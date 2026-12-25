// lib: , url: package:crypto/src/sha1.dart

// class id: 1048671, size: 0x8
class :: {
}

// class id: 6595, size: 0x40, field offset: 0x38
class _Sha1Sink extends HashSink {

  _ _Sha1Sink(/* No info */) {
    // ** addr: 0xee3cc8, size: 0xf0
    // 0xee3cc8: EnterFrame
    //     0xee3cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xee3ccc: mov             fp, SP
    // 0xee3cd0: AllocStack(0x18)
    //     0xee3cd0: sub             SP, SP, #0x18
    // 0xee3cd4: SetupParameters(_Sha1Sink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee3cd4: stur            x1, [fp, #-8]
    //     0xee3cd8: stur            x2, [fp, #-0x10]
    // 0xee3cdc: CheckStackOverflow
    //     0xee3cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3ce0: cmp             SP, x16
    //     0xee3ce4: b.ls            #0xee3db0
    // 0xee3ce8: r4 = 10
    //     0xee3ce8: movz            x4, #0xa
    // 0xee3cec: r0 = AllocateUint32Array()
    //     0xee3cec: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xee3cf0: mov             x2, x0
    // 0xee3cf4: ldur            x1, [fp, #-8]
    // 0xee3cf8: stur            x2, [fp, #-0x18]
    // 0xee3cfc: StoreField: r1->field_37 = r0
    //     0xee3cfc: stur            w0, [x1, #0x37]
    //     0xee3d00: ldurb           w16, [x1, #-1]
    //     0xee3d04: ldurb           w17, [x0, #-1]
    //     0xee3d08: and             x16, x17, x16, lsr #2
    //     0xee3d0c: tst             x16, HEAP, lsr #32
    //     0xee3d10: b.eq            #0xee3d18
    //     0xee3d14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee3d18: r4 = 160
    //     0xee3d18: movz            x4, #0xa0
    // 0xee3d1c: r0 = AllocateUint32Array()
    //     0xee3d1c: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xee3d20: ldur            x1, [fp, #-8]
    // 0xee3d24: StoreField: r1->field_3b = r0
    //     0xee3d24: stur            w0, [x1, #0x3b]
    //     0xee3d28: ldurb           w16, [x1, #-1]
    //     0xee3d2c: ldurb           w17, [x0, #-1]
    //     0xee3d30: and             x16, x17, x16, lsr #2
    //     0xee3d34: tst             x16, HEAP, lsr #32
    //     0xee3d38: b.eq            #0xee3d40
    //     0xee3d3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xee3d40: r4 = 128
    //     0xee3d40: movz            x4, #0x80
    // 0xee3d44: r0 = AllocateUint8Array()
    //     0xee3d44: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xee3d48: ldur            x1, [fp, #-8]
    // 0xee3d4c: ldur            x2, [fp, #-0x10]
    // 0xee3d50: mov             x3, x0
    // 0xee3d54: r5 = Instance_Endian
    //     0xee3d54: add             x5, PP, #0x46, lsl #12  ; [pp+0x46db0] Obj!Endian@e98c21
    //     0xee3d58: ldr             x5, [x5, #0xdb0]
    // 0xee3d5c: r0 = HashSink._()
    //     0xee3d5c: bl              #0xee3b84  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink._
    // 0xee3d60: ldur            x1, [fp, #-0x18]
    // 0xee3d64: r2 = 1732584193
    //     0xee3d64: movz            x2, #0x2301
    //     0xee3d68: movk            x2, #0x6745, lsl #16
    // 0xee3d6c: ArrayStore: r1[0] = r2  ; List_4
    //     0xee3d6c: stur            w2, [x1, #0x17]
    // 0xee3d70: r2 = 4023233417
    //     0xee3d70: movz            x2, #0xab89
    //     0xee3d74: movk            x2, #0xefcd, lsl #16
    // 0xee3d78: StoreField: r1->field_1b = r2
    //     0xee3d78: stur            w2, [x1, #0x1b]
    // 0xee3d7c: r2 = 2562383102
    //     0xee3d7c: movz            x2, #0xdcfe
    //     0xee3d80: movk            x2, #0x98ba, lsl #16
    // 0xee3d84: StoreField: r1->field_1f = r2
    //     0xee3d84: stur            w2, [x1, #0x1f]
    // 0xee3d88: r2 = 271733878
    //     0xee3d88: movz            x2, #0x5476
    //     0xee3d8c: movk            x2, #0x1032, lsl #16
    // 0xee3d90: StoreField: r1->field_23 = r2
    //     0xee3d90: stur            w2, [x1, #0x23]
    // 0xee3d94: r2 = 3285377520
    //     0xee3d94: movz            x2, #0xe1f0
    //     0xee3d98: movk            x2, #0xc3d2, lsl #16
    // 0xee3d9c: StoreField: r1->field_27 = r2
    //     0xee3d9c: stur            w2, [x1, #0x27]
    // 0xee3da0: r0 = Null
    //     0xee3da0: mov             x0, NULL
    // 0xee3da4: LeaveFrame
    //     0xee3da4: mov             SP, fp
    //     0xee3da8: ldp             fp, lr, [SP], #0x10
    // 0xee3dac: ret
    //     0xee3dac: ret             
    // 0xee3db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3db4: b               #0xee3ce8
  }
  _ updateHash(/* No info */) {
    // ** addr: 0xf08f20, size: 0x430
    // 0xf08f20: EnterFrame
    //     0xf08f20: stp             fp, lr, [SP, #-0x10]!
    //     0xf08f24: mov             fp, SP
    // 0xf08f28: mov             x3, x1
    // 0xf08f2c: LoadField: r4 = r3->field_37
    //     0xf08f2c: ldur            w4, [x3, #0x37]
    // 0xf08f30: DecompressPointer r4
    //     0xf08f30: add             x4, x4, HEAP, lsl #32
    // 0xf08f34: LoadField: r5 = r4->field_13
    //     0xf08f34: ldur            w5, [x4, #0x13]
    // 0xf08f38: r6 = LoadInt32Instr(r5)
    //     0xf08f38: sbfx            x6, x5, #1, #0x1f
    // 0xf08f3c: mov             x0, x6
    // 0xf08f40: r1 = 0
    //     0xf08f40: movz            x1, #0
    // 0xf08f44: cmp             x1, x0
    // 0xf08f48: b.hs            #0xf09314
    // 0xf08f4c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf08f4c: ldur            w5, [x4, #0x17]
    // 0xf08f50: mov             x0, x6
    // 0xf08f54: r1 = 1
    //     0xf08f54: movz            x1, #0x1
    // 0xf08f58: cmp             x1, x0
    // 0xf08f5c: b.hs            #0xf09318
    // 0xf08f60: LoadField: r7 = r4->field_1b
    //     0xf08f60: ldur            w7, [x4, #0x1b]
    // 0xf08f64: mov             x0, x6
    // 0xf08f68: r1 = 2
    //     0xf08f68: movz            x1, #0x2
    // 0xf08f6c: cmp             x1, x0
    // 0xf08f70: b.hs            #0xf0931c
    // 0xf08f74: LoadField: r8 = r4->field_1f
    //     0xf08f74: ldur            w8, [x4, #0x1f]
    // 0xf08f78: mov             x0, x6
    // 0xf08f7c: r1 = 3
    //     0xf08f7c: movz            x1, #0x3
    // 0xf08f80: cmp             x1, x0
    // 0xf08f84: b.hs            #0xf09320
    // 0xf08f88: LoadField: r9 = r4->field_23
    //     0xf08f88: ldur            w9, [x4, #0x23]
    // 0xf08f8c: mov             x0, x6
    // 0xf08f90: r1 = 4
    //     0xf08f90: movz            x1, #0x4
    // 0xf08f94: cmp             x1, x0
    // 0xf08f98: b.hs            #0xf09324
    // 0xf08f9c: LoadField: r6 = r4->field_27
    //     0xf08f9c: ldur            w6, [x4, #0x27]
    // 0xf08fa0: ubfx            x5, x5, #0, #0x20
    // 0xf08fa4: ubfx            x7, x7, #0, #0x20
    // 0xf08fa8: ubfx            x8, x8, #0, #0x20
    // 0xf08fac: ubfx            x9, x9, #0, #0x20
    // 0xf08fb0: ubfx            x6, x6, #0, #0x20
    // 0xf08fb4: LoadField: r10 = r3->field_3b
    //     0xf08fb4: ldur            w10, [x3, #0x3b]
    // 0xf08fb8: DecompressPointer r10
    //     0xf08fb8: add             x10, x10, HEAP, lsl #32
    // 0xf08fbc: LoadField: r3 = r10->field_13
    //     0xf08fbc: ldur            w3, [x10, #0x13]
    // 0xf08fc0: r11 = LoadInt32Instr(r3)
    //     0xf08fc0: sbfx            x11, x3, #1, #0x1f
    // 0xf08fc4: LoadField: r12 = r2->field_13
    //     0xf08fc4: ldur            w12, [x2, #0x13]
    // 0xf08fc8: r13 = LoadInt32Instr(r12)
    //     0xf08fc8: sbfx            x13, x12, #1, #0x1f
    // 0xf08fcc: r12 = LoadInt32Instr(r3)
    //     0xf08fcc: sbfx            x12, x3, #1, #0x1f
    // 0xf08fd0: mov             x14, x5
    // 0xf08fd4: mov             x16, x9
    // 0xf08fd8: mov             x9, x7
    // 0xf08fdc: mov             x7, x16
    // 0xf08fe0: r5 = 0
    //     0xf08fe0: movz            x5, #0
    // 0xf08fe4: CheckStackOverflow
    //     0xf08fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08fe8: cmp             SP, x16
    //     0xf08fec: b.ls            #0xf09328
    // 0xf08ff0: cmp             x5, #0x50
    // 0xf08ff4: b.ge            #0xf092b4
    // 0xf08ff8: cmp             x5, #0x10
    // 0xf08ffc: b.ge            #0xf09034
    // 0xf09000: mov             x0, x13
    // 0xf09004: mov             x1, x5
    // 0xf09008: cmp             x1, x0
    // 0xf0900c: b.hs            #0xf09330
    // 0xf09010: ArrayLoad: r19 = r2[r5]  ; List_4
    //     0xf09010: add             x16, x2, x5, lsl #2
    //     0xf09014: ldur            w19, [x16, #0x17]
    // 0xf09018: mov             x0, x12
    // 0xf0901c: mov             x1, x5
    // 0xf09020: cmp             x1, x0
    // 0xf09024: b.hs            #0xf09334
    // 0xf09028: ArrayStore: r10[r5] = r19  ; List_4
    //     0xf09028: add             x20, x10, x5, lsl #2
    //     0xf0902c: stur            w19, [x20, #0x17]
    // 0xf09030: b               #0xf090f0
    // 0xf09034: sub             x19, x5, #3
    // 0xf09038: mov             x0, x11
    // 0xf0903c: mov             x1, x19
    // 0xf09040: cmp             x1, x0
    // 0xf09044: b.hs            #0xf09338
    // 0xf09048: ArrayLoad: r20 = r10[r19]  ; List_4
    //     0xf09048: add             x16, x10, x19, lsl #2
    //     0xf0904c: ldur            w20, [x16, #0x17]
    // 0xf09050: sub             x19, x5, #8
    // 0xf09054: mov             x0, x11
    // 0xf09058: mov             x1, x19
    // 0xf0905c: cmp             x1, x0
    // 0xf09060: b.hs            #0xf0933c
    // 0xf09064: ArrayLoad: r23 = r10[r19]  ; List_4
    //     0xf09064: add             x16, x10, x19, lsl #2
    //     0xf09068: ldur            w23, [x16, #0x17]
    // 0xf0906c: ubfx            x20, x20, #0, #0x20
    // 0xf09070: ubfx            x23, x23, #0, #0x20
    // 0xf09074: eor             x19, x20, x23
    // 0xf09078: sub             x20, x5, #0xe
    // 0xf0907c: mov             x0, x11
    // 0xf09080: mov             x1, x20
    // 0xf09084: cmp             x1, x0
    // 0xf09088: b.hs            #0xf09340
    // 0xf0908c: ArrayLoad: r23 = r10[r20]  ; List_4
    //     0xf0908c: add             x16, x10, x20, lsl #2
    //     0xf09090: ldur            w23, [x16, #0x17]
    // 0xf09094: ubfx            x23, x23, #0, #0x20
    // 0xf09098: eor             x20, x19, x23
    // 0xf0909c: sub             x19, x5, #0x10
    // 0xf090a0: mov             x0, x11
    // 0xf090a4: mov             x1, x19
    // 0xf090a8: cmp             x1, x0
    // 0xf090ac: b.hs            #0xf09344
    // 0xf090b0: ArrayLoad: r23 = r10[r19]  ; List_4
    //     0xf090b0: add             x16, x10, x19, lsl #2
    //     0xf090b4: ldur            w23, [x16, #0x17]
    // 0xf090b8: ubfx            x20, x20, #0, #0x20
    // 0xf090bc: eor             x19, x20, x23
    // 0xf090c0: lsl             w20, w19, #1
    // 0xf090c4: ubfx            x19, x19, #0, #0x20
    // 0xf090c8: asr             x23, x19, #0x1f
    // 0xf090cc: ubfx            x20, x20, #0, #0x20
    // 0xf090d0: orr             x19, x20, x23
    // 0xf090d4: mov             x0, x11
    // 0xf090d8: mov             x1, x5
    // 0xf090dc: cmp             x1, x0
    // 0xf090e0: b.hs            #0xf09348
    // 0xf090e4: ubfx            x19, x19, #0, #0x20
    // 0xf090e8: ArrayStore: r10[r5] = r19  ; List_4
    //     0xf090e8: add             x20, x10, x5, lsl #2
    //     0xf090ec: stur            w19, [x20, #0x17]
    // 0xf090f0: mov             x19, x14
    // 0xf090f4: ubfx            x19, x19, #0, #0x20
    // 0xf090f8: lsl             w20, w19, #5
    // 0xf090fc: mov             x19, x14
    // 0xf09100: ubfx            x19, x19, #0, #0x20
    // 0xf09104: lsr             w23, w19, #0x1b
    // 0xf09108: orr             x19, x20, x23
    // 0xf0910c: mov             x20, x6
    // 0xf09110: ubfx            x20, x20, #0, #0x20
    // 0xf09114: add             w23, w19, w20
    // 0xf09118: r0 = LoadInt32Instr(r3)
    //     0xf09118: sbfx            x0, x3, #1, #0x1f
    // 0xf0911c: mov             x1, x5
    // 0xf09120: cmp             x1, x0
    // 0xf09124: b.hs            #0xf0934c
    // 0xf09128: ArrayLoad: r1 = r10[r5]  ; List_4
    //     0xf09128: add             x16, x10, x5, lsl #2
    //     0xf0912c: ldur            w1, [x16, #0x17]
    // 0xf09130: add             w19, w23, w1
    // 0xf09134: cmp             x5, #0x14
    // 0xf09138: b.ge            #0xf09188
    // 0xf0913c: mov             x1, x9
    // 0xf09140: ubfx            x1, x1, #0, #0x20
    // 0xf09144: mov             x20, x8
    // 0xf09148: ubfx            x20, x20, #0, #0x20
    // 0xf0914c: and             x23, x1, x20
    // 0xf09150: mov             x1, x9
    // 0xf09154: ubfx            x1, x1, #0, #0x20
    // 0xf09158: mvn             w20, w1
    // 0xf0915c: mov             x1, x7
    // 0xf09160: ubfx            x1, x1, #0, #0x20
    // 0xf09164: and             x24, x20, x1
    // 0xf09168: orr             x1, x23, x24
    // 0xf0916c: add             w20, w19, w1
    // 0xf09170: r17 = 1518500249
    //     0xf09170: movz            x17, #0x7999
    //     0xf09174: movk            x17, #0x5a82, lsl #16
    // 0xf09178: add             w1, w20, w17
    // 0xf0917c: ubfx            x1, x1, #0, #0x20
    // 0xf09180: mov             x0, x1
    // 0xf09184: b               #0xf09270
    // 0xf09188: cmp             x5, #0x28
    // 0xf0918c: b.ge            #0xf091cc
    // 0xf09190: mov             x1, x9
    // 0xf09194: ubfx            x1, x1, #0, #0x20
    // 0xf09198: mov             x20, x8
    // 0xf0919c: ubfx            x20, x20, #0, #0x20
    // 0xf091a0: eor             x23, x1, x20
    // 0xf091a4: mov             x1, x7
    // 0xf091a8: ubfx            x1, x1, #0, #0x20
    // 0xf091ac: eor             x20, x23, x1
    // 0xf091b0: add             w1, w19, w20
    // 0xf091b4: r17 = 1859775393
    //     0xf091b4: movz            x17, #0xeba1
    //     0xf091b8: movk            x17, #0x6ed9, lsl #16
    // 0xf091bc: add             w20, w1, w17
    // 0xf091c0: ubfx            x20, x20, #0, #0x20
    // 0xf091c4: mov             x1, x20
    // 0xf091c8: b               #0xf0926c
    // 0xf091cc: cmp             x5, #0x3c
    // 0xf091d0: b.ge            #0xf09234
    // 0xf091d4: mov             x1, x9
    // 0xf091d8: ubfx            x1, x1, #0, #0x20
    // 0xf091dc: mov             x20, x8
    // 0xf091e0: ubfx            x20, x20, #0, #0x20
    // 0xf091e4: and             x23, x1, x20
    // 0xf091e8: mov             x1, x9
    // 0xf091ec: ubfx            x1, x1, #0, #0x20
    // 0xf091f0: mov             x20, x7
    // 0xf091f4: ubfx            x20, x20, #0, #0x20
    // 0xf091f8: and             x24, x1, x20
    // 0xf091fc: orr             x1, x23, x24
    // 0xf09200: mov             x20, x8
    // 0xf09204: ubfx            x20, x20, #0, #0x20
    // 0xf09208: mov             x23, x7
    // 0xf0920c: ubfx            x23, x23, #0, #0x20
    // 0xf09210: and             x24, x20, x23
    // 0xf09214: orr             x20, x1, x24
    // 0xf09218: add             w1, w19, w20
    // 0xf0921c: r17 = 2400959708
    //     0xf0921c: movz            x17, #0xbcdc
    //     0xf09220: movk            x17, #0x8f1b, lsl #16
    // 0xf09224: add             w20, w1, w17
    // 0xf09228: ubfx            x20, x20, #0, #0x20
    // 0xf0922c: mov             x1, x20
    // 0xf09230: b               #0xf0926c
    // 0xf09234: mov             x1, x9
    // 0xf09238: ubfx            x1, x1, #0, #0x20
    // 0xf0923c: mov             x20, x8
    // 0xf09240: ubfx            x20, x20, #0, #0x20
    // 0xf09244: eor             x23, x1, x20
    // 0xf09248: mov             x1, x7
    // 0xf0924c: ubfx            x1, x1, #0, #0x20
    // 0xf09250: eor             x20, x23, x1
    // 0xf09254: add             w1, w19, w20
    // 0xf09258: r17 = 3395469782
    //     0xf09258: movz            x17, #0xc1d6
    //     0xf0925c: movk            x17, #0xca62, lsl #16
    // 0xf09260: add             w19, w1, w17
    // 0xf09264: ubfx            x19, x19, #0, #0x20
    // 0xf09268: mov             x1, x19
    // 0xf0926c: mov             x0, x1
    // 0xf09270: mov             x1, x9
    // 0xf09274: ubfx            x1, x1, #0, #0x20
    // 0xf09278: lsl             w19, w1, #0x1e
    // 0xf0927c: asr             x1, x9, #2
    // 0xf09280: ubfx            x19, x19, #0, #0x20
    // 0xf09284: orr             x6, x19, x1
    // 0xf09288: add             x1, x5, #1
    // 0xf0928c: mov             x9, x14
    // 0xf09290: mov             x14, x0
    // 0xf09294: mov             x16, x7
    // 0xf09298: mov             x7, x6
    // 0xf0929c: mov             x6, x16
    // 0xf092a0: mov             x16, x8
    // 0xf092a4: mov             x8, x7
    // 0xf092a8: mov             x7, x16
    // 0xf092ac: mov             x5, x1
    // 0xf092b0: b               #0xf08fe4
    // 0xf092b4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf092b4: ldur            w1, [x4, #0x17]
    // 0xf092b8: ubfx            x14, x14, #0, #0x20
    // 0xf092bc: add             w2, w14, w1
    // 0xf092c0: ArrayStore: r4[0] = r2  ; List_4
    //     0xf092c0: stur            w2, [x4, #0x17]
    // 0xf092c4: LoadField: r1 = r4->field_1b
    //     0xf092c4: ldur            w1, [x4, #0x1b]
    // 0xf092c8: ubfx            x9, x9, #0, #0x20
    // 0xf092cc: add             w2, w9, w1
    // 0xf092d0: StoreField: r4->field_1b = r2
    //     0xf092d0: stur            w2, [x4, #0x1b]
    // 0xf092d4: LoadField: r1 = r4->field_1f
    //     0xf092d4: ldur            w1, [x4, #0x1f]
    // 0xf092d8: ubfx            x8, x8, #0, #0x20
    // 0xf092dc: add             w2, w8, w1
    // 0xf092e0: StoreField: r4->field_1f = r2
    //     0xf092e0: stur            w2, [x4, #0x1f]
    // 0xf092e4: LoadField: r1 = r4->field_23
    //     0xf092e4: ldur            w1, [x4, #0x23]
    // 0xf092e8: ubfx            x7, x7, #0, #0x20
    // 0xf092ec: add             w2, w7, w1
    // 0xf092f0: StoreField: r4->field_23 = r2
    //     0xf092f0: stur            w2, [x4, #0x23]
    // 0xf092f4: LoadField: r1 = r4->field_27
    //     0xf092f4: ldur            w1, [x4, #0x27]
    // 0xf092f8: ubfx            x6, x6, #0, #0x20
    // 0xf092fc: add             w2, w6, w1
    // 0xf09300: StoreField: r4->field_27 = r2
    //     0xf09300: stur            w2, [x4, #0x27]
    // 0xf09304: r0 = Null
    //     0xf09304: mov             x0, NULL
    // 0xf09308: LeaveFrame
    //     0xf09308: mov             SP, fp
    //     0xf0930c: ldp             fp, lr, [SP], #0x10
    // 0xf09310: ret
    //     0xf09310: ret             
    // 0xf09314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09314: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09318: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0931c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0931c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09324: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0932c: b               #0xf08ff0
    // 0xf09330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09330: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09334: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09338: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0933c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0933c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09340: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09344: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf09348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf09348: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0934c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0934c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6626, size: 0x14, field offset: 0xc
//   const constructor, 
class _Sha1 extends Hash {

  _Mint field_c;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0xee45e4, size: 0x48
    // 0xee45e4: EnterFrame
    //     0xee45e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee45e8: mov             fp, SP
    // 0xee45ec: AllocStack(0x8)
    //     0xee45ec: sub             SP, SP, #8
    // 0xee45f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xee45f0: stur            x2, [fp, #-8]
    // 0xee45f4: CheckStackOverflow
    //     0xee45f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee45f8: cmp             SP, x16
    //     0xee45fc: b.ls            #0xee4624
    // 0xee4600: r0 = _Sha1Sink()
    //     0xee4600: bl              #0xee3db8  ; Allocate_Sha1SinkStub -> _Sha1Sink (size=0x40)
    // 0xee4604: mov             x1, x0
    // 0xee4608: ldur            x2, [fp, #-8]
    // 0xee460c: stur            x0, [fp, #-8]
    // 0xee4610: r0 = _Sha1Sink()
    //     0xee4610: bl              #0xee3cc8  ; [package:crypto/src/sha1.dart] _Sha1Sink::_Sha1Sink
    // 0xee4614: ldur            x0, [fp, #-8]
    // 0xee4618: LeaveFrame
    //     0xee4618: mov             SP, fp
    //     0xee461c: ldp             fp, lr, [SP], #0x10
    // 0xee4620: ret
    //     0xee4620: ret             
    // 0xee4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4628: b               #0xee4600
  }
}
