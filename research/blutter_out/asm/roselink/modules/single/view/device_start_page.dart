// lib: , url: package:roselink/modules/single/view/device_start_page.dart

// class id: 1050274, size: 0x8
class :: {
}

// class id: 4831, size: 0x14, field offset: 0x14
class _DeviceStartPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc53b20, size: 0x64
    // 0xc53b20: EnterFrame
    //     0xc53b20: stp             fp, lr, [SP, #-0x10]!
    //     0xc53b24: mov             fp, SP
    // 0xc53b28: AllocStack(0x18)
    //     0xc53b28: sub             SP, SP, #0x18
    // 0xc53b2c: SetupParameters(_DeviceStartPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc53b2c: stur            x1, [fp, #-8]
    //     0xc53b30: stur            x2, [fp, #-0x10]
    // 0xc53b34: r1 = 2
    //     0xc53b34: movz            x1, #0x2
    // 0xc53b38: r0 = AllocateContext()
    //     0xc53b38: bl              #0x1034920  ; AllocateContextStub
    // 0xc53b3c: mov             x1, x0
    // 0xc53b40: ldur            x0, [fp, #-8]
    // 0xc53b44: stur            x1, [fp, #-0x18]
    // 0xc53b48: StoreField: r1->field_f = r0
    //     0xc53b48: stur            w0, [x1, #0xf]
    // 0xc53b4c: ldur            x0, [fp, #-0x10]
    // 0xc53b50: StoreField: r1->field_13 = r0
    //     0xc53b50: stur            w0, [x1, #0x13]
    // 0xc53b54: r0 = Obx()
    //     0xc53b54: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc53b58: ldur            x2, [fp, #-0x18]
    // 0xc53b5c: r1 = Function '<anonymous closure>':.
    //     0xc53b5c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42978] AnonymousClosure: (0xc53ba8), in [package:roselink/modules/single/view/device_start_page.dart] _DeviceStartPageState::build (0xc53b20)
    //     0xc53b60: ldr             x1, [x1, #0x978]
    // 0xc53b64: stur            x0, [fp, #-8]
    // 0xc53b68: r0 = AllocateClosure()
    //     0xc53b68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc53b6c: mov             x1, x0
    // 0xc53b70: ldur            x0, [fp, #-8]
    // 0xc53b74: StoreField: r0->field_b = r1
    //     0xc53b74: stur            w1, [x0, #0xb]
    // 0xc53b78: LeaveFrame
    //     0xc53b78: mov             SP, fp
    //     0xc53b7c: ldp             fp, lr, [SP], #0x10
    // 0xc53b80: ret
    //     0xc53b80: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc53ba8, size: 0x68
    // 0xc53ba8: EnterFrame
    //     0xc53ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xc53bac: mov             fp, SP
    // 0xc53bb0: AllocStack(0x8)
    //     0xc53bb0: sub             SP, SP, #8
    // 0xc53bb4: SetupParameters([dynamic _ /* r0 */])
    //     0xc53bb4: ldr             x0, [fp, #0x10]
    //     0xc53bb8: ldur            w1, [x0, #0x17]
    //     0xc53bbc: add             x1, x1, HEAP, lsl #32
    //     0xc53bc0: stur            x1, [fp, #-8]
    // 0xc53bc4: CheckStackOverflow
    //     0xc53bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53bc8: cmp             SP, x16
    //     0xc53bcc: b.ls            #0xc53c08
    // 0xc53bd0: r0 = visible()
    //     0xc53bd0: bl              #0xc5415c  ; [package:roselink/sample_device/sample_device_switch.dart] SampleDeviceSwitch::visible
    // 0xc53bd4: tbnz            w0, #4, #0xc53be4
    // 0xc53bd8: r0 = Instance_HistoryPage
    //     0xc53bd8: add             x0, PP, #0x27, lsl #12  ; [pp+0x274a0] Obj!HistoryPage@e96ec1
    //     0xc53bdc: ldr             x0, [x0, #0x4a0]
    // 0xc53be0: b               #0xc53bfc
    // 0xc53be4: ldur            x0, [fp, #-8]
    // 0xc53be8: LoadField: r1 = r0->field_f
    //     0xc53be8: ldur            w1, [x0, #0xf]
    // 0xc53bec: DecompressPointer r1
    //     0xc53bec: add             x1, x1, HEAP, lsl #32
    // 0xc53bf0: LoadField: r2 = r0->field_13
    //     0xc53bf0: ldur            w2, [x0, #0x13]
    // 0xc53bf4: DecompressPointer r2
    //     0xc53bf4: add             x2, x2, HEAP, lsl #32
    // 0xc53bf8: r0 = _buildStartPage()
    //     0xc53bf8: bl              #0xc53c10  ; [package:roselink/modules/single/view/device_start_page.dart] _DeviceStartPageState::_buildStartPage
    // 0xc53bfc: LeaveFrame
    //     0xc53bfc: mov             SP, fp
    //     0xc53c00: ldp             fp, lr, [SP], #0x10
    // 0xc53c04: ret
    //     0xc53c04: ret             
    // 0xc53c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53c0c: b               #0xc53bd0
  }
  _ _buildStartPage(/* No info */) {
    // ** addr: 0xc53c10, size: 0x4a8
    // 0xc53c10: EnterFrame
    //     0xc53c10: stp             fp, lr, [SP, #-0x10]!
    //     0xc53c14: mov             fp, SP
    // 0xc53c18: AllocStack(0x60)
    //     0xc53c18: sub             SP, SP, #0x60
    // 0xc53c1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc53c1c: mov             x0, x2
    //     0xc53c20: stur            x2, [fp, #-8]
    // 0xc53c24: CheckStackOverflow
    //     0xc53c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53c28: cmp             SP, x16
    //     0xc53c2c: b.ls            #0xc54058
    // 0xc53c30: mov             x1, x0
    // 0xc53c34: r0 = maybeOf()
    //     0xc53c34: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xc53c38: cmp             w0, NULL
    // 0xc53c3c: b.ne            #0xc53c48
    // 0xc53c40: r0 = Null
    //     0xc53c40: mov             x0, NULL
    // 0xc53c44: b               #0xc53c54
    // 0xc53c48: LoadField: r1 = r0->field_f
    //     0xc53c48: ldur            w1, [x0, #0xf]
    // 0xc53c4c: DecompressPointer r1
    //     0xc53c4c: add             x1, x1, HEAP, lsl #32
    // 0xc53c50: mov             x0, x1
    // 0xc53c54: cmp             w0, NULL
    // 0xc53c58: b.ne            #0xc53c64
    // 0xc53c5c: r1 = Instance_EdgeInsets
    //     0xc53c5c: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc53c60: b               #0xc53c68
    // 0xc53c64: mov             x1, x0
    // 0xc53c68: stur            x1, [fp, #-0x10]
    // 0xc53c6c: r0 = LoadStaticField(0x150c)
    //     0xc53c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53c70: ldr             x0, [x0, #0x2a18]
    // 0xc53c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53c78: cmp             w0, w16
    // 0xc53c7c: b.ne            #0xc53c8c
    // 0xc53c80: r2 = adapt
    //     0xc53c80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc53c84: ldr             x2, [x2, #0x8d0]
    // 0xc53c88: r0 = InitLateStaticField()
    //     0xc53c88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc53c8c: mov             x1, x0
    // 0xc53c90: d0 = 70.000000
    //     0xc53c90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xc53c94: ldr             d0, [x17, #0x868]
    // 0xc53c98: r0 = setRpx()
    //     0xc53c98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53c9c: stur            d0, [fp, #-0x38]
    // 0xc53ca0: r0 = LoadStaticField(0x15e8)
    //     0xc53ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53ca4: ldr             x0, [x0, #0x2bd0]
    // 0xc53ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53cac: cmp             w0, w16
    // 0xc53cb0: b.ne            #0xc53cc0
    // 0xc53cb4: r2 = themes
    //     0xc53cb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc53cb8: ldr             x2, [x2, #0x8c0]
    // 0xc53cbc: r0 = InitLateStaticField()
    //     0xc53cbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc53cc0: r1 = LoadStaticField(0x150c)
    //     0xc53cc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53cc4: ldr             x1, [x1, #0x2a18]
    //     0xc53cc8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc53ccc: ldr             d0, [x17, #0x8d8]
    // 0xc53cd0: r0 = setRpx()
    //     0xc53cd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53cd4: stur            d0, [fp, #-0x40]
    // 0xc53cd8: r0 = EdgeInsets()
    //     0xc53cd8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc53cdc: ldur            d0, [fp, #-0x40]
    // 0xc53ce0: stur            x0, [fp, #-0x18]
    // 0xc53ce4: StoreField: r0->field_7 = d0
    //     0xc53ce4: stur            d0, [x0, #7]
    // 0xc53ce8: StoreField: r0->field_f = rZR
    //     0xc53ce8: stur            xzr, [x0, #0xf]
    // 0xc53cec: ArrayStore: r0[0] = d0  ; List_8
    //     0xc53cec: stur            d0, [x0, #0x17]
    // 0xc53cf0: StoreField: r0->field_1f = rZR
    //     0xc53cf0: stur            xzr, [x0, #0x1f]
    // 0xc53cf4: r0 = RButton()
    //     0xc53cf4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc53cf8: mov             x3, x0
    // 0xc53cfc: r0 = "start-button"
    //     0xc53cfc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c160] "start-button"
    //     0xc53d00: ldr             x0, [x0, #0x160]
    // 0xc53d04: stur            x3, [fp, #-0x20]
    // 0xc53d08: StoreField: r3->field_f = r0
    //     0xc53d08: stur            w0, [x3, #0xf]
    // 0xc53d0c: r1 = Function '<anonymous closure>':.
    //     0xc53d0c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42980] AnonymousClosure: (0xc540c4), in [package:roselink/modules/single/view/device_start_page.dart] _DeviceStartPageState::_buildStartPage (0xc53c10)
    //     0xc53d10: ldr             x1, [x1, #0x980]
    // 0xc53d14: r2 = Null
    //     0xc53d14: mov             x2, NULL
    // 0xc53d18: r0 = AllocateClosure()
    //     0xc53d18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc53d1c: mov             x1, x0
    // 0xc53d20: ldur            x0, [fp, #-0x20]
    // 0xc53d24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc53d24: stur            w1, [x0, #0x17]
    // 0xc53d28: r1 = false
    //     0xc53d28: add             x1, NULL, #0x30  ; false
    // 0xc53d2c: StoreField: r0->field_23 = r1
    //     0xc53d2c: stur            w1, [x0, #0x23]
    // 0xc53d30: r0 = Padding()
    //     0xc53d30: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc53d34: mov             x1, x0
    // 0xc53d38: ldur            x0, [fp, #-0x18]
    // 0xc53d3c: stur            x1, [fp, #-0x28]
    // 0xc53d40: StoreField: r1->field_f = r0
    //     0xc53d40: stur            w0, [x1, #0xf]
    // 0xc53d44: ldur            x0, [fp, #-0x20]
    // 0xc53d48: StoreField: r1->field_b = r0
    //     0xc53d48: stur            w0, [x1, #0xb]
    // 0xc53d4c: r0 = DuoFoldSafeButton()
    //     0xc53d4c: bl              #0xc540b8  ; AllocateDuoFoldSafeButtonStub -> DuoFoldSafeButton (size=0x10)
    // 0xc53d50: mov             x3, x0
    // 0xc53d54: ldur            x0, [fp, #-0x28]
    // 0xc53d58: stur            x3, [fp, #-0x18]
    // 0xc53d5c: StoreField: r3->field_b = r0
    //     0xc53d5c: stur            w0, [x3, #0xb]
    // 0xc53d60: r1 = Null
    //     0xc53d60: mov             x1, NULL
    // 0xc53d64: r2 = 2
    //     0xc53d64: movz            x2, #0x2
    // 0xc53d68: r0 = AllocateArray()
    //     0xc53d68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc53d6c: mov             x2, x0
    // 0xc53d70: ldur            x0, [fp, #-0x18]
    // 0xc53d74: stur            x2, [fp, #-0x20]
    // 0xc53d78: StoreField: r2->field_f = r0
    //     0xc53d78: stur            w0, [x2, #0xf]
    // 0xc53d7c: r1 = <Widget>
    //     0xc53d7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc53d80: r0 = AllocateGrowableArray()
    //     0xc53d80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc53d84: mov             x2, x0
    // 0xc53d88: ldur            x0, [fp, #-0x20]
    // 0xc53d8c: stur            x2, [fp, #-0x18]
    // 0xc53d90: StoreField: r2->field_f = r0
    //     0xc53d90: stur            w0, [x2, #0xf]
    // 0xc53d94: r0 = 2
    //     0xc53d94: movz            x0, #0x2
    // 0xc53d98: StoreField: r2->field_b = r0
    //     0xc53d98: stur            w0, [x2, #0xb]
    // 0xc53d9c: r1 = LoadStaticField(0x150c)
    //     0xc53d9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53da0: ldr             x1, [x1, #0x2a18]
    //     0xc53da4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc53da8: ldr             d0, [x17, #0x520]
    // 0xc53dac: r0 = setRpx()
    //     0xc53dac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53db0: stur            d0, [fp, #-0x40]
    // 0xc53db4: r0 = EdgeInsets()
    //     0xc53db4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc53db8: StoreField: r0->field_7 = rZR
    //     0xc53db8: stur            xzr, [x0, #7]
    // 0xc53dbc: StoreField: r0->field_f = rZR
    //     0xc53dbc: stur            xzr, [x0, #0xf]
    // 0xc53dc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc53dc0: stur            xzr, [x0, #0x17]
    // 0xc53dc4: ldur            d0, [fp, #-0x40]
    // 0xc53dc8: StoreField: r0->field_1f = d0
    //     0xc53dc8: stur            d0, [x0, #0x1f]
    // 0xc53dcc: ldur            x1, [fp, #-0x10]
    // 0xc53dd0: mov             x2, x0
    // 0xc53dd4: r0 = +()
    //     0xc53dd4: bl              #0x68cbf0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xc53dd8: stur            x0, [fp, #-0x10]
    // 0xc53ddc: r1 = LoadStaticField(0x150c)
    //     0xc53ddc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53de0: ldr             x1, [x1, #0x2a18]
    //     0xc53de4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xc53de8: ldr             d0, [x17, #0xc60]
    // 0xc53dec: r0 = setRpx()
    //     0xc53dec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53df0: mov             v1.16b, v0.16b
    // 0xc53df4: stur            d1, [fp, #-0x40]
    // 0xc53df8: r1 = LoadStaticField(0x150c)
    //     0xc53df8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53dfc: ldr             x1, [x1, #0x2a18]
    //     0xc53e00: add             x17, PP, #0x42, lsl #12  ; [pp+0x42988] IMM: double(160.8) from 0x406419999999999a
    //     0xc53e04: ldr             d0, [x17, #0x988]
    // 0xc53e08: r0 = setRpx()
    //     0xc53e08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53e0c: ldur            x1, [fp, #-8]
    // 0xc53e10: stur            d0, [fp, #-0x48]
    // 0xc53e14: r0 = of()
    //     0xc53e14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc53e18: LoadField: r1 = r0->field_5b
    //     0xc53e18: ldur            w1, [x0, #0x5b]
    // 0xc53e1c: DecompressPointer r1
    //     0xc53e1c: add             x1, x1, HEAP, lsl #32
    // 0xc53e20: ldur            d0, [fp, #-0x40]
    // 0xc53e24: stur            x1, [fp, #-0x28]
    // 0xc53e28: r0 = inline_Allocate_Double()
    //     0xc53e28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc53e2c: add             x0, x0, #0x10
    //     0xc53e30: cmp             x2, x0
    //     0xc53e34: b.ls            #0xc54060
    //     0xc53e38: str             x0, [THR, #0x60]  ; THR::top
    //     0xc53e3c: sub             x0, x0, #0xf
    //     0xc53e40: movz            x2, #0xe15c
    //     0xc53e44: movk            x2, #0x3, lsl #16
    //     0xc53e48: stur            x2, [x0, #-1]
    // 0xc53e4c: dmb             ishst
    // 0xc53e50: StoreField: r0->field_7 = d0
    //     0xc53e50: stur            d0, [x0, #7]
    // 0xc53e54: ldur            d0, [fp, #-0x48]
    // 0xc53e58: stur            x0, [fp, #-0x20]
    // 0xc53e5c: r2 = inline_Allocate_Double()
    //     0xc53e5c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc53e60: add             x2, x2, #0x10
    //     0xc53e64: cmp             x3, x2
    //     0xc53e68: b.ls            #0xc54078
    //     0xc53e6c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc53e70: sub             x2, x2, #0xf
    //     0xc53e74: movz            x3, #0xe15c
    //     0xc53e78: movk            x3, #0x3, lsl #16
    //     0xc53e7c: stur            x3, [x2, #-1]
    // 0xc53e80: dmb             ishst
    // 0xc53e84: StoreField: r2->field_7 = d0
    //     0xc53e84: stur            d0, [x2, #7]
    // 0xc53e88: stur            x2, [fp, #-8]
    // 0xc53e8c: r0 = SvgPicture()
    //     0xc53e8c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc53e90: stur            x0, [fp, #-0x30]
    // 0xc53e94: ldur            x16, [fp, #-0x20]
    // 0xc53e98: ldur            lr, [fp, #-8]
    // 0xc53e9c: stp             lr, x16, [SP, #8]
    // 0xc53ea0: ldur            x16, [fp, #-0x28]
    // 0xc53ea4: str             x16, [SP]
    // 0xc53ea8: mov             x1, x0
    // 0xc53eac: r2 = "assets/images/pageLogo.svg"
    //     0xc53eac: add             x2, PP, #0x27, lsl #12  ; [pp+0x27390] "assets/images/pageLogo.svg"
    //     0xc53eb0: ldr             x2, [x2, #0x390]
    // 0xc53eb4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xc53eb4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42990] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc53eb8: ldr             x4, [x4, #0x990]
    // 0xc53ebc: r0 = SvgPicture.asset()
    //     0xc53ebc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc53ec0: r0 = Center()
    //     0xc53ec0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc53ec4: mov             x1, x0
    // 0xc53ec8: r0 = Instance_Alignment
    //     0xc53ec8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc53ecc: ldr             x0, [x0, #0xb70]
    // 0xc53ed0: stur            x1, [fp, #-8]
    // 0xc53ed4: StoreField: r1->field_f = r0
    //     0xc53ed4: stur            w0, [x1, #0xf]
    // 0xc53ed8: ldur            x0, [fp, #-0x30]
    // 0xc53edc: StoreField: r1->field_b = r0
    //     0xc53edc: stur            w0, [x1, #0xb]
    // 0xc53ee0: r0 = Container()
    //     0xc53ee0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc53ee4: stur            x0, [fp, #-0x20]
    // 0xc53ee8: r16 = Instance_Alignment
    //     0xc53ee8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc53eec: ldr             x16, [x16, #0xb70]
    // 0xc53ef0: ldur            lr, [fp, #-0x10]
    // 0xc53ef4: stp             lr, x16, [SP, #8]
    // 0xc53ef8: ldur            x16, [fp, #-8]
    // 0xc53efc: str             x16, [SP]
    // 0xc53f00: mov             x1, x0
    // 0xc53f04: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xc53f04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xc53f08: ldr             x4, [x4, #0xcf8]
    // 0xc53f0c: r0 = Container()
    //     0xc53f0c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc53f10: r1 = Null
    //     0xc53f10: mov             x1, NULL
    // 0xc53f14: r2 = 2
    //     0xc53f14: movz            x2, #0x2
    // 0xc53f18: r0 = AllocateArray()
    //     0xc53f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc53f1c: mov             x2, x0
    // 0xc53f20: ldur            x0, [fp, #-0x20]
    // 0xc53f24: stur            x2, [fp, #-8]
    // 0xc53f28: StoreField: r2->field_f = r0
    //     0xc53f28: stur            w0, [x2, #0xf]
    // 0xc53f2c: r1 = <Widget>
    //     0xc53f2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc53f30: r0 = AllocateGrowableArray()
    //     0xc53f30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc53f34: mov             x1, x0
    // 0xc53f38: ldur            x0, [fp, #-8]
    // 0xc53f3c: stur            x1, [fp, #-0x10]
    // 0xc53f40: StoreField: r1->field_f = r0
    //     0xc53f40: stur            w0, [x1, #0xf]
    // 0xc53f44: r0 = 2
    //     0xc53f44: movz            x0, #0x2
    // 0xc53f48: StoreField: r1->field_b = r0
    //     0xc53f48: stur            w0, [x1, #0xb]
    // 0xc53f4c: r0 = RPage()
    //     0xc53f4c: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc53f50: mov             x2, x0
    // 0xc53f54: r0 = Instance_TPageStyle
    //     0xc53f54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc53f58: ldr             x0, [x0, #0xfb0]
    // 0xc53f5c: stur            x2, [fp, #-8]
    // 0xc53f60: StoreField: r2->field_b = r0
    //     0xc53f60: stur            w0, [x2, #0xb]
    // 0xc53f64: r0 = false
    //     0xc53f64: add             x0, NULL, #0x30  ; false
    // 0xc53f68: StoreField: r2->field_f = r0
    //     0xc53f68: stur            w0, [x2, #0xf]
    // 0xc53f6c: ldur            x1, [fp, #-0x10]
    // 0xc53f70: StoreField: r2->field_13 = r1
    //     0xc53f70: stur            w1, [x2, #0x13]
    // 0xc53f74: StoreField: r2->field_1b = rZR
    //     0xc53f74: stur            xzr, [x2, #0x1b]
    // 0xc53f78: r3 = true
    //     0xc53f78: add             x3, NULL, #0x20  ; true
    // 0xc53f7c: StoreField: r2->field_23 = r3
    //     0xc53f7c: stur            w3, [x2, #0x23]
    // 0xc53f80: ldur            x1, [fp, #-0x18]
    // 0xc53f84: StoreField: r2->field_2b = r1
    //     0xc53f84: stur            w1, [x2, #0x2b]
    // 0xc53f88: ldur            d0, [fp, #-0x38]
    // 0xc53f8c: r1 = inline_Allocate_Double()
    //     0xc53f8c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc53f90: add             x1, x1, #0x10
    //     0xc53f94: cmp             x4, x1
    //     0xc53f98: b.ls            #0xc54094
    //     0xc53f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc53fa0: sub             x1, x1, #0xf
    //     0xc53fa4: movz            x4, #0xe15c
    //     0xc53fa8: movk            x4, #0x3, lsl #16
    //     0xc53fac: stur            x4, [x1, #-1]
    // 0xc53fb0: dmb             ishst
    // 0xc53fb4: StoreField: r1->field_7 = d0
    //     0xc53fb4: stur            d0, [x1, #7]
    // 0xc53fb8: StoreField: r2->field_2f = r1
    //     0xc53fb8: stur            w1, [x2, #0x2f]
    // 0xc53fbc: StoreField: r2->field_33 = r3
    //     0xc53fbc: stur            w3, [x2, #0x33]
    // 0xc53fc0: StoreField: r2->field_3b = r0
    //     0xc53fc0: stur            w0, [x2, #0x3b]
    // 0xc53fc4: r1 = <bool>
    //     0xc53fc4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc53fc8: r0 = PopScope()
    //     0xc53fc8: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc53fcc: mov             x3, x0
    // 0xc53fd0: ldur            x0, [fp, #-8]
    // 0xc53fd4: stur            x3, [fp, #-0x10]
    // 0xc53fd8: StoreField: r3->field_f = r0
    //     0xc53fd8: stur            w0, [x3, #0xf]
    // 0xc53fdc: r0 = false
    //     0xc53fdc: add             x0, NULL, #0x30  ; false
    // 0xc53fe0: StoreField: r3->field_1b = r0
    //     0xc53fe0: stur            w0, [x3, #0x1b]
    // 0xc53fe4: r1 = Function '<anonymous closure>':.
    //     0xc53fe4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42998] AnonymousClosure: (0xc4ec54), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc53fe8: ldr             x1, [x1, #0x998]
    // 0xc53fec: r2 = Null
    //     0xc53fec: mov             x2, NULL
    // 0xc53ff0: r0 = AllocateClosure()
    //     0xc53ff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc53ff4: mov             x1, x0
    // 0xc53ff8: ldur            x0, [fp, #-0x10]
    // 0xc53ffc: StoreField: r0->field_13 = r1
    //     0xc53ffc: stur            w1, [x0, #0x13]
    // 0xc54000: r0 = Scaffold()
    //     0xc54000: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc54004: ldur            x1, [fp, #-0x10]
    // 0xc54008: StoreField: r0->field_1b = r1
    //     0xc54008: stur            w1, [x0, #0x1b]
    // 0xc5400c: r1 = Instance_AlignmentDirectional
    //     0xc5400c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc54010: ldr             x1, [x1, #0xf70]
    // 0xc54014: StoreField: r0->field_2f = r1
    //     0xc54014: stur            w1, [x0, #0x2f]
    // 0xc54018: r1 = true
    //     0xc54018: add             x1, NULL, #0x20  ; true
    // 0xc5401c: StoreField: r0->field_5f = r1
    //     0xc5401c: stur            w1, [x0, #0x5f]
    // 0xc54020: r2 = Instance_DragStartBehavior
    //     0xc54020: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc54024: StoreField: r0->field_63 = r2
    //     0xc54024: stur            w2, [x0, #0x63]
    // 0xc54028: r2 = false
    //     0xc54028: add             x2, NULL, #0x30  ; false
    // 0xc5402c: StoreField: r0->field_b = r2
    //     0xc5402c: stur            w2, [x0, #0xb]
    // 0xc54030: StoreField: r0->field_f = r1
    //     0xc54030: stur            w1, [x0, #0xf]
    // 0xc54034: StoreField: r0->field_13 = r2
    //     0xc54034: stur            w2, [x0, #0x13]
    // 0xc54038: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc54038: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc5403c: ldr             x2, [x2, #0xf78]
    // 0xc54040: StoreField: r0->field_4b = r2
    //     0xc54040: stur            w2, [x0, #0x4b]
    // 0xc54044: StoreField: r0->field_6b = r1
    //     0xc54044: stur            w1, [x0, #0x6b]
    // 0xc54048: StoreField: r0->field_6f = r1
    //     0xc54048: stur            w1, [x0, #0x6f]
    // 0xc5404c: LeaveFrame
    //     0xc5404c: mov             SP, fp
    //     0xc54050: ldp             fp, lr, [SP], #0x10
    // 0xc54054: ret
    //     0xc54054: ret             
    // 0xc54058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5405c: b               #0xc53c30
    // 0xc54060: SaveReg d0
    //     0xc54060: str             q0, [SP, #-0x10]!
    // 0xc54064: SaveReg r1
    //     0xc54064: str             x1, [SP, #-8]!
    // 0xc54068: r0 = AllocateDouble()
    //     0xc54068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5406c: RestoreReg r1
    //     0xc5406c: ldr             x1, [SP], #8
    // 0xc54070: RestoreReg d0
    //     0xc54070: ldr             q0, [SP], #0x10
    // 0xc54074: b               #0xc53e50
    // 0xc54078: SaveReg d0
    //     0xc54078: str             q0, [SP, #-0x10]!
    // 0xc5407c: stp             x0, x1, [SP, #-0x10]!
    // 0xc54080: r0 = AllocateDouble()
    //     0xc54080: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54084: mov             x2, x0
    // 0xc54088: ldp             x0, x1, [SP], #0x10
    // 0xc5408c: RestoreReg d0
    //     0xc5408c: ldr             q0, [SP], #0x10
    // 0xc54090: b               #0xc53e84
    // 0xc54094: SaveReg d0
    //     0xc54094: str             q0, [SP, #-0x10]!
    // 0xc54098: stp             x2, x3, [SP, #-0x10]!
    // 0xc5409c: SaveReg r0
    //     0xc5409c: str             x0, [SP, #-8]!
    // 0xc540a0: r0 = AllocateDouble()
    //     0xc540a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc540a4: mov             x1, x0
    // 0xc540a8: RestoreReg r0
    //     0xc540a8: ldr             x0, [SP], #8
    // 0xc540ac: ldp             x2, x3, [SP], #0x10
    // 0xc540b0: RestoreReg d0
    //     0xc540b0: ldr             q0, [SP], #0x10
    // 0xc540b4: b               #0xc53fb4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc540c4, size: 0x98
    // 0xc540c4: EnterFrame
    //     0xc540c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc540c8: mov             fp, SP
    // 0xc540cc: AllocStack(0x18)
    //     0xc540cc: sub             SP, SP, #0x18
    // 0xc540d0: SetupParameters(_DeviceStartPageState this /* r1 */)
    //     0xc540d0: stur            NULL, [fp, #-8]
    //     0xc540d4: movz            x0, #0
    //     0xc540d8: add             x1, fp, w0, sxtw #2
    //     0xc540dc: ldr             x1, [x1, #0x10]
    //     0xc540e0: ldur            w2, [x1, #0x17]
    //     0xc540e4: add             x2, x2, HEAP, lsl #32
    //     0xc540e8: stur            x2, [fp, #-0x10]
    // 0xc540ec: CheckStackOverflow
    //     0xc540ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc540f0: cmp             SP, x16
    //     0xc540f4: b.ls            #0xc54154
    // 0xc540f8: InitAsync() -> Future<void?>
    //     0xc540f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc540fc: bl              #0x65d990  ; InitAsyncStub
    // 0xc54100: r0 = LoadStaticField(0x162c)
    //     0xc54100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc54104: ldr             x0, [x0, #0x2c58]
    // 0xc54108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5410c: cmp             w0, w16
    // 0xc54110: b.ne            #0xc54120
    // 0xc54114: r2 = permissionRequest
    //     0xc54114: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc54118: ldr             x2, [x2, #0x2a8]
    // 0xc5411c: r0 = InitLateStaticField()
    //     0xc5411c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc54120: mov             x1, x0
    // 0xc54124: r0 = ensureBluetoothScanReady()
    //     0xc54124: bl              #0xbb6788  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothScanReady
    // 0xc54128: mov             x1, x0
    // 0xc5412c: stur            x1, [fp, #-0x18]
    // 0xc54130: r0 = Await()
    //     0xc54130: bl              #0x65d74c  ; AwaitStub
    // 0xc54134: r16 = true
    //     0xc54134: add             x16, NULL, #0x20  ; true
    // 0xc54138: cmp             w0, w16
    // 0xc5413c: b.eq            #0xc54148
    // 0xc54140: r0 = Null
    //     0xc54140: mov             x0, NULL
    // 0xc54144: r0 = ReturnAsyncNotFuture()
    //     0xc54144: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc54148: r0 = toSearchPage()
    //     0xc54148: bl              #0xbaced4  ; [package:roselink/route/route_util.dart] RouteUtil::toSearchPage
    // 0xc5414c: r0 = Null
    //     0xc5414c: mov             x0, NULL
    // 0xc54150: r0 = ReturnAsyncNotFuture()
    //     0xc54150: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc54154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54158: b               #0xc540f8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc70cc, size: 0x30
    // 0xcc70cc: EnterFrame
    //     0xcc70cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc70d0: mov             fp, SP
    // 0xcc70d4: CheckStackOverflow
    //     0xcc70d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc70d8: cmp             SP, x16
    //     0xcc70dc: b.ls            #0xcc70f4
    // 0xcc70e0: r0 = load()
    //     0xcc70e0: bl              #0xcc6e04  ; [package:roselink/sample_device/sample_device_switch.dart] SampleDeviceSwitch::load
    // 0xcc70e4: r0 = Null
    //     0xcc70e4: mov             x0, NULL
    // 0xcc70e8: LeaveFrame
    //     0xcc70e8: mov             SP, fp
    //     0xcc70ec: ldp             fp, lr, [SP], #0x10
    // 0xcc70f0: ret
    //     0xcc70f0: ret             
    // 0xcc70f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc70f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc70f8: b               #0xcc70e0
  }
}

// class id: 5344, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceStartPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebb34, size: 0x24
    // 0xcebb34: EnterFrame
    //     0xcebb34: stp             fp, lr, [SP, #-0x10]!
    //     0xcebb38: mov             fp, SP
    // 0xcebb3c: mov             x0, x1
    // 0xcebb40: r1 = <DeviceStartPage>
    //     0xcebb40: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a408] TypeArguments: <DeviceStartPage>
    //     0xcebb44: ldr             x1, [x1, #0x408]
    // 0xcebb48: r0 = _DeviceStartPageState()
    //     0xcebb48: bl              #0xcebb58  ; Allocate_DeviceStartPageStateStub -> _DeviceStartPageState (size=0x14)
    // 0xcebb4c: LeaveFrame
    //     0xcebb4c: mov             SP, fp
    //     0xcebb50: ldp             fp, lr, [SP], #0x10
    // 0xcebb54: ret
    //     0xcebb54: ret             
  }
}
