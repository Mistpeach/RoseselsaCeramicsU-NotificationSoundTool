// lib: , url: package:flutter_smart_dialog/src/widget/helper/toast_helper.dart

// class id: 1049473, size: 0x8
class :: {
}

// class id: 4986, size: 0x28, field offset: 0x14
class _ToastHelperState extends _MixinApplication596&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x7be344, size: 0x30
    // 0x7be344: EnterFrame
    //     0x7be344: stp             fp, lr, [SP, #-0x10]!
    //     0x7be348: mov             fp, SP
    // 0x7be34c: CheckStackOverflow
    //     0x7be34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be350: cmp             SP, x16
    //     0x7be354: b.ls            #0x7be36c
    // 0x7be358: r0 = _dealKeyboard()
    //     0x7be358: bl              #0x7be374  ; [package:flutter_smart_dialog/src/widget/helper/toast_helper.dart] _ToastHelperState::_dealKeyboard
    // 0x7be35c: r0 = Null
    //     0x7be35c: mov             x0, NULL
    // 0x7be360: LeaveFrame
    //     0x7be360: mov             SP, fp
    //     0x7be364: ldp             fp, lr, [SP], #0x10
    // 0x7be368: ret
    //     0x7be368: ret             
    // 0x7be36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be370: b               #0x7be358
  }
  _ _dealKeyboard(/* No info */) {
    // ** addr: 0x7be374, size: 0x60
    // 0x7be374: EnterFrame
    //     0x7be374: stp             fp, lr, [SP, #-0x10]!
    //     0x7be378: mov             fp, SP
    // 0x7be37c: AllocStack(0x8)
    //     0x7be37c: sub             SP, SP, #8
    // 0x7be380: SetupParameters(_ToastHelperState this /* r1 => r1, fp-0x8 */)
    //     0x7be380: stur            x1, [fp, #-8]
    // 0x7be384: CheckStackOverflow
    //     0x7be384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be388: cmp             SP, x16
    //     0x7be38c: b.ls            #0x7be3cc
    // 0x7be390: r1 = 1
    //     0x7be390: movz            x1, #0x1
    // 0x7be394: r0 = AllocateContext()
    //     0x7be394: bl              #0x1034920  ; AllocateContextStub
    // 0x7be398: mov             x1, x0
    // 0x7be39c: ldur            x0, [fp, #-8]
    // 0x7be3a0: StoreField: r1->field_f = r0
    //     0x7be3a0: stur            w0, [x1, #0xf]
    // 0x7be3a4: mov             x2, x1
    // 0x7be3a8: r1 = Function '<anonymous closure>':.
    //     0x7be3a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a0] AnonymousClosure: (0x7be3d4), in [package:flutter_smart_dialog/src/widget/helper/toast_helper.dart] _ToastHelperState::_dealKeyboard (0x7be374)
    //     0x7be3ac: ldr             x1, [x1, #0x7a0]
    // 0x7be3b0: r0 = AllocateClosure()
    //     0x7be3b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7be3b4: mov             x1, x0
    // 0x7be3b8: r0 = addSafeUse()
    //     0x7be3b8: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0x7be3bc: r0 = Null
    //     0x7be3bc: mov             x0, NULL
    // 0x7be3c0: LeaveFrame
    //     0x7be3c0: mov             SP, fp
    //     0x7be3c4: ldp             fp, lr, [SP], #0x10
    // 0x7be3c8: ret
    //     0x7be3c8: ret             
    // 0x7be3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be3d0: b               #0x7be390
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7be3d4, size: 0x1b4
    // 0x7be3d4: EnterFrame
    //     0x7be3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7be3d8: mov             fp, SP
    // 0x7be3dc: AllocStack(0x18)
    //     0x7be3dc: sub             SP, SP, #0x18
    // 0x7be3e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7be3e0: ldr             x0, [fp, #0x10]
    //     0x7be3e4: ldur            w2, [x0, #0x17]
    //     0x7be3e8: add             x2, x2, HEAP, lsl #32
    //     0x7be3ec: stur            x2, [fp, #-8]
    // 0x7be3f0: CheckStackOverflow
    //     0x7be3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be3f4: cmp             SP, x16
    //     0x7be3f8: b.ls            #0x7be574
    // 0x7be3fc: LoadField: r0 = r2->field_f
    //     0x7be3fc: ldur            w0, [x2, #0xf]
    // 0x7be400: DecompressPointer r0
    //     0x7be400: add             x0, x0, HEAP, lsl #32
    // 0x7be404: LoadField: r1 = r0->field_f
    //     0x7be404: ldur            w1, [x0, #0xf]
    // 0x7be408: DecompressPointer r1
    //     0x7be408: add             x1, x1, HEAP, lsl #32
    // 0x7be40c: cmp             w1, NULL
    // 0x7be410: b.eq            #0x7be434
    // 0x7be414: LoadField: r3 = r0->field_1f
    //     0x7be414: ldur            w3, [x0, #0x1f]
    // 0x7be418: DecompressPointer r3
    //     0x7be418: add             x3, x3, HEAP, lsl #32
    // 0x7be41c: cmp             w3, NULL
    // 0x7be420: b.eq            #0x7be434
    // 0x7be424: LoadField: r3 = r0->field_23
    //     0x7be424: ldur            w3, [x0, #0x23]
    // 0x7be428: DecompressPointer r3
    //     0x7be428: add             x3, x3, HEAP, lsl #32
    // 0x7be42c: cmp             w3, NULL
    // 0x7be430: b.ne            #0x7be444
    // 0x7be434: r0 = Null
    //     0x7be434: mov             x0, NULL
    // 0x7be438: LeaveFrame
    //     0x7be438: mov             SP, fp
    //     0x7be43c: ldp             fp, lr, [SP], #0x10
    // 0x7be440: ret
    //     0x7be440: ret             
    // 0x7be444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7be444: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7be448: r0 = _of()
    //     0x7be448: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7be44c: LoadField: r1 = r0->field_7
    //     0x7be44c: ldur            w1, [x0, #7]
    // 0x7be450: DecompressPointer r1
    //     0x7be450: add             x1, x1, HEAP, lsl #32
    // 0x7be454: LoadField: d0 = r1->field_f
    //     0x7be454: ldur            d0, [x1, #0xf]
    // 0x7be458: ldur            x0, [fp, #-8]
    // 0x7be45c: LoadField: r1 = r0->field_f
    //     0x7be45c: ldur            w1, [x0, #0xf]
    // 0x7be460: DecompressPointer r1
    //     0x7be460: add             x1, x1, HEAP, lsl #32
    // 0x7be464: LoadField: r2 = r1->field_1f
    //     0x7be464: ldur            w2, [x1, #0x1f]
    // 0x7be468: DecompressPointer r2
    //     0x7be468: add             x2, x2, HEAP, lsl #32
    // 0x7be46c: cmp             w2, NULL
    // 0x7be470: b.eq            #0x7be57c
    // 0x7be474: LoadField: d1 = r2->field_f
    //     0x7be474: ldur            d1, [x2, #0xf]
    // 0x7be478: LoadField: r2 = r1->field_23
    //     0x7be478: ldur            w2, [x1, #0x23]
    // 0x7be47c: DecompressPointer r2
    //     0x7be47c: add             x2, x2, HEAP, lsl #32
    // 0x7be480: cmp             w2, NULL
    // 0x7be484: b.eq            #0x7be580
    // 0x7be488: LoadField: d2 = r2->field_f
    //     0x7be488: ldur            d2, [x2, #0xf]
    // 0x7be48c: fadd            d3, d1, d2
    // 0x7be490: fsub            d1, d0, d3
    // 0x7be494: stur            d1, [fp, #-0x18]
    // 0x7be498: LoadField: r2 = r1->field_f
    //     0x7be498: ldur            w2, [x1, #0xf]
    // 0x7be49c: DecompressPointer r2
    //     0x7be49c: add             x2, x2, HEAP, lsl #32
    // 0x7be4a0: cmp             w2, NULL
    // 0x7be4a4: b.eq            #0x7be584
    // 0x7be4a8: mov             x1, x2
    // 0x7be4ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7be4ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7be4b0: r0 = _of()
    //     0x7be4b0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7be4b4: LoadField: r1 = r0->field_23
    //     0x7be4b4: ldur            w1, [x0, #0x23]
    // 0x7be4b8: DecompressPointer r1
    //     0x7be4b8: add             x1, x1, HEAP, lsl #32
    // 0x7be4bc: LoadField: d0 = r1->field_1f
    //     0x7be4bc: ldur            d0, [x1, #0x1f]
    // 0x7be4c0: ldur            d1, [fp, #-0x18]
    // 0x7be4c4: d2 = 0.000000
    //     0x7be4c4: eor             v2.16b, v2.16b, v2.16b
    // 0x7be4c8: fcmp            d2, d1
    // 0x7be4cc: b.le            #0x7be510
    // 0x7be4d0: ldur            x0, [fp, #-8]
    // 0x7be4d4: LoadField: r3 = r0->field_f
    //     0x7be4d4: ldur            w3, [x0, #0xf]
    // 0x7be4d8: DecompressPointer r3
    //     0x7be4d8: add             x3, x3, HEAP, lsl #32
    // 0x7be4dc: stur            x3, [fp, #-0x10]
    // 0x7be4e0: StoreField: r3->field_13 = d0
    //     0x7be4e0: stur            d0, [x3, #0x13]
    // 0x7be4e4: r1 = Function '<anonymous closure>':.
    //     0x7be4e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7be4e8: ldr             x1, [x1, #0x7a8]
    // 0x7be4ec: r2 = Null
    //     0x7be4ec: mov             x2, NULL
    // 0x7be4f0: r0 = AllocateClosure()
    //     0x7be4f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7be4f4: ldur            x1, [fp, #-0x10]
    // 0x7be4f8: mov             x2, x0
    // 0x7be4fc: r0 = setState()
    //     0x7be4fc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7be500: r0 = Null
    //     0x7be500: mov             x0, NULL
    // 0x7be504: LeaveFrame
    //     0x7be504: mov             SP, fp
    //     0x7be508: ldp             fp, lr, [SP], #0x10
    // 0x7be50c: ret
    //     0x7be50c: ret             
    // 0x7be510: ldur            x0, [fp, #-8]
    // 0x7be514: d2 = -30.000000
    //     0x7be514: fmov            d2, #-30.00000000
    // 0x7be518: fsub            d3, d1, d0
    // 0x7be51c: fcmp            d3, d2
    // 0x7be520: b.le            #0x7be534
    // 0x7be524: r0 = Null
    //     0x7be524: mov             x0, NULL
    // 0x7be528: LeaveFrame
    //     0x7be528: mov             SP, fp
    //     0x7be52c: ldp             fp, lr, [SP], #0x10
    // 0x7be530: ret
    //     0x7be530: ret             
    // 0x7be534: LoadField: r3 = r0->field_f
    //     0x7be534: ldur            w3, [x0, #0xf]
    // 0x7be538: DecompressPointer r3
    //     0x7be538: add             x3, x3, HEAP, lsl #32
    // 0x7be53c: stur            x3, [fp, #-0x10]
    // 0x7be540: fsub            d2, d0, d1
    // 0x7be544: StoreField: r3->field_13 = d2
    //     0x7be544: stur            d2, [x3, #0x13]
    // 0x7be548: r1 = Function '<anonymous closure>':.
    //     0x7be548: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7be54c: ldr             x1, [x1, #0x7b0]
    // 0x7be550: r2 = Null
    //     0x7be550: mov             x2, NULL
    // 0x7be554: r0 = AllocateClosure()
    //     0x7be554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7be558: ldur            x1, [fp, #-0x10]
    // 0x7be55c: mov             x2, x0
    // 0x7be560: r0 = setState()
    //     0x7be560: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7be564: r0 = Null
    //     0x7be564: mov             x0, NULL
    // 0x7be568: LeaveFrame
    //     0x7be568: mov             SP, fp
    //     0x7be56c: ldp             fp, lr, [SP], #0x10
    // 0x7be570: ret
    //     0x7be570: ret             
    // 0x7be574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be578: b               #0x7be3fc
    // 0x7be57c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7be57c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7be580: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7be580: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7be584: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7be584: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb7ce60, size: 0xf0
    // 0xb7ce60: EnterFrame
    //     0xb7ce60: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ce64: mov             fp, SP
    // 0xb7ce68: AllocStack(0x30)
    //     0xb7ce68: sub             SP, SP, #0x30
    // 0xb7ce6c: SetupParameters(_ToastHelperState this /* r1 => r1, fp-0x8 */)
    //     0xb7ce6c: stur            x1, [fp, #-8]
    // 0xb7ce70: CheckStackOverflow
    //     0xb7ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ce74: cmp             SP, x16
    //     0xb7ce78: b.ls            #0xb7cf44
    // 0xb7ce7c: r1 = 1
    //     0xb7ce7c: movz            x1, #0x1
    // 0xb7ce80: r0 = AllocateContext()
    //     0xb7ce80: bl              #0x1034920  ; AllocateContextStub
    // 0xb7ce84: mov             x1, x0
    // 0xb7ce88: ldur            x0, [fp, #-8]
    // 0xb7ce8c: StoreField: r1->field_f = r0
    //     0xb7ce8c: stur            w0, [x1, #0xf]
    // 0xb7ce90: mov             x2, x1
    // 0xb7ce94: r1 = Function '<anonymous closure>':.
    //     0xb7ce94: add             x1, PP, #0x28, lsl #12  ; [pp+0x28de0] AnonymousClosure: (0xb7cf50), in [package:flutter_smart_dialog/src/widget/helper/toast_helper.dart] _ToastHelperState::build (0xb7ce60)
    //     0xb7ce98: ldr             x1, [x1, #0xde0]
    // 0xb7ce9c: r0 = AllocateClosure()
    //     0xb7ce9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cea0: stur            x0, [fp, #-0x10]
    // 0xb7cea4: r0 = Builder()
    //     0xb7cea4: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb7cea8: mov             x1, x0
    // 0xb7ceac: ldur            x0, [fp, #-0x10]
    // 0xb7ceb0: stur            x1, [fp, #-0x18]
    // 0xb7ceb4: StoreField: r1->field_b = r0
    //     0xb7ceb4: stur            w0, [x1, #0xb]
    // 0xb7ceb8: ldur            x0, [fp, #-8]
    // 0xb7cebc: LoadField: d0 = r0->field_13
    //     0xb7cebc: ldur            d0, [x0, #0x13]
    // 0xb7cec0: stur            d0, [fp, #-0x20]
    // 0xb7cec4: r0 = EdgeInsets()
    //     0xb7cec4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb7cec8: stur            x0, [fp, #-0x10]
    // 0xb7cecc: StoreField: r0->field_7 = rZR
    //     0xb7cecc: stur            xzr, [x0, #7]
    // 0xb7ced0: StoreField: r0->field_f = rZR
    //     0xb7ced0: stur            xzr, [x0, #0xf]
    // 0xb7ced4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb7ced4: stur            xzr, [x0, #0x17]
    // 0xb7ced8: ldur            d0, [fp, #-0x20]
    // 0xb7cedc: StoreField: r0->field_1f = d0
    //     0xb7cedc: stur            d0, [x0, #0x1f]
    // 0xb7cee0: ldur            x1, [fp, #-8]
    // 0xb7cee4: LoadField: r2 = r1->field_b
    //     0xb7cee4: ldur            w2, [x1, #0xb]
    // 0xb7cee8: DecompressPointer r2
    //     0xb7cee8: add             x2, x2, HEAP, lsl #32
    // 0xb7ceec: cmp             w2, NULL
    // 0xb7cef0: b.eq            #0xb7cf4c
    // 0xb7cef4: r0 = IgnorePointer()
    //     0xb7cef4: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb7cef8: mov             x1, x0
    // 0xb7cefc: r0 = true
    //     0xb7cefc: add             x0, NULL, #0x20  ; true
    // 0xb7cf00: stur            x1, [fp, #-8]
    // 0xb7cf04: StoreField: r1->field_f = r0
    //     0xb7cf04: stur            w0, [x1, #0xf]
    // 0xb7cf08: ldur            x0, [fp, #-0x18]
    // 0xb7cf0c: StoreField: r1->field_b = r0
    //     0xb7cf0c: stur            w0, [x1, #0xb]
    // 0xb7cf10: r0 = Container()
    //     0xb7cf10: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb7cf14: stur            x0, [fp, #-0x18]
    // 0xb7cf18: ldur            x16, [fp, #-0x10]
    // 0xb7cf1c: ldur            lr, [fp, #-8]
    // 0xb7cf20: stp             lr, x16, [SP]
    // 0xb7cf24: mov             x1, x0
    // 0xb7cf28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xb7cf28: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xb7cf2c: ldr             x4, [x4, #0xab0]
    // 0xb7cf30: r0 = Container()
    //     0xb7cf30: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7cf34: ldur            x0, [fp, #-0x18]
    // 0xb7cf38: LeaveFrame
    //     0xb7cf38: mov             SP, fp
    //     0xb7cf3c: ldp             fp, lr, [SP], #0x10
    // 0xb7cf40: ret
    //     0xb7cf40: ret             
    // 0xb7cf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cf44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cf48: b               #0xb7ce7c
    // 0xb7cf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7cf4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb7cf50, size: 0x64
    // 0xb7cf50: ldr             x1, [SP, #8]
    // 0xb7cf54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7cf54: ldur            w2, [x1, #0x17]
    // 0xb7cf58: DecompressPointer r2
    //     0xb7cf58: add             x2, x2, HEAP, lsl #32
    // 0xb7cf5c: LoadField: r1 = r2->field_f
    //     0xb7cf5c: ldur            w1, [x2, #0xf]
    // 0xb7cf60: DecompressPointer r1
    //     0xb7cf60: add             x1, x1, HEAP, lsl #32
    // 0xb7cf64: ldr             x0, [SP]
    // 0xb7cf68: StoreField: r1->field_1b = r0
    //     0xb7cf68: stur            w0, [x1, #0x1b]
    //     0xb7cf6c: ldurb           w16, [x1, #-1]
    //     0xb7cf70: ldurb           w17, [x0, #-1]
    //     0xb7cf74: and             x16, x17, x16, lsr #2
    //     0xb7cf78: tst             x16, HEAP, lsr #32
    //     0xb7cf7c: b.eq            #0xb7cf8c
    //     0xb7cf80: str             lr, [SP, #-8]!
    //     0xb7cf84: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xb7cf88: ldr             lr, [SP], #8
    // 0xb7cf8c: LoadField: r2 = r1->field_b
    //     0xb7cf8c: ldur            w2, [x1, #0xb]
    // 0xb7cf90: DecompressPointer r2
    //     0xb7cf90: add             x2, x2, HEAP, lsl #32
    // 0xb7cf94: cmp             w2, NULL
    // 0xb7cf98: b.eq            #0xb7cfa8
    // 0xb7cf9c: LoadField: r0 = r2->field_f
    //     0xb7cf9c: ldur            w0, [x2, #0xf]
    // 0xb7cfa0: DecompressPointer r0
    //     0xb7cfa0: add             x0, x0, HEAP, lsl #32
    // 0xb7cfa4: ret
    //     0xb7cfa4: ret             
    // 0xb7cfa8: EnterFrame
    //     0xb7cfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7cfac: mov             fp, SP
    // 0xb7cfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7cfb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba5c4, size: 0xfc
    // 0xcba5c4: EnterFrame
    //     0xcba5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcba5c8: mov             fp, SP
    // 0xcba5cc: AllocStack(0x20)
    //     0xcba5cc: sub             SP, SP, #0x20
    // 0xcba5d0: SetupParameters(_ToastHelperState this /* r1 => r0, fp-0x8 */)
    //     0xcba5d0: mov             x0, x1
    //     0xcba5d4: stur            x1, [fp, #-8]
    // 0xcba5d8: CheckStackOverflow
    //     0xcba5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba5dc: cmp             SP, x16
    //     0xcba5e0: b.ls            #0xcba6b4
    // 0xcba5e4: r1 = 1
    //     0xcba5e4: movz            x1, #0x1
    // 0xcba5e8: r0 = AllocateContext()
    //     0xcba5e8: bl              #0x1034920  ; AllocateContextStub
    // 0xcba5ec: mov             x2, x0
    // 0xcba5f0: ldur            x0, [fp, #-8]
    // 0xcba5f4: stur            x2, [fp, #-0x20]
    // 0xcba5f8: StoreField: r2->field_f = r0
    //     0xcba5f8: stur            w0, [x2, #0xf]
    // 0xcba5fc: r1 = LoadStaticField(0x4f4)
    //     0xcba5fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcba600: ldr             x1, [x1, #0x9e8]
    // 0xcba604: cmp             w1, NULL
    // 0xcba608: b.eq            #0xcba6bc
    // 0xcba60c: LoadField: r3 = r1->field_f3
    //     0xcba60c: ldur            w3, [x1, #0xf3]
    // 0xcba610: DecompressPointer r3
    //     0xcba610: add             x3, x3, HEAP, lsl #32
    // 0xcba614: stur            x3, [fp, #-0x18]
    // 0xcba618: LoadField: r1 = r3->field_b
    //     0xcba618: ldur            w1, [x3, #0xb]
    // 0xcba61c: LoadField: r4 = r3->field_f
    //     0xcba61c: ldur            w4, [x3, #0xf]
    // 0xcba620: DecompressPointer r4
    //     0xcba620: add             x4, x4, HEAP, lsl #32
    // 0xcba624: LoadField: r5 = r4->field_b
    //     0xcba624: ldur            w5, [x4, #0xb]
    // 0xcba628: r4 = LoadInt32Instr(r1)
    //     0xcba628: sbfx            x4, x1, #1, #0x1f
    // 0xcba62c: stur            x4, [fp, #-0x10]
    // 0xcba630: r1 = LoadInt32Instr(r5)
    //     0xcba630: sbfx            x1, x5, #1, #0x1f
    // 0xcba634: cmp             x4, x1
    // 0xcba638: b.ne            #0xcba644
    // 0xcba63c: mov             x1, x3
    // 0xcba640: r0 = _growToNextCapacity()
    //     0xcba640: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcba644: ldur            x0, [fp, #-0x18]
    // 0xcba648: ldur            x2, [fp, #-0x10]
    // 0xcba64c: add             x1, x2, #1
    // 0xcba650: lsl             x3, x1, #1
    // 0xcba654: StoreField: r0->field_b = r3
    //     0xcba654: stur            w3, [x0, #0xb]
    // 0xcba658: LoadField: r1 = r0->field_f
    //     0xcba658: ldur            w1, [x0, #0xf]
    // 0xcba65c: DecompressPointer r1
    //     0xcba65c: add             x1, x1, HEAP, lsl #32
    // 0xcba660: ldur            x0, [fp, #-8]
    // 0xcba664: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcba664: add             x25, x1, x2, lsl #2
    //     0xcba668: add             x25, x25, #0xf
    //     0xcba66c: str             w0, [x25]
    //     0xcba670: tbz             w0, #0, #0xcba68c
    //     0xcba674: ldurb           w16, [x1, #-1]
    //     0xcba678: ldurb           w17, [x0, #-1]
    //     0xcba67c: and             x16, x17, x16, lsr #2
    //     0xcba680: tst             x16, HEAP, lsr #32
    //     0xcba684: b.eq            #0xcba68c
    //     0xcba688: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcba68c: ldur            x2, [fp, #-0x20]
    // 0xcba690: r1 = Function '<anonymous closure>':.
    //     0xcba690: add             x1, PP, #0x28, lsl #12  ; [pp+0x28de8] AnonymousClosure: (0xcba6c0), in [package:flutter_smart_dialog/src/widget/helper/toast_helper.dart] _ToastHelperState::initState (0xcba5c4)
    //     0xcba694: ldr             x1, [x1, #0xde8]
    // 0xcba698: r0 = AllocateClosure()
    //     0xcba698: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcba69c: mov             x1, x0
    // 0xcba6a0: r0 = addSafeUse()
    //     0xcba6a0: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0xcba6a4: r0 = Null
    //     0xcba6a4: mov             x0, NULL
    // 0xcba6a8: LeaveFrame
    //     0xcba6a8: mov             SP, fp
    //     0xcba6ac: ldp             fp, lr, [SP], #0x10
    // 0xcba6b0: ret
    //     0xcba6b0: ret             
    // 0xcba6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba6b8: b               #0xcba5e4
    // 0xcba6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba6bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcba6c0, size: 0x164
    // 0xcba6c0: EnterFrame
    //     0xcba6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcba6c4: mov             fp, SP
    // 0xcba6c8: AllocStack(0x18)
    //     0xcba6c8: sub             SP, SP, #0x18
    // 0xcba6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xcba6cc: ldr             x0, [fp, #0x10]
    //     0xcba6d0: ldur            w2, [x0, #0x17]
    //     0xcba6d4: add             x2, x2, HEAP, lsl #32
    //     0xcba6d8: stur            x2, [fp, #-8]
    // 0xcba6dc: CheckStackOverflow
    //     0xcba6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba6e0: cmp             SP, x16
    //     0xcba6e4: b.ls            #0xcba81c
    // 0xcba6e8: LoadField: r0 = r2->field_f
    //     0xcba6e8: ldur            w0, [x2, #0xf]
    // 0xcba6ec: DecompressPointer r0
    //     0xcba6ec: add             x0, x0, HEAP, lsl #32
    // 0xcba6f0: LoadField: r1 = r0->field_f
    //     0xcba6f0: ldur            w1, [x0, #0xf]
    // 0xcba6f4: DecompressPointer r1
    //     0xcba6f4: add             x1, x1, HEAP, lsl #32
    // 0xcba6f8: cmp             w1, NULL
    // 0xcba6fc: b.ne            #0xcba710
    // 0xcba700: r0 = Null
    //     0xcba700: mov             x0, NULL
    // 0xcba704: LeaveFrame
    //     0xcba704: mov             SP, fp
    //     0xcba708: ldp             fp, lr, [SP], #0x10
    // 0xcba70c: ret
    //     0xcba70c: ret             
    // 0xcba710: LoadField: r1 = r0->field_1b
    //     0xcba710: ldur            w1, [x0, #0x1b]
    // 0xcba714: DecompressPointer r1
    //     0xcba714: add             x1, x1, HEAP, lsl #32
    // 0xcba718: cmp             w1, NULL
    // 0xcba71c: b.ne            #0xcba728
    // 0xcba720: r3 = Null
    //     0xcba720: mov             x3, NULL
    // 0xcba724: b               #0xcba730
    // 0xcba728: r0 = findRenderObject()
    //     0xcba728: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xcba72c: mov             x3, x0
    // 0xcba730: mov             x0, x3
    // 0xcba734: stur            x3, [fp, #-0x10]
    // 0xcba738: r2 = Null
    //     0xcba738: mov             x2, NULL
    // 0xcba73c: r1 = Null
    //     0xcba73c: mov             x1, NULL
    // 0xcba740: r4 = LoadClassIdInstr(r0)
    //     0xcba740: ldur            x4, [x0, #-1]
    //     0xcba744: ubfx            x4, x4, #0xc, #0x14
    // 0xcba748: r17 = -4222
    //     0xcba748: movn            x17, #0x107d
    // 0xcba74c: add             x4, x4, x17
    // 0xcba750: cmp             x4, #0xa0
    // 0xcba754: b.ls            #0xcba768
    // 0xcba758: r8 = RenderBox?
    //     0xcba758: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xcba75c: r3 = Null
    //     0xcba75c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28df0] Null
    //     0xcba760: ldr             x3, [x3, #0xdf0]
    // 0xcba764: r0 = RenderBox?()
    //     0xcba764: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xcba768: ldur            x0, [fp, #-0x10]
    // 0xcba76c: cmp             w0, NULL
    // 0xcba770: b.eq            #0xcba7fc
    // 0xcba774: LoadField: r1 = r0->field_4b
    //     0xcba774: ldur            w1, [x0, #0x4b]
    // 0xcba778: DecompressPointer r1
    //     0xcba778: add             x1, x1, HEAP, lsl #32
    // 0xcba77c: cmp             w1, NULL
    // 0xcba780: b.eq            #0xcba7fc
    // 0xcba784: ldur            x3, [fp, #-8]
    // 0xcba788: LoadField: r4 = r3->field_f
    //     0xcba788: ldur            w4, [x3, #0xf]
    // 0xcba78c: DecompressPointer r4
    //     0xcba78c: add             x4, x4, HEAP, lsl #32
    // 0xcba790: mov             x1, x0
    // 0xcba794: stur            x4, [fp, #-0x18]
    // 0xcba798: r2 = Instance_Offset
    //     0xcba798: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcba79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcba79c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcba7a0: r0 = localToGlobal()
    //     0xcba7a0: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xcba7a4: ldur            x1, [fp, #-0x18]
    // 0xcba7a8: StoreField: r1->field_1f = r0
    //     0xcba7a8: stur            w0, [x1, #0x1f]
    //     0xcba7ac: ldurb           w16, [x1, #-1]
    //     0xcba7b0: ldurb           w17, [x0, #-1]
    //     0xcba7b4: and             x16, x17, x16, lsr #2
    //     0xcba7b8: tst             x16, HEAP, lsr #32
    //     0xcba7bc: b.eq            #0xcba7c4
    //     0xcba7c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba7c4: ldur            x0, [fp, #-8]
    // 0xcba7c8: LoadField: r2 = r0->field_f
    //     0xcba7c8: ldur            w2, [x0, #0xf]
    // 0xcba7cc: DecompressPointer r2
    //     0xcba7cc: add             x2, x2, HEAP, lsl #32
    // 0xcba7d0: ldur            x1, [fp, #-0x10]
    // 0xcba7d4: stur            x2, [fp, #-0x18]
    // 0xcba7d8: r0 = size()
    //     0xcba7d8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcba7dc: ldur            x1, [fp, #-0x18]
    // 0xcba7e0: StoreField: r1->field_23 = r0
    //     0xcba7e0: stur            w0, [x1, #0x23]
    //     0xcba7e4: ldurb           w16, [x1, #-1]
    //     0xcba7e8: ldurb           w17, [x0, #-1]
    //     0xcba7ec: and             x16, x17, x16, lsr #2
    //     0xcba7f0: tst             x16, HEAP, lsr #32
    //     0xcba7f4: b.eq            #0xcba7fc
    //     0xcba7f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba7fc: ldur            x0, [fp, #-8]
    // 0xcba800: LoadField: r1 = r0->field_f
    //     0xcba800: ldur            w1, [x0, #0xf]
    // 0xcba804: DecompressPointer r1
    //     0xcba804: add             x1, x1, HEAP, lsl #32
    // 0xcba808: r0 = _dealKeyboard()
    //     0xcba808: bl              #0x7be374  ; [package:flutter_smart_dialog/src/widget/helper/toast_helper.dart] _ToastHelperState::_dealKeyboard
    // 0xcba80c: r0 = Null
    //     0xcba80c: mov             x0, NULL
    // 0xcba810: LeaveFrame
    //     0xcba810: mov             SP, fp
    //     0xcba814: ldp             fp, lr, [SP], #0x10
    // 0xcba818: ret
    //     0xcba818: ret             
    // 0xcba81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba820: b               #0xcba6e8
  }
}

// class id: 5426, size: 0x14, field offset: 0xc
//   const constructor, 
class ToastHelper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce94b4, size: 0x28
    // 0xce94b4: EnterFrame
    //     0xce94b4: stp             fp, lr, [SP, #-0x10]!
    //     0xce94b8: mov             fp, SP
    // 0xce94bc: mov             x0, x1
    // 0xce94c0: r1 = <ToastHelper>
    //     0xce94c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21508] TypeArguments: <ToastHelper>
    //     0xce94c4: ldr             x1, [x1, #0x508]
    // 0xce94c8: r0 = _ToastHelperState()
    //     0xce94c8: bl              #0xce94dc  ; Allocate_ToastHelperStateStub -> _ToastHelperState (size=0x28)
    // 0xce94cc: StoreField: r0->field_13 = rZR
    //     0xce94cc: stur            xzr, [x0, #0x13]
    // 0xce94d0: LeaveFrame
    //     0xce94d0: mov             SP, fp
    //     0xce94d4: ldp             fp, lr, [SP], #0x10
    // 0xce94d8: ret
    //     0xce94d8: ret             
  }
}
