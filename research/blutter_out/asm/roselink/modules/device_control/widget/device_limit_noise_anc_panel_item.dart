// lib: , url: package:roselink/modules/device_control/widget/device_limit_noise_anc_panel_item.dart

// class id: 1050175, size: 0x8
class :: {
}

// class id: 6009, size: 0x10, field offset: 0xc
//   const constructor, 
class DeviceLimitNoiseAncPanelItem extends _MixinApplication375&StatelessWidget&DeviceDeepAncIntent {

  _ build(/* No info */) {
    // ** addr: 0xd07b18, size: 0xd8
    // 0xd07b18: EnterFrame
    //     0xd07b18: stp             fp, lr, [SP, #-0x10]!
    //     0xd07b1c: mov             fp, SP
    // 0xd07b20: AllocStack(0x18)
    //     0xd07b20: sub             SP, SP, #0x18
    // 0xd07b24: SetupParameters(DeviceLimitNoiseAncPanelItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd07b24: mov             x0, x1
    //     0xd07b28: stur            x1, [fp, #-8]
    //     0xd07b2c: mov             x1, x2
    //     0xd07b30: stur            x2, [fp, #-0x10]
    // 0xd07b34: CheckStackOverflow
    //     0xd07b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07b38: cmp             SP, x16
    //     0xd07b3c: b.ls            #0xd07be8
    // 0xd07b40: r1 = 2
    //     0xd07b40: movz            x1, #0x2
    // 0xd07b44: r0 = AllocateContext()
    //     0xd07b44: bl              #0x1034920  ; AllocateContextStub
    // 0xd07b48: mov             x3, x0
    // 0xd07b4c: ldur            x0, [fp, #-8]
    // 0xd07b50: stur            x3, [fp, #-0x18]
    // 0xd07b54: StoreField: r3->field_f = r0
    //     0xd07b54: stur            w0, [x3, #0xf]
    // 0xd07b58: LoadField: r2 = r0->field_b
    //     0xd07b58: ldur            w2, [x0, #0xb]
    // 0xd07b5c: DecompressPointer r2
    //     0xd07b5c: add             x2, x2, HEAP, lsl #32
    // 0xd07b60: cmp             w2, NULL
    // 0xd07b64: b.eq            #0xd07bb4
    // 0xd07b68: ldur            x1, [fp, #-0x10]
    // 0xd07b6c: r0 = of()
    //     0xd07b6c: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd07b70: LoadField: r1 = r0->field_2b
    //     0xd07b70: ldur            w1, [x0, #0x2b]
    // 0xd07b74: DecompressPointer r1
    //     0xd07b74: add             x1, x1, HEAP, lsl #32
    // 0xd07b78: cmp             w1, NULL
    // 0xd07b7c: b.ne            #0xd07b88
    // 0xd07b80: r1 = Instance_RThemeComponentOfOptionItem
    //     0xd07b80: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xd07b84: ldr             x1, [x1, #0xb80]
    // 0xd07b88: ldur            x2, [fp, #-0x18]
    // 0xd07b8c: r0 = fromTheme()
    //     0xd07b8c: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd07b90: ldur            x2, [fp, #-0x18]
    // 0xd07b94: StoreField: r2->field_13 = r0
    //     0xd07b94: stur            w0, [x2, #0x13]
    //     0xd07b98: ldurb           w16, [x2, #-1]
    //     0xd07b9c: ldurb           w17, [x0, #-1]
    //     0xd07ba0: and             x16, x17, x16, lsr #2
    //     0xd07ba4: tst             x16, HEAP, lsr #32
    //     0xd07ba8: b.eq            #0xd07bb0
    //     0xd07bac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd07bb0: b               #0xd07bb8
    // 0xd07bb4: mov             x2, x3
    // 0xd07bb8: r0 = Obx()
    //     0xd07bb8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd07bbc: ldur            x2, [fp, #-0x18]
    // 0xd07bc0: r1 = Function '<anonymous closure>':.
    //     0xd07bc0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43df8] AnonymousClosure: (0xd07bf0), in [package:roselink/modules/device_control/widget/device_limit_noise_anc_panel_item.dart] DeviceLimitNoiseAncPanelItem::build (0xd07b18)
    //     0xd07bc4: ldr             x1, [x1, #0xdf8]
    // 0xd07bc8: stur            x0, [fp, #-8]
    // 0xd07bcc: r0 = AllocateClosure()
    //     0xd07bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07bd0: mov             x1, x0
    // 0xd07bd4: ldur            x0, [fp, #-8]
    // 0xd07bd8: StoreField: r0->field_b = r1
    //     0xd07bd8: stur            w1, [x0, #0xb]
    // 0xd07bdc: LeaveFrame
    //     0xd07bdc: mov             SP, fp
    //     0xd07be0: ldp             fp, lr, [SP], #0x10
    // 0xd07be4: ret
    //     0xd07be4: ret             
    // 0xd07be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07bec: b               #0xd07b40
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd07bf0, size: 0x110
    // 0xd07bf0: EnterFrame
    //     0xd07bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd07bf4: mov             fp, SP
    // 0xd07bf8: AllocStack(0x28)
    //     0xd07bf8: sub             SP, SP, #0x28
    // 0xd07bfc: SetupParameters([dynamic _ /* r0 */])
    //     0xd07bfc: ldr             x0, [fp, #0x10]
    //     0xd07c00: ldur            w2, [x0, #0x17]
    //     0xd07c04: add             x2, x2, HEAP, lsl #32
    //     0xd07c08: stur            x2, [fp, #-8]
    // 0xd07c0c: CheckStackOverflow
    //     0xd07c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07c10: cmp             SP, x16
    //     0xd07c14: b.ls            #0xd07cf8
    // 0xd07c18: r1 = "noise_anc_limit"
    //     0xd07c18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c610] "noise_anc_limit"
    //     0xd07c1c: ldr             x1, [x1, #0x610]
    // 0xd07c20: r0 = Trans.tr()
    //     0xd07c20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd07c24: ldur            x2, [fp, #-8]
    // 0xd07c28: stur            x0, [fp, #-0x18]
    // 0xd07c2c: LoadField: r1 = r2->field_13
    //     0xd07c2c: ldur            w1, [x2, #0x13]
    // 0xd07c30: DecompressPointer r1
    //     0xd07c30: add             x1, x1, HEAP, lsl #32
    // 0xd07c34: stur            x1, [fp, #-0x10]
    // 0xd07c38: r0 = LoadStaticField(0x7fc)
    //     0xd07c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd07c3c: ldr             x0, [x0, #0xff8]
    // 0xd07c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd07c44: cmp             w0, w16
    // 0xd07c48: b.ne            #0xd07c54
    // 0xd07c4c: r2 = deviceController
    //     0xd07c4c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd07c50: r0 = InitLateFinalStaticField()
    //     0xd07c50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd07c54: LoadField: r1 = r0->field_3f
    //     0xd07c54: ldur            w1, [x0, #0x3f]
    // 0xd07c58: DecompressPointer r1
    //     0xd07c58: add             x1, x1, HEAP, lsl #32
    // 0xd07c5c: r0 = value()
    //     0xd07c5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd07c60: cmp             w0, #0xa
    // 0xd07c64: r16 = true
    //     0xd07c64: add             x16, NULL, #0x20  ; true
    // 0xd07c68: r17 = false
    //     0xd07c68: add             x17, NULL, #0x30  ; false
    // 0xd07c6c: csel            x1, x16, x17, eq
    // 0xd07c70: stur            x1, [fp, #-0x20]
    // 0xd07c74: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd07c74: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd07c78: mov             x3, x0
    // 0xd07c7c: r0 = true
    //     0xd07c7c: add             x0, NULL, #0x20  ; true
    // 0xd07c80: stur            x3, [fp, #-0x28]
    // 0xd07c84: StoreField: r3->field_b = r0
    //     0xd07c84: stur            w0, [x3, #0xb]
    // 0xd07c88: StoreField: r3->field_f = r0
    //     0xd07c88: stur            w0, [x3, #0xf]
    // 0xd07c8c: StoreField: r3->field_13 = r0
    //     0xd07c8c: stur            w0, [x3, #0x13]
    // 0xd07c90: ldur            x0, [fp, #-0x10]
    // 0xd07c94: ArrayStore: r3[0] = r0  ; List_4
    //     0xd07c94: stur            w0, [x3, #0x17]
    // 0xd07c98: r0 = Instance_RThemeConfigType
    //     0xd07c98: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd07c9c: ldr             x0, [x0, #0x2c8]
    // 0xd07ca0: StoreField: r3->field_1b = r0
    //     0xd07ca0: stur            w0, [x3, #0x1b]
    // 0xd07ca4: ldur            x0, [fp, #-0x18]
    // 0xd07ca8: StoreField: r3->field_1f = r0
    //     0xd07ca8: stur            w0, [x3, #0x1f]
    // 0xd07cac: ldur            x0, [fp, #-0x20]
    // 0xd07cb0: StoreField: r3->field_23 = r0
    //     0xd07cb0: stur            w0, [x3, #0x23]
    // 0xd07cb4: ldur            x2, [fp, #-8]
    // 0xd07cb8: r1 = Function '<anonymous closure>':.
    //     0xd07cb8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e00] AnonymousClosure: (0xd07d4c), in [package:roselink/modules/device_control/widget/device_limit_noise_anc_panel_item.dart] DeviceLimitNoiseAncPanelItem::build (0xd07b18)
    //     0xd07cbc: ldr             x1, [x1, #0xe00]
    // 0xd07cc0: r0 = AllocateClosure()
    //     0xd07cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07cc4: mov             x1, x0
    // 0xd07cc8: ldur            x0, [fp, #-0x28]
    // 0xd07ccc: StoreField: r0->field_3f = r1
    //     0xd07ccc: stur            w1, [x0, #0x3f]
    // 0xd07cd0: ldur            x2, [fp, #-8]
    // 0xd07cd4: r1 = Function '<anonymous closure>':.
    //     0xd07cd4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e08] AnonymousClosure: (0xd07d00), in [package:roselink/modules/device_control/widget/device_limit_noise_anc_panel_item.dart] DeviceLimitNoiseAncPanelItem::build (0xd07b18)
    //     0xd07cd8: ldr             x1, [x1, #0xe08]
    // 0xd07cdc: r0 = AllocateClosure()
    //     0xd07cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07ce0: mov             x1, x0
    // 0xd07ce4: ldur            x0, [fp, #-0x28]
    // 0xd07ce8: StoreField: r0->field_43 = r1
    //     0xd07ce8: stur            w1, [x0, #0x43]
    // 0xd07cec: LeaveFrame
    //     0xd07cec: mov             SP, fp
    //     0xd07cf0: ldp             fp, lr, [SP], #0x10
    // 0xd07cf4: ret
    //     0xd07cf4: ret             
    // 0xd07cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07cfc: b               #0xd07c18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd07d00, size: 0x4c
    // 0xd07d00: EnterFrame
    //     0xd07d00: stp             fp, lr, [SP, #-0x10]!
    //     0xd07d04: mov             fp, SP
    // 0xd07d08: ldr             x0, [fp, #0x10]
    // 0xd07d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd07d0c: ldur            w1, [x0, #0x17]
    // 0xd07d10: DecompressPointer r1
    //     0xd07d10: add             x1, x1, HEAP, lsl #32
    // 0xd07d14: CheckStackOverflow
    //     0xd07d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07d18: cmp             SP, x16
    //     0xd07d1c: b.ls            #0xd07d44
    // 0xd07d20: LoadField: r0 = r1->field_f
    //     0xd07d20: ldur            w0, [x1, #0xf]
    // 0xd07d24: DecompressPointer r0
    //     0xd07d24: add             x0, x0, HEAP, lsl #32
    // 0xd07d28: mov             x1, x0
    // 0xd07d2c: r2 = false
    //     0xd07d2c: add             x2, NULL, #0x30  ; false
    // 0xd07d30: r0 = setDeepAnc()
    //     0xd07d30: bl              #0x7d2770  ; [dart:mixin_deduplication] _MixinApplication143&WidgetModel&DeviceDeepAncIntent::setDeepAnc
    // 0xd07d34: r0 = Null
    //     0xd07d34: mov             x0, NULL
    // 0xd07d38: LeaveFrame
    //     0xd07d38: mov             SP, fp
    //     0xd07d3c: ldp             fp, lr, [SP], #0x10
    // 0xd07d40: ret
    //     0xd07d40: ret             
    // 0xd07d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07d48: b               #0xd07d20
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd07d4c, size: 0x98
    // 0xd07d4c: EnterFrame
    //     0xd07d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07d50: mov             fp, SP
    // 0xd07d54: AllocStack(0x18)
    //     0xd07d54: sub             SP, SP, #0x18
    // 0xd07d58: SetupParameters([dynamic _ /* r0 */])
    //     0xd07d58: ldr             x0, [fp, #0x10]
    //     0xd07d5c: ldur            w2, [x0, #0x17]
    //     0xd07d60: add             x2, x2, HEAP, lsl #32
    //     0xd07d64: stur            x2, [fp, #-8]
    // 0xd07d68: CheckStackOverflow
    //     0xd07d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07d6c: cmp             SP, x16
    //     0xd07d70: b.ls            #0xd07ddc
    // 0xd07d74: r0 = LoadStaticField(0x874)
    //     0xd07d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd07d78: ldr             x0, [x0, #0x10e8]
    // 0xd07d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd07d80: cmp             w0, w16
    // 0xd07d84: b.ne            #0xd07d94
    // 0xd07d88: r2 = rHints
    //     0xd07d88: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd07d8c: ldr             x2, [x2, #0xaf0]
    // 0xd07d90: r0 = InitLateStaticField()
    //     0xd07d90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd07d94: ldur            x2, [fp, #-8]
    // 0xd07d98: stur            x0, [fp, #-0x18]
    // 0xd07d9c: LoadField: r1 = r2->field_f
    //     0xd07d9c: ldur            w1, [x2, #0xf]
    // 0xd07da0: DecompressPointer r1
    //     0xd07da0: add             x1, x1, HEAP, lsl #32
    // 0xd07da4: LoadField: r3 = r1->field_b
    //     0xd07da4: ldur            w3, [x1, #0xb]
    // 0xd07da8: DecompressPointer r3
    //     0xd07da8: add             x3, x3, HEAP, lsl #32
    // 0xd07dac: stur            x3, [fp, #-0x10]
    // 0xd07db0: r1 = Function '<anonymous closure>':.
    //     0xd07db0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e10] AnonymousClosure: (0xd07e78), in [package:roselink/modules/device_control/widget/device_limit_noise_anc_panel_item.dart] DeviceLimitNoiseAncPanelItem::build (0xd07b18)
    //     0xd07db4: ldr             x1, [x1, #0xe10]
    // 0xd07db8: r0 = AllocateClosure()
    //     0xd07db8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07dbc: ldur            x1, [fp, #-0x18]
    // 0xd07dc0: mov             x2, x0
    // 0xd07dc4: ldur            x3, [fp, #-0x10]
    // 0xd07dc8: r0 = showNoiseLimitModeBox()
    //     0xd07dc8: bl              #0xd07de4  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showNoiseLimitModeBox
    // 0xd07dcc: r0 = Null
    //     0xd07dcc: mov             x0, NULL
    // 0xd07dd0: LeaveFrame
    //     0xd07dd0: mov             SP, fp
    //     0xd07dd4: ldp             fp, lr, [SP], #0x10
    // 0xd07dd8: ret
    //     0xd07dd8: ret             
    // 0xd07ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07de0: b               #0xd07d74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd07e78, size: 0x4c
    // 0xd07e78: EnterFrame
    //     0xd07e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd07e7c: mov             fp, SP
    // 0xd07e80: ldr             x0, [fp, #0x10]
    // 0xd07e84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd07e84: ldur            w1, [x0, #0x17]
    // 0xd07e88: DecompressPointer r1
    //     0xd07e88: add             x1, x1, HEAP, lsl #32
    // 0xd07e8c: CheckStackOverflow
    //     0xd07e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07e90: cmp             SP, x16
    //     0xd07e94: b.ls            #0xd07ebc
    // 0xd07e98: LoadField: r0 = r1->field_f
    //     0xd07e98: ldur            w0, [x1, #0xf]
    // 0xd07e9c: DecompressPointer r0
    //     0xd07e9c: add             x0, x0, HEAP, lsl #32
    // 0xd07ea0: mov             x1, x0
    // 0xd07ea4: r2 = true
    //     0xd07ea4: add             x2, NULL, #0x20  ; true
    // 0xd07ea8: r0 = setDeepAnc()
    //     0xd07ea8: bl              #0x7d2770  ; [dart:mixin_deduplication] _MixinApplication143&WidgetModel&DeviceDeepAncIntent::setDeepAnc
    // 0xd07eac: r0 = Null
    //     0xd07eac: mov             x0, NULL
    // 0xd07eb0: LeaveFrame
    //     0xd07eb0: mov             SP, fp
    //     0xd07eb4: ldp             fp, lr, [SP], #0x10
    // 0xd07eb8: ret
    //     0xd07eb8: ret             
    // 0xd07ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07ec0: b               #0xd07e98
  }
}
