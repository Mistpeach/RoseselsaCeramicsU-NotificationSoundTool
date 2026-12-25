// lib: , url: package:roselink/modules/device_control/widget/device_game_panel_item.dart

// class id: 1050171, size: 0x8
class :: {
}

// class id: 6011, size: 0x18, field offset: 0xc
//   const constructor, 
class DeviceGamePanelItem extends _MixinApplication374&StatelessWidget&DeviceGameModeIntent {

  _ build(/* No info */) {
    // ** addr: 0xd078f4, size: 0x64
    // 0xd078f4: EnterFrame
    //     0xd078f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd078f8: mov             fp, SP
    // 0xd078fc: AllocStack(0x18)
    //     0xd078fc: sub             SP, SP, #0x18
    // 0xd07900: SetupParameters(DeviceGamePanelItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd07900: stur            x1, [fp, #-8]
    //     0xd07904: stur            x2, [fp, #-0x10]
    // 0xd07908: r1 = 2
    //     0xd07908: movz            x1, #0x2
    // 0xd0790c: r0 = AllocateContext()
    //     0xd0790c: bl              #0x1034920  ; AllocateContextStub
    // 0xd07910: mov             x1, x0
    // 0xd07914: ldur            x0, [fp, #-8]
    // 0xd07918: stur            x1, [fp, #-0x18]
    // 0xd0791c: StoreField: r1->field_f = r0
    //     0xd0791c: stur            w0, [x1, #0xf]
    // 0xd07920: ldur            x0, [fp, #-0x10]
    // 0xd07924: StoreField: r1->field_13 = r0
    //     0xd07924: stur            w0, [x1, #0x13]
    // 0xd07928: r0 = Obx()
    //     0xd07928: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0792c: ldur            x2, [fp, #-0x18]
    // 0xd07930: r1 = Function '<anonymous closure>':.
    //     0xd07930: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e70] AnonymousClosure: (0xd07958), in [package:roselink/modules/device_control/widget/device_game_panel_item.dart] DeviceGamePanelItem::build (0xd078f4)
    //     0xd07934: ldr             x1, [x1, #0xe70]
    // 0xd07938: stur            x0, [fp, #-8]
    // 0xd0793c: r0 = AllocateClosure()
    //     0xd0793c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07940: mov             x1, x0
    // 0xd07944: ldur            x0, [fp, #-8]
    // 0xd07948: StoreField: r0->field_b = r1
    //     0xd07948: stur            w1, [x0, #0xb]
    // 0xd0794c: LeaveFrame
    //     0xd0794c: mov             SP, fp
    //     0xd07950: ldp             fp, lr, [SP], #0x10
    // 0xd07954: ret
    //     0xd07954: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd07958, size: 0x128
    // 0xd07958: EnterFrame
    //     0xd07958: stp             fp, lr, [SP, #-0x10]!
    //     0xd0795c: mov             fp, SP
    // 0xd07960: AllocStack(0x20)
    //     0xd07960: sub             SP, SP, #0x20
    // 0xd07964: SetupParameters([dynamic _ /* r0 */])
    //     0xd07964: ldr             x0, [fp, #0x10]
    //     0xd07968: ldur            w2, [x0, #0x17]
    //     0xd0796c: add             x2, x2, HEAP, lsl #32
    //     0xd07970: stur            x2, [fp, #-8]
    // 0xd07974: CheckStackOverflow
    //     0xd07974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07978: cmp             SP, x16
    //     0xd0797c: b.ls            #0xd07a78
    // 0xd07980: r0 = LoadStaticField(0x7fc)
    //     0xd07980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd07984: ldr             x0, [x0, #0xff8]
    // 0xd07988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0798c: cmp             w0, w16
    // 0xd07990: b.ne            #0xd0799c
    // 0xd07994: r2 = deviceController
    //     0xd07994: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd07998: r0 = InitLateFinalStaticField()
    //     0xd07998: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0799c: LoadField: r1 = r0->field_53
    //     0xd0799c: ldur            w1, [x0, #0x53]
    // 0xd079a0: DecompressPointer r1
    //     0xd079a0: add             x1, x1, HEAP, lsl #32
    // 0xd079a4: r0 = value()
    //     0xd079a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd079a8: mov             x3, x0
    // 0xd079ac: ldur            x0, [fp, #-8]
    // 0xd079b0: stur            x3, [fp, #-0x10]
    // 0xd079b4: LoadField: r1 = r0->field_13
    //     0xd079b4: ldur            w1, [x0, #0x13]
    // 0xd079b8: DecompressPointer r1
    //     0xd079b8: add             x1, x1, HEAP, lsl #32
    // 0xd079bc: LoadField: r2 = r0->field_f
    //     0xd079bc: ldur            w2, [x0, #0xf]
    // 0xd079c0: DecompressPointer r2
    //     0xd079c0: add             x2, x2, HEAP, lsl #32
    // 0xd079c4: LoadField: r4 = r2->field_b
    //     0xd079c4: ldur            w4, [x2, #0xb]
    // 0xd079c8: DecompressPointer r4
    //     0xd079c8: add             x4, x4, HEAP, lsl #32
    // 0xd079cc: mov             x2, x4
    // 0xd079d0: r0 = ofOptionItem()
    //     0xd079d0: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd079d4: mov             x1, x0
    // 0xd079d8: r0 = fromTheme()
    //     0xd079d8: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd079dc: stur            x0, [fp, #-0x18]
    // 0xd079e0: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd079e0: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd079e4: mov             x3, x0
    // 0xd079e8: r0 = false
    //     0xd079e8: add             x0, NULL, #0x30  ; false
    // 0xd079ec: stur            x3, [fp, #-0x20]
    // 0xd079f0: StoreField: r3->field_b = r0
    //     0xd079f0: stur            w0, [x3, #0xb]
    // 0xd079f4: StoreField: r3->field_f = r0
    //     0xd079f4: stur            w0, [x3, #0xf]
    // 0xd079f8: r0 = true
    //     0xd079f8: add             x0, NULL, #0x20  ; true
    // 0xd079fc: StoreField: r3->field_13 = r0
    //     0xd079fc: stur            w0, [x3, #0x13]
    // 0xd07a00: ldur            x0, [fp, #-0x18]
    // 0xd07a04: ArrayStore: r3[0] = r0  ; List_4
    //     0xd07a04: stur            w0, [x3, #0x17]
    // 0xd07a08: r0 = Instance_RThemeConfigType
    //     0xd07a08: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd07a0c: ldr             x0, [x0, #0x2c8]
    // 0xd07a10: StoreField: r3->field_1b = r0
    //     0xd07a10: stur            w0, [x3, #0x1b]
    // 0xd07a14: r0 = "game-mode"
    //     0xd07a14: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c650] "game-mode"
    //     0xd07a18: ldr             x0, [x0, #0x650]
    // 0xd07a1c: StoreField: r3->field_1f = r0
    //     0xd07a1c: stur            w0, [x3, #0x1f]
    // 0xd07a20: ldur            x0, [fp, #-0x10]
    // 0xd07a24: StoreField: r3->field_23 = r0
    //     0xd07a24: stur            w0, [x3, #0x23]
    // 0xd07a28: r0 = "game-mode-label"
    //     0xd07a28: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c658] "game-mode-label"
    //     0xd07a2c: ldr             x0, [x0, #0x658]
    // 0xd07a30: StoreField: r3->field_2b = r0
    //     0xd07a30: stur            w0, [x3, #0x2b]
    // 0xd07a34: ldur            x2, [fp, #-8]
    // 0xd07a38: r1 = Function '<anonymous closure>':.
    //     0xd07a38: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e78] AnonymousClosure: (0xd07acc), in [package:roselink/modules/device_control/widget/device_game_panel_item.dart] DeviceGamePanelItem::build (0xd078f4)
    //     0xd07a3c: ldr             x1, [x1, #0xe78]
    // 0xd07a40: r0 = AllocateClosure()
    //     0xd07a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07a44: mov             x1, x0
    // 0xd07a48: ldur            x0, [fp, #-0x20]
    // 0xd07a4c: StoreField: r0->field_3f = r1
    //     0xd07a4c: stur            w1, [x0, #0x3f]
    // 0xd07a50: ldur            x2, [fp, #-8]
    // 0xd07a54: r1 = Function '<anonymous closure>':.
    //     0xd07a54: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e80] AnonymousClosure: (0xd07a80), in [package:roselink/modules/device_control/widget/device_game_panel_item.dart] DeviceGamePanelItem::build (0xd078f4)
    //     0xd07a58: ldr             x1, [x1, #0xe80]
    // 0xd07a5c: r0 = AllocateClosure()
    //     0xd07a5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd07a60: mov             x1, x0
    // 0xd07a64: ldur            x0, [fp, #-0x20]
    // 0xd07a68: StoreField: r0->field_43 = r1
    //     0xd07a68: stur            w1, [x0, #0x43]
    // 0xd07a6c: LeaveFrame
    //     0xd07a6c: mov             SP, fp
    //     0xd07a70: ldp             fp, lr, [SP], #0x10
    // 0xd07a74: ret
    //     0xd07a74: ret             
    // 0xd07a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07a7c: b               #0xd07980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd07a80, size: 0x4c
    // 0xd07a80: EnterFrame
    //     0xd07a80: stp             fp, lr, [SP, #-0x10]!
    //     0xd07a84: mov             fp, SP
    // 0xd07a88: ldr             x0, [fp, #0x10]
    // 0xd07a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd07a8c: ldur            w1, [x0, #0x17]
    // 0xd07a90: DecompressPointer r1
    //     0xd07a90: add             x1, x1, HEAP, lsl #32
    // 0xd07a94: CheckStackOverflow
    //     0xd07a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07a98: cmp             SP, x16
    //     0xd07a9c: b.ls            #0xd07ac4
    // 0xd07aa0: LoadField: r0 = r1->field_f
    //     0xd07aa0: ldur            w0, [x1, #0xf]
    // 0xd07aa4: DecompressPointer r0
    //     0xd07aa4: add             x0, x0, HEAP, lsl #32
    // 0xd07aa8: mov             x1, x0
    // 0xd07aac: r2 = false
    //     0xd07aac: add             x2, NULL, #0x30  ; false
    // 0xd07ab0: r0 = setGameMode()
    //     0xd07ab0: bl              #0x7de1fc  ; [dart:mixin_deduplication] _MixinApplication151&WidgetModel&DeviceGameModeIntent::setGameMode
    // 0xd07ab4: r0 = Null
    //     0xd07ab4: mov             x0, NULL
    // 0xd07ab8: LeaveFrame
    //     0xd07ab8: mov             SP, fp
    //     0xd07abc: ldp             fp, lr, [SP], #0x10
    // 0xd07ac0: ret
    //     0xd07ac0: ret             
    // 0xd07ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07ac8: b               #0xd07aa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd07acc, size: 0x4c
    // 0xd07acc: EnterFrame
    //     0xd07acc: stp             fp, lr, [SP, #-0x10]!
    //     0xd07ad0: mov             fp, SP
    // 0xd07ad4: ldr             x0, [fp, #0x10]
    // 0xd07ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd07ad8: ldur            w1, [x0, #0x17]
    // 0xd07adc: DecompressPointer r1
    //     0xd07adc: add             x1, x1, HEAP, lsl #32
    // 0xd07ae0: CheckStackOverflow
    //     0xd07ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07ae4: cmp             SP, x16
    //     0xd07ae8: b.ls            #0xd07b10
    // 0xd07aec: LoadField: r0 = r1->field_f
    //     0xd07aec: ldur            w0, [x1, #0xf]
    // 0xd07af0: DecompressPointer r0
    //     0xd07af0: add             x0, x0, HEAP, lsl #32
    // 0xd07af4: mov             x1, x0
    // 0xd07af8: r2 = true
    //     0xd07af8: add             x2, NULL, #0x20  ; true
    // 0xd07afc: r0 = setGameMode()
    //     0xd07afc: bl              #0x7de1fc  ; [dart:mixin_deduplication] _MixinApplication151&WidgetModel&DeviceGameModeIntent::setGameMode
    // 0xd07b00: r0 = Null
    //     0xd07b00: mov             x0, NULL
    // 0xd07b04: LeaveFrame
    //     0xd07b04: mov             SP, fp
    //     0xd07b08: ldp             fp, lr, [SP], #0x10
    // 0xd07b0c: ret
    //     0xd07b0c: ret             
    // 0xd07b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07b14: b               #0xd07aec
  }
}
