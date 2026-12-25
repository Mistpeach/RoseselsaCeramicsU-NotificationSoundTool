// lib: , url: package:get/get_navigation/src/routes/default_route.dart

// class id: 1049524, size: 0x8
class :: {
}

// class id: 2302, size: 0x24, field offset: 0x24
abstract class PageRouteReportMixin<X0> extends Route<X0> {
}

// class id: 2317, size: 0xf4, field offset: 0xa8
class GetPageRoute<X0> extends _MixinApplication311&PageRoute&GetPageRouteTransitionMixin&PageRouteReportMixin<X0> {

  _ GetPageRoute(/* No info */) {
    // ** addr: 0x7e4058, size: 0x110
    // 0x7e4058: EnterFrame
    //     0x7e4058: stp             fp, lr, [SP, #-0x10]!
    //     0x7e405c: mov             fp, SP
    // 0x7e4060: r9 = Instance_Cubic
    //     0x7e4060: add             x9, PP, #8, lsl #12  ; [pp+0x8390] Obj!Cubic@e86cb1
    //     0x7e4064: ldr             x9, [x9, #0x390]
    // 0x7e4068: r8 = false
    //     0x7e4068: add             x8, NULL, #0x30  ; false
    // 0x7e406c: r4 = true
    //     0x7e406c: add             x4, NULL, #0x20  ; true
    // 0x7e4070: mov             x16, x6
    // 0x7e4074: mov             x6, x1
    // 0x7e4078: mov             x1, x16
    // 0x7e407c: mov             x16, x2
    // 0x7e4080: mov             x2, x6
    // 0x7e4084: mov             x6, x16
    // 0x7e4088: mov             x16, x7
    // 0x7e408c: mov             x7, x2
    // 0x7e4090: mov             x2, x16
    // 0x7e4094: CheckStackOverflow
    //     0x7e4094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4098: cmp             SP, x16
    //     0x7e409c: b.ls            #0x7e4160
    // 0x7e40a0: ldr             x0, [fp, #0x10]
    // 0x7e40a4: StoreField: r7->field_a7 = r0
    //     0x7e40a4: stur            w0, [x7, #0xa7]
    //     0x7e40a8: ldurb           w16, [x7, #-1]
    //     0x7e40ac: ldurb           w17, [x0, #-1]
    //     0x7e40b0: and             x16, x17, x16, lsr #2
    //     0x7e40b4: tst             x16, HEAP, lsr #32
    //     0x7e40b8: b.eq            #0x7e40c0
    //     0x7e40bc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x7e40c0: StoreField: r7->field_c3 = r6
    //     0x7e40c0: stur            w6, [x7, #0xc3]
    // 0x7e40c4: StoreField: r7->field_d3 = r9
    //     0x7e40c4: stur            w9, [x7, #0xd3]
    // 0x7e40c8: ldr             x0, [fp, #0x18]
    // 0x7e40cc: StoreField: r7->field_cf = r0
    //     0x7e40cc: stur            w0, [x7, #0xcf]
    //     0x7e40d0: ldurb           w16, [x7, #-1]
    //     0x7e40d4: ldurb           w17, [x0, #-1]
    //     0x7e40d8: and             x16, x17, x16, lsr #2
    //     0x7e40dc: tst             x16, HEAP, lsr #32
    //     0x7e40e0: b.eq            #0x7e40e8
    //     0x7e40e4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x7e40e8: StoreField: r7->field_c7 = r5
    //     0x7e40e8: stur            w5, [x7, #0xc7]
    // 0x7e40ec: StoreField: r7->field_cb = r8
    //     0x7e40ec: stur            w8, [x7, #0xcb]
    // 0x7e40f0: mov             x0, x1
    // 0x7e40f4: StoreField: r7->field_af = r0
    //     0x7e40f4: stur            w0, [x7, #0xaf]
    //     0x7e40f8: ldurb           w16, [x7, #-1]
    //     0x7e40fc: ldurb           w17, [x0, #-1]
    //     0x7e4100: and             x16, x17, x16, lsr #2
    //     0x7e4104: tst             x16, HEAP, lsr #32
    //     0x7e4108: b.eq            #0x7e4110
    //     0x7e410c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x7e4110: mov             x0, x3
    // 0x7e4114: StoreField: r7->field_ab = r0
    //     0x7e4114: stur            w0, [x7, #0xab]
    //     0x7e4118: ldurb           w16, [x7, #-1]
    //     0x7e411c: ldurb           w17, [x0, #-1]
    //     0x7e4120: and             x16, x17, x16, lsr #2
    //     0x7e4124: tst             x16, HEAP, lsr #32
    //     0x7e4128: b.eq            #0x7e4130
    //     0x7e412c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x7e4130: StoreField: r7->field_bf = r4
    //     0x7e4130: stur            w4, [x7, #0xbf]
    // 0x7e4134: StoreField: r7->field_e7 = r4
    //     0x7e4134: stur            w4, [x7, #0xe7]
    // 0x7e4138: StoreField: r7->field_97 = r8
    //     0x7e4138: stur            w8, [x7, #0x97]
    // 0x7e413c: StoreField: r7->field_9b = r4
    //     0x7e413c: stur            w4, [x7, #0x9b]
    // 0x7e4140: StoreField: r7->field_9f = r8
    //     0x7e4140: stur            w8, [x7, #0x9f]
    // 0x7e4144: mov             x1, x7
    // 0x7e4148: r3 = Null
    //     0x7e4148: mov             x3, NULL
    // 0x7e414c: r0 = ModalRoute()
    //     0x7e414c: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x7e4150: r0 = Null
    //     0x7e4150: mov             x0, NULL
    // 0x7e4154: LeaveFrame
    //     0x7e4154: mov             SP, fp
    //     0x7e4158: ldp             fp, lr, [SP], #0x10
    // 0x7e415c: ret
    //     0x7e415c: ret             
    // 0x7e4160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4164: b               #0x7e40a0
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0xe8e7c8, size: 0x80
    // 0xe8e7c8: EnterFrame
    //     0xe8e7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e7cc: mov             fp, SP
    // 0xe8e7d0: AllocStack(0x10)
    //     0xe8e7d0: sub             SP, SP, #0x10
    // 0xe8e7d4: SetupParameters(GetPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe8e7d4: mov             x0, x1
    //     0xe8e7d8: stur            x1, [fp, #-8]
    // 0xe8e7dc: CheckStackOverflow
    //     0xe8e7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e7e0: cmp             SP, x16
    //     0xe8e7e4: b.ls            #0xe8e840
    // 0xe8e7e8: r1 = Null
    //     0xe8e7e8: mov             x1, NULL
    // 0xe8e7ec: r2 = 8
    //     0xe8e7ec: movz            x2, #0x8
    // 0xe8e7f0: r0 = AllocateArray()
    //     0xe8e7f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e7f4: r16 = "TransitionRoute"
    //     0xe8e7f4: add             x16, PP, #0x24, lsl #12  ; [pp+0x247e8] "TransitionRoute"
    //     0xe8e7f8: ldr             x16, [x16, #0x7e8]
    // 0xe8e7fc: StoreField: r0->field_f = r16
    //     0xe8e7fc: stur            w16, [x0, #0xf]
    // 0xe8e800: r16 = "("
    //     0xe8e800: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xe8e804: ldr             x16, [x16, #0xce8]
    // 0xe8e808: StoreField: r0->field_13 = r16
    //     0xe8e808: stur            w16, [x0, #0x13]
    // 0xe8e80c: ldur            x1, [fp, #-8]
    // 0xe8e810: LoadField: r2 = r1->field_13
    //     0xe8e810: ldur            w2, [x1, #0x13]
    // 0xe8e814: DecompressPointer r2
    //     0xe8e814: add             x2, x2, HEAP, lsl #32
    // 0xe8e818: LoadField: r1 = r2->field_7
    //     0xe8e818: ldur            w1, [x2, #7]
    // 0xe8e81c: DecompressPointer r1
    //     0xe8e81c: add             x1, x1, HEAP, lsl #32
    // 0xe8e820: ArrayStore: r0[0] = r1  ; List_4
    //     0xe8e820: stur            w1, [x0, #0x17]
    // 0xe8e824: r16 = ")"
    //     0xe8e824: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe8e828: StoreField: r0->field_1b = r16
    //     0xe8e828: stur            w16, [x0, #0x1b]
    // 0xe8e82c: str             x0, [SP]
    // 0xe8e830: r0 = _interpolate()
    //     0xe8e830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e834: LeaveFrame
    //     0xe8e834: mov             SP, fp
    //     0xe8e838: ldp             fp, lr, [SP], #0x10
    // 0xe8e83c: ret
    //     0xe8e83c: ret             
    // 0xe8e840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e844: b               #0xe8e7e8
  }
  _ _getChild(/* No info */) {
    // ** addr: 0xe97c1c, size: 0x100
    // 0xe97c1c: EnterFrame
    //     0xe97c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97c20: mov             fp, SP
    // 0xe97c24: AllocStack(0x18)
    //     0xe97c24: sub             SP, SP, #0x18
    // 0xe97c28: SetupParameters(GetPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe97c28: mov             x0, x1
    //     0xe97c2c: stur            x1, [fp, #-8]
    // 0xe97c30: CheckStackOverflow
    //     0xe97c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97c34: cmp             SP, x16
    //     0xe97c38: b.ls            #0xe97d10
    // 0xe97c3c: LoadField: r1 = r0->field_eb
    //     0xe97c3c: ldur            w1, [x0, #0xeb]
    // 0xe97c40: DecompressPointer r1
    //     0xe97c40: add             x1, x1, HEAP, lsl #32
    // 0xe97c44: cmp             w1, NULL
    // 0xe97c48: b.eq            #0xe97c5c
    // 0xe97c4c: mov             x0, x1
    // 0xe97c50: LeaveFrame
    //     0xe97c50: mov             SP, fp
    //     0xe97c54: ldp             fp, lr, [SP], #0x10
    // 0xe97c58: ret
    //     0xe97c58: ret             
    // 0xe97c5c: r1 = <Bindings>
    //     0xe97c5c: add             x1, PP, #0x41, lsl #12  ; [pp+0x418f8] TypeArguments: <Bindings>
    //     0xe97c60: ldr             x1, [x1, #0x8f8]
    // 0xe97c64: r2 = 0
    //     0xe97c64: movz            x2, #0
    // 0xe97c68: r0 = _GrowableList()
    //     0xe97c68: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe97c6c: stur            x0, [fp, #-0x10]
    // 0xe97c70: r0 = MiddlewareRunner()
    //     0xe97c70: bl              #0xe97e18  ; AllocateMiddlewareRunnerStub -> MiddlewareRunner (size=0xc)
    // 0xe97c74: mov             x1, x0
    // 0xe97c78: ldur            x2, [fp, #-0x10]
    // 0xe97c7c: stur            x0, [fp, #-0x10]
    // 0xe97c80: r0 = runOnBindingsStart()
    //     0xe97c80: bl              #0xe97d1c  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::runOnBindingsStart
    // 0xe97c84: LoadField: r1 = r0->field_b
    //     0xe97c84: ldur            w1, [x0, #0xb]
    // 0xe97c88: r0 = LoadInt32Instr(r1)
    //     0xe97c88: sbfx            x0, x1, #1, #0x1f
    // 0xe97c8c: cmp             x0, #0
    // 0xe97c90: b.gt            #0xe97cf8
    // 0xe97c94: ldur            x0, [fp, #-8]
    // 0xe97c98: LoadField: r2 = r0->field_ab
    //     0xe97c98: ldur            w2, [x0, #0xab]
    // 0xe97c9c: DecompressPointer r2
    //     0xe97c9c: add             x2, x2, HEAP, lsl #32
    // 0xe97ca0: ldur            x1, [fp, #-0x10]
    // 0xe97ca4: r0 = runOnBindingsStart()
    //     0xe97ca4: bl              #0xe97d1c  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::runOnBindingsStart
    // 0xe97ca8: str             x0, [SP]
    // 0xe97cac: ClosureCall
    //     0xe97cac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe97cb0: ldur            x2, [x0, #0x1f]
    //     0xe97cb4: blr             x2
    // 0xe97cb8: ldur            x1, [fp, #-0x10]
    // 0xe97cbc: mov             x2, x0
    // 0xe97cc0: r0 = runOnBindingsStart()
    //     0xe97cc0: bl              #0xe97d1c  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::runOnBindingsStart
    // 0xe97cc4: mov             x2, x0
    // 0xe97cc8: ldur            x1, [fp, #-8]
    // 0xe97ccc: StoreField: r1->field_eb = r0
    //     0xe97ccc: stur            w0, [x1, #0xeb]
    //     0xe97cd0: ldurb           w16, [x1, #-1]
    //     0xe97cd4: ldurb           w17, [x0, #-1]
    //     0xe97cd8: and             x16, x17, x16, lsr #2
    //     0xe97cdc: tst             x16, HEAP, lsr #32
    //     0xe97ce0: b.eq            #0xe97ce8
    //     0xe97ce4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe97ce8: mov             x0, x2
    // 0xe97cec: LeaveFrame
    //     0xe97cec: mov             SP, fp
    //     0xe97cf0: ldp             fp, lr, [SP], #0x10
    // 0xe97cf4: ret
    //     0xe97cf4: ret             
    // 0xe97cf8: r1 = 0
    //     0xe97cf8: movz            x1, #0
    // 0xe97cfc: cmp             x1, x0
    // 0xe97d00: b.hs            #0xe97d18
    // 0xe97d04: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe97d04: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe97d08: r0 = Throw()
    //     0xe97d08: bl              #0x1033c14  ; ThrowStub
    // 0xe97d0c: brk             #0
    // 0xe97d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97d14: b               #0xe97c3c
    // 0xe97d18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe97d18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf9479c, size: 0x3c
    // 0xf9479c: EnterFrame
    //     0xf9479c: stp             fp, lr, [SP, #-0x10]!
    //     0xf947a0: mov             fp, SP
    // 0xf947a4: CheckStackOverflow
    //     0xf947a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf947a8: cmp             SP, x16
    //     0xf947ac: b.ls            #0xf947d0
    // 0xf947b0: r0 = dispose()
    //     0xf947b0: bl              #0xf94848  ; [dart:mixin_deduplication] _MixinApplication311&PageRoute&GetPageRouteTransitionMixin&PageRouteReportMixin::dispose
    // 0xf947b4: r0 = MiddlewareRunner()
    //     0xf947b4: bl              #0xe97e18  ; AllocateMiddlewareRunnerStub -> MiddlewareRunner (size=0xc)
    // 0xf947b8: mov             x1, x0
    // 0xf947bc: r0 = runOnPageDispose()
    //     0xf947bc: bl              #0xf947d8  ; [package:get/get_navigation/src/routes/route_middleware.dart] MiddlewareRunner::runOnPageDispose
    // 0xf947c0: r0 = Null
    //     0xf947c0: mov             x0, NULL
    // 0xf947c4: LeaveFrame
    //     0xf947c4: mov             SP, fp
    //     0xf947c8: ldp             fp, lr, [SP], #0x10
    // 0xf947cc: ret
    //     0xf947cc: ret             
    // 0xf947d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf947d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf947d4: b               #0xf947b0
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0xf94ed4, size: 0xc
    // 0xf94ed4: LoadField: r0 = r1->field_e3
    //     0xf94ed4: ldur            w0, [x1, #0xe3]
    // 0xf94ed8: DecompressPointer r0
    //     0xf94ed8: add             x0, x0, HEAP, lsl #32
    // 0xf94edc: ret
    //     0xf94edc: ret             
  }
  const get _ maintainState(/* No info */) {
    // ** addr: 0xf98c84, size: 0xc
    // 0xf98c84: LoadField: r0 = r1->field_e7
    //     0xf98c84: ldur            w0, [x1, #0xe7]
    // 0xf98c88: DecompressPointer r0
    //     0xf98c88: add             x0, x0, HEAP, lsl #32
    // 0xf98c8c: ret
    //     0xf98c8c: ret             
  }
  const get _ barrierColor(/* No info */) {
    // ** addr: 0xf98f28, size: 0xc
    // 0xf98f28: LoadField: r0 = r1->field_df
    //     0xf98f28: ldur            w0, [x1, #0xdf]
    // 0xf98f2c: DecompressPointer r0
    //     0xf98f2c: add             x0, x0, HEAP, lsl #32
    // 0xf98f30: ret
    //     0xf98f30: ret             
  }
  const get _ barrierDismissible(/* No info */) {
    // ** addr: 0xf98fe0, size: 0xc
    // 0xf98fe0: LoadField: r0 = r1->field_cb
    //     0xf98fe0: ldur            w0, [x1, #0xcb]
    // 0xf98fe4: DecompressPointer r0
    //     0xf98fe4: add             x0, x0, HEAP, lsl #32
    // 0xf98fe8: ret
    //     0xf98fe8: ret             
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0xf9900c, size: 0xc
    // 0xf9900c: LoadField: r0 = r1->field_c3
    //     0xf9900c: ldur            w0, [x1, #0xc3]
    // 0xf99010: DecompressPointer r0
    //     0xf99010: add             x0, x0, HEAP, lsl #32
    // 0xf99014: ret
    //     0xf99014: ret             
  }
}
