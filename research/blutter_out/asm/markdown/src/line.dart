// lib: , url: package:markdown/src/line.dart

// class id: 1049846, size: 0x8
class :: {
}

// class id: 1066, size: 0x14, field offset: 0x8
class Line extends Object {

  _ Line(/* No info */) {
    // ** addr: 0x9f60c0, size: 0x11c
    // 0x9f60c0: EnterFrame
    //     0x9f60c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f60c4: mov             fp, SP
    // 0x9f60c8: mov             x16, x2
    // 0x9f60cc: mov             x2, x1
    // 0x9f60d0: mov             x1, x16
    // 0x9f60d4: LoadField: r3 = r4->field_13
    //     0x9f60d4: ldur            w3, [x4, #0x13]
    // 0x9f60d8: LoadField: r5 = r4->field_1f
    //     0x9f60d8: ldur            w5, [x4, #0x1f]
    // 0x9f60dc: DecompressPointer r5
    //     0x9f60dc: add             x5, x5, HEAP, lsl #32
    // 0x9f60e0: r16 = "tabRemaining"
    //     0x9f60e0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45270] "tabRemaining"
    //     0x9f60e4: ldr             x16, [x16, #0x270]
    // 0x9f60e8: cmp             w5, w16
    // 0x9f60ec: b.ne            #0x9f6108
    // 0x9f60f0: LoadField: r5 = r4->field_23
    //     0x9f60f0: ldur            w5, [x4, #0x23]
    // 0x9f60f4: DecompressPointer r5
    //     0x9f60f4: add             x5, x5, HEAP, lsl #32
    // 0x9f60f8: sub             w4, w3, w5
    // 0x9f60fc: add             x3, fp, w4, sxtw #2
    // 0x9f6100: ldr             x3, [x3, #8]
    // 0x9f6104: b               #0x9f610c
    // 0x9f6108: r3 = Null
    //     0x9f6108: mov             x3, NULL
    // 0x9f610c: mov             x0, x1
    // 0x9f6110: StoreField: r2->field_7 = r0
    //     0x9f6110: stur            w0, [x2, #7]
    //     0x9f6114: ldurb           w16, [x2, #-1]
    //     0x9f6118: ldurb           w17, [x0, #-1]
    //     0x9f611c: and             x16, x17, x16, lsr #2
    //     0x9f6120: tst             x16, HEAP, lsr #32
    //     0x9f6124: b.eq            #0x9f612c
    //     0x9f6128: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f612c: mov             x0, x3
    // 0x9f6130: StoreField: r2->field_b = r0
    //     0x9f6130: stur            w0, [x2, #0xb]
    //     0x9f6134: tbz             w0, #0, #0x9f6150
    //     0x9f6138: ldurb           w16, [x2, #-1]
    //     0x9f613c: ldurb           w17, [x0, #-1]
    //     0x9f6140: and             x16, x17, x16, lsr #2
    //     0x9f6144: tst             x16, HEAP, lsr #32
    //     0x9f6148: b.eq            #0x9f6150
    //     0x9f614c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f6150: LoadField: r3 = r1->field_7
    //     0x9f6150: ldur            w3, [x1, #7]
    // 0x9f6154: r4 = LoadInt32Instr(r3)
    //     0x9f6154: sbfx            x4, x3, #1, #0x1f
    // 0x9f6158: r3 = LoadClassIdInstr(r1)
    //     0x9f6158: ldur            x3, [x1, #-1]
    //     0x9f615c: ubfx            x3, x3, #0xc, #0x14
    // 0x9f6160: lsl             x3, x3, #1
    // 0x9f6164: r5 = 0
    //     0x9f6164: movz            x5, #0
    // 0x9f6168: CheckStackOverflow
    //     0x9f6168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f616c: cmp             SP, x16
    //     0x9f6170: b.ls            #0x9f61d4
    // 0x9f6174: cmp             x5, x4
    // 0x9f6178: b.ge            #0x9f61bc
    // 0x9f617c: cmp             w3, #0xbc
    // 0x9f6180: b.ne            #0x9f6190
    // 0x9f6184: ArrayLoad: r6 = r1[r5]  ; TypedUnsigned_1
    //     0x9f6184: add             x16, x1, x5
    //     0x9f6188: ldrb            w6, [x16, #0xf]
    // 0x9f618c: b               #0x9f6198
    // 0x9f6190: add             x16, x1, x5, lsl #1
    // 0x9f6194: ldurh           w6, [x16, #0xf]
    // 0x9f6198: cmp             x6, #0x20
    // 0x9f619c: b.eq            #0x9f61b0
    // 0x9f61a0: cmp             x6, #9
    // 0x9f61a4: b.eq            #0x9f61b0
    // 0x9f61a8: r1 = false
    //     0x9f61a8: add             x1, NULL, #0x30  ; false
    // 0x9f61ac: b               #0x9f61c0
    // 0x9f61b0: add             x0, x5, #1
    // 0x9f61b4: mov             x5, x0
    // 0x9f61b8: b               #0x9f6168
    // 0x9f61bc: r1 = true
    //     0x9f61bc: add             x1, NULL, #0x20  ; true
    // 0x9f61c0: StoreField: r2->field_f = r1
    //     0x9f61c0: stur            w1, [x2, #0xf]
    // 0x9f61c4: r0 = Null
    //     0x9f61c4: mov             x0, NULL
    // 0x9f61c8: LeaveFrame
    //     0x9f61c8: mov             SP, fp
    //     0x9f61cc: ldp             fp, lr, [SP], #0x10
    // 0x9f61d0: ret
    //     0x9f61d0: ret             
    // 0x9f61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f61d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f61d8: b               #0x9f6174
  }
  [closure] static Line Line(dynamic, String, {int? tabRemaining}) {
    // ** addr: 0x9f61dc, size: 0xa0
    // 0x9f61dc: EnterFrame
    //     0x9f61dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f61e0: mov             fp, SP
    // 0x9f61e4: AllocStack(0x20)
    //     0x9f61e4: sub             SP, SP, #0x20
    // 0x9f61e8: SetupParameters(dynamic _ /* r2, fp-0x10 */, {dynamic tabRemaining = Null /* r0, fp-0x8 */})
    //     0x9f61e8: ldur            w0, [x4, #0x13]
    //     0x9f61ec: sub             x1, x0, #4
    //     0x9f61f0: add             x2, fp, w1, sxtw #2
    //     0x9f61f4: ldr             x2, [x2, #0x10]
    //     0x9f61f8: stur            x2, [fp, #-0x10]
    //     0x9f61fc: ldur            w1, [x4, #0x1f]
    //     0x9f6200: add             x1, x1, HEAP, lsl #32
    //     0x9f6204: add             x16, PP, #0x45, lsl #12  ; [pp+0x45270] "tabRemaining"
    //     0x9f6208: ldr             x16, [x16, #0x270]
    //     0x9f620c: cmp             w1, w16
    //     0x9f6210: b.ne            #0x9f622c
    //     0x9f6214: ldur            w1, [x4, #0x23]
    //     0x9f6218: add             x1, x1, HEAP, lsl #32
    //     0x9f621c: sub             w3, w0, w1
    //     0x9f6220: add             x0, fp, w3, sxtw #2
    //     0x9f6224: ldr             x0, [x0, #8]
    //     0x9f6228: b               #0x9f6230
    //     0x9f622c: mov             x0, NULL
    //     0x9f6230: stur            x0, [fp, #-8]
    // 0x9f6234: CheckStackOverflow
    //     0x9f6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6238: cmp             SP, x16
    //     0x9f623c: b.ls            #0x9f6274
    // 0x9f6240: r0 = Line()
    //     0x9f6240: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9f6244: stur            x0, [fp, #-0x18]
    // 0x9f6248: ldur            x16, [fp, #-8]
    // 0x9f624c: str             x16, [SP]
    // 0x9f6250: mov             x1, x0
    // 0x9f6254: ldur            x2, [fp, #-0x10]
    // 0x9f6258: r4 = const [0, 0x3, 0x1, 0x2, tabRemaining, 0x2, null]
    //     0x9f6258: add             x4, PP, #0x45, lsl #12  ; [pp+0x45278] List(7) [0, 0x3, 0x1, 0x2, "tabRemaining", 0x2, Null]
    //     0x9f625c: ldr             x4, [x4, #0x278]
    // 0x9f6260: r0 = Line()
    //     0x9f6260: bl              #0x9f60c0  ; [package:markdown/src/line.dart] Line::Line
    // 0x9f6264: ldur            x0, [fp, #-0x18]
    // 0x9f6268: LeaveFrame
    //     0x9f6268: mov             SP, fp
    //     0x9f626c: ldp             fp, lr, [SP], #0x10
    // 0x9f6270: ret
    //     0x9f6270: ret             
    // 0x9f6274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6278: b               #0x9f6240
  }
}
