// lib: , url: package:roselink/modules/starburst_ai/home/starburst_home_page.dart

// class id: 1050310, size: 0x8
class :: {
}

// class id: 3995, size: 0xc, field offset: 0x8
class _IconModel extends WidgetModel {

  _ build(/* No info */) {
    // ** addr: 0x81c754, size: 0xe8
    // 0x81c754: EnterFrame
    //     0x81c754: stp             fp, lr, [SP, #-0x10]!
    //     0x81c758: mov             fp, SP
    // 0x81c75c: AllocStack(0x18)
    //     0x81c75c: sub             SP, SP, #0x18
    // 0x81c760: SetupParameters(_IconModel this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x81c760: mov             x0, x1
    //     0x81c764: mov             x1, x2
    // 0x81c768: CheckStackOverflow
    //     0x81c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c76c: cmp             SP, x16
    //     0x81c770: b.ls            #0x81c818
    // 0x81c774: LoadField: r2 = r0->field_7
    //     0x81c774: ldur            w2, [x0, #7]
    // 0x81c778: DecompressPointer r2
    //     0x81c778: add             x2, x2, HEAP, lsl #32
    // 0x81c77c: stur            x2, [fp, #-8]
    // 0x81c780: r0 = of()
    //     0x81c780: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x81c784: LoadField: r1 = r0->field_5b
    //     0x81c784: ldur            w1, [x0, #0x5b]
    // 0x81c788: DecompressPointer r1
    //     0x81c788: add             x1, x1, HEAP, lsl #32
    // 0x81c78c: stur            x1, [fp, #-0x10]
    // 0x81c790: r0 = LoadStaticField(0x150c)
    //     0x81c790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81c794: ldr             x0, [x0, #0x2a18]
    // 0x81c798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81c79c: cmp             w0, w16
    // 0x81c7a0: b.ne            #0x81c7b0
    // 0x81c7a4: r2 = adapt
    //     0x81c7a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x81c7a8: ldr             x2, [x2, #0x8d0]
    // 0x81c7ac: r0 = InitLateStaticField()
    //     0x81c7ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81c7b0: mov             x1, x0
    // 0x81c7b4: d0 = 42.000000
    //     0x81c7b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0x81c7b8: ldr             d0, [x17, #0x298]
    // 0x81c7bc: r0 = setRpx()
    //     0x81c7bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x81c7c0: stur            d0, [fp, #-0x18]
    // 0x81c7c4: r0 = Icon()
    //     0x81c7c4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x81c7c8: ldur            x1, [fp, #-8]
    // 0x81c7cc: StoreField: r0->field_b = r1
    //     0x81c7cc: stur            w1, [x0, #0xb]
    // 0x81c7d0: ldur            d0, [fp, #-0x18]
    // 0x81c7d4: r1 = inline_Allocate_Double()
    //     0x81c7d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x81c7d8: add             x1, x1, #0x10
    //     0x81c7dc: cmp             x2, x1
    //     0x81c7e0: b.ls            #0x81c820
    //     0x81c7e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x81c7e8: sub             x1, x1, #0xf
    //     0x81c7ec: movz            x2, #0xe15c
    //     0x81c7f0: movk            x2, #0x3, lsl #16
    //     0x81c7f4: stur            x2, [x1, #-1]
    // 0x81c7f8: dmb             ishst
    // 0x81c7fc: StoreField: r1->field_7 = d0
    //     0x81c7fc: stur            d0, [x1, #7]
    // 0x81c800: StoreField: r0->field_f = r1
    //     0x81c800: stur            w1, [x0, #0xf]
    // 0x81c804: ldur            x1, [fp, #-0x10]
    // 0x81c808: StoreField: r0->field_23 = r1
    //     0x81c808: stur            w1, [x0, #0x23]
    // 0x81c80c: LeaveFrame
    //     0x81c80c: mov             SP, fp
    //     0x81c810: ldp             fp, lr, [SP], #0x10
    // 0x81c814: ret
    //     0x81c814: ret             
    // 0x81c818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c81c: b               #0x81c774
    // 0x81c820: SaveReg d0
    //     0x81c820: str             q0, [SP, #-0x10]!
    // 0x81c824: SaveReg r0
    //     0x81c824: str             x0, [SP, #-8]!
    // 0x81c828: r0 = AllocateDouble()
    //     0x81c828: bl              #0x1035960  ; AllocateDoubleStub
    // 0x81c82c: mov             x1, x0
    // 0x81c830: RestoreReg r0
    //     0x81c830: ldr             x0, [SP], #8
    // 0x81c834: RestoreReg d0
    //     0x81c834: ldr             q0, [SP], #0x10
    // 0x81c838: b               #0x81c7fc
  }
}

// class id: 4820, size: 0x18, field offset: 0x14
class _StarburstHomePageState extends State<dynamic> {

  late final StarburstHomeController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc6f338, size: 0x2f4
    // 0xc6f338: EnterFrame
    //     0xc6f338: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f33c: mov             fp, SP
    // 0xc6f340: AllocStack(0x38)
    //     0xc6f340: sub             SP, SP, #0x38
    // 0xc6f344: SetupParameters(_StarburstHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6f344: stur            x1, [fp, #-8]
    //     0xc6f348: stur            x2, [fp, #-0x10]
    // 0xc6f34c: CheckStackOverflow
    //     0xc6f34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f350: cmp             SP, x16
    //     0xc6f354: b.ls            #0xc6f60c
    // 0xc6f358: r1 = 2
    //     0xc6f358: movz            x1, #0x2
    // 0xc6f35c: r0 = AllocateContext()
    //     0xc6f35c: bl              #0x1034920  ; AllocateContextStub
    // 0xc6f360: mov             x2, x0
    // 0xc6f364: ldur            x0, [fp, #-8]
    // 0xc6f368: stur            x2, [fp, #-0x18]
    // 0xc6f36c: StoreField: r2->field_f = r0
    //     0xc6f36c: stur            w0, [x2, #0xf]
    // 0xc6f370: ldur            x0, [fp, #-0x10]
    // 0xc6f374: StoreField: r2->field_13 = r0
    //     0xc6f374: stur            w0, [x2, #0x13]
    // 0xc6f378: r1 = "ro-ai-name"
    //     0xc6f378: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ac0] "ro-ai-name"
    //     0xc6f37c: ldr             x1, [x1, #0xac0]
    // 0xc6f380: r0 = Trans.tr()
    //     0xc6f380: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6f384: r1 = <Widget>
    //     0xc6f384: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6f388: r2 = 0
    //     0xc6f388: movz            x2, #0
    // 0xc6f38c: stur            x0, [fp, #-8]
    // 0xc6f390: r0 = _GrowableList()
    //     0xc6f390: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6f394: stur            x0, [fp, #-0x10]
    // 0xc6f398: r0 = LoadStaticField(0x85c)
    //     0xc6f398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6f39c: ldr             x0, [x0, #0x10b8]
    // 0xc6f3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f3a4: cmp             w0, w16
    // 0xc6f3a8: b.ne            #0xc6f3b8
    // 0xc6f3ac: r2 = c
    //     0xc6f3ac: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc6f3b0: ldr             x2, [x2, #0x388]
    // 0xc6f3b4: r0 = InitLateFinalStaticField()
    //     0xc6f3b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6f3b8: LoadField: r1 = r0->field_3f
    //     0xc6f3b8: ldur            w1, [x0, #0x3f]
    // 0xc6f3bc: DecompressPointer r1
    //     0xc6f3bc: add             x1, x1, HEAP, lsl #32
    // 0xc6f3c0: r0 = value()
    //     0xc6f3c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6f3c4: r16 = Instance_RDeviceType
    //     0xc6f3c4: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0xc6f3c8: ldr             x16, [x16, #0x420]
    // 0xc6f3cc: cmp             w0, w16
    // 0xc6f3d0: b.ne            #0xc6f50c
    // 0xc6f3d4: ldur            x1, [fp, #-0x10]
    // 0xc6f3d8: r0 = LoadStaticField(0x150c)
    //     0xc6f3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6f3dc: ldr             x0, [x0, #0x2a18]
    // 0xc6f3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f3e4: cmp             w0, w16
    // 0xc6f3e8: b.ne            #0xc6f3f8
    // 0xc6f3ec: r2 = adapt
    //     0xc6f3ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6f3f0: ldr             x2, [x2, #0x8d0]
    // 0xc6f3f4: r0 = InitLateStaticField()
    //     0xc6f3f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6f3f8: mov             x1, x0
    // 0xc6f3fc: d0 = 42.000000
    //     0xc6f3fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc6f400: ldr             d0, [x17, #0x298]
    // 0xc6f404: r0 = setRpx()
    //     0xc6f404: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6f408: stur            d0, [fp, #-0x38]
    // 0xc6f40c: r0 = Icon()
    //     0xc6f40c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6f410: mov             x1, x0
    // 0xc6f414: r0 = Instance_IconData
    //     0xc6f414: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xc6f418: ldr             x0, [x0, #0xac8]
    // 0xc6f41c: stur            x1, [fp, #-0x20]
    // 0xc6f420: StoreField: r1->field_b = r0
    //     0xc6f420: stur            w0, [x1, #0xb]
    // 0xc6f424: ldur            d0, [fp, #-0x38]
    // 0xc6f428: r0 = inline_Allocate_Double()
    //     0xc6f428: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6f42c: add             x0, x0, #0x10
    //     0xc6f430: cmp             x2, x0
    //     0xc6f434: b.ls            #0xc6f614
    //     0xc6f438: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6f43c: sub             x0, x0, #0xf
    //     0xc6f440: movz            x2, #0xe15c
    //     0xc6f444: movk            x2, #0x3, lsl #16
    //     0xc6f448: stur            x2, [x0, #-1]
    // 0xc6f44c: dmb             ishst
    // 0xc6f450: StoreField: r0->field_7 = d0
    //     0xc6f450: stur            d0, [x0, #7]
    // 0xc6f454: StoreField: r1->field_f = r0
    //     0xc6f454: stur            w0, [x1, #0xf]
    // 0xc6f458: r0 = RAppBarButton()
    //     0xc6f458: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc6f45c: mov             x3, x0
    // 0xc6f460: ldur            x0, [fp, #-0x20]
    // 0xc6f464: stur            x3, [fp, #-0x28]
    // 0xc6f468: StoreField: r3->field_b = r0
    //     0xc6f468: stur            w0, [x3, #0xb]
    // 0xc6f46c: r1 = Function '<anonymous closure>':.
    //     0xc6f46c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ad0] AnonymousClosure: (0xc704ec), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::build (0xc6f338)
    //     0xc6f470: ldr             x1, [x1, #0xad0]
    // 0xc6f474: r2 = Null
    //     0xc6f474: mov             x2, NULL
    // 0xc6f478: r0 = AllocateClosure()
    //     0xc6f478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6f47c: mov             x1, x0
    // 0xc6f480: ldur            x0, [fp, #-0x28]
    // 0xc6f484: StoreField: r0->field_f = r1
    //     0xc6f484: stur            w1, [x0, #0xf]
    // 0xc6f488: r2 = false
    //     0xc6f488: add             x2, NULL, #0x30  ; false
    // 0xc6f48c: StoreField: r0->field_13 = r2
    //     0xc6f48c: stur            w2, [x0, #0x13]
    // 0xc6f490: ldur            x3, [fp, #-0x10]
    // 0xc6f494: LoadField: r1 = r3->field_b
    //     0xc6f494: ldur            w1, [x3, #0xb]
    // 0xc6f498: LoadField: r4 = r3->field_f
    //     0xc6f498: ldur            w4, [x3, #0xf]
    // 0xc6f49c: DecompressPointer r4
    //     0xc6f49c: add             x4, x4, HEAP, lsl #32
    // 0xc6f4a0: LoadField: r5 = r4->field_b
    //     0xc6f4a0: ldur            w5, [x4, #0xb]
    // 0xc6f4a4: r4 = LoadInt32Instr(r1)
    //     0xc6f4a4: sbfx            x4, x1, #1, #0x1f
    // 0xc6f4a8: stur            x4, [fp, #-0x30]
    // 0xc6f4ac: r1 = LoadInt32Instr(r5)
    //     0xc6f4ac: sbfx            x1, x5, #1, #0x1f
    // 0xc6f4b0: cmp             x4, x1
    // 0xc6f4b4: b.ne            #0xc6f4c0
    // 0xc6f4b8: mov             x1, x3
    // 0xc6f4bc: r0 = _growToNextCapacity()
    //     0xc6f4bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6f4c0: ldur            x2, [fp, #-0x10]
    // 0xc6f4c4: ldur            x3, [fp, #-0x30]
    // 0xc6f4c8: add             x0, x3, #1
    // 0xc6f4cc: lsl             x1, x0, #1
    // 0xc6f4d0: StoreField: r2->field_b = r1
    //     0xc6f4d0: stur            w1, [x2, #0xb]
    // 0xc6f4d4: LoadField: r1 = r2->field_f
    //     0xc6f4d4: ldur            w1, [x2, #0xf]
    // 0xc6f4d8: DecompressPointer r1
    //     0xc6f4d8: add             x1, x1, HEAP, lsl #32
    // 0xc6f4dc: ldur            x0, [fp, #-0x28]
    // 0xc6f4e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6f4e0: add             x25, x1, x3, lsl #2
    //     0xc6f4e4: add             x25, x25, #0xf
    //     0xc6f4e8: str             w0, [x25]
    //     0xc6f4ec: tbz             w0, #0, #0xc6f508
    //     0xc6f4f0: ldurb           w16, [x1, #-1]
    //     0xc6f4f4: ldurb           w17, [x0, #-1]
    //     0xc6f4f8: and             x16, x17, x16, lsr #2
    //     0xc6f4fc: tst             x16, HEAP, lsr #32
    //     0xc6f500: b.eq            #0xc6f508
    //     0xc6f504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6f508: b               #0xc6f510
    // 0xc6f50c: ldur            x2, [fp, #-0x10]
    // 0xc6f510: ldur            x0, [fp, #-8]
    // 0xc6f514: r0 = RAppBar()
    //     0xc6f514: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc6f518: mov             x1, x0
    // 0xc6f51c: r0 = Instance_TAppBarStyle
    //     0xc6f51c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc6f520: ldr             x0, [x0, #0xad8]
    // 0xc6f524: stur            x1, [fp, #-0x20]
    // 0xc6f528: StoreField: r1->field_b = r0
    //     0xc6f528: stur            w0, [x1, #0xb]
    // 0xc6f52c: r0 = true
    //     0xc6f52c: add             x0, NULL, #0x20  ; true
    // 0xc6f530: StoreField: r1->field_f = r0
    //     0xc6f530: stur            w0, [x1, #0xf]
    // 0xc6f534: ldur            x2, [fp, #-8]
    // 0xc6f538: StoreField: r1->field_13 = r2
    //     0xc6f538: stur            w2, [x1, #0x13]
    // 0xc6f53c: StoreField: r1->field_1b = r0
    //     0xc6f53c: stur            w0, [x1, #0x1b]
    // 0xc6f540: ldur            x2, [fp, #-0x10]
    // 0xc6f544: StoreField: r1->field_23 = r2
    //     0xc6f544: stur            w2, [x1, #0x23]
    // 0xc6f548: r2 = LoadStaticField(0x14f8)
    //     0xc6f548: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc6f54c: ldr             x2, [x2, #0x29f0]
    // 0xc6f550: cmp             w2, NULL
    // 0xc6f554: b.ne            #0xc6f560
    // 0xc6f558: r2 = Null
    //     0xc6f558: mov             x2, NULL
    // 0xc6f55c: b               #0xc6f56c
    // 0xc6f560: LoadField: r3 = r2->field_5f
    //     0xc6f560: ldur            w3, [x2, #0x5f]
    // 0xc6f564: DecompressPointer r3
    //     0xc6f564: add             x3, x3, HEAP, lsl #32
    // 0xc6f568: mov             x2, x3
    // 0xc6f56c: cmp             w2, NULL
    // 0xc6f570: b.ne            #0xc6f57c
    // 0xc6f574: r2 = Instance_Color
    //     0xc6f574: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc6f578: ldr             x2, [x2, #0xdb0]
    // 0xc6f57c: stur            x2, [fp, #-8]
    // 0xc6f580: r0 = Obx()
    //     0xc6f580: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc6f584: ldur            x2, [fp, #-0x18]
    // 0xc6f588: r1 = Function '<anonymous closure>':.
    //     0xc6f588: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ae0] AnonymousClosure: (0xc6f62c), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::build (0xc6f338)
    //     0xc6f58c: ldr             x1, [x1, #0xae0]
    // 0xc6f590: stur            x0, [fp, #-0x10]
    // 0xc6f594: r0 = AllocateClosure()
    //     0xc6f594: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6f598: mov             x1, x0
    // 0xc6f59c: ldur            x0, [fp, #-0x10]
    // 0xc6f5a0: StoreField: r0->field_b = r1
    //     0xc6f5a0: stur            w1, [x0, #0xb]
    // 0xc6f5a4: r0 = Scaffold()
    //     0xc6f5a4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc6f5a8: ldur            x1, [fp, #-0x20]
    // 0xc6f5ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6f5ac: stur            w1, [x0, #0x17]
    // 0xc6f5b0: ldur            x1, [fp, #-0x10]
    // 0xc6f5b4: StoreField: r0->field_1b = r1
    //     0xc6f5b4: stur            w1, [x0, #0x1b]
    // 0xc6f5b8: r1 = Instance_AlignmentDirectional
    //     0xc6f5b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc6f5bc: ldr             x1, [x1, #0xf70]
    // 0xc6f5c0: StoreField: r0->field_2f = r1
    //     0xc6f5c0: stur            w1, [x0, #0x2f]
    // 0xc6f5c4: ldur            x1, [fp, #-8]
    // 0xc6f5c8: StoreField: r0->field_4f = r1
    //     0xc6f5c8: stur            w1, [x0, #0x4f]
    // 0xc6f5cc: r1 = true
    //     0xc6f5cc: add             x1, NULL, #0x20  ; true
    // 0xc6f5d0: StoreField: r0->field_5f = r1
    //     0xc6f5d0: stur            w1, [x0, #0x5f]
    // 0xc6f5d4: r2 = Instance_DragStartBehavior
    //     0xc6f5d4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc6f5d8: StoreField: r0->field_63 = r2
    //     0xc6f5d8: stur            w2, [x0, #0x63]
    // 0xc6f5dc: r2 = false
    //     0xc6f5dc: add             x2, NULL, #0x30  ; false
    // 0xc6f5e0: StoreField: r0->field_b = r2
    //     0xc6f5e0: stur            w2, [x0, #0xb]
    // 0xc6f5e4: StoreField: r0->field_f = r1
    //     0xc6f5e4: stur            w1, [x0, #0xf]
    // 0xc6f5e8: StoreField: r0->field_13 = r2
    //     0xc6f5e8: stur            w2, [x0, #0x13]
    // 0xc6f5ec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc6f5ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc6f5f0: ldr             x2, [x2, #0xf78]
    // 0xc6f5f4: StoreField: r0->field_4b = r2
    //     0xc6f5f4: stur            w2, [x0, #0x4b]
    // 0xc6f5f8: StoreField: r0->field_6b = r1
    //     0xc6f5f8: stur            w1, [x0, #0x6b]
    // 0xc6f5fc: StoreField: r0->field_6f = r1
    //     0xc6f5fc: stur            w1, [x0, #0x6f]
    // 0xc6f600: LeaveFrame
    //     0xc6f600: mov             SP, fp
    //     0xc6f604: ldp             fp, lr, [SP], #0x10
    // 0xc6f608: ret
    //     0xc6f608: ret             
    // 0xc6f60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f610: b               #0xc6f358
    // 0xc6f614: SaveReg d0
    //     0xc6f614: str             q0, [SP, #-0x10]!
    // 0xc6f618: SaveReg r1
    //     0xc6f618: str             x1, [SP, #-8]!
    // 0xc6f61c: r0 = AllocateDouble()
    //     0xc6f61c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6f620: RestoreReg r1
    //     0xc6f620: ldr             x1, [SP], #8
    // 0xc6f624: RestoreReg d0
    //     0xc6f624: ldr             q0, [SP], #0x10
    // 0xc6f628: b               #0xc6f450
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc6f62c, size: 0x124
    // 0xc6f62c: EnterFrame
    //     0xc6f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f630: mov             fp, SP
    // 0xc6f634: AllocStack(0x18)
    //     0xc6f634: sub             SP, SP, #0x18
    // 0xc6f638: SetupParameters([dynamic _ /* r0 */])
    //     0xc6f638: ldr             x0, [fp, #0x10]
    //     0xc6f63c: ldur            w2, [x0, #0x17]
    //     0xc6f640: add             x2, x2, HEAP, lsl #32
    //     0xc6f644: stur            x2, [fp, #-8]
    // 0xc6f648: CheckStackOverflow
    //     0xc6f648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f64c: cmp             SP, x16
    //     0xc6f650: b.ls            #0xc6f73c
    // 0xc6f654: LoadField: r0 = r2->field_f
    //     0xc6f654: ldur            w0, [x2, #0xf]
    // 0xc6f658: DecompressPointer r0
    //     0xc6f658: add             x0, x0, HEAP, lsl #32
    // 0xc6f65c: LoadField: r1 = r0->field_13
    //     0xc6f65c: ldur            w1, [x0, #0x13]
    // 0xc6f660: DecompressPointer r1
    //     0xc6f660: add             x1, x1, HEAP, lsl #32
    // 0xc6f664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f668: cmp             w1, w16
    // 0xc6f66c: b.eq            #0xc6f744
    // 0xc6f670: LoadField: r0 = r1->field_1f
    //     0xc6f670: ldur            w0, [x1, #0x1f]
    // 0xc6f674: DecompressPointer r0
    //     0xc6f674: add             x0, x0, HEAP, lsl #32
    // 0xc6f678: mov             x1, x0
    // 0xc6f67c: r0 = value()
    //     0xc6f67c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6f680: tbnz            w0, #4, #0xc6f698
    // 0xc6f684: r0 = Instance__InitializingView
    //     0xc6f684: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ae8] Obj!_InitializingView@e97c31
    //     0xc6f688: ldr             x0, [x0, #0xae8]
    // 0xc6f68c: LeaveFrame
    //     0xc6f68c: mov             SP, fp
    //     0xc6f690: ldp             fp, lr, [SP], #0x10
    // 0xc6f694: ret
    //     0xc6f694: ret             
    // 0xc6f698: ldur            x0, [fp, #-8]
    // 0xc6f69c: LoadField: r1 = r0->field_f
    //     0xc6f69c: ldur            w1, [x0, #0xf]
    // 0xc6f6a0: DecompressPointer r1
    //     0xc6f6a0: add             x1, x1, HEAP, lsl #32
    // 0xc6f6a4: LoadField: r2 = r0->field_13
    //     0xc6f6a4: ldur            w2, [x0, #0x13]
    // 0xc6f6a8: DecompressPointer r2
    //     0xc6f6a8: add             x2, x2, HEAP, lsl #32
    // 0xc6f6ac: r0 = _buildGroups()
    //     0xc6f6ac: bl              #0xc6f750  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups
    // 0xc6f6b0: r1 = Null
    //     0xc6f6b0: mov             x1, NULL
    // 0xc6f6b4: r2 = 2
    //     0xc6f6b4: movz            x2, #0x2
    // 0xc6f6b8: stur            x0, [fp, #-8]
    // 0xc6f6bc: r0 = AllocateArray()
    //     0xc6f6bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6f6c0: stur            x0, [fp, #-0x10]
    // 0xc6f6c4: r16 = Instance_StarburstAuthStatusBar
    //     0xc6f6c4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc6f6c8: ldr             x16, [x16, #0xaf0]
    // 0xc6f6cc: StoreField: r0->field_f = r16
    //     0xc6f6cc: stur            w16, [x0, #0xf]
    // 0xc6f6d0: r1 = <Widget>
    //     0xc6f6d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6f6d4: r0 = AllocateGrowableArray()
    //     0xc6f6d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6f6d8: mov             x3, x0
    // 0xc6f6dc: ldur            x0, [fp, #-0x10]
    // 0xc6f6e0: stur            x3, [fp, #-0x18]
    // 0xc6f6e4: StoreField: r3->field_f = r0
    //     0xc6f6e4: stur            w0, [x3, #0xf]
    // 0xc6f6e8: r0 = 2
    //     0xc6f6e8: movz            x0, #0x2
    // 0xc6f6ec: StoreField: r3->field_b = r0
    //     0xc6f6ec: stur            w0, [x3, #0xb]
    // 0xc6f6f0: mov             x1, x3
    // 0xc6f6f4: ldur            x2, [fp, #-8]
    // 0xc6f6f8: r0 = addAll()
    //     0xc6f6f8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc6f6fc: r0 = RPage()
    //     0xc6f6fc: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc6f700: r1 = Instance_TPageStyle
    //     0xc6f700: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc6f704: ldr             x1, [x1, #0xfb0]
    // 0xc6f708: StoreField: r0->field_b = r1
    //     0xc6f708: stur            w1, [x0, #0xb]
    // 0xc6f70c: r1 = true
    //     0xc6f70c: add             x1, NULL, #0x20  ; true
    // 0xc6f710: StoreField: r0->field_f = r1
    //     0xc6f710: stur            w1, [x0, #0xf]
    // 0xc6f714: ldur            x2, [fp, #-0x18]
    // 0xc6f718: StoreField: r0->field_13 = r2
    //     0xc6f718: stur            w2, [x0, #0x13]
    // 0xc6f71c: StoreField: r0->field_1b = rZR
    //     0xc6f71c: stur            xzr, [x0, #0x1b]
    // 0xc6f720: StoreField: r0->field_23 = r1
    //     0xc6f720: stur            w1, [x0, #0x23]
    // 0xc6f724: r2 = false
    //     0xc6f724: add             x2, NULL, #0x30  ; false
    // 0xc6f728: StoreField: r0->field_33 = r2
    //     0xc6f728: stur            w2, [x0, #0x33]
    // 0xc6f72c: StoreField: r0->field_3b = r1
    //     0xc6f72c: stur            w1, [x0, #0x3b]
    // 0xc6f730: LeaveFrame
    //     0xc6f730: mov             SP, fp
    //     0xc6f734: ldp             fp, lr, [SP], #0x10
    // 0xc6f738: ret
    //     0xc6f738: ret             
    // 0xc6f73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f740: b               #0xc6f654
    // 0xc6f744: r9 = controller
    //     0xc6f744: add             x9, PP, #0x26, lsl #12  ; [pp+0x26af8] Field <_StarburstHomePageState@1930431965.controller>: late final (offset: 0x14)
    //     0xc6f748: ldr             x9, [x9, #0xaf8]
    // 0xc6f74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6f74c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildGroups(/* No info */) {
    // ** addr: 0xc6f750, size: 0x2a8
    // 0xc6f750: EnterFrame
    //     0xc6f750: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f754: mov             fp, SP
    // 0xc6f758: AllocStack(0x48)
    //     0xc6f758: sub             SP, SP, #0x48
    // 0xc6f75c: SetupParameters(_StarburstHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6f75c: stur            x1, [fp, #-8]
    //     0xc6f760: stur            x2, [fp, #-0x10]
    // 0xc6f764: CheckStackOverflow
    //     0xc6f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f768: cmp             SP, x16
    //     0xc6f76c: b.ls            #0xc6f9dc
    // 0xc6f770: r1 = 2
    //     0xc6f770: movz            x1, #0x2
    // 0xc6f774: r0 = AllocateContext()
    //     0xc6f774: bl              #0x1034920  ; AllocateContextStub
    // 0xc6f778: mov             x1, x0
    // 0xc6f77c: ldur            x0, [fp, #-8]
    // 0xc6f780: stur            x1, [fp, #-0x18]
    // 0xc6f784: StoreField: r1->field_f = r0
    //     0xc6f784: stur            w0, [x1, #0xf]
    // 0xc6f788: ldur            x2, [fp, #-0x10]
    // 0xc6f78c: StoreField: r1->field_13 = r2
    //     0xc6f78c: stur            w2, [x1, #0x13]
    // 0xc6f790: r16 = <String, List<StarburstAiFeatureMeta>>
    //     0xc6f790: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b00] TypeArguments: <String, List<StarburstAiFeatureMeta>>
    //     0xc6f794: ldr             x16, [x16, #0xb00]
    // 0xc6f798: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc6f79c: stp             lr, x16, [SP]
    // 0xc6f7a0: r0 = Map._fromLiteral()
    //     0xc6f7a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc6f7a4: stur            x0, [fp, #-0x10]
    // 0xc6f7a8: r0 = LoadStaticField(0x890)
    //     0xc6f7a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6f7ac: ldr             x0, [x0, #0x1120]
    // 0xc6f7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f7b4: cmp             w0, w16
    // 0xc6f7b8: b.ne            #0xc6f7c4
    // 0xc6f7bc: r2 = Get
    //     0xc6f7bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6f7c0: r0 = InitLateFinalStaticField()
    //     0xc6f7c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6f7c4: r16 = <StarburstAiConfigController>
    //     0xc6f7c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6f7c8: ldr             x16, [x16, #0x2d0]
    // 0xc6f7cc: str             x16, [SP]
    // 0xc6f7d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6f7d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6f7d4: r0 = Inst.find()
    //     0xc6f7d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6f7d8: mov             x2, x0
    // 0xc6f7dc: ldur            x0, [fp, #-8]
    // 0xc6f7e0: stur            x2, [fp, #-0x20]
    // 0xc6f7e4: LoadField: r1 = r0->field_13
    //     0xc6f7e4: ldur            w1, [x0, #0x13]
    // 0xc6f7e8: DecompressPointer r1
    //     0xc6f7e8: add             x1, x1, HEAP, lsl #32
    // 0xc6f7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f7f0: cmp             w1, w16
    // 0xc6f7f4: b.eq            #0xc6f9e4
    // 0xc6f7f8: LoadField: r0 = r1->field_27
    //     0xc6f7f8: ldur            w0, [x1, #0x27]
    // 0xc6f7fc: DecompressPointer r0
    //     0xc6f7fc: add             x0, x0, HEAP, lsl #32
    // 0xc6f800: mov             x1, x0
    // 0xc6f804: r0 = value()
    //     0xc6f804: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc6f808: r1 = LoadClassIdInstr(r0)
    //     0xc6f808: ldur            x1, [x0, #-1]
    //     0xc6f80c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6f810: mov             x16, x0
    // 0xc6f814: mov             x0, x1
    // 0xc6f818: mov             x1, x16
    // 0xc6f81c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc6f81c: movz            x17, #0xc4e3
    //     0xc6f820: add             lr, x0, x17
    //     0xc6f824: ldr             lr, [x21, lr, lsl #3]
    //     0xc6f828: blr             lr
    // 0xc6f82c: mov             x2, x0
    // 0xc6f830: stur            x2, [fp, #-8]
    // 0xc6f834: CheckStackOverflow
    //     0xc6f834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f838: cmp             SP, x16
    //     0xc6f83c: b.ls            #0xc6f9f0
    // 0xc6f840: r0 = LoadClassIdInstr(r2)
    //     0xc6f840: ldur            x0, [x2, #-1]
    //     0xc6f844: ubfx            x0, x0, #0xc, #0x14
    // 0xc6f848: mov             x1, x2
    // 0xc6f84c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc6f84c: movz            x17, #0x3e55
    //     0xc6f850: movk            x17, #0x1, lsl #16
    //     0xc6f854: add             lr, x0, x17
    //     0xc6f858: ldr             lr, [x21, lr, lsl #3]
    //     0xc6f85c: blr             lr
    // 0xc6f860: tbnz            w0, #4, #0xc6f964
    // 0xc6f864: ldur            x2, [fp, #-8]
    // 0xc6f868: r0 = LoadClassIdInstr(r2)
    //     0xc6f868: ldur            x0, [x2, #-1]
    //     0xc6f86c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6f870: mov             x1, x2
    // 0xc6f874: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc6f874: movz            x17, #0x3ecb
    //     0xc6f878: movk            x17, #0x1, lsl #16
    //     0xc6f87c: add             lr, x0, x17
    //     0xc6f880: ldr             lr, [x21, lr, lsl #3]
    //     0xc6f884: blr             lr
    // 0xc6f888: stur            x0, [fp, #-0x30]
    // 0xc6f88c: LoadField: r2 = r0->field_7
    //     0xc6f88c: ldur            w2, [x0, #7]
    // 0xc6f890: DecompressPointer r2
    //     0xc6f890: add             x2, x2, HEAP, lsl #32
    // 0xc6f894: stur            x2, [fp, #-0x28]
    // 0xc6f898: LoadField: r1 = r2->field_7
    //     0xc6f898: ldur            x1, [x2, #7]
    // 0xc6f89c: cmp             x1, #3
    // 0xc6f8a0: b.gt            #0xc6f8cc
    // 0xc6f8a4: cmp             x1, #1
    // 0xc6f8a8: b.le            #0xc6f8f0
    // 0xc6f8ac: cmp             x1, #2
    // 0xc6f8b0: b.gt            #0xc6f8f0
    // 0xc6f8b4: r0 = effectiveScheme()
    //     0xc6f8b4: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0xc6f8b8: r16 = Instance_StarburstBusinessScheme
    //     0xc6f8b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xc6f8bc: ldr             x16, [x16, #0x308]
    // 0xc6f8c0: cmp             w0, w16
    // 0xc6f8c4: b.ne            #0xc6f8f0
    // 0xc6f8c8: b               #0xc6f95c
    // 0xc6f8cc: cmp             x1, #5
    // 0xc6f8d0: b.gt            #0xc6f8f0
    // 0xc6f8d4: cmp             x1, #4
    // 0xc6f8d8: b.gt            #0xc6f8f0
    // 0xc6f8dc: r0 = effectiveScheme()
    //     0xc6f8dc: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0xc6f8e0: r16 = Instance_StarburstBusinessScheme
    //     0xc6f8e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xc6f8e4: ldr             x16, [x16, #0x308]
    // 0xc6f8e8: cmp             w0, w16
    // 0xc6f8ec: b.eq            #0xc6f95c
    // 0xc6f8f0: ldur            x1, [fp, #-0x20]
    // 0xc6f8f4: ldur            x2, [fp, #-0x28]
    // 0xc6f8f8: r0 = feature()
    //     0xc6f8f8: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc6f8fc: LoadField: r1 = r0->field_b
    //     0xc6f8fc: ldur            w1, [x0, #0xb]
    // 0xc6f900: DecompressPointer r1
    //     0xc6f900: add             x1, x1, HEAP, lsl #32
    // 0xc6f904: tbnz            w1, #4, #0xc6f95c
    // 0xc6f908: ldur            x0, [fp, #-0x30]
    // 0xc6f90c: LoadField: r1 = r0->field_f
    //     0xc6f90c: ldur            w1, [x0, #0xf]
    // 0xc6f910: DecompressPointer r1
    //     0xc6f910: add             x1, x1, HEAP, lsl #32
    // 0xc6f914: r0 = Trans.tr()
    //     0xc6f914: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6f918: r1 = Function '<anonymous closure>':.
    //     0xc6f918: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b08] AnonymousClosure: (0xc70428), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups (0xc6f750)
    //     0xc6f91c: ldr             x1, [x1, #0xb08]
    // 0xc6f920: r2 = Null
    //     0xc6f920: mov             x2, NULL
    // 0xc6f924: stur            x0, [fp, #-0x28]
    // 0xc6f928: r0 = AllocateClosure()
    //     0xc6f928: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6f92c: ldur            x1, [fp, #-0x10]
    // 0xc6f930: ldur            x2, [fp, #-0x28]
    // 0xc6f934: mov             x3, x0
    // 0xc6f938: r0 = putIfAbsent()
    //     0xc6f938: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xc6f93c: r1 = LoadClassIdInstr(r0)
    //     0xc6f93c: ldur            x1, [x0, #-1]
    //     0xc6f940: ubfx            x1, x1, #0xc, #0x14
    // 0xc6f944: ldur            x16, [fp, #-0x30]
    // 0xc6f948: stp             x16, x0, [SP]
    // 0xc6f94c: mov             x0, x1
    // 0xc6f950: r0 = GDT[cid_x0 + -0xcca]()
    //     0xc6f950: sub             lr, x0, #0xcca
    //     0xc6f954: ldr             lr, [x21, lr, lsl #3]
    //     0xc6f958: blr             lr
    // 0xc6f95c: ldur            x2, [fp, #-8]
    // 0xc6f960: b               #0xc6f834
    // 0xc6f964: ldur            x0, [fp, #-0x10]
    // 0xc6f968: LoadField: r2 = r0->field_7
    //     0xc6f968: ldur            w2, [x0, #7]
    // 0xc6f96c: DecompressPointer r2
    //     0xc6f96c: add             x2, x2, HEAP, lsl #32
    // 0xc6f970: r1 = Null
    //     0xc6f970: mov             x1, NULL
    // 0xc6f974: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xc6f974: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xc6f978: r30 = InstantiateTypeArgumentsStub
    //     0xc6f978: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xc6f97c: LoadField: r30 = r30->field_7
    //     0xc6f97c: ldur            lr, [lr, #7]
    // 0xc6f980: blr             lr
    // 0xc6f984: mov             x1, x0
    // 0xc6f988: r0 = _CompactEntriesIterable()
    //     0xc6f988: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xc6f98c: mov             x3, x0
    // 0xc6f990: ldur            x0, [fp, #-0x10]
    // 0xc6f994: stur            x3, [fp, #-8]
    // 0xc6f998: StoreField: r3->field_b = r0
    //     0xc6f998: stur            w0, [x3, #0xb]
    // 0xc6f99c: ldur            x2, [fp, #-0x18]
    // 0xc6f9a0: r1 = Function '<anonymous closure>':.
    //     0xc6f9a0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b10] AnonymousClosure: (0xc6f9f8), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups (0xc6f750)
    //     0xc6f9a4: ldr             x1, [x1, #0xb10]
    // 0xc6f9a8: r0 = AllocateClosure()
    //     0xc6f9a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6f9ac: r16 = <Widget>
    //     0xc6f9ac: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6f9b0: ldur            lr, [fp, #-8]
    // 0xc6f9b4: stp             lr, x16, [SP, #8]
    // 0xc6f9b8: str             x0, [SP]
    // 0xc6f9bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6f9bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6f9c0: r0 = map()
    //     0xc6f9c0: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc6f9c4: mov             x1, x0
    // 0xc6f9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6f9c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6f9cc: r0 = toList()
    //     0xc6f9cc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc6f9d0: LeaveFrame
    //     0xc6f9d0: mov             SP, fp
    //     0xc6f9d4: ldp             fp, lr, [SP], #0x10
    // 0xc6f9d8: ret
    //     0xc6f9d8: ret             
    // 0xc6f9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f9e0: b               #0xc6f770
    // 0xc6f9e4: r9 = controller
    //     0xc6f9e4: add             x9, PP, #0x26, lsl #12  ; [pp+0x26af8] Field <_StarburstHomePageState@1930431965.controller>: late final (offset: 0x14)
    //     0xc6f9e8: ldr             x9, [x9, #0xaf8]
    // 0xc6f9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6f9ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6f9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f9f4: b               #0xc6f840
  }
  [closure] Widget <anonymous closure>(dynamic, MapEntry<String, List<StarburstAiFeatureMeta>>) {
    // ** addr: 0xc6f9f8, size: 0x260
    // 0xc6f9f8: EnterFrame
    //     0xc6f9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f9fc: mov             fp, SP
    // 0xc6fa00: AllocStack(0x50)
    //     0xc6fa00: sub             SP, SP, #0x50
    // 0xc6fa04: SetupParameters([dynamic _ /* r0 */])
    //     0xc6fa04: ldr             x0, [fp, #0x18]
    //     0xc6fa08: ldur            w3, [x0, #0x17]
    //     0xc6fa0c: add             x3, x3, HEAP, lsl #32
    //     0xc6fa10: stur            x3, [fp, #-0x10]
    // 0xc6fa14: CheckStackOverflow
    //     0xc6fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fa18: cmp             SP, x16
    //     0xc6fa1c: b.ls            #0xc6fc50
    // 0xc6fa20: ldr             x0, [fp, #0x10]
    // 0xc6fa24: LoadField: r4 = r0->field_f
    //     0xc6fa24: ldur            w4, [x0, #0xf]
    // 0xc6fa28: DecompressPointer r4
    //     0xc6fa28: add             x4, x4, HEAP, lsl #32
    // 0xc6fa2c: mov             x2, x3
    // 0xc6fa30: stur            x4, [fp, #-8]
    // 0xc6fa34: r1 = Function '<anonymous closure>':.
    //     0xc6fa34: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b18] AnonymousClosure: (0xc6fdd4), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups (0xc6f750)
    //     0xc6fa38: ldr             x1, [x1, #0xb18]
    // 0xc6fa3c: r0 = AllocateClosure()
    //     0xc6fa3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6fa40: ldur            x2, [fp, #-8]
    // 0xc6fa44: r1 = LoadClassIdInstr(r2)
    //     0xc6fa44: ldur            x1, [x2, #-1]
    //     0xc6fa48: ubfx            x1, x1, #0xc, #0x14
    // 0xc6fa4c: r16 = <DeviceOptionPanelItemByCommandWidgetModel>
    //     0xc6fa4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b20] TypeArguments: <DeviceOptionPanelItemByCommandWidgetModel>
    //     0xc6fa50: ldr             x16, [x16, #0xb20]
    // 0xc6fa54: stp             x2, x16, [SP, #8]
    // 0xc6fa58: str             x0, [SP]
    // 0xc6fa5c: mov             x0, x1
    // 0xc6fa60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6fa60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6fa64: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc6fa64: movz            x17, #0xc68b
    //     0xc6fa68: add             lr, x0, x17
    //     0xc6fa6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6fa70: blr             lr
    // 0xc6fa74: r1 = LoadClassIdInstr(r0)
    //     0xc6fa74: ldur            x1, [x0, #-1]
    //     0xc6fa78: ubfx            x1, x1, #0xc, #0x14
    // 0xc6fa7c: mov             x16, x0
    // 0xc6fa80: mov             x0, x1
    // 0xc6fa84: mov             x1, x16
    // 0xc6fa88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6fa88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6fa8c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xc6fa8c: movz            x17, #0xdc43
    //     0xc6fa90: add             lr, x0, x17
    //     0xc6fa94: ldr             lr, [x21, lr, lsl #3]
    //     0xc6fa98: blr             lr
    // 0xc6fa9c: mov             x3, x0
    // 0xc6faa0: ldur            x0, [fp, #-0x10]
    // 0xc6faa4: stur            x3, [fp, #-0x18]
    // 0xc6faa8: LoadField: r1 = r0->field_f
    //     0xc6faa8: ldur            w1, [x0, #0xf]
    // 0xc6faac: DecompressPointer r1
    //     0xc6faac: add             x1, x1, HEAP, lsl #32
    // 0xc6fab0: ldur            x2, [fp, #-8]
    // 0xc6fab4: r0 = _shouldShowVoiceAssistant()
    //     0xc6fab4: bl              #0xc6fc70  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_shouldShowVoiceAssistant
    // 0xc6fab8: tbnz            w0, #4, #0xc6fbf4
    // 0xc6fabc: ldur            x0, [fp, #-0x18]
    // 0xc6fac0: r1 = "ro-ai-home-voice-assistant"
    //     0xc6fac0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b28] "ro-ai-home-voice-assistant"
    //     0xc6fac4: ldr             x1, [x1, #0xb28]
    // 0xc6fac8: r0 = Trans.tr()
    //     0xc6fac8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6facc: r1 = "ro-ai-home-voice-assistant-description"
    //     0xc6facc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b30] "ro-ai-home-voice-assistant-description"
    //     0xc6fad0: ldr             x1, [x1, #0xb30]
    // 0xc6fad4: stur            x0, [fp, #-8]
    // 0xc6fad8: r0 = Trans.tr()
    //     0xc6fad8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6fadc: stur            x0, [fp, #-0x20]
    // 0xc6fae0: r0 = _IconModel()
    //     0xc6fae0: bl              #0xc6fc64  ; Allocate_IconModelStub -> _IconModel (size=0xc)
    // 0xc6fae4: mov             x1, x0
    // 0xc6fae8: r0 = Instance_IconData
    //     0xc6fae8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b38] Obj!IconData@e83ca1
    //     0xc6faec: ldr             x0, [x0, #0xb38]
    // 0xc6faf0: stur            x1, [fp, #-0x28]
    // 0xc6faf4: StoreField: r1->field_7 = r0
    //     0xc6faf4: stur            w0, [x1, #7]
    // 0xc6faf8: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xc6faf8: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xc6fafc: mov             x3, x0
    // 0xc6fb00: r0 = false
    //     0xc6fb00: add             x0, NULL, #0x30  ; false
    // 0xc6fb04: stur            x3, [fp, #-0x30]
    // 0xc6fb08: StoreField: r3->field_7 = r0
    //     0xc6fb08: stur            w0, [x3, #7]
    // 0xc6fb0c: StoreField: r3->field_b = r0
    //     0xc6fb0c: stur            w0, [x3, #0xb]
    // 0xc6fb10: ldur            x0, [fp, #-8]
    // 0xc6fb14: StoreField: r3->field_1b = r0
    //     0xc6fb14: stur            w0, [x3, #0x1b]
    // 0xc6fb18: ldur            x0, [fp, #-0x28]
    // 0xc6fb1c: StoreField: r3->field_1f = r0
    //     0xc6fb1c: stur            w0, [x3, #0x1f]
    // 0xc6fb20: ldur            x0, [fp, #-0x20]
    // 0xc6fb24: StoreField: r3->field_23 = r0
    //     0xc6fb24: stur            w0, [x3, #0x23]
    // 0xc6fb28: ldur            x2, [fp, #-0x10]
    // 0xc6fb2c: r1 = Function '<anonymous closure>':.
    //     0xc6fb2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b40] AnonymousClosure: (0xc6fd04), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups (0xc6f750)
    //     0xc6fb30: ldr             x1, [x1, #0xb40]
    // 0xc6fb34: r0 = AllocateClosure()
    //     0xc6fb34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6fb38: ldur            x3, [fp, #-0x30]
    // 0xc6fb3c: StoreField: r3->field_2b = r0
    //     0xc6fb3c: stur            w0, [x3, #0x2b]
    // 0xc6fb40: ldur            x4, [fp, #-0x18]
    // 0xc6fb44: LoadField: r2 = r4->field_7
    //     0xc6fb44: ldur            w2, [x4, #7]
    // 0xc6fb48: DecompressPointer r2
    //     0xc6fb48: add             x2, x2, HEAP, lsl #32
    // 0xc6fb4c: mov             x0, x3
    // 0xc6fb50: r1 = Null
    //     0xc6fb50: mov             x1, NULL
    // 0xc6fb54: cmp             w2, NULL
    // 0xc6fb58: b.eq            #0xc6fb78
    // 0xc6fb5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6fb5c: ldur            w4, [x2, #0x17]
    // 0xc6fb60: DecompressPointer r4
    //     0xc6fb60: add             x4, x4, HEAP, lsl #32
    // 0xc6fb64: r8 = X0
    //     0xc6fb64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc6fb68: LoadField: r9 = r4->field_7
    //     0xc6fb68: ldur            x9, [x4, #7]
    // 0xc6fb6c: r3 = Null
    //     0xc6fb6c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b48] Null
    //     0xc6fb70: ldr             x3, [x3, #0xb48]
    // 0xc6fb74: blr             x9
    // 0xc6fb78: ldur            x0, [fp, #-0x18]
    // 0xc6fb7c: LoadField: r1 = r0->field_b
    //     0xc6fb7c: ldur            w1, [x0, #0xb]
    // 0xc6fb80: LoadField: r2 = r0->field_f
    //     0xc6fb80: ldur            w2, [x0, #0xf]
    // 0xc6fb84: DecompressPointer r2
    //     0xc6fb84: add             x2, x2, HEAP, lsl #32
    // 0xc6fb88: LoadField: r3 = r2->field_b
    //     0xc6fb88: ldur            w3, [x2, #0xb]
    // 0xc6fb8c: r2 = LoadInt32Instr(r1)
    //     0xc6fb8c: sbfx            x2, x1, #1, #0x1f
    // 0xc6fb90: stur            x2, [fp, #-0x38]
    // 0xc6fb94: r1 = LoadInt32Instr(r3)
    //     0xc6fb94: sbfx            x1, x3, #1, #0x1f
    // 0xc6fb98: cmp             x2, x1
    // 0xc6fb9c: b.ne            #0xc6fba8
    // 0xc6fba0: mov             x1, x0
    // 0xc6fba4: r0 = _growToNextCapacity()
    //     0xc6fba4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6fba8: ldur            x2, [fp, #-0x18]
    // 0xc6fbac: ldur            x3, [fp, #-0x38]
    // 0xc6fbb0: add             x0, x3, #1
    // 0xc6fbb4: lsl             x1, x0, #1
    // 0xc6fbb8: StoreField: r2->field_b = r1
    //     0xc6fbb8: stur            w1, [x2, #0xb]
    // 0xc6fbbc: LoadField: r1 = r2->field_f
    //     0xc6fbbc: ldur            w1, [x2, #0xf]
    // 0xc6fbc0: DecompressPointer r1
    //     0xc6fbc0: add             x1, x1, HEAP, lsl #32
    // 0xc6fbc4: ldur            x0, [fp, #-0x30]
    // 0xc6fbc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6fbc8: add             x25, x1, x3, lsl #2
    //     0xc6fbcc: add             x25, x25, #0xf
    //     0xc6fbd0: str             w0, [x25]
    //     0xc6fbd4: tbz             w0, #0, #0xc6fbf0
    //     0xc6fbd8: ldurb           w16, [x1, #-1]
    //     0xc6fbdc: ldurb           w17, [x0, #-1]
    //     0xc6fbe0: and             x16, x17, x16, lsr #2
    //     0xc6fbe4: tst             x16, HEAP, lsr #32
    //     0xc6fbe8: b.eq            #0xc6fbf0
    //     0xc6fbec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6fbf0: b               #0xc6fbf8
    // 0xc6fbf4: ldur            x2, [fp, #-0x18]
    // 0xc6fbf8: ldr             x1, [fp, #0x10]
    // 0xc6fbfc: ldur            x0, [fp, #-0x10]
    // 0xc6fc00: LoadField: r3 = r1->field_b
    //     0xc6fc00: ldur            w3, [x1, #0xb]
    // 0xc6fc04: DecompressPointer r3
    //     0xc6fc04: add             x3, x3, HEAP, lsl #32
    // 0xc6fc08: stur            x3, [fp, #-8]
    // 0xc6fc0c: r0 = DeviceOptionPanelWidgetModel()
    //     0xc6fc0c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xc6fc10: stur            x0, [fp, #-0x20]
    // 0xc6fc14: ldur            x16, [fp, #-8]
    // 0xc6fc18: str             x16, [SP]
    // 0xc6fc1c: mov             x1, x0
    // 0xc6fc20: ldur            x2, [fp, #-0x18]
    // 0xc6fc24: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xc6fc24: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xc6fc28: ldr             x4, [x4, #0xdb8]
    // 0xc6fc2c: r0 = DeviceOptionPanelWidgetModel()
    //     0xc6fc2c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xc6fc30: ldur            x0, [fp, #-0x10]
    // 0xc6fc34: LoadField: r2 = r0->field_13
    //     0xc6fc34: ldur            w2, [x0, #0x13]
    // 0xc6fc38: DecompressPointer r2
    //     0xc6fc38: add             x2, x2, HEAP, lsl #32
    // 0xc6fc3c: ldur            x1, [fp, #-0x20]
    // 0xc6fc40: r0 = build()
    //     0xc6fc40: bl              #0x81c848  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::build
    // 0xc6fc44: LeaveFrame
    //     0xc6fc44: mov             SP, fp
    //     0xc6fc48: ldp             fp, lr, [SP], #0x10
    // 0xc6fc4c: ret
    //     0xc6fc4c: ret             
    // 0xc6fc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fc50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fc54: b               #0xc6fa20
  }
  _ _shouldShowVoiceAssistant(/* No info */) {
    // ** addr: 0xc6fc70, size: 0x6c
    // 0xc6fc70: EnterFrame
    //     0xc6fc70: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fc74: mov             fp, SP
    // 0xc6fc78: AllocStack(0x8)
    //     0xc6fc78: sub             SP, SP, #8
    // 0xc6fc7c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc6fc7c: mov             x0, x2
    //     0xc6fc80: stur            x2, [fp, #-8]
    // 0xc6fc84: CheckStackOverflow
    //     0xc6fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fc88: cmp             SP, x16
    //     0xc6fc8c: b.ls            #0xc6fcd4
    // 0xc6fc90: r1 = Function '<anonymous closure>':.
    //     0xc6fc90: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c28] AnonymousClosure: (0xc6fcdc), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_shouldShowVoiceAssistant (0xc6fc70)
    //     0xc6fc94: ldr             x1, [x1, #0xc28]
    // 0xc6fc98: r2 = Null
    //     0xc6fc98: mov             x2, NULL
    // 0xc6fc9c: r0 = AllocateClosure()
    //     0xc6fc9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6fca0: ldur            x1, [fp, #-8]
    // 0xc6fca4: r2 = LoadClassIdInstr(r1)
    //     0xc6fca4: ldur            x2, [x1, #-1]
    //     0xc6fca8: ubfx            x2, x2, #0xc, #0x14
    // 0xc6fcac: mov             x16, x0
    // 0xc6fcb0: mov             x0, x2
    // 0xc6fcb4: mov             x2, x16
    // 0xc6fcb8: r0 = GDT[cid_x0 + 0xe329]()
    //     0xc6fcb8: movz            x17, #0xe329
    //     0xc6fcbc: add             lr, x0, x17
    //     0xc6fcc0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6fcc4: blr             lr
    // 0xc6fcc8: LeaveFrame
    //     0xc6fcc8: mov             SP, fp
    //     0xc6fccc: ldp             fp, lr, [SP], #0x10
    // 0xc6fcd0: ret
    //     0xc6fcd0: ret             
    // 0xc6fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fcd8: b               #0xc6fc90
  }
  [closure] bool <anonymous closure>(dynamic, StarburstAiFeatureMeta) {
    // ** addr: 0xc6fcdc, size: 0x28
    // 0xc6fcdc: ldr             x1, [SP]
    // 0xc6fce0: LoadField: r2 = r1->field_7
    //     0xc6fce0: ldur            w2, [x1, #7]
    // 0xc6fce4: DecompressPointer r2
    //     0xc6fce4: add             x2, x2, HEAP, lsl #32
    // 0xc6fce8: r16 = Instance_StarburstAiFeature
    //     0xc6fce8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc6fcec: ldr             x16, [x16, #0x560]
    // 0xc6fcf0: cmp             w2, w16
    // 0xc6fcf4: r16 = true
    //     0xc6fcf4: add             x16, NULL, #0x20  ; true
    // 0xc6fcf8: r17 = false
    //     0xc6fcf8: add             x17, NULL, #0x30  ; false
    // 0xc6fcfc: csel            x0, x16, x17, eq
    // 0xc6fd00: ret
    //     0xc6fd00: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc6fd04, size: 0xd0
    // 0xc6fd04: EnterFrame
    //     0xc6fd04: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fd08: mov             fp, SP
    // 0xc6fd0c: AllocStack(0x20)
    //     0xc6fd0c: sub             SP, SP, #0x20
    // 0xc6fd10: SetupParameters(_StarburstHomePageState this /* r1 */)
    //     0xc6fd10: stur            NULL, [fp, #-8]
    //     0xc6fd14: movz            x0, #0
    //     0xc6fd18: add             x1, fp, w0, sxtw #2
    //     0xc6fd1c: ldr             x1, [x1, #0x10]
    //     0xc6fd20: ldur            w2, [x1, #0x17]
    //     0xc6fd24: add             x2, x2, HEAP, lsl #32
    //     0xc6fd28: stur            x2, [fp, #-0x10]
    // 0xc6fd2c: CheckStackOverflow
    //     0xc6fd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fd30: cmp             SP, x16
    //     0xc6fd34: b.ls            #0xc6fdcc
    // 0xc6fd38: InitAsync() -> Future<void?>
    //     0xc6fd38: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6fd3c: bl              #0x65d990  ; InitAsyncStub
    // 0xc6fd40: r0 = LoadStaticField(0x890)
    //     0xc6fd40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6fd44: ldr             x0, [x0, #0x1120]
    // 0xc6fd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6fd4c: cmp             w0, w16
    // 0xc6fd50: b.ne            #0xc6fd5c
    // 0xc6fd54: r2 = Get
    //     0xc6fd54: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6fd58: r0 = InitLateFinalStaticField()
    //     0xc6fd58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6fd5c: r16 = <StarburstAiConfigController>
    //     0xc6fd5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6fd60: ldr             x16, [x16, #0x2d0]
    // 0xc6fd64: str             x16, [SP]
    // 0xc6fd68: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6fd68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6fd6c: r0 = Inst.find()
    //     0xc6fd6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6fd70: mov             x1, x0
    // 0xc6fd74: r2 = Instance_StarburstAiFeature
    //     0xc6fd74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc6fd78: ldr             x2, [x2, #0x560]
    // 0xc6fd7c: r0 = syncInputSource()
    //     0xc6fd7c: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0xc6fd80: mov             x1, x0
    // 0xc6fd84: stur            x1, [fp, #-0x18]
    // 0xc6fd88: r0 = Await()
    //     0xc6fd88: bl              #0x65d74c  ; AwaitStub
    // 0xc6fd8c: ldur            x0, [fp, #-0x10]
    // 0xc6fd90: LoadField: r1 = r0->field_13
    //     0xc6fd90: ldur            w1, [x0, #0x13]
    // 0xc6fd94: DecompressPointer r1
    //     0xc6fd94: add             x1, x1, HEAP, lsl #32
    // 0xc6fd98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc6fd98: ldur            w2, [x1, #0x17]
    // 0xc6fd9c: DecompressPointer r2
    //     0xc6fd9c: add             x2, x2, HEAP, lsl #32
    // 0xc6fda0: cmp             w2, NULL
    // 0xc6fda4: b.ne            #0xc6fdb0
    // 0xc6fda8: r0 = Null
    //     0xc6fda8: mov             x0, NULL
    // 0xc6fdac: r0 = ReturnAsyncNotFuture()
    //     0xc6fdac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6fdb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6fdb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6fdb4: r0 = showStarburstVoiceAssistantDialog()
    //     0xc6fdb4: bl              #0x9befec  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::showStarburstVoiceAssistantDialog
    // 0xc6fdb8: mov             x1, x0
    // 0xc6fdbc: stur            x1, [fp, #-0x18]
    // 0xc6fdc0: r0 = Await()
    //     0xc6fdc0: bl              #0x65d74c  ; AwaitStub
    // 0xc6fdc4: r0 = Null
    //     0xc6fdc4: mov             x0, NULL
    // 0xc6fdc8: r0 = ReturnAsyncNotFuture()
    //     0xc6fdc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fdcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fdd0: b               #0xc6fd38
  }
  [closure] DeviceOptionPanelItemByCommandWidgetModel <anonymous closure>(dynamic, StarburstAiFeatureMeta) {
    // ** addr: 0xc6fdd4, size: 0x188
    // 0xc6fdd4: EnterFrame
    //     0xc6fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fdd8: mov             fp, SP
    // 0xc6fddc: AllocStack(0x28)
    //     0xc6fddc: sub             SP, SP, #0x28
    // 0xc6fde0: SetupParameters([dynamic _ /* r0 */])
    //     0xc6fde0: ldr             x0, [fp, #0x18]
    //     0xc6fde4: ldur            w1, [x0, #0x17]
    //     0xc6fde8: add             x1, x1, HEAP, lsl #32
    //     0xc6fdec: stur            x1, [fp, #-8]
    // 0xc6fdf0: CheckStackOverflow
    //     0xc6fdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fdf4: cmp             SP, x16
    //     0xc6fdf8: b.ls            #0xc6ff54
    // 0xc6fdfc: r1 = 1
    //     0xc6fdfc: movz            x1, #0x1
    // 0xc6fe00: r0 = AllocateContext()
    //     0xc6fe00: bl              #0x1034920  ; AllocateContextStub
    // 0xc6fe04: mov             x2, x0
    // 0xc6fe08: ldur            x0, [fp, #-8]
    // 0xc6fe0c: stur            x2, [fp, #-0x10]
    // 0xc6fe10: StoreField: r2->field_b = r0
    //     0xc6fe10: stur            w0, [x2, #0xb]
    // 0xc6fe14: ldr             x3, [fp, #0x10]
    // 0xc6fe18: StoreField: r2->field_f = r3
    //     0xc6fe18: stur            w3, [x2, #0xf]
    // 0xc6fe1c: mov             x1, x3
    // 0xc6fe20: r0 = label()
    //     0xc6fe20: bl              #0xc658d4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] StarburstAiFeatureMeta::label
    // 0xc6fe24: mov             x3, x0
    // 0xc6fe28: ldur            x0, [fp, #-8]
    // 0xc6fe2c: stur            x3, [fp, #-0x18]
    // 0xc6fe30: LoadField: r1 = r0->field_f
    //     0xc6fe30: ldur            w1, [x0, #0xf]
    // 0xc6fe34: DecompressPointer r1
    //     0xc6fe34: add             x1, x1, HEAP, lsl #32
    // 0xc6fe38: ldr             x0, [fp, #0x10]
    // 0xc6fe3c: LoadField: r4 = r0->field_7
    //     0xc6fe3c: ldur            w4, [x0, #7]
    // 0xc6fe40: DecompressPointer r4
    //     0xc6fe40: add             x4, x4, HEAP, lsl #32
    // 0xc6fe44: mov             x2, x4
    // 0xc6fe48: stur            x4, [fp, #-8]
    // 0xc6fe4c: r0 = _subtitle()
    //     0xc6fe4c: bl              #0xc6ff5c  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_subtitle
    // 0xc6fe50: mov             x1, x0
    // 0xc6fe54: ldur            x0, [fp, #-8]
    // 0xc6fe58: stur            x1, [fp, #-0x20]
    // 0xc6fe5c: LoadField: r2 = r0->field_7
    //     0xc6fe5c: ldur            x2, [x0, #7]
    // 0xc6fe60: cmp             x2, #3
    // 0xc6fe64: b.gt            #0xc6feb0
    // 0xc6fe68: cmp             x2, #1
    // 0xc6fe6c: b.gt            #0xc6fe90
    // 0xc6fe70: cmp             x2, #0
    // 0xc6fe74: b.gt            #0xc6fe84
    // 0xc6fe78: r2 = Instance_IconData
    //     0xc6fe78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b58] Obj!IconData@e83d81
    //     0xc6fe7c: ldr             x2, [x2, #0xb58]
    // 0xc6fe80: b               #0xc6fee0
    // 0xc6fe84: r2 = Instance_IconData
    //     0xc6fe84: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b60] Obj!IconData@e83d61
    //     0xc6fe88: ldr             x2, [x2, #0xb60]
    // 0xc6fe8c: b               #0xc6fee0
    // 0xc6fe90: cmp             x2, #2
    // 0xc6fe94: b.gt            #0xc6fea4
    // 0xc6fe98: r2 = Instance_IconData
    //     0xc6fe98: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b68] Obj!IconData@e83d41
    //     0xc6fe9c: ldr             x2, [x2, #0xb68]
    // 0xc6fea0: b               #0xc6fee0
    // 0xc6fea4: r2 = Instance_IconData
    //     0xc6fea4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b70] Obj!IconData@e83d21
    //     0xc6fea8: ldr             x2, [x2, #0xb70]
    // 0xc6feac: b               #0xc6fee0
    // 0xc6feb0: cmp             x2, #5
    // 0xc6feb4: b.gt            #0xc6fed8
    // 0xc6feb8: cmp             x2, #4
    // 0xc6febc: b.gt            #0xc6fecc
    // 0xc6fec0: r2 = Instance_IconData
    //     0xc6fec0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b78] Obj!IconData@e83d01
    //     0xc6fec4: ldr             x2, [x2, #0xb78]
    // 0xc6fec8: b               #0xc6fee0
    // 0xc6fecc: r2 = Instance_IconData
    //     0xc6fecc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b80] Obj!IconData@e83ce1
    //     0xc6fed0: ldr             x2, [x2, #0xb80]
    // 0xc6fed4: b               #0xc6fee0
    // 0xc6fed8: r2 = Instance_IconData
    //     0xc6fed8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b88] Obj!IconData@e83cc1
    //     0xc6fedc: ldr             x2, [x2, #0xb88]
    // 0xc6fee0: ldur            x0, [fp, #-0x18]
    // 0xc6fee4: stur            x2, [fp, #-8]
    // 0xc6fee8: r0 = _IconModel()
    //     0xc6fee8: bl              #0xc6fc64  ; Allocate_IconModelStub -> _IconModel (size=0xc)
    // 0xc6feec: mov             x1, x0
    // 0xc6fef0: ldur            x0, [fp, #-8]
    // 0xc6fef4: stur            x1, [fp, #-0x28]
    // 0xc6fef8: StoreField: r1->field_7 = r0
    //     0xc6fef8: stur            w0, [x1, #7]
    // 0xc6fefc: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xc6fefc: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xc6ff00: mov             x3, x0
    // 0xc6ff04: r0 = false
    //     0xc6ff04: add             x0, NULL, #0x30  ; false
    // 0xc6ff08: stur            x3, [fp, #-8]
    // 0xc6ff0c: StoreField: r3->field_7 = r0
    //     0xc6ff0c: stur            w0, [x3, #7]
    // 0xc6ff10: StoreField: r3->field_b = r0
    //     0xc6ff10: stur            w0, [x3, #0xb]
    // 0xc6ff14: ldur            x0, [fp, #-0x18]
    // 0xc6ff18: StoreField: r3->field_1b = r0
    //     0xc6ff18: stur            w0, [x3, #0x1b]
    // 0xc6ff1c: ldur            x0, [fp, #-0x28]
    // 0xc6ff20: StoreField: r3->field_1f = r0
    //     0xc6ff20: stur            w0, [x3, #0x1f]
    // 0xc6ff24: ldur            x0, [fp, #-0x20]
    // 0xc6ff28: StoreField: r3->field_23 = r0
    //     0xc6ff28: stur            w0, [x3, #0x23]
    // 0xc6ff2c: ldur            x2, [fp, #-0x10]
    // 0xc6ff30: r1 = Function '<anonymous closure>':.
    //     0xc6ff30: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b90] AnonymousClosure: (0xc70054), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_buildGroups (0xc6f750)
    //     0xc6ff34: ldr             x1, [x1, #0xb90]
    // 0xc6ff38: r0 = AllocateClosure()
    //     0xc6ff38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6ff3c: mov             x1, x0
    // 0xc6ff40: ldur            x0, [fp, #-8]
    // 0xc6ff44: StoreField: r0->field_2b = r1
    //     0xc6ff44: stur            w1, [x0, #0x2b]
    // 0xc6ff48: LeaveFrame
    //     0xc6ff48: mov             SP, fp
    //     0xc6ff4c: ldp             fp, lr, [SP], #0x10
    // 0xc6ff50: ret
    //     0xc6ff50: ret             
    // 0xc6ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ff54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ff58: b               #0xc6fdfc
  }
  _ _subtitle(/* No info */) {
    // ** addr: 0xc6ff5c, size: 0xf8
    // 0xc6ff5c: EnterFrame
    //     0xc6ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ff60: mov             fp, SP
    // 0xc6ff64: CheckStackOverflow
    //     0xc6ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ff68: cmp             SP, x16
    //     0xc6ff6c: b.ls            #0xc7004c
    // 0xc6ff70: LoadField: r0 = r2->field_7
    //     0xc6ff70: ldur            x0, [x2, #7]
    // 0xc6ff74: cmp             x0, #3
    // 0xc6ff78: b.gt            #0xc6fff4
    // 0xc6ff7c: cmp             x0, #1
    // 0xc6ff80: b.gt            #0xc6ffbc
    // 0xc6ff84: cmp             x0, #0
    // 0xc6ff88: b.gt            #0xc6ffa4
    // 0xc6ff8c: r1 = "ro-ai-home-chat-subtitle"
    //     0xc6ff8c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bd8] "ro-ai-home-chat-subtitle"
    //     0xc6ff90: ldr             x1, [x1, #0xbd8]
    // 0xc6ff94: r0 = Trans.tr()
    //     0xc6ff94: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6ff98: LeaveFrame
    //     0xc6ff98: mov             SP, fp
    //     0xc6ff9c: ldp             fp, lr, [SP], #0x10
    // 0xc6ffa0: ret
    //     0xc6ffa0: ret             
    // 0xc6ffa4: r1 = "ro-ai-home-onsite-meeting-subtitle"
    //     0xc6ffa4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26be0] "ro-ai-home-onsite-meeting-subtitle"
    //     0xc6ffa8: ldr             x1, [x1, #0xbe0]
    // 0xc6ffac: r0 = Trans.tr()
    //     0xc6ffac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6ffb0: LeaveFrame
    //     0xc6ffb0: mov             SP, fp
    //     0xc6ffb4: ldp             fp, lr, [SP], #0x10
    // 0xc6ffb8: ret
    //     0xc6ffb8: ret             
    // 0xc6ffbc: cmp             x0, #2
    // 0xc6ffc0: b.gt            #0xc6ffdc
    // 0xc6ffc4: r1 = "ro-ai-home-call-meeting-subtitle"
    //     0xc6ffc4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26be8] "ro-ai-home-call-meeting-subtitle"
    //     0xc6ffc8: ldr             x1, [x1, #0xbe8]
    // 0xc6ffcc: r0 = Trans.tr()
    //     0xc6ffcc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6ffd0: LeaveFrame
    //     0xc6ffd0: mov             SP, fp
    //     0xc6ffd4: ldp             fp, lr, [SP], #0x10
    // 0xc6ffd8: ret
    //     0xc6ffd8: ret             
    // 0xc6ffdc: r1 = "ro-ai-home-face-translation-subtitle"
    //     0xc6ffdc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bf0] "ro-ai-home-face-translation-subtitle"
    //     0xc6ffe0: ldr             x1, [x1, #0xbf0]
    // 0xc6ffe4: r0 = Trans.tr()
    //     0xc6ffe4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6ffe8: LeaveFrame
    //     0xc6ffe8: mov             SP, fp
    //     0xc6ffec: ldp             fp, lr, [SP], #0x10
    // 0xc6fff0: ret
    //     0xc6fff0: ret             
    // 0xc6fff4: cmp             x0, #5
    // 0xc6fff8: b.gt            #0xc70034
    // 0xc6fffc: cmp             x0, #4
    // 0xc70000: b.gt            #0xc7001c
    // 0xc70004: r1 = "ro-ai-feature-subtitle-translation"
    //     0xc70004: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bf8] "ro-ai-feature-subtitle-translation"
    //     0xc70008: ldr             x1, [x1, #0xbf8]
    // 0xc7000c: r0 = Trans.tr()
    //     0xc7000c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70010: LeaveFrame
    //     0xc70010: mov             SP, fp
    //     0xc70014: ldp             fp, lr, [SP], #0x10
    // 0xc70018: ret
    //     0xc70018: ret             
    // 0xc7001c: r1 = "ro-ai-feature-simultaneous-interpretation"
    //     0xc7001c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c00] "ro-ai-feature-simultaneous-interpretation"
    //     0xc70020: ldr             x1, [x1, #0xc00]
    // 0xc70024: r0 = Trans.tr()
    //     0xc70024: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70028: LeaveFrame
    //     0xc70028: mov             SP, fp
    //     0xc7002c: ldp             fp, lr, [SP], #0x10
    // 0xc70030: ret
    //     0xc70030: ret             
    // 0xc70034: r1 = "ro-ai-feature-text-translation"
    //     0xc70034: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c08] "ro-ai-feature-text-translation"
    //     0xc70038: ldr             x1, [x1, #0xc08]
    // 0xc7003c: r0 = Trans.tr()
    //     0xc7003c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70040: LeaveFrame
    //     0xc70040: mov             SP, fp
    //     0xc70044: ldp             fp, lr, [SP], #0x10
    // 0xc70048: ret
    //     0xc70048: ret             
    // 0xc7004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7004c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70050: b               #0xc6ff70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc70054, size: 0x64
    // 0xc70054: EnterFrame
    //     0xc70054: stp             fp, lr, [SP, #-0x10]!
    //     0xc70058: mov             fp, SP
    // 0xc7005c: ldr             x0, [fp, #0x10]
    // 0xc70060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc70060: ldur            w1, [x0, #0x17]
    // 0xc70064: DecompressPointer r1
    //     0xc70064: add             x1, x1, HEAP, lsl #32
    // 0xc70068: CheckStackOverflow
    //     0xc70068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7006c: cmp             SP, x16
    //     0xc70070: b.ls            #0xc700b0
    // 0xc70074: LoadField: r0 = r1->field_b
    //     0xc70074: ldur            w0, [x1, #0xb]
    // 0xc70078: DecompressPointer r0
    //     0xc70078: add             x0, x0, HEAP, lsl #32
    // 0xc7007c: LoadField: r2 = r0->field_f
    //     0xc7007c: ldur            w2, [x0, #0xf]
    // 0xc70080: DecompressPointer r2
    //     0xc70080: add             x2, x2, HEAP, lsl #32
    // 0xc70084: LoadField: r0 = r1->field_f
    //     0xc70084: ldur            w0, [x1, #0xf]
    // 0xc70088: DecompressPointer r0
    //     0xc70088: add             x0, x0, HEAP, lsl #32
    // 0xc7008c: LoadField: r1 = r0->field_7
    //     0xc7008c: ldur            w1, [x0, #7]
    // 0xc70090: DecompressPointer r1
    //     0xc70090: add             x1, x1, HEAP, lsl #32
    // 0xc70094: mov             x16, x1
    // 0xc70098: mov             x1, x2
    // 0xc7009c: mov             x2, x16
    // 0xc700a0: r0 = _openFeature()
    //     0xc700a0: bl              #0xc700b8  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_openFeature
    // 0xc700a4: LeaveFrame
    //     0xc700a4: mov             SP, fp
    //     0xc700a8: ldp             fp, lr, [SP], #0x10
    // 0xc700ac: ret
    //     0xc700ac: ret             
    // 0xc700b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc700b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc700b4: b               #0xc70074
  }
  _ _openFeature(/* No info */) async {
    // ** addr: 0xc700b8, size: 0x364
    // 0xc700b8: EnterFrame
    //     0xc700b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc700bc: mov             fp, SP
    // 0xc700c0: AllocStack(0x38)
    //     0xc700c0: sub             SP, SP, #0x38
    // 0xc700c4: SetupParameters(_StarburstHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc700c4: stur            NULL, [fp, #-8]
    //     0xc700c8: stur            x1, [fp, #-0x10]
    //     0xc700cc: mov             x16, x2
    //     0xc700d0: mov             x2, x1
    //     0xc700d4: mov             x1, x16
    //     0xc700d8: stur            x1, [fp, #-0x18]
    // 0xc700dc: CheckStackOverflow
    //     0xc700dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc700e0: cmp             SP, x16
    //     0xc700e4: b.ls            #0xc70414
    // 0xc700e8: InitAsync() -> Future<void?>
    //     0xc700e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc700ec: bl              #0x65d990  ; InitAsyncStub
    // 0xc700f0: ldur            x1, [fp, #-0x18]
    // 0xc700f4: r0 = supportsFeature()
    //     0xc700f4: bl              #0x9be880  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportsFeature
    // 0xc700f8: tbz             w0, #4, #0xc70104
    // 0xc700fc: r0 = Null
    //     0xc700fc: mov             x0, NULL
    // 0xc70100: r0 = ReturnAsyncNotFuture()
    //     0xc70100: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc70104: r0 = LoadStaticField(0x890)
    //     0xc70104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc70108: ldr             x0, [x0, #0x1120]
    // 0xc7010c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70110: cmp             w0, w16
    // 0xc70114: b.ne            #0xc70120
    // 0xc70118: r2 = Get
    //     0xc70118: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7011c: r0 = InitLateFinalStaticField()
    //     0xc7011c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc70120: r16 = <StarburstBusinessService>
    //     0xc70120: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc70124: ldr             x16, [x16, #0x750]
    // 0xc70128: str             x16, [SP]
    // 0xc7012c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc7012c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc70130: r0 = Inst.isRegistered()
    //     0xc70130: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc70134: tbnz            w0, #4, #0xc70150
    // 0xc70138: r16 = <StarburstBusinessService>
    //     0xc70138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc7013c: ldr             x16, [x16, #0x750]
    // 0xc70140: str             x16, [SP]
    // 0xc70144: r4 = const [0x1, 0, 0, 0, null]
    //     0xc70144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc70148: r0 = Inst.find()
    //     0xc70148: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc7014c: b               #0xc70154
    // 0xc70150: r0 = Null
    //     0xc70150: mov             x0, NULL
    // 0xc70154: ldur            x2, [fp, #-0x18]
    // 0xc70158: stur            x0, [fp, #-0x20]
    // 0xc7015c: r16 = Instance_StarburstAiFeature
    //     0xc7015c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xc70160: ldr             x16, [x16, #0xed0]
    // 0xc70164: cmp             w2, w16
    // 0xc70168: b.eq            #0xc7018c
    // 0xc7016c: r16 = Instance_StarburstAiFeature
    //     0xc7016c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0xc70170: ldr             x16, [x16, #0x7e0]
    // 0xc70174: cmp             w2, w16
    // 0xc70178: b.eq            #0xc7018c
    // 0xc7017c: r16 = Instance_StarburstAiFeature
    //     0xc7017c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xc70180: ldr             x16, [x16, #0x850]
    // 0xc70184: cmp             w2, w16
    // 0xc70188: b.ne            #0xc70194
    // 0xc7018c: r3 = true
    //     0xc7018c: add             x3, NULL, #0x20  ; true
    // 0xc70190: b               #0xc701b0
    // 0xc70194: r16 = Instance_StarburstAiFeature
    //     0xc70194: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc70198: ldr             x16, [x16, #0xc18]
    // 0xc7019c: cmp             w2, w16
    // 0xc701a0: r16 = true
    //     0xc701a0: add             x16, NULL, #0x20  ; true
    // 0xc701a4: r17 = false
    //     0xc701a4: add             x17, NULL, #0x30  ; false
    // 0xc701a8: csel            x1, x16, x17, eq
    // 0xc701ac: mov             x3, x1
    // 0xc701b0: stur            x3, [fp, #-0x10]
    // 0xc701b4: cmp             w0, NULL
    // 0xc701b8: b.ne            #0xc701c8
    // 0xc701bc: mov             x0, x3
    // 0xc701c0: r2 = Null
    //     0xc701c0: mov             x2, NULL
    // 0xc701c4: b               #0xc701dc
    // 0xc701c8: LoadField: r1 = r0->field_77
    //     0xc701c8: ldur            w1, [x0, #0x77]
    // 0xc701cc: DecompressPointer r1
    //     0xc701cc: add             x1, x1, HEAP, lsl #32
    // 0xc701d0: r0 = value()
    //     0xc701d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc701d4: mov             x2, x0
    // 0xc701d8: ldur            x0, [fp, #-0x10]
    // 0xc701dc: stur            x2, [fp, #-0x28]
    // 0xc701e0: tbnz            w0, #4, #0xc70270
    // 0xc701e4: ldur            x0, [fp, #-0x20]
    // 0xc701e8: cmp             w0, NULL
    // 0xc701ec: b.ne            #0xc701fc
    // 0xc701f0: ldur            x2, [fp, #-0x18]
    // 0xc701f4: mov             x1, x0
    // 0xc701f8: b               #0xc70278
    // 0xc701fc: mov             x1, x0
    // 0xc70200: r0 = _hasActiveRecordingBusiness()
    //     0xc70200: bl              #0x9be4c0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasActiveRecordingBusiness
    // 0xc70204: tbnz            w0, #4, #0xc70218
    // 0xc70208: ldur            x1, [fp, #-0x20]
    // 0xc7020c: r2 = false
    //     0xc7020c: add             x2, NULL, #0x30  ; false
    // 0xc70210: StoreField: r1->field_9f = r2
    //     0xc70210: stur            w2, [x1, #0x9f]
    // 0xc70214: b               #0xc7021c
    // 0xc70218: ldur            x1, [fp, #-0x20]
    // 0xc7021c: tbnz            w0, #4, #0xc70268
    // 0xc70220: ldur            x2, [fp, #-0x18]
    // 0xc70224: ldur            x0, [fp, #-0x28]
    // 0xc70228: cmp             w0, w2
    // 0xc7022c: b.eq            #0xc70278
    // 0xc70230: r0 = LoadStaticField(0x874)
    //     0xc70230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc70234: ldr             x0, [x0, #0x10e8]
    // 0xc70238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7023c: cmp             w0, w16
    // 0xc70240: b.ne            #0xc70250
    // 0xc70244: r2 = rHints
    //     0xc70244: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc70248: ldr             x2, [x2, #0xaf0]
    // 0xc7024c: r0 = InitLateStaticField()
    //     0xc7024c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc70250: mov             x1, x0
    // 0xc70254: r2 = "当前正在录音"
    //     0xc70254: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee40] "当前正在录音"
    //     0xc70258: ldr             x2, [x2, #0xe40]
    // 0xc7025c: r0 = showToast()
    //     0xc7025c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc70260: r0 = Null
    //     0xc70260: mov             x0, NULL
    // 0xc70264: r0 = ReturnAsyncNotFuture()
    //     0xc70264: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc70268: ldur            x2, [fp, #-0x18]
    // 0xc7026c: b               #0xc70278
    // 0xc70270: ldur            x2, [fp, #-0x18]
    // 0xc70274: ldur            x1, [fp, #-0x20]
    // 0xc70278: r16 = Instance_StarburstAiFeature
    //     0xc70278: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc7027c: ldr             x16, [x16, #0x560]
    // 0xc70280: cmp             w2, w16
    // 0xc70284: b.eq            #0xc702b4
    // 0xc70288: r16 = <StarburstAiConfigController>
    //     0xc70288: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc7028c: ldr             x16, [x16, #0x2d0]
    // 0xc70290: str             x16, [SP]
    // 0xc70294: r4 = const [0x1, 0, 0, 0, null]
    //     0xc70294: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc70298: r0 = Inst.find()
    //     0xc70298: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc7029c: mov             x1, x0
    // 0xc702a0: ldur            x2, [fp, #-0x18]
    // 0xc702a4: r0 = syncInputSource()
    //     0xc702a4: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0xc702a8: mov             x1, x0
    // 0xc702ac: stur            x1, [fp, #-0x10]
    // 0xc702b0: r0 = Await()
    //     0xc702b0: bl              #0x65d74c  ; AwaitStub
    // 0xc702b4: ldur            x0, [fp, #-0x20]
    // 0xc702b8: cmp             w0, NULL
    // 0xc702bc: b.ne            #0xc702c8
    // 0xc702c0: r1 = Null
    //     0xc702c0: mov             x1, NULL
    // 0xc702c4: b               #0xc702d8
    // 0xc702c8: LoadField: r1 = r0->field_77
    //     0xc702c8: ldur            w1, [x0, #0x77]
    // 0xc702cc: DecompressPointer r1
    //     0xc702cc: add             x1, x1, HEAP, lsl #32
    // 0xc702d0: r0 = value()
    //     0xc702d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc702d4: mov             x1, x0
    // 0xc702d8: ldur            x0, [fp, #-0x18]
    // 0xc702dc: cmp             w1, w0
    // 0xc702e0: b.ne            #0xc702f8
    // 0xc702e4: ldur            x1, [fp, #-0x20]
    // 0xc702e8: cmp             w1, NULL
    // 0xc702ec: b.eq            #0xc702f8
    // 0xc702f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc702f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc702f4: r0 = dismissStarburstBusinessOverlay()
    //     0xc702f4: bl              #0x742f70  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::dismissStarburstBusinessOverlay
    // 0xc702f8: ldur            x0, [fp, #-0x18]
    // 0xc702fc: LoadField: r1 = r0->field_7
    //     0xc702fc: ldur            x1, [x0, #7]
    // 0xc70300: cmp             x1, #3
    // 0xc70304: b.gt            #0xc703a0
    // 0xc70308: cmp             x1, #1
    // 0xc7030c: b.gt            #0xc70358
    // 0xc70310: cmp             x1, #0
    // 0xc70314: b.gt            #0xc70338
    // 0xc70318: r1 = Function '<anonymous closure>':.
    //     0xc70318: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b98] AnonymousClosure: static (0x9bebf8), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc7031c: ldr             x1, [x1, #0xb98]
    // 0xc70320: r2 = Null
    //     0xc70320: mov             x2, NULL
    // 0xc70324: r0 = AllocateClosure()
    //     0xc70324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70328: stp             x0, NULL, [SP]
    // 0xc7032c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7032c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70330: r0 = GetNavigation.to()
    //     0xc70330: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc70334: b               #0xc7040c
    // 0xc70338: r1 = Function '<anonymous closure>':.
    //     0xc70338: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ba0] AnonymousClosure: static (0x9beb7c), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc7033c: ldr             x1, [x1, #0xba0]
    // 0xc70340: r2 = Null
    //     0xc70340: mov             x2, NULL
    // 0xc70344: r0 = AllocateClosure()
    //     0xc70344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70348: stp             x0, NULL, [SP]
    // 0xc7034c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7034c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70350: r0 = GetNavigation.to()
    //     0xc70350: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc70354: b               #0xc7040c
    // 0xc70358: cmp             x1, #2
    // 0xc7035c: b.gt            #0xc70380
    // 0xc70360: r1 = Function '<anonymous closure>':.
    //     0xc70360: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ba8] AnonymousClosure: static (0x9bebb0), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc70364: ldr             x1, [x1, #0xba8]
    // 0xc70368: r2 = Null
    //     0xc70368: mov             x2, NULL
    // 0xc7036c: r0 = AllocateClosure()
    //     0xc7036c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70370: stp             x0, NULL, [SP]
    // 0xc70374: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc70374: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70378: r0 = GetNavigation.to()
    //     0xc70378: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7037c: b               #0xc7040c
    // 0xc70380: r1 = Function '<anonymous closure>':.
    //     0xc70380: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bb0] AnonymousClosure: static (0x9bebec), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc70384: ldr             x1, [x1, #0xbb0]
    // 0xc70388: r2 = Null
    //     0xc70388: mov             x2, NULL
    // 0xc7038c: r0 = AllocateClosure()
    //     0xc7038c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70390: stp             x0, NULL, [SP]
    // 0xc70394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc70394: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70398: r0 = GetNavigation.to()
    //     0xc70398: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7039c: b               #0xc7040c
    // 0xc703a0: cmp             x1, #5
    // 0xc703a4: b.gt            #0xc703f0
    // 0xc703a8: cmp             x1, #4
    // 0xc703ac: b.gt            #0xc703d0
    // 0xc703b0: r1 = Function '<anonymous closure>':.
    //     0xc703b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bb8] AnonymousClosure: static (0x9beb4c), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc703b4: ldr             x1, [x1, #0xbb8]
    // 0xc703b8: r2 = Null
    //     0xc703b8: mov             x2, NULL
    // 0xc703bc: r0 = AllocateClosure()
    //     0xc703bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc703c0: stp             x0, NULL, [SP]
    // 0xc703c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc703c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc703c8: r0 = GetNavigation.to()
    //     0xc703c8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc703cc: b               #0xc7040c
    // 0xc703d0: r1 = Function '<anonymous closure>':.
    //     0xc703d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bc0] AnonymousClosure: static (0x9bebbc), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_aiFeaturePageBuilders (0x9be950)
    //     0xc703d4: ldr             x1, [x1, #0xbc0]
    // 0xc703d8: r2 = Null
    //     0xc703d8: mov             x2, NULL
    // 0xc703dc: r0 = AllocateClosure()
    //     0xc703dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc703e0: stp             x0, NULL, [SP]
    // 0xc703e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc703e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc703e8: r0 = GetNavigation.to()
    //     0xc703e8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc703ec: b               #0xc7040c
    // 0xc703f0: r1 = Function '<anonymous closure>':.
    //     0xc703f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bc8] AnonymousClosure: (0xc7041c), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_openFeature (0xc700b8)
    //     0xc703f4: ldr             x1, [x1, #0xbc8]
    // 0xc703f8: r2 = Null
    //     0xc703f8: mov             x2, NULL
    // 0xc703fc: r0 = AllocateClosure()
    //     0xc703fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70400: stp             x0, NULL, [SP]
    // 0xc70404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc70404: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70408: r0 = GetNavigation.to()
    //     0xc70408: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7040c: r0 = Null
    //     0xc7040c: mov             x0, NULL
    // 0xc70410: r0 = ReturnAsyncNotFuture()
    //     0xc70410: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc70414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70418: b               #0xc700e8
  }
  [closure] StarburstTextTranslationPage <anonymous closure>(dynamic) {
    // ** addr: 0xc7041c, size: 0xc
    // 0xc7041c: r0 = Instance_StarburstTextTranslationPage
    //     0xc7041c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bd0] Obj!StarburstTextTranslationPage@e96d61
    //     0xc70420: ldr             x0, [x0, #0xbd0]
    // 0xc70424: ret
    //     0xc70424: ret             
  }
  [closure] List<StarburstAiFeatureMeta> <anonymous closure>(dynamic) {
    // ** addr: 0xc70428, size: 0x38
    // 0xc70428: EnterFrame
    //     0xc70428: stp             fp, lr, [SP, #-0x10]!
    //     0xc7042c: mov             fp, SP
    // 0xc70430: CheckStackOverflow
    //     0xc70430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70434: cmp             SP, x16
    //     0xc70438: b.ls            #0xc70458
    // 0xc7043c: r1 = <StarburstAiFeatureMeta>
    //     0xc7043c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xc70440: ldr             x1, [x1, #0xc30]
    // 0xc70444: r2 = 0
    //     0xc70444: movz            x2, #0
    // 0xc70448: r0 = _GrowableList()
    //     0xc70448: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7044c: LeaveFrame
    //     0xc7044c: mov             SP, fp
    //     0xc70450: ldp             fp, lr, [SP], #0x10
    // 0xc70454: ret
    //     0xc70454: ret             
    // 0xc70458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7045c: b               #0xc7043c
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xc704ec, size: 0x64
    // 0xc704ec: EnterFrame
    //     0xc704ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc704f0: mov             fp, SP
    // 0xc704f4: AllocStack(0x10)
    //     0xc704f4: sub             SP, SP, #0x10
    // 0xc704f8: CheckStackOverflow
    //     0xc704f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc704fc: cmp             SP, x16
    //     0xc70500: b.ls            #0xc70548
    // 0xc70504: r0 = LoadStaticField(0x890)
    //     0xc70504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc70508: ldr             x0, [x0, #0x1120]
    // 0xc7050c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70510: cmp             w0, w16
    // 0xc70514: b.ne            #0xc70520
    // 0xc70518: r2 = Get
    //     0xc70518: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7051c: r0 = InitLateFinalStaticField()
    //     0xc7051c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc70520: r1 = Function '<anonymous closure>':.
    //     0xc70520: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c38] AnonymousClosure: (0xc70550), in [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::build (0xc6f338)
    //     0xc70524: ldr             x1, [x1, #0xc38]
    // 0xc70528: r2 = Null
    //     0xc70528: mov             x2, NULL
    // 0xc7052c: r0 = AllocateClosure()
    //     0xc7052c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70530: stp             x0, NULL, [SP]
    // 0xc70534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc70534: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc70538: r0 = GetNavigation.to()
    //     0xc70538: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7053c: LeaveFrame
    //     0xc7053c: mov             SP, fp
    //     0xc70540: ldp             fp, lr, [SP], #0x10
    // 0xc70544: ret
    //     0xc70544: ret             
    // 0xc70548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7054c: b               #0xc70504
  }
  [closure] StarburstAiSettingsPage <anonymous closure>(dynamic) {
    // ** addr: 0xc70550, size: 0xc
    // 0xc70550: r0 = Instance_StarburstAiSettingsPage
    //     0xc70550: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c40] Obj!StarburstAiSettingsPage@e96e01
    //     0xc70554: ldr             x0, [x0, #0xc40]
    // 0xc70558: ret
    //     0xc70558: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc940c, size: 0xf4
    // 0xcc940c: EnterFrame
    //     0xcc940c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9410: mov             fp, SP
    // 0xcc9414: AllocStack(0x20)
    //     0xcc9414: sub             SP, SP, #0x20
    // 0xcc9418: SetupParameters(_StarburstHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xcc9418: stur            x1, [fp, #-8]
    // 0xcc941c: CheckStackOverflow
    //     0xcc941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9420: cmp             SP, x16
    //     0xcc9424: b.ls            #0xcc94f8
    // 0xcc9428: r0 = LoadStaticField(0x890)
    //     0xcc9428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc942c: ldr             x0, [x0, #0x1120]
    // 0xcc9430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9434: cmp             w0, w16
    // 0xcc9438: b.ne            #0xcc9444
    // 0xcc943c: r2 = Get
    //     0xcc943c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9440: r0 = InitLateFinalStaticField()
    //     0xcc9440: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9444: r0 = StarburstHomeController()
    //     0xcc9444: bl              #0xcc9954  ; AllocateStarburstHomeControllerStub -> StarburstHomeController (size=0x2c)
    // 0xcc9448: mov             x1, x0
    // 0xcc944c: stur            x0, [fp, #-0x10]
    // 0xcc9450: r0 = StarburstHomeController()
    //     0xcc9450: bl              #0xcc9884  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::StarburstHomeController
    // 0xcc9454: r16 = <StarburstHomeController>
    //     0xcc9454: add             x16, PP, #0x22, lsl #12  ; [pp+0x22850] TypeArguments: <StarburstHomeController>
    //     0xcc9458: ldr             x16, [x16, #0x850]
    // 0xcc945c: ldur            lr, [fp, #-0x10]
    // 0xcc9460: stp             lr, x16, [SP]
    // 0xcc9464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc9464: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc9468: r0 = Inst.put()
    //     0xcc9468: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc946c: ldur            x1, [fp, #-8]
    // 0xcc9470: LoadField: r2 = r1->field_13
    //     0xcc9470: ldur            w2, [x1, #0x13]
    // 0xcc9474: DecompressPointer r2
    //     0xcc9474: add             x2, x2, HEAP, lsl #32
    // 0xcc9478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc947c: cmp             w2, w16
    // 0xcc9480: b.ne            #0xcc94e8
    // 0xcc9484: StoreField: r1->field_13 = r0
    //     0xcc9484: stur            w0, [x1, #0x13]
    //     0xcc9488: ldurb           w16, [x1, #-1]
    //     0xcc948c: ldurb           w17, [x0, #-1]
    //     0xcc9490: and             x16, x17, x16, lsr #2
    //     0xcc9494: tst             x16, HEAP, lsr #32
    //     0xcc9498: b.eq            #0xcc94a0
    //     0xcc949c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc94a0: r0 = _initialize()
    //     0xcc94a0: bl              #0xcc9500  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_initialize
    // 0xcc94a4: r0 = LoadStaticField(0x7f4)
    //     0xcc94a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc94a8: ldr             x0, [x0, #0xfe8]
    // 0xcc94ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc94b0: cmp             w0, w16
    // 0xcc94b4: b.ne            #0xcc94c0
    // 0xcc94b8: r2 = rsbt
    //     0xcc94b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc94bc: r0 = InitLateFinalStaticField()
    //     0xcc94bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc94c0: LoadField: r1 = r0->field_23
    //     0xcc94c0: ldur            w1, [x0, #0x23]
    // 0xcc94c4: DecompressPointer r1
    //     0xcc94c4: add             x1, x1, HEAP, lsl #32
    // 0xcc94c8: r2 = Instance_StarburstAiPage
    //     0xcc94c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22858] Obj!StarburstAiPage@e9ac31
    //     0xcc94cc: ldr             x2, [x2, #0x858]
    // 0xcc94d0: r3 = true
    //     0xcc94d0: add             x3, NULL, #0x20  ; true
    // 0xcc94d4: r0 = setAiPageState()
    //     0xcc94d4: bl              #0x7433b4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setAiPageState
    // 0xcc94d8: r0 = Null
    //     0xcc94d8: mov             x0, NULL
    // 0xcc94dc: LeaveFrame
    //     0xcc94dc: mov             SP, fp
    //     0xcc94e0: ldp             fp, lr, [SP], #0x10
    // 0xcc94e4: ret
    //     0xcc94e4: ret             
    // 0xcc94e8: r16 = "controller"
    //     0xcc94e8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc94ec: str             x16, [SP]
    // 0xcc94f0: r0 = _throwFieldAlreadyInitialized()
    //     0xcc94f0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc94f4: brk             #0
    // 0xcc94f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc94f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc94fc: b               #0xcc9428
  }
  _ _initialize(/* No info */) async {
    // ** addr: 0xcc9500, size: 0x188
    // 0xcc9500: EnterFrame
    //     0xcc9500: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9504: mov             fp, SP
    // 0xcc9508: AllocStack(0x30)
    //     0xcc9508: sub             SP, SP, #0x30
    // 0xcc950c: SetupParameters(_StarburstHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xcc950c: stur            NULL, [fp, #-8]
    //     0xcc9510: stur            x1, [fp, #-0x10]
    // 0xcc9514: CheckStackOverflow
    //     0xcc9514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9518: cmp             SP, x16
    //     0xcc951c: b.ls            #0xcc9670
    // 0xcc9520: InitAsync() -> Future<void?>
    //     0xcc9520: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc9524: bl              #0x65d990  ; InitAsyncStub
    // 0xcc9528: ldur            x0, [fp, #-0x10]
    // 0xcc952c: LoadField: r1 = r0->field_13
    //     0xcc952c: ldur            w1, [x0, #0x13]
    // 0xcc9530: DecompressPointer r1
    //     0xcc9530: add             x1, x1, HEAP, lsl #32
    // 0xcc9534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9538: cmp             w1, w16
    // 0xcc953c: b.eq            #0xcc9678
    // 0xcc9540: r0 = init()
    //     0xcc9540: bl              #0xcc9688  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::init
    // 0xcc9544: stur            x0, [fp, #-0x18]
    // 0xcc9548: r1 = 1
    //     0xcc9548: movz            x1, #0x1
    // 0xcc954c: r0 = AllocateContext()
    //     0xcc954c: bl              #0x1034920  ; AllocateContextStub
    // 0xcc9550: mov             x1, x0
    // 0xcc9554: ldur            x0, [fp, #-0x18]
    // 0xcc9558: stur            x1, [fp, #-0x20]
    // 0xcc955c: r0 = Await()
    //     0xcc955c: bl              #0x65d74c  ; AwaitStub
    // 0xcc9560: ldur            x3, [fp, #-0x10]
    // 0xcc9564: LoadField: r0 = r3->field_b
    //     0xcc9564: ldur            w0, [x3, #0xb]
    // 0xcc9568: DecompressPointer r0
    //     0xcc9568: add             x0, x0, HEAP, lsl #32
    // 0xcc956c: cmp             w0, NULL
    // 0xcc9570: b.eq            #0xcc9684
    // 0xcc9574: LoadField: r4 = r0->field_b
    //     0xcc9574: ldur            w4, [x0, #0xb]
    // 0xcc9578: DecompressPointer r4
    //     0xcc9578: add             x4, x4, HEAP, lsl #32
    // 0xcc957c: mov             x0, x4
    // 0xcc9580: ldur            x5, [fp, #-0x20]
    // 0xcc9584: stur            x4, [fp, #-0x28]
    // 0xcc9588: StoreField: r5->field_f = r0
    //     0xcc9588: stur            w0, [x5, #0xf]
    //     0xcc958c: ldurb           w16, [x5, #-1]
    //     0xcc9590: ldurb           w17, [x0, #-1]
    //     0xcc9594: and             x16, x17, x16, lsr #2
    //     0xcc9598: tst             x16, HEAP, lsr #32
    //     0xcc959c: b.eq            #0xcc95a4
    //     0xcc95a0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcc95a4: LoadField: r0 = r3->field_f
    //     0xcc95a4: ldur            w0, [x3, #0xf]
    // 0xcc95a8: DecompressPointer r0
    //     0xcc95a8: add             x0, x0, HEAP, lsl #32
    // 0xcc95ac: cmp             w0, NULL
    // 0xcc95b0: b.eq            #0xcc95bc
    // 0xcc95b4: cmp             w4, NULL
    // 0xcc95b8: b.ne            #0xcc95c4
    // 0xcc95bc: r0 = Null
    //     0xcc95bc: mov             x0, NULL
    // 0xcc95c0: r0 = ReturnAsyncNotFuture()
    //     0xcc95c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc95c4: LoadField: r0 = r3->field_13
    //     0xcc95c4: ldur            w0, [x3, #0x13]
    // 0xcc95c8: DecompressPointer r0
    //     0xcc95c8: add             x0, x0, HEAP, lsl #32
    // 0xcc95cc: LoadField: r6 = r0->field_27
    //     0xcc95cc: ldur            w6, [x0, #0x27]
    // 0xcc95d0: DecompressPointer r6
    //     0xcc95d0: add             x6, x6, HEAP, lsl #32
    // 0xcc95d4: mov             x2, x5
    // 0xcc95d8: stur            x6, [fp, #-0x18]
    // 0xcc95dc: r1 = Function '<anonymous closure>':.
    //     0xcc95dc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c48] AnonymousClosure: static (0xb298fc), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xcc95e0: ldr             x1, [x1, #0xc48]
    // 0xcc95e4: r0 = AllocateClosure()
    //     0xcc95e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc95e8: ldur            x1, [fp, #-0x18]
    // 0xcc95ec: mov             x2, x0
    // 0xcc95f0: r0 = any()
    //     0xcc95f0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xcc95f4: stur            x0, [fp, #-0x18]
    // 0xcc95f8: r0 = LoadStaticField(0x890)
    //     0xcc95f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc95fc: ldr             x0, [x0, #0x1120]
    // 0xcc9600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9604: cmp             w0, w16
    // 0xcc9608: b.ne            #0xcc9614
    // 0xcc960c: r2 = Get
    //     0xcc960c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9610: r0 = InitLateFinalStaticField()
    //     0xcc9610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9614: r16 = <StarburstAiConfigController>
    //     0xcc9614: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xcc9618: ldr             x16, [x16, #0x2d0]
    // 0xcc961c: str             x16, [SP]
    // 0xcc9620: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9624: r0 = Inst.find()
    //     0xcc9624: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc9628: mov             x1, x0
    // 0xcc962c: ldur            x2, [fp, #-0x28]
    // 0xcc9630: r0 = feature()
    //     0xcc9630: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xcc9634: LoadField: r1 = r0->field_b
    //     0xcc9634: ldur            w1, [x0, #0xb]
    // 0xcc9638: DecompressPointer r1
    //     0xcc9638: add             x1, x1, HEAP, lsl #32
    // 0xcc963c: ldur            x0, [fp, #-0x18]
    // 0xcc9640: tbnz            w0, #4, #0xcc9648
    // 0xcc9644: tbz             w1, #4, #0xcc9650
    // 0xcc9648: r0 = Null
    //     0xcc9648: mov             x0, NULL
    // 0xcc964c: r0 = ReturnAsyncNotFuture()
    //     0xcc964c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc9650: ldur            x1, [fp, #-0x10]
    // 0xcc9654: ldur            x2, [fp, #-0x28]
    // 0xcc9658: r0 = _openFeature()
    //     0xcc9658: bl              #0xc700b8  ; [package:roselink/modules/starburst_ai/home/starburst_home_page.dart] _StarburstHomePageState::_openFeature
    // 0xcc965c: mov             x1, x0
    // 0xcc9660: stur            x1, [fp, #-0x10]
    // 0xcc9664: r0 = Await()
    //     0xcc9664: bl              #0x65d74c  ; AwaitStub
    // 0xcc9668: r0 = Null
    //     0xcc9668: mov             x0, NULL
    // 0xcc966c: r0 = ReturnAsyncNotFuture()
    //     0xcc966c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc9670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9674: b               #0xcc9520
    // 0xcc9678: r9 = controller
    //     0xcc9678: add             x9, PP, #0x26, lsl #12  ; [pp+0x26af8] Field <_StarburstHomePageState@1930431965.controller>: late final (offset: 0x14)
    //     0xcc967c: ldr             x9, [x9, #0xaf8]
    // 0xcc9680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcc9680: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcc9684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8464, size: 0x94
    // 0xcf8464: EnterFrame
    //     0xcf8464: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8468: mov             fp, SP
    // 0xcf846c: AllocStack(0x8)
    //     0xcf846c: sub             SP, SP, #8
    // 0xcf8470: CheckStackOverflow
    //     0xcf8470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8474: cmp             SP, x16
    //     0xcf8478: b.ls            #0xcf84f0
    // 0xcf847c: r0 = LoadStaticField(0x890)
    //     0xcf847c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8480: ldr             x0, [x0, #0x1120]
    // 0xcf8484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8488: cmp             w0, w16
    // 0xcf848c: b.ne            #0xcf8498
    // 0xcf8490: r2 = Get
    //     0xcf8490: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8494: r0 = InitLateFinalStaticField()
    //     0xcf8494: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8498: r16 = <StarburstHomeController>
    //     0xcf8498: add             x16, PP, #0x22, lsl #12  ; [pp+0x22850] TypeArguments: <StarburstHomeController>
    //     0xcf849c: ldr             x16, [x16, #0x850]
    // 0xcf84a0: str             x16, [SP]
    // 0xcf84a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf84a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf84a8: r0 = Inst.delete()
    //     0xcf84a8: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf84ac: r0 = LoadStaticField(0x7f4)
    //     0xcf84ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf84b0: ldr             x0, [x0, #0xfe8]
    // 0xcf84b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf84b8: cmp             w0, w16
    // 0xcf84bc: b.ne            #0xcf84c8
    // 0xcf84c0: r2 = rsbt
    //     0xcf84c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf84c4: r0 = InitLateFinalStaticField()
    //     0xcf84c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf84c8: LoadField: r1 = r0->field_23
    //     0xcf84c8: ldur            w1, [x0, #0x23]
    // 0xcf84cc: DecompressPointer r1
    //     0xcf84cc: add             x1, x1, HEAP, lsl #32
    // 0xcf84d0: r2 = Instance_StarburstAiPage
    //     0xcf84d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22858] Obj!StarburstAiPage@e9ac31
    //     0xcf84d4: ldr             x2, [x2, #0x858]
    // 0xcf84d8: r3 = false
    //     0xcf84d8: add             x3, NULL, #0x30  ; false
    // 0xcf84dc: r0 = setAiPageState()
    //     0xcf84dc: bl              #0x7433b4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setAiPageState
    // 0xcf84e0: r0 = Null
    //     0xcf84e0: mov             x0, NULL
    // 0xcf84e4: LeaveFrame
    //     0xcf84e4: mov             SP, fp
    //     0xcf84e8: ldp             fp, lr, [SP], #0x10
    // 0xcf84ec: ret
    //     0xcf84ec: ret             
    // 0xcf84f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf84f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf84f4: b               #0xcf847c
  }
}

// class id: 5328, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec0ec, size: 0x2c
    // 0xcec0ec: EnterFrame
    //     0xcec0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcec0f0: mov             fp, SP
    // 0xcec0f4: mov             x0, x1
    // 0xcec0f8: r1 = <StarburstHomePage>
    //     0xcec0f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20cd0] TypeArguments: <StarburstHomePage>
    //     0xcec0fc: ldr             x1, [x1, #0xcd0]
    // 0xcec100: r0 = _StarburstHomePageState()
    //     0xcec100: bl              #0xcec118  ; Allocate_StarburstHomePageStateStub -> _StarburstHomePageState (size=0x18)
    // 0xcec104: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec108: StoreField: r0->field_13 = r1
    //     0xcec108: stur            w1, [x0, #0x13]
    // 0xcec10c: LeaveFrame
    //     0xcec10c: mov             SP, fp
    //     0xcec110: ldp             fp, lr, [SP], #0x10
    // 0xcec114: ret
    //     0xcec114: ret             
  }
}

// class id: 5720, size: 0xc, field offset: 0xc
//   const constructor, 
class _InitializingView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd90b8, size: 0x350
    // 0xdd90b8: EnterFrame
    //     0xdd90b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd90bc: mov             fp, SP
    // 0xdd90c0: AllocStack(0x30)
    //     0xdd90c0: sub             SP, SP, #0x30
    // 0xdd90c4: SetupParameters(_InitializingView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdd90c4: mov             x0, x1
    //     0xdd90c8: mov             x1, x2
    //     0xdd90cc: stur            x2, [fp, #-8]
    // 0xdd90d0: CheckStackOverflow
    //     0xdd90d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd90d4: cmp             SP, x16
    //     0xdd90d8: b.ls            #0xdd93d8
    // 0xdd90dc: r0 = indicatorColor()
    //     0xdd90dc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd90e0: stur            x0, [fp, #-0x10]
    // 0xdd90e4: r0 = CircularProgressIndicator()
    //     0xdd90e4: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xdd90e8: mov             x1, x0
    // 0xdd90ec: r0 = Instance__ActivityIndicatorType
    //     0xdd90ec: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xdd90f0: ldr             x0, [x0, #0xfd8]
    // 0xdd90f4: stur            x1, [fp, #-0x18]
    // 0xdd90f8: StoreField: r1->field_23 = r0
    //     0xdd90f8: stur            w0, [x1, #0x23]
    // 0xdd90fc: ldur            x0, [fp, #-0x10]
    // 0xdd9100: StoreField: r1->field_13 = r0
    //     0xdd9100: stur            w0, [x1, #0x13]
    // 0xdd9104: r0 = LoadStaticField(0x150c)
    //     0xdd9104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd9108: ldr             x0, [x0, #0x2a18]
    // 0xdd910c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd9110: cmp             w0, w16
    // 0xdd9114: b.ne            #0xdd9124
    // 0xdd9118: r2 = adapt
    //     0xdd9118: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd911c: ldr             x2, [x2, #0x8d0]
    // 0xdd9120: r0 = InitLateStaticField()
    //     0xdd9120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd9124: mov             x1, x0
    // 0xdd9128: d0 = 24.000000
    //     0xdd9128: fmov            d0, #24.00000000
    // 0xdd912c: r0 = setRpx()
    //     0xdd912c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd9130: r0 = inline_Allocate_Double()
    //     0xdd9130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd9134: add             x0, x0, #0x10
    //     0xdd9138: cmp             x1, x0
    //     0xdd913c: b.ls            #0xdd93e0
    //     0xdd9140: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd9144: sub             x0, x0, #0xf
    //     0xdd9148: movz            x1, #0xe15c
    //     0xdd914c: movk            x1, #0x3, lsl #16
    //     0xdd9150: stur            x1, [x0, #-1]
    // 0xdd9154: dmb             ishst
    // 0xdd9158: StoreField: r0->field_7 = d0
    //     0xdd9158: stur            d0, [x0, #7]
    // 0xdd915c: stur            x0, [fp, #-0x10]
    // 0xdd9160: r0 = SizedBox()
    //     0xdd9160: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd9164: mov             x2, x0
    // 0xdd9168: ldur            x0, [fp, #-0x10]
    // 0xdd916c: stur            x2, [fp, #-0x20]
    // 0xdd9170: StoreField: r2->field_13 = r0
    //     0xdd9170: stur            w0, [x2, #0x13]
    // 0xdd9174: r1 = "ro-ai-initializing"
    //     0xdd9174: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fb8] "ro-ai-initializing"
    //     0xdd9178: ldr             x1, [x1, #0xfb8]
    // 0xdd917c: r0 = Trans.tr()
    //     0xdd917c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd9180: ldur            x1, [fp, #-8]
    // 0xdd9184: stur            x0, [fp, #-8]
    // 0xdd9188: r0 = of()
    //     0xdd9188: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd918c: LoadField: r1 = r0->field_53
    //     0xdd918c: ldur            w1, [x0, #0x53]
    // 0xdd9190: DecompressPointer r1
    //     0xdd9190: add             x1, x1, HEAP, lsl #32
    // 0xdd9194: stur            x1, [fp, #-0x10]
    // 0xdd9198: r0 = LoadStaticField(0x15e8)
    //     0xdd9198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd919c: ldr             x0, [x0, #0x2bd0]
    // 0xdd91a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd91a4: cmp             w0, w16
    // 0xdd91a8: b.ne            #0xdd91b8
    // 0xdd91ac: r2 = themes
    //     0xdd91ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd91b0: ldr             x2, [x2, #0x8c0]
    // 0xdd91b4: r0 = InitLateStaticField()
    //     0xdd91b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd91b8: r1 = LoadStaticField(0x150c)
    //     0xdd91b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd91bc: ldr             x1, [x1, #0x2a18]
    //     0xdd91c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd91c4: ldr             d0, [x17, #0x8d8]
    // 0xdd91c8: r0 = setSp()
    //     0xdd91c8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd91cc: stur            d0, [fp, #-0x30]
    // 0xdd91d0: r0 = TextStyle()
    //     0xdd91d0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd91d4: mov             x1, x0
    // 0xdd91d8: r0 = true
    //     0xdd91d8: add             x0, NULL, #0x20  ; true
    // 0xdd91dc: stur            x1, [fp, #-0x28]
    // 0xdd91e0: StoreField: r1->field_7 = r0
    //     0xdd91e0: stur            w0, [x1, #7]
    // 0xdd91e4: ldur            x0, [fp, #-0x10]
    // 0xdd91e8: StoreField: r1->field_b = r0
    //     0xdd91e8: stur            w0, [x1, #0xb]
    // 0xdd91ec: ldur            d0, [fp, #-0x30]
    // 0xdd91f0: r0 = inline_Allocate_Double()
    //     0xdd91f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd91f4: add             x0, x0, #0x10
    //     0xdd91f8: cmp             x2, x0
    //     0xdd91fc: b.ls            #0xdd93f0
    //     0xdd9200: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd9204: sub             x0, x0, #0xf
    //     0xdd9208: movz            x2, #0xe15c
    //     0xdd920c: movk            x2, #0x3, lsl #16
    //     0xdd9210: stur            x2, [x0, #-1]
    // 0xdd9214: dmb             ishst
    // 0xdd9218: StoreField: r0->field_7 = d0
    //     0xdd9218: stur            d0, [x0, #7]
    // 0xdd921c: StoreField: r1->field_1f = r0
    //     0xdd921c: stur            w0, [x1, #0x1f]
    // 0xdd9220: r0 = Text()
    //     0xdd9220: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9224: mov             x3, x0
    // 0xdd9228: ldur            x0, [fp, #-8]
    // 0xdd922c: stur            x3, [fp, #-0x10]
    // 0xdd9230: StoreField: r3->field_b = r0
    //     0xdd9230: stur            w0, [x3, #0xb]
    // 0xdd9234: ldur            x0, [fp, #-0x28]
    // 0xdd9238: StoreField: r3->field_13 = r0
    //     0xdd9238: stur            w0, [x3, #0x13]
    // 0xdd923c: r1 = Null
    //     0xdd923c: mov             x1, NULL
    // 0xdd9240: r2 = 6
    //     0xdd9240: movz            x2, #0x6
    // 0xdd9244: r0 = AllocateArray()
    //     0xdd9244: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd9248: mov             x2, x0
    // 0xdd924c: ldur            x0, [fp, #-0x18]
    // 0xdd9250: stur            x2, [fp, #-8]
    // 0xdd9254: StoreField: r2->field_f = r0
    //     0xdd9254: stur            w0, [x2, #0xf]
    // 0xdd9258: ldur            x0, [fp, #-0x20]
    // 0xdd925c: StoreField: r2->field_13 = r0
    //     0xdd925c: stur            w0, [x2, #0x13]
    // 0xdd9260: ldur            x0, [fp, #-0x10]
    // 0xdd9264: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd9264: stur            w0, [x2, #0x17]
    // 0xdd9268: r1 = <Widget>
    //     0xdd9268: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd926c: r0 = AllocateGrowableArray()
    //     0xdd926c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd9270: mov             x1, x0
    // 0xdd9274: ldur            x0, [fp, #-8]
    // 0xdd9278: stur            x1, [fp, #-0x10]
    // 0xdd927c: StoreField: r1->field_f = r0
    //     0xdd927c: stur            w0, [x1, #0xf]
    // 0xdd9280: r0 = 6
    //     0xdd9280: movz            x0, #0x6
    // 0xdd9284: StoreField: r1->field_b = r0
    //     0xdd9284: stur            w0, [x1, #0xb]
    // 0xdd9288: r0 = Column()
    //     0xdd9288: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd928c: mov             x1, x0
    // 0xdd9290: r0 = Instance_Axis
    //     0xdd9290: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd9294: stur            x1, [fp, #-8]
    // 0xdd9298: StoreField: r1->field_f = r0
    //     0xdd9298: stur            w0, [x1, #0xf]
    // 0xdd929c: r2 = Instance_MainAxisAlignment
    //     0xdd929c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd92a0: ldr             x2, [x2, #0xa90]
    // 0xdd92a4: StoreField: r1->field_13 = r2
    //     0xdd92a4: stur            w2, [x1, #0x13]
    // 0xdd92a8: r3 = Instance_MainAxisSize
    //     0xdd92a8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd92ac: ldr             x3, [x3, #0xfe0]
    // 0xdd92b0: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd92b0: stur            w3, [x1, #0x17]
    // 0xdd92b4: r3 = Instance_CrossAxisAlignment
    //     0xdd92b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd92b8: ldr             x3, [x3, #0xaa0]
    // 0xdd92bc: StoreField: r1->field_1b = r3
    //     0xdd92bc: stur            w3, [x1, #0x1b]
    // 0xdd92c0: r4 = Instance_VerticalDirection
    //     0xdd92c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd92c4: ldr             x4, [x4, #0xaa8]
    // 0xdd92c8: StoreField: r1->field_23 = r4
    //     0xdd92c8: stur            w4, [x1, #0x23]
    // 0xdd92cc: r5 = Instance_Clip
    //     0xdd92cc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd92d0: ldr             x5, [x5, #0x270]
    // 0xdd92d4: StoreField: r1->field_2b = r5
    //     0xdd92d4: stur            w5, [x1, #0x2b]
    // 0xdd92d8: StoreField: r1->field_2f = rZR
    //     0xdd92d8: stur            xzr, [x1, #0x2f]
    // 0xdd92dc: ldur            x6, [fp, #-0x10]
    // 0xdd92e0: StoreField: r1->field_b = r6
    //     0xdd92e0: stur            w6, [x1, #0xb]
    // 0xdd92e4: r0 = Center()
    //     0xdd92e4: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdd92e8: mov             x2, x0
    // 0xdd92ec: r0 = Instance_Alignment
    //     0xdd92ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdd92f0: ldr             x0, [x0, #0xb70]
    // 0xdd92f4: stur            x2, [fp, #-0x10]
    // 0xdd92f8: StoreField: r2->field_f = r0
    //     0xdd92f8: stur            w0, [x2, #0xf]
    // 0xdd92fc: ldur            x0, [fp, #-8]
    // 0xdd9300: StoreField: r2->field_b = r0
    //     0xdd9300: stur            w0, [x2, #0xb]
    // 0xdd9304: r1 = <FlexParentData>
    //     0xdd9304: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd9308: ldr             x1, [x1, #0xa78]
    // 0xdd930c: r0 = Expanded()
    //     0xdd930c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd9310: mov             x3, x0
    // 0xdd9314: r0 = 1
    //     0xdd9314: movz            x0, #0x1
    // 0xdd9318: stur            x3, [fp, #-8]
    // 0xdd931c: StoreField: r3->field_13 = r0
    //     0xdd931c: stur            x0, [x3, #0x13]
    // 0xdd9320: r0 = Instance_FlexFit
    //     0xdd9320: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd9324: ldr             x0, [x0, #0xa80]
    // 0xdd9328: StoreField: r3->field_1b = r0
    //     0xdd9328: stur            w0, [x3, #0x1b]
    // 0xdd932c: ldur            x0, [fp, #-0x10]
    // 0xdd9330: StoreField: r3->field_b = r0
    //     0xdd9330: stur            w0, [x3, #0xb]
    // 0xdd9334: r1 = Null
    //     0xdd9334: mov             x1, NULL
    // 0xdd9338: r2 = 4
    //     0xdd9338: movz            x2, #0x4
    // 0xdd933c: r0 = AllocateArray()
    //     0xdd933c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd9340: stur            x0, [fp, #-0x10]
    // 0xdd9344: r16 = Instance_StarburstAuthStatusBar
    //     0xdd9344: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xdd9348: ldr             x16, [x16, #0xaf0]
    // 0xdd934c: StoreField: r0->field_f = r16
    //     0xdd934c: stur            w16, [x0, #0xf]
    // 0xdd9350: ldur            x1, [fp, #-8]
    // 0xdd9354: StoreField: r0->field_13 = r1
    //     0xdd9354: stur            w1, [x0, #0x13]
    // 0xdd9358: r1 = <Widget>
    //     0xdd9358: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd935c: r0 = AllocateGrowableArray()
    //     0xdd935c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd9360: mov             x1, x0
    // 0xdd9364: ldur            x0, [fp, #-0x10]
    // 0xdd9368: stur            x1, [fp, #-8]
    // 0xdd936c: StoreField: r1->field_f = r0
    //     0xdd936c: stur            w0, [x1, #0xf]
    // 0xdd9370: r0 = 4
    //     0xdd9370: movz            x0, #0x4
    // 0xdd9374: StoreField: r1->field_b = r0
    //     0xdd9374: stur            w0, [x1, #0xb]
    // 0xdd9378: r0 = Column()
    //     0xdd9378: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd937c: r1 = Instance_Axis
    //     0xdd937c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd9380: StoreField: r0->field_f = r1
    //     0xdd9380: stur            w1, [x0, #0xf]
    // 0xdd9384: r1 = Instance_MainAxisAlignment
    //     0xdd9384: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd9388: ldr             x1, [x1, #0xa90]
    // 0xdd938c: StoreField: r0->field_13 = r1
    //     0xdd938c: stur            w1, [x0, #0x13]
    // 0xdd9390: r1 = Instance_MainAxisSize
    //     0xdd9390: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd9394: ldr             x1, [x1, #0xa98]
    // 0xdd9398: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd9398: stur            w1, [x0, #0x17]
    // 0xdd939c: r1 = Instance_CrossAxisAlignment
    //     0xdd939c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd93a0: ldr             x1, [x1, #0xaa0]
    // 0xdd93a4: StoreField: r0->field_1b = r1
    //     0xdd93a4: stur            w1, [x0, #0x1b]
    // 0xdd93a8: r1 = Instance_VerticalDirection
    //     0xdd93a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd93ac: ldr             x1, [x1, #0xaa8]
    // 0xdd93b0: StoreField: r0->field_23 = r1
    //     0xdd93b0: stur            w1, [x0, #0x23]
    // 0xdd93b4: r1 = Instance_Clip
    //     0xdd93b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd93b8: ldr             x1, [x1, #0x270]
    // 0xdd93bc: StoreField: r0->field_2b = r1
    //     0xdd93bc: stur            w1, [x0, #0x2b]
    // 0xdd93c0: StoreField: r0->field_2f = rZR
    //     0xdd93c0: stur            xzr, [x0, #0x2f]
    // 0xdd93c4: ldur            x1, [fp, #-8]
    // 0xdd93c8: StoreField: r0->field_b = r1
    //     0xdd93c8: stur            w1, [x0, #0xb]
    // 0xdd93cc: LeaveFrame
    //     0xdd93cc: mov             SP, fp
    //     0xdd93d0: ldp             fp, lr, [SP], #0x10
    // 0xdd93d4: ret
    //     0xdd93d4: ret             
    // 0xdd93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd93d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd93dc: b               #0xdd90dc
    // 0xdd93e0: SaveReg d0
    //     0xdd93e0: str             q0, [SP, #-0x10]!
    // 0xdd93e4: r0 = AllocateDouble()
    //     0xdd93e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd93e8: RestoreReg d0
    //     0xdd93e8: ldr             q0, [SP], #0x10
    // 0xdd93ec: b               #0xdd9158
    // 0xdd93f0: SaveReg d0
    //     0xdd93f0: str             q0, [SP, #-0x10]!
    // 0xdd93f4: SaveReg r1
    //     0xdd93f4: str             x1, [SP, #-8]!
    // 0xdd93f8: r0 = AllocateDouble()
    //     0xdd93f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd93fc: RestoreReg r1
    //     0xdd93fc: ldr             x1, [SP], #8
    // 0xdd9400: RestoreReg d0
    //     0xdd9400: ldr             q0, [SP], #0x10
    // 0xdd9404: b               #0xdd9218
  }
}
