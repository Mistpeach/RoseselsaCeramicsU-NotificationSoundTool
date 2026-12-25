// lib: , url: package:roselink/lib/hints.dart

// class id: 1050096, size: 0x8
class :: {

  static late RHints rHintsController; // offset: 0x1628

  static RHints rHintsController() {
    // ** addr: 0x7d9a40, size: 0x40
    // 0x7d9a40: EnterFrame
    //     0x7d9a40: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9a44: mov             fp, SP
    // 0x7d9a48: AllocStack(0x8)
    //     0x7d9a48: sub             SP, SP, #8
    // 0x7d9a4c: CheckStackOverflow
    //     0x7d9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9a50: cmp             SP, x16
    //     0x7d9a54: b.ls            #0x7d9a78
    // 0x7d9a58: r0 = RHints()
    //     0x7d9a58: bl              #0x7d9b18  ; AllocateRHintsStub -> RHints (size=0x2c)
    // 0x7d9a5c: mov             x1, x0
    // 0x7d9a60: stur            x0, [fp, #-8]
    // 0x7d9a64: r0 = RHints()
    //     0x7d9a64: bl              #0x7d9a80  ; [package:roselink/lib/hints.dart] RHints::RHints
    // 0x7d9a68: ldur            x0, [fp, #-8]
    // 0x7d9a6c: LeaveFrame
    //     0x7d9a6c: mov             SP, fp
    //     0x7d9a70: ldp             fp, lr, [SP], #0x10
    // 0x7d9a74: ret
    //     0x7d9a74: ret             
    // 0x7d9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9a7c: b               #0x7d9a58
  }
}

// class id: 777, size: 0x1c, field offset: 0x8
class RHintsTip extends Object {
}

// class id: 4415, size: 0x2c, field offset: 0x20
class RHints extends GetxController {

  _ removeTip(/* No info */) {
    // ** addr: 0x7d9268, size: 0x78
    // 0x7d9268: EnterFrame
    //     0x7d9268: stp             fp, lr, [SP, #-0x10]!
    //     0x7d926c: mov             fp, SP
    // 0x7d9270: AllocStack(0x10)
    //     0x7d9270: sub             SP, SP, #0x10
    // 0x7d9274: SetupParameters(RHints this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d9274: stur            x1, [fp, #-8]
    //     0x7d9278: stur            x2, [fp, #-0x10]
    // 0x7d927c: CheckStackOverflow
    //     0x7d927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9280: cmp             SP, x16
    //     0x7d9284: b.ls            #0x7d92d8
    // 0x7d9288: r1 = 1
    //     0x7d9288: movz            x1, #0x1
    // 0x7d928c: r0 = AllocateContext()
    //     0x7d928c: bl              #0x1034920  ; AllocateContextStub
    // 0x7d9290: mov             x1, x0
    // 0x7d9294: ldur            x0, [fp, #-0x10]
    // 0x7d9298: StoreField: r1->field_f = r0
    //     0x7d9298: stur            w0, [x1, #0xf]
    // 0x7d929c: ldur            x0, [fp, #-8]
    // 0x7d92a0: LoadField: r3 = r0->field_27
    //     0x7d92a0: ldur            w3, [x0, #0x27]
    // 0x7d92a4: DecompressPointer r3
    //     0x7d92a4: add             x3, x3, HEAP, lsl #32
    // 0x7d92a8: mov             x2, x1
    // 0x7d92ac: stur            x3, [fp, #-0x10]
    // 0x7d92b0: r1 = Function '<anonymous closure>':.
    //     0x7d92b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12798] AnonymousClosure: (0x7d92e0), in [package:roselink/lib/hints.dart] RHints::removeTip (0x7d9268)
    //     0x7d92b4: ldr             x1, [x1, #0x798]
    // 0x7d92b8: r0 = AllocateClosure()
    //     0x7d92b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d92bc: ldur            x1, [fp, #-0x10]
    // 0x7d92c0: mov             x2, x0
    // 0x7d92c4: r0 = removeWhere()
    //     0x7d92c4: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0x7d92c8: r0 = Null
    //     0x7d92c8: mov             x0, NULL
    // 0x7d92cc: LeaveFrame
    //     0x7d92cc: mov             SP, fp
    //     0x7d92d0: ldp             fp, lr, [SP], #0x10
    // 0x7d92d4: ret
    //     0x7d92d4: ret             
    // 0x7d92d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d92d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d92dc: b               #0x7d9288
  }
  [closure] bool <anonymous closure>(dynamic, RHintsTip) {
    // ** addr: 0x7d92e0, size: 0x54
    // 0x7d92e0: EnterFrame
    //     0x7d92e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d92e4: mov             fp, SP
    // 0x7d92e8: AllocStack(0x10)
    //     0x7d92e8: sub             SP, SP, #0x10
    // 0x7d92ec: SetupParameters([dynamic _ /* r0 */])
    //     0x7d92ec: ldr             x0, [fp, #0x18]
    //     0x7d92f0: ldur            w1, [x0, #0x17]
    //     0x7d92f4: add             x1, x1, HEAP, lsl #32
    // 0x7d92f8: CheckStackOverflow
    //     0x7d92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d92fc: cmp             SP, x16
    //     0x7d9300: b.ls            #0x7d932c
    // 0x7d9304: ldr             x0, [fp, #0x10]
    // 0x7d9308: LoadField: r2 = r0->field_7
    //     0x7d9308: ldur            w2, [x0, #7]
    // 0x7d930c: DecompressPointer r2
    //     0x7d930c: add             x2, x2, HEAP, lsl #32
    // 0x7d9310: LoadField: r0 = r1->field_f
    //     0x7d9310: ldur            w0, [x1, #0xf]
    // 0x7d9314: DecompressPointer r0
    //     0x7d9314: add             x0, x0, HEAP, lsl #32
    // 0x7d9318: stp             x0, x2, [SP]
    // 0x7d931c: r0 = ==()
    //     0x7d931c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7d9320: LeaveFrame
    //     0x7d9320: mov             SP, fp
    //     0x7d9324: ldp             fp, lr, [SP], #0x10
    // 0x7d9328: ret
    //     0x7d9328: ret             
    // 0x7d932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d932c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9330: b               #0x7d9304
  }
  _ RHints(/* No info */) {
    // ** addr: 0x7d9a80, size: 0x98
    // 0x7d9a80: EnterFrame
    //     0x7d9a80: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9a84: mov             fp, SP
    // 0x7d9a88: AllocStack(0x18)
    //     0x7d9a88: sub             SP, SP, #0x18
    // 0x7d9a8c: r2 = "APP_VERSION"
    //     0x7d9a8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12810] "APP_VERSION"
    //     0x7d9a90: ldr             x2, [x2, #0x810]
    // 0x7d9a94: r0 = "OTA_VERSION"
    //     0x7d9a94: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0x7d9a98: ldr             x0, [x0, #0x1d0]
    // 0x7d9a9c: mov             x3, x1
    // 0x7d9aa0: stur            x1, [fp, #-8]
    // 0x7d9aa4: CheckStackOverflow
    //     0x7d9aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9aa8: cmp             SP, x16
    //     0x7d9aac: b.ls            #0x7d9b10
    // 0x7d9ab0: StoreField: r3->field_1f = r2
    //     0x7d9ab0: stur            w2, [x3, #0x1f]
    // 0x7d9ab4: StoreField: r3->field_23 = r0
    //     0x7d9ab4: stur            w0, [x3, #0x23]
    // 0x7d9ab8: r1 = <RHintsTip>
    //     0x7d9ab8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12818] TypeArguments: <RHintsTip>
    //     0x7d9abc: ldr             x1, [x1, #0x818]
    // 0x7d9ac0: r2 = 0
    //     0x7d9ac0: movz            x2, #0
    // 0x7d9ac4: r0 = _GrowableList()
    //     0x7d9ac4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d9ac8: r16 = <RHintsTip>
    //     0x7d9ac8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12818] TypeArguments: <RHintsTip>
    //     0x7d9acc: ldr             x16, [x16, #0x818]
    // 0x7d9ad0: stp             x0, x16, [SP]
    // 0x7d9ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d9ad4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d9ad8: r0 = ListExtension.obs()
    //     0x7d9ad8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x7d9adc: ldur            x1, [fp, #-8]
    // 0x7d9ae0: StoreField: r1->field_27 = r0
    //     0x7d9ae0: stur            w0, [x1, #0x27]
    //     0x7d9ae4: ldurb           w16, [x1, #-1]
    //     0x7d9ae8: ldurb           w17, [x0, #-1]
    //     0x7d9aec: and             x16, x17, x16, lsr #2
    //     0x7d9af0: tst             x16, HEAP, lsr #32
    //     0x7d9af4: b.eq            #0x7d9afc
    //     0x7d9af8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7d9afc: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x7d9afc: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x7d9b00: r0 = Null
    //     0x7d9b00: mov             x0, NULL
    // 0x7d9b04: LeaveFrame
    //     0x7d9b04: mov             SP, fp
    //     0x7d9b08: ldp             fp, lr, [SP], #0x10
    // 0x7d9b0c: ret
    //     0x7d9b0c: ret             
    // 0x7d9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9b14: b               #0x7d9ab0
  }
  _ addTip(/* No info */) {
    // ** addr: 0xbb9dcc, size: 0xd8
    // 0xbb9dcc: EnterFrame
    //     0xbb9dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9dd0: mov             fp, SP
    // 0xbb9dd4: AllocStack(0x48)
    //     0xbb9dd4: sub             SP, SP, #0x48
    // 0xbb9dd8: SetupParameters(RHints this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xbb9dd8: stur            x1, [fp, #-8]
    //     0xbb9ddc: stur            x2, [fp, #-0x10]
    //     0xbb9de0: stur            x3, [fp, #-0x18]
    //     0xbb9de4: stur            x5, [fp, #-0x20]
    //     0xbb9de8: stur            x6, [fp, #-0x28]
    // 0xbb9dec: CheckStackOverflow
    //     0xbb9dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9df0: cmp             SP, x16
    //     0xbb9df4: b.ls            #0xbb9e9c
    // 0xbb9df8: r1 = 1
    //     0xbb9df8: movz            x1, #0x1
    // 0xbb9dfc: r0 = AllocateContext()
    //     0xbb9dfc: bl              #0x1034920  ; AllocateContextStub
    // 0xbb9e00: mov             x1, x0
    // 0xbb9e04: ldur            x0, [fp, #-0x10]
    // 0xbb9e08: stur            x1, [fp, #-0x30]
    // 0xbb9e0c: StoreField: r1->field_f = r0
    //     0xbb9e0c: stur            w0, [x1, #0xf]
    // 0xbb9e10: r0 = RHintsTip()
    //     0xbb9e10: bl              #0xbb9ea4  ; AllocateRHintsTipStub -> RHintsTip (size=0x1c)
    // 0xbb9e14: mov             x3, x0
    // 0xbb9e18: ldur            x0, [fp, #-0x10]
    // 0xbb9e1c: stur            x3, [fp, #-0x38]
    // 0xbb9e20: StoreField: r3->field_7 = r0
    //     0xbb9e20: stur            w0, [x3, #7]
    // 0xbb9e24: ldur            x0, [fp, #-0x18]
    // 0xbb9e28: StoreField: r3->field_b = r0
    //     0xbb9e28: stur            w0, [x3, #0xb]
    // 0xbb9e2c: ldur            x0, [fp, #-0x20]
    // 0xbb9e30: StoreField: r3->field_f = r0
    //     0xbb9e30: stur            w0, [x3, #0xf]
    // 0xbb9e34: r0 = false
    //     0xbb9e34: add             x0, NULL, #0x30  ; false
    // 0xbb9e38: StoreField: r3->field_13 = r0
    //     0xbb9e38: stur            w0, [x3, #0x13]
    // 0xbb9e3c: ldur            x0, [fp, #-0x28]
    // 0xbb9e40: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb9e40: stur            w0, [x3, #0x17]
    // 0xbb9e44: ldur            x0, [fp, #-8]
    // 0xbb9e48: LoadField: r4 = r0->field_27
    //     0xbb9e48: ldur            w4, [x0, #0x27]
    // 0xbb9e4c: DecompressPointer r4
    //     0xbb9e4c: add             x4, x4, HEAP, lsl #32
    // 0xbb9e50: ldur            x2, [fp, #-0x30]
    // 0xbb9e54: stur            x4, [fp, #-0x10]
    // 0xbb9e58: r1 = Function '<anonymous closure>':.
    //     0xbb9e58: add             x1, PP, #0x27, lsl #12  ; [pp+0x27808] AnonymousClosure: (0x7d92e0), in [package:roselink/lib/hints.dart] RHints::removeTip (0x7d9268)
    //     0xbb9e5c: ldr             x1, [x1, #0x808]
    // 0xbb9e60: r0 = AllocateClosure()
    //     0xbb9e60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9e64: ldur            x1, [fp, #-0x10]
    // 0xbb9e68: mov             x2, x0
    // 0xbb9e6c: r0 = any()
    //     0xbb9e6c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbb9e70: tbz             w0, #4, #0xbb9e8c
    // 0xbb9e74: ldur            x0, [fp, #-8]
    // 0xbb9e78: LoadField: r1 = r0->field_27
    //     0xbb9e78: ldur            w1, [x0, #0x27]
    // 0xbb9e7c: DecompressPointer r1
    //     0xbb9e7c: add             x1, x1, HEAP, lsl #32
    // 0xbb9e80: ldur            x16, [fp, #-0x38]
    // 0xbb9e84: stp             x16, x1, [SP]
    // 0xbb9e88: r0 = add()
    //     0xbb9e88: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xbb9e8c: r0 = Null
    //     0xbb9e8c: mov             x0, NULL
    // 0xbb9e90: LeaveFrame
    //     0xbb9e90: mov             SP, fp
    //     0xbb9e94: ldp             fp, lr, [SP], #0x10
    // 0xbb9e98: ret
    //     0xbb9e98: ret             
    // 0xbb9e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9ea0: b               #0xbb9df8
  }
}

// class id: 7199, size: 0x14, field offset: 0x14
enum RHintsTipType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0ee4, size: 0x64
    // 0xec0ee4: EnterFrame
    //     0xec0ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xec0ee8: mov             fp, SP
    // 0xec0eec: AllocStack(0x10)
    //     0xec0eec: sub             SP, SP, #0x10
    // 0xec0ef0: SetupParameters(RHintsTipType this /* r1 => r0, fp-0x8 */)
    //     0xec0ef0: mov             x0, x1
    //     0xec0ef4: stur            x1, [fp, #-8]
    // 0xec0ef8: CheckStackOverflow
    //     0xec0ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0efc: cmp             SP, x16
    //     0xec0f00: b.ls            #0xec0f40
    // 0xec0f04: r1 = Null
    //     0xec0f04: mov             x1, NULL
    // 0xec0f08: r2 = 4
    //     0xec0f08: movz            x2, #0x4
    // 0xec0f0c: r0 = AllocateArray()
    //     0xec0f0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0f10: r16 = "RHintsTipType."
    //     0xec0f10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a9a8] "RHintsTipType."
    //     0xec0f14: ldr             x16, [x16, #0x9a8]
    // 0xec0f18: StoreField: r0->field_f = r16
    //     0xec0f18: stur            w16, [x0, #0xf]
    // 0xec0f1c: ldur            x1, [fp, #-8]
    // 0xec0f20: LoadField: r2 = r1->field_f
    //     0xec0f20: ldur            w2, [x1, #0xf]
    // 0xec0f24: DecompressPointer r2
    //     0xec0f24: add             x2, x2, HEAP, lsl #32
    // 0xec0f28: StoreField: r0->field_13 = r2
    //     0xec0f28: stur            w2, [x0, #0x13]
    // 0xec0f2c: str             x0, [SP]
    // 0xec0f30: r0 = _interpolate()
    //     0xec0f30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0f34: LeaveFrame
    //     0xec0f34: mov             SP, fp
    //     0xec0f38: ldp             fp, lr, [SP], #0x10
    // 0xec0f3c: ret
    //     0xec0f3c: ret             
    // 0xec0f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0f44: b               #0xec0f04
  }
}
