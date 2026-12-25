// lib: , url: package:roselink/modules/device_control/widget/device_group_panel_item.dart

// class id: 1050172, size: 0x8
class :: {
}

// class id: 5832, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceGroupPanelItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4868, size: 0x78
    // 0xda4868: EnterFrame
    //     0xda4868: stp             fp, lr, [SP, #-0x10]!
    //     0xda486c: mov             fp, SP
    // 0xda4870: AllocStack(0x8)
    //     0xda4870: sub             SP, SP, #8
    // 0xda4874: r0 = DeviceOptionPanelItemByCommand()
    //     0xda4874: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xda4878: mov             x3, x0
    // 0xda487c: r0 = false
    //     0xda487c: add             x0, NULL, #0x30  ; false
    // 0xda4880: stur            x3, [fp, #-8]
    // 0xda4884: StoreField: r3->field_b = r0
    //     0xda4884: stur            w0, [x3, #0xb]
    // 0xda4888: StoreField: r3->field_f = r0
    //     0xda4888: stur            w0, [x3, #0xf]
    // 0xda488c: r0 = true
    //     0xda488c: add             x0, NULL, #0x20  ; true
    // 0xda4890: StoreField: r3->field_13 = r0
    //     0xda4890: stur            w0, [x3, #0x13]
    // 0xda4894: r0 = Instance_RThemeConfigType
    //     0xda4894: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xda4898: ldr             x0, [x0, #0x2c8]
    // 0xda489c: StoreField: r3->field_1f = r0
    //     0xda489c: stur            w0, [x3, #0x1f]
    // 0xda48a0: r0 = "group-entry"
    //     0xda48a0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c708] "group-entry"
    //     0xda48a4: ldr             x0, [x0, #0x708]
    // 0xda48a8: StoreField: r3->field_23 = r0
    //     0xda48a8: stur            w0, [x3, #0x23]
    // 0xda48ac: r0 = "group-entry-label"
    //     0xda48ac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c718] "group-entry-label"
    //     0xda48b0: ldr             x0, [x0, #0x718]
    // 0xda48b4: StoreField: r3->field_2b = r0
    //     0xda48b4: stur            w0, [x3, #0x2b]
    // 0xda48b8: r1 = Function '<anonymous closure>':.
    //     0xda48b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e58] AnonymousClosure: (0xda48e0), in [package:roselink/modules/device_control/widget/device_group_panel_item.dart] DeviceGroupPanelItem::build (0xda4868)
    //     0xda48bc: ldr             x1, [x1, #0xe58]
    // 0xda48c0: r2 = Null
    //     0xda48c0: mov             x2, NULL
    // 0xda48c4: r0 = AllocateClosure()
    //     0xda48c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda48c8: mov             x1, x0
    // 0xda48cc: ldur            x0, [fp, #-8]
    // 0xda48d0: StoreField: r0->field_33 = r1
    //     0xda48d0: stur            w1, [x0, #0x33]
    // 0xda48d4: LeaveFrame
    //     0xda48d4: mov             SP, fp
    //     0xda48d8: ldp             fp, lr, [SP], #0x10
    // 0xda48dc: ret
    //     0xda48dc: ret             
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xda48e0, size: 0x64
    // 0xda48e0: EnterFrame
    //     0xda48e0: stp             fp, lr, [SP, #-0x10]!
    //     0xda48e4: mov             fp, SP
    // 0xda48e8: AllocStack(0x10)
    //     0xda48e8: sub             SP, SP, #0x10
    // 0xda48ec: CheckStackOverflow
    //     0xda48ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda48f0: cmp             SP, x16
    //     0xda48f4: b.ls            #0xda493c
    // 0xda48f8: r0 = LoadStaticField(0x890)
    //     0xda48f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda48fc: ldr             x0, [x0, #0x1120]
    // 0xda4900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4904: cmp             w0, w16
    // 0xda4908: b.ne            #0xda4914
    // 0xda490c: r2 = Get
    //     0xda490c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xda4910: r0 = InitLateFinalStaticField()
    //     0xda4910: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda4914: r1 = Function '<anonymous closure>':.
    //     0xda4914: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e60] AnonymousClosure: (0xda4944), in [package:roselink/modules/device_control/widget/device_group_panel_item.dart] DeviceGroupPanelItem::build (0xda4868)
    //     0xda4918: ldr             x1, [x1, #0xe60]
    // 0xda491c: r2 = Null
    //     0xda491c: mov             x2, NULL
    // 0xda4920: r0 = AllocateClosure()
    //     0xda4920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda4924: stp             x0, NULL, [SP]
    // 0xda4928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda4928: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda492c: r0 = GetNavigation.to()
    //     0xda492c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xda4930: LeaveFrame
    //     0xda4930: mov             SP, fp
    //     0xda4934: ldp             fp, lr, [SP], #0x10
    // 0xda4938: ret
    //     0xda4938: ret             
    // 0xda493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda493c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4940: b               #0xda48f8
  }
  [closure] DeviceGroupPage <anonymous closure>(dynamic) {
    // ** addr: 0xda4944, size: 0xc
    // 0xda4944: r0 = Instance_DeviceGroupPage
    //     0xda4944: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e68] Obj!DeviceGroupPage@e970b1
    //     0xda4948: ldr             x0, [x0, #0xe68]
    // 0xda494c: ret
    //     0xda494c: ret             
  }
}
