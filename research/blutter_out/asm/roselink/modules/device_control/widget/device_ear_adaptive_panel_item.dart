// lib: , url: package:roselink/modules/device_control/widget/device_ear_adaptive_panel_item.dart

// class id: 1050169, size: 0x8
class :: {
}

// class id: 6015, size: 0x14, field offset: 0xc
//   const constructor, 
class DeviceEarAdaptivePanelItem extends _MixinApplication372&StatelessWidget&DeviceEarAdaptiveIntent {

  _ build(/* No info */) {
    // ** addr: 0xd05d28, size: 0x58
    // 0xd05d28: EnterFrame
    //     0xd05d28: stp             fp, lr, [SP, #-0x10]!
    //     0xd05d2c: mov             fp, SP
    // 0xd05d30: AllocStack(0x10)
    //     0xd05d30: sub             SP, SP, #0x10
    // 0xd05d34: SetupParameters(DeviceEarAdaptivePanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd05d34: stur            x1, [fp, #-8]
    // 0xd05d38: r1 = 1
    //     0xd05d38: movz            x1, #0x1
    // 0xd05d3c: r0 = AllocateContext()
    //     0xd05d3c: bl              #0x1034920  ; AllocateContextStub
    // 0xd05d40: mov             x1, x0
    // 0xd05d44: ldur            x0, [fp, #-8]
    // 0xd05d48: stur            x1, [fp, #-0x10]
    // 0xd05d4c: StoreField: r1->field_f = r0
    //     0xd05d4c: stur            w0, [x1, #0xf]
    // 0xd05d50: r0 = Obx()
    //     0xd05d50: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd05d54: ldur            x2, [fp, #-0x10]
    // 0xd05d58: r1 = Function '<anonymous closure>':.
    //     0xd05d58: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e88] AnonymousClosure: (0xd05d80), in [package:roselink/modules/device_control/widget/device_ear_adaptive_panel_item.dart] DeviceEarAdaptivePanelItem::build (0xd05d28)
    //     0xd05d5c: ldr             x1, [x1, #0xe88]
    // 0xd05d60: stur            x0, [fp, #-8]
    // 0xd05d64: r0 = AllocateClosure()
    //     0xd05d64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05d68: mov             x1, x0
    // 0xd05d6c: ldur            x0, [fp, #-8]
    // 0xd05d70: StoreField: r0->field_b = r1
    //     0xd05d70: stur            w1, [x0, #0xb]
    // 0xd05d74: LeaveFrame
    //     0xd05d74: mov             SP, fp
    //     0xd05d78: ldp             fp, lr, [SP], #0x10
    // 0xd05d7c: ret
    //     0xd05d7c: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd05d80, size: 0x108
    // 0xd05d80: EnterFrame
    //     0xd05d80: stp             fp, lr, [SP, #-0x10]!
    //     0xd05d84: mov             fp, SP
    // 0xd05d88: AllocStack(0x28)
    //     0xd05d88: sub             SP, SP, #0x28
    // 0xd05d8c: SetupParameters([dynamic _ /* r0 */])
    //     0xd05d8c: ldr             x0, [fp, #0x10]
    //     0xd05d90: ldur            w2, [x0, #0x17]
    //     0xd05d94: add             x2, x2, HEAP, lsl #32
    //     0xd05d98: stur            x2, [fp, #-8]
    // 0xd05d9c: CheckStackOverflow
    //     0xd05d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05da0: cmp             SP, x16
    //     0xd05da4: b.ls            #0xd05e80
    // 0xd05da8: r1 = "ear_adaptive_label"
    //     0xd05da8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb80] "ear_adaptive_label"
    //     0xd05dac: ldr             x1, [x1, #0xb80]
    // 0xd05db0: r0 = Trans.tr()
    //     0xd05db0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd05db4: r1 = "ear_adaptive_content"
    //     0xd05db4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb90] "ear_adaptive_content"
    //     0xd05db8: ldr             x1, [x1, #0xb90]
    // 0xd05dbc: stur            x0, [fp, #-0x10]
    // 0xd05dc0: r0 = Trans.tr()
    //     0xd05dc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd05dc4: stur            x0, [fp, #-0x18]
    // 0xd05dc8: r0 = LoadStaticField(0x7fc)
    //     0xd05dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05dcc: ldr             x0, [x0, #0xff8]
    // 0xd05dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd05dd4: cmp             w0, w16
    // 0xd05dd8: b.ne            #0xd05de4
    // 0xd05ddc: r2 = deviceController
    //     0xd05ddc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd05de0: r0 = InitLateFinalStaticField()
    //     0xd05de0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd05de4: r17 = 259
    //     0xd05de4: movz            x17, #0x103
    // 0xd05de8: ldr             w1, [x0, x17]
    // 0xd05dec: DecompressPointer r1
    //     0xd05dec: add             x1, x1, HEAP, lsl #32
    // 0xd05df0: r0 = value()
    //     0xd05df0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd05df4: stur            x0, [fp, #-0x20]
    // 0xd05df8: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd05df8: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd05dfc: mov             x3, x0
    // 0xd05e00: r0 = true
    //     0xd05e00: add             x0, NULL, #0x20  ; true
    // 0xd05e04: stur            x3, [fp, #-0x28]
    // 0xd05e08: StoreField: r3->field_b = r0
    //     0xd05e08: stur            w0, [x3, #0xb]
    // 0xd05e0c: r1 = false
    //     0xd05e0c: add             x1, NULL, #0x30  ; false
    // 0xd05e10: StoreField: r3->field_f = r1
    //     0xd05e10: stur            w1, [x3, #0xf]
    // 0xd05e14: StoreField: r3->field_13 = r0
    //     0xd05e14: stur            w0, [x3, #0x13]
    // 0xd05e18: r0 = Instance_RThemeConfigType
    //     0xd05e18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd05e1c: ldr             x0, [x0, #0x2c8]
    // 0xd05e20: StoreField: r3->field_1b = r0
    //     0xd05e20: stur            w0, [x3, #0x1b]
    // 0xd05e24: ldur            x0, [fp, #-0x10]
    // 0xd05e28: StoreField: r3->field_1f = r0
    //     0xd05e28: stur            w0, [x3, #0x1f]
    // 0xd05e2c: ldur            x0, [fp, #-0x20]
    // 0xd05e30: StoreField: r3->field_23 = r0
    //     0xd05e30: stur            w0, [x3, #0x23]
    // 0xd05e34: ldur            x0, [fp, #-0x18]
    // 0xd05e38: StoreField: r3->field_2b = r0
    //     0xd05e38: stur            w0, [x3, #0x2b]
    // 0xd05e3c: ldur            x2, [fp, #-8]
    // 0xd05e40: r1 = Function '<anonymous closure>':.
    //     0xd05e40: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e90] AnonymousClosure: (0xd0601c), in [package:roselink/modules/device_control/widget/device_ear_adaptive_panel_item.dart] DeviceEarAdaptivePanelItem::build (0xd05d28)
    //     0xd05e44: ldr             x1, [x1, #0xe90]
    // 0xd05e48: r0 = AllocateClosure()
    //     0xd05e48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05e4c: mov             x1, x0
    // 0xd05e50: ldur            x0, [fp, #-0x28]
    // 0xd05e54: StoreField: r0->field_3f = r1
    //     0xd05e54: stur            w1, [x0, #0x3f]
    // 0xd05e58: ldur            x2, [fp, #-8]
    // 0xd05e5c: r1 = Function '<anonymous closure>':.
    //     0xd05e5c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e98] AnonymousClosure: (0xd05e88), in [package:roselink/modules/device_control/widget/device_ear_adaptive_panel_item.dart] DeviceEarAdaptivePanelItem::build (0xd05d28)
    //     0xd05e60: ldr             x1, [x1, #0xe98]
    // 0xd05e64: r0 = AllocateClosure()
    //     0xd05e64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05e68: mov             x1, x0
    // 0xd05e6c: ldur            x0, [fp, #-0x28]
    // 0xd05e70: StoreField: r0->field_43 = r1
    //     0xd05e70: stur            w1, [x0, #0x43]
    // 0xd05e74: LeaveFrame
    //     0xd05e74: mov             SP, fp
    //     0xd05e78: ldp             fp, lr, [SP], #0x10
    // 0xd05e7c: ret
    //     0xd05e7c: ret             
    // 0xd05e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05e84: b               #0xd05da8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd05e88, size: 0x4c
    // 0xd05e88: EnterFrame
    //     0xd05e88: stp             fp, lr, [SP, #-0x10]!
    //     0xd05e8c: mov             fp, SP
    // 0xd05e90: ldr             x0, [fp, #0x10]
    // 0xd05e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd05e94: ldur            w1, [x0, #0x17]
    // 0xd05e98: DecompressPointer r1
    //     0xd05e98: add             x1, x1, HEAP, lsl #32
    // 0xd05e9c: CheckStackOverflow
    //     0xd05e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05ea0: cmp             SP, x16
    //     0xd05ea4: b.ls            #0xd05ecc
    // 0xd05ea8: LoadField: r0 = r1->field_f
    //     0xd05ea8: ldur            w0, [x1, #0xf]
    // 0xd05eac: DecompressPointer r0
    //     0xd05eac: add             x0, x0, HEAP, lsl #32
    // 0xd05eb0: mov             x1, x0
    // 0xd05eb4: r2 = false
    //     0xd05eb4: add             x2, NULL, #0x30  ; false
    // 0xd05eb8: r0 = setEarAdaptive()
    //     0xd05eb8: bl              #0xd05ed4  ; [dart:mixin_deduplication] _MixinApplication372&StatelessWidget&DeviceEarAdaptiveIntent::setEarAdaptive
    // 0xd05ebc: r0 = Null
    //     0xd05ebc: mov             x0, NULL
    // 0xd05ec0: LeaveFrame
    //     0xd05ec0: mov             SP, fp
    //     0xd05ec4: ldp             fp, lr, [SP], #0x10
    // 0xd05ec8: ret
    //     0xd05ec8: ret             
    // 0xd05ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05ed0: b               #0xd05ea8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0601c, size: 0x4c
    // 0xd0601c: EnterFrame
    //     0xd0601c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06020: mov             fp, SP
    // 0xd06024: ldr             x0, [fp, #0x10]
    // 0xd06028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd06028: ldur            w1, [x0, #0x17]
    // 0xd0602c: DecompressPointer r1
    //     0xd0602c: add             x1, x1, HEAP, lsl #32
    // 0xd06030: CheckStackOverflow
    //     0xd06030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06034: cmp             SP, x16
    //     0xd06038: b.ls            #0xd06060
    // 0xd0603c: LoadField: r0 = r1->field_f
    //     0xd0603c: ldur            w0, [x1, #0xf]
    // 0xd06040: DecompressPointer r0
    //     0xd06040: add             x0, x0, HEAP, lsl #32
    // 0xd06044: mov             x1, x0
    // 0xd06048: r2 = true
    //     0xd06048: add             x2, NULL, #0x20  ; true
    // 0xd0604c: r0 = setEarAdaptive()
    //     0xd0604c: bl              #0xd05ed4  ; [dart:mixin_deduplication] _MixinApplication372&StatelessWidget&DeviceEarAdaptiveIntent::setEarAdaptive
    // 0xd06050: r0 = Null
    //     0xd06050: mov             x0, NULL
    // 0xd06054: LeaveFrame
    //     0xd06054: mov             SP, fp
    //     0xd06058: ldp             fp, lr, [SP], #0x10
    // 0xd0605c: ret
    //     0xd0605c: ret             
    // 0xd06060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06064: b               #0xd0603c
  }
}
