// lib: , url: package:get/get_navigation/src/routes/observers/route_observer.dart

// class id: 1049528, size: 0x8
class :: {

  static _ _extractRouteName(/* No info */) {
    // ** addr: 0xed3e2c, size: 0x48
    // 0xed3e2c: cmp             w1, NULL
    // 0xed3e30: b.eq            #0xed3e50
    // 0xed3e34: LoadField: r2 = r1->field_13
    //     0xed3e34: ldur            w2, [x1, #0x13]
    // 0xed3e38: DecompressPointer r2
    //     0xed3e38: add             x2, x2, HEAP, lsl #32
    // 0xed3e3c: LoadField: r0 = r2->field_7
    //     0xed3e3c: ldur            w0, [x2, #7]
    // 0xed3e40: DecompressPointer r0
    //     0xed3e40: add             x0, x0, HEAP, lsl #32
    // 0xed3e44: cmp             w0, NULL
    // 0xed3e48: b.eq            #0xed3e50
    // 0xed3e4c: ret
    //     0xed3e4c: ret             
    // 0xed3e50: r2 = LoadClassIdInstr(r1)
    //     0xed3e50: ldur            x2, [x1, #-1]
    //     0xed3e54: ubfx            x2, x2, #0xc, #0x14
    // 0xed3e58: cmp             x2, #0x90d
    // 0xed3e5c: b.ne            #0xed3e6c
    // 0xed3e60: LoadField: r0 = r1->field_af
    //     0xed3e60: ldur            w0, [x1, #0xaf]
    // 0xed3e64: DecompressPointer r0
    //     0xed3e64: add             x0, x0, HEAP, lsl #32
    // 0xed3e68: ret
    //     0xed3e68: ret             
    // 0xed3e6c: r0 = Null
    //     0xed3e6c: mov             x0, NULL
    // 0xed3e70: ret
    //     0xed3e70: ret             
  }
}

// class id: 1449, size: 0x18, field offset: 0x8
class _RouteData extends Object {

  factory _ _RouteData.ofRoute(/* No info */) {
    // ** addr: 0xed3d9c, size: 0x84
    // 0xed3d9c: EnterFrame
    //     0xed3d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xed3da0: mov             fp, SP
    // 0xed3da4: AllocStack(0x10)
    //     0xed3da4: sub             SP, SP, #0x10
    // 0xed3da8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xed3da8: mov             x0, x2
    //     0xed3dac: stur            x2, [fp, #-8]
    // 0xed3db0: CheckStackOverflow
    //     0xed3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3db4: cmp             SP, x16
    //     0xed3db8: b.ls            #0xed3e18
    // 0xed3dbc: mov             x1, x0
    // 0xed3dc0: r0 = _extractRouteName()
    //     0xed3dc0: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xed3dc4: mov             x1, x0
    // 0xed3dc8: ldur            x0, [fp, #-8]
    // 0xed3dcc: stur            x1, [fp, #-0x10]
    // 0xed3dd0: r2 = LoadClassIdInstr(r0)
    //     0xed3dd0: ldur            x2, [x0, #-1]
    //     0xed3dd4: ubfx            x2, x2, #0xc, #0x14
    // 0xed3dd8: cmp             x2, #0x90d
    // 0xed3ddc: r16 = true
    //     0xed3ddc: add             x16, NULL, #0x20  ; true
    // 0xed3de0: r17 = false
    //     0xed3de0: add             x17, NULL, #0x30  ; false
    // 0xed3de4: csel            x0, x16, x17, eq
    // 0xed3de8: stur            x0, [fp, #-8]
    // 0xed3dec: r0 = _RouteData()
    //     0xed3dec: bl              #0xed3e20  ; Allocate_RouteDataStub -> _RouteData (size=0x18)
    // 0xed3df0: ldur            x1, [fp, #-0x10]
    // 0xed3df4: StoreField: r0->field_13 = r1
    //     0xed3df4: stur            w1, [x0, #0x13]
    // 0xed3df8: ldur            x1, [fp, #-8]
    // 0xed3dfc: StoreField: r0->field_7 = r1
    //     0xed3dfc: stur            w1, [x0, #7]
    // 0xed3e00: r1 = false
    //     0xed3e00: add             x1, NULL, #0x30  ; false
    // 0xed3e04: StoreField: r0->field_b = r1
    //     0xed3e04: stur            w1, [x0, #0xb]
    // 0xed3e08: StoreField: r0->field_f = r1
    //     0xed3e08: stur            w1, [x0, #0xf]
    // 0xed3e0c: LeaveFrame
    //     0xed3e0c: mov             SP, fp
    //     0xed3e10: ldp             fp, lr, [SP], #0x10
    // 0xed3e14: ret
    //     0xed3e14: ret             
    // 0xed3e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3e1c: b               #0xed3dbc
  }
}

// class id: 1450, size: 0x18, field offset: 0x8
class Routing extends Object {

  _ update(/* No info */) {
    // ** addr: 0xed3d58, size: 0x44
    // 0xed3d58: EnterFrame
    //     0xed3d58: stp             fp, lr, [SP, #-0x10]!
    //     0xed3d5c: mov             fp, SP
    // 0xed3d60: AllocStack(0x10)
    //     0xed3d60: sub             SP, SP, #0x10
    // 0xed3d64: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xed3d64: mov             x0, x2
    // 0xed3d68: CheckStackOverflow
    //     0xed3d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3d6c: cmp             SP, x16
    //     0xed3d70: b.ls            #0xed3d94
    // 0xed3d74: stp             x1, x0, [SP]
    // 0xed3d78: ClosureCall
    //     0xed3d78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed3d7c: ldur            x2, [x0, #0x1f]
    //     0xed3d80: blr             x2
    // 0xed3d84: r0 = Null
    //     0xed3d84: mov             x0, NULL
    // 0xed3d88: LeaveFrame
    //     0xed3d88: mov             SP, fp
    //     0xed3d8c: ldp             fp, lr, [SP], #0x10
    // 0xed3d90: ret
    //     0xed3d90: ret             
    // 0xed3d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3d98: b               #0xed3d74
  }
}

// class id: 2334, size: 0x10, field offset: 0x8
class GetObserver extends NavigatorObserver {

  _ didRemove(/* No info */) {
    // ** addr: 0xed3788, size: 0x140
    // 0xed3788: EnterFrame
    //     0xed3788: stp             fp, lr, [SP, #-0x10]!
    //     0xed378c: mov             fp, SP
    // 0xed3790: AllocStack(0x28)
    //     0xed3790: sub             SP, SP, #0x28
    // 0xed3794: SetupParameters(GetObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xed3794: mov             x0, x1
    //     0xed3798: stur            x1, [fp, #-8]
    //     0xed379c: mov             x1, x2
    //     0xed37a0: stur            x2, [fp, #-0x10]
    //     0xed37a4: stur            x3, [fp, #-0x18]
    // 0xed37a8: CheckStackOverflow
    //     0xed37a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed37ac: cmp             SP, x16
    //     0xed37b0: b.ls            #0xed38c0
    // 0xed37b4: r1 = 3
    //     0xed37b4: movz            x1, #0x3
    // 0xed37b8: r0 = AllocateContext()
    //     0xed37b8: bl              #0x1034920  ; AllocateContextStub
    // 0xed37bc: mov             x2, x0
    // 0xed37c0: ldur            x0, [fp, #-0x18]
    // 0xed37c4: stur            x2, [fp, #-0x20]
    // 0xed37c8: StoreField: r2->field_f = r0
    //     0xed37c8: stur            w0, [x2, #0xf]
    // 0xed37cc: ldur            x1, [fp, #-0x10]
    // 0xed37d0: r0 = _extractRouteName()
    //     0xed37d0: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xed37d4: mov             x4, x0
    // 0xed37d8: ldur            x3, [fp, #-0x20]
    // 0xed37dc: stur            x4, [fp, #-0x18]
    // 0xed37e0: StoreField: r3->field_13 = r0
    //     0xed37e0: stur            w0, [x3, #0x13]
    //     0xed37e4: ldurb           w16, [x3, #-1]
    //     0xed37e8: ldurb           w17, [x0, #-1]
    //     0xed37ec: and             x16, x17, x16, lsr #2
    //     0xed37f0: tst             x16, HEAP, lsr #32
    //     0xed37f4: b.eq            #0xed37fc
    //     0xed37f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed37fc: ldur            x2, [fp, #-0x10]
    // 0xed3800: r1 = Null
    //     0xed3800: mov             x1, NULL
    // 0xed3804: r0 = _RouteData.ofRoute()
    //     0xed3804: bl              #0xed3d9c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0xed3808: ldur            x2, [fp, #-0x20]
    // 0xed380c: ArrayStore: r2[0] = r0  ; List_4
    //     0xed380c: stur            w0, [x2, #0x17]
    //     0xed3810: ldurb           w16, [x2, #-1]
    //     0xed3814: ldurb           w17, [x0, #-1]
    //     0xed3818: and             x16, x17, x16, lsr #2
    //     0xed381c: tst             x16, HEAP, lsr #32
    //     0xed3820: b.eq            #0xed3828
    //     0xed3824: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed3828: r0 = LoadStaticField(0x890)
    //     0xed3828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed382c: ldr             x0, [x0, #0x1120]
    // 0xed3830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3834: cmp             w0, w16
    // 0xed3838: b.ne            #0xed3844
    // 0xed383c: r2 = Get
    //     0xed383c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xed3840: r0 = InitLateFinalStaticField()
    //     0xed3840: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed3844: r1 = Null
    //     0xed3844: mov             x1, NULL
    // 0xed3848: r2 = 4
    //     0xed3848: movz            x2, #0x4
    // 0xed384c: r0 = AllocateArray()
    //     0xed384c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xed3850: r16 = "REMOVING ROUTE "
    //     0xed3850: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ab8] "REMOVING ROUTE "
    //     0xed3854: ldr             x16, [x16, #0xab8]
    // 0xed3858: StoreField: r0->field_f = r16
    //     0xed3858: stur            w16, [x0, #0xf]
    // 0xed385c: ldur            x1, [fp, #-0x18]
    // 0xed3860: StoreField: r0->field_13 = r1
    //     0xed3860: stur            w1, [x0, #0x13]
    // 0xed3864: str             x0, [SP]
    // 0xed3868: r0 = _interpolate()
    //     0xed3868: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xed386c: ldur            x0, [fp, #-8]
    // 0xed3870: LoadField: r3 = r0->field_b
    //     0xed3870: ldur            w3, [x0, #0xb]
    // 0xed3874: DecompressPointer r3
    //     0xed3874: add             x3, x3, HEAP, lsl #32
    // 0xed3878: ldur            x2, [fp, #-0x20]
    // 0xed387c: stur            x3, [fp, #-0x18]
    // 0xed3880: r1 = Function '<anonymous closure>':.
    //     0xed3880: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ac0] AnonymousClosure: (0xed3e74), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didRemove (0xed3788)
    //     0xed3884: ldr             x1, [x1, #0xac0]
    // 0xed3888: r0 = AllocateClosure()
    //     0xed3888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xed388c: ldur            x1, [fp, #-0x18]
    // 0xed3890: mov             x2, x0
    // 0xed3894: r0 = update()
    //     0xed3894: bl              #0xed3d58  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0xed3898: ldur            x1, [fp, #-0x10]
    // 0xed389c: r0 = LoadClassIdInstr(r1)
    //     0xed389c: ldur            x0, [x1, #-1]
    //     0xed38a0: ubfx            x0, x0, #0xc, #0x14
    // 0xed38a4: cmp             x0, #0x90d
    // 0xed38a8: b.ne            #0xed38b0
    // 0xed38ac: r0 = reportRouteWillDispose()
    //     0xed38ac: bl              #0xed38c8  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportRouteWillDispose
    // 0xed38b0: r0 = Null
    //     0xed38b0: mov             x0, NULL
    // 0xed38b4: LeaveFrame
    //     0xed38b4: mov             SP, fp
    //     0xed38b8: ldp             fp, lr, [SP], #0x10
    // 0xed38bc: ret
    //     0xed38bc: ret             
    // 0xed38c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed38c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed38c4: b               #0xed37b4
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0xed3e74, size: 0xa0
    // 0xed3e74: ldr             x1, [SP, #8]
    // 0xed3e78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xed3e78: ldur            w2, [x1, #0x17]
    // 0xed3e7c: DecompressPointer r2
    //     0xed3e7c: add             x2, x2, HEAP, lsl #32
    // 0xed3e80: LoadField: r1 = r2->field_13
    //     0xed3e80: ldur            w1, [x2, #0x13]
    // 0xed3e84: DecompressPointer r1
    //     0xed3e84: add             x1, x1, HEAP, lsl #32
    // 0xed3e88: cmp             w1, NULL
    // 0xed3e8c: b.ne            #0xed3e98
    // 0xed3e90: r0 = ""
    //     0xed3e90: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xed3e94: b               #0xed3e9c
    // 0xed3e98: mov             x0, x1
    // 0xed3e9c: ldr             x1, [SP]
    // 0xed3ea0: StoreField: r1->field_b = r0
    //     0xed3ea0: stur            w0, [x1, #0xb]
    //     0xed3ea4: ldurb           w16, [x1, #-1]
    //     0xed3ea8: ldurb           w17, [x0, #-1]
    //     0xed3eac: and             x16, x17, x16, lsr #2
    //     0xed3eb0: tst             x16, HEAP, lsr #32
    //     0xed3eb4: b.eq            #0xed3ec4
    //     0xed3eb8: str             lr, [SP, #-8]!
    //     0xed3ebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xed3ec0: ldr             lr, [SP], #8
    // 0xed3ec4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xed3ec4: ldur            w3, [x2, #0x17]
    // 0xed3ec8: DecompressPointer r3
    //     0xed3ec8: add             x3, x3, HEAP, lsl #32
    // 0xed3ecc: LoadField: r2 = r3->field_b
    //     0xed3ecc: ldur            w2, [x3, #0xb]
    // 0xed3ed0: DecompressPointer r2
    //     0xed3ed0: add             x2, x2, HEAP, lsl #32
    // 0xed3ed4: tbnz            w2, #4, #0xed3ee0
    // 0xed3ed8: r2 = false
    //     0xed3ed8: add             x2, NULL, #0x30  ; false
    // 0xed3edc: b               #0xed3ee8
    // 0xed3ee0: LoadField: r2 = r1->field_f
    //     0xed3ee0: ldur            w2, [x1, #0xf]
    // 0xed3ee4: DecompressPointer r2
    //     0xed3ee4: add             x2, x2, HEAP, lsl #32
    // 0xed3ee8: StoreField: r1->field_f = r2
    //     0xed3ee8: stur            w2, [x1, #0xf]
    // 0xed3eec: LoadField: r2 = r3->field_f
    //     0xed3eec: ldur            w2, [x3, #0xf]
    // 0xed3ef0: DecompressPointer r2
    //     0xed3ef0: add             x2, x2, HEAP, lsl #32
    // 0xed3ef4: tbnz            w2, #4, #0xed3f00
    // 0xed3ef8: r2 = false
    //     0xed3ef8: add             x2, NULL, #0x30  ; false
    // 0xed3efc: b               #0xed3f08
    // 0xed3f00: LoadField: r2 = r1->field_13
    //     0xed3f00: ldur            w2, [x1, #0x13]
    // 0xed3f04: DecompressPointer r2
    //     0xed3f04: add             x2, x2, HEAP, lsl #32
    // 0xed3f08: StoreField: r1->field_13 = r2
    //     0xed3f08: stur            w2, [x1, #0x13]
    // 0xed3f0c: r0 = Null
    //     0xed3f0c: mov             x0, NULL
    // 0xed3f10: ret
    //     0xed3f10: ret             
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf6be04, size: 0x1a8
    // 0xf6be04: EnterFrame
    //     0xf6be04: stp             fp, lr, [SP, #-0x10]!
    //     0xf6be08: mov             fp, SP
    // 0xf6be0c: AllocStack(0x30)
    //     0xf6be0c: sub             SP, SP, #0x30
    // 0xf6be10: SetupParameters(GetObserver this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf6be10: mov             x0, x2
    //     0xf6be14: stur            x2, [fp, #-0x10]
    //     0xf6be18: mov             x2, x1
    //     0xf6be1c: stur            x1, [fp, #-8]
    //     0xf6be20: mov             x1, x3
    //     0xf6be24: stur            x3, [fp, #-0x18]
    // 0xf6be28: CheckStackOverflow
    //     0xf6be28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6be2c: cmp             SP, x16
    //     0xf6be30: b.ls            #0xf6bfa4
    // 0xf6be34: r1 = 4
    //     0xf6be34: movz            x1, #0x4
    // 0xf6be38: r0 = AllocateContext()
    //     0xf6be38: bl              #0x1034920  ; AllocateContextStub
    // 0xf6be3c: ldur            x1, [fp, #-0x10]
    // 0xf6be40: stur            x0, [fp, #-0x20]
    // 0xf6be44: StoreField: r0->field_f = r1
    //     0xf6be44: stur            w1, [x0, #0xf]
    // 0xf6be48: r0 = _extractRouteName()
    //     0xf6be48: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xf6be4c: mov             x3, x0
    // 0xf6be50: ldur            x2, [fp, #-0x20]
    // 0xf6be54: stur            x3, [fp, #-0x10]
    // 0xf6be58: StoreField: r2->field_13 = r0
    //     0xf6be58: stur            w0, [x2, #0x13]
    //     0xf6be5c: ldurb           w16, [x2, #-1]
    //     0xf6be60: ldurb           w17, [x0, #-1]
    //     0xf6be64: and             x16, x17, x16, lsr #2
    //     0xf6be68: tst             x16, HEAP, lsr #32
    //     0xf6be6c: b.eq            #0xf6be74
    //     0xf6be70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6be74: ldur            x1, [fp, #-0x18]
    // 0xf6be78: r0 = _extractRouteName()
    //     0xf6be78: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xf6be7c: mov             x4, x0
    // 0xf6be80: ldur            x3, [fp, #-0x20]
    // 0xf6be84: stur            x4, [fp, #-0x28]
    // 0xf6be88: ArrayStore: r3[0] = r0  ; List_4
    //     0xf6be88: stur            w0, [x3, #0x17]
    //     0xf6be8c: ldurb           w16, [x3, #-1]
    //     0xf6be90: ldurb           w17, [x0, #-1]
    //     0xf6be94: and             x16, x17, x16, lsr #2
    //     0xf6be98: tst             x16, HEAP, lsr #32
    //     0xf6be9c: b.eq            #0xf6bea4
    //     0xf6bea0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf6bea4: ldur            x2, [fp, #-0x18]
    // 0xf6bea8: r1 = Null
    //     0xf6bea8: mov             x1, NULL
    // 0xf6beac: r0 = _RouteData.ofRoute()
    //     0xf6beac: bl              #0xed3d9c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0xf6beb0: ldur            x2, [fp, #-0x20]
    // 0xf6beb4: StoreField: r2->field_1b = r0
    //     0xf6beb4: stur            w0, [x2, #0x1b]
    //     0xf6beb8: ldurb           w16, [x2, #-1]
    //     0xf6bebc: ldurb           w17, [x0, #-1]
    //     0xf6bec0: and             x16, x17, x16, lsr #2
    //     0xf6bec4: tst             x16, HEAP, lsr #32
    //     0xf6bec8: b.eq            #0xf6bed0
    //     0xf6becc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6bed0: r0 = LoadStaticField(0x890)
    //     0xf6bed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6bed4: ldr             x0, [x0, #0x1120]
    // 0xf6bed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bedc: cmp             w0, w16
    // 0xf6bee0: b.ne            #0xf6beec
    // 0xf6bee4: r2 = Get
    //     0xf6bee4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf6bee8: r0 = InitLateFinalStaticField()
    //     0xf6bee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6beec: r1 = Null
    //     0xf6beec: mov             x1, NULL
    // 0xf6bef0: r2 = 4
    //     0xf6bef0: movz            x2, #0x4
    // 0xf6bef4: r0 = AllocateArray()
    //     0xf6bef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6bef8: r16 = "REPLACE ROUTE "
    //     0xf6bef8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a80] "REPLACE ROUTE "
    //     0xf6befc: ldr             x16, [x16, #0xa80]
    // 0xf6bf00: StoreField: r0->field_f = r16
    //     0xf6bf00: stur            w16, [x0, #0xf]
    // 0xf6bf04: ldur            x1, [fp, #-0x28]
    // 0xf6bf08: StoreField: r0->field_13 = r1
    //     0xf6bf08: stur            w1, [x0, #0x13]
    // 0xf6bf0c: str             x0, [SP]
    // 0xf6bf10: r0 = _interpolate()
    //     0xf6bf10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6bf14: r1 = Null
    //     0xf6bf14: mov             x1, NULL
    // 0xf6bf18: r2 = 4
    //     0xf6bf18: movz            x2, #0x4
    // 0xf6bf1c: r0 = AllocateArray()
    //     0xf6bf1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6bf20: r16 = "NEW ROUTE "
    //     0xf6bf20: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a88] "NEW ROUTE "
    //     0xf6bf24: ldr             x16, [x16, #0xa88]
    // 0xf6bf28: StoreField: r0->field_f = r16
    //     0xf6bf28: stur            w16, [x0, #0xf]
    // 0xf6bf2c: ldur            x1, [fp, #-0x10]
    // 0xf6bf30: StoreField: r0->field_13 = r1
    //     0xf6bf30: stur            w1, [x0, #0x13]
    // 0xf6bf34: str             x0, [SP]
    // 0xf6bf38: r0 = _interpolate()
    //     0xf6bf38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6bf3c: ldur            x0, [fp, #-0x20]
    // 0xf6bf40: LoadField: r2 = r0->field_f
    //     0xf6bf40: ldur            w2, [x0, #0xf]
    // 0xf6bf44: DecompressPointer r2
    //     0xf6bf44: add             x2, x2, HEAP, lsl #32
    // 0xf6bf48: StoreStaticField(0xa38, r2)
    //     0xf6bf48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf6bf4c: str             x2, [x1, #0x1470]
    // 0xf6bf50: ldur            x1, [fp, #-8]
    // 0xf6bf54: LoadField: r3 = r1->field_b
    //     0xf6bf54: ldur            w3, [x1, #0xb]
    // 0xf6bf58: DecompressPointer r3
    //     0xf6bf58: add             x3, x3, HEAP, lsl #32
    // 0xf6bf5c: mov             x2, x0
    // 0xf6bf60: stur            x3, [fp, #-0x10]
    // 0xf6bf64: r1 = Function '<anonymous closure>':.
    //     0xf6bf64: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a90] AnonymousClosure: (0xf6bfac), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didReplace (0xf6be04)
    //     0xf6bf68: ldr             x1, [x1, #0xa90]
    // 0xf6bf6c: r0 = AllocateClosure()
    //     0xf6bf6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6bf70: ldur            x1, [fp, #-0x10]
    // 0xf6bf74: mov             x2, x0
    // 0xf6bf78: r0 = update()
    //     0xf6bf78: bl              #0xed3d58  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0xf6bf7c: ldur            x1, [fp, #-0x18]
    // 0xf6bf80: r0 = LoadClassIdInstr(r1)
    //     0xf6bf80: ldur            x0, [x1, #-1]
    //     0xf6bf84: ubfx            x0, x0, #0xc, #0x14
    // 0xf6bf88: cmp             x0, #0x90d
    // 0xf6bf8c: b.ne            #0xf6bf94
    // 0xf6bf90: r0 = reportRouteWillDispose()
    //     0xf6bf90: bl              #0xed38c8  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportRouteWillDispose
    // 0xf6bf94: r0 = Null
    //     0xf6bf94: mov             x0, NULL
    // 0xf6bf98: LeaveFrame
    //     0xf6bf98: mov             SP, fp
    //     0xf6bf9c: ldp             fp, lr, [SP], #0x10
    // 0xf6bfa0: ret
    //     0xf6bfa0: ret             
    // 0xf6bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bfa8: b               #0xf6be34
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0xf6bfac, size: 0x114
    // 0xf6bfac: EnterFrame
    //     0xf6bfac: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bfb0: mov             fp, SP
    // 0xf6bfb4: AllocStack(0x10)
    //     0xf6bfb4: sub             SP, SP, #0x10
    // 0xf6bfb8: SetupParameters([dynamic _ /* r0 */])
    //     0xf6bfb8: ldr             x0, [fp, #0x18]
    //     0xf6bfbc: ldur            w1, [x0, #0x17]
    //     0xf6bfc0: add             x1, x1, HEAP, lsl #32
    //     0xf6bfc4: stur            x1, [fp, #-8]
    // 0xf6bfc8: CheckStackOverflow
    //     0xf6bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bfcc: cmp             SP, x16
    //     0xf6bfd0: b.ls            #0xf6c0b8
    // 0xf6bfd4: LoadField: r0 = r1->field_f
    //     0xf6bfd4: ldur            w0, [x1, #0xf]
    // 0xf6bfd8: DecompressPointer r0
    //     0xf6bfd8: add             x0, x0, HEAP, lsl #32
    // 0xf6bfdc: r2 = LoadClassIdInstr(r0)
    //     0xf6bfdc: ldur            x2, [x0, #-1]
    //     0xf6bfe0: ubfx            x2, x2, #0xc, #0x14
    // 0xf6bfe4: sub             x16, x2, #0x90a
    // 0xf6bfe8: cmp             x16, #6
    // 0xf6bfec: b.hi            #0xf6c028
    // 0xf6bff0: LoadField: r0 = r1->field_13
    //     0xf6bff0: ldur            w0, [x1, #0x13]
    // 0xf6bff4: DecompressPointer r0
    //     0xf6bff4: add             x0, x0, HEAP, lsl #32
    // 0xf6bff8: cmp             w0, NULL
    // 0xf6bffc: b.ne            #0xf6c004
    // 0xf6c000: r0 = ""
    //     0xf6c000: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf6c004: ldr             x2, [fp, #0x10]
    // 0xf6c008: StoreField: r2->field_7 = r0
    //     0xf6c008: stur            w0, [x2, #7]
    //     0xf6c00c: ldurb           w16, [x2, #-1]
    //     0xf6c010: ldurb           w17, [x0, #-1]
    //     0xf6c014: and             x16, x17, x16, lsr #2
    //     0xf6c018: tst             x16, HEAP, lsr #32
    //     0xf6c01c: b.eq            #0xf6c024
    //     0xf6c020: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6c024: b               #0xf6c02c
    // 0xf6c028: ldr             x2, [fp, #0x10]
    // 0xf6c02c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf6c02c: ldur            w0, [x1, #0x17]
    // 0xf6c030: DecompressPointer r0
    //     0xf6c030: add             x0, x0, HEAP, lsl #32
    // 0xf6c034: str             x0, [SP]
    // 0xf6c038: r0 = _interpolateSingle()
    //     0xf6c038: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf6c03c: ldr             x1, [fp, #0x10]
    // 0xf6c040: StoreField: r1->field_b = r0
    //     0xf6c040: stur            w0, [x1, #0xb]
    //     0xf6c044: ldurb           w16, [x1, #-1]
    //     0xf6c048: ldurb           w17, [x0, #-1]
    //     0xf6c04c: and             x16, x17, x16, lsr #2
    //     0xf6c050: tst             x16, HEAP, lsr #32
    //     0xf6c054: b.eq            #0xf6c05c
    //     0xf6c058: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf6c05c: ldur            x2, [fp, #-8]
    // 0xf6c060: LoadField: r3 = r2->field_1b
    //     0xf6c060: ldur            w3, [x2, #0x1b]
    // 0xf6c064: DecompressPointer r3
    //     0xf6c064: add             x3, x3, HEAP, lsl #32
    // 0xf6c068: LoadField: r2 = r3->field_b
    //     0xf6c068: ldur            w2, [x3, #0xb]
    // 0xf6c06c: DecompressPointer r2
    //     0xf6c06c: add             x2, x2, HEAP, lsl #32
    // 0xf6c070: tbnz            w2, #4, #0xf6c07c
    // 0xf6c074: r2 = false
    //     0xf6c074: add             x2, NULL, #0x30  ; false
    // 0xf6c078: b               #0xf6c084
    // 0xf6c07c: LoadField: r2 = r1->field_f
    //     0xf6c07c: ldur            w2, [x1, #0xf]
    // 0xf6c080: DecompressPointer r2
    //     0xf6c080: add             x2, x2, HEAP, lsl #32
    // 0xf6c084: StoreField: r1->field_f = r2
    //     0xf6c084: stur            w2, [x1, #0xf]
    // 0xf6c088: LoadField: r2 = r3->field_f
    //     0xf6c088: ldur            w2, [x3, #0xf]
    // 0xf6c08c: DecompressPointer r2
    //     0xf6c08c: add             x2, x2, HEAP, lsl #32
    // 0xf6c090: tbnz            w2, #4, #0xf6c09c
    // 0xf6c094: r2 = false
    //     0xf6c094: add             x2, NULL, #0x30  ; false
    // 0xf6c098: b               #0xf6c0a4
    // 0xf6c09c: LoadField: r2 = r1->field_13
    //     0xf6c09c: ldur            w2, [x1, #0x13]
    // 0xf6c0a0: DecompressPointer r2
    //     0xf6c0a0: add             x2, x2, HEAP, lsl #32
    // 0xf6c0a4: StoreField: r1->field_13 = r2
    //     0xf6c0a4: stur            w2, [x1, #0x13]
    // 0xf6c0a8: r0 = Null
    //     0xf6c0a8: mov             x0, NULL
    // 0xf6c0ac: LeaveFrame
    //     0xf6c0ac: mov             SP, fp
    //     0xf6c0b0: ldp             fp, lr, [SP], #0x10
    // 0xf6c0b4: ret
    //     0xf6c0b4: ret             
    // 0xf6c0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c0bc: b               #0xf6bfd4
  }
  _ didPop(/* No info */) {
    // ** addr: 0xf6cbc8, size: 0x1ac
    // 0xf6cbc8: EnterFrame
    //     0xf6cbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cbcc: mov             fp, SP
    // 0xf6cbd0: AllocStack(0x28)
    //     0xf6cbd0: sub             SP, SP, #0x28
    // 0xf6cbd4: SetupParameters(GetObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6cbd4: stur            x1, [fp, #-8]
    //     0xf6cbd8: stur            x2, [fp, #-0x10]
    //     0xf6cbdc: stur            x3, [fp, #-0x18]
    // 0xf6cbe0: CheckStackOverflow
    //     0xf6cbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cbe4: cmp             SP, x16
    //     0xf6cbe8: b.ls            #0xf6cd6c
    // 0xf6cbec: r1 = 2
    //     0xf6cbec: movz            x1, #0x2
    // 0xf6cbf0: r0 = AllocateContext()
    //     0xf6cbf0: bl              #0x1034920  ; AllocateContextStub
    // 0xf6cbf4: mov             x3, x0
    // 0xf6cbf8: ldur            x0, [fp, #-0x18]
    // 0xf6cbfc: stur            x3, [fp, #-0x20]
    // 0xf6cc00: StoreField: r3->field_f = r0
    //     0xf6cc00: stur            w0, [x3, #0xf]
    // 0xf6cc04: ldur            x2, [fp, #-0x10]
    // 0xf6cc08: r1 = Null
    //     0xf6cc08: mov             x1, NULL
    // 0xf6cc0c: r0 = _RouteData.ofRoute()
    //     0xf6cc0c: bl              #0xed3d9c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0xf6cc10: mov             x3, x0
    // 0xf6cc14: ldur            x0, [fp, #-0x20]
    // 0xf6cc18: stur            x3, [fp, #-0x10]
    // 0xf6cc1c: LoadField: r2 = r0->field_f
    //     0xf6cc1c: ldur            w2, [x0, #0xf]
    // 0xf6cc20: DecompressPointer r2
    //     0xf6cc20: add             x2, x2, HEAP, lsl #32
    // 0xf6cc24: r1 = Null
    //     0xf6cc24: mov             x1, NULL
    // 0xf6cc28: r0 = _RouteData.ofRoute()
    //     0xf6cc28: bl              #0xed3d9c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0xf6cc2c: ldur            x2, [fp, #-0x20]
    // 0xf6cc30: StoreField: r2->field_13 = r0
    //     0xf6cc30: stur            w0, [x2, #0x13]
    //     0xf6cc34: ldurb           w16, [x2, #-1]
    //     0xf6cc38: ldurb           w17, [x0, #-1]
    //     0xf6cc3c: and             x16, x17, x16, lsr #2
    //     0xf6cc40: tst             x16, HEAP, lsr #32
    //     0xf6cc44: b.eq            #0xf6cc4c
    //     0xf6cc48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6cc4c: ldur            x0, [fp, #-0x10]
    // 0xf6cc50: LoadField: r1 = r0->field_b
    //     0xf6cc50: ldur            w1, [x0, #0xb]
    // 0xf6cc54: DecompressPointer r1
    //     0xf6cc54: add             x1, x1, HEAP, lsl #32
    // 0xf6cc58: tbz             w1, #4, #0xf6cc68
    // 0xf6cc5c: LoadField: r1 = r0->field_f
    //     0xf6cc5c: ldur            w1, [x0, #0xf]
    // 0xf6cc60: DecompressPointer r1
    //     0xf6cc60: add             x1, x1, HEAP, lsl #32
    // 0xf6cc64: tbnz            w1, #4, #0xf6ccb8
    // 0xf6cc68: r0 = LoadStaticField(0x890)
    //     0xf6cc68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6cc6c: ldr             x0, [x0, #0x1120]
    // 0xf6cc70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cc74: cmp             w0, w16
    // 0xf6cc78: b.ne            #0xf6cc84
    // 0xf6cc7c: r2 = Get
    //     0xf6cc7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf6cc80: r0 = InitLateFinalStaticField()
    //     0xf6cc80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6cc84: r1 = Null
    //     0xf6cc84: mov             x1, NULL
    // 0xf6cc88: r2 = 4
    //     0xf6cc88: movz            x2, #0x4
    // 0xf6cc8c: r0 = AllocateArray()
    //     0xf6cc8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6cc90: r16 = "CLOSE "
    //     0xf6cc90: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ae0] "CLOSE "
    //     0xf6cc94: ldr             x16, [x16, #0xae0]
    // 0xf6cc98: StoreField: r0->field_f = r16
    //     0xf6cc98: stur            w16, [x0, #0xf]
    // 0xf6cc9c: ldur            x1, [fp, #-0x10]
    // 0xf6cca0: LoadField: r2 = r1->field_13
    //     0xf6cca0: ldur            w2, [x1, #0x13]
    // 0xf6cca4: DecompressPointer r2
    //     0xf6cca4: add             x2, x2, HEAP, lsl #32
    // 0xf6cca8: StoreField: r0->field_13 = r2
    //     0xf6cca8: stur            w2, [x0, #0x13]
    // 0xf6ccac: str             x0, [SP]
    // 0xf6ccb0: r0 = _interpolate()
    //     0xf6ccb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6ccb4: b               #0xf6cd14
    // 0xf6ccb8: mov             x1, x0
    // 0xf6ccbc: LoadField: r0 = r1->field_7
    //     0xf6ccbc: ldur            w0, [x1, #7]
    // 0xf6ccc0: DecompressPointer r0
    //     0xf6ccc0: add             x0, x0, HEAP, lsl #32
    // 0xf6ccc4: tbnz            w0, #4, #0xf6cd14
    // 0xf6ccc8: r0 = LoadStaticField(0x890)
    //     0xf6ccc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6cccc: ldr             x0, [x0, #0x1120]
    // 0xf6ccd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ccd4: cmp             w0, w16
    // 0xf6ccd8: b.ne            #0xf6cce4
    // 0xf6ccdc: r2 = Get
    //     0xf6ccdc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf6cce0: r0 = InitLateFinalStaticField()
    //     0xf6cce0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6cce4: r1 = Null
    //     0xf6cce4: mov             x1, NULL
    // 0xf6cce8: r2 = 4
    //     0xf6cce8: movz            x2, #0x4
    // 0xf6ccec: r0 = AllocateArray()
    //     0xf6ccec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6ccf0: r16 = "CLOSE TO ROUTE "
    //     0xf6ccf0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ae8] "CLOSE TO ROUTE "
    //     0xf6ccf4: ldr             x16, [x16, #0xae8]
    // 0xf6ccf8: StoreField: r0->field_f = r16
    //     0xf6ccf8: stur            w16, [x0, #0xf]
    // 0xf6ccfc: ldur            x1, [fp, #-0x10]
    // 0xf6cd00: LoadField: r2 = r1->field_13
    //     0xf6cd00: ldur            w2, [x1, #0x13]
    // 0xf6cd04: DecompressPointer r2
    //     0xf6cd04: add             x2, x2, HEAP, lsl #32
    // 0xf6cd08: StoreField: r0->field_13 = r2
    //     0xf6cd08: stur            w2, [x0, #0x13]
    // 0xf6cd0c: str             x0, [SP]
    // 0xf6cd10: r0 = _interpolate()
    //     0xf6cd10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6cd14: ldur            x0, [fp, #-0x20]
    // 0xf6cd18: LoadField: r2 = r0->field_f
    //     0xf6cd18: ldur            w2, [x0, #0xf]
    // 0xf6cd1c: DecompressPointer r2
    //     0xf6cd1c: add             x2, x2, HEAP, lsl #32
    // 0xf6cd20: cmp             w2, NULL
    // 0xf6cd24: b.eq            #0xf6cd30
    // 0xf6cd28: StoreStaticField(0xa38, r2)
    //     0xf6cd28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf6cd2c: str             x2, [x1, #0x1470]
    // 0xf6cd30: ldur            x1, [fp, #-8]
    // 0xf6cd34: LoadField: r3 = r1->field_b
    //     0xf6cd34: ldur            w3, [x1, #0xb]
    // 0xf6cd38: DecompressPointer r3
    //     0xf6cd38: add             x3, x3, HEAP, lsl #32
    // 0xf6cd3c: mov             x2, x0
    // 0xf6cd40: stur            x3, [fp, #-0x10]
    // 0xf6cd44: r1 = Function '<anonymous closure>':.
    //     0xf6cd44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45af0] AnonymousClosure: (0xf6cd74), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didPop (0xf6cbc8)
    //     0xf6cd48: ldr             x1, [x1, #0xaf0]
    // 0xf6cd4c: r0 = AllocateClosure()
    //     0xf6cd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6cd50: ldur            x1, [fp, #-0x10]
    // 0xf6cd54: mov             x2, x0
    // 0xf6cd58: r0 = update()
    //     0xf6cd58: bl              #0xed3d58  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0xf6cd5c: r0 = Null
    //     0xf6cd5c: mov             x0, NULL
    // 0xf6cd60: LeaveFrame
    //     0xf6cd60: mov             SP, fp
    //     0xf6cd64: ldp             fp, lr, [SP], #0x10
    // 0xf6cd68: ret
    //     0xf6cd68: ret             
    // 0xf6cd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cd70: b               #0xf6cbec
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0xf6cd74, size: 0x128
    // 0xf6cd74: EnterFrame
    //     0xf6cd74: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cd78: mov             fp, SP
    // 0xf6cd7c: AllocStack(0x8)
    //     0xf6cd7c: sub             SP, SP, #8
    // 0xf6cd80: SetupParameters([dynamic _ /* r0 */])
    //     0xf6cd80: ldr             x0, [fp, #0x18]
    //     0xf6cd84: ldur            w2, [x0, #0x17]
    //     0xf6cd88: add             x2, x2, HEAP, lsl #32
    //     0xf6cd8c: stur            x2, [fp, #-8]
    // 0xf6cd90: CheckStackOverflow
    //     0xf6cd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cd94: cmp             SP, x16
    //     0xf6cd98: b.ls            #0xf6ce94
    // 0xf6cd9c: LoadField: r1 = r2->field_f
    //     0xf6cd9c: ldur            w1, [x2, #0xf]
    // 0xf6cda0: DecompressPointer r1
    //     0xf6cda0: add             x1, x1, HEAP, lsl #32
    // 0xf6cda4: r0 = LoadClassIdInstr(r1)
    //     0xf6cda4: ldur            x0, [x1, #-1]
    //     0xf6cda8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6cdac: sub             x16, x0, #0x90a
    // 0xf6cdb0: cmp             x16, #6
    // 0xf6cdb4: b.hi            #0xf6ce30
    // 0xf6cdb8: r0 = _extractRouteName()
    //     0xf6cdb8: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xf6cdbc: cmp             w0, NULL
    // 0xf6cdc0: b.ne            #0xf6cdc8
    // 0xf6cdc4: r0 = ""
    //     0xf6cdc4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf6cdc8: ldr             x2, [fp, #0x10]
    // 0xf6cdcc: ldur            x1, [fp, #-8]
    // 0xf6cdd0: StoreField: r2->field_7 = r0
    //     0xf6cdd0: stur            w0, [x2, #7]
    //     0xf6cdd4: ldurb           w16, [x2, #-1]
    //     0xf6cdd8: ldurb           w17, [x0, #-1]
    //     0xf6cddc: and             x16, x17, x16, lsr #2
    //     0xf6cde0: tst             x16, HEAP, lsr #32
    //     0xf6cde4: b.eq            #0xf6cdec
    //     0xf6cde8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6cdec: LoadField: r3 = r1->field_13
    //     0xf6cdec: ldur            w3, [x1, #0x13]
    // 0xf6cdf0: DecompressPointer r3
    //     0xf6cdf0: add             x3, x3, HEAP, lsl #32
    // 0xf6cdf4: LoadField: r4 = r3->field_13
    //     0xf6cdf4: ldur            w4, [x3, #0x13]
    // 0xf6cdf8: DecompressPointer r4
    //     0xf6cdf8: add             x4, x4, HEAP, lsl #32
    // 0xf6cdfc: cmp             w4, NULL
    // 0xf6ce00: b.ne            #0xf6ce0c
    // 0xf6ce04: r0 = ""
    //     0xf6ce04: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf6ce08: b               #0xf6ce10
    // 0xf6ce0c: mov             x0, x4
    // 0xf6ce10: StoreField: r2->field_b = r0
    //     0xf6ce10: stur            w0, [x2, #0xb]
    //     0xf6ce14: ldurb           w16, [x2, #-1]
    //     0xf6ce18: ldurb           w17, [x0, #-1]
    //     0xf6ce1c: and             x16, x17, x16, lsr #2
    //     0xf6ce20: tst             x16, HEAP, lsr #32
    //     0xf6ce24: b.eq            #0xf6ce2c
    //     0xf6ce28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6ce2c: b               #0xf6ce64
    // 0xf6ce30: mov             x1, x2
    // 0xf6ce34: ldr             x2, [fp, #0x10]
    // 0xf6ce38: LoadField: r0 = r2->field_b
    //     0xf6ce38: ldur            w0, [x2, #0xb]
    // 0xf6ce3c: DecompressPointer r0
    //     0xf6ce3c: add             x0, x0, HEAP, lsl #32
    // 0xf6ce40: LoadField: r3 = r0->field_7
    //     0xf6ce40: ldur            w3, [x0, #7]
    // 0xf6ce44: cbz             w3, #0xf6ce64
    // 0xf6ce48: StoreField: r2->field_7 = r0
    //     0xf6ce48: stur            w0, [x2, #7]
    //     0xf6ce4c: ldurb           w16, [x2, #-1]
    //     0xf6ce50: ldurb           w17, [x0, #-1]
    //     0xf6ce54: and             x16, x17, x16, lsr #2
    //     0xf6ce58: tst             x16, HEAP, lsr #32
    //     0xf6ce5c: b.eq            #0xf6ce64
    //     0xf6ce60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6ce64: LoadField: r3 = r1->field_13
    //     0xf6ce64: ldur            w3, [x1, #0x13]
    // 0xf6ce68: DecompressPointer r3
    //     0xf6ce68: add             x3, x3, HEAP, lsl #32
    // 0xf6ce6c: LoadField: r1 = r3->field_b
    //     0xf6ce6c: ldur            w1, [x3, #0xb]
    // 0xf6ce70: DecompressPointer r1
    //     0xf6ce70: add             x1, x1, HEAP, lsl #32
    // 0xf6ce74: StoreField: r2->field_f = r1
    //     0xf6ce74: stur            w1, [x2, #0xf]
    // 0xf6ce78: LoadField: r1 = r3->field_f
    //     0xf6ce78: ldur            w1, [x3, #0xf]
    // 0xf6ce7c: DecompressPointer r1
    //     0xf6ce7c: add             x1, x1, HEAP, lsl #32
    // 0xf6ce80: StoreField: r2->field_13 = r1
    //     0xf6ce80: stur            w1, [x2, #0x13]
    // 0xf6ce84: r0 = Null
    //     0xf6ce84: mov             x0, NULL
    // 0xf6ce88: LeaveFrame
    //     0xf6ce88: mov             SP, fp
    //     0xf6ce8c: ldp             fp, lr, [SP], #0x10
    // 0xf6ce90: ret
    //     0xf6ce90: ret             
    // 0xf6ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ce94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ce98: b               #0xf6cd9c
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf6db6c, size: 0x188
    // 0xf6db6c: EnterFrame
    //     0xf6db6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6db70: mov             fp, SP
    // 0xf6db74: AllocStack(0x28)
    //     0xf6db74: sub             SP, SP, #0x28
    // 0xf6db78: SetupParameters(GetObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6db78: stur            x1, [fp, #-8]
    //     0xf6db7c: stur            x2, [fp, #-0x10]
    //     0xf6db80: stur            x3, [fp, #-0x18]
    // 0xf6db84: CheckStackOverflow
    //     0xf6db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6db88: cmp             SP, x16
    //     0xf6db8c: b.ls            #0xf6dcec
    // 0xf6db90: r1 = 3
    //     0xf6db90: movz            x1, #0x3
    // 0xf6db94: r0 = AllocateContext()
    //     0xf6db94: bl              #0x1034920  ; AllocateContextStub
    // 0xf6db98: ldur            x2, [fp, #-0x10]
    // 0xf6db9c: stur            x0, [fp, #-0x20]
    // 0xf6dba0: StoreField: r0->field_f = r2
    //     0xf6dba0: stur            w2, [x0, #0xf]
    // 0xf6dba4: ldur            x1, [fp, #-0x18]
    // 0xf6dba8: StoreField: r0->field_13 = r1
    //     0xf6dba8: stur            w1, [x0, #0x13]
    // 0xf6dbac: r1 = Null
    //     0xf6dbac: mov             x1, NULL
    // 0xf6dbb0: r0 = _RouteData.ofRoute()
    //     0xf6dbb0: bl              #0xed3d9c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0xf6dbb4: mov             x1, x0
    // 0xf6dbb8: ldur            x2, [fp, #-0x20]
    // 0xf6dbbc: stur            x1, [fp, #-0x10]
    // 0xf6dbc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf6dbc0: stur            w0, [x2, #0x17]
    //     0xf6dbc4: ldurb           w16, [x2, #-1]
    //     0xf6dbc8: ldurb           w17, [x0, #-1]
    //     0xf6dbcc: and             x16, x17, x16, lsr #2
    //     0xf6dbd0: tst             x16, HEAP, lsr #32
    //     0xf6dbd4: b.eq            #0xf6dbdc
    //     0xf6dbd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf6dbdc: LoadField: r0 = r1->field_b
    //     0xf6dbdc: ldur            w0, [x1, #0xb]
    // 0xf6dbe0: DecompressPointer r0
    //     0xf6dbe0: add             x0, x0, HEAP, lsl #32
    // 0xf6dbe4: tbz             w0, #4, #0xf6dbf4
    // 0xf6dbe8: LoadField: r0 = r1->field_f
    //     0xf6dbe8: ldur            w0, [x1, #0xf]
    // 0xf6dbec: DecompressPointer r0
    //     0xf6dbec: add             x0, x0, HEAP, lsl #32
    // 0xf6dbf0: tbnz            w0, #4, #0xf6dc44
    // 0xf6dbf4: r0 = LoadStaticField(0x890)
    //     0xf6dbf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6dbf8: ldr             x0, [x0, #0x1120]
    // 0xf6dbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6dc00: cmp             w0, w16
    // 0xf6dc04: b.ne            #0xf6dc10
    // 0xf6dc08: r2 = Get
    //     0xf6dc08: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf6dc0c: r0 = InitLateFinalStaticField()
    //     0xf6dc0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6dc10: r1 = Null
    //     0xf6dc10: mov             x1, NULL
    // 0xf6dc14: r2 = 4
    //     0xf6dc14: movz            x2, #0x4
    // 0xf6dc18: r0 = AllocateArray()
    //     0xf6dc18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6dc1c: r16 = "OPEN "
    //     0xf6dc1c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ac8] "OPEN "
    //     0xf6dc20: ldr             x16, [x16, #0xac8]
    // 0xf6dc24: StoreField: r0->field_f = r16
    //     0xf6dc24: stur            w16, [x0, #0xf]
    // 0xf6dc28: ldur            x1, [fp, #-0x10]
    // 0xf6dc2c: LoadField: r2 = r1->field_13
    //     0xf6dc2c: ldur            w2, [x1, #0x13]
    // 0xf6dc30: DecompressPointer r2
    //     0xf6dc30: add             x2, x2, HEAP, lsl #32
    // 0xf6dc34: StoreField: r0->field_13 = r2
    //     0xf6dc34: stur            w2, [x0, #0x13]
    // 0xf6dc38: str             x0, [SP]
    // 0xf6dc3c: r0 = _interpolate()
    //     0xf6dc3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6dc40: b               #0xf6dc9c
    // 0xf6dc44: LoadField: r0 = r1->field_7
    //     0xf6dc44: ldur            w0, [x1, #7]
    // 0xf6dc48: DecompressPointer r0
    //     0xf6dc48: add             x0, x0, HEAP, lsl #32
    // 0xf6dc4c: tbnz            w0, #4, #0xf6dc9c
    // 0xf6dc50: r0 = LoadStaticField(0x890)
    //     0xf6dc50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6dc54: ldr             x0, [x0, #0x1120]
    // 0xf6dc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6dc5c: cmp             w0, w16
    // 0xf6dc60: b.ne            #0xf6dc6c
    // 0xf6dc64: r2 = Get
    //     0xf6dc64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf6dc68: r0 = InitLateFinalStaticField()
    //     0xf6dc68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf6dc6c: r1 = Null
    //     0xf6dc6c: mov             x1, NULL
    // 0xf6dc70: r2 = 4
    //     0xf6dc70: movz            x2, #0x4
    // 0xf6dc74: r0 = AllocateArray()
    //     0xf6dc74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf6dc78: r16 = "GOING TO ROUTE "
    //     0xf6dc78: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ad0] "GOING TO ROUTE "
    //     0xf6dc7c: ldr             x16, [x16, #0xad0]
    // 0xf6dc80: StoreField: r0->field_f = r16
    //     0xf6dc80: stur            w16, [x0, #0xf]
    // 0xf6dc84: ldur            x1, [fp, #-0x10]
    // 0xf6dc88: LoadField: r2 = r1->field_13
    //     0xf6dc88: ldur            w2, [x1, #0x13]
    // 0xf6dc8c: DecompressPointer r2
    //     0xf6dc8c: add             x2, x2, HEAP, lsl #32
    // 0xf6dc90: StoreField: r0->field_13 = r2
    //     0xf6dc90: stur            w2, [x0, #0x13]
    // 0xf6dc94: str             x0, [SP]
    // 0xf6dc98: r0 = _interpolate()
    //     0xf6dc98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6dc9c: ldur            x1, [fp, #-8]
    // 0xf6dca0: ldur            x0, [fp, #-0x20]
    // 0xf6dca4: LoadField: r2 = r0->field_f
    //     0xf6dca4: ldur            w2, [x0, #0xf]
    // 0xf6dca8: DecompressPointer r2
    //     0xf6dca8: add             x2, x2, HEAP, lsl #32
    // 0xf6dcac: StoreStaticField(0xa38, r2)
    //     0xf6dcac: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf6dcb0: str             x2, [x3, #0x1470]
    // 0xf6dcb4: LoadField: r3 = r1->field_b
    //     0xf6dcb4: ldur            w3, [x1, #0xb]
    // 0xf6dcb8: DecompressPointer r3
    //     0xf6dcb8: add             x3, x3, HEAP, lsl #32
    // 0xf6dcbc: mov             x2, x0
    // 0xf6dcc0: stur            x3, [fp, #-0x10]
    // 0xf6dcc4: r1 = Function '<anonymous closure>':.
    //     0xf6dcc4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ad8] AnonymousClosure: (0xf6dcf4), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didPush (0xf6db6c)
    //     0xf6dcc8: ldr             x1, [x1, #0xad8]
    // 0xf6dccc: r0 = AllocateClosure()
    //     0xf6dccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6dcd0: ldur            x1, [fp, #-0x10]
    // 0xf6dcd4: mov             x2, x0
    // 0xf6dcd8: r0 = update()
    //     0xf6dcd8: bl              #0xed3d58  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0xf6dcdc: r0 = Null
    //     0xf6dcdc: mov             x0, NULL
    // 0xf6dce0: LeaveFrame
    //     0xf6dce0: mov             SP, fp
    //     0xf6dce4: ldp             fp, lr, [SP], #0x10
    // 0xf6dce8: ret
    //     0xf6dce8: ret             
    // 0xf6dcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6dcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6dcf0: b               #0xf6db90
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0xf6dcf4, size: 0x148
    // 0xf6dcf4: EnterFrame
    //     0xf6dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6dcf8: mov             fp, SP
    // 0xf6dcfc: AllocStack(0x8)
    //     0xf6dcfc: sub             SP, SP, #8
    // 0xf6dd00: SetupParameters([dynamic _ /* r0 */])
    //     0xf6dd00: ldr             x0, [fp, #0x18]
    //     0xf6dd04: ldur            w2, [x0, #0x17]
    //     0xf6dd08: add             x2, x2, HEAP, lsl #32
    //     0xf6dd0c: stur            x2, [fp, #-8]
    // 0xf6dd10: CheckStackOverflow
    //     0xf6dd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6dd14: cmp             SP, x16
    //     0xf6dd18: b.ls            #0xf6de34
    // 0xf6dd1c: LoadField: r0 = r2->field_f
    //     0xf6dd1c: ldur            w0, [x2, #0xf]
    // 0xf6dd20: DecompressPointer r0
    //     0xf6dd20: add             x0, x0, HEAP, lsl #32
    // 0xf6dd24: r1 = LoadClassIdInstr(r0)
    //     0xf6dd24: ldur            x1, [x0, #-1]
    //     0xf6dd28: ubfx            x1, x1, #0xc, #0x14
    // 0xf6dd2c: sub             x16, x1, #0x90a
    // 0xf6dd30: cmp             x16, #6
    // 0xf6dd34: b.hi            #0xf6dd80
    // 0xf6dd38: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf6dd38: ldur            w0, [x2, #0x17]
    // 0xf6dd3c: DecompressPointer r0
    //     0xf6dd3c: add             x0, x0, HEAP, lsl #32
    // 0xf6dd40: LoadField: r1 = r0->field_13
    //     0xf6dd40: ldur            w1, [x0, #0x13]
    // 0xf6dd44: DecompressPointer r1
    //     0xf6dd44: add             x1, x1, HEAP, lsl #32
    // 0xf6dd48: cmp             w1, NULL
    // 0xf6dd4c: b.ne            #0xf6dd58
    // 0xf6dd50: r0 = ""
    //     0xf6dd50: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf6dd54: b               #0xf6dd5c
    // 0xf6dd58: mov             x0, x1
    // 0xf6dd5c: ldr             x3, [fp, #0x10]
    // 0xf6dd60: StoreField: r3->field_7 = r0
    //     0xf6dd60: stur            w0, [x3, #7]
    //     0xf6dd64: ldurb           w16, [x3, #-1]
    //     0xf6dd68: ldurb           w17, [x0, #-1]
    //     0xf6dd6c: and             x16, x17, x16, lsr #2
    //     0xf6dd70: tst             x16, HEAP, lsr #32
    //     0xf6dd74: b.eq            #0xf6dd7c
    //     0xf6dd78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf6dd7c: b               #0xf6dd84
    // 0xf6dd80: ldr             x3, [fp, #0x10]
    // 0xf6dd84: LoadField: r1 = r2->field_13
    //     0xf6dd84: ldur            w1, [x2, #0x13]
    // 0xf6dd88: DecompressPointer r1
    //     0xf6dd88: add             x1, x1, HEAP, lsl #32
    // 0xf6dd8c: r0 = _extractRouteName()
    //     0xf6dd8c: bl              #0xed3e2c  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0xf6dd90: cmp             w0, NULL
    // 0xf6dd94: b.eq            #0xf6ddbc
    // 0xf6dd98: ldr             x1, [fp, #0x10]
    // 0xf6dd9c: StoreField: r1->field_b = r0
    //     0xf6dd9c: stur            w0, [x1, #0xb]
    //     0xf6dda0: ldurb           w16, [x1, #-1]
    //     0xf6dda4: ldurb           w17, [x0, #-1]
    //     0xf6dda8: and             x16, x17, x16, lsr #2
    //     0xf6ddac: tst             x16, HEAP, lsr #32
    //     0xf6ddb0: b.eq            #0xf6ddb8
    //     0xf6ddb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf6ddb8: b               #0xf6ddc0
    // 0xf6ddbc: ldr             x1, [fp, #0x10]
    // 0xf6ddc0: ldur            x2, [fp, #-8]
    // 0xf6ddc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6ddc4: ldur            w3, [x2, #0x17]
    // 0xf6ddc8: DecompressPointer r3
    //     0xf6ddc8: add             x3, x3, HEAP, lsl #32
    // 0xf6ddcc: LoadField: r2 = r3->field_b
    //     0xf6ddcc: ldur            w2, [x3, #0xb]
    // 0xf6ddd0: DecompressPointer r2
    //     0xf6ddd0: add             x2, x2, HEAP, lsl #32
    // 0xf6ddd4: tbnz            w2, #4, #0xf6dde0
    // 0xf6ddd8: r2 = true
    //     0xf6ddd8: add             x2, NULL, #0x20  ; true
    // 0xf6dddc: b               #0xf6ddf4
    // 0xf6dde0: LoadField: r2 = r1->field_f
    //     0xf6dde0: ldur            w2, [x1, #0xf]
    // 0xf6dde4: DecompressPointer r2
    //     0xf6dde4: add             x2, x2, HEAP, lsl #32
    // 0xf6dde8: cmp             w2, NULL
    // 0xf6ddec: b.ne            #0xf6ddf4
    // 0xf6ddf0: r2 = false
    //     0xf6ddf0: add             x2, NULL, #0x30  ; false
    // 0xf6ddf4: StoreField: r1->field_f = r2
    //     0xf6ddf4: stur            w2, [x1, #0xf]
    // 0xf6ddf8: LoadField: r2 = r3->field_f
    //     0xf6ddf8: ldur            w2, [x3, #0xf]
    // 0xf6ddfc: DecompressPointer r2
    //     0xf6ddfc: add             x2, x2, HEAP, lsl #32
    // 0xf6de00: tbnz            w2, #4, #0xf6de0c
    // 0xf6de04: r2 = true
    //     0xf6de04: add             x2, NULL, #0x20  ; true
    // 0xf6de08: b               #0xf6de20
    // 0xf6de0c: LoadField: r2 = r1->field_13
    //     0xf6de0c: ldur            w2, [x1, #0x13]
    // 0xf6de10: DecompressPointer r2
    //     0xf6de10: add             x2, x2, HEAP, lsl #32
    // 0xf6de14: cmp             w2, NULL
    // 0xf6de18: b.ne            #0xf6de20
    // 0xf6de1c: r2 = false
    //     0xf6de1c: add             x2, NULL, #0x30  ; false
    // 0xf6de20: StoreField: r1->field_13 = r2
    //     0xf6de20: stur            w2, [x1, #0x13]
    // 0xf6de24: r0 = Null
    //     0xf6de24: mov             x0, NULL
    // 0xf6de28: LeaveFrame
    //     0xf6de28: mov             SP, fp
    //     0xf6de2c: ldp             fp, lr, [SP], #0x10
    // 0xf6de30: ret
    //     0xf6de30: ret             
    // 0xf6de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6de34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6de38: b               #0xf6dd1c
  }
}
