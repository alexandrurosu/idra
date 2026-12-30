# Intent Driven Regenerative Architecture (IDRA)

**Designing digital systems that AI builds and owns**

First version Nov 5, 2026 · revised Dec 30, 2026 · @Alexandru Rosu

## Abstract

Software and hardware architectures reflect what it historically cost humans to design, understand, change, and check each piece. When AI writes the implementation, generating code gets cheap far faster than understanding or proving it, turning human-coordination seams (languages, operating systems, service splits, fixed hardware-software lines) into overhead that must justify itself. Intent Driven Regenerative Architecture (IDRA) regenerates most of a system from human-owned intent, keeping a physical boundary only where representation, rate of change, trust, or failure changes, or an external rule requires it. Architecture becomes derived, checked, and revised from one typed graph, while humans inspect generated projections to judge whether it matches what they meant.

An AWS Graviton2 Arm proof of concept tests the software half: a memcached-compatible cache generated from written intent and a verification-oriented IR into a bootable image with no OS or runtime, safety and instruction bounds proved by Z3 and machine code translation-validated every build. On its declared workload it serves 1.5 to 2.6× memcached and single-threaded Redis with lower tail latency. With a fused HTTP API, it serves ~23× two Go services over gRPC at under a twentieth of the cycles (~4.5× from removing gRPC, 4.5 to 5× from the stack). Built in two weeks of spare time by one non-specialist healthcare enterprise architect with one $20-a-month AI agent, it shows AI can build and prove such a system under human direction, not own it unattended. Untested hardware predictions and open problems led by specification quality follow.

## Introduction

This paper began as a thought experiment: if humans stated only goals, invariants, budgets, and policies, and an AI owned every layer down to machine instructions, what would a digital system look like without inherited languages, operating systems, or off-the-shelf databases?

Humans remain principals. A team owns intent, approves irreversible actions, and audits machine-checked evidence, while giving up hand-authoring the implementation. Because no one can judge a complex system from raw intent or machine code alone, the system compiles role-specific human projections from the same model as the code.

The software side has been tested on Arm cloud servers. The author is a healthcare enterprise architect trained in CS fundamentals and systems design rather than compilers, theorem provers, networking, or OS internals. Working a few hours a day over two weeks with one AI agent (Claude Opus 5.5, medium reasoning, $20-a-month plan), the author built a verification-oriented toolchain and bare-metal cache outperforming memcached and Redis on its declared workload, testing whether owning intent and auditing evidence let one architect direct unfamiliar layers.

IDRA treats hardware and software as one design, but not every claim here has equal standing. Software claims are measured in Part II. Hardware claims were not built or fabricated and cannot be tested by one person without silicon access. Every untested deduction about hardware, real-time scheduling, adoption, or changing human roles is therefore marked **Prediction**. Each is derived from the same principles, grounded in precedents where available, and offered for critique.

The paper has four parts plus a milestone appendix:

- **Part I, The Design (Sections 1 to 5):** Why inherited boundaries exist, the two-engine architecture, derived boundaries, templates, dynamic hooks, safe evolution, and operating-system and hardware implications (ending with fenced prediction subsections).
- **Part II, Proving It Out on Arm (Sections 6 to 8):** What was built, a verbatim vertical slice from intent to proof, claim-by-claim results, and experimental limits.
- **Part III, Precedents and Related Work (Sections 9 and 10):** Production evidence, compiler and verification precedents, formal hardware contracts, nearest work, and what is new.
- **Part IV, Where This Stands (Section 11):** Fourteen open problems in four themes and concluding principles.

Appendix A condenses the build milestones into a table pointing to `docs/BUILD-LOG.md`. These ideas grew from a long working conversation with Claude, Anthropic's AI model.

# Part I: The Design

## 1. Boundaries and the Economic Inversion

Software and hardware stacks reflect what it historically cost humans to build, understand, change, and check each piece. AI lowers generation cost far faster than comprehension or verification cost, forcing boundaries built around human limits to justify themselves again.

### Human Seams, Problem Boundaries, and Logical vs. Physical

Many conventional seams coordinate people rather than physics: files and modules bound reading size, service splits mirror organizational charts (Conway's law), layer languages reflect team skills, and operating systems referee between untrusted programs. While modules organize dependencies and OS isolation contains untrusted code, only four boundary types come from the problem itself:

- **Intent versus realization:** What must hold versus how it runs. Without this split, a bug is indistinguishable from a feature.
- **Trust:** Where untrusted input enters and where secrets live.
- **Failure isolation:** Blast radius, containment, and rollback.
- **Irreversibility:** Deleting data, spending money, or sending external messages that cannot be retried.

The central distinction of this paper is between a **logical boundary** (a contract allowing independent verification and change) and a **physical boundary** (its runtime tax: serialization, copies, network hops, context switches). Conventional stacks bundle both, paying a permanent runtime cost for a design-time contract. Separating them keeps logical contracts while paying physical costs only where reality demands it.

### Hardware Generality and the Silicon NRE Floor

Hardware follows the same economics. Since IBM's System/360 separated a stable instruction set from individual machines in 1964, architectures like x86 have carried backward-compatibility overhead because rewriting software cost more than complicating silicon. Chips target broad workload classes (CPUs, GPUs, TPUs) and ship monolithic drivers across generations because each architecture required its own compilers and libraries. Hennessy and Patterson (*A New Golden Age for Computer Architecture*, 2019) identified that software ecosystem cost as the primary barrier to domain-specific hardware.

Software is only half that barrier. The other half is silicon non-recurring engineering (NRE): mask sets, design tools, physical verification, packaging, and bring-up run tens to hundreds of millions of dollars at leading process nodes and amortize only at high volume. Even with free software generation, custom silicon pays off only at large scale, on reconfigurable logic (FPGAs), or assembled from existing parts. IDRA lowers the software barrier while leaving the silicon NRE floor intact.

### Regenerability and the Three Costs of Specialization

General-purpose databases, schedulers, network stacks, and operating systems spread development cost across unknown workloads while imposing unused runtime code paths on every user. For a known workload, specialization wins whenever runtime savings exceed three recurring costs: **generation** (producing the implementation), **verification** (proving correctness, security, and budgets), and **transition** (swapping the running version safely). AI lowers generation cost first, making **verification** the binding constraint.

Regeneration cost depends on what proofs depend on, not edit size. Editing a node behind an unchanged contract re-proves one node. Editing a contract re-proves its direct dependents. Editing a global constant embedded across proofs, such as concrete memory-class sizes, forces a full re-proof. Frequently changing parameters therefore belong behind **range-parametric contracts** proved once for every value in a valid range, turning layout regeneration into a range check rather than a new proof.

Regeneration drops general-purpose artifacts while keeping hard-won knowledge. Edge-case lessons from decades of TCP stacks, codecs, and crypto survive as specifications, test suites, and templates, without shipping unused runtime code.

### Security Effects and Limits

Regeneration shifts security in three ways of unequal strength:

- **Defect classes excluded by proof:** Proving memory safety, array bounds, and device/network input checks eliminates entire vulnerability classes (memory safety accounts for ~70% of serious vulnerabilities reported by Microsoft and Chromium).
- **Attack surface removed by specialization:** Unused shells, loaders, and protocol parsers are never generated and cannot be misconfigured or exploited.
- **Reduced exploit transferability:** Mass exploitation relies on monocultures where one exploit hits every deployment. Systems specialized to distinct intents share less code, reviving automated software diversity (Forrest et al., 1997, Larsen et al., 2014) without manual maintenance. **Prediction.** IDRA systems will see far less mass exploitation of known vulnerabilities as a by-product of how they are built.

The third effect is obscurity: a bonus raising attacker effort, never a primary defense. Six limits apply:

- **Diversity is not automatic:** Reproducible builds emit identical bytes for identical intents. Unpredictable diversity requires deliberate seeded variation in layout, registers, or code order, with translation validation proving every variant equivalent to the proved IR.
- **The monoculture moves up:** A flaw in a shared template, checker, or toolchain reaches every system built with it.
- **One captured image can be studied:** An attacker holding a captured device or insider copy can reverse-engineer it. Obscurity helps only across distinct deployments.
- **Unaddressed threats:** Flawed intent, microarchitectural side channels such as Spectre, physical faults such as Rowhammer, and opaque vendor firmware remain.
- **Missing inherited hardening:** Hardening that general stacks learned from incidents (SYN-flood defenses, congestion control) will be absent unless specifications and templates require it.
- **New supply-chain targets:** Intent repositories, templates, toolchains, AI agent inputs, and runtime control planes become primary attack targets.

## 2. One Graph, Two Engines, Many Projections

IDRA centers on one typed model of meaning anchored to human intent. Code, schemas, service boundaries, and documentation compile from that graph as disposable projections.

### Two Engines: Untrusted Stochastic Synthesis vs. Deterministic Checking

Trusting an IDRA system never means trusting a language model. The architecture splits across one hard verification seam:

1. **The untrusted stochastic layer (LLM / AI agent):** Proposes formal clauses, synthesizes or regenerates graph nodes and contracts, drafts loop invariants, and suggests bounded optimizations from telemetry. It is non-deterministic and untrusted.
2. **The deterministic checked toolchain:** Enforces types, effects, and scopes, runs automated theorem provers (such as SMT solvers like Z3, which check logical formulas over machine arithmetic and arrays), checks static resource budgets, lowers the graph to machine code, runs translation validation (symbolically proving emitted machine instructions match the proved IR), executes differential tests against reference implementations, and compiles human projections.

Nothing from the stochastic layer ships without clearing the deterministic toolchain. Soundness rests on the checker, the specification, and the hardware model, never on the AI.

```mermaid
flowchart TB
    H["Human Principals<br/>domain, security, ops, audit"] -->|writes & approves| I["Intent Layer<br/>workload & environment clauses"]

    subgraph STOCH["Untrusted Stochastic Layer (AI)"]
        AI["AI Synthesis & Proposal Engine<br/>drafts graph nodes, contracts, proofs, regen proposals"]
    end

    subgraph DET["Deterministic Checked Toolchain"]
        G["System Graph (5 Planes, Scoped)<br/>types/ownership, effects, costs, specs, provenance"]
        V["Verifiers & Translation Validator<br/>SMT proofs, cost bounds, machine-code check, diff tests"]
        P["Compiled Artifacts & Human Projections<br/>bootable images, live role-specific views"]
        G --> V
        V -->|pass only| P
    end

    I --> AI
    AI -->|candidate graph & proofs| G
    V -.->|counterexamples & failures| AI
    P -->|running system| R["Target Hardware"]
    R -->|telemetry| AI
    P -->|projections & evidence| H
```

*Figure 1. Two engines across one verification seam. Humans write intent and audit generated projections and evidence. The untrusted AI proposes realizations and proofs, while only the deterministic toolchain checks and emits running artifacts.*

### Intent Layer and Specification Review

Intent divides into **workload intent** (goals, invariants, budgets, policies) and **environment intent** (hardware assumptions, topology, external rules). Everything below intent is checked mechanically against it, while only its human owners can judge whether formal statements match what they meant.

For example, an API owner wants tenant isolation: one tenant never sees another's data. A front-end contract can prove that every key passed to the backing cache begins with the requesting tenant's numeric prefix. That proof is exact, yet isolation still depends on two facts outside that contract: exact-key lookup in the cache (which may be tested rather than proved) and unique API-key-to-tenant configuration. Drafting formal statements can be assisted by AI, while **judging** whether those statements capture human intent stays with people.

### One Graph, Five Scopes, Five IR Planes

Global coherence must not create a globally coupled monolith. The graph partitions into five scopes: **proof scopes** (nodes proved strictly against callees' contracts, never bodies), **optimization scopes** (local layout/placement regions), **change scopes** (checked edit boundaries and rollback units), **ownership scopes** (clauses mapped to responsible teams), and **dependency rules** (explicit layering). Cross-cutting properties such as tail latency, liveness, and feature interaction still require whole-system measurement and monitoring.

The graph uses a verification-oriented intermediate representation (IR) whose nodes are identified by **meaning hashes** (semantic content hashes enabling free renaming, deduplication, and content-addressed proof caching). Every node carries five planes: **types with ownership** (tracking resource lifetimes without garbage collection), **effects** (marking every I/O, clock, or shared-state access so pure nodes move freely), **costs** (composable static bounds checked like types), **specifications** (pre/postconditions and invariants), and **provenance** (links back to intent clauses).

In the target linear-type IR, ownership guarantees resources are consumed exactly once, making use-after-free unrepresentable. A streaming hot-path node in that target linear-type IR looks like:

```
(fn #7c1e serve_segment
  :intent  [I-002 entitled-only] [I-007 edge-throughput]
  :effects {nic.rx nic.tx nvme.read tls.offload}
  :cost    {cpu <= 2us  heap 0B  p99 <= 400us}
  :ensures (sent seg => entitled user title snap)   # proof P#91c2
  :ensures (linear-at-exit = empty)                 # proof P#3a07
  %0 = nic.rx      ring:edge0             : Lin<Req>   !nic.rx
  %1 = tok.verify  %0.token               : User?      pure
  %2 = entl.check  snap@v41 %1 %0.title   : Bool       pure
  br %2 -> @serve @deny
@deny:  nic.tx %0 status:403   consumes %0
@serve:
  %4 = place.find  idx@v918 %0.seg        : Extent     pure
  %5 = nic.txbuf   2MiB                   : Lin<TxBuf> !nic.alloc
  %6 = nvme.read   %4 -> %5   consumes %5 : Lin<TxBuf.full> !nvme.read
  %7 = nic.tx_tls  %0.conn %6 consumes %0 %6  !nic.tx !tls
  ret)
```

Versioned snapshots (`snap@v41`, `idx@v918`) avoid read locks and aid audits, hardware buffers live in the type system so DMA buffers cannot be freed early, and entitlement is a proved postcondition. Part II implements ownership differently, using **ghost state** (verification-only bookkeeping arrays erased before code emission) with quantified invariants rather than linear types. Across all five planes, the **cost plane** is weakest: static proofs bound instructions and loops well, whereas datacenter tail latency under caches, interrupts, and contention requires measured envelopes and runtime monitoring (Section 9.3).

### Human Projections and the Architect's Role

Intent states *what* must hold, not *how* the system executes. Without visibility into realization, an AI-built system becomes a black box where owners cannot tell whether formal clauses match their goals or detect unspecified behavior. **Human projections** compile role-specific views directly from the graph and evidence: trust boundaries for auditors, costs and failure paths for operators, clause-to-evidence traceability for compliance, and plain control-flow views of individual nodes for builders. Because projections compile from the same model as machine code, they cannot drift. Evidence shows the system meets formal intent, while projections let humans **judge** whether intent and realization match what they meant.

**Prediction.** As implementation moves to the system, one role widens: the system architect. Once hardware contracts, memory hierarchies, interconnects, power, heat, and partitioning enter the system graph as design variables, the architect must own environment intent and judge hardware-software trade-offs. The architect will not design silicon and applications single-handedly, but architectural scope extends downward into hardware cost models, bus and memory budgets, and partitioning decisions.

## 3. Derived Boundaries, Templates, and Dynamic Hooks

Because logical seams are cheap, the architectural question is not where a system *can* be split, but what each physical boundary buys against what it costs.

### Intrinsic, External, and Typed Boundaries

Four intrinsic reasons justify a physical boundary: **representation changes** (memory to wire or storage), **rate-of-change differences** (fast-moving logic decoupled from slow hardware), **trust or knowledge crossings** (proved code meeting opaque vendor code or untrusted input), and **failure containment**. External constraints (regulations, data residency, separate ownership, customer attribution, mandated supplier components) also impose boundaries. These sit in environment intent with their origin named and are revised when the external rule changes, not when metrics shift.

Every physical cut adds runtime overhead, diagnostic reconstruction cost, contract-evolution friction, and lost cross-boundary optimization. Contracts must encode semantic meaning (units, ranges, ordering, idempotency) in types so interface mismatches (like the Mars Climate Orbiter unit mix-up or Ariane 5 integer conversion overflow) become build errors. Because both sides compile from one graph with explicit effects, deterministic replay needs only effect-boundary logs.

### Derived Optimization and Bounded Authority

In hand-maintained code, splitting services is easier than merging them, creating a fragmentation ratchet. From one graph, merging and splitting cost the same: start cohesive, split on evidence, and fuse back when a boundary stops paying. Derived architecture optimizes a declared intent objective `J(r)` (cores, memory, energy) over realizations `r` subject to hard intent clauses, budgets, and external boundaries, switching to `r'` only when expected gain over horizon `H` exceeds generation, verification, transition, and risk margin.

An unconstrained optimizer can overfit recent traffic, degrade unmonitored metrics, or be steered by adversarial clients flooding telemetry. Intent must therefore bound optimization authority: setting hard floors that cannot be traded away, weighting untrusted telemetry per tenant, capping per-step reallocation, and escalating out-of-envelope proposals to humans.

### Templates: Hardware Times Intent

Libraries preserve decades of bug fixes at the price of runtime generality. **Templates** preserve that knowledge at build time via **partial evaluation** (specializing general code to fixed inputs before execution so unused branches vanish) while amortizing expensive proofs across two stages:

1. **Template times hardware yields a platform template:** Specialized and verified once per hardware class (queues, offloads, cache-line size).
2. **Platform template times intent yields a service component:** Specialized per workload whenever intent changes, needing only a cheap check that parameters satisfy the template's constraints.

```mermaid
flowchart LR
    T["TCP/IP template<br/>proofs stated for any<br/>valid configuration"] --> S1{{"Stage 1: x hardware<br/>queue layout, offloads,<br/>cache-line size"}}
    S1 --> PT["Platform template<br/>for one network card,<br/>verified once"]
    PT --> S2{{"Stage 2: x intent<br/>a cheap check per service"}}
    S2 --> X["External interface<br/>HTTP only, no UDP code"]
    S2 --> N["Internal interface<br/>internal service traffic"]
```

*Figure 2. Two-stage template specialization. Hardware-facing proofs are paid once per hardware class, while per-service builds check configuration constraints.*

Template contracts catch missing environment assumptions. If an HTTP-only workload drops all ICMP and UDP, a TCP template refuses the build because path MTU discovery relies on ICMP fragmentation-needed messages (and boot-time DHCP relies on UDP) until environment intent either keeps those messages or declares a fixed-MTU network behind a load balancer. Specialization fixes buffer sizes, drops unused protocol features, derives timeouts from latency budgets, separates external and internal NICs via taint types, and places filtering rules at the earliest layer where their fields exist (addresses at the NIC, rate limits at TCP, paths after HTTP parsing, with typed runtime slots for hourly blocklists).

### Static and Dynamic Boundaries

**Static boundaries** hold hard guarantees compiled into the binary (no UDP parser exists on an HTTP-only interface). **Dynamic boundaries** hold pre-verified, dormant hooks toggled at runtime without rebuilding (like DTrace probes and Linux static keys that patch a no-op into a jump only when enabled). Each hook carries a build-time verified contract envelope (similar to the Linux eBPF verifier) bounding permitted actions, forbidding payload modification or undeclared effects, capping per-event cost, and declaring degraded latency modes when active. Because live hooks create a high-value control plane, governance belongs in intent: authentication, audit trails, automatic rule expiry, elevated authorization for payload logging, two-person approval for sensitive switches, and independent outer barriers like cloud firewalls. Long-lived active hooks become candidates for promotion into static intent.

## 4. Evolution: Feature Lifecycle and Stateful Regeneration

New functionality enters behind a dynamic boundary inside a verified envelope and graduates through five specification states: **Dormant** (off), **Canary** (small traffic slice), **Widened** (expanding exposure), **Promoted** (boundary removed from intent on human approval once declared criteria hold), and **Fused** (next regeneration compiles it inline with zero hook overhead, avoiding flag-rot incidents like Knight Capital's 2012 reactivation of dead code).

Promotion is semantics-preserving, so canary evidence stays valid after fusion. Before promotion, rollback is an instant switch off. Afterward, rollback redeploys the retained prior generation. Two hard cases require contracts: **interacting features** (where N hooks create 2^N combinations, requiring declared state footprints so the checker proves non-interference or flags joint tests) and **data-writing features** (where the off state must still read data written while on, enforcing expand-then-contract discipline mechanically).

For stateful systems, transition cost can exceed generation and verification combined. Safe generational transitions rely on five mechanisms: versioned **state compatibility contracts** (new reads old, and old reads new while rollback stays open), **migrations as proved functions** (with human approval for irreversible transforms), **shadow runs** on copied live traffic, **distributed reconciliation** checks across partitioned replicas, and deliberate **rollback windows**. Together they enforce four invariants: (1) the new generation meets intent, (2) in-flight work and required state survive cutover, (3) rollback succeeds throughout the window, and (4) live state satisfies an invariant accepted by both generations at every instant.

## 5. Operating Systems, Hardware, and Predictions

A general-purpose operating system referees mutually untrusting programs. In a single-owner proved system, most refereeing becomes overhead and the OS shrinks to a role-specific runtime.

### Pieces Exercised by the Software Proof of Concept

One sorting rule classifies OS components by **whether their behavior can be known**:

| Component | Fate | Reason |
| --- | --- | --- |
| Processes, user/kernel split | Discard | Isolation proved at build time |
| General scheduler | Discard | Replaced by build-time placement and polled dispatch |
| File systems, page cache | Discard | Replaced by typed storage regions per data class |
| POSIX, signals, shells, users | Discard | Built for strangers and interactive users |
| Dynamic linking, packages, init | Discard | Whole-image builds |
| Memory management | Rewrite | Regions and ownership checked statically |
| NVMe, USB, wired NIC drivers | Rewrite | Documented queues specialized to workload |
| TCP, QUIC, TLS at the edge | Rewrite | Generated against protocol specs |
| Cryptography | Rewrite | Only with machine-checked proofs |
| Microcode, UEFI/OpenSBI, device firmware | Keep, quarantined | Opaque vendor code |
| Wi-Fi, GPU, ACPI code | Keep, quarantined | Undocumented vendor behavior |

Scheduling splits across three places: **build-time placement** assigning work to cores from the cost plane, a **runtime dispatcher** per core polling device queues without context switches or preemption, and **edge admission control** shedding excess load so admitted work keeps its budgets. Opaque components are quarantined by an **IOMMU** (restricting device DMA memory access) and **unverified-effect taint tracking** (marking dependent guarantees conditional in projections).

A **formal machine contract** between hardware and software survives for three structural reasons: **timescales** (silicon changes in years, software in minutes), **verification splitting** (software and hardware prove separately against one interface), and **volume economics** (amortizing silicon NRE). Today's ISAs act as contracts but omit timing, memory-hierarchy costs, and explicit parallelism, pushing CPUs to spend large silicon budgets on runtime speculation. Machine-readable formal ISA models are the first step toward a richer contract.

### Untested Hardware, Real-Time, and Adoption Predictions

The subsections below are **untested deductions** extending IDRA to hardware, real-time scheduling, and target industries. None was exercised by Part II's fixed-Arm proof of concept.

#### Moving Decisions to Where Information Lives

Out-of-order execution, branch prediction, and speculation compensate for general processors knowing nothing about future instructions. Intel's Itanium tried moving scheduling to compilers and struggled on general server code because memory latency and data-dependent branches remained unknown at compile time.

IDRA expands what is known statically (buffer limits, layouts, protocol state machines, call graphs, core placement) while leaving data-dependent branches, key hashes, and arrival timing dynamic. Accelerators mark the spectrum: Google's TPU v1 removed caches, branch prediction, and out-of-order execution, managing on-chip buffers in software while streaming weights from off-chip DDR3 DRAM through FIFOs that absorbed latency rather than cycle-scheduling it. Groq's tensor streaming processor keeps all working data in on-chip SRAM with no off-chip DRAM so the compiler schedules every movement to the cycle. Pointer-heavy network services sit between the two. **Prediction.** Under IDRA, the declared share of a system grows, and with it the share of silicon that can stop guessing, saving energy at fleet scale and replacing average guesses with known bounds in real-time systems.

#### Protection That Becomes Proof

Privilege rings, virtual memory, system calls, IOMMUs, and speculative-execution mitigations assume co-resident code may be hostile or buggy. Inside one proved system graph, software isolation can move from silicon to build-time proof, extending Microsoft Research's Singularity (2007) type-safe isolation to the platform.

Direct memory access (DMA) separates what stays from what can go. Whereas early PCs programmed a central DMA controller (like the Intel 8237) per transfer, modern PCIe devices master the bus directly while the CPU manages descriptor rings, IOMMU maps, and doorbells. Bulk DMA stays to avoid routing bytes through CPUs. Permission, however, operates in two directions:

- **CPU respecting device memory** is a software property (proved by the driver never touching device-owned buffers or trusting unchecked device indices).
- **Device respecting CPU memory** (enforced by the IOMMU) is a device property. Proof replaces the IOMMU only when the device's own behavior is generated and proved inside the same graph, while fixed rings or I/O engines remove routine CPU bookkeeping.

Four limits hold: (1) multi-tenant clouds still need hardware isolation between strangers, (2) opaque vendor devices still need IOMMU cages, (3) removing hardware protection removes defense in depth and Spectre showed an ISA contract can be **incomplete** rather than **wrong** (accurate on architectural state while omitting timing side channels), and (4) software proofs never stop **physical faults** (particle strikes, voltage droop, aging, silicon errata), so ECC, memory protection units, lockstep cores, and physically separate buses stay wherever the declared failure model needs them. **Prediction.** Hardware built for single-owner proved systems will carry less software-protection machinery and spend that area and energy on the workload.

#### Deciding What Shares What

Data movement dominates energy: Horowitz (ISSCC 2014) put an off-chip DRAM access at thousands of times the energy of an integer addition, and inter-chip links cost far more than on-die wires. Monolithic chips dominated partly because humans struggled to program many small cooperating cores against shared state. Chiplets split dies for yield inside one package for link efficiency, while a dedicated core on one die with partitioned cache and memory isolates timing cleanly. **Prediction.** The system graph will decide what shares what from workload physics, integrating where data movement dominates and separating (on-die or across dies) where timing or failure isolation dominates, making small cooperating processors practical.

#### Static and Dynamic Boundaries Across Media

| | Static | Dynamic |
| --- | --- | --- |
| **Software** | Fused or kept at build time | Pre-verified hooks switched at runtime (Section 3) |
| **Hardware** | Chip, board, and bus as fabricated | Reconfigurable logic (FPGAs), runtime cache/power/clock partitions |

Reconfigurable logic is the dynamic-hardware corner where functions cross the hardware-software seam in hours through regeneration rather than multi-year redesign.

#### Freedom for Hardware Design

Three predictions follow once software regenerates from formal contracts:

1. **Sizing silicon from fleets of graphs:** Aggregated intent graphs supply real operation and memory-traffic distributions instead of backward-looking benchmarks.
2. **A formal contract instead of an ecosystem moat:** New accelerators face software moats like NVIDIA's CUDA. If a chip needs only a formal machine contract (like Arm's ASL translated to Sail) and the toolchain generates everything above it, ecosystem lock-in weakens, though silicon NRE still limits custom chips to volume, FPGAs, or assembled parts.
3. **Composition speed limits:** Reconfiguring an FPGA or repartitioning existing cores moves near software speed. Assembling existing chiplets or verified IP blocks into a new package or chip still requires substrate/interposer design, signal/power/thermal analysis, packaging, and bring-up, taking months to a year or more.

#### Time-Triggered Real-Time Scheduling

Interrupts disrupt timing predictability in control loops, while polling burns full power continuously. Hard real-time systems already isolate critical loops by offloading I/O to companion cores or coprocessors (TI PRU, Cortex-M/R, RP2040 PIO) and running fixed time-triggered schedules (Kopetz's time-triggered architecture, ARINC 653 avionics partitioning). IDRA would generate that structure from environment intent declaring external worst-case load via **sporadic arrival bounds** (minimum inter-arrival time) and **arrival curves** (leaky-bucket burst bounds from network calculus) plus drop policies, proving end-to-end deadlines.

In multicore certification, shared cache and memory-bus interference between I/O and control cores ruins predictability even without interrupts. EASA's AMC 20-193 (2022) and the FAA's AC 20-193 (2024, superseding CAST-32A) target this interference directly. One graph can schedule memory and bus access in explicit time slots alongside compute. Strict time-slotting holds cleanly over on-chip SRAM and deterministic on-chip networks, while off-chip DRAM introduces refresh, per-bank state, and controller reordering, requiring either a predictable DRAM controller or conservative worst-case bounds. **Prediction.** When interference is scheduled and proved instead of measured and padded, safety margins shrink, giving the same guarantee on less hardware or stronger guarantees on the same hardware.

#### Early Adoption Domains

Data centers fit first: documented NICs and NVMe queues, repetitive workloads, and fleet scale where small percentage savings compound rapidly. Industry already removes OS seams piecemeal (DPDK, SPDK, ScyllaDB, AWS Nitro, NVIDIA BlueField, Netflix edge tuning, MirageOS) without dropping the central OS. Single-operator fleets can shed internal isolation, while public clouds retain hypervisors on offload cards and handle routine failures, mixed hardware, and clock drift in the graph.

**Prediction.** Beyond data centers, IDRA fits wherever workloads are known and long-lived, delay or failure is costly, and the owner controls hardware:

- **Embedded systems:** Dedicated hardware with tight memory and power budgets shipping for years.
- **Medical devices:** Regulated under IEC 62304, where mandatory requirement-to-code traceability becomes a build by-product.
- **Defense and aerospace:** Long-lived custom platforms certified under DO-178C (software) and DO-254 (complex electronic hardware, directly applicable when the graph generates or reconfigures hardware blocks), valuing closed supply chains and deterministic timing.

Avionics tool qualification (DO-330) requires qualifying generators or independently verifying their output. Because IDRA checks every build with a small deterministic proof checker and translation validator, qualification focuses on the verifier rather than the non-deterministic AI generator, though regulator acceptance of that split remains untested. Fast-changing consumer apps, multi-vendor SaaS glue, and loosely specified software whose spec costs more than its code are poor early fits.

# Part II: Proving It Out on Arm

## 6. What Was Built, Trusted Base, and a Vertical Slice

Part II tests the software half of Part I on one concrete system: a memcached-compatible network cache and fused HTTP API generated from written intent and a small verification-oriented IR into a bootable Arm image with no operating system or general-purpose runtime, measured on AWS Graviton2 against memcached and Redis on Linux.

### Why a Cache on Arm

A network cache concentrates the exact overhead IDRA targets (Meta's Accelerometer found caching services can spend 52% of cycles on network I/O), needs only a NIC and optional NVMe log disk, has mature baselines driven by standard load generators, and carries clear safety invariants (bounded memory, safe eviction, memory safety). Arm (AArch64) pairs an official formal ISA model translated automatically from Arm's ASL specification into Sail (Section 9.3) with real cloud silicon (AWS Graviton, five generations since 2018, and Google Cloud Axion) and a compact 32-bit fixed instruction encoding.

### Pipeline and Build Effort

The toolchain (~5,500 lines of Python) implements Section 2's deterministic checking pipeline in seven stages:

1. **Intent (`cache/intent.toml`):** 26 numbered prose clauses paired with formal rules (replies, workload size bands, allowed effects, instruction budgets, hardware assumptions).
2. **IR Program (`cache/*.py`, ~4,100 lines):** Verification-oriented imperative IR emitted directly by Python: functions, byte-buffer record views, partitioned pools, device windows, locks, and contracts, with no general-purpose language, runtime, or compiler in the path.
3. **Z3 Checker:** Modularly proves every function against its own contract and callees' contracts for arithmetic safety, bounds, ghost-state pool lifetimes, device buffer ownership, shard race freedom, dynamic-boundary isolation, and effects. Each query gets a deterministic Z3 work limit (`rlimit` 400M units) in a fresh worker process with a fixed hash seed.
4. **Cost and stack planes:** Proves worst-case instruction counts per event and exact acyclic call-chain stack depth, refusing builds exceeding intent budgets.
5. **Backend:** Lowers IR directly to 32-bit A64 machine words via a custom allocator and encoder, cross-checking every word against LLVM's assembler.
6. **Translation validation (`idra/tv.py`):** Decodes the image's own machine words, executes them symbolically in Z3, and proves statement-by-statement equivalence to the IR.
7. **Image:** Emits a standalone UEFI PE/COFF binary booted directly by EC2 firmware on an empty disk.

```mermaid
flowchart LR
    I["Intent<br/>numbered clauses,<br/>declared workload"] --> P["Program in the IR<br/>functions with contracts,<br/>pools, devices, locks"]
    P --> C["Checker (Z3)<br/>safety and effects,<br/>per function"]
    P --> K["Cost plane<br/>instruction bound<br/>per event"]
    C --> B["Backend<br/>register allocation,<br/>A64 encoding"]
    K --> B
    B --> V["Translation validation<br/>machine code proved<br/>equal to the IR"]
    V --> U["UEFI image<br/>boots on the bare<br/>Graviton instance"]
    B -. "cross-check:<br/>every word" .- L["LLVM assembler"]
    C --> E[("Evidence file")]
    K --> E
    V --> E
    I -. "budgets, effects,<br/>size classes" .-> K
```

*Figure 3. The deterministic build pipeline. Solid arrows carry the program and each stage can refuse the build. Dashed lines show the LLVM encoding cross-check and intent constraints.*

The toolchain and cache were built in two weeks of spare time by one non-specialist healthcare enterprise architect and one AI agent (Claude Opus 5.5, medium reasoning, $20-a-month plan). The author owned intent, chose bottlenecks, and audited evidence, while the agent wrote the IR program, invariants, drivers, and checker. This shows an AI can build and prove a bare-metal service under a human architect, not yet own it unattended.

### The Cache and Its System Graph

On port 11211 the image serves memcached's text protocol (`set`, `add`, `replace`, multi-key `get`, `delete`, `version`, `quit`, `stats`) with flags, relative/negative expiry, `noreply`, keys to 250 bytes, values to 1 MiB, and replies byte-identical to memcached 1.6.24. On port 8080 it serves a two-tenant HTTP/1.1 API (`GET`, `PUT`, `DELETE` on `/item/{key}`). Custom TCP/IP, Elastic Network Adapter (ENA), optional NVMe access log, serial console, per-core GICv3 timer and network-card interrupts run across both cores of a `t4g.small` (2 vCPUs, 2 GiB RAM) over an 8-shard striped-lock store holding 768 MiB of items in workload-declared size classes, with four dynamic boundaries (`counters`, `sizes`, `profile`, `log`) switched over allow-listed TCP port 11212. The current EC2 image has 168 functions, 30,319 instructions (121,276 bytes of code), a 3.5 MiB UEFI file, 12,439 discharged obligations, and 2,352 bytes deepest stack out of 64 KiB. The benchmarks in Section 7 were run on earlier, polling images.

```mermaid
flowchart TB
    BOOT["boot and discovery<br/>net_init, log_init, tick_init"] --- FW[("UEFI firmware")]
    ENA[("ENA network card")] --> RX["frames in<br/>handle_frame, tcp_in<br/>N-4, T-1"]
    RX --> STEP["one connection step<br/>conn_serve, tcp_line<br/>C-8, T-1"]
    STEP --> MC["memcached text<br/>mc_execute<br/>C-1 to C-3"]
    STEP --> HT["HTTP API<br/>http_exec<br/>H-1 to H-3"]
    STEP --> CT["control port<br/>ctl_execute<br/>N-13"]
    STEP --> TXN["replies out<br/>tcp_send, in the card's buffer<br/>N-4, N-9"]
    TXN --> ENA2[("ENA network card")]
    MC --> OPS["the store: 8 shards, striped lock<br/>mc_get, mc_update, mc_delete<br/>S-1"]
    HT --> OPS
    OPS --> ALLOC["eviction<br/>sweep, reclaim<br/>C-4"]
    OPS --> PINS["pins on items in flight<br/>pin_item, repin<br/>C-5"]
    subgraph DYN["dynamic boundaries: one no-op per site while off (N-12)"]
        OBS["counters, sizes,<br/>profile"]
        LOG["access log<br/>log_put, log_flush<br/>N-14"]
    end
    OPS -.-> OBS
    OPS -.-> LOG
    CT -.->|switches| DYN
    LOG --- NVME[("NVMe log disk")]
    TICK["interrupt handler<br/>counts ticks, ends card wake-ups<br/>N-11, N-15"] --- GIC[("timers and MSI-X, GICv3")]
```

*Figure 4. The cache system graph grouped by subsystem. Solid arrows are serving calls on one core, dashed arrows cross dynamic boundaries, and plain lines mark device effects allowed by N-8.*

Each node records all five planes. For example, `mc_get` in the EC2 build records:

```
(fn mc_get   meaning 590d13f2...   proof-key 37095786...
  :intent   [C-1 memcached's replies] [C-5 no item reused while sent] [C-6 bounded work]
  :effects  {cpu.clock}
  :frees    ITEM slots, as its contract allows
  :requires 11 clauses        :ensures 6 clauses   # pins, fills and descriptors name live items
  :proved   224 obligations, none failed           # 173 for C-5, 30 for C-7, 12 against races (S-1)
  :cost     at most 67,979 instructions a call     # proved, inside C-8's 1,000,000 a step
  :code     353 instructions, 320 bytes of stack
  calls     mc_find key_hash copy_key pin_item push_item out_key out_data put_dec mc_say log_rec)
```

### A Verbatim Vertical Slice: Tenant Isolation (`H-2`)

Tracing clause `H-2` shows how prose intent, formal contracts, Z3 proofs, and projections meet. In `cache/intent.toml`:

```toml
[[clause]]
id = "H-2"
text = "Only a request carrying a configured API key reaches the cache, and a tenant reads and writes only its own items: every key the front end passes to the cache begins with the digit of the tenant whose API key the request presented, then '/'."
formal = { kind = "proof", obligations = ["requires"] }
```

In `cache/http.py`, `tenancy()` is attached as a precondition of `http_get`, `http_delete`, and `http_put`, established by `http_exec`:

```python
def tenancy():
    return [ge(hs('HTEN'), 0), lt(hs('HTEN'), len(KEYS)),
            eq(B(C(0)), add(48, hs('HTEN'))), eq(B(C(1)), 47)]

# In http_exec, after rejecting unknown API keys with 401:
Store('BUF', C(0), add(48, 'ten')), Store('BUF', C(1), C(47)),
let('i', 0),
While(lt('i', 'kl'), [Store('BUF', add(2, 'i'), L('HKEY', add(mul('c', KEYW), 'i'))),
      let('i', add('i', 1))],
      inv=[ge('i', 0), le('i', 'kl'), le('kl', KEYW),
           eq(B(C(0)), add(48, 'ten')), eq(B(C(1)), 47)],
      dec=sub('kl', 'i'), bound=KEYW),
```

- **What Z3 proves:** At every call site in `http_exec` reaching `http_get`, `http_put`, or `http_delete` (12 obligations total), `HTEN[c]` is a valid tenant index, `BUF[0]` holds ASCII `'0' + HTEN[c]`, and `BUF[1]` holds `'/'` (ASCII 47), preserved across the copy loop. Translation validation carries those checks to the emitted A64 bytes.
- **What stays unproved outside the contract:** End-to-end isolation also relies on exact-key lookup inside `mc_find` (tested against memcached under `C-1`, not proved) and distinct API keys per tenant in configuration. `H-2` has not yet been mutant-tested.
- **What the projection revealed:** Organizing evidence by clause in `tools/projections.py` exposed that the checker tagged obligations by check kind rather than subject, bucketing all 12 tenancy checks under `C-5` instead of `H-2` until retagged.

### Human Projections of the Cache

Eight generated views are published at [alexandrurosu.github.io/idra/projections/](https://alexandrurosu.github.io/idra/projections/):

| Projection | Audience | Generated content |
| --- | --- | --- |
| Intent | Owners | 26 workload/environment clauses with link-strength labels |
| System graph | Builders, reviewers | 168 functions grouped by subsystem with clauses, effects, costs, calls |
| A node, as a flow | Readers of one node | Plain control flow per function with hardware markers and inline obligations |
| Trust boundaries | Auditors | Untrusted ingress, device access, assumptions, TCB inventory |
| Costs and failure paths | Operators | Budgets vs. proved bounds, stack chain, exhaustion paths |
| Intent to evidence | Compliance | Clause-to-evidence forward trace and reverse provenance |
| Memory layout | Operators | Regions, owners, workload-derived size classes |
| Dynamic boundaries | Security, ops | 4 boundaries, 40 sites, allowed switchers, proved invariants |

Facts are generated from intent, evidence, mutants, and the program, while view layouts, subsystem rules, and short descriptive tables are hand-written and marked as such. Building them acted as an evidence audit: besides exposing the `H-2` bucketing gap, it showed `T-4` (connection lifetimes) had zero obligations attributed to itself (all lifetime obligations landed on `C-5`, over 8,000 total) and 9 of 21 planted defects were refused only by solver exhaustion. Link-strength labeling shows 9 clauses linked directly to formal build checks, 12 tested, 2 assumed about the NIC, `C-5` and `N-16` linked only by check kind, and `T-4` unlinked on its own. A review of them also found reused code (console, boot, interrupt setup) citing the clauses of the programs it came from, so 27 functions had no reason in the cache's own intent; two clauses, `N-16` and `N-17`, now give it.

### Design Coverage, Trusted Base, and Assurance Levels

| Part I mechanism | Status in Part II |
| --- | --- |
| Intent clauses, effects, contracts, cost and stack budgets | Built |
| Ownership and lifetimes | Built differently: ghost liveness arrays and quantified invariants |
| Independent proof checker | Built differently: Z3 and the Python toolchain (~5,500 lines) are trusted |
| Meaning hashes and proof cache | Built in part (first missed record layouts, fixed) |
| Workload specialization and human projections | Built (size classes from workload, 8 generated views) |
| Dynamic boundaries with proved envelopes | Built (4 boundaries, IP allow-list only: no auth, audit log, or expiry) |
| Regeneration loop and late boundary fusion | Built in part (human-approved layout regen, one fused API boundary) |
| Per-build translation validation | Built (every IR statement validated on QEMU and EC2) |
| Hardware-times-intent templates with amortized proofs | Not built (largest gap: only one service exists) |
| Degraded modes, admission control, feature promotion, IOMMU quarantine, optimizer search, hardware co-design | Not built |

Per-build translation validation shifted the Trusted Computing Base (TCB):

```
Before TV:  Prose-to-formal link + Python checker + Z3 + Backend (regalloc/lowering/encoder) + Firmware + Entry/IRQ/Patcher stubs + NIC assumptions
After TV:   Prose-to-formal link + Python checker + Z3 + Validator & Sail-tested A64 model + Firmware + Entry/IRQ/Patcher stubs + NIC assumptions
Removed:    Entire compiler backend (register allocator, lowering, instruction encoder)
Added:      Smaller symbolic validator, 107-form A64 model (tested on 21,400 Sail cases), 2 arithmetic identities (8-bit proved), 4 pool facts (4-slot proved)
```

The remaining trusted base also includes UEFI firmware (32 KiB assumed boot stack reserve, AAPCS64 calling convention), a few dozen hand-written instructions (entry, 26-instruction interrupt stub, code patcher), two stated NIC assumptions (`N-9` transmit checksum offload, `N-10` no card writes after receive hand-over), the interrupt controller and MSI-X behaving as specified with the tables they read and write (`N-15`), and the unchecked prose-to-contract link.

| Property | Assurance level |
| --- | --- |
| Memory safety, lifetimes, device ownership, effects, per-event instruction bounds | Proved for IR and translation-validated for machine code |
| Tenant isolation (`H-2`) | Proved and validated (not yet mutant-tested) |
| Stack depth | Proved (32 KiB firmware share assumed) |
| Backend code generation | Validated for every IR statement (29,157 of 30,319 instructions) |
| Sleeping and waking (`N-15`) | Tested on EC2, not proved |
| Validator A64 instruction model | Checked against Arm Sail specification (21,400 random cases) |
| Memcached parity and TCP behavior | Tested differentially against memcached 1.6.24 and independent TCP stacks |
| Throughput, tail latency, cycles per request | Measured on AWS EC2 `t4g.small` |
| NIC checksum offload (`N-9`), no post-handover DMA (`N-10`), firmware | Assumed in intent |
| Unused large-item send pins lapse | Argued (not proved) |
| Formal contracts capture prose meaning | Unchecked (human judgment) |

### Measurement Method

Each memcached-protocol server ran on its own AWS `t4g.small` (768 MiB memory) in one availability zone: generated cache (2 cores), memcached 1.6.24 (`-t 2`), and Redis 6.2 (persistence off), each driven simultaneously by four dedicated `memtier_benchmark` client instances with client sets rotated across runs. HTTP deployments were driven sequentially by the same four clients using `wrk2` (correcting coordinated omission). All scripts and raw results are in [github.com/alexandrurosu/idra](https://github.com/alexandrurosu/idra). Target measurement repeatedly refuted guesses: 16 KB throughput hit a per-queue ENA transmit limit after seven proved code changes moved nothing, two clients initially saturated before the server, and a second core gained zero throughput until one lock became eight shards.

## 7. Results and What Caught What

### 7.1 Generated, Proved Code as a Real Service

Over 8.3 million reply bytes of generated traffic on EC2 (malformed lines, binary payloads, pipelining, values to 300 KB), replies matched memcached 1.6.24 byte for byte, and `pymemcache` works unchanged. All 21 planted cache defects were refused before emitting an image: 12 with the broken clause and a counterexample, and 9 (all `C-5` lifetime faults) by Z3 exhausting its 400M work limit (a sound refusal, though not a counterexample). For those nine, `tools/refute.py` builds counterexamples on a shrunk cache (two slots per size class, two connections, 4 or 32 reply pieces each), where every quantifier can be written out; each model is checked against the original query, and the same obligations prove there without the defect. So all 21 have a concrete refutation, nine of them only at reduced size. In `tests/cachepin.py`, holding 65,535 bytes of a 300,000-byte reply unacknowledged while deleting the key and refilling its 14-slot class with 16 values succeeds on the proved image and corrupts at exactly byte 65,535 on an unchecked build of mutant `free_large_now`.

Four verification layers caught distinct defect classes invisible to the others:

| Verification layer | Defects caught only (or first) by this layer |
| --- | --- |
| **Z3 IR checker and cost plane** | 12 planted defects with counterexamples, 9 lifetime mutants via work-limit refusal (with counterexamples on a shrunk cache), timer-tick overflow, MAC mask truncation and wrong ownership check (`!= 1` vs `== 0`), TCP option 8-byte overrun, negative regenerated size class |
| **Differential testing (memcached, TCP, Go HTTP)** | TCP reset to SYN acking ISN+2 instead of ISN+1, memcached `delete` args and u64 flags mod 2^32, inliner dropping lock stripes (keys outside shard 0 failed), HTTP requests behind `Connection: close` running after FIN |
| **Sail ISA model and translation validation** | Planted Phase 2 shift bug (`mul_sign_lsr`, 5/404 wrong while passing IR proofs and LLVM), real backend bug reloading core 0's `x18` after firmware calls reachable from core 1, planted backend mutants (`alloc_stale`, `boot_table0`, `fw_x18_pc0`), order-dependent `rss_set` proof |
| **Live EC2 load, hardware boot, and profiling** | Permanent pins exhausting memory and hanging sets under GET load (passed every safety proof), ENA per-queue TX cap on 16 KB values, single-lock serialization across 2 cores, 0.25 ms timer scan costing 5% pipelined, client saturation, UEFI 1 GiB refusal and page-table walk hang, missing TCP zero-window probe |

### 7.2 Specialization Pays

Full simultaneous two-core EC2 round against memcached 1.6.24 (`-t 2`) and single-threaded Redis 6.2:

| Scenario | Cache (2 cores) | memcached (2 threads) | Redis 6.2 (1 thread) | Cache lead |
| --- | ---: | ---: | ---: | --- |
| Small requests, 64 conns | 296,000/s | 201,000/s | 160,000/s | 1.5× and 1.9× |
| Small requests, 128 conns | 383,000/s | 261,000/s | 168,000/s | 1.5× and 2.3× |
| Pipelined requests | 1,850,000/s | 710,000/s | 828,000/s | 2.6× and 2.2× |
| p99 at 100,000 req/s | 0.41 ms | 0.46 ms | 0.50 ms | lower |
| 16 KB values | 45,500/s | 42,900/s | 43,000/s | network bound |
| 2 KB values (rare in declaration) | 7% hits | 100% hits | 100% hits | specialization trade (§7.3) |

Because Redis 6.2 executes commands on one thread, `memcached -t 2` is the fairer two-core baseline. Profiling cut 100-byte get work from ~17,000 to ~6,700 instructions (coalesced replies dropping segments per request from 1.60 to 0.27, circular buffers, 8-byte copies and hashing, in-place NIC transmit buffers, idle-connection skipping, and a 4,096-slot hint table). Part of the lead reflects kernel bypass and omitted features (no TLS, no congestion control, no SYN-flood defense, and, in these runs, busy-polling that kept both cores at 100% even when idle, since replaced by sleeping, §7.10). The test shows proved generated code reaches kernel-bypass performance, not that it beats a kernel-bypass memcached.

### 7.3 Regenerability Replaces Generality

The 2 KB miss rate (7% in §7.2) reflects a mismatched workload declaration. Switching on size telemetry over port 11212 fed `tools/regen.py`, assigning 93% of item memory to the 2 KB band (respecting per-shard floors). Rebuilding re-proved all 10,425 obligations (pre-HTTP) in 41 minutes with unchanged bounds, raising EC2 2 KB hits from 5–6% to 94% at 266,000 req/s (vs. memcached 195,000, Redis 134,000). Donor bands missed instead (100 B fell to 60%, 16 KB to 6%). Regenerating the fused HTTP image for 4 KiB values likewise eliminated misses (163,472 req/s) while shrinking the 256 KiB band and evicting three 64 KiB test items.

The 41-minute re-proof occurred because concrete slab-class slot counts and byte offsets were embedded directly as compile-time constants in the IR's array lengths, partition bounds, and quantified invariants, so shifting any band invalidated almost every function's proof key. Stating those functions and invariants over symbolic, range-parametric class sizes (proving safety once for any valid positive partition layout summing to shard memory) would turn layout regeneration into a range check rather than a full proof run.

### 7.4 The Boundary Tax Is Mostly Avoidable

The two-tenant HTTP API ran four ways on `t4g.small`: fused into the bare-metal image, split across two Go services (Go 1.27.4 `net/http` + gRPC-Go 1.85.0 over 4 connections to a 64-shard Go store) on one host and two hosts, and in-process Go (HTTP calling the Go store directly):

| Deployment (100 B values, 64 conns, saturation) | Requests/s | Hardware cycles/req |
| --- | ---: | ---: |
| Fused image | 328,732 | 15,210 |
| Split, one instance (Go + gRPC) | 14,430 | 346,490 |
| Split, two instances (Go + gRPC) | 21,988 | 454,787 |
| In-process Go (reference) | 67,225 | 74,377 |

Hardware cycles divide full capacity (2 vCPUs at 2.5 GHz per host) by saturation throughput. The fused image served ~23× single-host split throughput at under a twentieth of the cycles (1.07M vs. 14,096 req/s at 16-deep pipelining), held 100,000 req/s at 4.0 ms p99 (split stayed under 25,000), and led 14× at 4 KiB after regeneration (163,472 vs. 11,537 split on one host, 17,981 on two, 56,333 in-process). Kernel CPU accounting (`/proc`) records ~311,000 host cycles/req split (207,000 API, 98,000 cache, plus kernel) vs. 69,000 in-process Go: ~241,000 cycles/req belong to the gRPC boundary (~4/5 of the 296,000 saved, ~130,000 in the gRPC client alone). Fusing inside Go recovers ~4.5×, and generating bare-metal code recovers another 4.5 to 5×.

Three qualifications apply: (1) the 23× ratio mixes boundary (~4.5×) and stack (~4.5 to 5×), (2) a 100-byte lookup does minimal core work so RPC overhead is near worst-case compared to compute- or DB-heavy services, and (3) separating an API tier from a cache in production often provides a shared coherent cache across many stateless API replicas, whereas fusing creates per-node caches unless traffic routes by key.

### 7.5 Dynamic Boundaries Cost Nothing Off, and Trust Is a Setting

Four dynamic boundaries (40 sites total, 29 before `log`) compile to NOPs when off and patch to branches when on, proved for both states at every instant. Alternating EC2 runs (compiled out, present/off, all on) showed zero measurable off-cost: pipelined off ran 2 to 4% ahead of compiled out, while small requests stayed within 8% run-to-run spread. Enabling the NVMe access log kept throughput level with off while logging ~33M requests per core over four minutes (87% written, 13% dropped where 120 MB/s met gp3's 125 MB/s cap). Offloading transmit checksums to ENA (`N-9`, keeping a software `pure` branch) gained 32% pipelined and 8% at 16 KB, while costing 8% at 128 connections where small frames needed two descriptors.

### 7.6 Closing the Gap Between Proof and Bytes

Running images on Arm's Sail specification first caught the planted Phase 2 backend shift defect (`mul_sign_lsr`). Per-build translation validation now validates 29,157 of 30,319 EC2 instructions across 6,103 pieces (every IR statement, leaving only hand-written stubs) with zero failures, and testing its 107 A64 instruction forms on 21,400 random Sail cases showed zero differences (the sleep instructions and system-register accesses added since are only recorded in order, not run on Sail). Validating boot steps uncovered a real untested defect: after firmware calls, `x18` (per-core state) reloaded core 0's table, breaking core 1 on fallback or fault paths. Earlier, a mutant revealed that proof keys omitted record layouts, reusing stale proofs on a narrowed field.

### 7.7 What the Verifier Did to the Design

Verification shaped every layer, tracked in `docs/LEDGER.md`. Constructively, CLOCK replaced LRU for a short safety proof, small functions were inlined after proof without changing contracts, 64-bit pins (which OOMed Z3) became 32-bit two-mark pins, and a copy loop split into leaf functions with local range checks. Negatively, missing amortized loop budgets first forced slower copy code until `idra-check-5` fixed the verifier (dropping the bound from 721,996 to 522,574), and zombie reclamation had to be restructured around a cost-plane blind spot.

SMT solver brittleness emerged as its own scaling hazard: adding access-log strings to the message table shifted unrelated constants in Z3 queries and pushed an unchanged loop invariant in `mc_get` past the 400M work limit (`LEDGER #23`) and `rx_drain` past all three retries until split (`#24`). Fixed-seed retries (`idra-check-8`), quantifier-free quick tries (`idra-check-7`), and 1.5 GB worker RAM caps restored reproducibility. Cold EC2 builds still take roughly an hour (what a change costs is in §7.11), and 9 of 21 planted defects were refused only by work-limit exhaustion.

### 7.8 Proved Cost Bounds Against Measurement

Early bounds ran 10× to 17.6× over measurement (339,496 vs. 32,369 on first TCP, 986,223 vs. 55,930 with multi-key get). Sound tightening (tight loop bounds, constant-branch pruning, amortized loop and function byte budgets) and separating frame ingestion (`C-6`) from connection steps (`C-8`) lowered QEMU ratios to 3.5× on frames (160,832 vs. 45,774) and 2.1 to 2.8× on steps (655,323 vs. 318,000, later 352,214 vs. 125,040). On the current EC2 image, `handle_frame` proves at 77,322 and `conn_tick` at 819,965 against 1,000,000 budgets. Bounds count single-core instructions, excluding latency and lock contention.

### 7.9 What Small Resources Built, and What That Tests

The build's resource envelope is a single empirical data point set beside seL4 (Section 9.2) and two agent-built systems:

| Work | Effort and resources | Verification and evidence |
| --- | --- | --- |
| seL4 microkernel (Section 9.2) | About 25 person-years (~12 for kernel proof), formal-methods specialists | Full functional correctness in Isabelle/HOL, binary checked by translation validation with HOL4 and SMT solvers |
| [A C compiler built by parallel Claude agents](https://www.anthropic.com/engineering/building-c-compiler) (Anthropic, 2026) | 16 agents, about two weeks, about $20,000 API use | Compiler test suites, no formal proofs |
| [An operating system built in Antigravity](https://antigravity.google/blog/google-antigravity-built-an-os) (Google, 2026) | 93 subagents, about 12 hours, reported cost under $1,000 | Runs FreeDoom, no formal proofs |
| This paper's proof of concept (Part II) | One non-specialist enterprise healthcare architect (spare time, ~2 weeks), one agent on a $20-a-month plan | 11,910 Z3 safety/cost obligations, per-build translation validation, EC2 benchmarks |

These projects target different problems and assurance levels (seL4's full functional proof is far stronger than safety and cost proofs, while the two agent-built projects used tests alone). Building and validating a bare-metal cloud service across Section 6's layers would, before AI, have taken one non-specialist years if attempted at all (that is the author's estimate, not a measurement). Here it took two weeks of spare time because verifiers and tests supplied hard feedback while the human provided architectural judgment and skepticism. That supports Section 2's division of labor for one architect without establishing a cost model or unattended AI ownership.

### 7.10 Sleeping When Idle

The benchmarked images polled, so an idle instance ran at 99.7% CPU (CloudWatch). Now a core whose pass finds nothing to do arms its receive queue's interrupt, checks the queue once more, and sleeps, with its timer set to the next thing actually due (`N-15`). Idle CPU fell to 4.8% with a fixed 1 ms timer and to 0.07% with the deadline timer, and replies still match memcached. A sleeping core also renews its pins less often, so memory it no longer uses can stay held for up to about 1.6 s instead of 16 ms (read from the code, not measured).

The speed is not quite kept. In one same-session comparison, small requests at 64 connections fell from 290,000 to 262,000 per second (about 10%), while 128 connections were level. An earlier single run also showed higher p99 at both. CPU use at partial load is not measured. The first image with deadline timers passed every proof and hung at boot, because the checker does not model an interrupt arriving while per-core state is lent to the second core (`LEDGER #27`).

### 7.11 Cheaper Re-verification

Verification is the largest cost of regenerating, so it has to follow the size of a change rather than the size of the system. Translation validation fell from about 1,450 s to about 330 s from empty, and about 135 to 175 s when nothing changed, by settling memory equalities store by store, caching proved queries, and reading the allocator's words as words. The checker now also caches proofs query by query, not only per function:

| Checker, EC2 image (12,439 obligations) | Time |
| --- | ---: |
| Empty cache | 3,259 s |
| Per-function cache removed, query cache kept | 353 s |
| `mc_alloc` alone, empty | 1,619 s |
| `mc_alloc` alone, after adding an unused variable | 61 s |
| `mc_alloc` alone, after an extra write near its end | 1,196 s, then 179 s on a rerun |

The last row is the limit: a change costs what its new queries cost, and one query's time is hard to predict. All 21 planted cache defects were still refused. Nothing weaker is proved, with one difference: with queries reused, an obligation near the work limit could pass in one build history and give up in another, though a false one cannot pass.

## 8. Limits of the Experiment

Beyond the unbuilt mechanisms and TCB in Section 6, eight threats to validity remain:

- **Generality:** One workload, one cloud, and two cores. A second workload (rate limiter or router) and cloud (Google Axion with gVNIC) are needed to rule out cache-shaped toolchain assumptions.
- **Uneven baselines and idle burn:** The cache omits TLS and TCP congestion control, and the benchmarked images polled. Sleeping (§7.10) costs some throughput at 64 connections and is unmeasured at partial load. No kernel-bypass memcached was measured.
- **Dynamic-boundary security:** Runtime code patching asks UEFI for writable code pages (sacrificing W^X, `N-12`), and port 11212 uses an unauthenticated IP allow-list without TLS, audit logs, or expiry.
- **Liveness and weak memory:** Safety proofs missed a real EC2 pin-exhaustion hang. Outside `ldaxr`/`stlr` locks, AArch64 relaxed memory ordering (`TICKS`, DMA descriptors) relies on explicit barriers rather than formal memory-model checking, and nothing checks where an interrupt may safely arrive (§7.10).
- **Split baseline and topology:** Go services were tuned as documented rather than by specialists (bounded by in-process Go), and fusion trades a shared cache tier for per-node caches (§7.4).
- **Fixed hardware and omitted measures:** Section 5's hardware predictions remain untested, and per-item memory overhead and boot-to-ready time were not compared.
- **Human usability untested:** No external auditor, operator, or compliance reviewer has used the eight projections, and one owner directed the intent rather than a multi-role team.
- **Unproved benchmarks:** Two early EC2 rounds were discarded for harness bugs (closed Redis port, hostname passed as key count), and `wrk2` needed four Arm fixes.

Above all, proving code never checked whether prose clauses captured human intent.

# Part III: Precedents and Related Work

## 9. Production Evidence and Systems Precedents

Every pillar of IDRA already exists in production or published research within a narrow domain, stalled mainly by the human labor of porting, proving, or maintaining specialized code.

### 9.1 Boundary Costs at Scale and Late Physical Binding

Production measurements at Google and Meta quantify the physical cost of boundaries:

| Study | Scope | Key finding |
| --- | --- | --- |
| [Profiling a warehouse-scale computer](https://research.google/pubs/profiling-a-warehouse-scale-computer/) (Google, ISCA 2015) | Over 20,000 machines, 3 years | Shared "datacenter tax" (RPCs, serialization, compression) takes nearly 30% of fleet cycles |
| [Accelerometer](https://research.fb.com/publications/accelerometer-understanding-acceleration-opportunities-for-data-center-overheads-at-hyperscale/) (Meta, ASPLOS 2020) | Production microservices | Some microservices spend as few as 18% of CPU cycles on core logic |
| [A Cloud-Scale Characterization of RPCs](https://foci.uw.edu/papers/sosp23-rpc.pdf) (Google, SOSP 2023) | Over 10,000 RPC methods, 722B samples/day | RPC processing takes ~7.1% of fleet cycles (compression 3.1%), growing ~30%/year vs. CPU (64% over 700 days) |

In the SOSP 2023 study, average RPC latency tax is 2.0%, yet for the top 10% overhead methods the median is 38% and p90 is 96%. About 1.9% of RPCs error, with cancellations (likely request hedging) accounting for 55% of failed-call CPU waste. Part of this tax is physics (compression saves bandwidth, cross-cluster wire delay reflects the speed of light), while the remainder pays for human-drawn seams (§7.4 measures one such seam directly).

Google's [Service Weaver](https://opensource.googleblog.com/2023/03/introducing-service-weaver-framework-for-writing-distributed-applications.html) tested late physical binding directly, compiling a modular monolith to local calls or remote RPCs at deployment and reporting upper-bound gains up to 15× lower latency and 9× lower cost ([HotOS 2023](https://pages.cs.wisc.edu/~rgrandl/papers/ms.pdf)). It entered maintenance mode on December 5, 2024 because adoption [required rewriting existing applications](https://github.com/ServiceWeaver/weaver), while critics echoed CORBA in noting remote failure semantics cannot be hidden behind local calls ([InfoQ](https://www.infoq.com/news/2023/03/google-weaver-framework)). IDRA keeps failure semantics explicit in contracts while using AI regeneration to attack the rewrite barrier.

### 9.2 Compilation, Specialization, and Machine-Checked Verification

Compiler and OS precedents show separating intent from execution and removing OS overhead both pay off:

- **Algorithm vs. schedule ([Halide](https://cacm.acm.org/?p=93590), PLDI 2013, [Exo](https://par.nsf.gov/servlets/purl/10342192), PLDI 2022, [Exo 2](https://arxiv.org/pdf/2411.07211), ASPLOS 2025):** Halide splits *what* an algorithm computes from *how* it is scheduled while preserving semantics. Exo externalizes hardware instructions and memory hierarchies into user libraries with verified rewrites, and Exo 2 reused scheduling libraries across 80+ kernels with an order-of-magnitude less scheduling code.
- **Progressive lowering ([MLIR](https://arxiv.org/abs/2002.11054)):** Layered dialects keep high-level meaning intact as late as possible ([Hot Chips 2022](https://hc34.hotchips.org/assets/program/tutorials/MLIR/HC2022.Google.Pienaar.v1.pdf)), with pervasive source locations mirroring Section 2's provenance plane.
- **Composable library OS ([Unikraft](https://arxiv.org/abs/2104.12721), EuroSys 2021):** Micro-libraries ran nginx, SQLite, and Redis 1.7 to 2.7× faster than Linux guests (~1 MB images, <10 MB RAM, ~1 ms boot), held back historically by manual porting effort.

Machine-checked software trust also ships in production, historically bounded by proof labor:

| Approach | Precedent | Evidence |
| --- | --- | --- |
| Verified compiler | [CompCert](https://www-old.cs.utah.edu/~regehr/papers/pldi11-preprint.pdf), CakeML | Csmith found 325+ bugs in mainstream C compilers and 0 in CompCert's verified passes over ~6 CPU-years ([summary](https://openwall.com/lists/oss-security/2019/10/25/16)) |
| Translation validation | [Alive2](https://www-old.cs.utah.edu/~regehr/alive2-pldi21.pdf) (PLDI 2021) | Found [47 LLVM bugs, 28 fixed](https://www.pldi21.org/poster_pldi.30.html), though bounded |
| Verified crypto | [EverCrypt](https://www.microsoft.com/en-us/research/publication/evercrypt-a-fast-veriﬁed-cross-platform-cryptographic-provider/) | 124,000+ verified lines producing ~29k C and ~14k assembly lines in Linux and Firefox |
| Verified microkernel | [seL4](https://trustworthy.systems/projects/OLD/l4.verified/numbers) | ~7,500 of 8,700 C lines proved via ~200k proof lines (~25 person-years total, ~12 kernel proof, [report](https://www.trustworthy.systems/publications/nicta_full_text/4180.pdf)) at $350 to $700/line vs. ~$1,000 EAL6, later 1.4 to 0.6 person-years/kloc ([summary](https://microkerneldude.org/2016/06/16/verified-software-can-and-will-be-cheaper-than-buggy-stuff/)) |

AI proof synthesis directly targets that bottleneck. [AutoVerus](https://arxiv.org/abs/2409.13082) (OOPSLA 2025) proved over 90% of 150 Rust tasks (half within 30 s or three calls), [AlphaVerus](https://arxiv.org/html/2412.06176v1) bootstrapped proofs without human examples (33% of Verified-HumanEval), and [VeruSyn](https://arxiv.org/abs/2602.04910) (2026) fine-tuned an open 32B model on 6.9M synthesized verified Rust programs, proving 49% of a large-systems benchmark vs. Claude Sonnet 4.5's 54% while outperforming o4-mini at 4% cost. Because a deterministic checker verifies each proof, untrusted models can synthesize proofs at scale without enlarging soundness assumptions.

### 9.3 Formal Hardware Contracts, Capabilities, and Bounding Cost

- **Formal ISA specifications ([Sail](https://www.cl.cam.ac.uk/~pes20/sail/popl2019.html), POPL 2019):** Replacing ~6,300-page ARMv8-A and ~4,700-page Intel 64 prose manuals ([paper](https://www.cl.cam.ac.uk/~nk480/sail-submitted.pdf)), Sail generates executable emulators and theorem-prover models (Isabelle, HOL4, Coq). Arm's model translates automatically from Arm's internal ASL and boots Linux, and the [RISC-V Sail model](https://mirror.iscas.ac.cn/riscv-toolchains/git/riscv/sail-riscv.git/about/?h=vmem_ext) is adopted by the RISC-V Foundation and boots Linux and seL4. Full-system x86 Sail models remain absent.
- **Hardware capabilities ([CHERI](https://www.cl.cam.ac.uk/techreports/UCAM-CL-TR-959.pdf), Arm Morello):** Hardware-checked pointer bounds and permissions would have mitigated [at least two-thirds](https://www.cl.cam.ac.uk/research/security/ctsrd/pdfs/202305ieeemicro-morello-platform.pdf) of Microsoft's 2019 memory-safety bugs and [73.8%](https://www.lightbluetouchpaper.org/2021/11/11/report-assessing-the-viability-of-an-open-source-cheri-desktop-software-ecosystem/) of a 5-year stack retrospective, porting FreeBSD in 0.18% kernel / 0.04% user lines. CHERI lacks temporal safety and can widen attack surface if misconfigured ([arXiv 2025](https://arxiv.org/abs/2504.17904)). In IDRA, CHERI's main role is pointer-granular quarantine of opaque vendor drivers and firmware.

For **worst-case execution time (WCET)**, AbsInt's [aiT](https://www.absint.com/ait) uses abstract interpretation over processor cache and pipeline models ([Wilhelm](https://informatics.tuwien.ac.at/news/528)), qualified under DO-178B/C and ISO 26262 (Airbus A380, NASA's Toyota investigation). Ignoring hardware models [overestimates by orders of magnitude](https://fhi.nl/dene/worst-case-execution-time-analysis). In data centers, shared contention dominates (SOSP 2023: queuing is ~21% of RPC latency tax and identical services vary 1.24× to 10× across clusters). IDRA therefore splits the cost plane into three tiers: (1) **proved static bounds for compute** (as every cache event handler carries a proved instruction bound in §7.8), (2) **assumed envelopes for shared resources** enforced by edge admission control, and (3) **monitored reality** feeding violations back to the graph. Choosing analyzable shapes (bounded loops, static allocation, acyclic call graphs) and per-core dispatch narrows the gap between static bounds and measured execution, as §7.8 demonstrates.

## 10. Nearest Work and What Is New

Contemporary AI systems projects explore adjacent pieces while keeping conventional languages/OS layers or omitting formal proofs:

| Work | What it does | Relation to IDRA |
| --- | --- | --- |
| [OSFoundry](https://arxiv.org/pdf/2609.25018) (SJTU) | Generates SpecOS (~13k C lines) from ~8k spec lines via spec patches | Closest on stable intent vs. replaceable code, keeps C and OS structure, no proofs |
| SpecFS, SpecDB, VibeServe (in OSFoundry) | Spec-guided storage, databases, and serving stacks | Applies workload specialization to storage and AI serving |
| Spec Kit, AWS Kiro, Tessl ([overview](https://dev.to/bobbyblaine/spec-driven-development-write-the-spec-not-the-code-2p5o)) | Structured specs driving coding agents | Feature-level intent rather than whole-system regeneration |
| [Axiom](https://siliconangle.com/2026/03/12/verifiable-ai-startup-axiom-raises-200m-prove-ai-generated-code-safe-use/), [&Truth](https://dataphoenix.info/news/and-truth-formal-verification-launch), [Theorem](https://venturebeat.com/security/theorem-wants-to-stop-ai-written-bugs-before-they-ship-and-just-raised-usd6m), [Qodo](https://siliconangle.com/2026/03/30/ai-generated-code-verification-startup-qodo-raises-70m/) | AI-assisted formal verification and checking of AI code | Targets the evidence bottleneck |
| [Claude C compiler](https://www.anthropic.com/engineering/building-c-compiler) (Anthropic) | 16 agents built ~100k-line Rust C compiler in 2 weeks (~$20k) | Multi-agent systems coding without formal proofs |
| [Antigravity OS demo](https://antigravity.google/blog/google-antigravity-built-an-os) (Google I/O 2026) | 93 subagents built FreeDoom-running OS core in ~12 h (<$1k) | Unverified vendor report ([critique](https://www.normaltech.ai/p/did-googles-ai-agents-really-build)) |

Additional verified kernels (CertiKOS, Hyperkernel) follow seL4. The matrix compares nearest work across six properties:

| Work | Scope | From a specification | Proofs reach machine code | Specialized | Physical boundaries chosen | Adapts as things change | Generated by AI |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Partial evaluation ([Futamura, 1971](https://en.wikipedia.org/wiki/Partial_evaluation)) | One program | No | No | Yes | No | No | No |
| [Synthesis kernel](https://www.cs.utexas.edu/~witchel/S25-380L/papers/massalin92synthesis-thesis.pdf) (1989) | Kernel | No | No | Yes | No | Partly | No |
| [STOKE](https://arxiv.org/abs/1211.0557) (ASPLOS 2013) | Loop-free code | Partly | Partly | Yes | No | No | No |
| [Generative programming](https://dblp1.uni-trier.de/rec/books/daglib/0010411.html) (2000) | System family | Yes | No | Yes | No | No | No |
| [Exokernel](https://pdos.csail.mit.edu/6.1810/2019/readings/engler95exokernel.pdf), [MirageOS](https://www.doi.org/10.1145/2541883.2541895), Unikraft (Sec. 9.2) | OS and one app | No | No | Yes | Partly | No | No |
| [IX](https://www.usenix.org/conference/osdi14/technical-sessions/presentation/belay), [Arrakis](https://www.usenix.org/node/186141), [Demikernel](https://www.microsoft.com/en-us/research/publication/the-demikernel-datapath-os-architecture-for-microsecond-scale-datacenter-systems/) | I/O datapath | No | No | Partly | Partly | No | No |
| [MICA](https://www.usenix.org/conference/nsdi14/technical-sessions/presentation/lim) (NSDI 2014) | One service | No | No | Yes | No | No | No |
| seL4 with [binary TV](https://www.cl.cam.ac.uk/~mom22/pldi13.pdf) (PLDI 2013) | Kernel | Yes | Yes | No | No | No | No |
| [Ironclad Apps](https://usenix.org/node/186162), [IronFleet](https://www.microsoft.com/en-us/research/publication/ironfleet-proving-practical-distributed-systems-correct/) | Whole server stack | Yes | Yes | No | No | No | No |
| [Vale](https://www.usenix.org/conference/usenixsecurity17/technical-sessions/presentation/bond) (USENIX Sec 2017) | Crypto routines | Yes | Yes | Yes | No | No | No |
| [Integration verification](https://adam.chlipala.net/papers/LightbulbPLDI21/) (PLDI 2021) | Embedded + CPU | Yes | Yes | No | No | No | No |
| Service Weaver (Sec. 9.1) | Application | No | No | No | Yes | Partly | No |
| [Autonomic computing](https://researchr.org/publication/KephartC03/bibtex), [models@run.time](https://www.doi.org/10.1007/978-3-642-35813-5_1) | Running system | Partly | No | Partly | Partly | Yes | No |
| [Kubernetes controllers](https://kubernetes.io/docs/concepts/architecture/controller/) | Infrastructure | Yes | No | No | Partly | Yes | No |
| OSFoundry (above) | Operating system | Yes | No | No | No | Partly | Yes |
| AutoVerus, VeruSyn (Sec. 9.2) | Functions | Yes | No | No | No | No | Partly |
| This paper's proof of concept (Part II) | One service, whole stack | Yes | Yes | Yes | Partly | Partly | Partly |
| IDRA as designed (Part I) | Whole system | Yes | Yes | Yes | Yes | Yes | Yes |

On "Partly" entries: STOKE checks loop-free rewrites against reference code, Synthesis specialized hand-written templates at runtime, unikernels and dataplanes remove one fixed OS seam by design, Service Weaver picks local vs. remote without generation or proofs, autonomic systems and Kubernetes reconcile configuration rather than code, AutoVerus/VeruSyn generate proofs rather than programs, and Part II fused one boundary, switches four hooks, regenerates on human approval, and was AI-built under a human architect.

### What Is New, Combined, and Reinterpreted

**The design as a whole.** The central claim is not any single mechanism, but the **ownership and lifecycle model**: humans own intent and judge the system through machine-checked evidence and compiled human projections, AI owns implementation, and regeneration replaces editing as the default mode of change. Following those premises makes boundaries derived outputs, demands scoped verification on every regeneration, requires proved state transitions, and elevates human projections into mandatory alignment windows. Whether teams can work effectively in this model remains untested (Section 8).

**Reinterpreted.** Most individual mechanisms are established (partial evaluation, Synthesis, unikernels, kernel bypass, seL4/Ironclad/Vale verified binaries, Service Weaver, autonomic loops, generative programming). The claim is economic: AI changes the human labor costs that held each back.

**Combined.** No published system combines written specifications, proofs reaching machine code via translation validation, workload specialization, and a measured service-boundary fusion inside one working network service.

**Possibly new.** Stated with caution: (1) cost as a proved plane inside the same representation as safety, enforced by intent budgets on a network service, (2) derived boundaries governed by intrinsic reasons, declared external constraints, hysteresis rules, and a verified dynamic-to-static promotion lifecycle, and (3) a direct split-vs-fused service boundary measurement separated from stack overhead by an in-process reference (§7.4). OSFoundry's reported failures where specs left concurrency implicit directly reinforce specification quality as the primary risk.

# Part IV: Where This Stands

## 11. Open Problems and Conclusion

IDRA shifts risk rather than eliminating it. Fourteen open problems remain across four themes, plus two empirical gaps from Part III.

### Specification and Human Alignment

1. **Specification quality.** Unspecified gaps are filled silently by AI, and flawed formal statements are proved faithfully. Reliable ways are needed to surface omitted assumptions (as `H-2` omits `C-1`'s lookup semantics) and catch prose-to-formal drift.
2. **Self-grading.** An agent's blind spots can mirror into tests it writes, requiring independent verifiers, adversarial suites, and human sampling.
3. **Accountability.** Technical provenance exists, yet legal, regulatory, and organizational practices for trusting AI-implemented systems do not.
4. **Standardization, monoculture, and diversity.** Any shared standard for intent, graphs, and projections risks freezing early mistakes, creating a deeper monoculture (a checker or template flaw reaching every system, requiring independent verifiers), and eroding exploratory diversity unless experimentation moves cleanly into templates, toolchains, and hardware.

### Verification and Cost Scaling

5. **Verification cost and solver stability.** Liveness escapes safety proofs (as the EC2 pin stall showed), and SMT brittleness is a real scaling risk: unrelated constant shifts pushed unchanged queries past Z3's work limit (§7.7), while 9 of 21 planted defects were refused at full size only by work-limit exhaustion (counterexamples needed a shrunk cache, §7.2). Scaling verification with change size rather than system size depends on proof scopes, amortized templates, range-parametric proofs, and parallel workers. Query-level caching helps (§7.11), but how contract fan-out behaves at large scale and how to stabilize automated solvers remain open.
6. **The cost plane.** Proving tail latency across caches, interrupts, and contention remains unsolved for datacenter services. Static instruction bounds plus runtime envelopes bridge the gap today.
7. **The backend's trust.** Per-build translation validation removes the compiler backend from the TCB, shifting trust to the validator and its Sail-tested (not formally proved) instruction model.

### Production Evolution and Security

8. **Opaque components.** Vendor firmware and undocumented drivers cannot be proved. Containment (IOMMU, CHERI) and taint tracking bound risk without removing it.
9. **Interacting features and data migration.** Combinations of dormant hooks can interfere, and data-writing features complicate switching off.
10. **Architectural stability and bounded optimization.** Preventing noisy oscillation and adversarial telemetry steering requires formal optimization bounds and review thresholds.
11. **Physical nondeterminism.** Packet timing, hardware faults, and bit flips cannot be replayed purely from code.
12. **Live and legacy migration.** Stateful generational transitions (Section 4) were unexercised by an ephemeral cache, and no proven migration path exists from legacy microservice fleets.
13. **Securing the generator.** Intent, templates, toolchains, and AI agents form a concentrated supply chain. Independent deterministic verifiers cap compromised generator output to what proofs permit, leaving human review of intent as the decisive trust boundary.

### Untested Frontiers and Empirical Gaps

14. **The hardware argument is untested.** Section 5's hardware and real-time predictions rest on deduction and narrow precedents. The nearest affordable test is generating an I/O engine and time-triggered control loop from one intent graph onto an FPGA or microcontroller with I/O coprocessors and measuring worst-case timing against proved bounds.

Two empirical gaps from Part III also remain: measuring the avoidable share of datacenter tax across a full production fleet (beyond §7.4's single boundary), and building a full-system formal x86 ISA model matching Sail's coverage of Arm and RISC-V.

### Conclusion

When regenerating a digital system becomes cheap, its structure in software and hardware should follow from intent, physics, and external constraints rather than inherited human coordination costs. Architecture does not disappear: it becomes something derived, checked, and revised.

The design reduces to eight principles:

- Humans own intent, approve irreversible actions, and audit evidence, while the AI proposes implementations checked by a deterministic toolchain.
- Compiled human projections are mandatory alignment windows letting principals judge whether intent and realization match what they meant.
- Regenerability replaces generality whenever fit savings exceed generation, verification, and transition costs.
- A physical boundary stays only where representation, rate of change, trust, or failure changes across it, or an external rule requires it.
- Logical contracts stay where reasoning demands them, while runtime cost is paid only where physics demands it.
- Templates keep hard-won engineering knowledge and amortize proofs across hardware and intent while dropping unused runtime code.
- Static boundaries hold guarantees, dynamic boundaries hold pre-verified runtime capabilities within them, and evidence promotes mature hooks into fused code.
- Hardware is part of the same design: decisions move to where their information lives, software protection shifts toward proof inside one trust domain, interference is scheduled where timing matters, and sharing follows workload physics.

Part II grounds the software half in one bare-metal proved cache built in two weeks of spare time by one non-specialist architect and one $20-a-month AI agent. On fixed Arm hardware it served 1.5 to 2.6× memcached and single-threaded Redis on its declared workload, and fusing an HTTP API cut cycles per request over twentyfold, four fifths from removing the gRPC boundary itself. Generating and proving the code proved tractable. Saying precisely what the system should do remains the hardest work.

## Appendix A: Build Milestones

The full step-by-step build narrative is kept in `docs/BUILD-LOG.md` under the same phase and step numbering:

| Milestone | Built | Key metrics | Key defects / lessons |
| --- | --- | --- | --- |
| Phase 1 | Toolchain + serial A64 calculator (QEMU) | 224 obligations, `eval` bound 309,454 vs. 115,614 measured, 1,564 LLVM-exact instrs, 20,788 B image, 20k diff lines, 4/4 mutants, 0.1 s cached rebuild | Proof cache verified on unchanged contracts |
| Phase 2 | Armv9.4-A Sail model run | 5,000 lines, 23.2M Sail instrs, 8/8 transcripts identical to QEMU, 42/45 forms | Planted backend shift bug (`mul_sign_lsr`, 5/404 wrong) caught only by Sail |
| IR v2 (`kvstore`) | Records, views, ghost-lifetime pools, device windows, IPv4 forwarder | 789 obligations, bound 121,044 vs. 200k, 4,079 responses 0 wrong on QEMU/Sail, 6/6 mutants | Mutant exposed missing record layouts in proof keys, fixed |
| Phase 3 (EC2 UEFI) | PE/COFF UEFI target, ACPI SPCR, 16550/PL011 drivers | 1,036 obligations, first-try bare `t4g.micro` boot, 16550 811/811 on Sail | Proved boot code with firmware console fallback |
| Steps 1–3 (`netkv`) | virtio-net (UDP/ARP/ping), passive TCP (8 conns), memcached text | 1,550 → 2,524 → 3,344 obligations, 20k frames, 22/22 TCP checks, 159,471 bytes matching memcached, 11/11 mutants | Diff tests caught SYN-reset ISN+2 bug, `delete` args, u64 flags mod 2^32. Frame bound hit 986k (17.6×) |
| Steps 4–7 (`cache`) | Scaled cache (250 B keys, 1 MiB values, 128 conns, 11 classes, CLOCK, zombies), rlimit (`idra-check-4`), leaf inlining, stack plane | 3,989 obligations, 8.3M bytes matching memcached, `cachepin` passes (mutant fails at byte 65,535), bounds 160,832 / 655,323 (3.5× / 2.1×), 1,072 B stack | 400M Z3 rlimit replaced timeouts, fixed register tie-breaking |
| Steps 8–12 (EC2) | ENA driver, EC2 benchmarks, checksum offload (`N-9`), amortized loop budgets (`idra-check-5`), 6 profile opts | 768 MiB on `t4g.small`, 8.3M EC2 bytes identical, 100 B get 17k → 6.7k instrs, 1-core pipelined 399k → 839k/s | Boot alloc fixed UEFI 1 GiB limit, added zero-window probe, offload +32% pipelined / -8% 128 conns |
| Steps 13–16 (Regen) | Telemetry (`C-9`) + `regen.py`, dual ENA TX queues, function byte budgets (`idra-check-6`), 9 opts (`N-10`), 4-client harness | 2 KB regen 7.4% → 93.3% (zombies first), 16 KB 31k → 44.5k/s, 1-core small 195k → 326k/s, 1.2M pipelined | Profiled per-queue ENA cap after 7 null changes, 2 clients bottlenecked server, bad regen refused |
| Steps 17–19 (Hooks) | 1 ms GICv3 tick (`N-11`), 3 dynamic boundaries (29 sites, port 11212), ENA zero-copy gather (`C-5`) | Off hooks +2–4% pipelined vs. compiled out, 1 ms vs. 0.25 ms tick +5–6% pipelined, 9 mutants | UEFI attributes replaced hung page-table walk (giving up W^X), zero-copy mutant hit rlimit |
| Steps 20–22 (SMP + NVMe) | Per-core `x18`, 8-shard striped locks (`S-1`), two-mark pins, NVMe log (`N-14`), `idra-check-7`/`-8` | 10,425 obligations, pipelined +53% (1.29M → 1.98M/s, p99 0.9 ms), NVMe log 33M reqs/core (87% written, 13% dropped), 21 mutants | Permanent pins hung EC2, 64-bit pins OOMed Z3, inliner dropped stripes (test caught), SMT brittleness (`LEDGER #23`–`#24`) |
| Steps 23–24 (Full + regen) | Simultaneous rotated EC2 round (`bench-full.sh`), 2-core regen | Small 296k vs. 201k/160k, pipelined 1.85M vs. 710k/828k, p99 0.41 ms, 2 KB regen 5% → 94% at 266k/s (41 min) | 2 earlier rounds discarded for script bugs, donor bands dropped (100 B 60%, 16 KB 6%) |
| Step 25 (TV) | Symbolic Z3 translation validation (`idra/tv.py`), 107 Sail forms, pools and boot validated | 5,080 pieces validating 24,425/25,352 instrs (5,676 pieces, 27,121/28,200 with HTTP), 0 failed, 21,400/21,400 Sail match | Found real core-1 `x18` firmware-call reload bug (`fw_x18_pc0`), fixed order-dependent `rss_set` |
| Step 26 (Fusion) | Two-tenant HTTP/1.1 API (`H-1`–`H-3`) fused vs. Go + gRPC split & in-process Go (`wrk2`) | 11,910 obligations, 100 B fused 329k/s (15.2k cycles) vs. 14.4k split (311k host, ~241k gRPC) and 67.2k in-proc (69k), 4 KiB regen 163k vs. 11.5k | Caught buffered requests after FIN, 4 Arm `wrk2` fixes, regen evicted 3/6,006 64 KiB items |
| Step 27 (Sleep) | MSI-X through the GIC's ITS, sleep on an empty pass, per-core deadline timers (`N-15`) | Idle CPU 99.7% → 0.07%, 64 conns 290k → 262k/s, 12,439 obligations | EC2's ITS needs a 64 KiB-aligned queue (QEMU does not), boot hang with all proofs passing |
| Step 28 (Verification cost) | Per-function TV workers, proved-query caches, word-level allocator checks | TV 1,450 s → ~330 s cold, checker 3,259 s → 353 s from the query cache | Single-query time varies widely with solver history, splitting queries gave no reliable gain |
| Step 29 (Refutations) | Shrunk cache with written-out quantifiers, models checked against the original query (`tools/refute.py`) | 9 of 9 work-limit refusals have counterexamples, all controls prove | With 4 reply pieces two paths are unreachable, so a control could pass emptily |

## Sources

Contemporary AI systems and verification tooling:

- [OSFoundry: Building and Evolving Operating Systems with Specification-Guided Agents (arXiv)](https://arxiv.org/pdf/2609.25018)
- [Building a C compiler with a team of parallel Claudes (Anthropic)](https://www.anthropic.com/engineering/building-c-compiler)
- [Google Antigravity built an OS (Google)](https://antigravity.google/blog/google-antigravity-built-an-os)
- [Did Google's AI agents really build an operating system? (Normal Tech)](https://www.normaltech.ai/p/did-googles-ai-agents-really-build)
- [Spec-driven development tooling (DEV Community)](https://dev.to/bobbyblaine/spec-driven-development-write-the-spec-not-the-code-2p5o)
- [Axiom raises $200M (SiliconANGLE)](https://siliconangle.com/2026/03/12/verifiable-ai-startup-axiom-raises-200m-prove-ai-generated-code-safe-use/)
- [&Truth launches (Data Phoenix)](https://dataphoenix.info/news/and-truth-formal-verification-launch)
- [Theorem raises $6M (VentureBeat)](https://venturebeat.com/security/theorem-wants-to-stop-ai-written-bugs-before-they-ship-and-just-raised-usd6m)
- [Qodo raises $70M (SiliconANGLE)](https://siliconangle.com/2026/03/30/ai-generated-code-verification-startup-qodo-raises-70m/)

Production evidence and systems precedents:

- [Profiling a warehouse-scale computer (Google Research)](https://research.google/pubs/profiling-a-warehouse-scale-computer/)
- [Accelerometer (Meta Research)](https://research.fb.com/publications/accelerometer-understanding-acceleration-opportunities-for-data-center-overheads-at-hyperscale/)
- [A Cloud-Scale Characterization of Remote Procedure Calls (SOSP 2023)](https://foci.uw.edu/papers/sosp23-rpc.pdf)
- [Introducing Service Weaver (Google Open Source Blog)](https://opensource.googleblog.com/2023/03/introducing-service-weaver-framework-for-writing-distributed-applications.html)
- [Towards Modern Development of Cloud Applications (HotOS 2023)](https://pages.cs.wisc.edu/~rgrandl/papers/ms.pdf)
- [Service Weaver repository and maintenance announcement (GitHub)](https://github.com/ServiceWeaver/weaver)
- [Service Weaver coverage (InfoQ)](https://www.infoq.com/news/2023/03/google-weaver-framework)
- [Halide (Communications of the ACM)](https://cacm.acm.org/?p=93590)
- [Exocompilation for Productive Programming of Hardware Accelerators (PLDI 2022)](https://par.nsf.gov/servlets/purl/10342192)
- [Exo 2: Growing a Scheduling Language (arXiv)](https://arxiv.org/pdf/2411.07211)
- [MLIR: A Compiler Infrastructure for the End of Moore's Law (arXiv)](https://arxiv.org/abs/2002.11054)
- [MLIR tutorial (Hot Chips 2022)](https://hc34.hotchips.org/assets/program/tutorials/MLIR/HC2022.Google.Pienaar.v1.pdf)
- [Unikraft: Fast, Specialized Unikernels the Easy Way (EuroSys 2021)](https://arxiv.org/abs/2104.12721)
- [Finding and Understanding Bugs in C Compilers (PLDI 2011)](https://www-old.cs.utah.edu/~regehr/papers/pldi11-preprint.pdf)
- [Alive2: Bounded Translation Validation for LLVM (PLDI 2021)](https://www-old.cs.utah.edu/~regehr/alive2-pldi21.pdf)
- [EverCrypt (Microsoft Research)](https://www.microsoft.com/en-us/research/publication/evercrypt-a-fast-veriﬁed-cross-platform-cryptographic-provider/)
- [seL4 verification numbers (Trustworthy Systems)](https://trustworthy.systems/projects/OLD/l4.verified/numbers)
- [seL4 verification cost (Trustworthy Systems)](https://www.trustworthy.systems/publications/nicta_full_text/4180.pdf)
- [Verified software can and will be cheaper than buggy stuff (microkerneldude)](https://microkerneldude.org/2016/06/16/verified-software-can-and-will-be-cheaper-than-buggy-stuff/)
- [AutoVerus: Automated Proof Generation for Rust Code (OOPSLA 2025)](https://arxiv.org/abs/2409.13082)
- [AlphaVerus (arXiv)](https://arxiv.org/html/2412.06176v1)
- [Reducing the Costs of Proof Synthesis on Rust Systems by Scaling Up a Seed Training Set (arXiv)](https://arxiv.org/abs/2602.04910)
- [ISA Semantics for ARMv8-A, RISC-V, and CHERI-MIPS (POPL 2019)](https://www.cl.cam.ac.uk/~pes20/sail/popl2019.html)
- [Sail RISC-V model](https://mirror.iscas.ac.cn/riscv-toolchains/git/riscv/sail-riscv.git/about/?h=vmem_ext)
- [An Introduction to CHERI (Cambridge)](https://www.cl.cam.ac.uk/techreports/UCAM-CL-TR-959.pdf)
- [The Arm Morello Evaluation Platform (IEEE Micro)](https://www.cl.cam.ac.uk/research/security/ctsrd/pdfs/202305ieeemicro-morello-platform.pdf)
- [Assessing the viability of an open-source CHERI desktop software ecosystem (Light Blue Touchpaper)](https://www.lightbluetouchpaper.org/2021/11/11/report-assessing-the-viability-of-an-open-source-cheri-desktop-software-ecosystem/)
- [Biting the CHERI bullet (arXiv)](https://arxiv.org/abs/2504.17904)
- [aiT WCET Analyzer (AbsInt)](https://www.absint.com/ait)
- [Timing Analysis and Timing Predictability (TU Wien)](https://informatics.tuwien.ac.at/news/528)

Arm proof of concept sources:

- [AWS Graviton (Wikipedia)](https://en.wikipedia.org/wiki/AWS_Graviton)
- [Arm on Compute Engine (Google Cloud)](https://docs.cloud.google.com/compute/docs/instances/arm-on-compute)
- [QEMU virt machine documentation](https://qemu.googlesource.com/qemu/+/be2b619a17345d007bcf9987a3e4afd1edea3e4f/docs/system/arm/virt.rst)
- [EC2 instance boot modes (AWS)](https://docs.amazonaws.cn/en_us/AWSEC2/latest/WindowsGuide/launch-instance-boot-mode.html)
- [EC2 Serial Console prerequisites (AWS)](https://docs.aws.eu/AWSEC2/latest/UserGuide/ec2-serial-console-prerequisites.html)
