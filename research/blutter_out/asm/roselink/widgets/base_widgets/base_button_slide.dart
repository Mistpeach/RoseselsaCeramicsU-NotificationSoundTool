// lib: , url: package:roselink/widgets/base_widgets/base_button_slide.dart

// class id: 1050504, size: 0x8
class :: {

  static late Duration _animationDuration; // offset: 0x176c
}

// class id: 4775, size: 0x18, field offset: 0x14
class _RButtonIsSlideState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc862a8, size: 0x28
    // 0xc862a8: ldr             x1, [SP]
    // 0xc862ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc862ac: ldur            w2, [x1, #0x17]
    // 0xc862b0: DecompressPointer r2
    //     0xc862b0: add             x2, x2, HEAP, lsl #32
    // 0xc862b4: LoadField: r1 = r2->field_f
    //     0xc862b4: ldur            w1, [x2, #0xf]
    // 0xc862b8: DecompressPointer r1
    //     0xc862b8: add             x1, x1, HEAP, lsl #32
    // 0xc862bc: LoadField: r2 = r1->field_13
    //     0xc862bc: ldur            w2, [x1, #0x13]
    // 0xc862c0: DecompressPointer r2
    //     0xc862c0: add             x2, x2, HEAP, lsl #32
    // 0xc862c4: eor             x0, x2, #0x10
    // 0xc862c8: StoreField: r1->field_13 = r0
    //     0xc862c8: stur            w0, [x1, #0x13]
    // 0xc862cc: ret
    //     0xc862cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc862d0, size: 0xf0
    // 0xc862d0: EnterFrame
    //     0xc862d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc862d4: mov             fp, SP
    // 0xc862d8: AllocStack(0x18)
    //     0xc862d8: sub             SP, SP, #0x18
    // 0xc862dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc862dc: ldr             x0, [fp, #0x10]
    //     0xc862e0: ldur            w2, [x0, #0x17]
    //     0xc862e4: add             x2, x2, HEAP, lsl #32
    //     0xc862e8: stur            x2, [fp, #-8]
    // 0xc862ec: CheckStackOverflow
    //     0xc862ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc862f0: cmp             SP, x16
    //     0xc862f4: b.ls            #0xc863a8
    // 0xc862f8: LoadField: r0 = r2->field_f
    //     0xc862f8: ldur            w0, [x2, #0xf]
    // 0xc862fc: DecompressPointer r0
    //     0xc862fc: add             x0, x0, HEAP, lsl #32
    // 0xc86300: LoadField: r1 = r0->field_13
    //     0xc86300: ldur            w1, [x0, #0x13]
    // 0xc86304: DecompressPointer r1
    //     0xc86304: add             x1, x1, HEAP, lsl #32
    // 0xc86308: tbnz            w1, #4, #0xc86340
    // 0xc8630c: LoadField: r1 = r0->field_b
    //     0xc8630c: ldur            w1, [x0, #0xb]
    // 0xc86310: DecompressPointer r1
    //     0xc86310: add             x1, x1, HEAP, lsl #32
    // 0xc86314: cmp             w1, NULL
    // 0xc86318: b.eq            #0xc863b0
    // 0xc8631c: LoadField: r0 = r1->field_37
    //     0xc8631c: ldur            w0, [x1, #0x37]
    // 0xc86320: DecompressPointer r0
    //     0xc86320: add             x0, x0, HEAP, lsl #32
    // 0xc86324: cmp             w0, NULL
    // 0xc86328: b.eq            #0xc863b4
    // 0xc8632c: str             x0, [SP]
    // 0xc86330: ClosureCall
    //     0xc86330: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc86334: ldur            x2, [x0, #0x1f]
    //     0xc86338: blr             x2
    // 0xc8633c: b               #0xc86370
    // 0xc86340: LoadField: r1 = r0->field_b
    //     0xc86340: ldur            w1, [x0, #0xb]
    // 0xc86344: DecompressPointer r1
    //     0xc86344: add             x1, x1, HEAP, lsl #32
    // 0xc86348: cmp             w1, NULL
    // 0xc8634c: b.eq            #0xc863b8
    // 0xc86350: LoadField: r0 = r1->field_3b
    //     0xc86350: ldur            w0, [x1, #0x3b]
    // 0xc86354: DecompressPointer r0
    //     0xc86354: add             x0, x0, HEAP, lsl #32
    // 0xc86358: cmp             w0, NULL
    // 0xc8635c: b.eq            #0xc863bc
    // 0xc86360: str             x0, [SP]
    // 0xc86364: ClosureCall
    //     0xc86364: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc86368: ldur            x2, [x0, #0x1f]
    //     0xc8636c: blr             x2
    // 0xc86370: ldur            x2, [fp, #-8]
    // 0xc86374: LoadField: r0 = r2->field_f
    //     0xc86374: ldur            w0, [x2, #0xf]
    // 0xc86378: DecompressPointer r0
    //     0xc86378: add             x0, x0, HEAP, lsl #32
    // 0xc8637c: stur            x0, [fp, #-0x10]
    // 0xc86380: r1 = Function '<anonymous closure>':.
    //     0xc86380: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b160] AnonymousClosure: (0xc862a8), in [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::build (0xca9678)
    //     0xc86384: ldr             x1, [x1, #0x160]
    // 0xc86388: r0 = AllocateClosure()
    //     0xc86388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8638c: ldur            x1, [fp, #-0x10]
    // 0xc86390: mov             x2, x0
    // 0xc86394: r0 = setState()
    //     0xc86394: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc86398: r0 = Null
    //     0xc86398: mov             x0, NULL
    // 0xc8639c: LeaveFrame
    //     0xc8639c: mov             SP, fp
    //     0xc863a0: ldp             fp, lr, [SP], #0x10
    // 0xc863a4: ret
    //     0xc863a4: ret             
    // 0xc863a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc863a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc863ac: b               #0xc862f8
    // 0xc863b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc863b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc863b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc863b4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc863b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc863b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc863bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc863bc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc863c0, size: 0x78c
    // 0xc863c0: EnterFrame
    //     0xc863c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc863c4: mov             fp, SP
    // 0xc863c8: AllocStack(0xa0)
    //     0xc863c8: sub             SP, SP, #0xa0
    // 0xc863cc: SetupParameters([dynamic _ /* r0 */])
    //     0xc863cc: ldr             x0, [fp, #0x20]
    //     0xc863d0: ldur            w2, [x0, #0x17]
    //     0xc863d4: add             x2, x2, HEAP, lsl #32
    //     0xc863d8: stur            x2, [fp, #-8]
    // 0xc863dc: CheckStackOverflow
    //     0xc863dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc863e0: cmp             SP, x16
    //     0xc863e4: b.ls            #0xc86b04
    // 0xc863e8: LoadField: r0 = r2->field_f
    //     0xc863e8: ldur            w0, [x2, #0xf]
    // 0xc863ec: DecompressPointer r0
    //     0xc863ec: add             x0, x0, HEAP, lsl #32
    // 0xc863f0: LoadField: r1 = r0->field_b
    //     0xc863f0: ldur            w1, [x0, #0xb]
    // 0xc863f4: DecompressPointer r1
    //     0xc863f4: add             x1, x1, HEAP, lsl #32
    // 0xc863f8: cmp             w1, NULL
    // 0xc863fc: b.eq            #0xc86b0c
    // 0xc86400: LoadField: r0 = r1->field_13
    //     0xc86400: ldur            w0, [x1, #0x13]
    // 0xc86404: DecompressPointer r0
    //     0xc86404: add             x0, x0, HEAP, lsl #32
    // 0xc86408: r1 = LoadClassIdInstr(r0)
    //     0xc86408: ldur            x1, [x0, #-1]
    //     0xc8640c: ubfx            x1, x1, #0xc, #0x14
    // 0xc86410: r16 = inf
    //     0xc86410: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc86414: ldr             x16, [x16, #0x558]
    // 0xc86418: stp             x16, x0, [SP]
    // 0xc8641c: mov             x0, x1
    // 0xc86420: mov             lr, x0
    // 0xc86424: ldr             lr, [x21, lr, lsl #3]
    // 0xc86428: blr             lr
    // 0xc8642c: mov             x1, x0
    // 0xc86430: ldur            x0, [fp, #-8]
    // 0xc86434: LoadField: r2 = r0->field_f
    //     0xc86434: ldur            w2, [x0, #0xf]
    // 0xc86438: DecompressPointer r2
    //     0xc86438: add             x2, x2, HEAP, lsl #32
    // 0xc8643c: LoadField: r3 = r2->field_b
    //     0xc8643c: ldur            w3, [x2, #0xb]
    // 0xc86440: DecompressPointer r3
    //     0xc86440: add             x3, x3, HEAP, lsl #32
    // 0xc86444: cmp             w3, NULL
    // 0xc86448: b.eq            #0xc86b10
    // 0xc8644c: LoadField: r4 = r3->field_13
    //     0xc8644c: ldur            w4, [x3, #0x13]
    // 0xc86450: DecompressPointer r4
    //     0xc86450: add             x4, x4, HEAP, lsl #32
    // 0xc86454: cmp             w4, NULL
    // 0xc86458: b.eq            #0xc8648c
    // 0xc8645c: tbnz            w1, #4, #0xc8647c
    // 0xc86460: ldr             x6, [fp, #0x10]
    // 0xc86464: d0 = inf
    //     0xc86464: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc86468: LoadField: d1 = r6->field_f
    //     0xc86468: ldur            d1, [x6, #0xf]
    // 0xc8646c: fcmp            d0, d1
    // 0xc86470: b.le            #0xc8647c
    // 0xc86474: mov             v0.16b, v1.16b
    // 0xc86478: b               #0xc86480
    // 0xc8647c: LoadField: d0 = r4->field_7
    //     0xc8647c: ldur            d0, [x4, #7]
    // 0xc86480: mov             x2, x0
    // 0xc86484: d1 = 2.000000
    //     0xc86484: fmov            d1, #2.00000000
    // 0xc86488: b               #0xc86570
    // 0xc8648c: ldr             x6, [fp, #0x10]
    // 0xc86490: d0 = inf
    //     0xc86490: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc86494: LoadField: r1 = r3->field_b
    //     0xc86494: ldur            w1, [x3, #0xb]
    // 0xc86498: DecompressPointer r1
    //     0xc86498: add             x1, x1, HEAP, lsl #32
    // 0xc8649c: LoadField: r4 = r0->field_2f
    //     0xc8649c: ldur            w4, [x0, #0x2f]
    // 0xc864a0: DecompressPointer r4
    //     0xc864a0: add             x4, x4, HEAP, lsl #32
    // 0xc864a4: mov             x3, x1
    // 0xc864a8: mov             x1, x2
    // 0xc864ac: ldr             x2, [fp, #0x18]
    // 0xc864b0: mov             x5, x4
    // 0xc864b4: stur            x4, [fp, #-0x10]
    // 0xc864b8: r0 = _measureTextWidth()
    //     0xc864b8: bl              #0xc86b4c  ; [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::_measureTextWidth
    // 0xc864bc: ldur            x0, [fp, #-8]
    // 0xc864c0: stur            d0, [fp, #-0x58]
    // 0xc864c4: LoadField: r1 = r0->field_f
    //     0xc864c4: ldur            w1, [x0, #0xf]
    // 0xc864c8: DecompressPointer r1
    //     0xc864c8: add             x1, x1, HEAP, lsl #32
    // 0xc864cc: LoadField: r2 = r1->field_b
    //     0xc864cc: ldur            w2, [x1, #0xb]
    // 0xc864d0: DecompressPointer r2
    //     0xc864d0: add             x2, x2, HEAP, lsl #32
    // 0xc864d4: cmp             w2, NULL
    // 0xc864d8: b.eq            #0xc86b14
    // 0xc864dc: LoadField: r3 = r2->field_f
    //     0xc864dc: ldur            w3, [x2, #0xf]
    // 0xc864e0: DecompressPointer r3
    //     0xc864e0: add             x3, x3, HEAP, lsl #32
    // 0xc864e4: ldr             x2, [fp, #0x18]
    // 0xc864e8: ldur            x5, [fp, #-0x10]
    // 0xc864ec: r0 = _measureTextWidth()
    //     0xc864ec: bl              #0xc86b4c  ; [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::_measureTextWidth
    // 0xc864f0: mov             v1.16b, v0.16b
    // 0xc864f4: ldur            d0, [fp, #-0x58]
    // 0xc864f8: fcmp            d0, d1
    // 0xc864fc: b.le            #0xc86508
    // 0xc86500: mov             v2.16b, v0.16b
    // 0xc86504: b               #0xc8650c
    // 0xc86508: mov             v2.16b, v1.16b
    // 0xc8650c: ldr             x0, [fp, #0x10]
    // 0xc86510: ldur            x2, [fp, #-8]
    // 0xc86514: d1 = 2.000000
    //     0xc86514: fmov            d1, #2.00000000
    // 0xc86518: d0 = inf
    //     0xc86518: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8651c: LoadField: r1 = r2->field_1b
    //     0xc8651c: ldur            w1, [x2, #0x1b]
    // 0xc86520: DecompressPointer r1
    //     0xc86520: add             x1, x1, HEAP, lsl #32
    // 0xc86524: LoadField: d3 = r1->field_7
    //     0xc86524: ldur            d3, [x1, #7]
    // 0xc86528: fmul            d4, d3, d1
    // 0xc8652c: fadd            d3, d2, d4
    // 0xc86530: fmul            d2, d3, d1
    // 0xc86534: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc86534: ldur            w1, [x2, #0x17]
    // 0xc86538: DecompressPointer r1
    //     0xc86538: add             x1, x1, HEAP, lsl #32
    // 0xc8653c: LoadField: d3 = r1->field_7
    //     0xc8653c: ldur            d3, [x1, #7]
    // 0xc86540: fmul            d4, d3, d1
    // 0xc86544: fadd            d3, d2, d4
    // 0xc86548: LoadField: d2 = r0->field_f
    //     0xc86548: ldur            d2, [x0, #0xf]
    // 0xc8654c: fcmp            d0, d2
    // 0xc86550: b.le            #0xc8656c
    // 0xc86554: fcmp            d2, d3
    // 0xc86558: b.lt            #0xc86564
    // 0xc8655c: mov             v0.16b, v3.16b
    // 0xc86560: b               #0xc86570
    // 0xc86564: mov             v0.16b, v2.16b
    // 0xc86568: b               #0xc86570
    // 0xc8656c: mov             v0.16b, v3.16b
    // 0xc86570: stur            d0, [fp, #-0x78]
    // 0xc86574: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc86574: ldur            w0, [x2, #0x17]
    // 0xc86578: DecompressPointer r0
    //     0xc86578: add             x0, x0, HEAP, lsl #32
    // 0xc8657c: LoadField: d2 = r0->field_7
    //     0xc8657c: ldur            d2, [x0, #7]
    // 0xc86580: stur            d2, [fp, #-0x70]
    // 0xc86584: fmul            d3, d2, d1
    // 0xc86588: fsub            d4, d0, d3
    // 0xc8658c: fdiv            d3, d4, d1
    // 0xc86590: stur            d3, [fp, #-0x68]
    // 0xc86594: LoadField: r0 = r2->field_f
    //     0xc86594: ldur            w0, [x2, #0xf]
    // 0xc86598: DecompressPointer r0
    //     0xc86598: add             x0, x0, HEAP, lsl #32
    // 0xc8659c: LoadField: r1 = r0->field_13
    //     0xc8659c: ldur            w1, [x0, #0x13]
    // 0xc865a0: DecompressPointer r1
    //     0xc865a0: add             x1, x1, HEAP, lsl #32
    // 0xc865a4: tbnz            w1, #4, #0xc865b0
    // 0xc865a8: d1 = 0.000000
    //     0xc865a8: eor             v1.16b, v1.16b, v1.16b
    // 0xc865ac: b               #0xc865b4
    // 0xc865b0: mov             v1.16b, v3.16b
    // 0xc865b4: stur            d1, [fp, #-0x60]
    // 0xc865b8: LoadField: r0 = r2->field_13
    //     0xc865b8: ldur            w0, [x2, #0x13]
    // 0xc865bc: DecompressPointer r0
    //     0xc865bc: add             x0, x0, HEAP, lsl #32
    // 0xc865c0: stur            x0, [fp, #-0x18]
    // 0xc865c4: LoadField: r1 = r2->field_27
    //     0xc865c4: ldur            w1, [x2, #0x27]
    // 0xc865c8: DecompressPointer r1
    //     0xc865c8: add             x1, x1, HEAP, lsl #32
    // 0xc865cc: stur            x1, [fp, #-0x10]
    // 0xc865d0: LoadField: r3 = r2->field_1f
    //     0xc865d0: ldur            w3, [x2, #0x1f]
    // 0xc865d4: DecompressPointer r3
    //     0xc865d4: add             x3, x3, HEAP, lsl #32
    // 0xc865d8: LoadField: d4 = r3->field_7
    //     0xc865d8: ldur            d4, [x3, #7]
    // 0xc865dc: stur            d4, [fp, #-0x58]
    // 0xc865e0: r0 = Radius()
    //     0xc865e0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc865e4: ldur            d0, [fp, #-0x58]
    // 0xc865e8: stur            x0, [fp, #-0x20]
    // 0xc865ec: StoreField: r0->field_7 = d0
    //     0xc865ec: stur            d0, [x0, #7]
    // 0xc865f0: StoreField: r0->field_f = d0
    //     0xc865f0: stur            d0, [x0, #0xf]
    // 0xc865f4: r0 = BorderRadius()
    //     0xc865f4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc865f8: mov             x1, x0
    // 0xc865fc: ldur            x0, [fp, #-0x20]
    // 0xc86600: stur            x1, [fp, #-0x28]
    // 0xc86604: StoreField: r1->field_7 = r0
    //     0xc86604: stur            w0, [x1, #7]
    // 0xc86608: StoreField: r1->field_b = r0
    //     0xc86608: stur            w0, [x1, #0xb]
    // 0xc8660c: StoreField: r1->field_f = r0
    //     0xc8660c: stur            w0, [x1, #0xf]
    // 0xc86610: StoreField: r1->field_13 = r0
    //     0xc86610: stur            w0, [x1, #0x13]
    // 0xc86614: r0 = BoxDecoration()
    //     0xc86614: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc86618: mov             x1, x0
    // 0xc8661c: ldur            x0, [fp, #-0x10]
    // 0xc86620: stur            x1, [fp, #-0x20]
    // 0xc86624: StoreField: r1->field_7 = r0
    //     0xc86624: stur            w0, [x1, #7]
    // 0xc86628: ldur            x0, [fp, #-0x28]
    // 0xc8662c: StoreField: r1->field_13 = r0
    //     0xc8662c: stur            w0, [x1, #0x13]
    // 0xc86630: r0 = Instance_BoxShape
    //     0xc86630: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc86634: ldr             x0, [x0, #0xbb0]
    // 0xc86638: StoreField: r1->field_23 = r0
    //     0xc86638: stur            w0, [x1, #0x23]
    // 0xc8663c: r0 = EdgeInsets()
    //     0xc8663c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc86640: ldur            d0, [fp, #-0x70]
    // 0xc86644: stur            x0, [fp, #-0x10]
    // 0xc86648: StoreField: r0->field_7 = d0
    //     0xc86648: stur            d0, [x0, #7]
    // 0xc8664c: StoreField: r0->field_f = d0
    //     0xc8664c: stur            d0, [x0, #0xf]
    // 0xc86650: ArrayStore: r0[0] = d0  ; List_8
    //     0xc86650: stur            d0, [x0, #0x17]
    // 0xc86654: StoreField: r0->field_1f = d0
    //     0xc86654: stur            d0, [x0, #0x1f]
    // 0xc86658: r0 = LoadStaticField(0x176c)
    //     0xc86658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8665c: ldr             x0, [x0, #0x2ed8]
    // 0xc86660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc86664: cmp             w0, w16
    // 0xc86668: b.ne            #0xc86678
    // 0xc8666c: r2 = _animationDuration
    //     0xc8666c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b148] Field <::._animationDuration@1893520709>: static late (offset: 0x176c)
    //     0xc86670: ldr             x2, [x2, #0x148]
    // 0xc86674: r0 = InitLateStaticField()
    //     0xc86674: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc86678: ldur            x2, [fp, #-8]
    // 0xc8667c: LoadField: r0 = r2->field_2b
    //     0xc8667c: ldur            w0, [x2, #0x2b]
    // 0xc86680: DecompressPointer r0
    //     0xc86680: add             x0, x0, HEAP, lsl #32
    // 0xc86684: stur            x0, [fp, #-0x28]
    // 0xc86688: LoadField: r1 = r2->field_23
    //     0xc86688: ldur            w1, [x2, #0x23]
    // 0xc8668c: DecompressPointer r1
    //     0xc8668c: add             x1, x1, HEAP, lsl #32
    // 0xc86690: LoadField: d0 = r1->field_7
    //     0xc86690: ldur            d0, [x1, #7]
    // 0xc86694: stur            d0, [fp, #-0x58]
    // 0xc86698: r0 = Radius()
    //     0xc86698: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8669c: ldur            d0, [fp, #-0x58]
    // 0xc866a0: stur            x0, [fp, #-0x30]
    // 0xc866a4: StoreField: r0->field_7 = d0
    //     0xc866a4: stur            d0, [x0, #7]
    // 0xc866a8: StoreField: r0->field_f = d0
    //     0xc866a8: stur            d0, [x0, #0xf]
    // 0xc866ac: r0 = BorderRadius()
    //     0xc866ac: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc866b0: mov             x1, x0
    // 0xc866b4: ldur            x0, [fp, #-0x30]
    // 0xc866b8: stur            x1, [fp, #-0x38]
    // 0xc866bc: StoreField: r1->field_7 = r0
    //     0xc866bc: stur            w0, [x1, #7]
    // 0xc866c0: StoreField: r1->field_b = r0
    //     0xc866c0: stur            w0, [x1, #0xb]
    // 0xc866c4: StoreField: r1->field_f = r0
    //     0xc866c4: stur            w0, [x1, #0xf]
    // 0xc866c8: StoreField: r1->field_13 = r0
    //     0xc866c8: stur            w0, [x1, #0x13]
    // 0xc866cc: r0 = BoxDecoration()
    //     0xc866cc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc866d0: mov             x1, x0
    // 0xc866d4: ldur            x0, [fp, #-0x28]
    // 0xc866d8: stur            x1, [fp, #-0x30]
    // 0xc866dc: StoreField: r1->field_7 = r0
    //     0xc866dc: stur            w0, [x1, #7]
    // 0xc866e0: ldur            x0, [fp, #-0x38]
    // 0xc866e4: StoreField: r1->field_13 = r0
    //     0xc866e4: stur            w0, [x1, #0x13]
    // 0xc866e8: r0 = Instance_BoxShape
    //     0xc866e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc866ec: ldr             x0, [x0, #0xbb0]
    // 0xc866f0: StoreField: r1->field_23 = r0
    //     0xc866f0: stur            w0, [x1, #0x23]
    // 0xc866f4: ldur            d0, [fp, #-0x68]
    // 0xc866f8: r0 = inline_Allocate_Double()
    //     0xc866f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc866fc: add             x0, x0, #0x10
    //     0xc86700: cmp             x2, x0
    //     0xc86704: b.ls            #0xc86b18
    //     0xc86708: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8670c: sub             x0, x0, #0xf
    //     0xc86710: movz            x2, #0xe15c
    //     0xc86714: movk            x2, #0x3, lsl #16
    //     0xc86718: stur            x2, [x0, #-1]
    // 0xc8671c: dmb             ishst
    // 0xc86720: StoreField: r0->field_7 = d0
    //     0xc86720: stur            d0, [x0, #7]
    // 0xc86724: stur            x0, [fp, #-0x28]
    // 0xc86728: r0 = Container()
    //     0xc86728: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8672c: stur            x0, [fp, #-0x38]
    // 0xc86730: ldur            x16, [fp, #-0x28]
    // 0xc86734: r30 = inf
    //     0xc86734: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc86738: ldr             lr, [lr, #0x558]
    // 0xc8673c: stp             lr, x16, [SP, #8]
    // 0xc86740: ldur            x16, [fp, #-0x30]
    // 0xc86744: str             x16, [SP]
    // 0xc86748: mov             x1, x0
    // 0xc8674c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc8674c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc86750: ldr             x4, [x4, #0xbb8]
    // 0xc86754: r0 = Container()
    //     0xc86754: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc86758: r0 = AnimatedPositioned()
    //     0xc86758: bl              #0xadb2f8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x38)
    // 0xc8675c: mov             x1, x0
    // 0xc86760: ldur            x0, [fp, #-0x38]
    // 0xc86764: stur            x1, [fp, #-0x48]
    // 0xc86768: ArrayStore: r1[0] = r0  ; List_4
    //     0xc86768: stur            w0, [x1, #0x17]
    // 0xc8676c: ldur            d0, [fp, #-0x60]
    // 0xc86770: StoreField: r1->field_1b = d0
    //     0xc86770: stur            d0, [x1, #0x1b]
    // 0xc86774: r0 = 0.000000
    //     0xc86774: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc86778: StoreField: r1->field_23 = r0
    //     0xc86778: stur            w0, [x1, #0x23]
    // 0xc8677c: StoreField: r1->field_2b = r0
    //     0xc8677c: stur            w0, [x1, #0x2b]
    // 0xc86780: r2 = Instance_Cubic
    //     0xc86780: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xc86784: ldr             x2, [x2, #0x250]
    // 0xc86788: StoreField: r1->field_b = r2
    //     0xc86788: stur            w2, [x1, #0xb]
    // 0xc8678c: r2 = Instance_Duration
    //     0xc8678c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc86790: ldr             x2, [x2, #0xb00]
    // 0xc86794: StoreField: r1->field_f = r2
    //     0xc86794: stur            w2, [x1, #0xf]
    // 0xc86798: ldur            x2, [fp, #-8]
    // 0xc8679c: LoadField: r3 = r2->field_f
    //     0xc8679c: ldur            w3, [x2, #0xf]
    // 0xc867a0: DecompressPointer r3
    //     0xc867a0: add             x3, x3, HEAP, lsl #32
    // 0xc867a4: LoadField: r4 = r3->field_b
    //     0xc867a4: ldur            w4, [x3, #0xb]
    // 0xc867a8: DecompressPointer r4
    //     0xc867a8: add             x4, x4, HEAP, lsl #32
    // 0xc867ac: stur            x4, [fp, #-0x40]
    // 0xc867b0: cmp             w4, NULL
    // 0xc867b4: b.eq            #0xc86b30
    // 0xc867b8: LoadField: r5 = r4->field_b
    //     0xc867b8: ldur            w5, [x4, #0xb]
    // 0xc867bc: DecompressPointer r5
    //     0xc867bc: add             x5, x5, HEAP, lsl #32
    // 0xc867c0: stur            x5, [fp, #-0x38]
    // 0xc867c4: LoadField: r6 = r3->field_13
    //     0xc867c4: ldur            w6, [x3, #0x13]
    // 0xc867c8: DecompressPointer r6
    //     0xc867c8: add             x6, x6, HEAP, lsl #32
    // 0xc867cc: stur            x6, [fp, #-0x30]
    // 0xc867d0: tbnz            w6, #4, #0xc867e0
    // 0xc867d4: LoadField: r3 = r2->field_33
    //     0xc867d4: ldur            w3, [x2, #0x33]
    // 0xc867d8: DecompressPointer r3
    //     0xc867d8: add             x3, x3, HEAP, lsl #32
    // 0xc867dc: b               #0xc867e8
    // 0xc867e0: LoadField: r3 = r2->field_2f
    //     0xc867e0: ldur            w3, [x2, #0x2f]
    // 0xc867e4: DecompressPointer r3
    //     0xc867e4: add             x3, x3, HEAP, lsl #32
    // 0xc867e8: stur            x3, [fp, #-0x28]
    // 0xc867ec: r0 = Text()
    //     0xc867ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc867f0: mov             x1, x0
    // 0xc867f4: ldur            x0, [fp, #-0x38]
    // 0xc867f8: stur            x1, [fp, #-0x50]
    // 0xc867fc: StoreField: r1->field_b = r0
    //     0xc867fc: stur            w0, [x1, #0xb]
    // 0xc86800: ldur            x0, [fp, #-0x28]
    // 0xc86804: StoreField: r1->field_13 = r0
    //     0xc86804: stur            w0, [x1, #0x13]
    // 0xc86808: r0 = Center()
    //     0xc86808: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc8680c: mov             x2, x0
    // 0xc86810: r0 = Instance_Alignment
    //     0xc86810: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc86814: ldr             x0, [x0, #0xb70]
    // 0xc86818: stur            x2, [fp, #-0x28]
    // 0xc8681c: StoreField: r2->field_f = r0
    //     0xc8681c: stur            w0, [x2, #0xf]
    // 0xc86820: ldur            x1, [fp, #-0x50]
    // 0xc86824: StoreField: r2->field_b = r1
    //     0xc86824: stur            w1, [x2, #0xb]
    // 0xc86828: r1 = <FlexParentData>
    //     0xc86828: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc8682c: ldr             x1, [x1, #0xa78]
    // 0xc86830: r0 = Expanded()
    //     0xc86830: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc86834: mov             x1, x0
    // 0xc86838: r0 = 1
    //     0xc86838: movz            x0, #0x1
    // 0xc8683c: stur            x1, [fp, #-0x50]
    // 0xc86840: StoreField: r1->field_13 = r0
    //     0xc86840: stur            x0, [x1, #0x13]
    // 0xc86844: r2 = Instance_FlexFit
    //     0xc86844: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc86848: ldr             x2, [x2, #0xa80]
    // 0xc8684c: StoreField: r1->field_1b = r2
    //     0xc8684c: stur            w2, [x1, #0x1b]
    // 0xc86850: ldur            x3, [fp, #-0x28]
    // 0xc86854: StoreField: r1->field_b = r3
    //     0xc86854: stur            w3, [x1, #0xb]
    // 0xc86858: ldur            x3, [fp, #-0x40]
    // 0xc8685c: LoadField: r4 = r3->field_f
    //     0xc8685c: ldur            w4, [x3, #0xf]
    // 0xc86860: DecompressPointer r4
    //     0xc86860: add             x4, x4, HEAP, lsl #32
    // 0xc86864: ldur            x3, [fp, #-0x30]
    // 0xc86868: stur            x4, [fp, #-0x38]
    // 0xc8686c: tbnz            w3, #4, #0xc86884
    // 0xc86870: ldur            x3, [fp, #-8]
    // 0xc86874: LoadField: r5 = r3->field_2f
    //     0xc86874: ldur            w5, [x3, #0x2f]
    // 0xc86878: DecompressPointer r5
    //     0xc86878: add             x5, x5, HEAP, lsl #32
    // 0xc8687c: mov             x6, x5
    // 0xc86880: b               #0xc86894
    // 0xc86884: ldur            x3, [fp, #-8]
    // 0xc86888: LoadField: r5 = r3->field_33
    //     0xc86888: ldur            w5, [x3, #0x33]
    // 0xc8688c: DecompressPointer r5
    //     0xc8688c: add             x5, x5, HEAP, lsl #32
    // 0xc86890: mov             x6, x5
    // 0xc86894: ldur            d0, [fp, #-0x78]
    // 0xc86898: ldur            x5, [fp, #-0x48]
    // 0xc8689c: stur            x6, [fp, #-0x28]
    // 0xc868a0: r0 = Text()
    //     0xc868a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc868a4: mov             x1, x0
    // 0xc868a8: ldur            x0, [fp, #-0x38]
    // 0xc868ac: stur            x1, [fp, #-0x30]
    // 0xc868b0: StoreField: r1->field_b = r0
    //     0xc868b0: stur            w0, [x1, #0xb]
    // 0xc868b4: ldur            x0, [fp, #-0x28]
    // 0xc868b8: StoreField: r1->field_13 = r0
    //     0xc868b8: stur            w0, [x1, #0x13]
    // 0xc868bc: r0 = Center()
    //     0xc868bc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc868c0: mov             x2, x0
    // 0xc868c4: r0 = Instance_Alignment
    //     0xc868c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc868c8: ldr             x0, [x0, #0xb70]
    // 0xc868cc: stur            x2, [fp, #-0x28]
    // 0xc868d0: StoreField: r2->field_f = r0
    //     0xc868d0: stur            w0, [x2, #0xf]
    // 0xc868d4: ldur            x0, [fp, #-0x30]
    // 0xc868d8: StoreField: r2->field_b = r0
    //     0xc868d8: stur            w0, [x2, #0xb]
    // 0xc868dc: r1 = <FlexParentData>
    //     0xc868dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc868e0: ldr             x1, [x1, #0xa78]
    // 0xc868e4: r0 = Expanded()
    //     0xc868e4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc868e8: mov             x3, x0
    // 0xc868ec: r0 = 1
    //     0xc868ec: movz            x0, #0x1
    // 0xc868f0: stur            x3, [fp, #-0x30]
    // 0xc868f4: StoreField: r3->field_13 = r0
    //     0xc868f4: stur            x0, [x3, #0x13]
    // 0xc868f8: r0 = Instance_FlexFit
    //     0xc868f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc868fc: ldr             x0, [x0, #0xa80]
    // 0xc86900: StoreField: r3->field_1b = r0
    //     0xc86900: stur            w0, [x3, #0x1b]
    // 0xc86904: ldur            x0, [fp, #-0x28]
    // 0xc86908: StoreField: r3->field_b = r0
    //     0xc86908: stur            w0, [x3, #0xb]
    // 0xc8690c: r1 = Null
    //     0xc8690c: mov             x1, NULL
    // 0xc86910: r2 = 4
    //     0xc86910: movz            x2, #0x4
    // 0xc86914: r0 = AllocateArray()
    //     0xc86914: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc86918: mov             x2, x0
    // 0xc8691c: ldur            x0, [fp, #-0x50]
    // 0xc86920: stur            x2, [fp, #-0x28]
    // 0xc86924: StoreField: r2->field_f = r0
    //     0xc86924: stur            w0, [x2, #0xf]
    // 0xc86928: ldur            x0, [fp, #-0x30]
    // 0xc8692c: StoreField: r2->field_13 = r0
    //     0xc8692c: stur            w0, [x2, #0x13]
    // 0xc86930: r1 = <Widget>
    //     0xc86930: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc86934: r0 = AllocateGrowableArray()
    //     0xc86934: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc86938: mov             x1, x0
    // 0xc8693c: ldur            x0, [fp, #-0x28]
    // 0xc86940: stur            x1, [fp, #-0x30]
    // 0xc86944: StoreField: r1->field_f = r0
    //     0xc86944: stur            w0, [x1, #0xf]
    // 0xc86948: r2 = 4
    //     0xc86948: movz            x2, #0x4
    // 0xc8694c: StoreField: r1->field_b = r2
    //     0xc8694c: stur            w2, [x1, #0xb]
    // 0xc86950: r0 = Row()
    //     0xc86950: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc86954: mov             x2, x0
    // 0xc86958: r0 = Instance_Axis
    //     0xc86958: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc8695c: stur            x2, [fp, #-0x28]
    // 0xc86960: StoreField: r2->field_f = r0
    //     0xc86960: stur            w0, [x2, #0xf]
    // 0xc86964: r0 = Instance_MainAxisAlignment
    //     0xc86964: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc86968: ldr             x0, [x0, #0xa90]
    // 0xc8696c: StoreField: r2->field_13 = r0
    //     0xc8696c: stur            w0, [x2, #0x13]
    // 0xc86970: r0 = Instance_MainAxisSize
    //     0xc86970: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc86974: ldr             x0, [x0, #0xa98]
    // 0xc86978: ArrayStore: r2[0] = r0  ; List_4
    //     0xc86978: stur            w0, [x2, #0x17]
    // 0xc8697c: r0 = Instance_CrossAxisAlignment
    //     0xc8697c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc86980: ldr             x0, [x0, #0xaa0]
    // 0xc86984: StoreField: r2->field_1b = r0
    //     0xc86984: stur            w0, [x2, #0x1b]
    // 0xc86988: r0 = Instance_VerticalDirection
    //     0xc86988: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc8698c: ldr             x0, [x0, #0xaa8]
    // 0xc86990: StoreField: r2->field_23 = r0
    //     0xc86990: stur            w0, [x2, #0x23]
    // 0xc86994: r0 = Instance_Clip
    //     0xc86994: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc86998: ldr             x0, [x0, #0x270]
    // 0xc8699c: StoreField: r2->field_2b = r0
    //     0xc8699c: stur            w0, [x2, #0x2b]
    // 0xc869a0: StoreField: r2->field_2f = rZR
    //     0xc869a0: stur            xzr, [x2, #0x2f]
    // 0xc869a4: ldur            x0, [fp, #-0x30]
    // 0xc869a8: StoreField: r2->field_b = r0
    //     0xc869a8: stur            w0, [x2, #0xb]
    // 0xc869ac: r1 = <StackParentData>
    //     0xc869ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc869b0: ldr             x1, [x1, #0xcf0]
    // 0xc869b4: r0 = Positioned()
    //     0xc869b4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc869b8: mov             x3, x0
    // 0xc869bc: r0 = 0.000000
    //     0xc869bc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc869c0: stur            x3, [fp, #-0x30]
    // 0xc869c4: StoreField: r3->field_13 = r0
    //     0xc869c4: stur            w0, [x3, #0x13]
    // 0xc869c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc869c8: stur            w0, [x3, #0x17]
    // 0xc869cc: StoreField: r3->field_1b = r0
    //     0xc869cc: stur            w0, [x3, #0x1b]
    // 0xc869d0: StoreField: r3->field_1f = r0
    //     0xc869d0: stur            w0, [x3, #0x1f]
    // 0xc869d4: ldur            x0, [fp, #-0x28]
    // 0xc869d8: StoreField: r3->field_b = r0
    //     0xc869d8: stur            w0, [x3, #0xb]
    // 0xc869dc: r1 = Null
    //     0xc869dc: mov             x1, NULL
    // 0xc869e0: r2 = 4
    //     0xc869e0: movz            x2, #0x4
    // 0xc869e4: r0 = AllocateArray()
    //     0xc869e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc869e8: mov             x2, x0
    // 0xc869ec: ldur            x0, [fp, #-0x48]
    // 0xc869f0: stur            x2, [fp, #-0x28]
    // 0xc869f4: StoreField: r2->field_f = r0
    //     0xc869f4: stur            w0, [x2, #0xf]
    // 0xc869f8: ldur            x0, [fp, #-0x30]
    // 0xc869fc: StoreField: r2->field_13 = r0
    //     0xc869fc: stur            w0, [x2, #0x13]
    // 0xc86a00: r1 = <Widget>
    //     0xc86a00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc86a04: r0 = AllocateGrowableArray()
    //     0xc86a04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc86a08: mov             x1, x0
    // 0xc86a0c: ldur            x0, [fp, #-0x28]
    // 0xc86a10: stur            x1, [fp, #-0x30]
    // 0xc86a14: StoreField: r1->field_f = r0
    //     0xc86a14: stur            w0, [x1, #0xf]
    // 0xc86a18: r0 = 4
    //     0xc86a18: movz            x0, #0x4
    // 0xc86a1c: StoreField: r1->field_b = r0
    //     0xc86a1c: stur            w0, [x1, #0xb]
    // 0xc86a20: r0 = Stack()
    //     0xc86a20: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc86a24: mov             x1, x0
    // 0xc86a28: r0 = Instance_Alignment
    //     0xc86a28: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc86a2c: ldr             x0, [x0, #0xe68]
    // 0xc86a30: stur            x1, [fp, #-0x38]
    // 0xc86a34: StoreField: r1->field_f = r0
    //     0xc86a34: stur            w0, [x1, #0xf]
    // 0xc86a38: r0 = Instance_StackFit
    //     0xc86a38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc86a3c: ldr             x0, [x0, #0xb98]
    // 0xc86a40: ArrayStore: r1[0] = r0  ; List_4
    //     0xc86a40: stur            w0, [x1, #0x17]
    // 0xc86a44: r0 = Instance_Clip
    //     0xc86a44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc86a48: ldr             x0, [x0, #0xa20]
    // 0xc86a4c: StoreField: r1->field_1b = r0
    //     0xc86a4c: stur            w0, [x1, #0x1b]
    // 0xc86a50: ldur            x0, [fp, #-0x30]
    // 0xc86a54: StoreField: r1->field_b = r0
    //     0xc86a54: stur            w0, [x1, #0xb]
    // 0xc86a58: ldur            d0, [fp, #-0x78]
    // 0xc86a5c: r0 = inline_Allocate_Double()
    //     0xc86a5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc86a60: add             x0, x0, #0x10
    //     0xc86a64: cmp             x2, x0
    //     0xc86a68: b.ls            #0xc86b34
    //     0xc86a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc86a70: sub             x0, x0, #0xf
    //     0xc86a74: movz            x2, #0xe15c
    //     0xc86a78: movk            x2, #0x3, lsl #16
    //     0xc86a7c: stur            x2, [x0, #-1]
    // 0xc86a80: dmb             ishst
    // 0xc86a84: StoreField: r0->field_7 = d0
    //     0xc86a84: stur            d0, [x0, #7]
    // 0xc86a88: stur            x0, [fp, #-0x28]
    // 0xc86a8c: r0 = Container()
    //     0xc86a8c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc86a90: stur            x0, [fp, #-0x30]
    // 0xc86a94: ldur            x16, [fp, #-0x28]
    // 0xc86a98: ldur            lr, [fp, #-0x18]
    // 0xc86a9c: stp             lr, x16, [SP, #0x18]
    // 0xc86aa0: ldur            x16, [fp, #-0x20]
    // 0xc86aa4: ldur            lr, [fp, #-0x10]
    // 0xc86aa8: stp             lr, x16, [SP, #8]
    // 0xc86aac: ldur            x16, [fp, #-0x38]
    // 0xc86ab0: str             x16, [SP]
    // 0xc86ab4: mov             x1, x0
    // 0xc86ab8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xc86ab8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b150] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xc86abc: ldr             x4, [x4, #0x150]
    // 0xc86ac0: r0 = Container()
    //     0xc86ac0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc86ac4: r0 = GestureDetector()
    //     0xc86ac4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc86ac8: ldur            x2, [fp, #-8]
    // 0xc86acc: r1 = Function '<anonymous closure>':.
    //     0xc86acc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b158] AnonymousClosure: (0xc862d0), in [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::build (0xca9678)
    //     0xc86ad0: ldr             x1, [x1, #0x158]
    // 0xc86ad4: stur            x0, [fp, #-8]
    // 0xc86ad8: r0 = AllocateClosure()
    //     0xc86ad8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc86adc: ldur            x16, [fp, #-0x30]
    // 0xc86ae0: stp             x16, x0, [SP]
    // 0xc86ae4: ldur            x1, [fp, #-8]
    // 0xc86ae8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc86ae8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc86aec: ldr             x4, [x4, #0xd98]
    // 0xc86af0: r0 = GestureDetector()
    //     0xc86af0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc86af4: ldur            x0, [fp, #-8]
    // 0xc86af8: LeaveFrame
    //     0xc86af8: mov             SP, fp
    //     0xc86afc: ldp             fp, lr, [SP], #0x10
    // 0xc86b00: ret
    //     0xc86b00: ret             
    // 0xc86b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86b08: b               #0xc863e8
    // 0xc86b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86b0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc86b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86b10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc86b14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc86b14: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc86b18: SaveReg d0
    //     0xc86b18: str             q0, [SP, #-0x10]!
    // 0xc86b1c: SaveReg r1
    //     0xc86b1c: str             x1, [SP, #-8]!
    // 0xc86b20: r0 = AllocateDouble()
    //     0xc86b20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc86b24: RestoreReg r1
    //     0xc86b24: ldr             x1, [SP], #8
    // 0xc86b28: RestoreReg d0
    //     0xc86b28: ldr             q0, [SP], #0x10
    // 0xc86b2c: b               #0xc86720
    // 0xc86b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86b30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc86b34: SaveReg d0
    //     0xc86b34: str             q0, [SP, #-0x10]!
    // 0xc86b38: SaveReg r1
    //     0xc86b38: str             x1, [SP, #-8]!
    // 0xc86b3c: r0 = AllocateDouble()
    //     0xc86b3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc86b40: RestoreReg r1
    //     0xc86b40: ldr             x1, [SP], #8
    // 0xc86b44: RestoreReg d0
    //     0xc86b44: ldr             q0, [SP], #0x10
    // 0xc86b48: b               #0xc86a84
  }
  _ _measureTextWidth(/* No info */) {
    // ** addr: 0xc86b4c, size: 0xc4
    // 0xc86b4c: EnterFrame
    //     0xc86b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86b50: mov             fp, SP
    // 0xc86b54: AllocStack(0x38)
    //     0xc86b54: sub             SP, SP, #0x38
    // 0xc86b58: SetupParameters(_RButtonIsSlideState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc86b58: mov             x0, x1
    //     0xc86b5c: mov             x1, x2
    //     0xc86b60: stur            x2, [fp, #-8]
    //     0xc86b64: stur            x3, [fp, #-0x10]
    //     0xc86b68: stur            x5, [fp, #-0x18]
    // 0xc86b6c: CheckStackOverflow
    //     0xc86b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86b70: cmp             SP, x16
    //     0xc86b74: b.ls            #0xc86c04
    // 0xc86b78: r0 = TextSpan()
    //     0xc86b78: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc86b7c: mov             x2, x0
    // 0xc86b80: ldur            x0, [fp, #-0x10]
    // 0xc86b84: stur            x2, [fp, #-0x20]
    // 0xc86b88: StoreField: r2->field_b = r0
    //     0xc86b88: stur            w0, [x2, #0xb]
    // 0xc86b8c: r0 = Instance__DeferringMouseCursor
    //     0xc86b8c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc86b90: ArrayStore: r2[0] = r0  ; List_4
    //     0xc86b90: stur            w0, [x2, #0x17]
    // 0xc86b94: ldur            x0, [fp, #-0x18]
    // 0xc86b98: StoreField: r2->field_7 = r0
    //     0xc86b98: stur            w0, [x2, #7]
    // 0xc86b9c: ldur            x1, [fp, #-8]
    // 0xc86ba0: r0 = of()
    //     0xc86ba0: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xc86ba4: stur            x0, [fp, #-8]
    // 0xc86ba8: r0 = TextPainter()
    //     0xc86ba8: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc86bac: stur            x0, [fp, #-0x10]
    // 0xc86bb0: ldur            x16, [fp, #-0x20]
    // 0xc86bb4: ldur            lr, [fp, #-8]
    // 0xc86bb8: stp             lr, x16, [SP, #8]
    // 0xc86bbc: r16 = 2
    //     0xc86bbc: movz            x16, #0x2
    // 0xc86bc0: str             x16, [SP]
    // 0xc86bc4: mov             x1, x0
    // 0xc86bc8: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x3, text, 0x1, textDirection, 0x2, null]
    //     0xc86bc8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b168] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x3, "text", 0x1, "textDirection", 0x2, Null]
    //     0xc86bcc: ldr             x4, [x4, #0x168]
    // 0xc86bd0: r0 = TextPainter()
    //     0xc86bd0: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc86bd4: ldur            x1, [fp, #-0x10]
    // 0xc86bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc86bd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86bdc: r0 = layout()
    //     0xc86bdc: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc86be0: ldur            x0, [fp, #-0x10]
    // 0xc86be4: LoadField: r1 = r0->field_7
    //     0xc86be4: ldur            w1, [x0, #7]
    // 0xc86be8: DecompressPointer r1
    //     0xc86be8: add             x1, x1, HEAP, lsl #32
    // 0xc86bec: cmp             w1, NULL
    // 0xc86bf0: b.eq            #0xc86c0c
    // 0xc86bf4: LoadField: d0 = r1->field_13
    //     0xc86bf4: ldur            d0, [x1, #0x13]
    // 0xc86bf8: LeaveFrame
    //     0xc86bf8: mov             SP, fp
    //     0xc86bfc: ldp             fp, lr, [SP], #0x10
    // 0xc86c00: ret
    //     0xc86c00: ret             
    // 0xc86c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86c08: b               #0xc86b78
    // 0xc86c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xca9678, size: 0x658
    // 0xca9678: EnterFrame
    //     0xca9678: stp             fp, lr, [SP, #-0x10]!
    //     0xca967c: mov             fp, SP
    // 0xca9680: AllocStack(0x30)
    //     0xca9680: sub             SP, SP, #0x30
    // 0xca9684: SetupParameters(_RButtonIsSlideState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xca9684: mov             x0, x1
    //     0xca9688: stur            x1, [fp, #-8]
    //     0xca968c: mov             x1, x2
    //     0xca9690: stur            x2, [fp, #-0x10]
    // 0xca9694: CheckStackOverflow
    //     0xca9694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9698: cmp             SP, x16
    //     0xca969c: b.ls            #0xca9c10
    // 0xca96a0: r1 = 10
    //     0xca96a0: movz            x1, #0xa
    // 0xca96a4: r0 = AllocateContext()
    //     0xca96a4: bl              #0x1034920  ; AllocateContextStub
    // 0xca96a8: mov             x1, x0
    // 0xca96ac: ldur            x0, [fp, #-8]
    // 0xca96b0: stur            x1, [fp, #-0x18]
    // 0xca96b4: StoreField: r1->field_f = r0
    //     0xca96b4: stur            w0, [x1, #0xf]
    // 0xca96b8: LoadField: r2 = r0->field_b
    //     0xca96b8: ldur            w2, [x0, #0xb]
    // 0xca96bc: DecompressPointer r2
    //     0xca96bc: add             x2, x2, HEAP, lsl #32
    // 0xca96c0: cmp             w2, NULL
    // 0xca96c4: b.eq            #0xca9c18
    // 0xca96c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca96c8: ldur            w3, [x2, #0x17]
    // 0xca96cc: DecompressPointer r3
    //     0xca96cc: add             x3, x3, HEAP, lsl #32
    // 0xca96d0: cmp             w3, NULL
    // 0xca96d4: b.ne            #0xca970c
    // 0xca96d8: r0 = LoadStaticField(0x150c)
    //     0xca96d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca96dc: ldr             x0, [x0, #0x2a18]
    // 0xca96e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca96e4: cmp             w0, w16
    // 0xca96e8: b.ne            #0xca96f8
    // 0xca96ec: r2 = adapt
    //     0xca96ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca96f0: ldr             x2, [x2, #0x8d0]
    // 0xca96f4: r0 = InitLateStaticField()
    //     0xca96f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca96f8: mov             x1, x0
    // 0xca96fc: d0 = 76.000000
    //     0xca96fc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xca9700: ldr             d0, [x17, #0x288]
    // 0xca9704: r0 = setRpx()
    //     0xca9704: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9708: b               #0xca9710
    // 0xca970c: LoadField: d0 = r3->field_7
    //     0xca970c: ldur            d0, [x3, #7]
    // 0xca9710: ldur            x1, [fp, #-8]
    // 0xca9714: ldur            x2, [fp, #-0x18]
    // 0xca9718: r0 = inline_Allocate_Double()
    //     0xca9718: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xca971c: add             x0, x0, #0x10
    //     0xca9720: cmp             x3, x0
    //     0xca9724: b.ls            #0xca9c1c
    //     0xca9728: str             x0, [THR, #0x60]  ; THR::top
    //     0xca972c: sub             x0, x0, #0xf
    //     0xca9730: movz            x3, #0xe15c
    //     0xca9734: movk            x3, #0x3, lsl #16
    //     0xca9738: stur            x3, [x0, #-1]
    // 0xca973c: dmb             ishst
    // 0xca9740: StoreField: r0->field_7 = d0
    //     0xca9740: stur            d0, [x0, #7]
    // 0xca9744: StoreField: r2->field_13 = r0
    //     0xca9744: stur            w0, [x2, #0x13]
    //     0xca9748: ldurb           w16, [x2, #-1]
    //     0xca974c: ldurb           w17, [x0, #-1]
    //     0xca9750: and             x16, x17, x16, lsr #2
    //     0xca9754: tst             x16, HEAP, lsr #32
    //     0xca9758: b.eq            #0xca9760
    //     0xca975c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9760: LoadField: r0 = r1->field_b
    //     0xca9760: ldur            w0, [x1, #0xb]
    // 0xca9764: DecompressPointer r0
    //     0xca9764: add             x0, x0, HEAP, lsl #32
    // 0xca9768: cmp             w0, NULL
    // 0xca976c: b.eq            #0xca9c34
    // 0xca9770: r0 = LoadStaticField(0x150c)
    //     0xca9770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca9774: ldr             x0, [x0, #0x2a18]
    // 0xca9778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca977c: cmp             w0, w16
    // 0xca9780: b.ne            #0xca9790
    // 0xca9784: r2 = adapt
    //     0xca9784: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca9788: ldr             x2, [x2, #0x8d0]
    // 0xca978c: r0 = InitLateStaticField()
    //     0xca978c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca9790: mov             x1, x0
    // 0xca9794: d0 = 6.000000
    //     0xca9794: fmov            d0, #6.00000000
    // 0xca9798: r0 = setRpx()
    //     0xca9798: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca979c: mov             v1.16b, v0.16b
    // 0xca97a0: stur            d1, [fp, #-0x28]
    // 0xca97a4: r0 = inline_Allocate_Double()
    //     0xca97a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca97a8: add             x0, x0, #0x10
    //     0xca97ac: cmp             x1, x0
    //     0xca97b0: b.ls            #0xca9c38
    //     0xca97b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xca97b8: sub             x0, x0, #0xf
    //     0xca97bc: movz            x1, #0xe15c
    //     0xca97c0: movk            x1, #0x3, lsl #16
    //     0xca97c4: stur            x1, [x0, #-1]
    // 0xca97c8: dmb             ishst
    // 0xca97cc: StoreField: r0->field_7 = d1
    //     0xca97cc: stur            d1, [x0, #7]
    // 0xca97d0: ldur            x2, [fp, #-0x18]
    // 0xca97d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xca97d4: stur            w0, [x2, #0x17]
    //     0xca97d8: ldurb           w16, [x2, #-1]
    //     0xca97dc: ldurb           w17, [x0, #-1]
    //     0xca97e0: and             x16, x17, x16, lsr #2
    //     0xca97e4: tst             x16, HEAP, lsr #32
    //     0xca97e8: b.eq            #0xca97f0
    //     0xca97ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca97f0: ldur            x0, [fp, #-8]
    // 0xca97f4: LoadField: r1 = r0->field_b
    //     0xca97f4: ldur            w1, [x0, #0xb]
    // 0xca97f8: DecompressPointer r1
    //     0xca97f8: add             x1, x1, HEAP, lsl #32
    // 0xca97fc: cmp             w1, NULL
    // 0xca9800: b.eq            #0xca9c48
    // 0xca9804: r1 = LoadStaticField(0x150c)
    //     0xca9804: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9808: ldr             x1, [x1, #0x2a18]
    // 0xca980c: d0 = 24.000000
    //     0xca980c: fmov            d0, #24.00000000
    // 0xca9810: r0 = setRpx()
    //     0xca9810: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9814: r0 = inline_Allocate_Double()
    //     0xca9814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca9818: add             x0, x0, #0x10
    //     0xca981c: cmp             x1, x0
    //     0xca9820: b.ls            #0xca9c4c
    //     0xca9824: str             x0, [THR, #0x60]  ; THR::top
    //     0xca9828: sub             x0, x0, #0xf
    //     0xca982c: movz            x1, #0xe15c
    //     0xca9830: movk            x1, #0x3, lsl #16
    //     0xca9834: stur            x1, [x0, #-1]
    // 0xca9838: dmb             ishst
    // 0xca983c: StoreField: r0->field_7 = d0
    //     0xca983c: stur            d0, [x0, #7]
    // 0xca9840: ldur            x2, [fp, #-0x18]
    // 0xca9844: StoreField: r2->field_1b = r0
    //     0xca9844: stur            w0, [x2, #0x1b]
    //     0xca9848: ldurb           w16, [x2, #-1]
    //     0xca984c: ldurb           w17, [x0, #-1]
    //     0xca9850: and             x16, x17, x16, lsr #2
    //     0xca9854: tst             x16, HEAP, lsr #32
    //     0xca9858: b.eq            #0xca9860
    //     0xca985c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9860: ldur            x0, [fp, #-8]
    // 0xca9864: LoadField: r1 = r0->field_b
    //     0xca9864: ldur            w1, [x0, #0xb]
    // 0xca9868: DecompressPointer r1
    //     0xca9868: add             x1, x1, HEAP, lsl #32
    // 0xca986c: cmp             w1, NULL
    // 0xca9870: b.eq            #0xca9c5c
    // 0xca9874: r1 = LoadStaticField(0x150c)
    //     0xca9874: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9878: ldr             x1, [x1, #0x2a18]
    //     0xca987c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xca9880: ldr             d0, [x17, #0x690]
    // 0xca9884: r0 = setRpx()
    //     0xca9884: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca9888: r0 = inline_Allocate_Double()
    //     0xca9888: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca988c: add             x0, x0, #0x10
    //     0xca9890: cmp             x1, x0
    //     0xca9894: b.ls            #0xca9c60
    //     0xca9898: str             x0, [THR, #0x60]  ; THR::top
    //     0xca989c: sub             x0, x0, #0xf
    //     0xca98a0: movz            x1, #0xe15c
    //     0xca98a4: movk            x1, #0x3, lsl #16
    //     0xca98a8: stur            x1, [x0, #-1]
    // 0xca98ac: dmb             ishst
    // 0xca98b0: StoreField: r0->field_7 = d0
    //     0xca98b0: stur            d0, [x0, #7]
    // 0xca98b4: ldur            x4, [fp, #-0x18]
    // 0xca98b8: StoreField: r4->field_1f = r0
    //     0xca98b8: stur            w0, [x4, #0x1f]
    //     0xca98bc: ldurb           w16, [x4, #-1]
    //     0xca98c0: ldurb           w17, [x0, #-1]
    //     0xca98c4: and             x16, x17, x16, lsr #2
    //     0xca98c8: tst             x16, HEAP, lsr #32
    //     0xca98cc: b.eq            #0xca98d4
    //     0xca98d0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xca98d4: ldur            d1, [fp, #-0x28]
    // 0xca98d8: fsub            d2, d0, d1
    // 0xca98dc: r1 = inline_Allocate_Double()
    //     0xca98dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xca98e0: add             x1, x1, #0x10
    //     0xca98e4: cmp             x0, x1
    //     0xca98e8: b.ls            #0xca9c70
    //     0xca98ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xca98f0: sub             x1, x1, #0xf
    //     0xca98f4: movz            x0, #0xe15c
    //     0xca98f8: movk            x0, #0x3, lsl #16
    //     0xca98fc: stur            x0, [x1, #-1]
    // 0xca9900: dmb             ishst
    // 0xca9904: StoreField: r1->field_7 = d2
    //     0xca9904: stur            d2, [x1, #7]
    // 0xca9908: r2 = 0.000000
    //     0xca9908: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xca990c: r3 = inf
    //     0xca990c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xca9910: ldr             x3, [x3, #0x558]
    // 0xca9914: r0 = clamp()
    //     0xca9914: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xca9918: ldur            x2, [fp, #-0x18]
    // 0xca991c: StoreField: r2->field_23 = r0
    //     0xca991c: stur            w0, [x2, #0x23]
    //     0xca9920: ldurb           w16, [x2, #-1]
    //     0xca9924: ldurb           w17, [x0, #-1]
    //     0xca9928: and             x16, x17, x16, lsr #2
    //     0xca992c: tst             x16, HEAP, lsr #32
    //     0xca9930: b.eq            #0xca9938
    //     0xca9934: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9938: ldur            x0, [fp, #-8]
    // 0xca993c: LoadField: r1 = r0->field_b
    //     0xca993c: ldur            w1, [x0, #0xb]
    // 0xca9940: DecompressPointer r1
    //     0xca9940: add             x1, x1, HEAP, lsl #32
    // 0xca9944: cmp             w1, NULL
    // 0xca9948: b.eq            #0xca9c8c
    // 0xca994c: LoadField: r3 = r1->field_27
    //     0xca994c: ldur            w3, [x1, #0x27]
    // 0xca9950: DecompressPointer r3
    //     0xca9950: add             x3, x3, HEAP, lsl #32
    // 0xca9954: cmp             w3, NULL
    // 0xca9958: b.ne            #0xca9998
    // 0xca995c: ldur            x1, [fp, #-0x10]
    // 0xca9960: r0 = of()
    //     0xca9960: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca9964: LoadField: r1 = r0->field_5b
    //     0xca9964: ldur            w1, [x0, #0x5b]
    // 0xca9968: DecompressPointer r1
    //     0xca9968: add             x1, x1, HEAP, lsl #32
    // 0xca996c: r0 = LoadClassIdInstr(r1)
    //     0xca996c: ldur            x0, [x1, #-1]
    //     0xca9970: ubfx            x0, x0, #0xc, #0x14
    // 0xca9974: r16 = 0.070000
    //     0xca9974: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b138] 0.07
    //     0xca9978: ldr             x16, [x16, #0x138]
    // 0xca997c: str             x16, [SP]
    // 0xca9980: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca9980: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca9984: ldr             x4, [x4, #0x6e0]
    // 0xca9988: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xca9988: sub             lr, x0, #0xfe8
    //     0xca998c: ldr             lr, [x21, lr, lsl #3]
    //     0xca9990: blr             lr
    // 0xca9994: b               #0xca999c
    // 0xca9998: mov             x0, x3
    // 0xca999c: ldur            x3, [fp, #-8]
    // 0xca99a0: ldur            x2, [fp, #-0x18]
    // 0xca99a4: StoreField: r2->field_27 = r0
    //     0xca99a4: stur            w0, [x2, #0x27]
    //     0xca99a8: ldurb           w16, [x2, #-1]
    //     0xca99ac: ldurb           w17, [x0, #-1]
    //     0xca99b0: and             x16, x17, x16, lsr #2
    //     0xca99b4: tst             x16, HEAP, lsr #32
    //     0xca99b8: b.eq            #0xca99c0
    //     0xca99bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca99c0: LoadField: r0 = r3->field_b
    //     0xca99c0: ldur            w0, [x3, #0xb]
    // 0xca99c4: DecompressPointer r0
    //     0xca99c4: add             x0, x0, HEAP, lsl #32
    // 0xca99c8: cmp             w0, NULL
    // 0xca99cc: b.eq            #0xca9c90
    // 0xca99d0: LoadField: r1 = r0->field_2b
    //     0xca99d0: ldur            w1, [x0, #0x2b]
    // 0xca99d4: DecompressPointer r1
    //     0xca99d4: add             x1, x1, HEAP, lsl #32
    // 0xca99d8: cmp             w1, NULL
    // 0xca99dc: b.ne            #0xca99f8
    // 0xca99e0: ldur            x1, [fp, #-0x10]
    // 0xca99e4: r0 = of()
    //     0xca99e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca99e8: LoadField: r1 = r0->field_63
    //     0xca99e8: ldur            w1, [x0, #0x63]
    // 0xca99ec: DecompressPointer r1
    //     0xca99ec: add             x1, x1, HEAP, lsl #32
    // 0xca99f0: mov             x0, x1
    // 0xca99f4: b               #0xca99fc
    // 0xca99f8: mov             x0, x1
    // 0xca99fc: ldur            x1, [fp, #-8]
    // 0xca9a00: ldur            x2, [fp, #-0x18]
    // 0xca9a04: StoreField: r2->field_2b = r0
    //     0xca9a04: stur            w0, [x2, #0x2b]
    //     0xca9a08: ldurb           w16, [x2, #-1]
    //     0xca9a0c: ldurb           w17, [x0, #-1]
    //     0xca9a10: and             x16, x17, x16, lsr #2
    //     0xca9a14: tst             x16, HEAP, lsr #32
    //     0xca9a18: b.eq            #0xca9a20
    //     0xca9a1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9a20: r0 = LoadStaticField(0x15e8)
    //     0xca9a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca9a24: ldr             x0, [x0, #0x2bd0]
    // 0xca9a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca9a2c: cmp             w0, w16
    // 0xca9a30: b.ne            #0xca9a40
    // 0xca9a34: r2 = themes
    //     0xca9a34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca9a38: ldr             x2, [x2, #0x8c0]
    // 0xca9a3c: r0 = InitLateStaticField()
    //     0xca9a3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca9a40: r1 = LoadStaticField(0x150c)
    //     0xca9a40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9a44: ldr             x1, [x1, #0x2a18]
    //     0xca9a48: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca9a4c: ldr             d0, [x17, #0x8d8]
    // 0xca9a50: r0 = setSp()
    //     0xca9a50: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca9a54: ldur            x1, [fp, #-0x10]
    // 0xca9a58: stur            d0, [fp, #-0x28]
    // 0xca9a5c: r0 = of()
    //     0xca9a5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca9a60: LoadField: r1 = r0->field_53
    //     0xca9a60: ldur            w1, [x0, #0x53]
    // 0xca9a64: DecompressPointer r1
    //     0xca9a64: add             x1, x1, HEAP, lsl #32
    // 0xca9a68: stur            x1, [fp, #-0x20]
    // 0xca9a6c: r0 = TextStyle()
    //     0xca9a6c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca9a70: mov             x1, x0
    // 0xca9a74: r0 = true
    //     0xca9a74: add             x0, NULL, #0x20  ; true
    // 0xca9a78: StoreField: r1->field_7 = r0
    //     0xca9a78: stur            w0, [x1, #7]
    // 0xca9a7c: ldur            x2, [fp, #-0x20]
    // 0xca9a80: StoreField: r1->field_b = r2
    //     0xca9a80: stur            w2, [x1, #0xb]
    // 0xca9a84: ldur            d0, [fp, #-0x28]
    // 0xca9a88: r2 = inline_Allocate_Double()
    //     0xca9a88: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca9a8c: add             x2, x2, #0x10
    //     0xca9a90: cmp             x3, x2
    //     0xca9a94: b.ls            #0xca9c94
    //     0xca9a98: str             x2, [THR, #0x60]  ; THR::top
    //     0xca9a9c: sub             x2, x2, #0xf
    //     0xca9aa0: movz            x3, #0xe15c
    //     0xca9aa4: movk            x3, #0x3, lsl #16
    //     0xca9aa8: stur            x3, [x2, #-1]
    // 0xca9aac: dmb             ishst
    // 0xca9ab0: StoreField: r2->field_7 = d0
    //     0xca9ab0: stur            d0, [x2, #7]
    // 0xca9ab4: StoreField: r1->field_1f = r2
    //     0xca9ab4: stur            w2, [x1, #0x1f]
    // 0xca9ab8: r3 = Instance_FontWeight
    //     0xca9ab8: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca9abc: ldr             x3, [x3, #0x8c8]
    // 0xca9ac0: StoreField: r1->field_23 = r3
    //     0xca9ac0: stur            w3, [x1, #0x23]
    // 0xca9ac4: r4 = 1.000000
    //     0xca9ac4: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca9ac8: StoreField: r1->field_37 = r4
    //     0xca9ac8: stur            w4, [x1, #0x37]
    // 0xca9acc: ldur            x5, [fp, #-8]
    // 0xca9ad0: LoadField: r2 = r5->field_b
    //     0xca9ad0: ldur            w2, [x5, #0xb]
    // 0xca9ad4: DecompressPointer r2
    //     0xca9ad4: add             x2, x2, HEAP, lsl #32
    // 0xca9ad8: cmp             w2, NULL
    // 0xca9adc: b.eq            #0xca9cb0
    // 0xca9ae0: LoadField: r6 = r2->field_2f
    //     0xca9ae0: ldur            w6, [x2, #0x2f]
    // 0xca9ae4: DecompressPointer r6
    //     0xca9ae4: add             x6, x6, HEAP, lsl #32
    // 0xca9ae8: mov             x2, x6
    // 0xca9aec: r0 = merge()
    //     0xca9aec: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca9af0: ldur            x2, [fp, #-0x18]
    // 0xca9af4: StoreField: r2->field_2f = r0
    //     0xca9af4: stur            w0, [x2, #0x2f]
    //     0xca9af8: ldurb           w16, [x2, #-1]
    //     0xca9afc: ldurb           w17, [x0, #-1]
    //     0xca9b00: and             x16, x17, x16, lsr #2
    //     0xca9b04: tst             x16, HEAP, lsr #32
    //     0xca9b08: b.eq            #0xca9b10
    //     0xca9b0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9b10: r1 = LoadStaticField(0x150c)
    //     0xca9b10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca9b14: ldr             x1, [x1, #0x2a18]
    //     0xca9b18: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca9b1c: ldr             d0, [x17, #0x8d8]
    // 0xca9b20: r0 = setSp()
    //     0xca9b20: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca9b24: ldur            x1, [fp, #-0x10]
    // 0xca9b28: stur            d0, [fp, #-0x28]
    // 0xca9b2c: r0 = of()
    //     0xca9b2c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca9b30: LoadField: r1 = r0->field_5b
    //     0xca9b30: ldur            w1, [x0, #0x5b]
    // 0xca9b34: DecompressPointer r1
    //     0xca9b34: add             x1, x1, HEAP, lsl #32
    // 0xca9b38: stur            x1, [fp, #-0x10]
    // 0xca9b3c: r0 = TextStyle()
    //     0xca9b3c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca9b40: mov             x1, x0
    // 0xca9b44: r0 = true
    //     0xca9b44: add             x0, NULL, #0x20  ; true
    // 0xca9b48: StoreField: r1->field_7 = r0
    //     0xca9b48: stur            w0, [x1, #7]
    // 0xca9b4c: ldur            x0, [fp, #-0x10]
    // 0xca9b50: StoreField: r1->field_b = r0
    //     0xca9b50: stur            w0, [x1, #0xb]
    // 0xca9b54: ldur            d0, [fp, #-0x28]
    // 0xca9b58: r0 = inline_Allocate_Double()
    //     0xca9b58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca9b5c: add             x0, x0, #0x10
    //     0xca9b60: cmp             x2, x0
    //     0xca9b64: b.ls            #0xca9cb4
    //     0xca9b68: str             x0, [THR, #0x60]  ; THR::top
    //     0xca9b6c: sub             x0, x0, #0xf
    //     0xca9b70: movz            x2, #0xe15c
    //     0xca9b74: movk            x2, #0x3, lsl #16
    //     0xca9b78: stur            x2, [x0, #-1]
    // 0xca9b7c: dmb             ishst
    // 0xca9b80: StoreField: r0->field_7 = d0
    //     0xca9b80: stur            d0, [x0, #7]
    // 0xca9b84: StoreField: r1->field_1f = r0
    //     0xca9b84: stur            w0, [x1, #0x1f]
    // 0xca9b88: r0 = Instance_FontWeight
    //     0xca9b88: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xca9b8c: ldr             x0, [x0, #0x8c8]
    // 0xca9b90: StoreField: r1->field_23 = r0
    //     0xca9b90: stur            w0, [x1, #0x23]
    // 0xca9b94: r0 = 1.000000
    //     0xca9b94: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xca9b98: StoreField: r1->field_37 = r0
    //     0xca9b98: stur            w0, [x1, #0x37]
    // 0xca9b9c: ldur            x0, [fp, #-8]
    // 0xca9ba0: LoadField: r2 = r0->field_b
    //     0xca9ba0: ldur            w2, [x0, #0xb]
    // 0xca9ba4: DecompressPointer r2
    //     0xca9ba4: add             x2, x2, HEAP, lsl #32
    // 0xca9ba8: cmp             w2, NULL
    // 0xca9bac: b.eq            #0xca9ccc
    // 0xca9bb0: LoadField: r0 = r2->field_33
    //     0xca9bb0: ldur            w0, [x2, #0x33]
    // 0xca9bb4: DecompressPointer r0
    //     0xca9bb4: add             x0, x0, HEAP, lsl #32
    // 0xca9bb8: mov             x2, x0
    // 0xca9bbc: r0 = merge()
    //     0xca9bbc: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xca9bc0: ldur            x2, [fp, #-0x18]
    // 0xca9bc4: StoreField: r2->field_33 = r0
    //     0xca9bc4: stur            w0, [x2, #0x33]
    //     0xca9bc8: ldurb           w16, [x2, #-1]
    //     0xca9bcc: ldurb           w17, [x0, #-1]
    //     0xca9bd0: and             x16, x17, x16, lsr #2
    //     0xca9bd4: tst             x16, HEAP, lsr #32
    //     0xca9bd8: b.eq            #0xca9be0
    //     0xca9bdc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca9be0: r1 = Function '<anonymous closure>':.
    //     0xca9be0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b140] AnonymousClosure: (0xc863c0), in [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::build (0xca9678)
    //     0xca9be4: ldr             x1, [x1, #0x140]
    // 0xca9be8: r0 = AllocateClosure()
    //     0xca9be8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca9bec: r1 = <BoxConstraints>
    //     0xca9bec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xca9bf0: ldr             x1, [x1, #0xfb0]
    // 0xca9bf4: stur            x0, [fp, #-8]
    // 0xca9bf8: r0 = LayoutBuilder()
    //     0xca9bf8: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xca9bfc: ldur            x1, [fp, #-8]
    // 0xca9c00: StoreField: r0->field_f = r1
    //     0xca9c00: stur            w1, [x0, #0xf]
    // 0xca9c04: LeaveFrame
    //     0xca9c04: mov             SP, fp
    //     0xca9c08: ldp             fp, lr, [SP], #0x10
    // 0xca9c0c: ret
    //     0xca9c0c: ret             
    // 0xca9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9c14: b               #0xca96a0
    // 0xca9c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c1c: SaveReg d0
    //     0xca9c1c: str             q0, [SP, #-0x10]!
    // 0xca9c20: stp             x1, x2, [SP, #-0x10]!
    // 0xca9c24: r0 = AllocateDouble()
    //     0xca9c24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9c28: ldp             x1, x2, [SP], #0x10
    // 0xca9c2c: RestoreReg d0
    //     0xca9c2c: ldr             q0, [SP], #0x10
    // 0xca9c30: b               #0xca9740
    // 0xca9c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c38: SaveReg d1
    //     0xca9c38: str             q1, [SP, #-0x10]!
    // 0xca9c3c: r0 = AllocateDouble()
    //     0xca9c3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9c40: RestoreReg d1
    //     0xca9c40: ldr             q1, [SP], #0x10
    // 0xca9c44: b               #0xca97cc
    // 0xca9c48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca9c48: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca9c4c: SaveReg d0
    //     0xca9c4c: str             q0, [SP, #-0x10]!
    // 0xca9c50: r0 = AllocateDouble()
    //     0xca9c50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9c54: RestoreReg d0
    //     0xca9c54: ldr             q0, [SP], #0x10
    // 0xca9c58: b               #0xca983c
    // 0xca9c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c60: SaveReg d0
    //     0xca9c60: str             q0, [SP, #-0x10]!
    // 0xca9c64: r0 = AllocateDouble()
    //     0xca9c64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9c68: RestoreReg d0
    //     0xca9c68: ldr             q0, [SP], #0x10
    // 0xca9c6c: b               #0xca98b0
    // 0xca9c70: SaveReg d2
    //     0xca9c70: str             q2, [SP, #-0x10]!
    // 0xca9c74: SaveReg r4
    //     0xca9c74: str             x4, [SP, #-8]!
    // 0xca9c78: r0 = AllocateDouble()
    //     0xca9c78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9c7c: mov             x1, x0
    // 0xca9c80: RestoreReg r4
    //     0xca9c80: ldr             x4, [SP], #8
    // 0xca9c84: RestoreReg d2
    //     0xca9c84: ldr             q2, [SP], #0x10
    // 0xca9c88: b               #0xca9904
    // 0xca9c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9c94: SaveReg d0
    //     0xca9c94: str             q0, [SP, #-0x10]!
    // 0xca9c98: stp             x0, x1, [SP, #-0x10]!
    // 0xca9c9c: r0 = AllocateDouble()
    //     0xca9c9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9ca0: mov             x2, x0
    // 0xca9ca4: ldp             x0, x1, [SP], #0x10
    // 0xca9ca8: RestoreReg d0
    //     0xca9ca8: ldr             q0, [SP], #0x10
    // 0xca9cac: b               #0xca9ab0
    // 0xca9cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9cb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca9cb4: SaveReg d0
    //     0xca9cb4: str             q0, [SP, #-0x10]!
    // 0xca9cb8: SaveReg r1
    //     0xca9cb8: str             x1, [SP, #-8]!
    // 0xca9cbc: r0 = AllocateDouble()
    //     0xca9cbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca9cc0: RestoreReg r1
    //     0xca9cc0: ldr             x1, [SP], #8
    // 0xca9cc4: RestoreReg d0
    //     0xca9cc4: ldr             q0, [SP], #0x10
    // 0xca9cc8: b               #0xca9b80
    // 0xca9ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9ccc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5267, size: 0x40, field offset: 0xc
//   const constructor, 
class RButtonIsSlide extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedb74, size: 0x2c
    // 0xcedb74: EnterFrame
    //     0xcedb74: stp             fp, lr, [SP, #-0x10]!
    //     0xcedb78: mov             fp, SP
    // 0xcedb7c: mov             x0, x1
    // 0xcedb80: r1 = <RButtonIsSlide>
    //     0xcedb80: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bb0] TypeArguments: <RButtonIsSlide>
    //     0xcedb84: ldr             x1, [x1, #0xbb0]
    // 0xcedb88: r0 = _RButtonIsSlideState()
    //     0xcedb88: bl              #0xcedba0  ; Allocate_RButtonIsSlideStateStub -> _RButtonIsSlideState (size=0x18)
    // 0xcedb8c: r1 = true
    //     0xcedb8c: add             x1, NULL, #0x20  ; true
    // 0xcedb90: StoreField: r0->field_13 = r1
    //     0xcedb90: stur            w1, [x0, #0x13]
    // 0xcedb94: LeaveFrame
    //     0xcedb94: mov             SP, fp
    //     0xcedb98: ldp             fp, lr, [SP], #0x10
    // 0xcedb9c: ret
    //     0xcedb9c: ret             
  }
}
