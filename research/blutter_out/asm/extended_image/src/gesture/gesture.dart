// lib: , url: package:extended_image/src/gesture/gesture.dart

// class id: 1048733, size: 0x8
class :: {
}

// class id: 4972, size: 0x38, field offset: 0x1c
class ExtendedImageGestureState extends _MixinApplication655&State&TickerProviderStateMixin {

  late GestureAnimation _gestureAnimation; // offset: 0x2c
  late Offset _startingOffset; // offset: 0x28
  late Offset _normalizedOffset; // offset: 0x20

  [closure] void handleScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x8692b8, size: 0x3c
    // 0x8692b8: EnterFrame
    //     0x8692b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8692bc: mov             fp, SP
    // 0x8692c0: ldr             x0, [fp, #0x18]
    // 0x8692c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8692c4: ldur            w1, [x0, #0x17]
    // 0x8692c8: DecompressPointer r1
    //     0x8692c8: add             x1, x1, HEAP, lsl #32
    // 0x8692cc: CheckStackOverflow
    //     0x8692cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8692d0: cmp             SP, x16
    //     0x8692d4: b.ls            #0x8692ec
    // 0x8692d8: ldr             x2, [fp, #0x10]
    // 0x8692dc: r0 = handleScaleEnd()
    //     0x8692dc: bl              #0x8692f4  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0x8692e0: LeaveFrame
    //     0x8692e0: mov             SP, fp
    //     0x8692e4: ldp             fp, lr, [SP], #0x10
    // 0x8692e8: ret
    //     0x8692e8: ret             
    // 0x8692ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8692ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8692f0: b               #0x8692d8
  }
  _ handleScaleEnd(/* No info */) {
    // ** addr: 0x8692f4, size: 0x2bc
    // 0x8692f4: EnterFrame
    //     0x8692f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8692f8: mov             fp, SP
    // 0x8692fc: AllocStack(0x18)
    //     0x8692fc: sub             SP, SP, #0x18
    // 0x869300: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x869300: mov             x0, x1
    //     0x869304: stur            x1, [fp, #-8]
    //     0x869308: stur            x2, [fp, #-0x10]
    // 0x86930c: CheckStackOverflow
    //     0x86930c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869310: cmp             SP, x16
    //     0x869314: b.ls            #0x869558
    // 0x869318: mov             x1, x0
    // 0x86931c: r0 = dispose()
    //     0x86931c: bl              #0xcf54d4  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::dispose
    // 0x869320: ldur            x0, [fp, #-8]
    // 0x869324: LoadField: r1 = r0->field_1b
    //     0x869324: ldur            w1, [x0, #0x1b]
    // 0x869328: DecompressPointer r1
    //     0x869328: add             x1, x1, HEAP, lsl #32
    // 0x86932c: cmp             w1, NULL
    // 0x869330: b.eq            #0x869560
    // 0x869334: LoadField: d0 = r1->field_b
    //     0x869334: ldur            d0, [x1, #0xb]
    // 0x869338: LoadField: r1 = r0->field_2f
    //     0x869338: ldur            w1, [x0, #0x2f]
    // 0x86933c: DecompressPointer r1
    //     0x86933c: add             x1, x1, HEAP, lsl #32
    // 0x869340: cmp             w1, NULL
    // 0x869344: b.eq            #0x869564
    // 0x869348: LoadField: d1 = r1->field_27
    //     0x869348: ldur            d1, [x1, #0x27]
    // 0x86934c: r0 = DoubleExtension.greaterThan()
    //     0x86934c: bl              #0x869ed0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x869350: tbnz            w0, #4, #0x8693b4
    // 0x869354: ldur            x0, [fp, #-8]
    // 0x869358: LoadField: r1 = r0->field_1b
    //     0x869358: ldur            w1, [x0, #0x1b]
    // 0x86935c: DecompressPointer r1
    //     0x86935c: add             x1, x1, HEAP, lsl #32
    // 0x869360: cmp             w1, NULL
    // 0x869364: b.eq            #0x869568
    // 0x869368: LoadField: d0 = r1->field_b
    //     0x869368: ldur            d0, [x1, #0xb]
    // 0x86936c: LoadField: r1 = r0->field_2f
    //     0x86936c: ldur            w1, [x0, #0x2f]
    // 0x869370: DecompressPointer r1
    //     0x869370: add             x1, x1, HEAP, lsl #32
    // 0x869374: cmp             w1, NULL
    // 0x869378: b.eq            #0x86956c
    // 0x86937c: LoadField: d1 = r1->field_27
    //     0x86937c: ldur            d1, [x1, #0x27]
    // 0x869380: fsub            d2, d0, d1
    // 0x869384: fdiv            d3, d2, d1
    // 0x869388: LoadField: r1 = r0->field_2b
    //     0x869388: ldur            w1, [x0, #0x2b]
    // 0x86938c: DecompressPointer r1
    //     0x86938c: add             x1, x1, HEAP, lsl #32
    // 0x869390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x869394: cmp             w1, w16
    // 0x869398: b.eq            #0x869570
    // 0x86939c: mov             v2.16b, v3.16b
    // 0x8693a0: r0 = animationScale()
    //     0x8693a0: bl              #0x869d50  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationScale
    // 0x8693a4: r0 = Null
    //     0x8693a4: mov             x0, NULL
    // 0x8693a8: LeaveFrame
    //     0x8693a8: mov             SP, fp
    //     0x8693ac: ldp             fp, lr, [SP], #0x10
    // 0x8693b0: ret
    //     0x8693b0: ret             
    // 0x8693b4: ldur            x0, [fp, #-8]
    // 0x8693b8: LoadField: r1 = r0->field_1b
    //     0x8693b8: ldur            w1, [x0, #0x1b]
    // 0x8693bc: DecompressPointer r1
    //     0x8693bc: add             x1, x1, HEAP, lsl #32
    // 0x8693c0: cmp             w1, NULL
    // 0x8693c4: b.eq            #0x86957c
    // 0x8693c8: LoadField: d0 = r1->field_b
    //     0x8693c8: ldur            d0, [x1, #0xb]
    // 0x8693cc: LoadField: r1 = r0->field_2f
    //     0x8693cc: ldur            w1, [x0, #0x2f]
    // 0x8693d0: DecompressPointer r1
    //     0x8693d0: add             x1, x1, HEAP, lsl #32
    // 0x8693d4: cmp             w1, NULL
    // 0x8693d8: b.eq            #0x869580
    // 0x8693dc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8693dc: ldur            d1, [x1, #0x17]
    // 0x8693e0: r0 = DoubleExtension.lessThan()
    //     0x8693e0: bl              #0x869d10  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0x8693e4: tbnz            w0, #4, #0x869448
    // 0x8693e8: ldur            x0, [fp, #-8]
    // 0x8693ec: LoadField: r1 = r0->field_2f
    //     0x8693ec: ldur            w1, [x0, #0x2f]
    // 0x8693f0: DecompressPointer r1
    //     0x8693f0: add             x1, x1, HEAP, lsl #32
    // 0x8693f4: cmp             w1, NULL
    // 0x8693f8: b.eq            #0x869584
    // 0x8693fc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8693fc: ldur            d1, [x1, #0x17]
    // 0x869400: LoadField: r1 = r0->field_1b
    //     0x869400: ldur            w1, [x0, #0x1b]
    // 0x869404: DecompressPointer r1
    //     0x869404: add             x1, x1, HEAP, lsl #32
    // 0x869408: cmp             w1, NULL
    // 0x86940c: b.eq            #0x869588
    // 0x869410: LoadField: d0 = r1->field_b
    //     0x869410: ldur            d0, [x1, #0xb]
    // 0x869414: fsub            d2, d1, d0
    // 0x869418: fdiv            d3, d2, d1
    // 0x86941c: LoadField: r1 = r0->field_2b
    //     0x86941c: ldur            w1, [x0, #0x2b]
    // 0x869420: DecompressPointer r1
    //     0x869420: add             x1, x1, HEAP, lsl #32
    // 0x869424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x869428: cmp             w1, w16
    // 0x86942c: b.eq            #0x86958c
    // 0x869430: mov             v2.16b, v3.16b
    // 0x869434: r0 = animationScale()
    //     0x869434: bl              #0x869d50  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationScale
    // 0x869438: r0 = Null
    //     0x869438: mov             x0, NULL
    // 0x86943c: LeaveFrame
    //     0x86943c: mov             SP, fp
    //     0x869440: ldp             fp, lr, [SP], #0x10
    // 0x869444: ret
    //     0x869444: ret             
    // 0x869448: ldur            x0, [fp, #-8]
    // 0x86944c: LoadField: r1 = r0->field_1b
    //     0x86944c: ldur            w1, [x0, #0x1b]
    // 0x869450: DecompressPointer r1
    //     0x869450: add             x1, x1, HEAP, lsl #32
    // 0x869454: cmp             w1, NULL
    // 0x869458: b.eq            #0x869598
    // 0x86945c: LoadField: r2 = r1->field_13
    //     0x86945c: ldur            w2, [x1, #0x13]
    // 0x869460: DecompressPointer r2
    //     0x869460: add             x2, x2, HEAP, lsl #32
    // 0x869464: r16 = Instance_ActionType
    //     0x869464: add             x16, PP, #0x45, lsl #12  ; [pp+0x45eb0] Obj!ActionType@ea42d1
    //     0x869468: ldr             x16, [x16, #0xeb0]
    // 0x86946c: cmp             w2, w16
    // 0x869470: b.ne            #0x869548
    // 0x869474: ldur            x1, [fp, #-0x10]
    // 0x869478: LoadField: r2 = r1->field_7
    //     0x869478: ldur            w2, [x1, #7]
    // 0x86947c: DecompressPointer r2
    //     0x86947c: add             x2, x2, HEAP, lsl #32
    // 0x869480: LoadField: r1 = r2->field_7
    //     0x869480: ldur            w1, [x2, #7]
    // 0x869484: DecompressPointer r1
    //     0x869484: add             x1, x1, HEAP, lsl #32
    // 0x869488: stur            x1, [fp, #-0x10]
    // 0x86948c: LoadField: d0 = r1->field_7
    //     0x86948c: ldur            d0, [x1, #7]
    // 0x869490: fmul            d1, d0, d0
    // 0x869494: LoadField: d0 = r1->field_f
    //     0x869494: ldur            d0, [x1, #0xf]
    // 0x869498: fmul            d2, d0, d0
    // 0x86949c: fadd            d0, d1, d2
    // 0x8694a0: fsqrt           d2, d0
    // 0x8694a4: mov             v0.16b, v2.16b
    // 0x8694a8: stur            d2, [fp, #-0x18]
    // 0x8694ac: d1 = 400.000000
    //     0x8694ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x8694b0: ldr             d1, [x17, #0x1f0]
    // 0x8694b4: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8694b4: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8694b8: tbnz            w0, #4, #0x869548
    // 0x8694bc: ldur            x0, [fp, #-8]
    // 0x8694c0: ldur            x1, [fp, #-0x10]
    // 0x8694c4: ldur            d0, [fp, #-0x18]
    // 0x8694c8: r0 = /()
    //     0x8694c8: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x8694cc: mov             x1, x0
    // 0x8694d0: ldur            x0, [fp, #-8]
    // 0x8694d4: LoadField: r2 = r0->field_2f
    //     0x8694d4: ldur            w2, [x0, #0x2f]
    // 0x8694d8: DecompressPointer r2
    //     0x8694d8: add             x2, x2, HEAP, lsl #32
    // 0x8694dc: cmp             w2, NULL
    // 0x8694e0: b.eq            #0x86959c
    // 0x8694e4: d0 = 100.000000
    //     0x8694e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8694e8: ldr             d0, [x17, #0x138]
    // 0x8694ec: r0 = *()
    //     0x8694ec: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0x8694f0: mov             x1, x0
    // 0x8694f4: ldur            x0, [fp, #-8]
    // 0x8694f8: LoadField: r3 = r0->field_2b
    //     0x8694f8: ldur            w3, [x0, #0x2b]
    // 0x8694fc: DecompressPointer r3
    //     0x8694fc: add             x3, x3, HEAP, lsl #32
    // 0x869500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x869504: cmp             w3, w16
    // 0x869508: b.eq            #0x8695a0
    // 0x86950c: stur            x3, [fp, #-0x10]
    // 0x869510: LoadField: r2 = r0->field_1b
    //     0x869510: ldur            w2, [x0, #0x1b]
    // 0x869514: DecompressPointer r2
    //     0x869514: add             x2, x2, HEAP, lsl #32
    // 0x869518: cmp             w2, NULL
    // 0x86951c: b.eq            #0x8695ac
    // 0x869520: LoadField: r0 = r2->field_7
    //     0x869520: ldur            w0, [x2, #7]
    // 0x869524: DecompressPointer r0
    //     0x869524: add             x0, x0, HEAP, lsl #32
    // 0x869528: mov             x2, x1
    // 0x86952c: mov             x1, x0
    // 0x869530: stur            x0, [fp, #-8]
    // 0x869534: r0 = +()
    //     0x869534: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x869538: ldur            x1, [fp, #-0x10]
    // 0x86953c: ldur            x2, [fp, #-8]
    // 0x869540: mov             x3, x0
    // 0x869544: r0 = animationOffset()
    //     0x869544: bl              #0x8695b0  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::animationOffset
    // 0x869548: r0 = Null
    //     0x869548: mov             x0, NULL
    // 0x86954c: LeaveFrame
    //     0x86954c: mov             SP, fp
    //     0x869550: ldp             fp, lr, [SP], #0x10
    // 0x869554: ret
    //     0x869554: ret             
    // 0x869558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86955c: b               #0x869318
    // 0x869560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x869564: r0 = NullCastErrorSharedWithFPURegs()
    //     0x869564: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x869568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86956c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x86956c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x869570: r9 = _gestureAnimation
    //     0x869570: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0x869574: ldr             x9, [x9, #0xeb8]
    // 0x869578: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869578: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x86957c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86957c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x869580: r0 = NullCastErrorSharedWithFPURegs()
    //     0x869580: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x869584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869584: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x869588: r0 = NullCastErrorSharedWithFPURegs()
    //     0x869588: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x86958c: r9 = _gestureAnimation
    //     0x86958c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0x869590: ldr             x9, [x9, #0xeb8]
    // 0x869594: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869594: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x869598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869598: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86959c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86959c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8695a0: r9 = _gestureAnimation
    //     0x8695a0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0x8695a4: ldr             x9, [x9, #0xeb8]
    // 0x8695a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8695a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8695ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8695ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa52704, size: 0xdc
    // 0xa52704: EnterFrame
    //     0xa52704: stp             fp, lr, [SP, #-0x10]!
    //     0xa52708: mov             fp, SP
    // 0xa5270c: AllocStack(0x10)
    //     0xa5270c: sub             SP, SP, #0x10
    // 0xa52710: SetupParameters(ExtendedImageGestureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa52710: mov             x4, x1
    //     0xa52714: mov             x3, x2
    //     0xa52718: stur            x1, [fp, #-8]
    //     0xa5271c: stur            x2, [fp, #-0x10]
    // 0xa52720: CheckStackOverflow
    //     0xa52720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52724: cmp             SP, x16
    //     0xa52728: b.ls            #0xa527d4
    // 0xa5272c: mov             x0, x3
    // 0xa52730: r2 = Null
    //     0xa52730: mov             x2, NULL
    // 0xa52734: r1 = Null
    //     0xa52734: mov             x1, NULL
    // 0xa52738: r4 = 60
    //     0xa52738: movz            x4, #0x3c
    // 0xa5273c: branchIfSmi(r0, 0xa52748)
    //     0xa5273c: tbz             w0, #0, #0xa52748
    // 0xa52740: r4 = LoadClassIdInstr(r0)
    //     0xa52740: ldur            x4, [x0, #-1]
    //     0xa52744: ubfx            x4, x4, #0xc, #0x14
    // 0xa52748: r17 = 5576
    //     0xa52748: movz            x17, #0x15c8
    // 0xa5274c: cmp             x4, x17
    // 0xa52750: b.eq            #0xa52768
    // 0xa52754: r8 = ExtendedImageGesture
    //     0xa52754: add             x8, PP, #0x64, lsl #12  ; [pp+0x642b8] Type: ExtendedImageGesture
    //     0xa52758: ldr             x8, [x8, #0x2b8]
    // 0xa5275c: r3 = Null
    //     0xa5275c: add             x3, PP, #0x64, lsl #12  ; [pp+0x642c0] Null
    //     0xa52760: ldr             x3, [x3, #0x2c0]
    // 0xa52764: r0 = ExtendedImageGesture()
    //     0xa52764: bl              #0x83394c  ; IsType_ExtendedImageGesture_Stub
    // 0xa52768: ldur            x3, [fp, #-8]
    // 0xa5276c: LoadField: r2 = r3->field_7
    //     0xa5276c: ldur            w2, [x3, #7]
    // 0xa52770: DecompressPointer r2
    //     0xa52770: add             x2, x2, HEAP, lsl #32
    // 0xa52774: ldur            x0, [fp, #-0x10]
    // 0xa52778: r1 = Null
    //     0xa52778: mov             x1, NULL
    // 0xa5277c: cmp             w2, NULL
    // 0xa52780: b.eq            #0xa527a4
    // 0xa52784: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa52784: ldur            w4, [x2, #0x17]
    // 0xa52788: DecompressPointer r4
    //     0xa52788: add             x4, x4, HEAP, lsl #32
    // 0xa5278c: r8 = X0 bound StatefulWidget
    //     0xa5278c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa52790: ldr             x8, [x8, #0x778]
    // 0xa52794: LoadField: r9 = r4->field_7
    //     0xa52794: ldur            x9, [x4, #7]
    // 0xa52798: r3 = Null
    //     0xa52798: add             x3, PP, #0x64, lsl #12  ; [pp+0x642d0] Null
    //     0xa5279c: ldr             x3, [x3, #0x2d0]
    // 0xa527a0: blr             x9
    // 0xa527a4: ldur            x1, [fp, #-8]
    // 0xa527a8: r0 = _initGestureConfig()
    //     0xa527a8: bl              #0xa527e0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig
    // 0xa527ac: ldur            x1, [fp, #-8]
    // 0xa527b0: StoreField: r1->field_33 = rNULL
    //     0xa527b0: stur            NULL, [x1, #0x33]
    // 0xa527b4: LoadField: r2 = r1->field_2f
    //     0xa527b4: ldur            w2, [x1, #0x2f]
    // 0xa527b8: DecompressPointer r2
    //     0xa527b8: add             x2, x2, HEAP, lsl #32
    // 0xa527bc: cmp             w2, NULL
    // 0xa527c0: b.eq            #0xa527dc
    // 0xa527c4: r0 = Null
    //     0xa527c4: mov             x0, NULL
    // 0xa527c8: LeaveFrame
    //     0xa527c8: mov             SP, fp
    //     0xa527cc: ldp             fp, lr, [SP], #0x10
    // 0xa527d0: ret
    //     0xa527d0: ret             
    // 0xa527d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa527d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa527d8: b               #0xa5272c
    // 0xa527dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa527dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initGestureConfig(/* No info */) {
    // ** addr: 0xa527e0, size: 0x324
    // 0xa527e0: EnterFrame
    //     0xa527e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa527e4: mov             fp, SP
    // 0xa527e8: AllocStack(0x30)
    //     0xa527e8: sub             SP, SP, #0x30
    // 0xa527ec: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */)
    //     0xa527ec: mov             x2, x1
    //     0xa527f0: stur            x1, [fp, #-8]
    // 0xa527f4: CheckStackOverflow
    //     0xa527f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa527f8: cmp             SP, x16
    //     0xa527fc: b.ls            #0xa52ae8
    // 0xa52800: r1 = 1
    //     0xa52800: movz            x1, #0x1
    // 0xa52804: r0 = AllocateContext()
    //     0xa52804: bl              #0x1034920  ; AllocateContextStub
    // 0xa52808: mov             x1, x0
    // 0xa5280c: ldur            x2, [fp, #-8]
    // 0xa52810: stur            x1, [fp, #-0x20]
    // 0xa52814: StoreField: r1->field_f = r2
    //     0xa52814: stur            w2, [x1, #0xf]
    // 0xa52818: LoadField: r0 = r2->field_2f
    //     0xa52818: ldur            w0, [x2, #0x2f]
    // 0xa5281c: DecompressPointer r0
    //     0xa5281c: add             x0, x0, HEAP, lsl #32
    // 0xa52820: cmp             w0, NULL
    // 0xa52824: b.ne            #0xa52830
    // 0xa52828: r3 = Null
    //     0xa52828: mov             x3, NULL
    // 0xa5282c: b               #0xa52834
    // 0xa52830: r3 = 1.000000
    //     0xa52830: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa52834: stur            x3, [fp, #-0x18]
    // 0xa52838: cmp             w0, NULL
    // 0xa5283c: b.ne            #0xa52848
    // 0xa52840: r4 = Null
    //     0xa52840: mov             x4, NULL
    // 0xa52844: b               #0xa52850
    // 0xa52848: r4 = Instance_InitialAlignment
    //     0xa52848: add             x4, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0xa5284c: ldr             x4, [x4, #0x608]
    // 0xa52850: stur            x4, [fp, #-0x10]
    // 0xa52854: LoadField: r0 = r2->field_b
    //     0xa52854: ldur            w0, [x2, #0xb]
    // 0xa52858: DecompressPointer r0
    //     0xa52858: add             x0, x0, HEAP, lsl #32
    // 0xa5285c: cmp             w0, NULL
    // 0xa52860: b.eq            #0xa52af0
    // 0xa52864: LoadField: r5 = r0->field_b
    //     0xa52864: ldur            w5, [x0, #0xb]
    // 0xa52868: DecompressPointer r5
    //     0xa52868: add             x5, x5, HEAP, lsl #32
    // 0xa5286c: LoadField: r0 = r5->field_b
    //     0xa5286c: ldur            w0, [x5, #0xb]
    // 0xa52870: DecompressPointer r0
    //     0xa52870: add             x0, x0, HEAP, lsl #32
    // 0xa52874: cmp             w0, NULL
    // 0xa52878: b.eq            #0xa52af4
    // 0xa5287c: LoadField: r6 = r0->field_23
    //     0xa5287c: ldur            w6, [x0, #0x23]
    // 0xa52880: DecompressPointer r6
    //     0xa52880: add             x6, x6, HEAP, lsl #32
    // 0xa52884: cmp             w6, NULL
    // 0xa52888: b.ne            #0xa52894
    // 0xa5288c: r0 = Null
    //     0xa5288c: mov             x0, NULL
    // 0xa52890: b               #0xa528a8
    // 0xa52894: stp             x5, x6, [SP]
    // 0xa52898: mov             x0, x6
    // 0xa5289c: ClosureCall
    //     0xa5289c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa528a0: ldur            x2, [x0, #0x1f]
    //     0xa528a4: blr             x2
    // 0xa528a8: cmp             w0, NULL
    // 0xa528ac: b.ne            #0xa5291c
    // 0xa528b0: r0 = GestureConfig()
    //     0xa528b0: bl              #0xa530d8  ; AllocateGestureConfigStub -> GestureConfig (size=0x58)
    // 0xa528b4: d0 = 0.800000
    //     0xa528b4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xa528b8: ldr             d0, [x17, #0xe40]
    // 0xa528bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xa528bc: stur            d0, [x0, #0x17]
    // 0xa528c0: d0 = 5.000000
    //     0xa528c0: fmov            d0, #5.00000000
    // 0xa528c4: StoreField: r0->field_27 = d0
    //     0xa528c4: stur            d0, [x0, #0x27]
    // 0xa528c8: d0 = 1.000000
    //     0xa528c8: fmov            d0, #1.00000000
    // 0xa528cc: StoreField: r0->field_2f = d0
    //     0xa528cc: stur            d0, [x0, #0x2f]
    // 0xa528d0: r1 = false
    //     0xa528d0: add             x1, NULL, #0x30  ; false
    // 0xa528d4: StoreField: r0->field_37 = r1
    //     0xa528d4: stur            w1, [x0, #0x37]
    // 0xa528d8: d1 = 100.000000
    //     0xa528d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa528dc: ldr             d1, [x17, #0x138]
    // 0xa528e0: StoreField: r0->field_3f = d1
    //     0xa528e0: stur            d1, [x0, #0x3f]
    // 0xa528e4: StoreField: r0->field_47 = d0
    //     0xa528e4: stur            d0, [x0, #0x47]
    // 0xa528e8: StoreField: r0->field_3b = r1
    //     0xa528e8: stur            w1, [x0, #0x3b]
    // 0xa528ec: r2 = Instance_InitialAlignment
    //     0xa528ec: add             x2, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0xa528f0: ldr             x2, [x2, #0x608]
    // 0xa528f4: StoreField: r0->field_4f = r2
    //     0xa528f4: stur            w2, [x0, #0x4f]
    // 0xa528f8: r2 = Instance_HitTestBehavior
    //     0xa528f8: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa528fc: StoreField: r0->field_7 = r2
    //     0xa528fc: stur            w2, [x0, #7]
    // 0xa52900: StoreField: r0->field_53 = r1
    //     0xa52900: stur            w1, [x0, #0x53]
    // 0xa52904: d1 = 0.640000
    //     0xa52904: add             x17, PP, #0x64, lsl #12  ; [pp+0x64238] IMM: double(0.6400000000000001) from 0x3fe47ae147ae147c
    //     0xa52908: ldr             d1, [x17, #0x238]
    // 0xa5290c: StoreField: r0->field_f = d1
    //     0xa5290c: stur            d1, [x0, #0xf]
    // 0xa52910: d1 = 6.000000
    //     0xa52910: fmov            d1, #6.00000000
    // 0xa52914: StoreField: r0->field_1f = d1
    //     0xa52914: stur            d1, [x0, #0x1f]
    // 0xa52918: b               #0xa52920
    // 0xa5291c: d0 = 1.000000
    //     0xa5291c: fmov            d0, #1.00000000
    // 0xa52920: ldur            x2, [fp, #-8]
    // 0xa52924: StoreField: r2->field_2f = r0
    //     0xa52924: stur            w0, [x2, #0x2f]
    //     0xa52928: ldurb           w16, [x2, #-1]
    //     0xa5292c: ldurb           w17, [x0, #-1]
    //     0xa52930: and             x16, x17, x16, lsr #2
    //     0xa52934: tst             x16, HEAP, lsr #32
    //     0xa52938: b.eq            #0xa52940
    //     0xa5293c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa52940: LoadField: r0 = r2->field_1b
    //     0xa52940: ldur            w0, [x2, #0x1b]
    // 0xa52944: DecompressPointer r0
    //     0xa52944: add             x0, x0, HEAP, lsl #32
    // 0xa52948: cmp             w0, NULL
    // 0xa5294c: b.eq            #0xa529a8
    // 0xa52950: ldur            x0, [fp, #-0x18]
    // 0xa52954: r1 = LoadClassIdInstr(r0)
    //     0xa52954: ldur            x1, [x0, #-1]
    //     0xa52958: ubfx            x1, x1, #0xc, #0x14
    // 0xa5295c: r16 = 1.000000
    //     0xa5295c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa52960: stp             x16, x0, [SP]
    // 0xa52964: mov             x0, x1
    // 0xa52968: mov             lr, x0
    // 0xa5296c: ldr             lr, [x21, lr, lsl #3]
    // 0xa52970: blr             lr
    // 0xa52974: tbz             w0, #4, #0xa52980
    // 0xa52978: ldur            x2, [fp, #-8]
    // 0xa5297c: b               #0xa529a8
    // 0xa52980: ldur            x2, [fp, #-8]
    // 0xa52984: ldur            x0, [fp, #-0x10]
    // 0xa52988: LoadField: r1 = r2->field_2f
    //     0xa52988: ldur            w1, [x2, #0x2f]
    // 0xa5298c: DecompressPointer r1
    //     0xa5298c: add             x1, x1, HEAP, lsl #32
    // 0xa52990: cmp             w1, NULL
    // 0xa52994: b.eq            #0xa52af8
    // 0xa52998: r16 = Instance_InitialAlignment
    //     0xa52998: add             x16, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0xa5299c: ldr             x16, [x16, #0x608]
    // 0xa529a0: cmp             w0, w16
    // 0xa529a4: b.eq            #0xa52a08
    // 0xa529a8: LoadField: r0 = r2->field_2f
    //     0xa529a8: ldur            w0, [x2, #0x2f]
    // 0xa529ac: DecompressPointer r0
    //     0xa529ac: add             x0, x0, HEAP, lsl #32
    // 0xa529b0: cmp             w0, NULL
    // 0xa529b4: b.eq            #0xa52afc
    // 0xa529b8: r0 = GestureDetails()
    //     0xa529b8: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xa529bc: stur            x0, [fp, #-0x10]
    // 0xa529c0: r16 = Instance_InitialAlignment
    //     0xa529c0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0xa529c4: ldr             x16, [x16, #0x608]
    // 0xa529c8: str             x16, [SP]
    // 0xa529cc: mov             x1, x0
    // 0xa529d0: r2 = Instance_Offset
    //     0xa529d0: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa529d4: d0 = 1.000000
    //     0xa529d4: fmov            d0, #1.00000000
    // 0xa529d8: r4 = const [0, 0x4, 0x1, 0x3, initialAlignment, 0x3, null]
    //     0xa529d8: add             x4, PP, #0x64, lsl #12  ; [pp+0x64240] List(7) [0, 0x4, 0x1, 0x3, "initialAlignment", 0x3, Null]
    //     0xa529dc: ldr             x4, [x4, #0x240]
    // 0xa529e0: r0 = GestureDetails()
    //     0xa529e0: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xa529e4: ldur            x0, [fp, #-0x10]
    // 0xa529e8: ldur            x2, [fp, #-8]
    // 0xa529ec: StoreField: r2->field_1b = r0
    //     0xa529ec: stur            w0, [x2, #0x1b]
    //     0xa529f0: ldurb           w16, [x2, #-1]
    //     0xa529f4: ldurb           w17, [x0, #-1]
    //     0xa529f8: and             x16, x17, x16, lsr #2
    //     0xa529fc: tst             x16, HEAP, lsr #32
    //     0xa52a00: b.eq            #0xa52a08
    //     0xa52a04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa52a08: LoadField: r0 = r2->field_2f
    //     0xa52a08: ldur            w0, [x2, #0x2f]
    // 0xa52a0c: DecompressPointer r0
    //     0xa52a0c: add             x0, x0, HEAP, lsl #32
    // 0xa52a10: cmp             w0, NULL
    // 0xa52a14: b.eq            #0xa52b00
    // 0xa52a18: LoadField: r0 = r2->field_1b
    //     0xa52a18: ldur            w0, [x2, #0x1b]
    // 0xa52a1c: DecompressPointer r0
    //     0xa52a1c: add             x0, x0, HEAP, lsl #32
    // 0xa52a20: cmp             w0, NULL
    // 0xa52a24: b.ne            #0xa52a6c
    // 0xa52a28: r0 = GestureDetails()
    //     0xa52a28: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xa52a2c: mov             x1, x0
    // 0xa52a30: r2 = Instance_Offset
    //     0xa52a30: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa52a34: d0 = 1.000000
    //     0xa52a34: fmov            d0, #1.00000000
    // 0xa52a38: stur            x0, [fp, #-0x10]
    // 0xa52a3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa52a3c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa52a40: r0 = GestureDetails()
    //     0xa52a40: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xa52a44: ldur            x0, [fp, #-0x10]
    // 0xa52a48: ldur            x3, [fp, #-8]
    // 0xa52a4c: StoreField: r3->field_1b = r0
    //     0xa52a4c: stur            w0, [x3, #0x1b]
    //     0xa52a50: ldurb           w16, [x3, #-1]
    //     0xa52a54: ldurb           w17, [x0, #-1]
    //     0xa52a58: and             x16, x17, x16, lsr #2
    //     0xa52a5c: tst             x16, HEAP, lsr #32
    //     0xa52a60: b.eq            #0xa52a68
    //     0xa52a64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa52a68: b               #0xa52a70
    // 0xa52a6c: mov             x3, x2
    // 0xa52a70: ldur            x2, [fp, #-0x20]
    // 0xa52a74: r1 = Function '<anonymous closure>':.
    //     0xa52a74: add             x1, PP, #0x64, lsl #12  ; [pp+0x64248] AnonymousClosure: (0xa53268), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig (0xa527e0)
    //     0xa52a78: ldr             x1, [x1, #0x248]
    // 0xa52a7c: r0 = AllocateClosure()
    //     0xa52a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52a80: ldur            x2, [fp, #-0x20]
    // 0xa52a84: r1 = Function '<anonymous closure>':.
    //     0xa52a84: add             x1, PP, #0x64, lsl #12  ; [pp+0x64250] AnonymousClosure: (0xa530e4), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig (0xa527e0)
    //     0xa52a88: ldr             x1, [x1, #0x250]
    // 0xa52a8c: stur            x0, [fp, #-0x10]
    // 0xa52a90: r0 = AllocateClosure()
    //     0xa52a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52a94: stur            x0, [fp, #-0x18]
    // 0xa52a98: r0 = GestureAnimation()
    //     0xa52a98: bl              #0xa52df0  ; AllocateGestureAnimationStub -> GestureAnimation (size=0x18)
    // 0xa52a9c: mov             x1, x0
    // 0xa52aa0: ldur            x2, [fp, #-8]
    // 0xa52aa4: ldur            x3, [fp, #-0x10]
    // 0xa52aa8: ldur            x5, [fp, #-0x18]
    // 0xa52aac: stur            x0, [fp, #-0x10]
    // 0xa52ab0: r0 = GestureAnimation()
    //     0xa52ab0: bl              #0xa52b04  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation
    // 0xa52ab4: ldur            x0, [fp, #-0x10]
    // 0xa52ab8: ldur            x1, [fp, #-8]
    // 0xa52abc: StoreField: r1->field_2b = r0
    //     0xa52abc: stur            w0, [x1, #0x2b]
    //     0xa52ac0: ldurb           w16, [x1, #-1]
    //     0xa52ac4: ldurb           w17, [x0, #-1]
    //     0xa52ac8: and             x16, x17, x16, lsr #2
    //     0xa52acc: tst             x16, HEAP, lsr #32
    //     0xa52ad0: b.eq            #0xa52ad8
    //     0xa52ad4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa52ad8: r0 = Null
    //     0xa52ad8: mov             x0, NULL
    // 0xa52adc: LeaveFrame
    //     0xa52adc: mov             SP, fp
    //     0xa52ae0: ldp             fp, lr, [SP], #0x10
    // 0xa52ae4: ret
    //     0xa52ae4: ret             
    // 0xa52ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52aec: b               #0xa52800
    // 0xa52af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52af0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa52af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52af4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa52af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52af8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa52afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa52b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52b00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xa530e4, size: 0xbc
    // 0xa530e4: EnterFrame
    //     0xa530e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa530e8: mov             fp, SP
    // 0xa530ec: AllocStack(0x40)
    //     0xa530ec: sub             SP, SP, #0x40
    // 0xa530f0: SetupParameters([dynamic _ /* r0 */])
    //     0xa530f0: ldr             x0, [fp, #0x18]
    //     0xa530f4: ldur            w1, [x0, #0x17]
    //     0xa530f8: add             x1, x1, HEAP, lsl #32
    // 0xa530fc: CheckStackOverflow
    //     0xa530fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53100: cmp             SP, x16
    //     0xa53104: b.ls            #0xa53194
    // 0xa53108: LoadField: r0 = r1->field_f
    //     0xa53108: ldur            w0, [x1, #0xf]
    // 0xa5310c: DecompressPointer r0
    //     0xa5310c: add             x0, x0, HEAP, lsl #32
    // 0xa53110: stur            x0, [fp, #-0x18]
    // 0xa53114: LoadField: r1 = r0->field_1b
    //     0xa53114: ldur            w1, [x0, #0x1b]
    // 0xa53118: DecompressPointer r1
    //     0xa53118: add             x1, x1, HEAP, lsl #32
    // 0xa5311c: stur            x1, [fp, #-0x10]
    // 0xa53120: cmp             w1, NULL
    // 0xa53124: b.eq            #0xa5319c
    // 0xa53128: LoadField: r2 = r1->field_7
    //     0xa53128: ldur            w2, [x1, #7]
    // 0xa5312c: DecompressPointer r2
    //     0xa5312c: add             x2, x2, HEAP, lsl #32
    // 0xa53130: ldr             x3, [fp, #0x10]
    // 0xa53134: stur            x2, [fp, #-8]
    // 0xa53138: LoadField: d0 = r3->field_7
    //     0xa53138: ldur            d0, [x3, #7]
    // 0xa5313c: stur            d0, [fp, #-0x28]
    // 0xa53140: r0 = GestureDetails()
    //     0xa53140: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xa53144: stur            x0, [fp, #-0x20]
    // 0xa53148: ldur            x16, [fp, #-0x10]
    // 0xa5314c: r30 = Instance_ActionType
    //     0xa5314c: add             lr, PP, #0x64, lsl #12  ; [pp+0x64258] Obj!ActionType@ea42f1
    //     0xa53150: ldr             lr, [lr, #0x258]
    // 0xa53154: stp             lr, x16, [SP, #8]
    // 0xa53158: r16 = false
    //     0xa53158: add             x16, NULL, #0x30  ; false
    // 0xa5315c: str             x16, [SP]
    // 0xa53160: mov             x1, x0
    // 0xa53164: ldur            x2, [fp, #-8]
    // 0xa53168: ldur            d0, [fp, #-0x28]
    // 0xa5316c: r4 = const [0, 0x6, 0x3, 0x3, actionType, 0x4, gestureDetails, 0x3, userOffset, 0x5, null]
    //     0xa5316c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64260] List(11) [0, 0x6, 0x3, 0x3, "actionType", 0x4, "gestureDetails", 0x3, "userOffset", 0x5, Null]
    //     0xa53170: ldr             x4, [x4, #0x260]
    // 0xa53174: r0 = GestureDetails()
    //     0xa53174: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xa53178: ldur            x1, [fp, #-0x18]
    // 0xa5317c: ldur            x2, [fp, #-0x20]
    // 0xa53180: r0 = gestureDetails=()
    //     0xa53180: bl              #0xa531a0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xa53184: r0 = Null
    //     0xa53184: mov             x0, NULL
    // 0xa53188: LeaveFrame
    //     0xa53188: mov             SP, fp
    //     0xa5318c: ldp             fp, lr, [SP], #0x10
    // 0xa53190: ret
    //     0xa53190: ret             
    // 0xa53194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53198: b               #0xa53108
    // 0xa5319c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5319c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ gestureDetails=(/* No info */) {
    // ** addr: 0xa531a0, size: 0x80
    // 0xa531a0: EnterFrame
    //     0xa531a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa531a4: mov             fp, SP
    // 0xa531a8: AllocStack(0x10)
    //     0xa531a8: sub             SP, SP, #0x10
    // 0xa531ac: SetupParameters(ExtendedImageGestureState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa531ac: stur            x1, [fp, #-8]
    //     0xa531b0: stur            x2, [fp, #-0x10]
    // 0xa531b4: CheckStackOverflow
    //     0xa531b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa531b8: cmp             SP, x16
    //     0xa531bc: b.ls            #0xa53218
    // 0xa531c0: r1 = 2
    //     0xa531c0: movz            x1, #0x2
    // 0xa531c4: r0 = AllocateContext()
    //     0xa531c4: bl              #0x1034920  ; AllocateContextStub
    // 0xa531c8: mov             x1, x0
    // 0xa531cc: ldur            x0, [fp, #-8]
    // 0xa531d0: StoreField: r1->field_f = r0
    //     0xa531d0: stur            w0, [x1, #0xf]
    // 0xa531d4: ldur            x2, [fp, #-0x10]
    // 0xa531d8: StoreField: r1->field_13 = r2
    //     0xa531d8: stur            w2, [x1, #0x13]
    // 0xa531dc: LoadField: r2 = r0->field_f
    //     0xa531dc: ldur            w2, [x0, #0xf]
    // 0xa531e0: DecompressPointer r2
    //     0xa531e0: add             x2, x2, HEAP, lsl #32
    // 0xa531e4: cmp             w2, NULL
    // 0xa531e8: b.eq            #0xa53208
    // 0xa531ec: mov             x2, x1
    // 0xa531f0: r1 = Function '<anonymous closure>':.
    //     0xa531f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64268] AnonymousClosure: (0xa53220), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails= (0xa531a0)
    //     0xa531f4: ldr             x1, [x1, #0x268]
    // 0xa531f8: r0 = AllocateClosure()
    //     0xa531f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa531fc: ldur            x1, [fp, #-8]
    // 0xa53200: mov             x2, x0
    // 0xa53204: r0 = setState()
    //     0xa53204: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa53208: r0 = Null
    //     0xa53208: mov             x0, NULL
    // 0xa5320c: LeaveFrame
    //     0xa5320c: mov             SP, fp
    //     0xa53210: ldp             fp, lr, [SP], #0x10
    // 0xa53214: ret
    //     0xa53214: ret             
    // 0xa53218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5321c: b               #0xa531c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa53220, size: 0x48
    // 0xa53220: ldr             x1, [SP]
    // 0xa53224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa53224: ldur            w2, [x1, #0x17]
    // 0xa53228: DecompressPointer r2
    //     0xa53228: add             x2, x2, HEAP, lsl #32
    // 0xa5322c: LoadField: r1 = r2->field_f
    //     0xa5322c: ldur            w1, [x2, #0xf]
    // 0xa53230: DecompressPointer r1
    //     0xa53230: add             x1, x1, HEAP, lsl #32
    // 0xa53234: LoadField: r0 = r2->field_13
    //     0xa53234: ldur            w0, [x2, #0x13]
    // 0xa53238: DecompressPointer r0
    //     0xa53238: add             x0, x0, HEAP, lsl #32
    // 0xa5323c: StoreField: r1->field_1b = r0
    //     0xa5323c: stur            w0, [x1, #0x1b]
    //     0xa53240: ldurb           w16, [x1, #-1]
    //     0xa53244: ldurb           w17, [x0, #-1]
    //     0xa53248: and             x16, x17, x16, lsr #2
    //     0xa5324c: tst             x16, HEAP, lsr #32
    //     0xa53250: b.eq            #0xa53260
    //     0xa53254: str             lr, [SP, #-8]!
    //     0xa53258: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa5325c: ldr             lr, [SP], #8
    // 0xa53260: r0 = Null
    //     0xa53260: mov             x0, NULL
    // 0xa53264: ret
    //     0xa53264: ret             
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xa53268, size: 0x9c
    // 0xa53268: EnterFrame
    //     0xa53268: stp             fp, lr, [SP, #-0x10]!
    //     0xa5326c: mov             fp, SP
    // 0xa53270: AllocStack(0x28)
    //     0xa53270: sub             SP, SP, #0x28
    // 0xa53274: SetupParameters([dynamic _ /* r0 */])
    //     0xa53274: ldr             x0, [fp, #0x18]
    //     0xa53278: ldur            w1, [x0, #0x17]
    //     0xa5327c: add             x1, x1, HEAP, lsl #32
    // 0xa53280: CheckStackOverflow
    //     0xa53280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53284: cmp             SP, x16
    //     0xa53288: b.ls            #0xa532f8
    // 0xa5328c: LoadField: r0 = r1->field_f
    //     0xa5328c: ldur            w0, [x1, #0xf]
    // 0xa53290: DecompressPointer r0
    //     0xa53290: add             x0, x0, HEAP, lsl #32
    // 0xa53294: stur            x0, [fp, #-0x10]
    // 0xa53298: LoadField: r1 = r0->field_1b
    //     0xa53298: ldur            w1, [x0, #0x1b]
    // 0xa5329c: DecompressPointer r1
    //     0xa5329c: add             x1, x1, HEAP, lsl #32
    // 0xa532a0: stur            x1, [fp, #-8]
    // 0xa532a4: cmp             w1, NULL
    // 0xa532a8: b.eq            #0xa53300
    // 0xa532ac: LoadField: d0 = r1->field_b
    //     0xa532ac: ldur            d0, [x1, #0xb]
    // 0xa532b0: stur            d0, [fp, #-0x20]
    // 0xa532b4: r0 = GestureDetails()
    //     0xa532b4: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xa532b8: stur            x0, [fp, #-0x18]
    // 0xa532bc: ldur            x16, [fp, #-8]
    // 0xa532c0: str             x16, [SP]
    // 0xa532c4: mov             x1, x0
    // 0xa532c8: ldr             x2, [fp, #0x10]
    // 0xa532cc: ldur            d0, [fp, #-0x20]
    // 0xa532d0: r4 = const [0, 0x4, 0x1, 0x3, gestureDetails, 0x3, null]
    //     0xa532d0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64270] List(7) [0, 0x4, 0x1, 0x3, "gestureDetails", 0x3, Null]
    //     0xa532d4: ldr             x4, [x4, #0x270]
    // 0xa532d8: r0 = GestureDetails()
    //     0xa532d8: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xa532dc: ldur            x1, [fp, #-0x10]
    // 0xa532e0: ldur            x2, [fp, #-0x18]
    // 0xa532e4: r0 = gestureDetails=()
    //     0xa532e4: bl              #0xa531a0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xa532e8: r0 = Null
    //     0xa532e8: mov             x0, NULL
    // 0xa532ec: LeaveFrame
    //     0xa532ec: mov             SP, fp
    //     0xa532f0: ldp             fp, lr, [SP], #0x10
    // 0xa532f4: ret
    //     0xa532f4: ret             
    // 0xa532f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa532f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa532fc: b               #0xa5328c
    // 0xa53300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb8236c, size: 0x2a4
    // 0xb8236c: EnterFrame
    //     0xb8236c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82370: mov             fp, SP
    // 0xb82374: AllocStack(0x68)
    //     0xb82374: sub             SP, SP, #0x68
    // 0xb82378: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x20 */)
    //     0xb82378: mov             x0, x1
    //     0xb8237c: stur            x1, [fp, #-0x20]
    // 0xb82380: CheckStackOverflow
    //     0xb82380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82384: cmp             SP, x16
    //     0xb82388: b.ls            #0xb825c8
    // 0xb8238c: LoadField: r1 = r0->field_2f
    //     0xb8238c: ldur            w1, [x0, #0x2f]
    // 0xb82390: DecompressPointer r1
    //     0xb82390: add             x1, x1, HEAP, lsl #32
    // 0xb82394: cmp             w1, NULL
    // 0xb82398: b.eq            #0xb825d0
    // 0xb8239c: LoadField: r1 = r0->field_b
    //     0xb8239c: ldur            w1, [x0, #0xb]
    // 0xb823a0: DecompressPointer r1
    //     0xb823a0: add             x1, x1, HEAP, lsl #32
    // 0xb823a4: cmp             w1, NULL
    // 0xb823a8: b.eq            #0xb825d4
    // 0xb823ac: LoadField: r2 = r1->field_b
    //     0xb823ac: ldur            w2, [x1, #0xb]
    // 0xb823b0: DecompressPointer r2
    //     0xb823b0: add             x2, x2, HEAP, lsl #32
    // 0xb823b4: LoadField: r1 = r2->field_1b
    //     0xb823b4: ldur            w1, [x2, #0x1b]
    // 0xb823b8: DecompressPointer r1
    //     0xb823b8: add             x1, x1, HEAP, lsl #32
    // 0xb823bc: cmp             w1, NULL
    // 0xb823c0: b.ne            #0xb823cc
    // 0xb823c4: r3 = Null
    //     0xb823c4: mov             x3, NULL
    // 0xb823c8: b               #0xb823d4
    // 0xb823cc: LoadField: r3 = r1->field_7
    //     0xb823cc: ldur            w3, [x1, #7]
    // 0xb823d0: DecompressPointer r3
    //     0xb823d0: add             x3, x3, HEAP, lsl #32
    // 0xb823d4: stur            x3, [fp, #-0x18]
    // 0xb823d8: LoadField: r4 = r2->field_b
    //     0xb823d8: ldur            w4, [x2, #0xb]
    // 0xb823dc: DecompressPointer r4
    //     0xb823dc: add             x4, x4, HEAP, lsl #32
    // 0xb823e0: cmp             w4, NULL
    // 0xb823e4: b.eq            #0xb825d8
    // 0xb823e8: cmp             w1, NULL
    // 0xb823ec: b.ne            #0xb823f8
    // 0xb823f0: r1 = Null
    //     0xb823f0: mov             x1, NULL
    // 0xb823f4: b               #0xb82428
    // 0xb823f8: LoadField: d0 = r1->field_b
    //     0xb823f8: ldur            d0, [x1, #0xb]
    // 0xb823fc: r1 = inline_Allocate_Double()
    //     0xb823fc: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xb82400: add             x1, x1, #0x10
    //     0xb82404: cmp             x4, x1
    //     0xb82408: b.ls            #0xb825dc
    //     0xb8240c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb82410: sub             x1, x1, #0xf
    //     0xb82414: movz            x4, #0xe15c
    //     0xb82418: movk            x4, #0x3, lsl #16
    //     0xb8241c: stur            x4, [x1, #-1]
    // 0xb82420: dmb             ishst
    // 0xb82424: StoreField: r1->field_7 = d0
    //     0xb82424: stur            d0, [x1, #7]
    // 0xb82428: cmp             w1, NULL
    // 0xb8242c: b.ne            #0xb82438
    // 0xb82430: d0 = 1.000000
    //     0xb82430: fmov            d0, #1.00000000
    // 0xb82434: b               #0xb8243c
    // 0xb82438: LoadField: d0 = r1->field_7
    //     0xb82438: ldur            d0, [x1, #7]
    // 0xb8243c: stur            d0, [fp, #-0x38]
    // 0xb82440: LoadField: r1 = r2->field_23
    //     0xb82440: ldur            w1, [x2, #0x23]
    // 0xb82444: DecompressPointer r1
    //     0xb82444: add             x1, x1, HEAP, lsl #32
    // 0xb82448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8244c: cmp             w1, w16
    // 0xb82450: b.eq            #0xb82600
    // 0xb82454: stur            x1, [fp, #-0x10]
    // 0xb82458: LoadField: r2 = r0->field_1b
    //     0xb82458: ldur            w2, [x0, #0x1b]
    // 0xb8245c: DecompressPointer r2
    //     0xb8245c: add             x2, x2, HEAP, lsl #32
    // 0xb82460: stur            x2, [fp, #-8]
    // 0xb82464: r0 = ExtendedRawImage()
    //     0xb82464: bl              #0xb80740  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0xb82468: mov             x1, x0
    // 0xb8246c: ldur            x0, [fp, #-0x18]
    // 0xb82470: stur            x1, [fp, #-0x28]
    // 0xb82474: StoreField: r1->field_1b = r0
    //     0xb82474: stur            w0, [x1, #0x1b]
    // 0xb82478: ldur            d0, [fp, #-0x38]
    // 0xb8247c: StoreField: r1->field_2b = d0
    //     0xb8247c: stur            d0, [x1, #0x2b]
    // 0xb82480: r0 = Instance_BoxFit
    //     0xb82480: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xb82484: ldr             x0, [x0, #0xc48]
    // 0xb82488: StoreField: r1->field_43 = r0
    //     0xb82488: stur            w0, [x1, #0x43]
    // 0xb8248c: r0 = Instance_Alignment
    //     0xb8248c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb82490: ldr             x0, [x0, #0xb70]
    // 0xb82494: StoreField: r1->field_47 = r0
    //     0xb82494: stur            w0, [x1, #0x47]
    // 0xb82498: r0 = Instance_ImageRepeat
    //     0xb82498: add             x0, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xb8249c: ldr             x0, [x0, #0x6c8]
    // 0xb824a0: StoreField: r1->field_4b = r0
    //     0xb824a0: stur            w0, [x1, #0x4b]
    // 0xb824a4: r0 = false
    //     0xb824a4: add             x0, NULL, #0x30  ; false
    // 0xb824a8: StoreField: r1->field_53 = r0
    //     0xb824a8: stur            w0, [x1, #0x53]
    // 0xb824ac: ldur            x2, [fp, #-0x10]
    // 0xb824b0: StoreField: r1->field_57 = r2
    //     0xb824b0: stur            w2, [x1, #0x57]
    // 0xb824b4: r2 = Instance_FilterQuality
    //     0xb824b4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0xb824b8: ldr             x2, [x2, #0x610]
    // 0xb824bc: StoreField: r1->field_3b = r2
    //     0xb824bc: stur            w2, [x1, #0x3b]
    // 0xb824c0: ldur            x2, [fp, #-8]
    // 0xb824c4: StoreField: r1->field_f = r2
    //     0xb824c4: stur            w2, [x1, #0xf]
    // 0xb824c8: StoreField: r1->field_63 = r0
    //     0xb824c8: stur            w0, [x1, #0x63]
    // 0xb824cc: r0 = Instance_EdgeInsets
    //     0xb824cc: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb824d0: StoreField: r1->field_5f = r0
    //     0xb824d0: stur            w0, [x1, #0x5f]
    // 0xb824d4: r0 = GestureDetector()
    //     0xb824d4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb824d8: ldur            x2, [fp, #-0x20]
    // 0xb824dc: r1 = Function 'handleScaleStart':.
    //     0xb824dc: add             x1, PP, #0x64, lsl #12  ; [pp+0x642e0] AnonymousClosure: (0xb8306c), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart (0xb82c9c)
    //     0xb824e0: ldr             x1, [x1, #0x2e0]
    // 0xb824e4: stur            x0, [fp, #-8]
    // 0xb824e8: r0 = AllocateClosure()
    //     0xb824e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb824ec: ldur            x2, [fp, #-0x20]
    // 0xb824f0: r1 = Function 'handleScaleUpdate':.
    //     0xb824f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x642e8] AnonymousClosure: (0xb83030), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate (0xb8287c)
    //     0xb824f4: ldr             x1, [x1, #0x2e8]
    // 0xb824f8: stur            x0, [fp, #-0x10]
    // 0xb824fc: r0 = AllocateClosure()
    //     0xb824fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb82500: ldur            x2, [fp, #-0x20]
    // 0xb82504: r1 = Function 'handleScaleEnd':.
    //     0xb82504: add             x1, PP, #0x64, lsl #12  ; [pp+0x642f0] AnonymousClosure: (0x8692b8), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd (0x8692f4)
    //     0xb82508: ldr             x1, [x1, #0x2f0]
    // 0xb8250c: stur            x0, [fp, #-0x18]
    // 0xb82510: r0 = AllocateClosure()
    //     0xb82510: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb82514: ldur            x2, [fp, #-0x20]
    // 0xb82518: r1 = Function '_handleDoubleTap@408445628':.
    //     0xb82518: add             x1, PP, #0x64, lsl #12  ; [pp+0x642f8] AnonymousClosure: (0xb82f38), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handleDoubleTap (0xb82f70)
    //     0xb8251c: ldr             x1, [x1, #0x2f8]
    // 0xb82520: stur            x0, [fp, #-0x30]
    // 0xb82524: r0 = AllocateClosure()
    //     0xb82524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb82528: ldur            x16, [fp, #-0x10]
    // 0xb8252c: ldur            lr, [fp, #-0x18]
    // 0xb82530: stp             lr, x16, [SP, #0x20]
    // 0xb82534: ldur            x16, [fp, #-0x30]
    // 0xb82538: stp             x0, x16, [SP, #0x10]
    // 0xb8253c: r16 = Instance_HitTestBehavior
    //     0xb8253c: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb82540: ldur            lr, [fp, #-0x28]
    // 0xb82544: stp             lr, x16, [SP]
    // 0xb82548: ldur            x1, [fp, #-8]
    // 0xb8254c: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x5, child, 0x6, onDoubleTap, 0x4, onScaleEnd, 0x3, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0xb8254c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64300] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x5, "child", 0x6, "onDoubleTap", 0x4, "onScaleEnd", 0x3, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0xb82550: ldr             x4, [x4, #0x300]
    // 0xb82554: r0 = GestureDetector()
    //     0xb82554: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb82558: ldur            x2, [fp, #-0x20]
    // 0xb8255c: LoadField: r0 = r2->field_2f
    //     0xb8255c: ldur            w0, [x2, #0x2f]
    // 0xb82560: DecompressPointer r0
    //     0xb82560: add             x0, x0, HEAP, lsl #32
    // 0xb82564: cmp             w0, NULL
    // 0xb82568: b.eq            #0xb8260c
    // 0xb8256c: r0 = Listener()
    //     0xb8256c: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xb82570: ldur            x2, [fp, #-0x20]
    // 0xb82574: r1 = Function '_handlePointerDown@408445628':.
    //     0xb82574: add             x1, PP, #0x64, lsl #12  ; [pp+0x64308] AnonymousClosure: (0xb82e7c), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerDown (0xb82eb8)
    //     0xb82578: ldr             x1, [x1, #0x308]
    // 0xb8257c: stur            x0, [fp, #-0x10]
    // 0xb82580: r0 = AllocateClosure()
    //     0xb82580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb82584: mov             x1, x0
    // 0xb82588: ldur            x0, [fp, #-0x10]
    // 0xb8258c: StoreField: r0->field_f = r1
    //     0xb8258c: stur            w1, [x0, #0xf]
    // 0xb82590: ldur            x2, [fp, #-0x20]
    // 0xb82594: r1 = Function '_handlePointerSignal@408445628':.
    //     0xb82594: add             x1, PP, #0x64, lsl #12  ; [pp+0x64310] AnonymousClosure: (0xb82610), in [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerSignal (0xb8264c)
    //     0xb82598: ldr             x1, [x1, #0x310]
    // 0xb8259c: r0 = AllocateClosure()
    //     0xb8259c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb825a0: mov             x1, x0
    // 0xb825a4: ldur            x0, [fp, #-0x10]
    // 0xb825a8: StoreField: r0->field_2f = r1
    //     0xb825a8: stur            w1, [x0, #0x2f]
    // 0xb825ac: r1 = Instance_HitTestBehavior
    //     0xb825ac: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xb825b0: StoreField: r0->field_33 = r1
    //     0xb825b0: stur            w1, [x0, #0x33]
    // 0xb825b4: ldur            x1, [fp, #-8]
    // 0xb825b8: StoreField: r0->field_b = r1
    //     0xb825b8: stur            w1, [x0, #0xb]
    // 0xb825bc: LeaveFrame
    //     0xb825bc: mov             SP, fp
    //     0xb825c0: ldp             fp, lr, [SP], #0x10
    // 0xb825c4: ret
    //     0xb825c4: ret             
    // 0xb825c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb825c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb825cc: b               #0xb8238c
    // 0xb825d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb825d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb825d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb825d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb825d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb825d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb825dc: SaveReg d0
    //     0xb825dc: str             q0, [SP, #-0x10]!
    // 0xb825e0: stp             x2, x3, [SP, #-0x10]!
    // 0xb825e4: SaveReg r0
    //     0xb825e4: str             x0, [SP, #-8]!
    // 0xb825e8: r0 = AllocateDouble()
    //     0xb825e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb825ec: mov             x1, x0
    // 0xb825f0: RestoreReg r0
    //     0xb825f0: ldr             x0, [SP], #8
    // 0xb825f4: ldp             x2, x3, [SP], #0x10
    // 0xb825f8: RestoreReg d0
    //     0xb825f8: ldr             q0, [SP], #0x10
    // 0xb825fc: b               #0xb82424
    // 0xb82600: r9 = _invertColors
    //     0xb82600: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b178] Field <_ExtendedImageState@403436062._invertColors@403436062>: late (offset: 0x24)
    //     0xb82604: ldr             x9, [x9, #0x178]
    // 0xb82608: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb82608: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb8260c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8260c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0xb82610, size: 0x3c
    // 0xb82610: EnterFrame
    //     0xb82610: stp             fp, lr, [SP, #-0x10]!
    //     0xb82614: mov             fp, SP
    // 0xb82618: ldr             x0, [fp, #0x18]
    // 0xb8261c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8261c: ldur            w1, [x0, #0x17]
    // 0xb82620: DecompressPointer r1
    //     0xb82620: add             x1, x1, HEAP, lsl #32
    // 0xb82624: CheckStackOverflow
    //     0xb82624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82628: cmp             SP, x16
    //     0xb8262c: b.ls            #0xb82644
    // 0xb82630: ldr             x2, [fp, #0x10]
    // 0xb82634: r0 = _handlePointerSignal()
    //     0xb82634: bl              #0xb8264c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerSignal
    // 0xb82638: LeaveFrame
    //     0xb82638: mov             SP, fp
    //     0xb8263c: ldp             fp, lr, [SP], #0x10
    // 0xb82640: ret
    //     0xb82640: ret             
    // 0xb82644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82648: b               #0xb82630
  }
  _ _handlePointerSignal(/* No info */) {
    // ** addr: 0xb8264c, size: 0x230
    // 0xb8264c: EnterFrame
    //     0xb8264c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82650: mov             fp, SP
    // 0xb82654: AllocStack(0x28)
    //     0xb82654: sub             SP, SP, #0x28
    // 0xb82658: SetupParameters(ExtendedImageGestureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb82658: mov             x4, x1
    //     0xb8265c: mov             x3, x2
    //     0xb82660: stur            x1, [fp, #-8]
    //     0xb82664: stur            x2, [fp, #-0x10]
    // 0xb82668: CheckStackOverflow
    //     0xb82668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8266c: cmp             SP, x16
    //     0xb82670: b.ls            #0xb82870
    // 0xb82674: mov             x0, x3
    // 0xb82678: r2 = Null
    //     0xb82678: mov             x2, NULL
    // 0xb8267c: r1 = Null
    //     0xb8267c: mov             x1, NULL
    // 0xb82680: cmp             w0, NULL
    // 0xb82684: b.eq            #0xb826a8
    // 0xb82688: branchIfSmi(r0, 0xb826a8)
    //     0xb82688: tbz             w0, #0, #0xb826a8
    // 0xb8268c: r3 = LoadClassIdInstr(r0)
    //     0xb8268c: ldur            x3, [x0, #-1]
    //     0xb82690: ubfx            x3, x3, #0xc, #0x14
    // 0xb82694: cmp             x3, #0xe8c
    // 0xb82698: b.eq            #0xb826b0
    // 0xb8269c: r17 = 4690
    //     0xb8269c: movz            x17, #0x1252
    // 0xb826a0: cmp             x3, x17
    // 0xb826a4: b.eq            #0xb826b0
    // 0xb826a8: r0 = false
    //     0xb826a8: add             x0, NULL, #0x30  ; false
    // 0xb826ac: b               #0xb826b4
    // 0xb826b0: r0 = true
    //     0xb826b0: add             x0, NULL, #0x20  ; true
    // 0xb826b4: tbnz            w0, #4, #0xb82860
    // 0xb826b8: ldur            x2, [fp, #-0x10]
    // 0xb826bc: r0 = LoadClassIdInstr(r2)
    //     0xb826bc: ldur            x0, [x2, #-1]
    //     0xb826c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb826c4: mov             x1, x2
    // 0xb826c8: r0 = GDT[cid_x0 + 0x472c]()
    //     0xb826c8: movz            x17, #0x472c
    //     0xb826cc: add             lr, x0, x17
    //     0xb826d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb826d4: blr             lr
    // 0xb826d8: r16 = Instance_PointerDeviceKind
    //     0xb826d8: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0xb826dc: cmp             w0, w16
    // 0xb826e0: b.ne            #0xb82860
    // 0xb826e4: ldur            x2, [fp, #-0x10]
    // 0xb826e8: r0 = LoadClassIdInstr(r2)
    //     0xb826e8: ldur            x0, [x2, #-1]
    //     0xb826ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb826f0: mov             x1, x2
    // 0xb826f4: r0 = GDT[cid_x0 + 0x2970]()
    //     0xb826f4: movz            x17, #0x2970
    //     0xb826f8: add             lr, x0, x17
    //     0xb826fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb82700: blr             lr
    // 0xb82704: stur            x0, [fp, #-0x18]
    // 0xb82708: r0 = ScaleStartDetails()
    //     0xb82708: bl              #0x9f0590  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0xc)
    // 0xb8270c: mov             x1, x0
    // 0xb82710: ldur            x0, [fp, #-0x18]
    // 0xb82714: StoreField: r1->field_7 = r0
    //     0xb82714: stur            w0, [x1, #7]
    // 0xb82718: mov             x2, x1
    // 0xb8271c: ldur            x1, [fp, #-8]
    // 0xb82720: r0 = handleScaleStart()
    //     0xb82720: bl              #0xb82c9c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart
    // 0xb82724: ldur            x2, [fp, #-0x10]
    // 0xb82728: r0 = LoadClassIdInstr(r2)
    //     0xb82728: ldur            x0, [x2, #-1]
    //     0xb8272c: ubfx            x0, x0, #0xc, #0x14
    // 0xb82730: mov             x1, x2
    // 0xb82734: r0 = GDT[cid_x0 + -0xfec]()
    //     0xb82734: sub             lr, x0, #0xfec
    //     0xb82738: ldr             lr, [x21, lr, lsl #3]
    //     0xb8273c: blr             lr
    // 0xb82740: LoadField: d0 = r0->field_f
    //     0xb82740: ldur            d0, [x0, #0xf]
    // 0xb82744: ldur            x2, [fp, #-0x10]
    // 0xb82748: stur            d0, [fp, #-0x20]
    // 0xb8274c: r0 = LoadClassIdInstr(r2)
    //     0xb8274c: ldur            x0, [x2, #-1]
    //     0xb82750: ubfx            x0, x0, #0xc, #0x14
    // 0xb82754: mov             x1, x2
    // 0xb82758: r0 = GDT[cid_x0 + -0xfec]()
    //     0xb82758: sub             lr, x0, #0xfec
    //     0xb8275c: ldr             lr, [x21, lr, lsl #3]
    //     0xb82760: blr             lr
    // 0xb82764: LoadField: d0 = r0->field_7
    //     0xb82764: ldur            d0, [x0, #7]
    // 0xb82768: ldur            x1, [fp, #-0x10]
    // 0xb8276c: stur            d0, [fp, #-0x28]
    // 0xb82770: r0 = LoadClassIdInstr(r1)
    //     0xb82770: ldur            x0, [x1, #-1]
    //     0xb82774: ubfx            x0, x0, #0xc, #0x14
    // 0xb82778: r0 = GDT[cid_x0 + 0x2970]()
    //     0xb82778: movz            x17, #0x2970
    //     0xb8277c: add             lr, x0, x17
    //     0xb82780: ldr             lr, [x21, lr, lsl #3]
    //     0xb82784: blr             lr
    // 0xb82788: ldur            d0, [fp, #-0x20]
    // 0xb8278c: d1 = 0.000000
    //     0xb8278c: eor             v1.16b, v1.16b, v1.16b
    // 0xb82790: stur            x0, [fp, #-0x10]
    // 0xb82794: fcmp            d0, d1
    // 0xb82798: b.ne            #0xb827a4
    // 0xb8279c: d3 = 0.000000
    //     0xb8279c: eor             v3.16b, v3.16b, v3.16b
    // 0xb827a0: b               #0xb827bc
    // 0xb827a4: fcmp            d1, d0
    // 0xb827a8: b.le            #0xb827b4
    // 0xb827ac: fneg            d2, d0
    // 0xb827b0: b               #0xb827b8
    // 0xb827b4: mov             v2.16b, v0.16b
    // 0xb827b8: mov             v3.16b, v2.16b
    // 0xb827bc: ldur            d2, [fp, #-0x28]
    // 0xb827c0: fcmp            d2, d1
    // 0xb827c4: b.ne            #0xb827d0
    // 0xb827c8: d1 = 0.000000
    //     0xb827c8: eor             v1.16b, v1.16b, v1.16b
    // 0xb827cc: b               #0xb827e4
    // 0xb827d0: fcmp            d1, d2
    // 0xb827d4: b.le            #0xb827e0
    // 0xb827d8: fneg            d1, d2
    // 0xb827dc: b               #0xb827e4
    // 0xb827e0: mov             v1.16b, v2.16b
    // 0xb827e4: fcmp            d3, d1
    // 0xb827e8: b.le            #0xb827f0
    // 0xb827ec: mov             v2.16b, v0.16b
    // 0xb827f0: ldur            x1, [fp, #-8]
    // 0xb827f4: d1 = 1.000000
    //     0xb827f4: fmov            d1, #1.00000000
    // 0xb827f8: d0 = 1000.000000
    //     0xb827f8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xb827fc: ldr             d0, [x17, #0xff8]
    // 0xb82800: LoadField: r2 = r1->field_2f
    //     0xb82800: ldur            w2, [x1, #0x2f]
    // 0xb82804: DecompressPointer r2
    //     0xb82804: add             x2, x2, HEAP, lsl #32
    // 0xb82808: cmp             w2, NULL
    // 0xb8280c: b.eq            #0xb82878
    // 0xb82810: fdiv            d3, d2, d0
    // 0xb82814: fadd            d0, d3, d1
    // 0xb82818: stur            d0, [fp, #-0x20]
    // 0xb8281c: r0 = ScaleUpdateDetails()
    //     0xb8281c: bl              #0x9f0774  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x14)
    // 0xb82820: mov             x1, x0
    // 0xb82824: ldur            x0, [fp, #-0x10]
    // 0xb82828: StoreField: r1->field_7 = r0
    //     0xb82828: stur            w0, [x1, #7]
    // 0xb8282c: ldur            d0, [fp, #-0x20]
    // 0xb82830: StoreField: r1->field_b = d0
    //     0xb82830: stur            d0, [x1, #0xb]
    // 0xb82834: mov             x2, x1
    // 0xb82838: ldur            x1, [fp, #-8]
    // 0xb8283c: r0 = handleScaleUpdate()
    //     0xb8283c: bl              #0xb8287c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate
    // 0xb82840: r0 = ScaleEndDetails()
    //     0xb82840: bl              #0x869f10  ; AllocateScaleEndDetailsStub -> ScaleEndDetails (size=0xc)
    // 0xb82844: mov             x1, x0
    // 0xb82848: r0 = Instance_Velocity
    //     0xb82848: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ea8] Obj!Velocity@e86781
    //     0xb8284c: ldr             x0, [x0, #0xea8]
    // 0xb82850: StoreField: r1->field_7 = r0
    //     0xb82850: stur            w0, [x1, #7]
    // 0xb82854: mov             x2, x1
    // 0xb82858: ldur            x1, [fp, #-8]
    // 0xb8285c: r0 = handleScaleEnd()
    //     0xb8285c: bl              #0x8692f4  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleEnd
    // 0xb82860: r0 = Null
    //     0xb82860: mov             x0, NULL
    // 0xb82864: LeaveFrame
    //     0xb82864: mov             SP, fp
    //     0xb82868: ldp             fp, lr, [SP], #0x10
    // 0xb8286c: ret
    //     0xb8286c: ret             
    // 0xb82870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82874: b               #0xb82674
    // 0xb82878: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82878: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ handleScaleUpdate(/* No info */) {
    // ** addr: 0xb8287c, size: 0x420
    // 0xb8287c: EnterFrame
    //     0xb8287c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82880: mov             fp, SP
    // 0xb82884: AllocStack(0x48)
    //     0xb82884: sub             SP, SP, #0x48
    // 0xb82888: SetupParameters(ExtendedImageGestureState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb82888: mov             x4, x1
    //     0xb8288c: mov             x0, x2
    //     0xb82890: stur            x1, [fp, #-8]
    //     0xb82894: stur            x2, [fp, #-0x10]
    // 0xb82898: CheckStackOverflow
    //     0xb82898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8289c: cmp             SP, x16
    //     0xb828a0: b.ls            #0xb82bd8
    // 0xb828a4: LoadField: r1 = r4->field_b
    //     0xb828a4: ldur            w1, [x4, #0xb]
    // 0xb828a8: DecompressPointer r1
    //     0xb828a8: add             x1, x1, HEAP, lsl #32
    // 0xb828ac: cmp             w1, NULL
    // 0xb828b0: b.eq            #0xb82be0
    // 0xb828b4: LoadField: r1 = r4->field_23
    //     0xb828b4: ldur            w1, [x4, #0x23]
    // 0xb828b8: DecompressPointer r1
    //     0xb828b8: add             x1, x1, HEAP, lsl #32
    // 0xb828bc: cmp             w1, NULL
    // 0xb828c0: b.eq            #0xb82be4
    // 0xb828c4: LoadField: d0 = r0->field_b
    //     0xb828c4: ldur            d0, [x0, #0xb]
    // 0xb828c8: stur            d0, [fp, #-0x30]
    // 0xb828cc: LoadField: d1 = r1->field_7
    //     0xb828cc: ldur            d1, [x1, #7]
    // 0xb828d0: fmul            d2, d1, d0
    // 0xb828d4: LoadField: r1 = r4->field_2f
    //     0xb828d4: ldur            w1, [x4, #0x2f]
    // 0xb828d8: DecompressPointer r1
    //     0xb828d8: add             x1, x1, HEAP, lsl #32
    // 0xb828dc: cmp             w1, NULL
    // 0xb828e0: b.eq            #0xb82be8
    // 0xb828e4: LoadField: d1 = r1->field_f
    //     0xb828e4: ldur            d1, [x1, #0xf]
    // 0xb828e8: LoadField: d3 = r1->field_1f
    //     0xb828e8: ldur            d3, [x1, #0x1f]
    // 0xb828ec: r1 = inline_Allocate_Double()
    //     0xb828ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb828f0: add             x1, x1, #0x10
    //     0xb828f4: cmp             x2, x1
    //     0xb828f8: b.ls            #0xb82bec
    //     0xb828fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xb82900: sub             x1, x1, #0xf
    //     0xb82904: movz            x2, #0xe15c
    //     0xb82908: movk            x2, #0x3, lsl #16
    //     0xb8290c: stur            x2, [x1, #-1]
    // 0xb82910: dmb             ishst
    // 0xb82914: StoreField: r1->field_7 = d2
    //     0xb82914: stur            d2, [x1, #7]
    // 0xb82918: r2 = inline_Allocate_Double()
    //     0xb82918: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb8291c: add             x2, x2, #0x10
    //     0xb82920: cmp             x3, x2
    //     0xb82924: b.ls            #0xb82c10
    //     0xb82928: str             x2, [THR, #0x60]  ; THR::top
    //     0xb8292c: sub             x2, x2, #0xf
    //     0xb82930: movz            x3, #0xe15c
    //     0xb82934: movk            x3, #0x3, lsl #16
    //     0xb82938: stur            x3, [x2, #-1]
    // 0xb8293c: dmb             ishst
    // 0xb82940: StoreField: r2->field_7 = d1
    //     0xb82940: stur            d1, [x2, #7]
    // 0xb82944: r3 = inline_Allocate_Double()
    //     0xb82944: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xb82948: add             x3, x3, #0x10
    //     0xb8294c: cmp             x5, x3
    //     0xb82950: b.ls            #0xb82c3c
    //     0xb82954: str             x3, [THR, #0x60]  ; THR::top
    //     0xb82958: sub             x3, x3, #0xf
    //     0xb8295c: movz            x5, #0xe15c
    //     0xb82960: movk            x5, #0x3, lsl #16
    //     0xb82964: stur            x5, [x3, #-1]
    // 0xb82968: dmb             ishst
    // 0xb8296c: StoreField: r3->field_7 = d3
    //     0xb8296c: stur            d3, [x3, #7]
    // 0xb82970: r0 = clamp()
    //     0xb82970: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb82974: ldur            d3, [fp, #-0x30]
    // 0xb82978: d2 = 1.000000
    //     0xb82978: fmov            d2, #1.00000000
    // 0xb8297c: stur            x0, [fp, #-0x18]
    // 0xb82980: fcmp            d3, d2
    // 0xb82984: b.eq            #0xb82a50
    // 0xb82988: ldur            x1, [fp, #-8]
    // 0xb8298c: LoadField: r2 = r1->field_1b
    //     0xb8298c: ldur            w2, [x1, #0x1b]
    // 0xb82990: DecompressPointer r2
    //     0xb82990: add             x2, x2, HEAP, lsl #32
    // 0xb82994: cmp             w2, NULL
    // 0xb82998: b.eq            #0xb82c60
    // 0xb8299c: LoadField: d0 = r2->field_b
    //     0xb8299c: ldur            d0, [x2, #0xb]
    // 0xb829a0: LoadField: r2 = r1->field_2f
    //     0xb829a0: ldur            w2, [x1, #0x2f]
    // 0xb829a4: DecompressPointer r2
    //     0xb829a4: add             x2, x2, HEAP, lsl #32
    // 0xb829a8: cmp             w2, NULL
    // 0xb829ac: b.eq            #0xb82c64
    // 0xb829b0: LoadField: d1 = r2->field_f
    //     0xb829b0: ldur            d1, [x2, #0xf]
    // 0xb829b4: r0 = DoubleExtension.equalTo()
    //     0xb829b4: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xb829b8: tbnz            w0, #4, #0xb829e4
    // 0xb829bc: ldur            x1, [fp, #-8]
    // 0xb829c0: ldur            x0, [fp, #-0x18]
    // 0xb829c4: LoadField: r2 = r1->field_1b
    //     0xb829c4: ldur            w2, [x1, #0x1b]
    // 0xb829c8: DecompressPointer r2
    //     0xb829c8: add             x2, x2, HEAP, lsl #32
    // 0xb829cc: cmp             w2, NULL
    // 0xb829d0: b.eq            #0xb82c68
    // 0xb829d4: LoadField: d1 = r2->field_b
    //     0xb829d4: ldur            d1, [x2, #0xb]
    // 0xb829d8: LoadField: d0 = r0->field_7
    //     0xb829d8: ldur            d0, [x0, #7]
    // 0xb829dc: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xb829dc: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xb829e0: tbz             w0, #4, #0xb82a40
    // 0xb829e4: ldur            x1, [fp, #-8]
    // 0xb829e8: LoadField: r0 = r1->field_1b
    //     0xb829e8: ldur            w0, [x1, #0x1b]
    // 0xb829ec: DecompressPointer r0
    //     0xb829ec: add             x0, x0, HEAP, lsl #32
    // 0xb829f0: cmp             w0, NULL
    // 0xb829f4: b.eq            #0xb82c6c
    // 0xb829f8: LoadField: d0 = r0->field_b
    //     0xb829f8: ldur            d0, [x0, #0xb]
    // 0xb829fc: LoadField: r0 = r1->field_2f
    //     0xb829fc: ldur            w0, [x1, #0x2f]
    // 0xb82a00: DecompressPointer r0
    //     0xb82a00: add             x0, x0, HEAP, lsl #32
    // 0xb82a04: cmp             w0, NULL
    // 0xb82a08: b.eq            #0xb82c70
    // 0xb82a0c: LoadField: d1 = r0->field_1f
    //     0xb82a0c: ldur            d1, [x0, #0x1f]
    // 0xb82a10: r0 = DoubleExtension.equalTo()
    //     0xb82a10: bl              #0xa5203c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xb82a14: tbnz            w0, #4, #0xb82a50
    // 0xb82a18: ldur            x1, [fp, #-8]
    // 0xb82a1c: ldur            x0, [fp, #-0x18]
    // 0xb82a20: LoadField: r2 = r1->field_1b
    //     0xb82a20: ldur            w2, [x1, #0x1b]
    // 0xb82a24: DecompressPointer r2
    //     0xb82a24: add             x2, x2, HEAP, lsl #32
    // 0xb82a28: cmp             w2, NULL
    // 0xb82a2c: b.eq            #0xb82c74
    // 0xb82a30: LoadField: d1 = r2->field_b
    //     0xb82a30: ldur            d1, [x2, #0xb]
    // 0xb82a34: LoadField: d0 = r0->field_7
    //     0xb82a34: ldur            d0, [x0, #7]
    // 0xb82a38: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xb82a38: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xb82a3c: tbnz            w0, #4, #0xb82a50
    // 0xb82a40: r0 = Null
    //     0xb82a40: mov             x0, NULL
    // 0xb82a44: LeaveFrame
    //     0xb82a44: mov             SP, fp
    //     0xb82a48: ldp             fp, lr, [SP], #0x10
    // 0xb82a4c: ret
    //     0xb82a4c: ret             
    // 0xb82a50: ldur            d2, [fp, #-0x30]
    // 0xb82a54: d1 = 1.000000
    //     0xb82a54: fmov            d1, #1.00000000
    // 0xb82a58: fcmp            d2, d1
    // 0xb82a5c: b.ne            #0xb82a98
    // 0xb82a60: ldur            x0, [fp, #-8]
    // 0xb82a64: ldur            x1, [fp, #-0x10]
    // 0xb82a68: LoadField: r2 = r1->field_7
    //     0xb82a68: ldur            w2, [x1, #7]
    // 0xb82a6c: DecompressPointer r2
    //     0xb82a6c: add             x2, x2, HEAP, lsl #32
    // 0xb82a70: LoadField: r1 = r0->field_2f
    //     0xb82a70: ldur            w1, [x0, #0x2f]
    // 0xb82a74: DecompressPointer r1
    //     0xb82a74: add             x1, x1, HEAP, lsl #32
    // 0xb82a78: cmp             w1, NULL
    // 0xb82a7c: b.eq            #0xb82c78
    // 0xb82a80: mov             x1, x2
    // 0xb82a84: mov             v0.16b, v1.16b
    // 0xb82a88: r0 = *()
    //     0xb82a88: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xb82a8c: mov             x2, x0
    // 0xb82a90: ldur            x0, [fp, #-8]
    // 0xb82a94: b               #0xb82ab4
    // 0xb82a98: ldur            x0, [fp, #-8]
    // 0xb82a9c: LoadField: r1 = r0->field_27
    //     0xb82a9c: ldur            w1, [x0, #0x27]
    // 0xb82aa0: DecompressPointer r1
    //     0xb82aa0: add             x1, x1, HEAP, lsl #32
    // 0xb82aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82aa8: cmp             w1, w16
    // 0xb82aac: b.eq            #0xb82c7c
    // 0xb82ab0: mov             x2, x1
    // 0xb82ab4: ldur            x1, [fp, #-0x18]
    // 0xb82ab8: stur            x2, [fp, #-0x10]
    // 0xb82abc: LoadField: r3 = r0->field_1f
    //     0xb82abc: ldur            w3, [x0, #0x1f]
    // 0xb82ac0: DecompressPointer r3
    //     0xb82ac0: add             x3, x3, HEAP, lsl #32
    // 0xb82ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82ac8: cmp             w3, w16
    // 0xb82acc: b.eq            #0xb82c88
    // 0xb82ad0: LoadField: d1 = r1->field_7
    //     0xb82ad0: ldur            d1, [x1, #7]
    // 0xb82ad4: mov             x1, x3
    // 0xb82ad8: mov             v0.16b, v1.16b
    // 0xb82adc: stur            d1, [fp, #-0x38]
    // 0xb82ae0: r0 = *()
    //     0xb82ae0: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xb82ae4: ldur            x1, [fp, #-0x10]
    // 0xb82ae8: mov             x2, x0
    // 0xb82aec: r0 = -()
    //     0xb82aec: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xb82af0: ldur            x1, [fp, #-8]
    // 0xb82af4: stur            x0, [fp, #-0x10]
    // 0xb82af8: LoadField: r2 = r1->field_f
    //     0xb82af8: ldur            w2, [x1, #0xf]
    // 0xb82afc: DecompressPointer r2
    //     0xb82afc: add             x2, x2, HEAP, lsl #32
    // 0xb82b00: cmp             w2, NULL
    // 0xb82b04: b.eq            #0xb82bc8
    // 0xb82b08: LoadField: r2 = r1->field_1b
    //     0xb82b08: ldur            w2, [x1, #0x1b]
    // 0xb82b0c: DecompressPointer r2
    //     0xb82b0c: add             x2, x2, HEAP, lsl #32
    // 0xb82b10: cmp             w2, NULL
    // 0xb82b14: b.eq            #0xb82c94
    // 0xb82b18: LoadField: r3 = r2->field_7
    //     0xb82b18: ldur            w3, [x2, #7]
    // 0xb82b1c: DecompressPointer r3
    //     0xb82b1c: add             x3, x3, HEAP, lsl #32
    // 0xb82b20: stp             x3, x0, [SP]
    // 0xb82b24: r0 = ==()
    //     0xb82b24: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xb82b28: tbz             w0, #4, #0xb82b38
    // 0xb82b2c: ldur            x1, [fp, #-8]
    // 0xb82b30: ldur            d0, [fp, #-0x38]
    // 0xb82b34: b               #0xb82b5c
    // 0xb82b38: ldur            x1, [fp, #-8]
    // 0xb82b3c: ldur            d0, [fp, #-0x38]
    // 0xb82b40: LoadField: r0 = r1->field_1b
    //     0xb82b40: ldur            w0, [x1, #0x1b]
    // 0xb82b44: DecompressPointer r0
    //     0xb82b44: add             x0, x0, HEAP, lsl #32
    // 0xb82b48: cmp             w0, NULL
    // 0xb82b4c: b.eq            #0xb82c98
    // 0xb82b50: LoadField: d1 = r0->field_b
    //     0xb82b50: ldur            d1, [x0, #0xb]
    // 0xb82b54: fcmp            d0, d1
    // 0xb82b58: b.eq            #0xb82bc8
    // 0xb82b5c: ldur            d2, [fp, #-0x30]
    // 0xb82b60: d1 = 1.000000
    //     0xb82b60: fmov            d1, #1.00000000
    // 0xb82b64: LoadField: r0 = r1->field_1b
    //     0xb82b64: ldur            w0, [x1, #0x1b]
    // 0xb82b68: DecompressPointer r0
    //     0xb82b68: add             x0, x0, HEAP, lsl #32
    // 0xb82b6c: stur            x0, [fp, #-0x20]
    // 0xb82b70: fcmp            d2, d1
    // 0xb82b74: b.eq            #0xb82b84
    // 0xb82b78: r2 = Instance_ActionType
    //     0xb82b78: add             x2, PP, #0x64, lsl #12  ; [pp+0x64258] Obj!ActionType@ea42f1
    //     0xb82b7c: ldr             x2, [x2, #0x258]
    // 0xb82b80: b               #0xb82b8c
    // 0xb82b84: r2 = Instance_ActionType
    //     0xb82b84: add             x2, PP, #0x45, lsl #12  ; [pp+0x45eb0] Obj!ActionType@ea42d1
    //     0xb82b88: ldr             x2, [x2, #0xeb0]
    // 0xb82b8c: stur            x2, [fp, #-0x18]
    // 0xb82b90: r0 = GestureDetails()
    //     0xb82b90: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xb82b94: stur            x0, [fp, #-0x28]
    // 0xb82b98: ldur            x16, [fp, #-0x20]
    // 0xb82b9c: ldur            lr, [fp, #-0x18]
    // 0xb82ba0: stp             lr, x16, [SP]
    // 0xb82ba4: mov             x1, x0
    // 0xb82ba8: ldur            x2, [fp, #-0x10]
    // 0xb82bac: ldur            d0, [fp, #-0x38]
    // 0xb82bb0: r4 = const [0, 0x5, 0x2, 0x3, actionType, 0x4, gestureDetails, 0x3, null]
    //     0xb82bb0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64318] List(9) [0, 0x5, 0x2, 0x3, "actionType", 0x4, "gestureDetails", 0x3, Null]
    //     0xb82bb4: ldr             x4, [x4, #0x318]
    // 0xb82bb8: r0 = GestureDetails()
    //     0xb82bb8: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xb82bbc: ldur            x1, [fp, #-8]
    // 0xb82bc0: ldur            x2, [fp, #-0x28]
    // 0xb82bc4: r0 = gestureDetails=()
    //     0xb82bc4: bl              #0xa531a0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xb82bc8: r0 = Null
    //     0xb82bc8: mov             x0, NULL
    // 0xb82bcc: LeaveFrame
    //     0xb82bcc: mov             SP, fp
    //     0xb82bd0: ldp             fp, lr, [SP], #0x10
    // 0xb82bd4: ret
    //     0xb82bd4: ret             
    // 0xb82bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82bdc: b               #0xb828a4
    // 0xb82be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82be0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82be4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82be8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82be8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb82bec: stp             q2, q3, [SP, #-0x20]!
    // 0xb82bf0: stp             q0, q1, [SP, #-0x20]!
    // 0xb82bf4: stp             x0, x4, [SP, #-0x10]!
    // 0xb82bf8: r0 = AllocateDouble()
    //     0xb82bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb82bfc: mov             x1, x0
    // 0xb82c00: ldp             x0, x4, [SP], #0x10
    // 0xb82c04: ldp             q0, q1, [SP], #0x20
    // 0xb82c08: ldp             q2, q3, [SP], #0x20
    // 0xb82c0c: b               #0xb82914
    // 0xb82c10: stp             q1, q3, [SP, #-0x20]!
    // 0xb82c14: SaveReg d0
    //     0xb82c14: str             q0, [SP, #-0x10]!
    // 0xb82c18: stp             x1, x4, [SP, #-0x10]!
    // 0xb82c1c: SaveReg r0
    //     0xb82c1c: str             x0, [SP, #-8]!
    // 0xb82c20: r0 = AllocateDouble()
    //     0xb82c20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb82c24: mov             x2, x0
    // 0xb82c28: RestoreReg r0
    //     0xb82c28: ldr             x0, [SP], #8
    // 0xb82c2c: ldp             x1, x4, [SP], #0x10
    // 0xb82c30: RestoreReg d0
    //     0xb82c30: ldr             q0, [SP], #0x10
    // 0xb82c34: ldp             q1, q3, [SP], #0x20
    // 0xb82c38: b               #0xb82940
    // 0xb82c3c: stp             q0, q3, [SP, #-0x20]!
    // 0xb82c40: stp             x2, x4, [SP, #-0x10]!
    // 0xb82c44: stp             x0, x1, [SP, #-0x10]!
    // 0xb82c48: r0 = AllocateDouble()
    //     0xb82c48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb82c4c: mov             x3, x0
    // 0xb82c50: ldp             x0, x1, [SP], #0x10
    // 0xb82c54: ldp             x2, x4, [SP], #0x10
    // 0xb82c58: ldp             q0, q3, [SP], #0x20
    // 0xb82c5c: b               #0xb8296c
    // 0xb82c60: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82c60: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb82c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82c64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb82c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82c6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82c70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82c70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb82c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82c74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82c78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82c78: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb82c7c: r9 = _startingOffset
    //     0xb82c7c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64320] Field <ExtendedImageGestureState._startingOffset@408445628>: late (offset: 0x28)
    //     0xb82c80: ldr             x9, [x9, #0x320]
    // 0xb82c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb82c84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb82c88: r9 = _normalizedOffset
    //     0xb82c88: add             x9, PP, #0x64, lsl #12  ; [pp+0x64328] Field <ExtendedImageGestureState._normalizedOffset@408445628>: late (offset: 0x20)
    //     0xb82c8c: ldr             x9, [x9, #0x328]
    // 0xb82c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb82c90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb82c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82c94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82c98: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb82c98: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ handleScaleStart(/* No info */) {
    // ** addr: 0xb82c9c, size: 0x174
    // 0xb82c9c: EnterFrame
    //     0xb82c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82ca0: mov             fp, SP
    // 0xb82ca4: AllocStack(0x18)
    //     0xb82ca4: sub             SP, SP, #0x18
    // 0xb82ca8: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb82ca8: mov             x0, x1
    //     0xb82cac: stur            x1, [fp, #-8]
    //     0xb82cb0: stur            x2, [fp, #-0x10]
    // 0xb82cb4: CheckStackOverflow
    //     0xb82cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82cb8: cmp             SP, x16
    //     0xb82cbc: b.ls            #0xb82dd8
    // 0xb82cc0: LoadField: r1 = r0->field_2b
    //     0xb82cc0: ldur            w1, [x0, #0x2b]
    // 0xb82cc4: DecompressPointer r1
    //     0xb82cc4: add             x1, x1, HEAP, lsl #32
    // 0xb82cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82ccc: cmp             w1, w16
    // 0xb82cd0: b.eq            #0xb82de0
    // 0xb82cd4: r0 = stop()
    //     0xb82cd4: bl              #0xb82e10  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0xb82cd8: ldur            x0, [fp, #-0x10]
    // 0xb82cdc: LoadField: r3 = r0->field_7
    //     0xb82cdc: ldur            w3, [x0, #7]
    // 0xb82ce0: DecompressPointer r3
    //     0xb82ce0: add             x3, x3, HEAP, lsl #32
    // 0xb82ce4: ldur            x0, [fp, #-8]
    // 0xb82ce8: stur            x3, [fp, #-0x18]
    // 0xb82cec: LoadField: r1 = r0->field_1b
    //     0xb82cec: ldur            w1, [x0, #0x1b]
    // 0xb82cf0: DecompressPointer r1
    //     0xb82cf0: add             x1, x1, HEAP, lsl #32
    // 0xb82cf4: cmp             w1, NULL
    // 0xb82cf8: b.eq            #0xb82dec
    // 0xb82cfc: LoadField: r2 = r1->field_7
    //     0xb82cfc: ldur            w2, [x1, #7]
    // 0xb82d00: DecompressPointer r2
    //     0xb82d00: add             x2, x2, HEAP, lsl #32
    // 0xb82d04: mov             x1, x3
    // 0xb82d08: r0 = -()
    //     0xb82d08: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xb82d0c: mov             x1, x0
    // 0xb82d10: ldur            x0, [fp, #-8]
    // 0xb82d14: LoadField: r2 = r0->field_1b
    //     0xb82d14: ldur            w2, [x0, #0x1b]
    // 0xb82d18: DecompressPointer r2
    //     0xb82d18: add             x2, x2, HEAP, lsl #32
    // 0xb82d1c: cmp             w2, NULL
    // 0xb82d20: b.eq            #0xb82df0
    // 0xb82d24: LoadField: d0 = r2->field_b
    //     0xb82d24: ldur            d0, [x2, #0xb]
    // 0xb82d28: r0 = /()
    //     0xb82d28: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0xb82d2c: ldur            x1, [fp, #-8]
    // 0xb82d30: StoreField: r1->field_1f = r0
    //     0xb82d30: stur            w0, [x1, #0x1f]
    //     0xb82d34: ldurb           w16, [x1, #-1]
    //     0xb82d38: ldurb           w17, [x0, #-1]
    //     0xb82d3c: and             x16, x17, x16, lsr #2
    //     0xb82d40: tst             x16, HEAP, lsr #32
    //     0xb82d44: b.eq            #0xb82d4c
    //     0xb82d48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb82d4c: LoadField: r2 = r1->field_1b
    //     0xb82d4c: ldur            w2, [x1, #0x1b]
    // 0xb82d50: DecompressPointer r2
    //     0xb82d50: add             x2, x2, HEAP, lsl #32
    // 0xb82d54: cmp             w2, NULL
    // 0xb82d58: b.eq            #0xb82df4
    // 0xb82d5c: LoadField: d0 = r2->field_b
    //     0xb82d5c: ldur            d0, [x2, #0xb]
    // 0xb82d60: r0 = inline_Allocate_Double()
    //     0xb82d60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb82d64: add             x0, x0, #0x10
    //     0xb82d68: cmp             x2, x0
    //     0xb82d6c: b.ls            #0xb82df8
    //     0xb82d70: str             x0, [THR, #0x60]  ; THR::top
    //     0xb82d74: sub             x0, x0, #0xf
    //     0xb82d78: movz            x2, #0xe15c
    //     0xb82d7c: movk            x2, #0x3, lsl #16
    //     0xb82d80: stur            x2, [x0, #-1]
    // 0xb82d84: dmb             ishst
    // 0xb82d88: StoreField: r0->field_7 = d0
    //     0xb82d88: stur            d0, [x0, #7]
    // 0xb82d8c: StoreField: r1->field_23 = r0
    //     0xb82d8c: stur            w0, [x1, #0x23]
    //     0xb82d90: ldurb           w16, [x1, #-1]
    //     0xb82d94: ldurb           w17, [x0, #-1]
    //     0xb82d98: and             x16, x17, x16, lsr #2
    //     0xb82d9c: tst             x16, HEAP, lsr #32
    //     0xb82da0: b.eq            #0xb82da8
    //     0xb82da4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb82da8: ldur            x0, [fp, #-0x18]
    // 0xb82dac: StoreField: r1->field_27 = r0
    //     0xb82dac: stur            w0, [x1, #0x27]
    //     0xb82db0: ldurb           w16, [x1, #-1]
    //     0xb82db4: ldurb           w17, [x0, #-1]
    //     0xb82db8: and             x16, x17, x16, lsr #2
    //     0xb82dbc: tst             x16, HEAP, lsr #32
    //     0xb82dc0: b.eq            #0xb82dc8
    //     0xb82dc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb82dc8: r0 = Null
    //     0xb82dc8: mov             x0, NULL
    // 0xb82dcc: LeaveFrame
    //     0xb82dcc: mov             SP, fp
    //     0xb82dd0: ldp             fp, lr, [SP], #0x10
    // 0xb82dd4: ret
    //     0xb82dd4: ret             
    // 0xb82dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82ddc: b               #0xb82cc0
    // 0xb82de0: r9 = _gestureAnimation
    //     0xb82de0: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0xb82de4: ldr             x9, [x9, #0xeb8]
    // 0xb82de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb82de8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb82dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82dec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82df0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82df4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82df8: SaveReg d0
    //     0xb82df8: str             q0, [SP, #-0x10]!
    // 0xb82dfc: SaveReg r1
    //     0xb82dfc: str             x1, [SP, #-8]!
    // 0xb82e00: r0 = AllocateDouble()
    //     0xb82e00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb82e04: RestoreReg r1
    //     0xb82e04: ldr             x1, [SP], #8
    // 0xb82e08: RestoreReg d0
    //     0xb82e08: ldr             q0, [SP], #0x10
    // 0xb82e0c: b               #0xb82d88
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xb82e7c, size: 0x3c
    // 0xb82e7c: EnterFrame
    //     0xb82e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82e80: mov             fp, SP
    // 0xb82e84: ldr             x0, [fp, #0x18]
    // 0xb82e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb82e88: ldur            w1, [x0, #0x17]
    // 0xb82e8c: DecompressPointer r1
    //     0xb82e8c: add             x1, x1, HEAP, lsl #32
    // 0xb82e90: CheckStackOverflow
    //     0xb82e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82e94: cmp             SP, x16
    //     0xb82e98: b.ls            #0xb82eb0
    // 0xb82e9c: ldr             x2, [fp, #0x10]
    // 0xb82ea0: r0 = _handlePointerDown()
    //     0xb82ea0: bl              #0xb82eb8  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handlePointerDown
    // 0xb82ea4: LeaveFrame
    //     0xb82ea4: mov             SP, fp
    //     0xb82ea8: ldp             fp, lr, [SP], #0x10
    // 0xb82eac: ret
    //     0xb82eac: ret             
    // 0xb82eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82eb4: b               #0xb82e9c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xb82eb8, size: 0x80
    // 0xb82eb8: EnterFrame
    //     0xb82eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb82ebc: mov             fp, SP
    // 0xb82ec0: AllocStack(0x8)
    //     0xb82ec0: sub             SP, SP, #8
    // 0xb82ec4: SetupParameters(ExtendedImageGestureState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb82ec4: stur            x1, [fp, #-8]
    //     0xb82ec8: mov             x16, x2
    //     0xb82ecc: mov             x2, x1
    //     0xb82ed0: mov             x1, x16
    // 0xb82ed4: CheckStackOverflow
    //     0xb82ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82ed8: cmp             SP, x16
    //     0xb82edc: b.ls            #0xb82f24
    // 0xb82ee0: r0 = LoadClassIdInstr(r1)
    //     0xb82ee0: ldur            x0, [x1, #-1]
    //     0xb82ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xb82ee8: r0 = GDT[cid_x0 + 0x2970]()
    //     0xb82ee8: movz            x17, #0x2970
    //     0xb82eec: add             lr, x0, x17
    //     0xb82ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xb82ef4: blr             lr
    // 0xb82ef8: ldur            x0, [fp, #-8]
    // 0xb82efc: LoadField: r1 = r0->field_2b
    //     0xb82efc: ldur            w1, [x0, #0x2b]
    // 0xb82f00: DecompressPointer r1
    //     0xb82f00: add             x1, x1, HEAP, lsl #32
    // 0xb82f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82f08: cmp             w1, w16
    // 0xb82f0c: b.eq            #0xb82f2c
    // 0xb82f10: r0 = stop()
    //     0xb82f10: bl              #0xb82e10  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0xb82f14: r0 = Null
    //     0xb82f14: mov             x0, NULL
    // 0xb82f18: LeaveFrame
    //     0xb82f18: mov             SP, fp
    //     0xb82f1c: ldp             fp, lr, [SP], #0x10
    // 0xb82f20: ret
    //     0xb82f20: ret             
    // 0xb82f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82f28: b               #0xb82ee0
    // 0xb82f2c: r9 = _gestureAnimation
    //     0xb82f2c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0xb82f30: ldr             x9, [x9, #0xeb8]
    // 0xb82f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb82f34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDoubleTap(dynamic) {
    // ** addr: 0xb82f38, size: 0x38
    // 0xb82f38: EnterFrame
    //     0xb82f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb82f3c: mov             fp, SP
    // 0xb82f40: ldr             x0, [fp, #0x10]
    // 0xb82f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb82f44: ldur            w1, [x0, #0x17]
    // 0xb82f48: DecompressPointer r1
    //     0xb82f48: add             x1, x1, HEAP, lsl #32
    // 0xb82f4c: CheckStackOverflow
    //     0xb82f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82f50: cmp             SP, x16
    //     0xb82f54: b.ls            #0xb82f68
    // 0xb82f58: r0 = _handleDoubleTap()
    //     0xb82f58: bl              #0xb82f70  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_handleDoubleTap
    // 0xb82f5c: LeaveFrame
    //     0xb82f5c: mov             SP, fp
    //     0xb82f60: ldp             fp, lr, [SP], #0x10
    // 0xb82f64: ret
    //     0xb82f64: ret             
    // 0xb82f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82f6c: b               #0xb82f58
  }
  _ _handleDoubleTap(/* No info */) {
    // ** addr: 0xb82f70, size: 0xc0
    // 0xb82f70: EnterFrame
    //     0xb82f70: stp             fp, lr, [SP, #-0x10]!
    //     0xb82f74: mov             fp, SP
    // 0xb82f78: AllocStack(0x10)
    //     0xb82f78: sub             SP, SP, #0x10
    // 0xb82f7c: SetupParameters(ExtendedImageGestureState this /* r1 => r1, fp-0x8 */)
    //     0xb82f7c: stur            x1, [fp, #-8]
    // 0xb82f80: CheckStackOverflow
    //     0xb82f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82f84: cmp             SP, x16
    //     0xb82f88: b.ls            #0xb8301c
    // 0xb82f8c: LoadField: r0 = r1->field_b
    //     0xb82f8c: ldur            w0, [x1, #0xb]
    // 0xb82f90: DecompressPointer r0
    //     0xb82f90: add             x0, x0, HEAP, lsl #32
    // 0xb82f94: cmp             w0, NULL
    // 0xb82f98: b.eq            #0xb83024
    // 0xb82f9c: LoadField: r2 = r0->field_b
    //     0xb82f9c: ldur            w2, [x0, #0xb]
    // 0xb82fa0: DecompressPointer r2
    //     0xb82fa0: add             x2, x2, HEAP, lsl #32
    // 0xb82fa4: LoadField: r0 = r2->field_b
    //     0xb82fa4: ldur            w0, [x2, #0xb]
    // 0xb82fa8: DecompressPointer r0
    //     0xb82fa8: add             x0, x0, HEAP, lsl #32
    // 0xb82fac: cmp             w0, NULL
    // 0xb82fb0: b.eq            #0xb83028
    // 0xb82fb4: LoadField: r0 = r1->field_f
    //     0xb82fb4: ldur            w0, [x1, #0xf]
    // 0xb82fb8: DecompressPointer r0
    //     0xb82fb8: add             x0, x0, HEAP, lsl #32
    // 0xb82fbc: cmp             w0, NULL
    // 0xb82fc0: b.ne            #0xb82fd4
    // 0xb82fc4: r0 = Null
    //     0xb82fc4: mov             x0, NULL
    // 0xb82fc8: LeaveFrame
    //     0xb82fc8: mov             SP, fp
    //     0xb82fcc: ldp             fp, lr, [SP], #0x10
    // 0xb82fd0: ret
    //     0xb82fd0: ret             
    // 0xb82fd4: LoadField: r0 = r1->field_2f
    //     0xb82fd4: ldur            w0, [x1, #0x2f]
    // 0xb82fd8: DecompressPointer r0
    //     0xb82fd8: add             x0, x0, HEAP, lsl #32
    // 0xb82fdc: cmp             w0, NULL
    // 0xb82fe0: b.eq            #0xb8302c
    // 0xb82fe4: r0 = GestureDetails()
    //     0xb82fe4: bl              #0xa530cc  ; AllocateGestureDetailsStub -> GestureDetails (size=0x40)
    // 0xb82fe8: mov             x1, x0
    // 0xb82fec: r2 = Instance_Offset
    //     0xb82fec: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb82ff0: d0 = 1.000000
    //     0xb82ff0: fmov            d0, #1.00000000
    // 0xb82ff4: stur            x0, [fp, #-0x10]
    // 0xb82ff8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb82ff8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb82ffc: r0 = GestureDetails()
    //     0xb82ffc: bl              #0xa52dfc  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::GestureDetails
    // 0xb83000: ldur            x1, [fp, #-8]
    // 0xb83004: ldur            x2, [fp, #-0x10]
    // 0xb83008: r0 = gestureDetails=()
    //     0xb83008: bl              #0xa531a0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::gestureDetails=
    // 0xb8300c: r0 = Null
    //     0xb8300c: mov             x0, NULL
    // 0xb83010: LeaveFrame
    //     0xb83010: mov             SP, fp
    //     0xb83014: ldp             fp, lr, [SP], #0x10
    // 0xb83018: ret
    //     0xb83018: ret             
    // 0xb8301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8301c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83020: b               #0xb82f8c
    // 0xb83024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb83028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8302c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8302c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0xb83030, size: 0x3c
    // 0xb83030: EnterFrame
    //     0xb83030: stp             fp, lr, [SP, #-0x10]!
    //     0xb83034: mov             fp, SP
    // 0xb83038: ldr             x0, [fp, #0x18]
    // 0xb8303c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8303c: ldur            w1, [x0, #0x17]
    // 0xb83040: DecompressPointer r1
    //     0xb83040: add             x1, x1, HEAP, lsl #32
    // 0xb83044: CheckStackOverflow
    //     0xb83044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83048: cmp             SP, x16
    //     0xb8304c: b.ls            #0xb83064
    // 0xb83050: ldr             x2, [fp, #0x10]
    // 0xb83054: r0 = handleScaleUpdate()
    //     0xb83054: bl              #0xb8287c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleUpdate
    // 0xb83058: LeaveFrame
    //     0xb83058: mov             SP, fp
    //     0xb8305c: ldp             fp, lr, [SP], #0x10
    // 0xb83060: ret
    //     0xb83060: ret             
    // 0xb83064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83068: b               #0xb83050
  }
  [closure] void handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0xb8306c, size: 0x3c
    // 0xb8306c: EnterFrame
    //     0xb8306c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83070: mov             fp, SP
    // 0xb83074: ldr             x0, [fp, #0x18]
    // 0xb83078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb83078: ldur            w1, [x0, #0x17]
    // 0xb8307c: DecompressPointer r1
    //     0xb8307c: add             x1, x1, HEAP, lsl #32
    // 0xb83080: CheckStackOverflow
    //     0xb83080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83084: cmp             SP, x16
    //     0xb83088: b.ls            #0xb830a0
    // 0xb8308c: ldr             x2, [fp, #0x10]
    // 0xb83090: r0 = handleScaleStart()
    //     0xb83090: bl              #0xb82c9c  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleScaleStart
    // 0xb83094: LeaveFrame
    //     0xb83094: mov             SP, fp
    //     0xb83098: ldp             fp, lr, [SP], #0x10
    // 0xb8309c: ret
    //     0xb8309c: ret             
    // 0xb830a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb830a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb830a4: b               #0xb8308c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbaf40, size: 0x30
    // 0xcbaf40: EnterFrame
    //     0xcbaf40: stp             fp, lr, [SP, #-0x10]!
    //     0xcbaf44: mov             fp, SP
    // 0xcbaf48: CheckStackOverflow
    //     0xcbaf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbaf4c: cmp             SP, x16
    //     0xcbaf50: b.ls            #0xcbaf68
    // 0xcbaf54: r0 = _initGestureConfig()
    //     0xcbaf54: bl              #0xa527e0  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::_initGestureConfig
    // 0xcbaf58: r0 = Null
    //     0xcbaf58: mov             x0, NULL
    // 0xcbaf5c: LeaveFrame
    //     0xcbaf5c: mov             SP, fp
    //     0xcbaf60: ldp             fp, lr, [SP], #0x10
    // 0xcbaf64: ret
    //     0xcbaf64: ret             
    // 0xcbaf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaf68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaf6c: b               #0xcbaf54
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4920, size: 0x28
    // 0xce4920: StoreField: r1->field_33 = rNULL
    //     0xce4920: stur            NULL, [x1, #0x33]
    // 0xce4924: LoadField: r2 = r1->field_2f
    //     0xce4924: ldur            w2, [x1, #0x2f]
    // 0xce4928: DecompressPointer r2
    //     0xce4928: add             x2, x2, HEAP, lsl #32
    // 0xce492c: cmp             w2, NULL
    // 0xce4930: b.eq            #0xce493c
    // 0xce4934: r0 = Null
    //     0xce4934: mov             x0, NULL
    // 0xce4938: ret
    //     0xce4938: ret             
    // 0xce493c: EnterFrame
    //     0xce493c: stp             fp, lr, [SP, #-0x10]!
    //     0xce4940: mov             fp, SP
    // 0xce4944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf35fc, size: 0x74
    // 0xcf35fc: EnterFrame
    //     0xcf35fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3600: mov             fp, SP
    // 0xcf3604: AllocStack(0x8)
    //     0xcf3604: sub             SP, SP, #8
    // 0xcf3608: SetupParameters(ExtendedImageGestureState this /* r1 => r0, fp-0x8 */)
    //     0xcf3608: mov             x0, x1
    //     0xcf360c: stur            x1, [fp, #-8]
    // 0xcf3610: CheckStackOverflow
    //     0xcf3610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3614: cmp             SP, x16
    //     0xcf3618: b.ls            #0xcf365c
    // 0xcf361c: LoadField: r1 = r0->field_2b
    //     0xcf361c: ldur            w1, [x0, #0x2b]
    // 0xcf3620: DecompressPointer r1
    //     0xcf3620: add             x1, x1, HEAP, lsl #32
    // 0xcf3624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3628: cmp             w1, w16
    // 0xcf362c: b.eq            #0xcf3664
    // 0xcf3630: r0 = stop()
    //     0xcf3630: bl              #0xb82e10  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::stop
    // 0xcf3634: ldur            x0, [fp, #-8]
    // 0xcf3638: LoadField: r1 = r0->field_2b
    //     0xcf3638: ldur            w1, [x0, #0x2b]
    // 0xcf363c: DecompressPointer r1
    //     0xcf363c: add             x1, x1, HEAP, lsl #32
    // 0xcf3640: r0 = dispose()
    //     0xcf3640: bl              #0xcf3704  ; [package:extended_image/src/gesture/utils.dart] GestureAnimation::dispose
    // 0xcf3644: ldur            x1, [fp, #-8]
    // 0xcf3648: r0 = dispose()
    //     0xcf3648: bl              #0xcf3670  ; [dart:mixin_deduplication] _MixinApplication655&State&TickerProviderStateMixin::dispose
    // 0xcf364c: r0 = Null
    //     0xcf364c: mov             x0, NULL
    // 0xcf3650: LeaveFrame
    //     0xcf3650: mov             SP, fp
    //     0xcf3654: ldp             fp, lr, [SP], #0x10
    // 0xcf3658: ret
    //     0xcf3658: ret             
    // 0xcf365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf365c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3660: b               #0xcf361c
    // 0xcf3664: r9 = _gestureAnimation
    //     0xcf3664: add             x9, PP, #0x45, lsl #12  ; [pp+0x45eb8] Field <ExtendedImageGestureState._gestureAnimation@408445628>: late (offset: 0x2c)
    //     0xcf3668: ldr             x9, [x9, #0xeb8]
    // 0xcf366c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf366c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5576, size: 0x18, field offset: 0xc
//   const constructor, 
class ExtendedImageGesture extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce544c, size: 0x34
    // 0xce544c: EnterFrame
    //     0xce544c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5450: mov             fp, SP
    // 0xce5454: mov             x0, x1
    // 0xce5458: r1 = <ExtendedImageGesture>
    //     0xce5458: add             x1, PP, #0x61, lsl #12  ; [pp+0x616d0] TypeArguments: <ExtendedImageGesture>
    //     0xce545c: ldr             x1, [x1, #0x6d0]
    // 0xce5460: r0 = ExtendedImageGestureState()
    //     0xce5460: bl              #0xce5480  ; AllocateExtendedImageGestureStateStub -> ExtendedImageGestureState (size=0x38)
    // 0xce5464: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5468: StoreField: r0->field_1f = r1
    //     0xce5468: stur            w1, [x0, #0x1f]
    // 0xce546c: StoreField: r0->field_27 = r1
    //     0xce546c: stur            w1, [x0, #0x27]
    // 0xce5470: StoreField: r0->field_2b = r1
    //     0xce5470: stur            w1, [x0, #0x2b]
    // 0xce5474: LeaveFrame
    //     0xce5474: mov             SP, fp
    //     0xce5478: ldp             fp, lr, [SP], #0x10
    // 0xce547c: ret
    //     0xce547c: ret             
  }
}
