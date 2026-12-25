    .text
    // exception vector table (VBAR_EL1)
    .p2align 11
vectors:
    movz x0, #0x0, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    b irq_entry
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x2, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x3, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x4, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    b irq_entry
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x6, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x7, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x8, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0x9, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xa, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xb, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xc, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xd, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xe, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    movz x0, #0xf, lsl #0
    b fault
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    // IRQ entry: save x0-x18, x29, x30; tick(); restore; eret
irq_entry:
    sub sp, sp, #176
    stp x0, x1, [sp, #0]
    stp x2, x3, [sp, #16]
    stp x4, x5, [sp, #32]
    stp x6, x7, [sp, #48]
    stp x8, x9, [sp, #64]
    stp x10, x11, [sp, #80]
    stp x12, x13, [sp, #96]
    stp x14, x15, [sp, #112]
    stp x16, x17, [sp, #128]
    stp x18, x29, [sp, #144]
    stp x30, xzr, [sp, #160]
    bl tick
    ldp x0, x1, [sp, #0]
    ldp x2, x3, [sp, #16]
    ldp x4, x5, [sp, #32]
    ldp x6, x7, [sp, #48]
    ldp x8, x9, [sp, #64]
    ldp x10, x11, [sp, #80]
    ldp x12, x13, [sp, #96]
    ldp x14, x15, [sp, #112]
    ldp x16, x17, [sp, #128]
    ldp x18, x29, [sp, #144]
    ldp x30, xzr, [sp, #160]
    add sp, sp, #176
    eret
    // UEFI entry: x0 image handle, x1 system table; own stack, zero-filled regions cleared, then boot()
_start:
    adrp x16, #0x392000
    add x16, x16, #2288
    mov sp, x16
    adrp x9, #0x382000
    add x9, x9, #2280
    adrp x10, #0x382000
    add x10, x10, #2280
.Lbss1:
    cmp x9, x10
    b.ge .Lbssd2
    str xzr, [x9, #0]
    add x9, x9, #8
    b .Lbss1
    // per-core tables: each core's copies of the per-core regions; x18 = core 0's
.Lbssd2:
    adrp x9, #0x381000
    add x9, x9, #3912
    adrp x10, #0x64000
    add x10, x10, #584
    str x10, [x9, #0]
    adrp x10, #0x64000
    add x10, x10, #1096
    str x10, [x9, #8]
    adrp x10, #0x4f000
    add x10, x10, #168
    str x10, [x9, #16]
    adrp x10, #0x30000
    add x10, x10, #2856
    str x10, [x9, #24]
    adrp x10, #0x60000
    add x10, x10, #72
    str x10, [x9, #32]
    adrp x10, #0x5f000
    add x10, x10, #3912
    str x10, [x9, #40]
    adrp x10, #0x69000
    add x10, x10, #0
    str x10, [x9, #48]
    adrp x10, #0x6e000
    add x10, x10, #0
    str x10, [x9, #56]
    adrp x10, #0x4f000
    add x10, x10, #336
    str x10, [x9, #64]
    adrp x10, #0x31000
    add x10, x10, #2448
    str x10, [x9, #72]
    adrp x10, #0x31000
    add x10, x10, #808
    str x10, [x9, #80]
    adrp x10, #0x3c000
    add x10, x10, #232
    str x10, [x9, #88]
    adrp x10, #0x4f000
    add x10, x10, #320
    str x10, [x9, #96]
    adrp x10, #0x67000
    add x10, x10, #2208
    str x10, [x9, #104]
    adrp x10, #0x4e000
    add x10, x10, #1320
    str x10, [x9, #112]
    adrp x10, #0x4e000
    add x10, x10, #296
    str x10, [x9, #120]
    adrp x10, #0x4e000
    add x10, x10, #1832
    str x10, [x9, #128]
    adrp x10, #0x3e000
    add x10, x10, #232
    str x10, [x9, #136]
    adrp x10, #0x3e000
    add x10, x10, #256
    str x10, [x9, #144]
    adrp x10, #0x3e000
    add x10, x10, #272
    str x10, [x9, #152]
    adrp x10, #0x30000
    add x10, x10, #712
    str x10, [x9, #160]
    adrp x10, #0x1f000
    add x10, x10, #976
    str x10, [x9, #168]
    adrp x10, #0x1f000
    add x10, x10, #2144
    str x10, [x9, #176]
    adrp x10, #0x4f000
    add x10, x10, #40
    str x10, [x9, #184]
    adrp x10, #0x56000
    add x10, x10, #2384
    str x10, [x9, #192]
    adrp x10, #0x56000
    add x10, x10, #1360
    str x10, [x9, #200]
    adrp x10, #0x56000
    add x10, x10, #2640
    str x10, [x9, #208]
    adrp x10, #0x62000
    add x10, x10, #584
    str x10, [x9, #216]
    adrp x10, #0x56000
    add x10, x10, #2768
    str x10, [x9, #224]
    adrp x10, #0x4f000
    add x10, x10, #3280
    str x10, [x9, #232]
    adrp x10, #0x4f000
    add x10, x10, #2256
    str x10, [x9, #240]
    adrp x10, #0x4f000
    add x10, x10, #848
    str x10, [x9, #248]
    adrp x10, #0x56000
    add x10, x10, #1232
    str x10, [x9, #256]
    adrp x10, #0x4f000
    add x10, x10, #592
    str x10, [x9, #264]
    adrp x10, #0x4f000
    add x10, x10, #720
    str x10, [x9, #272]
    adrp x10, #0x4f000
    add x10, x10, #976
    str x10, [x9, #280]
    adrp x10, #0x4f000
    add x10, x10, #1104
    str x10, [x9, #288]
    adrp x10, #0x56000
    add x10, x10, #2896
    str x10, [x9, #296]
    adrp x10, #0x4f000
    add x10, x10, #464
    str x10, [x9, #304]
    adrp x10, #0x56000
    add x10, x10, #2512
    str x10, [x9, #312]
    adrp x10, #0x56000
    add x10, x10, #208
    str x10, [x9, #320]
    adrp x10, #0x4f000
    add x10, x10, #1232
    str x10, [x9, #328]
    adrp x10, #0x30000
    add x10, x10, #704
    str x10, [x9, #336]
    adrp x10, #0x64000
    add x10, x10, #2248
    str x10, [x9, #344]
    adrp x10, #0x70000
    add x10, x10, #528
    str x10, [x9, #352]
    adrp x10, #0x30000
    add x10, x10, #2600
    str x10, [x9, #360]
    adrp x10, #0x58000
    add x10, x10, #0
    str x10, [x9, #368]
    adrp x10, #0x382000
    add x10, x10, #1536
    ldr x10, [x10, #0]
    str x10, [x9, #376]
    adrp x10, #0x56000
    add x10, x10, #3032
    str x10, [x9, #384]
    adrp x10, #0x59000
    add x10, x10, #0
    str x10, [x9, #392]
    adrp x10, #0x4e000
    add x10, x10, #3496
    str x10, [x9, #400]
    adrp x10, #0x57000
    add x10, x10, #0
    str x10, [x9, #408]
    adrp x10, #0x5a000
    add x10, x10, #0
    str x10, [x9, #416]
    adrp x10, #0x30000
    add x10, x10, #104
    str x10, [x9, #424]
    adrp x10, #0x1e000
    add x10, x10, #0
    str x10, [x9, #432]
    adrp x10, #0x46000
    add x10, x10, #296
    str x10, [x9, #440]
    adrp x10, #0x33000
    add x10, x10, #3816
    str x10, [x9, #448]
    adrp x10, #0x33000
    add x10, x10, #3304
    str x10, [x9, #456]
    adrp x10, #0x382000
    add x10, x10, #1512
    ldr x10, [x10, #0]
    str x10, [x9, #464]
    adrp x10, #0x382000
    add x10, x10, #1600
    ldr x10, [x10, #0]
    str x10, [x9, #472]
    adrp x10, #0x34000
    add x10, x10, #232
    str x10, [x9, #480]
    adrp x10, #0x42000
    add x10, x10, #296
    str x10, [x9, #488]
    adrp x10, #0x3e000
    add x10, x10, #296
    str x10, [x9, #496]
    adrp x10, #0x70000
    add x10, x10, #512
    str x10, [x9, #504]
    adrp x10, #0x1e000
    add x10, x10, #3384
    str x10, [x9, #512]
    adrp x10, #0x4e000
    add x10, x10, #3624
    str x10, [x9, #520]
    adrp x10, #0x62000
    add x10, x10, #72
    str x10, [x9, #528]
    adrp x10, #0x64000
    add x10, x10, #2400
    str x10, [x9, #536]
    adrp x10, #0x64000
    add x10, x10, #2120
    str x10, [x9, #544]
    adrp x10, #0x64000
    add x10, x10, #2376
    str x10, [x9, #552]
    adrp x10, #0x64000
    add x10, x10, #2384
    str x10, [x9, #560]
    adrp x10, #0x4e000
    add x10, x10, #2344
    str x10, [x9, #568]
    adrp x10, #0x382000
    add x10, x10, #1544
    ldr x10, [x10, #0]
    str x10, [x9, #576]
    adrp x10, #0x1e000
    add x10, x10, #1344
    str x10, [x9, #584]
    adrp x10, #0x382000
    add x10, x10, #1528
    ldr x10, [x10, #0]
    str x10, [x9, #592]
    adrp x10, #0x1e000
    add x10, x10, #64
    str x10, [x9, #600]
    adrp x10, #0x4e000
    add x10, x10, #2472
    str x10, [x9, #608]
    adrp x10, #0x33000
    add x10, x10, #2792
    str x10, [x9, #616]
    adrp x10, #0x70000
    add x10, x10, #544
    str x10, [x9, #624]
    adrp x10, #0x68000
    add x10, x10, #0
    str x10, [x9, #632]
    adrp x10, #0x6a000
    add x10, x10, #0
    str x10, [x9, #640]
    adrp x10, #0x30000
    add x10, x10, #1928
    str x10, [x9, #648]
    adrp x10, #0x30000
    add x10, x10, #1736
    str x10, [x9, #656]
    adrp x10, #0x5e000
    add x10, x10, #840
    str x10, [x9, #664]
    adrp x10, #0x4f000
    add x10, x10, #304
    str x10, [x9, #672]
    adrp x10, #0x4f000
    add x10, x10, #296
    str x10, [x9, #680]
    adrp x10, #0x31000
    add x10, x10, #3992
    str x10, [x9, #688]
    adrp x10, #0x31000
    add x10, x10, #952
    str x10, [x9, #696]
    adrp x10, #0x31000
    add x10, x10, #832
    str x10, [x9, #704]
    adrp x10, #0x64000
    add x10, x10, #2392
    str x10, [x9, #712]
    adrp x10, #0x33000
    add x10, x10, #1256
    str x10, [x9, #720]
    adrp x10, #0x33000
    add x10, x10, #2280
    str x10, [x9, #728]
    adrp x10, #0x33000
    add x10, x10, #1768
    str x10, [x9, #736]
    adrp x10, #0x382000
    add x10, x10, #1552
    ldr x10, [x10, #0]
    str x10, [x9, #744]
    adrp x10, #0x1e000
    add x10, x10, #320
    str x10, [x9, #752]
    adrp x10, #0x382000
    add x10, x10, #1520
    ldr x10, [x10, #0]
    str x10, [x9, #760]
    adrp x10, #0x5f000
    add x10, x10, #4040
    str x10, [x9, #768]
    adrp x10, #0x347000
    add x10, x10, #3712
    str x10, [x9, #776]
    adrp x10, #0x348000
    add x10, x10, #640
    str x10, [x9, #784]
    adrp x9, #0x382000
    add x9, x9, #608
    adrp x10, #0x348000
    add x10, x10, #648
    str x10, [x9, #0]
    adrp x10, #0x348000
    add x10, x10, #1160
    str x10, [x9, #8]
    adrp x10, #0x348000
    add x10, x10, #2184
    str x10, [x9, #16]
    adrp x10, #0x348000
    add x10, x10, #2312
    str x10, [x9, #24]
    adrp x10, #0x349000
    add x10, x10, #264
    str x10, [x9, #32]
    adrp x10, #0x34b000
    add x10, x10, #264
    str x10, [x9, #40]
    adrp x10, #0x34c000
    add x10, x10, #0
    str x10, [x9, #48]
    adrp x10, #0x34d000
    add x10, x10, #0
    str x10, [x9, #56]
    adrp x10, #0x34f000
    add x10, x10, #0
    str x10, [x9, #64]
    adrp x10, #0x34f000
    add x10, x10, #128
    str x10, [x9, #72]
    adrp x10, #0x34f000
    add x10, x10, #136
    str x10, [x9, #80]
    adrp x10, #0x34f000
    add x10, x10, #160
    str x10, [x9, #88]
    adrp x10, #0x351000
    add x10, x10, #160
    str x10, [x9, #96]
    adrp x10, #0x351000
    add x10, x10, #168
    str x10, [x9, #104]
    adrp x10, #0x351000
    add x10, x10, #312
    str x10, [x9, #112]
    adrp x10, #0x351000
    add x10, x10, #824
    str x10, [x9, #120]
    adrp x10, #0x351000
    add x10, x10, #1848
    str x10, [x9, #128]
    adrp x10, #0x351000
    add x10, x10, #2360
    str x10, [x9, #136]
    adrp x10, #0x351000
    add x10, x10, #2384
    str x10, [x9, #144]
    adrp x10, #0x351000
    add x10, x10, #2400
    str x10, [x9, #152]
    adrp x10, #0x351000
    add x10, x10, #2424
    str x10, [x9, #160]
    adrp x10, #0x351000
    add x10, x10, #3448
    str x10, [x9, #168]
    adrp x10, #0x351000
    add x10, x10, #3456
    str x10, [x9, #176]
    adrp x10, #0x351000
    add x10, x10, #3696
    str x10, [x9, #184]
    adrp x10, #0x351000
    add x10, x10, #3824
    str x10, [x9, #192]
    adrp x10, #0x351000
    add x10, x10, #3952
    str x10, [x9, #200]
    adrp x10, #0x352000
    add x10, x10, #880
    str x10, [x9, #208]
    adrp x10, #0x352000
    add x10, x10, #1008
    str x10, [x9, #216]
    adrp x10, #0x354000
    add x10, x10, #1008
    str x10, [x9, #224]
    adrp x10, #0x354000
    add x10, x10, #1136
    str x10, [x9, #232]
    adrp x10, #0x35a000
    add x10, x10, #2160
    str x10, [x9, #240]
    adrp x10, #0x35a000
    add x10, x10, #3184
    str x10, [x9, #248]
    adrp x10, #0x35a000
    add x10, x10, #3312
    str x10, [x9, #256]
    adrp x10, #0x35a000
    add x10, x10, #3440
    str x10, [x9, #264]
    adrp x10, #0x35a000
    add x10, x10, #3568
    str x10, [x9, #272]
    adrp x10, #0x35a000
    add x10, x10, #3696
    str x10, [x9, #280]
    adrp x10, #0x35a000
    add x10, x10, #3824
    str x10, [x9, #288]
    adrp x10, #0x35a000
    add x10, x10, #3952
    str x10, [x9, #296]
    adrp x10, #0x35a000
    add x10, x10, #4080
    str x10, [x9, #304]
    adrp x10, #0x35b000
    add x10, x10, #112
    str x10, [x9, #312]
    adrp x10, #0x35b000
    add x10, x10, #240
    str x10, [x9, #320]
    adrp x10, #0x35b000
    add x10, x10, #1264
    str x10, [x9, #328]
    adrp x10, #0x35b000
    add x10, x10, #2288
    str x10, [x9, #336]
    adrp x10, #0x35b000
    add x10, x10, #2296
    str x10, [x9, #344]
    adrp x10, #0x35b000
    add x10, x10, #2424
    str x10, [x9, #352]
    adrp x10, #0x35b000
    add x10, x10, #2440
    str x10, [x9, #360]
    adrp x10, #0x35c000
    add x10, x10, #0
    str x10, [x9, #368]
    adrp x10, #0x382000
    add x10, x10, #1592
    ldr x10, [x10, #0]
    str x10, [x9, #376]
    adrp x10, #0x35c000
    add x10, x10, #256
    str x10, [x9, #384]
    adrp x10, #0x35d000
    add x10, x10, #0
    str x10, [x9, #392]
    adrp x10, #0x35d000
    add x10, x10, #256
    str x10, [x9, #400]
    adrp x10, #0x35e000
    add x10, x10, #0
    str x10, [x9, #408]
    adrp x10, #0x35f000
    add x10, x10, #0
    str x10, [x9, #416]
    adrp x10, #0x35f000
    add x10, x10, #512
    str x10, [x9, #424]
    adrp x10, #0x35f000
    add x10, x10, #576
    str x10, [x9, #432]
    adrp x10, #0x35e000
    add x10, x10, #640
    str x10, [x9, #440]
    adrp x10, #0x366000
    add x10, x10, #640
    str x10, [x9, #448]
    adrp x10, #0x366000
    add x10, x10, #1152
    str x10, [x9, #456]
    adrp x10, #0x381000
    add x10, x10, #1600
    ldr x10, [x10, #0]
    str x10, [x9, #464]
    adrp x10, #0x381000
    add x10, x10, #1512
    ldr x10, [x10, #0]
    str x10, [x9, #472]
    adrp x10, #0x366000
    add x10, x10, #1664
    str x10, [x9, #480]
    adrp x10, #0x36e000
    add x10, x10, #1664
    str x10, [x9, #488]
    adrp x10, #0x372000
    add x10, x10, #1664
    str x10, [x9, #496]
    adrp x10, #0x376000
    add x10, x10, #1664
    str x10, [x9, #504]
    adrp x10, #0x376000
    add x10, x10, #1680
    str x10, [x9, #512]
    adrp x10, #0x376000
    add x10, x10, #3280
    str x10, [x9, #520]
    adrp x10, #0x376000
    add x10, x10, #3792
    str x10, [x9, #528]
    adrp x10, #0x377000
    add x10, x10, #208
    str x10, [x9, #536]
    adrp x10, #0x377000
    add x10, x10, #216
    str x10, [x9, #544]
    adrp x10, #0x377000
    add x10, x10, #344
    str x10, [x9, #552]
    adrp x10, #0x377000
    add x10, x10, #352
    str x10, [x9, #560]
    adrp x10, #0x377000
    add x10, x10, #360
    str x10, [x9, #568]
    adrp x10, #0x381000
    add x10, x10, #1608
    ldr x10, [x10, #0]
    str x10, [x9, #576]
    adrp x10, #0x377000
    add x10, x10, #488
    str x10, [x9, #584]
    adrp x10, #0x381000
    add x10, x10, #1616
    ldr x10, [x10, #0]
    str x10, [x9, #592]
    adrp x10, #0x377000
    add x10, x10, #2528
    str x10, [x9, #600]
    adrp x10, #0x377000
    add x10, x10, #2784
    str x10, [x9, #608]
    adrp x10, #0x377000
    add x10, x10, #3808
    str x10, [x9, #616]
    adrp x10, #0x378000
    add x10, x10, #224
    str x10, [x9, #624]
    adrp x10, #0x379000
    add x10, x10, #0
    str x10, [x9, #632]
    adrp x10, #0x37a000
    add x10, x10, #0
    str x10, [x9, #640]
    adrp x10, #0x37e000
    add x10, x10, #0
    str x10, [x9, #648]
    adrp x10, #0x37e000
    add x10, x10, #672
    str x10, [x9, #656]
    adrp x10, #0x37e000
    add x10, x10, #864
    str x10, [x9, #664]
    adrp x10, #0x37f000
    add x10, x10, #3936
    str x10, [x9, #672]
    adrp x10, #0x37f000
    add x10, x10, #3952
    str x10, [x9, #680]
    adrp x10, #0x37f000
    add x10, x10, #3960
    str x10, [x9, #688]
    adrp x10, #0x37f000
    add x10, x10, #4040
    str x10, [x9, #696]
    adrp x10, #0x380000
    add x10, x10, #64
    str x10, [x9, #704]
    adrp x10, #0x380000
    add x10, x10, #184
    str x10, [x9, #712]
    adrp x10, #0x380000
    add x10, x10, #192
    str x10, [x9, #720]
    adrp x10, #0x380000
    add x10, x10, #704
    str x10, [x9, #728]
    adrp x10, #0x380000
    add x10, x10, #1216
    str x10, [x9, #736]
    adrp x10, #0x381000
    add x10, x10, #1624
    ldr x10, [x10, #0]
    str x10, [x9, #744]
    adrp x10, #0x380000
    add x10, x10, #1728
    str x10, [x9, #752]
    adrp x10, #0x381000
    add x10, x10, #1632
    ldr x10, [x10, #0]
    str x10, [x9, #760]
    adrp x10, #0x380000
    add x10, x10, #2752
    str x10, [x9, #768]
    adrp x10, #0x380000
    add x10, x10, #2880
    str x10, [x9, #776]
    adrp x10, #0x380000
    add x10, x10, #3904
    str x10, [x9, #784]
    adrp x18, #0x380000
    add x18, x18, #3912
    bl boot
    adrp x9, #0x2e000
    add x9, x9, #2432
    ldr x10, [x9, #8]
    cbnz x10, .Lheap3
    bl power_off
.Lheap3:
    movz x11, #0x0, lsl #0
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1472
    str x11, [x12, #0]
    movz x11, #0xc000, lsl #0
    movk x11, #0x103, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1480
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x109, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1488
    str x11, [x12, #0]
    movz x11, #0xa000, lsl #0
    movk x11, #0x10e, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1496
    str x11, [x12, #0]
    movz x11, #0xc000, lsl #0
    movk x11, #0x30da, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1504
    str x11, [x12, #0]
    movz x11, #0xc000, lsl #0
    movk x11, #0x315a, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1512
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x3170, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1520
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x31b0, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1528
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x31f0, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1536
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x3230, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1544
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x3238, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1552
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x32c8, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1560
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x32cb, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1568
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x32cd, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1576
    str x11, [x12, #0]
    movz x11, #0x7000, lsl #0
    movk x11, #0x32cf, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1584
    str x11, [x12, #0]
    movz x11, #0x8000, lsl #0
    movk x11, #0x32cf, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1592
    str x11, [x12, #0]
    movz x11, #0x8000, lsl #0
    movk x11, #0x330f, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1600
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x3325, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1608
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x332d, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1616
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x336d, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1624
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x33fd, lsl #16
    add x11, x10, x11
    adrp x12, #0x381000
    add x12, x12, #1632
    str x11, [x12, #0]
    movz x11, #0x3000, lsl #0
    movk x11, #0x343d, lsl #16
    add x11, x10, x11
.Lhclr4:
    cmp x10, x11
    b.ge .Lhdone5
    str xzr, [x10, #0]
    add x10, x10, #8
    b .Lhclr4
    // per-core tables: each core's copies of the per-core regions; x18 = core 0's
.Lhdone5:
    adrp x9, #0x380000
    add x9, x9, #3912
    adrp x10, #0x63000
    add x10, x10, #584
    str x10, [x9, #0]
    adrp x10, #0x63000
    add x10, x10, #1096
    str x10, [x9, #8]
    adrp x10, #0x4e000
    add x10, x10, #168
    str x10, [x9, #16]
    adrp x10, #0x2f000
    add x10, x10, #2856
    str x10, [x9, #24]
    adrp x10, #0x5f000
    add x10, x10, #72
    str x10, [x9, #32]
    adrp x10, #0x5e000
    add x10, x10, #3912
    str x10, [x9, #40]
    adrp x10, #0x68000
    add x10, x10, #0
    str x10, [x9, #48]
    adrp x10, #0x6d000
    add x10, x10, #0
    str x10, [x9, #56]
    adrp x10, #0x4e000
    add x10, x10, #336
    str x10, [x9, #64]
    adrp x10, #0x30000
    add x10, x10, #2448
    str x10, [x9, #72]
    adrp x10, #0x30000
    add x10, x10, #808
    str x10, [x9, #80]
    adrp x10, #0x3b000
    add x10, x10, #232
    str x10, [x9, #88]
    adrp x10, #0x4e000
    add x10, x10, #320
    str x10, [x9, #96]
    adrp x10, #0x66000
    add x10, x10, #2208
    str x10, [x9, #104]
    adrp x10, #0x4d000
    add x10, x10, #1320
    str x10, [x9, #112]
    adrp x10, #0x4d000
    add x10, x10, #296
    str x10, [x9, #120]
    adrp x10, #0x4d000
    add x10, x10, #1832
    str x10, [x9, #128]
    adrp x10, #0x3d000
    add x10, x10, #232
    str x10, [x9, #136]
    adrp x10, #0x3d000
    add x10, x10, #256
    str x10, [x9, #144]
    adrp x10, #0x3d000
    add x10, x10, #272
    str x10, [x9, #152]
    adrp x10, #0x2f000
    add x10, x10, #712
    str x10, [x9, #160]
    adrp x10, #0x1e000
    add x10, x10, #976
    str x10, [x9, #168]
    adrp x10, #0x1e000
    add x10, x10, #2144
    str x10, [x9, #176]
    adrp x10, #0x4e000
    add x10, x10, #40
    str x10, [x9, #184]
    adrp x10, #0x55000
    add x10, x10, #2384
    str x10, [x9, #192]
    adrp x10, #0x55000
    add x10, x10, #1360
    str x10, [x9, #200]
    adrp x10, #0x55000
    add x10, x10, #2640
    str x10, [x9, #208]
    adrp x10, #0x61000
    add x10, x10, #584
    str x10, [x9, #216]
    adrp x10, #0x55000
    add x10, x10, #2768
    str x10, [x9, #224]
    adrp x10, #0x4e000
    add x10, x10, #3280
    str x10, [x9, #232]
    adrp x10, #0x4e000
    add x10, x10, #2256
    str x10, [x9, #240]
    adrp x10, #0x4e000
    add x10, x10, #848
    str x10, [x9, #248]
    adrp x10, #0x55000
    add x10, x10, #1232
    str x10, [x9, #256]
    adrp x10, #0x4e000
    add x10, x10, #592
    str x10, [x9, #264]
    adrp x10, #0x4e000
    add x10, x10, #720
    str x10, [x9, #272]
    adrp x10, #0x4e000
    add x10, x10, #976
    str x10, [x9, #280]
    adrp x10, #0x4e000
    add x10, x10, #1104
    str x10, [x9, #288]
    adrp x10, #0x55000
    add x10, x10, #2896
    str x10, [x9, #296]
    adrp x10, #0x4e000
    add x10, x10, #464
    str x10, [x9, #304]
    adrp x10, #0x55000
    add x10, x10, #2512
    str x10, [x9, #312]
    adrp x10, #0x55000
    add x10, x10, #208
    str x10, [x9, #320]
    adrp x10, #0x4e000
    add x10, x10, #1232
    str x10, [x9, #328]
    adrp x10, #0x2f000
    add x10, x10, #704
    str x10, [x9, #336]
    adrp x10, #0x63000
    add x10, x10, #2248
    str x10, [x9, #344]
    adrp x10, #0x6f000
    add x10, x10, #528
    str x10, [x9, #352]
    adrp x10, #0x2f000
    add x10, x10, #2600
    str x10, [x9, #360]
    adrp x10, #0x57000
    add x10, x10, #0
    str x10, [x9, #368]
    adrp x10, #0x381000
    add x10, x10, #1536
    ldr x10, [x10, #0]
    str x10, [x9, #376]
    adrp x10, #0x55000
    add x10, x10, #3032
    str x10, [x9, #384]
    adrp x10, #0x58000
    add x10, x10, #0
    str x10, [x9, #392]
    adrp x10, #0x4d000
    add x10, x10, #3496
    str x10, [x9, #400]
    adrp x10, #0x56000
    add x10, x10, #0
    str x10, [x9, #408]
    adrp x10, #0x59000
    add x10, x10, #0
    str x10, [x9, #416]
    adrp x10, #0x2f000
    add x10, x10, #104
    str x10, [x9, #424]
    adrp x10, #0x1d000
    add x10, x10, #0
    str x10, [x9, #432]
    adrp x10, #0x45000
    add x10, x10, #296
    str x10, [x9, #440]
    adrp x10, #0x32000
    add x10, x10, #3816
    str x10, [x9, #448]
    adrp x10, #0x32000
    add x10, x10, #3304
    str x10, [x9, #456]
    adrp x10, #0x381000
    add x10, x10, #1512
    ldr x10, [x10, #0]
    str x10, [x9, #464]
    adrp x10, #0x381000
    add x10, x10, #1600
    ldr x10, [x10, #0]
    str x10, [x9, #472]
    adrp x10, #0x33000
    add x10, x10, #232
    str x10, [x9, #480]
    adrp x10, #0x41000
    add x10, x10, #296
    str x10, [x9, #488]
    adrp x10, #0x3d000
    add x10, x10, #296
    str x10, [x9, #496]
    adrp x10, #0x6f000
    add x10, x10, #512
    str x10, [x9, #504]
    adrp x10, #0x1d000
    add x10, x10, #3384
    str x10, [x9, #512]
    adrp x10, #0x4d000
    add x10, x10, #3624
    str x10, [x9, #520]
    adrp x10, #0x61000
    add x10, x10, #72
    str x10, [x9, #528]
    adrp x10, #0x63000
    add x10, x10, #2400
    str x10, [x9, #536]
    adrp x10, #0x63000
    add x10, x10, #2120
    str x10, [x9, #544]
    adrp x10, #0x63000
    add x10, x10, #2376
    str x10, [x9, #552]
    adrp x10, #0x63000
    add x10, x10, #2384
    str x10, [x9, #560]
    adrp x10, #0x4d000
    add x10, x10, #2344
    str x10, [x9, #568]
    adrp x10, #0x381000
    add x10, x10, #1544
    ldr x10, [x10, #0]
    str x10, [x9, #576]
    adrp x10, #0x1d000
    add x10, x10, #1344
    str x10, [x9, #584]
    adrp x10, #0x381000
    add x10, x10, #1528
    ldr x10, [x10, #0]
    str x10, [x9, #592]
    adrp x10, #0x1d000
    add x10, x10, #64
    str x10, [x9, #600]
    adrp x10, #0x4d000
    add x10, x10, #2472
    str x10, [x9, #608]
    adrp x10, #0x32000
    add x10, x10, #2792
    str x10, [x9, #616]
    adrp x10, #0x6f000
    add x10, x10, #544
    str x10, [x9, #624]
    adrp x10, #0x67000
    add x10, x10, #0
    str x10, [x9, #632]
    adrp x10, #0x69000
    add x10, x10, #0
    str x10, [x9, #640]
    adrp x10, #0x2f000
    add x10, x10, #1928
    str x10, [x9, #648]
    adrp x10, #0x2f000
    add x10, x10, #1736
    str x10, [x9, #656]
    adrp x10, #0x5d000
    add x10, x10, #840
    str x10, [x9, #664]
    adrp x10, #0x4e000
    add x10, x10, #304
    str x10, [x9, #672]
    adrp x10, #0x4e000
    add x10, x10, #296
    str x10, [x9, #680]
    adrp x10, #0x30000
    add x10, x10, #3992
    str x10, [x9, #688]
    adrp x10, #0x30000
    add x10, x10, #952
    str x10, [x9, #696]
    adrp x10, #0x30000
    add x10, x10, #832
    str x10, [x9, #704]
    adrp x10, #0x63000
    add x10, x10, #2392
    str x10, [x9, #712]
    adrp x10, #0x32000
    add x10, x10, #1256
    str x10, [x9, #720]
    adrp x10, #0x32000
    add x10, x10, #2280
    str x10, [x9, #728]
    adrp x10, #0x32000
    add x10, x10, #1768
    str x10, [x9, #736]
    adrp x10, #0x381000
    add x10, x10, #1552
    ldr x10, [x10, #0]
    str x10, [x9, #744]
    adrp x10, #0x1d000
    add x10, x10, #320
    str x10, [x9, #752]
    adrp x10, #0x381000
    add x10, x10, #1520
    ldr x10, [x10, #0]
    str x10, [x9, #760]
    adrp x10, #0x5e000
    add x10, x10, #4040
    str x10, [x9, #768]
    adrp x10, #0x346000
    add x10, x10, #3712
    str x10, [x9, #776]
    adrp x10, #0x347000
    add x10, x10, #640
    str x10, [x9, #784]
    adrp x9, #0x381000
    add x9, x9, #608
    adrp x10, #0x347000
    add x10, x10, #648
    str x10, [x9, #0]
    adrp x10, #0x347000
    add x10, x10, #1160
    str x10, [x9, #8]
    adrp x10, #0x347000
    add x10, x10, #2184
    str x10, [x9, #16]
    adrp x10, #0x347000
    add x10, x10, #2312
    str x10, [x9, #24]
    adrp x10, #0x348000
    add x10, x10, #264
    str x10, [x9, #32]
    adrp x10, #0x34a000
    add x10, x10, #264
    str x10, [x9, #40]
    adrp x10, #0x34b000
    add x10, x10, #0
    str x10, [x9, #48]
    adrp x10, #0x34c000
    add x10, x10, #0
    str x10, [x9, #56]
    adrp x10, #0x34e000
    add x10, x10, #0
    str x10, [x9, #64]
    adrp x10, #0x34e000
    add x10, x10, #128
    str x10, [x9, #72]
    adrp x10, #0x34e000
    add x10, x10, #136
    str x10, [x9, #80]
    adrp x10, #0x34e000
    add x10, x10, #160
    str x10, [x9, #88]
    adrp x10, #0x350000
    add x10, x10, #160
    str x10, [x9, #96]
    adrp x10, #0x350000
    add x10, x10, #168
    str x10, [x9, #104]
    adrp x10, #0x350000
    add x10, x10, #312
    str x10, [x9, #112]
    adrp x10, #0x350000
    add x10, x10, #824
    str x10, [x9, #120]
    adrp x10, #0x350000
    add x10, x10, #1848
    str x10, [x9, #128]
    adrp x10, #0x350000
    add x10, x10, #2360
    str x10, [x9, #136]
    adrp x10, #0x350000
    add x10, x10, #2384
    str x10, [x9, #144]
    adrp x10, #0x350000
    add x10, x10, #2400
    str x10, [x9, #152]
    adrp x10, #0x350000
    add x10, x10, #2424
    str x10, [x9, #160]
    adrp x10, #0x350000
    add x10, x10, #3448
    str x10, [x9, #168]
    adrp x10, #0x350000
    add x10, x10, #3456
    str x10, [x9, #176]
    adrp x10, #0x350000
    add x10, x10, #3696
    str x10, [x9, #184]
    adrp x10, #0x350000
    add x10, x10, #3824
    str x10, [x9, #192]
    adrp x10, #0x350000
    add x10, x10, #3952
    str x10, [x9, #200]
    adrp x10, #0x351000
    add x10, x10, #880
    str x10, [x9, #208]
    adrp x10, #0x351000
    add x10, x10, #1008
    str x10, [x9, #216]
    adrp x10, #0x353000
    add x10, x10, #1008
    str x10, [x9, #224]
    adrp x10, #0x353000
    add x10, x10, #1136
    str x10, [x9, #232]
    adrp x10, #0x359000
    add x10, x10, #2160
    str x10, [x9, #240]
    adrp x10, #0x359000
    add x10, x10, #3184
    str x10, [x9, #248]
    adrp x10, #0x359000
    add x10, x10, #3312
    str x10, [x9, #256]
    adrp x10, #0x359000
    add x10, x10, #3440
    str x10, [x9, #264]
    adrp x10, #0x359000
    add x10, x10, #3568
    str x10, [x9, #272]
    adrp x10, #0x359000
    add x10, x10, #3696
    str x10, [x9, #280]
    adrp x10, #0x359000
    add x10, x10, #3824
    str x10, [x9, #288]
    adrp x10, #0x359000
    add x10, x10, #3952
    str x10, [x9, #296]
    adrp x10, #0x359000
    add x10, x10, #4080
    str x10, [x9, #304]
    adrp x10, #0x35a000
    add x10, x10, #112
    str x10, [x9, #312]
    adrp x10, #0x35a000
    add x10, x10, #240
    str x10, [x9, #320]
    adrp x10, #0x35a000
    add x10, x10, #1264
    str x10, [x9, #328]
    adrp x10, #0x35a000
    add x10, x10, #2288
    str x10, [x9, #336]
    adrp x10, #0x35a000
    add x10, x10, #2296
    str x10, [x9, #344]
    adrp x10, #0x35a000
    add x10, x10, #2424
    str x10, [x9, #352]
    adrp x10, #0x35a000
    add x10, x10, #2440
    str x10, [x9, #360]
    adrp x10, #0x35b000
    add x10, x10, #0
    str x10, [x9, #368]
    adrp x10, #0x381000
    add x10, x10, #1592
    ldr x10, [x10, #0]
    str x10, [x9, #376]
    adrp x10, #0x35b000
    add x10, x10, #256
    str x10, [x9, #384]
    adrp x10, #0x35c000
    add x10, x10, #0
    str x10, [x9, #392]
    adrp x10, #0x35c000
    add x10, x10, #256
    str x10, [x9, #400]
    adrp x10, #0x35d000
    add x10, x10, #0
    str x10, [x9, #408]
    adrp x10, #0x35e000
    add x10, x10, #0
    str x10, [x9, #416]
    adrp x10, #0x35e000
    add x10, x10, #512
    str x10, [x9, #424]
    adrp x10, #0x35e000
    add x10, x10, #576
    str x10, [x9, #432]
    adrp x10, #0x35e000
    add x10, x10, #640
    str x10, [x9, #440]
    adrp x10, #0x366000
    add x10, x10, #640
    str x10, [x9, #448]
    adrp x10, #0x366000
    add x10, x10, #1152
    str x10, [x9, #456]
    adrp x10, #0x381000
    add x10, x10, #1600
    ldr x10, [x10, #0]
    str x10, [x9, #464]
    adrp x10, #0x381000
    add x10, x10, #1512
    ldr x10, [x10, #0]
    str x10, [x9, #472]
    adrp x10, #0x366000
    add x10, x10, #1664
    str x10, [x9, #480]
    adrp x10, #0x36e000
    add x10, x10, #1664
    str x10, [x9, #488]
    adrp x10, #0x372000
    add x10, x10, #1664
    str x10, [x9, #496]
    adrp x10, #0x376000
    add x10, x10, #1664
    str x10, [x9, #504]
    adrp x10, #0x376000
    add x10, x10, #1680
    str x10, [x9, #512]
    adrp x10, #0x376000
    add x10, x10, #3280
    str x10, [x9, #520]
    adrp x10, #0x376000
    add x10, x10, #3792
    str x10, [x9, #528]
    adrp x10, #0x377000
    add x10, x10, #208
    str x10, [x9, #536]
    adrp x10, #0x377000
    add x10, x10, #216
    str x10, [x9, #544]
    adrp x10, #0x377000
    add x10, x10, #344
    str x10, [x9, #552]
    adrp x10, #0x377000
    add x10, x10, #352
    str x10, [x9, #560]
    adrp x10, #0x377000
    add x10, x10, #360
    str x10, [x9, #568]
    adrp x10, #0x381000
    add x10, x10, #1608
    ldr x10, [x10, #0]
    str x10, [x9, #576]
    adrp x10, #0x377000
    add x10, x10, #488
    str x10, [x9, #584]
    adrp x10, #0x381000
    add x10, x10, #1616
    ldr x10, [x10, #0]
    str x10, [x9, #592]
    adrp x10, #0x377000
    add x10, x10, #2528
    str x10, [x9, #600]
    adrp x10, #0x377000
    add x10, x10, #2784
    str x10, [x9, #608]
    adrp x10, #0x377000
    add x10, x10, #3808
    str x10, [x9, #616]
    adrp x10, #0x378000
    add x10, x10, #224
    str x10, [x9, #624]
    adrp x10, #0x379000
    add x10, x10, #0
    str x10, [x9, #632]
    adrp x10, #0x37a000
    add x10, x10, #0
    str x10, [x9, #640]
    adrp x10, #0x37e000
    add x10, x10, #0
    str x10, [x9, #648]
    adrp x10, #0x37e000
    add x10, x10, #672
    str x10, [x9, #656]
    adrp x10, #0x37e000
    add x10, x10, #864
    str x10, [x9, #664]
    adrp x10, #0x37f000
    add x10, x10, #3936
    str x10, [x9, #672]
    adrp x10, #0x37f000
    add x10, x10, #3952
    str x10, [x9, #680]
    adrp x10, #0x37f000
    add x10, x10, #3960
    str x10, [x9, #688]
    adrp x10, #0x37f000
    add x10, x10, #4040
    str x10, [x9, #696]
    adrp x10, #0x380000
    add x10, x10, #64
    str x10, [x9, #704]
    adrp x10, #0x380000
    add x10, x10, #184
    str x10, [x9, #712]
    adrp x10, #0x380000
    add x10, x10, #192
    str x10, [x9, #720]
    adrp x10, #0x380000
    add x10, x10, #704
    str x10, [x9, #728]
    adrp x10, #0x380000
    add x10, x10, #1216
    str x10, [x9, #736]
    adrp x10, #0x381000
    add x10, x10, #1624
    ldr x10, [x10, #0]
    str x10, [x9, #744]
    adrp x10, #0x380000
    add x10, x10, #1728
    str x10, [x9, #752]
    adrp x10, #0x381000
    add x10, x10, #1632
    ldr x10, [x10, #0]
    str x10, [x9, #760]
    adrp x10, #0x380000
    add x10, x10, #2752
    str x10, [x9, #768]
    adrp x10, #0x380000
    add x10, x10, #2880
    str x10, [x9, #776]
    adrp x10, #0x380000
    add x10, x10, #3904
    str x10, [x9, #784]
    adrp x18, #0x380000
    add x18, x18, #3912
    cbz x0, .Lowned6
    adrp x16, #-0x1000
    add x16, x16, #0
    msr vbar_el1, x16
    isb
    msr daifset, #0xf
.Lowned6:
    bl main
    bl power_off
.Lhang7:
    b .Lhang7
    // another core starts here: x0 its record; MMU as core 0, own stack and table, then entry1
__secondary:
    ldr x1, [x0, #0]
    msr mair_el1, x1
    ldr x1, [x0, #8]
    msr tcr_el1, x1
    ldr x1, [x0, #16]
    msr ttbr0_el1, x1
    ldr x1, [x0, #56]
    msr cpacr_el1, x1
    isb
    tlbi vmalle1
    dsb ish
    isb
    ldr x1, [x0, #24]
    msr sctlr_el1, x1
    isb
    ldr x1, [x0, #32]
    mov sp, x1
    ldr x18, [x0, #40]
    ldr x1, [x0, #48]
    msr vbar_el1, x1
    isb
    msr daifset, #0xf
    bl main1
.Lpark8:
    wfe
    b .Lpark8
    // fn net_init  meaning 01e8214e6974  intents N-4
net_init:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    // call ena_find
    bl ena_find
    mov x23, x0
    cmp x23, #0
    b.ne .Lendif10
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_net_init
    // call ena_admin_init
.Lendif10:
    bl ena_admin_init
    mov x22, x0
    cmp x22, #0
    b.ne .Lendif12
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_net_init
.Lendif12:
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x66000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x100, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x8, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x25, x0
    cmp x25, #0
    b.eq .Lendif14
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_net_init
    // e = ...
.Lendif14:
    movz x9, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x9, x9, #31
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    mul x9, x9, x10
    mov x20, x9
    // m0 = ...
    add x9, x20, #8
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // m1 = ...
    add x9, x20, #9
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x21, x9
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    movz x10, #0x18, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x19, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    movz x11, #0x10, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    movz x12, #0x18, lsl #0
    lsr x11, x19, x12
    movz x12, #0xff, lsl #0
    and x11, x11, x12
    orr x10, x10, x11
    orr x9, x9, x10
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #432]
    str x9, [x16, x10, lsl #3]
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x21, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    orr x9, x9, x10
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #432]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0xe00, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x2329, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x9, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x26, x0
    cmp x26, #0
    b.eq .Lendif16
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_net_init
    // call net_queues
.Lendif16:
    bl net_queues
    mov x24, x0
    mov x0, x24
    b .Lepi_net_init
.Lepi_net_init:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn setup_rxq  meaning 3c7236be103e  intents N-4
setup_rxq:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x420, lsl #0
    movk x9, #0x100, lsl #16
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #352]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #48]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #48]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x25, x0
    cmp x25, #0
    b.eq .Lendif18
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
    // e = ...
.Lendif18:
    movz x9, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x9, x9, #31
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    mul x9, x9, x10
    mov x19, x9
    // cqidx = ...
    add x9, x19, #2
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x24, x9
    add x9, x19, #2
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0x10, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    cmp x9, #256
    b.eq .Lendif20
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
    // cqdb = ...
.Lendif20:
    add x9, x19, #4
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    movz x10, #0x1, lsl #16
    cmp x21, x10
    b.ge .Ls23
    movz x10, #0x3, lsl #0
    and x9, x21, x10
    cmp x9, #0
    b.eq .Lendif22
.Ls23:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
.Lendif22:
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #104]
    str x21, [x16, x10, lsl #3]
    // um = ...
    add x9, x19, #5
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x22, x9
    movz x10, #0x1, lsl #16
    cmp x22, x10
    b.ge .Ls26
    movz x10, #0x3, lsl #0
    and x9, x22, x10
    cmp x9, #0
    b.eq .Lendif25
.Ls26:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
.Lendif25:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #352]
    str x22, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x40, lsl #0
    movk x9, #0x101, lsl #16
    movz x10, #0x0, lsl #0
    orr x9, x9, x10
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x10, #0x100, lsl #16
    orr x9, x24, x10
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #632]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #632]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x26, x0
    cmp x26, #0
    b.eq .Lendif28
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
    // e2 = ...
.Lendif28:
    movz x9, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x9, x9, #31
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    mul x9, x9, x10
    mov x23, x9
    // sqdb = ...
    add x9, x23, #3
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x20, x9
    movz x10, #0x1, lsl #16
    cmp x20, x10
    b.ge .Ls31
    movz x10, #0x3, lsl #0
    and x9, x20, x10
    cmp x9, #0
    b.ne .Ls31
    cmp x20, #0
    b.ne .Lendif30
.Ls31:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
.Lendif30:
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #104]
    str x20, [x16, x10, lsl #3]
    add x9, x23, #2
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x11, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_setup_rxq
.Lepi_setup_rxq:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn setup_txq  meaning 814acbd77f65  intents N-4
setup_txq:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x200, lsl #0
    movk x9, #0x400, lsl #16
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #56]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #56]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x24, x0
    cmp x24, #0
    b.eq .Lendif33
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
    // e = ...
.Lendif33:
    movz x9, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x9, x9, #31
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    mul x9, x9, x10
    mov x21, x9
    // cqidx = ...
    add x9, x21, #2
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x22, x9
    add x9, x21, #2
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0x10, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    cmp x9, #1024
    b.eq .Lendif35
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
    // cqdb = ...
.Lendif35:
    add x9, x21, #4
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x20, x9
    movz x10, #0x1, lsl #16
    cmp x20, x10
    b.ge .Ls38
    movz x10, #0x3, lsl #0
    and x9, x20, x10
    cmp x9, #0
    b.eq .Lendif37
.Ls38:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
.Lendif37:
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #104]
    str x20, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x20, lsl #0
    movk x9, #0x101, lsl #16
    movz x10, #0x0, lsl #0
    orr x9, x9, x10
    movz x10, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x10, #0x400, lsl #16
    orr x9, x22, x10
    movz x10, #0x2, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #640]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #640]
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x4, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x25, x0
    cmp x25, #0
    b.eq .Lendif40
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
    // e2 = ...
.Lendif40:
    movz x9, #0x1, lsl #0
    adrp x16, #0x65000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x9, x9, #31
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    mul x9, x9, x10
    mov x23, x9
    // sqdb = ...
    add x9, x23, #3
    adrp x16, #0x64000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    movz x10, #0x1, lsl #16
    cmp x19, x10
    b.ge .Ls43
    movz x10, #0x3, lsl #0
    and x9, x19, x10
    cmp x9, #0
    b.ne .Ls43
    cmp x19, #0
    b.ne .Lendif42
.Ls43:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
.Lendif42:
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #104]
    str x19, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_setup_txq
.Lepi_setup_txq:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn rx_poll  meaning 26cac51835a9  intents N-4
rx_poll:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    // primitive dmb
    dmb sy
    // hd = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x21, x9
    // c = ...
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    movz x10, #0x4, lsl #0
    mul x9, x9, x10
    mov x22, x9
    // st = ...
    ldr x16, [x18, #48]
    ldr w9, [x16, x22, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x25, x9
    movz x10, #0x18, lsl #0
    lsr x9, x25, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    movz x12, #0x8, lsl #0
    lsr x11, x21, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    cmp x9, x10
    b.eq .Lendif45
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_rx_poll
    // primitive dmb
.Lendif45:
    dmb sy
    // w1 = ...
    add x9, x22, #1
    ldr x16, [x18, #48]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x26, x9
    // ln = ...
    movz x10, #0xffff, lsl #0
    and x9, x26, x10
    mov x23, x9
    // id = ...
    movz x10, #0x10, lsl #0
    lsr x9, x26, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x19, x9
    add x9, x21, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // n = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    cmp x19, #256
    b.ge .Lendif47
    ldr x16, [x18, #600]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif47
    movz x10, #0x1a, lsl #0
    lsr x9, x25, x10
    movz x10, #0x3, lsl #0
    and x9, x9, x10
    cmp x9, #3
    b.ne .Lendif47
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x19]
    cmp x23, #2036
    b.gt .Lendif49
    // n = ...
    mov x24, x23
    // inlined rx_copy  meaning 01c00b367a6b
    mov x2, x19
    mov x1, x24
    // j@rx_copy1 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 254, proved)
.Lloop51:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone52
    movz x10, #0x800, lsl #0
    mul x9, x2, x10
    add x9, x9, x0
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    ldr x16, [x18, #584]
    str x9, [x16, x0]
    // j@rx_copy1 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop51
    // loop (bound 7, proved)
.Ldone52:
.Lloop53:
    cmp x0, x1
    b.ge .Ldone54
    movz x10, #0x800, lsl #0
    mul x9, x2, x10
    add x9, x9, x0
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #584]
    strb w9, [x16, x0]
    // j@rx_copy1 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop53
    // tl = ...
.Ldone54:
.Linl50:
.Lendif49:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x20, x9
    movz x9, #0x800, lsl #0
    movz x10, #0x1c, lsl #0
    movz x11, #0x1, lsl #0
    movz x13, #0x8, lsl #0
    lsr x12, x20, x13
    movz x13, #0x1, lsl #0
    and x12, x12, x13
    sub x11, x11, x12
    orr x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x20, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x11, #0xff, lsl #0
    and x10, x20, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    ldr x16, [x18, #632]
    str w19, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x20, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x20, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x19]
    add x9, x20, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
.Lendif47:
    mov x0, x24
    b .Lepi_rx_poll
.Lepi_rx_poll:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tx_reclaim  meaning 36fab440cecf  intents N-4
tx_reclaim:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    // k = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 32, proved)
.Lloop55:
    cmp x22, #32
    b.ge .Ldone56
    // primitive dmb
    dmb sy
    // hd = ...
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x23, x9
    // c = ...
    movz x10, #0x3ff, lsl #0
    and x9, x23, x10
    movz x10, #0x2, lsl #0
    mul x9, x9, x10
    mov x26, x9
    // w0 = ...
    ldr x16, [x18, #56]
    ldr w9, [x16, x26, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x25, x9
    movz x10, #0x18, lsl #0
    lsr x9, x25, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x23, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    cmp x9, x10
    b.eq .Lendif58
    b .Ldone56
    // id = ...
.Lendif58:
    movz x10, #0xffff, lsl #0
    and x9, x25, x10
    mov x20, x9
    cmp x20, #1024
    b.ge .Lendif60
    movz x9, #0x0, lsl #0
    add x9, x9, x20
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #1
    b.ne .Lendif60
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    add x10, x10, x20
    ldr x16, [x18, #752]
    strb w9, [x16, x10]
    // pm = ...
    add x9, x20, #1023
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    mov x24, x9
    movz x9, #0x0, lsl #0
    add x9, x9, x24
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #2
    b.ne .Lendif62
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    add x10, x10, x24
    ldr x16, [x18, #752]
    strb w9, [x16, x10]
    // f = ...
.Lendif62:
    movz x9, #0x1, lsl #0
    mov x21, x9
    // loop (bound 3, proved)
.Lloop63:
    cmp x21, #3
    b.gt .Ldone64
    // e = ...
    add x9, x20, x21
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    mov x19, x9
    movz x9, #0x0, lsl #0
    add x9, x9, x19
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #3
    b.eq .Lendif66
    b .Ldone64
.Lendif66:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    add x10, x10, x19
    ldr x16, [x18, #752]
    strb w9, [x16, x10]
    movn x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    add x10, x10, x19
    ldr x16, [x18, #88]
    str x9, [x16, x10, lsl #3]
    // f = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop63
.Ldone64:
.Lendif60:
    add x9, x23, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // k = ...
    add x9, x22, #1
    mov x22, x9
    b .Lloop55
.Ldone56:
    cmp x22, #0
    b.le .Lendif68
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.eq .Lendif68
    // primitive dev_w32
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x90000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
.Lendif68:
.Lepi_tx_reclaim:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tx_send  meaning 9a9c03661e68  intents N-4
tx_send:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x25, x0
    // call tx_reclaim
    bl tx_reclaim
    // tl = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x24, x9
    // pr = ...
    movz x9, #0x17, lsl #0
    ldr x16, [x18, #512]
    ldrb w9, [x16, x9]
    mov x27, x9
    // off = ...
    movz x9, #0x0, lsl #0
    cmp x25, #54
    b.lt .Lf69
    movz x10, #0xc, lsl #0
    ldr x16, [x18, #512]
    ldrb w10, [x16, x10]
    cmp x10, #8
    b.ne .Lf69
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #512]
    ldrb w10, [x16, x10]
    cmp x10, #0
    b.ne .Lf69
    cmp x27, #6
    b.eq .Ls70
    cmp x27, #17
    b.ne .Lf69
.Ls70:
    movz x9, #0x1, lsl #0
.Lf69:
    mov x20, x9
    // ms = ...
    movz x10, #0x3ff, lsl #0
    and x9, x24, x10
    mov x26, x9
    // slot = ...
    add x9, x24, x20
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    mov x19, x9
    ldr x16, [x18, #752]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.eq .Lendif72
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tx_send
.Lendif72:
    cmp x20, #1
    b.ne .Lendif74
    ldr x16, [x18, #752]
    ldrb w9, [x16, x26]
    cmp x9, #0
    b.eq .Lendif74
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tx_send
    // inlined tx_fill  meaning 90164cfa091b
.Lendif74:
    mov x2, x19
    mov x1, x25
    // j@tx_fill2 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 200, proved)
.Lloop76:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone77
    ldr x16, [x18, #512]
    ldr x9, [x16, x0]
    movz x11, #0x2400, lsl #0
    mul x10, x2, x11
    add x10, x10, x0
    ldr x16, [x18, #744]
    str x9, [x16, x10]
    // j@tx_fill2 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop76
    // loop (bound 7, proved)
.Ldone77:
.Lloop78:
    cmp x0, x1
    b.ge .Ldone79
    ldr x16, [x18, #512]
    ldrb w9, [x16, x0]
    movz x11, #0x2400, lsl #0
    mul x10, x2, x11
    add x10, x10, x0
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    // j@tx_fill2 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop78
.Ldone79:
.Linl75:
    cmp x20, #1
    b.ne .Lendif81
    // m = ...
    movz x10, #0x4, lsl #0
    mul x9, x26, x10
    mov x22, x9
    movz x9, #0x4000, lsl #0
    movk x9, #0x1480, lsl #16
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x24, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x22, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x22, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0xe14, lsl #0
    movk x9, #0x5, lsl #16
    add x10, x22, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x22, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x26]
    movz x9, #0x1, lsl #0
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // dt = ...
.Lendif81:
    add x9, x24, x20
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x21, x9
    // a = ...
    movz x10, #0x2400, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #744]
    add x16, x16, x9
    mov x9, x16
    mov x28, x9
    // s = ...
    movz x10, #0x4, lsl #0
    mul x9, x19, x10
    mov x23, x9
    // first = ...
    movz x9, #0x400, lsl #16
    str x9, [sp, #0]
    // mc = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    cmp x20, #1
    b.ne .Lendif83
    // first = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // mc = ...
    movz x9, #0x4008, lsl #0
    movk x9, #0x2, lsl #16
    movz x10, #0xc, lsl #0
    movz x12, #0x4, lsl #0
    lsr x11, x27, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    str x9, [sp, #8]
.Lendif83:
    ldr x10, [sp, #0]
    movz x11, #0x1800, lsl #16
    orr x10, x10, x11
    orr x9, x25, x10
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x21, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x23, lsl #2]
    movz x10, #0x16, lsl #0
    lsl x9, x19, x10
    ldr x10, [sp, #8]
    orr x9, x9, x10
    add x10, x23, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x28, x10
    add x10, x23, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x28, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x10, x23, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x19]
    add x9, x21, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    add x9, x21, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x90000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    add x9, x21, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_tx_send
.Lepi_tx_send:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // fn arp_in  meaning aeff8367a722  intents N-2
arp_in:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    mov x19, x0
    cmp x19, #42
    b.ge .Lendif85
    b .Lepi_arp_in
.Lendif85:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    ldrb w10, [x16, #1]
    orr x9, x10, x9, lsl #8
    cmp x9, #1
    b.ne .Ls88
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #2]
    ldrb w10, [x16, #3]
    orr x9, x10, x9, lsl #8
    cmp x9, #2048
    b.ne .Ls88
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #4]
    cmp x9, #6
    b.ne .Ls89
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #5]
    cmp x9, #4
    b.ne .Ls89
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    cmp x9, #1
    b.ne .Ls90
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #24]
    ldrb w10, [x16, #25]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #26]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #27]
    orr x9, x10, x9, lsl #8
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    cmp x9, x10
    b.eq .Lendif87
.Ls90:
.Ls89:
.Ls88:
    b .Lepi_arp_in
    // Eth.dst_hi in REPLY = ...
.Lendif87:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #8]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16]
    lsr x11, x9, #16
    strb w11, [x16, #1]
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Eth.dst_lo in REPLY = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #10]
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Eth.src_hi in REPLY = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #6]
    lsr x11, x9, #16
    strb w11, [x16, #7]
    lsr x11, x9, #8
    strb w11, [x16, #8]
    strb w9, [x16, #9]
    // Eth.src_lo in REPLY = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Eth.etype in REPLY = ...
    movz x9, #0x806, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #12]
    strb w9, [x16, #13]
    // Arp.htype in REPLY = ...
    movz x9, #0x1, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16]
    strb w9, [x16, #1]
    // Arp.ptype in REPLY = ...
    movz x9, #0x800, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Arp.hlen in REPLY = ...
    movz x9, #0x6, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #4]
    // Arp.plen in REPLY = ...
    movz x9, #0x4, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #5]
    // Arp.oper in REPLY = ...
    movz x9, #0x2, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    // Arp.sha_hi in REPLY = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #8]
    lsr x11, x9, #16
    strb w11, [x16, #9]
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Arp.sha_lo in REPLY = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #12]
    strb w9, [x16, #13]
    // Arp.spa in REPLY = ...
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #14]
    lsr x11, x9, #16
    strb w11, [x16, #15]
    lsr x11, x9, #8
    strb w11, [x16, #16]
    strb w9, [x16, #17]
    // Arp.tha_hi in REPLY = ...
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #8]
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #10]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #18]
    lsr x11, x9, #16
    strb w11, [x16, #19]
    lsr x11, x9, #8
    strb w11, [x16, #20]
    strb w9, [x16, #21]
    // Arp.tha_lo in REPLY = ...
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    ldrb w10, [x16, #13]
    orr x9, x10, x9, lsl #8
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #22]
    strb w9, [x16, #23]
    // Arp.tpa in REPLY = ...
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #14]
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #16]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #17]
    orr x9, x10, x9, lsl #8
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #24]
    lsr x11, x9, #16
    strb w11, [x16, #25]
    lsr x11, x9, #8
    strb w11, [x16, #26]
    strb w9, [x16, #27]
    // call tx_send
    movz x9, #0x2a, lsl #0
    mov x0, x9
    bl tx_send
    mov x20, x0
.Lepi_arp_in:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn icmp_in  meaning 8ceb5f0b6de9  intents N-3
icmp_in:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x20, x0
    cmp x20, #28
    b.lt .Ls93
    add x9, x20, #14
    cmp x9, #1600
    b.le .Lendif92
.Ls93:
    b .Lepi_icmp_in
.Lendif92:
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    cmp x9, #8
    b.ne .Ls96
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #1]
    cmp x9, #0
    b.eq .Lendif95
.Ls96:
    b .Lepi_icmp_in
    // inlined csum_rx  meaning 49fb6bad6e13
.Lendif95:
    sub x9, x20, #20
    mov x2, x9
    // s@csum_rx3 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // k@csum_rx3 = ...
    movz x9, #0x0, lsl #0
    mov x1, x9
    // half@csum_rx3 = ...
    movz x10, #0x2, lsl #0
    sdiv x9, x2, x10
    mov x3, x9
    // loop (bound 1018, proved)
.Lloop98:
    cmp x1, x3
    b.ge .Ldone99
    // s@csum_rx3 = ...
    movz x11, #0x2, lsl #0
    mul x10, x1, x11
    add x10, x10, #34
    ldr x16, [x18, #584]
    add x16, x16, x10
    ldrb w10, [x16]
    ldrb w11, [x16, #1]
    orr x10, x11, x10, lsl #8
    add x9, x0, x10
    mov x0, x9
    // k@csum_rx3 = ...
    add x9, x1, #1
    mov x1, x9
    b .Lloop98
.Ldone99:
    movz x10, #0x1, lsl #0
    and x9, x2, x10
    cmp x9, #0
    b.eq .Lendif101
    // s@csum_rx3 = ...
    sub x10, x2, #1
    add x10, x10, #34
    ldr x16, [x18, #584]
    ldrb w10, [x16, x10]
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // s@csum_rx3 = ...
.Lendif101:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@csum_rx3 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    mov x9, x0
    mov x22, x9
    b .Linl97
.Linl97:
    movz x10, #0xffff, lsl #0
    cmp x22, x10
    b.eq .Lendif103
    b .Lepi_icmp_in
    // len = ...
.Lendif103:
    add x9, x20, #14
    mov x21, x9
    // j = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 1600, proved)
.Lloop104:
    cmp x19, x21
    b.ge .Ldone105
    ldr x16, [x18, #584]
    ldrb w9, [x16, x19]
    ldr x16, [x18, #512]
    strb w9, [x16, x19]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop104
    // Eth.dst_hi in REPLY = ...
.Ldone105:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #8]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16]
    lsr x11, x9, #16
    strb w11, [x16, #1]
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Eth.dst_lo in REPLY = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #10]
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Eth.src_hi in REPLY = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #6]
    lsr x11, x9, #16
    strb w11, [x16, #7]
    lsr x11, x9, #8
    strb w11, [x16, #8]
    strb w9, [x16, #9]
    // Eth.src_lo in REPLY = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Eth.etype in REPLY = ...
    movz x9, #0x800, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #12]
    strb w9, [x16, #13]
    // Ip4.dst in REPLY = ...
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    ldrb w10, [x16, #13]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #14]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #16]
    lsr x11, x9, #16
    strb w11, [x16, #17]
    lsr x11, x9, #8
    strb w11, [x16, #18]
    strb w9, [x16, #19]
    // Ip4.src in REPLY = ...
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #12]
    lsr x11, x9, #16
    strb w11, [x16, #13]
    lsr x11, x9, #8
    strb w11, [x16, #14]
    strb w9, [x16, #15]
    // Ip4.ttl in REPLY = ...
    movz x9, #0x40, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #8]
    // Ip4.csum in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // inlined csum_reply  meaning e65c45e4ff14
    // s@csum_reply4 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // k@csum_reply4 = ...
    movz x9, #0x0, lsl #0
    mov x1, x9
    // half@csum_reply4 = ...
    movz x9, #0x14, lsl #0
    movz x10, #0x2, lsl #0
    sdiv x9, x9, x10
    mov x2, x9
    // loop (bound 800, proved)
.Lloop107:
    cmp x1, x2
    b.ge .Ldone108
    // s@csum_reply4 = ...
    movz x11, #0x2, lsl #0
    mul x10, x1, x11
    add x10, x10, #14
    ldr x16, [x18, #512]
    add x16, x16, x10
    ldrb w10, [x16]
    ldrb w11, [x16, #1]
    orr x10, x11, x10, lsl #8
    add x9, x0, x10
    mov x0, x9
    // k@csum_reply4 = ...
    add x9, x1, #1
    mov x1, x9
    b .Lloop107
.Ldone108:
    movz x9, #0x14, lsl #0
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif110
    // s@csum_reply4 = ...
    movz x10, #0x14, lsl #0
    sub x10, x10, #1
    add x10, x10, #14
    ldr x16, [x18, #512]
    ldrb w10, [x16, x10]
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // s@csum_reply4 = ...
.Lendif110:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@csum_reply4 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    mov x9, x0
    mov x23, x9
    b .Linl106
    // Ip4.csum in REPLY = ...
.Linl106:
    movz x9, #0xffff, lsl #0
    sub x9, x9, x23
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Icmp.type in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16]
    // Icmp.csum in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // inlined csum_reply  meaning e65c45e4ff14
    sub x9, x20, #20
    mov x2, x9
    // s@csum_reply5 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // k@csum_reply5 = ...
    movz x9, #0x0, lsl #0
    mov x1, x9
    // half@csum_reply5 = ...
    movz x10, #0x2, lsl #0
    sdiv x9, x2, x10
    mov x3, x9
    // loop (bound 800, proved)
.Lloop112:
    cmp x1, x3
    b.ge .Ldone113
    // s@csum_reply5 = ...
    movz x11, #0x2, lsl #0
    mul x10, x1, x11
    add x10, x10, #34
    ldr x16, [x18, #512]
    add x16, x16, x10
    ldrb w10, [x16]
    ldrb w11, [x16, #1]
    orr x10, x11, x10, lsl #8
    add x9, x0, x10
    mov x0, x9
    // k@csum_reply5 = ...
    add x9, x1, #1
    mov x1, x9
    b .Lloop112
.Ldone113:
    movz x10, #0x1, lsl #0
    and x9, x2, x10
    cmp x9, #0
    b.eq .Lendif115
    // s@csum_reply5 = ...
    sub x10, x2, #1
    add x10, x10, #34
    ldr x16, [x18, #512]
    ldrb w10, [x16, x10]
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // s@csum_reply5 = ...
.Lendif115:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@csum_reply5 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    mov x9, x0
    mov x24, x9
    b .Linl111
    // Icmp.csum in REPLY = ...
.Linl111:
    movz x9, #0xffff, lsl #0
    sub x9, x9, x24
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // call tx_send
    mov x0, x21
    bl tx_send
    mov x25, x0
.Lepi_icmp_in:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tcsum_rx  meaning 1150781b2553  intents T-2
tcsum_rx:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x24, x0
    mov x23, x1
    mov x25, x2
    // s = ...
    movz x10, #0xffff, lsl #0
    and x9, x25, x10
    movz x11, #0x10, lsl #0
    lsr x10, x25, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xffff, lsl #0
    and x9, x19, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x19, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    orr x9, x9, x10
    mov x19, x9
    // nw = ...
    movz x10, #0x8, lsl #0
    sdiv x9, x23, x10
    mov x21, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 254, proved)
.Lloop116:
    cmp x22, x21
    b.ge .Ldone117
    // w = ...
    movz x11, #0x8, lsl #0
    mul x10, x22, x11
    add x9, x24, x10
    ldr x16, [x18, #584]
    ldr x9, [x16, x9]
    mov x26, x9
    // s = ...
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x26, x11
    add x9, x19, x10
    movz x11, #0x20, lsl #0
    lsr x10, x26, x11
    add x9, x9, x10
    mov x19, x9
    // k = ...
    add x9, x22, #1
    mov x22, x9
    b .Lloop116
    // j = ...
.Ldone117:
    movz x10, #0x8, lsl #0
    mul x9, x21, x10
    mov x20, x9
    // loop (bound 8, proved)
.Lloop118:
    add x9, x20, #1
    cmp x9, x23
    b.ge .Ldone119
    // s = ...
    add x10, x24, x20
    ldr x16, [x18, #584]
    ldrb w10, [x16, x10]
    add x11, x24, x20
    add x11, x11, #1
    ldr x16, [x18, #584]
    ldrb w11, [x16, x11]
    movz x12, #0x8, lsl #0
    lsl x11, x11, x12
    orr x10, x10, x11
    add x9, x19, x10
    mov x19, x9
    // j = ...
    add x9, x20, #2
    mov x20, x9
    b .Lloop118
.Ldone119:
    cmp x20, x23
    b.ge .Lendif121
    // s = ...
    add x10, x24, x20
    ldr x16, [x18, #584]
    ldrb w10, [x16, x10]
    add x9, x19, x10
    mov x19, x9
    // s = ...
.Lendif121:
    movz x10, #0xffff, lsl #0
    and x9, x19, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xffff, lsl #0
    and x9, x19, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xffff, lsl #0
    and x9, x19, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xffff, lsl #0
    and x9, x19, x10
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    add x9, x9, x10
    mov x19, x9
    // s = ...
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x19, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    orr x9, x9, x10
    mov x19, x9
    mov x0, x19
    b .Lepi_tcsum_rx
.Lepi_tcsum_rx:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tcp_rst  meaning 10be88634be8  intents T-3
tcp_rst:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x21, x0
    mov x22, x1
    // fl = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #13]
    mov x19, x9
    movz x10, #0x4, lsl #0
    and x9, x19, x10
    cmp x9, #0
    b.eq .Lendif123
    b .Lepi_tcp_rst
    // seglen = ...
.Lendif123:
    sub x9, x21, #20
    sub x9, x9, x22
    mov x25, x9
    // src = ...
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    ldrb w10, [x16, #13]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #14]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    mov x20, x9
    // Eth.dst_hi in REPLY = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #8]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16]
    lsr x11, x9, #16
    strb w11, [x16, #1]
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Eth.dst_lo in REPLY = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #10]
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Eth.src_hi in REPLY = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #6]
    lsr x11, x9, #16
    strb w11, [x16, #7]
    lsr x11, x9, #8
    strb w11, [x16, #8]
    strb w9, [x16, #9]
    // Eth.src_lo in REPLY = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Eth.etype in REPLY = ...
    movz x9, #0x800, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #12]
    strb w9, [x16, #13]
    // Ip4.vihl in REPLY = ...
    movz x9, #0x45, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16]
    // Ip4.tos in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #1]
    // Ip4.tlen in REPLY = ...
    movz x9, #0x28, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Ip4.ident in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Ip4.frag in REPLY = ...
    movz x9, #0x4000, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    // Ip4.ttl in REPLY = ...
    movz x9, #0x40, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #8]
    // Ip4.proto in REPLY = ...
    movz x9, #0x6, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #9]
    // Ip4.csum in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Ip4.src in REPLY = ...
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #12]
    lsr x11, x9, #16
    strb w11, [x16, #13]
    lsr x11, x9, #8
    strb w11, [x16, #14]
    strb w9, [x16, #15]
    // Ip4.dst in REPLY = ...
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x20, #24
    strb w11, [x16, #16]
    lsr x11, x20, #16
    strb w11, [x16, #17]
    lsr x11, x20, #8
    strb w11, [x16, #18]
    strb w20, [x16, #19]
    // inlined csum_reply  meaning e65c45e4ff14
    // s@csum_reply6 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // k@csum_reply6 = ...
    movz x9, #0x0, lsl #0
    mov x1, x9
    // half@csum_reply6 = ...
    movz x9, #0x14, lsl #0
    movz x10, #0x2, lsl #0
    sdiv x9, x9, x10
    mov x2, x9
    // loop (bound 800, proved)
.Lloop125:
    cmp x1, x2
    b.ge .Ldone126
    // s@csum_reply6 = ...
    movz x11, #0x2, lsl #0
    mul x10, x1, x11
    add x10, x10, #14
    ldr x16, [x18, #512]
    add x16, x16, x10
    ldrb w10, [x16]
    ldrb w11, [x16, #1]
    orr x10, x11, x10, lsl #8
    add x9, x0, x10
    mov x0, x9
    // k@csum_reply6 = ...
    add x9, x1, #1
    mov x1, x9
    b .Lloop125
.Ldone126:
    movz x9, #0x14, lsl #0
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif128
    // s@csum_reply6 = ...
    movz x10, #0x14, lsl #0
    sub x10, x10, #1
    add x10, x10, #14
    ldr x16, [x18, #512]
    ldrb w10, [x16, x10]
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // s@csum_reply6 = ...
.Lendif128:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@csum_reply6 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    mov x9, x0
    mov x23, x9
    b .Linl124
    // Ip4.csum in REPLY = ...
.Linl124:
    movz x9, #0xffff, lsl #0
    sub x9, x9, x23
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Tcp.sport in REPLY = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #2]
    ldrb w10, [x16, #3]
    orr x9, x10, x9, lsl #8
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16]
    strb w9, [x16, #1]
    // Tcp.dport in REPLY = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    ldrb w10, [x16, #1]
    orr x9, x10, x9, lsl #8
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    movz x10, #0x10, lsl #0
    and x9, x19, x10
    cmp x9, #0
    b.eq .Lelse129
    // Tcp.seq in REPLY = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #8]
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #10]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #4]
    lsr x11, x9, #16
    strb w11, [x16, #5]
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    // Tcp.ack in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #8]
    lsr x11, x9, #16
    strb w11, [x16, #9]
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Tcp.flags in REPLY = ...
    movz x9, #0x4, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #13]
    b .Lendif130
    // Tcp.seq in REPLY = ...
.Lelse129:
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #4]
    lsr x11, x9, #16
    strb w11, [x16, #5]
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    // Tcp.ack in REPLY = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #4]
    ldrb w10, [x16, #5]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #6]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    add x9, x9, x25
    movz x11, #0x2, lsl #0
    and x10, x19, x11
    movz x11, #0x1, lsl #0
    lsr x10, x10, x11
    movz x12, #0x1, lsl #0
    and x11, x19, x12
    add x10, x10, x11
    add x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #8]
    lsr x11, x9, #16
    strb w11, [x16, #9]
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Tcp.flags in REPLY = ...
    movz x9, #0x14, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #13]
    // Tcp.offx in REPLY = ...
.Lendif130:
    movz x9, #0x50, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    strb w9, [x16, #12]
    // Tcp.win in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #14]
    strb w9, [x16, #15]
    // Tcp.csum in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #16]
    strb w9, [x16, #17]
    // Tcp.urg in REPLY = ...
    movz x9, #0x0, lsl #0
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #18]
    strb w9, [x16, #19]
    // inlined tcsum_reply  meaning d9fb93e0fa09
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x10, #0x10, lsl #0
    lsr x9, x9, x10
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    movz x11, #0x10, lsl #0
    lsr x10, x20, x11
    movz x12, #0xffff, lsl #0
    and x11, x20, x12
    add x10, x10, x11
    add x9, x9, x10
    movz x10, #0x6, lsl #0
    add x10, x10, #20
    add x9, x9, x10
    mov x1, x9
    // s@tcsum_reply7 = ...
    movz x10, #0xffff, lsl #0
    and x9, x1, x10
    movz x11, #0x10, lsl #0
    lsr x10, x1, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_reply7 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    movz x9, #0xffff, lsl #0
    sub x9, x9, x0
    mov x24, x9
    b .Linl131
    // Tcp.csum in REPLY = ...
.Linl131:
    movz x9, #0xffff, lsl #0
    sub x9, x9, x24
    movz x10, #0x22, lsl #0
    ldr x16, [x18, #512]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #16]
    strb w9, [x16, #17]
    // call tx_send
    movz x9, #0x36, lsl #0
    mov x0, x9
    bl tx_send
    mov x26, x0
.Lepi_tcp_rst:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn put_hex  meaning fee212d26089  intents N-17
put_hex:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x22, x0
    mov x21, x1
    // k = ...
    mov x19, x21
    // loop (bound 16, proved)
.Lloop132:
    cmp x19, #0
    b.le .Ldone133
    // k = ...
    sub x9, x19, #1
    mov x19, x9
    // d = ...
    movz x11, #0x4, lsl #0
    mul x10, x19, x11
    lsr x9, x22, x10
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x20, x9
    cmp x20, #10
    b.ge .Lelse134
    // call uart_putc
    add x9, x20, #48
    mov x0, x9
    bl uart_putc
    b .Lendif135
    // call uart_putc
.Lelse134:
    add x9, x20, #87
    mov x0, x9
    bl uart_putc
.Lendif135:
    b .Lloop132
.Ldone133:
.Lepi_put_hex:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn fault  meaning bd96ac3a4853  intents N-17
fault:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x19, x0
    // call put_msg
    movz x9, #0x13e, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_msg
    // call put_hex
    movz x10, #0x10, lsl #0
    mov x0, x19
    mov x1, x10
    bl put_hex
    // primitive mrs
    mrs x9, esr_el1
    mov x21, x9
    // call put_msg
    movz x9, #0x14d, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_msg
    // call put_hex
    movz x10, #0x10, lsl #0
    mov x0, x21
    mov x1, x10
    bl put_hex
    // primitive mrs
    mrs x9, elr_el1
    mov x20, x9
    // call put_msg
    movz x9, #0x152, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_msg
    // call put_hex
    movz x10, #0x10, lsl #0
    mov x0, x20
    mov x1, x10
    bl put_hex
    // call put_msg
    movz x9, #0x56, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_msg
    // call power_off
    bl power_off
.Lepi_fault:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn put_msg  meaning ad50a602cbc9  intents N-17
put_msg:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    mov x20, x1
    // j = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 84, proved)
.Lloop136:
    cmp x19, x20
    b.ge .Ldone137
    // call uart_putc
    add x9, x21, x19
    adrp x16, #0x2b000
    add x16, x16, #2448
    ldrb w9, [x16, x9]
    mov x0, x9
    bl uart_putc
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop136
.Ldone137:
.Lepi_put_msg:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn class_of  meaning ad9246697de9  intents C-5
class_of:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    mov x19, x0
    movz x10, #0x4543, lsl #0
    cmp x19, x10
    b.ge .Lelse138
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif139
.Lelse138:
    movz x10, #0x67e4, lsl #0
    cmp x19, x10
    b.ge .Lelse140
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif141
.Lelse140:
    movz x10, #0x81dd, lsl #0
    cmp x19, x10
    b.ge .Lelse142
    movz x9, #0x2, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif143
.Lelse142:
    movz x10, #0x932d, lsl #0
    cmp x19, x10
    b.ge .Lelse144
    movz x9, #0x3, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif145
.Lelse144:
    movz x10, #0x9d90, lsl #0
    cmp x19, x10
    b.ge .Lelse146
    movz x9, #0x4, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif147
.Lelse146:
    movz x10, #0xa47d, lsl #0
    cmp x19, x10
    b.ge .Lelse148
    movz x9, #0x5, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif149
.Lelse148:
    movz x10, #0xa8d1, lsl #0
    cmp x19, x10
    b.ge .Lelse150
    movz x9, #0x6, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif151
.Lelse150:
    movz x10, #0xab69, lsl #0
    cmp x19, x10
    b.ge .Lelse152
    movz x9, #0x7, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif153
.Lelse152:
    movz x10, #0xac9f, lsl #0
    cmp x19, x10
    b.ge .Lelse154
    movz x9, #0x8, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif155
.Lelse154:
    movz x10, #0xad0d, lsl #0
    cmp x19, x10
    b.ge .Lelse156
    movz x9, #0x9, lsl #0
    mov x0, x9
    b .Lepi_class_of
    b .Lendif157
.Lelse156:
    movz x9, #0xa, lsl #0
    mov x0, x9
    b .Lepi_class_of
.Lendif157:
.Lendif155:
.Lendif153:
.Lendif151:
.Lendif149:
.Lendif147:
.Lendif145:
.Lendif143:
.Lendif141:
.Lendif139:
.Lepi_class_of:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn class_for  meaning 540219d5edd2  intents C-4
class_for:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    mov x19, x0
    cmp x19, #64
    b.gt .Lelse158
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif159
.Lelse158:
    cmp x19, #128
    b.gt .Lelse160
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif161
.Lelse160:
    cmp x19, #256
    b.gt .Lelse162
    movz x9, #0x2, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif163
.Lelse162:
    cmp x19, #512
    b.gt .Lelse164
    movz x9, #0x3, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif165
.Lelse164:
    cmp x19, #1024
    b.gt .Lelse166
    movz x9, #0x4, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif167
.Lelse166:
    cmp x19, #2048
    b.gt .Lelse168
    movz x9, #0x5, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif169
.Lelse168:
    movz x10, #0x1000, lsl #0
    cmp x19, x10
    b.gt .Lelse170
    movz x9, #0x6, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif171
.Lelse170:
    movz x10, #0x4000, lsl #0
    cmp x19, x10
    b.gt .Lelse172
    movz x9, #0x7, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif173
.Lelse172:
    movz x10, #0x1, lsl #16
    cmp x19, x10
    b.gt .Lelse174
    movz x9, #0x8, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif175
.Lelse174:
    movz x10, #0x4, lsl #16
    cmp x19, x10
    b.gt .Lelse176
    movz x9, #0x9, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif177
.Lelse176:
    movz x10, #0xfc, lsl #0
    movk x10, #0x10, lsl #16
    cmp x19, x10
    b.gt .Lelse178
    movz x9, #0xa, lsl #0
    mov x0, x9
    b .Lepi_class_for
    b .Lendif179
.Lelse178:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_class_for
.Lendif179:
.Lendif177:
.Lendif175:
.Lendif173:
.Lendif171:
.Lendif169:
.Lendif167:
.Lendif165:
.Lendif163:
.Lendif161:
.Lendif159:
.Lepi_class_for:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn class_slot  meaning 689ff9ee1aae  intents C-4
class_slot:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    mov x21, x1
    mov x19, x2
    cmp x20, #0
    b.ne .Lelse180
    movz x10, #0x0, lsl #0
    movz x12, #0x4543, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif181
.Lelse180:
    cmp x20, #1
    b.ne .Lelse182
    movz x10, #0x4543, lsl #0
    movz x12, #0x22a1, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif183
.Lelse182:
    cmp x20, #2
    b.ne .Lelse184
    movz x10, #0x67e4, lsl #0
    movz x12, #0x19f9, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif185
.Lelse184:
    cmp x20, #3
    b.ne .Lelse186
    movz x10, #0x81dd, lsl #0
    movz x12, #0x1150, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif187
.Lelse186:
    cmp x20, #4
    b.ne .Lelse188
    movz x10, #0x932d, lsl #0
    movz x12, #0xa63, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif189
.Lelse188:
    cmp x20, #5
    b.ne .Lelse190
    movz x10, #0x9d90, lsl #0
    movz x12, #0x6ed, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif191
.Lelse190:
    cmp x20, #6
    b.ne .Lelse192
    movz x10, #0xa47d, lsl #0
    movz x12, #0x454, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif193
.Lelse192:
    cmp x20, #7
    b.ne .Lelse194
    movz x10, #0xa8d1, lsl #0
    movz x12, #0x298, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif195
.Lelse194:
    cmp x20, #8
    b.ne .Lelse196
    movz x10, #0xab69, lsl #0
    movz x12, #0x136, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif197
.Lelse196:
    cmp x20, #9
    b.ne .Lelse198
    movz x10, #0xac9f, lsl #0
    movz x12, #0x6e, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif199
.Lelse198:
    cmp x20, #10
    b.ne .Lelse200
    movz x10, #0xad0d, lsl #0
    movz x12, #0x16, lsl #0
    sdiv x17, x21, x12
    msub x11, x17, x12, x21
    add x10, x10, x11
    add x9, x19, x10
    mov x0, x9
    b .Lepi_class_slot
    b .Lendif201
.Lelse200:
    mov x0, x19
    b .Lepi_class_slot
.Lendif201:
.Lendif199:
.Lendif197:
.Lendif195:
.Lendif193:
.Lendif191:
.Lendif189:
.Lendif187:
.Lendif185:
.Lendif183:
.Lendif181:
.Lepi_class_slot:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn mc_say  meaning 900ea0507d72  intents C-1
mc_say:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x22, x0
    mov x21, x1
    // c = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x24, x9
    // w = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x24, lsl #2]
    mov x26, x9
    // rb = ...
    movz x10, #0x8000, lsl #0
    mul x9, x24, x10
    mov x23, x9
    // p = ...
    movz x10, #0x7fff, lsl #0
    and x9, x26, x10
    mov x25, x9
    // r1 = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x25
    mov x20, x9
    cmp x20, x21
    b.le .Lendif203
    // r1 = ...
    mov x20, x21
    // u = ...
.Lendif203:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 8, proved)
.Lloop204:
    add x9, x19, #8
    cmp x9, x20
    b.gt .Ldone205
    add x9, x22, x19
    adrp x16, #0x2d000
    add x16, x16, #1072
    ldr x9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop204
    // loop (bound 7, proved)
.Ldone205:
.Lloop206:
    cmp x19, x20
    b.ge .Ldone207
    add x9, x22, x19
    adrp x16, #0x2c000
    add x16, x16, #1072
    ldrb w9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop206
    // u = ...
.Ldone207:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 8, proved)
.Lloop208:
    add x9, x19, #8
    sub x10, x21, x20
    cmp x9, x10
    b.gt .Ldone209
    add x9, x22, x20
    add x9, x9, x19
    adrp x16, #0x2c000
    add x16, x16, #1072
    ldr x9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop208
    // loop (bound 7, proved)
.Ldone209:
.Lloop210:
    sub x10, x21, x20
    cmp x19, x10
    b.ge .Ldone211
    add x9, x22, x20
    add x9, x9, x19
    adrp x16, #0x2c000
    add x16, x16, #1072
    ldrb w9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop210
.Ldone211:
    add x9, x26, x21
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x24, lsl #2]
.Lepi_mc_say:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn put_dec  meaning ec5aa6d129c2  intents C-1
put_dec:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x27, x0
    // n = ...
    mov x22, x27
    // k = ...
    movz x9, #0x14, lsl #0
    mov x20, x9
    // loop (bound 20, proved)
.Lloop212:
    cmp x20, #0
    b.le .Ldone213
    // k = ...
    sub x9, x20, #1
    mov x20, x9
    movz x10, #0xa, lsl #0
    sdiv x17, x22, x10
    msub x9, x17, x10, x22
    add x9, x9, #48
    ldr x16, [x18, #80]
    strb w9, [x16, x20]
    // n = ...
    movz x10, #0xa, lsl #0
    sdiv x9, x22, x10
    mov x22, x9
    cmp x22, #0
    b.ne .Lendif215
    b .Ldone213
.Lendif215:
    b .Lloop212
    // c = ...
.Ldone213:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x24, x9
    // w = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x24, lsl #2]
    mov x26, x9
    // rb = ...
    movz x10, #0x8000, lsl #0
    mul x9, x24, x10
    mov x23, x9
    // p = ...
    movz x10, #0x7fff, lsl #0
    and x9, x26, x10
    mov x25, x9
    // r1 = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x25
    mov x21, x9
    movz x10, #0x14, lsl #0
    sub x10, x10, x20
    cmp x21, x10
    b.le .Lendif217
    // r1 = ...
    movz x9, #0x14, lsl #0
    sub x9, x9, x20
    mov x21, x9
    // u = ...
.Lendif217:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 2, proved)
.Lloop218:
    add x9, x19, #8
    cmp x9, x21
    b.gt .Ldone219
    add x9, x20, x19
    ldr x16, [x18, #80]
    ldr x9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop218
    // loop (bound 7, proved)
.Ldone219:
.Lloop220:
    cmp x19, x21
    b.ge .Ldone221
    add x9, x20, x19
    ldr x16, [x18, #80]
    ldrb w9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop220
    // u = ...
.Ldone221:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 2, proved)
.Lloop222:
    add x9, x19, #8
    movz x10, #0x14, lsl #0
    sub x10, x10, x20
    sub x10, x10, x21
    cmp x9, x10
    b.gt .Ldone223
    add x9, x20, x21
    add x9, x9, x19
    ldr x16, [x18, #80]
    ldr x9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop222
    // loop (bound 7, proved)
.Ldone223:
.Lloop224:
    movz x10, #0x14, lsl #0
    sub x10, x10, x20
    sub x10, x10, x21
    cmp x19, x10
    b.ge .Ldone225
    add x9, x20, x21
    add x9, x9, x19
    ldr x16, [x18, #80]
    ldrb w9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop224
.Ldone225:
    movz x10, #0x14, lsl #0
    sub x10, x10, x20
    add x9, x26, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x24, lsl #2]
.Lepi_put_dec:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn out_key  meaning b4dafc73c8e3  intents C-1
out_key:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x21, x0
    // c = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x23, x9
    // w = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x23, lsl #2]
    mov x25, x9
    // rb = ...
    movz x10, #0x8000, lsl #0
    mul x9, x23, x10
    mov x22, x9
    // p = ...
    movz x10, #0x7fff, lsl #0
    and x9, x25, x10
    mov x24, x9
    // r1 = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x24
    mov x20, x9
    cmp x20, x21
    b.le .Lendif227
    // r1 = ...
    mov x20, x21
    // u = ...
.Lendif227:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 31, proved)
.Lloop228:
    add x9, x19, #8
    cmp x9, x20
    b.gt .Ldone229
    movz x9, #0x0, lsl #0
    add x9, x9, x19
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x22, x24
    add x10, x10, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop228
    // loop (bound 7, proved)
.Ldone229:
.Lloop230:
    cmp x19, x20
    b.ge .Ldone231
    movz x9, #0x0, lsl #0
    add x9, x9, x19
    ldr x16, [x18, #360]
    ldrb w9, [x16, x9]
    add x10, x22, x24
    add x10, x10, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop230
    // u = ...
.Ldone231:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 31, proved)
.Lloop232:
    add x9, x19, #8
    sub x10, x21, x20
    cmp x9, x10
    b.gt .Ldone233
    movz x9, #0x0, lsl #0
    add x9, x9, x20
    add x9, x9, x19
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x22, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop232
    // loop (bound 7, proved)
.Ldone233:
.Lloop234:
    sub x10, x21, x20
    cmp x19, x10
    b.ge .Ldone235
    movz x9, #0x0, lsl #0
    add x9, x9, x20
    add x9, x9, x19
    ldr x16, [x18, #360]
    ldrb w9, [x16, x9]
    add x10, x22, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop234
.Ldone235:
    add x9, x25, x21
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x23, lsl #2]
.Lepi_out_key:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn out_data  meaning a8a381af58cc  intents C-1
out_data:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x22, x0
    mov x21, x1
    // c = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x24, x9
    // w = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x24, lsl #2]
    mov x26, x9
    // rb = ...
    movz x10, #0x8000, lsl #0
    mul x9, x24, x10
    mov x23, x9
    // p = ...
    movz x10, #0x7fff, lsl #0
    and x9, x26, x10
    mov x25, x9
    // r1 = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x25
    mov x20, x9
    cmp x20, x21
    b.le .Lendif237
    // r1 = ...
    mov x20, x21
    // u = ...
.Lendif237:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 128, proved)
.Lloop238:
    add x9, x19, #8
    cmp x9, x20
    b.gt .Ldone239
    add x9, x22, x19
    adrp x16, #0x37d000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldr x9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop238
    // loop (bound 7, proved)
.Ldone239:
.Lloop240:
    cmp x19, x20
    b.ge .Ldone241
    add x9, x22, x19
    adrp x16, #0x37d000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    add x10, x23, x25
    add x10, x10, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop240
    // u = ...
.Ldone241:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 128, proved)
.Lloop242:
    add x9, x19, #8
    sub x10, x21, x20
    cmp x9, x10
    b.gt .Ldone243
    add x9, x22, x20
    add x9, x9, x19
    adrp x16, #0x37d000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldr x9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop242
    // loop (bound 7, proved)
.Ldone243:
.Lloop244:
    sub x10, x21, x20
    cmp x19, x10
    b.ge .Ldone245
    add x9, x22, x20
    add x9, x9, x19
    adrp x16, #0x37d000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    add x10, x23, x19
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop244
.Ldone245:
    add x9, x26, x21
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x24, lsl #2]
.Lepi_out_data:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn flush_inline  meaning 11b433c8a855  intents C-1, C-5
flush_inline:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x19, x0
    // n = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x19, lsl #2]
    ldr x16, [x18, #728]
    ldr w10, [x16, x19, lsl #2]
    sub x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    ldr x16, [x18, #736]
    ldr w9, [x16, x19, lsl #2]
    ldr x16, [x18, #728]
    str w9, [x16, x19, lsl #2]
    cmp x21, #0
    b.ne .Lendif247
    b .Lepi_flush_inline
    // cnt = ...
.Lendif247:
    ldr x16, [x18, #448]
    ldr w9, [x16, x19, lsl #2]
    mov x20, x9
    // h = ...
    ldr x16, [x18, #456]
    ldr w9, [x16, x19, lsl #2]
    mov x24, x9
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    add x9, x9, x21
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #616]
    str w9, [x16, x19, lsl #2]
    cmp x20, #0
    b.le .Lendif249
    // tail = ...
    movz x10, #0x20, lsl #0
    mul x9, x19, x10
    sub x11, x20, #1
    add x10, x24, x11
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x23, x9
    ldr x16, [x18, #480]
    ldr x9, [x16, x23, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lendif251
    ldr x16, [x18, #488]
    ldr w9, [x16, x23, lsl #2]
    add x9, x9, x21
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #488]
    str w9, [x16, x23, lsl #2]
    b .Lepi_flush_inline
.Lendif251:
.Lendif249:
    cmp x20, #32
    b.ge .Lendif253
    // s = ...
    movz x10, #0x20, lsl #0
    mul x9, x19, x10
    add x10, x24, x20
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x22, x9
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #480]
    str x9, [x16, x22, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #496]
    str w9, [x16, x22, lsl #2]
    ldr x16, [x18, #488]
    str w21, [x16, x22, lsl #2]
    add x9, x20, #1
    ldr x16, [x18, #448]
    str w9, [x16, x19, lsl #2]
.Lendif253:
.Lepi_flush_inline:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn renew_pieces  meaning 366dc4f6dc09  intents C-5
renew_pieces:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 4096, proved)
.Lloop254:
    movz x10, #0x1000, lsl #0
    cmp x19, x10
    b.ge .Ldone255
    // q = ...
    ldr x16, [x18, #480]
    ldr x9, [x16, x19, lsl #3]
    mov x20, x9
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif257
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x20, x10
    b.lt .Lendif259
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x20, x10
    b.ge .Lendif259
    ldr x16, [x18, #464]
    ldr w9, [x16, x20, lsl #2]
    cmp x9, #256
    b.lt .Lendif259
    ldr x16, [x18, #464]
    ldr w9, [x16, x20, lsl #2]
    cmp x9, x21
    b.eq .Lendif261
    // inlined raise_piece  meaning fd3f316a8a40
    mov x1, x20
    mov x0, x21
    mov x2, x19
    ldr x16, [x18, #464]
    str w0, [x16, x1, lsl #2]
    // k = ...
.Linl262:
.Lendif261:
.Lendif259:
.Lendif257:
    add x9, x19, #1
    mov x19, x9
    b .Lloop254
.Ldone255:
.Lepi_renew_pieces:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn renew_descs  meaning adb7d5f4d359  intents C-5
renew_descs:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 1024, proved)
.Lloop263:
    cmp x19, #1024
    b.ge .Ldone264
    // q = ...
    ldr x16, [x18, #88]
    ldr x9, [x16, x19, lsl #3]
    mov x20, x9
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif266
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x20, x10
    b.lt .Lendif268
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x20, x10
    b.ge .Lendif268
    ldr x16, [x18, #464]
    ldr w9, [x16, x20, lsl #2]
    cmp x9, #256
    b.lt .Lendif268
    ldr x16, [x18, #464]
    ldr w9, [x16, x20, lsl #2]
    cmp x9, x21
    b.eq .Lendif270
    // inlined raise_desc  meaning 8630efb353a0
    mov x1, x20
    mov x0, x21
    mov x2, x19
    ldr x16, [x18, #464]
    str w0, [x16, x1, lsl #2]
    // k = ...
.Linl271:
.Lendif270:
.Lendif268:
.Lendif266:
    add x9, x19, #1
    mov x19, x9
    b .Lloop263
.Ldone264:
.Lepi_renew_descs:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn clear_pins  meaning 8ed844e093bf  intents C-5
clear_pins:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    // x0 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xad23, lsl #0
    mul x9, x9, x10
    mov x20, x9
    // x = ...
    mov x19, x20
    // loop (bound 44323, proved)
.Lloop272:
    movz x11, #0xad23, lsl #0
    add x10, x20, x11
    cmp x19, x10
    b.ge .Ldone273
    // v = ...
    ldr x16, [x18, #464]
    ldr w9, [x16, x19, lsl #2]
    mov x22, x9
    cmp x22, #256
    b.lt .Lendif275
    cmp x22, x21
    b.eq .Lendif275
    // inlined drop_pin  meaning ff45f68f3f0d
    mov x0, x19
    mov x1, x21
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #464]
    str w9, [x16, x0, lsl #2]
    // x = ...
.Linl276:
.Lendif275:
    add x9, x19, #1
    mov x19, x9
    b .Lloop272
.Ldone273:
.Lepi_clear_pins:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn repin  meaning ced023d3d27a  intents C-5
repin:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    // ks = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    mov x20, x9
    // nm = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #424]
    ldr x10, [x16, x20, lsl #3]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    mov x21, x9
    // cur = ...
    movz x9, #0x100, lsl #0
    add x9, x9, x21
    mov x19, x9
    // call renew_pieces
    mov x0, x19
    bl renew_pieces
    // call renew_descs
    mov x0, x19
    bl renew_descs
    // call clear_pins
    mov x0, x19
    bl clear_pins
    ldr x16, [x18, #424]
    str x21, [x16, x20, lsl #3]
.Lepi_repin:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn push_item  meaning 1e8a7a1fd61f  intents C-1, C-5
push_item:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x19, x0
    mov x22, x1
    mov x23, x2
    mov x24, x3
    // call flush_inline
    mov x0, x19
    bl flush_inline
    // cnt = ...
    ldr x16, [x18, #448]
    ldr w9, [x16, x19, lsl #2]
    mov x21, x9
    cmp x21, #32
    b.ge .Lendif278
    // s = ...
    movz x10, #0x20, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #456]
    ldr w10, [x16, x19, lsl #2]
    add x10, x10, x21
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x20, x9
    ldr x16, [x18, #480]
    str x22, [x16, x20, lsl #3]
    ldr x16, [x18, #496]
    str w23, [x16, x20, lsl #2]
    ldr x16, [x18, #488]
    str w24, [x16, x20, lsl #2]
    adrp x16, #0x37d000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x22, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    add x9, x9, x23
    ldr x16, [x18, #440]
    str x9, [x16, x20, lsl #3]
    add x9, x21, #1
    ldr x16, [x18, #448]
    str w9, [x16, x19, lsl #2]
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    add x9, x9, x24
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #616]
    str w9, [x16, x19, lsl #2]
.Lendif278:
.Lepi_push_item:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn key_hash  meaning 8eeebd8dd987  intents C-1
key_hash:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    // h = ...
    movz x9, #0x9dc5, lsl #0
    movk x9, #0x811c, lsl #16
    mov x19, x9
    // j = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 31, proved)
.Lloop279:
    add x9, x20, #8
    cmp x9, x21
    b.gt .Ldone280
    // w = ...
    ldr x16, [x18, #360]
    ldr x9, [x16, x20]
    mov x22, x9
    // h = ...
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x22, x11
    eor x9, x19, x10
    movz x10, #0x193, lsl #0
    movk x10, #0x100, lsl #16
    mul x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // h = ...
    movz x11, #0x20, lsl #0
    lsr x10, x22, x11
    eor x9, x19, x10
    movz x10, #0x193, lsl #0
    movk x10, #0x100, lsl #16
    mul x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // j = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop279
    // loop (bound 7, proved)
.Ldone280:
.Lloop281:
    cmp x20, x21
    b.ge .Ldone282
    // h = ...
    ldr x16, [x18, #360]
    ldrb w10, [x16, x20]
    eor x9, x19, x10
    movz x10, #0x193, lsl #0
    movk x10, #0x100, lsl #16
    mul x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // j = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop281
    // h = ...
.Ldone282:
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    eor x9, x19, x10
    mov x19, x9
    // h = ...
    movz x10, #0x352d, lsl #0
    movk x10, #0x7feb, lsl #16
    mul x9, x19, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // h = ...
    movz x11, #0xf, lsl #0
    lsr x10, x19, x11
    eor x9, x19, x10
    mov x19, x9
    // h = ...
    movz x10, #0x3c6d, lsl #0
    movk x10, #0x2c1b, lsl #16
    mul x9, x19, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // h = ...
    movz x11, #0x10, lsl #0
    lsr x10, x19, x11
    eor x9, x19, x10
    mov x19, x9
    mov x0, x19
    b .Lepi_key_hash
.Lepi_key_hash:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn unlink  meaning 86a3313eadd4  intents C-4, C-5
unlink:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    // x = ...
    adrp x16, #0x37d000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x20, lsl #3]
    mov x19, x9
    movn x9, #0x0, lsl #0
    adrp x16, #0x37d000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    str x9, [x16, x20, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0x9d90, lsl #0
    add x10, x10, x11
    cmp x19, x10
    b.ge .Lelse283
    movz x9, #0x0, lsl #0
    adrp x16, #0x37d000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // call class_of
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    sub x9, x19, x10
    mov x0, x9
    bl class_of
    mov x21, x0
    // free ITEM (partition)
    ldr x17, [x18, #336]
    ldrb w17, [x17]
    sub x17, x17, #1
    movz x13, #0xb, lsl #0
    mul x17, x17, x13
    add x13, x21, x17
    adrp x16, #0x342000
    add x16, x16, #2304
    add x16, x16, x13, lsl #3
    ldr x11, [x16, #0]
    adrp x17, #0x342000
    add x17, x17, #3008
    ldr x12, [x17, x13, lsl #3]
    add x12, x12, x11
    adrp x17, #0x8e000
    add x17, x17, #64
    str x19, [x17, x12, lsl #3]
    add x11, x11, #1
    str x11, [x16, #0]
    b .Lendif284
.Lelse283:
    movz x9, #0x3, lsl #0
    adrp x16, #0x37d000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
.Lendif284:
.Lepi_unlink:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn reclaim  meaning 75f46809f3af  intents C-5
reclaim:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x19, x0
    adrp x16, #0x37d000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    ldrb w9, [x16, x19]
    cmp x9, #3
    b.eq .Lendif286
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_reclaim
    // p = ...
.Lendif286:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 4096, proved)
.Lloop287:
    movz x10, #0x1000, lsl #0
    cmp x21, x10
    b.ge .Ldone288
    ldr x16, [x18, #480]
    ldr x9, [x16, x21, lsl #3]
    cmp x9, x19
    b.ne .Lendif290
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_reclaim
    // p = ...
.Lendif290:
    add x9, x21, #1
    mov x21, x9
    b .Lloop287
    // e = ...
.Ldone288:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 1024, proved)
.Lloop291:
    cmp x20, #1024
    b.ge .Ldone292
    ldr x16, [x18, #88]
    ldr x9, [x16, x20, lsl #3]
    cmp x9, x19
    b.ne .Lendif294
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_reclaim
    // e = ...
.Lendif294:
    add x9, x20, #1
    mov x20, x9
    b .Lloop291
.Ldone292:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #464]
    str w9, [x16, x19, lsl #2]
    ldr x16, [x18, #472]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #1
    b.lt .Ls298
    ldr x16, [x18, #472]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #128
    b.le .Ls297
.Ls298:
    ldr x16, [x18, #472]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #256
    b.lt .Lendif296
.Ls297:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_reclaim
.Lendif296:
    movz x9, #0x0, lsl #0
    adrp x16, #0x37d000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // call class_of
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    sub x9, x19, x10
    mov x0, x9
    bl class_of
    mov x22, x0
    // free ITEM (partition)
    ldr x17, [x18, #336]
    ldrb w17, [x17]
    sub x17, x17, #1
    movz x13, #0xb, lsl #0
    mul x17, x17, x13
    add x13, x22, x17
    adrp x16, #0x342000
    add x16, x16, #2304
    add x16, x16, x13, lsl #3
    ldr x11, [x16, #0]
    adrp x17, #0x342000
    add x17, x17, #3008
    ldr x12, [x17, x13, lsl #3]
    add x12, x12, x11
    adrp x17, #0x8e000
    add x17, x17, #64
    str x19, [x17, x12, lsl #3]
    add x11, x11, #1
    str x11, [x16, #0]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_reclaim
.Lepi_reclaim:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn reap  meaning 6997e630144d  intents C-5
reap:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x24, x0
    // hk = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xb, lsl #0
    mul x9, x9, x10
    add x9, x9, x24
    mov x25, x9
    // ib = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xad23, lsl #0
    mul x9, x9, x10
    mov x26, x9
    // zh = ...
    adrp x16, #0x2a000
    add x16, x16, #3496
    ldr x9, [x16, x25, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    // t = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // y1 = ...
    movn x9, #0x0, lsl #0
    mov x19, x9
    // y2 = ...
    movn x9, #0x0, lsl #0
    mov x23, x9
    // loop (bound 32, proved)
.Lloop299:
    cmp x20, #32
    b.ge .Ldone300
    // call class_slot
    mov x0, x24
    mov x1, x21
    mov x2, x26
    bl class_slot
    mov x22, x0
    // zh = ...
    add x9, x21, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    adrp x16, #0x37c000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    ldrb w9, [x16, x22]
    cmp x9, #3
    b.ne .Lendif302
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.ne .Lelse303
    // y1 = ...
    mov x19, x22
    b .Lendif304
.Lelse303:
    cmp x22, x19
    b.eq .Lendif306
    // y2 = ...
    mov x23, x22
    b .Ldone300
    // t = ...
.Lendif306:
.Lendif304:
.Lendif302:
    add x9, x20, #1
    mov x20, x9
    b .Lloop299
.Ldone300:
    adrp x16, #0x29000
    add x16, x16, #3496
    str x21, [x16, x25, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.eq .Lendif308
    // call reclaim
    mov x0, x19
    bl reclaim
    mov x27, x0
    cmp x27, #1
    b.ne .Lendif310
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_reap
.Lendif310:
.Lendif308:
    movn x10, #0x0, lsl #0
    cmp x23, x10
    b.eq .Lendif312
    // call reclaim
    mov x0, x23
    bl reclaim
    mov x27, x0
    cmp x27, #1
    b.ne .Lendif314
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_reap
.Lendif314:
.Lendif312:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_reap
.Lepi_reap:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn sweep  meaning cfc5116e25f0  intents C-4, C-5
sweep:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    mov x23, x0
    // call reap
    mov x0, x23
    bl reap
    str x0, [sp, #32]
    ldr x9, [sp, #32]
    cmp x9, #1
    b.ne .Lendif316
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_sweep
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lendif316:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x28, x9
    b .Linl317
    // hk = ...
.Linl317:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xb, lsl #0
    mul x9, x9, x10
    add x9, x9, x23
    mov x24, x9
    // ib = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xad23, lsl #0
    mul x9, x9, x10
    mov x27, x9
    // h = ...
    adrp x16, #0x29000
    add x16, x16, #2792
    ldr x9, [x16, x24, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x22, x9
    // z1 = ...
    movn x9, #0x0, lsl #0
    mov x20, x9
    // z2 = ...
    movn x9, #0x0, lsl #0
    mov x25, x9
    // done = ...
    movz x9, #0x0, lsl #0
    mov x26, x9
    // s = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 32, proved)
.Lloop318:
    cmp x21, #32
    b.ge .Ldone319
    // call class_slot
    mov x0, x23
    mov x1, x22
    mov x2, x27
    bl class_slot
    mov x19, x0
    // h = ...
    add x9, x22, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x22, x9
    // st = ...
    adrp x16, #0x37c000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    ldrb w9, [x16, x19]
    str x9, [sp, #8]
    // zombie = ...
    ldr x9, [sp, #8]
    cmp x9, #3
    cset x9, eq
    str x9, [sp, #24]
    ldr x9, [sp, #8]
    cmp x9, #2
    b.ne .Lendif321
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #16]
    cmp x9, #0
    b.eq .Ls325
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x10, [x16, #16]
    cmp x28, x10
    b.ge .Ls324
.Ls325:
    adrp x16, #0x37c000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.eq .Ls324
    cmp x21, #16
    b.lt .Lelse322
    // small = ...
.Ls324:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0x9d90, lsl #0
    add x10, x10, x11
    cmp x19, x10
    cset x9, lt
    str x9, [sp, #16]
    // call unlink
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16]
    mov x0, x9
    bl unlink
    ldr x9, [sp, #16]
    cmp x9, #1
    b.ne .Lendif327
    // done = ...
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Ldone319
    // zombie = ...
.Lendif327:
    movz x9, #0x1, lsl #0
    str x9, [sp, #24]
    b .Lendif323
.Lelse322:
    movz x9, #0x0, lsl #0
    adrp x16, #0x37c000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
.Lendif323:
.Lendif321:
    ldr x9, [sp, #24]
    cmp x9, #1
    b.ne .Lendif329
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lelse330
    // z1 = ...
    mov x20, x19
    b .Lendif331
.Lelse330:
    cmp x19, x20
    b.eq .Lendif333
    // z2 = ...
    mov x25, x19
    b .Ldone319
    // s = ...
.Lendif333:
.Lendif331:
.Lendif329:
    add x9, x21, #1
    mov x21, x9
    b .Lloop318
.Ldone319:
    adrp x16, #0x29000
    add x16, x16, #2792
    str x22, [x16, x24, lsl #3]
    cmp x26, #1
    b.ne .Lendif335
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_sweep
.Lendif335:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif337
    // call reclaim
    mov x0, x20
    bl reclaim
    str x0, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif339
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_sweep
.Lendif339:
.Lendif337:
    movn x10, #0x0, lsl #0
    cmp x25, x10
    b.eq .Lendif341
    // call reclaim
    mov x0, x25
    bl reclaim
    str x0, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif343
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_sweep
.Lendif343:
.Lendif341:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_sweep
.Lepi_sweep:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn mc_find  meaning 4ca752caea2d  intents C-1, C-2, C-4
mc_find:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x23, x0
    mov x21, x1
    // b = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    and x9, x21, x10
    movz x10, #0x8, lsl #0
    mul x9, x9, x10
    mov x28, x9
    // cand = ...
    movn x9, #0x0, lsl #0
    mov x19, x9
    // ic = ...
    movn x9, #0x0, lsl #0
    mov x20, x9
    // w = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 8, proved)
.Lloop344:
    cmp x22, #8
    b.ge .Ldone345
    // cell = ...
    add x9, x28, x22
    mov x24, x9
    // t = ...
    adrp x16, #0x37c000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x24, lsl #3]
    mov x25, x9
    movn x10, #0x0, lsl #0
    cmp x25, x10
    b.ne .Lelse346
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lendif349
    // ic = ...
    mov x20, x24
.Lendif349:
    b .Lendif347
.Lelse346:
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x25, x17
    add x16, x16, x17
    ldr w9, [x16, #24]
    cmp x9, x21
    b.ne .Lendif351
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x25, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    cmp x9, x23
    b.ne .Lendif351
    // cand = ...
    mov x19, x24
    b .Ldone345
    // w = ...
.Lendif351:
.Lendif347:
    add x9, x22, #1
    mov x22, x9
    b .Lloop344
.Ldone345:
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.ne .Lendif353
    movn x9, #0x0, lsl #0
    movn x12, #0x0, lsl #0
    mov x0, x9
    mov x1, x20
    mov x2, x21
    mov x3, x12
    b .Lepi_mc_find
    // x = ...
.Lendif353:
    adrp x16, #0x37c000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x19, lsl #3]
    mov x26, x9
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x26, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    cmp x9, x23
    b.eq .Lendif355
    movn x9, #0x0, lsl #0
    movn x12, #0x0, lsl #0
    mov x0, x9
    mov x1, x20
    mov x2, x21
    mov x3, x12
    b .Lepi_mc_find
    // inlined key_eq  meaning f3b018216fce
.Lendif355:
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x26, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    mov x2, x9
    mov x1, x23
    // j@key_eq12 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop357:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone358
    add x9, x2, x0
    adrp x16, #0x37c000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldr x9, [x16, x9]
    ldr x16, [x18, #360]
    ldr x10, [x16, x0]
    cmp x9, x10
    b.eq .Lendif360
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    b .Linl356
    // j@key_eq12 = ...
.Lendif360:
    add x9, x0, #8
    mov x0, x9
    b .Lloop357
    // loop (bound 7, proved)
.Ldone358:
.Lloop361:
    cmp x0, x1
    b.ge .Ldone362
    add x9, x2, x0
    adrp x16, #0x37c000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #360]
    ldrb w10, [x16, x0]
    cmp x9, x10
    b.eq .Lendif364
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    b .Linl356
    // j@key_eq12 = ...
.Lendif364:
    add x9, x0, #1
    mov x0, x9
    b .Lloop361
.Ldone362:
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
    b .Linl356
.Linl356:
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif366
    movn x9, #0x0, lsl #0
    mov x0, x9
    mov x1, x20
    mov x2, x21
    mov x3, x19
    b .Lepi_mc_find
    // ex = ...
.Lendif366:
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x26, x17
    add x16, x16, x17
    ldr x9, [x16, #16]
    mov x27, x9
    cmp x27, #0
    b.eq .Lendif368
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #0]
    b .Linl369
.Linl369:
    ldr x9, [sp, #0]
    cmp x9, x27
    b.lt .Lendif371
    // call unlink
    mov x0, x19
    bl unlink
    movn x9, #0x0, lsl #0
    movn x12, #0x0, lsl #0
    mov x0, x9
    mov x1, x19
    mov x2, x21
    mov x3, x12
    b .Lepi_mc_find
.Lendif371:
.Lendif368:
    movn x12, #0x0, lsl #0
    mov x0, x19
    mov x1, x20
    mov x2, x21
    mov x3, x12
    b .Lepi_mc_find
.Lepi_mc_find:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // fn mc_tokens  meaning 80a1414fd3ff  intents C-1
mc_tokens:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x23, x0
    // t = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 15, proved)
.Lloop372:
    cmp x21, #15
    b.ge .Ldone373
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    str x9, [x16, x21, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    str x9, [x16, x21, lsl #3]
    // t = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop372
    // k = ...
.Ldone373:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // inw = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    // st = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 2048, proved)
.Lloop374:
    cmp x20, x23
    b.ge .Ldone375
    ldr x16, [x18, #24]
    ldrb w9, [x16, x20]
    cmp x9, #32
    b.ne .Lelse376
    cmp x24, #1
    b.ne .Lendif379
    cmp x19, #15
    b.ge .Lendif381
    ldr x16, [x18, #704]
    str x22, [x16, x19, lsl #3]
    sub x9, x20, x22
    ldr x16, [x18, #696]
    str x9, [x16, x19, lsl #3]
.Lendif381:
    cmp x19, #15
    b.gt .Lendif383
    // k = ...
    add x9, x19, #1
    mov x19, x9
    // inw = ...
.Lendif383:
    movz x9, #0x0, lsl #0
    mov x24, x9
.Lendif379:
    b .Lendif377
.Lelse376:
    cmp x24, #0
    b.ne .Lendif385
    // st = ...
    mov x22, x20
    // inw = ...
    movz x9, #0x1, lsl #0
    mov x24, x9
    // i = ...
.Lendif385:
.Lendif377:
    add x9, x20, #1
    mov x20, x9
    b .Lloop374
.Ldone375:
    cmp x24, #1
    b.ne .Lendif387
    cmp x19, #15
    b.ge .Lendif389
    ldr x16, [x18, #704]
    str x22, [x16, x19, lsl #3]
    sub x9, x23, x22
    ldr x16, [x18, #696]
    str x9, [x16, x19, lsl #3]
.Lendif389:
    cmp x19, #15
    b.gt .Lendif391
    // k = ...
    add x9, x19, #1
    mov x19, x9
.Lendif391:
.Lendif387:
    mov x0, x19
    b .Lepi_mc_tokens
.Lepi_mc_tokens:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn mc_num  meaning e7fd1622aeb3  intents C-1
mc_num:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x24, x0
    mov x20, x1
    mov x25, x2
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // sign = ...
    movz x9, #0x1, lsl #0
    mov x23, x9
    cmp x25, #1
    b.ne .Lendif393
    cmp x20, #1
    b.le .Lendif393
    ldr x16, [x18, #24]
    ldrb w9, [x16, x24]
    cmp x9, #45
    b.ne .Lendif393
    // i = ...
    movz x9, #0x1, lsl #0
    mov x19, x9
    // sign = ...
    movn x9, #0x0, lsl #0
    mov x23, x9
.Lendif393:
    cmp x20, x19
    b.eq .Ls396
    sub x9, x20, x19
    cmp x9, #10
    b.le .Lendif395
.Ls396:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_num
    // v = ...
.Lendif395:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 11, proved)
.Lloop397:
    cmp x19, x20
    b.ge .Ldone398
    // d = ...
    add x9, x24, x19
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    mov x22, x9
    cmp x22, #48
    b.lt .Ls401
    cmp x22, #57
    b.le .Lendif400
.Ls401:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_num
.Lendif400:
    movz x10, #0xc9ff, lsl #0
    movk x10, #0x3b9a, lsl #16
    cmp x21, x10
    b.le .Lendif403
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_num
    // v = ...
.Lendif403:
    movz x10, #0xa, lsl #0
    mul x9, x21, x10
    sub x10, x22, #48
    add x9, x9, x10
    mov x21, x9
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop397
.Ldone398:
    movz x9, #0x1, lsl #0
    mul x10, x23, x21
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_num
.Lepi_mc_num:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn mc_get  meaning 590d13f20469  intents C-1, C-5, C-6
mc_get:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x21, x0
    mov x23, x1
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x21, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x21, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    movz x10, #0x28d0, lsl #0
    cmp x9, x10
    b.lt .Ls406
    ldr x16, [x18, #448]
    ldr w9, [x16, x21, lsl #2]
    add x9, x9, #17
    cmp x9, #32
    b.le .Lendif405
.Ls406:
    movz x9, #0x2, lsl #0
    mov x0, x9
    b .Lepi_mc_get
    // t = ...
.Lendif405:
    ldr x16, [x18, #184]
    ldrb w9, [x16, x21]
    mov x20, x9
    cmp x20, #1
    b.ge .Lendif408
    // t = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
.Lendif408:
    cmp x20, x23
    b.le .Lendif410
    // t = ...
    mov x20, x23
    // stop = ...
.Lendif410:
    add x9, x20, #8
    mov x24, x9
    cmp x24, x23
    b.le .Lendif412
    // stop = ...
    mov x24, x23
    // loop (bound 8, proved)
.Lendif412:
.Lloop413:
    cmp x20, x24
    b.ge .Ldone414
    // kl = ...
    ldr x16, [x18, #696]
    ldr x9, [x16, x20, lsl #3]
    mov x22, x9
    cmp x22, #250
    b.le .Lendif416
    // call mc_say
    movz x9, #0x3d, lsl #0
    movz x10, #0x26, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #184]
    strb w9, [x16, x21]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_get
.Lendif416:
    cmp x22, #1
    b.lt .Lendif418
    // inlined copy_key  meaning 34da93880d75
    ldr x16, [x18, #704]
    ldr x9, [x16, x20, lsl #3]
    mov x2, x9
    mov x1, x22
    // j@copy_key14 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop420:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone421
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldr x9, [x16, x9]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key14 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop420
    // loop (bound 7, proved)
.Ldone421:
.Lloop422:
    cmp x0, x1
    b.ge .Ldone423
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key14 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop422
    // call key_hash
.Ldone423:
.Linl419:
    mov x0, x22
    bl key_hash
    mov x25, x0
    // acquire lock s, a stripe
    movz x11, #0xffff, lsl #0
    movk x11, #0x1, lsl #16
    and x10, x25, x11
    movz x11, #0xe, lsl #0
    lsr x10, x10, x11
    adrp x16, #0x2a000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin424:
    ldaxr x9, [x16]
    cbnz x9, .Lspin424
    stxr w9, x17, [x16]
    cbnz x9, .Lspin424
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_find
    mov x0, x22
    mov x1, x25
    bl mc_find
    mov x27, x0
    str x1, [sp, #24]
    str x2, [sp, #16]
    str x3, [sp, #8]
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lelse425
    // boundary counters: off (on: b .Lhookb428)
.Lhook427:
    nop
    // boundary log: off (on: b .Lhookb431)
.Lhookr429:
.Lhook430:
    nop
.Lhookr432:
    b .Lendif426
    // boundary counters: off (on: b .Lhookb434)
.Lelse425:
.Lhook433:
    nop
.Lhookr435:
.Lendif426:
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.eq .Lendif437
    // x = ...
    adrp x16, #0x37c000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x27, lsl #3]
    mov x19, x9
    movz x9, #0x1, lsl #0
    adrp x16, #0x37c000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // vn = ...
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    mov x26, x9
    // xb = ...
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    str x9, [sp, #0]
    // xk = ...
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    mov x28, x9
    // boundary log: off (on: b .Lhookb439)
.Lhook438:
    nop
    // call mc_say
.Lhookr440:
    movz x9, #0x34, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call out_key
    mov x0, x22
    bl out_key
    // call mc_say
    movz x9, #0x3a, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    adrp x16, #0x37c000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #32]
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3a, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    mov x0, x26
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0x9d90, lsl #0
    add x10, x10, x11
    cmp x19, x10
    b.ge .Lelse441
    // call out_data
    ldr x9, [sp, #0]
    add x9, x9, x28
    add x10, x26, #2
    mov x0, x9
    mov x1, x10
    bl out_data
    b .Lendif442
.Lelse441:
    ldr x16, [x18, #464]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #0
    b.eq .Ls445
    ldr x16, [x18, #464]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #128
    b.le .Lendif444
    // inlined pin_item  meaning c29cb72a44a0
.Ls445:
    mov x0, x19
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    ldr x16, [x18, #424]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    add x9, x9, #256
    ldr x16, [x18, #464]
    str w9, [x16, x0, lsl #2]
    // call push_item
.Linl446:
    add x12, x26, #2
    mov x0, x21
    mov x1, x19
    mov x2, x28
    mov x3, x12
    bl push_item
    // release lock s, the stripe held
.Lendif444:
.Lendif442:
.Lendif437:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x2a000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // t = ...
.Lendif418:
    add x9, x20, #1
    mov x20, x9
    b .Lloop413
.Ldone414:
    cmp x20, x23
    b.ge .Lendif448
    ldr x16, [x18, #184]
    strb w20, [x16, x21]
    movz x9, #0x3, lsl #0
    mov x0, x9
    b .Lepi_mc_get
.Lendif448:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #184]
    strb w9, [x16, x21]
    // call mc_say
    movz x9, #0x28, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_get
.Lepi_mc_get:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // boundary counters: body
.Lhookb428:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #1
    adrp x16, #0x2b000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x2b000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr429
    // boundary log: body
    // call log_rec
.Lhookb431:
    movz x9, #0x1, lsl #0
    movz x11, #0xffff, lsl #0
    and x10, x22, x11
    movz x11, #0x0, lsl #0
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x25, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr432
    // boundary counters: body
.Lhookb434:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x2b000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #0
    adrp x16, #0x2b000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr435
    // boundary log: body
    // call log_rec
.Lhookb439:
    movz x9, #0x101, lsl #0
    movz x11, #0xffff, lsl #0
    and x10, x22, x11
    movz x12, #0xffff, lsl #0
    movk x12, #0x3fff, lsl #16
    and x11, x26, x12
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x25, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr440
    // fn mc_delete  meaning 815253c093b8  intents C-1
mc_delete:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x20, x0
    // noreply = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    cmp x20, #4
    b.le .Lendif450
    // call mc_say
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lepi_mc_delete
.Lendif450:
    cmp x20, #3
    b.ne .Lendif452
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #1
    b.eq .Lendif455
    movz x9, #0x0, lsl #0
    mov x26, x9
    b .Linl453
    // j@mc_word16 = ...
.Lendif455:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop456:
    cmp x0, x1
    b.ge .Ldone457
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #424
    adrp x16, #0x2b000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif459
    movz x9, #0x0, lsl #0
    mov x26, x9
    b .Linl453
    // j@mc_word16 = ...
.Lendif459:
    add x9, x0, #1
    mov x0, x9
    b .Lloop456
.Ldone457:
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl453
    // inlined mc_word  meaning 774f56047414
.Linl453:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif462
    movz x9, #0x0, lsl #0
    mov x25, x9
    b .Linl460
    // j@mc_word17 = ...
.Lendif462:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop463:
    cmp x0, x1
    b.ge .Ldone464
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #417
    adrp x16, #0x2a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif466
    movz x9, #0x0, lsl #0
    mov x25, x9
    b .Linl460
    // j@mc_word17 = ...
.Lendif466:
    add x9, x0, #1
    mov x0, x9
    b .Lloop463
.Ldone464:
    movz x9, #0x1, lsl #0
    mov x25, x9
    b .Linl460
.Linl460:
    cmp x25, #1
    b.ne .Lelse467
    // noreply = ...
    movz x9, #0x1, lsl #0
    mov x24, x9
    b .Lendif468
.Lelse467:
    cmp x26, #0
    b.ne .Lendif470
    // call mc_say
    movz x9, #0xd4, lsl #0
    movz x10, #0x46, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lepi_mc_delete
.Lendif470:
.Lendif468:
.Lendif452:
    cmp x20, #4
    b.ne .Lendif472
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #1
    b.eq .Lendif475
    movz x9, #0x0, lsl #0
    mov x26, x9
    b .Linl473
    // j@mc_word18 = ...
.Lendif475:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop476:
    cmp x0, x1
    b.ge .Ldone477
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #424
    adrp x16, #0x2a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif479
    movz x9, #0x0, lsl #0
    mov x26, x9
    b .Linl473
    // j@mc_word18 = ...
.Lendif479:
    add x9, x0, #1
    mov x0, x9
    b .Lloop476
.Ldone477:
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl473
    // inlined mc_word  meaning 774f56047414
.Linl473:
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif482
    movz x9, #0x0, lsl #0
    mov x25, x9
    b .Linl480
    // j@mc_word19 = ...
.Lendif482:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop483:
    cmp x0, x1
    b.ge .Ldone484
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #417
    adrp x16, #0x2a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif486
    movz x9, #0x0, lsl #0
    mov x25, x9
    b .Linl480
    // j@mc_word19 = ...
.Lendif486:
    add x9, x0, #1
    mov x0, x9
    b .Lloop483
.Ldone484:
    movz x9, #0x1, lsl #0
    mov x25, x9
    b .Linl480
.Linl480:
    cmp x26, #1
    b.ne .Lelse487
    cmp x25, #1
    b.ne .Lelse487
    // noreply = ...
    movz x9, #0x1, lsl #0
    mov x24, x9
    b .Lendif488
    // call mc_say
.Lelse487:
    movz x9, #0xd4, lsl #0
    movz x10, #0x46, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lepi_mc_delete
    // kl = ...
.Lendif488:
.Lendif472:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x19, x9
    cmp x19, #250
    b.le .Lendif490
    cmp x24, #0
    b.ne .Lendif492
    // call mc_say
    movz x9, #0x3d, lsl #0
    movz x10, #0x26, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif492:
    b .Lepi_mc_delete
    // found = ...
.Lendif490:
    movz x9, #0x0, lsl #0
    mov x23, x9
    cmp x19, #1
    b.lt .Lendif494
    // inlined copy_key  meaning 34da93880d75
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    mov x1, x19
    // j@copy_key20 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop496:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone497
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldr x9, [x16, x9]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key20 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop496
    // loop (bound 7, proved)
.Ldone497:
.Lloop498:
    cmp x0, x1
    b.ge .Ldone499
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key20 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop498
    // call key_hash
.Ldone499:
.Linl495:
    mov x0, x19
    bl key_hash
    mov x21, x0
    // acquire lock s, a stripe
    movz x11, #0xffff, lsl #0
    movk x11, #0x1, lsl #16
    and x10, x21, x11
    movz x11, #0xe, lsl #0
    lsr x10, x10, x11
    adrp x16, #0x29000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin500:
    ldaxr x9, [x16]
    cbnz x9, .Lspin500
    stxr w9, x17, [x16]
    cbnz x9, .Lspin500
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_find
    mov x0, x19
    mov x1, x21
    bl mc_find
    mov x22, x0
    str x1, [sp, #0]
    mov x28, x2
    mov x27, x3
    movn x10, #0x0, lsl #0
    cmp x22, x10
    b.eq .Lendif502
    // call unlink
    mov x0, x22
    bl unlink
    // found = ...
    movz x9, #0x1, lsl #0
    mov x23, x9
    // boundary log: off (on: b .Lhookb504)
.Lendif502:
.Lhook503:
    nop
    // release lock s, the stripe held
.Lhookr505:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x29000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
.Lendif494:
    cmp x24, #1
    b.ne .Lendif507
    b .Lepi_mc_delete
.Lendif507:
    cmp x23, #1
    b.ne .Lelse508
    // call mc_say
    movz x9, #0x14, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif509
    // call mc_say
.Lelse508:
    movz x9, #0x1d, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif509:
.Lepi_mc_delete:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // boundary log: body
    // call log_rec
.Lhookb504:
    movz x9, #0x5, lsl #0
    movz x11, #0x8, lsl #0
    lsl x10, x23, x11
    add x9, x9, x10
    movz x11, #0xffff, lsl #0
    and x10, x19, x11
    movz x11, #0x0, lsl #0
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x21, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr505
    // fn mc_update  meaning 63382c00dcb0  intents C-1, C-2, C-3, C-4
mc_update:
    sub sp, sp, #176
    stp x29, x30, [sp, #160]
    add x29, sp, #160
    stp x19, x20, [sp, #80]
    stp x21, x22, [sp, #96]
    stp x23, x24, [sp, #112]
    stp x25, x26, [sp, #128]
    stp x27, x28, [sp, #144]
    mov x24, x0
    str x1, [sp, #0]
    mov x25, x2
    // noreply = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    ldr x9, [sp, #0]
    cmp x9, #6
    b.ne .Lendif511
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif514
    movz x9, #0x0, lsl #0
    mov x19, x9
    b .Linl512
    // j@mc_word21 = ...
.Lendif514:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop515:
    cmp x0, x1
    b.ge .Ldone516
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #417
    adrp x16, #0x2a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif518
    movz x9, #0x0, lsl #0
    mov x19, x9
    b .Linl512
    // j@mc_word21 = ...
.Lendif518:
    add x9, x0, #1
    mov x0, x9
    b .Lloop515
.Ldone516:
    movz x9, #0x1, lsl #0
    mov x19, x9
    b .Linl512
    // kl = ...
.Linl512:
.Lendif511:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x20, x9
    cmp x20, #250
    b.le .Lendif520
    cmp x19, #0
    b.ne .Lendif522
    // call mc_say
    movz x9, #0x3d, lsl #0
    movz x10, #0x26, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif522:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_update
    // inlined mc_flags  meaning f7f9546b3866
.Lendif520:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x5, x9
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    // i@mc_flags22 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    cmp x1, #1
    b.le .Lendif525
    ldr x16, [x18, #24]
    ldrb w9, [x16, x5]
    cmp x9, #43
    b.ne .Lendif525
    // i@mc_flags22 = ...
    movz x9, #0x1, lsl #0
    mov x0, x9
.Lendif525:
    cmp x1, x0
    b.ne .Lendif527
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #64]
    str x10, [sp, #16]
    b .Linl523
    // lo@mc_flags22 = ...
.Lendif527:
    movz x9, #0x0, lsl #0
    mov x4, x9
    // hi@mc_flags22 = ...
    movz x9, #0x0, lsl #0
    mov x3, x9
    // loop (bound 2048, proved)
.Lloop528:
    cmp x0, x1
    b.ge .Ldone529
    // d@mc_flags22 = ...
    add x9, x5, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    mov x2, x9
    cmp x2, #48
    b.lt .Ls532
    cmp x2, #57
    b.le .Lendif531
.Ls532:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #64]
    str x10, [sp, #16]
    b .Linl523
    // t@mc_flags22 = ...
.Lendif531:
    movz x10, #0xa, lsl #0
    mul x9, x4, x10
    sub x10, x2, #48
    add x9, x9, x10
    mov x6, x9
    // lo@mc_flags22 = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x6, x10
    mov x4, x9
    // hi@mc_flags22 = ...
    movz x10, #0xa, lsl #0
    mul x9, x3, x10
    movz x11, #0x20, lsl #0
    lsr x10, x6, x11
    add x9, x9, x10
    mov x3, x9
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    cmp x3, x10
    b.le .Lendif534
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #64]
    str x10, [sp, #16]
    b .Linl523
    // i@mc_flags22 = ...
.Lendif534:
    add x9, x0, #1
    mov x0, x9
    b .Lloop528
.Ldone529:
    movz x9, #0x1, lsl #0
    mov x10, x4
    str x9, [sp, #64]
    str x10, [sp, #16]
    b .Linl523
    // call mc_num
.Linl523:
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x3, lsl #0
    ldr x16, [x18, #696]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    bl mc_num
    str x0, [sp, #56]
    mov x22, x1
    // call mc_num
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #696]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    bl mc_num
    str x0, [sp, #48]
    mov x21, x1
    ldr x9, [sp, #64]
    cmp x9, #0
    b.eq .Ls537
    ldr x9, [sp, #56]
    cmp x9, #0
    b.eq .Ls537
    ldr x9, [sp, #48]
    cmp x9, #0
    b.ne .Lendif536
.Ls537:
    cmp x19, #0
    b.ne .Lendif539
    // call mc_say
    movz x9, #0x3d, lsl #0
    movz x10, #0x26, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif539:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_update
    // swallow = ...
.Lendif536:
    add x9, x21, #2
    mov x23, x9
    cmp x20, #1
    b.ge .Lendif541
    // call mc_say
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_update
.Lendif541:
    movz x10, #0x10, lsl #16
    cmp x21, x10
    b.le .Lendif543
    cmp x19, #0
    b.ne .Lendif545
    // call mc_say
    movz x9, #0x80, lsl #0
    movz x10, #0x29, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif545:
    mov x0, x23
    b .Lepi_mc_update
    // call class_for
.Lendif543:
    add x9, x20, x21
    add x9, x9, #2
    mov x0, x9
    bl class_for
    mov x27, x0
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lendif547
    cmp x19, #0
    b.ne .Lendif549
    // call mc_say
    movz x9, #0x80, lsl #0
    movz x10, #0x29, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif549:
    mov x0, x23
    b .Lepi_mc_update
.Lendif547:
    movz x10, #0x8d00, lsl #0
    movk x10, #0x27, lsl #16
    cmp x22, x10
    b.le .Lendif551
    cmp x19, #0
    b.ne .Lendif553
    // call mc_say
    movz x9, #0x136, lsl #0
    movz x10, #0x36, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif553:
    mov x0, x23
    b .Lepi_mc_update
    // deadline = ...
.Lendif551:
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    cmp x22, #0
    b.ge .Lendif555
    // deadline = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
.Lendif555:
    cmp x22, #0
    b.le .Lendif557
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #32]
    b .Linl558
    // deadline = ...
.Linl558:
    ldr x9, [sp, #32]
    movz x11, #0x2, lsl #0
    adrp x16, #0x18000
    add x16, x16, #888
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    and x11, x11, x12
    mul x10, x22, x11
    add x9, x9, x10
    str x9, [sp, #8]
    // mn = ...
.Lendif557:
    movz x11, #0x4, lsl #0
    mul x10, x19, x11
    add x9, x25, x10
    str x9, [sp, #24]
    // inlined copy_key  meaning 34da93880d75
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    mov x1, x20
    // j@copy_key24 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop560:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone561
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldr x9, [x16, x9]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key24 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop560
    // loop (bound 7, proved)
.Ldone561:
.Lloop562:
    cmp x0, x1
    b.ge .Ldone563
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key24 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop562
    // call key_hash
.Ldone563:
.Linl559:
    mov x0, x20
    bl key_hash
    mov x26, x0
    // sh = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    and x9, x26, x10
    movz x10, #0xe, lsl #0
    lsr x9, x9, x10
    mov x28, x9
    // acquire lock s, a stripe
    adrp x16, #0x29000
    add x16, x16, #192
    add x16, x16, x28, lsl #6
    movz x17, #0x1, lsl #0
.Lspin564:
    ldaxr x9, [x16]
    cbnz x9, .Lspin564
    stxr w9, x17, [x16]
    cbnz x9, .Lspin564
    add x11, x28, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_alloc
    ldr x12, [sp, #16]
    ldr x13, [sp, #8]
    ldr x14, [sp, #24]
    mov x0, x24
    mov x1, x27
    mov x2, x21
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl mc_alloc
    str x0, [sp, #40]
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x29000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    ldr x16, [x18, #160]
    str x28, [x16, x24, lsl #3]
    ldr x9, [sp, #40]
    cmp x9, #0
    b.ne .Lendif566
    // boundary log: off (on: b .Lhookb568)
.Lhook567:
    nop
.Lhookr569:
    cmp x19, #0
    b.ne .Lendif571
    // call mc_say
    movz x9, #0xa9, lsl #0
    movz x10, #0x2b, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif571:
    mov x0, x23
    b .Lepi_mc_update
.Lendif566:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_update
.Lepi_mc_update:
    ldp x19, x20, [sp, #80]
    ldp x21, x22, [sp, #96]
    ldp x23, x24, [sp, #112]
    ldp x25, x26, [sp, #128]
    ldp x27, x28, [sp, #144]
    ldp x29, x30, [sp, #160]
    add sp, sp, #176
    ret
    // boundary log: body
    // call log_rec
.Lhookb568:
    add x9, x25, #2
    add x9, x9, #512
    movz x11, #0xffff, lsl #0
    and x10, x20, x11
    movz x12, #0xffff, lsl #0
    movk x12, #0x3fff, lsl #16
    and x11, x21, x12
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x26, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr569
    // fn mc_alloc  meaning 38a2d6fe1378  intents C-3, C-4, C-5
mc_alloc:
    sub sp, sp, #176
    stp x29, x30, [sp, #160]
    add x29, sp, #160
    stp x19, x20, [sp, #80]
    stp x21, x22, [sp, #96]
    stp x23, x24, [sp, #112]
    stp x25, x26, [sp, #128]
    stp x27, x28, [sp, #144]
    mov x27, x0
    mov x19, x1
    mov x26, x2
    str x3, [sp, #40]
    str x4, [sp, #48]
    str x5, [sp, #0]
    // ks = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    str x9, [sp, #32]
    // kl = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x24, x9
    // boundary counters: off (on: b .Lhookb573)
.Lhook572:
    nop
    // boundary sizes: off (on: b .Lhookb576)
.Lhookr574:
.Lhook575:
    nop
    // x = alloc ITEM (partition)
.Lhookr577:
    ldr x17, [x18, #336]
    ldrb w17, [x17]
    sub x17, x17, #1
    movz x12, #0xb, lsl #0
    mul x17, x17, x12
    add x12, x19, x17
    adrp x16, #0x340000
    add x16, x16, #2304
    add x16, x16, x12, lsl #3
    ldr x11, [x16, #0]
    cbz x11, .Lempty578
    sub x11, x11, #1
    str x11, [x16, #0]
    adrp x17, #0x340000
    add x17, x17, #3008
    ldr x10, [x17, x12, lsl #3]
    add x11, x11, x10
    adrp x17, #0x8c000
    add x17, x17, #64
    ldr x10, [x17, x11, lsl #3]
    b .Lalloc579
.Lempty578:
    movn x10, #0x0, lsl #0
.Lalloc579:
    mov x20, x10
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lendif581
    // boundary counters: off (on: b .Lhookb583)
.Lhook582:
    nop
    // call sweep
.Lhookr584:
    mov x0, x19
    bl sweep
    str x0, [sp, #64]
    ldr x9, [sp, #64]
    cmp x9, #1
    b.ne .Lendif586
    // x = alloc ITEM (partition)
    ldr x17, [x18, #336]
    ldrb w17, [x17]
    sub x17, x17, #1
    movz x12, #0xb, lsl #0
    mul x17, x17, x12
    add x12, x19, x17
    adrp x16, #0x340000
    add x16, x16, #2304
    add x16, x16, x12, lsl #3
    ldr x11, [x16, #0]
    cbz x11, .Lempty587
    sub x11, x11, #1
    str x11, [x16, #0]
    adrp x17, #0x340000
    add x17, x17, #3008
    ldr x10, [x17, x12, lsl #3]
    add x11, x11, x10
    adrp x17, #0x8c000
    add x17, x17, #64
    ldr x10, [x17, x11, lsl #3]
    b .Lalloc588
.Lempty587:
    movn x10, #0x0, lsl #0
.Lalloc588:
    mov x20, x10
.Lendif586:
.Lendif581:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lendif590
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_alloc
    // pi_ = ...
.Lendif590:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    sub x9, x20, x10
    mov x23, x9
    // pd_ = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    mul x9, x9, x10
    mov x22, x9
    cmp x19, #0
    b.ne .Lelse591
    // base = ...
    movz x10, #0x0, lsl #0
    sub x11, x23, #0
    movz x12, #0x40, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x40, lsl #0
    str x9, [sp, #56]
    b .Lendif592
.Lelse591:
    cmp x19, #1
    b.ne .Lelse593
    // base = ...
    movz x10, #0x50c0, lsl #0
    movk x10, #0x11, lsl #16
    movz x12, #0x4543, lsl #0
    sub x11, x23, x12
    movz x12, #0x80, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x80, lsl #0
    str x9, [sp, #56]
    b .Lendif594
.Lelse593:
    cmp x19, #2
    b.ne .Lelse595
    // base = ...
    movz x10, #0xa140, lsl #0
    movk x10, #0x22, lsl #16
    movz x12, #0x67e4, lsl #0
    sub x11, x23, x12
    movz x12, #0x100, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x100, lsl #0
    str x9, [sp, #56]
    b .Lendif596
.Lelse595:
    cmp x19, #3
    b.ne .Lelse597
    // base = ...
    movz x10, #0x9a40, lsl #0
    movk x10, #0x3c, lsl #16
    movz x12, #0x81dd, lsl #0
    sub x11, x23, x12
    movz x12, #0x200, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x200, lsl #0
    str x9, [sp, #56]
    b .Lendif598
.Lelse597:
    cmp x19, #4
    b.ne .Lelse599
    // base = ...
    movz x10, #0x3a40, lsl #0
    movk x10, #0x5f, lsl #16
    movz x12, #0x932d, lsl #0
    sub x11, x23, x12
    movz x12, #0x400, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x400, lsl #0
    str x9, [sp, #56]
    b .Lendif600
.Lelse599:
    cmp x19, #5
    b.ne .Lelse601
    // base = ...
    movz x10, #0xc640, lsl #0
    movk x10, #0x88, lsl #16
    movz x12, #0x9d90, lsl #0
    sub x11, x23, x12
    movz x12, #0x800, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x800, lsl #0
    str x9, [sp, #56]
    b .Lendif602
.Lelse601:
    cmp x19, #6
    b.ne .Lelse603
    // base = ...
    movz x10, #0x2e40, lsl #0
    movk x10, #0xc0, lsl #16
    movz x12, #0xa47d, lsl #0
    sub x11, x23, x12
    movz x12, #0x1000, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x1000, lsl #0
    str x9, [sp, #56]
    b .Lendif604
.Lelse603:
    cmp x19, #7
    b.ne .Lelse605
    // base = ...
    movz x10, #0x6e40, lsl #0
    movk x10, #0x105, lsl #16
    movz x12, #0xa8d1, lsl #0
    sub x11, x23, x12
    movz x12, #0x4000, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x4000, lsl #0
    str x9, [sp, #56]
    b .Lendif606
.Lelse605:
    cmp x19, #8
    b.ne .Lelse607
    // base = ...
    movz x10, #0x6e40, lsl #0
    movk x10, #0x1ab, lsl #16
    movz x12, #0xab69, lsl #0
    sub x11, x23, x12
    movz x12, #0x1, lsl #16
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x1, lsl #16
    str x9, [sp, #56]
    b .Lendif608
.Lelse607:
    cmp x19, #9
    b.ne .Lelse609
    // base = ...
    movz x10, #0x6e40, lsl #0
    movk x10, #0x2e1, lsl #16
    movz x12, #0xac9f, lsl #0
    sub x11, x23, x12
    movz x12, #0x4, lsl #16
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0x4, lsl #16
    str x9, [sp, #56]
    b .Lendif610
.Lelse609:
    cmp x19, #10
    b.ne .Lelse611
    // base = ...
    movz x10, #0x6e40, lsl #0
    movk x10, #0x499, lsl #16
    movz x12, #0xad0d, lsl #0
    sub x11, x23, x12
    movz x12, #0xfc, lsl #0
    movk x12, #0x10, lsl #16
    mul x11, x11, x12
    add x10, x10, x11
    add x9, x22, x10
    mov x28, x9
    // cap = ...
    movz x9, #0xfc, lsl #0
    movk x9, #0x10, lsl #16
    str x9, [sp, #56]
    b .Lendif612
    // base = ...
.Lelse611:
    movz x9, #0x0, lsl #0
    mov x28, x9
    // cap = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #56]
    // ITEM[...].base = ...
.Lendif612:
.Lendif610:
.Lendif608:
.Lendif606:
.Lendif604:
.Lendif602:
.Lendif600:
.Lendif598:
.Lendif596:
.Lendif594:
.Lendif592:
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str x28, [x16, #8]
    // ITEM[...].cap = ...
    ldr x9, [sp, #56]
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str w9, [x16, #36]
    // ITEM[...].klen = ...
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    strb w24, [x16, #42]
    // ITEM[...].vlen = ...
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str w26, [x16, #28]
    // ITEM[...].flags = ...
    ldr x9, [sp, #40]
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str w9, [x16, #32]
    // ITEM[...].expires = ...
    ldr x9, [sp, #48]
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str x9, [x16, #16]
    // ITEM[...].owner = ...
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    strh w27, [x16, #40]
    // ITEM[...].mode = ...
    ldr x9, [sp, #0]
    movz x10, #0x3, lsl #0
    and x9, x9, x10
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    strb w9, [x16, #43]
    // ITEM[...].noreply = ...
    ldr x9, [sp, #0]
    movz x10, #0x2, lsl #0
    lsr x9, x9, x10
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    strb w9, [x16, #44]
    // ITEM[...].home = ...
    movn x9, #0x0, lsl #0
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str x9, [x16]
    // ITEM[...].hash = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x37b000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    str w9, [x16, #24]
    // j = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 31, proved)
.Lloop613:
    add x9, x21, #8
    cmp x9, x24
    b.gt .Ldone614
    ldr x9, [sp, #32]
    add x9, x9, x21
    ldr x16, [x18, #24]
    ldr x9, [x16, x9]
    add x10, x28, x21
    adrp x16, #0x37b000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    str x9, [x16, x10]
    // j = ...
    add x9, x21, #8
    mov x21, x9
    b .Lloop613
    // loop (bound 7, proved)
.Ldone614:
.Lloop615:
    cmp x21, x24
    b.ge .Ldone616
    ldr x9, [sp, #32]
    add x9, x9, x21
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x28, x21
    adrp x16, #0x37b000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    strb w9, [x16, x10]
    // j = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop615
.Ldone616:
    movz x9, #0x1, lsl #0
    adrp x16, #0x37b000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x20]
    ldr x9, [sp, #0]
    cmp x9, #8
    b.lt .Lendif618
    movz x9, #0xd, lsl #0
    add x10, x28, x24
    add x10, x10, x26
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    strb w9, [x16, x10]
    movz x9, #0xa, lsl #0
    add x10, x28, x24
    add x10, x10, x26
    add x10, x10, #1
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    strb w9, [x16, x10]
    // inlined fill_pin  meaning 79bd0ffe2c79
.Lendif618:
    mov x0, x27
    mov x1, x20
    add x9, x0, #1
    ldr x16, [x18, #464]
    str w9, [x16, x1, lsl #2]
    ldr x16, [x18, #120]
    str x1, [x16, x0, lsl #3]
.Linl619:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #112]
    str w9, [x16, x27, lsl #2]
    ldr x9, [sp, #0]
    cmp x9, #8
    b.lt .Lelse620
    ldr x16, [x18, #128]
    str w26, [x16, x27, lsl #2]
    b .Lendif621
.Lelse620:
    add x9, x26, #2
    ldr x16, [x18, #128]
    str w9, [x16, x27, lsl #2]
.Lendif621:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_mc_alloc
.Lepi_mc_alloc:
    ldp x19, x20, [sp, #80]
    ldp x21, x22, [sp, #96]
    ldp x23, x24, [sp, #112]
    ldp x25, x26, [sp, #128]
    ldp x27, x28, [sp, #144]
    ldp x29, x30, [sp, #160]
    add sp, sp, #176
    ret
    // boundary counters: body
.Lhookb573:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    movz x10, #0x2, lsl #0
    add x10, x10, x19
    add x9, x9, x10
    adrp x16, #0x29000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    movz x11, #0x2, lsl #0
    add x11, x11, x19
    add x10, x10, x11
    adrp x16, #0x29000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr574
    // boundary sizes: body
    // hsz = ...
.Lhookb576:
    add x9, x24, x26
    add x9, x9, #2
    str x9, [sp, #24]
    // hp = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    // ht = ...
    ldr x9, [sp, #24]
    str x9, [sp, #16]
    // loop (bound 20, proved)
.Lloop622:
    ldr x9, [sp, #16]
    cmp x9, #1
    b.le .Ldone623
    cmp x25, #20
    b.ge .Ldone623
    // ht = ...
    ldr x9, [sp, #16]
    movz x10, #0x1, lsl #0
    lsr x9, x9, x10
    str x9, [sp, #16]
    // hp = ...
    add x9, x25, #1
    mov x25, x9
    b .Lloop622
    // hb = ...
.Ldone623:
    movz x10, #0x4, lsl #0
    mul x9, x25, x10
    str x9, [sp, #8]
    cmp x25, #2
    b.lt .Lendif625
    // hb = ...
    ldr x9, [sp, #8]
    ldr x10, [sp, #24]
    sub x11, x25, #2
    lsr x10, x10, x11
    movz x11, #0x3, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    str x9, [sp, #8]
    // hb = ...
.Lendif625:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x54, lsl #0
    mul x9, x9, x10
    ldr x10, [sp, #8]
    add x9, x9, x10
    str x9, [sp, #8]
    ldr x9, [sp, #8]
    adrp x16, #0x29000
    add x16, x16, #4072
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    ldr x10, [sp, #8]
    adrp x16, #0x29000
    add x16, x16, #4072
    str x9, [x16, x10, lsl #3]
    b .Lhookr577
    // boundary counters: body
.Lhookb583:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    movz x10, #0xd, lsl #0
    add x10, x10, x19
    add x9, x9, x10
    adrp x16, #0x29000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    movz x11, #0xd, lsl #0
    add x11, x11, x19
    add x10, x10, x11
    adrp x16, #0x29000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr584
    // fn drop_fill  meaning 85cdb20f3482  intents C-5
drop_fill:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    // x = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    mov x19, x9
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #120]
    str x9, [x16, x20, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #464]
    str w9, [x16, x19, lsl #2]
    movz x9, #0x0, lsl #0
    adrp x16, #0x37a000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // call class_of
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    sub x9, x19, x10
    mov x0, x9
    bl class_of
    mov x21, x0
    // free ITEM (partition)
    ldr x17, [x18, #336]
    ldrb w17, [x17]
    sub x17, x17, #1
    movz x13, #0xb, lsl #0
    mul x17, x17, x13
    add x13, x21, x17
    adrp x16, #0x33f000
    add x16, x16, #2304
    add x16, x16, x13, lsl #3
    ldr x11, [x16, #0]
    adrp x17, #0x33f000
    add x17, x17, #3008
    ldr x12, [x17, x13, lsl #3]
    add x12, x12, x11
    adrp x17, #0x8b000
    add x17, x17, #64
    str x19, [x17, x12, lsl #3]
    add x11, x11, #1
    str x11, [x16, #0]
.Lepi_drop_fill:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn free_cell  meaning 96b8be7f6dc2  intents C-4, C-5
free_cell:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x19, x0
    mov x22, x1
    mov x20, x2
    mov x23, x3
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.eq .Lendif627
    // call unlink
    mov x0, x19
    bl unlink
    mov x0, x19
    b .Lepi_free_cell
.Lendif627:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif629
    // call unlink
    mov x0, x20
    bl unlink
    mov x0, x20
    b .Lepi_free_cell
.Lendif629:
    movn x10, #0x0, lsl #0
    cmp x22, x10
    b.eq .Lendif631
    mov x0, x22
    b .Lepi_free_cell
    // cell = ...
.Lendif631:
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    and x9, x23, x10
    movz x10, #0x8, lsl #0
    mul x9, x9, x10
    movz x11, #0xd, lsl #0
    lsr x10, x23, x11
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x21, x9
    adrp x16, #0x37a000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x21, lsl #3]
    cmp x9, #0
    b.lt .Lendif633
    // call unlink
    mov x0, x21
    bl unlink
.Lendif633:
    mov x0, x21
    b .Lepi_free_cell
.Lepi_free_cell:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn mc_commit  meaning 009ba3c24ca2  intents C-1, C-2, C-4, C-5
mc_commit:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    mov x23, x0
    // x = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x23, lsl #3]
    mov x24, x9
    // b = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    mov x26, x9
    // kl = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    mov x20, x9
    // vn = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    mov x28, x9
    // noreply = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldrb w9, [x16, #44]
    mov x22, x9
    // mode = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldrb w9, [x16, #43]
    mov x25, x9
    // e = ...
    add x9, x26, x20
    add x9, x9, x28
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    cmp x9, #13
    b.ne .Ls636
    ldr x9, [sp, #0]
    add x9, x9, #1
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    cmp x9, #10
    b.eq .Lendif635
    // call drop_fill
.Ls636:
    mov x0, x23
    bl drop_fill
    cmp x22, #0
    b.ne .Lendif638
    // call mc_say
    movz x9, #0x63, lsl #0
    movz x10, #0x1d, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif638:
    b .Lepi_mc_commit
    // j = ...
.Lendif635:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 31, proved)
.Lloop639:
    add x9, x19, #8
    cmp x9, x20
    b.gt .Ldone640
    add x9, x26, x19
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldr x9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x19
    ldr x16, [x18, #360]
    str x9, [x16, x10]
    // j = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop639
    // loop (bound 7, proved)
.Ldone640:
.Lloop641:
    cmp x19, x20
    b.ge .Ldone642
    add x9, x26, x19
    adrp x16, #0x37a000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x19
    ldr x16, [x18, #360]
    strb w9, [x16, x10]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop641
    // call key_hash
.Ldone642:
    mov x0, x20
    bl key_hash
    mov x21, x0
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    and x9, x21, x10
    movz x10, #0xe, lsl #0
    lsr x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    cmp x9, x10
    b.eq .Lendif644
    // call drop_fill
    mov x0, x23
    bl drop_fill
    cmp x22, #0
    b.ne .Lendif646
    // call mc_say
    movz x9, #0x8, lsl #0
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif646:
    b .Lepi_mc_commit
    // call mc_find
.Lendif644:
    mov x0, x20
    mov x1, x21
    bl mc_find
    mov x27, x0
    str x1, [sp, #24]
    str x2, [sp, #32]
    str x3, [sp, #16]
    cmp x25, #1
    b.ne .Ls650
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Ls649
.Ls650:
    cmp x25, #2
    b.ne .Lendif648
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lendif648
    // boundary log: off (on: b .Lhookb652)
.Ls649:
.Lhook651:
    nop
    // call drop_fill
.Lhookr653:
    mov x0, x23
    bl drop_fill
    cmp x22, #0
    b.ne .Lendif655
    // call mc_say
    movz x9, #0x8, lsl #0
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif655:
    b .Lepi_mc_commit
    // call free_cell
.Lendif648:
    ldr x10, [sp, #24]
    ldr x11, [sp, #16]
    mov x0, x27
    mov x1, x10
    mov x2, x11
    mov x3, x21
    bl free_cell
    str x0, [sp, #8]
    // inlined link_fill  meaning 9b29b632f988
    mov x1, x23
    ldr x9, [sp, #8]
    mov x2, x9
    mov x3, x21
    // x@link_fill26 = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x1, lsl #3]
    mov x0, x9
    // ITEM[...].home = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x0, x17
    add x16, x16, x17
    str x2, [x16]
    // ITEM[...].hash = ...
    adrp x16, #0x37a000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x0, x17
    add x16, x16, x17
    str w3, [x16, #24]
    movz x9, #0x2, lsl #0
    adrp x16, #0x37a000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x0]
    adrp x16, #0x37a000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    str x0, [x16, x2, lsl #3]
    movz x9, #0x1, lsl #0
    adrp x16, #0x37a000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    strb w9, [x16, x0]
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #120]
    str x9, [x16, x1, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #464]
    str w9, [x16, x0, lsl #2]
    // boundary log: off (on: b .Lhookb658)
.Linl656:
.Lhook657:
    nop
.Lhookr659:
    cmp x22, #0
    b.ne .Lendif661
    // call mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif661:
    cmp x22, #2
    b.lt .Lendif663
    // call mc_say
    movz x9, #0x2d0, lsl #0
    movz x10, #0x19, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x22, #3
    b.ne .Lendif665
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif665:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif663:
.Lepi_mc_commit:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // boundary log: body
    // call log_rec
.Lhookb652:
    add x9, x25, #2
    add x9, x9, #0
    movz x11, #0xffff, lsl #0
    and x10, x20, x11
    movz x12, #0xffff, lsl #0
    movk x12, #0x3fff, lsl #16
    and x11, x28, x12
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x21, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr653
    // boundary log: body
    // call log_rec
.Lhookb658:
    add x9, x25, #2
    add x9, x9, #256
    movz x11, #0xffff, lsl #0
    and x10, x20, x11
    movz x12, #0xffff, lsl #0
    movk x12, #0x3fff, lsl #16
    and x11, x28, x12
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x21, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr659
    // fn mc_stats  meaning 37abdf2c4ea1  intents C-9
mc_stats:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x22, x0
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x22, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x22, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    movz x10, #0x2000, lsl #0
    cmp x9, x10
    b.ge .Lendif667
    movz x9, #0x2, lsl #0
    mov x0, x9
    b .Lepi_mc_stats
    // i = ...
.Lendif667:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 24, proved)
.Lloop668:
    cmp x19, #24
    b.ge .Ldone669
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #656]
    str x9, [x16, x19, lsl #3]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop668
    // i = ...
.Ldone669:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 84, proved)
.Lloop670:
    cmp x19, #84
    b.ge .Ldone671
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #648]
    str x9, [x16, x19, lsl #3]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop670
    // k = ...
.Ldone671:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 8, proved)
.Lloop672:
    cmp x20, #8
    b.ge .Ldone673
    // acquire lock s, a stripe
    adrp x16, #0x28000
    add x16, x16, #192
    add x16, x16, x20, lsl #6
    movz x17, #0x1, lsl #0
.Lspin674:
    ldaxr x9, [x16]
    cbnz x9, .Lspin674
    stxr w9, x17, [x16]
    cbnz x9, .Lspin674
    add x11, x20, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 24, proved)
.Lloop675:
    cmp x19, #24
    b.ge .Ldone676
    ldr x16, [x18, #656]
    ldr x9, [x16, x19, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    movz x11, #0x18, lsl #0
    mul x10, x20, x11
    add x10, x10, x19
    adrp x16, #0x29000
    add x16, x16, #2456
    ldr x10, [x16, x10, lsl #3]
    movn x11, #0xffff, lsl #48
    and x10, x10, x11
    add x9, x9, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    ldr x16, [x18, #656]
    str x9, [x16, x19, lsl #3]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop675
    // i = ...
.Ldone676:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 84, proved)
.Lloop677:
    cmp x19, #84
    b.ge .Ldone678
    ldr x16, [x18, #648]
    ldr x9, [x16, x19, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    movz x11, #0x54, lsl #0
    mul x10, x20, x11
    add x10, x10, x19
    adrp x16, #0x29000
    add x16, x16, #4072
    ldr x10, [x16, x10, lsl #3]
    movn x11, #0xffff, lsl #48
    and x10, x10, x11
    add x9, x9, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    ldr x16, [x18, #648]
    str x9, [x16, x19, lsl #3]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop677
    // release lock s, the stripe held
.Ldone678:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x28000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // k = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop672
    // call mc_say
.Ldone673:
    movz x9, #0x1ae, lsl #0
    movz x10, #0xe, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1bc, lsl #0
    movz x10, #0x10, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x40, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2a18, lsl #0
    movk x9, #0x2, lsl #16
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xd, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x80, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1508, lsl #0
    movk x9, #0x1, lsl #16
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x100, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xcfc8, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xf, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x200, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8a80, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x10, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x400, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5318, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x6, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x11, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x800, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3768, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x5, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x12, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x6, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1000, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x6, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x22a0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x6, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x6, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x13, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x7, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4000, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x7, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x14c0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x7, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x7, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x14, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x1, lsl #16
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9b0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xa, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x8, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x15, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x4, lsl #16
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x370, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xb, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x16, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xa, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1d7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xfc, lsl #0
    movk x9, #0x10, lsl #16
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xa, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1dd, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xb0, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xa, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1e7, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xc, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1cc, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xa, lsl #0
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x1ed, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x17, lsl #0
    ldr x16, [x18, #656]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc27 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc27 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x72, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc28 = ...
.Linl679:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc28 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x78, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc29 = ...
.Linl680:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc29 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x70, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc30 = ...
.Linl681:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc30 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6f, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc31 = ...
.Linl682:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc31 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc32 = ...
.Linl683:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc32 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc33 = ...
.Linl684:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc33 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl685:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc34 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc34 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x66, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc35 = ...
.Linl686:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc35 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x72, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc36 = ...
.Linl687:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc36 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x61, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc37 = ...
.Linl688:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc37 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6d, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc38 = ...
.Linl689:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc38 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x65, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc39 = ...
.Linl690:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc39 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl691:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc40 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc40 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x63, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc41 = ...
.Linl692:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc41 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6f, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc42 = ...
.Linl693:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc42 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6e, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc43 = ...
.Linl694:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc43 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6e, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc44 = ...
.Linl695:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc44 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl696:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc45 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc45 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x73, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc46 = ...
.Linl697:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc46 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x65, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc47 = ...
.Linl698:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc47 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6e, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc48 = ...
.Linl699:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc48 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x64, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc49 = ...
.Linl700:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc49 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl701:
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc50 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc50 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x63, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc51 = ...
.Linl702:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc51 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6f, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc52 = ...
.Linl703:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc52 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x70, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc53 = ...
.Linl704:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc53 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x79, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc54 = ...
.Linl705:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc54 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl706:
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc55 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc55 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6b, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc56 = ...
.Linl707:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc56 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x69, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc57 = ...
.Linl708:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc57 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x63, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc58 = ...
.Linl709:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc58 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6b, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc59 = ...
.Linl710:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc59 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl711:
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc60 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc60 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x70, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc61 = ...
.Linl712:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc61 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6f, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc62 = ...
.Linl713:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc62 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc63 = ...
.Linl714:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc63 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc64 = ...
.Linl715:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc64 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl716:
    movz x9, #0x6, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc65 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc65 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x75, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc66 = ...
.Linl717:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc66 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x61, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc67 = ...
.Linl718:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc67 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x72, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc68 = ...
.Linl719:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc68 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x74, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc69 = ...
.Linl720:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc69 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl721:
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc70 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc70 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x70, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc71 = ...
.Linl722:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc71 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x61, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc72 = ...
.Linl723:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc72 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x73, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc73 = ...
.Linl724:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc73 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x73, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc74 = ...
.Linl725:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc74 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x65, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc75 = ...
.Linl726:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc75 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x73, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc76 = ...
.Linl727:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc76 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl728:
    movz x9, #0x8, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x1f3, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc77 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc77 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x74, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc78 = ...
.Linl729:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc78 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x78, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc79 = ...
.Linl730:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc79 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x66, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc80 = ...
.Linl731:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc80 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x75, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc81 = ...
.Linl732:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc81 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc82 = ...
.Linl733:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc82 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x6c, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // inlined out_putc  meaning 1ccec56db7ef
    // c@out_putc83 = ...
.Linl734:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #72]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    mov x0, x9
    // w@out_putc83 = ...
    ldr x16, [x18, #736]
    ldr w9, [x16, x0, lsl #2]
    mov x1, x9
    movz x9, #0x20, lsl #0
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x0, x11
    movz x12, #0x7fff, lsl #0
    and x11, x1, x12
    add x10, x10, x11
    ldr x16, [x18, #760]
    strb w9, [x16, x10]
    add x9, x1, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #736]
    str w9, [x16, x0, lsl #2]
    // call put_dec
.Linl735:
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x24, x9
    b .Linl736
    // call mc_say
.Linl736:
    movz x9, #0x1fa, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    mov x0, x24
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x205, lsl #0
    movz x10, #0xe, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x2, lsl #0
    adrp x16, #0x14000
    add x16, x16, #888
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // hk = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 84, proved)
.Lloop737:
    cmp x21, #84
    b.ge .Ldone738
    // hv = ...
    ldr x16, [x18, #648]
    ldr x9, [x16, x21, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x23, x9
    cmp x23, #0
    b.le .Lendif740
    // call mc_say
    movz x9, #0x213, lsl #0
    movz x10, #0xa, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    mov x0, x21
    bl put_dec
    // call mc_say
    movz x9, #0x3a, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    mov x0, x23
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // hk = ...
.Lendif740:
    add x9, x21, #1
    mov x21, x9
    b .Lloop737
    // call mc_say
.Ldone738:
    movz x9, #0x28, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_mc_stats
.Lepi_mc_stats:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn mc_execute  meaning 1a06b938f2e4  intents C-1
mc_execute:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x21, x0
    mov x24, x1
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x21, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x21, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    cmp x9, #512
    b.lt .Ls743
    ldr x16, [x18, #448]
    ldr w9, [x16, x21, lsl #2]
    cmp x9, #30
    b.le .Lendif742
.Ls743:
    movz x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // call mc_tokens
.Lendif742:
    mov x0, x24
    bl mc_tokens
    mov x19, x0
    cmp x19, #0
    b.eq .Ls746
    cmp x19, #15
    b.le .Lendif745
    // call mc_say
.Ls746:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif745:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #3
    b.eq .Lendif749
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl747
    // j@mc_word85 = ...
.Lendif749:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop750:
    cmp x0, x1
    b.ge .Ldone751
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #384
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif753
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl747
    // j@mc_word85 = ...
.Lendif753:
    add x9, x0, #1
    mov x0, x9
    b .Lloop750
.Ldone751:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl747
.Linl747:
    cmp x20, #1
    b.ne .Lendif755
    cmp x19, #2
    b.ge .Lendif757
    // call mc_say
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // call mc_get
.Lendif757:
    mov x0, x21
    mov x1, x19
    bl mc_get
    mov x23, x0
    movz x10, #0x0, lsl #0
    mov x0, x23
    mov x1, x10
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif755:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #3
    b.eq .Lendif760
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl758
    // j@mc_word86 = ...
.Lendif760:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop761:
    cmp x0, x1
    b.ge .Ldone762
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #387
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif764
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl758
    // j@mc_word86 = ...
.Lendif764:
    add x9, x0, #1
    mov x0, x9
    b .Lloop761
.Ldone762:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl758
    // mode = ...
.Linl758:
    movn x9, #0x0, lsl #0
    mov x22, x9
    cmp x20, #1
    b.ne .Lendif766
    // mode = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // inlined mc_word  meaning 774f56047414
.Lendif766:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #3
    b.eq .Lendif769
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl767
    // j@mc_word87 = ...
.Lendif769:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop770:
    cmp x0, x1
    b.ge .Ldone771
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #390
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif773
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl767
    // j@mc_word87 = ...
.Lendif773:
    add x9, x0, #1
    mov x0, x9
    b .Lloop770
.Ldone771:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl767
.Linl767:
    cmp x20, #1
    b.ne .Lendif775
    // mode = ...
    movz x9, #0x1, lsl #0
    mov x22, x9
    // inlined mc_word  meaning 774f56047414
.Lendif775:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif778
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl776
    // j@mc_word88 = ...
.Lendif778:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop779:
    cmp x0, x1
    b.ge .Ldone780
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #393
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif782
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl776
    // j@mc_word88 = ...
.Lendif782:
    add x9, x0, #1
    mov x0, x9
    b .Lloop779
.Ldone780:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl776
.Linl776:
    cmp x20, #1
    b.ne .Lendif784
    // mode = ...
    movz x9, #0x2, lsl #0
    mov x22, x9
.Lendif784:
    cmp x22, #0
    b.lt .Lendif786
    cmp x19, #5
    b.lt .Ls789
    cmp x19, #6
    b.le .Lendif788
    // call mc_say
.Ls789:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // call mc_update
.Lendif788:
    mov x0, x21
    mov x1, x19
    mov x2, x22
    bl mc_update
    mov x25, x0
    movz x9, #0x0, lsl #0
    mov x0, x9
    mov x1, x25
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif786:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #6
    b.eq .Lendif792
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl790
    // j@mc_word89 = ...
.Lendif792:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop793:
    cmp x0, x1
    b.ge .Ldone794
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #400
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif796
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl790
    // j@mc_word89 = ...
.Lendif796:
    add x9, x0, #1
    mov x0, x9
    b .Lloop793
.Ldone794:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl790
.Linl790:
    cmp x20, #1
    b.ne .Lendif798
    cmp x19, #2
    b.ge .Lelse799
    // call mc_say
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif800
    // call mc_delete
.Lelse799:
    mov x0, x19
    bl mc_delete
.Lendif800:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif798:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif803
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl801
    // j@mc_word90 = ...
.Lendif803:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop804:
    cmp x0, x1
    b.ge .Ldone805
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #406
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif807
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl801
    // j@mc_word90 = ...
.Lendif807:
    add x9, x0, #1
    mov x0, x9
    b .Lloop804
.Ldone805:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl801
.Linl801:
    cmp x20, #1
    b.ne .Lendif809
    cmp x19, #1
    b.ne .Lendif809
    // call mc_say
    movz x9, #0x16c, lsl #0
    movz x10, #0x14, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif809:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #4
    b.eq .Lendif812
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl810
    // j@mc_word91 = ...
.Lendif812:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop813:
    cmp x0, x1
    b.ge .Ldone814
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #413
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif816
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl810
    // j@mc_word91 = ...
.Lendif816:
    add x9, x0, #1
    mov x0, x9
    b .Lloop813
.Ldone814:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl810
.Linl810:
    cmp x20, #1
    b.ne .Lendif818
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
    // inlined mc_word  meaning 774f56047414
.Lendif818:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #5
    b.eq .Lendif821
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl819
    // j@mc_word92 = ...
.Lendif821:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop822:
    cmp x0, x1
    b.ge .Ldone823
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #425
    adrp x16, #0x26000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif825
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl819
    // j@mc_word92 = ...
.Lendif825:
    add x9, x0, #1
    mov x0, x9
    b .Lloop822
.Ldone823:
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl819
.Linl819:
    cmp x20, #1
    b.ne .Lendif827
    cmp x19, #1
    b.ne .Lendif827
    // call mc_stats
    mov x0, x21
    bl mc_stats
    mov x23, x0
    movz x10, #0x0, lsl #0
    mov x0, x23
    mov x1, x10
    b .Lepi_mc_execute
    // call mc_say
.Lendif827:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_mc_execute
.Lepi_mc_execute:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn shift_rx  meaning be58366be993  intents C-3
shift_rx:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x19, x0
    mov x21, x1
    // ro = ...
    ldr x16, [x18, #528]
    ldr w9, [x16, x19, lsl #2]
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    mov x23, x9
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x19, lsl #2]
    mov x20, x9
    movz x10, #0x8000, lsl #0
    cmp x20, x10
    b.le .Lendif829
    // rl = ...
    movz x9, #0x8000, lsl #0
    mov x20, x9
    // rb = ...
.Lendif829:
    movz x10, #0x8000, lsl #0
    mul x9, x19, x10
    mov x25, x9
    // run = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x23
    mov x24, x9
    cmp x24, x20
    b.le .Lendif831
    // run = ...
    mov x24, x20
.Lendif831:
    cmp x21, x20
    b.le .Lendif833
    // k = ...
    mov x21, x20
    // rest = ...
.Lendif833:
    sub x9, x20, x21
    mov x22, x9
    cmp x22, #0
    b.ne .Lelse834
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #528]
    str w9, [x16, x19, lsl #2]
    b .Lendif835
.Lelse834:
    add x9, x23, x21
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    ldr x16, [x18, #528]
    str w9, [x16, x19, lsl #2]
.Lendif835:
    ldr x16, [x18, #520]
    str w22, [x16, x19, lsl #2]
.Lepi_shift_rx:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn rx_drain  meaning dfc14471ad9d  intents C-3
rx_drain:
    sub sp, sp, #160
    stp x29, x30, [sp, #144]
    add x29, sp, #144
    stp x19, x20, [sp, #64]
    stp x21, x22, [sp, #80]
    stp x23, x24, [sp, #96]
    stp x25, x26, [sp, #112]
    stp x27, x28, [sp, #128]
    mov x20, x0
    // ro = ...
    ldr x16, [x18, #528]
    ldr w9, [x16, x20, lsl #2]
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #8]
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x20, lsl #2]
    mov x27, x9
    movz x10, #0x8000, lsl #0
    cmp x27, x10
    b.le .Lendif837
    // rl = ...
    movz x9, #0x8000, lsl #0
    mov x27, x9
    // rb = ...
.Lendif837:
    movz x10, #0x8000, lsl #0
    mul x9, x20, x10
    str x9, [sp, #48]
    // run = ...
    movz x9, #0x8000, lsl #0
    ldr x10, [sp, #8]
    sub x9, x9, x10
    str x9, [sp, #24]
    ldr x9, [sp, #24]
    cmp x9, x27
    b.le .Lendif839
    // run = ...
    str x27, [sp, #24]
    // avail = ...
.Lendif839:
    ldr x9, [sp, #24]
    mov x24, x9
    cmp x24, #0
    b.ne .Lendif841
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_rx_drain
.Lendif841:
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.eq .Lendif843
    // k = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // done = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // acquire lock s, a stripe
    ldr x16, [x18, #160]
    ldr x10, [x16, x20, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    adrp x16, #0x25000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin844:
    ldaxr x9, [x16]
    cbnz x9, .Lspin844
    stxr w9, x17, [x16]
    cbnz x9, .Lspin844
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x9, x10
    b.lt .Lendif846
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x9, x10
    b.ge .Lendif846
    // x = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    mov x19, x9
    // got = ...
    ldr x16, [x18, #112]
    ldr w9, [x16, x20, lsl #2]
    mov x26, x9
    // tot = ...
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    add x9, x9, #2
    str x9, [sp, #56]
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #44]
    cmp x9, #2
    b.lt .Lendif848
    // tot = ...
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    str x9, [sp, #56]
    // need = ...
.Lendif848:
    ldr x9, [sp, #56]
    sub x9, x9, x26
    mov x22, x9
    cmp x22, #0
    b.ge .Lendif850
    // need = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // k = ...
.Lendif850:
    mov x21, x24
    cmp x21, x22
    b.le .Lendif852
    // k = ...
    mov x21, x22
    // dst = ...
.Lendif852:
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w10, [x16, #42]
    add x9, x9, x10
    add x9, x9, x26
    str x9, [sp, #32]
    // lim = ...
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    adrp x16, #0x377000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #36]
    add x9, x9, x10
    str x9, [sp, #40]
    // dlo = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    mul x9, x9, x10
    mov x28, x9
    // doff = ...
    ldr x9, [sp, #32]
    sub x9, x9, x28
    mov x25, x9
    // room = ...
    ldr x9, [sp, #40]
    sub x9, x9, x28
    str x9, [sp, #16]
    ldr x9, [sp, #16]
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    cmp x9, x10
    b.le .Lendif854
    // room = ...
    movz x9, #0x83e8, lsl #0
    movk x9, #0x5f9, lsl #16
    str x9, [sp, #16]
.Lendif854:
    cmp x25, #0
    b.lt .Ls857
    add x9, x25, x21
    ldr x10, [sp, #16]
    cmp x9, x10
    b.le .Lendif856
    // k = ...
.Ls857:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // doff = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    // inlined data_from_rxl  meaning 87c6c61fb5f7
.Lendif856:
    mov x2, x25
    ldr x9, [sp, #48]
    ldr x10, [sp, #8]
    add x9, x9, x10
    mov x3, x9
    mov x1, x21
    cmp x2, #0
    b.lt .Ls861
    cmp x1, #0
    b.lt .Ls861
    movz x10, #0x8000, lsl #0
    cmp x1, x10
    b.gt .Ls861
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    cmp x2, x10
    b.gt .Ls861
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    sub x10, x10, x2
    cmp x1, x10
    b.gt .Ls861
    cmp x3, #0
    b.lt .Ls861
    movz x10, #0x40, lsl #16
    cmp x3, x10
    b.gt .Ls861
    movz x10, #0x40, lsl #16
    sub x10, x10, x3
    cmp x1, x10
    b.le .Lendif860
.Ls861:
    b .Linl858
    // j@data_from_rxl93 = ...
.Lendif860:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 4096, proved)
.Lloop862:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone863
    add x9, x3, x0
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x83e8, lsl #0
    movk x11, #0x5f9, lsl #16
    mul x10, x10, x11
    add x10, x10, x2
    add x10, x10, x0
    adrp x16, #0x376000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    str x9, [x16, x10]
    // j@data_from_rxl93 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop862
    // loop (bound 7, proved)
.Ldone863:
.Lloop864:
    cmp x0, x1
    b.ge .Ldone865
    add x9, x3, x0
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x83e8, lsl #0
    movk x11, #0x5f9, lsl #16
    mul x10, x10, x11
    add x10, x10, x2
    add x10, x10, x0
    adrp x16, #0x376000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    strb w9, [x16, x10]
    // j@data_from_rxl93 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop864
.Ldone865:
.Linl858:
    add x9, x26, x21
    ldr x16, [x18, #112]
    str w9, [x16, x20, lsl #2]
    sub x9, x22, x21
    ldr x16, [x18, #128]
    str w9, [x16, x20, lsl #2]
    // done = ...
    cmp x21, x22
    cset x9, eq
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif867
    // call mc_commit
    mov x0, x20
    bl mc_commit
    // release lock s, the stripe held
.Lendif867:
.Lendif846:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x24000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // call shift_rx
    mov x0, x20
    mov x1, x21
    bl shift_rx
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif869
    // call flush_inline
    mov x0, x20
    bl flush_inline
.Lendif869:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_rx_drain
.Lendif843:
    ldr x16, [x18, #568]
    ldrb w9, [x16, x20]
    cmp x9, #2
    b.ne .Lendif871
    // sk = ...
    ldr x16, [x18, #608]
    ldr x9, [x16, x20, lsl #3]
    mov x23, x9
    cmp x23, #0
    b.ge .Lendif873
    // sk = ...
    movz x9, #0x0, lsl #0
    mov x23, x9
    // k = ...
.Lendif873:
    mov x21, x24
    cmp x21, x23
    b.le .Lendif875
    // k = ...
    mov x21, x23
    // call shift_rx
.Lendif875:
    mov x0, x20
    mov x1, x21
    bl shift_rx
    sub x9, x23, x21
    ldr x16, [x18, #608]
    str x9, [x16, x20, lsl #3]
    sub x9, x23, x21
    cmp x9, #0
    b.ne .Lendif877
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #568]
    strb w9, [x16, x20]
.Lendif877:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_rx_drain
.Lendif871:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_rx_drain
.Lepi_rx_drain:
    ldp x19, x20, [sp, #64]
    ldp x21, x22, [sp, #80]
    ldp x23, x24, [sp, #96]
    ldp x25, x26, [sp, #112]
    ldp x27, x28, [sp, #128]
    ldp x29, x30, [sp, #144]
    add sp, sp, #160
    ret
    // fn deliver  meaning f0a09e466a20  intents C-3, C-6, N-4
deliver:
    sub sp, sp, #224
    stp x29, x30, [sp, #208]
    add x29, sp, #208
    stp x19, x20, [sp, #128]
    stp x21, x22, [sp, #144]
    stp x23, x24, [sp, #160]
    stp x25, x26, [sp, #176]
    stp x27, x28, [sp, #192]
    mov x22, x0
    str x1, [sp, #48]
    str x2, [sp, #16]
    str x3, [sp, #120]
    mov x26, x4
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #72]
    str x22, [x16, x10, lsl #3]
    // acc = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    ldr x16, [x18, #520]
    ldr w9, [x16, x22, lsl #2]
    cmp x9, #0
    b.ne .Lendif879
    ldr x16, [x18, #120]
    ldr x9, [x16, x22, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.eq .Lelse880
    // k = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // done = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #64]
    // acquire lock s, a stripe
    ldr x16, [x18, #160]
    ldr x10, [x16, x22, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    adrp x16, #0x24000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin882:
    ldaxr x9, [x16]
    cbnz x9, .Lspin882
    stxr w9, x17, [x16]
    cbnz x9, .Lspin882
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    ldr x16, [x18, #120]
    ldr x9, [x16, x22, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x9, x10
    b.lt .Lendif884
    ldr x16, [x18, #120]
    ldr x9, [x16, x22, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x9, x10
    b.ge .Lendif884
    // x = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x22, lsl #3]
    mov x19, x9
    // got = ...
    ldr x16, [x18, #112]
    ldr w9, [x16, x22, lsl #2]
    str x9, [sp, #40]
    // tot = ...
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    add x9, x9, #2
    str x9, [sp, #112]
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #44]
    cmp x9, #2
    b.lt .Lendif886
    // tot = ...
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    str x9, [sp, #112]
    // need = ...
.Lendif886:
    ldr x9, [sp, #112]
    ldr x10, [sp, #40]
    sub x9, x9, x10
    mov x27, x9
    cmp x27, #0
    b.ge .Lendif888
    // need = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // k = ...
.Lendif888:
    ldr x9, [sp, #16]
    mov x21, x9
    cmp x21, x27
    b.le .Lendif890
    // k = ...
    mov x21, x27
    // dst = ...
.Lendif890:
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w10, [x16, #42]
    add x9, x9, x10
    ldr x10, [sp, #40]
    add x9, x9, x10
    str x9, [sp, #88]
    // lim = ...
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    adrp x16, #0x376000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #36]
    add x9, x9, x10
    str x9, [sp, #96]
    // dlo = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    mul x9, x9, x10
    str x9, [sp, #56]
    // doff = ...
    ldr x9, [sp, #88]
    ldr x10, [sp, #56]
    sub x9, x9, x10
    str x9, [sp, #32]
    // room = ...
    ldr x9, [sp, #96]
    ldr x10, [sp, #56]
    sub x9, x9, x10
    str x9, [sp, #80]
    ldr x9, [sp, #80]
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    cmp x9, x10
    b.le .Lendif892
    // room = ...
    movz x9, #0x83e8, lsl #0
    movk x9, #0x5f9, lsl #16
    str x9, [sp, #80]
.Lendif892:
    ldr x9, [sp, #32]
    cmp x9, #0
    b.lt .Ls895
    ldr x9, [sp, #32]
    add x9, x9, x21
    ldr x10, [sp, #80]
    cmp x9, x10
    b.le .Lendif894
    // k = ...
.Ls895:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // doff = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #32]
    // inlined data_from_rxbuf  meaning b989ba50a3b7
.Lendif894:
    ldr x9, [sp, #32]
    mov x2, x9
    ldr x10, [sp, #48]
    add x9, x26, x10
    mov x3, x9
    mov x1, x21
    cmp x2, #0
    b.lt .Ls899
    cmp x1, #0
    b.lt .Ls899
    cmp x1, #2036
    b.gt .Ls899
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    cmp x2, x10
    b.gt .Ls899
    movz x10, #0x83e8, lsl #0
    movk x10, #0x5f9, lsl #16
    sub x10, x10, x2
    cmp x1, x10
    b.gt .Ls899
    cmp x3, #0
    b.lt .Ls899
    movz x10, #0x8, lsl #16
    cmp x3, x10
    b.gt .Ls899
    movz x10, #0x8, lsl #16
    sub x10, x10, x3
    cmp x1, x10
    b.le .Lendif898
.Ls899:
    b .Linl896
    // j@data_from_rxbuf94 = ...
.Lendif898:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 254, proved)
.Lloop900:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone901
    add x9, x3, x0
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x83e8, lsl #0
    movk x11, #0x5f9, lsl #16
    mul x10, x10, x11
    add x10, x10, x2
    add x10, x10, x0
    adrp x16, #0x376000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    str x9, [x16, x10]
    // j@data_from_rxbuf94 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop900
    // loop (bound 7, proved)
.Ldone901:
.Lloop902:
    cmp x0, x1
    b.ge .Ldone903
    add x9, x3, x0
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x83e8, lsl #0
    movk x11, #0x5f9, lsl #16
    mul x10, x10, x11
    add x10, x10, x2
    add x10, x10, x0
    adrp x16, #0x376000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    strb w9, [x16, x10]
    // j@data_from_rxbuf94 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop902
.Ldone903:
.Linl896:
    ldr x9, [sp, #40]
    add x9, x9, x21
    ldr x16, [x18, #112]
    str w9, [x16, x22, lsl #2]
    sub x9, x27, x21
    ldr x16, [x18, #128]
    str w9, [x16, x22, lsl #2]
    // done = ...
    cmp x21, x27
    cset x9, eq
    str x9, [sp, #64]
    ldr x9, [sp, #64]
    cmp x9, #1
    b.ne .Lendif905
    // call mc_commit
    mov x0, x22
    bl mc_commit
    // acc = ...
.Lendif905:
.Lendif884:
    str x21, [sp, #24]
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x24000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    ldr x9, [sp, #64]
    cmp x9, #1
    b.ne .Lendif907
    // call flush_inline
    mov x0, x22
    bl flush_inline
.Lendif907:
    b .Lendif881
.Lelse880:
    ldr x16, [x18, #568]
    ldrb w9, [x16, x22]
    cmp x9, #2
    b.ne .Lendif909
    // sk = ...
    ldr x16, [x18, #608]
    ldr x9, [x16, x22, lsl #3]
    mov x28, x9
    cmp x28, #0
    b.ge .Lendif911
    // sk = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // k = ...
.Lendif911:
    ldr x9, [sp, #16]
    mov x21, x9
    cmp x21, x28
    b.le .Lendif913
    // k = ...
    mov x21, x28
.Lendif913:
    sub x9, x28, x21
    ldr x16, [x18, #608]
    str x9, [x16, x22, lsl #3]
    // acc = ...
    str x21, [sp, #24]
    sub x9, x28, x21
    cmp x9, #0
    b.ne .Lendif915
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #568]
    strb w9, [x16, x22]
    // ro = ...
.Lendif915:
.Lendif909:
.Lendif881:
.Lendif879:
    ldr x16, [x18, #528]
    ldr w9, [x16, x22, lsl #2]
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #72]
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x22, lsl #2]
    mov x25, x9
    movz x10, #0x8000, lsl #0
    cmp x25, x10
    b.le .Lendif917
    // rl = ...
    movz x9, #0x8000, lsl #0
    mov x25, x9
    // rb = ...
.Lendif917:
    movz x10, #0x8000, lsl #0
    mul x9, x22, x10
    str x9, [sp, #0]
    // run = ...
    movz x9, #0x8000, lsl #0
    ldr x10, [sp, #72]
    sub x9, x9, x10
    str x9, [sp, #104]
    ldr x9, [sp, #104]
    cmp x9, x25
    b.le .Lendif919
    // run = ...
    str x25, [sp, #104]
    // k = ...
.Lendif919:
    ldr x9, [sp, #16]
    ldr x10, [sp, #24]
    sub x9, x9, x10
    mov x21, x9
    movz x10, #0x8000, lsl #0
    sub x10, x10, x25
    cmp x21, x10
    b.le .Lendif921
    // k = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x25
    mov x21, x9
    // t = ...
.Lendif921:
    ldr x9, [sp, #72]
    add x9, x9, x25
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    mov x24, x9
    // k1 = ...
    movz x9, #0x8000, lsl #0
    sub x9, x9, x24
    mov x23, x9
    cmp x23, x21
    b.le .Lendif923
    // k1 = ...
    mov x23, x21
    // s0 = ...
.Lendif923:
    ldr x9, [sp, #48]
    ldr x10, [sp, #24]
    add x9, x9, x10
    str x9, [sp, #8]
    // u = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 254, proved)
.Lloop924:
    add x9, x20, #8
    cmp x9, x23
    b.gt .Ldone925
    ldr x10, [sp, #8]
    add x9, x26, x10
    add x9, x9, x20
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    ldr x10, [sp, #0]
    add x10, x10, x24
    add x10, x10, x20
    ldr x16, [x18, #592]
    str x9, [x16, x10]
    // u = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop924
    // loop (bound 7, proved)
.Ldone925:
.Lloop926:
    cmp x20, x23
    b.ge .Ldone927
    ldr x10, [sp, #8]
    add x9, x26, x10
    add x9, x9, x20
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    ldr x10, [sp, #0]
    add x10, x10, x24
    add x10, x10, x20
    ldr x16, [x18, #592]
    strb w9, [x16, x10]
    // u = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop926
    // u = ...
.Ldone927:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 254, proved)
.Lloop928:
    add x9, x20, #8
    sub x10, x21, x23
    cmp x9, x10
    b.gt .Ldone929
    ldr x10, [sp, #8]
    add x9, x26, x10
    add x9, x9, x23
    add x9, x9, x20
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    ldr x10, [sp, #0]
    add x10, x10, x20
    ldr x16, [x18, #592]
    str x9, [x16, x10]
    // u = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop928
    // loop (bound 7, proved)
.Ldone929:
.Lloop930:
    sub x10, x21, x23
    cmp x20, x10
    b.ge .Ldone931
    ldr x10, [sp, #8]
    add x9, x26, x10
    add x9, x9, x23
    add x9, x9, x20
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    ldr x10, [sp, #0]
    add x10, x10, x20
    ldr x16, [x18, #592]
    strb w9, [x16, x10]
    // u = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop930
.Ldone931:
    add x9, x25, x21
    ldr x16, [x18, #520]
    str w9, [x16, x22, lsl #2]
    ldr x9, [sp, #24]
    add x9, x9, x21
    mov x0, x9
    b .Lepi_deliver
.Lepi_deliver:
    ldp x19, x20, [sp, #128]
    ldp x21, x22, [sp, #144]
    ldp x23, x24, [sp, #160]
    ldp x25, x26, [sp, #176]
    ldp x27, x28, [sp, #192]
    ldp x29, x30, [sp, #208]
    add sp, sp, #224
    ret
    // fn tcp_line  meaning bf6e15fb7137  intents C-1, C-3, C-6
tcp_line:
    sub sp, sp, #192
    stp x29, x30, [sp, #176]
    add x29, sp, #176
    stp x19, x20, [sp, #96]
    stp x21, x22, [sp, #112]
    stp x23, x24, [sp, #128]
    stp x25, x26, [sp, #144]
    stp x27, x28, [sp, #160]
    mov x21, x0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #72]
    str x21, [x16, x10, lsl #3]
    ldr x16, [x18, #120]
    ldr x9, [x16, x21, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Ls934
    ldr x16, [x18, #568]
    ldrb w9, [x16, x21]
    cmp x9, #2
    b.ne .Lendif933
    // call rx_drain
.Ls934:
    mov x0, x21
    bl rx_drain
    str x0, [sp, #88]
    ldr x9, [sp, #88]
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
    // ro = ...
.Lendif933:
    ldr x16, [x18, #528]
    ldr w9, [x16, x21, lsl #2]
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #64]
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x21, lsl #2]
    str x9, [sp, #48]
    ldr x9, [sp, #48]
    movz x10, #0x8000, lsl #0
    cmp x9, x10
    b.le .Lendif936
    // rl = ...
    movz x9, #0x8000, lsl #0
    str x9, [sp, #48]
    // rb = ...
.Lendif936:
    movz x10, #0x8000, lsl #0
    mul x9, x21, x10
    str x9, [sp, #8]
    // run = ...
    movz x9, #0x8000, lsl #0
    ldr x10, [sp, #64]
    sub x9, x9, x10
    str x9, [sp, #72]
    ldr x9, [sp, #72]
    ldr x10, [sp, #48]
    cmp x9, x10
    b.le .Lendif938
    // run = ...
    ldr x9, [sp, #48]
    str x9, [sp, #72]
    // base = ...
.Lendif938:
    ldr x9, [sp, #8]
    ldr x10, [sp, #64]
    add x9, x9, x10
    str x9, [sp, #24]
    // lim = ...
    ldr x9, [sp, #48]
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #2048
    b.le .Lendif940
    // lim = ...
    movz x9, #0x800, lsl #0
    str x9, [sp, #0]
    // r1 = ...
.Lendif940:
    ldr x9, [sp, #72]
    mov x25, x9
    ldr x10, [sp, #0]
    cmp x25, x10
    b.le .Lendif942
    // r1 = ...
    ldr x9, [sp, #0]
    mov x25, x9
    // nl = ...
.Lendif942:
    movn x9, #0x0, lsl #0
    mov x27, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 256, proved)
.Lloop943:
    add x9, x19, #8
    cmp x9, x25
    b.gt .Ldone944
    // t = ...
    ldr x9, [sp, #24]
    add x9, x9, x19
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0xa0a, lsl #0
    movk x10, #0xa0a, lsl #16
    movk x10, #0xa0a, lsl #32
    movk x10, #0xa0a, lsl #48
    eor x9, x9, x10
    mov x22, x9
    // lo = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x22, x10
    str x9, [sp, #40]
    // hi = ...
    movz x10, #0x20, lsl #0
    lsr x9, x22, x10
    str x9, [sp, #32]
    ldr x9, [sp, #40]
    movz x10, #0x101, lsl #0
    movk x10, #0x101, lsl #16
    sub x9, x9, x10
    ldr x10, [sp, #40]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    eor x10, x10, x11
    and x9, x9, x10
    movz x10, #0x8080, lsl #0
    movk x10, #0x8080, lsl #16
    and x9, x9, x10
    ldr x10, [sp, #32]
    movz x11, #0x101, lsl #0
    movk x11, #0x101, lsl #16
    sub x10, x10, x11
    ldr x11, [sp, #32]
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    eor x11, x11, x12
    and x10, x10, x11
    movz x11, #0x8080, lsl #0
    movk x11, #0x8080, lsl #16
    and x10, x10, x11
    orr x9, x9, x10
    cmp x9, #0
    b.eq .Lendif946
    b .Ldone944
    // i = ...
.Lendif946:
    add x9, x19, #8
    mov x19, x9
    b .Lloop943
    // e = ...
.Ldone944:
    add x9, x19, #8
    mov x26, x9
    cmp x26, x25
    b.le .Lendif948
    // e = ...
    mov x26, x25
    // loop (bound 8, proved)
.Lendif948:
.Lloop949:
    cmp x19, x26
    b.ge .Ldone950
    ldr x9, [sp, #24]
    add x9, x9, x19
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #10
    b.ne .Lendif952
    // nl = ...
    mov x27, x19
    b .Ldone950
    // i = ...
.Lendif952:
    add x9, x19, #1
    mov x19, x9
    b .Lloop949
.Ldone950:
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lendif954
    ldr x9, [sp, #0]
    cmp x9, x25
    b.le .Lendif954
    // r2 = ...
    ldr x9, [sp, #0]
    sub x9, x9, x25
    mov x28, x9
    // nl2 = ...
    movn x9, #0x0, lsl #0
    str x9, [sp, #16]
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 256, proved)
.Lloop955:
    add x9, x19, #8
    cmp x9, x28
    b.gt .Ldone956
    // t = ...
    ldr x9, [sp, #8]
    add x9, x9, x19
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0xa0a, lsl #0
    movk x10, #0xa0a, lsl #16
    movk x10, #0xa0a, lsl #32
    movk x10, #0xa0a, lsl #48
    eor x9, x9, x10
    mov x22, x9
    // lo = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x22, x10
    str x9, [sp, #40]
    // hi = ...
    movz x10, #0x20, lsl #0
    lsr x9, x22, x10
    str x9, [sp, #32]
    ldr x9, [sp, #40]
    movz x10, #0x101, lsl #0
    movk x10, #0x101, lsl #16
    sub x9, x9, x10
    ldr x10, [sp, #40]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    eor x10, x10, x11
    and x9, x9, x10
    movz x10, #0x8080, lsl #0
    movk x10, #0x8080, lsl #16
    and x9, x9, x10
    ldr x10, [sp, #32]
    movz x11, #0x101, lsl #0
    movk x11, #0x101, lsl #16
    sub x10, x10, x11
    ldr x11, [sp, #32]
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    eor x11, x11, x12
    and x10, x10, x11
    movz x11, #0x8080, lsl #0
    movk x11, #0x8080, lsl #16
    and x10, x10, x11
    orr x9, x9, x10
    cmp x9, #0
    b.eq .Lendif958
    b .Ldone956
    // i = ...
.Lendif958:
    add x9, x19, #8
    mov x19, x9
    b .Lloop955
    // e = ...
.Ldone956:
    add x9, x19, #8
    mov x26, x9
    cmp x26, x28
    b.le .Lendif960
    // e = ...
    mov x26, x28
    // loop (bound 8, proved)
.Lendif960:
.Lloop961:
    cmp x19, x26
    b.ge .Ldone962
    ldr x9, [sp, #8]
    add x9, x9, x19
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #10
    b.ne .Lendif964
    // nl2 = ...
    str x19, [sp, #16]
    b .Ldone962
    // i = ...
.Lendif964:
    add x9, x19, #1
    mov x19, x9
    b .Lloop961
.Ldone962:
    ldr x9, [sp, #16]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.eq .Lendif966
    // nl = ...
    ldr x10, [sp, #16]
    add x9, x25, x10
    mov x27, x9
.Lendif966:
.Lendif954:
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lendif968
    ldr x9, [sp, #0]
    cmp x9, #2048
    b.ge .Lendif970
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
.Lendif970:
    ldr x16, [x18, #64]
    ldrb w9, [x16, x21]
    cmp x9, #2
    b.ne .Lendif972
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x405, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call flush_inline
    mov x0, x21
    bl flush_inline
    movz x9, #0x1, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
.Lendif972:
    ldr x16, [x18, #400]
    ldrb w9, [x16, x21]
    cmp x9, #0
    b.ne .Lendif974
    // call mc_say
    movz x9, #0x11a, lsl #0
    movz x10, #0x1c, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #400]
    strb w9, [x16, x21]
    // call flush_inline
    mov x0, x21
    bl flush_inline
    // call shift_rx
.Lendif974:
    movz x10, #0x800, lsl #0
    mov x0, x21
    mov x1, x10
    bl shift_rx
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
.Lendif968:
    ldr x16, [x18, #400]
    ldrb w9, [x16, x21]
    cmp x9, #1
    b.ne .Lendif976
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #400]
    strb w9, [x16, x21]
    // call shift_rx
    add x10, x27, #1
    mov x0, x21
    mov x1, x10
    bl shift_rx
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
    // len = ...
.Lendif976:
    mov x24, x27
    cmp x24, #0
    b.le .Lendif978
    ldr x9, [sp, #8]
    ldr x10, [sp, #64]
    sub x11, x24, #1
    add x10, x10, x11
    movz x11, #0x7fff, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #13
    b.ne .Lendif978
    // len = ...
    sub x9, x24, #1
    mov x24, x9
    // l1 = ...
.Lendif978:
    ldr x9, [sp, #72]
    mov x23, x9
    cmp x23, x24
    b.le .Lendif980
    // l1 = ...
    mov x23, x24
    // u = ...
.Lendif980:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 256, proved)
.Lloop981:
    add x9, x20, #8
    cmp x9, x23
    b.gt .Ldone982
    ldr x9, [sp, #24]
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x20
    ldr x16, [x18, #24]
    str x9, [x16, x10]
    // u = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop981
    // loop (bound 7, proved)
.Ldone982:
.Lloop983:
    cmp x20, x23
    b.ge .Ldone984
    ldr x9, [sp, #24]
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x20
    ldr x16, [x18, #24]
    strb w9, [x16, x10]
    // u = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop983
    // u = ...
.Ldone984:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 256, proved)
.Lloop985:
    add x9, x20, #8
    sub x10, x24, x23
    cmp x9, x10
    b.gt .Ldone986
    ldr x9, [sp, #8]
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    add x10, x23, x20
    ldr x16, [x18, #24]
    str x9, [x16, x10]
    // u = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop985
    // loop (bound 7, proved)
.Ldone986:
.Lloop987:
    sub x10, x24, x23
    cmp x20, x10
    b.ge .Ldone988
    ldr x9, [sp, #8]
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    add x10, x23, x20
    ldr x16, [x18, #24]
    strb w9, [x16, x10]
    // u = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop987
.Ldone988:
    ldr x16, [x18, #64]
    ldrb w9, [x16, x21]
    cmp x9, #1
    b.ne .Lelse989
    // acquire lock s, a stripe
    movz x10, #0x0, lsl #0
    adrp x16, #0x24000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin991:
    ldaxr x9, [x16]
    cbnz x9, .Lspin991
    stxr w9, x17, [x16]
    cbnz x9, .Lspin991
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call ctl_execute
    mov x0, x21
    mov x1, x24
    bl ctl_execute
    str x0, [sp, #56]
    str x1, [sp, #80]
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x24000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    b .Lendif990
.Lelse989:
    ldr x16, [x18, #64]
    ldrb w9, [x16, x21]
    cmp x9, #2
    b.ne .Lelse992
    // call http_line
    mov x0, x21
    mov x1, x24
    bl http_line
    str x0, [sp, #56]
    str x1, [sp, #80]
    b .Lendif993
    // call mc_execute
.Lelse992:
    mov x0, x21
    mov x1, x24
    bl mc_execute
    str x0, [sp, #56]
    str x1, [sp, #80]
.Lendif993:
.Lendif990:
    ldr x9, [sp, #56]
    cmp x9, #2
    b.ne .Lendif995
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
.Lendif995:
    ldr x9, [sp, #56]
    cmp x9, #3
    b.ne .Lendif997
    // call flush_inline
    mov x0, x21
    bl flush_inline
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
    // call shift_rx
.Lendif997:
    add x10, x27, #1
    mov x0, x21
    mov x1, x10
    bl shift_rx
    ldr x9, [sp, #80]
    cmp x9, #0
    b.le .Lendif999
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #568]
    strb w9, [x16, x21]
    ldr x9, [sp, #80]
    ldr x16, [x18, #608]
    str x9, [x16, x21, lsl #3]
    // call flush_inline
.Lendif999:
    mov x0, x21
    bl flush_inline
    movz x9, #0x1, lsl #0
    ldr x10, [sp, #56]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_line
.Lepi_tcp_line:
    ldp x19, x20, [sp, #96]
    ldp x21, x22, [sp, #112]
    ldp x23, x24, [sp, #128]
    ldp x25, x26, [sp, #144]
    ldp x27, x28, [sp, #160]
    ldp x29, x30, [sp, #176]
    add sp, sp, #192
    ret
    // fn tcp_qget  meaning 4e530afcdcaa  intents C-1, C-8
tcp_qget:
    sub sp, sp, #224
    stp x29, x30, [sp, #208]
    add x29, sp, #208
    stp x19, x20, [sp, #128]
    stp x21, x22, [sp, #144]
    stp x23, x24, [sp, #160]
    stp x25, x26, [sp, #176]
    stp x27, x28, [sp, #192]
    mov x24, x0
    ldr x16, [x18, #120]
    ldr x9, [x16, x24, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Ls1002
    ldr x16, [x18, #568]
    ldrb w9, [x16, x24]
    cmp x9, #0
    b.ne .Ls1002
    ldr x16, [x18, #400]
    ldrb w9, [x16, x24]
    cmp x9, #0
    b.eq .Lendif1001
.Ls1002:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
.Lendif1001:
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x24, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x24, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    cmp x9, #1320
    b.lt .Ls1005
    ldr x16, [x18, #448]
    ldr w9, [x16, x24, lsl #2]
    add x9, x9, #3
    cmp x9, #32
    b.le .Lendif1004
.Ls1005:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
.Lendif1004:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #72]
    str x24, [x16, x10, lsl #3]
    // ro = ...
    ldr x16, [x18, #528]
    ldr w9, [x16, x24, lsl #2]
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #56]
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x24, lsl #2]
    str x9, [sp, #16]
    ldr x9, [sp, #16]
    movz x10, #0x8000, lsl #0
    cmp x9, x10
    b.le .Lendif1007
    // rl = ...
    movz x9, #0x8000, lsl #0
    str x9, [sp, #16]
    // rb = ...
.Lendif1007:
    movz x10, #0x8000, lsl #0
    mul x9, x24, x10
    str x9, [sp, #72]
    // run = ...
    movz x9, #0x8000, lsl #0
    ldr x10, [sp, #56]
    sub x9, x9, x10
    str x9, [sp, #64]
    ldr x9, [sp, #64]
    ldr x10, [sp, #16]
    cmp x9, x10
    b.le .Lendif1009
    // run = ...
    ldr x9, [sp, #16]
    str x9, [sp, #64]
    // base = ...
.Lendif1009:
    ldr x9, [sp, #72]
    ldr x10, [sp, #56]
    add x9, x9, x10
    mov x25, x9
    // lim = ...
    ldr x9, [sp, #16]
    mov x26, x9
    cmp x26, #256
    b.le .Lendif1011
    // lim = ...
    movz x9, #0x100, lsl #0
    mov x26, x9
.Lendif1011:
    ldr x10, [sp, #64]
    cmp x26, x10
    b.le .Lendif1013
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
    // nl = ...
.Lendif1013:
    movn x9, #0x0, lsl #0
    mov x27, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x23, x9
    // loop (bound 32, proved)
.Lloop1014:
    add x9, x23, #8
    cmp x9, x26
    b.gt .Ldone1015
    // t = ...
    add x9, x25, x23
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0xa0a, lsl #0
    movk x10, #0xa0a, lsl #16
    movk x10, #0xa0a, lsl #32
    movk x10, #0xa0a, lsl #48
    eor x9, x9, x10
    mov x21, x9
    // lo = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x21, x10
    str x9, [sp, #48]
    // hi = ...
    movz x10, #0x20, lsl #0
    lsr x9, x21, x10
    str x9, [sp, #40]
    ldr x9, [sp, #48]
    movz x10, #0x101, lsl #0
    movk x10, #0x101, lsl #16
    sub x9, x9, x10
    ldr x10, [sp, #48]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    eor x10, x10, x11
    and x9, x9, x10
    movz x10, #0x8080, lsl #0
    movk x10, #0x8080, lsl #16
    and x9, x9, x10
    ldr x10, [sp, #40]
    movz x11, #0x101, lsl #0
    movk x11, #0x101, lsl #16
    sub x10, x10, x11
    ldr x11, [sp, #40]
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    eor x11, x11, x12
    and x10, x10, x11
    movz x11, #0x8080, lsl #0
    movk x11, #0x8080, lsl #16
    and x10, x10, x11
    orr x9, x9, x10
    cmp x9, #0
    b.eq .Lendif1017
    b .Ldone1015
    // i = ...
.Lendif1017:
    add x9, x23, #8
    mov x23, x9
    b .Lloop1014
    // e = ...
.Ldone1015:
    add x9, x23, #8
    mov x28, x9
    cmp x28, x26
    b.le .Lendif1019
    // e = ...
    mov x28, x26
    // loop (bound 8, proved)
.Lendif1019:
.Lloop1020:
    cmp x23, x28
    b.ge .Ldone1021
    add x9, x25, x23
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #10
    b.ne .Lendif1023
    // nl = ...
    mov x27, x23
    b .Ldone1021
    // i = ...
.Lendif1023:
    add x9, x23, #1
    mov x23, x9
    b .Lloop1020
.Ldone1021:
    movn x10, #0x0, lsl #0
    cmp x27, x10
    b.ne .Lendif1025
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
    // len = ...
.Lendif1025:
    str x27, [sp, #8]
    ldr x9, [sp, #8]
    cmp x9, #0
    b.le .Lendif1027
    ldr x10, [sp, #8]
    sub x10, x10, #1
    add x9, x25, x10
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #13
    b.ne .Lendif1027
    // len = ...
    ldr x9, [sp, #8]
    sub x9, x9, #1
    str x9, [sp, #8]
    // kl = ...
.Lendif1027:
    ldr x9, [sp, #8]
    sub x9, x9, #4
    mov x22, x9
    cmp x22, #1
    b.lt .Ls1030
    cmp x22, #250
    b.le .Lendif1029
.Ls1030:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
.Lendif1029:
    ldr x16, [x18, #592]
    ldrb w9, [x16, x25]
    cmp x9, #103
    b.ne .Ls1033
    add x9, x25, #1
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #101
    b.ne .Ls1033
    add x9, x25, #2
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #116
    b.ne .Ls1034
    add x9, x25, #3
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #32
    b.eq .Lendif1032
.Ls1034:
.Ls1033:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
    // j = ...
.Lendif1032:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 250, proved)
.Lloop1035:
    cmp x20, x22
    b.ge .Ldone1036
    add x9, x25, #4
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    cmp x9, #32
    b.ne .Lendif1038
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
    // j = ...
.Lendif1038:
    add x9, x20, #1
    mov x20, x9
    b .Lloop1035
    // j = ...
.Ldone1036:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 31, proved)
.Lloop1039:
    add x9, x20, #8
    cmp x9, x22
    b.gt .Ldone1040
    add x9, x25, #4
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldr x9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x20
    ldr x16, [x18, #360]
    str x9, [x16, x10]
    // j = ...
    add x9, x20, #8
    mov x20, x9
    b .Lloop1039
    // loop (bound 7, proved)
.Ldone1040:
.Lloop1041:
    cmp x20, x22
    b.ge .Ldone1042
    add x9, x25, #4
    add x9, x9, x20
    ldr x16, [x18, #592]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x10, x10, x20
    ldr x16, [x18, #360]
    strb w9, [x16, x10]
    // j = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop1041
    // call key_hash
.Ldone1042:
    mov x0, x22
    bl key_hash
    str x0, [sp, #0]
    // acquire lock s, a stripe
    ldr x10, [sp, #0]
    movz x11, #0xffff, lsl #0
    movk x11, #0x1, lsl #16
    and x10, x10, x11
    movz x11, #0xe, lsl #0
    lsr x10, x10, x11
    adrp x16, #0x23000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1043:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1043
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1043
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_find
    ldr x10, [sp, #0]
    mov x0, x22
    mov x1, x10
    bl mc_find
    str x0, [sp, #32]
    str x1, [sp, #112]
    str x2, [sp, #104]
    str x3, [sp, #96]
    ldr x9, [sp, #32]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.eq .Lelse1044
    // x = ...
    ldr x9, [sp, #32]
    adrp x16, #0x375000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x9, lsl #3]
    mov x19, x9
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0x9d90, lsl #0
    add x10, x10, x11
    cmp x19, x10
    b.lt .Lendif1047
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x23000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
    // boundary counters: off (on: b .Lhookb1049)
.Lendif1047:
.Lhook1048:
    nop
.Lhookr1050:
    movz x9, #0x1, lsl #0
    adrp x16, #0x375000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // vn = ...
    adrp x16, #0x375000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    str x9, [sp, #24]
    // xb = ...
    adrp x16, #0x375000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    str x9, [sp, #80]
    // xk = ...
    adrp x16, #0x375000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    str x9, [sp, #88]
    // boundary log: off (on: b .Lhookb1052)
.Lhook1051:
    nop
    // call mc_say
.Lhookr1053:
    movz x9, #0x34, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call out_key
    mov x0, x22
    bl out_key
    // call mc_say
    movz x9, #0x3a, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    adrp x16, #0x375000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #32]
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3a, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    ldr x9, [sp, #24]
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call out_data
    ldr x9, [sp, #80]
    ldr x10, [sp, #88]
    add x9, x9, x10
    ldr x10, [sp, #24]
    add x10, x10, #2
    mov x0, x9
    mov x1, x10
    bl out_data
    b .Lendif1045
    // boundary counters: off (on: b .Lhookb1055)
.Lelse1044:
.Lhook1054:
    nop
    // boundary log: off (on: b .Lhookb1058)
.Lhookr1056:
.Lhook1057:
    nop
    // release lock s, the stripe held
.Lhookr1059:
.Lendif1045:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x23000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // call mc_say
    movz x9, #0x28, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call shift_rx
    add x10, x27, #1
    mov x0, x24
    mov x1, x10
    bl shift_rx
    // call flush_inline
    mov x0, x24
    bl flush_inline
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_tcp_qget
.Lepi_tcp_qget:
    ldp x19, x20, [sp, #128]
    ldp x21, x22, [sp, #144]
    ldp x23, x24, [sp, #160]
    ldp x25, x26, [sp, #176]
    ldp x27, x28, [sp, #192]
    ldp x29, x30, [sp, #208]
    add sp, sp, #224
    ret
    // boundary counters: body
.Lhookb1049:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x24000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #0
    adrp x16, #0x24000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr1050
    // boundary log: body
    // call log_rec
.Lhookb1052:
    movz x9, #0x101, lsl #0
    movz x11, #0xffff, lsl #0
    and x10, x22, x11
    ldr x11, [sp, #24]
    movz x12, #0xffff, lsl #0
    movk x12, #0x3fff, lsl #16
    and x11, x11, x12
    ldr x12, [sp, #0]
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x12, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr1053
    // boundary counters: body
.Lhookb1055:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #1
    adrp x16, #0x24000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x24000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr1056
    // boundary log: body
    // call log_rec
.Lhookb1058:
    movz x9, #0x1, lsl #0
    movz x11, #0xffff, lsl #0
    and x10, x22, x11
    movz x11, #0x0, lsl #0
    ldr x12, [sp, #0]
    movz x13, #0xffff, lsl #0
    movk x13, #0xffff, lsl #16
    and x12, x12, x13
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    bl log_rec
    b .Lhookr1059
    // fn tcp_send  meaning 99cf23cdbf48  intents T-1, C-6, N-4
tcp_send:
    sub sp, sp, #208
    stp x29, x30, [sp, #192]
    add x29, sp, #192
    stp x19, x20, [sp, #112]
    stp x21, x22, [sp, #128]
    stp x23, x24, [sp, #144]
    stp x25, x26, [sp, #160]
    stp x27, x28, [sp, #176]
    mov x20, x0
    mov x27, x1
    str x2, [sp, #56]
    str x3, [sp, #16]
    str x4, [sp, #64]
    mov x24, x5
    // n0 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #72]
    // nf = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #80]
    // call tx_slot
    movz x10, #0x1, lsl #0
    and x9, x20, x10
    mov x0, x9
    bl tx_slot
    mov x19, x0
    str x1, [sp, #40]
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.ne .Lendif1061
    // boundary profile: off (on: b .Lhookb1063)
.Lhook1062:
    nop
.Lhookr1064:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tcp_send
    // hl = ...
.Lendif1061:
    movz x9, #0x14, lsl #0
    mov x22, x9
    cmp x24, #1
    b.ne .Lendif1066
    // hl = ...
    movz x9, #0x18, lsl #0
    mov x22, x9
.Lendif1066:
    cmp x24, #2
    b.ne .Lendif1068
    // hl = ...
    movz x9, #0x1c, lsl #0
    mov x22, x9
    // d0 = ...
.Lendif1068:
    movz x9, #0x22, lsl #0
    add x9, x9, x22
    str x9, [sp, #24]
    // j = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 4, proved)
.Lloop1069:
    add x9, x21, #8
    cmp x9, #38
    b.gt .Ldone1070
    movz x10, #0x40, lsl #0
    mul x9, x20, x10
    add x9, x9, x21
    ldr x16, [x18, #216]
    ldr x9, [x16, x9]
    add x10, x19, x21
    ldr x16, [x18, #744]
    str x9, [x16, x10]
    // j = ...
    add x9, x21, #8
    mov x21, x9
    b .Lloop1069
    // loop (bound 7, proved)
.Ldone1070:
.Lloop1071:
    cmp x21, #38
    b.ge .Ldone1072
    movz x10, #0x40, lsl #0
    mul x9, x20, x10
    add x9, x9, x21
    ldr x16, [x18, #216]
    ldrb w9, [x16, x9]
    add x10, x19, x21
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    // j = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop1071
    // m = ...
.Ldone1072:
    movz x9, #0x0, lsl #0
    mov x25, x9
    ldr x9, [sp, #16]
    cmp x9, #0
    b.le .Lendif1074
    // boundary profile: off (on: b .Lhookb1076)
.Lhook1075:
    nop
    // call stream_gather
.Lhookr1077:
    ldr x10, [sp, #64]
    ldr x11, [sp, #16]
    ldr x13, [sp, #24]
    add x12, x19, x13
    ldr x13, [sp, #40]
    mov x0, x20
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl stream_gather
    mov x25, x0
    str x1, [sp, #72]
    str x2, [sp, #80]
    // boundary profile: off (on: b .Lhookb1079)
.Lhook1078:
    nop
    // tl = ...
.Lhookr1080:
.Lendif1074:
    movz x9, #0x14, lsl #0
    add x9, x9, x22
    add x9, x9, x25
    str x9, [sp, #48]
    // Ip4.tlen in TXBUF = ...
    ldr x9, [sp, #48]
    add x10, x19, #14
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // ihs = ...
    movz x9, #0xc506, lsl #0
    ldr x10, [sp, #48]
    add x9, x9, x10
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    movz x11, #0x10, lsl #0
    lsr x10, x10, x11
    movz x11, #0x216, lsl #0
    movk x11, #0xac1f, lsl #16
    movz x12, #0xffff, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w10, [x16]
    movz x11, #0x10, lsl #0
    lsr x10, x10, x11
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w11, [x16]
    movz x12, #0xffff, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    add x9, x9, x10
    mov x23, x9
    // ihs = ...
    movz x10, #0xffff, lsl #0
    and x9, x23, x10
    movz x11, #0x10, lsl #0
    lsr x10, x23, x11
    add x9, x9, x10
    mov x23, x9
    // ihs = ...
    movz x10, #0xffff, lsl #0
    and x9, x23, x10
    movz x11, #0x10, lsl #0
    lsr x10, x23, x11
    add x9, x9, x10
    mov x23, x9
    // Ip4.csum in TXBUF = ...
    movz x9, #0xffff, lsl #0
    sub x9, x9, x23
    add x10, x19, #14
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Tcp.seq in TXBUF = ...
    ldr x9, [sp, #56]
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #4]
    lsr x11, x9, #16
    strb w11, [x16, #5]
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    movz x10, #0x10, lsl #0
    and x9, x27, x10
    cmp x9, #0
    b.eq .Lelse1081
    // Tcp.ack in TXBUF = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w9, [x16, #16]
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #8]
    lsr x11, x9, #16
    strb w11, [x16, #9]
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    b .Lendif1082
    // Tcp.ack in TXBUF = ...
.Lelse1081:
    movz x9, #0x0, lsl #0
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #8]
    lsr x11, x9, #16
    strb w11, [x16, #9]
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Tcp.offx in TXBUF = ...
.Lendif1082:
    movz x10, #0x4, lsl #0
    sdiv x9, x22, x10
    movz x10, #0x4, lsl #0
    lsl x9, x9, x10
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    strb w9, [x16, #12]
    // Tcp.flags in TXBUF = ...
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    strb w27, [x16, #13]
    // rl = ...
    ldr x16, [x18, #520]
    ldr w9, [x16, x20, lsl #2]
    mov x28, x9
    movz x10, #0x8000, lsl #0
    cmp x28, x10
    b.le .Lendif1084
    // rl = ...
    movz x9, #0x8000, lsl #0
    mov x28, x9
    // wn = ...
.Lendif1084:
    movz x9, #0x8000, lsl #0
    sub x9, x9, x28
    mov x26, x9
    cmp x28, #0
    b.ne .Lendif1086
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.eq .Lelse1087
    // wn = ...
    ldr x16, [x18, #128]
    ldr w10, [x16, x20, lsl #2]
    add x9, x26, x10
    mov x26, x9
    b .Lendif1088
.Lelse1087:
    ldr x16, [x18, #568]
    ldrb w9, [x16, x20]
    cmp x9, #2
    b.ne .Lendif1090
    // sk = ...
    ldr x16, [x18, #608]
    ldr x9, [x16, x20, lsl #3]
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #0
    b.ge .Lendif1092
    // sk = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
.Lendif1092:
    ldr x9, [sp, #0]
    movz x10, #0xffff, lsl #0
    cmp x9, x10
    b.le .Lendif1094
    // sk = ...
    movz x9, #0xffff, lsl #0
    str x9, [sp, #0]
    // wn = ...
.Lendif1094:
    ldr x10, [sp, #0]
    add x9, x26, x10
    mov x26, x9
.Lendif1090:
.Lendif1088:
.Lendif1086:
    movz x10, #0xffff, lsl #0
    cmp x26, x10
    b.le .Lendif1096
    // wn = ...
    movz x9, #0xffff, lsl #0
    mov x26, x9
    // Tcp.win in TXBUF = ...
.Lendif1096:
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x26, #8
    strb w11, [x16, #14]
    strb w26, [x16, #15]
    // Tcp.csum in TXBUF = ...
    movz x9, #0x0, lsl #0
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #16]
    strb w9, [x16, #17]
    // Tcp.urg in TXBUF = ...
    movz x9, #0x0, lsl #0
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #18]
    strb w9, [x16, #19]
    cmp x24, #1
    b.lt .Lendif1098
    movz x9, #0x2, lsl #0
    add x10, x19, #54
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0x4, lsl #0
    add x10, x19, #55
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0x5, lsl #0
    add x10, x19, #56
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0xb4, lsl #0
    add x10, x19, #57
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
.Lendif1098:
    cmp x24, #2
    b.ne .Lendif1100
    movz x9, #0x1, lsl #0
    add x10, x19, #58
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0x3, lsl #0
    add x10, x19, #59
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0x3, lsl #0
    add x10, x19, #60
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    movz x9, #0x0, lsl #0
    add x10, x19, #61
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    // inlined tcsum_tx  meaning d9fb93e0fa09
.Lendif1100:
    add x9, x19, #34
    mov x3, x9
    add x9, x22, x25
    mov x2, x9
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x10, #0x10, lsl #0
    lsr x9, x9, x10
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w10, [x16]
    movz x11, #0x10, lsl #0
    lsr x10, x10, x11
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w11, [x16]
    movz x12, #0xffff, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    add x9, x9, x10
    movz x10, #0x6, lsl #0
    add x11, x22, x25
    add x10, x10, x11
    add x9, x9, x10
    mov x1, x9
    // s@tcsum_tx97 = ...
    movz x10, #0xffff, lsl #0
    and x9, x1, x10
    movz x11, #0x10, lsl #0
    lsr x10, x1, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_tx97 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    movz x9, #0xffff, lsl #0
    sub x9, x9, x0
    str x9, [sp, #88]
    b .Linl1101
    // Tcp.csum in TXBUF = ...
.Linl1101:
    movz x9, #0xffff, lsl #0
    ldr x10, [sp, #88]
    sub x9, x9, x10
    add x10, x19, #34
    ldr x16, [x18, #744]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #16]
    strb w9, [x16, #17]
    // call tx_postg
    ldr x9, [sp, #40]
    ldr x10, [sp, #24]
    ldr x11, [sp, #72]
    add x10, x10, x11
    ldr x11, [sp, #80]
    mov x0, x9
    mov x1, x10
    mov x2, x11
    bl tx_postg
    str x0, [sp, #32]
    movz x10, #0x10, lsl #0
    and x9, x27, x10
    cmp x9, #0
    b.eq .Lendif1103
    ldr x9, [sp, #32]
    cmp x9, #1
    b.ne .Lendif1103
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #16]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #0]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #8]
    str x9, [x16, x20, lsl #3]
.Lendif1103:
    ldr x9, [sp, #32]
    mov x0, x9
    mov x1, x25
    b .Lepi_tcp_send
.Lepi_tcp_send:
    ldp x19, x20, [sp, #112]
    ldp x21, x22, [sp, #128]
    ldp x23, x24, [sp, #144]
    ldp x25, x26, [sp, #160]
    ldp x27, x28, [sp, #176]
    ldp x29, x30, [sp, #192]
    add sp, sp, #208
    ret
    // boundary profile: body
.Lhookb1063:
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1064
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1076:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #96]
    b .Linl1104
.Linl1104:
    b .Lhookr1077
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1079:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #104]
    b .Linl1105
    // td = ...
.Linl1105:
    ldr x9, [sp, #104]
    ldr x10, [sp, #96]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    str x9, [sp, #8]
    ldr x9, [sp, #8]
    cmp x9, #0
    b.lt .Ls1108
    ldr x9, [sp, #8]
    movz x10, #0x2, lsl #0
    adrp x16, #0x12000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x9, x10
    b.le .Lendif1107
    // td = ...
.Ls1108:
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
.Lendif1107:
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    ldr x10, [sp, #8]
    add x9, x9, x10
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1080
    // fn tcp_close  meaning 5f4fe218275c  intents T-4, C-5
tcp_close:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    // x = ...
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    mov x19, x9
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.eq .Lendif1110
    // acquire lock s, a stripe
    ldr x16, [x18, #160]
    ldr x10, [x16, x20, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    adrp x16, #0x22000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1111:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1111
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1111
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x9, x10
    b.lt .Lendif1113
    ldr x16, [x18, #120]
    ldr x9, [x16, x20, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x9, x10
    b.ge .Lendif1113
    // call drop_fill
    mov x0, x20
    bl drop_fill
    // release lock s, the stripe held
.Lendif1113:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x22000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // q = ...
.Lendif1110:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 32, proved)
.Lloop1114:
    cmp x21, #32
    b.ge .Ldone1115
    movn x9, #0x0, lsl #0
    movz x11, #0x20, lsl #0
    mul x10, x20, x11
    add x10, x10, x21
    ldr x16, [x18, #480]
    str x9, [x16, x10, lsl #3]
    // q = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop1114
.Ldone1115:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #448]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #456]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #616]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #720]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #736]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #728]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #520]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #528]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #768]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #568]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #608]
    str x9, [x16, x20, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #400]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #112]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #128]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #184]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #16]
    strb w9, [x16, x20]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #0]
    str w9, [x16, x20, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #8]
    str x9, [x16, x20, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #40]
    strb w9, [x16, x20]
    // free TCB
    ldr x16, [x18, #784]
    ldr x10, [x16, #0]
    ldr x17, [x18, #776]
    str x20, [x17, x10, lsl #3]
    add x10, x10, #1
    str x10, [x16, #0]
.Lepi_tcp_close:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn tcp_output  meaning aaf4afc26ab4  intents T-1, C-6
tcp_output:
    sub sp, sp, #208
    stp x29, x30, [sp, #192]
    add x29, sp, #192
    stp x19, x20, [sp, #112]
    stp x21, x22, [sp, #128]
    stp x23, x24, [sp, #144]
    stp x25, x26, [sp, #160]
    stp x27, x28, [sp, #176]
    mov x19, x0
    mov x23, x1
    // st = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    mov x27, x9
    cmp x27, #1
    b.ne .Lendif1117
    cmp x23, #1
    b.ne .Lendif1119
    // so = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w10, [x16, #35]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    str x9, [sp, #72]
    // call tcp_send
    movz x10, #0x12, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #20]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    ldr x14, [sp, #72]
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #0]
    str x1, [sp, #32]
    ldr x9, [sp, #0]
    mov x0, x9
    b .Lepi_tcp_output
.Lendif1119:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_output
.Lendif1117:
    cmp x27, #3
    b.eq .Ls1122
    cmp x27, #4
    b.ne .Lendif1121
.Ls1122:
    cmp x23, #1
    b.ne .Lendif1124
    // call tcp_send
    movz x10, #0x11, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #20]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    movz x14, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #0]
    str x1, [sp, #32]
    ldr x9, [sp, #0]
    mov x0, x9
    b .Lepi_tcp_output
.Lendif1124:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_output
    // did = ...
.Lendif1121:
    movz x9, #0x0, lsl #0
    mov x28, x9
    // g = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    // loop (bound 4, proved)
.Lloop1125:
    cmp x24, #4
    b.ge .Ldone1126
    // una = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #20]
    mov x22, x9
    // nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #24]
    mov x25, x9
    // slen = ...
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    str x9, [sp, #8]
    // start = ...
    str x25, [sp, #80]
    cmp x23, #1
    b.ne .Lendif1128
    // start = ...
    str x22, [sp, #80]
    // sent = ...
.Lendif1128:
    ldr x9, [sp, #80]
    sub x9, x9, x22
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    ldr x10, [sp, #8]
    cmp x21, x10
    b.le .Lendif1130
    // sent = ...
    ldr x9, [sp, #8]
    mov x21, x9
    // n = ...
.Lendif1130:
    ldr x9, [sp, #8]
    sub x9, x9, x21
    mov x20, x9
    // want = ...
    str x20, [sp, #56]
    // room = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    sub x9, x9, x21
    str x9, [sp, #48]
    ldr x10, [sp, #48]
    cmp x20, x10
    b.le .Lendif1132
    // n = ...
    ldr x9, [sp, #48]
    mov x20, x9
.Lendif1132:
    cmp x23, #1
    b.ne .Lendif1134
    cmp x20, #0
    b.gt .Lendif1134
    ldr x9, [sp, #56]
    cmp x9, #0
    b.le .Lendif1134
    // n = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
    // sm = ...
.Lendif1134:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrh w9, [x16, #32]
    mov x26, x9
    movz x10, #0x2300, lsl #0
    cmp x26, x10
    b.le .Lendif1136
    // sm = ...
    movz x9, #0x2300, lsl #0
    mov x26, x9
.Lendif1136:
    cmp x26, #536
    b.ge .Lendif1138
    // sm = ...
    movz x9, #0x218, lsl #0
    mov x26, x9
.Lendif1138:
    cmp x20, x26
    b.le .Lendif1140
    // n = ...
    mov x20, x26
.Lendif1140:
    cmp x20, #0
    b.gt .Lendif1142
    b .Ldone1126
    // fl = ...
.Lendif1142:
    movz x9, #0x10, lsl #0
    str x9, [sp, #64]
    ldr x10, [sp, #56]
    cmp x20, x10
    b.lt .Lendif1144
    // fl = ...
    movz x9, #0x18, lsl #0
    str x9, [sp, #64]
    // boundary profile: off (on: b .Lhookb1146)
.Lendif1144:
.Lhook1145:
    nop
    // call tcp_send
.Lhookr1147:
    ldr x10, [sp, #64]
    add x11, x22, x21
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    and x11, x11, x12
    movz x14, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x20
    mov x4, x21
    mov x5, x14
    bl tcp_send
    str x0, [sp, #0]
    str x1, [sp, #32]
    // boundary profile: off (on: b .Lhookb1149)
.Lhook1148:
    nop
.Lhookr1150:
    ldr x9, [sp, #0]
    cmp x9, #0
    b.eq .Ls1153
    ldr x9, [sp, #32]
    cmp x9, #0
    b.ne .Lendif1152
.Ls1153:
    b .Ldone1126
    // end = ...
.Lendif1152:
    add x9, x22, x21
    ldr x10, [sp, #32]
    add x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    str x9, [sp, #24]
    sub x9, x25, x22
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x10, [sp, #24]
    sub x10, x10, x22
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x9, x10
    b.ge .Lendif1155
    // TCB[...].snd_nxt = ...
    ldr x9, [sp, #24]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #24]
.Lendif1155:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #40]
    cmp x9, #0
    b.ne .Lendif1157
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #40]
    b .Linl1158
    // TCB[...].deadline = ...
.Linl1158:
    ldr x9, [sp, #40]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x10, [x16, #48]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    // did = ...
.Lendif1157:
    movz x9, #0x1, lsl #0
    mov x28, x9
    cmp x23, #1
    b.ne .Lendif1160
    b .Ldone1126
    // g = ...
.Lendif1160:
    add x9, x24, #1
    mov x24, x9
    b .Lloop1125
.Ldone1126:
    cmp x28, #1
    b.ne .Lendif1162
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_tcp_output
.Lendif1162:
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #0
    b.ne .Lendif1164
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #36]
    cmp x9, #1
    b.ne .Lendif1164
    cmp x27, #2
    b.ne .Lendif1164
    // nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #24]
    mov x25, x9
    // call tcp_send
    movz x10, #0x11, lsl #0
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    movz x14, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x25
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #0]
    str x1, [sp, #32]
    // TCB[...].snd_nxt = ...
    add x9, x25, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #24]
    // TCB[...].finpend = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #36]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #37]
    cmp x9, #1
    b.ne .Lelse1165
    // TCB[...].state = ...
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #6]
    b .Lendif1166
    // TCB[...].state = ...
.Lelse1165:
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #6]
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lendif1166:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #40]
    b .Linl1167
    // TCB[...].deadline = ...
.Linl1167:
    ldr x9, [sp, #40]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x10, [x16, #48]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_tcp_output
.Lendif1164:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_output
.Lepi_tcp_output:
    ldp x19, x20, [sp, #112]
    ldp x21, x22, [sp, #128]
    ldp x23, x24, [sp, #144]
    ldp x25, x26, [sp, #160]
    ldp x27, x28, [sp, #176]
    ldp x29, x30, [sp, #192]
    add sp, sp, #208
    ret
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1146:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #88]
    b .Linl1168
.Linl1168:
    b .Lhookr1147
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1149:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #96]
    b .Linl1169
    // td = ...
.Linl1169:
    ldr x9, [sp, #96]
    ldr x10, [sp, #88]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    str x9, [sp, #16]
    ldr x9, [sp, #16]
    cmp x9, #0
    b.lt .Ls1172
    ldr x9, [sp, #16]
    movz x10, #0x2, lsl #0
    adrp x16, #0x11000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x9, x10
    b.le .Lendif1171
    // td = ...
.Ls1172:
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
.Lendif1171:
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    ldr x10, [sp, #16]
    add x9, x9, x10
    movz x10, #0x3, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1150
    // fn tcp_in  meaning 7e2f28cf3dc1  intents T-1, C-3, C-6, N-4
tcp_in:
    sub sp, sp, #256
    stp x29, x30, [sp, #240]
    add x29, sp, #240
    stp x19, x20, [sp, #160]
    stp x21, x22, [sp, #176]
    stp x23, x24, [sp, #192]
    stp x25, x26, [sp, #208]
    stp x27, x28, [sp, #224]
    mov x23, x0
    str x1, [sp, #96]
    str x2, [sp, #56]
    cmp x23, #40
    b.ge .Lendif1174
    b .Lepi_tcp_in
    // doff = ...
.Lendif1174:
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    movz x10, #0x4, lsl #0
    lsr x9, x9, x10
    movz x10, #0x4, lsl #0
    mul x9, x9, x10
    mov x22, x9
    cmp x22, #20
    b.lt .Ls1177
    sub x10, x23, #20
    cmp x22, x10
    b.le .Lendif1176
.Ls1177:
    b .Lepi_tcp_in
    // src = ...
.Lendif1176:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    ldrb w10, [x16, #13]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #14]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    mov x25, x9
    // inlined tcsum_rxb  meaning ef6c8fe6bef1
    ldr x9, [sp, #56]
    add x9, x9, #34
    mov x4, x9
    sub x9, x23, #20
    mov x3, x9
    movz x10, #0x10, lsl #0
    lsr x9, x25, x10
    movz x11, #0xffff, lsl #0
    and x10, x25, x11
    add x9, x9, x10
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    movz x11, #0x10, lsl #0
    lsr x10, x10, x11
    movz x11, #0x216, lsl #0
    movk x11, #0xac1f, lsl #16
    movz x12, #0xffff, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    add x9, x9, x10
    movz x10, #0x6, lsl #0
    sub x11, x23, #20
    add x10, x10, x11
    add x9, x9, x10
    mov x6, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xffff, lsl #0
    and x9, x6, x10
    movz x11, #0x10, lsl #0
    lsr x10, x6, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xff, lsl #0
    and x9, x0, x10
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x0, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    orr x9, x9, x10
    mov x0, x9
    // nw@tcsum_rxb102 = ...
    movz x10, #0x8, lsl #0
    sdiv x9, x3, x10
    mov x5, x9
    // k@tcsum_rxb102 = ...
    movz x9, #0x0, lsl #0
    mov x2, x9
    // loop (bound 254, proved)
.Lloop1179:
    cmp x2, x5
    b.ge .Ldone1180
    // w@tcsum_rxb102 = ...
    movz x11, #0x8, lsl #0
    mul x10, x2, x11
    add x9, x4, x10
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    mov x7, x9
    // s@tcsum_rxb102 = ...
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x7, x11
    add x9, x0, x10
    movz x11, #0x20, lsl #0
    lsr x10, x7, x11
    add x9, x9, x10
    mov x0, x9
    // k@tcsum_rxb102 = ...
    add x9, x2, #1
    mov x2, x9
    b .Lloop1179
    // j@tcsum_rxb102 = ...
.Ldone1180:
    movz x10, #0x8, lsl #0
    mul x9, x5, x10
    mov x1, x9
    // loop (bound 8, proved)
.Lloop1181:
    add x9, x1, #1
    cmp x9, x3
    b.ge .Ldone1182
    // s@tcsum_rxb102 = ...
    add x10, x4, x1
    ldr x16, [x18, #576]
    ldrb w10, [x16, x10]
    add x11, x4, x1
    add x11, x11, #1
    ldr x16, [x18, #576]
    ldrb w11, [x16, x11]
    movz x12, #0x8, lsl #0
    lsl x11, x11, x12
    orr x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // j@tcsum_rxb102 = ...
    add x9, x1, #2
    mov x1, x9
    b .Lloop1181
.Ldone1182:
    cmp x1, x3
    b.ge .Lendif1184
    // s@tcsum_rxb102 = ...
    add x10, x4, x1
    ldr x16, [x18, #576]
    ldrb w10, [x16, x10]
    add x9, x0, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
.Lendif1184:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@tcsum_rxb102 = ...
    movz x10, #0xff, lsl #0
    and x9, x0, x10
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x11, #0x8, lsl #0
    lsr x10, x0, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    orr x9, x9, x10
    mov x0, x9
    mov x9, x0
    str x9, [sp, #120]
    b .Linl1178
.Linl1178:
    ldr x9, [sp, #120]
    movz x10, #0xffff, lsl #0
    cmp x9, x10
    b.eq .Lendif1186
    b .Lepi_tcp_in
    // sport = ...
.Lendif1186:
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    ldrb w10, [x16, #1]
    orr x9, x10, x9, lsl #8
    str x9, [sp, #8]
    // fl = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #13]
    mov x26, x9
    // seq = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #4]
    ldrb w10, [x16, #5]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #6]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    str x9, [sp, #24]
    // ack = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #8]
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #10]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    str x9, [sp, #104]
    // seglen = ...
    sub x9, x23, #20
    sub x9, x9, x22
    str x9, [sp, #136]
    // dp = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #2]
    ldrb w10, [x16, #3]
    orr x9, x10, x9, lsl #8
    mov x27, x9
    // al = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #112]
    movz x10, #0x2bcc, lsl #0
    cmp x27, x10
    b.ne .Lendif1188
    // inlined ctl_allowed  meaning 6892e1d89ec3
    mov x0, x25
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x0, x10
    movz x10, #0x790, lsl #0
    movk x10, #0xac1f, lsl #16
    cmp x9, x10
    b.eq .Ls1192
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x0, x10
    movz x10, #0x202, lsl #0
    movk x10, #0xa00, lsl #16
    cmp x9, x10
    b.ne .Lendif1191
.Ls1192:
    movz x9, #0x1, lsl #0
    str x9, [sp, #112]
    b .Linl1189
.Lendif1191:
    movz x9, #0x0, lsl #0
    str x9, [sp, #112]
    b .Linl1189
.Linl1189:
.Lendif1188:
    movz x10, #0x1f90, lsl #0
    cmp x27, x10
    b.ne .Lendif1194
    // al = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #112]
.Lendif1194:
    movz x10, #0x2bcb, lsl #0
    cmp x27, x10
    b.eq .Lendif1196
    ldr x9, [sp, #112]
    cmp x9, #0
    b.ne .Lendif1196
    // call tcp_rst
    mov x0, x23
    mov x1, x22
    bl tcp_rst
    b .Lepi_tcp_in
    // hk = ...
.Lendif1196:
    ldr x9, [sp, #8]
    ldr x10, [sp, #8]
    movz x11, #0xc, lsl #0
    lsr x10, x10, x11
    eor x9, x9, x10
    movz x12, #0xc, lsl #0
    lsr x11, x25, x12
    movz x13, #0x18, lsl #0
    lsr x12, x25, x13
    eor x11, x11, x12
    eor x10, x25, x11
    eor x9, x9, x10
    movz x10, #0xfff, lsl #0
    and x9, x9, x10
    str x9, [sp, #32]
    // c = ...
    movn x9, #0x0, lsl #0
    mov x20, x9
    // hc = ...
    ldr x9, [sp, #32]
    ldr x16, [x18, #32]
    ldrh w9, [x16, x9, lsl #1]
    sub x9, x9, #1
    mov x28, x9
    cmp x28, #0
    b.lt .Lendif1198
    cmp x28, #128
    b.ge .Lendif1198
    ldr x16, [x18, #40]
    ldrb w9, [x16, x28]
    cmp x9, #1
    b.ne .Lendif1200
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x28, x17
    add x16, x16, x17
    ldr w9, [x16]
    cmp x9, x25
    b.ne .Lendif1202
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x28, x17
    add x16, x16, x17
    ldrh w9, [x16, #4]
    ldr x10, [sp, #8]
    cmp x9, x10
    b.ne .Lendif1202
    // c = ...
    mov x20, x28
.Lendif1202:
.Lendif1200:
.Lendif1198:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lendif1204
    // s = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    // loop (bound 128, proved)
.Lloop1205:
    cmp x24, #128
    b.ge .Ldone1206
    ldr x16, [x18, #40]
    ldrb w9, [x16, x24]
    cmp x9, #1
    b.ne .Lendif1208
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldr w9, [x16]
    cmp x9, x25
    b.ne .Lendif1210
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x24, x17
    add x16, x16, x17
    ldrh w9, [x16, #4]
    ldr x10, [sp, #8]
    cmp x9, x10
    b.ne .Lendif1210
    // c = ...
    mov x20, x24
    b .Ldone1206
    // s = ...
.Lendif1210:
.Lendif1208:
    add x9, x24, #1
    mov x24, x9
    b .Lloop1205
.Ldone1206:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif1212
    add x9, x20, #1
    ldr x10, [sp, #32]
    ldr x16, [x18, #32]
    strh w9, [x16, x10, lsl #1]
.Lendif1212:
.Lendif1204:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif1214
    movz x10, #0x2bcb, lsl #0
    ldr x16, [x18, #64]
    ldrb w11, [x16, x20]
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    ldr x16, [x18, #64]
    ldrb w11, [x16, x20]
    movz x12, #0x1, lsl #0
    lsr x11, x11, x12
    movn x12, #0xc3a, lsl #0
    mul x11, x11, x12
    add x10, x10, x11
    cmp x27, x10
    b.eq .Lendif1214
    // call tcp_rst
    mov x0, x23
    mov x1, x22
    bl tcp_rst
    b .Lepi_tcp_in
.Lendif1214:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.ne .Lendif1216
    movz x10, #0x4, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.eq .Lendif1218
    b .Lepi_tcp_in
.Lendif1218:
    movz x10, #0x2, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.eq .Lendif1220
    movz x10, #0x10, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.ne .Lendif1220
    // x = alloc TCB
    ldr x16, [x18, #784]
    ldr x9, [x16, #0]
    cbz x9, .Lempty1221
    sub x9, x9, #1
    str x9, [x16, #0]
    ldr x17, [x18, #776]
    ldr x9, [x17, x9, lsl #3]
    b .Lalloc1222
.Lempty1221:
    movn x9, #0x0, lsl #0
.Lalloc1222:
    mov x19, x9
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.eq .Lendif1224
    movz x10, #0x1f90, lsl #0
    cmp x27, x10
    b.ne .Lelse1225
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #64]
    strb w9, [x16, x19]
    b .Lendif1226
.Lelse1225:
    movz x10, #0x2bcb, lsl #0
    sub x9, x27, x10
    ldr x16, [x18, #64]
    strb w9, [x16, x19]
.Lendif1226:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #304]
    strb w9, [x16, x19]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #296]
    strb w9, [x16, x19]
.Lendif1224:
    movn x10, #0x0, lsl #0
    cmp x19, x10
    b.ne .Lendif1228
    b .Lepi_tcp_in
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lendif1228:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #64]
    b .Linl1229
    // iss = ...
.Linl1229:
    ldr x9, [sp, #64]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    str x9, [sp, #40]
    // TCB[...].rip = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w25, [x16]
    // TCB[...].rport = ...
    ldr x9, [sp, #8]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strh w9, [x16, #4]
    // TCB[...].state = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #6]
    // TCB[...].retries = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #7]
    // TCB[...].mhi = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #8]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #9]
    orr x9, x10, x9, lsl #8
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #8]
    // TCB[...].mlo = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #10]
    ldrb w10, [x16, #11]
    orr x9, x10, x9, lsl #8
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strh w9, [x16, #12]
    // TCB[...].rcv_nxt = ...
    ldr x9, [sp, #24]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #16]
    // TCB[...].snd_una = ...
    ldr x9, [sp, #40]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #20]
    // TCB[...].snd_nxt = ...
    ldr x9, [sp, #40]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #24]
    // TCB[...].swnd = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #14]
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #28]
    // TCB[...].finpend = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #36]
    // TCB[...].rto = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x10000
    add x16, x16, #888
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #48]
    // TCB[...].peerfin = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #37]
    // TCB[...].deadline = ...
    ldr x9, [sp, #64]
    movz x10, #0x0, lsl #0
    adrp x16, #0x10000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    // TCB[...].smss = ...
    movz x9, #0x5b4, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strh w9, [x16, #32]
    // TCB[...].sws = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #34]
    // TCB[...].wsok = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #35]
    // o = ...
    movz x9, #0x14, lsl #0
    mov x21, x9
    // loop (bound 41, proved)
.Lloop1230:
    cmp x21, x22
    b.ge .Ldone1231
    // kd = ...
    movz x9, #0x22, lsl #0
    add x9, x9, x21
    ldr x16, [x18, #584]
    ldrb w9, [x16, x9]
    str x9, [sp, #16]
    ldr x9, [sp, #16]
    cmp x9, #0
    b.ne .Lendif1233
    b .Ldone1231
.Lendif1233:
    ldr x9, [sp, #16]
    cmp x9, #1
    b.ne .Lelse1234
    // o = ...
    add x9, x21, #1
    mov x21, x9
    b .Lendif1235
.Lelse1234:
    add x9, x21, #1
    cmp x9, x22
    b.lt .Lendif1237
    b .Ldone1231
    // ln = ...
.Lendif1237:
    movz x9, #0x22, lsl #0
    add x9, x9, x21
    add x9, x9, #1
    ldr x16, [x18, #584]
    ldrb w9, [x16, x9]
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #2
    b.lt .Ls1240
    ldr x10, [sp, #0]
    add x9, x21, x10
    cmp x9, x22
    b.le .Lendif1239
.Ls1240:
    b .Ldone1231
.Lendif1239:
    ldr x9, [sp, #16]
    cmp x9, #2
    b.ne .Lendif1242
    ldr x9, [sp, #0]
    cmp x9, #4
    b.ne .Lendif1242
    // pm = ...
    movz x9, #0x22, lsl #0
    add x9, x9, x21
    add x9, x9, #2
    ldr x16, [x18, #584]
    ldrb w9, [x16, x9]
    movz x10, #0x8, lsl #0
    lsl x9, x9, x10
    movz x10, #0x22, lsl #0
    add x10, x10, x21
    add x10, x10, #3
    ldr x16, [x18, #584]
    ldrb w10, [x16, x10]
    orr x9, x9, x10
    str x9, [sp, #48]
    ldr x9, [sp, #48]
    movz x10, #0x2300, lsl #0
    cmp x9, x10
    b.le .Lendif1244
    // pm = ...
    movz x9, #0x2300, lsl #0
    str x9, [sp, #48]
.Lendif1244:
    ldr x9, [sp, #48]
    cmp x9, #536
    b.ge .Lendif1246
    // pm = ...
    movz x9, #0x218, lsl #0
    str x9, [sp, #48]
    // TCB[...].smss = ...
.Lendif1246:
    ldr x9, [sp, #48]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strh w9, [x16, #32]
.Lendif1242:
    ldr x9, [sp, #16]
    cmp x9, #3
    b.ne .Lendif1248
    ldr x9, [sp, #0]
    cmp x9, #3
    b.ne .Lendif1248
    // sh = ...
    movz x9, #0x22, lsl #0
    add x9, x9, x21
    add x9, x9, #2
    ldr x16, [x18, #584]
    ldrb w9, [x16, x9]
    str x9, [sp, #80]
    ldr x9, [sp, #80]
    cmp x9, #14
    b.le .Lendif1250
    // sh = ...
    movz x9, #0xe, lsl #0
    str x9, [sp, #80]
    // TCB[...].sws = ...
.Lendif1250:
    ldr x9, [sp, #80]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #34]
    // TCB[...].wsok = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #35]
    // o = ...
.Lendif1248:
    ldr x10, [sp, #0]
    add x9, x21, x10
    mov x21, x9
.Lendif1235:
    b .Lloop1230
.Ldone1231:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #40]
    strb w9, [x16, x19]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #768]
    strb w9, [x16, x19]
    add x9, x19, #1
    ldr x10, [sp, #32]
    ldr x16, [x18, #32]
    strh w9, [x16, x10, lsl #1]
    // Eth.dst_hi in HDR = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #8]
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #0
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16]
    lsr x11, x9, #16
    strb w11, [x16, #1]
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Eth.dst_lo in HDR = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrh w9, [x16, #12]
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #0
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Eth.src_hi in HDR = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #0
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #6]
    lsr x11, x9, #16
    strb w11, [x16, #7]
    lsr x11, x9, #8
    strb w11, [x16, #8]
    strb w9, [x16, #9]
    // Eth.src_lo in HDR = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #0
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Eth.etype in HDR = ...
    movz x9, #0x800, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #0
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #12]
    strb w9, [x16, #13]
    // Ip4.vihl in HDR = ...
    movz x9, #0x45, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    strb w9, [x16]
    // Ip4.tos in HDR = ...
    movz x9, #0x0, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    strb w9, [x16, #1]
    // Ip4.tlen in HDR = ...
    movz x9, #0x0, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // Ip4.ident in HDR = ...
    movz x9, #0x0, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #4]
    strb w9, [x16, #5]
    // Ip4.frag in HDR = ...
    movz x9, #0x4000, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #6]
    strb w9, [x16, #7]
    // Ip4.ttl in HDR = ...
    movz x9, #0x40, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    strb w9, [x16, #8]
    // Ip4.proto in HDR = ...
    movz x9, #0x6, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    strb w9, [x16, #9]
    // Ip4.csum in HDR = ...
    movz x9, #0x0, lsl #0
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #10]
    strb w9, [x16, #11]
    // Ip4.src in HDR = ...
    movz x9, #0x216, lsl #0
    movk x9, #0xac1f, lsl #16
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #12]
    lsr x11, x9, #16
    strb w11, [x16, #13]
    lsr x11, x9, #8
    strb w11, [x16, #14]
    strb w9, [x16, #15]
    // Ip4.dst in HDR = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16]
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #14
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #24
    strb w11, [x16, #16]
    lsr x11, x9, #16
    strb w11, [x16, #17]
    lsr x11, x9, #8
    strb w11, [x16, #18]
    strb w9, [x16, #19]
    // Tcp.sport in HDR = ...
    movz x9, #0x2bcb, lsl #0
    ldr x16, [x18, #64]
    ldrb w10, [x16, x19]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #64]
    ldrb w10, [x16, x19]
    movz x11, #0x1, lsl #0
    lsr x10, x10, x11
    movn x11, #0xc3a, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #34
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16]
    strb w9, [x16, #1]
    // Tcp.dport in HDR = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrh w9, [x16, #4]
    movz x11, #0x40, lsl #0
    mul x10, x19, x11
    add x10, x10, #34
    ldr x16, [x18, #216]
    add x16, x16, x10
    lsr x11, x9, #8
    strb w11, [x16, #2]
    strb w9, [x16, #3]
    // so = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w10, [x16, #35]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    str x9, [sp, #88]
    // call tcp_send
    movz x10, #0x12, lsl #0
    ldr x11, [sp, #40]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    ldr x14, [sp, #88]
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #152]
    str x1, [sp, #144]
    b .Lepi_tcp_in
    // call tcp_rst
.Lendif1220:
    mov x0, x23
    mov x1, x22
    bl tcp_rst
    b .Lepi_tcp_in
.Lendif1216:
    movz x10, #0x4, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.eq .Lendif1252
    ldr x9, [sp, #24]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w10, [x16, #16]
    sub x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x1, lsl #16
    cmp x9, x10
    b.ge .Lendif1254
    // call tcp_close
    mov x0, x20
    bl tcp_close
.Lendif1254:
    b .Lepi_tcp_in
.Lendif1252:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #768]
    strb w9, [x16, x20]
    ldr x16, [x18, #344]
    ldrb w9, [x16, x20]
    cmp x9, #0
    b.ne .Lendif1256
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #344]
    strb w9, [x16, x20]
    // rqt = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #560]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    str x9, [sp, #72]
    ldr x10, [sp, #72]
    movz x11, #0x7f, lsl #0
    and x10, x10, x11
    ldr x16, [x18, #544]
    strb w20, [x16, x10]
    ldr x9, [sp, #72]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #560]
    str w9, [x16, x10, lsl #2]
.Lendif1256:
    movz x10, #0x2, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.eq .Lendif1258
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #1
    b.ne .Lelse1259
    ldr x9, [sp, #24]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w10, [x16, #16]
    cmp x9, x10
    b.ne .Lelse1259
    // so = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldrb w10, [x16, #35]
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    str x9, [sp, #88]
    // call tcp_send
    movz x10, #0x12, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w11, [x16, #20]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    ldr x14, [sp, #88]
    mov x0, x20
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #152]
    str x1, [sp, #144]
    b .Lendif1260
    // call tcp_send
.Lelse1259:
    movz x10, #0x10, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x20, x17
    add x16, x16, x17
    ldr w11, [x16, #24]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    movz x14, #0x0, lsl #0
    mov x0, x20
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #152]
    str x1, [sp, #144]
.Lendif1260:
    b .Lepi_tcp_in
.Lendif1258:
    movz x10, #0x10, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.ne .Lendif1262
    b .Lepi_tcp_in
    // call tcp_ack
.Lendif1262:
    ldr x10, [sp, #104]
    mov x0, x20
    mov x1, x10
    mov x2, x23
    mov x3, x22
    bl tcp_ack
    str x0, [sp, #128]
    ldr x9, [sp, #128]
    cmp x9, #0
    b.ne .Lendif1264
    b .Lepi_tcp_in
    // call tcp_rest
.Lendif1264:
    ldr x10, [sp, #24]
    ldr x11, [sp, #136]
    ldr x14, [sp, #96]
    ldr x15, [sp, #56]
    mov x0, x20
    mov x1, x10
    mov x2, x11
    mov x3, x26
    mov x4, x22
    mov x5, x14
    mov x6, x15
    bl tcp_rest
.Lepi_tcp_in:
    ldp x19, x20, [sp, #160]
    ldp x21, x22, [sp, #176]
    ldp x23, x24, [sp, #192]
    ldp x25, x26, [sp, #208]
    ldp x27, x28, [sp, #224]
    ldp x29, x30, [sp, #240]
    add sp, sp, #256
    ret
    // fn tcp_ack  meaning 203e3a65503c  intents T-1, C-5
tcp_ack:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x19, x0
    mov x20, x1
    mov x24, x2
    mov x25, x3
    // una = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #20]
    mov x23, x9
    // nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #24]
    mov x22, x9
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #1
    b.ne .Lendif1266
    cmp x20, x22
    b.eq .Lendif1268
    // call tcp_rst
    mov x0, x24
    mov x1, x25
    bl tcp_rst
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_ack
    // TCB[...].state = ...
.Lendif1268:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #6]
    // TCB[...].snd_una = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w20, [x16, #20]
    // TCB[...].retries = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #7]
    // TCB[...].deadline = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    // una = ...
    mov x23, x20
.Lendif1266:
    sub x9, x20, x23
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x8000, lsl #16
    cmp x9, x10
    b.ge .Lendif1270
    sub x9, x22, x20
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x8000, lsl #16
    cmp x9, x10
    b.ge .Lendif1270
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #3
    b.ne .Lendif1272
    cmp x20, x22
    b.ne .Lendif1272
    // call tcp_close
    mov x0, x19
    bl tcp_close
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_tcp_ack
    // acked = ...
.Lendif1272:
    sub x9, x20, x23
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #4
    b.ne .Lendif1274
    cmp x20, x22
    b.ne .Lendif1274
    // acked = ...
    sub x9, x21, #1
    mov x21, x9
.Lendif1274:
    cmp x21, #0
    b.ge .Lendif1276
    // acked = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
.Lendif1276:
    ldr x16, [x18, #616]
    ldr w10, [x16, x19, lsl #2]
    cmp x21, x10
    b.le .Lendif1278
    // acked = ...
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    mov x21, x9
.Lendif1278:
    cmp x21, #0
    b.le .Lendif1280
    // inlined stream_ack  meaning a247103067da
    mov x0, x19
    mov x2, x21
    ldr x16, [x18, #616]
    ldr w9, [x16, x0, lsl #2]
    sub x9, x9, x2
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #616]
    str w9, [x16, x0, lsl #2]
    // k@stream_ack105 = ...
    movz x9, #0x0, lsl #0
    mov x4, x9
    // loop (bound 32, proved)
.Lloop1282:
    cmp x4, #32
    b.ge .Ldone1283
    // cnt@stream_ack105 = ...
    ldr x16, [x18, #448]
    ldr w9, [x16, x0, lsl #2]
    mov x5, x9
    cmp x2, #0
    b.eq .Ls1286
    cmp x5, #0
    b.ne .Lendif1285
.Ls1286:
    b .Ldone1283
    // h@stream_ack105 = ...
.Lendif1285:
    ldr x16, [x18, #456]
    ldr w9, [x16, x0, lsl #2]
    mov x6, x9
    // s@stream_ack105 = ...
    movz x10, #0x20, lsl #0
    mul x9, x0, x10
    movz x11, #0x1f, lsl #0
    and x10, x6, x11
    add x9, x9, x10
    mov x1, x9
    // len@stream_ack105 = ...
    ldr x16, [x18, #488]
    ldr w9, [x16, x1, lsl #2]
    mov x3, x9
    // inl@stream_ack105 = ...
    ldr x16, [x18, #480]
    ldr x9, [x16, x1, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    cset x9, eq
    mov x7, x9
    cmp x2, x3
    b.lt .Lelse1287
    // a@stream_ack105 = ...
    sub x9, x2, x3
    mov x2, x9
    cmp x7, #1
    b.ne .Lendif1290
    ldr x16, [x18, #720]
    ldr w9, [x16, x0, lsl #2]
    add x9, x9, x3
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #720]
    str w9, [x16, x0, lsl #2]
.Lendif1290:
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #480]
    str x9, [x16, x1, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #488]
    str w9, [x16, x1, lsl #2]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #496]
    str w9, [x16, x1, lsl #2]
    add x9, x6, #1
    movz x10, #0x1f, lsl #0
    and x9, x9, x10
    ldr x16, [x18, #456]
    str w9, [x16, x0, lsl #2]
    sub x9, x5, #1
    ldr x16, [x18, #448]
    str w9, [x16, x0, lsl #2]
    b .Lendif1288
.Lelse1287:
    sub x9, x3, x2
    ldr x16, [x18, #488]
    str w9, [x16, x1, lsl #2]
    cmp x7, #1
    b.ne .Lelse1291
    ldr x16, [x18, #720]
    ldr w9, [x16, x0, lsl #2]
    add x9, x9, x2
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #720]
    str w9, [x16, x0, lsl #2]
    b .Lendif1292
.Lelse1291:
    ldr x16, [x18, #496]
    ldr w9, [x16, x1, lsl #2]
    add x9, x9, x2
    ldr x16, [x18, #496]
    str w9, [x16, x1, lsl #2]
    ldr x16, [x18, #440]
    ldr x9, [x16, x1, lsl #3]
    movn x10, #0xff00, lsl #32
    movk x10, #0x0, lsl #48
    and x9, x9, x10
    add x9, x9, x2
    ldr x16, [x18, #440]
    str x9, [x16, x1, lsl #3]
    // a@stream_ack105 = ...
.Lendif1292:
    movz x9, #0x0, lsl #0
    mov x2, x9
    // k@stream_ack105 = ...
.Lendif1288:
    add x9, x4, #1
    mov x4, x9
    b .Lloop1282
    // TCB[...].rto = ...
.Ldone1283:
.Linl1281:
    movz x9, #0x0, lsl #0
    adrp x16, #0x10000
    add x16, x16, #888
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #48]
    // TCB[...].retries = ...
.Lendif1280:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #7]
    // TCB[...].snd_una = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w20, [x16, #20]
    // TCB[...].swnd = ...
    movz x9, #0x22, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #14]
    ldrb w10, [x16, #15]
    orr x9, x10, x9, lsl #8
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w10, [x16, #34]
    movz x11, #0xf, lsl #0
    and x10, x10, x11
    lsl x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #28]
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #0
    b.ne .Lelse1293
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #4
    b.eq .Lelse1293
    // TCB[...].deadline = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    b .Lendif1294
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lelse1293:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x26, x9
    b .Linl1295
    // TCB[...].deadline = ...
.Linl1295:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x10, [x16, #48]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    add x9, x26, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
.Lendif1294:
.Lendif1270:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_tcp_ack
.Lepi_tcp_ack:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tcp_rest  meaning 1e7d36c0024f  intents T-1, C-3, C-6, N-4
tcp_rest:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x19, x0
    mov x22, x1
    mov x20, x2
    mov x24, x3
    mov x26, x4
    mov x27, x5
    mov x28, x6
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #4
    b.ne .Lendif1297
    movz x10, #0x1, lsl #0
    and x9, x24, x10
    cmp x9, #0
    b.eq .Lendif1299
    add x9, x22, x20
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #16]
    cmp x9, x10
    b.ne .Lendif1299
    // TCB[...].rcv_nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #16]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #16]
    // call tcp_send
    movz x10, #0x10, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #24]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    movz x14, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #24]
    str x1, [sp, #16]
    // call tcp_close
    mov x0, x19
    bl tcp_close
.Lendif1299:
    b .Lepi_tcp_rest
    // needack = ...
.Lendif1297:
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    cmp x20, #0
    b.le .Lendif1301
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #2
    b.ne .Lendif1301
    // needack = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    // skipb = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #16]
    sub x9, x9, x22
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    cmp x21, x20
    b.ge .Lendif1303
    // call deliver
    movz x10, #0x22, lsl #0
    add x10, x10, x26
    add x10, x10, x21
    sub x11, x20, x21
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x27
    mov x4, x28
    bl deliver
    mov x23, x0
    // TCB[...].rcv_nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #16]
    add x9, x9, x23
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #16]
    sub x10, x20, x21
    cmp x23, x10
    b.ge .Lendif1305
    // seglen = ...
    add x9, x21, x23
    mov x20, x9
.Lendif1305:
.Lendif1303:
.Lendif1301:
    movz x10, #0x1, lsl #0
    and x9, x24, x10
    cmp x9, #0
    b.eq .Lendif1307
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #2
    b.ne .Lendif1307
    // needack = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    add x9, x22, x20
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #16]
    cmp x9, x10
    b.ne .Lendif1309
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #37]
    cmp x9, #0
    b.ne .Lendif1309
    // TCB[...].rcv_nxt = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #16]
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str w9, [x16, #16]
    // TCB[...].finpend = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #36]
    // TCB[...].peerfin = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #37]
.Lendif1309:
.Lendif1307:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1311
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #16]
    strb w9, [x16, x19]
    // ab = ...
    ldr x16, [x18, #0]
    ldr w9, [x16, x19, lsl #2]
    add x9, x9, x20
    mov x25, x9
    movz x10, #0xffff, lsl #0
    cmp x25, x10
    b.le .Lendif1313
    // ab = ...
    movz x9, #0xffff, lsl #0
    mov x25, x9
.Lendif1313:
    ldr x16, [x18, #0]
    str w25, [x16, x19, lsl #2]
    ldr x16, [x18, #8]
    ldr x9, [x16, x19, lsl #3]
    cmp x9, #0
    b.ne .Lendif1315
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #8]
    b .Linl1316
.Linl1316:
    ldr x9, [sp, #8]
    movz x10, #0x2, lsl #0
    adrp x16, #0xf000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    movz x11, #0x7d0, lsl #0
    sdiv x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #8]
    str x9, [x16, x19, lsl #3]
.Lendif1315:
.Lendif1311:
.Lepi_tcp_rest:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // fn conn_serve  meaning 821976c67095  intents T-1, C-8
conn_serve:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x19, x0
    mov x25, x1
    // did = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    ldr x16, [x18, #296]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1318
    ldr x16, [x18, #120]
    ldr x9, [x16, x19, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lendif1318
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #296]
    strb w9, [x16, x19]
    // TCB[...].finpend = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #36]
.Lendif1318:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #36]
    cmp x9, #0
    b.ne .Lendif1320
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #2
    b.ne .Lendif1320
    // q = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    ldr x16, [x18, #64]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.eq .Lendif1322
    // q = ...
    movz x9, #0x10, lsl #0
    mov x22, x9
    // loop (bound 16, proved)
.Lendif1322:
.Lloop1323:
    cmp x22, #16
    b.ge .Ldone1324
    // call tcp_qget
    mov x0, x19
    bl tcp_qget
    mov x20, x0
    cmp x20, #0
    b.ne .Lendif1326
    b .Ldone1324
    // did = ...
.Lendif1326:
    movz x9, #0x1, lsl #0
    mov x21, x9
    // q = ...
    add x9, x22, #1
    mov x22, x9
    b .Lloop1323
    // call tcp_line
.Ldone1324:
    mov x0, x19
    bl tcp_line
    mov x26, x0
    mov x28, x1
    cmp x26, #1
    b.ne .Lendif1328
    // did = ...
    movz x9, #0x1, lsl #0
    mov x21, x9
.Lendif1328:
    cmp x28, #1
    b.ne .Lendif1330
    // TCB[...].finpend = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #36]
    // unsent = ...
.Lendif1330:
.Lendif1320:
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #24]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #20]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    mov x24, x9
    cmp x21, #1
    b.ne .Lendif1332
    ldr x16, [x18, #520]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #0
    b.le .Lendif1332
    cmp x24, #1460
    b.ge .Lendif1332
    b .Lepi_conn_serve
    // call tcp_output
.Lendif1332:
    movz x10, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    bl tcp_output
    mov x23, x0
    // owed = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    ldr x16, [x18, #16]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1334
    ldr x16, [x18, #0]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #2920
    b.ge .Ls1337
    ldr x16, [x18, #8]
    ldr x10, [x16, x19, lsl #3]
    cmp x25, x10
    b.ge .Ls1337
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #36]
    cmp x9, #1
    b.ne .Lendif1336
    // owed = ...
.Ls1337:
    movz x9, #0x1, lsl #0
    mov x27, x9
.Lendif1336:
.Lendif1334:
    cmp x23, #0
    b.ne .Lendif1339
    cmp x27, #1
    b.eq .Ls1340
    cmp x21, #1
    b.ne .Lendif1339
    // call tcp_send
.Ls1340:
    movz x10, #0x10, lsl #0
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #24]
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    movz x14, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    mov x5, x14
    bl tcp_send
    str x0, [sp, #8]
    str x1, [sp, #0]
    // unsent = ...
.Lendif1339:
    ldr x16, [x18, #616]
    ldr w9, [x16, x19, lsl #2]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #24]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w11, [x16, #20]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    mov x24, x9
    cmp x21, #0
    b.ne .Lendif1342
    cmp x23, #0
    b.ne .Lendif1342
    ldr x16, [x18, #16]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1342
    cmp x24, #0
    b.gt .Lendif1342
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #36]
    cmp x9, #0
    b.ne .Lendif1342
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #768]
    strb w9, [x16, x19]
.Lendif1342:
.Lepi_conn_serve:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // fn conn_tick  meaning 531a025262c2  intents T-1, T-5
conn_tick:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x19, x0
    mov x20, x1
    // dl = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #40]
    mov x22, x9
    cmp x22, #0
    b.eq .Lendif1344
    cmp x20, x22
    b.lt .Lendif1344
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #7]
    cmp x9, #6
    b.ge .Ls1347
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #6]
    cmp x9, #4
    b.ne .Lelse1345
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #20]
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w10, [x16, #24]
    cmp x9, x10
    b.ne .Lelse1345
    // call tcp_close
.Ls1347:
    mov x0, x19
    bl tcp_close
    b .Lendif1346
    // TCB[...].retries = ...
.Lelse1345:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #7]
    add x9, x9, #1
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    strb w9, [x16, #7]
    // rto = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #48]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    mul x9, x9, x10
    mov x21, x9
    movz x10, #0x1, lsl #0
    adrp x16, #0xf000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x21, x10
    b.le .Lendif1349
    // rto = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0xf000
    add x16, x16, #888
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x21, x9
    // TCB[...].rto = ...
.Lendif1349:
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x21, [x16, #48]
    // TCB[...].deadline = ...
    add x9, x20, x21
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    str x9, [x16, #40]
    // call tcp_output
    movz x10, #0x1, lsl #0
    mov x0, x19
    mov x1, x10
    bl tcp_output
    mov x23, x0
    // call tx_kick
.Lendif1346:
    bl tx_kick
    b .Lepi_conn_tick
    // call conn_serve
.Lendif1344:
    mov x0, x19
    mov x1, x20
    bl conn_serve
    // call tx_kick
    bl tx_kick
.Lepi_conn_tick:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn tcp_poll  meaning 61ba4ecef604  intents T-1
tcp_poll:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    str x0, [sp, #0]
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x20, x9
    b .Linl1350
.Linl1350:
    ldr x9, [sp, #0]
    cmp x9, #0
    b.ne .Lendif1352
    // h = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #552]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x26, x9
    // n = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #560]
    ldr w9, [x16, x9, lsl #2]
    sub x9, x9, x26
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x22, x9
    cmp x22, #128
    b.le .Lendif1354
    // n = ...
    movz x9, #0x80, lsl #0
    mov x22, x9
    // k = ...
.Lendif1354:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 128, proved)
.Lloop1355:
    cmp x21, x22
    b.ge .Ldone1356
    // s = ...
    add x9, x26, x21
    movz x10, #0x7f, lsl #0
    and x9, x9, x10
    ldr x16, [x18, #544]
    ldrb w9, [x16, x9]
    mov x19, x9
    cmp x19, #128
    b.ge .Lendif1358
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #344]
    strb w9, [x16, x19]
    ldr x16, [x18, #40]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1360
    ldr x16, [x18, #768]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1360
    // boundary profile: off (on: b .Lhookb1362)
.Lhook1361:
    nop
    // call conn_tick
.Lhookr1363:
    mov x0, x19
    mov x1, x20
    bl conn_tick
    // boundary profile: off (on: b .Lhookb1365)
.Lhook1364:
    nop
.Lhookr1366:
    ldr x16, [x18, #40]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1368
    ldr x16, [x18, #768]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1368
    ldr x16, [x18, #344]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1370
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #344]
    strb w9, [x16, x19]
    // rqt = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #560]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x28, x9
    movz x11, #0x7f, lsl #0
    and x10, x28, x11
    ldr x16, [x18, #544]
    strb w19, [x16, x10]
    add x9, x28, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #560]
    str w9, [x16, x10, lsl #2]
    // k = ...
.Lendif1370:
.Lendif1368:
.Lendif1360:
.Lendif1358:
    add x9, x21, #1
    mov x21, x9
    b .Lloop1355
.Ldone1356:
    add x9, x26, x22
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #552]
    str w9, [x16, x10, lsl #2]
    b .Lepi_tcp_poll
    // s = ...
.Lendif1352:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // due = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    // loop (bound 128, proved)
.Lloop1371:
    cmp x19, #128
    b.ge .Ldone1372
    ldr x16, [x18, #40]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1374
    // dl = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #40]
    mov x27, x9
    ldr x16, [x18, #768]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.eq .Ls1377
    cmp x27, #0
    b.eq .Lendif1376
    cmp x20, x27
    b.lt .Lendif1376
    // boundary profile: off (on: b .Lhookb1379)
.Ls1377:
.Lhook1378:
    nop
    // call conn_tick
.Lhookr1380:
    mov x0, x19
    mov x1, x20
    bl conn_tick
    // boundary profile: off (on: b .Lhookb1382)
.Lhook1381:
    nop
.Lhookr1383:
.Lendif1376:
.Lendif1374:
    ldr x16, [x18, #40]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1385
    // d2 = ...
    ldr x16, [x18, #664]
    movz x17, #0x38, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #40]
    movn x10, #0xff00, lsl #48
    and x9, x9, x10
    mov x24, x9
    cmp x24, #0
    b.eq .Lendif1387
    cmp x25, #0
    b.eq .Ls1388
    cmp x24, x25
    b.ge .Lendif1387
    // due = ...
.Ls1388:
    mov x25, x24
    // s = ...
.Lendif1387:
.Lendif1385:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1371
.Ldone1372:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #96]
    str x25, [x16, x10, lsl #3]
.Lepi_tcp_poll:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1362:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #8]
    b .Linl1389
.Linl1389:
    b .Lhookr1363
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1365:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #24]
    b .Linl1390
    // td = ...
.Linl1390:
    ldr x9, [sp, #24]
    ldr x10, [sp, #8]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x23, x9
    cmp x23, #0
    b.lt .Ls1393
    movz x10, #0x2, lsl #0
    adrp x16, #0xf000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x23, x10
    b.le .Lendif1392
    // td = ...
.Ls1393:
    movz x9, #0x0, lsl #0
    mov x23, x9
.Lendif1392:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x23
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1366
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1379:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #16]
    b .Linl1394
.Linl1394:
    b .Lhookr1380
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1382:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #32]
    b .Linl1395
    // td = ...
.Linl1395:
    ldr x9, [sp, #32]
    ldr x10, [sp, #16]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x23, x9
    cmp x23, #0
    b.lt .Ls1398
    movz x10, #0x2, lsl #0
    adrp x16, #0xf000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x23, x10
    b.le .Lendif1397
    // td = ...
.Ls1398:
    movz x9, #0x0, lsl #0
    mov x23, x9
.Lendif1397:
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x23
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1383
    // fn handle_frame  meaning 8c6a744f21dc  intents C-6, N-4
handle_frame:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x19, x0
    mov x25, x1
    mov x26, x2
    cmp x19, #14
    b.ge .Lendif1400
    b .Lepi_handle_frame
    // dh = ...
.Lendif1400:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    ldrb w10, [x16, #1]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #2]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #3]
    orr x9, x10, x9, lsl #8
    mov x21, x9
    // dl = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #4]
    ldrb w10, [x16, #5]
    orr x9, x10, x9, lsl #8
    mov x22, x9
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x21, x10
    b.ne .Ls1403
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    cmp x22, x10
    b.eq .Lendif1402
.Ls1403:
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    cmp x21, x10
    b.ne .Ls1404
    movz x10, #0xffff, lsl #0
    cmp x22, x10
    b.eq .Lendif1402
.Ls1404:
    b .Lepi_handle_frame
    // et = ...
.Lendif1402:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #12]
    ldrb w10, [x16, #13]
    orr x9, x10, x9, lsl #8
    mov x23, x9
    cmp x23, #2054
    b.ne .Lendif1406
    // call arp_in
    mov x0, x19
    bl arp_in
    b .Lepi_handle_frame
.Lendif1406:
    cmp x23, #2048
    b.ne .Ls1409
    cmp x19, #34
    b.ge .Lendif1408
.Ls1409:
    b .Lepi_handle_frame
.Lendif1408:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16]
    cmp x9, #69
    b.eq .Lendif1411
    b .Lepi_handle_frame
    // inlined csum_rx  meaning 49fb6bad6e13
    // s@csum_rx113 = ...
.Lendif1411:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // k@csum_rx113 = ...
    movz x9, #0x0, lsl #0
    mov x1, x9
    // half@csum_rx113 = ...
    movz x9, #0x14, lsl #0
    movz x10, #0x2, lsl #0
    sdiv x9, x9, x10
    mov x2, x9
    // loop (bound 1018, proved)
.Lloop1413:
    cmp x1, x2
    b.ge .Ldone1414
    // s@csum_rx113 = ...
    movz x11, #0x2, lsl #0
    mul x10, x1, x11
    add x10, x10, #14
    ldr x16, [x18, #584]
    add x16, x16, x10
    ldrb w10, [x16]
    ldrb w11, [x16, #1]
    orr x10, x11, x10, lsl #8
    add x9, x0, x10
    mov x0, x9
    // k@csum_rx113 = ...
    add x9, x1, #1
    mov x1, x9
    b .Lloop1413
.Ldone1414:
    movz x9, #0x14, lsl #0
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif1416
    // s@csum_rx113 = ...
    movz x10, #0x14, lsl #0
    sub x10, x10, #1
    add x10, x10, #14
    ldr x16, [x18, #584]
    ldrb w10, [x16, x10]
    movz x11, #0x8, lsl #0
    lsl x10, x10, x11
    add x9, x0, x10
    mov x0, x9
    // s@csum_rx113 = ...
.Lendif1416:
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    // s@csum_rx113 = ...
    movz x10, #0xffff, lsl #0
    and x9, x0, x10
    movz x11, #0x10, lsl #0
    lsr x10, x0, x11
    add x9, x9, x10
    mov x0, x9
    mov x9, x0
    mov x27, x9
    b .Linl1412
.Linl1412:
    movz x10, #0xffff, lsl #0
    cmp x27, x10
    b.eq .Lendif1418
    b .Lepi_handle_frame
    // tlen = ...
.Lendif1418:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #2]
    ldrb w10, [x16, #3]
    orr x9, x10, x9, lsl #8
    mov x20, x9
    cmp x20, #20
    b.lt .Ls1421
    sub x10, x19, #14
    cmp x20, x10
    b.le .Lendif1420
.Ls1421:
    b .Lepi_handle_frame
.Lendif1420:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #6]
    ldrb w10, [x16, #7]
    orr x9, x10, x9, lsl #8
    movz x10, #0x3fff, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif1423
    b .Lepi_handle_frame
.Lendif1423:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #16]
    ldrb w10, [x16, #17]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #18]
    orr x9, x10, x9, lsl #8
    ldrb w10, [x16, #19]
    orr x9, x10, x9, lsl #8
    movz x10, #0x216, lsl #0
    movk x10, #0xac1f, lsl #16
    cmp x9, x10
    b.eq .Lendif1425
    b .Lepi_handle_frame
    // proto = ...
.Lendif1425:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #584]
    add x16, x16, x9
    ldrb w9, [x16, #9]
    mov x24, x9
    cmp x24, #1
    b.ne .Lendif1427
    // call icmp_in
    mov x0, x20
    bl icmp_in
    b .Lepi_handle_frame
.Lendif1427:
    cmp x24, #6
    b.ne .Lendif1429
    // call tcp_in
    mov x0, x20
    mov x1, x25
    mov x2, x26
    bl tcp_in
.Lendif1429:
.Lepi_handle_frame:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn put_cmsg  meaning 75949eabc73e  intents C-1
put_cmsg:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    mov x20, x1
    // j = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 160, proved)
.Lloop1430:
    cmp x19, x20
    b.ge .Ldone1431
    // call uart_putc
    add x9, x21, x19
    adrp x16, #0x4e000
    add x16, x16, #0
    ldrb w9, [x16, x9]
    mov x0, x9
    bl uart_putc
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop1430
.Ldone1431:
.Lepi_put_cmsg:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn serve_pass  meaning 34ef752d5297  intents C-1, T-1
serve_pass:
    sub sp, sp, #160
    stp x29, x30, [sp, #144]
    add x29, sp, #144
    stp x19, x20, [sp, #64]
    stp x21, x22, [sp, #80]
    stp x23, x24, [sp, #96]
    stp x25, x26, [sp, #112]
    stp x27, x28, [sp, #128]
    mov x21, x0
    // k = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 256, proved)
.Lloop1432:
    cmp x20, #256
    b.ge .Ldone1433
    // boundary profile: off (on: b .Lhookb1435)
.Lhook1434:
    nop
    // call rx_take
.Lhookr1436:
    bl rx_take
    mov x23, x0
    mov x24, x1
    mov x25, x2
    // boundary profile: off (on: b .Lhookb1438)
.Lhook1437:
    nop
.Lhookr1439:
    cmp x23, #0
    b.ne .Lendif1441
    b .Ldone1433
    // boundary profile: off (on: b .Lhookb1443)
.Lendif1441:
.Lhook1442:
    nop
    // call handle_frame
.Lhookr1444:
    mov x0, x23
    mov x1, x24
    mov x2, x25
    bl handle_frame
    // boundary profile: off (on: b .Lhookb1446)
.Lhook1445:
    nop
    // inlined rx_release  meaning dcf262657b03
.Lhookr1447:
    mov x1, x24
    // tl@rx_release118 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    movz x9, #0x800, lsl #0
    movz x10, #0x1c, lsl #0
    movz x11, #0x1, lsl #0
    movz x13, #0x8, lsl #0
    lsr x12, x0, x13
    movz x13, #0x1, lsl #0
    and x12, x12, x13
    sub x11, x11, x12
    orr x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    ldr x16, [x18, #632]
    str w1, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x1, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x1, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x1]
    add x9, x0, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // boundary profile: off (on: b .Lhookb1450)
.Linl1448:
.Lhook1449:
    nop
    // call tx_kick
.Lhookr1451:
    bl tx_kick
    movz x10, #0x1f, lsl #0
    and x9, x20, x10
    cmp x9, #31
    b.ne .Lendif1453
    // inlined rx_kick  meaning dc3e3d998816
    // tl@rx_kick120 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    cmp x0, x10
    b.eq .Lendif1456
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x82000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w0, [x16]
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #104]
    str x0, [x16, x10, lsl #3]
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.eq .Lendif1458
    // primitive dev_w32
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x82000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // boundary profile: off (on: b .Lhookb1460)
.Lendif1458:
.Lendif1456:
.Linl1454:
.Lendif1453:
.Lhook1459:
    nop
    // k = ...
.Lhookr1461:
    add x9, x20, #1
    mov x20, x9
    b .Lloop1432
    // boundary profile: off (on: b .Lhookb1463)
.Ldone1433:
.Lhook1462:
    nop
    // inlined rx_kick  meaning dc3e3d998816
    // tl@rx_kick123 = ...
.Lhookr1464:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    cmp x0, x10
    b.eq .Lendif1467
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x82000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w0, [x16]
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #104]
    str x0, [x16, x10, lsl #3]
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.eq .Lendif1469
    // primitive dev_w32
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x82000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // boundary profile: off (on: b .Lhookb1471)
.Lendif1469:
.Lendif1467:
.Linl1465:
.Lhook1470:
    nop
    // boundary profile: off (on: b .Lhookb1474)
.Lhookr1472:
.Lhook1473:
    nop
    // call tcp_poll
.Lhookr1475:
    mov x0, x21
    bl tcp_poll
    // boundary profile: off (on: b .Lhookb1477)
.Lhook1476:
    nop
.Lhookr1478:
    cmp x21, #1
    b.ne .Lendif1480
    // rc = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #536]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x22, x9
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #536]
    str x22, [x16, x10, lsl #3]
    movz x10, #0x1, lsl #0
    and x9, x22, x10
    cmp x9, #0
    b.ne .Lendif1482
    // rs = ...
    movz x10, #0x1, lsl #0
    lsr x9, x22, x10
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x26, x9
    // acquire lock s, a stripe
    adrp x16, #0x1f000
    add x16, x16, #192
    add x16, x16, x26, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1483:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1483
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1483
    add x11, x26, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call repin
    bl repin
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1f000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // boundary log: off (on: b .Lhookb1485)
.Lendif1482:
.Lendif1480:
.Lhook1484:
    nop
    // boundary profile: off (on: b .Lhookb1488)
.Lhookr1486:
.Lhook1487:
    nop
.Lhookr1489:
    mov x0, x20
    b .Lepi_serve_pass
.Lepi_serve_pass:
    ldp x19, x20, [sp, #64]
    ldp x21, x22, [sp, #80]
    ldp x23, x24, [sp, #96]
    ldp x25, x26, [sp, #112]
    ldp x27, x28, [sp, #128]
    ldp x29, x30, [sp, #144]
    add sp, sp, #160
    ret
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1435:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x27, x9
    b .Linl1490
.Linl1490:
    b .Lhookr1436
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1438:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #24]
    b .Linl1491
    // td = ...
.Linl1491:
    ldr x9, [sp, #24]
    movn x11, #0xff00, lsl #48
    and x10, x27, x11
    sub x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.lt .Ls1494
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x19, x10
    b.le .Lendif1493
    // td = ...
.Ls1494:
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif1493:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x19
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1439
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1443:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x28, x9
    b .Linl1495
.Linl1495:
    b .Lhookr1444
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1446:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #32]
    b .Linl1496
    // td = ...
.Linl1496:
    ldr x9, [sp, #32]
    movn x11, #0xff00, lsl #48
    and x10, x28, x11
    sub x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.lt .Ls1499
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x19, x10
    b.le .Lendif1498
    // td = ...
.Ls1499:
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif1498:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x19
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1447
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1450:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #0]
    b .Linl1500
.Linl1500:
    b .Lhookr1451
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1460:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #40]
    b .Linl1501
    // td = ...
.Linl1501:
    ldr x9, [sp, #40]
    ldr x10, [sp, #0]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.lt .Ls1504
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x19, x10
    b.le .Lendif1503
    // td = ...
.Ls1504:
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif1503:
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x19
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1461
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1463:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #8]
    b .Linl1505
.Linl1505:
    b .Lhookr1464
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1471:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #48]
    b .Linl1506
    // td = ...
.Linl1506:
    ldr x9, [sp, #48]
    ldr x10, [sp, #8]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.lt .Ls1509
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x19, x10
    b.le .Lendif1508
    // td = ...
.Ls1509:
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif1508:
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x19
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1472
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1474:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #16]
    b .Linl1510
.Linl1510:
    b .Lhookr1475
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1477:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #56]
    b .Linl1511
    // td = ...
.Linl1511:
    ldr x9, [sp, #56]
    ldr x10, [sp, #16]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.lt .Ls1514
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x19, x10
    b.le .Lendif1513
    // td = ...
.Ls1514:
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif1513:
    movz x9, #0x6, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x19
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1478
    // boundary log: body
    // call log_flush
.Lhookb1485:
    mov x0, x21
    bl log_flush
    b .Lhookr1486
    // boundary profile: body
.Lhookb1488:
    movz x9, #0x8, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1489
    // fn serve0  meaning 4edc11e7fc3e  intents C-1, T-1, N-11
serve0:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    str x0, [sp, #0]
    mov x23, x1
    str x2, [sp, #8]
    // seen = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    // cseen = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
    // pc = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // quiet = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (io-driven)
    // pc = ...
.Lloop1515:
    movn x10, #0xffff, lsl #48
    and x9, x27, x10
    add x9, x9, #1
    mov x27, x9
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lelse1517
    // tk = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #680]
    ldr x9, [x16, x9, lsl #3]
    mov x24, x9
    b .Lendif1518
    // tk = ...
.Lelse1517:
    movz x10, #0x6, lsl #0
    lsr x9, x27, x10
    mov x24, x9
    // scan = ...
.Lendif1518:
    movz x9, #0x0, lsl #0
    mov x28, x9
    ldr x10, [sp, #24]
    cmp x24, x10
    b.eq .Lendif1520
    // scan = ...
    movz x9, #0x1, lsl #0
    mov x28, x9
    // seen = ...
    str x24, [sp, #24]
    // call serve_pass
.Lendif1520:
    mov x0, x28
    bl serve_pass
    mov x26, x0
    cmp x26, #0
    b.eq .Lelse1521
    // quiet = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    b .Lendif1522
.Lelse1521:
    cmp x28, #1
    b.ne .Lendif1524
    cmp x22, #16
    b.ge .Lendif1524
    // quiet = ...
    add x9, x22, #1
    mov x22, x9
.Lendif1524:
.Lendif1522:
    ldr x9, [sp, #8]
    cmp x9, #1
    b.ne .Lendif1526
    cmp x26, #0
    b.ne .Lendif1526
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #552]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #560]
    ldr w10, [x16, x10, lsl #2]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x9, x10
    b.ne .Lendif1526
    // call sleep
    mov x0, x22
    bl sleep
.Lendif1526:
    lsr x9, x24, x23
    ldr x10, [sp, #16]
    cmp x9, x10
    b.eq .Lendif1528
    // cseen = ...
    lsr x9, x24, x23
    str x9, [sp, #16]
    // boundary profile: off (on: b .Lhookb1530)
.Lhook1529:
    nop
    // call uart_try
.Lhookr1531:
    bl uart_try
    mov x21, x0
    // boundary profile: off (on: b .Lhookb1533)
.Lhook1532:
    nop
.Lhookr1534:
    cmp x21, #113
    b.ne .Lendif1536
    // call put_cmsg
    movz x9, #0x2b8, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Ldone1516
    // acquire lock s, a stripe
.Lendif1536:
    movz x10, #0x0, lsl #0
    adrp x16, #0x1f000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1537:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1537
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1537
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    cmp x21, #49
    b.ne .Lendif1539
    // bo = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    eor x9, x9, x10
    mov x19, x9
    // primitive hook_set
    movz x9, #0x0, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif1541
    movz x10, #0x0, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif1541:
    cmp x20, #1
    b.ne .Lelse1542
    cmp x19, #1
    b.ne .Lelse1544
    // call put_cmsg
    movz x9, #0x7a, lsl #0
    movz x10, #0x16, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1545
    // call put_cmsg
.Lelse1544:
    movz x9, #0x90, lsl #0
    movz x10, #0x17, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1545:
    b .Lendif1543
    // call put_cmsg
.Lelse1542:
    movz x9, #0x161, lsl #0
    movz x10, #0x4a, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1543:
.Lendif1539:
    cmp x21, #50
    b.ne .Lendif1547
    // bo = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    eor x9, x9, x10
    mov x19, x9
    // primitive hook_set
    movz x9, #0x1, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif1549
    movz x10, #0x1, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif1549:
    cmp x20, #1
    b.ne .Lelse1550
    cmp x19, #1
    b.ne .Lelse1552
    // call put_cmsg
    movz x9, #0xa7, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1553
    // call put_cmsg
.Lelse1552:
    movz x9, #0xba, lsl #0
    movz x10, #0x14, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1553:
    b .Lendif1551
    // call put_cmsg
.Lelse1550:
    movz x9, #0x161, lsl #0
    movz x10, #0x4a, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1551:
.Lendif1547:
    cmp x21, #51
    b.ne .Lendif1555
    // bo = ...
    movz x9, #0x2, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    eor x9, x9, x10
    mov x19, x9
    // primitive hook_set
    movz x9, #0x2, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif1557
    movz x10, #0x2, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif1557:
    cmp x20, #1
    b.ne .Lelse1558
    cmp x19, #1
    b.ne .Lelse1560
    // call put_cmsg
    movz x9, #0xce, lsl #0
    movz x10, #0x15, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1561
    // call put_cmsg
.Lelse1560:
    movz x9, #0xe3, lsl #0
    movz x10, #0x16, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1561:
    b .Lendif1559
    // call put_cmsg
.Lelse1558:
    movz x9, #0x161, lsl #0
    movz x10, #0x4a, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1559:
.Lendif1555:
    cmp x21, #52
    b.ne .Lendif1563
    // bo = ...
    movz x9, #0x3, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    eor x9, x9, x10
    mov x19, x9
    // hok = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    movz x9, #0x0, lsl #0
    adrp x16, #0x49000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif1565
    // primitive hook_set
    movz x9, #0x3, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif1567
    movz x10, #0x3, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif1567:
.Lendif1565:
    cmp x20, #1
    b.ne .Lelse1568
    cmp x19, #1
    b.ne .Lelse1570
    // call put_cmsg
    movz x9, #0xf9, lsl #0
    movz x10, #0x11, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1571
    // call put_cmsg
.Lelse1570:
    movz x9, #0x10a, lsl #0
    movz x10, #0x12, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1571:
    b .Lendif1569
    // call put_cmsg
.Lelse1568:
    movz x9, #0x161, lsl #0
    movz x10, #0x4a, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // release lock s, the stripe held
.Lendif1569:
.Lendif1563:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1f000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
.Lendif1528:
    b .Lloop1515
.Ldone1516:
.Lepi_serve0:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1530:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #32]
    b .Linl1572
.Linl1572:
    b .Lhookr1531
    // boundary profile: body
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
.Lhookb1533:
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #40]
    b .Linl1573
    // td = ...
.Linl1573:
    ldr x9, [sp, #40]
    ldr x10, [sp, #32]
    movn x11, #0xff00, lsl #48
    and x10, x10, x11
    sub x9, x9, x10
    mov x25, x9
    cmp x25, #0
    b.lt .Ls1576
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x25, x10
    b.le .Lendif1575
    // td = ...
.Ls1576:
    movz x9, #0x0, lsl #0
    mov x25, x9
.Lendif1575:
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #688]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, x25
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #688]
    str x9, [x16, x10, lsl #3]
    b .Lhookr1534
    // fn main  meaning b4db0180dee5  intents C-1, T-1, N-11
main:
    sub sp, sp, #256
    stp x29, x30, [sp, #240]
    add x29, sp, #240
    stp x19, x20, [sp, #160]
    stp x21, x22, [sp, #176]
    stp x23, x24, [sp, #192]
    stp x25, x26, [sp, #208]
    stp x27, x28, [sp, #224]
    // call put_cmsg
    movz x9, #0x0, lsl #0
    movz x10, #0x60, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // k0 = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // loop (bound 8, proved)
.Lloop1577:
    cmp x28, #8
    b.ge .Ldone1578
    // acquire lock s, a stripe
    adrp x16, #0x1f000
    add x16, x16, #192
    add x16, x16, x28, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1579:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1579
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1579
    add x11, x28, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // ib = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0xad23, lsl #0
    mul x9, x9, x10
    mov x19, x9
    // cb = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x2, lsl #16
    mul x9, x9, x10
    mov x20, x9
    // z0 = ...
    mov x27, x19
    // loop (bound 44323, proved)
.Lloop1580:
    movz x11, #0xad23, lsl #0
    add x10, x19, x11
    cmp x27, x10
    b.ge .Ldone1581
    ldr x16, [x18, #472]
    ldr w9, [x16, x27, lsl #2]
    cmp x9, #0
    b.eq .Lendif1583
    // release lock s, the stripe held
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1f000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    b .Lepi_main
    // z0 = ...
.Lendif1583:
    add x9, x27, #1
    mov x27, x9
    b .Lloop1580
    // a = ...
.Ldone1581:
    mov x21, x20
    // loop (bound 131072, proved)
.Lloop1584:
    movz x11, #0x2, lsl #16
    add x10, x20, x11
    cmp x21, x10
    b.ge .Ldone1585
    movn x9, #0x0, lsl #0
    adrp x16, #0x371000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    str x9, [x16, x21, lsl #3]
    // a = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop1584
    // b = ...
.Ldone1585:
    mov x22, x19
    // loop (bound 44323, proved)
.Lloop1586:
    movz x11, #0xad23, lsl #0
    add x10, x19, x11
    cmp x22, x10
    b.ge .Ldone1587
    movz x9, #0x0, lsl #0
    adrp x16, #0x371000
    add x16, x16, #1480
    ldr x16, [x16, #0]
    strb w9, [x16, x22]
    // b = ...
    add x9, x22, #1
    mov x22, x9
    b .Lloop1586
    // release lock s, the stripe held
.Ldone1587:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1f000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // k0 = ...
    add x9, x28, #1
    mov x28, x9
    b .Lloop1577
    // e = ...
.Ldone1578:
    movz x9, #0x0, lsl #0
    mov x23, x9
    // loop (bound 128, proved)
.Lloop1588:
    cmp x23, #128
    b.ge .Ldone1589
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #40]
    strb w9, [x16, x23]
    // e = ...
    add x9, x23, #1
    mov x23, x9
    b .Lloop1588
    // f = ...
.Ldone1589:
    movz x9, #0x0, lsl #0
    mov x24, x9
    // loop (bound 128, proved)
.Lloop1590:
    cmp x24, #128
    b.ge .Ldone1591
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #120]
    str x9, [x16, x24, lsl #3]
    // f = ...
    add x9, x24, #1
    mov x24, x9
    b .Lloop1590
    // g = ...
.Ldone1591:
    movz x9, #0x0, lsl #0
    mov x25, x9
    // loop (bound 4096, proved)
.Lloop1592:
    movz x10, #0x1000, lsl #0
    cmp x25, x10
    b.ge .Ldone1593
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #480]
    str x9, [x16, x25, lsl #3]
    // g = ...
    add x9, x25, #1
    mov x25, x9
    b .Lloop1592
    // h = ...
.Ldone1593:
    movz x9, #0x0, lsl #0
    mov x26, x9
    // loop (bound 1024, proved)
.Lloop1594:
    cmp x26, #1024
    b.ge .Ldone1595
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #88]
    str x9, [x16, x26, lsl #3]
    // h = ...
    add x9, x26, #1
    mov x26, x9
    b .Lloop1594
    // inlined clock_init  meaning a56bbd92f87d
    // primitive mrs
.Ldone1595:
    mrs x9, cntfrq_el0
    mov x0, x9
    // f@clock_init129 = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x0, x10
    mov x0, x9
    cmp x0, #0
    b.ne .Lendif1598
    // f@clock_init129 = ...
    movz x9, #0xaca0, lsl #0
    movk x9, #0x3b9, lsl #16
    mov x0, x9
.Lendif1598:
    movz x10, #0x5, lsl #0
    sdiv x9, x0, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    str x9, [x16, x10, lsl #3]
    movz x10, #0x4, lsl #0
    mul x9, x0, x10
    movz x10, #0x1, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    str x9, [x16, x10, lsl #3]
    movz x10, #0x2, lsl #0
    adrp x16, #0xe000
    add x16, x16, #888
    str x0, [x16, x10, lsl #3]
    // slp = ...
.Linl1596:
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
    movz x9, #0x1, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #352]
    str x9, [x16, x10, lsl #3]
    // call irq_setup
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl irq_setup
    str x0, [sp, #16]
    // call net_init
    bl net_init
    str x0, [sp, #104]
    ldr x9, [sp, #104]
    cmp x9, #0
    b.ne .Lendif1600
    // call put_cmsg
    movz x9, #0x60, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lepi_main
    // acquire lock s, a stripe
.Lendif1600:
    movz x10, #0x0, lsl #0
    adrp x16, #0x1f000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1601:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1601
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1601
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // primitive hook_set
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl __hook_set
    str x0, [sp, #24]
    ldr x9, [sp, #24]
    cmp x9, #1
    b.ne .Lendif1603
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w9, [x16, x10]
    // primitive hook_set
.Lendif1603:
    movz x9, #0x1, lsl #0
    movz x10, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    bl __hook_set
    str x0, [sp, #24]
    ldr x9, [sp, #24]
    cmp x9, #1
    b.ne .Lendif1605
    movz x9, #0x1, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x3e000
    add x16, x16, #328
    strb w9, [x16, x10]
    // release lock s, the stripe held
.Lendif1605:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1f000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // call put_cmsg
    movz x9, #0x11c, lsl #0
    movz x10, #0x45, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // call put_cmsg
    movz x9, #0x2a6, lsl #0
    movz x10, #0x10, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // call put_hex
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_hex
    // call put_hex
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_hex
    // call put_cmsg
    movz x9, #0x2b6, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // call log_init
    bl log_init
    str x0, [sp, #72]
    ldr x9, [sp, #72]
    cmp x9, #1
    b.ne .Lelse1606
    // call put_cmsg
    movz x9, #0x1ab, lsl #0
    movz x10, #0x47, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1607
    // call put_cmsg
.Lelse1606:
    movz x9, #0x1f2, lsl #0
    movz x10, #0x14, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // call tick_init
.Lendif1607:
    bl tick_init
    str x0, [sp, #32]
    str x1, [sp, #64]
    // ton = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    ldr x9, [sp, #32]
    cmp x9, #0
    b.eq .Lendif1609
    // ton = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
.Lendif1609:
    ldr x9, [sp, #0]
    cmp x9, #0
    b.ne .Lendif1611
    // slp = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
.Lendif1611:
    ldr x9, [sp, #16]
    cmp x9, #1
    b.ne .Lelse1612
    // call put_cmsg
    movz x9, #0x206, lsl #0
    movz x10, #0x39, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1613
    // call put_cmsg
.Lelse1612:
    movz x9, #0x23f, lsl #0
    movz x10, #0x24, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1613:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lelse1614
    // call put_cmsg
    movz x9, #0x263, lsl #0
    movz x10, #0x22, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1615
    // call put_cmsg
.Lelse1614:
    movz x9, #0x285, lsl #0
    movz x10, #0x21, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // csh = ...
.Lendif1615:
    movz x9, #0x2, lsl #0
    str x9, [sp, #40]
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1617
    // csh = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    // nq = ...
.Lendif1617:
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
    movz x9, #0x11, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #504]
    strh w9, [x16, x10, lsl #1]
    // call cpu_find
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl cpu_find
    str x0, [sp, #96]
    str x1, [sp, #56]
    str x2, [sp, #48]
    // okc = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #112]
    // qc = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #128]
    ldr x9, [sp, #48]
    cmp x9, #1
    b.ne .Lendif1619
    // okc = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #112]
    // mh = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    str x9, [sp, #80]
    // ml = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #432]
    ldr x9, [x16, x9, lsl #3]
    str x9, [sp, #88]
    // as core 1: its per-core copies
    adrp x18, #0x370000
    add x18, x18, #608
    ldr x9, [sp, #0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #712]
    str x9, [x16, x10, lsl #3]
    ldr x9, [sp, #16]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #624]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x2, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #352]
    str x9, [x16, x10, lsl #3]
    ldr x9, [sp, #80]
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #432]
    str x9, [x16, x10, lsl #3]
    ldr x9, [sp, #88]
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #432]
    str x9, [x16, x10, lsl #3]
    // call net_queues
    bl net_queues
    str x0, [sp, #112]
    // qc = ...
    movz x9, #0x11, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    str x9, [sp, #128]
    movz x9, #0x0, lsl #0
    adrp x16, #0x48000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif1621
    // call log_queue
    movz x9, #0x2, lsl #0
    mov x0, x9
    bl log_queue
    str x0, [sp, #120]
    ldr x9, [sp, #120]
    cmp x9, #1
    b.ne .Lendif1623
    // inlined log_place  meaning 8bcb795582e6
    // part@log_place130 = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x48000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    mov x0, x9
    cmp x0, #128
    b.lt .Ls1627
    movz x10, #0x100, lsl #32
    cmp x0, x10
    b.le .Lendif1626
.Ls1627:
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    b .Linl1624
.Lendif1626:
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #384]
    str x0, [x16, x10, lsl #3]
    movz x9, #0x2, lsl #0
    sub x9, x9, #1
    mul x9, x9, x0
    add x9, x9, #8
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x2, lsl #0
    adrp x16, #0x48000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Linl1624:
.Lendif1623:
.Lendif1621:
    adrp x18, #0x36f000
    add x18, x18, #3912
.Lendif1619:
    ldr x9, [sp, #112]
    cmp x9, #1
    b.ne .Lelse1628
    // primitive cpu_start
    ldr x9, [sp, #96]
    mov x1, x9
    ldr x9, [sp, #56]
    mov x4, x9
    adrp x9, #0x370000
    add x9, x9, #1408
    mrs x10, mair_el1
    str x10, [x9, #0]
    mrs x10, tcr_el1
    str x10, [x9, #8]
    mrs x10, ttbr0_el1
    str x10, [x9, #16]
    mrs x10, sctlr_el1
    str x10, [x9, #24]
    adrp x10, #0x390000
    add x10, x10, #2288
    str x10, [x9, #32]
    adrp x10, #0x370000
    add x10, x10, #608
    str x10, [x9, #40]
    adrp x10, #-0x12000
    add x10, x10, #0
    str x10, [x9, #48]
    mrs x10, cpacr_el1
    str x10, [x9, #56]
    dc cvac, x9
    adrp x10, #-0x11000
    add x10, x10, #3608
    dc cvac, x10
    add x10, x10, #64
    dc cvac, x10
    add x10, x10, #64
    dc cvac, x10
    add x10, x10, #64
    dsb sy
    movz x0, #0x3, lsl #0
    movk x0, #0xc400, lsl #16
    adrp x2, #-0x11000
    add x2, x2, #3608
    mov x3, x9
    cbz x4, .Lsmc1630
    hvc #0
    b .Lpsci1631
.Lsmc1630:
    smc #0
.Lpsci1631:
    str x0, [sp, #136]
    ldr x9, [sp, #136]
    cmp x9, #0
    b.ne .Lelse1632
    // call put_cmsg
    movz x9, #0x2bd, lsl #0
    movz x10, #0x16, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    ldr x9, [sp, #128]
    ldr x10, [sp, #8]
    ldr x16, [x18, #504]
    strh w9, [x16, x10, lsl #1]
    // nq = ...
    ldr x9, [sp, #8]
    add x9, x9, #1
    str x9, [sp, #8]
    b .Lendif1633
    // call put_cmsg
.Lelse1632:
    movz x9, #0x2d3, lsl #0
    movz x10, #0x18, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1633:
    b .Lendif1629
    // call put_cmsg
.Lelse1628:
    movz x9, #0x2d3, lsl #0
    movz x10, #0x18, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
.Lendif1629:
    ldr x9, [sp, #8]
    cmp x9, #1
    b.le .Lendif1635
    // call rss_set
    ldr x9, [sp, #8]
    mov x0, x9
    bl rss_set
    str x0, [sp, #144]
    ldr x9, [sp, #144]
    cmp x9, #0
    b.ne .Lelse1636
    // call put_cmsg
    movz x9, #0x2eb, lsl #0
    movz x10, #0x2c, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    b .Lendif1637
    // call put_cmsg
.Lelse1636:
    movz x9, #0x317, lsl #0
    movz x10, #0x2e, lsl #0
    mov x0, x9
    mov x1, x10
    bl put_cmsg
    // inlined tick_go  meaning 57aaff84792b
.Lendif1637:
.Lendif1635:
    ldr x9, [sp, #32]
    mov x0, x9
    ldr x9, [sp, #64]
    mov x1, x9
    cmp x0, #0
    b.ne .Lendif1640
    movz x9, #0x0, lsl #0
    str x9, [sp, #152]
    b .Linl1638
.Lendif1640:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #672]
    str x0, [x16, x10, lsl #3]
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #672]
    str x1, [x16, x10, lsl #3]
    // primitive irq_on
    isb
    msr daifclr, #0x2
    movz x9, #0x1, lsl #0
    str x9, [sp, #152]
    b .Linl1638
    // call serve0
.Linl1638:
    ldr x9, [sp, #0]
    ldr x10, [sp, #40]
    ldr x11, [sp, #16]
    mov x0, x9
    mov x1, x10
    mov x2, x11
    bl serve0
.Lepi_main:
    ldp x19, x20, [sp, #160]
    ldp x21, x22, [sp, #176]
    ldp x23, x24, [sp, #192]
    ldp x25, x26, [sp, #208]
    ldp x27, x28, [sp, #224]
    ldp x29, x30, [sp, #240]
    add sp, sp, #256
    ret
    // fn http_tenant  meaning 96352c0f8ee4  intents H-2
http_tenant:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    mov x19, x1
    cmp x19, #2
    b.ne .Lendif1642
    // inlined http_same  meaning d21705c3bef1
    mov x3, x20
    mov x1, x19
    // d@http_same132 = ...
    movz x9, #0x0, lsl #0
    mov x2, x9
    // j@http_same132 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 64, proved)
.Lloop1644:
    cmp x0, x1
    b.ge .Ldone1645
    add x9, x3, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    adrp x16, #0x44000
    add x16, x16, #3024
    ldrb w10, [x16, x0]
    cmp x9, x10
    b.eq .Lendif1647
    // d@http_same132 = ...
    movz x9, #0x1, lsl #0
    mov x2, x9
    // j@http_same132 = ...
.Lendif1647:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1644
.Ldone1645:
    movz x9, #0x1, lsl #0
    sub x9, x9, x2
    mov x21, x9
    b .Linl1643
.Linl1643:
    cmp x21, #1
    b.ne .Lendif1649
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_tenant
.Lendif1649:
.Lendif1642:
    cmp x19, #2
    b.ne .Lendif1651
    // inlined http_same  meaning d21705c3bef1
    mov x3, x20
    mov x1, x19
    // d@http_same133 = ...
    movz x9, #0x0, lsl #0
    mov x2, x9
    // j@http_same133 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 64, proved)
.Lloop1653:
    cmp x0, x1
    b.ge .Ldone1654
    add x9, x3, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #2
    adrp x16, #0x44000
    add x16, x16, #3024
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1656
    // d@http_same133 = ...
    movz x9, #0x1, lsl #0
    mov x2, x9
    // j@http_same133 = ...
.Lendif1656:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1653
.Ldone1654:
    movz x9, #0x1, lsl #0
    sub x9, x9, x2
    mov x21, x9
    b .Linl1652
.Linl1652:
    cmp x21, #1
    b.ne .Lendif1658
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_tenant
.Lendif1658:
.Lendif1651:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_tenant
.Lepi_http_tenant:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn http_header  meaning 40ba29838ee3  intents H-1, H-2
http_header:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    mov x25, x0
    mov x23, x1
    // p = ...
    movn x9, #0x0, lsl #0
    mov x21, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 2048, proved)
.Lloop1659:
    cmp x19, x23
    b.ge .Ldone1660
    ldr x16, [x18, #24]
    ldrb w9, [x16, x19]
    cmp x9, #58
    b.ne .Lendif1662
    // p = ...
    mov x21, x19
    b .Ldone1660
    // i = ...
.Lendif1662:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1659
.Ldone1660:
    cmp x21, #0
    b.gt .Lendif1664
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // i = ...
.Lendif1664:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 2048, proved)
.Lloop1665:
    cmp x19, x21
    b.ge .Ldone1666
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #97
    b.lt .Ls1671
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #122
    b.le .Ls1670
.Ls1671:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #65
    b.lt .Ls1672
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #90
    b.le .Ls1670
.Ls1672:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #48
    b.lt .Ls1673
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #57
    b.le .Ls1670
.Ls1673:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #33
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #35
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #36
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #37
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #38
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #39
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #42
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #43
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #45
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #46
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #94
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #95
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #96
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #124
    b.eq .Ls1670
    ldr x16, [x18, #24]
    ldrb w10, [x16, x19]
    cmp x10, #126
    b.ne .Lf1669
.Ls1670:
    movz x9, #0x1, lsl #0
.Lf1669:
    cmp x9, #0
    b.ne .Lendif1668
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // i = ...
.Lendif1668:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1665
    // i = ...
.Ldone1666:
    add x9, x21, #1
    mov x19, x9
    // loop (bound 2048, proved)
.Lloop1674:
    cmp x19, x23
    b.ge .Ldone1675
    // ch = ...
    ldr x16, [x18, #24]
    ldrb w9, [x16, x19]
    mov x24, x9
    cmp x24, #32
    b.ge .Ls1679
    cmp x24, #9
    b.ne .Ls1678
.Ls1679:
    cmp x24, #127
    b.ne .Lendif1677
.Ls1678:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // i = ...
.Lendif1677:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1674
    // v0 = ...
.Ldone1675:
    add x9, x21, #1
    mov x20, x9
    // v1 = ...
    mov x22, x23
    // loop (bound 2048, proved)
.Lloop1680:
    cmp x20, x22
    b.ge .Ldone1681
    ldr x16, [x18, #24]
    ldrb w9, [x16, x20]
    cmp x9, #32
    b.eq .Ls1682
    ldr x16, [x18, #24]
    ldrb w9, [x16, x20]
    cmp x9, #9
    b.ne .Ldone1681
    // v0 = ...
.Ls1682:
    add x9, x20, #1
    mov x20, x9
    b .Lloop1680
    // loop (bound 2048, proved)
.Ldone1681:
.Lloop1683:
    cmp x20, x22
    b.ge .Ldone1684
    sub x9, x22, #1
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #32
    b.eq .Ls1685
    sub x9, x22, #1
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #9
    b.ne .Ldone1684
    // v1 = ...
.Ls1685:
    sub x9, x22, #1
    mov x22, x9
    b .Lloop1683
    // vn = ...
.Ldone1684:
    sub x9, x22, x20
    mov x26, x9
    // inlined http_word  meaning 5a99f5be81c9
    mov x1, x21
    cmp x1, #4
    b.eq .Lendif1688
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1686
    // j@http_word134 = ...
.Lendif1688:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1689:
    cmp x0, x1
    b.ge .Ldone1690
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #65
    b.lt .Lf1693
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #90
    b.gt .Lf1693
    movz x10, #0x1, lsl #0
.Lf1693:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1305
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1692
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1686
    // j@http_word134 = ...
.Lendif1692:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1689
.Ldone1690:
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    b .Linl1686
.Linl1686:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1695
    ldr x16, [x18, #224]
    ldrb w9, [x16, x25]
    cmp x9, #2
    b.ge .Lendif1697
    ldr x16, [x18, #224]
    ldrb w9, [x16, x25]
    add x9, x9, #1
    ldr x16, [x18, #224]
    strb w9, [x16, x25]
.Lendif1697:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // inlined http_word  meaning 5a99f5be81c9
.Lendif1695:
    mov x1, x21
    cmp x1, #14
    b.eq .Lendif1700
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1698
    // j@http_word135 = ...
.Lendif1700:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1701:
    cmp x0, x1
    b.ge .Ldone1702
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #65
    b.lt .Lf1705
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #90
    b.gt .Lf1705
    movz x10, #0x1, lsl #0
.Lf1705:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1309
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1704
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1698
    // j@http_word135 = ...
.Lendif1704:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1701
.Ldone1702:
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    b .Linl1698
.Linl1698:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1707
    cmp x26, #0
    b.ne .Lendif1709
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // v = ...
.Lendif1709:
    movz x9, #0x0, lsl #0
    mov x28, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 2048, proved)
.Lloop1710:
    cmp x19, x26
    b.ge .Ldone1711
    // ch = ...
    add x9, x20, x19
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    mov x24, x9
    movz x9, #0x0, lsl #0
    cmp x24, #48
    b.lt .Lf1714
    cmp x24, #57
    b.gt .Lf1714
    movz x9, #0x1, lsl #0
.Lf1714:
    cmp x9, #0
    b.ne .Lendif1713
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
.Lendif1713:
    movz x10, #0x1000, lsl #0
    movk x10, #0xd4a5, lsl #16
    movk x10, #0xe8, lsl #32
    cmp x28, x10
    b.ge .Lendif1716
    // v = ...
    movz x10, #0xa, lsl #0
    mul x9, x28, x10
    sub x10, x24, #48
    add x9, x9, x10
    mov x28, x9
    // i = ...
.Lendif1716:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1710
.Ldone1711:
    ldr x16, [x18, #200]
    ldr x9, [x16, x25, lsl #3]
    cmp x9, #0
    b.lt .Lendif1718
    ldr x16, [x18, #200]
    ldr x9, [x16, x25, lsl #3]
    cmp x9, x28
    b.eq .Lendif1718
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_header
.Lendif1718:
    ldr x16, [x18, #200]
    str x28, [x16, x25, lsl #3]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // inlined http_word  meaning 5a99f5be81c9
.Lendif1707:
    mov x1, x21
    cmp x1, #17
    b.eq .Lendif1721
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1719
    // j@http_word136 = ...
.Lendif1721:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1722:
    cmp x0, x1
    b.ge .Ldone1723
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #65
    b.lt .Lf1726
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #90
    b.gt .Lf1726
    movz x10, #0x1, lsl #0
.Lf1726:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1323
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1725
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1719
    // j@http_word136 = ...
.Lendif1725:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1722
.Ldone1723:
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    b .Linl1719
.Linl1719:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1728
    // inlined http_word  meaning 5a99f5be81c9
    mov x2, x20
    mov x1, x26
    cmp x1, #7
    b.eq .Lendif1731
    movz x9, #0x0, lsl #0
    mov x24, x9
    b .Linl1729
    // j@http_word137 = ...
.Lendif1731:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1732:
    cmp x0, x1
    b.ge .Ldone1733
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    movz x10, #0x0, lsl #0
    add x11, x2, x0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x11]
    cmp x11, #65
    b.lt .Lf1736
    add x11, x2, x0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x11]
    cmp x11, #90
    b.gt .Lf1736
    movz x10, #0x1, lsl #0
.Lf1736:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1359
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1735
    movz x9, #0x0, lsl #0
    mov x24, x9
    b .Linl1729
    // j@http_word137 = ...
.Lendif1735:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1732
.Ldone1733:
    movz x9, #0x1, lsl #0
    mov x24, x9
    b .Linl1729
.Linl1729:
    cmp x24, #1
    b.ne .Lelse1737
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #192]
    strb w9, [x16, x25]
    b .Lendif1738
.Lelse1737:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #312]
    strb w9, [x16, x25]
.Lendif1738:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // inlined http_word  meaning 5a99f5be81c9
.Lendif1728:
    mov x1, x21
    cmp x1, #10
    b.eq .Lendif1741
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1739
    // j@http_word138 = ...
.Lendif1741:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1742:
    cmp x0, x1
    b.ge .Ldone1743
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #65
    b.lt .Lf1746
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #90
    b.gt .Lf1746
    movz x10, #0x1, lsl #0
.Lf1746:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1340
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1745
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1739
    // j@http_word138 = ...
.Lendif1745:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1742
.Ldone1743:
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    b .Linl1739
.Linl1739:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1748
    // co = ...
    movz x9, #0x556, lsl #0
    str x9, [sp, #16]
    // tk = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // bad = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    // st = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    // tr = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    // i = ...
    mov x19, x20
    // loop (bound 2049, proved)
.Lloop1749:
    cmp x19, x22
    b.gt .Ldone1750
    // ch = ...
    movz x9, #0x2c, lsl #0
    mov x24, x9
    cmp x19, x22
    b.ge .Lendif1752
    // ch = ...
    ldr x16, [x18, #24]
    ldrb w9, [x16, x19]
    mov x24, x9
.Lendif1752:
    cmp x24, #44
    b.ne .Lelse1753
    cmp x27, #5
    b.ne .Lendif1756
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif1756
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #208]
    strb w9, [x16, x25]
    // tk = ...
.Lendif1756:
    movz x9, #0x0, lsl #0
    mov x27, x9
    // bad = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    // st = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    // tr = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    b .Lendif1754
.Lelse1753:
    cmp x24, #32
    b.eq .Ls1759
    cmp x24, #9
    b.ne .Lelse1757
.Ls1759:
    ldr x9, [sp, #24]
    cmp x9, #1
    b.ne .Lendif1761
    // tr = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #40]
.Lendif1761:
    b .Lendif1758
.Lelse1757:
    ldr x9, [sp, #40]
    cmp x9, #1
    b.ne .Lendif1763
    // bad = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
    // st = ...
.Lendif1763:
    movz x9, #0x1, lsl #0
    str x9, [sp, #24]
    cmp x27, #5
    b.ge .Lelse1764
    movz x10, #0x0, lsl #0
    cmp x24, #65
    b.lt .Lf1766
    cmp x24, #90
    b.gt .Lf1766
    movz x10, #0x1, lsl #0
.Lf1766:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x24, x10
    ldr x10, [sp, #16]
    add x10, x10, x27
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.ne .Lelse1764
    // tk = ...
    add x9, x27, #1
    mov x27, x9
    b .Lendif1765
    // bad = ...
.Lelse1764:
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
    // i = ...
.Lendif1765:
.Lendif1758:
.Lendif1754:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1749
.Ldone1750:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_header
    // inlined http_word  meaning 5a99f5be81c9
.Lendif1748:
    mov x1, x21
    cmp x1, #9
    b.eq .Lendif1769
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1767
    // j@http_word139 = ...
.Lendif1769:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop1770:
    cmp x0, x1
    b.ge .Ldone1771
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #65
    b.lt .Lf1774
    ldr x16, [x18, #24]
    ldrb w11, [x16, x0]
    cmp x11, #90
    b.gt .Lf1774
    movz x10, #0x1, lsl #0
.Lf1774:
    movz x11, #0x20, lsl #0
    mul x10, x10, x11
    add x9, x9, x10
    add x10, x0, #1350
    adrp x16, #0x1f000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif1773
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    b .Linl1767
    // j@http_word139 = ...
.Lendif1773:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1770
.Ldone1771:
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
    b .Linl1767
.Linl1767:
    ldr x9, [sp, #0]
    cmp x9, #1
    b.ne .Lendif1776
    ldr x16, [x18, #256]
    ldrb w9, [x16, x25]
    cmp x9, #0
    b.ne .Lendif1776
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #256]
    strb w9, [x16, x25]
    cmp x26, #64
    b.gt .Lendif1778
    // call http_tenant
    mov x0, x20
    mov x1, x26
    bl http_tenant
    str x0, [sp, #32]
    ldr x9, [sp, #32]
    ldr x16, [x18, #320]
    str x9, [x16, x25, lsl #3]
.Lendif1778:
.Lendif1776:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_header
.Lepi_http_header:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn http_get  meaning d2ed4f9a67a5  intents H-1, H-2, C-5
http_get:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x26, x0
    mov x20, x1
    mov x22, x2
    // inlined copy_key  meaning 34da93880d75
    mov x1, x20
    // j@copy_key140 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop1780:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone1781
    ldr x16, [x18, #24]
    ldr x9, [x16, x0]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key140 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop1780
    // loop (bound 7, proved)
.Ldone1781:
.Lloop1782:
    cmp x0, x1
    b.ge .Ldone1783
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key140 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1782
    // call key_hash
.Ldone1783:
.Linl1779:
    mov x0, x20
    bl key_hash
    mov x24, x0
    // acquire lock s, a stripe
    movz x11, #0xffff, lsl #0
    movk x11, #0x1, lsl #16
    and x10, x24, x11
    movz x11, #0xe, lsl #0
    lsr x10, x10, x11
    adrp x16, #0x1d000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1784:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1784
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1784
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_find
    mov x0, x20
    mov x1, x24
    bl mc_find
    mov x23, x0
    str x1, [sp, #8]
    str x2, [sp, #0]
    mov x28, x3
    movn x10, #0x0, lsl #0
    cmp x23, x10
    b.ne .Lendif1786
    // boundary counters: off (on: b .Lhookb1788)
.Lhook1787:
    nop
    // release lock s, the stripe held
.Lhookr1789:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1d000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    // call mc_say
    movz x9, #0x31e, lsl #0
    movz x10, #0x18, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x22, #1
    b.ne .Lendif1791
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1791:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lepi_http_get
    // boundary counters: off (on: b .Lhookb1793)
.Lendif1786:
.Lhook1792:
    nop
    // x = ...
.Lhookr1794:
    adrp x16, #0x36f000
    add x16, x16, #1504
    ldr x16, [x16, #0]
    ldr x9, [x16, x23, lsl #3]
    mov x19, x9
    movz x9, #0x1, lsl #0
    adrp x16, #0x36f000
    add x16, x16, #1488
    ldr x16, [x16, #0]
    strb w9, [x16, x19]
    // vn = ...
    adrp x16, #0x36f000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr w9, [x16, #28]
    mov x21, x9
    // xb = ...
    adrp x16, #0x36f000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldr x9, [x16, #8]
    mov x27, x9
    // xk = ...
    adrp x16, #0x36f000
    add x16, x16, #1472
    ldr x16, [x16, #0]
    movz x17, #0x30, lsl #0
    mul x17, x19, x17
    add x16, x16, x17
    ldrb w9, [x16, #42]
    mov x25, x9
    // call mc_say
    movz x9, #0x285, lsl #0
    movz x10, #0x21, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    mov x0, x21
    bl put_dec
    // call mc_say
    movz x9, #0x2a6, lsl #0
    movz x10, #0x2a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x22, #1
    b.ne .Lendif1796
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1796:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0x9d90, lsl #0
    add x10, x10, x11
    cmp x19, x10
    b.ge .Lelse1797
    // call out_data
    add x9, x27, x25
    mov x0, x9
    mov x1, x21
    bl out_data
    b .Lendif1798
.Lelse1797:
    ldr x16, [x18, #464]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #0
    b.eq .Ls1801
    ldr x16, [x18, #464]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #128
    b.le .Lendif1800
    // inlined pin_item  meaning c29cb72a44a0
.Ls1801:
    mov x0, x19
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    ldr x16, [x18, #424]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    add x9, x9, #256
    ldr x16, [x18, #464]
    str w9, [x16, x0, lsl #2]
    // call push_item
.Linl1802:
    mov x0, x26
    mov x1, x19
    mov x2, x25
    mov x3, x21
    bl push_item
    // release lock s, the stripe held
.Lendif1800:
.Lendif1798:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1d000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
.Lepi_http_get:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // boundary counters: body
.Lhookb1788:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #1
    adrp x16, #0x1e000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x1e000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr1789
    // boundary counters: body
.Lhookb1793:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w9, [x16, x9]
    sub x9, x9, #1
    movz x10, #0x18, lsl #0
    mul x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x1e000
    add x16, x16, #2456
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0x18, lsl #0
    mul x10, x10, x11
    add x10, x10, #0
    adrp x16, #0x1e000
    add x16, x16, #2456
    str x9, [x16, x10, lsl #3]
    b .Lhookr1794
    // fn http_delete  meaning f4fa6de87e81  intents H-1, H-2, C-5
http_delete:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x24, x0
    mov x19, x1
    mov x20, x2
    // inlined copy_key  meaning 34da93880d75
    mov x1, x19
    // j@copy_key142 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop1804:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone1805
    ldr x16, [x18, #24]
    ldr x9, [x16, x0]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key142 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop1804
    // loop (bound 7, proved)
.Ldone1805:
.Lloop1806:
    cmp x0, x1
    b.ge .Ldone1807
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key142 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1806
    // call key_hash
.Ldone1807:
.Linl1803:
    mov x0, x19
    bl key_hash
    mov x22, x0
    // found = ...
    movz x9, #0x0, lsl #0
    mov x23, x9
    // acquire lock s, a stripe
    movz x11, #0xffff, lsl #0
    movk x11, #0x1, lsl #16
    and x10, x22, x11
    movz x11, #0xe, lsl #0
    lsr x10, x10, x11
    adrp x16, #0x1d000
    add x16, x16, #192
    add x16, x16, x10, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1808:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1808
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1808
    add x11, x10, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // call mc_find
    mov x0, x19
    mov x1, x22
    bl mc_find
    mov x21, x0
    mov x27, x1
    mov x26, x2
    mov x25, x3
    movn x10, #0x0, lsl #0
    cmp x21, x10
    b.eq .Lendif1810
    // call unlink
    mov x0, x21
    bl unlink
    // found = ...
    movz x9, #0x1, lsl #0
    mov x23, x9
    // release lock s, the stripe held
.Lendif1810:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1d000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    cmp x23, #1
    b.ne .Lelse1811
    // call mc_say
    movz x9, #0x2d0, lsl #0
    movz x10, #0x19, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1814
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1814:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif1812
    // call mc_say
.Lelse1811:
    movz x9, #0x31e, lsl #0
    movz x10, #0x18, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1816
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1816:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif1812:
.Lepi_http_delete:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn http_put  meaning 434b09e50c9d  intents H-1, H-2, C-3, C-4, C-5
http_put:
    sub sp, sp, #112
    stp x29, x30, [sp, #96]
    add x29, sp, #96
    stp x19, x20, [sp, #16]
    stp x21, x22, [sp, #32]
    stp x23, x24, [sp, #48]
    stp x25, x26, [sp, #64]
    stp x27, x28, [sp, #80]
    mov x19, x0
    mov x20, x1
    mov x21, x2
    mov x23, x3
    mov x22, x4
    // call class_for
    add x9, x20, x21
    add x9, x9, #2
    mov x0, x9
    bl class_for
    mov x24, x0
    movn x10, #0x0, lsl #0
    cmp x24, x10
    b.ne .Lendif1818
    // call mc_say
    movz x9, #0x37e, lsl #0
    movz x10, #0x23, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x22, #1
    b.ne .Lendif1820
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1820:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_put
    // deadline = ...
.Lendif1818:
    movz x9, #0x0, lsl #0
    mov x27, x9
    cmp x23, #0
    b.le .Lendif1822
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    str x9, [sp, #8]
    b .Linl1823
    // deadline = ...
.Linl1823:
    ldr x9, [sp, #8]
    movz x11, #0x2, lsl #0
    adrp x16, #0xc000
    add x16, x16, #888
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0xffff, lsl #0
    movk x12, #0xffff, lsl #16
    and x11, x11, x12
    mul x10, x23, x11
    add x9, x9, x10
    mov x27, x9
    // inlined http_tokens  meaning c07c959491ec
.Lendif1822:
    mov x1, x20
    // t@http_tokens144 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 15, proved)
.Lloop1825:
    cmp x0, #15
    b.ge .Ldone1826
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    str x9, [x16, x0, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    str x9, [x16, x0, lsl #3]
    // t@http_tokens144 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1825
.Ldone1826:
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #696]
    str x1, [x16, x10, lsl #3]
    // inlined copy_key  meaning 34da93880d75
.Linl1824:
    mov x1, x20
    // j@copy_key145 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 31, proved)
.Lloop1828:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone1829
    ldr x16, [x18, #24]
    ldr x9, [x16, x0]
    ldr x16, [x18, #360]
    str x9, [x16, x0]
    // j@copy_key145 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop1828
    // loop (bound 7, proved)
.Ldone1829:
.Lloop1830:
    cmp x0, x1
    b.ge .Ldone1831
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    ldr x16, [x18, #360]
    strb w9, [x16, x0]
    // j@copy_key145 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1830
    // call key_hash
.Ldone1831:
.Linl1827:
    mov x0, x20
    bl key_hash
    mov x28, x0
    // sh = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    and x9, x28, x10
    movz x10, #0xe, lsl #0
    lsr x9, x9, x10
    mov x26, x9
    // acquire lock s, a stripe
    adrp x16, #0x1d000
    add x16, x16, #192
    add x16, x16, x26, lsl #6
    movz x17, #0x1, lsl #0
.Lspin1832:
    ldaxr x9, [x16]
    cbnz x9, .Lspin1832
    stxr w9, x17, [x16]
    cbnz x9, .Lspin1832
    add x11, x26, #1
    ldr x16, [x18, #336]
    strb w11, [x16]
    // mn = ...
    movz x9, #0x8, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    str x9, [sp, #0]
    // call mc_alloc
    movz x12, #0x0, lsl #0
    ldr x14, [sp, #0]
    mov x0, x19
    mov x1, x24
    mov x2, x21
    mov x3, x12
    mov x4, x27
    mov x5, x14
    bl mc_alloc
    mov x25, x0
    cmp x25, #1
    b.ne .Lendif1834
    cmp x21, #0
    b.ne .Lendif1834
    ldr x16, [x18, #120]
    ldr x9, [x16, x19, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    cmp x9, x10
    b.lt .Lendif1836
    ldr x16, [x18, #120]
    ldr x9, [x16, x19, lsl #3]
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #336]
    ldrb w10, [x16, x10]
    sub x10, x10, #1
    movz x11, #0xad23, lsl #0
    mul x10, x10, x11
    movz x11, #0xad23, lsl #0
    add x10, x10, x11
    cmp x9, x10
    b.ge .Lendif1836
    // call mc_commit
    mov x0, x19
    bl mc_commit
    // release lock s, the stripe held
.Lendif1836:
.Lendif1834:
    ldr x16, [x18, #336]
    ldrb w9, [x16]
    sub x9, x9, #1
    adrp x17, #0x1d000
    add x17, x17, #192
    add x17, x17, x9, lsl #6
    stlr xzr, [x17]
    strb wzr, [x16]
    ldr x16, [x18, #160]
    str x26, [x16, x19, lsl #3]
    cmp x25, #0
    b.ne .Lendif1838
    // call mc_say
    movz x9, #0x37e, lsl #0
    movz x10, #0x23, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x22, #1
    b.ne .Lendif1840
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1840:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_http_put
.Lendif1838:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_http_put
.Lepi_http_put:
    ldp x19, x20, [sp, #16]
    ldp x21, x22, [sp, #32]
    ldp x23, x24, [sp, #48]
    ldp x25, x26, [sp, #64]
    ldp x27, x28, [sp, #80]
    ldp x29, x30, [sp, #96]
    add sp, sp, #112
    ret
    // fn http_exec  meaning 89a9f172ef70  intents H-1, H-2, C-3
http_exec:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x19, x0
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #304]
    strb w9, [x16, x19]
    ldr x16, [x18, #224]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1842
    // call mc_say
    movz x9, #0x414, lsl #0
    movz x10, #0x38, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x44c, lsl #0
    movz x10, #0x2d, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
.Lendif1842:
    ldr x16, [x18, #224]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.le .Lendif1844
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x405, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
.Lendif1844:
    ldr x16, [x18, #312]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1846
    // call mc_say
    movz x9, #0x4de, lsl #0
    movz x10, #0x1e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x4fc, lsl #0
    movz x10, #0x1d, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
    // body = ...
.Lendif1846:
    ldr x16, [x18, #200]
    ldr x9, [x16, x19, lsl #3]
    mov x25, x9
    cmp x25, #0
    b.ge .Lendif1848
    // body = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    // chunk = ...
.Lendif1848:
    ldr x16, [x18, #192]
    ldrb w9, [x16, x19]
    str x9, [sp, #8]
    // asked = ...
    ldr x16, [x18, #208]
    ldrb w9, [x16, x19]
    mov x24, x9
    cmp x24, #1
    b.le .Lendif1850
    // asked = ...
    movz x9, #0x1, lsl #0
    mov x24, x9
    // tc = ...
.Lendif1850:
    mov x20, x24
    movz x10, #0x4, lsl #16
    cmp x25, x10
    b.gt .Ls1853
    ldr x9, [sp, #8]
    cmp x9, #1
    b.ne .Lendif1852
    // tc = ...
.Ls1853:
    movz x9, #0x1, lsl #0
    mov x20, x9
    // sw = ...
.Lendif1852:
    movz x9, #0x1, lsl #0
    sub x9, x9, x20
    mul x9, x9, x25
    mov x23, x9
    // m = ...
    ldr x16, [x18, #264]
    ldrb w9, [x16, x19]
    mov x26, x9
    ldr x16, [x18, #272]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1855
    // call mc_say
    movz x9, #0x31e, lsl #0
    movz x10, #0x18, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1857
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1857:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
    // ten = ...
.Lendif1855:
    ldr x16, [x18, #320]
    ldr x9, [x16, x19, lsl #3]
    mov x27, x9
    cmp x27, #0
    b.lt .Ls1860
    cmp x27, #2
    b.lt .Lendif1859
    // call mc_say
.Ls1860:
    movz x9, #0x303, lsl #0
    movz x10, #0x1b, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1862
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1862:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
.Lendif1859:
    cmp x26, #1
    b.lt .Ls1865
    cmp x26, #3
    b.le .Lendif1864
    // call mc_say
.Ls1865:
    movz x9, #0x336, lsl #0
    movz x10, #0x21, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1867
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1867:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
    // kl = ...
.Lendif1864:
    ldr x16, [x18, #240]
    ldr x9, [x16, x19, lsl #3]
    mov x22, x9
    ldr x16, [x18, #248]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.eq .Ls1870
    cmp x22, #1
    b.lt .Ls1870
    cmp x22, #200
    b.gt .Ls1870
    ldr x16, [x18, #280]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1869
    cmp x26, #2
    b.eq .Lendif1869
    // call mc_say
.Ls1870:
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1872
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1872:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
.Lendif1869:
    cmp x26, #2
    b.ne .Lendif1874
    ldr x16, [x18, #280]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif1876
    ldr x16, [x18, #288]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1876
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    cmp x20, #1
    b.ne .Lendif1878
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif1878:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
.Lendif1876:
    ldr x9, [sp, #8]
    cmp x9, #1
    b.ne .Lendif1880
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
.Lendif1880:
    movz x10, #0x1, lsl #16
    cmp x25, x10
    b.le .Lendif1882
    // call mc_say
    movz x9, #0x357, lsl #0
    movz x10, #0x27, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3b4, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3a1, lsl #0
    movz x10, #0x13, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
.Lendif1882:
.Lendif1874:
    movz x9, #0x30, lsl #0
    add x9, x9, x27
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #24]
    strb w9, [x16, x10]
    movz x9, #0x2f, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #24]
    strb w9, [x16, x10]
    // i = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 200, proved)
.Lloop1883:
    cmp x21, x22
    b.ge .Ldone1884
    movz x10, #0xc8, lsl #0
    mul x9, x19, x10
    add x9, x9, x21
    ldr x16, [x18, #232]
    ldrb w9, [x16, x9]
    movz x10, #0x2, lsl #0
    add x10, x10, x21
    ldr x16, [x18, #24]
    strb w9, [x16, x10]
    // i = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop1883
    // ck = ...
.Ldone1884:
    add x9, x22, #2
    mov x28, x9
    cmp x26, #1
    b.ne .Lendif1886
    // call http_get
    mov x0, x19
    mov x1, x28
    mov x2, x20
    bl http_get
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
.Lendif1886:
    cmp x26, #3
    b.ne .Lendif1888
    // call http_delete
    mov x0, x19
    mov x1, x28
    mov x2, x20
    bl http_delete
    mov x0, x20
    mov x1, x23
    b .Lepi_http_exec
    // ttl = ...
.Lendif1888:
    ldr x16, [x18, #328]
    ldr x9, [x16, x19, lsl #3]
    str x9, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #0
    b.lt .Ls1891
    ldr x9, [sp, #0]
    movz x10, #0x8d00, lsl #0
    movk x10, #0x27, lsl #16
    cmp x9, x10
    b.gt .Ls1891
    ldr x16, [x18, #280]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1890
    // ttl = ...
.Ls1891:
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // call http_put
.Lendif1890:
    ldr x12, [sp, #0]
    mov x0, x19
    mov x1, x28
    mov x2, x25
    mov x3, x12
    mov x4, x24
    bl http_put
    str x0, [sp, #16]
    ldr x9, [sp, #16]
    cmp x9, #1
    b.ne .Lendif1893
    ldr x16, [x18, #296]
    strb w24, [x16, x19]
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_exec
.Lendif1893:
    movz x10, #0x1, lsl #0
    sub x10, x10, x24
    mul x10, x10, x25
    mov x0, x24
    mov x1, x10
    b .Lepi_http_exec
.Lepi_http_exec:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // fn http_line  meaning 14aaa8d2f386  intents H-1, H-3
http_line:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    mov x19, x0
    mov x22, x1
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x19, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x19, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    cmp x9, #1536
    b.lt .Ls1896
    ldr x16, [x18, #448]
    ldr w9, [x16, x19, lsl #2]
    cmp x9, #30
    b.le .Lendif1895
.Ls1896:
    movz x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lendif1895:
    ldr x16, [x18, #304]
    ldrb w9, [x16, x19]
    cmp x9, #0
    b.ne .Lendif1898
    cmp x22, #0
    b.ne .Lendif1900
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x405, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
    // inlined http_reqline  meaning 38908690e7d3
.Lendif1900:
    mov x1, x19
    mov x21, x22
    // sp1@http_reqline146 = ...
    movn x9, #0x0, lsl #0
    mov x6, x9
    // i@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 2048, proved)
.Lloop1902:
    cmp x0, x21
    b.ge .Ldone1903
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    cmp x9, #32
    b.ne .Lendif1905
    // sp1@http_reqline146 = ...
    mov x6, x0
    b .Ldone1903
    // i@http_reqline146 = ...
.Lendif1905:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1902
.Ldone1903:
    cmp x6, #0
    b.gt .Lendif1907
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl1901
    // i@http_reqline146 = ...
.Lendif1907:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 2048, proved)
.Lloop1908:
    cmp x0, x6
    b.ge .Ldone1909
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #97
    b.lt .Ls1914
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #122
    b.le .Ls1913
.Ls1914:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #65
    b.lt .Ls1915
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #90
    b.le .Ls1913
.Ls1915:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #48
    b.lt .Ls1916
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #57
    b.le .Ls1913
.Ls1916:
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #33
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #35
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #36
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #37
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #38
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #39
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #42
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #43
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #45
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #46
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #94
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #95
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #96
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #124
    b.eq .Ls1913
    ldr x16, [x18, #24]
    ldrb w10, [x16, x0]
    cmp x10, #126
    b.ne .Lf1912
.Ls1913:
    movz x9, #0x1, lsl #0
.Lf1912:
    cmp x9, #0
    b.ne .Lendif1911
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl1901
    // i@http_reqline146 = ...
.Lendif1911:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1908
    // sp2@http_reqline146 = ...
.Ldone1909:
    movn x9, #0x0, lsl #0
    mov x4, x9
    // i@http_reqline146 = ...
    add x9, x6, #1
    mov x0, x9
    // loop (bound 2048, proved)
.Lloop1917:
    cmp x0, x21
    b.ge .Ldone1918
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    cmp x9, #32
    b.ne .Lendif1920
    // sp2@http_reqline146 = ...
    mov x4, x0
    b .Ldone1918
    // i@http_reqline146 = ...
.Lendif1920:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1917
.Ldone1918:
    movn x10, #0x0, lsl #0
    cmp x4, x10
    b.eq .Ls1923
    add x10, x6, #1
    cmp x4, x10
    b.ne .Lendif1922
.Ls1923:
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl1901
    // p@http_reqline146 = ...
.Lendif1922:
    add x9, x4, #1
    mov x3, x9
    sub x9, x21, x3
    cmp x9, #8
    b.eq .Lendif1925
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl1901
.Lendif1925:
    ldr x16, [x18, #24]
    ldrb w9, [x16, x3]
    cmp x9, #72
    b.ne .Ls1928
    add x9, x3, #1
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #84
    b.ne .Ls1928
    add x9, x3, #2
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #84
    b.ne .Ls1928
    add x9, x3, #3
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #80
    b.ne .Ls1928
    add x9, x3, #4
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #47
    b.ne .Ls1928
    add x9, x3, #6
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #46
    b.ne .Ls1928
    movz x9, #0x0, lsl #0
    add x10, x3, #5
    ldr x16, [x18, #24]
    ldrb w10, [x16, x10]
    cmp x10, #48
    b.lt .Lf1929
    add x10, x3, #5
    ldr x16, [x18, #24]
    ldrb w10, [x16, x10]
    cmp x10, #57
    b.gt .Lf1929
    movz x9, #0x1, lsl #0
.Lf1929:
    cmp x9, #0
    b.eq .Ls1928
    movz x9, #0x0, lsl #0
    add x10, x3, #7
    ldr x16, [x18, #24]
    ldrb w10, [x16, x10]
    cmp x10, #48
    b.lt .Lf1930
    add x10, x3, #7
    ldr x16, [x18, #24]
    ldrb w10, [x16, x10]
    cmp x10, #57
    b.gt .Lf1930
    movz x9, #0x1, lsl #0
.Lf1930:
    cmp x9, #0
    b.ne .Lendif1927
.Ls1928:
    movz x9, #0x1, lsl #0
    mov x26, x9
    b .Linl1901
.Lendif1927:
    add x9, x3, #5
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #49
    b.ne .Ls1933
    add x9, x3, #7
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #49
    b.eq .Lendif1932
.Ls1933:
    movz x9, #0x2, lsl #0
    mov x26, x9
    b .Linl1901
    // m@http_reqline146 = ...
.Lendif1932:
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
    cmp x6, #3
    b.ne .Lendif1935
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #71
    b.ne .Lendif1935
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #69
    b.ne .Lendif1935
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #84
    b.ne .Lendif1935
    // m@http_reqline146 = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #16]
.Lendif1935:
    cmp x6, #3
    b.ne .Lendif1937
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #80
    b.ne .Lendif1937
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #85
    b.ne .Lendif1937
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #84
    b.ne .Lendif1937
    // m@http_reqline146 = ...
    movz x9, #0x2, lsl #0
    str x9, [sp, #16]
.Lendif1937:
    cmp x6, #6
    b.ne .Lendif1939
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #68
    b.ne .Lendif1939
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #69
    b.ne .Lendif1939
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #76
    b.ne .Lendif1939
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #69
    b.ne .Lendif1939
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #84
    b.ne .Lendif1939
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #69
    b.ne .Lendif1939
    // m@http_reqline146 = ...
    movz x9, #0x3, lsl #0
    str x9, [sp, #16]
.Lendif1939:
    ldr x9, [sp, #16]
    ldr x16, [x18, #264]
    strb w9, [x16, x1]
    // t@http_reqline146 = ...
    add x9, x6, #1
    mov x7, x9
    // path@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    sub x9, x4, x7
    cmp x9, #6
    b.lt .Lendif1941
    ldr x16, [x18, #24]
    ldrb w9, [x16, x7]
    cmp x9, #47
    b.ne .Lendif1943
    add x9, x7, #1
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #105
    b.ne .Lendif1943
    add x9, x7, #2
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #116
    b.ne .Lendif1943
    add x9, x7, #3
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #101
    b.ne .Lendif1943
    add x9, x7, #4
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #109
    b.ne .Lendif1943
    add x9, x7, #5
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #47
    b.ne .Lendif1943
    // path@http_reqline146 = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #0]
.Lendif1943:
.Lendif1941:
    ldr x9, [sp, #0]
    ldr x16, [x18, #272]
    strb w9, [x16, x1]
    // k0@http_reqline146 = ...
    add x9, x7, #6
    mov x24, x9
    cmp x24, x4
    b.le .Lendif1945
    // k0@http_reqline146 = ...
    mov x24, x4
    // q@http_reqline146 = ...
.Lendif1945:
    movn x9, #0x0, lsl #0
    mov x5, x9
    // i@http_reqline146 = ...
    mov x0, x24
    // loop (bound 2048, proved)
.Lloop1946:
    cmp x0, x4
    b.ge .Ldone1947
    ldr x16, [x18, #24]
    ldrb w9, [x16, x0]
    cmp x9, #63
    b.ne .Lendif1949
    // q@http_reqline146 = ...
    mov x5, x0
    b .Ldone1947
    // i@http_reqline146 = ...
.Lendif1949:
    add x9, x0, #1
    mov x0, x9
    b .Lloop1946
    // ke@http_reqline146 = ...
.Ldone1947:
    str x4, [sp, #8]
    movn x10, #0x0, lsl #0
    cmp x5, x10
    b.eq .Lendif1951
    // ke@http_reqline146 = ...
    str x5, [sp, #8]
.Lendif1951:
    movn x10, #0x0, lsl #0
    cmp x5, x10
    b.eq .Lelse1952
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #280]
    strb w9, [x16, x1]
    b .Lendif1953
.Lelse1952:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #280]
    strb w9, [x16, x1]
    // kl@http_reqline146 = ...
.Lendif1953:
    ldr x9, [sp, #8]
    sub x9, x9, x24
    mov x20, x9
    // kok@http_reqline146 = ...
    movz x9, #0x1, lsl #0
    mov x28, x9
    ldr x9, [sp, #0]
    cmp x9, #0
    b.eq .Ls1956
    cmp x20, #1
    b.lt .Ls1956
    cmp x20, #200
    b.le .Lendif1955
    // kok@http_reqline146 = ...
.Ls1956:
    movz x9, #0x0, lsl #0
    mov x28, x9
.Lendif1955:
    cmp x28, #1
    b.ne .Lendif1958
    // i@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 200, proved)
.Lloop1959:
    cmp x0, x20
    b.ge .Ldone1960
    // ch@http_reqline146 = ...
    add x9, x24, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    mov x2, x9
    movz x9, #0x0, lsl #0
    cmp x2, #97
    b.lt .Ls1965
    cmp x2, #122
    b.le .Ls1964
.Ls1965:
    cmp x2, #65
    b.lt .Ls1966
    cmp x2, #90
    b.le .Ls1964
.Ls1966:
    cmp x2, #48
    b.lt .Ls1967
    cmp x2, #57
    b.le .Ls1964
.Ls1967:
    cmp x2, #46
    b.eq .Ls1964
    cmp x2, #95
    b.eq .Ls1964
    cmp x2, #126
    b.eq .Ls1964
    cmp x2, #45
    b.ne .Lf1963
.Ls1964:
    movz x9, #0x1, lsl #0
.Lf1963:
    cmp x9, #0
    b.ne .Lendif1962
    // kok@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    b .Ldone1960
.Lendif1962:
    movz x11, #0xc8, lsl #0
    mul x10, x1, x11
    add x10, x10, x0
    ldr x16, [x18, #232]
    strb w2, [x16, x10]
    // i@http_reqline146 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1959
.Ldone1960:
.Lendif1958:
    ldr x16, [x18, #248]
    strb w28, [x16, x1]
    ldr x16, [x18, #240]
    str x20, [x16, x1, lsl #3]
    // qok@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    // ttl@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    movn x10, #0x0, lsl #0
    cmp x5, x10
    b.eq .Lendif1969
    // d0@http_reqline146 = ...
    add x9, x5, #5
    mov x27, x9
    // dn@http_reqline146 = ...
    sub x9, x4, x27
    mov x23, x9
    cmp x23, #1
    b.lt .Lendif1971
    cmp x23, #7
    b.gt .Lendif1971
    add x9, x5, #1
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #116
    b.ne .Lendif1971
    add x9, x5, #2
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #116
    b.ne .Lendif1971
    add x9, x5, #3
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #108
    b.ne .Lendif1971
    add x9, x5, #4
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    cmp x9, #61
    b.ne .Lendif1971
    // qok@http_reqline146 = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #24]
    // i@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 7, proved)
.Lloop1972:
    cmp x0, x23
    b.ge .Ldone1973
    // ch@http_reqline146 = ...
    add x9, x27, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    mov x2, x9
    movz x9, #0x0, lsl #0
    cmp x2, #48
    b.lt .Lf1977
    cmp x2, #57
    b.gt .Lf1977
    movz x9, #0x1, lsl #0
.Lf1977:
    cmp x9, #0
    b.eq .Ls1976
    movz x10, #0x4240, lsl #0
    movk x10, #0xf, lsl #16
    cmp x25, x10
    b.lt .Lendif1975
    // qok@http_reqline146 = ...
.Ls1976:
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Ldone1973
    // ttl@http_reqline146 = ...
.Lendif1975:
    movz x10, #0xa, lsl #0
    mul x9, x25, x10
    sub x10, x2, #48
    add x9, x9, x10
    mov x25, x9
    // i@http_reqline146 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop1972
.Ldone1973:
    movz x10, #0x8d00, lsl #0
    movk x10, #0x27, lsl #16
    cmp x25, x10
    b.le .Lendif1979
    // qok@http_reqline146 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
.Lendif1979:
.Lendif1971:
.Lendif1969:
    ldr x9, [sp, #24]
    ldr x16, [x18, #288]
    strb w9, [x16, x1]
    ldr x16, [x18, #328]
    str x25, [x16, x1, lsl #3]
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #320]
    str x9, [x16, x1, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #256]
    strb w9, [x16, x1]
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #200]
    str x9, [x16, x1, lsl #3]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #192]
    strb w9, [x16, x1]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #312]
    strb w9, [x16, x1]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #208]
    strb w9, [x16, x1]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #224]
    strb w9, [x16, x1]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #304]
    strb w9, [x16, x1]
    movz x9, #0x0, lsl #0
    mov x26, x9
    b .Linl1901
.Linl1901:
    cmp x26, #1
    b.ne .Lendif1981
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x405, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lendif1981:
    cmp x26, #2
    b.ne .Lendif1983
    // call mc_say
    movz x9, #0x479, lsl #0
    movz x10, #0x29, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x4c2, lsl #0
    movz x10, #0x1c, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x4a2, lsl #0
    movz x10, #0x20, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x4c2, lsl #0
    movz x10, #0x1c, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lendif1983:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lendif1898:
    cmp x22, #0
    b.ne .Lendif1985
    // call http_exec
    mov x0, x19
    bl http_exec
    str x0, [sp, #32]
    str x1, [sp, #40]
    ldr x9, [sp, #32]
    ldr x10, [sp, #40]
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
    // call http_header
.Lendif1985:
    mov x0, x19
    mov x1, x22
    bl http_header
    mov x26, x0
    cmp x26, #1
    b.ne .Lendif1987
    // call mc_say
    movz x9, #0x2e9, lsl #0
    movz x10, #0x1a, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x3c7, lsl #0
    movz x10, #0x3e, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x405, lsl #0
    movz x10, #0xf, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lendif1987:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_http_line
.Lepi_http_line:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn log_put  meaning 7f414fbe7900  intents N-14
log_put:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x20, x0
    mov x21, x1
    mov x22, x2
    // o = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0x3f, lsl #16
    and x9, x20, x10
    mov x19, x9
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x23, x9
    b .Linl1988
.Linl1988:
    movz x9, #0x5a00, lsl #48
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    sub x10, x10, #1
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    movz x11, #0x30, lsl #0
    lsl x10, x10, x11
    add x9, x9, x10
    movz x11, #0x6, lsl #0
    lsr x10, x20, x11
    movn x11, #0xffff, lsl #48
    and x10, x10, x11
    add x9, x9, x10
    ldr x16, [x18, #376]
    str x9, [x16, x19]
    add x10, x19, #8
    ldr x16, [x18, #376]
    str x23, [x16, x10]
    add x10, x19, #16
    ldr x16, [x18, #376]
    str x21, [x16, x10]
    add x10, x19, #24
    ldr x16, [x18, #376]
    str x22, [x16, x10]
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x19, #32
    ldr x16, [x18, #376]
    str x9, [x16, x10]
    movz x9, #0x8, lsl #0
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x19, #40
    ldr x16, [x18, #376]
    str x9, [x16, x10]
    movz x9, #0x10, lsl #0
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x19, #48
    ldr x16, [x18, #376]
    str x9, [x16, x10]
    movz x9, #0x18, lsl #0
    ldr x16, [x18, #360]
    ldr x9, [x16, x9]
    add x10, x19, #56
    ldr x16, [x18, #376]
    str x9, [x16, x10]
    add x9, x20, #64
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Lepi_log_put:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn log_rec  meaning 937b52b01fd5  intents N-14
log_rec:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x21, x0
    mov x22, x1
    mov x23, x2
    mov x24, x3
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.ne .Lendif1990
    b .Lepi_log_rec
    // p = ...
.Lendif1990:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x19, x9
    // hd = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x20, x9
    cmp x19, #0
    b.lt .Ls1993
    movz x10, #0x1000, lsl #48
    cmp x19, x10
    b.gt .Ls1993
    cmp x20, #0
    b.lt .Ls1994
    movz x10, #0x1000, lsl #48
    cmp x20, x10
    b.le .Lendif1992
.Ls1994:
.Ls1993:
    b .Lepi_log_rec
.Lendif1992:
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #384]
    ldr x10, [x16, x10, lsl #3]
    cmp x19, x10
    b.lt .Lelse1995
    add x9, x19, #64
    movz x11, #0x40, lsl #16
    add x10, x20, x11
    cmp x9, x10
    b.gt .Lelse1995
    movz x10, #0x3f, lsl #0
    and x9, x19, x10
    cmp x9, #0
    b.ne .Lelse1995
    // call log_put
    movz x12, #0x10, lsl #0
    lsl x11, x22, x12
    add x10, x21, x11
    movz x12, #0x20, lsl #0
    lsl x11, x23, x12
    add x10, x10, x11
    movz x12, #0xa, lsl #0
    ldr x16, [x18, #384]
    ldr x12, [x16, x12, lsl #3]
    movz x13, #0xffff, lsl #0
    movk x13, #0x3fff, lsl #16
    and x12, x12, x13
    movz x13, #0x20, lsl #0
    lsl x12, x12, x13
    add x11, x24, x12
    mov x0, x19
    mov x1, x10
    mov x2, x11
    bl log_put
    b .Lendif1996
.Lelse1995:
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0x3, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Lendif1996:
.Lepi_log_rec:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn io_cmd  meaning 8ac3721f878c  intents N-14
io_cmd:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x26, x0
    mov x22, x1
    mov x27, x2
    mov x23, x3
    mov x24, x4
    // t = ...
    movz x9, #0x4, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x21, x9
    // b = ...
    movz x10, #0x10, lsl #0
    mul x9, x21, x10
    mov x19, x9
    // j = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 16, proved)
.Lloop1997:
    cmp x20, #16
    b.ge .Ldone1998
    movz x9, #0x0, lsl #0
    add x10, x19, x20
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    // j = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop1997
.Ldone1998:
    movz x11, #0x10, lsl #0
    lsl x10, x21, x11
    add x9, x26, x10
    ldr x16, [x18, #408]
    str w9, [x16, x19, lsl #2]
    movz x9, #0x1, lsl #0
    add x10, x19, #1
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x23, x10
    add x10, x19, #6
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x23, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x10, x19, #7
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x24, x10
    add x10, x19, #8
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x24, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x10, x19, #9
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x22, x10
    add x10, x19, #10
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x22, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x10, x19, #11
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    sub x9, x27, #1
    add x10, x19, #12
    ldr x16, [x18, #408]
    str w9, [x16, x10, lsl #2]
    // primitive dsb
    dsb sy
    // t1 = ...
    add x9, x21, #1
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x25, x9
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #384]
    str x25, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x10, #0x1000, lsl #0
    movz x11, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0x7, lsl #0
    and x11, x11, x12
    movz x12, #0x2, lsl #0
    mul x11, x11, x12
    movz x12, #0x8, lsl #0
    ldr x16, [x18, #384]
    ldr x12, [x16, x12, lsl #3]
    movz x13, #0x3c, lsl #0
    and x12, x12, x13
    mul x11, x11, x12
    add x10, x10, x11
    adrp x16, #0x7f000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w25, [x16]
.Lepi_io_cmd:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn io_wait  meaning 01caccdea491  intents N-14
io_wait:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 5000000, proved)
.Lloop1999:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x19, x10
    b.ge .Ldone2000
    // inlined io_done  meaning ecef9a51d9f0
    // hd@io_done148 = ...
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    // i@io_done148 = ...
    movz x10, #0xf, lsl #0
    and x9, x0, x10
    mov x3, x9
    // ph@io_done148 = ...
    movz x9, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    lsr x10, x0, x11
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    mov x4, x9
    // primitive dmb
    dmb sy
    // w@io_done148 = ...
    movz x10, #0x4, lsl #0
    mul x9, x3, x10
    add x9, x9, #3
    ldr x16, [x18, #368]
    ldr w9, [x16, x9, lsl #2]
    mov x2, x9
    movz x10, #0x10, lsl #0
    lsr x9, x2, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, x4
    b.eq .Lendif2003
    movn x9, #0x0, lsl #0
    mov x20, x9
    b .Linl2001
    // h1@io_done148 = ...
.Lendif2003:
    add x9, x0, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x1, x9
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #384]
    str x1, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x10, #0xf, lsl #0
    and x9, x1, x10
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    movz x11, #0x2, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    movz x11, #0x8, lsl #0
    ldr x16, [x18, #384]
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0x3c, lsl #0
    and x11, x11, x12
    mul x10, x10, x11
    movz x11, #0x1000, lsl #0
    add x10, x10, x11
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x10, #0x11, lsl #0
    lsr x9, x2, x10
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    mov x20, x9
    b .Linl2001
.Linl2001:
    movn x10, #0x0, lsl #0
    cmp x20, x10
    b.eq .Lendif2005
    mov x0, x20
    b .Lepi_io_wait
    // k = ...
.Lendif2005:
    add x9, x19, #1
    mov x19, x9
    b .Lloop1999
.Ldone2000:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_io_wait
.Lepi_io_wait:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn log_flush  meaning b402228e0dab  intents N-14
log_flush:
    sub sp, sp, #160
    stp x29, x30, [sp, #144]
    add x29, sp, #144
    stp x19, x20, [sp, #64]
    stp x21, x22, [sp, #80]
    stp x23, x24, [sp, #96]
    stp x25, x26, [sp, #112]
    stp x27, x28, [sp, #128]
    str x0, [sp, #40]
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.ne .Lendif2007
    b .Lepi_log_flush
    // hd = ...
.Lendif2007:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x19, x9
    // fl = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x23, x9
    // tl = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x24, x9
    cmp x19, #0
    b.lt .Ls2010
    movz x10, #0x1000, lsl #48
    cmp x19, x10
    b.gt .Ls2010
    cmp x23, x19
    b.lt .Ls2011
    movz x10, #0x1000, lsl #48
    cmp x24, x10
    b.le .Lendif2009
.Ls2011:
.Ls2010:
    b .Lepi_log_flush
.Lendif2009:
    cmp x24, x23
    b.lt .Ls2014
    movz x11, #0x40, lsl #16
    add x10, x19, x11
    cmp x24, x10
    b.le .Lendif2013
.Ls2014:
    b .Lepi_log_flush
.Lendif2013:
    cmp x23, x19
    b.ne .Ls2017
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2016
    // inlined io_done  meaning ecef9a51d9f0
    // hd@io_done149 = ...
.Ls2017:
    movz x9, #0x5, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    // i@io_done149 = ...
    movz x10, #0xf, lsl #0
    and x9, x0, x10
    mov x3, x9
    // ph@io_done149 = ...
    movz x9, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    lsr x10, x0, x11
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    mov x4, x9
    // primitive dmb
    dmb sy
    // w@io_done149 = ...
    movz x10, #0x4, lsl #0
    mul x9, x3, x10
    add x9, x9, #3
    ldr x16, [x18, #368]
    ldr w9, [x16, x9, lsl #2]
    mov x2, x9
    movz x10, #0x10, lsl #0
    lsr x9, x2, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, x4
    b.eq .Lendif2020
    movn x9, #0x0, lsl #0
    str x9, [sp, #32]
    b .Linl2018
    // h1@io_done149 = ...
.Lendif2020:
    add x9, x0, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x1, x9
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #384]
    str x1, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x10, #0xf, lsl #0
    and x9, x1, x10
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0x7, lsl #0
    and x10, x10, x11
    movz x11, #0x2, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    movz x11, #0x8, lsl #0
    ldr x16, [x18, #384]
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0x3c, lsl #0
    and x11, x11, x12
    mul x10, x10, x11
    movz x11, #0x1000, lsl #0
    add x10, x10, x11
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x10, #0x11, lsl #0
    lsr x9, x2, x10
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #32]
    b .Linl2018
.Linl2018:
    ldr x9, [sp, #32]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lendif2022
    b .Lepi_log_flush
.Lendif2022:
    ldr x9, [sp, #32]
    cmp x9, #0
    b.eq .Lendif2024
    movz x9, #0xb, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0xb, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Lendif2024:
    movz x9, #0xe, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lelse2025
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    b .Lendif2026
.Lelse2025:
    movz x9, #0xc, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    sub x10, x23, x19
    movz x11, #0x6, lsl #0
    lsr x10, x10, x11
    add x9, x9, x10
    movz x10, #0xc, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #384]
    str x23, [x16, x10, lsl #3]
    // hd = ...
    mov x19, x23
    // av = ...
.Lendif2026:
.Lendif2016:
    sub x9, x24, x19
    movn x10, #0x1ff, lsl #0
    movk x10, #0x3fff, lsl #48
    and x9, x9, x10
    str x9, [sp, #0]
    cmp x24, x19
    b.ne .Lendif2028
    b .Lepi_log_flush
.Lendif2028:
    ldr x9, [sp, #0]
    movz x10, #0x1, lsl #16
    cmp x9, x10
    b.ge .Lendif2030
    // ag = ...
    movz x9, #0xd, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    mov x28, x9
    ldr x9, [sp, #40]
    cmp x9, #1
    b.ne .Lendif2032
    // ag = ...
    add x9, x28, #1
    mov x28, x9
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #384]
    str x28, [x16, x10, lsl #3]
.Lendif2032:
    cmp x28, #8
    b.ge .Lendif2034
    b .Lepi_log_flush
.Lendif2034:
.Lendif2030:
    ldr x9, [sp, #0]
    cmp x9, #0
    b.ne .Lendif2036
    // call log_part
    mov x0, x19
    mov x1, x24
    bl log_part
    b .Lepi_log_flush
    // n = ...
.Lendif2036:
    ldr x9, [sp, #0]
    mov x21, x9
    movz x10, #0x1, lsl #16
    cmp x21, x10
    b.le .Lendif2038
    // n = ...
    movz x9, #0x1, lsl #16
    mov x21, x9
    // o = ...
.Lendif2038:
    movz x10, #0xffff, lsl #0
    movk x10, #0x3f, lsl #16
    and x9, x19, x10
    str x9, [sp, #24]
    movz x10, #0x40, lsl #16
    ldr x11, [sp, #24]
    sub x10, x10, x11
    cmp x21, x10
    b.le .Lendif2040
    // n = ...
    movz x9, #0x40, lsl #16
    ldr x10, [sp, #24]
    sub x9, x9, x10
    mov x21, x9
    // part = ...
.Lendif2040:
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x25, x9
    cmp x25, #128
    b.lt .Ls2043
    movz x10, #0x100, lsl #32
    cmp x25, x10
    b.le .Lendif2042
.Ls2043:
    b .Lepi_log_flush
    // blk = ...
.Lendif2042:
    movz x10, #0x9, lsl #0
    lsr x9, x19, x10
    sdiv x17, x9, x25
    msub x9, x17, x25, x9
    str x9, [sp, #8]
    ldr x11, [sp, #8]
    sub x10, x25, x11
    movz x11, #0x200, lsl #0
    mul x10, x10, x11
    cmp x21, x10
    b.le .Lendif2045
    // n = ...
    ldr x10, [sp, #8]
    sub x9, x25, x10
    movz x10, #0x200, lsl #0
    mul x9, x9, x10
    mov x21, x9
    // n = ...
.Lendif2045:
    movn x10, #0x1ff, lsl #0
    movk x10, #0x3fff, lsl #48
    and x9, x21, x10
    mov x21, x9
    cmp x21, #512
    b.ge .Lendif2047
    b .Lepi_log_flush
    // a = ...
.Lendif2047:
    ldr x9, [sp, #24]
    ldr x16, [x18, #376]
    add x16, x16, x9
    mov x9, x16
    mov x20, x9
    cmp x20, #0
    b.lt .Ls2050
    movn x10, #0xffff, lsl #48
    cmp x20, x10
    b.le .Lendif2049
.Ls2050:
    b .Lepi_log_flush
    // r1 = ...
.Lendif2049:
    movz x9, #0x1000, lsl #0
    movz x11, #0xfff, lsl #0
    and x10, x20, x11
    sub x9, x9, x10
    mov x27, x9
    // p2 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #48]
    cmp x21, x27
    b.le .Lendif2052
    movz x11, #0x1000, lsl #0
    add x10, x27, x11
    cmp x21, x10
    b.gt .Lelse2053
    // p2 = ...
    add x9, x20, x27
    str x9, [sp, #48]
    b .Lendif2054
    // k = ...
.Lelse2053:
    movz x9, #0x0, lsl #0
    mov x22, x9
    // q = ...
    add x9, x20, x27
    mov x26, x9
    // loop (bound 32, proved)
.Lloop2055:
    cmp x22, #32
    b.ge .Ldone2056
    sub x9, x26, x20
    cmp x9, x21
    b.ge .Ldone2056
    ldr x16, [x18, #392]
    str x26, [x16, x22, lsl #3]
    // q = ...
    movz x10, #0x1000, lsl #0
    add x9, x26, x10
    mov x26, x9
    // k = ...
    add x9, x22, #1
    mov x22, x9
    b .Lloop2055
    // p2 = ...
.Ldone2056:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #392]
    add x16, x16, x9, lsl #3
    mov x9, x16
    str x9, [sp, #48]
    // primitive dsb
.Lendif2054:
.Lendif2052:
    dsb sy
    // bs = ...
    movz x9, #0x6, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    str x9, [sp, #16]
    ldr x9, [sp, #16]
    cmp x9, #8
    b.lt .Ls2059
    ldr x9, [sp, #16]
    movz x10, #0x100, lsl #32
    cmp x9, x10
    b.le .Lendif2058
.Ls2059:
    b .Lepi_log_flush
    // call io_cmd
.Lendif2058:
    movz x9, #0x1, lsl #0
    ldr x10, [sp, #16]
    ldr x11, [sp, #8]
    add x10, x10, x11
    movz x12, #0x9, lsl #0
    lsr x11, x21, x12
    ldr x13, [sp, #48]
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x20
    mov x4, x13
    bl io_cmd
    add x9, x19, x21
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Lepi_log_flush:
    ldp x19, x20, [sp, #64]
    ldp x21, x22, [sp, #80]
    ldp x23, x24, [sp, #96]
    ldp x25, x26, [sp, #112]
    ldp x27, x28, [sp, #128]
    ldp x29, x30, [sp, #144]
    add sp, sp, #160
    ret
    // fn log_part  meaning 402f5c37e9ba  intents N-14
log_part:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x21, x0
    mov x22, x1
    movz x10, #0xf, lsl #0
    ldr x16, [x18, #384]
    ldr x10, [x16, x10, lsl #3]
    cmp x22, x10
    b.ne .Lendif2061
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    b .Lepi_log_part
    // part = ...
.Lendif2061:
    movz x9, #0x7, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x25, x9
    // bs = ...
    movz x9, #0x6, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    mov x23, x9
    cmp x25, #128
    b.lt .Ls2064
    movz x10, #0x100, lsl #32
    cmp x25, x10
    b.gt .Ls2064
    cmp x23, #8
    b.lt .Ls2065
    movz x10, #0x100, lsl #32
    cmp x23, x10
    b.le .Lendif2063
.Ls2065:
.Ls2064:
    b .Lepi_log_part
    // o = ...
.Lendif2063:
    movz x10, #0xfe00, lsl #0
    movk x10, #0x3f, lsl #16
    and x9, x21, x10
    mov x24, x9
    // n = ...
    sub x9, x22, x21
    mov x26, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 64, proved)
.Lloop2066:
    cmp x19, #64
    b.ge .Ldone2067
    // j = ...
    movz x10, #0x8, lsl #0
    mul x9, x19, x10
    mov x20, x9
    cmp x20, x26
    b.ge .Lelse2068
    add x9, x24, x20
    ldr x16, [x18, #376]
    ldr x9, [x16, x9]
    ldr x16, [x18, #416]
    str x9, [x16, x20]
    b .Lendif2069
.Lelse2068:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #416]
    str x9, [x16, x20]
    // k = ...
.Lendif2069:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2066
    // primitive dsb
.Ldone2067:
    dsb sy
    // call io_cmd
    movz x9, #0x1, lsl #0
    movz x12, #0x9, lsl #0
    lsr x11, x21, x12
    sdiv x17, x11, x25
    msub x11, x17, x25, x11
    add x10, x23, x11
    movz x11, #0x1, lsl #0
    movz x12, #0x0, lsl #0
    ldr x16, [x18, #416]
    add x16, x16, x12
    mov x12, x16
    movz x13, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl io_cmd
    movz x9, #0x1, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x10, #0xf, lsl #0
    ldr x16, [x18, #384]
    str x22, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Lepi_log_part:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn nvme_admin  meaning b090f481af5d  intents N-14
nvme_admin:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    str x0, [sp, #0]
    str x1, [sp, #8]
    mov x25, x2
    str x3, [sp, #16]
    str x4, [sp, #24]
    // t = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x21, x9
    // b = ...
    movz x10, #0x10, lsl #0
    mul x9, x21, x10
    mov x19, x9
    // j = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 16, proved)
.Lloop2070:
    cmp x20, #16
    b.ge .Ldone2071
    movz x9, #0x0, lsl #0
    add x10, x19, x20
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    // j = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop2070
.Ldone2071:
    ldr x9, [sp, #0]
    movz x11, #0x10, lsl #0
    lsl x10, x21, x11
    add x9, x9, x10
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x19, lsl #2]
    ldr x9, [sp, #8]
    add x10, x19, #1
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x25, x10
    add x10, x19, #6
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x25, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x10, x19, #7
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    ldr x9, [sp, #16]
    add x10, x19, #10
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    ldr x9, [sp, #24]
    add x10, x19, #11
    adrp x16, #0x46000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    // primitive dsb
    dsb sy
    // t1 = ...
    add x9, x21, #1
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x27, x9
    movz x10, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    str x27, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x10, #0x1000, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w27, [x16]
    // hd = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x23, x9
    // i = ...
    movz x10, #0x7, lsl #0
    and x9, x23, x10
    mov x24, x9
    // ph = ...
    movz x9, #0x1, lsl #0
    movz x11, #0x3, lsl #0
    lsr x10, x23, x11
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    str x9, [sp, #32]
    // k = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 5000000, proved)
.Lloop2072:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x22, x10
    b.ge .Ldone2073
    // primitive dmb
    dmb sy
    // w = ...
    movz x10, #0x4, lsl #0
    mul x9, x24, x10
    add x9, x9, #3
    adrp x16, #0x47000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    mov x28, x9
    movz x10, #0x10, lsl #0
    lsr x9, x28, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    ldr x10, [sp, #32]
    cmp x9, x10
    b.ne .Lendif2075
    // h1 = ...
    add x9, x23, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x26, x9
    movz x10, #0x1, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    str x26, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x10, #0x7, lsl #0
    and x9, x26, x10
    movz x10, #0x1000, lsl #0
    movz x11, #0x3, lsl #0
    adrp x16, #0x45000
    add x16, x16, #512
    ldr x11, [x16, x11, lsl #3]
    movz x12, #0x3c, lsl #0
    and x11, x11, x12
    add x10, x10, x11
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x10, #0x11, lsl #0
    lsr x9, x28, x10
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    mov x0, x9
    b .Lepi_nvme_admin
    // k = ...
.Lendif2075:
    add x9, x22, #1
    mov x22, x9
    b .Lloop2072
.Ldone2073:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_admin
.Lepi_nvme_admin:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn nvme_up  meaning 9c15c04d24ce  intents N-14
nvme_up:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x20, x9
    // primitive dev_r32
    movz x9, #0x4, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    movz x10, #0xffff, lsl #0
    and x9, x20, x10
    cmp x9, #7
    b.ge .Lendif2077
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
.Lendif2077:
    movz x10, #0xffff, lsl #0
    and x9, x20, x10
    cmp x9, #15
    b.ge .Lendif2079
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
    // dstrd = ...
.Lendif2079:
    movz x10, #0xf, lsl #0
    and x9, x21, x10
    mov x22, x9
    cmp x22, #3
    b.le .Lendif2081
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
.Lendif2081:
    movz x10, #0x10, lsl #0
    lsr x9, x21, x10
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif2083
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
.Lendif2083:
    movz x9, #0x4, lsl #0
    lsl x9, x9, x22
    movz x10, #0x3, lsl #0
    adrp x16, #0x45000
    add x16, x16, #512
    str x9, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    movz x10, #0x14, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined nvme_wait  meaning 674fdd7b4f73
    // k@nvme_wait150 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 5000000, proved)
.Lloop2085:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x0, x10
    b.ge .Ldone2086
    // primitive dev_r32
    movz x9, #0x1c, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x2, lsl #0
    and x9, x1, x10
    cmp x9, #2
    b.ne .Lendif2088
    movz x9, #0x0, lsl #0
    mov x23, x9
    b .Linl2084
.Lendif2088:
    movz x10, #0x1, lsl #0
    and x9, x1, x10
    cmp x9, #0
    b.ne .Lendif2090
    movz x9, #0x1, lsl #0
    mov x23, x9
    b .Linl2084
    // k@nvme_wait150 = ...
.Lendif2090:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2085
.Ldone2086:
    movz x9, #0x0, lsl #0
    mov x23, x9
    b .Linl2084
.Linl2084:
    cmp x23, #0
    b.ne .Lendif2092
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
    // j = ...
.Lendif2092:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 32, proved)
.Lloop2093:
    cmp x19, #32
    b.ge .Ldone2094
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    str w9, [x16, x19, lsl #2]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2093
.Ldone2094:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x47000
    add x16, x16, #128
    str x9, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x9, #0x7, lsl #0
    movk x9, #0x7, lsl #16
    movz x10, #0x24, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x46000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x28, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x46000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x2c, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x30, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x34, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x9, #0x1, lsl #0
    movk x9, #0x46, lsl #16
    movz x10, #0x14, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined nvme_wait  meaning 674fdd7b4f73
    // k@nvme_wait151 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 5000000, proved)
.Lloop2096:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x0, x10
    b.ge .Ldone2097
    // primitive dev_r32
    movz x9, #0x1c, lsl #0
    adrp x16, #0x7e000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x2, lsl #0
    and x9, x1, x10
    cmp x9, #2
    b.ne .Lendif2099
    movz x9, #0x0, lsl #0
    mov x24, x9
    b .Linl2095
.Lendif2099:
    movz x10, #0x1, lsl #0
    and x9, x1, x10
    cmp x9, #1
    b.ne .Lendif2101
    movz x9, #0x1, lsl #0
    mov x24, x9
    b .Linl2095
    // k@nvme_wait151 = ...
.Lendif2101:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2096
.Ldone2097:
    movz x9, #0x0, lsl #0
    mov x24, x9
    b .Linl2095
.Linl2095:
    cmp x24, #0
    b.ne .Lendif2103
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
.Lendif2103:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_nvme_up
.Lepi_nvme_up:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn log_queue  meaning 096cb0ee88f0  intents N-14
log_queue:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    // j = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 64, proved)
.Lloop2104:
    cmp x19, #64
    b.ge .Ldone2105
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #368]
    str w9, [x16, x19, lsl #2]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2104
    // j = ...
.Ldone2105:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 16, proved)
.Lloop2106:
    cmp x19, #16
    b.ge .Ldone2107
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x19, lsl #3]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2106
    // call nvme_admin
.Ldone2107:
    movz x9, #0x5, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    ldr x16, [x18, #368]
    add x16, x16, x11, lsl #2
    mov x11, x16
    movz x13, #0xf, lsl #16
    add x12, x20, x13
    movz x13, #0x1, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl nvme_admin
    mov x21, x0
    cmp x21, #0
    b.eq .Lendif2109
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_queue
    // call nvme_admin
.Lendif2109:
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    ldr x16, [x18, #408]
    add x16, x16, x11, lsl #2
    mov x11, x16
    movz x13, #0xf, lsl #16
    add x12, x20, x13
    movz x13, #0x1, lsl #0
    movz x15, #0x10, lsl #0
    lsl x14, x20, x15
    add x13, x13, x14
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl nvme_admin
    mov x22, x0
    cmp x22, #0
    b.eq .Lendif2111
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_queue
.Lendif2111:
    movz x9, #0x3, lsl #0
    adrp x16, #0x45000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x3c, lsl #0
    and x9, x9, x10
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x20, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_log_queue
.Lepi_log_queue:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn nvme_nth  meaning 2d1e41b24169  intents N-14
nvme_nth:
    sub sp, sp, #160
    stp x29, x30, [sp, #144]
    add x29, sp, #144
    stp x19, x20, [sp, #64]
    stp x21, x22, [sp, #80]
    stp x23, x24, [sp, #96]
    stp x25, x26, [sp, #112]
    stp x27, x28, [sp, #128]
    mov x26, x0
    // rsdp = ...
    movz x9, #0x5, lsl #0
    adrp x16, #0xa000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #8]
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2113
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_nth
    // call acpi_find
.Lendif2113:
    ldr x9, [sp, #8]
    movz x10, #0x434d, lsl #0
    movk x10, #0x4746, lsl #16
    mov x0, x9
    mov x1, x10
    bl acpi_find
    mov x25, x0
    cmp x25, #0
    b.ne .Lendif2115
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_nth
    // primitive fw_r64
.Lendif2115:
    add x9, x25, #44
    ldr x9, [x9]
    str x9, [sp, #0]
    // ecam = ...
    ldr x9, [sp, #0]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #0]
    // primitive fw_r8
    add x9, x25, #54
    ldrb w9, [x9]
    str x9, [sp, #16]
    // primitive fw_r8
    add x9, x25, #55
    ldrb w9, [x9]
    mov x24, x9
    // sbus = ...
    ldr x9, [sp, #16]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    str x9, [sp, #16]
    // ebus = ...
    movz x10, #0xff, lsl #0
    and x9, x24, x10
    mov x24, x9
    // primitive dev_bind
    ldr x9, [sp, #0]
    adrp x16, #0x7d000
    add x16, x16, #0
    str x9, [x16, #0]
    // seen = ...
    movz x9, #0x0, lsl #0
    mov x23, x9
    // fbus = ...
    movn x9, #0x0, lsl #0
    mov x21, x9
    // fdev = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // bus = ...
    ldr x9, [sp, #16]
    mov x19, x9
    // loop (bound 256, proved)
.Lloop2116:
    cmp x19, x24
    b.gt .Ldone2117
    cmp x21, #0
    b.ge .Ldone2117
    // dev = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 32, proved)
.Lloop2118:
    cmp x20, #32
    b.ge .Ldone2119
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x19, x10
    movz x11, #0x8000, lsl #0
    mul x10, x20, x11
    add x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #48]
    ldr x9, [sp, #48]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0xffff, lsl #0
    cmp x9, x10
    b.eq .Lendif2121
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x19, x10
    movz x11, #0x8000, lsl #0
    mul x10, x20, x11
    add x9, x9, x10
    add x9, x9, #8
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #24]
    ldr x9, [sp, #24]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x8, lsl #0
    lsr x9, x9, x10
    movz x10, #0x802, lsl #0
    movk x10, #0x1, lsl #16
    cmp x9, x10
    b.ne .Lendif2123
    cmp x23, x26
    b.ne .Lendif2125
    // fbus = ...
    mov x21, x19
    // fdev = ...
    mov x22, x20
    b .Ldone2119
    // seen = ...
.Lendif2125:
    add x9, x23, #1
    mov x23, x9
    // dev = ...
.Lendif2123:
.Lendif2121:
    add x9, x20, #1
    mov x20, x9
    b .Lloop2118
    // bus = ...
.Ldone2119:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2116
.Ldone2117:
    cmp x21, #0
    b.ge .Lendif2127
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_nth
    // primitive dev_r32
.Lendif2127:
    movz x10, #0x10, lsl #16
    mul x9, x21, x10
    movz x11, #0x8000, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    add x9, x9, #4
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #32]
    // primitive dev_w32
    ldr x9, [sp, #32]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x6, lsl #0
    orr x9, x9, x10
    movz x11, #0x10, lsl #16
    mul x10, x21, x11
    movz x12, #0x8000, lsl #0
    mul x11, x22, x12
    add x10, x10, x11
    add x10, x10, #4
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x21, x10
    movz x11, #0x8000, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    add x9, x9, #16
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x27, x9
    // hi = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    movz x10, #0x6, lsl #0
    and x9, x27, x10
    cmp x9, #4
    b.ne .Lendif2129
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x21, x10
    movz x11, #0x8000, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    add x9, x9, #20
    adrp x16, #0x7d000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #40]
    // bar = ...
.Lendif2129:
    movz x10, #0xfff0, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x27, x10
    ldr x10, [sp, #40]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    movz x11, #0x20, lsl #0
    lsl x10, x10, x11
    add x9, x9, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x28, x9
    cmp x28, #0
    b.ne .Lendif2131
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_nth
    // primitive dev_bind
.Lendif2131:
    adrp x16, #0x7d000
    add x16, x16, #48
    str x28, [x16, #0]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_nvme_nth
.Lepi_nvme_nth:
    ldp x19, x20, [sp, #64]
    ldp x21, x22, [sp, #80]
    ldp x23, x24, [sp, #96]
    ldp x25, x26, [sp, #112]
    ldp x27, x28, [sp, #128]
    ldp x29, x30, [sp, #144]
    add sp, sp, #160
    ret
    // fn nvme_try  meaning d66e0b501987  intents N-14
nvme_try:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    // call nvme_up
    bl nvme_up
    mov x27, x0
    cmp x27, #0
    b.ne .Lendif2133
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_try
    // ok = ...
.Lendif2133:
    movz x9, #0x0, lsl #0
    mov x20, x9
    // call nvme_admin
    movz x9, #0x6, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x11
    mov x11, x16
    movz x12, #0x1, lsl #0
    movz x13, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl nvme_admin
    mov x24, x0
    cmp x24, #0
    b.ne .Lendif2135
    // mdts = ...
    movz x9, #0x4d, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    ldrb w9, [x16, x9]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    mov x21, x9
    cmp x21, #0
    b.eq .Ls2138
    cmp x21, #4
    b.lt .Lendif2137
    // ok = ...
.Ls2138:
    movz x9, #0x1, lsl #0
    mov x20, x9
.Lendif2137:
.Lendif2135:
    cmp x20, #1
    b.ne .Lendif2140
    // ok = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // call nvme_admin
    movz x9, #0x6, lsl #0
    movz x10, #0x1, lsl #0
    movz x11, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x11
    mov x11, x16
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl nvme_admin
    mov x25, x0
    cmp x25, #0
    b.ne .Lendif2142
    // nsze = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    ldr x9, [x16, x9]
    mov x19, x9
    // fx = ...
    movz x9, #0x1a, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    ldrb w9, [x16, x9]
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x22, x9
    movz x9, #0x80, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    add x9, x9, #2
    adrp x16, #0x47000
    add x16, x16, #0
    ldrb w9, [x16, x9]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    cmp x9, #9
    b.ne .Lendif2144
    cmp x19, #0
    b.le .Lendif2144
    movz x10, #0x100, lsl #32
    cmp x19, x10
    b.ge .Lendif2144
    movz x10, #0x4, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    str x19, [x16, x10, lsl #3]
    // ok = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
.Lendif2144:
.Lendif2142:
.Lendif2140:
    cmp x20, #1
    b.ne .Lendif2146
    // ok = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // call log_queue
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl log_queue
    mov x23, x0
    cmp x23, #1
    b.ne .Lendif2148
    // call io_cmd
    movz x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x1, lsl #0
    movz x12, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x12
    mov x12, x16
    movz x13, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl io_cmd
    // call io_wait
    bl io_wait
    mov x26, x0
    cmp x26, #0
    b.ne .Lendif2150
    movz x9, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    ldr x9, [x16, x9]
    movz x10, #0x4449, lsl #0
    movk x10, #0x4152, lsl #16
    movk x10, #0x4f4c, lsl #32
    movk x10, #0x3147, lsl #48
    cmp x9, x10
    b.ne .Lendif2150
    // ok = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
.Lendif2150:
.Lendif2148:
.Lendif2146:
    cmp x20, #0
    b.ne .Lendif2152
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    movz x10, #0x14, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #48
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_nvme_try
.Lendif2152:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_nvme_try
.Lepi_nvme_try:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn log_init  meaning 2a9b2bbc4645  intents N-14
log_init:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // found = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 16, proved)
.Lloop2153:
    cmp x19, #16
    b.ge .Ldone2154
    cmp x20, #0
    b.ne .Ldone2154
    // call nvme_nth
    mov x0, x19
    bl nvme_nth
    mov x24, x0
    cmp x24, #0
    b.ne .Lendif2156
    b .Ldone2154
    // call nvme_try
.Lendif2156:
    bl nvme_try
    mov x20, x0
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2153
.Ldone2154:
    cmp x20, #0
    b.ne .Lendif2158
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_init
    // run = ...
.Lendif2158:
    movz x9, #0x8, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    ldr x9, [x16, x9]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x9, x9, #1
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x23, x9
    movz x10, #0x8, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    str x23, [x16, x10]
    // call io_cmd
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x1, lsl #0
    movz x12, #0x0, lsl #0
    adrp x16, #0x47000
    add x16, x16, #0
    add x16, x16, x12
    mov x12, x16
    movz x13, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    mov x3, x12
    mov x4, x13
    bl io_cmd
    // call io_wait
    bl io_wait
    mov x25, x0
    cmp x25, #0
    b.eq .Lendif2160
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_init
    // ns = ...
.Lendif2160:
    movz x9, #0x4, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    mov x21, x9
    cmp x21, #8
    b.lt .Ls2163
    movz x10, #0x100, lsl #32
    cmp x21, x10
    b.le .Lendif2162
.Ls2163:
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_init
    // part = ...
.Lendif2162:
    sub x9, x21, #8
    movz x10, #0x2, lsl #0
    sdiv x9, x9, x10
    movn x10, #0x7f, lsl #0
    movk x10, #0x3fff, lsl #48
    and x9, x9, x10
    mov x22, x9
    cmp x22, #128
    b.ge .Lendif2165
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_log_init
.Lendif2165:
    movz x10, #0x1, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    str x22, [x16, x10, lsl #3]
    movz x10, #0x2, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    str x23, [x16, x10, lsl #3]
    // inlined log_place  meaning 8bcb795582e6
    // part@log_place152 = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    mov x0, x9
    cmp x0, #128
    b.lt .Ls2169
    movz x10, #0x100, lsl #32
    cmp x0, x10
    b.le .Lendif2168
.Ls2169:
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    b .Linl2166
.Lendif2168:
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #384]
    str x0, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    sub x9, x9, #1
    mul x9, x9, x0
    add x9, x9, #8
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x2, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #384]
    str x9, [x16, x10, lsl #3]
.Linl2166:
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x44000
    add x16, x16, #512
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_log_init
.Lepi_log_init:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn tick  meaning 3873d4fc7e1f  intents N-11
tick:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    // primitive mrs
    mrs x9, icc_iar1_el1
    mov x19, x9
    // id = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    and x9, x19, x10
    mov x19, x9
    cmp x19, #1020
    b.lt .Ls2172
    movz x10, #0x2000, lsl #0
    cmp x19, x10
    b.lt .Lendif2171
.Ls2172:
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #672]
    ldr x10, [x16, x10, lsl #3]
    cmp x19, x10
    b.ne .Lendif2174
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #680]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    add x9, x9, #1
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #680]
    str x9, [x16, x10, lsl #3]
    // primitive msr
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #672]
    ldr x9, [x16, x9, lsl #3]
    msr cntv_tval_el0, x9
    isb
    // primitive msr
.Lendif2174:
    msr icc_eoir1_el1, x19
    isb
.Lendif2171:
.Lepi_tick:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn tick_init  meaning f3b0c225fe4b  intents N-11
tick_init:
    sub sp, sp, #304
    stp x29, x30, [sp, #288]
    add x29, sp, #288
    stp x19, x20, [sp, #208]
    stp x21, x22, [sp, #224]
    stp x23, x24, [sp, #240]
    stp x25, x26, [sp, #256]
    stp x27, x28, [sp, #272]
    // primitive mrs
    mrs x9, id_aa64pfr0_el1
    str x9, [sp, #152]
    ldr x9, [sp, #152]
    movz x10, #0x18, lsl #0
    lsr x9, x9, x10
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.ne .Lendif2176
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // rsdp = ...
.Lendif2176:
    movz x9, #0x5, lsl #0
    adrp x16, #0x9000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #32]
    ldr x9, [sp, #32]
    cmp x9, #0
    b.ne .Lendif2178
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // call acpi_find
.Lendif2178:
    ldr x9, [sp, #32]
    movz x10, #0x5041, lsl #0
    movk x10, #0x4349, lsl #16
    mov x0, x9
    mov x1, x10
    bl acpi_find
    mov x20, x0
    cmp x20, #0
    b.ne .Lendif2180
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // intid = ...
.Lendif2180:
    movz x9, #0x1b, lsl #0
    str x9, [sp, #16]
    // call acpi_find
    ldr x9, [sp, #32]
    movz x10, #0x5447, lsl #0
    movk x10, #0x5444, lsl #16
    mov x0, x9
    mov x1, x10
    bl acpi_find
    str x0, [sp, #48]
    ldr x9, [sp, #48]
    cmp x9, #0
    b.eq .Lendif2182
    // primitive fw_r32
    ldr x9, [sp, #48]
    add x9, x9, #64
    ldr w9, [x9]
    str x9, [sp, #184]
    // intid = ...
    ldr x9, [sp, #184]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    str x9, [sp, #16]
.Lendif2182:
    ldr x9, [sp, #16]
    cmp x9, #16
    b.lt .Ls2185
    ldr x9, [sp, #16]
    cmp x9, #32
    b.lt .Lendif2184
.Ls2185:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // primitive mrs
.Lendif2184:
    mrs x9, mpidr_el1
    str x9, [sp, #24]
    // aff = ...
    ldr x9, [sp, #24]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    and x9, x9, x10
    ldr x10, [sp, #24]
    movz x11, #0x20, lsl #0
    lsr x10, x10, x11
    movz x11, #0xff, lsl #0
    and x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    str x9, [sp, #40]
    // mpaff = ...
    ldr x9, [sp, #24]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    movk x10, #0xff, lsl #32
    and x9, x9, x10
    str x9, [sp, #128]
    // primitive fw_r32
    add x9, x20, #4
    ldr w9, [x9]
    mov x27, x9
    // mlen = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x27, x10
    mov x27, x9
    movz x10, #0x1, lsl #16
    cmp x27, x10
    b.le .Lendif2187
    // mlen = ...
    movz x9, #0x1, lsl #16
    mov x27, x9
    // gicd = ...
.Lendif2187:
    movz x9, #0x0, lsl #0
    mov x24, x9
    // gver = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #56]
    // rbase = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // rlen = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // cbase = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // off = ...
    movz x9, #0x2c, lsl #0
    mov x19, x9
    // loop (bound 65791, proved)
.Lloop2188:
    add x9, x19, #2
    cmp x9, x27
    b.ge .Ldone2189
    // primitive fw_r8
    add x9, x20, x19
    ldrb w9, [x9]
    str x9, [sp, #0]
    // primitive fw_r8
    add x9, x20, x19
    add x9, x9, #1
    ldrb w9, [x9]
    mov x26, x9
    // t = ...
    ldr x9, [sp, #0]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    str x9, [sp, #0]
    // l = ...
    movz x10, #0xff, lsl #0
    and x9, x26, x10
    mov x26, x9
    cmp x26, #2
    b.ge .Lendif2191
    b .Ldone2189
.Lendif2191:
    ldr x9, [sp, #0]
    cmp x9, #12
    b.ne .Lendif2193
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #8
    ldr x9, [x9]
    mov x24, x9
    // gicd = ...
    movn x10, #0xffff, lsl #48
    and x9, x24, x10
    mov x24, x9
    // primitive fw_r8
    add x9, x20, x19
    add x9, x9, #20
    ldrb w9, [x9]
    str x9, [sp, #104]
    // gver = ...
    ldr x9, [sp, #104]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    str x9, [sp, #56]
.Lendif2193:
    ldr x9, [sp, #0]
    cmp x9, #14
    b.ne .Lendif2195
    cmp x21, #0
    b.ne .Lendif2195
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #4
    ldr x9, [x9]
    mov x21, x9
    // rbase = ...
    movn x10, #0xffff, lsl #48
    and x9, x21, x10
    mov x21, x9
    // primitive fw_r32
    add x9, x20, x19
    add x9, x9, #12
    ldr w9, [x9]
    mov x28, x9
    // rlen = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x28, x10
    mov x28, x9
.Lendif2195:
    ldr x9, [sp, #0]
    cmp x9, #11
    b.ne .Lendif2197
    cmp x26, #76
    b.lt .Lendif2197
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #68
    ldr x9, [x9]
    str x9, [sp, #120]
    ldr x9, [sp, #120]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    movk x10, #0xff, lsl #32
    and x9, x9, x10
    ldr x10, [sp, #128]
    cmp x9, x10
    b.ne .Lendif2199
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #60
    ldr x9, [x9]
    mov x22, x9
    // cbase = ...
    movn x10, #0xffff, lsl #48
    and x9, x22, x10
    mov x22, x9
    // off = ...
.Lendif2199:
.Lendif2197:
    add x9, x19, x26
    mov x19, x9
    b .Lloop2188
.Ldone2189:
    cmp x24, #0
    b.ne .Lendif2201
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
.Lendif2201:
    ldr x9, [sp, #56]
    cmp x9, #0
    b.eq .Lendif2203
    ldr x9, [sp, #56]
    cmp x9, #3
    b.ge .Lendif2203
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // primitive dev_bind
.Lendif2203:
    adrp x16, #0x7d000
    add x16, x16, #16
    str x24, [x16, #0]
    // primitive dev_r32
    movz x9, #0xffe8, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #136]
    ldr x9, [sp, #136]
    movz x10, #0x4, lsl #0
    lsr x9, x9, x10
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    cmp x9, #3
    b.ge .Lendif2205
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // found = ...
.Lendif2205:
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    cmp x22, #0
    b.eq .Lendif2207
    // primitive dev_bind
    adrp x16, #0x7d000
    add x16, x16, #24
    str x22, [x16, #0]
    // primitive dev_r32
    movz x9, #0xc, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #80]
    // found = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    ldr x9, [sp, #80]
    ldr x10, [sp, #40]
    cmp x9, x10
    b.ne .Lendif2209
    // found = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
.Lendif2209:
.Lendif2207:
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2211
    cmp x21, #0
    b.eq .Lendif2211
    // fr = ...
    mov x23, x21
    // n = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    // loop (bound 256, proved)
.Lloop2212:
    cmp x25, #256
    b.ge .Ldone2213
    add x10, x21, x28
    movn x11, #0xffff, lsl #48
    and x10, x10, x11
    cmp x23, x10
    b.ge .Ldone2213
    // primitive dev_bind
    adrp x16, #0x7d000
    add x16, x16, #24
    str x23, [x16, #0]
    // primitive dev_r32
    movz x9, #0xc, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #80]
    // found = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
    ldr x9, [sp, #80]
    ldr x10, [sp, #40]
    cmp x9, x10
    b.ne .Lendif2215
    // found = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #8]
.Lendif2215:
    ldr x9, [sp, #8]
    cmp x9, #1
    b.ne .Lendif2217
    b .Ldone2213
    // primitive dev_r32
.Lendif2217:
    movz x9, #0x8, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #72]
    ldr x9, [sp, #72]
    movz x10, #0x10, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif2219
    b .Ldone2213
    // st = ...
.Lendif2219:
    movz x9, #0x2, lsl #16
    str x9, [sp, #176]
    ldr x9, [sp, #72]
    movz x10, #0x2, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif2221
    // st = ...
    movz x9, #0x4, lsl #16
    str x9, [sp, #176]
    // fr = ...
.Lendif2221:
    ldr x10, [sp, #176]
    add x9, x23, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x23, x9
    // n = ...
    add x9, x25, #1
    mov x25, x9
    b .Lloop2212
.Ldone2213:
.Lendif2211:
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2223
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
    // inlined tick_start  meaning dc28bacff718
.Lendif2223:
    ldr x9, [sp, #16]
    mov x1, x9
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x2, x9
    movz x10, #0x10, lsl #0
    and x9, x2, x10
    cmp x9, #0
    b.ne .Lendif2226
    // primitive dev_w32
    movz x10, #0xffec, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x2, x10
    movz x10, #0x10, lsl #0
    orr x9, x9, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_r32
.Lendif2226:
    movz x9, #0x0, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x2, x9
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0x7fff, lsl #16
    and x9, x2, x10
    movz x10, #0x13, lsl #0
    orr x9, x9, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // w@tick_start153 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // ok@tick_start153 = ...
    movz x9, #0x0, lsl #0
    mov x5, x9
    // loop (bound 100000, proved)
.Lloop2227:
    movz x10, #0x86a0, lsl #0
    movk x10, #0x1, lsl #16
    cmp x0, x10
    b.ge .Ldone2228
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x7, x9
    movz x10, #0x8000, lsl #16
    and x9, x7, x10
    cmp x9, #0
    b.ne .Lendif2230
    // ok@tick_start153 = ...
    movz x9, #0x1, lsl #0
    mov x5, x9
    b .Ldone2228
    // w@tick_start153 = ...
.Lendif2230:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2227
.Ldone2228:
    cmp x5, #0
    b.ne .Lendif2232
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #144]
    str x10, [sp, #112]
    b .Linl2224
    // primitive dev_r32
.Lendif2232:
    movz x9, #0x14, lsl #0
    adrp x16, #0x7d000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #192]
    // primitive dev_w32
    ldr x9, [sp, #192]
    movz x10, #0xfffd, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x14, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // w@tick_start153 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // ok@tick_start153 = ...
    movz x9, #0x0, lsl #0
    mov x5, x9
    // loop (bound 100000, proved)
.Lloop2233:
    movz x10, #0x86a0, lsl #0
    movk x10, #0x1, lsl #16
    cmp x0, x10
    b.ge .Ldone2234
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x7, x9
    movz x10, #0x4, lsl #0
    and x9, x7, x10
    cmp x9, #0
    b.ne .Lendif2236
    // ok@tick_start153 = ...
    movz x9, #0x1, lsl #0
    mov x5, x9
    b .Ldone2234
    // w@tick_start153 = ...
.Lendif2236:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2233
.Ldone2234:
    cmp x5, #0
    b.ne .Lendif2238
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #144]
    str x10, [sp, #112]
    b .Linl2224
    // bit@tick_start153 = ...
.Lendif2238:
    movz x9, #0x1, lsl #0
    lsl x9, x9, x1
    mov x4, x9
    // primitive dev_r32
    movz x9, #0x80, lsl #0
    movk x9, #0x1, lsl #16
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #96]
    // primitive dev_w32
    ldr x9, [sp, #96]
    orr x9, x9, x4
    movz x10, #0x80, lsl #0
    movk x10, #0x1, lsl #16
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // po@tick_start153 = ...
    movz x10, #0x1c, lsl #0
    and x9, x1, x10
    movz x10, #0x400, lsl #0
    movk x10, #0x1, lsl #16
    add x9, x9, x10
    mov x6, x9
    // sh@tick_start153 = ...
    movz x10, #0x3, lsl #0
    and x9, x1, x10
    movz x10, #0x8, lsl #0
    mul x9, x9, x10
    str x9, [sp, #64]
    // primitive dev_r32
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x6
    ldr w9, [x16]
    str x9, [sp, #160]
    // primitive dev_w32
    ldr x9, [sp, #160]
    movz x10, #0xff, lsl #0
    ldr x11, [sp, #64]
    lsl x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    eor x10, x10, x11
    and x9, x9, x10
    movz x10, #0x80, lsl #0
    ldr x11, [sp, #64]
    lsl x10, x10, x11
    orr x9, x9, x10
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x6
    str w9, [x16]
    // primitive dev_w32
    movz x10, #0x100, lsl #0
    movk x10, #0x1, lsl #16
    adrp x16, #0x7c000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w4, [x16]
    // primitive mrs
    mrs x9, icc_sre_el1
    str x9, [sp, #168]
    // primitive msr
    ldr x9, [sp, #168]
    movz x10, #0x1, lsl #0
    orr x9, x9, x10
    msr icc_sre_el1, x9
    isb
    // primitive msr
    movz x9, #0xf0, lsl #0
    msr icc_pmr_el1, x9
    isb
    // primitive msr
    movz x9, #0x1, lsl #0
    msr icc_igrpen1_el1, x9
    isb
    // primitive mrs
    mrs x9, cntfrq_el0
    str x9, [sp, #88]
    // per@tick_start153 = ...
    ldr x9, [sp, #88]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x3e8, lsl #0
    sdiv x9, x9, x10
    mov x3, x9
    cmp x3, #1
    b.ge .Lendif2240
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    str x9, [sp, #144]
    str x10, [sp, #112]
    b .Linl2224
    // primitive msr
.Lendif2240:
    msr cntv_tval_el0, x3
    isb
    // primitive msr
    movz x9, #0x1, lsl #0
    msr cntv_ctl_el0, x9
    isb
    mov x9, x3
    mov x10, x1
    str x9, [sp, #144]
    str x10, [sp, #112]
    b .Linl2224
.Linl2224:
    ldr x9, [sp, #144]
    ldr x10, [sp, #112]
    mov x0, x9
    mov x1, x10
    b .Lepi_tick_init
.Lepi_tick_init:
    ldp x19, x20, [sp, #208]
    ldp x21, x22, [sp, #224]
    ldp x23, x24, [sp, #240]
    ldp x25, x26, [sp, #256]
    ldp x27, x28, [sp, #272]
    ldp x29, x30, [sp, #288]
    add sp, sp, #304
    ret
    // fn ctl_execute  meaning 94c48366237e  intents N-13
ctl_execute:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x22, x0
    mov x24, x1
    movz x9, #0x8000, lsl #0
    ldr x16, [x18, #736]
    ldr w10, [x16, x22, lsl #2]
    ldr x16, [x18, #720]
    ldr w11, [x16, x22, lsl #2]
    sub x10, x10, x11
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    sub x9, x9, x10
    cmp x9, #512
    b.lt .Ls2243
    ldr x16, [x18, #448]
    ldr w9, [x16, x22, lsl #2]
    cmp x9, #30
    b.le .Lendif2242
.Ls2243:
    movz x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // call mc_tokens
.Lendif2242:
    mov x0, x24
    bl mc_tokens
    mov x23, x0
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #6
    b.eq .Lendif2246
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2244
    // j@mc_word154 = ...
.Lendif2246:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2247:
    cmp x0, x1
    b.ge .Ldone2248
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #546
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2250
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2244
    // j@mc_word154 = ...
.Lendif2250:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2247
.Ldone2248:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2244
.Linl2244:
    cmp x21, #1
    b.ne .Lendif2252
    cmp x23, #1
    b.ne .Lendif2252
    // call mc_say
    movz x9, #0x22c, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x235, lsl #0
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    cmp x9, #1
    b.ne .Lelse2253
    // call mc_say
    movz x9, #0x24c, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2254
    // call mc_say
.Lelse2253:
    movz x9, #0x251, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif2254:
    movz x9, #0x22c, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x23d, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x1, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    cmp x9, #1
    b.ne .Lelse2255
    // call mc_say
    movz x9, #0x24c, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2256
    // call mc_say
.Lelse2255:
    movz x9, #0x251, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif2256:
    movz x9, #0x22c, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x242, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x2, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    cmp x9, #1
    b.ne .Lelse2257
    // call mc_say
    movz x9, #0x24c, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2258
    // call mc_say
.Lelse2257:
    movz x9, #0x251, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
.Lendif2258:
    movz x9, #0x22c, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x249, lsl #0
    movz x10, #0x3, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x3, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    ldrb w9, [x16, x9]
    cmp x9, #1
    b.ne .Lelse2259
    // call mc_say
    movz x9, #0x24c, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2260
    // call mc_say
.Lelse2259:
    movz x9, #0x251, lsl #0
    movz x10, #0x6, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif2260:
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.ne .Lelse2261
    // call mc_say
    movz x9, #0x27a, lsl #0
    movz x10, #0xb, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2262
    // call mc_say
.Lelse2261:
    movz x9, #0x257, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x9, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    sub x9, x9, #1
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x260, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xc, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x269, lsl #0
    movz x10, #0x9, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
    movz x9, #0x272, lsl #0
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call put_dec
    movz x9, #0xb, lsl #0
    ldr x16, [x18, #384]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x0, x9
    bl put_dec
    // call mc_say
.Lendif2262:
    movz x9, #0x3b, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    // call mc_say
    movz x9, #0x28, lsl #0
    movz x10, #0x5, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // inlined mc_word  meaning 774f56047414
.Lendif2252:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #4
    b.eq .Lendif2265
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2263
    // j@mc_word155 = ...
.Lendif2265:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2266:
    cmp x0, x1
    b.ge .Ldone2267
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #413
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2269
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2263
    // j@mc_word155 = ...
.Lendif2269:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2266
.Ldone2267:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2263
.Linl2263:
    cmp x21, #1
    b.ne .Lendif2271
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // on = ...
.Lendif2271:
    movn x9, #0x0, lsl #0
    mov x19, x9
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #2
    b.eq .Lendif2274
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2272
    // j@mc_word156 = ...
.Lendif2274:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2275:
    cmp x0, x1
    b.ge .Ldone2276
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #541
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2278
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2272
    // j@mc_word156 = ...
.Lendif2278:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2275
.Ldone2276:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2272
.Linl2272:
    cmp x21, #1
    b.ne .Lendif2280
    // on = ...
    movz x9, #0x1, lsl #0
    mov x19, x9
    // inlined mc_word  meaning 774f56047414
.Lendif2280:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #3
    b.eq .Lendif2283
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2281
    // j@mc_word157 = ...
.Lendif2283:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2284:
    cmp x0, x1
    b.ge .Ldone2285
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #543
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2287
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2281
    // j@mc_word157 = ...
.Lendif2287:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2284
.Ldone2285:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2281
.Linl2281:
    cmp x21, #1
    b.ne .Lendif2289
    // on = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
.Lendif2289:
    cmp x19, #0
    b.lt .Lendif2291
    cmp x23, #2
    b.ne .Lendif2291
    // inlined mc_word  meaning 774f56047414
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #8
    b.eq .Lendif2294
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2292
    // j@mc_word158 = ...
.Lendif2294:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2295:
    cmp x0, x1
    b.ge .Ldone2296
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #565
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2298
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2292
    // j@mc_word158 = ...
.Lendif2298:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2295
.Ldone2296:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2292
.Linl2292:
    cmp x21, #1
    b.ne .Lendif2300
    // primitive hook_set
    movz x9, #0x0, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif2302
    movz x10, #0x0, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif2302:
    cmp x20, #1
    b.ne .Lelse2303
    // call mc_say
    movz x9, #0x228, lsl #0
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2304
    // call mc_say
.Lelse2303:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif2304:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // inlined mc_word  meaning 774f56047414
.Lendif2300:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #5
    b.eq .Lendif2307
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2305
    // j@mc_word159 = ...
.Lendif2307:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2308:
    cmp x0, x1
    b.ge .Ldone2309
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #573
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2311
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2305
    // j@mc_word159 = ...
.Lendif2311:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2308
.Ldone2309:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2305
.Linl2305:
    cmp x21, #1
    b.ne .Lendif2313
    // primitive hook_set
    movz x9, #0x1, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif2315
    movz x10, #0x1, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif2315:
    cmp x20, #1
    b.ne .Lelse2316
    // call mc_say
    movz x9, #0x228, lsl #0
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2317
    // call mc_say
.Lelse2316:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif2317:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // inlined mc_word  meaning 774f56047414
.Lendif2313:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #7
    b.eq .Lendif2320
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2318
    // j@mc_word160 = ...
.Lendif2320:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2321:
    cmp x0, x1
    b.ge .Ldone2322
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #578
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2324
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2318
    // j@mc_word160 = ...
.Lendif2324:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2321
.Ldone2322:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2318
.Linl2318:
    cmp x21, #1
    b.ne .Lendif2326
    // primitive hook_set
    movz x9, #0x2, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif2328
    movz x10, #0x2, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif2328:
    cmp x20, #1
    b.ne .Lelse2329
    // call mc_say
    movz x9, #0x228, lsl #0
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2330
    // call mc_say
.Lelse2329:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif2330:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // inlined mc_word  meaning 774f56047414
.Lendif2326:
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #704]
    ldr x9, [x16, x9, lsl #3]
    mov x2, x9
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #696]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    cmp x1, #3
    b.eq .Lendif2333
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2331
    // j@mc_word161 = ...
.Lendif2333:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 70, proved)
.Lloop2334:
    cmp x0, x1
    b.ge .Ldone2335
    add x9, x2, x0
    ldr x16, [x18, #24]
    ldrb w9, [x16, x9]
    add x10, x0, #585
    adrp x16, #0x1a000
    add x16, x16, #1072
    ldrb w10, [x16, x10]
    cmp x9, x10
    b.eq .Lendif2337
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2331
    // j@mc_word161 = ...
.Lendif2337:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2334
.Ldone2335:
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2331
.Linl2331:
    cmp x21, #1
    b.ne .Lendif2339
    // hok = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    movz x9, #0x0, lsl #0
    adrp x16, #0x43000
    add x16, x16, #512
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2341
    // primitive hook_set
    movz x9, #0x3, lsl #0
    mov x0, x9
    mov x1, x19
    bl __hook_set
    mov x20, x0
    cmp x20, #1
    b.ne .Lendif2343
    movz x10, #0x3, lsl #0
    adrp x16, #0x38000
    add x16, x16, #328
    strb w19, [x16, x10]
.Lendif2343:
.Lendif2341:
    cmp x20, #1
    b.ne .Lelse2344
    // call mc_say
    movz x9, #0x228, lsl #0
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    b .Lendif2345
    // call mc_say
.Lelse2344:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
.Lendif2345:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
    // call mc_say
.Lendif2339:
.Lendif2291:
    movz x9, #0x2d, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl mc_say
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_ctl_execute
.Lepi_ctl_execute:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn uart_putc  meaning 9c3701cc7bc7  intents N-17
uart_putc:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x23, x0
    // c8 = ...
    movz x10, #0xff, lsl #0
    and x9, x23, x10
    mov x19, x9
    // kind = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x8000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    mov x20, x9
    cmp x20, #1
    b.ne .Lelse2346
    // primitive dev_r32
    movz x9, #0x18, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x24, x9
    // loop (io-driven)
.Lloop2348:
    movz x10, #0x20, lsl #0
    and x9, x24, x10
    cmp x9, #0
    b.eq .Ldone2349
    // primitive dev_r32
    movz x9, #0x18, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x24, x9
    b .Lloop2348
    // primitive dev_w32
.Ldone2349:
    movz x10, #0x0, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w19, [x16]
    b .Lendif2347
.Lelse2346:
    cmp x20, #2
    b.ne .Lelse2350
    // primitive dev_r8
    movz x9, #0x5, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x22, x9
    // loop (io-driven)
.Lloop2352:
    movz x10, #0x20, lsl #0
    and x9, x22, x10
    cmp x9, #0
    b.ne .Ldone2353
    // primitive dev_r8
    movz x9, #0x5, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x22, x9
    b .Lloop2352
    // primitive dev_w8
.Ldone2353:
    movz x10, #0x0, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x10
    strb w19, [x16]
    b .Lendif2351
.Lelse2350:
    cmp x20, #3
    b.ne .Lelse2354
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x22, x9
    // loop (io-driven)
.Lloop2356:
    movz x10, #0x20, lsl #0
    and x9, x22, x10
    cmp x9, #0
    b.ne .Ldone2357
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x22, x9
    b .Lloop2356
    // primitive dev_w32
.Ldone2357:
    movz x10, #0x0, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w19, [x16]
    b .Lendif2355
.Lelse2354:
    cmp x20, #4
    b.ne .Lendif2359
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #168]
    strh w19, [x16, x10, lsl #1]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #168]
    strh w9, [x16, x10, lsl #1]
    // co = ...
    movz x9, #0x2, lsl #0
    adrp x16, #0x8000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x21, x9
    // primitive fw_r64
    add x9, x21, #8
    ldr x9, [x9]
    mov x25, x9
    // primitive fw_call
    movz x11, #0x0, lsl #0
    ldr x16, [x18, #168]
    add x16, x16, x11, lsl #1
    mov x11, x16
    mov x16, x25
    mov x0, x21
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x26, x0
.Lendif2359:
.Lendif2355:
.Lendif2351:
.Lendif2347:
.Lepi_uart_putc:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn uart_getc  meaning fb16ee1e8d22  intents N-17
uart_getc:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    // kind = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x8000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    mov x22, x9
    cmp x22, #1
    b.ne .Lendif2361
    // primitive dev_r32
    movz x9, #0x18, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x20, x9
    // loop (io-driven)
.Lloop2362:
    movz x10, #0x10, lsl #0
    and x9, x20, x10
    cmp x9, #0
    b.eq .Ldone2363
    // primitive dev_r32
    movz x9, #0x18, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x20, x9
    b .Lloop2362
    // primitive dev_r32
.Ldone2363:
    movz x9, #0x0, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    mov x0, x9
    b .Lepi_uart_getc
.Lendif2361:
    cmp x22, #2
    b.ne .Lendif2365
    // primitive dev_r8
    movz x9, #0x5, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x20, x9
    // loop (io-driven)
.Lloop2366:
    movz x10, #0x1, lsl #0
    and x9, x20, x10
    cmp x9, #0
    b.ne .Ldone2367
    // primitive dev_r8
    movz x9, #0x5, lsl #0
    adrp x16, #0x7c000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x20, x9
    b .Lloop2366
    // primitive dev_r8
.Ldone2367:
    movz x9, #0x0, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x21, x9
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    mov x0, x9
    b .Lepi_uart_getc
.Lendif2365:
    cmp x22, #3
    b.ne .Lendif2369
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x20, x9
    // loop (io-driven)
.Lloop2370:
    movz x10, #0x1, lsl #0
    and x9, x20, x10
    cmp x9, #0
    b.ne .Ldone2371
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x20, x9
    b .Lloop2370
    // primitive dev_r32
.Ldone2371:
    movz x9, #0x0, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    mov x0, x9
    b .Lepi_uart_getc
    // ci = ...
.Lendif2369:
    movz x9, #0x3, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x23, x9
    // primitive fw_r64
    add x9, x23, #8
    ldr x9, [x9]
    mov x24, x9
    // ch = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (io-driven)
.Lloop2372:
    cmp x19, #0
    b.ne .Ldone2373
    // primitive fw_call
    movz x11, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #984
    add x16, x16, x11, lsl #1
    mov x11, x16
    mov x16, x24
    mov x0, x23
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x20, x0
    cmp x20, #0
    b.ne .Lendif2375
    // ch = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x7000
    add x16, x16, #984
    ldrh w9, [x16, x9, lsl #1]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    mov x19, x9
.Lendif2375:
    b .Lloop2372
.Ldone2373:
    mov x0, x19
    b .Lepi_uart_getc
.Lepi_uart_getc:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn power_off  meaning 519fded23e59  intents N-17
power_off:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    // rt = ...
    movz x9, #0x4, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x19, x9
    cmp x19, #0
    b.eq .Lendif2377
    // primitive fw_r64
    add x9, x19, #104
    ldr x9, [x9]
    mov x20, x9
    // primitive fw_call
    movz x10, #0x2, lsl #0
    movz x11, #0x0, lsl #0
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    mov x16, x20
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x21, x0
    // primitive psci_off
.Lendif2377:
    movz x0, #0x8, lsl #0
    movk x0, #0x8400, lsl #16
    hvc #0
    // loop (io-driven)
.Lloop2378:
    b .Lloop2378
.Ldone2379:
.Lepi_power_off:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn uart_try  meaning 2f29c86944bd  intents N-17
uart_try:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    // kind = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    mov x20, x9
    cmp x20, #1
    b.ne .Lendif2381
    // primitive dev_r32
    movz x9, #0x18, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    movz x10, #0x10, lsl #0
    and x9, x21, x10
    cmp x9, #0
    b.ne .Lendif2383
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x19, x9
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    mov x0, x9
    b .Lepi_uart_try
.Lendif2383:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_uart_try
.Lendif2381:
    cmp x20, #2
    b.ne .Lendif2385
    // primitive dev_r8
    movz x9, #0x5, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x21, x9
    movz x10, #0x1, lsl #0
    and x9, x21, x10
    cmp x9, #0
    b.eq .Lendif2387
    // primitive dev_r8
    movz x9, #0x0, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    mov x19, x9
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    mov x0, x9
    b .Lepi_uart_try
.Lendif2387:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_uart_try
.Lendif2385:
    cmp x20, #3
    b.ne .Lendif2389
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    movz x10, #0x1, lsl #0
    and x9, x21, x10
    cmp x9, #0
    b.eq .Lendif2391
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x19, x9
    movz x10, #0xff, lsl #0
    and x9, x19, x10
    mov x0, x9
    b .Lepi_uart_try
.Lendif2391:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_uart_try
    // ci = ...
.Lendif2389:
    movz x9, #0x3, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x22, x9
    // primitive fw_r64
    add x9, x22, #8
    ldr x9, [x9]
    mov x24, x9
    // primitive fw_call
    movz x11, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #984
    add x16, x16, x11, lsl #1
    mov x11, x16
    mov x16, x24
    mov x0, x22
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x23, x0
    cmp x23, #0
    b.ne .Lendif2393
    movz x9, #0x1, lsl #0
    adrp x16, #0x7000
    add x16, x16, #984
    ldrh w9, [x16, x9, lsl #1]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    mov x0, x9
    b .Lepi_uart_try
.Lendif2393:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_uart_try
.Lepi_uart_try:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn fw_puts  meaning df00999e5c6d  intents N-17
fw_puts:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x22, x0
    mov x20, x1
    // j = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 119, proved)
.Lloop2394:
    cmp x19, x20
    b.ge .Ldone2395
    add x9, x22, x19
    adrp x16, #0x7000
    add x16, x16, #992
    ldrb w9, [x16, x9]
    ldr x16, [x18, #176]
    strh w9, [x16, x19, lsl #1]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2394
.Ldone2395:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #176]
    strh w9, [x16, x20, lsl #1]
    // co = ...
    movz x9, #0x2, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x21, x9
    // primitive fw_r64
    add x9, x21, #8
    ldr x9, [x9]
    mov x23, x9
    // primitive fw_call
    movz x11, #0x0, lsl #0
    ldr x16, [x18, #176]
    add x16, x16, x11, lsl #1
    mov x11, x16
    mov x16, x23
    mov x0, x21
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x24, x0
.Lepi_fw_puts:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn fw_hex  meaning 42fed69664fc  intents N-17
fw_hex:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x23, x0
    mov x20, x1
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 16, proved)
.Lloop2396:
    cmp x19, x20
    b.ge .Ldone2397
    // d = ...
    sub x10, x20, #1
    sub x10, x10, x19
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    lsr x9, x23, x10
    movz x10, #0xf, lsl #0
    and x9, x9, x10
    mov x21, x9
    cmp x21, #10
    b.ge .Lelse2398
    add x9, x21, #48
    ldr x16, [x18, #176]
    strh w9, [x16, x19, lsl #1]
    b .Lendif2399
.Lelse2398:
    add x9, x21, #87
    ldr x16, [x18, #176]
    strh w9, [x16, x19, lsl #1]
    // k = ...
.Lendif2399:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2396
.Ldone2397:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #176]
    strh w9, [x16, x20, lsl #1]
    // co = ...
    movz x9, #0x2, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x22, x9
    // primitive fw_r64
    add x9, x22, #8
    ldr x9, [x9]
    mov x24, x9
    // primitive fw_call
    movz x11, #0x0, lsl #0
    ldr x16, [x18, #176]
    add x16, x16, x11, lsl #1
    mov x11, x16
    mov x16, x24
    mov x0, x22
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    mov x25, x0
.Lepi_fw_hex:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn fw_largest  meaning d4a547490b5c  intents N-17
fw_largest:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x26, x0
    movz x9, #0x1, lsl #16
    movz x10, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    str x9, [x16, x10, lsl #3]
    // primitive fw_r64
    add x9, x26, #56
    ldr x9, [x9]
    mov x28, x9
    // primitive fw_call
    movz x10, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    add x16, x16, x10, lsl #3
    mov x10, x16
    movz x11, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2432
    add x16, x16, x11
    mov x11, x16
    movz x12, #0x1, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    add x16, x16, x12, lsl #3
    mov x12, x16
    movz x13, #0x2, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    add x16, x16, x13, lsl #3
    mov x13, x16
    movz x14, #0x3, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    add x16, x16, x14, lsl #3
    mov x14, x16
    mov x16, x28
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    mov x4, x14
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #0
    b.eq .Lendif2401
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_fw_largest
    // size = ...
.Lendif2401:
    movz x9, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    and x9, x9, x10
    mov x25, x9
    // dsz = ...
    movz x9, #0x2, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2384
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xfff, lsl #0
    and x9, x9, x10
    mov x23, x9
    cmp x23, #32
    b.ge .Lendif2403
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_fw_largest
    // best = ...
.Lendif2403:
    movz x9, #0x0, lsl #0
    mov x21, x9
    // at = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // off = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 2048, proved)
.Lloop2404:
    cmp x20, #2048
    b.ge .Ldone2405
    add x9, x19, x23
    cmp x9, x25
    b.gt .Ldone2405
    // d = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #2432
    add x16, x16, x9
    mov x9, x16
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x22, x9
    // primitive fw_r32
    add x9, x22, x19
    ldr w9, [x9]
    str x9, [sp, #16]
    // primitive fw_r64
    add x9, x22, x19
    add x9, x9, #8
    ldr x9, [x9]
    str x9, [sp, #8]
    // primitive fw_r64
    add x9, x22, x19
    add x9, x9, #24
    ldr x9, [x9]
    mov x24, x9
    // np = ...
    movn x10, #0xfff0, lsl #32
    movk x10, #0x0, lsl #48
    and x9, x24, x10
    mov x24, x9
    ldr x9, [sp, #16]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    cmp x9, #7
    b.ne .Lendif2407
    cmp x24, x21
    b.le .Lendif2407
    // best = ...
    mov x21, x24
    // at = ...
    ldr x9, [sp, #8]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x27, x9
    // off = ...
.Lendif2407:
    add x9, x19, x23
    mov x19, x9
    // k = ...
    add x9, x20, #1
    mov x20, x9
    b .Lloop2404
.Ldone2405:
    movz x10, #0x1000, lsl #0
    mul x9, x21, x10
    mov x0, x9
    mov x1, x27
    b .Lepi_fw_largest
.Lepi_fw_largest:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // fn boot  meaning 24d2cebc3f45  intents N-17
boot:
    sub sp, sp, #416
    stp x29, x30, [sp, #400]
    add x29, sp, #400
    stp x19, x20, [sp, #320]
    stp x21, x22, [sp, #336]
    stp x23, x24, [sp, #352]
    stp x25, x26, [sp, #368]
    stp x27, x28, [sp, #384]
    str x0, [sp, #176]
    str x1, [sp, #184]
    // st = ...
    ldr x9, [sp, #184]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x25, x9
    // primitive fw_r64
    add x9, x25, #64
    ldr x9, [x9]
    str x9, [sp, #88]
    // conout = ...
    ldr x9, [sp, #88]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #88]
    // primitive fw_r64
    add x9, x25, #48
    ldr x9, [x9]
    str x9, [sp, #80]
    // conin = ...
    ldr x9, [sp, #80]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #80]
    // primitive fw_r64
    add x9, x25, #88
    ldr x9, [x9]
    str x9, [sp, #152]
    // rt = ...
    ldr x9, [sp, #152]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #152]
    // primitive fw_r64
    add x9, x25, #96
    ldr x9, [x9]
    mov x21, x9
    // bs = ...
    movn x10, #0xffff, lsl #48
    and x9, x21, x10
    mov x21, x9
    movz x10, #0x1, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x25, [x16, x10, lsl #3]
    ldr x9, [sp, #88]
    movz x10, #0x2, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    ldr x9, [sp, #80]
    movz x10, #0x3, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    ldr x9, [sp, #152]
    movz x10, #0x4, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    movz x9, #0x4, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    // primitive fw_r64
    add x9, x21, #256
    ldr x9, [x9]
    str x9, [sp, #304]
    // primitive fw_call
    ldr x9, [sp, #304]
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    movz x12, #0x0, lsl #0
    movz x13, #0x0, lsl #0
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #264]
    // call fw_puts
    movz x9, #0x0, lsl #0
    movz x10, #0x32, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // primitive fw_r64
    add x9, x25, #104
    ldr x9, [x9]
    str x9, [sp, #112]
    // primitive fw_r64
    add x9, x25, #112
    ldr x9, [x9]
    str x9, [sp, #16]
    // ctab = ...
    ldr x9, [sp, #16]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #16]
    // rsdp = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 64, proved)
.Lloop2408:
    ldr x10, [sp, #112]
    cmp x19, x10
    b.ge .Ldone2409
    cmp x19, #64
    b.ge .Ldone2409
    // e = ...
    ldr x9, [sp, #16]
    movz x11, #0x18, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    mov x26, x9
    // primitive fw_r64
    ldr x9, [x26]
    str x9, [sp, #96]
    // primitive fw_r64
    add x9, x26, #8
    ldr x9, [x9]
    str x9, [sp, #104]
    ldr x9, [sp, #96]
    movz x10, #0xe871, lsl #0
    movk x10, #0x8868, lsl #16
    movk x10, #0xe4f1, lsl #32
    movk x10, #0x11d3, lsl #48
    cmp x9, x10
    b.ne .Lendif2411
    ldr x9, [sp, #104]
    movz x10, #0x22bc, lsl #0
    movk x10, #0x8000, lsl #16
    movk x10, #0x3cc7, lsl #32
    movk x10, #0x8188, lsl #48
    cmp x9, x10
    b.ne .Lendif2411
    // primitive fw_r64
    add x9, x26, #16
    ldr x9, [x9]
    mov x27, x9
    // rsdp = ...
    movn x10, #0xffff, lsl #48
    and x9, x27, x10
    mov x27, x9
    b .Ldone2409
    // k = ...
.Lendif2411:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2408
.Ldone2409:
    cmp x27, #0
    b.ne .Lendif2413
    // call fw_puts
    movz x9, #0x32, lsl #0
    movz x10, #0x40, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lendif2413:
    movz x10, #0x5, lsl #0
    adrp x16, #0x7000
    add x16, x16, #912
    str x27, [x16, x10, lsl #3]
    // primitive fw_r64
    add x9, x27, #24
    ldr x9, [x9]
    str x9, [sp, #48]
    // xsdt = ...
    ldr x9, [sp, #48]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #48]
    // primitive fw_r32
    ldr x9, [sp, #48]
    add x9, x9, #4
    ldr w9, [x9]
    str x9, [sp, #312]
    // cnt = ...
    ldr x9, [sp, #312]
    sub x9, x9, #36
    movz x10, #0x8, lsl #0
    sdiv x9, x9, x10
    str x9, [sp, #216]
    // spcr = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 256, proved)
.Lloop2414:
    ldr x10, [sp, #216]
    cmp x22, x10
    b.ge .Ldone2415
    cmp x22, #256
    b.ge .Ldone2415
    // primitive fw_r64
    ldr x9, [sp, #48]
    add x9, x9, #36
    movz x11, #0x8, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    ldr x9, [x9]
    str x9, [sp, #40]
    // t = ...
    ldr x9, [sp, #40]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #40]
    // primitive fw_r32
    ldr x9, [sp, #40]
    ldr w9, [x9]
    str x9, [sp, #296]
    ldr x9, [sp, #296]
    movz x10, #0x5053, lsl #0
    movk x10, #0x5243, lsl #16
    cmp x9, x10
    b.ne .Lendif2417
    // spcr = ...
    ldr x9, [sp, #40]
    mov x20, x9
    b .Ldone2415
    // i = ...
.Lendif2417:
    add x9, x22, #1
    mov x22, x9
    b .Lloop2414
.Ldone2415:
    cmp x20, #0
    b.ne .Lendif2419
    // call fw_puts
    movz x9, #0x72, lsl #0
    movz x10, #0x3b, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
    // primitive fw_r8
.Lendif2419:
    add x9, x20, #36
    ldrb w9, [x9]
    mov x23, x9
    // primitive fw_r8
    add x9, x20, #40
    ldrb w9, [x9]
    str x9, [sp, #160]
    // primitive fw_r8
    add x9, x20, #41
    ldrb w9, [x9]
    str x9, [sp, #168]
    // primitive fw_r8
    add x9, x20, #43
    ldrb w9, [x9]
    str x9, [sp, #56]
    // primitive fw_r64
    add x9, x20, #44
    ldr x9, [x9]
    str x9, [sp, #8]
    // base = ...
    ldr x9, [sp, #8]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #8]
    // call fw_puts
    movz x9, #0xad, lsl #0
    movz x10, #0x21, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    movz x10, #0x2, lsl #0
    mov x0, x23
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xce, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #160]
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xd5, lsl #0
    movz x10, #0x7, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #168]
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xdc, lsl #0
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #56]
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xe4, lsl #0
    movz x10, #0x8, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #8]
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xec, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // kind = ...
    movz x9, #0x0, lsl #0
    mov x24, x9
    cmp x23, #3
    b.eq .Ls2422
    cmp x23, #14
    b.eq .Ls2422
    cmp x23, #15
    b.ne .Lendif2421
    // kind = ...
.Ls2422:
    movz x9, #0x1, lsl #0
    mov x24, x9
.Lendif2421:
    cmp x23, #0
    b.eq .Ls2425
    cmp x23, #1
    b.eq .Ls2425
    cmp x23, #19
    b.ne .Lendif2424
.Ls2425:
    ldr x9, [sp, #168]
    cmp x9, #32
    b.eq .Ls2428
    ldr x9, [sp, #56]
    cmp x9, #3
    b.ne .Lelse2426
    // kind = ...
.Ls2428:
    movz x9, #0x3, lsl #0
    mov x24, x9
    b .Lendif2427
    // kind = ...
.Lelse2426:
    movz x9, #0x2, lsl #0
    mov x24, x9
.Lendif2427:
.Lendif2424:
    ldr x9, [sp, #160]
    cmp x9, #0
    b.ne .Ls2431
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2430
    // kind = ...
.Ls2431:
    movz x9, #0x0, lsl #0
    mov x24, x9
.Lendif2430:
    cmp x24, #0
    b.ne .Lendif2433
    // call fw_puts
    movz x9, #0xee, lsl #0
    movz x10, #0x45, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
    // primitive dev_bind
.Lendif2433:
    ldr x9, [sp, #8]
    adrp x16, #0x7b000
    add x16, x16, #56
    str x9, [x16, #0]
    cmp x24, #2
    b.ne .Lendif2435
    // primitive dev_w8
    movz x9, #0x5a, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x10
    strb w9, [x16]
    // primitive dev_r8
    movz x9, #0x7, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldrb w9, [x16]
    str x9, [sp, #120]
    ldr x9, [sp, #120]
    cmp x9, #90
    b.eq .Lendif2437
    // call fw_puts
    movz x9, #0x133, lsl #0
    movz x10, #0x52, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lendif2437:
.Lendif2435:
    cmp x24, #3
    b.ne .Lendif2439
    // primitive dev_w32
    movz x9, #0x5a, lsl #0
    movz x10, #0x1c, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_r32
    movz x9, #0x1c, lsl #0
    adrp x16, #0x7b000
    add x16, x16, #56
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #120]
    ldr x9, [sp, #120]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    cmp x9, #90
    b.eq .Lendif2441
    // call fw_puts
    movz x9, #0x133, lsl #0
    movz x10, #0x52, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lendif2441:
.Lendif2439:
    cmp x24, #1
    b.ne .Lendif2443
    // call fw_puts
    movz x9, #0x185, lsl #0
    movz x10, #0x2f, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
.Lendif2443:
    cmp x24, #2
    b.ne .Lendif2445
    // call fw_puts
    movz x9, #0x1b4, lsl #0
    movz x10, #0x41, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
.Lendif2445:
    cmp x24, #3
    b.ne .Lendif2447
    // call fw_puts
    movz x9, #0x1f5, lsl #0
    movz x10, #0x42, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
.Lendif2447:
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x17000
    add x16, x16, #2432
    str x9, [x16, x10, lsl #3]
    // hbytes = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x17000
    add x16, x16, #2432
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #24]
    ldr x9, [sp, #24]
    cmp x9, #0
    b.le .Lendif2449
    // call fw_puts
    movz x9, #0x3bd, lsl #0
    movz x10, #0x2c, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #24]
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xec, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // primitive fw_r64
    add x9, x21, #40
    ldr x9, [x9]
    str x9, [sp, #192]
    // primitive fw_call
    ldr x9, [sp, #192]
    movz x10, #0x0, lsl #0
    movz x11, #0x2, lsl #0
    ldr x12, [sp, #24]
    add x12, x12, #4095
    movz x13, #0x1000, lsl #0
    sdiv x12, x12, x13
    movz x13, #0x1, lsl #0
    adrp x16, #0x17000
    add x16, x16, #2432
    add x16, x16, x13, lsl #3
    mov x13, x16
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #128]
    ldr x9, [sp, #128]
    cmp x9, #0
    b.ne .Ls2452
    movz x9, #0x1, lsl #0
    adrp x16, #0x17000
    add x16, x16, #2432
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #0
    b.ne .Lendif2451
.Ls2452:
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x17000
    add x16, x16, #2432
    str x9, [x16, x10, lsl #3]
    // call fw_largest
    mov x0, x21
    bl fw_largest
    str x0, [sp, #208]
    str x1, [sp, #200]
    // call fw_puts
    movz x9, #0x439, lsl #0
    movz x10, #0x22, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #128]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x4, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0x45b, lsl #0
    movz x10, #0x17, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #208]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0x472, lsl #0
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #200]
    movz x10, #0xc, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xec, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_puts
    movz x9, #0x3e9, lsl #0
    movz x10, #0x50, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lendif2451:
.Lendif2449:
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    // primitive code_span
    adrp x9, #-0x19000
    add x9, x9, #0
    movn x17, #0xfff, lsl #0
    and x9, x9, x17
    adrp x10, #0x4000
    add x10, x10, #2492
    movz x17, #0xfff, lsl #0
    add x10, x10, x17
    movn x17, #0xfff, lsl #0
    and x10, x10, x17
    sub x10, x10, x9
    str x9, [sp, #64]
    str x10, [sp, #72]
    // primitive fw_r64
    add x9, x21, #320
    ldr x9, [x9]
    str x9, [sp, #248]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    str x9, [x16, x10, lsl #3]
    // primitive fw_call
    ldr x9, [sp, #248]
    movz x10, #0x0, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2416
    add x16, x16, x10
    mov x10, x16
    movz x11, #0x0, lsl #0
    movz x12, #0x3, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    add x16, x16, x12, lsl #3
    mov x12, x16
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #144]
    // ma = ...
    movz x9, #0x3, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #32]
    ldr x9, [sp, #144]
    cmp x9, #0
    b.ne .Lendif2454
    ldr x9, [sp, #32]
    cmp x9, #0
    b.eq .Lendif2454
    // primitive fw_r64
    ldr x9, [sp, #32]
    add x9, x9, #16
    ldr x9, [x9]
    str x9, [sp, #256]
    // primitive fw_call
    ldr x9, [sp, #256]
    ldr x10, [sp, #32]
    ldr x11, [sp, #64]
    ldr x12, [sp, #72]
    movz x13, #0x2, lsl #16
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #280]
    ldr x9, [sp, #280]
    cmp x9, #0
    b.ne .Lendif2456
    movz x9, #0x1, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
.Lendif2456:
.Lendif2454:
    movz x9, #0x6, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lelse2457
    // call fw_puts
    movz x9, #0x28b, lsl #0
    movz x10, #0x4c, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    b .Lendif2458
    // call fw_puts
.Lelse2457:
    movz x9, #0x316, lsl #0
    movz x10, #0x2f, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #144]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xec, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // dxe = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 64, proved)
.Lloop2459:
    ldr x10, [sp, #112]
    cmp x19, x10
    b.ge .Ldone2460
    cmp x19, #64
    b.ge .Ldone2460
    // e = ...
    ldr x9, [sp, #16]
    movz x11, #0x18, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    mov x26, x9
    // primitive fw_r64
    ldr x9, [x26]
    str x9, [sp, #96]
    // primitive fw_r64
    add x9, x26, #8
    ldr x9, [x9]
    str x9, [sp, #104]
    ldr x9, [sp, #96]
    movz x10, #0x34ba, lsl #0
    movk x10, #0x5ad, lsl #16
    movk x10, #0x6f02, lsl #32
    movk x10, #0x4214, lsl #48
    cmp x9, x10
    b.ne .Lendif2462
    ldr x9, [sp, #104]
    movz x10, #0x2e95, lsl #0
    movk x10, #0xa04d, lsl #16
    movk x10, #0x8e39, lsl #32
    movk x10, #0xb92b, lsl #48
    cmp x9, x10
    b.ne .Lendif2462
    // primitive fw_r64
    add x9, x26, #16
    ldr x9, [x9]
    mov x28, x9
    // dxe = ...
    movn x10, #0xffff, lsl #48
    and x9, x28, x10
    mov x28, x9
    b .Ldone2460
    // k = ...
.Lendif2462:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2459
.Ldone2460:
    cmp x28, #0
    b.eq .Lelse2463
    // primitive fw_r64
    add x9, x28, #64
    ldr x9, [x9]
    str x9, [sp, #288]
    // primitive fw_call
    ldr x9, [sp, #288]
    ldr x10, [sp, #64]
    ldr x11, [sp, #72]
    movz x12, #0x8, lsl #0
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #136]
    ldr x9, [sp, #136]
    cmp x9, #0
    b.ne .Lelse2465
    movz x9, #0x1, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    str x9, [x16, x10, lsl #3]
    // call fw_puts
    movz x9, #0x2d7, lsl #0
    movz x10, #0x3f, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    b .Lendif2466
    // call fw_puts
.Lelse2465:
    movz x9, #0x345, lsl #0
    movz x10, #0x22, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_hex
    ldr x9, [sp, #136]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_hex
    // call fw_puts
    movz x9, #0xec, lsl #0
    movz x10, #0x2, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // call fw_puts
    movz x9, #0x367, lsl #0
    movz x10, #0x56, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
.Lendif2466:
    b .Lendif2464
    // call fw_puts
.Lelse2463:
    movz x9, #0x367, lsl #0
    movz x10, #0x56, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    // tries = ...
.Lendif2464:
.Lendif2458:
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // done = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #224]
    // loop (bound 3, proved)
.Lloop2467:
    ldr x9, [sp, #0]
    cmp x9, #3
    b.ge .Ldone2468
    movz x9, #0x1, lsl #16
    movz x10, #0x0, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    str x9, [x16, x10, lsl #3]
    // primitive fw_r64
    add x9, x21, #56
    ldr x9, [x9]
    str x9, [sp, #240]
    // primitive fw_call
    ldr x9, [sp, #240]
    movz x10, #0x0, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    add x16, x16, x10, lsl #3
    mov x10, x16
    movz x11, #0x0, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2432
    add x16, x16, x11
    mov x11, x16
    movz x12, #0x1, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    add x16, x16, x12, lsl #3
    mov x12, x16
    movz x13, #0x2, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    add x16, x16, x13, lsl #3
    mov x13, x16
    movz x14, #0x3, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    add x16, x16, x14, lsl #3
    mov x14, x16
    mov x16, x9
    mov x0, x10
    mov x1, x11
    mov x2, x12
    mov x3, x13
    mov x4, x14
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #264]
    ldr x9, [sp, #264]
    cmp x9, #0
    b.ne .Lendif2470
    // primitive fw_r64
    add x9, x21, #232
    ldr x9, [x9]
    str x9, [sp, #232]
    // primitive fw_call
    ldr x9, [sp, #232]
    ldr x10, [sp, #176]
    movz x11, #0x1, lsl #0
    adrp x16, #0x6000
    add x16, x16, #2384
    ldr x11, [x16, x11, lsl #3]
    mov x16, x9
    mov x0, x10
    mov x1, x11
    sub sp, sp, #16
    str x18, [sp, #0]
    blr x16
    ldr x18, [sp, #0]
    add sp, sp, #16
    str x0, [sp, #272]
    ldr x9, [sp, #272]
    cmp x9, #0
    b.ne .Lendif2472
    // done = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #224]
    b .Ldone2468
    // tries = ...
.Lendif2472:
.Lendif2470:
    ldr x9, [sp, #0]
    add x9, x9, #1
    str x9, [sp, #0]
    b .Lloop2467
.Ldone2468:
    ldr x9, [sp, #224]
    cmp x9, #0
    b.ne .Lendif2474
    // call fw_puts
    movz x9, #0x237, lsl #0
    movz x10, #0x54, lsl #0
    mov x0, x9
    mov x1, x10
    bl fw_puts
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lendif2474:
    movz x10, #0x0, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    str x24, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_boot
.Lepi_boot:
    ldp x19, x20, [sp, #320]
    ldp x21, x22, [sp, #336]
    ldp x23, x24, [sp, #352]
    ldp x25, x26, [sp, #368]
    ldp x27, x28, [sp, #384]
    ldp x29, x30, [sp, #400]
    add sp, sp, #416
    ret
    // fn tx_slot  meaning 296a67b5a8f2  intents N-4
tx_slot:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x21, x0
    // call txq_slot0
    bl txq_slot0
    mov x19, x0
    mov x20, x1
    mov x0, x19
    mov x1, x20
    b .Lepi_tx_slot
.Lepi_tx_slot:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn tx_post  meaning c5d2cdb8c974  intents N-4
tx_post:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x19, x0
    mov x20, x1
    // inlined txq_post0  meaning cadc77b66ff7
    mov x0, x19
    mov x22, x20
    // tl@txq_post0162 = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x4, x9
    // need@txq_post0162 = ...
    movz x9, #0x1, lsl #0
    mov x2, x9
    movz x9, #0xa, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2477
    // need@txq_post0162 = ...
    movz x9, #0x0, lsl #0
    mov x2, x9
    // ms@txq_post0162 = ...
.Lendif2477:
    movz x10, #0x3ff, lsl #0
    and x9, x4, x10
    mov x5, x9
    add x10, x4, x2
    movz x11, #0x3ff, lsl #0
    and x10, x10, x11
    cmp x0, x10
    b.eq .Lendif2479
    movz x9, #0x0, lsl #0
    mov x23, x9
    b .Linl2475
.Lendif2479:
    cmp x2, #1
    b.ne .Lendif2481
    ldr x16, [x18, #752]
    ldrb w9, [x16, x5]
    cmp x9, #0
    b.eq .Lendif2481
    movz x9, #0x0, lsl #0
    mov x23, x9
    b .Linl2475
    // first@txq_post0162 = ...
.Lendif2481:
    movz x9, #0x400, lsl #16
    mov x21, x9
    cmp x2, #1
    b.ne .Lendif2483
    // m@txq_post0162 = ...
    movz x10, #0x4, lsl #0
    mul x9, x5, x10
    mov x1, x9
    movz x9, #0x4000, lsl #0
    movk x9, #0x1480, lsl #16
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x4, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x1, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x1, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0xe14, lsl #0
    movk x9, #0x5, lsl #16
    add x10, x1, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x1, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x5]
    movz x9, #0x1, lsl #0
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // first@txq_post0162 = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // dt@txq_post0162 = ...
.Lendif2483:
    add x9, x4, x2
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x7, x9
    // a@txq_post0162 = ...
    movz x10, #0x2400, lsl #0
    mul x9, x0, x10
    ldr x16, [x18, #744]
    add x16, x16, x9
    mov x9, x16
    mov x6, x9
    // s@txq_post0162 = ...
    movz x10, #0x4, lsl #0
    mul x9, x0, x10
    mov x3, x9
    movz x11, #0x1800, lsl #16
    orr x10, x21, x11
    orr x9, x22, x10
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x7, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x3, lsl #2]
    movz x10, #0x16, lsl #0
    lsl x9, x0, x10
    movz x10, #0x4c08, lsl #0
    movk x10, #0x2, lsl #16
    orr x9, x9, x10
    add x10, x3, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x6, x10
    add x10, x3, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x6, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x10, x3, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x0]
    add x9, x7, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    mov x23, x9
    b .Linl2475
.Linl2475:
    mov x0, x23
    b .Lepi_tx_post
.Lepi_tx_post:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn tx_kick  meaning fc33163cacca  intents N-4
tx_kick:
    sub sp, sp, #16
    stp x29, x30, [sp, #0]
    add x29, sp, #0
    // inlined txq_kick0  meaning 9ba8290d2898
    // tl@txq_kick0163 = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    cmp x0, x10
    b.eq .Lendif2486
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x7a000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w0, [x16]
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #104]
    str x0, [x16, x10, lsl #3]
.Lendif2486:
.Linl2484:
.Lepi_tx_kick:
    ldp x29, x30, [sp, #0]
    add sp, sp, #16
    ret
    // fn rx_take  meaning b2b759204976  intents N-4
rx_take:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    // primitive dmb
    dmb sy
    // hd = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x22, x9
    // c = ...
    movz x10, #0xff, lsl #0
    and x9, x22, x10
    movz x10, #0x4, lsl #0
    mul x9, x9, x10
    mov x23, x9
    // st = ...
    ldr x16, [x18, #48]
    ldr w9, [x16, x23, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x25, x9
    movz x10, #0x18, lsl #0
    lsr x9, x25, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    movz x12, #0x8, lsl #0
    lsr x11, x22, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    cmp x9, x10
    b.eq .Lendif2488
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_rx_take
    // primitive dmb
.Lendif2488:
    dmb sy
    // w1 = ...
    add x9, x23, #1
    ldr x16, [x18, #48]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x26, x9
    // ln = ...
    movz x10, #0xffff, lsl #0
    and x9, x26, x10
    mov x24, x9
    // id = ...
    movz x10, #0x10, lsl #0
    lsr x9, x26, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x19, x9
    add x9, x22, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    cmp x19, #256
    b.ge .Lendif2490
    ldr x16, [x18, #600]
    ldrb w9, [x16, x19]
    cmp x9, #1
    b.ne .Lendif2490
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x19]
    movz x10, #0x1a, lsl #0
    lsr x9, x25, x10
    movz x10, #0x3, lsl #0
    and x9, x9, x10
    cmp x9, #3
    b.ne .Lendif2492
    cmp x24, #2036
    b.gt .Lendif2492
    // n = ...
    mov x21, x24
    // b = ...
    movz x10, #0x800, lsl #0
    mul x9, x19, x10
    mov x20, x9
    // hc = ...
    mov x27, x21
    cmp x21, #54
    b.lt .Lendif2494
    add x9, x20, #12
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    cmp x9, #8
    b.ne .Lendif2494
    add x9, x20, #13
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    cmp x9, #0
    b.ne .Lendif2494
    add x9, x20, #23
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    cmp x9, #6
    b.ne .Lendif2494
    cmp x21, #128
    b.le .Lendif2496
    // hc = ...
    movz x9, #0x80, lsl #0
    mov x27, x9
    // inlined rx_copy  meaning 01c00b367a6b
.Lendif2496:
.Lendif2494:
    mov x2, x19
    mov x1, x27
    // j@rx_copy164 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 254, proved)
.Lloop2498:
    add x9, x0, #8
    cmp x9, x1
    b.gt .Ldone2499
    movz x10, #0x800, lsl #0
    mul x9, x2, x10
    add x9, x9, x0
    ldr x16, [x18, #576]
    ldr x9, [x16, x9]
    ldr x16, [x18, #584]
    str x9, [x16, x0]
    // j@rx_copy164 = ...
    add x9, x0, #8
    mov x0, x9
    b .Lloop2498
    // loop (bound 7, proved)
.Ldone2499:
.Lloop2500:
    cmp x0, x1
    b.ge .Ldone2501
    movz x10, #0x800, lsl #0
    mul x9, x2, x10
    add x9, x9, x0
    ldr x16, [x18, #576]
    ldrb w9, [x16, x9]
    ldr x16, [x18, #584]
    strb w9, [x16, x0]
    // j@rx_copy164 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop2500
.Ldone2501:
.Linl2497:
    mov x0, x21
    mov x1, x19
    mov x2, x20
    b .Lepi_rx_take
    // inlined rx_release  meaning dcf262657b03
.Lendif2492:
    mov x1, x19
    // tl@rx_release165 = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    movz x9, #0x800, lsl #0
    movz x10, #0x1c, lsl #0
    movz x11, #0x1, lsl #0
    movz x13, #0x8, lsl #0
    lsr x12, x0, x13
    movz x13, #0x1, lsl #0
    and x12, x12, x13
    sub x11, x11, x12
    orr x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    ldr x16, [x18, #632]
    str w1, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x1, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x1, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x0, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x1]
    add x9, x0, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
.Linl2502:
.Lendif2490:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_rx_take
.Lepi_rx_take:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn acpi_find  meaning e96667841dd0  intents N-4
acpi_find:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x22, x0
    mov x23, x1
    // primitive fw_r64
    add x9, x22, #24
    ldr x9, [x9]
    mov x21, x9
    // xsdt = ...
    movn x10, #0xffff, lsl #48
    and x9, x21, x10
    mov x21, x9
    // primitive fw_r32
    add x9, x21, #4
    ldr w9, [x9]
    mov x26, x9
    // cnt = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x26, x10
    sub x9, x9, #36
    movz x10, #0x8, lsl #0
    sdiv x9, x9, x10
    mov x24, x9
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 256, proved)
.Lloop2503:
    cmp x19, x24
    b.ge .Ldone2504
    cmp x19, #256
    b.ge .Ldone2504
    // primitive fw_r64
    add x9, x21, #36
    movz x11, #0x8, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    ldr x9, [x9]
    mov x20, x9
    // t = ...
    movn x10, #0xffff, lsl #48
    and x9, x20, x10
    mov x20, x9
    // primitive fw_r32
    ldr w9, [x20]
    mov x25, x9
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x25, x10
    cmp x9, x23
    b.ne .Lendif2506
    mov x0, x20
    b .Lepi_acpi_find
    // i = ...
.Lendif2506:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2503
.Ldone2504:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_acpi_find
.Lepi_acpi_find:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn ena_find  meaning b38afabd9b67  intents N-4
ena_find:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    // rsdp = ...
    movz x9, #0x5, lsl #0
    adrp x16, #0x6000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    str x9, [sp, #8]
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2508
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_find
    // call acpi_find
.Lendif2508:
    ldr x9, [sp, #8]
    movz x10, #0x434d, lsl #0
    movk x10, #0x4746, lsl #16
    mov x0, x9
    mov x1, x10
    bl acpi_find
    mov x25, x0
    cmp x25, #0
    b.ne .Lendif2510
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_find
    // primitive fw_r64
.Lendif2510:
    add x9, x25, #44
    ldr x9, [x9]
    mov x28, x9
    // ecam = ...
    movn x10, #0xffff, lsl #48
    and x9, x28, x10
    mov x28, x9
    // primitive fw_r8
    add x9, x25, #54
    ldrb w9, [x9]
    str x9, [sp, #16]
    // primitive fw_r8
    add x9, x25, #55
    ldrb w9, [x9]
    mov x24, x9
    // sbus = ...
    ldr x9, [sp, #16]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    str x9, [sp, #16]
    // ebus = ...
    movz x10, #0xff, lsl #0
    and x9, x24, x10
    mov x24, x9
    // primitive dev_bind
    adrp x16, #0x7a000
    add x16, x16, #0
    str x28, [x16, #0]
    // fbus = ...
    movn x9, #0x0, lsl #0
    mov x20, x9
    // fdev = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // bus = ...
    ldr x9, [sp, #16]
    mov x19, x9
    // loop (bound 256, proved)
.Lloop2511:
    cmp x19, x24
    b.gt .Ldone2512
    cmp x20, #0
    b.ge .Ldone2512
    // dev = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // loop (bound 32, proved)
.Lloop2513:
    cmp x22, #32
    b.ge .Ldone2514
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x19, x10
    movz x11, #0x8000, lsl #0
    mul x10, x22, x11
    add x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x7a000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #0]
    // did = ...
    ldr x9, [sp, #0]
    movz x10, #0x10, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x23, x9
    ldr x9, [sp, #0]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x1d0f, lsl #0
    cmp x9, x10
    b.ne .Lendif2516
    cmp x23, #3778
    b.eq .Ls2517
    movz x10, #0x1ec2, lsl #0
    cmp x23, x10
    b.eq .Ls2517
    movz x10, #0xec20, lsl #0
    cmp x23, x10
    b.eq .Ls2518
    movz x10, #0xec21, lsl #0
    cmp x23, x10
    b.ne .Lendif2516
    // fbus = ...
.Ls2518:
.Ls2517:
    mov x20, x19
    // fdev = ...
    mov x21, x22
    b .Ldone2514
    // dev = ...
.Lendif2516:
    add x9, x22, #1
    mov x22, x9
    b .Lloop2513
    // bus = ...
.Ldone2514:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2511
.Ldone2512:
    cmp x20, #0
    b.ge .Lendif2520
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_find
    // primitive dev_r32
.Lendif2520:
    movz x10, #0x10, lsl #16
    mul x9, x20, x10
    movz x11, #0x8000, lsl #0
    mul x10, x21, x11
    add x9, x9, x10
    add x9, x9, #4
    adrp x16, #0x7a000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #24]
    // primitive dev_w32
    ldr x9, [sp, #24]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x6, lsl #0
    orr x9, x9, x10
    movz x11, #0x10, lsl #16
    mul x10, x20, x11
    movz x12, #0x8000, lsl #0
    mul x11, x21, x12
    add x10, x10, x11
    add x10, x10, #4
    adrp x16, #0x7a000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x20, x10
    movz x11, #0x8000, lsl #0
    mul x10, x21, x11
    add x9, x9, x10
    add x9, x9, #16
    adrp x16, #0x79000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x26, x9
    // hi = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #32]
    movz x10, #0x6, lsl #0
    and x9, x26, x10
    cmp x9, #4
    b.ne .Lendif2522
    // primitive dev_r32
    movz x10, #0x10, lsl #16
    mul x9, x20, x10
    movz x11, #0x8000, lsl #0
    mul x10, x21, x11
    add x9, x9, x10
    add x9, x9, #20
    adrp x16, #0x79000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #32]
    // bar = ...
.Lendif2522:
    movz x10, #0xfff0, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x26, x10
    ldr x10, [sp, #32]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    movz x11, #0x20, lsl #0
    lsl x10, x10, x11
    add x9, x9, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x27, x9
    cmp x27, #0
    b.ne .Lendif2524
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_find
    // primitive dev_bind
.Lendif2524:
    adrp x16, #0x79000
    add x16, x16, #8
    str x27, [x16, #0]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_ena_find
.Lepi_ena_find:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn admin_cmd  meaning 7e218941492b  intents N-4
admin_cmd:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    mov x26, x0
    // tl = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x22, x9
    // t = ...
    movz x10, #0x1f, lsl #0
    and x9, x22, x10
    mov x21, x9
    // ph = ...
    movz x9, #0x1, lsl #0
    movz x11, #0x5, lsl #0
    lsr x10, x22, x11
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    mov x28, x9
    // j = ...
    movz x9, #0x1, lsl #0
    mov x19, x9
    // loop (bound 15, proved)
.Lloop2525:
    cmp x19, #16
    b.ge .Ldone2526
    adrp x16, #0x4d000
    add x16, x16, #2080
    ldr x9, [x16, x19, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0x10, lsl #0
    mul x10, x21, x11
    add x10, x10, x19
    adrp x16, #0x4b000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    // j = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2525
.Ldone2526:
    movz x11, #0x10, lsl #0
    lsl x10, x26, x11
    orr x9, x21, x10
    movz x11, #0x18, lsl #0
    lsl x10, x28, x11
    orr x9, x9, x10
    movz x11, #0x10, lsl #0
    mul x10, x21, x11
    adrp x16, #0x4b000
    add x16, x16, #0
    str w9, [x16, x10, lsl #2]
    // primitive dsb
    dsb sy
    add x9, x22, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    str x9, [x16, x10, lsl #3]
    // primitive dev_w32
    add x9, x22, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x2c, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // hd = ...
    movz x9, #0x1, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x24, x9
    // h = ...
    movz x10, #0x1f, lsl #0
    and x9, x24, x10
    mov x23, x9
    // cph = ...
    movz x9, #0x1, lsl #0
    movz x11, #0x5, lsl #0
    lsr x10, x24, x11
    movz x11, #0x1, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    mov x27, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // loop (bound 5000000, proved)
.Lloop2527:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x20, x10
    b.ge .Ldone2528
    // primitive dmb
    dmb sy
    // w = ...
    movz x10, #0x10, lsl #0
    mul x9, x23, x10
    adrp x16, #0x4c000
    add x16, x16, #0
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x25, x9
    movz x10, #0x18, lsl #0
    lsr x9, x25, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, x27
    b.ne .Lendif2530
    add x9, x24, #1
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    str x9, [x16, x10, lsl #3]
    movz x10, #0x10, lsl #0
    lsr x9, x25, x10
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    mov x0, x9
    b .Lepi_admin_cmd
    // k = ...
.Lendif2530:
    add x9, x20, #1
    mov x20, x9
    b .Lloop2527
.Ldone2528:
    movn x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_admin_cmd
.Lepi_admin_cmd:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn ena_admin_init  meaning 2c0893609bf7  intents N-4
ena_admin_init:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    // primitive dev_r32
    movz x9, #0x58, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x22, x9
    movz x10, #0x1, lsl #0
    and x9, x22, x10
    cmp x9, #0
    b.ne .Lendif2532
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_admin_init
    // primitive dev_w32
.Lendif2532:
    movz x9, #0x1, lsl #0
    movz x10, #0x54, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2048
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x60, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2048
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0x64, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined ena_wait  meaning b73380713730
    // k@ena_wait166 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 5000000, proved)
.Lloop2534:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x0, x10
    b.ge .Ldone2535
    // primitive dev_r32
    movz x9, #0x58, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x8, lsl #0
    and x9, x1, x10
    cmp x9, #8
    b.ne .Lendif2537
    movz x9, #0x1, lsl #0
    mov x19, x9
    b .Linl2533
    // k@ena_wait166 = ...
.Lendif2537:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2534
.Ldone2535:
    movz x9, #0x0, lsl #0
    mov x19, x9
    b .Linl2533
.Linl2533:
    cmp x19, #0
    b.ne .Lendif2539
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_admin_init
    // primitive dev_w32
.Lendif2539:
    movz x9, #0x0, lsl #0
    movz x10, #0x54, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined ena_wait  meaning b73380713730
    // k@ena_wait167 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 5000000, proved)
.Lloop2541:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x0, x10
    b.ge .Ldone2542
    // primitive dev_r32
    movz x9, #0x58, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x8, lsl #0
    and x9, x1, x10
    cmp x9, #0
    b.ne .Lendif2544
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl2540
    // k@ena_wait167 = ...
.Lendif2544:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2541
.Ldone2542:
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl2540
.Linl2540:
    cmp x20, #0
    b.ne .Lendif2546
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_admin_init
    // inlined ena_wait  meaning b73380713730
    // k@ena_wait168 = ...
.Lendif2546:
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 5000000, proved)
.Lloop2548:
    movz x10, #0x4b40, lsl #0
    movk x10, #0x4c, lsl #16
    cmp x0, x10
    b.ge .Ldone2549
    // primitive dev_r32
    movz x9, #0x58, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x1, lsl #0
    and x9, x1, x10
    cmp x9, #1
    b.ne .Lendif2551
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Linl2547
    // k@ena_wait168 = ...
.Lendif2551:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2548
.Ldone2549:
    movz x9, #0x0, lsl #0
    mov x21, x9
    b .Linl2547
.Linl2547:
    cmp x21, #0
    b.ne .Lendif2553
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_ena_admin_init
.Lendif2553:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2064
    str x9, [x16, x10, lsl #3]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4b000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4b000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0x14, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4c000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x20, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4c000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0x24, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x20, lsl #0
    movk x9, #0x40, lsl #16
    movz x10, #0x18, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x20, lsl #0
    movk x9, #0x40, lsl #16
    movz x10, #0x28, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x38, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0x3c, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x20, lsl #0
    movk x9, #0x40, lsl #16
    movz x10, #0x34, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x9, #0x20, lsl #0
    movz x10, #0x40, lsl #0
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_ena_admin_init
.Lepi_ena_admin_init:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn net_queues  meaning c4ae55c6d412  intents N-4
net_queues:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x10, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x11, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // call setup_rxq
    bl setup_rxq
    mov x20, x0
    // call setup_txq
    bl setup_txq
    mov x21, x0
    // okt1 = ...
    movz x9, #0x1, lsl #0
    mov x22, x9
    cmp x20, #0
    b.eq .Ls2556
    cmp x21, #0
    b.eq .Ls2556
    cmp x22, #0
    b.ne .Lendif2555
.Ls2556:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_net_queues
    // i = ...
.Lendif2555:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 256, proved)
.Lloop2557:
    cmp x19, #256
    b.ge .Ldone2558
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x19]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2557
    // i = ...
.Ldone2558:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 1024, proved)
.Lloop2559:
    cmp x19, #1024
    b.ge .Ldone2560
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x19]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2559
    // i = ...
.Ldone2560:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 255, proved)
.Lloop2561:
    cmp x19, #255
    b.ge .Ldone2562
    movz x9, #0x800, lsl #0
    movz x10, #0x1c, lsl #0
    movz x11, #0x1, lsl #0
    movz x13, #0x8, lsl #0
    lsr x12, x19, x13
    movz x13, #0x1, lsl #0
    and x12, x12, x13
    sub x11, x11, x12
    orr x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x19, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x11, #0xff, lsl #0
    and x10, x19, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    ldr x16, [x18, #632]
    str w19, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x19, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x800, lsl #0
    mul x9, x19, x10
    ldr x16, [x18, #576]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0xff, lsl #0
    and x10, x19, x11
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    ldr x16, [x18, #632]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #600]
    strb w9, [x16, x19]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2561
.Ldone2562:
    movz x9, #0xff, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x9, #0xff, lsl #0
    movz x10, #0x4, lsl #0
    ldr x16, [x18, #104]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_net_queues
.Lepi_net_queues:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn rss_set  meaning 94b3579ba1f8  intents N-4
rss_set:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x20, x0
    // i = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 128, proved)
.Lloop2563:
    cmp x19, #128
    b.ge .Ldone2564
    sdiv x17, x19, x20
    msub x9, x17, x20, x19
    ldr x16, [x18, #504]
    ldrh w9, [x16, x9, lsl #1]
    adrp x16, #0x56000
    add x16, x16, #0
    str w9, [x16, x19, lsl #2]
    // i = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2563
    // primitive dsb
.Ldone2564:
    dsb sy
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x8, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x9, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xa, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xb, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xc, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xd, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xe, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0xf, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x200, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    adrp x16, #0x56000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    adrp x16, #0x56000
    add x16, x16, #0
    add x16, x16, x9, lsl #2
    mov x9, x16
    movz x10, #0x20, lsl #0
    lsr x9, x9, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x3, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0xc00, lsl #0
    movz x10, #0x4, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0x7, lsl #0
    movz x10, #0x6, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    movz x9, #0xffff, lsl #0
    movk x9, #0xffff, lsl #16
    movz x10, #0x7, lsl #0
    adrp x16, #0x4d000
    add x16, x16, #2080
    str x9, [x16, x10, lsl #3]
    // call admin_cmd
    movz x9, #0x409, lsl #0
    mov x0, x9
    bl admin_cmd
    mov x21, x0
    mov x0, x21
    b .Lepi_rss_set
.Lepi_rss_set:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn txq_slot0  meaning 4ddb1e90aefa  intents N-4
txq_slot0:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    // call tx_reclaim
    bl tx_reclaim
    // tl = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x21, x9
    // need = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
    movz x9, #0xa, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2566
    // need = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // ms = ...
.Lendif2566:
    movz x10, #0x3ff, lsl #0
    and x9, x21, x10
    mov x22, x9
    // slot = ...
    add x9, x21, x20
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    mov x19, x9
    movz x9, #0x0, lsl #0
    add x9, x9, x19
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #0
    b.eq .Lendif2568
    movn x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_txq_slot0
.Lendif2568:
    cmp x20, #1
    b.ne .Lendif2570
    movz x9, #0x0, lsl #0
    add x9, x9, x22
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #0
    b.eq .Lendif2570
    movn x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_txq_slot0
.Lendif2570:
    movz x9, #0x0, lsl #0
    add x9, x9, x19
    movz x10, #0x2400, lsl #0
    mul x9, x9, x10
    movz x10, #0x0, lsl #0
    add x10, x10, x19
    mov x0, x9
    mov x1, x10
    b .Lepi_txq_slot0
.Lepi_txq_slot0:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn sleep_for  meaning 1e4081495ec1  intents N-15
sleep_for:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    mov x24, x0
    // per = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #672]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    and x9, x9, x10
    mov x19, x9
    // cap = ...
    movz x10, #0xa, lsl #0
    mul x9, x19, x10
    mov x20, x9
    cmp x24, #16
    b.lt .Lendif2572
    // cap = ...
    movz x10, #0x64, lsl #0
    mul x9, x19, x10
    mov x20, x9
    // due = ...
.Lendif2572:
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #96]
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xff00, lsl #48
    and x9, x9, x10
    mov x21, x9
    cmp x21, #0
    b.eq .Lendif2574
    // inlined clock_now  meaning b6b274efcf14
    // primitive mrs
    mrs x9, cntvct_el0
    mov x0, x9
    movn x10, #0xff00, lsl #48
    and x9, x0, x10
    mov x22, x9
    b .Linl2575
    // rest = ...
.Linl2575:
    movz x9, #0x0, lsl #0
    mov x23, x9
    cmp x21, x22
    b.le .Lendif2577
    // rest = ...
    sub x9, x21, x22
    mov x23, x9
.Lendif2577:
    cmp x23, x20
    b.ge .Lendif2579
    // cap = ...
    mov x20, x23
.Lendif2579:
.Lendif2574:
    cmp x20, x19
    b.ge .Lendif2581
    // cap = ...
    mov x20, x19
.Lendif2581:
    mov x0, x20
    b .Lepi_sleep_for
.Lepi_sleep_for:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn sleep  meaning 5c8066d51359  intents N-15
sleep:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x19, x0
    // call sleep_for
    mov x0, x19
    bl sleep_for
    mov x20, x0
    // primitive irq_off
    msr daifset, #0x2
    // primitive mrs
    mrs x9, cntv_cval_el0
    mov x21, x9
    // primitive msr
    msr cntv_tval_el0, x20
    isb
    // inlined rx_arm  meaning c080dad203f4
    // primitive dev_w32
    movz x9, #0x4000, lsl #16
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #352]
    ldr x10, [x16, x10, lsl #3]
    movz x11, #0xfffc, lsl #0
    and x10, x10, x11
    adrp x16, #0x79000
    add x16, x16, #8
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    // inlined rx_ready  meaning cf944eabeabb
    // primitive dmb
.Linl2582:
    dmb sy
    // hd@rx_ready171 = ...
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x0, x9
    // st@rx_ready171 = ...
    movz x10, #0xff, lsl #0
    and x9, x0, x10
    movz x10, #0x4, lsl #0
    mul x9, x9, x10
    ldr x16, [x18, #48]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x1, x9
    movz x10, #0x18, lsl #0
    lsr x9, x1, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    movz x10, #0x1, lsl #0
    movz x12, #0x8, lsl #0
    lsr x11, x0, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    cmp x9, x10
    b.ne .Lendif2585
    movz x9, #0x1, lsl #0
    mov x22, x9
    b .Linl2583
.Lendif2585:
    movz x9, #0x0, lsl #0
    mov x22, x9
    b .Linl2583
.Linl2583:
    cmp x22, #0
    b.ne .Lendif2587
    // primitive wfi
    wfi
    // primitive msr
.Lendif2587:
    msr cntv_cval_el0, x21
    isb
    // primitive irq_on
    isb
    msr daifclr, #0x2
.Lepi_sleep:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn irq_setup  meaning c97db026c79f  intents N-15
irq_setup:
    sub sp, sp, #80
    stp x29, x30, [sp, #64]
    add x29, sp, #64
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    mov x21, x0
    // call msix_find
    bl msix_find
    mov x22, x0
    mov x19, x1
    cmp x19, #0
    b.eq .Ls2590
    movz x10, #0xff00, lsl #0
    movk x10, #0xfff, lsl #16
    cmp x19, x10
    b.lt .Lendif2589
.Ls2590:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_irq_setup
    // call its_init
.Lendif2589:
    movz x11, #0x0, lsl #0
    mov x0, x22
    mov x1, x21
    mov x2, x11
    bl its_init
    mov x25, x0
    mov x20, x1
    cmp x25, #1
    b.ne .Ls2593
    movz x10, #0xffff, lsl #0
    movk x10, #0x1, lsl #16
    movk x10, #0x1, lsl #48
    cmp x20, x10
    b.le .Lendif2592
.Ls2593:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_irq_setup
    // call msix_enable
.Lendif2592:
    movz x10, #0x1, lsl #0
    movz x12, #0x0, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x20
    mov x3, x12
    bl msix_enable
    mov x23, x0
    cmp x23, #0
    b.ne .Lendif2595
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_irq_setup
.Lendif2595:
    cmp x21, #2
    b.ne .Lendif2597
    // call msix_enable
    movz x10, #0x2, lsl #0
    movz x12, #0x1, lsl #0
    mov x0, x19
    mov x1, x10
    mov x2, x20
    mov x3, x12
    bl msix_enable
    mov x24, x0
    cmp x24, #0
    b.ne .Lendif2599
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_irq_setup
.Lendif2599:
.Lendif2597:
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_irq_setup
.Lepi_irq_setup:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x29, x30, [sp, #64]
    add sp, sp, #80
    ret
    // fn gic_on  meaning b4b6e221ca0b  intents N-16
gic_on:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x21, x9
    // primitive dev_w32
    movz x10, #0x12, lsl #0
    orr x9, x21, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0x7fff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined settle_gicd  meaning 6abc5cea0a3e
    // k@settle_gicd172 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 50000000, proved)
.Lloop2601:
    movz x10, #0xf080, lsl #0
    movk x10, #0x2fa, lsl #16
    cmp x0, x10
    b.ge .Ldone2602
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #16
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x8000, lsl #16
    and x9, x1, x10
    cmp x9, #0
    b.ne .Lendif2604
    movz x9, #0x1, lsl #0
    mov x19, x9
    b .Linl2600
    // k@settle_gicd172 = ...
.Lendif2604:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2601
.Ldone2602:
    movz x9, #0x0, lsl #0
    mov x19, x9
    b .Linl2600
    // primitive dev_r32
.Linl2600:
    movz x9, #0x14, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x23, x9
    // primitive dev_w32
    movz x10, #0xfffd, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x23, x10
    movz x10, #0x14, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined settle_gicr  meaning 049924e72cf5
    // k@settle_gicr173 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 50000000, proved)
.Lloop2606:
    movz x10, #0xf080, lsl #0
    movk x10, #0x2fa, lsl #16
    cmp x0, x10
    b.ge .Ldone2607
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x4, lsl #0
    and x9, x1, x10
    cmp x9, #0
    b.ne .Lendif2609
    movz x9, #0x1, lsl #0
    mov x20, x9
    b .Linl2605
    // k@settle_gicr173 = ...
.Lendif2609:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2606
.Ldone2607:
    movz x9, #0x0, lsl #0
    mov x20, x9
    b .Linl2605
    // primitive mrs
.Linl2605:
    mrs x9, icc_sre_el1
    mov x22, x9
    // primitive msr
    movz x10, #0x1, lsl #0
    orr x9, x22, x10
    msr icc_sre_el1, x9
    isb
    // primitive msr
    movz x9, #0xf0, lsl #0
    msr icc_pmr_el1, x9
    isb
    // primitive msr
    movz x9, #0x1, lsl #0
    msr icc_igrpen1_el1, x9
    isb
    cmp x19, #1
    b.ne .Lendif2611
    cmp x20, #1
    b.ne .Lendif2611
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_gic_on
.Lendif2611:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_gic_on
.Lepi_gic_on:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn lpi_on  meaning f933d1d05522  intents N-16
lpi_on:
    sub sp, sp, #48
    stp x29, x30, [sp, #32]
    add x29, sp, #32
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    mov x19, x0
    // core = ...
    mov x22, x19
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x19, x9
    movz x10, #0x1, lsl #0
    and x9, x19, x10
    cmp x9, #0
    b.eq .Lendif2613
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_lpi_on
.Lendif2613:
    movz x9, #0xa1, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x76000
    add x16, x16, #0
    strb w9, [x16, x10]
    movz x9, #0xa1, lsl #0
    movz x10, #0x1, lsl #0
    adrp x16, #0x76000
    add x16, x16, #0
    strb w9, [x16, x10]
    // primitive dsb
    dsb sy
    // p = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x76000
    add x16, x16, #0
    add x16, x16, x9
    mov x9, x16
    movz x10, #0x780, lsl #0
    orr x9, x9, x10
    movz x10, #0xd, lsl #0
    orr x9, x9, x10
    mov x20, x9
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x20, x10
    movz x10, #0x70, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x10, #0x20, lsl #0
    lsr x9, x20, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x74, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // q = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x367000
    add x16, x16, #1560
    ldr x16, [x16, #0]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xffff, lsl #0
    add x9, x9, x10
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x9, x10
    movz x11, #0x1, lsl #16
    mul x10, x22, x11
    add x9, x9, x10
    movz x10, #0x780, lsl #0
    orr x9, x9, x10
    mov x21, x9
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x21, x10
    movz x10, #0x78, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x10, #0x20, lsl #0
    lsr x9, x21, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x4000, lsl #16
    orr x9, x9, x10
    movz x10, #0x7c, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x10, #0x1, lsl #0
    orr x9, x19, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_lpi_on
.Lepi_lpi_on:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x29, x30, [sp, #32]
    add sp, sp, #48
    ret
    // fn cmdq_set  meaning 947bec8fabe4  intents N-16
cmdq_set:
    sub sp, sp, #32
    stp x29, x30, [sp, #16]
    add x29, sp, #16
    stp x19, x20, [sp, #0]
    // b = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x56000
    add x16, x16, #0
    add x16, x16, x9, lsl #3
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xffff, lsl #0
    add x9, x9, x10
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x9, x10
    movz x10, #0x400, lsl #0
    orr x9, x9, x10
    mov x19, x9
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x19, x10
    movz x10, #0x80, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0xb800, lsl #16
    movz x10, #0x84, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined cmdq_word  meaning eb9cc25e8c17
    movz x9, #0x1, lsl #16
    movz x10, #0x0, lsl #0
    adrp x16, #0x56000
    add x16, x16, #0
    add x16, x16, x10, lsl #3
    mov x10, x16
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    sub x9, x9, x10
    movz x10, #0x3, lsl #0
    lsr x9, x9, x10
    movz x10, #0x1fff, lsl #0
    and x9, x9, x10
    mov x20, x9
    b .Linl2614
.Linl2614:
    mov x0, x20
    b .Lepi_cmdq_set
.Lepi_cmdq_set:
    ldp x19, x20, [sp, #0]
    ldp x29, x30, [sp, #16]
    add sp, sp, #32
    ret
    // fn its_start  meaning c6b321ba0eec  intents N-16
its_start:
    sub sp, sp, #64
    stp x29, x30, [sp, #48]
    add x29, sp, #48
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x22, x9
    // primitive dev_w32
    movz x10, #0xfffe, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x22, x10
    movz x10, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // k = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
    // q = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 50000000, proved)
.Lloop2615:
    movz x10, #0xf080, lsl #0
    movk x10, #0x2fa, lsl #16
    cmp x20, x10
    b.ge .Ldone2616
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x24, x9
    movz x10, #0x8000, lsl #16
    and x9, x24, x10
    cmp x9, #0
    b.eq .Lendif2618
    // q = ...
    movz x9, #0x1, lsl #0
    mov x21, x9
    b .Ldone2616
    // k = ...
.Lendif2618:
    add x9, x20, #1
    mov x20, x9
    b .Lloop2615
.Ldone2616:
    cmp x21, #0
    b.ne .Lendif2620
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_start
    // n = ...
.Lendif2620:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 8, proved)
.Lloop2621:
    cmp x19, #8
    b.ge .Ldone2622
    // inlined its_table  meaning c28d7419fc33
    mov x4, x19
    // off@its_table175 = ...
    movz x10, #0x8, lsl #0
    mul x9, x4, x10
    add x9, x9, #256
    mov x1, x9
    // primitive dev_r32
    add x9, x1, #4
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x3, x9
    // type@its_table175 = ...
    movz x10, #0x18, lsl #0
    lsr x9, x3, x10
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x0, x9
    // a@its_table175 = ...
    movz x9, #0x0, lsl #0
    mov x2, x9
    cmp x0, #1
    b.ne .Lendif2625
    // a@its_table175 = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x367000
    add x16, x16, #1568
    ldr x16, [x16, #0]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xffff, lsl #0
    add x9, x9, x10
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x9, x10
    mov x2, x9
.Lendif2625:
    cmp x0, #4
    b.ne .Lendif2627
    // a@its_table175 = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x367000
    add x16, x16, #1576
    ldr x16, [x16, #0]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0xffff, lsl #0
    add x9, x9, x10
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x9, x10
    mov x2, x9
.Lendif2627:
    cmp x0, #1
    b.eq .Lendif2629
    cmp x0, #4
    b.eq .Lendif2629
    b .Linl2623
    // primitive dev_w32
.Lendif2629:
    movz x10, #0x600, lsl #0
    orr x9, x2, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x1
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0xb800, lsl #16
    add x10, x1, #4
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // n = ...
.Linl2623:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2621
    // call cmdq_set
.Ldone2622:
    bl cmdq_set
    mov x23, x0
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    movz x10, #0x88, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    movz x10, #0x8c, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    movz x9, #0x1, lsl #0
    mov x0, x9
    mov x1, x23
    b .Lepi_its_start
.Lepi_its_start:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x29, x30, [sp, #48]
    add sp, sp, #64
    ret
    // fn its_map  meaning 63c71a5ab0c6  intents N-16
its_map:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    mov x24, x0
    mov x20, x1
    mov x25, x2
    mov x19, x3
    mov x26, x4
    // d = ...
    movz x10, #0x20, lsl #0
    lsl x9, x25, x10
    mov x22, x9
    // itt = ...
    movz x9, #0x0, lsl #0
    adrp x16, #0x367000
    add x16, x16, #1584
    ldr x16, [x16, #0]
    add x16, x16, x9
    mov x9, x16
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x9, x9, #255
    movn x10, #0xff, lsl #0
    movk x10, #0x0, lsl #48
    and x9, x9, x10
    str x9, [sp, #16]
    // a0 = ...
    movz x9, #0x5, lsl #0
    mov x27, x9
    // a2 = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // a3 = ...
    str x20, [sp, #0]
    cmp x19, #0
    b.ne .Lendif2631
    // a0 = ...
    movz x9, #0x8, lsl #0
    orr x9, x9, x22
    mov x27, x9
    // a2 = ...
    ldr x9, [sp, #16]
    movz x10, #0x8000, lsl #48
    orr x9, x9, x10
    mov x28, x9
    // a3 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // inlined its_cmd  meaning 6d79900bb53d
.Lendif2631:
    mov x0, x27
    ldr x9, [sp, #0]
    mov x1, x9
    mov x2, x28
    movz x10, #0x0, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x10, #0x0, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x1, [x16, x10, lsl #3]
    movz x10, #0x0, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x2, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2632:
    orr x9, x20, x19
    movz x10, #0x8000, lsl #48
    orr x9, x9, x10
    mov x0, x9
    movz x9, #0x9, lsl #0
    movz x10, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x10, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2633:
    mov x0, x19
    movz x9, #0xd, lsl #0
    movz x10, #0x2, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x10, #0x2, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2634:
    movz x9, #0xa, lsl #0
    orr x9, x9, x22
    mov x0, x9
    movz x10, #0x2000, lsl #0
    add x10, x10, x19
    movz x11, #0x20, lsl #0
    lsl x10, x10, x11
    orr x9, x19, x10
    mov x1, x9
    mov x2, x19
    movz x10, #0x3, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x10, #0x3, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x1, [x16, x10, lsl #3]
    movz x10, #0x3, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x2, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x3, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2635:
    movz x9, #0xc, lsl #0
    orr x9, x9, x22
    mov x0, x9
    mov x1, x19
    movz x10, #0x4, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x10, #0x4, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x1, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x4, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2636:
    mov x0, x20
    movz x9, #0x5, lsl #0
    movz x10, #0x5, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x10, #0x5, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x5, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // c6 = ...
.Linl2637:
    movz x9, #0x5, lsl #0
    str x9, [sp, #8]
    // w6 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #32]
    // x6 = ...
    str x20, [sp, #40]
    cmp x26, #1
    b.ne .Lendif2639
    // c6 = ...
    movz x9, #0x3, lsl #0
    orr x9, x9, x22
    str x9, [sp, #8]
    // w6 = ...
    str x19, [sp, #32]
    // x6 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    // inlined its_cmd  meaning 6d79900bb53d
.Lendif2639:
    ldr x9, [sp, #8]
    mov x0, x9
    ldr x9, [sp, #32]
    mov x1, x9
    ldr x9, [sp, #40]
    mov x2, x9
    movz x10, #0x6, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x10, #0x6, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x1, [x16, x10, lsl #3]
    movz x10, #0x6, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x2, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x6, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined its_cmd  meaning 6d79900bb53d
.Linl2640:
    mov x0, x20
    movz x9, #0x5, lsl #0
    movz x10, #0x7, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #1
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    movz x10, #0x7, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #2
    adrp x16, #0x55000
    add x16, x16, #552
    str x0, [x16, x10, lsl #3]
    movz x9, #0x0, lsl #0
    movz x10, #0x7, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x10, x11
    add x10, x10, #3
    adrp x16, #0x55000
    add x16, x16, #552
    str x9, [x16, x10, lsl #3]
    // inlined cmdq_copy  meaning eba37db8f4b2
.Linl2641:
    movz x11, #0x20, lsl #0
    mul x10, x19, x11
    add x9, x24, x10
    mov x1, x9
    // j@cmdq_copy184 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 32, proved)
.Lloop2643:
    cmp x0, #32
    b.ge .Ldone2644
    adrp x16, #0x55000
    add x16, x16, #552
    ldr x9, [x16, x0, lsl #3]
    add x10, x1, x0
    adrp x16, #0x56000
    add x16, x16, #0
    str x9, [x16, x10, lsl #3]
    // j@cmdq_copy184 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop2643
    // primitive dsb
.Ldone2644:
.Linl2642:
    dsb sy
    // end = ...
    add x9, x19, #1
    movz x10, #0x100, lsl #0
    mul x9, x9, x10
    mov x23, x9
    // primitive dev_w32
    movz x10, #0x88, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w23, [x16]
    // k = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 50000000, proved)
.Lloop2645:
    movz x10, #0xf080, lsl #0
    movk x10, #0x2fa, lsl #16
    cmp x21, x10
    b.ge .Ldone2646
    // primitive dev_r32
    movz x9, #0x90, lsl #0
    adrp x16, #0x78000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #24]
    ldr x9, [sp, #24]
    cmp x9, x23
    b.ne .Lendif2648
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_its_map
    // k = ...
.Lendif2648:
    add x9, x21, #1
    mov x21, x9
    b .Lloop2645
.Ldone2646:
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_its_map
.Lepi_its_map:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // fn gic_find  meaning e1b87f31eea8  intents N-16
gic_find:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    // rsdp = ...
    movz x9, #0x5, lsl #0
    adrp x16, #0x4000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x27, x9
    cmp x27, #0
    b.ne .Lendif2650
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_gic_find
    // call acpi_find
.Lendif2650:
    movz x10, #0x5041, lsl #0
    movk x10, #0x4349, lsl #16
    mov x0, x27
    mov x1, x10
    bl acpi_find
    mov x20, x0
    cmp x20, #0
    b.ne .Lendif2652
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_gic_find
    // primitive fw_r32
.Lendif2652:
    add x9, x20, #4
    ldr w9, [x9]
    mov x24, x9
    // mlen = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x24, x10
    mov x24, x9
    movz x10, #0x1, lsl #16
    cmp x24, x10
    b.le .Lendif2654
    // mlen = ...
    movz x9, #0x1, lsl #16
    mov x24, x9
    // gicd = ...
.Lendif2654:
    movz x9, #0x0, lsl #0
    mov x23, x9
    // gicr = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // gits = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // off = ...
    movz x9, #0x2c, lsl #0
    mov x19, x9
    // loop (bound 65791, proved)
.Lloop2655:
    add x9, x19, #2
    cmp x9, x24
    b.ge .Ldone2656
    // primitive fw_r8
    add x9, x20, x19
    ldrb w9, [x9]
    mov x25, x9
    // primitive fw_r8
    add x9, x20, x19
    add x9, x9, #1
    ldrb w9, [x9]
    mov x26, x9
    // t = ...
    movz x10, #0xff, lsl #0
    and x9, x25, x10
    mov x25, x9
    // l = ...
    movz x10, #0xff, lsl #0
    and x9, x26, x10
    mov x26, x9
    cmp x26, #2
    b.ge .Lendif2658
    b .Ldone2656
.Lendif2658:
    cmp x25, #12
    b.ne .Lendif2660
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #8
    ldr x9, [x9]
    mov x23, x9
    // gicd = ...
    movn x10, #0xffff, lsl #48
    and x9, x23, x10
    mov x23, x9
.Lendif2660:
    cmp x25, #14
    b.ne .Lendif2662
    cmp x21, #0
    b.ne .Lendif2662
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #4
    ldr x9, [x9]
    mov x21, x9
    // gicr = ...
    movn x10, #0xffff, lsl #48
    and x9, x21, x10
    mov x21, x9
.Lendif2662:
    cmp x25, #15
    b.ne .Lendif2664
    cmp x22, #0
    b.ne .Lendif2664
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #8
    ldr x9, [x9]
    mov x22, x9
    // gits = ...
    movn x10, #0xffff, lsl #48
    and x9, x22, x10
    mov x22, x9
    // off = ...
.Lendif2664:
    add x9, x19, x26
    mov x19, x9
    b .Lloop2655
.Ldone2656:
    mov x0, x23
    mov x1, x21
    mov x2, x22
    b .Lepi_gic_find
.Lepi_gic_find:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn its_init  meaning 0f5907334542  intents N-16
its_init:
    sub sp, sp, #176
    stp x29, x30, [sp, #160]
    add x29, sp, #160
    stp x19, x20, [sp, #80]
    stp x21, x22, [sp, #96]
    stp x23, x24, [sp, #112]
    stp x25, x26, [sp, #128]
    stp x27, x28, [sp, #144]
    mov x21, x0
    mov x25, x1
    mov x26, x2
    // call gic_find
    bl gic_find
    mov x23, x0
    mov x19, x1
    mov x20, x2
    cmp x23, #0
    b.eq .Ls2667
    cmp x19, #0
    b.eq .Ls2667
    cmp x20, #0
    b.ne .Lendif2666
.Ls2667:
    movn x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // primitive dev_bind
.Lendif2666:
    adrp x16, #0x77000
    add x16, x16, #16
    str x23, [x16, #0]
    // primitive dev_bind
    adrp x16, #0x77000
    add x16, x16, #24
    str x19, [x16, #0]
    // primitive dev_bind
    adrp x16, #0x77000
    add x16, x16, #32
    str x20, [x16, #0]
    // call gic_on
    bl gic_on
    mov x27, x0
    cmp x27, #0
    b.ne .Lendif2669
    movn x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // call lpi_on
.Lendif2669:
    movz x9, #0x0, lsl #0
    mov x0, x9
    bl lpi_on
    mov x28, x0
    cmp x28, #0
    b.ne .Lendif2671
    movn x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // inlined its_rdbase  meaning 2fefd9d7dcb0
.Lendif2671:
    mov x0, x19
    // primitive dev_r32
    movz x9, #0x8, lsl #0
    adrp x16, #0x77000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x2, x9
    movz x10, #0x8, lsl #16
    and x9, x2, x10
    cmp x9, #0
    b.eq .Lendif2674
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x0, x10
    str x9, [sp, #24]
    b .Linl2672
    // primitive dev_r32
.Lendif2674:
    movz x9, #0x8, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x8, lsl #0
    lsr x9, x1, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    lsl x9, x9, x10
    str x9, [sp, #24]
    b .Linl2672
    // call its_start
.Linl2672:
    bl its_start
    str x0, [sp, #40]
    mov x24, x1
    ldr x9, [sp, #40]
    cmp x9, #0
    b.ne .Lendif2676
    movn x9, #0x3, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // call its_map
.Lendif2676:
    ldr x10, [sp, #24]
    movz x12, #0x0, lsl #0
    mov x0, x24
    mov x1, x10
    mov x2, x21
    mov x3, x12
    mov x4, x26
    bl its_map
    str x0, [sp, #8]
    ldr x9, [sp, #8]
    cmp x9, #0
    b.ne .Lendif2678
    movn x9, #0x4, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
.Lendif2678:
    cmp x25, #2
    b.ne .Lendif2680
    // primitive dev_r32
    movz x9, #0x8, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #56]
    // st = ...
    movz x9, #0x2, lsl #16
    str x9, [sp, #48]
    ldr x9, [sp, #56]
    movz x10, #0x2, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif2682
    // st = ...
    movz x9, #0x4, lsl #16
    str x9, [sp, #48]
    // f1 = ...
.Lendif2682:
    ldr x10, [sp, #48]
    add x9, x19, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x22, x9
    // primitive dev_bind
    adrp x16, #0x77000
    add x16, x16, #24
    str x22, [x16, #0]
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #64]
    // primitive dev_w32
    ldr x9, [sp, #64]
    movz x10, #0xfffd, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x14, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // inlined settle_gicr  meaning 049924e72cf5
    // k@settle_gicr186 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // loop (bound 50000000, proved)
.Lloop2684:
    movz x10, #0xf080, lsl #0
    movk x10, #0x2fa, lsl #16
    cmp x0, x10
    b.ge .Ldone2685
    // primitive dev_r32
    movz x9, #0x14, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x4, lsl #0
    and x9, x1, x10
    cmp x9, #0
    b.ne .Lendif2687
    movz x9, #0x1, lsl #0
    str x9, [sp, #72]
    b .Linl2683
    // k@settle_gicr186 = ...
.Lendif2687:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2684
.Ldone2685:
    movz x9, #0x0, lsl #0
    str x9, [sp, #72]
    b .Linl2683
.Linl2683:
    ldr x9, [sp, #72]
    cmp x9, #0
    b.ne .Lendif2689
    movn x9, #0x1, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // call lpi_on
.Lendif2689:
    movz x9, #0x1, lsl #0
    mov x0, x9
    bl lpi_on
    str x0, [sp, #0]
    ldr x9, [sp, #0]
    cmp x9, #0
    b.ne .Lendif2691
    movn x9, #0x2, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
    // inlined its_rdbase  meaning 2fefd9d7dcb0
.Lendif2691:
    mov x0, x22
    // primitive dev_r32
    movz x9, #0x8, lsl #0
    adrp x16, #0x77000
    add x16, x16, #32
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x2, x9
    movz x10, #0x8, lsl #16
    and x9, x2, x10
    cmp x9, #0
    b.eq .Lendif2694
    movz x10, #0xffff, lsl #16
    movk x10, #0xffff, lsl #32
    and x9, x0, x10
    str x9, [sp, #32]
    b .Linl2692
    // primitive dev_r32
.Lendif2694:
    movz x9, #0x8, lsl #0
    adrp x16, #0x77000
    add x16, x16, #24
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x1, x9
    movz x10, #0x8, lsl #0
    lsr x9, x1, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x10, lsl #0
    lsl x9, x9, x10
    str x9, [sp, #32]
    b .Linl2692
    // call its_map
.Linl2692:
    ldr x10, [sp, #32]
    movz x12, #0x1, lsl #0
    movz x13, #0x0, lsl #0
    mov x0, x24
    mov x1, x10
    mov x2, x21
    mov x3, x12
    mov x4, x13
    bl its_map
    str x0, [sp, #16]
    ldr x9, [sp, #16]
    cmp x9, #0
    b.ne .Lendif2696
    movn x9, #0x4, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
.Lendif2696:
.Lendif2680:
    movz x9, #0x1, lsl #0
    movn x11, #0xffff, lsl #48
    and x10, x20, x11
    movz x11, #0x40, lsl #0
    movk x11, #0x1, lsl #16
    add x10, x10, x11
    mov x0, x9
    mov x1, x10
    b .Lepi_its_init
.Lepi_its_init:
    ldp x19, x20, [sp, #80]
    ldp x21, x22, [sp, #96]
    ldp x23, x24, [sp, #112]
    ldp x25, x26, [sp, #128]
    ldp x27, x28, [sp, #144]
    ldp x29, x30, [sp, #160]
    add sp, sp, #176
    ret
    // fn msix_find  meaning 1f8c9e85d2bd  intents N-16
msix_find:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    // rsdp = ...
    movz x9, #0x5, lsl #0
    adrp x16, #0x3000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x27, x9
    cmp x27, #0
    b.ne .Lendif2698
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_msix_find
    // call acpi_find
.Lendif2698:
    movz x10, #0x434d, lsl #0
    movk x10, #0x4746, lsl #16
    mov x0, x27
    mov x1, x10
    bl acpi_find
    mov x26, x0
    cmp x26, #0
    b.ne .Lendif2700
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_msix_find
    // primitive fw_r64
.Lendif2700:
    add x9, x26, #44
    ldr x9, [x9]
    mov x23, x9
    // ecam = ...
    movn x10, #0xffff, lsl #48
    and x9, x23, x10
    mov x23, x9
    // primitive dev_bind
    adrp x16, #0x77000
    add x16, x16, #0
    str x23, [x16, #0]
    // dev = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 32, proved)
.Lloop2701:
    cmp x19, #32
    b.ge .Ldone2702
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    movz x10, #0x10, lsl #16
    mul x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    add x9, x9, #0
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x25, x9
    // did = ...
    movz x10, #0x10, lsl #0
    lsr x9, x25, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x22, x9
    movz x10, #0xffff, lsl #0
    and x9, x25, x10
    movz x10, #0x1d0f, lsl #0
    cmp x9, x10
    b.ne .Lendif2704
    cmp x22, #3778
    b.eq .Ls2705
    movz x10, #0x1ec2, lsl #0
    cmp x22, x10
    b.eq .Ls2705
    movz x10, #0xec20, lsl #0
    cmp x22, x10
    b.eq .Ls2706
    movz x10, #0xec21, lsl #0
    cmp x22, x10
    b.ne .Lendif2704
    // primitive dev_r32
.Ls2706:
.Ls2705:
    movz x9, #0x0, lsl #0
    movz x10, #0x10, lsl #16
    mul x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    add x9, x9, #52
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x28, x9
    // ptr = ...
    movz x10, #0xfc, lsl #0
    and x9, x28, x10
    mov x20, x9
    // k = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // loop (bound 48, proved)
.Lloop2707:
    cmp x21, #48
    b.ge .Ldone2708
    cmp x20, #0
    b.eq .Ldone2708
    // primitive dev_r32
    movz x9, #0x0, lsl #0
    movz x10, #0x10, lsl #16
    mul x9, x9, x10
    movz x11, #0x8000, lsl #0
    mul x10, x19, x11
    add x9, x9, x10
    add x9, x9, x20
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    mov x24, x9
    movz x10, #0xff, lsl #0
    and x9, x24, x10
    cmp x9, #17
    b.ne .Lendif2710
    movz x10, #0x8, lsl #0
    mul x9, x19, x10
    movz x10, #0x0, lsl #0
    movz x11, #0x10, lsl #16
    mul x10, x10, x11
    movz x12, #0x8000, lsl #0
    mul x11, x19, x12
    add x10, x10, x11
    add x10, x10, x20
    mov x0, x9
    mov x1, x10
    b .Lepi_msix_find
    // ptr = ...
.Lendif2710:
    movz x10, #0x8, lsl #0
    lsr x9, x24, x10
    movz x10, #0xfc, lsl #0
    and x9, x9, x10
    mov x20, x9
    // k = ...
    add x9, x21, #1
    mov x21, x9
    b .Lloop2707
    // dev = ...
.Ldone2708:
.Lendif2704:
    add x9, x19, #1
    mov x19, x9
    b .Lloop2701
.Ldone2702:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    b .Lepi_msix_find
.Lepi_msix_find:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn msix_enable  meaning c045e905ad5b  intents N-16
msix_enable:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x19, x0
    mov x22, x1
    mov x23, x2
    str x3, [sp, #8]
    // primitive dev_r32
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x19
    ldr w9, [x16]
    mov x27, x9
    movz x10, #0x10, lsl #0
    lsr x9, x27, x10
    movz x10, #0x7ff, lsl #0
    and x9, x9, x10
    cmp x9, x22
    b.ge .Lendif2712
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_msix_enable
    // fn = ...
.Lendif2712:
    movz x10, #0xf000, lsl #0
    movk x10, #0xfff, lsl #16
    and x9, x19, x10
    mov x21, x9
    // primitive dev_r32
    add x9, x21, #4
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #24]
    // primitive dev_w32
    ldr x9, [sp, #24]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x6, lsl #0
    orr x9, x9, x10
    add x10, x21, #4
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_r32
    add x9, x19, #4
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #0]
    // bir = ...
    ldr x9, [sp, #0]
    movz x10, #0x7, lsl #0
    and x9, x9, x10
    mov x25, x9
    cmp x25, #5
    b.le .Lendif2714
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_msix_enable
    // br = ...
.Lendif2714:
    add x9, x21, #16
    movz x11, #0x4, lsl #0
    mul x10, x25, x11
    add x9, x9, x10
    mov x26, x9
    // primitive dev_r32
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x26
    ldr w9, [x16]
    mov x24, x9
    // b1 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #16]
    movz x10, #0x6, lsl #0
    and x9, x24, x10
    cmp x9, #4
    b.ne .Lendif2716
    // primitive dev_r32
    add x9, x26, #4
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x9
    ldr w9, [x16]
    str x9, [sp, #16]
    // pa = ...
.Lendif2716:
    movz x10, #0xfff0, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x24, x10
    ldr x10, [sp, #16]
    movz x11, #0xffff, lsl #0
    and x10, x10, x11
    movz x11, #0x20, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x10, [sp, #0]
    movz x11, #0xfff8, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    add x9, x9, x10
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x28, x9
    cmp x28, #0
    b.ne .Lendif2718
    movz x9, #0x0, lsl #0
    mov x0, x9
    b .Lepi_msix_enable
    // primitive dev_bind
.Lendif2718:
    adrp x16, #0x77000
    add x16, x16, #40
    str x28, [x16, #0]
    // e = ...
    movz x10, #0x10, lsl #0
    mul x9, x22, x10
    mov x20, x9
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x23, x10
    adrp x16, #0x77000
    add x16, x16, #40
    ldr x16, [x16, #0]
    add x16, x16, x20
    str w9, [x16]
    // primitive dev_w32
    movz x10, #0x20, lsl #0
    lsr x9, x23, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    add x10, x20, #4
    adrp x16, #0x77000
    add x16, x16, #40
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    ldr x9, [sp, #8]
    add x10, x20, #8
    adrp x16, #0x77000
    add x16, x16, #40
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dev_w32
    movz x9, #0x0, lsl #0
    add x10, x20, #12
    adrp x16, #0x77000
    add x16, x16, #40
    ldr x16, [x16, #0]
    add x16, x16, x10
    str w9, [x16]
    // primitive dsb
    dsb sy
    // primitive dev_w32
    movz x10, #0xffff, lsl #0
    movk x10, #0x3fff, lsl #16
    and x9, x27, x10
    movz x10, #0x8000, lsl #16
    orr x9, x9, x10
    adrp x16, #0x77000
    add x16, x16, #0
    ldr x16, [x16, #0]
    add x16, x16, x19
    str w9, [x16]
    movz x9, #0x1, lsl #0
    mov x0, x9
    b .Lepi_msix_enable
.Lepi_msix_enable:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // fn tx_postg  meaning 26925560362b  intents N-4
tx_postg:
    sub sp, sp, #128
    stp x29, x30, [sp, #112]
    add x29, sp, #112
    stp x19, x20, [sp, #32]
    stp x21, x22, [sp, #48]
    stp x23, x24, [sp, #64]
    stp x25, x26, [sp, #80]
    stp x27, x28, [sp, #96]
    mov x26, x0
    mov x27, x1
    mov x28, x2
    // inlined txq_postg0  meaning 789949e7b895
    mov x3, x26
    str x27, [sp, #16]
    mov x2, x28
    // tl@txq_postg0188 = ...
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x19, x9
    // need@txq_postg0188 = ...
    movz x9, #0x1, lsl #0
    mov x6, x9
    movz x9, #0xa, lsl #0
    ldr x16, [x18, #104]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2721
    // need@txq_postg0188 = ...
    movz x9, #0x0, lsl #0
    mov x6, x9
    // ms@txq_postg0188 = ...
.Lendif2721:
    movz x10, #0x3ff, lsl #0
    and x9, x19, x10
    mov x22, x9
    add x10, x19, x6
    movz x11, #0x3ff, lsl #0
    and x10, x10, x11
    cmp x3, x10
    b.eq .Lendif2723
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Linl2719
.Lendif2723:
    cmp x6, #1
    b.ne .Lendif2725
    ldr x16, [x18, #752]
    ldrb w9, [x16, x22]
    cmp x9, #0
    b.eq .Lendif2725
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Linl2719
    // f@txq_postg0188 = ...
.Lendif2725:
    movz x9, #0x1, lsl #0
    mov x0, x9
    // loop (bound 3, proved)
.Lloop2726:
    cmp x0, x2
    b.gt .Ldone2727
    add x9, x3, x0
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    ldr x16, [x18, #752]
    ldrb w9, [x16, x9]
    cmp x9, #0
    b.eq .Lendif2729
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Linl2719
    // fx@txq_postg0188 = ...
.Lendif2729:
    sub x9, x0, #1
    ldr x16, [x18, #152]
    ldr x9, [x16, x9, lsl #3]
    mov x1, x9
    movn x10, #0x0, lsl #0
    cmp x1, x10
    b.eq .Lendif2731
    cmp x1, #0
    b.lt .Ls2734
    movz x10, #0x6918, lsl #0
    movk x10, #0x5, lsl #16
    cmp x1, x10
    b.lt .Lendif2733
.Ls2734:
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Linl2719
.Lendif2733:
    ldr x16, [x18, #464]
    ldr w9, [x16, x1, lsl #2]
    cmp x9, #256
    b.ge .Lendif2736
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    b .Linl2719
    // f@txq_postg0188 = ...
.Lendif2736:
.Lendif2731:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2726
    // first@txq_postg0188 = ...
.Ldone2727:
    movz x9, #0x400, lsl #16
    str x9, [sp, #0]
    cmp x6, #1
    b.ne .Lendif2738
    // m@txq_postg0188 = ...
    movz x10, #0x4, lsl #0
    mul x9, x22, x10
    mov x5, x9
    movz x9, #0x4000, lsl #0
    movk x9, #0x1480, lsl #16
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x19, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x5, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x5, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0xe14, lsl #0
    movk x9, #0x5, lsl #16
    add x10, x5, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x0, lsl #0
    add x10, x5, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x2, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x22]
    movz x9, #0x1, lsl #0
    movz x10, #0xa, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    // first@txq_postg0188 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #0]
    // dt@txq_postg0188 = ...
.Lendif2738:
    add x9, x19, x6
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x20, x9
    // a@txq_postg0188 = ...
    movz x10, #0x2400, lsl #0
    mul x9, x3, x10
    ldr x16, [x18, #744]
    add x16, x16, x9
    mov x9, x16
    mov x23, x9
    // s@txq_postg0188 = ...
    movz x10, #0x4, lsl #0
    mul x9, x3, x10
    mov x7, x9
    // last@txq_postg0188 = ...
    movz x9, #0x800, lsl #16
    str x9, [sp, #8]
    cmp x2, #0
    b.le .Lendif2740
    // last@txq_postg0188 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #8]
.Lendif2740:
    ldr x9, [sp, #16]
    ldr x10, [sp, #0]
    ldr x11, [sp, #8]
    movz x12, #0x1000, lsl #16
    orr x11, x11, x12
    orr x10, x10, x11
    orr x9, x9, x10
    movz x10, #0x1, lsl #0
    movz x12, #0xa, lsl #0
    lsr x11, x20, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x9, x10
    ldr x16, [x18, #640]
    str w9, [x16, x7, lsl #2]
    movz x10, #0x16, lsl #0
    lsl x9, x3, x10
    movz x10, #0x4c08, lsl #0
    movk x10, #0x2, lsl #16
    orr x9, x9, x10
    add x10, x7, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x23, x10
    add x10, x7, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x23, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    add x10, x7, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x1, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x3]
    // f@txq_postg0188 = ...
    movz x9, #0x1, lsl #0
    mov x0, x9
    // loop (bound 3, proved)
.Lloop2741:
    cmp x0, x2
    b.gt .Ldone2742
    // e@txq_postg0188 = ...
    add x9, x3, x0
    movz x10, #0x3ff, lsl #0
    and x9, x9, x10
    mov x4, x9
    // i@txq_postg0188 = ...
    sub x9, x0, #1
    mov x21, x9
    // fl@txq_postg0188 = ...
    ldr x16, [x18, #144]
    ldr w9, [x16, x21, lsl #2]
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    mov x25, x9
    cmp x0, x2
    b.ne .Lendif2744
    // fl@txq_postg0188 = ...
    movz x10, #0x800, lsl #16
    orr x9, x25, x10
    mov x25, x9
    // fa@txq_postg0188 = ...
.Lendif2744:
    ldr x16, [x18, #136]
    ldr x9, [x16, x21, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x24, x9
    // fx@txq_postg0188 = ...
    ldr x16, [x18, #152]
    ldr x9, [x16, x21, lsl #3]
    mov x1, x9
    movn x10, #0x0, lsl #0
    cmp x1, x10
    b.eq .Lendif2746
    cmp x1, #0
    b.lt .Ls2749
    movz x10, #0x6918, lsl #0
    movk x10, #0x5, lsl #16
    cmp x1, x10
    b.lt .Lelse2747
    // fx@txq_postg0188 = ...
.Ls2749:
    movn x9, #0x0, lsl #0
    mov x1, x9
    b .Lendif2748
.Lelse2747:
    ldr x16, [x18, #464]
    ldr w9, [x16, x1, lsl #2]
    cmp x9, #256
    b.ge .Lendif2751
    // fx@txq_postg0188 = ...
    movn x9, #0x0, lsl #0
    mov x1, x9
.Lendif2751:
.Lendif2748:
.Lendif2746:
    movz x10, #0x1, lsl #0
    add x11, x20, x0
    movz x12, #0xffff, lsl #0
    and x11, x11, x12
    movz x12, #0xa, lsl #0
    lsr x11, x11, x12
    movz x12, #0x1, lsl #0
    and x11, x11, x12
    sub x10, x10, x11
    movz x11, #0x18, lsl #0
    lsl x10, x10, x11
    orr x9, x25, x10
    movz x11, #0x4, lsl #0
    mul x10, x4, x11
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x0, lsl #0
    movz x11, #0x4, lsl #0
    mul x10, x4, x11
    add x10, x10, #1
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x24, x10
    movz x11, #0x4, lsl #0
    mul x10, x4, x11
    add x10, x10, #2
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x10, #0x20, lsl #0
    lsr x9, x24, x10
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x11, #0x4, lsl #0
    mul x10, x4, x11
    add x10, x10, #3
    ldr x16, [x18, #640]
    str w9, [x16, x10, lsl #2]
    movz x9, #0x3, lsl #0
    ldr x16, [x18, #752]
    strb w9, [x16, x4]
    ldr x16, [x18, #88]
    str x1, [x16, x4, lsl #3]
    // f@txq_postg0188 = ...
    add x9, x0, #1
    mov x0, x9
    b .Lloop2741
.Ldone2742:
    add x9, x20, #1
    add x9, x9, x2
    movz x10, #0xffff, lsl #0
    and x9, x9, x10
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #104]
    str x9, [x16, x10, lsl #3]
    movz x9, #0x1, lsl #0
    str x9, [sp, #24]
    b .Linl2719
.Linl2719:
    ldr x9, [sp, #24]
    mov x0, x9
    b .Lepi_tx_postg
.Lepi_tx_postg:
    ldp x19, x20, [sp, #32]
    ldp x21, x22, [sp, #48]
    ldp x23, x24, [sp, #64]
    ldp x25, x26, [sp, #80]
    ldp x27, x28, [sp, #96]
    ldp x29, x30, [sp, #112]
    add sp, sp, #128
    ret
    // fn stream_gather  meaning 6203a525bad1  intents C-1, C-5, C-6, N-4
stream_gather:
    sub sp, sp, #224
    stp x29, x30, [sp, #208]
    add x29, sp, #208
    stp x19, x20, [sp, #128]
    stp x21, x22, [sp, #144]
    stp x23, x24, [sp, #160]
    stp x25, x26, [sp, #176]
    stp x27, x28, [sp, #192]
    mov x25, x0
    str x1, [sp, #96]
    str x2, [sp, #0]
    str x3, [sp, #8]
    str x4, [sp, #112]
    movn x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #152]
    str x9, [x16, x10, lsl #3]
    movn x9, #0x0, lsl #0
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #152]
    str x9, [x16, x10, lsl #3]
    movn x9, #0x0, lsl #0
    movz x10, #0x2, lsl #0
    ldr x16, [x18, #152]
    str x9, [x16, x10, lsl #3]
    // inlined stream_seek  meaning ca8cbd4a2d28
    mov x1, x25
    ldr x9, [sp, #96]
    str x9, [sp, #104]
    // h@stream_seek189 = ...
    ldr x16, [x18, #456]
    ldr w9, [x16, x1, lsl #2]
    mov x7, x9
    // cnt@stream_seek189 = ...
    ldr x16, [x18, #448]
    ldr w9, [x16, x1, lsl #2]
    mov x2, x9
    cmp x2, #32
    b.le .Lendif2754
    // cnt@stream_seek189 = ...
    movz x9, #0x20, lsl #0
    mov x2, x9
    // rpos@stream_seek189 = ...
.Lendif2754:
    ldr x16, [x18, #720]
    ldr w9, [x16, x1, lsl #2]
    mov x5, x9
    // q@stream_seek189 = ...
    movz x9, #0x0, lsl #0
    mov x0, x9
    // off@stream_seek189 = ...
    ldr x9, [sp, #104]
    mov x4, x9
    // loop (bound 32, proved)
.Lloop2755:
    cmp x0, x2
    b.ge .Ldone2756
    // s@stream_seek189 = ...
    movz x10, #0x20, lsl #0
    mul x9, x1, x10
    add x10, x7, x0
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x6, x9
    // len@stream_seek189 = ...
    ldr x16, [x18, #488]
    ldr w9, [x16, x6, lsl #2]
    mov x3, x9
    cmp x4, x3
    b.ge .Lendif2758
    b .Ldone2756
    // off@stream_seek189 = ...
.Lendif2758:
    sub x9, x4, x3
    mov x4, x9
    ldr x16, [x18, #480]
    ldr x9, [x16, x6, lsl #3]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lendif2760
    // rpos@stream_seek189 = ...
    add x9, x5, x3
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    mov x5, x9
    // q@stream_seek189 = ...
.Lendif2760:
    add x9, x0, #1
    mov x0, x9
    b .Lloop2755
.Ldone2756:
    mov x9, x0
    mov x10, x4
    mov x11, x5
    mov x24, x9
    mov x27, x10
    str x11, [sp, #48]
    b .Linl2752
    // cnt = ...
.Linl2752:
    ldr x16, [x18, #448]
    ldr w9, [x16, x25, lsl #2]
    mov x26, x9
    cmp x26, #32
    b.le .Lendif2762
    // cnt = ...
    movz x9, #0x20, lsl #0
    mov x26, x9
    // h = ...
.Lendif2762:
    ldr x16, [x18, #456]
    ldr w9, [x16, x25, lsl #2]
    str x9, [sp, #88]
    // cb = ...
    movz x10, #0x8000, lsl #0
    mul x9, x25, x10
    str x9, [sp, #16]
    // len = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #24]
    // x = ...
    movn x9, #0x0, lsl #0
    str x9, [sp, #72]
    // pb = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #64]
    cmp x24, x26
    b.ge .Lendif2764
    // sl = ...
    movz x10, #0x20, lsl #0
    mul x9, x25, x10
    ldr x10, [sp, #88]
    add x10, x10, x24
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x28, x9
    // len = ...
    ldr x16, [x18, #488]
    ldr w9, [x16, x28, lsl #2]
    str x9, [sp, #24]
    // x = ...
    ldr x16, [x18, #480]
    ldr x9, [x16, x28, lsl #3]
    str x9, [sp, #72]
    // pb = ...
    ldr x16, [x18, #440]
    ldr x9, [x16, x28, lsl #3]
    movn x10, #0xff00, lsl #32
    movk x10, #0x0, lsl #48
    and x9, x9, x10
    str x9, [sp, #64]
    // j = ...
.Lendif2764:
    movz x9, #0x0, lsl #0
    mov x22, x9
    // n0 = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #40]
    // nf = ...
    movz x9, #0x0, lsl #0
    mov x21, x9
    // li = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #32]
    // loop (bound 32, proved)
.Lloop2765:
    ldr x10, [sp, #0]
    cmp x22, x10
    b.ge .Ldone2766
    cmp x24, x26
    b.ge .Ldone2766
    // run = ...
    ldr x9, [sp, #24]
    sub x9, x9, x27
    mov x20, x9
    cmp x20, #0
    b.ge .Lendif2768
    // run = ...
    movz x9, #0x0, lsl #0
    mov x20, x9
.Lendif2768:
    ldr x10, [sp, #0]
    sub x10, x10, x22
    cmp x20, x10
    b.le .Lendif2770
    // run = ...
    ldr x9, [sp, #0]
    sub x9, x9, x22
    mov x20, x9
.Lendif2770:
    ldr x9, [sp, #72]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lelse2771
    ldr x9, [sp, #32]
    cmp x9, #0
    b.ne .Lendif2774
    cmp x21, #3
    b.lt .Lendif2774
    b .Ldone2766
    // p = ...
.Lendif2774:
    ldr x9, [sp, #48]
    add x9, x9, x27
    movz x10, #0x7fff, lsl #0
    and x9, x9, x10
    str x9, [sp, #56]
    // r1 = ...
    movz x9, #0x8000, lsl #0
    ldr x10, [sp, #56]
    sub x9, x9, x10
    mov x23, x9
    cmp x23, x20
    b.le .Lendif2776
    // r1 = ...
    mov x23, x20
    // u = ...
.Lendif2776:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 1120, proved)
.Lloop2777:
    add x9, x19, #8
    cmp x9, x23
    b.gt .Ldone2778
    ldr x9, [sp, #16]
    ldr x10, [sp, #56]
    add x9, x9, x10
    add x9, x9, x19
    ldr x16, [x18, #760]
    ldr x9, [x16, x9]
    ldr x10, [sp, #8]
    add x10, x10, x22
    add x10, x10, x19
    ldr x16, [x18, #744]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop2777
    // loop (bound 7, proved)
.Ldone2778:
.Lloop2779:
    cmp x19, x23
    b.ge .Ldone2780
    ldr x9, [sp, #16]
    ldr x10, [sp, #56]
    add x9, x9, x10
    add x9, x9, x19
    ldr x16, [x18, #760]
    ldrb w9, [x16, x9]
    ldr x10, [sp, #8]
    add x10, x10, x22
    add x10, x10, x19
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2779
    // u = ...
.Ldone2780:
    movz x9, #0x0, lsl #0
    mov x19, x9
    // loop (bound 1120, proved)
.Lloop2781:
    add x9, x19, #8
    sub x10, x20, x23
    cmp x9, x10
    b.gt .Ldone2782
    ldr x9, [sp, #16]
    add x9, x9, x19
    ldr x16, [x18, #760]
    ldr x9, [x16, x9]
    ldr x10, [sp, #8]
    add x10, x10, x22
    add x10, x10, x23
    add x10, x10, x19
    ldr x16, [x18, #744]
    str x9, [x16, x10]
    // u = ...
    add x9, x19, #8
    mov x19, x9
    b .Lloop2781
    // loop (bound 7, proved)
.Ldone2782:
.Lloop2783:
    sub x10, x20, x23
    cmp x19, x10
    b.ge .Ldone2784
    ldr x9, [sp, #16]
    add x9, x9, x19
    ldr x16, [x18, #760]
    ldrb w9, [x16, x9]
    ldr x10, [sp, #8]
    add x10, x10, x22
    add x10, x10, x23
    add x10, x10, x19
    ldr x16, [x18, #744]
    strb w9, [x16, x10]
    // u = ...
    add x9, x19, #1
    mov x19, x9
    b .Lloop2783
.Ldone2784:
    ldr x9, [sp, #32]
    cmp x9, #1
    b.ne .Lelse2785
    cmp x21, #0
    b.ne .Lelse2787
    // n0 = ...
    ldr x9, [sp, #40]
    add x9, x9, x20
    str x9, [sp, #40]
    b .Lendif2788
.Lelse2787:
    sub x9, x21, #1
    ldr x16, [x18, #144]
    ldr w9, [x16, x9, lsl #2]
    add x9, x9, x20
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    sub x10, x21, #1
    ldr x16, [x18, #144]
    str w9, [x16, x10, lsl #2]
.Lendif2788:
    b .Lendif2786
.Lelse2785:
    ldr x9, [sp, #8]
    add x9, x9, x22
    ldr x16, [x18, #744]
    add x16, x16, x9
    mov x9, x16
    ldr x16, [x18, #136]
    str x9, [x16, x21, lsl #3]
    ldr x16, [x18, #144]
    str w20, [x16, x21, lsl #2]
    movn x9, #0x0, lsl #0
    ldr x16, [x18, #152]
    str x9, [x16, x21, lsl #3]
    // nf = ...
    add x9, x21, #1
    mov x21, x9
    // li = ...
    movz x9, #0x1, lsl #0
    str x9, [sp, #32]
.Lendif2786:
    b .Lendif2772
    // a = ...
.Lelse2771:
    ldr x9, [sp, #64]
    add x9, x9, x27
    str x9, [sp, #80]
    cmp x20, #0
    b.le .Lendif2790
    ldr x9, [sp, #80]
    add x9, x9, x20
    movz x10, #0x1f40, lsl #0
    movk x10, #0x2fcc, lsl #16
    cmp x9, x10
    b.gt .Ls2793
    cmp x21, #3
    b.lt .Lendif2792
.Ls2793:
    b .Ldone2766
.Lendif2792:
    ldr x9, [sp, #80]
    adrp x16, #0x365000
    add x16, x16, #1496
    ldr x16, [x16, #0]
    add x16, x16, x9
    mov x9, x16
    ldr x16, [x18, #136]
    str x9, [x16, x21, lsl #3]
    ldr x16, [x18, #144]
    str w20, [x16, x21, lsl #2]
    ldr x9, [sp, #72]
    ldr x16, [x18, #152]
    str x9, [x16, x21, lsl #3]
    // nf = ...
    add x9, x21, #1
    mov x21, x9
    // li = ...
    movz x9, #0x0, lsl #0
    str x9, [sp, #32]
    // off = ...
.Lendif2790:
.Lendif2772:
    add x9, x27, x20
    mov x27, x9
    // j = ...
    add x9, x22, x20
    mov x22, x9
    ldr x10, [sp, #0]
    cmp x22, x10
    b.lt .Lendif2795
    b .Ldone2766
.Lendif2795:
    ldr x9, [sp, #72]
    movn x10, #0x0, lsl #0
    cmp x9, x10
    b.ne .Lendif2797
    // rpos = ...
    ldr x9, [sp, #48]
    ldr x10, [sp, #24]
    add x9, x9, x10
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    str x9, [sp, #48]
    // q = ...
.Lendif2797:
    add x9, x24, #1
    mov x24, x9
    // off = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // sl = ...
    movz x10, #0x20, lsl #0
    mul x9, x25, x10
    ldr x10, [sp, #88]
    add x10, x10, x24
    movz x11, #0x1f, lsl #0
    and x10, x10, x11
    add x9, x9, x10
    mov x28, x9
    // len = ...
    ldr x16, [x18, #488]
    ldr w9, [x16, x28, lsl #2]
    str x9, [sp, #24]
    // x = ...
    ldr x16, [x18, #480]
    ldr x9, [x16, x28, lsl #3]
    str x9, [sp, #72]
    // pb = ...
    ldr x16, [x18, #440]
    ldr x9, [x16, x28, lsl #3]
    movn x10, #0xff00, lsl #32
    movk x10, #0x0, lsl #48
    and x9, x9, x10
    str x9, [sp, #64]
    b .Lloop2765
.Ldone2766:
    ldr x10, [sp, #40]
    mov x0, x22
    mov x1, x10
    mov x2, x21
    b .Lepi_stream_gather
.Lepi_stream_gather:
    ldp x19, x20, [sp, #128]
    ldp x21, x22, [sp, #144]
    ldp x23, x24, [sp, #160]
    ldp x25, x26, [sp, #176]
    ldp x27, x28, [sp, #192]
    ldp x29, x30, [sp, #208]
    add sp, sp, #224
    ret
    // fn main1  meaning 5057ebbf2e10  intents C-1, T-1, S-1
main1:
    sub sp, sp, #96
    stp x29, x30, [sp, #80]
    add x29, sp, #80
    stp x19, x20, [sp, #0]
    stp x21, x22, [sp, #16]
    stp x23, x24, [sp, #32]
    stp x25, x26, [sp, #48]
    stp x27, x28, [sp, #64]
    // seen = ...
    movz x9, #0x0, lsl #0
    mov x28, x9
    // pc = ...
    movz x9, #0x0, lsl #0
    mov x22, x9
    // quiet = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    // per = ...
    movz x9, #0x0, lsl #0
    mov x27, x9
    // intid = ...
    movz x9, #0x0, lsl #0
    mov x26, x9
    // ton = ...
    movz x9, #0x0, lsl #0
    mov x25, x9
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #712]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2799
    // call tick_init
    bl tick_init
    mov x27, x0
    mov x26, x1
    // inlined tick_go  meaning 57aaff84792b
    mov x0, x27
    mov x1, x26
    cmp x0, #0
    b.ne .Lendif2802
    movz x9, #0x0, lsl #0
    mov x25, x9
    b .Linl2800
.Lendif2802:
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #672]
    str x0, [x16, x10, lsl #3]
    movz x10, #0x1, lsl #0
    ldr x16, [x18, #672]
    str x1, [x16, x10, lsl #3]
    // primitive irq_on
    isb
    msr daifclr, #0x2
    movz x9, #0x1, lsl #0
    mov x25, x9
    b .Linl2800
    // slp = ...
.Linl2800:
.Lendif2799:
    movz x9, #0x0, lsl #0
    mov x20, x9
    cmp x25, #1
    b.ne .Lendif2804
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #624]
    ldr x9, [x16, x9, lsl #3]
    cmp x9, #1
    b.ne .Lendif2804
    // slp = ...
    movz x9, #0x1, lsl #0
    mov x20, x9
    // loop (io-driven)
    // pc = ...
.Lendif2804:
.Lloop2805:
    movn x10, #0xffff, lsl #48
    and x9, x22, x10
    add x9, x9, #1
    mov x22, x9
    cmp x25, #1
    b.ne .Lelse2807
    // tk = ...
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #680]
    ldr x9, [x16, x9, lsl #3]
    mov x24, x9
    b .Lendif2808
    // tk = ...
.Lelse2807:
    movz x10, #0x6, lsl #0
    lsr x9, x22, x10
    mov x24, x9
    // scan = ...
.Lendif2808:
    movz x9, #0x0, lsl #0
    mov x23, x9
    cmp x24, x28
    b.eq .Lendif2810
    // scan = ...
    movz x9, #0x1, lsl #0
    mov x23, x9
    // seen = ...
    mov x28, x24
    // call serve_pass
.Lendif2810:
    mov x0, x23
    bl serve_pass
    mov x21, x0
    cmp x21, #0
    b.eq .Lelse2811
    // quiet = ...
    movz x9, #0x0, lsl #0
    mov x19, x9
    b .Lendif2812
.Lelse2811:
    cmp x23, #1
    b.ne .Lendif2814
    cmp x19, #16
    b.ge .Lendif2814
    // quiet = ...
    add x9, x19, #1
    mov x19, x9
.Lendif2814:
.Lendif2812:
    cmp x20, #1
    b.ne .Lendif2816
    cmp x21, #0
    b.ne .Lendif2816
    movz x9, #0x0, lsl #0
    ldr x16, [x18, #552]
    ldr w9, [x16, x9, lsl #2]
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x9, x10
    movz x10, #0x0, lsl #0
    ldr x16, [x18, #560]
    ldr w10, [x16, x10, lsl #2]
    movz x11, #0xffff, lsl #0
    movk x11, #0xffff, lsl #16
    and x10, x10, x11
    cmp x9, x10
    b.ne .Lendif2816
    // call sleep
    mov x0, x19
    bl sleep
.Lendif2816:
    b .Lloop2805
.Ldone2806:
.Lepi_main1:
    ldp x19, x20, [sp, #0]
    ldp x21, x22, [sp, #16]
    ldp x23, x24, [sp, #32]
    ldp x25, x26, [sp, #48]
    ldp x27, x28, [sp, #64]
    ldp x29, x30, [sp, #80]
    add sp, sp, #96
    ret
    // fn cpu_find  meaning 2b4b199d914f  intents S-1
cpu_find:
    sub sp, sp, #144
    stp x29, x30, [sp, #128]
    add x29, sp, #128
    stp x19, x20, [sp, #48]
    stp x21, x22, [sp, #64]
    stp x23, x24, [sp, #80]
    stp x25, x26, [sp, #96]
    stp x27, x28, [sp, #112]
    str x0, [sp, #8]
    // rsdp = ...
    movz x9, #0x5, lsl #0
    adrp x16, #0x2000
    add x16, x16, #912
    ldr x9, [x16, x9, lsl #3]
    movn x10, #0xffff, lsl #48
    and x9, x9, x10
    mov x25, x9
    cmp x25, #0
    b.ne .Lendif2818
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_cpu_find
    // call acpi_find
.Lendif2818:
    movz x10, #0x4146, lsl #0
    movk x10, #0x5043, lsl #16
    mov x0, x25
    mov x1, x10
    bl acpi_find
    mov x27, x0
    cmp x27, #0
    b.ne .Lendif2820
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_cpu_find
    // primitive fw_r8
.Lendif2820:
    add x9, x27, #129
    ldrb w9, [x9]
    mov x26, x9
    movz x10, #0x1, lsl #0
    and x9, x26, x10
    cmp x9, #0
    b.ne .Lendif2822
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_cpu_find
    // hvc = ...
.Lendif2822:
    movz x10, #0x1, lsl #0
    lsr x9, x26, x10
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    mov x24, x9
    // call acpi_find
    movz x10, #0x5041, lsl #0
    movk x10, #0x4349, lsl #16
    mov x0, x25
    mov x1, x10
    bl acpi_find
    mov x20, x0
    cmp x20, #0
    b.ne .Lendif2824
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_cpu_find
    // primitive mrs
.Lendif2824:
    mrs x9, mpidr_el1
    str x9, [sp, #32]
    // me = ...
    ldr x9, [sp, #32]
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    movk x10, #0xff, lsl #32
    and x9, x9, x10
    str x9, [sp, #24]
    // primitive fw_r32
    add x9, x20, #4
    ldr w9, [x9]
    mov x22, x9
    // mlen = ...
    movz x10, #0xffff, lsl #0
    movk x10, #0xffff, lsl #16
    and x9, x22, x10
    mov x22, x9
    movz x10, #0x1, lsl #16
    cmp x22, x10
    b.le .Lendif2826
    // mlen = ...
    movz x9, #0x1, lsl #16
    mov x22, x9
    // off = ...
.Lendif2826:
    movz x9, #0x2c, lsl #0
    mov x19, x9
    // seen = ...
    movz x9, #0x0, lsl #0
    mov x23, x9
    // loop (bound 65791, proved)
.Lloop2827:
    add x9, x19, #2
    cmp x9, x22
    b.ge .Ldone2828
    // primitive fw_r8
    add x9, x20, x19
    ldrb w9, [x9]
    str x9, [sp, #0]
    // primitive fw_r8
    add x9, x20, x19
    add x9, x9, #1
    ldrb w9, [x9]
    mov x21, x9
    // t = ...
    ldr x9, [sp, #0]
    movz x10, #0xff, lsl #0
    and x9, x9, x10
    str x9, [sp, #0]
    // l = ...
    movz x10, #0xff, lsl #0
    and x9, x21, x10
    mov x21, x9
    cmp x21, #2
    b.ge .Lendif2830
    b .Ldone2828
.Lendif2830:
    ldr x9, [sp, #0]
    cmp x9, #11
    b.ne .Lendif2832
    cmp x21, #76
    b.lt .Lendif2832
    // primitive fw_r32
    add x9, x20, x19
    add x9, x9, #12
    ldr w9, [x9]
    str x9, [sp, #16]
    // primitive fw_r64
    add x9, x20, x19
    add x9, x9, #68
    ldr x9, [x9]
    mov x28, x9
    ldr x9, [sp, #16]
    movz x10, #0x1, lsl #0
    and x9, x9, x10
    cmp x9, #0
    b.eq .Lendif2834
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    movk x10, #0xff, lsl #32
    and x9, x28, x10
    ldr x10, [sp, #24]
    cmp x9, x10
    b.eq .Lendif2834
    // seen = ...
    add x9, x23, #1
    mov x23, x9
    ldr x10, [sp, #8]
    cmp x23, x10
    b.ne .Lendif2836
    movz x10, #0xffff, lsl #0
    movk x10, #0xff, lsl #16
    movk x10, #0xff, lsl #32
    and x9, x28, x10
    movz x11, #0x1, lsl #0
    mov x0, x9
    mov x1, x24
    mov x2, x11
    b .Lepi_cpu_find
    // off = ...
.Lendif2836:
.Lendif2834:
.Lendif2832:
    add x9, x19, x21
    mov x19, x9
    b .Lloop2827
.Ldone2828:
    movz x9, #0x0, lsl #0
    movz x10, #0x0, lsl #0
    movz x11, #0x0, lsl #0
    mov x0, x9
    mov x1, x10
    mov x2, x11
    b .Lepi_cpu_find
.Lepi_cpu_find:
    ldp x19, x20, [sp, #48]
    ldp x21, x22, [sp, #64]
    ldp x23, x24, [sp, #80]
    ldp x25, x26, [sp, #96]
    ldp x27, x28, [sp, #112]
    ldp x29, x30, [sp, #128]
    add sp, sp, #144
    ret
    // patcher: 40 sites of 4 boundaries; x0 = 1 if switched, 0 if the code may not be written
__hook_set:
    adrp x9, #0x2000
    add x9, x9, #912
    ldr x9, [x9, #48]
    cbz x9, .Lhsx2841
    adrp x9, #0x365000
    add x9, x9, #1640
    adrp x10, #-0x1d000
    add x10, x10, #0
    movz x11, #0x28, lsl #0
.Lhsl2837:
    cbz x11, .Lhsd2840
    ldr w12, [x9]
    cmp x12, x0
    b.ne .Lhsn2838
    add x13, x9, #4
    ldr w13, [x13]
    add x13, x10, x13
    add x14, x9, #8
    ldr w14, [x14]
    cbnz x1, .Lhso2839
    movz x14, #0x201f, lsl #0
    movk x14, #0xd503, lsl #16
.Lhso2839:
    str w14, [x13]
    dc cvau, x13
    dsb ish
    ic ivau, x13
    dsb ish
.Lhsn2838:
    add x9, x9, #16
    sub x11, x11, #1
    b .Lhsl2837
.Lhsd2840:
    isb
    movz x0, #0x1, lsl #0
    ret
.Lhsx2841:
    movz x0, #0x0, lsl #0
    ret
__text_end:
