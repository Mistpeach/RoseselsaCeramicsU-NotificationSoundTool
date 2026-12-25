// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart

// class id: 1050233, size: 0x8
class :: {
}

// class id: 4851, size: 0x24, field offset: 0x14
class _JoyInsideMeetingTaskDetailPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc11780, size: 0x64c
    // 0xc11780: EnterFrame
    //     0xc11780: stp             fp, lr, [SP, #-0x10]!
    //     0xc11784: mov             fp, SP
    // 0xc11788: AllocStack(0x48)
    //     0xc11788: sub             SP, SP, #0x48
    // 0xc1178c: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc1178c: mov             x0, x1
    //     0xc11790: stur            x1, [fp, #-0x10]
    //     0xc11794: stur            x2, [fp, #-0x18]
    // 0xc11798: CheckStackOverflow
    //     0xc11798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1179c: cmp             SP, x16
    //     0xc117a0: b.ls            #0xc11d90
    // 0xc117a4: LoadField: r1 = r0->field_b
    //     0xc117a4: ldur            w1, [x0, #0xb]
    // 0xc117a8: DecompressPointer r1
    //     0xc117a8: add             x1, x1, HEAP, lsl #32
    // 0xc117ac: cmp             w1, NULL
    // 0xc117b0: b.eq            #0xc11d98
    // 0xc117b4: LoadField: r3 = r1->field_f
    //     0xc117b4: ldur            w3, [x1, #0xf]
    // 0xc117b8: DecompressPointer r3
    //     0xc117b8: add             x3, x3, HEAP, lsl #32
    // 0xc117bc: LoadField: r1 = r3->field_1b
    //     0xc117bc: ldur            w1, [x3, #0x1b]
    // 0xc117c0: DecompressPointer r1
    //     0xc117c0: add             x1, x1, HEAP, lsl #32
    // 0xc117c4: r16 = Instance_JdAsrTaskStatus
    //     0xc117c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!JdAsrTaskStatus@e9c411
    //     0xc117c8: ldr             x16, [x16, #0x870]
    // 0xc117cc: cmp             w1, w16
    // 0xc117d0: r16 = true
    //     0xc117d0: add             x16, NULL, #0x20  ; true
    // 0xc117d4: r17 = false
    //     0xc117d4: add             x17, NULL, #0x30  ; false
    // 0xc117d8: csel            x3, x16, x17, eq
    // 0xc117dc: stur            x3, [fp, #-8]
    // 0xc117e0: r1 = "record_ai_meeting_task_result"
    //     0xc117e0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4b8] "record_ai_meeting_task_result"
    //     0xc117e4: ldr             x1, [x1, #0x4b8]
    // 0xc117e8: r0 = Trans.tr()
    //     0xc117e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc117ec: r1 = <Widget>
    //     0xc117ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc117f0: r2 = 0
    //     0xc117f0: movz            x2, #0
    // 0xc117f4: stur            x0, [fp, #-0x20]
    // 0xc117f8: r0 = _GrowableList()
    //     0xc117f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc117fc: mov             x2, x0
    // 0xc11800: ldur            x0, [fp, #-8]
    // 0xc11804: stur            x2, [fp, #-0x28]
    // 0xc11808: tbnz            w0, #4, #0xc11960
    // 0xc1180c: ldur            x1, [fp, #-0x10]
    // 0xc11810: r0 = build()
    //     0xc11810: bl              #0xca9650  ; [package:roselink/widgets/base_widget/visibility_scope.dart] _MountVisibilityState::build
    // 0xc11814: LoadField: r1 = r0->field_27
    //     0xc11814: ldur            w1, [x0, #0x27]
    // 0xc11818: DecompressPointer r1
    //     0xc11818: add             x1, x1, HEAP, lsl #32
    // 0xc1181c: LoadField: r0 = r1->field_b
    //     0xc1181c: ldur            w0, [x1, #0xb]
    // 0xc11820: cbz             w0, #0xc1195c
    // 0xc11824: ldur            x1, [fp, #-0x28]
    // 0xc11828: r0 = LoadStaticField(0x150c)
    //     0xc11828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1182c: ldr             x0, [x0, #0x2a18]
    // 0xc11830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc11834: cmp             w0, w16
    // 0xc11838: b.ne            #0xc11848
    // 0xc1183c: r2 = adapt
    //     0xc1183c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc11840: ldr             x2, [x2, #0x8d0]
    // 0xc11844: r0 = InitLateStaticField()
    //     0xc11844: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc11848: mov             x1, x0
    // 0xc1184c: d0 = 42.000000
    //     0xc1184c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc11850: ldr             d0, [x17, #0x298]
    // 0xc11854: r0 = setRpx()
    //     0xc11854: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc11858: stur            d0, [fp, #-0x48]
    // 0xc1185c: r0 = Icon()
    //     0xc1185c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc11860: mov             x1, x0
    // 0xc11864: r0 = Instance_IconData
    //     0xc11864: add             x0, PP, #0x54, lsl #12  ; [pp+0x546e8] Obj!IconData@e835e1
    //     0xc11868: ldr             x0, [x0, #0x6e8]
    // 0xc1186c: stur            x1, [fp, #-0x30]
    // 0xc11870: StoreField: r1->field_b = r0
    //     0xc11870: stur            w0, [x1, #0xb]
    // 0xc11874: ldur            d0, [fp, #-0x48]
    // 0xc11878: r0 = inline_Allocate_Double()
    //     0xc11878: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc1187c: add             x0, x0, #0x10
    //     0xc11880: cmp             x2, x0
    //     0xc11884: b.ls            #0xc11d9c
    //     0xc11888: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1188c: sub             x0, x0, #0xf
    //     0xc11890: movz            x2, #0xe15c
    //     0xc11894: movk            x2, #0x3, lsl #16
    //     0xc11898: stur            x2, [x0, #-1]
    // 0xc1189c: dmb             ishst
    // 0xc118a0: StoreField: r0->field_7 = d0
    //     0xc118a0: stur            d0, [x0, #7]
    // 0xc118a4: StoreField: r1->field_f = r0
    //     0xc118a4: stur            w0, [x1, #0xf]
    // 0xc118a8: r0 = RAppBarButton()
    //     0xc118a8: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc118ac: mov             x3, x0
    // 0xc118b0: ldur            x0, [fp, #-0x30]
    // 0xc118b4: stur            x3, [fp, #-0x38]
    // 0xc118b8: StoreField: r3->field_b = r0
    //     0xc118b8: stur            w0, [x3, #0xb]
    // 0xc118bc: ldur            x2, [fp, #-0x10]
    // 0xc118c0: r1 = Function '_copyAll@1865308126':.
    //     0xc118c0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63140] AnonymousClosure: (0xc21f08), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_copyAll (0xc21f40)
    //     0xc118c4: ldr             x1, [x1, #0x140]
    // 0xc118c8: r0 = AllocateClosure()
    //     0xc118c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc118cc: mov             x1, x0
    // 0xc118d0: ldur            x0, [fp, #-0x38]
    // 0xc118d4: StoreField: r0->field_f = r1
    //     0xc118d4: stur            w1, [x0, #0xf]
    // 0xc118d8: r2 = false
    //     0xc118d8: add             x2, NULL, #0x30  ; false
    // 0xc118dc: StoreField: r0->field_13 = r2
    //     0xc118dc: stur            w2, [x0, #0x13]
    // 0xc118e0: ldur            x3, [fp, #-0x28]
    // 0xc118e4: LoadField: r1 = r3->field_b
    //     0xc118e4: ldur            w1, [x3, #0xb]
    // 0xc118e8: LoadField: r4 = r3->field_f
    //     0xc118e8: ldur            w4, [x3, #0xf]
    // 0xc118ec: DecompressPointer r4
    //     0xc118ec: add             x4, x4, HEAP, lsl #32
    // 0xc118f0: LoadField: r5 = r4->field_b
    //     0xc118f0: ldur            w5, [x4, #0xb]
    // 0xc118f4: r4 = LoadInt32Instr(r1)
    //     0xc118f4: sbfx            x4, x1, #1, #0x1f
    // 0xc118f8: stur            x4, [fp, #-0x40]
    // 0xc118fc: r1 = LoadInt32Instr(r5)
    //     0xc118fc: sbfx            x1, x5, #1, #0x1f
    // 0xc11900: cmp             x4, x1
    // 0xc11904: b.ne            #0xc11910
    // 0xc11908: mov             x1, x3
    // 0xc1190c: r0 = _growToNextCapacity()
    //     0xc1190c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc11910: ldur            x2, [fp, #-0x28]
    // 0xc11914: ldur            x3, [fp, #-0x40]
    // 0xc11918: add             x0, x3, #1
    // 0xc1191c: lsl             x1, x0, #1
    // 0xc11920: StoreField: r2->field_b = r1
    //     0xc11920: stur            w1, [x2, #0xb]
    // 0xc11924: LoadField: r1 = r2->field_f
    //     0xc11924: ldur            w1, [x2, #0xf]
    // 0xc11928: DecompressPointer r1
    //     0xc11928: add             x1, x1, HEAP, lsl #32
    // 0xc1192c: ldur            x0, [fp, #-0x38]
    // 0xc11930: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc11930: add             x25, x1, x3, lsl #2
    //     0xc11934: add             x25, x25, #0xf
    //     0xc11938: str             w0, [x25]
    //     0xc1193c: tbz             w0, #0, #0xc11958
    //     0xc11940: ldurb           w16, [x1, #-1]
    //     0xc11944: ldurb           w17, [x0, #-1]
    //     0xc11948: and             x16, x17, x16, lsr #2
    //     0xc1194c: tst             x16, HEAP, lsr #32
    //     0xc11950: b.eq            #0xc11958
    //     0xc11954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc11958: b               #0xc11960
    // 0xc1195c: ldur            x2, [fp, #-0x28]
    // 0xc11960: ldur            x0, [fp, #-8]
    // 0xc11964: tbz             w0, #4, #0xc11a98
    // 0xc11968: r0 = LoadStaticField(0x150c)
    //     0xc11968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1196c: ldr             x0, [x0, #0x2a18]
    // 0xc11970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc11974: cmp             w0, w16
    // 0xc11978: b.ne            #0xc11988
    // 0xc1197c: r2 = adapt
    //     0xc1197c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc11980: ldr             x2, [x2, #0x8d0]
    // 0xc11984: r0 = InitLateStaticField()
    //     0xc11984: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc11988: mov             x1, x0
    // 0xc1198c: d0 = 42.000000
    //     0xc1198c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc11990: ldr             d0, [x17, #0x298]
    // 0xc11994: r0 = setRpx()
    //     0xc11994: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc11998: stur            d0, [fp, #-0x48]
    // 0xc1199c: r0 = Icon()
    //     0xc1199c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc119a0: mov             x1, x0
    // 0xc119a4: r0 = Instance_IconData
    //     0xc119a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc119a8: ldr             x0, [x0, #0xda0]
    // 0xc119ac: stur            x1, [fp, #-8]
    // 0xc119b0: StoreField: r1->field_b = r0
    //     0xc119b0: stur            w0, [x1, #0xb]
    // 0xc119b4: ldur            d0, [fp, #-0x48]
    // 0xc119b8: r0 = inline_Allocate_Double()
    //     0xc119b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc119bc: add             x0, x0, #0x10
    //     0xc119c0: cmp             x2, x0
    //     0xc119c4: b.ls            #0xc11db4
    //     0xc119c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc119cc: sub             x0, x0, #0xf
    //     0xc119d0: movz            x2, #0xe15c
    //     0xc119d4: movk            x2, #0x3, lsl #16
    //     0xc119d8: stur            x2, [x0, #-1]
    // 0xc119dc: dmb             ishst
    // 0xc119e0: StoreField: r0->field_7 = d0
    //     0xc119e0: stur            d0, [x0, #7]
    // 0xc119e4: StoreField: r1->field_f = r0
    //     0xc119e4: stur            w0, [x1, #0xf]
    // 0xc119e8: r0 = RAppBarButton()
    //     0xc119e8: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc119ec: mov             x3, x0
    // 0xc119f0: ldur            x0, [fp, #-8]
    // 0xc119f4: stur            x3, [fp, #-0x30]
    // 0xc119f8: StoreField: r3->field_b = r0
    //     0xc119f8: stur            w0, [x3, #0xb]
    // 0xc119fc: ldur            x2, [fp, #-0x10]
    // 0xc11a00: r1 = Function '_query@1865308126':.
    //     0xc11a00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63148] AnonymousClosure: (0xc13e58), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query (0xc13e90)
    //     0xc11a04: ldr             x1, [x1, #0x148]
    // 0xc11a08: r0 = AllocateClosure()
    //     0xc11a08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc11a0c: mov             x1, x0
    // 0xc11a10: ldur            x0, [fp, #-0x30]
    // 0xc11a14: StoreField: r0->field_f = r1
    //     0xc11a14: stur            w1, [x0, #0xf]
    // 0xc11a18: r2 = false
    //     0xc11a18: add             x2, NULL, #0x30  ; false
    // 0xc11a1c: StoreField: r0->field_13 = r2
    //     0xc11a1c: stur            w2, [x0, #0x13]
    // 0xc11a20: ldur            x3, [fp, #-0x28]
    // 0xc11a24: LoadField: r1 = r3->field_b
    //     0xc11a24: ldur            w1, [x3, #0xb]
    // 0xc11a28: LoadField: r4 = r3->field_f
    //     0xc11a28: ldur            w4, [x3, #0xf]
    // 0xc11a2c: DecompressPointer r4
    //     0xc11a2c: add             x4, x4, HEAP, lsl #32
    // 0xc11a30: LoadField: r5 = r4->field_b
    //     0xc11a30: ldur            w5, [x4, #0xb]
    // 0xc11a34: r4 = LoadInt32Instr(r1)
    //     0xc11a34: sbfx            x4, x1, #1, #0x1f
    // 0xc11a38: stur            x4, [fp, #-0x40]
    // 0xc11a3c: r1 = LoadInt32Instr(r5)
    //     0xc11a3c: sbfx            x1, x5, #1, #0x1f
    // 0xc11a40: cmp             x4, x1
    // 0xc11a44: b.ne            #0xc11a50
    // 0xc11a48: mov             x1, x3
    // 0xc11a4c: r0 = _growToNextCapacity()
    //     0xc11a4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc11a50: ldur            x2, [fp, #-0x28]
    // 0xc11a54: ldur            x3, [fp, #-0x40]
    // 0xc11a58: add             x0, x3, #1
    // 0xc11a5c: lsl             x1, x0, #1
    // 0xc11a60: StoreField: r2->field_b = r1
    //     0xc11a60: stur            w1, [x2, #0xb]
    // 0xc11a64: LoadField: r1 = r2->field_f
    //     0xc11a64: ldur            w1, [x2, #0xf]
    // 0xc11a68: DecompressPointer r1
    //     0xc11a68: add             x1, x1, HEAP, lsl #32
    // 0xc11a6c: ldur            x0, [fp, #-0x30]
    // 0xc11a70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc11a70: add             x25, x1, x3, lsl #2
    //     0xc11a74: add             x25, x25, #0xf
    //     0xc11a78: str             w0, [x25]
    //     0xc11a7c: tbz             w0, #0, #0xc11a98
    //     0xc11a80: ldurb           w16, [x1, #-1]
    //     0xc11a84: ldurb           w17, [x0, #-1]
    //     0xc11a88: and             x16, x17, x16, lsr #2
    //     0xc11a8c: tst             x16, HEAP, lsr #32
    //     0xc11a90: b.eq            #0xc11a98
    //     0xc11a94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc11a98: ldur            x0, [fp, #-0x20]
    // 0xc11a9c: r0 = RAppBar()
    //     0xc11a9c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc11aa0: mov             x3, x0
    // 0xc11aa4: r0 = Instance_TAppBarStyle
    //     0xc11aa4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc11aa8: ldr             x0, [x0, #0xad8]
    // 0xc11aac: stur            x3, [fp, #-0x30]
    // 0xc11ab0: StoreField: r3->field_b = r0
    //     0xc11ab0: stur            w0, [x3, #0xb]
    // 0xc11ab4: r0 = true
    //     0xc11ab4: add             x0, NULL, #0x20  ; true
    // 0xc11ab8: StoreField: r3->field_f = r0
    //     0xc11ab8: stur            w0, [x3, #0xf]
    // 0xc11abc: ldur            x1, [fp, #-0x20]
    // 0xc11ac0: StoreField: r3->field_13 = r1
    //     0xc11ac0: stur            w1, [x3, #0x13]
    // 0xc11ac4: StoreField: r3->field_1b = r0
    //     0xc11ac4: stur            w0, [x3, #0x1b]
    // 0xc11ac8: ldur            x1, [fp, #-0x28]
    // 0xc11acc: StoreField: r3->field_23 = r1
    //     0xc11acc: stur            w1, [x3, #0x23]
    // 0xc11ad0: r1 = LoadStaticField(0x14f8)
    //     0xc11ad0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc11ad4: ldr             x1, [x1, #0x29f0]
    // 0xc11ad8: cmp             w1, NULL
    // 0xc11adc: b.ne            #0xc11ae8
    // 0xc11ae0: r1 = Null
    //     0xc11ae0: mov             x1, NULL
    // 0xc11ae4: b               #0xc11af4
    // 0xc11ae8: LoadField: r2 = r1->field_5f
    //     0xc11ae8: ldur            w2, [x1, #0x5f]
    // 0xc11aec: DecompressPointer r2
    //     0xc11aec: add             x2, x2, HEAP, lsl #32
    // 0xc11af0: mov             x1, x2
    // 0xc11af4: cmp             w1, NULL
    // 0xc11af8: b.ne            #0xc11b08
    // 0xc11afc: r5 = Instance_Color
    //     0xc11afc: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc11b00: ldr             x5, [x5, #0xdb0]
    // 0xc11b04: b               #0xc11b0c
    // 0xc11b08: mov             x5, x1
    // 0xc11b0c: ldur            x4, [fp, #-0x10]
    // 0xc11b10: mov             x1, x4
    // 0xc11b14: ldur            x2, [fp, #-0x18]
    // 0xc11b18: stur            x5, [fp, #-8]
    // 0xc11b1c: r0 = _buildHeader()
    //     0xc11b1c: bl              #0xc1395c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildHeader
    // 0xc11b20: r1 = Null
    //     0xc11b20: mov             x1, NULL
    // 0xc11b24: r2 = 4
    //     0xc11b24: movz            x2, #0x4
    // 0xc11b28: stur            x0, [fp, #-0x20]
    // 0xc11b2c: r0 = AllocateArray()
    //     0xc11b2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc11b30: mov             x2, x0
    // 0xc11b34: ldur            x0, [fp, #-0x20]
    // 0xc11b38: stur            x2, [fp, #-0x28]
    // 0xc11b3c: StoreField: r2->field_f = r0
    //     0xc11b3c: stur            w0, [x2, #0xf]
    // 0xc11b40: r16 = Instance_RDividerLine
    //     0xc11b40: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e60] Obj!RDividerLine@e973f1
    //     0xc11b44: ldr             x16, [x16, #0xe60]
    // 0xc11b48: StoreField: r2->field_13 = r16
    //     0xc11b48: stur            w16, [x2, #0x13]
    // 0xc11b4c: r1 = <Widget>
    //     0xc11b4c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc11b50: r0 = AllocateGrowableArray()
    //     0xc11b50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc11b54: mov             x2, x0
    // 0xc11b58: ldur            x0, [fp, #-0x28]
    // 0xc11b5c: stur            x2, [fp, #-0x20]
    // 0xc11b60: StoreField: r2->field_f = r0
    //     0xc11b60: stur            w0, [x2, #0xf]
    // 0xc11b64: r0 = 4
    //     0xc11b64: movz            x0, #0x4
    // 0xc11b68: StoreField: r2->field_b = r0
    //     0xc11b68: stur            w0, [x2, #0xb]
    // 0xc11b6c: ldur            x0, [fp, #-0x10]
    // 0xc11b70: LoadField: r1 = r0->field_1f
    //     0xc11b70: ldur            w1, [x0, #0x1f]
    // 0xc11b74: DecompressPointer r1
    //     0xc11b74: add             x1, x1, HEAP, lsl #32
    // 0xc11b78: tbnz            w1, #4, #0xc11c08
    // 0xc11b7c: mov             x1, x0
    // 0xc11b80: r0 = _buildPlayer()
    //     0xc11b80: bl              #0xc13430  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildPlayer
    // 0xc11b84: mov             x2, x0
    // 0xc11b88: ldur            x0, [fp, #-0x20]
    // 0xc11b8c: stur            x2, [fp, #-0x28]
    // 0xc11b90: LoadField: r1 = r0->field_b
    //     0xc11b90: ldur            w1, [x0, #0xb]
    // 0xc11b94: LoadField: r3 = r0->field_f
    //     0xc11b94: ldur            w3, [x0, #0xf]
    // 0xc11b98: DecompressPointer r3
    //     0xc11b98: add             x3, x3, HEAP, lsl #32
    // 0xc11b9c: LoadField: r4 = r3->field_b
    //     0xc11b9c: ldur            w4, [x3, #0xb]
    // 0xc11ba0: r3 = LoadInt32Instr(r1)
    //     0xc11ba0: sbfx            x3, x1, #1, #0x1f
    // 0xc11ba4: stur            x3, [fp, #-0x40]
    // 0xc11ba8: r1 = LoadInt32Instr(r4)
    //     0xc11ba8: sbfx            x1, x4, #1, #0x1f
    // 0xc11bac: cmp             x3, x1
    // 0xc11bb0: b.ne            #0xc11bbc
    // 0xc11bb4: mov             x1, x0
    // 0xc11bb8: r0 = _growToNextCapacity()
    //     0xc11bb8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc11bbc: ldur            x3, [fp, #-0x20]
    // 0xc11bc0: ldur            x2, [fp, #-0x40]
    // 0xc11bc4: add             x0, x2, #1
    // 0xc11bc8: lsl             x1, x0, #1
    // 0xc11bcc: StoreField: r3->field_b = r1
    //     0xc11bcc: stur            w1, [x3, #0xb]
    // 0xc11bd0: LoadField: r1 = r3->field_f
    //     0xc11bd0: ldur            w1, [x3, #0xf]
    // 0xc11bd4: DecompressPointer r1
    //     0xc11bd4: add             x1, x1, HEAP, lsl #32
    // 0xc11bd8: ldur            x0, [fp, #-0x28]
    // 0xc11bdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc11bdc: add             x25, x1, x2, lsl #2
    //     0xc11be0: add             x25, x25, #0xf
    //     0xc11be4: str             w0, [x25]
    //     0xc11be8: tbz             w0, #0, #0xc11c04
    //     0xc11bec: ldurb           w16, [x1, #-1]
    //     0xc11bf0: ldurb           w17, [x0, #-1]
    //     0xc11bf4: and             x16, x17, x16, lsr #2
    //     0xc11bf8: tst             x16, HEAP, lsr #32
    //     0xc11bfc: b.eq            #0xc11c04
    //     0xc11c00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc11c04: b               #0xc11c0c
    // 0xc11c08: mov             x3, x2
    // 0xc11c0c: ldur            x1, [fp, #-0x10]
    // 0xc11c10: ldur            x2, [fp, #-0x18]
    // 0xc11c14: r0 = _buildBody()
    //     0xc11c14: bl              #0xc11dcc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildBody
    // 0xc11c18: r1 = <FlexParentData>
    //     0xc11c18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc11c1c: ldr             x1, [x1, #0xa78]
    // 0xc11c20: stur            x0, [fp, #-0x10]
    // 0xc11c24: r0 = Expanded()
    //     0xc11c24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc11c28: mov             x2, x0
    // 0xc11c2c: r0 = 1
    //     0xc11c2c: movz            x0, #0x1
    // 0xc11c30: stur            x2, [fp, #-0x18]
    // 0xc11c34: StoreField: r2->field_13 = r0
    //     0xc11c34: stur            x0, [x2, #0x13]
    // 0xc11c38: r0 = Instance_FlexFit
    //     0xc11c38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc11c3c: ldr             x0, [x0, #0xa80]
    // 0xc11c40: StoreField: r2->field_1b = r0
    //     0xc11c40: stur            w0, [x2, #0x1b]
    // 0xc11c44: ldur            x0, [fp, #-0x10]
    // 0xc11c48: StoreField: r2->field_b = r0
    //     0xc11c48: stur            w0, [x2, #0xb]
    // 0xc11c4c: ldur            x0, [fp, #-0x20]
    // 0xc11c50: LoadField: r1 = r0->field_b
    //     0xc11c50: ldur            w1, [x0, #0xb]
    // 0xc11c54: LoadField: r3 = r0->field_f
    //     0xc11c54: ldur            w3, [x0, #0xf]
    // 0xc11c58: DecompressPointer r3
    //     0xc11c58: add             x3, x3, HEAP, lsl #32
    // 0xc11c5c: LoadField: r4 = r3->field_b
    //     0xc11c5c: ldur            w4, [x3, #0xb]
    // 0xc11c60: r3 = LoadInt32Instr(r1)
    //     0xc11c60: sbfx            x3, x1, #1, #0x1f
    // 0xc11c64: stur            x3, [fp, #-0x40]
    // 0xc11c68: r1 = LoadInt32Instr(r4)
    //     0xc11c68: sbfx            x1, x4, #1, #0x1f
    // 0xc11c6c: cmp             x3, x1
    // 0xc11c70: b.ne            #0xc11c7c
    // 0xc11c74: mov             x1, x0
    // 0xc11c78: r0 = _growToNextCapacity()
    //     0xc11c78: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc11c7c: ldur            x4, [fp, #-0x30]
    // 0xc11c80: ldur            x5, [fp, #-8]
    // 0xc11c84: ldur            x2, [fp, #-0x20]
    // 0xc11c88: ldur            x3, [fp, #-0x40]
    // 0xc11c8c: add             x0, x3, #1
    // 0xc11c90: lsl             x1, x0, #1
    // 0xc11c94: StoreField: r2->field_b = r1
    //     0xc11c94: stur            w1, [x2, #0xb]
    // 0xc11c98: LoadField: r1 = r2->field_f
    //     0xc11c98: ldur            w1, [x2, #0xf]
    // 0xc11c9c: DecompressPointer r1
    //     0xc11c9c: add             x1, x1, HEAP, lsl #32
    // 0xc11ca0: ldur            x0, [fp, #-0x18]
    // 0xc11ca4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc11ca4: add             x25, x1, x3, lsl #2
    //     0xc11ca8: add             x25, x25, #0xf
    //     0xc11cac: str             w0, [x25]
    //     0xc11cb0: tbz             w0, #0, #0xc11ccc
    //     0xc11cb4: ldurb           w16, [x1, #-1]
    //     0xc11cb8: ldurb           w17, [x0, #-1]
    //     0xc11cbc: and             x16, x17, x16, lsr #2
    //     0xc11cc0: tst             x16, HEAP, lsr #32
    //     0xc11cc4: b.eq            #0xc11ccc
    //     0xc11cc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc11ccc: r0 = Column()
    //     0xc11ccc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc11cd0: mov             x1, x0
    // 0xc11cd4: r0 = Instance_Axis
    //     0xc11cd4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc11cd8: stur            x1, [fp, #-0x10]
    // 0xc11cdc: StoreField: r1->field_f = r0
    //     0xc11cdc: stur            w0, [x1, #0xf]
    // 0xc11ce0: r0 = Instance_MainAxisAlignment
    //     0xc11ce0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc11ce4: ldr             x0, [x0, #0xa90]
    // 0xc11ce8: StoreField: r1->field_13 = r0
    //     0xc11ce8: stur            w0, [x1, #0x13]
    // 0xc11cec: r0 = Instance_MainAxisSize
    //     0xc11cec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc11cf0: ldr             x0, [x0, #0xa98]
    // 0xc11cf4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc11cf4: stur            w0, [x1, #0x17]
    // 0xc11cf8: r0 = Instance_CrossAxisAlignment
    //     0xc11cf8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xc11cfc: ldr             x0, [x0, #0x230]
    // 0xc11d00: StoreField: r1->field_1b = r0
    //     0xc11d00: stur            w0, [x1, #0x1b]
    // 0xc11d04: r0 = Instance_VerticalDirection
    //     0xc11d04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc11d08: ldr             x0, [x0, #0xaa8]
    // 0xc11d0c: StoreField: r1->field_23 = r0
    //     0xc11d0c: stur            w0, [x1, #0x23]
    // 0xc11d10: r0 = Instance_Clip
    //     0xc11d10: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc11d14: ldr             x0, [x0, #0x270]
    // 0xc11d18: StoreField: r1->field_2b = r0
    //     0xc11d18: stur            w0, [x1, #0x2b]
    // 0xc11d1c: StoreField: r1->field_2f = rZR
    //     0xc11d1c: stur            xzr, [x1, #0x2f]
    // 0xc11d20: ldur            x0, [fp, #-0x20]
    // 0xc11d24: StoreField: r1->field_b = r0
    //     0xc11d24: stur            w0, [x1, #0xb]
    // 0xc11d28: r0 = Scaffold()
    //     0xc11d28: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc11d2c: ldur            x1, [fp, #-0x30]
    // 0xc11d30: ArrayStore: r0[0] = r1  ; List_4
    //     0xc11d30: stur            w1, [x0, #0x17]
    // 0xc11d34: ldur            x1, [fp, #-0x10]
    // 0xc11d38: StoreField: r0->field_1b = r1
    //     0xc11d38: stur            w1, [x0, #0x1b]
    // 0xc11d3c: r1 = Instance_AlignmentDirectional
    //     0xc11d3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc11d40: ldr             x1, [x1, #0xf70]
    // 0xc11d44: StoreField: r0->field_2f = r1
    //     0xc11d44: stur            w1, [x0, #0x2f]
    // 0xc11d48: ldur            x1, [fp, #-8]
    // 0xc11d4c: StoreField: r0->field_4f = r1
    //     0xc11d4c: stur            w1, [x0, #0x4f]
    // 0xc11d50: r1 = true
    //     0xc11d50: add             x1, NULL, #0x20  ; true
    // 0xc11d54: StoreField: r0->field_5f = r1
    //     0xc11d54: stur            w1, [x0, #0x5f]
    // 0xc11d58: r2 = Instance_DragStartBehavior
    //     0xc11d58: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc11d5c: StoreField: r0->field_63 = r2
    //     0xc11d5c: stur            w2, [x0, #0x63]
    // 0xc11d60: r2 = false
    //     0xc11d60: add             x2, NULL, #0x30  ; false
    // 0xc11d64: StoreField: r0->field_b = r2
    //     0xc11d64: stur            w2, [x0, #0xb]
    // 0xc11d68: StoreField: r0->field_f = r1
    //     0xc11d68: stur            w1, [x0, #0xf]
    // 0xc11d6c: StoreField: r0->field_13 = r2
    //     0xc11d6c: stur            w2, [x0, #0x13]
    // 0xc11d70: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc11d70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc11d74: ldr             x2, [x2, #0xf78]
    // 0xc11d78: StoreField: r0->field_4b = r2
    //     0xc11d78: stur            w2, [x0, #0x4b]
    // 0xc11d7c: StoreField: r0->field_6b = r1
    //     0xc11d7c: stur            w1, [x0, #0x6b]
    // 0xc11d80: StoreField: r0->field_6f = r1
    //     0xc11d80: stur            w1, [x0, #0x6f]
    // 0xc11d84: LeaveFrame
    //     0xc11d84: mov             SP, fp
    //     0xc11d88: ldp             fp, lr, [SP], #0x10
    // 0xc11d8c: ret
    //     0xc11d8c: ret             
    // 0xc11d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11d94: b               #0xc117a4
    // 0xc11d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc11d98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc11d9c: SaveReg d0
    //     0xc11d9c: str             q0, [SP, #-0x10]!
    // 0xc11da0: SaveReg r1
    //     0xc11da0: str             x1, [SP, #-8]!
    // 0xc11da4: r0 = AllocateDouble()
    //     0xc11da4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc11da8: RestoreReg r1
    //     0xc11da8: ldr             x1, [SP], #8
    // 0xc11dac: RestoreReg d0
    //     0xc11dac: ldr             q0, [SP], #0x10
    // 0xc11db0: b               #0xc118a0
    // 0xc11db4: SaveReg d0
    //     0xc11db4: str             q0, [SP, #-0x10]!
    // 0xc11db8: SaveReg r1
    //     0xc11db8: str             x1, [SP, #-8]!
    // 0xc11dbc: r0 = AllocateDouble()
    //     0xc11dbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc11dc0: RestoreReg r1
    //     0xc11dc0: ldr             x1, [SP], #8
    // 0xc11dc4: RestoreReg d0
    //     0xc11dc4: ldr             q0, [SP], #0x10
    // 0xc11dc8: b               #0xc119e0
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xc11dcc, size: 0x43c
    // 0xc11dcc: EnterFrame
    //     0xc11dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc11dd0: mov             fp, SP
    // 0xc11dd4: AllocStack(0x38)
    //     0xc11dd4: sub             SP, SP, #0x38
    // 0xc11dd8: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc11dd8: mov             x0, x1
    //     0xc11ddc: stur            x1, [fp, #-8]
    //     0xc11de0: stur            x2, [fp, #-0x10]
    // 0xc11de4: CheckStackOverflow
    //     0xc11de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11de8: cmp             SP, x16
    //     0xc11dec: b.ls            #0xc121d0
    // 0xc11df0: LoadField: r1 = r0->field_b
    //     0xc11df0: ldur            w1, [x0, #0xb]
    // 0xc11df4: DecompressPointer r1
    //     0xc11df4: add             x1, x1, HEAP, lsl #32
    // 0xc11df8: cmp             w1, NULL
    // 0xc11dfc: b.eq            #0xc121d8
    // 0xc11e00: LoadField: r3 = r1->field_f
    //     0xc11e00: ldur            w3, [x1, #0xf]
    // 0xc11e04: DecompressPointer r3
    //     0xc11e04: add             x3, x3, HEAP, lsl #32
    // 0xc11e08: LoadField: r1 = r3->field_1b
    //     0xc11e08: ldur            w1, [x3, #0x1b]
    // 0xc11e0c: DecompressPointer r1
    //     0xc11e0c: add             x1, x1, HEAP, lsl #32
    // 0xc11e10: r16 = Instance_JdAsrTaskStatus
    //     0xc11e10: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!JdAsrTaskStatus@e9c411
    //     0xc11e14: ldr             x16, [x16, #0x870]
    // 0xc11e18: cmp             w1, w16
    // 0xc11e1c: b.ne            #0xc11e70
    // 0xc11e20: LoadField: r1 = r3->field_27
    //     0xc11e20: ldur            w1, [x3, #0x27]
    // 0xc11e24: DecompressPointer r1
    //     0xc11e24: add             x1, x1, HEAP, lsl #32
    // 0xc11e28: LoadField: r3 = r1->field_b
    //     0xc11e28: ldur            w3, [x1, #0xb]
    // 0xc11e2c: cbnz            w3, #0xc11e5c
    // 0xc11e30: r1 = "joyinside-meeting-no-sentence"
    //     0xc11e30: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b980] "joyinside-meeting-no-sentence"
    //     0xc11e34: ldr             x1, [x1, #0x980]
    // 0xc11e38: r0 = Trans.tr()
    //     0xc11e38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc11e3c: ldur            x1, [fp, #-8]
    // 0xc11e40: ldur            x2, [fp, #-0x10]
    // 0xc11e44: mov             x3, x0
    // 0xc11e48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc11e48: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc11e4c: r0 = _buildMessage()
    //     0xc11e4c: bl              #0xc13060  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildMessage
    // 0xc11e50: LeaveFrame
    //     0xc11e50: mov             SP, fp
    //     0xc11e54: ldp             fp, lr, [SP], #0x10
    // 0xc11e58: ret
    //     0xc11e58: ret             
    // 0xc11e5c: ldur            x1, [fp, #-8]
    // 0xc11e60: r0 = _buildSentences()
    //     0xc11e60: bl              #0xc12208  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences
    // 0xc11e64: LeaveFrame
    //     0xc11e64: mov             SP, fp
    //     0xc11e68: ldp             fp, lr, [SP], #0x10
    // 0xc11e6c: ret
    //     0xc11e6c: ret             
    // 0xc11e70: r16 = Instance_JdAsrTaskStatus
    //     0xc11e70: add             x16, PP, #0x54, lsl #12  ; [pp+0x54878] Obj!JdAsrTaskStatus@e9c3f1
    //     0xc11e74: ldr             x16, [x16, #0x878]
    // 0xc11e78: cmp             w1, w16
    // 0xc11e7c: b.ne            #0xc11f68
    // 0xc11e80: LoadField: r0 = r3->field_23
    //     0xc11e80: ldur            w0, [x3, #0x23]
    // 0xc11e84: DecompressPointer r0
    //     0xc11e84: add             x0, x0, HEAP, lsl #32
    // 0xc11e88: LoadField: r1 = r0->field_7
    //     0xc11e88: ldur            w1, [x0, #7]
    // 0xc11e8c: cbz             w1, #0xc11e98
    // 0xc11e90: mov             x3, x0
    // 0xc11e94: b               #0xc11ea8
    // 0xc11e98: r1 = "joyinside-meeting-status-failed"
    //     0xc11e98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b960] "joyinside-meeting-status-failed"
    //     0xc11e9c: ldr             x1, [x1, #0x960]
    // 0xc11ea0: r0 = Trans.tr()
    //     0xc11ea0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc11ea4: mov             x3, x0
    // 0xc11ea8: ldur            x0, [fp, #-8]
    // 0xc11eac: stur            x3, [fp, #-0x20]
    // 0xc11eb0: LoadField: r1 = r0->field_b
    //     0xc11eb0: ldur            w1, [x0, #0xb]
    // 0xc11eb4: DecompressPointer r1
    //     0xc11eb4: add             x1, x1, HEAP, lsl #32
    // 0xc11eb8: cmp             w1, NULL
    // 0xc11ebc: b.eq            #0xc121dc
    // 0xc11ec0: LoadField: r2 = r1->field_f
    //     0xc11ec0: ldur            w2, [x1, #0xf]
    // 0xc11ec4: DecompressPointer r2
    //     0xc11ec4: add             x2, x2, HEAP, lsl #32
    // 0xc11ec8: LoadField: r4 = r2->field_1f
    //     0xc11ec8: ldur            w4, [x2, #0x1f]
    // 0xc11ecc: DecompressPointer r4
    //     0xc11ecc: add             x4, x4, HEAP, lsl #32
    // 0xc11ed0: stur            x4, [fp, #-0x18]
    // 0xc11ed4: cmp             w4, NULL
    // 0xc11ed8: b.ne            #0xc11ee8
    // 0xc11edc: mov             x0, x3
    // 0xc11ee0: r3 = ""
    //     0xc11ee0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc11ee4: b               #0xc11f1c
    // 0xc11ee8: r1 = Null
    //     0xc11ee8: mov             x1, NULL
    // 0xc11eec: r2 = 6
    //     0xc11eec: movz            x2, #0x6
    // 0xc11ef0: r0 = AllocateArray()
    //     0xc11ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc11ef4: r16 = " ("
    //     0xc11ef4: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xc11ef8: StoreField: r0->field_f = r16
    //     0xc11ef8: stur            w16, [x0, #0xf]
    // 0xc11efc: ldur            x1, [fp, #-0x18]
    // 0xc11f00: StoreField: r0->field_13 = r1
    //     0xc11f00: stur            w1, [x0, #0x13]
    // 0xc11f04: r16 = ")"
    //     0xc11f04: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc11f08: ArrayStore: r0[0] = r16  ; List_4
    //     0xc11f08: stur            w16, [x0, #0x17]
    // 0xc11f0c: str             x0, [SP]
    // 0xc11f10: r0 = _interpolate()
    //     0xc11f10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc11f14: mov             x3, x0
    // 0xc11f18: ldur            x0, [fp, #-0x20]
    // 0xc11f1c: stur            x3, [fp, #-0x18]
    // 0xc11f20: r1 = Null
    //     0xc11f20: mov             x1, NULL
    // 0xc11f24: r2 = 4
    //     0xc11f24: movz            x2, #0x4
    // 0xc11f28: r0 = AllocateArray()
    //     0xc11f28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc11f2c: mov             x1, x0
    // 0xc11f30: ldur            x0, [fp, #-0x20]
    // 0xc11f34: StoreField: r1->field_f = r0
    //     0xc11f34: stur            w0, [x1, #0xf]
    // 0xc11f38: ldur            x0, [fp, #-0x18]
    // 0xc11f3c: StoreField: r1->field_13 = r0
    //     0xc11f3c: stur            w0, [x1, #0x13]
    // 0xc11f40: str             x1, [SP]
    // 0xc11f44: r0 = _interpolate()
    //     0xc11f44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc11f48: ldur            x1, [fp, #-8]
    // 0xc11f4c: ldur            x2, [fp, #-0x10]
    // 0xc11f50: mov             x3, x0
    // 0xc11f54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc11f54: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc11f58: r0 = _buildMessage()
    //     0xc11f58: bl              #0xc13060  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildMessage
    // 0xc11f5c: LeaveFrame
    //     0xc11f5c: mov             SP, fp
    //     0xc11f60: ldp             fp, lr, [SP], #0x10
    // 0xc11f64: ret
    //     0xc11f64: ret             
    // 0xc11f68: ldur            x1, [fp, #-8]
    // 0xc11f6c: LoadField: r3 = r1->field_1b
    //     0xc11f6c: ldur            w3, [x1, #0x1b]
    // 0xc11f70: DecompressPointer r3
    //     0xc11f70: add             x3, x3, HEAP, lsl #32
    // 0xc11f74: LoadField: r0 = r3->field_7
    //     0xc11f74: ldur            w0, [x3, #7]
    // 0xc11f78: cbz             w0, #0xc11fa0
    // 0xc11f7c: r16 = true
    //     0xc11f7c: add             x16, NULL, #0x20  ; true
    // 0xc11f80: str             x16, [SP]
    // 0xc11f84: ldur            x2, [fp, #-0x10]
    // 0xc11f88: r4 = const [0, 0x4, 0x1, 0x3, showRetry, 0x3, null]
    //     0xc11f88: add             x4, PP, #0x63, lsl #12  ; [pp+0x63208] List(7) [0, 0x4, 0x1, 0x3, "showRetry", 0x3, Null]
    //     0xc11f8c: ldr             x4, [x4, #0x208]
    // 0xc11f90: r0 = _buildMessage()
    //     0xc11f90: bl              #0xc13060  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildMessage
    // 0xc11f94: LeaveFrame
    //     0xc11f94: mov             SP, fp
    //     0xc11f98: ldp             fp, lr, [SP], #0x10
    // 0xc11f9c: ret
    //     0xc11f9c: ret             
    // 0xc11fa0: r0 = indicatorColor()
    //     0xc11fa0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc11fa4: stur            x0, [fp, #-8]
    // 0xc11fa8: r0 = CircularProgressIndicator()
    //     0xc11fa8: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc11fac: mov             x1, x0
    // 0xc11fb0: r0 = Instance__ActivityIndicatorType
    //     0xc11fb0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc11fb4: ldr             x0, [x0, #0xfd8]
    // 0xc11fb8: stur            x1, [fp, #-0x18]
    // 0xc11fbc: StoreField: r1->field_23 = r0
    //     0xc11fbc: stur            w0, [x1, #0x23]
    // 0xc11fc0: ldur            x0, [fp, #-8]
    // 0xc11fc4: StoreField: r1->field_13 = r0
    //     0xc11fc4: stur            w0, [x1, #0x13]
    // 0xc11fc8: r0 = LoadStaticField(0x150c)
    //     0xc11fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc11fcc: ldr             x0, [x0, #0x2a18]
    // 0xc11fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc11fd4: cmp             w0, w16
    // 0xc11fd8: b.ne            #0xc11fe8
    // 0xc11fdc: r2 = adapt
    //     0xc11fdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc11fe0: ldr             x2, [x2, #0x8d0]
    // 0xc11fe4: r0 = InitLateStaticField()
    //     0xc11fe4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc11fe8: mov             x1, x0
    // 0xc11fec: d0 = 24.000000
    //     0xc11fec: fmov            d0, #24.00000000
    // 0xc11ff0: r0 = setRpx()
    //     0xc11ff0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc11ff4: r0 = inline_Allocate_Double()
    //     0xc11ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc11ff8: add             x0, x0, #0x10
    //     0xc11ffc: cmp             x1, x0
    //     0xc12000: b.ls            #0xc121e0
    //     0xc12004: str             x0, [THR, #0x60]  ; THR::top
    //     0xc12008: sub             x0, x0, #0xf
    //     0xc1200c: movz            x1, #0xe15c
    //     0xc12010: movk            x1, #0x3, lsl #16
    //     0xc12014: stur            x1, [x0, #-1]
    // 0xc12018: dmb             ishst
    // 0xc1201c: StoreField: r0->field_7 = d0
    //     0xc1201c: stur            d0, [x0, #7]
    // 0xc12020: stur            x0, [fp, #-8]
    // 0xc12024: r0 = SizedBox()
    //     0xc12024: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc12028: mov             x2, x0
    // 0xc1202c: ldur            x0, [fp, #-8]
    // 0xc12030: stur            x2, [fp, #-0x20]
    // 0xc12034: StoreField: r2->field_13 = r0
    //     0xc12034: stur            w0, [x2, #0x13]
    // 0xc12038: r1 = "joyinside-meeting-processing-tip"
    //     0xc12038: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9a0] "joyinside-meeting-processing-tip"
    //     0xc1203c: ldr             x1, [x1, #0x9a0]
    // 0xc12040: r0 = Trans.tr()
    //     0xc12040: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc12044: ldur            x1, [fp, #-0x10]
    // 0xc12048: stur            x0, [fp, #-8]
    // 0xc1204c: r0 = of()
    //     0xc1204c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc12050: LoadField: r1 = r0->field_53
    //     0xc12050: ldur            w1, [x0, #0x53]
    // 0xc12054: DecompressPointer r1
    //     0xc12054: add             x1, x1, HEAP, lsl #32
    // 0xc12058: stur            x1, [fp, #-0x10]
    // 0xc1205c: r0 = LoadStaticField(0x15e8)
    //     0xc1205c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc12060: ldr             x0, [x0, #0x2bd0]
    // 0xc12064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc12068: cmp             w0, w16
    // 0xc1206c: b.ne            #0xc1207c
    // 0xc12070: r2 = themes
    //     0xc12070: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc12074: ldr             x2, [x2, #0x8c0]
    // 0xc12078: r0 = InitLateStaticField()
    //     0xc12078: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc1207c: r1 = LoadStaticField(0x150c)
    //     0xc1207c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc12080: ldr             x1, [x1, #0x2a18]
    // 0xc12084: d0 = 28.000000
    //     0xc12084: fmov            d0, #28.00000000
    // 0xc12088: r0 = setSp()
    //     0xc12088: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc1208c: stur            d0, [fp, #-0x30]
    // 0xc12090: r0 = TextStyle()
    //     0xc12090: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc12094: mov             x1, x0
    // 0xc12098: r0 = true
    //     0xc12098: add             x0, NULL, #0x20  ; true
    // 0xc1209c: stur            x1, [fp, #-0x28]
    // 0xc120a0: StoreField: r1->field_7 = r0
    //     0xc120a0: stur            w0, [x1, #7]
    // 0xc120a4: ldur            x0, [fp, #-0x10]
    // 0xc120a8: StoreField: r1->field_b = r0
    //     0xc120a8: stur            w0, [x1, #0xb]
    // 0xc120ac: ldur            d0, [fp, #-0x30]
    // 0xc120b0: r0 = inline_Allocate_Double()
    //     0xc120b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc120b4: add             x0, x0, #0x10
    //     0xc120b8: cmp             x2, x0
    //     0xc120bc: b.ls            #0xc121f0
    //     0xc120c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc120c4: sub             x0, x0, #0xf
    //     0xc120c8: movz            x2, #0xe15c
    //     0xc120cc: movk            x2, #0x3, lsl #16
    //     0xc120d0: stur            x2, [x0, #-1]
    // 0xc120d4: dmb             ishst
    // 0xc120d8: StoreField: r0->field_7 = d0
    //     0xc120d8: stur            d0, [x0, #7]
    // 0xc120dc: StoreField: r1->field_1f = r0
    //     0xc120dc: stur            w0, [x1, #0x1f]
    // 0xc120e0: r0 = Text()
    //     0xc120e0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc120e4: mov             x3, x0
    // 0xc120e8: ldur            x0, [fp, #-8]
    // 0xc120ec: stur            x3, [fp, #-0x10]
    // 0xc120f0: StoreField: r3->field_b = r0
    //     0xc120f0: stur            w0, [x3, #0xb]
    // 0xc120f4: ldur            x0, [fp, #-0x28]
    // 0xc120f8: StoreField: r3->field_13 = r0
    //     0xc120f8: stur            w0, [x3, #0x13]
    // 0xc120fc: r0 = Instance_TextAlign
    //     0xc120fc: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc12100: StoreField: r3->field_1b = r0
    //     0xc12100: stur            w0, [x3, #0x1b]
    // 0xc12104: r1 = Null
    //     0xc12104: mov             x1, NULL
    // 0xc12108: r2 = 6
    //     0xc12108: movz            x2, #0x6
    // 0xc1210c: r0 = AllocateArray()
    //     0xc1210c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc12110: mov             x2, x0
    // 0xc12114: ldur            x0, [fp, #-0x18]
    // 0xc12118: stur            x2, [fp, #-8]
    // 0xc1211c: StoreField: r2->field_f = r0
    //     0xc1211c: stur            w0, [x2, #0xf]
    // 0xc12120: ldur            x0, [fp, #-0x20]
    // 0xc12124: StoreField: r2->field_13 = r0
    //     0xc12124: stur            w0, [x2, #0x13]
    // 0xc12128: ldur            x0, [fp, #-0x10]
    // 0xc1212c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1212c: stur            w0, [x2, #0x17]
    // 0xc12130: r1 = <Widget>
    //     0xc12130: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc12134: r0 = AllocateGrowableArray()
    //     0xc12134: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc12138: mov             x1, x0
    // 0xc1213c: ldur            x0, [fp, #-8]
    // 0xc12140: stur            x1, [fp, #-0x10]
    // 0xc12144: StoreField: r1->field_f = r0
    //     0xc12144: stur            w0, [x1, #0xf]
    // 0xc12148: r0 = 6
    //     0xc12148: movz            x0, #0x6
    // 0xc1214c: StoreField: r1->field_b = r0
    //     0xc1214c: stur            w0, [x1, #0xb]
    // 0xc12150: r0 = Column()
    //     0xc12150: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc12154: mov             x1, x0
    // 0xc12158: r0 = Instance_Axis
    //     0xc12158: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc1215c: stur            x1, [fp, #-8]
    // 0xc12160: StoreField: r1->field_f = r0
    //     0xc12160: stur            w0, [x1, #0xf]
    // 0xc12164: r0 = Instance_MainAxisAlignment
    //     0xc12164: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc12168: ldr             x0, [x0, #0xa90]
    // 0xc1216c: StoreField: r1->field_13 = r0
    //     0xc1216c: stur            w0, [x1, #0x13]
    // 0xc12170: r0 = Instance_MainAxisSize
    //     0xc12170: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc12174: ldr             x0, [x0, #0xfe0]
    // 0xc12178: ArrayStore: r1[0] = r0  ; List_4
    //     0xc12178: stur            w0, [x1, #0x17]
    // 0xc1217c: r0 = Instance_CrossAxisAlignment
    //     0xc1217c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc12180: ldr             x0, [x0, #0xaa0]
    // 0xc12184: StoreField: r1->field_1b = r0
    //     0xc12184: stur            w0, [x1, #0x1b]
    // 0xc12188: r0 = Instance_VerticalDirection
    //     0xc12188: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc1218c: ldr             x0, [x0, #0xaa8]
    // 0xc12190: StoreField: r1->field_23 = r0
    //     0xc12190: stur            w0, [x1, #0x23]
    // 0xc12194: r0 = Instance_Clip
    //     0xc12194: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc12198: ldr             x0, [x0, #0x270]
    // 0xc1219c: StoreField: r1->field_2b = r0
    //     0xc1219c: stur            w0, [x1, #0x2b]
    // 0xc121a0: StoreField: r1->field_2f = rZR
    //     0xc121a0: stur            xzr, [x1, #0x2f]
    // 0xc121a4: ldur            x0, [fp, #-0x10]
    // 0xc121a8: StoreField: r1->field_b = r0
    //     0xc121a8: stur            w0, [x1, #0xb]
    // 0xc121ac: r0 = Center()
    //     0xc121ac: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc121b0: r1 = Instance_Alignment
    //     0xc121b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc121b4: ldr             x1, [x1, #0xb70]
    // 0xc121b8: StoreField: r0->field_f = r1
    //     0xc121b8: stur            w1, [x0, #0xf]
    // 0xc121bc: ldur            x1, [fp, #-8]
    // 0xc121c0: StoreField: r0->field_b = r1
    //     0xc121c0: stur            w1, [x0, #0xb]
    // 0xc121c4: LeaveFrame
    //     0xc121c4: mov             SP, fp
    //     0xc121c8: ldp             fp, lr, [SP], #0x10
    // 0xc121cc: ret
    //     0xc121cc: ret             
    // 0xc121d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc121d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc121d4: b               #0xc11df0
    // 0xc121d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc121d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc121dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc121dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc121e0: SaveReg d0
    //     0xc121e0: str             q0, [SP, #-0x10]!
    // 0xc121e4: r0 = AllocateDouble()
    //     0xc121e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc121e8: RestoreReg d0
    //     0xc121e8: ldr             q0, [SP], #0x10
    // 0xc121ec: b               #0xc1201c
    // 0xc121f0: SaveReg d0
    //     0xc121f0: str             q0, [SP, #-0x10]!
    // 0xc121f4: SaveReg r1
    //     0xc121f4: str             x1, [SP, #-8]!
    // 0xc121f8: r0 = AllocateDouble()
    //     0xc121f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc121fc: RestoreReg r1
    //     0xc121fc: ldr             x1, [SP], #8
    // 0xc12200: RestoreReg d0
    //     0xc12200: ldr             q0, [SP], #0x10
    // 0xc12204: b               #0xc120d8
  }
  _ _buildSentences(/* No info */) {
    // ** addr: 0xc12208, size: 0x1f0
    // 0xc12208: EnterFrame
    //     0xc12208: stp             fp, lr, [SP, #-0x10]!
    //     0xc1220c: mov             fp, SP
    // 0xc12210: AllocStack(0x40)
    //     0xc12210: sub             SP, SP, #0x40
    // 0xc12214: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xc12214: stur            x1, [fp, #-8]
    // 0xc12218: CheckStackOverflow
    //     0xc12218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1221c: cmp             SP, x16
    //     0xc12220: b.ls            #0xc123ec
    // 0xc12224: r1 = 3
    //     0xc12224: movz            x1, #0x3
    // 0xc12228: r0 = AllocateContext()
    //     0xc12228: bl              #0x1034920  ; AllocateContextStub
    // 0xc1222c: mov             x3, x0
    // 0xc12230: ldur            x0, [fp, #-8]
    // 0xc12234: stur            x3, [fp, #-0x10]
    // 0xc12238: StoreField: r3->field_f = r0
    //     0xc12238: stur            w0, [x3, #0xf]
    // 0xc1223c: LoadField: r1 = r0->field_b
    //     0xc1223c: ldur            w1, [x0, #0xb]
    // 0xc12240: DecompressPointer r1
    //     0xc12240: add             x1, x1, HEAP, lsl #32
    // 0xc12244: cmp             w1, NULL
    // 0xc12248: b.eq            #0xc123f4
    // 0xc1224c: LoadField: r0 = r1->field_f
    //     0xc1224c: ldur            w0, [x1, #0xf]
    // 0xc12250: DecompressPointer r0
    //     0xc12250: add             x0, x0, HEAP, lsl #32
    // 0xc12254: LoadField: r4 = r0->field_27
    //     0xc12254: ldur            w4, [x0, #0x27]
    // 0xc12258: DecompressPointer r4
    //     0xc12258: add             x4, x4, HEAP, lsl #32
    // 0xc1225c: stur            x4, [fp, #-8]
    // 0xc12260: StoreField: r3->field_13 = r4
    //     0xc12260: stur            w4, [x3, #0x13]
    // 0xc12264: r1 = Function '<anonymous closure>':.
    //     0xc12264: add             x1, PP, #0x63, lsl #12  ; [pp+0x63210] AnonymousClosure: (0xc13044), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences (0xc12208)
    //     0xc12268: ldr             x1, [x1, #0x210]
    // 0xc1226c: r2 = Null
    //     0xc1226c: mov             x2, NULL
    // 0xc12270: r0 = AllocateClosure()
    //     0xc12270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc12274: ldur            x1, [fp, #-8]
    // 0xc12278: mov             x2, x0
    // 0xc1227c: r0 = any()
    //     0xc1227c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc12280: tst             x0, #0x10
    // 0xc12284: cset            x1, eq
    // 0xc12288: lsl             x1, x1, #1
    // 0xc1228c: ldur            x2, [fp, #-0x10]
    // 0xc12290: ArrayStore: r2[0] = r1  ; List_4
    //     0xc12290: stur            w1, [x2, #0x17]
    // 0xc12294: ldur            x0, [fp, #-8]
    // 0xc12298: LoadField: r1 = r0->field_b
    //     0xc12298: ldur            w1, [x0, #0xb]
    // 0xc1229c: stur            x1, [fp, #-0x18]
    // 0xc122a0: r0 = LoadStaticField(0x15e8)
    //     0xc122a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc122a4: ldr             x0, [x0, #0x2bd0]
    // 0xc122a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc122ac: cmp             w0, w16
    // 0xc122b0: b.ne            #0xc122c0
    // 0xc122b4: r2 = themes
    //     0xc122b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc122b8: ldr             x2, [x2, #0x8c0]
    // 0xc122bc: r0 = InitLateStaticField()
    //     0xc122bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc122c0: r0 = LoadStaticField(0x150c)
    //     0xc122c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc122c4: ldr             x0, [x0, #0x2a18]
    // 0xc122c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc122cc: cmp             w0, w16
    // 0xc122d0: b.ne            #0xc122e0
    // 0xc122d4: r2 = adapt
    //     0xc122d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc122d8: ldr             x2, [x2, #0x8d0]
    // 0xc122dc: r0 = InitLateStaticField()
    //     0xc122dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc122e0: mov             x1, x0
    // 0xc122e4: d0 = 32.000000
    //     0xc122e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc122e8: ldr             d0, [x17, #0x8d8]
    // 0xc122ec: r0 = setRpx()
    //     0xc122ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc122f0: mov             v1.16b, v0.16b
    // 0xc122f4: stur            d1, [fp, #-0x28]
    // 0xc122f8: r1 = LoadStaticField(0x150c)
    //     0xc122f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc122fc: ldr             x1, [x1, #0x2a18]
    // 0xc12300: d0 = 16.000000
    //     0xc12300: fmov            d0, #16.00000000
    // 0xc12304: r0 = setRpx()
    //     0xc12304: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc12308: mov             v1.16b, v0.16b
    // 0xc1230c: stur            d1, [fp, #-0x30]
    // 0xc12310: r1 = LoadStaticField(0x150c)
    //     0xc12310: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc12314: ldr             x1, [x1, #0x2a18]
    //     0xc12318: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc1231c: ldr             d0, [x17, #0x8d8]
    // 0xc12320: r0 = setRpx()
    //     0xc12320: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc12324: mov             v1.16b, v0.16b
    // 0xc12328: stur            d1, [fp, #-0x38]
    // 0xc1232c: r1 = LoadStaticField(0x150c)
    //     0xc1232c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc12330: ldr             x1, [x1, #0x2a18]
    //     0xc12334: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xc12338: ldr             d0, [x17, #0x658]
    // 0xc1233c: r0 = setRpx()
    //     0xc1233c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc12340: stur            d0, [fp, #-0x40]
    // 0xc12344: r0 = EdgeInsets()
    //     0xc12344: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc12348: ldur            d0, [fp, #-0x28]
    // 0xc1234c: stur            x0, [fp, #-8]
    // 0xc12350: StoreField: r0->field_7 = d0
    //     0xc12350: stur            d0, [x0, #7]
    // 0xc12354: ldur            d0, [fp, #-0x30]
    // 0xc12358: StoreField: r0->field_f = d0
    //     0xc12358: stur            d0, [x0, #0xf]
    // 0xc1235c: ldur            d0, [fp, #-0x38]
    // 0xc12360: ArrayStore: r0[0] = d0  ; List_8
    //     0xc12360: stur            d0, [x0, #0x17]
    // 0xc12364: ldur            d0, [fp, #-0x40]
    // 0xc12368: StoreField: r0->field_1f = d0
    //     0xc12368: stur            d0, [x0, #0x1f]
    // 0xc1236c: ldur            x1, [fp, #-0x18]
    // 0xc12370: r2 = LoadInt32Instr(r1)
    //     0xc12370: sbfx            x2, x1, #1, #0x1f
    // 0xc12374: stur            x2, [fp, #-0x20]
    // 0xc12378: r0 = StarburstScrollJumpList()
    //     0xc12378: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc1237c: mov             x3, x0
    // 0xc12380: ldur            x0, [fp, #-0x20]
    // 0xc12384: stur            x3, [fp, #-0x18]
    // 0xc12388: StoreField: r3->field_b = r0
    //     0xc12388: stur            x0, [x3, #0xb]
    // 0xc1238c: ldur            x2, [fp, #-0x10]
    // 0xc12390: r1 = Function '<anonymous closure>':.
    //     0xc12390: add             x1, PP, #0x63, lsl #12  ; [pp+0x63218] AnonymousClosure: (0xc1245c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences (0xc12208)
    //     0xc12394: ldr             x1, [x1, #0x218]
    // 0xc12398: r0 = AllocateClosure()
    //     0xc12398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc1239c: mov             x1, x0
    // 0xc123a0: ldur            x0, [fp, #-0x18]
    // 0xc123a4: StoreField: r0->field_13 = r1
    //     0xc123a4: stur            w1, [x0, #0x13]
    // 0xc123a8: ldur            x2, [fp, #-0x10]
    // 0xc123ac: r1 = Function '<anonymous closure>':.
    //     0xc123ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63220] AnonymousClosure: (0xc123f8), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences (0xc12208)
    //     0xc123b0: ldr             x1, [x1, #0x220]
    // 0xc123b4: r0 = AllocateClosure()
    //     0xc123b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc123b8: mov             x1, x0
    // 0xc123bc: ldur            x0, [fp, #-0x18]
    // 0xc123c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc123c0: stur            w1, [x0, #0x17]
    // 0xc123c4: ldur            x1, [fp, #-8]
    // 0xc123c8: StoreField: r0->field_1b = r1
    //     0xc123c8: stur            w1, [x0, #0x1b]
    // 0xc123cc: d0 = 50.000000
    //     0xc123cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc123d0: ldr             d0, [x17, #0x270]
    // 0xc123d4: StoreField: r0->field_1f = d0
    //     0xc123d4: stur            d0, [x0, #0x1f]
    // 0xc123d8: r1 = false
    //     0xc123d8: add             x1, NULL, #0x30  ; false
    // 0xc123dc: StoreField: r0->field_27 = r1
    //     0xc123dc: stur            w1, [x0, #0x27]
    // 0xc123e0: LeaveFrame
    //     0xc123e0: mov             SP, fp
    //     0xc123e4: ldp             fp, lr, [SP], #0x10
    // 0xc123e8: ret
    //     0xc123e8: ret             
    // 0xc123ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc123ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc123f0: b               #0xc12224
    // 0xc123f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc123f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc123f8, size: 0x64
    // 0xc123f8: EnterFrame
    //     0xc123f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc123fc: mov             fp, SP
    // 0xc12400: AllocStack(0x8)
    //     0xc12400: sub             SP, SP, #8
    // 0xc12404: SetupParameters([dynamic _ /* r0 */])
    //     0xc12404: ldr             x0, [fp, #0x18]
    //     0xc12408: ldur            w1, [x0, #0x17]
    //     0xc1240c: add             x1, x1, HEAP, lsl #32
    // 0xc12410: CheckStackOverflow
    //     0xc12410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12414: cmp             SP, x16
    //     0xc12418: b.ls            #0xc12454
    // 0xc1241c: LoadField: r0 = r1->field_f
    //     0xc1241c: ldur            w0, [x1, #0xf]
    // 0xc12420: DecompressPointer r0
    //     0xc12420: add             x0, x0, HEAP, lsl #32
    // 0xc12424: stur            x0, [fp, #-8]
    // 0xc12428: r1 = "joyinside-meeting-no-sentence"
    //     0xc12428: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b980] "joyinside-meeting-no-sentence"
    //     0xc1242c: ldr             x1, [x1, #0x980]
    // 0xc12430: r0 = Trans.tr()
    //     0xc12430: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc12434: ldur            x1, [fp, #-8]
    // 0xc12438: ldr             x2, [fp, #0x10]
    // 0xc1243c: mov             x3, x0
    // 0xc12440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc12440: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc12444: r0 = _buildMessage()
    //     0xc12444: bl              #0xc13060  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildMessage
    // 0xc12448: LeaveFrame
    //     0xc12448: mov             SP, fp
    //     0xc1244c: ldp             fp, lr, [SP], #0x10
    // 0xc12450: ret
    //     0xc12450: ret             
    // 0xc12454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12458: b               #0xc1241c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc1245c, size: 0x5e4
    // 0xc1245c: EnterFrame
    //     0xc1245c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12460: mov             fp, SP
    // 0xc12464: AllocStack(0x68)
    //     0xc12464: sub             SP, SP, #0x68
    // 0xc12468: SetupParameters([dynamic _ /* r0 */])
    //     0xc12468: ldr             x0, [fp, #0x20]
    //     0xc1246c: ldur            w1, [x0, #0x17]
    //     0xc12470: add             x1, x1, HEAP, lsl #32
    //     0xc12474: stur            x1, [fp, #-8]
    // 0xc12478: CheckStackOverflow
    //     0xc12478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1247c: cmp             SP, x16
    //     0xc12480: b.ls            #0xc129ec
    // 0xc12484: r1 = 1
    //     0xc12484: movz            x1, #0x1
    // 0xc12488: r0 = AllocateContext()
    //     0xc12488: bl              #0x1034920  ; AllocateContextStub
    // 0xc1248c: mov             x4, x0
    // 0xc12490: ldur            x3, [fp, #-8]
    // 0xc12494: stur            x4, [fp, #-0x28]
    // 0xc12498: StoreField: r4->field_b = r3
    //     0xc12498: stur            w3, [x4, #0xb]
    // 0xc1249c: LoadField: r2 = r3->field_13
    //     0xc1249c: ldur            w2, [x3, #0x13]
    // 0xc124a0: DecompressPointer r2
    //     0xc124a0: add             x2, x2, HEAP, lsl #32
    // 0xc124a4: LoadField: r0 = r2->field_b
    //     0xc124a4: ldur            w0, [x2, #0xb]
    // 0xc124a8: ldr             x1, [fp, #0x10]
    // 0xc124ac: r5 = LoadInt32Instr(r1)
    //     0xc124ac: sbfx            x5, x1, #1, #0x1f
    //     0xc124b0: tbz             w1, #0, #0xc124b8
    //     0xc124b4: ldur            x5, [x1, #7]
    // 0xc124b8: stur            x5, [fp, #-0x20]
    // 0xc124bc: r6 = LoadInt32Instr(r0)
    //     0xc124bc: sbfx            x6, x0, #1, #0x1f
    // 0xc124c0: mov             x0, x6
    // 0xc124c4: mov             x1, x5
    // 0xc124c8: stur            x6, [fp, #-0x18]
    // 0xc124cc: cmp             x1, x0
    // 0xc124d0: b.hs            #0xc129f4
    // 0xc124d4: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0xc124d4: add             x16, x2, x5, lsl #2
    //     0xc124d8: ldur            w0, [x16, #0xf]
    // 0xc124dc: DecompressPointer r0
    //     0xc124dc: add             x0, x0, HEAP, lsl #32
    // 0xc124e0: stur            x0, [fp, #-0x10]
    // 0xc124e4: StoreField: r4->field_f = r0
    //     0xc124e4: stur            w0, [x4, #0xf]
    // 0xc124e8: r1 = Null
    //     0xc124e8: mov             x1, NULL
    // 0xc124ec: r2 = 4
    //     0xc124ec: movz            x2, #0x4
    // 0xc124f0: r0 = AllocateArray()
    //     0xc124f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc124f4: mov             x2, x0
    // 0xc124f8: stur            x2, [fp, #-0x30]
    // 0xc124fc: r16 = "value"
    //     0xc124fc: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xc12500: StoreField: r2->field_f = r16
    //     0xc12500: stur            w16, [x2, #0xf]
    // 0xc12504: ldur            x3, [fp, #-0x10]
    // 0xc12508: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc12508: ldur            x0, [x3, #0x17]
    // 0xc1250c: ldur            x1, [fp, #-8]
    // 0xc12510: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc12510: ldur            w4, [x1, #0x17]
    // 0xc12514: r1 = LoadInt32Instr(r4)
    //     0xc12514: sbfx            x1, x4, #1, #0x1f
    // 0xc12518: add             x4, x0, x1
    // 0xc1251c: r0 = BoxInt64Instr(r4)
    //     0xc1251c: sbfiz           x0, x4, #1, #0x1f
    //     0xc12520: cmp             x4, x0, asr #1
    //     0xc12524: b.eq            #0xc12530
    //     0xc12528: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1252c: stur            x4, [x0, #7]
    // 0xc12530: str             x0, [SP]
    // 0xc12534: r0 = _interpolateSingle()
    //     0xc12534: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc12538: ldur            x1, [fp, #-0x30]
    // 0xc1253c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc1253c: add             x25, x1, #0x13
    //     0xc12540: str             w0, [x25]
    //     0xc12544: tbz             w0, #0, #0xc12560
    //     0xc12548: ldurb           w16, [x1, #-1]
    //     0xc1254c: ldurb           w17, [x0, #-1]
    //     0xc12550: and             x16, x17, x16, lsr #2
    //     0xc12554: tst             x16, HEAP, lsr #32
    //     0xc12558: b.eq            #0xc12560
    //     0xc1255c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc12560: r16 = <String, String>
    //     0xc12560: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc12564: ldur            lr, [fp, #-0x30]
    // 0xc12568: stp             lr, x16, [SP]
    // 0xc1256c: r0 = Map._fromLiteral()
    //     0xc1256c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc12570: mov             x2, x0
    // 0xc12574: r1 = "ro-ai-meeting-speaker-format"
    //     0xc12574: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ed0] "ro-ai-meeting-speaker-format"
    //     0xc12578: ldr             x1, [x1, #0xed0]
    // 0xc1257c: r0 = Trans.trParams()
    //     0xc1257c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc12580: mov             x1, x0
    // 0xc12584: ldur            x0, [fp, #-0x10]
    // 0xc12588: stur            x1, [fp, #-8]
    // 0xc1258c: LoadField: d0 = r0->field_1f
    //     0xc1258c: ldur            d0, [x0, #0x1f]
    // 0xc12590: r0 = formatJdAsrSeconds()
    //     0xc12590: bl              #0xc08a60  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::formatJdAsrSeconds
    // 0xc12594: r1 = Null
    //     0xc12594: mov             x1, NULL
    // 0xc12598: r2 = 6
    //     0xc12598: movz            x2, #0x6
    // 0xc1259c: stur            x0, [fp, #-0x30]
    // 0xc125a0: r0 = AllocateArray()
    //     0xc125a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc125a4: mov             x1, x0
    // 0xc125a8: ldur            x0, [fp, #-0x30]
    // 0xc125ac: stur            x1, [fp, #-0x38]
    // 0xc125b0: StoreField: r1->field_f = r0
    //     0xc125b0: stur            w0, [x1, #0xf]
    // 0xc125b4: r16 = " – "
    //     0xc125b4: add             x16, PP, #0x63, lsl #12  ; [pp+0x630b8] " – "
    //     0xc125b8: ldr             x16, [x16, #0xb8]
    // 0xc125bc: StoreField: r1->field_13 = r16
    //     0xc125bc: stur            w16, [x1, #0x13]
    // 0xc125c0: ldur            x0, [fp, #-0x10]
    // 0xc125c4: LoadField: d0 = r0->field_27
    //     0xc125c4: ldur            d0, [x0, #0x27]
    // 0xc125c8: r0 = formatJdAsrSeconds()
    //     0xc125c8: bl              #0xc08a60  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] ::formatJdAsrSeconds
    // 0xc125cc: ldur            x1, [fp, #-0x38]
    // 0xc125d0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc125d0: add             x25, x1, #0x17
    //     0xc125d4: str             w0, [x25]
    //     0xc125d8: tbz             w0, #0, #0xc125f4
    //     0xc125dc: ldurb           w16, [x1, #-1]
    //     0xc125e0: ldurb           w17, [x0, #-1]
    //     0xc125e4: and             x16, x17, x16, lsr #2
    //     0xc125e8: tst             x16, HEAP, lsr #32
    //     0xc125ec: b.eq            #0xc125f4
    //     0xc125f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc125f4: ldur            x16, [fp, #-0x38]
    // 0xc125f8: str             x16, [SP]
    // 0xc125fc: r0 = _interpolate()
    //     0xc125fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc12600: mov             x1, x0
    // 0xc12604: ldur            x0, [fp, #-0x18]
    // 0xc12608: stur            x1, [fp, #-0x30]
    // 0xc1260c: sub             x2, x0, #1
    // 0xc12610: ldur            x0, [fp, #-0x20]
    // 0xc12614: cmp             x0, x2
    // 0xc12618: b.ne            #0xc12628
    // 0xc1261c: mov             x0, x1
    // 0xc12620: d0 = 0.000000
    //     0xc12620: eor             v0.16b, v0.16b, v0.16b
    // 0xc12624: b               #0xc12658
    // 0xc12628: r0 = LoadStaticField(0x150c)
    //     0xc12628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1262c: ldr             x0, [x0, #0x2a18]
    // 0xc12630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc12634: cmp             w0, w16
    // 0xc12638: b.ne            #0xc12648
    // 0xc1263c: r2 = adapt
    //     0xc1263c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc12640: ldr             x2, [x2, #0x8d0]
    // 0xc12644: r0 = InitLateStaticField()
    //     0xc12644: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc12648: mov             x1, x0
    // 0xc1264c: d0 = 20.000000
    //     0xc1264c: fmov            d0, #20.00000000
    // 0xc12650: r0 = setRpx()
    //     0xc12650: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc12654: ldur            x0, [fp, #-0x30]
    // 0xc12658: ldur            x2, [fp, #-8]
    // 0xc1265c: ldur            x1, [fp, #-0x10]
    // 0xc12660: stur            d0, [fp, #-0x50]
    // 0xc12664: r0 = EdgeInsets()
    //     0xc12664: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc12668: stur            x0, [fp, #-0x38]
    // 0xc1266c: StoreField: r0->field_7 = rZR
    //     0xc1266c: stur            xzr, [x0, #7]
    // 0xc12670: StoreField: r0->field_f = rZR
    //     0xc12670: stur            xzr, [x0, #0xf]
    // 0xc12674: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc12674: stur            xzr, [x0, #0x17]
    // 0xc12678: ldur            d0, [fp, #-0x50]
    // 0xc1267c: StoreField: r0->field_1f = d0
    //     0xc1267c: stur            d0, [x0, #0x1f]
    // 0xc12680: r1 = Null
    //     0xc12680: mov             x1, NULL
    // 0xc12684: r2 = 6
    //     0xc12684: movz            x2, #0x6
    // 0xc12688: r0 = AllocateArray()
    //     0xc12688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc1268c: mov             x1, x0
    // 0xc12690: ldur            x0, [fp, #-8]
    // 0xc12694: StoreField: r1->field_f = r0
    //     0xc12694: stur            w0, [x1, #0xf]
    // 0xc12698: r16 = " · "
    //     0xc12698: add             x16, PP, #8, lsl #12  ; [pp+0x8140] " · "
    //     0xc1269c: ldr             x16, [x16, #0x140]
    // 0xc126a0: StoreField: r1->field_13 = r16
    //     0xc126a0: stur            w16, [x1, #0x13]
    // 0xc126a4: ldur            x0, [fp, #-0x30]
    // 0xc126a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc126a8: stur            w0, [x1, #0x17]
    // 0xc126ac: str             x1, [SP]
    // 0xc126b0: r0 = _interpolate()
    //     0xc126b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc126b4: stur            x0, [fp, #-8]
    // 0xc126b8: r0 = indicatorColor()
    //     0xc126b8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc126bc: stur            x0, [fp, #-0x30]
    // 0xc126c0: r0 = LoadStaticField(0x15e8)
    //     0xc126c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc126c4: ldr             x0, [x0, #0x2bd0]
    // 0xc126c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc126cc: cmp             w0, w16
    // 0xc126d0: b.ne            #0xc126e0
    // 0xc126d4: r2 = themes
    //     0xc126d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc126d8: ldr             x2, [x2, #0x8c0]
    // 0xc126dc: r0 = InitLateStaticField()
    //     0xc126dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc126e0: r0 = LoadStaticField(0x150c)
    //     0xc126e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc126e4: ldr             x0, [x0, #0x2a18]
    // 0xc126e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc126ec: cmp             w0, w16
    // 0xc126f0: b.ne            #0xc12700
    // 0xc126f4: r2 = adapt
    //     0xc126f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc126f8: ldr             x2, [x2, #0x8d0]
    // 0xc126fc: r0 = InitLateStaticField()
    //     0xc126fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc12700: mov             x1, x0
    // 0xc12704: d0 = 28.000000
    //     0xc12704: fmov            d0, #28.00000000
    // 0xc12708: r0 = setSp()
    //     0xc12708: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc1270c: stur            d0, [fp, #-0x50]
    // 0xc12710: r0 = TextStyle()
    //     0xc12710: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc12714: mov             x1, x0
    // 0xc12718: r0 = true
    //     0xc12718: add             x0, NULL, #0x20  ; true
    // 0xc1271c: stur            x1, [fp, #-0x40]
    // 0xc12720: StoreField: r1->field_7 = r0
    //     0xc12720: stur            w0, [x1, #7]
    // 0xc12724: ldur            x2, [fp, #-0x30]
    // 0xc12728: StoreField: r1->field_b = r2
    //     0xc12728: stur            w2, [x1, #0xb]
    // 0xc1272c: ldur            d0, [fp, #-0x50]
    // 0xc12730: r2 = inline_Allocate_Double()
    //     0xc12730: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc12734: add             x2, x2, #0x10
    //     0xc12738: cmp             x3, x2
    //     0xc1273c: b.ls            #0xc129f8
    //     0xc12740: str             x2, [THR, #0x60]  ; THR::top
    //     0xc12744: sub             x2, x2, #0xf
    //     0xc12748: movz            x3, #0xe15c
    //     0xc1274c: movk            x3, #0x3, lsl #16
    //     0xc12750: stur            x3, [x2, #-1]
    // 0xc12754: dmb             ishst
    // 0xc12758: StoreField: r2->field_7 = d0
    //     0xc12758: stur            d0, [x2, #7]
    // 0xc1275c: StoreField: r1->field_1f = r2
    //     0xc1275c: stur            w2, [x1, #0x1f]
    // 0xc12760: r2 = Instance_FontWeight
    //     0xc12760: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc12764: ldr             x2, [x2, #0xd60]
    // 0xc12768: StoreField: r1->field_23 = r2
    //     0xc12768: stur            w2, [x1, #0x23]
    // 0xc1276c: r0 = Text()
    //     0xc1276c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc12770: mov             x2, x0
    // 0xc12774: ldur            x0, [fp, #-8]
    // 0xc12778: stur            x2, [fp, #-0x30]
    // 0xc1277c: StoreField: r2->field_b = r0
    //     0xc1277c: stur            w0, [x2, #0xb]
    // 0xc12780: ldur            x0, [fp, #-0x40]
    // 0xc12784: StoreField: r2->field_13 = r0
    //     0xc12784: stur            w0, [x2, #0x13]
    // 0xc12788: r1 = LoadStaticField(0x150c)
    //     0xc12788: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc1278c: ldr             x1, [x1, #0x2a18]
    // 0xc12790: d0 = 6.000000
    //     0xc12790: fmov            d0, #6.00000000
    // 0xc12794: r0 = setRpx()
    //     0xc12794: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc12798: r0 = inline_Allocate_Double()
    //     0xc12798: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1279c: add             x0, x0, #0x10
    //     0xc127a0: cmp             x1, x0
    //     0xc127a4: b.ls            #0xc12a14
    //     0xc127a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc127ac: sub             x0, x0, #0xf
    //     0xc127b0: movz            x1, #0xe15c
    //     0xc127b4: movk            x1, #0x3, lsl #16
    //     0xc127b8: stur            x1, [x0, #-1]
    // 0xc127bc: dmb             ishst
    // 0xc127c0: StoreField: r0->field_7 = d0
    //     0xc127c0: stur            d0, [x0, #7]
    // 0xc127c4: stur            x0, [fp, #-8]
    // 0xc127c8: r0 = SizedBox()
    //     0xc127c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc127cc: mov             x2, x0
    // 0xc127d0: ldur            x0, [fp, #-8]
    // 0xc127d4: stur            x2, [fp, #-0x40]
    // 0xc127d8: StoreField: r2->field_13 = r0
    //     0xc127d8: stur            w0, [x2, #0x13]
    // 0xc127dc: ldur            x0, [fp, #-0x10]
    // 0xc127e0: LoadField: r3 = r0->field_13
    //     0xc127e0: ldur            w3, [x0, #0x13]
    // 0xc127e4: DecompressPointer r3
    //     0xc127e4: add             x3, x3, HEAP, lsl #32
    // 0xc127e8: ldr             x1, [fp, #0x18]
    // 0xc127ec: stur            x3, [fp, #-8]
    // 0xc127f0: r0 = of()
    //     0xc127f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc127f4: LoadField: r2 = r0->field_5b
    //     0xc127f4: ldur            w2, [x0, #0x5b]
    // 0xc127f8: DecompressPointer r2
    //     0xc127f8: add             x2, x2, HEAP, lsl #32
    // 0xc127fc: stur            x2, [fp, #-0x10]
    // 0xc12800: r1 = LoadStaticField(0x150c)
    //     0xc12800: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc12804: ldr             x1, [x1, #0x2a18]
    //     0xc12808: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc1280c: ldr             d0, [x17, #0x8d8]
    // 0xc12810: r0 = setSp()
    //     0xc12810: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc12814: stur            d0, [fp, #-0x50]
    // 0xc12818: r0 = TextStyle()
    //     0xc12818: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc1281c: mov             x1, x0
    // 0xc12820: r0 = true
    //     0xc12820: add             x0, NULL, #0x20  ; true
    // 0xc12824: stur            x1, [fp, #-0x48]
    // 0xc12828: StoreField: r1->field_7 = r0
    //     0xc12828: stur            w0, [x1, #7]
    // 0xc1282c: ldur            x2, [fp, #-0x10]
    // 0xc12830: StoreField: r1->field_b = r2
    //     0xc12830: stur            w2, [x1, #0xb]
    // 0xc12834: ldur            d0, [fp, #-0x50]
    // 0xc12838: r2 = inline_Allocate_Double()
    //     0xc12838: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc1283c: add             x2, x2, #0x10
    //     0xc12840: cmp             x3, x2
    //     0xc12844: b.ls            #0xc12a24
    //     0xc12848: str             x2, [THR, #0x60]  ; THR::top
    //     0xc1284c: sub             x2, x2, #0xf
    //     0xc12850: movz            x3, #0xe15c
    //     0xc12854: movk            x3, #0x3, lsl #16
    //     0xc12858: stur            x3, [x2, #-1]
    // 0xc1285c: dmb             ishst
    // 0xc12860: StoreField: r2->field_7 = d0
    //     0xc12860: stur            d0, [x2, #7]
    // 0xc12864: StoreField: r1->field_1f = r2
    //     0xc12864: stur            w2, [x1, #0x1f]
    // 0xc12868: r2 = 1.350000
    //     0xc12868: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc1286c: ldr             x2, [x2, #0xef8]
    // 0xc12870: StoreField: r1->field_37 = r2
    //     0xc12870: stur            w2, [x1, #0x37]
    // 0xc12874: r0 = SelectableText()
    //     0xc12874: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xc12878: mov             x3, x0
    // 0xc1287c: ldur            x0, [fp, #-8]
    // 0xc12880: stur            x3, [fp, #-0x10]
    // 0xc12884: StoreField: r3->field_b = r0
    //     0xc12884: stur            w0, [x3, #0xb]
    // 0xc12888: ldur            x0, [fp, #-0x48]
    // 0xc1288c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc1288c: stur            w0, [x3, #0x17]
    // 0xc12890: r0 = false
    //     0xc12890: add             x0, NULL, #0x30  ; false
    // 0xc12894: StoreField: r3->field_3b = r0
    //     0xc12894: stur            w0, [x3, #0x3b]
    // 0xc12898: StoreField: r3->field_2f = r0
    //     0xc12898: stur            w0, [x3, #0x2f]
    // 0xc1289c: d0 = 2.000000
    //     0xc1289c: fmov            d0, #2.00000000
    // 0xc128a0: StoreField: r3->field_3f = d0
    //     0xc128a0: stur            d0, [x3, #0x3f]
    // 0xc128a4: r0 = Instance_DragStartBehavior
    //     0xc128a4: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc128a8: StoreField: r3->field_67 = r0
    //     0xc128a8: stur            w0, [x3, #0x67]
    // 0xc128ac: r0 = true
    //     0xc128ac: add             x0, NULL, #0x20  ; true
    // 0xc128b0: StoreField: r3->field_5f = r0
    //     0xc128b0: stur            w0, [x3, #0x5f]
    // 0xc128b4: ldur            x2, [fp, #-0x28]
    // 0xc128b8: r1 = Function '<anonymous closure>':.
    //     0xc128b8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63228] AnonymousClosure: (0xc12a40), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences (0xc12208)
    //     0xc128bc: ldr             x1, [x1, #0x228]
    // 0xc128c0: r0 = AllocateClosure()
    //     0xc128c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc128c4: mov             x1, x0
    // 0xc128c8: ldur            x0, [fp, #-0x10]
    // 0xc128cc: StoreField: r0->field_6f = r1
    //     0xc128cc: stur            w1, [x0, #0x6f]
    // 0xc128d0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xc128d0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xc128d4: ldr             x1, [x1, #0x388]
    // 0xc128d8: StoreField: r0->field_8b = r1
    //     0xc128d8: stur            w1, [x0, #0x8b]
    // 0xc128dc: r1 = Null
    //     0xc128dc: mov             x1, NULL
    // 0xc128e0: r2 = 6
    //     0xc128e0: movz            x2, #0x6
    // 0xc128e4: r0 = AllocateArray()
    //     0xc128e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc128e8: mov             x2, x0
    // 0xc128ec: ldur            x0, [fp, #-0x30]
    // 0xc128f0: stur            x2, [fp, #-8]
    // 0xc128f4: StoreField: r2->field_f = r0
    //     0xc128f4: stur            w0, [x2, #0xf]
    // 0xc128f8: ldur            x0, [fp, #-0x40]
    // 0xc128fc: StoreField: r2->field_13 = r0
    //     0xc128fc: stur            w0, [x2, #0x13]
    // 0xc12900: ldur            x0, [fp, #-0x10]
    // 0xc12904: ArrayStore: r2[0] = r0  ; List_4
    //     0xc12904: stur            w0, [x2, #0x17]
    // 0xc12908: r1 = <Widget>
    //     0xc12908: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc1290c: r0 = AllocateGrowableArray()
    //     0xc1290c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc12910: mov             x1, x0
    // 0xc12914: ldur            x0, [fp, #-8]
    // 0xc12918: stur            x1, [fp, #-0x10]
    // 0xc1291c: StoreField: r1->field_f = r0
    //     0xc1291c: stur            w0, [x1, #0xf]
    // 0xc12920: r0 = 6
    //     0xc12920: movz            x0, #0x6
    // 0xc12924: StoreField: r1->field_b = r0
    //     0xc12924: stur            w0, [x1, #0xb]
    // 0xc12928: r0 = Column()
    //     0xc12928: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1292c: mov             x1, x0
    // 0xc12930: r0 = Instance_Axis
    //     0xc12930: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc12934: stur            x1, [fp, #-8]
    // 0xc12938: StoreField: r1->field_f = r0
    //     0xc12938: stur            w0, [x1, #0xf]
    // 0xc1293c: r0 = Instance_MainAxisAlignment
    //     0xc1293c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc12940: ldr             x0, [x0, #0xa90]
    // 0xc12944: StoreField: r1->field_13 = r0
    //     0xc12944: stur            w0, [x1, #0x13]
    // 0xc12948: r0 = Instance_MainAxisSize
    //     0xc12948: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc1294c: ldr             x0, [x0, #0xa98]
    // 0xc12950: ArrayStore: r1[0] = r0  ; List_4
    //     0xc12950: stur            w0, [x1, #0x17]
    // 0xc12954: r0 = Instance_CrossAxisAlignment
    //     0xc12954: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc12958: ldr             x0, [x0]
    // 0xc1295c: StoreField: r1->field_1b = r0
    //     0xc1295c: stur            w0, [x1, #0x1b]
    // 0xc12960: r0 = Instance_VerticalDirection
    //     0xc12960: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc12964: ldr             x0, [x0, #0xaa8]
    // 0xc12968: StoreField: r1->field_23 = r0
    //     0xc12968: stur            w0, [x1, #0x23]
    // 0xc1296c: r0 = Instance_Clip
    //     0xc1296c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc12970: ldr             x0, [x0, #0x270]
    // 0xc12974: StoreField: r1->field_2b = r0
    //     0xc12974: stur            w0, [x1, #0x2b]
    // 0xc12978: StoreField: r1->field_2f = rZR
    //     0xc12978: stur            xzr, [x1, #0x2f]
    // 0xc1297c: ldur            x0, [fp, #-0x10]
    // 0xc12980: StoreField: r1->field_b = r0
    //     0xc12980: stur            w0, [x1, #0xb]
    // 0xc12984: r0 = Padding()
    //     0xc12984: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc12988: mov             x1, x0
    // 0xc1298c: ldur            x0, [fp, #-0x38]
    // 0xc12990: stur            x1, [fp, #-0x10]
    // 0xc12994: StoreField: r1->field_f = r0
    //     0xc12994: stur            w0, [x1, #0xf]
    // 0xc12998: ldur            x0, [fp, #-8]
    // 0xc1299c: StoreField: r1->field_b = r0
    //     0xc1299c: stur            w0, [x1, #0xb]
    // 0xc129a0: r0 = GestureDetector()
    //     0xc129a0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc129a4: ldur            x2, [fp, #-0x28]
    // 0xc129a8: r1 = Function '<anonymous closure>':.
    //     0xc129a8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63230] AnonymousClosure: (0xc12a40), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildSentences (0xc12208)
    //     0xc129ac: ldr             x1, [x1, #0x230]
    // 0xc129b0: stur            x0, [fp, #-8]
    // 0xc129b4: r0 = AllocateClosure()
    //     0xc129b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc129b8: r16 = Instance_HitTestBehavior
    //     0xc129b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc129bc: ldr             x16, [x16, #0xa28]
    // 0xc129c0: stp             x0, x16, [SP, #8]
    // 0xc129c4: ldur            x16, [fp, #-0x10]
    // 0xc129c8: str             x16, [SP]
    // 0xc129cc: ldur            x1, [fp, #-8]
    // 0xc129d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc129d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc129d4: ldr             x4, [x4, #0xff0]
    // 0xc129d8: r0 = GestureDetector()
    //     0xc129d8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc129dc: ldur            x0, [fp, #-8]
    // 0xc129e0: LeaveFrame
    //     0xc129e0: mov             SP, fp
    //     0xc129e4: ldp             fp, lr, [SP], #0x10
    // 0xc129e8: ret
    //     0xc129e8: ret             
    // 0xc129ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc129ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc129f0: b               #0xc12484
    // 0xc129f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc129f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc129f8: SaveReg d0
    //     0xc129f8: str             q0, [SP, #-0x10]!
    // 0xc129fc: stp             x0, x1, [SP, #-0x10]!
    // 0xc12a00: r0 = AllocateDouble()
    //     0xc12a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc12a04: mov             x2, x0
    // 0xc12a08: ldp             x0, x1, [SP], #0x10
    // 0xc12a0c: RestoreReg d0
    //     0xc12a0c: ldr             q0, [SP], #0x10
    // 0xc12a10: b               #0xc12758
    // 0xc12a14: SaveReg d0
    //     0xc12a14: str             q0, [SP, #-0x10]!
    // 0xc12a18: r0 = AllocateDouble()
    //     0xc12a18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc12a1c: RestoreReg d0
    //     0xc12a1c: ldr             q0, [SP], #0x10
    // 0xc12a20: b               #0xc127c0
    // 0xc12a24: SaveReg d0
    //     0xc12a24: str             q0, [SP, #-0x10]!
    // 0xc12a28: stp             x0, x1, [SP, #-0x10]!
    // 0xc12a2c: r0 = AllocateDouble()
    //     0xc12a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc12a30: mov             x2, x0
    // 0xc12a34: ldp             x0, x1, [SP], #0x10
    // 0xc12a38: RestoreReg d0
    //     0xc12a38: ldr             q0, [SP], #0x10
    // 0xc12a3c: b               #0xc12860
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc12a40, size: 0x5c
    // 0xc12a40: EnterFrame
    //     0xc12a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc12a44: mov             fp, SP
    // 0xc12a48: ldr             x0, [fp, #0x10]
    // 0xc12a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc12a4c: ldur            w1, [x0, #0x17]
    // 0xc12a50: DecompressPointer r1
    //     0xc12a50: add             x1, x1, HEAP, lsl #32
    // 0xc12a54: CheckStackOverflow
    //     0xc12a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12a58: cmp             SP, x16
    //     0xc12a5c: b.ls            #0xc12a94
    // 0xc12a60: LoadField: r0 = r1->field_b
    //     0xc12a60: ldur            w0, [x1, #0xb]
    // 0xc12a64: DecompressPointer r0
    //     0xc12a64: add             x0, x0, HEAP, lsl #32
    // 0xc12a68: LoadField: r2 = r0->field_f
    //     0xc12a68: ldur            w2, [x0, #0xf]
    // 0xc12a6c: DecompressPointer r2
    //     0xc12a6c: add             x2, x2, HEAP, lsl #32
    // 0xc12a70: LoadField: r0 = r1->field_f
    //     0xc12a70: ldur            w0, [x1, #0xf]
    // 0xc12a74: DecompressPointer r0
    //     0xc12a74: add             x0, x0, HEAP, lsl #32
    // 0xc12a78: mov             x1, x2
    // 0xc12a7c: mov             x2, x0
    // 0xc12a80: r0 = _seekToSentence()
    //     0xc12a80: bl              #0xc12a9c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_seekToSentence
    // 0xc12a84: r0 = Null
    //     0xc12a84: mov             x0, NULL
    // 0xc12a88: LeaveFrame
    //     0xc12a88: mov             SP, fp
    //     0xc12a8c: ldp             fp, lr, [SP], #0x10
    // 0xc12a90: ret
    //     0xc12a90: ret             
    // 0xc12a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12a98: b               #0xc12a60
  }
  _ _seekToSentence(/* No info */) {
    // ** addr: 0xc12a9c, size: 0x138
    // 0xc12a9c: EnterFrame
    //     0xc12a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12aa0: mov             fp, SP
    // 0xc12aa4: AllocStack(0x18)
    //     0xc12aa4: sub             SP, SP, #0x18
    // 0xc12aa8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc12aa8: stur            x2, [fp, #-8]
    // 0xc12aac: CheckStackOverflow
    //     0xc12aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12ab0: cmp             SP, x16
    //     0xc12ab4: b.ls            #0xc12ba8
    // 0xc12ab8: r0 = _canSeekBySentence()
    //     0xc12ab8: bl              #0xc12f5c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_canSeekBySentence
    // 0xc12abc: tbz             w0, #4, #0xc12ad0
    // 0xc12ac0: r0 = Null
    //     0xc12ac0: mov             x0, NULL
    // 0xc12ac4: LeaveFrame
    //     0xc12ac4: mov             SP, fp
    //     0xc12ac8: ldp             fp, lr, [SP], #0x10
    // 0xc12acc: ret
    //     0xc12acc: ret             
    // 0xc12ad0: ldur            x0, [fp, #-8]
    // 0xc12ad4: r0 = LoadStaticField(0x1740)
    //     0xc12ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc12ad8: ldr             x0, [x0, #0x2e80]
    // 0xc12adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc12ae0: cmp             w0, w16
    // 0xc12ae4: b.ne            #0xc12af4
    // 0xc12ae8: r2 = recordController
    //     0xc12ae8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc12aec: ldr             x2, [x2, #0x500]
    // 0xc12af0: r0 = InitLateFinalStaticField()
    //     0xc12af0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc12af4: mov             x19, x0
    // 0xc12af8: ldur            x0, [fp, #-8]
    // 0xc12afc: stur            x19, [fp, #-0x18]
    // 0xc12b00: LoadField: d0 = r0->field_1f
    //     0xc12b00: ldur            d0, [x0, #0x1f]
    // 0xc12b04: d1 = 1000.000000
    //     0xc12b04: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xc12b08: ldr             d1, [x17, #0xff8]
    // 0xc12b0c: fmul            d2, d0, d1
    // 0xc12b10: mov             v0.16b, v2.16b
    // 0xc12b14: stp             fp, lr, [SP, #-0x10]!
    // 0xc12b18: mov             fp, SP
    // 0xc12b1c: CallRuntime_LibcRound(double) -> double
    //     0xc12b1c: and             SP, SP, #0xfffffffffffffff0
    //     0xc12b20: mov             sp, SP
    //     0xc12b24: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc12b28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc12b2c: blr             x16
    //     0xc12b30: movz            x16, #0x8
    //     0xc12b34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc12b38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc12b3c: sub             sp, x16, #1, lsl #12
    //     0xc12b40: mov             SP, fp
    //     0xc12b44: ldp             fp, lr, [SP], #0x10
    // 0xc12b48: fcmp            d0, d0
    // 0xc12b4c: b.vs            #0xc12bb0
    // 0xc12b50: fcvtzs          x0, d0
    // 0xc12b54: asr             x16, x0, #0x1e
    // 0xc12b58: cmp             x16, x0, asr #63
    // 0xc12b5c: b.ne            #0xc12bb0
    // 0xc12b60: lsl             x0, x0, #1
    // 0xc12b64: r1 = LoadInt32Instr(r0)
    //     0xc12b64: sbfx            x1, x0, #1, #0x1f
    //     0xc12b68: tbz             w0, #0, #0xc12b70
    //     0xc12b6c: ldur            x1, [x0, #7]
    // 0xc12b70: r16 = 1000
    //     0xc12b70: movz            x16, #0x3e8
    // 0xc12b74: mul             x0, x1, x16
    // 0xc12b78: stur            x0, [fp, #-0x10]
    // 0xc12b7c: r0 = Duration()
    //     0xc12b7c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc12b80: mov             x1, x0
    // 0xc12b84: ldur            x0, [fp, #-0x10]
    // 0xc12b88: StoreField: r1->field_7 = r0
    //     0xc12b88: stur            x0, [x1, #7]
    // 0xc12b8c: mov             x2, x1
    // 0xc12b90: ldur            x1, [fp, #-0x18]
    // 0xc12b94: r0 = seek()
    //     0xc12b94: bl              #0xc12bd4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seek
    // 0xc12b98: r0 = Null
    //     0xc12b98: mov             x0, NULL
    // 0xc12b9c: LeaveFrame
    //     0xc12b9c: mov             SP, fp
    //     0xc12ba0: ldp             fp, lr, [SP], #0x10
    // 0xc12ba4: ret
    //     0xc12ba4: ret             
    // 0xc12ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12bac: b               #0xc12ab8
    // 0xc12bb0: SaveReg d0
    //     0xc12bb0: str             q0, [SP, #-0x10]!
    // 0xc12bb4: SaveReg r19
    //     0xc12bb4: str             x19, [SP, #-8]!
    // 0xc12bb8: r0 = 76
    //     0xc12bb8: movz            x0, #0x4c
    // 0xc12bbc: r30 = DoubleToIntegerStub
    //     0xc12bbc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc12bc0: LoadField: r30 = r30->field_7
    //     0xc12bc0: ldur            lr, [lr, #7]
    // 0xc12bc4: blr             lr
    // 0xc12bc8: RestoreReg r19
    //     0xc12bc8: ldr             x19, [SP], #8
    // 0xc12bcc: RestoreReg d0
    //     0xc12bcc: ldr             q0, [SP], #0x10
    // 0xc12bd0: b               #0xc12b64
  }
  get _ _canSeekBySentence(/* No info */) {
    // ** addr: 0xc12f5c, size: 0xb8
    // 0xc12f5c: EnterFrame
    //     0xc12f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12f60: mov             fp, SP
    // 0xc12f64: AllocStack(0x20)
    //     0xc12f64: sub             SP, SP, #0x20
    // 0xc12f68: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xc12f68: stur            x1, [fp, #-8]
    // 0xc12f6c: CheckStackOverflow
    //     0xc12f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12f70: cmp             SP, x16
    //     0xc12f74: b.ls            #0xc1300c
    // 0xc12f78: LoadField: r0 = r1->field_1f
    //     0xc12f78: ldur            w0, [x1, #0x1f]
    // 0xc12f7c: DecompressPointer r0
    //     0xc12f7c: add             x0, x0, HEAP, lsl #32
    // 0xc12f80: tbnz            w0, #4, #0xc12ffc
    // 0xc12f84: r0 = LoadStaticField(0x1740)
    //     0xc12f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc12f88: ldr             x0, [x0, #0x2e80]
    // 0xc12f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc12f90: cmp             w0, w16
    // 0xc12f94: b.ne            #0xc12fa4
    // 0xc12f98: r2 = recordController
    //     0xc12f98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc12f9c: ldr             x2, [x2, #0x500]
    // 0xc12fa0: r0 = InitLateFinalStaticField()
    //     0xc12fa0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc12fa4: stur            x0, [fp, #-0x10]
    // 0xc12fa8: LoadField: r1 = r0->field_2b
    //     0xc12fa8: ldur            w1, [x0, #0x2b]
    // 0xc12fac: DecompressPointer r1
    //     0xc12fac: add             x1, x1, HEAP, lsl #32
    // 0xc12fb0: r0 = value()
    //     0xc12fb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc12fb4: tbnz            w0, #4, #0xc12ffc
    // 0xc12fb8: ldur            x0, [fp, #-0x10]
    // 0xc12fbc: LoadField: r1 = r0->field_27
    //     0xc12fbc: ldur            w1, [x0, #0x27]
    // 0xc12fc0: DecompressPointer r1
    //     0xc12fc0: add             x1, x1, HEAP, lsl #32
    // 0xc12fc4: r0 = value()
    //     0xc12fc4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc12fc8: ldur            x1, [fp, #-8]
    // 0xc12fcc: stur            x0, [fp, #-8]
    // 0xc12fd0: r0 = _audioPath()
    //     0xc12fd0: bl              #0xc13014  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_audioPath
    // 0xc12fd4: mov             x1, x0
    // 0xc12fd8: ldur            x0, [fp, #-8]
    // 0xc12fdc: r2 = LoadClassIdInstr(r0)
    //     0xc12fdc: ldur            x2, [x0, #-1]
    //     0xc12fe0: ubfx            x2, x2, #0xc, #0x14
    // 0xc12fe4: stp             x1, x0, [SP]
    // 0xc12fe8: mov             x0, x2
    // 0xc12fec: mov             lr, x0
    // 0xc12ff0: ldr             lr, [x21, lr, lsl #3]
    // 0xc12ff4: blr             lr
    // 0xc12ff8: b               #0xc13000
    // 0xc12ffc: r0 = false
    //     0xc12ffc: add             x0, NULL, #0x30  ; false
    // 0xc13000: LeaveFrame
    //     0xc13000: mov             SP, fp
    //     0xc13004: ldp             fp, lr, [SP], #0x10
    // 0xc13008: ret
    //     0xc13008: ret             
    // 0xc1300c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1300c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13010: b               #0xc12f78
  }
  get _ _audioPath(/* No info */) {
    // ** addr: 0xc13014, size: 0x30
    // 0xc13014: LoadField: r2 = r1->field_b
    //     0xc13014: ldur            w2, [x1, #0xb]
    // 0xc13018: DecompressPointer r2
    //     0xc13018: add             x2, x2, HEAP, lsl #32
    // 0xc1301c: cmp             w2, NULL
    // 0xc13020: b.eq            #0xc13038
    // 0xc13024: LoadField: r1 = r2->field_b
    //     0xc13024: ldur            w1, [x2, #0xb]
    // 0xc13028: DecompressPointer r1
    //     0xc13028: add             x1, x1, HEAP, lsl #32
    // 0xc1302c: LoadField: r0 = r1->field_b
    //     0xc1302c: ldur            w0, [x1, #0xb]
    // 0xc13030: DecompressPointer r0
    //     0xc13030: add             x0, x0, HEAP, lsl #32
    // 0xc13034: ret
    //     0xc13034: ret             
    // 0xc13038: EnterFrame
    //     0xc13038: stp             fp, lr, [SP, #-0x10]!
    //     0xc1303c: mov             fp, SP
    // 0xc13040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13040: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, JdAsrSentence) {
    // ** addr: 0xc13044, size: 0x1c
    // 0xc13044: ldr             x1, [SP]
    // 0xc13048: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc13048: ldur            x2, [x1, #0x17]
    // 0xc1304c: cbz             x2, #0xc13058
    // 0xc13050: r0 = false
    //     0xc13050: add             x0, NULL, #0x30  ; false
    // 0xc13054: b               #0xc1305c
    // 0xc13058: r0 = true
    //     0xc13058: add             x0, NULL, #0x20  ; true
    // 0xc1305c: ret
    //     0xc1305c: ret             
  }
  _ _buildMessage(/* No info */) {
    // ** addr: 0xc13060, size: 0x3d0
    // 0xc13060: EnterFrame
    //     0xc13060: stp             fp, lr, [SP, #-0x10]!
    //     0xc13064: mov             fp, SP
    // 0xc13068: AllocStack(0x40)
    //     0xc13068: sub             SP, SP, #0x40
    // 0xc1306c: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc1306c: stur            x1, [fp, #-0x10]
    //     0xc13070: mov             x16, x2
    //     0xc13074: mov             x2, x1
    //     0xc13078: mov             x1, x16
    //     0xc1307c: stur            x1, [fp, #-0x18]
    //     0xc13080: stur            x3, [fp, #-0x20]
    // 0xc13084: LoadField: r0 = r4->field_13
    //     0xc13084: ldur            w0, [x4, #0x13]
    // 0xc13088: LoadField: r5 = r4->field_1f
    //     0xc13088: ldur            w5, [x4, #0x1f]
    // 0xc1308c: DecompressPointer r5
    //     0xc1308c: add             x5, x5, HEAP, lsl #32
    // 0xc13090: r16 = "showRetry"
    //     0xc13090: add             x16, PP, #0x63, lsl #12  ; [pp+0x63238] "showRetry"
    //     0xc13094: ldr             x16, [x16, #0x238]
    // 0xc13098: cmp             w5, w16
    // 0xc1309c: b.ne            #0xc130b8
    // 0xc130a0: LoadField: r5 = r4->field_23
    //     0xc130a0: ldur            w5, [x4, #0x23]
    // 0xc130a4: DecompressPointer r5
    //     0xc130a4: add             x5, x5, HEAP, lsl #32
    // 0xc130a8: sub             w4, w0, w5
    // 0xc130ac: add             x0, fp, w4, sxtw #2
    // 0xc130b0: ldr             x0, [x0, #8]
    // 0xc130b4: b               #0xc130bc
    // 0xc130b8: r0 = false
    //     0xc130b8: add             x0, NULL, #0x30  ; false
    // 0xc130bc: stur            x0, [fp, #-8]
    // 0xc130c0: CheckStackOverflow
    //     0xc130c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc130c4: cmp             SP, x16
    //     0xc130c8: b.ls            #0xc133f4
    // 0xc130cc: r0 = LoadStaticField(0x15e8)
    //     0xc130cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc130d0: ldr             x0, [x0, #0x2bd0]
    // 0xc130d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc130d8: cmp             w0, w16
    // 0xc130dc: b.ne            #0xc130ec
    // 0xc130e0: r2 = themes
    //     0xc130e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc130e4: ldr             x2, [x2, #0x8c0]
    // 0xc130e8: r0 = InitLateStaticField()
    //     0xc130e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc130ec: r0 = LoadStaticField(0x150c)
    //     0xc130ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc130f0: ldr             x0, [x0, #0x2a18]
    // 0xc130f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc130f8: cmp             w0, w16
    // 0xc130fc: b.ne            #0xc1310c
    // 0xc13100: r2 = adapt
    //     0xc13100: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc13104: ldr             x2, [x2, #0x8d0]
    // 0xc13108: r0 = InitLateStaticField()
    //     0xc13108: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc1310c: mov             x1, x0
    // 0xc13110: d0 = 32.000000
    //     0xc13110: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc13114: ldr             d0, [x17, #0x8d8]
    // 0xc13118: r0 = setRpx()
    //     0xc13118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc1311c: stur            d0, [fp, #-0x40]
    // 0xc13120: r0 = EdgeInsets()
    //     0xc13120: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc13124: ldur            d0, [fp, #-0x40]
    // 0xc13128: stur            x0, [fp, #-0x28]
    // 0xc1312c: StoreField: r0->field_7 = d0
    //     0xc1312c: stur            d0, [x0, #7]
    // 0xc13130: StoreField: r0->field_f = d0
    //     0xc13130: stur            d0, [x0, #0xf]
    // 0xc13134: ArrayStore: r0[0] = d0  ; List_8
    //     0xc13134: stur            d0, [x0, #0x17]
    // 0xc13138: StoreField: r0->field_1f = d0
    //     0xc13138: stur            d0, [x0, #0x1f]
    // 0xc1313c: ldur            x1, [fp, #-0x18]
    // 0xc13140: r0 = of()
    //     0xc13140: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc13144: LoadField: r2 = r0->field_53
    //     0xc13144: ldur            w2, [x0, #0x53]
    // 0xc13148: DecompressPointer r2
    //     0xc13148: add             x2, x2, HEAP, lsl #32
    // 0xc1314c: stur            x2, [fp, #-0x18]
    // 0xc13150: r1 = LoadStaticField(0x150c)
    //     0xc13150: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13154: ldr             x1, [x1, #0x2a18]
    //     0xc13158: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc1315c: ldr             d0, [x17, #0x8d8]
    // 0xc13160: r0 = setSp()
    //     0xc13160: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc13164: stur            d0, [fp, #-0x40]
    // 0xc13168: r0 = TextStyle()
    //     0xc13168: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc1316c: mov             x1, x0
    // 0xc13170: r0 = true
    //     0xc13170: add             x0, NULL, #0x20  ; true
    // 0xc13174: stur            x1, [fp, #-0x30]
    // 0xc13178: StoreField: r1->field_7 = r0
    //     0xc13178: stur            w0, [x1, #7]
    // 0xc1317c: ldur            x0, [fp, #-0x18]
    // 0xc13180: StoreField: r1->field_b = r0
    //     0xc13180: stur            w0, [x1, #0xb]
    // 0xc13184: ldur            d0, [fp, #-0x40]
    // 0xc13188: r0 = inline_Allocate_Double()
    //     0xc13188: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc1318c: add             x0, x0, #0x10
    //     0xc13190: cmp             x2, x0
    //     0xc13194: b.ls            #0xc133fc
    //     0xc13198: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1319c: sub             x0, x0, #0xf
    //     0xc131a0: movz            x2, #0xe15c
    //     0xc131a4: movk            x2, #0x3, lsl #16
    //     0xc131a8: stur            x2, [x0, #-1]
    // 0xc131ac: dmb             ishst
    // 0xc131b0: StoreField: r0->field_7 = d0
    //     0xc131b0: stur            d0, [x0, #7]
    // 0xc131b4: StoreField: r1->field_1f = r0
    //     0xc131b4: stur            w0, [x1, #0x1f]
    // 0xc131b8: r0 = Text()
    //     0xc131b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc131bc: mov             x3, x0
    // 0xc131c0: ldur            x0, [fp, #-0x20]
    // 0xc131c4: stur            x3, [fp, #-0x18]
    // 0xc131c8: StoreField: r3->field_b = r0
    //     0xc131c8: stur            w0, [x3, #0xb]
    // 0xc131cc: ldur            x0, [fp, #-0x30]
    // 0xc131d0: StoreField: r3->field_13 = r0
    //     0xc131d0: stur            w0, [x3, #0x13]
    // 0xc131d4: r0 = Instance_TextAlign
    //     0xc131d4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc131d8: StoreField: r3->field_1b = r0
    //     0xc131d8: stur            w0, [x3, #0x1b]
    // 0xc131dc: r1 = Null
    //     0xc131dc: mov             x1, NULL
    // 0xc131e0: r2 = 2
    //     0xc131e0: movz            x2, #0x2
    // 0xc131e4: r0 = AllocateArray()
    //     0xc131e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc131e8: mov             x2, x0
    // 0xc131ec: ldur            x0, [fp, #-0x18]
    // 0xc131f0: stur            x2, [fp, #-0x20]
    // 0xc131f4: StoreField: r2->field_f = r0
    //     0xc131f4: stur            w0, [x2, #0xf]
    // 0xc131f8: r1 = <Widget>
    //     0xc131f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc131fc: r0 = AllocateGrowableArray()
    //     0xc131fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc13200: mov             x2, x0
    // 0xc13204: ldur            x0, [fp, #-0x20]
    // 0xc13208: stur            x2, [fp, #-0x18]
    // 0xc1320c: StoreField: r2->field_f = r0
    //     0xc1320c: stur            w0, [x2, #0xf]
    // 0xc13210: r0 = 2
    //     0xc13210: movz            x0, #0x2
    // 0xc13214: StoreField: r2->field_b = r0
    //     0xc13214: stur            w0, [x2, #0xb]
    // 0xc13218: ldur            x0, [fp, #-8]
    // 0xc1321c: tbnz            w0, #4, #0xc13354
    // 0xc13220: r1 = LoadStaticField(0x150c)
    //     0xc13220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13224: ldr             x1, [x1, #0x2a18]
    //     0xc13228: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xc1322c: ldr             d0, [x17, #0xfc0]
    // 0xc13230: r0 = setRpx()
    //     0xc13230: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc13234: r1 = "record_ai_meeting_refresh"
    //     0xc13234: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e508] "record_ai_meeting_refresh"
    //     0xc13238: ldr             x1, [x1, #0x508]
    // 0xc1323c: stur            d0, [fp, #-0x40]
    // 0xc13240: r0 = Trans.tr()
    //     0xc13240: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc13244: stur            x0, [fp, #-8]
    // 0xc13248: r0 = indicatorColor()
    //     0xc13248: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc1324c: stur            x0, [fp, #-0x20]
    // 0xc13250: r0 = Icon()
    //     0xc13250: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc13254: mov             x1, x0
    // 0xc13258: r0 = Instance_IconData
    //     0xc13258: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc1325c: ldr             x0, [x0, #0xda0]
    // 0xc13260: stur            x1, [fp, #-0x30]
    // 0xc13264: StoreField: r1->field_b = r0
    //     0xc13264: stur            w0, [x1, #0xb]
    // 0xc13268: ldur            x0, [fp, #-0x20]
    // 0xc1326c: StoreField: r1->field_23 = r0
    //     0xc1326c: stur            w0, [x1, #0x23]
    // 0xc13270: r0 = RButtonIcon()
    //     0xc13270: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc13274: mov             x3, x0
    // 0xc13278: ldur            x0, [fp, #-0x30]
    // 0xc1327c: stur            x3, [fp, #-0x20]
    // 0xc13280: StoreField: r3->field_b = r0
    //     0xc13280: stur            w0, [x3, #0xb]
    // 0xc13284: ldur            x2, [fp, #-0x10]
    // 0xc13288: r1 = Function '_query@1865308126':.
    //     0xc13288: add             x1, PP, #0x63, lsl #12  ; [pp+0x63148] AnonymousClosure: (0xc13e58), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query (0xc13e90)
    //     0xc1328c: ldr             x1, [x1, #0x148]
    // 0xc13290: r0 = AllocateClosure()
    //     0xc13290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc13294: mov             x1, x0
    // 0xc13298: ldur            x0, [fp, #-0x20]
    // 0xc1329c: StoreField: r0->field_f = r1
    //     0xc1329c: stur            w1, [x0, #0xf]
    // 0xc132a0: ldur            x1, [fp, #-8]
    // 0xc132a4: StoreField: r0->field_13 = r1
    //     0xc132a4: stur            w1, [x0, #0x13]
    // 0xc132a8: ldur            d0, [fp, #-0x40]
    // 0xc132ac: r1 = inline_Allocate_Double()
    //     0xc132ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc132b0: add             x1, x1, #0x10
    //     0xc132b4: cmp             x2, x1
    //     0xc132b8: b.ls            #0xc13414
    //     0xc132bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc132c0: sub             x1, x1, #0xf
    //     0xc132c4: movz            x2, #0xe15c
    //     0xc132c8: movk            x2, #0x3, lsl #16
    //     0xc132cc: stur            x2, [x1, #-1]
    // 0xc132d0: dmb             ishst
    // 0xc132d4: StoreField: r1->field_7 = d0
    //     0xc132d4: stur            d0, [x1, #7]
    // 0xc132d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc132d8: stur            w1, [x0, #0x17]
    // 0xc132dc: ldur            x2, [fp, #-0x18]
    // 0xc132e0: LoadField: r1 = r2->field_b
    //     0xc132e0: ldur            w1, [x2, #0xb]
    // 0xc132e4: LoadField: r3 = r2->field_f
    //     0xc132e4: ldur            w3, [x2, #0xf]
    // 0xc132e8: DecompressPointer r3
    //     0xc132e8: add             x3, x3, HEAP, lsl #32
    // 0xc132ec: LoadField: r4 = r3->field_b
    //     0xc132ec: ldur            w4, [x3, #0xb]
    // 0xc132f0: r3 = LoadInt32Instr(r1)
    //     0xc132f0: sbfx            x3, x1, #1, #0x1f
    // 0xc132f4: stur            x3, [fp, #-0x38]
    // 0xc132f8: r1 = LoadInt32Instr(r4)
    //     0xc132f8: sbfx            x1, x4, #1, #0x1f
    // 0xc132fc: cmp             x3, x1
    // 0xc13300: b.ne            #0xc1330c
    // 0xc13304: mov             x1, x2
    // 0xc13308: r0 = _growToNextCapacity()
    //     0xc13308: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1330c: ldur            x2, [fp, #-0x18]
    // 0xc13310: ldur            x3, [fp, #-0x38]
    // 0xc13314: add             x0, x3, #1
    // 0xc13318: lsl             x1, x0, #1
    // 0xc1331c: StoreField: r2->field_b = r1
    //     0xc1331c: stur            w1, [x2, #0xb]
    // 0xc13320: LoadField: r1 = r2->field_f
    //     0xc13320: ldur            w1, [x2, #0xf]
    // 0xc13324: DecompressPointer r1
    //     0xc13324: add             x1, x1, HEAP, lsl #32
    // 0xc13328: ldur            x0, [fp, #-0x20]
    // 0xc1332c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1332c: add             x25, x1, x3, lsl #2
    //     0xc13330: add             x25, x25, #0xf
    //     0xc13334: str             w0, [x25]
    //     0xc13338: tbz             w0, #0, #0xc13354
    //     0xc1333c: ldurb           w16, [x1, #-1]
    //     0xc13340: ldurb           w17, [x0, #-1]
    //     0xc13344: and             x16, x17, x16, lsr #2
    //     0xc13348: tst             x16, HEAP, lsr #32
    //     0xc1334c: b.eq            #0xc13354
    //     0xc13350: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc13354: ldur            x0, [fp, #-0x28]
    // 0xc13358: r0 = Column()
    //     0xc13358: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1335c: mov             x1, x0
    // 0xc13360: r0 = Instance_Axis
    //     0xc13360: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc13364: stur            x1, [fp, #-8]
    // 0xc13368: StoreField: r1->field_f = r0
    //     0xc13368: stur            w0, [x1, #0xf]
    // 0xc1336c: r0 = Instance_MainAxisAlignment
    //     0xc1336c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc13370: ldr             x0, [x0, #0xa90]
    // 0xc13374: StoreField: r1->field_13 = r0
    //     0xc13374: stur            w0, [x1, #0x13]
    // 0xc13378: r0 = Instance_MainAxisSize
    //     0xc13378: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc1337c: ldr             x0, [x0, #0xfe0]
    // 0xc13380: ArrayStore: r1[0] = r0  ; List_4
    //     0xc13380: stur            w0, [x1, #0x17]
    // 0xc13384: r0 = Instance_CrossAxisAlignment
    //     0xc13384: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc13388: ldr             x0, [x0, #0xaa0]
    // 0xc1338c: StoreField: r1->field_1b = r0
    //     0xc1338c: stur            w0, [x1, #0x1b]
    // 0xc13390: r0 = Instance_VerticalDirection
    //     0xc13390: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc13394: ldr             x0, [x0, #0xaa8]
    // 0xc13398: StoreField: r1->field_23 = r0
    //     0xc13398: stur            w0, [x1, #0x23]
    // 0xc1339c: r0 = Instance_Clip
    //     0xc1339c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc133a0: ldr             x0, [x0, #0x270]
    // 0xc133a4: StoreField: r1->field_2b = r0
    //     0xc133a4: stur            w0, [x1, #0x2b]
    // 0xc133a8: StoreField: r1->field_2f = rZR
    //     0xc133a8: stur            xzr, [x1, #0x2f]
    // 0xc133ac: ldur            x0, [fp, #-0x18]
    // 0xc133b0: StoreField: r1->field_b = r0
    //     0xc133b0: stur            w0, [x1, #0xb]
    // 0xc133b4: r0 = Padding()
    //     0xc133b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc133b8: mov             x1, x0
    // 0xc133bc: ldur            x0, [fp, #-0x28]
    // 0xc133c0: stur            x1, [fp, #-0x10]
    // 0xc133c4: StoreField: r1->field_f = r0
    //     0xc133c4: stur            w0, [x1, #0xf]
    // 0xc133c8: ldur            x0, [fp, #-8]
    // 0xc133cc: StoreField: r1->field_b = r0
    //     0xc133cc: stur            w0, [x1, #0xb]
    // 0xc133d0: r0 = Center()
    //     0xc133d0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc133d4: r1 = Instance_Alignment
    //     0xc133d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc133d8: ldr             x1, [x1, #0xb70]
    // 0xc133dc: StoreField: r0->field_f = r1
    //     0xc133dc: stur            w1, [x0, #0xf]
    // 0xc133e0: ldur            x1, [fp, #-0x10]
    // 0xc133e4: StoreField: r0->field_b = r1
    //     0xc133e4: stur            w1, [x0, #0xb]
    // 0xc133e8: LeaveFrame
    //     0xc133e8: mov             SP, fp
    //     0xc133ec: ldp             fp, lr, [SP], #0x10
    // 0xc133f0: ret
    //     0xc133f0: ret             
    // 0xc133f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc133f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc133f8: b               #0xc130cc
    // 0xc133fc: SaveReg d0
    //     0xc133fc: str             q0, [SP, #-0x10]!
    // 0xc13400: SaveReg r1
    //     0xc13400: str             x1, [SP, #-8]!
    // 0xc13404: r0 = AllocateDouble()
    //     0xc13404: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13408: RestoreReg r1
    //     0xc13408: ldr             x1, [SP], #8
    // 0xc1340c: RestoreReg d0
    //     0xc1340c: ldr             q0, [SP], #0x10
    // 0xc13410: b               #0xc131b0
    // 0xc13414: SaveReg d0
    //     0xc13414: str             q0, [SP, #-0x10]!
    // 0xc13418: SaveReg r0
    //     0xc13418: str             x0, [SP, #-8]!
    // 0xc1341c: r0 = AllocateDouble()
    //     0xc1341c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13420: mov             x1, x0
    // 0xc13424: RestoreReg r0
    //     0xc13424: ldr             x0, [SP], #8
    // 0xc13428: RestoreReg d0
    //     0xc13428: ldr             q0, [SP], #0x10
    // 0xc1342c: b               #0xc132d4
  }
  _ _buildPlayer(/* No info */) {
    // ** addr: 0xc13430, size: 0x190
    // 0xc13430: EnterFrame
    //     0xc13430: stp             fp, lr, [SP, #-0x10]!
    //     0xc13434: mov             fp, SP
    // 0xc13438: AllocStack(0x38)
    //     0xc13438: sub             SP, SP, #0x38
    // 0xc1343c: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xc1343c: stur            x1, [fp, #-8]
    // 0xc13440: CheckStackOverflow
    //     0xc13440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13444: cmp             SP, x16
    //     0xc13448: b.ls            #0xc135b4
    // 0xc1344c: r1 = 1
    //     0xc1344c: movz            x1, #0x1
    // 0xc13450: r0 = AllocateContext()
    //     0xc13450: bl              #0x1034920  ; AllocateContextStub
    // 0xc13454: mov             x1, x0
    // 0xc13458: ldur            x0, [fp, #-8]
    // 0xc1345c: stur            x1, [fp, #-0x10]
    // 0xc13460: StoreField: r1->field_f = r0
    //     0xc13460: stur            w0, [x1, #0xf]
    // 0xc13464: r0 = LoadStaticField(0x15e8)
    //     0xc13464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13468: ldr             x0, [x0, #0x2bd0]
    // 0xc1346c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13470: cmp             w0, w16
    // 0xc13474: b.ne            #0xc13484
    // 0xc13478: r2 = themes
    //     0xc13478: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc1347c: ldr             x2, [x2, #0x8c0]
    // 0xc13480: r0 = InitLateStaticField()
    //     0xc13480: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc13484: r0 = LoadStaticField(0x150c)
    //     0xc13484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13488: ldr             x0, [x0, #0x2a18]
    // 0xc1348c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13490: cmp             w0, w16
    // 0xc13494: b.ne            #0xc134a4
    // 0xc13498: r2 = adapt
    //     0xc13498: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc1349c: ldr             x2, [x2, #0x8d0]
    // 0xc134a0: r0 = InitLateStaticField()
    //     0xc134a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc134a4: mov             x1, x0
    // 0xc134a8: d0 = 32.000000
    //     0xc134a8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc134ac: ldr             d0, [x17, #0x8d8]
    // 0xc134b0: r0 = setRpx()
    //     0xc134b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc134b4: mov             v1.16b, v0.16b
    // 0xc134b8: stur            d1, [fp, #-0x30]
    // 0xc134bc: r1 = LoadStaticField(0x150c)
    //     0xc134bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc134c0: ldr             x1, [x1, #0x2a18]
    // 0xc134c4: d0 = 12.000000
    //     0xc134c4: fmov            d0, #12.00000000
    // 0xc134c8: r0 = setRpx()
    //     0xc134c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc134cc: stur            d0, [fp, #-0x38]
    // 0xc134d0: r0 = EdgeInsets()
    //     0xc134d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc134d4: ldur            d0, [fp, #-0x30]
    // 0xc134d8: stur            x0, [fp, #-0x18]
    // 0xc134dc: StoreField: r0->field_7 = d0
    //     0xc134dc: stur            d0, [x0, #7]
    // 0xc134e0: ldur            d1, [fp, #-0x38]
    // 0xc134e4: StoreField: r0->field_f = d1
    //     0xc134e4: stur            d1, [x0, #0xf]
    // 0xc134e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc134e8: stur            d0, [x0, #0x17]
    // 0xc134ec: StoreField: r0->field_1f = d1
    //     0xc134ec: stur            d1, [x0, #0x1f]
    // 0xc134f0: ldur            x1, [fp, #-8]
    // 0xc134f4: LoadField: r2 = r1->field_b
    //     0xc134f4: ldur            w2, [x1, #0xb]
    // 0xc134f8: DecompressPointer r2
    //     0xc134f8: add             x2, x2, HEAP, lsl #32
    // 0xc134fc: cmp             w2, NULL
    // 0xc13500: b.eq            #0xc135bc
    // 0xc13504: LoadField: r1 = r2->field_b
    //     0xc13504: ldur            w1, [x2, #0xb]
    // 0xc13508: DecompressPointer r1
    //     0xc13508: add             x1, x1, HEAP, lsl #32
    // 0xc1350c: stur            x1, [fp, #-8]
    // 0xc13510: r0 = LoadStaticField(0x1740)
    //     0xc13510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13514: ldr             x0, [x0, #0x2e80]
    // 0xc13518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1351c: cmp             w0, w16
    // 0xc13520: b.ne            #0xc13530
    // 0xc13524: r2 = recordController
    //     0xc13524: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc13528: ldr             x2, [x2, #0x500]
    // 0xc1352c: r0 = InitLateFinalStaticField()
    //     0xc1352c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc13530: stur            x0, [fp, #-0x20]
    // 0xc13534: r0 = RecordPlayerWidget()
    //     0xc13534: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc13538: mov             x3, x0
    // 0xc1353c: ldur            x0, [fp, #-8]
    // 0xc13540: stur            x3, [fp, #-0x28]
    // 0xc13544: StoreField: r3->field_f = r0
    //     0xc13544: stur            w0, [x3, #0xf]
    // 0xc13548: ldur            x0, [fp, #-0x20]
    // 0xc1354c: StoreField: r3->field_13 = r0
    //     0xc1354c: stur            w0, [x3, #0x13]
    // 0xc13550: r0 = false
    //     0xc13550: add             x0, NULL, #0x30  ; false
    // 0xc13554: ArrayStore: r3[0] = r0  ; List_4
    //     0xc13554: stur            w0, [x3, #0x17]
    // 0xc13558: ldur            x2, [fp, #-0x10]
    // 0xc1355c: r1 = Function '<anonymous closure>':.
    //     0xc1355c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63240] AnonymousClosure: (0xc135c0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_buildPlayer (0xc13430)
    //     0xc13560: ldr             x1, [x1, #0x240]
    // 0xc13564: r0 = AllocateClosure()
    //     0xc13564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc13568: mov             x1, x0
    // 0xc1356c: ldur            x0, [fp, #-0x28]
    // 0xc13570: StoreField: r0->field_1f = r1
    //     0xc13570: stur            w1, [x0, #0x1f]
    // 0xc13574: r1 = false
    //     0xc13574: add             x1, NULL, #0x30  ; false
    // 0xc13578: StoreField: r0->field_23 = r1
    //     0xc13578: stur            w1, [x0, #0x23]
    // 0xc1357c: StoreField: r0->field_27 = r1
    //     0xc1357c: stur            w1, [x0, #0x27]
    // 0xc13580: StoreField: r0->field_2f = r1
    //     0xc13580: stur            w1, [x0, #0x2f]
    // 0xc13584: r2 = true
    //     0xc13584: add             x2, NULL, #0x20  ; true
    // 0xc13588: StoreField: r0->field_33 = r2
    //     0xc13588: stur            w2, [x0, #0x33]
    // 0xc1358c: StoreField: r0->field_37 = r1
    //     0xc1358c: stur            w1, [x0, #0x37]
    // 0xc13590: StoreField: r0->field_3b = rZR
    //     0xc13590: stur            xzr, [x0, #0x3b]
    // 0xc13594: r0 = Padding()
    //     0xc13594: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc13598: ldur            x1, [fp, #-0x18]
    // 0xc1359c: StoreField: r0->field_f = r1
    //     0xc1359c: stur            w1, [x0, #0xf]
    // 0xc135a0: ldur            x1, [fp, #-0x28]
    // 0xc135a4: StoreField: r0->field_b = r1
    //     0xc135a4: stur            w1, [x0, #0xb]
    // 0xc135a8: LeaveFrame
    //     0xc135a8: mov             SP, fp
    //     0xc135ac: ldp             fp, lr, [SP], #0x10
    // 0xc135b0: ret
    //     0xc135b0: ret             
    // 0xc135b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc135b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc135b8: b               #0xc1344c
    // 0xc135bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc135bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xc135c0, size: 0x98
    // 0xc135c0: EnterFrame
    //     0xc135c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc135c4: mov             fp, SP
    // 0xc135c8: AllocStack(0x10)
    //     0xc135c8: sub             SP, SP, #0x10
    // 0xc135cc: SetupParameters([dynamic _ /* r0 */])
    //     0xc135cc: ldr             x0, [fp, #0x28]
    //     0xc135d0: ldur            w3, [x0, #0x17]
    //     0xc135d4: add             x3, x3, HEAP, lsl #32
    //     0xc135d8: stur            x3, [fp, #-0x10]
    // 0xc135dc: CheckStackOverflow
    //     0xc135dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc135e0: cmp             SP, x16
    //     0xc135e4: b.ls            #0xc13650
    // 0xc135e8: LoadField: r0 = r3->field_f
    //     0xc135e8: ldur            w0, [x3, #0xf]
    // 0xc135ec: DecompressPointer r0
    //     0xc135ec: add             x0, x0, HEAP, lsl #32
    // 0xc135f0: stur            x0, [fp, #-8]
    // 0xc135f4: LoadField: r1 = r0->field_f
    //     0xc135f4: ldur            w1, [x0, #0xf]
    // 0xc135f8: DecompressPointer r1
    //     0xc135f8: add             x1, x1, HEAP, lsl #32
    // 0xc135fc: cmp             w1, NULL
    // 0xc13600: b.ne            #0xc13614
    // 0xc13604: r0 = Null
    //     0xc13604: mov             x0, NULL
    // 0xc13608: LeaveFrame
    //     0xc13608: mov             SP, fp
    //     0xc1360c: ldp             fp, lr, [SP], #0x10
    // 0xc13610: ret
    //     0xc13610: ret             
    // 0xc13614: r1 = Function '<anonymous closure>':.
    //     0xc13614: add             x1, PP, #0x63, lsl #12  ; [pp+0x63248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc13618: ldr             x1, [x1, #0x248]
    // 0xc1361c: r2 = Null
    //     0xc1361c: mov             x2, NULL
    // 0xc13620: r0 = AllocateClosure()
    //     0xc13620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc13624: ldur            x1, [fp, #-8]
    // 0xc13628: mov             x2, x0
    // 0xc1362c: r0 = setState()
    //     0xc1362c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc13630: ldur            x0, [fp, #-0x10]
    // 0xc13634: LoadField: r1 = r0->field_f
    //     0xc13634: ldur            w1, [x0, #0xf]
    // 0xc13638: DecompressPointer r1
    //     0xc13638: add             x1, x1, HEAP, lsl #32
    // 0xc1363c: r0 = _refreshAudioExists()
    //     0xc1363c: bl              #0xc13658  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_refreshAudioExists
    // 0xc13640: r0 = Null
    //     0xc13640: mov             x0, NULL
    // 0xc13644: LeaveFrame
    //     0xc13644: mov             SP, fp
    //     0xc13648: ldp             fp, lr, [SP], #0x10
    // 0xc1364c: ret
    //     0xc1364c: ret             
    // 0xc13650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13654: b               #0xc135e8
  }
  _ _refreshAudioExists(/* No info */) async {
    // ** addr: 0xc13658, size: 0x144
    // 0xc13658: EnterFrame
    //     0xc13658: stp             fp, lr, [SP, #-0x10]!
    //     0xc1365c: mov             fp, SP
    // 0xc13660: AllocStack(0x28)
    //     0xc13660: sub             SP, SP, #0x28
    // 0xc13664: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xc13664: stur            NULL, [fp, #-8]
    //     0xc13668: stur            x1, [fp, #-0x10]
    // 0xc1366c: CheckStackOverflow
    //     0xc1366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13670: cmp             SP, x16
    //     0xc13674: b.ls            #0xc13790
    // 0xc13678: r1 = 2
    //     0xc13678: movz            x1, #0x2
    // 0xc1367c: r0 = AllocateContext()
    //     0xc1367c: bl              #0x1034920  ; AllocateContextStub
    // 0xc13680: mov             x2, x0
    // 0xc13684: ldur            x1, [fp, #-0x10]
    // 0xc13688: stur            x2, [fp, #-0x18]
    // 0xc1368c: StoreField: r2->field_f = r1
    //     0xc1368c: stur            w1, [x2, #0xf]
    // 0xc13690: InitAsync() -> Future<void?>
    //     0xc13690: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc13694: bl              #0x65d990  ; InitAsyncStub
    // 0xc13698: ldur            x1, [fp, #-0x10]
    // 0xc1369c: LoadField: r0 = r1->field_b
    //     0xc1369c: ldur            w0, [x1, #0xb]
    // 0xc136a0: DecompressPointer r0
    //     0xc136a0: add             x0, x0, HEAP, lsl #32
    // 0xc136a4: cmp             w0, NULL
    // 0xc136a8: b.eq            #0xc13798
    // 0xc136ac: LoadField: r2 = r0->field_b
    //     0xc136ac: ldur            w2, [x0, #0xb]
    // 0xc136b0: DecompressPointer r2
    //     0xc136b0: add             x2, x2, HEAP, lsl #32
    // 0xc136b4: LoadField: r0 = r2->field_b
    //     0xc136b4: ldur            w0, [x2, #0xb]
    // 0xc136b8: DecompressPointer r0
    //     0xc136b8: add             x0, x0, HEAP, lsl #32
    // 0xc136bc: stur            x0, [fp, #-0x20]
    // 0xc136c0: LoadField: r2 = r0->field_7
    //     0xc136c0: ldur            w2, [x0, #7]
    // 0xc136c4: cbz             w2, #0xc13718
    // 0xc136c8: r0 = current()
    //     0xc136c8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc136cc: r0 = _File()
    //     0xc136cc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc136d0: ldur            x1, [fp, #-0x20]
    // 0xc136d4: stur            x0, [fp, #-0x28]
    // 0xc136d8: StoreField: r0->field_7 = r1
    //     0xc136d8: stur            w1, [x0, #7]
    // 0xc136dc: r0 = _toUtf8Array()
    //     0xc136dc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc136e0: ldur            x1, [fp, #-0x28]
    // 0xc136e4: StoreField: r1->field_b = r0
    //     0xc136e4: stur            w0, [x1, #0xb]
    //     0xc136e8: ldurb           w16, [x1, #-1]
    //     0xc136ec: ldurb           w17, [x0, #-1]
    //     0xc136f0: and             x16, x17, x16, lsr #2
    //     0xc136f4: tst             x16, HEAP, lsr #32
    //     0xc136f8: b.eq            #0xc13700
    //     0xc136fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc13700: r0 = exists()
    //     0xc13700: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc13704: mov             x1, x0
    // 0xc13708: stur            x1, [fp, #-0x20]
    // 0xc1370c: r0 = Await()
    //     0xc1370c: bl              #0x65d74c  ; AwaitStub
    // 0xc13710: mov             x1, x0
    // 0xc13714: b               #0xc1371c
    // 0xc13718: r1 = false
    //     0xc13718: add             x1, NULL, #0x30  ; false
    // 0xc1371c: ldur            x3, [fp, #-0x10]
    // 0xc13720: ldur            x2, [fp, #-0x18]
    // 0xc13724: mov             x0, x1
    // 0xc13728: StoreField: r2->field_13 = r0
    //     0xc13728: stur            w0, [x2, #0x13]
    //     0xc1372c: tbz             w0, #0, #0xc13748
    //     0xc13730: ldurb           w16, [x2, #-1]
    //     0xc13734: ldurb           w17, [x0, #-1]
    //     0xc13738: and             x16, x17, x16, lsr #2
    //     0xc1373c: tst             x16, HEAP, lsr #32
    //     0xc13740: b.eq            #0xc13748
    //     0xc13744: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc13748: LoadField: r0 = r3->field_f
    //     0xc13748: ldur            w0, [x3, #0xf]
    // 0xc1374c: DecompressPointer r0
    //     0xc1374c: add             x0, x0, HEAP, lsl #32
    // 0xc13750: cmp             w0, NULL
    // 0xc13754: b.eq            #0xc13768
    // 0xc13758: LoadField: r0 = r3->field_1f
    //     0xc13758: ldur            w0, [x3, #0x1f]
    // 0xc1375c: DecompressPointer r0
    //     0xc1375c: add             x0, x0, HEAP, lsl #32
    // 0xc13760: cmp             w1, w0
    // 0xc13764: b.ne            #0xc13770
    // 0xc13768: r0 = Null
    //     0xc13768: mov             x0, NULL
    // 0xc1376c: r0 = ReturnAsyncNotFuture()
    //     0xc1376c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc13770: r1 = Function '<anonymous closure>':.
    //     0xc13770: add             x1, PP, #0x63, lsl #12  ; [pp+0x63250] AnonymousClosure: (0xc1379c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_updateVoiceCancel (0xc137c0)
    //     0xc13774: ldr             x1, [x1, #0x250]
    // 0xc13778: r0 = AllocateClosure()
    //     0xc13778: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc1377c: ldur            x1, [fp, #-0x10]
    // 0xc13780: mov             x2, x0
    // 0xc13784: r0 = setState()
    //     0xc13784: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc13788: r0 = Null
    //     0xc13788: mov             x0, NULL
    // 0xc1378c: r0 = ReturnAsyncNotFuture()
    //     0xc1378c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc13790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13794: b               #0xc13678
    // 0xc13798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xc1395c, size: 0x4f0
    // 0xc1395c: EnterFrame
    //     0xc1395c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13960: mov             fp, SP
    // 0xc13964: AllocStack(0x50)
    //     0xc13964: sub             SP, SP, #0x50
    // 0xc13968: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc13968: mov             x0, x1
    //     0xc1396c: stur            x1, [fp, #-8]
    //     0xc13970: mov             x1, x2
    //     0xc13974: stur            x2, [fp, #-0x10]
    // 0xc13978: CheckStackOverflow
    //     0xc13978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1397c: cmp             SP, x16
    //     0xc13980: b.ls            #0xc13de4
    // 0xc13984: r0 = LoadStaticField(0x15e8)
    //     0xc13984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13988: ldr             x0, [x0, #0x2bd0]
    // 0xc1398c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13990: cmp             w0, w16
    // 0xc13994: b.ne            #0xc139a4
    // 0xc13998: r2 = themes
    //     0xc13998: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc1399c: ldr             x2, [x2, #0x8c0]
    // 0xc139a0: r0 = InitLateStaticField()
    //     0xc139a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc139a4: r0 = LoadStaticField(0x150c)
    //     0xc139a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc139a8: ldr             x0, [x0, #0x2a18]
    // 0xc139ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc139b0: cmp             w0, w16
    // 0xc139b4: b.ne            #0xc139c4
    // 0xc139b8: r2 = adapt
    //     0xc139b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc139bc: ldr             x2, [x2, #0x8d0]
    // 0xc139c0: r0 = InitLateStaticField()
    //     0xc139c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc139c4: mov             x1, x0
    // 0xc139c8: d0 = 32.000000
    //     0xc139c8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc139cc: ldr             d0, [x17, #0x8d8]
    // 0xc139d0: r0 = setRpx()
    //     0xc139d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc139d4: mov             v1.16b, v0.16b
    // 0xc139d8: stur            d1, [fp, #-0x48]
    // 0xc139dc: r1 = LoadStaticField(0x150c)
    //     0xc139dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc139e0: ldr             x1, [x1, #0x2a18]
    // 0xc139e4: d0 = 20.000000
    //     0xc139e4: fmov            d0, #20.00000000
    // 0xc139e8: r0 = setRpx()
    //     0xc139e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc139ec: stur            d0, [fp, #-0x50]
    // 0xc139f0: r0 = EdgeInsets()
    //     0xc139f0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc139f4: ldur            d0, [fp, #-0x48]
    // 0xc139f8: stur            x0, [fp, #-0x20]
    // 0xc139fc: StoreField: r0->field_7 = d0
    //     0xc139fc: stur            d0, [x0, #7]
    // 0xc13a00: ldur            d1, [fp, #-0x50]
    // 0xc13a04: StoreField: r0->field_f = d1
    //     0xc13a04: stur            d1, [x0, #0xf]
    // 0xc13a08: ArrayStore: r0[0] = d0  ; List_8
    //     0xc13a08: stur            d0, [x0, #0x17]
    // 0xc13a0c: StoreField: r0->field_1f = d1
    //     0xc13a0c: stur            d1, [x0, #0x1f]
    // 0xc13a10: ldur            x1, [fp, #-8]
    // 0xc13a14: LoadField: r2 = r1->field_b
    //     0xc13a14: ldur            w2, [x1, #0xb]
    // 0xc13a18: DecompressPointer r2
    //     0xc13a18: add             x2, x2, HEAP, lsl #32
    // 0xc13a1c: cmp             w2, NULL
    // 0xc13a20: b.eq            #0xc13dec
    // 0xc13a24: LoadField: r3 = r2->field_f
    //     0xc13a24: ldur            w3, [x2, #0xf]
    // 0xc13a28: DecompressPointer r3
    //     0xc13a28: add             x3, x3, HEAP, lsl #32
    // 0xc13a2c: LoadField: r2 = r3->field_1b
    //     0xc13a2c: ldur            w2, [x3, #0x1b]
    // 0xc13a30: DecompressPointer r2
    //     0xc13a30: add             x2, x2, HEAP, lsl #32
    // 0xc13a34: stur            x2, [fp, #-0x18]
    // 0xc13a38: r0 = JoyInsideMeetingStatusChip()
    //     0xc13a38: bl              #0xc13e4c  ; AllocateJoyInsideMeetingStatusChipStub -> JoyInsideMeetingStatusChip (size=0x10)
    // 0xc13a3c: mov             x2, x0
    // 0xc13a40: ldur            x0, [fp, #-0x18]
    // 0xc13a44: stur            x2, [fp, #-0x28]
    // 0xc13a48: StoreField: r2->field_b = r0
    //     0xc13a48: stur            w0, [x2, #0xb]
    // 0xc13a4c: r1 = LoadStaticField(0x150c)
    //     0xc13a4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13a50: ldr             x1, [x1, #0x2a18]
    // 0xc13a54: d0 = 16.000000
    //     0xc13a54: fmov            d0, #16.00000000
    // 0xc13a58: r0 = setRpx()
    //     0xc13a58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc13a5c: r0 = inline_Allocate_Double()
    //     0xc13a5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc13a60: add             x0, x0, #0x10
    //     0xc13a64: cmp             x1, x0
    //     0xc13a68: b.ls            #0xc13df0
    //     0xc13a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13a70: sub             x0, x0, #0xf
    //     0xc13a74: movz            x1, #0xe15c
    //     0xc13a78: movk            x1, #0x3, lsl #16
    //     0xc13a7c: stur            x1, [x0, #-1]
    // 0xc13a80: dmb             ishst
    // 0xc13a84: StoreField: r0->field_7 = d0
    //     0xc13a84: stur            d0, [x0, #7]
    // 0xc13a88: stur            x0, [fp, #-0x18]
    // 0xc13a8c: r0 = SizedBox()
    //     0xc13a8c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc13a90: mov             x2, x0
    // 0xc13a94: ldur            x0, [fp, #-0x18]
    // 0xc13a98: stur            x2, [fp, #-0x30]
    // 0xc13a9c: StoreField: r2->field_f = r0
    //     0xc13a9c: stur            w0, [x2, #0xf]
    // 0xc13aa0: ldur            x0, [fp, #-8]
    // 0xc13aa4: LoadField: r1 = r0->field_b
    //     0xc13aa4: ldur            w1, [x0, #0xb]
    // 0xc13aa8: DecompressPointer r1
    //     0xc13aa8: add             x1, x1, HEAP, lsl #32
    // 0xc13aac: cmp             w1, NULL
    // 0xc13ab0: b.eq            #0xc13e00
    // 0xc13ab4: LoadField: r3 = r1->field_b
    //     0xc13ab4: ldur            w3, [x1, #0xb]
    // 0xc13ab8: DecompressPointer r3
    //     0xc13ab8: add             x3, x3, HEAP, lsl #32
    // 0xc13abc: LoadField: r4 = r3->field_7
    //     0xc13abc: ldur            w4, [x3, #7]
    // 0xc13ac0: DecompressPointer r4
    //     0xc13ac0: add             x4, x4, HEAP, lsl #32
    // 0xc13ac4: ldur            x1, [fp, #-0x10]
    // 0xc13ac8: stur            x4, [fp, #-0x18]
    // 0xc13acc: r0 = of()
    //     0xc13acc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc13ad0: LoadField: r2 = r0->field_5b
    //     0xc13ad0: ldur            w2, [x0, #0x5b]
    // 0xc13ad4: DecompressPointer r2
    //     0xc13ad4: add             x2, x2, HEAP, lsl #32
    // 0xc13ad8: stur            x2, [fp, #-0x10]
    // 0xc13adc: r1 = LoadStaticField(0x150c)
    //     0xc13adc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13ae0: ldr             x1, [x1, #0x2a18]
    //     0xc13ae4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc13ae8: ldr             d0, [x17, #0x8d8]
    // 0xc13aec: r0 = setSp()
    //     0xc13aec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc13af0: stur            d0, [fp, #-0x48]
    // 0xc13af4: r0 = TextStyle()
    //     0xc13af4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc13af8: mov             x1, x0
    // 0xc13afc: r0 = true
    //     0xc13afc: add             x0, NULL, #0x20  ; true
    // 0xc13b00: stur            x1, [fp, #-0x38]
    // 0xc13b04: StoreField: r1->field_7 = r0
    //     0xc13b04: stur            w0, [x1, #7]
    // 0xc13b08: ldur            x0, [fp, #-0x10]
    // 0xc13b0c: StoreField: r1->field_b = r0
    //     0xc13b0c: stur            w0, [x1, #0xb]
    // 0xc13b10: ldur            d0, [fp, #-0x48]
    // 0xc13b14: r0 = inline_Allocate_Double()
    //     0xc13b14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc13b18: add             x0, x0, #0x10
    //     0xc13b1c: cmp             x2, x0
    //     0xc13b20: b.ls            #0xc13e04
    //     0xc13b24: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13b28: sub             x0, x0, #0xf
    //     0xc13b2c: movz            x2, #0xe15c
    //     0xc13b30: movk            x2, #0x3, lsl #16
    //     0xc13b34: stur            x2, [x0, #-1]
    // 0xc13b38: dmb             ishst
    // 0xc13b3c: StoreField: r0->field_7 = d0
    //     0xc13b3c: stur            d0, [x0, #7]
    // 0xc13b40: StoreField: r1->field_1f = r0
    //     0xc13b40: stur            w0, [x1, #0x1f]
    // 0xc13b44: r0 = Text()
    //     0xc13b44: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc13b48: mov             x2, x0
    // 0xc13b4c: ldur            x0, [fp, #-0x18]
    // 0xc13b50: stur            x2, [fp, #-0x10]
    // 0xc13b54: StoreField: r2->field_b = r0
    //     0xc13b54: stur            w0, [x2, #0xb]
    // 0xc13b58: ldur            x0, [fp, #-0x38]
    // 0xc13b5c: StoreField: r2->field_13 = r0
    //     0xc13b5c: stur            w0, [x2, #0x13]
    // 0xc13b60: r0 = Instance_TextOverflow
    //     0xc13b60: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc13b64: ldr             x0, [x0, #0x158]
    // 0xc13b68: StoreField: r2->field_2b = r0
    //     0xc13b68: stur            w0, [x2, #0x2b]
    // 0xc13b6c: r0 = 2
    //     0xc13b6c: movz            x0, #0x2
    // 0xc13b70: StoreField: r2->field_37 = r0
    //     0xc13b70: stur            w0, [x2, #0x37]
    // 0xc13b74: r1 = <FlexParentData>
    //     0xc13b74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc13b78: ldr             x1, [x1, #0xa78]
    // 0xc13b7c: r0 = Expanded()
    //     0xc13b7c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc13b80: mov             x3, x0
    // 0xc13b84: r0 = 1
    //     0xc13b84: movz            x0, #0x1
    // 0xc13b88: stur            x3, [fp, #-0x18]
    // 0xc13b8c: StoreField: r3->field_13 = r0
    //     0xc13b8c: stur            x0, [x3, #0x13]
    // 0xc13b90: r0 = Instance_FlexFit
    //     0xc13b90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc13b94: ldr             x0, [x0, #0xa80]
    // 0xc13b98: StoreField: r3->field_1b = r0
    //     0xc13b98: stur            w0, [x3, #0x1b]
    // 0xc13b9c: ldur            x0, [fp, #-0x10]
    // 0xc13ba0: StoreField: r3->field_b = r0
    //     0xc13ba0: stur            w0, [x3, #0xb]
    // 0xc13ba4: r1 = Null
    //     0xc13ba4: mov             x1, NULL
    // 0xc13ba8: r2 = 6
    //     0xc13ba8: movz            x2, #0x6
    // 0xc13bac: r0 = AllocateArray()
    //     0xc13bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc13bb0: mov             x2, x0
    // 0xc13bb4: ldur            x0, [fp, #-0x28]
    // 0xc13bb8: stur            x2, [fp, #-0x10]
    // 0xc13bbc: StoreField: r2->field_f = r0
    //     0xc13bbc: stur            w0, [x2, #0xf]
    // 0xc13bc0: ldur            x0, [fp, #-0x30]
    // 0xc13bc4: StoreField: r2->field_13 = r0
    //     0xc13bc4: stur            w0, [x2, #0x13]
    // 0xc13bc8: ldur            x0, [fp, #-0x18]
    // 0xc13bcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc13bcc: stur            w0, [x2, #0x17]
    // 0xc13bd0: r1 = <Widget>
    //     0xc13bd0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc13bd4: r0 = AllocateGrowableArray()
    //     0xc13bd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc13bd8: mov             x2, x0
    // 0xc13bdc: ldur            x0, [fp, #-0x10]
    // 0xc13be0: stur            x2, [fp, #-0x18]
    // 0xc13be4: StoreField: r2->field_f = r0
    //     0xc13be4: stur            w0, [x2, #0xf]
    // 0xc13be8: r0 = 6
    //     0xc13be8: movz            x0, #0x6
    // 0xc13bec: StoreField: r2->field_b = r0
    //     0xc13bec: stur            w0, [x2, #0xb]
    // 0xc13bf0: ldur            x0, [fp, #-8]
    // 0xc13bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc13bf4: ldur            w1, [x0, #0x17]
    // 0xc13bf8: DecompressPointer r1
    //     0xc13bf8: add             x1, x1, HEAP, lsl #32
    // 0xc13bfc: tbnz            w1, #4, #0xc13d64
    // 0xc13c00: r1 = LoadStaticField(0x150c)
    //     0xc13c00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13c04: ldr             x1, [x1, #0x2a18]
    //     0xc13c08: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc13c0c: ldr             d0, [x17, #0x8d8]
    // 0xc13c10: r0 = setRpx()
    //     0xc13c10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc13c14: mov             v1.16b, v0.16b
    // 0xc13c18: stur            d1, [fp, #-0x48]
    // 0xc13c1c: r1 = LoadStaticField(0x150c)
    //     0xc13c1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc13c20: ldr             x1, [x1, #0x2a18]
    //     0xc13c24: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc13c28: ldr             d0, [x17, #0x8d8]
    // 0xc13c2c: r0 = setRpx()
    //     0xc13c2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc13c30: stur            d0, [fp, #-0x50]
    // 0xc13c34: r0 = indicatorColor()
    //     0xc13c34: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc13c38: stur            x0, [fp, #-8]
    // 0xc13c3c: r0 = CircularProgressIndicator()
    //     0xc13c3c: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc13c40: mov             x1, x0
    // 0xc13c44: r0 = 2.000000
    //     0xc13c44: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0xc13c48: ldr             x0, [x0, #0x5f0]
    // 0xc13c4c: stur            x1, [fp, #-0x10]
    // 0xc13c50: StoreField: r1->field_27 = r0
    //     0xc13c50: stur            w0, [x1, #0x27]
    // 0xc13c54: r0 = Instance__ActivityIndicatorType
    //     0xc13c54: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc13c58: ldr             x0, [x0, #0xfd8]
    // 0xc13c5c: StoreField: r1->field_23 = r0
    //     0xc13c5c: stur            w0, [x1, #0x23]
    // 0xc13c60: ldur            x0, [fp, #-8]
    // 0xc13c64: StoreField: r1->field_13 = r0
    //     0xc13c64: stur            w0, [x1, #0x13]
    // 0xc13c68: ldur            d0, [fp, #-0x48]
    // 0xc13c6c: r0 = inline_Allocate_Double()
    //     0xc13c6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc13c70: add             x0, x0, #0x10
    //     0xc13c74: cmp             x2, x0
    //     0xc13c78: b.ls            #0xc13e1c
    //     0xc13c7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13c80: sub             x0, x0, #0xf
    //     0xc13c84: movz            x2, #0xe15c
    //     0xc13c88: movk            x2, #0x3, lsl #16
    //     0xc13c8c: stur            x2, [x0, #-1]
    // 0xc13c90: dmb             ishst
    // 0xc13c94: StoreField: r0->field_7 = d0
    //     0xc13c94: stur            d0, [x0, #7]
    // 0xc13c98: stur            x0, [fp, #-8]
    // 0xc13c9c: r0 = SizedBox()
    //     0xc13c9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc13ca0: mov             x2, x0
    // 0xc13ca4: ldur            x0, [fp, #-8]
    // 0xc13ca8: stur            x2, [fp, #-0x28]
    // 0xc13cac: StoreField: r2->field_f = r0
    //     0xc13cac: stur            w0, [x2, #0xf]
    // 0xc13cb0: ldur            d0, [fp, #-0x50]
    // 0xc13cb4: r0 = inline_Allocate_Double()
    //     0xc13cb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc13cb8: add             x0, x0, #0x10
    //     0xc13cbc: cmp             x1, x0
    //     0xc13cc0: b.ls            #0xc13e34
    //     0xc13cc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc13cc8: sub             x0, x0, #0xf
    //     0xc13ccc: movz            x1, #0xe15c
    //     0xc13cd0: movk            x1, #0x3, lsl #16
    //     0xc13cd4: stur            x1, [x0, #-1]
    // 0xc13cd8: dmb             ishst
    // 0xc13cdc: StoreField: r0->field_7 = d0
    //     0xc13cdc: stur            d0, [x0, #7]
    // 0xc13ce0: StoreField: r2->field_13 = r0
    //     0xc13ce0: stur            w0, [x2, #0x13]
    // 0xc13ce4: ldur            x0, [fp, #-0x10]
    // 0xc13ce8: StoreField: r2->field_b = r0
    //     0xc13ce8: stur            w0, [x2, #0xb]
    // 0xc13cec: ldur            x0, [fp, #-0x18]
    // 0xc13cf0: LoadField: r1 = r0->field_b
    //     0xc13cf0: ldur            w1, [x0, #0xb]
    // 0xc13cf4: LoadField: r3 = r0->field_f
    //     0xc13cf4: ldur            w3, [x0, #0xf]
    // 0xc13cf8: DecompressPointer r3
    //     0xc13cf8: add             x3, x3, HEAP, lsl #32
    // 0xc13cfc: LoadField: r4 = r3->field_b
    //     0xc13cfc: ldur            w4, [x3, #0xb]
    // 0xc13d00: r3 = LoadInt32Instr(r1)
    //     0xc13d00: sbfx            x3, x1, #1, #0x1f
    // 0xc13d04: stur            x3, [fp, #-0x40]
    // 0xc13d08: r1 = LoadInt32Instr(r4)
    //     0xc13d08: sbfx            x1, x4, #1, #0x1f
    // 0xc13d0c: cmp             x3, x1
    // 0xc13d10: b.ne            #0xc13d1c
    // 0xc13d14: mov             x1, x0
    // 0xc13d18: r0 = _growToNextCapacity()
    //     0xc13d18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc13d1c: ldur            x2, [fp, #-0x18]
    // 0xc13d20: ldur            x3, [fp, #-0x40]
    // 0xc13d24: add             x0, x3, #1
    // 0xc13d28: lsl             x1, x0, #1
    // 0xc13d2c: StoreField: r2->field_b = r1
    //     0xc13d2c: stur            w1, [x2, #0xb]
    // 0xc13d30: LoadField: r1 = r2->field_f
    //     0xc13d30: ldur            w1, [x2, #0xf]
    // 0xc13d34: DecompressPointer r1
    //     0xc13d34: add             x1, x1, HEAP, lsl #32
    // 0xc13d38: ldur            x0, [fp, #-0x28]
    // 0xc13d3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc13d3c: add             x25, x1, x3, lsl #2
    //     0xc13d40: add             x25, x25, #0xf
    //     0xc13d44: str             w0, [x25]
    //     0xc13d48: tbz             w0, #0, #0xc13d64
    //     0xc13d4c: ldurb           w16, [x1, #-1]
    //     0xc13d50: ldurb           w17, [x0, #-1]
    //     0xc13d54: and             x16, x17, x16, lsr #2
    //     0xc13d58: tst             x16, HEAP, lsr #32
    //     0xc13d5c: b.eq            #0xc13d64
    //     0xc13d60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc13d64: ldur            x0, [fp, #-0x20]
    // 0xc13d68: r0 = Row()
    //     0xc13d68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc13d6c: mov             x1, x0
    // 0xc13d70: r0 = Instance_Axis
    //     0xc13d70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc13d74: stur            x1, [fp, #-8]
    // 0xc13d78: StoreField: r1->field_f = r0
    //     0xc13d78: stur            w0, [x1, #0xf]
    // 0xc13d7c: r0 = Instance_MainAxisAlignment
    //     0xc13d7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc13d80: ldr             x0, [x0, #0xa90]
    // 0xc13d84: StoreField: r1->field_13 = r0
    //     0xc13d84: stur            w0, [x1, #0x13]
    // 0xc13d88: r0 = Instance_MainAxisSize
    //     0xc13d88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc13d8c: ldr             x0, [x0, #0xa98]
    // 0xc13d90: ArrayStore: r1[0] = r0  ; List_4
    //     0xc13d90: stur            w0, [x1, #0x17]
    // 0xc13d94: r0 = Instance_CrossAxisAlignment
    //     0xc13d94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc13d98: ldr             x0, [x0, #0xaa0]
    // 0xc13d9c: StoreField: r1->field_1b = r0
    //     0xc13d9c: stur            w0, [x1, #0x1b]
    // 0xc13da0: r0 = Instance_VerticalDirection
    //     0xc13da0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc13da4: ldr             x0, [x0, #0xaa8]
    // 0xc13da8: StoreField: r1->field_23 = r0
    //     0xc13da8: stur            w0, [x1, #0x23]
    // 0xc13dac: r0 = Instance_Clip
    //     0xc13dac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc13db0: ldr             x0, [x0, #0x270]
    // 0xc13db4: StoreField: r1->field_2b = r0
    //     0xc13db4: stur            w0, [x1, #0x2b]
    // 0xc13db8: StoreField: r1->field_2f = rZR
    //     0xc13db8: stur            xzr, [x1, #0x2f]
    // 0xc13dbc: ldur            x0, [fp, #-0x18]
    // 0xc13dc0: StoreField: r1->field_b = r0
    //     0xc13dc0: stur            w0, [x1, #0xb]
    // 0xc13dc4: r0 = Padding()
    //     0xc13dc4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc13dc8: ldur            x1, [fp, #-0x20]
    // 0xc13dcc: StoreField: r0->field_f = r1
    //     0xc13dcc: stur            w1, [x0, #0xf]
    // 0xc13dd0: ldur            x1, [fp, #-8]
    // 0xc13dd4: StoreField: r0->field_b = r1
    //     0xc13dd4: stur            w1, [x0, #0xb]
    // 0xc13dd8: LeaveFrame
    //     0xc13dd8: mov             SP, fp
    //     0xc13ddc: ldp             fp, lr, [SP], #0x10
    // 0xc13de0: ret
    //     0xc13de0: ret             
    // 0xc13de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13de8: b               #0xc13984
    // 0xc13dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13dec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc13df0: SaveReg d0
    //     0xc13df0: str             q0, [SP, #-0x10]!
    // 0xc13df4: r0 = AllocateDouble()
    //     0xc13df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13df8: RestoreReg d0
    //     0xc13df8: ldr             q0, [SP], #0x10
    // 0xc13dfc: b               #0xc13a84
    // 0xc13e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13e00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc13e04: SaveReg d0
    //     0xc13e04: str             q0, [SP, #-0x10]!
    // 0xc13e08: SaveReg r1
    //     0xc13e08: str             x1, [SP, #-8]!
    // 0xc13e0c: r0 = AllocateDouble()
    //     0xc13e0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13e10: RestoreReg r1
    //     0xc13e10: ldr             x1, [SP], #8
    // 0xc13e14: RestoreReg d0
    //     0xc13e14: ldr             q0, [SP], #0x10
    // 0xc13e18: b               #0xc13b3c
    // 0xc13e1c: SaveReg d0
    //     0xc13e1c: str             q0, [SP, #-0x10]!
    // 0xc13e20: SaveReg r1
    //     0xc13e20: str             x1, [SP, #-8]!
    // 0xc13e24: r0 = AllocateDouble()
    //     0xc13e24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13e28: RestoreReg r1
    //     0xc13e28: ldr             x1, [SP], #8
    // 0xc13e2c: RestoreReg d0
    //     0xc13e2c: ldr             q0, [SP], #0x10
    // 0xc13e30: b               #0xc13c94
    // 0xc13e34: SaveReg d0
    //     0xc13e34: str             q0, [SP, #-0x10]!
    // 0xc13e38: SaveReg r2
    //     0xc13e38: str             x2, [SP, #-8]!
    // 0xc13e3c: r0 = AllocateDouble()
    //     0xc13e3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc13e40: RestoreReg r2
    //     0xc13e40: ldr             x2, [SP], #8
    // 0xc13e44: RestoreReg d0
    //     0xc13e44: ldr             q0, [SP], #0x10
    // 0xc13e48: b               #0xc13cdc
  }
  [closure] Future<void> _query(dynamic) {
    // ** addr: 0xc13e58, size: 0x38
    // 0xc13e58: EnterFrame
    //     0xc13e58: stp             fp, lr, [SP, #-0x10]!
    //     0xc13e5c: mov             fp, SP
    // 0xc13e60: ldr             x0, [fp, #0x10]
    // 0xc13e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc13e64: ldur            w1, [x0, #0x17]
    // 0xc13e68: DecompressPointer r1
    //     0xc13e68: add             x1, x1, HEAP, lsl #32
    // 0xc13e6c: CheckStackOverflow
    //     0xc13e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13e70: cmp             SP, x16
    //     0xc13e74: b.ls            #0xc13e88
    // 0xc13e78: r0 = _query()
    //     0xc13e78: bl              #0xc13e90  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query
    // 0xc13e7c: LeaveFrame
    //     0xc13e7c: mov             SP, fp
    //     0xc13e80: ldp             fp, lr, [SP], #0x10
    // 0xc13e84: ret
    //     0xc13e84: ret             
    // 0xc13e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13e8c: b               #0xc13e78
  }
  _ _query(/* No info */) async {
    // ** addr: 0xc13e90, size: 0x300
    // 0xc13e90: EnterFrame
    //     0xc13e90: stp             fp, lr, [SP, #-0x10]!
    //     0xc13e94: mov             fp, SP
    // 0xc13e98: AllocStack(0xa0)
    //     0xc13e98: sub             SP, SP, #0xa0
    // 0xc13e9c: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x70 */)
    //     0xc13e9c: stur            NULL, [fp, #-8]
    //     0xc13ea0: stur            x1, [fp, #-0x70]
    // 0xc13ea4: CheckStackOverflow
    //     0xc13ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13ea8: cmp             SP, x16
    //     0xc13eac: b.ls            #0xc14180
    // 0xc13eb0: r1 = 1
    //     0xc13eb0: movz            x1, #0x1
    // 0xc13eb4: r0 = AllocateContext()
    //     0xc13eb4: bl              #0x1034920  ; AllocateContextStub
    // 0xc13eb8: mov             x2, x0
    // 0xc13ebc: ldur            x1, [fp, #-0x70]
    // 0xc13ec0: stur            x2, [fp, #-0x78]
    // 0xc13ec4: StoreField: r2->field_f = r1
    //     0xc13ec4: stur            w1, [x2, #0xf]
    // 0xc13ec8: InitAsync() -> Future<void?>
    //     0xc13ec8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc13ecc: bl              #0x65d990  ; InitAsyncStub
    // 0xc13ed0: ldur            x0, [fp, #-0x70]
    // 0xc13ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc13ed4: ldur            w1, [x0, #0x17]
    // 0xc13ed8: DecompressPointer r1
    //     0xc13ed8: add             x1, x1, HEAP, lsl #32
    // 0xc13edc: tbnz            w1, #4, #0xc13ee8
    // 0xc13ee0: r0 = Null
    //     0xc13ee0: mov             x0, NULL
    // 0xc13ee4: r0 = ReturnAsyncNotFuture()
    //     0xc13ee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc13ee8: LoadField: r1 = r0->field_13
    //     0xc13ee8: ldur            w1, [x0, #0x13]
    // 0xc13eec: DecompressPointer r1
    //     0xc13eec: add             x1, x1, HEAP, lsl #32
    // 0xc13ef0: cmp             w1, NULL
    // 0xc13ef4: b.eq            #0xc13efc
    // 0xc13ef8: r0 = cancel()
    //     0xc13ef8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc13efc: ldur            x2, [fp, #-0x78]
    // 0xc13f00: r1 = Function '<anonymous closure>':.
    //     0xc13f00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63150] AnonymousClosure: (0xc21edc), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query (0xc13e90)
    //     0xc13f04: ldr             x1, [x1, #0x150]
    // 0xc13f08: r0 = AllocateClosure()
    //     0xc13f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc13f0c: ldur            x1, [fp, #-0x70]
    // 0xc13f10: mov             x2, x0
    // 0xc13f14: r0 = setState()
    //     0xc13f14: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc13f18: ldur            x0, [fp, #-0x70]
    // 0xc13f1c: LoadField: r1 = r0->field_b
    //     0xc13f1c: ldur            w1, [x0, #0xb]
    // 0xc13f20: DecompressPointer r1
    //     0xc13f20: add             x1, x1, HEAP, lsl #32
    // 0xc13f24: cmp             w1, NULL
    // 0xc13f28: b.eq            #0xc14188
    // 0xc13f2c: LoadField: r2 = r1->field_13
    //     0xc13f2c: ldur            w2, [x1, #0x13]
    // 0xc13f30: DecompressPointer r2
    //     0xc13f30: add             x2, x2, HEAP, lsl #32
    // 0xc13f34: LoadField: r3 = r1->field_b
    //     0xc13f34: ldur            w3, [x1, #0xb]
    // 0xc13f38: DecompressPointer r3
    //     0xc13f38: add             x3, x3, HEAP, lsl #32
    // 0xc13f3c: LoadField: r4 = r1->field_f
    //     0xc13f3c: ldur            w4, [x1, #0xf]
    // 0xc13f40: DecompressPointer r4
    //     0xc13f40: add             x4, x4, HEAP, lsl #32
    // 0xc13f44: mov             x1, x2
    // 0xc13f48: mov             x2, x3
    // 0xc13f4c: mov             x3, x4
    // 0xc13f50: r0 = refreshTask()
    //     0xc13f50: bl              #0xc14190  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::refreshTask
    // 0xc13f54: mov             x1, x0
    // 0xc13f58: stur            x1, [fp, #-0x80]
    // 0xc13f5c: r0 = Await()
    //     0xc13f5c: bl              #0x65d74c  ; AwaitStub
    // 0xc13f60: ldur            x3, [fp, #-0x70]
    // 0xc13f64: b               #0xc140a0
    // 0xc13f68: sub             SP, fp, #0xa0
    // 0xc13f6c: stur            x0, [fp, #-0x80]
    // 0xc13f70: stur            x1, [fp, #-0x90]
    // 0xc13f74: r2 = 60
    //     0xc13f74: movz            x2, #0x3c
    // 0xc13f78: branchIfSmi(r0, 0xc13f84)
    //     0xc13f78: tbz             w0, #0, #0xc13f84
    // 0xc13f7c: r2 = LoadClassIdInstr(r0)
    //     0xc13f7c: ldur            x2, [x0, #-1]
    //     0xc13f80: ubfx            x2, x2, #0xc, #0x14
    // 0xc13f84: cmp             x2, #0x2c9
    // 0xc13f88: b.ne            #0xc14034
    // 0xc13f8c: r0 = LoadStaticField(0x814)
    //     0xc13f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13f90: ldr             x0, [x0, #0x1028]
    // 0xc13f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13f98: cmp             w0, w16
    // 0xc13f9c: b.ne            #0xc13fa8
    // 0xc13fa0: r2 = logger
    //     0xc13fa0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc13fa4: r0 = InitLateStaticField()
    //     0xc13fa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc13fa8: r1 = Null
    //     0xc13fa8: mov             x1, NULL
    // 0xc13fac: r2 = 4
    //     0xc13fac: movz            x2, #0x4
    // 0xc13fb0: stur            x0, [fp, #-0x88]
    // 0xc13fb4: r0 = AllocateArray()
    //     0xc13fb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc13fb8: r16 = "[joyinside-meeting] 查询转录任务失败 "
    //     0xc13fb8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63158] "[joyinside-meeting] 查询转录任务失败 "
    //     0xc13fbc: ldr             x16, [x16, #0x158]
    // 0xc13fc0: StoreField: r0->field_f = r16
    //     0xc13fc0: stur            w16, [x0, #0xf]
    // 0xc13fc4: ldur            x1, [fp, #-0x80]
    // 0xc13fc8: StoreField: r0->field_13 = r1
    //     0xc13fc8: stur            w1, [x0, #0x13]
    // 0xc13fcc: str             x0, [SP]
    // 0xc13fd0: r0 = _interpolate()
    //     0xc13fd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc13fd4: ldur            x1, [fp, #-0x88]
    // 0xc13fd8: mov             x2, x0
    // 0xc13fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc13fdc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc13fe0: r0 = w()
    //     0xc13fe0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc13fe4: ldur            x0, [fp, #-0x80]
    // 0xc13fe8: LoadField: r1 = r0->field_7
    //     0xc13fe8: ldur            w1, [x0, #7]
    // 0xc13fec: DecompressPointer r1
    //     0xc13fec: add             x1, x1, HEAP, lsl #32
    // 0xc13ff0: LoadField: r0 = r1->field_7
    //     0xc13ff0: ldur            w0, [x1, #7]
    // 0xc13ff4: cbnz            w0, #0xc14008
    // 0xc13ff8: r1 = "record_ai_meeting_query_failed"
    //     0xc13ff8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "record_ai_meeting_query_failed"
    //     0xc13ffc: ldr             x1, [x1, #0x4f8]
    // 0xc14000: r0 = Trans.tr()
    //     0xc14000: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc14004: b               #0xc1400c
    // 0xc14008: mov             x0, x1
    // 0xc1400c: ldur            x2, [fp, #-0x70]
    // 0xc14010: StoreField: r2->field_1b = r0
    //     0xc14010: stur            w0, [x2, #0x1b]
    //     0xc14014: ldurb           w16, [x2, #-1]
    //     0xc14018: ldurb           w17, [x0, #-1]
    //     0xc1401c: and             x16, x17, x16, lsr #2
    //     0xc14020: tst             x16, HEAP, lsr #32
    //     0xc14024: b.eq            #0xc1402c
    //     0xc14028: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc1402c: mov             x3, x2
    // 0xc14030: b               #0xc140a0
    // 0xc14034: ldur            x2, [fp, #-0x70]
    // 0xc14038: r0 = LoadStaticField(0x814)
    //     0xc14038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1403c: ldr             x0, [x0, #0x1028]
    // 0xc14040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc14044: cmp             w0, w16
    // 0xc14048: b.ne            #0xc14054
    // 0xc1404c: r2 = logger
    //     0xc1404c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc14050: r0 = InitLateStaticField()
    //     0xc14050: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc14054: ldur            x16, [fp, #-0x80]
    // 0xc14058: ldur            lr, [fp, #-0x90]
    // 0xc1405c: stp             lr, x16, [SP]
    // 0xc14060: mov             x1, x0
    // 0xc14064: r2 = "[joyinside-meeting] 查询转录任务异常"
    //     0xc14064: add             x2, PP, #0x63, lsl #12  ; [pp+0x63160] "[joyinside-meeting] 查询转录任务异常"
    //     0xc14068: ldr             x2, [x2, #0x160]
    // 0xc1406c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc1406c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc14070: r0 = e()
    //     0xc14070: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc14074: r1 = "record_ai_meeting_query_failed"
    //     0xc14074: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "record_ai_meeting_query_failed"
    //     0xc14078: ldr             x1, [x1, #0x4f8]
    // 0xc1407c: r0 = Trans.tr()
    //     0xc1407c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc14080: ldur            x3, [fp, #-0x70]
    // 0xc14084: StoreField: r3->field_1b = r0
    //     0xc14084: stur            w0, [x3, #0x1b]
    //     0xc14088: ldurb           w16, [x3, #-1]
    //     0xc1408c: ldurb           w17, [x0, #-1]
    //     0xc14090: and             x16, x17, x16, lsr #2
    //     0xc14094: tst             x16, HEAP, lsr #32
    //     0xc14098: b.eq            #0xc140a0
    //     0xc1409c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc140a0: LoadField: r0 = r3->field_f
    //     0xc140a0: ldur            w0, [x3, #0xf]
    // 0xc140a4: DecompressPointer r0
    //     0xc140a4: add             x0, x0, HEAP, lsl #32
    // 0xc140a8: cmp             w0, NULL
    // 0xc140ac: b.ne            #0xc140b8
    // 0xc140b0: r0 = Null
    //     0xc140b0: mov             x0, NULL
    // 0xc140b4: r0 = ReturnAsyncNotFuture()
    //     0xc140b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc140b8: ldur            x2, [fp, #-0x78]
    // 0xc140bc: r1 = Function '<anonymous closure>':.
    //     0xc140bc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63168] AnonymousClosure: (0xc147bc), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm (0xc147dc)
    //     0xc140c0: ldr             x1, [x1, #0x168]
    // 0xc140c4: r0 = AllocateClosure()
    //     0xc140c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc140c8: ldur            x1, [fp, #-0x70]
    // 0xc140cc: mov             x2, x0
    // 0xc140d0: r0 = setState()
    //     0xc140d0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc140d4: ldur            x0, [fp, #-0x70]
    // 0xc140d8: LoadField: r1 = r0->field_1b
    //     0xc140d8: ldur            w1, [x0, #0x1b]
    // 0xc140dc: DecompressPointer r1
    //     0xc140dc: add             x1, x1, HEAP, lsl #32
    // 0xc140e0: LoadField: r2 = r1->field_7
    //     0xc140e0: ldur            w2, [x1, #7]
    // 0xc140e4: cbnz            w2, #0xc14178
    // 0xc140e8: LoadField: r1 = r0->field_b
    //     0xc140e8: ldur            w1, [x0, #0xb]
    // 0xc140ec: DecompressPointer r1
    //     0xc140ec: add             x1, x1, HEAP, lsl #32
    // 0xc140f0: cmp             w1, NULL
    // 0xc140f4: b.eq            #0xc1418c
    // 0xc140f8: LoadField: r2 = r1->field_f
    //     0xc140f8: ldur            w2, [x1, #0xf]
    // 0xc140fc: DecompressPointer r2
    //     0xc140fc: add             x2, x2, HEAP, lsl #32
    // 0xc14100: LoadField: r1 = r2->field_1b
    //     0xc14100: ldur            w1, [x2, #0x1b]
    // 0xc14104: DecompressPointer r1
    //     0xc14104: add             x1, x1, HEAP, lsl #32
    // 0xc14108: r16 = Instance_JdAsrTaskStatus
    //     0xc14108: add             x16, PP, #0x63, lsl #12  ; [pp+0x63170] Obj!JdAsrTaskStatus@e9c451
    //     0xc1410c: ldr             x16, [x16, #0x170]
    // 0xc14110: cmp             w1, w16
    // 0xc14114: b.eq            #0xc14138
    // 0xc14118: r16 = Instance_JdAsrTaskStatus
    //     0xc14118: add             x16, PP, #0x63, lsl #12  ; [pp+0x63178] Obj!JdAsrTaskStatus@e9c431
    //     0xc1411c: ldr             x16, [x16, #0x178]
    // 0xc14120: cmp             w1, w16
    // 0xc14124: b.eq            #0xc14138
    // 0xc14128: r16 = Instance_JdAsrTaskStatus
    //     0xc14128: add             x16, PP, #0x43, lsl #12  ; [pp+0x43278] Obj!JdAsrTaskStatus@e9c3d1
    //     0xc1412c: ldr             x16, [x16, #0x278]
    // 0xc14130: cmp             w1, w16
    // 0xc14134: b.ne            #0xc14178
    // 0xc14138: mov             x2, x0
    // 0xc1413c: r1 = Function '_query@1865308126':.
    //     0xc1413c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63148] AnonymousClosure: (0xc13e58), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query (0xc13e90)
    //     0xc14140: ldr             x1, [x1, #0x148]
    // 0xc14144: r0 = AllocateClosure()
    //     0xc14144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc14148: mov             x3, x0
    // 0xc1414c: r1 = Null
    //     0xc1414c: mov             x1, NULL
    // 0xc14150: r2 = Instance_Duration
    //     0xc14150: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xc14154: r0 = Timer()
    //     0xc14154: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc14158: ldur            x1, [fp, #-0x70]
    // 0xc1415c: StoreField: r1->field_13 = r0
    //     0xc1415c: stur            w0, [x1, #0x13]
    //     0xc14160: ldurb           w16, [x1, #-1]
    //     0xc14164: ldurb           w17, [x0, #-1]
    //     0xc14168: and             x16, x17, x16, lsr #2
    //     0xc1416c: tst             x16, HEAP, lsr #32
    //     0xc14170: b.eq            #0xc14178
    //     0xc14174: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc14178: r0 = Null
    //     0xc14178: mov             x0, NULL
    // 0xc1417c: r0 = ReturnAsyncNotFuture()
    //     0xc1417c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14184: b               #0xc13eb0
    // 0xc14188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc14188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1418c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1418c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc21edc, size: 0x2c
    // 0xc21edc: r2 = true
    //     0xc21edc: add             x2, NULL, #0x20  ; true
    // 0xc21ee0: r1 = ""
    //     0xc21ee0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc21ee4: ldr             x3, [SP]
    // 0xc21ee8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc21ee8: ldur            w4, [x3, #0x17]
    // 0xc21eec: DecompressPointer r4
    //     0xc21eec: add             x4, x4, HEAP, lsl #32
    // 0xc21ef0: LoadField: r3 = r4->field_f
    //     0xc21ef0: ldur            w3, [x4, #0xf]
    // 0xc21ef4: DecompressPointer r3
    //     0xc21ef4: add             x3, x3, HEAP, lsl #32
    // 0xc21ef8: ArrayStore: r3[0] = r2  ; List_4
    //     0xc21ef8: stur            w2, [x3, #0x17]
    // 0xc21efc: StoreField: r3->field_1b = r1
    //     0xc21efc: stur            w1, [x3, #0x1b]
    // 0xc21f00: r0 = Null
    //     0xc21f00: mov             x0, NULL
    // 0xc21f04: ret
    //     0xc21f04: ret             
  }
  [closure] Future<void> _copyAll(dynamic) {
    // ** addr: 0xc21f08, size: 0x38
    // 0xc21f08: EnterFrame
    //     0xc21f08: stp             fp, lr, [SP, #-0x10]!
    //     0xc21f0c: mov             fp, SP
    // 0xc21f10: ldr             x0, [fp, #0x10]
    // 0xc21f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc21f14: ldur            w1, [x0, #0x17]
    // 0xc21f18: DecompressPointer r1
    //     0xc21f18: add             x1, x1, HEAP, lsl #32
    // 0xc21f1c: CheckStackOverflow
    //     0xc21f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21f20: cmp             SP, x16
    //     0xc21f24: b.ls            #0xc21f38
    // 0xc21f28: r0 = _copyAll()
    //     0xc21f28: bl              #0xc21f40  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_copyAll
    // 0xc21f2c: LeaveFrame
    //     0xc21f2c: mov             SP, fp
    //     0xc21f30: ldp             fp, lr, [SP], #0x10
    // 0xc21f34: ret
    //     0xc21f34: ret             
    // 0xc21f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21f3c: b               #0xc21f28
  }
  _ _copyAll(/* No info */) async {
    // ** addr: 0xc21f40, size: 0xd0
    // 0xc21f40: EnterFrame
    //     0xc21f40: stp             fp, lr, [SP, #-0x10]!
    //     0xc21f44: mov             fp, SP
    // 0xc21f48: AllocStack(0x10)
    //     0xc21f48: sub             SP, SP, #0x10
    // 0xc21f4c: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xc21f4c: stur            NULL, [fp, #-8]
    //     0xc21f50: stur            x1, [fp, #-0x10]
    // 0xc21f54: CheckStackOverflow
    //     0xc21f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21f58: cmp             SP, x16
    //     0xc21f5c: b.ls            #0xc22004
    // 0xc21f60: InitAsync() -> Future<void?>
    //     0xc21f60: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc21f64: bl              #0x65d990  ; InitAsyncStub
    // 0xc21f68: ldur            x0, [fp, #-0x10]
    // 0xc21f6c: LoadField: r1 = r0->field_b
    //     0xc21f6c: ldur            w1, [x0, #0xb]
    // 0xc21f70: DecompressPointer r1
    //     0xc21f70: add             x1, x1, HEAP, lsl #32
    // 0xc21f74: cmp             w1, NULL
    // 0xc21f78: b.eq            #0xc2200c
    // 0xc21f7c: LoadField: r0 = r1->field_f
    //     0xc21f7c: ldur            w0, [x1, #0xf]
    // 0xc21f80: DecompressPointer r0
    //     0xc21f80: add             x0, x0, HEAP, lsl #32
    // 0xc21f84: mov             x1, x0
    // 0xc21f88: r0 = fullText()
    //     0xc21f88: bl              #0xc22010  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::fullText
    // 0xc21f8c: stur            x0, [fp, #-0x10]
    // 0xc21f90: LoadField: r1 = r0->field_7
    //     0xc21f90: ldur            w1, [x0, #7]
    // 0xc21f94: cbnz            w1, #0xc21fa0
    // 0xc21f98: r0 = Null
    //     0xc21f98: mov             x0, NULL
    // 0xc21f9c: r0 = ReturnAsyncNotFuture()
    //     0xc21f9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc21fa0: r0 = ClipboardData()
    //     0xc21fa0: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc21fa4: mov             x1, x0
    // 0xc21fa8: ldur            x0, [fp, #-0x10]
    // 0xc21fac: StoreField: r1->field_7 = r0
    //     0xc21fac: stur            w0, [x1, #7]
    // 0xc21fb0: r0 = setData()
    //     0xc21fb0: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc21fb4: mov             x1, x0
    // 0xc21fb8: stur            x1, [fp, #-0x10]
    // 0xc21fbc: r0 = Await()
    //     0xc21fbc: bl              #0x65d74c  ; AwaitStub
    // 0xc21fc0: r0 = LoadStaticField(0x874)
    //     0xc21fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21fc4: ldr             x0, [x0, #0x10e8]
    // 0xc21fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21fcc: cmp             w0, w16
    // 0xc21fd0: b.ne            #0xc21fe0
    // 0xc21fd4: r2 = rHints
    //     0xc21fd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc21fd8: ldr             x2, [x2, #0xaf0]
    // 0xc21fdc: r0 = InitLateStaticField()
    //     0xc21fdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc21fe0: r1 = "ro-ai-copy-success"
    //     0xc21fe0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xc21fe4: ldr             x1, [x1, #0xe98]
    // 0xc21fe8: stur            x0, [fp, #-0x10]
    // 0xc21fec: r0 = Trans.tr()
    //     0xc21fec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc21ff0: ldur            x1, [fp, #-0x10]
    // 0xc21ff4: mov             x2, x0
    // 0xc21ff8: r0 = showToast()
    //     0xc21ff8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc21ffc: r0 = Null
    //     0xc21ffc: mov             x0, NULL
    // 0xc22000: r0 = ReturnAsyncNotFuture()
    //     0xc22000: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc22004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22008: b               #0xc21f60
    // 0xc2200c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2200c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc31a0, size: 0x134
    // 0xcc31a0: EnterFrame
    //     0xcc31a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc31a4: mov             fp, SP
    // 0xcc31a8: AllocStack(0x20)
    //     0xcc31a8: sub             SP, SP, #0x20
    // 0xcc31ac: SetupParameters(_JoyInsideMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc31ac: stur            x1, [fp, #-8]
    // 0xcc31b0: CheckStackOverflow
    //     0xcc31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc31b4: cmp             SP, x16
    //     0xcc31b8: b.ls            #0xcc32c8
    // 0xcc31bc: r1 = 1
    //     0xcc31bc: movz            x1, #0x1
    // 0xcc31c0: r0 = AllocateContext()
    //     0xcc31c0: bl              #0x1034920  ; AllocateContextStub
    // 0xcc31c4: ldur            x1, [fp, #-8]
    // 0xcc31c8: stur            x0, [fp, #-0x10]
    // 0xcc31cc: StoreField: r0->field_f = r1
    //     0xcc31cc: stur            w1, [x0, #0xf]
    // 0xcc31d0: r0 = _refreshAudioExists()
    //     0xcc31d0: bl              #0xc13658  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_refreshAudioExists
    // 0xcc31d4: r0 = LoadStaticField(0x4f4)
    //     0xcc31d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc31d8: ldr             x0, [x0, #0x9e8]
    // 0xcc31dc: cmp             w0, NULL
    // 0xcc31e0: b.eq            #0xcc32d0
    // 0xcc31e4: LoadField: r3 = r0->field_53
    //     0xcc31e4: ldur            w3, [x0, #0x53]
    // 0xcc31e8: DecompressPointer r3
    //     0xcc31e8: add             x3, x3, HEAP, lsl #32
    // 0xcc31ec: stur            x3, [fp, #-0x18]
    // 0xcc31f0: LoadField: r0 = r3->field_7
    //     0xcc31f0: ldur            w0, [x3, #7]
    // 0xcc31f4: DecompressPointer r0
    //     0xcc31f4: add             x0, x0, HEAP, lsl #32
    // 0xcc31f8: ldur            x2, [fp, #-0x10]
    // 0xcc31fc: stur            x0, [fp, #-8]
    // 0xcc3200: r1 = Function '<anonymous closure>':.
    //     0xcc3200: add             x1, PP, #0x63, lsl #12  ; [pp+0x63258] AnonymousClosure: (0xcc32d4), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::initState (0xcc31a0)
    //     0xcc3204: ldr             x1, [x1, #0x258]
    // 0xcc3208: r0 = AllocateClosure()
    //     0xcc3208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc320c: ldur            x2, [fp, #-8]
    // 0xcc3210: mov             x3, x0
    // 0xcc3214: r1 = Null
    //     0xcc3214: mov             x1, NULL
    // 0xcc3218: stur            x3, [fp, #-8]
    // 0xcc321c: cmp             w2, NULL
    // 0xcc3220: b.eq            #0xcc3240
    // 0xcc3224: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc3224: ldur            w4, [x2, #0x17]
    // 0xcc3228: DecompressPointer r4
    //     0xcc3228: add             x4, x4, HEAP, lsl #32
    // 0xcc322c: r8 = X0
    //     0xcc322c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc3230: LoadField: r9 = r4->field_7
    //     0xcc3230: ldur            x9, [x4, #7]
    // 0xcc3234: r3 = Null
    //     0xcc3234: add             x3, PP, #0x63, lsl #12  ; [pp+0x63260] Null
    //     0xcc3238: ldr             x3, [x3, #0x260]
    // 0xcc323c: blr             x9
    // 0xcc3240: ldur            x0, [fp, #-0x18]
    // 0xcc3244: LoadField: r1 = r0->field_b
    //     0xcc3244: ldur            w1, [x0, #0xb]
    // 0xcc3248: LoadField: r2 = r0->field_f
    //     0xcc3248: ldur            w2, [x0, #0xf]
    // 0xcc324c: DecompressPointer r2
    //     0xcc324c: add             x2, x2, HEAP, lsl #32
    // 0xcc3250: LoadField: r3 = r2->field_b
    //     0xcc3250: ldur            w3, [x2, #0xb]
    // 0xcc3254: r2 = LoadInt32Instr(r1)
    //     0xcc3254: sbfx            x2, x1, #1, #0x1f
    // 0xcc3258: stur            x2, [fp, #-0x20]
    // 0xcc325c: r1 = LoadInt32Instr(r3)
    //     0xcc325c: sbfx            x1, x3, #1, #0x1f
    // 0xcc3260: cmp             x2, x1
    // 0xcc3264: b.ne            #0xcc3270
    // 0xcc3268: mov             x1, x0
    // 0xcc326c: r0 = _growToNextCapacity()
    //     0xcc326c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc3270: ldur            x2, [fp, #-0x18]
    // 0xcc3274: ldur            x3, [fp, #-0x20]
    // 0xcc3278: add             x4, x3, #1
    // 0xcc327c: lsl             x5, x4, #1
    // 0xcc3280: StoreField: r2->field_b = r5
    //     0xcc3280: stur            w5, [x2, #0xb]
    // 0xcc3284: LoadField: r1 = r2->field_f
    //     0xcc3284: ldur            w1, [x2, #0xf]
    // 0xcc3288: DecompressPointer r1
    //     0xcc3288: add             x1, x1, HEAP, lsl #32
    // 0xcc328c: ldur            x0, [fp, #-8]
    // 0xcc3290: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc3290: add             x25, x1, x3, lsl #2
    //     0xcc3294: add             x25, x25, #0xf
    //     0xcc3298: str             w0, [x25]
    //     0xcc329c: tbz             w0, #0, #0xcc32b8
    //     0xcc32a0: ldurb           w16, [x1, #-1]
    //     0xcc32a4: ldurb           w17, [x0, #-1]
    //     0xcc32a8: and             x16, x17, x16, lsr #2
    //     0xcc32ac: tst             x16, HEAP, lsr #32
    //     0xcc32b0: b.eq            #0xcc32b8
    //     0xcc32b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc32b8: r0 = Null
    //     0xcc32b8: mov             x0, NULL
    // 0xcc32bc: LeaveFrame
    //     0xcc32bc: mov             SP, fp
    //     0xcc32c0: ldp             fp, lr, [SP], #0x10
    // 0xcc32c4: ret
    //     0xcc32c4: ret             
    // 0xcc32c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc32c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc32cc: b               #0xcc31bc
    // 0xcc32d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc32d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcc32d4, size: 0x58
    // 0xcc32d4: EnterFrame
    //     0xcc32d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc32d8: mov             fp, SP
    // 0xcc32dc: ldr             x0, [fp, #0x18]
    // 0xcc32e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc32e0: ldur            w1, [x0, #0x17]
    // 0xcc32e4: DecompressPointer r1
    //     0xcc32e4: add             x1, x1, HEAP, lsl #32
    // 0xcc32e8: CheckStackOverflow
    //     0xcc32e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc32ec: cmp             SP, x16
    //     0xcc32f0: b.ls            #0xcc3324
    // 0xcc32f4: LoadField: r0 = r1->field_f
    //     0xcc32f4: ldur            w0, [x1, #0xf]
    // 0xcc32f8: DecompressPointer r0
    //     0xcc32f8: add             x0, x0, HEAP, lsl #32
    // 0xcc32fc: LoadField: r1 = r0->field_f
    //     0xcc32fc: ldur            w1, [x0, #0xf]
    // 0xcc3300: DecompressPointer r1
    //     0xcc3300: add             x1, x1, HEAP, lsl #32
    // 0xcc3304: cmp             w1, NULL
    // 0xcc3308: b.eq            #0xcc3314
    // 0xcc330c: mov             x1, x0
    // 0xcc3310: r0 = _query()
    //     0xcc3310: bl              #0xc13e90  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_task_detail_page.dart] _JoyInsideMeetingTaskDetailPageState::_query
    // 0xcc3314: r0 = Null
    //     0xcc3314: mov             x0, NULL
    // 0xcc3318: LeaveFrame
    //     0xcc3318: mov             SP, fp
    //     0xcc331c: ldp             fp, lr, [SP], #0x10
    // 0xcc3320: ret
    //     0xcc3320: ret             
    // 0xcc3324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3328: b               #0xcc32f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7a88, size: 0x44
    // 0xcf7a88: EnterFrame
    //     0xcf7a88: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7a8c: mov             fp, SP
    // 0xcf7a90: CheckStackOverflow
    //     0xcf7a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7a94: cmp             SP, x16
    //     0xcf7a98: b.ls            #0xcf7ac4
    // 0xcf7a9c: LoadField: r0 = r1->field_13
    //     0xcf7a9c: ldur            w0, [x1, #0x13]
    // 0xcf7aa0: DecompressPointer r0
    //     0xcf7aa0: add             x0, x0, HEAP, lsl #32
    // 0xcf7aa4: cmp             w0, NULL
    // 0xcf7aa8: b.eq            #0xcf7ab4
    // 0xcf7aac: mov             x1, x0
    // 0xcf7ab0: r0 = cancel()
    //     0xcf7ab0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf7ab4: r0 = Null
    //     0xcf7ab4: mov             x0, NULL
    // 0xcf7ab8: LeaveFrame
    //     0xcf7ab8: mov             SP, fp
    //     0xcf7abc: ldp             fp, lr, [SP], #0x10
    // 0xcf7ac0: ret
    //     0xcf7ac0: ret             
    // 0xcf7ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7ac8: b               #0xcf7a9c
  }
}

// class id: 5365, size: 0x1c, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingTaskDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb490, size: 0x38
    // 0xceb490: EnterFrame
    //     0xceb490: stp             fp, lr, [SP, #-0x10]!
    //     0xceb494: mov             fp, SP
    // 0xceb498: mov             x0, x1
    // 0xceb49c: r1 = <JoyInsideMeetingTaskDetailPage>
    //     0xceb49c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e288] TypeArguments: <JoyInsideMeetingTaskDetailPage>
    //     0xceb4a0: ldr             x1, [x1, #0x288]
    // 0xceb4a4: r0 = _JoyInsideMeetingTaskDetailPageState()
    //     0xceb4a4: bl              #0xceb4c8  ; Allocate_JoyInsideMeetingTaskDetailPageStateStub -> _JoyInsideMeetingTaskDetailPageState (size=0x24)
    // 0xceb4a8: r1 = false
    //     0xceb4a8: add             x1, NULL, #0x30  ; false
    // 0xceb4ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb4ac: stur            w1, [x0, #0x17]
    // 0xceb4b0: r2 = ""
    //     0xceb4b0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xceb4b4: StoreField: r0->field_1b = r2
    //     0xceb4b4: stur            w2, [x0, #0x1b]
    // 0xceb4b8: StoreField: r0->field_1f = r1
    //     0xceb4b8: stur            w1, [x0, #0x1f]
    // 0xceb4bc: LeaveFrame
    //     0xceb4bc: mov             SP, fp
    //     0xceb4c0: ldp             fp, lr, [SP], #0x10
    // 0xceb4c4: ret
    //     0xceb4c4: ret             
  }
}
