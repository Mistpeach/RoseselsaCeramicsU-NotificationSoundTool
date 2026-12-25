// lib: , url: package:roselink/modules/device_ota/widget/ota_panel.dart

// class id: 1050208, size: 0x8
class :: {
}

// class id: 4856, size: 0x1c, field offset: 0x14
class _OtaLatestPanelState extends State<dynamic> {

  late final String _sessionId; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc03c38, size: 0x64
    // 0xc03c38: EnterFrame
    //     0xc03c38: stp             fp, lr, [SP, #-0x10]!
    //     0xc03c3c: mov             fp, SP
    // 0xc03c40: AllocStack(0x18)
    //     0xc03c40: sub             SP, SP, #0x18
    // 0xc03c44: SetupParameters(_OtaLatestPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc03c44: stur            x1, [fp, #-8]
    //     0xc03c48: stur            x2, [fp, #-0x10]
    // 0xc03c4c: r1 = 2
    //     0xc03c4c: movz            x1, #0x2
    // 0xc03c50: r0 = AllocateContext()
    //     0xc03c50: bl              #0x1034920  ; AllocateContextStub
    // 0xc03c54: mov             x1, x0
    // 0xc03c58: ldur            x0, [fp, #-8]
    // 0xc03c5c: stur            x1, [fp, #-0x18]
    // 0xc03c60: StoreField: r1->field_f = r0
    //     0xc03c60: stur            w0, [x1, #0xf]
    // 0xc03c64: ldur            x0, [fp, #-0x10]
    // 0xc03c68: StoreField: r1->field_13 = r0
    //     0xc03c68: stur            w0, [x1, #0x13]
    // 0xc03c6c: r0 = Obx()
    //     0xc03c6c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc03c70: ldur            x2, [fp, #-0x18]
    // 0xc03c74: r1 = Function '<anonymous closure>':.
    //     0xc03c74: add             x1, PP, #0x54, lsl #12  ; [pp+0x54888] AnonymousClosure: (0xc03c9c), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc03c78: ldr             x1, [x1, #0x888]
    // 0xc03c7c: stur            x0, [fp, #-8]
    // 0xc03c80: r0 = AllocateClosure()
    //     0xc03c80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03c84: mov             x1, x0
    // 0xc03c88: ldur            x0, [fp, #-8]
    // 0xc03c8c: StoreField: r0->field_b = r1
    //     0xc03c8c: stur            w1, [x0, #0xb]
    // 0xc03c90: LeaveFrame
    //     0xc03c90: mov             SP, fp
    //     0xc03c94: ldp             fp, lr, [SP], #0x10
    // 0xc03c98: ret
    //     0xc03c98: ret             
  }
  [closure] RAnimatedAddIn <anonymous closure>(dynamic) {
    // ** addr: 0xc03c9c, size: 0xad0
    // 0xc03c9c: EnterFrame
    //     0xc03c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03ca0: mov             fp, SP
    // 0xc03ca4: AllocStack(0x68)
    //     0xc03ca4: sub             SP, SP, #0x68
    // 0xc03ca8: SetupParameters([dynamic _ /* r0 */])
    //     0xc03ca8: ldr             x0, [fp, #0x10]
    //     0xc03cac: ldur            w2, [x0, #0x17]
    //     0xc03cb0: add             x2, x2, HEAP, lsl #32
    //     0xc03cb4: stur            x2, [fp, #-8]
    // 0xc03cb8: CheckStackOverflow
    //     0xc03cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03cbc: cmp             SP, x16
    //     0xc03cc0: b.ls            #0xc046b0
    // 0xc03cc4: r0 = LoadStaticField(0x150c)
    //     0xc03cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03cc8: ldr             x0, [x0, #0x2a18]
    // 0xc03ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03cd0: cmp             w0, w16
    // 0xc03cd4: b.ne            #0xc03ce4
    // 0xc03cd8: r2 = adapt
    //     0xc03cd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc03cdc: ldr             x2, [x2, #0x8d0]
    // 0xc03ce0: r0 = InitLateStaticField()
    //     0xc03ce0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc03ce4: mov             x1, x0
    // 0xc03ce8: d0 = 240.000000
    //     0xc03ce8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xc03cec: ldr             d0, [x17, #0xe50]
    // 0xc03cf0: r0 = setRpx()
    //     0xc03cf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc03cf4: mov             v1.16b, v0.16b
    // 0xc03cf8: stur            d1, [fp, #-0x40]
    // 0xc03cfc: r1 = LoadStaticField(0x150c)
    //     0xc03cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc03d00: ldr             x1, [x1, #0x2a18]
    //     0xc03d04: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xc03d08: ldr             d0, [x17, #0xe50]
    // 0xc03d0c: r0 = setRpx()
    //     0xc03d0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc03d10: stur            d0, [fp, #-0x48]
    // 0xc03d14: r0 = LoadStaticField(0x7f4)
    //     0xc03d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03d18: ldr             x0, [x0, #0xfe8]
    // 0xc03d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03d20: cmp             w0, w16
    // 0xc03d24: b.ne            #0xc03d30
    // 0xc03d28: r2 = rsbt
    //     0xc03d28: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc03d2c: r0 = InitLateFinalStaticField()
    //     0xc03d2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc03d30: stur            x0, [fp, #-0x10]
    // 0xc03d34: LoadField: r1 = r0->field_7
    //     0xc03d34: ldur            w1, [x0, #7]
    // 0xc03d38: DecompressPointer r1
    //     0xc03d38: add             x1, x1, HEAP, lsl #32
    // 0xc03d3c: LoadField: r2 = r1->field_ab
    //     0xc03d3c: ldur            w2, [x1, #0xab]
    // 0xc03d40: DecompressPointer r2
    //     0xc03d40: add             x2, x2, HEAP, lsl #32
    // 0xc03d44: mov             x1, x2
    // 0xc03d48: r0 = value()
    //     0xc03d48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc03d4c: cmp             w0, NULL
    // 0xc03d50: b.ne            #0xc03d5c
    // 0xc03d54: r0 = Null
    //     0xc03d54: mov             x0, NULL
    // 0xc03d58: b               #0xc03d68
    // 0xc03d5c: LoadField: r1 = r0->field_1b
    //     0xc03d5c: ldur            w1, [x0, #0x1b]
    // 0xc03d60: DecompressPointer r1
    //     0xc03d60: add             x1, x1, HEAP, lsl #32
    // 0xc03d64: mov             x0, x1
    // 0xc03d68: cmp             w0, NULL
    // 0xc03d6c: b.ne            #0xc03d78
    // 0xc03d70: r2 = "--"
    //     0xc03d70: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc03d74: b               #0xc03d7c
    // 0xc03d78: mov             x2, x0
    // 0xc03d7c: ldur            x0, [fp, #-0x10]
    // 0xc03d80: stur            x2, [fp, #-0x18]
    // 0xc03d84: LoadField: r1 = r0->field_7
    //     0xc03d84: ldur            w1, [x0, #7]
    // 0xc03d88: DecompressPointer r1
    //     0xc03d88: add             x1, x1, HEAP, lsl #32
    // 0xc03d8c: LoadField: r3 = r1->field_ab
    //     0xc03d8c: ldur            w3, [x1, #0xab]
    // 0xc03d90: DecompressPointer r3
    //     0xc03d90: add             x3, x3, HEAP, lsl #32
    // 0xc03d94: mov             x1, x3
    // 0xc03d98: r0 = value()
    //     0xc03d98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc03d9c: cmp             w0, NULL
    // 0xc03da0: b.ne            #0xc03dac
    // 0xc03da4: r0 = Null
    //     0xc03da4: mov             x0, NULL
    // 0xc03da8: b               #0xc03db4
    // 0xc03dac: mov             x1, x0
    // 0xc03db0: r0 = RName.resourceName()
    //     0xc03db0: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc03db4: cmp             w0, NULL
    // 0xc03db8: b.ne            #0xc03dc4
    // 0xc03dbc: r2 = "--"
    //     0xc03dbc: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc03dc0: b               #0xc03dc8
    // 0xc03dc4: mov             x2, x0
    // 0xc03dc8: ldur            d1, [fp, #-0x40]
    // 0xc03dcc: ldur            d0, [fp, #-0x48]
    // 0xc03dd0: ldur            x1, [fp, #-0x18]
    // 0xc03dd4: ldur            x0, [fp, #-0x10]
    // 0xc03dd8: stur            x2, [fp, #-0x20]
    // 0xc03ddc: r0 = RDeviceIconsByDisplay()
    //     0xc03ddc: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc03de0: d0 = inf
    //     0xc03de0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc03de4: stur            x0, [fp, #-0x28]
    // 0xc03de8: StoreField: r0->field_f = d0
    //     0xc03de8: stur            d0, [x0, #0xf]
    // 0xc03dec: ldur            x1, [fp, #-0x18]
    // 0xc03df0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc03df0: stur            w1, [x0, #0x17]
    // 0xc03df4: ldur            x1, [fp, #-0x20]
    // 0xc03df8: StoreField: r0->field_1b = r1
    //     0xc03df8: stur            w1, [x0, #0x1b]
    // 0xc03dfc: r1 = Instance_RDeviceImageType
    //     0xc03dfc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b280] Obj!RDeviceImageType@e9b531
    //     0xc03e00: ldr             x1, [x1, #0x280]
    // 0xc03e04: StoreField: r0->field_1f = r1
    //     0xc03e04: stur            w1, [x0, #0x1f]
    // 0xc03e08: r1 = true
    //     0xc03e08: add             x1, NULL, #0x20  ; true
    // 0xc03e0c: StoreField: r0->field_23 = r1
    //     0xc03e0c: stur            w1, [x0, #0x23]
    // 0xc03e10: ldur            d0, [fp, #-0x40]
    // 0xc03e14: r2 = inline_Allocate_Double()
    //     0xc03e14: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc03e18: add             x2, x2, #0x10
    //     0xc03e1c: cmp             x3, x2
    //     0xc03e20: b.ls            #0xc046b8
    //     0xc03e24: str             x2, [THR, #0x60]  ; THR::top
    //     0xc03e28: sub             x2, x2, #0xf
    //     0xc03e2c: movz            x3, #0xe15c
    //     0xc03e30: movk            x3, #0x3, lsl #16
    //     0xc03e34: stur            x3, [x2, #-1]
    // 0xc03e38: dmb             ishst
    // 0xc03e3c: StoreField: r2->field_7 = d0
    //     0xc03e3c: stur            d0, [x2, #7]
    // 0xc03e40: ldur            d0, [fp, #-0x48]
    // 0xc03e44: stur            x2, [fp, #-0x20]
    // 0xc03e48: r3 = inline_Allocate_Double()
    //     0xc03e48: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc03e4c: add             x3, x3, #0x10
    //     0xc03e50: cmp             x4, x3
    //     0xc03e54: b.ls            #0xc046d4
    //     0xc03e58: str             x3, [THR, #0x60]  ; THR::top
    //     0xc03e5c: sub             x3, x3, #0xf
    //     0xc03e60: movz            x4, #0xe15c
    //     0xc03e64: movk            x4, #0x3, lsl #16
    //     0xc03e68: stur            x4, [x3, #-1]
    // 0xc03e6c: dmb             ishst
    // 0xc03e70: StoreField: r3->field_7 = d0
    //     0xc03e70: stur            d0, [x3, #7]
    // 0xc03e74: stur            x3, [fp, #-0x18]
    // 0xc03e78: r0 = Container()
    //     0xc03e78: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc03e7c: stur            x0, [fp, #-0x30]
    // 0xc03e80: ldur            x16, [fp, #-0x20]
    // 0xc03e84: ldur            lr, [fp, #-0x18]
    // 0xc03e88: stp             lr, x16, [SP, #0x10]
    // 0xc03e8c: r16 = Instance_Alignment
    //     0xc03e8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc03e90: ldr             x16, [x16, #0xb70]
    // 0xc03e94: ldur            lr, [fp, #-0x28]
    // 0xc03e98: stp             lr, x16, [SP]
    // 0xc03e9c: mov             x1, x0
    // 0xc03ea0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xc03ea0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc03ea4: ldr             x4, [x4, #0xd50]
    // 0xc03ea8: r0 = Container()
    //     0xc03ea8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc03eac: ldur            x0, [fp, #-0x10]
    // 0xc03eb0: LoadField: r1 = r0->field_7
    //     0xc03eb0: ldur            w1, [x0, #7]
    // 0xc03eb4: DecompressPointer r1
    //     0xc03eb4: add             x1, x1, HEAP, lsl #32
    // 0xc03eb8: LoadField: r0 = r1->field_ab
    //     0xc03eb8: ldur            w0, [x1, #0xab]
    // 0xc03ebc: DecompressPointer r0
    //     0xc03ebc: add             x0, x0, HEAP, lsl #32
    // 0xc03ec0: mov             x1, x0
    // 0xc03ec4: r0 = value()
    //     0xc03ec4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc03ec8: cmp             w0, NULL
    // 0xc03ecc: b.ne            #0xc03ed8
    // 0xc03ed0: r4 = Null
    //     0xc03ed0: mov             x4, NULL
    // 0xc03ed4: b               #0xc03eec
    // 0xc03ed8: LoadField: r1 = r0->field_23
    //     0xc03ed8: ldur            w1, [x0, #0x23]
    // 0xc03edc: DecompressPointer r1
    //     0xc03edc: add             x1, x1, HEAP, lsl #32
    // 0xc03ee0: cmp             w1, NULL
    // 0xc03ee4: b.eq            #0xc046f8
    // 0xc03ee8: mov             x4, x1
    // 0xc03eec: ldur            x0, [fp, #-8]
    // 0xc03ef0: r3 = 4
    //     0xc03ef0: movz            x3, #0x4
    // 0xc03ef4: mov             x2, x3
    // 0xc03ef8: stur            x4, [fp, #-0x10]
    // 0xc03efc: r1 = Null
    //     0xc03efc: mov             x1, NULL
    // 0xc03f00: r0 = AllocateArray()
    //     0xc03f00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc03f04: mov             x1, x0
    // 0xc03f08: ldur            x0, [fp, #-0x10]
    // 0xc03f0c: StoreField: r1->field_f = r0
    //     0xc03f0c: stur            w0, [x1, #0xf]
    // 0xc03f10: r16 = " "
    //     0xc03f10: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc03f14: StoreField: r1->field_13 = r16
    //     0xc03f14: stur            w16, [x1, #0x13]
    // 0xc03f18: str             x1, [SP]
    // 0xc03f1c: r0 = _interpolate()
    //     0xc03f1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc03f20: stur            x0, [fp, #-0x10]
    // 0xc03f24: r1 = LoadStaticField(0x150c)
    //     0xc03f24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc03f28: ldr             x1, [x1, #0x2a18]
    //     0xc03f2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc03f30: ldr             d0, [x17, #0x298]
    // 0xc03f34: r0 = setSp()
    //     0xc03f34: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc03f38: ldur            x2, [fp, #-8]
    // 0xc03f3c: stur            d0, [fp, #-0x40]
    // 0xc03f40: LoadField: r1 = r2->field_13
    //     0xc03f40: ldur            w1, [x2, #0x13]
    // 0xc03f44: DecompressPointer r1
    //     0xc03f44: add             x1, x1, HEAP, lsl #32
    // 0xc03f48: r0 = of()
    //     0xc03f48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc03f4c: LoadField: r1 = r0->field_5b
    //     0xc03f4c: ldur            w1, [x0, #0x5b]
    // 0xc03f50: DecompressPointer r1
    //     0xc03f50: add             x1, x1, HEAP, lsl #32
    // 0xc03f54: stur            x1, [fp, #-0x18]
    // 0xc03f58: r0 = TextStyle()
    //     0xc03f58: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc03f5c: mov             x1, x0
    // 0xc03f60: r0 = true
    //     0xc03f60: add             x0, NULL, #0x20  ; true
    // 0xc03f64: stur            x1, [fp, #-0x20]
    // 0xc03f68: StoreField: r1->field_7 = r0
    //     0xc03f68: stur            w0, [x1, #7]
    // 0xc03f6c: ldur            x2, [fp, #-0x18]
    // 0xc03f70: StoreField: r1->field_b = r2
    //     0xc03f70: stur            w2, [x1, #0xb]
    // 0xc03f74: ldur            d0, [fp, #-0x40]
    // 0xc03f78: r2 = inline_Allocate_Double()
    //     0xc03f78: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc03f7c: add             x2, x2, #0x10
    //     0xc03f80: cmp             x3, x2
    //     0xc03f84: b.ls            #0xc046fc
    //     0xc03f88: str             x2, [THR, #0x60]  ; THR::top
    //     0xc03f8c: sub             x2, x2, #0xf
    //     0xc03f90: movz            x3, #0xe15c
    //     0xc03f94: movk            x3, #0x3, lsl #16
    //     0xc03f98: stur            x3, [x2, #-1]
    // 0xc03f9c: dmb             ishst
    // 0xc03fa0: StoreField: r2->field_7 = d0
    //     0xc03fa0: stur            d0, [x2, #7]
    // 0xc03fa4: StoreField: r1->field_1f = r2
    //     0xc03fa4: stur            w2, [x1, #0x1f]
    // 0xc03fa8: r2 = 1.000000
    //     0xc03fa8: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc03fac: StoreField: r1->field_37 = r2
    //     0xc03fac: stur            w2, [x1, #0x37]
    // 0xc03fb0: r0 = Text()
    //     0xc03fb0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc03fb4: mov             x1, x0
    // 0xc03fb8: ldur            x0, [fp, #-0x10]
    // 0xc03fbc: stur            x1, [fp, #-0x18]
    // 0xc03fc0: StoreField: r1->field_b = r0
    //     0xc03fc0: stur            w0, [x1, #0xb]
    // 0xc03fc4: ldur            x0, [fp, #-0x20]
    // 0xc03fc8: StoreField: r1->field_13 = r0
    //     0xc03fc8: stur            w0, [x1, #0x13]
    // 0xc03fcc: ldur            x2, [fp, #-8]
    // 0xc03fd0: LoadField: r0 = r2->field_f
    //     0xc03fd0: ldur            w0, [x2, #0xf]
    // 0xc03fd4: DecompressPointer r0
    //     0xc03fd4: add             x0, x0, HEAP, lsl #32
    // 0xc03fd8: stur            x0, [fp, #-0x10]
    // 0xc03fdc: r0 = LoadStaticField(0x890)
    //     0xc03fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03fe0: ldr             x0, [x0, #0x1120]
    // 0xc03fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03fe8: cmp             w0, w16
    // 0xc03fec: b.ne            #0xc03ff8
    // 0xc03ff0: r2 = Get
    //     0xc03ff0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc03ff4: r0 = InitLateFinalStaticField()
    //     0xc03ff4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc03ff8: r16 = <DeviceOtaController>
    //     0xc03ff8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc03ffc: str             x16, [SP]
    // 0xc04000: r4 = const [0x1, 0, 0, 0, null]
    //     0xc04000: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc04004: r0 = Inst.find()
    //     0xc04004: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc04008: mov             x1, x0
    // 0xc0400c: ldur            x0, [fp, #-8]
    // 0xc04010: LoadField: r2 = r0->field_f
    //     0xc04010: ldur            w2, [x0, #0xf]
    // 0xc04014: DecompressPointer r2
    //     0xc04014: add             x2, x2, HEAP, lsl #32
    // 0xc04018: LoadField: r3 = r2->field_b
    //     0xc04018: ldur            w3, [x2, #0xb]
    // 0xc0401c: DecompressPointer r3
    //     0xc0401c: add             x3, x3, HEAP, lsl #32
    // 0xc04020: cmp             w3, NULL
    // 0xc04024: b.eq            #0xc04718
    // 0xc04028: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xc04028: ldur            w2, [x3, #0x17]
    // 0xc0402c: DecompressPointer r2
    //     0xc0402c: add             x2, x2, HEAP, lsl #32
    // 0xc04030: r0 = otaVersionLatestFor()
    //     0xc04030: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xc04034: mov             x1, x0
    // 0xc04038: r0 = value()
    //     0xc04038: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0403c: ldur            x1, [fp, #-0x10]
    // 0xc04040: mov             x2, x0
    // 0xc04044: r0 = _versionText()
    //     0xc04044: bl              #0xc04c98  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaNormalPanel::_versionText
    // 0xc04048: stur            x0, [fp, #-0x10]
    // 0xc0404c: r1 = LoadStaticField(0x150c)
    //     0xc0404c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc04050: ldr             x1, [x1, #0x2a18]
    //     0xc04054: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc04058: ldr             d0, [x17, #0x298]
    // 0xc0405c: r0 = setSp()
    //     0xc0405c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc04060: ldur            x2, [fp, #-8]
    // 0xc04064: stur            d0, [fp, #-0x40]
    // 0xc04068: LoadField: r1 = r2->field_13
    //     0xc04068: ldur            w1, [x2, #0x13]
    // 0xc0406c: DecompressPointer r1
    //     0xc0406c: add             x1, x1, HEAP, lsl #32
    // 0xc04070: r0 = of()
    //     0xc04070: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc04074: r17 = 303
    //     0xc04074: movz            x17, #0x12f
    // 0xc04078: ldr             w1, [x0, x17]
    // 0xc0407c: DecompressPointer r1
    //     0xc0407c: add             x1, x1, HEAP, lsl #32
    // 0xc04080: LoadField: r0 = r1->field_b
    //     0xc04080: ldur            w0, [x1, #0xb]
    // 0xc04084: DecompressPointer r0
    //     0xc04084: add             x0, x0, HEAP, lsl #32
    // 0xc04088: stur            x0, [fp, #-0x20]
    // 0xc0408c: cmp             w0, NULL
    // 0xc04090: b.eq            #0xc0471c
    // 0xc04094: r0 = TextStyle()
    //     0xc04094: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc04098: mov             x1, x0
    // 0xc0409c: r0 = true
    //     0xc0409c: add             x0, NULL, #0x20  ; true
    // 0xc040a0: stur            x1, [fp, #-0x28]
    // 0xc040a4: StoreField: r1->field_7 = r0
    //     0xc040a4: stur            w0, [x1, #7]
    // 0xc040a8: ldur            x2, [fp, #-0x20]
    // 0xc040ac: StoreField: r1->field_b = r2
    //     0xc040ac: stur            w2, [x1, #0xb]
    // 0xc040b0: ldur            d0, [fp, #-0x40]
    // 0xc040b4: r2 = inline_Allocate_Double()
    //     0xc040b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc040b8: add             x2, x2, #0x10
    //     0xc040bc: cmp             x3, x2
    //     0xc040c0: b.ls            #0xc04720
    //     0xc040c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc040c8: sub             x2, x2, #0xf
    //     0xc040cc: movz            x3, #0xe15c
    //     0xc040d0: movk            x3, #0x3, lsl #16
    //     0xc040d4: stur            x3, [x2, #-1]
    // 0xc040d8: dmb             ishst
    // 0xc040dc: StoreField: r2->field_7 = d0
    //     0xc040dc: stur            d0, [x2, #7]
    // 0xc040e0: StoreField: r1->field_1f = r2
    //     0xc040e0: stur            w2, [x1, #0x1f]
    // 0xc040e4: r2 = 1.000000
    //     0xc040e4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc040e8: StoreField: r1->field_37 = r2
    //     0xc040e8: stur            w2, [x1, #0x37]
    // 0xc040ec: r0 = Text()
    //     0xc040ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc040f0: mov             x3, x0
    // 0xc040f4: ldur            x0, [fp, #-0x10]
    // 0xc040f8: stur            x3, [fp, #-0x20]
    // 0xc040fc: StoreField: r3->field_b = r0
    //     0xc040fc: stur            w0, [x3, #0xb]
    // 0xc04100: ldur            x0, [fp, #-0x28]
    // 0xc04104: StoreField: r3->field_13 = r0
    //     0xc04104: stur            w0, [x3, #0x13]
    // 0xc04108: r1 = Null
    //     0xc04108: mov             x1, NULL
    // 0xc0410c: r2 = 4
    //     0xc0410c: movz            x2, #0x4
    // 0xc04110: r0 = AllocateArray()
    //     0xc04110: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04114: mov             x2, x0
    // 0xc04118: ldur            x0, [fp, #-0x18]
    // 0xc0411c: stur            x2, [fp, #-0x10]
    // 0xc04120: StoreField: r2->field_f = r0
    //     0xc04120: stur            w0, [x2, #0xf]
    // 0xc04124: ldur            x0, [fp, #-0x20]
    // 0xc04128: StoreField: r2->field_13 = r0
    //     0xc04128: stur            w0, [x2, #0x13]
    // 0xc0412c: r1 = <Widget>
    //     0xc0412c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc04130: r0 = AllocateGrowableArray()
    //     0xc04130: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc04134: mov             x1, x0
    // 0xc04138: ldur            x0, [fp, #-0x10]
    // 0xc0413c: stur            x1, [fp, #-0x18]
    // 0xc04140: StoreField: r1->field_f = r0
    //     0xc04140: stur            w0, [x1, #0xf]
    // 0xc04144: r2 = 4
    //     0xc04144: movz            x2, #0x4
    // 0xc04148: StoreField: r1->field_b = r2
    //     0xc04148: stur            w2, [x1, #0xb]
    // 0xc0414c: r0 = Row()
    //     0xc0414c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc04150: mov             x2, x0
    // 0xc04154: r0 = Instance_Axis
    //     0xc04154: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc04158: stur            x2, [fp, #-0x10]
    // 0xc0415c: StoreField: r2->field_f = r0
    //     0xc0415c: stur            w0, [x2, #0xf]
    // 0xc04160: r0 = Instance_MainAxisAlignment
    //     0xc04160: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc04164: ldr             x0, [x0, #0x3a0]
    // 0xc04168: StoreField: r2->field_13 = r0
    //     0xc04168: stur            w0, [x2, #0x13]
    // 0xc0416c: r3 = Instance_MainAxisSize
    //     0xc0416c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc04170: ldr             x3, [x3, #0xa98]
    // 0xc04174: ArrayStore: r2[0] = r3  ; List_4
    //     0xc04174: stur            w3, [x2, #0x17]
    // 0xc04178: r4 = Instance_CrossAxisAlignment
    //     0xc04178: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc0417c: ldr             x4, [x4, #0xaa0]
    // 0xc04180: StoreField: r2->field_1b = r4
    //     0xc04180: stur            w4, [x2, #0x1b]
    // 0xc04184: r5 = Instance_VerticalDirection
    //     0xc04184: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc04188: ldr             x5, [x5, #0xaa8]
    // 0xc0418c: StoreField: r2->field_23 = r5
    //     0xc0418c: stur            w5, [x2, #0x23]
    // 0xc04190: r6 = Instance_Clip
    //     0xc04190: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc04194: ldr             x6, [x6, #0x270]
    // 0xc04198: StoreField: r2->field_2b = r6
    //     0xc04198: stur            w6, [x2, #0x2b]
    // 0xc0419c: StoreField: r2->field_2f = rZR
    //     0xc0419c: stur            xzr, [x2, #0x2f]
    // 0xc041a0: ldur            x1, [fp, #-0x18]
    // 0xc041a4: StoreField: r2->field_b = r1
    //     0xc041a4: stur            w1, [x2, #0xb]
    // 0xc041a8: r1 = LoadStaticField(0x150c)
    //     0xc041a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc041ac: ldr             x1, [x1, #0x2a18]
    // 0xc041b0: d0 = 10.000000
    //     0xc041b0: fmov            d0, #10.00000000
    // 0xc041b4: r0 = setRpx()
    //     0xc041b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc041b8: stur            d0, [fp, #-0x40]
    // 0xc041bc: r0 = EdgeInsets()
    //     0xc041bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc041c0: stur            x0, [fp, #-0x18]
    // 0xc041c4: StoreField: r0->field_7 = rZR
    //     0xc041c4: stur            xzr, [x0, #7]
    // 0xc041c8: ldur            d0, [fp, #-0x40]
    // 0xc041cc: StoreField: r0->field_f = d0
    //     0xc041cc: stur            d0, [x0, #0xf]
    // 0xc041d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc041d0: stur            xzr, [x0, #0x17]
    // 0xc041d4: StoreField: r0->field_1f = rZR
    //     0xc041d4: stur            xzr, [x0, #0x1f]
    // 0xc041d8: r1 = "current-version"
    //     0xc041d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xc041dc: ldr             x1, [x1, #0xf08]
    // 0xc041e0: r0 = Trans.tr()
    //     0xc041e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc041e4: r1 = Null
    //     0xc041e4: mov             x1, NULL
    // 0xc041e8: r2 = 6
    //     0xc041e8: movz            x2, #0x6
    // 0xc041ec: stur            x0, [fp, #-0x20]
    // 0xc041f0: r0 = AllocateArray()
    //     0xc041f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc041f4: mov             x1, x0
    // 0xc041f8: ldur            x0, [fp, #-0x20]
    // 0xc041fc: stur            x1, [fp, #-0x28]
    // 0xc04200: StoreField: r1->field_f = r0
    //     0xc04200: stur            w0, [x1, #0xf]
    // 0xc04204: r16 = ": "
    //     0xc04204: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xc04208: StoreField: r1->field_13 = r16
    //     0xc04208: stur            w16, [x1, #0x13]
    // 0xc0420c: ldur            x2, [fp, #-8]
    // 0xc04210: LoadField: r0 = r2->field_f
    //     0xc04210: ldur            w0, [x2, #0xf]
    // 0xc04214: DecompressPointer r0
    //     0xc04214: add             x0, x0, HEAP, lsl #32
    // 0xc04218: stur            x0, [fp, #-0x20]
    // 0xc0421c: r16 = <DeviceOtaController>
    //     0xc0421c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc04220: str             x16, [SP]
    // 0xc04224: r4 = const [0x1, 0, 0, 0, null]
    //     0xc04224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc04228: r0 = Inst.find()
    //     0xc04228: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc0422c: ldur            x2, [fp, #-8]
    // 0xc04230: LoadField: r1 = r2->field_f
    //     0xc04230: ldur            w1, [x2, #0xf]
    // 0xc04234: DecompressPointer r1
    //     0xc04234: add             x1, x1, HEAP, lsl #32
    // 0xc04238: LoadField: r3 = r1->field_b
    //     0xc04238: ldur            w3, [x1, #0xb]
    // 0xc0423c: DecompressPointer r3
    //     0xc0423c: add             x3, x3, HEAP, lsl #32
    // 0xc04240: cmp             w3, NULL
    // 0xc04244: b.eq            #0xc0473c
    // 0xc04248: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc04248: ldur            w1, [x3, #0x17]
    // 0xc0424c: DecompressPointer r1
    //     0xc0424c: add             x1, x1, HEAP, lsl #32
    // 0xc04250: LoadField: r3 = r1->field_7
    //     0xc04250: ldur            x3, [x1, #7]
    // 0xc04254: cmp             x3, #2
    // 0xc04258: b.gt            #0xc04290
    // 0xc0425c: cmp             x3, #1
    // 0xc04260: b.gt            #0xc04284
    // 0xc04264: cmp             x3, #0
    // 0xc04268: b.gt            #0xc04278
    // 0xc0426c: LoadField: r1 = r0->field_53
    //     0xc0426c: ldur            w1, [x0, #0x53]
    // 0xc04270: DecompressPointer r1
    //     0xc04270: add             x1, x1, HEAP, lsl #32
    // 0xc04274: b               #0xc042c0
    // 0xc04278: LoadField: r1 = r0->field_57
    //     0xc04278: ldur            w1, [x0, #0x57]
    // 0xc0427c: DecompressPointer r1
    //     0xc0427c: add             x1, x1, HEAP, lsl #32
    // 0xc04280: b               #0xc042c0
    // 0xc04284: LoadField: r1 = r0->field_5b
    //     0xc04284: ldur            w1, [x0, #0x5b]
    // 0xc04288: DecompressPointer r1
    //     0xc04288: add             x1, x1, HEAP, lsl #32
    // 0xc0428c: b               #0xc042c0
    // 0xc04290: cmp             x3, #4
    // 0xc04294: b.gt            #0xc042b8
    // 0xc04298: cmp             x3, #3
    // 0xc0429c: b.gt            #0xc042ac
    // 0xc042a0: LoadField: r1 = r0->field_5f
    //     0xc042a0: ldur            w1, [x0, #0x5f]
    // 0xc042a4: DecompressPointer r1
    //     0xc042a4: add             x1, x1, HEAP, lsl #32
    // 0xc042a8: b               #0xc042c0
    // 0xc042ac: LoadField: r1 = r0->field_63
    //     0xc042ac: ldur            w1, [x0, #0x63]
    // 0xc042b0: DecompressPointer r1
    //     0xc042b0: add             x1, x1, HEAP, lsl #32
    // 0xc042b4: b               #0xc042c0
    // 0xc042b8: LoadField: r1 = r0->field_bf
    //     0xc042b8: ldur            w1, [x0, #0xbf]
    // 0xc042bc: DecompressPointer r1
    //     0xc042bc: add             x1, x1, HEAP, lsl #32
    // 0xc042c0: ldur            x3, [fp, #-0x30]
    // 0xc042c4: ldur            x0, [fp, #-0x10]
    // 0xc042c8: r0 = value()
    //     0xc042c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc042cc: ldur            x1, [fp, #-0x20]
    // 0xc042d0: mov             x2, x0
    // 0xc042d4: r0 = _versionText()
    //     0xc042d4: bl              #0xc04c98  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaNormalPanel::_versionText
    // 0xc042d8: ldur            x1, [fp, #-0x28]
    // 0xc042dc: ArrayStore: r1[2] = r0  ; List_4
    //     0xc042dc: add             x25, x1, #0x17
    //     0xc042e0: str             w0, [x25]
    //     0xc042e4: tbz             w0, #0, #0xc04300
    //     0xc042e8: ldurb           w16, [x1, #-1]
    //     0xc042ec: ldurb           w17, [x0, #-1]
    //     0xc042f0: and             x16, x17, x16, lsr #2
    //     0xc042f4: tst             x16, HEAP, lsr #32
    //     0xc042f8: b.eq            #0xc04300
    //     0xc042fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc04300: ldur            x16, [fp, #-0x28]
    // 0xc04304: str             x16, [SP]
    // 0xc04308: r0 = _interpolate()
    //     0xc04308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0430c: stur            x0, [fp, #-0x20]
    // 0xc04310: r0 = LoadStaticField(0x15e8)
    //     0xc04310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04314: ldr             x0, [x0, #0x2bd0]
    // 0xc04318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0431c: cmp             w0, w16
    // 0xc04320: b.ne            #0xc04330
    // 0xc04324: r2 = themes
    //     0xc04324: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc04328: ldr             x2, [x2, #0x8c0]
    // 0xc0432c: r0 = InitLateStaticField()
    //     0xc0432c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc04330: r1 = LoadStaticField(0x150c)
    //     0xc04330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc04334: ldr             x1, [x1, #0x2a18]
    // 0xc04338: d0 = 28.000000
    //     0xc04338: fmov            d0, #28.00000000
    // 0xc0433c: r0 = setSp()
    //     0xc0433c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc04340: ldur            x2, [fp, #-8]
    // 0xc04344: stur            d0, [fp, #-0x40]
    // 0xc04348: LoadField: r1 = r2->field_13
    //     0xc04348: ldur            w1, [x2, #0x13]
    // 0xc0434c: DecompressPointer r1
    //     0xc0434c: add             x1, x1, HEAP, lsl #32
    // 0xc04350: r0 = of()
    //     0xc04350: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc04354: LoadField: r1 = r0->field_53
    //     0xc04354: ldur            w1, [x0, #0x53]
    // 0xc04358: DecompressPointer r1
    //     0xc04358: add             x1, x1, HEAP, lsl #32
    // 0xc0435c: stur            x1, [fp, #-0x28]
    // 0xc04360: r0 = TextStyle()
    //     0xc04360: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc04364: mov             x1, x0
    // 0xc04368: r0 = true
    //     0xc04368: add             x0, NULL, #0x20  ; true
    // 0xc0436c: stur            x1, [fp, #-0x38]
    // 0xc04370: StoreField: r1->field_7 = r0
    //     0xc04370: stur            w0, [x1, #7]
    // 0xc04374: ldur            x2, [fp, #-0x28]
    // 0xc04378: StoreField: r1->field_b = r2
    //     0xc04378: stur            w2, [x1, #0xb]
    // 0xc0437c: ldur            d0, [fp, #-0x40]
    // 0xc04380: r2 = inline_Allocate_Double()
    //     0xc04380: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc04384: add             x2, x2, #0x10
    //     0xc04388: cmp             x3, x2
    //     0xc0438c: b.ls            #0xc04740
    //     0xc04390: str             x2, [THR, #0x60]  ; THR::top
    //     0xc04394: sub             x2, x2, #0xf
    //     0xc04398: movz            x3, #0xe15c
    //     0xc0439c: movk            x3, #0x3, lsl #16
    //     0xc043a0: stur            x3, [x2, #-1]
    // 0xc043a4: dmb             ishst
    // 0xc043a8: StoreField: r2->field_7 = d0
    //     0xc043a8: stur            d0, [x2, #7]
    // 0xc043ac: StoreField: r1->field_1f = r2
    //     0xc043ac: stur            w2, [x1, #0x1f]
    // 0xc043b0: r2 = 1.000000
    //     0xc043b0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc043b4: StoreField: r1->field_37 = r2
    //     0xc043b4: stur            w2, [x1, #0x37]
    // 0xc043b8: r0 = Text()
    //     0xc043b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc043bc: mov             x1, x0
    // 0xc043c0: ldur            x0, [fp, #-0x20]
    // 0xc043c4: stur            x1, [fp, #-0x28]
    // 0xc043c8: StoreField: r1->field_b = r0
    //     0xc043c8: stur            w0, [x1, #0xb]
    // 0xc043cc: ldur            x0, [fp, #-0x38]
    // 0xc043d0: StoreField: r1->field_13 = r0
    //     0xc043d0: stur            w0, [x1, #0x13]
    // 0xc043d4: r0 = Container()
    //     0xc043d4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc043d8: stur            x0, [fp, #-0x20]
    // 0xc043dc: ldur            x16, [fp, #-0x18]
    // 0xc043e0: ldur            lr, [fp, #-0x28]
    // 0xc043e4: stp             lr, x16, [SP]
    // 0xc043e8: mov             x1, x0
    // 0xc043ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xc043ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xc043f0: ldr             x4, [x4, #0xab0]
    // 0xc043f4: r0 = Container()
    //     0xc043f4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc043f8: r1 = Null
    //     0xc043f8: mov             x1, NULL
    // 0xc043fc: r2 = 8
    //     0xc043fc: movz            x2, #0x8
    // 0xc04400: r0 = AllocateArray()
    //     0xc04400: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04404: mov             x2, x0
    // 0xc04408: ldur            x0, [fp, #-0x30]
    // 0xc0440c: stur            x2, [fp, #-0x18]
    // 0xc04410: StoreField: r2->field_f = r0
    //     0xc04410: stur            w0, [x2, #0xf]
    // 0xc04414: r16 = Instance_RDividerBlock
    //     0xc04414: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xc04418: ldr             x16, [x16, #0x708]
    // 0xc0441c: StoreField: r2->field_13 = r16
    //     0xc0441c: stur            w16, [x2, #0x13]
    // 0xc04420: ldur            x0, [fp, #-0x10]
    // 0xc04424: ArrayStore: r2[0] = r0  ; List_4
    //     0xc04424: stur            w0, [x2, #0x17]
    // 0xc04428: ldur            x0, [fp, #-0x20]
    // 0xc0442c: StoreField: r2->field_1b = r0
    //     0xc0442c: stur            w0, [x2, #0x1b]
    // 0xc04430: r1 = <Widget>
    //     0xc04430: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc04434: r0 = AllocateGrowableArray()
    //     0xc04434: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc04438: mov             x1, x0
    // 0xc0443c: ldur            x0, [fp, #-0x18]
    // 0xc04440: stur            x1, [fp, #-0x10]
    // 0xc04444: StoreField: r1->field_f = r0
    //     0xc04444: stur            w0, [x1, #0xf]
    // 0xc04448: r0 = 8
    //     0xc04448: movz            x0, #0x8
    // 0xc0444c: StoreField: r1->field_b = r0
    //     0xc0444c: stur            w0, [x1, #0xb]
    // 0xc04450: r0 = Column()
    //     0xc04450: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc04454: mov             x1, x0
    // 0xc04458: r0 = Instance_Axis
    //     0xc04458: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc0445c: stur            x1, [fp, #-0x18]
    // 0xc04460: StoreField: r1->field_f = r0
    //     0xc04460: stur            w0, [x1, #0xf]
    // 0xc04464: r2 = Instance_MainAxisAlignment
    //     0xc04464: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc04468: ldr             x2, [x2, #0x3a0]
    // 0xc0446c: StoreField: r1->field_13 = r2
    //     0xc0446c: stur            w2, [x1, #0x13]
    // 0xc04470: r3 = Instance_MainAxisSize
    //     0xc04470: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc04474: ldr             x3, [x3, #0xa98]
    // 0xc04478: ArrayStore: r1[0] = r3  ; List_4
    //     0xc04478: stur            w3, [x1, #0x17]
    // 0xc0447c: r4 = Instance_CrossAxisAlignment
    //     0xc0447c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc04480: ldr             x4, [x4, #0xaa0]
    // 0xc04484: StoreField: r1->field_1b = r4
    //     0xc04484: stur            w4, [x1, #0x1b]
    // 0xc04488: r4 = Instance_VerticalDirection
    //     0xc04488: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc0448c: ldr             x4, [x4, #0xaa8]
    // 0xc04490: StoreField: r1->field_23 = r4
    //     0xc04490: stur            w4, [x1, #0x23]
    // 0xc04494: r5 = Instance_Clip
    //     0xc04494: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc04498: ldr             x5, [x5, #0x270]
    // 0xc0449c: StoreField: r1->field_2b = r5
    //     0xc0449c: stur            w5, [x1, #0x2b]
    // 0xc044a0: StoreField: r1->field_2f = rZR
    //     0xc044a0: stur            xzr, [x1, #0x2f]
    // 0xc044a4: ldur            x6, [fp, #-0x10]
    // 0xc044a8: StoreField: r1->field_b = r6
    //     0xc044a8: stur            w6, [x1, #0xb]
    // 0xc044ac: r0 = Obx()
    //     0xc044ac: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc044b0: ldur            x2, [fp, #-8]
    // 0xc044b4: r1 = Function '<anonymous closure>':.
    //     0xc044b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54890] AnonymousClosure: (0xc05bdc), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc044b8: ldr             x1, [x1, #0x890]
    // 0xc044bc: stur            x0, [fp, #-0x10]
    // 0xc044c0: r0 = AllocateClosure()
    //     0xc044c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc044c4: mov             x1, x0
    // 0xc044c8: ldur            x0, [fp, #-0x10]
    // 0xc044cc: StoreField: r0->field_b = r1
    //     0xc044cc: stur            w1, [x0, #0xb]
    // 0xc044d0: ldur            x2, [fp, #-8]
    // 0xc044d4: LoadField: r1 = r2->field_f
    //     0xc044d4: ldur            w1, [x2, #0xf]
    // 0xc044d8: DecompressPointer r1
    //     0xc044d8: add             x1, x1, HEAP, lsl #32
    // 0xc044dc: r0 = _buildOtaStateContent()
    //     0xc044dc: bl              #0xc04778  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::_buildOtaStateContent
    // 0xc044e0: stur            x0, [fp, #-0x20]
    // 0xc044e4: r1 = LoadStaticField(0x150c)
    //     0xc044e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc044e8: ldr             x1, [x1, #0x2a18]
    // 0xc044ec: d0 = 30.000000
    //     0xc044ec: fmov            d0, #30.00000000
    // 0xc044f0: r0 = setHeight()
    //     0xc044f0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc044f4: r0 = inline_Allocate_Double()
    //     0xc044f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc044f8: add             x0, x0, #0x10
    //     0xc044fc: cmp             x1, x0
    //     0xc04500: b.ls            #0xc0475c
    //     0xc04504: str             x0, [THR, #0x60]  ; THR::top
    //     0xc04508: sub             x0, x0, #0xf
    //     0xc0450c: movz            x1, #0xe15c
    //     0xc04510: movk            x1, #0x3, lsl #16
    //     0xc04514: stur            x1, [x0, #-1]
    // 0xc04518: dmb             ishst
    // 0xc0451c: StoreField: r0->field_7 = d0
    //     0xc0451c: stur            d0, [x0, #7]
    // 0xc04520: stur            x0, [fp, #-0x28]
    // 0xc04524: r0 = RDividerBlock()
    //     0xc04524: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xc04528: mov             x1, x0
    // 0xc0452c: ldur            x0, [fp, #-0x28]
    // 0xc04530: stur            x1, [fp, #-0x30]
    // 0xc04534: StoreField: r1->field_b = r0
    //     0xc04534: stur            w0, [x1, #0xb]
    // 0xc04538: r0 = Obx()
    //     0xc04538: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc0453c: ldur            x2, [fp, #-8]
    // 0xc04540: r1 = Function '<anonymous closure>':.
    //     0xc04540: add             x1, PP, #0x54, lsl #12  ; [pp+0x54898] AnonymousClosure: (0xc04d08), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc04544: ldr             x1, [x1, #0x898]
    // 0xc04548: stur            x0, [fp, #-8]
    // 0xc0454c: r0 = AllocateClosure()
    //     0xc0454c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc04550: mov             x1, x0
    // 0xc04554: ldur            x0, [fp, #-8]
    // 0xc04558: StoreField: r0->field_b = r1
    //     0xc04558: stur            w1, [x0, #0xb]
    // 0xc0455c: r1 = Null
    //     0xc0455c: mov             x1, NULL
    // 0xc04560: r2 = 12
    //     0xc04560: movz            x2, #0xc
    // 0xc04564: r0 = AllocateArray()
    //     0xc04564: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04568: mov             x2, x0
    // 0xc0456c: ldur            x0, [fp, #-0x10]
    // 0xc04570: stur            x2, [fp, #-0x28]
    // 0xc04574: StoreField: r2->field_f = r0
    //     0xc04574: stur            w0, [x2, #0xf]
    // 0xc04578: ldur            x0, [fp, #-0x20]
    // 0xc0457c: StoreField: r2->field_13 = r0
    //     0xc0457c: stur            w0, [x2, #0x13]
    // 0xc04580: r16 = Instance_OtaTraceSection
    //     0xc04580: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b268] Obj!OtaTraceSection@e97cf1
    //     0xc04584: ldr             x16, [x16, #0x268]
    // 0xc04588: ArrayStore: r2[0] = r16  ; List_4
    //     0xc04588: stur            w16, [x2, #0x17]
    // 0xc0458c: ldur            x0, [fp, #-0x30]
    // 0xc04590: StoreField: r2->field_1b = r0
    //     0xc04590: stur            w0, [x2, #0x1b]
    // 0xc04594: ldur            x0, [fp, #-8]
    // 0xc04598: StoreField: r2->field_1f = r0
    //     0xc04598: stur            w0, [x2, #0x1f]
    // 0xc0459c: r16 = Instance_RDividerBlock
    //     0xc0459c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xc045a0: ldr             x16, [x16, #0x708]
    // 0xc045a4: StoreField: r2->field_23 = r16
    //     0xc045a4: stur            w16, [x2, #0x23]
    // 0xc045a8: r1 = <Widget>
    //     0xc045a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc045ac: r0 = AllocateGrowableArray()
    //     0xc045ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc045b0: mov             x1, x0
    // 0xc045b4: ldur            x0, [fp, #-0x28]
    // 0xc045b8: stur            x1, [fp, #-8]
    // 0xc045bc: StoreField: r1->field_f = r0
    //     0xc045bc: stur            w0, [x1, #0xf]
    // 0xc045c0: r0 = 12
    //     0xc045c0: movz            x0, #0xc
    // 0xc045c4: StoreField: r1->field_b = r0
    //     0xc045c4: stur            w0, [x1, #0xb]
    // 0xc045c8: r0 = Column()
    //     0xc045c8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc045cc: mov             x3, x0
    // 0xc045d0: r0 = Instance_Axis
    //     0xc045d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc045d4: stur            x3, [fp, #-0x10]
    // 0xc045d8: StoreField: r3->field_f = r0
    //     0xc045d8: stur            w0, [x3, #0xf]
    // 0xc045dc: r0 = Instance_MainAxisAlignment
    //     0xc045dc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc045e0: ldr             x0, [x0, #0x3a0]
    // 0xc045e4: StoreField: r3->field_13 = r0
    //     0xc045e4: stur            w0, [x3, #0x13]
    // 0xc045e8: r0 = Instance_MainAxisSize
    //     0xc045e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc045ec: ldr             x0, [x0, #0xa98]
    // 0xc045f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc045f0: stur            w0, [x3, #0x17]
    // 0xc045f4: r0 = Instance_CrossAxisAlignment
    //     0xc045f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc045f8: ldr             x0, [x0]
    // 0xc045fc: StoreField: r3->field_1b = r0
    //     0xc045fc: stur            w0, [x3, #0x1b]
    // 0xc04600: r0 = Instance_VerticalDirection
    //     0xc04600: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc04604: ldr             x0, [x0, #0xaa8]
    // 0xc04608: StoreField: r3->field_23 = r0
    //     0xc04608: stur            w0, [x3, #0x23]
    // 0xc0460c: r0 = Instance_Clip
    //     0xc0460c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc04610: ldr             x0, [x0, #0x270]
    // 0xc04614: StoreField: r3->field_2b = r0
    //     0xc04614: stur            w0, [x3, #0x2b]
    // 0xc04618: StoreField: r3->field_2f = rZR
    //     0xc04618: stur            xzr, [x3, #0x2f]
    // 0xc0461c: ldur            x0, [fp, #-8]
    // 0xc04620: StoreField: r3->field_b = r0
    //     0xc04620: stur            w0, [x3, #0xb]
    // 0xc04624: r1 = Null
    //     0xc04624: mov             x1, NULL
    // 0xc04628: r2 = 4
    //     0xc04628: movz            x2, #0x4
    // 0xc0462c: r0 = AllocateArray()
    //     0xc0462c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04630: mov             x2, x0
    // 0xc04634: ldur            x0, [fp, #-0x18]
    // 0xc04638: stur            x2, [fp, #-8]
    // 0xc0463c: StoreField: r2->field_f = r0
    //     0xc0463c: stur            w0, [x2, #0xf]
    // 0xc04640: ldur            x0, [fp, #-0x10]
    // 0xc04644: StoreField: r2->field_13 = r0
    //     0xc04644: stur            w0, [x2, #0x13]
    // 0xc04648: r1 = <Widget>
    //     0xc04648: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0464c: r0 = AllocateGrowableArray()
    //     0xc0464c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc04650: mov             x1, x0
    // 0xc04654: ldur            x0, [fp, #-8]
    // 0xc04658: stur            x1, [fp, #-0x10]
    // 0xc0465c: StoreField: r1->field_f = r0
    //     0xc0465c: stur            w0, [x1, #0xf]
    // 0xc04660: r0 = 4
    //     0xc04660: movz            x0, #0x4
    // 0xc04664: StoreField: r1->field_b = r0
    //     0xc04664: stur            w0, [x1, #0xb]
    // 0xc04668: r0 = ROptionPanel()
    //     0xc04668: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xc0466c: mov             x1, x0
    // 0xc04670: r0 = Instance_TOptionPanelStyle
    //     0xc04670: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xc04674: ldr             x0, [x0, #0x210]
    // 0xc04678: stur            x1, [fp, #-8]
    // 0xc0467c: StoreField: r1->field_b = r0
    //     0xc0467c: stur            w0, [x1, #0xb]
    // 0xc04680: r0 = true
    //     0xc04680: add             x0, NULL, #0x20  ; true
    // 0xc04684: StoreField: r1->field_23 = r0
    //     0xc04684: stur            w0, [x1, #0x23]
    // 0xc04688: StoreField: r1->field_27 = r0
    //     0xc04688: stur            w0, [x1, #0x27]
    // 0xc0468c: StoreField: r1->field_2b = r0
    //     0xc0468c: stur            w0, [x1, #0x2b]
    // 0xc04690: ldur            x0, [fp, #-0x10]
    // 0xc04694: StoreField: r1->field_2f = r0
    //     0xc04694: stur            w0, [x1, #0x2f]
    // 0xc04698: r0 = RAnimatedAddIn()
    //     0xc04698: bl              #0xc0476c  ; AllocateRAnimatedAddInStub -> RAnimatedAddIn (size=0x10)
    // 0xc0469c: ldur            x1, [fp, #-8]
    // 0xc046a0: StoreField: r0->field_b = r1
    //     0xc046a0: stur            w1, [x0, #0xb]
    // 0xc046a4: LeaveFrame
    //     0xc046a4: mov             SP, fp
    //     0xc046a8: ldp             fp, lr, [SP], #0x10
    // 0xc046ac: ret
    //     0xc046ac: ret             
    // 0xc046b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc046b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc046b4: b               #0xc03cc4
    // 0xc046b8: SaveReg d0
    //     0xc046b8: str             q0, [SP, #-0x10]!
    // 0xc046bc: stp             x0, x1, [SP, #-0x10]!
    // 0xc046c0: r0 = AllocateDouble()
    //     0xc046c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc046c4: mov             x2, x0
    // 0xc046c8: ldp             x0, x1, [SP], #0x10
    // 0xc046cc: RestoreReg d0
    //     0xc046cc: ldr             q0, [SP], #0x10
    // 0xc046d0: b               #0xc03e3c
    // 0xc046d4: SaveReg d0
    //     0xc046d4: str             q0, [SP, #-0x10]!
    // 0xc046d8: stp             x1, x2, [SP, #-0x10]!
    // 0xc046dc: SaveReg r0
    //     0xc046dc: str             x0, [SP, #-8]!
    // 0xc046e0: r0 = AllocateDouble()
    //     0xc046e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc046e4: mov             x3, x0
    // 0xc046e8: RestoreReg r0
    //     0xc046e8: ldr             x0, [SP], #8
    // 0xc046ec: ldp             x1, x2, [SP], #0x10
    // 0xc046f0: RestoreReg d0
    //     0xc046f0: ldr             q0, [SP], #0x10
    // 0xc046f4: b               #0xc03e70
    // 0xc046f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc046f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc046fc: SaveReg d0
    //     0xc046fc: str             q0, [SP, #-0x10]!
    // 0xc04700: stp             x0, x1, [SP, #-0x10]!
    // 0xc04704: r0 = AllocateDouble()
    //     0xc04704: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc04708: mov             x2, x0
    // 0xc0470c: ldp             x0, x1, [SP], #0x10
    // 0xc04710: RestoreReg d0
    //     0xc04710: ldr             q0, [SP], #0x10
    // 0xc04714: b               #0xc03fa0
    // 0xc04718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc04718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0471c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc04720: SaveReg d0
    //     0xc04720: str             q0, [SP, #-0x10]!
    // 0xc04724: stp             x0, x1, [SP, #-0x10]!
    // 0xc04728: r0 = AllocateDouble()
    //     0xc04728: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0472c: mov             x2, x0
    // 0xc04730: ldp             x0, x1, [SP], #0x10
    // 0xc04734: RestoreReg d0
    //     0xc04734: ldr             q0, [SP], #0x10
    // 0xc04738: b               #0xc040dc
    // 0xc0473c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0473c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc04740: SaveReg d0
    //     0xc04740: str             q0, [SP, #-0x10]!
    // 0xc04744: stp             x0, x1, [SP, #-0x10]!
    // 0xc04748: r0 = AllocateDouble()
    //     0xc04748: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0474c: mov             x2, x0
    // 0xc04750: ldp             x0, x1, [SP], #0x10
    // 0xc04754: RestoreReg d0
    //     0xc04754: ldr             q0, [SP], #0x10
    // 0xc04758: b               #0xc043a8
    // 0xc0475c: SaveReg d0
    //     0xc0475c: str             q0, [SP, #-0x10]!
    // 0xc04760: r0 = AllocateDouble()
    //     0xc04760: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc04764: RestoreReg d0
    //     0xc04764: ldr             q0, [SP], #0x10
    // 0xc04768: b               #0xc0451c
  }
  _ _buildOtaStateContent(/* No info */) {
    // ** addr: 0xc04778, size: 0x4cc
    // 0xc04778: EnterFrame
    //     0xc04778: stp             fp, lr, [SP, #-0x10]!
    //     0xc0477c: mov             fp, SP
    // 0xc04780: AllocStack(0x38)
    //     0xc04780: sub             SP, SP, #0x38
    // 0xc04784: CheckStackOverflow
    //     0xc04784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04788: cmp             SP, x16
    //     0xc0478c: b.ls            #0xc04bec
    // 0xc04790: r0 = LoadStaticField(0x7f4)
    //     0xc04790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04794: ldr             x0, [x0, #0xfe8]
    // 0xc04798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0479c: cmp             w0, w16
    // 0xc047a0: b.ne            #0xc047ac
    // 0xc047a4: r2 = rsbt
    //     0xc047a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc047a8: r0 = InitLateFinalStaticField()
    //     0xc047a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc047ac: stur            x0, [fp, #-8]
    // 0xc047b0: LoadField: r1 = r0->field_7
    //     0xc047b0: ldur            w1, [x0, #7]
    // 0xc047b4: DecompressPointer r1
    //     0xc047b4: add             x1, x1, HEAP, lsl #32
    // 0xc047b8: LoadField: r2 = r1->field_9f
    //     0xc047b8: ldur            w2, [x1, #0x9f]
    // 0xc047bc: DecompressPointer r2
    //     0xc047bc: add             x2, x2, HEAP, lsl #32
    // 0xc047c0: mov             x1, x2
    // 0xc047c4: r0 = value()
    //     0xc047c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc047c8: r16 = Instance_DeviceConnectionState
    //     0xc047c8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc047cc: ldr             x16, [x16, #0x748]
    // 0xc047d0: cmp             w0, w16
    // 0xc047d4: b.eq            #0xc047e8
    // 0xc047d8: r0 = Instance_SizedBox
    //     0xc047d8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc047dc: LeaveFrame
    //     0xc047dc: mov             SP, fp
    //     0xc047e0: ldp             fp, lr, [SP], #0x10
    // 0xc047e4: ret
    //     0xc047e4: ret             
    // 0xc047e8: ldur            x0, [fp, #-8]
    // 0xc047ec: LoadField: r1 = r0->field_7
    //     0xc047ec: ldur            w1, [x0, #7]
    // 0xc047f0: DecompressPointer r1
    //     0xc047f0: add             x1, x1, HEAP, lsl #32
    // 0xc047f4: LoadField: r0 = r1->field_b7
    //     0xc047f4: ldur            w0, [x1, #0xb7]
    // 0xc047f8: DecompressPointer r0
    //     0xc047f8: add             x0, x0, HEAP, lsl #32
    // 0xc047fc: mov             x1, x0
    // 0xc04800: r0 = value()
    //     0xc04800: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc04804: LoadField: r1 = r0->field_7
    //     0xc04804: ldur            x1, [x0, #7]
    // 0xc04808: cmp             x1, #1
    // 0xc0480c: b.gt            #0xc04bdc
    // 0xc04810: cmp             x1, #0
    // 0xc04814: b.gt            #0xc04ac8
    // 0xc04818: r1 = 12
    //     0xc04818: movz            x1, #0xc
    // 0xc0481c: r0 = AdaptInt.rpx()
    //     0xc0481c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc04820: stur            d0, [fp, #-0x28]
    // 0xc04824: r0 = EdgeInsets()
    //     0xc04824: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc04828: stur            x0, [fp, #-8]
    // 0xc0482c: StoreField: r0->field_7 = rZR
    //     0xc0482c: stur            xzr, [x0, #7]
    // 0xc04830: StoreField: r0->field_f = rZR
    //     0xc04830: stur            xzr, [x0, #0xf]
    // 0xc04834: ldur            d0, [fp, #-0x28]
    // 0xc04838: ArrayStore: r0[0] = d0  ; List_8
    //     0xc04838: stur            d0, [x0, #0x17]
    // 0xc0483c: StoreField: r0->field_1f = rZR
    //     0xc0483c: stur            xzr, [x0, #0x1f]
    // 0xc04840: r1 = "ota-service-connect-failed"
    //     0xc04840: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8f0] "ota-service-connect-failed"
    //     0xc04844: ldr             x1, [x1, #0x8f0]
    // 0xc04848: r0 = Trans.tr()
    //     0xc04848: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0484c: stur            x0, [fp, #-0x10]
    // 0xc04850: r0 = LoadStaticField(0x15e8)
    //     0xc04850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04854: ldr             x0, [x0, #0x2bd0]
    // 0xc04858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0485c: cmp             w0, w16
    // 0xc04860: b.ne            #0xc04870
    // 0xc04864: r2 = themes
    //     0xc04864: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc04868: ldr             x2, [x2, #0x8c0]
    // 0xc0486c: r0 = InitLateStaticField()
    //     0xc0486c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc04870: r0 = LoadStaticField(0x150c)
    //     0xc04870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04874: ldr             x0, [x0, #0x2a18]
    // 0xc04878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0487c: cmp             w0, w16
    // 0xc04880: b.ne            #0xc04890
    // 0xc04884: r2 = adapt
    //     0xc04884: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc04888: ldr             x2, [x2, #0x8d0]
    // 0xc0488c: r0 = InitLateStaticField()
    //     0xc0488c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc04890: mov             x1, x0
    // 0xc04894: d0 = 28.000000
    //     0xc04894: fmov            d0, #28.00000000
    // 0xc04898: r0 = setSp()
    //     0xc04898: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0489c: stur            d0, [fp, #-0x28]
    // 0xc048a0: r0 = TextStyle()
    //     0xc048a0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc048a4: mov             x1, x0
    // 0xc048a8: r0 = true
    //     0xc048a8: add             x0, NULL, #0x20  ; true
    // 0xc048ac: stur            x1, [fp, #-0x18]
    // 0xc048b0: StoreField: r1->field_7 = r0
    //     0xc048b0: stur            w0, [x1, #7]
    // 0xc048b4: r2 = Instance_Color
    //     0xc048b4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc048b8: ldr             x2, [x2, #0xfb8]
    // 0xc048bc: StoreField: r1->field_b = r2
    //     0xc048bc: stur            w2, [x1, #0xb]
    // 0xc048c0: ldur            d0, [fp, #-0x28]
    // 0xc048c4: r2 = inline_Allocate_Double()
    //     0xc048c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc048c8: add             x2, x2, #0x10
    //     0xc048cc: cmp             x3, x2
    //     0xc048d0: b.ls            #0xc04bf4
    //     0xc048d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc048d8: sub             x2, x2, #0xf
    //     0xc048dc: movz            x3, #0xe15c
    //     0xc048e0: movk            x3, #0x3, lsl #16
    //     0xc048e4: stur            x3, [x2, #-1]
    // 0xc048e8: dmb             ishst
    // 0xc048ec: StoreField: r2->field_7 = d0
    //     0xc048ec: stur            d0, [x2, #7]
    // 0xc048f0: StoreField: r1->field_1f = r2
    //     0xc048f0: stur            w2, [x1, #0x1f]
    // 0xc048f4: r0 = Text()
    //     0xc048f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc048f8: mov             x1, x0
    // 0xc048fc: ldur            x0, [fp, #-0x10]
    // 0xc04900: stur            x1, [fp, #-0x20]
    // 0xc04904: StoreField: r1->field_b = r0
    //     0xc04904: stur            w0, [x1, #0xb]
    // 0xc04908: ldur            x0, [fp, #-0x18]
    // 0xc0490c: StoreField: r1->field_13 = r0
    //     0xc0490c: stur            w0, [x1, #0x13]
    // 0xc04910: r0 = Padding()
    //     0xc04910: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc04914: mov             x2, x0
    // 0xc04918: ldur            x0, [fp, #-8]
    // 0xc0491c: stur            x2, [fp, #-0x10]
    // 0xc04920: StoreField: r2->field_f = r0
    //     0xc04920: stur            w0, [x2, #0xf]
    // 0xc04924: ldur            x0, [fp, #-0x20]
    // 0xc04928: StoreField: r2->field_b = r0
    //     0xc04928: stur            w0, [x2, #0xb]
    // 0xc0492c: r1 = "retry"
    //     0xc0492c: add             x1, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xc04930: ldr             x1, [x1, #0x8f8]
    // 0xc04934: r0 = Trans.tr()
    //     0xc04934: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc04938: stur            x0, [fp, #-8]
    // 0xc0493c: r0 = indicatorColor()
    //     0xc0493c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc04940: stur            x0, [fp, #-0x18]
    // 0xc04944: r1 = LoadStaticField(0x150c)
    //     0xc04944: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc04948: ldr             x1, [x1, #0x2a18]
    // 0xc0494c: d0 = 28.000000
    //     0xc0494c: fmov            d0, #28.00000000
    // 0xc04950: r0 = setSp()
    //     0xc04950: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc04954: stur            d0, [fp, #-0x28]
    // 0xc04958: r0 = TextStyle()
    //     0xc04958: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0495c: mov             x1, x0
    // 0xc04960: r0 = true
    //     0xc04960: add             x0, NULL, #0x20  ; true
    // 0xc04964: stur            x1, [fp, #-0x20]
    // 0xc04968: StoreField: r1->field_7 = r0
    //     0xc04968: stur            w0, [x1, #7]
    // 0xc0496c: ldur            x2, [fp, #-0x18]
    // 0xc04970: StoreField: r1->field_b = r2
    //     0xc04970: stur            w2, [x1, #0xb]
    // 0xc04974: ldur            d0, [fp, #-0x28]
    // 0xc04978: r2 = inline_Allocate_Double()
    //     0xc04978: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0497c: add             x2, x2, #0x10
    //     0xc04980: cmp             x3, x2
    //     0xc04984: b.ls            #0xc04c10
    //     0xc04988: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0498c: sub             x2, x2, #0xf
    //     0xc04990: movz            x3, #0xe15c
    //     0xc04994: movk            x3, #0x3, lsl #16
    //     0xc04998: stur            x3, [x2, #-1]
    // 0xc0499c: dmb             ishst
    // 0xc049a0: StoreField: r2->field_7 = d0
    //     0xc049a0: stur            d0, [x2, #7]
    // 0xc049a4: StoreField: r1->field_1f = r2
    //     0xc049a4: stur            w2, [x1, #0x1f]
    // 0xc049a8: r0 = Text()
    //     0xc049a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc049ac: mov             x1, x0
    // 0xc049b0: ldur            x0, [fp, #-8]
    // 0xc049b4: stur            x1, [fp, #-0x18]
    // 0xc049b8: StoreField: r1->field_b = r0
    //     0xc049b8: stur            w0, [x1, #0xb]
    // 0xc049bc: ldur            x0, [fp, #-0x20]
    // 0xc049c0: StoreField: r1->field_13 = r0
    //     0xc049c0: stur            w0, [x1, #0x13]
    // 0xc049c4: r0 = InkWell()
    //     0xc049c4: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc049c8: mov             x3, x0
    // 0xc049cc: ldur            x0, [fp, #-0x18]
    // 0xc049d0: stur            x3, [fp, #-8]
    // 0xc049d4: StoreField: r3->field_b = r0
    //     0xc049d4: stur            w0, [x3, #0xb]
    // 0xc049d8: r1 = Function '<anonymous closure>':.
    //     0xc049d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54900] AnonymousClosure: (0xc04c44), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::_buildOtaStateContent (0xc04778)
    //     0xc049dc: ldr             x1, [x1, #0x900]
    // 0xc049e0: r2 = Null
    //     0xc049e0: mov             x2, NULL
    // 0xc049e4: r0 = AllocateClosure()
    //     0xc049e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc049e8: mov             x1, x0
    // 0xc049ec: ldur            x0, [fp, #-8]
    // 0xc049f0: StoreField: r0->field_f = r1
    //     0xc049f0: stur            w1, [x0, #0xf]
    // 0xc049f4: r3 = true
    //     0xc049f4: add             x3, NULL, #0x20  ; true
    // 0xc049f8: StoreField: r0->field_47 = r3
    //     0xc049f8: stur            w3, [x0, #0x47]
    // 0xc049fc: r1 = Instance_BoxShape
    //     0xc049fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc04a00: ldr             x1, [x1, #0xbb0]
    // 0xc04a04: StoreField: r0->field_4b = r1
    //     0xc04a04: stur            w1, [x0, #0x4b]
    // 0xc04a08: StoreField: r0->field_73 = r3
    //     0xc04a08: stur            w3, [x0, #0x73]
    // 0xc04a0c: r1 = false
    //     0xc04a0c: add             x1, NULL, #0x30  ; false
    // 0xc04a10: StoreField: r0->field_77 = r1
    //     0xc04a10: stur            w1, [x0, #0x77]
    // 0xc04a14: StoreField: r0->field_87 = r3
    //     0xc04a14: stur            w3, [x0, #0x87]
    // 0xc04a18: StoreField: r0->field_7f = r1
    //     0xc04a18: stur            w1, [x0, #0x7f]
    // 0xc04a1c: r1 = Null
    //     0xc04a1c: mov             x1, NULL
    // 0xc04a20: r2 = 4
    //     0xc04a20: movz            x2, #0x4
    // 0xc04a24: r0 = AllocateArray()
    //     0xc04a24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04a28: mov             x2, x0
    // 0xc04a2c: ldur            x0, [fp, #-0x10]
    // 0xc04a30: stur            x2, [fp, #-0x18]
    // 0xc04a34: StoreField: r2->field_f = r0
    //     0xc04a34: stur            w0, [x2, #0xf]
    // 0xc04a38: ldur            x0, [fp, #-8]
    // 0xc04a3c: StoreField: r2->field_13 = r0
    //     0xc04a3c: stur            w0, [x2, #0x13]
    // 0xc04a40: r1 = <Widget>
    //     0xc04a40: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc04a44: r0 = AllocateGrowableArray()
    //     0xc04a44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc04a48: mov             x1, x0
    // 0xc04a4c: ldur            x0, [fp, #-0x18]
    // 0xc04a50: stur            x1, [fp, #-8]
    // 0xc04a54: StoreField: r1->field_f = r0
    //     0xc04a54: stur            w0, [x1, #0xf]
    // 0xc04a58: r0 = 4
    //     0xc04a58: movz            x0, #0x4
    // 0xc04a5c: StoreField: r1->field_b = r0
    //     0xc04a5c: stur            w0, [x1, #0xb]
    // 0xc04a60: r0 = Row()
    //     0xc04a60: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc04a64: mov             x1, x0
    // 0xc04a68: r0 = Instance_Axis
    //     0xc04a68: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc04a6c: StoreField: r1->field_f = r0
    //     0xc04a6c: stur            w0, [x1, #0xf]
    // 0xc04a70: r0 = Instance_MainAxisAlignment
    //     0xc04a70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc04a74: ldr             x0, [x0, #0xa90]
    // 0xc04a78: StoreField: r1->field_13 = r0
    //     0xc04a78: stur            w0, [x1, #0x13]
    // 0xc04a7c: r0 = Instance_MainAxisSize
    //     0xc04a7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc04a80: ldr             x0, [x0, #0xa98]
    // 0xc04a84: ArrayStore: r1[0] = r0  ; List_4
    //     0xc04a84: stur            w0, [x1, #0x17]
    // 0xc04a88: r0 = Instance_CrossAxisAlignment
    //     0xc04a88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc04a8c: ldr             x0, [x0, #0xaa0]
    // 0xc04a90: StoreField: r1->field_1b = r0
    //     0xc04a90: stur            w0, [x1, #0x1b]
    // 0xc04a94: r0 = Instance_VerticalDirection
    //     0xc04a94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc04a98: ldr             x0, [x0, #0xaa8]
    // 0xc04a9c: StoreField: r1->field_23 = r0
    //     0xc04a9c: stur            w0, [x1, #0x23]
    // 0xc04aa0: r0 = Instance_Clip
    //     0xc04aa0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc04aa4: ldr             x0, [x0, #0x270]
    // 0xc04aa8: StoreField: r1->field_2b = r0
    //     0xc04aa8: stur            w0, [x1, #0x2b]
    // 0xc04aac: StoreField: r1->field_2f = rZR
    //     0xc04aac: stur            xzr, [x1, #0x2f]
    // 0xc04ab0: ldur            x0, [fp, #-8]
    // 0xc04ab4: StoreField: r1->field_b = r0
    //     0xc04ab4: stur            w0, [x1, #0xb]
    // 0xc04ab8: mov             x0, x1
    // 0xc04abc: LeaveFrame
    //     0xc04abc: mov             SP, fp
    //     0xc04ac0: ldp             fp, lr, [SP], #0x10
    // 0xc04ac4: ret
    //     0xc04ac4: ret             
    // 0xc04ac8: r3 = true
    //     0xc04ac8: add             x3, NULL, #0x20  ; true
    // 0xc04acc: r2 = Instance_Color
    //     0xc04acc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc04ad0: ldr             x2, [x2, #0xfb8]
    // 0xc04ad4: r1 = "ota-service-connecting"
    //     0xc04ad4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8e0] "ota-service-connecting"
    //     0xc04ad8: ldr             x1, [x1, #0x8e0]
    // 0xc04adc: r0 = Trans.tr()
    //     0xc04adc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc04ae0: stur            x0, [fp, #-8]
    // 0xc04ae4: r0 = LoadStaticField(0x15e8)
    //     0xc04ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04ae8: ldr             x0, [x0, #0x2bd0]
    // 0xc04aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc04af0: cmp             w0, w16
    // 0xc04af4: b.ne            #0xc04b04
    // 0xc04af8: r2 = themes
    //     0xc04af8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc04afc: ldr             x2, [x2, #0x8c0]
    // 0xc04b00: r0 = InitLateStaticField()
    //     0xc04b00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc04b04: r0 = LoadStaticField(0x150c)
    //     0xc04b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04b08: ldr             x0, [x0, #0x2a18]
    // 0xc04b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc04b10: cmp             w0, w16
    // 0xc04b14: b.ne            #0xc04b24
    // 0xc04b18: r2 = adapt
    //     0xc04b18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc04b1c: ldr             x2, [x2, #0x8d0]
    // 0xc04b20: r0 = InitLateStaticField()
    //     0xc04b20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc04b24: mov             x1, x0
    // 0xc04b28: d0 = 28.000000
    //     0xc04b28: fmov            d0, #28.00000000
    // 0xc04b2c: r0 = setSp()
    //     0xc04b2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc04b30: stur            d0, [fp, #-0x28]
    // 0xc04b34: r0 = TextStyle()
    //     0xc04b34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc04b38: mov             x1, x0
    // 0xc04b3c: r0 = true
    //     0xc04b3c: add             x0, NULL, #0x20  ; true
    // 0xc04b40: stur            x1, [fp, #-0x10]
    // 0xc04b44: StoreField: r1->field_7 = r0
    //     0xc04b44: stur            w0, [x1, #7]
    // 0xc04b48: r0 = Instance_Color
    //     0xc04b48: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc04b4c: ldr             x0, [x0, #0xfb8]
    // 0xc04b50: StoreField: r1->field_b = r0
    //     0xc04b50: stur            w0, [x1, #0xb]
    // 0xc04b54: ldur            d0, [fp, #-0x28]
    // 0xc04b58: r0 = inline_Allocate_Double()
    //     0xc04b58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc04b5c: add             x0, x0, #0x10
    //     0xc04b60: cmp             x2, x0
    //     0xc04b64: b.ls            #0xc04c2c
    //     0xc04b68: str             x0, [THR, #0x60]  ; THR::top
    //     0xc04b6c: sub             x0, x0, #0xf
    //     0xc04b70: movz            x2, #0xe15c
    //     0xc04b74: movk            x2, #0x3, lsl #16
    //     0xc04b78: stur            x2, [x0, #-1]
    // 0xc04b7c: dmb             ishst
    // 0xc04b80: StoreField: r0->field_7 = d0
    //     0xc04b80: stur            d0, [x0, #7]
    // 0xc04b84: StoreField: r1->field_1f = r0
    //     0xc04b84: stur            w0, [x1, #0x1f]
    // 0xc04b88: r0 = Text()
    //     0xc04b88: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc04b8c: mov             x1, x0
    // 0xc04b90: ldur            x0, [fp, #-8]
    // 0xc04b94: stur            x1, [fp, #-0x18]
    // 0xc04b98: StoreField: r1->field_b = r0
    //     0xc04b98: stur            w0, [x1, #0xb]
    // 0xc04b9c: ldur            x0, [fp, #-0x10]
    // 0xc04ba0: StoreField: r1->field_13 = r0
    //     0xc04ba0: stur            w0, [x1, #0x13]
    // 0xc04ba4: r0 = Container()
    //     0xc04ba4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc04ba8: stur            x0, [fp, #-8]
    // 0xc04bac: r16 = Instance_Alignment
    //     0xc04bac: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc04bb0: ldr             x16, [x16, #0xe68]
    // 0xc04bb4: ldur            lr, [fp, #-0x18]
    // 0xc04bb8: stp             lr, x16, [SP]
    // 0xc04bbc: mov             x1, x0
    // 0xc04bc0: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xc04bc0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xc04bc4: ldr             x4, [x4, #0xc20]
    // 0xc04bc8: r0 = Container()
    //     0xc04bc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc04bcc: ldur            x0, [fp, #-8]
    // 0xc04bd0: LeaveFrame
    //     0xc04bd0: mov             SP, fp
    //     0xc04bd4: ldp             fp, lr, [SP], #0x10
    // 0xc04bd8: ret
    //     0xc04bd8: ret             
    // 0xc04bdc: r0 = Instance_SizedBox
    //     0xc04bdc: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc04be0: LeaveFrame
    //     0xc04be0: mov             SP, fp
    //     0xc04be4: ldp             fp, lr, [SP], #0x10
    // 0xc04be8: ret
    //     0xc04be8: ret             
    // 0xc04bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04bf0: b               #0xc04790
    // 0xc04bf4: SaveReg d0
    //     0xc04bf4: str             q0, [SP, #-0x10]!
    // 0xc04bf8: stp             x0, x1, [SP, #-0x10]!
    // 0xc04bfc: r0 = AllocateDouble()
    //     0xc04bfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc04c00: mov             x2, x0
    // 0xc04c04: ldp             x0, x1, [SP], #0x10
    // 0xc04c08: RestoreReg d0
    //     0xc04c08: ldr             q0, [SP], #0x10
    // 0xc04c0c: b               #0xc048ec
    // 0xc04c10: SaveReg d0
    //     0xc04c10: str             q0, [SP, #-0x10]!
    // 0xc04c14: stp             x0, x1, [SP, #-0x10]!
    // 0xc04c18: r0 = AllocateDouble()
    //     0xc04c18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc04c1c: mov             x2, x0
    // 0xc04c20: ldp             x0, x1, [SP], #0x10
    // 0xc04c24: RestoreReg d0
    //     0xc04c24: ldr             q0, [SP], #0x10
    // 0xc04c28: b               #0xc049a0
    // 0xc04c2c: SaveReg d0
    //     0xc04c2c: str             q0, [SP, #-0x10]!
    // 0xc04c30: SaveReg r1
    //     0xc04c30: str             x1, [SP, #-8]!
    // 0xc04c34: r0 = AllocateDouble()
    //     0xc04c34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc04c38: RestoreReg r1
    //     0xc04c38: ldr             x1, [SP], #8
    // 0xc04c3c: RestoreReg d0
    //     0xc04c3c: ldr             q0, [SP], #0x10
    // 0xc04c40: b               #0xc04b80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc04c44, size: 0x54
    // 0xc04c44: EnterFrame
    //     0xc04c44: stp             fp, lr, [SP, #-0x10]!
    //     0xc04c48: mov             fp, SP
    // 0xc04c4c: CheckStackOverflow
    //     0xc04c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04c50: cmp             SP, x16
    //     0xc04c54: b.ls            #0xc04c90
    // 0xc04c58: r0 = LoadStaticField(0x7f4)
    //     0xc04c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04c5c: ldr             x0, [x0, #0xfe8]
    // 0xc04c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc04c64: cmp             w0, w16
    // 0xc04c68: b.ne            #0xc04c74
    // 0xc04c6c: r2 = rsbt
    //     0xc04c6c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc04c70: r0 = InitLateFinalStaticField()
    //     0xc04c70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc04c74: LoadField: r1 = r0->field_7
    //     0xc04c74: ldur            w1, [x0, #7]
    // 0xc04c78: DecompressPointer r1
    //     0xc04c78: add             x1, x1, HEAP, lsl #32
    // 0xc04c7c: r0 = resetOtaServer()
    //     0xc04c7c: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xc04c80: r0 = Null
    //     0xc04c80: mov             x0, NULL
    // 0xc04c84: LeaveFrame
    //     0xc04c84: mov             SP, fp
    //     0xc04c88: ldp             fp, lr, [SP], #0x10
    // 0xc04c8c: ret
    //     0xc04c8c: ret             
    // 0xc04c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04c94: b               #0xc04c58
  }
  [closure] RAnimatedEnumSwitchBar<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xc04d08, size: 0xb8
    // 0xc04d08: EnterFrame
    //     0xc04d08: stp             fp, lr, [SP, #-0x10]!
    //     0xc04d0c: mov             fp, SP
    // 0xc04d10: AllocStack(0x20)
    //     0xc04d10: sub             SP, SP, #0x20
    // 0xc04d14: SetupParameters([dynamic _ /* r0 */])
    //     0xc04d14: ldr             x0, [fp, #0x10]
    //     0xc04d18: ldur            w2, [x0, #0x17]
    //     0xc04d1c: add             x2, x2, HEAP, lsl #32
    //     0xc04d20: stur            x2, [fp, #-8]
    // 0xc04d24: CheckStackOverflow
    //     0xc04d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04d28: cmp             SP, x16
    //     0xc04d2c: b.ls            #0xc04db8
    // 0xc04d30: r0 = LoadStaticField(0x890)
    //     0xc04d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04d34: ldr             x0, [x0, #0x1120]
    // 0xc04d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc04d3c: cmp             w0, w16
    // 0xc04d40: b.ne            #0xc04d4c
    // 0xc04d44: r2 = Get
    //     0xc04d44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc04d48: r0 = InitLateFinalStaticField()
    //     0xc04d48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc04d4c: r16 = <DeviceOtaController>
    //     0xc04d4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc04d50: str             x16, [SP]
    // 0xc04d54: r4 = const [0x1, 0, 0, 0, null]
    //     0xc04d54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc04d58: r0 = Inst.find()
    //     0xc04d58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc04d5c: LoadField: r1 = r0->field_43
    //     0xc04d5c: ldur            w1, [x0, #0x43]
    // 0xc04d60: DecompressPointer r1
    //     0xc04d60: add             x1, x1, HEAP, lsl #32
    // 0xc04d64: r0 = value()
    //     0xc04d64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc04d68: r1 = <bool>
    //     0xc04d68: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc04d6c: stur            x0, [fp, #-0x10]
    // 0xc04d70: r0 = RAnimatedEnumSwitchBar()
    //     0xc04d70: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xc04d74: mov             x3, x0
    // 0xc04d78: ldur            x0, [fp, #-0x10]
    // 0xc04d7c: stur            x3, [fp, #-0x18]
    // 0xc04d80: StoreField: r3->field_f = r0
    //     0xc04d80: stur            w0, [x3, #0xf]
    // 0xc04d84: ldur            x2, [fp, #-8]
    // 0xc04d88: r1 = Function '<anonymous closure>':.
    //     0xc04d88: add             x1, PP, #0x54, lsl #12  ; [pp+0x548a0] AnonymousClosure: (0xc04dc0), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc04d8c: ldr             x1, [x1, #0x8a0]
    // 0xc04d90: r0 = AllocateClosure()
    //     0xc04d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc04d94: mov             x1, x0
    // 0xc04d98: ldur            x0, [fp, #-0x18]
    // 0xc04d9c: StoreField: r0->field_13 = r1
    //     0xc04d9c: stur            w1, [x0, #0x13]
    // 0xc04da0: r1 = Instance_Duration
    //     0xc04da0: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc04da4: ldr             x1, [x1, #0x388]
    // 0xc04da8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc04da8: stur            w1, [x0, #0x17]
    // 0xc04dac: LeaveFrame
    //     0xc04dac: mov             SP, fp
    //     0xc04db0: ldp             fp, lr, [SP], #0x10
    // 0xc04db4: ret
    //     0xc04db4: ret             
    // 0xc04db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04dbc: b               #0xc04d30
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc04dc0, size: 0x1e4
    // 0xc04dc0: EnterFrame
    //     0xc04dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc04dc4: mov             fp, SP
    // 0xc04dc8: AllocStack(0x20)
    //     0xc04dc8: sub             SP, SP, #0x20
    // 0xc04dcc: SetupParameters([dynamic _ /* r0 */])
    //     0xc04dcc: ldr             x0, [fp, #0x18]
    //     0xc04dd0: ldur            w2, [x0, #0x17]
    //     0xc04dd4: add             x2, x2, HEAP, lsl #32
    //     0xc04dd8: stur            x2, [fp, #-0x10]
    // 0xc04ddc: CheckStackOverflow
    //     0xc04ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04de0: cmp             SP, x16
    //     0xc04de4: b.ls            #0xc04f94
    // 0xc04de8: ldr             x0, [fp, #0x10]
    // 0xc04dec: tbz             w0, #4, #0xc04e7c
    // 0xc04df0: LoadField: r0 = r2->field_f
    //     0xc04df0: ldur            w0, [x2, #0xf]
    // 0xc04df4: DecompressPointer r0
    //     0xc04df4: add             x0, x0, HEAP, lsl #32
    // 0xc04df8: LoadField: r1 = r0->field_b
    //     0xc04df8: ldur            w1, [x0, #0xb]
    // 0xc04dfc: DecompressPointer r1
    //     0xc04dfc: add             x1, x1, HEAP, lsl #32
    // 0xc04e00: cmp             w1, NULL
    // 0xc04e04: b.eq            #0xc04f9c
    // 0xc04e08: LoadField: r0 = r1->field_f
    //     0xc04e08: ldur            w0, [x1, #0xf]
    // 0xc04e0c: DecompressPointer r0
    //     0xc04e0c: add             x0, x0, HEAP, lsl #32
    // 0xc04e10: tbnz            w0, #4, #0xc04e20
    // 0xc04e14: r0 = "ota_page_switch_language"
    //     0xc04e14: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] "ota_page_switch_language"
    //     0xc04e18: ldr             x0, [x0, #0xbe0]
    // 0xc04e1c: b               #0xc04e28
    // 0xc04e20: r0 = "ota_page_prepare"
    //     0xc04e20: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] "ota_page_prepare"
    //     0xc04e24: ldr             x0, [x0, #0xbb0]
    // 0xc04e28: stur            x0, [fp, #-8]
    // 0xc04e2c: r0 = RButton()
    //     0xc04e2c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc04e30: mov             x3, x0
    // 0xc04e34: ldur            x0, [fp, #-8]
    // 0xc04e38: stur            x3, [fp, #-0x18]
    // 0xc04e3c: StoreField: r3->field_f = r0
    //     0xc04e3c: stur            w0, [x3, #0xf]
    // 0xc04e40: ldur            x2, [fp, #-0x10]
    // 0xc04e44: r1 = Function '<anonymous closure>':.
    //     0xc04e44: add             x1, PP, #0x54, lsl #12  ; [pp+0x548a8] AnonymousClosure: (0xc05b18), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc04e48: ldr             x1, [x1, #0x8a8]
    // 0xc04e4c: r0 = AllocateClosure()
    //     0xc04e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc04e50: mov             x1, x0
    // 0xc04e54: ldur            x0, [fp, #-0x18]
    // 0xc04e58: ArrayStore: r0[0] = r1  ; List_4
    //     0xc04e58: stur            w1, [x0, #0x17]
    // 0xc04e5c: r1 = inf
    //     0xc04e5c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc04e60: ldr             x1, [x1, #0x558]
    // 0xc04e64: StoreField: r0->field_1b = r1
    //     0xc04e64: stur            w1, [x0, #0x1b]
    // 0xc04e68: r1 = false
    //     0xc04e68: add             x1, NULL, #0x30  ; false
    // 0xc04e6c: StoreField: r0->field_23 = r1
    //     0xc04e6c: stur            w1, [x0, #0x23]
    // 0xc04e70: LeaveFrame
    //     0xc04e70: mov             SP, fp
    //     0xc04e74: ldp             fp, lr, [SP], #0x10
    // 0xc04e78: ret
    //     0xc04e78: ret             
    // 0xc04e7c: r0 = LoadStaticField(0x890)
    //     0xc04e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc04e80: ldr             x0, [x0, #0x1120]
    // 0xc04e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc04e88: cmp             w0, w16
    // 0xc04e8c: b.ne            #0xc04e98
    // 0xc04e90: r2 = Get
    //     0xc04e90: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc04e94: r0 = InitLateFinalStaticField()
    //     0xc04e94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc04e98: r16 = <DeviceOtaController>
    //     0xc04e98: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc04e9c: str             x16, [SP]
    // 0xc04ea0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc04ea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc04ea4: r0 = Inst.find()
    //     0xc04ea4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc04ea8: ldur            x2, [fp, #-0x10]
    // 0xc04eac: LoadField: r1 = r2->field_f
    //     0xc04eac: ldur            w1, [x2, #0xf]
    // 0xc04eb0: DecompressPointer r1
    //     0xc04eb0: add             x1, x1, HEAP, lsl #32
    // 0xc04eb4: LoadField: r3 = r1->field_b
    //     0xc04eb4: ldur            w3, [x1, #0xb]
    // 0xc04eb8: DecompressPointer r3
    //     0xc04eb8: add             x3, x3, HEAP, lsl #32
    // 0xc04ebc: cmp             w3, NULL
    // 0xc04ec0: b.eq            #0xc04fa0
    // 0xc04ec4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc04ec4: ldur            w1, [x3, #0x17]
    // 0xc04ec8: DecompressPointer r1
    //     0xc04ec8: add             x1, x1, HEAP, lsl #32
    // 0xc04ecc: LoadField: r3 = r1->field_7
    //     0xc04ecc: ldur            x3, [x1, #7]
    // 0xc04ed0: cmp             x3, #2
    // 0xc04ed4: b.gt            #0xc04f0c
    // 0xc04ed8: cmp             x3, #1
    // 0xc04edc: b.gt            #0xc04f00
    // 0xc04ee0: cmp             x3, #0
    // 0xc04ee4: b.gt            #0xc04ef4
    // 0xc04ee8: LoadField: r1 = r0->field_47
    //     0xc04ee8: ldur            w1, [x0, #0x47]
    // 0xc04eec: DecompressPointer r1
    //     0xc04eec: add             x1, x1, HEAP, lsl #32
    // 0xc04ef0: b               #0xc04f3c
    // 0xc04ef4: LoadField: r1 = r0->field_77
    //     0xc04ef4: ldur            w1, [x0, #0x77]
    // 0xc04ef8: DecompressPointer r1
    //     0xc04ef8: add             x1, x1, HEAP, lsl #32
    // 0xc04efc: b               #0xc04f3c
    // 0xc04f00: LoadField: r1 = r0->field_8f
    //     0xc04f00: ldur            w1, [x0, #0x8f]
    // 0xc04f04: DecompressPointer r1
    //     0xc04f04: add             x1, x1, HEAP, lsl #32
    // 0xc04f08: b               #0xc04f3c
    // 0xc04f0c: cmp             x3, #4
    // 0xc04f10: b.gt            #0xc04f34
    // 0xc04f14: cmp             x3, #3
    // 0xc04f18: b.gt            #0xc04f28
    // 0xc04f1c: LoadField: r1 = r0->field_a7
    //     0xc04f1c: ldur            w1, [x0, #0xa7]
    // 0xc04f20: DecompressPointer r1
    //     0xc04f20: add             x1, x1, HEAP, lsl #32
    // 0xc04f24: b               #0xc04f3c
    // 0xc04f28: LoadField: r1 = r0->field_ab
    //     0xc04f28: ldur            w1, [x0, #0xab]
    // 0xc04f2c: DecompressPointer r1
    //     0xc04f2c: add             x1, x1, HEAP, lsl #32
    // 0xc04f30: b               #0xc04f3c
    // 0xc04f34: LoadField: r1 = r0->field_af
    //     0xc04f34: ldur            w1, [x0, #0xaf]
    // 0xc04f38: DecompressPointer r1
    //     0xc04f38: add             x1, x1, HEAP, lsl #32
    // 0xc04f3c: r0 = value()
    //     0xc04f3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc04f40: r1 = <OtaState>
    //     0xc04f40: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xc04f44: ldr             x1, [x1, #0x620]
    // 0xc04f48: stur            x0, [fp, #-8]
    // 0xc04f4c: r0 = RAnimatedEnumSwitchBar()
    //     0xc04f4c: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xc04f50: mov             x3, x0
    // 0xc04f54: ldur            x0, [fp, #-8]
    // 0xc04f58: stur            x3, [fp, #-0x18]
    // 0xc04f5c: StoreField: r3->field_f = r0
    //     0xc04f5c: stur            w0, [x3, #0xf]
    // 0xc04f60: ldur            x2, [fp, #-0x10]
    // 0xc04f64: r1 = Function '<anonymous closure>':.
    //     0xc04f64: add             x1, PP, #0x54, lsl #12  ; [pp+0x548b0] AnonymousClosure: (0xc04fa4), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc04f68: ldr             x1, [x1, #0x8b0]
    // 0xc04f6c: r0 = AllocateClosure()
    //     0xc04f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc04f70: mov             x1, x0
    // 0xc04f74: ldur            x0, [fp, #-0x18]
    // 0xc04f78: StoreField: r0->field_13 = r1
    //     0xc04f78: stur            w1, [x0, #0x13]
    // 0xc04f7c: r1 = Instance_Duration
    //     0xc04f7c: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc04f80: ldr             x1, [x1, #0x388]
    // 0xc04f84: ArrayStore: r0[0] = r1  ; List_4
    //     0xc04f84: stur            w1, [x0, #0x17]
    // 0xc04f88: LeaveFrame
    //     0xc04f88: mov             SP, fp
    //     0xc04f8c: ldp             fp, lr, [SP], #0x10
    // 0xc04f90: ret
    //     0xc04f90: ret             
    // 0xc04f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04f98: b               #0xc04de8
    // 0xc04f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc04f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc04fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc04fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xc04fa4, size: 0x3a0
    // 0xc04fa4: EnterFrame
    //     0xc04fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc04fa8: mov             fp, SP
    // 0xc04fac: AllocStack(0x18)
    //     0xc04fac: sub             SP, SP, #0x18
    // 0xc04fb0: SetupParameters([dynamic _ /* r0 */])
    //     0xc04fb0: ldr             x0, [fp, #0x18]
    //     0xc04fb4: ldur            w2, [x0, #0x17]
    //     0xc04fb8: add             x2, x2, HEAP, lsl #32
    //     0xc04fbc: stur            x2, [fp, #-0x10]
    // 0xc04fc0: CheckStackOverflow
    //     0xc04fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04fc4: cmp             SP, x16
    //     0xc04fc8: b.ls            #0xc05320
    // 0xc04fcc: LoadField: r3 = r2->field_f
    //     0xc04fcc: ldur            w3, [x2, #0xf]
    // 0xc04fd0: DecompressPointer r3
    //     0xc04fd0: add             x3, x3, HEAP, lsl #32
    // 0xc04fd4: LoadField: r0 = r3->field_13
    //     0xc04fd4: ldur            w0, [x3, #0x13]
    // 0xc04fd8: DecompressPointer r0
    //     0xc04fd8: add             x0, x0, HEAP, lsl #32
    // 0xc04fdc: tbnz            w0, #4, #0xc0508c
    // 0xc04fe0: ldr             x0, [fp, #0x10]
    // 0xc04fe4: r16 = Instance_OtaState
    //     0xc04fe4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xc04fe8: ldr             x16, [x16, #0xaf8]
    // 0xc04fec: cmp             w0, w16
    // 0xc04ff0: b.eq            #0xc05004
    // 0xc04ff4: r16 = Instance_OtaState
    //     0xc04ff4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb00] Obj!OtaState@e9cd11
    //     0xc04ff8: ldr             x16, [x16, #0xb00]
    // 0xc04ffc: cmp             w0, w16
    // 0xc05000: b.ne            #0xc05080
    // 0xc05004: LoadField: r0 = r3->field_b
    //     0xc05004: ldur            w0, [x3, #0xb]
    // 0xc05008: DecompressPointer r0
    //     0xc05008: add             x0, x0, HEAP, lsl #32
    // 0xc0500c: cmp             w0, NULL
    // 0xc05010: b.eq            #0xc05328
    // 0xc05014: LoadField: r1 = r2->field_13
    //     0xc05014: ldur            w1, [x2, #0x13]
    // 0xc05018: DecompressPointer r1
    //     0xc05018: add             x1, x1, HEAP, lsl #32
    // 0xc0501c: r0 = of()
    //     0xc0501c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc05020: LoadField: r1 = r0->field_5b
    //     0xc05020: ldur            w1, [x0, #0x5b]
    // 0xc05024: DecompressPointer r1
    //     0xc05024: add             x1, x1, HEAP, lsl #32
    // 0xc05028: r0 = LoadClassIdInstr(r1)
    //     0xc05028: ldur            x0, [x1, #-1]
    //     0xc0502c: ubfx            x0, x0, #0xc, #0x14
    // 0xc05030: r16 = 0.100000
    //     0xc05030: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xc05034: ldr             x16, [x16, #0x738]
    // 0xc05038: str             x16, [SP]
    // 0xc0503c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc0503c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc05040: ldr             x4, [x4, #0x6e0]
    // 0xc05044: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc05044: sub             lr, x0, #0xfe8
    //     0xc05048: ldr             lr, [x21, lr, lsl #3]
    //     0xc0504c: blr             lr
    // 0xc05050: stur            x0, [fp, #-8]
    // 0xc05054: r0 = _TextShow()
    //     0xc05054: bl              #0xc05350  ; Allocate_TextShowStub -> _TextShow (size=0x14)
    // 0xc05058: mov             x1, x0
    // 0xc0505c: ldur            x0, [fp, #-8]
    // 0xc05060: StoreField: r1->field_b = r0
    //     0xc05060: stur            w0, [x1, #0xb]
    // 0xc05064: r4 = "ota_page_preparing"
    //     0xc05064: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] "ota_page_preparing"
    //     0xc05068: ldr             x4, [x4, #0xbd0]
    // 0xc0506c: StoreField: r1->field_f = r4
    //     0xc0506c: stur            w4, [x1, #0xf]
    // 0xc05070: mov             x0, x1
    // 0xc05074: LeaveFrame
    //     0xc05074: mov             SP, fp
    //     0xc05078: ldp             fp, lr, [SP], #0x10
    // 0xc0507c: ret
    //     0xc0507c: ret             
    // 0xc05080: r4 = "ota_page_preparing"
    //     0xc05080: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] "ota_page_preparing"
    //     0xc05084: ldr             x4, [x4, #0xbd0]
    // 0xc05088: b               #0xc05098
    // 0xc0508c: ldr             x0, [fp, #0x10]
    // 0xc05090: r4 = "ota_page_preparing"
    //     0xc05090: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] "ota_page_preparing"
    //     0xc05094: ldr             x4, [x4, #0xbd0]
    // 0xc05098: LoadField: r5 = r0->field_7
    //     0xc05098: ldur            x5, [x0, #7]
    // 0xc0509c: cmp             x5, #4
    // 0xc050a0: b.gt            #0xc05244
    // 0xc050a4: cmp             x5, #3
    // 0xc050a8: b.gt            #0xc051c8
    // 0xc050ac: cmp             x5, #2
    // 0xc050b0: b.gt            #0xc05150
    // 0xc050b4: r0 = BoxInt64Instr(r5)
    //     0xc050b4: sbfiz           x0, x5, #1, #0x1f
    //     0xc050b8: cmp             x5, x0, asr #1
    //     0xc050bc: b.eq            #0xc050c8
    //     0xc050c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc050c4: stur            x5, [x0, #7]
    // 0xc050c8: cmp             w0, #4
    // 0xc050cc: b.ne            #0xc05310
    // 0xc050d0: LoadField: r0 = r3->field_b
    //     0xc050d0: ldur            w0, [x3, #0xb]
    // 0xc050d4: DecompressPointer r0
    //     0xc050d4: add             x0, x0, HEAP, lsl #32
    // 0xc050d8: cmp             w0, NULL
    // 0xc050dc: b.eq            #0xc0532c
    // 0xc050e0: LoadField: r1 = r0->field_f
    //     0xc050e0: ldur            w1, [x0, #0xf]
    // 0xc050e4: DecompressPointer r1
    //     0xc050e4: add             x1, x1, HEAP, lsl #32
    // 0xc050e8: tbnz            w1, #4, #0xc05140
    // 0xc050ec: r0 = RButton()
    //     0xc050ec: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc050f0: mov             x3, x0
    // 0xc050f4: r0 = "ota_page_start"
    //     0xc050f4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] "ota_page_start"
    //     0xc050f8: ldr             x0, [x0, #0xbc0]
    // 0xc050fc: stur            x3, [fp, #-8]
    // 0xc05100: StoreField: r3->field_f = r0
    //     0xc05100: stur            w0, [x3, #0xf]
    // 0xc05104: ldur            x2, [fp, #-0x10]
    // 0xc05108: r1 = Function '<anonymous closure>':.
    //     0xc05108: add             x1, PP, #0x54, lsl #12  ; [pp+0x548b8] AnonymousClosure: (0xc0535c), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc0510c: ldr             x1, [x1, #0x8b8]
    // 0xc05110: r0 = AllocateClosure()
    //     0xc05110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05114: mov             x1, x0
    // 0xc05118: ldur            x0, [fp, #-8]
    // 0xc0511c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0511c: stur            w1, [x0, #0x17]
    // 0xc05120: r1 = inf
    //     0xc05120: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc05124: ldr             x1, [x1, #0x558]
    // 0xc05128: StoreField: r0->field_1b = r1
    //     0xc05128: stur            w1, [x0, #0x1b]
    // 0xc0512c: r2 = false
    //     0xc0512c: add             x2, NULL, #0x30  ; false
    // 0xc05130: StoreField: r0->field_23 = r2
    //     0xc05130: stur            w2, [x0, #0x23]
    // 0xc05134: LeaveFrame
    //     0xc05134: mov             SP, fp
    //     0xc05138: ldp             fp, lr, [SP], #0x10
    // 0xc0513c: ret
    //     0xc0513c: ret             
    // 0xc05140: r0 = Instance_SizedBox
    //     0xc05140: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc05144: LeaveFrame
    //     0xc05144: mov             SP, fp
    //     0xc05148: ldp             fp, lr, [SP], #0x10
    // 0xc0514c: ret
    //     0xc0514c: ret             
    // 0xc05150: r2 = false
    //     0xc05150: add             x2, NULL, #0x30  ; false
    // 0xc05154: r0 = "ota_page_start"
    //     0xc05154: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] "ota_page_start"
    //     0xc05158: ldr             x0, [x0, #0xbc0]
    // 0xc0515c: r1 = inf
    //     0xc0515c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc05160: ldr             x1, [x1, #0x558]
    // 0xc05164: LoadField: r4 = r3->field_b
    //     0xc05164: ldur            w4, [x3, #0xb]
    // 0xc05168: DecompressPointer r4
    //     0xc05168: add             x4, x4, HEAP, lsl #32
    // 0xc0516c: cmp             w4, NULL
    // 0xc05170: b.eq            #0xc05330
    // 0xc05174: r0 = RButton()
    //     0xc05174: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc05178: mov             x3, x0
    // 0xc0517c: r0 = "ota_page_start"
    //     0xc0517c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] "ota_page_start"
    //     0xc05180: ldr             x0, [x0, #0xbc0]
    // 0xc05184: stur            x3, [fp, #-8]
    // 0xc05188: StoreField: r3->field_f = r0
    //     0xc05188: stur            w0, [x3, #0xf]
    // 0xc0518c: ldur            x2, [fp, #-0x10]
    // 0xc05190: r1 = Function '<anonymous closure>':.
    //     0xc05190: add             x1, PP, #0x54, lsl #12  ; [pp+0x548c0] AnonymousClosure: (0xc0535c), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc05194: ldr             x1, [x1, #0x8c0]
    // 0xc05198: r0 = AllocateClosure()
    //     0xc05198: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0519c: mov             x1, x0
    // 0xc051a0: ldur            x0, [fp, #-8]
    // 0xc051a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc051a4: stur            w1, [x0, #0x17]
    // 0xc051a8: r1 = inf
    //     0xc051a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc051ac: ldr             x1, [x1, #0x558]
    // 0xc051b0: StoreField: r0->field_1b = r1
    //     0xc051b0: stur            w1, [x0, #0x1b]
    // 0xc051b4: r1 = false
    //     0xc051b4: add             x1, NULL, #0x30  ; false
    // 0xc051b8: StoreField: r0->field_23 = r1
    //     0xc051b8: stur            w1, [x0, #0x23]
    // 0xc051bc: LeaveFrame
    //     0xc051bc: mov             SP, fp
    //     0xc051c0: ldp             fp, lr, [SP], #0x10
    // 0xc051c4: ret
    //     0xc051c4: ret             
    // 0xc051c8: LoadField: r0 = r3->field_b
    //     0xc051c8: ldur            w0, [x3, #0xb]
    // 0xc051cc: DecompressPointer r0
    //     0xc051cc: add             x0, x0, HEAP, lsl #32
    // 0xc051d0: cmp             w0, NULL
    // 0xc051d4: b.eq            #0xc05334
    // 0xc051d8: LoadField: r1 = r2->field_13
    //     0xc051d8: ldur            w1, [x2, #0x13]
    // 0xc051dc: DecompressPointer r1
    //     0xc051dc: add             x1, x1, HEAP, lsl #32
    // 0xc051e0: r0 = of()
    //     0xc051e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc051e4: LoadField: r1 = r0->field_5b
    //     0xc051e4: ldur            w1, [x0, #0x5b]
    // 0xc051e8: DecompressPointer r1
    //     0xc051e8: add             x1, x1, HEAP, lsl #32
    // 0xc051ec: r0 = LoadClassIdInstr(r1)
    //     0xc051ec: ldur            x0, [x1, #-1]
    //     0xc051f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc051f4: r16 = 0.100000
    //     0xc051f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xc051f8: ldr             x16, [x16, #0x738]
    // 0xc051fc: str             x16, [SP]
    // 0xc05200: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc05200: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc05204: ldr             x4, [x4, #0x6e0]
    // 0xc05208: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc05208: sub             lr, x0, #0xfe8
    //     0xc0520c: ldr             lr, [x21, lr, lsl #3]
    //     0xc05210: blr             lr
    // 0xc05214: stur            x0, [fp, #-8]
    // 0xc05218: r0 = _TextShow()
    //     0xc05218: bl              #0xc05350  ; Allocate_TextShowStub -> _TextShow (size=0x14)
    // 0xc0521c: mov             x1, x0
    // 0xc05220: ldur            x0, [fp, #-8]
    // 0xc05224: StoreField: r1->field_b = r0
    //     0xc05224: stur            w0, [x1, #0xb]
    // 0xc05228: r0 = "ota_page_preparing"
    //     0xc05228: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] "ota_page_preparing"
    //     0xc0522c: ldr             x0, [x0, #0xbd0]
    // 0xc05230: StoreField: r1->field_f = r0
    //     0xc05230: stur            w0, [x1, #0xf]
    // 0xc05234: mov             x0, x1
    // 0xc05238: LeaveFrame
    //     0xc05238: mov             SP, fp
    //     0xc0523c: ldp             fp, lr, [SP], #0x10
    // 0xc05240: ret
    //     0xc05240: ret             
    // 0xc05244: cmp             x5, #5
    // 0xc05248: b.gt            #0xc05294
    // 0xc0524c: LoadField: r0 = r3->field_b
    //     0xc0524c: ldur            w0, [x3, #0xb]
    // 0xc05250: DecompressPointer r0
    //     0xc05250: add             x0, x0, HEAP, lsl #32
    // 0xc05254: cmp             w0, NULL
    // 0xc05258: b.eq            #0xc05338
    // 0xc0525c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0525c: ldur            w1, [x0, #0x17]
    // 0xc05260: DecompressPointer r1
    //     0xc05260: add             x1, x1, HEAP, lsl #32
    // 0xc05264: stur            x1, [fp, #-8]
    // 0xc05268: r0 = _ProgressShow()
    //     0xc05268: bl              #0xc05344  ; Allocate_ProgressShowStub -> _ProgressShow (size=0x14)
    // 0xc0526c: mov             x1, x0
    // 0xc05270: ldur            x0, [fp, #-8]
    // 0xc05274: StoreField: r1->field_b = r0
    //     0xc05274: stur            w0, [x1, #0xb]
    // 0xc05278: r0 = "ota-update-processing"
    //     0xc05278: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d038] "ota-update-processing"
    //     0xc0527c: ldr             x0, [x0, #0x38]
    // 0xc05280: StoreField: r1->field_f = r0
    //     0xc05280: stur            w0, [x1, #0xf]
    // 0xc05284: mov             x0, x1
    // 0xc05288: LeaveFrame
    //     0xc05288: mov             SP, fp
    //     0xc0528c: ldp             fp, lr, [SP], #0x10
    // 0xc05290: ret
    //     0xc05290: ret             
    // 0xc05294: r0 = BoxInt64Instr(r5)
    //     0xc05294: sbfiz           x0, x5, #1, #0x1f
    //     0xc05298: cmp             x5, x0, asr #1
    //     0xc0529c: b.eq            #0xc052a8
    //     0xc052a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc052a4: stur            x5, [x0, #7]
    // 0xc052a8: cmp             w0, #0xc
    // 0xc052ac: b.ne            #0xc05310
    // 0xc052b0: LoadField: r0 = r3->field_b
    //     0xc052b0: ldur            w0, [x3, #0xb]
    // 0xc052b4: DecompressPointer r0
    //     0xc052b4: add             x0, x0, HEAP, lsl #32
    // 0xc052b8: cmp             w0, NULL
    // 0xc052bc: b.eq            #0xc0533c
    // 0xc052c0: LoadField: r1 = r2->field_13
    //     0xc052c0: ldur            w1, [x2, #0x13]
    // 0xc052c4: DecompressPointer r1
    //     0xc052c4: add             x1, x1, HEAP, lsl #32
    // 0xc052c8: r0 = of()
    //     0xc052c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc052cc: r17 = 303
    //     0xc052cc: movz            x17, #0x12f
    // 0xc052d0: ldr             w1, [x0, x17]
    // 0xc052d4: DecompressPointer r1
    //     0xc052d4: add             x1, x1, HEAP, lsl #32
    // 0xc052d8: LoadField: r0 = r1->field_b
    //     0xc052d8: ldur            w0, [x1, #0xb]
    // 0xc052dc: DecompressPointer r0
    //     0xc052dc: add             x0, x0, HEAP, lsl #32
    // 0xc052e0: stur            x0, [fp, #-8]
    // 0xc052e4: cmp             w0, NULL
    // 0xc052e8: b.eq            #0xc05340
    // 0xc052ec: r0 = _TextShow()
    //     0xc052ec: bl              #0xc05350  ; Allocate_TextShowStub -> _TextShow (size=0x14)
    // 0xc052f0: ldur            x1, [fp, #-8]
    // 0xc052f4: StoreField: r0->field_b = r1
    //     0xc052f4: stur            w1, [x0, #0xb]
    // 0xc052f8: r1 = "ota_page_success"
    //     0xc052f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebf0] "ota_page_success"
    //     0xc052fc: ldr             x1, [x1, #0xbf0]
    // 0xc05300: StoreField: r0->field_f = r1
    //     0xc05300: stur            w1, [x0, #0xf]
    // 0xc05304: LeaveFrame
    //     0xc05304: mov             SP, fp
    //     0xc05308: ldp             fp, lr, [SP], #0x10
    // 0xc0530c: ret
    //     0xc0530c: ret             
    // 0xc05310: r0 = Instance_SizedBox
    //     0xc05310: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc05314: LeaveFrame
    //     0xc05314: mov             SP, fp
    //     0xc05318: ldp             fp, lr, [SP], #0x10
    // 0xc0531c: ret
    //     0xc0531c: ret             
    // 0xc05320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05324: b               #0xc04fcc
    // 0xc05328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05328: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0532c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0532c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05330: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05334: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05338: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0533c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0533c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05340: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0535c, size: 0x5c
    // 0xc0535c: EnterFrame
    //     0xc0535c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05360: mov             fp, SP
    // 0xc05364: ldr             x0, [fp, #0x10]
    // 0xc05368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc05368: ldur            w1, [x0, #0x17]
    // 0xc0536c: DecompressPointer r1
    //     0xc0536c: add             x1, x1, HEAP, lsl #32
    // 0xc05370: CheckStackOverflow
    //     0xc05370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05374: cmp             SP, x16
    //     0xc05378: b.ls            #0xc053ac
    // 0xc0537c: LoadField: r0 = r1->field_f
    //     0xc0537c: ldur            w0, [x1, #0xf]
    // 0xc05380: DecompressPointer r0
    //     0xc05380: add             x0, x0, HEAP, lsl #32
    // 0xc05384: LoadField: r1 = r0->field_b
    //     0xc05384: ldur            w1, [x0, #0xb]
    // 0xc05388: DecompressPointer r1
    //     0xc05388: add             x1, x1, HEAP, lsl #32
    // 0xc0538c: cmp             w1, NULL
    // 0xc05390: b.eq            #0xc053b4
    // 0xc05394: mov             x1, x0
    // 0xc05398: r0 = _startOta()
    //     0xc05398: bl              #0xc053b8  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::_startOta
    // 0xc0539c: r0 = Null
    //     0xc0539c: mov             x0, NULL
    // 0xc053a0: LeaveFrame
    //     0xc053a0: mov             SP, fp
    //     0xc053a4: ldp             fp, lr, [SP], #0x10
    // 0xc053a8: ret
    //     0xc053a8: ret             
    // 0xc053ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc053ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc053b0: b               #0xc0537c
    // 0xc053b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc053b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startOta(/* No info */) async {
    // ** addr: 0xc053b8, size: 0x6d4
    // 0xc053b8: EnterFrame
    //     0xc053b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc053bc: mov             fp, SP
    // 0xc053c0: AllocStack(0xc8)
    //     0xc053c0: sub             SP, SP, #0xc8
    // 0xc053c4: SetupParameters(_OtaLatestPanelState this /* r1 => r1, fp-0x90 */)
    //     0xc053c4: stur            NULL, [fp, #-8]
    //     0xc053c8: stur            x1, [fp, #-0x90]
    // 0xc053cc: CheckStackOverflow
    //     0xc053cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc053d0: cmp             SP, x16
    //     0xc053d4: b.ls            #0xc05a40
    // 0xc053d8: r1 = 2
    //     0xc053d8: movz            x1, #0x2
    // 0xc053dc: r0 = AllocateContext()
    //     0xc053dc: bl              #0x1034920  ; AllocateContextStub
    // 0xc053e0: mov             x2, x0
    // 0xc053e4: ldur            x1, [fp, #-0x90]
    // 0xc053e8: stur            x2, [fp, #-0x98]
    // 0xc053ec: StoreField: r2->field_f = r1
    //     0xc053ec: stur            w1, [x2, #0xf]
    // 0xc053f0: InitAsync() -> Future<void?>
    //     0xc053f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc053f4: bl              #0x65d990  ; InitAsyncStub
    // 0xc053f8: r0 = LoadStaticField(0x890)
    //     0xc053f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc053fc: ldr             x0, [x0, #0x1120]
    // 0xc05400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05404: cmp             w0, w16
    // 0xc05408: b.ne            #0xc05414
    // 0xc0540c: r2 = Get
    //     0xc0540c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc05410: r0 = InitLateFinalStaticField()
    //     0xc05410: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc05414: r16 = <DeviceOtaController>
    //     0xc05414: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc05418: str             x16, [SP]
    // 0xc0541c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0541c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc05420: r0 = Inst.find()
    //     0xc05420: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc05424: mov             x4, x0
    // 0xc05428: ldur            x3, [fp, #-0x98]
    // 0xc0542c: stur            x4, [fp, #-0xa0]
    // 0xc05430: StoreField: r3->field_13 = r0
    //     0xc05430: stur            w0, [x3, #0x13]
    //     0xc05434: ldurb           w16, [x3, #-1]
    //     0xc05438: ldurb           w17, [x0, #-1]
    //     0xc0543c: and             x16, x17, x16, lsr #2
    //     0xc05440: tst             x16, HEAP, lsr #32
    //     0xc05444: b.eq            #0xc0544c
    //     0xc05448: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0544c: mov             x2, x3
    // 0xc05450: r1 = Function 'active':.
    //     0xc05450: add             x1, PP, #0x54, lsl #12  ; [pp+0x548c8] AnonymousClosure: (0xc05a8c), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::_startOta (0xc053b8)
    //     0xc05454: ldr             x1, [x1, #0x8c8]
    // 0xc05458: r0 = AllocateClosure()
    //     0xc05458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0545c: mov             x3, x0
    // 0xc05460: ldur            x0, [fp, #-0x90]
    // 0xc05464: stur            x3, [fp, #-0xa8]
    // 0xc05468: LoadField: r1 = r0->field_13
    //     0xc05468: ldur            w1, [x0, #0x13]
    // 0xc0546c: DecompressPointer r1
    //     0xc0546c: add             x1, x1, HEAP, lsl #32
    // 0xc05470: tbz             w1, #4, #0xc059e4
    // 0xc05474: ldur            x4, [fp, #-0x98]
    // 0xc05478: LoadField: r1 = r4->field_f
    //     0xc05478: ldur            w1, [x4, #0xf]
    // 0xc0547c: DecompressPointer r1
    //     0xc0547c: add             x1, x1, HEAP, lsl #32
    // 0xc05480: LoadField: r2 = r1->field_f
    //     0xc05480: ldur            w2, [x1, #0xf]
    // 0xc05484: DecompressPointer r2
    //     0xc05484: add             x2, x2, HEAP, lsl #32
    // 0xc05488: cmp             w2, NULL
    // 0xc0548c: b.eq            #0xc059e4
    // 0xc05490: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc05490: ldur            w2, [x1, #0x17]
    // 0xc05494: DecompressPointer r2
    //     0xc05494: add             x2, x2, HEAP, lsl #32
    // 0xc05498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0549c: cmp             w2, w16
    // 0xc054a0: b.eq            #0xc05a48
    // 0xc054a4: ldur            x1, [fp, #-0xa0]
    // 0xc054a8: r0 = isSessionActive()
    //     0xc054a8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc054ac: tbnz            w0, #4, #0xc059e4
    // 0xc054b0: ldur            x0, [fp, #-0x90]
    // 0xc054b4: LoadField: r1 = r0->field_b
    //     0xc054b4: ldur            w1, [x0, #0xb]
    // 0xc054b8: DecompressPointer r1
    //     0xc054b8: add             x1, x1, HEAP, lsl #32
    // 0xc054bc: cmp             w1, NULL
    // 0xc054c0: b.eq            #0xc05a54
    // 0xc054c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc054c4: ldur            w2, [x1, #0x17]
    // 0xc054c8: DecompressPointer r2
    //     0xc054c8: add             x2, x2, HEAP, lsl #32
    // 0xc054cc: ldur            x1, [fp, #-0xa0]
    // 0xc054d0: r0 = otaContentUrlFor()
    //     0xc054d0: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xc054d4: mov             x1, x0
    // 0xc054d8: r0 = value()
    //     0xc054d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc054dc: mov             x1, x0
    // 0xc054e0: r0 = trim()
    //     0xc054e0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc054e4: LoadField: r1 = r0->field_7
    //     0xc054e4: ldur            w1, [x0, #7]
    // 0xc054e8: cbnz            w1, #0xc055a8
    // 0xc054ec: ldur            x0, [fp, #-0x90]
    // 0xc054f0: LoadField: r1 = r0->field_b
    //     0xc054f0: ldur            w1, [x0, #0xb]
    // 0xc054f4: DecompressPointer r1
    //     0xc054f4: add             x1, x1, HEAP, lsl #32
    // 0xc054f8: cmp             w1, NULL
    // 0xc054fc: b.eq            #0xc05a58
    // 0xc05500: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc05500: ldur            w2, [x1, #0x17]
    // 0xc05504: DecompressPointer r2
    //     0xc05504: add             x2, x2, HEAP, lsl #32
    // 0xc05508: LoadField: r0 = r2->field_7
    //     0xc05508: ldur            x0, [x2, #7]
    // 0xc0550c: cmp             x0, #2
    // 0xc05510: b.gt            #0xc05554
    // 0xc05514: cmp             x0, #1
    // 0xc05518: b.gt            #0xc05544
    // 0xc0551c: cmp             x0, #0
    // 0xc05520: b.gt            #0xc05534
    // 0xc05524: ldur            x3, [fp, #-0xa0]
    // 0xc05528: LoadField: r0 = r3->field_47
    //     0xc05528: ldur            w0, [x3, #0x47]
    // 0xc0552c: DecompressPointer r0
    //     0xc0552c: add             x0, x0, HEAP, lsl #32
    // 0xc05530: b               #0xc05588
    // 0xc05534: ldur            x3, [fp, #-0xa0]
    // 0xc05538: LoadField: r0 = r3->field_77
    //     0xc05538: ldur            w0, [x3, #0x77]
    // 0xc0553c: DecompressPointer r0
    //     0xc0553c: add             x0, x0, HEAP, lsl #32
    // 0xc05540: b               #0xc05588
    // 0xc05544: ldur            x3, [fp, #-0xa0]
    // 0xc05548: LoadField: r0 = r3->field_8f
    //     0xc05548: ldur            w0, [x3, #0x8f]
    // 0xc0554c: DecompressPointer r0
    //     0xc0554c: add             x0, x0, HEAP, lsl #32
    // 0xc05550: b               #0xc05588
    // 0xc05554: ldur            x3, [fp, #-0xa0]
    // 0xc05558: cmp             x0, #4
    // 0xc0555c: b.gt            #0xc05580
    // 0xc05560: cmp             x0, #3
    // 0xc05564: b.gt            #0xc05574
    // 0xc05568: LoadField: r0 = r3->field_a7
    //     0xc05568: ldur            w0, [x3, #0xa7]
    // 0xc0556c: DecompressPointer r0
    //     0xc0556c: add             x0, x0, HEAP, lsl #32
    // 0xc05570: b               #0xc05588
    // 0xc05574: LoadField: r0 = r3->field_ab
    //     0xc05574: ldur            w0, [x3, #0xab]
    // 0xc05578: DecompressPointer r0
    //     0xc05578: add             x0, x0, HEAP, lsl #32
    // 0xc0557c: b               #0xc05588
    // 0xc05580: LoadField: r0 = r3->field_af
    //     0xc05580: ldur            w0, [x3, #0xaf]
    // 0xc05584: DecompressPointer r0
    //     0xc05584: add             x0, x0, HEAP, lsl #32
    // 0xc05588: mov             x1, x3
    // 0xc0558c: stur            x0, [fp, #-0xb0]
    // 0xc05590: r0 = resolvedStateFor()
    //     0xc05590: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xc05594: ldur            x1, [fp, #-0xb0]
    // 0xc05598: mov             x2, x0
    // 0xc0559c: r0 = value=()
    //     0xc0559c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc055a0: r0 = Null
    //     0xc055a0: mov             x0, NULL
    // 0xc055a4: r0 = ReturnAsyncNotFuture()
    //     0xc055a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc055a8: ldur            x0, [fp, #-0x90]
    // 0xc055ac: ldur            x3, [fp, #-0xa0]
    // 0xc055b0: ldur            x2, [fp, #-0x98]
    // 0xc055b4: r1 = Function '<anonymous closure>':.
    //     0xc055b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d0] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xc055b8: ldr             x1, [x1, #0x8d0]
    // 0xc055bc: r0 = AllocateClosure()
    //     0xc055bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc055c0: ldur            x1, [fp, #-0x90]
    // 0xc055c4: mov             x2, x0
    // 0xc055c8: r0 = setState()
    //     0xc055c8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc055cc: ldur            x1, [fp, #-0xa8]
    // 0xc055d0: r0 = ensureOtaTransportReady()
    //     0xc055d0: bl              #0xbec884  ; [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady
    // 0xc055d4: mov             x1, x0
    // 0xc055d8: stur            x1, [fp, #-0xb0]
    // 0xc055dc: r0 = Await()
    //     0xc055dc: bl              #0x65d74c  ; AwaitStub
    // 0xc055e0: r16 = true
    //     0xc055e0: add             x16, NULL, #0x20  ; true
    // 0xc055e4: cmp             w0, w16
    // 0xc055e8: b.eq            #0xc05798
    // 0xc055ec: ldur            x0, [fp, #-0x98]
    // 0xc055f0: LoadField: r1 = r0->field_f
    //     0xc055f0: ldur            w1, [x0, #0xf]
    // 0xc055f4: DecompressPointer r1
    //     0xc055f4: add             x1, x1, HEAP, lsl #32
    // 0xc055f8: LoadField: r2 = r1->field_f
    //     0xc055f8: ldur            w2, [x1, #0xf]
    // 0xc055fc: DecompressPointer r2
    //     0xc055fc: add             x2, x2, HEAP, lsl #32
    // 0xc05600: cmp             w2, NULL
    // 0xc05604: b.eq            #0xc05760
    // 0xc05608: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc05608: ldur            w2, [x1, #0x17]
    // 0xc0560c: DecompressPointer r2
    //     0xc0560c: add             x2, x2, HEAP, lsl #32
    // 0xc05610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05614: cmp             w2, w16
    // 0xc05618: b.eq            #0xc05a5c
    // 0xc0561c: ldur            x1, [fp, #-0xa0]
    // 0xc05620: r0 = isSessionActive()
    //     0xc05620: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc05624: tbnz            w0, #4, #0xc05760
    // 0xc05628: ldur            x0, [fp, #-0x90]
    // 0xc0562c: ldur            x3, [fp, #-0xa0]
    // 0xc05630: LoadField: r1 = r3->field_43
    //     0xc05630: ldur            w1, [x3, #0x43]
    // 0xc05634: DecompressPointer r1
    //     0xc05634: add             x1, x1, HEAP, lsl #32
    // 0xc05638: r2 = false
    //     0xc05638: add             x2, NULL, #0x30  ; false
    // 0xc0563c: r0 = value=()
    //     0xc0563c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc05640: ldur            x0, [fp, #-0x90]
    // 0xc05644: LoadField: r1 = r0->field_b
    //     0xc05644: ldur            w1, [x0, #0xb]
    // 0xc05648: DecompressPointer r1
    //     0xc05648: add             x1, x1, HEAP, lsl #32
    // 0xc0564c: cmp             w1, NULL
    // 0xc05650: b.eq            #0xc05a68
    // 0xc05654: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc05654: ldur            w2, [x1, #0x17]
    // 0xc05658: DecompressPointer r2
    //     0xc05658: add             x2, x2, HEAP, lsl #32
    // 0xc0565c: LoadField: r1 = r2->field_7
    //     0xc0565c: ldur            x1, [x2, #7]
    // 0xc05660: cmp             x1, #2
    // 0xc05664: b.gt            #0xc056b4
    // 0xc05668: cmp             x1, #1
    // 0xc0566c: b.gt            #0xc056a0
    // 0xc05670: cmp             x1, #0
    // 0xc05674: b.gt            #0xc0568c
    // 0xc05678: ldur            x3, [fp, #-0xa0]
    // 0xc0567c: LoadField: r1 = r3->field_47
    //     0xc0567c: ldur            w1, [x3, #0x47]
    // 0xc05680: DecompressPointer r1
    //     0xc05680: add             x1, x1, HEAP, lsl #32
    // 0xc05684: mov             x4, x1
    // 0xc05688: b               #0xc056f4
    // 0xc0568c: ldur            x3, [fp, #-0xa0]
    // 0xc05690: LoadField: r1 = r3->field_77
    //     0xc05690: ldur            w1, [x3, #0x77]
    // 0xc05694: DecompressPointer r1
    //     0xc05694: add             x1, x1, HEAP, lsl #32
    // 0xc05698: mov             x4, x1
    // 0xc0569c: b               #0xc056f4
    // 0xc056a0: ldur            x3, [fp, #-0xa0]
    // 0xc056a4: LoadField: r1 = r3->field_8f
    //     0xc056a4: ldur            w1, [x3, #0x8f]
    // 0xc056a8: DecompressPointer r1
    //     0xc056a8: add             x1, x1, HEAP, lsl #32
    // 0xc056ac: mov             x4, x1
    // 0xc056b0: b               #0xc056f4
    // 0xc056b4: ldur            x3, [fp, #-0xa0]
    // 0xc056b8: cmp             x1, #4
    // 0xc056bc: b.gt            #0xc056e8
    // 0xc056c0: cmp             x1, #3
    // 0xc056c4: b.gt            #0xc056d8
    // 0xc056c8: LoadField: r1 = r3->field_a7
    //     0xc056c8: ldur            w1, [x3, #0xa7]
    // 0xc056cc: DecompressPointer r1
    //     0xc056cc: add             x1, x1, HEAP, lsl #32
    // 0xc056d0: mov             x4, x1
    // 0xc056d4: b               #0xc056f4
    // 0xc056d8: LoadField: r1 = r3->field_ab
    //     0xc056d8: ldur            w1, [x3, #0xab]
    // 0xc056dc: DecompressPointer r1
    //     0xc056dc: add             x1, x1, HEAP, lsl #32
    // 0xc056e0: mov             x4, x1
    // 0xc056e4: b               #0xc056f4
    // 0xc056e8: LoadField: r1 = r3->field_af
    //     0xc056e8: ldur            w1, [x3, #0xaf]
    // 0xc056ec: DecompressPointer r1
    //     0xc056ec: add             x1, x1, HEAP, lsl #32
    // 0xc056f0: mov             x4, x1
    // 0xc056f4: mov             x1, x3
    // 0xc056f8: stur            x4, [fp, #-0xb0]
    // 0xc056fc: r0 = resolvedStateFor()
    //     0xc056fc: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xc05700: ldur            x1, [fp, #-0xb0]
    // 0xc05704: mov             x2, x0
    // 0xc05708: stur            x0, [fp, #-0xb0]
    // 0xc0570c: r0 = value=()
    //     0xc0570c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc05710: r1 = "ota-init-fail"
    //     0xc05710: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xc05714: ldr             x1, [x1, #0x908]
    // 0xc05718: r0 = Trans.tr()
    //     0xc05718: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0571c: mov             x1, x0
    // 0xc05720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc05720: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc05724: r0 = showToast()
    //     0xc05724: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xc05728: ldur            x0, [fp, #-0x90]
    // 0xc0572c: LoadField: r1 = r0->field_f
    //     0xc0572c: ldur            w1, [x0, #0xf]
    // 0xc05730: DecompressPointer r1
    //     0xc05730: add             x1, x1, HEAP, lsl #32
    // 0xc05734: cmp             w1, NULL
    // 0xc05738: b.eq            #0xc05758
    // 0xc0573c: ldur            x2, [fp, #-0x98]
    // 0xc05740: r1 = Function '<anonymous closure>':.
    //     0xc05740: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc05744: ldr             x1, [x1, #0x8d8]
    // 0xc05748: r0 = AllocateClosure()
    //     0xc05748: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0574c: ldur            x1, [fp, #-0x90]
    // 0xc05750: mov             x2, x0
    // 0xc05754: r0 = setState()
    //     0xc05754: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc05758: r0 = Null
    //     0xc05758: mov             x0, NULL
    // 0xc0575c: r0 = ReturnAsyncNotFuture()
    //     0xc0575c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc05760: ldur            x0, [fp, #-0x90]
    // 0xc05764: LoadField: r1 = r0->field_f
    //     0xc05764: ldur            w1, [x0, #0xf]
    // 0xc05768: DecompressPointer r1
    //     0xc05768: add             x1, x1, HEAP, lsl #32
    // 0xc0576c: cmp             w1, NULL
    // 0xc05770: b.eq            #0xc05790
    // 0xc05774: ldur            x2, [fp, #-0x98]
    // 0xc05778: r1 = Function '<anonymous closure>':.
    //     0xc05778: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc0577c: ldr             x1, [x1, #0x8d8]
    // 0xc05780: r0 = AllocateClosure()
    //     0xc05780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05784: ldur            x1, [fp, #-0x90]
    // 0xc05788: mov             x2, x0
    // 0xc0578c: r0 = setState()
    //     0xc0578c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc05790: r0 = Null
    //     0xc05790: mov             x0, NULL
    // 0xc05794: r0 = ReturnAsyncNotFuture()
    //     0xc05794: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc05798: ldur            x0, [fp, #-0x98]
    // 0xc0579c: LoadField: r1 = r0->field_f
    //     0xc0579c: ldur            w1, [x0, #0xf]
    // 0xc057a0: DecompressPointer r1
    //     0xc057a0: add             x1, x1, HEAP, lsl #32
    // 0xc057a4: LoadField: r2 = r1->field_f
    //     0xc057a4: ldur            w2, [x1, #0xf]
    // 0xc057a8: DecompressPointer r2
    //     0xc057a8: add             x2, x2, HEAP, lsl #32
    // 0xc057ac: cmp             w2, NULL
    // 0xc057b0: b.eq            #0xc05830
    // 0xc057b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc057b4: ldur            w2, [x1, #0x17]
    // 0xc057b8: DecompressPointer r2
    //     0xc057b8: add             x2, x2, HEAP, lsl #32
    // 0xc057bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc057c0: cmp             w2, w16
    // 0xc057c4: b.eq            #0xc05a6c
    // 0xc057c8: ldur            x1, [fp, #-0xa0]
    // 0xc057cc: r0 = isSessionActive()
    //     0xc057cc: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc057d0: tbnz            w0, #4, #0xc05830
    // 0xc057d4: ldur            x0, [fp, #-0x90]
    // 0xc057d8: ldur            x3, [fp, #-0xa0]
    // 0xc057dc: LoadField: r1 = r3->field_43
    //     0xc057dc: ldur            w1, [x3, #0x43]
    // 0xc057e0: DecompressPointer r1
    //     0xc057e0: add             x1, x1, HEAP, lsl #32
    // 0xc057e4: r2 = true
    //     0xc057e4: add             x2, NULL, #0x20  ; true
    // 0xc057e8: r0 = value=()
    //     0xc057e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc057ec: ldur            x1, [fp, #-0x90]
    // 0xc057f0: LoadField: r0 = r1->field_b
    //     0xc057f0: ldur            w0, [x1, #0xb]
    // 0xc057f4: DecompressPointer r0
    //     0xc057f4: add             x0, x0, HEAP, lsl #32
    // 0xc057f8: cmp             w0, NULL
    // 0xc057fc: b.eq            #0xc05a78
    // 0xc05800: LoadField: r2 = r0->field_b
    //     0xc05800: ldur            w2, [x0, #0xb]
    // 0xc05804: DecompressPointer r2
    //     0xc05804: add             x2, x2, HEAP, lsl #32
    // 0xc05808: stur            x2, [fp, #-0xa8]
    // 0xc0580c: str             x2, [SP]
    // 0xc05810: mov             x0, x2
    // 0xc05814: ClosureCall
    //     0xc05814: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc05818: ldur            x2, [x0, #0x1f]
    //     0xc0581c: blr             x2
    // 0xc05820: mov             x1, x0
    // 0xc05824: stur            x1, [fp, #-0xa8]
    // 0xc05828: r0 = Await()
    //     0xc05828: bl              #0x65d74c  ; AwaitStub
    // 0xc0582c: b               #0xc059ac
    // 0xc05830: ldur            x0, [fp, #-0x90]
    // 0xc05834: LoadField: r1 = r0->field_f
    //     0xc05834: ldur            w1, [x0, #0xf]
    // 0xc05838: DecompressPointer r1
    //     0xc05838: add             x1, x1, HEAP, lsl #32
    // 0xc0583c: cmp             w1, NULL
    // 0xc05840: b.eq            #0xc05860
    // 0xc05844: ldur            x2, [fp, #-0x98]
    // 0xc05848: r1 = Function '<anonymous closure>':.
    //     0xc05848: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc0584c: ldr             x1, [x1, #0x8d8]
    // 0xc05850: r0 = AllocateClosure()
    //     0xc05850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05854: ldur            x1, [fp, #-0x90]
    // 0xc05858: mov             x2, x0
    // 0xc0585c: r0 = setState()
    //     0xc0585c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc05860: r0 = Null
    //     0xc05860: mov             x0, NULL
    // 0xc05864: r0 = ReturnAsyncNotFuture()
    //     0xc05864: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc05868: sub             SP, fp, #0xc8
    // 0xc0586c: ldur            x2, [fp, #-0x90]
    // 0xc05870: stur            x0, [fp, #-0xa8]
    // 0xc05874: stur            x1, [fp, #-0xb0]
    // 0xc05878: r0 = LoadStaticField(0x814)
    //     0xc05878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0587c: ldr             x0, [x0, #0x1028]
    // 0xc05880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05884: cmp             w0, w16
    // 0xc05888: b.ne            #0xc05894
    // 0xc0588c: r2 = logger
    //     0xc0588c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc05890: r0 = InitLateStaticField()
    //     0xc05890: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc05894: ldur            x16, [fp, #-0xa8]
    // 0xc05898: ldur            lr, [fp, #-0xb0]
    // 0xc0589c: stp             lr, x16, [SP]
    // 0xc058a0: mov             x1, x0
    // 0xc058a4: r2 = "[ota-page] start failed"
    //     0xc058a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x548e0] "[ota-page] start failed"
    //     0xc058a8: ldr             x2, [x2, #0x8e0]
    // 0xc058ac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc058ac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc058b0: r0 = e()
    //     0xc058b0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc058b4: ldur            x0, [fp, #-0x90]
    // 0xc058b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc058b8: ldur            w2, [x0, #0x17]
    // 0xc058bc: DecompressPointer r2
    //     0xc058bc: add             x2, x2, HEAP, lsl #32
    // 0xc058c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc058c4: cmp             w2, w16
    // 0xc058c8: b.eq            #0xc05a7c
    // 0xc058cc: ldur            x1, [fp, #-0xa0]
    // 0xc058d0: r0 = isSessionActive()
    //     0xc058d0: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc058d4: tbnz            w0, #4, #0xc059ac
    // 0xc058d8: ldur            x0, [fp, #-0xa0]
    // 0xc058dc: LoadField: r2 = r0->field_43
    //     0xc058dc: ldur            w2, [x0, #0x43]
    // 0xc058e0: DecompressPointer r2
    //     0xc058e0: add             x2, x2, HEAP, lsl #32
    // 0xc058e4: mov             x1, x2
    // 0xc058e8: stur            x2, [fp, #-0xb8]
    // 0xc058ec: r0 = value()
    //     0xc058ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc058f0: tbnz            w0, #4, #0xc059ac
    // 0xc058f4: ldur            x0, [fp, #-0x90]
    // 0xc058f8: ldur            x1, [fp, #-0xb8]
    // 0xc058fc: r2 = false
    //     0xc058fc: add             x2, NULL, #0x30  ; false
    // 0xc05900: r0 = value=()
    //     0xc05900: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc05904: ldur            x0, [fp, #-0x90]
    // 0xc05908: LoadField: r1 = r0->field_b
    //     0xc05908: ldur            w1, [x0, #0xb]
    // 0xc0590c: DecompressPointer r1
    //     0xc0590c: add             x1, x1, HEAP, lsl #32
    // 0xc05910: cmp             w1, NULL
    // 0xc05914: b.eq            #0xc05a88
    // 0xc05918: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc05918: ldur            w2, [x1, #0x17]
    // 0xc0591c: DecompressPointer r2
    //     0xc0591c: add             x2, x2, HEAP, lsl #32
    // 0xc05920: LoadField: r1 = r2->field_7
    //     0xc05920: ldur            x1, [x2, #7]
    // 0xc05924: cmp             x1, #2
    // 0xc05928: b.gt            #0xc0596c
    // 0xc0592c: cmp             x1, #1
    // 0xc05930: b.gt            #0xc0595c
    // 0xc05934: cmp             x1, #0
    // 0xc05938: b.gt            #0xc0594c
    // 0xc0593c: ldur            x2, [fp, #-0xa0]
    // 0xc05940: LoadField: r1 = r2->field_47
    //     0xc05940: ldur            w1, [x2, #0x47]
    // 0xc05944: DecompressPointer r1
    //     0xc05944: add             x1, x1, HEAP, lsl #32
    // 0xc05948: b               #0xc059a0
    // 0xc0594c: ldur            x2, [fp, #-0xa0]
    // 0xc05950: LoadField: r1 = r2->field_77
    //     0xc05950: ldur            w1, [x2, #0x77]
    // 0xc05954: DecompressPointer r1
    //     0xc05954: add             x1, x1, HEAP, lsl #32
    // 0xc05958: b               #0xc059a0
    // 0xc0595c: ldur            x2, [fp, #-0xa0]
    // 0xc05960: LoadField: r1 = r2->field_8f
    //     0xc05960: ldur            w1, [x2, #0x8f]
    // 0xc05964: DecompressPointer r1
    //     0xc05964: add             x1, x1, HEAP, lsl #32
    // 0xc05968: b               #0xc059a0
    // 0xc0596c: ldur            x2, [fp, #-0xa0]
    // 0xc05970: cmp             x1, #4
    // 0xc05974: b.gt            #0xc05998
    // 0xc05978: cmp             x1, #3
    // 0xc0597c: b.gt            #0xc0598c
    // 0xc05980: LoadField: r1 = r2->field_a7
    //     0xc05980: ldur            w1, [x2, #0xa7]
    // 0xc05984: DecompressPointer r1
    //     0xc05984: add             x1, x1, HEAP, lsl #32
    // 0xc05988: b               #0xc059a0
    // 0xc0598c: LoadField: r1 = r2->field_ab
    //     0xc0598c: ldur            w1, [x2, #0xab]
    // 0xc05990: DecompressPointer r1
    //     0xc05990: add             x1, x1, HEAP, lsl #32
    // 0xc05994: b               #0xc059a0
    // 0xc05998: LoadField: r1 = r2->field_af
    //     0xc05998: ldur            w1, [x2, #0xaf]
    // 0xc0599c: DecompressPointer r1
    //     0xc0599c: add             x1, x1, HEAP, lsl #32
    // 0xc059a0: r2 = Instance_OtaState
    //     0xc059a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xc059a4: ldr             x2, [x2, #0xb10]
    // 0xc059a8: r0 = value=()
    //     0xc059a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc059ac: ldur            x0, [fp, #-0x90]
    // 0xc059b0: LoadField: r1 = r0->field_f
    //     0xc059b0: ldur            w1, [x0, #0xf]
    // 0xc059b4: DecompressPointer r1
    //     0xc059b4: add             x1, x1, HEAP, lsl #32
    // 0xc059b8: cmp             w1, NULL
    // 0xc059bc: b.eq            #0xc059dc
    // 0xc059c0: ldur            x2, [fp, #-0x98]
    // 0xc059c4: r1 = Function '<anonymous closure>':.
    //     0xc059c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc059c8: ldr             x1, [x1, #0x8d8]
    // 0xc059cc: r0 = AllocateClosure()
    //     0xc059cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc059d0: ldur            x1, [fp, #-0x90]
    // 0xc059d4: mov             x2, x0
    // 0xc059d8: r0 = setState()
    //     0xc059d8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc059dc: r0 = Null
    //     0xc059dc: mov             x0, NULL
    // 0xc059e0: r0 = ReturnAsyncNotFuture()
    //     0xc059e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc059e4: r0 = Null
    //     0xc059e4: mov             x0, NULL
    // 0xc059e8: r0 = ReturnAsyncNotFuture()
    //     0xc059e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc059ec: sub             SP, fp, #0xc8
    // 0xc059f0: ldur            x3, [fp, #-0x90]
    // 0xc059f4: mov             x4, x0
    // 0xc059f8: stur            x0, [fp, #-0xa0]
    // 0xc059fc: mov             x0, x1
    // 0xc05a00: stur            x1, [fp, #-0xa8]
    // 0xc05a04: LoadField: r1 = r3->field_f
    //     0xc05a04: ldur            w1, [x3, #0xf]
    // 0xc05a08: DecompressPointer r1
    //     0xc05a08: add             x1, x1, HEAP, lsl #32
    // 0xc05a0c: cmp             w1, NULL
    // 0xc05a10: b.eq            #0xc05a30
    // 0xc05a14: ldur            x2, [fp, #-0x98]
    // 0xc05a18: r1 = Function '<anonymous closure>':.
    //     0xc05a18: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc05a1c: ldr             x1, [x1, #0x8d8]
    // 0xc05a20: r0 = AllocateClosure()
    //     0xc05a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05a24: ldur            x1, [fp, #-0x90]
    // 0xc05a28: mov             x2, x0
    // 0xc05a2c: r0 = setState()
    //     0xc05a2c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc05a30: ldur            x0, [fp, #-0xa0]
    // 0xc05a34: ldur            x1, [fp, #-0xa8]
    // 0xc05a38: r0 = ReThrow()
    //     0xc05a38: bl              #0x1033be8  ; ReThrowStub
    // 0xc05a3c: brk             #0
    // 0xc05a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05a44: b               #0xc053d8
    // 0xc05a48: r9 = _sessionId
    //     0xc05a48: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e8] Field <_OtaLatestPanelState@1839483523._sessionId@1839483523>: late final (offset: 0x18)
    //     0xc05a4c: ldr             x9, [x9, #0x8e8]
    // 0xc05a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc05a50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc05a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05a58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05a5c: r9 = _sessionId
    //     0xc05a5c: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e8] Field <_OtaLatestPanelState@1839483523._sessionId@1839483523>: late final (offset: 0x18)
    //     0xc05a60: ldr             x9, [x9, #0x8e8]
    // 0xc05a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc05a64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc05a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05a6c: r9 = _sessionId
    //     0xc05a6c: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e8] Field <_OtaLatestPanelState@1839483523._sessionId@1839483523>: late final (offset: 0x18)
    //     0xc05a70: ldr             x9, [x9, #0x8e8]
    // 0xc05a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc05a74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc05a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05a78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05a7c: r9 = _sessionId
    //     0xc05a7c: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e8] Field <_OtaLatestPanelState@1839483523._sessionId@1839483523>: late final (offset: 0x18)
    //     0xc05a80: ldr             x9, [x9, #0x8e8]
    // 0xc05a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc05a84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc05a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05a88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool active(dynamic) {
    // ** addr: 0xc05a8c, size: 0x8c
    // 0xc05a8c: EnterFrame
    //     0xc05a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05a90: mov             fp, SP
    // 0xc05a94: ldr             x0, [fp, #0x10]
    // 0xc05a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc05a98: ldur            w1, [x0, #0x17]
    // 0xc05a9c: DecompressPointer r1
    //     0xc05a9c: add             x1, x1, HEAP, lsl #32
    // 0xc05aa0: CheckStackOverflow
    //     0xc05aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05aa4: cmp             SP, x16
    //     0xc05aa8: b.ls            #0xc05b04
    // 0xc05aac: LoadField: r0 = r1->field_f
    //     0xc05aac: ldur            w0, [x1, #0xf]
    // 0xc05ab0: DecompressPointer r0
    //     0xc05ab0: add             x0, x0, HEAP, lsl #32
    // 0xc05ab4: LoadField: r2 = r0->field_f
    //     0xc05ab4: ldur            w2, [x0, #0xf]
    // 0xc05ab8: DecompressPointer r2
    //     0xc05ab8: add             x2, x2, HEAP, lsl #32
    // 0xc05abc: cmp             w2, NULL
    // 0xc05ac0: b.eq            #0xc05af4
    // 0xc05ac4: LoadField: r2 = r1->field_13
    //     0xc05ac4: ldur            w2, [x1, #0x13]
    // 0xc05ac8: DecompressPointer r2
    //     0xc05ac8: add             x2, x2, HEAP, lsl #32
    // 0xc05acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc05acc: ldur            w1, [x0, #0x17]
    // 0xc05ad0: DecompressPointer r1
    //     0xc05ad0: add             x1, x1, HEAP, lsl #32
    // 0xc05ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05ad8: cmp             w1, w16
    // 0xc05adc: b.eq            #0xc05b0c
    // 0xc05ae0: mov             x16, x1
    // 0xc05ae4: mov             x1, x2
    // 0xc05ae8: mov             x2, x16
    // 0xc05aec: r0 = isSessionActive()
    //     0xc05aec: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc05af0: b               #0xc05af8
    // 0xc05af4: r0 = false
    //     0xc05af4: add             x0, NULL, #0x30  ; false
    // 0xc05af8: LeaveFrame
    //     0xc05af8: mov             SP, fp
    //     0xc05afc: ldp             fp, lr, [SP], #0x10
    // 0xc05b00: ret
    //     0xc05b00: ret             
    // 0xc05b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05b08: b               #0xc05aac
    // 0xc05b0c: r9 = _sessionId
    //     0xc05b0c: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e8] Field <_OtaLatestPanelState@1839483523._sessionId@1839483523>: late final (offset: 0x18)
    //     0xc05b10: ldr             x9, [x9, #0x8e8]
    // 0xc05b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc05b14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc05b18, size: 0xc4
    // 0xc05b18: EnterFrame
    //     0xc05b18: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b1c: mov             fp, SP
    // 0xc05b20: AllocStack(0x18)
    //     0xc05b20: sub             SP, SP, #0x18
    // 0xc05b24: SetupParameters([dynamic _ /* r0 */])
    //     0xc05b24: ldr             x0, [fp, #0x10]
    //     0xc05b28: ldur            w1, [x0, #0x17]
    //     0xc05b2c: add             x1, x1, HEAP, lsl #32
    //     0xc05b30: stur            x1, [fp, #-8]
    // 0xc05b34: CheckStackOverflow
    //     0xc05b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05b38: cmp             SP, x16
    //     0xc05b3c: b.ls            #0xc05bd0
    // 0xc05b40: LoadField: r0 = r1->field_f
    //     0xc05b40: ldur            w0, [x1, #0xf]
    // 0xc05b44: DecompressPointer r0
    //     0xc05b44: add             x0, x0, HEAP, lsl #32
    // 0xc05b48: LoadField: r2 = r0->field_b
    //     0xc05b48: ldur            w2, [x0, #0xb]
    // 0xc05b4c: DecompressPointer r2
    //     0xc05b4c: add             x2, x2, HEAP, lsl #32
    // 0xc05b50: cmp             w2, NULL
    // 0xc05b54: b.eq            #0xc05bd8
    // 0xc05b58: r0 = LoadStaticField(0x890)
    //     0xc05b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc05b5c: ldr             x0, [x0, #0x1120]
    // 0xc05b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05b64: cmp             w0, w16
    // 0xc05b68: b.ne            #0xc05b74
    // 0xc05b6c: r2 = Get
    //     0xc05b6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc05b70: r0 = InitLateFinalStaticField()
    //     0xc05b70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc05b74: r16 = <DeviceOtaController>
    //     0xc05b74: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc05b78: str             x16, [SP]
    // 0xc05b7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc05b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc05b80: r0 = Inst.find()
    //     0xc05b80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc05b84: LoadField: r1 = r0->field_43
    //     0xc05b84: ldur            w1, [x0, #0x43]
    // 0xc05b88: DecompressPointer r1
    //     0xc05b88: add             x1, x1, HEAP, lsl #32
    // 0xc05b8c: r2 = true
    //     0xc05b8c: add             x2, NULL, #0x20  ; true
    // 0xc05b90: r0 = value=()
    //     0xc05b90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc05b94: ldur            x0, [fp, #-8]
    // 0xc05b98: LoadField: r3 = r0->field_f
    //     0xc05b98: ldur            w3, [x0, #0xf]
    // 0xc05b9c: DecompressPointer r3
    //     0xc05b9c: add             x3, x3, HEAP, lsl #32
    // 0xc05ba0: stur            x3, [fp, #-0x10]
    // 0xc05ba4: r1 = Function '<anonymous closure>':.
    //     0xc05ba4: add             x1, PP, #0x54, lsl #12  ; [pp+0x548f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc05ba8: ldr             x1, [x1, #0x8f0]
    // 0xc05bac: r2 = Null
    //     0xc05bac: mov             x2, NULL
    // 0xc05bb0: r0 = AllocateClosure()
    //     0xc05bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05bb4: ldur            x1, [fp, #-0x10]
    // 0xc05bb8: mov             x2, x0
    // 0xc05bbc: r0 = setState()
    //     0xc05bbc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc05bc0: r0 = Null
    //     0xc05bc0: mov             x0, NULL
    // 0xc05bc4: LeaveFrame
    //     0xc05bc4: mov             SP, fp
    //     0xc05bc8: ldp             fp, lr, [SP], #0x10
    // 0xc05bcc: ret
    //     0xc05bcc: ret             
    // 0xc05bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05bd4: b               #0xc05b40
    // 0xc05bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05bd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RAnimatedEnumSwitchBar<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xc05bdc, size: 0xb8
    // 0xc05bdc: EnterFrame
    //     0xc05bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc05be0: mov             fp, SP
    // 0xc05be4: AllocStack(0x20)
    //     0xc05be4: sub             SP, SP, #0x20
    // 0xc05be8: SetupParameters([dynamic _ /* r0 */])
    //     0xc05be8: ldr             x0, [fp, #0x10]
    //     0xc05bec: ldur            w2, [x0, #0x17]
    //     0xc05bf0: add             x2, x2, HEAP, lsl #32
    //     0xc05bf4: stur            x2, [fp, #-8]
    // 0xc05bf8: CheckStackOverflow
    //     0xc05bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05bfc: cmp             SP, x16
    //     0xc05c00: b.ls            #0xc05c8c
    // 0xc05c04: r0 = LoadStaticField(0x890)
    //     0xc05c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc05c08: ldr             x0, [x0, #0x1120]
    // 0xc05c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc05c10: cmp             w0, w16
    // 0xc05c14: b.ne            #0xc05c20
    // 0xc05c18: r2 = Get
    //     0xc05c18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc05c1c: r0 = InitLateFinalStaticField()
    //     0xc05c1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc05c20: r16 = <DeviceOtaController>
    //     0xc05c20: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc05c24: str             x16, [SP]
    // 0xc05c28: r4 = const [0x1, 0, 0, 0, null]
    //     0xc05c28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc05c2c: r0 = Inst.find()
    //     0xc05c2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc05c30: LoadField: r1 = r0->field_43
    //     0xc05c30: ldur            w1, [x0, #0x43]
    // 0xc05c34: DecompressPointer r1
    //     0xc05c34: add             x1, x1, HEAP, lsl #32
    // 0xc05c38: r0 = value()
    //     0xc05c38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc05c3c: r1 = <bool>
    //     0xc05c3c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc05c40: stur            x0, [fp, #-0x10]
    // 0xc05c44: r0 = RAnimatedEnumSwitchBar()
    //     0xc05c44: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xc05c48: mov             x3, x0
    // 0xc05c4c: ldur            x0, [fp, #-0x10]
    // 0xc05c50: stur            x3, [fp, #-0x18]
    // 0xc05c54: StoreField: r3->field_f = r0
    //     0xc05c54: stur            w0, [x3, #0xf]
    // 0xc05c58: ldur            x2, [fp, #-8]
    // 0xc05c5c: r1 = Function '<anonymous closure>':.
    //     0xc05c5c: add             x1, PP, #0x54, lsl #12  ; [pp+0x548f8] AnonymousClosure: (0xc05c94), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _OtaLatestPanelState::build (0xc03c38)
    //     0xc05c60: ldr             x1, [x1, #0x8f8]
    // 0xc05c64: r0 = AllocateClosure()
    //     0xc05c64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc05c68: mov             x1, x0
    // 0xc05c6c: ldur            x0, [fp, #-0x18]
    // 0xc05c70: StoreField: r0->field_13 = r1
    //     0xc05c70: stur            w1, [x0, #0x13]
    // 0xc05c74: r1 = Instance_Duration
    //     0xc05c74: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc05c78: ldr             x1, [x1, #0x388]
    // 0xc05c7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc05c7c: stur            w1, [x0, #0x17]
    // 0xc05c80: LeaveFrame
    //     0xc05c80: mov             SP, fp
    //     0xc05c84: ldp             fp, lr, [SP], #0x10
    // 0xc05c88: ret
    //     0xc05c88: ret             
    // 0xc05c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05c90: b               #0xc05c04
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc05c94, size: 0x9c
    // 0xc05c94: EnterFrame
    //     0xc05c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc05c98: mov             fp, SP
    // 0xc05c9c: AllocStack(0x8)
    //     0xc05c9c: sub             SP, SP, #8
    // 0xc05ca0: SetupParameters([dynamic _ /* r0 */])
    //     0xc05ca0: ldr             x0, [fp, #0x18]
    //     0xc05ca4: ldur            w1, [x0, #0x17]
    //     0xc05ca8: add             x1, x1, HEAP, lsl #32
    // 0xc05cac: ldr             x0, [fp, #0x10]
    // 0xc05cb0: tbz             w0, #4, #0xc05cf8
    // 0xc05cb4: LoadField: r0 = r1->field_f
    //     0xc05cb4: ldur            w0, [x1, #0xf]
    // 0xc05cb8: DecompressPointer r0
    //     0xc05cb8: add             x0, x0, HEAP, lsl #32
    // 0xc05cbc: LoadField: r1 = r0->field_b
    //     0xc05cbc: ldur            w1, [x0, #0xb]
    // 0xc05cc0: DecompressPointer r1
    //     0xc05cc0: add             x1, x1, HEAP, lsl #32
    // 0xc05cc4: cmp             w1, NULL
    // 0xc05cc8: b.eq            #0xc05d28
    // 0xc05ccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc05ccc: ldur            w0, [x1, #0x17]
    // 0xc05cd0: DecompressPointer r0
    //     0xc05cd0: add             x0, x0, HEAP, lsl #32
    // 0xc05cd4: stur            x0, [fp, #-8]
    // 0xc05cd8: r0 = _VersionDescribe()
    //     0xc05cd8: bl              #0xc05d3c  ; Allocate_VersionDescribeStub -> _VersionDescribe (size=0x10)
    // 0xc05cdc: mov             x1, x0
    // 0xc05ce0: ldur            x0, [fp, #-8]
    // 0xc05ce4: StoreField: r1->field_b = r0
    //     0xc05ce4: stur            w0, [x1, #0xb]
    // 0xc05ce8: mov             x0, x1
    // 0xc05cec: LeaveFrame
    //     0xc05cec: mov             SP, fp
    //     0xc05cf0: ldp             fp, lr, [SP], #0x10
    // 0xc05cf4: ret
    //     0xc05cf4: ret             
    // 0xc05cf8: LoadField: r0 = r1->field_f
    //     0xc05cf8: ldur            w0, [x1, #0xf]
    // 0xc05cfc: DecompressPointer r0
    //     0xc05cfc: add             x0, x0, HEAP, lsl #32
    // 0xc05d00: LoadField: r1 = r0->field_b
    //     0xc05d00: ldur            w1, [x0, #0xb]
    // 0xc05d04: DecompressPointer r1
    //     0xc05d04: add             x1, x1, HEAP, lsl #32
    // 0xc05d08: cmp             w1, NULL
    // 0xc05d0c: b.eq            #0xc05d2c
    // 0xc05d10: r0 = _UpgradeTips()
    //     0xc05d10: bl              #0xc05d30  ; Allocate_UpgradeTipsStub -> _UpgradeTips (size=0x10)
    // 0xc05d14: r1 = false
    //     0xc05d14: add             x1, NULL, #0x30  ; false
    // 0xc05d18: StoreField: r0->field_b = r1
    //     0xc05d18: stur            w1, [x0, #0xb]
    // 0xc05d1c: LeaveFrame
    //     0xc05d1c: mov             SP, fp
    //     0xc05d20: ldp             fp, lr, [SP], #0x10
    // 0xc05d24: ret
    //     0xc05d24: ret             
    // 0xc05d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05d28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc05d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc05d2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc2ba4, size: 0xb8
    // 0xcc2ba4: EnterFrame
    //     0xcc2ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2ba8: mov             fp, SP
    // 0xcc2bac: AllocStack(0x10)
    //     0xcc2bac: sub             SP, SP, #0x10
    // 0xcc2bb0: SetupParameters(_OtaLatestPanelState this /* r1 => r1, fp-0x8 */)
    //     0xcc2bb0: stur            x1, [fp, #-8]
    // 0xcc2bb4: CheckStackOverflow
    //     0xcc2bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2bb8: cmp             SP, x16
    //     0xcc2bbc: b.ls            #0xcc2c54
    // 0xcc2bc0: r0 = LoadStaticField(0x890)
    //     0xcc2bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2bc4: ldr             x0, [x0, #0x1120]
    // 0xcc2bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2bcc: cmp             w0, w16
    // 0xcc2bd0: b.ne            #0xcc2bdc
    // 0xcc2bd4: r2 = Get
    //     0xcc2bd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc2bd8: r0 = InitLateFinalStaticField()
    //     0xcc2bd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2bdc: r16 = <DeviceOtaController>
    //     0xcc2bdc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc2be0: str             x16, [SP]
    // 0xcc2be4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2be8: r0 = Inst.find()
    //     0xcc2be8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2bec: LoadField: r1 = r0->field_23
    //     0xcc2bec: ldur            w1, [x0, #0x23]
    // 0xcc2bf0: DecompressPointer r1
    //     0xcc2bf0: add             x1, x1, HEAP, lsl #32
    // 0xcc2bf4: r0 = value()
    //     0xcc2bf4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc2bf8: ldur            x1, [fp, #-8]
    // 0xcc2bfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcc2bfc: ldur            w2, [x1, #0x17]
    // 0xcc2c00: DecompressPointer r2
    //     0xcc2c00: add             x2, x2, HEAP, lsl #32
    // 0xcc2c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2c08: cmp             w2, w16
    // 0xcc2c0c: b.ne            #0xcc2c40
    // 0xcc2c10: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc2c10: stur            w0, [x1, #0x17]
    //     0xcc2c14: tbz             w0, #0, #0xcc2c30
    //     0xcc2c18: ldurb           w16, [x1, #-1]
    //     0xcc2c1c: ldurb           w17, [x0, #-1]
    //     0xcc2c20: and             x16, x17, x16, lsr #2
    //     0xcc2c24: tst             x16, HEAP, lsr #32
    //     0xcc2c28: b.eq            #0xcc2c30
    //     0xcc2c2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc2c30: r0 = Null
    //     0xcc2c30: mov             x0, NULL
    // 0xcc2c34: LeaveFrame
    //     0xcc2c34: mov             SP, fp
    //     0xcc2c38: ldp             fp, lr, [SP], #0x10
    // 0xcc2c3c: ret
    //     0xcc2c3c: ret             
    // 0xcc2c40: r16 = "_sessionId@1839483523"
    //     0xcc2c40: add             x16, PP, #0x54, lsl #12  ; [pp+0x54908] "_sessionId@1839483523"
    //     0xcc2c44: ldr             x16, [x16, #0x908]
    // 0xcc2c48: str             x16, [SP]
    // 0xcc2c4c: r0 = _throwFieldAlreadyInitialized()
    //     0xcc2c4c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc2c50: brk             #0
    // 0xcc2c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2c58: b               #0xcc2bc0
  }
}

// class id: 5374, size: 0x1c, field offset: 0xc
//   const constructor, 
class OtaLatestPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb220, size: 0x34
    // 0xceb220: EnterFrame
    //     0xceb220: stp             fp, lr, [SP, #-0x10]!
    //     0xceb224: mov             fp, SP
    // 0xceb228: mov             x0, x1
    // 0xceb22c: r1 = <OtaLatestPanel>
    //     0xceb22c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b278] TypeArguments: <OtaLatestPanel>
    //     0xceb230: ldr             x1, [x1, #0x278]
    // 0xceb234: r0 = _OtaLatestPanelState()
    //     0xceb234: bl              #0xceb254  ; Allocate_OtaLatestPanelStateStub -> _OtaLatestPanelState (size=0x1c)
    // 0xceb238: r1 = false
    //     0xceb238: add             x1, NULL, #0x30  ; false
    // 0xceb23c: StoreField: r0->field_13 = r1
    //     0xceb23c: stur            w1, [x0, #0x13]
    // 0xceb240: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb244: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb244: stur            w1, [x0, #0x17]
    // 0xceb248: LeaveFrame
    //     0xceb248: mov             SP, fp
    //     0xceb24c: ldp             fp, lr, [SP], #0x10
    // 0xceb250: ret
    //     0xceb250: ret             
  }
}

// class id: 5801, size: 0x14, field offset: 0xc
//   const constructor, 
class _OtaTraceAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb36c8, size: 0x1fc
    // 0xdb36c8: EnterFrame
    //     0xdb36c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb36cc: mov             fp, SP
    // 0xdb36d0: AllocStack(0x50)
    //     0xdb36d0: sub             SP, SP, #0x50
    // 0xdb36d4: SetupParameters(_OtaTraceAction this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdb36d4: mov             x0, x1
    //     0xdb36d8: stur            x1, [fp, #-0x10]
    //     0xdb36dc: mov             x1, x2
    //     0xdb36e0: stur            x2, [fp, #-0x18]
    // 0xdb36e4: CheckStackOverflow
    //     0xdb36e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb36e8: cmp             SP, x16
    //     0xdb36ec: b.ls            #0xdb38a0
    // 0xdb36f0: LoadField: r2 = r0->field_f
    //     0xdb36f0: ldur            w2, [x0, #0xf]
    // 0xdb36f4: DecompressPointer r2
    //     0xdb36f4: add             x2, x2, HEAP, lsl #32
    // 0xdb36f8: stur            x2, [fp, #-8]
    // 0xdb36fc: r0 = LoadStaticField(0x150c)
    //     0xdb36fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3700: ldr             x0, [x0, #0x2a18]
    // 0xdb3704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3708: cmp             w0, w16
    // 0xdb370c: b.ne            #0xdb371c
    // 0xdb3710: r2 = adapt
    //     0xdb3710: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb3714: ldr             x2, [x2, #0x8d0]
    // 0xdb3718: r0 = InitLateStaticField()
    //     0xdb3718: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb371c: mov             x1, x0
    // 0xdb3720: d0 = 8.000000
    //     0xdb3720: fmov            d0, #8.00000000
    // 0xdb3724: r0 = setRpx()
    //     0xdb3724: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3728: mov             v1.16b, v0.16b
    // 0xdb372c: stur            d1, [fp, #-0x30]
    // 0xdb3730: r1 = LoadStaticField(0x150c)
    //     0xdb3730: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3734: ldr             x1, [x1, #0x2a18]
    // 0xdb3738: d0 = 6.000000
    //     0xdb3738: fmov            d0, #6.00000000
    // 0xdb373c: r0 = setRpx()
    //     0xdb373c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3740: stur            d0, [fp, #-0x38]
    // 0xdb3744: r0 = EdgeInsets()
    //     0xdb3744: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3748: ldur            d0, [fp, #-0x30]
    // 0xdb374c: stur            x0, [fp, #-0x28]
    // 0xdb3750: StoreField: r0->field_7 = d0
    //     0xdb3750: stur            d0, [x0, #7]
    // 0xdb3754: ldur            d1, [fp, #-0x38]
    // 0xdb3758: StoreField: r0->field_f = d1
    //     0xdb3758: stur            d1, [x0, #0xf]
    // 0xdb375c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb375c: stur            d0, [x0, #0x17]
    // 0xdb3760: StoreField: r0->field_1f = d1
    //     0xdb3760: stur            d1, [x0, #0x1f]
    // 0xdb3764: ldur            x1, [fp, #-0x10]
    // 0xdb3768: LoadField: r2 = r1->field_b
    //     0xdb3768: ldur            w2, [x1, #0xb]
    // 0xdb376c: DecompressPointer r2
    //     0xdb376c: add             x2, x2, HEAP, lsl #32
    // 0xdb3770: stur            x2, [fp, #-0x20]
    // 0xdb3774: r0 = LoadStaticField(0x15e8)
    //     0xdb3774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3778: ldr             x0, [x0, #0x2bd0]
    // 0xdb377c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3780: cmp             w0, w16
    // 0xdb3784: b.ne            #0xdb3794
    // 0xdb3788: r2 = themes
    //     0xdb3788: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb378c: ldr             x2, [x2, #0x8c0]
    // 0xdb3790: r0 = InitLateStaticField()
    //     0xdb3790: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb3794: r1 = LoadStaticField(0x150c)
    //     0xdb3794: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3798: ldr             x1, [x1, #0x2a18]
    // 0xdb379c: d0 = 28.000000
    //     0xdb379c: fmov            d0, #28.00000000
    // 0xdb37a0: r0 = setSp()
    //     0xdb37a0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb37a4: ldur            x1, [fp, #-0x18]
    // 0xdb37a8: stur            d0, [fp, #-0x30]
    // 0xdb37ac: r0 = of()
    //     0xdb37ac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb37b0: r17 = 303
    //     0xdb37b0: movz            x17, #0x12f
    // 0xdb37b4: ldr             w1, [x0, x17]
    // 0xdb37b8: DecompressPointer r1
    //     0xdb37b8: add             x1, x1, HEAP, lsl #32
    // 0xdb37bc: LoadField: r0 = r1->field_b
    //     0xdb37bc: ldur            w0, [x1, #0xb]
    // 0xdb37c0: DecompressPointer r0
    //     0xdb37c0: add             x0, x0, HEAP, lsl #32
    // 0xdb37c4: stur            x0, [fp, #-0x10]
    // 0xdb37c8: cmp             w0, NULL
    // 0xdb37cc: b.eq            #0xdb38a8
    // 0xdb37d0: r0 = TextStyle()
    //     0xdb37d0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb37d4: mov             x1, x0
    // 0xdb37d8: r0 = true
    //     0xdb37d8: add             x0, NULL, #0x20  ; true
    // 0xdb37dc: stur            x1, [fp, #-0x18]
    // 0xdb37e0: StoreField: r1->field_7 = r0
    //     0xdb37e0: stur            w0, [x1, #7]
    // 0xdb37e4: ldur            x0, [fp, #-0x10]
    // 0xdb37e8: StoreField: r1->field_b = r0
    //     0xdb37e8: stur            w0, [x1, #0xb]
    // 0xdb37ec: ldur            d0, [fp, #-0x30]
    // 0xdb37f0: r0 = inline_Allocate_Double()
    //     0xdb37f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb37f4: add             x0, x0, #0x10
    //     0xdb37f8: cmp             x2, x0
    //     0xdb37fc: b.ls            #0xdb38ac
    //     0xdb3800: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb3804: sub             x0, x0, #0xf
    //     0xdb3808: movz            x2, #0xe15c
    //     0xdb380c: movk            x2, #0x3, lsl #16
    //     0xdb3810: stur            x2, [x0, #-1]
    // 0xdb3814: dmb             ishst
    // 0xdb3818: StoreField: r0->field_7 = d0
    //     0xdb3818: stur            d0, [x0, #7]
    // 0xdb381c: StoreField: r1->field_1f = r0
    //     0xdb381c: stur            w0, [x1, #0x1f]
    // 0xdb3820: r0 = 1.000000
    //     0xdb3820: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb3824: StoreField: r1->field_37 = r0
    //     0xdb3824: stur            w0, [x1, #0x37]
    // 0xdb3828: r0 = Text()
    //     0xdb3828: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb382c: mov             x1, x0
    // 0xdb3830: ldur            x0, [fp, #-0x20]
    // 0xdb3834: stur            x1, [fp, #-0x10]
    // 0xdb3838: StoreField: r1->field_b = r0
    //     0xdb3838: stur            w0, [x1, #0xb]
    // 0xdb383c: ldur            x0, [fp, #-0x18]
    // 0xdb3840: StoreField: r1->field_13 = r0
    //     0xdb3840: stur            w0, [x1, #0x13]
    // 0xdb3844: r0 = Padding()
    //     0xdb3844: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb3848: mov             x1, x0
    // 0xdb384c: ldur            x0, [fp, #-0x28]
    // 0xdb3850: stur            x1, [fp, #-0x18]
    // 0xdb3854: StoreField: r1->field_f = r0
    //     0xdb3854: stur            w0, [x1, #0xf]
    // 0xdb3858: ldur            x0, [fp, #-0x10]
    // 0xdb385c: StoreField: r1->field_b = r0
    //     0xdb385c: stur            w0, [x1, #0xb]
    // 0xdb3860: r0 = GestureDetector()
    //     0xdb3860: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb3864: stur            x0, [fp, #-0x10]
    // 0xdb3868: r16 = Instance_HitTestBehavior
    //     0xdb3868: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdb386c: ldr             x16, [x16, #0xa28]
    // 0xdb3870: ldur            lr, [fp, #-8]
    // 0xdb3874: stp             lr, x16, [SP, #8]
    // 0xdb3878: ldur            x16, [fp, #-0x18]
    // 0xdb387c: str             x16, [SP]
    // 0xdb3880: mov             x1, x0
    // 0xdb3884: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdb3884: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdb3888: ldr             x4, [x4, #0xff0]
    // 0xdb388c: r0 = GestureDetector()
    //     0xdb388c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb3890: ldur            x0, [fp, #-0x10]
    // 0xdb3894: LeaveFrame
    //     0xdb3894: mov             SP, fp
    //     0xdb3898: ldp             fp, lr, [SP], #0x10
    // 0xdb389c: ret
    //     0xdb389c: ret             
    // 0xdb38a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb38a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb38a4: b               #0xdb36f0
    // 0xdb38a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb38a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb38ac: SaveReg d0
    //     0xdb38ac: str             q0, [SP, #-0x10]!
    // 0xdb38b0: SaveReg r1
    //     0xdb38b0: str             x1, [SP, #-8]!
    // 0xdb38b4: r0 = AllocateDouble()
    //     0xdb38b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb38b8: RestoreReg r1
    //     0xdb38b8: ldr             x1, [SP], #8
    // 0xdb38bc: RestoreReg d0
    //     0xdb38bc: ldr             q0, [SP], #0x10
    // 0xdb38c0: b               #0xdb3818
  }
}

// class id: 5802, size: 0xc, field offset: 0xc
//   const constructor, 
class OtaTraceSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb23f4, size: 0x90
    // 0xdb23f4: EnterFrame
    //     0xdb23f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb23f8: mov             fp, SP
    // 0xdb23fc: AllocStack(0x18)
    //     0xdb23fc: sub             SP, SP, #0x18
    // 0xdb2400: SetupParameters(OtaTraceSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb2400: stur            x1, [fp, #-8]
    //     0xdb2404: stur            x2, [fp, #-0x10]
    // 0xdb2408: CheckStackOverflow
    //     0xdb2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb240c: cmp             SP, x16
    //     0xdb2410: b.ls            #0xdb247c
    // 0xdb2414: r1 = 2
    //     0xdb2414: movz            x1, #0x2
    // 0xdb2418: r0 = AllocateContext()
    //     0xdb2418: bl              #0x1034920  ; AllocateContextStub
    // 0xdb241c: mov             x1, x0
    // 0xdb2420: ldur            x0, [fp, #-8]
    // 0xdb2424: stur            x1, [fp, #-0x18]
    // 0xdb2428: StoreField: r1->field_f = r0
    //     0xdb2428: stur            w0, [x1, #0xf]
    // 0xdb242c: ldur            x0, [fp, #-0x10]
    // 0xdb2430: StoreField: r1->field_13 = r0
    //     0xdb2430: stur            w0, [x1, #0x13]
    // 0xdb2434: r0 = _appDebug()
    //     0xdb2434: bl              #0xbe452c  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::_appDebug
    // 0xdb2438: tbz             w0, #4, #0xdb244c
    // 0xdb243c: r0 = Instance_SizedBox
    //     0xdb243c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdb2440: LeaveFrame
    //     0xdb2440: mov             SP, fp
    //     0xdb2444: ldp             fp, lr, [SP], #0x10
    // 0xdb2448: ret
    //     0xdb2448: ret             
    // 0xdb244c: r0 = Obx()
    //     0xdb244c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb2450: ldur            x2, [fp, #-0x18]
    // 0xdb2454: r1 = Function '<anonymous closure>':.
    //     0xdb2454: add             x1, PP, #0x54, lsl #12  ; [pp+0x54910] AnonymousClosure: (0xdb2484), in [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::build (0xdb23f4)
    //     0xdb2458: ldr             x1, [x1, #0x910]
    // 0xdb245c: stur            x0, [fp, #-8]
    // 0xdb2460: r0 = AllocateClosure()
    //     0xdb2460: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb2464: mov             x1, x0
    // 0xdb2468: ldur            x0, [fp, #-8]
    // 0xdb246c: StoreField: r0->field_b = r1
    //     0xdb246c: stur            w1, [x0, #0xb]
    // 0xdb2470: LeaveFrame
    //     0xdb2470: mov             SP, fp
    //     0xdb2474: ldp             fp, lr, [SP], #0x10
    // 0xdb2478: ret
    //     0xdb2478: ret             
    // 0xdb247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb247c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2480: b               #0xdb2414
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xdb2484, size: 0x9dc
    // 0xdb2484: EnterFrame
    //     0xdb2484: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2488: mov             fp, SP
    // 0xdb248c: AllocStack(0xa8)
    //     0xdb248c: sub             SP, SP, #0xa8
    // 0xdb2490: SetupParameters([dynamic _ /* r0 */])
    //     0xdb2490: ldr             x0, [fp, #0x10]
    //     0xdb2494: ldur            w1, [x0, #0x17]
    //     0xdb2498: add             x1, x1, HEAP, lsl #32
    //     0xdb249c: stur            x1, [fp, #-8]
    // 0xdb24a0: CheckStackOverflow
    //     0xdb24a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb24a4: cmp             SP, x16
    //     0xdb24a8: b.ls            #0xdb2df8
    // 0xdb24ac: r1 = 2
    //     0xdb24ac: movz            x1, #0x2
    // 0xdb24b0: r0 = AllocateContext()
    //     0xdb24b0: bl              #0x1034920  ; AllocateContextStub
    // 0xdb24b4: mov             x1, x0
    // 0xdb24b8: ldur            x0, [fp, #-8]
    // 0xdb24bc: stur            x1, [fp, #-0x10]
    // 0xdb24c0: StoreField: r1->field_b = r0
    //     0xdb24c0: stur            w0, [x1, #0xb]
    // 0xdb24c4: r0 = LoadStaticField(0x16d8)
    //     0xdb24c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb24c8: ldr             x0, [x0, #0x2db0]
    // 0xdb24cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb24d0: cmp             w0, w16
    // 0xdb24d4: b.ne            #0xdb24e4
    // 0xdb24d8: r2 = panelVisible
    //     0xdb24d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54918] Field <OtaTrace.panelVisible>: static late final (offset: 0x16d8)
    //     0xdb24dc: ldr             x2, [x2, #0x918]
    // 0xdb24e0: r0 = InitLateFinalStaticField()
    //     0xdb24e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb24e4: mov             x1, x0
    // 0xdb24e8: r0 = value()
    //     0xdb24e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb24ec: tbz             w0, #4, #0xdb2500
    // 0xdb24f0: r0 = Instance_SizedBox
    //     0xdb24f0: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdb24f4: LeaveFrame
    //     0xdb24f4: mov             SP, fp
    //     0xdb24f8: ldp             fp, lr, [SP], #0x10
    // 0xdb24fc: ret
    //     0xdb24fc: ret             
    // 0xdb2500: ldur            x2, [fp, #-0x10]
    // 0xdb2504: r0 = LoadStaticField(0x890)
    //     0xdb2504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2508: ldr             x0, [x0, #0x1120]
    // 0xdb250c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb2510: cmp             w0, w16
    // 0xdb2514: b.ne            #0xdb2520
    // 0xdb2518: r2 = Get
    //     0xdb2518: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb251c: r0 = InitLateFinalStaticField()
    //     0xdb251c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb2520: r16 = <DeviceOtaController>
    //     0xdb2520: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdb2524: str             x16, [SP]
    // 0xdb2528: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb2528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb252c: r0 = Inst.find()
    //     0xdb252c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb2530: mov             x2, x0
    // 0xdb2534: stur            x2, [fp, #-0x18]
    // 0xdb2538: LoadField: r1 = r2->field_4f
    //     0xdb2538: ldur            w1, [x2, #0x4f]
    // 0xdb253c: DecompressPointer r1
    //     0xdb253c: add             x1, x1, HEAP, lsl #32
    // 0xdb2540: mov             x0, x1
    // 0xdb2544: ldur            x3, [fp, #-0x10]
    // 0xdb2548: StoreField: r3->field_f = r0
    //     0xdb2548: stur            w0, [x3, #0xf]
    //     0xdb254c: ldurb           w16, [x3, #-1]
    //     0xdb2550: ldurb           w17, [x0, #-1]
    //     0xdb2554: and             x16, x17, x16, lsr #2
    //     0xdb2558: tst             x16, HEAP, lsr #32
    //     0xdb255c: b.eq            #0xdb2564
    //     0xdb2560: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdb2564: r0 = value()
    //     0xdb2564: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb2568: r1 = LoadClassIdInstr(r0)
    //     0xdb2568: ldur            x1, [x0, #-1]
    //     0xdb256c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb2570: str             x0, [SP]
    // 0xdb2574: mov             x0, x1
    // 0xdb2578: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb2578: movz            x17, #0xc44a
    //     0xdb257c: add             lr, x0, x17
    //     0xdb2580: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2584: blr             lr
    // 0xdb2588: ldur            x2, [fp, #-0x10]
    // 0xdb258c: StoreField: r2->field_13 = r0
    //     0xdb258c: stur            w0, [x2, #0x13]
    // 0xdb2590: r3 = LoadInt32Instr(r0)
    //     0xdb2590: sbfx            x3, x0, #1, #0x1f
    // 0xdb2594: stur            x3, [fp, #-0x20]
    // 0xdb2598: cbnz            x3, #0xdb25ac
    // 0xdb259c: r0 = Instance_SizedBox
    //     0xdb259c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdb25a0: LeaveFrame
    //     0xdb25a0: mov             SP, fp
    //     0xdb25a4: ldp             fp, lr, [SP], #0x10
    // 0xdb25a8: ret
    //     0xdb25a8: ret             
    // 0xdb25ac: ldur            x1, [fp, #-0x18]
    // 0xdb25b0: r0 = latestOtaTrace()
    //     0xdb25b0: bl              #0xdb305c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::latestOtaTrace
    // 0xdb25b4: stur            x0, [fp, #-0x28]
    // 0xdb25b8: r0 = LoadStaticField(0x16dc)
    //     0xdb25b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb25bc: ldr             x0, [x0, #0x2db8]
    // 0xdb25c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb25c4: cmp             w0, w16
    // 0xdb25c8: b.ne            #0xdb25d8
    // 0xdb25cc: r2 = expanded
    //     0xdb25cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54920] Field <OtaTrace.expanded>: static late final (offset: 0x16dc)
    //     0xdb25d0: ldr             x2, [x2, #0x920]
    // 0xdb25d4: r0 = InitLateFinalStaticField()
    //     0xdb25d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb25d8: mov             x1, x0
    // 0xdb25dc: r0 = value()
    //     0xdb25dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb25e0: stur            x0, [fp, #-0x30]
    // 0xdb25e4: r0 = LoadStaticField(0x150c)
    //     0xdb25e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb25e8: ldr             x0, [x0, #0x2a18]
    // 0xdb25ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb25f0: cmp             w0, w16
    // 0xdb25f4: b.ne            #0xdb2604
    // 0xdb25f8: r2 = adapt
    //     0xdb25f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb25fc: ldr             x2, [x2, #0x8d0]
    // 0xdb2600: r0 = InitLateStaticField()
    //     0xdb2600: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb2604: mov             x1, x0
    // 0xdb2608: d0 = 6.000000
    //     0xdb2608: fmov            d0, #6.00000000
    // 0xdb260c: r0 = setRpx()
    //     0xdb260c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2610: stur            d0, [fp, #-0x68]
    // 0xdb2614: r0 = EdgeInsets()
    //     0xdb2614: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2618: stur            x0, [fp, #-0x38]
    // 0xdb261c: StoreField: r0->field_7 = rZR
    //     0xdb261c: stur            xzr, [x0, #7]
    // 0xdb2620: ldur            d0, [fp, #-0x68]
    // 0xdb2624: StoreField: r0->field_f = d0
    //     0xdb2624: stur            d0, [x0, #0xf]
    // 0xdb2628: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2628: stur            xzr, [x0, #0x17]
    // 0xdb262c: StoreField: r0->field_1f = rZR
    //     0xdb262c: stur            xzr, [x0, #0x1f]
    // 0xdb2630: r1 = LoadStaticField(0x150c)
    //     0xdb2630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2634: ldr             x1, [x1, #0x2a18]
    // 0xdb2638: d0 = 4.000000
    //     0xdb2638: fmov            d0, #4.00000000
    // 0xdb263c: r0 = setRpx()
    //     0xdb263c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2640: stur            d0, [fp, #-0x68]
    // 0xdb2644: r0 = EdgeInsets()
    //     0xdb2644: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2648: stur            x0, [fp, #-0x48]
    // 0xdb264c: StoreField: r0->field_7 = rZR
    //     0xdb264c: stur            xzr, [x0, #7]
    // 0xdb2650: ldur            d0, [fp, #-0x68]
    // 0xdb2654: StoreField: r0->field_f = d0
    //     0xdb2654: stur            d0, [x0, #0xf]
    // 0xdb2658: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2658: stur            xzr, [x0, #0x17]
    // 0xdb265c: StoreField: r0->field_1f = d0
    //     0xdb265c: stur            d0, [x0, #0x1f]
    // 0xdb2660: ldur            x2, [fp, #-0x30]
    // 0xdb2664: tbnz            w2, #4, #0xdb2674
    // 0xdb2668: r5 = Instance_IconData
    //     0xdb2668: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdb266c: ldr             x5, [x5, #0x158]
    // 0xdb2670: b               #0xdb267c
    // 0xdb2674: r5 = Instance_IconData
    //     0xdb2674: add             x5, PP, #0x54, lsl #12  ; [pp+0x54928] Obj!IconData@e842a1
    //     0xdb2678: ldr             x5, [x5, #0x928]
    // 0xdb267c: ldur            x4, [fp, #-8]
    // 0xdb2680: ldur            x3, [fp, #-0x28]
    // 0xdb2684: stur            x5, [fp, #-0x40]
    // 0xdb2688: r1 = LoadStaticField(0x150c)
    //     0xdb2688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb268c: ldr             x1, [x1, #0x2a18]
    // 0xdb2690: d0 = 30.000000
    //     0xdb2690: fmov            d0, #30.00000000
    // 0xdb2694: r0 = setRpx()
    //     0xdb2694: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2698: ldur            x0, [fp, #-8]
    // 0xdb269c: stur            d0, [fp, #-0x68]
    // 0xdb26a0: LoadField: r1 = r0->field_13
    //     0xdb26a0: ldur            w1, [x0, #0x13]
    // 0xdb26a4: DecompressPointer r1
    //     0xdb26a4: add             x1, x1, HEAP, lsl #32
    // 0xdb26a8: r0 = of()
    //     0xdb26a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb26ac: LoadField: r1 = r0->field_53
    //     0xdb26ac: ldur            w1, [x0, #0x53]
    // 0xdb26b0: DecompressPointer r1
    //     0xdb26b0: add             x1, x1, HEAP, lsl #32
    // 0xdb26b4: stur            x1, [fp, #-0x50]
    // 0xdb26b8: r0 = Icon()
    //     0xdb26b8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb26bc: mov             x2, x0
    // 0xdb26c0: ldur            x0, [fp, #-0x40]
    // 0xdb26c4: stur            x2, [fp, #-0x58]
    // 0xdb26c8: StoreField: r2->field_b = r0
    //     0xdb26c8: stur            w0, [x2, #0xb]
    // 0xdb26cc: ldur            d0, [fp, #-0x68]
    // 0xdb26d0: r0 = inline_Allocate_Double()
    //     0xdb26d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb26d4: add             x0, x0, #0x10
    //     0xdb26d8: cmp             x1, x0
    //     0xdb26dc: b.ls            #0xdb2e00
    //     0xdb26e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb26e4: sub             x0, x0, #0xf
    //     0xdb26e8: movz            x1, #0xe15c
    //     0xdb26ec: movk            x1, #0x3, lsl #16
    //     0xdb26f0: stur            x1, [x0, #-1]
    // 0xdb26f4: dmb             ishst
    // 0xdb26f8: StoreField: r0->field_7 = d0
    //     0xdb26f8: stur            d0, [x0, #7]
    // 0xdb26fc: StoreField: r2->field_f = r0
    //     0xdb26fc: stur            w0, [x2, #0xf]
    // 0xdb2700: ldur            x0, [fp, #-0x50]
    // 0xdb2704: StoreField: r2->field_23 = r0
    //     0xdb2704: stur            w0, [x2, #0x23]
    // 0xdb2708: r1 = LoadStaticField(0x150c)
    //     0xdb2708: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb270c: ldr             x1, [x1, #0x2a18]
    // 0xdb2710: d0 = 4.000000
    //     0xdb2710: fmov            d0, #4.00000000
    // 0xdb2714: r0 = setRpx()
    //     0xdb2714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2718: r0 = inline_Allocate_Double()
    //     0xdb2718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb271c: add             x0, x0, #0x10
    //     0xdb2720: cmp             x1, x0
    //     0xdb2724: b.ls            #0xdb2e18
    //     0xdb2728: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb272c: sub             x0, x0, #0xf
    //     0xdb2730: movz            x1, #0xe15c
    //     0xdb2734: movk            x1, #0x3, lsl #16
    //     0xdb2738: stur            x1, [x0, #-1]
    // 0xdb273c: dmb             ishst
    // 0xdb2740: StoreField: r0->field_7 = d0
    //     0xdb2740: stur            d0, [x0, #7]
    // 0xdb2744: stur            x0, [fp, #-0x40]
    // 0xdb2748: r0 = SizedBox()
    //     0xdb2748: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb274c: mov             x1, x0
    // 0xdb2750: ldur            x0, [fp, #-0x40]
    // 0xdb2754: stur            x1, [fp, #-0x50]
    // 0xdb2758: StoreField: r1->field_f = r0
    //     0xdb2758: stur            w0, [x1, #0xf]
    // 0xdb275c: r0 = LoadStaticField(0x15e8)
    //     0xdb275c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2760: ldr             x0, [x0, #0x2bd0]
    // 0xdb2764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb2768: cmp             w0, w16
    // 0xdb276c: b.ne            #0xdb277c
    // 0xdb2770: r2 = themes
    //     0xdb2770: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb2774: ldr             x2, [x2, #0x8c0]
    // 0xdb2778: r0 = InitLateStaticField()
    //     0xdb2778: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb277c: r1 = LoadStaticField(0x150c)
    //     0xdb277c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2780: ldr             x1, [x1, #0x2a18]
    // 0xdb2784: d0 = 28.000000
    //     0xdb2784: fmov            d0, #28.00000000
    // 0xdb2788: r0 = setSp()
    //     0xdb2788: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb278c: ldur            x0, [fp, #-8]
    // 0xdb2790: stur            d0, [fp, #-0x68]
    // 0xdb2794: LoadField: r1 = r0->field_f
    //     0xdb2794: ldur            w1, [x0, #0xf]
    // 0xdb2798: DecompressPointer r1
    //     0xdb2798: add             x1, x1, HEAP, lsl #32
    // 0xdb279c: LoadField: r2 = r0->field_13
    //     0xdb279c: ldur            w2, [x0, #0x13]
    // 0xdb27a0: DecompressPointer r2
    //     0xdb27a0: add             x2, x2, HEAP, lsl #32
    // 0xdb27a4: ldur            x3, [fp, #-0x28]
    // 0xdb27a8: r0 = _traceColor()
    //     0xdb27a8: bl              #0xdb2e6c  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::_traceColor
    // 0xdb27ac: stur            x0, [fp, #-0x40]
    // 0xdb27b0: r0 = TextStyle()
    //     0xdb27b0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb27b4: mov             x1, x0
    // 0xdb27b8: r0 = true
    //     0xdb27b8: add             x0, NULL, #0x20  ; true
    // 0xdb27bc: stur            x1, [fp, #-0x60]
    // 0xdb27c0: StoreField: r1->field_7 = r0
    //     0xdb27c0: stur            w0, [x1, #7]
    // 0xdb27c4: ldur            x0, [fp, #-0x40]
    // 0xdb27c8: StoreField: r1->field_b = r0
    //     0xdb27c8: stur            w0, [x1, #0xb]
    // 0xdb27cc: ldur            d0, [fp, #-0x68]
    // 0xdb27d0: r0 = inline_Allocate_Double()
    //     0xdb27d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb27d4: add             x0, x0, #0x10
    //     0xdb27d8: cmp             x2, x0
    //     0xdb27dc: b.ls            #0xdb2e28
    //     0xdb27e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb27e4: sub             x0, x0, #0xf
    //     0xdb27e8: movz            x2, #0xe15c
    //     0xdb27ec: movk            x2, #0x3, lsl #16
    //     0xdb27f0: stur            x2, [x0, #-1]
    // 0xdb27f4: dmb             ishst
    // 0xdb27f8: StoreField: r0->field_7 = d0
    //     0xdb27f8: stur            d0, [x0, #7]
    // 0xdb27fc: StoreField: r1->field_1f = r0
    //     0xdb27fc: stur            w0, [x1, #0x1f]
    // 0xdb2800: r0 = 1.200000
    //     0xdb2800: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdb2804: ldr             x0, [x0, #0xfa0]
    // 0xdb2808: StoreField: r1->field_37 = r0
    //     0xdb2808: stur            w0, [x1, #0x37]
    // 0xdb280c: r0 = Text()
    //     0xdb280c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb2810: mov             x2, x0
    // 0xdb2814: ldur            x0, [fp, #-0x28]
    // 0xdb2818: stur            x2, [fp, #-0x40]
    // 0xdb281c: StoreField: r2->field_b = r0
    //     0xdb281c: stur            w0, [x2, #0xb]
    // 0xdb2820: ldur            x0, [fp, #-0x60]
    // 0xdb2824: StoreField: r2->field_13 = r0
    //     0xdb2824: stur            w0, [x2, #0x13]
    // 0xdb2828: r0 = false
    //     0xdb2828: add             x0, NULL, #0x30  ; false
    // 0xdb282c: StoreField: r2->field_27 = r0
    //     0xdb282c: stur            w0, [x2, #0x27]
    // 0xdb2830: r0 = Instance_TextOverflow
    //     0xdb2830: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb2834: ldr             x0, [x0, #0x158]
    // 0xdb2838: StoreField: r2->field_2b = r0
    //     0xdb2838: stur            w0, [x2, #0x2b]
    // 0xdb283c: r0 = 2
    //     0xdb283c: movz            x0, #0x2
    // 0xdb2840: StoreField: r2->field_37 = r0
    //     0xdb2840: stur            w0, [x2, #0x37]
    // 0xdb2844: r1 = <FlexParentData>
    //     0xdb2844: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb2848: ldr             x1, [x1, #0xa78]
    // 0xdb284c: r0 = Expanded()
    //     0xdb284c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb2850: mov             x3, x0
    // 0xdb2854: r0 = 1
    //     0xdb2854: movz            x0, #0x1
    // 0xdb2858: stur            x3, [fp, #-0x28]
    // 0xdb285c: StoreField: r3->field_13 = r0
    //     0xdb285c: stur            x0, [x3, #0x13]
    // 0xdb2860: r0 = Instance_FlexFit
    //     0xdb2860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb2864: ldr             x0, [x0, #0xa80]
    // 0xdb2868: StoreField: r3->field_1b = r0
    //     0xdb2868: stur            w0, [x3, #0x1b]
    // 0xdb286c: ldur            x0, [fp, #-0x40]
    // 0xdb2870: StoreField: r3->field_b = r0
    //     0xdb2870: stur            w0, [x3, #0xb]
    // 0xdb2874: r1 = Null
    //     0xdb2874: mov             x1, NULL
    // 0xdb2878: r2 = 6
    //     0xdb2878: movz            x2, #0x6
    // 0xdb287c: r0 = AllocateArray()
    //     0xdb287c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb2880: mov             x2, x0
    // 0xdb2884: ldur            x0, [fp, #-0x58]
    // 0xdb2888: stur            x2, [fp, #-0x40]
    // 0xdb288c: StoreField: r2->field_f = r0
    //     0xdb288c: stur            w0, [x2, #0xf]
    // 0xdb2890: ldur            x0, [fp, #-0x50]
    // 0xdb2894: StoreField: r2->field_13 = r0
    //     0xdb2894: stur            w0, [x2, #0x13]
    // 0xdb2898: ldur            x0, [fp, #-0x28]
    // 0xdb289c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb289c: stur            w0, [x2, #0x17]
    // 0xdb28a0: r1 = <Widget>
    //     0xdb28a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb28a4: r0 = AllocateGrowableArray()
    //     0xdb28a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb28a8: mov             x1, x0
    // 0xdb28ac: ldur            x0, [fp, #-0x40]
    // 0xdb28b0: stur            x1, [fp, #-0x28]
    // 0xdb28b4: StoreField: r1->field_f = r0
    //     0xdb28b4: stur            w0, [x1, #0xf]
    // 0xdb28b8: r2 = 6
    //     0xdb28b8: movz            x2, #0x6
    // 0xdb28bc: StoreField: r1->field_b = r2
    //     0xdb28bc: stur            w2, [x1, #0xb]
    // 0xdb28c0: r0 = Row()
    //     0xdb28c0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb28c4: mov             x1, x0
    // 0xdb28c8: r0 = Instance_Axis
    //     0xdb28c8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb28cc: stur            x1, [fp, #-0x40]
    // 0xdb28d0: StoreField: r1->field_f = r0
    //     0xdb28d0: stur            w0, [x1, #0xf]
    // 0xdb28d4: r2 = Instance_MainAxisAlignment
    //     0xdb28d4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb28d8: ldr             x2, [x2, #0xa90]
    // 0xdb28dc: StoreField: r1->field_13 = r2
    //     0xdb28dc: stur            w2, [x1, #0x13]
    // 0xdb28e0: r3 = Instance_MainAxisSize
    //     0xdb28e0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb28e4: ldr             x3, [x3, #0xa98]
    // 0xdb28e8: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb28e8: stur            w3, [x1, #0x17]
    // 0xdb28ec: r4 = Instance_CrossAxisAlignment
    //     0xdb28ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb28f0: ldr             x4, [x4, #0xaa0]
    // 0xdb28f4: StoreField: r1->field_1b = r4
    //     0xdb28f4: stur            w4, [x1, #0x1b]
    // 0xdb28f8: r5 = Instance_VerticalDirection
    //     0xdb28f8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb28fc: ldr             x5, [x5, #0xaa8]
    // 0xdb2900: StoreField: r1->field_23 = r5
    //     0xdb2900: stur            w5, [x1, #0x23]
    // 0xdb2904: r6 = Instance_Clip
    //     0xdb2904: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb2908: ldr             x6, [x6, #0x270]
    // 0xdb290c: StoreField: r1->field_2b = r6
    //     0xdb290c: stur            w6, [x1, #0x2b]
    // 0xdb2910: StoreField: r1->field_2f = rZR
    //     0xdb2910: stur            xzr, [x1, #0x2f]
    // 0xdb2914: ldur            x7, [fp, #-0x28]
    // 0xdb2918: StoreField: r1->field_b = r7
    //     0xdb2918: stur            w7, [x1, #0xb]
    // 0xdb291c: r0 = Container()
    //     0xdb291c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb2920: stur            x0, [fp, #-0x28]
    // 0xdb2924: ldur            x16, [fp, #-0x38]
    // 0xdb2928: ldur            lr, [fp, #-0x48]
    // 0xdb292c: stp             lr, x16, [SP, #8]
    // 0xdb2930: ldur            x16, [fp, #-0x40]
    // 0xdb2934: str             x16, [SP]
    // 0xdb2938: mov             x1, x0
    // 0xdb293c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xdb293c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54930] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xdb2940: ldr             x4, [x4, #0x930]
    // 0xdb2944: r0 = Container()
    //     0xdb2944: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb2948: r0 = GestureDetector()
    //     0xdb2948: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb294c: r1 = Function '<anonymous closure>':.
    //     0xdb294c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54938] AnonymousClosure: (0xdb3648), in [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::build (0xdb23f4)
    //     0xdb2950: ldr             x1, [x1, #0x938]
    // 0xdb2954: r2 = Null
    //     0xdb2954: mov             x2, NULL
    // 0xdb2958: stur            x0, [fp, #-0x38]
    // 0xdb295c: r0 = AllocateClosure()
    //     0xdb295c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb2960: r16 = Instance_HitTestBehavior
    //     0xdb2960: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdb2964: ldr             x16, [x16, #0xa28]
    // 0xdb2968: stp             x0, x16, [SP, #8]
    // 0xdb296c: ldur            x16, [fp, #-0x28]
    // 0xdb2970: str             x16, [SP]
    // 0xdb2974: ldur            x1, [fp, #-0x38]
    // 0xdb2978: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdb2978: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdb297c: ldr             x4, [x4, #0xff0]
    // 0xdb2980: r0 = GestureDetector()
    //     0xdb2980: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb2984: r1 = Null
    //     0xdb2984: mov             x1, NULL
    // 0xdb2988: r2 = 2
    //     0xdb2988: movz            x2, #0x2
    // 0xdb298c: r0 = AllocateArray()
    //     0xdb298c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb2990: mov             x2, x0
    // 0xdb2994: ldur            x0, [fp, #-0x38]
    // 0xdb2998: stur            x2, [fp, #-0x28]
    // 0xdb299c: StoreField: r2->field_f = r0
    //     0xdb299c: stur            w0, [x2, #0xf]
    // 0xdb29a0: r1 = <Widget>
    //     0xdb29a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb29a4: r0 = AllocateGrowableArray()
    //     0xdb29a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb29a8: mov             x2, x0
    // 0xdb29ac: ldur            x0, [fp, #-0x28]
    // 0xdb29b0: stur            x2, [fp, #-0x38]
    // 0xdb29b4: StoreField: r2->field_f = r0
    //     0xdb29b4: stur            w0, [x2, #0xf]
    // 0xdb29b8: r0 = 2
    //     0xdb29b8: movz            x0, #0x2
    // 0xdb29bc: StoreField: r2->field_b = r0
    //     0xdb29bc: stur            w0, [x2, #0xb]
    // 0xdb29c0: ldur            x0, [fp, #-0x30]
    // 0xdb29c4: tbnz            w0, #4, #0xdb2d94
    // 0xdb29c8: ldur            x0, [fp, #-8]
    // 0xdb29cc: r1 = LoadStaticField(0x150c)
    //     0xdb29cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb29d0: ldr             x1, [x1, #0x2a18]
    //     0xdb29d4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xdb29d8: ldr             d0, [x17, #0xe58]
    // 0xdb29dc: r0 = setRpx()
    //     0xdb29dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb29e0: mov             v1.16b, v0.16b
    // 0xdb29e4: stur            d1, [fp, #-0x68]
    // 0xdb29e8: r1 = LoadStaticField(0x150c)
    //     0xdb29e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb29ec: ldr             x1, [x1, #0x2a18]
    // 0xdb29f0: d0 = 6.000000
    //     0xdb29f0: fmov            d0, #6.00000000
    // 0xdb29f4: r0 = setRpx()
    //     0xdb29f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb29f8: stur            d0, [fp, #-0x70]
    // 0xdb29fc: r0 = EdgeInsets()
    //     0xdb29fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2a00: stur            x0, [fp, #-0x28]
    // 0xdb2a04: StoreField: r0->field_7 = rZR
    //     0xdb2a04: stur            xzr, [x0, #7]
    // 0xdb2a08: ldur            d0, [fp, #-0x70]
    // 0xdb2a0c: StoreField: r0->field_f = d0
    //     0xdb2a0c: stur            d0, [x0, #0xf]
    // 0xdb2a10: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2a10: stur            xzr, [x0, #0x17]
    // 0xdb2a14: StoreField: r0->field_1f = rZR
    //     0xdb2a14: stur            xzr, [x0, #0x1f]
    // 0xdb2a18: r1 = LoadStaticField(0x150c)
    //     0xdb2a18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2a1c: ldr             x1, [x1, #0x2a18]
    // 0xdb2a20: d0 = 12.000000
    //     0xdb2a20: fmov            d0, #12.00000000
    // 0xdb2a24: r0 = setRpx()
    //     0xdb2a24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2a28: mov             v1.16b, v0.16b
    // 0xdb2a2c: stur            d1, [fp, #-0x70]
    // 0xdb2a30: r1 = LoadStaticField(0x150c)
    //     0xdb2a30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2a34: ldr             x1, [x1, #0x2a18]
    // 0xdb2a38: d0 = 8.000000
    //     0xdb2a38: fmov            d0, #8.00000000
    // 0xdb2a3c: r0 = setRpx()
    //     0xdb2a3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2a40: stur            d0, [fp, #-0x78]
    // 0xdb2a44: r0 = EdgeInsets()
    //     0xdb2a44: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2a48: ldur            d0, [fp, #-0x70]
    // 0xdb2a4c: stur            x0, [fp, #-0x30]
    // 0xdb2a50: StoreField: r0->field_7 = d0
    //     0xdb2a50: stur            d0, [x0, #7]
    // 0xdb2a54: ldur            d1, [fp, #-0x78]
    // 0xdb2a58: StoreField: r0->field_f = d1
    //     0xdb2a58: stur            d1, [x0, #0xf]
    // 0xdb2a5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb2a5c: stur            d0, [x0, #0x17]
    // 0xdb2a60: StoreField: r0->field_1f = d1
    //     0xdb2a60: stur            d1, [x0, #0x1f]
    // 0xdb2a64: r1 = LoadStaticField(0x150c)
    //     0xdb2a64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2a68: ldr             x1, [x1, #0x2a18]
    // 0xdb2a6c: d0 = 8.000000
    //     0xdb2a6c: fmov            d0, #8.00000000
    // 0xdb2a70: r0 = setRpx()
    //     0xdb2a70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2a74: stur            d0, [fp, #-0x70]
    // 0xdb2a78: r0 = Radius()
    //     0xdb2a78: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb2a7c: ldur            d0, [fp, #-0x70]
    // 0xdb2a80: stur            x0, [fp, #-0x40]
    // 0xdb2a84: StoreField: r0->field_7 = d0
    //     0xdb2a84: stur            d0, [x0, #7]
    // 0xdb2a88: StoreField: r0->field_f = d0
    //     0xdb2a88: stur            d0, [x0, #0xf]
    // 0xdb2a8c: r0 = BorderRadius()
    //     0xdb2a8c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb2a90: mov             x2, x0
    // 0xdb2a94: ldur            x0, [fp, #-0x40]
    // 0xdb2a98: stur            x2, [fp, #-0x48]
    // 0xdb2a9c: StoreField: r2->field_7 = r0
    //     0xdb2a9c: stur            w0, [x2, #7]
    // 0xdb2aa0: StoreField: r2->field_b = r0
    //     0xdb2aa0: stur            w0, [x2, #0xb]
    // 0xdb2aa4: StoreField: r2->field_f = r0
    //     0xdb2aa4: stur            w0, [x2, #0xf]
    // 0xdb2aa8: StoreField: r2->field_13 = r0
    //     0xdb2aa8: stur            w0, [x2, #0x13]
    // 0xdb2aac: ldur            x0, [fp, #-8]
    // 0xdb2ab0: LoadField: r1 = r0->field_13
    //     0xdb2ab0: ldur            w1, [x0, #0x13]
    // 0xdb2ab4: DecompressPointer r1
    //     0xdb2ab4: add             x1, x1, HEAP, lsl #32
    // 0xdb2ab8: r0 = of()
    //     0xdb2ab8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2abc: LoadField: r1 = r0->field_5b
    //     0xdb2abc: ldur            w1, [x0, #0x5b]
    // 0xdb2ac0: DecompressPointer r1
    //     0xdb2ac0: add             x1, x1, HEAP, lsl #32
    // 0xdb2ac4: r0 = LoadClassIdInstr(r1)
    //     0xdb2ac4: ldur            x0, [x1, #-1]
    //     0xdb2ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2acc: r16 = 0.040000
    //     0xdb2acc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a898] 0.04
    //     0xdb2ad0: ldr             x16, [x16, #0x898]
    // 0xdb2ad4: str             x16, [SP]
    // 0xdb2ad8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb2ad8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb2adc: ldr             x4, [x4, #0x6e0]
    // 0xdb2ae0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdb2ae0: sub             lr, x0, #0xfe8
    //     0xdb2ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2ae8: blr             lr
    // 0xdb2aec: stur            x0, [fp, #-8]
    // 0xdb2af0: r0 = BoxDecoration()
    //     0xdb2af0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb2af4: mov             x3, x0
    // 0xdb2af8: ldur            x0, [fp, #-8]
    // 0xdb2afc: stur            x3, [fp, #-0x40]
    // 0xdb2b00: StoreField: r3->field_7 = r0
    //     0xdb2b00: stur            w0, [x3, #7]
    // 0xdb2b04: ldur            x0, [fp, #-0x48]
    // 0xdb2b08: StoreField: r3->field_13 = r0
    //     0xdb2b08: stur            w0, [x3, #0x13]
    // 0xdb2b0c: r0 = Instance_BoxShape
    //     0xdb2b0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdb2b10: ldr             x0, [x0, #0xbb0]
    // 0xdb2b14: StoreField: r3->field_23 = r0
    //     0xdb2b14: stur            w0, [x3, #0x23]
    // 0xdb2b18: ldur            x2, [fp, #-0x10]
    // 0xdb2b1c: r1 = Function '<anonymous closure>':.
    //     0xdb2b1c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54940] AnonymousClosure: (0xdb3448), in [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::build (0xdb23f4)
    //     0xdb2b20: ldr             x1, [x1, #0x940]
    // 0xdb2b24: r0 = AllocateClosure()
    //     0xdb2b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb2b28: stur            x0, [fp, #-8]
    // 0xdb2b2c: r0 = ListView()
    //     0xdb2b2c: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdb2b30: stur            x0, [fp, #-0x48]
    // 0xdb2b34: r16 = Instance_EdgeInsets
    //     0xdb2b34: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdb2b38: r30 = true
    //     0xdb2b38: add             lr, NULL, #0x20  ; true
    // 0xdb2b3c: stp             lr, x16, [SP]
    // 0xdb2b40: mov             x1, x0
    // 0xdb2b44: ldur            x2, [fp, #-8]
    // 0xdb2b48: ldur            x3, [fp, #-0x20]
    // 0xdb2b4c: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x3, reverse, 0x4, null]
    //     0xdb2b4c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54948] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x3, "reverse", 0x4, Null]
    //     0xdb2b50: ldr             x4, [x4, #0x948]
    // 0xdb2b54: r0 = ListView.builder()
    //     0xdb2b54: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdb2b58: ldur            d0, [fp, #-0x68]
    // 0xdb2b5c: r0 = inline_Allocate_Double()
    //     0xdb2b5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb2b60: add             x0, x0, #0x10
    //     0xdb2b64: cmp             x1, x0
    //     0xdb2b68: b.ls            #0xdb2e40
    //     0xdb2b6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb2b70: sub             x0, x0, #0xf
    //     0xdb2b74: movz            x1, #0xe15c
    //     0xdb2b78: movk            x1, #0x3, lsl #16
    //     0xdb2b7c: stur            x1, [x0, #-1]
    // 0xdb2b80: dmb             ishst
    // 0xdb2b84: StoreField: r0->field_7 = d0
    //     0xdb2b84: stur            d0, [x0, #7]
    // 0xdb2b88: stur            x0, [fp, #-8]
    // 0xdb2b8c: r0 = Container()
    //     0xdb2b8c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb2b90: stur            x0, [fp, #-0x50]
    // 0xdb2b94: r16 = inf
    //     0xdb2b94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdb2b98: ldr             x16, [x16, #0x558]
    // 0xdb2b9c: ldur            lr, [fp, #-8]
    // 0xdb2ba0: stp             lr, x16, [SP, #0x20]
    // 0xdb2ba4: ldur            x16, [fp, #-0x28]
    // 0xdb2ba8: ldur            lr, [fp, #-0x30]
    // 0xdb2bac: stp             lr, x16, [SP, #0x10]
    // 0xdb2bb0: ldur            x16, [fp, #-0x40]
    // 0xdb2bb4: ldur            lr, [fp, #-0x48]
    // 0xdb2bb8: stp             lr, x16, [SP]
    // 0xdb2bbc: mov             x1, x0
    // 0xdb2bc0: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, decoration, 0x5, height, 0x2, margin, 0x3, padding, 0x4, width, 0x1, null]
    //     0xdb2bc0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54950] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "decoration", 0x5, "height", 0x2, "margin", 0x3, "padding", 0x4, "width", 0x1, Null]
    //     0xdb2bc4: ldr             x4, [x4, #0x950]
    // 0xdb2bc8: r0 = Container()
    //     0xdb2bc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb2bcc: r1 = "ro-ai-copy-all"
    //     0xdb2bcc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b600] "ro-ai-copy-all"
    //     0xdb2bd0: ldr             x1, [x1, #0x600]
    // 0xdb2bd4: r0 = Trans.tr()
    //     0xdb2bd4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb2bd8: stur            x0, [fp, #-8]
    // 0xdb2bdc: r0 = _OtaTraceAction()
    //     0xdb2bdc: bl              #0xdb2e60  ; Allocate_OtaTraceActionStub -> _OtaTraceAction (size=0x14)
    // 0xdb2be0: mov             x3, x0
    // 0xdb2be4: ldur            x0, [fp, #-8]
    // 0xdb2be8: stur            x3, [fp, #-0x28]
    // 0xdb2bec: StoreField: r3->field_b = r0
    //     0xdb2bec: stur            w0, [x3, #0xb]
    // 0xdb2bf0: ldur            x2, [fp, #-0x10]
    // 0xdb2bf4: r1 = Function '<anonymous closure>':.
    //     0xdb2bf4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54958] AnonymousClosure: (0xdb3310), in [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::build (0xdb23f4)
    //     0xdb2bf8: ldr             x1, [x1, #0x958]
    // 0xdb2bfc: r0 = AllocateClosure()
    //     0xdb2bfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb2c00: mov             x1, x0
    // 0xdb2c04: ldur            x0, [fp, #-0x28]
    // 0xdb2c08: StoreField: r0->field_f = r1
    //     0xdb2c08: stur            w1, [x0, #0xf]
    // 0xdb2c0c: r1 = LoadStaticField(0x150c)
    //     0xdb2c0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb2c10: ldr             x1, [x1, #0x2a18]
    // 0xdb2c14: d0 = 8.000000
    //     0xdb2c14: fmov            d0, #8.00000000
    // 0xdb2c18: r0 = setRpx()
    //     0xdb2c18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb2c1c: r0 = inline_Allocate_Double()
    //     0xdb2c1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb2c20: add             x0, x0, #0x10
    //     0xdb2c24: cmp             x1, x0
    //     0xdb2c28: b.ls            #0xdb2e50
    //     0xdb2c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb2c30: sub             x0, x0, #0xf
    //     0xdb2c34: movz            x1, #0xe15c
    //     0xdb2c38: movk            x1, #0x3, lsl #16
    //     0xdb2c3c: stur            x1, [x0, #-1]
    // 0xdb2c40: dmb             ishst
    // 0xdb2c44: StoreField: r0->field_7 = d0
    //     0xdb2c44: stur            d0, [x0, #7]
    // 0xdb2c48: stur            x0, [fp, #-8]
    // 0xdb2c4c: r0 = SizedBox()
    //     0xdb2c4c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb2c50: mov             x2, x0
    // 0xdb2c54: ldur            x0, [fp, #-8]
    // 0xdb2c58: stur            x2, [fp, #-0x10]
    // 0xdb2c5c: StoreField: r2->field_f = r0
    //     0xdb2c5c: stur            w0, [x2, #0xf]
    // 0xdb2c60: r1 = "device-personalization-popup-clear"
    //     0xdb2c60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d758] "device-personalization-popup-clear"
    //     0xdb2c64: ldr             x1, [x1, #0x758]
    // 0xdb2c68: r0 = Trans.tr()
    //     0xdb2c68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb2c6c: stur            x0, [fp, #-8]
    // 0xdb2c70: r0 = _OtaTraceAction()
    //     0xdb2c70: bl              #0xdb2e60  ; Allocate_OtaTraceActionStub -> _OtaTraceAction (size=0x14)
    // 0xdb2c74: mov             x3, x0
    // 0xdb2c78: ldur            x0, [fp, #-8]
    // 0xdb2c7c: stur            x3, [fp, #-0x30]
    // 0xdb2c80: StoreField: r3->field_b = r0
    //     0xdb2c80: stur            w0, [x3, #0xb]
    // 0xdb2c84: ldur            x2, [fp, #-0x18]
    // 0xdb2c88: r1 = Function 'clearOtaTrace':.
    //     0xdb2c88: add             x1, PP, #0x54, lsl #12  ; [pp+0x54960] AnonymousClosure: (0x7d79fc), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clearOtaTrace (0x7d79b4)
    //     0xdb2c8c: ldr             x1, [x1, #0x960]
    // 0xdb2c90: r0 = AllocateClosure()
    //     0xdb2c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb2c94: mov             x1, x0
    // 0xdb2c98: ldur            x0, [fp, #-0x30]
    // 0xdb2c9c: StoreField: r0->field_f = r1
    //     0xdb2c9c: stur            w1, [x0, #0xf]
    // 0xdb2ca0: r1 = Null
    //     0xdb2ca0: mov             x1, NULL
    // 0xdb2ca4: r2 = 6
    //     0xdb2ca4: movz            x2, #0x6
    // 0xdb2ca8: r0 = AllocateArray()
    //     0xdb2ca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb2cac: mov             x2, x0
    // 0xdb2cb0: ldur            x0, [fp, #-0x28]
    // 0xdb2cb4: stur            x2, [fp, #-8]
    // 0xdb2cb8: StoreField: r2->field_f = r0
    //     0xdb2cb8: stur            w0, [x2, #0xf]
    // 0xdb2cbc: ldur            x0, [fp, #-0x10]
    // 0xdb2cc0: StoreField: r2->field_13 = r0
    //     0xdb2cc0: stur            w0, [x2, #0x13]
    // 0xdb2cc4: ldur            x0, [fp, #-0x30]
    // 0xdb2cc8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb2cc8: stur            w0, [x2, #0x17]
    // 0xdb2ccc: r1 = <Widget>
    //     0xdb2ccc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb2cd0: r0 = AllocateGrowableArray()
    //     0xdb2cd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb2cd4: mov             x1, x0
    // 0xdb2cd8: ldur            x0, [fp, #-8]
    // 0xdb2cdc: stur            x1, [fp, #-0x10]
    // 0xdb2ce0: StoreField: r1->field_f = r0
    //     0xdb2ce0: stur            w0, [x1, #0xf]
    // 0xdb2ce4: r0 = 6
    //     0xdb2ce4: movz            x0, #0x6
    // 0xdb2ce8: StoreField: r1->field_b = r0
    //     0xdb2ce8: stur            w0, [x1, #0xb]
    // 0xdb2cec: r0 = Row()
    //     0xdb2cec: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb2cf0: mov             x3, x0
    // 0xdb2cf4: r0 = Instance_Axis
    //     0xdb2cf4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb2cf8: stur            x3, [fp, #-8]
    // 0xdb2cfc: StoreField: r3->field_f = r0
    //     0xdb2cfc: stur            w0, [x3, #0xf]
    // 0xdb2d00: r0 = Instance_MainAxisAlignment
    //     0xdb2d00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xdb2d04: ldr             x0, [x0, #0x998]
    // 0xdb2d08: StoreField: r3->field_13 = r0
    //     0xdb2d08: stur            w0, [x3, #0x13]
    // 0xdb2d0c: r0 = Instance_MainAxisSize
    //     0xdb2d0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb2d10: ldr             x0, [x0, #0xa98]
    // 0xdb2d14: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb2d14: stur            w0, [x3, #0x17]
    // 0xdb2d18: r0 = Instance_CrossAxisAlignment
    //     0xdb2d18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb2d1c: ldr             x0, [x0, #0xaa0]
    // 0xdb2d20: StoreField: r3->field_1b = r0
    //     0xdb2d20: stur            w0, [x3, #0x1b]
    // 0xdb2d24: r0 = Instance_VerticalDirection
    //     0xdb2d24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb2d28: ldr             x0, [x0, #0xaa8]
    // 0xdb2d2c: StoreField: r3->field_23 = r0
    //     0xdb2d2c: stur            w0, [x3, #0x23]
    // 0xdb2d30: r4 = Instance_Clip
    //     0xdb2d30: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb2d34: ldr             x4, [x4, #0x270]
    // 0xdb2d38: StoreField: r3->field_2b = r4
    //     0xdb2d38: stur            w4, [x3, #0x2b]
    // 0xdb2d3c: StoreField: r3->field_2f = rZR
    //     0xdb2d3c: stur            xzr, [x3, #0x2f]
    // 0xdb2d40: ldur            x1, [fp, #-0x10]
    // 0xdb2d44: StoreField: r3->field_b = r1
    //     0xdb2d44: stur            w1, [x3, #0xb]
    // 0xdb2d48: r1 = Null
    //     0xdb2d48: mov             x1, NULL
    // 0xdb2d4c: r2 = 4
    //     0xdb2d4c: movz            x2, #0x4
    // 0xdb2d50: r0 = AllocateArray()
    //     0xdb2d50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb2d54: mov             x2, x0
    // 0xdb2d58: ldur            x0, [fp, #-0x50]
    // 0xdb2d5c: stur            x2, [fp, #-0x10]
    // 0xdb2d60: StoreField: r2->field_f = r0
    //     0xdb2d60: stur            w0, [x2, #0xf]
    // 0xdb2d64: ldur            x0, [fp, #-8]
    // 0xdb2d68: StoreField: r2->field_13 = r0
    //     0xdb2d68: stur            w0, [x2, #0x13]
    // 0xdb2d6c: r1 = <Widget>
    //     0xdb2d6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb2d70: r0 = AllocateGrowableArray()
    //     0xdb2d70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb2d74: mov             x1, x0
    // 0xdb2d78: ldur            x0, [fp, #-0x10]
    // 0xdb2d7c: StoreField: r1->field_f = r0
    //     0xdb2d7c: stur            w0, [x1, #0xf]
    // 0xdb2d80: r0 = 4
    //     0xdb2d80: movz            x0, #0x4
    // 0xdb2d84: StoreField: r1->field_b = r0
    //     0xdb2d84: stur            w0, [x1, #0xb]
    // 0xdb2d88: mov             x2, x1
    // 0xdb2d8c: ldur            x1, [fp, #-0x38]
    // 0xdb2d90: r0 = addAll()
    //     0xdb2d90: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdb2d94: ldur            x0, [fp, #-0x38]
    // 0xdb2d98: r0 = Column()
    //     0xdb2d98: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb2d9c: r1 = Instance_Axis
    //     0xdb2d9c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb2da0: StoreField: r0->field_f = r1
    //     0xdb2da0: stur            w1, [x0, #0xf]
    // 0xdb2da4: r1 = Instance_MainAxisAlignment
    //     0xdb2da4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb2da8: ldr             x1, [x1, #0xa90]
    // 0xdb2dac: StoreField: r0->field_13 = r1
    //     0xdb2dac: stur            w1, [x0, #0x13]
    // 0xdb2db0: r1 = Instance_MainAxisSize
    //     0xdb2db0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdb2db4: ldr             x1, [x1, #0xfe0]
    // 0xdb2db8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb2db8: stur            w1, [x0, #0x17]
    // 0xdb2dbc: r1 = Instance_CrossAxisAlignment
    //     0xdb2dbc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdb2dc0: ldr             x1, [x1]
    // 0xdb2dc4: StoreField: r0->field_1b = r1
    //     0xdb2dc4: stur            w1, [x0, #0x1b]
    // 0xdb2dc8: r1 = Instance_VerticalDirection
    //     0xdb2dc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb2dcc: ldr             x1, [x1, #0xaa8]
    // 0xdb2dd0: StoreField: r0->field_23 = r1
    //     0xdb2dd0: stur            w1, [x0, #0x23]
    // 0xdb2dd4: r1 = Instance_Clip
    //     0xdb2dd4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb2dd8: ldr             x1, [x1, #0x270]
    // 0xdb2ddc: StoreField: r0->field_2b = r1
    //     0xdb2ddc: stur            w1, [x0, #0x2b]
    // 0xdb2de0: StoreField: r0->field_2f = rZR
    //     0xdb2de0: stur            xzr, [x0, #0x2f]
    // 0xdb2de4: ldur            x1, [fp, #-0x38]
    // 0xdb2de8: StoreField: r0->field_b = r1
    //     0xdb2de8: stur            w1, [x0, #0xb]
    // 0xdb2dec: LeaveFrame
    //     0xdb2dec: mov             SP, fp
    //     0xdb2df0: ldp             fp, lr, [SP], #0x10
    // 0xdb2df4: ret
    //     0xdb2df4: ret             
    // 0xdb2df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2dfc: b               #0xdb24ac
    // 0xdb2e00: SaveReg d0
    //     0xdb2e00: str             q0, [SP, #-0x10]!
    // 0xdb2e04: SaveReg r2
    //     0xdb2e04: str             x2, [SP, #-8]!
    // 0xdb2e08: r0 = AllocateDouble()
    //     0xdb2e08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2e0c: RestoreReg r2
    //     0xdb2e0c: ldr             x2, [SP], #8
    // 0xdb2e10: RestoreReg d0
    //     0xdb2e10: ldr             q0, [SP], #0x10
    // 0xdb2e14: b               #0xdb26f8
    // 0xdb2e18: SaveReg d0
    //     0xdb2e18: str             q0, [SP, #-0x10]!
    // 0xdb2e1c: r0 = AllocateDouble()
    //     0xdb2e1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2e20: RestoreReg d0
    //     0xdb2e20: ldr             q0, [SP], #0x10
    // 0xdb2e24: b               #0xdb2740
    // 0xdb2e28: SaveReg d0
    //     0xdb2e28: str             q0, [SP, #-0x10]!
    // 0xdb2e2c: SaveReg r1
    //     0xdb2e2c: str             x1, [SP, #-8]!
    // 0xdb2e30: r0 = AllocateDouble()
    //     0xdb2e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2e34: RestoreReg r1
    //     0xdb2e34: ldr             x1, [SP], #8
    // 0xdb2e38: RestoreReg d0
    //     0xdb2e38: ldr             q0, [SP], #0x10
    // 0xdb2e3c: b               #0xdb27f8
    // 0xdb2e40: SaveReg d0
    //     0xdb2e40: str             q0, [SP, #-0x10]!
    // 0xdb2e44: r0 = AllocateDouble()
    //     0xdb2e44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2e48: RestoreReg d0
    //     0xdb2e48: ldr             q0, [SP], #0x10
    // 0xdb2e4c: b               #0xdb2b84
    // 0xdb2e50: SaveReg d0
    //     0xdb2e50: str             q0, [SP, #-0x10]!
    // 0xdb2e54: r0 = AllocateDouble()
    //     0xdb2e54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2e58: RestoreReg d0
    //     0xdb2e58: ldr             q0, [SP], #0x10
    // 0xdb2e5c: b               #0xdb2c44
  }
  _ _traceColor(/* No info */) {
    // ** addr: 0xdb2e6c, size: 0x104
    // 0xdb2e6c: EnterFrame
    //     0xdb2e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2e70: mov             fp, SP
    // 0xdb2e74: AllocStack(0x8)
    //     0xdb2e74: sub             SP, SP, #8
    // 0xdb2e78: SetupParameters(OtaTraceSection this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xdb2e78: mov             x0, x2
    //     0xdb2e7c: stur            x2, [fp, #-8]
    //     0xdb2e80: mov             x2, x1
    //     0xdb2e84: mov             x1, x3
    // 0xdb2e88: CheckStackOverflow
    //     0xdb2e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2e8c: cmp             SP, x16
    //     0xdb2e90: b.ls            #0xdb2f64
    // 0xdb2e94: r0 = levelOf()
    //     0xdb2e94: bl              #0xdb2f70  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::levelOf
    // 0xdb2e98: LoadField: r1 = r0->field_7
    //     0xdb2e98: ldur            x1, [x0, #7]
    // 0xdb2e9c: cmp             x1, #2
    // 0xdb2ea0: b.gt            #0xdb2f24
    // 0xdb2ea4: cmp             x1, #1
    // 0xdb2ea8: b.gt            #0xdb2ef4
    // 0xdb2eac: cmp             x1, #0
    // 0xdb2eb0: b.gt            #0xdb2ed4
    // 0xdb2eb4: ldur            x1, [fp, #-8]
    // 0xdb2eb8: r0 = of()
    //     0xdb2eb8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2ebc: LoadField: r1 = r0->field_5b
    //     0xdb2ebc: ldur            w1, [x0, #0x5b]
    // 0xdb2ec0: DecompressPointer r1
    //     0xdb2ec0: add             x1, x1, HEAP, lsl #32
    // 0xdb2ec4: mov             x0, x1
    // 0xdb2ec8: LeaveFrame
    //     0xdb2ec8: mov             SP, fp
    //     0xdb2ecc: ldp             fp, lr, [SP], #0x10
    // 0xdb2ed0: ret
    //     0xdb2ed0: ret             
    // 0xdb2ed4: ldur            x1, [fp, #-8]
    // 0xdb2ed8: r0 = of()
    //     0xdb2ed8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2edc: LoadField: r1 = r0->field_53
    //     0xdb2edc: ldur            w1, [x0, #0x53]
    // 0xdb2ee0: DecompressPointer r1
    //     0xdb2ee0: add             x1, x1, HEAP, lsl #32
    // 0xdb2ee4: mov             x0, x1
    // 0xdb2ee8: LeaveFrame
    //     0xdb2ee8: mov             SP, fp
    //     0xdb2eec: ldp             fp, lr, [SP], #0x10
    // 0xdb2ef0: ret
    //     0xdb2ef0: ret             
    // 0xdb2ef4: ldur            x1, [fp, #-8]
    // 0xdb2ef8: r0 = of()
    //     0xdb2ef8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2efc: r17 = 303
    //     0xdb2efc: movz            x17, #0x12f
    // 0xdb2f00: ldr             w1, [x0, x17]
    // 0xdb2f04: DecompressPointer r1
    //     0xdb2f04: add             x1, x1, HEAP, lsl #32
    // 0xdb2f08: LoadField: r0 = r1->field_b
    //     0xdb2f08: ldur            w0, [x1, #0xb]
    // 0xdb2f0c: DecompressPointer r0
    //     0xdb2f0c: add             x0, x0, HEAP, lsl #32
    // 0xdb2f10: cmp             w0, NULL
    // 0xdb2f14: b.eq            #0xdb2f6c
    // 0xdb2f18: LeaveFrame
    //     0xdb2f18: mov             SP, fp
    //     0xdb2f1c: ldp             fp, lr, [SP], #0x10
    // 0xdb2f20: ret
    //     0xdb2f20: ret             
    // 0xdb2f24: cmp             x1, #3
    // 0xdb2f28: b.gt            #0xdb2f40
    // 0xdb2f2c: r0 = Instance_Color
    //     0xdb2f2c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54978] Obj!Color@e8bb61
    //     0xdb2f30: ldr             x0, [x0, #0x978]
    // 0xdb2f34: LeaveFrame
    //     0xdb2f34: mov             SP, fp
    //     0xdb2f38: ldp             fp, lr, [SP], #0x10
    // 0xdb2f3c: ret
    //     0xdb2f3c: ret             
    // 0xdb2f40: ldur            x1, [fp, #-8]
    // 0xdb2f44: r0 = of()
    //     0xdb2f44: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2f48: LoadField: r1 = r0->field_3f
    //     0xdb2f48: ldur            w1, [x0, #0x3f]
    // 0xdb2f4c: DecompressPointer r1
    //     0xdb2f4c: add             x1, x1, HEAP, lsl #32
    // 0xdb2f50: LoadField: r0 = r1->field_6b
    //     0xdb2f50: ldur            w0, [x1, #0x6b]
    // 0xdb2f54: DecompressPointer r0
    //     0xdb2f54: add             x0, x0, HEAP, lsl #32
    // 0xdb2f58: LeaveFrame
    //     0xdb2f58: mov             SP, fp
    //     0xdb2f5c: ldp             fp, lr, [SP], #0x10
    // 0xdb2f60: ret
    //     0xdb2f60: ret             
    // 0xdb2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2f68: b               #0xdb2e94
    // 0xdb2f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb2f6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb3310, size: 0x5c
    // 0xdb3310: EnterFrame
    //     0xdb3310: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3314: mov             fp, SP
    // 0xdb3318: ldr             x0, [fp, #0x10]
    // 0xdb331c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb331c: ldur            w1, [x0, #0x17]
    // 0xdb3320: DecompressPointer r1
    //     0xdb3320: add             x1, x1, HEAP, lsl #32
    // 0xdb3324: CheckStackOverflow
    //     0xdb3324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3328: cmp             SP, x16
    //     0xdb332c: b.ls            #0xdb3364
    // 0xdb3330: LoadField: r0 = r1->field_b
    //     0xdb3330: ldur            w0, [x1, #0xb]
    // 0xdb3334: DecompressPointer r0
    //     0xdb3334: add             x0, x0, HEAP, lsl #32
    // 0xdb3338: LoadField: r2 = r0->field_f
    //     0xdb3338: ldur            w2, [x0, #0xf]
    // 0xdb333c: DecompressPointer r2
    //     0xdb333c: add             x2, x2, HEAP, lsl #32
    // 0xdb3340: LoadField: r0 = r1->field_f
    //     0xdb3340: ldur            w0, [x1, #0xf]
    // 0xdb3344: DecompressPointer r0
    //     0xdb3344: add             x0, x0, HEAP, lsl #32
    // 0xdb3348: mov             x1, x2
    // 0xdb334c: mov             x2, x0
    // 0xdb3350: r0 = _copyAll()
    //     0xdb3350: bl              #0xdb336c  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::_copyAll
    // 0xdb3354: r0 = Null
    //     0xdb3354: mov             x0, NULL
    // 0xdb3358: LeaveFrame
    //     0xdb3358: mov             SP, fp
    //     0xdb335c: ldp             fp, lr, [SP], #0x10
    // 0xdb3360: ret
    //     0xdb3360: ret             
    // 0xdb3364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3368: b               #0xdb3330
  }
  _ _copyAll(/* No info */) async {
    // ** addr: 0xdb336c, size: 0xdc
    // 0xdb336c: EnterFrame
    //     0xdb336c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3370: mov             fp, SP
    // 0xdb3374: AllocStack(0x28)
    //     0xdb3374: sub             SP, SP, #0x28
    // 0xdb3378: SetupParameters(OtaTraceSection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdb3378: stur            NULL, [fp, #-8]
    //     0xdb337c: stur            x1, [fp, #-0x10]
    //     0xdb3380: stur            x2, [fp, #-0x18]
    // 0xdb3384: CheckStackOverflow
    //     0xdb3384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3388: cmp             SP, x16
    //     0xdb338c: b.ls            #0xdb3440
    // 0xdb3390: InitAsync() -> Future<void?>
    //     0xdb3390: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdb3394: bl              #0x65d990  ; InitAsyncStub
    // 0xdb3398: ldur            x2, [fp, #-0x18]
    // 0xdb339c: r1 = <String>
    //     0xdb339c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdb33a0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xdb33a0: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xdb33a4: stur            x0, [fp, #-0x18]
    // 0xdb33a8: r16 = "\n"
    //     0xdb33a8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdb33ac: str             x16, [SP]
    // 0xdb33b0: mov             x1, x0
    // 0xdb33b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdb33b4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdb33b8: r0 = join()
    //     0xdb33b8: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xdb33bc: stur            x0, [fp, #-0x20]
    // 0xdb33c0: r0 = ClipboardData()
    //     0xdb33c0: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xdb33c4: mov             x1, x0
    // 0xdb33c8: ldur            x0, [fp, #-0x20]
    // 0xdb33cc: StoreField: r1->field_7 = r0
    //     0xdb33cc: stur            w0, [x1, #7]
    // 0xdb33d0: r0 = setData()
    //     0xdb33d0: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xdb33d4: mov             x1, x0
    // 0xdb33d8: stur            x1, [fp, #-0x20]
    // 0xdb33dc: r0 = Await()
    //     0xdb33dc: bl              #0x65d74c  ; AwaitStub
    // 0xdb33e0: r1 = "ro-ai-copy-success"
    //     0xdb33e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xdb33e4: ldr             x1, [x1, #0xe98]
    // 0xdb33e8: r0 = Trans.tr()
    //     0xdb33e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb33ec: r1 = Null
    //     0xdb33ec: mov             x1, NULL
    // 0xdb33f0: r2 = 8
    //     0xdb33f0: movz            x2, #0x8
    // 0xdb33f4: stur            x0, [fp, #-0x10]
    // 0xdb33f8: r0 = AllocateArray()
    //     0xdb33f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb33fc: mov             x1, x0
    // 0xdb3400: ldur            x0, [fp, #-0x10]
    // 0xdb3404: StoreField: r1->field_f = r0
    //     0xdb3404: stur            w0, [x1, #0xf]
    // 0xdb3408: r16 = " ("
    //     0xdb3408: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xdb340c: StoreField: r1->field_13 = r16
    //     0xdb340c: stur            w16, [x1, #0x13]
    // 0xdb3410: ldur            x0, [fp, #-0x18]
    // 0xdb3414: LoadField: r2 = r0->field_b
    //     0xdb3414: ldur            w2, [x0, #0xb]
    // 0xdb3418: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb3418: stur            w2, [x1, #0x17]
    // 0xdb341c: r16 = ")"
    //     0xdb341c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xdb3420: StoreField: r1->field_1b = r16
    //     0xdb3420: stur            w16, [x1, #0x1b]
    // 0xdb3424: str             x1, [SP]
    // 0xdb3428: r0 = _interpolate()
    //     0xdb3428: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb342c: mov             x1, x0
    // 0xdb3430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb3430: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb3434: r0 = showToast()
    //     0xdb3434: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xdb3438: r0 = Null
    //     0xdb3438: mov             x0, NULL
    // 0xdb343c: r0 = ReturnAsyncNotFuture()
    //     0xdb343c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdb3440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3444: b               #0xdb3390
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb3448, size: 0x200
    // 0xdb3448: EnterFrame
    //     0xdb3448: stp             fp, lr, [SP, #-0x10]!
    //     0xdb344c: mov             fp, SP
    // 0xdb3450: AllocStack(0x40)
    //     0xdb3450: sub             SP, SP, #0x40
    // 0xdb3454: SetupParameters([dynamic _ /* r0 */])
    //     0xdb3454: ldr             x0, [fp, #0x20]
    //     0xdb3458: ldur            w2, [x0, #0x17]
    //     0xdb345c: add             x2, x2, HEAP, lsl #32
    //     0xdb3460: stur            x2, [fp, #-0x10]
    // 0xdb3464: CheckStackOverflow
    //     0xdb3464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3468: cmp             SP, x16
    //     0xdb346c: b.ls            #0xdb3628
    // 0xdb3470: LoadField: r1 = r2->field_f
    //     0xdb3470: ldur            w1, [x2, #0xf]
    // 0xdb3474: DecompressPointer r1
    //     0xdb3474: add             x1, x1, HEAP, lsl #32
    // 0xdb3478: LoadField: r0 = r2->field_13
    //     0xdb3478: ldur            w0, [x2, #0x13]
    // 0xdb347c: r3 = LoadInt32Instr(r0)
    //     0xdb347c: sbfx            x3, x0, #1, #0x1f
    // 0xdb3480: sub             x0, x3, #1
    // 0xdb3484: ldr             x3, [fp, #0x10]
    // 0xdb3488: r4 = LoadInt32Instr(r3)
    //     0xdb3488: sbfx            x4, x3, #1, #0x1f
    //     0xdb348c: tbz             w3, #0, #0xdb3494
    //     0xdb3490: ldur            x4, [x3, #7]
    // 0xdb3494: sub             x3, x0, x4
    // 0xdb3498: stur            x3, [fp, #-8]
    // 0xdb349c: r0 = value()
    //     0xdb349c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb34a0: mov             x3, x0
    // 0xdb34a4: ldur            x2, [fp, #-8]
    // 0xdb34a8: r0 = BoxInt64Instr(r2)
    //     0xdb34a8: sbfiz           x0, x2, #1, #0x1f
    //     0xdb34ac: cmp             x2, x0, asr #1
    //     0xdb34b0: b.eq            #0xdb34bc
    //     0xdb34b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb34b8: stur            x2, [x0, #7]
    // 0xdb34bc: r1 = LoadClassIdInstr(r3)
    //     0xdb34bc: ldur            x1, [x3, #-1]
    //     0xdb34c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdb34c4: stp             x0, x3, [SP]
    // 0xdb34c8: mov             x0, x1
    // 0xdb34cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdb34cc: sub             lr, x0, #0xf20
    //     0xdb34d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb34d4: blr             lr
    // 0xdb34d8: stur            x0, [fp, #-0x18]
    // 0xdb34dc: r0 = LoadStaticField(0x150c)
    //     0xdb34dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb34e0: ldr             x0, [x0, #0x2a18]
    // 0xdb34e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb34e8: cmp             w0, w16
    // 0xdb34ec: b.ne            #0xdb34fc
    // 0xdb34f0: r2 = adapt
    //     0xdb34f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb34f4: ldr             x2, [x2, #0x8d0]
    // 0xdb34f8: r0 = InitLateStaticField()
    //     0xdb34f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb34fc: mov             x1, x0
    // 0xdb3500: d0 = 6.000000
    //     0xdb3500: fmov            d0, #6.00000000
    // 0xdb3504: r0 = setRpx()
    //     0xdb3504: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb3508: stur            d0, [fp, #-0x30]
    // 0xdb350c: r0 = EdgeInsets()
    //     0xdb350c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3510: stur            x0, [fp, #-0x20]
    // 0xdb3514: StoreField: r0->field_7 = rZR
    //     0xdb3514: stur            xzr, [x0, #7]
    // 0xdb3518: StoreField: r0->field_f = rZR
    //     0xdb3518: stur            xzr, [x0, #0xf]
    // 0xdb351c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb351c: stur            xzr, [x0, #0x17]
    // 0xdb3520: ldur            d0, [fp, #-0x30]
    // 0xdb3524: StoreField: r0->field_1f = d0
    //     0xdb3524: stur            d0, [x0, #0x1f]
    // 0xdb3528: ldur            x1, [fp, #-0x18]
    // 0xdb352c: r0 = displayTextOf()
    //     0xdb352c: bl              #0xdb30d8  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::displayTextOf
    // 0xdb3530: stur            x0, [fp, #-0x28]
    // 0xdb3534: r0 = LoadStaticField(0x15e8)
    //     0xdb3534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3538: ldr             x0, [x0, #0x2bd0]
    // 0xdb353c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3540: cmp             w0, w16
    // 0xdb3544: b.ne            #0xdb3554
    // 0xdb3548: r2 = themes
    //     0xdb3548: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb354c: ldr             x2, [x2, #0x8c0]
    // 0xdb3550: r0 = InitLateStaticField()
    //     0xdb3550: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb3554: r1 = LoadStaticField(0x150c)
    //     0xdb3554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3558: ldr             x1, [x1, #0x2a18]
    // 0xdb355c: d0 = 28.000000
    //     0xdb355c: fmov            d0, #28.00000000
    // 0xdb3560: r0 = setSp()
    //     0xdb3560: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb3564: ldur            x0, [fp, #-0x10]
    // 0xdb3568: stur            d0, [fp, #-0x30]
    // 0xdb356c: LoadField: r1 = r0->field_b
    //     0xdb356c: ldur            w1, [x0, #0xb]
    // 0xdb3570: DecompressPointer r1
    //     0xdb3570: add             x1, x1, HEAP, lsl #32
    // 0xdb3574: LoadField: r0 = r1->field_f
    //     0xdb3574: ldur            w0, [x1, #0xf]
    // 0xdb3578: DecompressPointer r0
    //     0xdb3578: add             x0, x0, HEAP, lsl #32
    // 0xdb357c: mov             x1, x0
    // 0xdb3580: ldr             x2, [fp, #0x18]
    // 0xdb3584: ldur            x3, [fp, #-0x18]
    // 0xdb3588: r0 = _traceColor()
    //     0xdb3588: bl              #0xdb2e6c  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaTraceSection::_traceColor
    // 0xdb358c: stur            x0, [fp, #-0x10]
    // 0xdb3590: r0 = TextStyle()
    //     0xdb3590: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb3594: mov             x1, x0
    // 0xdb3598: r0 = true
    //     0xdb3598: add             x0, NULL, #0x20  ; true
    // 0xdb359c: stur            x1, [fp, #-0x18]
    // 0xdb35a0: StoreField: r1->field_7 = r0
    //     0xdb35a0: stur            w0, [x1, #7]
    // 0xdb35a4: ldur            x0, [fp, #-0x10]
    // 0xdb35a8: StoreField: r1->field_b = r0
    //     0xdb35a8: stur            w0, [x1, #0xb]
    // 0xdb35ac: ldur            d0, [fp, #-0x30]
    // 0xdb35b0: r0 = inline_Allocate_Double()
    //     0xdb35b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb35b4: add             x0, x0, #0x10
    //     0xdb35b8: cmp             x2, x0
    //     0xdb35bc: b.ls            #0xdb3630
    //     0xdb35c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb35c4: sub             x0, x0, #0xf
    //     0xdb35c8: movz            x2, #0xe15c
    //     0xdb35cc: movk            x2, #0x3, lsl #16
    //     0xdb35d0: stur            x2, [x0, #-1]
    // 0xdb35d4: dmb             ishst
    // 0xdb35d8: StoreField: r0->field_7 = d0
    //     0xdb35d8: stur            d0, [x0, #7]
    // 0xdb35dc: StoreField: r1->field_1f = r0
    //     0xdb35dc: stur            w0, [x1, #0x1f]
    // 0xdb35e0: r0 = 1.300000
    //     0xdb35e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdb35e4: ldr             x0, [x0, #0x4d0]
    // 0xdb35e8: StoreField: r1->field_37 = r0
    //     0xdb35e8: stur            w0, [x1, #0x37]
    // 0xdb35ec: r0 = Text()
    //     0xdb35ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb35f0: mov             x1, x0
    // 0xdb35f4: ldur            x0, [fp, #-0x28]
    // 0xdb35f8: stur            x1, [fp, #-0x10]
    // 0xdb35fc: StoreField: r1->field_b = r0
    //     0xdb35fc: stur            w0, [x1, #0xb]
    // 0xdb3600: ldur            x0, [fp, #-0x18]
    // 0xdb3604: StoreField: r1->field_13 = r0
    //     0xdb3604: stur            w0, [x1, #0x13]
    // 0xdb3608: r0 = Padding()
    //     0xdb3608: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb360c: ldur            x1, [fp, #-0x20]
    // 0xdb3610: StoreField: r0->field_f = r1
    //     0xdb3610: stur            w1, [x0, #0xf]
    // 0xdb3614: ldur            x1, [fp, #-0x10]
    // 0xdb3618: StoreField: r0->field_b = r1
    //     0xdb3618: stur            w1, [x0, #0xb]
    // 0xdb361c: LeaveFrame
    //     0xdb361c: mov             SP, fp
    //     0xdb3620: ldp             fp, lr, [SP], #0x10
    // 0xdb3624: ret
    //     0xdb3624: ret             
    // 0xdb3628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb362c: b               #0xdb3470
    // 0xdb3630: SaveReg d0
    //     0xdb3630: str             q0, [SP, #-0x10]!
    // 0xdb3634: SaveReg r1
    //     0xdb3634: str             x1, [SP, #-8]!
    // 0xdb3638: r0 = AllocateDouble()
    //     0xdb3638: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb363c: RestoreReg r1
    //     0xdb363c: ldr             x1, [SP], #8
    // 0xdb3640: RestoreReg d0
    //     0xdb3640: ldr             q0, [SP], #0x10
    // 0xdb3644: b               #0xdb35d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb3648, size: 0x50
    // 0xdb3648: EnterFrame
    //     0xdb3648: stp             fp, lr, [SP, #-0x10]!
    //     0xdb364c: mov             fp, SP
    // 0xdb3650: CheckStackOverflow
    //     0xdb3650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3654: cmp             SP, x16
    //     0xdb3658: b.ls            #0xdb3690
    // 0xdb365c: r0 = LoadStaticField(0x16dc)
    //     0xdb365c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb3660: ldr             x0, [x0, #0x2db8]
    // 0xdb3664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb3668: cmp             w0, w16
    // 0xdb366c: b.ne            #0xdb367c
    // 0xdb3670: r2 = expanded
    //     0xdb3670: add             x2, PP, #0x54, lsl #12  ; [pp+0x54920] Field <OtaTrace.expanded>: static late final (offset: 0x16dc)
    //     0xdb3674: ldr             x2, [x2, #0x920]
    // 0xdb3678: r0 = InitLateFinalStaticField()
    //     0xdb3678: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb367c: mov             x1, x0
    // 0xdb3680: r0 = RxBoolExt.toggle()
    //     0xdb3680: bl              #0xc06570  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxBoolExt.toggle
    // 0xdb3684: LeaveFrame
    //     0xdb3684: mov             SP, fp
    //     0xdb3688: ldp             fp, lr, [SP], #0x10
    // 0xdb368c: ret
    //     0xdb368c: ret             
    // 0xdb3690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3694: b               #0xdb365c
  }
}

// class id: 5803, size: 0x14, field offset: 0xc
//   const constructor, 
class _ProgressShow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1848, size: 0x50c
    // 0xdb1848: EnterFrame
    //     0xdb1848: stp             fp, lr, [SP, #-0x10]!
    //     0xdb184c: mov             fp, SP
    // 0xdb1850: AllocStack(0x68)
    //     0xdb1850: sub             SP, SP, #0x68
    // 0xdb1854: SetupParameters(_ProgressShow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb1854: stur            x1, [fp, #-8]
    //     0xdb1858: stur            x2, [fp, #-0x10]
    // 0xdb185c: CheckStackOverflow
    //     0xdb185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1860: cmp             SP, x16
    //     0xdb1864: b.ls            #0xdb1cec
    // 0xdb1868: r1 = 3
    //     0xdb1868: movz            x1, #0x3
    // 0xdb186c: r0 = AllocateContext()
    //     0xdb186c: bl              #0x1034920  ; AllocateContextStub
    // 0xdb1870: mov             x1, x0
    // 0xdb1874: ldur            x0, [fp, #-8]
    // 0xdb1878: stur            x1, [fp, #-0x18]
    // 0xdb187c: StoreField: r1->field_f = r0
    //     0xdb187c: stur            w0, [x1, #0xf]
    // 0xdb1880: ldur            x0, [fp, #-0x10]
    // 0xdb1884: StoreField: r1->field_13 = r0
    //     0xdb1884: stur            w0, [x1, #0x13]
    // 0xdb1888: r0 = LoadStaticField(0x150c)
    //     0xdb1888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb188c: ldr             x0, [x0, #0x2a18]
    // 0xdb1890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1894: cmp             w0, w16
    // 0xdb1898: b.ne            #0xdb18a8
    // 0xdb189c: r2 = adapt
    //     0xdb189c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb18a0: ldr             x2, [x2, #0x8d0]
    // 0xdb18a4: r0 = InitLateStaticField()
    //     0xdb18a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb18a8: mov             x1, x0
    // 0xdb18ac: d0 = 600.000000
    //     0xdb18ac: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xdb18b0: ldr             d0, [x17, #0x7b0]
    // 0xdb18b4: r0 = setRpx()
    //     0xdb18b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb18b8: r2 = inline_Allocate_Double()
    //     0xdb18b8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xdb18bc: add             x2, x2, #0x10
    //     0xdb18c0: cmp             x0, x2
    //     0xdb18c4: b.ls            #0xdb1cf4
    //     0xdb18c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb18cc: sub             x2, x2, #0xf
    //     0xdb18d0: movz            x0, #0xe15c
    //     0xdb18d4: movk            x0, #0x3, lsl #16
    //     0xdb18d8: stur            x0, [x2, #-1]
    // 0xdb18dc: dmb             ishst
    // 0xdb18e0: StoreField: r2->field_7 = d0
    //     0xdb18e0: stur            d0, [x2, #7]
    // 0xdb18e4: mov             x0, x2
    // 0xdb18e8: ldur            x3, [fp, #-0x18]
    // 0xdb18ec: stur            x2, [fp, #-8]
    // 0xdb18f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb18f0: stur            w0, [x3, #0x17]
    //     0xdb18f4: ldurb           w16, [x3, #-1]
    //     0xdb18f8: ldurb           w17, [x0, #-1]
    //     0xdb18fc: and             x16, x17, x16, lsr #2
    //     0xdb1900: tst             x16, HEAP, lsr #32
    //     0xdb1904: b.eq            #0xdb190c
    //     0xdb1908: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdb190c: r1 = LoadStaticField(0x150c)
    //     0xdb190c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1910: ldr             x1, [x1, #0x2a18]
    //     0xdb1914: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xdb1918: ldr             d0, [x17, #0x520]
    // 0xdb191c: r0 = setRpx()
    //     0xdb191c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1920: mov             v1.16b, v0.16b
    // 0xdb1924: stur            d1, [fp, #-0x38]
    // 0xdb1928: r1 = LoadStaticField(0x150c)
    //     0xdb1928: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb192c: ldr             x1, [x1, #0x2a18]
    // 0xdb1930: d0 = 5.000000
    //     0xdb1930: fmov            d0, #5.00000000
    // 0xdb1934: r0 = setRpx()
    //     0xdb1934: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1938: stur            d0, [fp, #-0x40]
    // 0xdb193c: r0 = Radius()
    //     0xdb193c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb1940: ldur            d0, [fp, #-0x40]
    // 0xdb1944: stur            x0, [fp, #-0x10]
    // 0xdb1948: StoreField: r0->field_7 = d0
    //     0xdb1948: stur            d0, [x0, #7]
    // 0xdb194c: StoreField: r0->field_f = d0
    //     0xdb194c: stur            d0, [x0, #0xf]
    // 0xdb1950: r0 = BorderRadius()
    //     0xdb1950: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb1954: mov             x2, x0
    // 0xdb1958: ldur            x0, [fp, #-0x10]
    // 0xdb195c: stur            x2, [fp, #-0x20]
    // 0xdb1960: StoreField: r2->field_7 = r0
    //     0xdb1960: stur            w0, [x2, #7]
    // 0xdb1964: StoreField: r2->field_b = r0
    //     0xdb1964: stur            w0, [x2, #0xb]
    // 0xdb1968: StoreField: r2->field_f = r0
    //     0xdb1968: stur            w0, [x2, #0xf]
    // 0xdb196c: StoreField: r2->field_13 = r0
    //     0xdb196c: stur            w0, [x2, #0x13]
    // 0xdb1970: r1 = LoadStaticField(0x150c)
    //     0xdb1970: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1974: ldr             x1, [x1, #0x2a18]
    // 0xdb1978: d0 = 10.000000
    //     0xdb1978: fmov            d0, #10.00000000
    // 0xdb197c: r0 = setRpx()
    //     0xdb197c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1980: mov             v1.16b, v0.16b
    // 0xdb1984: stur            d1, [fp, #-0x40]
    // 0xdb1988: r1 = LoadStaticField(0x150c)
    //     0xdb1988: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb198c: ldr             x1, [x1, #0x2a18]
    // 0xdb1990: d0 = 10.000000
    //     0xdb1990: fmov            d0, #10.00000000
    // 0xdb1994: r0 = setRpx()
    //     0xdb1994: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1998: ldur            x2, [fp, #-0x18]
    // 0xdb199c: stur            d0, [fp, #-0x48]
    // 0xdb19a0: LoadField: r1 = r2->field_13
    //     0xdb19a0: ldur            w1, [x2, #0x13]
    // 0xdb19a4: DecompressPointer r1
    //     0xdb19a4: add             x1, x1, HEAP, lsl #32
    // 0xdb19a8: r0 = of()
    //     0xdb19a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb19ac: LoadField: r1 = r0->field_5b
    //     0xdb19ac: ldur            w1, [x0, #0x5b]
    // 0xdb19b0: DecompressPointer r1
    //     0xdb19b0: add             x1, x1, HEAP, lsl #32
    // 0xdb19b4: r0 = LoadClassIdInstr(r1)
    //     0xdb19b4: ldur            x0, [x1, #-1]
    //     0xdb19b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb19bc: r16 = 0.100000
    //     0xdb19bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdb19c0: ldr             x16, [x16, #0x738]
    // 0xdb19c4: str             x16, [SP]
    // 0xdb19c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb19c8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb19cc: ldr             x4, [x4, #0x6e0]
    // 0xdb19d0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdb19d0: sub             lr, x0, #0xfe8
    //     0xdb19d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb19d8: blr             lr
    // 0xdb19dc: ldur            d0, [fp, #-0x48]
    // 0xdb19e0: stur            x0, [fp, #-0x28]
    // 0xdb19e4: r1 = inline_Allocate_Double()
    //     0xdb19e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdb19e8: add             x1, x1, #0x10
    //     0xdb19ec: cmp             x2, x1
    //     0xdb19f0: b.ls            #0xdb1d08
    //     0xdb19f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdb19f8: sub             x1, x1, #0xf
    //     0xdb19fc: movz            x2, #0xe15c
    //     0xdb1a00: movk            x2, #0x3, lsl #16
    //     0xdb1a04: stur            x2, [x1, #-1]
    // 0xdb1a08: dmb             ishst
    // 0xdb1a0c: StoreField: r1->field_7 = d0
    //     0xdb1a0c: stur            d0, [x1, #7]
    // 0xdb1a10: stur            x1, [fp, #-0x10]
    // 0xdb1a14: r0 = Container()
    //     0xdb1a14: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb1a18: stur            x0, [fp, #-0x30]
    // 0xdb1a1c: ldur            x16, [fp, #-8]
    // 0xdb1a20: ldur            lr, [fp, #-0x10]
    // 0xdb1a24: stp             lr, x16, [SP, #8]
    // 0xdb1a28: ldur            x16, [fp, #-0x28]
    // 0xdb1a2c: str             x16, [SP]
    // 0xdb1a30: mov             x1, x0
    // 0xdb1a34: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb1a34: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb1a38: ldr             x4, [x4, #0xe28]
    // 0xdb1a3c: r0 = Container()
    //     0xdb1a3c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1a40: r0 = Obx()
    //     0xdb1a40: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb1a44: ldur            x2, [fp, #-0x18]
    // 0xdb1a48: r1 = Function '<anonymous closure>':.
    //     0xdb1a48: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e340] AnonymousClosure: (0xdb2174), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _ProgressShow::build (0xdb1848)
    //     0xdb1a4c: ldr             x1, [x1, #0x340]
    // 0xdb1a50: stur            x0, [fp, #-8]
    // 0xdb1a54: r0 = AllocateClosure()
    //     0xdb1a54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb1a58: mov             x1, x0
    // 0xdb1a5c: ldur            x0, [fp, #-8]
    // 0xdb1a60: StoreField: r0->field_b = r1
    //     0xdb1a60: stur            w1, [x0, #0xb]
    // 0xdb1a64: r1 = Null
    //     0xdb1a64: mov             x1, NULL
    // 0xdb1a68: r2 = 4
    //     0xdb1a68: movz            x2, #0x4
    // 0xdb1a6c: r0 = AllocateArray()
    //     0xdb1a6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb1a70: mov             x2, x0
    // 0xdb1a74: ldur            x0, [fp, #-0x30]
    // 0xdb1a78: stur            x2, [fp, #-0x10]
    // 0xdb1a7c: StoreField: r2->field_f = r0
    //     0xdb1a7c: stur            w0, [x2, #0xf]
    // 0xdb1a80: ldur            x0, [fp, #-8]
    // 0xdb1a84: StoreField: r2->field_13 = r0
    //     0xdb1a84: stur            w0, [x2, #0x13]
    // 0xdb1a88: r1 = <Widget>
    //     0xdb1a88: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb1a8c: r0 = AllocateGrowableArray()
    //     0xdb1a8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb1a90: mov             x1, x0
    // 0xdb1a94: ldur            x0, [fp, #-0x10]
    // 0xdb1a98: stur            x1, [fp, #-8]
    // 0xdb1a9c: StoreField: r1->field_f = r0
    //     0xdb1a9c: stur            w0, [x1, #0xf]
    // 0xdb1aa0: r2 = 4
    //     0xdb1aa0: movz            x2, #0x4
    // 0xdb1aa4: StoreField: r1->field_b = r2
    //     0xdb1aa4: stur            w2, [x1, #0xb]
    // 0xdb1aa8: r0 = Stack()
    //     0xdb1aa8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb1aac: mov             x1, x0
    // 0xdb1ab0: r0 = Instance_AlignmentDirectional
    //     0xdb1ab0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdb1ab4: ldr             x0, [x0, #0xb90]
    // 0xdb1ab8: stur            x1, [fp, #-0x10]
    // 0xdb1abc: StoreField: r1->field_f = r0
    //     0xdb1abc: stur            w0, [x1, #0xf]
    // 0xdb1ac0: r0 = Instance_StackFit
    //     0xdb1ac0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdb1ac4: ldr             x0, [x0, #0xb98]
    // 0xdb1ac8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1ac8: stur            w0, [x1, #0x17]
    // 0xdb1acc: r0 = Instance_Clip
    //     0xdb1acc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdb1ad0: ldr             x0, [x0, #0xa20]
    // 0xdb1ad4: StoreField: r1->field_1b = r0
    //     0xdb1ad4: stur            w0, [x1, #0x1b]
    // 0xdb1ad8: ldur            x0, [fp, #-8]
    // 0xdb1adc: StoreField: r1->field_b = r0
    //     0xdb1adc: stur            w0, [x1, #0xb]
    // 0xdb1ae0: ldur            d0, [fp, #-0x40]
    // 0xdb1ae4: r0 = inline_Allocate_Double()
    //     0xdb1ae4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb1ae8: add             x0, x0, #0x10
    //     0xdb1aec: cmp             x2, x0
    //     0xdb1af0: b.ls            #0xdb1d24
    //     0xdb1af4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb1af8: sub             x0, x0, #0xf
    //     0xdb1afc: movz            x2, #0xe15c
    //     0xdb1b00: movk            x2, #0x3, lsl #16
    //     0xdb1b04: stur            x2, [x0, #-1]
    // 0xdb1b08: dmb             ishst
    // 0xdb1b0c: StoreField: r0->field_7 = d0
    //     0xdb1b0c: stur            d0, [x0, #7]
    // 0xdb1b10: stur            x0, [fp, #-8]
    // 0xdb1b14: r0 = SizedBox()
    //     0xdb1b14: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb1b18: mov             x1, x0
    // 0xdb1b1c: ldur            x0, [fp, #-8]
    // 0xdb1b20: stur            x1, [fp, #-0x28]
    // 0xdb1b24: StoreField: r1->field_13 = r0
    //     0xdb1b24: stur            w0, [x1, #0x13]
    // 0xdb1b28: ldur            x0, [fp, #-0x10]
    // 0xdb1b2c: StoreField: r1->field_b = r0
    //     0xdb1b2c: stur            w0, [x1, #0xb]
    // 0xdb1b30: r0 = ClipRRect()
    //     0xdb1b30: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb1b34: mov             x2, x0
    // 0xdb1b38: ldur            x0, [fp, #-0x20]
    // 0xdb1b3c: stur            x2, [fp, #-8]
    // 0xdb1b40: StoreField: r2->field_f = r0
    //     0xdb1b40: stur            w0, [x2, #0xf]
    // 0xdb1b44: r0 = Instance_Clip
    //     0xdb1b44: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdb1b48: ldr             x0, [x0, #0x198]
    // 0xdb1b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb1b4c: stur            w0, [x2, #0x17]
    // 0xdb1b50: ldur            x0, [fp, #-0x28]
    // 0xdb1b54: StoreField: r2->field_b = r0
    //     0xdb1b54: stur            w0, [x2, #0xb]
    // 0xdb1b58: r1 = LoadStaticField(0x150c)
    //     0xdb1b58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1b5c: ldr             x1, [x1, #0x2a18]
    // 0xdb1b60: d0 = 10.000000
    //     0xdb1b60: fmov            d0, #10.00000000
    // 0xdb1b64: r0 = setRpx()
    //     0xdb1b64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1b68: stur            d0, [fp, #-0x40]
    // 0xdb1b6c: r0 = EdgeInsets()
    //     0xdb1b6c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb1b70: stur            x0, [fp, #-0x10]
    // 0xdb1b74: StoreField: r0->field_7 = rZR
    //     0xdb1b74: stur            xzr, [x0, #7]
    // 0xdb1b78: ldur            d0, [fp, #-0x40]
    // 0xdb1b7c: StoreField: r0->field_f = d0
    //     0xdb1b7c: stur            d0, [x0, #0xf]
    // 0xdb1b80: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb1b80: stur            xzr, [x0, #0x17]
    // 0xdb1b84: StoreField: r0->field_1f = rZR
    //     0xdb1b84: stur            xzr, [x0, #0x1f]
    // 0xdb1b88: r0 = Obx()
    //     0xdb1b88: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb1b8c: ldur            x2, [fp, #-0x18]
    // 0xdb1b90: r1 = Function '<anonymous closure>':.
    //     0xdb1b90: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e348] AnonymousClosure: (0xdb1d54), in [package:roselink/modules/device_ota/widget/ota_panel.dart] _ProgressShow::build (0xdb1848)
    //     0xdb1b94: ldr             x1, [x1, #0x348]
    // 0xdb1b98: stur            x0, [fp, #-0x18]
    // 0xdb1b9c: r0 = AllocateClosure()
    //     0xdb1b9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb1ba0: mov             x1, x0
    // 0xdb1ba4: ldur            x0, [fp, #-0x18]
    // 0xdb1ba8: StoreField: r0->field_b = r1
    //     0xdb1ba8: stur            w1, [x0, #0xb]
    // 0xdb1bac: r0 = Container()
    //     0xdb1bac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb1bb0: stur            x0, [fp, #-0x20]
    // 0xdb1bb4: ldur            x16, [fp, #-0x10]
    // 0xdb1bb8: ldur            lr, [fp, #-0x18]
    // 0xdb1bbc: stp             lr, x16, [SP]
    // 0xdb1bc0: mov             x1, x0
    // 0xdb1bc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdb1bc4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdb1bc8: ldr             x4, [x4, #0xab0]
    // 0xdb1bcc: r0 = Container()
    //     0xdb1bcc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1bd0: r1 = Null
    //     0xdb1bd0: mov             x1, NULL
    // 0xdb1bd4: r2 = 4
    //     0xdb1bd4: movz            x2, #0x4
    // 0xdb1bd8: r0 = AllocateArray()
    //     0xdb1bd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb1bdc: mov             x2, x0
    // 0xdb1be0: ldur            x0, [fp, #-8]
    // 0xdb1be4: stur            x2, [fp, #-0x10]
    // 0xdb1be8: StoreField: r2->field_f = r0
    //     0xdb1be8: stur            w0, [x2, #0xf]
    // 0xdb1bec: ldur            x0, [fp, #-0x20]
    // 0xdb1bf0: StoreField: r2->field_13 = r0
    //     0xdb1bf0: stur            w0, [x2, #0x13]
    // 0xdb1bf4: r1 = <Widget>
    //     0xdb1bf4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb1bf8: r0 = AllocateGrowableArray()
    //     0xdb1bf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb1bfc: mov             x1, x0
    // 0xdb1c00: ldur            x0, [fp, #-0x10]
    // 0xdb1c04: stur            x1, [fp, #-8]
    // 0xdb1c08: StoreField: r1->field_f = r0
    //     0xdb1c08: stur            w0, [x1, #0xf]
    // 0xdb1c0c: r0 = 4
    //     0xdb1c0c: movz            x0, #0x4
    // 0xdb1c10: StoreField: r1->field_b = r0
    //     0xdb1c10: stur            w0, [x1, #0xb]
    // 0xdb1c14: r0 = Column()
    //     0xdb1c14: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb1c18: mov             x1, x0
    // 0xdb1c1c: r0 = Instance_Axis
    //     0xdb1c1c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb1c20: stur            x1, [fp, #-0x10]
    // 0xdb1c24: StoreField: r1->field_f = r0
    //     0xdb1c24: stur            w0, [x1, #0xf]
    // 0xdb1c28: r0 = Instance_MainAxisAlignment
    //     0xdb1c28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xdb1c2c: ldr             x0, [x0, #0x998]
    // 0xdb1c30: StoreField: r1->field_13 = r0
    //     0xdb1c30: stur            w0, [x1, #0x13]
    // 0xdb1c34: r0 = Instance_MainAxisSize
    //     0xdb1c34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb1c38: ldr             x0, [x0, #0xa98]
    // 0xdb1c3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1c3c: stur            w0, [x1, #0x17]
    // 0xdb1c40: r0 = Instance_CrossAxisAlignment
    //     0xdb1c40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb1c44: ldr             x0, [x0, #0xaa0]
    // 0xdb1c48: StoreField: r1->field_1b = r0
    //     0xdb1c48: stur            w0, [x1, #0x1b]
    // 0xdb1c4c: r0 = Instance_VerticalDirection
    //     0xdb1c4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb1c50: ldr             x0, [x0, #0xaa8]
    // 0xdb1c54: StoreField: r1->field_23 = r0
    //     0xdb1c54: stur            w0, [x1, #0x23]
    // 0xdb1c58: r0 = Instance_Clip
    //     0xdb1c58: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb1c5c: ldr             x0, [x0, #0x270]
    // 0xdb1c60: StoreField: r1->field_2b = r0
    //     0xdb1c60: stur            w0, [x1, #0x2b]
    // 0xdb1c64: StoreField: r1->field_2f = rZR
    //     0xdb1c64: stur            xzr, [x1, #0x2f]
    // 0xdb1c68: ldur            x0, [fp, #-8]
    // 0xdb1c6c: StoreField: r1->field_b = r0
    //     0xdb1c6c: stur            w0, [x1, #0xb]
    // 0xdb1c70: ldur            d0, [fp, #-0x38]
    // 0xdb1c74: r0 = inline_Allocate_Double()
    //     0xdb1c74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb1c78: add             x0, x0, #0x10
    //     0xdb1c7c: cmp             x2, x0
    //     0xdb1c80: b.ls            #0xdb1d3c
    //     0xdb1c84: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb1c88: sub             x0, x0, #0xf
    //     0xdb1c8c: movz            x2, #0xe15c
    //     0xdb1c90: movk            x2, #0x3, lsl #16
    //     0xdb1c94: stur            x2, [x0, #-1]
    // 0xdb1c98: dmb             ishst
    // 0xdb1c9c: StoreField: r0->field_7 = d0
    //     0xdb1c9c: stur            d0, [x0, #7]
    // 0xdb1ca0: stur            x0, [fp, #-8]
    // 0xdb1ca4: r0 = Container()
    //     0xdb1ca4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb1ca8: stur            x0, [fp, #-0x18]
    // 0xdb1cac: ldur            x16, [fp, #-8]
    // 0xdb1cb0: r30 = inf
    //     0xdb1cb0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdb1cb4: ldr             lr, [lr, #0x558]
    // 0xdb1cb8: stp             lr, x16, [SP, #0x10]
    // 0xdb1cbc: r16 = Instance_Alignment
    //     0xdb1cbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb1cc0: ldr             x16, [x16, #0xb70]
    // 0xdb1cc4: ldur            lr, [fp, #-0x10]
    // 0xdb1cc8: stp             lr, x16, [SP]
    // 0xdb1ccc: mov             x1, x0
    // 0xdb1cd0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, width, 0x2, null]
    //     0xdb1cd0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45780] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0xdb1cd4: ldr             x4, [x4, #0x780]
    // 0xdb1cd8: r0 = Container()
    //     0xdb1cd8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1cdc: ldur            x0, [fp, #-0x18]
    // 0xdb1ce0: LeaveFrame
    //     0xdb1ce0: mov             SP, fp
    //     0xdb1ce4: ldp             fp, lr, [SP], #0x10
    // 0xdb1ce8: ret
    //     0xdb1ce8: ret             
    // 0xdb1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1cf0: b               #0xdb1868
    // 0xdb1cf4: SaveReg d0
    //     0xdb1cf4: str             q0, [SP, #-0x10]!
    // 0xdb1cf8: r0 = AllocateDouble()
    //     0xdb1cf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1cfc: mov             x2, x0
    // 0xdb1d00: RestoreReg d0
    //     0xdb1d00: ldr             q0, [SP], #0x10
    // 0xdb1d04: b               #0xdb18e0
    // 0xdb1d08: SaveReg d0
    //     0xdb1d08: str             q0, [SP, #-0x10]!
    // 0xdb1d0c: SaveReg r0
    //     0xdb1d0c: str             x0, [SP, #-8]!
    // 0xdb1d10: r0 = AllocateDouble()
    //     0xdb1d10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1d14: mov             x1, x0
    // 0xdb1d18: RestoreReg r0
    //     0xdb1d18: ldr             x0, [SP], #8
    // 0xdb1d1c: RestoreReg d0
    //     0xdb1d1c: ldr             q0, [SP], #0x10
    // 0xdb1d20: b               #0xdb1a0c
    // 0xdb1d24: SaveReg d0
    //     0xdb1d24: str             q0, [SP, #-0x10]!
    // 0xdb1d28: SaveReg r1
    //     0xdb1d28: str             x1, [SP, #-8]!
    // 0xdb1d2c: r0 = AllocateDouble()
    //     0xdb1d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1d30: RestoreReg r1
    //     0xdb1d30: ldr             x1, [SP], #8
    // 0xdb1d34: RestoreReg d0
    //     0xdb1d34: ldr             q0, [SP], #0x10
    // 0xdb1d38: b               #0xdb1b0c
    // 0xdb1d3c: SaveReg d0
    //     0xdb1d3c: str             q0, [SP, #-0x10]!
    // 0xdb1d40: SaveReg r1
    //     0xdb1d40: str             x1, [SP, #-8]!
    // 0xdb1d44: r0 = AllocateDouble()
    //     0xdb1d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1d48: RestoreReg r1
    //     0xdb1d48: ldr             x1, [SP], #8
    // 0xdb1d4c: RestoreReg d0
    //     0xdb1d4c: ldr             q0, [SP], #0x10
    // 0xdb1d50: b               #0xdb1c9c
  }
  [closure] Row <anonymous closure>(dynamic) {
    // ** addr: 0xdb1d54, size: 0x420
    // 0xdb1d54: EnterFrame
    //     0xdb1d54: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1d58: mov             fp, SP
    // 0xdb1d5c: AllocStack(0x48)
    //     0xdb1d5c: sub             SP, SP, #0x48
    // 0xdb1d60: SetupParameters([dynamic _ /* r0 */])
    //     0xdb1d60: ldr             x0, [fp, #0x10]
    //     0xdb1d64: ldur            w1, [x0, #0x17]
    //     0xdb1d68: add             x1, x1, HEAP, lsl #32
    //     0xdb1d6c: stur            x1, [fp, #-8]
    // 0xdb1d70: CheckStackOverflow
    //     0xdb1d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1d74: cmp             SP, x16
    //     0xdb1d78: b.ls            #0xdb2134
    // 0xdb1d7c: r0 = LoadStaticField(0x150c)
    //     0xdb1d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1d80: ldr             x0, [x0, #0x2a18]
    // 0xdb1d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1d88: cmp             w0, w16
    // 0xdb1d8c: b.ne            #0xdb1d9c
    // 0xdb1d90: r2 = adapt
    //     0xdb1d90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb1d94: ldr             x2, [x2, #0x8d0]
    // 0xdb1d98: r0 = InitLateStaticField()
    //     0xdb1d98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb1d9c: mov             x1, x0
    // 0xdb1da0: d0 = 10.000000
    //     0xdb1da0: fmov            d0, #10.00000000
    // 0xdb1da4: r0 = setRpx()
    //     0xdb1da4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1da8: stur            d0, [fp, #-0x30]
    // 0xdb1dac: r0 = EdgeInsets()
    //     0xdb1dac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb1db0: stur            x0, [fp, #-0x10]
    // 0xdb1db4: StoreField: r0->field_7 = rZR
    //     0xdb1db4: stur            xzr, [x0, #7]
    // 0xdb1db8: StoreField: r0->field_f = rZR
    //     0xdb1db8: stur            xzr, [x0, #0xf]
    // 0xdb1dbc: ldur            d0, [fp, #-0x30]
    // 0xdb1dc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb1dc0: stur            d0, [x0, #0x17]
    // 0xdb1dc4: StoreField: r0->field_1f = rZR
    //     0xdb1dc4: stur            xzr, [x0, #0x1f]
    // 0xdb1dc8: r0 = LoadStaticField(0x890)
    //     0xdb1dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1dcc: ldr             x0, [x0, #0x1120]
    // 0xdb1dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1dd4: cmp             w0, w16
    // 0xdb1dd8: b.ne            #0xdb1de4
    // 0xdb1ddc: r2 = Get
    //     0xdb1ddc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb1de0: r0 = InitLateFinalStaticField()
    //     0xdb1de0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb1de4: r16 = <DeviceOtaController>
    //     0xdb1de4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdb1de8: str             x16, [SP]
    // 0xdb1dec: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb1dec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb1df0: r0 = Inst.find()
    //     0xdb1df0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb1df4: mov             x1, x0
    // 0xdb1df8: ldur            x0, [fp, #-8]
    // 0xdb1dfc: LoadField: r2 = r0->field_f
    //     0xdb1dfc: ldur            w2, [x0, #0xf]
    // 0xdb1e00: DecompressPointer r2
    //     0xdb1e00: add             x2, x2, HEAP, lsl #32
    // 0xdb1e04: LoadField: r3 = r2->field_b
    //     0xdb1e04: ldur            w3, [x2, #0xb]
    // 0xdb1e08: DecompressPointer r3
    //     0xdb1e08: add             x3, x3, HEAP, lsl #32
    // 0xdb1e0c: LoadField: r2 = r3->field_7
    //     0xdb1e0c: ldur            x2, [x3, #7]
    // 0xdb1e10: cmp             x2, #2
    // 0xdb1e14: b.gt            #0xdb1e58
    // 0xdb1e18: cmp             x2, #1
    // 0xdb1e1c: b.gt            #0xdb1e48
    // 0xdb1e20: cmp             x2, #0
    // 0xdb1e24: b.gt            #0xdb1e38
    // 0xdb1e28: LoadField: r2 = r1->field_4b
    //     0xdb1e28: ldur            w2, [x1, #0x4b]
    // 0xdb1e2c: DecompressPointer r2
    //     0xdb1e2c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e30: mov             x1, x2
    // 0xdb1e34: b               #0xdb1e94
    // 0xdb1e38: LoadField: r2 = r1->field_7b
    //     0xdb1e38: ldur            w2, [x1, #0x7b]
    // 0xdb1e3c: DecompressPointer r2
    //     0xdb1e3c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e40: mov             x1, x2
    // 0xdb1e44: b               #0xdb1e94
    // 0xdb1e48: LoadField: r2 = r1->field_93
    //     0xdb1e48: ldur            w2, [x1, #0x93]
    // 0xdb1e4c: DecompressPointer r2
    //     0xdb1e4c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e50: mov             x1, x2
    // 0xdb1e54: b               #0xdb1e94
    // 0xdb1e58: cmp             x2, #4
    // 0xdb1e5c: b.gt            #0xdb1e88
    // 0xdb1e60: cmp             x2, #3
    // 0xdb1e64: b.gt            #0xdb1e78
    // 0xdb1e68: LoadField: r2 = r1->field_b3
    //     0xdb1e68: ldur            w2, [x1, #0xb3]
    // 0xdb1e6c: DecompressPointer r2
    //     0xdb1e6c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e70: mov             x1, x2
    // 0xdb1e74: b               #0xdb1e94
    // 0xdb1e78: LoadField: r2 = r1->field_b7
    //     0xdb1e78: ldur            w2, [x1, #0xb7]
    // 0xdb1e7c: DecompressPointer r2
    //     0xdb1e7c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e80: mov             x1, x2
    // 0xdb1e84: b               #0xdb1e94
    // 0xdb1e88: LoadField: r2 = r1->field_bb
    //     0xdb1e88: ldur            w2, [x1, #0xbb]
    // 0xdb1e8c: DecompressPointer r2
    //     0xdb1e8c: add             x2, x2, HEAP, lsl #32
    // 0xdb1e90: mov             x1, x2
    // 0xdb1e94: r0 = value()
    //     0xdb1e94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb1e98: mov             x1, x0
    // 0xdb1e9c: r2 = 2
    //     0xdb1e9c: movz            x2, #0x2
    // 0xdb1ea0: r0 = toStringAsFixed()
    //     0xdb1ea0: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xdb1ea4: r1 = Null
    //     0xdb1ea4: mov             x1, NULL
    // 0xdb1ea8: r2 = 4
    //     0xdb1ea8: movz            x2, #0x4
    // 0xdb1eac: stur            x0, [fp, #-0x18]
    // 0xdb1eb0: r0 = AllocateArray()
    //     0xdb1eb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb1eb4: mov             x1, x0
    // 0xdb1eb8: ldur            x0, [fp, #-0x18]
    // 0xdb1ebc: StoreField: r1->field_f = r0
    //     0xdb1ebc: stur            w0, [x1, #0xf]
    // 0xdb1ec0: r16 = "%"
    //     0xdb1ec0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xdb1ec4: StoreField: r1->field_13 = r16
    //     0xdb1ec4: stur            w16, [x1, #0x13]
    // 0xdb1ec8: str             x1, [SP]
    // 0xdb1ecc: r0 = _interpolate()
    //     0xdb1ecc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb1ed0: stur            x0, [fp, #-0x18]
    // 0xdb1ed4: r0 = LoadStaticField(0x15e8)
    //     0xdb1ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1ed8: ldr             x0, [x0, #0x2bd0]
    // 0xdb1edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb1ee0: cmp             w0, w16
    // 0xdb1ee4: b.ne            #0xdb1ef4
    // 0xdb1ee8: r2 = themes
    //     0xdb1ee8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb1eec: ldr             x2, [x2, #0x8c0]
    // 0xdb1ef0: r0 = InitLateStaticField()
    //     0xdb1ef0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb1ef4: r1 = LoadStaticField(0x150c)
    //     0xdb1ef4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1ef8: ldr             x1, [x1, #0x2a18]
    // 0xdb1efc: d0 = 28.000000
    //     0xdb1efc: fmov            d0, #28.00000000
    // 0xdb1f00: r0 = setSp()
    //     0xdb1f00: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb1f04: ldur            x0, [fp, #-8]
    // 0xdb1f08: stur            d0, [fp, #-0x30]
    // 0xdb1f0c: LoadField: r1 = r0->field_13
    //     0xdb1f0c: ldur            w1, [x0, #0x13]
    // 0xdb1f10: DecompressPointer r1
    //     0xdb1f10: add             x1, x1, HEAP, lsl #32
    // 0xdb1f14: r0 = of()
    //     0xdb1f14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb1f18: r17 = 303
    //     0xdb1f18: movz            x17, #0x12f
    // 0xdb1f1c: ldr             w1, [x0, x17]
    // 0xdb1f20: DecompressPointer r1
    //     0xdb1f20: add             x1, x1, HEAP, lsl #32
    // 0xdb1f24: LoadField: r0 = r1->field_b
    //     0xdb1f24: ldur            w0, [x1, #0xb]
    // 0xdb1f28: DecompressPointer r0
    //     0xdb1f28: add             x0, x0, HEAP, lsl #32
    // 0xdb1f2c: stur            x0, [fp, #-0x20]
    // 0xdb1f30: cmp             w0, NULL
    // 0xdb1f34: b.eq            #0xdb213c
    // 0xdb1f38: r0 = TextStyle()
    //     0xdb1f38: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb1f3c: mov             x1, x0
    // 0xdb1f40: r0 = true
    //     0xdb1f40: add             x0, NULL, #0x20  ; true
    // 0xdb1f44: stur            x1, [fp, #-0x28]
    // 0xdb1f48: StoreField: r1->field_7 = r0
    //     0xdb1f48: stur            w0, [x1, #7]
    // 0xdb1f4c: ldur            x2, [fp, #-0x20]
    // 0xdb1f50: StoreField: r1->field_b = r2
    //     0xdb1f50: stur            w2, [x1, #0xb]
    // 0xdb1f54: ldur            d0, [fp, #-0x30]
    // 0xdb1f58: r2 = inline_Allocate_Double()
    //     0xdb1f58: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb1f5c: add             x2, x2, #0x10
    //     0xdb1f60: cmp             x3, x2
    //     0xdb1f64: b.ls            #0xdb2140
    //     0xdb1f68: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb1f6c: sub             x2, x2, #0xf
    //     0xdb1f70: movz            x3, #0xe15c
    //     0xdb1f74: movk            x3, #0x3, lsl #16
    //     0xdb1f78: stur            x3, [x2, #-1]
    // 0xdb1f7c: dmb             ishst
    // 0xdb1f80: StoreField: r2->field_7 = d0
    //     0xdb1f80: stur            d0, [x2, #7]
    // 0xdb1f84: StoreField: r1->field_1f = r2
    //     0xdb1f84: stur            w2, [x1, #0x1f]
    // 0xdb1f88: r2 = 1.000000
    //     0xdb1f88: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb1f8c: StoreField: r1->field_37 = r2
    //     0xdb1f8c: stur            w2, [x1, #0x37]
    // 0xdb1f90: r0 = Text()
    //     0xdb1f90: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1f94: mov             x1, x0
    // 0xdb1f98: ldur            x0, [fp, #-0x18]
    // 0xdb1f9c: stur            x1, [fp, #-0x20]
    // 0xdb1fa0: StoreField: r1->field_b = r0
    //     0xdb1fa0: stur            w0, [x1, #0xb]
    // 0xdb1fa4: ldur            x0, [fp, #-0x28]
    // 0xdb1fa8: StoreField: r1->field_13 = r0
    //     0xdb1fa8: stur            w0, [x1, #0x13]
    // 0xdb1fac: r0 = Container()
    //     0xdb1fac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb1fb0: stur            x0, [fp, #-0x18]
    // 0xdb1fb4: ldur            x16, [fp, #-0x10]
    // 0xdb1fb8: r30 = Instance_AlignmentDirectional
    //     0xdb1fb8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdb1fbc: ldr             lr, [lr, #0xf70]
    // 0xdb1fc0: stp             lr, x16, [SP, #8]
    // 0xdb1fc4: ldur            x16, [fp, #-0x20]
    // 0xdb1fc8: str             x16, [SP]
    // 0xdb1fcc: mov             x1, x0
    // 0xdb1fd0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, margin, 0x1, null]
    //     0xdb1fd0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cf68] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "margin", 0x1, Null]
    //     0xdb1fd4: ldr             x4, [x4, #0xf68]
    // 0xdb1fd8: r0 = Container()
    //     0xdb1fd8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1fdc: r1 = "ota-update-processing"
    //     0xdb1fdc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d038] "ota-update-processing"
    //     0xdb1fe0: ldr             x1, [x1, #0x38]
    // 0xdb1fe4: r0 = Trans.tr()
    //     0xdb1fe4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb1fe8: stur            x0, [fp, #-0x10]
    // 0xdb1fec: r1 = LoadStaticField(0x150c)
    //     0xdb1fec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1ff0: ldr             x1, [x1, #0x2a18]
    // 0xdb1ff4: d0 = 28.000000
    //     0xdb1ff4: fmov            d0, #28.00000000
    // 0xdb1ff8: r0 = setSp()
    //     0xdb1ff8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb1ffc: ldur            x0, [fp, #-8]
    // 0xdb2000: stur            d0, [fp, #-0x30]
    // 0xdb2004: LoadField: r1 = r0->field_13
    //     0xdb2004: ldur            w1, [x0, #0x13]
    // 0xdb2008: DecompressPointer r1
    //     0xdb2008: add             x1, x1, HEAP, lsl #32
    // 0xdb200c: r0 = of()
    //     0xdb200c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb2010: LoadField: r1 = r0->field_5b
    //     0xdb2010: ldur            w1, [x0, #0x5b]
    // 0xdb2014: DecompressPointer r1
    //     0xdb2014: add             x1, x1, HEAP, lsl #32
    // 0xdb2018: stur            x1, [fp, #-8]
    // 0xdb201c: r0 = TextStyle()
    //     0xdb201c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb2020: mov             x1, x0
    // 0xdb2024: r0 = true
    //     0xdb2024: add             x0, NULL, #0x20  ; true
    // 0xdb2028: stur            x1, [fp, #-0x20]
    // 0xdb202c: StoreField: r1->field_7 = r0
    //     0xdb202c: stur            w0, [x1, #7]
    // 0xdb2030: ldur            x0, [fp, #-8]
    // 0xdb2034: StoreField: r1->field_b = r0
    //     0xdb2034: stur            w0, [x1, #0xb]
    // 0xdb2038: ldur            d0, [fp, #-0x30]
    // 0xdb203c: r0 = inline_Allocate_Double()
    //     0xdb203c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb2040: add             x0, x0, #0x10
    //     0xdb2044: cmp             x2, x0
    //     0xdb2048: b.ls            #0xdb215c
    //     0xdb204c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb2050: sub             x0, x0, #0xf
    //     0xdb2054: movz            x2, #0xe15c
    //     0xdb2058: movk            x2, #0x3, lsl #16
    //     0xdb205c: stur            x2, [x0, #-1]
    // 0xdb2060: dmb             ishst
    // 0xdb2064: StoreField: r0->field_7 = d0
    //     0xdb2064: stur            d0, [x0, #7]
    // 0xdb2068: StoreField: r1->field_1f = r0
    //     0xdb2068: stur            w0, [x1, #0x1f]
    // 0xdb206c: r0 = 1.000000
    //     0xdb206c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb2070: StoreField: r1->field_37 = r0
    //     0xdb2070: stur            w0, [x1, #0x37]
    // 0xdb2074: r0 = Text()
    //     0xdb2074: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb2078: mov             x3, x0
    // 0xdb207c: ldur            x0, [fp, #-0x10]
    // 0xdb2080: stur            x3, [fp, #-8]
    // 0xdb2084: StoreField: r3->field_b = r0
    //     0xdb2084: stur            w0, [x3, #0xb]
    // 0xdb2088: ldur            x0, [fp, #-0x20]
    // 0xdb208c: StoreField: r3->field_13 = r0
    //     0xdb208c: stur            w0, [x3, #0x13]
    // 0xdb2090: r1 = Null
    //     0xdb2090: mov             x1, NULL
    // 0xdb2094: r2 = 4
    //     0xdb2094: movz            x2, #0x4
    // 0xdb2098: r0 = AllocateArray()
    //     0xdb2098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb209c: mov             x2, x0
    // 0xdb20a0: ldur            x0, [fp, #-0x18]
    // 0xdb20a4: stur            x2, [fp, #-0x10]
    // 0xdb20a8: StoreField: r2->field_f = r0
    //     0xdb20a8: stur            w0, [x2, #0xf]
    // 0xdb20ac: ldur            x0, [fp, #-8]
    // 0xdb20b0: StoreField: r2->field_13 = r0
    //     0xdb20b0: stur            w0, [x2, #0x13]
    // 0xdb20b4: r1 = <Widget>
    //     0xdb20b4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb20b8: r0 = AllocateGrowableArray()
    //     0xdb20b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb20bc: mov             x1, x0
    // 0xdb20c0: ldur            x0, [fp, #-0x10]
    // 0xdb20c4: stur            x1, [fp, #-8]
    // 0xdb20c8: StoreField: r1->field_f = r0
    //     0xdb20c8: stur            w0, [x1, #0xf]
    // 0xdb20cc: r0 = 4
    //     0xdb20cc: movz            x0, #0x4
    // 0xdb20d0: StoreField: r1->field_b = r0
    //     0xdb20d0: stur            w0, [x1, #0xb]
    // 0xdb20d4: r0 = Row()
    //     0xdb20d4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb20d8: r1 = Instance_Axis
    //     0xdb20d8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb20dc: StoreField: r0->field_f = r1
    //     0xdb20dc: stur            w1, [x0, #0xf]
    // 0xdb20e0: r1 = Instance_MainAxisAlignment
    //     0xdb20e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdb20e4: ldr             x1, [x1, #0x3a0]
    // 0xdb20e8: StoreField: r0->field_13 = r1
    //     0xdb20e8: stur            w1, [x0, #0x13]
    // 0xdb20ec: r1 = Instance_MainAxisSize
    //     0xdb20ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb20f0: ldr             x1, [x1, #0xa98]
    // 0xdb20f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb20f4: stur            w1, [x0, #0x17]
    // 0xdb20f8: r1 = Instance_CrossAxisAlignment
    //     0xdb20f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb20fc: ldr             x1, [x1, #0xaa0]
    // 0xdb2100: StoreField: r0->field_1b = r1
    //     0xdb2100: stur            w1, [x0, #0x1b]
    // 0xdb2104: r1 = Instance_VerticalDirection
    //     0xdb2104: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb2108: ldr             x1, [x1, #0xaa8]
    // 0xdb210c: StoreField: r0->field_23 = r1
    //     0xdb210c: stur            w1, [x0, #0x23]
    // 0xdb2110: r1 = Instance_Clip
    //     0xdb2110: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb2114: ldr             x1, [x1, #0x270]
    // 0xdb2118: StoreField: r0->field_2b = r1
    //     0xdb2118: stur            w1, [x0, #0x2b]
    // 0xdb211c: StoreField: r0->field_2f = rZR
    //     0xdb211c: stur            xzr, [x0, #0x2f]
    // 0xdb2120: ldur            x1, [fp, #-8]
    // 0xdb2124: StoreField: r0->field_b = r1
    //     0xdb2124: stur            w1, [x0, #0xb]
    // 0xdb2128: LeaveFrame
    //     0xdb2128: mov             SP, fp
    //     0xdb212c: ldp             fp, lr, [SP], #0x10
    // 0xdb2130: ret
    //     0xdb2130: ret             
    // 0xdb2134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2138: b               #0xdb1d7c
    // 0xdb213c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb213c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb2140: SaveReg d0
    //     0xdb2140: str             q0, [SP, #-0x10]!
    // 0xdb2144: stp             x0, x1, [SP, #-0x10]!
    // 0xdb2148: r0 = AllocateDouble()
    //     0xdb2148: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb214c: mov             x2, x0
    // 0xdb2150: ldp             x0, x1, [SP], #0x10
    // 0xdb2154: RestoreReg d0
    //     0xdb2154: ldr             q0, [SP], #0x10
    // 0xdb2158: b               #0xdb1f80
    // 0xdb215c: SaveReg d0
    //     0xdb215c: str             q0, [SP, #-0x10]!
    // 0xdb2160: SaveReg r1
    //     0xdb2160: str             x1, [SP, #-8]!
    // 0xdb2164: r0 = AllocateDouble()
    //     0xdb2164: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb2168: RestoreReg r1
    //     0xdb2168: ldr             x1, [SP], #8
    // 0xdb216c: RestoreReg d0
    //     0xdb216c: ldr             q0, [SP], #0x10
    // 0xdb2170: b               #0xdb2064
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xdb2174, size: 0x280
    // 0xdb2174: EnterFrame
    //     0xdb2174: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2178: mov             fp, SP
    // 0xdb217c: AllocStack(0x48)
    //     0xdb217c: sub             SP, SP, #0x48
    // 0xdb2180: SetupParameters([dynamic _ /* r0 */])
    //     0xdb2180: ldr             x0, [fp, #0x10]
    //     0xdb2184: ldur            w1, [x0, #0x17]
    //     0xdb2188: add             x1, x1, HEAP, lsl #32
    //     0xdb218c: stur            x1, [fp, #-8]
    // 0xdb2190: CheckStackOverflow
    //     0xdb2190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2194: cmp             SP, x16
    //     0xdb2198: b.ls            #0xdb23b0
    // 0xdb219c: r0 = LoadStaticField(0x890)
    //     0xdb219c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb21a0: ldr             x0, [x0, #0x1120]
    // 0xdb21a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb21a8: cmp             w0, w16
    // 0xdb21ac: b.ne            #0xdb21b8
    // 0xdb21b0: r2 = Get
    //     0xdb21b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb21b4: r0 = InitLateFinalStaticField()
    //     0xdb21b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb21b8: r16 = <DeviceOtaController>
    //     0xdb21b8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdb21bc: str             x16, [SP]
    // 0xdb21c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb21c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb21c4: r0 = Inst.find()
    //     0xdb21c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb21c8: mov             x1, x0
    // 0xdb21cc: ldur            x0, [fp, #-8]
    // 0xdb21d0: LoadField: r2 = r0->field_f
    //     0xdb21d0: ldur            w2, [x0, #0xf]
    // 0xdb21d4: DecompressPointer r2
    //     0xdb21d4: add             x2, x2, HEAP, lsl #32
    // 0xdb21d8: LoadField: r3 = r2->field_b
    //     0xdb21d8: ldur            w3, [x2, #0xb]
    // 0xdb21dc: DecompressPointer r3
    //     0xdb21dc: add             x3, x3, HEAP, lsl #32
    // 0xdb21e0: LoadField: r2 = r3->field_7
    //     0xdb21e0: ldur            x2, [x3, #7]
    // 0xdb21e4: cmp             x2, #2
    // 0xdb21e8: b.gt            #0xdb222c
    // 0xdb21ec: cmp             x2, #1
    // 0xdb21f0: b.gt            #0xdb221c
    // 0xdb21f4: cmp             x2, #0
    // 0xdb21f8: b.gt            #0xdb220c
    // 0xdb21fc: LoadField: r2 = r1->field_4b
    //     0xdb21fc: ldur            w2, [x1, #0x4b]
    // 0xdb2200: DecompressPointer r2
    //     0xdb2200: add             x2, x2, HEAP, lsl #32
    // 0xdb2204: mov             x1, x2
    // 0xdb2208: b               #0xdb2268
    // 0xdb220c: LoadField: r2 = r1->field_7b
    //     0xdb220c: ldur            w2, [x1, #0x7b]
    // 0xdb2210: DecompressPointer r2
    //     0xdb2210: add             x2, x2, HEAP, lsl #32
    // 0xdb2214: mov             x1, x2
    // 0xdb2218: b               #0xdb2268
    // 0xdb221c: LoadField: r2 = r1->field_93
    //     0xdb221c: ldur            w2, [x1, #0x93]
    // 0xdb2220: DecompressPointer r2
    //     0xdb2220: add             x2, x2, HEAP, lsl #32
    // 0xdb2224: mov             x1, x2
    // 0xdb2228: b               #0xdb2268
    // 0xdb222c: cmp             x2, #4
    // 0xdb2230: b.gt            #0xdb225c
    // 0xdb2234: cmp             x2, #3
    // 0xdb2238: b.gt            #0xdb224c
    // 0xdb223c: LoadField: r2 = r1->field_b3
    //     0xdb223c: ldur            w2, [x1, #0xb3]
    // 0xdb2240: DecompressPointer r2
    //     0xdb2240: add             x2, x2, HEAP, lsl #32
    // 0xdb2244: mov             x1, x2
    // 0xdb2248: b               #0xdb2268
    // 0xdb224c: LoadField: r2 = r1->field_b7
    //     0xdb224c: ldur            w2, [x1, #0xb7]
    // 0xdb2250: DecompressPointer r2
    //     0xdb2250: add             x2, x2, HEAP, lsl #32
    // 0xdb2254: mov             x1, x2
    // 0xdb2258: b               #0xdb2268
    // 0xdb225c: LoadField: r2 = r1->field_bb
    //     0xdb225c: ldur            w2, [x1, #0xbb]
    // 0xdb2260: DecompressPointer r2
    //     0xdb2260: add             x2, x2, HEAP, lsl #32
    // 0xdb2264: mov             x1, x2
    // 0xdb2268: r0 = value()
    //     0xdb2268: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb226c: mov             x1, x0
    // 0xdb2270: r2 = 0.000000
    //     0xdb2270: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdb2274: r3 = 100.000000
    //     0xdb2274: add             x3, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xdb2278: ldr             x3, [x3, #0x520]
    // 0xdb227c: r0 = clamp()
    //     0xdb227c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xdb2280: mov             x1, x0
    // 0xdb2284: ldur            x0, [fp, #-8]
    // 0xdb2288: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdb2288: ldur            w2, [x0, #0x17]
    // 0xdb228c: DecompressPointer r2
    //     0xdb228c: add             x2, x2, HEAP, lsl #32
    // 0xdb2290: LoadField: d0 = r1->field_7
    //     0xdb2290: ldur            d0, [x1, #7]
    // 0xdb2294: LoadField: d1 = r2->field_7
    //     0xdb2294: ldur            d1, [x2, #7]
    // 0xdb2298: fmul            d2, d1, d0
    // 0xdb229c: d0 = 100.000000
    //     0xdb229c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdb22a0: ldr             d0, [x17, #0x138]
    // 0xdb22a4: fdiv            d1, d2, d0
    // 0xdb22a8: stur            d1, [fp, #-0x28]
    // 0xdb22ac: r0 = LoadStaticField(0x150c)
    //     0xdb22ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb22b0: ldr             x0, [x0, #0x2a18]
    // 0xdb22b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb22b8: cmp             w0, w16
    // 0xdb22bc: b.ne            #0xdb22cc
    // 0xdb22c0: r2 = adapt
    //     0xdb22c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb22c4: ldr             x2, [x2, #0x8d0]
    // 0xdb22c8: r0 = InitLateStaticField()
    //     0xdb22c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb22cc: mov             x1, x0
    // 0xdb22d0: d0 = 10.000000
    //     0xdb22d0: fmov            d0, #10.00000000
    // 0xdb22d4: r0 = setRpx()
    //     0xdb22d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb22d8: ldur            x0, [fp, #-8]
    // 0xdb22dc: stur            d0, [fp, #-0x30]
    // 0xdb22e0: LoadField: r1 = r0->field_13
    //     0xdb22e0: ldur            w1, [x0, #0x13]
    // 0xdb22e4: DecompressPointer r1
    //     0xdb22e4: add             x1, x1, HEAP, lsl #32
    // 0xdb22e8: r0 = of()
    //     0xdb22e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb22ec: r17 = 303
    //     0xdb22ec: movz            x17, #0x12f
    // 0xdb22f0: ldr             w1, [x0, x17]
    // 0xdb22f4: DecompressPointer r1
    //     0xdb22f4: add             x1, x1, HEAP, lsl #32
    // 0xdb22f8: LoadField: r0 = r1->field_b
    //     0xdb22f8: ldur            w0, [x1, #0xb]
    // 0xdb22fc: DecompressPointer r0
    //     0xdb22fc: add             x0, x0, HEAP, lsl #32
    // 0xdb2300: stur            x0, [fp, #-0x18]
    // 0xdb2304: cmp             w0, NULL
    // 0xdb2308: b.eq            #0xdb23b8
    // 0xdb230c: ldur            d0, [fp, #-0x28]
    // 0xdb2310: r1 = inline_Allocate_Double()
    //     0xdb2310: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdb2314: add             x1, x1, #0x10
    //     0xdb2318: cmp             x2, x1
    //     0xdb231c: b.ls            #0xdb23bc
    //     0xdb2320: str             x1, [THR, #0x60]  ; THR::top
    //     0xdb2324: sub             x1, x1, #0xf
    //     0xdb2328: movz            x2, #0xe15c
    //     0xdb232c: movk            x2, #0x3, lsl #16
    //     0xdb2330: stur            x2, [x1, #-1]
    // 0xdb2334: dmb             ishst
    // 0xdb2338: StoreField: r1->field_7 = d0
    //     0xdb2338: stur            d0, [x1, #7]
    // 0xdb233c: ldur            d0, [fp, #-0x30]
    // 0xdb2340: stur            x1, [fp, #-0x10]
    // 0xdb2344: r2 = inline_Allocate_Double()
    //     0xdb2344: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb2348: add             x2, x2, #0x10
    //     0xdb234c: cmp             x3, x2
    //     0xdb2350: b.ls            #0xdb23d8
    //     0xdb2354: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb2358: sub             x2, x2, #0xf
    //     0xdb235c: movz            x3, #0xe15c
    //     0xdb2360: movk            x3, #0x3, lsl #16
    //     0xdb2364: stur            x3, [x2, #-1]
    // 0xdb2368: dmb             ishst
    // 0xdb236c: StoreField: r2->field_7 = d0
    //     0xdb236c: stur            d0, [x2, #7]
    // 0xdb2370: stur            x2, [fp, #-8]
    // 0xdb2374: r0 = Container()
    //     0xdb2374: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb2378: stur            x0, [fp, #-0x20]
    // 0xdb237c: ldur            x16, [fp, #-0x10]
    // 0xdb2380: ldur            lr, [fp, #-8]
    // 0xdb2384: stp             lr, x16, [SP, #8]
    // 0xdb2388: ldur            x16, [fp, #-0x18]
    // 0xdb238c: str             x16, [SP]
    // 0xdb2390: mov             x1, x0
    // 0xdb2394: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb2394: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb2398: ldr             x4, [x4, #0xe28]
    // 0xdb239c: r0 = Container()
    //     0xdb239c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb23a0: ldur            x0, [fp, #-0x20]
    // 0xdb23a4: LeaveFrame
    //     0xdb23a4: mov             SP, fp
    //     0xdb23a8: ldp             fp, lr, [SP], #0x10
    // 0xdb23ac: ret
    //     0xdb23ac: ret             
    // 0xdb23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb23b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb23b4: b               #0xdb219c
    // 0xdb23b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb23b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb23bc: SaveReg d0
    //     0xdb23bc: str             q0, [SP, #-0x10]!
    // 0xdb23c0: SaveReg r0
    //     0xdb23c0: str             x0, [SP, #-8]!
    // 0xdb23c4: r0 = AllocateDouble()
    //     0xdb23c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb23c8: mov             x1, x0
    // 0xdb23cc: RestoreReg r0
    //     0xdb23cc: ldr             x0, [SP], #8
    // 0xdb23d0: RestoreReg d0
    //     0xdb23d0: ldr             q0, [SP], #0x10
    // 0xdb23d4: b               #0xdb2338
    // 0xdb23d8: SaveReg d0
    //     0xdb23d8: str             q0, [SP, #-0x10]!
    // 0xdb23dc: stp             x0, x1, [SP, #-0x10]!
    // 0xdb23e0: r0 = AllocateDouble()
    //     0xdb23e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb23e4: mov             x2, x0
    // 0xdb23e8: ldp             x0, x1, [SP], #0x10
    // 0xdb23ec: RestoreReg d0
    //     0xdb23ec: ldr             q0, [SP], #0x10
    // 0xdb23f0: b               #0xdb236c
  }
}

// class id: 5804, size: 0x14, field offset: 0xc
//   const constructor, 
class _TextShow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1378, size: 0x4d0
    // 0xdb1378: EnterFrame
    //     0xdb1378: stp             fp, lr, [SP, #-0x10]!
    //     0xdb137c: mov             fp, SP
    // 0xdb1380: AllocStack(0x70)
    //     0xdb1380: sub             SP, SP, #0x70
    // 0xdb1384: SetupParameters(_TextShow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb1384: mov             x0, x1
    //     0xdb1388: stur            x1, [fp, #-8]
    //     0xdb138c: mov             x1, x2
    //     0xdb1390: stur            x2, [fp, #-0x10]
    // 0xdb1394: CheckStackOverflow
    //     0xdb1394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1398: cmp             SP, x16
    //     0xdb139c: b.ls            #0xdb17c0
    // 0xdb13a0: r0 = LoadStaticField(0x150c)
    //     0xdb13a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb13a4: ldr             x0, [x0, #0x2a18]
    // 0xdb13a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb13ac: cmp             w0, w16
    // 0xdb13b0: b.ne            #0xdb13c0
    // 0xdb13b4: r2 = adapt
    //     0xdb13b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb13b8: ldr             x2, [x2, #0x8d0]
    // 0xdb13bc: r0 = InitLateStaticField()
    //     0xdb13bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb13c0: mov             x1, x0
    // 0xdb13c4: d0 = 600.000000
    //     0xdb13c4: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xdb13c8: ldr             d0, [x17, #0x7b0]
    // 0xdb13cc: r0 = setRpx()
    //     0xdb13cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb13d0: mov             v1.16b, v0.16b
    // 0xdb13d4: stur            d1, [fp, #-0x40]
    // 0xdb13d8: r1 = LoadStaticField(0x150c)
    //     0xdb13d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb13dc: ldr             x1, [x1, #0x2a18]
    //     0xdb13e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xdb13e4: ldr             d0, [x17, #0x520]
    // 0xdb13e8: r0 = setRpx()
    //     0xdb13e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb13ec: mov             v1.16b, v0.16b
    // 0xdb13f0: stur            d1, [fp, #-0x48]
    // 0xdb13f4: r1 = LoadStaticField(0x150c)
    //     0xdb13f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb13f8: ldr             x1, [x1, #0x2a18]
    // 0xdb13fc: d0 = 5.000000
    //     0xdb13fc: fmov            d0, #5.00000000
    // 0xdb1400: r0 = setRpx()
    //     0xdb1400: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1404: stur            d0, [fp, #-0x50]
    // 0xdb1408: r0 = Radius()
    //     0xdb1408: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb140c: ldur            d0, [fp, #-0x50]
    // 0xdb1410: stur            x0, [fp, #-0x18]
    // 0xdb1414: StoreField: r0->field_7 = d0
    //     0xdb1414: stur            d0, [x0, #7]
    // 0xdb1418: StoreField: r0->field_f = d0
    //     0xdb1418: stur            d0, [x0, #0xf]
    // 0xdb141c: r0 = BorderRadius()
    //     0xdb141c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb1420: mov             x2, x0
    // 0xdb1424: ldur            x0, [fp, #-0x18]
    // 0xdb1428: stur            x2, [fp, #-0x20]
    // 0xdb142c: StoreField: r2->field_7 = r0
    //     0xdb142c: stur            w0, [x2, #7]
    // 0xdb1430: StoreField: r2->field_b = r0
    //     0xdb1430: stur            w0, [x2, #0xb]
    // 0xdb1434: StoreField: r2->field_f = r0
    //     0xdb1434: stur            w0, [x2, #0xf]
    // 0xdb1438: StoreField: r2->field_13 = r0
    //     0xdb1438: stur            w0, [x2, #0x13]
    // 0xdb143c: r1 = LoadStaticField(0x150c)
    //     0xdb143c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1440: ldr             x1, [x1, #0x2a18]
    // 0xdb1444: d0 = 10.000000
    //     0xdb1444: fmov            d0, #10.00000000
    // 0xdb1448: r0 = setRpx()
    //     0xdb1448: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb144c: mov             v1.16b, v0.16b
    // 0xdb1450: stur            d1, [fp, #-0x50]
    // 0xdb1454: r1 = LoadStaticField(0x150c)
    //     0xdb1454: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1458: ldr             x1, [x1, #0x2a18]
    // 0xdb145c: d0 = 10.000000
    //     0xdb145c: fmov            d0, #10.00000000
    // 0xdb1460: r0 = setRpx()
    //     0xdb1460: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1464: ldur            x0, [fp, #-8]
    // 0xdb1468: LoadField: r1 = r0->field_b
    //     0xdb1468: ldur            w1, [x0, #0xb]
    // 0xdb146c: DecompressPointer r1
    //     0xdb146c: add             x1, x1, HEAP, lsl #32
    // 0xdb1470: ldur            d1, [fp, #-0x40]
    // 0xdb1474: stur            x1, [fp, #-0x30]
    // 0xdb1478: r2 = inline_Allocate_Double()
    //     0xdb1478: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb147c: add             x2, x2, #0x10
    //     0xdb1480: cmp             x3, x2
    //     0xdb1484: b.ls            #0xdb17c8
    //     0xdb1488: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb148c: sub             x2, x2, #0xf
    //     0xdb1490: movz            x3, #0xe15c
    //     0xdb1494: movk            x3, #0x3, lsl #16
    //     0xdb1498: stur            x3, [x2, #-1]
    // 0xdb149c: dmb             ishst
    // 0xdb14a0: StoreField: r2->field_7 = d1
    //     0xdb14a0: stur            d1, [x2, #7]
    // 0xdb14a4: stur            x2, [fp, #-0x28]
    // 0xdb14a8: r3 = inline_Allocate_Double()
    //     0xdb14a8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdb14ac: add             x3, x3, #0x10
    //     0xdb14b0: cmp             x4, x3
    //     0xdb14b4: b.ls            #0xdb17e4
    //     0xdb14b8: str             x3, [THR, #0x60]  ; THR::top
    //     0xdb14bc: sub             x3, x3, #0xf
    //     0xdb14c0: movz            x4, #0xe15c
    //     0xdb14c4: movk            x4, #0x3, lsl #16
    //     0xdb14c8: stur            x4, [x3, #-1]
    // 0xdb14cc: dmb             ishst
    // 0xdb14d0: StoreField: r3->field_7 = d0
    //     0xdb14d0: stur            d0, [x3, #7]
    // 0xdb14d4: stur            x3, [fp, #-0x18]
    // 0xdb14d8: r0 = Container()
    //     0xdb14d8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb14dc: stur            x0, [fp, #-0x38]
    // 0xdb14e0: ldur            x16, [fp, #-0x28]
    // 0xdb14e4: ldur            lr, [fp, #-0x18]
    // 0xdb14e8: stp             lr, x16, [SP, #8]
    // 0xdb14ec: ldur            x16, [fp, #-0x30]
    // 0xdb14f0: str             x16, [SP]
    // 0xdb14f4: mov             x1, x0
    // 0xdb14f8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb14f8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb14fc: ldr             x4, [x4, #0xe28]
    // 0xdb1500: r0 = Container()
    //     0xdb1500: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1504: ldur            d0, [fp, #-0x50]
    // 0xdb1508: r0 = inline_Allocate_Double()
    //     0xdb1508: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb150c: add             x0, x0, #0x10
    //     0xdb1510: cmp             x1, x0
    //     0xdb1514: b.ls            #0xdb1808
    //     0xdb1518: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb151c: sub             x0, x0, #0xf
    //     0xdb1520: movz            x1, #0xe15c
    //     0xdb1524: movk            x1, #0x3, lsl #16
    //     0xdb1528: stur            x1, [x0, #-1]
    // 0xdb152c: dmb             ishst
    // 0xdb1530: StoreField: r0->field_7 = d0
    //     0xdb1530: stur            d0, [x0, #7]
    // 0xdb1534: stur            x0, [fp, #-0x18]
    // 0xdb1538: r0 = SizedBox()
    //     0xdb1538: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb153c: mov             x1, x0
    // 0xdb1540: ldur            x0, [fp, #-0x18]
    // 0xdb1544: stur            x1, [fp, #-0x28]
    // 0xdb1548: StoreField: r1->field_13 = r0
    //     0xdb1548: stur            w0, [x1, #0x13]
    // 0xdb154c: ldur            x0, [fp, #-0x38]
    // 0xdb1550: StoreField: r1->field_b = r0
    //     0xdb1550: stur            w0, [x1, #0xb]
    // 0xdb1554: r0 = ClipRRect()
    //     0xdb1554: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb1558: mov             x2, x0
    // 0xdb155c: ldur            x0, [fp, #-0x20]
    // 0xdb1560: stur            x2, [fp, #-0x18]
    // 0xdb1564: StoreField: r2->field_f = r0
    //     0xdb1564: stur            w0, [x2, #0xf]
    // 0xdb1568: r0 = Instance_Clip
    //     0xdb1568: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdb156c: ldr             x0, [x0, #0x198]
    // 0xdb1570: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb1570: stur            w0, [x2, #0x17]
    // 0xdb1574: ldur            x0, [fp, #-0x28]
    // 0xdb1578: StoreField: r2->field_b = r0
    //     0xdb1578: stur            w0, [x2, #0xb]
    // 0xdb157c: r1 = LoadStaticField(0x150c)
    //     0xdb157c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1580: ldr             x1, [x1, #0x2a18]
    // 0xdb1584: d0 = 10.000000
    //     0xdb1584: fmov            d0, #10.00000000
    // 0xdb1588: r0 = setRpx()
    //     0xdb1588: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb158c: stur            d0, [fp, #-0x40]
    // 0xdb1590: r0 = EdgeInsets()
    //     0xdb1590: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb1594: stur            x0, [fp, #-0x20]
    // 0xdb1598: StoreField: r0->field_7 = rZR
    //     0xdb1598: stur            xzr, [x0, #7]
    // 0xdb159c: ldur            d0, [fp, #-0x40]
    // 0xdb15a0: StoreField: r0->field_f = d0
    //     0xdb15a0: stur            d0, [x0, #0xf]
    // 0xdb15a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb15a4: stur            xzr, [x0, #0x17]
    // 0xdb15a8: StoreField: r0->field_1f = rZR
    //     0xdb15a8: stur            xzr, [x0, #0x1f]
    // 0xdb15ac: ldur            x1, [fp, #-8]
    // 0xdb15b0: LoadField: r2 = r1->field_f
    //     0xdb15b0: ldur            w2, [x1, #0xf]
    // 0xdb15b4: DecompressPointer r2
    //     0xdb15b4: add             x2, x2, HEAP, lsl #32
    // 0xdb15b8: mov             x1, x2
    // 0xdb15bc: r0 = Trans.tr()
    //     0xdb15bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb15c0: stur            x0, [fp, #-8]
    // 0xdb15c4: r0 = LoadStaticField(0x15e8)
    //     0xdb15c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb15c8: ldr             x0, [x0, #0x2bd0]
    // 0xdb15cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb15d0: cmp             w0, w16
    // 0xdb15d4: b.ne            #0xdb15e4
    // 0xdb15d8: r2 = themes
    //     0xdb15d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb15dc: ldr             x2, [x2, #0x8c0]
    // 0xdb15e0: r0 = InitLateStaticField()
    //     0xdb15e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb15e4: r1 = LoadStaticField(0x150c)
    //     0xdb15e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb15e8: ldr             x1, [x1, #0x2a18]
    // 0xdb15ec: d0 = 28.000000
    //     0xdb15ec: fmov            d0, #28.00000000
    // 0xdb15f0: r0 = setSp()
    //     0xdb15f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb15f4: ldur            x1, [fp, #-0x10]
    // 0xdb15f8: stur            d0, [fp, #-0x40]
    // 0xdb15fc: r0 = of()
    //     0xdb15fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb1600: LoadField: r1 = r0->field_5b
    //     0xdb1600: ldur            w1, [x0, #0x5b]
    // 0xdb1604: DecompressPointer r1
    //     0xdb1604: add             x1, x1, HEAP, lsl #32
    // 0xdb1608: stur            x1, [fp, #-0x10]
    // 0xdb160c: r0 = TextStyle()
    //     0xdb160c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb1610: mov             x1, x0
    // 0xdb1614: r0 = true
    //     0xdb1614: add             x0, NULL, #0x20  ; true
    // 0xdb1618: stur            x1, [fp, #-0x28]
    // 0xdb161c: StoreField: r1->field_7 = r0
    //     0xdb161c: stur            w0, [x1, #7]
    // 0xdb1620: ldur            x0, [fp, #-0x10]
    // 0xdb1624: StoreField: r1->field_b = r0
    //     0xdb1624: stur            w0, [x1, #0xb]
    // 0xdb1628: ldur            d0, [fp, #-0x40]
    // 0xdb162c: r0 = inline_Allocate_Double()
    //     0xdb162c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb1630: add             x0, x0, #0x10
    //     0xdb1634: cmp             x2, x0
    //     0xdb1638: b.ls            #0xdb1818
    //     0xdb163c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb1640: sub             x0, x0, #0xf
    //     0xdb1644: movz            x2, #0xe15c
    //     0xdb1648: movk            x2, #0x3, lsl #16
    //     0xdb164c: stur            x2, [x0, #-1]
    // 0xdb1650: dmb             ishst
    // 0xdb1654: StoreField: r0->field_7 = d0
    //     0xdb1654: stur            d0, [x0, #7]
    // 0xdb1658: StoreField: r1->field_1f = r0
    //     0xdb1658: stur            w0, [x1, #0x1f]
    // 0xdb165c: r0 = 1.000000
    //     0xdb165c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb1660: StoreField: r1->field_37 = r0
    //     0xdb1660: stur            w0, [x1, #0x37]
    // 0xdb1664: r0 = Text()
    //     0xdb1664: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1668: mov             x1, x0
    // 0xdb166c: ldur            x0, [fp, #-8]
    // 0xdb1670: stur            x1, [fp, #-0x10]
    // 0xdb1674: StoreField: r1->field_b = r0
    //     0xdb1674: stur            w0, [x1, #0xb]
    // 0xdb1678: ldur            x0, [fp, #-0x28]
    // 0xdb167c: StoreField: r1->field_13 = r0
    //     0xdb167c: stur            w0, [x1, #0x13]
    // 0xdb1680: r0 = Container()
    //     0xdb1680: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb1684: stur            x0, [fp, #-8]
    // 0xdb1688: ldur            x16, [fp, #-0x20]
    // 0xdb168c: ldur            lr, [fp, #-0x10]
    // 0xdb1690: stp             lr, x16, [SP]
    // 0xdb1694: mov             x1, x0
    // 0xdb1698: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdb1698: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdb169c: ldr             x4, [x4, #0xab0]
    // 0xdb16a0: r0 = Container()
    //     0xdb16a0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb16a4: r1 = Null
    //     0xdb16a4: mov             x1, NULL
    // 0xdb16a8: r2 = 4
    //     0xdb16a8: movz            x2, #0x4
    // 0xdb16ac: r0 = AllocateArray()
    //     0xdb16ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb16b0: mov             x2, x0
    // 0xdb16b4: ldur            x0, [fp, #-0x18]
    // 0xdb16b8: stur            x2, [fp, #-0x10]
    // 0xdb16bc: StoreField: r2->field_f = r0
    //     0xdb16bc: stur            w0, [x2, #0xf]
    // 0xdb16c0: ldur            x0, [fp, #-8]
    // 0xdb16c4: StoreField: r2->field_13 = r0
    //     0xdb16c4: stur            w0, [x2, #0x13]
    // 0xdb16c8: r1 = <Widget>
    //     0xdb16c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb16cc: r0 = AllocateGrowableArray()
    //     0xdb16cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb16d0: mov             x1, x0
    // 0xdb16d4: ldur            x0, [fp, #-0x10]
    // 0xdb16d8: stur            x1, [fp, #-8]
    // 0xdb16dc: StoreField: r1->field_f = r0
    //     0xdb16dc: stur            w0, [x1, #0xf]
    // 0xdb16e0: r0 = 4
    //     0xdb16e0: movz            x0, #0x4
    // 0xdb16e4: StoreField: r1->field_b = r0
    //     0xdb16e4: stur            w0, [x1, #0xb]
    // 0xdb16e8: r0 = Column()
    //     0xdb16e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb16ec: mov             x1, x0
    // 0xdb16f0: r0 = Instance_Axis
    //     0xdb16f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb16f4: stur            x1, [fp, #-0x10]
    // 0xdb16f8: StoreField: r1->field_f = r0
    //     0xdb16f8: stur            w0, [x1, #0xf]
    // 0xdb16fc: r0 = Instance_MainAxisAlignment
    //     0xdb16fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xdb1700: ldr             x0, [x0, #0x998]
    // 0xdb1704: StoreField: r1->field_13 = r0
    //     0xdb1704: stur            w0, [x1, #0x13]
    // 0xdb1708: r0 = Instance_MainAxisSize
    //     0xdb1708: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb170c: ldr             x0, [x0, #0xa98]
    // 0xdb1710: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1710: stur            w0, [x1, #0x17]
    // 0xdb1714: r0 = Instance_CrossAxisAlignment
    //     0xdb1714: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb1718: ldr             x0, [x0, #0xaa0]
    // 0xdb171c: StoreField: r1->field_1b = r0
    //     0xdb171c: stur            w0, [x1, #0x1b]
    // 0xdb1720: r0 = Instance_VerticalDirection
    //     0xdb1720: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb1724: ldr             x0, [x0, #0xaa8]
    // 0xdb1728: StoreField: r1->field_23 = r0
    //     0xdb1728: stur            w0, [x1, #0x23]
    // 0xdb172c: r0 = Instance_Clip
    //     0xdb172c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb1730: ldr             x0, [x0, #0x270]
    // 0xdb1734: StoreField: r1->field_2b = r0
    //     0xdb1734: stur            w0, [x1, #0x2b]
    // 0xdb1738: StoreField: r1->field_2f = rZR
    //     0xdb1738: stur            xzr, [x1, #0x2f]
    // 0xdb173c: ldur            x0, [fp, #-8]
    // 0xdb1740: StoreField: r1->field_b = r0
    //     0xdb1740: stur            w0, [x1, #0xb]
    // 0xdb1744: ldur            d0, [fp, #-0x48]
    // 0xdb1748: r0 = inline_Allocate_Double()
    //     0xdb1748: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb174c: add             x0, x0, #0x10
    //     0xdb1750: cmp             x2, x0
    //     0xdb1754: b.ls            #0xdb1830
    //     0xdb1758: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb175c: sub             x0, x0, #0xf
    //     0xdb1760: movz            x2, #0xe15c
    //     0xdb1764: movk            x2, #0x3, lsl #16
    //     0xdb1768: stur            x2, [x0, #-1]
    // 0xdb176c: dmb             ishst
    // 0xdb1770: StoreField: r0->field_7 = d0
    //     0xdb1770: stur            d0, [x0, #7]
    // 0xdb1774: stur            x0, [fp, #-8]
    // 0xdb1778: r0 = Container()
    //     0xdb1778: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb177c: stur            x0, [fp, #-0x18]
    // 0xdb1780: ldur            x16, [fp, #-8]
    // 0xdb1784: r30 = inf
    //     0xdb1784: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdb1788: ldr             lr, [lr, #0x558]
    // 0xdb178c: stp             lr, x16, [SP, #0x10]
    // 0xdb1790: r16 = Instance_Alignment
    //     0xdb1790: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb1794: ldr             x16, [x16, #0xb70]
    // 0xdb1798: ldur            lr, [fp, #-0x10]
    // 0xdb179c: stp             lr, x16, [SP]
    // 0xdb17a0: mov             x1, x0
    // 0xdb17a4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, width, 0x2, null]
    //     0xdb17a4: add             x4, PP, #0x45, lsl #12  ; [pp+0x45780] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0xdb17a8: ldr             x4, [x4, #0x780]
    // 0xdb17ac: r0 = Container()
    //     0xdb17ac: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb17b0: ldur            x0, [fp, #-0x18]
    // 0xdb17b4: LeaveFrame
    //     0xdb17b4: mov             SP, fp
    //     0xdb17b8: ldp             fp, lr, [SP], #0x10
    // 0xdb17bc: ret
    //     0xdb17bc: ret             
    // 0xdb17c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb17c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb17c4: b               #0xdb13a0
    // 0xdb17c8: stp             q0, q1, [SP, #-0x20]!
    // 0xdb17cc: stp             x0, x1, [SP, #-0x10]!
    // 0xdb17d0: r0 = AllocateDouble()
    //     0xdb17d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb17d4: mov             x2, x0
    // 0xdb17d8: ldp             x0, x1, [SP], #0x10
    // 0xdb17dc: ldp             q0, q1, [SP], #0x20
    // 0xdb17e0: b               #0xdb14a0
    // 0xdb17e4: SaveReg d0
    //     0xdb17e4: str             q0, [SP, #-0x10]!
    // 0xdb17e8: stp             x1, x2, [SP, #-0x10]!
    // 0xdb17ec: SaveReg r0
    //     0xdb17ec: str             x0, [SP, #-8]!
    // 0xdb17f0: r0 = AllocateDouble()
    //     0xdb17f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb17f4: mov             x3, x0
    // 0xdb17f8: RestoreReg r0
    //     0xdb17f8: ldr             x0, [SP], #8
    // 0xdb17fc: ldp             x1, x2, [SP], #0x10
    // 0xdb1800: RestoreReg d0
    //     0xdb1800: ldr             q0, [SP], #0x10
    // 0xdb1804: b               #0xdb14d0
    // 0xdb1808: SaveReg d0
    //     0xdb1808: str             q0, [SP, #-0x10]!
    // 0xdb180c: r0 = AllocateDouble()
    //     0xdb180c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1810: RestoreReg d0
    //     0xdb1810: ldr             q0, [SP], #0x10
    // 0xdb1814: b               #0xdb1530
    // 0xdb1818: SaveReg d0
    //     0xdb1818: str             q0, [SP, #-0x10]!
    // 0xdb181c: SaveReg r1
    //     0xdb181c: str             x1, [SP, #-8]!
    // 0xdb1820: r0 = AllocateDouble()
    //     0xdb1820: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1824: RestoreReg r1
    //     0xdb1824: ldr             x1, [SP], #8
    // 0xdb1828: RestoreReg d0
    //     0xdb1828: ldr             q0, [SP], #0x10
    // 0xdb182c: b               #0xdb1654
    // 0xdb1830: SaveReg d0
    //     0xdb1830: str             q0, [SP, #-0x10]!
    // 0xdb1834: SaveReg r1
    //     0xdb1834: str             x1, [SP, #-8]!
    // 0xdb1838: r0 = AllocateDouble()
    //     0xdb1838: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb183c: RestoreReg r1
    //     0xdb183c: ldr             x1, [SP], #8
    // 0xdb1840: RestoreReg d0
    //     0xdb1840: ldr             q0, [SP], #0x10
    // 0xdb1844: b               #0xdb1770
  }
}

// class id: 5805, size: 0x10, field offset: 0xc
//   const constructor, 
class _UpgradeTips extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb0efc, size: 0x47c
    // 0xdb0efc: EnterFrame
    //     0xdb0efc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0f00: mov             fp, SP
    // 0xdb0f04: AllocStack(0x48)
    //     0xdb0f04: sub             SP, SP, #0x48
    // 0xdb0f08: SetupParameters(_UpgradeTips this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdb0f08: mov             x0, x1
    //     0xdb0f0c: mov             x1, x2
    //     0xdb0f10: stur            x2, [fp, #-8]
    // 0xdb0f14: CheckStackOverflow
    //     0xdb0f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0f18: cmp             SP, x16
    //     0xdb0f1c: b.ls            #0xdb1300
    // 0xdb0f20: r0 = LoadStaticField(0x150c)
    //     0xdb0f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0f24: ldr             x0, [x0, #0x2a18]
    // 0xdb0f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0f2c: cmp             w0, w16
    // 0xdb0f30: b.ne            #0xdb0f40
    // 0xdb0f34: r2 = adapt
    //     0xdb0f34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb0f38: ldr             x2, [x2, #0x8d0]
    // 0xdb0f3c: r0 = InitLateStaticField()
    //     0xdb0f3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb0f40: mov             x1, x0
    // 0xdb0f44: d0 = 39.000000
    //     0xdb0f44: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4cfb0] IMM: double(39) from 0x4043800000000000
    //     0xdb0f48: ldr             d0, [x17, #0xfb0]
    // 0xdb0f4c: r0 = setRpx()
    //     0xdb0f4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0f50: r1 = "ota-tip"
    //     0xdb0f50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d088] "ota-tip"
    //     0xdb0f54: ldr             x1, [x1, #0x88]
    // 0xdb0f58: stur            d0, [fp, #-0x30]
    // 0xdb0f5c: r0 = Trans.tr()
    //     0xdb0f5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb0f60: stur            x0, [fp, #-0x10]
    // 0xdb0f64: r0 = LoadStaticField(0x15e8)
    //     0xdb0f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0f68: ldr             x0, [x0, #0x2bd0]
    // 0xdb0f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0f70: cmp             w0, w16
    // 0xdb0f74: b.ne            #0xdb0f84
    // 0xdb0f78: r2 = themes
    //     0xdb0f78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb0f7c: ldr             x2, [x2, #0x8c0]
    // 0xdb0f80: r0 = InitLateStaticField()
    //     0xdb0f80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb0f84: r1 = LoadStaticField(0x150c)
    //     0xdb0f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0f88: ldr             x1, [x1, #0x2a18]
    // 0xdb0f8c: d0 = 28.000000
    //     0xdb0f8c: fmov            d0, #28.00000000
    // 0xdb0f90: r0 = setSp()
    //     0xdb0f90: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb0f94: ldur            x1, [fp, #-8]
    // 0xdb0f98: stur            d0, [fp, #-0x38]
    // 0xdb0f9c: r0 = of()
    //     0xdb0f9c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb0fa0: r17 = 303
    //     0xdb0fa0: movz            x17, #0x12f
    // 0xdb0fa4: ldr             w1, [x0, x17]
    // 0xdb0fa8: DecompressPointer r1
    //     0xdb0fa8: add             x1, x1, HEAP, lsl #32
    // 0xdb0fac: LoadField: r0 = r1->field_b
    //     0xdb0fac: ldur            w0, [x1, #0xb]
    // 0xdb0fb0: DecompressPointer r0
    //     0xdb0fb0: add             x0, x0, HEAP, lsl #32
    // 0xdb0fb4: stur            x0, [fp, #-0x18]
    // 0xdb0fb8: cmp             w0, NULL
    // 0xdb0fbc: b.eq            #0xdb1308
    // 0xdb0fc0: r0 = TextStyle()
    //     0xdb0fc0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb0fc4: mov             x1, x0
    // 0xdb0fc8: r0 = true
    //     0xdb0fc8: add             x0, NULL, #0x20  ; true
    // 0xdb0fcc: stur            x1, [fp, #-0x20]
    // 0xdb0fd0: StoreField: r1->field_7 = r0
    //     0xdb0fd0: stur            w0, [x1, #7]
    // 0xdb0fd4: ldur            x2, [fp, #-0x18]
    // 0xdb0fd8: StoreField: r1->field_b = r2
    //     0xdb0fd8: stur            w2, [x1, #0xb]
    // 0xdb0fdc: ldur            d0, [fp, #-0x38]
    // 0xdb0fe0: r2 = inline_Allocate_Double()
    //     0xdb0fe0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb0fe4: add             x2, x2, #0x10
    //     0xdb0fe8: cmp             x3, x2
    //     0xdb0fec: b.ls            #0xdb130c
    //     0xdb0ff0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb0ff4: sub             x2, x2, #0xf
    //     0xdb0ff8: movz            x3, #0xe15c
    //     0xdb0ffc: movk            x3, #0x3, lsl #16
    //     0xdb1000: stur            x3, [x2, #-1]
    // 0xdb1004: dmb             ishst
    // 0xdb1008: StoreField: r2->field_7 = d0
    //     0xdb1008: stur            d0, [x2, #7]
    // 0xdb100c: StoreField: r1->field_1f = r2
    //     0xdb100c: stur            w2, [x1, #0x1f]
    // 0xdb1010: r2 = 1.000000
    //     0xdb1010: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb1014: StoreField: r1->field_37 = r2
    //     0xdb1014: stur            w2, [x1, #0x37]
    // 0xdb1018: r0 = Text()
    //     0xdb1018: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb101c: mov             x1, x0
    // 0xdb1020: ldur            x0, [fp, #-0x10]
    // 0xdb1024: stur            x1, [fp, #-0x18]
    // 0xdb1028: StoreField: r1->field_b = r0
    //     0xdb1028: stur            w0, [x1, #0xb]
    // 0xdb102c: ldur            x0, [fp, #-0x20]
    // 0xdb1030: StoreField: r1->field_13 = r0
    //     0xdb1030: stur            w0, [x1, #0x13]
    // 0xdb1034: r0 = SizedBox()
    //     0xdb1034: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb1038: mov             x2, x0
    // 0xdb103c: r0 = inf
    //     0xdb103c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdb1040: ldr             x0, [x0, #0x558]
    // 0xdb1044: stur            x2, [fp, #-0x10]
    // 0xdb1048: StoreField: r2->field_f = r0
    //     0xdb1048: stur            w0, [x2, #0xf]
    // 0xdb104c: ldur            d0, [fp, #-0x30]
    // 0xdb1050: r0 = inline_Allocate_Double()
    //     0xdb1050: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb1054: add             x0, x0, #0x10
    //     0xdb1058: cmp             x1, x0
    //     0xdb105c: b.ls            #0xdb1328
    //     0xdb1060: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb1064: sub             x0, x0, #0xf
    //     0xdb1068: movz            x1, #0xe15c
    //     0xdb106c: movk            x1, #0x3, lsl #16
    //     0xdb1070: stur            x1, [x0, #-1]
    // 0xdb1074: dmb             ishst
    // 0xdb1078: StoreField: r0->field_7 = d0
    //     0xdb1078: stur            d0, [x0, #7]
    // 0xdb107c: StoreField: r2->field_13 = r0
    //     0xdb107c: stur            w0, [x2, #0x13]
    // 0xdb1080: ldur            x0, [fp, #-0x18]
    // 0xdb1084: StoreField: r2->field_b = r0
    //     0xdb1084: stur            w0, [x2, #0xb]
    // 0xdb1088: r1 = LoadStaticField(0x150c)
    //     0xdb1088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb108c: ldr             x1, [x1, #0x2a18]
    // 0xdb1090: d0 = 10.000000
    //     0xdb1090: fmov            d0, #10.00000000
    // 0xdb1094: r0 = setRpx()
    //     0xdb1094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb1098: r0 = inline_Allocate_Double()
    //     0xdb1098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb109c: add             x0, x0, #0x10
    //     0xdb10a0: cmp             x1, x0
    //     0xdb10a4: b.ls            #0xdb1340
    //     0xdb10a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb10ac: sub             x0, x0, #0xf
    //     0xdb10b0: movz            x1, #0xe15c
    //     0xdb10b4: movk            x1, #0x3, lsl #16
    //     0xdb10b8: stur            x1, [x0, #-1]
    // 0xdb10bc: dmb             ishst
    // 0xdb10c0: StoreField: r0->field_7 = d0
    //     0xdb10c0: stur            d0, [x0, #7]
    // 0xdb10c4: stur            x0, [fp, #-0x18]
    // 0xdb10c8: r0 = RDividerBlock()
    //     0xdb10c8: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xdb10cc: mov             x2, x0
    // 0xdb10d0: ldur            x0, [fp, #-0x18]
    // 0xdb10d4: stur            x2, [fp, #-0x20]
    // 0xdb10d8: StoreField: r2->field_b = r0
    //     0xdb10d8: stur            w0, [x2, #0xb]
    // 0xdb10dc: r1 = LoadStaticField(0x150c)
    //     0xdb10dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb10e0: ldr             x1, [x1, #0x2a18]
    //     0xdb10e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xdb10e8: ldr             d0, [x17, #0x1f0]
    // 0xdb10ec: r0 = setRpx()
    //     0xdb10ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb10f0: r1 = "ota-tip-1"
    //     0xdb10f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d098] "ota-tip-1"
    //     0xdb10f4: ldr             x1, [x1, #0x98]
    // 0xdb10f8: stur            d0, [fp, #-0x30]
    // 0xdb10fc: r0 = DeviceTextTranslation.trDevice()
    //     0xdb10fc: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdb1100: stur            x0, [fp, #-0x18]
    // 0xdb1104: r1 = LoadStaticField(0x150c)
    //     0xdb1104: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb1108: ldr             x1, [x1, #0x2a18]
    //     0xdb110c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb1110: ldr             d0, [x17, #0x8d8]
    // 0xdb1114: r0 = setSp()
    //     0xdb1114: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb1118: ldur            x1, [fp, #-8]
    // 0xdb111c: stur            d0, [fp, #-0x38]
    // 0xdb1120: r0 = of()
    //     0xdb1120: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb1124: LoadField: r1 = r0->field_5b
    //     0xdb1124: ldur            w1, [x0, #0x5b]
    // 0xdb1128: DecompressPointer r1
    //     0xdb1128: add             x1, x1, HEAP, lsl #32
    // 0xdb112c: stur            x1, [fp, #-8]
    // 0xdb1130: r0 = TextStyle()
    //     0xdb1130: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb1134: mov             x1, x0
    // 0xdb1138: r0 = true
    //     0xdb1138: add             x0, NULL, #0x20  ; true
    // 0xdb113c: stur            x1, [fp, #-0x28]
    // 0xdb1140: StoreField: r1->field_7 = r0
    //     0xdb1140: stur            w0, [x1, #7]
    // 0xdb1144: ldur            x0, [fp, #-8]
    // 0xdb1148: StoreField: r1->field_b = r0
    //     0xdb1148: stur            w0, [x1, #0xb]
    // 0xdb114c: ldur            d0, [fp, #-0x38]
    // 0xdb1150: r0 = inline_Allocate_Double()
    //     0xdb1150: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb1154: add             x0, x0, #0x10
    //     0xdb1158: cmp             x2, x0
    //     0xdb115c: b.ls            #0xdb1350
    //     0xdb1160: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb1164: sub             x0, x0, #0xf
    //     0xdb1168: movz            x2, #0xe15c
    //     0xdb116c: movk            x2, #0x3, lsl #16
    //     0xdb1170: stur            x2, [x0, #-1]
    // 0xdb1174: dmb             ishst
    // 0xdb1178: StoreField: r0->field_7 = d0
    //     0xdb1178: stur            d0, [x0, #7]
    // 0xdb117c: StoreField: r1->field_1f = r0
    //     0xdb117c: stur            w0, [x1, #0x1f]
    // 0xdb1180: r0 = Text()
    //     0xdb1180: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1184: mov             x3, x0
    // 0xdb1188: ldur            x0, [fp, #-0x18]
    // 0xdb118c: stur            x3, [fp, #-8]
    // 0xdb1190: StoreField: r3->field_b = r0
    //     0xdb1190: stur            w0, [x3, #0xb]
    // 0xdb1194: ldur            x0, [fp, #-0x28]
    // 0xdb1198: StoreField: r3->field_13 = r0
    //     0xdb1198: stur            w0, [x3, #0x13]
    // 0xdb119c: r1 = Null
    //     0xdb119c: mov             x1, NULL
    // 0xdb11a0: r2 = 2
    //     0xdb11a0: movz            x2, #0x2
    // 0xdb11a4: r0 = AllocateArray()
    //     0xdb11a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb11a8: mov             x2, x0
    // 0xdb11ac: ldur            x0, [fp, #-8]
    // 0xdb11b0: stur            x2, [fp, #-0x18]
    // 0xdb11b4: StoreField: r2->field_f = r0
    //     0xdb11b4: stur            w0, [x2, #0xf]
    // 0xdb11b8: r1 = <Widget>
    //     0xdb11b8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb11bc: r0 = AllocateGrowableArray()
    //     0xdb11bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb11c0: mov             x1, x0
    // 0xdb11c4: ldur            x0, [fp, #-0x18]
    // 0xdb11c8: stur            x1, [fp, #-8]
    // 0xdb11cc: StoreField: r1->field_f = r0
    //     0xdb11cc: stur            w0, [x1, #0xf]
    // 0xdb11d0: r0 = 2
    //     0xdb11d0: movz            x0, #0x2
    // 0xdb11d4: StoreField: r1->field_b = r0
    //     0xdb11d4: stur            w0, [x1, #0xb]
    // 0xdb11d8: r0 = ListView()
    //     0xdb11d8: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdb11dc: stur            x0, [fp, #-0x18]
    // 0xdb11e0: r16 = false
    //     0xdb11e0: add             x16, NULL, #0x30  ; false
    // 0xdb11e4: r30 = Instance_ClampingScrollPhysics
    //     0xdb11e4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xdb11e8: ldr             lr, [lr, #0xa50]
    // 0xdb11ec: stp             lr, x16, [SP]
    // 0xdb11f0: mov             x1, x0
    // 0xdb11f4: ldur            x2, [fp, #-8]
    // 0xdb11f8: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, shrinkWrap, 0x2, null]
    //     0xdb11f8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e350] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0xdb11fc: ldr             x4, [x4, #0x350]
    // 0xdb1200: r0 = ListView()
    //     0xdb1200: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdb1204: ldur            d0, [fp, #-0x30]
    // 0xdb1208: r0 = inline_Allocate_Double()
    //     0xdb1208: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb120c: add             x0, x0, #0x10
    //     0xdb1210: cmp             x1, x0
    //     0xdb1214: b.ls            #0xdb1368
    //     0xdb1218: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb121c: sub             x0, x0, #0xf
    //     0xdb1220: movz            x1, #0xe15c
    //     0xdb1224: movk            x1, #0x3, lsl #16
    //     0xdb1228: stur            x1, [x0, #-1]
    // 0xdb122c: dmb             ishst
    // 0xdb1230: StoreField: r0->field_7 = d0
    //     0xdb1230: stur            d0, [x0, #7]
    // 0xdb1234: stur            x0, [fp, #-8]
    // 0xdb1238: r0 = SizedBox()
    //     0xdb1238: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb123c: mov             x3, x0
    // 0xdb1240: ldur            x0, [fp, #-8]
    // 0xdb1244: stur            x3, [fp, #-0x28]
    // 0xdb1248: StoreField: r3->field_13 = r0
    //     0xdb1248: stur            w0, [x3, #0x13]
    // 0xdb124c: ldur            x0, [fp, #-0x18]
    // 0xdb1250: StoreField: r3->field_b = r0
    //     0xdb1250: stur            w0, [x3, #0xb]
    // 0xdb1254: r1 = Null
    //     0xdb1254: mov             x1, NULL
    // 0xdb1258: r2 = 6
    //     0xdb1258: movz            x2, #0x6
    // 0xdb125c: r0 = AllocateArray()
    //     0xdb125c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb1260: mov             x2, x0
    // 0xdb1264: ldur            x0, [fp, #-0x10]
    // 0xdb1268: stur            x2, [fp, #-8]
    // 0xdb126c: StoreField: r2->field_f = r0
    //     0xdb126c: stur            w0, [x2, #0xf]
    // 0xdb1270: ldur            x0, [fp, #-0x20]
    // 0xdb1274: StoreField: r2->field_13 = r0
    //     0xdb1274: stur            w0, [x2, #0x13]
    // 0xdb1278: ldur            x0, [fp, #-0x28]
    // 0xdb127c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb127c: stur            w0, [x2, #0x17]
    // 0xdb1280: r1 = <Widget>
    //     0xdb1280: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb1284: r0 = AllocateGrowableArray()
    //     0xdb1284: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb1288: mov             x1, x0
    // 0xdb128c: ldur            x0, [fp, #-8]
    // 0xdb1290: stur            x1, [fp, #-0x10]
    // 0xdb1294: StoreField: r1->field_f = r0
    //     0xdb1294: stur            w0, [x1, #0xf]
    // 0xdb1298: r0 = 6
    //     0xdb1298: movz            x0, #0x6
    // 0xdb129c: StoreField: r1->field_b = r0
    //     0xdb129c: stur            w0, [x1, #0xb]
    // 0xdb12a0: r0 = Column()
    //     0xdb12a0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb12a4: r1 = Instance_Axis
    //     0xdb12a4: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb12a8: StoreField: r0->field_f = r1
    //     0xdb12a8: stur            w1, [x0, #0xf]
    // 0xdb12ac: r1 = Instance_MainAxisAlignment
    //     0xdb12ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb12b0: ldr             x1, [x1, #0xa90]
    // 0xdb12b4: StoreField: r0->field_13 = r1
    //     0xdb12b4: stur            w1, [x0, #0x13]
    // 0xdb12b8: r1 = Instance_MainAxisSize
    //     0xdb12b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb12bc: ldr             x1, [x1, #0xa98]
    // 0xdb12c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb12c0: stur            w1, [x0, #0x17]
    // 0xdb12c4: r1 = Instance_CrossAxisAlignment
    //     0xdb12c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb12c8: ldr             x1, [x1, #0xaa0]
    // 0xdb12cc: StoreField: r0->field_1b = r1
    //     0xdb12cc: stur            w1, [x0, #0x1b]
    // 0xdb12d0: r1 = Instance_VerticalDirection
    //     0xdb12d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb12d4: ldr             x1, [x1, #0xaa8]
    // 0xdb12d8: StoreField: r0->field_23 = r1
    //     0xdb12d8: stur            w1, [x0, #0x23]
    // 0xdb12dc: r1 = Instance_Clip
    //     0xdb12dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb12e0: ldr             x1, [x1, #0x270]
    // 0xdb12e4: StoreField: r0->field_2b = r1
    //     0xdb12e4: stur            w1, [x0, #0x2b]
    // 0xdb12e8: StoreField: r0->field_2f = rZR
    //     0xdb12e8: stur            xzr, [x0, #0x2f]
    // 0xdb12ec: ldur            x1, [fp, #-0x10]
    // 0xdb12f0: StoreField: r0->field_b = r1
    //     0xdb12f0: stur            w1, [x0, #0xb]
    // 0xdb12f4: LeaveFrame
    //     0xdb12f4: mov             SP, fp
    //     0xdb12f8: ldp             fp, lr, [SP], #0x10
    // 0xdb12fc: ret
    //     0xdb12fc: ret             
    // 0xdb1300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1304: b               #0xdb0f20
    // 0xdb1308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb1308: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb130c: SaveReg d0
    //     0xdb130c: str             q0, [SP, #-0x10]!
    // 0xdb1310: stp             x0, x1, [SP, #-0x10]!
    // 0xdb1314: r0 = AllocateDouble()
    //     0xdb1314: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1318: mov             x2, x0
    // 0xdb131c: ldp             x0, x1, [SP], #0x10
    // 0xdb1320: RestoreReg d0
    //     0xdb1320: ldr             q0, [SP], #0x10
    // 0xdb1324: b               #0xdb1008
    // 0xdb1328: SaveReg d0
    //     0xdb1328: str             q0, [SP, #-0x10]!
    // 0xdb132c: SaveReg r2
    //     0xdb132c: str             x2, [SP, #-8]!
    // 0xdb1330: r0 = AllocateDouble()
    //     0xdb1330: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1334: RestoreReg r2
    //     0xdb1334: ldr             x2, [SP], #8
    // 0xdb1338: RestoreReg d0
    //     0xdb1338: ldr             q0, [SP], #0x10
    // 0xdb133c: b               #0xdb1078
    // 0xdb1340: SaveReg d0
    //     0xdb1340: str             q0, [SP, #-0x10]!
    // 0xdb1344: r0 = AllocateDouble()
    //     0xdb1344: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1348: RestoreReg d0
    //     0xdb1348: ldr             q0, [SP], #0x10
    // 0xdb134c: b               #0xdb10c0
    // 0xdb1350: SaveReg d0
    //     0xdb1350: str             q0, [SP, #-0x10]!
    // 0xdb1354: SaveReg r1
    //     0xdb1354: str             x1, [SP, #-8]!
    // 0xdb1358: r0 = AllocateDouble()
    //     0xdb1358: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb135c: RestoreReg r1
    //     0xdb135c: ldr             x1, [SP], #8
    // 0xdb1360: RestoreReg d0
    //     0xdb1360: ldr             q0, [SP], #0x10
    // 0xdb1364: b               #0xdb1178
    // 0xdb1368: SaveReg d0
    //     0xdb1368: str             q0, [SP, #-0x10]!
    // 0xdb136c: r0 = AllocateDouble()
    //     0xdb136c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb1370: RestoreReg d0
    //     0xdb1370: ldr             q0, [SP], #0x10
    // 0xdb1374: b               #0xdb1230
  }
}

// class id: 5806, size: 0x10, field offset: 0xc
//   const constructor, 
class _VersionDescribe extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb0a40, size: 0x4bc
    // 0xdb0a40: EnterFrame
    //     0xdb0a40: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0a44: mov             fp, SP
    // 0xdb0a48: AllocStack(0x48)
    //     0xdb0a48: sub             SP, SP, #0x48
    // 0xdb0a4c: SetupParameters(_VersionDescribe this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb0a4c: mov             x0, x1
    //     0xdb0a50: stur            x1, [fp, #-8]
    //     0xdb0a54: mov             x1, x2
    //     0xdb0a58: stur            x2, [fp, #-0x10]
    // 0xdb0a5c: CheckStackOverflow
    //     0xdb0a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0a60: cmp             SP, x16
    //     0xdb0a64: b.ls            #0xdb0e84
    // 0xdb0a68: r0 = LoadStaticField(0x150c)
    //     0xdb0a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0a6c: ldr             x0, [x0, #0x2a18]
    // 0xdb0a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0a74: cmp             w0, w16
    // 0xdb0a78: b.ne            #0xdb0a88
    // 0xdb0a7c: r2 = adapt
    //     0xdb0a7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb0a80: ldr             x2, [x2, #0x8d0]
    // 0xdb0a84: r0 = InitLateStaticField()
    //     0xdb0a84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb0a88: mov             x1, x0
    // 0xdb0a8c: d0 = 39.000000
    //     0xdb0a8c: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4cfb0] IMM: double(39) from 0x4043800000000000
    //     0xdb0a90: ldr             d0, [x17, #0xfb0]
    // 0xdb0a94: r0 = setRpx()
    //     0xdb0a94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0a98: r1 = "ota-feature"
    //     0xdb0a98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d068] "ota-feature"
    //     0xdb0a9c: ldr             x1, [x1, #0x68]
    // 0xdb0aa0: stur            d0, [fp, #-0x30]
    // 0xdb0aa4: r0 = Trans.tr()
    //     0xdb0aa4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb0aa8: stur            x0, [fp, #-0x18]
    // 0xdb0aac: r0 = LoadStaticField(0x15e8)
    //     0xdb0aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0ab0: ldr             x0, [x0, #0x2bd0]
    // 0xdb0ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0ab8: cmp             w0, w16
    // 0xdb0abc: b.ne            #0xdb0acc
    // 0xdb0ac0: r2 = themes
    //     0xdb0ac0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb0ac4: ldr             x2, [x2, #0x8c0]
    // 0xdb0ac8: r0 = InitLateStaticField()
    //     0xdb0ac8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb0acc: r1 = LoadStaticField(0x150c)
    //     0xdb0acc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0ad0: ldr             x1, [x1, #0x2a18]
    // 0xdb0ad4: d0 = 28.000000
    //     0xdb0ad4: fmov            d0, #28.00000000
    // 0xdb0ad8: r0 = setSp()
    //     0xdb0ad8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb0adc: ldur            x1, [fp, #-0x10]
    // 0xdb0ae0: stur            d0, [fp, #-0x38]
    // 0xdb0ae4: r0 = of()
    //     0xdb0ae4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb0ae8: r17 = 303
    //     0xdb0ae8: movz            x17, #0x12f
    // 0xdb0aec: ldr             w1, [x0, x17]
    // 0xdb0af0: DecompressPointer r1
    //     0xdb0af0: add             x1, x1, HEAP, lsl #32
    // 0xdb0af4: LoadField: r0 = r1->field_b
    //     0xdb0af4: ldur            w0, [x1, #0xb]
    // 0xdb0af8: DecompressPointer r0
    //     0xdb0af8: add             x0, x0, HEAP, lsl #32
    // 0xdb0afc: stur            x0, [fp, #-0x20]
    // 0xdb0b00: cmp             w0, NULL
    // 0xdb0b04: b.eq            #0xdb0e8c
    // 0xdb0b08: r0 = TextStyle()
    //     0xdb0b08: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb0b0c: mov             x1, x0
    // 0xdb0b10: r0 = true
    //     0xdb0b10: add             x0, NULL, #0x20  ; true
    // 0xdb0b14: stur            x1, [fp, #-0x28]
    // 0xdb0b18: StoreField: r1->field_7 = r0
    //     0xdb0b18: stur            w0, [x1, #7]
    // 0xdb0b1c: ldur            x2, [fp, #-0x20]
    // 0xdb0b20: StoreField: r1->field_b = r2
    //     0xdb0b20: stur            w2, [x1, #0xb]
    // 0xdb0b24: ldur            d0, [fp, #-0x38]
    // 0xdb0b28: r2 = inline_Allocate_Double()
    //     0xdb0b28: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb0b2c: add             x2, x2, #0x10
    //     0xdb0b30: cmp             x3, x2
    //     0xdb0b34: b.ls            #0xdb0e90
    //     0xdb0b38: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb0b3c: sub             x2, x2, #0xf
    //     0xdb0b40: movz            x3, #0xe15c
    //     0xdb0b44: movk            x3, #0x3, lsl #16
    //     0xdb0b48: stur            x3, [x2, #-1]
    // 0xdb0b4c: dmb             ishst
    // 0xdb0b50: StoreField: r2->field_7 = d0
    //     0xdb0b50: stur            d0, [x2, #7]
    // 0xdb0b54: StoreField: r1->field_1f = r2
    //     0xdb0b54: stur            w2, [x1, #0x1f]
    // 0xdb0b58: r2 = 1.000000
    //     0xdb0b58: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb0b5c: StoreField: r1->field_37 = r2
    //     0xdb0b5c: stur            w2, [x1, #0x37]
    // 0xdb0b60: r0 = Text()
    //     0xdb0b60: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb0b64: mov             x1, x0
    // 0xdb0b68: ldur            x0, [fp, #-0x18]
    // 0xdb0b6c: stur            x1, [fp, #-0x20]
    // 0xdb0b70: StoreField: r1->field_b = r0
    //     0xdb0b70: stur            w0, [x1, #0xb]
    // 0xdb0b74: ldur            x0, [fp, #-0x28]
    // 0xdb0b78: StoreField: r1->field_13 = r0
    //     0xdb0b78: stur            w0, [x1, #0x13]
    // 0xdb0b7c: r0 = SizedBox()
    //     0xdb0b7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb0b80: mov             x2, x0
    // 0xdb0b84: r0 = inf
    //     0xdb0b84: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdb0b88: ldr             x0, [x0, #0x558]
    // 0xdb0b8c: stur            x2, [fp, #-0x18]
    // 0xdb0b90: StoreField: r2->field_f = r0
    //     0xdb0b90: stur            w0, [x2, #0xf]
    // 0xdb0b94: ldur            d0, [fp, #-0x30]
    // 0xdb0b98: r0 = inline_Allocate_Double()
    //     0xdb0b98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb0b9c: add             x0, x0, #0x10
    //     0xdb0ba0: cmp             x1, x0
    //     0xdb0ba4: b.ls            #0xdb0eac
    //     0xdb0ba8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb0bac: sub             x0, x0, #0xf
    //     0xdb0bb0: movz            x1, #0xe15c
    //     0xdb0bb4: movk            x1, #0x3, lsl #16
    //     0xdb0bb8: stur            x1, [x0, #-1]
    // 0xdb0bbc: dmb             ishst
    // 0xdb0bc0: StoreField: r0->field_7 = d0
    //     0xdb0bc0: stur            d0, [x0, #7]
    // 0xdb0bc4: StoreField: r2->field_13 = r0
    //     0xdb0bc4: stur            w0, [x2, #0x13]
    // 0xdb0bc8: ldur            x0, [fp, #-0x20]
    // 0xdb0bcc: StoreField: r2->field_b = r0
    //     0xdb0bcc: stur            w0, [x2, #0xb]
    // 0xdb0bd0: r1 = LoadStaticField(0x150c)
    //     0xdb0bd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0bd4: ldr             x1, [x1, #0x2a18]
    // 0xdb0bd8: d0 = 10.000000
    //     0xdb0bd8: fmov            d0, #10.00000000
    // 0xdb0bdc: r0 = setRpx()
    //     0xdb0bdc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0be0: r0 = inline_Allocate_Double()
    //     0xdb0be0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb0be4: add             x0, x0, #0x10
    //     0xdb0be8: cmp             x1, x0
    //     0xdb0bec: b.ls            #0xdb0ec4
    //     0xdb0bf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb0bf4: sub             x0, x0, #0xf
    //     0xdb0bf8: movz            x1, #0xe15c
    //     0xdb0bfc: movk            x1, #0x3, lsl #16
    //     0xdb0c00: stur            x1, [x0, #-1]
    // 0xdb0c04: dmb             ishst
    // 0xdb0c08: StoreField: r0->field_7 = d0
    //     0xdb0c08: stur            d0, [x0, #7]
    // 0xdb0c0c: stur            x0, [fp, #-0x20]
    // 0xdb0c10: r0 = RDividerBlock()
    //     0xdb0c10: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xdb0c14: mov             x2, x0
    // 0xdb0c18: ldur            x0, [fp, #-0x20]
    // 0xdb0c1c: stur            x2, [fp, #-0x28]
    // 0xdb0c20: StoreField: r2->field_b = r0
    //     0xdb0c20: stur            w0, [x2, #0xb]
    // 0xdb0c24: r1 = LoadStaticField(0x150c)
    //     0xdb0c24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0c28: ldr             x1, [x1, #0x2a18]
    //     0xdb0c2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xdb0c30: ldr             d0, [x17, #0x1f0]
    // 0xdb0c34: r0 = setRpx()
    //     0xdb0c34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0c38: stur            d0, [fp, #-0x30]
    // 0xdb0c3c: r0 = LoadStaticField(0x890)
    //     0xdb0c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0c40: ldr             x0, [x0, #0x1120]
    // 0xdb0c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0c48: cmp             w0, w16
    // 0xdb0c4c: b.ne            #0xdb0c58
    // 0xdb0c50: r2 = Get
    //     0xdb0c50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb0c54: r0 = InitLateFinalStaticField()
    //     0xdb0c54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb0c58: r16 = <DeviceOtaController>
    //     0xdb0c58: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdb0c5c: str             x16, [SP]
    // 0xdb0c60: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb0c60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb0c64: r0 = Inst.find()
    //     0xdb0c64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb0c68: mov             x1, x0
    // 0xdb0c6c: ldur            x0, [fp, #-8]
    // 0xdb0c70: LoadField: r2 = r0->field_b
    //     0xdb0c70: ldur            w2, [x0, #0xb]
    // 0xdb0c74: DecompressPointer r2
    //     0xdb0c74: add             x2, x2, HEAP, lsl #32
    // 0xdb0c78: r0 = otaVersionLatestDescribeFor()
    //     0xdb0c78: bl              #0xbe6674  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestDescribeFor
    // 0xdb0c7c: mov             x1, x0
    // 0xdb0c80: r0 = value()
    //     0xdb0c80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb0c84: stur            x0, [fp, #-8]
    // 0xdb0c88: r1 = LoadStaticField(0x150c)
    //     0xdb0c88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0c8c: ldr             x1, [x1, #0x2a18]
    //     0xdb0c90: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb0c94: ldr             d0, [x17, #0x8d8]
    // 0xdb0c98: r0 = setSp()
    //     0xdb0c98: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb0c9c: ldur            x1, [fp, #-0x10]
    // 0xdb0ca0: stur            d0, [fp, #-0x38]
    // 0xdb0ca4: r0 = of()
    //     0xdb0ca4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb0ca8: LoadField: r1 = r0->field_5b
    //     0xdb0ca8: ldur            w1, [x0, #0x5b]
    // 0xdb0cac: DecompressPointer r1
    //     0xdb0cac: add             x1, x1, HEAP, lsl #32
    // 0xdb0cb0: stur            x1, [fp, #-0x10]
    // 0xdb0cb4: r0 = TextStyle()
    //     0xdb0cb4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb0cb8: mov             x1, x0
    // 0xdb0cbc: r0 = true
    //     0xdb0cbc: add             x0, NULL, #0x20  ; true
    // 0xdb0cc0: stur            x1, [fp, #-0x20]
    // 0xdb0cc4: StoreField: r1->field_7 = r0
    //     0xdb0cc4: stur            w0, [x1, #7]
    // 0xdb0cc8: ldur            x0, [fp, #-0x10]
    // 0xdb0ccc: StoreField: r1->field_b = r0
    //     0xdb0ccc: stur            w0, [x1, #0xb]
    // 0xdb0cd0: ldur            d0, [fp, #-0x38]
    // 0xdb0cd4: r0 = inline_Allocate_Double()
    //     0xdb0cd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb0cd8: add             x0, x0, #0x10
    //     0xdb0cdc: cmp             x2, x0
    //     0xdb0ce0: b.ls            #0xdb0ed4
    //     0xdb0ce4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb0ce8: sub             x0, x0, #0xf
    //     0xdb0cec: movz            x2, #0xe15c
    //     0xdb0cf0: movk            x2, #0x3, lsl #16
    //     0xdb0cf4: stur            x2, [x0, #-1]
    // 0xdb0cf8: dmb             ishst
    // 0xdb0cfc: StoreField: r0->field_7 = d0
    //     0xdb0cfc: stur            d0, [x0, #7]
    // 0xdb0d00: StoreField: r1->field_1f = r0
    //     0xdb0d00: stur            w0, [x1, #0x1f]
    // 0xdb0d04: r0 = Text()
    //     0xdb0d04: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb0d08: mov             x3, x0
    // 0xdb0d0c: ldur            x0, [fp, #-8]
    // 0xdb0d10: stur            x3, [fp, #-0x10]
    // 0xdb0d14: StoreField: r3->field_b = r0
    //     0xdb0d14: stur            w0, [x3, #0xb]
    // 0xdb0d18: ldur            x0, [fp, #-0x20]
    // 0xdb0d1c: StoreField: r3->field_13 = r0
    //     0xdb0d1c: stur            w0, [x3, #0x13]
    // 0xdb0d20: r1 = Null
    //     0xdb0d20: mov             x1, NULL
    // 0xdb0d24: r2 = 2
    //     0xdb0d24: movz            x2, #0x2
    // 0xdb0d28: r0 = AllocateArray()
    //     0xdb0d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb0d2c: mov             x2, x0
    // 0xdb0d30: ldur            x0, [fp, #-0x10]
    // 0xdb0d34: stur            x2, [fp, #-8]
    // 0xdb0d38: StoreField: r2->field_f = r0
    //     0xdb0d38: stur            w0, [x2, #0xf]
    // 0xdb0d3c: r1 = <Widget>
    //     0xdb0d3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb0d40: r0 = AllocateGrowableArray()
    //     0xdb0d40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb0d44: mov             x1, x0
    // 0xdb0d48: ldur            x0, [fp, #-8]
    // 0xdb0d4c: stur            x1, [fp, #-0x10]
    // 0xdb0d50: StoreField: r1->field_f = r0
    //     0xdb0d50: stur            w0, [x1, #0xf]
    // 0xdb0d54: r0 = 2
    //     0xdb0d54: movz            x0, #0x2
    // 0xdb0d58: StoreField: r1->field_b = r0
    //     0xdb0d58: stur            w0, [x1, #0xb]
    // 0xdb0d5c: r0 = ListView()
    //     0xdb0d5c: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdb0d60: stur            x0, [fp, #-8]
    // 0xdb0d64: r16 = false
    //     0xdb0d64: add             x16, NULL, #0x30  ; false
    // 0xdb0d68: r30 = Instance_ClampingScrollPhysics
    //     0xdb0d68: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xdb0d6c: ldr             lr, [lr, #0xa50]
    // 0xdb0d70: stp             lr, x16, [SP]
    // 0xdb0d74: mov             x1, x0
    // 0xdb0d78: ldur            x2, [fp, #-0x10]
    // 0xdb0d7c: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, shrinkWrap, 0x2, null]
    //     0xdb0d7c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e350] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0xdb0d80: ldr             x4, [x4, #0x350]
    // 0xdb0d84: r0 = ListView()
    //     0xdb0d84: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdb0d88: ldur            d0, [fp, #-0x30]
    // 0xdb0d8c: r0 = inline_Allocate_Double()
    //     0xdb0d8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb0d90: add             x0, x0, #0x10
    //     0xdb0d94: cmp             x1, x0
    //     0xdb0d98: b.ls            #0xdb0eec
    //     0xdb0d9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb0da0: sub             x0, x0, #0xf
    //     0xdb0da4: movz            x1, #0xe15c
    //     0xdb0da8: movk            x1, #0x3, lsl #16
    //     0xdb0dac: stur            x1, [x0, #-1]
    // 0xdb0db0: dmb             ishst
    // 0xdb0db4: StoreField: r0->field_7 = d0
    //     0xdb0db4: stur            d0, [x0, #7]
    // 0xdb0db8: stur            x0, [fp, #-0x10]
    // 0xdb0dbc: r0 = SizedBox()
    //     0xdb0dbc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb0dc0: mov             x3, x0
    // 0xdb0dc4: ldur            x0, [fp, #-0x10]
    // 0xdb0dc8: stur            x3, [fp, #-0x20]
    // 0xdb0dcc: StoreField: r3->field_13 = r0
    //     0xdb0dcc: stur            w0, [x3, #0x13]
    // 0xdb0dd0: ldur            x0, [fp, #-8]
    // 0xdb0dd4: StoreField: r3->field_b = r0
    //     0xdb0dd4: stur            w0, [x3, #0xb]
    // 0xdb0dd8: r1 = Null
    //     0xdb0dd8: mov             x1, NULL
    // 0xdb0ddc: r2 = 6
    //     0xdb0ddc: movz            x2, #0x6
    // 0xdb0de0: r0 = AllocateArray()
    //     0xdb0de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb0de4: mov             x2, x0
    // 0xdb0de8: ldur            x0, [fp, #-0x18]
    // 0xdb0dec: stur            x2, [fp, #-8]
    // 0xdb0df0: StoreField: r2->field_f = r0
    //     0xdb0df0: stur            w0, [x2, #0xf]
    // 0xdb0df4: ldur            x0, [fp, #-0x28]
    // 0xdb0df8: StoreField: r2->field_13 = r0
    //     0xdb0df8: stur            w0, [x2, #0x13]
    // 0xdb0dfc: ldur            x0, [fp, #-0x20]
    // 0xdb0e00: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb0e00: stur            w0, [x2, #0x17]
    // 0xdb0e04: r1 = <Widget>
    //     0xdb0e04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb0e08: r0 = AllocateGrowableArray()
    //     0xdb0e08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb0e0c: mov             x1, x0
    // 0xdb0e10: ldur            x0, [fp, #-8]
    // 0xdb0e14: stur            x1, [fp, #-0x10]
    // 0xdb0e18: StoreField: r1->field_f = r0
    //     0xdb0e18: stur            w0, [x1, #0xf]
    // 0xdb0e1c: r0 = 6
    //     0xdb0e1c: movz            x0, #0x6
    // 0xdb0e20: StoreField: r1->field_b = r0
    //     0xdb0e20: stur            w0, [x1, #0xb]
    // 0xdb0e24: r0 = Column()
    //     0xdb0e24: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb0e28: r1 = Instance_Axis
    //     0xdb0e28: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb0e2c: StoreField: r0->field_f = r1
    //     0xdb0e2c: stur            w1, [x0, #0xf]
    // 0xdb0e30: r1 = Instance_MainAxisAlignment
    //     0xdb0e30: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb0e34: ldr             x1, [x1, #0xa90]
    // 0xdb0e38: StoreField: r0->field_13 = r1
    //     0xdb0e38: stur            w1, [x0, #0x13]
    // 0xdb0e3c: r1 = Instance_MainAxisSize
    //     0xdb0e3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb0e40: ldr             x1, [x1, #0xa98]
    // 0xdb0e44: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb0e44: stur            w1, [x0, #0x17]
    // 0xdb0e48: r1 = Instance_CrossAxisAlignment
    //     0xdb0e48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb0e4c: ldr             x1, [x1, #0xaa0]
    // 0xdb0e50: StoreField: r0->field_1b = r1
    //     0xdb0e50: stur            w1, [x0, #0x1b]
    // 0xdb0e54: r1 = Instance_VerticalDirection
    //     0xdb0e54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb0e58: ldr             x1, [x1, #0xaa8]
    // 0xdb0e5c: StoreField: r0->field_23 = r1
    //     0xdb0e5c: stur            w1, [x0, #0x23]
    // 0xdb0e60: r1 = Instance_Clip
    //     0xdb0e60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb0e64: ldr             x1, [x1, #0x270]
    // 0xdb0e68: StoreField: r0->field_2b = r1
    //     0xdb0e68: stur            w1, [x0, #0x2b]
    // 0xdb0e6c: StoreField: r0->field_2f = rZR
    //     0xdb0e6c: stur            xzr, [x0, #0x2f]
    // 0xdb0e70: ldur            x1, [fp, #-0x10]
    // 0xdb0e74: StoreField: r0->field_b = r1
    //     0xdb0e74: stur            w1, [x0, #0xb]
    // 0xdb0e78: LeaveFrame
    //     0xdb0e78: mov             SP, fp
    //     0xdb0e7c: ldp             fp, lr, [SP], #0x10
    // 0xdb0e80: ret
    //     0xdb0e80: ret             
    // 0xdb0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0e88: b               #0xdb0a68
    // 0xdb0e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0e8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb0e90: SaveReg d0
    //     0xdb0e90: str             q0, [SP, #-0x10]!
    // 0xdb0e94: stp             x0, x1, [SP, #-0x10]!
    // 0xdb0e98: r0 = AllocateDouble()
    //     0xdb0e98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0e9c: mov             x2, x0
    // 0xdb0ea0: ldp             x0, x1, [SP], #0x10
    // 0xdb0ea4: RestoreReg d0
    //     0xdb0ea4: ldr             q0, [SP], #0x10
    // 0xdb0ea8: b               #0xdb0b50
    // 0xdb0eac: SaveReg d0
    //     0xdb0eac: str             q0, [SP, #-0x10]!
    // 0xdb0eb0: SaveReg r2
    //     0xdb0eb0: str             x2, [SP, #-8]!
    // 0xdb0eb4: r0 = AllocateDouble()
    //     0xdb0eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0eb8: RestoreReg r2
    //     0xdb0eb8: ldr             x2, [SP], #8
    // 0xdb0ebc: RestoreReg d0
    //     0xdb0ebc: ldr             q0, [SP], #0x10
    // 0xdb0ec0: b               #0xdb0bc0
    // 0xdb0ec4: SaveReg d0
    //     0xdb0ec4: str             q0, [SP, #-0x10]!
    // 0xdb0ec8: r0 = AllocateDouble()
    //     0xdb0ec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0ecc: RestoreReg d0
    //     0xdb0ecc: ldr             q0, [SP], #0x10
    // 0xdb0ed0: b               #0xdb0c08
    // 0xdb0ed4: SaveReg d0
    //     0xdb0ed4: str             q0, [SP, #-0x10]!
    // 0xdb0ed8: SaveReg r1
    //     0xdb0ed8: str             x1, [SP, #-8]!
    // 0xdb0edc: r0 = AllocateDouble()
    //     0xdb0edc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0ee0: RestoreReg r1
    //     0xdb0ee0: ldr             x1, [SP], #8
    // 0xdb0ee4: RestoreReg d0
    //     0xdb0ee4: ldr             q0, [SP], #0x10
    // 0xdb0ee8: b               #0xdb0cfc
    // 0xdb0eec: SaveReg d0
    //     0xdb0eec: str             q0, [SP, #-0x10]!
    // 0xdb0ef0: r0 = AllocateDouble()
    //     0xdb0ef0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0ef4: RestoreReg d0
    //     0xdb0ef4: ldr             q0, [SP], #0x10
    // 0xdb0ef8: b               #0xdb0db4
  }
}

// class id: 5807, size: 0x18, field offset: 0xc
//   const constructor, 
class OtaNormalPanel extends StatelessWidget {

  DeviceOtaTarget field_c;
  bool field_10;

  _ _versionText(/* No info */) {
    // ** addr: 0xc04c98, size: 0x70
    // 0xc04c98: EnterFrame
    //     0xc04c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc04c9c: mov             fp, SP
    // 0xc04ca0: AllocStack(0x10)
    //     0xc04ca0: sub             SP, SP, #0x10
    // 0xc04ca4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc04ca4: mov             x0, x2
    //     0xc04ca8: stur            x2, [fp, #-8]
    // 0xc04cac: CheckStackOverflow
    //     0xc04cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04cb0: cmp             SP, x16
    //     0xc04cb4: b.ls            #0xc04d00
    // 0xc04cb8: LoadField: r1 = r0->field_7
    //     0xc04cb8: ldur            w1, [x0, #7]
    // 0xc04cbc: cbnz            w1, #0xc04ccc
    // 0xc04cc0: r0 = "—"
    //     0xc04cc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xc04cc4: ldr             x0, [x0, #0xad8]
    // 0xc04cc8: b               #0xc04cf4
    // 0xc04ccc: r1 = Null
    //     0xc04ccc: mov             x1, NULL
    // 0xc04cd0: r2 = 4
    //     0xc04cd0: movz            x2, #0x4
    // 0xc04cd4: r0 = AllocateArray()
    //     0xc04cd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc04cd8: r16 = "v"
    //     0xc04cd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc208] "v"
    //     0xc04cdc: ldr             x16, [x16, #0x208]
    // 0xc04ce0: StoreField: r0->field_f = r16
    //     0xc04ce0: stur            w16, [x0, #0xf]
    // 0xc04ce4: ldur            x1, [fp, #-8]
    // 0xc04ce8: StoreField: r0->field_13 = r1
    //     0xc04ce8: stur            w1, [x0, #0x13]
    // 0xc04cec: str             x0, [SP]
    // 0xc04cf0: r0 = _interpolate()
    //     0xc04cf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc04cf4: LeaveFrame
    //     0xc04cf4: mov             SP, fp
    //     0xc04cf8: ldp             fp, lr, [SP], #0x10
    // 0xc04cfc: ret
    //     0xc04cfc: ret             
    // 0xc04d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04d04: b               #0xc04cb8
  }
  _ build(/* No info */) {
    // ** addr: 0xdaff78, size: 0xa28
    // 0xdaff78: EnterFrame
    //     0xdaff78: stp             fp, lr, [SP, #-0x10]!
    //     0xdaff7c: mov             fp, SP
    // 0xdaff80: AllocStack(0x78)
    //     0xdaff80: sub             SP, SP, #0x78
    // 0xdaff84: SetupParameters(OtaNormalPanel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdaff84: mov             x0, x1
    //     0xdaff88: stur            x1, [fp, #-8]
    //     0xdaff8c: mov             x1, x2
    //     0xdaff90: stur            x2, [fp, #-0x10]
    // 0xdaff94: CheckStackOverflow
    //     0xdaff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaff98: cmp             SP, x16
    //     0xdaff9c: b.ls            #0xdb08f8
    // 0xdaffa0: r1 = 1
    //     0xdaffa0: movz            x1, #0x1
    // 0xdaffa4: r0 = AllocateContext()
    //     0xdaffa4: bl              #0x1034920  ; AllocateContextStub
    // 0xdaffa8: ldur            x1, [fp, #-8]
    // 0xdaffac: stur            x0, [fp, #-0x18]
    // 0xdaffb0: StoreField: r0->field_f = r1
    //     0xdaffb0: stur            w1, [x0, #0xf]
    // 0xdaffb4: r0 = LoadStaticField(0x150c)
    //     0xdaffb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaffb8: ldr             x0, [x0, #0x2a18]
    // 0xdaffbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaffc0: cmp             w0, w16
    // 0xdaffc4: b.ne            #0xdaffd4
    // 0xdaffc8: r2 = adapt
    //     0xdaffc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdaffcc: ldr             x2, [x2, #0x8d0]
    // 0xdaffd0: r0 = InitLateStaticField()
    //     0xdaffd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdaffd4: mov             x1, x0
    // 0xdaffd8: d0 = 160.000000
    //     0xdaffd8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xdaffdc: ldr             d0, [x17, #0x510]
    // 0xdaffe0: r0 = setRpx()
    //     0xdaffe0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdaffe4: mov             v1.16b, v0.16b
    // 0xdaffe8: stur            d1, [fp, #-0x50]
    // 0xdaffec: r1 = LoadStaticField(0x150c)
    //     0xdaffec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdafff0: ldr             x1, [x1, #0x2a18]
    //     0xdafff4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acc0] IMM: double(280) from 0x4071800000000000
    //     0xdafff8: ldr             d0, [x17, #0xcc0]
    // 0xdafffc: r0 = setRpx()
    //     0xdafffc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0000: stur            d0, [fp, #-0x58]
    // 0xdb0004: r0 = EdgeInsets()
    //     0xdb0004: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb0008: stur            x0, [fp, #-0x20]
    // 0xdb000c: StoreField: r0->field_7 = rZR
    //     0xdb000c: stur            xzr, [x0, #7]
    // 0xdb0010: ldur            d0, [fp, #-0x50]
    // 0xdb0014: StoreField: r0->field_f = d0
    //     0xdb0014: stur            d0, [x0, #0xf]
    // 0xdb0018: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb0018: stur            xzr, [x0, #0x17]
    // 0xdb001c: ldur            d0, [fp, #-0x58]
    // 0xdb0020: StoreField: r0->field_1f = d0
    //     0xdb0020: stur            d0, [x0, #0x1f]
    // 0xdb0024: r1 = LoadStaticField(0x150c)
    //     0xdb0024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0028: ldr             x1, [x1, #0x2a18]
    //     0xdb002c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xdb0030: ldr             d0, [x17, #0xe50]
    // 0xdb0034: r0 = setRpx()
    //     0xdb0034: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0038: mov             v1.16b, v0.16b
    // 0xdb003c: stur            d1, [fp, #-0x50]
    // 0xdb0040: r1 = LoadStaticField(0x150c)
    //     0xdb0040: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0044: ldr             x1, [x1, #0x2a18]
    //     0xdb0048: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xdb004c: ldr             d0, [x17, #0xe50]
    // 0xdb0050: r0 = setRpx()
    //     0xdb0050: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0054: stur            d0, [fp, #-0x58]
    // 0xdb0058: r0 = LoadStaticField(0x7f4)
    //     0xdb0058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb005c: ldr             x0, [x0, #0xfe8]
    // 0xdb0060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0064: cmp             w0, w16
    // 0xdb0068: b.ne            #0xdb0074
    // 0xdb006c: r2 = rsbt
    //     0xdb006c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdb0070: r0 = InitLateFinalStaticField()
    //     0xdb0070: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb0074: stur            x0, [fp, #-0x28]
    // 0xdb0078: LoadField: r1 = r0->field_7
    //     0xdb0078: ldur            w1, [x0, #7]
    // 0xdb007c: DecompressPointer r1
    //     0xdb007c: add             x1, x1, HEAP, lsl #32
    // 0xdb0080: LoadField: r2 = r1->field_ab
    //     0xdb0080: ldur            w2, [x1, #0xab]
    // 0xdb0084: DecompressPointer r2
    //     0xdb0084: add             x2, x2, HEAP, lsl #32
    // 0xdb0088: mov             x1, x2
    // 0xdb008c: r0 = value()
    //     0xdb008c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb0090: cmp             w0, NULL
    // 0xdb0094: b.ne            #0xdb00a0
    // 0xdb0098: r0 = Null
    //     0xdb0098: mov             x0, NULL
    // 0xdb009c: b               #0xdb00ac
    // 0xdb00a0: LoadField: r1 = r0->field_1b
    //     0xdb00a0: ldur            w1, [x0, #0x1b]
    // 0xdb00a4: DecompressPointer r1
    //     0xdb00a4: add             x1, x1, HEAP, lsl #32
    // 0xdb00a8: mov             x0, x1
    // 0xdb00ac: cmp             w0, NULL
    // 0xdb00b0: b.ne            #0xdb00bc
    // 0xdb00b4: r2 = "--"
    //     0xdb00b4: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdb00b8: b               #0xdb00c0
    // 0xdb00bc: mov             x2, x0
    // 0xdb00c0: ldur            x0, [fp, #-0x28]
    // 0xdb00c4: stur            x2, [fp, #-0x30]
    // 0xdb00c8: LoadField: r1 = r0->field_7
    //     0xdb00c8: ldur            w1, [x0, #7]
    // 0xdb00cc: DecompressPointer r1
    //     0xdb00cc: add             x1, x1, HEAP, lsl #32
    // 0xdb00d0: LoadField: r3 = r1->field_ab
    //     0xdb00d0: ldur            w3, [x1, #0xab]
    // 0xdb00d4: DecompressPointer r3
    //     0xdb00d4: add             x3, x3, HEAP, lsl #32
    // 0xdb00d8: mov             x1, x3
    // 0xdb00dc: r0 = value()
    //     0xdb00dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb00e0: cmp             w0, NULL
    // 0xdb00e4: b.ne            #0xdb00f0
    // 0xdb00e8: r0 = Null
    //     0xdb00e8: mov             x0, NULL
    // 0xdb00ec: b               #0xdb00f8
    // 0xdb00f0: mov             x1, x0
    // 0xdb00f4: r0 = RName.resourceName()
    //     0xdb00f4: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xdb00f8: cmp             w0, NULL
    // 0xdb00fc: b.ne            #0xdb0108
    // 0xdb0100: r2 = "--"
    //     0xdb0100: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdb0104: b               #0xdb010c
    // 0xdb0108: mov             x2, x0
    // 0xdb010c: ldur            d1, [fp, #-0x50]
    // 0xdb0110: ldur            d0, [fp, #-0x58]
    // 0xdb0114: ldur            x1, [fp, #-0x30]
    // 0xdb0118: ldur            x0, [fp, #-0x28]
    // 0xdb011c: stur            x2, [fp, #-0x38]
    // 0xdb0120: r0 = RDeviceIconsByDisplay()
    //     0xdb0120: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xdb0124: d0 = inf
    //     0xdb0124: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdb0128: stur            x0, [fp, #-0x40]
    // 0xdb012c: StoreField: r0->field_f = d0
    //     0xdb012c: stur            d0, [x0, #0xf]
    // 0xdb0130: ldur            x1, [fp, #-0x30]
    // 0xdb0134: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb0134: stur            w1, [x0, #0x17]
    // 0xdb0138: ldur            x1, [fp, #-0x38]
    // 0xdb013c: StoreField: r0->field_1b = r1
    //     0xdb013c: stur            w1, [x0, #0x1b]
    // 0xdb0140: r1 = Instance_RDeviceImageType
    //     0xdb0140: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b280] Obj!RDeviceImageType@e9b531
    //     0xdb0144: ldr             x1, [x1, #0x280]
    // 0xdb0148: StoreField: r0->field_1f = r1
    //     0xdb0148: stur            w1, [x0, #0x1f]
    // 0xdb014c: r1 = true
    //     0xdb014c: add             x1, NULL, #0x20  ; true
    // 0xdb0150: StoreField: r0->field_23 = r1
    //     0xdb0150: stur            w1, [x0, #0x23]
    // 0xdb0154: ldur            d0, [fp, #-0x50]
    // 0xdb0158: r2 = inline_Allocate_Double()
    //     0xdb0158: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb015c: add             x2, x2, #0x10
    //     0xdb0160: cmp             x3, x2
    //     0xdb0164: b.ls            #0xdb0900
    //     0xdb0168: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb016c: sub             x2, x2, #0xf
    //     0xdb0170: movz            x3, #0xe15c
    //     0xdb0174: movk            x3, #0x3, lsl #16
    //     0xdb0178: stur            x3, [x2, #-1]
    // 0xdb017c: dmb             ishst
    // 0xdb0180: StoreField: r2->field_7 = d0
    //     0xdb0180: stur            d0, [x2, #7]
    // 0xdb0184: ldur            d0, [fp, #-0x58]
    // 0xdb0188: stur            x2, [fp, #-0x38]
    // 0xdb018c: r3 = inline_Allocate_Double()
    //     0xdb018c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdb0190: add             x3, x3, #0x10
    //     0xdb0194: cmp             x4, x3
    //     0xdb0198: b.ls            #0xdb091c
    //     0xdb019c: str             x3, [THR, #0x60]  ; THR::top
    //     0xdb01a0: sub             x3, x3, #0xf
    //     0xdb01a4: movz            x4, #0xe15c
    //     0xdb01a8: movk            x4, #0x3, lsl #16
    //     0xdb01ac: stur            x4, [x3, #-1]
    // 0xdb01b0: dmb             ishst
    // 0xdb01b4: StoreField: r3->field_7 = d0
    //     0xdb01b4: stur            d0, [x3, #7]
    // 0xdb01b8: stur            x3, [fp, #-0x30]
    // 0xdb01bc: r0 = Container()
    //     0xdb01bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb01c0: stur            x0, [fp, #-0x48]
    // 0xdb01c4: ldur            x16, [fp, #-0x38]
    // 0xdb01c8: ldur            lr, [fp, #-0x30]
    // 0xdb01cc: stp             lr, x16, [SP, #0x10]
    // 0xdb01d0: r16 = Instance_Alignment
    //     0xdb01d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdb01d4: ldr             x16, [x16, #0xb70]
    // 0xdb01d8: ldur            lr, [fp, #-0x40]
    // 0xdb01dc: stp             lr, x16, [SP]
    // 0xdb01e0: mov             x1, x0
    // 0xdb01e4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xdb01e4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdb01e8: ldr             x4, [x4, #0xd50]
    // 0xdb01ec: r0 = Container()
    //     0xdb01ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb01f0: ldur            x0, [fp, #-0x28]
    // 0xdb01f4: LoadField: r1 = r0->field_7
    //     0xdb01f4: ldur            w1, [x0, #7]
    // 0xdb01f8: DecompressPointer r1
    //     0xdb01f8: add             x1, x1, HEAP, lsl #32
    // 0xdb01fc: LoadField: r0 = r1->field_ab
    //     0xdb01fc: ldur            w0, [x1, #0xab]
    // 0xdb0200: DecompressPointer r0
    //     0xdb0200: add             x0, x0, HEAP, lsl #32
    // 0xdb0204: mov             x1, x0
    // 0xdb0208: r0 = value()
    //     0xdb0208: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb020c: cmp             w0, NULL
    // 0xdb0210: b.ne            #0xdb021c
    // 0xdb0214: r3 = Null
    //     0xdb0214: mov             x3, NULL
    // 0xdb0218: b               #0xdb0230
    // 0xdb021c: LoadField: r1 = r0->field_23
    //     0xdb021c: ldur            w1, [x0, #0x23]
    // 0xdb0220: DecompressPointer r1
    //     0xdb0220: add             x1, x1, HEAP, lsl #32
    // 0xdb0224: cmp             w1, NULL
    // 0xdb0228: b.eq            #0xdb0940
    // 0xdb022c: mov             x3, x1
    // 0xdb0230: ldur            x0, [fp, #-8]
    // 0xdb0234: stur            x3, [fp, #-0x28]
    // 0xdb0238: r1 = Null
    //     0xdb0238: mov             x1, NULL
    // 0xdb023c: r2 = 4
    //     0xdb023c: movz            x2, #0x4
    // 0xdb0240: r0 = AllocateArray()
    //     0xdb0240: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb0244: mov             x1, x0
    // 0xdb0248: ldur            x0, [fp, #-0x28]
    // 0xdb024c: StoreField: r1->field_f = r0
    //     0xdb024c: stur            w0, [x1, #0xf]
    // 0xdb0250: r16 = " "
    //     0xdb0250: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdb0254: StoreField: r1->field_13 = r16
    //     0xdb0254: stur            w16, [x1, #0x13]
    // 0xdb0258: str             x1, [SP]
    // 0xdb025c: r0 = _interpolate()
    //     0xdb025c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb0260: stur            x0, [fp, #-0x28]
    // 0xdb0264: r1 = LoadStaticField(0x150c)
    //     0xdb0264: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0268: ldr             x1, [x1, #0x2a18]
    //     0xdb026c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdb0270: ldr             d0, [x17, #0x298]
    // 0xdb0274: r0 = setSp()
    //     0xdb0274: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb0278: ldur            x1, [fp, #-0x10]
    // 0xdb027c: stur            d0, [fp, #-0x50]
    // 0xdb0280: r0 = of()
    //     0xdb0280: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb0284: LoadField: r1 = r0->field_5b
    //     0xdb0284: ldur            w1, [x0, #0x5b]
    // 0xdb0288: DecompressPointer r1
    //     0xdb0288: add             x1, x1, HEAP, lsl #32
    // 0xdb028c: stur            x1, [fp, #-0x30]
    // 0xdb0290: r0 = TextStyle()
    //     0xdb0290: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb0294: mov             x1, x0
    // 0xdb0298: r0 = true
    //     0xdb0298: add             x0, NULL, #0x20  ; true
    // 0xdb029c: stur            x1, [fp, #-0x38]
    // 0xdb02a0: StoreField: r1->field_7 = r0
    //     0xdb02a0: stur            w0, [x1, #7]
    // 0xdb02a4: ldur            x2, [fp, #-0x30]
    // 0xdb02a8: StoreField: r1->field_b = r2
    //     0xdb02a8: stur            w2, [x1, #0xb]
    // 0xdb02ac: ldur            d0, [fp, #-0x50]
    // 0xdb02b0: r2 = inline_Allocate_Double()
    //     0xdb02b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb02b4: add             x2, x2, #0x10
    //     0xdb02b8: cmp             x3, x2
    //     0xdb02bc: b.ls            #0xdb0944
    //     0xdb02c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb02c4: sub             x2, x2, #0xf
    //     0xdb02c8: movz            x3, #0xe15c
    //     0xdb02cc: movk            x3, #0x3, lsl #16
    //     0xdb02d0: stur            x3, [x2, #-1]
    // 0xdb02d4: dmb             ishst
    // 0xdb02d8: StoreField: r2->field_7 = d0
    //     0xdb02d8: stur            d0, [x2, #7]
    // 0xdb02dc: StoreField: r1->field_1f = r2
    //     0xdb02dc: stur            w2, [x1, #0x1f]
    // 0xdb02e0: r2 = 1.000000
    //     0xdb02e0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb02e4: StoreField: r1->field_37 = r2
    //     0xdb02e4: stur            w2, [x1, #0x37]
    // 0xdb02e8: r0 = Text()
    //     0xdb02e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb02ec: mov             x1, x0
    // 0xdb02f0: ldur            x0, [fp, #-0x28]
    // 0xdb02f4: stur            x1, [fp, #-0x30]
    // 0xdb02f8: StoreField: r1->field_b = r0
    //     0xdb02f8: stur            w0, [x1, #0xb]
    // 0xdb02fc: ldur            x0, [fp, #-0x38]
    // 0xdb0300: StoreField: r1->field_13 = r0
    //     0xdb0300: stur            w0, [x1, #0x13]
    // 0xdb0304: r0 = LoadStaticField(0x890)
    //     0xdb0304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0308: ldr             x0, [x0, #0x1120]
    // 0xdb030c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0310: cmp             w0, w16
    // 0xdb0314: b.ne            #0xdb0320
    // 0xdb0318: r2 = Get
    //     0xdb0318: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb031c: r0 = InitLateFinalStaticField()
    //     0xdb031c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb0320: r16 = <DeviceOtaController>
    //     0xdb0320: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdb0324: str             x16, [SP]
    // 0xdb0328: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb0328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb032c: r0 = Inst.find()
    //     0xdb032c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdb0330: mov             x1, x0
    // 0xdb0334: ldur            x0, [fp, #-8]
    // 0xdb0338: LoadField: r2 = r0->field_b
    //     0xdb0338: ldur            w2, [x0, #0xb]
    // 0xdb033c: DecompressPointer r2
    //     0xdb033c: add             x2, x2, HEAP, lsl #32
    // 0xdb0340: LoadField: r3 = r2->field_7
    //     0xdb0340: ldur            x3, [x2, #7]
    // 0xdb0344: cmp             x3, #2
    // 0xdb0348: b.gt            #0xdb038c
    // 0xdb034c: cmp             x3, #1
    // 0xdb0350: b.gt            #0xdb037c
    // 0xdb0354: cmp             x3, #0
    // 0xdb0358: b.gt            #0xdb036c
    // 0xdb035c: LoadField: r2 = r1->field_53
    //     0xdb035c: ldur            w2, [x1, #0x53]
    // 0xdb0360: DecompressPointer r2
    //     0xdb0360: add             x2, x2, HEAP, lsl #32
    // 0xdb0364: mov             x1, x2
    // 0xdb0368: b               #0xdb03c8
    // 0xdb036c: LoadField: r2 = r1->field_57
    //     0xdb036c: ldur            w2, [x1, #0x57]
    // 0xdb0370: DecompressPointer r2
    //     0xdb0370: add             x2, x2, HEAP, lsl #32
    // 0xdb0374: mov             x1, x2
    // 0xdb0378: b               #0xdb03c8
    // 0xdb037c: LoadField: r2 = r1->field_5b
    //     0xdb037c: ldur            w2, [x1, #0x5b]
    // 0xdb0380: DecompressPointer r2
    //     0xdb0380: add             x2, x2, HEAP, lsl #32
    // 0xdb0384: mov             x1, x2
    // 0xdb0388: b               #0xdb03c8
    // 0xdb038c: cmp             x3, #4
    // 0xdb0390: b.gt            #0xdb03bc
    // 0xdb0394: cmp             x3, #3
    // 0xdb0398: b.gt            #0xdb03ac
    // 0xdb039c: LoadField: r2 = r1->field_5f
    //     0xdb039c: ldur            w2, [x1, #0x5f]
    // 0xdb03a0: DecompressPointer r2
    //     0xdb03a0: add             x2, x2, HEAP, lsl #32
    // 0xdb03a4: mov             x1, x2
    // 0xdb03a8: b               #0xdb03c8
    // 0xdb03ac: LoadField: r2 = r1->field_63
    //     0xdb03ac: ldur            w2, [x1, #0x63]
    // 0xdb03b0: DecompressPointer r2
    //     0xdb03b0: add             x2, x2, HEAP, lsl #32
    // 0xdb03b4: mov             x1, x2
    // 0xdb03b8: b               #0xdb03c8
    // 0xdb03bc: LoadField: r2 = r1->field_bf
    //     0xdb03bc: ldur            w2, [x1, #0xbf]
    // 0xdb03c0: DecompressPointer r2
    //     0xdb03c0: add             x2, x2, HEAP, lsl #32
    // 0xdb03c4: mov             x1, x2
    // 0xdb03c8: ldur            x3, [fp, #-0x48]
    // 0xdb03cc: ldur            x2, [fp, #-0x30]
    // 0xdb03d0: r0 = value()
    //     0xdb03d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb03d4: ldur            x1, [fp, #-8]
    // 0xdb03d8: mov             x2, x0
    // 0xdb03dc: r0 = _versionText()
    //     0xdb03dc: bl              #0xc04c98  ; [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaNormalPanel::_versionText
    // 0xdb03e0: stur            x0, [fp, #-8]
    // 0xdb03e4: r1 = LoadStaticField(0x150c)
    //     0xdb03e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb03e8: ldr             x1, [x1, #0x2a18]
    //     0xdb03ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdb03f0: ldr             d0, [x17, #0x298]
    // 0xdb03f4: r0 = setSp()
    //     0xdb03f4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb03f8: ldur            x1, [fp, #-0x10]
    // 0xdb03fc: stur            d0, [fp, #-0x50]
    // 0xdb0400: r0 = of()
    //     0xdb0400: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb0404: r17 = 303
    //     0xdb0404: movz            x17, #0x12f
    // 0xdb0408: ldr             w1, [x0, x17]
    // 0xdb040c: DecompressPointer r1
    //     0xdb040c: add             x1, x1, HEAP, lsl #32
    // 0xdb0410: LoadField: r0 = r1->field_b
    //     0xdb0410: ldur            w0, [x1, #0xb]
    // 0xdb0414: DecompressPointer r0
    //     0xdb0414: add             x0, x0, HEAP, lsl #32
    // 0xdb0418: stur            x0, [fp, #-0x28]
    // 0xdb041c: cmp             w0, NULL
    // 0xdb0420: b.eq            #0xdb0960
    // 0xdb0424: r0 = TextStyle()
    //     0xdb0424: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb0428: mov             x1, x0
    // 0xdb042c: r0 = true
    //     0xdb042c: add             x0, NULL, #0x20  ; true
    // 0xdb0430: stur            x1, [fp, #-0x38]
    // 0xdb0434: StoreField: r1->field_7 = r0
    //     0xdb0434: stur            w0, [x1, #7]
    // 0xdb0438: ldur            x2, [fp, #-0x28]
    // 0xdb043c: StoreField: r1->field_b = r2
    //     0xdb043c: stur            w2, [x1, #0xb]
    // 0xdb0440: ldur            d0, [fp, #-0x50]
    // 0xdb0444: r2 = inline_Allocate_Double()
    //     0xdb0444: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb0448: add             x2, x2, #0x10
    //     0xdb044c: cmp             x3, x2
    //     0xdb0450: b.ls            #0xdb0964
    //     0xdb0454: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb0458: sub             x2, x2, #0xf
    //     0xdb045c: movz            x3, #0xe15c
    //     0xdb0460: movk            x3, #0x3, lsl #16
    //     0xdb0464: stur            x3, [x2, #-1]
    // 0xdb0468: dmb             ishst
    // 0xdb046c: StoreField: r2->field_7 = d0
    //     0xdb046c: stur            d0, [x2, #7]
    // 0xdb0470: StoreField: r1->field_1f = r2
    //     0xdb0470: stur            w2, [x1, #0x1f]
    // 0xdb0474: r2 = 1.000000
    //     0xdb0474: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb0478: StoreField: r1->field_37 = r2
    //     0xdb0478: stur            w2, [x1, #0x37]
    // 0xdb047c: r0 = Text()
    //     0xdb047c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb0480: mov             x3, x0
    // 0xdb0484: ldur            x0, [fp, #-8]
    // 0xdb0488: stur            x3, [fp, #-0x28]
    // 0xdb048c: StoreField: r3->field_b = r0
    //     0xdb048c: stur            w0, [x3, #0xb]
    // 0xdb0490: ldur            x0, [fp, #-0x38]
    // 0xdb0494: StoreField: r3->field_13 = r0
    //     0xdb0494: stur            w0, [x3, #0x13]
    // 0xdb0498: r1 = Null
    //     0xdb0498: mov             x1, NULL
    // 0xdb049c: r2 = 4
    //     0xdb049c: movz            x2, #0x4
    // 0xdb04a0: r0 = AllocateArray()
    //     0xdb04a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb04a4: mov             x2, x0
    // 0xdb04a8: ldur            x0, [fp, #-0x30]
    // 0xdb04ac: stur            x2, [fp, #-8]
    // 0xdb04b0: StoreField: r2->field_f = r0
    //     0xdb04b0: stur            w0, [x2, #0xf]
    // 0xdb04b4: ldur            x0, [fp, #-0x28]
    // 0xdb04b8: StoreField: r2->field_13 = r0
    //     0xdb04b8: stur            w0, [x2, #0x13]
    // 0xdb04bc: r1 = <Widget>
    //     0xdb04bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb04c0: r0 = AllocateGrowableArray()
    //     0xdb04c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb04c4: mov             x1, x0
    // 0xdb04c8: ldur            x0, [fp, #-8]
    // 0xdb04cc: stur            x1, [fp, #-0x28]
    // 0xdb04d0: StoreField: r1->field_f = r0
    //     0xdb04d0: stur            w0, [x1, #0xf]
    // 0xdb04d4: r2 = 4
    //     0xdb04d4: movz            x2, #0x4
    // 0xdb04d8: StoreField: r1->field_b = r2
    //     0xdb04d8: stur            w2, [x1, #0xb]
    // 0xdb04dc: r0 = Row()
    //     0xdb04dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb04e0: mov             x2, x0
    // 0xdb04e4: r0 = Instance_Axis
    //     0xdb04e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb04e8: stur            x2, [fp, #-8]
    // 0xdb04ec: StoreField: r2->field_f = r0
    //     0xdb04ec: stur            w0, [x2, #0xf]
    // 0xdb04f0: r0 = Instance_MainAxisAlignment
    //     0xdb04f0: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdb04f4: ldr             x0, [x0, #0x3a0]
    // 0xdb04f8: StoreField: r2->field_13 = r0
    //     0xdb04f8: stur            w0, [x2, #0x13]
    // 0xdb04fc: r3 = Instance_MainAxisSize
    //     0xdb04fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb0500: ldr             x3, [x3, #0xa98]
    // 0xdb0504: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb0504: stur            w3, [x2, #0x17]
    // 0xdb0508: r4 = Instance_CrossAxisAlignment
    //     0xdb0508: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb050c: ldr             x4, [x4, #0xaa0]
    // 0xdb0510: StoreField: r2->field_1b = r4
    //     0xdb0510: stur            w4, [x2, #0x1b]
    // 0xdb0514: r5 = Instance_VerticalDirection
    //     0xdb0514: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb0518: ldr             x5, [x5, #0xaa8]
    // 0xdb051c: StoreField: r2->field_23 = r5
    //     0xdb051c: stur            w5, [x2, #0x23]
    // 0xdb0520: r6 = Instance_Clip
    //     0xdb0520: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb0524: ldr             x6, [x6, #0x270]
    // 0xdb0528: StoreField: r2->field_2b = r6
    //     0xdb0528: stur            w6, [x2, #0x2b]
    // 0xdb052c: StoreField: r2->field_2f = rZR
    //     0xdb052c: stur            xzr, [x2, #0x2f]
    // 0xdb0530: ldur            x1, [fp, #-0x28]
    // 0xdb0534: StoreField: r2->field_b = r1
    //     0xdb0534: stur            w1, [x2, #0xb]
    // 0xdb0538: r1 = LoadStaticField(0x150c)
    //     0xdb0538: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb053c: ldr             x1, [x1, #0x2a18]
    // 0xdb0540: d0 = 10.000000
    //     0xdb0540: fmov            d0, #10.00000000
    // 0xdb0544: r0 = setRpx()
    //     0xdb0544: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb0548: stur            d0, [fp, #-0x50]
    // 0xdb054c: r0 = EdgeInsets()
    //     0xdb054c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb0550: stur            x0, [fp, #-0x28]
    // 0xdb0554: StoreField: r0->field_7 = rZR
    //     0xdb0554: stur            xzr, [x0, #7]
    // 0xdb0558: ldur            d0, [fp, #-0x50]
    // 0xdb055c: StoreField: r0->field_f = d0
    //     0xdb055c: stur            d0, [x0, #0xf]
    // 0xdb0560: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb0560: stur            xzr, [x0, #0x17]
    // 0xdb0564: StoreField: r0->field_1f = rZR
    //     0xdb0564: stur            xzr, [x0, #0x1f]
    // 0xdb0568: r1 = "ota-latest-already"
    //     0xdb0568: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d048] "ota-latest-already"
    //     0xdb056c: ldr             x1, [x1, #0x48]
    // 0xdb0570: r0 = Trans.tr()
    //     0xdb0570: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb0574: stur            x0, [fp, #-0x30]
    // 0xdb0578: r0 = LoadStaticField(0x15e8)
    //     0xdb0578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb057c: ldr             x0, [x0, #0x2bd0]
    // 0xdb0580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0584: cmp             w0, w16
    // 0xdb0588: b.ne            #0xdb0598
    // 0xdb058c: r2 = themes
    //     0xdb058c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb0590: ldr             x2, [x2, #0x8c0]
    // 0xdb0594: r0 = InitLateStaticField()
    //     0xdb0594: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb0598: r1 = LoadStaticField(0x150c)
    //     0xdb0598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb059c: ldr             x1, [x1, #0x2a18]
    // 0xdb05a0: d0 = 28.000000
    //     0xdb05a0: fmov            d0, #28.00000000
    // 0xdb05a4: r0 = setSp()
    //     0xdb05a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb05a8: ldur            x1, [fp, #-0x10]
    // 0xdb05ac: stur            d0, [fp, #-0x50]
    // 0xdb05b0: r0 = of()
    //     0xdb05b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb05b4: r17 = 303
    //     0xdb05b4: movz            x17, #0x12f
    // 0xdb05b8: ldr             w1, [x0, x17]
    // 0xdb05bc: DecompressPointer r1
    //     0xdb05bc: add             x1, x1, HEAP, lsl #32
    // 0xdb05c0: LoadField: r0 = r1->field_b
    //     0xdb05c0: ldur            w0, [x1, #0xb]
    // 0xdb05c4: DecompressPointer r0
    //     0xdb05c4: add             x0, x0, HEAP, lsl #32
    // 0xdb05c8: stur            x0, [fp, #-0x10]
    // 0xdb05cc: cmp             w0, NULL
    // 0xdb05d0: b.eq            #0xdb0980
    // 0xdb05d4: r0 = TextStyle()
    //     0xdb05d4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb05d8: mov             x1, x0
    // 0xdb05dc: r0 = true
    //     0xdb05dc: add             x0, NULL, #0x20  ; true
    // 0xdb05e0: stur            x1, [fp, #-0x38]
    // 0xdb05e4: StoreField: r1->field_7 = r0
    //     0xdb05e4: stur            w0, [x1, #7]
    // 0xdb05e8: ldur            x2, [fp, #-0x10]
    // 0xdb05ec: StoreField: r1->field_b = r2
    //     0xdb05ec: stur            w2, [x1, #0xb]
    // 0xdb05f0: ldur            d0, [fp, #-0x50]
    // 0xdb05f4: r2 = inline_Allocate_Double()
    //     0xdb05f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb05f8: add             x2, x2, #0x10
    //     0xdb05fc: cmp             x3, x2
    //     0xdb0600: b.ls            #0xdb0984
    //     0xdb0604: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb0608: sub             x2, x2, #0xf
    //     0xdb060c: movz            x3, #0xe15c
    //     0xdb0610: movk            x3, #0x3, lsl #16
    //     0xdb0614: stur            x3, [x2, #-1]
    // 0xdb0618: dmb             ishst
    // 0xdb061c: StoreField: r2->field_7 = d0
    //     0xdb061c: stur            d0, [x2, #7]
    // 0xdb0620: StoreField: r1->field_1f = r2
    //     0xdb0620: stur            w2, [x1, #0x1f]
    // 0xdb0624: r2 = 1.000000
    //     0xdb0624: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdb0628: StoreField: r1->field_37 = r2
    //     0xdb0628: stur            w2, [x1, #0x37]
    // 0xdb062c: r0 = Text()
    //     0xdb062c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb0630: mov             x1, x0
    // 0xdb0634: ldur            x0, [fp, #-0x30]
    // 0xdb0638: stur            x1, [fp, #-0x10]
    // 0xdb063c: StoreField: r1->field_b = r0
    //     0xdb063c: stur            w0, [x1, #0xb]
    // 0xdb0640: ldur            x0, [fp, #-0x38]
    // 0xdb0644: StoreField: r1->field_13 = r0
    //     0xdb0644: stur            w0, [x1, #0x13]
    // 0xdb0648: r0 = Container()
    //     0xdb0648: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb064c: stur            x0, [fp, #-0x30]
    // 0xdb0650: ldur            x16, [fp, #-0x28]
    // 0xdb0654: ldur            lr, [fp, #-0x10]
    // 0xdb0658: stp             lr, x16, [SP]
    // 0xdb065c: mov             x1, x0
    // 0xdb0660: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdb0660: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdb0664: ldr             x4, [x4, #0xab0]
    // 0xdb0668: r0 = Container()
    //     0xdb0668: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb066c: r1 = Null
    //     0xdb066c: mov             x1, NULL
    // 0xdb0670: r2 = 8
    //     0xdb0670: movz            x2, #0x8
    // 0xdb0674: r0 = AllocateArray()
    //     0xdb0674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb0678: mov             x2, x0
    // 0xdb067c: ldur            x0, [fp, #-0x48]
    // 0xdb0680: stur            x2, [fp, #-0x10]
    // 0xdb0684: StoreField: r2->field_f = r0
    //     0xdb0684: stur            w0, [x2, #0xf]
    // 0xdb0688: r16 = Instance_RDividerBlock
    //     0xdb0688: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdb068c: ldr             x16, [x16, #0x708]
    // 0xdb0690: StoreField: r2->field_13 = r16
    //     0xdb0690: stur            w16, [x2, #0x13]
    // 0xdb0694: ldur            x0, [fp, #-8]
    // 0xdb0698: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb0698: stur            w0, [x2, #0x17]
    // 0xdb069c: ldur            x0, [fp, #-0x30]
    // 0xdb06a0: StoreField: r2->field_1b = r0
    //     0xdb06a0: stur            w0, [x2, #0x1b]
    // 0xdb06a4: r1 = <Widget>
    //     0xdb06a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb06a8: r0 = AllocateGrowableArray()
    //     0xdb06a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb06ac: mov             x1, x0
    // 0xdb06b0: ldur            x0, [fp, #-0x10]
    // 0xdb06b4: stur            x1, [fp, #-8]
    // 0xdb06b8: StoreField: r1->field_f = r0
    //     0xdb06b8: stur            w0, [x1, #0xf]
    // 0xdb06bc: r0 = 8
    //     0xdb06bc: movz            x0, #0x8
    // 0xdb06c0: StoreField: r1->field_b = r0
    //     0xdb06c0: stur            w0, [x1, #0xb]
    // 0xdb06c4: r0 = Column()
    //     0xdb06c4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb06c8: mov             x1, x0
    // 0xdb06cc: r0 = Instance_Axis
    //     0xdb06cc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb06d0: stur            x1, [fp, #-0x10]
    // 0xdb06d4: StoreField: r1->field_f = r0
    //     0xdb06d4: stur            w0, [x1, #0xf]
    // 0xdb06d8: r2 = Instance_MainAxisAlignment
    //     0xdb06d8: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdb06dc: ldr             x2, [x2, #0x3a0]
    // 0xdb06e0: StoreField: r1->field_13 = r2
    //     0xdb06e0: stur            w2, [x1, #0x13]
    // 0xdb06e4: r2 = Instance_MainAxisSize
    //     0xdb06e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb06e8: ldr             x2, [x2, #0xa98]
    // 0xdb06ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb06ec: stur            w2, [x1, #0x17]
    // 0xdb06f0: r3 = Instance_CrossAxisAlignment
    //     0xdb06f0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb06f4: ldr             x3, [x3, #0xaa0]
    // 0xdb06f8: StoreField: r1->field_1b = r3
    //     0xdb06f8: stur            w3, [x1, #0x1b]
    // 0xdb06fc: r4 = Instance_VerticalDirection
    //     0xdb06fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb0700: ldr             x4, [x4, #0xaa8]
    // 0xdb0704: StoreField: r1->field_23 = r4
    //     0xdb0704: stur            w4, [x1, #0x23]
    // 0xdb0708: r5 = Instance_Clip
    //     0xdb0708: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb070c: ldr             x5, [x5, #0x270]
    // 0xdb0710: StoreField: r1->field_2b = r5
    //     0xdb0710: stur            w5, [x1, #0x2b]
    // 0xdb0714: StoreField: r1->field_2f = rZR
    //     0xdb0714: stur            xzr, [x1, #0x2f]
    // 0xdb0718: ldur            x6, [fp, #-8]
    // 0xdb071c: StoreField: r1->field_b = r6
    //     0xdb071c: stur            w6, [x1, #0xb]
    // 0xdb0720: r0 = Container()
    //     0xdb0720: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb0724: stur            x0, [fp, #-8]
    // 0xdb0728: ldur            x16, [fp, #-0x20]
    // 0xdb072c: ldur            lr, [fp, #-0x10]
    // 0xdb0730: stp             lr, x16, [SP]
    // 0xdb0734: mov             x1, x0
    // 0xdb0738: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdb0738: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdb073c: ldr             x4, [x4, #0xa48]
    // 0xdb0740: r0 = Container()
    //     0xdb0740: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0744: r1 = Null
    //     0xdb0744: mov             x1, NULL
    // 0xdb0748: r2 = 2
    //     0xdb0748: movz            x2, #0x2
    // 0xdb074c: r0 = AllocateArray()
    //     0xdb074c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb0750: mov             x2, x0
    // 0xdb0754: ldur            x0, [fp, #-8]
    // 0xdb0758: stur            x2, [fp, #-0x10]
    // 0xdb075c: StoreField: r2->field_f = r0
    //     0xdb075c: stur            w0, [x2, #0xf]
    // 0xdb0760: r1 = <Widget>
    //     0xdb0760: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb0764: r0 = AllocateGrowableArray()
    //     0xdb0764: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb0768: mov             x1, x0
    // 0xdb076c: ldur            x0, [fp, #-0x10]
    // 0xdb0770: stur            x1, [fp, #-8]
    // 0xdb0774: StoreField: r1->field_f = r0
    //     0xdb0774: stur            w0, [x1, #0xf]
    // 0xdb0778: r0 = 2
    //     0xdb0778: movz            x0, #0x2
    // 0xdb077c: StoreField: r1->field_b = r0
    //     0xdb077c: stur            w0, [x1, #0xb]
    // 0xdb0780: r0 = RButton()
    //     0xdb0780: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdb0784: mov             x3, x0
    // 0xdb0788: r0 = "ota_page_back"
    //     0xdb0788: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec00] "ota_page_back"
    //     0xdb078c: ldr             x0, [x0, #0xc00]
    // 0xdb0790: stur            x3, [fp, #-0x10]
    // 0xdb0794: StoreField: r3->field_f = r0
    //     0xdb0794: stur            w0, [x3, #0xf]
    // 0xdb0798: ldur            x2, [fp, #-0x18]
    // 0xdb079c: r1 = Function '<anonymous closure>':.
    //     0xdb079c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b288] AnonymousClosure: (0xdb09a0), in [package:roselink/modules/device_ota/widget/ota_panel.dart] OtaNormalPanel::build (0xdaff78)
    //     0xdb07a0: ldr             x1, [x1, #0x288]
    // 0xdb07a4: r0 = AllocateClosure()
    //     0xdb07a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb07a8: mov             x1, x0
    // 0xdb07ac: ldur            x0, [fp, #-0x10]
    // 0xdb07b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb07b0: stur            w1, [x0, #0x17]
    // 0xdb07b4: r1 = false
    //     0xdb07b4: add             x1, NULL, #0x30  ; false
    // 0xdb07b8: StoreField: r0->field_23 = r1
    //     0xdb07b8: stur            w1, [x0, #0x23]
    // 0xdb07bc: r1 = Null
    //     0xdb07bc: mov             x1, NULL
    // 0xdb07c0: r2 = 4
    //     0xdb07c0: movz            x2, #0x4
    // 0xdb07c4: r0 = AllocateArray()
    //     0xdb07c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb07c8: mov             x2, x0
    // 0xdb07cc: ldur            x0, [fp, #-0x10]
    // 0xdb07d0: stur            x2, [fp, #-0x18]
    // 0xdb07d4: StoreField: r2->field_f = r0
    //     0xdb07d4: stur            w0, [x2, #0xf]
    // 0xdb07d8: r16 = Instance_RDividerBlock
    //     0xdb07d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdb07dc: ldr             x16, [x16, #0x708]
    // 0xdb07e0: StoreField: r2->field_13 = r16
    //     0xdb07e0: stur            w16, [x2, #0x13]
    // 0xdb07e4: r1 = <Widget>
    //     0xdb07e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb07e8: r0 = AllocateGrowableArray()
    //     0xdb07e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb07ec: mov             x1, x0
    // 0xdb07f0: ldur            x0, [fp, #-0x18]
    // 0xdb07f4: stur            x1, [fp, #-0x10]
    // 0xdb07f8: StoreField: r1->field_f = r0
    //     0xdb07f8: stur            w0, [x1, #0xf]
    // 0xdb07fc: r0 = 4
    //     0xdb07fc: movz            x0, #0x4
    // 0xdb0800: StoreField: r1->field_b = r0
    //     0xdb0800: stur            w0, [x1, #0xb]
    // 0xdb0804: r0 = Column()
    //     0xdb0804: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb0808: mov             x2, x0
    // 0xdb080c: r0 = Instance_Axis
    //     0xdb080c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb0810: stur            x2, [fp, #-0x18]
    // 0xdb0814: StoreField: r2->field_f = r0
    //     0xdb0814: stur            w0, [x2, #0xf]
    // 0xdb0818: r0 = Instance_MainAxisAlignment
    //     0xdb0818: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb081c: ldr             x0, [x0, #0xa90]
    // 0xdb0820: StoreField: r2->field_13 = r0
    //     0xdb0820: stur            w0, [x2, #0x13]
    // 0xdb0824: r0 = Instance_MainAxisSize
    //     0xdb0824: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb0828: ldr             x0, [x0, #0xa98]
    // 0xdb082c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb082c: stur            w0, [x2, #0x17]
    // 0xdb0830: r0 = Instance_CrossAxisAlignment
    //     0xdb0830: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb0834: ldr             x0, [x0, #0xaa0]
    // 0xdb0838: StoreField: r2->field_1b = r0
    //     0xdb0838: stur            w0, [x2, #0x1b]
    // 0xdb083c: r0 = Instance_VerticalDirection
    //     0xdb083c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb0840: ldr             x0, [x0, #0xaa8]
    // 0xdb0844: StoreField: r2->field_23 = r0
    //     0xdb0844: stur            w0, [x2, #0x23]
    // 0xdb0848: r0 = Instance_Clip
    //     0xdb0848: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb084c: ldr             x0, [x0, #0x270]
    // 0xdb0850: StoreField: r2->field_2b = r0
    //     0xdb0850: stur            w0, [x2, #0x2b]
    // 0xdb0854: StoreField: r2->field_2f = rZR
    //     0xdb0854: stur            xzr, [x2, #0x2f]
    // 0xdb0858: ldur            x0, [fp, #-0x10]
    // 0xdb085c: StoreField: r2->field_b = r0
    //     0xdb085c: stur            w0, [x2, #0xb]
    // 0xdb0860: ldur            x1, [fp, #-8]
    // 0xdb0864: r0 = _growToNextCapacity()
    //     0xdb0864: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb0868: ldur            x2, [fp, #-8]
    // 0xdb086c: r0 = 4
    //     0xdb086c: movz            x0, #0x4
    // 0xdb0870: StoreField: r2->field_b = r0
    //     0xdb0870: stur            w0, [x2, #0xb]
    // 0xdb0874: LoadField: r1 = r2->field_f
    //     0xdb0874: ldur            w1, [x2, #0xf]
    // 0xdb0878: DecompressPointer r1
    //     0xdb0878: add             x1, x1, HEAP, lsl #32
    // 0xdb087c: ldur            x0, [fp, #-0x18]
    // 0xdb0880: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb0880: add             x25, x1, #0x13
    //     0xdb0884: str             w0, [x25]
    //     0xdb0888: tbz             w0, #0, #0xdb08a4
    //     0xdb088c: ldurb           w16, [x1, #-1]
    //     0xdb0890: ldurb           w17, [x0, #-1]
    //     0xdb0894: and             x16, x17, x16, lsr #2
    //     0xdb0898: tst             x16, HEAP, lsr #32
    //     0xdb089c: b.eq            #0xdb08a4
    //     0xdb08a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb08a4: r0 = ROptionPanel()
    //     0xdb08a4: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdb08a8: mov             x1, x0
    // 0xdb08ac: r0 = Instance_TOptionPanelStyle
    //     0xdb08ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdb08b0: ldr             x0, [x0, #0x210]
    // 0xdb08b4: stur            x1, [fp, #-0x10]
    // 0xdb08b8: StoreField: r1->field_b = r0
    //     0xdb08b8: stur            w0, [x1, #0xb]
    // 0xdb08bc: r0 = true
    //     0xdb08bc: add             x0, NULL, #0x20  ; true
    // 0xdb08c0: StoreField: r1->field_23 = r0
    //     0xdb08c0: stur            w0, [x1, #0x23]
    // 0xdb08c4: StoreField: r1->field_27 = r0
    //     0xdb08c4: stur            w0, [x1, #0x27]
    // 0xdb08c8: StoreField: r1->field_2b = r0
    //     0xdb08c8: stur            w0, [x1, #0x2b]
    // 0xdb08cc: ldur            x0, [fp, #-8]
    // 0xdb08d0: StoreField: r1->field_2f = r0
    //     0xdb08d0: stur            w0, [x1, #0x2f]
    // 0xdb08d4: r0 = RAnimatedAddIn()
    //     0xdb08d4: bl              #0xc0476c  ; AllocateRAnimatedAddInStub -> RAnimatedAddIn (size=0x10)
    // 0xdb08d8: ldur            x1, [fp, #-0x10]
    // 0xdb08dc: StoreField: r0->field_b = r1
    //     0xdb08dc: stur            w1, [x0, #0xb]
    // 0xdb08e0: r1 = Instance_PageStorageKey
    //     0xdb08e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b290] Obj!PageStorageKey<String>@e86ad1
    //     0xdb08e4: ldr             x1, [x1, #0x290]
    // 0xdb08e8: StoreField: r0->field_7 = r1
    //     0xdb08e8: stur            w1, [x0, #7]
    // 0xdb08ec: LeaveFrame
    //     0xdb08ec: mov             SP, fp
    //     0xdb08f0: ldp             fp, lr, [SP], #0x10
    // 0xdb08f4: ret
    //     0xdb08f4: ret             
    // 0xdb08f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb08f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb08fc: b               #0xdaffa0
    // 0xdb0900: SaveReg d0
    //     0xdb0900: str             q0, [SP, #-0x10]!
    // 0xdb0904: stp             x0, x1, [SP, #-0x10]!
    // 0xdb0908: r0 = AllocateDouble()
    //     0xdb0908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb090c: mov             x2, x0
    // 0xdb0910: ldp             x0, x1, [SP], #0x10
    // 0xdb0914: RestoreReg d0
    //     0xdb0914: ldr             q0, [SP], #0x10
    // 0xdb0918: b               #0xdb0180
    // 0xdb091c: SaveReg d0
    //     0xdb091c: str             q0, [SP, #-0x10]!
    // 0xdb0920: stp             x1, x2, [SP, #-0x10]!
    // 0xdb0924: SaveReg r0
    //     0xdb0924: str             x0, [SP, #-8]!
    // 0xdb0928: r0 = AllocateDouble()
    //     0xdb0928: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb092c: mov             x3, x0
    // 0xdb0930: RestoreReg r0
    //     0xdb0930: ldr             x0, [SP], #8
    // 0xdb0934: ldp             x1, x2, [SP], #0x10
    // 0xdb0938: RestoreReg d0
    //     0xdb0938: ldr             q0, [SP], #0x10
    // 0xdb093c: b               #0xdb01b4
    // 0xdb0940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb0944: SaveReg d0
    //     0xdb0944: str             q0, [SP, #-0x10]!
    // 0xdb0948: stp             x0, x1, [SP, #-0x10]!
    // 0xdb094c: r0 = AllocateDouble()
    //     0xdb094c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0950: mov             x2, x0
    // 0xdb0954: ldp             x0, x1, [SP], #0x10
    // 0xdb0958: RestoreReg d0
    //     0xdb0958: ldr             q0, [SP], #0x10
    // 0xdb095c: b               #0xdb02d8
    // 0xdb0960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb0964: SaveReg d0
    //     0xdb0964: str             q0, [SP, #-0x10]!
    // 0xdb0968: stp             x0, x1, [SP, #-0x10]!
    // 0xdb096c: r0 = AllocateDouble()
    //     0xdb096c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0970: mov             x2, x0
    // 0xdb0974: ldp             x0, x1, [SP], #0x10
    // 0xdb0978: RestoreReg d0
    //     0xdb0978: ldr             q0, [SP], #0x10
    // 0xdb097c: b               #0xdb046c
    // 0xdb0980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0980: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb0984: SaveReg d0
    //     0xdb0984: str             q0, [SP, #-0x10]!
    // 0xdb0988: stp             x0, x1, [SP, #-0x10]!
    // 0xdb098c: r0 = AllocateDouble()
    //     0xdb098c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb0990: mov             x2, x0
    // 0xdb0994: ldp             x0, x1, [SP], #0x10
    // 0xdb0998: RestoreReg d0
    //     0xdb0998: ldr             q0, [SP], #0x10
    // 0xdb099c: b               #0xdb061c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb09a0, size: 0xa0
    // 0xdb09a0: EnterFrame
    //     0xdb09a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb09a4: mov             fp, SP
    // 0xdb09a8: AllocStack(0x8)
    //     0xdb09a8: sub             SP, SP, #8
    // 0xdb09ac: SetupParameters([dynamic _ /* r0 */])
    //     0xdb09ac: ldr             x0, [fp, #0x10]
    //     0xdb09b0: ldur            w1, [x0, #0x17]
    //     0xdb09b4: add             x1, x1, HEAP, lsl #32
    // 0xdb09b8: CheckStackOverflow
    //     0xdb09b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb09bc: cmp             SP, x16
    //     0xdb09c0: b.ls            #0xdb0a38
    // 0xdb09c4: LoadField: r0 = r1->field_f
    //     0xdb09c4: ldur            w0, [x1, #0xf]
    // 0xdb09c8: DecompressPointer r0
    //     0xdb09c8: add             x0, x0, HEAP, lsl #32
    // 0xdb09cc: LoadField: r1 = r0->field_13
    //     0xdb09cc: ldur            w1, [x0, #0x13]
    // 0xdb09d0: DecompressPointer r1
    //     0xdb09d0: add             x1, x1, HEAP, lsl #32
    // 0xdb09d4: cmp             w1, NULL
    // 0xdb09d8: b.eq            #0xdb0a00
    // 0xdb09dc: str             x1, [SP]
    // 0xdb09e0: mov             x0, x1
    // 0xdb09e4: ClosureCall
    //     0xdb09e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb09e8: ldur            x2, [x0, #0x1f]
    //     0xdb09ec: blr             x2
    // 0xdb09f0: r0 = Null
    //     0xdb09f0: mov             x0, NULL
    // 0xdb09f4: LeaveFrame
    //     0xdb09f4: mov             SP, fp
    //     0xdb09f8: ldp             fp, lr, [SP], #0x10
    // 0xdb09fc: ret
    //     0xdb09fc: ret             
    // 0xdb0a00: r0 = LoadStaticField(0x890)
    //     0xdb0a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0a04: ldr             x0, [x0, #0x1120]
    // 0xdb0a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0a0c: cmp             w0, w16
    // 0xdb0a10: b.ne            #0xdb0a1c
    // 0xdb0a14: r2 = Get
    //     0xdb0a14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb0a18: r0 = InitLateFinalStaticField()
    //     0xdb0a18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb0a1c: str             NULL, [SP]
    // 0xdb0a20: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb0a20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb0a24: r0 = GetNavigation.back()
    //     0xdb0a24: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xdb0a28: r0 = Null
    //     0xdb0a28: mov             x0, NULL
    // 0xdb0a2c: LeaveFrame
    //     0xdb0a2c: mov             SP, fp
    //     0xdb0a30: ldp             fp, lr, [SP], #0x10
    // 0xdb0a34: ret
    //     0xdb0a34: ret             
    // 0xdb0a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0a3c: b               #0xdb09c4
  }
}

// class id: 5808, size: 0x10, field offset: 0xc
//   const constructor, 
class OtaFailedPanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdafa80, size: 0x4f8
    // 0xdafa80: EnterFrame
    //     0xdafa80: stp             fp, lr, [SP, #-0x10]!
    //     0xdafa84: mov             fp, SP
    // 0xdafa88: AllocStack(0x58)
    //     0xdafa88: sub             SP, SP, #0x58
    // 0xdafa8c: SetupParameters(OtaFailedPanel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdafa8c: mov             x0, x1
    //     0xdafa90: stur            x1, [fp, #-8]
    //     0xdafa94: mov             x1, x2
    //     0xdafa98: stur            x2, [fp, #-0x10]
    // 0xdafa9c: CheckStackOverflow
    //     0xdafa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafaa0: cmp             SP, x16
    //     0xdafaa4: b.ls            #0xdaff2c
    // 0xdafaa8: r0 = LoadStaticField(0x150c)
    //     0xdafaa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdafaac: ldr             x0, [x0, #0x2a18]
    // 0xdafab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdafab4: cmp             w0, w16
    // 0xdafab8: b.ne            #0xdafac8
    // 0xdafabc: r2 = adapt
    //     0xdafabc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdafac0: ldr             x2, [x2, #0x8d0]
    // 0xdafac4: r0 = InitLateStaticField()
    //     0xdafac4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdafac8: mov             x1, x0
    // 0xdafacc: d0 = 160.000000
    //     0xdafacc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xdafad0: ldr             d0, [x17, #0x510]
    // 0xdafad4: r0 = setRpx()
    //     0xdafad4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdafad8: mov             v1.16b, v0.16b
    // 0xdafadc: stur            d1, [fp, #-0x40]
    // 0xdafae0: r1 = LoadStaticField(0x150c)
    //     0xdafae0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdafae4: ldr             x1, [x1, #0x2a18]
    //     0xdafae8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xdafaec: ldr             d0, [x17, #0x510]
    // 0xdafaf0: r0 = setRpx()
    //     0xdafaf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdafaf4: stur            d0, [fp, #-0x48]
    // 0xdafaf8: r0 = EdgeInsets()
    //     0xdafaf8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdafafc: stur            x0, [fp, #-0x18]
    // 0xdafb00: StoreField: r0->field_7 = rZR
    //     0xdafb00: stur            xzr, [x0, #7]
    // 0xdafb04: ldur            d0, [fp, #-0x40]
    // 0xdafb08: StoreField: r0->field_f = d0
    //     0xdafb08: stur            d0, [x0, #0xf]
    // 0xdafb0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdafb0c: stur            xzr, [x0, #0x17]
    // 0xdafb10: ldur            d0, [fp, #-0x48]
    // 0xdafb14: StoreField: r0->field_1f = d0
    //     0xdafb14: stur            d0, [x0, #0x1f]
    // 0xdafb18: r1 = LoadStaticField(0x150c)
    //     0xdafb18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdafb1c: ldr             x1, [x1, #0x2a18]
    //     0xdafb20: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xdafb24: ldr             d0, [x17, #0xe48]
    // 0xdafb28: r0 = setRpx()
    //     0xdafb28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdafb2c: ldur            x1, [fp, #-0x10]
    // 0xdafb30: stur            d0, [fp, #-0x40]
    // 0xdafb34: r0 = of()
    //     0xdafb34: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdafb38: LoadField: r1 = r0->field_3f
    //     0xdafb38: ldur            w1, [x0, #0x3f]
    // 0xdafb3c: DecompressPointer r1
    //     0xdafb3c: add             x1, x1, HEAP, lsl #32
    // 0xdafb40: LoadField: r0 = r1->field_6b
    //     0xdafb40: ldur            w0, [x1, #0x6b]
    // 0xdafb44: DecompressPointer r0
    //     0xdafb44: add             x0, x0, HEAP, lsl #32
    // 0xdafb48: stur            x0, [fp, #-0x20]
    // 0xdafb4c: r0 = Icon()
    //     0xdafb4c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdafb50: mov             x2, x0
    // 0xdafb54: r0 = Instance_IconData
    //     0xdafb54: add             x0, PP, #0x43, lsl #12  ; [pp+0x433e8] Obj!IconData@e83921
    //     0xdafb58: ldr             x0, [x0, #0x3e8]
    // 0xdafb5c: stur            x2, [fp, #-0x28]
    // 0xdafb60: StoreField: r2->field_b = r0
    //     0xdafb60: stur            w0, [x2, #0xb]
    // 0xdafb64: ldur            d0, [fp, #-0x40]
    // 0xdafb68: r0 = inline_Allocate_Double()
    //     0xdafb68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdafb6c: add             x0, x0, #0x10
    //     0xdafb70: cmp             x1, x0
    //     0xdafb74: b.ls            #0xdaff34
    //     0xdafb78: str             x0, [THR, #0x60]  ; THR::top
    //     0xdafb7c: sub             x0, x0, #0xf
    //     0xdafb80: movz            x1, #0xe15c
    //     0xdafb84: movk            x1, #0x3, lsl #16
    //     0xdafb88: stur            x1, [x0, #-1]
    // 0xdafb8c: dmb             ishst
    // 0xdafb90: StoreField: r0->field_7 = d0
    //     0xdafb90: stur            d0, [x0, #7]
    // 0xdafb94: StoreField: r2->field_f = r0
    //     0xdafb94: stur            w0, [x2, #0xf]
    // 0xdafb98: ldur            x0, [fp, #-0x20]
    // 0xdafb9c: StoreField: r2->field_23 = r0
    //     0xdafb9c: stur            w0, [x2, #0x23]
    // 0xdafba0: r1 = LoadStaticField(0x150c)
    //     0xdafba0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdafba4: ldr             x1, [x1, #0x2a18]
    //     0xdafba8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdafbac: ldr             d0, [x17, #0x8d8]
    // 0xdafbb0: r0 = setRpx()
    //     0xdafbb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdafbb4: r0 = inline_Allocate_Double()
    //     0xdafbb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdafbb8: add             x0, x0, #0x10
    //     0xdafbbc: cmp             x1, x0
    //     0xdafbc0: b.ls            #0xdaff4c
    //     0xdafbc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdafbc8: sub             x0, x0, #0xf
    //     0xdafbcc: movz            x1, #0xe15c
    //     0xdafbd0: movk            x1, #0x3, lsl #16
    //     0xdafbd4: stur            x1, [x0, #-1]
    // 0xdafbd8: dmb             ishst
    // 0xdafbdc: StoreField: r0->field_7 = d0
    //     0xdafbdc: stur            d0, [x0, #7]
    // 0xdafbe0: stur            x0, [fp, #-0x20]
    // 0xdafbe4: r0 = SizedBox()
    //     0xdafbe4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdafbe8: mov             x2, x0
    // 0xdafbec: ldur            x0, [fp, #-0x20]
    // 0xdafbf0: stur            x2, [fp, #-0x30]
    // 0xdafbf4: StoreField: r2->field_13 = r0
    //     0xdafbf4: stur            w0, [x2, #0x13]
    // 0xdafbf8: r1 = "update-fail-restart"
    //     0xdafbf8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xdafbfc: ldr             x1, [x1, #0x8b0]
    // 0xdafc00: r0 = Trans.tr()
    //     0xdafc00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdafc04: ldur            x1, [fp, #-0x10]
    // 0xdafc08: stur            x0, [fp, #-0x10]
    // 0xdafc0c: r0 = of()
    //     0xdafc0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdafc10: LoadField: r1 = r0->field_5b
    //     0xdafc10: ldur            w1, [x0, #0x5b]
    // 0xdafc14: DecompressPointer r1
    //     0xdafc14: add             x1, x1, HEAP, lsl #32
    // 0xdafc18: stur            x1, [fp, #-0x20]
    // 0xdafc1c: r0 = LoadStaticField(0x15e8)
    //     0xdafc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdafc20: ldr             x0, [x0, #0x2bd0]
    // 0xdafc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdafc28: cmp             w0, w16
    // 0xdafc2c: b.ne            #0xdafc3c
    // 0xdafc30: r2 = themes
    //     0xdafc30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdafc34: ldr             x2, [x2, #0x8c0]
    // 0xdafc38: r0 = InitLateStaticField()
    //     0xdafc38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdafc3c: r1 = LoadStaticField(0x150c)
    //     0xdafc3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdafc40: ldr             x1, [x1, #0x2a18]
    //     0xdafc44: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdafc48: ldr             d0, [x17, #0x8d8]
    // 0xdafc4c: r0 = setSp()
    //     0xdafc4c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdafc50: stur            d0, [fp, #-0x40]
    // 0xdafc54: r0 = TextStyle()
    //     0xdafc54: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdafc58: mov             x1, x0
    // 0xdafc5c: r0 = true
    //     0xdafc5c: add             x0, NULL, #0x20  ; true
    // 0xdafc60: stur            x1, [fp, #-0x38]
    // 0xdafc64: StoreField: r1->field_7 = r0
    //     0xdafc64: stur            w0, [x1, #7]
    // 0xdafc68: ldur            x2, [fp, #-0x20]
    // 0xdafc6c: StoreField: r1->field_b = r2
    //     0xdafc6c: stur            w2, [x1, #0xb]
    // 0xdafc70: ldur            d0, [fp, #-0x40]
    // 0xdafc74: r2 = inline_Allocate_Double()
    //     0xdafc74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdafc78: add             x2, x2, #0x10
    //     0xdafc7c: cmp             x3, x2
    //     0xdafc80: b.ls            #0xdaff5c
    //     0xdafc84: str             x2, [THR, #0x60]  ; THR::top
    //     0xdafc88: sub             x2, x2, #0xf
    //     0xdafc8c: movz            x3, #0xe15c
    //     0xdafc90: movk            x3, #0x3, lsl #16
    //     0xdafc94: stur            x3, [x2, #-1]
    // 0xdafc98: dmb             ishst
    // 0xdafc9c: StoreField: r2->field_7 = d0
    //     0xdafc9c: stur            d0, [x2, #7]
    // 0xdafca0: StoreField: r1->field_1f = r2
    //     0xdafca0: stur            w2, [x1, #0x1f]
    // 0xdafca4: r2 = 1.300000
    //     0xdafca4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdafca8: ldr             x2, [x2, #0x4d0]
    // 0xdafcac: StoreField: r1->field_37 = r2
    //     0xdafcac: stur            w2, [x1, #0x37]
    // 0xdafcb0: r0 = Text()
    //     0xdafcb0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdafcb4: mov             x3, x0
    // 0xdafcb8: ldur            x0, [fp, #-0x10]
    // 0xdafcbc: stur            x3, [fp, #-0x20]
    // 0xdafcc0: StoreField: r3->field_b = r0
    //     0xdafcc0: stur            w0, [x3, #0xb]
    // 0xdafcc4: ldur            x0, [fp, #-0x38]
    // 0xdafcc8: StoreField: r3->field_13 = r0
    //     0xdafcc8: stur            w0, [x3, #0x13]
    // 0xdafccc: r0 = Instance_TextAlign
    //     0xdafccc: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdafcd0: StoreField: r3->field_1b = r0
    //     0xdafcd0: stur            w0, [x3, #0x1b]
    // 0xdafcd4: r1 = Null
    //     0xdafcd4: mov             x1, NULL
    // 0xdafcd8: r2 = 6
    //     0xdafcd8: movz            x2, #0x6
    // 0xdafcdc: r0 = AllocateArray()
    //     0xdafcdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdafce0: mov             x2, x0
    // 0xdafce4: ldur            x0, [fp, #-0x28]
    // 0xdafce8: stur            x2, [fp, #-0x10]
    // 0xdafcec: StoreField: r2->field_f = r0
    //     0xdafcec: stur            w0, [x2, #0xf]
    // 0xdafcf0: ldur            x0, [fp, #-0x30]
    // 0xdafcf4: StoreField: r2->field_13 = r0
    //     0xdafcf4: stur            w0, [x2, #0x13]
    // 0xdafcf8: ldur            x0, [fp, #-0x20]
    // 0xdafcfc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdafcfc: stur            w0, [x2, #0x17]
    // 0xdafd00: r1 = <Widget>
    //     0xdafd00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdafd04: r0 = AllocateGrowableArray()
    //     0xdafd04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdafd08: mov             x1, x0
    // 0xdafd0c: ldur            x0, [fp, #-0x10]
    // 0xdafd10: stur            x1, [fp, #-0x20]
    // 0xdafd14: StoreField: r1->field_f = r0
    //     0xdafd14: stur            w0, [x1, #0xf]
    // 0xdafd18: r2 = 6
    //     0xdafd18: movz            x2, #0x6
    // 0xdafd1c: StoreField: r1->field_b = r2
    //     0xdafd1c: stur            w2, [x1, #0xb]
    // 0xdafd20: r0 = Column()
    //     0xdafd20: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdafd24: mov             x1, x0
    // 0xdafd28: r0 = Instance_Axis
    //     0xdafd28: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdafd2c: stur            x1, [fp, #-0x10]
    // 0xdafd30: StoreField: r1->field_f = r0
    //     0xdafd30: stur            w0, [x1, #0xf]
    // 0xdafd34: r2 = Instance_MainAxisAlignment
    //     0xdafd34: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdafd38: ldr             x2, [x2, #0x3a0]
    // 0xdafd3c: StoreField: r1->field_13 = r2
    //     0xdafd3c: stur            w2, [x1, #0x13]
    // 0xdafd40: r2 = Instance_MainAxisSize
    //     0xdafd40: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdafd44: ldr             x2, [x2, #0xa98]
    // 0xdafd48: ArrayStore: r1[0] = r2  ; List_4
    //     0xdafd48: stur            w2, [x1, #0x17]
    // 0xdafd4c: r3 = Instance_CrossAxisAlignment
    //     0xdafd4c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdafd50: ldr             x3, [x3, #0xaa0]
    // 0xdafd54: StoreField: r1->field_1b = r3
    //     0xdafd54: stur            w3, [x1, #0x1b]
    // 0xdafd58: r4 = Instance_VerticalDirection
    //     0xdafd58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdafd5c: ldr             x4, [x4, #0xaa8]
    // 0xdafd60: StoreField: r1->field_23 = r4
    //     0xdafd60: stur            w4, [x1, #0x23]
    // 0xdafd64: r5 = Instance_Clip
    //     0xdafd64: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdafd68: ldr             x5, [x5, #0x270]
    // 0xdafd6c: StoreField: r1->field_2b = r5
    //     0xdafd6c: stur            w5, [x1, #0x2b]
    // 0xdafd70: StoreField: r1->field_2f = rZR
    //     0xdafd70: stur            xzr, [x1, #0x2f]
    // 0xdafd74: ldur            x6, [fp, #-0x20]
    // 0xdafd78: StoreField: r1->field_b = r6
    //     0xdafd78: stur            w6, [x1, #0xb]
    // 0xdafd7c: r0 = Container()
    //     0xdafd7c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdafd80: stur            x0, [fp, #-0x20]
    // 0xdafd84: ldur            x16, [fp, #-0x18]
    // 0xdafd88: ldur            lr, [fp, #-0x10]
    // 0xdafd8c: stp             lr, x16, [SP]
    // 0xdafd90: mov             x1, x0
    // 0xdafd94: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdafd94: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdafd98: ldr             x4, [x4, #0xa48]
    // 0xdafd9c: r0 = Container()
    //     0xdafd9c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdafda0: ldur            x0, [fp, #-8]
    // 0xdafda4: LoadField: r1 = r0->field_b
    //     0xdafda4: ldur            w1, [x0, #0xb]
    // 0xdafda8: DecompressPointer r1
    //     0xdafda8: add             x1, x1, HEAP, lsl #32
    // 0xdafdac: stur            x1, [fp, #-0x10]
    // 0xdafdb0: r0 = RButton()
    //     0xdafdb0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdafdb4: mov             x3, x0
    // 0xdafdb8: r0 = "ota_page_back"
    //     0xdafdb8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec00] "ota_page_back"
    //     0xdafdbc: ldr             x0, [x0, #0xc00]
    // 0xdafdc0: stur            x3, [fp, #-8]
    // 0xdafdc4: StoreField: r3->field_f = r0
    //     0xdafdc4: stur            w0, [x3, #0xf]
    // 0xdafdc8: ldur            x0, [fp, #-0x10]
    // 0xdafdcc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdafdcc: stur            w0, [x3, #0x17]
    // 0xdafdd0: r0 = false
    //     0xdafdd0: add             x0, NULL, #0x30  ; false
    // 0xdafdd4: StoreField: r3->field_23 = r0
    //     0xdafdd4: stur            w0, [x3, #0x23]
    // 0xdafdd8: r0 = Instance_ValueKey
    //     0xdafdd8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b260] Obj!ValueKey<String>@e869f1
    //     0xdafddc: ldr             x0, [x0, #0x260]
    // 0xdafde0: StoreField: r3->field_7 = r0
    //     0xdafde0: stur            w0, [x3, #7]
    // 0xdafde4: r1 = Null
    //     0xdafde4: mov             x1, NULL
    // 0xdafde8: r2 = 4
    //     0xdafde8: movz            x2, #0x4
    // 0xdafdec: r0 = AllocateArray()
    //     0xdafdec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdafdf0: mov             x2, x0
    // 0xdafdf4: ldur            x0, [fp, #-8]
    // 0xdafdf8: stur            x2, [fp, #-0x10]
    // 0xdafdfc: StoreField: r2->field_f = r0
    //     0xdafdfc: stur            w0, [x2, #0xf]
    // 0xdafe00: r16 = Instance_RDividerBlock
    //     0xdafe00: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdafe04: ldr             x16, [x16, #0x708]
    // 0xdafe08: StoreField: r2->field_13 = r16
    //     0xdafe08: stur            w16, [x2, #0x13]
    // 0xdafe0c: r1 = <Widget>
    //     0xdafe0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdafe10: r0 = AllocateGrowableArray()
    //     0xdafe10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdafe14: mov             x1, x0
    // 0xdafe18: ldur            x0, [fp, #-0x10]
    // 0xdafe1c: stur            x1, [fp, #-8]
    // 0xdafe20: StoreField: r1->field_f = r0
    //     0xdafe20: stur            w0, [x1, #0xf]
    // 0xdafe24: r0 = 4
    //     0xdafe24: movz            x0, #0x4
    // 0xdafe28: StoreField: r1->field_b = r0
    //     0xdafe28: stur            w0, [x1, #0xb]
    // 0xdafe2c: r0 = Column()
    //     0xdafe2c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdafe30: mov             x3, x0
    // 0xdafe34: r0 = Instance_Axis
    //     0xdafe34: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdafe38: stur            x3, [fp, #-0x10]
    // 0xdafe3c: StoreField: r3->field_f = r0
    //     0xdafe3c: stur            w0, [x3, #0xf]
    // 0xdafe40: r0 = Instance_MainAxisAlignment
    //     0xdafe40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdafe44: ldr             x0, [x0, #0xa90]
    // 0xdafe48: StoreField: r3->field_13 = r0
    //     0xdafe48: stur            w0, [x3, #0x13]
    // 0xdafe4c: r0 = Instance_MainAxisSize
    //     0xdafe4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdafe50: ldr             x0, [x0, #0xa98]
    // 0xdafe54: ArrayStore: r3[0] = r0  ; List_4
    //     0xdafe54: stur            w0, [x3, #0x17]
    // 0xdafe58: r0 = Instance_CrossAxisAlignment
    //     0xdafe58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdafe5c: ldr             x0, [x0, #0xaa0]
    // 0xdafe60: StoreField: r3->field_1b = r0
    //     0xdafe60: stur            w0, [x3, #0x1b]
    // 0xdafe64: r0 = Instance_VerticalDirection
    //     0xdafe64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdafe68: ldr             x0, [x0, #0xaa8]
    // 0xdafe6c: StoreField: r3->field_23 = r0
    //     0xdafe6c: stur            w0, [x3, #0x23]
    // 0xdafe70: r0 = Instance_Clip
    //     0xdafe70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdafe74: ldr             x0, [x0, #0x270]
    // 0xdafe78: StoreField: r3->field_2b = r0
    //     0xdafe78: stur            w0, [x3, #0x2b]
    // 0xdafe7c: StoreField: r3->field_2f = rZR
    //     0xdafe7c: stur            xzr, [x3, #0x2f]
    // 0xdafe80: ldur            x0, [fp, #-8]
    // 0xdafe84: StoreField: r3->field_b = r0
    //     0xdafe84: stur            w0, [x3, #0xb]
    // 0xdafe88: r1 = Null
    //     0xdafe88: mov             x1, NULL
    // 0xdafe8c: r2 = 6
    //     0xdafe8c: movz            x2, #0x6
    // 0xdafe90: r0 = AllocateArray()
    //     0xdafe90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdafe94: mov             x2, x0
    // 0xdafe98: ldur            x0, [fp, #-0x20]
    // 0xdafe9c: stur            x2, [fp, #-8]
    // 0xdafea0: StoreField: r2->field_f = r0
    //     0xdafea0: stur            w0, [x2, #0xf]
    // 0xdafea4: r16 = Instance_OtaTraceSection
    //     0xdafea4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b268] Obj!OtaTraceSection@e97cf1
    //     0xdafea8: ldr             x16, [x16, #0x268]
    // 0xdafeac: StoreField: r2->field_13 = r16
    //     0xdafeac: stur            w16, [x2, #0x13]
    // 0xdafeb0: ldur            x0, [fp, #-0x10]
    // 0xdafeb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdafeb4: stur            w0, [x2, #0x17]
    // 0xdafeb8: r1 = <Widget>
    //     0xdafeb8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdafebc: r0 = AllocateGrowableArray()
    //     0xdafebc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdafec0: mov             x1, x0
    // 0xdafec4: ldur            x0, [fp, #-8]
    // 0xdafec8: stur            x1, [fp, #-0x10]
    // 0xdafecc: StoreField: r1->field_f = r0
    //     0xdafecc: stur            w0, [x1, #0xf]
    // 0xdafed0: r0 = 6
    //     0xdafed0: movz            x0, #0x6
    // 0xdafed4: StoreField: r1->field_b = r0
    //     0xdafed4: stur            w0, [x1, #0xb]
    // 0xdafed8: r0 = ROptionPanel()
    //     0xdafed8: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xdafedc: mov             x1, x0
    // 0xdafee0: r0 = Instance_TOptionPanelStyle
    //     0xdafee0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xdafee4: ldr             x0, [x0, #0x210]
    // 0xdafee8: stur            x1, [fp, #-8]
    // 0xdafeec: StoreField: r1->field_b = r0
    //     0xdafeec: stur            w0, [x1, #0xb]
    // 0xdafef0: r0 = true
    //     0xdafef0: add             x0, NULL, #0x20  ; true
    // 0xdafef4: StoreField: r1->field_23 = r0
    //     0xdafef4: stur            w0, [x1, #0x23]
    // 0xdafef8: StoreField: r1->field_27 = r0
    //     0xdafef8: stur            w0, [x1, #0x27]
    // 0xdafefc: StoreField: r1->field_2b = r0
    //     0xdafefc: stur            w0, [x1, #0x2b]
    // 0xdaff00: ldur            x0, [fp, #-0x10]
    // 0xdaff04: StoreField: r1->field_2f = r0
    //     0xdaff04: stur            w0, [x1, #0x2f]
    // 0xdaff08: r0 = RAnimatedAddIn()
    //     0xdaff08: bl              #0xc0476c  ; AllocateRAnimatedAddInStub -> RAnimatedAddIn (size=0x10)
    // 0xdaff0c: ldur            x1, [fp, #-8]
    // 0xdaff10: StoreField: r0->field_b = r1
    //     0xdaff10: stur            w1, [x0, #0xb]
    // 0xdaff14: r1 = Instance_ValueKey
    //     0xdaff14: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b270] Obj!ValueKey<String>@e869e1
    //     0xdaff18: ldr             x1, [x1, #0x270]
    // 0xdaff1c: StoreField: r0->field_7 = r1
    //     0xdaff1c: stur            w1, [x0, #7]
    // 0xdaff20: LeaveFrame
    //     0xdaff20: mov             SP, fp
    //     0xdaff24: ldp             fp, lr, [SP], #0x10
    // 0xdaff28: ret
    //     0xdaff28: ret             
    // 0xdaff2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaff2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaff30: b               #0xdafaa8
    // 0xdaff34: SaveReg d0
    //     0xdaff34: str             q0, [SP, #-0x10]!
    // 0xdaff38: SaveReg r2
    //     0xdaff38: str             x2, [SP, #-8]!
    // 0xdaff3c: r0 = AllocateDouble()
    //     0xdaff3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaff40: RestoreReg r2
    //     0xdaff40: ldr             x2, [SP], #8
    // 0xdaff44: RestoreReg d0
    //     0xdaff44: ldr             q0, [SP], #0x10
    // 0xdaff48: b               #0xdafb90
    // 0xdaff4c: SaveReg d0
    //     0xdaff4c: str             q0, [SP, #-0x10]!
    // 0xdaff50: r0 = AllocateDouble()
    //     0xdaff50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaff54: RestoreReg d0
    //     0xdaff54: ldr             q0, [SP], #0x10
    // 0xdaff58: b               #0xdafbdc
    // 0xdaff5c: SaveReg d0
    //     0xdaff5c: str             q0, [SP, #-0x10]!
    // 0xdaff60: stp             x0, x1, [SP, #-0x10]!
    // 0xdaff64: r0 = AllocateDouble()
    //     0xdaff64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdaff68: mov             x2, x0
    // 0xdaff6c: ldp             x0, x1, [SP], #0x10
    // 0xdaff70: RestoreReg d0
    //     0xdaff70: ldr             q0, [SP], #0x10
    // 0xdaff74: b               #0xdafc9c
  }
}
