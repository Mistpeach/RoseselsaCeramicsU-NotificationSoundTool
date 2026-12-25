// lib: , url: package:roselink/modules/device_control/widget/device_ota_panel_item.dart

// class id: 1050179, size: 0x8
class :: {
}

// class id: 5812, size: 0x38, field offset: 0xc
//   const constructor, 
class DeviceOtaPanelItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdac738, size: 0xcc
    // 0xdac738: EnterFrame
    //     0xdac738: stp             fp, lr, [SP, #-0x10]!
    //     0xdac73c: mov             fp, SP
    // 0xdac740: AllocStack(0x18)
    //     0xdac740: sub             SP, SP, #0x18
    // 0xdac744: SetupParameters(DeviceOtaPanelItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdac744: stur            x1, [fp, #-8]
    //     0xdac748: stur            x2, [fp, #-0x10]
    // 0xdac74c: r1 = 3
    //     0xdac74c: movz            x1, #0x3
    // 0xdac750: r0 = AllocateContext()
    //     0xdac750: bl              #0x1034920  ; AllocateContextStub
    // 0xdac754: mov             x1, x0
    // 0xdac758: ldur            x0, [fp, #-8]
    // 0xdac75c: stur            x1, [fp, #-0x18]
    // 0xdac760: StoreField: r1->field_f = r0
    //     0xdac760: stur            w0, [x1, #0xf]
    // 0xdac764: ldur            x2, [fp, #-0x10]
    // 0xdac768: StoreField: r1->field_13 = r2
    //     0xdac768: stur            w2, [x1, #0x13]
    // 0xdac76c: LoadField: r2 = r0->field_2f
    //     0xdac76c: ldur            w2, [x0, #0x2f]
    // 0xdac770: DecompressPointer r2
    //     0xdac770: add             x2, x2, HEAP, lsl #32
    // 0xdac774: tbnz            w2, #4, #0xdac784
    // 0xdac778: r0 = Instance_DeviceOtaConnectionRequirement
    //     0xdac778: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f60] Obj!DeviceOtaConnectionRequirement@e9cf71
    //     0xdac77c: ldr             x0, [x0, #0xf60]
    // 0xdac780: b               #0xdac790
    // 0xdac784: LoadField: r2 = r0->field_33
    //     0xdac784: ldur            w2, [x0, #0x33]
    // 0xdac788: DecompressPointer r2
    //     0xdac788: add             x2, x2, HEAP, lsl #32
    // 0xdac78c: mov             x0, x2
    // 0xdac790: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac790: stur            w0, [x1, #0x17]
    // 0xdac794: r16 = Instance_DeviceOtaConnectionRequirement
    //     0xdac794: add             x16, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0xdac798: ldr             x16, [x16, #0x800]
    // 0xdac79c: cmp             w0, w16
    // 0xdac7a0: b.eq            #0xdac7d4
    // 0xdac7a4: r0 = Obx()
    //     0xdac7a4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdac7a8: ldur            x2, [fp, #-0x18]
    // 0xdac7ac: r1 = Function '<anonymous closure>':.
    //     0xdac7ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] AnonymousClosure: (0xdadc80), in [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::build (0xdac738)
    //     0xdac7b0: ldr             x1, [x1, #0xca8]
    // 0xdac7b4: stur            x0, [fp, #-8]
    // 0xdac7b8: r0 = AllocateClosure()
    //     0xdac7b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac7bc: mov             x1, x0
    // 0xdac7c0: ldur            x0, [fp, #-8]
    // 0xdac7c4: StoreField: r0->field_b = r1
    //     0xdac7c4: stur            w1, [x0, #0xb]
    // 0xdac7c8: LeaveFrame
    //     0xdac7c8: mov             SP, fp
    //     0xdac7cc: ldp             fp, lr, [SP], #0x10
    // 0xdac7d0: ret
    //     0xdac7d0: ret             
    // 0xdac7d4: r0 = Obx()
    //     0xdac7d4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdac7d8: ldur            x2, [fp, #-0x18]
    // 0xdac7dc: r1 = Function '<anonymous closure>':.
    //     0xdac7dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] AnonymousClosure: (0xdac804), in [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::build (0xdac738)
    //     0xdac7e0: ldr             x1, [x1, #0xcb0]
    // 0xdac7e4: stur            x0, [fp, #-8]
    // 0xdac7e8: r0 = AllocateClosure()
    //     0xdac7e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac7ec: mov             x1, x0
    // 0xdac7f0: ldur            x0, [fp, #-8]
    // 0xdac7f4: StoreField: r0->field_b = r1
    //     0xdac7f4: stur            w1, [x0, #0xb]
    // 0xdac7f8: LeaveFrame
    //     0xdac7f8: mov             SP, fp
    //     0xdac7fc: ldp             fp, lr, [SP], #0x10
    // 0xdac800: ret
    //     0xdac800: ret             
  }
  [closure] DeviceOptionPanelItemByCommand <anonymous closure>(dynamic) {
    // ** addr: 0xdac804, size: 0x4c
    // 0xdac804: EnterFrame
    //     0xdac804: stp             fp, lr, [SP, #-0x10]!
    //     0xdac808: mov             fp, SP
    // 0xdac80c: ldr             x0, [fp, #0x10]
    // 0xdac810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdac810: ldur            w1, [x0, #0x17]
    // 0xdac814: DecompressPointer r1
    //     0xdac814: add             x1, x1, HEAP, lsl #32
    // 0xdac818: CheckStackOverflow
    //     0xdac818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac81c: cmp             SP, x16
    //     0xdac820: b.ls            #0xdac848
    // 0xdac824: LoadField: r0 = r1->field_f
    //     0xdac824: ldur            w0, [x1, #0xf]
    // 0xdac828: DecompressPointer r0
    //     0xdac828: add             x0, x0, HEAP, lsl #32
    // 0xdac82c: LoadField: r2 = r1->field_13
    //     0xdac82c: ldur            w2, [x1, #0x13]
    // 0xdac830: DecompressPointer r2
    //     0xdac830: add             x2, x2, HEAP, lsl #32
    // 0xdac834: mov             x1, x0
    // 0xdac838: r0 = _buildContent()
    //     0xdac838: bl              #0xdac850  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildContent
    // 0xdac83c: LeaveFrame
    //     0xdac83c: mov             SP, fp
    //     0xdac840: ldp             fp, lr, [SP], #0x10
    // 0xdac844: ret
    //     0xdac844: ret             
    // 0xdac848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac84c: b               #0xdac824
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0xdac850, size: 0x14c
    // 0xdac850: EnterFrame
    //     0xdac850: stp             fp, lr, [SP, #-0x10]!
    //     0xdac854: mov             fp, SP
    // 0xdac858: AllocStack(0x38)
    //     0xdac858: sub             SP, SP, #0x38
    // 0xdac85c: SetupParameters(DeviceOtaPanelItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdac85c: mov             x0, x1
    //     0xdac860: stur            x1, [fp, #-8]
    //     0xdac864: mov             x1, x2
    //     0xdac868: stur            x2, [fp, #-0x10]
    // 0xdac86c: CheckStackOverflow
    //     0xdac86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac870: cmp             SP, x16
    //     0xdac874: b.ls            #0xdac994
    // 0xdac878: r1 = 2
    //     0xdac878: movz            x1, #0x2
    // 0xdac87c: r0 = AllocateContext()
    //     0xdac87c: bl              #0x1034920  ; AllocateContextStub
    // 0xdac880: mov             x2, x0
    // 0xdac884: ldur            x0, [fp, #-8]
    // 0xdac888: stur            x2, [fp, #-0x20]
    // 0xdac88c: StoreField: r2->field_f = r0
    //     0xdac88c: stur            w0, [x2, #0xf]
    // 0xdac890: ldur            x3, [fp, #-0x10]
    // 0xdac894: StoreField: r2->field_13 = r3
    //     0xdac894: stur            w3, [x2, #0x13]
    // 0xdac898: LoadField: r1 = r0->field_1b
    //     0xdac898: ldur            w1, [x0, #0x1b]
    // 0xdac89c: DecompressPointer r1
    //     0xdac89c: add             x1, x1, HEAP, lsl #32
    // 0xdac8a0: tbnz            w1, #4, #0xdac8c8
    // 0xdac8a4: LoadField: r1 = r0->field_13
    //     0xdac8a4: ldur            w1, [x0, #0x13]
    // 0xdac8a8: DecompressPointer r1
    //     0xdac8a8: add             x1, x1, HEAP, lsl #32
    // 0xdac8ac: r16 = Instance_DeviceOtaType
    //     0xdac8ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xdac8b0: ldr             x16, [x16, #0xa28]
    // 0xdac8b4: cmp             w1, w16
    // 0xdac8b8: r16 = true
    //     0xdac8b8: add             x16, NULL, #0x20  ; true
    // 0xdac8bc: r17 = false
    //     0xdac8bc: add             x17, NULL, #0x30  ; false
    // 0xdac8c0: csel            x4, x16, x17, ne
    // 0xdac8c4: b               #0xdac8cc
    // 0xdac8c8: r4 = false
    //     0xdac8c8: add             x4, NULL, #0x30  ; false
    // 0xdac8cc: stur            x4, [fp, #-0x18]
    // 0xdac8d0: LoadField: r1 = r0->field_27
    //     0xdac8d0: ldur            w1, [x0, #0x27]
    // 0xdac8d4: DecompressPointer r1
    //     0xdac8d4: add             x1, x1, HEAP, lsl #32
    // 0xdac8d8: r0 = DeviceTextTranslation.trDevice()
    //     0xdac8d8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdac8dc: mov             x3, x0
    // 0xdac8e0: ldur            x0, [fp, #-8]
    // 0xdac8e4: stur            x3, [fp, #-0x28]
    // 0xdac8e8: LoadField: r2 = r0->field_f
    //     0xdac8e8: ldur            w2, [x0, #0xf]
    // 0xdac8ec: DecompressPointer r2
    //     0xdac8ec: add             x2, x2, HEAP, lsl #32
    // 0xdac8f0: ldur            x1, [fp, #-0x10]
    // 0xdac8f4: r0 = ofOptionItem()
    //     0xdac8f4: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xdac8f8: mov             x1, x0
    // 0xdac8fc: r0 = fromTheme()
    //     0xdac8fc: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xdac900: ldur            x1, [fp, #-8]
    // 0xdac904: stur            x0, [fp, #-0x10]
    // 0xdac908: r0 = _buildSubLabelText()
    //     0xdac908: bl              #0xdacab8  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildSubLabelText
    // 0xdac90c: ldur            x1, [fp, #-8]
    // 0xdac910: stur            x0, [fp, #-8]
    // 0xdac914: r0 = _buildRedDot()
    //     0xdac914: bl              #0xdac99c  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildRedDot
    // 0xdac918: stur            x0, [fp, #-0x30]
    // 0xdac91c: r0 = DeviceOptionPanelItemByCommand()
    //     0xdac91c: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xdac920: mov             x3, x0
    // 0xdac924: ldur            x0, [fp, #-0x18]
    // 0xdac928: stur            x3, [fp, #-0x38]
    // 0xdac92c: StoreField: r3->field_b = r0
    //     0xdac92c: stur            w0, [x3, #0xb]
    // 0xdac930: r0 = false
    //     0xdac930: add             x0, NULL, #0x30  ; false
    // 0xdac934: StoreField: r3->field_f = r0
    //     0xdac934: stur            w0, [x3, #0xf]
    // 0xdac938: r0 = true
    //     0xdac938: add             x0, NULL, #0x20  ; true
    // 0xdac93c: StoreField: r3->field_13 = r0
    //     0xdac93c: stur            w0, [x3, #0x13]
    // 0xdac940: ldur            x0, [fp, #-0x10]
    // 0xdac944: StoreField: r3->field_1b = r0
    //     0xdac944: stur            w0, [x3, #0x1b]
    // 0xdac948: r0 = Instance_RThemeConfigType
    //     0xdac948: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdac94c: ldr             x0, [x0, #0x2c8]
    // 0xdac950: StoreField: r3->field_1f = r0
    //     0xdac950: stur            w0, [x3, #0x1f]
    // 0xdac954: ldur            x0, [fp, #-0x28]
    // 0xdac958: StoreField: r3->field_23 = r0
    //     0xdac958: stur            w0, [x3, #0x23]
    // 0xdac95c: ldur            x0, [fp, #-8]
    // 0xdac960: StoreField: r3->field_2b = r0
    //     0xdac960: stur            w0, [x3, #0x2b]
    // 0xdac964: ldur            x2, [fp, #-0x20]
    // 0xdac968: r1 = Function '<anonymous closure>':.
    //     0xdac968: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] AnonymousClosure: (0xdad220), in [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildContent (0xdac850)
    //     0xdac96c: ldr             x1, [x1, #0xcb8]
    // 0xdac970: r0 = AllocateClosure()
    //     0xdac970: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdac974: mov             x1, x0
    // 0xdac978: ldur            x0, [fp, #-0x38]
    // 0xdac97c: StoreField: r0->field_33 = r1
    //     0xdac97c: stur            w1, [x0, #0x33]
    // 0xdac980: ldur            x1, [fp, #-0x30]
    // 0xdac984: StoreField: r0->field_3b = r1
    //     0xdac984: stur            w1, [x0, #0x3b]
    // 0xdac988: LeaveFrame
    //     0xdac988: mov             SP, fp
    //     0xdac98c: ldp             fp, lr, [SP], #0x10
    // 0xdac990: ret
    //     0xdac990: ret             
    // 0xdac994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac998: b               #0xdac878
  }
  _ _buildRedDot(/* No info */) {
    // ** addr: 0xdac99c, size: 0x11c
    // 0xdac99c: EnterFrame
    //     0xdac99c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac9a0: mov             fp, SP
    // 0xdac9a4: AllocStack(0x28)
    //     0xdac9a4: sub             SP, SP, #0x28
    // 0xdac9a8: SetupParameters(DeviceOtaPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xdac9a8: stur            x1, [fp, #-8]
    // 0xdac9ac: CheckStackOverflow
    //     0xdac9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac9b0: cmp             SP, x16
    //     0xdac9b4: b.ls            #0xdacab0
    // 0xdac9b8: r0 = LoadStaticField(0x890)
    //     0xdac9b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac9bc: ldr             x0, [x0, #0x1120]
    // 0xdac9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac9c4: cmp             w0, w16
    // 0xdac9c8: b.ne            #0xdac9d4
    // 0xdac9cc: r2 = Get
    //     0xdac9cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdac9d0: r0 = InitLateFinalStaticField()
    //     0xdac9d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdac9d4: r16 = <DeviceOtaController>
    //     0xdac9d4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdac9d8: str             x16, [SP]
    // 0xdac9dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xdac9dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdac9e0: r0 = Inst.find()
    //     0xdac9e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdac9e4: mov             x1, x0
    // 0xdac9e8: ldur            x0, [fp, #-8]
    // 0xdac9ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdac9ec: ldur            w2, [x0, #0x17]
    // 0xdac9f0: DecompressPointer r2
    //     0xdac9f0: add             x2, x2, HEAP, lsl #32
    // 0xdac9f4: r0 = hasNewVersionFor()
    //     0xdac9f4: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xdac9f8: tbz             w0, #4, #0xdaca0c
    // 0xdac9fc: r0 = Null
    //     0xdac9fc: mov             x0, NULL
    // 0xdaca00: LeaveFrame
    //     0xdaca00: mov             SP, fp
    //     0xdaca04: ldp             fp, lr, [SP], #0x10
    // 0xdaca08: ret
    //     0xdaca08: ret             
    // 0xdaca0c: r0 = Radius()
    //     0xdaca0c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaca10: d0 = 4.000000
    //     0xdaca10: fmov            d0, #4.00000000
    // 0xdaca14: stur            x0, [fp, #-8]
    // 0xdaca18: StoreField: r0->field_7 = d0
    //     0xdaca18: stur            d0, [x0, #7]
    // 0xdaca1c: StoreField: r0->field_f = d0
    //     0xdaca1c: stur            d0, [x0, #0xf]
    // 0xdaca20: r0 = BorderRadius()
    //     0xdaca20: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaca24: mov             x1, x0
    // 0xdaca28: ldur            x0, [fp, #-8]
    // 0xdaca2c: stur            x1, [fp, #-0x10]
    // 0xdaca30: StoreField: r1->field_7 = r0
    //     0xdaca30: stur            w0, [x1, #7]
    // 0xdaca34: StoreField: r1->field_b = r0
    //     0xdaca34: stur            w0, [x1, #0xb]
    // 0xdaca38: StoreField: r1->field_f = r0
    //     0xdaca38: stur            w0, [x1, #0xf]
    // 0xdaca3c: StoreField: r1->field_13 = r0
    //     0xdaca3c: stur            w0, [x1, #0x13]
    // 0xdaca40: r0 = BoxDecoration()
    //     0xdaca40: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaca44: mov             x1, x0
    // 0xdaca48: r0 = Instance_Color
    //     0xdaca48: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d48] Obj!Color@e8ad21
    //     0xdaca4c: ldr             x0, [x0, #0xd48]
    // 0xdaca50: stur            x1, [fp, #-8]
    // 0xdaca54: StoreField: r1->field_7 = r0
    //     0xdaca54: stur            w0, [x1, #7]
    // 0xdaca58: ldur            x0, [fp, #-0x10]
    // 0xdaca5c: StoreField: r1->field_13 = r0
    //     0xdaca5c: stur            w0, [x1, #0x13]
    // 0xdaca60: r0 = Instance_BoxShape
    //     0xdaca60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdaca64: ldr             x0, [x0, #0xbb0]
    // 0xdaca68: StoreField: r1->field_23 = r0
    //     0xdaca68: stur            w0, [x1, #0x23]
    // 0xdaca6c: r0 = Container()
    //     0xdaca6c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdaca70: stur            x0, [fp, #-0x10]
    // 0xdaca74: r16 = Instance_EdgeInsets
    //     0xdaca74: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d50] Obj!EdgeInsets@e85de1
    //     0xdaca78: ldr             x16, [x16, #0xd50]
    // 0xdaca7c: ldur            lr, [fp, #-8]
    // 0xdaca80: stp             lr, x16, [SP, #8]
    // 0xdaca84: r16 = Instance_Text
    //     0xdaca84: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d58] Obj!Text@e980f1
    //     0xdaca88: ldr             x16, [x16, #0xd58]
    // 0xdaca8c: str             x16, [SP]
    // 0xdaca90: mov             x1, x0
    // 0xdaca94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdaca94: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdaca98: ldr             x4, [x4, #0xf20]
    // 0xdaca9c: r0 = Container()
    //     0xdaca9c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdacaa0: ldur            x0, [fp, #-0x10]
    // 0xdacaa4: LeaveFrame
    //     0xdacaa4: mov             SP, fp
    //     0xdacaa8: ldp             fp, lr, [SP], #0x10
    // 0xdacaac: ret
    //     0xdacaac: ret             
    // 0xdacab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacab4: b               #0xdac9b8
  }
  _ _buildSubLabelText(/* No info */) {
    // ** addr: 0xdacab8, size: 0x55c
    // 0xdacab8: EnterFrame
    //     0xdacab8: stp             fp, lr, [SP, #-0x10]!
    //     0xdacabc: mov             fp, SP
    // 0xdacac0: AllocStack(0x30)
    //     0xdacac0: sub             SP, SP, #0x30
    // 0xdacac4: SetupParameters(DeviceOtaPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xdacac4: stur            x1, [fp, #-8]
    // 0xdacac8: CheckStackOverflow
    //     0xdacac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacacc: cmp             SP, x16
    //     0xdacad0: b.ls            #0xdad00c
    // 0xdacad4: r0 = LoadStaticField(0x890)
    //     0xdacad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacad8: ldr             x0, [x0, #0x1120]
    // 0xdacadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacae0: cmp             w0, w16
    // 0xdacae4: b.ne            #0xdacaf0
    // 0xdacae8: r2 = Get
    //     0xdacae8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdacaec: r0 = InitLateFinalStaticField()
    //     0xdacaec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdacaf0: r16 = <DeviceOtaController>
    //     0xdacaf0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdacaf4: str             x16, [SP]
    // 0xdacaf8: r4 = const [0x1, 0, 0, 0, null]
    //     0xdacaf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdacafc: r0 = Inst.find()
    //     0xdacafc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdacb00: stur            x0, [fp, #-0x10]
    // 0xdacb04: LoadField: r1 = r0->field_23
    //     0xdacb04: ldur            w1, [x0, #0x23]
    // 0xdacb08: DecompressPointer r1
    //     0xdacb08: add             x1, x1, HEAP, lsl #32
    // 0xdacb0c: r0 = value()
    //     0xdacb0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacb10: ldur            x1, [fp, #-0x10]
    // 0xdacb14: mov             x2, x0
    // 0xdacb18: r0 = isPreparationActive()
    //     0xdacb18: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xdacb1c: stur            x0, [fp, #-0x20]
    // 0xdacb20: tbnz            w0, #4, #0xdacb50
    // 0xdacb24: ldur            x2, [fp, #-0x10]
    // 0xdacb28: LoadField: r3 = r2->field_53
    //     0xdacb28: ldur            w3, [x2, #0x53]
    // 0xdacb2c: DecompressPointer r3
    //     0xdacb2c: add             x3, x3, HEAP, lsl #32
    // 0xdacb30: mov             x1, x3
    // 0xdacb34: stur            x3, [fp, #-0x18]
    // 0xdacb38: r0 = value()
    //     0xdacb38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacb3c: LoadField: r1 = r0->field_7
    //     0xdacb3c: ldur            w1, [x0, #7]
    // 0xdacb40: cbz             w1, #0xdacb50
    // 0xdacb44: ldur            x1, [fp, #-0x18]
    // 0xdacb48: r0 = value()
    //     0xdacb48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacb4c: b               #0xdacb78
    // 0xdacb50: r0 = LoadStaticField(0x7fc)
    //     0xdacb50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacb54: ldr             x0, [x0, #0xff8]
    // 0xdacb58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacb5c: cmp             w0, w16
    // 0xdacb60: b.ne            #0xdacb6c
    // 0xdacb64: r2 = deviceController
    //     0xdacb64: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdacb68: r0 = InitLateFinalStaticField()
    //     0xdacb68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdacb6c: LoadField: r1 = r0->field_cb
    //     0xdacb6c: ldur            w1, [x0, #0xcb]
    // 0xdacb70: DecompressPointer r1
    //     0xdacb70: add             x1, x1, HEAP, lsl #32
    // 0xdacb74: r0 = value()
    //     0xdacb74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacb78: LoadField: r1 = r0->field_7
    //     0xdacb78: ldur            w1, [x0, #7]
    // 0xdacb7c: cbnz            w1, #0xdacb8c
    // 0xdacb80: r3 = "—"
    //     0xdacb80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xdacb84: ldr             x3, [x3, #0xad8]
    // 0xdacb88: b               #0xdacb90
    // 0xdacb8c: mov             x3, x0
    // 0xdacb90: ldur            x0, [fp, #-0x20]
    // 0xdacb94: stur            x3, [fp, #-0x28]
    // 0xdacb98: tbnz            w0, #4, #0xdacbc8
    // 0xdacb9c: ldur            x0, [fp, #-0x10]
    // 0xdacba0: LoadField: r2 = r0->field_57
    //     0xdacba0: ldur            w2, [x0, #0x57]
    // 0xdacba4: DecompressPointer r2
    //     0xdacba4: add             x2, x2, HEAP, lsl #32
    // 0xdacba8: mov             x1, x2
    // 0xdacbac: stur            x2, [fp, #-0x18]
    // 0xdacbb0: r0 = value()
    //     0xdacbb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacbb4: LoadField: r1 = r0->field_7
    //     0xdacbb4: ldur            w1, [x0, #7]
    // 0xdacbb8: cbz             w1, #0xdacbc8
    // 0xdacbbc: ldur            x1, [fp, #-0x18]
    // 0xdacbc0: r0 = value()
    //     0xdacbc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacbc4: b               #0xdacbf0
    // 0xdacbc8: r0 = LoadStaticField(0x7fc)
    //     0xdacbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacbcc: ldr             x0, [x0, #0xff8]
    // 0xdacbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacbd4: cmp             w0, w16
    // 0xdacbd8: b.ne            #0xdacbe4
    // 0xdacbdc: r2 = deviceController
    //     0xdacbdc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdacbe0: r0 = InitLateFinalStaticField()
    //     0xdacbe0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdacbe4: LoadField: r1 = r0->field_cf
    //     0xdacbe4: ldur            w1, [x0, #0xcf]
    // 0xdacbe8: DecompressPointer r1
    //     0xdacbe8: add             x1, x1, HEAP, lsl #32
    // 0xdacbec: r0 = value()
    //     0xdacbec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacbf0: ldur            x1, [fp, #-8]
    // 0xdacbf4: stur            x0, [fp, #-0x10]
    // 0xdacbf8: LoadField: r2 = r1->field_2b
    //     0xdacbf8: ldur            w2, [x1, #0x2b]
    // 0xdacbfc: DecompressPointer r2
    //     0xdacbfc: add             x2, x2, HEAP, lsl #32
    // 0xdacc00: LoadField: r3 = r2->field_7
    //     0xdacc00: ldur            x3, [x2, #7]
    // 0xdacc04: cmp             x3, #3
    // 0xdacc08: b.gt            #0xdace64
    // 0xdacc0c: cmp             x3, #1
    // 0xdacc10: b.gt            #0xdacd28
    // 0xdacc14: cmp             x3, #0
    // 0xdacc18: b.gt            #0xdaccd8
    // 0xdacc1c: ldur            x3, [fp, #-0x28]
    // 0xdacc20: r1 = "current-version"
    //     0xdacc20: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xdacc24: ldr             x1, [x1, #0xf08]
    // 0xdacc28: r0 = Trans.tr()
    //     0xdacc28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdacc2c: r1 = Null
    //     0xdacc2c: mov             x1, NULL
    // 0xdacc30: r2 = 8
    //     0xdacc30: movz            x2, #0x8
    // 0xdacc34: stur            x0, [fp, #-0x18]
    // 0xdacc38: r0 = AllocateArray()
    //     0xdacc38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdacc3c: mov             x3, x0
    // 0xdacc40: ldur            x0, [fp, #-0x18]
    // 0xdacc44: stur            x3, [fp, #-0x20]
    // 0xdacc48: StoreField: r3->field_f = r0
    //     0xdacc48: stur            w0, [x3, #0xf]
    // 0xdacc4c: r16 = ": "
    //     0xdacc4c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdacc50: StoreField: r3->field_13 = r16
    //     0xdacc50: stur            w16, [x3, #0x13]
    // 0xdacc54: ldur            x0, [fp, #-0x28]
    // 0xdacc58: ArrayStore: r3[0] = r0  ; List_4
    //     0xdacc58: stur            w0, [x3, #0x17]
    // 0xdacc5c: ldur            x0, [fp, #-0x10]
    // 0xdacc60: LoadField: r1 = r0->field_7
    //     0xdacc60: ldur            w1, [x0, #7]
    // 0xdacc64: cbz             w1, #0xdacc94
    // 0xdacc68: r1 = Null
    //     0xdacc68: mov             x1, NULL
    // 0xdacc6c: r2 = 4
    //     0xdacc6c: movz            x2, #0x4
    // 0xdacc70: r0 = AllocateArray()
    //     0xdacc70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdacc74: r16 = " \nDongle:  "
    //     0xdacc74: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d60] " \nDongle:  "
    //     0xdacc78: ldr             x16, [x16, #0xd60]
    // 0xdacc7c: StoreField: r0->field_f = r16
    //     0xdacc7c: stur            w16, [x0, #0xf]
    // 0xdacc80: ldur            x2, [fp, #-0x10]
    // 0xdacc84: StoreField: r0->field_13 = r2
    //     0xdacc84: stur            w2, [x0, #0x13]
    // 0xdacc88: str             x0, [SP]
    // 0xdacc8c: r0 = _interpolate()
    //     0xdacc8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdacc90: b               #0xdacc98
    // 0xdacc94: r0 = ""
    //     0xdacc94: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdacc98: ldur            x1, [fp, #-0x20]
    // 0xdacc9c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdacc9c: add             x25, x1, #0x1b
    //     0xdacca0: str             w0, [x25]
    //     0xdacca4: tbz             w0, #0, #0xdaccc0
    //     0xdacca8: ldurb           w16, [x1, #-1]
    //     0xdaccac: ldurb           w17, [x0, #-1]
    //     0xdaccb0: and             x16, x17, x16, lsr #2
    //     0xdaccb4: tst             x16, HEAP, lsr #32
    //     0xdaccb8: b.eq            #0xdaccc0
    //     0xdaccbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdaccc0: ldur            x16, [fp, #-0x20]
    // 0xdaccc4: str             x16, [SP]
    // 0xdaccc8: r0 = _interpolate()
    //     0xdaccc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdacccc: LeaveFrame
    //     0xdacccc: mov             SP, fp
    //     0xdaccd0: ldp             fp, lr, [SP], #0x10
    // 0xdaccd4: ret
    //     0xdaccd4: ret             
    // 0xdaccd8: ldur            x0, [fp, #-0x28]
    // 0xdaccdc: r1 = "current-version"
    //     0xdaccdc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xdacce0: ldr             x1, [x1, #0xf08]
    // 0xdacce4: r0 = Trans.tr()
    //     0xdacce4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdacce8: r1 = Null
    //     0xdacce8: mov             x1, NULL
    // 0xdaccec: r2 = 6
    //     0xdaccec: movz            x2, #0x6
    // 0xdaccf0: stur            x0, [fp, #-0x18]
    // 0xdaccf4: r0 = AllocateArray()
    //     0xdaccf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdaccf8: mov             x1, x0
    // 0xdaccfc: ldur            x0, [fp, #-0x18]
    // 0xdacd00: StoreField: r1->field_f = r0
    //     0xdacd00: stur            w0, [x1, #0xf]
    // 0xdacd04: r16 = ": "
    //     0xdacd04: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdacd08: StoreField: r1->field_13 = r16
    //     0xdacd08: stur            w16, [x1, #0x13]
    // 0xdacd0c: ldur            x0, [fp, #-0x28]
    // 0xdacd10: ArrayStore: r1[0] = r0  ; List_4
    //     0xdacd10: stur            w0, [x1, #0x17]
    // 0xdacd14: str             x1, [SP]
    // 0xdacd18: r0 = _interpolate()
    //     0xdacd18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdacd1c: LeaveFrame
    //     0xdacd1c: mov             SP, fp
    //     0xdacd20: ldp             fp, lr, [SP], #0x10
    // 0xdacd24: ret
    //     0xdacd24: ret             
    // 0xdacd28: mov             x2, x0
    // 0xdacd2c: cmp             x3, #2
    // 0xdacd30: b.gt            #0xdacdd0
    // 0xdacd34: LoadField: r0 = r2->field_7
    //     0xdacd34: ldur            w0, [x2, #7]
    // 0xdacd38: cbnz            w0, #0xdacd84
    // 0xdacd3c: r1 = "current-version"
    //     0xdacd3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xdacd40: ldr             x1, [x1, #0xf08]
    // 0xdacd44: r0 = Trans.tr()
    //     0xdacd44: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdacd48: r1 = Null
    //     0xdacd48: mov             x1, NULL
    // 0xdacd4c: r2 = 4
    //     0xdacd4c: movz            x2, #0x4
    // 0xdacd50: stur            x0, [fp, #-0x18]
    // 0xdacd54: r0 = AllocateArray()
    //     0xdacd54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdacd58: mov             x1, x0
    // 0xdacd5c: ldur            x0, [fp, #-0x18]
    // 0xdacd60: StoreField: r1->field_f = r0
    //     0xdacd60: stur            w0, [x1, #0xf]
    // 0xdacd64: r16 = ": —"
    //     0xdacd64: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d68] ": —"
    //     0xdacd68: ldr             x16, [x16, #0xd68]
    // 0xdacd6c: StoreField: r1->field_13 = r16
    //     0xdacd6c: stur            w16, [x1, #0x13]
    // 0xdacd70: str             x1, [SP]
    // 0xdacd74: r0 = _interpolate()
    //     0xdacd74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdacd78: LeaveFrame
    //     0xdacd78: mov             SP, fp
    //     0xdacd7c: ldp             fp, lr, [SP], #0x10
    // 0xdacd80: ret
    //     0xdacd80: ret             
    // 0xdacd84: r1 = "current-version"
    //     0xdacd84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xdacd88: ldr             x1, [x1, #0xf08]
    // 0xdacd8c: r0 = Trans.tr()
    //     0xdacd8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdacd90: r1 = Null
    //     0xdacd90: mov             x1, NULL
    // 0xdacd94: r2 = 6
    //     0xdacd94: movz            x2, #0x6
    // 0xdacd98: stur            x0, [fp, #-0x18]
    // 0xdacd9c: r0 = AllocateArray()
    //     0xdacd9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdacda0: mov             x1, x0
    // 0xdacda4: ldur            x0, [fp, #-0x18]
    // 0xdacda8: StoreField: r1->field_f = r0
    //     0xdacda8: stur            w0, [x1, #0xf]
    // 0xdacdac: r16 = ": "
    //     0xdacdac: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdacdb0: StoreField: r1->field_13 = r16
    //     0xdacdb0: stur            w16, [x1, #0x13]
    // 0xdacdb4: ldur            x0, [fp, #-0x10]
    // 0xdacdb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdacdb8: stur            w0, [x1, #0x17]
    // 0xdacdbc: str             x1, [SP]
    // 0xdacdc0: r0 = _interpolate()
    //     0xdacdc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdacdc4: LeaveFrame
    //     0xdacdc4: mov             SP, fp
    //     0xdacdc8: ldp             fp, lr, [SP], #0x10
    // 0xdacdcc: ret
    //     0xdacdcc: ret             
    // 0xdacdd0: r16 = <DeviceOtaController>
    //     0xdacdd0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdacdd4: str             x16, [SP]
    // 0xdacdd8: r4 = const [0x1, 0, 0, 0, null]
    //     0xdacdd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdacddc: r0 = Inst.find()
    //     0xdacddc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdacde0: LoadField: r1 = r0->field_5b
    //     0xdacde0: ldur            w1, [x0, #0x5b]
    // 0xdacde4: DecompressPointer r1
    //     0xdacde4: add             x1, x1, HEAP, lsl #32
    // 0xdacde8: r0 = value()
    //     0xdacde8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacdec: stur            x0, [fp, #-0x10]
    // 0xdacdf0: r0 = LoadStaticField(0x7fc)
    //     0xdacdf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacdf4: ldr             x0, [x0, #0xff8]
    // 0xdacdf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacdfc: cmp             w0, w16
    // 0xdace00: b.ne            #0xdace0c
    // 0xdace04: r2 = deviceController
    //     0xdace04: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdace08: r0 = InitLateFinalStaticField()
    //     0xdace08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdace0c: stur            x0, [fp, #-0x18]
    // 0xdace10: r17 = 423
    //     0xdace10: movz            x17, #0x1a7
    // 0xdace14: ldr             w1, [x0, x17]
    // 0xdace18: DecompressPointer r1
    //     0xdace18: add             x1, x1, HEAP, lsl #32
    // 0xdace1c: r0 = value()
    //     0xdace1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdace20: mov             x2, x0
    // 0xdace24: ldur            x0, [fp, #-0x18]
    // 0xdace28: stur            x2, [fp, #-0x20]
    // 0xdace2c: r17 = 435
    //     0xdace2c: movz            x17, #0x1b3
    // 0xdace30: ldr             w1, [x0, x17]
    // 0xdace34: DecompressPointer r1
    //     0xdace34: add             x1, x1, HEAP, lsl #32
    // 0xdace38: r0 = value()
    //     0xdace38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdace3c: str             x0, [SP]
    // 0xdace40: ldur            x1, [fp, #-8]
    // 0xdace44: ldur            x2, [fp, #-0x20]
    // 0xdace48: ldur            x3, [fp, #-0x10]
    // 0xdace4c: r4 = const [0, 0x4, 0x1, 0x3, sn, 0x3, null]
    //     0xdace4c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43d70] List(7) [0, 0x4, 0x1, 0x3, "sn", 0x3, Null]
    //     0xdace50: ldr             x4, [x4, #0xd70]
    // 0xdace54: r0 = _buildMicSubLabelText()
    //     0xdace54: bl              #0xdad0b8  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildMicSubLabelText
    // 0xdace58: LeaveFrame
    //     0xdace58: mov             SP, fp
    //     0xdace5c: ldp             fp, lr, [SP], #0x10
    // 0xdace60: ret
    //     0xdace60: ret             
    // 0xdace64: ldur            x0, [fp, #-0x28]
    // 0xdace68: cmp             x3, #5
    // 0xdace6c: b.gt            #0xdacfc0
    // 0xdace70: cmp             x3, #4
    // 0xdace74: b.gt            #0xdacf1c
    // 0xdace78: r16 = <DeviceOtaController>
    //     0xdace78: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdace7c: str             x16, [SP]
    // 0xdace80: r4 = const [0x1, 0, 0, 0, null]
    //     0xdace80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdace84: r0 = Inst.find()
    //     0xdace84: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdace88: LoadField: r1 = r0->field_5f
    //     0xdace88: ldur            w1, [x0, #0x5f]
    // 0xdace8c: DecompressPointer r1
    //     0xdace8c: add             x1, x1, HEAP, lsl #32
    // 0xdace90: r0 = value()
    //     0xdace90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdace94: stur            x0, [fp, #-0x10]
    // 0xdace98: r0 = LoadStaticField(0x7fc)
    //     0xdace98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdace9c: ldr             x0, [x0, #0xff8]
    // 0xdacea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacea4: cmp             w0, w16
    // 0xdacea8: b.ne            #0xdaceb4
    // 0xdaceac: r2 = deviceController
    //     0xdaceac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdaceb0: r0 = InitLateFinalStaticField()
    //     0xdaceb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdaceb4: stur            x0, [fp, #-0x18]
    // 0xdaceb8: r17 = 427
    //     0xdaceb8: movz            x17, #0x1ab
    // 0xdacebc: ldr             w2, [x0, x17]
    // 0xdacec0: DecompressPointer r2
    //     0xdacec0: add             x2, x2, HEAP, lsl #32
    // 0xdacec4: ldur            x1, [fp, #-8]
    // 0xdacec8: r3 = 0
    //     0xdacec8: movz            x3, #0
    // 0xdacecc: r0 = _micTxValue()
    //     0xdacecc: bl              #0xdad014  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_micTxValue
    // 0xdaced0: mov             x4, x0
    // 0xdaced4: ldur            x0, [fp, #-0x18]
    // 0xdaced8: stur            x4, [fp, #-0x20]
    // 0xdacedc: r17 = 439
    //     0xdacedc: movz            x17, #0x1b7
    // 0xdacee0: ldr             w2, [x0, x17]
    // 0xdacee4: DecompressPointer r2
    //     0xdacee4: add             x2, x2, HEAP, lsl #32
    // 0xdacee8: ldur            x1, [fp, #-8]
    // 0xdaceec: r3 = 0
    //     0xdaceec: movz            x3, #0
    // 0xdacef0: r0 = _micTxValue()
    //     0xdacef0: bl              #0xdad014  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_micTxValue
    // 0xdacef4: str             x0, [SP]
    // 0xdacef8: ldur            x1, [fp, #-8]
    // 0xdacefc: ldur            x2, [fp, #-0x20]
    // 0xdacf00: ldur            x3, [fp, #-0x10]
    // 0xdacf04: r4 = const [0, 0x4, 0x1, 0x3, sn, 0x3, null]
    //     0xdacf04: add             x4, PP, #0x43, lsl #12  ; [pp+0x43d70] List(7) [0, 0x4, 0x1, 0x3, "sn", 0x3, Null]
    //     0xdacf08: ldr             x4, [x4, #0xd70]
    // 0xdacf0c: r0 = _buildMicSubLabelText()
    //     0xdacf0c: bl              #0xdad0b8  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildMicSubLabelText
    // 0xdacf10: LeaveFrame
    //     0xdacf10: mov             SP, fp
    //     0xdacf14: ldp             fp, lr, [SP], #0x10
    // 0xdacf18: ret
    //     0xdacf18: ret             
    // 0xdacf1c: r16 = <DeviceOtaController>
    //     0xdacf1c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdacf20: str             x16, [SP]
    // 0xdacf24: r4 = const [0x1, 0, 0, 0, null]
    //     0xdacf24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdacf28: r0 = Inst.find()
    //     0xdacf28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdacf2c: LoadField: r1 = r0->field_63
    //     0xdacf2c: ldur            w1, [x0, #0x63]
    // 0xdacf30: DecompressPointer r1
    //     0xdacf30: add             x1, x1, HEAP, lsl #32
    // 0xdacf34: r0 = value()
    //     0xdacf34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacf38: stur            x0, [fp, #-0x10]
    // 0xdacf3c: r0 = LoadStaticField(0x7fc)
    //     0xdacf3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacf40: ldr             x0, [x0, #0xff8]
    // 0xdacf44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacf48: cmp             w0, w16
    // 0xdacf4c: b.ne            #0xdacf58
    // 0xdacf50: r2 = deviceController
    //     0xdacf50: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdacf54: r0 = InitLateFinalStaticField()
    //     0xdacf54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdacf58: stur            x0, [fp, #-0x18]
    // 0xdacf5c: r17 = 427
    //     0xdacf5c: movz            x17, #0x1ab
    // 0xdacf60: ldr             w2, [x0, x17]
    // 0xdacf64: DecompressPointer r2
    //     0xdacf64: add             x2, x2, HEAP, lsl #32
    // 0xdacf68: ldur            x1, [fp, #-8]
    // 0xdacf6c: r3 = 1
    //     0xdacf6c: movz            x3, #0x1
    // 0xdacf70: r0 = _micTxValue()
    //     0xdacf70: bl              #0xdad014  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_micTxValue
    // 0xdacf74: mov             x4, x0
    // 0xdacf78: ldur            x0, [fp, #-0x18]
    // 0xdacf7c: stur            x4, [fp, #-0x20]
    // 0xdacf80: r17 = 439
    //     0xdacf80: movz            x17, #0x1b7
    // 0xdacf84: ldr             w2, [x0, x17]
    // 0xdacf88: DecompressPointer r2
    //     0xdacf88: add             x2, x2, HEAP, lsl #32
    // 0xdacf8c: ldur            x1, [fp, #-8]
    // 0xdacf90: r3 = 1
    //     0xdacf90: movz            x3, #0x1
    // 0xdacf94: r0 = _micTxValue()
    //     0xdacf94: bl              #0xdad014  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_micTxValue
    // 0xdacf98: str             x0, [SP]
    // 0xdacf9c: ldur            x1, [fp, #-8]
    // 0xdacfa0: ldur            x2, [fp, #-0x20]
    // 0xdacfa4: ldur            x3, [fp, #-0x10]
    // 0xdacfa8: r4 = const [0, 0x4, 0x1, 0x3, sn, 0x3, null]
    //     0xdacfa8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43d70] List(7) [0, 0x4, 0x1, 0x3, "sn", 0x3, Null]
    //     0xdacfac: ldr             x4, [x4, #0xd70]
    // 0xdacfb0: r0 = _buildMicSubLabelText()
    //     0xdacfb0: bl              #0xdad0b8  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildMicSubLabelText
    // 0xdacfb4: LeaveFrame
    //     0xdacfb4: mov             SP, fp
    //     0xdacfb8: ldp             fp, lr, [SP], #0x10
    // 0xdacfbc: ret
    //     0xdacfbc: ret             
    // 0xdacfc0: r0 = LoadStaticField(0x7fc)
    //     0xdacfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdacfc4: ldr             x0, [x0, #0xff8]
    // 0xdacfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdacfcc: cmp             w0, w16
    // 0xdacfd0: b.ne            #0xdacfdc
    // 0xdacfd4: r2 = deviceController
    //     0xdacfd4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdacfd8: r0 = InitLateFinalStaticField()
    //     0xdacfd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdacfdc: r17 = 431
    //     0xdacfdc: movz            x17, #0x1af
    // 0xdacfe0: ldr             w1, [x0, x17]
    // 0xdacfe4: DecompressPointer r1
    //     0xdacfe4: add             x1, x1, HEAP, lsl #32
    // 0xdacfe8: r0 = value()
    //     0xdacfe8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdacfec: ldur            x1, [fp, #-8]
    // 0xdacff0: mov             x2, x0
    // 0xdacff4: ldur            x3, [fp, #-0x28]
    // 0xdacff8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdacff8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdacffc: r0 = _buildMicSubLabelText()
    //     0xdacffc: bl              #0xdad0b8  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildMicSubLabelText
    // 0xdad000: LeaveFrame
    //     0xdad000: mov             SP, fp
    //     0xdad004: ldp             fp, lr, [SP], #0x10
    // 0xdad008: ret
    //     0xdad008: ret             
    // 0xdad00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad010: b               #0xdacad4
  }
  _ _micTxValue(/* No info */) {
    // ** addr: 0xdad014, size: 0xa4
    // 0xdad014: EnterFrame
    //     0xdad014: stp             fp, lr, [SP, #-0x10]!
    //     0xdad018: mov             fp, SP
    // 0xdad01c: AllocStack(0x20)
    //     0xdad01c: sub             SP, SP, #0x20
    // 0xdad020: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdad020: mov             x0, x2
    //     0xdad024: stur            x2, [fp, #-8]
    //     0xdad028: stur            x3, [fp, #-0x10]
    // 0xdad02c: CheckStackOverflow
    //     0xdad02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad030: cmp             SP, x16
    //     0xdad034: b.ls            #0xdad0b0
    // 0xdad038: mov             x1, x0
    // 0xdad03c: r0 = value()
    //     0xdad03c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdad040: r1 = LoadClassIdInstr(r0)
    //     0xdad040: ldur            x1, [x0, #-1]
    //     0xdad044: ubfx            x1, x1, #0xc, #0x14
    // 0xdad048: str             x0, [SP]
    // 0xdad04c: mov             x0, x1
    // 0xdad050: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdad050: movz            x17, #0xc44a
    //     0xdad054: add             lr, x0, x17
    //     0xdad058: ldr             lr, [x21, lr, lsl #3]
    //     0xdad05c: blr             lr
    // 0xdad060: r1 = LoadInt32Instr(r0)
    //     0xdad060: sbfx            x1, x0, #1, #0x1f
    // 0xdad064: ldur            x0, [fp, #-0x10]
    // 0xdad068: cmp             x0, x1
    // 0xdad06c: b.ge            #0xdad0a0
    // 0xdad070: ldur            x1, [fp, #-8]
    // 0xdad074: r0 = value()
    //     0xdad074: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdad078: mov             x1, x0
    // 0xdad07c: ldur            x0, [fp, #-0x10]
    // 0xdad080: lsl             x2, x0, #1
    // 0xdad084: r0 = LoadClassIdInstr(r1)
    //     0xdad084: ldur            x0, [x1, #-1]
    //     0xdad088: ubfx            x0, x0, #0xc, #0x14
    // 0xdad08c: stp             x2, x1, [SP]
    // 0xdad090: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdad090: sub             lr, x0, #0xf20
    //     0xdad094: ldr             lr, [x21, lr, lsl #3]
    //     0xdad098: blr             lr
    // 0xdad09c: b               #0xdad0a4
    // 0xdad0a0: r0 = ""
    //     0xdad0a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdad0a4: LeaveFrame
    //     0xdad0a4: mov             SP, fp
    //     0xdad0a8: ldp             fp, lr, [SP], #0x10
    // 0xdad0ac: ret
    //     0xdad0ac: ret             
    // 0xdad0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad0b4: b               #0xdad038
  }
  _ _buildMicSubLabelText(/* No info */) {
    // ** addr: 0xdad0b8, size: 0x168
    // 0xdad0b8: EnterFrame
    //     0xdad0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdad0bc: mov             fp, SP
    // 0xdad0c0: AllocStack(0x30)
    //     0xdad0c0: sub             SP, SP, #0x30
    // 0xdad0c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic sn = Null /* r0, fp-0x10 */})
    //     0xdad0c4: stur            x2, [fp, #-0x18]
    //     0xdad0c8: ldur            w0, [x4, #0x13]
    //     0xdad0cc: ldur            w1, [x4, #0x1f]
    //     0xdad0d0: add             x1, x1, HEAP, lsl #32
    //     0xdad0d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d78] "sn"
    //     0xdad0d8: ldr             x16, [x16, #0xd78]
    //     0xdad0dc: cmp             w1, w16
    //     0xdad0e0: b.ne            #0xdad0fc
    //     0xdad0e4: ldur            w1, [x4, #0x23]
    //     0xdad0e8: add             x1, x1, HEAP, lsl #32
    //     0xdad0ec: sub             w4, w0, w1
    //     0xdad0f0: add             x0, fp, w4, sxtw #2
    //     0xdad0f4: ldr             x0, [x0, #8]
    //     0xdad0f8: b               #0xdad100
    //     0xdad0fc: mov             x0, NULL
    //     0xdad100: stur            x0, [fp, #-0x10]
    // 0xdad104: CheckStackOverflow
    //     0xdad104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad108: cmp             SP, x16
    //     0xdad10c: b.ls            #0xdad218
    // 0xdad110: LoadField: r1 = r3->field_7
    //     0xdad110: ldur            w1, [x3, #7]
    // 0xdad114: cbnz            w1, #0xdad120
    // 0xdad118: r3 = "—"
    //     0xdad118: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xdad11c: ldr             x3, [x3, #0xad8]
    // 0xdad120: stur            x3, [fp, #-8]
    // 0xdad124: r1 = "current-version"
    //     0xdad124: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "current-version"
    //     0xdad128: ldr             x1, [x1, #0xf08]
    // 0xdad12c: r0 = Trans.tr()
    //     0xdad12c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdad130: r1 = Null
    //     0xdad130: mov             x1, NULL
    // 0xdad134: r2 = 12
    //     0xdad134: movz            x2, #0xc
    // 0xdad138: stur            x0, [fp, #-0x20]
    // 0xdad13c: r0 = AllocateArray()
    //     0xdad13c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdad140: mov             x3, x0
    // 0xdad144: ldur            x0, [fp, #-0x20]
    // 0xdad148: stur            x3, [fp, #-0x28]
    // 0xdad14c: StoreField: r3->field_f = r0
    //     0xdad14c: stur            w0, [x3, #0xf]
    // 0xdad150: r16 = ": "
    //     0xdad150: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdad154: StoreField: r3->field_13 = r16
    //     0xdad154: stur            w16, [x3, #0x13]
    // 0xdad158: ldur            x0, [fp, #-8]
    // 0xdad15c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdad15c: stur            w0, [x3, #0x17]
    // 0xdad160: r16 = "\nMAC: "
    //     0xdad160: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d80] "\nMAC: "
    //     0xdad164: ldr             x16, [x16, #0xd80]
    // 0xdad168: StoreField: r3->field_1b = r16
    //     0xdad168: stur            w16, [x3, #0x1b]
    // 0xdad16c: ldur            x0, [fp, #-0x18]
    // 0xdad170: LoadField: r1 = r0->field_7
    //     0xdad170: ldur            w1, [x0, #7]
    // 0xdad174: cbnz            w1, #0xdad184
    // 0xdad178: r1 = "—"
    //     0xdad178: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xdad17c: ldr             x1, [x1, #0xad8]
    // 0xdad180: b               #0xdad188
    // 0xdad184: mov             x1, x0
    // 0xdad188: ldur            x0, [fp, #-0x10]
    // 0xdad18c: StoreField: r3->field_1f = r1
    //     0xdad18c: stur            w1, [x3, #0x1f]
    // 0xdad190: cmp             w0, NULL
    // 0xdad194: b.ne            #0xdad1a0
    // 0xdad198: r0 = ""
    //     0xdad198: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdad19c: b               #0xdad1d8
    // 0xdad1a0: r1 = Null
    //     0xdad1a0: mov             x1, NULL
    // 0xdad1a4: r2 = 4
    //     0xdad1a4: movz            x2, #0x4
    // 0xdad1a8: r0 = AllocateArray()
    //     0xdad1a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdad1ac: r16 = "\nSN: "
    //     0xdad1ac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d88] "\nSN: "
    //     0xdad1b0: ldr             x16, [x16, #0xd88]
    // 0xdad1b4: StoreField: r0->field_f = r16
    //     0xdad1b4: stur            w16, [x0, #0xf]
    // 0xdad1b8: ldur            x1, [fp, #-0x10]
    // 0xdad1bc: LoadField: r2 = r1->field_7
    //     0xdad1bc: ldur            w2, [x1, #7]
    // 0xdad1c0: cbnz            w2, #0xdad1cc
    // 0xdad1c4: r1 = "—"
    //     0xdad1c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xdad1c8: ldr             x1, [x1, #0xad8]
    // 0xdad1cc: StoreField: r0->field_13 = r1
    //     0xdad1cc: stur            w1, [x0, #0x13]
    // 0xdad1d0: str             x0, [SP]
    // 0xdad1d4: r0 = _interpolate()
    //     0xdad1d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdad1d8: ldur            x1, [fp, #-0x28]
    // 0xdad1dc: ArrayStore: r1[5] = r0  ; List_4
    //     0xdad1dc: add             x25, x1, #0x23
    //     0xdad1e0: str             w0, [x25]
    //     0xdad1e4: tbz             w0, #0, #0xdad200
    //     0xdad1e8: ldurb           w16, [x1, #-1]
    //     0xdad1ec: ldurb           w17, [x0, #-1]
    //     0xdad1f0: and             x16, x17, x16, lsr #2
    //     0xdad1f4: tst             x16, HEAP, lsr #32
    //     0xdad1f8: b.eq            #0xdad200
    //     0xdad1fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdad200: ldur            x16, [fp, #-0x28]
    // 0xdad204: str             x16, [SP]
    // 0xdad208: r0 = _interpolate()
    //     0xdad208: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdad20c: LeaveFrame
    //     0xdad20c: mov             SP, fp
    //     0xdad210: ldp             fp, lr, [SP], #0x10
    // 0xdad214: ret
    //     0xdad214: ret             
    // 0xdad218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad21c: b               #0xdad110
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdad220, size: 0x5c
    // 0xdad220: EnterFrame
    //     0xdad220: stp             fp, lr, [SP, #-0x10]!
    //     0xdad224: mov             fp, SP
    // 0xdad228: AllocStack(0x8)
    //     0xdad228: sub             SP, SP, #8
    // 0xdad22c: SetupParameters([dynamic _ /* r0 */])
    //     0xdad22c: ldr             x0, [fp, #0x10]
    //     0xdad230: ldur            w2, [x0, #0x17]
    //     0xdad234: add             x2, x2, HEAP, lsl #32
    // 0xdad238: CheckStackOverflow
    //     0xdad238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad23c: cmp             SP, x16
    //     0xdad240: b.ls            #0xdad274
    // 0xdad244: LoadField: r0 = r2->field_f
    //     0xdad244: ldur            w0, [x2, #0xf]
    // 0xdad248: DecompressPointer r0
    //     0xdad248: add             x0, x0, HEAP, lsl #32
    // 0xdad24c: stur            x0, [fp, #-8]
    // 0xdad250: r1 = Function '<anonymous closure>':.
    //     0xdad250: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cc0] AnonymousClosure: (0xdadc50), in [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildContent (0xdac850)
    //     0xdad254: ldr             x1, [x1, #0xcc0]
    // 0xdad258: r0 = AllocateClosure()
    //     0xdad258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdad25c: ldur            x1, [fp, #-8]
    // 0xdad260: mov             x2, x0
    // 0xdad264: r0 = openOta()
    //     0xdad264: bl              #0xdad27c  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::openOta
    // 0xdad268: LeaveFrame
    //     0xdad268: mov             SP, fp
    //     0xdad26c: ldp             fp, lr, [SP], #0x10
    // 0xdad270: ret
    //     0xdad270: ret             
    // 0xdad274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad278: b               #0xdad244
  }
  _ openOta(/* No info */) {
    // ** addr: 0xdad27c, size: 0x70
    // 0xdad27c: EnterFrame
    //     0xdad27c: stp             fp, lr, [SP, #-0x10]!
    //     0xdad280: mov             fp, SP
    // 0xdad284: AllocStack(0x18)
    //     0xdad284: sub             SP, SP, #0x18
    // 0xdad288: CheckStackOverflow
    //     0xdad288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad28c: cmp             SP, x16
    //     0xdad290: b.ls            #0xdad2e4
    // 0xdad294: LoadField: r0 = r1->field_13
    //     0xdad294: ldur            w0, [x1, #0x13]
    // 0xdad298: DecompressPointer r0
    //     0xdad298: add             x0, x0, HEAP, lsl #32
    // 0xdad29c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdad29c: ldur            w3, [x1, #0x17]
    // 0xdad2a0: DecompressPointer r3
    //     0xdad2a0: add             x3, x3, HEAP, lsl #32
    // 0xdad2a4: LoadField: r4 = r1->field_b
    //     0xdad2a4: ldur            w4, [x1, #0xb]
    // 0xdad2a8: DecompressPointer r4
    //     0xdad2a8: add             x4, x4, HEAP, lsl #32
    // 0xdad2ac: cmp             w4, NULL
    // 0xdad2b0: b.ne            #0xdad2bc
    // 0xdad2b4: r1 = Null
    //     0xdad2b4: mov             x1, NULL
    // 0xdad2b8: b               #0xdad2c0
    // 0xdad2bc: mov             x1, x4
    // 0xdad2c0: stp             x2, x3, [SP, #8]
    // 0xdad2c4: str             x1, [SP]
    // 0xdad2c8: mov             x1, x0
    // 0xdad2cc: r4 = const [0, 0x4, 0x3, 0x1, builder, 0x3, isMounted, 0x2, target, 0x1, null]
    //     0xdad2cc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cc8] List(11) [0, 0x4, 0x3, 0x1, "builder", 0x3, "isMounted", 0x2, "target", 0x1, Null]
    //     0xdad2d0: ldr             x4, [x4, #0xcc8]
    // 0xdad2d4: r0 = openOtaPage()
    //     0xdad2d4: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xdad2d8: LeaveFrame
    //     0xdad2d8: mov             SP, fp
    //     0xdad2dc: ldp             fp, lr, [SP], #0x10
    // 0xdad2e0: ret
    //     0xdad2e0: ret             
    // 0xdad2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad2e8: b               #0xdad294
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xdadc50, size: 0x30
    // 0xdadc50: ldr             x1, [SP]
    // 0xdadc54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdadc54: ldur            w2, [x1, #0x17]
    // 0xdadc58: DecompressPointer r2
    //     0xdadc58: add             x2, x2, HEAP, lsl #32
    // 0xdadc5c: LoadField: r1 = r2->field_13
    //     0xdadc5c: ldur            w1, [x2, #0x13]
    // 0xdadc60: DecompressPointer r1
    //     0xdadc60: add             x1, x1, HEAP, lsl #32
    // 0xdadc64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdadc64: ldur            w2, [x1, #0x17]
    // 0xdadc68: DecompressPointer r2
    //     0xdadc68: add             x2, x2, HEAP, lsl #32
    // 0xdadc6c: cmp             w2, NULL
    // 0xdadc70: r16 = true
    //     0xdadc70: add             x16, NULL, #0x20  ; true
    // 0xdadc74: r17 = false
    //     0xdadc74: add             x17, NULL, #0x30  ; false
    // 0xdadc78: csel            x0, x16, x17, ne
    // 0xdadc7c: ret
    //     0xdadc7c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdadc80, size: 0xc0
    // 0xdadc80: EnterFrame
    //     0xdadc80: stp             fp, lr, [SP, #-0x10]!
    //     0xdadc84: mov             fp, SP
    // 0xdadc88: AllocStack(0x10)
    //     0xdadc88: sub             SP, SP, #0x10
    // 0xdadc8c: SetupParameters([dynamic _ /* r0 */])
    //     0xdadc8c: ldr             x0, [fp, #0x10]
    //     0xdadc90: ldur            w3, [x0, #0x17]
    //     0xdadc94: add             x3, x3, HEAP, lsl #32
    //     0xdadc98: stur            x3, [fp, #-8]
    // 0xdadc9c: CheckStackOverflow
    //     0xdadc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadca0: cmp             SP, x16
    //     0xdadca4: b.ls            #0xdadd38
    // 0xdadca8: LoadField: r1 = r3->field_f
    //     0xdadca8: ldur            w1, [x3, #0xf]
    // 0xdadcac: DecompressPointer r1
    //     0xdadcac: add             x1, x1, HEAP, lsl #32
    // 0xdadcb0: LoadField: r2 = r3->field_13
    //     0xdadcb0: ldur            w2, [x3, #0x13]
    // 0xdadcb4: DecompressPointer r2
    //     0xdadcb4: add             x2, x2, HEAP, lsl #32
    // 0xdadcb8: r0 = _buildContent()
    //     0xdadcb8: bl              #0xdac850  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_buildContent
    // 0xdadcbc: mov             x3, x0
    // 0xdadcc0: ldur            x0, [fp, #-8]
    // 0xdadcc4: stur            x3, [fp, #-0x10]
    // 0xdadcc8: LoadField: r1 = r0->field_f
    //     0xdadcc8: ldur            w1, [x0, #0xf]
    // 0xdadccc: DecompressPointer r1
    //     0xdadccc: add             x1, x1, HEAP, lsl #32
    // 0xdadcd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdadcd0: ldur            w2, [x0, #0x17]
    // 0xdadcd4: DecompressPointer r2
    //     0xdadcd4: add             x2, x2, HEAP, lsl #32
    // 0xdadcd8: r0 = _connectionRequirementMet()
    //     0xdadcd8: bl              #0xdadd40  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaPanelItem::_connectionRequirementMet
    // 0xdadcdc: tbnz            w0, #4, #0xdadcf0
    // 0xdadce0: ldur            x0, [fp, #-0x10]
    // 0xdadce4: LeaveFrame
    //     0xdadce4: mov             SP, fp
    //     0xdadce8: ldp             fp, lr, [SP], #0x10
    // 0xdadcec: ret
    //     0xdadcec: ret             
    // 0xdadcf0: ldur            x0, [fp, #-0x10]
    // 0xdadcf4: r0 = Opacity()
    //     0xdadcf4: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdadcf8: d0 = 0.640000
    //     0xdadcf8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a508] IMM: double(0.64) from 0x3fe47ae147ae147b
    //     0xdadcfc: ldr             d0, [x17, #0x508]
    // 0xdadd00: stur            x0, [fp, #-8]
    // 0xdadd04: StoreField: r0->field_f = d0
    //     0xdadd04: stur            d0, [x0, #0xf]
    // 0xdadd08: r1 = false
    //     0xdadd08: add             x1, NULL, #0x30  ; false
    // 0xdadd0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdadd0c: stur            w1, [x0, #0x17]
    // 0xdadd10: ldur            x1, [fp, #-0x10]
    // 0xdadd14: StoreField: r0->field_b = r1
    //     0xdadd14: stur            w1, [x0, #0xb]
    // 0xdadd18: r0 = AbsorbPointer()
    //     0xdadd18: bl              #0xaee414  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xdadd1c: r1 = true
    //     0xdadd1c: add             x1, NULL, #0x20  ; true
    // 0xdadd20: StoreField: r0->field_f = r1
    //     0xdadd20: stur            w1, [x0, #0xf]
    // 0xdadd24: ldur            x1, [fp, #-8]
    // 0xdadd28: StoreField: r0->field_b = r1
    //     0xdadd28: stur            w1, [x0, #0xb]
    // 0xdadd2c: LeaveFrame
    //     0xdadd2c: mov             SP, fp
    //     0xdadd30: ldp             fp, lr, [SP], #0x10
    // 0xdadd34: ret
    //     0xdadd34: ret             
    // 0xdadd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadd3c: b               #0xdadca8
  }
  _ _connectionRequirementMet(/* No info */) {
    // ** addr: 0xdadd40, size: 0x120
    // 0xdadd40: EnterFrame
    //     0xdadd40: stp             fp, lr, [SP, #-0x10]!
    //     0xdadd44: mov             fp, SP
    // 0xdadd48: AllocStack(0x10)
    //     0xdadd48: sub             SP, SP, #0x10
    // 0xdadd4c: CheckStackOverflow
    //     0xdadd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadd50: cmp             SP, x16
    //     0xdadd54: b.ls            #0xdade58
    // 0xdadd58: LoadField: r0 = r2->field_7
    //     0xdadd58: ldur            x0, [x2, #7]
    // 0xdadd5c: cmp             x0, #1
    // 0xdadd60: b.gt            #0xdaddfc
    // 0xdadd64: cmp             x0, #0
    // 0xdadd68: b.gt            #0xdadd7c
    // 0xdadd6c: r0 = true
    //     0xdadd6c: add             x0, NULL, #0x20  ; true
    // 0xdadd70: LeaveFrame
    //     0xdadd70: mov             SP, fp
    //     0xdadd74: ldp             fp, lr, [SP], #0x10
    // 0xdadd78: ret
    //     0xdadd78: ret             
    // 0xdadd7c: r0 = LoadStaticField(0x7f4)
    //     0xdadd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdadd80: ldr             x0, [x0, #0xfe8]
    // 0xdadd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdadd88: cmp             w0, w16
    // 0xdadd8c: b.ne            #0xdadd98
    // 0xdadd90: r2 = rsbt
    //     0xdadd90: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdadd94: r0 = InitLateFinalStaticField()
    //     0xdadd94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdadd98: LoadField: r1 = r0->field_7
    //     0xdadd98: ldur            w1, [x0, #7]
    // 0xdadd9c: DecompressPointer r1
    //     0xdadd9c: add             x1, x1, HEAP, lsl #32
    // 0xdadda0: LoadField: r0 = r1->field_ab
    //     0xdadda0: ldur            w0, [x1, #0xab]
    // 0xdadda4: DecompressPointer r0
    //     0xdadda4: add             x0, x0, HEAP, lsl #32
    // 0xdadda8: mov             x1, x0
    // 0xdaddac: r0 = value()
    //     0xdaddac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdaddb0: cmp             w0, NULL
    // 0xdaddb4: b.ne            #0xdaddc0
    // 0xdaddb8: r0 = Null
    //     0xdaddb8: mov             x0, NULL
    // 0xdaddbc: b               #0xdaddcc
    // 0xdaddc0: LoadField: r1 = r0->field_ab
    //     0xdaddc0: ldur            w1, [x0, #0xab]
    // 0xdaddc4: DecompressPointer r1
    //     0xdaddc4: add             x1, x1, HEAP, lsl #32
    // 0xdaddc8: mov             x0, x1
    // 0xdaddcc: r1 = LoadClassIdInstr(r0)
    //     0xdaddcc: ldur            x1, [x0, #-1]
    //     0xdaddd0: ubfx            x1, x1, #0xc, #0x14
    // 0xdaddd4: r16 = "usb"
    //     0xdaddd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xdaddd8: ldr             x16, [x16, #0x2a0]
    // 0xdadddc: stp             x16, x0, [SP]
    // 0xdadde0: mov             x0, x1
    // 0xdadde4: mov             lr, x0
    // 0xdadde8: ldr             lr, [x21, lr, lsl #3]
    // 0xdaddec: blr             lr
    // 0xdaddf0: LeaveFrame
    //     0xdaddf0: mov             SP, fp
    //     0xdaddf4: ldp             fp, lr, [SP], #0x10
    // 0xdaddf8: ret
    //     0xdaddf8: ret             
    // 0xdaddfc: r0 = LoadStaticField(0x7f4)
    //     0xdaddfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdade00: ldr             x0, [x0, #0xfe8]
    // 0xdade04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdade08: cmp             w0, w16
    // 0xdade0c: b.ne            #0xdade18
    // 0xdade10: r2 = rsbt
    //     0xdade10: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdade14: r0 = InitLateFinalStaticField()
    //     0xdade14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdade18: LoadField: r1 = r0->field_7
    //     0xdade18: ldur            w1, [x0, #7]
    // 0xdade1c: DecompressPointer r1
    //     0xdade1c: add             x1, x1, HEAP, lsl #32
    // 0xdade20: LoadField: r0 = r1->field_b7
    //     0xdade20: ldur            w0, [x1, #0xb7]
    // 0xdade24: DecompressPointer r0
    //     0xdade24: add             x0, x0, HEAP, lsl #32
    // 0xdade28: mov             x1, x0
    // 0xdade2c: r0 = value()
    //     0xdade2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdade30: r16 = Instance_DeviceConnectionState
    //     0xdade30: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xdade34: ldr             x16, [x16, #0x748]
    // 0xdade38: cmp             w0, w16
    // 0xdade3c: r16 = true
    //     0xdade3c: add             x16, NULL, #0x20  ; true
    // 0xdade40: r17 = false
    //     0xdade40: add             x17, NULL, #0x30  ; false
    // 0xdade44: csel            x1, x16, x17, eq
    // 0xdade48: mov             x0, x1
    // 0xdade4c: LeaveFrame
    //     0xdade4c: mov             SP, fp
    //     0xdade50: ldp             fp, lr, [SP], #0x10
    // 0xdade54: ret
    //     0xdade54: ret             
    // 0xdade58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdade58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdade5c: b               #0xdadd58
  }
}

// class id: 7191, size: 0x14, field offset: 0x14
enum DeviceOtaType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ pageBuilder(/* No info */) {
    // ** addr: 0xdad99c, size: 0x2a8
    // 0xdad99c: EnterFrame
    //     0xdad99c: stp             fp, lr, [SP, #-0x10]!
    //     0xdad9a0: mov             fp, SP
    // 0xdad9a4: AllocStack(0x18)
    //     0xdad9a4: sub             SP, SP, #0x18
    // 0xdad9a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdad9a8: stur            x2, [fp, #-8]
    // 0xdad9ac: CheckStackOverflow
    //     0xdad9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad9b0: cmp             SP, x16
    //     0xdad9b4: b.ls            #0xdadc3c
    // 0xdad9b8: LoadField: r0 = r1->field_7
    //     0xdad9b8: ldur            x0, [x1, #7]
    // 0xdad9bc: cmp             x0, #2
    // 0xdad9c0: b.gt            #0xdada4c
    // 0xdad9c4: cmp             x0, #1
    // 0xdad9c8: b.gt            #0xdada24
    // 0xdad9cc: cmp             x0, #0
    // 0xdad9d0: b.gt            #0xdad9fc
    // 0xdad9d4: r0 = ABOtaPage()
    //     0xdad9d4: bl              #0xdadc44  ; AllocateABOtaPageStub -> ABOtaPage (size=0x14)
    // 0xdad9d8: mov             x1, x0
    // 0xdad9dc: r0 = false
    //     0xdad9dc: add             x0, NULL, #0x30  ; false
    // 0xdad9e0: StoreField: r1->field_b = r0
    //     0xdad9e0: stur            w0, [x1, #0xb]
    // 0xdad9e4: ldur            x3, [fp, #-8]
    // 0xdad9e8: StoreField: r1->field_f = r3
    //     0xdad9e8: stur            w3, [x1, #0xf]
    // 0xdad9ec: mov             x0, x1
    // 0xdad9f0: LeaveFrame
    //     0xdad9f0: mov             SP, fp
    //     0xdad9f4: ldp             fp, lr, [SP], #0x10
    // 0xdad9f8: ret
    //     0xdad9f8: ret             
    // 0xdad9fc: mov             x3, x2
    // 0xdada00: r16 = Instance_DeviceOtaTarget
    //     0xdada00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xdada04: ldr             x16, [x16, #0x828]
    // 0xdada08: cmp             w3, w16
    // 0xdada0c: b.ne            #0xdadacc
    // 0xdada10: r0 = Instance_Ab123aOtaPage
    //     0xdada10: add             x0, PP, #0x27, lsl #12  ; [pp+0x272d0] Obj!Ab123aOtaPage@e97001
    //     0xdada14: ldr             x0, [x0, #0x2d0]
    // 0xdada18: LeaveFrame
    //     0xdada18: mov             SP, fp
    //     0xdada1c: ldp             fp, lr, [SP], #0x10
    // 0xdada20: ret
    //     0xdada20: ret             
    // 0xdada24: mov             x3, x2
    // 0xdada28: r16 = Instance_DeviceOtaTarget
    //     0xdada28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xdada2c: ldr             x16, [x16, #0x828]
    // 0xdada30: cmp             w3, w16
    // 0xdada34: b.ne            #0xdadb28
    // 0xdada38: r0 = Instance_BESOtaPage
    //     0xdada38: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d08] Obj!BESOtaPage@e96ff1
    //     0xdada3c: ldr             x0, [x0, #0xd08]
    // 0xdada40: LeaveFrame
    //     0xdada40: mov             SP, fp
    //     0xdada44: ldp             fp, lr, [SP], #0x10
    // 0xdada48: ret
    //     0xdada48: ret             
    // 0xdada4c: mov             x3, x2
    // 0xdada50: cmp             x0, #4
    // 0xdada54: b.gt            #0xdadaa8
    // 0xdada58: cmp             x0, #3
    // 0xdada5c: b.gt            #0xdada84
    // 0xdada60: r16 = Instance_DeviceOtaTarget
    //     0xdada60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xdada64: ldr             x16, [x16, #0x828]
    // 0xdada68: cmp             w3, w16
    // 0xdada6c: b.ne            #0xdadb84
    // 0xdada70: r0 = Instance_WQOtaPage
    //     0xdada70: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d10] Obj!WQOtaPage@e96fc1
    //     0xdada74: ldr             x0, [x0, #0xd10]
    // 0xdada78: LeaveFrame
    //     0xdada78: mov             SP, fp
    //     0xdada7c: ldp             fp, lr, [SP], #0x10
    // 0xdada80: ret
    //     0xdada80: ret             
    // 0xdada84: r16 = Instance_DeviceOtaTarget
    //     0xdada84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xdada88: ldr             x16, [x16, #0x828]
    // 0xdada8c: cmp             w3, w16
    // 0xdada90: b.ne            #0xdadbe0
    // 0xdada94: r0 = Instance_JieliOtaPage
    //     0xdada94: add             x0, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!JieliOtaPage@e96fe1
    //     0xdada98: ldr             x0, [x0, #0xd18]
    // 0xdada9c: LeaveFrame
    //     0xdada9c: mov             SP, fp
    //     0xdadaa0: ldp             fp, lr, [SP], #0x10
    // 0xdadaa4: ret
    //     0xdadaa4: ret             
    // 0xdadaa8: r0 = Container()
    //     0xdadaa8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdadaac: mov             x1, x0
    // 0xdadab0: stur            x0, [fp, #-0x10]
    // 0xdadab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdadab4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdadab8: r0 = Container()
    //     0xdadab8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdadabc: ldur            x0, [fp, #-0x10]
    // 0xdadac0: LeaveFrame
    //     0xdadac0: mov             SP, fp
    //     0xdadac4: ldp             fp, lr, [SP], #0x10
    // 0xdadac8: ret
    //     0xdadac8: ret             
    // 0xdadacc: r1 = Null
    //     0xdadacc: mov             x1, NULL
    // 0xdadad0: r2 = 6
    //     0xdadad0: movz            x2, #0x6
    // 0xdadad4: r0 = AllocateArray()
    //     0xdadad4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdadad8: r16 = "AB123A "
    //     0xdadad8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d20] "AB123A "
    //     0xdadadc: ldr             x16, [x16, #0xd20]
    // 0xdadae0: StoreField: r0->field_f = r16
    //     0xdadae0: stur            w16, [x0, #0xf]
    // 0xdadae4: ldur            x3, [fp, #-8]
    // 0xdadae8: LoadField: r1 = r3->field_23
    //     0xdadae8: ldur            w1, [x3, #0x23]
    // 0xdadaec: DecompressPointer r1
    //     0xdadaec: add             x1, x1, HEAP, lsl #32
    // 0xdadaf0: StoreField: r0->field_13 = r1
    //     0xdadaf0: stur            w1, [x0, #0x13]
    // 0xdadaf4: r16 = " OTA page is not implemented yet."
    //     0xdadaf4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d28] " OTA page is not implemented yet."
    //     0xdadaf8: ldr             x16, [x16, #0xd28]
    // 0xdadafc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdadafc: stur            w16, [x0, #0x17]
    // 0xdadb00: str             x0, [SP]
    // 0xdadb04: r0 = _interpolate()
    //     0xdadb04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdadb08: stur            x0, [fp, #-0x10]
    // 0xdadb0c: r0 = UnsupportedError()
    //     0xdadb0c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdadb10: mov             x1, x0
    // 0xdadb14: ldur            x0, [fp, #-0x10]
    // 0xdadb18: StoreField: r1->field_b = r0
    //     0xdadb18: stur            w0, [x1, #0xb]
    // 0xdadb1c: mov             x0, x1
    // 0xdadb20: r0 = Throw()
    //     0xdadb20: bl              #0x1033c14  ; ThrowStub
    // 0xdadb24: brk             #0
    // 0xdadb28: r1 = Null
    //     0xdadb28: mov             x1, NULL
    // 0xdadb2c: r2 = 6
    //     0xdadb2c: movz            x2, #0x6
    // 0xdadb30: r0 = AllocateArray()
    //     0xdadb30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdadb34: r16 = "BES "
    //     0xdadb34: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d30] "BES "
    //     0xdadb38: ldr             x16, [x16, #0xd30]
    // 0xdadb3c: StoreField: r0->field_f = r16
    //     0xdadb3c: stur            w16, [x0, #0xf]
    // 0xdadb40: ldur            x3, [fp, #-8]
    // 0xdadb44: LoadField: r1 = r3->field_23
    //     0xdadb44: ldur            w1, [x3, #0x23]
    // 0xdadb48: DecompressPointer r1
    //     0xdadb48: add             x1, x1, HEAP, lsl #32
    // 0xdadb4c: StoreField: r0->field_13 = r1
    //     0xdadb4c: stur            w1, [x0, #0x13]
    // 0xdadb50: r16 = " OTA page is not implemented yet."
    //     0xdadb50: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d28] " OTA page is not implemented yet."
    //     0xdadb54: ldr             x16, [x16, #0xd28]
    // 0xdadb58: ArrayStore: r0[0] = r16  ; List_4
    //     0xdadb58: stur            w16, [x0, #0x17]
    // 0xdadb5c: str             x0, [SP]
    // 0xdadb60: r0 = _interpolate()
    //     0xdadb60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdadb64: stur            x0, [fp, #-0x10]
    // 0xdadb68: r0 = UnsupportedError()
    //     0xdadb68: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdadb6c: mov             x1, x0
    // 0xdadb70: ldur            x0, [fp, #-0x10]
    // 0xdadb74: StoreField: r1->field_b = r0
    //     0xdadb74: stur            w0, [x1, #0xb]
    // 0xdadb78: mov             x0, x1
    // 0xdadb7c: r0 = Throw()
    //     0xdadb7c: bl              #0x1033c14  ; ThrowStub
    // 0xdadb80: brk             #0
    // 0xdadb84: r1 = Null
    //     0xdadb84: mov             x1, NULL
    // 0xdadb88: r2 = 6
    //     0xdadb88: movz            x2, #0x6
    // 0xdadb8c: r0 = AllocateArray()
    //     0xdadb8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdadb90: r16 = "WQ "
    //     0xdadb90: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d38] "WQ "
    //     0xdadb94: ldr             x16, [x16, #0xd38]
    // 0xdadb98: StoreField: r0->field_f = r16
    //     0xdadb98: stur            w16, [x0, #0xf]
    // 0xdadb9c: ldur            x3, [fp, #-8]
    // 0xdadba0: LoadField: r1 = r3->field_23
    //     0xdadba0: ldur            w1, [x3, #0x23]
    // 0xdadba4: DecompressPointer r1
    //     0xdadba4: add             x1, x1, HEAP, lsl #32
    // 0xdadba8: StoreField: r0->field_13 = r1
    //     0xdadba8: stur            w1, [x0, #0x13]
    // 0xdadbac: r16 = " OTA page is not implemented yet."
    //     0xdadbac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d28] " OTA page is not implemented yet."
    //     0xdadbb0: ldr             x16, [x16, #0xd28]
    // 0xdadbb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdadbb4: stur            w16, [x0, #0x17]
    // 0xdadbb8: str             x0, [SP]
    // 0xdadbbc: r0 = _interpolate()
    //     0xdadbbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdadbc0: stur            x0, [fp, #-0x10]
    // 0xdadbc4: r0 = UnsupportedError()
    //     0xdadbc4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdadbc8: mov             x1, x0
    // 0xdadbcc: ldur            x0, [fp, #-0x10]
    // 0xdadbd0: StoreField: r1->field_b = r0
    //     0xdadbd0: stur            w0, [x1, #0xb]
    // 0xdadbd4: mov             x0, x1
    // 0xdadbd8: r0 = Throw()
    //     0xdadbd8: bl              #0x1033c14  ; ThrowStub
    // 0xdadbdc: brk             #0
    // 0xdadbe0: r1 = Null
    //     0xdadbe0: mov             x1, NULL
    // 0xdadbe4: r2 = 6
    //     0xdadbe4: movz            x2, #0x6
    // 0xdadbe8: r0 = AllocateArray()
    //     0xdadbe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdadbec: r16 = "Jieli "
    //     0xdadbec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d40] "Jieli "
    //     0xdadbf0: ldr             x16, [x16, #0xd40]
    // 0xdadbf4: StoreField: r0->field_f = r16
    //     0xdadbf4: stur            w16, [x0, #0xf]
    // 0xdadbf8: ldur            x1, [fp, #-8]
    // 0xdadbfc: LoadField: r2 = r1->field_23
    //     0xdadbfc: ldur            w2, [x1, #0x23]
    // 0xdadc00: DecompressPointer r2
    //     0xdadc00: add             x2, x2, HEAP, lsl #32
    // 0xdadc04: StoreField: r0->field_13 = r2
    //     0xdadc04: stur            w2, [x0, #0x13]
    // 0xdadc08: r16 = " OTA page is not implemented yet."
    //     0xdadc08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d28] " OTA page is not implemented yet."
    //     0xdadc0c: ldr             x16, [x16, #0xd28]
    // 0xdadc10: ArrayStore: r0[0] = r16  ; List_4
    //     0xdadc10: stur            w16, [x0, #0x17]
    // 0xdadc14: str             x0, [SP]
    // 0xdadc18: r0 = _interpolate()
    //     0xdadc18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdadc1c: stur            x0, [fp, #-8]
    // 0xdadc20: r0 = UnsupportedError()
    //     0xdadc20: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdadc24: mov             x1, x0
    // 0xdadc28: ldur            x0, [fp, #-8]
    // 0xdadc2c: StoreField: r1->field_b = r0
    //     0xdadc2c: stur            w0, [x1, #0xb]
    // 0xdadc30: mov             x0, x1
    // 0xdadc34: r0 = Throw()
    //     0xdadc34: bl              #0x1033c14  ; ThrowStub
    // 0xdadc38: brk             #0
    // 0xdadc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadc40: b               #0xdad9b8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec11a0, size: 0x64
    // 0xec11a0: EnterFrame
    //     0xec11a0: stp             fp, lr, [SP, #-0x10]!
    //     0xec11a4: mov             fp, SP
    // 0xec11a8: AllocStack(0x10)
    //     0xec11a8: sub             SP, SP, #0x10
    // 0xec11ac: SetupParameters(DeviceOtaType this /* r1 => r0, fp-0x8 */)
    //     0xec11ac: mov             x0, x1
    //     0xec11b0: stur            x1, [fp, #-8]
    // 0xec11b4: CheckStackOverflow
    //     0xec11b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec11b8: cmp             SP, x16
    //     0xec11bc: b.ls            #0xec11fc
    // 0xec11c0: r1 = Null
    //     0xec11c0: mov             x1, NULL
    // 0xec11c4: r2 = 4
    //     0xec11c4: movz            x2, #0x4
    // 0xec11c8: r0 = AllocateArray()
    //     0xec11c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec11cc: r16 = "DeviceOtaType."
    //     0xec11cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d30] "DeviceOtaType."
    //     0xec11d0: ldr             x16, [x16, #0xd30]
    // 0xec11d4: StoreField: r0->field_f = r16
    //     0xec11d4: stur            w16, [x0, #0xf]
    // 0xec11d8: ldur            x1, [fp, #-8]
    // 0xec11dc: LoadField: r2 = r1->field_f
    //     0xec11dc: ldur            w2, [x1, #0xf]
    // 0xec11e0: DecompressPointer r2
    //     0xec11e0: add             x2, x2, HEAP, lsl #32
    // 0xec11e4: StoreField: r0->field_13 = r2
    //     0xec11e4: stur            w2, [x0, #0x13]
    // 0xec11e8: str             x0, [SP]
    // 0xec11ec: r0 = _interpolate()
    //     0xec11ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec11f0: LeaveFrame
    //     0xec11f0: mov             SP, fp
    //     0xec11f4: ldp             fp, lr, [SP], #0x10
    // 0xec11f8: ret
    //     0xec11f8: ret             
    // 0xec11fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec11fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1200: b               #0xec11c0
  }
}

// class id: 7192, size: 0x14, field offset: 0x14
enum DeviceOtaConnectionRequirement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec113c, size: 0x64
    // 0xec113c: EnterFrame
    //     0xec113c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1140: mov             fp, SP
    // 0xec1144: AllocStack(0x10)
    //     0xec1144: sub             SP, SP, #0x10
    // 0xec1148: SetupParameters(DeviceOtaConnectionRequirement this /* r1 => r0, fp-0x8 */)
    //     0xec1148: mov             x0, x1
    //     0xec114c: stur            x1, [fp, #-8]
    // 0xec1150: CheckStackOverflow
    //     0xec1150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1154: cmp             SP, x16
    //     0xec1158: b.ls            #0xec1198
    // 0xec115c: r1 = Null
    //     0xec115c: mov             x1, NULL
    // 0xec1160: r2 = 4
    //     0xec1160: movz            x2, #0x4
    // 0xec1164: r0 = AllocateArray()
    //     0xec1164: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1168: r16 = "DeviceOtaConnectionRequirement."
    //     0xec1168: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d40] "DeviceOtaConnectionRequirement."
    //     0xec116c: ldr             x16, [x16, #0xd40]
    // 0xec1170: StoreField: r0->field_f = r16
    //     0xec1170: stur            w16, [x0, #0xf]
    // 0xec1174: ldur            x1, [fp, #-8]
    // 0xec1178: LoadField: r2 = r1->field_f
    //     0xec1178: ldur            w2, [x1, #0xf]
    // 0xec117c: DecompressPointer r2
    //     0xec117c: add             x2, x2, HEAP, lsl #32
    // 0xec1180: StoreField: r0->field_13 = r2
    //     0xec1180: stur            w2, [x0, #0x13]
    // 0xec1184: str             x0, [SP]
    // 0xec1188: r0 = _interpolate()
    //     0xec1188: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec118c: LeaveFrame
    //     0xec118c: mov             SP, fp
    //     0xec1190: ldp             fp, lr, [SP], #0x10
    // 0xec1194: ret
    //     0xec1194: ret             
    // 0xec1198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec119c: b               #0xec115c
  }
}

// class id: 7193, size: 0x14, field offset: 0x14
enum DeviceOtaPanelSubLabel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec10d8, size: 0x64
    // 0xec10d8: EnterFrame
    //     0xec10d8: stp             fp, lr, [SP, #-0x10]!
    //     0xec10dc: mov             fp, SP
    // 0xec10e0: AllocStack(0x10)
    //     0xec10e0: sub             SP, SP, #0x10
    // 0xec10e4: SetupParameters(DeviceOtaPanelSubLabel this /* r1 => r0, fp-0x8 */)
    //     0xec10e4: mov             x0, x1
    //     0xec10e8: stur            x1, [fp, #-8]
    // 0xec10ec: CheckStackOverflow
    //     0xec10ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec10f0: cmp             SP, x16
    //     0xec10f4: b.ls            #0xec1134
    // 0xec10f8: r1 = Null
    //     0xec10f8: mov             x1, NULL
    // 0xec10fc: r2 = 4
    //     0xec10fc: movz            x2, #0x4
    // 0xec1100: r0 = AllocateArray()
    //     0xec1100: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1104: r16 = "DeviceOtaPanelSubLabel."
    //     0xec1104: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d38] "DeviceOtaPanelSubLabel."
    //     0xec1108: ldr             x16, [x16, #0xd38]
    // 0xec110c: StoreField: r0->field_f = r16
    //     0xec110c: stur            w16, [x0, #0xf]
    // 0xec1110: ldur            x1, [fp, #-8]
    // 0xec1114: LoadField: r2 = r1->field_f
    //     0xec1114: ldur            w2, [x1, #0xf]
    // 0xec1118: DecompressPointer r2
    //     0xec1118: add             x2, x2, HEAP, lsl #32
    // 0xec111c: StoreField: r0->field_13 = r2
    //     0xec111c: stur            w2, [x0, #0x13]
    // 0xec1120: str             x0, [SP]
    // 0xec1124: r0 = _interpolate()
    //     0xec1124: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1128: LeaveFrame
    //     0xec1128: mov             SP, fp
    //     0xec112c: ldp             fp, lr, [SP], #0x10
    // 0xec1130: ret
    //     0xec1130: ret             
    // 0xec1134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1138: b               #0xec10f8
  }
}
