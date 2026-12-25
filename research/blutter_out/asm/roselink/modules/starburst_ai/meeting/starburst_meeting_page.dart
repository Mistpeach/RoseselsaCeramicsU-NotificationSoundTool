// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart

// class id: 1050316, size: 0x8
class :: {
}

// class id: 4819, size: 0x24, field offset: 0x14
class _StarburstMeetingPageState extends State<dynamic> {

  late final StarburstMeetingController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc7055c, size: 0x64
    // 0xc7055c: EnterFrame
    //     0xc7055c: stp             fp, lr, [SP, #-0x10]!
    //     0xc70560: mov             fp, SP
    // 0xc70564: AllocStack(0x18)
    //     0xc70564: sub             SP, SP, #0x18
    // 0xc70568: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc70568: stur            x1, [fp, #-8]
    //     0xc7056c: stur            x2, [fp, #-0x10]
    // 0xc70570: r1 = 2
    //     0xc70570: movz            x1, #0x2
    // 0xc70574: r0 = AllocateContext()
    //     0xc70574: bl              #0x1034920  ; AllocateContextStub
    // 0xc70578: mov             x1, x0
    // 0xc7057c: ldur            x0, [fp, #-8]
    // 0xc70580: stur            x1, [fp, #-0x18]
    // 0xc70584: StoreField: r1->field_f = r0
    //     0xc70584: stur            w0, [x1, #0xf]
    // 0xc70588: ldur            x0, [fp, #-0x10]
    // 0xc7058c: StoreField: r1->field_13 = r0
    //     0xc7058c: stur            w0, [x1, #0x13]
    // 0xc70590: r0 = Obx()
    //     0xc70590: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc70594: ldur            x2, [fp, #-0x18]
    // 0xc70598: r1 = Function '<anonymous closure>':.
    //     0xc70598: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e50] AnonymousClosure: (0xc705e4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::build (0xc7055c)
    //     0xc7059c: ldr             x1, [x1, #0xe50]
    // 0xc705a0: stur            x0, [fp, #-8]
    // 0xc705a4: r0 = AllocateClosure()
    //     0xc705a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc705a8: mov             x1, x0
    // 0xc705ac: ldur            x0, [fp, #-8]
    // 0xc705b0: StoreField: r0->field_b = r1
    //     0xc705b0: stur            w1, [x0, #0xb]
    // 0xc705b4: LeaveFrame
    //     0xc705b4: mov             SP, fp
    //     0xc705b8: ldp             fp, lr, [SP], #0x10
    // 0xc705bc: ret
    //     0xc705bc: ret             
  }
  [closure] Scaffold <anonymous closure>(dynamic) {
    // ** addr: 0xc705e4, size: 0x71c
    // 0xc705e4: EnterFrame
    //     0xc705e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc705e8: mov             fp, SP
    // 0xc705ec: AllocStack(0x70)
    //     0xc705ec: sub             SP, SP, #0x70
    // 0xc705f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc705f0: ldr             x0, [fp, #0x10]
    //     0xc705f4: ldur            w2, [x0, #0x17]
    //     0xc705f8: add             x2, x2, HEAP, lsl #32
    //     0xc705fc: stur            x2, [fp, #-0x10]
    // 0xc70600: CheckStackOverflow
    //     0xc70600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70604: cmp             SP, x16
    //     0xc70608: b.ls            #0xc70ca8
    // 0xc7060c: LoadField: r0 = r2->field_f
    //     0xc7060c: ldur            w0, [x2, #0xf]
    // 0xc70610: DecompressPointer r0
    //     0xc70610: add             x0, x0, HEAP, lsl #32
    // 0xc70614: LoadField: r1 = r0->field_13
    //     0xc70614: ldur            w1, [x0, #0x13]
    // 0xc70618: DecompressPointer r1
    //     0xc70618: add             x1, x1, HEAP, lsl #32
    // 0xc7061c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70620: cmp             w1, w16
    // 0xc70624: b.eq            #0xc70cb0
    // 0xc70628: LoadField: r0 = r1->field_27
    //     0xc70628: ldur            w0, [x1, #0x27]
    // 0xc7062c: DecompressPointer r0
    //     0xc7062c: add             x0, x0, HEAP, lsl #32
    // 0xc70630: stur            x0, [fp, #-8]
    // 0xc70634: r1 = "ro-ai-translation-history"
    //     0xc70634: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b568] "ro-ai-translation-history"
    //     0xc70638: ldr             x1, [x1, #0x568]
    // 0xc7063c: r0 = Trans.tr()
    //     0xc7063c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70640: r1 = <Widget>
    //     0xc70640: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc70644: r2 = 0
    //     0xc70644: movz            x2, #0
    // 0xc70648: stur            x0, [fp, #-0x18]
    // 0xc7064c: r0 = _GrowableList()
    //     0xc7064c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc70650: ldur            x1, [fp, #-8]
    // 0xc70654: stur            x0, [fp, #-0x20]
    // 0xc70658: r0 = value()
    //     0xc70658: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc7065c: r1 = LoadClassIdInstr(r0)
    //     0xc7065c: ldur            x1, [x0, #-1]
    //     0xc70660: ubfx            x1, x1, #0xc, #0x14
    // 0xc70664: str             x0, [SP]
    // 0xc70668: mov             x0, x1
    // 0xc7066c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc7066c: movz            x17, #0xc44a
    //     0xc70670: add             lr, x0, x17
    //     0xc70674: ldr             lr, [x21, lr, lsl #3]
    //     0xc70678: blr             lr
    // 0xc7067c: cbz             w0, #0xc707f4
    // 0xc70680: ldur            x2, [fp, #-0x10]
    // 0xc70684: LoadField: r0 = r2->field_f
    //     0xc70684: ldur            w0, [x2, #0xf]
    // 0xc70688: DecompressPointer r0
    //     0xc70688: add             x0, x0, HEAP, lsl #32
    // 0xc7068c: LoadField: r1 = r0->field_1b
    //     0xc7068c: ldur            w1, [x0, #0x1b]
    // 0xc70690: DecompressPointer r1
    //     0xc70690: add             x1, x1, HEAP, lsl #32
    // 0xc70694: tbnz            w1, #4, #0xc706a4
    // 0xc70698: r0 = Instance_IconData
    //     0xc70698: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xc7069c: ldr             x0, [x0, #0xf68]
    // 0xc706a0: b               #0xc706ac
    // 0xc706a4: r0 = Instance_IconData
    //     0xc706a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xc706a8: ldr             x0, [x0, #0xfd0]
    // 0xc706ac: ldur            x1, [fp, #-0x20]
    // 0xc706b0: stur            x0, [fp, #-0x28]
    // 0xc706b4: r0 = LoadStaticField(0x150c)
    //     0xc706b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc706b8: ldr             x0, [x0, #0x2a18]
    // 0xc706bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc706c0: cmp             w0, w16
    // 0xc706c4: b.ne            #0xc706d4
    // 0xc706c8: r2 = adapt
    //     0xc706c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc706cc: ldr             x2, [x2, #0x8d0]
    // 0xc706d0: r0 = InitLateStaticField()
    //     0xc706d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc706d4: mov             x1, x0
    // 0xc706d8: d0 = 42.000000
    //     0xc706d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc706dc: ldr             d0, [x17, #0x298]
    // 0xc706e0: r0 = setRpx()
    //     0xc706e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc706e4: stur            d0, [fp, #-0x58]
    // 0xc706e8: r0 = Icon()
    //     0xc706e8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc706ec: mov             x1, x0
    // 0xc706f0: ldur            x0, [fp, #-0x28]
    // 0xc706f4: stur            x1, [fp, #-0x30]
    // 0xc706f8: StoreField: r1->field_b = r0
    //     0xc706f8: stur            w0, [x1, #0xb]
    // 0xc706fc: ldur            d0, [fp, #-0x58]
    // 0xc70700: r0 = inline_Allocate_Double()
    //     0xc70700: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc70704: add             x0, x0, #0x10
    //     0xc70708: cmp             x2, x0
    //     0xc7070c: b.ls            #0xc70cbc
    //     0xc70710: str             x0, [THR, #0x60]  ; THR::top
    //     0xc70714: sub             x0, x0, #0xf
    //     0xc70718: movz            x2, #0xe15c
    //     0xc7071c: movk            x2, #0x3, lsl #16
    //     0xc70720: stur            x2, [x0, #-1]
    // 0xc70724: dmb             ishst
    // 0xc70728: StoreField: r0->field_7 = d0
    //     0xc70728: stur            d0, [x0, #7]
    // 0xc7072c: StoreField: r1->field_f = r0
    //     0xc7072c: stur            w0, [x1, #0xf]
    // 0xc70730: ldur            x2, [fp, #-0x10]
    // 0xc70734: LoadField: r0 = r2->field_f
    //     0xc70734: ldur            w0, [x2, #0xf]
    // 0xc70738: DecompressPointer r0
    //     0xc70738: add             x0, x0, HEAP, lsl #32
    // 0xc7073c: stur            x0, [fp, #-0x28]
    // 0xc70740: r0 = RAppBarButton()
    //     0xc70740: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc70744: mov             x3, x0
    // 0xc70748: ldur            x0, [fp, #-0x30]
    // 0xc7074c: stur            x3, [fp, #-0x38]
    // 0xc70750: StoreField: r3->field_b = r0
    //     0xc70750: stur            w0, [x3, #0xb]
    // 0xc70754: ldur            x2, [fp, #-0x28]
    // 0xc70758: r1 = Function '_toggleDeleteMode@1934453529':.
    //     0xc70758: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e58] AnonymousClosure: (0xc720d0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleDeleteMode (0xc72108)
    //     0xc7075c: ldr             x1, [x1, #0xe58]
    // 0xc70760: r0 = AllocateClosure()
    //     0xc70760: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70764: mov             x1, x0
    // 0xc70768: ldur            x0, [fp, #-0x38]
    // 0xc7076c: StoreField: r0->field_f = r1
    //     0xc7076c: stur            w1, [x0, #0xf]
    // 0xc70770: r2 = false
    //     0xc70770: add             x2, NULL, #0x30  ; false
    // 0xc70774: StoreField: r0->field_13 = r2
    //     0xc70774: stur            w2, [x0, #0x13]
    // 0xc70778: ldur            x3, [fp, #-0x20]
    // 0xc7077c: LoadField: r1 = r3->field_b
    //     0xc7077c: ldur            w1, [x3, #0xb]
    // 0xc70780: LoadField: r4 = r3->field_f
    //     0xc70780: ldur            w4, [x3, #0xf]
    // 0xc70784: DecompressPointer r4
    //     0xc70784: add             x4, x4, HEAP, lsl #32
    // 0xc70788: LoadField: r5 = r4->field_b
    //     0xc70788: ldur            w5, [x4, #0xb]
    // 0xc7078c: r4 = LoadInt32Instr(r1)
    //     0xc7078c: sbfx            x4, x1, #1, #0x1f
    // 0xc70790: stur            x4, [fp, #-0x40]
    // 0xc70794: r1 = LoadInt32Instr(r5)
    //     0xc70794: sbfx            x1, x5, #1, #0x1f
    // 0xc70798: cmp             x4, x1
    // 0xc7079c: b.ne            #0xc707a8
    // 0xc707a0: mov             x1, x3
    // 0xc707a4: r0 = _growToNextCapacity()
    //     0xc707a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc707a8: ldur            x2, [fp, #-0x20]
    // 0xc707ac: ldur            x3, [fp, #-0x40]
    // 0xc707b0: add             x0, x3, #1
    // 0xc707b4: lsl             x1, x0, #1
    // 0xc707b8: StoreField: r2->field_b = r1
    //     0xc707b8: stur            w1, [x2, #0xb]
    // 0xc707bc: LoadField: r1 = r2->field_f
    //     0xc707bc: ldur            w1, [x2, #0xf]
    // 0xc707c0: DecompressPointer r1
    //     0xc707c0: add             x1, x1, HEAP, lsl #32
    // 0xc707c4: ldur            x0, [fp, #-0x38]
    // 0xc707c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc707c8: add             x25, x1, x3, lsl #2
    //     0xc707cc: add             x25, x25, #0xf
    //     0xc707d0: str             w0, [x25]
    //     0xc707d4: tbz             w0, #0, #0xc707f0
    //     0xc707d8: ldurb           w16, [x1, #-1]
    //     0xc707dc: ldurb           w17, [x0, #-1]
    //     0xc707e0: and             x16, x17, x16, lsr #2
    //     0xc707e4: tst             x16, HEAP, lsr #32
    //     0xc707e8: b.eq            #0xc707f0
    //     0xc707ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc707f0: b               #0xc707f8
    // 0xc707f4: ldur            x2, [fp, #-0x20]
    // 0xc707f8: ldur            x0, [fp, #-0x18]
    // 0xc707fc: r0 = RAppBar()
    //     0xc707fc: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc70800: mov             x2, x0
    // 0xc70804: r0 = Instance_TAppBarStyle
    //     0xc70804: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc70808: ldr             x0, [x0, #0xad8]
    // 0xc7080c: stur            x2, [fp, #-0x28]
    // 0xc70810: StoreField: r2->field_b = r0
    //     0xc70810: stur            w0, [x2, #0xb]
    // 0xc70814: r0 = true
    //     0xc70814: add             x0, NULL, #0x20  ; true
    // 0xc70818: StoreField: r2->field_f = r0
    //     0xc70818: stur            w0, [x2, #0xf]
    // 0xc7081c: ldur            x1, [fp, #-0x18]
    // 0xc70820: StoreField: r2->field_13 = r1
    //     0xc70820: stur            w1, [x2, #0x13]
    // 0xc70824: StoreField: r2->field_1b = r0
    //     0xc70824: stur            w0, [x2, #0x1b]
    // 0xc70828: ldur            x1, [fp, #-0x20]
    // 0xc7082c: StoreField: r2->field_23 = r1
    //     0xc7082c: stur            w1, [x2, #0x23]
    // 0xc70830: r1 = LoadStaticField(0x14f8)
    //     0xc70830: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc70834: ldr             x1, [x1, #0x29f0]
    // 0xc70838: cmp             w1, NULL
    // 0xc7083c: b.ne            #0xc70848
    // 0xc70840: r1 = Null
    //     0xc70840: mov             x1, NULL
    // 0xc70844: b               #0xc70854
    // 0xc70848: LoadField: r3 = r1->field_5f
    //     0xc70848: ldur            w3, [x1, #0x5f]
    // 0xc7084c: DecompressPointer r3
    //     0xc7084c: add             x3, x3, HEAP, lsl #32
    // 0xc70850: mov             x1, x3
    // 0xc70854: cmp             w1, NULL
    // 0xc70858: b.ne            #0xc70868
    // 0xc7085c: r4 = Instance_Color
    //     0xc7085c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc70860: ldr             x4, [x4, #0xdb0]
    // 0xc70864: b               #0xc7086c
    // 0xc70868: mov             x4, x1
    // 0xc7086c: ldur            x3, [fp, #-0x10]
    // 0xc70870: stur            x4, [fp, #-0x18]
    // 0xc70874: LoadField: r1 = r3->field_f
    //     0xc70874: ldur            w1, [x3, #0xf]
    // 0xc70878: DecompressPointer r1
    //     0xc70878: add             x1, x1, HEAP, lsl #32
    // 0xc7087c: LoadField: r5 = r1->field_1b
    //     0xc7087c: ldur            w5, [x1, #0x1b]
    // 0xc70880: DecompressPointer r5
    //     0xc70880: add             x5, x5, HEAP, lsl #32
    // 0xc70884: tbnz            w5, #4, #0xc7090c
    // 0xc70888: ldur            x1, [fp, #-8]
    // 0xc7088c: r0 = value()
    //     0xc7088c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc70890: r1 = LoadClassIdInstr(r0)
    //     0xc70890: ldur            x1, [x0, #-1]
    //     0xc70894: ubfx            x1, x1, #0xc, #0x14
    // 0xc70898: str             x0, [SP]
    // 0xc7089c: mov             x0, x1
    // 0xc708a0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc708a0: movz            x17, #0xc44a
    //     0xc708a4: add             lr, x0, x17
    //     0xc708a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc708ac: blr             lr
    // 0xc708b0: cbz             w0, #0xc7090c
    // 0xc708b4: ldur            x0, [fp, #-0x10]
    // 0xc708b8: LoadField: r1 = r0->field_f
    //     0xc708b8: ldur            w1, [x0, #0xf]
    // 0xc708bc: DecompressPointer r1
    //     0xc708bc: add             x1, x1, HEAP, lsl #32
    // 0xc708c0: ldur            x2, [fp, #-8]
    // 0xc708c4: r0 = _buildBottomActions()
    //     0xc708c4: bl              #0xc70d00  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_buildBottomActions
    // 0xc708c8: r1 = Null
    //     0xc708c8: mov             x1, NULL
    // 0xc708cc: r2 = 2
    //     0xc708cc: movz            x2, #0x2
    // 0xc708d0: stur            x0, [fp, #-0x20]
    // 0xc708d4: r0 = AllocateArray()
    //     0xc708d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc708d8: mov             x2, x0
    // 0xc708dc: ldur            x0, [fp, #-0x20]
    // 0xc708e0: stur            x2, [fp, #-0x30]
    // 0xc708e4: StoreField: r2->field_f = r0
    //     0xc708e4: stur            w0, [x2, #0xf]
    // 0xc708e8: r1 = <Widget>
    //     0xc708e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc708ec: r0 = AllocateGrowableArray()
    //     0xc708ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc708f0: mov             x1, x0
    // 0xc708f4: ldur            x0, [fp, #-0x30]
    // 0xc708f8: StoreField: r1->field_f = r0
    //     0xc708f8: stur            w0, [x1, #0xf]
    // 0xc708fc: r0 = 2
    //     0xc708fc: movz            x0, #0x2
    // 0xc70900: StoreField: r1->field_b = r0
    //     0xc70900: stur            w0, [x1, #0xb]
    // 0xc70904: mov             x0, x1
    // 0xc70908: b               #0xc70910
    // 0xc7090c: r0 = Null
    //     0xc7090c: mov             x0, NULL
    // 0xc70910: ldur            x2, [fp, #-0x10]
    // 0xc70914: stur            x0, [fp, #-0x20]
    // 0xc70918: r0 = LoadStaticField(0x15e8)
    //     0xc70918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7091c: ldr             x0, [x0, #0x2bd0]
    // 0xc70920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70924: cmp             w0, w16
    // 0xc70928: b.ne            #0xc70938
    // 0xc7092c: r2 = themes
    //     0xc7092c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc70930: ldr             x2, [x2, #0x8c0]
    // 0xc70934: r0 = InitLateStaticField()
    //     0xc70934: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc70938: r0 = LoadStaticField(0x150c)
    //     0xc70938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7093c: ldr             x0, [x0, #0x2a18]
    // 0xc70940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70944: cmp             w0, w16
    // 0xc70948: b.ne            #0xc70958
    // 0xc7094c: r2 = adapt
    //     0xc7094c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc70950: ldr             x2, [x2, #0x8d0]
    // 0xc70954: r0 = InitLateStaticField()
    //     0xc70954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc70958: mov             x1, x0
    // 0xc7095c: d0 = 32.000000
    //     0xc7095c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc70960: ldr             d0, [x17, #0x8d8]
    // 0xc70964: r0 = setRpx()
    //     0xc70964: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc70968: stur            d0, [fp, #-0x58]
    // 0xc7096c: r0 = EdgeInsets()
    //     0xc7096c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc70970: ldur            d0, [fp, #-0x58]
    // 0xc70974: stur            x0, [fp, #-0x30]
    // 0xc70978: StoreField: r0->field_7 = d0
    //     0xc70978: stur            d0, [x0, #7]
    // 0xc7097c: StoreField: r0->field_f = rZR
    //     0xc7097c: stur            xzr, [x0, #0xf]
    // 0xc70980: ArrayStore: r0[0] = d0  ; List_8
    //     0xc70980: stur            d0, [x0, #0x17]
    // 0xc70984: StoreField: r0->field_1f = rZR
    //     0xc70984: stur            xzr, [x0, #0x1f]
    // 0xc70988: r1 = "ro-ai-meeting-storage-warning"
    //     0xc70988: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b748] "ro-ai-meeting-storage-warning"
    //     0xc7098c: ldr             x1, [x1, #0x748]
    // 0xc70990: r0 = Trans.tr()
    //     0xc70990: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70994: ldur            x2, [fp, #-0x10]
    // 0xc70998: stur            x0, [fp, #-0x38]
    // 0xc7099c: LoadField: r1 = r2->field_13
    //     0xc7099c: ldur            w1, [x2, #0x13]
    // 0xc709a0: DecompressPointer r1
    //     0xc709a0: add             x1, x1, HEAP, lsl #32
    // 0xc709a4: r0 = of()
    //     0xc709a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc709a8: LoadField: r2 = r0->field_53
    //     0xc709a8: ldur            w2, [x0, #0x53]
    // 0xc709ac: DecompressPointer r2
    //     0xc709ac: add             x2, x2, HEAP, lsl #32
    // 0xc709b0: stur            x2, [fp, #-0x48]
    // 0xc709b4: r1 = LoadStaticField(0x150c)
    //     0xc709b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc709b8: ldr             x1, [x1, #0x2a18]
    // 0xc709bc: d0 = 28.000000
    //     0xc709bc: fmov            d0, #28.00000000
    // 0xc709c0: r0 = setSp()
    //     0xc709c0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc709c4: stur            d0, [fp, #-0x58]
    // 0xc709c8: r0 = TextStyle()
    //     0xc709c8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc709cc: mov             x1, x0
    // 0xc709d0: r0 = true
    //     0xc709d0: add             x0, NULL, #0x20  ; true
    // 0xc709d4: stur            x1, [fp, #-0x50]
    // 0xc709d8: StoreField: r1->field_7 = r0
    //     0xc709d8: stur            w0, [x1, #7]
    // 0xc709dc: ldur            x2, [fp, #-0x48]
    // 0xc709e0: StoreField: r1->field_b = r2
    //     0xc709e0: stur            w2, [x1, #0xb]
    // 0xc709e4: ldur            d0, [fp, #-0x58]
    // 0xc709e8: r2 = inline_Allocate_Double()
    //     0xc709e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc709ec: add             x2, x2, #0x10
    //     0xc709f0: cmp             x3, x2
    //     0xc709f4: b.ls            #0xc70cd4
    //     0xc709f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc709fc: sub             x2, x2, #0xf
    //     0xc70a00: movz            x3, #0xe15c
    //     0xc70a04: movk            x3, #0x3, lsl #16
    //     0xc70a08: stur            x3, [x2, #-1]
    // 0xc70a0c: dmb             ishst
    // 0xc70a10: StoreField: r2->field_7 = d0
    //     0xc70a10: stur            d0, [x2, #7]
    // 0xc70a14: StoreField: r1->field_1f = r2
    //     0xc70a14: stur            w2, [x1, #0x1f]
    // 0xc70a18: r0 = Text()
    //     0xc70a18: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc70a1c: mov             x1, x0
    // 0xc70a20: ldur            x0, [fp, #-0x38]
    // 0xc70a24: stur            x1, [fp, #-0x48]
    // 0xc70a28: StoreField: r1->field_b = r0
    //     0xc70a28: stur            w0, [x1, #0xb]
    // 0xc70a2c: ldur            x0, [fp, #-0x50]
    // 0xc70a30: StoreField: r1->field_13 = r0
    //     0xc70a30: stur            w0, [x1, #0x13]
    // 0xc70a34: r0 = Padding()
    //     0xc70a34: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc70a38: mov             x3, x0
    // 0xc70a3c: ldur            x0, [fp, #-0x30]
    // 0xc70a40: stur            x3, [fp, #-0x38]
    // 0xc70a44: StoreField: r3->field_f = r0
    //     0xc70a44: stur            w0, [x3, #0xf]
    // 0xc70a48: ldur            x0, [fp, #-0x48]
    // 0xc70a4c: StoreField: r3->field_b = r0
    //     0xc70a4c: stur            w0, [x3, #0xb]
    // 0xc70a50: r1 = Null
    //     0xc70a50: mov             x1, NULL
    // 0xc70a54: r2 = 4
    //     0xc70a54: movz            x2, #0x4
    // 0xc70a58: r0 = AllocateArray()
    //     0xc70a58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc70a5c: stur            x0, [fp, #-0x30]
    // 0xc70a60: r16 = Instance_StarburstDeviceModeChargingTipsBar
    //     0xc70a60: add             x16, PP, #0x27, lsl #12  ; [pp+0x27af0] Obj!StarburstDeviceModeChargingTipsBar@e97c61
    //     0xc70a64: ldr             x16, [x16, #0xaf0]
    // 0xc70a68: StoreField: r0->field_f = r16
    //     0xc70a68: stur            w16, [x0, #0xf]
    // 0xc70a6c: ldur            x1, [fp, #-0x38]
    // 0xc70a70: StoreField: r0->field_13 = r1
    //     0xc70a70: stur            w1, [x0, #0x13]
    // 0xc70a74: r1 = <Widget>
    //     0xc70a74: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc70a78: r0 = AllocateGrowableArray()
    //     0xc70a78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc70a7c: mov             x3, x0
    // 0xc70a80: ldur            x0, [fp, #-0x30]
    // 0xc70a84: stur            x3, [fp, #-0x38]
    // 0xc70a88: StoreField: r3->field_f = r0
    //     0xc70a88: stur            w0, [x3, #0xf]
    // 0xc70a8c: r0 = 4
    //     0xc70a8c: movz            x0, #0x4
    // 0xc70a90: StoreField: r3->field_b = r0
    //     0xc70a90: stur            w0, [x3, #0xb]
    // 0xc70a94: ldur            x2, [fp, #-0x10]
    // 0xc70a98: r1 = Function '<anonymous closure>':.
    //     0xc70a98: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e60] AnonymousClosure: (0xc71b50), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::build (0xc7055c)
    //     0xc70a9c: ldr             x1, [x1, #0xe60]
    // 0xc70aa0: r0 = AllocateClosure()
    //     0xc70aa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70aa4: r16 = <Widget>
    //     0xc70aa4: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc70aa8: ldur            lr, [fp, #-8]
    // 0xc70aac: stp             lr, x16, [SP, #8]
    // 0xc70ab0: str             x0, [SP]
    // 0xc70ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc70ab4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc70ab8: r0 = map()
    //     0xc70ab8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc70abc: ldur            x1, [fp, #-0x38]
    // 0xc70ac0: mov             x2, x0
    // 0xc70ac4: r0 = addAll()
    //     0xc70ac4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc70ac8: ldur            x0, [fp, #-0x10]
    // 0xc70acc: LoadField: r1 = r0->field_f
    //     0xc70acc: ldur            w1, [x0, #0xf]
    // 0xc70ad0: DecompressPointer r1
    //     0xc70ad0: add             x1, x1, HEAP, lsl #32
    // 0xc70ad4: LoadField: r0 = r1->field_1b
    //     0xc70ad4: ldur            w0, [x1, #0x1b]
    // 0xc70ad8: DecompressPointer r0
    //     0xc70ad8: add             x0, x0, HEAP, lsl #32
    // 0xc70adc: tbnz            w0, #4, #0xc70bec
    // 0xc70ae0: ldur            x1, [fp, #-8]
    // 0xc70ae4: r0 = value()
    //     0xc70ae4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc70ae8: r1 = LoadClassIdInstr(r0)
    //     0xc70ae8: ldur            x1, [x0, #-1]
    //     0xc70aec: ubfx            x1, x1, #0xc, #0x14
    // 0xc70af0: str             x0, [SP]
    // 0xc70af4: mov             x0, x1
    // 0xc70af8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc70af8: movz            x17, #0xc44a
    //     0xc70afc: add             lr, x0, x17
    //     0xc70b00: ldr             lr, [x21, lr, lsl #3]
    //     0xc70b04: blr             lr
    // 0xc70b08: cbz             w0, #0xc70be4
    // 0xc70b0c: ldur            x0, [fp, #-0x38]
    // 0xc70b10: r1 = LoadStaticField(0x150c)
    //     0xc70b10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc70b14: ldr             x1, [x1, #0x2a18]
    //     0xc70b18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xc70b1c: ldr             d0, [x17, #0x430]
    // 0xc70b20: r0 = setRpx()
    //     0xc70b20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc70b24: r0 = inline_Allocate_Double()
    //     0xc70b24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc70b28: add             x0, x0, #0x10
    //     0xc70b2c: cmp             x1, x0
    //     0xc70b30: b.ls            #0xc70cf0
    //     0xc70b34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc70b38: sub             x0, x0, #0xf
    //     0xc70b3c: movz            x1, #0xe15c
    //     0xc70b40: movk            x1, #0x3, lsl #16
    //     0xc70b44: stur            x1, [x0, #-1]
    // 0xc70b48: dmb             ishst
    // 0xc70b4c: StoreField: r0->field_7 = d0
    //     0xc70b4c: stur            d0, [x0, #7]
    // 0xc70b50: stur            x0, [fp, #-8]
    // 0xc70b54: r0 = SizedBox()
    //     0xc70b54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc70b58: mov             x2, x0
    // 0xc70b5c: ldur            x0, [fp, #-8]
    // 0xc70b60: stur            x2, [fp, #-0x10]
    // 0xc70b64: StoreField: r2->field_13 = r0
    //     0xc70b64: stur            w0, [x2, #0x13]
    // 0xc70b68: ldur            x0, [fp, #-0x38]
    // 0xc70b6c: LoadField: r1 = r0->field_b
    //     0xc70b6c: ldur            w1, [x0, #0xb]
    // 0xc70b70: LoadField: r3 = r0->field_f
    //     0xc70b70: ldur            w3, [x0, #0xf]
    // 0xc70b74: DecompressPointer r3
    //     0xc70b74: add             x3, x3, HEAP, lsl #32
    // 0xc70b78: LoadField: r4 = r3->field_b
    //     0xc70b78: ldur            w4, [x3, #0xb]
    // 0xc70b7c: r3 = LoadInt32Instr(r1)
    //     0xc70b7c: sbfx            x3, x1, #1, #0x1f
    // 0xc70b80: stur            x3, [fp, #-0x40]
    // 0xc70b84: r1 = LoadInt32Instr(r4)
    //     0xc70b84: sbfx            x1, x4, #1, #0x1f
    // 0xc70b88: cmp             x3, x1
    // 0xc70b8c: b.ne            #0xc70b98
    // 0xc70b90: mov             x1, x0
    // 0xc70b94: r0 = _growToNextCapacity()
    //     0xc70b94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70b98: ldur            x2, [fp, #-0x38]
    // 0xc70b9c: ldur            x3, [fp, #-0x40]
    // 0xc70ba0: add             x0, x3, #1
    // 0xc70ba4: lsl             x1, x0, #1
    // 0xc70ba8: StoreField: r2->field_b = r1
    //     0xc70ba8: stur            w1, [x2, #0xb]
    // 0xc70bac: LoadField: r1 = r2->field_f
    //     0xc70bac: ldur            w1, [x2, #0xf]
    // 0xc70bb0: DecompressPointer r1
    //     0xc70bb0: add             x1, x1, HEAP, lsl #32
    // 0xc70bb4: ldur            x0, [fp, #-0x10]
    // 0xc70bb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70bb8: add             x25, x1, x3, lsl #2
    //     0xc70bbc: add             x25, x25, #0xf
    //     0xc70bc0: str             w0, [x25]
    //     0xc70bc4: tbz             w0, #0, #0xc70be0
    //     0xc70bc8: ldurb           w16, [x1, #-1]
    //     0xc70bcc: ldurb           w17, [x0, #-1]
    //     0xc70bd0: and             x16, x17, x16, lsr #2
    //     0xc70bd4: tst             x16, HEAP, lsr #32
    //     0xc70bd8: b.eq            #0xc70be0
    //     0xc70bdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc70be0: b               #0xc70bf0
    // 0xc70be4: ldur            x2, [fp, #-0x38]
    // 0xc70be8: b               #0xc70bf0
    // 0xc70bec: ldur            x2, [fp, #-0x38]
    // 0xc70bf0: ldur            x1, [fp, #-0x28]
    // 0xc70bf4: ldur            x0, [fp, #-0x20]
    // 0xc70bf8: ldur            x3, [fp, #-0x18]
    // 0xc70bfc: r0 = RPage()
    //     0xc70bfc: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc70c00: mov             x1, x0
    // 0xc70c04: r0 = Instance_TPageStyle
    //     0xc70c04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc70c08: ldr             x0, [x0, #0xfb0]
    // 0xc70c0c: stur            x1, [fp, #-8]
    // 0xc70c10: StoreField: r1->field_b = r0
    //     0xc70c10: stur            w0, [x1, #0xb]
    // 0xc70c14: r0 = true
    //     0xc70c14: add             x0, NULL, #0x20  ; true
    // 0xc70c18: StoreField: r1->field_f = r0
    //     0xc70c18: stur            w0, [x1, #0xf]
    // 0xc70c1c: ldur            x2, [fp, #-0x38]
    // 0xc70c20: StoreField: r1->field_13 = r2
    //     0xc70c20: stur            w2, [x1, #0x13]
    // 0xc70c24: StoreField: r1->field_1b = rZR
    //     0xc70c24: stur            xzr, [x1, #0x1b]
    // 0xc70c28: StoreField: r1->field_23 = r0
    //     0xc70c28: stur            w0, [x1, #0x23]
    // 0xc70c2c: ldur            x2, [fp, #-0x20]
    // 0xc70c30: StoreField: r1->field_2b = r2
    //     0xc70c30: stur            w2, [x1, #0x2b]
    // 0xc70c34: r2 = false
    //     0xc70c34: add             x2, NULL, #0x30  ; false
    // 0xc70c38: StoreField: r1->field_33 = r2
    //     0xc70c38: stur            w2, [x1, #0x33]
    // 0xc70c3c: StoreField: r1->field_3b = r0
    //     0xc70c3c: stur            w0, [x1, #0x3b]
    // 0xc70c40: r0 = Scaffold()
    //     0xc70c40: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc70c44: ldur            x1, [fp, #-0x28]
    // 0xc70c48: ArrayStore: r0[0] = r1  ; List_4
    //     0xc70c48: stur            w1, [x0, #0x17]
    // 0xc70c4c: ldur            x1, [fp, #-8]
    // 0xc70c50: StoreField: r0->field_1b = r1
    //     0xc70c50: stur            w1, [x0, #0x1b]
    // 0xc70c54: r1 = Instance_AlignmentDirectional
    //     0xc70c54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc70c58: ldr             x1, [x1, #0xf70]
    // 0xc70c5c: StoreField: r0->field_2f = r1
    //     0xc70c5c: stur            w1, [x0, #0x2f]
    // 0xc70c60: ldur            x1, [fp, #-0x18]
    // 0xc70c64: StoreField: r0->field_4f = r1
    //     0xc70c64: stur            w1, [x0, #0x4f]
    // 0xc70c68: r1 = true
    //     0xc70c68: add             x1, NULL, #0x20  ; true
    // 0xc70c6c: StoreField: r0->field_5f = r1
    //     0xc70c6c: stur            w1, [x0, #0x5f]
    // 0xc70c70: r2 = Instance_DragStartBehavior
    //     0xc70c70: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc70c74: StoreField: r0->field_63 = r2
    //     0xc70c74: stur            w2, [x0, #0x63]
    // 0xc70c78: r2 = false
    //     0xc70c78: add             x2, NULL, #0x30  ; false
    // 0xc70c7c: StoreField: r0->field_b = r2
    //     0xc70c7c: stur            w2, [x0, #0xb]
    // 0xc70c80: StoreField: r0->field_f = r1
    //     0xc70c80: stur            w1, [x0, #0xf]
    // 0xc70c84: StoreField: r0->field_13 = r2
    //     0xc70c84: stur            w2, [x0, #0x13]
    // 0xc70c88: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc70c88: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc70c8c: ldr             x2, [x2, #0xf78]
    // 0xc70c90: StoreField: r0->field_4b = r2
    //     0xc70c90: stur            w2, [x0, #0x4b]
    // 0xc70c94: StoreField: r0->field_6b = r1
    //     0xc70c94: stur            w1, [x0, #0x6b]
    // 0xc70c98: StoreField: r0->field_6f = r1
    //     0xc70c98: stur            w1, [x0, #0x6f]
    // 0xc70c9c: LeaveFrame
    //     0xc70c9c: mov             SP, fp
    //     0xc70ca0: ldp             fp, lr, [SP], #0x10
    // 0xc70ca4: ret
    //     0xc70ca4: ret             
    // 0xc70ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70cac: b               #0xc7060c
    // 0xc70cb0: r9 = controller
    //     0xc70cb0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc70cb4: ldr             x9, [x9, #0xe68]
    // 0xc70cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc70cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc70cbc: SaveReg d0
    //     0xc70cbc: str             q0, [SP, #-0x10]!
    // 0xc70cc0: SaveReg r1
    //     0xc70cc0: str             x1, [SP, #-8]!
    // 0xc70cc4: r0 = AllocateDouble()
    //     0xc70cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc70cc8: RestoreReg r1
    //     0xc70cc8: ldr             x1, [SP], #8
    // 0xc70ccc: RestoreReg d0
    //     0xc70ccc: ldr             q0, [SP], #0x10
    // 0xc70cd0: b               #0xc70728
    // 0xc70cd4: SaveReg d0
    //     0xc70cd4: str             q0, [SP, #-0x10]!
    // 0xc70cd8: stp             x0, x1, [SP, #-0x10]!
    // 0xc70cdc: r0 = AllocateDouble()
    //     0xc70cdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc70ce0: mov             x2, x0
    // 0xc70ce4: ldp             x0, x1, [SP], #0x10
    // 0xc70ce8: RestoreReg d0
    //     0xc70ce8: ldr             q0, [SP], #0x10
    // 0xc70cec: b               #0xc70a10
    // 0xc70cf0: SaveReg d0
    //     0xc70cf0: str             q0, [SP, #-0x10]!
    // 0xc70cf4: r0 = AllocateDouble()
    //     0xc70cf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc70cf8: RestoreReg d0
    //     0xc70cf8: ldr             q0, [SP], #0x10
    // 0xc70cfc: b               #0xc70b4c
  }
  _ _buildBottomActions(/* No info */) {
    // ** addr: 0xc70d00, size: 0x348
    // 0xc70d00: EnterFrame
    //     0xc70d00: stp             fp, lr, [SP, #-0x10]!
    //     0xc70d04: mov             fp, SP
    // 0xc70d08: AllocStack(0x40)
    //     0xc70d08: sub             SP, SP, #0x40
    // 0xc70d0c: SetupParameters(_StarburstMeetingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc70d0c: stur            x1, [fp, #-8]
    //     0xc70d10: mov             x16, x2
    //     0xc70d14: mov             x2, x1
    //     0xc70d18: mov             x1, x16
    //     0xc70d1c: stur            x1, [fp, #-0x10]
    // 0xc70d20: CheckStackOverflow
    //     0xc70d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70d24: cmp             SP, x16
    //     0xc70d28: b.ls            #0xc71030
    // 0xc70d2c: r1 = 1
    //     0xc70d2c: movz            x1, #0x1
    // 0xc70d30: r0 = AllocateContext()
    //     0xc70d30: bl              #0x1034920  ; AllocateContextStub
    // 0xc70d34: ldur            x2, [fp, #-8]
    // 0xc70d38: stur            x0, [fp, #-0x18]
    // 0xc70d3c: StoreField: r0->field_f = r2
    //     0xc70d3c: stur            w2, [x0, #0xf]
    // 0xc70d40: ldur            x1, [fp, #-0x10]
    // 0xc70d44: r0 = value()
    //     0xc70d44: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc70d48: r1 = LoadClassIdInstr(r0)
    //     0xc70d48: ldur            x1, [x0, #-1]
    //     0xc70d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xc70d50: str             x0, [SP]
    // 0xc70d54: mov             x0, x1
    // 0xc70d58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc70d58: movz            x17, #0xc44a
    //     0xc70d5c: add             lr, x0, x17
    //     0xc70d60: ldr             lr, [x21, lr, lsl #3]
    //     0xc70d64: blr             lr
    // 0xc70d68: cbz             w0, #0xc70d8c
    // 0xc70d6c: ldur            x2, [fp, #-0x18]
    // 0xc70d70: r1 = Function '<anonymous closure>':.
    //     0xc70d70: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ea8] AnonymousClosure: (0xc7190c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_buildBottomActions (0xc70d00)
    //     0xc70d74: ldr             x1, [x1, #0xea8]
    // 0xc70d78: r0 = AllocateClosure()
    //     0xc70d78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70d7c: ldur            x1, [fp, #-0x10]
    // 0xc70d80: mov             x2, x0
    // 0xc70d84: r0 = every()
    //     0xc70d84: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xc70d88: b               #0xc70d90
    // 0xc70d8c: r0 = false
    //     0xc70d8c: add             x0, NULL, #0x30  ; false
    // 0xc70d90: stur            x0, [fp, #-0x10]
    // 0xc70d94: r0 = LoadStaticField(0x15e8)
    //     0xc70d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc70d98: ldr             x0, [x0, #0x2bd0]
    // 0xc70d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70da0: cmp             w0, w16
    // 0xc70da4: b.ne            #0xc70db4
    // 0xc70da8: r2 = themes
    //     0xc70da8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc70dac: ldr             x2, [x2, #0x8c0]
    // 0xc70db0: r0 = InitLateStaticField()
    //     0xc70db0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc70db4: r0 = LoadStaticField(0x150c)
    //     0xc70db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc70db8: ldr             x0, [x0, #0x2a18]
    // 0xc70dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70dc0: cmp             w0, w16
    // 0xc70dc4: b.ne            #0xc70dd4
    // 0xc70dc8: r2 = adapt
    //     0xc70dc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc70dcc: ldr             x2, [x2, #0x8d0]
    // 0xc70dd0: r0 = InitLateStaticField()
    //     0xc70dd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc70dd4: mov             x1, x0
    // 0xc70dd8: d0 = 32.000000
    //     0xc70dd8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc70ddc: ldr             d0, [x17, #0x8d8]
    // 0xc70de0: r0 = setRpx()
    //     0xc70de0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc70de4: stur            d0, [fp, #-0x38]
    // 0xc70de8: r0 = EdgeInsets()
    //     0xc70de8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc70dec: ldur            d0, [fp, #-0x38]
    // 0xc70df0: stur            x0, [fp, #-0x18]
    // 0xc70df4: StoreField: r0->field_7 = d0
    //     0xc70df4: stur            d0, [x0, #7]
    // 0xc70df8: StoreField: r0->field_f = rZR
    //     0xc70df8: stur            xzr, [x0, #0xf]
    // 0xc70dfc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc70dfc: stur            d0, [x0, #0x17]
    // 0xc70e00: StoreField: r0->field_1f = rZR
    //     0xc70e00: stur            xzr, [x0, #0x1f]
    // 0xc70e04: ldur            x1, [fp, #-0x10]
    // 0xc70e08: tbnz            w1, #4, #0xc70e20
    // 0xc70e0c: r1 = "ro-ai-deselect-all"
    //     0xc70e0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b588] "ro-ai-deselect-all"
    //     0xc70e10: ldr             x1, [x1, #0x588]
    // 0xc70e14: r0 = Trans.tr()
    //     0xc70e14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70e18: mov             x1, x0
    // 0xc70e1c: b               #0xc70e30
    // 0xc70e20: r1 = "ro-ai-select-all"
    //     0xc70e20: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b598] "ro-ai-select-all"
    //     0xc70e24: ldr             x1, [x1, #0x598]
    // 0xc70e28: r0 = Trans.tr()
    //     0xc70e28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70e2c: mov             x1, x0
    // 0xc70e30: ldur            x0, [fp, #-0x18]
    // 0xc70e34: stur            x1, [fp, #-0x10]
    // 0xc70e38: r0 = _BottomActionButton()
    //     0xc70e38: bl              #0xc71048  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0xc70e3c: mov             x3, x0
    // 0xc70e40: ldur            x0, [fp, #-0x10]
    // 0xc70e44: stur            x3, [fp, #-0x20]
    // 0xc70e48: StoreField: r3->field_b = r0
    //     0xc70e48: stur            w0, [x3, #0xb]
    // 0xc70e4c: ldur            x2, [fp, #-8]
    // 0xc70e50: r1 = Function '_toggleSelectAll@1934453529':.
    //     0xc70e50: add             x1, PP, #0x41, lsl #12  ; [pp+0x41eb0] AnonymousClosure: (0xc71960), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleSelectAll (0xc71998)
    //     0xc70e54: ldr             x1, [x1, #0xeb0]
    // 0xc70e58: r0 = AllocateClosure()
    //     0xc70e58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70e5c: mov             x1, x0
    // 0xc70e60: ldur            x0, [fp, #-0x20]
    // 0xc70e64: StoreField: r0->field_f = r1
    //     0xc70e64: stur            w1, [x0, #0xf]
    // 0xc70e68: r1 = <FlexParentData>
    //     0xc70e68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc70e6c: ldr             x1, [x1, #0xa78]
    // 0xc70e70: r0 = Expanded()
    //     0xc70e70: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc70e74: mov             x2, x0
    // 0xc70e78: r0 = 1
    //     0xc70e78: movz            x0, #0x1
    // 0xc70e7c: stur            x2, [fp, #-0x10]
    // 0xc70e80: StoreField: r2->field_13 = r0
    //     0xc70e80: stur            x0, [x2, #0x13]
    // 0xc70e84: r3 = Instance_FlexFit
    //     0xc70e84: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc70e88: ldr             x3, [x3, #0xa80]
    // 0xc70e8c: StoreField: r2->field_1b = r3
    //     0xc70e8c: stur            w3, [x2, #0x1b]
    // 0xc70e90: ldur            x1, [fp, #-0x20]
    // 0xc70e94: StoreField: r2->field_b = r1
    //     0xc70e94: stur            w1, [x2, #0xb]
    // 0xc70e98: r1 = LoadStaticField(0x150c)
    //     0xc70e98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc70e9c: ldr             x1, [x1, #0x2a18]
    // 0xc70ea0: d0 = 18.000000
    //     0xc70ea0: fmov            d0, #18.00000000
    // 0xc70ea4: r0 = setRpx()
    //     0xc70ea4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc70ea8: r0 = inline_Allocate_Double()
    //     0xc70ea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc70eac: add             x0, x0, #0x10
    //     0xc70eb0: cmp             x1, x0
    //     0xc70eb4: b.ls            #0xc71038
    //     0xc70eb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc70ebc: sub             x0, x0, #0xf
    //     0xc70ec0: movz            x1, #0xe15c
    //     0xc70ec4: movk            x1, #0x3, lsl #16
    //     0xc70ec8: stur            x1, [x0, #-1]
    // 0xc70ecc: dmb             ishst
    // 0xc70ed0: StoreField: r0->field_7 = d0
    //     0xc70ed0: stur            d0, [x0, #7]
    // 0xc70ed4: stur            x0, [fp, #-0x20]
    // 0xc70ed8: r0 = SizedBox()
    //     0xc70ed8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc70edc: mov             x2, x0
    // 0xc70ee0: ldur            x0, [fp, #-0x20]
    // 0xc70ee4: stur            x2, [fp, #-0x28]
    // 0xc70ee8: StoreField: r2->field_f = r0
    //     0xc70ee8: stur            w0, [x2, #0xf]
    // 0xc70eec: r1 = "delete"
    //     0xc70eec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc70ef0: ldr             x1, [x1, #0x9b8]
    // 0xc70ef4: r0 = Trans.tr()
    //     0xc70ef4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc70ef8: stur            x0, [fp, #-0x20]
    // 0xc70efc: r0 = _BottomActionButton()
    //     0xc70efc: bl              #0xc71048  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0xc70f00: mov             x3, x0
    // 0xc70f04: ldur            x0, [fp, #-0x20]
    // 0xc70f08: stur            x3, [fp, #-0x30]
    // 0xc70f0c: StoreField: r3->field_b = r0
    //     0xc70f0c: stur            w0, [x3, #0xb]
    // 0xc70f10: ldur            x2, [fp, #-8]
    // 0xc70f14: r1 = Function '_deleteSelected@1934453529':.
    //     0xc70f14: add             x1, PP, #0x41, lsl #12  ; [pp+0x41eb8] AnonymousClosure: (0xc71054), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_deleteSelected (0xc7108c)
    //     0xc70f18: ldr             x1, [x1, #0xeb8]
    // 0xc70f1c: r0 = AllocateClosure()
    //     0xc70f1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc70f20: mov             x1, x0
    // 0xc70f24: ldur            x0, [fp, #-0x30]
    // 0xc70f28: StoreField: r0->field_f = r1
    //     0xc70f28: stur            w1, [x0, #0xf]
    // 0xc70f2c: r1 = Instance_Color
    //     0xc70f2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc70f30: ldr             x1, [x1, #0xfb8]
    // 0xc70f34: StoreField: r0->field_13 = r1
    //     0xc70f34: stur            w1, [x0, #0x13]
    // 0xc70f38: r1 = <FlexParentData>
    //     0xc70f38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc70f3c: ldr             x1, [x1, #0xa78]
    // 0xc70f40: r0 = Expanded()
    //     0xc70f40: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc70f44: mov             x3, x0
    // 0xc70f48: r0 = 1
    //     0xc70f48: movz            x0, #0x1
    // 0xc70f4c: stur            x3, [fp, #-8]
    // 0xc70f50: StoreField: r3->field_13 = r0
    //     0xc70f50: stur            x0, [x3, #0x13]
    // 0xc70f54: r0 = Instance_FlexFit
    //     0xc70f54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc70f58: ldr             x0, [x0, #0xa80]
    // 0xc70f5c: StoreField: r3->field_1b = r0
    //     0xc70f5c: stur            w0, [x3, #0x1b]
    // 0xc70f60: ldur            x0, [fp, #-0x30]
    // 0xc70f64: StoreField: r3->field_b = r0
    //     0xc70f64: stur            w0, [x3, #0xb]
    // 0xc70f68: r1 = Null
    //     0xc70f68: mov             x1, NULL
    // 0xc70f6c: r2 = 6
    //     0xc70f6c: movz            x2, #0x6
    // 0xc70f70: r0 = AllocateArray()
    //     0xc70f70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc70f74: mov             x2, x0
    // 0xc70f78: ldur            x0, [fp, #-0x10]
    // 0xc70f7c: stur            x2, [fp, #-0x20]
    // 0xc70f80: StoreField: r2->field_f = r0
    //     0xc70f80: stur            w0, [x2, #0xf]
    // 0xc70f84: ldur            x0, [fp, #-0x28]
    // 0xc70f88: StoreField: r2->field_13 = r0
    //     0xc70f88: stur            w0, [x2, #0x13]
    // 0xc70f8c: ldur            x0, [fp, #-8]
    // 0xc70f90: ArrayStore: r2[0] = r0  ; List_4
    //     0xc70f90: stur            w0, [x2, #0x17]
    // 0xc70f94: r1 = <Widget>
    //     0xc70f94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc70f98: r0 = AllocateGrowableArray()
    //     0xc70f98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc70f9c: mov             x1, x0
    // 0xc70fa0: ldur            x0, [fp, #-0x20]
    // 0xc70fa4: stur            x1, [fp, #-8]
    // 0xc70fa8: StoreField: r1->field_f = r0
    //     0xc70fa8: stur            w0, [x1, #0xf]
    // 0xc70fac: r0 = 6
    //     0xc70fac: movz            x0, #0x6
    // 0xc70fb0: StoreField: r1->field_b = r0
    //     0xc70fb0: stur            w0, [x1, #0xb]
    // 0xc70fb4: r0 = Row()
    //     0xc70fb4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc70fb8: mov             x1, x0
    // 0xc70fbc: r0 = Instance_Axis
    //     0xc70fbc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc70fc0: stur            x1, [fp, #-0x10]
    // 0xc70fc4: StoreField: r1->field_f = r0
    //     0xc70fc4: stur            w0, [x1, #0xf]
    // 0xc70fc8: r0 = Instance_MainAxisAlignment
    //     0xc70fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc70fcc: ldr             x0, [x0, #0xa90]
    // 0xc70fd0: StoreField: r1->field_13 = r0
    //     0xc70fd0: stur            w0, [x1, #0x13]
    // 0xc70fd4: r0 = Instance_MainAxisSize
    //     0xc70fd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc70fd8: ldr             x0, [x0, #0xa98]
    // 0xc70fdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc70fdc: stur            w0, [x1, #0x17]
    // 0xc70fe0: r0 = Instance_CrossAxisAlignment
    //     0xc70fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc70fe4: ldr             x0, [x0, #0xaa0]
    // 0xc70fe8: StoreField: r1->field_1b = r0
    //     0xc70fe8: stur            w0, [x1, #0x1b]
    // 0xc70fec: r0 = Instance_VerticalDirection
    //     0xc70fec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc70ff0: ldr             x0, [x0, #0xaa8]
    // 0xc70ff4: StoreField: r1->field_23 = r0
    //     0xc70ff4: stur            w0, [x1, #0x23]
    // 0xc70ff8: r0 = Instance_Clip
    //     0xc70ff8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc70ffc: ldr             x0, [x0, #0x270]
    // 0xc71000: StoreField: r1->field_2b = r0
    //     0xc71000: stur            w0, [x1, #0x2b]
    // 0xc71004: StoreField: r1->field_2f = rZR
    //     0xc71004: stur            xzr, [x1, #0x2f]
    // 0xc71008: ldur            x0, [fp, #-8]
    // 0xc7100c: StoreField: r1->field_b = r0
    //     0xc7100c: stur            w0, [x1, #0xb]
    // 0xc71010: r0 = Padding()
    //     0xc71010: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc71014: ldur            x1, [fp, #-0x18]
    // 0xc71018: StoreField: r0->field_f = r1
    //     0xc71018: stur            w1, [x0, #0xf]
    // 0xc7101c: ldur            x1, [fp, #-0x10]
    // 0xc71020: StoreField: r0->field_b = r1
    //     0xc71020: stur            w1, [x0, #0xb]
    // 0xc71024: LeaveFrame
    //     0xc71024: mov             SP, fp
    //     0xc71028: ldp             fp, lr, [SP], #0x10
    // 0xc7102c: ret
    //     0xc7102c: ret             
    // 0xc71030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71034: b               #0xc70d2c
    // 0xc71038: SaveReg d0
    //     0xc71038: str             q0, [SP, #-0x10]!
    // 0xc7103c: r0 = AllocateDouble()
    //     0xc7103c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc71040: RestoreReg d0
    //     0xc71040: ldr             q0, [SP], #0x10
    // 0xc71044: b               #0xc70ed0
  }
  [closure] Future<void> _deleteSelected(dynamic) {
    // ** addr: 0xc71054, size: 0x38
    // 0xc71054: EnterFrame
    //     0xc71054: stp             fp, lr, [SP, #-0x10]!
    //     0xc71058: mov             fp, SP
    // 0xc7105c: ldr             x0, [fp, #0x10]
    // 0xc71060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71060: ldur            w1, [x0, #0x17]
    // 0xc71064: DecompressPointer r1
    //     0xc71064: add             x1, x1, HEAP, lsl #32
    // 0xc71068: CheckStackOverflow
    //     0xc71068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7106c: cmp             SP, x16
    //     0xc71070: b.ls            #0xc71084
    // 0xc71074: r0 = _deleteSelected()
    //     0xc71074: bl              #0xc7108c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_deleteSelected
    // 0xc71078: LeaveFrame
    //     0xc71078: mov             SP, fp
    //     0xc7107c: ldp             fp, lr, [SP], #0x10
    // 0xc71080: ret
    //     0xc71080: ret             
    // 0xc71084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71088: b               #0xc71074
  }
  _ _deleteSelected(/* No info */) async {
    // ** addr: 0xc7108c, size: 0xe8
    // 0xc7108c: EnterFrame
    //     0xc7108c: stp             fp, lr, [SP, #-0x10]!
    //     0xc71090: mov             fp, SP
    // 0xc71094: AllocStack(0x20)
    //     0xc71094: sub             SP, SP, #0x20
    // 0xc71098: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x10 */)
    //     0xc71098: stur            NULL, [fp, #-8]
    //     0xc7109c: stur            x1, [fp, #-0x10]
    // 0xc710a0: CheckStackOverflow
    //     0xc710a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc710a4: cmp             SP, x16
    //     0xc710a8: b.ls            #0xc7116c
    // 0xc710ac: r1 = 1
    //     0xc710ac: movz            x1, #0x1
    // 0xc710b0: r0 = AllocateContext()
    //     0xc710b0: bl              #0x1034920  ; AllocateContextStub
    // 0xc710b4: mov             x2, x0
    // 0xc710b8: ldur            x1, [fp, #-0x10]
    // 0xc710bc: stur            x2, [fp, #-0x18]
    // 0xc710c0: StoreField: r2->field_f = r1
    //     0xc710c0: stur            w1, [x2, #0xf]
    // 0xc710c4: InitAsync() -> Future<void?>
    //     0xc710c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc710c8: bl              #0x65d990  ; InitAsyncStub
    // 0xc710cc: ldur            x0, [fp, #-0x10]
    // 0xc710d0: LoadField: r1 = r0->field_1f
    //     0xc710d0: ldur            w1, [x0, #0x1f]
    // 0xc710d4: DecompressPointer r1
    //     0xc710d4: add             x1, x1, HEAP, lsl #32
    // 0xc710d8: LoadField: r0 = r1->field_13
    //     0xc710d8: ldur            w0, [x1, #0x13]
    // 0xc710dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc710dc: ldur            w2, [x1, #0x17]
    // 0xc710e0: r1 = LoadInt32Instr(r0)
    //     0xc710e0: sbfx            x1, x0, #1, #0x1f
    // 0xc710e4: r0 = LoadInt32Instr(r2)
    //     0xc710e4: sbfx            x0, x2, #1, #0x1f
    // 0xc710e8: sub             x2, x1, x0
    // 0xc710ec: cbnz            x2, #0xc710f8
    // 0xc710f0: r0 = Null
    //     0xc710f0: mov             x0, NULL
    // 0xc710f4: r0 = ReturnAsyncNotFuture()
    //     0xc710f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc710f8: r0 = LoadStaticField(0x874)
    //     0xc710f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc710fc: ldr             x0, [x0, #0x10e8]
    // 0xc71100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71104: cmp             w0, w16
    // 0xc71108: b.ne            #0xc71118
    // 0xc7110c: r2 = rHints
    //     0xc7110c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc71110: ldr             x2, [x2, #0xaf0]
    // 0xc71114: r0 = InitLateStaticField()
    //     0xc71114: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc71118: r1 = "delete"
    //     0xc71118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc7111c: ldr             x1, [x1, #0x9b8]
    // 0xc71120: stur            x0, [fp, #-0x10]
    // 0xc71124: r0 = Trans.tr()
    //     0xc71124: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc71128: r1 = "ro-ai-delete-history-confirm"
    //     0xc71128: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] "ro-ai-delete-history-confirm"
    //     0xc7112c: ldr             x1, [x1, #0x5b8]
    // 0xc71130: stur            x0, [fp, #-0x20]
    // 0xc71134: r0 = Trans.tr()
    //     0xc71134: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc71138: ldur            x2, [fp, #-0x18]
    // 0xc7113c: r1 = Function '<anonymous closure>':.
    //     0xc7113c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ec0] AnonymousClosure: (0xc71174), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_deleteSelected (0xc7108c)
    //     0xc71140: ldr             x1, [x1, #0xec0]
    // 0xc71144: stur            x0, [fp, #-0x18]
    // 0xc71148: r0 = AllocateClosure()
    //     0xc71148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7114c: ldur            x1, [fp, #-0x10]
    // 0xc71150: mov             x2, x0
    // 0xc71154: ldur            x3, [fp, #-0x18]
    // 0xc71158: ldur            x5, [fp, #-0x20]
    // 0xc7115c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7115c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc71160: r0 = showMessageBox()
    //     0xc71160: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc71164: r0 = Null
    //     0xc71164: mov             x0, NULL
    // 0xc71168: r0 = ReturnAsyncNotFuture()
    //     0xc71168: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7116c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71170: b               #0xc710ac
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc71174, size: 0x164
    // 0xc71174: EnterFrame
    //     0xc71174: stp             fp, lr, [SP, #-0x10]!
    //     0xc71178: mov             fp, SP
    // 0xc7117c: AllocStack(0x20)
    //     0xc7117c: sub             SP, SP, #0x20
    // 0xc71180: SetupParameters(_StarburstMeetingPageState this /* r1 */)
    //     0xc71180: stur            NULL, [fp, #-8]
    //     0xc71184: movz            x0, #0
    //     0xc71188: add             x1, fp, w0, sxtw #2
    //     0xc7118c: ldr             x1, [x1, #0x10]
    //     0xc71190: ldur            w2, [x1, #0x17]
    //     0xc71194: add             x2, x2, HEAP, lsl #32
    //     0xc71198: stur            x2, [fp, #-0x10]
    // 0xc7119c: CheckStackOverflow
    //     0xc7119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc711a0: cmp             SP, x16
    //     0xc711a4: b.ls            #0xc712b8
    // 0xc711a8: InitAsync() -> Future<Null?>
    //     0xc711a8: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc711ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc711b0: ldur            x0, [fp, #-0x10]
    // 0xc711b4: LoadField: r1 = r0->field_f
    //     0xc711b4: ldur            w1, [x0, #0xf]
    // 0xc711b8: DecompressPointer r1
    //     0xc711b8: add             x1, x1, HEAP, lsl #32
    // 0xc711bc: LoadField: r2 = r1->field_13
    //     0xc711bc: ldur            w2, [x1, #0x13]
    // 0xc711c0: DecompressPointer r2
    //     0xc711c0: add             x2, x2, HEAP, lsl #32
    // 0xc711c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc711c8: cmp             w2, w16
    // 0xc711cc: b.eq            #0xc712c0
    // 0xc711d0: LoadField: r3 = r2->field_27
    //     0xc711d0: ldur            w3, [x2, #0x27]
    // 0xc711d4: DecompressPointer r3
    //     0xc711d4: add             x3, x3, HEAP, lsl #32
    // 0xc711d8: mov             x2, x0
    // 0xc711dc: stur            x3, [fp, #-0x18]
    // 0xc711e0: r1 = Function '<anonymous closure>':.
    //     0xc711e0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ec8] AnonymousClosure: (0xc7190c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_buildBottomActions (0xc70d00)
    //     0xc711e4: ldr             x1, [x1, #0xec8]
    // 0xc711e8: r0 = AllocateClosure()
    //     0xc711e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc711ec: ldur            x1, [fp, #-0x18]
    // 0xc711f0: mov             x2, x0
    // 0xc711f4: r0 = where()
    //     0xc711f4: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xc711f8: r1 = LoadClassIdInstr(r0)
    //     0xc711f8: ldur            x1, [x0, #-1]
    //     0xc711fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc71200: r16 = false
    //     0xc71200: add             x16, NULL, #0x30  ; false
    // 0xc71204: str             x16, [SP]
    // 0xc71208: mov             x16, x0
    // 0xc7120c: mov             x0, x1
    // 0xc71210: mov             x1, x16
    // 0xc71214: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc71214: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc71218: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xc71218: movz            x17, #0xdc43
    //     0xc7121c: add             lr, x0, x17
    //     0xc71220: ldr             lr, [x21, lr, lsl #3]
    //     0xc71224: blr             lr
    // 0xc71228: LoadField: r1 = r0->field_b
    //     0xc71228: ldur            w1, [x0, #0xb]
    // 0xc7122c: cbnz            w1, #0xc71238
    // 0xc71230: r0 = Null
    //     0xc71230: mov             x0, NULL
    // 0xc71234: r0 = ReturnAsyncNotFuture()
    //     0xc71234: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71238: ldur            x3, [fp, #-0x10]
    // 0xc7123c: LoadField: r1 = r3->field_f
    //     0xc7123c: ldur            w1, [x3, #0xf]
    // 0xc71240: DecompressPointer r1
    //     0xc71240: add             x1, x1, HEAP, lsl #32
    // 0xc71244: LoadField: r2 = r1->field_13
    //     0xc71244: ldur            w2, [x1, #0x13]
    // 0xc71248: DecompressPointer r2
    //     0xc71248: add             x2, x2, HEAP, lsl #32
    // 0xc7124c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71250: cmp             w2, w16
    // 0xc71254: b.eq            #0xc712cc
    // 0xc71258: mov             x1, x2
    // 0xc7125c: mov             x2, x0
    // 0xc71260: r0 = deleteHistories()
    //     0xc71260: bl              #0xc712d8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::deleteHistories
    // 0xc71264: mov             x1, x0
    // 0xc71268: stur            x1, [fp, #-0x18]
    // 0xc7126c: r0 = Await()
    //     0xc7126c: bl              #0x65d74c  ; AwaitStub
    // 0xc71270: ldur            x2, [fp, #-0x10]
    // 0xc71274: LoadField: r0 = r2->field_f
    //     0xc71274: ldur            w0, [x2, #0xf]
    // 0xc71278: DecompressPointer r0
    //     0xc71278: add             x0, x0, HEAP, lsl #32
    // 0xc7127c: stur            x0, [fp, #-0x18]
    // 0xc71280: LoadField: r1 = r0->field_f
    //     0xc71280: ldur            w1, [x0, #0xf]
    // 0xc71284: DecompressPointer r1
    //     0xc71284: add             x1, x1, HEAP, lsl #32
    // 0xc71288: cmp             w1, NULL
    // 0xc7128c: b.ne            #0xc71298
    // 0xc71290: r0 = Null
    //     0xc71290: mov             x0, NULL
    // 0xc71294: r0 = ReturnAsyncNotFuture()
    //     0xc71294: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71298: r1 = Function '<anonymous closure>':.
    //     0xc71298: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ed0] AnonymousClosure: (0xc718a4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_deleteSelected (0xc7108c)
    //     0xc7129c: ldr             x1, [x1, #0xed0]
    // 0xc712a0: r0 = AllocateClosure()
    //     0xc712a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc712a4: ldur            x1, [fp, #-0x18]
    // 0xc712a8: mov             x2, x0
    // 0xc712ac: r0 = setState()
    //     0xc712ac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc712b0: r0 = Null
    //     0xc712b0: mov             x0, NULL
    // 0xc712b4: r0 = ReturnAsyncNotFuture()
    //     0xc712b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc712b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc712b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc712bc: b               #0xc711a8
    // 0xc712c0: r9 = controller
    //     0xc712c0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc712c4: ldr             x9, [x9, #0xe68]
    // 0xc712c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc712c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc712cc: r9 = controller
    //     0xc712cc: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc712d0: ldr             x9, [x9, #0xe68]
    // 0xc712d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc712d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc718a4, size: 0x68
    // 0xc718a4: EnterFrame
    //     0xc718a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc718a8: mov             fp, SP
    // 0xc718ac: AllocStack(0x8)
    //     0xc718ac: sub             SP, SP, #8
    // 0xc718b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc718b0: ldr             x0, [fp, #0x10]
    //     0xc718b4: ldur            w2, [x0, #0x17]
    //     0xc718b8: add             x2, x2, HEAP, lsl #32
    //     0xc718bc: stur            x2, [fp, #-8]
    // 0xc718c0: CheckStackOverflow
    //     0xc718c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc718c4: cmp             SP, x16
    //     0xc718c8: b.ls            #0xc71904
    // 0xc718cc: LoadField: r0 = r2->field_f
    //     0xc718cc: ldur            w0, [x2, #0xf]
    // 0xc718d0: DecompressPointer r0
    //     0xc718d0: add             x0, x0, HEAP, lsl #32
    // 0xc718d4: LoadField: r1 = r0->field_1f
    //     0xc718d4: ldur            w1, [x0, #0x1f]
    // 0xc718d8: DecompressPointer r1
    //     0xc718d8: add             x1, x1, HEAP, lsl #32
    // 0xc718dc: r0 = clear()
    //     0xc718dc: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc718e0: ldur            x1, [fp, #-8]
    // 0xc718e4: LoadField: r2 = r1->field_f
    //     0xc718e4: ldur            w2, [x1, #0xf]
    // 0xc718e8: DecompressPointer r2
    //     0xc718e8: add             x2, x2, HEAP, lsl #32
    // 0xc718ec: r1 = false
    //     0xc718ec: add             x1, NULL, #0x30  ; false
    // 0xc718f0: StoreField: r2->field_1b = r1
    //     0xc718f0: stur            w1, [x2, #0x1b]
    // 0xc718f4: r0 = Null
    //     0xc718f4: mov             x0, NULL
    // 0xc718f8: LeaveFrame
    //     0xc718f8: mov             SP, fp
    //     0xc718fc: ldp             fp, lr, [SP], #0x10
    // 0xc71900: ret
    //     0xc71900: ret             
    // 0xc71904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71908: b               #0xc718cc
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0xc7190c, size: 0x54
    // 0xc7190c: EnterFrame
    //     0xc7190c: stp             fp, lr, [SP, #-0x10]!
    //     0xc71910: mov             fp, SP
    // 0xc71914: ldr             x0, [fp, #0x18]
    // 0xc71918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71918: ldur            w1, [x0, #0x17]
    // 0xc7191c: DecompressPointer r1
    //     0xc7191c: add             x1, x1, HEAP, lsl #32
    // 0xc71920: CheckStackOverflow
    //     0xc71920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71924: cmp             SP, x16
    //     0xc71928: b.ls            #0xc71958
    // 0xc7192c: LoadField: r0 = r1->field_f
    //     0xc7192c: ldur            w0, [x1, #0xf]
    // 0xc71930: DecompressPointer r0
    //     0xc71930: add             x0, x0, HEAP, lsl #32
    // 0xc71934: LoadField: r1 = r0->field_1f
    //     0xc71934: ldur            w1, [x0, #0x1f]
    // 0xc71938: DecompressPointer r1
    //     0xc71938: add             x1, x1, HEAP, lsl #32
    // 0xc7193c: ldr             x0, [fp, #0x10]
    // 0xc71940: LoadField: r2 = r0->field_2f
    //     0xc71940: ldur            w2, [x0, #0x2f]
    // 0xc71944: DecompressPointer r2
    //     0xc71944: add             x2, x2, HEAP, lsl #32
    // 0xc71948: r0 = contains()
    //     0xc71948: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc7194c: LeaveFrame
    //     0xc7194c: mov             SP, fp
    //     0xc71950: ldp             fp, lr, [SP], #0x10
    // 0xc71954: ret
    //     0xc71954: ret             
    // 0xc71958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7195c: b               #0xc7192c
  }
  [closure] void _toggleSelectAll(dynamic) {
    // ** addr: 0xc71960, size: 0x38
    // 0xc71960: EnterFrame
    //     0xc71960: stp             fp, lr, [SP, #-0x10]!
    //     0xc71964: mov             fp, SP
    // 0xc71968: ldr             x0, [fp, #0x10]
    // 0xc7196c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7196c: ldur            w1, [x0, #0x17]
    // 0xc71970: DecompressPointer r1
    //     0xc71970: add             x1, x1, HEAP, lsl #32
    // 0xc71974: CheckStackOverflow
    //     0xc71974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71978: cmp             SP, x16
    //     0xc7197c: b.ls            #0xc71990
    // 0xc71980: r0 = _toggleSelectAll()
    //     0xc71980: bl              #0xc71998  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleSelectAll
    // 0xc71984: LeaveFrame
    //     0xc71984: mov             SP, fp
    //     0xc71988: ldp             fp, lr, [SP], #0x10
    // 0xc7198c: ret
    //     0xc7198c: ret             
    // 0xc71990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71994: b               #0xc71980
  }
  _ _toggleSelectAll(/* No info */) {
    // ** addr: 0xc71998, size: 0x124
    // 0xc71998: EnterFrame
    //     0xc71998: stp             fp, lr, [SP, #-0x10]!
    //     0xc7199c: mov             fp, SP
    // 0xc719a0: AllocStack(0x30)
    //     0xc719a0: sub             SP, SP, #0x30
    // 0xc719a4: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xc719a4: stur            x1, [fp, #-8]
    // 0xc719a8: CheckStackOverflow
    //     0xc719a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc719ac: cmp             SP, x16
    //     0xc719b0: b.ls            #0xc71aa8
    // 0xc719b4: r1 = 3
    //     0xc719b4: movz            x1, #0x3
    // 0xc719b8: r0 = AllocateContext()
    //     0xc719b8: bl              #0x1034920  ; AllocateContextStub
    // 0xc719bc: mov             x3, x0
    // 0xc719c0: ldur            x0, [fp, #-8]
    // 0xc719c4: stur            x3, [fp, #-0x18]
    // 0xc719c8: StoreField: r3->field_f = r0
    //     0xc719c8: stur            w0, [x3, #0xf]
    // 0xc719cc: LoadField: r1 = r0->field_13
    //     0xc719cc: ldur            w1, [x0, #0x13]
    // 0xc719d0: DecompressPointer r1
    //     0xc719d0: add             x1, x1, HEAP, lsl #32
    // 0xc719d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc719d8: cmp             w1, w16
    // 0xc719dc: b.eq            #0xc71ab0
    // 0xc719e0: LoadField: r4 = r1->field_27
    //     0xc719e0: ldur            w4, [x1, #0x27]
    // 0xc719e4: DecompressPointer r4
    //     0xc719e4: add             x4, x4, HEAP, lsl #32
    // 0xc719e8: stur            x4, [fp, #-0x10]
    // 0xc719ec: r1 = Function '<anonymous closure>':.
    //     0xc719ec: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f18] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0xc719f0: ldr             x1, [x1, #0xf18]
    // 0xc719f4: r2 = Null
    //     0xc719f4: mov             x2, NULL
    // 0xc719f8: r0 = AllocateClosure()
    //     0xc719f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc719fc: r16 = <String>
    //     0xc719fc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc71a00: ldur            lr, [fp, #-0x10]
    // 0xc71a04: stp             lr, x16, [SP, #8]
    // 0xc71a08: str             x0, [SP]
    // 0xc71a0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc71a0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc71a10: r0 = map()
    //     0xc71a10: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc71a14: mov             x1, x0
    // 0xc71a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc71a18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc71a1c: r0 = toList()
    //     0xc71a1c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc71a20: mov             x4, x0
    // 0xc71a24: ldur            x3, [fp, #-0x18]
    // 0xc71a28: stur            x4, [fp, #-0x10]
    // 0xc71a2c: StoreField: r3->field_13 = r0
    //     0xc71a2c: stur            w0, [x3, #0x13]
    //     0xc71a30: ldurb           w16, [x3, #-1]
    //     0xc71a34: ldurb           w17, [x0, #-1]
    //     0xc71a38: and             x16, x17, x16, lsr #2
    //     0xc71a3c: tst             x16, HEAP, lsr #32
    //     0xc71a40: b.eq            #0xc71a48
    //     0xc71a44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc71a48: LoadField: r0 = r4->field_b
    //     0xc71a48: ldur            w0, [x4, #0xb]
    // 0xc71a4c: cbz             w0, #0xc71a74
    // 0xc71a50: ldur            x0, [fp, #-8]
    // 0xc71a54: LoadField: r2 = r0->field_1f
    //     0xc71a54: ldur            w2, [x0, #0x1f]
    // 0xc71a58: DecompressPointer r2
    //     0xc71a58: add             x2, x2, HEAP, lsl #32
    // 0xc71a5c: r1 = Function 'contains':.
    //     0xc71a5c: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0xc71a60: r0 = AllocateClosure()
    //     0xc71a60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71a64: ldur            x1, [fp, #-0x10]
    // 0xc71a68: mov             x2, x0
    // 0xc71a6c: r0 = every()
    //     0xc71a6c: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xc71a70: b               #0xc71a78
    // 0xc71a74: r0 = false
    //     0xc71a74: add             x0, NULL, #0x30  ; false
    // 0xc71a78: ldur            x2, [fp, #-0x18]
    // 0xc71a7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc71a7c: stur            w0, [x2, #0x17]
    // 0xc71a80: r1 = Function '<anonymous closure>':.
    //     0xc71a80: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f20] AnonymousClosure: (0xc71abc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleSelectAll (0xc71998)
    //     0xc71a84: ldr             x1, [x1, #0xf20]
    // 0xc71a88: r0 = AllocateClosure()
    //     0xc71a88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71a8c: ldur            x1, [fp, #-8]
    // 0xc71a90: mov             x2, x0
    // 0xc71a94: r0 = setState()
    //     0xc71a94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc71a98: r0 = Null
    //     0xc71a98: mov             x0, NULL
    // 0xc71a9c: LeaveFrame
    //     0xc71a9c: mov             SP, fp
    //     0xc71aa0: ldp             fp, lr, [SP], #0x10
    // 0xc71aa4: ret
    //     0xc71aa4: ret             
    // 0xc71aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71aac: b               #0xc719b4
    // 0xc71ab0: r9 = controller
    //     0xc71ab0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc71ab4: ldr             x9, [x9, #0xe68]
    // 0xc71ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc71ab8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc71abc, size: 0x94
    // 0xc71abc: EnterFrame
    //     0xc71abc: stp             fp, lr, [SP, #-0x10]!
    //     0xc71ac0: mov             fp, SP
    // 0xc71ac4: AllocStack(0x10)
    //     0xc71ac4: sub             SP, SP, #0x10
    // 0xc71ac8: SetupParameters([dynamic _ /* r0 */])
    //     0xc71ac8: ldr             x0, [fp, #0x10]
    //     0xc71acc: ldur            w2, [x0, #0x17]
    //     0xc71ad0: add             x2, x2, HEAP, lsl #32
    //     0xc71ad4: stur            x2, [fp, #-0x10]
    // 0xc71ad8: CheckStackOverflow
    //     0xc71ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71adc: cmp             SP, x16
    //     0xc71ae0: b.ls            #0xc71b48
    // 0xc71ae4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc71ae4: ldur            w0, [x2, #0x17]
    // 0xc71ae8: DecompressPointer r0
    //     0xc71ae8: add             x0, x0, HEAP, lsl #32
    // 0xc71aec: tbnz            w0, #4, #0xc71b08
    // 0xc71af0: LoadField: r0 = r2->field_f
    //     0xc71af0: ldur            w0, [x2, #0xf]
    // 0xc71af4: DecompressPointer r0
    //     0xc71af4: add             x0, x0, HEAP, lsl #32
    // 0xc71af8: LoadField: r1 = r0->field_1f
    //     0xc71af8: ldur            w1, [x0, #0x1f]
    // 0xc71afc: DecompressPointer r1
    //     0xc71afc: add             x1, x1, HEAP, lsl #32
    // 0xc71b00: r0 = clear()
    //     0xc71b00: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc71b04: b               #0xc71b38
    // 0xc71b08: LoadField: r0 = r2->field_f
    //     0xc71b08: ldur            w0, [x2, #0xf]
    // 0xc71b0c: DecompressPointer r0
    //     0xc71b0c: add             x0, x0, HEAP, lsl #32
    // 0xc71b10: LoadField: r3 = r0->field_1f
    //     0xc71b10: ldur            w3, [x0, #0x1f]
    // 0xc71b14: DecompressPointer r3
    //     0xc71b14: add             x3, x3, HEAP, lsl #32
    // 0xc71b18: mov             x1, x3
    // 0xc71b1c: stur            x3, [fp, #-8]
    // 0xc71b20: r0 = clear()
    //     0xc71b20: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc71b24: ldur            x0, [fp, #-0x10]
    // 0xc71b28: LoadField: r2 = r0->field_13
    //     0xc71b28: ldur            w2, [x0, #0x13]
    // 0xc71b2c: DecompressPointer r2
    //     0xc71b2c: add             x2, x2, HEAP, lsl #32
    // 0xc71b30: ldur            x1, [fp, #-8]
    // 0xc71b34: r0 = addAll()
    //     0xc71b34: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xc71b38: r0 = Null
    //     0xc71b38: mov             x0, NULL
    // 0xc71b3c: LeaveFrame
    //     0xc71b3c: mov             SP, fp
    //     0xc71b40: ldp             fp, lr, [SP], #0x10
    // 0xc71b44: ret
    //     0xc71b44: ret             
    // 0xc71b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71b4c: b               #0xc71ae4
  }
  [closure] _MeetingFileItem <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0xc71b50, size: 0xd4
    // 0xc71b50: EnterFrame
    //     0xc71b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc71b54: mov             fp, SP
    // 0xc71b58: AllocStack(0x20)
    //     0xc71b58: sub             SP, SP, #0x20
    // 0xc71b5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc71b5c: ldr             x0, [fp, #0x18]
    //     0xc71b60: ldur            w1, [x0, #0x17]
    //     0xc71b64: add             x1, x1, HEAP, lsl #32
    //     0xc71b68: stur            x1, [fp, #-8]
    // 0xc71b6c: CheckStackOverflow
    //     0xc71b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71b70: cmp             SP, x16
    //     0xc71b74: b.ls            #0xc71c1c
    // 0xc71b78: r1 = 1
    //     0xc71b78: movz            x1, #0x1
    // 0xc71b7c: r0 = AllocateContext()
    //     0xc71b7c: bl              #0x1034920  ; AllocateContextStub
    // 0xc71b80: mov             x3, x0
    // 0xc71b84: ldur            x0, [fp, #-8]
    // 0xc71b88: stur            x3, [fp, #-0x10]
    // 0xc71b8c: StoreField: r3->field_b = r0
    //     0xc71b8c: stur            w0, [x3, #0xb]
    // 0xc71b90: ldr             x4, [fp, #0x10]
    // 0xc71b94: StoreField: r3->field_f = r4
    //     0xc71b94: stur            w4, [x3, #0xf]
    // 0xc71b98: LoadField: r1 = r0->field_f
    //     0xc71b98: ldur            w1, [x0, #0xf]
    // 0xc71b9c: DecompressPointer r1
    //     0xc71b9c: add             x1, x1, HEAP, lsl #32
    // 0xc71ba0: LoadField: r0 = r1->field_1b
    //     0xc71ba0: ldur            w0, [x1, #0x1b]
    // 0xc71ba4: DecompressPointer r0
    //     0xc71ba4: add             x0, x0, HEAP, lsl #32
    // 0xc71ba8: stur            x0, [fp, #-8]
    // 0xc71bac: LoadField: r2 = r1->field_1f
    //     0xc71bac: ldur            w2, [x1, #0x1f]
    // 0xc71bb0: DecompressPointer r2
    //     0xc71bb0: add             x2, x2, HEAP, lsl #32
    // 0xc71bb4: LoadField: r1 = r4->field_2f
    //     0xc71bb4: ldur            w1, [x4, #0x2f]
    // 0xc71bb8: DecompressPointer r1
    //     0xc71bb8: add             x1, x1, HEAP, lsl #32
    // 0xc71bbc: mov             x16, x1
    // 0xc71bc0: mov             x1, x2
    // 0xc71bc4: mov             x2, x16
    // 0xc71bc8: r0 = contains()
    //     0xc71bc8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc71bcc: stur            x0, [fp, #-0x18]
    // 0xc71bd0: r0 = _MeetingFileItem()
    //     0xc71bd0: bl              #0xc71c24  ; Allocate_MeetingFileItemStub -> _MeetingFileItem (size=0x1c)
    // 0xc71bd4: mov             x3, x0
    // 0xc71bd8: ldr             x0, [fp, #0x10]
    // 0xc71bdc: stur            x3, [fp, #-0x20]
    // 0xc71be0: StoreField: r3->field_b = r0
    //     0xc71be0: stur            w0, [x3, #0xb]
    // 0xc71be4: ldur            x0, [fp, #-8]
    // 0xc71be8: StoreField: r3->field_f = r0
    //     0xc71be8: stur            w0, [x3, #0xf]
    // 0xc71bec: ldur            x0, [fp, #-0x18]
    // 0xc71bf0: StoreField: r3->field_13 = r0
    //     0xc71bf0: stur            w0, [x3, #0x13]
    // 0xc71bf4: ldur            x2, [fp, #-0x10]
    // 0xc71bf8: r1 = Function '<anonymous closure>':.
    //     0xc71bf8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e70] AnonymousClosure: (0xc71c30), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::build (0xc7055c)
    //     0xc71bfc: ldr             x1, [x1, #0xe70]
    // 0xc71c00: r0 = AllocateClosure()
    //     0xc71c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71c04: mov             x1, x0
    // 0xc71c08: ldur            x0, [fp, #-0x20]
    // 0xc71c0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc71c0c: stur            w1, [x0, #0x17]
    // 0xc71c10: LeaveFrame
    //     0xc71c10: mov             SP, fp
    //     0xc71c14: ldp             fp, lr, [SP], #0x10
    // 0xc71c18: ret
    //     0xc71c18: ret             
    // 0xc71c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71c20: b               #0xc71b78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc71c30, size: 0x58
    // 0xc71c30: EnterFrame
    //     0xc71c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc71c34: mov             fp, SP
    // 0xc71c38: ldr             x0, [fp, #0x10]
    // 0xc71c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71c3c: ldur            w1, [x0, #0x17]
    // 0xc71c40: DecompressPointer r1
    //     0xc71c40: add             x1, x1, HEAP, lsl #32
    // 0xc71c44: CheckStackOverflow
    //     0xc71c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71c48: cmp             SP, x16
    //     0xc71c4c: b.ls            #0xc71c80
    // 0xc71c50: LoadField: r0 = r1->field_b
    //     0xc71c50: ldur            w0, [x1, #0xb]
    // 0xc71c54: DecompressPointer r0
    //     0xc71c54: add             x0, x0, HEAP, lsl #32
    // 0xc71c58: LoadField: r2 = r0->field_f
    //     0xc71c58: ldur            w2, [x0, #0xf]
    // 0xc71c5c: DecompressPointer r2
    //     0xc71c5c: add             x2, x2, HEAP, lsl #32
    // 0xc71c60: LoadField: r0 = r1->field_f
    //     0xc71c60: ldur            w0, [x1, #0xf]
    // 0xc71c64: DecompressPointer r0
    //     0xc71c64: add             x0, x0, HEAP, lsl #32
    // 0xc71c68: mov             x1, x2
    // 0xc71c6c: mov             x2, x0
    // 0xc71c70: r0 = _onTapItem()
    //     0xc71c70: bl              #0xc71c88  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_onTapItem
    // 0xc71c74: LeaveFrame
    //     0xc71c74: mov             SP, fp
    //     0xc71c78: ldp             fp, lr, [SP], #0x10
    // 0xc71c7c: ret
    //     0xc71c7c: ret             
    // 0xc71c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71c84: b               #0xc71c50
  }
  _ _onTapItem(/* No info */) async {
    // ** addr: 0xc71c88, size: 0x11c
    // 0xc71c88: EnterFrame
    //     0xc71c88: stp             fp, lr, [SP, #-0x10]!
    //     0xc71c8c: mov             fp, SP
    // 0xc71c90: AllocStack(0x30)
    //     0xc71c90: sub             SP, SP, #0x30
    // 0xc71c94: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc71c94: stur            NULL, [fp, #-8]
    //     0xc71c98: stur            x1, [fp, #-0x10]
    //     0xc71c9c: stur            x2, [fp, #-0x18]
    // 0xc71ca0: CheckStackOverflow
    //     0xc71ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71ca4: cmp             SP, x16
    //     0xc71ca8: b.ls            #0xc71d9c
    // 0xc71cac: r1 = 2
    //     0xc71cac: movz            x1, #0x2
    // 0xc71cb0: r0 = AllocateContext()
    //     0xc71cb0: bl              #0x1034920  ; AllocateContextStub
    // 0xc71cb4: mov             x2, x0
    // 0xc71cb8: ldur            x1, [fp, #-0x10]
    // 0xc71cbc: stur            x2, [fp, #-0x20]
    // 0xc71cc0: StoreField: r2->field_f = r1
    //     0xc71cc0: stur            w1, [x2, #0xf]
    // 0xc71cc4: ldur            x0, [fp, #-0x18]
    // 0xc71cc8: StoreField: r2->field_13 = r0
    //     0xc71cc8: stur            w0, [x2, #0x13]
    // 0xc71ccc: InitAsync() -> Future<void?>
    //     0xc71ccc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc71cd0: bl              #0x65d990  ; InitAsyncStub
    // 0xc71cd4: ldur            x0, [fp, #-0x10]
    // 0xc71cd8: LoadField: r1 = r0->field_1b
    //     0xc71cd8: ldur            w1, [x0, #0x1b]
    // 0xc71cdc: DecompressPointer r1
    //     0xc71cdc: add             x1, x1, HEAP, lsl #32
    // 0xc71ce0: tbnz            w1, #4, #0xc71d08
    // 0xc71ce4: ldur            x2, [fp, #-0x20]
    // 0xc71ce8: r1 = Function '<anonymous closure>':.
    //     0xc71ce8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e78] AnonymousClosure: (0xc72038), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_onTapItem (0xc71c88)
    //     0xc71cec: ldr             x1, [x1, #0xe78]
    // 0xc71cf0: r0 = AllocateClosure()
    //     0xc71cf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71cf4: ldur            x1, [fp, #-0x10]
    // 0xc71cf8: mov             x2, x0
    // 0xc71cfc: r0 = setState()
    //     0xc71cfc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc71d00: r0 = Null
    //     0xc71d00: mov             x0, NULL
    // 0xc71d04: r0 = ReturnAsyncNotFuture()
    //     0xc71d04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71d08: r0 = LoadStaticField(0x890)
    //     0xc71d08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc71d0c: ldr             x0, [x0, #0x1120]
    // 0xc71d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71d14: cmp             w0, w16
    // 0xc71d18: b.ne            #0xc71d24
    // 0xc71d1c: r2 = Get
    //     0xc71d1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc71d20: r0 = InitLateFinalStaticField()
    //     0xc71d20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc71d24: ldur            x2, [fp, #-0x20]
    // 0xc71d28: r1 = Function '<anonymous closure>':.
    //     0xc71d28: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e80] AnonymousClosure: (0xc71ff4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_onTapItem (0xc71c88)
    //     0xc71d2c: ldr             x1, [x1, #0xe80]
    // 0xc71d30: r0 = AllocateClosure()
    //     0xc71d30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71d34: r16 = <bool>
    //     0xc71d34: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc71d38: stp             x0, x16, [SP]
    // 0xc71d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc71d3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc71d40: r0 = GetNavigation.to()
    //     0xc71d40: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc71d44: mov             x2, x0
    // 0xc71d48: r1 = <bool?>
    //     0xc71d48: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xc71d4c: stur            x2, [fp, #-0x18]
    // 0xc71d50: r0 = AwaitWithTypeCheck()
    //     0xc71d50: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xc71d54: r1 = 60
    //     0xc71d54: movz            x1, #0x3c
    // 0xc71d58: branchIfSmi(r0, 0xc71d64)
    //     0xc71d58: tbz             w0, #0, #0xc71d64
    // 0xc71d5c: r1 = LoadClassIdInstr(r0)
    //     0xc71d5c: ldur            x1, [x0, #-1]
    //     0xc71d60: ubfx            x1, x1, #0xc, #0x14
    // 0xc71d64: r16 = true
    //     0xc71d64: add             x16, NULL, #0x20  ; true
    // 0xc71d68: stp             x16, x0, [SP]
    // 0xc71d6c: mov             x0, x1
    // 0xc71d70: mov             lr, x0
    // 0xc71d74: ldr             lr, [x21, lr, lsl #3]
    // 0xc71d78: blr             lr
    // 0xc71d7c: tbnz            w0, #4, #0xc71d94
    // 0xc71d80: ldur            x1, [fp, #-0x10]
    // 0xc71d84: r0 = _reloadFiles()
    //     0xc71d84: bl              #0xc71da4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_reloadFiles
    // 0xc71d88: mov             x1, x0
    // 0xc71d8c: stur            x1, [fp, #-0x10]
    // 0xc71d90: r0 = Await()
    //     0xc71d90: bl              #0x65d74c  ; AwaitStub
    // 0xc71d94: r0 = Null
    //     0xc71d94: mov             x0, NULL
    // 0xc71d98: r0 = ReturnAsyncNotFuture()
    //     0xc71d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71da0: b               #0xc71cac
  }
  _ _reloadFiles(/* No info */) async {
    // ** addr: 0xc71da4, size: 0x120
    // 0xc71da4: EnterFrame
    //     0xc71da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc71da8: mov             fp, SP
    // 0xc71dac: AllocStack(0x38)
    //     0xc71dac: sub             SP, SP, #0x38
    // 0xc71db0: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x10 */)
    //     0xc71db0: stur            NULL, [fp, #-8]
    //     0xc71db4: stur            x1, [fp, #-0x10]
    // 0xc71db8: CheckStackOverflow
    //     0xc71db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71dbc: cmp             SP, x16
    //     0xc71dc0: b.ls            #0xc71eb0
    // 0xc71dc4: r1 = 2
    //     0xc71dc4: movz            x1, #0x2
    // 0xc71dc8: r0 = AllocateContext()
    //     0xc71dc8: bl              #0x1034920  ; AllocateContextStub
    // 0xc71dcc: mov             x2, x0
    // 0xc71dd0: ldur            x1, [fp, #-0x10]
    // 0xc71dd4: stur            x2, [fp, #-0x18]
    // 0xc71dd8: StoreField: r2->field_f = r1
    //     0xc71dd8: stur            w1, [x2, #0xf]
    // 0xc71ddc: InitAsync() -> Future<void?>
    //     0xc71ddc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc71de0: bl              #0x65d990  ; InitAsyncStub
    // 0xc71de4: ldur            x0, [fp, #-0x10]
    // 0xc71de8: LoadField: r1 = r0->field_13
    //     0xc71de8: ldur            w1, [x0, #0x13]
    // 0xc71dec: DecompressPointer r1
    //     0xc71dec: add             x1, x1, HEAP, lsl #32
    // 0xc71df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71df4: cmp             w1, w16
    // 0xc71df8: b.eq            #0xc71eb8
    // 0xc71dfc: r0 = loadFiles()
    //     0xc71dfc: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0xc71e00: mov             x1, x0
    // 0xc71e04: stur            x1, [fp, #-0x20]
    // 0xc71e08: r0 = Await()
    //     0xc71e08: bl              #0x65d74c  ; AwaitStub
    // 0xc71e0c: ldur            x0, [fp, #-0x10]
    // 0xc71e10: LoadField: r1 = r0->field_f
    //     0xc71e10: ldur            w1, [x0, #0xf]
    // 0xc71e14: DecompressPointer r1
    //     0xc71e14: add             x1, x1, HEAP, lsl #32
    // 0xc71e18: cmp             w1, NULL
    // 0xc71e1c: b.ne            #0xc71e28
    // 0xc71e20: r0 = Null
    //     0xc71e20: mov             x0, NULL
    // 0xc71e24: r0 = ReturnAsyncNotFuture()
    //     0xc71e24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71e28: ldur            x3, [fp, #-0x18]
    // 0xc71e2c: LoadField: r1 = r0->field_13
    //     0xc71e2c: ldur            w1, [x0, #0x13]
    // 0xc71e30: DecompressPointer r1
    //     0xc71e30: add             x1, x1, HEAP, lsl #32
    // 0xc71e34: LoadField: r4 = r1->field_27
    //     0xc71e34: ldur            w4, [x1, #0x27]
    // 0xc71e38: DecompressPointer r4
    //     0xc71e38: add             x4, x4, HEAP, lsl #32
    // 0xc71e3c: stur            x4, [fp, #-0x20]
    // 0xc71e40: r1 = Function '<anonymous closure>':.
    //     0xc71e40: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e88] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0xc71e44: ldr             x1, [x1, #0xe88]
    // 0xc71e48: r2 = Null
    //     0xc71e48: mov             x2, NULL
    // 0xc71e4c: r0 = AllocateClosure()
    //     0xc71e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71e50: r16 = <String>
    //     0xc71e50: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc71e54: ldur            lr, [fp, #-0x20]
    // 0xc71e58: stp             lr, x16, [SP, #8]
    // 0xc71e5c: str             x0, [SP]
    // 0xc71e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc71e60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc71e64: r0 = map()
    //     0xc71e64: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc71e68: mov             x1, x0
    // 0xc71e6c: r0 = toSet()
    //     0xc71e6c: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0xc71e70: ldur            x2, [fp, #-0x18]
    // 0xc71e74: StoreField: r2->field_13 = r0
    //     0xc71e74: stur            w0, [x2, #0x13]
    //     0xc71e78: ldurb           w16, [x2, #-1]
    //     0xc71e7c: ldurb           w17, [x0, #-1]
    //     0xc71e80: and             x16, x17, x16, lsr #2
    //     0xc71e84: tst             x16, HEAP, lsr #32
    //     0xc71e88: b.eq            #0xc71e90
    //     0xc71e8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc71e90: r1 = Function '<anonymous closure>':.
    //     0xc71e90: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e90] AnonymousClosure: (0xc71ec4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_reloadFiles (0xc71da4)
    //     0xc71e94: ldr             x1, [x1, #0xe90]
    // 0xc71e98: r0 = AllocateClosure()
    //     0xc71e98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71e9c: ldur            x1, [fp, #-0x10]
    // 0xc71ea0: mov             x2, x0
    // 0xc71ea4: r0 = setState()
    //     0xc71ea4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc71ea8: r0 = Null
    //     0xc71ea8: mov             x0, NULL
    // 0xc71eac: r0 = ReturnAsyncNotFuture()
    //     0xc71eac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71eb4: b               #0xc71dc4
    // 0xc71eb8: r9 = controller
    //     0xc71eb8: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc71ebc: ldr             x9, [x9, #0xe68]
    // 0xc71ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc71ec0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc71ec4, size: 0xe0
    // 0xc71ec4: EnterFrame
    //     0xc71ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc71ec8: mov             fp, SP
    // 0xc71ecc: AllocStack(0x18)
    //     0xc71ecc: sub             SP, SP, #0x18
    // 0xc71ed0: SetupParameters([dynamic _ /* r0 */])
    //     0xc71ed0: ldr             x0, [fp, #0x10]
    //     0xc71ed4: ldur            w3, [x0, #0x17]
    //     0xc71ed8: add             x3, x3, HEAP, lsl #32
    //     0xc71edc: stur            x3, [fp, #-0x10]
    // 0xc71ee0: CheckStackOverflow
    //     0xc71ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71ee4: cmp             SP, x16
    //     0xc71ee8: b.ls            #0xc71f90
    // 0xc71eec: LoadField: r0 = r3->field_f
    //     0xc71eec: ldur            w0, [x3, #0xf]
    // 0xc71ef0: DecompressPointer r0
    //     0xc71ef0: add             x0, x0, HEAP, lsl #32
    // 0xc71ef4: LoadField: r4 = r0->field_1f
    //     0xc71ef4: ldur            w4, [x0, #0x1f]
    // 0xc71ef8: DecompressPointer r4
    //     0xc71ef8: add             x4, x4, HEAP, lsl #32
    // 0xc71efc: mov             x2, x3
    // 0xc71f00: stur            x4, [fp, #-8]
    // 0xc71f04: r1 = Function '<anonymous closure>':.
    //     0xc71f04: add             x1, PP, #0x41, lsl #12  ; [pp+0x41e98] AnonymousClosure: (0xc71fa4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_reloadFiles (0xc71da4)
    //     0xc71f08: ldr             x1, [x1, #0xe98]
    // 0xc71f0c: r0 = AllocateClosure()
    //     0xc71f0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc71f10: ldur            x1, [fp, #-8]
    // 0xc71f14: mov             x2, x0
    // 0xc71f18: r0 = removeWhere()
    //     0xc71f18: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xc71f1c: ldur            x0, [fp, #-0x10]
    // 0xc71f20: LoadField: r1 = r0->field_f
    //     0xc71f20: ldur            w1, [x0, #0xf]
    // 0xc71f24: DecompressPointer r1
    //     0xc71f24: add             x1, x1, HEAP, lsl #32
    // 0xc71f28: LoadField: r2 = r1->field_13
    //     0xc71f28: ldur            w2, [x1, #0x13]
    // 0xc71f2c: DecompressPointer r2
    //     0xc71f2c: add             x2, x2, HEAP, lsl #32
    // 0xc71f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71f34: cmp             w2, w16
    // 0xc71f38: b.eq            #0xc71f98
    // 0xc71f3c: LoadField: r1 = r2->field_27
    //     0xc71f3c: ldur            w1, [x2, #0x27]
    // 0xc71f40: DecompressPointer r1
    //     0xc71f40: add             x1, x1, HEAP, lsl #32
    // 0xc71f44: r0 = value()
    //     0xc71f44: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc71f48: r1 = LoadClassIdInstr(r0)
    //     0xc71f48: ldur            x1, [x0, #-1]
    //     0xc71f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xc71f50: str             x0, [SP]
    // 0xc71f54: mov             x0, x1
    // 0xc71f58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc71f58: movz            x17, #0xc44a
    //     0xc71f5c: add             lr, x0, x17
    //     0xc71f60: ldr             lr, [x21, lr, lsl #3]
    //     0xc71f64: blr             lr
    // 0xc71f68: cbnz            w0, #0xc71f80
    // 0xc71f6c: ldur            x1, [fp, #-0x10]
    // 0xc71f70: r2 = false
    //     0xc71f70: add             x2, NULL, #0x30  ; false
    // 0xc71f74: LoadField: r3 = r1->field_f
    //     0xc71f74: ldur            w3, [x1, #0xf]
    // 0xc71f78: DecompressPointer r3
    //     0xc71f78: add             x3, x3, HEAP, lsl #32
    // 0xc71f7c: StoreField: r3->field_1b = r2
    //     0xc71f7c: stur            w2, [x3, #0x1b]
    // 0xc71f80: r0 = Null
    //     0xc71f80: mov             x0, NULL
    // 0xc71f84: LeaveFrame
    //     0xc71f84: mov             SP, fp
    //     0xc71f88: ldp             fp, lr, [SP], #0x10
    // 0xc71f8c: ret
    //     0xc71f8c: ret             
    // 0xc71f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71f94: b               #0xc71eec
    // 0xc71f98: r9 = controller
    //     0xc71f98: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xc71f9c: ldr             x9, [x9, #0xe68]
    // 0xc71fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc71fa0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc71fa4, size: 0x50
    // 0xc71fa4: EnterFrame
    //     0xc71fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc71fa8: mov             fp, SP
    // 0xc71fac: ldr             x0, [fp, #0x18]
    // 0xc71fb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71fb0: ldur            w1, [x0, #0x17]
    // 0xc71fb4: DecompressPointer r1
    //     0xc71fb4: add             x1, x1, HEAP, lsl #32
    // 0xc71fb8: CheckStackOverflow
    //     0xc71fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71fbc: cmp             SP, x16
    //     0xc71fc0: b.ls            #0xc71fec
    // 0xc71fc4: LoadField: r0 = r1->field_13
    //     0xc71fc4: ldur            w0, [x1, #0x13]
    // 0xc71fc8: DecompressPointer r0
    //     0xc71fc8: add             x0, x0, HEAP, lsl #32
    // 0xc71fcc: mov             x1, x0
    // 0xc71fd0: ldr             x2, [fp, #0x10]
    // 0xc71fd4: r0 = contains()
    //     0xc71fd4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc71fd8: eor             x1, x0, #0x10
    // 0xc71fdc: mov             x0, x1
    // 0xc71fe0: LeaveFrame
    //     0xc71fe0: mov             SP, fp
    //     0xc71fe4: ldp             fp, lr, [SP], #0x10
    // 0xc71fe8: ret
    //     0xc71fe8: ret             
    // 0xc71fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71ff0: b               #0xc71fc4
  }
  [closure] StarburstMeetingDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc71ff4, size: 0x44
    // 0xc71ff4: EnterFrame
    //     0xc71ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xc71ff8: mov             fp, SP
    // 0xc71ffc: AllocStack(0x8)
    //     0xc71ffc: sub             SP, SP, #8
    // 0xc72000: SetupParameters([dynamic _ /* r0 */])
    //     0xc72000: ldr             x0, [fp, #0x10]
    //     0xc72004: ldur            w1, [x0, #0x17]
    //     0xc72008: add             x1, x1, HEAP, lsl #32
    // 0xc7200c: LoadField: r0 = r1->field_13
    //     0xc7200c: ldur            w0, [x1, #0x13]
    // 0xc72010: DecompressPointer r0
    //     0xc72010: add             x0, x0, HEAP, lsl #32
    // 0xc72014: stur            x0, [fp, #-8]
    // 0xc72018: r0 = StarburstMeetingDetailPage()
    //     0xc72018: bl              #0xc3d3c8  ; AllocateStarburstMeetingDetailPageStub -> StarburstMeetingDetailPage (size=0x14)
    // 0xc7201c: ldur            x1, [fp, #-8]
    // 0xc72020: StoreField: r0->field_b = r1
    //     0xc72020: stur            w1, [x0, #0xb]
    // 0xc72024: r1 = false
    //     0xc72024: add             x1, NULL, #0x30  ; false
    // 0xc72028: StoreField: r0->field_f = r1
    //     0xc72028: stur            w1, [x0, #0xf]
    // 0xc7202c: LeaveFrame
    //     0xc7202c: mov             SP, fp
    //     0xc72030: ldp             fp, lr, [SP], #0x10
    // 0xc72034: ret
    //     0xc72034: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc72038, size: 0x98
    // 0xc72038: EnterFrame
    //     0xc72038: stp             fp, lr, [SP, #-0x10]!
    //     0xc7203c: mov             fp, SP
    // 0xc72040: AllocStack(0x8)
    //     0xc72040: sub             SP, SP, #8
    // 0xc72044: SetupParameters([dynamic _ /* r0 */])
    //     0xc72044: ldr             x0, [fp, #0x10]
    //     0xc72048: ldur            w3, [x0, #0x17]
    //     0xc7204c: add             x3, x3, HEAP, lsl #32
    //     0xc72050: stur            x3, [fp, #-8]
    // 0xc72054: CheckStackOverflow
    //     0xc72054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72058: cmp             SP, x16
    //     0xc7205c: b.ls            #0xc720c8
    // 0xc72060: LoadField: r0 = r3->field_f
    //     0xc72060: ldur            w0, [x3, #0xf]
    // 0xc72064: DecompressPointer r0
    //     0xc72064: add             x0, x0, HEAP, lsl #32
    // 0xc72068: LoadField: r1 = r0->field_1f
    //     0xc72068: ldur            w1, [x0, #0x1f]
    // 0xc7206c: DecompressPointer r1
    //     0xc7206c: add             x1, x1, HEAP, lsl #32
    // 0xc72070: LoadField: r0 = r3->field_13
    //     0xc72070: ldur            w0, [x3, #0x13]
    // 0xc72074: DecompressPointer r0
    //     0xc72074: add             x0, x0, HEAP, lsl #32
    // 0xc72078: LoadField: r2 = r0->field_2f
    //     0xc72078: ldur            w2, [x0, #0x2f]
    // 0xc7207c: DecompressPointer r2
    //     0xc7207c: add             x2, x2, HEAP, lsl #32
    // 0xc72080: r0 = remove()
    //     0xc72080: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc72084: tbz             w0, #4, #0xc720b8
    // 0xc72088: ldur            x0, [fp, #-8]
    // 0xc7208c: LoadField: r1 = r0->field_f
    //     0xc7208c: ldur            w1, [x0, #0xf]
    // 0xc72090: DecompressPointer r1
    //     0xc72090: add             x1, x1, HEAP, lsl #32
    // 0xc72094: LoadField: r2 = r1->field_1f
    //     0xc72094: ldur            w2, [x1, #0x1f]
    // 0xc72098: DecompressPointer r2
    //     0xc72098: add             x2, x2, HEAP, lsl #32
    // 0xc7209c: LoadField: r1 = r0->field_13
    //     0xc7209c: ldur            w1, [x0, #0x13]
    // 0xc720a0: DecompressPointer r1
    //     0xc720a0: add             x1, x1, HEAP, lsl #32
    // 0xc720a4: LoadField: r0 = r1->field_2f
    //     0xc720a4: ldur            w0, [x1, #0x2f]
    // 0xc720a8: DecompressPointer r0
    //     0xc720a8: add             x0, x0, HEAP, lsl #32
    // 0xc720ac: mov             x1, x2
    // 0xc720b0: mov             x2, x0
    // 0xc720b4: r0 = add()
    //     0xc720b4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc720b8: r0 = Null
    //     0xc720b8: mov             x0, NULL
    // 0xc720bc: LeaveFrame
    //     0xc720bc: mov             SP, fp
    //     0xc720c0: ldp             fp, lr, [SP], #0x10
    // 0xc720c4: ret
    //     0xc720c4: ret             
    // 0xc720c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc720c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc720cc: b               #0xc72060
  }
  [closure] void _toggleDeleteMode(dynamic) {
    // ** addr: 0xc720d0, size: 0x38
    // 0xc720d0: EnterFrame
    //     0xc720d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc720d4: mov             fp, SP
    // 0xc720d8: ldr             x0, [fp, #0x10]
    // 0xc720dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc720dc: ldur            w1, [x0, #0x17]
    // 0xc720e0: DecompressPointer r1
    //     0xc720e0: add             x1, x1, HEAP, lsl #32
    // 0xc720e4: CheckStackOverflow
    //     0xc720e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc720e8: cmp             SP, x16
    //     0xc720ec: b.ls            #0xc72100
    // 0xc720f0: r0 = _toggleDeleteMode()
    //     0xc720f0: bl              #0xc72108  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleDeleteMode
    // 0xc720f4: LeaveFrame
    //     0xc720f4: mov             SP, fp
    //     0xc720f8: ldp             fp, lr, [SP], #0x10
    // 0xc720fc: ret
    //     0xc720fc: ret             
    // 0xc72100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72104: b               #0xc720f0
  }
  _ _toggleDeleteMode(/* No info */) {
    // ** addr: 0xc72108, size: 0x64
    // 0xc72108: EnterFrame
    //     0xc72108: stp             fp, lr, [SP, #-0x10]!
    //     0xc7210c: mov             fp, SP
    // 0xc72110: AllocStack(0x8)
    //     0xc72110: sub             SP, SP, #8
    // 0xc72114: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xc72114: stur            x1, [fp, #-8]
    // 0xc72118: CheckStackOverflow
    //     0xc72118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7211c: cmp             SP, x16
    //     0xc72120: b.ls            #0xc72164
    // 0xc72124: r1 = 1
    //     0xc72124: movz            x1, #0x1
    // 0xc72128: r0 = AllocateContext()
    //     0xc72128: bl              #0x1034920  ; AllocateContextStub
    // 0xc7212c: mov             x1, x0
    // 0xc72130: ldur            x0, [fp, #-8]
    // 0xc72134: StoreField: r1->field_f = r0
    //     0xc72134: stur            w0, [x1, #0xf]
    // 0xc72138: mov             x2, x1
    // 0xc7213c: r1 = Function '<anonymous closure>':.
    //     0xc7213c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ea0] AnonymousClosure: (0xc7216c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_toggleDeleteMode (0xc72108)
    //     0xc72140: ldr             x1, [x1, #0xea0]
    // 0xc72144: r0 = AllocateClosure()
    //     0xc72144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72148: ldur            x1, [fp, #-8]
    // 0xc7214c: mov             x2, x0
    // 0xc72150: r0 = setState()
    //     0xc72150: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc72154: r0 = Null
    //     0xc72154: mov             x0, NULL
    // 0xc72158: LeaveFrame
    //     0xc72158: mov             SP, fp
    //     0xc7215c: ldp             fp, lr, [SP], #0x10
    // 0xc72160: ret
    //     0xc72160: ret             
    // 0xc72164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72168: b               #0xc72124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7216c, size: 0x5c
    // 0xc7216c: EnterFrame
    //     0xc7216c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72170: mov             fp, SP
    // 0xc72174: ldr             x0, [fp, #0x10]
    // 0xc72178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc72178: ldur            w1, [x0, #0x17]
    // 0xc7217c: DecompressPointer r1
    //     0xc7217c: add             x1, x1, HEAP, lsl #32
    // 0xc72180: CheckStackOverflow
    //     0xc72180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72184: cmp             SP, x16
    //     0xc72188: b.ls            #0xc721c0
    // 0xc7218c: LoadField: r0 = r1->field_f
    //     0xc7218c: ldur            w0, [x1, #0xf]
    // 0xc72190: DecompressPointer r0
    //     0xc72190: add             x0, x0, HEAP, lsl #32
    // 0xc72194: LoadField: r1 = r0->field_1b
    //     0xc72194: ldur            w1, [x0, #0x1b]
    // 0xc72198: DecompressPointer r1
    //     0xc72198: add             x1, x1, HEAP, lsl #32
    // 0xc7219c: eor             x2, x1, #0x10
    // 0xc721a0: StoreField: r0->field_1b = r2
    //     0xc721a0: stur            w2, [x0, #0x1b]
    // 0xc721a4: LoadField: r1 = r0->field_1f
    //     0xc721a4: ldur            w1, [x0, #0x1f]
    // 0xc721a8: DecompressPointer r1
    //     0xc721a8: add             x1, x1, HEAP, lsl #32
    // 0xc721ac: r0 = clear()
    //     0xc721ac: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc721b0: r0 = Null
    //     0xc721b0: mov             x0, NULL
    // 0xc721b4: LeaveFrame
    //     0xc721b4: mov             SP, fp
    //     0xc721b8: ldp             fp, lr, [SP], #0x10
    // 0xc721bc: ret
    //     0xc721bc: ret             
    // 0xc721c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc721c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc721c4: b               #0xc7218c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc9960, size: 0x1a0
    // 0xcc9960: EnterFrame
    //     0xcc9960: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9964: mov             fp, SP
    // 0xcc9968: AllocStack(0x28)
    //     0xcc9968: sub             SP, SP, #0x28
    // 0xcc996c: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc996c: stur            x1, [fp, #-8]
    // 0xcc9970: CheckStackOverflow
    //     0xcc9970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9974: cmp             SP, x16
    //     0xcc9978: b.ls            #0xcc9af4
    // 0xcc997c: r1 = 1
    //     0xcc997c: movz            x1, #0x1
    // 0xcc9980: r0 = AllocateContext()
    //     0xcc9980: bl              #0x1034920  ; AllocateContextStub
    // 0xcc9984: mov             x2, x0
    // 0xcc9988: ldur            x0, [fp, #-8]
    // 0xcc998c: stur            x2, [fp, #-0x10]
    // 0xcc9990: StoreField: r2->field_f = r0
    //     0xcc9990: stur            w0, [x2, #0xf]
    // 0xcc9994: mov             x1, x0
    // 0xcc9998: r0 = _resolveController()
    //     0xcc9998: bl              #0xcc9b10  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_resolveController
    // 0xcc999c: mov             x2, x0
    // 0xcc99a0: ldur            x1, [fp, #-8]
    // 0xcc99a4: LoadField: r0 = r1->field_13
    //     0xcc99a4: ldur            w0, [x1, #0x13]
    // 0xcc99a8: DecompressPointer r0
    //     0xcc99a8: add             x0, x0, HEAP, lsl #32
    // 0xcc99ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc99b0: cmp             w0, w16
    // 0xcc99b4: b.ne            #0xcc9ae4
    // 0xcc99b8: mov             x0, x2
    // 0xcc99bc: StoreField: r1->field_13 = r0
    //     0xcc99bc: stur            w0, [x1, #0x13]
    //     0xcc99c0: ldurb           w16, [x1, #-1]
    //     0xcc99c4: ldurb           w17, [x0, #-1]
    //     0xcc99c8: and             x16, x17, x16, lsr #2
    //     0xcc99cc: tst             x16, HEAP, lsr #32
    //     0xcc99d0: b.eq            #0xcc99d8
    //     0xcc99d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc99d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcc99d8: ldur            w0, [x1, #0x17]
    // 0xcc99dc: DecompressPointer r0
    //     0xcc99dc: add             x0, x0, HEAP, lsl #32
    // 0xcc99e0: tbnz            w0, #4, #0xcc9acc
    // 0xcc99e4: r0 = LoadStaticField(0x4f4)
    //     0xcc99e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc99e8: ldr             x0, [x0, #0x9e8]
    // 0xcc99ec: cmp             w0, NULL
    // 0xcc99f0: b.eq            #0xcc9afc
    // 0xcc99f4: LoadField: r3 = r0->field_53
    //     0xcc99f4: ldur            w3, [x0, #0x53]
    // 0xcc99f8: DecompressPointer r3
    //     0xcc99f8: add             x3, x3, HEAP, lsl #32
    // 0xcc99fc: stur            x3, [fp, #-0x18]
    // 0xcc9a00: LoadField: r0 = r3->field_7
    //     0xcc9a00: ldur            w0, [x3, #7]
    // 0xcc9a04: DecompressPointer r0
    //     0xcc9a04: add             x0, x0, HEAP, lsl #32
    // 0xcc9a08: ldur            x2, [fp, #-0x10]
    // 0xcc9a0c: stur            x0, [fp, #-8]
    // 0xcc9a10: r1 = Function '<anonymous closure>':.
    //     0xcc9a10: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f28] AnonymousClosure: (0xcc9d38), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::initState (0xcca6a4)
    //     0xcc9a14: ldr             x1, [x1, #0xf28]
    // 0xcc9a18: r0 = AllocateClosure()
    //     0xcc9a18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc9a1c: ldur            x2, [fp, #-8]
    // 0xcc9a20: mov             x3, x0
    // 0xcc9a24: r1 = Null
    //     0xcc9a24: mov             x1, NULL
    // 0xcc9a28: stur            x3, [fp, #-8]
    // 0xcc9a2c: cmp             w2, NULL
    // 0xcc9a30: b.eq            #0xcc9a50
    // 0xcc9a34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc9a34: ldur            w4, [x2, #0x17]
    // 0xcc9a38: DecompressPointer r4
    //     0xcc9a38: add             x4, x4, HEAP, lsl #32
    // 0xcc9a3c: r8 = X0
    //     0xcc9a3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc9a40: LoadField: r9 = r4->field_7
    //     0xcc9a40: ldur            x9, [x4, #7]
    // 0xcc9a44: r3 = Null
    //     0xcc9a44: add             x3, PP, #0x41, lsl #12  ; [pp+0x41f30] Null
    //     0xcc9a48: ldr             x3, [x3, #0xf30]
    // 0xcc9a4c: blr             x9
    // 0xcc9a50: ldur            x0, [fp, #-0x18]
    // 0xcc9a54: LoadField: r1 = r0->field_b
    //     0xcc9a54: ldur            w1, [x0, #0xb]
    // 0xcc9a58: LoadField: r2 = r0->field_f
    //     0xcc9a58: ldur            w2, [x0, #0xf]
    // 0xcc9a5c: DecompressPointer r2
    //     0xcc9a5c: add             x2, x2, HEAP, lsl #32
    // 0xcc9a60: LoadField: r3 = r2->field_b
    //     0xcc9a60: ldur            w3, [x2, #0xb]
    // 0xcc9a64: r2 = LoadInt32Instr(r1)
    //     0xcc9a64: sbfx            x2, x1, #1, #0x1f
    // 0xcc9a68: stur            x2, [fp, #-0x20]
    // 0xcc9a6c: r1 = LoadInt32Instr(r3)
    //     0xcc9a6c: sbfx            x1, x3, #1, #0x1f
    // 0xcc9a70: cmp             x2, x1
    // 0xcc9a74: b.ne            #0xcc9a80
    // 0xcc9a78: mov             x1, x0
    // 0xcc9a7c: r0 = _growToNextCapacity()
    //     0xcc9a7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc9a80: ldur            x0, [fp, #-0x18]
    // 0xcc9a84: ldur            x2, [fp, #-0x20]
    // 0xcc9a88: add             x1, x2, #1
    // 0xcc9a8c: lsl             x3, x1, #1
    // 0xcc9a90: StoreField: r0->field_b = r3
    //     0xcc9a90: stur            w3, [x0, #0xb]
    // 0xcc9a94: LoadField: r1 = r0->field_f
    //     0xcc9a94: ldur            w1, [x0, #0xf]
    // 0xcc9a98: DecompressPointer r1
    //     0xcc9a98: add             x1, x1, HEAP, lsl #32
    // 0xcc9a9c: ldur            x0, [fp, #-8]
    // 0xcc9aa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc9aa0: add             x25, x1, x2, lsl #2
    //     0xcc9aa4: add             x25, x25, #0xf
    //     0xcc9aa8: str             w0, [x25]
    //     0xcc9aac: tbz             w0, #0, #0xcc9ac8
    //     0xcc9ab0: ldurb           w16, [x1, #-1]
    //     0xcc9ab4: ldurb           w17, [x0, #-1]
    //     0xcc9ab8: and             x16, x17, x16, lsr #2
    //     0xcc9abc: tst             x16, HEAP, lsr #32
    //     0xcc9ac0: b.eq            #0xcc9ac8
    //     0xcc9ac4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc9ac8: b               #0xcc9ad4
    // 0xcc9acc: mov             x1, x2
    // 0xcc9ad0: r0 = attachBusinessPage()
    //     0xcc9ad0: bl              #0xcc9b00  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::attachBusinessPage
    // 0xcc9ad4: r0 = Null
    //     0xcc9ad4: mov             x0, NULL
    // 0xcc9ad8: LeaveFrame
    //     0xcc9ad8: mov             SP, fp
    //     0xcc9adc: ldp             fp, lr, [SP], #0x10
    // 0xcc9ae0: ret
    //     0xcc9ae0: ret             
    // 0xcc9ae4: r16 = "controller"
    //     0xcc9ae4: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc9ae8: str             x16, [SP]
    // 0xcc9aec: r0 = _throwFieldAlreadyInitialized()
    //     0xcc9aec: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc9af0: brk             #0
    // 0xcc9af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9af8: b               #0xcc997c
    // 0xcc9afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveController(/* No info */) {
    // ** addr: 0xcc9b10, size: 0x1cc
    // 0xcc9b10: EnterFrame
    //     0xcc9b10: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9b14: mov             fp, SP
    // 0xcc9b18: AllocStack(0x38)
    //     0xcc9b18: sub             SP, SP, #0x38
    // 0xcc9b1c: SetupParameters(_StarburstMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc9b1c: stur            x1, [fp, #-8]
    // 0xcc9b20: CheckStackOverflow
    //     0xcc9b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9b24: cmp             SP, x16
    //     0xcc9b28: b.ls            #0xcc9cc8
    // 0xcc9b2c: r0 = LoadStaticField(0x890)
    //     0xcc9b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9b30: ldr             x0, [x0, #0x1120]
    // 0xcc9b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9b38: cmp             w0, w16
    // 0xcc9b3c: b.ne            #0xcc9b48
    // 0xcc9b40: r2 = Get
    //     0xcc9b40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9b44: r0 = InitLateFinalStaticField()
    //     0xcc9b44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9b48: r16 = <StarburstMeetingController>
    //     0xcc9b48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9b4c: ldr             x16, [x16, #0x7b8]
    // 0xcc9b50: str             x16, [SP]
    // 0xcc9b54: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9b58: r0 = Inst.isRegistered()
    //     0xcc9b58: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc9b5c: tbnz            w0, #4, #0xcc9b78
    // 0xcc9b60: r16 = <StarburstMeetingController>
    //     0xcc9b60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9b64: ldr             x16, [x16, #0x7b8]
    // 0xcc9b68: str             x16, [SP]
    // 0xcc9b6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9b6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9b70: r0 = Inst.find()
    //     0xcc9b70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc9b74: b               #0xcc9b7c
    // 0xcc9b78: r0 = Null
    //     0xcc9b78: mov             x0, NULL
    // 0xcc9b7c: stur            x0, [fp, #-0x20]
    // 0xcc9b80: cmp             w0, NULL
    // 0xcc9b84: b.ne            #0xcc9be4
    // 0xcc9b88: ldur            x2, [fp, #-8]
    // 0xcc9b8c: LoadField: r0 = r2->field_b
    //     0xcc9b8c: ldur            w0, [x2, #0xb]
    // 0xcc9b90: DecompressPointer r0
    //     0xcc9b90: add             x0, x0, HEAP, lsl #32
    // 0xcc9b94: cmp             w0, NULL
    // 0xcc9b98: b.eq            #0xcc9cd0
    // 0xcc9b9c: LoadField: r2 = r0->field_b
    //     0xcc9b9c: ldur            x2, [x0, #0xb]
    // 0xcc9ba0: stur            x2, [fp, #-0x10]
    // 0xcc9ba4: r0 = StarburstMeetingController()
    //     0xcc9ba4: bl              #0x9bdea0  ; AllocateStarburstMeetingControllerStub -> StarburstMeetingController (size=0x98)
    // 0xcc9ba8: mov             x1, x0
    // 0xcc9bac: ldur            x2, [fp, #-0x10]
    // 0xcc9bb0: stur            x0, [fp, #-0x18]
    // 0xcc9bb4: r0 = StarburstMeetingController()
    //     0xcc9bb4: bl              #0x9bdb84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::StarburstMeetingController
    // 0xcc9bb8: r16 = <StarburstMeetingController>
    //     0xcc9bb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9bbc: ldr             x16, [x16, #0x7b8]
    // 0xcc9bc0: ldur            lr, [fp, #-0x18]
    // 0xcc9bc4: stp             lr, x16, [SP, #8]
    // 0xcc9bc8: r16 = true
    //     0xcc9bc8: add             x16, NULL, #0x20  ; true
    // 0xcc9bcc: str             x16, [SP]
    // 0xcc9bd0: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcc9bd0: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcc9bd4: r0 = Inst.put()
    //     0xcc9bd4: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc9bd8: LeaveFrame
    //     0xcc9bd8: mov             SP, fp
    //     0xcc9bdc: ldp             fp, lr, [SP], #0x10
    // 0xcc9be0: ret
    //     0xcc9be0: ret             
    // 0xcc9be4: ldur            x2, [fp, #-8]
    // 0xcc9be8: LoadField: r1 = r0->field_1f
    //     0xcc9be8: ldur            x1, [x0, #0x1f]
    // 0xcc9bec: LoadField: r3 = r2->field_b
    //     0xcc9bec: ldur            w3, [x2, #0xb]
    // 0xcc9bf0: DecompressPointer r3
    //     0xcc9bf0: add             x3, x3, HEAP, lsl #32
    // 0xcc9bf4: cmp             w3, NULL
    // 0xcc9bf8: b.eq            #0xcc9cd4
    // 0xcc9bfc: LoadField: r4 = r3->field_b
    //     0xcc9bfc: ldur            x4, [x3, #0xb]
    // 0xcc9c00: cmp             x1, x4
    // 0xcc9c04: b.ne            #0xcc9c14
    // 0xcc9c08: LeaveFrame
    //     0xcc9c08: mov             SP, fp
    //     0xcc9c0c: ldp             fp, lr, [SP], #0x10
    // 0xcc9c10: ret
    //     0xcc9c10: ret             
    // 0xcc9c14: LoadField: r1 = r0->field_2f
    //     0xcc9c14: ldur            w1, [x0, #0x2f]
    // 0xcc9c18: DecompressPointer r1
    //     0xcc9c18: add             x1, x1, HEAP, lsl #32
    // 0xcc9c1c: r0 = value()
    //     0xcc9c1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc9c20: r16 = Instance_StarburstMeetingRecordState
    //     0xcc9c20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcc9c24: ldr             x16, [x16, #0x490]
    // 0xcc9c28: cmp             w0, w16
    // 0xcc9c2c: b.eq            #0xcc9c4c
    // 0xcc9c30: ldur            x0, [fp, #-8]
    // 0xcc9c34: r1 = true
    //     0xcc9c34: add             x1, NULL, #0x20  ; true
    // 0xcc9c38: ArrayStore: r0[0] = r1  ; List_4
    //     0xcc9c38: stur            w1, [x0, #0x17]
    // 0xcc9c3c: ldur            x0, [fp, #-0x20]
    // 0xcc9c40: LeaveFrame
    //     0xcc9c40: mov             SP, fp
    //     0xcc9c44: ldp             fp, lr, [SP], #0x10
    // 0xcc9c48: ret
    //     0xcc9c48: ret             
    // 0xcc9c4c: ldur            x0, [fp, #-8]
    // 0xcc9c50: r16 = <StarburstMeetingController>
    //     0xcc9c50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9c54: ldr             x16, [x16, #0x7b8]
    // 0xcc9c58: r30 = true
    //     0xcc9c58: add             lr, NULL, #0x20  ; true
    // 0xcc9c5c: stp             lr, x16, [SP]
    // 0xcc9c60: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcc9c60: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcc9c64: ldr             x4, [x4, #0x78]
    // 0xcc9c68: r0 = Inst.delete()
    //     0xcc9c68: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcc9c6c: ldur            x0, [fp, #-8]
    // 0xcc9c70: LoadField: r1 = r0->field_b
    //     0xcc9c70: ldur            w1, [x0, #0xb]
    // 0xcc9c74: DecompressPointer r1
    //     0xcc9c74: add             x1, x1, HEAP, lsl #32
    // 0xcc9c78: cmp             w1, NULL
    // 0xcc9c7c: b.eq            #0xcc9cd8
    // 0xcc9c80: LoadField: r2 = r1->field_b
    //     0xcc9c80: ldur            x2, [x1, #0xb]
    // 0xcc9c84: stur            x2, [fp, #-0x10]
    // 0xcc9c88: r0 = StarburstMeetingController()
    //     0xcc9c88: bl              #0x9bdea0  ; AllocateStarburstMeetingControllerStub -> StarburstMeetingController (size=0x98)
    // 0xcc9c8c: mov             x1, x0
    // 0xcc9c90: ldur            x2, [fp, #-0x10]
    // 0xcc9c94: stur            x0, [fp, #-8]
    // 0xcc9c98: r0 = StarburstMeetingController()
    //     0xcc9c98: bl              #0x9bdb84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::StarburstMeetingController
    // 0xcc9c9c: r16 = <StarburstMeetingController>
    //     0xcc9c9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9ca0: ldr             x16, [x16, #0x7b8]
    // 0xcc9ca4: ldur            lr, [fp, #-8]
    // 0xcc9ca8: stp             lr, x16, [SP, #8]
    // 0xcc9cac: r16 = true
    //     0xcc9cac: add             x16, NULL, #0x20  ; true
    // 0xcc9cb0: str             x16, [SP]
    // 0xcc9cb4: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcc9cb4: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcc9cb8: r0 = Inst.put()
    //     0xcc9cb8: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc9cbc: LeaveFrame
    //     0xcc9cbc: mov             SP, fp
    //     0xcc9cc0: ldp             fp, lr, [SP], #0x10
    // 0xcc9cc4: ret
    //     0xcc9cc4: ret             
    // 0xcc9cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9ccc: b               #0xcc9b2c
    // 0xcc9cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9cd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc9cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9cd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc9cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9cd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _StarburstMeetingPageState(/* No info */) {
    // ** addr: 0xcec1a8, size: 0x7c
    // 0xcec1a8: EnterFrame
    //     0xcec1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec1ac: mov             fp, SP
    // 0xcec1b0: AllocStack(0x8)
    //     0xcec1b0: sub             SP, SP, #8
    // 0xcec1b4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec1b8: r0 = false
    //     0xcec1b8: add             x0, NULL, #0x30  ; false
    // 0xcec1bc: mov             x3, x1
    // 0xcec1c0: stur            x1, [fp, #-8]
    // 0xcec1c4: StoreField: r3->field_13 = r2
    //     0xcec1c4: stur            w2, [x3, #0x13]
    // 0xcec1c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xcec1c8: stur            w0, [x3, #0x17]
    // 0xcec1cc: StoreField: r3->field_1b = r0
    //     0xcec1cc: stur            w0, [x3, #0x1b]
    // 0xcec1d0: r1 = <String>
    //     0xcec1d0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcec1d4: r0 = _Set()
    //     0xcec1d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcec1d8: r1 = _Uint32List
    //     0xcec1d8: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcec1dc: StoreField: r0->field_1b = r1
    //     0xcec1dc: stur            w1, [x0, #0x1b]
    // 0xcec1e0: StoreField: r0->field_b = rZR
    //     0xcec1e0: stur            wzr, [x0, #0xb]
    // 0xcec1e4: r1 = const []
    //     0xcec1e4: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcec1e8: StoreField: r0->field_f = r1
    //     0xcec1e8: stur            w1, [x0, #0xf]
    // 0xcec1ec: StoreField: r0->field_13 = rZR
    //     0xcec1ec: stur            wzr, [x0, #0x13]
    // 0xcec1f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcec1f0: stur            wzr, [x0, #0x17]
    // 0xcec1f4: ldur            x1, [fp, #-8]
    // 0xcec1f8: StoreField: r1->field_1f = r0
    //     0xcec1f8: stur            w0, [x1, #0x1f]
    //     0xcec1fc: ldurb           w16, [x1, #-1]
    //     0xcec200: ldurb           w17, [x0, #-1]
    //     0xcec204: and             x16, x17, x16, lsr #2
    //     0xcec208: tst             x16, HEAP, lsr #32
    //     0xcec20c: b.eq            #0xcec214
    //     0xcec210: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec214: r0 = Null
    //     0xcec214: mov             x0, NULL
    // 0xcec218: LeaveFrame
    //     0xcec218: mov             SP, fp
    //     0xcec21c: ldp             fp, lr, [SP], #0x10
    // 0xcec220: ret
    //     0xcec220: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf84f8, size: 0x158
    // 0xcf84f8: EnterFrame
    //     0xcf84f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf84fc: mov             fp, SP
    // 0xcf8500: AllocStack(0x18)
    //     0xcf8500: sub             SP, SP, #0x18
    // 0xcf8504: SetupParameters(_StarburstMeetingPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf8504: mov             x0, x1
    //     0xcf8508: stur            x1, [fp, #-8]
    // 0xcf850c: CheckStackOverflow
    //     0xcf850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8510: cmp             SP, x16
    //     0xcf8514: b.ls            #0xcf8630
    // 0xcf8518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf8518: ldur            w1, [x0, #0x17]
    // 0xcf851c: DecompressPointer r1
    //     0xcf851c: add             x1, x1, HEAP, lsl #32
    // 0xcf8520: tbz             w1, #4, #0xcf853c
    // 0xcf8524: LoadField: r1 = r0->field_13
    //     0xcf8524: ldur            w1, [x0, #0x13]
    // 0xcf8528: DecompressPointer r1
    //     0xcf8528: add             x1, x1, HEAP, lsl #32
    // 0xcf852c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8530: cmp             w1, w16
    // 0xcf8534: b.eq            #0xcf8638
    // 0xcf8538: r0 = detachBusinessPage()
    //     0xcf8538: bl              #0xcf86f0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::detachBusinessPage
    // 0xcf853c: ldur            x0, [fp, #-8]
    // 0xcf8540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf8540: ldur            w1, [x0, #0x17]
    // 0xcf8544: DecompressPointer r1
    //     0xcf8544: add             x1, x1, HEAP, lsl #32
    // 0xcf8548: tbz             w1, #4, #0xcf8620
    // 0xcf854c: LoadField: r1 = r0->field_13
    //     0xcf854c: ldur            w1, [x0, #0x13]
    // 0xcf8550: DecompressPointer r1
    //     0xcf8550: add             x1, x1, HEAP, lsl #32
    // 0xcf8554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8558: cmp             w1, w16
    // 0xcf855c: b.eq            #0xcf8644
    // 0xcf8560: LoadField: r2 = r1->field_67
    //     0xcf8560: ldur            x2, [x1, #0x67]
    // 0xcf8564: cmp             x2, #0
    // 0xcf8568: b.gt            #0xcf8620
    // 0xcf856c: LoadField: r2 = r1->field_2f
    //     0xcf856c: ldur            w2, [x1, #0x2f]
    // 0xcf8570: DecompressPointer r2
    //     0xcf8570: add             x2, x2, HEAP, lsl #32
    // 0xcf8574: mov             x1, x2
    // 0xcf8578: r0 = value()
    //     0xcf8578: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf857c: r16 = Instance_StarburstMeetingRecordState
    //     0xcf857c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcf8580: ldr             x16, [x16, #0x490]
    // 0xcf8584: cmp             w0, w16
    // 0xcf8588: b.eq            #0xcf85a0
    // 0xcf858c: ldur            x0, [fp, #-8]
    // 0xcf8590: LoadField: r1 = r0->field_13
    //     0xcf8590: ldur            w1, [x0, #0x13]
    // 0xcf8594: DecompressPointer r1
    //     0xcf8594: add             x1, x1, HEAP, lsl #32
    // 0xcf8598: r0 = canHandoffFinalizeTask()
    //     0xcf8598: bl              #0xcf8650  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::canHandoffFinalizeTask
    // 0xcf859c: tbnz            w0, #4, #0xcf8620
    // 0xcf85a0: r0 = LoadStaticField(0x890)
    //     0xcf85a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf85a4: ldr             x0, [x0, #0x1120]
    // 0xcf85a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf85ac: cmp             w0, w16
    // 0xcf85b0: b.ne            #0xcf85bc
    // 0xcf85b4: r2 = Get
    //     0xcf85b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf85b8: r0 = InitLateFinalStaticField()
    //     0xcf85b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf85bc: r16 = <StarburstMeetingController>
    //     0xcf85bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcf85c0: ldr             x16, [x16, #0x7b8]
    // 0xcf85c4: str             x16, [SP]
    // 0xcf85c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf85c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf85cc: r0 = Inst.isRegistered()
    //     0xcf85cc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcf85d0: tbnz            w0, #4, #0xcf8620
    // 0xcf85d4: ldur            x0, [fp, #-8]
    // 0xcf85d8: r16 = <StarburstMeetingController>
    //     0xcf85d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcf85dc: ldr             x16, [x16, #0x7b8]
    // 0xcf85e0: str             x16, [SP]
    // 0xcf85e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf85e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf85e8: r0 = Inst.find()
    //     0xcf85e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf85ec: mov             x1, x0
    // 0xcf85f0: ldur            x0, [fp, #-8]
    // 0xcf85f4: LoadField: r2 = r0->field_13
    //     0xcf85f4: ldur            w2, [x0, #0x13]
    // 0xcf85f8: DecompressPointer r2
    //     0xcf85f8: add             x2, x2, HEAP, lsl #32
    // 0xcf85fc: cmp             w1, w2
    // 0xcf8600: b.ne            #0xcf8620
    // 0xcf8604: r16 = <StarburstMeetingController>
    //     0xcf8604: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcf8608: ldr             x16, [x16, #0x7b8]
    // 0xcf860c: r30 = true
    //     0xcf860c: add             lr, NULL, #0x20  ; true
    // 0xcf8610: stp             lr, x16, [SP]
    // 0xcf8614: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcf8614: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcf8618: ldr             x4, [x4, #0x78]
    // 0xcf861c: r0 = Inst.delete()
    //     0xcf861c: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf8620: r0 = Null
    //     0xcf8620: mov             x0, NULL
    // 0xcf8624: LeaveFrame
    //     0xcf8624: mov             SP, fp
    //     0xcf8628: ldp             fp, lr, [SP], #0x10
    // 0xcf862c: ret
    //     0xcf862c: ret             
    // 0xcf8630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8634: b               #0xcf8518
    // 0xcf8638: r9 = controller
    //     0xcf8638: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xcf863c: ldr             x9, [x9, #0xe68]
    // 0xcf8640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8640: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf8644: r9 = controller
    //     0xcf8644: add             x9, PP, #0x41, lsl #12  ; [pp+0x41e68] Field <_StarburstMeetingPageState@1934453529.controller>: late final (offset: 0x14)
    //     0xcf8648: ldr             x9, [x9, #0xe68]
    // 0xcf864c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf864c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5326, size: 0x14, field offset: 0xc
//   const constructor, 
class StarburstMeetingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec160, size: 0x48
    // 0xcec160: EnterFrame
    //     0xcec160: stp             fp, lr, [SP, #-0x10]!
    //     0xcec164: mov             fp, SP
    // 0xcec168: AllocStack(0x8)
    //     0xcec168: sub             SP, SP, #8
    // 0xcec16c: CheckStackOverflow
    //     0xcec16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec170: cmp             SP, x16
    //     0xcec174: b.ls            #0xcec1a0
    // 0xcec178: r1 = <StarburstMeetingPage>
    //     0xcec178: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fa8] TypeArguments: <StarburstMeetingPage>
    //     0xcec17c: ldr             x1, [x1, #0xfa8]
    // 0xcec180: r0 = _StarburstMeetingPageState()
    //     0xcec180: bl              #0xcec224  ; Allocate_StarburstMeetingPageStateStub -> _StarburstMeetingPageState (size=0x24)
    // 0xcec184: mov             x1, x0
    // 0xcec188: stur            x0, [fp, #-8]
    // 0xcec18c: r0 = _StarburstMeetingPageState()
    //     0xcec18c: bl              #0xcec1a8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_page.dart] _StarburstMeetingPageState::_StarburstMeetingPageState
    // 0xcec190: ldur            x0, [fp, #-8]
    // 0xcec194: LeaveFrame
    //     0xcec194: mov             SP, fp
    //     0xcec198: ldp             fp, lr, [SP], #0x10
    // 0xcec19c: ret
    //     0xcec19c: ret             
    // 0xcec1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec1a4: b               #0xcec178
  }
}

// class id: 5713, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomActionButton extends StatelessWidget {
}

// class id: 5714, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MeetingFileItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddaac8, size: 0x9f8
    // 0xddaac8: EnterFrame
    //     0xddaac8: stp             fp, lr, [SP, #-0x10]!
    //     0xddaacc: mov             fp, SP
    // 0xddaad0: AllocStack(0x68)
    //     0xddaad0: sub             SP, SP, #0x68
    // 0xddaad4: SetupParameters(_MeetingFileItem this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xddaad4: mov             x3, x1
    //     0xddaad8: mov             x0, x2
    //     0xddaadc: stur            x1, [fp, #-0x10]
    //     0xddaae0: stur            x2, [fp, #-0x18]
    // 0xddaae4: CheckStackOverflow
    //     0xddaae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddaae8: cmp             SP, x16
    //     0xddaaec: b.ls            #0xddb418
    // 0xddaaf0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xddaaf0: ldur            w4, [x3, #0x17]
    // 0xddaaf4: DecompressPointer r4
    //     0xddaaf4: add             x4, x4, HEAP, lsl #32
    // 0xddaaf8: stur            x4, [fp, #-8]
    // 0xddaafc: r1 = <Widget>
    //     0xddaafc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddab00: r2 = 0
    //     0xddab00: movz            x2, #0
    // 0xddab04: r0 = _GrowableList()
    //     0xddab04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xddab08: mov             x1, x0
    // 0xddab0c: ldur            x0, [fp, #-0x10]
    // 0xddab10: stur            x1, [fp, #-0x30]
    // 0xddab14: LoadField: r2 = r0->field_f
    //     0xddab14: ldur            w2, [x0, #0xf]
    // 0xddab18: DecompressPointer r2
    //     0xddab18: add             x2, x2, HEAP, lsl #32
    // 0xddab1c: stur            x2, [fp, #-0x28]
    // 0xddab20: tbnz            w2, #4, #0xddac78
    // 0xddab24: LoadField: r3 = r0->field_13
    //     0xddab24: ldur            w3, [x0, #0x13]
    // 0xddab28: DecompressPointer r3
    //     0xddab28: add             x3, x3, HEAP, lsl #32
    // 0xddab2c: tbnz            w3, #4, #0xddab3c
    // 0xddab30: r4 = Instance_IconData
    //     0xddab30: add             x4, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!IconData@e838e1
    //     0xddab34: ldr             x4, [x4, #0xb70]
    // 0xddab38: b               #0xddab44
    // 0xddab3c: r4 = Instance_IconData
    //     0xddab3c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42230] Obj!IconData@e83901
    //     0xddab40: ldr             x4, [x4, #0x230]
    // 0xddab44: stur            x4, [fp, #-0x20]
    // 0xddab48: tbnz            w3, #4, #0xddab58
    // 0xddab4c: r0 = indicatorColor()
    //     0xddab4c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddab50: mov             x2, x0
    // 0xddab54: b               #0xddab6c
    // 0xddab58: ldur            x1, [fp, #-0x18]
    // 0xddab5c: r0 = of()
    //     0xddab5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddab60: LoadField: r1 = r0->field_53
    //     0xddab60: ldur            w1, [x0, #0x53]
    // 0xddab64: DecompressPointer r1
    //     0xddab64: add             x1, x1, HEAP, lsl #32
    // 0xddab68: mov             x2, x1
    // 0xddab6c: ldur            x1, [fp, #-0x30]
    // 0xddab70: ldur            x0, [fp, #-0x20]
    // 0xddab74: stur            x2, [fp, #-0x38]
    // 0xddab78: r0 = LoadStaticField(0x150c)
    //     0xddab78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddab7c: ldr             x0, [x0, #0x2a18]
    // 0xddab80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddab84: cmp             w0, w16
    // 0xddab88: b.ne            #0xddab98
    // 0xddab8c: r2 = adapt
    //     0xddab8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddab90: ldr             x2, [x2, #0x8d0]
    // 0xddab94: r0 = InitLateStaticField()
    //     0xddab94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddab98: mov             x1, x0
    // 0xddab9c: d0 = 42.000000
    //     0xddab9c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xddaba0: ldr             d0, [x17, #0x298]
    // 0xddaba4: r0 = setRpx()
    //     0xddaba4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddaba8: stur            d0, [fp, #-0x58]
    // 0xddabac: r0 = Icon()
    //     0xddabac: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddabb0: mov             x2, x0
    // 0xddabb4: ldur            x0, [fp, #-0x20]
    // 0xddabb8: stur            x2, [fp, #-0x48]
    // 0xddabbc: StoreField: r2->field_b = r0
    //     0xddabbc: stur            w0, [x2, #0xb]
    // 0xddabc0: ldur            d0, [fp, #-0x58]
    // 0xddabc4: r0 = inline_Allocate_Double()
    //     0xddabc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddabc8: add             x0, x0, #0x10
    //     0xddabcc: cmp             x1, x0
    //     0xddabd0: b.ls            #0xddb420
    //     0xddabd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xddabd8: sub             x0, x0, #0xf
    //     0xddabdc: movz            x1, #0xe15c
    //     0xddabe0: movk            x1, #0x3, lsl #16
    //     0xddabe4: stur            x1, [x0, #-1]
    // 0xddabe8: dmb             ishst
    // 0xddabec: StoreField: r0->field_7 = d0
    //     0xddabec: stur            d0, [x0, #7]
    // 0xddabf0: StoreField: r2->field_f = r0
    //     0xddabf0: stur            w0, [x2, #0xf]
    // 0xddabf4: ldur            x0, [fp, #-0x38]
    // 0xddabf8: StoreField: r2->field_23 = r0
    //     0xddabf8: stur            w0, [x2, #0x23]
    // 0xddabfc: ldur            x0, [fp, #-0x30]
    // 0xddac00: LoadField: r1 = r0->field_b
    //     0xddac00: ldur            w1, [x0, #0xb]
    // 0xddac04: LoadField: r3 = r0->field_f
    //     0xddac04: ldur            w3, [x0, #0xf]
    // 0xddac08: DecompressPointer r3
    //     0xddac08: add             x3, x3, HEAP, lsl #32
    // 0xddac0c: LoadField: r4 = r3->field_b
    //     0xddac0c: ldur            w4, [x3, #0xb]
    // 0xddac10: r3 = LoadInt32Instr(r1)
    //     0xddac10: sbfx            x3, x1, #1, #0x1f
    // 0xddac14: stur            x3, [fp, #-0x40]
    // 0xddac18: r1 = LoadInt32Instr(r4)
    //     0xddac18: sbfx            x1, x4, #1, #0x1f
    // 0xddac1c: cmp             x3, x1
    // 0xddac20: b.ne            #0xddac2c
    // 0xddac24: mov             x1, x0
    // 0xddac28: r0 = _growToNextCapacity()
    //     0xddac28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddac2c: ldur            x2, [fp, #-0x30]
    // 0xddac30: ldur            x3, [fp, #-0x40]
    // 0xddac34: add             x0, x3, #1
    // 0xddac38: lsl             x1, x0, #1
    // 0xddac3c: StoreField: r2->field_b = r1
    //     0xddac3c: stur            w1, [x2, #0xb]
    // 0xddac40: LoadField: r1 = r2->field_f
    //     0xddac40: ldur            w1, [x2, #0xf]
    // 0xddac44: DecompressPointer r1
    //     0xddac44: add             x1, x1, HEAP, lsl #32
    // 0xddac48: ldur            x0, [fp, #-0x48]
    // 0xddac4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddac4c: add             x25, x1, x3, lsl #2
    //     0xddac50: add             x25, x25, #0xf
    //     0xddac54: str             w0, [x25]
    //     0xddac58: tbz             w0, #0, #0xddac74
    //     0xddac5c: ldurb           w16, [x1, #-1]
    //     0xddac60: ldurb           w17, [x0, #-1]
    //     0xddac64: and             x16, x17, x16, lsr #2
    //     0xddac68: tst             x16, HEAP, lsr #32
    //     0xddac6c: b.eq            #0xddac74
    //     0xddac70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddac74: b               #0xddad8c
    // 0xddac78: mov             x2, x1
    // 0xddac7c: ldur            x1, [fp, #-0x18]
    // 0xddac80: r0 = of()
    //     0xddac80: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddac84: LoadField: r1 = r0->field_5b
    //     0xddac84: ldur            w1, [x0, #0x5b]
    // 0xddac88: DecompressPointer r1
    //     0xddac88: add             x1, x1, HEAP, lsl #32
    // 0xddac8c: stur            x1, [fp, #-0x20]
    // 0xddac90: r0 = LoadStaticField(0x150c)
    //     0xddac90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddac94: ldr             x0, [x0, #0x2a18]
    // 0xddac98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddac9c: cmp             w0, w16
    // 0xddaca0: b.ne            #0xddacb0
    // 0xddaca4: r2 = adapt
    //     0xddaca4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddaca8: ldr             x2, [x2, #0x8d0]
    // 0xddacac: r0 = InitLateStaticField()
    //     0xddacac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddacb0: mov             x1, x0
    // 0xddacb4: d0 = 48.000000
    //     0xddacb4: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xddacb8: r0 = setRpx()
    //     0xddacb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddacbc: stur            d0, [fp, #-0x58]
    // 0xddacc0: r0 = Icon()
    //     0xddacc0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddacc4: mov             x2, x0
    // 0xddacc8: r0 = Instance_IconData
    //     0xddacc8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cf0] Obj!IconData@e84341
    //     0xddaccc: ldr             x0, [x0, #0xcf0]
    // 0xddacd0: stur            x2, [fp, #-0x38]
    // 0xddacd4: StoreField: r2->field_b = r0
    //     0xddacd4: stur            w0, [x2, #0xb]
    // 0xddacd8: ldur            d0, [fp, #-0x58]
    // 0xddacdc: r0 = inline_Allocate_Double()
    //     0xddacdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddace0: add             x0, x0, #0x10
    //     0xddace4: cmp             x1, x0
    //     0xddace8: b.ls            #0xddb438
    //     0xddacec: str             x0, [THR, #0x60]  ; THR::top
    //     0xddacf0: sub             x0, x0, #0xf
    //     0xddacf4: movz            x1, #0xe15c
    //     0xddacf8: movk            x1, #0x3, lsl #16
    //     0xddacfc: stur            x1, [x0, #-1]
    // 0xddad00: dmb             ishst
    // 0xddad04: StoreField: r0->field_7 = d0
    //     0xddad04: stur            d0, [x0, #7]
    // 0xddad08: StoreField: r2->field_f = r0
    //     0xddad08: stur            w0, [x2, #0xf]
    // 0xddad0c: ldur            x0, [fp, #-0x20]
    // 0xddad10: StoreField: r2->field_23 = r0
    //     0xddad10: stur            w0, [x2, #0x23]
    // 0xddad14: ldur            x0, [fp, #-0x30]
    // 0xddad18: LoadField: r1 = r0->field_b
    //     0xddad18: ldur            w1, [x0, #0xb]
    // 0xddad1c: LoadField: r3 = r0->field_f
    //     0xddad1c: ldur            w3, [x0, #0xf]
    // 0xddad20: DecompressPointer r3
    //     0xddad20: add             x3, x3, HEAP, lsl #32
    // 0xddad24: LoadField: r4 = r3->field_b
    //     0xddad24: ldur            w4, [x3, #0xb]
    // 0xddad28: r3 = LoadInt32Instr(r1)
    //     0xddad28: sbfx            x3, x1, #1, #0x1f
    // 0xddad2c: stur            x3, [fp, #-0x40]
    // 0xddad30: r1 = LoadInt32Instr(r4)
    //     0xddad30: sbfx            x1, x4, #1, #0x1f
    // 0xddad34: cmp             x3, x1
    // 0xddad38: b.ne            #0xddad44
    // 0xddad3c: mov             x1, x0
    // 0xddad40: r0 = _growToNextCapacity()
    //     0xddad40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddad44: ldur            x2, [fp, #-0x30]
    // 0xddad48: ldur            x3, [fp, #-0x40]
    // 0xddad4c: add             x0, x3, #1
    // 0xddad50: lsl             x1, x0, #1
    // 0xddad54: StoreField: r2->field_b = r1
    //     0xddad54: stur            w1, [x2, #0xb]
    // 0xddad58: LoadField: r1 = r2->field_f
    //     0xddad58: ldur            w1, [x2, #0xf]
    // 0xddad5c: DecompressPointer r1
    //     0xddad5c: add             x1, x1, HEAP, lsl #32
    // 0xddad60: ldur            x0, [fp, #-0x38]
    // 0xddad64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddad64: add             x25, x1, x3, lsl #2
    //     0xddad68: add             x25, x25, #0xf
    //     0xddad6c: str             w0, [x25]
    //     0xddad70: tbz             w0, #0, #0xddad8c
    //     0xddad74: ldurb           w16, [x1, #-1]
    //     0xddad78: ldurb           w17, [x0, #-1]
    //     0xddad7c: and             x16, x17, x16, lsr #2
    //     0xddad80: tst             x16, HEAP, lsr #32
    //     0xddad84: b.eq            #0xddad8c
    //     0xddad88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddad8c: r1 = LoadStaticField(0x150c)
    //     0xddad8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddad90: ldr             x1, [x1, #0x2a18]
    // 0xddad94: d0 = 18.000000
    //     0xddad94: fmov            d0, #18.00000000
    // 0xddad98: r0 = setRpx()
    //     0xddad98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddad9c: r0 = inline_Allocate_Double()
    //     0xddad9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddada0: add             x0, x0, #0x10
    //     0xddada4: cmp             x1, x0
    //     0xddada8: b.ls            #0xddb450
    //     0xddadac: str             x0, [THR, #0x60]  ; THR::top
    //     0xddadb0: sub             x0, x0, #0xf
    //     0xddadb4: movz            x1, #0xe15c
    //     0xddadb8: movk            x1, #0x3, lsl #16
    //     0xddadbc: stur            x1, [x0, #-1]
    // 0xddadc0: dmb             ishst
    // 0xddadc4: StoreField: r0->field_7 = d0
    //     0xddadc4: stur            d0, [x0, #7]
    // 0xddadc8: stur            x0, [fp, #-0x20]
    // 0xddadcc: r0 = SizedBox()
    //     0xddadcc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddadd0: mov             x2, x0
    // 0xddadd4: ldur            x0, [fp, #-0x20]
    // 0xddadd8: stur            x2, [fp, #-0x38]
    // 0xddaddc: StoreField: r2->field_f = r0
    //     0xddaddc: stur            w0, [x2, #0xf]
    // 0xddade0: ldur            x0, [fp, #-0x30]
    // 0xddade4: LoadField: r1 = r0->field_b
    //     0xddade4: ldur            w1, [x0, #0xb]
    // 0xddade8: LoadField: r3 = r0->field_f
    //     0xddade8: ldur            w3, [x0, #0xf]
    // 0xddadec: DecompressPointer r3
    //     0xddadec: add             x3, x3, HEAP, lsl #32
    // 0xddadf0: LoadField: r4 = r3->field_b
    //     0xddadf0: ldur            w4, [x3, #0xb]
    // 0xddadf4: r3 = LoadInt32Instr(r1)
    //     0xddadf4: sbfx            x3, x1, #1, #0x1f
    // 0xddadf8: stur            x3, [fp, #-0x40]
    // 0xddadfc: r1 = LoadInt32Instr(r4)
    //     0xddadfc: sbfx            x1, x4, #1, #0x1f
    // 0xddae00: cmp             x3, x1
    // 0xddae04: b.ne            #0xddae10
    // 0xddae08: mov             x1, x0
    // 0xddae0c: r0 = _growToNextCapacity()
    //     0xddae0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddae10: ldur            x4, [fp, #-0x10]
    // 0xddae14: ldur            x2, [fp, #-0x30]
    // 0xddae18: ldur            x3, [fp, #-0x40]
    // 0xddae1c: add             x0, x3, #1
    // 0xddae20: lsl             x1, x0, #1
    // 0xddae24: StoreField: r2->field_b = r1
    //     0xddae24: stur            w1, [x2, #0xb]
    // 0xddae28: LoadField: r1 = r2->field_f
    //     0xddae28: ldur            w1, [x2, #0xf]
    // 0xddae2c: DecompressPointer r1
    //     0xddae2c: add             x1, x1, HEAP, lsl #32
    // 0xddae30: ldur            x0, [fp, #-0x38]
    // 0xddae34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddae34: add             x25, x1, x3, lsl #2
    //     0xddae38: add             x25, x25, #0xf
    //     0xddae3c: str             w0, [x25]
    //     0xddae40: tbz             w0, #0, #0xddae5c
    //     0xddae44: ldurb           w16, [x1, #-1]
    //     0xddae48: ldurb           w17, [x0, #-1]
    //     0xddae4c: and             x16, x17, x16, lsr #2
    //     0xddae50: tst             x16, HEAP, lsr #32
    //     0xddae54: b.eq            #0xddae5c
    //     0xddae58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddae5c: LoadField: r0 = r4->field_b
    //     0xddae5c: ldur            w0, [x4, #0xb]
    // 0xddae60: DecompressPointer r0
    //     0xddae60: add             x0, x0, HEAP, lsl #32
    // 0xddae64: stur            x0, [fp, #-0x20]
    // 0xddae68: LoadField: r3 = r0->field_3b
    //     0xddae68: ldur            w3, [x0, #0x3b]
    // 0xddae6c: DecompressPointer r3
    //     0xddae6c: add             x3, x3, HEAP, lsl #32
    // 0xddae70: ldur            x1, [fp, #-0x18]
    // 0xddae74: stur            x3, [fp, #-0x10]
    // 0xddae78: r0 = of()
    //     0xddae78: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddae7c: LoadField: r1 = r0->field_5b
    //     0xddae7c: ldur            w1, [x0, #0x5b]
    // 0xddae80: DecompressPointer r1
    //     0xddae80: add             x1, x1, HEAP, lsl #32
    // 0xddae84: stur            x1, [fp, #-0x38]
    // 0xddae88: r0 = LoadStaticField(0x15e8)
    //     0xddae88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddae8c: ldr             x0, [x0, #0x2bd0]
    // 0xddae90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddae94: cmp             w0, w16
    // 0xddae98: b.ne            #0xddaea8
    // 0xddae9c: r2 = themes
    //     0xddae9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xddaea0: ldr             x2, [x2, #0x8c0]
    // 0xddaea4: r0 = InitLateStaticField()
    //     0xddaea4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddaea8: r1 = LoadStaticField(0x150c)
    //     0xddaea8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddaeac: ldr             x1, [x1, #0x2a18]
    //     0xddaeb0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddaeb4: ldr             d0, [x17, #0x8d8]
    // 0xddaeb8: r0 = setSp()
    //     0xddaeb8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddaebc: stur            d0, [fp, #-0x58]
    // 0xddaec0: r0 = TextStyle()
    //     0xddaec0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddaec4: mov             x1, x0
    // 0xddaec8: r0 = true
    //     0xddaec8: add             x0, NULL, #0x20  ; true
    // 0xddaecc: stur            x1, [fp, #-0x48]
    // 0xddaed0: StoreField: r1->field_7 = r0
    //     0xddaed0: stur            w0, [x1, #7]
    // 0xddaed4: ldur            x2, [fp, #-0x38]
    // 0xddaed8: StoreField: r1->field_b = r2
    //     0xddaed8: stur            w2, [x1, #0xb]
    // 0xddaedc: ldur            d0, [fp, #-0x58]
    // 0xddaee0: r2 = inline_Allocate_Double()
    //     0xddaee0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddaee4: add             x2, x2, #0x10
    //     0xddaee8: cmp             x3, x2
    //     0xddaeec: b.ls            #0xddb460
    //     0xddaef0: str             x2, [THR, #0x60]  ; THR::top
    //     0xddaef4: sub             x2, x2, #0xf
    //     0xddaef8: movz            x3, #0xe15c
    //     0xddaefc: movk            x3, #0x3, lsl #16
    //     0xddaf00: stur            x3, [x2, #-1]
    // 0xddaf04: dmb             ishst
    // 0xddaf08: StoreField: r2->field_7 = d0
    //     0xddaf08: stur            d0, [x2, #7]
    // 0xddaf0c: StoreField: r1->field_1f = r2
    //     0xddaf0c: stur            w2, [x1, #0x1f]
    // 0xddaf10: r0 = Text()
    //     0xddaf10: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddaf14: mov             x2, x0
    // 0xddaf18: ldur            x0, [fp, #-0x10]
    // 0xddaf1c: stur            x2, [fp, #-0x38]
    // 0xddaf20: StoreField: r2->field_b = r0
    //     0xddaf20: stur            w0, [x2, #0xb]
    // 0xddaf24: ldur            x0, [fp, #-0x48]
    // 0xddaf28: StoreField: r2->field_13 = r0
    //     0xddaf28: stur            w0, [x2, #0x13]
    // 0xddaf2c: r0 = Instance_TextOverflow
    //     0xddaf2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xddaf30: ldr             x0, [x0, #0x158]
    // 0xddaf34: StoreField: r2->field_2b = r0
    //     0xddaf34: stur            w0, [x2, #0x2b]
    // 0xddaf38: r0 = 2
    //     0xddaf38: movz            x0, #0x2
    // 0xddaf3c: StoreField: r2->field_37 = r0
    //     0xddaf3c: stur            w0, [x2, #0x37]
    // 0xddaf40: r1 = LoadStaticField(0x150c)
    //     0xddaf40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddaf44: ldr             x1, [x1, #0x2a18]
    // 0xddaf48: d0 = 8.000000
    //     0xddaf48: fmov            d0, #8.00000000
    // 0xddaf4c: r0 = setRpx()
    //     0xddaf4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddaf50: r0 = inline_Allocate_Double()
    //     0xddaf50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddaf54: add             x0, x0, #0x10
    //     0xddaf58: cmp             x1, x0
    //     0xddaf5c: b.ls            #0xddb47c
    //     0xddaf60: str             x0, [THR, #0x60]  ; THR::top
    //     0xddaf64: sub             x0, x0, #0xf
    //     0xddaf68: movz            x1, #0xe15c
    //     0xddaf6c: movk            x1, #0x3, lsl #16
    //     0xddaf70: stur            x1, [x0, #-1]
    // 0xddaf74: dmb             ishst
    // 0xddaf78: StoreField: r0->field_7 = d0
    //     0xddaf78: stur            d0, [x0, #7]
    // 0xddaf7c: stur            x0, [fp, #-0x10]
    // 0xddaf80: r0 = SizedBox()
    //     0xddaf80: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddaf84: mov             x2, x0
    // 0xddaf88: ldur            x0, [fp, #-0x10]
    // 0xddaf8c: stur            x2, [fp, #-0x48]
    // 0xddaf90: StoreField: r2->field_13 = r0
    //     0xddaf90: stur            w0, [x2, #0x13]
    // 0xddaf94: ldur            x1, [fp, #-0x20]
    // 0xddaf98: r0 = timeText()
    //     0xddaf98: bl              #0xff7bf4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::timeText
    // 0xddaf9c: r1 = Null
    //     0xddaf9c: mov             x1, NULL
    // 0xddafa0: r2 = 6
    //     0xddafa0: movz            x2, #0x6
    // 0xddafa4: stur            x0, [fp, #-0x10]
    // 0xddafa8: r0 = AllocateArray()
    //     0xddafa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddafac: mov             x2, x0
    // 0xddafb0: ldur            x0, [fp, #-0x10]
    // 0xddafb4: stur            x2, [fp, #-0x50]
    // 0xddafb8: StoreField: r2->field_f = r0
    //     0xddafb8: stur            w0, [x2, #0xf]
    // 0xddafbc: r16 = "  "
    //     0xddafbc: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xddafc0: StoreField: r2->field_13 = r16
    //     0xddafc0: stur            w16, [x2, #0x13]
    // 0xddafc4: ldur            x1, [fp, #-0x20]
    // 0xddafc8: r0 = durationText()
    //     0xddafc8: bl              #0xc47c64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::durationText
    // 0xddafcc: ldur            x1, [fp, #-0x50]
    // 0xddafd0: ArrayStore: r1[2] = r0  ; List_4
    //     0xddafd0: add             x25, x1, #0x17
    //     0xddafd4: str             w0, [x25]
    //     0xddafd8: tbz             w0, #0, #0xddaff4
    //     0xddafdc: ldurb           w16, [x1, #-1]
    //     0xddafe0: ldurb           w17, [x0, #-1]
    //     0xddafe4: and             x16, x17, x16, lsr #2
    //     0xddafe8: tst             x16, HEAP, lsr #32
    //     0xddafec: b.eq            #0xddaff4
    //     0xddaff0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddaff4: ldur            x16, [fp, #-0x50]
    // 0xddaff8: str             x16, [SP]
    // 0xddaffc: r0 = _interpolate()
    //     0xddaffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xddb000: ldur            x1, [fp, #-0x18]
    // 0xddb004: stur            x0, [fp, #-0x10]
    // 0xddb008: r0 = of()
    //     0xddb008: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddb00c: LoadField: r2 = r0->field_53
    //     0xddb00c: ldur            w2, [x0, #0x53]
    // 0xddb010: DecompressPointer r2
    //     0xddb010: add             x2, x2, HEAP, lsl #32
    // 0xddb014: stur            x2, [fp, #-0x20]
    // 0xddb018: r1 = LoadStaticField(0x150c)
    //     0xddb018: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddb01c: ldr             x1, [x1, #0x2a18]
    // 0xddb020: d0 = 24.000000
    //     0xddb020: fmov            d0, #24.00000000
    // 0xddb024: r0 = setSp()
    //     0xddb024: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddb028: stur            d0, [fp, #-0x58]
    // 0xddb02c: r0 = TextStyle()
    //     0xddb02c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddb030: mov             x1, x0
    // 0xddb034: r0 = true
    //     0xddb034: add             x0, NULL, #0x20  ; true
    // 0xddb038: stur            x1, [fp, #-0x50]
    // 0xddb03c: StoreField: r1->field_7 = r0
    //     0xddb03c: stur            w0, [x1, #7]
    // 0xddb040: ldur            x2, [fp, #-0x20]
    // 0xddb044: StoreField: r1->field_b = r2
    //     0xddb044: stur            w2, [x1, #0xb]
    // 0xddb048: ldur            d0, [fp, #-0x58]
    // 0xddb04c: r2 = inline_Allocate_Double()
    //     0xddb04c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddb050: add             x2, x2, #0x10
    //     0xddb054: cmp             x3, x2
    //     0xddb058: b.ls            #0xddb48c
    //     0xddb05c: str             x2, [THR, #0x60]  ; THR::top
    //     0xddb060: sub             x2, x2, #0xf
    //     0xddb064: movz            x3, #0xe15c
    //     0xddb068: movk            x3, #0x3, lsl #16
    //     0xddb06c: stur            x3, [x2, #-1]
    // 0xddb070: dmb             ishst
    // 0xddb074: StoreField: r2->field_7 = d0
    //     0xddb074: stur            d0, [x2, #7]
    // 0xddb078: StoreField: r1->field_1f = r2
    //     0xddb078: stur            w2, [x1, #0x1f]
    // 0xddb07c: r0 = Text()
    //     0xddb07c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddb080: mov             x3, x0
    // 0xddb084: ldur            x0, [fp, #-0x10]
    // 0xddb088: stur            x3, [fp, #-0x20]
    // 0xddb08c: StoreField: r3->field_b = r0
    //     0xddb08c: stur            w0, [x3, #0xb]
    // 0xddb090: ldur            x0, [fp, #-0x50]
    // 0xddb094: StoreField: r3->field_13 = r0
    //     0xddb094: stur            w0, [x3, #0x13]
    // 0xddb098: r1 = Null
    //     0xddb098: mov             x1, NULL
    // 0xddb09c: r2 = 6
    //     0xddb09c: movz            x2, #0x6
    // 0xddb0a0: r0 = AllocateArray()
    //     0xddb0a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddb0a4: mov             x2, x0
    // 0xddb0a8: ldur            x0, [fp, #-0x38]
    // 0xddb0ac: stur            x2, [fp, #-0x10]
    // 0xddb0b0: StoreField: r2->field_f = r0
    //     0xddb0b0: stur            w0, [x2, #0xf]
    // 0xddb0b4: ldur            x0, [fp, #-0x48]
    // 0xddb0b8: StoreField: r2->field_13 = r0
    //     0xddb0b8: stur            w0, [x2, #0x13]
    // 0xddb0bc: ldur            x0, [fp, #-0x20]
    // 0xddb0c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xddb0c0: stur            w0, [x2, #0x17]
    // 0xddb0c4: r1 = <Widget>
    //     0xddb0c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddb0c8: r0 = AllocateGrowableArray()
    //     0xddb0c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddb0cc: mov             x1, x0
    // 0xddb0d0: ldur            x0, [fp, #-0x10]
    // 0xddb0d4: stur            x1, [fp, #-0x20]
    // 0xddb0d8: StoreField: r1->field_f = r0
    //     0xddb0d8: stur            w0, [x1, #0xf]
    // 0xddb0dc: r0 = 6
    //     0xddb0dc: movz            x0, #0x6
    // 0xddb0e0: StoreField: r1->field_b = r0
    //     0xddb0e0: stur            w0, [x1, #0xb]
    // 0xddb0e4: r0 = Column()
    //     0xddb0e4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddb0e8: mov             x2, x0
    // 0xddb0ec: r0 = Instance_Axis
    //     0xddb0ec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddb0f0: stur            x2, [fp, #-0x10]
    // 0xddb0f4: StoreField: r2->field_f = r0
    //     0xddb0f4: stur            w0, [x2, #0xf]
    // 0xddb0f8: r0 = Instance_MainAxisAlignment
    //     0xddb0f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddb0fc: ldr             x0, [x0, #0xa90]
    // 0xddb100: StoreField: r2->field_13 = r0
    //     0xddb100: stur            w0, [x2, #0x13]
    // 0xddb104: r3 = Instance_MainAxisSize
    //     0xddb104: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddb108: ldr             x3, [x3, #0xa98]
    // 0xddb10c: ArrayStore: r2[0] = r3  ; List_4
    //     0xddb10c: stur            w3, [x2, #0x17]
    // 0xddb110: r1 = Instance_CrossAxisAlignment
    //     0xddb110: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xddb114: ldr             x1, [x1]
    // 0xddb118: StoreField: r2->field_1b = r1
    //     0xddb118: stur            w1, [x2, #0x1b]
    // 0xddb11c: r4 = Instance_VerticalDirection
    //     0xddb11c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddb120: ldr             x4, [x4, #0xaa8]
    // 0xddb124: StoreField: r2->field_23 = r4
    //     0xddb124: stur            w4, [x2, #0x23]
    // 0xddb128: r5 = Instance_Clip
    //     0xddb128: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddb12c: ldr             x5, [x5, #0x270]
    // 0xddb130: StoreField: r2->field_2b = r5
    //     0xddb130: stur            w5, [x2, #0x2b]
    // 0xddb134: StoreField: r2->field_2f = rZR
    //     0xddb134: stur            xzr, [x2, #0x2f]
    // 0xddb138: ldur            x1, [fp, #-0x20]
    // 0xddb13c: StoreField: r2->field_b = r1
    //     0xddb13c: stur            w1, [x2, #0xb]
    // 0xddb140: r1 = <FlexParentData>
    //     0xddb140: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xddb144: ldr             x1, [x1, #0xa78]
    // 0xddb148: r0 = Expanded()
    //     0xddb148: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xddb14c: mov             x2, x0
    // 0xddb150: r0 = 1
    //     0xddb150: movz            x0, #0x1
    // 0xddb154: stur            x2, [fp, #-0x20]
    // 0xddb158: StoreField: r2->field_13 = r0
    //     0xddb158: stur            x0, [x2, #0x13]
    // 0xddb15c: r0 = Instance_FlexFit
    //     0xddb15c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xddb160: ldr             x0, [x0, #0xa80]
    // 0xddb164: StoreField: r2->field_1b = r0
    //     0xddb164: stur            w0, [x2, #0x1b]
    // 0xddb168: ldur            x0, [fp, #-0x10]
    // 0xddb16c: StoreField: r2->field_b = r0
    //     0xddb16c: stur            w0, [x2, #0xb]
    // 0xddb170: ldur            x0, [fp, #-0x30]
    // 0xddb174: LoadField: r1 = r0->field_b
    //     0xddb174: ldur            w1, [x0, #0xb]
    // 0xddb178: LoadField: r3 = r0->field_f
    //     0xddb178: ldur            w3, [x0, #0xf]
    // 0xddb17c: DecompressPointer r3
    //     0xddb17c: add             x3, x3, HEAP, lsl #32
    // 0xddb180: LoadField: r4 = r3->field_b
    //     0xddb180: ldur            w4, [x3, #0xb]
    // 0xddb184: r3 = LoadInt32Instr(r1)
    //     0xddb184: sbfx            x3, x1, #1, #0x1f
    // 0xddb188: stur            x3, [fp, #-0x40]
    // 0xddb18c: r1 = LoadInt32Instr(r4)
    //     0xddb18c: sbfx            x1, x4, #1, #0x1f
    // 0xddb190: cmp             x3, x1
    // 0xddb194: b.ne            #0xddb1a0
    // 0xddb198: mov             x1, x0
    // 0xddb19c: r0 = _growToNextCapacity()
    //     0xddb19c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddb1a0: ldur            x2, [fp, #-0x30]
    // 0xddb1a4: ldur            x4, [fp, #-0x28]
    // 0xddb1a8: ldur            x3, [fp, #-0x40]
    // 0xddb1ac: add             x0, x3, #1
    // 0xddb1b0: lsl             x1, x0, #1
    // 0xddb1b4: StoreField: r2->field_b = r1
    //     0xddb1b4: stur            w1, [x2, #0xb]
    // 0xddb1b8: LoadField: r1 = r2->field_f
    //     0xddb1b8: ldur            w1, [x2, #0xf]
    // 0xddb1bc: DecompressPointer r1
    //     0xddb1bc: add             x1, x1, HEAP, lsl #32
    // 0xddb1c0: ldur            x0, [fp, #-0x20]
    // 0xddb1c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddb1c4: add             x25, x1, x3, lsl #2
    //     0xddb1c8: add             x25, x25, #0xf
    //     0xddb1cc: str             w0, [x25]
    //     0xddb1d0: tbz             w0, #0, #0xddb1ec
    //     0xddb1d4: ldurb           w16, [x1, #-1]
    //     0xddb1d8: ldurb           w17, [x0, #-1]
    //     0xddb1dc: and             x16, x17, x16, lsr #2
    //     0xddb1e0: tst             x16, HEAP, lsr #32
    //     0xddb1e4: b.eq            #0xddb1ec
    //     0xddb1e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddb1ec: tbz             w4, #4, #0xddb2e8
    // 0xddb1f0: ldur            x1, [fp, #-0x18]
    // 0xddb1f4: r0 = of()
    //     0xddb1f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddb1f8: LoadField: r2 = r0->field_53
    //     0xddb1f8: ldur            w2, [x0, #0x53]
    // 0xddb1fc: DecompressPointer r2
    //     0xddb1fc: add             x2, x2, HEAP, lsl #32
    // 0xddb200: stur            x2, [fp, #-0x10]
    // 0xddb204: r1 = LoadStaticField(0x150c)
    //     0xddb204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddb208: ldr             x1, [x1, #0x2a18]
    //     0xddb20c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xddb210: ldr             d0, [x17, #0xe90]
    // 0xddb214: r0 = setRpx()
    //     0xddb214: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddb218: stur            d0, [fp, #-0x58]
    // 0xddb21c: r0 = Icon()
    //     0xddb21c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddb220: mov             x2, x0
    // 0xddb224: r0 = Instance_IconData
    //     0xddb224: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xddb228: ldr             x0, [x0, #0x30]
    // 0xddb22c: stur            x2, [fp, #-0x18]
    // 0xddb230: StoreField: r2->field_b = r0
    //     0xddb230: stur            w0, [x2, #0xb]
    // 0xddb234: ldur            d0, [fp, #-0x58]
    // 0xddb238: r0 = inline_Allocate_Double()
    //     0xddb238: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddb23c: add             x0, x0, #0x10
    //     0xddb240: cmp             x1, x0
    //     0xddb244: b.ls            #0xddb4a8
    //     0xddb248: str             x0, [THR, #0x60]  ; THR::top
    //     0xddb24c: sub             x0, x0, #0xf
    //     0xddb250: movz            x1, #0xe15c
    //     0xddb254: movk            x1, #0x3, lsl #16
    //     0xddb258: stur            x1, [x0, #-1]
    // 0xddb25c: dmb             ishst
    // 0xddb260: StoreField: r0->field_7 = d0
    //     0xddb260: stur            d0, [x0, #7]
    // 0xddb264: StoreField: r2->field_f = r0
    //     0xddb264: stur            w0, [x2, #0xf]
    // 0xddb268: ldur            x0, [fp, #-0x10]
    // 0xddb26c: StoreField: r2->field_23 = r0
    //     0xddb26c: stur            w0, [x2, #0x23]
    // 0xddb270: ldur            x0, [fp, #-0x30]
    // 0xddb274: LoadField: r1 = r0->field_b
    //     0xddb274: ldur            w1, [x0, #0xb]
    // 0xddb278: LoadField: r3 = r0->field_f
    //     0xddb278: ldur            w3, [x0, #0xf]
    // 0xddb27c: DecompressPointer r3
    //     0xddb27c: add             x3, x3, HEAP, lsl #32
    // 0xddb280: LoadField: r4 = r3->field_b
    //     0xddb280: ldur            w4, [x3, #0xb]
    // 0xddb284: r3 = LoadInt32Instr(r1)
    //     0xddb284: sbfx            x3, x1, #1, #0x1f
    // 0xddb288: stur            x3, [fp, #-0x40]
    // 0xddb28c: r1 = LoadInt32Instr(r4)
    //     0xddb28c: sbfx            x1, x4, #1, #0x1f
    // 0xddb290: cmp             x3, x1
    // 0xddb294: b.ne            #0xddb2a0
    // 0xddb298: mov             x1, x0
    // 0xddb29c: r0 = _growToNextCapacity()
    //     0xddb29c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddb2a0: ldur            x2, [fp, #-0x30]
    // 0xddb2a4: ldur            x3, [fp, #-0x40]
    // 0xddb2a8: add             x0, x3, #1
    // 0xddb2ac: lsl             x1, x0, #1
    // 0xddb2b0: StoreField: r2->field_b = r1
    //     0xddb2b0: stur            w1, [x2, #0xb]
    // 0xddb2b4: LoadField: r1 = r2->field_f
    //     0xddb2b4: ldur            w1, [x2, #0xf]
    // 0xddb2b8: DecompressPointer r1
    //     0xddb2b8: add             x1, x1, HEAP, lsl #32
    // 0xddb2bc: ldur            x0, [fp, #-0x18]
    // 0xddb2c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddb2c0: add             x25, x1, x3, lsl #2
    //     0xddb2c4: add             x25, x25, #0xf
    //     0xddb2c8: str             w0, [x25]
    //     0xddb2cc: tbz             w0, #0, #0xddb2e8
    //     0xddb2d0: ldurb           w16, [x1, #-1]
    //     0xddb2d4: ldurb           w17, [x0, #-1]
    //     0xddb2d8: and             x16, x17, x16, lsr #2
    //     0xddb2dc: tst             x16, HEAP, lsr #32
    //     0xddb2e0: b.eq            #0xddb2e8
    //     0xddb2e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddb2e8: r0 = Row()
    //     0xddb2e8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xddb2ec: mov             x1, x0
    // 0xddb2f0: r0 = Instance_Axis
    //     0xddb2f0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xddb2f4: stur            x1, [fp, #-0x10]
    // 0xddb2f8: StoreField: r1->field_f = r0
    //     0xddb2f8: stur            w0, [x1, #0xf]
    // 0xddb2fc: r0 = Instance_MainAxisAlignment
    //     0xddb2fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddb300: ldr             x0, [x0, #0xa90]
    // 0xddb304: StoreField: r1->field_13 = r0
    //     0xddb304: stur            w0, [x1, #0x13]
    // 0xddb308: r0 = Instance_MainAxisSize
    //     0xddb308: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddb30c: ldr             x0, [x0, #0xa98]
    // 0xddb310: ArrayStore: r1[0] = r0  ; List_4
    //     0xddb310: stur            w0, [x1, #0x17]
    // 0xddb314: r0 = Instance_CrossAxisAlignment
    //     0xddb314: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xddb318: ldr             x0, [x0, #0xaa0]
    // 0xddb31c: StoreField: r1->field_1b = r0
    //     0xddb31c: stur            w0, [x1, #0x1b]
    // 0xddb320: r0 = Instance_VerticalDirection
    //     0xddb320: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddb324: ldr             x0, [x0, #0xaa8]
    // 0xddb328: StoreField: r1->field_23 = r0
    //     0xddb328: stur            w0, [x1, #0x23]
    // 0xddb32c: r0 = Instance_Clip
    //     0xddb32c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddb330: ldr             x0, [x0, #0x270]
    // 0xddb334: StoreField: r1->field_2b = r0
    //     0xddb334: stur            w0, [x1, #0x2b]
    // 0xddb338: StoreField: r1->field_2f = rZR
    //     0xddb338: stur            xzr, [x1, #0x2f]
    // 0xddb33c: ldur            x0, [fp, #-0x30]
    // 0xddb340: StoreField: r1->field_b = r0
    //     0xddb340: stur            w0, [x1, #0xb]
    // 0xddb344: r0 = Container()
    //     0xddb344: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddb348: stur            x0, [fp, #-0x18]
    // 0xddb34c: r16 = Instance_Color
    //     0xddb34c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xddb350: ldr             x16, [x16, #0xdb0]
    // 0xddb354: ldur            lr, [fp, #-0x10]
    // 0xddb358: stp             lr, x16, [SP]
    // 0xddb35c: mov             x1, x0
    // 0xddb360: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xddb360: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xddb364: ldr             x4, [x4, #0xc90]
    // 0xddb368: r0 = Container()
    //     0xddb368: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddb36c: r0 = GestureDetector()
    //     0xddb36c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddb370: stur            x0, [fp, #-0x10]
    // 0xddb374: ldur            x16, [fp, #-8]
    // 0xddb378: ldur            lr, [fp, #-0x18]
    // 0xddb37c: stp             lr, x16, [SP]
    // 0xddb380: mov             x1, x0
    // 0xddb384: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddb384: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddb388: ldr             x4, [x4, #0xd98]
    // 0xddb38c: r0 = GestureDetector()
    //     0xddb38c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddb390: r1 = Null
    //     0xddb390: mov             x1, NULL
    // 0xddb394: r2 = 2
    //     0xddb394: movz            x2, #0x2
    // 0xddb398: r0 = AllocateArray()
    //     0xddb398: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddb39c: mov             x2, x0
    // 0xddb3a0: ldur            x0, [fp, #-0x10]
    // 0xddb3a4: stur            x2, [fp, #-8]
    // 0xddb3a8: StoreField: r2->field_f = r0
    //     0xddb3a8: stur            w0, [x2, #0xf]
    // 0xddb3ac: r1 = <Widget>
    //     0xddb3ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddb3b0: r0 = AllocateGrowableArray()
    //     0xddb3b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddb3b4: mov             x1, x0
    // 0xddb3b8: ldur            x0, [fp, #-8]
    // 0xddb3bc: stur            x1, [fp, #-0x10]
    // 0xddb3c0: StoreField: r1->field_f = r0
    //     0xddb3c0: stur            w0, [x1, #0xf]
    // 0xddb3c4: r0 = 2
    //     0xddb3c4: movz            x0, #0x2
    // 0xddb3c8: StoreField: r1->field_b = r0
    //     0xddb3c8: stur            w0, [x1, #0xb]
    // 0xddb3cc: r0 = ROptionBar()
    //     0xddb3cc: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xddb3d0: r1 = Instance_RThemeConfigType
    //     0xddb3d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xddb3d4: ldr             x1, [x1, #0x2c8]
    // 0xddb3d8: StoreField: r0->field_13 = r1
    //     0xddb3d8: stur            w1, [x0, #0x13]
    // 0xddb3dc: r1 = false
    //     0xddb3dc: add             x1, NULL, #0x30  ; false
    // 0xddb3e0: StoreField: r0->field_1b = r1
    //     0xddb3e0: stur            w1, [x0, #0x1b]
    // 0xddb3e4: r2 = true
    //     0xddb3e4: add             x2, NULL, #0x20  ; true
    // 0xddb3e8: StoreField: r0->field_1f = r2
    //     0xddb3e8: stur            w2, [x0, #0x1f]
    // 0xddb3ec: StoreField: r0->field_23 = r2
    //     0xddb3ec: stur            w2, [x0, #0x23]
    // 0xddb3f0: StoreField: r0->field_27 = r2
    //     0xddb3f0: stur            w2, [x0, #0x27]
    // 0xddb3f4: StoreField: r0->field_2b = r1
    //     0xddb3f4: stur            w1, [x0, #0x2b]
    // 0xddb3f8: ldur            x1, [fp, #-0x10]
    // 0xddb3fc: StoreField: r0->field_2f = r1
    //     0xddb3fc: stur            w1, [x0, #0x2f]
    // 0xddb400: r1 = const []
    //     0xddb400: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xddb404: ldr             x1, [x1, #0xa40]
    // 0xddb408: StoreField: r0->field_33 = r1
    //     0xddb408: stur            w1, [x0, #0x33]
    // 0xddb40c: LeaveFrame
    //     0xddb40c: mov             SP, fp
    //     0xddb410: ldp             fp, lr, [SP], #0x10
    // 0xddb414: ret
    //     0xddb414: ret             
    // 0xddb418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb41c: b               #0xddaaf0
    // 0xddb420: SaveReg d0
    //     0xddb420: str             q0, [SP, #-0x10]!
    // 0xddb424: SaveReg r2
    //     0xddb424: str             x2, [SP, #-8]!
    // 0xddb428: r0 = AllocateDouble()
    //     0xddb428: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb42c: RestoreReg r2
    //     0xddb42c: ldr             x2, [SP], #8
    // 0xddb430: RestoreReg d0
    //     0xddb430: ldr             q0, [SP], #0x10
    // 0xddb434: b               #0xddabec
    // 0xddb438: SaveReg d0
    //     0xddb438: str             q0, [SP, #-0x10]!
    // 0xddb43c: SaveReg r2
    //     0xddb43c: str             x2, [SP, #-8]!
    // 0xddb440: r0 = AllocateDouble()
    //     0xddb440: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb444: RestoreReg r2
    //     0xddb444: ldr             x2, [SP], #8
    // 0xddb448: RestoreReg d0
    //     0xddb448: ldr             q0, [SP], #0x10
    // 0xddb44c: b               #0xddad04
    // 0xddb450: SaveReg d0
    //     0xddb450: str             q0, [SP, #-0x10]!
    // 0xddb454: r0 = AllocateDouble()
    //     0xddb454: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb458: RestoreReg d0
    //     0xddb458: ldr             q0, [SP], #0x10
    // 0xddb45c: b               #0xddadc4
    // 0xddb460: SaveReg d0
    //     0xddb460: str             q0, [SP, #-0x10]!
    // 0xddb464: stp             x0, x1, [SP, #-0x10]!
    // 0xddb468: r0 = AllocateDouble()
    //     0xddb468: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb46c: mov             x2, x0
    // 0xddb470: ldp             x0, x1, [SP], #0x10
    // 0xddb474: RestoreReg d0
    //     0xddb474: ldr             q0, [SP], #0x10
    // 0xddb478: b               #0xddaf08
    // 0xddb47c: SaveReg d0
    //     0xddb47c: str             q0, [SP, #-0x10]!
    // 0xddb480: r0 = AllocateDouble()
    //     0xddb480: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb484: RestoreReg d0
    //     0xddb484: ldr             q0, [SP], #0x10
    // 0xddb488: b               #0xddaf78
    // 0xddb48c: SaveReg d0
    //     0xddb48c: str             q0, [SP, #-0x10]!
    // 0xddb490: stp             x0, x1, [SP, #-0x10]!
    // 0xddb494: r0 = AllocateDouble()
    //     0xddb494: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb498: mov             x2, x0
    // 0xddb49c: ldp             x0, x1, [SP], #0x10
    // 0xddb4a0: RestoreReg d0
    //     0xddb4a0: ldr             q0, [SP], #0x10
    // 0xddb4a4: b               #0xddb074
    // 0xddb4a8: SaveReg d0
    //     0xddb4a8: str             q0, [SP, #-0x10]!
    // 0xddb4ac: SaveReg r2
    //     0xddb4ac: str             x2, [SP, #-8]!
    // 0xddb4b0: r0 = AllocateDouble()
    //     0xddb4b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb4b4: RestoreReg r2
    //     0xddb4b4: ldr             x2, [SP], #8
    // 0xddb4b8: RestoreReg d0
    //     0xddb4b8: ldr             q0, [SP], #0x10
    // 0xddb4bc: b               #0xddb260
  }
}
