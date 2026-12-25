// lib: , url: package:roselink/modules/device_control/widget/device_detection_switch_panel_item.dart

// class id: 1050166, size: 0x8
class :: {
}

// class id: 6023, size: 0x1c, field offset: 0xc
//   const constructor, 
class DeviceDetectionSwitchPanelItem extends _MixinApplication368&StatelessWidget&DeviceEarDetectionIntent {

  _ build(/* No info */) {
    // ** addr: 0xd04d40, size: 0x64
    // 0xd04d40: EnterFrame
    //     0xd04d40: stp             fp, lr, [SP, #-0x10]!
    //     0xd04d44: mov             fp, SP
    // 0xd04d48: AllocStack(0x18)
    //     0xd04d48: sub             SP, SP, #0x18
    // 0xd04d4c: SetupParameters(DeviceDetectionSwitchPanelItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd04d4c: stur            x1, [fp, #-8]
    //     0xd04d50: stur            x2, [fp, #-0x10]
    // 0xd04d54: r1 = 2
    //     0xd04d54: movz            x1, #0x2
    // 0xd04d58: r0 = AllocateContext()
    //     0xd04d58: bl              #0x1034920  ; AllocateContextStub
    // 0xd04d5c: mov             x1, x0
    // 0xd04d60: ldur            x0, [fp, #-8]
    // 0xd04d64: stur            x1, [fp, #-0x18]
    // 0xd04d68: StoreField: r1->field_f = r0
    //     0xd04d68: stur            w0, [x1, #0xf]
    // 0xd04d6c: ldur            x0, [fp, #-0x10]
    // 0xd04d70: StoreField: r1->field_13 = r0
    //     0xd04d70: stur            w0, [x1, #0x13]
    // 0xd04d74: r0 = Obx()
    //     0xd04d74: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd04d78: ldur            x2, [fp, #-0x18]
    // 0xd04d7c: r1 = Function '<anonymous closure>':.
    //     0xd04d7c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f10] AnonymousClosure: (0xd04da4), in [package:roselink/modules/device_control/widget/device_detection_switch_panel_item.dart] DeviceDetectionSwitchPanelItem::build (0xd04d40)
    //     0xd04d80: ldr             x1, [x1, #0xf10]
    // 0xd04d84: stur            x0, [fp, #-8]
    // 0xd04d88: r0 = AllocateClosure()
    //     0xd04d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04d8c: mov             x1, x0
    // 0xd04d90: ldur            x0, [fp, #-8]
    // 0xd04d94: StoreField: r0->field_b = r1
    //     0xd04d94: stur            w1, [x0, #0xb]
    // 0xd04d98: LeaveFrame
    //     0xd04d98: mov             SP, fp
    //     0xd04d9c: ldp             fp, lr, [SP], #0x10
    // 0xd04da0: ret
    //     0xd04da0: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd04da4, size: 0x138
    // 0xd04da4: EnterFrame
    //     0xd04da4: stp             fp, lr, [SP, #-0x10]!
    //     0xd04da8: mov             fp, SP
    // 0xd04dac: AllocStack(0x30)
    //     0xd04dac: sub             SP, SP, #0x30
    // 0xd04db0: SetupParameters([dynamic _ /* r0 */])
    //     0xd04db0: ldr             x0, [fp, #0x10]
    //     0xd04db4: ldur            w3, [x0, #0x17]
    //     0xd04db8: add             x3, x3, HEAP, lsl #32
    //     0xd04dbc: stur            x3, [fp, #-0x10]
    // 0xd04dc0: CheckStackOverflow
    //     0xd04dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04dc4: cmp             SP, x16
    //     0xd04dc8: b.ls            #0xd04ed4
    // 0xd04dcc: LoadField: r0 = r3->field_f
    //     0xd04dcc: ldur            w0, [x3, #0xf]
    // 0xd04dd0: DecompressPointer r0
    //     0xd04dd0: add             x0, x0, HEAP, lsl #32
    // 0xd04dd4: LoadField: r4 = r0->field_b
    //     0xd04dd4: ldur            w4, [x0, #0xb]
    // 0xd04dd8: DecompressPointer r4
    //     0xd04dd8: add             x4, x4, HEAP, lsl #32
    // 0xd04ddc: stur            x4, [fp, #-8]
    // 0xd04de0: LoadField: r1 = r3->field_13
    //     0xd04de0: ldur            w1, [x3, #0x13]
    // 0xd04de4: DecompressPointer r1
    //     0xd04de4: add             x1, x1, HEAP, lsl #32
    // 0xd04de8: LoadField: r2 = r0->field_f
    //     0xd04de8: ldur            w2, [x0, #0xf]
    // 0xd04dec: DecompressPointer r2
    //     0xd04dec: add             x2, x2, HEAP, lsl #32
    // 0xd04df0: r0 = ofOptionItem()
    //     0xd04df0: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd04df4: mov             x1, x0
    // 0xd04df8: r0 = fromTheme()
    //     0xd04df8: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd04dfc: r1 = "detection-switch-label"
    //     0xd04dfc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "detection-switch-label"
    //     0xd04e00: ldr             x1, [x1, #0xf58]
    // 0xd04e04: stur            x0, [fp, #-0x18]
    // 0xd04e08: r0 = DeviceTextTranslation.trDevice()
    //     0xd04e08: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd04e0c: stur            x0, [fp, #-0x20]
    // 0xd04e10: r0 = LoadStaticField(0x7fc)
    //     0xd04e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd04e14: ldr             x0, [x0, #0xff8]
    // 0xd04e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd04e1c: cmp             w0, w16
    // 0xd04e20: b.ne            #0xd04e2c
    // 0xd04e24: r2 = deviceController
    //     0xd04e24: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd04e28: r0 = InitLateFinalStaticField()
    //     0xd04e28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd04e2c: LoadField: r1 = r0->field_b3
    //     0xd04e2c: ldur            w1, [x0, #0xb3]
    // 0xd04e30: DecompressPointer r1
    //     0xd04e30: add             x1, x1, HEAP, lsl #32
    // 0xd04e34: r0 = value()
    //     0xd04e34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd04e38: stur            x0, [fp, #-0x28]
    // 0xd04e3c: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd04e3c: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd04e40: mov             x3, x0
    // 0xd04e44: ldur            x0, [fp, #-8]
    // 0xd04e48: stur            x3, [fp, #-0x30]
    // 0xd04e4c: StoreField: r3->field_b = r0
    //     0xd04e4c: stur            w0, [x3, #0xb]
    // 0xd04e50: r0 = false
    //     0xd04e50: add             x0, NULL, #0x30  ; false
    // 0xd04e54: StoreField: r3->field_f = r0
    //     0xd04e54: stur            w0, [x3, #0xf]
    // 0xd04e58: r0 = true
    //     0xd04e58: add             x0, NULL, #0x20  ; true
    // 0xd04e5c: StoreField: r3->field_13 = r0
    //     0xd04e5c: stur            w0, [x3, #0x13]
    // 0xd04e60: ldur            x0, [fp, #-0x18]
    // 0xd04e64: ArrayStore: r3[0] = r0  ; List_4
    //     0xd04e64: stur            w0, [x3, #0x17]
    // 0xd04e68: r0 = Instance_RThemeConfigType
    //     0xd04e68: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd04e6c: ldr             x0, [x0, #0x2c8]
    // 0xd04e70: StoreField: r3->field_1b = r0
    //     0xd04e70: stur            w0, [x3, #0x1b]
    // 0xd04e74: r0 = "detection-switch"
    //     0xd04e74: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf48] "detection-switch"
    //     0xd04e78: ldr             x0, [x0, #0xf48]
    // 0xd04e7c: StoreField: r3->field_1f = r0
    //     0xd04e7c: stur            w0, [x3, #0x1f]
    // 0xd04e80: ldur            x0, [fp, #-0x28]
    // 0xd04e84: StoreField: r3->field_23 = r0
    //     0xd04e84: stur            w0, [x3, #0x23]
    // 0xd04e88: ldur            x0, [fp, #-0x20]
    // 0xd04e8c: StoreField: r3->field_2b = r0
    //     0xd04e8c: stur            w0, [x3, #0x2b]
    // 0xd04e90: ldur            x2, [fp, #-0x10]
    // 0xd04e94: r1 = Function '<anonymous closure>':.
    //     0xd04e94: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f18] AnonymousClosure: (0xd04f28), in [package:roselink/modules/device_control/widget/device_detection_switch_panel_item.dart] DeviceDetectionSwitchPanelItem::build (0xd04d40)
    //     0xd04e98: ldr             x1, [x1, #0xf18]
    // 0xd04e9c: r0 = AllocateClosure()
    //     0xd04e9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04ea0: mov             x1, x0
    // 0xd04ea4: ldur            x0, [fp, #-0x30]
    // 0xd04ea8: StoreField: r0->field_3f = r1
    //     0xd04ea8: stur            w1, [x0, #0x3f]
    // 0xd04eac: ldur            x2, [fp, #-0x10]
    // 0xd04eb0: r1 = Function '<anonymous closure>':.
    //     0xd04eb0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f20] AnonymousClosure: (0xd04edc), in [package:roselink/modules/device_control/widget/device_detection_switch_panel_item.dart] DeviceDetectionSwitchPanelItem::build (0xd04d40)
    //     0xd04eb4: ldr             x1, [x1, #0xf20]
    // 0xd04eb8: r0 = AllocateClosure()
    //     0xd04eb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd04ebc: mov             x1, x0
    // 0xd04ec0: ldur            x0, [fp, #-0x30]
    // 0xd04ec4: StoreField: r0->field_43 = r1
    //     0xd04ec4: stur            w1, [x0, #0x43]
    // 0xd04ec8: LeaveFrame
    //     0xd04ec8: mov             SP, fp
    //     0xd04ecc: ldp             fp, lr, [SP], #0x10
    // 0xd04ed0: ret
    //     0xd04ed0: ret             
    // 0xd04ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04ed8: b               #0xd04dcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04edc, size: 0x4c
    // 0xd04edc: EnterFrame
    //     0xd04edc: stp             fp, lr, [SP, #-0x10]!
    //     0xd04ee0: mov             fp, SP
    // 0xd04ee4: ldr             x0, [fp, #0x10]
    // 0xd04ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04ee8: ldur            w1, [x0, #0x17]
    // 0xd04eec: DecompressPointer r1
    //     0xd04eec: add             x1, x1, HEAP, lsl #32
    // 0xd04ef0: CheckStackOverflow
    //     0xd04ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04ef4: cmp             SP, x16
    //     0xd04ef8: b.ls            #0xd04f20
    // 0xd04efc: LoadField: r0 = r1->field_f
    //     0xd04efc: ldur            w0, [x1, #0xf]
    // 0xd04f00: DecompressPointer r0
    //     0xd04f00: add             x0, x0, HEAP, lsl #32
    // 0xd04f04: mov             x1, x0
    // 0xd04f08: r2 = false
    //     0xd04f08: add             x2, NULL, #0x30  ; false
    // 0xd04f0c: r0 = setEarDetection()
    //     0xd04f0c: bl              #0x7dc890  ; [dart:mixin_deduplication] _MixinApplication148&WidgetModel&DeviceEarDetectionIntent::setEarDetection
    // 0xd04f10: r0 = Null
    //     0xd04f10: mov             x0, NULL
    // 0xd04f14: LeaveFrame
    //     0xd04f14: mov             SP, fp
    //     0xd04f18: ldp             fp, lr, [SP], #0x10
    // 0xd04f1c: ret
    //     0xd04f1c: ret             
    // 0xd04f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04f24: b               #0xd04efc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04f28, size: 0x4c
    // 0xd04f28: EnterFrame
    //     0xd04f28: stp             fp, lr, [SP, #-0x10]!
    //     0xd04f2c: mov             fp, SP
    // 0xd04f30: ldr             x0, [fp, #0x10]
    // 0xd04f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd04f34: ldur            w1, [x0, #0x17]
    // 0xd04f38: DecompressPointer r1
    //     0xd04f38: add             x1, x1, HEAP, lsl #32
    // 0xd04f3c: CheckStackOverflow
    //     0xd04f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04f40: cmp             SP, x16
    //     0xd04f44: b.ls            #0xd04f6c
    // 0xd04f48: LoadField: r0 = r1->field_f
    //     0xd04f48: ldur            w0, [x1, #0xf]
    // 0xd04f4c: DecompressPointer r0
    //     0xd04f4c: add             x0, x0, HEAP, lsl #32
    // 0xd04f50: mov             x1, x0
    // 0xd04f54: r2 = true
    //     0xd04f54: add             x2, NULL, #0x20  ; true
    // 0xd04f58: r0 = setEarDetection()
    //     0xd04f58: bl              #0x7dc890  ; [dart:mixin_deduplication] _MixinApplication148&WidgetModel&DeviceEarDetectionIntent::setEarDetection
    // 0xd04f5c: r0 = Null
    //     0xd04f5c: mov             x0, NULL
    // 0xd04f60: LeaveFrame
    //     0xd04f60: mov             SP, fp
    //     0xd04f64: ldp             fp, lr, [SP], #0x10
    // 0xd04f68: ret
    //     0xd04f68: ret             
    // 0xd04f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04f70: b               #0xd04f48
  }
}
