// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_scheme.dart

// class id: 1049854, size: 0x8
class :: {
}

// class id: 1050, size: 0x34, field offset: 0x8
abstract class DynamicScheme extends Object {

  _ DynamicScheme(/* No info */) {
    // ** addr: 0x8003cc, size: 0x188
    // 0x8003cc: EnterFrame
    //     0x8003cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8003d0: mov             fp, SP
    // 0x8003d4: AllocStack(0x8)
    //     0x8003d4: sub             SP, SP, #8
    // 0x8003d8: SetupParameters(DynamicScheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x8003d8: mov             x4, x3
    //     0x8003dc: mov             x3, x5
    //     0x8003e0: mov             x5, x2
    //     0x8003e4: mov             x2, x6
    //     0x8003e8: mov             x6, x1
    //     0x8003ec: stur            x1, [fp, #-8]
    //     0x8003f0: mov             x1, x7
    // 0x8003f4: CheckStackOverflow
    //     0x8003f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8003f8: cmp             SP, x16
    //     0x8003fc: b.ls            #0x800540
    // 0x800400: ldr             x0, [fp, #0x20]
    // 0x800404: StoreField: r6->field_7 = r0
    //     0x800404: stur            w0, [x6, #7]
    //     0x800408: ldurb           w16, [x6, #-1]
    //     0x80040c: ldurb           w17, [x0, #-1]
    //     0x800410: and             x16, x17, x16, lsr #2
    //     0x800414: tst             x16, HEAP, lsr #32
    //     0x800418: b.eq            #0x800420
    //     0x80041c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x800420: ldr             x0, [fp, #0x10]
    // 0x800424: StoreField: r6->field_b = r0
    //     0x800424: stur            w0, [x6, #0xb]
    //     0x800428: ldurb           w16, [x6, #-1]
    //     0x80042c: ldurb           w17, [x0, #-1]
    //     0x800430: and             x16, x17, x16, lsr #2
    //     0x800434: tst             x16, HEAP, lsr #32
    //     0x800438: b.eq            #0x800440
    //     0x80043c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x800440: StoreField: r6->field_13 = rZR
    //     0x800440: stur            xzr, [x6, #0x13]
    // 0x800444: StoreField: r6->field_f = r5
    //     0x800444: stur            w5, [x6, #0xf]
    // 0x800448: mov             x0, x2
    // 0x80044c: StoreField: r6->field_1b = r0
    //     0x80044c: stur            w0, [x6, #0x1b]
    //     0x800450: ldurb           w16, [x6, #-1]
    //     0x800454: ldurb           w17, [x0, #-1]
    //     0x800458: and             x16, x17, x16, lsr #2
    //     0x80045c: tst             x16, HEAP, lsr #32
    //     0x800460: b.eq            #0x800468
    //     0x800464: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x800468: mov             x0, x1
    // 0x80046c: StoreField: r6->field_1f = r0
    //     0x80046c: stur            w0, [x6, #0x1f]
    //     0x800470: ldurb           w16, [x6, #-1]
    //     0x800474: ldurb           w17, [x0, #-1]
    //     0x800478: and             x16, x17, x16, lsr #2
    //     0x80047c: tst             x16, HEAP, lsr #32
    //     0x800480: b.eq            #0x800488
    //     0x800484: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x800488: ldr             x0, [fp, #0x18]
    // 0x80048c: StoreField: r6->field_23 = r0
    //     0x80048c: stur            w0, [x6, #0x23]
    //     0x800490: ldurb           w16, [x6, #-1]
    //     0x800494: ldurb           w17, [x0, #-1]
    //     0x800498: and             x16, x17, x16, lsr #2
    //     0x80049c: tst             x16, HEAP, lsr #32
    //     0x8004a0: b.eq            #0x8004a8
    //     0x8004a4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8004a8: mov             x0, x4
    // 0x8004ac: StoreField: r6->field_27 = r0
    //     0x8004ac: stur            w0, [x6, #0x27]
    //     0x8004b0: ldurb           w16, [x6, #-1]
    //     0x8004b4: ldurb           w17, [x0, #-1]
    //     0x8004b8: and             x16, x17, x16, lsr #2
    //     0x8004bc: tst             x16, HEAP, lsr #32
    //     0x8004c0: b.eq            #0x8004c8
    //     0x8004c4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8004c8: mov             x0, x3
    // 0x8004cc: StoreField: r6->field_2b = r0
    //     0x8004cc: stur            w0, [x6, #0x2b]
    //     0x8004d0: ldurb           w16, [x6, #-1]
    //     0x8004d4: ldurb           w17, [x0, #-1]
    //     0x8004d8: and             x16, x17, x16, lsr #2
    //     0x8004dc: tst             x16, HEAP, lsr #32
    //     0x8004e0: b.eq            #0x8004e8
    //     0x8004e4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8004e8: ldr             x0, [fp, #0x20]
    // 0x8004ec: LoadField: r1 = r0->field_13
    //     0x8004ec: ldur            w1, [x0, #0x13]
    // 0x8004f0: DecompressPointer r1
    //     0x8004f0: add             x1, x1, HEAP, lsl #32
    // 0x8004f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8004f8: cmp             w1, w16
    // 0x8004fc: b.eq            #0x800548
    // 0x800500: d0 = 25.000000
    //     0x800500: fmov            d0, #25.00000000
    // 0x800504: d1 = 84.000000
    //     0x800504: add             x17, PP, #0x13, lsl #12  ; [pp+0x13428] IMM: double(84) from 0x4055000000000000
    //     0x800508: ldr             d1, [x17, #0x428]
    // 0x80050c: r0 = of()
    //     0x80050c: bl              #0x800554  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x800510: ldur            x1, [fp, #-8]
    // 0x800514: StoreField: r1->field_2f = r0
    //     0x800514: stur            w0, [x1, #0x2f]
    //     0x800518: ldurb           w16, [x1, #-1]
    //     0x80051c: ldurb           w17, [x0, #-1]
    //     0x800520: and             x16, x17, x16, lsr #2
    //     0x800524: tst             x16, HEAP, lsr #32
    //     0x800528: b.eq            #0x800530
    //     0x80052c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x800530: r0 = Null
    //     0x800530: mov             x0, NULL
    // 0x800534: LeaveFrame
    //     0x800534: mov             SP, fp
    //     0x800538: ldp             fp, lr, [SP], #0x10
    // 0x80053c: ret
    //     0x80053c: ret             
    // 0x800540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800544: b               #0x800400
    // 0x800548: r9 = _argb
    //     0x800548: add             x9, PP, #0x13, lsl #12  ; [pp+0x13130] Field <Hct._argb@1095004467>: late (offset: 0x14)
    //     0x80054c: ldr             x9, [x9, #0x130]
    // 0x800550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x800550: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
