// lib: , url: package:roselink/modules/device_control/widget/device_dynamic_eq_panel_item.dart

// class id: 1050168, size: 0x8
class :: {
}

// class id: 6019, size: 0x10, field offset: 0xc
//   const constructor, 
class DeviceDynamicEqPanelItem extends _MixinApplication370&StatelessWidget&DeviceDynamicEqIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0567c, size: 0x58
    // 0xd0567c: EnterFrame
    //     0xd0567c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05680: mov             fp, SP
    // 0xd05684: AllocStack(0x10)
    //     0xd05684: sub             SP, SP, #0x10
    // 0xd05688: SetupParameters(DeviceDynamicEqPanelItem this /* r1 => r1, fp-0x8 */)
    //     0xd05688: stur            x1, [fp, #-8]
    // 0xd0568c: r1 = 1
    //     0xd0568c: movz            x1, #0x1
    // 0xd05690: r0 = AllocateContext()
    //     0xd05690: bl              #0x1034920  ; AllocateContextStub
    // 0xd05694: mov             x1, x0
    // 0xd05698: ldur            x0, [fp, #-8]
    // 0xd0569c: stur            x1, [fp, #-0x10]
    // 0xd056a0: StoreField: r1->field_f = r0
    //     0xd056a0: stur            w0, [x1, #0xf]
    // 0xd056a4: r0 = Obx()
    //     0xd056a4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd056a8: ldur            x2, [fp, #-0x10]
    // 0xd056ac: r1 = Function '<anonymous closure>':.
    //     0xd056ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ea0] AnonymousClosure: (0xd056d4), in [package:roselink/modules/device_control/widget/device_dynamic_eq_panel_item.dart] DeviceDynamicEqPanelItem::build (0xd0567c)
    //     0xd056b0: ldr             x1, [x1, #0xea0]
    // 0xd056b4: stur            x0, [fp, #-8]
    // 0xd056b8: r0 = AllocateClosure()
    //     0xd056b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd056bc: mov             x1, x0
    // 0xd056c0: ldur            x0, [fp, #-8]
    // 0xd056c4: StoreField: r0->field_b = r1
    //     0xd056c4: stur            w1, [x0, #0xb]
    // 0xd056c8: LeaveFrame
    //     0xd056c8: mov             SP, fp
    //     0xd056cc: ldp             fp, lr, [SP], #0x10
    // 0xd056d0: ret
    //     0xd056d0: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd056d4, size: 0xf0
    // 0xd056d4: EnterFrame
    //     0xd056d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd056d8: mov             fp, SP
    // 0xd056dc: AllocStack(0x18)
    //     0xd056dc: sub             SP, SP, #0x18
    // 0xd056e0: SetupParameters([dynamic _ /* r0 */])
    //     0xd056e0: ldr             x0, [fp, #0x10]
    //     0xd056e4: ldur            w2, [x0, #0x17]
    //     0xd056e8: add             x2, x2, HEAP, lsl #32
    //     0xd056ec: stur            x2, [fp, #-8]
    // 0xd056f0: CheckStackOverflow
    //     0xd056f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd056f4: cmp             SP, x16
    //     0xd056f8: b.ls            #0xd057bc
    // 0xd056fc: r0 = LoadStaticField(0x7fc)
    //     0xd056fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd05700: ldr             x0, [x0, #0xff8]
    // 0xd05704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd05708: cmp             w0, w16
    // 0xd0570c: b.ne            #0xd05718
    // 0xd05710: r2 = deviceController
    //     0xd05710: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd05714: r0 = InitLateFinalStaticField()
    //     0xd05714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd05718: r17 = 263
    //     0xd05718: movz            x17, #0x107
    // 0xd0571c: ldr             w1, [x0, x17]
    // 0xd05720: DecompressPointer r1
    //     0xd05720: add             x1, x1, HEAP, lsl #32
    // 0xd05724: r0 = value()
    //     0xd05724: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd05728: stur            x0, [fp, #-0x10]
    // 0xd0572c: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd0572c: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd05730: mov             x3, x0
    // 0xd05734: r0 = false
    //     0xd05734: add             x0, NULL, #0x30  ; false
    // 0xd05738: stur            x3, [fp, #-0x18]
    // 0xd0573c: StoreField: r3->field_b = r0
    //     0xd0573c: stur            w0, [x3, #0xb]
    // 0xd05740: StoreField: r3->field_f = r0
    //     0xd05740: stur            w0, [x3, #0xf]
    // 0xd05744: r0 = true
    //     0xd05744: add             x0, NULL, #0x20  ; true
    // 0xd05748: StoreField: r3->field_13 = r0
    //     0xd05748: stur            w0, [x3, #0x13]
    // 0xd0574c: r0 = Instance_RThemeConfigType
    //     0xd0574c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd05750: ldr             x0, [x0, #0x2c8]
    // 0xd05754: StoreField: r3->field_1b = r0
    //     0xd05754: stur            w0, [x3, #0x1b]
    // 0xd05758: r0 = "dynamic-eq"
    //     0xd05758: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4d0] "dynamic-eq"
    //     0xd0575c: ldr             x0, [x0, #0x4d0]
    // 0xd05760: StoreField: r3->field_1f = r0
    //     0xd05760: stur            w0, [x3, #0x1f]
    // 0xd05764: ldur            x0, [fp, #-0x10]
    // 0xd05768: StoreField: r3->field_23 = r0
    //     0xd05768: stur            w0, [x3, #0x23]
    // 0xd0576c: r0 = "dynamic-eq-label"
    //     0xd0576c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4e0] "dynamic-eq-label"
    //     0xd05770: ldr             x0, [x0, #0x4e0]
    // 0xd05774: StoreField: r3->field_2b = r0
    //     0xd05774: stur            w0, [x3, #0x2b]
    // 0xd05778: ldur            x2, [fp, #-8]
    // 0xd0577c: r1 = Function '<anonymous closure>':.
    //     0xd0577c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ea8] AnonymousClosure: (0xd05810), in [package:roselink/modules/device_control/widget/device_dynamic_eq_panel_item.dart] DeviceDynamicEqPanelItem::build (0xd0567c)
    //     0xd05780: ldr             x1, [x1, #0xea8]
    // 0xd05784: r0 = AllocateClosure()
    //     0xd05784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd05788: mov             x1, x0
    // 0xd0578c: ldur            x0, [fp, #-0x18]
    // 0xd05790: StoreField: r0->field_3f = r1
    //     0xd05790: stur            w1, [x0, #0x3f]
    // 0xd05794: ldur            x2, [fp, #-8]
    // 0xd05798: r1 = Function '<anonymous closure>':.
    //     0xd05798: add             x1, PP, #0x43, lsl #12  ; [pp+0x43eb0] AnonymousClosure: (0xd057c4), in [package:roselink/modules/device_control/widget/device_dynamic_eq_panel_item.dart] DeviceDynamicEqPanelItem::build (0xd0567c)
    //     0xd0579c: ldr             x1, [x1, #0xeb0]
    // 0xd057a0: r0 = AllocateClosure()
    //     0xd057a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd057a4: mov             x1, x0
    // 0xd057a8: ldur            x0, [fp, #-0x18]
    // 0xd057ac: StoreField: r0->field_43 = r1
    //     0xd057ac: stur            w1, [x0, #0x43]
    // 0xd057b0: LeaveFrame
    //     0xd057b0: mov             SP, fp
    //     0xd057b4: ldp             fp, lr, [SP], #0x10
    // 0xd057b8: ret
    //     0xd057b8: ret             
    // 0xd057bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd057bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd057c0: b               #0xd056fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd057c4, size: 0x4c
    // 0xd057c4: EnterFrame
    //     0xd057c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd057c8: mov             fp, SP
    // 0xd057cc: ldr             x0, [fp, #0x10]
    // 0xd057d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd057d0: ldur            w1, [x0, #0x17]
    // 0xd057d4: DecompressPointer r1
    //     0xd057d4: add             x1, x1, HEAP, lsl #32
    // 0xd057d8: CheckStackOverflow
    //     0xd057d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd057dc: cmp             SP, x16
    //     0xd057e0: b.ls            #0xd05808
    // 0xd057e4: LoadField: r0 = r1->field_f
    //     0xd057e4: ldur            w0, [x1, #0xf]
    // 0xd057e8: DecompressPointer r0
    //     0xd057e8: add             x0, x0, HEAP, lsl #32
    // 0xd057ec: mov             x1, x0
    // 0xd057f0: r2 = false
    //     0xd057f0: add             x2, NULL, #0x30  ; false
    // 0xd057f4: r0 = setDynamicEq()
    //     0xd057f4: bl              #0x7dae40  ; [dart:mixin_deduplication] _MixinApplication146&WidgetModel&DeviceDynamicEqIntent::setDynamicEq
    // 0xd057f8: r0 = Null
    //     0xd057f8: mov             x0, NULL
    // 0xd057fc: LeaveFrame
    //     0xd057fc: mov             SP, fp
    //     0xd05800: ldp             fp, lr, [SP], #0x10
    // 0xd05804: ret
    //     0xd05804: ret             
    // 0xd05808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0580c: b               #0xd057e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd05810, size: 0x4c
    // 0xd05810: EnterFrame
    //     0xd05810: stp             fp, lr, [SP, #-0x10]!
    //     0xd05814: mov             fp, SP
    // 0xd05818: ldr             x0, [fp, #0x10]
    // 0xd0581c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0581c: ldur            w1, [x0, #0x17]
    // 0xd05820: DecompressPointer r1
    //     0xd05820: add             x1, x1, HEAP, lsl #32
    // 0xd05824: CheckStackOverflow
    //     0xd05824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05828: cmp             SP, x16
    //     0xd0582c: b.ls            #0xd05854
    // 0xd05830: LoadField: r0 = r1->field_f
    //     0xd05830: ldur            w0, [x1, #0xf]
    // 0xd05834: DecompressPointer r0
    //     0xd05834: add             x0, x0, HEAP, lsl #32
    // 0xd05838: mov             x1, x0
    // 0xd0583c: r2 = true
    //     0xd0583c: add             x2, NULL, #0x20  ; true
    // 0xd05840: r0 = setDynamicEq()
    //     0xd05840: bl              #0x7dae40  ; [dart:mixin_deduplication] _MixinApplication146&WidgetModel&DeviceDynamicEqIntent::setDynamicEq
    // 0xd05844: r0 = Null
    //     0xd05844: mov             x0, NULL
    // 0xd05848: LeaveFrame
    //     0xd05848: mov             SP, fp
    //     0xd0584c: ldp             fp, lr, [SP], #0x10
    // 0xd05850: ret
    //     0xd05850: ret             
    // 0xd05854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05858: b               #0xd05830
  }
}
