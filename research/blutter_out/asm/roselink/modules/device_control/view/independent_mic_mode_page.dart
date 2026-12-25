// lib: , url: package:roselink/modules/device_control/view/independent_mic_mode_page.dart

// class id: 1050147, size: 0x8
class :: {
}

// class id: 5849, size: 0xc, field offset: 0xc
//   const constructor, 
class _IndependentMicModeDescription extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9dd74, size: 0x13c
    // 0xd9dd74: EnterFrame
    //     0xd9dd74: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dd78: mov             fp, SP
    // 0xd9dd7c: AllocStack(0x20)
    //     0xd9dd7c: sub             SP, SP, #0x20
    // 0xd9dd80: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd9dd80: mov             x0, x2
    //     0xd9dd84: stur            x2, [fp, #-8]
    // 0xd9dd88: CheckStackOverflow
    //     0xd9dd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dd8c: cmp             SP, x16
    //     0xd9dd90: b.ls            #0xd9de90
    // 0xd9dd94: r1 = "independent-mic-mode-description"
    //     0xd9dd94: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc48] "independent-mic-mode-description"
    //     0xd9dd98: ldr             x1, [x1, #0xc48]
    // 0xd9dd9c: r0 = DeviceTextTranslation.trDevice()
    //     0xd9dd9c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xd9dda0: ldur            x1, [fp, #-8]
    // 0xd9dda4: stur            x0, [fp, #-8]
    // 0xd9dda8: r0 = of()
    //     0xd9dda8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9ddac: LoadField: r1 = r0->field_53
    //     0xd9ddac: ldur            w1, [x0, #0x53]
    // 0xd9ddb0: DecompressPointer r1
    //     0xd9ddb0: add             x1, x1, HEAP, lsl #32
    // 0xd9ddb4: stur            x1, [fp, #-0x10]
    // 0xd9ddb8: r0 = LoadStaticField(0x15e8)
    //     0xd9ddb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ddbc: ldr             x0, [x0, #0x2bd0]
    // 0xd9ddc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ddc4: cmp             w0, w16
    // 0xd9ddc8: b.ne            #0xd9ddd8
    // 0xd9ddcc: r2 = themes
    //     0xd9ddcc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9ddd0: ldr             x2, [x2, #0x8c0]
    // 0xd9ddd4: r0 = InitLateStaticField()
    //     0xd9ddd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9ddd8: r0 = LoadStaticField(0x150c)
    //     0xd9ddd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9dddc: ldr             x0, [x0, #0x2a18]
    // 0xd9dde0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9dde4: cmp             w0, w16
    // 0xd9dde8: b.ne            #0xd9ddf8
    // 0xd9ddec: r2 = adapt
    //     0xd9ddec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9ddf0: ldr             x2, [x2, #0x8d0]
    // 0xd9ddf4: r0 = InitLateStaticField()
    //     0xd9ddf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9ddf8: mov             x1, x0
    // 0xd9ddfc: d0 = 28.000000
    //     0xd9ddfc: fmov            d0, #28.00000000
    // 0xd9de00: r0 = setSp()
    //     0xd9de00: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9de04: stur            d0, [fp, #-0x20]
    // 0xd9de08: r0 = TextStyle()
    //     0xd9de08: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9de0c: mov             x1, x0
    // 0xd9de10: r0 = true
    //     0xd9de10: add             x0, NULL, #0x20  ; true
    // 0xd9de14: stur            x1, [fp, #-0x18]
    // 0xd9de18: StoreField: r1->field_7 = r0
    //     0xd9de18: stur            w0, [x1, #7]
    // 0xd9de1c: ldur            x0, [fp, #-0x10]
    // 0xd9de20: StoreField: r1->field_b = r0
    //     0xd9de20: stur            w0, [x1, #0xb]
    // 0xd9de24: ldur            d0, [fp, #-0x20]
    // 0xd9de28: r0 = inline_Allocate_Double()
    //     0xd9de28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9de2c: add             x0, x0, #0x10
    //     0xd9de30: cmp             x2, x0
    //     0xd9de34: b.ls            #0xd9de98
    //     0xd9de38: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9de3c: sub             x0, x0, #0xf
    //     0xd9de40: movz            x2, #0xe15c
    //     0xd9de44: movk            x2, #0x3, lsl #16
    //     0xd9de48: stur            x2, [x0, #-1]
    // 0xd9de4c: dmb             ishst
    // 0xd9de50: StoreField: r0->field_7 = d0
    //     0xd9de50: stur            d0, [x0, #7]
    // 0xd9de54: StoreField: r1->field_1f = r0
    //     0xd9de54: stur            w0, [x1, #0x1f]
    // 0xd9de58: r0 = Instance_FontWeight
    //     0xd9de58: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xd9de5c: ldr             x0, [x0, #0x8c8]
    // 0xd9de60: StoreField: r1->field_23 = r0
    //     0xd9de60: stur            w0, [x1, #0x23]
    // 0xd9de64: r0 = 1.500000
    //     0xd9de64: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xd9de68: ldr             x0, [x0, #0xb60]
    // 0xd9de6c: StoreField: r1->field_37 = r0
    //     0xd9de6c: stur            w0, [x1, #0x37]
    // 0xd9de70: r0 = Text()
    //     0xd9de70: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9de74: ldur            x1, [fp, #-8]
    // 0xd9de78: StoreField: r0->field_b = r1
    //     0xd9de78: stur            w1, [x0, #0xb]
    // 0xd9de7c: ldur            x1, [fp, #-0x18]
    // 0xd9de80: StoreField: r0->field_13 = r1
    //     0xd9de80: stur            w1, [x0, #0x13]
    // 0xd9de84: LeaveFrame
    //     0xd9de84: mov             SP, fp
    //     0xd9de88: ldp             fp, lr, [SP], #0x10
    // 0xd9de8c: ret
    //     0xd9de8c: ret             
    // 0xd9de90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9de90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9de94: b               #0xd9dd94
    // 0xd9de98: SaveReg d0
    //     0xd9de98: str             q0, [SP, #-0x10]!
    // 0xd9de9c: SaveReg r1
    //     0xd9de9c: str             x1, [SP, #-8]!
    // 0xd9dea0: r0 = AllocateDouble()
    //     0xd9dea0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dea4: RestoreReg r1
    //     0xd9dea4: ldr             x1, [SP], #8
    // 0xd9dea8: RestoreReg d0
    //     0xd9dea8: ldr             q0, [SP], #0x10
    // 0xd9deac: b               #0xd9de50
  }
}

// class id: 5989, size: 0xc, field offset: 0xc
//   const constructor, 
class IndependentMicModePage extends _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0d7f0, size: 0x1d8
    // 0xd0d7f0: EnterFrame
    //     0xd0d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d7f4: mov             fp, SP
    // 0xd0d7f8: AllocStack(0x18)
    //     0xd0d7f8: sub             SP, SP, #0x18
    // 0xd0d7fc: SetupParameters(IndependentMicModePage this /* r1 => r1, fp-0x8 */)
    //     0xd0d7fc: stur            x1, [fp, #-8]
    // 0xd0d800: r1 = 1
    //     0xd0d800: movz            x1, #0x1
    // 0xd0d804: r0 = AllocateContext()
    //     0xd0d804: bl              #0x1034920  ; AllocateContextStub
    // 0xd0d808: mov             x1, x0
    // 0xd0d80c: ldur            x0, [fp, #-8]
    // 0xd0d810: stur            x1, [fp, #-0x10]
    // 0xd0d814: StoreField: r1->field_f = r0
    //     0xd0d814: stur            w0, [x1, #0xf]
    // 0xd0d818: r0 = Obx()
    //     0xd0d818: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0d81c: ldur            x2, [fp, #-0x10]
    // 0xd0d820: r1 = Function '<anonymous closure>':.
    //     0xd0d820: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca40] AnonymousClosure: (0xd0e00c), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0d824: ldr             x1, [x1, #0xa40]
    // 0xd0d828: stur            x0, [fp, #-8]
    // 0xd0d82c: r0 = AllocateClosure()
    //     0xd0d82c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0d830: mov             x1, x0
    // 0xd0d834: ldur            x0, [fp, #-8]
    // 0xd0d838: StoreField: r0->field_b = r1
    //     0xd0d838: stur            w1, [x0, #0xb]
    // 0xd0d83c: r0 = Obx()
    //     0xd0d83c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0d840: ldur            x2, [fp, #-0x10]
    // 0xd0d844: r1 = Function '<anonymous closure>':.
    //     0xd0d844: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca48] AnonymousClosure: (0xd0d9c8), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0d848: ldr             x1, [x1, #0xa48]
    // 0xd0d84c: stur            x0, [fp, #-0x10]
    // 0xd0d850: r0 = AllocateClosure()
    //     0xd0d850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0d854: mov             x1, x0
    // 0xd0d858: ldur            x0, [fp, #-0x10]
    // 0xd0d85c: StoreField: r0->field_b = r1
    //     0xd0d85c: stur            w1, [x0, #0xb]
    // 0xd0d860: r1 = Null
    //     0xd0d860: mov             x1, NULL
    // 0xd0d864: r2 = 4
    //     0xd0d864: movz            x2, #0x4
    // 0xd0d868: r0 = AllocateArray()
    //     0xd0d868: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0d86c: mov             x2, x0
    // 0xd0d870: ldur            x0, [fp, #-8]
    // 0xd0d874: stur            x2, [fp, #-0x18]
    // 0xd0d878: StoreField: r2->field_f = r0
    //     0xd0d878: stur            w0, [x2, #0xf]
    // 0xd0d87c: ldur            x0, [fp, #-0x10]
    // 0xd0d880: StoreField: r2->field_13 = r0
    //     0xd0d880: stur            w0, [x2, #0x13]
    // 0xd0d884: r1 = <Widget>
    //     0xd0d884: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0d888: r0 = AllocateGrowableArray()
    //     0xd0d888: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0d88c: mov             x1, x0
    // 0xd0d890: ldur            x0, [fp, #-0x18]
    // 0xd0d894: stur            x1, [fp, #-8]
    // 0xd0d898: StoreField: r1->field_f = r0
    //     0xd0d898: stur            w0, [x1, #0xf]
    // 0xd0d89c: r2 = 4
    //     0xd0d89c: movz            x2, #0x4
    // 0xd0d8a0: StoreField: r1->field_b = r2
    //     0xd0d8a0: stur            w2, [x1, #0xb]
    // 0xd0d8a4: r0 = DeviceOptionPanel()
    //     0xd0d8a4: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd0d8a8: mov             x3, x0
    // 0xd0d8ac: r0 = true
    //     0xd0d8ac: add             x0, NULL, #0x20  ; true
    // 0xd0d8b0: stur            x3, [fp, #-0x10]
    // 0xd0d8b4: StoreField: r3->field_b = r0
    //     0xd0d8b4: stur            w0, [x3, #0xb]
    // 0xd0d8b8: StoreField: r3->field_f = r0
    //     0xd0d8b8: stur            w0, [x3, #0xf]
    // 0xd0d8bc: r4 = Instance_RThemeConfigType
    //     0xd0d8bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0d8c0: ldr             x4, [x4, #0x2c8]
    // 0xd0d8c4: ArrayStore: r3[0] = r4  ; List_4
    //     0xd0d8c4: stur            w4, [x3, #0x17]
    // 0xd0d8c8: ldur            x1, [fp, #-8]
    // 0xd0d8cc: StoreField: r3->field_3b = r1
    //     0xd0d8cc: stur            w1, [x3, #0x3b]
    // 0xd0d8d0: r1 = Null
    //     0xd0d8d0: mov             x1, NULL
    // 0xd0d8d4: r2 = 4
    //     0xd0d8d4: movz            x2, #0x4
    // 0xd0d8d8: r0 = AllocateArray()
    //     0xd0d8d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0d8dc: mov             x2, x0
    // 0xd0d8e0: ldur            x0, [fp, #-0x10]
    // 0xd0d8e4: stur            x2, [fp, #-8]
    // 0xd0d8e8: StoreField: r2->field_f = r0
    //     0xd0d8e8: stur            w0, [x2, #0xf]
    // 0xd0d8ec: r16 = Instance_DeviceOptionPanel
    //     0xd0d8ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!DeviceOptionPanel@e97d81
    //     0xd0d8f0: ldr             x16, [x16, #0xa50]
    // 0xd0d8f4: StoreField: r2->field_13 = r16
    //     0xd0d8f4: stur            w16, [x2, #0x13]
    // 0xd0d8f8: r1 = <Widget>
    //     0xd0d8f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0d8fc: r0 = AllocateGrowableArray()
    //     0xd0d8fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0d900: mov             x1, x0
    // 0xd0d904: ldur            x0, [fp, #-8]
    // 0xd0d908: stur            x1, [fp, #-0x10]
    // 0xd0d90c: StoreField: r1->field_f = r0
    //     0xd0d90c: stur            w0, [x1, #0xf]
    // 0xd0d910: r0 = 4
    //     0xd0d910: movz            x0, #0x4
    // 0xd0d914: StoreField: r1->field_b = r0
    //     0xd0d914: stur            w0, [x1, #0xb]
    // 0xd0d918: r0 = RPageDevice()
    //     0xd0d918: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xd0d91c: mov             x1, x0
    // 0xd0d920: r0 = Instance_RThemeConfigType
    //     0xd0d920: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0d924: ldr             x0, [x0, #0x2c8]
    // 0xd0d928: stur            x1, [fp, #-8]
    // 0xd0d92c: StoreField: r1->field_b = r0
    //     0xd0d92c: stur            w0, [x1, #0xb]
    // 0xd0d930: r0 = Instance_RThemePageKey
    //     0xd0d930: add             x0, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xd0d934: ldr             x0, [x0, #0x710]
    // 0xd0d938: StoreField: r1->field_f = r0
    //     0xd0d938: stur            w0, [x1, #0xf]
    // 0xd0d93c: r0 = true
    //     0xd0d93c: add             x0, NULL, #0x20  ; true
    // 0xd0d940: StoreField: r1->field_13 = r0
    //     0xd0d940: stur            w0, [x1, #0x13]
    // 0xd0d944: ldur            x2, [fp, #-0x10]
    // 0xd0d948: ArrayStore: r1[0] = r2  ; List_4
    //     0xd0d948: stur            w2, [x1, #0x17]
    // 0xd0d94c: r2 = "发送获取所有数据指令"
    //     0xd0d94c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xd0d950: ldr             x2, [x2, #0x718]
    // 0xd0d954: StoreField: r1->field_1b = r2
    //     0xd0d954: stur            w2, [x1, #0x1b]
    // 0xd0d958: r2 = false
    //     0xd0d958: add             x2, NULL, #0x30  ; false
    // 0xd0d95c: StoreField: r1->field_23 = r2
    //     0xd0d95c: stur            w2, [x1, #0x23]
    // 0xd0d960: StoreField: r1->field_2b = r2
    //     0xd0d960: stur            w2, [x1, #0x2b]
    // 0xd0d964: r0 = Scaffold()
    //     0xd0d964: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd0d968: r1 = Instance_RAppBar
    //     0xd0d968: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca58] Obj!RAppBar@e97941
    //     0xd0d96c: ldr             x1, [x1, #0xa58]
    // 0xd0d970: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0d970: stur            w1, [x0, #0x17]
    // 0xd0d974: ldur            x1, [fp, #-8]
    // 0xd0d978: StoreField: r0->field_1b = r1
    //     0xd0d978: stur            w1, [x0, #0x1b]
    // 0xd0d97c: r1 = Instance_AlignmentDirectional
    //     0xd0d97c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd0d980: ldr             x1, [x1, #0xf70]
    // 0xd0d984: StoreField: r0->field_2f = r1
    //     0xd0d984: stur            w1, [x0, #0x2f]
    // 0xd0d988: r1 = true
    //     0xd0d988: add             x1, NULL, #0x20  ; true
    // 0xd0d98c: StoreField: r0->field_5f = r1
    //     0xd0d98c: stur            w1, [x0, #0x5f]
    // 0xd0d990: r2 = Instance_DragStartBehavior
    //     0xd0d990: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd0d994: StoreField: r0->field_63 = r2
    //     0xd0d994: stur            w2, [x0, #0x63]
    // 0xd0d998: r2 = false
    //     0xd0d998: add             x2, NULL, #0x30  ; false
    // 0xd0d99c: StoreField: r0->field_b = r2
    //     0xd0d99c: stur            w2, [x0, #0xb]
    // 0xd0d9a0: StoreField: r0->field_f = r1
    //     0xd0d9a0: stur            w1, [x0, #0xf]
    // 0xd0d9a4: StoreField: r0->field_13 = r2
    //     0xd0d9a4: stur            w2, [x0, #0x13]
    // 0xd0d9a8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd0d9a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd0d9ac: ldr             x2, [x2, #0xf78]
    // 0xd0d9b0: StoreField: r0->field_4b = r2
    //     0xd0d9b0: stur            w2, [x0, #0x4b]
    // 0xd0d9b4: StoreField: r0->field_6b = r1
    //     0xd0d9b4: stur            w1, [x0, #0x6b]
    // 0xd0d9b8: StoreField: r0->field_6f = r1
    //     0xd0d9b8: stur            w1, [x0, #0x6f]
    // 0xd0d9bc: LeaveFrame
    //     0xd0d9bc: mov             SP, fp
    //     0xd0d9c0: ldp             fp, lr, [SP], #0x10
    // 0xd0d9c4: ret
    //     0xd0d9c4: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic) {
    // ** addr: 0xd0d9c8, size: 0x1b4
    // 0xd0d9c8: EnterFrame
    //     0xd0d9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d9cc: mov             fp, SP
    // 0xd0d9d0: AllocStack(0x38)
    //     0xd0d9d0: sub             SP, SP, #0x38
    // 0xd0d9d4: SetupParameters([dynamic _ /* r0 */])
    //     0xd0d9d4: ldr             x0, [fp, #0x10]
    //     0xd0d9d8: ldur            w2, [x0, #0x17]
    //     0xd0d9dc: add             x2, x2, HEAP, lsl #32
    //     0xd0d9e0: stur            x2, [fp, #-8]
    // 0xd0d9e4: CheckStackOverflow
    //     0xd0d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d9e8: cmp             SP, x16
    //     0xd0d9ec: b.ls            #0xd0db74
    // 0xd0d9f0: r0 = LoadStaticField(0x7fc)
    //     0xd0d9f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d9f4: ldr             x0, [x0, #0xff8]
    // 0xd0d9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0d9fc: cmp             w0, w16
    // 0xd0da00: b.ne            #0xd0da0c
    // 0xd0da04: r2 = deviceController
    //     0xd0da04: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0da08: r0 = InitLateFinalStaticField()
    //     0xd0da08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0da0c: stur            x0, [fp, #-0x10]
    // 0xd0da10: LoadField: r1 = r0->field_57
    //     0xd0da10: ldur            w1, [x0, #0x57]
    // 0xd0da14: DecompressPointer r1
    //     0xd0da14: add             x1, x1, HEAP, lsl #32
    // 0xd0da18: r0 = value()
    //     0xd0da18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0da1c: mov             x2, x0
    // 0xd0da20: ldur            x0, [fp, #-0x10]
    // 0xd0da24: stur            x2, [fp, #-0x18]
    // 0xd0da28: LoadField: r1 = r0->field_5b
    //     0xd0da28: ldur            w1, [x0, #0x5b]
    // 0xd0da2c: DecompressPointer r1
    //     0xd0da2c: add             x1, x1, HEAP, lsl #32
    // 0xd0da30: r0 = value()
    //     0xd0da30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0da34: mov             x1, x0
    // 0xd0da38: ldur            x0, [fp, #-0x18]
    // 0xd0da3c: tbz             w0, #4, #0xd0da44
    // 0xd0da40: r1 = false
    //     0xd0da40: add             x1, NULL, #0x30  ; false
    // 0xd0da44: stur            x1, [fp, #-0x10]
    // 0xd0da48: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd0da48: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd0da4c: mov             x3, x0
    // 0xd0da50: r0 = false
    //     0xd0da50: add             x0, NULL, #0x30  ; false
    // 0xd0da54: stur            x3, [fp, #-0x20]
    // 0xd0da58: StoreField: r3->field_b = r0
    //     0xd0da58: stur            w0, [x3, #0xb]
    // 0xd0da5c: StoreField: r3->field_f = r0
    //     0xd0da5c: stur            w0, [x3, #0xf]
    // 0xd0da60: r4 = true
    //     0xd0da60: add             x4, NULL, #0x20  ; true
    // 0xd0da64: StoreField: r3->field_13 = r4
    //     0xd0da64: stur            w4, [x3, #0x13]
    // 0xd0da68: r1 = Instance_RThemeConfigType
    //     0xd0da68: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0da6c: ldr             x1, [x1, #0x2c8]
    // 0xd0da70: StoreField: r3->field_1b = r1
    //     0xd0da70: stur            w1, [x3, #0x1b]
    // 0xd0da74: r1 = "independent-mic-mode"
    //     0xd0da74: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] "independent-mic-mode"
    //     0xd0da78: ldr             x1, [x1, #0xbc8]
    // 0xd0da7c: StoreField: r3->field_1f = r1
    //     0xd0da7c: stur            w1, [x3, #0x1f]
    // 0xd0da80: ldur            x1, [fp, #-0x10]
    // 0xd0da84: StoreField: r3->field_23 = r1
    //     0xd0da84: stur            w1, [x3, #0x23]
    // 0xd0da88: r1 = "independent-mic-mode-switch-label"
    //     0xd0da88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc08] "independent-mic-mode-switch-label"
    //     0xd0da8c: ldr             x1, [x1, #0xc08]
    // 0xd0da90: StoreField: r3->field_2b = r1
    //     0xd0da90: stur            w1, [x3, #0x2b]
    // 0xd0da94: ldur            x2, [fp, #-8]
    // 0xd0da98: r1 = Function '<anonymous closure>':.
    //     0xd0da98: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca60] AnonymousClosure: (0xd0dfc4), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0da9c: ldr             x1, [x1, #0xa60]
    // 0xd0daa0: r0 = AllocateClosure()
    //     0xd0daa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0daa4: mov             x1, x0
    // 0xd0daa8: ldur            x0, [fp, #-0x20]
    // 0xd0daac: StoreField: r0->field_3f = r1
    //     0xd0daac: stur            w1, [x0, #0x3f]
    // 0xd0dab0: ldur            x2, [fp, #-8]
    // 0xd0dab4: r1 = Function '<anonymous closure>':.
    //     0xd0dab4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca68] AnonymousClosure: (0xd0dbe8), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0dab8: ldr             x1, [x1, #0xa68]
    // 0xd0dabc: r0 = AllocateClosure()
    //     0xd0dabc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0dac0: mov             x1, x0
    // 0xd0dac4: ldur            x0, [fp, #-0x20]
    // 0xd0dac8: StoreField: r0->field_43 = r1
    //     0xd0dac8: stur            w1, [x0, #0x43]
    // 0xd0dacc: r1 = Instance_ValueKey
    //     0xd0dacc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca70] Obj!ValueKey<String>@e86971
    //     0xd0dad0: ldr             x1, [x1, #0xa70]
    // 0xd0dad4: StoreField: r0->field_7 = r1
    //     0xd0dad4: stur            w1, [x0, #7]
    // 0xd0dad8: ldur            x1, [fp, #-0x18]
    // 0xd0dadc: tbnz            w1, #4, #0xd0daec
    // 0xd0dae0: LeaveFrame
    //     0xd0dae0: mov             SP, fp
    //     0xd0dae4: ldp             fp, lr, [SP], #0x10
    // 0xd0dae8: ret
    //     0xd0dae8: ret             
    // 0xd0daec: r0 = Opacity()
    //     0xd0daec: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd0daf0: d0 = 0.500000
    //     0xd0daf0: fmov            d0, #0.50000000
    // 0xd0daf4: stur            x0, [fp, #-8]
    // 0xd0daf8: StoreField: r0->field_f = d0
    //     0xd0daf8: stur            d0, [x0, #0xf]
    // 0xd0dafc: r1 = false
    //     0xd0dafc: add             x1, NULL, #0x30  ; false
    // 0xd0db00: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0db00: stur            w1, [x0, #0x17]
    // 0xd0db04: ldur            x1, [fp, #-0x20]
    // 0xd0db08: StoreField: r0->field_b = r1
    //     0xd0db08: stur            w1, [x0, #0xb]
    // 0xd0db0c: r0 = AbsorbPointer()
    //     0xd0db0c: bl              #0xaee414  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xd0db10: mov             x1, x0
    // 0xd0db14: r0 = true
    //     0xd0db14: add             x0, NULL, #0x20  ; true
    // 0xd0db18: stur            x1, [fp, #-0x10]
    // 0xd0db1c: StoreField: r1->field_f = r0
    //     0xd0db1c: stur            w0, [x1, #0xf]
    // 0xd0db20: ldur            x0, [fp, #-8]
    // 0xd0db24: StoreField: r1->field_b = r0
    //     0xd0db24: stur            w0, [x1, #0xb]
    // 0xd0db28: r0 = GestureDetector()
    //     0xd0db28: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd0db2c: r1 = Function '<anonymous closure>':.
    //     0xd0db2c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca78] AnonymousClosure: (0xd0db7c), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0db30: ldr             x1, [x1, #0xa78]
    // 0xd0db34: r2 = Null
    //     0xd0db34: mov             x2, NULL
    // 0xd0db38: stur            x0, [fp, #-8]
    // 0xd0db3c: r0 = AllocateClosure()
    //     0xd0db3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0db40: r16 = Instance_HitTestBehavior
    //     0xd0db40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd0db44: ldr             x16, [x16, #0xa28]
    // 0xd0db48: stp             x0, x16, [SP, #8]
    // 0xd0db4c: ldur            x16, [fp, #-0x10]
    // 0xd0db50: str             x16, [SP]
    // 0xd0db54: ldur            x1, [fp, #-8]
    // 0xd0db58: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd0db58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd0db5c: ldr             x4, [x4, #0xff0]
    // 0xd0db60: r0 = GestureDetector()
    //     0xd0db60: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd0db64: ldur            x0, [fp, #-8]
    // 0xd0db68: LeaveFrame
    //     0xd0db68: mov             SP, fp
    //     0xd0db6c: ldp             fp, lr, [SP], #0x10
    // 0xd0db70: ret
    //     0xd0db70: ret             
    // 0xd0db74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0db74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0db78: b               #0xd0d9f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0db7c, size: 0x6c
    // 0xd0db7c: EnterFrame
    //     0xd0db7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0db80: mov             fp, SP
    // 0xd0db84: AllocStack(0x8)
    //     0xd0db84: sub             SP, SP, #8
    // 0xd0db88: CheckStackOverflow
    //     0xd0db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0db8c: cmp             SP, x16
    //     0xd0db90: b.ls            #0xd0dbe0
    // 0xd0db94: r0 = LoadStaticField(0x874)
    //     0xd0db94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0db98: ldr             x0, [x0, #0x10e8]
    // 0xd0db9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0dba0: cmp             w0, w16
    // 0xd0dba4: b.ne            #0xd0dbb4
    // 0xd0dba8: r2 = rHints
    //     0xd0dba8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd0dbac: ldr             x2, [x2, #0xaf0]
    // 0xd0dbb0: r0 = InitLateStaticField()
    //     0xd0dbb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0dbb4: r1 = "independent-mic-mode-activate-required"
    //     0xd0dbb4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc18] "independent-mic-mode-activate-required"
    //     0xd0dbb8: ldr             x1, [x1, #0xc18]
    // 0xd0dbbc: stur            x0, [fp, #-8]
    // 0xd0dbc0: r0 = Trans.tr()
    //     0xd0dbc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0dbc4: ldur            x1, [fp, #-8]
    // 0xd0dbc8: mov             x2, x0
    // 0xd0dbcc: r0 = showToast()
    //     0xd0dbcc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xd0dbd0: r0 = Null
    //     0xd0dbd0: mov             x0, NULL
    // 0xd0dbd4: LeaveFrame
    //     0xd0dbd4: mov             SP, fp
    //     0xd0dbd8: ldp             fp, lr, [SP], #0x10
    // 0xd0dbdc: ret
    //     0xd0dbdc: ret             
    // 0xd0dbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0dbe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0dbe4: b               #0xd0db94
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xd0dbe8, size: 0x48
    // 0xd0dbe8: EnterFrame
    //     0xd0dbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0dbec: mov             fp, SP
    // 0xd0dbf0: ldr             x0, [fp, #0x10]
    // 0xd0dbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0dbf4: ldur            w1, [x0, #0x17]
    // 0xd0dbf8: DecompressPointer r1
    //     0xd0dbf8: add             x1, x1, HEAP, lsl #32
    // 0xd0dbfc: CheckStackOverflow
    //     0xd0dbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0dc00: cmp             SP, x16
    //     0xd0dc04: b.ls            #0xd0dc28
    // 0xd0dc08: LoadField: r0 = r1->field_f
    //     0xd0dc08: ldur            w0, [x1, #0xf]
    // 0xd0dc0c: DecompressPointer r0
    //     0xd0dc0c: add             x0, x0, HEAP, lsl #32
    // 0xd0dc10: mov             x1, x0
    // 0xd0dc14: r2 = false
    //     0xd0dc14: add             x2, NULL, #0x30  ; false
    // 0xd0dc18: r0 = setIndependentMicMode()
    //     0xd0dc18: bl              #0xd0dc30  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::setIndependentMicMode
    // 0xd0dc1c: LeaveFrame
    //     0xd0dc1c: mov             SP, fp
    //     0xd0dc20: ldp             fp, lr, [SP], #0x10
    // 0xd0dc24: ret
    //     0xd0dc24: ret             
    // 0xd0dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0dc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0dc2c: b               #0xd0dc08
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xd0dfc4, size: 0x48
    // 0xd0dfc4: EnterFrame
    //     0xd0dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0dfc8: mov             fp, SP
    // 0xd0dfcc: ldr             x0, [fp, #0x10]
    // 0xd0dfd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0dfd0: ldur            w1, [x0, #0x17]
    // 0xd0dfd4: DecompressPointer r1
    //     0xd0dfd4: add             x1, x1, HEAP, lsl #32
    // 0xd0dfd8: CheckStackOverflow
    //     0xd0dfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0dfdc: cmp             SP, x16
    //     0xd0dfe0: b.ls            #0xd0e004
    // 0xd0dfe4: LoadField: r0 = r1->field_f
    //     0xd0dfe4: ldur            w0, [x1, #0xf]
    // 0xd0dfe8: DecompressPointer r0
    //     0xd0dfe8: add             x0, x0, HEAP, lsl #32
    // 0xd0dfec: mov             x1, x0
    // 0xd0dff0: r2 = true
    //     0xd0dff0: add             x2, NULL, #0x20  ; true
    // 0xd0dff4: r0 = setIndependentMicMode()
    //     0xd0dff4: bl              #0xd0dc30  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::setIndependentMicMode
    // 0xd0dff8: LeaveFrame
    //     0xd0dff8: mov             SP, fp
    //     0xd0dffc: ldp             fp, lr, [SP], #0x10
    // 0xd0e000: ret
    //     0xd0e000: ret             
    // 0xd0e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e008: b               #0xd0dfe4
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd0e00c, size: 0xf8
    // 0xd0e00c: EnterFrame
    //     0xd0e00c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e010: mov             fp, SP
    // 0xd0e014: AllocStack(0x18)
    //     0xd0e014: sub             SP, SP, #0x18
    // 0xd0e018: SetupParameters([dynamic _ /* r0 */])
    //     0xd0e018: ldr             x0, [fp, #0x10]
    //     0xd0e01c: ldur            w2, [x0, #0x17]
    //     0xd0e020: add             x2, x2, HEAP, lsl #32
    //     0xd0e024: stur            x2, [fp, #-8]
    // 0xd0e028: CheckStackOverflow
    //     0xd0e028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e02c: cmp             SP, x16
    //     0xd0e030: b.ls            #0xd0e0fc
    // 0xd0e034: r0 = LoadStaticField(0x7fc)
    //     0xd0e034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0e038: ldr             x0, [x0, #0xff8]
    // 0xd0e03c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0e040: cmp             w0, w16
    // 0xd0e044: b.ne            #0xd0e050
    // 0xd0e048: r2 = deviceController
    //     0xd0e048: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0e04c: r0 = InitLateFinalStaticField()
    //     0xd0e04c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0e050: LoadField: r1 = r0->field_57
    //     0xd0e050: ldur            w1, [x0, #0x57]
    // 0xd0e054: DecompressPointer r1
    //     0xd0e054: add             x1, x1, HEAP, lsl #32
    // 0xd0e058: r0 = value()
    //     0xd0e058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0e05c: stur            x0, [fp, #-0x10]
    // 0xd0e060: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd0e060: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd0e064: mov             x3, x0
    // 0xd0e068: r0 = false
    //     0xd0e068: add             x0, NULL, #0x30  ; false
    // 0xd0e06c: stur            x3, [fp, #-0x18]
    // 0xd0e070: StoreField: r3->field_b = r0
    //     0xd0e070: stur            w0, [x3, #0xb]
    // 0xd0e074: StoreField: r3->field_f = r0
    //     0xd0e074: stur            w0, [x3, #0xf]
    // 0xd0e078: r0 = true
    //     0xd0e078: add             x0, NULL, #0x20  ; true
    // 0xd0e07c: StoreField: r3->field_13 = r0
    //     0xd0e07c: stur            w0, [x3, #0x13]
    // 0xd0e080: r0 = Instance_RThemeConfigType
    //     0xd0e080: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0e084: ldr             x0, [x0, #0x2c8]
    // 0xd0e088: StoreField: r3->field_1b = r0
    //     0xd0e088: stur            w0, [x3, #0x1b]
    // 0xd0e08c: r0 = "independent-mic-mode-activate"
    //     0xd0e08c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbe8] "independent-mic-mode-activate"
    //     0xd0e090: ldr             x0, [x0, #0xbe8]
    // 0xd0e094: StoreField: r3->field_1f = r0
    //     0xd0e094: stur            w0, [x3, #0x1f]
    // 0xd0e098: ldur            x0, [fp, #-0x10]
    // 0xd0e09c: StoreField: r3->field_23 = r0
    //     0xd0e09c: stur            w0, [x3, #0x23]
    // 0xd0e0a0: r0 = "independent-mic-mode-activate-label"
    //     0xd0e0a0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbf8] "independent-mic-mode-activate-label"
    //     0xd0e0a4: ldr             x0, [x0, #0xbf8]
    // 0xd0e0a8: StoreField: r3->field_2b = r0
    //     0xd0e0a8: stur            w0, [x3, #0x2b]
    // 0xd0e0ac: ldur            x2, [fp, #-8]
    // 0xd0e0b0: r1 = Function '<anonymous closure>':.
    //     0xd0e0b0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca90] AnonymousClosure: (0xd0e2fc), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0e0b4: ldr             x1, [x1, #0xa90]
    // 0xd0e0b8: r0 = AllocateClosure()
    //     0xd0e0b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0e0bc: mov             x1, x0
    // 0xd0e0c0: ldur            x0, [fp, #-0x18]
    // 0xd0e0c4: StoreField: r0->field_3f = r1
    //     0xd0e0c4: stur            w1, [x0, #0x3f]
    // 0xd0e0c8: ldur            x2, [fp, #-8]
    // 0xd0e0cc: r1 = Function '<anonymous closure>':.
    //     0xd0e0cc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca98] AnonymousClosure: (0xd0e104), in [package:roselink/modules/device_control/view/independent_mic_mode_page.dart] IndependentMicModePage::build (0xd0d7f0)
    //     0xd0e0d0: ldr             x1, [x1, #0xa98]
    // 0xd0e0d4: r0 = AllocateClosure()
    //     0xd0e0d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0e0d8: mov             x1, x0
    // 0xd0e0dc: ldur            x0, [fp, #-0x18]
    // 0xd0e0e0: StoreField: r0->field_43 = r1
    //     0xd0e0e0: stur            w1, [x0, #0x43]
    // 0xd0e0e4: r1 = Instance_ValueKey
    //     0xd0e0e4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4caa0] Obj!ValueKey<String>@e86981
    //     0xd0e0e8: ldr             x1, [x1, #0xaa0]
    // 0xd0e0ec: StoreField: r0->field_7 = r1
    //     0xd0e0ec: stur            w1, [x0, #7]
    // 0xd0e0f0: LeaveFrame
    //     0xd0e0f0: mov             SP, fp
    //     0xd0e0f4: ldp             fp, lr, [SP], #0x10
    // 0xd0e0f8: ret
    //     0xd0e0f8: ret             
    // 0xd0e0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e100: b               #0xd0e034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0e104, size: 0x4c
    // 0xd0e104: EnterFrame
    //     0xd0e104: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e108: mov             fp, SP
    // 0xd0e10c: ldr             x0, [fp, #0x10]
    // 0xd0e110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0e110: ldur            w1, [x0, #0x17]
    // 0xd0e114: DecompressPointer r1
    //     0xd0e114: add             x1, x1, HEAP, lsl #32
    // 0xd0e118: CheckStackOverflow
    //     0xd0e118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e11c: cmp             SP, x16
    //     0xd0e120: b.ls            #0xd0e148
    // 0xd0e124: LoadField: r0 = r1->field_f
    //     0xd0e124: ldur            w0, [x1, #0xf]
    // 0xd0e128: DecompressPointer r0
    //     0xd0e128: add             x0, x0, HEAP, lsl #32
    // 0xd0e12c: mov             x1, x0
    // 0xd0e130: r2 = false
    //     0xd0e130: add             x2, NULL, #0x30  ; false
    // 0xd0e134: r0 = setIndependentMicModeActivate()
    //     0xd0e134: bl              #0xd0e150  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::setIndependentMicModeActivate
    // 0xd0e138: r0 = Null
    //     0xd0e138: mov             x0, NULL
    // 0xd0e13c: LeaveFrame
    //     0xd0e13c: mov             SP, fp
    //     0xd0e140: ldp             fp, lr, [SP], #0x10
    // 0xd0e144: ret
    //     0xd0e144: ret             
    // 0xd0e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e14c: b               #0xd0e124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0e2fc, size: 0x4c
    // 0xd0e2fc: EnterFrame
    //     0xd0e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e300: mov             fp, SP
    // 0xd0e304: ldr             x0, [fp, #0x10]
    // 0xd0e308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0e308: ldur            w1, [x0, #0x17]
    // 0xd0e30c: DecompressPointer r1
    //     0xd0e30c: add             x1, x1, HEAP, lsl #32
    // 0xd0e310: CheckStackOverflow
    //     0xd0e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e314: cmp             SP, x16
    //     0xd0e318: b.ls            #0xd0e340
    // 0xd0e31c: LoadField: r0 = r1->field_f
    //     0xd0e31c: ldur            w0, [x1, #0xf]
    // 0xd0e320: DecompressPointer r0
    //     0xd0e320: add             x0, x0, HEAP, lsl #32
    // 0xd0e324: mov             x1, x0
    // 0xd0e328: r2 = true
    //     0xd0e328: add             x2, NULL, #0x20  ; true
    // 0xd0e32c: r0 = setIndependentMicModeActivate()
    //     0xd0e32c: bl              #0xd0e150  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::setIndependentMicModeActivate
    // 0xd0e330: r0 = Null
    //     0xd0e330: mov             x0, NULL
    // 0xd0e334: LeaveFrame
    //     0xd0e334: mov             SP, fp
    //     0xd0e338: ldp             fp, lr, [SP], #0x10
    // 0xd0e33c: ret
    //     0xd0e33c: ret             
    // 0xd0e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e344: b               #0xd0e31c
  }
}
