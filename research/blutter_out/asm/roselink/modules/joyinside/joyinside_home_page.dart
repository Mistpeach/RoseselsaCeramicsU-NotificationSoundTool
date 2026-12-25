// lib: , url: package:roselink/modules/joyinside/joyinside_home_page.dart

// class id: 1050217, size: 0x8
class :: {
}

// class id: 3996, size: 0xc, field offset: 0x8
class _JoyInsideHomeIconModel extends WidgetModel {
}

// class id: 5796, size: 0xc, field offset: 0xc
//   const constructor, 
class JoyInsideHomePage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb5a14, size: 0x1b0
    // 0xdb5a14: EnterFrame
    //     0xdb5a14: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5a18: mov             fp, SP
    // 0xdb5a1c: AllocStack(0x28)
    //     0xdb5a1c: sub             SP, SP, #0x28
    // 0xdb5a20: SetupParameters(JoyInsideHomePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb5a20: mov             x0, x1
    //     0xdb5a24: stur            x1, [fp, #-8]
    //     0xdb5a28: stur            x2, [fp, #-0x10]
    // 0xdb5a2c: CheckStackOverflow
    //     0xdb5a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5a30: cmp             SP, x16
    //     0xdb5a34: b.ls            #0xdb5bbc
    // 0xdb5a38: r1 = "ro-ai-name"
    //     0xdb5a38: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ac0] "ro-ai-name"
    //     0xdb5a3c: ldr             x1, [x1, #0xac0]
    // 0xdb5a40: r0 = Trans.tr()
    //     0xdb5a40: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5a44: stur            x0, [fp, #-0x18]
    // 0xdb5a48: r0 = RAppBar()
    //     0xdb5a48: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xdb5a4c: mov             x3, x0
    // 0xdb5a50: r0 = Instance_TAppBarStyle
    //     0xdb5a50: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xdb5a54: ldr             x0, [x0, #0xad8]
    // 0xdb5a58: stur            x3, [fp, #-0x20]
    // 0xdb5a5c: StoreField: r3->field_b = r0
    //     0xdb5a5c: stur            w0, [x3, #0xb]
    // 0xdb5a60: r0 = true
    //     0xdb5a60: add             x0, NULL, #0x20  ; true
    // 0xdb5a64: StoreField: r3->field_f = r0
    //     0xdb5a64: stur            w0, [x3, #0xf]
    // 0xdb5a68: ldur            x1, [fp, #-0x18]
    // 0xdb5a6c: StoreField: r3->field_13 = r1
    //     0xdb5a6c: stur            w1, [x3, #0x13]
    // 0xdb5a70: StoreField: r3->field_1b = r0
    //     0xdb5a70: stur            w0, [x3, #0x1b]
    // 0xdb5a74: r1 = LoadStaticField(0x14f8)
    //     0xdb5a74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5a78: ldr             x1, [x1, #0x29f0]
    // 0xdb5a7c: cmp             w1, NULL
    // 0xdb5a80: b.ne            #0xdb5a8c
    // 0xdb5a84: r1 = Null
    //     0xdb5a84: mov             x1, NULL
    // 0xdb5a88: b               #0xdb5a98
    // 0xdb5a8c: LoadField: r2 = r1->field_5f
    //     0xdb5a8c: ldur            w2, [x1, #0x5f]
    // 0xdb5a90: DecompressPointer r2
    //     0xdb5a90: add             x2, x2, HEAP, lsl #32
    // 0xdb5a94: mov             x1, x2
    // 0xdb5a98: cmp             w1, NULL
    // 0xdb5a9c: b.ne            #0xdb5aac
    // 0xdb5aa0: r4 = Instance_Color
    //     0xdb5aa0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb5aa4: ldr             x4, [x4, #0xdb0]
    // 0xdb5aa8: b               #0xdb5ab0
    // 0xdb5aac: mov             x4, x1
    // 0xdb5ab0: ldur            x1, [fp, #-8]
    // 0xdb5ab4: ldur            x2, [fp, #-0x10]
    // 0xdb5ab8: stur            x4, [fp, #-0x18]
    // 0xdb5abc: r0 = _buildChatPanel()
    //     0xdb5abc: bl              #0xdb5f24  ; [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildChatPanel
    // 0xdb5ac0: ldur            x1, [fp, #-8]
    // 0xdb5ac4: ldur            x2, [fp, #-0x10]
    // 0xdb5ac8: stur            x0, [fp, #-8]
    // 0xdb5acc: r0 = _buildMeetingPanel()
    //     0xdb5acc: bl              #0xdb5bc4  ; [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildMeetingPanel
    // 0xdb5ad0: r1 = Null
    //     0xdb5ad0: mov             x1, NULL
    // 0xdb5ad4: r2 = 4
    //     0xdb5ad4: movz            x2, #0x4
    // 0xdb5ad8: stur            x0, [fp, #-0x10]
    // 0xdb5adc: r0 = AllocateArray()
    //     0xdb5adc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb5ae0: mov             x2, x0
    // 0xdb5ae4: ldur            x0, [fp, #-8]
    // 0xdb5ae8: stur            x2, [fp, #-0x28]
    // 0xdb5aec: StoreField: r2->field_f = r0
    //     0xdb5aec: stur            w0, [x2, #0xf]
    // 0xdb5af0: ldur            x0, [fp, #-0x10]
    // 0xdb5af4: StoreField: r2->field_13 = r0
    //     0xdb5af4: stur            w0, [x2, #0x13]
    // 0xdb5af8: r1 = <Widget>
    //     0xdb5af8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb5afc: r0 = AllocateGrowableArray()
    //     0xdb5afc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb5b00: mov             x1, x0
    // 0xdb5b04: ldur            x0, [fp, #-0x28]
    // 0xdb5b08: stur            x1, [fp, #-8]
    // 0xdb5b0c: StoreField: r1->field_f = r0
    //     0xdb5b0c: stur            w0, [x1, #0xf]
    // 0xdb5b10: r0 = 4
    //     0xdb5b10: movz            x0, #0x4
    // 0xdb5b14: StoreField: r1->field_b = r0
    //     0xdb5b14: stur            w0, [x1, #0xb]
    // 0xdb5b18: r0 = RPage()
    //     0xdb5b18: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xdb5b1c: mov             x1, x0
    // 0xdb5b20: r0 = Instance_TPageStyle
    //     0xdb5b20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xdb5b24: ldr             x0, [x0, #0xfb0]
    // 0xdb5b28: stur            x1, [fp, #-0x10]
    // 0xdb5b2c: StoreField: r1->field_b = r0
    //     0xdb5b2c: stur            w0, [x1, #0xb]
    // 0xdb5b30: r0 = true
    //     0xdb5b30: add             x0, NULL, #0x20  ; true
    // 0xdb5b34: StoreField: r1->field_f = r0
    //     0xdb5b34: stur            w0, [x1, #0xf]
    // 0xdb5b38: ldur            x2, [fp, #-8]
    // 0xdb5b3c: StoreField: r1->field_13 = r2
    //     0xdb5b3c: stur            w2, [x1, #0x13]
    // 0xdb5b40: StoreField: r1->field_1b = rZR
    //     0xdb5b40: stur            xzr, [x1, #0x1b]
    // 0xdb5b44: StoreField: r1->field_23 = r0
    //     0xdb5b44: stur            w0, [x1, #0x23]
    // 0xdb5b48: r2 = false
    //     0xdb5b48: add             x2, NULL, #0x30  ; false
    // 0xdb5b4c: StoreField: r1->field_33 = r2
    //     0xdb5b4c: stur            w2, [x1, #0x33]
    // 0xdb5b50: StoreField: r1->field_3b = r0
    //     0xdb5b50: stur            w0, [x1, #0x3b]
    // 0xdb5b54: r0 = Scaffold()
    //     0xdb5b54: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdb5b58: ldur            x1, [fp, #-0x20]
    // 0xdb5b5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb5b5c: stur            w1, [x0, #0x17]
    // 0xdb5b60: ldur            x1, [fp, #-0x10]
    // 0xdb5b64: StoreField: r0->field_1b = r1
    //     0xdb5b64: stur            w1, [x0, #0x1b]
    // 0xdb5b68: r1 = Instance_AlignmentDirectional
    //     0xdb5b68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdb5b6c: ldr             x1, [x1, #0xf70]
    // 0xdb5b70: StoreField: r0->field_2f = r1
    //     0xdb5b70: stur            w1, [x0, #0x2f]
    // 0xdb5b74: ldur            x1, [fp, #-0x18]
    // 0xdb5b78: StoreField: r0->field_4f = r1
    //     0xdb5b78: stur            w1, [x0, #0x4f]
    // 0xdb5b7c: r1 = true
    //     0xdb5b7c: add             x1, NULL, #0x20  ; true
    // 0xdb5b80: StoreField: r0->field_5f = r1
    //     0xdb5b80: stur            w1, [x0, #0x5f]
    // 0xdb5b84: r2 = Instance_DragStartBehavior
    //     0xdb5b84: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdb5b88: StoreField: r0->field_63 = r2
    //     0xdb5b88: stur            w2, [x0, #0x63]
    // 0xdb5b8c: r2 = false
    //     0xdb5b8c: add             x2, NULL, #0x30  ; false
    // 0xdb5b90: StoreField: r0->field_b = r2
    //     0xdb5b90: stur            w2, [x0, #0xb]
    // 0xdb5b94: StoreField: r0->field_f = r1
    //     0xdb5b94: stur            w1, [x0, #0xf]
    // 0xdb5b98: StoreField: r0->field_13 = r2
    //     0xdb5b98: stur            w2, [x0, #0x13]
    // 0xdb5b9c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdb5b9c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdb5ba0: ldr             x2, [x2, #0xf78]
    // 0xdb5ba4: StoreField: r0->field_4b = r2
    //     0xdb5ba4: stur            w2, [x0, #0x4b]
    // 0xdb5ba8: StoreField: r0->field_6b = r1
    //     0xdb5ba8: stur            w1, [x0, #0x6b]
    // 0xdb5bac: StoreField: r0->field_6f = r1
    //     0xdb5bac: stur            w1, [x0, #0x6f]
    // 0xdb5bb0: LeaveFrame
    //     0xdb5bb0: mov             SP, fp
    //     0xdb5bb4: ldp             fp, lr, [SP], #0x10
    // 0xdb5bb8: ret
    //     0xdb5bb8: ret             
    // 0xdb5bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5bc0: b               #0xdb5a38
  }
  _ _buildMeetingPanel(/* No info */) {
    // ** addr: 0xdb5bc4, size: 0xc0
    // 0xdb5bc4: EnterFrame
    //     0xdb5bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5bc8: mov             fp, SP
    // 0xdb5bcc: AllocStack(0x20)
    //     0xdb5bcc: sub             SP, SP, #0x20
    // 0xdb5bd0: SetupParameters(JoyInsideHomePage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb5bd0: stur            x1, [fp, #-8]
    //     0xdb5bd4: stur            x2, [fp, #-0x10]
    // 0xdb5bd8: CheckStackOverflow
    //     0xdb5bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5bdc: cmp             SP, x16
    //     0xdb5be0: b.ls            #0xdb5c7c
    // 0xdb5be4: r1 = 2
    //     0xdb5be4: movz            x1, #0x2
    // 0xdb5be8: r0 = AllocateContext()
    //     0xdb5be8: bl              #0x1034920  ; AllocateContextStub
    // 0xdb5bec: ldur            x1, [fp, #-8]
    // 0xdb5bf0: stur            x0, [fp, #-0x18]
    // 0xdb5bf4: StoreField: r0->field_f = r1
    //     0xdb5bf4: stur            w1, [x0, #0xf]
    // 0xdb5bf8: ldur            x2, [fp, #-0x10]
    // 0xdb5bfc: StoreField: r0->field_13 = r2
    //     0xdb5bfc: stur            w2, [x0, #0x13]
    // 0xdb5c00: r0 = LoadStaticField(0x890)
    //     0xdb5c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5c04: ldr             x0, [x0, #0x1120]
    // 0xdb5c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5c0c: cmp             w0, w16
    // 0xdb5c10: b.ne            #0xdb5c1c
    // 0xdb5c14: r2 = Get
    //     0xdb5c14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb5c18: r0 = InitLateFinalStaticField()
    //     0xdb5c18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb5c1c: r16 = <RemoteConfigService>
    //     0xdb5c1c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xdb5c20: ldr             x16, [x16, #0xca8]
    // 0xdb5c24: str             x16, [SP]
    // 0xdb5c28: r4 = const [0x1, 0, 0, 0, null]
    //     0xdb5c28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdb5c2c: r0 = Inst.isRegistered()
    //     0xdb5c2c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xdb5c30: tbz             w0, #4, #0xdb5c4c
    // 0xdb5c34: ldur            x1, [fp, #-8]
    // 0xdb5c38: ldur            x2, [fp, #-0x10]
    // 0xdb5c3c: r0 = _meetingPanel()
    //     0xdb5c3c: bl              #0xdb5c84  ; [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_meetingPanel
    // 0xdb5c40: LeaveFrame
    //     0xdb5c40: mov             SP, fp
    //     0xdb5c44: ldp             fp, lr, [SP], #0x10
    // 0xdb5c48: ret
    //     0xdb5c48: ret             
    // 0xdb5c4c: r0 = Obx()
    //     0xdb5c4c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdb5c50: ldur            x2, [fp, #-0x18]
    // 0xdb5c54: r1 = Function '<anonymous closure>':.
    //     0xdb5c54: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cb0] AnonymousClosure: (0xdb5e34), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildMeetingPanel (0xdb5bc4)
    //     0xdb5c58: ldr             x1, [x1, #0xcb0]
    // 0xdb5c5c: stur            x0, [fp, #-8]
    // 0xdb5c60: r0 = AllocateClosure()
    //     0xdb5c60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5c64: mov             x1, x0
    // 0xdb5c68: ldur            x0, [fp, #-8]
    // 0xdb5c6c: StoreField: r0->field_b = r1
    //     0xdb5c6c: stur            w1, [x0, #0xb]
    // 0xdb5c70: LeaveFrame
    //     0xdb5c70: mov             SP, fp
    //     0xdb5c74: ldp             fp, lr, [SP], #0x10
    // 0xdb5c78: ret
    //     0xdb5c78: ret             
    // 0xdb5c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5c80: b               #0xdb5be4
  }
  _ _meetingPanel(/* No info */) {
    // ** addr: 0xdb5c84, size: 0x134
    // 0xdb5c84: EnterFrame
    //     0xdb5c84: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5c88: mov             fp, SP
    // 0xdb5c8c: AllocStack(0x38)
    //     0xdb5c8c: sub             SP, SP, #0x38
    // 0xdb5c90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdb5c90: stur            x2, [fp, #-8]
    // 0xdb5c94: CheckStackOverflow
    //     0xdb5c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5c98: cmp             SP, x16
    //     0xdb5c9c: b.ls            #0xdb5db0
    // 0xdb5ca0: r1 = "ro-ai-feature-group-meeting"
    //     0xdb5ca0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd8] "ro-ai-feature-group-meeting"
    //     0xdb5ca4: ldr             x1, [x1, #0xcd8]
    // 0xdb5ca8: r0 = Trans.tr()
    //     0xdb5ca8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5cac: r1 = "joyinside-meeting-title"
    //     0xdb5cac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ce0] "joyinside-meeting-title"
    //     0xdb5cb0: ldr             x1, [x1, #0xce0]
    // 0xdb5cb4: stur            x0, [fp, #-0x10]
    // 0xdb5cb8: r0 = Trans.tr()
    //     0xdb5cb8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5cbc: r1 = "joyinside-meeting-subtitle"
    //     0xdb5cbc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ce8] "joyinside-meeting-subtitle"
    //     0xdb5cc0: ldr             x1, [x1, #0xce8]
    // 0xdb5cc4: stur            x0, [fp, #-0x18]
    // 0xdb5cc8: r0 = Trans.tr()
    //     0xdb5cc8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5ccc: stur            x0, [fp, #-0x20]
    // 0xdb5cd0: r0 = _JoyInsideHomeIconModel()
    //     0xdb5cd0: bl              #0xdb5db8  ; Allocate_JoyInsideHomeIconModelStub -> _JoyInsideHomeIconModel (size=0xc)
    // 0xdb5cd4: mov             x1, x0
    // 0xdb5cd8: r0 = Instance_IconData
    //     0xdb5cd8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cf0] Obj!IconData@e84341
    //     0xdb5cdc: ldr             x0, [x0, #0xcf0]
    // 0xdb5ce0: stur            x1, [fp, #-0x28]
    // 0xdb5ce4: StoreField: r1->field_7 = r0
    //     0xdb5ce4: stur            w0, [x1, #7]
    // 0xdb5ce8: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xdb5ce8: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xdb5cec: mov             x3, x0
    // 0xdb5cf0: r0 = false
    //     0xdb5cf0: add             x0, NULL, #0x30  ; false
    // 0xdb5cf4: stur            x3, [fp, #-0x30]
    // 0xdb5cf8: StoreField: r3->field_7 = r0
    //     0xdb5cf8: stur            w0, [x3, #7]
    // 0xdb5cfc: StoreField: r3->field_b = r0
    //     0xdb5cfc: stur            w0, [x3, #0xb]
    // 0xdb5d00: ldur            x0, [fp, #-0x18]
    // 0xdb5d04: StoreField: r3->field_1b = r0
    //     0xdb5d04: stur            w0, [x3, #0x1b]
    // 0xdb5d08: ldur            x0, [fp, #-0x28]
    // 0xdb5d0c: StoreField: r3->field_1f = r0
    //     0xdb5d0c: stur            w0, [x3, #0x1f]
    // 0xdb5d10: ldur            x0, [fp, #-0x20]
    // 0xdb5d14: StoreField: r3->field_23 = r0
    //     0xdb5d14: stur            w0, [x3, #0x23]
    // 0xdb5d18: r1 = Function '<anonymous closure>':.
    //     0xdb5d18: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cf8] AnonymousClosure: (0xdb5dc4), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_meetingPanel (0xdb5c84)
    //     0xdb5d1c: ldr             x1, [x1, #0xcf8]
    // 0xdb5d20: r2 = Null
    //     0xdb5d20: mov             x2, NULL
    // 0xdb5d24: r0 = AllocateClosure()
    //     0xdb5d24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5d28: mov             x1, x0
    // 0xdb5d2c: ldur            x0, [fp, #-0x30]
    // 0xdb5d30: StoreField: r0->field_2b = r1
    //     0xdb5d30: stur            w1, [x0, #0x2b]
    // 0xdb5d34: r1 = Null
    //     0xdb5d34: mov             x1, NULL
    // 0xdb5d38: r2 = 2
    //     0xdb5d38: movz            x2, #0x2
    // 0xdb5d3c: r0 = AllocateArray()
    //     0xdb5d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb5d40: mov             x2, x0
    // 0xdb5d44: ldur            x0, [fp, #-0x30]
    // 0xdb5d48: stur            x2, [fp, #-0x18]
    // 0xdb5d4c: StoreField: r2->field_f = r0
    //     0xdb5d4c: stur            w0, [x2, #0xf]
    // 0xdb5d50: r1 = <WidgetModel>
    //     0xdb5d50: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xdb5d54: ldr             x1, [x1, #0x7d8]
    // 0xdb5d58: r0 = AllocateGrowableArray()
    //     0xdb5d58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb5d5c: mov             x1, x0
    // 0xdb5d60: ldur            x0, [fp, #-0x18]
    // 0xdb5d64: stur            x1, [fp, #-0x20]
    // 0xdb5d68: StoreField: r1->field_f = r0
    //     0xdb5d68: stur            w0, [x1, #0xf]
    // 0xdb5d6c: r0 = 2
    //     0xdb5d6c: movz            x0, #0x2
    // 0xdb5d70: StoreField: r1->field_b = r0
    //     0xdb5d70: stur            w0, [x1, #0xb]
    // 0xdb5d74: r0 = DeviceOptionPanelWidgetModel()
    //     0xdb5d74: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xdb5d78: stur            x0, [fp, #-0x18]
    // 0xdb5d7c: ldur            x16, [fp, #-0x10]
    // 0xdb5d80: str             x16, [SP]
    // 0xdb5d84: mov             x1, x0
    // 0xdb5d88: ldur            x2, [fp, #-0x20]
    // 0xdb5d8c: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xdb5d8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xdb5d90: ldr             x4, [x4, #0xdb8]
    // 0xdb5d94: r0 = DeviceOptionPanelWidgetModel()
    //     0xdb5d94: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xdb5d98: ldur            x1, [fp, #-0x18]
    // 0xdb5d9c: ldur            x2, [fp, #-8]
    // 0xdb5da0: r0 = build()
    //     0xdb5da0: bl              #0x81c848  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build
    // 0xdb5da4: LeaveFrame
    //     0xdb5da4: mov             SP, fp
    //     0xdb5da8: ldp             fp, lr, [SP], #0x10
    // 0xdb5dac: ret
    //     0xdb5dac: ret             
    // 0xdb5db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5db4: b               #0xdb5ca0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb5dc4, size: 0x64
    // 0xdb5dc4: EnterFrame
    //     0xdb5dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5dc8: mov             fp, SP
    // 0xdb5dcc: AllocStack(0x10)
    //     0xdb5dcc: sub             SP, SP, #0x10
    // 0xdb5dd0: CheckStackOverflow
    //     0xdb5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5dd4: cmp             SP, x16
    //     0xdb5dd8: b.ls            #0xdb5e20
    // 0xdb5ddc: r0 = LoadStaticField(0x890)
    //     0xdb5ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5de0: ldr             x0, [x0, #0x1120]
    // 0xdb5de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5de8: cmp             w0, w16
    // 0xdb5dec: b.ne            #0xdb5df8
    // 0xdb5df0: r2 = Get
    //     0xdb5df0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb5df4: r0 = InitLateFinalStaticField()
    //     0xdb5df4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb5df8: r1 = Function '<anonymous closure>':.
    //     0xdb5df8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d00] AnonymousClosure: (0xdb5e28), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_meetingPanel (0xdb5c84)
    //     0xdb5dfc: ldr             x1, [x1, #0xd00]
    // 0xdb5e00: r2 = Null
    //     0xdb5e00: mov             x2, NULL
    // 0xdb5e04: r0 = AllocateClosure()
    //     0xdb5e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5e08: stp             x0, NULL, [SP]
    // 0xdb5e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb5e0c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb5e10: r0 = GetNavigation.to()
    //     0xdb5e10: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdb5e14: LeaveFrame
    //     0xdb5e14: mov             SP, fp
    //     0xdb5e18: ldp             fp, lr, [SP], #0x10
    // 0xdb5e1c: ret
    //     0xdb5e1c: ret             
    // 0xdb5e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5e24: b               #0xdb5ddc
  }
  [closure] JoyInsideMeetingPage <anonymous closure>(dynamic) {
    // ** addr: 0xdb5e28, size: 0xc
    // 0xdb5e28: r0 = Instance_JoyInsideMeetingPage
    //     0xdb5e28: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!JoyInsideMeetingPage@e96f81
    //     0xdb5e2c: ldr             x0, [x0, #0xd08]
    // 0xdb5e30: ret
    //     0xdb5e30: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdb5e34, size: 0x74
    // 0xdb5e34: EnterFrame
    //     0xdb5e34: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5e38: mov             fp, SP
    // 0xdb5e3c: AllocStack(0x8)
    //     0xdb5e3c: sub             SP, SP, #8
    // 0xdb5e40: SetupParameters([dynamic _ /* r0 */])
    //     0xdb5e40: ldr             x0, [fp, #0x10]
    //     0xdb5e44: ldur            w1, [x0, #0x17]
    //     0xdb5e48: add             x1, x1, HEAP, lsl #32
    //     0xdb5e4c: stur            x1, [fp, #-8]
    // 0xdb5e50: CheckStackOverflow
    //     0xdb5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5e54: cmp             SP, x16
    //     0xdb5e58: b.ls            #0xdb5ea0
    // 0xdb5e5c: r0 = to()
    //     0xdb5e5c: bl              #0xbb5344  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::to
    // 0xdb5e60: mov             x1, x0
    // 0xdb5e64: r0 = showJoyinsideAsr()
    //     0xdb5e64: bl              #0xdb5ea8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showJoyinsideAsr
    // 0xdb5e68: tbz             w0, #4, #0xdb5e7c
    // 0xdb5e6c: r0 = Instance_SizedBox
    //     0xdb5e6c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdb5e70: LeaveFrame
    //     0xdb5e70: mov             SP, fp
    //     0xdb5e74: ldp             fp, lr, [SP], #0x10
    // 0xdb5e78: ret
    //     0xdb5e78: ret             
    // 0xdb5e7c: ldur            x0, [fp, #-8]
    // 0xdb5e80: LoadField: r1 = r0->field_f
    //     0xdb5e80: ldur            w1, [x0, #0xf]
    // 0xdb5e84: DecompressPointer r1
    //     0xdb5e84: add             x1, x1, HEAP, lsl #32
    // 0xdb5e88: LoadField: r2 = r0->field_13
    //     0xdb5e88: ldur            w2, [x0, #0x13]
    // 0xdb5e8c: DecompressPointer r2
    //     0xdb5e8c: add             x2, x2, HEAP, lsl #32
    // 0xdb5e90: r0 = _meetingPanel()
    //     0xdb5e90: bl              #0xdb5c84  ; [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_meetingPanel
    // 0xdb5e94: LeaveFrame
    //     0xdb5e94: mov             SP, fp
    //     0xdb5e98: ldp             fp, lr, [SP], #0x10
    // 0xdb5e9c: ret
    //     0xdb5e9c: ret             
    // 0xdb5ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5ea4: b               #0xdb5e5c
  }
  _ _buildChatPanel(/* No info */) {
    // ** addr: 0xdb5f24, size: 0x1e0
    // 0xdb5f24: EnterFrame
    //     0xdb5f24: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5f28: mov             fp, SP
    // 0xdb5f2c: AllocStack(0x40)
    //     0xdb5f2c: sub             SP, SP, #0x40
    // 0xdb5f30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdb5f30: stur            x2, [fp, #-8]
    // 0xdb5f34: CheckStackOverflow
    //     0xdb5f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5f38: cmp             SP, x16
    //     0xdb5f3c: b.ls            #0xdb60fc
    // 0xdb5f40: r1 = 1
    //     0xdb5f40: movz            x1, #0x1
    // 0xdb5f44: r0 = AllocateContext()
    //     0xdb5f44: bl              #0x1034920  ; AllocateContextStub
    // 0xdb5f48: mov             x2, x0
    // 0xdb5f4c: ldur            x0, [fp, #-8]
    // 0xdb5f50: stur            x2, [fp, #-0x10]
    // 0xdb5f54: StoreField: r2->field_f = r0
    //     0xdb5f54: stur            w0, [x2, #0xf]
    // 0xdb5f58: r1 = "ro-ai-feature-chat"
    //     0xdb5f58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d10] "ro-ai-feature-chat"
    //     0xdb5f5c: ldr             x1, [x1, #0xd10]
    // 0xdb5f60: r0 = Trans.tr()
    //     0xdb5f60: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5f64: r1 = "ro-ai-feature-chat"
    //     0xdb5f64: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d10] "ro-ai-feature-chat"
    //     0xdb5f68: ldr             x1, [x1, #0xd10]
    // 0xdb5f6c: stur            x0, [fp, #-8]
    // 0xdb5f70: r0 = Trans.tr()
    //     0xdb5f70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5f74: r1 = "ro-ai-home-joyinside-chat-subtitle"
    //     0xdb5f74: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d18] "ro-ai-home-joyinside-chat-subtitle"
    //     0xdb5f78: ldr             x1, [x1, #0xd18]
    // 0xdb5f7c: stur            x0, [fp, #-0x18]
    // 0xdb5f80: r0 = Trans.tr()
    //     0xdb5f80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5f84: stur            x0, [fp, #-0x20]
    // 0xdb5f88: r0 = _JoyInsideHomeIconModel()
    //     0xdb5f88: bl              #0xdb5db8  ; Allocate_JoyInsideHomeIconModelStub -> _JoyInsideHomeIconModel (size=0xc)
    // 0xdb5f8c: mov             x1, x0
    // 0xdb5f90: r0 = Instance_IconData
    //     0xdb5f90: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b58] Obj!IconData@e83d81
    //     0xdb5f94: ldr             x0, [x0, #0xb58]
    // 0xdb5f98: stur            x1, [fp, #-0x28]
    // 0xdb5f9c: StoreField: r1->field_7 = r0
    //     0xdb5f9c: stur            w0, [x1, #7]
    // 0xdb5fa0: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xdb5fa0: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xdb5fa4: mov             x3, x0
    // 0xdb5fa8: r0 = false
    //     0xdb5fa8: add             x0, NULL, #0x30  ; false
    // 0xdb5fac: stur            x3, [fp, #-0x30]
    // 0xdb5fb0: StoreField: r3->field_7 = r0
    //     0xdb5fb0: stur            w0, [x3, #7]
    // 0xdb5fb4: StoreField: r3->field_b = r0
    //     0xdb5fb4: stur            w0, [x3, #0xb]
    // 0xdb5fb8: ldur            x1, [fp, #-0x18]
    // 0xdb5fbc: StoreField: r3->field_1b = r1
    //     0xdb5fbc: stur            w1, [x3, #0x1b]
    // 0xdb5fc0: ldur            x1, [fp, #-0x28]
    // 0xdb5fc4: StoreField: r3->field_1f = r1
    //     0xdb5fc4: stur            w1, [x3, #0x1f]
    // 0xdb5fc8: ldur            x1, [fp, #-0x20]
    // 0xdb5fcc: StoreField: r3->field_23 = r1
    //     0xdb5fcc: stur            w1, [x3, #0x23]
    // 0xdb5fd0: r1 = Function '<anonymous closure>':.
    //     0xdb5fd0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d20] AnonymousClosure: (0xdb614c), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildChatPanel (0xdb5f24)
    //     0xdb5fd4: ldr             x1, [x1, #0xd20]
    // 0xdb5fd8: r2 = Null
    //     0xdb5fd8: mov             x2, NULL
    // 0xdb5fdc: r0 = AllocateClosure()
    //     0xdb5fdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5fe0: mov             x1, x0
    // 0xdb5fe4: ldur            x0, [fp, #-0x30]
    // 0xdb5fe8: StoreField: r0->field_2b = r1
    //     0xdb5fe8: stur            w1, [x0, #0x2b]
    // 0xdb5fec: r1 = "ro-ai-home-voice-assistant"
    //     0xdb5fec: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b28] "ro-ai-home-voice-assistant"
    //     0xdb5ff0: ldr             x1, [x1, #0xb28]
    // 0xdb5ff4: r0 = Trans.tr()
    //     0xdb5ff4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5ff8: r1 = "ro-ai-home-voice-assistant-description"
    //     0xdb5ff8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b30] "ro-ai-home-voice-assistant-description"
    //     0xdb5ffc: ldr             x1, [x1, #0xb30]
    // 0xdb6000: stur            x0, [fp, #-0x18]
    // 0xdb6004: r0 = Trans.tr()
    //     0xdb6004: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb6008: stur            x0, [fp, #-0x20]
    // 0xdb600c: r0 = _JoyInsideHomeIconModel()
    //     0xdb600c: bl              #0xdb5db8  ; Allocate_JoyInsideHomeIconModelStub -> _JoyInsideHomeIconModel (size=0xc)
    // 0xdb6010: mov             x1, x0
    // 0xdb6014: r0 = Instance_IconData
    //     0xdb6014: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b38] Obj!IconData@e83ca1
    //     0xdb6018: ldr             x0, [x0, #0xb38]
    // 0xdb601c: stur            x1, [fp, #-0x28]
    // 0xdb6020: StoreField: r1->field_7 = r0
    //     0xdb6020: stur            w0, [x1, #7]
    // 0xdb6024: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xdb6024: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xdb6028: mov             x3, x0
    // 0xdb602c: r0 = false
    //     0xdb602c: add             x0, NULL, #0x30  ; false
    // 0xdb6030: stur            x3, [fp, #-0x38]
    // 0xdb6034: StoreField: r3->field_7 = r0
    //     0xdb6034: stur            w0, [x3, #7]
    // 0xdb6038: StoreField: r3->field_b = r0
    //     0xdb6038: stur            w0, [x3, #0xb]
    // 0xdb603c: ldur            x0, [fp, #-0x18]
    // 0xdb6040: StoreField: r3->field_1b = r0
    //     0xdb6040: stur            w0, [x3, #0x1b]
    // 0xdb6044: ldur            x0, [fp, #-0x28]
    // 0xdb6048: StoreField: r3->field_1f = r0
    //     0xdb6048: stur            w0, [x3, #0x1f]
    // 0xdb604c: ldur            x0, [fp, #-0x20]
    // 0xdb6050: StoreField: r3->field_23 = r0
    //     0xdb6050: stur            w0, [x3, #0x23]
    // 0xdb6054: ldur            x2, [fp, #-0x10]
    // 0xdb6058: r1 = Function '<anonymous closure>':.
    //     0xdb6058: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d28] AnonymousClosure: (0xdb6104), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildChatPanel (0xdb5f24)
    //     0xdb605c: ldr             x1, [x1, #0xd28]
    // 0xdb6060: r0 = AllocateClosure()
    //     0xdb6060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb6064: mov             x1, x0
    // 0xdb6068: ldur            x0, [fp, #-0x38]
    // 0xdb606c: StoreField: r0->field_2b = r1
    //     0xdb606c: stur            w1, [x0, #0x2b]
    // 0xdb6070: r1 = Null
    //     0xdb6070: mov             x1, NULL
    // 0xdb6074: r2 = 4
    //     0xdb6074: movz            x2, #0x4
    // 0xdb6078: r0 = AllocateArray()
    //     0xdb6078: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb607c: mov             x2, x0
    // 0xdb6080: ldur            x0, [fp, #-0x30]
    // 0xdb6084: stur            x2, [fp, #-0x18]
    // 0xdb6088: StoreField: r2->field_f = r0
    //     0xdb6088: stur            w0, [x2, #0xf]
    // 0xdb608c: ldur            x0, [fp, #-0x38]
    // 0xdb6090: StoreField: r2->field_13 = r0
    //     0xdb6090: stur            w0, [x2, #0x13]
    // 0xdb6094: r1 = <WidgetModel>
    //     0xdb6094: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xdb6098: ldr             x1, [x1, #0x7d8]
    // 0xdb609c: r0 = AllocateGrowableArray()
    //     0xdb609c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb60a0: mov             x1, x0
    // 0xdb60a4: ldur            x0, [fp, #-0x18]
    // 0xdb60a8: stur            x1, [fp, #-0x20]
    // 0xdb60ac: StoreField: r1->field_f = r0
    //     0xdb60ac: stur            w0, [x1, #0xf]
    // 0xdb60b0: r0 = 4
    //     0xdb60b0: movz            x0, #0x4
    // 0xdb60b4: StoreField: r1->field_b = r0
    //     0xdb60b4: stur            w0, [x1, #0xb]
    // 0xdb60b8: r0 = DeviceOptionPanelWidgetModel()
    //     0xdb60b8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xdb60bc: stur            x0, [fp, #-0x18]
    // 0xdb60c0: ldur            x16, [fp, #-8]
    // 0xdb60c4: str             x16, [SP]
    // 0xdb60c8: mov             x1, x0
    // 0xdb60cc: ldur            x2, [fp, #-0x20]
    // 0xdb60d0: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xdb60d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xdb60d4: ldr             x4, [x4, #0xdb8]
    // 0xdb60d8: r0 = DeviceOptionPanelWidgetModel()
    //     0xdb60d8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xdb60dc: ldur            x0, [fp, #-0x10]
    // 0xdb60e0: LoadField: r2 = r0->field_f
    //     0xdb60e0: ldur            w2, [x0, #0xf]
    // 0xdb60e4: DecompressPointer r2
    //     0xdb60e4: add             x2, x2, HEAP, lsl #32
    // 0xdb60e8: ldur            x1, [fp, #-0x18]
    // 0xdb60ec: r0 = build()
    //     0xdb60ec: bl              #0x81c848  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build
    // 0xdb60f0: LeaveFrame
    //     0xdb60f0: mov             SP, fp
    //     0xdb60f4: ldp             fp, lr, [SP], #0x10
    // 0xdb60f8: ret
    //     0xdb60f8: ret             
    // 0xdb60fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb60fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6100: b               #0xdb5f40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb6104, size: 0x48
    // 0xdb6104: EnterFrame
    //     0xdb6104: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6108: mov             fp, SP
    // 0xdb610c: ldr             x0, [fp, #0x10]
    // 0xdb6110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb6110: ldur            w1, [x0, #0x17]
    // 0xdb6114: DecompressPointer r1
    //     0xdb6114: add             x1, x1, HEAP, lsl #32
    // 0xdb6118: CheckStackOverflow
    //     0xdb6118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb611c: cmp             SP, x16
    //     0xdb6120: b.ls            #0xdb6144
    // 0xdb6124: LoadField: r0 = r1->field_f
    //     0xdb6124: ldur            w0, [x1, #0xf]
    // 0xdb6128: DecompressPointer r0
    //     0xdb6128: add             x0, x0, HEAP, lsl #32
    // 0xdb612c: mov             x1, x0
    // 0xdb6130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb6130: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb6134: r0 = showJoyInsideVoiceAssistantDialog()
    //     0xdb6134: bl              #0x9c3528  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::showJoyInsideVoiceAssistantDialog
    // 0xdb6138: LeaveFrame
    //     0xdb6138: mov             SP, fp
    //     0xdb613c: ldp             fp, lr, [SP], #0x10
    // 0xdb6140: ret
    //     0xdb6140: ret             
    // 0xdb6144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6148: b               #0xdb6124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb614c, size: 0x64
    // 0xdb614c: EnterFrame
    //     0xdb614c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6150: mov             fp, SP
    // 0xdb6154: AllocStack(0x10)
    //     0xdb6154: sub             SP, SP, #0x10
    // 0xdb6158: CheckStackOverflow
    //     0xdb6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb615c: cmp             SP, x16
    //     0xdb6160: b.ls            #0xdb61a8
    // 0xdb6164: r0 = LoadStaticField(0x890)
    //     0xdb6164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6168: ldr             x0, [x0, #0x1120]
    // 0xdb616c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6170: cmp             w0, w16
    // 0xdb6174: b.ne            #0xdb6180
    // 0xdb6178: r2 = Get
    //     0xdb6178: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdb617c: r0 = InitLateFinalStaticField()
    //     0xdb617c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdb6180: r1 = Function '<anonymous closure>':.
    //     0xdb6180: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d30] AnonymousClosure: (0xdb61b0), in [package:roselink/modules/joyinside/joyinside_home_page.dart] JoyInsideHomePage::_buildChatPanel (0xdb5f24)
    //     0xdb6184: ldr             x1, [x1, #0xd30]
    // 0xdb6188: r2 = Null
    //     0xdb6188: mov             x2, NULL
    // 0xdb618c: r0 = AllocateClosure()
    //     0xdb618c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb6190: stp             x0, NULL, [SP]
    // 0xdb6194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb6194: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb6198: r0 = GetNavigation.to()
    //     0xdb6198: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdb619c: LeaveFrame
    //     0xdb619c: mov             SP, fp
    //     0xdb61a0: ldp             fp, lr, [SP], #0x10
    // 0xdb61a4: ret
    //     0xdb61a4: ret             
    // 0xdb61a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb61a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb61ac: b               #0xdb6164
  }
  [closure] JoyInsideAiChatPage <anonymous closure>(dynamic) {
    // ** addr: 0xdb61b0, size: 0xc
    // 0xdb61b0: r0 = Instance_JoyInsideAiChatPage
    //     0xdb61b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d38] Obj!JoyInsideAiChatPage@e96f91
    //     0xdb61b4: ldr             x0, [x0, #0xd38]
    // 0xdb61b8: ret
    //     0xdb61b8: ret             
  }
}
