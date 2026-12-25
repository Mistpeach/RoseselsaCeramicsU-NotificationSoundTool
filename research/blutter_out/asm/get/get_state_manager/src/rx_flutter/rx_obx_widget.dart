// lib: , url: package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart

// class id: 1049538, size: 0x8
class :: {
}

// class id: 4888, size: 0x1c, field offset: 0x14
class ObxState extends State<dynamic> {

  late StreamSubscription<dynamic> subs; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xba828c, size: 0x70
    // 0xba828c: EnterFrame
    //     0xba828c: stp             fp, lr, [SP, #-0x10]!
    //     0xba8290: mov             fp, SP
    // 0xba8294: AllocStack(0x20)
    //     0xba8294: sub             SP, SP, #0x20
    // 0xba8298: CheckStackOverflow
    //     0xba8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba829c: cmp             SP, x16
    //     0xba82a0: b.ls            #0xba82f0
    // 0xba82a4: LoadField: r0 = r1->field_13
    //     0xba82a4: ldur            w0, [x1, #0x13]
    // 0xba82a8: DecompressPointer r0
    //     0xba82a8: add             x0, x0, HEAP, lsl #32
    // 0xba82ac: stur            x0, [fp, #-8]
    // 0xba82b0: LoadField: r2 = r1->field_b
    //     0xba82b0: ldur            w2, [x1, #0xb]
    // 0xba82b4: DecompressPointer r2
    //     0xba82b4: add             x2, x2, HEAP, lsl #32
    // 0xba82b8: cmp             w2, NULL
    // 0xba82bc: b.eq            #0xba82f8
    // 0xba82c0: r1 = Function 'build':.
    //     0xba82c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c8] AnonymousClosure: (0xba83d4), in [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor (0xf98f34)
    //     0xba82c4: ldr             x1, [x1, #0x5c8]
    // 0xba82c8: r0 = AllocateClosure()
    //     0xba82c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba82cc: r16 = <Widget>
    //     0xba82cc: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba82d0: ldur            lr, [fp, #-8]
    // 0xba82d4: stp             lr, x16, [SP, #8]
    // 0xba82d8: str             x0, [SP]
    // 0xba82dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba82dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba82e0: r0 = notifyChildren()
    //     0xba82e0: bl              #0xba82fc  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxInterface::notifyChildren
    // 0xba82e4: LeaveFrame
    //     0xba82e4: mov             SP, fp
    //     0xba82e8: ldp             fp, lr, [SP], #0x10
    // 0xba82ec: ret
    //     0xba82ec: ret             
    // 0xba82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba82f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba82f4: b               #0xba82a4
    // 0xba82f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba82f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf654, size: 0x8c
    // 0xcbf654: EnterFrame
    //     0xcbf654: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf658: mov             fp, SP
    // 0xcbf65c: AllocStack(0x18)
    //     0xcbf65c: sub             SP, SP, #0x18
    // 0xcbf660: SetupParameters(ObxState this /* r1 => r0, fp-0x10 */)
    //     0xcbf660: mov             x0, x1
    //     0xcbf664: stur            x1, [fp, #-0x10]
    // 0xcbf668: CheckStackOverflow
    //     0xcbf668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf66c: cmp             SP, x16
    //     0xcbf670: b.ls            #0xcbf6d8
    // 0xcbf674: LoadField: r3 = r0->field_13
    //     0xcbf674: ldur            w3, [x0, #0x13]
    // 0xcbf678: DecompressPointer r3
    //     0xcbf678: add             x3, x3, HEAP, lsl #32
    // 0xcbf67c: mov             x2, x0
    // 0xcbf680: stur            x3, [fp, #-8]
    // 0xcbf684: r1 = Function '_updateTree@1211292285':.
    //     0xcbf684: add             x1, PP, #0x28, lsl #12  ; [pp+0x285e8] AnonymousClosure: (0xcbf6e0), in [package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart] ObxState::_updateTree (0xcbf71c)
    //     0xcbf688: ldr             x1, [x1, #0x5e8]
    // 0xcbf68c: r0 = AllocateClosure()
    //     0xcbf68c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf690: r16 = false
    //     0xcbf690: add             x16, NULL, #0x30  ; false
    // 0xcbf694: str             x16, [SP]
    // 0xcbf698: ldur            x1, [fp, #-8]
    // 0xcbf69c: mov             x2, x0
    // 0xcbf6a0: r4 = const [0, 0x3, 0x1, 0x2, cancelOnError, 0x2, null]
    //     0xcbf6a0: ldr             x4, [PP, #0x72b8]  ; [pp+0x72b8] List(7) [0, 0x3, 0x1, 0x2, "cancelOnError", 0x2, Null]
    // 0xcbf6a4: r0 = listen()
    //     0xcbf6a4: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcbf6a8: ldur            x1, [fp, #-0x10]
    // 0xcbf6ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbf6ac: stur            w0, [x1, #0x17]
    //     0xcbf6b0: ldurb           w16, [x1, #-1]
    //     0xcbf6b4: ldurb           w17, [x0, #-1]
    //     0xcbf6b8: and             x16, x17, x16, lsr #2
    //     0xcbf6bc: tst             x16, HEAP, lsr #32
    //     0xcbf6c0: b.eq            #0xcbf6c8
    //     0xcbf6c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf6c8: r0 = Null
    //     0xcbf6c8: mov             x0, NULL
    // 0xcbf6cc: LeaveFrame
    //     0xcbf6cc: mov             SP, fp
    //     0xcbf6d0: ldp             fp, lr, [SP], #0x10
    // 0xcbf6d4: ret
    //     0xcbf6d4: ret             
    // 0xcbf6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf6dc: b               #0xcbf674
  }
  [closure] void _updateTree(dynamic, dynamic) {
    // ** addr: 0xcbf6e0, size: 0x3c
    // 0xcbf6e0: EnterFrame
    //     0xcbf6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf6e4: mov             fp, SP
    // 0xcbf6e8: ldr             x0, [fp, #0x18]
    // 0xcbf6ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbf6ec: ldur            w1, [x0, #0x17]
    // 0xcbf6f0: DecompressPointer r1
    //     0xcbf6f0: add             x1, x1, HEAP, lsl #32
    // 0xcbf6f4: CheckStackOverflow
    //     0xcbf6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf6f8: cmp             SP, x16
    //     0xcbf6fc: b.ls            #0xcbf714
    // 0xcbf700: ldr             x2, [fp, #0x10]
    // 0xcbf704: r0 = _updateTree()
    //     0xcbf704: bl              #0xcbf71c  ; [package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart] ObxState::_updateTree
    // 0xcbf708: LeaveFrame
    //     0xcbf708: mov             SP, fp
    //     0xcbf70c: ldp             fp, lr, [SP], #0x10
    // 0xcbf710: ret
    //     0xcbf710: ret             
    // 0xcbf714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf718: b               #0xcbf700
  }
  _ _updateTree(/* No info */) {
    // ** addr: 0xcbf71c, size: 0x64
    // 0xcbf71c: EnterFrame
    //     0xcbf71c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf720: mov             fp, SP
    // 0xcbf724: AllocStack(0x8)
    //     0xcbf724: sub             SP, SP, #8
    // 0xcbf728: SetupParameters(ObxState this /* r1 => r0, fp-0x8 */)
    //     0xcbf728: mov             x0, x1
    //     0xcbf72c: stur            x1, [fp, #-8]
    // 0xcbf730: CheckStackOverflow
    //     0xcbf730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf734: cmp             SP, x16
    //     0xcbf738: b.ls            #0xcbf778
    // 0xcbf73c: LoadField: r1 = r0->field_f
    //     0xcbf73c: ldur            w1, [x0, #0xf]
    // 0xcbf740: DecompressPointer r1
    //     0xcbf740: add             x1, x1, HEAP, lsl #32
    // 0xcbf744: cmp             w1, NULL
    // 0xcbf748: b.eq            #0xcbf768
    // 0xcbf74c: r1 = Function '<anonymous closure>':.
    //     0xcbf74c: add             x1, PP, #0x28, lsl #12  ; [pp+0x285f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcbf750: ldr             x1, [x1, #0x5f0]
    // 0xcbf754: r2 = Null
    //     0xcbf754: mov             x2, NULL
    // 0xcbf758: r0 = AllocateClosure()
    //     0xcbf758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf75c: ldur            x1, [fp, #-8]
    // 0xcbf760: mov             x2, x0
    // 0xcbf764: r0 = setState()
    //     0xcbf764: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcbf768: r0 = Null
    //     0xcbf768: mov             x0, NULL
    // 0xcbf76c: LeaveFrame
    //     0xcbf76c: mov             SP, fp
    //     0xcbf770: ldp             fp, lr, [SP], #0x10
    // 0xcbf774: ret
    //     0xcbf774: ret             
    // 0xcbf778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf77c: b               #0xcbf73c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6404, size: 0x6c
    // 0xcf6404: EnterFrame
    //     0xcf6404: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6408: mov             fp, SP
    // 0xcf640c: AllocStack(0x8)
    //     0xcf640c: sub             SP, SP, #8
    // 0xcf6410: SetupParameters(ObxState this /* r1 => r0, fp-0x8 */)
    //     0xcf6410: mov             x0, x1
    //     0xcf6414: stur            x1, [fp, #-8]
    // 0xcf6418: CheckStackOverflow
    //     0xcf6418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf641c: cmp             SP, x16
    //     0xcf6420: b.ls            #0xcf645c
    // 0xcf6424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf6424: ldur            w1, [x0, #0x17]
    // 0xcf6428: DecompressPointer r1
    //     0xcf6428: add             x1, x1, HEAP, lsl #32
    // 0xcf642c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6430: cmp             w1, w16
    // 0xcf6434: b.eq            #0xcf6464
    // 0xcf6438: r0 = cancel()
    //     0xcf6438: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcf643c: ldur            x0, [fp, #-8]
    // 0xcf6440: LoadField: r1 = r0->field_13
    //     0xcf6440: ldur            w1, [x0, #0x13]
    // 0xcf6444: DecompressPointer r1
    //     0xcf6444: add             x1, x1, HEAP, lsl #32
    // 0xcf6448: r0 = close()
    //     0xcf6448: bl              #0xcf6470  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::close
    // 0xcf644c: r0 = Null
    //     0xcf644c: mov             x0, NULL
    // 0xcf6450: LeaveFrame
    //     0xcf6450: mov             SP, fp
    //     0xcf6454: ldp             fp, lr, [SP], #0x10
    // 0xcf6458: ret
    //     0xcf6458: ret             
    // 0xcf645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf645c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6460: b               #0xcf6424
    // 0xcf6464: r9 = subs
    //     0xcf6464: add             x9, PP, #0x28, lsl #12  ; [pp+0x285d8] Field <ObxState.subs>: late (offset: 0x18)
    //     0xcf6468: ldr             x9, [x9, #0x5d8]
    // 0xcf646c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf646c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5419, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class ObxWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9650, size: 0x84
    // 0xce9650: EnterFrame
    //     0xce9650: stp             fp, lr, [SP, #-0x10]!
    //     0xce9654: mov             fp, SP
    // 0xce9658: AllocStack(0x10)
    //     0xce9658: sub             SP, SP, #0x10
    // 0xce965c: CheckStackOverflow
    //     0xce965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9660: cmp             SP, x16
    //     0xce9664: b.ls            #0xce96cc
    // 0xce9668: r1 = <ObxWidget>
    //     0xce9668: add             x1, PP, #0x24, lsl #12  ; [pp+0x246b8] TypeArguments: <ObxWidget>
    //     0xce966c: ldr             x1, [x1, #0x6b8]
    // 0xce9670: r0 = ObxState()
    //     0xce9670: bl              #0xce96e0  ; AllocateObxStateStub -> ObxState (size=0x1c)
    // 0xce9674: mov             x2, x0
    // 0xce9678: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce967c: stur            x2, [fp, #-8]
    // 0xce9680: ArrayStore: r2[0] = r0  ; List_4
    //     0xce9680: stur            w0, [x2, #0x17]
    // 0xce9684: r1 = Null
    //     0xce9684: mov             x1, NULL
    // 0xce9688: r0 = RxNotifier()
    //     0xce9688: bl              #0xce96d4  ; AllocateRxNotifierStub -> RxNotifier<X0> (size=0x14)
    // 0xce968c: mov             x1, x0
    // 0xce9690: stur            x0, [fp, #-0x10]
    // 0xce9694: r0 = RxNotifier()
    //     0xce9694: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xce9698: ldur            x0, [fp, #-0x10]
    // 0xce969c: ldur            x1, [fp, #-8]
    // 0xce96a0: StoreField: r1->field_13 = r0
    //     0xce96a0: stur            w0, [x1, #0x13]
    //     0xce96a4: ldurb           w16, [x1, #-1]
    //     0xce96a8: ldurb           w17, [x0, #-1]
    //     0xce96ac: and             x16, x17, x16, lsr #2
    //     0xce96b0: tst             x16, HEAP, lsr #32
    //     0xce96b4: b.eq            #0xce96bc
    //     0xce96b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce96bc: mov             x0, x1
    // 0xce96c0: LeaveFrame
    //     0xce96c0: mov             SP, fp
    //     0xce96c4: ldp             fp, lr, [SP], #0x10
    // 0xce96c8: ret
    //     0xce96c8: ret             
    // 0xce96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce96cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce96d0: b               #0xce9668
  }
}

// class id: 5420, size: 0x10, field offset: 0xc
//   const constructor, 
class Obx extends ObxWidget {

  [closure] Widget build(dynamic) {
    // ** addr: 0xba83d4, size: 0x38
    // 0xba83d4: EnterFrame
    //     0xba83d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba83d8: mov             fp, SP
    // 0xba83dc: ldr             x0, [fp, #0x10]
    // 0xba83e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba83e0: ldur            w1, [x0, #0x17]
    // 0xba83e4: DecompressPointer r1
    //     0xba83e4: add             x1, x1, HEAP, lsl #32
    // 0xba83e8: CheckStackOverflow
    //     0xba83e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba83ec: cmp             SP, x16
    //     0xba83f0: b.ls            #0xba8404
    // 0xba83f4: r0 = constructor()
    //     0xba83f4: bl              #0xf98f34  ; [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor
    // 0xba83f8: LeaveFrame
    //     0xba83f8: mov             SP, fp
    //     0xba83fc: ldp             fp, lr, [SP], #0x10
    // 0xba8400: ret
    //     0xba8400: ret             
    // 0xba8404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8408: b               #0xba83f4
  }
}
