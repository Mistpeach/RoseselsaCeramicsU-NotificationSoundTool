// lib: , url: package:flutter_smart_dialog/src/helper/route_record.dart

// class id: 1049453, size: 0x8
class :: {
}

// class id: 1566, size: 0xc, field offset: 0x8
class RouteRecord extends Object {

  late Queue<Route<dynamic>> routeQueue; // offset: 0x8

  get _ instance(/* No info */) {
    // ** addr: 0x7b476c, size: 0x5c
    // 0x7b476c: EnterFrame
    //     0x7b476c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4770: mov             fp, SP
    // 0x7b4774: AllocStack(0x8)
    //     0x7b4774: sub             SP, SP, #8
    // 0x7b4778: CheckStackOverflow
    //     0x7b4778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b477c: cmp             SP, x16
    //     0x7b4780: b.ls            #0x7b47c0
    // 0x7b4784: r0 = LoadStaticField(0x11dc)
    //     0x7b4784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b4788: ldr             x0, [x0, #0x23b8]
    // 0x7b478c: cmp             w0, NULL
    // 0x7b4790: b.ne            #0x7b47b4
    // 0x7b4794: r0 = RouteRecord()
    //     0x7b4794: bl              #0x7b4948  ; AllocateRouteRecordStub -> RouteRecord (size=0xc)
    // 0x7b4798: mov             x1, x0
    // 0x7b479c: stur            x0, [fp, #-8]
    // 0x7b47a0: r0 = RouteRecord._internal()
    //     0x7b47a0: bl              #0x7b47c8  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::RouteRecord._internal
    // 0x7b47a4: ldur            x2, [fp, #-8]
    // 0x7b47a8: StoreStaticField(0x11dc, r2)
    //     0x7b47a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7b47ac: str             x2, [x1, #0x23b8]
    // 0x7b47b0: ldur            x0, [fp, #-8]
    // 0x7b47b4: LeaveFrame
    //     0x7b47b4: mov             SP, fp
    //     0x7b47b8: ldp             fp, lr, [SP], #0x10
    // 0x7b47bc: ret
    //     0x7b47bc: ret             
    // 0x7b47c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b47c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b47c4: b               #0x7b4784
  }
  _ RouteRecord._internal(/* No info */) {
    // ** addr: 0x7b47c8, size: 0xdc
    // 0x7b47c8: EnterFrame
    //     0x7b47c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b47cc: mov             fp, SP
    // 0x7b47d0: AllocStack(0x18)
    //     0x7b47d0: sub             SP, SP, #0x18
    // 0x7b47d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b47d8: mov             x2, x1
    // 0x7b47dc: stur            x1, [fp, #-8]
    // 0x7b47e0: StoreField: r2->field_7 = r0
    //     0x7b47e0: stur            w0, [x2, #7]
    // 0x7b47e4: r1 = <Route>
    //     0x7b47e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeef0] TypeArguments: <Route>
    //     0x7b47e8: ldr             x1, [x1, #0xef0]
    // 0x7b47ec: r0 = DoubleLinkedQueue()
    //     0x7b47ec: bl              #0x7b48b0  ; AllocateDoubleLinkedQueueStub -> DoubleLinkedQueue<X0> (size=0x18)
    // 0x7b47f0: stur            x0, [fp, #-0x10]
    // 0x7b47f4: StoreField: r0->field_f = rZR
    //     0x7b47f4: stur            xzr, [x0, #0xf]
    // 0x7b47f8: r1 = <Route>
    //     0x7b47f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeef0] TypeArguments: <Route>
    //     0x7b47fc: ldr             x1, [x1, #0xef0]
    // 0x7b4800: r0 = _DoubleLinkedQueueSentinel()
    //     0x7b4800: bl              #0x7b48a4  ; Allocate_DoubleLinkedQueueSentinelStub -> _DoubleLinkedQueueSentinel<X0> (size=0x14)
    // 0x7b4804: mov             x3, x0
    // 0x7b4808: r2 = Null
    //     0x7b4808: mov             x2, NULL
    // 0x7b480c: r1 = Null
    //     0x7b480c: mov             x1, NULL
    // 0x7b4810: stur            x3, [fp, #-0x18]
    // 0x7b4814: r8 = _DoubleLinkedQueueEntry<Route>?
    //     0x7b4814: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ae88] Type: _DoubleLinkedQueueEntry<Route>?
    //     0x7b4818: ldr             x8, [x8, #0xe88]
    // 0x7b481c: r3 = Null
    //     0x7b481c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae90] Null
    //     0x7b4820: ldr             x3, [x3, #0xe90]
    // 0x7b4824: r0 = _DoubleLinkedQueueEntry<Route>?()
    //     0x7b4824: bl              #0x7b48bc  ; IsType__DoubleLinkedQueueEntry<Route>?_Stub
    // 0x7b4828: ldur            x0, [fp, #-0x18]
    // 0x7b482c: ldur            x1, [fp, #-0x18]
    // 0x7b4830: StoreField: r1->field_b = r0
    //     0x7b4830: stur            w0, [x1, #0xb]
    //     0x7b4834: ldurb           w16, [x1, #-1]
    //     0x7b4838: ldurb           w17, [x0, #-1]
    //     0x7b483c: and             x16, x17, x16, lsr #2
    //     0x7b4840: tst             x16, HEAP, lsr #32
    //     0x7b4844: b.eq            #0x7b484c
    //     0x7b4848: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7b484c: mov             x0, x1
    // 0x7b4850: StoreField: r1->field_f = r0
    //     0x7b4850: stur            w0, [x1, #0xf]
    //     0x7b4854: ldurb           w16, [x1, #-1]
    //     0x7b4858: ldurb           w17, [x0, #-1]
    //     0x7b485c: and             x16, x17, x16, lsr #2
    //     0x7b4860: tst             x16, HEAP, lsr #32
    //     0x7b4864: b.eq            #0x7b486c
    //     0x7b4868: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7b486c: ldur            x0, [fp, #-0x10]
    // 0x7b4870: StoreField: r0->field_b = r1
    //     0x7b4870: stur            w1, [x0, #0xb]
    // 0x7b4874: ldur            x1, [fp, #-8]
    // 0x7b4878: StoreField: r1->field_7 = r0
    //     0x7b4878: stur            w0, [x1, #7]
    //     0x7b487c: ldurb           w16, [x1, #-1]
    //     0x7b4880: ldurb           w17, [x0, #-1]
    //     0x7b4884: and             x16, x17, x16, lsr #2
    //     0x7b4888: tst             x16, HEAP, lsr #32
    //     0x7b488c: b.eq            #0x7b4894
    //     0x7b4890: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7b4894: r0 = Null
    //     0x7b4894: mov             x0, NULL
    // 0x7b4898: LeaveFrame
    //     0x7b4898: mov             SP, fp
    //     0x7b489c: ldp             fp, lr, [SP], #0x10
    // 0x7b48a0: ret
    //     0x7b48a0: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0xed3428, size: 0x7c
    // 0xed3428: EnterFrame
    //     0xed3428: stp             fp, lr, [SP, #-0x10]!
    //     0xed342c: mov             fp, SP
    // 0xed3430: CheckStackOverflow
    //     0xed3430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3434: cmp             SP, x16
    //     0xed3438: b.ls            #0xed3490
    // 0xed343c: LoadField: r0 = r1->field_7
    //     0xed343c: ldur            w0, [x1, #7]
    // 0xed3440: DecompressPointer r0
    //     0xed3440: add             x0, x0, HEAP, lsl #32
    // 0xed3444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3448: cmp             w0, w16
    // 0xed344c: b.eq            #0xed3498
    // 0xed3450: LoadField: r1 = r0->field_b
    //     0xed3450: ldur            w1, [x0, #0xb]
    // 0xed3454: DecompressPointer r1
    //     0xed3454: add             x1, x1, HEAP, lsl #32
    // 0xed3458: LoadField: r3 = r1->field_f
    //     0xed3458: ldur            w3, [x1, #0xf]
    // 0xed345c: DecompressPointer r3
    //     0xed345c: add             x3, x3, HEAP, lsl #32
    // 0xed3460: cmp             w3, w1
    // 0xed3464: b.ne            #0xed3478
    // 0xed3468: r0 = Null
    //     0xed3468: mov             x0, NULL
    // 0xed346c: LeaveFrame
    //     0xed346c: mov             SP, fp
    //     0xed3470: ldp             fp, lr, [SP], #0x10
    // 0xed3474: ret
    //     0xed3474: ret             
    // 0xed3478: mov             x1, x0
    // 0xed347c: r0 = remove()
    //     0xed347c: bl              #0xed34a4  ; [dart:collection] DoubleLinkedQueue::remove
    // 0xed3480: r0 = Null
    //     0xed3480: mov             x0, NULL
    // 0xed3484: LeaveFrame
    //     0xed3484: mov             SP, fp
    //     0xed3488: ldp             fp, lr, [SP], #0x10
    // 0xed348c: ret
    //     0xed348c: ret             
    // 0xed3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3494: b               #0xed343c
    // 0xed3498: r9 = routeQueue
    //     0xed3498: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ae50] Field <RouteRecord.routeQueue>: late (offset: 0x8)
    //     0xed349c: ldr             x9, [x9, #0xe50]
    // 0xed34a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed34a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ replace(/* No info */) {
    // ** addr: 0xf6ba74, size: 0xc8
    // 0xf6ba74: EnterFrame
    //     0xf6ba74: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ba78: mov             fp, SP
    // 0xf6ba7c: AllocStack(0x18)
    //     0xf6ba7c: sub             SP, SP, #0x18
    // 0xf6ba80: SetupParameters(RouteRecord this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xf6ba80: mov             x0, x2
    //     0xf6ba84: stur            x2, [fp, #-0x10]
    //     0xf6ba88: mov             x2, x3
    //     0xf6ba8c: stur            x1, [fp, #-8]
    //     0xf6ba90: stur            x3, [fp, #-0x18]
    // 0xf6ba94: CheckStackOverflow
    //     0xf6ba94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ba98: cmp             SP, x16
    //     0xf6ba9c: b.ls            #0xf6bb1c
    // 0xf6baa0: r0 = instance()
    //     0xf6baa0: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xf6baa4: LoadField: r1 = r0->field_f
    //     0xf6baa4: ldur            w1, [x0, #0xf]
    // 0xf6baa8: DecompressPointer r1
    //     0xf6baa8: add             x1, x1, HEAP, lsl #32
    // 0xf6baac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bab0: cmp             w1, w16
    // 0xf6bab4: b.eq            #0xf6bb24
    // 0xf6bab8: LoadField: r0 = r1->field_f
    //     0xf6bab8: ldur            x0, [x1, #0xf]
    // 0xf6babc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf6babc: ldur            x2, [x1, #0x17]
    // 0xf6bac0: cmp             x0, x2
    // 0xf6bac4: b.ne            #0xf6bad8
    // 0xf6bac8: r0 = Null
    //     0xf6bac8: mov             x0, NULL
    // 0xf6bacc: LeaveFrame
    //     0xf6bacc: mov             SP, fp
    //     0xf6bad0: ldp             fp, lr, [SP], #0x10
    // 0xf6bad4: ret
    //     0xf6bad4: ret             
    // 0xf6bad8: ldur            x0, [fp, #-8]
    // 0xf6badc: LoadField: r1 = r0->field_7
    //     0xf6badc: ldur            w1, [x0, #7]
    // 0xf6bae0: DecompressPointer r1
    //     0xf6bae0: add             x1, x1, HEAP, lsl #32
    // 0xf6bae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bae8: cmp             w1, w16
    // 0xf6baec: b.eq            #0xf6bb30
    // 0xf6baf0: ldur            x2, [fp, #-0x18]
    // 0xf6baf4: r0 = remove()
    //     0xf6baf4: bl              #0xed34a4  ; [dart:collection] DoubleLinkedQueue::remove
    // 0xf6baf8: ldur            x0, [fp, #-8]
    // 0xf6bafc: LoadField: r1 = r0->field_7
    //     0xf6bafc: ldur            w1, [x0, #7]
    // 0xf6bb00: DecompressPointer r1
    //     0xf6bb00: add             x1, x1, HEAP, lsl #32
    // 0xf6bb04: ldur            x2, [fp, #-0x10]
    // 0xf6bb08: r0 = add()
    //     0xf6bb08: bl              #0xf6bb3c  ; [dart:collection] DoubleLinkedQueue::add
    // 0xf6bb0c: r0 = Null
    //     0xf6bb0c: mov             x0, NULL
    // 0xf6bb10: LeaveFrame
    //     0xf6bb10: mov             SP, fp
    //     0xf6bb14: ldp             fp, lr, [SP], #0x10
    // 0xf6bb18: ret
    //     0xf6bb18: ret             
    // 0xf6bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bb20: b               #0xf6baa0
    // 0xf6bb24: r9 = dialogQueue
    //     0xf6bb24: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xf6bb28: ldr             x9, [x9, #8]
    // 0xf6bb2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6bb2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6bb30: r9 = routeQueue
    //     0xf6bb30: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ae50] Field <RouteRecord.routeQueue>: late (offset: 0x8)
    //     0xf6bb34: ldr             x9, [x9, #0xe50]
    // 0xf6bb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6bb38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pop(/* No info */) {
    // ** addr: 0xf6c90c, size: 0xa0
    // 0xf6c90c: EnterFrame
    //     0xf6c90c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c910: mov             fp, SP
    // 0xf6c914: AllocStack(0x10)
    //     0xf6c914: sub             SP, SP, #0x10
    // 0xf6c918: SetupParameters(RouteRecord this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6c918: mov             x4, x1
    //     0xf6c91c: mov             x0, x2
    //     0xf6c920: stur            x1, [fp, #-8]
    //     0xf6c924: stur            x2, [fp, #-0x10]
    // 0xf6c928: CheckStackOverflow
    //     0xf6c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c92c: cmp             SP, x16
    //     0xf6c930: b.ls            #0xf6c998
    // 0xf6c934: mov             x1, x4
    // 0xf6c938: mov             x2, x0
    // 0xf6c93c: r0 = _appearDialog()
    //     0xf6c93c: bl              #0xf6c9ac  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::_appearDialog
    // 0xf6c940: ldur            x0, [fp, #-8]
    // 0xf6c944: LoadField: r1 = r0->field_7
    //     0xf6c944: ldur            w1, [x0, #7]
    // 0xf6c948: DecompressPointer r1
    //     0xf6c948: add             x1, x1, HEAP, lsl #32
    // 0xf6c94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c950: cmp             w1, w16
    // 0xf6c954: b.eq            #0xf6c9a0
    // 0xf6c958: LoadField: r0 = r1->field_b
    //     0xf6c958: ldur            w0, [x1, #0xb]
    // 0xf6c95c: DecompressPointer r0
    //     0xf6c95c: add             x0, x0, HEAP, lsl #32
    // 0xf6c960: LoadField: r2 = r0->field_f
    //     0xf6c960: ldur            w2, [x0, #0xf]
    // 0xf6c964: DecompressPointer r2
    //     0xf6c964: add             x2, x2, HEAP, lsl #32
    // 0xf6c968: cmp             w2, w0
    // 0xf6c96c: b.ne            #0xf6c980
    // 0xf6c970: r0 = Null
    //     0xf6c970: mov             x0, NULL
    // 0xf6c974: LeaveFrame
    //     0xf6c974: mov             SP, fp
    //     0xf6c978: ldp             fp, lr, [SP], #0x10
    // 0xf6c97c: ret
    //     0xf6c97c: ret             
    // 0xf6c980: ldur            x2, [fp, #-0x10]
    // 0xf6c984: r0 = remove()
    //     0xf6c984: bl              #0xed34a4  ; [dart:collection] DoubleLinkedQueue::remove
    // 0xf6c988: r0 = Null
    //     0xf6c988: mov             x0, NULL
    // 0xf6c98c: LeaveFrame
    //     0xf6c98c: mov             SP, fp
    //     0xf6c990: ldp             fp, lr, [SP], #0x10
    // 0xf6c994: ret
    //     0xf6c994: ret             
    // 0xf6c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c99c: b               #0xf6c934
    // 0xf6c9a0: r9 = routeQueue
    //     0xf6c9a0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ae50] Field <RouteRecord.routeQueue>: late (offset: 0x8)
    //     0xf6c9a4: ldr             x9, [x9, #0xe50]
    // 0xf6c9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6c9a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _appearDialog(/* No info */) {
    // ** addr: 0xf6c9ac, size: 0x18c
    // 0xf6c9ac: EnterFrame
    //     0xf6c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c9b0: mov             fp, SP
    // 0xf6c9b4: AllocStack(0x30)
    //     0xf6c9b4: sub             SP, SP, #0x30
    // 0xf6c9b8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xf6c9b8: stur            x3, [fp, #-8]
    // 0xf6c9bc: CheckStackOverflow
    //     0xf6c9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c9c0: cmp             SP, x16
    //     0xf6c9c4: b.ls            #0xf6cb1c
    // 0xf6c9c8: r0 = _banContinue()
    //     0xf6c9c8: bl              #0xf6cb38  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::_banContinue
    // 0xf6c9cc: tbnz            w0, #4, #0xf6c9e0
    // 0xf6c9d0: r0 = Null
    //     0xf6c9d0: mov             x0, NULL
    // 0xf6c9d4: LeaveFrame
    //     0xf6c9d4: mov             SP, fp
    //     0xf6c9d8: ldp             fp, lr, [SP], #0x10
    // 0xf6c9dc: ret
    //     0xf6c9dc: ret             
    // 0xf6c9e0: r0 = instance()
    //     0xf6c9e0: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xf6c9e4: LoadField: r1 = r0->field_f
    //     0xf6c9e4: ldur            w1, [x0, #0xf]
    // 0xf6c9e8: DecompressPointer r1
    //     0xf6c9e8: add             x1, x1, HEAP, lsl #32
    // 0xf6c9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c9f0: cmp             w1, w16
    // 0xf6c9f4: b.eq            #0xf6cb24
    // 0xf6c9f8: r0 = iterator()
    //     0xf6c9f8: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0xf6c9fc: stur            x0, [fp, #-0x18]
    // 0xf6ca00: LoadField: r2 = r0->field_7
    //     0xf6ca00: ldur            w2, [x0, #7]
    // 0xf6ca04: DecompressPointer r2
    //     0xf6ca04: add             x2, x2, HEAP, lsl #32
    // 0xf6ca08: stur            x2, [fp, #-0x10]
    // 0xf6ca0c: CheckStackOverflow
    //     0xf6ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ca10: cmp             SP, x16
    //     0xf6ca14: b.ls            #0xf6cb30
    // 0xf6ca18: mov             x1, x0
    // 0xf6ca1c: r0 = moveNext()
    //     0xf6ca1c: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0xf6ca20: tbnz            w0, #4, #0xf6cb0c
    // 0xf6ca24: ldur            x3, [fp, #-0x18]
    // 0xf6ca28: LoadField: r4 = r3->field_27
    //     0xf6ca28: ldur            w4, [x3, #0x27]
    // 0xf6ca2c: DecompressPointer r4
    //     0xf6ca2c: add             x4, x4, HEAP, lsl #32
    // 0xf6ca30: stur            x4, [fp, #-0x20]
    // 0xf6ca34: cmp             w4, NULL
    // 0xf6ca38: b.ne            #0xf6ca6c
    // 0xf6ca3c: mov             x0, x4
    // 0xf6ca40: ldur            x2, [fp, #-0x10]
    // 0xf6ca44: r1 = Null
    //     0xf6ca44: mov             x1, NULL
    // 0xf6ca48: cmp             w2, NULL
    // 0xf6ca4c: b.eq            #0xf6ca6c
    // 0xf6ca50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6ca50: ldur            w4, [x2, #0x17]
    // 0xf6ca54: DecompressPointer r4
    //     0xf6ca54: add             x4, x4, HEAP, lsl #32
    // 0xf6ca58: r8 = X0
    //     0xf6ca58: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf6ca5c: LoadField: r9 = r4->field_7
    //     0xf6ca5c: ldur            x9, [x4, #7]
    // 0xf6ca60: r3 = Null
    //     0xf6ca60: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af28] Null
    //     0xf6ca64: ldr             x3, [x3, #0xf28]
    // 0xf6ca68: blr             x9
    // 0xf6ca6c: ldur            x1, [fp, #-0x20]
    // 0xf6ca70: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf6ca70: ldur            w0, [x1, #0x17]
    // 0xf6ca74: DecompressPointer r0
    //     0xf6ca74: add             x0, x0, HEAP, lsl #32
    // 0xf6ca78: tbz             w0, #4, #0xf6cb00
    // 0xf6ca7c: LoadField: r0 = r1->field_1f
    //     0xf6ca7c: ldur            w0, [x1, #0x1f]
    // 0xf6ca80: DecompressPointer r0
    //     0xf6ca80: add             x0, x0, HEAP, lsl #32
    // 0xf6ca84: r2 = LoadClassIdInstr(r0)
    //     0xf6ca84: ldur            x2, [x0, #-1]
    //     0xf6ca88: ubfx            x2, x2, #0xc, #0x14
    // 0xf6ca8c: sub             x16, x2, #0x905
    // 0xf6ca90: cmp             x16, #3
    // 0xf6ca94: b.ls            #0xf6cb00
    // 0xf6ca98: r2 = LoadClassIdInstr(r0)
    //     0xf6ca98: ldur            x2, [x0, #-1]
    //     0xf6ca9c: ubfx            x2, x2, #0xc, #0x14
    // 0xf6caa0: ldur            x16, [fp, #-8]
    // 0xf6caa4: stp             x16, x0, [SP]
    // 0xf6caa8: mov             x0, x2
    // 0xf6caac: mov             lr, x0
    // 0xf6cab0: ldr             lr, [x21, lr, lsl #3]
    // 0xf6cab4: blr             lr
    // 0xf6cab8: tbnz            w0, #4, #0xf6cb00
    // 0xf6cabc: ldur            x0, [fp, #-0x20]
    // 0xf6cac0: LoadField: r1 = r0->field_1b
    //     0xf6cac0: ldur            w1, [x0, #0x1b]
    // 0xf6cac4: DecompressPointer r1
    //     0xf6cac4: add             x1, x1, HEAP, lsl #32
    // 0xf6cac8: tbnz            w1, #4, #0xf6cb00
    // 0xf6cacc: LoadField: r1 = r0->field_7
    //     0xf6cacc: ldur            w1, [x0, #7]
    // 0xf6cad0: DecompressPointer r1
    //     0xf6cad0: add             x1, x1, HEAP, lsl #32
    // 0xf6cad4: LoadField: r0 = r1->field_b
    //     0xf6cad4: ldur            w0, [x1, #0xb]
    // 0xf6cad8: DecompressPointer r0
    //     0xf6cad8: add             x0, x0, HEAP, lsl #32
    // 0xf6cadc: LoadField: r2 = r0->field_f
    //     0xf6cadc: ldur            w2, [x0, #0xf]
    // 0xf6cae0: DecompressPointer r2
    //     0xf6cae0: add             x2, x2, HEAP, lsl #32
    // 0xf6cae4: tbz             w2, #4, #0xf6cb00
    // 0xf6cae8: r2 = true
    //     0xf6cae8: add             x2, NULL, #0x20  ; true
    // 0xf6caec: StoreField: r0->field_f = r2
    //     0xf6caec: stur            w2, [x0, #0xf]
    // 0xf6caf0: LoadField: r0 = r1->field_7
    //     0xf6caf0: ldur            w0, [x1, #7]
    // 0xf6caf4: DecompressPointer r0
    //     0xf6caf4: add             x0, x0, HEAP, lsl #32
    // 0xf6caf8: mov             x1, x0
    // 0xf6cafc: r0 = markNeedsBuild()
    //     0xf6cafc: bl              #0x74b70c  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::markNeedsBuild
    // 0xf6cb00: ldur            x0, [fp, #-0x18]
    // 0xf6cb04: ldur            x2, [fp, #-0x10]
    // 0xf6cb08: b               #0xf6ca0c
    // 0xf6cb0c: r0 = Null
    //     0xf6cb0c: mov             x0, NULL
    // 0xf6cb10: LeaveFrame
    //     0xf6cb10: mov             SP, fp
    //     0xf6cb14: ldp             fp, lr, [SP], #0x10
    // 0xf6cb18: ret
    //     0xf6cb18: ret             
    // 0xf6cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cb20: b               #0xf6c9c8
    // 0xf6cb24: r9 = dialogQueue
    //     0xf6cb24: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xf6cb28: ldr             x9, [x9, #8]
    // 0xf6cb2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6cb2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cb30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cb34: b               #0xf6ca18
  }
  _ _banContinue(/* No info */) {
    // ** addr: 0xf6cb38, size: 0x90
    // 0xf6cb38: EnterFrame
    //     0xf6cb38: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cb3c: mov             fp, SP
    // 0xf6cb40: AllocStack(0x8)
    //     0xf6cb40: sub             SP, SP, #8
    // 0xf6cb44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf6cb44: stur            x2, [fp, #-8]
    // 0xf6cb48: CheckStackOverflow
    //     0xf6cb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cb4c: cmp             SP, x16
    //     0xf6cb50: b.ls            #0xf6cbb4
    // 0xf6cb54: r0 = instance()
    //     0xf6cb54: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xf6cb58: LoadField: r1 = r0->field_f
    //     0xf6cb58: ldur            w1, [x0, #0xf]
    // 0xf6cb5c: DecompressPointer r1
    //     0xf6cb5c: add             x1, x1, HEAP, lsl #32
    // 0xf6cb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cb64: cmp             w1, w16
    // 0xf6cb68: b.eq            #0xf6cbbc
    // 0xf6cb6c: LoadField: r2 = r1->field_f
    //     0xf6cb6c: ldur            x2, [x1, #0xf]
    // 0xf6cb70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf6cb70: ldur            x3, [x1, #0x17]
    // 0xf6cb74: cmp             x2, x3
    // 0xf6cb78: b.ne            #0xf6cb84
    // 0xf6cb7c: r0 = true
    //     0xf6cb7c: add             x0, NULL, #0x20  ; true
    // 0xf6cb80: b               #0xf6cba8
    // 0xf6cb84: ldur            x1, [fp, #-8]
    // 0xf6cb88: r2 = LoadClassIdInstr(r1)
    //     0xf6cb88: ldur            x2, [x1, #-1]
    //     0xf6cb8c: ubfx            x2, x2, #0xc, #0x14
    // 0xf6cb90: sub             x16, x2, #0x905
    // 0xf6cb94: cmp             x16, #3
    // 0xf6cb98: r16 = true
    //     0xf6cb98: add             x16, NULL, #0x20  ; true
    // 0xf6cb9c: r17 = false
    //     0xf6cb9c: add             x17, NULL, #0x30  ; false
    // 0xf6cba0: csel            x1, x16, x17, ls
    // 0xf6cba4: mov             x0, x1
    // 0xf6cba8: LeaveFrame
    //     0xf6cba8: mov             SP, fp
    //     0xf6cbac: ldp             fp, lr, [SP], #0x10
    // 0xf6cbb0: ret
    //     0xf6cbb0: ret             
    // 0xf6cbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cbb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cbb8: b               #0xf6cb54
    // 0xf6cbbc: r9 = dialogQueue
    //     0xf6cbbc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xf6cbc0: ldr             x9, [x9, #8]
    // 0xf6cbc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6cbc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ push(/* No info */) {
    // ** addr: 0xf6d918, size: 0xc0
    // 0xf6d918: EnterFrame
    //     0xf6d918: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d91c: mov             fp, SP
    // 0xf6d920: AllocStack(0x10)
    //     0xf6d920: sub             SP, SP, #0x10
    // 0xf6d924: SetupParameters(RouteRecord this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xf6d924: mov             x4, x1
    //     0xf6d928: mov             x0, x2
    //     0xf6d92c: stur            x2, [fp, #-0x10]
    //     0xf6d930: mov             x2, x3
    //     0xf6d934: stur            x1, [fp, #-8]
    // 0xf6d938: CheckStackOverflow
    //     0xf6d938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d93c: cmp             SP, x16
    //     0xf6d940: b.ls            #0xf6d9b8
    // 0xf6d944: mov             x1, x4
    // 0xf6d948: mov             x3, x0
    // 0xf6d94c: r0 = _hideDialog()
    //     0xf6d94c: bl              #0xf6d9d8  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::_hideDialog
    // 0xf6d950: r0 = instance()
    //     0xf6d950: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xf6d954: LoadField: r1 = r0->field_f
    //     0xf6d954: ldur            w1, [x0, #0xf]
    // 0xf6d958: DecompressPointer r1
    //     0xf6d958: add             x1, x1, HEAP, lsl #32
    // 0xf6d95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d960: cmp             w1, w16
    // 0xf6d964: b.eq            #0xf6d9c0
    // 0xf6d968: LoadField: r0 = r1->field_f
    //     0xf6d968: ldur            x0, [x1, #0xf]
    // 0xf6d96c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf6d96c: ldur            x2, [x1, #0x17]
    // 0xf6d970: cmp             x0, x2
    // 0xf6d974: b.ne            #0xf6d988
    // 0xf6d978: r0 = Null
    //     0xf6d978: mov             x0, NULL
    // 0xf6d97c: LeaveFrame
    //     0xf6d97c: mov             SP, fp
    //     0xf6d980: ldp             fp, lr, [SP], #0x10
    // 0xf6d984: ret
    //     0xf6d984: ret             
    // 0xf6d988: ldur            x0, [fp, #-8]
    // 0xf6d98c: LoadField: r1 = r0->field_7
    //     0xf6d98c: ldur            w1, [x0, #7]
    // 0xf6d990: DecompressPointer r1
    //     0xf6d990: add             x1, x1, HEAP, lsl #32
    // 0xf6d994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d998: cmp             w1, w16
    // 0xf6d99c: b.eq            #0xf6d9cc
    // 0xf6d9a0: ldur            x2, [fp, #-0x10]
    // 0xf6d9a4: r0 = add()
    //     0xf6d9a4: bl              #0xf6bb3c  ; [dart:collection] DoubleLinkedQueue::add
    // 0xf6d9a8: r0 = Null
    //     0xf6d9a8: mov             x0, NULL
    // 0xf6d9ac: LeaveFrame
    //     0xf6d9ac: mov             SP, fp
    //     0xf6d9b0: ldp             fp, lr, [SP], #0x10
    // 0xf6d9b4: ret
    //     0xf6d9b4: ret             
    // 0xf6d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d9bc: b               #0xf6d944
    // 0xf6d9c0: r9 = dialogQueue
    //     0xf6d9c0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xf6d9c4: ldr             x9, [x9, #8]
    // 0xf6d9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d9c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6d9cc: r9 = routeQueue
    //     0xf6d9cc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ae50] Field <RouteRecord.routeQueue>: late (offset: 0x8)
    //     0xf6d9d0: ldr             x9, [x9, #0xe50]
    // 0xf6d9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d9d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hideDialog(/* No info */) {
    // ** addr: 0xf6d9d8, size: 0x194
    // 0xf6d9d8: EnterFrame
    //     0xf6d9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d9dc: mov             fp, SP
    // 0xf6d9e0: AllocStack(0x30)
    //     0xf6d9e0: sub             SP, SP, #0x30
    // 0xf6d9e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xf6d9e4: mov             x0, x2
    //     0xf6d9e8: stur            x2, [fp, #-8]
    //     0xf6d9ec: mov             x2, x3
    // 0xf6d9f0: CheckStackOverflow
    //     0xf6d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d9f4: cmp             SP, x16
    //     0xf6d9f8: b.ls            #0xf6db50
    // 0xf6d9fc: r0 = _banContinue()
    //     0xf6d9fc: bl              #0xf6cb38  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::_banContinue
    // 0xf6da00: tbnz            w0, #4, #0xf6da14
    // 0xf6da04: r0 = Null
    //     0xf6da04: mov             x0, NULL
    // 0xf6da08: LeaveFrame
    //     0xf6da08: mov             SP, fp
    //     0xf6da0c: ldp             fp, lr, [SP], #0x10
    // 0xf6da10: ret
    //     0xf6da10: ret             
    // 0xf6da14: r0 = instance()
    //     0xf6da14: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xf6da18: LoadField: r1 = r0->field_f
    //     0xf6da18: ldur            w1, [x0, #0xf]
    // 0xf6da1c: DecompressPointer r1
    //     0xf6da1c: add             x1, x1, HEAP, lsl #32
    // 0xf6da20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6da24: cmp             w1, w16
    // 0xf6da28: b.eq            #0xf6db58
    // 0xf6da2c: r0 = iterator()
    //     0xf6da2c: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0xf6da30: stur            x0, [fp, #-0x18]
    // 0xf6da34: LoadField: r2 = r0->field_7
    //     0xf6da34: ldur            w2, [x0, #7]
    // 0xf6da38: DecompressPointer r2
    //     0xf6da38: add             x2, x2, HEAP, lsl #32
    // 0xf6da3c: stur            x2, [fp, #-0x10]
    // 0xf6da40: CheckStackOverflow
    //     0xf6da40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6da44: cmp             SP, x16
    //     0xf6da48: b.ls            #0xf6db64
    // 0xf6da4c: mov             x1, x0
    // 0xf6da50: r0 = moveNext()
    //     0xf6da50: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0xf6da54: tbnz            w0, #4, #0xf6db40
    // 0xf6da58: ldur            x3, [fp, #-0x18]
    // 0xf6da5c: LoadField: r4 = r3->field_27
    //     0xf6da5c: ldur            w4, [x3, #0x27]
    // 0xf6da60: DecompressPointer r4
    //     0xf6da60: add             x4, x4, HEAP, lsl #32
    // 0xf6da64: stur            x4, [fp, #-0x20]
    // 0xf6da68: cmp             w4, NULL
    // 0xf6da6c: b.ne            #0xf6daa0
    // 0xf6da70: mov             x0, x4
    // 0xf6da74: ldur            x2, [fp, #-0x10]
    // 0xf6da78: r1 = Null
    //     0xf6da78: mov             x1, NULL
    // 0xf6da7c: cmp             w2, NULL
    // 0xf6da80: b.eq            #0xf6daa0
    // 0xf6da84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6da84: ldur            w4, [x2, #0x17]
    // 0xf6da88: DecompressPointer r4
    //     0xf6da88: add             x4, x4, HEAP, lsl #32
    // 0xf6da8c: r8 = X0
    //     0xf6da8c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf6da90: LoadField: r9 = r4->field_7
    //     0xf6da90: ldur            x9, [x4, #7]
    // 0xf6da94: r3 = Null
    //     0xf6da94: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af98] Null
    //     0xf6da98: ldr             x3, [x3, #0xf98]
    // 0xf6da9c: blr             x9
    // 0xf6daa0: ldur            x1, [fp, #-0x20]
    // 0xf6daa4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf6daa4: ldur            w0, [x1, #0x17]
    // 0xf6daa8: DecompressPointer r0
    //     0xf6daa8: add             x0, x0, HEAP, lsl #32
    // 0xf6daac: tbz             w0, #4, #0xf6db34
    // 0xf6dab0: LoadField: r0 = r1->field_1f
    //     0xf6dab0: ldur            w0, [x1, #0x1f]
    // 0xf6dab4: DecompressPointer r0
    //     0xf6dab4: add             x0, x0, HEAP, lsl #32
    // 0xf6dab8: r2 = LoadClassIdInstr(r0)
    //     0xf6dab8: ldur            x2, [x0, #-1]
    //     0xf6dabc: ubfx            x2, x2, #0xc, #0x14
    // 0xf6dac0: sub             x16, x2, #0x905
    // 0xf6dac4: cmp             x16, #3
    // 0xf6dac8: b.ls            #0xf6db34
    // 0xf6dacc: r2 = LoadClassIdInstr(r0)
    //     0xf6dacc: ldur            x2, [x0, #-1]
    //     0xf6dad0: ubfx            x2, x2, #0xc, #0x14
    // 0xf6dad4: ldur            x16, [fp, #-8]
    // 0xf6dad8: stp             x16, x0, [SP]
    // 0xf6dadc: mov             x0, x2
    // 0xf6dae0: mov             lr, x0
    // 0xf6dae4: ldr             lr, [x21, lr, lsl #3]
    // 0xf6dae8: blr             lr
    // 0xf6daec: tbnz            w0, #4, #0xf6db34
    // 0xf6daf0: ldur            x0, [fp, #-0x20]
    // 0xf6daf4: LoadField: r1 = r0->field_1b
    //     0xf6daf4: ldur            w1, [x0, #0x1b]
    // 0xf6daf8: DecompressPointer r1
    //     0xf6daf8: add             x1, x1, HEAP, lsl #32
    // 0xf6dafc: tbnz            w1, #4, #0xf6db34
    // 0xf6db00: LoadField: r1 = r0->field_7
    //     0xf6db00: ldur            w1, [x0, #7]
    // 0xf6db04: DecompressPointer r1
    //     0xf6db04: add             x1, x1, HEAP, lsl #32
    // 0xf6db08: LoadField: r0 = r1->field_b
    //     0xf6db08: ldur            w0, [x1, #0xb]
    // 0xf6db0c: DecompressPointer r0
    //     0xf6db0c: add             x0, x0, HEAP, lsl #32
    // 0xf6db10: LoadField: r2 = r0->field_f
    //     0xf6db10: ldur            w2, [x0, #0xf]
    // 0xf6db14: DecompressPointer r2
    //     0xf6db14: add             x2, x2, HEAP, lsl #32
    // 0xf6db18: tbnz            w2, #4, #0xf6db34
    // 0xf6db1c: r2 = false
    //     0xf6db1c: add             x2, NULL, #0x30  ; false
    // 0xf6db20: StoreField: r0->field_f = r2
    //     0xf6db20: stur            w2, [x0, #0xf]
    // 0xf6db24: LoadField: r0 = r1->field_7
    //     0xf6db24: ldur            w0, [x1, #7]
    // 0xf6db28: DecompressPointer r0
    //     0xf6db28: add             x0, x0, HEAP, lsl #32
    // 0xf6db2c: mov             x1, x0
    // 0xf6db30: r0 = markNeedsBuild()
    //     0xf6db30: bl              #0x74b70c  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::markNeedsBuild
    // 0xf6db34: ldur            x0, [fp, #-0x18]
    // 0xf6db38: ldur            x2, [fp, #-0x10]
    // 0xf6db3c: b               #0xf6da40
    // 0xf6db40: r0 = Null
    //     0xf6db40: mov             x0, NULL
    // 0xf6db44: LeaveFrame
    //     0xf6db44: mov             SP, fp
    //     0xf6db48: ldp             fp, lr, [SP], #0x10
    // 0xf6db4c: ret
    //     0xf6db4c: ret             
    // 0xf6db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6db50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6db54: b               #0xf6d9fc
    // 0xf6db58: r9 = dialogQueue
    //     0xf6db58: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xf6db5c: ldr             x9, [x9, #8]
    // 0xf6db60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6db60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6db64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6db64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6db68: b               #0xf6da4c
  }
}
