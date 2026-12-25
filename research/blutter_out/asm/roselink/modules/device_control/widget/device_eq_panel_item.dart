// lib: , url: package:roselink/modules/device_control/widget/device_eq_panel_item.dart

// class id: 1050170, size: 0x8
class :: {
}

// class id: 752, size: 0x20, field offset: 0x8
//   const constructor, 
class DeviceEQTypeModel extends Object {

  _OneByteString field_8;
  _Mint field_c;
  _TwoByteString field_14;
  EarVersionCheck field_1c;

  get _ showTitle(/* No info */) {
    // ** addr: 0xd064c0, size: 0x94
    // 0xd064c0: EnterFrame
    //     0xd064c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd064c4: mov             fp, SP
    // 0xd064c8: AllocStack(0x18)
    //     0xd064c8: sub             SP, SP, #0x18
    // 0xd064cc: SetupParameters(DeviceEQTypeModel this /* r1 => r1, fp-0x10 */)
    //     0xd064cc: stur            x1, [fp, #-0x10]
    // 0xd064d0: CheckStackOverflow
    //     0xd064d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd064d4: cmp             SP, x16
    //     0xd064d8: b.ls            #0xd0654c
    // 0xd064dc: LoadField: r0 = r1->field_13
    //     0xd064dc: ldur            w0, [x1, #0x13]
    // 0xd064e0: DecompressPointer r0
    //     0xd064e0: add             x0, x0, HEAP, lsl #32
    // 0xd064e4: stur            x0, [fp, #-8]
    // 0xd064e8: cmp             w0, NULL
    // 0xd064ec: b.eq            #0xd06530
    // 0xd064f0: r0 = LoadStaticField(0x890)
    //     0xd064f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd064f4: ldr             x0, [x0, #0x1120]
    // 0xd064f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd064fc: cmp             w0, w16
    // 0xd06500: b.ne            #0xd0650c
    // 0xd06504: r2 = Get
    //     0xd06504: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd06508: r0 = InitLateFinalStaticField()
    //     0xd06508: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0650c: r16 = <SystemService>
    //     0xd0650c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd06510: str             x16, [SP]
    // 0xd06514: r4 = const [0x1, 0, 0, 0, null]
    //     0xd06514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd06518: r0 = Inst.find()
    //     0xd06518: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd0651c: mov             x1, x0
    // 0xd06520: r0 = languageIsChinese()
    //     0xd06520: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xd06524: tbnz            w0, #4, #0xd06530
    // 0xd06528: ldur            x0, [fp, #-8]
    // 0xd0652c: b               #0xd06540
    // 0xd06530: ldur            x1, [fp, #-0x10]
    // 0xd06534: LoadField: r2 = r1->field_7
    //     0xd06534: ldur            w2, [x1, #7]
    // 0xd06538: DecompressPointer r2
    //     0xd06538: add             x2, x2, HEAP, lsl #32
    // 0xd0653c: mov             x0, x2
    // 0xd06540: LeaveFrame
    //     0xd06540: mov             SP, fp
    //     0xd06544: ldp             fp, lr, [SP], #0x10
    // 0xd06548: ret
    //     0xd06548: ret             
    // 0xd0654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0654c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06550: b               #0xd064dc
  }
}

// class id: 6013, size: 0x38, field offset: 0xc
//   const constructor, 
class DeviceEqPanelItem extends _MixinApplication373&StatelessWidget&DeviceEqIntent {

  _ build(/* No info */) {
    // ** addr: 0xd06068, size: 0x110
    // 0xd06068: EnterFrame
    //     0xd06068: stp             fp, lr, [SP, #-0x10]!
    //     0xd0606c: mov             fp, SP
    // 0xd06070: AllocStack(0x20)
    //     0xd06070: sub             SP, SP, #0x20
    // 0xd06074: SetupParameters(DeviceEqPanelItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd06074: mov             x0, x1
    //     0xd06078: stur            x1, [fp, #-8]
    //     0xd0607c: mov             x1, x2
    //     0xd06080: stur            x2, [fp, #-0x10]
    // 0xd06084: CheckStackOverflow
    //     0xd06084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06088: cmp             SP, x16
    //     0xd0608c: b.ls            #0xd06170
    // 0xd06090: r1 = 5
    //     0xd06090: movz            x1, #0x5
    // 0xd06094: r0 = AllocateContext()
    //     0xd06094: bl              #0x1034920  ; AllocateContextStub
    // 0xd06098: mov             x3, x0
    // 0xd0609c: ldur            x0, [fp, #-8]
    // 0xd060a0: stur            x3, [fp, #-0x20]
    // 0xd060a4: StoreField: r3->field_f = r0
    //     0xd060a4: stur            w0, [x3, #0xf]
    // 0xd060a8: ldur            x4, [fp, #-0x10]
    // 0xd060ac: StoreField: r3->field_13 = r4
    //     0xd060ac: stur            w4, [x3, #0x13]
    // 0xd060b0: LoadField: r5 = r0->field_2b
    //     0xd060b0: ldur            w5, [x0, #0x2b]
    // 0xd060b4: DecompressPointer r5
    //     0xd060b4: add             x5, x5, HEAP, lsl #32
    // 0xd060b8: mov             x1, x4
    // 0xd060bc: mov             x2, x5
    // 0xd060c0: stur            x5, [fp, #-0x18]
    // 0xd060c4: r0 = ofOptionItem()
    //     0xd060c4: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xd060c8: ldur            x3, [fp, #-0x20]
    // 0xd060cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd060cc: stur            w0, [x3, #0x17]
    //     0xd060d0: ldurb           w16, [x3, #-1]
    //     0xd060d4: ldurb           w17, [x0, #-1]
    //     0xd060d8: and             x16, x17, x16, lsr #2
    //     0xd060dc: tst             x16, HEAP, lsr #32
    //     0xd060e0: b.eq            #0xd060e8
    //     0xd060e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd060e8: ldur            x1, [fp, #-0x10]
    // 0xd060ec: ldur            x2, [fp, #-0x18]
    // 0xd060f0: r0 = ofDialogBar()
    //     0xd060f0: bl              #0xd021c0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogBar
    // 0xd060f4: ldur            x3, [fp, #-0x20]
    // 0xd060f8: StoreField: r3->field_1b = r0
    //     0xd060f8: stur            w0, [x3, #0x1b]
    //     0xd060fc: ldurb           w16, [x3, #-1]
    //     0xd06100: ldurb           w17, [x0, #-1]
    //     0xd06104: and             x16, x17, x16, lsr #2
    //     0xd06108: tst             x16, HEAP, lsr #32
    //     0xd0610c: b.eq            #0xd06114
    //     0xd06110: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd06114: ldur            x1, [fp, #-0x10]
    // 0xd06118: ldur            x2, [fp, #-0x18]
    // 0xd0611c: r0 = ofDialogItem()
    //     0xd0611c: bl              #0xd02e88  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofDialogItem
    // 0xd06120: ldur            x2, [fp, #-0x20]
    // 0xd06124: StoreField: r2->field_1f = r0
    //     0xd06124: stur            w0, [x2, #0x1f]
    //     0xd06128: ldurb           w16, [x2, #-1]
    //     0xd0612c: ldurb           w17, [x0, #-1]
    //     0xd06130: and             x16, x17, x16, lsr #2
    //     0xd06134: tst             x16, HEAP, lsr #32
    //     0xd06138: b.eq            #0xd06140
    //     0xd0613c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd06140: r0 = Obx()
    //     0xd06140: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd06144: ldur            x2, [fp, #-0x20]
    // 0xd06148: r1 = Function '<anonymous closure>':.
    //     0xd06148: add             x1, PP, #0x48, lsl #12  ; [pp+0x48540] AnonymousClosure: (0xd06178), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd0614c: ldr             x1, [x1, #0x540]
    // 0xd06150: stur            x0, [fp, #-8]
    // 0xd06154: r0 = AllocateClosure()
    //     0xd06154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06158: mov             x1, x0
    // 0xd0615c: ldur            x0, [fp, #-8]
    // 0xd06160: StoreField: r0->field_b = r1
    //     0xd06160: stur            w1, [x0, #0xb]
    // 0xd06164: LeaveFrame
    //     0xd06164: mov             SP, fp
    //     0xd06168: ldp             fp, lr, [SP], #0x10
    // 0xd0616c: ret
    //     0xd0616c: ret             
    // 0xd06170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06174: b               #0xd06090
  }
  [closure] AnimatedOpacity <anonymous closure>(dynamic) {
    // ** addr: 0xd06178, size: 0x1c0
    // 0xd06178: EnterFrame
    //     0xd06178: stp             fp, lr, [SP, #-0x10]!
    //     0xd0617c: mov             fp, SP
    // 0xd06180: AllocStack(0x30)
    //     0xd06180: sub             SP, SP, #0x30
    // 0xd06184: SetupParameters([dynamic _ /* r0 */])
    //     0xd06184: ldr             x0, [fp, #0x10]
    //     0xd06188: ldur            w1, [x0, #0x17]
    //     0xd0618c: add             x1, x1, HEAP, lsl #32
    //     0xd06190: stur            x1, [fp, #-8]
    // 0xd06194: CheckStackOverflow
    //     0xd06194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06198: cmp             SP, x16
    //     0xd0619c: b.ls            #0xd06330
    // 0xd061a0: r1 = 3
    //     0xd061a0: movz            x1, #0x3
    // 0xd061a4: r0 = AllocateContext()
    //     0xd061a4: bl              #0x1034920  ; AllocateContextStub
    // 0xd061a8: mov             x2, x0
    // 0xd061ac: ldur            x0, [fp, #-8]
    // 0xd061b0: stur            x2, [fp, #-0x10]
    // 0xd061b4: StoreField: r2->field_b = r0
    //     0xd061b4: stur            w0, [x2, #0xb]
    // 0xd061b8: LoadField: r1 = r0->field_f
    //     0xd061b8: ldur            w1, [x0, #0xf]
    // 0xd061bc: DecompressPointer r1
    //     0xd061bc: add             x1, x1, HEAP, lsl #32
    // 0xd061c0: r0 = visibleEqList()
    //     0xd061c0: bl              #0xd069a4  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::visibleEqList
    // 0xd061c4: mov             x3, x0
    // 0xd061c8: ldur            x2, [fp, #-0x10]
    // 0xd061cc: stur            x3, [fp, #-0x18]
    // 0xd061d0: StoreField: r2->field_f = r0
    //     0xd061d0: stur            w0, [x2, #0xf]
    //     0xd061d4: ldurb           w16, [x2, #-1]
    //     0xd061d8: ldurb           w17, [x0, #-1]
    //     0xd061dc: and             x16, x17, x16, lsr #2
    //     0xd061e0: tst             x16, HEAP, lsr #32
    //     0xd061e4: b.eq            #0xd061ec
    //     0xd061e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd061ec: ldur            x0, [fp, #-8]
    // 0xd061f0: LoadField: r1 = r0->field_f
    //     0xd061f0: ldur            w1, [x0, #0xf]
    // 0xd061f4: DecompressPointer r1
    //     0xd061f4: add             x1, x1, HEAP, lsl #32
    // 0xd061f8: r0 = showCustomEq()
    //     0xd061f8: bl              #0xd06874  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::showCustomEq
    // 0xd061fc: ldur            x2, [fp, #-0x10]
    // 0xd06200: StoreField: r2->field_13 = r0
    //     0xd06200: stur            w0, [x2, #0x13]
    // 0xd06204: ldur            x0, [fp, #-8]
    // 0xd06208: LoadField: r1 = r0->field_f
    //     0xd06208: ldur            w1, [x0, #0xf]
    // 0xd0620c: DecompressPointer r1
    //     0xd0620c: add             x1, x1, HEAP, lsl #32
    // 0xd06210: r0 = onlyOneEqSelected()
    //     0xd06210: bl              #0xd066a0  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::onlyOneEqSelected
    // 0xd06214: ldur            x2, [fp, #-0x10]
    // 0xd06218: stur            x0, [fp, #-0x20]
    // 0xd0621c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0621c: stur            w0, [x2, #0x17]
    // 0xd06220: ldur            x3, [fp, #-8]
    // 0xd06224: LoadField: r1 = r3->field_f
    //     0xd06224: ldur            w1, [x3, #0xf]
    // 0xd06228: DecompressPointer r1
    //     0xd06228: add             x1, x1, HEAP, lsl #32
    // 0xd0622c: r0 = isPresetDisabled()
    //     0xd0622c: bl              #0xd065d4  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::isPresetDisabled
    // 0xd06230: tbnz            w0, #4, #0xd0623c
    // 0xd06234: d0 = 0.500000
    //     0xd06234: fmov            d0, #0.50000000
    // 0xd06238: b               #0xd06240
    // 0xd0623c: d0 = 1.000000
    //     0xd0623c: fmov            d0, #1.00000000
    // 0xd06240: ldur            x0, [fp, #-8]
    // 0xd06244: stur            d0, [fp, #-0x30]
    // 0xd06248: LoadField: r1 = r0->field_f
    //     0xd06248: ldur            w1, [x0, #0xf]
    // 0xd0624c: DecompressPointer r1
    //     0xd0624c: add             x1, x1, HEAP, lsl #32
    // 0xd06250: ldur            x2, [fp, #-0x18]
    // 0xd06254: r0 = getSubTitle()
    //     0xd06254: bl              #0xd063d4  ; [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::getSubTitle
    // 0xd06258: mov             x2, x0
    // 0xd0625c: ldur            x0, [fp, #-8]
    // 0xd06260: stur            x2, [fp, #-0x28]
    // 0xd06264: LoadField: r3 = r0->field_f
    //     0xd06264: ldur            w3, [x0, #0xf]
    // 0xd06268: DecompressPointer r3
    //     0xd06268: add             x3, x3, HEAP, lsl #32
    // 0xd0626c: stur            x3, [fp, #-0x18]
    // 0xd06270: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd06270: ldur            w1, [x0, #0x17]
    // 0xd06274: DecompressPointer r1
    //     0xd06274: add             x1, x1, HEAP, lsl #32
    // 0xd06278: r0 = fromTheme()
    //     0xd06278: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd0627c: ldur            x1, [fp, #-0x18]
    // 0xd06280: mov             x2, x0
    // 0xd06284: ldur            x3, [fp, #-0x20]
    // 0xd06288: r0 = _hideTileIconWhen()
    //     0xd06288: bl              #0xd06338  ; [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::_hideTileIconWhen
    // 0xd0628c: stur            x0, [fp, #-8]
    // 0xd06290: r0 = DeviceOptionPanelItemByCommand()
    //     0xd06290: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xd06294: mov             x3, x0
    // 0xd06298: r0 = false
    //     0xd06298: add             x0, NULL, #0x30  ; false
    // 0xd0629c: stur            x3, [fp, #-0x18]
    // 0xd062a0: StoreField: r3->field_b = r0
    //     0xd062a0: stur            w0, [x3, #0xb]
    // 0xd062a4: StoreField: r3->field_f = r0
    //     0xd062a4: stur            w0, [x3, #0xf]
    // 0xd062a8: r1 = true
    //     0xd062a8: add             x1, NULL, #0x20  ; true
    // 0xd062ac: StoreField: r3->field_13 = r1
    //     0xd062ac: stur            w1, [x3, #0x13]
    // 0xd062b0: ldur            x1, [fp, #-8]
    // 0xd062b4: StoreField: r3->field_1b = r1
    //     0xd062b4: stur            w1, [x3, #0x1b]
    // 0xd062b8: r1 = Instance_RThemeConfigType
    //     0xd062b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd062bc: ldr             x1, [x1, #0x2c8]
    // 0xd062c0: StoreField: r3->field_1f = r1
    //     0xd062c0: stur            w1, [x3, #0x1f]
    // 0xd062c4: r1 = "eq-text"
    //     0xd062c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c640] "eq-text"
    //     0xd062c8: ldr             x1, [x1, #0x640]
    // 0xd062cc: StoreField: r3->field_23 = r1
    //     0xd062cc: stur            w1, [x3, #0x23]
    // 0xd062d0: ldur            x1, [fp, #-0x28]
    // 0xd062d4: StoreField: r3->field_2b = r1
    //     0xd062d4: stur            w1, [x3, #0x2b]
    // 0xd062d8: ldur            x2, [fp, #-0x10]
    // 0xd062dc: r1 = Function '<anonymous closure>':.
    //     0xd062dc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48548] AnonymousClosure: (0xd06a00), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd062e0: ldr             x1, [x1, #0x548]
    // 0xd062e4: r0 = AllocateClosure()
    //     0xd062e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd062e8: mov             x1, x0
    // 0xd062ec: ldur            x0, [fp, #-0x18]
    // 0xd062f0: StoreField: r0->field_33 = r1
    //     0xd062f0: stur            w1, [x0, #0x33]
    // 0xd062f4: r0 = AnimatedOpacity()
    //     0xd062f4: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xd062f8: ldur            x1, [fp, #-0x18]
    // 0xd062fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd062fc: stur            w1, [x0, #0x17]
    // 0xd06300: ldur            d0, [fp, #-0x30]
    // 0xd06304: StoreField: r0->field_1b = d0
    //     0xd06304: stur            d0, [x0, #0x1b]
    // 0xd06308: r1 = false
    //     0xd06308: add             x1, NULL, #0x30  ; false
    // 0xd0630c: StoreField: r0->field_23 = r1
    //     0xd0630c: stur            w1, [x0, #0x23]
    // 0xd06310: r1 = Instance__Linear
    //     0xd06310: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xd06314: StoreField: r0->field_b = r1
    //     0xd06314: stur            w1, [x0, #0xb]
    // 0xd06318: r1 = Instance_Duration
    //     0xd06318: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd0631c: ldr             x1, [x1, #0xb00]
    // 0xd06320: StoreField: r0->field_f = r1
    //     0xd06320: stur            w1, [x0, #0xf]
    // 0xd06324: LeaveFrame
    //     0xd06324: mov             SP, fp
    //     0xd06328: ldp             fp, lr, [SP], #0x10
    // 0xd0632c: ret
    //     0xd0632c: ret             
    // 0xd06330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06334: b               #0xd061a0
  }
  _ _hideTileIconWhen(/* No info */) {
    // ** addr: 0xd06338, size: 0x9c
    // 0xd06338: EnterFrame
    //     0xd06338: stp             fp, lr, [SP, #-0x10]!
    //     0xd0633c: mov             fp, SP
    // 0xd06340: AllocStack(0x28)
    //     0xd06340: sub             SP, SP, #0x28
    // 0xd06344: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xd06344: mov             x0, x2
    // 0xd06348: tbz             w3, #4, #0xd06358
    // 0xd0634c: LeaveFrame
    //     0xd0634c: mov             SP, fp
    //     0xd06350: ldp             fp, lr, [SP], #0x10
    // 0xd06354: ret
    //     0xd06354: ret             
    // 0xd06358: LoadField: r1 = r0->field_7
    //     0xd06358: ldur            w1, [x0, #7]
    // 0xd0635c: DecompressPointer r1
    //     0xd0635c: add             x1, x1, HEAP, lsl #32
    // 0xd06360: stur            x1, [fp, #-0x28]
    // 0xd06364: LoadField: r2 = r0->field_b
    //     0xd06364: ldur            w2, [x0, #0xb]
    // 0xd06368: DecompressPointer r2
    //     0xd06368: add             x2, x2, HEAP, lsl #32
    // 0xd0636c: stur            x2, [fp, #-0x20]
    // 0xd06370: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd06370: ldur            w3, [x0, #0x17]
    // 0xd06374: DecompressPointer r3
    //     0xd06374: add             x3, x3, HEAP, lsl #32
    // 0xd06378: stur            x3, [fp, #-0x18]
    // 0xd0637c: LoadField: r4 = r0->field_1b
    //     0xd0637c: ldur            w4, [x0, #0x1b]
    // 0xd06380: DecompressPointer r4
    //     0xd06380: add             x4, x4, HEAP, lsl #32
    // 0xd06384: stur            x4, [fp, #-0x10]
    // 0xd06388: LoadField: r5 = r0->field_23
    //     0xd06388: ldur            w5, [x0, #0x23]
    // 0xd0638c: DecompressPointer r5
    //     0xd0638c: add             x5, x5, HEAP, lsl #32
    // 0xd06390: stur            x5, [fp, #-8]
    // 0xd06394: r0 = TOptionPanelItemStyle()
    //     0xd06394: bl              #0xb01580  ; AllocateTOptionPanelItemStyleStub -> TOptionPanelItemStyle (size=0x28)
    // 0xd06398: ldur            x1, [fp, #-0x28]
    // 0xd0639c: StoreField: r0->field_7 = r1
    //     0xd0639c: stur            w1, [x0, #7]
    // 0xd063a0: ldur            x1, [fp, #-0x20]
    // 0xd063a4: StoreField: r0->field_b = r1
    //     0xd063a4: stur            w1, [x0, #0xb]
    // 0xd063a8: r1 = Instance_SizedBox
    //     0xd063a8: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd063ac: StoreField: r0->field_13 = r1
    //     0xd063ac: stur            w1, [x0, #0x13]
    // 0xd063b0: ldur            x1, [fp, #-0x18]
    // 0xd063b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd063b4: stur            w1, [x0, #0x17]
    // 0xd063b8: ldur            x1, [fp, #-0x10]
    // 0xd063bc: StoreField: r0->field_1b = r1
    //     0xd063bc: stur            w1, [x0, #0x1b]
    // 0xd063c0: ldur            x1, [fp, #-8]
    // 0xd063c4: StoreField: r0->field_23 = r1
    //     0xd063c4: stur            w1, [x0, #0x23]
    // 0xd063c8: LeaveFrame
    //     0xd063c8: mov             SP, fp
    //     0xd063cc: ldp             fp, lr, [SP], #0x10
    // 0xd063d0: ret
    //     0xd063d0: ret             
  }
  _ getSubTitle(/* No info */) {
    // ** addr: 0xd063d4, size: 0xec
    // 0xd063d4: EnterFrame
    //     0xd063d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd063d8: mov             fp, SP
    // 0xd063dc: AllocStack(0x28)
    //     0xd063dc: sub             SP, SP, #0x28
    // 0xd063e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd063e0: stur            x2, [fp, #-8]
    // 0xd063e4: CheckStackOverflow
    //     0xd063e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd063e8: cmp             SP, x16
    //     0xd063ec: b.ls            #0xd064b8
    // 0xd063f0: r0 = LoadStaticField(0x7fc)
    //     0xd063f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd063f4: ldr             x0, [x0, #0xff8]
    // 0xd063f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd063fc: cmp             w0, w16
    // 0xd06400: b.ne            #0xd0640c
    // 0xd06404: r2 = deviceController
    //     0xd06404: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd06408: r0 = InitLateFinalStaticField()
    //     0xd06408: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0640c: stur            x0, [fp, #-0x10]
    // 0xd06410: LoadField: r1 = r0->field_4b
    //     0xd06410: ldur            w1, [x0, #0x4b]
    // 0xd06414: DecompressPointer r1
    //     0xd06414: add             x1, x1, HEAP, lsl #32
    // 0xd06418: r0 = value()
    //     0xd06418: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0641c: mov             x1, x0
    // 0xd06420: ldur            x0, [fp, #-0x10]
    // 0xd06424: r17 = 483
    //     0xd06424: movz            x17, #0x1e3
    // 0xd06428: ldr             w2, [x0, x17]
    // 0xd0642c: DecompressPointer r2
    //     0xd0642c: add             x2, x2, HEAP, lsl #32
    // 0xd06430: cmp             w1, w2
    // 0xd06434: b.ne            #0xd06450
    // 0xd06438: r1 = "custom-eq-title"
    //     0xd06438: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca8] "custom-eq-title"
    //     0xd0643c: ldr             x1, [x1, #0xca8]
    // 0xd06440: r0 = Trans.tr()
    //     0xd06440: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd06444: LeaveFrame
    //     0xd06444: mov             SP, fp
    //     0xd06448: ldp             fp, lr, [SP], #0x10
    // 0xd0644c: ret
    //     0xd0644c: ret             
    // 0xd06450: r1 = Function '<anonymous closure>':.
    //     0xd06450: add             x1, PP, #0x48, lsl #12  ; [pp+0x485a0] AnonymousClosure: (0xd06554), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::getSubTitle (0xd063d4)
    //     0xd06454: ldr             x1, [x1, #0x5a0]
    // 0xd06458: r2 = Null
    //     0xd06458: mov             x2, NULL
    // 0xd0645c: r0 = AllocateClosure()
    //     0xd0645c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06460: r16 = <DeviceEQTypeModel>
    //     0xd06460: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d08] TypeArguments: <DeviceEQTypeModel>
    //     0xd06464: ldr             x16, [x16, #0xd08]
    // 0xd06468: ldur            lr, [fp, #-8]
    // 0xd0646c: stp             lr, x16, [SP, #8]
    // 0xd06470: str             x0, [SP]
    // 0xd06474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd06474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd06478: r0 = FirstWhereExt.firstWhereOrNull()
    //     0xd06478: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0xd0647c: cmp             w0, NULL
    // 0xd06480: b.ne            #0xd0648c
    // 0xd06484: r1 = Null
    //     0xd06484: mov             x1, NULL
    // 0xd06488: b               #0xd06498
    // 0xd0648c: mov             x1, x0
    // 0xd06490: r0 = showTitle()
    //     0xd06490: bl              #0xd064c0  ; [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEQTypeModel::showTitle
    // 0xd06494: mov             x1, x0
    // 0xd06498: cmp             w1, NULL
    // 0xd0649c: b.ne            #0xd064a8
    // 0xd064a0: r0 = ""
    //     0xd064a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd064a4: b               #0xd064ac
    // 0xd064a8: mov             x0, x1
    // 0xd064ac: LeaveFrame
    //     0xd064ac: mov             SP, fp
    //     0xd064b0: ldp             fp, lr, [SP], #0x10
    // 0xd064b4: ret
    //     0xd064b4: ret             
    // 0xd064b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd064b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd064bc: b               #0xd063f0
  }
  [closure] bool <anonymous closure>(dynamic, DeviceEQTypeModel) {
    // ** addr: 0xd06554, size: 0x80
    // 0xd06554: EnterFrame
    //     0xd06554: stp             fp, lr, [SP, #-0x10]!
    //     0xd06558: mov             fp, SP
    // 0xd0655c: AllocStack(0x8)
    //     0xd0655c: sub             SP, SP, #8
    // 0xd06560: CheckStackOverflow
    //     0xd06560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06564: cmp             SP, x16
    //     0xd06568: b.ls            #0xd065cc
    // 0xd0656c: ldr             x0, [fp, #0x10]
    // 0xd06570: LoadField: r1 = r0->field_b
    //     0xd06570: ldur            x1, [x0, #0xb]
    // 0xd06574: stur            x1, [fp, #-8]
    // 0xd06578: r0 = LoadStaticField(0x7fc)
    //     0xd06578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0657c: ldr             x0, [x0, #0xff8]
    // 0xd06580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06584: cmp             w0, w16
    // 0xd06588: b.ne            #0xd06594
    // 0xd0658c: r2 = deviceController
    //     0xd0658c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd06590: r0 = InitLateFinalStaticField()
    //     0xd06590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd06594: LoadField: r1 = r0->field_4b
    //     0xd06594: ldur            w1, [x0, #0x4b]
    // 0xd06598: DecompressPointer r1
    //     0xd06598: add             x1, x1, HEAP, lsl #32
    // 0xd0659c: r0 = value()
    //     0xd0659c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd065a0: r1 = LoadInt32Instr(r0)
    //     0xd065a0: sbfx            x1, x0, #1, #0x1f
    //     0xd065a4: tbz             w0, #0, #0xd065ac
    //     0xd065a8: ldur            x1, [x0, #7]
    // 0xd065ac: ldur            x2, [fp, #-8]
    // 0xd065b0: cmp             x2, x1
    // 0xd065b4: r16 = true
    //     0xd065b4: add             x16, NULL, #0x20  ; true
    // 0xd065b8: r17 = false
    //     0xd065b8: add             x17, NULL, #0x30  ; false
    // 0xd065bc: csel            x0, x16, x17, eq
    // 0xd065c0: LeaveFrame
    //     0xd065c0: mov             SP, fp
    //     0xd065c4: ldp             fp, lr, [SP], #0x10
    // 0xd065c8: ret
    //     0xd065c8: ret             
    // 0xd065cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd065cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd065d0: b               #0xd0656c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd06a00, size: 0x118
    // 0xd06a00: EnterFrame
    //     0xd06a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd06a04: mov             fp, SP
    // 0xd06a08: AllocStack(0x20)
    //     0xd06a08: sub             SP, SP, #0x20
    // 0xd06a0c: SetupParameters([dynamic _ /* r0 */])
    //     0xd06a0c: ldr             x0, [fp, #0x10]
    //     0xd06a10: ldur            w2, [x0, #0x17]
    //     0xd06a14: add             x2, x2, HEAP, lsl #32
    //     0xd06a18: stur            x2, [fp, #-0x18]
    // 0xd06a1c: CheckStackOverflow
    //     0xd06a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06a20: cmp             SP, x16
    //     0xd06a24: b.ls            #0xd06b10
    // 0xd06a28: LoadField: r0 = r2->field_b
    //     0xd06a28: ldur            w0, [x2, #0xb]
    // 0xd06a2c: DecompressPointer r0
    //     0xd06a2c: add             x0, x0, HEAP, lsl #32
    // 0xd06a30: stur            x0, [fp, #-0x10]
    // 0xd06a34: LoadField: r3 = r0->field_f
    //     0xd06a34: ldur            w3, [x0, #0xf]
    // 0xd06a38: DecompressPointer r3
    //     0xd06a38: add             x3, x3, HEAP, lsl #32
    // 0xd06a3c: mov             x1, x3
    // 0xd06a40: stur            x3, [fp, #-8]
    // 0xd06a44: r0 = isPresetDisabled()
    //     0xd06a44: bl              #0xd065d4  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::isPresetDisabled
    // 0xd06a48: tbnz            w0, #4, #0xd06a60
    // 0xd06a4c: ldur            x0, [fp, #-8]
    // 0xd06a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd06a50: ldur            w1, [x0, #0x17]
    // 0xd06a54: DecompressPointer r1
    //     0xd06a54: add             x1, x1, HEAP, lsl #32
    // 0xd06a58: eor             x0, x1, #0x10
    // 0xd06a5c: tbz             w0, #4, #0xd06a70
    // 0xd06a60: ldur            x2, [fp, #-0x18]
    // 0xd06a64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd06a64: ldur            w0, [x2, #0x17]
    // 0xd06a68: DecompressPointer r0
    //     0xd06a68: add             x0, x0, HEAP, lsl #32
    // 0xd06a6c: tbnz            w0, #4, #0xd06a80
    // 0xd06a70: r0 = Null
    //     0xd06a70: mov             x0, NULL
    // 0xd06a74: LeaveFrame
    //     0xd06a74: mov             SP, fp
    //     0xd06a78: ldp             fp, lr, [SP], #0x10
    // 0xd06a7c: ret
    //     0xd06a7c: ret             
    // 0xd06a80: ldur            x0, [fp, #-0x10]
    // 0xd06a84: r0 = LoadStaticField(0x890)
    //     0xd06a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06a88: ldr             x0, [x0, #0x1120]
    // 0xd06a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06a90: cmp             w0, w16
    // 0xd06a94: b.ne            #0xd06aa0
    // 0xd06a98: r2 = Get
    //     0xd06a98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd06a9c: r0 = InitLateFinalStaticField()
    //     0xd06a9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd06aa0: r16 = <HintService>
    //     0xd06aa0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd06aa4: str             x16, [SP]
    // 0xd06aa8: r4 = const [0x1, 0, 0, 0, null]
    //     0xd06aa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd06aac: r0 = Inst.find()
    //     0xd06aac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd06ab0: mov             x2, x0
    // 0xd06ab4: ldur            x0, [fp, #-0x10]
    // 0xd06ab8: stur            x2, [fp, #-8]
    // 0xd06abc: LoadField: r1 = r0->field_1b
    //     0xd06abc: ldur            w1, [x0, #0x1b]
    // 0xd06ac0: DecompressPointer r1
    //     0xd06ac0: add             x1, x1, HEAP, lsl #32
    // 0xd06ac4: r0 = fromTheme()
    //     0xd06ac4: bl              #0xd02104  ; [package:roselink/widgets/base_hints/base_message_box.dart] THintMessageBoxStyle::fromTheme
    // 0xd06ac8: ldur            x2, [fp, #-0x18]
    // 0xd06acc: r1 = Function '<anonymous closure>':.
    //     0xd06acc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48550] AnonymousClosure: (0xd06b18), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd06ad0: ldr             x1, [x1, #0x550]
    // 0xd06ad4: stur            x0, [fp, #-0x10]
    // 0xd06ad8: r0 = AllocateClosure()
    //     0xd06ad8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06adc: ldur            x16, [fp, #-0x10]
    // 0xd06ae0: str             x16, [SP]
    // 0xd06ae4: ldur            x1, [fp, #-8]
    // 0xd06ae8: mov             x2, x0
    // 0xd06aec: r3 = "eq-text"
    //     0xd06aec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c640] "eq-text"
    //     0xd06af0: ldr             x3, [x3, #0x640]
    // 0xd06af4: r4 = const [0, 0x4, 0x1, 0x3, style, 0x3, null]
    //     0xd06af4: add             x4, PP, #0x48, lsl #12  ; [pp+0x48438] List(7) [0, 0x4, 0x1, 0x3, "style", 0x3, Null]
    //     0xd06af8: ldr             x4, [x4, #0x438]
    // 0xd06afc: r0 = showMessageBox()
    //     0xd06afc: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd06b00: r0 = Null
    //     0xd06b00: mov             x0, NULL
    // 0xd06b04: LeaveFrame
    //     0xd06b04: mov             SP, fp
    //     0xd06b08: ldp             fp, lr, [SP], #0x10
    // 0xd06b0c: ret
    //     0xd06b0c: ret             
    // 0xd06b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06b14: b               #0xd06a28
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd06b18, size: 0x138
    // 0xd06b18: EnterFrame
    //     0xd06b18: stp             fp, lr, [SP, #-0x10]!
    //     0xd06b1c: mov             fp, SP
    // 0xd06b20: AllocStack(0x30)
    //     0xd06b20: sub             SP, SP, #0x30
    // 0xd06b24: SetupParameters([dynamic _ /* r0 */])
    //     0xd06b24: ldr             x0, [fp, #0x18]
    //     0xd06b28: ldur            w3, [x0, #0x17]
    //     0xd06b2c: add             x3, x3, HEAP, lsl #32
    //     0xd06b30: stur            x3, [fp, #-0x10]
    // 0xd06b34: CheckStackOverflow
    //     0xd06b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06b38: cmp             SP, x16
    //     0xd06b3c: b.ls            #0xd06c48
    // 0xd06b40: LoadField: r0 = r3->field_f
    //     0xd06b40: ldur            w0, [x3, #0xf]
    // 0xd06b44: DecompressPointer r0
    //     0xd06b44: add             x0, x0, HEAP, lsl #32
    // 0xd06b48: mov             x2, x3
    // 0xd06b4c: stur            x0, [fp, #-8]
    // 0xd06b50: r1 = Function '<anonymous closure>':.
    //     0xd06b50: add             x1, PP, #0x48, lsl #12  ; [pp+0x48558] AnonymousClosure: (0xd06ea0), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd06b54: ldr             x1, [x1, #0x558]
    // 0xd06b58: r0 = AllocateClosure()
    //     0xd06b58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06b5c: r16 = <Widget>
    //     0xd06b5c: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd06b60: ldur            lr, [fp, #-8]
    // 0xd06b64: stp             lr, x16, [SP, #8]
    // 0xd06b68: str             x0, [SP]
    // 0xd06b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd06b6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd06b70: r0 = map()
    //     0xd06b70: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd06b74: mov             x2, x0
    // 0xd06b78: r1 = <Widget>
    //     0xd06b78: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd06b7c: r0 = _GrowableList.of()
    //     0xd06b7c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd06b80: ldur            x2, [fp, #-0x10]
    // 0xd06b84: stur            x0, [fp, #-8]
    // 0xd06b88: LoadField: r1 = r2->field_13
    //     0xd06b88: ldur            w1, [x2, #0x13]
    // 0xd06b8c: DecompressPointer r1
    //     0xd06b8c: add             x1, x1, HEAP, lsl #32
    // 0xd06b90: tbnz            w1, #4, #0xd06c34
    // 0xd06b94: r0 = Obx()
    //     0xd06b94: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd06b98: ldur            x2, [fp, #-0x10]
    // 0xd06b9c: r1 = Function '<anonymous closure>':.
    //     0xd06b9c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48560] AnonymousClosure: (0xd06c50), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd06ba0: ldr             x1, [x1, #0x560]
    // 0xd06ba4: stur            x0, [fp, #-0x10]
    // 0xd06ba8: r0 = AllocateClosure()
    //     0xd06ba8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06bac: mov             x1, x0
    // 0xd06bb0: ldur            x0, [fp, #-0x10]
    // 0xd06bb4: StoreField: r0->field_b = r1
    //     0xd06bb4: stur            w1, [x0, #0xb]
    // 0xd06bb8: ldur            x2, [fp, #-8]
    // 0xd06bbc: LoadField: r1 = r2->field_b
    //     0xd06bbc: ldur            w1, [x2, #0xb]
    // 0xd06bc0: LoadField: r3 = r2->field_f
    //     0xd06bc0: ldur            w3, [x2, #0xf]
    // 0xd06bc4: DecompressPointer r3
    //     0xd06bc4: add             x3, x3, HEAP, lsl #32
    // 0xd06bc8: LoadField: r4 = r3->field_b
    //     0xd06bc8: ldur            w4, [x3, #0xb]
    // 0xd06bcc: r3 = LoadInt32Instr(r1)
    //     0xd06bcc: sbfx            x3, x1, #1, #0x1f
    // 0xd06bd0: stur            x3, [fp, #-0x18]
    // 0xd06bd4: r1 = LoadInt32Instr(r4)
    //     0xd06bd4: sbfx            x1, x4, #1, #0x1f
    // 0xd06bd8: cmp             x3, x1
    // 0xd06bdc: b.ne            #0xd06be8
    // 0xd06be0: mov             x1, x2
    // 0xd06be4: r0 = _growToNextCapacity()
    //     0xd06be4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd06be8: ldur            x2, [fp, #-8]
    // 0xd06bec: ldur            x3, [fp, #-0x18]
    // 0xd06bf0: add             x4, x3, #1
    // 0xd06bf4: lsl             x5, x4, #1
    // 0xd06bf8: StoreField: r2->field_b = r5
    //     0xd06bf8: stur            w5, [x2, #0xb]
    // 0xd06bfc: LoadField: r1 = r2->field_f
    //     0xd06bfc: ldur            w1, [x2, #0xf]
    // 0xd06c00: DecompressPointer r1
    //     0xd06c00: add             x1, x1, HEAP, lsl #32
    // 0xd06c04: ldur            x0, [fp, #-0x10]
    // 0xd06c08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd06c08: add             x25, x1, x3, lsl #2
    //     0xd06c0c: add             x25, x25, #0xf
    //     0xd06c10: str             w0, [x25]
    //     0xd06c14: tbz             w0, #0, #0xd06c30
    //     0xd06c18: ldurb           w16, [x1, #-1]
    //     0xd06c1c: ldurb           w17, [x0, #-1]
    //     0xd06c20: and             x16, x17, x16, lsr #2
    //     0xd06c24: tst             x16, HEAP, lsr #32
    //     0xd06c28: b.eq            #0xd06c30
    //     0xd06c2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd06c30: b               #0xd06c38
    // 0xd06c34: mov             x2, x0
    // 0xd06c38: mov             x0, x2
    // 0xd06c3c: LeaveFrame
    //     0xd06c3c: mov             SP, fp
    //     0xd06c40: ldp             fp, lr, [SP], #0x10
    // 0xd06c44: ret
    //     0xd06c44: ret             
    // 0xd06c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06c4c: b               #0xd06b40
  }
  [closure] RHintMessageBoxItemBySelect<int> <anonymous closure>(dynamic) {
    // ** addr: 0xd06c50, size: 0x1d0
    // 0xd06c50: EnterFrame
    //     0xd06c50: stp             fp, lr, [SP, #-0x10]!
    //     0xd06c54: mov             fp, SP
    // 0xd06c58: AllocStack(0x38)
    //     0xd06c58: sub             SP, SP, #0x38
    // 0xd06c5c: SetupParameters([dynamic _ /* r0 */])
    //     0xd06c5c: ldr             x0, [fp, #0x10]
    //     0xd06c60: ldur            w2, [x0, #0x17]
    //     0xd06c64: add             x2, x2, HEAP, lsl #32
    //     0xd06c68: stur            x2, [fp, #-8]
    // 0xd06c6c: CheckStackOverflow
    //     0xd06c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06c70: cmp             SP, x16
    //     0xd06c74: b.ls            #0xd06e00
    // 0xd06c78: r1 = "custom-eq-title"
    //     0xd06c78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca8] "custom-eq-title"
    //     0xd06c7c: ldr             x1, [x1, #0xca8]
    // 0xd06c80: r0 = Trans.tr()
    //     0xd06c80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd06c84: mov             x2, x0
    // 0xd06c88: ldur            x0, [fp, #-8]
    // 0xd06c8c: stur            x2, [fp, #-0x18]
    // 0xd06c90: LoadField: r3 = r0->field_b
    //     0xd06c90: ldur            w3, [x0, #0xb]
    // 0xd06c94: DecompressPointer r3
    //     0xd06c94: add             x3, x3, HEAP, lsl #32
    // 0xd06c98: stur            x3, [fp, #-0x10]
    // 0xd06c9c: LoadField: r1 = r3->field_1f
    //     0xd06c9c: ldur            w1, [x3, #0x1f]
    // 0xd06ca0: DecompressPointer r1
    //     0xd06ca0: add             x1, x1, HEAP, lsl #32
    // 0xd06ca4: r0 = fromTheme()
    //     0xd06ca4: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd06ca8: stur            x0, [fp, #-8]
    // 0xd06cac: r0 = LoadStaticField(0x150c)
    //     0xd06cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06cb0: ldr             x0, [x0, #0x2a18]
    // 0xd06cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06cb8: cmp             w0, w16
    // 0xd06cbc: b.ne            #0xd06ccc
    // 0xd06cc0: r2 = adapt
    //     0xd06cc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd06cc4: ldr             x2, [x2, #0x8d0]
    // 0xd06cc8: r0 = InitLateStaticField()
    //     0xd06cc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd06ccc: mov             x1, x0
    // 0xd06cd0: d0 = 24.000000
    //     0xd06cd0: fmov            d0, #24.00000000
    // 0xd06cd4: r0 = setRpx()
    //     0xd06cd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd06cd8: ldur            x0, [fp, #-0x10]
    // 0xd06cdc: stur            d0, [fp, #-0x38]
    // 0xd06ce0: LoadField: r1 = r0->field_13
    //     0xd06ce0: ldur            w1, [x0, #0x13]
    // 0xd06ce4: DecompressPointer r1
    //     0xd06ce4: add             x1, x1, HEAP, lsl #32
    // 0xd06ce8: r0 = of()
    //     0xd06ce8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd06cec: LoadField: r1 = r0->field_53
    //     0xd06cec: ldur            w1, [x0, #0x53]
    // 0xd06cf0: DecompressPointer r1
    //     0xd06cf0: add             x1, x1, HEAP, lsl #32
    // 0xd06cf4: stur            x1, [fp, #-0x10]
    // 0xd06cf8: r0 = Icon()
    //     0xd06cf8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd06cfc: mov             x1, x0
    // 0xd06d00: r0 = Instance_IconData
    //     0xd06d00: add             x0, PP, #0x48, lsl #12  ; [pp+0x48568] Obj!IconData@e83f41
    //     0xd06d04: ldr             x0, [x0, #0x568]
    // 0xd06d08: stur            x1, [fp, #-0x20]
    // 0xd06d0c: StoreField: r1->field_b = r0
    //     0xd06d0c: stur            w0, [x1, #0xb]
    // 0xd06d10: ldur            d0, [fp, #-0x38]
    // 0xd06d14: r0 = inline_Allocate_Double()
    //     0xd06d14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd06d18: add             x0, x0, #0x10
    //     0xd06d1c: cmp             x2, x0
    //     0xd06d20: b.ls            #0xd06e08
    //     0xd06d24: str             x0, [THR, #0x60]  ; THR::top
    //     0xd06d28: sub             x0, x0, #0xf
    //     0xd06d2c: movz            x2, #0xe15c
    //     0xd06d30: movk            x2, #0x3, lsl #16
    //     0xd06d34: stur            x2, [x0, #-1]
    // 0xd06d38: dmb             ishst
    // 0xd06d3c: StoreField: r0->field_7 = d0
    //     0xd06d3c: stur            d0, [x0, #7]
    // 0xd06d40: StoreField: r1->field_f = r0
    //     0xd06d40: stur            w0, [x1, #0xf]
    // 0xd06d44: ldur            x0, [fp, #-0x10]
    // 0xd06d48: StoreField: r1->field_23 = r0
    //     0xd06d48: stur            w0, [x1, #0x23]
    // 0xd06d4c: r0 = LoadStaticField(0x7fc)
    //     0xd06d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06d50: ldr             x0, [x0, #0xff8]
    // 0xd06d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06d58: cmp             w0, w16
    // 0xd06d5c: b.ne            #0xd06d68
    // 0xd06d60: r2 = deviceController
    //     0xd06d60: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd06d64: r0 = InitLateFinalStaticField()
    //     0xd06d64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd06d68: r17 = 483
    //     0xd06d68: movz            x17, #0x1e3
    // 0xd06d6c: ldr             w2, [x0, x17]
    // 0xd06d70: DecompressPointer r2
    //     0xd06d70: add             x2, x2, HEAP, lsl #32
    // 0xd06d74: stur            x2, [fp, #-0x10]
    // 0xd06d78: LoadField: r1 = r0->field_4b
    //     0xd06d78: ldur            w1, [x0, #0x4b]
    // 0xd06d7c: DecompressPointer r1
    //     0xd06d7c: add             x1, x1, HEAP, lsl #32
    // 0xd06d80: r0 = value()
    //     0xd06d80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd06d84: r1 = <int>
    //     0xd06d84: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd06d88: stur            x0, [fp, #-0x28]
    // 0xd06d8c: r0 = RHintMessageBoxItemBySelect()
    //     0xd06d8c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd06d90: mov             x3, x0
    // 0xd06d94: ldur            x0, [fp, #-8]
    // 0xd06d98: stur            x3, [fp, #-0x30]
    // 0xd06d9c: StoreField: r3->field_f = r0
    //     0xd06d9c: stur            w0, [x3, #0xf]
    // 0xd06da0: r0 = "eq-text"
    //     0xd06da0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c640] "eq-text"
    //     0xd06da4: ldr             x0, [x0, #0x640]
    // 0xd06da8: StoreField: r3->field_13 = r0
    //     0xd06da8: stur            w0, [x3, #0x13]
    // 0xd06dac: ldur            x0, [fp, #-0x18]
    // 0xd06db0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd06db0: stur            w0, [x3, #0x17]
    // 0xd06db4: ldur            x0, [fp, #-0x10]
    // 0xd06db8: StoreField: r3->field_1f = r0
    //     0xd06db8: stur            w0, [x3, #0x1f]
    // 0xd06dbc: ldur            x0, [fp, #-0x28]
    // 0xd06dc0: StoreField: r3->field_23 = r0
    //     0xd06dc0: stur            w0, [x3, #0x23]
    // 0xd06dc4: r1 = Function '<anonymous closure>':.
    //     0xd06dc4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48570] AnonymousClosure: (0xd06e20), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd06dc8: ldr             x1, [x1, #0x570]
    // 0xd06dcc: r2 = Null
    //     0xd06dcc: mov             x2, NULL
    // 0xd06dd0: r0 = AllocateClosure()
    //     0xd06dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06dd4: mov             x1, x0
    // 0xd06dd8: ldur            x0, [fp, #-0x30]
    // 0xd06ddc: StoreField: r0->field_27 = r1
    //     0xd06ddc: stur            w1, [x0, #0x27]
    // 0xd06de0: r1 = false
    //     0xd06de0: add             x1, NULL, #0x30  ; false
    // 0xd06de4: StoreField: r0->field_2b = r1
    //     0xd06de4: stur            w1, [x0, #0x2b]
    // 0xd06de8: ldur            x2, [fp, #-0x20]
    // 0xd06dec: StoreField: r0->field_33 = r2
    //     0xd06dec: stur            w2, [x0, #0x33]
    // 0xd06df0: StoreField: r0->field_37 = r1
    //     0xd06df0: stur            w1, [x0, #0x37]
    // 0xd06df4: LeaveFrame
    //     0xd06df4: mov             SP, fp
    //     0xd06df8: ldp             fp, lr, [SP], #0x10
    // 0xd06dfc: ret
    //     0xd06dfc: ret             
    // 0xd06e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06e04: b               #0xd06c78
    // 0xd06e08: SaveReg d0
    //     0xd06e08: str             q0, [SP, #-0x10]!
    // 0xd06e0c: SaveReg r1
    //     0xd06e0c: str             x1, [SP, #-8]!
    // 0xd06e10: r0 = AllocateDouble()
    //     0xd06e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd06e14: RestoreReg r1
    //     0xd06e14: ldr             x1, [SP], #8
    // 0xd06e18: RestoreReg d0
    //     0xd06e18: ldr             q0, [SP], #0x10
    // 0xd06e1c: b               #0xd06d3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd06e20, size: 0x80
    // 0xd06e20: EnterFrame
    //     0xd06e20: stp             fp, lr, [SP, #-0x10]!
    //     0xd06e24: mov             fp, SP
    // 0xd06e28: AllocStack(0x10)
    //     0xd06e28: sub             SP, SP, #0x10
    // 0xd06e2c: CheckStackOverflow
    //     0xd06e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06e30: cmp             SP, x16
    //     0xd06e34: b.ls            #0xd06e98
    // 0xd06e38: r16 = "eq-text"
    //     0xd06e38: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c640] "eq-text"
    //     0xd06e3c: ldr             x16, [x16, #0x640]
    // 0xd06e40: stp             x16, NULL, [SP]
    // 0xd06e44: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xd06e44: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xd06e48: ldr             x4, [x4, #0xf18]
    // 0xd06e4c: r0 = dismiss()
    //     0xd06e4c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd06e50: r0 = LoadStaticField(0x890)
    //     0xd06e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06e54: ldr             x0, [x0, #0x1120]
    // 0xd06e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06e5c: cmp             w0, w16
    // 0xd06e60: b.ne            #0xd06e6c
    // 0xd06e64: r2 = Get
    //     0xd06e64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd06e68: r0 = InitLateFinalStaticField()
    //     0xd06e68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd06e6c: r1 = Function '<anonymous closure>':.
    //     0xd06e6c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48578] AnonymousClosure: (0xc8127c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xd06e70: ldr             x1, [x1, #0x578]
    // 0xd06e74: r2 = Null
    //     0xd06e74: mov             x2, NULL
    // 0xd06e78: r0 = AllocateClosure()
    //     0xd06e78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06e7c: stp             x0, NULL, [SP]
    // 0xd06e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd06e80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd06e84: r0 = GetNavigation.to()
    //     0xd06e84: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd06e88: r0 = Null
    //     0xd06e88: mov             x0, NULL
    // 0xd06e8c: LeaveFrame
    //     0xd06e8c: mov             SP, fp
    //     0xd06e90: ldp             fp, lr, [SP], #0x10
    // 0xd06e94: ret
    //     0xd06e94: ret             
    // 0xd06e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06e9c: b               #0xd06e38
  }
  [closure] Obx <anonymous closure>(dynamic, DeviceEQTypeModel) {
    // ** addr: 0xd06ea0, size: 0x6c
    // 0xd06ea0: EnterFrame
    //     0xd06ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd06ea4: mov             fp, SP
    // 0xd06ea8: AllocStack(0x10)
    //     0xd06ea8: sub             SP, SP, #0x10
    // 0xd06eac: SetupParameters([dynamic _ /* r0 */])
    //     0xd06eac: ldr             x0, [fp, #0x18]
    //     0xd06eb0: ldur            w1, [x0, #0x17]
    //     0xd06eb4: add             x1, x1, HEAP, lsl #32
    //     0xd06eb8: stur            x1, [fp, #-8]
    // 0xd06ebc: r1 = 1
    //     0xd06ebc: movz            x1, #0x1
    // 0xd06ec0: r0 = AllocateContext()
    //     0xd06ec0: bl              #0x1034920  ; AllocateContextStub
    // 0xd06ec4: mov             x1, x0
    // 0xd06ec8: ldur            x0, [fp, #-8]
    // 0xd06ecc: stur            x1, [fp, #-0x10]
    // 0xd06ed0: StoreField: r1->field_b = r0
    //     0xd06ed0: stur            w0, [x1, #0xb]
    // 0xd06ed4: ldr             x0, [fp, #0x10]
    // 0xd06ed8: StoreField: r1->field_f = r0
    //     0xd06ed8: stur            w0, [x1, #0xf]
    // 0xd06edc: r0 = Obx()
    //     0xd06edc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd06ee0: ldur            x2, [fp, #-0x10]
    // 0xd06ee4: r1 = Function '<anonymous closure>':.
    //     0xd06ee4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48580] AnonymousClosure: (0xd06f0c), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd06ee8: ldr             x1, [x1, #0x580]
    // 0xd06eec: stur            x0, [fp, #-8]
    // 0xd06ef0: r0 = AllocateClosure()
    //     0xd06ef0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd06ef4: mov             x1, x0
    // 0xd06ef8: ldur            x0, [fp, #-8]
    // 0xd06efc: StoreField: r0->field_b = r1
    //     0xd06efc: stur            w1, [x0, #0xb]
    // 0xd06f00: LeaveFrame
    //     0xd06f00: mov             SP, fp
    //     0xd06f04: ldp             fp, lr, [SP], #0x10
    // 0xd06f08: ret
    //     0xd06f08: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd06f0c, size: 0x414
    // 0xd06f0c: EnterFrame
    //     0xd06f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06f10: mov             fp, SP
    // 0xd06f14: AllocStack(0x58)
    //     0xd06f14: sub             SP, SP, #0x58
    // 0xd06f18: SetupParameters([dynamic _ /* r0 */])
    //     0xd06f18: ldr             x0, [fp, #0x10]
    //     0xd06f1c: ldur            w2, [x0, #0x17]
    //     0xd06f20: add             x2, x2, HEAP, lsl #32
    //     0xd06f24: stur            x2, [fp, #-0x10]
    // 0xd06f28: CheckStackOverflow
    //     0xd06f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06f2c: cmp             SP, x16
    //     0xd06f30: b.ls            #0xd07308
    // 0xd06f34: LoadField: r0 = r2->field_b
    //     0xd06f34: ldur            w0, [x2, #0xb]
    // 0xd06f38: DecompressPointer r0
    //     0xd06f38: add             x0, x0, HEAP, lsl #32
    // 0xd06f3c: LoadField: r3 = r0->field_b
    //     0xd06f3c: ldur            w3, [x0, #0xb]
    // 0xd06f40: DecompressPointer r3
    //     0xd06f40: add             x3, x3, HEAP, lsl #32
    // 0xd06f44: stur            x3, [fp, #-8]
    // 0xd06f48: LoadField: r1 = r3->field_1f
    //     0xd06f48: ldur            w1, [x3, #0x1f]
    // 0xd06f4c: DecompressPointer r1
    //     0xd06f4c: add             x1, x1, HEAP, lsl #32
    // 0xd06f50: r0 = fromTheme()
    //     0xd06f50: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd06f54: mov             x2, x0
    // 0xd06f58: ldur            x0, [fp, #-8]
    // 0xd06f5c: stur            x2, [fp, #-0x18]
    // 0xd06f60: LoadField: r1 = r0->field_f
    //     0xd06f60: ldur            w1, [x0, #0xf]
    // 0xd06f64: DecompressPointer r1
    //     0xd06f64: add             x1, x1, HEAP, lsl #32
    // 0xd06f68: r0 = useGameModeList()
    //     0xd06f68: bl              #0xd06604  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::useGameModeList
    // 0xd06f6c: ldur            x1, [fp, #-0x18]
    // 0xd06f70: r2 = Null
    //     0xd06f70: mov             x2, NULL
    // 0xd06f74: r0 = merge()
    //     0xd06f74: bl              #0xd07320  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::merge
    // 0xd06f78: ldur            x2, [fp, #-0x10]
    // 0xd06f7c: stur            x0, [fp, #-0x18]
    // 0xd06f80: LoadField: r1 = r2->field_f
    //     0xd06f80: ldur            w1, [x2, #0xf]
    // 0xd06f84: DecompressPointer r1
    //     0xd06f84: add             x1, x1, HEAP, lsl #32
    // 0xd06f88: r0 = showTitle()
    //     0xd06f88: bl              #0xd064c0  ; [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEQTypeModel::showTitle
    // 0xd06f8c: ldur            x2, [fp, #-0x10]
    // 0xd06f90: stur            x0, [fp, #-0x28]
    // 0xd06f94: LoadField: r1 = r2->field_f
    //     0xd06f94: ldur            w1, [x2, #0xf]
    // 0xd06f98: DecompressPointer r1
    //     0xd06f98: add             x1, x1, HEAP, lsl #32
    // 0xd06f9c: LoadField: r3 = r1->field_b
    //     0xd06f9c: ldur            x3, [x1, #0xb]
    // 0xd06fa0: stur            x3, [fp, #-0x20]
    // 0xd06fa4: r0 = LoadStaticField(0x7fc)
    //     0xd06fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06fa8: ldr             x0, [x0, #0xff8]
    // 0xd06fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06fb0: cmp             w0, w16
    // 0xd06fb4: b.ne            #0xd06fc0
    // 0xd06fb8: r2 = deviceController
    //     0xd06fb8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd06fbc: r0 = InitLateFinalStaticField()
    //     0xd06fbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd06fc0: stur            x0, [fp, #-0x30]
    // 0xd06fc4: LoadField: r1 = r0->field_4b
    //     0xd06fc4: ldur            w1, [x0, #0x4b]
    // 0xd06fc8: DecompressPointer r1
    //     0xd06fc8: add             x1, x1, HEAP, lsl #32
    // 0xd06fcc: r0 = value()
    //     0xd06fcc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd06fd0: stur            x0, [fp, #-0x38]
    // 0xd06fd4: r0 = LoadStaticField(0x150c)
    //     0xd06fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06fd8: ldr             x0, [x0, #0x2a18]
    // 0xd06fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06fe0: cmp             w0, w16
    // 0xd06fe4: b.ne            #0xd06ff4
    // 0xd06fe8: r2 = adapt
    //     0xd06fe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd06fec: ldr             x2, [x2, #0x8d0]
    // 0xd06ff0: r0 = InitLateStaticField()
    //     0xd06ff0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd06ff4: mov             x1, x0
    // 0xd06ff8: d0 = 24.000000
    //     0xd06ff8: fmov            d0, #24.00000000
    // 0xd06ffc: r0 = setRpx()
    //     0xd06ffc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd07000: r0 = inline_Allocate_Double()
    //     0xd07000: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd07004: add             x0, x0, #0x10
    //     0xd07008: cmp             x1, x0
    //     0xd0700c: b.ls            #0xd07310
    //     0xd07010: str             x0, [THR, #0x60]  ; THR::top
    //     0xd07014: sub             x0, x0, #0xf
    //     0xd07018: movz            x1, #0xe15c
    //     0xd0701c: movk            x1, #0x3, lsl #16
    //     0xd07020: stur            x1, [x0, #-1]
    // 0xd07024: dmb             ishst
    // 0xd07028: StoreField: r0->field_7 = d0
    //     0xd07028: stur            d0, [x0, #7]
    // 0xd0702c: stur            x0, [fp, #-0x40]
    // 0xd07030: r0 = SizedBox()
    //     0xd07030: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd07034: mov             x2, x0
    // 0xd07038: ldur            x0, [fp, #-0x40]
    // 0xd0703c: stur            x2, [fp, #-0x48]
    // 0xd07040: StoreField: r2->field_f = r0
    //     0xd07040: stur            w0, [x2, #0xf]
    // 0xd07044: ldur            x0, [fp, #-8]
    // 0xd07048: LoadField: r1 = r0->field_f
    //     0xd07048: ldur            w1, [x0, #0xf]
    // 0xd0704c: DecompressPointer r1
    //     0xd0704c: add             x1, x1, HEAP, lsl #32
    // 0xd07050: r0 = useGameModeList()
    //     0xd07050: bl              #0xd06604  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::useGameModeList
    // 0xd07054: ldur            x2, [fp, #-0x10]
    // 0xd07058: LoadField: r0 = r2->field_f
    //     0xd07058: ldur            w0, [x2, #0xf]
    // 0xd0705c: DecompressPointer r0
    //     0xd0705c: add             x0, x0, HEAP, lsl #32
    // 0xd07060: LoadField: r3 = r0->field_b
    //     0xd07060: ldur            x3, [x0, #0xb]
    // 0xd07064: stur            x3, [fp, #-0x50]
    // 0xd07068: cmp             x3, #5
    // 0xd0706c: b.ne            #0xd07078
    // 0xd07070: r8 = false
    //     0xd07070: add             x8, NULL, #0x30  ; false
    // 0xd07074: b               #0xd0707c
    // 0xd07078: r8 = true
    //     0xd07078: add             x8, NULL, #0x20  ; true
    // 0xd0707c: ldur            x7, [fp, #-0x18]
    // 0xd07080: ldur            x5, [fp, #-0x28]
    // 0xd07084: ldur            x6, [fp, #-0x20]
    // 0xd07088: ldur            x4, [fp, #-0x38]
    // 0xd0708c: ldur            x0, [fp, #-0x48]
    // 0xd07090: stur            x8, [fp, #-0x40]
    // 0xd07094: r1 = <int>
    //     0xd07094: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd07098: r0 = RHintMessageBoxItemBySelect()
    //     0xd07098: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd0709c: mov             x3, x0
    // 0xd070a0: ldur            x0, [fp, #-0x18]
    // 0xd070a4: stur            x3, [fp, #-0x58]
    // 0xd070a8: StoreField: r3->field_f = r0
    //     0xd070a8: stur            w0, [x3, #0xf]
    // 0xd070ac: r0 = "eq-text"
    //     0xd070ac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c640] "eq-text"
    //     0xd070b0: ldr             x0, [x0, #0x640]
    // 0xd070b4: StoreField: r3->field_13 = r0
    //     0xd070b4: stur            w0, [x3, #0x13]
    // 0xd070b8: ldur            x0, [fp, #-0x28]
    // 0xd070bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd070bc: stur            w0, [x3, #0x17]
    // 0xd070c0: ldur            x2, [fp, #-0x20]
    // 0xd070c4: r0 = BoxInt64Instr(r2)
    //     0xd070c4: sbfiz           x0, x2, #1, #0x1f
    //     0xd070c8: cmp             x2, x0, asr #1
    //     0xd070cc: b.eq            #0xd070d8
    //     0xd070d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd070d4: stur            x2, [x0, #7]
    // 0xd070d8: StoreField: r3->field_1f = r0
    //     0xd070d8: stur            w0, [x3, #0x1f]
    // 0xd070dc: ldur            x0, [fp, #-0x38]
    // 0xd070e0: StoreField: r3->field_23 = r0
    //     0xd070e0: stur            w0, [x3, #0x23]
    // 0xd070e4: ldur            x2, [fp, #-0x10]
    // 0xd070e8: r1 = Function '<anonymous closure>':.
    //     0xd070e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48588] AnonymousClosure: (0xd0742c), in [package:roselink/modules/device_control/widget/device_eq_panel_item.dart] DeviceEqPanelItem::build (0xd06068)
    //     0xd070ec: ldr             x1, [x1, #0x588]
    // 0xd070f0: r0 = AllocateClosure()
    //     0xd070f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd070f4: mov             x1, x0
    // 0xd070f8: ldur            x0, [fp, #-0x58]
    // 0xd070fc: StoreField: r0->field_27 = r1
    //     0xd070fc: stur            w1, [x0, #0x27]
    // 0xd07100: ldur            x1, [fp, #-0x40]
    // 0xd07104: StoreField: r0->field_2b = r1
    //     0xd07104: stur            w1, [x0, #0x2b]
    // 0xd07108: ldur            x1, [fp, #-0x48]
    // 0xd0710c: StoreField: r0->field_33 = r1
    //     0xd0710c: stur            w1, [x0, #0x33]
    // 0xd07110: r1 = true
    //     0xd07110: add             x1, NULL, #0x20  ; true
    // 0xd07114: StoreField: r0->field_37 = r1
    //     0xd07114: stur            w1, [x0, #0x37]
    // 0xd07118: ldur            x1, [fp, #-0x50]
    // 0xd0711c: cmp             x1, #5
    // 0xd07120: b.ne            #0xd072fc
    // 0xd07124: ldur            x3, [fp, #-0x30]
    // 0xd07128: r4 = 2
    //     0xd07128: movz            x4, #0x2
    // 0xd0712c: mov             x2, x4
    // 0xd07130: r1 = Null
    //     0xd07130: mov             x1, NULL
    // 0xd07134: r0 = AllocateArray()
    //     0xd07134: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd07138: mov             x2, x0
    // 0xd0713c: ldur            x0, [fp, #-0x58]
    // 0xd07140: stur            x2, [fp, #-0x10]
    // 0xd07144: StoreField: r2->field_f = r0
    //     0xd07144: stur            w0, [x2, #0xf]
    // 0xd07148: r1 = <Widget>
    //     0xd07148: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0714c: r0 = AllocateGrowableArray()
    //     0xd0714c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd07150: mov             x2, x0
    // 0xd07154: ldur            x0, [fp, #-0x10]
    // 0xd07158: stur            x2, [fp, #-0x18]
    // 0xd0715c: StoreField: r2->field_f = r0
    //     0xd0715c: stur            w0, [x2, #0xf]
    // 0xd07160: r0 = 2
    //     0xd07160: movz            x0, #0x2
    // 0xd07164: StoreField: r2->field_b = r0
    //     0xd07164: stur            w0, [x2, #0xb]
    // 0xd07168: ldur            x0, [fp, #-0x30]
    // 0xd0716c: LoadField: r1 = r0->field_4b
    //     0xd0716c: ldur            w1, [x0, #0x4b]
    // 0xd07170: DecompressPointer r1
    //     0xd07170: add             x1, x1, HEAP, lsl #32
    // 0xd07174: r0 = value()
    //     0xd07174: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd07178: cmp             w0, #0xa
    // 0xd0717c: b.ne            #0xd072a4
    // 0xd07180: ldur            x2, [fp, #-8]
    // 0xd07184: ldur            x1, [fp, #-0x30]
    // 0xd07188: ldur            x0, [fp, #-0x18]
    // 0xd0718c: LoadField: r3 = r1->field_4f
    //     0xd0718c: ldur            w3, [x1, #0x4f]
    // 0xd07190: DecompressPointer r3
    //     0xd07190: add             x3, x3, HEAP, lsl #32
    // 0xd07194: mov             x1, x3
    // 0xd07198: r0 = value()
    //     0xd07198: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0719c: mov             x1, x0
    // 0xd071a0: ldur            x0, [fp, #-8]
    // 0xd071a4: LoadField: r2 = r0->field_f
    //     0xd071a4: ldur            w2, [x0, #0xf]
    // 0xd071a8: DecompressPointer r2
    //     0xd071a8: add             x2, x2, HEAP, lsl #32
    // 0xd071ac: stur            x2, [fp, #-0x10]
    // 0xd071b0: LoadField: r0 = r2->field_2f
    //     0xd071b0: ldur            x0, [x2, #0x2f]
    // 0xd071b4: stur            x0, [fp, #-0x50]
    // 0xd071b8: r3 = LoadInt32Instr(r1)
    //     0xd071b8: sbfx            x3, x1, #1, #0x1f
    //     0xd071bc: tbz             w1, #0, #0xd071c4
    //     0xd071c0: ldur            x3, [x1, #7]
    // 0xd071c4: stur            x3, [fp, #-0x20]
    // 0xd071c8: r0 = RHintMessageBoxItemByLevel()
    //     0xd071c8: bl              #0x81c1f4  ; AllocateRHintMessageBoxItemByLevelStub -> RHintMessageBoxItemByLevel (size=0x2c)
    // 0xd071cc: mov             x3, x0
    // 0xd071d0: ldur            x0, [fp, #-0x20]
    // 0xd071d4: stur            x3, [fp, #-8]
    // 0xd071d8: StoreField: r3->field_b = r0
    //     0xd071d8: stur            x0, [x3, #0xb]
    // 0xd071dc: ldur            x0, [fp, #-0x50]
    // 0xd071e0: StoreField: r3->field_13 = r0
    //     0xd071e0: stur            x0, [x3, #0x13]
    // 0xd071e4: ldur            x2, [fp, #-0x10]
    // 0xd071e8: r1 = Function 'setEqBass':.
    //     0xd071e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48590] AnonymousClosure: (0xd073f0), in [dart:mixin_deduplication] _MixinApplication147&WidgetModel&DeviceEqIntent::setEqBass (0x7db7c0)
    //     0xd071ec: ldr             x1, [x1, #0x590]
    // 0xd071f0: r0 = AllocateClosure()
    //     0xd071f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd071f4: mov             x1, x0
    // 0xd071f8: ldur            x0, [fp, #-8]
    // 0xd071fc: StoreField: r0->field_1b = r1
    //     0xd071fc: stur            w1, [x0, #0x1b]
    // 0xd07200: r1 = -1
    //     0xd07200: movn            x1, #0
    // 0xd07204: StoreField: r0->field_23 = r1
    //     0xd07204: stur            x1, [x0, #0x23]
    // 0xd07208: r0 = Padding()
    //     0xd07208: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd0720c: mov             x2, x0
    // 0xd07210: r0 = Instance_EdgeInsets
    //     0xd07210: add             x0, PP, #0x48, lsl #12  ; [pp+0x48598] Obj!EdgeInsets@e85cc1
    //     0xd07214: ldr             x0, [x0, #0x598]
    // 0xd07218: stur            x2, [fp, #-0x10]
    // 0xd0721c: StoreField: r2->field_f = r0
    //     0xd0721c: stur            w0, [x2, #0xf]
    // 0xd07220: ldur            x0, [fp, #-8]
    // 0xd07224: StoreField: r2->field_b = r0
    //     0xd07224: stur            w0, [x2, #0xb]
    // 0xd07228: ldur            x0, [fp, #-0x18]
    // 0xd0722c: LoadField: r1 = r0->field_b
    //     0xd0722c: ldur            w1, [x0, #0xb]
    // 0xd07230: LoadField: r3 = r0->field_f
    //     0xd07230: ldur            w3, [x0, #0xf]
    // 0xd07234: DecompressPointer r3
    //     0xd07234: add             x3, x3, HEAP, lsl #32
    // 0xd07238: LoadField: r4 = r3->field_b
    //     0xd07238: ldur            w4, [x3, #0xb]
    // 0xd0723c: r3 = LoadInt32Instr(r1)
    //     0xd0723c: sbfx            x3, x1, #1, #0x1f
    // 0xd07240: stur            x3, [fp, #-0x20]
    // 0xd07244: r1 = LoadInt32Instr(r4)
    //     0xd07244: sbfx            x1, x4, #1, #0x1f
    // 0xd07248: cmp             x3, x1
    // 0xd0724c: b.ne            #0xd07258
    // 0xd07250: mov             x1, x0
    // 0xd07254: r0 = _growToNextCapacity()
    //     0xd07254: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd07258: ldur            x2, [fp, #-0x18]
    // 0xd0725c: ldur            x3, [fp, #-0x20]
    // 0xd07260: add             x0, x3, #1
    // 0xd07264: lsl             x1, x0, #1
    // 0xd07268: StoreField: r2->field_b = r1
    //     0xd07268: stur            w1, [x2, #0xb]
    // 0xd0726c: LoadField: r1 = r2->field_f
    //     0xd0726c: ldur            w1, [x2, #0xf]
    // 0xd07270: DecompressPointer r1
    //     0xd07270: add             x1, x1, HEAP, lsl #32
    // 0xd07274: ldur            x0, [fp, #-0x10]
    // 0xd07278: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd07278: add             x25, x1, x3, lsl #2
    //     0xd0727c: add             x25, x25, #0xf
    //     0xd07280: str             w0, [x25]
    //     0xd07284: tbz             w0, #0, #0xd072a0
    //     0xd07288: ldurb           w16, [x1, #-1]
    //     0xd0728c: ldurb           w17, [x0, #-1]
    //     0xd07290: and             x16, x17, x16, lsr #2
    //     0xd07294: tst             x16, HEAP, lsr #32
    //     0xd07298: b.eq            #0xd072a0
    //     0xd0729c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd072a0: b               #0xd072a8
    // 0xd072a4: ldur            x2, [fp, #-0x18]
    // 0xd072a8: r0 = Column()
    //     0xd072a8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd072ac: r1 = Instance_Axis
    //     0xd072ac: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd072b0: StoreField: r0->field_f = r1
    //     0xd072b0: stur            w1, [x0, #0xf]
    // 0xd072b4: r1 = Instance_MainAxisAlignment
    //     0xd072b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd072b8: ldr             x1, [x1, #0xa90]
    // 0xd072bc: StoreField: r0->field_13 = r1
    //     0xd072bc: stur            w1, [x0, #0x13]
    // 0xd072c0: r1 = Instance_MainAxisSize
    //     0xd072c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd072c4: ldr             x1, [x1, #0xa98]
    // 0xd072c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd072c8: stur            w1, [x0, #0x17]
    // 0xd072cc: r1 = Instance_CrossAxisAlignment
    //     0xd072cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd072d0: ldr             x1, [x1, #0xaa0]
    // 0xd072d4: StoreField: r0->field_1b = r1
    //     0xd072d4: stur            w1, [x0, #0x1b]
    // 0xd072d8: r1 = Instance_VerticalDirection
    //     0xd072d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd072dc: ldr             x1, [x1, #0xaa8]
    // 0xd072e0: StoreField: r0->field_23 = r1
    //     0xd072e0: stur            w1, [x0, #0x23]
    // 0xd072e4: r1 = Instance_Clip
    //     0xd072e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd072e8: ldr             x1, [x1, #0x270]
    // 0xd072ec: StoreField: r0->field_2b = r1
    //     0xd072ec: stur            w1, [x0, #0x2b]
    // 0xd072f0: StoreField: r0->field_2f = rZR
    //     0xd072f0: stur            xzr, [x0, #0x2f]
    // 0xd072f4: ldur            x1, [fp, #-0x18]
    // 0xd072f8: StoreField: r0->field_b = r1
    //     0xd072f8: stur            w1, [x0, #0xb]
    // 0xd072fc: LeaveFrame
    //     0xd072fc: mov             SP, fp
    //     0xd07300: ldp             fp, lr, [SP], #0x10
    // 0xd07304: ret
    //     0xd07304: ret             
    // 0xd07308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0730c: b               #0xd06f34
    // 0xd07310: SaveReg d0
    //     0xd07310: str             q0, [SP, #-0x10]!
    // 0xd07314: r0 = AllocateDouble()
    //     0xd07314: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd07318: RestoreReg d0
    //     0xd07318: ldr             q0, [SP], #0x10
    // 0xd0731c: b               #0xd07028
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0742c, size: 0x7c
    // 0xd0742c: EnterFrame
    //     0xd0742c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07430: mov             fp, SP
    // 0xd07434: AllocStack(0x10)
    //     0xd07434: sub             SP, SP, #0x10
    // 0xd07438: SetupParameters([dynamic _ /* r0 */])
    //     0xd07438: ldr             x0, [fp, #0x10]
    //     0xd0743c: ldur            w2, [x0, #0x17]
    //     0xd07440: add             x2, x2, HEAP, lsl #32
    //     0xd07444: stur            x2, [fp, #-0x10]
    // 0xd07448: CheckStackOverflow
    //     0xd07448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0744c: cmp             SP, x16
    //     0xd07450: b.ls            #0xd074a0
    // 0xd07454: LoadField: r0 = r2->field_b
    //     0xd07454: ldur            w0, [x2, #0xb]
    // 0xd07458: DecompressPointer r0
    //     0xd07458: add             x0, x0, HEAP, lsl #32
    // 0xd0745c: LoadField: r3 = r0->field_b
    //     0xd0745c: ldur            w3, [x0, #0xb]
    // 0xd07460: DecompressPointer r3
    //     0xd07460: add             x3, x3, HEAP, lsl #32
    // 0xd07464: stur            x3, [fp, #-8]
    // 0xd07468: LoadField: r1 = r3->field_f
    //     0xd07468: ldur            w1, [x3, #0xf]
    // 0xd0746c: DecompressPointer r1
    //     0xd0746c: add             x1, x1, HEAP, lsl #32
    // 0xd07470: r0 = useGameModeList()
    //     0xd07470: bl              #0xd06604  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::useGameModeList
    // 0xd07474: ldur            x0, [fp, #-8]
    // 0xd07478: LoadField: r1 = r0->field_f
    //     0xd07478: ldur            w1, [x0, #0xf]
    // 0xd0747c: DecompressPointer r1
    //     0xd0747c: add             x1, x1, HEAP, lsl #32
    // 0xd07480: ldur            x0, [fp, #-0x10]
    // 0xd07484: LoadField: r2 = r0->field_f
    //     0xd07484: ldur            w2, [x0, #0xf]
    // 0xd07488: DecompressPointer r2
    //     0xd07488: add             x2, x2, HEAP, lsl #32
    // 0xd0748c: r0 = setEq()
    //     0xd0748c: bl              #0xd074a8  ; [dart:mixin_deduplication] _MixinApplication373&StatelessWidget&DeviceEqIntent::setEq
    // 0xd07490: r0 = Null
    //     0xd07490: mov             x0, NULL
    // 0xd07494: LeaveFrame
    //     0xd07494: mov             SP, fp
    //     0xd07498: ldp             fp, lr, [SP], #0x10
    // 0xd0749c: ret
    //     0xd0749c: ret             
    // 0xd074a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd074a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd074a4: b               #0xd07454
  }
}
