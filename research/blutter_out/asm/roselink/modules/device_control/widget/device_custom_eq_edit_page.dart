// lib: , url: package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart

// class id: 1050162, size: 0x8
class :: {
}

// class id: 4868, size: 0x24, field offset: 0x14
class _DeviceCustomEqEditPageState extends State<dynamic> {

  late EqPreset eqPreset; // offset: 0x18
  late final DeviceCustomEqSession _eqSession; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xbcb990, size: 0x368
    // 0xbcb990: EnterFrame
    //     0xbcb990: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb994: mov             fp, SP
    // 0xbcb998: AllocStack(0x50)
    //     0xbcb998: sub             SP, SP, #0x50
    // 0xbcb99c: SetupParameters(_DeviceCustomEqEditPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbcb99c: stur            x1, [fp, #-8]
    //     0xbcb9a0: mov             x16, x2
    //     0xbcb9a4: mov             x2, x1
    //     0xbcb9a8: mov             x1, x16
    //     0xbcb9ac: stur            x1, [fp, #-0x10]
    // 0xbcb9b0: CheckStackOverflow
    //     0xbcb9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb9b4: cmp             SP, x16
    //     0xbcb9b8: b.ls            #0xbcbce0
    // 0xbcb9bc: r1 = 1
    //     0xbcb9bc: movz            x1, #0x1
    // 0xbcb9c0: r0 = AllocateContext()
    //     0xbcb9c0: bl              #0x1034920  ; AllocateContextStub
    // 0xbcb9c4: ldur            x2, [fp, #-8]
    // 0xbcb9c8: stur            x0, [fp, #-0x18]
    // 0xbcb9cc: StoreField: r0->field_f = r2
    //     0xbcb9cc: stur            w2, [x0, #0xf]
    // 0xbcb9d0: ldur            x1, [fp, #-0x10]
    // 0xbcb9d4: r0 = isLandscape()
    //     0xbcb9d4: bl              #0xbcde1c  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] DeviceCustomEqEditLayout::isLandscape
    // 0xbcb9d8: ldur            x1, [fp, #-0x10]
    // 0xbcb9dc: stur            x0, [fp, #-0x20]
    // 0xbcb9e0: r0 = viewInsetsOf()
    //     0xbcb9e0: bl              #0xac4244  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0xbcb9e4: LoadField: d0 = r0->field_1f
    //     0xbcb9e4: ldur            d0, [x0, #0x1f]
    // 0xbcb9e8: d1 = 0.000000
    //     0xbcb9e8: eor             v1.16b, v1.16b, v1.16b
    // 0xbcb9ec: fcmp            d0, d1
    // 0xbcb9f0: r16 = true
    //     0xbcb9f0: add             x16, NULL, #0x20  ; true
    // 0xbcb9f4: r17 = false
    //     0xbcb9f4: add             x17, NULL, #0x30  ; false
    // 0xbcb9f8: csel            x0, x16, x17, gt
    // 0xbcb9fc: stur            x0, [fp, #-0x28]
    // 0xbcba00: r1 = "custom-eq-preset-dialog"
    //     0xbcba00: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecc8] "custom-eq-preset-dialog"
    //     0xbcba04: ldr             x1, [x1, #0xcc8]
    // 0xbcba08: r0 = Trans.tr()
    //     0xbcba08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcba0c: r1 = <Widget>
    //     0xbcba0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcba10: r2 = 0
    //     0xbcba10: movz            x2, #0
    // 0xbcba14: stur            x0, [fp, #-0x30]
    // 0xbcba18: r0 = _GrowableList()
    //     0xbcba18: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbcba1c: ldur            x2, [fp, #-8]
    // 0xbcba20: stur            x0, [fp, #-0x38]
    // 0xbcba24: LoadField: r1 = r2->field_b
    //     0xbcba24: ldur            w1, [x2, #0xb]
    // 0xbcba28: DecompressPointer r1
    //     0xbcba28: add             x1, x1, HEAP, lsl #32
    // 0xbcba2c: cmp             w1, NULL
    // 0xbcba30: b.eq            #0xbcbce8
    // 0xbcba34: LoadField: r3 = r1->field_b
    //     0xbcba34: ldur            w3, [x1, #0xb]
    // 0xbcba38: DecompressPointer r3
    //     0xbcba38: add             x3, x3, HEAP, lsl #32
    // 0xbcba3c: cmp             w3, NULL
    // 0xbcba40: b.eq            #0xbcbafc
    // 0xbcba44: r0 = RAppBarButton()
    //     0xbcba44: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xbcba48: mov             x3, x0
    // 0xbcba4c: r0 = Instance_Icon
    //     0xbcba4c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63428] Obj!Icon@e98341
    //     0xbcba50: ldr             x0, [x0, #0x428]
    // 0xbcba54: stur            x3, [fp, #-0x40]
    // 0xbcba58: StoreField: r3->field_b = r0
    //     0xbcba58: stur            w0, [x3, #0xb]
    // 0xbcba5c: ldur            x2, [fp, #-8]
    // 0xbcba60: r1 = Function '_onDeletePressed@1794131564':.
    //     0xbcba60: add             x1, PP, #0x63, lsl #12  ; [pp+0x63430] AnonymousClosure: (0xbcec80), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_onDeletePressed (0xbcecb8)
    //     0xbcba64: ldr             x1, [x1, #0x430]
    // 0xbcba68: r0 = AllocateClosure()
    //     0xbcba68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcba6c: mov             x1, x0
    // 0xbcba70: ldur            x0, [fp, #-0x40]
    // 0xbcba74: StoreField: r0->field_f = r1
    //     0xbcba74: stur            w1, [x0, #0xf]
    // 0xbcba78: r2 = false
    //     0xbcba78: add             x2, NULL, #0x30  ; false
    // 0xbcba7c: StoreField: r0->field_13 = r2
    //     0xbcba7c: stur            w2, [x0, #0x13]
    // 0xbcba80: ldur            x3, [fp, #-0x38]
    // 0xbcba84: LoadField: r1 = r3->field_b
    //     0xbcba84: ldur            w1, [x3, #0xb]
    // 0xbcba88: LoadField: r4 = r3->field_f
    //     0xbcba88: ldur            w4, [x3, #0xf]
    // 0xbcba8c: DecompressPointer r4
    //     0xbcba8c: add             x4, x4, HEAP, lsl #32
    // 0xbcba90: LoadField: r5 = r4->field_b
    //     0xbcba90: ldur            w5, [x4, #0xb]
    // 0xbcba94: r4 = LoadInt32Instr(r1)
    //     0xbcba94: sbfx            x4, x1, #1, #0x1f
    // 0xbcba98: stur            x4, [fp, #-0x48]
    // 0xbcba9c: r1 = LoadInt32Instr(r5)
    //     0xbcba9c: sbfx            x1, x5, #1, #0x1f
    // 0xbcbaa0: cmp             x4, x1
    // 0xbcbaa4: b.ne            #0xbcbab0
    // 0xbcbaa8: mov             x1, x3
    // 0xbcbaac: r0 = _growToNextCapacity()
    //     0xbcbaac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcbab0: ldur            x2, [fp, #-0x38]
    // 0xbcbab4: ldur            x3, [fp, #-0x48]
    // 0xbcbab8: add             x0, x3, #1
    // 0xbcbabc: lsl             x1, x0, #1
    // 0xbcbac0: StoreField: r2->field_b = r1
    //     0xbcbac0: stur            w1, [x2, #0xb]
    // 0xbcbac4: LoadField: r1 = r2->field_f
    //     0xbcbac4: ldur            w1, [x2, #0xf]
    // 0xbcbac8: DecompressPointer r1
    //     0xbcbac8: add             x1, x1, HEAP, lsl #32
    // 0xbcbacc: ldur            x0, [fp, #-0x40]
    // 0xbcbad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcbad0: add             x25, x1, x3, lsl #2
    //     0xbcbad4: add             x25, x25, #0xf
    //     0xbcbad8: str             w0, [x25]
    //     0xbcbadc: tbz             w0, #0, #0xbcbaf8
    //     0xbcbae0: ldurb           w16, [x1, #-1]
    //     0xbcbae4: ldurb           w17, [x0, #-1]
    //     0xbcbae8: and             x16, x17, x16, lsr #2
    //     0xbcbaec: tst             x16, HEAP, lsr #32
    //     0xbcbaf0: b.eq            #0xbcbaf8
    //     0xbcbaf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcbaf8: b               #0xbcbb00
    // 0xbcbafc: mov             x2, x0
    // 0xbcbb00: ldur            x1, [fp, #-8]
    // 0xbcbb04: ldur            x4, [fp, #-0x20]
    // 0xbcbb08: ldur            x3, [fp, #-0x28]
    // 0xbcbb0c: ldur            x0, [fp, #-0x30]
    // 0xbcbb10: r0 = RAppBar()
    //     0xbcbb10: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbcbb14: mov             x2, x0
    // 0xbcbb18: r0 = Instance_TAppBarStyle
    //     0xbcbb18: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbcbb1c: ldr             x0, [x0, #0xad8]
    // 0xbcbb20: stur            x2, [fp, #-0x40]
    // 0xbcbb24: StoreField: r2->field_b = r0
    //     0xbcbb24: stur            w0, [x2, #0xb]
    // 0xbcbb28: r0 = true
    //     0xbcbb28: add             x0, NULL, #0x20  ; true
    // 0xbcbb2c: StoreField: r2->field_f = r0
    //     0xbcbb2c: stur            w0, [x2, #0xf]
    // 0xbcbb30: ldur            x1, [fp, #-0x30]
    // 0xbcbb34: StoreField: r2->field_13 = r1
    //     0xbcbb34: stur            w1, [x2, #0x13]
    // 0xbcbb38: StoreField: r2->field_1b = r0
    //     0xbcbb38: stur            w0, [x2, #0x1b]
    // 0xbcbb3c: ldur            x1, [fp, #-0x38]
    // 0xbcbb40: StoreField: r2->field_23 = r1
    //     0xbcbb40: stur            w1, [x2, #0x23]
    // 0xbcbb44: ldur            x1, [fp, #-0x10]
    // 0xbcbb48: r0 = of()
    //     0xbcbb48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcbb4c: LoadField: r4 = r0->field_5f
    //     0xbcbb4c: ldur            w4, [x0, #0x5f]
    // 0xbcbb50: DecompressPointer r4
    //     0xbcbb50: add             x4, x4, HEAP, lsl #32
    // 0xbcbb54: ldur            x1, [fp, #-8]
    // 0xbcbb58: ldur            x2, [fp, #-0x10]
    // 0xbcbb5c: ldur            x3, [fp, #-0x20]
    // 0xbcbb60: stur            x4, [fp, #-0x30]
    // 0xbcbb64: r0 = _buildNameField()
    //     0xbcbb64: bl              #0xbcd770  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_buildNameField
    // 0xbcbb68: ldur            x1, [fp, #-8]
    // 0xbcbb6c: ldur            x2, [fp, #-0x20]
    // 0xbcbb70: stur            x0, [fp, #-0x10]
    // 0xbcbb74: r0 = _buildActions()
    //     0xbcbb74: bl              #0xbcbd58  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_buildActions
    // 0xbcbb78: mov             x1, x0
    // 0xbcbb7c: ldur            x0, [fp, #-8]
    // 0xbcbb80: stur            x1, [fp, #-0x38]
    // 0xbcbb84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbcbb84: ldur            w2, [x0, #0x17]
    // 0xbcbb88: DecompressPointer r2
    //     0xbcbb88: add             x2, x2, HEAP, lsl #32
    // 0xbcbb8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcbb90: cmp             w2, w16
    // 0xbcbb94: b.eq            #0xbcbcec
    // 0xbcbb98: LoadField: r0 = r2->field_f
    //     0xbcbb98: ldur            w0, [x2, #0xf]
    // 0xbcbb9c: DecompressPointer r0
    //     0xbcbb9c: add             x0, x0, HEAP, lsl #32
    // 0xbcbba0: stur            x0, [fp, #-8]
    // 0xbcbba4: r0 = DeviceCustomEqPanel()
    //     0xbcbba4: bl              #0xbcbd28  ; AllocateDeviceCustomEqPanelStub -> DeviceCustomEqPanel (size=0x20)
    // 0xbcbba8: mov             x3, x0
    // 0xbcbbac: ldur            x0, [fp, #-8]
    // 0xbcbbb0: stur            x3, [fp, #-0x50]
    // 0xbcbbb4: StoreField: r3->field_b = r0
    //     0xbcbbb4: stur            w0, [x3, #0xb]
    // 0xbcbbb8: ldur            x2, [fp, #-0x18]
    // 0xbcbbbc: r1 = Function '<anonymous closure>':.
    //     0xbcbbbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63438] AnonymousClosure: (0xbcebe4), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::build (0xbcb990)
    //     0xbcbbc0: ldr             x1, [x1, #0x438]
    // 0xbcbbc4: r0 = AllocateClosure()
    //     0xbcbbc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcbbc8: mov             x1, x0
    // 0xbcbbcc: ldur            x0, [fp, #-0x50]
    // 0xbcbbd0: StoreField: r0->field_f = r1
    //     0xbcbbd0: stur            w1, [x0, #0xf]
    // 0xbcbbd4: r1 = Function '<anonymous closure>':.
    //     0xbcbbd4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63440] AnonymousClosure: (0xbceb0c), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::build (0xbcb990)
    //     0xbcbbd8: ldr             x1, [x1, #0x440]
    // 0xbcbbdc: r2 = Null
    //     0xbcbbdc: mov             x2, NULL
    // 0xbcbbe0: r0 = AllocateClosure()
    //     0xbcbbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcbbe4: mov             x1, x0
    // 0xbcbbe8: ldur            x0, [fp, #-0x50]
    // 0xbcbbec: StoreField: r0->field_13 = r1
    //     0xbcbbec: stur            w1, [x0, #0x13]
    // 0xbcbbf0: r1 = false
    //     0xbcbbf0: add             x1, NULL, #0x30  ; false
    // 0xbcbbf4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcbbf4: stur            w1, [x0, #0x17]
    // 0xbcbbf8: ldur            x2, [fp, #-0x20]
    // 0xbcbbfc: StoreField: r0->field_1b = r2
    //     0xbcbbfc: stur            w2, [x0, #0x1b]
    // 0xbcbc00: r0 = DeviceCustomEqEditLayout()
    //     0xbcbc00: bl              #0xbcbd1c  ; AllocateDeviceCustomEqEditLayoutStub -> DeviceCustomEqEditLayout (size=0x20)
    // 0xbcbc04: mov             x1, x0
    // 0xbcbc08: ldur            x0, [fp, #-0x20]
    // 0xbcbc0c: stur            x1, [fp, #-8]
    // 0xbcbc10: StoreField: r1->field_b = r0
    //     0xbcbc10: stur            w0, [x1, #0xb]
    // 0xbcbc14: ldur            x0, [fp, #-0x10]
    // 0xbcbc18: StoreField: r1->field_13 = r0
    //     0xbcbc18: stur            w0, [x1, #0x13]
    // 0xbcbc1c: ldur            x0, [fp, #-0x50]
    // 0xbcbc20: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcbc20: stur            w0, [x1, #0x17]
    // 0xbcbc24: ldur            x0, [fp, #-0x38]
    // 0xbcbc28: StoreField: r1->field_1b = r0
    //     0xbcbc28: stur            w0, [x1, #0x1b]
    // 0xbcbc2c: ldur            x0, [fp, #-0x28]
    // 0xbcbc30: StoreField: r1->field_f = r0
    //     0xbcbc30: stur            w0, [x1, #0xf]
    // 0xbcbc34: r0 = Scaffold()
    //     0xbcbc34: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbcbc38: mov             x2, x0
    // 0xbcbc3c: ldur            x0, [fp, #-0x40]
    // 0xbcbc40: stur            x2, [fp, #-0x10]
    // 0xbcbc44: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcbc44: stur            w0, [x2, #0x17]
    // 0xbcbc48: ldur            x0, [fp, #-8]
    // 0xbcbc4c: StoreField: r2->field_1b = r0
    //     0xbcbc4c: stur            w0, [x2, #0x1b]
    // 0xbcbc50: r0 = Instance_AlignmentDirectional
    //     0xbcbc50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbcbc54: ldr             x0, [x0, #0xf70]
    // 0xbcbc58: StoreField: r2->field_2f = r0
    //     0xbcbc58: stur            w0, [x2, #0x2f]
    // 0xbcbc5c: ldur            x0, [fp, #-0x30]
    // 0xbcbc60: StoreField: r2->field_4f = r0
    //     0xbcbc60: stur            w0, [x2, #0x4f]
    // 0xbcbc64: r0 = true
    //     0xbcbc64: add             x0, NULL, #0x20  ; true
    // 0xbcbc68: StoreField: r2->field_5f = r0
    //     0xbcbc68: stur            w0, [x2, #0x5f]
    // 0xbcbc6c: r1 = Instance_DragStartBehavior
    //     0xbcbc6c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcbc70: StoreField: r2->field_63 = r1
    //     0xbcbc70: stur            w1, [x2, #0x63]
    // 0xbcbc74: r1 = false
    //     0xbcbc74: add             x1, NULL, #0x30  ; false
    // 0xbcbc78: StoreField: r2->field_b = r1
    //     0xbcbc78: stur            w1, [x2, #0xb]
    // 0xbcbc7c: StoreField: r2->field_f = r0
    //     0xbcbc7c: stur            w0, [x2, #0xf]
    // 0xbcbc80: StoreField: r2->field_13 = r1
    //     0xbcbc80: stur            w1, [x2, #0x13]
    // 0xbcbc84: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbcbc84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbcbc88: ldr             x1, [x1, #0xf78]
    // 0xbcbc8c: StoreField: r2->field_4b = r1
    //     0xbcbc8c: stur            w1, [x2, #0x4b]
    // 0xbcbc90: StoreField: r2->field_6b = r0
    //     0xbcbc90: stur            w0, [x2, #0x6b]
    // 0xbcbc94: StoreField: r2->field_6f = r0
    //     0xbcbc94: stur            w0, [x2, #0x6f]
    // 0xbcbc98: r1 = <bool>
    //     0xbcbc98: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbcbc9c: r0 = PopScope()
    //     0xbcbc9c: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xbcbca0: mov             x3, x0
    // 0xbcbca4: ldur            x0, [fp, #-0x10]
    // 0xbcbca8: stur            x3, [fp, #-8]
    // 0xbcbcac: StoreField: r3->field_f = r0
    //     0xbcbcac: stur            w0, [x3, #0xf]
    // 0xbcbcb0: r0 = true
    //     0xbcbcb0: add             x0, NULL, #0x20  ; true
    // 0xbcbcb4: StoreField: r3->field_1b = r0
    //     0xbcbcb4: stur            w0, [x3, #0x1b]
    // 0xbcbcb8: ldur            x2, [fp, #-0x18]
    // 0xbcbcbc: r1 = Function '<anonymous closure>':.
    //     0xbcbcbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63448] AnonymousClosure: (0xbcde60), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::build (0xbcb990)
    //     0xbcbcc0: ldr             x1, [x1, #0x448]
    // 0xbcbcc4: r0 = AllocateClosure()
    //     0xbcbcc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcbcc8: mov             x1, x0
    // 0xbcbccc: ldur            x0, [fp, #-8]
    // 0xbcbcd0: StoreField: r0->field_13 = r1
    //     0xbcbcd0: stur            w1, [x0, #0x13]
    // 0xbcbcd4: LeaveFrame
    //     0xbcbcd4: mov             SP, fp
    //     0xbcbcd8: ldp             fp, lr, [SP], #0x10
    // 0xbcbcdc: ret
    //     0xbcbcdc: ret             
    // 0xbcbce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbce4: b               #0xbcb9bc
    // 0xbcbce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcbcec: r9 = eqPreset
    //     0xbcbcec: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcbcf0: ldr             x9, [x9, #0x450]
    // 0xbcbcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcbcf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildActions(/* No info */) {
    // ** addr: 0xbcbd58, size: 0x2d0
    // 0xbcbd58: EnterFrame
    //     0xbcbd58: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbd5c: mov             fp, SP
    // 0xbcbd60: AllocStack(0x28)
    //     0xbcbd60: sub             SP, SP, #0x28
    // 0xbcbd64: SetupParameters(_DeviceCustomEqEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbcbd64: stur            x1, [fp, #-8]
    //     0xbcbd68: stur            x2, [fp, #-0x10]
    // 0xbcbd6c: CheckStackOverflow
    //     0xbcbd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbd70: cmp             SP, x16
    //     0xbcbd74: b.ls            #0xbcc020
    // 0xbcbd78: r1 = 1
    //     0xbcbd78: movz            x1, #0x1
    // 0xbcbd7c: r0 = AllocateContext()
    //     0xbcbd7c: bl              #0x1034920  ; AllocateContextStub
    // 0xbcbd80: mov             x1, x0
    // 0xbcbd84: ldur            x0, [fp, #-8]
    // 0xbcbd88: stur            x1, [fp, #-0x18]
    // 0xbcbd8c: StoreField: r1->field_f = r0
    //     0xbcbd8c: stur            w0, [x1, #0xf]
    // 0xbcbd90: ldur            x0, [fp, #-0x10]
    // 0xbcbd94: tbnz            w0, #4, #0xbcbdc8
    // 0xbcbd98: r0 = LoadStaticField(0x150c)
    //     0xbcbd98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcbd9c: ldr             x0, [x0, #0x2a18]
    // 0xbcbda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcbda4: cmp             w0, w16
    // 0xbcbda8: b.ne            #0xbcbdb8
    // 0xbcbdac: r2 = adapt
    //     0xbcbdac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbcbdb0: ldr             x2, [x2, #0x8d0]
    // 0xbcbdb4: r0 = InitLateStaticField()
    //     0xbcbdb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcbdb8: mov             x1, x0
    // 0xbcbdbc: d0 = 30.000000
    //     0xbcbdbc: fmov            d0, #30.00000000
    // 0xbcbdc0: r0 = setSp()
    //     0xbcbdc0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbcbdc4: b               #0xbcbdf4
    // 0xbcbdc8: r0 = LoadStaticField(0x150c)
    //     0xbcbdc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcbdcc: ldr             x0, [x0, #0x2a18]
    // 0xbcbdd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcbdd4: cmp             w0, w16
    // 0xbcbdd8: b.ne            #0xbcbde8
    // 0xbcbddc: r2 = adapt
    //     0xbcbddc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbcbde0: ldr             x2, [x2, #0x8d0]
    // 0xbcbde4: r0 = InitLateStaticField()
    //     0xbcbde4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcbde8: mov             x1, x0
    // 0xbcbdec: d0 = 30.000000
    //     0xbcbdec: fmov            d0, #30.00000000
    // 0xbcbdf0: r0 = setRpx()
    //     0xbcbdf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbcbdf4: stur            d0, [fp, #-0x28]
    // 0xbcbdf8: r0 = EdgeInsets()
    //     0xbcbdf8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcbdfc: ldur            d0, [fp, #-0x28]
    // 0xbcbe00: stur            x0, [fp, #-8]
    // 0xbcbe04: StoreField: r0->field_7 = d0
    //     0xbcbe04: stur            d0, [x0, #7]
    // 0xbcbe08: StoreField: r0->field_f = rZR
    //     0xbcbe08: stur            xzr, [x0, #0xf]
    // 0xbcbe0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbcbe0c: stur            d0, [x0, #0x17]
    // 0xbcbe10: StoreField: r0->field_1f = rZR
    //     0xbcbe10: stur            xzr, [x0, #0x1f]
    // 0xbcbe14: r0 = TButtonNormalStyle()
    //     0xbcbe14: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbcbe18: mov             x1, x0
    // 0xbcbe1c: stur            x0, [fp, #-0x10]
    // 0xbcbe20: r0 = TButtonNormalStyle.subText()
    //     0xbcbe20: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xbcbe24: r0 = RButton()
    //     0xbcbe24: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbcbe28: mov             x3, x0
    // 0xbcbe2c: ldur            x0, [fp, #-0x10]
    // 0xbcbe30: stur            x3, [fp, #-0x20]
    // 0xbcbe34: StoreField: r3->field_b = r0
    //     0xbcbe34: stur            w0, [x3, #0xb]
    // 0xbcbe38: r0 = "cancel-text"
    //     0xbcbe38: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xbcbe3c: ldr             x0, [x0, #0x238]
    // 0xbcbe40: StoreField: r3->field_f = r0
    //     0xbcbe40: stur            w0, [x3, #0xf]
    // 0xbcbe44: r1 = Function '<anonymous closure>':.
    //     0xbcbe44: add             x1, PP, #0x63, lsl #12  ; [pp+0x63480] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbcbe48: ldr             x1, [x1, #0x480]
    // 0xbcbe4c: r2 = Null
    //     0xbcbe4c: mov             x2, NULL
    // 0xbcbe50: r0 = AllocateClosure()
    //     0xbcbe50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcbe54: mov             x1, x0
    // 0xbcbe58: ldur            x0, [fp, #-0x20]
    // 0xbcbe5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcbe5c: stur            w1, [x0, #0x17]
    // 0xbcbe60: r1 = inf
    //     0xbcbe60: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbcbe64: ldr             x1, [x1, #0x558]
    // 0xbcbe68: StoreField: r0->field_1b = r1
    //     0xbcbe68: stur            w1, [x0, #0x1b]
    // 0xbcbe6c: r2 = false
    //     0xbcbe6c: add             x2, NULL, #0x30  ; false
    // 0xbcbe70: StoreField: r0->field_23 = r2
    //     0xbcbe70: stur            w2, [x0, #0x23]
    // 0xbcbe74: r0 = Padding()
    //     0xbcbe74: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcbe78: mov             x2, x0
    // 0xbcbe7c: ldur            x0, [fp, #-8]
    // 0xbcbe80: stur            x2, [fp, #-0x10]
    // 0xbcbe84: StoreField: r2->field_f = r0
    //     0xbcbe84: stur            w0, [x2, #0xf]
    // 0xbcbe88: ldur            x0, [fp, #-0x20]
    // 0xbcbe8c: StoreField: r2->field_b = r0
    //     0xbcbe8c: stur            w0, [x2, #0xb]
    // 0xbcbe90: r1 = <FlexParentData>
    //     0xbcbe90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbcbe94: ldr             x1, [x1, #0xa78]
    // 0xbcbe98: r0 = Expanded()
    //     0xbcbe98: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcbe9c: mov             x1, x0
    // 0xbcbea0: r0 = 1
    //     0xbcbea0: movz            x0, #0x1
    // 0xbcbea4: stur            x1, [fp, #-8]
    // 0xbcbea8: StoreField: r1->field_13 = r0
    //     0xbcbea8: stur            x0, [x1, #0x13]
    // 0xbcbeac: r2 = Instance_FlexFit
    //     0xbcbeac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbcbeb0: ldr             x2, [x2, #0xa80]
    // 0xbcbeb4: StoreField: r1->field_1b = r2
    //     0xbcbeb4: stur            w2, [x1, #0x1b]
    // 0xbcbeb8: ldur            x3, [fp, #-0x10]
    // 0xbcbebc: StoreField: r1->field_b = r3
    //     0xbcbebc: stur            w3, [x1, #0xb]
    // 0xbcbec0: r0 = EdgeInsets()
    //     0xbcbec0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcbec4: ldur            d0, [fp, #-0x28]
    // 0xbcbec8: stur            x0, [fp, #-0x10]
    // 0xbcbecc: StoreField: r0->field_7 = d0
    //     0xbcbecc: stur            d0, [x0, #7]
    // 0xbcbed0: StoreField: r0->field_f = rZR
    //     0xbcbed0: stur            xzr, [x0, #0xf]
    // 0xbcbed4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbcbed4: stur            d0, [x0, #0x17]
    // 0xbcbed8: StoreField: r0->field_1f = rZR
    //     0xbcbed8: stur            xzr, [x0, #0x1f]
    // 0xbcbedc: r0 = RButton()
    //     0xbcbedc: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbcbee0: mov             x3, x0
    // 0xbcbee4: r0 = "confirm-text"
    //     0xbcbee4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xbcbee8: ldr             x0, [x0, #0xda8]
    // 0xbcbeec: stur            x3, [fp, #-0x20]
    // 0xbcbef0: StoreField: r3->field_f = r0
    //     0xbcbef0: stur            w0, [x3, #0xf]
    // 0xbcbef4: ldur            x2, [fp, #-0x18]
    // 0xbcbef8: r1 = Function '<anonymous closure>':.
    //     0xbcbef8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63488] AnonymousClosure: (0xbcc028), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_buildActions (0xbcbd58)
    //     0xbcbefc: ldr             x1, [x1, #0x488]
    // 0xbcbf00: r0 = AllocateClosure()
    //     0xbcbf00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcbf04: mov             x1, x0
    // 0xbcbf08: ldur            x0, [fp, #-0x20]
    // 0xbcbf0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcbf0c: stur            w1, [x0, #0x17]
    // 0xbcbf10: r1 = inf
    //     0xbcbf10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbcbf14: ldr             x1, [x1, #0x558]
    // 0xbcbf18: StoreField: r0->field_1b = r1
    //     0xbcbf18: stur            w1, [x0, #0x1b]
    // 0xbcbf1c: r1 = false
    //     0xbcbf1c: add             x1, NULL, #0x30  ; false
    // 0xbcbf20: StoreField: r0->field_23 = r1
    //     0xbcbf20: stur            w1, [x0, #0x23]
    // 0xbcbf24: r0 = Padding()
    //     0xbcbf24: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcbf28: mov             x2, x0
    // 0xbcbf2c: ldur            x0, [fp, #-0x10]
    // 0xbcbf30: stur            x2, [fp, #-0x18]
    // 0xbcbf34: StoreField: r2->field_f = r0
    //     0xbcbf34: stur            w0, [x2, #0xf]
    // 0xbcbf38: ldur            x0, [fp, #-0x20]
    // 0xbcbf3c: StoreField: r2->field_b = r0
    //     0xbcbf3c: stur            w0, [x2, #0xb]
    // 0xbcbf40: r1 = <FlexParentData>
    //     0xbcbf40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbcbf44: ldr             x1, [x1, #0xa78]
    // 0xbcbf48: r0 = Expanded()
    //     0xbcbf48: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcbf4c: mov             x3, x0
    // 0xbcbf50: r0 = 1
    //     0xbcbf50: movz            x0, #0x1
    // 0xbcbf54: stur            x3, [fp, #-0x10]
    // 0xbcbf58: StoreField: r3->field_13 = r0
    //     0xbcbf58: stur            x0, [x3, #0x13]
    // 0xbcbf5c: r0 = Instance_FlexFit
    //     0xbcbf5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbcbf60: ldr             x0, [x0, #0xa80]
    // 0xbcbf64: StoreField: r3->field_1b = r0
    //     0xbcbf64: stur            w0, [x3, #0x1b]
    // 0xbcbf68: ldur            x0, [fp, #-0x18]
    // 0xbcbf6c: StoreField: r3->field_b = r0
    //     0xbcbf6c: stur            w0, [x3, #0xb]
    // 0xbcbf70: r1 = Null
    //     0xbcbf70: mov             x1, NULL
    // 0xbcbf74: r2 = 4
    //     0xbcbf74: movz            x2, #0x4
    // 0xbcbf78: r0 = AllocateArray()
    //     0xbcbf78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcbf7c: mov             x2, x0
    // 0xbcbf80: ldur            x0, [fp, #-8]
    // 0xbcbf84: stur            x2, [fp, #-0x18]
    // 0xbcbf88: StoreField: r2->field_f = r0
    //     0xbcbf88: stur            w0, [x2, #0xf]
    // 0xbcbf8c: ldur            x0, [fp, #-0x10]
    // 0xbcbf90: StoreField: r2->field_13 = r0
    //     0xbcbf90: stur            w0, [x2, #0x13]
    // 0xbcbf94: r1 = <Widget>
    //     0xbcbf94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcbf98: r0 = AllocateGrowableArray()
    //     0xbcbf98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcbf9c: mov             x1, x0
    // 0xbcbfa0: ldur            x0, [fp, #-0x18]
    // 0xbcbfa4: stur            x1, [fp, #-8]
    // 0xbcbfa8: StoreField: r1->field_f = r0
    //     0xbcbfa8: stur            w0, [x1, #0xf]
    // 0xbcbfac: r0 = 4
    //     0xbcbfac: movz            x0, #0x4
    // 0xbcbfb0: StoreField: r1->field_b = r0
    //     0xbcbfb0: stur            w0, [x1, #0xb]
    // 0xbcbfb4: r0 = Row()
    //     0xbcbfb4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbcbfb8: r1 = Instance_Axis
    //     0xbcbfb8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbcbfbc: StoreField: r0->field_f = r1
    //     0xbcbfbc: stur            w1, [x0, #0xf]
    // 0xbcbfc0: r1 = Instance_MainAxisAlignment
    //     0xbcbfc0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbcbfc4: ldr             x1, [x1, #0xa90]
    // 0xbcbfc8: StoreField: r0->field_13 = r1
    //     0xbcbfc8: stur            w1, [x0, #0x13]
    // 0xbcbfcc: r1 = Instance_MainAxisSize
    //     0xbcbfcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbcbfd0: ldr             x1, [x1, #0xa98]
    // 0xbcbfd4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcbfd4: stur            w1, [x0, #0x17]
    // 0xbcbfd8: r1 = Instance_CrossAxisAlignment
    //     0xbcbfd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbcbfdc: ldr             x1, [x1, #0xaa0]
    // 0xbcbfe0: StoreField: r0->field_1b = r1
    //     0xbcbfe0: stur            w1, [x0, #0x1b]
    // 0xbcbfe4: r1 = Instance_VerticalDirection
    //     0xbcbfe4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbcbfe8: ldr             x1, [x1, #0xaa8]
    // 0xbcbfec: StoreField: r0->field_23 = r1
    //     0xbcbfec: stur            w1, [x0, #0x23]
    // 0xbcbff0: r1 = Instance_Clip
    //     0xbcbff0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbcbff4: ldr             x1, [x1, #0x270]
    // 0xbcbff8: StoreField: r0->field_2b = r1
    //     0xbcbff8: stur            w1, [x0, #0x2b]
    // 0xbcbffc: StoreField: r0->field_2f = rZR
    //     0xbcbffc: stur            xzr, [x0, #0x2f]
    // 0xbcc000: ldur            x1, [fp, #-8]
    // 0xbcc004: StoreField: r0->field_b = r1
    //     0xbcc004: stur            w1, [x0, #0xb]
    // 0xbcc008: r1 = Instance_ValueKey
    //     0xbcc008: add             x1, PP, #0x63, lsl #12  ; [pp+0x63490] Obj!ValueKey<String>@e868d1
    //     0xbcc00c: ldr             x1, [x1, #0x490]
    // 0xbcc010: StoreField: r0->field_7 = r1
    //     0xbcc010: stur            w1, [x0, #7]
    // 0xbcc014: LeaveFrame
    //     0xbcc014: mov             SP, fp
    //     0xbcc018: ldp             fp, lr, [SP], #0x10
    // 0xbcc01c: ret
    //     0xbcc01c: ret             
    // 0xbcc020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc024: b               #0xbcbd78
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbcc028, size: 0x84c
    // 0xbcc028: EnterFrame
    //     0xbcc028: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc02c: mov             fp, SP
    // 0xbcc030: AllocStack(0x40)
    //     0xbcc030: sub             SP, SP, #0x40
    // 0xbcc034: SetupParameters(_DeviceCustomEqEditPageState this /* r1 */)
    //     0xbcc034: stur            NULL, [fp, #-8]
    //     0xbcc038: movz            x0, #0
    //     0xbcc03c: add             x1, fp, w0, sxtw #2
    //     0xbcc040: ldr             x1, [x1, #0x10]
    //     0xbcc044: ldur            w2, [x1, #0x17]
    //     0xbcc048: add             x2, x2, HEAP, lsl #32
    //     0xbcc04c: stur            x2, [fp, #-0x10]
    // 0xbcc050: CheckStackOverflow
    //     0xbcc050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc054: cmp             SP, x16
    //     0xbcc058: b.ls            #0xbcc804
    // 0xbcc05c: InitAsync() -> Future<void?>
    //     0xbcc05c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcc060: bl              #0x65d990  ; InitAsyncStub
    // 0xbcc064: ldur            x0, [fp, #-0x10]
    // 0xbcc068: LoadField: r1 = r0->field_f
    //     0xbcc068: ldur            w1, [x0, #0xf]
    // 0xbcc06c: DecompressPointer r1
    //     0xbcc06c: add             x1, x1, HEAP, lsl #32
    // 0xbcc070: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbcc070: ldur            w2, [x1, #0x17]
    // 0xbcc074: DecompressPointer r2
    //     0xbcc074: add             x2, x2, HEAP, lsl #32
    // 0xbcc078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc07c: cmp             w2, w16
    // 0xbcc080: b.eq            #0xbcc80c
    // 0xbcc084: LoadField: r1 = r2->field_f
    //     0xbcc084: ldur            w1, [x2, #0xf]
    // 0xbcc088: DecompressPointer r1
    //     0xbcc088: add             x1, x1, HEAP, lsl #32
    // 0xbcc08c: r0 = isZeroEqData()
    //     0xbcc08c: bl              #0xbcd65c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData
    // 0xbcc090: tbnz            w0, #4, #0xbcc128
    // 0xbcc094: ldur            x0, [fp, #-0x10]
    // 0xbcc098: r1 = Null
    //     0xbcc098: mov             x1, NULL
    // 0xbcc09c: r2 = 8
    //     0xbcc09c: movz            x2, #0x8
    // 0xbcc0a0: r0 = AllocateArray()
    //     0xbcc0a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcc0a4: r16 = "scene"
    //     0xbcc0a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcc0a8: ldr             x16, [x16, #0x748]
    // 0xbcc0ac: StoreField: r0->field_f = r16
    //     0xbcc0ac: stur            w16, [x0, #0xf]
    // 0xbcc0b0: r16 = "confirm"
    //     0xbcc0b0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63498] "confirm"
    //     0xbcc0b4: ldr             x16, [x16, #0x498]
    // 0xbcc0b8: StoreField: r0->field_13 = r16
    //     0xbcc0b8: stur            w16, [x0, #0x13]
    // 0xbcc0bc: r16 = "bands"
    //     0xbcc0bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbcc0c0: ldr             x16, [x16, #0xe0]
    // 0xbcc0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcc0c4: stur            w16, [x0, #0x17]
    // 0xbcc0c8: ldur            x3, [fp, #-0x10]
    // 0xbcc0cc: LoadField: r1 = r3->field_f
    //     0xbcc0cc: ldur            w1, [x3, #0xf]
    // 0xbcc0d0: DecompressPointer r1
    //     0xbcc0d0: add             x1, x1, HEAP, lsl #32
    // 0xbcc0d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbcc0d4: ldur            w2, [x1, #0x17]
    // 0xbcc0d8: DecompressPointer r2
    //     0xbcc0d8: add             x2, x2, HEAP, lsl #32
    // 0xbcc0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc0e0: cmp             w2, w16
    // 0xbcc0e4: b.eq            #0xbcc818
    // 0xbcc0e8: LoadField: r1 = r2->field_f
    //     0xbcc0e8: ldur            w1, [x2, #0xf]
    // 0xbcc0ec: DecompressPointer r1
    //     0xbcc0ec: add             x1, x1, HEAP, lsl #32
    // 0xbcc0f0: LoadField: r2 = r1->field_7
    //     0xbcc0f0: ldur            w2, [x1, #7]
    // 0xbcc0f4: DecompressPointer r2
    //     0xbcc0f4: add             x2, x2, HEAP, lsl #32
    // 0xbcc0f8: StoreField: r0->field_1b = r2
    //     0xbcc0f8: stur            w2, [x0, #0x1b]
    // 0xbcc0fc: r16 = <String, Object?>
    //     0xbcc0fc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcc100: stp             x0, x16, [SP]
    // 0xbcc104: r0 = Map._fromLiteral()
    //     0xbcc104: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcc108: mov             x2, x0
    // 0xbcc10c: r1 = "setEqCustom+setEqCustomData"
    //     0xbcc10c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbcc110: ldr             x1, [x1, #0xeb0]
    // 0xbcc114: r3 = "eq-data-all-zero-skip"
    //     0xbcc114: add             x3, PP, #0x63, lsl #12  ; [pp+0x634a0] "eq-data-all-zero-skip"
    //     0xbcc118: ldr             x3, [x3, #0x4a0]
    // 0xbcc11c: r0 = logDeviceCmdInvalid()
    //     0xbcc11c: bl              #0xbcd544  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdInvalid
    // 0xbcc120: r0 = Null
    //     0xbcc120: mov             x0, NULL
    // 0xbcc124: r0 = ReturnAsyncNotFuture()
    //     0xbcc124: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcc128: ldur            x3, [fp, #-0x10]
    // 0xbcc12c: r1 = Null
    //     0xbcc12c: mov             x1, NULL
    // 0xbcc130: r2 = 8
    //     0xbcc130: movz            x2, #0x8
    // 0xbcc134: r0 = AllocateArray()
    //     0xbcc134: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcc138: r16 = "scene"
    //     0xbcc138: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcc13c: ldr             x16, [x16, #0x748]
    // 0xbcc140: StoreField: r0->field_f = r16
    //     0xbcc140: stur            w16, [x0, #0xf]
    // 0xbcc144: r16 = "confirm"
    //     0xbcc144: add             x16, PP, #0x63, lsl #12  ; [pp+0x63498] "confirm"
    //     0xbcc148: ldr             x16, [x16, #0x498]
    // 0xbcc14c: StoreField: r0->field_13 = r16
    //     0xbcc14c: stur            w16, [x0, #0x13]
    // 0xbcc150: r16 = "bands"
    //     0xbcc150: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbcc154: ldr             x16, [x16, #0xe0]
    // 0xbcc158: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcc158: stur            w16, [x0, #0x17]
    // 0xbcc15c: ldur            x1, [fp, #-0x10]
    // 0xbcc160: LoadField: r2 = r1->field_f
    //     0xbcc160: ldur            w2, [x1, #0xf]
    // 0xbcc164: DecompressPointer r2
    //     0xbcc164: add             x2, x2, HEAP, lsl #32
    // 0xbcc168: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcc168: ldur            w3, [x2, #0x17]
    // 0xbcc16c: DecompressPointer r3
    //     0xbcc16c: add             x3, x3, HEAP, lsl #32
    // 0xbcc170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc174: cmp             w3, w16
    // 0xbcc178: b.eq            #0xbcc824
    // 0xbcc17c: LoadField: r2 = r3->field_f
    //     0xbcc17c: ldur            w2, [x3, #0xf]
    // 0xbcc180: DecompressPointer r2
    //     0xbcc180: add             x2, x2, HEAP, lsl #32
    // 0xbcc184: LoadField: r3 = r2->field_7
    //     0xbcc184: ldur            w3, [x2, #7]
    // 0xbcc188: DecompressPointer r3
    //     0xbcc188: add             x3, x3, HEAP, lsl #32
    // 0xbcc18c: StoreField: r0->field_1b = r3
    //     0xbcc18c: stur            w3, [x0, #0x1b]
    // 0xbcc190: r16 = <String, Object?>
    //     0xbcc190: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcc194: stp             x0, x16, [SP]
    // 0xbcc198: r0 = Map._fromLiteral()
    //     0xbcc198: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcc19c: str             x0, [SP]
    // 0xbcc1a0: r1 = "setEqCustom+setEqCustomData"
    //     0xbcc1a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbcc1a4: ldr             x1, [x1, #0xeb0]
    // 0xbcc1a8: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcc1a8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcc1ac: ldr             x4, [x4, #0xf18]
    // 0xbcc1b0: r0 = logDeviceCmdSent()
    //     0xbcc1b0: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcc1b4: r0 = LoadStaticField(0x7f4)
    //     0xbcc1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcc1b8: ldr             x0, [x0, #0xfe8]
    // 0xbcc1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc1c0: cmp             w0, w16
    // 0xbcc1c4: b.ne            #0xbcc1d0
    // 0xbcc1c8: r2 = rsbt
    //     0xbcc1c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcc1cc: r0 = InitLateFinalStaticField()
    //     0xbcc1cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcc1d0: stur            x0, [fp, #-0x18]
    // 0xbcc1d4: LoadField: r1 = r0->field_23
    //     0xbcc1d4: ldur            w1, [x0, #0x23]
    // 0xbcc1d8: DecompressPointer r1
    //     0xbcc1d8: add             x1, x1, HEAP, lsl #32
    // 0xbcc1dc: r0 = setEqCustom()
    //     0xbcc1dc: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbcc1e0: ldur            x0, [fp, #-0x18]
    // 0xbcc1e4: LoadField: r1 = r0->field_23
    //     0xbcc1e4: ldur            w1, [x0, #0x23]
    // 0xbcc1e8: DecompressPointer r1
    //     0xbcc1e8: add             x1, x1, HEAP, lsl #32
    // 0xbcc1ec: ldur            x3, [fp, #-0x10]
    // 0xbcc1f0: LoadField: r2 = r3->field_f
    //     0xbcc1f0: ldur            w2, [x3, #0xf]
    // 0xbcc1f4: DecompressPointer r2
    //     0xbcc1f4: add             x2, x2, HEAP, lsl #32
    // 0xbcc1f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbcc1f8: ldur            w4, [x2, #0x17]
    // 0xbcc1fc: DecompressPointer r4
    //     0xbcc1fc: add             x4, x4, HEAP, lsl #32
    // 0xbcc200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc204: cmp             w4, w16
    // 0xbcc208: b.eq            #0xbcc830
    // 0xbcc20c: LoadField: r2 = r4->field_f
    //     0xbcc20c: ldur            w2, [x4, #0xf]
    // 0xbcc210: DecompressPointer r2
    //     0xbcc210: add             x2, x2, HEAP, lsl #32
    // 0xbcc214: LoadField: r4 = r2->field_7
    //     0xbcc214: ldur            w4, [x2, #7]
    // 0xbcc218: DecompressPointer r4
    //     0xbcc218: add             x4, x4, HEAP, lsl #32
    // 0xbcc21c: mov             x2, x4
    // 0xbcc220: r0 = setEqCustomData()
    //     0xbcc220: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbcc224: ldur            x0, [fp, #-0x10]
    // 0xbcc228: LoadField: r1 = r0->field_f
    //     0xbcc228: ldur            w1, [x0, #0xf]
    // 0xbcc22c: DecompressPointer r1
    //     0xbcc22c: add             x1, x1, HEAP, lsl #32
    // 0xbcc230: LoadField: r2 = r1->field_13
    //     0xbcc230: ldur            w2, [x1, #0x13]
    // 0xbcc234: DecompressPointer r2
    //     0xbcc234: add             x2, x2, HEAP, lsl #32
    // 0xbcc238: LoadField: r1 = r2->field_27
    //     0xbcc238: ldur            w1, [x2, #0x27]
    // 0xbcc23c: DecompressPointer r1
    //     0xbcc23c: add             x1, x1, HEAP, lsl #32
    // 0xbcc240: LoadField: r2 = r1->field_7
    //     0xbcc240: ldur            w2, [x1, #7]
    // 0xbcc244: DecompressPointer r2
    //     0xbcc244: add             x2, x2, HEAP, lsl #32
    // 0xbcc248: mov             x1, x2
    // 0xbcc24c: r0 = trim()
    //     0xbcc24c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbcc250: LoadField: r1 = r0->field_7
    //     0xbcc250: ldur            w1, [x0, #7]
    // 0xbcc254: cbnz            w1, #0xbcc5b0
    // 0xbcc258: r0 = DateTime()
    //     0xbcc258: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbcc25c: mov             x1, x0
    // 0xbcc260: r0 = false
    //     0xbcc260: add             x0, NULL, #0x30  ; false
    // 0xbcc264: stur            x1, [fp, #-0x20]
    // 0xbcc268: StoreField: r1->field_7 = r0
    //     0xbcc268: stur            w0, [x1, #7]
    // 0xbcc26c: r0 = _getCurrentMicros()
    //     0xbcc26c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbcc270: r1 = LoadInt32Instr(r0)
    //     0xbcc270: sbfx            x1, x0, #1, #0x1f
    //     0xbcc274: tbz             w0, #0, #0xbcc27c
    //     0xbcc278: ldur            x1, [x0, #7]
    // 0xbcc27c: ldur            x0, [fp, #-0x20]
    // 0xbcc280: StoreField: r0->field_b = r1
    //     0xbcc280: stur            x1, [x0, #0xb]
    // 0xbcc284: mov             x1, x0
    // 0xbcc288: r0 = _parts()
    //     0xbcc288: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbcc28c: mov             x2, x0
    // 0xbcc290: LoadField: r0 = r2->field_b
    //     0xbcc290: ldur            w0, [x2, #0xb]
    // 0xbcc294: r1 = LoadInt32Instr(r0)
    //     0xbcc294: sbfx            x1, x0, #1, #0x1f
    // 0xbcc298: mov             x0, x1
    // 0xbcc29c: r1 = 8
    //     0xbcc29c: movz            x1, #0x8
    // 0xbcc2a0: cmp             x1, x0
    // 0xbcc2a4: b.hs            #0xbcc83c
    // 0xbcc2a8: LoadField: r0 = r2->field_2f
    //     0xbcc2a8: ldur            w0, [x2, #0x2f]
    // 0xbcc2ac: DecompressPointer r0
    //     0xbcc2ac: add             x0, x0, HEAP, lsl #32
    // 0xbcc2b0: stur            x0, [fp, #-0x28]
    // 0xbcc2b4: r1 = Null
    //     0xbcc2b4: mov             x1, NULL
    // 0xbcc2b8: r2 = 18
    //     0xbcc2b8: movz            x2, #0x12
    // 0xbcc2bc: r0 = AllocateArray()
    //     0xbcc2bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcc2c0: mov             x2, x0
    // 0xbcc2c4: ldur            x0, [fp, #-0x28]
    // 0xbcc2c8: stur            x2, [fp, #-0x30]
    // 0xbcc2cc: StoreField: r2->field_f = r0
    //     0xbcc2cc: stur            w0, [x2, #0xf]
    // 0xbcc2d0: r16 = "-"
    //     0xbcc2d0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbcc2d4: StoreField: r2->field_13 = r16
    //     0xbcc2d4: stur            w16, [x2, #0x13]
    // 0xbcc2d8: ldur            x1, [fp, #-0x20]
    // 0xbcc2dc: r0 = _parts()
    //     0xbcc2dc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbcc2e0: mov             x2, x0
    // 0xbcc2e4: LoadField: r0 = r2->field_b
    //     0xbcc2e4: ldur            w0, [x2, #0xb]
    // 0xbcc2e8: r1 = LoadInt32Instr(r0)
    //     0xbcc2e8: sbfx            x1, x0, #1, #0x1f
    // 0xbcc2ec: mov             x0, x1
    // 0xbcc2f0: r1 = 7
    //     0xbcc2f0: movz            x1, #0x7
    // 0xbcc2f4: cmp             x1, x0
    // 0xbcc2f8: b.hs            #0xbcc840
    // 0xbcc2fc: LoadField: r0 = r2->field_2b
    //     0xbcc2fc: ldur            w0, [x2, #0x2b]
    // 0xbcc300: DecompressPointer r0
    //     0xbcc300: add             x0, x0, HEAP, lsl #32
    // 0xbcc304: r1 = 60
    //     0xbcc304: movz            x1, #0x3c
    // 0xbcc308: branchIfSmi(r0, 0xbcc314)
    //     0xbcc308: tbz             w0, #0, #0xbcc314
    // 0xbcc30c: r1 = LoadClassIdInstr(r0)
    //     0xbcc30c: ldur            x1, [x0, #-1]
    //     0xbcc310: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc314: str             x0, [SP]
    // 0xbcc318: mov             x0, x1
    // 0xbcc31c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcc31c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcc320: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbcc320: movz            x17, #0x2971
    //     0xbcc324: add             lr, x0, x17
    //     0xbcc328: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc32c: blr             lr
    // 0xbcc330: r1 = LoadClassIdInstr(r0)
    //     0xbcc330: ldur            x1, [x0, #-1]
    //     0xbcc334: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc338: mov             x16, x0
    // 0xbcc33c: mov             x0, x1
    // 0xbcc340: mov             x1, x16
    // 0xbcc344: r2 = 2
    //     0xbcc344: movz            x2, #0x2
    // 0xbcc348: r3 = "0"
    //     0xbcc348: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbcc34c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbcc34c: sub             lr, x0, #0xffe
    //     0xbcc350: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc354: blr             lr
    // 0xbcc358: ldur            x1, [fp, #-0x30]
    // 0xbcc35c: ArrayStore: r1[2] = r0  ; List_4
    //     0xbcc35c: add             x25, x1, #0x17
    //     0xbcc360: str             w0, [x25]
    //     0xbcc364: tbz             w0, #0, #0xbcc380
    //     0xbcc368: ldurb           w16, [x1, #-1]
    //     0xbcc36c: ldurb           w17, [x0, #-1]
    //     0xbcc370: and             x16, x17, x16, lsr #2
    //     0xbcc374: tst             x16, HEAP, lsr #32
    //     0xbcc378: b.eq            #0xbcc380
    //     0xbcc37c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcc380: ldur            x0, [fp, #-0x30]
    // 0xbcc384: r16 = "-"
    //     0xbcc384: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbcc388: StoreField: r0->field_1b = r16
    //     0xbcc388: stur            w16, [x0, #0x1b]
    // 0xbcc38c: ldur            x1, [fp, #-0x20]
    // 0xbcc390: r0 = _parts()
    //     0xbcc390: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbcc394: mov             x2, x0
    // 0xbcc398: LoadField: r0 = r2->field_b
    //     0xbcc398: ldur            w0, [x2, #0xb]
    // 0xbcc39c: r1 = LoadInt32Instr(r0)
    //     0xbcc39c: sbfx            x1, x0, #1, #0x1f
    // 0xbcc3a0: mov             x0, x1
    // 0xbcc3a4: r1 = 5
    //     0xbcc3a4: movz            x1, #0x5
    // 0xbcc3a8: cmp             x1, x0
    // 0xbcc3ac: b.hs            #0xbcc844
    // 0xbcc3b0: LoadField: r0 = r2->field_23
    //     0xbcc3b0: ldur            w0, [x2, #0x23]
    // 0xbcc3b4: DecompressPointer r0
    //     0xbcc3b4: add             x0, x0, HEAP, lsl #32
    // 0xbcc3b8: r1 = 60
    //     0xbcc3b8: movz            x1, #0x3c
    // 0xbcc3bc: branchIfSmi(r0, 0xbcc3c8)
    //     0xbcc3bc: tbz             w0, #0, #0xbcc3c8
    // 0xbcc3c0: r1 = LoadClassIdInstr(r0)
    //     0xbcc3c0: ldur            x1, [x0, #-1]
    //     0xbcc3c4: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc3c8: str             x0, [SP]
    // 0xbcc3cc: mov             x0, x1
    // 0xbcc3d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcc3d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcc3d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbcc3d4: movz            x17, #0x2971
    //     0xbcc3d8: add             lr, x0, x17
    //     0xbcc3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc3e0: blr             lr
    // 0xbcc3e4: r1 = LoadClassIdInstr(r0)
    //     0xbcc3e4: ldur            x1, [x0, #-1]
    //     0xbcc3e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc3ec: mov             x16, x0
    // 0xbcc3f0: mov             x0, x1
    // 0xbcc3f4: mov             x1, x16
    // 0xbcc3f8: r2 = 2
    //     0xbcc3f8: movz            x2, #0x2
    // 0xbcc3fc: r3 = "0"
    //     0xbcc3fc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbcc400: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbcc400: sub             lr, x0, #0xffe
    //     0xbcc404: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc408: blr             lr
    // 0xbcc40c: ldur            x1, [fp, #-0x30]
    // 0xbcc410: ArrayStore: r1[4] = r0  ; List_4
    //     0xbcc410: add             x25, x1, #0x1f
    //     0xbcc414: str             w0, [x25]
    //     0xbcc418: tbz             w0, #0, #0xbcc434
    //     0xbcc41c: ldurb           w16, [x1, #-1]
    //     0xbcc420: ldurb           w17, [x0, #-1]
    //     0xbcc424: and             x16, x17, x16, lsr #2
    //     0xbcc428: tst             x16, HEAP, lsr #32
    //     0xbcc42c: b.eq            #0xbcc434
    //     0xbcc430: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcc434: ldur            x0, [fp, #-0x30]
    // 0xbcc438: r16 = " "
    //     0xbcc438: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbcc43c: StoreField: r0->field_23 = r16
    //     0xbcc43c: stur            w16, [x0, #0x23]
    // 0xbcc440: ldur            x1, [fp, #-0x20]
    // 0xbcc444: r0 = _parts()
    //     0xbcc444: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbcc448: mov             x2, x0
    // 0xbcc44c: LoadField: r0 = r2->field_b
    //     0xbcc44c: ldur            w0, [x2, #0xb]
    // 0xbcc450: r1 = LoadInt32Instr(r0)
    //     0xbcc450: sbfx            x1, x0, #1, #0x1f
    // 0xbcc454: mov             x0, x1
    // 0xbcc458: r1 = 4
    //     0xbcc458: movz            x1, #0x4
    // 0xbcc45c: cmp             x1, x0
    // 0xbcc460: b.hs            #0xbcc848
    // 0xbcc464: LoadField: r0 = r2->field_1f
    //     0xbcc464: ldur            w0, [x2, #0x1f]
    // 0xbcc468: DecompressPointer r0
    //     0xbcc468: add             x0, x0, HEAP, lsl #32
    // 0xbcc46c: r1 = 60
    //     0xbcc46c: movz            x1, #0x3c
    // 0xbcc470: branchIfSmi(r0, 0xbcc47c)
    //     0xbcc470: tbz             w0, #0, #0xbcc47c
    // 0xbcc474: r1 = LoadClassIdInstr(r0)
    //     0xbcc474: ldur            x1, [x0, #-1]
    //     0xbcc478: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc47c: str             x0, [SP]
    // 0xbcc480: mov             x0, x1
    // 0xbcc484: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcc484: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcc488: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbcc488: movz            x17, #0x2971
    //     0xbcc48c: add             lr, x0, x17
    //     0xbcc490: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc494: blr             lr
    // 0xbcc498: r1 = LoadClassIdInstr(r0)
    //     0xbcc498: ldur            x1, [x0, #-1]
    //     0xbcc49c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc4a0: mov             x16, x0
    // 0xbcc4a4: mov             x0, x1
    // 0xbcc4a8: mov             x1, x16
    // 0xbcc4ac: r2 = 2
    //     0xbcc4ac: movz            x2, #0x2
    // 0xbcc4b0: r3 = "0"
    //     0xbcc4b0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbcc4b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbcc4b4: sub             lr, x0, #0xffe
    //     0xbcc4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc4bc: blr             lr
    // 0xbcc4c0: ldur            x1, [fp, #-0x30]
    // 0xbcc4c4: ArrayStore: r1[6] = r0  ; List_4
    //     0xbcc4c4: add             x25, x1, #0x27
    //     0xbcc4c8: str             w0, [x25]
    //     0xbcc4cc: tbz             w0, #0, #0xbcc4e8
    //     0xbcc4d0: ldurb           w16, [x1, #-1]
    //     0xbcc4d4: ldurb           w17, [x0, #-1]
    //     0xbcc4d8: and             x16, x17, x16, lsr #2
    //     0xbcc4dc: tst             x16, HEAP, lsr #32
    //     0xbcc4e0: b.eq            #0xbcc4e8
    //     0xbcc4e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcc4e8: ldur            x0, [fp, #-0x30]
    // 0xbcc4ec: r16 = ":"
    //     0xbcc4ec: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbcc4f0: StoreField: r0->field_2b = r16
    //     0xbcc4f0: stur            w16, [x0, #0x2b]
    // 0xbcc4f4: ldur            x1, [fp, #-0x20]
    // 0xbcc4f8: r0 = _parts()
    //     0xbcc4f8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbcc4fc: mov             x2, x0
    // 0xbcc500: LoadField: r0 = r2->field_b
    //     0xbcc500: ldur            w0, [x2, #0xb]
    // 0xbcc504: r1 = LoadInt32Instr(r0)
    //     0xbcc504: sbfx            x1, x0, #1, #0x1f
    // 0xbcc508: mov             x0, x1
    // 0xbcc50c: r1 = 3
    //     0xbcc50c: movz            x1, #0x3
    // 0xbcc510: cmp             x1, x0
    // 0xbcc514: b.hs            #0xbcc84c
    // 0xbcc518: LoadField: r0 = r2->field_1b
    //     0xbcc518: ldur            w0, [x2, #0x1b]
    // 0xbcc51c: DecompressPointer r0
    //     0xbcc51c: add             x0, x0, HEAP, lsl #32
    // 0xbcc520: r1 = 60
    //     0xbcc520: movz            x1, #0x3c
    // 0xbcc524: branchIfSmi(r0, 0xbcc530)
    //     0xbcc524: tbz             w0, #0, #0xbcc530
    // 0xbcc528: r1 = LoadClassIdInstr(r0)
    //     0xbcc528: ldur            x1, [x0, #-1]
    //     0xbcc52c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc530: str             x0, [SP]
    // 0xbcc534: mov             x0, x1
    // 0xbcc538: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcc538: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcc53c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbcc53c: movz            x17, #0x2971
    //     0xbcc540: add             lr, x0, x17
    //     0xbcc544: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc548: blr             lr
    // 0xbcc54c: r1 = LoadClassIdInstr(r0)
    //     0xbcc54c: ldur            x1, [x0, #-1]
    //     0xbcc550: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc554: mov             x16, x0
    // 0xbcc558: mov             x0, x1
    // 0xbcc55c: mov             x1, x16
    // 0xbcc560: r2 = 2
    //     0xbcc560: movz            x2, #0x2
    // 0xbcc564: r3 = "0"
    //     0xbcc564: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbcc568: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbcc568: sub             lr, x0, #0xffe
    //     0xbcc56c: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc570: blr             lr
    // 0xbcc574: ldur            x1, [fp, #-0x30]
    // 0xbcc578: ArrayStore: r1[8] = r0  ; List_4
    //     0xbcc578: add             x25, x1, #0x2f
    //     0xbcc57c: str             w0, [x25]
    //     0xbcc580: tbz             w0, #0, #0xbcc59c
    //     0xbcc584: ldurb           w16, [x1, #-1]
    //     0xbcc588: ldurb           w17, [x0, #-1]
    //     0xbcc58c: and             x16, x17, x16, lsr #2
    //     0xbcc590: tst             x16, HEAP, lsr #32
    //     0xbcc594: b.eq            #0xbcc59c
    //     0xbcc598: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcc59c: ldur            x16, [fp, #-0x30]
    // 0xbcc5a0: str             x16, [SP]
    // 0xbcc5a4: r0 = _interpolate()
    //     0xbcc5a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcc5a8: mov             x5, x0
    // 0xbcc5ac: b               #0xbcc5b4
    // 0xbcc5b0: mov             x5, x0
    // 0xbcc5b4: ldur            x0, [fp, #-0x10]
    // 0xbcc5b8: stur            x5, [fp, #-0x20]
    // 0xbcc5bc: r0 = LoadStaticField(0x890)
    //     0xbcc5bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcc5c0: ldr             x0, [x0, #0x1120]
    // 0xbcc5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc5c8: cmp             w0, w16
    // 0xbcc5cc: b.ne            #0xbcc5d8
    // 0xbcc5d0: r2 = Get
    //     0xbcc5d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcc5d4: r0 = InitLateFinalStaticField()
    //     0xbcc5d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcc5d8: r16 = <DeviceService>
    //     0xbcc5d8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcc5dc: str             x16, [SP]
    // 0xbcc5e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcc5e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcc5e4: r0 = Inst.find()
    //     0xbcc5e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcc5e8: mov             x1, x0
    // 0xbcc5ec: r0 = currentCustomEqDeviceKey()
    //     0xbcc5ec: bl              #0xbcd19c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentCustomEqDeviceKey
    // 0xbcc5f0: stur            x0, [fp, #-0x28]
    // 0xbcc5f4: r16 = <HintService>
    //     0xbcc5f4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbcc5f8: str             x16, [SP]
    // 0xbcc5fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcc5fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcc600: r0 = Inst.find()
    //     0xbcc600: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcc604: mov             x1, x0
    // 0xbcc608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcc608: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcc60c: r0 = closeHints()
    //     0xbcc60c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbcc610: ldur            x0, [fp, #-0x10]
    // 0xbcc614: LoadField: r1 = r0->field_f
    //     0xbcc614: ldur            w1, [x0, #0xf]
    // 0xbcc618: DecompressPointer r1
    //     0xbcc618: add             x1, x1, HEAP, lsl #32
    // 0xbcc61c: LoadField: r2 = r1->field_b
    //     0xbcc61c: ldur            w2, [x1, #0xb]
    // 0xbcc620: DecompressPointer r2
    //     0xbcc620: add             x2, x2, HEAP, lsl #32
    // 0xbcc624: cmp             w2, NULL
    // 0xbcc628: b.eq            #0xbcc850
    // 0xbcc62c: LoadField: r1 = r2->field_b
    //     0xbcc62c: ldur            w1, [x2, #0xb]
    // 0xbcc630: DecompressPointer r1
    //     0xbcc630: add             x1, x1, HEAP, lsl #32
    // 0xbcc634: cmp             w1, NULL
    // 0xbcc638: b.ne            #0xbcc69c
    // 0xbcc63c: r16 = <DeviceService>
    //     0xbcc63c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcc640: str             x16, [SP]
    // 0xbcc644: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcc644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcc648: r0 = Inst.find()
    //     0xbcc648: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcc64c: mov             x1, x0
    // 0xbcc650: ldur            x0, [fp, #-0x10]
    // 0xbcc654: LoadField: r2 = r0->field_f
    //     0xbcc654: ldur            w2, [x0, #0xf]
    // 0xbcc658: DecompressPointer r2
    //     0xbcc658: add             x2, x2, HEAP, lsl #32
    // 0xbcc65c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcc65c: ldur            w3, [x2, #0x17]
    // 0xbcc660: DecompressPointer r3
    //     0xbcc660: add             x3, x3, HEAP, lsl #32
    // 0xbcc664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc668: cmp             w3, w16
    // 0xbcc66c: b.eq            #0xbcc854
    // 0xbcc670: LoadField: r2 = r3->field_f
    //     0xbcc670: ldur            w2, [x3, #0xf]
    // 0xbcc674: DecompressPointer r2
    //     0xbcc674: add             x2, x2, HEAP, lsl #32
    // 0xbcc678: mov             x3, x2
    // 0xbcc67c: ldur            x2, [fp, #-0x28]
    // 0xbcc680: ldur            x5, [fp, #-0x20]
    // 0xbcc684: r0 = addEqPreset()
    //     0xbcc684: bl              #0xbccf2c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::addEqPreset
    // 0xbcc688: mov             x1, x0
    // 0xbcc68c: stur            x1, [fp, #-0x30]
    // 0xbcc690: r0 = Await()
    //     0xbcc690: bl              #0x65d74c  ; AwaitStub
    // 0xbcc694: mov             x2, x0
    // 0xbcc698: b               #0xbcc720
    // 0xbcc69c: r16 = <DeviceService>
    //     0xbcc69c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbcc6a0: str             x16, [SP]
    // 0xbcc6a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcc6a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcc6a8: r0 = Inst.find()
    //     0xbcc6a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcc6ac: mov             x1, x0
    // 0xbcc6b0: ldur            x0, [fp, #-0x10]
    // 0xbcc6b4: LoadField: r2 = r0->field_f
    //     0xbcc6b4: ldur            w2, [x0, #0xf]
    // 0xbcc6b8: DecompressPointer r2
    //     0xbcc6b8: add             x2, x2, HEAP, lsl #32
    // 0xbcc6bc: LoadField: r3 = r2->field_b
    //     0xbcc6bc: ldur            w3, [x2, #0xb]
    // 0xbcc6c0: DecompressPointer r3
    //     0xbcc6c0: add             x3, x3, HEAP, lsl #32
    // 0xbcc6c4: cmp             w3, NULL
    // 0xbcc6c8: b.eq            #0xbcc860
    // 0xbcc6cc: LoadField: r4 = r3->field_b
    //     0xbcc6cc: ldur            w4, [x3, #0xb]
    // 0xbcc6d0: DecompressPointer r4
    //     0xbcc6d0: add             x4, x4, HEAP, lsl #32
    // 0xbcc6d4: cmp             w4, NULL
    // 0xbcc6d8: b.eq            #0xbcc864
    // 0xbcc6dc: LoadField: r5 = r4->field_7
    //     0xbcc6dc: ldur            w5, [x4, #7]
    // 0xbcc6e0: DecompressPointer r5
    //     0xbcc6e0: add             x5, x5, HEAP, lsl #32
    // 0xbcc6e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcc6e4: ldur            w3, [x2, #0x17]
    // 0xbcc6e8: DecompressPointer r3
    //     0xbcc6e8: add             x3, x3, HEAP, lsl #32
    // 0xbcc6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc6f0: cmp             w3, w16
    // 0xbcc6f4: b.eq            #0xbcc868
    // 0xbcc6f8: LoadField: r2 = r3->field_f
    //     0xbcc6f8: ldur            w2, [x3, #0xf]
    // 0xbcc6fc: DecompressPointer r2
    //     0xbcc6fc: add             x2, x2, HEAP, lsl #32
    // 0xbcc700: mov             x3, x2
    // 0xbcc704: ldur            x2, [fp, #-0x28]
    // 0xbcc708: ldur            x6, [fp, #-0x20]
    // 0xbcc70c: r0 = updateEqPreset()
    //     0xbcc70c: bl              #0xbcc874  ; [package:roselink/core/services/device/device_service.dart] DeviceService::updateEqPreset
    // 0xbcc710: mov             x1, x0
    // 0xbcc714: stur            x1, [fp, #-0x20]
    // 0xbcc718: r0 = Await()
    //     0xbcc718: bl              #0x65d74c  ; AwaitStub
    // 0xbcc71c: mov             x2, x0
    // 0xbcc720: stur            x2, [fp, #-0x20]
    // 0xbcc724: cmp             w2, NULL
    // 0xbcc728: b.eq            #0xbcc77c
    // 0xbcc72c: r0 = LoadStaticField(0x7fc)
    //     0xbcc72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcc730: ldr             x0, [x0, #0xff8]
    // 0xbcc734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc738: cmp             w0, w16
    // 0xbcc73c: b.ne            #0xbcc748
    // 0xbcc740: r2 = deviceController
    //     0xbcc740: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcc744: r0 = InitLateFinalStaticField()
    //     0xbcc744: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcc748: stur            x0, [fp, #-0x28]
    // 0xbcc74c: r17 = 479
    //     0xbcc74c: movz            x17, #0x1df
    // 0xbcc750: ldr             w1, [x0, x17]
    // 0xbcc754: DecompressPointer r1
    //     0xbcc754: add             x1, x1, HEAP, lsl #32
    // 0xbcc758: ldur            x2, [fp, #-0x20]
    // 0xbcc75c: r0 = value=()
    //     0xbcc75c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcc760: ldur            x0, [fp, #-0x28]
    // 0xbcc764: LoadField: r1 = r0->field_4b
    //     0xbcc764: ldur            w1, [x0, #0x4b]
    // 0xbcc768: DecompressPointer r1
    //     0xbcc768: add             x1, x1, HEAP, lsl #32
    // 0xbcc76c: r17 = 483
    //     0xbcc76c: movz            x17, #0x1e3
    // 0xbcc770: ldr             w2, [x0, x17]
    // 0xbcc774: DecompressPointer r2
    //     0xbcc774: add             x2, x2, HEAP, lsl #32
    // 0xbcc778: r0 = value=()
    //     0xbcc778: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcc77c: ldur            x0, [fp, #-0x10]
    // 0xbcc780: ldur            x3, [fp, #-0x18]
    // 0xbcc784: r1 = Null
    //     0xbcc784: mov             x1, NULL
    // 0xbcc788: r2 = 4
    //     0xbcc788: movz            x2, #0x4
    // 0xbcc78c: r0 = AllocateArray()
    //     0xbcc78c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcc790: r16 = "scene"
    //     0xbcc790: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcc794: ldr             x16, [x16, #0x748]
    // 0xbcc798: StoreField: r0->field_f = r16
    //     0xbcc798: stur            w16, [x0, #0xf]
    // 0xbcc79c: r16 = "confirm-afterSave"
    //     0xbcc79c: add             x16, PP, #0x63, lsl #12  ; [pp+0x634a8] "confirm-afterSave"
    //     0xbcc7a0: ldr             x16, [x16, #0x4a8]
    // 0xbcc7a4: StoreField: r0->field_13 = r16
    //     0xbcc7a4: stur            w16, [x0, #0x13]
    // 0xbcc7a8: r16 = <String, Object?>
    //     0xbcc7a8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcc7ac: stp             x0, x16, [SP]
    // 0xbcc7b0: r0 = Map._fromLiteral()
    //     0xbcc7b0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcc7b4: str             x0, [SP]
    // 0xbcc7b8: r1 = "getCustomEq"
    //     0xbcc7b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55008] "getCustomEq"
    //     0xbcc7bc: ldr             x1, [x1, #8]
    // 0xbcc7c0: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcc7c0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcc7c4: ldr             x4, [x4, #0xf18]
    // 0xbcc7c8: r0 = logDeviceCmdSent()
    //     0xbcc7c8: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcc7cc: ldur            x0, [fp, #-0x18]
    // 0xbcc7d0: LoadField: r1 = r0->field_23
    //     0xbcc7d0: ldur            w1, [x0, #0x23]
    // 0xbcc7d4: DecompressPointer r1
    //     0xbcc7d4: add             x1, x1, HEAP, lsl #32
    // 0xbcc7d8: r0 = getCustomEq()
    //     0xbcc7d8: bl              #0x8248c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getCustomEq
    // 0xbcc7dc: ldur            x0, [fp, #-0x10]
    // 0xbcc7e0: LoadField: r1 = r0->field_f
    //     0xbcc7e0: ldur            w1, [x0, #0xf]
    // 0xbcc7e4: DecompressPointer r1
    //     0xbcc7e4: add             x1, x1, HEAP, lsl #32
    // 0xbcc7e8: r0 = true
    //     0xbcc7e8: add             x0, NULL, #0x20  ; true
    // 0xbcc7ec: StoreField: r1->field_1b = r0
    //     0xbcc7ec: stur            w0, [x1, #0x1b]
    // 0xbcc7f0: str             NULL, [SP]
    // 0xbcc7f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcc7f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcc7f8: r0 = GetNavigation.back()
    //     0xbcc7f8: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbcc7fc: r0 = Null
    //     0xbcc7fc: mov             x0, NULL
    // 0xbcc800: r0 = ReturnAsyncNotFuture()
    //     0xbcc800: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcc804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc808: b               #0xbcc05c
    // 0xbcc80c: r9 = eqPreset
    //     0xbcc80c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc810: ldr             x9, [x9, #0x450]
    // 0xbcc814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc814: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc818: r9 = eqPreset
    //     0xbcc818: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc81c: ldr             x9, [x9, #0x450]
    // 0xbcc820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc820: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc824: r9 = eqPreset
    //     0xbcc824: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc828: ldr             x9, [x9, #0x450]
    // 0xbcc82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc82c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc830: r9 = eqPreset
    //     0xbcc830: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc834: ldr             x9, [x9, #0x450]
    // 0xbcc838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc838: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc83c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc840: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc844: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc848: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc84c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcc84c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcc850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc854: r9 = eqPreset
    //     0xbcc854: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc858: ldr             x9, [x9, #0x450]
    // 0xbcc85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc85c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbcc860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc860: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc864: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc868: r9 = eqPreset
    //     0xbcc868: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcc86c: ldr             x9, [x9, #0x450]
    // 0xbcc870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc870: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildNameField(/* No info */) {
    // ** addr: 0xbcd770, size: 0x658
    // 0xbcd770: EnterFrame
    //     0xbcd770: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd774: mov             fp, SP
    // 0xbcd778: AllocStack(0x90)
    //     0xbcd778: sub             SP, SP, #0x90
    // 0xbcd77c: SetupParameters(_DeviceCustomEqEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbcd77c: stur            x1, [fp, #-8]
    //     0xbcd780: stur            x2, [fp, #-0x10]
    //     0xbcd784: stur            x3, [fp, #-0x18]
    // 0xbcd788: CheckStackOverflow
    //     0xbcd788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd78c: cmp             SP, x16
    //     0xbcd790: b.ls            #0xbcdd74
    // 0xbcd794: r1 = 1
    //     0xbcd794: movz            x1, #0x1
    // 0xbcd798: r0 = AllocateContext()
    //     0xbcd798: bl              #0x1034920  ; AllocateContextStub
    // 0xbcd79c: mov             x1, x0
    // 0xbcd7a0: ldur            x0, [fp, #-0x10]
    // 0xbcd7a4: stur            x1, [fp, #-0x20]
    // 0xbcd7a8: StoreField: r1->field_f = r0
    //     0xbcd7a8: stur            w0, [x1, #0xf]
    // 0xbcd7ac: ldur            x0, [fp, #-0x18]
    // 0xbcd7b0: tbnz            w0, #4, #0xbcd804
    // 0xbcd7b4: r0 = LoadStaticField(0x150c)
    //     0xbcd7b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd7b8: ldr             x0, [x0, #0x2a18]
    // 0xbcd7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd7c0: cmp             w0, w16
    // 0xbcd7c4: b.ne            #0xbcd7d4
    // 0xbcd7c8: r2 = adapt
    //     0xbcd7c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbcd7cc: ldr             x2, [x2, #0x8d0]
    // 0xbcd7d0: r0 = InitLateStaticField()
    //     0xbcd7d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcd7d4: mov             x1, x0
    // 0xbcd7d8: d0 = 30.000000
    //     0xbcd7d8: fmov            d0, #30.00000000
    // 0xbcd7dc: r0 = setSp()
    //     0xbcd7dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbcd7e0: stur            d0, [fp, #-0x60]
    // 0xbcd7e4: r0 = EdgeInsets()
    //     0xbcd7e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcd7e8: ldur            d0, [fp, #-0x60]
    // 0xbcd7ec: StoreField: r0->field_7 = d0
    //     0xbcd7ec: stur            d0, [x0, #7]
    // 0xbcd7f0: StoreField: r0->field_f = rZR
    //     0xbcd7f0: stur            xzr, [x0, #0xf]
    // 0xbcd7f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbcd7f4: stur            d0, [x0, #0x17]
    // 0xbcd7f8: StoreField: r0->field_1f = rZR
    //     0xbcd7f8: stur            xzr, [x0, #0x1f]
    // 0xbcd7fc: mov             x3, x0
    // 0xbcd800: b               #0xbcd850
    // 0xbcd804: r0 = LoadStaticField(0x150c)
    //     0xbcd804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd808: ldr             x0, [x0, #0x2a18]
    // 0xbcd80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd810: cmp             w0, w16
    // 0xbcd814: b.ne            #0xbcd824
    // 0xbcd818: r2 = adapt
    //     0xbcd818: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbcd81c: ldr             x2, [x2, #0x8d0]
    // 0xbcd820: r0 = InitLateStaticField()
    //     0xbcd820: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcd824: mov             x1, x0
    // 0xbcd828: d0 = 30.000000
    //     0xbcd828: fmov            d0, #30.00000000
    // 0xbcd82c: r0 = setRpx()
    //     0xbcd82c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbcd830: stur            d0, [fp, #-0x60]
    // 0xbcd834: r0 = EdgeInsets()
    //     0xbcd834: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcd838: ldur            d0, [fp, #-0x60]
    // 0xbcd83c: StoreField: r0->field_7 = d0
    //     0xbcd83c: stur            d0, [x0, #7]
    // 0xbcd840: StoreField: r0->field_f = d0
    //     0xbcd840: stur            d0, [x0, #0xf]
    // 0xbcd844: ArrayStore: r0[0] = d0  ; List_8
    //     0xbcd844: stur            d0, [x0, #0x17]
    // 0xbcd848: StoreField: r0->field_1f = d0
    //     0xbcd848: stur            d0, [x0, #0x1f]
    // 0xbcd84c: mov             x3, x0
    // 0xbcd850: ldur            x0, [fp, #-8]
    // 0xbcd854: ldur            x2, [fp, #-0x20]
    // 0xbcd858: stur            x3, [fp, #-0x10]
    // 0xbcd85c: r1 = "custom-eq-name"
    //     0xbcd85c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] "custom-eq-name"
    //     0xbcd860: ldr             x1, [x1, #0xcf8]
    // 0xbcd864: r0 = Trans.tr()
    //     0xbcd864: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcd868: stur            x0, [fp, #-0x18]
    // 0xbcd86c: r0 = LoadStaticField(0x15e8)
    //     0xbcd86c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd870: ldr             x0, [x0, #0x2bd0]
    // 0xbcd874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd878: cmp             w0, w16
    // 0xbcd87c: b.ne            #0xbcd88c
    // 0xbcd880: r2 = themes
    //     0xbcd880: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbcd884: ldr             x2, [x2, #0x8c0]
    // 0xbcd888: r0 = InitLateStaticField()
    //     0xbcd888: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcd88c: r1 = LoadStaticField(0x150c)
    //     0xbcd88c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd890: ldr             x1, [x1, #0x2a18]
    //     0xbcd894: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbcd898: ldr             d0, [x17, #0x8d8]
    // 0xbcd89c: r0 = setSp()
    //     0xbcd89c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbcd8a0: ldur            x2, [fp, #-0x20]
    // 0xbcd8a4: stur            d0, [fp, #-0x60]
    // 0xbcd8a8: LoadField: r1 = r2->field_f
    //     0xbcd8a8: ldur            w1, [x2, #0xf]
    // 0xbcd8ac: DecompressPointer r1
    //     0xbcd8ac: add             x1, x1, HEAP, lsl #32
    // 0xbcd8b0: r0 = of()
    //     0xbcd8b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcd8b4: LoadField: r1 = r0->field_5b
    //     0xbcd8b4: ldur            w1, [x0, #0x5b]
    // 0xbcd8b8: DecompressPointer r1
    //     0xbcd8b8: add             x1, x1, HEAP, lsl #32
    // 0xbcd8bc: stur            x1, [fp, #-0x28]
    // 0xbcd8c0: r0 = TextStyle()
    //     0xbcd8c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbcd8c4: mov             x1, x0
    // 0xbcd8c8: r0 = true
    //     0xbcd8c8: add             x0, NULL, #0x20  ; true
    // 0xbcd8cc: stur            x1, [fp, #-0x30]
    // 0xbcd8d0: StoreField: r1->field_7 = r0
    //     0xbcd8d0: stur            w0, [x1, #7]
    // 0xbcd8d4: ldur            x2, [fp, #-0x28]
    // 0xbcd8d8: StoreField: r1->field_b = r2
    //     0xbcd8d8: stur            w2, [x1, #0xb]
    // 0xbcd8dc: ldur            d0, [fp, #-0x60]
    // 0xbcd8e0: r2 = inline_Allocate_Double()
    //     0xbcd8e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbcd8e4: add             x2, x2, #0x10
    //     0xbcd8e8: cmp             x3, x2
    //     0xbcd8ec: b.ls            #0xbcdd7c
    //     0xbcd8f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xbcd8f4: sub             x2, x2, #0xf
    //     0xbcd8f8: movz            x3, #0xe15c
    //     0xbcd8fc: movk            x3, #0x3, lsl #16
    //     0xbcd900: stur            x3, [x2, #-1]
    // 0xbcd904: dmb             ishst
    // 0xbcd908: StoreField: r2->field_7 = d0
    //     0xbcd908: stur            d0, [x2, #7]
    // 0xbcd90c: StoreField: r1->field_1f = r2
    //     0xbcd90c: stur            w2, [x1, #0x1f]
    // 0xbcd910: r2 = Instance_FontWeight
    //     0xbcd910: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbcd914: ldr             x2, [x2, #0x3a8]
    // 0xbcd918: StoreField: r1->field_23 = r2
    //     0xbcd918: stur            w2, [x1, #0x23]
    // 0xbcd91c: r0 = Text()
    //     0xbcd91c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcd920: mov             x2, x0
    // 0xbcd924: ldur            x0, [fp, #-0x18]
    // 0xbcd928: stur            x2, [fp, #-0x28]
    // 0xbcd92c: StoreField: r2->field_b = r0
    //     0xbcd92c: stur            w0, [x2, #0xb]
    // 0xbcd930: ldur            x0, [fp, #-0x30]
    // 0xbcd934: StoreField: r2->field_13 = r0
    //     0xbcd934: stur            w0, [x2, #0x13]
    // 0xbcd938: r1 = LoadStaticField(0x150c)
    //     0xbcd938: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd93c: ldr             x1, [x1, #0x2a18]
    // 0xbcd940: d0 = 20.000000
    //     0xbcd940: fmov            d0, #20.00000000
    // 0xbcd944: r0 = setRpx()
    //     0xbcd944: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbcd948: r0 = inline_Allocate_Double()
    //     0xbcd948: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbcd94c: add             x0, x0, #0x10
    //     0xbcd950: cmp             x1, x0
    //     0xbcd954: b.ls            #0xbcdd98
    //     0xbcd958: str             x0, [THR, #0x60]  ; THR::top
    //     0xbcd95c: sub             x0, x0, #0xf
    //     0xbcd960: movz            x1, #0xe15c
    //     0xbcd964: movk            x1, #0x3, lsl #16
    //     0xbcd968: stur            x1, [x0, #-1]
    // 0xbcd96c: dmb             ishst
    // 0xbcd970: StoreField: r0->field_7 = d0
    //     0xbcd970: stur            d0, [x0, #7]
    // 0xbcd974: stur            x0, [fp, #-0x18]
    // 0xbcd978: r0 = SizedBox()
    //     0xbcd978: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbcd97c: mov             x2, x0
    // 0xbcd980: ldur            x0, [fp, #-0x18]
    // 0xbcd984: stur            x2, [fp, #-0x30]
    // 0xbcd988: StoreField: r2->field_13 = r0
    //     0xbcd988: stur            w0, [x2, #0x13]
    // 0xbcd98c: ldur            x0, [fp, #-8]
    // 0xbcd990: LoadField: r3 = r0->field_13
    //     0xbcd990: ldur            w3, [x0, #0x13]
    // 0xbcd994: DecompressPointer r3
    //     0xbcd994: add             x3, x3, HEAP, lsl #32
    // 0xbcd998: ldur            x0, [fp, #-0x20]
    // 0xbcd99c: stur            x3, [fp, #-0x18]
    // 0xbcd9a0: LoadField: r1 = r0->field_f
    //     0xbcd9a0: ldur            w1, [x0, #0xf]
    // 0xbcd9a4: DecompressPointer r1
    //     0xbcd9a4: add             x1, x1, HEAP, lsl #32
    // 0xbcd9a8: r0 = of()
    //     0xbcd9a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcd9ac: r17 = 303
    //     0xbcd9ac: movz            x17, #0x12f
    // 0xbcd9b0: ldr             w1, [x0, x17]
    // 0xbcd9b4: DecompressPointer r1
    //     0xbcd9b4: add             x1, x1, HEAP, lsl #32
    // 0xbcd9b8: LoadField: r0 = r1->field_b
    //     0xbcd9b8: ldur            w0, [x1, #0xb]
    // 0xbcd9bc: DecompressPointer r0
    //     0xbcd9bc: add             x0, x0, HEAP, lsl #32
    // 0xbcd9c0: stur            x0, [fp, #-8]
    // 0xbcd9c4: cmp             w0, NULL
    // 0xbcd9c8: b.eq            #0xbcdda8
    // 0xbcd9cc: ldur            x2, [fp, #-0x20]
    // 0xbcd9d0: LoadField: r1 = r2->field_f
    //     0xbcd9d0: ldur            w1, [x2, #0xf]
    // 0xbcd9d4: DecompressPointer r1
    //     0xbcd9d4: add             x1, x1, HEAP, lsl #32
    // 0xbcd9d8: r0 = of()
    //     0xbcd9d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcd9dc: LoadField: r2 = r0->field_5b
    //     0xbcd9dc: ldur            w2, [x0, #0x5b]
    // 0xbcd9e0: DecompressPointer r2
    //     0xbcd9e0: add             x2, x2, HEAP, lsl #32
    // 0xbcd9e4: stur            x2, [fp, #-0x38]
    // 0xbcd9e8: r1 = LoadStaticField(0x150c)
    //     0xbcd9e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd9ec: ldr             x1, [x1, #0x2a18]
    //     0xbcd9f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbcd9f4: ldr             d0, [x17, #0x8d8]
    // 0xbcd9f8: r0 = setSp()
    //     0xbcd9f8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbcd9fc: stur            d0, [fp, #-0x60]
    // 0xbcda00: r0 = TextStyle()
    //     0xbcda00: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbcda04: mov             x1, x0
    // 0xbcda08: r0 = true
    //     0xbcda08: add             x0, NULL, #0x20  ; true
    // 0xbcda0c: stur            x1, [fp, #-0x40]
    // 0xbcda10: StoreField: r1->field_7 = r0
    //     0xbcda10: stur            w0, [x1, #7]
    // 0xbcda14: ldur            x2, [fp, #-0x38]
    // 0xbcda18: StoreField: r1->field_b = r2
    //     0xbcda18: stur            w2, [x1, #0xb]
    // 0xbcda1c: ldur            d0, [fp, #-0x60]
    // 0xbcda20: r2 = inline_Allocate_Double()
    //     0xbcda20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbcda24: add             x2, x2, #0x10
    //     0xbcda28: cmp             x3, x2
    //     0xbcda2c: b.ls            #0xbcddac
    //     0xbcda30: str             x2, [THR, #0x60]  ; THR::top
    //     0xbcda34: sub             x2, x2, #0xf
    //     0xbcda38: movz            x3, #0xe15c
    //     0xbcda3c: movk            x3, #0x3, lsl #16
    //     0xbcda40: stur            x3, [x2, #-1]
    // 0xbcda44: dmb             ishst
    // 0xbcda48: StoreField: r2->field_7 = d0
    //     0xbcda48: stur            d0, [x2, #7]
    // 0xbcda4c: StoreField: r1->field_1f = r2
    //     0xbcda4c: stur            w2, [x1, #0x1f]
    // 0xbcda50: r0 = LengthLimitingTextInputFormatter()
    //     0xbcda50: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xbcda54: mov             x3, x0
    // 0xbcda58: r0 = 60
    //     0xbcda58: movz            x0, #0x3c
    // 0xbcda5c: stur            x3, [fp, #-0x38]
    // 0xbcda60: StoreField: r3->field_7 = r0
    //     0xbcda60: stur            w0, [x3, #7]
    // 0xbcda64: r1 = Null
    //     0xbcda64: mov             x1, NULL
    // 0xbcda68: r2 = 2
    //     0xbcda68: movz            x2, #0x2
    // 0xbcda6c: r0 = AllocateArray()
    //     0xbcda6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcda70: mov             x2, x0
    // 0xbcda74: ldur            x0, [fp, #-0x38]
    // 0xbcda78: stur            x2, [fp, #-0x48]
    // 0xbcda7c: StoreField: r2->field_f = r0
    //     0xbcda7c: stur            w0, [x2, #0xf]
    // 0xbcda80: r1 = <TextInputFormatter>
    //     0xbcda80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xbcda84: ldr             x1, [x1, #0xe00]
    // 0xbcda88: r0 = AllocateGrowableArray()
    //     0xbcda88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcda8c: mov             x2, x0
    // 0xbcda90: ldur            x0, [fp, #-0x48]
    // 0xbcda94: stur            x2, [fp, #-0x50]
    // 0xbcda98: StoreField: r2->field_f = r0
    //     0xbcda98: stur            w0, [x2, #0xf]
    // 0xbcda9c: r0 = 2
    //     0xbcda9c: movz            x0, #0x2
    // 0xbcdaa0: StoreField: r2->field_b = r0
    //     0xbcdaa0: stur            w0, [x2, #0xb]
    // 0xbcdaa4: ldur            x3, [fp, #-0x20]
    // 0xbcdaa8: LoadField: r4 = r3->field_f
    //     0xbcdaa8: ldur            w4, [x3, #0xf]
    // 0xbcdaac: DecompressPointer r4
    //     0xbcdaac: add             x4, x4, HEAP, lsl #32
    // 0xbcdab0: stur            x4, [fp, #-0x38]
    // 0xbcdab4: r1 = "custom-eq-name-hint"
    //     0xbcdab4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed08] "custom-eq-name-hint"
    //     0xbcdab8: ldr             x1, [x1, #0xd08]
    // 0xbcdabc: r0 = Trans.tr()
    //     0xbcdabc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbcdac0: ldur            x2, [fp, #-0x20]
    // 0xbcdac4: stur            x0, [fp, #-0x48]
    // 0xbcdac8: LoadField: r1 = r2->field_f
    //     0xbcdac8: ldur            w1, [x2, #0xf]
    // 0xbcdacc: DecompressPointer r1
    //     0xbcdacc: add             x1, x1, HEAP, lsl #32
    // 0xbcdad0: r0 = of()
    //     0xbcdad0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbcdad4: LoadField: r2 = r0->field_63
    //     0xbcdad4: ldur            w2, [x0, #0x63]
    // 0xbcdad8: DecompressPointer r2
    //     0xbcdad8: add             x2, x2, HEAP, lsl #32
    // 0xbcdadc: stur            x2, [fp, #-0x58]
    // 0xbcdae0: r1 = LoadStaticField(0x150c)
    //     0xbcdae0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbcdae4: ldr             x1, [x1, #0x2a18]
    // 0xbcdae8: d0 = 30.000000
    //     0xbcdae8: fmov            d0, #30.00000000
    // 0xbcdaec: r0 = setRpx()
    //     0xbcdaec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbcdaf0: mov             v1.16b, v0.16b
    // 0xbcdaf4: stur            d1, [fp, #-0x60]
    // 0xbcdaf8: r1 = LoadStaticField(0x150c)
    //     0xbcdaf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbcdafc: ldr             x1, [x1, #0x2a18]
    // 0xbcdb00: d0 = 18.000000
    //     0xbcdb00: fmov            d0, #18.00000000
    // 0xbcdb04: r0 = setRpx()
    //     0xbcdb04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbcdb08: stur            d0, [fp, #-0x68]
    // 0xbcdb0c: r0 = EdgeInsets()
    //     0xbcdb0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcdb10: ldur            d0, [fp, #-0x60]
    // 0xbcdb14: StoreField: r0->field_7 = d0
    //     0xbcdb14: stur            d0, [x0, #7]
    // 0xbcdb18: ldur            d1, [fp, #-0x68]
    // 0xbcdb1c: StoreField: r0->field_f = d1
    //     0xbcdb1c: stur            d1, [x0, #0xf]
    // 0xbcdb20: ArrayStore: r0[0] = d0  ; List_8
    //     0xbcdb20: stur            d0, [x0, #0x17]
    // 0xbcdb24: StoreField: r0->field_1f = d1
    //     0xbcdb24: stur            d1, [x0, #0x1f]
    // 0xbcdb28: ldur            x16, [fp, #-0x48]
    // 0xbcdb2c: ldur            lr, [fp, #-0x58]
    // 0xbcdb30: stp             lr, x16, [SP, #0x18]
    // 0xbcdb34: r16 = true
    //     0xbcdb34: add             x16, NULL, #0x20  ; true
    // 0xbcdb38: r30 = ""
    //     0xbcdb38: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbcdb3c: stp             lr, x16, [SP, #8]
    // 0xbcdb40: str             x0, [SP]
    // 0xbcdb44: ldur            x1, [fp, #-0x38]
    // 0xbcdb48: r4 = const [0, 0x6, 0x5, 0x1, contentPadding, 0x5, counterText, 0x4, fillColor, 0x2, hintText, 0x1, isDense, 0x3, null]
    //     0xbcdb48: add             x4, PP, #0x63, lsl #12  ; [pp+0x634e0] List(15) [0, 0x6, 0x5, 0x1, "contentPadding", 0x5, "counterText", 0x4, "fillColor", 0x2, "hintText", 0x1, "isDense", 0x3, Null]
    //     0xbcdb4c: ldr             x4, [x4, #0x4e0]
    // 0xbcdb50: r0 = hintInputDecoration()
    //     0xbcdb50: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xbcdb54: stur            x0, [fp, #-0x38]
    // 0xbcdb58: r0 = TextField()
    //     0xbcdb58: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbcdb5c: mov             x3, x0
    // 0xbcdb60: r0 = EditableText
    //     0xbcdb60: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbcdb64: stur            x3, [fp, #-0x48]
    // 0xbcdb68: StoreField: r3->field_f = r0
    //     0xbcdb68: stur            w0, [x3, #0xf]
    // 0xbcdb6c: ldur            x0, [fp, #-0x18]
    // 0xbcdb70: StoreField: r3->field_13 = r0
    //     0xbcdb70: stur            w0, [x3, #0x13]
    // 0xbcdb74: ldur            x0, [fp, #-0x38]
    // 0xbcdb78: StoreField: r3->field_1b = r0
    //     0xbcdb78: stur            w0, [x3, #0x1b]
    // 0xbcdb7c: r0 = Instance_TextCapitalization
    //     0xbcdb7c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbcdb80: StoreField: r3->field_27 = r0
    //     0xbcdb80: stur            w0, [x3, #0x27]
    // 0xbcdb84: ldur            x0, [fp, #-0x40]
    // 0xbcdb88: StoreField: r3->field_2b = r0
    //     0xbcdb88: stur            w0, [x3, #0x2b]
    // 0xbcdb8c: r0 = Instance_TextAlign
    //     0xbcdb8c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbcdb90: StoreField: r3->field_33 = r0
    //     0xbcdb90: stur            w0, [x3, #0x33]
    // 0xbcdb94: r0 = false
    //     0xbcdb94: add             x0, NULL, #0x30  ; false
    // 0xbcdb98: StoreField: r3->field_6b = r0
    //     0xbcdb98: stur            w0, [x3, #0x6b]
    // 0xbcdb9c: StoreField: r3->field_3f = r0
    //     0xbcdb9c: stur            w0, [x3, #0x3f]
    // 0xbcdba0: r1 = "•"
    //     0xbcdba0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbcdba4: ldr             x1, [x1, #0x3c8]
    // 0xbcdba8: StoreField: r3->field_47 = r1
    //     0xbcdba8: stur            w1, [x3, #0x47]
    // 0xbcdbac: StoreField: r3->field_4b = r0
    //     0xbcdbac: stur            w0, [x3, #0x4b]
    // 0xbcdbb0: r4 = true
    //     0xbcdbb0: add             x4, NULL, #0x20  ; true
    // 0xbcdbb4: StoreField: r3->field_5b = r4
    //     0xbcdbb4: stur            w4, [x3, #0x5b]
    // 0xbcdbb8: r1 = 2
    //     0xbcdbb8: movz            x1, #0x2
    // 0xbcdbbc: StoreField: r3->field_5f = r1
    //     0xbcdbbc: stur            w1, [x3, #0x5f]
    // 0xbcdbc0: StoreField: r3->field_67 = r0
    //     0xbcdbc0: stur            w0, [x3, #0x67]
    // 0xbcdbc4: r1 = 60
    //     0xbcdbc4: movz            x1, #0x3c
    // 0xbcdbc8: StoreField: r3->field_77 = r1
    //     0xbcdbc8: stur            w1, [x3, #0x77]
    // 0xbcdbcc: ldur            x1, [fp, #-0x50]
    // 0xbcdbd0: StoreField: r3->field_8f = r1
    //     0xbcdbd0: stur            w1, [x3, #0x8f]
    // 0xbcdbd4: d0 = 2.000000
    //     0xbcdbd4: fmov            d0, #2.00000000
    // 0xbcdbd8: StoreField: r3->field_9b = d0
    //     0xbcdbd8: stur            d0, [x3, #0x9b]
    // 0xbcdbdc: StoreField: r3->field_ab = r4
    //     0xbcdbdc: stur            w4, [x3, #0xab]
    // 0xbcdbe0: ldur            x1, [fp, #-8]
    // 0xbcdbe4: StoreField: r3->field_af = r1
    //     0xbcdbe4: stur            w1, [x3, #0xaf]
    // 0xbcdbe8: r1 = Instance_EdgeInsets
    //     0xbcdbe8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbcdbec: ldr             x1, [x1, #0x3d0]
    // 0xbcdbf0: StoreField: r3->field_c3 = r1
    //     0xbcdbf0: stur            w1, [x3, #0xc3]
    // 0xbcdbf4: r1 = Instance_DragStartBehavior
    //     0xbcdbf4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcdbf8: StoreField: r3->field_d3 = r1
    //     0xbcdbf8: stur            w1, [x3, #0xd3]
    // 0xbcdbfc: StoreField: r3->field_db = r0
    //     0xbcdbfc: stur            w0, [x3, #0xdb]
    // 0xbcdc00: ldur            x2, [fp, #-0x20]
    // 0xbcdc04: r1 = Function '<anonymous closure>':.
    //     0xbcdc04: add             x1, PP, #0x63, lsl #12  ; [pp+0x634e8] AnonymousClosure: (0xbcddc8), in [package:roselink/modules/windows_apo/windows_apo_panels.dart] _NameField::build (0xdeb04c)
    //     0xbcdc08: ldr             x1, [x1, #0x4e8]
    // 0xbcdc0c: r0 = AllocateClosure()
    //     0xbcdc0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcdc10: mov             x1, x0
    // 0xbcdc14: ldur            x0, [fp, #-0x48]
    // 0xbcdc18: StoreField: r0->field_df = r1
    //     0xbcdc18: stur            w1, [x0, #0xdf]
    // 0xbcdc1c: r1 = const []
    //     0xbcdc1c: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xbcdc20: StoreField: r0->field_f7 = r1
    //     0xbcdc20: stur            w1, [x0, #0xf7]
    // 0xbcdc24: r1 = Instance_Clip
    //     0xbcdc24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbcdc28: ldr             x1, [x1, #0xa20]
    // 0xbcdc2c: StoreField: r0->field_fb = r1
    //     0xbcdc2c: stur            w1, [x0, #0xfb]
    // 0xbcdc30: r1 = true
    //     0xbcdc30: add             x1, NULL, #0x20  ; true
    // 0xbcdc34: r17 = 259
    //     0xbcdc34: movz            x17, #0x103
    // 0xbcdc38: str             w1, [x0, x17]
    // 0xbcdc3c: r17 = 263
    //     0xbcdc3c: movz            x17, #0x107
    // 0xbcdc40: str             w1, [x0, x17]
    // 0xbcdc44: r17 = 267
    //     0xbcdc44: movz            x17, #0x10b
    // 0xbcdc48: str             w1, [x0, x17]
    // 0xbcdc4c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbcdc4c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbcdc50: ldr             x2, [x2, #0x3d8]
    // 0xbcdc54: r17 = 275
    //     0xbcdc54: movz            x17, #0x113
    // 0xbcdc58: str             w2, [x0, x17]
    // 0xbcdc5c: r17 = 279
    //     0xbcdc5c: movz            x17, #0x117
    // 0xbcdc60: str             w1, [x0, x17]
    // 0xbcdc64: r2 = Instance_SmartDashesType
    //     0xbcdc64: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbcdc68: ldr             x2, [x2, #0x3e0]
    // 0xbcdc6c: StoreField: r0->field_53 = r2
    //     0xbcdc6c: stur            w2, [x0, #0x53]
    // 0xbcdc70: r2 = Instance_SmartQuotesType
    //     0xbcdc70: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbcdc74: ldr             x2, [x2, #0x3e8]
    // 0xbcdc78: StoreField: r0->field_57 = r2
    //     0xbcdc78: stur            w2, [x0, #0x57]
    // 0xbcdc7c: r2 = Instance_TextInputType
    //     0xbcdc7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xbcdc80: ldr             x2, [x2, #0x3f0]
    // 0xbcdc84: StoreField: r0->field_1f = r2
    //     0xbcdc84: stur            w2, [x0, #0x1f]
    // 0xbcdc88: StoreField: r0->field_c7 = r1
    //     0xbcdc88: stur            w1, [x0, #0xc7]
    // 0xbcdc8c: r1 = Null
    //     0xbcdc8c: mov             x1, NULL
    // 0xbcdc90: r2 = 6
    //     0xbcdc90: movz            x2, #0x6
    // 0xbcdc94: r0 = AllocateArray()
    //     0xbcdc94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcdc98: mov             x2, x0
    // 0xbcdc9c: ldur            x0, [fp, #-0x28]
    // 0xbcdca0: stur            x2, [fp, #-8]
    // 0xbcdca4: StoreField: r2->field_f = r0
    //     0xbcdca4: stur            w0, [x2, #0xf]
    // 0xbcdca8: ldur            x0, [fp, #-0x30]
    // 0xbcdcac: StoreField: r2->field_13 = r0
    //     0xbcdcac: stur            w0, [x2, #0x13]
    // 0xbcdcb0: ldur            x0, [fp, #-0x48]
    // 0xbcdcb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcdcb4: stur            w0, [x2, #0x17]
    // 0xbcdcb8: r1 = <Widget>
    //     0xbcdcb8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcdcbc: r0 = AllocateGrowableArray()
    //     0xbcdcbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcdcc0: mov             x1, x0
    // 0xbcdcc4: ldur            x0, [fp, #-8]
    // 0xbcdcc8: stur            x1, [fp, #-0x18]
    // 0xbcdccc: StoreField: r1->field_f = r0
    //     0xbcdccc: stur            w0, [x1, #0xf]
    // 0xbcdcd0: r0 = 6
    //     0xbcdcd0: movz            x0, #0x6
    // 0xbcdcd4: StoreField: r1->field_b = r0
    //     0xbcdcd4: stur            w0, [x1, #0xb]
    // 0xbcdcd8: r0 = Column()
    //     0xbcdcd8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcdcdc: mov             x1, x0
    // 0xbcdce0: r0 = Instance_Axis
    //     0xbcdce0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbcdce4: stur            x1, [fp, #-8]
    // 0xbcdce8: StoreField: r1->field_f = r0
    //     0xbcdce8: stur            w0, [x1, #0xf]
    // 0xbcdcec: r0 = Instance_MainAxisAlignment
    //     0xbcdcec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbcdcf0: ldr             x0, [x0, #0xa90]
    // 0xbcdcf4: StoreField: r1->field_13 = r0
    //     0xbcdcf4: stur            w0, [x1, #0x13]
    // 0xbcdcf8: r0 = Instance_MainAxisSize
    //     0xbcdcf8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbcdcfc: ldr             x0, [x0, #0xa98]
    // 0xbcdd00: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcdd00: stur            w0, [x1, #0x17]
    // 0xbcdd04: r0 = Instance_CrossAxisAlignment
    //     0xbcdd04: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbcdd08: ldr             x0, [x0]
    // 0xbcdd0c: StoreField: r1->field_1b = r0
    //     0xbcdd0c: stur            w0, [x1, #0x1b]
    // 0xbcdd10: r0 = Instance_VerticalDirection
    //     0xbcdd10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbcdd14: ldr             x0, [x0, #0xaa8]
    // 0xbcdd18: StoreField: r1->field_23 = r0
    //     0xbcdd18: stur            w0, [x1, #0x23]
    // 0xbcdd1c: r0 = Instance_Clip
    //     0xbcdd1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbcdd20: ldr             x0, [x0, #0x270]
    // 0xbcdd24: StoreField: r1->field_2b = r0
    //     0xbcdd24: stur            w0, [x1, #0x2b]
    // 0xbcdd28: StoreField: r1->field_2f = rZR
    //     0xbcdd28: stur            xzr, [x1, #0x2f]
    // 0xbcdd2c: ldur            x0, [fp, #-0x18]
    // 0xbcdd30: StoreField: r1->field_b = r0
    //     0xbcdd30: stur            w0, [x1, #0xb]
    // 0xbcdd34: r0 = Container()
    //     0xbcdd34: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbcdd38: stur            x0, [fp, #-0x18]
    // 0xbcdd3c: r16 = Instance_ValueKey
    //     0xbcdd3c: add             x16, PP, #0x63, lsl #12  ; [pp+0x634f0] Obj!ValueKey<String>@e868e1
    //     0xbcdd40: ldr             x16, [x16, #0x4f0]
    // 0xbcdd44: ldur            lr, [fp, #-0x10]
    // 0xbcdd48: stp             lr, x16, [SP, #8]
    // 0xbcdd4c: ldur            x16, [fp, #-8]
    // 0xbcdd50: str             x16, [SP]
    // 0xbcdd54: mov             x1, x0
    // 0xbcdd58: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, padding, 0x2, null]
    //     0xbcdd58: add             x4, PP, #0x63, lsl #12  ; [pp+0x634f8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "padding", 0x2, Null]
    //     0xbcdd5c: ldr             x4, [x4, #0x4f8]
    // 0xbcdd60: r0 = Container()
    //     0xbcdd60: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcdd64: ldur            x0, [fp, #-0x18]
    // 0xbcdd68: LeaveFrame
    //     0xbcdd68: mov             SP, fp
    //     0xbcdd6c: ldp             fp, lr, [SP], #0x10
    // 0xbcdd70: ret
    //     0xbcdd70: ret             
    // 0xbcdd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdd78: b               #0xbcd794
    // 0xbcdd7c: SaveReg d0
    //     0xbcdd7c: str             q0, [SP, #-0x10]!
    // 0xbcdd80: stp             x0, x1, [SP, #-0x10]!
    // 0xbcdd84: r0 = AllocateDouble()
    //     0xbcdd84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbcdd88: mov             x2, x0
    // 0xbcdd8c: ldp             x0, x1, [SP], #0x10
    // 0xbcdd90: RestoreReg d0
    //     0xbcdd90: ldr             q0, [SP], #0x10
    // 0xbcdd94: b               #0xbcd908
    // 0xbcdd98: SaveReg d0
    //     0xbcdd98: str             q0, [SP, #-0x10]!
    // 0xbcdd9c: r0 = AllocateDouble()
    //     0xbcdd9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbcdda0: RestoreReg d0
    //     0xbcdda0: ldr             q0, [SP], #0x10
    // 0xbcdda4: b               #0xbcd970
    // 0xbcdda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcdda8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcddac: SaveReg d0
    //     0xbcddac: str             q0, [SP, #-0x10]!
    // 0xbcddb0: stp             x0, x1, [SP, #-0x10]!
    // 0xbcddb4: r0 = AllocateDouble()
    //     0xbcddb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbcddb8: mov             x2, x0
    // 0xbcddbc: ldp             x0, x1, [SP], #0x10
    // 0xbcddc0: RestoreReg d0
    //     0xbcddc0: ldr             q0, [SP], #0x10
    // 0xbcddc4: b               #0xbcda48
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, bool?) async {
    // ** addr: 0xbcde60, size: 0x5c
    // 0xbcde60: EnterFrame
    //     0xbcde60: stp             fp, lr, [SP, #-0x10]!
    //     0xbcde64: mov             fp, SP
    // 0xbcde68: AllocStack(0x10)
    //     0xbcde68: sub             SP, SP, #0x10
    // 0xbcde6c: SetupParameters(_DeviceCustomEqEditPageState this /* r1 */)
    //     0xbcde6c: stur            NULL, [fp, #-8]
    //     0xbcde70: movz            x0, #0
    //     0xbcde74: add             x1, fp, w0, sxtw #2
    //     0xbcde78: ldr             x1, [x1, #0x20]
    //     0xbcde7c: ldur            w2, [x1, #0x17]
    //     0xbcde80: add             x2, x2, HEAP, lsl #32
    //     0xbcde84: stur            x2, [fp, #-0x10]
    // 0xbcde88: CheckStackOverflow
    //     0xbcde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcde8c: cmp             SP, x16
    //     0xbcde90: b.ls            #0xbcdeb4
    // 0xbcde94: InitAsync() -> Future<void?>
    //     0xbcde94: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcde98: bl              #0x65d990  ; InitAsyncStub
    // 0xbcde9c: ldur            x0, [fp, #-0x10]
    // 0xbcdea0: LoadField: r1 = r0->field_f
    //     0xbcdea0: ldur            w1, [x0, #0xf]
    // 0xbcdea4: DecompressPointer r1
    //     0xbcdea4: add             x1, x1, HEAP, lsl #32
    // 0xbcdea8: r0 = _resetEqData()
    //     0xbcdea8: bl              #0xbcdebc  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_resetEqData
    // 0xbcdeac: r0 = Null
    //     0xbcdeac: mov             x0, NULL
    // 0xbcdeb0: r0 = ReturnAsyncNotFuture()
    //     0xbcdeb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcdeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdeb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdeb8: b               #0xbcde94
  }
  _ _resetEqData(/* No info */) {
    // ** addr: 0xbcdebc, size: 0x70
    // 0xbcdebc: EnterFrame
    //     0xbcdebc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdec0: mov             fp, SP
    // 0xbcdec4: CheckStackOverflow
    //     0xbcdec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdec8: cmp             SP, x16
    //     0xbcdecc: b.ls            #0xbcdf18
    // 0xbcded0: LoadField: r0 = r1->field_1b
    //     0xbcded0: ldur            w0, [x1, #0x1b]
    // 0xbcded4: DecompressPointer r0
    //     0xbcded4: add             x0, x0, HEAP, lsl #32
    // 0xbcded8: tbnz            w0, #4, #0xbcdeec
    // 0xbcdedc: r0 = Null
    //     0xbcdedc: mov             x0, NULL
    // 0xbcdee0: LeaveFrame
    //     0xbcdee0: mov             SP, fp
    //     0xbcdee4: ldp             fp, lr, [SP], #0x10
    // 0xbcdee8: ret
    //     0xbcdee8: ret             
    // 0xbcdeec: LoadField: r0 = r1->field_1f
    //     0xbcdeec: ldur            w0, [x1, #0x1f]
    // 0xbcdef0: DecompressPointer r0
    //     0xbcdef0: add             x0, x0, HEAP, lsl #32
    // 0xbcdef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcdef8: cmp             w0, w16
    // 0xbcdefc: b.eq            #0xbcdf20
    // 0xbcdf00: mov             x1, x0
    // 0xbcdf04: r0 = restorePreview()
    //     0xbcdf04: bl              #0xbcdf2c  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::restorePreview
    // 0xbcdf08: r0 = Null
    //     0xbcdf08: mov             x0, NULL
    // 0xbcdf0c: LeaveFrame
    //     0xbcdf0c: mov             SP, fp
    //     0xbcdf10: ldp             fp, lr, [SP], #0x10
    // 0xbcdf14: ret
    //     0xbcdf14: ret             
    // 0xbcdf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdf18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdf1c: b               #0xbcded0
    // 0xbcdf20: r9 = _eqSession
    //     0xbcdf20: add             x9, PP, #0x63, lsl #12  ; [pp+0x63458] Field <_DeviceCustomEqEditPageState@1794131564._eqSession@1794131564>: late final (offset: 0x20)
    //     0xbcdf24: ldr             x9, [x9, #0x458]
    // 0xbcdf28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcdf28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, EqData) {
    // ** addr: 0xbceb0c, size: 0xd8
    // 0xbceb0c: EnterFrame
    //     0xbceb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbceb10: mov             fp, SP
    // 0xbceb14: AllocStack(0x20)
    //     0xbceb14: sub             SP, SP, #0x20
    // 0xbceb18: CheckStackOverflow
    //     0xbceb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbceb1c: cmp             SP, x16
    //     0xbceb20: b.ls            #0xbcebdc
    // 0xbceb24: r1 = Null
    //     0xbceb24: mov             x1, NULL
    // 0xbceb28: r2 = 8
    //     0xbceb28: movz            x2, #0x8
    // 0xbceb2c: r0 = AllocateArray()
    //     0xbceb2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbceb30: r16 = "scene"
    //     0xbceb30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbceb34: ldr             x16, [x16, #0x748]
    // 0xbceb38: StoreField: r0->field_f = r16
    //     0xbceb38: stur            w16, [x0, #0xf]
    // 0xbceb3c: r16 = "slider-delay"
    //     0xbceb3c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63468] "slider-delay"
    //     0xbceb40: ldr             x16, [x16, #0x468]
    // 0xbceb44: StoreField: r0->field_13 = r16
    //     0xbceb44: stur            w16, [x0, #0x13]
    // 0xbceb48: r16 = "bands"
    //     0xbceb48: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] "bands"
    //     0xbceb4c: ldr             x16, [x16, #0xe0]
    // 0xbceb50: ArrayStore: r0[0] = r16  ; List_4
    //     0xbceb50: stur            w16, [x0, #0x17]
    // 0xbceb54: ldr             x1, [fp, #0x10]
    // 0xbceb58: LoadField: r2 = r1->field_7
    //     0xbceb58: ldur            w2, [x1, #7]
    // 0xbceb5c: DecompressPointer r2
    //     0xbceb5c: add             x2, x2, HEAP, lsl #32
    // 0xbceb60: stur            x2, [fp, #-8]
    // 0xbceb64: StoreField: r0->field_1b = r2
    //     0xbceb64: stur            w2, [x0, #0x1b]
    // 0xbceb68: r16 = <String, Object?>
    //     0xbceb68: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbceb6c: stp             x0, x16, [SP]
    // 0xbceb70: r0 = Map._fromLiteral()
    //     0xbceb70: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbceb74: str             x0, [SP]
    // 0xbceb78: r1 = "setEqCustom+setEqCustomData"
    //     0xbceb78: add             x1, PP, #0x54, lsl #12  ; [pp+0x54eb0] "setEqCustom+setEqCustomData"
    //     0xbceb7c: ldr             x1, [x1, #0xeb0]
    // 0xbceb80: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbceb80: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbceb84: ldr             x4, [x4, #0xf18]
    // 0xbceb88: r0 = logDeviceCmdSent()
    //     0xbceb88: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbceb8c: r0 = LoadStaticField(0x7f4)
    //     0xbceb8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbceb90: ldr             x0, [x0, #0xfe8]
    // 0xbceb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbceb98: cmp             w0, w16
    // 0xbceb9c: b.ne            #0xbceba8
    // 0xbceba0: r2 = rsbt
    //     0xbceba0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbceba4: r0 = InitLateFinalStaticField()
    //     0xbceba4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbceba8: stur            x0, [fp, #-0x10]
    // 0xbcebac: LoadField: r1 = r0->field_23
    //     0xbcebac: ldur            w1, [x0, #0x23]
    // 0xbcebb0: DecompressPointer r1
    //     0xbcebb0: add             x1, x1, HEAP, lsl #32
    // 0xbcebb4: r0 = setEqCustom()
    //     0xbcebb4: bl              #0xbcd4e0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustom
    // 0xbcebb8: ldur            x0, [fp, #-0x10]
    // 0xbcebbc: LoadField: r1 = r0->field_23
    //     0xbcebbc: ldur            w1, [x0, #0x23]
    // 0xbcebc0: DecompressPointer r1
    //     0xbcebc0: add             x1, x1, HEAP, lsl #32
    // 0xbcebc4: ldur            x2, [fp, #-8]
    // 0xbcebc8: r0 = setEqCustomData()
    //     0xbcebc8: bl              #0xbcd47c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEqCustomData
    // 0xbcebcc: r0 = Null
    //     0xbcebcc: mov             x0, NULL
    // 0xbcebd0: LeaveFrame
    //     0xbcebd0: mov             SP, fp
    //     0xbcebd4: ldp             fp, lr, [SP], #0x10
    // 0xbcebd8: ret
    //     0xbcebd8: ret             
    // 0xbcebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcebdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcebe0: b               #0xbceb24
  }
  [closure] void <anonymous closure>(dynamic, EqData) {
    // ** addr: 0xbcebe4, size: 0x9c
    // 0xbcebe4: EnterFrame
    //     0xbcebe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcebe8: mov             fp, SP
    // 0xbcebec: AllocStack(0x10)
    //     0xbcebec: sub             SP, SP, #0x10
    // 0xbcebf0: SetupParameters([dynamic _ /* r0 */])
    //     0xbcebf0: ldr             x0, [fp, #0x18]
    //     0xbcebf4: ldur            w1, [x0, #0x17]
    //     0xbcebf8: add             x1, x1, HEAP, lsl #32
    // 0xbcebfc: CheckStackOverflow
    //     0xbcebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcec00: cmp             SP, x16
    //     0xbcec04: b.ls            #0xbcec6c
    // 0xbcec08: LoadField: r0 = r1->field_f
    //     0xbcec08: ldur            w0, [x1, #0xf]
    // 0xbcec0c: DecompressPointer r0
    //     0xbcec0c: add             x0, x0, HEAP, lsl #32
    // 0xbcec10: stur            x0, [fp, #-8]
    // 0xbcec14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcec14: ldur            w1, [x0, #0x17]
    // 0xbcec18: DecompressPointer r1
    //     0xbcec18: add             x1, x1, HEAP, lsl #32
    // 0xbcec1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcec20: cmp             w1, w16
    // 0xbcec24: b.eq            #0xbcec74
    // 0xbcec28: ldr             x16, [fp, #0x10]
    // 0xbcec2c: str             x16, [SP]
    // 0xbcec30: r4 = const [0, 0x2, 0x1, 0x1, data, 0x1, null]
    //     0xbcec30: add             x4, PP, #0x63, lsl #12  ; [pp+0x63470] List(7) [0, 0x2, 0x1, 0x1, "data", 0x1, Null]
    //     0xbcec34: ldr             x4, [x4, #0x470]
    // 0xbcec38: r0 = copyWith()
    //     0xbcec38: bl              #0xbccc80  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::copyWith
    // 0xbcec3c: ldur            x1, [fp, #-8]
    // 0xbcec40: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcec40: stur            w0, [x1, #0x17]
    //     0xbcec44: ldurb           w16, [x1, #-1]
    //     0xbcec48: ldurb           w17, [x0, #-1]
    //     0xbcec4c: and             x16, x17, x16, lsr #2
    //     0xbcec50: tst             x16, HEAP, lsr #32
    //     0xbcec54: b.eq            #0xbcec5c
    //     0xbcec58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbcec5c: r0 = Null
    //     0xbcec5c: mov             x0, NULL
    // 0xbcec60: LeaveFrame
    //     0xbcec60: mov             SP, fp
    //     0xbcec64: ldp             fp, lr, [SP], #0x10
    // 0xbcec68: ret
    //     0xbcec68: ret             
    // 0xbcec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcec6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcec70: b               #0xbcec08
    // 0xbcec74: r9 = eqPreset
    //     0xbcec74: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbcec78: ldr             x9, [x9, #0x450]
    // 0xbcec7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcec7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _onDeletePressed(dynamic) {
    // ** addr: 0xbcec80, size: 0x38
    // 0xbcec80: EnterFrame
    //     0xbcec80: stp             fp, lr, [SP, #-0x10]!
    //     0xbcec84: mov             fp, SP
    // 0xbcec88: ldr             x0, [fp, #0x10]
    // 0xbcec8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcec8c: ldur            w1, [x0, #0x17]
    // 0xbcec90: DecompressPointer r1
    //     0xbcec90: add             x1, x1, HEAP, lsl #32
    // 0xbcec94: CheckStackOverflow
    //     0xbcec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcec98: cmp             SP, x16
    //     0xbcec9c: b.ls            #0xbcecb0
    // 0xbceca0: r0 = _onDeletePressed()
    //     0xbceca0: bl              #0xbcecb8  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_onDeletePressed
    // 0xbceca4: LeaveFrame
    //     0xbceca4: mov             SP, fp
    //     0xbceca8: ldp             fp, lr, [SP], #0x10
    // 0xbcecac: ret
    //     0xbcecac: ret             
    // 0xbcecb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcecb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcecb4: b               #0xbceca0
  }
  _ _onDeletePressed(/* No info */) {
    // ** addr: 0xbcecb8, size: 0xf4
    // 0xbcecb8: EnterFrame
    //     0xbcecb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcecbc: mov             fp, SP
    // 0xbcecc0: AllocStack(0x20)
    //     0xbcecc0: sub             SP, SP, #0x20
    // 0xbcecc4: SetupParameters(_DeviceCustomEqEditPageState this /* r1 => r1, fp-0x8 */)
    //     0xbcecc4: stur            x1, [fp, #-8]
    // 0xbcecc8: CheckStackOverflow
    //     0xbcecc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbceccc: cmp             SP, x16
    //     0xbcecd0: b.ls            #0xbced98
    // 0xbcecd4: r1 = 1
    //     0xbcecd4: movz            x1, #0x1
    // 0xbcecd8: r0 = AllocateContext()
    //     0xbcecd8: bl              #0x1034920  ; AllocateContextStub
    // 0xbcecdc: mov             x1, x0
    // 0xbcece0: ldur            x0, [fp, #-8]
    // 0xbcece4: stur            x1, [fp, #-0x10]
    // 0xbcece8: StoreField: r1->field_f = r0
    //     0xbcece8: stur            w0, [x1, #0xf]
    // 0xbcecec: r0 = LoadStaticField(0x874)
    //     0xbcecec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcecf0: ldr             x0, [x0, #0x10e8]
    // 0xbcecf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcecf8: cmp             w0, w16
    // 0xbcecfc: b.ne            #0xbced0c
    // 0xbced00: r2 = rHints
    //     0xbced00: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbced04: ldr             x2, [x2, #0xaf0]
    // 0xbced08: r0 = InitLateStaticField()
    //     0xbced08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbced0c: r1 = "custom-eq-delete"
    //     0xbced0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecd8] "custom-eq-delete"
    //     0xbced10: ldr             x1, [x1, #0xcd8]
    // 0xbced14: stur            x0, [fp, #-0x18]
    // 0xbced18: r0 = Trans.tr()
    //     0xbced18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbced1c: r1 = "custom-eq-delete-confirm"
    //     0xbced1c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ece8] "custom-eq-delete-confirm"
    //     0xbced20: ldr             x1, [x1, #0xce8]
    // 0xbced24: stur            x0, [fp, #-0x20]
    // 0xbced28: r0 = Trans.tr()
    //     0xbced28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbced2c: mov             x1, x0
    // 0xbced30: ldur            x0, [fp, #-8]
    // 0xbced34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbced34: ldur            w2, [x0, #0x17]
    // 0xbced38: DecompressPointer r2
    //     0xbced38: add             x2, x2, HEAP, lsl #32
    // 0xbced3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbced40: cmp             w2, w16
    // 0xbced44: b.eq            #0xbceda0
    // 0xbced48: LoadField: r3 = r2->field_b
    //     0xbced48: ldur            w3, [x2, #0xb]
    // 0xbced4c: DecompressPointer r3
    //     0xbced4c: add             x3, x3, HEAP, lsl #32
    // 0xbced50: r2 = "{0}"
    //     0xbced50: add             x2, PP, #0x54, lsl #12  ; [pp+0x54f70] "{0}"
    //     0xbced54: ldr             x2, [x2, #0xf70]
    // 0xbced58: r0 = replaceAll()
    //     0xbced58: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbced5c: ldur            x2, [fp, #-0x10]
    // 0xbced60: r1 = Function '<anonymous closure>':.
    //     0xbced60: add             x1, PP, #0x63, lsl #12  ; [pp+0x63478] AnonymousClosure: (0xbcedac), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_onDeletePressed (0xbcecb8)
    //     0xbced64: ldr             x1, [x1, #0x478]
    // 0xbced68: stur            x0, [fp, #-8]
    // 0xbced6c: r0 = AllocateClosure()
    //     0xbced6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbced70: ldur            x1, [fp, #-0x18]
    // 0xbced74: mov             x2, x0
    // 0xbced78: ldur            x3, [fp, #-8]
    // 0xbced7c: ldur            x5, [fp, #-0x20]
    // 0xbced80: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbced80: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbced84: r0 = showMessageBox()
    //     0xbced84: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbced88: r0 = Null
    //     0xbced88: mov             x0, NULL
    // 0xbced8c: LeaveFrame
    //     0xbced8c: mov             SP, fp
    //     0xbced90: ldp             fp, lr, [SP], #0x10
    // 0xbced94: ret
    //     0xbced94: ret             
    // 0xbced98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbced98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbced9c: b               #0xbcecd4
    // 0xbceda0: r9 = eqPreset
    //     0xbceda0: add             x9, PP, #0x63, lsl #12  ; [pp+0x63450] Field <_DeviceCustomEqEditPageState@1794131564.eqPreset>: late (offset: 0x18)
    //     0xbceda4: ldr             x9, [x9, #0x450]
    // 0xbceda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbceda8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbcedac, size: 0x114
    // 0xbcedac: EnterFrame
    //     0xbcedac: stp             fp, lr, [SP, #-0x10]!
    //     0xbcedb0: mov             fp, SP
    // 0xbcedb4: AllocStack(0x20)
    //     0xbcedb4: sub             SP, SP, #0x20
    // 0xbcedb8: SetupParameters(_DeviceCustomEqEditPageState this /* r1 */)
    //     0xbcedb8: stur            NULL, [fp, #-8]
    //     0xbcedbc: movz            x0, #0
    //     0xbcedc0: add             x1, fp, w0, sxtw #2
    //     0xbcedc4: ldr             x1, [x1, #0x10]
    //     0xbcedc8: ldur            w2, [x1, #0x17]
    //     0xbcedcc: add             x2, x2, HEAP, lsl #32
    //     0xbcedd0: stur            x2, [fp, #-0x10]
    // 0xbcedd4: CheckStackOverflow
    //     0xbcedd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcedd8: cmp             SP, x16
    //     0xbceddc: b.ls            #0xbceea4
    // 0xbcede0: InitAsync() -> Future<Null?>
    //     0xbcede0: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbcede4: bl              #0x65d990  ; InitAsyncStub
    // 0xbcede8: r0 = LoadStaticField(0x890)
    //     0xbcede8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcedec: ldr             x0, [x0, #0x1120]
    // 0xbcedf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcedf4: cmp             w0, w16
    // 0xbcedf8: b.ne            #0xbcee04
    // 0xbcedfc: r2 = Get
    //     0xbcedfc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcee00: r0 = InitLateFinalStaticField()
    //     0xbcee00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcee04: r16 = <HintService>
    //     0xbcee04: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbcee08: str             x16, [SP]
    // 0xbcee0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcee0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcee10: r0 = Inst.find()
    //     0xbcee10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcee14: mov             x1, x0
    // 0xbcee18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcee18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcee1c: r0 = closeHints()
    //     0xbcee1c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbcee20: ldur            x0, [fp, #-0x10]
    // 0xbcee24: LoadField: r1 = r0->field_f
    //     0xbcee24: ldur            w1, [x0, #0xf]
    // 0xbcee28: DecompressPointer r1
    //     0xbcee28: add             x1, x1, HEAP, lsl #32
    // 0xbcee2c: LoadField: r2 = r1->field_1f
    //     0xbcee2c: ldur            w2, [x1, #0x1f]
    // 0xbcee30: DecompressPointer r2
    //     0xbcee30: add             x2, x2, HEAP, lsl #32
    // 0xbcee34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcee38: cmp             w2, w16
    // 0xbcee3c: b.eq            #0xbceeac
    // 0xbcee40: LoadField: r3 = r1->field_b
    //     0xbcee40: ldur            w3, [x1, #0xb]
    // 0xbcee44: DecompressPointer r3
    //     0xbcee44: add             x3, x3, HEAP, lsl #32
    // 0xbcee48: cmp             w3, NULL
    // 0xbcee4c: b.eq            #0xbceeb8
    // 0xbcee50: LoadField: r1 = r3->field_b
    //     0xbcee50: ldur            w1, [x3, #0xb]
    // 0xbcee54: DecompressPointer r1
    //     0xbcee54: add             x1, x1, HEAP, lsl #32
    // 0xbcee58: cmp             w1, NULL
    // 0xbcee5c: b.eq            #0xbceebc
    // 0xbcee60: mov             x16, x1
    // 0xbcee64: mov             x1, x2
    // 0xbcee68: mov             x2, x16
    // 0xbcee6c: r0 = deletePreset()
    //     0xbcee6c: bl              #0xbceec0  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::deletePreset
    // 0xbcee70: mov             x1, x0
    // 0xbcee74: stur            x1, [fp, #-0x18]
    // 0xbcee78: r0 = Await()
    //     0xbcee78: bl              #0x65d74c  ; AwaitStub
    // 0xbcee7c: ldur            x0, [fp, #-0x10]
    // 0xbcee80: LoadField: r1 = r0->field_f
    //     0xbcee80: ldur            w1, [x0, #0xf]
    // 0xbcee84: DecompressPointer r1
    //     0xbcee84: add             x1, x1, HEAP, lsl #32
    // 0xbcee88: r0 = true
    //     0xbcee88: add             x0, NULL, #0x20  ; true
    // 0xbcee8c: StoreField: r1->field_1b = r0
    //     0xbcee8c: stur            w0, [x1, #0x1b]
    // 0xbcee90: str             NULL, [SP]
    // 0xbcee94: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcee94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcee98: r0 = GetNavigation.back()
    //     0xbcee98: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbcee9c: r0 = Null
    //     0xbcee9c: mov             x0, NULL
    // 0xbceea0: r0 = ReturnAsyncNotFuture()
    //     0xbceea0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbceea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbceea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbceea8: b               #0xbcede0
    // 0xbceeac: r9 = _eqSession
    //     0xbceeac: add             x9, PP, #0x63, lsl #12  ; [pp+0x63458] Field <_DeviceCustomEqEditPageState@1794131564._eqSession@1794131564>: late final (offset: 0x20)
    //     0xbceeb0: ldr             x9, [x9, #0x458]
    // 0xbceeb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbceeb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbceeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbceeb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbceebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbceebc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc1488, size: 0x134
    // 0xcc1488: EnterFrame
    //     0xcc1488: stp             fp, lr, [SP, #-0x10]!
    //     0xcc148c: mov             fp, SP
    // 0xcc1490: AllocStack(0x20)
    //     0xcc1490: sub             SP, SP, #0x20
    // 0xcc1494: SetupParameters(_DeviceCustomEqEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc1494: mov             x0, x1
    //     0xcc1498: stur            x1, [fp, #-8]
    // 0xcc149c: CheckStackOverflow
    //     0xcc149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc14a0: cmp             SP, x16
    //     0xcc14a4: b.ls            #0xcc15b0
    // 0xcc14a8: LoadField: r1 = r0->field_b
    //     0xcc14a8: ldur            w1, [x0, #0xb]
    // 0xcc14ac: DecompressPointer r1
    //     0xcc14ac: add             x1, x1, HEAP, lsl #32
    // 0xcc14b0: cmp             w1, NULL
    // 0xcc14b4: b.eq            #0xcc15b8
    // 0xcc14b8: LoadField: r2 = r1->field_b
    //     0xcc14b8: ldur            w2, [x1, #0xb]
    // 0xcc14bc: DecompressPointer r2
    //     0xcc14bc: add             x2, x2, HEAP, lsl #32
    // 0xcc14c0: cmp             w2, NULL
    // 0xcc14c4: b.ne            #0xcc1504
    // 0xcc14c8: r1 = Null
    //     0xcc14c8: mov             x1, NULL
    // 0xcc14cc: r0 = EqData.zero()
    //     0xcc14cc: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0xcc14d0: mov             x1, x0
    // 0xcc14d4: stur            x0, [fp, #-0x10]
    // 0xcc14d8: r0 = format()
    //     0xcc14d8: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xcc14dc: stur            x0, [fp, #-0x18]
    // 0xcc14e0: r0 = EqPreset()
    //     0xcc14e0: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xcc14e4: mov             x1, x0
    // 0xcc14e8: ldur            x0, [fp, #-0x18]
    // 0xcc14ec: StoreField: r1->field_7 = r0
    //     0xcc14ec: stur            w0, [x1, #7]
    // 0xcc14f0: r0 = ""
    //     0xcc14f0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc14f4: StoreField: r1->field_b = r0
    //     0xcc14f4: stur            w0, [x1, #0xb]
    // 0xcc14f8: ldur            x0, [fp, #-0x10]
    // 0xcc14fc: StoreField: r1->field_f = r0
    //     0xcc14fc: stur            w0, [x1, #0xf]
    // 0xcc1500: b               #0xcc1508
    // 0xcc1504: mov             x1, x2
    // 0xcc1508: ldur            x3, [fp, #-8]
    // 0xcc150c: mov             x0, x1
    // 0xcc1510: ArrayStore: r3[0] = r0  ; List_4
    //     0xcc1510: stur            w0, [x3, #0x17]
    //     0xcc1514: ldurb           w16, [x3, #-1]
    //     0xcc1518: ldurb           w17, [x0, #-1]
    //     0xcc151c: and             x16, x17, x16, lsr #2
    //     0xcc1520: tst             x16, HEAP, lsr #32
    //     0xcc1524: b.eq            #0xcc152c
    //     0xcc1528: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc152c: LoadField: r0 = r3->field_13
    //     0xcc152c: ldur            w0, [x3, #0x13]
    // 0xcc1530: DecompressPointer r0
    //     0xcc1530: add             x0, x0, HEAP, lsl #32
    // 0xcc1534: LoadField: r2 = r1->field_b
    //     0xcc1534: ldur            w2, [x1, #0xb]
    // 0xcc1538: DecompressPointer r2
    //     0xcc1538: add             x2, x2, HEAP, lsl #32
    // 0xcc153c: mov             x1, x0
    // 0xcc1540: r0 = text=()
    //     0xcc1540: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xcc1544: ldur            x0, [fp, #-8]
    // 0xcc1548: r1 = false
    //     0xcc1548: add             x1, NULL, #0x30  ; false
    // 0xcc154c: StoreField: r0->field_1b = r1
    //     0xcc154c: stur            w1, [x0, #0x1b]
    // 0xcc1550: r1 = Null
    //     0xcc1550: mov             x1, NULL
    // 0xcc1554: r0 = DeviceCustomEqSession.capture()
    //     0xcc1554: bl              #0xbd0628  ; [package:roselink/modules/device_control/widget/device_custom_eq_session.dart] DeviceCustomEqSession::DeviceCustomEqSession.capture
    // 0xcc1558: ldur            x1, [fp, #-8]
    // 0xcc155c: LoadField: r2 = r1->field_1f
    //     0xcc155c: ldur            w2, [x1, #0x1f]
    // 0xcc1560: DecompressPointer r2
    //     0xcc1560: add             x2, x2, HEAP, lsl #32
    // 0xcc1564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1568: cmp             w2, w16
    // 0xcc156c: b.ne            #0xcc159c
    // 0xcc1570: StoreField: r1->field_1f = r0
    //     0xcc1570: stur            w0, [x1, #0x1f]
    //     0xcc1574: ldurb           w16, [x1, #-1]
    //     0xcc1578: ldurb           w17, [x0, #-1]
    //     0xcc157c: and             x16, x17, x16, lsr #2
    //     0xcc1580: tst             x16, HEAP, lsr #32
    //     0xcc1584: b.eq            #0xcc158c
    //     0xcc1588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc158c: r0 = Null
    //     0xcc158c: mov             x0, NULL
    // 0xcc1590: LeaveFrame
    //     0xcc1590: mov             SP, fp
    //     0xcc1594: ldp             fp, lr, [SP], #0x10
    // 0xcc1598: ret
    //     0xcc1598: ret             
    // 0xcc159c: r16 = "_eqSession@1794131564"
    //     0xcc159c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63500] "_eqSession@1794131564"
    //     0xcc15a0: ldr             x16, [x16, #0x500]
    // 0xcc15a4: str             x16, [SP]
    // 0xcc15a8: r0 = _throwFieldAlreadyInitialized()
    //     0xcc15a8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc15ac: brk             #0
    // 0xcc15b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc15b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc15b4: b               #0xcc14a8
    // 0xcc15b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc15b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DeviceCustomEqEditPageState(/* No info */) {
    // ** addr: 0xcea810, size: 0x88
    // 0xcea810: EnterFrame
    //     0xcea810: stp             fp, lr, [SP, #-0x10]!
    //     0xcea814: mov             fp, SP
    // 0xcea818: AllocStack(0x10)
    //     0xcea818: sub             SP, SP, #0x10
    // 0xcea81c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea820: r0 = false
    //     0xcea820: add             x0, NULL, #0x30  ; false
    // 0xcea824: mov             x3, x1
    // 0xcea828: stur            x1, [fp, #-8]
    // 0xcea82c: CheckStackOverflow
    //     0xcea82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea830: cmp             SP, x16
    //     0xcea834: b.ls            #0xcea890
    // 0xcea838: ArrayStore: r3[0] = r2  ; List_4
    //     0xcea838: stur            w2, [x3, #0x17]
    // 0xcea83c: StoreField: r3->field_1b = r0
    //     0xcea83c: stur            w0, [x3, #0x1b]
    // 0xcea840: StoreField: r3->field_1f = r2
    //     0xcea840: stur            w2, [x3, #0x1f]
    // 0xcea844: r1 = <TextEditingValue>
    //     0xcea844: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcea848: r0 = TextEditingController()
    //     0xcea848: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcea84c: mov             x1, x0
    // 0xcea850: stur            x0, [fp, #-0x10]
    // 0xcea854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcea854: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcea858: r0 = TextEditingController()
    //     0xcea858: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcea85c: ldur            x0, [fp, #-0x10]
    // 0xcea860: ldur            x1, [fp, #-8]
    // 0xcea864: StoreField: r1->field_13 = r0
    //     0xcea864: stur            w0, [x1, #0x13]
    //     0xcea868: ldurb           w16, [x1, #-1]
    //     0xcea86c: ldurb           w17, [x0, #-1]
    //     0xcea870: and             x16, x17, x16, lsr #2
    //     0xcea874: tst             x16, HEAP, lsr #32
    //     0xcea878: b.eq            #0xcea880
    //     0xcea87c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea880: r0 = Null
    //     0xcea880: mov             x0, NULL
    // 0xcea884: LeaveFrame
    //     0xcea884: mov             SP, fp
    //     0xcea888: ldp             fp, lr, [SP], #0x10
    // 0xcea88c: ret
    //     0xcea88c: ret             
    // 0xcea890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea894: b               #0xcea838
  }
}

// class id: 5389, size: 0x10, field offset: 0xc
//   const constructor, 
class DeviceCustomEqEditPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea7c8, size: 0x48
    // 0xcea7c8: EnterFrame
    //     0xcea7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea7cc: mov             fp, SP
    // 0xcea7d0: AllocStack(0x8)
    //     0xcea7d0: sub             SP, SP, #8
    // 0xcea7d4: CheckStackOverflow
    //     0xcea7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea7d8: cmp             SP, x16
    //     0xcea7dc: b.ls            #0xcea808
    // 0xcea7e0: r1 = <DeviceCustomEqEditPage>
    //     0xcea7e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e3e0] TypeArguments: <DeviceCustomEqEditPage>
    //     0xcea7e4: ldr             x1, [x1, #0x3e0]
    // 0xcea7e8: r0 = _DeviceCustomEqEditPageState()
    //     0xcea7e8: bl              #0xcea898  ; Allocate_DeviceCustomEqEditPageStateStub -> _DeviceCustomEqEditPageState (size=0x24)
    // 0xcea7ec: mov             x1, x0
    // 0xcea7f0: stur            x0, [fp, #-8]
    // 0xcea7f4: r0 = _DeviceCustomEqEditPageState()
    //     0xcea7f4: bl              #0xcea810  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] _DeviceCustomEqEditPageState::_DeviceCustomEqEditPageState
    // 0xcea7f8: ldur            x0, [fp, #-8]
    // 0xcea7fc: LeaveFrame
    //     0xcea7fc: mov             SP, fp
    //     0xcea800: ldp             fp, lr, [SP], #0x10
    // 0xcea804: ret
    //     0xcea804: ret             
    // 0xcea808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea80c: b               #0xcea7e0
  }
}

// class id: 5837, size: 0x20, field offset: 0xc
//   const constructor, 
class DeviceCustomEqEditLayout extends StatelessWidget {

  static _ isLandscape(/* No info */) {
    // ** addr: 0xbcde1c, size: 0x44
    // 0xbcde1c: EnterFrame
    //     0xbcde1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcde20: mov             fp, SP
    // 0xbcde24: CheckStackOverflow
    //     0xbcde24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcde28: cmp             SP, x16
    //     0xbcde2c: b.ls            #0xbcde58
    // 0xbcde30: r0 = sizeOf()
    //     0xbcde30: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xbcde34: LoadField: d0 = r0->field_7
    //     0xbcde34: ldur            d0, [x0, #7]
    // 0xbcde38: LoadField: d1 = r0->field_f
    //     0xbcde38: ldur            d1, [x0, #0xf]
    // 0xbcde3c: fcmp            d0, d1
    // 0xbcde40: r16 = true
    //     0xbcde40: add             x16, NULL, #0x20  ; true
    // 0xbcde44: r17 = false
    //     0xbcde44: add             x17, NULL, #0x30  ; false
    // 0xbcde48: csel            x0, x16, x17, gt
    // 0xbcde4c: LeaveFrame
    //     0xbcde4c: mov             SP, fp
    //     0xbcde50: ldp             fp, lr, [SP], #0x10
    // 0xbcde54: ret
    //     0xbcde54: ret             
    // 0xbcde58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcde58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcde5c: b               #0xbcde30
  }
  _ build(/* No info */) {
    // ** addr: 0xda2190, size: 0x40
    // 0xda2190: EnterFrame
    //     0xda2190: stp             fp, lr, [SP, #-0x10]!
    //     0xda2194: mov             fp, SP
    // 0xda2198: CheckStackOverflow
    //     0xda2198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda219c: cmp             SP, x16
    //     0xda21a0: b.ls            #0xda21c8
    // 0xda21a4: LoadField: r0 = r1->field_b
    //     0xda21a4: ldur            w0, [x1, #0xb]
    // 0xda21a8: DecompressPointer r0
    //     0xda21a8: add             x0, x0, HEAP, lsl #32
    // 0xda21ac: tbnz            w0, #4, #0xda21b8
    // 0xda21b0: r0 = _buildLandscape()
    //     0xda21b0: bl              #0xda24a0  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] DeviceCustomEqEditLayout::_buildLandscape
    // 0xda21b4: b               #0xda21bc
    // 0xda21b8: r0 = _buildPortrait()
    //     0xda21b8: bl              #0xda21d0  ; [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] DeviceCustomEqEditLayout::_buildPortrait
    // 0xda21bc: LeaveFrame
    //     0xda21bc: mov             SP, fp
    //     0xda21c0: ldp             fp, lr, [SP], #0x10
    // 0xda21c4: ret
    //     0xda21c4: ret             
    // 0xda21c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda21c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda21cc: b               #0xda21a4
  }
  _ _buildPortrait(/* No info */) {
    // ** addr: 0xda21d0, size: 0x2d0
    // 0xda21d0: EnterFrame
    //     0xda21d0: stp             fp, lr, [SP, #-0x10]!
    //     0xda21d4: mov             fp, SP
    // 0xda21d8: AllocStack(0x58)
    //     0xda21d8: sub             SP, SP, #0x58
    // 0xda21dc: SetupParameters(DeviceCustomEqEditLayout this /* r1 => r1, fp-0x8 */)
    //     0xda21dc: stur            x1, [fp, #-8]
    // 0xda21e0: CheckStackOverflow
    //     0xda21e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda21e4: cmp             SP, x16
    //     0xda21e8: b.ls            #0xda2478
    // 0xda21ec: r0 = LoadStaticField(0x150c)
    //     0xda21ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda21f0: ldr             x0, [x0, #0x2a18]
    // 0xda21f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda21f8: cmp             w0, w16
    // 0xda21fc: b.ne            #0xda220c
    // 0xda2200: r2 = adapt
    //     0xda2200: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda2204: ldr             x2, [x2, #0x8d0]
    // 0xda2208: r0 = InitLateStaticField()
    //     0xda2208: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda220c: mov             x1, x0
    // 0xda2210: d0 = 750.000000
    //     0xda2210: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xda2214: ldr             d0, [x17, #0x920]
    // 0xda2218: r0 = setRpx()
    //     0xda2218: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda221c: stur            d0, [fp, #-0x40]
    // 0xda2220: r0 = BoxConstraints()
    //     0xda2220: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xda2224: stur            x0, [fp, #-0x18]
    // 0xda2228: StoreField: r0->field_7 = rZR
    //     0xda2228: stur            xzr, [x0, #7]
    // 0xda222c: ldur            d0, [fp, #-0x40]
    // 0xda2230: StoreField: r0->field_f = d0
    //     0xda2230: stur            d0, [x0, #0xf]
    // 0xda2234: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda2234: stur            xzr, [x0, #0x17]
    // 0xda2238: d0 = inf
    //     0xda2238: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xda223c: StoreField: r0->field_1f = d0
    //     0xda223c: stur            d0, [x0, #0x1f]
    // 0xda2240: ldur            x2, [fp, #-8]
    // 0xda2244: LoadField: r3 = r2->field_13
    //     0xda2244: ldur            w3, [x2, #0x13]
    // 0xda2248: DecompressPointer r3
    //     0xda2248: add             x3, x3, HEAP, lsl #32
    // 0xda224c: stur            x3, [fp, #-0x10]
    // 0xda2250: r1 = LoadStaticField(0x150c)
    //     0xda2250: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda2254: ldr             x1, [x1, #0x2a18]
    // 0xda2258: d0 = 30.000000
    //     0xda2258: fmov            d0, #30.00000000
    // 0xda225c: r0 = setRpx()
    //     0xda225c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda2260: r0 = inline_Allocate_Double()
    //     0xda2260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda2264: add             x0, x0, #0x10
    //     0xda2268: cmp             x1, x0
    //     0xda226c: b.ls            #0xda2480
    //     0xda2270: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2274: sub             x0, x0, #0xf
    //     0xda2278: movz            x1, #0xe15c
    //     0xda227c: movk            x1, #0x3, lsl #16
    //     0xda2280: stur            x1, [x0, #-1]
    // 0xda2284: dmb             ishst
    // 0xda2288: StoreField: r0->field_7 = d0
    //     0xda2288: stur            d0, [x0, #7]
    // 0xda228c: stur            x0, [fp, #-0x20]
    // 0xda2290: r0 = RDividerBlock()
    //     0xda2290: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xda2294: mov             x2, x0
    // 0xda2298: ldur            x0, [fp, #-0x20]
    // 0xda229c: stur            x2, [fp, #-0x28]
    // 0xda22a0: StoreField: r2->field_b = r0
    //     0xda22a0: stur            w0, [x2, #0xb]
    // 0xda22a4: ldur            x0, [fp, #-8]
    // 0xda22a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda22a8: ldur            w3, [x0, #0x17]
    // 0xda22ac: DecompressPointer r3
    //     0xda22ac: add             x3, x3, HEAP, lsl #32
    // 0xda22b0: stur            x3, [fp, #-0x20]
    // 0xda22b4: r1 = LoadStaticField(0x150c)
    //     0xda22b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda22b8: ldr             x1, [x1, #0x2a18]
    //     0xda22bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xda22c0: ldr             d0, [x17, #0x400]
    // 0xda22c4: r0 = setRpx()
    //     0xda22c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda22c8: r0 = inline_Allocate_Double()
    //     0xda22c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda22cc: add             x0, x0, #0x10
    //     0xda22d0: cmp             x1, x0
    //     0xda22d4: b.ls            #0xda2490
    //     0xda22d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda22dc: sub             x0, x0, #0xf
    //     0xda22e0: movz            x1, #0xe15c
    //     0xda22e4: movk            x1, #0x3, lsl #16
    //     0xda22e8: stur            x1, [x0, #-1]
    // 0xda22ec: dmb             ishst
    // 0xda22f0: StoreField: r0->field_7 = d0
    //     0xda22f0: stur            d0, [x0, #7]
    // 0xda22f4: stur            x0, [fp, #-0x30]
    // 0xda22f8: r0 = RDividerBlock()
    //     0xda22f8: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xda22fc: mov             x3, x0
    // 0xda2300: ldur            x0, [fp, #-0x30]
    // 0xda2304: stur            x3, [fp, #-0x38]
    // 0xda2308: StoreField: r3->field_b = r0
    //     0xda2308: stur            w0, [x3, #0xb]
    // 0xda230c: ldur            x0, [fp, #-8]
    // 0xda2310: LoadField: r4 = r0->field_1b
    //     0xda2310: ldur            w4, [x0, #0x1b]
    // 0xda2314: DecompressPointer r4
    //     0xda2314: add             x4, x4, HEAP, lsl #32
    // 0xda2318: stur            x4, [fp, #-0x30]
    // 0xda231c: r1 = Null
    //     0xda231c: mov             x1, NULL
    // 0xda2320: r2 = 10
    //     0xda2320: movz            x2, #0xa
    // 0xda2324: r0 = AllocateArray()
    //     0xda2324: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda2328: mov             x2, x0
    // 0xda232c: ldur            x0, [fp, #-0x10]
    // 0xda2330: stur            x2, [fp, #-8]
    // 0xda2334: StoreField: r2->field_f = r0
    //     0xda2334: stur            w0, [x2, #0xf]
    // 0xda2338: ldur            x0, [fp, #-0x28]
    // 0xda233c: StoreField: r2->field_13 = r0
    //     0xda233c: stur            w0, [x2, #0x13]
    // 0xda2340: ldur            x0, [fp, #-0x20]
    // 0xda2344: ArrayStore: r2[0] = r0  ; List_4
    //     0xda2344: stur            w0, [x2, #0x17]
    // 0xda2348: ldur            x0, [fp, #-0x38]
    // 0xda234c: StoreField: r2->field_1b = r0
    //     0xda234c: stur            w0, [x2, #0x1b]
    // 0xda2350: ldur            x0, [fp, #-0x30]
    // 0xda2354: StoreField: r2->field_1f = r0
    //     0xda2354: stur            w0, [x2, #0x1f]
    // 0xda2358: r1 = <Widget>
    //     0xda2358: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda235c: r0 = AllocateGrowableArray()
    //     0xda235c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda2360: mov             x1, x0
    // 0xda2364: ldur            x0, [fp, #-8]
    // 0xda2368: stur            x1, [fp, #-0x10]
    // 0xda236c: StoreField: r1->field_f = r0
    //     0xda236c: stur            w0, [x1, #0xf]
    // 0xda2370: r0 = 10
    //     0xda2370: movz            x0, #0xa
    // 0xda2374: StoreField: r1->field_b = r0
    //     0xda2374: stur            w0, [x1, #0xb]
    // 0xda2378: r0 = Column()
    //     0xda2378: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda237c: mov             x1, x0
    // 0xda2380: r0 = Instance_Axis
    //     0xda2380: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda2384: stur            x1, [fp, #-8]
    // 0xda2388: StoreField: r1->field_f = r0
    //     0xda2388: stur            w0, [x1, #0xf]
    // 0xda238c: r2 = Instance_MainAxisAlignment
    //     0xda238c: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xda2390: ldr             x2, [x2, #0x3a0]
    // 0xda2394: StoreField: r1->field_13 = r2
    //     0xda2394: stur            w2, [x1, #0x13]
    // 0xda2398: r2 = Instance_MainAxisSize
    //     0xda2398: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda239c: ldr             x2, [x2, #0xa98]
    // 0xda23a0: ArrayStore: r1[0] = r2  ; List_4
    //     0xda23a0: stur            w2, [x1, #0x17]
    // 0xda23a4: r2 = Instance_CrossAxisAlignment
    //     0xda23a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda23a8: ldr             x2, [x2, #0xaa0]
    // 0xda23ac: StoreField: r1->field_1b = r2
    //     0xda23ac: stur            w2, [x1, #0x1b]
    // 0xda23b0: r2 = Instance_VerticalDirection
    //     0xda23b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda23b4: ldr             x2, [x2, #0xaa8]
    // 0xda23b8: StoreField: r1->field_23 = r2
    //     0xda23b8: stur            w2, [x1, #0x23]
    // 0xda23bc: r2 = Instance_Clip
    //     0xda23bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda23c0: ldr             x2, [x2, #0x270]
    // 0xda23c4: StoreField: r1->field_2b = r2
    //     0xda23c4: stur            w2, [x1, #0x2b]
    // 0xda23c8: StoreField: r1->field_2f = rZR
    //     0xda23c8: stur            xzr, [x1, #0x2f]
    // 0xda23cc: ldur            x2, [fp, #-0x10]
    // 0xda23d0: StoreField: r1->field_b = r2
    //     0xda23d0: stur            w2, [x1, #0xb]
    // 0xda23d4: r0 = ConstrainedBox()
    //     0xda23d4: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xda23d8: mov             x1, x0
    // 0xda23dc: ldur            x0, [fp, #-0x18]
    // 0xda23e0: stur            x1, [fp, #-0x10]
    // 0xda23e4: StoreField: r1->field_f = r0
    //     0xda23e4: stur            w0, [x1, #0xf]
    // 0xda23e8: ldur            x0, [fp, #-8]
    // 0xda23ec: StoreField: r1->field_b = r0
    //     0xda23ec: stur            w0, [x1, #0xb]
    // 0xda23f0: r0 = Container()
    //     0xda23f0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda23f4: stur            x0, [fp, #-8]
    // 0xda23f8: r16 = Instance_Alignment
    //     0xda23f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda23fc: ldr             x16, [x16, #0xb70]
    // 0xda2400: r30 = inf
    //     0xda2400: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xda2404: ldr             lr, [lr, #0x558]
    // 0xda2408: stp             lr, x16, [SP, #8]
    // 0xda240c: ldur            x16, [fp, #-0x10]
    // 0xda2410: str             x16, [SP]
    // 0xda2414: mov             x1, x0
    // 0xda2418: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, width, 0x2, null]
    //     0xda2418: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f50] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "width", 0x2, Null]
    //     0xda241c: ldr             x4, [x4, #0xf50]
    // 0xda2420: r0 = Container()
    //     0xda2420: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda2424: r0 = SingleChildScrollView()
    //     0xda2424: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xda2428: r1 = Instance_Axis
    //     0xda2428: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda242c: StoreField: r0->field_b = r1
    //     0xda242c: stur            w1, [x0, #0xb]
    // 0xda2430: r1 = false
    //     0xda2430: add             x1, NULL, #0x30  ; false
    // 0xda2434: StoreField: r0->field_f = r1
    //     0xda2434: stur            w1, [x0, #0xf]
    // 0xda2438: r1 = Instance_BouncingScrollPhysics
    //     0xda2438: add             x1, PP, #0x48, lsl #12  ; [pp+0x483f0] Obj!BouncingScrollPhysics@e84701
    //     0xda243c: ldr             x1, [x1, #0x3f0]
    // 0xda2440: StoreField: r0->field_1f = r1
    //     0xda2440: stur            w1, [x0, #0x1f]
    // 0xda2444: ldur            x1, [fp, #-8]
    // 0xda2448: StoreField: r0->field_23 = r1
    //     0xda2448: stur            w1, [x0, #0x23]
    // 0xda244c: r1 = Instance_DragStartBehavior
    //     0xda244c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xda2450: StoreField: r0->field_27 = r1
    //     0xda2450: stur            w1, [x0, #0x27]
    // 0xda2454: r1 = Instance_Clip
    //     0xda2454: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xda2458: ldr             x1, [x1, #0xa20]
    // 0xda245c: StoreField: r0->field_2b = r1
    //     0xda245c: stur            w1, [x0, #0x2b]
    // 0xda2460: r1 = Instance_HitTestBehavior
    //     0xda2460: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xda2464: ldr             x1, [x1, #0xa28]
    // 0xda2468: StoreField: r0->field_2f = r1
    //     0xda2468: stur            w1, [x0, #0x2f]
    // 0xda246c: LeaveFrame
    //     0xda246c: mov             SP, fp
    //     0xda2470: ldp             fp, lr, [SP], #0x10
    // 0xda2474: ret
    //     0xda2474: ret             
    // 0xda2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda247c: b               #0xda21ec
    // 0xda2480: SaveReg d0
    //     0xda2480: str             q0, [SP, #-0x10]!
    // 0xda2484: r0 = AllocateDouble()
    //     0xda2484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda2488: RestoreReg d0
    //     0xda2488: ldr             q0, [SP], #0x10
    // 0xda248c: b               #0xda2288
    // 0xda2490: SaveReg d0
    //     0xda2490: str             q0, [SP, #-0x10]!
    // 0xda2494: r0 = AllocateDouble()
    //     0xda2494: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda2498: RestoreReg d0
    //     0xda2498: ldr             q0, [SP], #0x10
    // 0xda249c: b               #0xda22f0
  }
  _ _buildLandscape(/* No info */) {
    // ** addr: 0xda24a0, size: 0x164
    // 0xda24a0: EnterFrame
    //     0xda24a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda24a4: mov             fp, SP
    // 0xda24a8: AllocStack(0x10)
    //     0xda24a8: sub             SP, SP, #0x10
    // 0xda24ac: SetupParameters(DeviceCustomEqEditLayout this /* r1 => r1, fp-0x8 */)
    //     0xda24ac: stur            x1, [fp, #-8]
    // 0xda24b0: CheckStackOverflow
    //     0xda24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda24b4: cmp             SP, x16
    //     0xda24b8: b.ls            #0xda25dc
    // 0xda24bc: r1 = 3
    //     0xda24bc: movz            x1, #0x3
    // 0xda24c0: r0 = AllocateContext()
    //     0xda24c0: bl              #0x1034920  ; AllocateContextStub
    // 0xda24c4: mov             x1, x0
    // 0xda24c8: ldur            x0, [fp, #-8]
    // 0xda24cc: stur            x1, [fp, #-0x10]
    // 0xda24d0: StoreField: r1->field_f = r0
    //     0xda24d0: stur            w0, [x1, #0xf]
    // 0xda24d4: r0 = LoadStaticField(0x150c)
    //     0xda24d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda24d8: ldr             x0, [x0, #0x2a18]
    // 0xda24dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda24e0: cmp             w0, w16
    // 0xda24e4: b.ne            #0xda24f4
    // 0xda24e8: r2 = adapt
    //     0xda24e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda24ec: ldr             x2, [x2, #0x8d0]
    // 0xda24f0: r0 = InitLateStaticField()
    //     0xda24f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda24f4: mov             x1, x0
    // 0xda24f8: d0 = 60.000000
    //     0xda24f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xda24fc: ldr             d0, [x17, #0x400]
    // 0xda2500: r0 = setSp()
    //     0xda2500: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda2504: r0 = inline_Allocate_Double()
    //     0xda2504: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda2508: add             x0, x0, #0x10
    //     0xda250c: cmp             x1, x0
    //     0xda2510: b.ls            #0xda25e4
    //     0xda2514: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2518: sub             x0, x0, #0xf
    //     0xda251c: movz            x1, #0xe15c
    //     0xda2520: movk            x1, #0x3, lsl #16
    //     0xda2524: stur            x1, [x0, #-1]
    // 0xda2528: dmb             ishst
    // 0xda252c: StoreField: r0->field_7 = d0
    //     0xda252c: stur            d0, [x0, #7]
    // 0xda2530: ldur            x2, [fp, #-0x10]
    // 0xda2534: StoreField: r2->field_13 = r0
    //     0xda2534: stur            w0, [x2, #0x13]
    //     0xda2538: ldurb           w16, [x2, #-1]
    //     0xda253c: ldurb           w17, [x0, #-1]
    //     0xda2540: and             x16, x17, x16, lsr #2
    //     0xda2544: tst             x16, HEAP, lsr #32
    //     0xda2548: b.eq            #0xda2550
    //     0xda254c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xda2550: r1 = LoadStaticField(0x150c)
    //     0xda2550: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda2554: ldr             x1, [x1, #0x2a18]
    // 0xda2558: d0 = 24.000000
    //     0xda2558: fmov            d0, #24.00000000
    // 0xda255c: r0 = setSp()
    //     0xda255c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda2560: r0 = inline_Allocate_Double()
    //     0xda2560: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda2564: add             x0, x0, #0x10
    //     0xda2568: cmp             x1, x0
    //     0xda256c: b.ls            #0xda25f4
    //     0xda2570: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2574: sub             x0, x0, #0xf
    //     0xda2578: movz            x1, #0xe15c
    //     0xda257c: movk            x1, #0x3, lsl #16
    //     0xda2580: stur            x1, [x0, #-1]
    // 0xda2584: dmb             ishst
    // 0xda2588: StoreField: r0->field_7 = d0
    //     0xda2588: stur            d0, [x0, #7]
    // 0xda258c: ldur            x2, [fp, #-0x10]
    // 0xda2590: ArrayStore: r2[0] = r0  ; List_4
    //     0xda2590: stur            w0, [x2, #0x17]
    //     0xda2594: ldurb           w16, [x2, #-1]
    //     0xda2598: ldurb           w17, [x0, #-1]
    //     0xda259c: and             x16, x17, x16, lsr #2
    //     0xda25a0: tst             x16, HEAP, lsr #32
    //     0xda25a4: b.eq            #0xda25ac
    //     0xda25a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xda25ac: r1 = Function '<anonymous closure>':.
    //     0xda25ac: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f58] AnonymousClosure: (0xda2604), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] DeviceCustomEqEditLayout::_buildLandscape (0xda24a0)
    //     0xda25b0: ldr             x1, [x1, #0xf58]
    // 0xda25b4: r0 = AllocateClosure()
    //     0xda25b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda25b8: r1 = <BoxConstraints>
    //     0xda25b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xda25bc: ldr             x1, [x1, #0xfb0]
    // 0xda25c0: stur            x0, [fp, #-8]
    // 0xda25c4: r0 = LayoutBuilder()
    //     0xda25c4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xda25c8: ldur            x1, [fp, #-8]
    // 0xda25cc: StoreField: r0->field_f = r1
    //     0xda25cc: stur            w1, [x0, #0xf]
    // 0xda25d0: LeaveFrame
    //     0xda25d0: mov             SP, fp
    //     0xda25d4: ldp             fp, lr, [SP], #0x10
    // 0xda25d8: ret
    //     0xda25d8: ret             
    // 0xda25dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda25dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda25e0: b               #0xda24bc
    // 0xda25e4: SaveReg d0
    //     0xda25e4: str             q0, [SP, #-0x10]!
    // 0xda25e8: r0 = AllocateDouble()
    //     0xda25e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda25ec: RestoreReg d0
    //     0xda25ec: ldr             q0, [SP], #0x10
    // 0xda25f0: b               #0xda252c
    // 0xda25f4: SaveReg d0
    //     0xda25f4: str             q0, [SP, #-0x10]!
    // 0xda25f8: r0 = AllocateDouble()
    //     0xda25f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda25fc: RestoreReg d0
    //     0xda25fc: ldr             q0, [SP], #0x10
    // 0xda2600: b               #0xda2588
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xda2604, size: 0x3b8
    // 0xda2604: EnterFrame
    //     0xda2604: stp             fp, lr, [SP, #-0x10]!
    //     0xda2608: mov             fp, SP
    // 0xda260c: AllocStack(0x48)
    //     0xda260c: sub             SP, SP, #0x48
    // 0xda2610: SetupParameters([dynamic _ /* r0 */])
    //     0xda2610: fmov            d1, #2.00000000
    //     0xda2614: eor             v0.16b, v0.16b, v0.16b
    //     0xda2618: ldr             x0, [fp, #0x20]
    //     0xda261c: ldur            w2, [x0, #0x17]
    //     0xda2620: add             x2, x2, HEAP, lsl #32
    //     0xda2624: stur            x2, [fp, #-8]
    // 0xda2610: d1 = 2.000000
    // 0xda2614: d0 = 0.000000
    // 0xda2628: CheckStackOverflow
    //     0xda2628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda262c: cmp             SP, x16
    //     0xda2630: b.ls            #0xda2988
    // 0xda2634: ldr             x0, [fp, #0x10]
    // 0xda2638: LoadField: d2 = r0->field_1f
    //     0xda2638: ldur            d2, [x0, #0x1f]
    // 0xda263c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xda263c: ldur            w0, [x2, #0x17]
    // 0xda2640: DecompressPointer r0
    //     0xda2640: add             x0, x0, HEAP, lsl #32
    // 0xda2644: LoadField: d3 = r0->field_7
    //     0xda2644: ldur            d3, [x0, #7]
    // 0xda2648: stur            d3, [fp, #-0x48]
    // 0xda264c: fmul            d4, d3, d1
    // 0xda2650: fsub            d1, d2, d4
    // 0xda2654: fmax            v2.2d, v0.2d, v1.2d
    // 0xda2658: LoadField: r0 = r2->field_f
    //     0xda2658: ldur            w0, [x2, #0xf]
    // 0xda265c: DecompressPointer r0
    //     0xda265c: add             x0, x0, HEAP, lsl #32
    // 0xda2660: LoadField: r1 = r0->field_f
    //     0xda2660: ldur            w1, [x0, #0xf]
    // 0xda2664: DecompressPointer r1
    //     0xda2664: add             x1, x1, HEAP, lsl #32
    // 0xda2668: tbnz            w1, #4, #0xda2680
    // 0xda266c: d0 = 320.000000
    //     0xda266c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xda2670: ldr             d0, [x17, #0x328]
    // 0xda2674: fmax            v1.2d, v2.2d, v0.2d
    // 0xda2678: mov             v0.16b, v1.16b
    // 0xda267c: b               #0xda2684
    // 0xda2680: mov             v0.16b, v2.16b
    // 0xda2684: stur            d0, [fp, #-0x40]
    // 0xda2688: LoadField: r0 = r2->field_13
    //     0xda2688: ldur            w0, [x2, #0x13]
    // 0xda268c: DecompressPointer r0
    //     0xda268c: add             x0, x0, HEAP, lsl #32
    // 0xda2690: LoadField: d1 = r0->field_7
    //     0xda2690: ldur            d1, [x0, #7]
    // 0xda2694: stur            d1, [fp, #-0x38]
    // 0xda2698: r0 = EdgeInsets()
    //     0xda2698: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda269c: ldur            d0, [fp, #-0x38]
    // 0xda26a0: stur            x0, [fp, #-0x10]
    // 0xda26a4: StoreField: r0->field_7 = d0
    //     0xda26a4: stur            d0, [x0, #7]
    // 0xda26a8: ldur            d1, [fp, #-0x48]
    // 0xda26ac: StoreField: r0->field_f = d1
    //     0xda26ac: stur            d1, [x0, #0xf]
    // 0xda26b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xda26b0: stur            d0, [x0, #0x17]
    // 0xda26b4: StoreField: r0->field_1f = d1
    //     0xda26b4: stur            d1, [x0, #0x1f]
    // 0xda26b8: ldur            x2, [fp, #-8]
    // 0xda26bc: r1 = Function '<anonymous closure>':.
    //     0xda26bc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f60] AnonymousClosure: (0xda29bc), in [package:roselink/modules/device_control/widget/device_custom_eq_edit_page.dart] DeviceCustomEqEditLayout::_buildLandscape (0xda24a0)
    //     0xda26c0: ldr             x1, [x1, #0xf60]
    // 0xda26c4: r0 = AllocateClosure()
    //     0xda26c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda26c8: r1 = <BoxConstraints>
    //     0xda26c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xda26cc: ldr             x1, [x1, #0xfb0]
    // 0xda26d0: stur            x0, [fp, #-0x18]
    // 0xda26d4: r0 = LayoutBuilder()
    //     0xda26d4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xda26d8: mov             x2, x0
    // 0xda26dc: ldur            x0, [fp, #-0x18]
    // 0xda26e0: stur            x2, [fp, #-0x20]
    // 0xda26e4: StoreField: r2->field_f = r0
    //     0xda26e4: stur            w0, [x2, #0xf]
    // 0xda26e8: r1 = <FlexParentData>
    //     0xda26e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda26ec: ldr             x1, [x1, #0xa78]
    // 0xda26f0: r0 = Expanded()
    //     0xda26f0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda26f4: mov             x1, x0
    // 0xda26f8: r0 = 4
    //     0xda26f8: movz            x0, #0x4
    // 0xda26fc: stur            x1, [fp, #-0x18]
    // 0xda2700: StoreField: r1->field_13 = r0
    //     0xda2700: stur            x0, [x1, #0x13]
    // 0xda2704: r0 = Instance_FlexFit
    //     0xda2704: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda2708: ldr             x0, [x0, #0xa80]
    // 0xda270c: StoreField: r1->field_1b = r0
    //     0xda270c: stur            w0, [x1, #0x1b]
    // 0xda2710: ldur            x2, [fp, #-0x20]
    // 0xda2714: StoreField: r1->field_b = r2
    //     0xda2714: stur            w2, [x1, #0xb]
    // 0xda2718: r0 = LoadStaticField(0x150c)
    //     0xda2718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda271c: ldr             x0, [x0, #0x2a18]
    // 0xda2720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda2724: cmp             w0, w16
    // 0xda2728: b.ne            #0xda2738
    // 0xda272c: r2 = adapt
    //     0xda272c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda2730: ldr             x2, [x2, #0x8d0]
    // 0xda2734: r0 = InitLateStaticField()
    //     0xda2734: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda2738: mov             x1, x0
    // 0xda273c: d0 = 40.000000
    //     0xda273c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xda2740: ldr             d0, [x17, #0x200]
    // 0xda2744: r0 = setSp()
    //     0xda2744: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda2748: r0 = inline_Allocate_Double()
    //     0xda2748: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda274c: add             x0, x0, #0x10
    //     0xda2750: cmp             x1, x0
    //     0xda2754: b.ls            #0xda2990
    //     0xda2758: str             x0, [THR, #0x60]  ; THR::top
    //     0xda275c: sub             x0, x0, #0xf
    //     0xda2760: movz            x1, #0xe15c
    //     0xda2764: movk            x1, #0x3, lsl #16
    //     0xda2768: stur            x1, [x0, #-1]
    // 0xda276c: dmb             ishst
    // 0xda2770: StoreField: r0->field_7 = d0
    //     0xda2770: stur            d0, [x0, #7]
    // 0xda2774: stur            x0, [fp, #-0x20]
    // 0xda2778: r0 = SizedBox()
    //     0xda2778: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda277c: mov             x1, x0
    // 0xda2780: ldur            x0, [fp, #-0x20]
    // 0xda2784: stur            x1, [fp, #-0x28]
    // 0xda2788: StoreField: r1->field_f = r0
    //     0xda2788: stur            w0, [x1, #0xf]
    // 0xda278c: ldur            x0, [fp, #-8]
    // 0xda2790: LoadField: r2 = r0->field_f
    //     0xda2790: ldur            w2, [x0, #0xf]
    // 0xda2794: DecompressPointer r2
    //     0xda2794: add             x2, x2, HEAP, lsl #32
    // 0xda2798: stur            x2, [fp, #-0x20]
    // 0xda279c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xda279c: ldur            w0, [x2, #0x17]
    // 0xda27a0: DecompressPointer r0
    //     0xda27a0: add             x0, x0, HEAP, lsl #32
    // 0xda27a4: stur            x0, [fp, #-8]
    // 0xda27a8: r0 = SizedBox()
    //     0xda27a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda27ac: mov             x2, x0
    // 0xda27b0: r0 = inf
    //     0xda27b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xda27b4: ldr             x0, [x0, #0x558]
    // 0xda27b8: stur            x2, [fp, #-0x30]
    // 0xda27bc: StoreField: r2->field_f = r0
    //     0xda27bc: stur            w0, [x2, #0xf]
    // 0xda27c0: StoreField: r2->field_13 = r0
    //     0xda27c0: stur            w0, [x2, #0x13]
    // 0xda27c4: ldur            x0, [fp, #-8]
    // 0xda27c8: StoreField: r2->field_b = r0
    //     0xda27c8: stur            w0, [x2, #0xb]
    // 0xda27cc: r1 = <FlexParentData>
    //     0xda27cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda27d0: ldr             x1, [x1, #0xa78]
    // 0xda27d4: r0 = Expanded()
    //     0xda27d4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda27d8: mov             x3, x0
    // 0xda27dc: r0 = 6
    //     0xda27dc: movz            x0, #0x6
    // 0xda27e0: stur            x3, [fp, #-8]
    // 0xda27e4: StoreField: r3->field_13 = r0
    //     0xda27e4: stur            x0, [x3, #0x13]
    // 0xda27e8: r0 = Instance_FlexFit
    //     0xda27e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda27ec: ldr             x0, [x0, #0xa80]
    // 0xda27f0: StoreField: r3->field_1b = r0
    //     0xda27f0: stur            w0, [x3, #0x1b]
    // 0xda27f4: ldur            x0, [fp, #-0x30]
    // 0xda27f8: StoreField: r3->field_b = r0
    //     0xda27f8: stur            w0, [x3, #0xb]
    // 0xda27fc: r1 = Null
    //     0xda27fc: mov             x1, NULL
    // 0xda2800: r2 = 6
    //     0xda2800: movz            x2, #0x6
    // 0xda2804: r0 = AllocateArray()
    //     0xda2804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda2808: mov             x2, x0
    // 0xda280c: ldur            x0, [fp, #-0x18]
    // 0xda2810: stur            x2, [fp, #-0x30]
    // 0xda2814: StoreField: r2->field_f = r0
    //     0xda2814: stur            w0, [x2, #0xf]
    // 0xda2818: ldur            x0, [fp, #-0x28]
    // 0xda281c: StoreField: r2->field_13 = r0
    //     0xda281c: stur            w0, [x2, #0x13]
    // 0xda2820: ldur            x0, [fp, #-8]
    // 0xda2824: ArrayStore: r2[0] = r0  ; List_4
    //     0xda2824: stur            w0, [x2, #0x17]
    // 0xda2828: r1 = <Widget>
    //     0xda2828: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda282c: r0 = AllocateGrowableArray()
    //     0xda282c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda2830: mov             x1, x0
    // 0xda2834: ldur            x0, [fp, #-0x30]
    // 0xda2838: stur            x1, [fp, #-8]
    // 0xda283c: StoreField: r1->field_f = r0
    //     0xda283c: stur            w0, [x1, #0xf]
    // 0xda2840: r0 = 6
    //     0xda2840: movz            x0, #0x6
    // 0xda2844: StoreField: r1->field_b = r0
    //     0xda2844: stur            w0, [x1, #0xb]
    // 0xda2848: r0 = Row()
    //     0xda2848: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda284c: mov             x1, x0
    // 0xda2850: r0 = Instance_Axis
    //     0xda2850: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda2854: stur            x1, [fp, #-0x18]
    // 0xda2858: StoreField: r1->field_f = r0
    //     0xda2858: stur            w0, [x1, #0xf]
    // 0xda285c: r0 = Instance_MainAxisAlignment
    //     0xda285c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda2860: ldr             x0, [x0, #0xa90]
    // 0xda2864: StoreField: r1->field_13 = r0
    //     0xda2864: stur            w0, [x1, #0x13]
    // 0xda2868: r0 = Instance_MainAxisSize
    //     0xda2868: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda286c: ldr             x0, [x0, #0xa98]
    // 0xda2870: ArrayStore: r1[0] = r0  ; List_4
    //     0xda2870: stur            w0, [x1, #0x17]
    // 0xda2874: r0 = Instance_CrossAxisAlignment
    //     0xda2874: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda2878: ldr             x0, [x0, #0xaa0]
    // 0xda287c: StoreField: r1->field_1b = r0
    //     0xda287c: stur            w0, [x1, #0x1b]
    // 0xda2880: r0 = Instance_VerticalDirection
    //     0xda2880: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda2884: ldr             x0, [x0, #0xaa8]
    // 0xda2888: StoreField: r1->field_23 = r0
    //     0xda2888: stur            w0, [x1, #0x23]
    // 0xda288c: r0 = Instance_Clip
    //     0xda288c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda2890: ldr             x0, [x0, #0x270]
    // 0xda2894: StoreField: r1->field_2b = r0
    //     0xda2894: stur            w0, [x1, #0x2b]
    // 0xda2898: StoreField: r1->field_2f = rZR
    //     0xda2898: stur            xzr, [x1, #0x2f]
    // 0xda289c: ldur            x0, [fp, #-8]
    // 0xda28a0: StoreField: r1->field_b = r0
    //     0xda28a0: stur            w0, [x1, #0xb]
    // 0xda28a4: r0 = Padding()
    //     0xda28a4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda28a8: mov             x1, x0
    // 0xda28ac: ldur            x0, [fp, #-0x10]
    // 0xda28b0: stur            x1, [fp, #-0x28]
    // 0xda28b4: StoreField: r1->field_f = r0
    //     0xda28b4: stur            w0, [x1, #0xf]
    // 0xda28b8: ldur            x0, [fp, #-0x18]
    // 0xda28bc: StoreField: r1->field_b = r0
    //     0xda28bc: stur            w0, [x1, #0xb]
    // 0xda28c0: ldur            x0, [fp, #-0x20]
    // 0xda28c4: LoadField: r2 = r0->field_f
    //     0xda28c4: ldur            w2, [x0, #0xf]
    // 0xda28c8: DecompressPointer r2
    //     0xda28c8: add             x2, x2, HEAP, lsl #32
    // 0xda28cc: tbnz            w2, #4, #0xda28dc
    // 0xda28d0: r0 = Instance_BouncingScrollPhysics
    //     0xda28d0: add             x0, PP, #0x48, lsl #12  ; [pp+0x483f0] Obj!BouncingScrollPhysics@e84701
    //     0xda28d4: ldr             x0, [x0, #0x3f0]
    // 0xda28d8: b               #0xda28e4
    // 0xda28dc: r0 = Instance_NeverScrollableScrollPhysics
    //     0xda28dc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c00] Obj!NeverScrollableScrollPhysics@e846a1
    //     0xda28e0: ldr             x0, [x0, #0xc00]
    // 0xda28e4: ldur            d0, [fp, #-0x40]
    // 0xda28e8: stur            x0, [fp, #-0x10]
    // 0xda28ec: r2 = inline_Allocate_Double()
    //     0xda28ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda28f0: add             x2, x2, #0x10
    //     0xda28f4: cmp             x3, x2
    //     0xda28f8: b.ls            #0xda29a0
    //     0xda28fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xda2900: sub             x2, x2, #0xf
    //     0xda2904: movz            x3, #0xe15c
    //     0xda2908: movk            x3, #0x3, lsl #16
    //     0xda290c: stur            x3, [x2, #-1]
    // 0xda2910: dmb             ishst
    // 0xda2914: StoreField: r2->field_7 = d0
    //     0xda2914: stur            d0, [x2, #7]
    // 0xda2918: stur            x2, [fp, #-8]
    // 0xda291c: r0 = SizedBox()
    //     0xda291c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda2920: mov             x1, x0
    // 0xda2924: ldur            x0, [fp, #-8]
    // 0xda2928: stur            x1, [fp, #-0x18]
    // 0xda292c: StoreField: r1->field_13 = r0
    //     0xda292c: stur            w0, [x1, #0x13]
    // 0xda2930: ldur            x0, [fp, #-0x28]
    // 0xda2934: StoreField: r1->field_b = r0
    //     0xda2934: stur            w0, [x1, #0xb]
    // 0xda2938: r0 = SingleChildScrollView()
    //     0xda2938: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xda293c: r1 = Instance_Axis
    //     0xda293c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda2940: StoreField: r0->field_b = r1
    //     0xda2940: stur            w1, [x0, #0xb]
    // 0xda2944: r1 = false
    //     0xda2944: add             x1, NULL, #0x30  ; false
    // 0xda2948: StoreField: r0->field_f = r1
    //     0xda2948: stur            w1, [x0, #0xf]
    // 0xda294c: ldur            x1, [fp, #-0x10]
    // 0xda2950: StoreField: r0->field_1f = r1
    //     0xda2950: stur            w1, [x0, #0x1f]
    // 0xda2954: ldur            x1, [fp, #-0x18]
    // 0xda2958: StoreField: r0->field_23 = r1
    //     0xda2958: stur            w1, [x0, #0x23]
    // 0xda295c: r1 = Instance_DragStartBehavior
    //     0xda295c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xda2960: StoreField: r0->field_27 = r1
    //     0xda2960: stur            w1, [x0, #0x27]
    // 0xda2964: r1 = Instance_Clip
    //     0xda2964: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xda2968: ldr             x1, [x1, #0xa20]
    // 0xda296c: StoreField: r0->field_2b = r1
    //     0xda296c: stur            w1, [x0, #0x2b]
    // 0xda2970: r1 = Instance_HitTestBehavior
    //     0xda2970: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xda2974: ldr             x1, [x1, #0xa28]
    // 0xda2978: StoreField: r0->field_2f = r1
    //     0xda2978: stur            w1, [x0, #0x2f]
    // 0xda297c: LeaveFrame
    //     0xda297c: mov             SP, fp
    //     0xda2980: ldp             fp, lr, [SP], #0x10
    // 0xda2984: ret
    //     0xda2984: ret             
    // 0xda2988: r0 = StackOverflowSharedWithFPURegs()
    //     0xda2988: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xda298c: b               #0xda2634
    // 0xda2990: SaveReg d0
    //     0xda2990: str             q0, [SP, #-0x10]!
    // 0xda2994: r0 = AllocateDouble()
    //     0xda2994: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda2998: RestoreReg d0
    //     0xda2998: ldr             q0, [SP], #0x10
    // 0xda299c: b               #0xda2770
    // 0xda29a0: SaveReg d0
    //     0xda29a0: str             q0, [SP, #-0x10]!
    // 0xda29a4: stp             x0, x1, [SP, #-0x10]!
    // 0xda29a8: r0 = AllocateDouble()
    //     0xda29a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda29ac: mov             x2, x0
    // 0xda29b0: ldp             x0, x1, [SP], #0x10
    // 0xda29b4: RestoreReg d0
    //     0xda29b4: ldr             q0, [SP], #0x10
    // 0xda29b8: b               #0xda2914
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xda29bc, size: 0x248
    // 0xda29bc: EnterFrame
    //     0xda29bc: stp             fp, lr, [SP, #-0x10]!
    //     0xda29c0: mov             fp, SP
    // 0xda29c4: AllocStack(0x30)
    //     0xda29c4: sub             SP, SP, #0x30
    // 0xda29c8: SetupParameters([dynamic _ /* r0 */])
    //     0xda29c8: ldr             x0, [fp, #0x20]
    //     0xda29cc: ldur            w1, [x0, #0x17]
    //     0xda29d0: add             x1, x1, HEAP, lsl #32
    //     0xda29d4: stur            x1, [fp, #-8]
    // 0xda29d8: CheckStackOverflow
    //     0xda29d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda29dc: cmp             SP, x16
    //     0xda29e0: b.ls            #0xda2bec
    // 0xda29e4: ldr             x0, [fp, #0x10]
    // 0xda29e8: LoadField: d0 = r0->field_1f
    //     0xda29e8: ldur            d0, [x0, #0x1f]
    // 0xda29ec: stur            d0, [fp, #-0x30]
    // 0xda29f0: r0 = BoxConstraints()
    //     0xda29f0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xda29f4: stur            x0, [fp, #-0x18]
    // 0xda29f8: StoreField: r0->field_7 = rZR
    //     0xda29f8: stur            xzr, [x0, #7]
    // 0xda29fc: d0 = inf
    //     0xda29fc: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xda2a00: StoreField: r0->field_f = d0
    //     0xda2a00: stur            d0, [x0, #0xf]
    // 0xda2a04: ldur            d1, [fp, #-0x30]
    // 0xda2a08: ArrayStore: r0[0] = d1  ; List_8
    //     0xda2a08: stur            d1, [x0, #0x17]
    // 0xda2a0c: StoreField: r0->field_1f = d0
    //     0xda2a0c: stur            d0, [x0, #0x1f]
    // 0xda2a10: ldur            x1, [fp, #-8]
    // 0xda2a14: LoadField: r2 = r1->field_f
    //     0xda2a14: ldur            w2, [x1, #0xf]
    // 0xda2a18: DecompressPointer r2
    //     0xda2a18: add             x2, x2, HEAP, lsl #32
    // 0xda2a1c: LoadField: r3 = r2->field_13
    //     0xda2a1c: ldur            w3, [x2, #0x13]
    // 0xda2a20: DecompressPointer r3
    //     0xda2a20: add             x3, x3, HEAP, lsl #32
    // 0xda2a24: stur            x3, [fp, #-0x10]
    // 0xda2a28: r0 = LoadStaticField(0x150c)
    //     0xda2a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda2a2c: ldr             x0, [x0, #0x2a18]
    // 0xda2a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda2a34: cmp             w0, w16
    // 0xda2a38: b.ne            #0xda2a48
    // 0xda2a3c: r2 = adapt
    //     0xda2a3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda2a40: ldr             x2, [x2, #0x8d0]
    // 0xda2a44: r0 = InitLateStaticField()
    //     0xda2a44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda2a48: mov             x1, x0
    // 0xda2a4c: d0 = 60.000000
    //     0xda2a4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xda2a50: ldr             d0, [x17, #0x400]
    // 0xda2a54: r0 = setSp()
    //     0xda2a54: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda2a58: r0 = inline_Allocate_Double()
    //     0xda2a58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda2a5c: add             x0, x0, #0x10
    //     0xda2a60: cmp             x1, x0
    //     0xda2a64: b.ls            #0xda2bf4
    //     0xda2a68: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2a6c: sub             x0, x0, #0xf
    //     0xda2a70: movz            x1, #0xe15c
    //     0xda2a74: movk            x1, #0x3, lsl #16
    //     0xda2a78: stur            x1, [x0, #-1]
    // 0xda2a7c: dmb             ishst
    // 0xda2a80: StoreField: r0->field_7 = d0
    //     0xda2a80: stur            d0, [x0, #7]
    // 0xda2a84: stur            x0, [fp, #-0x20]
    // 0xda2a88: r0 = SizedBox()
    //     0xda2a88: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda2a8c: mov             x3, x0
    // 0xda2a90: ldur            x0, [fp, #-0x20]
    // 0xda2a94: stur            x3, [fp, #-0x28]
    // 0xda2a98: StoreField: r3->field_13 = r0
    //     0xda2a98: stur            w0, [x3, #0x13]
    // 0xda2a9c: ldur            x0, [fp, #-8]
    // 0xda2aa0: LoadField: r1 = r0->field_f
    //     0xda2aa0: ldur            w1, [x0, #0xf]
    // 0xda2aa4: DecompressPointer r1
    //     0xda2aa4: add             x1, x1, HEAP, lsl #32
    // 0xda2aa8: LoadField: r0 = r1->field_1b
    //     0xda2aa8: ldur            w0, [x1, #0x1b]
    // 0xda2aac: DecompressPointer r0
    //     0xda2aac: add             x0, x0, HEAP, lsl #32
    // 0xda2ab0: stur            x0, [fp, #-8]
    // 0xda2ab4: r1 = Null
    //     0xda2ab4: mov             x1, NULL
    // 0xda2ab8: r2 = 6
    //     0xda2ab8: movz            x2, #0x6
    // 0xda2abc: r0 = AllocateArray()
    //     0xda2abc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda2ac0: mov             x2, x0
    // 0xda2ac4: ldur            x0, [fp, #-0x10]
    // 0xda2ac8: stur            x2, [fp, #-0x20]
    // 0xda2acc: StoreField: r2->field_f = r0
    //     0xda2acc: stur            w0, [x2, #0xf]
    // 0xda2ad0: ldur            x0, [fp, #-0x28]
    // 0xda2ad4: StoreField: r2->field_13 = r0
    //     0xda2ad4: stur            w0, [x2, #0x13]
    // 0xda2ad8: ldur            x0, [fp, #-8]
    // 0xda2adc: ArrayStore: r2[0] = r0  ; List_4
    //     0xda2adc: stur            w0, [x2, #0x17]
    // 0xda2ae0: r1 = <Widget>
    //     0xda2ae0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda2ae4: r0 = AllocateGrowableArray()
    //     0xda2ae4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda2ae8: mov             x1, x0
    // 0xda2aec: ldur            x0, [fp, #-0x20]
    // 0xda2af0: stur            x1, [fp, #-8]
    // 0xda2af4: StoreField: r1->field_f = r0
    //     0xda2af4: stur            w0, [x1, #0xf]
    // 0xda2af8: r0 = 6
    //     0xda2af8: movz            x0, #0x6
    // 0xda2afc: StoreField: r1->field_b = r0
    //     0xda2afc: stur            w0, [x1, #0xb]
    // 0xda2b00: r0 = Column()
    //     0xda2b00: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda2b04: mov             x1, x0
    // 0xda2b08: r0 = Instance_Axis
    //     0xda2b08: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda2b0c: stur            x1, [fp, #-0x10]
    // 0xda2b10: StoreField: r1->field_f = r0
    //     0xda2b10: stur            w0, [x1, #0xf]
    // 0xda2b14: r2 = Instance_MainAxisAlignment
    //     0xda2b14: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda2b18: ldr             x2, [x2, #0xa90]
    // 0xda2b1c: StoreField: r1->field_13 = r2
    //     0xda2b1c: stur            w2, [x1, #0x13]
    // 0xda2b20: r2 = Instance_MainAxisSize
    //     0xda2b20: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xda2b24: ldr             x2, [x2, #0xfe0]
    // 0xda2b28: ArrayStore: r1[0] = r2  ; List_4
    //     0xda2b28: stur            w2, [x1, #0x17]
    // 0xda2b2c: r2 = Instance_CrossAxisAlignment
    //     0xda2b2c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xda2b30: ldr             x2, [x2, #0x230]
    // 0xda2b34: StoreField: r1->field_1b = r2
    //     0xda2b34: stur            w2, [x1, #0x1b]
    // 0xda2b38: r2 = Instance_VerticalDirection
    //     0xda2b38: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda2b3c: ldr             x2, [x2, #0xaa8]
    // 0xda2b40: StoreField: r1->field_23 = r2
    //     0xda2b40: stur            w2, [x1, #0x23]
    // 0xda2b44: r2 = Instance_Clip
    //     0xda2b44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda2b48: ldr             x2, [x2, #0x270]
    // 0xda2b4c: StoreField: r1->field_2b = r2
    //     0xda2b4c: stur            w2, [x1, #0x2b]
    // 0xda2b50: StoreField: r1->field_2f = rZR
    //     0xda2b50: stur            xzr, [x1, #0x2f]
    // 0xda2b54: ldur            x2, [fp, #-8]
    // 0xda2b58: StoreField: r1->field_b = r2
    //     0xda2b58: stur            w2, [x1, #0xb]
    // 0xda2b5c: r0 = Center()
    //     0xda2b5c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda2b60: mov             x1, x0
    // 0xda2b64: r0 = Instance_Alignment
    //     0xda2b64: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xda2b68: ldr             x0, [x0, #0xb70]
    // 0xda2b6c: stur            x1, [fp, #-8]
    // 0xda2b70: StoreField: r1->field_f = r0
    //     0xda2b70: stur            w0, [x1, #0xf]
    // 0xda2b74: ldur            x0, [fp, #-0x10]
    // 0xda2b78: StoreField: r1->field_b = r0
    //     0xda2b78: stur            w0, [x1, #0xb]
    // 0xda2b7c: r0 = ConstrainedBox()
    //     0xda2b7c: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xda2b80: mov             x1, x0
    // 0xda2b84: ldur            x0, [fp, #-0x18]
    // 0xda2b88: stur            x1, [fp, #-0x10]
    // 0xda2b8c: StoreField: r1->field_f = r0
    //     0xda2b8c: stur            w0, [x1, #0xf]
    // 0xda2b90: ldur            x0, [fp, #-8]
    // 0xda2b94: StoreField: r1->field_b = r0
    //     0xda2b94: stur            w0, [x1, #0xb]
    // 0xda2b98: r0 = SingleChildScrollView()
    //     0xda2b98: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xda2b9c: r1 = Instance_Axis
    //     0xda2b9c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda2ba0: StoreField: r0->field_b = r1
    //     0xda2ba0: stur            w1, [x0, #0xb]
    // 0xda2ba4: r1 = false
    //     0xda2ba4: add             x1, NULL, #0x30  ; false
    // 0xda2ba8: StoreField: r0->field_f = r1
    //     0xda2ba8: stur            w1, [x0, #0xf]
    // 0xda2bac: r1 = Instance_ClampingScrollPhysics
    //     0xda2bac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xda2bb0: ldr             x1, [x1, #0xa50]
    // 0xda2bb4: StoreField: r0->field_1f = r1
    //     0xda2bb4: stur            w1, [x0, #0x1f]
    // 0xda2bb8: ldur            x1, [fp, #-0x10]
    // 0xda2bbc: StoreField: r0->field_23 = r1
    //     0xda2bbc: stur            w1, [x0, #0x23]
    // 0xda2bc0: r1 = Instance_DragStartBehavior
    //     0xda2bc0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xda2bc4: StoreField: r0->field_27 = r1
    //     0xda2bc4: stur            w1, [x0, #0x27]
    // 0xda2bc8: r1 = Instance_Clip
    //     0xda2bc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xda2bcc: ldr             x1, [x1, #0xa20]
    // 0xda2bd0: StoreField: r0->field_2b = r1
    //     0xda2bd0: stur            w1, [x0, #0x2b]
    // 0xda2bd4: r1 = Instance_HitTestBehavior
    //     0xda2bd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xda2bd8: ldr             x1, [x1, #0xa28]
    // 0xda2bdc: StoreField: r0->field_2f = r1
    //     0xda2bdc: stur            w1, [x0, #0x2f]
    // 0xda2be0: LeaveFrame
    //     0xda2be0: mov             SP, fp
    //     0xda2be4: ldp             fp, lr, [SP], #0x10
    // 0xda2be8: ret
    //     0xda2be8: ret             
    // 0xda2bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2bf0: b               #0xda29e4
    // 0xda2bf4: SaveReg d0
    //     0xda2bf4: str             q0, [SP, #-0x10]!
    // 0xda2bf8: r0 = AllocateDouble()
    //     0xda2bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda2bfc: RestoreReg d0
    //     0xda2bfc: ldr             q0, [SP], #0x10
    // 0xda2c00: b               #0xda2a80
  }
}
