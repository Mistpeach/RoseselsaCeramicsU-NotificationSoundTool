// lib: , url: package:roselink/modules/device_control/widget/device_independent_mic_mode_panel_item.dart

// class id: 1050174, size: 0x8
class :: {
}

// class id: 5829, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceIndependentMicModePanelItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda5b78, size: 0x78
    // 0xda5b78: EnterFrame
    //     0xda5b78: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b7c: mov             fp, SP
    // 0xda5b80: AllocStack(0x8)
    //     0xda5b80: sub             SP, SP, #8
    // 0xda5b84: r0 = DeviceOptionPanelItemByCommand()
    //     0xda5b84: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xda5b88: mov             x3, x0
    // 0xda5b8c: r0 = false
    //     0xda5b8c: add             x0, NULL, #0x30  ; false
    // 0xda5b90: stur            x3, [fp, #-8]
    // 0xda5b94: StoreField: r3->field_b = r0
    //     0xda5b94: stur            w0, [x3, #0xb]
    // 0xda5b98: StoreField: r3->field_f = r0
    //     0xda5b98: stur            w0, [x3, #0xf]
    // 0xda5b9c: r0 = true
    //     0xda5b9c: add             x0, NULL, #0x20  ; true
    // 0xda5ba0: StoreField: r3->field_13 = r0
    //     0xda5ba0: stur            w0, [x3, #0x13]
    // 0xda5ba4: r0 = Instance_RThemeConfigType
    //     0xda5ba4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xda5ba8: ldr             x0, [x0, #0x2c8]
    // 0xda5bac: StoreField: r3->field_1f = r0
    //     0xda5bac: stur            w0, [x3, #0x1f]
    // 0xda5bb0: r0 = "independent-mic-mode"
    //     0xda5bb0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] "independent-mic-mode"
    //     0xda5bb4: ldr             x0, [x0, #0xbc8]
    // 0xda5bb8: StoreField: r3->field_23 = r0
    //     0xda5bb8: stur            w0, [x3, #0x23]
    // 0xda5bbc: r0 = "independent-mic-mode-label"
    //     0xda5bbc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbd8] "independent-mic-mode-label"
    //     0xda5bc0: ldr             x0, [x0, #0xbd8]
    // 0xda5bc4: StoreField: r3->field_2b = r0
    //     0xda5bc4: stur            w0, [x3, #0x2b]
    // 0xda5bc8: r1 = Function '<anonymous closure>':.
    //     0xda5bc8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e18] AnonymousClosure: (0xda5bf0), in [package:roselink/modules/device_control/widget/device_independent_mic_mode_panel_item.dart] DeviceIndependentMicModePanelItem::build (0xda5b78)
    //     0xda5bcc: ldr             x1, [x1, #0xe18]
    // 0xda5bd0: r2 = Null
    //     0xda5bd0: mov             x2, NULL
    // 0xda5bd4: r0 = AllocateClosure()
    //     0xda5bd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda5bd8: mov             x1, x0
    // 0xda5bdc: ldur            x0, [fp, #-8]
    // 0xda5be0: StoreField: r0->field_33 = r1
    //     0xda5be0: stur            w1, [x0, #0x33]
    // 0xda5be4: LeaveFrame
    //     0xda5be4: mov             SP, fp
    //     0xda5be8: ldp             fp, lr, [SP], #0x10
    // 0xda5bec: ret
    //     0xda5bec: ret             
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xda5bf0, size: 0x64
    // 0xda5bf0: EnterFrame
    //     0xda5bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xda5bf4: mov             fp, SP
    // 0xda5bf8: AllocStack(0x10)
    //     0xda5bf8: sub             SP, SP, #0x10
    // 0xda5bfc: CheckStackOverflow
    //     0xda5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5c00: cmp             SP, x16
    //     0xda5c04: b.ls            #0xda5c4c
    // 0xda5c08: r0 = LoadStaticField(0x890)
    //     0xda5c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda5c0c: ldr             x0, [x0, #0x1120]
    // 0xda5c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda5c14: cmp             w0, w16
    // 0xda5c18: b.ne            #0xda5c24
    // 0xda5c1c: r2 = Get
    //     0xda5c1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xda5c20: r0 = InitLateFinalStaticField()
    //     0xda5c20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda5c24: r1 = Function '<anonymous closure>':.
    //     0xda5c24: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e20] AnonymousClosure: (0xda5c54), in [package:roselink/modules/device_control/widget/device_independent_mic_mode_panel_item.dart] DeviceIndependentMicModePanelItem::build (0xda5b78)
    //     0xda5c28: ldr             x1, [x1, #0xe20]
    // 0xda5c2c: r2 = Null
    //     0xda5c2c: mov             x2, NULL
    // 0xda5c30: r0 = AllocateClosure()
    //     0xda5c30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda5c34: stp             x0, NULL, [SP]
    // 0xda5c38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda5c38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda5c3c: r0 = GetNavigation.to()
    //     0xda5c3c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xda5c40: LeaveFrame
    //     0xda5c40: mov             SP, fp
    //     0xda5c44: ldp             fp, lr, [SP], #0x10
    // 0xda5c48: ret
    //     0xda5c48: ret             
    // 0xda5c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5c50: b               #0xda5c08
  }
  [closure] IndependentMicModePage <anonymous closure>(dynamic) {
    // ** addr: 0xda5c54, size: 0xc
    // 0xda5c54: r0 = Instance_IndependentMicModePage
    //     0xda5c54: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e28] Obj!IndependentMicModePage@e98691
    //     0xda5c58: ldr             x0, [x0, #0xe28]
    // 0xda5c5c: ret
    //     0xda5c5c: ret             
  }
}
