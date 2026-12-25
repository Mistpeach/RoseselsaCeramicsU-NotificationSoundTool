// lib: , url: package:roselink/route/navigation_stack_observer.dart

// class id: 1050439, size: 0x8
class :: {
}

// class id: 2337, size: 0x18, field offset: 0x10
class NavigationStackObserver extends RouteObserver<dynamic> {

  static late final NavigationStackObserver _instance; // offset: 0x14f0

  get _ routeNameStack(/* No info */) {
    // ** addr: 0x9bb664, size: 0x6c
    // 0x9bb664: EnterFrame
    //     0x9bb664: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb668: mov             fp, SP
    // 0x9bb66c: AllocStack(0x20)
    //     0x9bb66c: sub             SP, SP, #0x20
    // 0x9bb670: CheckStackOverflow
    //     0x9bb670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb674: cmp             SP, x16
    //     0x9bb678: b.ls            #0x9bb6c8
    // 0x9bb67c: LoadField: r0 = r1->field_f
    //     0x9bb67c: ldur            w0, [x1, #0xf]
    // 0x9bb680: DecompressPointer r0
    //     0x9bb680: add             x0, x0, HEAP, lsl #32
    // 0x9bb684: stur            x0, [fp, #-8]
    // 0x9bb688: r1 = Function '<anonymous closure>':.
    //     0x9bb688: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f000] AnonymousClosure: (0x9bb6f4), in [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::routeNameStack (0x9bb664)
    //     0x9bb68c: ldr             x1, [x1]
    // 0x9bb690: r2 = Null
    //     0x9bb690: mov             x2, NULL
    // 0x9bb694: r0 = AllocateClosure()
    //     0x9bb694: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bb698: r16 = <String?>
    //     0x9bb698: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x9bb69c: ldur            lr, [fp, #-8]
    // 0x9bb6a0: stp             lr, x16, [SP, #8]
    // 0x9bb6a4: str             x0, [SP]
    // 0x9bb6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bb6a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bb6ac: r0 = map()
    //     0x9bb6ac: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9bb6b0: mov             x1, x0
    // 0x9bb6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb6b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb6b8: r0 = toList()
    //     0x9bb6b8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x9bb6bc: LeaveFrame
    //     0x9bb6bc: mov             SP, fp
    //     0x9bb6c0: ldp             fp, lr, [SP], #0x10
    // 0x9bb6c4: ret
    //     0x9bb6c4: ret             
    // 0x9bb6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb6cc: b               #0x9bb67c
  }
  [closure] String? <anonymous closure>(dynamic, PageRoute<dynamic>) {
    // ** addr: 0x9bb6f4, size: 0x18
    // 0x9bb6f4: ldr             x1, [SP]
    // 0x9bb6f8: LoadField: r2 = r1->field_13
    //     0x9bb6f8: ldur            w2, [x1, #0x13]
    // 0x9bb6fc: DecompressPointer r2
    //     0x9bb6fc: add             x2, x2, HEAP, lsl #32
    // 0x9bb700: LoadField: r0 = r2->field_7
    //     0x9bb700: ldur            w0, [x2, #7]
    // 0x9bb704: DecompressPointer r0
    //     0x9bb704: add             x0, x0, HEAP, lsl #32
    // 0x9bb708: ret
    //     0x9bb708: ret             
  }
  static NavigationStackObserver _instance() {
    // ** addr: 0x9bb808, size: 0x48
    // 0x9bb808: EnterFrame
    //     0x9bb808: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb80c: mov             fp, SP
    // 0x9bb810: AllocStack(0x8)
    //     0x9bb810: sub             SP, SP, #8
    // 0x9bb814: CheckStackOverflow
    //     0x9bb814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb818: cmp             SP, x16
    //     0x9bb81c: b.ls            #0x9bb848
    // 0x9bb820: r1 = <PageRoute>
    //     0x9bb820: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f008] TypeArguments: <PageRoute>
    //     0x9bb824: ldr             x1, [x1, #8]
    // 0x9bb828: r0 = NavigationStackObserver()
    //     0x9bb828: bl              #0x9bbb0c  ; AllocateNavigationStackObserverStub -> NavigationStackObserver (size=0x18)
    // 0x9bb82c: mov             x1, x0
    // 0x9bb830: stur            x0, [fp, #-8]
    // 0x9bb834: r0 = NavigationStackObserver._internal()
    //     0x9bb834: bl              #0x9bb850  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::NavigationStackObserver._internal
    // 0x9bb838: ldur            x0, [fp, #-8]
    // 0x9bb83c: LeaveFrame
    //     0x9bb83c: mov             SP, fp
    //     0x9bb840: ldp             fp, lr, [SP], #0x10
    // 0x9bb844: ret
    //     0x9bb844: ret             
    // 0x9bb848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb84c: b               #0x9bb820
  }
  _ NavigationStackObserver._internal(/* No info */) {
    // ** addr: 0x9bb850, size: 0x134
    // 0x9bb850: EnterFrame
    //     0x9bb850: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb854: mov             fp, SP
    // 0x9bb858: AllocStack(0x28)
    //     0x9bb858: sub             SP, SP, #0x28
    // 0x9bb85c: SetupParameters(NavigationStackObserver this /* r1 => r0, fp-0x8 */)
    //     0x9bb85c: mov             x0, x1
    //     0x9bb860: stur            x1, [fp, #-8]
    // 0x9bb864: CheckStackOverflow
    //     0x9bb864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb868: cmp             SP, x16
    //     0x9bb86c: b.ls            #0x9bb97c
    // 0x9bb870: r1 = <PageRoute>
    //     0x9bb870: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f008] TypeArguments: <PageRoute>
    //     0x9bb874: ldr             x1, [x1, #8]
    // 0x9bb878: r2 = 0
    //     0x9bb878: movz            x2, #0
    // 0x9bb87c: r0 = _GrowableList()
    //     0x9bb87c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bb880: ldur            x3, [fp, #-8]
    // 0x9bb884: StoreField: r3->field_f = r0
    //     0x9bb884: stur            w0, [x3, #0xf]
    //     0x9bb888: ldurb           w16, [x3, #-1]
    //     0x9bb88c: ldurb           w17, [x0, #-1]
    //     0x9bb890: and             x16, x17, x16, lsr #2
    //     0x9bb894: tst             x16, HEAP, lsr #32
    //     0x9bb898: b.eq            #0x9bb8a0
    //     0x9bb89c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bb8a0: r1 = <String?>
    //     0x9bb8a0: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x9bb8a4: r2 = 0
    //     0x9bb8a4: movz            x2, #0
    // 0x9bb8a8: r0 = _GrowableList()
    //     0x9bb8a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bb8ac: r1 = <List<String?>>
    //     0x9bb8ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <List<String?>>
    //     0x9bb8b0: ldr             x1, [x1, #0x10]
    // 0x9bb8b4: stur            x0, [fp, #-0x10]
    // 0x9bb8b8: r0 = ValueNotifier()
    //     0x9bb8b8: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9bb8bc: mov             x1, x0
    // 0x9bb8c0: ldur            x0, [fp, #-0x10]
    // 0x9bb8c4: stur            x1, [fp, #-0x18]
    // 0x9bb8c8: StoreField: r1->field_27 = r0
    //     0x9bb8c8: stur            w0, [x1, #0x27]
    // 0x9bb8cc: StoreField: r1->field_7 = rZR
    //     0x9bb8cc: stur            xzr, [x1, #7]
    // 0x9bb8d0: StoreField: r1->field_13 = rZR
    //     0x9bb8d0: stur            xzr, [x1, #0x13]
    // 0x9bb8d4: StoreField: r1->field_1b = rZR
    //     0x9bb8d4: stur            xzr, [x1, #0x1b]
    // 0x9bb8d8: r0 = LoadStaticField(0x4b0)
    //     0x9bb8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bb8dc: ldr             x0, [x0, #0x960]
    // 0x9bb8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bb8e4: cmp             w0, w16
    // 0x9bb8e8: b.ne            #0x9bb8f4
    // 0x9bb8ec: r2 = _emptyListeners
    //     0x9bb8ec: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x9bb8f0: r0 = InitLateFinalStaticField()
    //     0x9bb8f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bb8f4: mov             x1, x0
    // 0x9bb8f8: ldur            x0, [fp, #-0x18]
    // 0x9bb8fc: StoreField: r0->field_f = r1
    //     0x9bb8fc: stur            w1, [x0, #0xf]
    // 0x9bb900: ldur            x4, [fp, #-8]
    // 0x9bb904: StoreField: r4->field_13 = r0
    //     0x9bb904: stur            w0, [x4, #0x13]
    //     0x9bb908: ldurb           w16, [x4, #-1]
    //     0x9bb90c: ldurb           w17, [x0, #-1]
    //     0x9bb910: and             x16, x17, x16, lsr #2
    //     0x9bb914: tst             x16, HEAP, lsr #32
    //     0x9bb918: b.eq            #0x9bb920
    //     0x9bb91c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9bb920: LoadField: r2 = r4->field_7
    //     0x9bb920: ldur            w2, [x4, #7]
    // 0x9bb924: DecompressPointer r2
    //     0x9bb924: add             x2, x2, HEAP, lsl #32
    // 0x9bb928: r1 = Null
    //     0x9bb928: mov             x1, NULL
    // 0x9bb92c: r3 = <X0 bound Route, Set<RouteAware>>
    //     0x9bb92c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f018] TypeArguments: <X0 bound Route, Set<RouteAware>>
    //     0x9bb930: ldr             x3, [x3, #0x18]
    // 0x9bb934: r30 = InstantiateTypeArgumentsStub
    //     0x9bb934: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x9bb938: LoadField: r30 = r30->field_7
    //     0x9bb938: ldur            lr, [lr, #7]
    // 0x9bb93c: blr             lr
    // 0x9bb940: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x9bb944: stp             x16, x0, [SP]
    // 0x9bb948: r0 = Map._fromLiteral()
    //     0x9bb948: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9bb94c: ldur            x1, [fp, #-8]
    // 0x9bb950: StoreField: r1->field_b = r0
    //     0x9bb950: stur            w0, [x1, #0xb]
    //     0x9bb954: ldurb           w16, [x1, #-1]
    //     0x9bb958: ldurb           w17, [x0, #-1]
    //     0x9bb95c: and             x16, x17, x16, lsr #2
    //     0x9bb960: tst             x16, HEAP, lsr #32
    //     0x9bb964: b.eq            #0x9bb96c
    //     0x9bb968: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bb96c: r0 = Null
    //     0x9bb96c: mov             x0, NULL
    // 0x9bb970: LeaveFrame
    //     0x9bb970: mov             SP, fp
    //     0x9bb974: ldp             fp, lr, [SP], #0x10
    // 0x9bb978: ret
    //     0x9bb978: ret             
    // 0x9bb97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb980: b               #0x9bb870
  }
  _ didRemove(/* No info */) {
    // ** addr: 0xed2de8, size: 0xf0
    // 0xed2de8: EnterFrame
    //     0xed2de8: stp             fp, lr, [SP, #-0x10]!
    //     0xed2dec: mov             fp, SP
    // 0xed2df0: AllocStack(0x20)
    //     0xed2df0: sub             SP, SP, #0x20
    // 0xed2df4: SetupParameters(NavigationStackObserver this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xed2df4: mov             x4, x1
    //     0xed2df8: mov             x0, x2
    //     0xed2dfc: stur            x1, [fp, #-0x10]
    //     0xed2e00: stur            x2, [fp, #-0x18]
    // 0xed2e04: CheckStackOverflow
    //     0xed2e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2e08: cmp             SP, x16
    //     0xed2e0c: b.ls            #0xed2ed0
    // 0xed2e10: r1 = LoadClassIdInstr(r0)
    //     0xed2e10: ldur            x1, [x0, #-1]
    //     0xed2e14: ubfx            x1, x1, #0xc, #0x14
    // 0xed2e18: sub             x16, x1, #0x90a
    // 0xed2e1c: cmp             x16, #6
    // 0xed2e20: b.hi            #0xed2ec0
    // 0xed2e24: LoadField: r3 = r4->field_f
    //     0xed2e24: ldur            w3, [x4, #0xf]
    // 0xed2e28: DecompressPointer r3
    //     0xed2e28: add             x3, x3, HEAP, lsl #32
    // 0xed2e2c: mov             x1, x3
    // 0xed2e30: mov             x2, x0
    // 0xed2e34: stur            x3, [fp, #-8]
    // 0xed2e38: r0 = contains()
    //     0xed2e38: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xed2e3c: tbnz            w0, #4, #0xed2ec0
    // 0xed2e40: ldur            x0, [fp, #-0x18]
    // 0xed2e44: ldur            x1, [fp, #-8]
    // 0xed2e48: mov             x2, x0
    // 0xed2e4c: r0 = remove()
    //     0xed2e4c: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xed2e50: ldur            x1, [fp, #-0x10]
    // 0xed2e54: r0 = _updateNotifier()
    //     0xed2e54: bl              #0xed2ed8  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::_updateNotifier
    // 0xed2e58: r0 = LoadStaticField(0x814)
    //     0xed2e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed2e5c: ldr             x0, [x0, #0x1028]
    // 0xed2e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed2e64: cmp             w0, w16
    // 0xed2e68: b.ne            #0xed2e74
    // 0xed2e6c: r2 = logger
    //     0xed2e6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xed2e70: r0 = InitLateStaticField()
    //     0xed2e70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xed2e74: r1 = Null
    //     0xed2e74: mov             x1, NULL
    // 0xed2e78: r2 = 4
    //     0xed2e78: movz            x2, #0x4
    // 0xed2e7c: stur            x0, [fp, #-8]
    // 0xed2e80: r0 = AllocateArray()
    //     0xed2e80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xed2e84: r16 = "[Navigation] 🗑️ Remove: "
    //     0xed2e84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24698] "[Navigation] 🗑️ Remove: "
    //     0xed2e88: ldr             x16, [x16, #0x698]
    // 0xed2e8c: StoreField: r0->field_f = r16
    //     0xed2e8c: stur            w16, [x0, #0xf]
    // 0xed2e90: ldur            x1, [fp, #-0x18]
    // 0xed2e94: LoadField: r2 = r1->field_13
    //     0xed2e94: ldur            w2, [x1, #0x13]
    // 0xed2e98: DecompressPointer r2
    //     0xed2e98: add             x2, x2, HEAP, lsl #32
    // 0xed2e9c: LoadField: r1 = r2->field_7
    //     0xed2e9c: ldur            w1, [x2, #7]
    // 0xed2ea0: DecompressPointer r1
    //     0xed2ea0: add             x1, x1, HEAP, lsl #32
    // 0xed2ea4: StoreField: r0->field_13 = r1
    //     0xed2ea4: stur            w1, [x0, #0x13]
    // 0xed2ea8: str             x0, [SP]
    // 0xed2eac: r0 = _interpolate()
    //     0xed2eac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xed2eb0: ldur            x1, [fp, #-8]
    // 0xed2eb4: mov             x2, x0
    // 0xed2eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed2eb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed2ebc: r0 = d()
    //     0xed2ebc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xed2ec0: r0 = Null
    //     0xed2ec0: mov             x0, NULL
    // 0xed2ec4: LeaveFrame
    //     0xed2ec4: mov             SP, fp
    //     0xed2ec8: ldp             fp, lr, [SP], #0x10
    // 0xed2ecc: ret
    //     0xed2ecc: ret             
    // 0xed2ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2ed4: b               #0xed2e10
  }
  _ _updateNotifier(/* No info */) {
    // ** addr: 0xed2ed8, size: 0x5c
    // 0xed2ed8: EnterFrame
    //     0xed2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xed2edc: mov             fp, SP
    // 0xed2ee0: AllocStack(0x8)
    //     0xed2ee0: sub             SP, SP, #8
    // 0xed2ee4: CheckStackOverflow
    //     0xed2ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2ee8: cmp             SP, x16
    //     0xed2eec: b.ls            #0xed2f2c
    // 0xed2ef0: LoadField: r0 = r1->field_13
    //     0xed2ef0: ldur            w0, [x1, #0x13]
    // 0xed2ef4: DecompressPointer r0
    //     0xed2ef4: add             x0, x0, HEAP, lsl #32
    // 0xed2ef8: stur            x0, [fp, #-8]
    // 0xed2efc: r0 = routeNameStack()
    //     0xed2efc: bl              #0x9bb664  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::routeNameStack
    // 0xed2f00: mov             x2, x0
    // 0xed2f04: r1 = <String?>
    //     0xed2f04: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xed2f08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed2f08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed2f0c: r0 = List.from()
    //     0xed2f0c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xed2f10: ldur            x1, [fp, #-8]
    // 0xed2f14: mov             x2, x0
    // 0xed2f18: r0 = value=()
    //     0xed2f18: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xed2f1c: r0 = Null
    //     0xed2f1c: mov             x0, NULL
    // 0xed2f20: LeaveFrame
    //     0xed2f20: mov             SP, fp
    //     0xed2f24: ldp             fp, lr, [SP], #0x10
    // 0xed2f28: ret
    //     0xed2f28: ret             
    // 0xed2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2f30: b               #0xed2ef0
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf6b880, size: 0x188
    // 0xf6b880: EnterFrame
    //     0xf6b880: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b884: mov             fp, SP
    // 0xf6b888: AllocStack(0x28)
    //     0xf6b888: sub             SP, SP, #0x28
    // 0xf6b88c: SetupParameters(NavigationStackObserver this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xf6b88c: mov             x4, x1
    //     0xf6b890: mov             x0, x3
    //     0xf6b894: stur            x3, [fp, #-0x20]
    //     0xf6b898: mov             x3, x2
    //     0xf6b89c: stur            x1, [fp, #-0x10]
    //     0xf6b8a0: stur            x2, [fp, #-0x18]
    // 0xf6b8a4: CheckStackOverflow
    //     0xf6b8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b8a8: cmp             SP, x16
    //     0xf6b8ac: b.ls            #0xf6b9fc
    // 0xf6b8b0: r1 = LoadClassIdInstr(r3)
    //     0xf6b8b0: ldur            x1, [x3, #-1]
    //     0xf6b8b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b8b8: sub             x16, x1, #0x90a
    // 0xf6b8bc: cmp             x16, #6
    // 0xf6b8c0: b.hi            #0xf6b9ec
    // 0xf6b8c4: r1 = LoadClassIdInstr(r0)
    //     0xf6b8c4: ldur            x1, [x0, #-1]
    //     0xf6b8c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b8cc: sub             x16, x1, #0x90a
    // 0xf6b8d0: cmp             x16, #6
    // 0xf6b8d4: b.hi            #0xf6b9ec
    // 0xf6b8d8: LoadField: r5 = r4->field_f
    //     0xf6b8d8: ldur            w5, [x4, #0xf]
    // 0xf6b8dc: DecompressPointer r5
    //     0xf6b8dc: add             x5, x5, HEAP, lsl #32
    // 0xf6b8e0: mov             x1, x5
    // 0xf6b8e4: mov             x2, x0
    // 0xf6b8e8: stur            x5, [fp, #-8]
    // 0xf6b8ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6b8ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6b8f0: r0 = indexOf()
    //     0xf6b8f0: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xf6b8f4: mov             x2, x0
    // 0xf6b8f8: cmn             x2, #1
    // 0xf6b8fc: b.eq            #0xf6b9ec
    // 0xf6b900: ldur            x4, [fp, #-0x18]
    // 0xf6b904: ldur            x3, [fp, #-0x20]
    // 0xf6b908: ldur            x5, [fp, #-8]
    // 0xf6b90c: LoadField: r0 = r5->field_b
    //     0xf6b90c: ldur            w0, [x5, #0xb]
    // 0xf6b910: r1 = LoadInt32Instr(r0)
    //     0xf6b910: sbfx            x1, x0, #1, #0x1f
    // 0xf6b914: mov             x0, x1
    // 0xf6b918: mov             x1, x2
    // 0xf6b91c: cmp             x1, x0
    // 0xf6b920: b.hs            #0xf6ba04
    // 0xf6b924: LoadField: r1 = r5->field_f
    //     0xf6b924: ldur            w1, [x5, #0xf]
    // 0xf6b928: DecompressPointer r1
    //     0xf6b928: add             x1, x1, HEAP, lsl #32
    // 0xf6b92c: mov             x0, x4
    // 0xf6b930: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf6b930: add             x25, x1, x2, lsl #2
    //     0xf6b934: add             x25, x25, #0xf
    //     0xf6b938: str             w0, [x25]
    //     0xf6b93c: tbz             w0, #0, #0xf6b958
    //     0xf6b940: ldurb           w16, [x1, #-1]
    //     0xf6b944: ldurb           w17, [x0, #-1]
    //     0xf6b948: and             x16, x17, x16, lsr #2
    //     0xf6b94c: tst             x16, HEAP, lsr #32
    //     0xf6b950: b.eq            #0xf6b958
    //     0xf6b954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6b958: ldur            x1, [fp, #-0x10]
    // 0xf6b95c: r0 = _updateNotifier()
    //     0xf6b95c: bl              #0xed2ed8  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::_updateNotifier
    // 0xf6b960: r0 = LoadStaticField(0x814)
    //     0xf6b960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6b964: ldr             x0, [x0, #0x1028]
    // 0xf6b968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6b96c: cmp             w0, w16
    // 0xf6b970: b.ne            #0xf6b97c
    // 0xf6b974: r2 = logger
    //     0xf6b974: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xf6b978: r0 = InitLateStaticField()
    //     0xf6b978: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf6b97c: r1 = Null
    //     0xf6b97c: mov             x1, NULL
    // 0xf6b980: r2 = 8
    //     0xf6b980: movz            x2, #0x8
    // 0xf6b984: stur            x0, [fp, #-8]
    // 0xf6b988: r0 = AllocateArray()
    //     0xf6b988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6b98c: r16 = "[Navigation] 🔄 Replace: "
    //     0xf6b98c: add             x16, PP, #0x24, lsl #12  ; [pp+0x246a0] "[Navigation] 🔄 Replace: "
    //     0xf6b990: ldr             x16, [x16, #0x6a0]
    // 0xf6b994: StoreField: r0->field_f = r16
    //     0xf6b994: stur            w16, [x0, #0xf]
    // 0xf6b998: ldur            x1, [fp, #-0x20]
    // 0xf6b99c: LoadField: r2 = r1->field_13
    //     0xf6b99c: ldur            w2, [x1, #0x13]
    // 0xf6b9a0: DecompressPointer r2
    //     0xf6b9a0: add             x2, x2, HEAP, lsl #32
    // 0xf6b9a4: LoadField: r1 = r2->field_7
    //     0xf6b9a4: ldur            w1, [x2, #7]
    // 0xf6b9a8: DecompressPointer r1
    //     0xf6b9a8: add             x1, x1, HEAP, lsl #32
    // 0xf6b9ac: StoreField: r0->field_13 = r1
    //     0xf6b9ac: stur            w1, [x0, #0x13]
    // 0xf6b9b0: r16 = " -> "
    //     0xf6b9b0: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xf6b9b4: ldr             x16, [x16, #0xf80]
    // 0xf6b9b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6b9b8: stur            w16, [x0, #0x17]
    // 0xf6b9bc: ldur            x1, [fp, #-0x18]
    // 0xf6b9c0: LoadField: r2 = r1->field_13
    //     0xf6b9c0: ldur            w2, [x1, #0x13]
    // 0xf6b9c4: DecompressPointer r2
    //     0xf6b9c4: add             x2, x2, HEAP, lsl #32
    // 0xf6b9c8: LoadField: r1 = r2->field_7
    //     0xf6b9c8: ldur            w1, [x2, #7]
    // 0xf6b9cc: DecompressPointer r1
    //     0xf6b9cc: add             x1, x1, HEAP, lsl #32
    // 0xf6b9d0: StoreField: r0->field_1b = r1
    //     0xf6b9d0: stur            w1, [x0, #0x1b]
    // 0xf6b9d4: str             x0, [SP]
    // 0xf6b9d8: r0 = _interpolate()
    //     0xf6b9d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6b9dc: ldur            x1, [fp, #-8]
    // 0xf6b9e0: mov             x2, x0
    // 0xf6b9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6b9e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6b9e8: r0 = d()
    //     0xf6b9e8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xf6b9ec: r0 = Null
    //     0xf6b9ec: mov             x0, NULL
    // 0xf6b9f0: LeaveFrame
    //     0xf6b9f0: mov             SP, fp
    //     0xf6b9f4: ldp             fp, lr, [SP], #0x10
    // 0xf6b9f8: ret
    //     0xf6b9f8: ret             
    // 0xf6b9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ba00: b               #0xf6b8b0
    // 0xf6ba04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf6ba04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didPop(/* No info */) {
    // ** addr: 0xf6c31c, size: 0x104
    // 0xf6c31c: EnterFrame
    //     0xf6c31c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c320: mov             fp, SP
    // 0xf6c324: AllocStack(0x20)
    //     0xf6c324: sub             SP, SP, #0x20
    // 0xf6c328: SetupParameters(NavigationStackObserver this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6c328: mov             x4, x1
    //     0xf6c32c: mov             x0, x2
    //     0xf6c330: stur            x1, [fp, #-8]
    //     0xf6c334: stur            x2, [fp, #-0x10]
    // 0xf6c338: CheckStackOverflow
    //     0xf6c338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c33c: cmp             SP, x16
    //     0xf6c340: b.ls            #0xf6c418
    // 0xf6c344: mov             x1, x4
    // 0xf6c348: mov             x2, x0
    // 0xf6c34c: r0 = didPop()
    //     0xf6c34c: bl              #0xf6c420  ; [package:flutter/src/widgets/routes.dart] RouteObserver::didPop
    // 0xf6c350: ldur            x0, [fp, #-0x10]
    // 0xf6c354: r1 = LoadClassIdInstr(r0)
    //     0xf6c354: ldur            x1, [x0, #-1]
    //     0xf6c358: ubfx            x1, x1, #0xc, #0x14
    // 0xf6c35c: sub             x16, x1, #0x90a
    // 0xf6c360: cmp             x16, #6
    // 0xf6c364: b.hi            #0xf6c408
    // 0xf6c368: ldur            x3, [fp, #-8]
    // 0xf6c36c: LoadField: r4 = r3->field_f
    //     0xf6c36c: ldur            w4, [x3, #0xf]
    // 0xf6c370: DecompressPointer r4
    //     0xf6c370: add             x4, x4, HEAP, lsl #32
    // 0xf6c374: mov             x1, x4
    // 0xf6c378: mov             x2, x0
    // 0xf6c37c: stur            x4, [fp, #-0x18]
    // 0xf6c380: r0 = contains()
    //     0xf6c380: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xf6c384: tbnz            w0, #4, #0xf6c408
    // 0xf6c388: ldur            x0, [fp, #-0x10]
    // 0xf6c38c: ldur            x1, [fp, #-0x18]
    // 0xf6c390: mov             x2, x0
    // 0xf6c394: r0 = remove()
    //     0xf6c394: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf6c398: ldur            x1, [fp, #-8]
    // 0xf6c39c: r0 = _updateNotifier()
    //     0xf6c39c: bl              #0xed2ed8  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::_updateNotifier
    // 0xf6c3a0: r0 = LoadStaticField(0x814)
    //     0xf6c3a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6c3a4: ldr             x0, [x0, #0x1028]
    // 0xf6c3a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c3ac: cmp             w0, w16
    // 0xf6c3b0: b.ne            #0xf6c3bc
    // 0xf6c3b4: r2 = logger
    //     0xf6c3b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xf6c3b8: r0 = InitLateStaticField()
    //     0xf6c3b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf6c3bc: r1 = Null
    //     0xf6c3bc: mov             x1, NULL
    // 0xf6c3c0: r2 = 4
    //     0xf6c3c0: movz            x2, #0x4
    // 0xf6c3c4: stur            x0, [fp, #-8]
    // 0xf6c3c8: r0 = AllocateArray()
    //     0xf6c3c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6c3cc: r16 = "[Navigation] 👈 Pop: "
    //     0xf6c3cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x246a8] "[Navigation] 👈 Pop: "
    //     0xf6c3d0: ldr             x16, [x16, #0x6a8]
    // 0xf6c3d4: StoreField: r0->field_f = r16
    //     0xf6c3d4: stur            w16, [x0, #0xf]
    // 0xf6c3d8: ldur            x1, [fp, #-0x10]
    // 0xf6c3dc: LoadField: r2 = r1->field_13
    //     0xf6c3dc: ldur            w2, [x1, #0x13]
    // 0xf6c3e0: DecompressPointer r2
    //     0xf6c3e0: add             x2, x2, HEAP, lsl #32
    // 0xf6c3e4: LoadField: r1 = r2->field_7
    //     0xf6c3e4: ldur            w1, [x2, #7]
    // 0xf6c3e8: DecompressPointer r1
    //     0xf6c3e8: add             x1, x1, HEAP, lsl #32
    // 0xf6c3ec: StoreField: r0->field_13 = r1
    //     0xf6c3ec: stur            w1, [x0, #0x13]
    // 0xf6c3f0: str             x0, [SP]
    // 0xf6c3f4: r0 = _interpolate()
    //     0xf6c3f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6c3f8: ldur            x1, [fp, #-8]
    // 0xf6c3fc: mov             x2, x0
    // 0xf6c400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6c400: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6c404: r0 = d()
    //     0xf6c404: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xf6c408: r0 = Null
    //     0xf6c408: mov             x0, NULL
    // 0xf6c40c: LeaveFrame
    //     0xf6c40c: mov             SP, fp
    //     0xf6c410: ldp             fp, lr, [SP], #0x10
    // 0xf6c414: ret
    //     0xf6c414: ret             
    // 0xf6c418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c41c: b               #0xf6c344
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf6d4c8, size: 0x15c
    // 0xf6d4c8: EnterFrame
    //     0xf6d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d4cc: mov             fp, SP
    // 0xf6d4d0: AllocStack(0x28)
    //     0xf6d4d0: sub             SP, SP, #0x28
    // 0xf6d4d4: SetupParameters(NavigationStackObserver this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6d4d4: mov             x4, x1
    //     0xf6d4d8: mov             x0, x2
    //     0xf6d4dc: stur            x1, [fp, #-8]
    //     0xf6d4e0: stur            x2, [fp, #-0x10]
    // 0xf6d4e4: CheckStackOverflow
    //     0xf6d4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d4e8: cmp             SP, x16
    //     0xf6d4ec: b.ls            #0xf6d61c
    // 0xf6d4f0: mov             x1, x4
    // 0xf6d4f4: mov             x2, x0
    // 0xf6d4f8: r0 = didPush()
    //     0xf6d4f8: bl              #0xf6d624  ; [package:flutter/src/widgets/routes.dart] RouteObserver::didPush
    // 0xf6d4fc: ldur            x0, [fp, #-0x10]
    // 0xf6d500: r1 = LoadClassIdInstr(r0)
    //     0xf6d500: ldur            x1, [x0, #-1]
    //     0xf6d504: ubfx            x1, x1, #0xc, #0x14
    // 0xf6d508: sub             x16, x1, #0x90a
    // 0xf6d50c: cmp             x16, #6
    // 0xf6d510: b.hi            #0xf6d60c
    // 0xf6d514: ldur            x2, [fp, #-8]
    // 0xf6d518: LoadField: r3 = r2->field_f
    //     0xf6d518: ldur            w3, [x2, #0xf]
    // 0xf6d51c: DecompressPointer r3
    //     0xf6d51c: add             x3, x3, HEAP, lsl #32
    // 0xf6d520: stur            x3, [fp, #-0x20]
    // 0xf6d524: LoadField: r1 = r3->field_b
    //     0xf6d524: ldur            w1, [x3, #0xb]
    // 0xf6d528: LoadField: r4 = r3->field_f
    //     0xf6d528: ldur            w4, [x3, #0xf]
    // 0xf6d52c: DecompressPointer r4
    //     0xf6d52c: add             x4, x4, HEAP, lsl #32
    // 0xf6d530: LoadField: r5 = r4->field_b
    //     0xf6d530: ldur            w5, [x4, #0xb]
    // 0xf6d534: r4 = LoadInt32Instr(r1)
    //     0xf6d534: sbfx            x4, x1, #1, #0x1f
    // 0xf6d538: stur            x4, [fp, #-0x18]
    // 0xf6d53c: r1 = LoadInt32Instr(r5)
    //     0xf6d53c: sbfx            x1, x5, #1, #0x1f
    // 0xf6d540: cmp             x4, x1
    // 0xf6d544: b.ne            #0xf6d550
    // 0xf6d548: mov             x1, x3
    // 0xf6d54c: r0 = _growToNextCapacity()
    //     0xf6d54c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6d550: ldur            x2, [fp, #-0x10]
    // 0xf6d554: ldur            x0, [fp, #-0x20]
    // 0xf6d558: ldur            x3, [fp, #-0x18]
    // 0xf6d55c: add             x1, x3, #1
    // 0xf6d560: lsl             x4, x1, #1
    // 0xf6d564: StoreField: r0->field_b = r4
    //     0xf6d564: stur            w4, [x0, #0xb]
    // 0xf6d568: LoadField: r1 = r0->field_f
    //     0xf6d568: ldur            w1, [x0, #0xf]
    // 0xf6d56c: DecompressPointer r1
    //     0xf6d56c: add             x1, x1, HEAP, lsl #32
    // 0xf6d570: mov             x0, x2
    // 0xf6d574: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6d574: add             x25, x1, x3, lsl #2
    //     0xf6d578: add             x25, x25, #0xf
    //     0xf6d57c: str             w0, [x25]
    //     0xf6d580: tbz             w0, #0, #0xf6d59c
    //     0xf6d584: ldurb           w16, [x1, #-1]
    //     0xf6d588: ldurb           w17, [x0, #-1]
    //     0xf6d58c: and             x16, x17, x16, lsr #2
    //     0xf6d590: tst             x16, HEAP, lsr #32
    //     0xf6d594: b.eq            #0xf6d59c
    //     0xf6d598: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf6d59c: ldur            x1, [fp, #-8]
    // 0xf6d5a0: r0 = _updateNotifier()
    //     0xf6d5a0: bl              #0xed2ed8  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::_updateNotifier
    // 0xf6d5a4: r0 = LoadStaticField(0x814)
    //     0xf6d5a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6d5a8: ldr             x0, [x0, #0x1028]
    // 0xf6d5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d5b0: cmp             w0, w16
    // 0xf6d5b4: b.ne            #0xf6d5c0
    // 0xf6d5b8: r2 = logger
    //     0xf6d5b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xf6d5bc: r0 = InitLateStaticField()
    //     0xf6d5bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf6d5c0: r1 = Null
    //     0xf6d5c0: mov             x1, NULL
    // 0xf6d5c4: r2 = 4
    //     0xf6d5c4: movz            x2, #0x4
    // 0xf6d5c8: stur            x0, [fp, #-8]
    // 0xf6d5cc: r0 = AllocateArray()
    //     0xf6d5cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6d5d0: r16 = "[Navigation] 👉 Push: "
    //     0xf6d5d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x246b0] "[Navigation] 👉 Push: "
    //     0xf6d5d4: ldr             x16, [x16, #0x6b0]
    // 0xf6d5d8: StoreField: r0->field_f = r16
    //     0xf6d5d8: stur            w16, [x0, #0xf]
    // 0xf6d5dc: ldur            x1, [fp, #-0x10]
    // 0xf6d5e0: LoadField: r2 = r1->field_13
    //     0xf6d5e0: ldur            w2, [x1, #0x13]
    // 0xf6d5e4: DecompressPointer r2
    //     0xf6d5e4: add             x2, x2, HEAP, lsl #32
    // 0xf6d5e8: LoadField: r1 = r2->field_7
    //     0xf6d5e8: ldur            w1, [x2, #7]
    // 0xf6d5ec: DecompressPointer r1
    //     0xf6d5ec: add             x1, x1, HEAP, lsl #32
    // 0xf6d5f0: StoreField: r0->field_13 = r1
    //     0xf6d5f0: stur            w1, [x0, #0x13]
    // 0xf6d5f4: str             x0, [SP]
    // 0xf6d5f8: r0 = _interpolate()
    //     0xf6d5f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6d5fc: ldur            x1, [fp, #-8]
    // 0xf6d600: mov             x2, x0
    // 0xf6d604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6d604: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6d608: r0 = d()
    //     0xf6d608: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xf6d60c: r0 = Null
    //     0xf6d60c: mov             x0, NULL
    // 0xf6d610: LeaveFrame
    //     0xf6d610: mov             SP, fp
    //     0xf6d614: ldp             fp, lr, [SP], #0x10
    // 0xf6d618: ret
    //     0xf6d618: ret             
    // 0xf6d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d620: b               #0xf6d4f0
  }
}
