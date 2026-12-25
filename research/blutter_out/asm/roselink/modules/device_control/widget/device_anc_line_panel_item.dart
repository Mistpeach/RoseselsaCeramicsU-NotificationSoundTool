// lib: , url: package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart

// class id: 1050157, size: 0x8
class :: {
}

// class id: 756, size: 0x10, field offset: 0x8
//   const constructor, 
class DeviceAncLineModel extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
}

// class id: 6031, size: 0x18, field offset: 0xc
class DeviceAncLinePanelItem extends _MixinApplication364&StatelessWidget&DeviceAncLineIntent {

  _ DeviceAncLinePanelItem(/* No info */) {
    // ** addr: 0x81b188, size: 0xcc
    // 0x81b188: EnterFrame
    //     0x81b188: stp             fp, lr, [SP, #-0x10]!
    //     0x81b18c: mov             fp, SP
    // 0x81b190: AllocStack(0x28)
    //     0x81b190: sub             SP, SP, #0x28
    // 0x81b194: SetupParameters(DeviceAncLinePanelItem this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x81b194: mov             x4, x1
    //     0x81b198: mov             x0, x3
    //     0x81b19c: stur            x3, [fp, #-0x18]
    //     0x81b1a0: mov             x3, x2
    //     0x81b1a4: stur            x1, [fp, #-8]
    //     0x81b1a8: stur            x2, [fp, #-0x10]
    // 0x81b1ac: CheckStackOverflow
    //     0x81b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b1b0: cmp             SP, x16
    //     0x81b1b4: b.ls            #0x81b24c
    // 0x81b1b8: r1 = <DeviceAncLineModel>
    //     0x81b1b8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41138] TypeArguments: <DeviceAncLineModel>
    //     0x81b1bc: ldr             x1, [x1, #0x138]
    // 0x81b1c0: r2 = 0
    //     0x81b1c0: movz            x2, #0
    // 0x81b1c4: r0 = _GrowableList()
    //     0x81b1c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x81b1c8: r16 = <DeviceAncLineModel>
    //     0x81b1c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41138] TypeArguments: <DeviceAncLineModel>
    //     0x81b1cc: ldr             x16, [x16, #0x138]
    // 0x81b1d0: stp             x0, x16, [SP]
    // 0x81b1d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81b1d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x81b1d8: r0 = ListExtension.obs()
    //     0x81b1d8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x81b1dc: ldur            x1, [fp, #-8]
    // 0x81b1e0: StoreField: r1->field_13 = r0
    //     0x81b1e0: stur            w0, [x1, #0x13]
    //     0x81b1e4: ldurb           w16, [x1, #-1]
    //     0x81b1e8: ldurb           w17, [x0, #-1]
    //     0x81b1ec: and             x16, x17, x16, lsr #2
    //     0x81b1f0: tst             x16, HEAP, lsr #32
    //     0x81b1f4: b.eq            #0x81b1fc
    //     0x81b1f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81b1fc: ldur            x0, [fp, #-0x10]
    // 0x81b200: StoreField: r1->field_b = r0
    //     0x81b200: stur            w0, [x1, #0xb]
    //     0x81b204: ldurb           w16, [x1, #-1]
    //     0x81b208: ldurb           w17, [x0, #-1]
    //     0x81b20c: and             x16, x17, x16, lsr #2
    //     0x81b210: tst             x16, HEAP, lsr #32
    //     0x81b214: b.eq            #0x81b21c
    //     0x81b218: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81b21c: ldur            x0, [fp, #-0x18]
    // 0x81b220: StoreField: r1->field_f = r0
    //     0x81b220: stur            w0, [x1, #0xf]
    //     0x81b224: ldurb           w16, [x1, #-1]
    //     0x81b228: ldurb           w17, [x0, #-1]
    //     0x81b22c: and             x16, x17, x16, lsr #2
    //     0x81b230: tst             x16, HEAP, lsr #32
    //     0x81b234: b.eq            #0x81b23c
    //     0x81b238: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81b23c: r0 = Null
    //     0x81b23c: mov             x0, NULL
    // 0x81b240: LeaveFrame
    //     0x81b240: mov             SP, fp
    //     0x81b244: ldp             fp, lr, [SP], #0x10
    // 0x81b248: ret
    //     0x81b248: ret             
    // 0x81b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b250: b               #0x81b1b8
  }
  _ build(/* No info */) {
    // ** addr: 0xd01128, size: 0x340
    // 0xd01128: EnterFrame
    //     0xd01128: stp             fp, lr, [SP, #-0x10]!
    //     0xd0112c: mov             fp, SP
    // 0xd01130: AllocStack(0x40)
    //     0xd01130: sub             SP, SP, #0x40
    // 0xd01134: SetupParameters(DeviceAncLinePanelItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd01134: mov             x0, x1
    //     0xd01138: stur            x1, [fp, #-8]
    //     0xd0113c: mov             x1, x2
    //     0xd01140: stur            x2, [fp, #-0x10]
    // 0xd01144: CheckStackOverflow
    //     0xd01144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01148: cmp             SP, x16
    //     0xd0114c: b.ls            #0xd01444
    // 0xd01150: r1 = 3
    //     0xd01150: movz            x1, #0x3
    // 0xd01154: r0 = AllocateContext()
    //     0xd01154: bl              #0x1034920  ; AllocateContextStub
    // 0xd01158: mov             x3, x0
    // 0xd0115c: ldur            x0, [fp, #-8]
    // 0xd01160: stur            x3, [fp, #-0x18]
    // 0xd01164: StoreField: r3->field_f = r0
    //     0xd01164: stur            w0, [x3, #0xf]
    // 0xd01168: r1 = Instance_THintMessageBoxItemStyle
    //     0xd01168: add             x1, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xd0116c: ldr             x1, [x1, #0x8a8]
    // 0xd01170: StoreField: r3->field_13 = r1
    //     0xd01170: stur            w1, [x3, #0x13]
    // 0xd01174: LoadField: r2 = r0->field_f
    //     0xd01174: ldur            w2, [x0, #0xf]
    // 0xd01178: DecompressPointer r2
    //     0xd01178: add             x2, x2, HEAP, lsl #32
    // 0xd0117c: cmp             w2, NULL
    // 0xd01180: b.eq            #0xd013d0
    // 0xd01184: r16 = Instance_RThemeConfigType
    //     0xd01184: add             x16, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd01188: ldr             x16, [x16, #0x2c8]
    // 0xd0118c: cmp             w2, w16
    // 0xd01190: b.eq            #0xd013c8
    // 0xd01194: ldur            x1, [fp, #-0x10]
    // 0xd01198: r0 = of()
    //     0xd01198: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xd0119c: stur            x0, [fp, #-8]
    // 0xd011a0: LoadField: r1 = r0->field_2b
    //     0xd011a0: ldur            w1, [x0, #0x2b]
    // 0xd011a4: DecompressPointer r1
    //     0xd011a4: add             x1, x1, HEAP, lsl #32
    // 0xd011a8: cmp             w1, NULL
    // 0xd011ac: b.ne            #0xd011b8
    // 0xd011b0: r1 = Instance_RThemeComponentOfOptionItem
    //     0xd011b0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xd011b4: ldr             x1, [x1, #0xb80]
    // 0xd011b8: r0 = fromTheme()
    //     0xd011b8: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xd011bc: mov             x2, x0
    // 0xd011c0: ldur            x0, [fp, #-8]
    // 0xd011c4: stur            x2, [fp, #-0x20]
    // 0xd011c8: LoadField: r1 = r0->field_33
    //     0xd011c8: ldur            w1, [x0, #0x33]
    // 0xd011cc: DecompressPointer r1
    //     0xd011cc: add             x1, x1, HEAP, lsl #32
    // 0xd011d0: cmp             w1, NULL
    // 0xd011d4: b.ne            #0xd011e4
    // 0xd011d8: r3 = Instance_RThemeComponentOfDialogItem
    //     0xd011d8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43f58] Obj!RThemeComponentOfDialogItem@e80361
    //     0xd011dc: ldr             x3, [x3, #0xf58]
    // 0xd011e0: b               #0xd011e8
    // 0xd011e4: mov             x3, x1
    // 0xd011e8: ldur            x0, [fp, #-0x18]
    // 0xd011ec: mov             x1, x3
    // 0xd011f0: stur            x3, [fp, #-8]
    // 0xd011f4: r0 = fromTheme()
    //     0xd011f4: bl              #0xd01468  ; [package:roselink/widgets/base_hints/base_message_box_item.dart] THintMessageBoxItemStyle::fromTheme
    // 0xd011f8: ldur            x2, [fp, #-0x18]
    // 0xd011fc: StoreField: r2->field_13 = r0
    //     0xd011fc: stur            w0, [x2, #0x13]
    //     0xd01200: ldurb           w16, [x2, #-1]
    //     0xd01204: ldurb           w17, [x0, #-1]
    //     0xd01208: and             x16, x17, x16, lsr #2
    //     0xd0120c: tst             x16, HEAP, lsr #32
    //     0xd01210: b.eq            #0xd01218
    //     0xd01214: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd01218: ldur            x0, [fp, #-8]
    // 0xd0121c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0121c: ldur            w1, [x0, #0x17]
    // 0xd01220: DecompressPointer r1
    //     0xd01220: add             x1, x1, HEAP, lsl #32
    // 0xd01224: stur            x1, [fp, #-0x28]
    // 0xd01228: r0 = Container()
    //     0xd01228: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0122c: stur            x0, [fp, #-0x30]
    // 0xd01230: ldur            x16, [fp, #-0x28]
    // 0xd01234: str             x16, [SP]
    // 0xd01238: mov             x1, x0
    // 0xd0123c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd0123c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd01240: ldr             x4, [x4, #0xc98]
    // 0xd01244: r0 = Container()
    //     0xd01244: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd01248: ldur            x0, [fp, #-8]
    // 0xd0124c: LoadField: r2 = r0->field_13
    //     0xd0124c: ldur            w2, [x0, #0x13]
    // 0xd01250: DecompressPointer r2
    //     0xd01250: add             x2, x2, HEAP, lsl #32
    // 0xd01254: stur            x2, [fp, #-0x28]
    // 0xd01258: cmp             w2, NULL
    // 0xd0125c: b.ne            #0xd01268
    // 0xd01260: r0 = Null
    //     0xd01260: mov             x0, NULL
    // 0xd01264: b               #0xd01270
    // 0xd01268: LoadField: r0 = r2->field_b
    //     0xd01268: ldur            w0, [x2, #0xb]
    // 0xd0126c: DecompressPointer r0
    //     0xd0126c: add             x0, x0, HEAP, lsl #32
    // 0xd01270: cmp             w0, NULL
    // 0xd01274: b.ne            #0xd0128c
    // 0xd01278: ldur            x1, [fp, #-0x10]
    // 0xd0127c: r0 = of()
    //     0xd0127c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd01280: LoadField: r1 = r0->field_3b
    //     0xd01280: ldur            w1, [x0, #0x3b]
    // 0xd01284: DecompressPointer r1
    //     0xd01284: add             x1, x1, HEAP, lsl #32
    // 0xd01288: b               #0xd01290
    // 0xd0128c: mov             x1, x0
    // 0xd01290: ldur            x0, [fp, #-0x28]
    // 0xd01294: stur            x1, [fp, #-0x10]
    // 0xd01298: cmp             w0, NULL
    // 0xd0129c: b.ne            #0xd012a8
    // 0xd012a0: r0 = Null
    //     0xd012a0: mov             x0, NULL
    // 0xd012a4: b               #0xd012b4
    // 0xd012a8: LoadField: r2 = r0->field_23
    //     0xd012a8: ldur            w2, [x0, #0x23]
    // 0xd012ac: DecompressPointer r2
    //     0xd012ac: add             x2, x2, HEAP, lsl #32
    // 0xd012b0: mov             x0, x2
    // 0xd012b4: cmp             w0, NULL
    // 0xd012b8: b.ne            #0xd012c8
    // 0xd012bc: r3 = Instance_FontWeight
    //     0xd012bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xd012c0: ldr             x3, [x3, #0x8c8]
    // 0xd012c4: b               #0xd012cc
    // 0xd012c8: mov             x3, x0
    // 0xd012cc: ldur            x2, [fp, #-0x18]
    // 0xd012d0: ldur            x0, [fp, #-0x30]
    // 0xd012d4: stur            x3, [fp, #-8]
    // 0xd012d8: r0 = LoadStaticField(0x15e8)
    //     0xd012d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd012dc: ldr             x0, [x0, #0x2bd0]
    // 0xd012e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd012e4: cmp             w0, w16
    // 0xd012e8: b.ne            #0xd012f8
    // 0xd012ec: r2 = themes
    //     0xd012ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd012f0: ldr             x2, [x2, #0x8c0]
    // 0xd012f4: r0 = InitLateStaticField()
    //     0xd012f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd012f8: r0 = LoadStaticField(0x150c)
    //     0xd012f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd012fc: ldr             x0, [x0, #0x2a18]
    // 0xd01300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd01304: cmp             w0, w16
    // 0xd01308: b.ne            #0xd01318
    // 0xd0130c: r2 = adapt
    //     0xd0130c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd01310: ldr             x2, [x2, #0x8d0]
    // 0xd01314: r0 = InitLateStaticField()
    //     0xd01314: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd01318: mov             x1, x0
    // 0xd0131c: d0 = 32.000000
    //     0xd0131c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd01320: ldr             d0, [x17, #0x8d8]
    // 0xd01324: r0 = setSp()
    //     0xd01324: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd01328: stur            d0, [fp, #-0x38]
    // 0xd0132c: r0 = TextStyle()
    //     0xd0132c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd01330: mov             x1, x0
    // 0xd01334: r0 = true
    //     0xd01334: add             x0, NULL, #0x20  ; true
    // 0xd01338: stur            x1, [fp, #-0x28]
    // 0xd0133c: StoreField: r1->field_7 = r0
    //     0xd0133c: stur            w0, [x1, #7]
    // 0xd01340: ldur            x2, [fp, #-0x10]
    // 0xd01344: StoreField: r1->field_b = r2
    //     0xd01344: stur            w2, [x1, #0xb]
    // 0xd01348: ldur            d0, [fp, #-0x38]
    // 0xd0134c: r2 = inline_Allocate_Double()
    //     0xd0134c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd01350: add             x2, x2, #0x10
    //     0xd01354: cmp             x3, x2
    //     0xd01358: b.ls            #0xd0144c
    //     0xd0135c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd01360: sub             x2, x2, #0xf
    //     0xd01364: movz            x3, #0xe15c
    //     0xd01368: movk            x3, #0x3, lsl #16
    //     0xd0136c: stur            x3, [x2, #-1]
    // 0xd01370: dmb             ishst
    // 0xd01374: StoreField: r2->field_7 = d0
    //     0xd01374: stur            d0, [x2, #7]
    // 0xd01378: StoreField: r1->field_1f = r2
    //     0xd01378: stur            w2, [x1, #0x1f]
    // 0xd0137c: ldur            x2, [fp, #-8]
    // 0xd01380: StoreField: r1->field_23 = r2
    //     0xd01380: stur            w2, [x1, #0x23]
    // 0xd01384: r0 = TButtonNormalStyle()
    //     0xd01384: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd01388: mov             x1, x0
    // 0xd0138c: ldur            x0, [fp, #-0x30]
    // 0xd01390: StoreField: r1->field_7 = r0
    //     0xd01390: stur            w0, [x1, #7]
    // 0xd01394: ldur            x0, [fp, #-0x28]
    // 0xd01398: StoreField: r1->field_b = r0
    //     0xd01398: stur            w0, [x1, #0xb]
    // 0xd0139c: mov             x0, x1
    // 0xd013a0: ldur            x2, [fp, #-0x18]
    // 0xd013a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd013a4: stur            w0, [x2, #0x17]
    //     0xd013a8: ldurb           w16, [x2, #-1]
    //     0xd013ac: ldurb           w17, [x0, #-1]
    //     0xd013b0: and             x16, x17, x16, lsr #2
    //     0xd013b4: tst             x16, HEAP, lsr #32
    //     0xd013b8: b.eq            #0xd013c0
    //     0xd013bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd013c0: ldur            x0, [fp, #-0x20]
    // 0xd013c4: b               #0xd013d8
    // 0xd013c8: mov             x2, x3
    // 0xd013cc: b               #0xd013d4
    // 0xd013d0: mov             x2, x3
    // 0xd013d4: r0 = Null
    //     0xd013d4: mov             x0, NULL
    // 0xd013d8: stur            x0, [fp, #-8]
    // 0xd013dc: r0 = DeviceOptionPanelItemByCommand()
    //     0xd013dc: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xd013e0: mov             x3, x0
    // 0xd013e4: r0 = false
    //     0xd013e4: add             x0, NULL, #0x30  ; false
    // 0xd013e8: stur            x3, [fp, #-0x10]
    // 0xd013ec: StoreField: r3->field_b = r0
    //     0xd013ec: stur            w0, [x3, #0xb]
    // 0xd013f0: StoreField: r3->field_f = r0
    //     0xd013f0: stur            w0, [x3, #0xf]
    // 0xd013f4: r0 = true
    //     0xd013f4: add             x0, NULL, #0x20  ; true
    // 0xd013f8: StoreField: r3->field_13 = r0
    //     0xd013f8: stur            w0, [x3, #0x13]
    // 0xd013fc: ldur            x0, [fp, #-8]
    // 0xd01400: StoreField: r3->field_1b = r0
    //     0xd01400: stur            w0, [x3, #0x1b]
    // 0xd01404: r0 = Instance_RThemeConfigType
    //     0xd01404: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd01408: ldr             x0, [x0, #0x2c8]
    // 0xd0140c: StoreField: r3->field_1f = r0
    //     0xd0140c: stur            w0, [x3, #0x1f]
    // 0xd01410: r0 = "anc-line"
    //     0xd01410: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "anc-line"
    //     0xd01414: ldr             x0, [x0, #0xfb8]
    // 0xd01418: StoreField: r3->field_23 = r0
    //     0xd01418: stur            w0, [x3, #0x23]
    // 0xd0141c: ldur            x2, [fp, #-0x18]
    // 0xd01420: r1 = Function '<anonymous closure>':.
    //     0xd01420: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f60] AnonymousClosure: (0xd014e0), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd01424: ldr             x1, [x1, #0xf60]
    // 0xd01428: r0 = AllocateClosure()
    //     0xd01428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0142c: mov             x1, x0
    // 0xd01430: ldur            x0, [fp, #-0x10]
    // 0xd01434: StoreField: r0->field_33 = r1
    //     0xd01434: stur            w1, [x0, #0x33]
    // 0xd01438: LeaveFrame
    //     0xd01438: mov             SP, fp
    //     0xd0143c: ldp             fp, lr, [SP], #0x10
    // 0xd01440: ret
    //     0xd01440: ret             
    // 0xd01444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01448: b               #0xd01150
    // 0xd0144c: SaveReg d0
    //     0xd0144c: str             q0, [SP, #-0x10]!
    // 0xd01450: stp             x0, x1, [SP, #-0x10]!
    // 0xd01454: r0 = AllocateDouble()
    //     0xd01454: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd01458: mov             x2, x0
    // 0xd0145c: ldp             x0, x1, [SP], #0x10
    // 0xd01460: RestoreReg d0
    //     0xd01460: ldr             q0, [SP], #0x10
    // 0xd01464: b               #0xd01374
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd014e0, size: 0x10c
    // 0xd014e0: EnterFrame
    //     0xd014e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd014e4: mov             fp, SP
    // 0xd014e8: AllocStack(0x30)
    //     0xd014e8: sub             SP, SP, #0x30
    // 0xd014ec: SetupParameters([dynamic _ /* r0 */])
    //     0xd014ec: ldr             x0, [fp, #0x10]
    //     0xd014f0: ldur            w3, [x0, #0x17]
    //     0xd014f4: add             x3, x3, HEAP, lsl #32
    //     0xd014f8: stur            x3, [fp, #-0x18]
    // 0xd014fc: CheckStackOverflow
    //     0xd014fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01500: cmp             SP, x16
    //     0xd01504: b.ls            #0xd015e4
    // 0xd01508: LoadField: r0 = r3->field_f
    //     0xd01508: ldur            w0, [x3, #0xf]
    // 0xd0150c: DecompressPointer r0
    //     0xd0150c: add             x0, x0, HEAP, lsl #32
    // 0xd01510: LoadField: r4 = r0->field_13
    //     0xd01510: ldur            w4, [x0, #0x13]
    // 0xd01514: DecompressPointer r4
    //     0xd01514: add             x4, x4, HEAP, lsl #32
    // 0xd01518: stur            x4, [fp, #-0x10]
    // 0xd0151c: LoadField: r5 = r0->field_b
    //     0xd0151c: ldur            w5, [x0, #0xb]
    // 0xd01520: DecompressPointer r5
    //     0xd01520: add             x5, x5, HEAP, lsl #32
    // 0xd01524: stur            x5, [fp, #-8]
    // 0xd01528: r1 = Function '<anonymous closure>':.
    //     0xd01528: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f68] AnonymousClosure: (0xd01dd8), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd0152c: ldr             x1, [x1, #0xf68]
    // 0xd01530: r2 = Null
    //     0xd01530: mov             x2, NULL
    // 0xd01534: r0 = AllocateClosure()
    //     0xd01534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01538: ldur            x1, [fp, #-8]
    // 0xd0153c: mov             x2, x0
    // 0xd01540: r0 = where()
    //     0xd01540: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd01544: r16 = <DeviceAncLineModel>
    //     0xd01544: add             x16, PP, #0x41, lsl #12  ; [pp+0x41138] TypeArguments: <DeviceAncLineModel>
    //     0xd01548: ldr             x16, [x16, #0x138]
    // 0xd0154c: ldur            lr, [fp, #-0x10]
    // 0xd01550: stp             lr, x16, [SP, #8]
    // 0xd01554: str             x0, [SP]
    // 0xd01558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd01558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0155c: r0 = ListExtension.assignAll()
    //     0xd0155c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xd01560: r0 = LoadStaticField(0x890)
    //     0xd01560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd01564: ldr             x0, [x0, #0x1120]
    // 0xd01568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0156c: cmp             w0, w16
    // 0xd01570: b.ne            #0xd0157c
    // 0xd01574: r2 = Get
    //     0xd01574: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd01578: r0 = InitLateFinalStaticField()
    //     0xd01578: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0157c: r16 = <HintService>
    //     0xd0157c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd01580: str             x16, [SP]
    // 0xd01584: r4 = const [0x1, 0, 0, 0, null]
    //     0xd01584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd01588: r0 = Inst.find()
    //     0xd01588: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd0158c: ldur            x2, [fp, #-0x18]
    // 0xd01590: r1 = Function '<anonymous closure>':.
    //     0xd01590: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f70] AnonymousClosure: (0xd01af0), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd01594: ldr             x1, [x1, #0xf70]
    // 0xd01598: stur            x0, [fp, #-8]
    // 0xd0159c: r0 = AllocateClosure()
    //     0xd0159c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd015a0: ldur            x2, [fp, #-0x18]
    // 0xd015a4: r1 = Function '<anonymous closure>':.
    //     0xd015a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f78] AnonymousClosure: (0xd015ec), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd015a8: ldr             x1, [x1, #0xf78]
    // 0xd015ac: stur            x0, [fp, #-0x10]
    // 0xd015b0: r0 = AllocateClosure()
    //     0xd015b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd015b4: str             x0, [SP]
    // 0xd015b8: ldur            x1, [fp, #-8]
    // 0xd015bc: ldur            x2, [fp, #-0x10]
    // 0xd015c0: r3 = "anc-line"
    //     0xd015c0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "anc-line"
    //     0xd015c4: ldr             x3, [x3, #0xfb8]
    // 0xd015c8: r4 = const [0, 0x4, 0x1, 0x3, buttonPanelBuilder, 0x3, null]
    //     0xd015c8: add             x4, PP, #0x17, lsl #12  ; [pp+0x17200] List(7) [0, 0x4, 0x1, 0x3, "buttonPanelBuilder", 0x3, Null]
    //     0xd015cc: ldr             x4, [x4, #0x200]
    // 0xd015d0: r0 = showMessageBox()
    //     0xd015d0: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd015d4: r0 = Null
    //     0xd015d4: mov             x0, NULL
    // 0xd015d8: LeaveFrame
    //     0xd015d8: mov             SP, fp
    //     0xd015dc: ldp             fp, lr, [SP], #0x10
    // 0xd015e0: ret
    //     0xd015e0: ret             
    // 0xd015e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd015e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd015e8: b               #0xd01508
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd015ec, size: 0xbc
    // 0xd015ec: EnterFrame
    //     0xd015ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd015f0: mov             fp, SP
    // 0xd015f4: AllocStack(0x18)
    //     0xd015f4: sub             SP, SP, #0x18
    // 0xd015f8: SetupParameters([dynamic _ /* r0 */])
    //     0xd015f8: ldr             x0, [fp, #0x18]
    //     0xd015fc: ldur            w2, [x0, #0x17]
    //     0xd01600: add             x2, x2, HEAP, lsl #32
    //     0xd01604: stur            x2, [fp, #-0x10]
    // 0xd01608: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd01608: ldur            w0, [x2, #0x17]
    // 0xd0160c: DecompressPointer r0
    //     0xd0160c: add             x0, x0, HEAP, lsl #32
    // 0xd01610: stur            x0, [fp, #-8]
    // 0xd01614: r0 = RButton()
    //     0xd01614: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd01618: mov             x3, x0
    // 0xd0161c: ldur            x0, [fp, #-8]
    // 0xd01620: stur            x3, [fp, #-0x18]
    // 0xd01624: StoreField: r3->field_b = r0
    //     0xd01624: stur            w0, [x3, #0xb]
    // 0xd01628: r0 = "confirm-text"
    //     0xd01628: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xd0162c: ldr             x0, [x0, #0xda8]
    // 0xd01630: StoreField: r3->field_f = r0
    //     0xd01630: stur            w0, [x3, #0xf]
    // 0xd01634: ldur            x2, [fp, #-0x10]
    // 0xd01638: r1 = Function '<anonymous closure>':.
    //     0xd01638: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f80] AnonymousClosure: (0xd016a8), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd0163c: ldr             x1, [x1, #0xf80]
    // 0xd01640: r0 = AllocateClosure()
    //     0xd01640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01644: mov             x1, x0
    // 0xd01648: ldur            x0, [fp, #-0x18]
    // 0xd0164c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0164c: stur            w1, [x0, #0x17]
    // 0xd01650: r1 = inf
    //     0xd01650: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd01654: ldr             x1, [x1, #0x558]
    // 0xd01658: StoreField: r0->field_1b = r1
    //     0xd01658: stur            w1, [x0, #0x1b]
    // 0xd0165c: r1 = false
    //     0xd0165c: add             x1, NULL, #0x30  ; false
    // 0xd01660: StoreField: r0->field_23 = r1
    //     0xd01660: stur            w1, [x0, #0x23]
    // 0xd01664: r1 = Null
    //     0xd01664: mov             x1, NULL
    // 0xd01668: r2 = 2
    //     0xd01668: movz            x2, #0x2
    // 0xd0166c: r0 = AllocateArray()
    //     0xd0166c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd01670: mov             x2, x0
    // 0xd01674: ldur            x0, [fp, #-0x18]
    // 0xd01678: stur            x2, [fp, #-8]
    // 0xd0167c: StoreField: r2->field_f = r0
    //     0xd0167c: stur            w0, [x2, #0xf]
    // 0xd01680: r1 = <RButton>
    //     0xd01680: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xd01684: ldr             x1, [x1, #0xac0]
    // 0xd01688: r0 = AllocateGrowableArray()
    //     0xd01688: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0168c: ldur            x1, [fp, #-8]
    // 0xd01690: StoreField: r0->field_f = r1
    //     0xd01690: stur            w1, [x0, #0xf]
    // 0xd01694: r1 = 2
    //     0xd01694: movz            x1, #0x2
    // 0xd01698: StoreField: r0->field_b = r1
    //     0xd01698: stur            w1, [x0, #0xb]
    // 0xd0169c: LeaveFrame
    //     0xd0169c: mov             SP, fp
    //     0xd016a0: ldp             fp, lr, [SP], #0x10
    // 0xd016a4: ret
    //     0xd016a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd016a8, size: 0x448
    // 0xd016a8: EnterFrame
    //     0xd016a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd016ac: mov             fp, SP
    // 0xd016b0: AllocStack(0x58)
    //     0xd016b0: sub             SP, SP, #0x58
    // 0xd016b4: SetupParameters([dynamic _ /* r0 */])
    //     0xd016b4: ldr             x0, [fp, #0x10]
    //     0xd016b8: ldur            w1, [x0, #0x17]
    //     0xd016bc: add             x1, x1, HEAP, lsl #32
    //     0xd016c0: stur            x1, [fp, #-8]
    // 0xd016c4: CheckStackOverflow
    //     0xd016c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd016c8: cmp             SP, x16
    //     0xd016cc: b.ls            #0xd01adc
    // 0xd016d0: r0 = LoadStaticField(0x890)
    //     0xd016d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd016d4: ldr             x0, [x0, #0x1120]
    // 0xd016d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd016dc: cmp             w0, w16
    // 0xd016e0: b.ne            #0xd016ec
    // 0xd016e4: r2 = Get
    //     0xd016e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd016e8: r0 = InitLateFinalStaticField()
    //     0xd016e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd016ec: r16 = <HintService>
    //     0xd016ec: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd016f0: str             x16, [SP]
    // 0xd016f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd016f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd016f8: r0 = Inst.find()
    //     0xd016f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd016fc: r16 = "anc-line"
    //     0xd016fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "anc-line"
    //     0xd01700: ldr             x16, [x16, #0xfb8]
    // 0xd01704: str             x16, [SP]
    // 0xd01708: mov             x1, x0
    // 0xd0170c: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xd0170c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xd01710: ldr             x4, [x4, #0xac8]
    // 0xd01714: r0 = closeHints()
    //     0xd01714: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd01718: ldur            x0, [fp, #-8]
    // 0xd0171c: LoadField: r1 = r0->field_f
    //     0xd0171c: ldur            w1, [x0, #0xf]
    // 0xd01720: DecompressPointer r1
    //     0xd01720: add             x1, x1, HEAP, lsl #32
    // 0xd01724: LoadField: r3 = r1->field_13
    //     0xd01724: ldur            w3, [x1, #0x13]
    // 0xd01728: DecompressPointer r3
    //     0xd01728: add             x3, x3, HEAP, lsl #32
    // 0xd0172c: stur            x3, [fp, #-0x10]
    // 0xd01730: r1 = Function '<anonymous closure>':.
    //     0xd01730: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f88] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xd01734: ldr             x1, [x1, #0xf88]
    // 0xd01738: r2 = Null
    //     0xd01738: mov             x2, NULL
    // 0xd0173c: r0 = AllocateClosure()
    //     0xd0173c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01740: r16 = <String>
    //     0xd01740: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd01744: ldur            lr, [fp, #-0x10]
    // 0xd01748: stp             lr, x16, [SP, #8]
    // 0xd0174c: str             x0, [SP]
    // 0xd01750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd01750: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd01754: r0 = map()
    //     0xd01754: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd01758: stur            x0, [fp, #-0x10]
    // 0xd0175c: r0 = LoadStaticField(0x7fc)
    //     0xd0175c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd01760: ldr             x0, [x0, #0xff8]
    // 0xd01764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd01768: cmp             w0, w16
    // 0xd0176c: b.ne            #0xd01778
    // 0xd01770: r2 = deviceController
    //     0xd01770: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd01774: r0 = InitLateFinalStaticField()
    //     0xd01774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd01778: LoadField: r1 = r0->field_bb
    //     0xd01778: ldur            w1, [x0, #0xbb]
    // 0xd0177c: DecompressPointer r1
    //     0xd0177c: add             x1, x1, HEAP, lsl #32
    // 0xd01780: r16 = <String>
    //     0xd01780: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd01784: stp             x1, x16, [SP, #8]
    // 0xd01788: ldur            x16, [fp, #-0x10]
    // 0xd0178c: str             x16, [SP]
    // 0xd01790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd01790: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd01794: r0 = ListExtension.assignAll()
    //     0xd01794: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xd01798: r1 = Null
    //     0xd01798: mov             x1, NULL
    // 0xd0179c: r2 = 8
    //     0xd0179c: movz            x2, #0x8
    // 0xd017a0: r0 = AllocateArray()
    //     0xd017a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd017a4: stur            x0, [fp, #-0x18]
    // 0xd017a8: r16 = "0"
    //     0xd017a8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xd017ac: StoreField: r0->field_f = r16
    //     0xd017ac: stur            w16, [x0, #0xf]
    // 0xd017b0: r16 = "0"
    //     0xd017b0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xd017b4: StoreField: r0->field_13 = r16
    //     0xd017b4: stur            w16, [x0, #0x13]
    // 0xd017b8: r16 = "0"
    //     0xd017b8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xd017bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd017bc: stur            w16, [x0, #0x17]
    // 0xd017c0: r16 = "0"
    //     0xd017c0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xd017c4: StoreField: r0->field_1b = r16
    //     0xd017c4: stur            w16, [x0, #0x1b]
    // 0xd017c8: ldur            x1, [fp, #-0x10]
    // 0xd017cc: r0 = iterator()
    //     0xd017cc: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xd017d0: mov             x1, x0
    // 0xd017d4: stur            x1, [fp, #-0x30]
    // 0xd017d8: LoadField: r2 = r1->field_b
    //     0xd017d8: ldur            w2, [x1, #0xb]
    // 0xd017dc: DecompressPointer r2
    //     0xd017dc: add             x2, x2, HEAP, lsl #32
    // 0xd017e0: stur            x2, [fp, #-0x28]
    // 0xd017e4: LoadField: r3 = r1->field_f
    //     0xd017e4: ldur            x3, [x1, #0xf]
    // 0xd017e8: stur            x3, [fp, #-0x20]
    // 0xd017ec: LoadField: r4 = r1->field_7
    //     0xd017ec: ldur            w4, [x1, #7]
    // 0xd017f0: DecompressPointer r4
    //     0xd017f0: add             x4, x4, HEAP, lsl #32
    // 0xd017f4: stur            x4, [fp, #-0x10]
    // 0xd017f8: ldur            x5, [fp, #-0x18]
    // 0xd017fc: CheckStackOverflow
    //     0xd017fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01800: cmp             SP, x16
    //     0xd01804: b.ls            #0xd01ae4
    // 0xd01808: r0 = LoadClassIdInstr(r2)
    //     0xd01808: ldur            x0, [x2, #-1]
    //     0xd0180c: ubfx            x0, x0, #0xc, #0x14
    // 0xd01810: str             x2, [SP]
    // 0xd01814: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd01814: movz            x17, #0xc44a
    //     0xd01818: add             lr, x0, x17
    //     0xd0181c: ldr             lr, [x21, lr, lsl #3]
    //     0xd01820: blr             lr
    // 0xd01824: r1 = LoadInt32Instr(r0)
    //     0xd01824: sbfx            x1, x0, #1, #0x1f
    //     0xd01828: tbz             w0, #0, #0xd01830
    //     0xd0182c: ldur            x1, [x0, #7]
    // 0xd01830: ldur            x3, [fp, #-0x20]
    // 0xd01834: cmp             x3, x1
    // 0xd01838: b.ne            #0xd01abc
    // 0xd0183c: ldur            x4, [fp, #-0x30]
    // 0xd01840: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd01840: ldur            x2, [x4, #0x17]
    // 0xd01844: cmp             x2, x1
    // 0xd01848: b.ge            #0xd0194c
    // 0xd0184c: ldur            x5, [fp, #-0x28]
    // 0xd01850: r0 = LoadClassIdInstr(r5)
    //     0xd01850: ldur            x0, [x5, #-1]
    //     0xd01854: ubfx            x0, x0, #0xc, #0x14
    // 0xd01858: mov             x1, x5
    // 0xd0185c: r0 = GDT[cid_x0 + 0x12972]()
    //     0xd0185c: movz            x17, #0x2972
    //     0xd01860: movk            x17, #0x1, lsl #16
    //     0xd01864: add             lr, x0, x17
    //     0xd01868: ldr             lr, [x21, lr, lsl #3]
    //     0xd0186c: blr             lr
    // 0xd01870: mov             x4, x0
    // 0xd01874: ldur            x3, [fp, #-0x30]
    // 0xd01878: stur            x4, [fp, #-0x38]
    // 0xd0187c: StoreField: r3->field_1f = r0
    //     0xd0187c: stur            w0, [x3, #0x1f]
    //     0xd01880: tbz             w0, #0, #0xd0189c
    //     0xd01884: ldurb           w16, [x3, #-1]
    //     0xd01888: ldurb           w17, [x0, #-1]
    //     0xd0188c: and             x16, x17, x16, lsr #2
    //     0xd01890: tst             x16, HEAP, lsr #32
    //     0xd01894: b.eq            #0xd0189c
    //     0xd01898: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd0189c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd0189c: ldur            x0, [x3, #0x17]
    // 0xd018a0: add             x1, x0, #1
    // 0xd018a4: ArrayStore: r3[0] = r1  ; List_8
    //     0xd018a4: stur            x1, [x3, #0x17]
    // 0xd018a8: cmp             w4, NULL
    // 0xd018ac: b.ne            #0xd018e0
    // 0xd018b0: mov             x0, x4
    // 0xd018b4: ldur            x2, [fp, #-0x10]
    // 0xd018b8: r1 = Null
    //     0xd018b8: mov             x1, NULL
    // 0xd018bc: cmp             w2, NULL
    // 0xd018c0: b.eq            #0xd018e0
    // 0xd018c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd018c4: ldur            w4, [x2, #0x17]
    // 0xd018c8: DecompressPointer r4
    //     0xd018c8: add             x4, x4, HEAP, lsl #32
    // 0xd018cc: r8 = X0
    //     0xd018cc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xd018d0: LoadField: r9 = r4->field_7
    //     0xd018d0: ldur            x9, [x4, #7]
    // 0xd018d4: r3 = Null
    //     0xd018d4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43f90] Null
    //     0xd018d8: ldr             x3, [x3, #0xf90]
    // 0xd018dc: blr             x9
    // 0xd018e0: ldur            x1, [fp, #-0x38]
    // 0xd018e4: r2 = "index:"
    //     0xd018e4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43fa0] "index:"
    //     0xd018e8: ldr             x2, [x2, #0xfa0]
    // 0xd018ec: r3 = ""
    //     0xd018ec: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd018f0: r0 = replaceAll()
    //     0xd018f0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xd018f4: mov             x1, x0
    // 0xd018f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd018f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd018fc: r0 = parse()
    //     0xd018fc: bl              #0x68154c  ; [dart:core] int::parse
    // 0xd01900: mov             x2, x0
    // 0xd01904: tbnz            x2, #0x3f, #0xd01a64
    // 0xd01908: cmp             x2, #4
    // 0xd0190c: b.ge            #0xd01a64
    // 0xd01910: ldur            x3, [fp, #-0x18]
    // 0xd01914: mov             x1, x2
    // 0xd01918: r0 = 4
    //     0xd01918: movz            x0, #0x4
    // 0xd0191c: cmp             x1, x0
    // 0xd01920: b.hs            #0xd01aec
    // 0xd01924: add             x0, x3, x2, lsl #2
    // 0xd01928: r16 = "1"
    //     0xd01928: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xd0192c: ldr             x16, [x16, #0x1d8]
    // 0xd01930: StoreField: r0->field_f = r16
    //     0xd01930: stur            w16, [x0, #0xf]
    // 0xd01934: ldur            x1, [fp, #-0x30]
    // 0xd01938: ldur            x4, [fp, #-0x10]
    // 0xd0193c: ldur            x2, [fp, #-0x28]
    // 0xd01940: mov             x5, x3
    // 0xd01944: ldur            x3, [fp, #-0x20]
    // 0xd01948: b               #0xd017fc
    // 0xd0194c: ldur            x1, [fp, #-8]
    // 0xd01950: mov             x0, x4
    // 0xd01954: ldur            x3, [fp, #-0x18]
    // 0xd01958: StoreField: r0->field_1f = rNULL
    //     0xd01958: stur            NULL, [x0, #0x1f]
    // 0xd0195c: LoadField: r0 = r3->field_1b
    //     0xd0195c: ldur            w0, [x3, #0x1b]
    // 0xd01960: DecompressPointer r0
    //     0xd01960: add             x0, x0, HEAP, lsl #32
    // 0xd01964: r2 = LoadClassIdInstr(r0)
    //     0xd01964: ldur            x2, [x0, #-1]
    //     0xd01968: ubfx            x2, x2, #0xc, #0x14
    // 0xd0196c: r16 = "1"
    //     0xd0196c: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xd01970: ldr             x16, [x16, #0x1d8]
    // 0xd01974: stp             x16, x0, [SP]
    // 0xd01978: mov             x0, x2
    // 0xd0197c: mov             lr, x0
    // 0xd01980: ldr             lr, [x21, lr, lsl #3]
    // 0xd01984: blr             lr
    // 0xd01988: mov             x2, x0
    // 0xd0198c: ldur            x1, [fp, #-0x18]
    // 0xd01990: stur            x2, [fp, #-0x10]
    // 0xd01994: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd01994: ldur            w0, [x1, #0x17]
    // 0xd01998: DecompressPointer r0
    //     0xd01998: add             x0, x0, HEAP, lsl #32
    // 0xd0199c: r3 = LoadClassIdInstr(r0)
    //     0xd0199c: ldur            x3, [x0, #-1]
    //     0xd019a0: ubfx            x3, x3, #0xc, #0x14
    // 0xd019a4: r16 = "1"
    //     0xd019a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xd019a8: ldr             x16, [x16, #0x1d8]
    // 0xd019ac: stp             x16, x0, [SP]
    // 0xd019b0: mov             x0, x3
    // 0xd019b4: mov             lr, x0
    // 0xd019b8: ldr             lr, [x21, lr, lsl #3]
    // 0xd019bc: blr             lr
    // 0xd019c0: mov             x2, x0
    // 0xd019c4: ldur            x1, [fp, #-0x18]
    // 0xd019c8: stur            x2, [fp, #-0x30]
    // 0xd019cc: LoadField: r0 = r1->field_f
    //     0xd019cc: ldur            w0, [x1, #0xf]
    // 0xd019d0: DecompressPointer r0
    //     0xd019d0: add             x0, x0, HEAP, lsl #32
    // 0xd019d4: r3 = LoadClassIdInstr(r0)
    //     0xd019d4: ldur            x3, [x0, #-1]
    //     0xd019d8: ubfx            x3, x3, #0xc, #0x14
    // 0xd019dc: r16 = "1"
    //     0xd019dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xd019e0: ldr             x16, [x16, #0x1d8]
    // 0xd019e4: stp             x16, x0, [SP]
    // 0xd019e8: mov             x0, x3
    // 0xd019ec: mov             lr, x0
    // 0xd019f0: ldr             lr, [x21, lr, lsl #3]
    // 0xd019f4: blr             lr
    // 0xd019f8: mov             x1, x0
    // 0xd019fc: ldur            x0, [fp, #-0x18]
    // 0xd01a00: stur            x1, [fp, #-0x40]
    // 0xd01a04: LoadField: r2 = r0->field_13
    //     0xd01a04: ldur            w2, [x0, #0x13]
    // 0xd01a08: DecompressPointer r2
    //     0xd01a08: add             x2, x2, HEAP, lsl #32
    // 0xd01a0c: r0 = LoadClassIdInstr(r2)
    //     0xd01a0c: ldur            x0, [x2, #-1]
    //     0xd01a10: ubfx            x0, x0, #0xc, #0x14
    // 0xd01a14: r16 = "1"
    //     0xd01a14: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xd01a18: ldr             x16, [x16, #0x1d8]
    // 0xd01a1c: stp             x16, x2, [SP]
    // 0xd01a20: mov             lr, x0
    // 0xd01a24: ldr             lr, [x21, lr, lsl #3]
    // 0xd01a28: blr             lr
    // 0xd01a2c: mov             x1, x0
    // 0xd01a30: ldur            x0, [fp, #-8]
    // 0xd01a34: LoadField: r2 = r0->field_f
    //     0xd01a34: ldur            w2, [x0, #0xf]
    // 0xd01a38: DecompressPointer r2
    //     0xd01a38: add             x2, x2, HEAP, lsl #32
    // 0xd01a3c: mov             x5, x1
    // 0xd01a40: mov             x1, x2
    // 0xd01a44: ldur            x2, [fp, #-0x10]
    // 0xd01a48: ldur            x3, [fp, #-0x40]
    // 0xd01a4c: ldur            x6, [fp, #-0x30]
    // 0xd01a50: r0 = setAncLine()
    //     0xd01a50: bl              #0x7e2ca4  ; [dart:mixin_deduplication] _MixinApplication159&WidgetModel&DeviceAncLineIntent::setAncLine
    // 0xd01a54: r0 = Null
    //     0xd01a54: mov             x0, NULL
    // 0xd01a58: LeaveFrame
    //     0xd01a58: mov             SP, fp
    //     0xd01a5c: ldp             fp, lr, [SP], #0x10
    // 0xd01a60: ret
    //     0xd01a60: ret             
    // 0xd01a64: ldur            x0, [fp, #-0x38]
    // 0xd01a68: r1 = Null
    //     0xd01a68: mov             x1, NULL
    // 0xd01a6c: r2 = 6
    //     0xd01a6c: movz            x2, #0x6
    // 0xd01a70: r0 = AllocateArray()
    //     0xd01a70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd01a74: r16 = "[降噪触控设置] "
    //     0xd01a74: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fa8] "[降噪触控设置] "
    //     0xd01a78: ldr             x16, [x16, #0xfa8]
    // 0xd01a7c: StoreField: r0->field_f = r16
    //     0xd01a7c: stur            w16, [x0, #0xf]
    // 0xd01a80: ldur            x1, [fp, #-0x38]
    // 0xd01a84: StoreField: r0->field_13 = r1
    //     0xd01a84: stur            w1, [x0, #0x13]
    // 0xd01a88: r16 = " 对应index超出范围0-3"
    //     0xd01a88: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fb0] " 对应index超出范围0-3"
    //     0xd01a8c: ldr             x16, [x16, #0xfb0]
    // 0xd01a90: ArrayStore: r0[0] = r16  ; List_4
    //     0xd01a90: stur            w16, [x0, #0x17]
    // 0xd01a94: str             x0, [SP]
    // 0xd01a98: r0 = _interpolate()
    //     0xd01a98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd01a9c: stur            x0, [fp, #-8]
    // 0xd01aa0: r0 = _Exception()
    //     0xd01aa0: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd01aa4: mov             x1, x0
    // 0xd01aa8: ldur            x0, [fp, #-8]
    // 0xd01aac: StoreField: r1->field_7 = r0
    //     0xd01aac: stur            w0, [x1, #7]
    // 0xd01ab0: mov             x0, x1
    // 0xd01ab4: r0 = Throw()
    //     0xd01ab4: bl              #0x1033c14  ; ThrowStub
    // 0xd01ab8: brk             #0
    // 0xd01abc: ldur            x0, [fp, #-0x28]
    // 0xd01ac0: r0 = ConcurrentModificationError()
    //     0xd01ac0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd01ac4: mov             x1, x0
    // 0xd01ac8: ldur            x0, [fp, #-0x28]
    // 0xd01acc: StoreField: r1->field_b = r0
    //     0xd01acc: stur            w0, [x1, #0xb]
    // 0xd01ad0: mov             x0, x1
    // 0xd01ad4: r0 = Throw()
    //     0xd01ad4: bl              #0x1033c14  ; ThrowStub
    // 0xd01ad8: brk             #0
    // 0xd01adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01ae0: b               #0xd016d0
    // 0xd01ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01ae8: b               #0xd01808
    // 0xd01aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd01aec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<Obx> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd01af0, size: 0x80
    // 0xd01af0: EnterFrame
    //     0xd01af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd01af4: mov             fp, SP
    // 0xd01af8: AllocStack(0x20)
    //     0xd01af8: sub             SP, SP, #0x20
    // 0xd01afc: SetupParameters([dynamic _ /* r0 */])
    //     0xd01afc: ldr             x0, [fp, #0x18]
    //     0xd01b00: ldur            w2, [x0, #0x17]
    //     0xd01b04: add             x2, x2, HEAP, lsl #32
    // 0xd01b08: CheckStackOverflow
    //     0xd01b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01b0c: cmp             SP, x16
    //     0xd01b10: b.ls            #0xd01b68
    // 0xd01b14: LoadField: r0 = r2->field_f
    //     0xd01b14: ldur            w0, [x2, #0xf]
    // 0xd01b18: DecompressPointer r0
    //     0xd01b18: add             x0, x0, HEAP, lsl #32
    // 0xd01b1c: LoadField: r3 = r0->field_b
    //     0xd01b1c: ldur            w3, [x0, #0xb]
    // 0xd01b20: DecompressPointer r3
    //     0xd01b20: add             x3, x3, HEAP, lsl #32
    // 0xd01b24: stur            x3, [fp, #-8]
    // 0xd01b28: r1 = Function '<anonymous closure>':.
    //     0xd01b28: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fb8] AnonymousClosure: (0xd01b70), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd01b2c: ldr             x1, [x1, #0xfb8]
    // 0xd01b30: r0 = AllocateClosure()
    //     0xd01b30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01b34: r16 = <Obx>
    //     0xd01b34: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fc0] TypeArguments: <Obx>
    //     0xd01b38: ldr             x16, [x16, #0xfc0]
    // 0xd01b3c: ldur            lr, [fp, #-8]
    // 0xd01b40: stp             lr, x16, [SP, #8]
    // 0xd01b44: str             x0, [SP]
    // 0xd01b48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd01b48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd01b4c: r0 = map()
    //     0xd01b4c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd01b50: mov             x1, x0
    // 0xd01b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd01b54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd01b58: r0 = toList()
    //     0xd01b58: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xd01b5c: LeaveFrame
    //     0xd01b5c: mov             SP, fp
    //     0xd01b60: ldp             fp, lr, [SP], #0x10
    // 0xd01b64: ret
    //     0xd01b64: ret             
    // 0xd01b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01b6c: b               #0xd01b14
  }
  [closure] Obx <anonymous closure>(dynamic, DeviceAncLineModel) {
    // ** addr: 0xd01b70, size: 0x6c
    // 0xd01b70: EnterFrame
    //     0xd01b70: stp             fp, lr, [SP, #-0x10]!
    //     0xd01b74: mov             fp, SP
    // 0xd01b78: AllocStack(0x10)
    //     0xd01b78: sub             SP, SP, #0x10
    // 0xd01b7c: SetupParameters([dynamic _ /* r0 */])
    //     0xd01b7c: ldr             x0, [fp, #0x18]
    //     0xd01b80: ldur            w1, [x0, #0x17]
    //     0xd01b84: add             x1, x1, HEAP, lsl #32
    //     0xd01b88: stur            x1, [fp, #-8]
    // 0xd01b8c: r1 = 1
    //     0xd01b8c: movz            x1, #0x1
    // 0xd01b90: r0 = AllocateContext()
    //     0xd01b90: bl              #0x1034920  ; AllocateContextStub
    // 0xd01b94: mov             x1, x0
    // 0xd01b98: ldur            x0, [fp, #-8]
    // 0xd01b9c: stur            x1, [fp, #-0x10]
    // 0xd01ba0: StoreField: r1->field_b = r0
    //     0xd01ba0: stur            w0, [x1, #0xb]
    // 0xd01ba4: ldr             x0, [fp, #0x10]
    // 0xd01ba8: StoreField: r1->field_f = r0
    //     0xd01ba8: stur            w0, [x1, #0xf]
    // 0xd01bac: r0 = Obx()
    //     0xd01bac: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd01bb0: ldur            x2, [fp, #-0x10]
    // 0xd01bb4: r1 = Function '<anonymous closure>':.
    //     0xd01bb4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fc8] AnonymousClosure: (0xd01bdc), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd01bb8: ldr             x1, [x1, #0xfc8]
    // 0xd01bbc: stur            x0, [fp, #-8]
    // 0xd01bc0: r0 = AllocateClosure()
    //     0xd01bc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01bc4: mov             x1, x0
    // 0xd01bc8: ldur            x0, [fp, #-8]
    // 0xd01bcc: StoreField: r0->field_b = r1
    //     0xd01bcc: stur            w1, [x0, #0xb]
    // 0xd01bd0: LeaveFrame
    //     0xd01bd0: mov             SP, fp
    //     0xd01bd4: ldp             fp, lr, [SP], #0x10
    // 0xd01bd8: ret
    //     0xd01bd8: ret             
  }
  [closure] RHintMessageBoxItemBySelect<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xd01bdc, size: 0xe8
    // 0xd01bdc: EnterFrame
    //     0xd01bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd01be0: mov             fp, SP
    // 0xd01be4: AllocStack(0x28)
    //     0xd01be4: sub             SP, SP, #0x28
    // 0xd01be8: SetupParameters([dynamic _ /* r0 */])
    //     0xd01be8: ldr             x0, [fp, #0x10]
    //     0xd01bec: ldur            w3, [x0, #0x17]
    //     0xd01bf0: add             x3, x3, HEAP, lsl #32
    //     0xd01bf4: stur            x3, [fp, #-0x18]
    // 0xd01bf8: CheckStackOverflow
    //     0xd01bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01bfc: cmp             SP, x16
    //     0xd01c00: b.ls            #0xd01cbc
    // 0xd01c04: LoadField: r0 = r3->field_b
    //     0xd01c04: ldur            w0, [x3, #0xb]
    // 0xd01c08: DecompressPointer r0
    //     0xd01c08: add             x0, x0, HEAP, lsl #32
    // 0xd01c0c: LoadField: r4 = r0->field_13
    //     0xd01c0c: ldur            w4, [x0, #0x13]
    // 0xd01c10: DecompressPointer r4
    //     0xd01c10: add             x4, x4, HEAP, lsl #32
    // 0xd01c14: stur            x4, [fp, #-0x10]
    // 0xd01c18: LoadField: r2 = r3->field_f
    //     0xd01c18: ldur            w2, [x3, #0xf]
    // 0xd01c1c: DecompressPointer r2
    //     0xd01c1c: add             x2, x2, HEAP, lsl #32
    // 0xd01c20: LoadField: r5 = r2->field_7
    //     0xd01c20: ldur            w5, [x2, #7]
    // 0xd01c24: DecompressPointer r5
    //     0xd01c24: add             x5, x5, HEAP, lsl #32
    // 0xd01c28: stur            x5, [fp, #-8]
    // 0xd01c2c: LoadField: r1 = r0->field_f
    //     0xd01c2c: ldur            w1, [x0, #0xf]
    // 0xd01c30: DecompressPointer r1
    //     0xd01c30: add             x1, x1, HEAP, lsl #32
    // 0xd01c34: LoadField: r0 = r1->field_13
    //     0xd01c34: ldur            w0, [x1, #0x13]
    // 0xd01c38: DecompressPointer r0
    //     0xd01c38: add             x0, x0, HEAP, lsl #32
    // 0xd01c3c: mov             x1, x0
    // 0xd01c40: r0 = contains()
    //     0xd01c40: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd01c44: r1 = <bool>
    //     0xd01c44: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xd01c48: stur            x0, [fp, #-0x20]
    // 0xd01c4c: r0 = RHintMessageBoxItemBySelect()
    //     0xd01c4c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xd01c50: mov             x3, x0
    // 0xd01c54: ldur            x0, [fp, #-0x10]
    // 0xd01c58: stur            x3, [fp, #-0x28]
    // 0xd01c5c: StoreField: r3->field_f = r0
    //     0xd01c5c: stur            w0, [x3, #0xf]
    // 0xd01c60: r0 = "anc-line"
    //     0xd01c60: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "anc-line"
    //     0xd01c64: ldr             x0, [x0, #0xfb8]
    // 0xd01c68: StoreField: r3->field_13 = r0
    //     0xd01c68: stur            w0, [x3, #0x13]
    // 0xd01c6c: ldur            x0, [fp, #-8]
    // 0xd01c70: ArrayStore: r3[0] = r0  ; List_4
    //     0xd01c70: stur            w0, [x3, #0x17]
    // 0xd01c74: r0 = true
    //     0xd01c74: add             x0, NULL, #0x20  ; true
    // 0xd01c78: StoreField: r3->field_1f = r0
    //     0xd01c78: stur            w0, [x3, #0x1f]
    // 0xd01c7c: ldur            x1, [fp, #-0x20]
    // 0xd01c80: StoreField: r3->field_23 = r1
    //     0xd01c80: stur            w1, [x3, #0x23]
    // 0xd01c84: ldur            x2, [fp, #-0x18]
    // 0xd01c88: r1 = Function '<anonymous closure>':.
    //     0xd01c88: add             x1, PP, #0x43, lsl #12  ; [pp+0x43fd0] AnonymousClosure: (0xd01cc4), in [package:roselink/modules/device_control/widget/device_anc_line_panel_item.dart] DeviceAncLinePanelItem::build (0xd01128)
    //     0xd01c8c: ldr             x1, [x1, #0xfd0]
    // 0xd01c90: r0 = AllocateClosure()
    //     0xd01c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd01c94: mov             x1, x0
    // 0xd01c98: ldur            x0, [fp, #-0x28]
    // 0xd01c9c: StoreField: r0->field_27 = r1
    //     0xd01c9c: stur            w1, [x0, #0x27]
    // 0xd01ca0: r1 = false
    //     0xd01ca0: add             x1, NULL, #0x30  ; false
    // 0xd01ca4: StoreField: r0->field_2b = r1
    //     0xd01ca4: stur            w1, [x0, #0x2b]
    // 0xd01ca8: r1 = true
    //     0xd01ca8: add             x1, NULL, #0x20  ; true
    // 0xd01cac: StoreField: r0->field_37 = r1
    //     0xd01cac: stur            w1, [x0, #0x37]
    // 0xd01cb0: LeaveFrame
    //     0xd01cb0: mov             SP, fp
    //     0xd01cb4: ldp             fp, lr, [SP], #0x10
    // 0xd01cb8: ret
    //     0xd01cb8: ret             
    // 0xd01cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01cc0: b               #0xd01c04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd01cc4, size: 0x114
    // 0xd01cc4: EnterFrame
    //     0xd01cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd01cc8: mov             fp, SP
    // 0xd01ccc: AllocStack(0x20)
    //     0xd01ccc: sub             SP, SP, #0x20
    // 0xd01cd0: SetupParameters([dynamic _ /* r0 */])
    //     0xd01cd0: ldr             x0, [fp, #0x10]
    //     0xd01cd4: ldur            w3, [x0, #0x17]
    //     0xd01cd8: add             x3, x3, HEAP, lsl #32
    //     0xd01cdc: stur            x3, [fp, #-0x10]
    // 0xd01ce0: CheckStackOverflow
    //     0xd01ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01ce4: cmp             SP, x16
    //     0xd01ce8: b.ls            #0xd01dd0
    // 0xd01cec: LoadField: r0 = r3->field_b
    //     0xd01cec: ldur            w0, [x3, #0xb]
    // 0xd01cf0: DecompressPointer r0
    //     0xd01cf0: add             x0, x0, HEAP, lsl #32
    // 0xd01cf4: stur            x0, [fp, #-8]
    // 0xd01cf8: LoadField: r1 = r0->field_f
    //     0xd01cf8: ldur            w1, [x0, #0xf]
    // 0xd01cfc: DecompressPointer r1
    //     0xd01cfc: add             x1, x1, HEAP, lsl #32
    // 0xd01d00: LoadField: r2 = r1->field_13
    //     0xd01d00: ldur            w2, [x1, #0x13]
    // 0xd01d04: DecompressPointer r2
    //     0xd01d04: add             x2, x2, HEAP, lsl #32
    // 0xd01d08: LoadField: r1 = r3->field_f
    //     0xd01d08: ldur            w1, [x3, #0xf]
    // 0xd01d0c: DecompressPointer r1
    //     0xd01d0c: add             x1, x1, HEAP, lsl #32
    // 0xd01d10: mov             x16, x1
    // 0xd01d14: mov             x1, x2
    // 0xd01d18: mov             x2, x16
    // 0xd01d1c: r0 = contains()
    //     0xd01d1c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd01d20: tbnz            w0, #4, #0xd01d98
    // 0xd01d24: ldur            x0, [fp, #-8]
    // 0xd01d28: LoadField: r1 = r0->field_f
    //     0xd01d28: ldur            w1, [x0, #0xf]
    // 0xd01d2c: DecompressPointer r1
    //     0xd01d2c: add             x1, x1, HEAP, lsl #32
    // 0xd01d30: LoadField: r2 = r1->field_13
    //     0xd01d30: ldur            w2, [x1, #0x13]
    // 0xd01d34: DecompressPointer r2
    //     0xd01d34: add             x2, x2, HEAP, lsl #32
    // 0xd01d38: mov             x1, x2
    // 0xd01d3c: r0 = value()
    //     0xd01d3c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd01d40: r1 = LoadClassIdInstr(r0)
    //     0xd01d40: ldur            x1, [x0, #-1]
    //     0xd01d44: ubfx            x1, x1, #0xc, #0x14
    // 0xd01d48: str             x0, [SP]
    // 0xd01d4c: mov             x0, x1
    // 0xd01d50: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd01d50: movz            x17, #0xc44a
    //     0xd01d54: add             lr, x0, x17
    //     0xd01d58: ldr             lr, [x21, lr, lsl #3]
    //     0xd01d5c: blr             lr
    // 0xd01d60: r1 = LoadInt32Instr(r0)
    //     0xd01d60: sbfx            x1, x0, #1, #0x1f
    // 0xd01d64: cmp             x1, #2
    // 0xd01d68: b.le            #0xd01dc0
    // 0xd01d6c: ldur            x1, [fp, #-0x10]
    // 0xd01d70: ldur            x0, [fp, #-8]
    // 0xd01d74: LoadField: r2 = r0->field_f
    //     0xd01d74: ldur            w2, [x0, #0xf]
    // 0xd01d78: DecompressPointer r2
    //     0xd01d78: add             x2, x2, HEAP, lsl #32
    // 0xd01d7c: LoadField: r0 = r2->field_13
    //     0xd01d7c: ldur            w0, [x2, #0x13]
    // 0xd01d80: DecompressPointer r0
    //     0xd01d80: add             x0, x0, HEAP, lsl #32
    // 0xd01d84: LoadField: r2 = r1->field_f
    //     0xd01d84: ldur            w2, [x1, #0xf]
    // 0xd01d88: DecompressPointer r2
    //     0xd01d88: add             x2, x2, HEAP, lsl #32
    // 0xd01d8c: mov             x1, x0
    // 0xd01d90: r0 = remove()
    //     0xd01d90: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0xd01d94: b               #0xd01dc0
    // 0xd01d98: ldur            x1, [fp, #-0x10]
    // 0xd01d9c: ldur            x0, [fp, #-8]
    // 0xd01da0: LoadField: r2 = r0->field_f
    //     0xd01da0: ldur            w2, [x0, #0xf]
    // 0xd01da4: DecompressPointer r2
    //     0xd01da4: add             x2, x2, HEAP, lsl #32
    // 0xd01da8: LoadField: r0 = r2->field_13
    //     0xd01da8: ldur            w0, [x2, #0x13]
    // 0xd01dac: DecompressPointer r0
    //     0xd01dac: add             x0, x0, HEAP, lsl #32
    // 0xd01db0: LoadField: r2 = r1->field_f
    //     0xd01db0: ldur            w2, [x1, #0xf]
    // 0xd01db4: DecompressPointer r2
    //     0xd01db4: add             x2, x2, HEAP, lsl #32
    // 0xd01db8: stp             x2, x0, [SP]
    // 0xd01dbc: r0 = add()
    //     0xd01dbc: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xd01dc0: r0 = Null
    //     0xd01dc0: mov             x0, NULL
    // 0xd01dc4: LeaveFrame
    //     0xd01dc4: mov             SP, fp
    //     0xd01dc8: ldp             fp, lr, [SP], #0x10
    // 0xd01dcc: ret
    //     0xd01dcc: ret             
    // 0xd01dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01dd4: b               #0xd01cec
  }
  [closure] bool <anonymous closure>(dynamic, DeviceAncLineModel) {
    // ** addr: 0xd01dd8, size: 0x5c
    // 0xd01dd8: EnterFrame
    //     0xd01dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd01ddc: mov             fp, SP
    // 0xd01de0: CheckStackOverflow
    //     0xd01de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01de4: cmp             SP, x16
    //     0xd01de8: b.ls            #0xd01e2c
    // 0xd01dec: r0 = LoadStaticField(0x7fc)
    //     0xd01dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd01df0: ldr             x0, [x0, #0xff8]
    // 0xd01df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd01df8: cmp             w0, w16
    // 0xd01dfc: b.ne            #0xd01e08
    // 0xd01e00: r2 = deviceController
    //     0xd01e00: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd01e04: r0 = InitLateFinalStaticField()
    //     0xd01e04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd01e08: LoadField: r1 = r0->field_bb
    //     0xd01e08: ldur            w1, [x0, #0xbb]
    // 0xd01e0c: DecompressPointer r1
    //     0xd01e0c: add             x1, x1, HEAP, lsl #32
    // 0xd01e10: ldr             x0, [fp, #0x10]
    // 0xd01e14: LoadField: r2 = r0->field_b
    //     0xd01e14: ldur            w2, [x0, #0xb]
    // 0xd01e18: DecompressPointer r2
    //     0xd01e18: add             x2, x2, HEAP, lsl #32
    // 0xd01e1c: r0 = contains()
    //     0xd01e1c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd01e20: LeaveFrame
    //     0xd01e20: mov             SP, fp
    //     0xd01e24: ldp             fp, lr, [SP], #0x10
    // 0xd01e28: ret
    //     0xd01e28: ret             
    // 0xd01e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01e30: b               #0xd01dec
  }
}
