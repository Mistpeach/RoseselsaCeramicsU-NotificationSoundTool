// lib: , url: package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart

// class id: 1050258, size: 0x8
class :: {
}

// class id: 4842, size: 0x1c, field offset: 0x14
class _AiMeetingTaskDetailPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc2d608, size: 0xcc
    // 0xc2d608: EnterFrame
    //     0xc2d608: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d60c: mov             fp, SP
    // 0xc2d610: AllocStack(0x18)
    //     0xc2d610: sub             SP, SP, #0x18
    // 0xc2d614: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2d614: stur            x1, [fp, #-8]
    //     0xc2d618: stur            x2, [fp, #-0x10]
    // 0xc2d61c: CheckStackOverflow
    //     0xc2d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d620: cmp             SP, x16
    //     0xc2d624: b.ls            #0xc2d6cc
    // 0xc2d628: r1 = 3
    //     0xc2d628: movz            x1, #0x3
    // 0xc2d62c: r0 = AllocateContext()
    //     0xc2d62c: bl              #0x1034920  ; AllocateContextStub
    // 0xc2d630: mov             x2, x0
    // 0xc2d634: ldur            x0, [fp, #-8]
    // 0xc2d638: stur            x2, [fp, #-0x18]
    // 0xc2d63c: StoreField: r2->field_f = r0
    //     0xc2d63c: stur            w0, [x2, #0xf]
    // 0xc2d640: ldur            x3, [fp, #-0x10]
    // 0xc2d644: StoreField: r2->field_13 = r3
    //     0xc2d644: stur            w3, [x2, #0x13]
    // 0xc2d648: mov             x1, x0
    // 0xc2d64c: r0 = _service()
    //     0xc2d64c: bl              #0xc303b0  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_service
    // 0xc2d650: mov             x1, x0
    // 0xc2d654: ldur            x2, [fp, #-0x18]
    // 0xc2d658: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2d658: stur            w0, [x2, #0x17]
    //     0xc2d65c: ldurb           w16, [x2, #-1]
    //     0xc2d660: ldurb           w17, [x0, #-1]
    //     0xc2d664: and             x16, x17, x16, lsr #2
    //     0xc2d668: tst             x16, HEAP, lsr #32
    //     0xc2d66c: b.eq            #0xc2d674
    //     0xc2d670: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc2d674: cmp             w1, NULL
    // 0xc2d678: b.ne            #0xc2d69c
    // 0xc2d67c: ldur            x1, [fp, #-8]
    // 0xc2d680: ldur            x2, [fp, #-0x10]
    // 0xc2d684: r3 = Null
    //     0xc2d684: mov             x3, NULL
    // 0xc2d688: r5 = Null
    //     0xc2d688: mov             x5, NULL
    // 0xc2d68c: r0 = _buildScaffold()
    //     0xc2d68c: bl              #0xc2d6d4  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildScaffold
    // 0xc2d690: LeaveFrame
    //     0xc2d690: mov             SP, fp
    //     0xc2d694: ldp             fp, lr, [SP], #0x10
    // 0xc2d698: ret
    //     0xc2d698: ret             
    // 0xc2d69c: r0 = Obx()
    //     0xc2d69c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc2d6a0: ldur            x2, [fp, #-0x18]
    // 0xc2d6a4: r1 = Function '<anonymous closure>':.
    //     0xc2d6a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63068] AnonymousClosure: (0xc30424), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::build (0xc2d608)
    //     0xc2d6a8: ldr             x1, [x1, #0x68]
    // 0xc2d6ac: stur            x0, [fp, #-8]
    // 0xc2d6b0: r0 = AllocateClosure()
    //     0xc2d6b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2d6b4: mov             x1, x0
    // 0xc2d6b8: ldur            x0, [fp, #-8]
    // 0xc2d6bc: StoreField: r0->field_b = r1
    //     0xc2d6bc: stur            w1, [x0, #0xb]
    // 0xc2d6c0: LeaveFrame
    //     0xc2d6c0: mov             SP, fp
    //     0xc2d6c4: ldp             fp, lr, [SP], #0x10
    // 0xc2d6c8: ret
    //     0xc2d6c8: ret             
    // 0xc2d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d6d0: b               #0xc2d628
  }
  _ _buildScaffold(/* No info */) {
    // ** addr: 0xc2d6d4, size: 0xf4
    // 0xc2d6d4: EnterFrame
    //     0xc2d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d6d8: mov             fp, SP
    // 0xc2d6dc: AllocStack(0x10)
    //     0xc2d6dc: sub             SP, SP, #0x10
    // 0xc2d6e0: CheckStackOverflow
    //     0xc2d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d6e4: cmp             SP, x16
    //     0xc2d6e8: b.ls            #0xc2d7bc
    // 0xc2d6ec: r0 = LoadStaticField(0x14f8)
    //     0xc2d6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d6f0: ldr             x0, [x0, #0x29f0]
    // 0xc2d6f4: cmp             w0, NULL
    // 0xc2d6f8: b.ne            #0xc2d704
    // 0xc2d6fc: r0 = Null
    //     0xc2d6fc: mov             x0, NULL
    // 0xc2d700: b               #0xc2d710
    // 0xc2d704: LoadField: r4 = r0->field_5f
    //     0xc2d704: ldur            w4, [x0, #0x5f]
    // 0xc2d708: DecompressPointer r4
    //     0xc2d708: add             x4, x4, HEAP, lsl #32
    // 0xc2d70c: mov             x0, x4
    // 0xc2d710: cmp             w0, NULL
    // 0xc2d714: b.ne            #0xc2d720
    // 0xc2d718: r0 = Instance_Color
    //     0xc2d718: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2d71c: ldr             x0, [x0, #0xdb0]
    // 0xc2d720: stur            x0, [fp, #-8]
    // 0xc2d724: cmp             w5, NULL
    // 0xc2d728: b.ne            #0xc2d738
    // 0xc2d72c: r0 = _buildMissing()
    //     0xc2d72c: bl              #0xc3020c  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildMissing
    // 0xc2d730: mov             x1, x0
    // 0xc2d734: b               #0xc2d748
    // 0xc2d738: cmp             w3, NULL
    // 0xc2d73c: b.eq            #0xc2d7c4
    // 0xc2d740: r0 = _buildBody()
    //     0xc2d740: bl              #0xc2d7c8  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildBody
    // 0xc2d744: mov             x1, x0
    // 0xc2d748: ldur            x0, [fp, #-8]
    // 0xc2d74c: stur            x1, [fp, #-0x10]
    // 0xc2d750: r0 = Scaffold()
    //     0xc2d750: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc2d754: r1 = Instance_RAppBar
    //     0xc2d754: add             x1, PP, #0x63, lsl #12  ; [pp+0x63070] Obj!RAppBar@e97791
    //     0xc2d758: ldr             x1, [x1, #0x70]
    // 0xc2d75c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2d75c: stur            w1, [x0, #0x17]
    // 0xc2d760: ldur            x1, [fp, #-0x10]
    // 0xc2d764: StoreField: r0->field_1b = r1
    //     0xc2d764: stur            w1, [x0, #0x1b]
    // 0xc2d768: r1 = Instance_AlignmentDirectional
    //     0xc2d768: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc2d76c: ldr             x1, [x1, #0xf70]
    // 0xc2d770: StoreField: r0->field_2f = r1
    //     0xc2d770: stur            w1, [x0, #0x2f]
    // 0xc2d774: ldur            x1, [fp, #-8]
    // 0xc2d778: StoreField: r0->field_4f = r1
    //     0xc2d778: stur            w1, [x0, #0x4f]
    // 0xc2d77c: r1 = true
    //     0xc2d77c: add             x1, NULL, #0x20  ; true
    // 0xc2d780: StoreField: r0->field_5f = r1
    //     0xc2d780: stur            w1, [x0, #0x5f]
    // 0xc2d784: r2 = Instance_DragStartBehavior
    //     0xc2d784: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc2d788: StoreField: r0->field_63 = r2
    //     0xc2d788: stur            w2, [x0, #0x63]
    // 0xc2d78c: r2 = false
    //     0xc2d78c: add             x2, NULL, #0x30  ; false
    // 0xc2d790: StoreField: r0->field_b = r2
    //     0xc2d790: stur            w2, [x0, #0xb]
    // 0xc2d794: StoreField: r0->field_f = r1
    //     0xc2d794: stur            w1, [x0, #0xf]
    // 0xc2d798: StoreField: r0->field_13 = r2
    //     0xc2d798: stur            w2, [x0, #0x13]
    // 0xc2d79c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc2d79c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc2d7a0: ldr             x2, [x2, #0xf78]
    // 0xc2d7a4: StoreField: r0->field_4b = r2
    //     0xc2d7a4: stur            w2, [x0, #0x4b]
    // 0xc2d7a8: StoreField: r0->field_6b = r1
    //     0xc2d7a8: stur            w1, [x0, #0x6b]
    // 0xc2d7ac: StoreField: r0->field_6f = r1
    //     0xc2d7ac: stur            w1, [x0, #0x6f]
    // 0xc2d7b0: LeaveFrame
    //     0xc2d7b0: mov             SP, fp
    //     0xc2d7b4: ldp             fp, lr, [SP], #0x10
    // 0xc2d7b8: ret
    //     0xc2d7b8: ret             
    // 0xc2d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d7c0: b               #0xc2d6ec
    // 0xc2d7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2d7c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xc2d7c8, size: 0x95c
    // 0xc2d7c8: EnterFrame
    //     0xc2d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d7cc: mov             fp, SP
    // 0xc2d7d0: AllocStack(0x70)
    //     0xc2d7d0: sub             SP, SP, #0x70
    // 0xc2d7d4: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc2d7d4: stur            x1, [fp, #-8]
    //     0xc2d7d8: stur            x2, [fp, #-0x10]
    //     0xc2d7dc: stur            x3, [fp, #-0x18]
    //     0xc2d7e0: stur            x5, [fp, #-0x20]
    // 0xc2d7e4: CheckStackOverflow
    //     0xc2d7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d7e8: cmp             SP, x16
    //     0xc2d7ec: b.ls            #0xc2e0d4
    // 0xc2d7f0: r1 = 3
    //     0xc2d7f0: movz            x1, #0x3
    // 0xc2d7f4: r0 = AllocateContext()
    //     0xc2d7f4: bl              #0x1034920  ; AllocateContextStub
    // 0xc2d7f8: ldur            x1, [fp, #-8]
    // 0xc2d7fc: stur            x0, [fp, #-0x30]
    // 0xc2d800: StoreField: r0->field_f = r1
    //     0xc2d800: stur            w1, [x0, #0xf]
    // 0xc2d804: ldur            x2, [fp, #-0x18]
    // 0xc2d808: StoreField: r0->field_13 = r2
    //     0xc2d808: stur            w2, [x0, #0x13]
    // 0xc2d80c: ldur            x2, [fp, #-0x20]
    // 0xc2d810: ArrayStore: r0[0] = r2  ; List_4
    //     0xc2d810: stur            w2, [x0, #0x17]
    // 0xc2d814: LoadField: r3 = r2->field_1b
    //     0xc2d814: ldur            w3, [x2, #0x1b]
    // 0xc2d818: DecompressPointer r3
    //     0xc2d818: add             x3, x3, HEAP, lsl #32
    // 0xc2d81c: stur            x3, [fp, #-0x28]
    // 0xc2d820: cmp             w3, NULL
    // 0xc2d824: b.ne            #0xc2d830
    // 0xc2d828: r2 = Null
    //     0xc2d828: mov             x2, NULL
    // 0xc2d82c: b               #0xc2d838
    // 0xc2d830: LoadField: r2 = r3->field_7
    //     0xc2d830: ldur            w2, [x3, #7]
    // 0xc2d834: DecompressPointer r2
    //     0xc2d834: add             x2, x2, HEAP, lsl #32
    // 0xc2d838: cmp             w2, NULL
    // 0xc2d83c: b.ne            #0xc2d848
    // 0xc2d840: r2 = Instance_OfflineAsrState
    //     0xc2d840: add             x2, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2d844: ldr             x2, [x2, #0x678]
    // 0xc2d848: stur            x2, [fp, #-0x20]
    // 0xc2d84c: cmp             w3, NULL
    // 0xc2d850: b.ne            #0xc2d85c
    // 0xc2d854: r4 = Null
    //     0xc2d854: mov             x4, NULL
    // 0xc2d858: b               #0xc2d864
    // 0xc2d85c: LoadField: r4 = r3->field_33
    //     0xc2d85c: ldur            w4, [x3, #0x33]
    // 0xc2d860: DecompressPointer r4
    //     0xc2d860: add             x4, x4, HEAP, lsl #32
    // 0xc2d864: stur            x4, [fp, #-0x18]
    // 0xc2d868: r0 = LoadStaticField(0x15e8)
    //     0xc2d868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d86c: ldr             x0, [x0, #0x2bd0]
    // 0xc2d870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d874: cmp             w0, w16
    // 0xc2d878: b.ne            #0xc2d888
    // 0xc2d87c: r2 = themes
    //     0xc2d87c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2d880: ldr             x2, [x2, #0x8c0]
    // 0xc2d884: r0 = InitLateStaticField()
    //     0xc2d884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2d888: r0 = LoadStaticField(0x150c)
    //     0xc2d888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d88c: ldr             x0, [x0, #0x2a18]
    // 0xc2d890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d894: cmp             w0, w16
    // 0xc2d898: b.ne            #0xc2d8a8
    // 0xc2d89c: r2 = adapt
    //     0xc2d89c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2d8a0: ldr             x2, [x2, #0x8d0]
    // 0xc2d8a4: r0 = InitLateStaticField()
    //     0xc2d8a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2d8a8: mov             x1, x0
    // 0xc2d8ac: d0 = 32.000000
    //     0xc2d8ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2d8b0: ldr             d0, [x17, #0x8d8]
    // 0xc2d8b4: r0 = setRpx()
    //     0xc2d8b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2d8b8: mov             v1.16b, v0.16b
    // 0xc2d8bc: stur            d1, [fp, #-0x58]
    // 0xc2d8c0: r1 = LoadStaticField(0x150c)
    //     0xc2d8c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d8c4: ldr             x1, [x1, #0x2a18]
    // 0xc2d8c8: d0 = 12.000000
    //     0xc2d8c8: fmov            d0, #12.00000000
    // 0xc2d8cc: r0 = setHeight()
    //     0xc2d8cc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2d8d0: mov             v1.16b, v0.16b
    // 0xc2d8d4: stur            d1, [fp, #-0x60]
    // 0xc2d8d8: r1 = LoadStaticField(0x150c)
    //     0xc2d8d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2d8dc: ldr             x1, [x1, #0x2a18]
    // 0xc2d8e0: d0 = 24.000000
    //     0xc2d8e0: fmov            d0, #24.00000000
    // 0xc2d8e4: r0 = setHeight()
    //     0xc2d8e4: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2d8e8: stur            d0, [fp, #-0x68]
    // 0xc2d8ec: r0 = EdgeInsets()
    //     0xc2d8ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2d8f0: ldur            d0, [fp, #-0x58]
    // 0xc2d8f4: stur            x0, [fp, #-0x38]
    // 0xc2d8f8: StoreField: r0->field_7 = d0
    //     0xc2d8f8: stur            d0, [x0, #7]
    // 0xc2d8fc: ldur            d1, [fp, #-0x60]
    // 0xc2d900: StoreField: r0->field_f = d1
    //     0xc2d900: stur            d1, [x0, #0xf]
    // 0xc2d904: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2d904: stur            d0, [x0, #0x17]
    // 0xc2d908: ldur            d0, [fp, #-0x68]
    // 0xc2d90c: StoreField: r0->field_1f = d0
    //     0xc2d90c: stur            d0, [x0, #0x1f]
    // 0xc2d910: ldur            x4, [fp, #-0x30]
    // 0xc2d914: LoadField: r3 = r4->field_13
    //     0xc2d914: ldur            w3, [x4, #0x13]
    // 0xc2d918: DecompressPointer r3
    //     0xc2d918: add             x3, x3, HEAP, lsl #32
    // 0xc2d91c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc2d91c: ldur            w5, [x4, #0x17]
    // 0xc2d920: DecompressPointer r5
    //     0xc2d920: add             x5, x5, HEAP, lsl #32
    // 0xc2d924: ldur            x1, [fp, #-8]
    // 0xc2d928: ldur            x2, [fp, #-0x10]
    // 0xc2d92c: r0 = _buildHeader()
    //     0xc2d92c: bl              #0xc2f3fc  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildHeader
    // 0xc2d930: r1 = Null
    //     0xc2d930: mov             x1, NULL
    // 0xc2d934: r2 = 2
    //     0xc2d934: movz            x2, #0x2
    // 0xc2d938: stur            x0, [fp, #-0x40]
    // 0xc2d93c: r0 = AllocateArray()
    //     0xc2d93c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2d940: mov             x2, x0
    // 0xc2d944: ldur            x0, [fp, #-0x40]
    // 0xc2d948: stur            x2, [fp, #-0x48]
    // 0xc2d94c: StoreField: r2->field_f = r0
    //     0xc2d94c: stur            w0, [x2, #0xf]
    // 0xc2d950: r1 = <Widget>
    //     0xc2d950: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2d954: r0 = AllocateGrowableArray()
    //     0xc2d954: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2d958: mov             x2, x0
    // 0xc2d95c: ldur            x0, [fp, #-0x48]
    // 0xc2d960: stur            x2, [fp, #-0x40]
    // 0xc2d964: StoreField: r2->field_f = r0
    //     0xc2d964: stur            w0, [x2, #0xf]
    // 0xc2d968: r0 = 2
    //     0xc2d968: movz            x0, #0x2
    // 0xc2d96c: StoreField: r2->field_b = r0
    //     0xc2d96c: stur            w0, [x2, #0xb]
    // 0xc2d970: ldur            x0, [fp, #-0x20]
    // 0xc2d974: r16 = Instance_OfflineAsrState
    //     0xc2d974: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!OfflineAsrState@e9c391
    //     0xc2d978: ldr             x16, [x16, #0x688]
    // 0xc2d97c: cmp             w0, w16
    // 0xc2d980: b.ne            #0xc2d9bc
    // 0xc2d984: ldur            x3, [fp, #-0x18]
    // 0xc2d988: cmp             w3, NULL
    // 0xc2d98c: b.eq            #0xc2d9bc
    // 0xc2d990: mov             x1, x3
    // 0xc2d994: r0 = hasContent()
    //     0xc2d994: bl              #0xc2f31c  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::hasContent
    // 0xc2d998: tbnz            w0, #4, #0xc2d9bc
    // 0xc2d99c: ldur            x1, [fp, #-8]
    // 0xc2d9a0: ldur            x2, [fp, #-0x10]
    // 0xc2d9a4: ldur            x3, [fp, #-0x18]
    // 0xc2d9a8: r0 = _buildResultSections()
    //     0xc2d9a8: bl              #0xc2e2e0  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildResultSections
    // 0xc2d9ac: ldur            x1, [fp, #-0x40]
    // 0xc2d9b0: mov             x2, x0
    // 0xc2d9b4: r0 = addAll()
    //     0xc2d9b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc2d9b8: b               #0xc2e0a0
    // 0xc2d9bc: ldur            x0, [fp, #-0x20]
    // 0xc2d9c0: r16 = Instance_OfflineAsrState
    //     0xc2d9c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!OfflineAsrState@e9c391
    //     0xc2d9c4: ldr             x16, [x16, #0x688]
    // 0xc2d9c8: cmp             w0, w16
    // 0xc2d9cc: b.ne            #0xc2da78
    // 0xc2d9d0: ldur            x0, [fp, #-0x40]
    // 0xc2d9d4: r1 = "record_asr_no_text"
    //     0xc2d9d4: add             x1, PP, #0x30, lsl #12  ; [pp+0x302b0] "record_asr_no_text"
    //     0xc2d9d8: ldr             x1, [x1, #0x2b0]
    // 0xc2d9dc: r0 = Trans.tr()
    //     0xc2d9dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2d9e0: ldur            x1, [fp, #-8]
    // 0xc2d9e4: ldur            x2, [fp, #-0x10]
    // 0xc2d9e8: mov             x3, x0
    // 0xc2d9ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc2d9ec: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc2d9f0: r0 = _buildHint()
    //     0xc2d9f0: bl              #0xc2e124  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildHint
    // 0xc2d9f4: mov             x2, x0
    // 0xc2d9f8: ldur            x0, [fp, #-0x40]
    // 0xc2d9fc: stur            x2, [fp, #-0x18]
    // 0xc2da00: LoadField: r1 = r0->field_b
    //     0xc2da00: ldur            w1, [x0, #0xb]
    // 0xc2da04: LoadField: r3 = r0->field_f
    //     0xc2da04: ldur            w3, [x0, #0xf]
    // 0xc2da08: DecompressPointer r3
    //     0xc2da08: add             x3, x3, HEAP, lsl #32
    // 0xc2da0c: LoadField: r4 = r3->field_b
    //     0xc2da0c: ldur            w4, [x3, #0xb]
    // 0xc2da10: r3 = LoadInt32Instr(r1)
    //     0xc2da10: sbfx            x3, x1, #1, #0x1f
    // 0xc2da14: stur            x3, [fp, #-0x50]
    // 0xc2da18: r1 = LoadInt32Instr(r4)
    //     0xc2da18: sbfx            x1, x4, #1, #0x1f
    // 0xc2da1c: cmp             x3, x1
    // 0xc2da20: b.ne            #0xc2da2c
    // 0xc2da24: mov             x1, x0
    // 0xc2da28: r0 = _growToNextCapacity()
    //     0xc2da28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2da2c: ldur            x2, [fp, #-0x40]
    // 0xc2da30: ldur            x3, [fp, #-0x50]
    // 0xc2da34: add             x0, x3, #1
    // 0xc2da38: lsl             x1, x0, #1
    // 0xc2da3c: StoreField: r2->field_b = r1
    //     0xc2da3c: stur            w1, [x2, #0xb]
    // 0xc2da40: LoadField: r1 = r2->field_f
    //     0xc2da40: ldur            w1, [x2, #0xf]
    // 0xc2da44: DecompressPointer r1
    //     0xc2da44: add             x1, x1, HEAP, lsl #32
    // 0xc2da48: ldur            x0, [fp, #-0x18]
    // 0xc2da4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2da4c: add             x25, x1, x3, lsl #2
    //     0xc2da50: add             x25, x25, #0xf
    //     0xc2da54: str             w0, [x25]
    //     0xc2da58: tbz             w0, #0, #0xc2da74
    //     0xc2da5c: ldurb           w16, [x1, #-1]
    //     0xc2da60: ldurb           w17, [x0, #-1]
    //     0xc2da64: and             x16, x17, x16, lsr #2
    //     0xc2da68: tst             x16, HEAP, lsr #32
    //     0xc2da6c: b.eq            #0xc2da74
    //     0xc2da70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2da74: b               #0xc2e0a0
    // 0xc2da78: ldur            x0, [fp, #-0x28]
    // 0xc2da7c: ldur            x2, [fp, #-0x40]
    // 0xc2da80: r1 = LoadStaticField(0x150c)
    //     0xc2da80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2da84: ldr             x1, [x1, #0x2a18]
    // 0xc2da88: d0 = 12.000000
    //     0xc2da88: fmov            d0, #12.00000000
    // 0xc2da8c: r0 = setHeight()
    //     0xc2da8c: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2da90: r0 = inline_Allocate_Double()
    //     0xc2da90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2da94: add             x0, x0, #0x10
    //     0xc2da98: cmp             x1, x0
    //     0xc2da9c: b.ls            #0xc2e0dc
    //     0xc2daa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2daa4: sub             x0, x0, #0xf
    //     0xc2daa8: movz            x1, #0xe15c
    //     0xc2daac: movk            x1, #0x3, lsl #16
    //     0xc2dab0: stur            x1, [x0, #-1]
    // 0xc2dab4: dmb             ishst
    // 0xc2dab8: StoreField: r0->field_7 = d0
    //     0xc2dab8: stur            d0, [x0, #7]
    // 0xc2dabc: stur            x0, [fp, #-0x18]
    // 0xc2dac0: r0 = SizedBox()
    //     0xc2dac0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2dac4: mov             x2, x0
    // 0xc2dac8: ldur            x0, [fp, #-0x18]
    // 0xc2dacc: stur            x2, [fp, #-0x20]
    // 0xc2dad0: StoreField: r2->field_13 = r0
    //     0xc2dad0: stur            w0, [x2, #0x13]
    // 0xc2dad4: ldur            x0, [fp, #-0x28]
    // 0xc2dad8: cmp             w0, NULL
    // 0xc2dadc: b.ne            #0xc2dae8
    // 0xc2dae0: r1 = Null
    //     0xc2dae0: mov             x1, NULL
    // 0xc2dae4: b               #0xc2dafc
    // 0xc2dae8: LoadField: r1 = r0->field_13
    //     0xc2dae8: ldur            w1, [x0, #0x13]
    // 0xc2daec: DecompressPointer r1
    //     0xc2daec: add             x1, x1, HEAP, lsl #32
    // 0xc2daf0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2daf0: ldur            w3, [x1, #0x17]
    // 0xc2daf4: DecompressPointer r3
    //     0xc2daf4: add             x3, x3, HEAP, lsl #32
    // 0xc2daf8: mov             x1, x3
    // 0xc2dafc: cmp             w1, NULL
    // 0xc2db00: b.ne            #0xc2db08
    // 0xc2db04: r1 = ""
    //     0xc2db04: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2db08: LoadField: r3 = r1->field_7
    //     0xc2db08: ldur            w3, [x1, #7]
    // 0xc2db0c: cbz             w3, #0xc2db38
    // 0xc2db10: cmp             w0, NULL
    // 0xc2db14: b.eq            #0xc2e0ec
    // 0xc2db18: LoadField: r1 = r0->field_13
    //     0xc2db18: ldur            w1, [x0, #0x13]
    // 0xc2db1c: DecompressPointer r1
    //     0xc2db1c: add             x1, x1, HEAP, lsl #32
    // 0xc2db20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2db20: ldur            w3, [x1, #0x17]
    // 0xc2db24: DecompressPointer r3
    //     0xc2db24: add             x3, x3, HEAP, lsl #32
    // 0xc2db28: mov             x1, x3
    // 0xc2db2c: r0 = Trans.tr()
    //     0xc2db2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2db30: mov             x3, x0
    // 0xc2db34: b               #0xc2db48
    // 0xc2db38: r1 = "record_asr_pending_hint"
    //     0xc2db38: add             x1, PP, #0x30, lsl #12  ; [pp+0x30290] "record_asr_pending_hint"
    //     0xc2db3c: ldr             x1, [x1, #0x290]
    // 0xc2db40: r0 = Trans.tr()
    //     0xc2db40: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2db44: mov             x3, x0
    // 0xc2db48: ldur            x4, [fp, #-0x28]
    // 0xc2db4c: ldur            x0, [fp, #-0x20]
    // 0xc2db50: ldur            x1, [fp, #-8]
    // 0xc2db54: ldur            x2, [fp, #-0x10]
    // 0xc2db58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc2db58: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc2db5c: r0 = _buildHint()
    //     0xc2db5c: bl              #0xc2e124  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildHint
    // 0xc2db60: r1 = Null
    //     0xc2db60: mov             x1, NULL
    // 0xc2db64: r2 = 4
    //     0xc2db64: movz            x2, #0x4
    // 0xc2db68: stur            x0, [fp, #-0x18]
    // 0xc2db6c: r0 = AllocateArray()
    //     0xc2db6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2db70: mov             x2, x0
    // 0xc2db74: ldur            x0, [fp, #-0x20]
    // 0xc2db78: stur            x2, [fp, #-0x48]
    // 0xc2db7c: StoreField: r2->field_f = r0
    //     0xc2db7c: stur            w0, [x2, #0xf]
    // 0xc2db80: ldur            x0, [fp, #-0x18]
    // 0xc2db84: StoreField: r2->field_13 = r0
    //     0xc2db84: stur            w0, [x2, #0x13]
    // 0xc2db88: r1 = <Widget>
    //     0xc2db88: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2db8c: r0 = AllocateGrowableArray()
    //     0xc2db8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2db90: mov             x2, x0
    // 0xc2db94: ldur            x0, [fp, #-0x48]
    // 0xc2db98: stur            x2, [fp, #-0x18]
    // 0xc2db9c: StoreField: r2->field_f = r0
    //     0xc2db9c: stur            w0, [x2, #0xf]
    // 0xc2dba0: r0 = 4
    //     0xc2dba0: movz            x0, #0x4
    // 0xc2dba4: StoreField: r2->field_b = r0
    //     0xc2dba4: stur            w0, [x2, #0xb]
    // 0xc2dba8: ldur            x3, [fp, #-0x28]
    // 0xc2dbac: cmp             w3, NULL
    // 0xc2dbb0: b.ne            #0xc2dbbc
    // 0xc2dbb4: r1 = Null
    //     0xc2dbb4: mov             x1, NULL
    // 0xc2dbb8: b               #0xc2dbc4
    // 0xc2dbbc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc2dbbc: ldur            w1, [x3, #0x17]
    // 0xc2dbc0: DecompressPointer r1
    //     0xc2dbc0: add             x1, x1, HEAP, lsl #32
    // 0xc2dbc4: cmp             w1, NULL
    // 0xc2dbc8: b.ne            #0xc2dbd0
    // 0xc2dbcc: r1 = ""
    //     0xc2dbcc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2dbd0: LoadField: r4 = r1->field_7
    //     0xc2dbd0: ldur            w4, [x1, #7]
    // 0xc2dbd4: cbz             w4, #0xc2dcac
    // 0xc2dbd8: r1 = LoadStaticField(0x150c)
    //     0xc2dbd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2dbdc: ldr             x1, [x1, #0x2a18]
    // 0xc2dbe0: d0 = 8.000000
    //     0xc2dbe0: fmov            d0, #8.00000000
    // 0xc2dbe4: r0 = setHeight()
    //     0xc2dbe4: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2dbe8: r0 = inline_Allocate_Double()
    //     0xc2dbe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2dbec: add             x0, x0, #0x10
    //     0xc2dbf0: cmp             x1, x0
    //     0xc2dbf4: b.ls            #0xc2e0f0
    //     0xc2dbf8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2dbfc: sub             x0, x0, #0xf
    //     0xc2dc00: movz            x1, #0xe15c
    //     0xc2dc04: movk            x1, #0x3, lsl #16
    //     0xc2dc08: stur            x1, [x0, #-1]
    // 0xc2dc0c: dmb             ishst
    // 0xc2dc10: StoreField: r0->field_7 = d0
    //     0xc2dc10: stur            d0, [x0, #7]
    // 0xc2dc14: stur            x0, [fp, #-0x20]
    // 0xc2dc18: r0 = SizedBox()
    //     0xc2dc18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2dc1c: mov             x4, x0
    // 0xc2dc20: ldur            x0, [fp, #-0x20]
    // 0xc2dc24: stur            x4, [fp, #-0x48]
    // 0xc2dc28: StoreField: r4->field_13 = r0
    //     0xc2dc28: stur            w0, [x4, #0x13]
    // 0xc2dc2c: ldur            x0, [fp, #-0x28]
    // 0xc2dc30: cmp             w0, NULL
    // 0xc2dc34: b.eq            #0xc2e100
    // 0xc2dc38: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc2dc38: ldur            w3, [x0, #0x17]
    // 0xc2dc3c: DecompressPointer r3
    //     0xc2dc3c: add             x3, x3, HEAP, lsl #32
    // 0xc2dc40: r16 = true
    //     0xc2dc40: add             x16, NULL, #0x20  ; true
    // 0xc2dc44: str             x16, [SP]
    // 0xc2dc48: ldur            x1, [fp, #-8]
    // 0xc2dc4c: ldur            x2, [fp, #-0x10]
    // 0xc2dc50: r4 = const [0, 0x4, 0x1, 0x3, small, 0x3, null]
    //     0xc2dc50: add             x4, PP, #0x63, lsl #12  ; [pp+0x63078] List(7) [0, 0x4, 0x1, 0x3, "small", 0x3, Null]
    //     0xc2dc54: ldr             x4, [x4, #0x78]
    // 0xc2dc58: r0 = _buildHint()
    //     0xc2dc58: bl              #0xc2e124  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildHint
    // 0xc2dc5c: r1 = Null
    //     0xc2dc5c: mov             x1, NULL
    // 0xc2dc60: r2 = 4
    //     0xc2dc60: movz            x2, #0x4
    // 0xc2dc64: stur            x0, [fp, #-0x10]
    // 0xc2dc68: r0 = AllocateArray()
    //     0xc2dc68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2dc6c: mov             x2, x0
    // 0xc2dc70: ldur            x0, [fp, #-0x48]
    // 0xc2dc74: stur            x2, [fp, #-0x20]
    // 0xc2dc78: StoreField: r2->field_f = r0
    //     0xc2dc78: stur            w0, [x2, #0xf]
    // 0xc2dc7c: ldur            x0, [fp, #-0x10]
    // 0xc2dc80: StoreField: r2->field_13 = r0
    //     0xc2dc80: stur            w0, [x2, #0x13]
    // 0xc2dc84: r1 = <Widget>
    //     0xc2dc84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2dc88: r0 = AllocateGrowableArray()
    //     0xc2dc88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2dc8c: mov             x1, x0
    // 0xc2dc90: ldur            x0, [fp, #-0x20]
    // 0xc2dc94: StoreField: r1->field_f = r0
    //     0xc2dc94: stur            w0, [x1, #0xf]
    // 0xc2dc98: r0 = 4
    //     0xc2dc98: movz            x0, #0x4
    // 0xc2dc9c: StoreField: r1->field_b = r0
    //     0xc2dc9c: stur            w0, [x1, #0xb]
    // 0xc2dca0: mov             x2, x1
    // 0xc2dca4: ldur            x1, [fp, #-0x18]
    // 0xc2dca8: r0 = addAll()
    //     0xc2dca8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc2dcac: ldur            x0, [fp, #-0x18]
    // 0xc2dcb0: r1 = LoadStaticField(0x150c)
    //     0xc2dcb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2dcb4: ldr             x1, [x1, #0x2a18]
    // 0xc2dcb8: d0 = 24.000000
    //     0xc2dcb8: fmov            d0, #24.00000000
    // 0xc2dcbc: r0 = setHeight()
    //     0xc2dcbc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2dcc0: r0 = inline_Allocate_Double()
    //     0xc2dcc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2dcc4: add             x0, x0, #0x10
    //     0xc2dcc8: cmp             x1, x0
    //     0xc2dccc: b.ls            #0xc2e104
    //     0xc2dcd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2dcd4: sub             x0, x0, #0xf
    //     0xc2dcd8: movz            x1, #0xe15c
    //     0xc2dcdc: movk            x1, #0x3, lsl #16
    //     0xc2dce0: stur            x1, [x0, #-1]
    // 0xc2dce4: dmb             ishst
    // 0xc2dce8: StoreField: r0->field_7 = d0
    //     0xc2dce8: stur            d0, [x0, #7]
    // 0xc2dcec: stur            x0, [fp, #-0x10]
    // 0xc2dcf0: r0 = SizedBox()
    //     0xc2dcf0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2dcf4: mov             x2, x0
    // 0xc2dcf8: ldur            x0, [fp, #-0x10]
    // 0xc2dcfc: stur            x2, [fp, #-0x20]
    // 0xc2dd00: StoreField: r2->field_13 = r0
    //     0xc2dd00: stur            w0, [x2, #0x13]
    // 0xc2dd04: ldur            x0, [fp, #-0x18]
    // 0xc2dd08: LoadField: r1 = r0->field_b
    //     0xc2dd08: ldur            w1, [x0, #0xb]
    // 0xc2dd0c: LoadField: r3 = r0->field_f
    //     0xc2dd0c: ldur            w3, [x0, #0xf]
    // 0xc2dd10: DecompressPointer r3
    //     0xc2dd10: add             x3, x3, HEAP, lsl #32
    // 0xc2dd14: LoadField: r4 = r3->field_b
    //     0xc2dd14: ldur            w4, [x3, #0xb]
    // 0xc2dd18: r3 = LoadInt32Instr(r1)
    //     0xc2dd18: sbfx            x3, x1, #1, #0x1f
    // 0xc2dd1c: stur            x3, [fp, #-0x50]
    // 0xc2dd20: r1 = LoadInt32Instr(r4)
    //     0xc2dd20: sbfx            x1, x4, #1, #0x1f
    // 0xc2dd24: cmp             x3, x1
    // 0xc2dd28: b.ne            #0xc2dd34
    // 0xc2dd2c: mov             x1, x0
    // 0xc2dd30: r0 = _growToNextCapacity()
    //     0xc2dd30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2dd34: ldur            x2, [fp, #-0x18]
    // 0xc2dd38: ldur            x3, [fp, #-0x50]
    // 0xc2dd3c: add             x0, x3, #1
    // 0xc2dd40: lsl             x1, x0, #1
    // 0xc2dd44: StoreField: r2->field_b = r1
    //     0xc2dd44: stur            w1, [x2, #0xb]
    // 0xc2dd48: LoadField: r1 = r2->field_f
    //     0xc2dd48: ldur            w1, [x2, #0xf]
    // 0xc2dd4c: DecompressPointer r1
    //     0xc2dd4c: add             x1, x1, HEAP, lsl #32
    // 0xc2dd50: ldur            x0, [fp, #-0x20]
    // 0xc2dd54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2dd54: add             x25, x1, x3, lsl #2
    //     0xc2dd58: add             x25, x25, #0xf
    //     0xc2dd5c: str             w0, [x25]
    //     0xc2dd60: tbz             w0, #0, #0xc2dd7c
    //     0xc2dd64: ldurb           w16, [x1, #-1]
    //     0xc2dd68: ldurb           w17, [x0, #-1]
    //     0xc2dd6c: and             x16, x17, x16, lsr #2
    //     0xc2dd70: tst             x16, HEAP, lsr #32
    //     0xc2dd74: b.eq            #0xc2dd7c
    //     0xc2dd78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2dd7c: r0 = LoadStaticField(0x14f8)
    //     0xc2dd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2dd80: ldr             x0, [x0, #0x29f0]
    // 0xc2dd84: cmp             w0, NULL
    // 0xc2dd88: b.ne            #0xc2dd94
    // 0xc2dd8c: r0 = Null
    //     0xc2dd8c: mov             x0, NULL
    // 0xc2dd90: b               #0xc2dda0
    // 0xc2dd94: LoadField: r1 = r0->field_5f
    //     0xc2dd94: ldur            w1, [x0, #0x5f]
    // 0xc2dd98: DecompressPointer r1
    //     0xc2dd98: add             x1, x1, HEAP, lsl #32
    // 0xc2dd9c: mov             x0, x1
    // 0xc2dda0: cmp             w0, NULL
    // 0xc2dda4: b.ne            #0xc2ddb4
    // 0xc2dda8: r1 = Instance_Color
    //     0xc2dda8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc2ddac: ldr             x1, [x1, #0xdb0]
    // 0xc2ddb0: b               #0xc2ddb8
    // 0xc2ddb4: mov             x1, x0
    // 0xc2ddb8: ldur            x0, [fp, #-8]
    // 0xc2ddbc: stur            x1, [fp, #-0x10]
    // 0xc2ddc0: r0 = Container()
    //     0xc2ddc0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc2ddc4: stur            x0, [fp, #-0x20]
    // 0xc2ddc8: ldur            x16, [fp, #-0x10]
    // 0xc2ddcc: str             x16, [SP]
    // 0xc2ddd0: mov             x1, x0
    // 0xc2ddd4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc2ddd4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc2ddd8: ldr             x4, [x4, #0xc98]
    // 0xc2dddc: r0 = Container()
    //     0xc2dddc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2dde0: r0 = TButtonNormalStyle()
    //     0xc2dde0: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc2dde4: mov             x1, x0
    // 0xc2dde8: ldur            x0, [fp, #-0x20]
    // 0xc2ddec: stur            x1, [fp, #-0x28]
    // 0xc2ddf0: StoreField: r1->field_7 = r0
    //     0xc2ddf0: stur            w0, [x1, #7]
    // 0xc2ddf4: ldur            x0, [fp, #-8]
    // 0xc2ddf8: LoadField: r2 = r0->field_13
    //     0xc2ddf8: ldur            w2, [x0, #0x13]
    // 0xc2ddfc: DecompressPointer r2
    //     0xc2ddfc: add             x2, x2, HEAP, lsl #32
    // 0xc2de00: stur            x2, [fp, #-0x10]
    // 0xc2de04: r0 = RButton()
    //     0xc2de04: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc2de08: mov             x3, x0
    // 0xc2de0c: ldur            x0, [fp, #-0x28]
    // 0xc2de10: stur            x3, [fp, #-0x20]
    // 0xc2de14: StoreField: r3->field_b = r0
    //     0xc2de14: stur            w0, [x3, #0xb]
    // 0xc2de18: r0 = "record_asr_refresh"
    //     0xc2de18: add             x0, PP, #0x30, lsl #12  ; [pp+0x302a0] "record_asr_refresh"
    //     0xc2de1c: ldr             x0, [x0, #0x2a0]
    // 0xc2de20: StoreField: r3->field_f = r0
    //     0xc2de20: stur            w0, [x3, #0xf]
    // 0xc2de24: ldur            x2, [fp, #-0x30]
    // 0xc2de28: r1 = Function '<anonymous closure>':.
    //     0xc2de28: add             x1, PP, #0x63, lsl #12  ; [pp+0x63080] AnonymousClosure: (0xc2ff04), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildBody (0xc2d7c8)
    //     0xc2de2c: ldr             x1, [x1, #0x80]
    // 0xc2de30: r0 = AllocateClosure()
    //     0xc2de30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2de34: mov             x1, x0
    // 0xc2de38: ldur            x0, [fp, #-0x20]
    // 0xc2de3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2de3c: stur            w1, [x0, #0x17]
    // 0xc2de40: r2 = inf
    //     0xc2de40: add             x2, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc2de44: ldr             x2, [x2, #0x558]
    // 0xc2de48: StoreField: r0->field_1b = r2
    //     0xc2de48: stur            w2, [x0, #0x1b]
    // 0xc2de4c: ldur            x1, [fp, #-0x10]
    // 0xc2de50: StoreField: r0->field_23 = r1
    //     0xc2de50: stur            w1, [x0, #0x23]
    // 0xc2de54: r1 = <FlexParentData>
    //     0xc2de54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2de58: ldr             x1, [x1, #0xa78]
    // 0xc2de5c: r0 = Expanded()
    //     0xc2de5c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2de60: mov             x2, x0
    // 0xc2de64: r0 = 1
    //     0xc2de64: movz            x0, #0x1
    // 0xc2de68: stur            x2, [fp, #-0x10]
    // 0xc2de6c: StoreField: r2->field_13 = r0
    //     0xc2de6c: stur            x0, [x2, #0x13]
    // 0xc2de70: r3 = Instance_FlexFit
    //     0xc2de70: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2de74: ldr             x3, [x3, #0xa80]
    // 0xc2de78: StoreField: r2->field_1b = r3
    //     0xc2de78: stur            w3, [x2, #0x1b]
    // 0xc2de7c: ldur            x1, [fp, #-0x20]
    // 0xc2de80: StoreField: r2->field_b = r1
    //     0xc2de80: stur            w1, [x2, #0xb]
    // 0xc2de84: r1 = LoadStaticField(0x150c)
    //     0xc2de84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2de88: ldr             x1, [x1, #0x2a18]
    // 0xc2de8c: d0 = 16.000000
    //     0xc2de8c: fmov            d0, #16.00000000
    // 0xc2de90: r0 = setRpx()
    //     0xc2de90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2de94: r0 = inline_Allocate_Double()
    //     0xc2de94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2de98: add             x0, x0, #0x10
    //     0xc2de9c: cmp             x1, x0
    //     0xc2dea0: b.ls            #0xc2e114
    //     0xc2dea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2dea8: sub             x0, x0, #0xf
    //     0xc2deac: movz            x1, #0xe15c
    //     0xc2deb0: movk            x1, #0x3, lsl #16
    //     0xc2deb4: stur            x1, [x0, #-1]
    // 0xc2deb8: dmb             ishst
    // 0xc2debc: StoreField: r0->field_7 = d0
    //     0xc2debc: stur            d0, [x0, #7]
    // 0xc2dec0: stur            x0, [fp, #-0x20]
    // 0xc2dec4: r0 = SizedBox()
    //     0xc2dec4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2dec8: mov             x1, x0
    // 0xc2decc: ldur            x0, [fp, #-0x20]
    // 0xc2ded0: stur            x1, [fp, #-0x28]
    // 0xc2ded4: StoreField: r1->field_f = r0
    //     0xc2ded4: stur            w0, [x1, #0xf]
    // 0xc2ded8: r0 = TButtonNormalStyle()
    //     0xc2ded8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc2dedc: mov             x1, x0
    // 0xc2dee0: stur            x0, [fp, #-0x20]
    // 0xc2dee4: r0 = TButtonNormalStyle.main()
    //     0xc2dee4: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc2dee8: ldur            x0, [fp, #-8]
    // 0xc2deec: LoadField: r1 = r0->field_13
    //     0xc2deec: ldur            w1, [x0, #0x13]
    // 0xc2def0: DecompressPointer r1
    //     0xc2def0: add             x1, x1, HEAP, lsl #32
    // 0xc2def4: stur            x1, [fp, #-0x48]
    // 0xc2def8: r0 = RButton()
    //     0xc2def8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc2defc: mov             x3, x0
    // 0xc2df00: ldur            x0, [fp, #-0x20]
    // 0xc2df04: stur            x3, [fp, #-8]
    // 0xc2df08: StoreField: r3->field_b = r0
    //     0xc2df08: stur            w0, [x3, #0xb]
    // 0xc2df0c: r0 = "record_asr_retry"
    //     0xc2df0c: add             x0, PP, #0x30, lsl #12  ; [pp+0x302a8] "record_asr_retry"
    //     0xc2df10: ldr             x0, [x0, #0x2a8]
    // 0xc2df14: StoreField: r3->field_f = r0
    //     0xc2df14: stur            w0, [x3, #0xf]
    // 0xc2df18: ldur            x2, [fp, #-0x30]
    // 0xc2df1c: r1 = Function '<anonymous closure>':.
    //     0xc2df1c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63088] AnonymousClosure: (0xc2fc14), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildBody (0xc2d7c8)
    //     0xc2df20: ldr             x1, [x1, #0x88]
    // 0xc2df24: r0 = AllocateClosure()
    //     0xc2df24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2df28: mov             x1, x0
    // 0xc2df2c: ldur            x0, [fp, #-8]
    // 0xc2df30: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2df30: stur            w1, [x0, #0x17]
    // 0xc2df34: r1 = inf
    //     0xc2df34: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc2df38: ldr             x1, [x1, #0x558]
    // 0xc2df3c: StoreField: r0->field_1b = r1
    //     0xc2df3c: stur            w1, [x0, #0x1b]
    // 0xc2df40: ldur            x1, [fp, #-0x48]
    // 0xc2df44: StoreField: r0->field_23 = r1
    //     0xc2df44: stur            w1, [x0, #0x23]
    // 0xc2df48: r1 = <FlexParentData>
    //     0xc2df48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2df4c: ldr             x1, [x1, #0xa78]
    // 0xc2df50: r0 = Expanded()
    //     0xc2df50: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2df54: mov             x3, x0
    // 0xc2df58: r0 = 1
    //     0xc2df58: movz            x0, #0x1
    // 0xc2df5c: stur            x3, [fp, #-0x20]
    // 0xc2df60: StoreField: r3->field_13 = r0
    //     0xc2df60: stur            x0, [x3, #0x13]
    // 0xc2df64: r0 = Instance_FlexFit
    //     0xc2df64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2df68: ldr             x0, [x0, #0xa80]
    // 0xc2df6c: StoreField: r3->field_1b = r0
    //     0xc2df6c: stur            w0, [x3, #0x1b]
    // 0xc2df70: ldur            x0, [fp, #-8]
    // 0xc2df74: StoreField: r3->field_b = r0
    //     0xc2df74: stur            w0, [x3, #0xb]
    // 0xc2df78: r1 = Null
    //     0xc2df78: mov             x1, NULL
    // 0xc2df7c: r2 = 6
    //     0xc2df7c: movz            x2, #0x6
    // 0xc2df80: r0 = AllocateArray()
    //     0xc2df80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2df84: mov             x2, x0
    // 0xc2df88: ldur            x0, [fp, #-0x10]
    // 0xc2df8c: stur            x2, [fp, #-8]
    // 0xc2df90: StoreField: r2->field_f = r0
    //     0xc2df90: stur            w0, [x2, #0xf]
    // 0xc2df94: ldur            x0, [fp, #-0x28]
    // 0xc2df98: StoreField: r2->field_13 = r0
    //     0xc2df98: stur            w0, [x2, #0x13]
    // 0xc2df9c: ldur            x0, [fp, #-0x20]
    // 0xc2dfa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2dfa0: stur            w0, [x2, #0x17]
    // 0xc2dfa4: r1 = <Widget>
    //     0xc2dfa4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2dfa8: r0 = AllocateGrowableArray()
    //     0xc2dfa8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2dfac: mov             x1, x0
    // 0xc2dfb0: ldur            x0, [fp, #-8]
    // 0xc2dfb4: stur            x1, [fp, #-0x10]
    // 0xc2dfb8: StoreField: r1->field_f = r0
    //     0xc2dfb8: stur            w0, [x1, #0xf]
    // 0xc2dfbc: r0 = 6
    //     0xc2dfbc: movz            x0, #0x6
    // 0xc2dfc0: StoreField: r1->field_b = r0
    //     0xc2dfc0: stur            w0, [x1, #0xb]
    // 0xc2dfc4: r0 = Row()
    //     0xc2dfc4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2dfc8: mov             x2, x0
    // 0xc2dfcc: r0 = Instance_Axis
    //     0xc2dfcc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2dfd0: stur            x2, [fp, #-8]
    // 0xc2dfd4: StoreField: r2->field_f = r0
    //     0xc2dfd4: stur            w0, [x2, #0xf]
    // 0xc2dfd8: r0 = Instance_MainAxisAlignment
    //     0xc2dfd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2dfdc: ldr             x0, [x0, #0xa90]
    // 0xc2dfe0: StoreField: r2->field_13 = r0
    //     0xc2dfe0: stur            w0, [x2, #0x13]
    // 0xc2dfe4: r0 = Instance_MainAxisSize
    //     0xc2dfe4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2dfe8: ldr             x0, [x0, #0xa98]
    // 0xc2dfec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2dfec: stur            w0, [x2, #0x17]
    // 0xc2dff0: r0 = Instance_CrossAxisAlignment
    //     0xc2dff0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2dff4: ldr             x0, [x0, #0xaa0]
    // 0xc2dff8: StoreField: r2->field_1b = r0
    //     0xc2dff8: stur            w0, [x2, #0x1b]
    // 0xc2dffc: r0 = Instance_VerticalDirection
    //     0xc2dffc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2e000: ldr             x0, [x0, #0xaa8]
    // 0xc2e004: StoreField: r2->field_23 = r0
    //     0xc2e004: stur            w0, [x2, #0x23]
    // 0xc2e008: r0 = Instance_Clip
    //     0xc2e008: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2e00c: ldr             x0, [x0, #0x270]
    // 0xc2e010: StoreField: r2->field_2b = r0
    //     0xc2e010: stur            w0, [x2, #0x2b]
    // 0xc2e014: StoreField: r2->field_2f = rZR
    //     0xc2e014: stur            xzr, [x2, #0x2f]
    // 0xc2e018: ldur            x0, [fp, #-0x10]
    // 0xc2e01c: StoreField: r2->field_b = r0
    //     0xc2e01c: stur            w0, [x2, #0xb]
    // 0xc2e020: ldur            x0, [fp, #-0x18]
    // 0xc2e024: LoadField: r1 = r0->field_b
    //     0xc2e024: ldur            w1, [x0, #0xb]
    // 0xc2e028: LoadField: r3 = r0->field_f
    //     0xc2e028: ldur            w3, [x0, #0xf]
    // 0xc2e02c: DecompressPointer r3
    //     0xc2e02c: add             x3, x3, HEAP, lsl #32
    // 0xc2e030: LoadField: r4 = r3->field_b
    //     0xc2e030: ldur            w4, [x3, #0xb]
    // 0xc2e034: r3 = LoadInt32Instr(r1)
    //     0xc2e034: sbfx            x3, x1, #1, #0x1f
    // 0xc2e038: stur            x3, [fp, #-0x50]
    // 0xc2e03c: r1 = LoadInt32Instr(r4)
    //     0xc2e03c: sbfx            x1, x4, #1, #0x1f
    // 0xc2e040: cmp             x3, x1
    // 0xc2e044: b.ne            #0xc2e050
    // 0xc2e048: mov             x1, x0
    // 0xc2e04c: r0 = _growToNextCapacity()
    //     0xc2e04c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e050: ldur            x2, [fp, #-0x18]
    // 0xc2e054: ldur            x3, [fp, #-0x50]
    // 0xc2e058: add             x0, x3, #1
    // 0xc2e05c: lsl             x1, x0, #1
    // 0xc2e060: StoreField: r2->field_b = r1
    //     0xc2e060: stur            w1, [x2, #0xb]
    // 0xc2e064: LoadField: r1 = r2->field_f
    //     0xc2e064: ldur            w1, [x2, #0xf]
    // 0xc2e068: DecompressPointer r1
    //     0xc2e068: add             x1, x1, HEAP, lsl #32
    // 0xc2e06c: ldur            x0, [fp, #-8]
    // 0xc2e070: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e070: add             x25, x1, x3, lsl #2
    //     0xc2e074: add             x25, x25, #0xf
    //     0xc2e078: str             w0, [x25]
    //     0xc2e07c: tbz             w0, #0, #0xc2e098
    //     0xc2e080: ldurb           w16, [x1, #-1]
    //     0xc2e084: ldurb           w17, [x0, #-1]
    //     0xc2e088: and             x16, x17, x16, lsr #2
    //     0xc2e08c: tst             x16, HEAP, lsr #32
    //     0xc2e090: b.eq            #0xc2e098
    //     0xc2e094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e098: ldur            x1, [fp, #-0x40]
    // 0xc2e09c: r0 = addAll()
    //     0xc2e09c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc2e0a0: r0 = ListView()
    //     0xc2e0a0: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc2e0a4: stur            x0, [fp, #-8]
    // 0xc2e0a8: ldur            x16, [fp, #-0x38]
    // 0xc2e0ac: str             x16, [SP]
    // 0xc2e0b0: mov             x1, x0
    // 0xc2e0b4: ldur            x2, [fp, #-0x40]
    // 0xc2e0b8: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc2e0b8: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc2e0bc: ldr             x4, [x4, #0x2b8]
    // 0xc2e0c0: r0 = ListView()
    //     0xc2e0c0: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc2e0c4: ldur            x0, [fp, #-8]
    // 0xc2e0c8: LeaveFrame
    //     0xc2e0c8: mov             SP, fp
    //     0xc2e0cc: ldp             fp, lr, [SP], #0x10
    // 0xc2e0d0: ret
    //     0xc2e0d0: ret             
    // 0xc2e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e0d8: b               #0xc2d7f0
    // 0xc2e0dc: SaveReg d0
    //     0xc2e0dc: str             q0, [SP, #-0x10]!
    // 0xc2e0e0: r0 = AllocateDouble()
    //     0xc2e0e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2e0e4: RestoreReg d0
    //     0xc2e0e4: ldr             q0, [SP], #0x10
    // 0xc2e0e8: b               #0xc2dab8
    // 0xc2e0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e0ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e0f0: SaveReg d0
    //     0xc2e0f0: str             q0, [SP, #-0x10]!
    // 0xc2e0f4: r0 = AllocateDouble()
    //     0xc2e0f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2e0f8: RestoreReg d0
    //     0xc2e0f8: ldr             q0, [SP], #0x10
    // 0xc2e0fc: b               #0xc2dc10
    // 0xc2e100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e104: SaveReg d0
    //     0xc2e104: str             q0, [SP, #-0x10]!
    // 0xc2e108: r0 = AllocateDouble()
    //     0xc2e108: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2e10c: RestoreReg d0
    //     0xc2e10c: ldr             q0, [SP], #0x10
    // 0xc2e110: b               #0xc2dce8
    // 0xc2e114: SaveReg d0
    //     0xc2e114: str             q0, [SP, #-0x10]!
    // 0xc2e118: r0 = AllocateDouble()
    //     0xc2e118: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2e11c: RestoreReg d0
    //     0xc2e11c: ldr             q0, [SP], #0x10
    // 0xc2e120: b               #0xc2debc
  }
  _ _buildHint(/* No info */) {
    // ** addr: 0xc2e124, size: 0x1bc
    // 0xc2e124: EnterFrame
    //     0xc2e124: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e128: mov             fp, SP
    // 0xc2e12c: AllocStack(0x20)
    //     0xc2e12c: sub             SP, SP, #0x20
    // 0xc2e130: SetupParameters(_AiMeetingTaskDetailPageState this, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic small = false /* r0, fp-0x8 */})
    //     0xc2e130: mov             x0, x1
    //     0xc2e134: mov             x1, x2
    //     0xc2e138: stur            x3, [fp, #-0x10]
    //     0xc2e13c: ldur            w0, [x4, #0x13]
    //     0xc2e140: ldur            w2, [x4, #0x1f]
    //     0xc2e144: add             x2, x2, HEAP, lsl #32
    //     0xc2e148: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] "small"
    //     0xc2e14c: ldr             x16, [x16, #0xbe0]
    //     0xc2e150: cmp             w2, w16
    //     0xc2e154: b.ne            #0xc2e170
    //     0xc2e158: ldur            w2, [x4, #0x23]
    //     0xc2e15c: add             x2, x2, HEAP, lsl #32
    //     0xc2e160: sub             w4, w0, w2
    //     0xc2e164: add             x0, fp, w4, sxtw #2
    //     0xc2e168: ldr             x0, [x0, #8]
    //     0xc2e16c: b               #0xc2e174
    //     0xc2e170: add             x0, NULL, #0x30  ; false
    //     0xc2e174: stur            x0, [fp, #-8]
    // 0xc2e178: CheckStackOverflow
    //     0xc2e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e17c: cmp             SP, x16
    //     0xc2e180: b.ls            #0xc2e2c0
    // 0xc2e184: r0 = of()
    //     0xc2e184: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2e188: LoadField: r1 = r0->field_53
    //     0xc2e188: ldur            w1, [x0, #0x53]
    // 0xc2e18c: DecompressPointer r1
    //     0xc2e18c: add             x1, x1, HEAP, lsl #32
    // 0xc2e190: ldur            x0, [fp, #-8]
    // 0xc2e194: stur            x1, [fp, #-0x18]
    // 0xc2e198: tbnz            w0, #4, #0xc2e1ec
    // 0xc2e19c: r0 = LoadStaticField(0x15e8)
    //     0xc2e19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e1a0: ldr             x0, [x0, #0x2bd0]
    // 0xc2e1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e1a8: cmp             w0, w16
    // 0xc2e1ac: b.ne            #0xc2e1bc
    // 0xc2e1b0: r2 = themes
    //     0xc2e1b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2e1b4: ldr             x2, [x2, #0x8c0]
    // 0xc2e1b8: r0 = InitLateStaticField()
    //     0xc2e1b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2e1bc: r0 = LoadStaticField(0x150c)
    //     0xc2e1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e1c0: ldr             x0, [x0, #0x2a18]
    // 0xc2e1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e1c8: cmp             w0, w16
    // 0xc2e1cc: b.ne            #0xc2e1dc
    // 0xc2e1d0: r2 = adapt
    //     0xc2e1d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2e1d4: ldr             x2, [x2, #0x8d0]
    // 0xc2e1d8: r0 = InitLateStaticField()
    //     0xc2e1d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2e1dc: mov             x1, x0
    // 0xc2e1e0: d0 = 24.000000
    //     0xc2e1e0: fmov            d0, #24.00000000
    // 0xc2e1e4: r0 = setSp()
    //     0xc2e1e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2e1e8: b               #0xc2e238
    // 0xc2e1ec: r0 = LoadStaticField(0x15e8)
    //     0xc2e1ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e1f0: ldr             x0, [x0, #0x2bd0]
    // 0xc2e1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e1f8: cmp             w0, w16
    // 0xc2e1fc: b.ne            #0xc2e20c
    // 0xc2e200: r2 = themes
    //     0xc2e200: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2e204: ldr             x2, [x2, #0x8c0]
    // 0xc2e208: r0 = InitLateStaticField()
    //     0xc2e208: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2e20c: r0 = LoadStaticField(0x150c)
    //     0xc2e20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e210: ldr             x0, [x0, #0x2a18]
    // 0xc2e214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e218: cmp             w0, w16
    // 0xc2e21c: b.ne            #0xc2e22c
    // 0xc2e220: r2 = adapt
    //     0xc2e220: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2e224: ldr             x2, [x2, #0x8d0]
    // 0xc2e228: r0 = InitLateStaticField()
    //     0xc2e228: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2e22c: mov             x1, x0
    // 0xc2e230: d0 = 28.000000
    //     0xc2e230: fmov            d0, #28.00000000
    // 0xc2e234: r0 = setSp()
    //     0xc2e234: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2e238: ldur            x1, [fp, #-0x10]
    // 0xc2e23c: ldur            x0, [fp, #-0x18]
    // 0xc2e240: stur            d0, [fp, #-0x20]
    // 0xc2e244: r0 = TextStyle()
    //     0xc2e244: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2e248: mov             x1, x0
    // 0xc2e24c: r0 = true
    //     0xc2e24c: add             x0, NULL, #0x20  ; true
    // 0xc2e250: stur            x1, [fp, #-8]
    // 0xc2e254: StoreField: r1->field_7 = r0
    //     0xc2e254: stur            w0, [x1, #7]
    // 0xc2e258: ldur            x0, [fp, #-0x18]
    // 0xc2e25c: StoreField: r1->field_b = r0
    //     0xc2e25c: stur            w0, [x1, #0xb]
    // 0xc2e260: ldur            d0, [fp, #-0x20]
    // 0xc2e264: r0 = inline_Allocate_Double()
    //     0xc2e264: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2e268: add             x0, x0, #0x10
    //     0xc2e26c: cmp             x2, x0
    //     0xc2e270: b.ls            #0xc2e2c8
    //     0xc2e274: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2e278: sub             x0, x0, #0xf
    //     0xc2e27c: movz            x2, #0xe15c
    //     0xc2e280: movk            x2, #0x3, lsl #16
    //     0xc2e284: stur            x2, [x0, #-1]
    // 0xc2e288: dmb             ishst
    // 0xc2e28c: StoreField: r0->field_7 = d0
    //     0xc2e28c: stur            d0, [x0, #7]
    // 0xc2e290: StoreField: r1->field_1f = r0
    //     0xc2e290: stur            w0, [x1, #0x1f]
    // 0xc2e294: r0 = 1.400000
    //     0xc2e294: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xc2e298: ldr             x0, [x0, #0xa18]
    // 0xc2e29c: StoreField: r1->field_37 = r0
    //     0xc2e29c: stur            w0, [x1, #0x37]
    // 0xc2e2a0: r0 = Text()
    //     0xc2e2a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2e2a4: ldur            x1, [fp, #-0x10]
    // 0xc2e2a8: StoreField: r0->field_b = r1
    //     0xc2e2a8: stur            w1, [x0, #0xb]
    // 0xc2e2ac: ldur            x1, [fp, #-8]
    // 0xc2e2b0: StoreField: r0->field_13 = r1
    //     0xc2e2b0: stur            w1, [x0, #0x13]
    // 0xc2e2b4: LeaveFrame
    //     0xc2e2b4: mov             SP, fp
    //     0xc2e2b8: ldp             fp, lr, [SP], #0x10
    // 0xc2e2bc: ret
    //     0xc2e2bc: ret             
    // 0xc2e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e2c4: b               #0xc2e184
    // 0xc2e2c8: SaveReg d0
    //     0xc2e2c8: str             q0, [SP, #-0x10]!
    // 0xc2e2cc: SaveReg r1
    //     0xc2e2cc: str             x1, [SP, #-8]!
    // 0xc2e2d0: r0 = AllocateDouble()
    //     0xc2e2d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2e2d4: RestoreReg r1
    //     0xc2e2d4: ldr             x1, [SP], #8
    // 0xc2e2d8: RestoreReg d0
    //     0xc2e2d8: ldr             q0, [SP], #0x10
    // 0xc2e2dc: b               #0xc2e28c
  }
  _ _buildResultSections(/* No info */) {
    // ** addr: 0xc2e2e0, size: 0x4f0
    // 0xc2e2e0: EnterFrame
    //     0xc2e2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e2e4: mov             fp, SP
    // 0xc2e2e8: AllocStack(0x40)
    //     0xc2e2e8: sub             SP, SP, #0x40
    // 0xc2e2ec: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc2e2ec: mov             x4, x1
    //     0xc2e2f0: mov             x0, x3
    //     0xc2e2f4: stur            x3, [fp, #-0x18]
    //     0xc2e2f8: mov             x3, x2
    //     0xc2e2fc: stur            x1, [fp, #-8]
    //     0xc2e300: stur            x2, [fp, #-0x10]
    // 0xc2e304: CheckStackOverflow
    //     0xc2e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e308: cmp             SP, x16
    //     0xc2e30c: b.ls            #0xc2e7c0
    // 0xc2e310: r1 = <Widget>
    //     0xc2e310: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2e314: r2 = 0
    //     0xc2e314: movz            x2, #0
    // 0xc2e318: r0 = _GrowableList()
    //     0xc2e318: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2e31c: mov             x2, x0
    // 0xc2e320: ldur            x0, [fp, #-0x18]
    // 0xc2e324: stur            x2, [fp, #-0x28]
    // 0xc2e328: LoadField: r3 = r0->field_b
    //     0xc2e328: ldur            w3, [x0, #0xb]
    // 0xc2e32c: DecompressPointer r3
    //     0xc2e32c: add             x3, x3, HEAP, lsl #32
    // 0xc2e330: mov             x1, x3
    // 0xc2e334: stur            x3, [fp, #-0x20]
    // 0xc2e338: r0 = trim()
    //     0xc2e338: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2e33c: LoadField: r1 = r0->field_7
    //     0xc2e33c: ldur            w1, [x0, #7]
    // 0xc2e340: cbz             w1, #0xc2e408
    // 0xc2e344: ldur            x0, [fp, #-0x28]
    // 0xc2e348: ldur            x2, [fp, #-0x20]
    // 0xc2e34c: r1 = "record_ai_meeting_summary"
    //     0xc2e34c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e418] "record_ai_meeting_summary"
    //     0xc2e350: ldr             x1, [x1, #0x418]
    // 0xc2e354: r0 = Trans.tr()
    //     0xc2e354: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2e358: stur            x0, [fp, #-0x30]
    // 0xc2e35c: r0 = _SummaryMarkdown()
    //     0xc2e35c: bl              #0xc2f310  ; Allocate_SummaryMarkdownStub -> _SummaryMarkdown (size=0x10)
    // 0xc2e360: mov             x1, x0
    // 0xc2e364: ldur            x0, [fp, #-0x20]
    // 0xc2e368: StoreField: r1->field_b = r0
    //     0xc2e368: stur            w0, [x1, #0xb]
    // 0xc2e36c: mov             x2, x1
    // 0xc2e370: ldur            x1, [fp, #-8]
    // 0xc2e374: ldur            x5, [fp, #-0x30]
    // 0xc2e378: r3 = "record_ai_meeting_summary"
    //     0xc2e378: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e418] "record_ai_meeting_summary"
    //     0xc2e37c: ldr             x3, [x3, #0x418]
    // 0xc2e380: r0 = _buildExpandableSection()
    //     0xc2e380: bl              #0xc2f110  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildExpandableSection
    // 0xc2e384: mov             x2, x0
    // 0xc2e388: ldur            x0, [fp, #-0x28]
    // 0xc2e38c: stur            x2, [fp, #-0x20]
    // 0xc2e390: LoadField: r1 = r0->field_b
    //     0xc2e390: ldur            w1, [x0, #0xb]
    // 0xc2e394: LoadField: r3 = r0->field_f
    //     0xc2e394: ldur            w3, [x0, #0xf]
    // 0xc2e398: DecompressPointer r3
    //     0xc2e398: add             x3, x3, HEAP, lsl #32
    // 0xc2e39c: LoadField: r4 = r3->field_b
    //     0xc2e39c: ldur            w4, [x3, #0xb]
    // 0xc2e3a0: r3 = LoadInt32Instr(r1)
    //     0xc2e3a0: sbfx            x3, x1, #1, #0x1f
    // 0xc2e3a4: stur            x3, [fp, #-0x38]
    // 0xc2e3a8: r1 = LoadInt32Instr(r4)
    //     0xc2e3a8: sbfx            x1, x4, #1, #0x1f
    // 0xc2e3ac: cmp             x3, x1
    // 0xc2e3b0: b.ne            #0xc2e3bc
    // 0xc2e3b4: mov             x1, x0
    // 0xc2e3b8: r0 = _growToNextCapacity()
    //     0xc2e3b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e3bc: ldur            x2, [fp, #-0x28]
    // 0xc2e3c0: ldur            x3, [fp, #-0x38]
    // 0xc2e3c4: add             x0, x3, #1
    // 0xc2e3c8: lsl             x1, x0, #1
    // 0xc2e3cc: StoreField: r2->field_b = r1
    //     0xc2e3cc: stur            w1, [x2, #0xb]
    // 0xc2e3d0: LoadField: r1 = r2->field_f
    //     0xc2e3d0: ldur            w1, [x2, #0xf]
    // 0xc2e3d4: DecompressPointer r1
    //     0xc2e3d4: add             x1, x1, HEAP, lsl #32
    // 0xc2e3d8: ldur            x0, [fp, #-0x20]
    // 0xc2e3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e3dc: add             x25, x1, x3, lsl #2
    //     0xc2e3e0: add             x25, x25, #0xf
    //     0xc2e3e4: str             w0, [x25]
    //     0xc2e3e8: tbz             w0, #0, #0xc2e404
    //     0xc2e3ec: ldurb           w16, [x1, #-1]
    //     0xc2e3f0: ldurb           w17, [x0, #-1]
    //     0xc2e3f4: and             x16, x17, x16, lsr #2
    //     0xc2e3f8: tst             x16, HEAP, lsr #32
    //     0xc2e3fc: b.eq            #0xc2e404
    //     0xc2e400: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e404: b               #0xc2e40c
    // 0xc2e408: ldur            x2, [fp, #-0x28]
    // 0xc2e40c: r1 = "record_ai_meeting_full_transcript"
    //     0xc2e40c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4e8] "record_ai_meeting_full_transcript"
    //     0xc2e410: ldr             x1, [x1, #0x4e8]
    // 0xc2e414: r0 = Trans.tr()
    //     0xc2e414: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2e418: ldur            x1, [fp, #-0x18]
    // 0xc2e41c: stur            x0, [fp, #-0x20]
    // 0xc2e420: r0 = fullText()
    //     0xc2e420: bl              #0xc2ef14  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::fullText
    // 0xc2e424: LoadField: r1 = r0->field_7
    //     0xc2e424: ldur            w1, [x0, #7]
    // 0xc2e428: cbnz            w1, #0xc2e438
    // 0xc2e42c: r3 = "—"
    //     0xc2e42c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xc2e430: ldr             x3, [x3, #0xad8]
    // 0xc2e434: b               #0xc2e444
    // 0xc2e438: ldur            x1, [fp, #-0x18]
    // 0xc2e43c: r0 = fullText()
    //     0xc2e43c: bl              #0xc2ef14  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::fullText
    // 0xc2e440: mov             x3, x0
    // 0xc2e444: ldur            x0, [fp, #-0x28]
    // 0xc2e448: ldur            x1, [fp, #-8]
    // 0xc2e44c: ldur            x2, [fp, #-0x10]
    // 0xc2e450: stur            x3, [fp, #-0x30]
    // 0xc2e454: r0 = _bodyStyle()
    //     0xc2e454: bl              #0xc2edf4  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_bodyStyle
    // 0xc2e458: stur            x0, [fp, #-0x40]
    // 0xc2e45c: r0 = SelectableText()
    //     0xc2e45c: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xc2e460: mov             x1, x0
    // 0xc2e464: ldur            x0, [fp, #-0x30]
    // 0xc2e468: StoreField: r1->field_b = r0
    //     0xc2e468: stur            w0, [x1, #0xb]
    // 0xc2e46c: ldur            x0, [fp, #-0x40]
    // 0xc2e470: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2e470: stur            w0, [x1, #0x17]
    // 0xc2e474: r0 = false
    //     0xc2e474: add             x0, NULL, #0x30  ; false
    // 0xc2e478: StoreField: r1->field_3b = r0
    //     0xc2e478: stur            w0, [x1, #0x3b]
    // 0xc2e47c: StoreField: r1->field_2f = r0
    //     0xc2e47c: stur            w0, [x1, #0x2f]
    // 0xc2e480: d0 = 2.000000
    //     0xc2e480: fmov            d0, #2.00000000
    // 0xc2e484: StoreField: r1->field_3f = d0
    //     0xc2e484: stur            d0, [x1, #0x3f]
    // 0xc2e488: r0 = Instance_DragStartBehavior
    //     0xc2e488: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc2e48c: StoreField: r1->field_67 = r0
    //     0xc2e48c: stur            w0, [x1, #0x67]
    // 0xc2e490: r0 = true
    //     0xc2e490: add             x0, NULL, #0x20  ; true
    // 0xc2e494: StoreField: r1->field_5f = r0
    //     0xc2e494: stur            w0, [x1, #0x5f]
    // 0xc2e498: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xc2e498: add             x0, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xc2e49c: ldr             x0, [x0, #0x388]
    // 0xc2e4a0: StoreField: r1->field_8b = r0
    //     0xc2e4a0: stur            w0, [x1, #0x8b]
    // 0xc2e4a4: mov             x2, x1
    // 0xc2e4a8: ldur            x1, [fp, #-8]
    // 0xc2e4ac: ldur            x5, [fp, #-0x20]
    // 0xc2e4b0: r3 = "record_ai_meeting_full_transcript"
    //     0xc2e4b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4e8] "record_ai_meeting_full_transcript"
    //     0xc2e4b4: ldr             x3, [x3, #0x4e8]
    // 0xc2e4b8: r0 = _buildExpandableSection()
    //     0xc2e4b8: bl              #0xc2f110  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildExpandableSection
    // 0xc2e4bc: mov             x2, x0
    // 0xc2e4c0: ldur            x0, [fp, #-0x28]
    // 0xc2e4c4: stur            x2, [fp, #-0x20]
    // 0xc2e4c8: LoadField: r1 = r0->field_b
    //     0xc2e4c8: ldur            w1, [x0, #0xb]
    // 0xc2e4cc: LoadField: r3 = r0->field_f
    //     0xc2e4cc: ldur            w3, [x0, #0xf]
    // 0xc2e4d0: DecompressPointer r3
    //     0xc2e4d0: add             x3, x3, HEAP, lsl #32
    // 0xc2e4d4: LoadField: r4 = r3->field_b
    //     0xc2e4d4: ldur            w4, [x3, #0xb]
    // 0xc2e4d8: r3 = LoadInt32Instr(r1)
    //     0xc2e4d8: sbfx            x3, x1, #1, #0x1f
    // 0xc2e4dc: stur            x3, [fp, #-0x38]
    // 0xc2e4e0: r1 = LoadInt32Instr(r4)
    //     0xc2e4e0: sbfx            x1, x4, #1, #0x1f
    // 0xc2e4e4: cmp             x3, x1
    // 0xc2e4e8: b.ne            #0xc2e4f4
    // 0xc2e4ec: mov             x1, x0
    // 0xc2e4f0: r0 = _growToNextCapacity()
    //     0xc2e4f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e4f4: ldur            x4, [fp, #-0x18]
    // 0xc2e4f8: ldur            x2, [fp, #-0x28]
    // 0xc2e4fc: ldur            x3, [fp, #-0x38]
    // 0xc2e500: add             x0, x3, #1
    // 0xc2e504: lsl             x1, x0, #1
    // 0xc2e508: StoreField: r2->field_b = r1
    //     0xc2e508: stur            w1, [x2, #0xb]
    // 0xc2e50c: LoadField: r1 = r2->field_f
    //     0xc2e50c: ldur            w1, [x2, #0xf]
    // 0xc2e510: DecompressPointer r1
    //     0xc2e510: add             x1, x1, HEAP, lsl #32
    // 0xc2e514: ldur            x0, [fp, #-0x20]
    // 0xc2e518: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e518: add             x25, x1, x3, lsl #2
    //     0xc2e51c: add             x25, x25, #0xf
    //     0xc2e520: str             w0, [x25]
    //     0xc2e524: tbz             w0, #0, #0xc2e540
    //     0xc2e528: ldurb           w16, [x1, #-1]
    //     0xc2e52c: ldurb           w17, [x0, #-1]
    //     0xc2e530: and             x16, x17, x16, lsr #2
    //     0xc2e534: tst             x16, HEAP, lsr #32
    //     0xc2e538: b.eq            #0xc2e540
    //     0xc2e53c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e540: LoadField: r3 = r4->field_f
    //     0xc2e540: ldur            w3, [x4, #0xf]
    // 0xc2e544: DecompressPointer r3
    //     0xc2e544: add             x3, x3, HEAP, lsl #32
    // 0xc2e548: stur            x3, [fp, #-0x20]
    // 0xc2e54c: r0 = LoadClassIdInstr(r3)
    //     0xc2e54c: ldur            x0, [x3, #-1]
    //     0xc2e550: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e554: mov             x1, x3
    // 0xc2e558: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xc2e558: movz            x17, #0xdd1a
    //     0xc2e55c: add             lr, x0, x17
    //     0xc2e560: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e564: blr             lr
    // 0xc2e568: tbnz            w0, #4, #0xc2e7ac
    // 0xc2e56c: ldur            x0, [fp, #-0x20]
    // 0xc2e570: r1 = "record_asr_pieces"
    //     0xc2e570: add             x1, PP, #0x30, lsl #12  ; [pp+0x302c0] "record_asr_pieces"
    //     0xc2e574: ldr             x1, [x1, #0x2c0]
    // 0xc2e578: r0 = Trans.tr()
    //     0xc2e578: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2e57c: r1 = <Widget>
    //     0xc2e57c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2e580: r2 = 0
    //     0xc2e580: movz            x2, #0
    // 0xc2e584: stur            x0, [fp, #-0x18]
    // 0xc2e588: r0 = _GrowableList()
    //     0xc2e588: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2e58c: mov             x2, x0
    // 0xc2e590: ldur            x1, [fp, #-0x20]
    // 0xc2e594: stur            x2, [fp, #-0x30]
    // 0xc2e598: r0 = LoadClassIdInstr(r1)
    //     0xc2e598: ldur            x0, [x1, #-1]
    //     0xc2e59c: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e5a0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc2e5a0: movz            x17, #0xc4e3
    //     0xc2e5a4: add             lr, x0, x17
    //     0xc2e5a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e5ac: blr             lr
    // 0xc2e5b0: mov             x2, x0
    // 0xc2e5b4: stur            x2, [fp, #-0x20]
    // 0xc2e5b8: ldur            x3, [fp, #-0x30]
    // 0xc2e5bc: CheckStackOverflow
    //     0xc2e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e5c0: cmp             SP, x16
    //     0xc2e5c4: b.ls            #0xc2e7c8
    // 0xc2e5c8: r0 = LoadClassIdInstr(r2)
    //     0xc2e5c8: ldur            x0, [x2, #-1]
    //     0xc2e5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e5d0: mov             x1, x2
    // 0xc2e5d4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc2e5d4: movz            x17, #0x3e55
    //     0xc2e5d8: movk            x17, #0x1, lsl #16
    //     0xc2e5dc: add             lr, x0, x17
    //     0xc2e5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e5e4: blr             lr
    // 0xc2e5e8: tbnz            w0, #4, #0xc2e6b0
    // 0xc2e5ec: ldur            x3, [fp, #-0x30]
    // 0xc2e5f0: ldur            x2, [fp, #-0x20]
    // 0xc2e5f4: r0 = LoadClassIdInstr(r2)
    //     0xc2e5f4: ldur            x0, [x2, #-1]
    //     0xc2e5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc2e5fc: mov             x1, x2
    // 0xc2e600: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc2e600: movz            x17, #0x3ecb
    //     0xc2e604: movk            x17, #0x1, lsl #16
    //     0xc2e608: add             lr, x0, x17
    //     0xc2e60c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e610: blr             lr
    // 0xc2e614: ldur            x1, [fp, #-8]
    // 0xc2e618: ldur            x2, [fp, #-0x10]
    // 0xc2e61c: mov             x3, x0
    // 0xc2e620: r0 = _buildPiece()
    //     0xc2e620: bl              #0xc2e7d0  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildPiece
    // 0xc2e624: mov             x2, x0
    // 0xc2e628: ldur            x0, [fp, #-0x30]
    // 0xc2e62c: stur            x2, [fp, #-0x40]
    // 0xc2e630: LoadField: r1 = r0->field_b
    //     0xc2e630: ldur            w1, [x0, #0xb]
    // 0xc2e634: LoadField: r3 = r0->field_f
    //     0xc2e634: ldur            w3, [x0, #0xf]
    // 0xc2e638: DecompressPointer r3
    //     0xc2e638: add             x3, x3, HEAP, lsl #32
    // 0xc2e63c: LoadField: r4 = r3->field_b
    //     0xc2e63c: ldur            w4, [x3, #0xb]
    // 0xc2e640: r3 = LoadInt32Instr(r1)
    //     0xc2e640: sbfx            x3, x1, #1, #0x1f
    // 0xc2e644: stur            x3, [fp, #-0x38]
    // 0xc2e648: r1 = LoadInt32Instr(r4)
    //     0xc2e648: sbfx            x1, x4, #1, #0x1f
    // 0xc2e64c: cmp             x3, x1
    // 0xc2e650: b.ne            #0xc2e65c
    // 0xc2e654: mov             x1, x0
    // 0xc2e658: r0 = _growToNextCapacity()
    //     0xc2e658: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e65c: ldur            x2, [fp, #-0x30]
    // 0xc2e660: ldur            x3, [fp, #-0x38]
    // 0xc2e664: add             x0, x3, #1
    // 0xc2e668: lsl             x1, x0, #1
    // 0xc2e66c: StoreField: r2->field_b = r1
    //     0xc2e66c: stur            w1, [x2, #0xb]
    // 0xc2e670: LoadField: r1 = r2->field_f
    //     0xc2e670: ldur            w1, [x2, #0xf]
    // 0xc2e674: DecompressPointer r1
    //     0xc2e674: add             x1, x1, HEAP, lsl #32
    // 0xc2e678: ldur            x0, [fp, #-0x40]
    // 0xc2e67c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e67c: add             x25, x1, x3, lsl #2
    //     0xc2e680: add             x25, x25, #0xf
    //     0xc2e684: str             w0, [x25]
    //     0xc2e688: tbz             w0, #0, #0xc2e6a4
    //     0xc2e68c: ldurb           w16, [x1, #-1]
    //     0xc2e690: ldurb           w17, [x0, #-1]
    //     0xc2e694: and             x16, x17, x16, lsr #2
    //     0xc2e698: tst             x16, HEAP, lsr #32
    //     0xc2e69c: b.eq            #0xc2e6a4
    //     0xc2e6a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e6a4: mov             x3, x2
    // 0xc2e6a8: ldur            x2, [fp, #-0x20]
    // 0xc2e6ac: b               #0xc2e5bc
    // 0xc2e6b0: ldur            x1, [fp, #-0x28]
    // 0xc2e6b4: ldur            x2, [fp, #-0x30]
    // 0xc2e6b8: r0 = Column()
    //     0xc2e6b8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2e6bc: mov             x1, x0
    // 0xc2e6c0: r0 = Instance_Axis
    //     0xc2e6c0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2e6c4: StoreField: r1->field_f = r0
    //     0xc2e6c4: stur            w0, [x1, #0xf]
    // 0xc2e6c8: r0 = Instance_MainAxisAlignment
    //     0xc2e6c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2e6cc: ldr             x0, [x0, #0xa90]
    // 0xc2e6d0: StoreField: r1->field_13 = r0
    //     0xc2e6d0: stur            w0, [x1, #0x13]
    // 0xc2e6d4: r0 = Instance_MainAxisSize
    //     0xc2e6d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2e6d8: ldr             x0, [x0, #0xa98]
    // 0xc2e6dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2e6dc: stur            w0, [x1, #0x17]
    // 0xc2e6e0: r0 = Instance_CrossAxisAlignment
    //     0xc2e6e0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xc2e6e4: ldr             x0, [x0, #0x230]
    // 0xc2e6e8: StoreField: r1->field_1b = r0
    //     0xc2e6e8: stur            w0, [x1, #0x1b]
    // 0xc2e6ec: r0 = Instance_VerticalDirection
    //     0xc2e6ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2e6f0: ldr             x0, [x0, #0xaa8]
    // 0xc2e6f4: StoreField: r1->field_23 = r0
    //     0xc2e6f4: stur            w0, [x1, #0x23]
    // 0xc2e6f8: r0 = Instance_Clip
    //     0xc2e6f8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2e6fc: ldr             x0, [x0, #0x270]
    // 0xc2e700: StoreField: r1->field_2b = r0
    //     0xc2e700: stur            w0, [x1, #0x2b]
    // 0xc2e704: StoreField: r1->field_2f = rZR
    //     0xc2e704: stur            xzr, [x1, #0x2f]
    // 0xc2e708: ldur            x0, [fp, #-0x30]
    // 0xc2e70c: StoreField: r1->field_b = r0
    //     0xc2e70c: stur            w0, [x1, #0xb]
    // 0xc2e710: mov             x2, x1
    // 0xc2e714: ldur            x1, [fp, #-8]
    // 0xc2e718: ldur            x5, [fp, #-0x18]
    // 0xc2e71c: r3 = "record_asr_pieces"
    //     0xc2e71c: add             x3, PP, #0x30, lsl #12  ; [pp+0x302c0] "record_asr_pieces"
    //     0xc2e720: ldr             x3, [x3, #0x2c0]
    // 0xc2e724: r0 = _buildExpandableSection()
    //     0xc2e724: bl              #0xc2f110  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildExpandableSection
    // 0xc2e728: mov             x2, x0
    // 0xc2e72c: ldur            x0, [fp, #-0x28]
    // 0xc2e730: stur            x2, [fp, #-8]
    // 0xc2e734: LoadField: r1 = r0->field_b
    //     0xc2e734: ldur            w1, [x0, #0xb]
    // 0xc2e738: LoadField: r3 = r0->field_f
    //     0xc2e738: ldur            w3, [x0, #0xf]
    // 0xc2e73c: DecompressPointer r3
    //     0xc2e73c: add             x3, x3, HEAP, lsl #32
    // 0xc2e740: LoadField: r4 = r3->field_b
    //     0xc2e740: ldur            w4, [x3, #0xb]
    // 0xc2e744: r3 = LoadInt32Instr(r1)
    //     0xc2e744: sbfx            x3, x1, #1, #0x1f
    // 0xc2e748: stur            x3, [fp, #-0x38]
    // 0xc2e74c: r1 = LoadInt32Instr(r4)
    //     0xc2e74c: sbfx            x1, x4, #1, #0x1f
    // 0xc2e750: cmp             x3, x1
    // 0xc2e754: b.ne            #0xc2e760
    // 0xc2e758: mov             x1, x0
    // 0xc2e75c: r0 = _growToNextCapacity()
    //     0xc2e75c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e760: ldur            x2, [fp, #-0x28]
    // 0xc2e764: ldur            x3, [fp, #-0x38]
    // 0xc2e768: add             x4, x3, #1
    // 0xc2e76c: lsl             x5, x4, #1
    // 0xc2e770: StoreField: r2->field_b = r5
    //     0xc2e770: stur            w5, [x2, #0xb]
    // 0xc2e774: LoadField: r1 = r2->field_f
    //     0xc2e774: ldur            w1, [x2, #0xf]
    // 0xc2e778: DecompressPointer r1
    //     0xc2e778: add             x1, x1, HEAP, lsl #32
    // 0xc2e77c: ldur            x0, [fp, #-8]
    // 0xc2e780: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e780: add             x25, x1, x3, lsl #2
    //     0xc2e784: add             x25, x25, #0xf
    //     0xc2e788: str             w0, [x25]
    //     0xc2e78c: tbz             w0, #0, #0xc2e7a8
    //     0xc2e790: ldurb           w16, [x1, #-1]
    //     0xc2e794: ldurb           w17, [x0, #-1]
    //     0xc2e798: and             x16, x17, x16, lsr #2
    //     0xc2e79c: tst             x16, HEAP, lsr #32
    //     0xc2e7a0: b.eq            #0xc2e7a8
    //     0xc2e7a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e7a8: b               #0xc2e7b0
    // 0xc2e7ac: ldur            x2, [fp, #-0x28]
    // 0xc2e7b0: mov             x0, x2
    // 0xc2e7b4: LeaveFrame
    //     0xc2e7b4: mov             SP, fp
    //     0xc2e7b8: ldp             fp, lr, [SP], #0x10
    // 0xc2e7bc: ret
    //     0xc2e7bc: ret             
    // 0xc2e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e7c4: b               #0xc2e310
    // 0xc2e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e7cc: b               #0xc2e5c8
  }
  _ _buildPiece(/* No info */) {
    // ** addr: 0xc2e7d0, size: 0x4d0
    // 0xc2e7d0: EnterFrame
    //     0xc2e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e7d4: mov             fp, SP
    // 0xc2e7d8: AllocStack(0x50)
    //     0xc2e7d8: sub             SP, SP, #0x50
    // 0xc2e7dc: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc2e7dc: mov             x4, x1
    //     0xc2e7e0: mov             x0, x2
    //     0xc2e7e4: stur            x1, [fp, #-8]
    //     0xc2e7e8: stur            x2, [fp, #-0x10]
    //     0xc2e7ec: stur            x3, [fp, #-0x18]
    // 0xc2e7f0: CheckStackOverflow
    //     0xc2e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e7f4: cmp             SP, x16
    //     0xc2e7f8: b.ls            #0xc2ec6c
    // 0xc2e7fc: r1 = <String>
    //     0xc2e7fc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc2e800: r2 = 0
    //     0xc2e800: movz            x2, #0
    // 0xc2e804: r0 = _GrowableList()
    //     0xc2e804: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2e808: mov             x2, x0
    // 0xc2e80c: ldur            x0, [fp, #-0x18]
    // 0xc2e810: stur            x2, [fp, #-0x30]
    // 0xc2e814: LoadField: r3 = r0->field_1b
    //     0xc2e814: ldur            w3, [x0, #0x1b]
    // 0xc2e818: DecompressPointer r3
    //     0xc2e818: add             x3, x3, HEAP, lsl #32
    // 0xc2e81c: stur            x3, [fp, #-0x28]
    // 0xc2e820: LoadField: r1 = r3->field_7
    //     0xc2e820: ldur            w1, [x3, #7]
    // 0xc2e824: cbz             w1, #0xc2e8a0
    // 0xc2e828: LoadField: r1 = r2->field_b
    //     0xc2e828: ldur            w1, [x2, #0xb]
    // 0xc2e82c: LoadField: r4 = r2->field_f
    //     0xc2e82c: ldur            w4, [x2, #0xf]
    // 0xc2e830: DecompressPointer r4
    //     0xc2e830: add             x4, x4, HEAP, lsl #32
    // 0xc2e834: LoadField: r5 = r4->field_b
    //     0xc2e834: ldur            w5, [x4, #0xb]
    // 0xc2e838: r4 = LoadInt32Instr(r1)
    //     0xc2e838: sbfx            x4, x1, #1, #0x1f
    // 0xc2e83c: stur            x4, [fp, #-0x20]
    // 0xc2e840: r1 = LoadInt32Instr(r5)
    //     0xc2e840: sbfx            x1, x5, #1, #0x1f
    // 0xc2e844: cmp             x4, x1
    // 0xc2e848: b.ne            #0xc2e854
    // 0xc2e84c: mov             x1, x2
    // 0xc2e850: r0 = _growToNextCapacity()
    //     0xc2e850: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e854: ldur            x3, [fp, #-0x30]
    // 0xc2e858: ldur            x2, [fp, #-0x20]
    // 0xc2e85c: add             x0, x2, #1
    // 0xc2e860: lsl             x1, x0, #1
    // 0xc2e864: StoreField: r3->field_b = r1
    //     0xc2e864: stur            w1, [x3, #0xb]
    // 0xc2e868: LoadField: r1 = r3->field_f
    //     0xc2e868: ldur            w1, [x3, #0xf]
    // 0xc2e86c: DecompressPointer r1
    //     0xc2e86c: add             x1, x1, HEAP, lsl #32
    // 0xc2e870: ldur            x0, [fp, #-0x28]
    // 0xc2e874: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2e874: add             x25, x1, x2, lsl #2
    //     0xc2e878: add             x25, x25, #0xf
    //     0xc2e87c: str             w0, [x25]
    //     0xc2e880: tbz             w0, #0, #0xc2e89c
    //     0xc2e884: ldurb           w16, [x1, #-1]
    //     0xc2e888: ldurb           w17, [x0, #-1]
    //     0xc2e88c: and             x16, x17, x16, lsr #2
    //     0xc2e890: tst             x16, HEAP, lsr #32
    //     0xc2e894: b.eq            #0xc2e89c
    //     0xc2e898: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e89c: b               #0xc2e8a4
    // 0xc2e8a0: mov             x3, x2
    // 0xc2e8a4: ldur            x0, [fp, #-0x18]
    // 0xc2e8a8: LoadField: r2 = r0->field_b
    //     0xc2e8a8: ldur            x2, [x0, #0xb]
    // 0xc2e8ac: ldur            x1, [fp, #-8]
    // 0xc2e8b0: r0 = _formatPieceTime()
    //     0xc2e8b0: bl              #0xc2eca0  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_formatPieceTime
    // 0xc2e8b4: r1 = Null
    //     0xc2e8b4: mov             x1, NULL
    // 0xc2e8b8: r2 = 6
    //     0xc2e8b8: movz            x2, #0x6
    // 0xc2e8bc: stur            x0, [fp, #-0x28]
    // 0xc2e8c0: r0 = AllocateArray()
    //     0xc2e8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2e8c4: mov             x3, x0
    // 0xc2e8c8: ldur            x0, [fp, #-0x28]
    // 0xc2e8cc: stur            x3, [fp, #-0x38]
    // 0xc2e8d0: StoreField: r3->field_f = r0
    //     0xc2e8d0: stur            w0, [x3, #0xf]
    // 0xc2e8d4: r16 = " – "
    //     0xc2e8d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x630b8] " – "
    //     0xc2e8d8: ldr             x16, [x16, #0xb8]
    // 0xc2e8dc: StoreField: r3->field_13 = r16
    //     0xc2e8dc: stur            w16, [x3, #0x13]
    // 0xc2e8e0: ldur            x0, [fp, #-0x18]
    // 0xc2e8e4: LoadField: r2 = r0->field_13
    //     0xc2e8e4: ldur            x2, [x0, #0x13]
    // 0xc2e8e8: ldur            x1, [fp, #-8]
    // 0xc2e8ec: r0 = _formatPieceTime()
    //     0xc2e8ec: bl              #0xc2eca0  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_formatPieceTime
    // 0xc2e8f0: ldur            x1, [fp, #-0x38]
    // 0xc2e8f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xc2e8f4: add             x25, x1, #0x17
    //     0xc2e8f8: str             w0, [x25]
    //     0xc2e8fc: tbz             w0, #0, #0xc2e918
    //     0xc2e900: ldurb           w16, [x1, #-1]
    //     0xc2e904: ldurb           w17, [x0, #-1]
    //     0xc2e908: and             x16, x17, x16, lsr #2
    //     0xc2e90c: tst             x16, HEAP, lsr #32
    //     0xc2e910: b.eq            #0xc2e918
    //     0xc2e914: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e918: ldur            x16, [fp, #-0x38]
    // 0xc2e91c: str             x16, [SP]
    // 0xc2e920: r0 = _interpolate()
    //     0xc2e920: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc2e924: mov             x2, x0
    // 0xc2e928: ldur            x0, [fp, #-0x30]
    // 0xc2e92c: stur            x2, [fp, #-0x28]
    // 0xc2e930: LoadField: r1 = r0->field_b
    //     0xc2e930: ldur            w1, [x0, #0xb]
    // 0xc2e934: LoadField: r3 = r0->field_f
    //     0xc2e934: ldur            w3, [x0, #0xf]
    // 0xc2e938: DecompressPointer r3
    //     0xc2e938: add             x3, x3, HEAP, lsl #32
    // 0xc2e93c: LoadField: r4 = r3->field_b
    //     0xc2e93c: ldur            w4, [x3, #0xb]
    // 0xc2e940: r3 = LoadInt32Instr(r1)
    //     0xc2e940: sbfx            x3, x1, #1, #0x1f
    // 0xc2e944: stur            x3, [fp, #-0x20]
    // 0xc2e948: r1 = LoadInt32Instr(r4)
    //     0xc2e948: sbfx            x1, x4, #1, #0x1f
    // 0xc2e94c: cmp             x3, x1
    // 0xc2e950: b.ne            #0xc2e95c
    // 0xc2e954: mov             x1, x0
    // 0xc2e958: r0 = _growToNextCapacity()
    //     0xc2e958: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2e95c: ldur            x4, [fp, #-0x18]
    // 0xc2e960: ldur            x2, [fp, #-0x30]
    // 0xc2e964: ldur            x3, [fp, #-0x20]
    // 0xc2e968: add             x0, x3, #1
    // 0xc2e96c: lsl             x1, x0, #1
    // 0xc2e970: StoreField: r2->field_b = r1
    //     0xc2e970: stur            w1, [x2, #0xb]
    // 0xc2e974: LoadField: r1 = r2->field_f
    //     0xc2e974: ldur            w1, [x2, #0xf]
    // 0xc2e978: DecompressPointer r1
    //     0xc2e978: add             x1, x1, HEAP, lsl #32
    // 0xc2e97c: ldur            x0, [fp, #-0x28]
    // 0xc2e980: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2e980: add             x25, x1, x3, lsl #2
    //     0xc2e984: add             x25, x25, #0xf
    //     0xc2e988: str             w0, [x25]
    //     0xc2e98c: tbz             w0, #0, #0xc2e9a8
    //     0xc2e990: ldurb           w16, [x1, #-1]
    //     0xc2e994: ldurb           w17, [x0, #-1]
    //     0xc2e998: and             x16, x17, x16, lsr #2
    //     0xc2e99c: tst             x16, HEAP, lsr #32
    //     0xc2e9a0: b.eq            #0xc2e9a8
    //     0xc2e9a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2e9a8: r16 = " · "
    //     0xc2e9a8: add             x16, PP, #8, lsl #12  ; [pp+0x8140] " · "
    //     0xc2e9ac: ldr             x16, [x16, #0x140]
    // 0xc2e9b0: str             x16, [SP]
    // 0xc2e9b4: mov             x1, x2
    // 0xc2e9b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc2e9b8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc2e9bc: r0 = join()
    //     0xc2e9bc: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xc2e9c0: stur            x0, [fp, #-0x28]
    // 0xc2e9c4: r0 = LoadStaticField(0x150c)
    //     0xc2e9c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e9c8: ldr             x0, [x0, #0x2a18]
    // 0xc2e9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e9d0: cmp             w0, w16
    // 0xc2e9d4: b.ne            #0xc2e9e4
    // 0xc2e9d8: r2 = adapt
    //     0xc2e9d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2e9dc: ldr             x2, [x2, #0x8d0]
    // 0xc2e9e0: r0 = InitLateStaticField()
    //     0xc2e9e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2e9e4: mov             x1, x0
    // 0xc2e9e8: d0 = 8.000000
    //     0xc2e9e8: fmov            d0, #8.00000000
    // 0xc2e9ec: r0 = setHeight()
    //     0xc2e9ec: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2e9f0: stur            d0, [fp, #-0x48]
    // 0xc2e9f4: r0 = EdgeInsets()
    //     0xc2e9f4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2e9f8: stur            x0, [fp, #-0x30]
    // 0xc2e9fc: StoreField: r0->field_7 = rZR
    //     0xc2e9fc: stur            xzr, [x0, #7]
    // 0xc2ea00: ldur            d0, [fp, #-0x48]
    // 0xc2ea04: StoreField: r0->field_f = d0
    //     0xc2ea04: stur            d0, [x0, #0xf]
    // 0xc2ea08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2ea08: stur            xzr, [x0, #0x17]
    // 0xc2ea0c: StoreField: r0->field_1f = d0
    //     0xc2ea0c: stur            d0, [x0, #0x1f]
    // 0xc2ea10: r0 = LoadStaticField(0x15e8)
    //     0xc2ea10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ea14: ldr             x0, [x0, #0x2bd0]
    // 0xc2ea18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ea1c: cmp             w0, w16
    // 0xc2ea20: b.ne            #0xc2ea30
    // 0xc2ea24: r2 = themes
    //     0xc2ea24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2ea28: ldr             x2, [x2, #0x8c0]
    // 0xc2ea2c: r0 = InitLateStaticField()
    //     0xc2ea2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ea30: r1 = LoadStaticField(0x150c)
    //     0xc2ea30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ea34: ldr             x1, [x1, #0x2a18]
    // 0xc2ea38: d0 = 24.000000
    //     0xc2ea38: fmov            d0, #24.00000000
    // 0xc2ea3c: r0 = setSp()
    //     0xc2ea3c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2ea40: ldur            x1, [fp, #-0x10]
    // 0xc2ea44: stur            d0, [fp, #-0x48]
    // 0xc2ea48: r0 = of()
    //     0xc2ea48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2ea4c: LoadField: r1 = r0->field_53
    //     0xc2ea4c: ldur            w1, [x0, #0x53]
    // 0xc2ea50: DecompressPointer r1
    //     0xc2ea50: add             x1, x1, HEAP, lsl #32
    // 0xc2ea54: stur            x1, [fp, #-0x38]
    // 0xc2ea58: r0 = TextStyle()
    //     0xc2ea58: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2ea5c: mov             x1, x0
    // 0xc2ea60: r0 = true
    //     0xc2ea60: add             x0, NULL, #0x20  ; true
    // 0xc2ea64: stur            x1, [fp, #-0x40]
    // 0xc2ea68: StoreField: r1->field_7 = r0
    //     0xc2ea68: stur            w0, [x1, #7]
    // 0xc2ea6c: ldur            x2, [fp, #-0x38]
    // 0xc2ea70: StoreField: r1->field_b = r2
    //     0xc2ea70: stur            w2, [x1, #0xb]
    // 0xc2ea74: ldur            d0, [fp, #-0x48]
    // 0xc2ea78: r2 = inline_Allocate_Double()
    //     0xc2ea78: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2ea7c: add             x2, x2, #0x10
    //     0xc2ea80: cmp             x3, x2
    //     0xc2ea84: b.ls            #0xc2ec74
    //     0xc2ea88: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2ea8c: sub             x2, x2, #0xf
    //     0xc2ea90: movz            x3, #0xe15c
    //     0xc2ea94: movk            x3, #0x3, lsl #16
    //     0xc2ea98: stur            x3, [x2, #-1]
    // 0xc2ea9c: dmb             ishst
    // 0xc2eaa0: StoreField: r2->field_7 = d0
    //     0xc2eaa0: stur            d0, [x2, #7]
    // 0xc2eaa4: StoreField: r1->field_1f = r2
    //     0xc2eaa4: stur            w2, [x1, #0x1f]
    // 0xc2eaa8: r0 = Text()
    //     0xc2eaa8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2eaac: mov             x2, x0
    // 0xc2eab0: ldur            x0, [fp, #-0x28]
    // 0xc2eab4: stur            x2, [fp, #-0x38]
    // 0xc2eab8: StoreField: r2->field_b = r0
    //     0xc2eab8: stur            w0, [x2, #0xb]
    // 0xc2eabc: ldur            x0, [fp, #-0x40]
    // 0xc2eac0: StoreField: r2->field_13 = r0
    //     0xc2eac0: stur            w0, [x2, #0x13]
    // 0xc2eac4: r1 = LoadStaticField(0x150c)
    //     0xc2eac4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2eac8: ldr             x1, [x1, #0x2a18]
    // 0xc2eacc: d0 = 6.000000
    //     0xc2eacc: fmov            d0, #6.00000000
    // 0xc2ead0: r0 = setHeight()
    //     0xc2ead0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2ead4: r0 = inline_Allocate_Double()
    //     0xc2ead4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2ead8: add             x0, x0, #0x10
    //     0xc2eadc: cmp             x1, x0
    //     0xc2eae0: b.ls            #0xc2ec90
    //     0xc2eae4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2eae8: sub             x0, x0, #0xf
    //     0xc2eaec: movz            x1, #0xe15c
    //     0xc2eaf0: movk            x1, #0x3, lsl #16
    //     0xc2eaf4: stur            x1, [x0, #-1]
    // 0xc2eaf8: dmb             ishst
    // 0xc2eafc: StoreField: r0->field_7 = d0
    //     0xc2eafc: stur            d0, [x0, #7]
    // 0xc2eb00: stur            x0, [fp, #-0x28]
    // 0xc2eb04: r0 = SizedBox()
    //     0xc2eb04: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2eb08: mov             x3, x0
    // 0xc2eb0c: ldur            x0, [fp, #-0x28]
    // 0xc2eb10: stur            x3, [fp, #-0x40]
    // 0xc2eb14: StoreField: r3->field_13 = r0
    //     0xc2eb14: stur            w0, [x3, #0x13]
    // 0xc2eb18: ldur            x0, [fp, #-0x18]
    // 0xc2eb1c: LoadField: r1 = r0->field_7
    //     0xc2eb1c: ldur            w1, [x0, #7]
    // 0xc2eb20: DecompressPointer r1
    //     0xc2eb20: add             x1, x1, HEAP, lsl #32
    // 0xc2eb24: LoadField: r0 = r1->field_7
    //     0xc2eb24: ldur            w0, [x1, #7]
    // 0xc2eb28: cbnz            w0, #0xc2eb38
    // 0xc2eb2c: r5 = "—"
    //     0xc2eb2c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0xc2eb30: ldr             x5, [x5, #0xad8]
    // 0xc2eb34: b               #0xc2eb3c
    // 0xc2eb38: mov             x5, x1
    // 0xc2eb3c: ldur            x4, [fp, #-0x30]
    // 0xc2eb40: ldur            x0, [fp, #-0x38]
    // 0xc2eb44: ldur            x1, [fp, #-8]
    // 0xc2eb48: ldur            x2, [fp, #-0x10]
    // 0xc2eb4c: stur            x5, [fp, #-0x18]
    // 0xc2eb50: r0 = _bodyStyle()
    //     0xc2eb50: bl              #0xc2edf4  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_bodyStyle
    // 0xc2eb54: stur            x0, [fp, #-8]
    // 0xc2eb58: r0 = SelectableText()
    //     0xc2eb58: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xc2eb5c: mov             x3, x0
    // 0xc2eb60: ldur            x0, [fp, #-0x18]
    // 0xc2eb64: stur            x3, [fp, #-0x10]
    // 0xc2eb68: StoreField: r3->field_b = r0
    //     0xc2eb68: stur            w0, [x3, #0xb]
    // 0xc2eb6c: ldur            x0, [fp, #-8]
    // 0xc2eb70: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2eb70: stur            w0, [x3, #0x17]
    // 0xc2eb74: r0 = false
    //     0xc2eb74: add             x0, NULL, #0x30  ; false
    // 0xc2eb78: StoreField: r3->field_3b = r0
    //     0xc2eb78: stur            w0, [x3, #0x3b]
    // 0xc2eb7c: StoreField: r3->field_2f = r0
    //     0xc2eb7c: stur            w0, [x3, #0x2f]
    // 0xc2eb80: d0 = 2.000000
    //     0xc2eb80: fmov            d0, #2.00000000
    // 0xc2eb84: StoreField: r3->field_3f = d0
    //     0xc2eb84: stur            d0, [x3, #0x3f]
    // 0xc2eb88: r0 = Instance_DragStartBehavior
    //     0xc2eb88: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc2eb8c: StoreField: r3->field_67 = r0
    //     0xc2eb8c: stur            w0, [x3, #0x67]
    // 0xc2eb90: r0 = true
    //     0xc2eb90: add             x0, NULL, #0x20  ; true
    // 0xc2eb94: StoreField: r3->field_5f = r0
    //     0xc2eb94: stur            w0, [x3, #0x5f]
    // 0xc2eb98: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xc2eb98: add             x0, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xc2eb9c: ldr             x0, [x0, #0x388]
    // 0xc2eba0: StoreField: r3->field_8b = r0
    //     0xc2eba0: stur            w0, [x3, #0x8b]
    // 0xc2eba4: r1 = Null
    //     0xc2eba4: mov             x1, NULL
    // 0xc2eba8: r2 = 6
    //     0xc2eba8: movz            x2, #0x6
    // 0xc2ebac: r0 = AllocateArray()
    //     0xc2ebac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2ebb0: mov             x2, x0
    // 0xc2ebb4: ldur            x0, [fp, #-0x38]
    // 0xc2ebb8: stur            x2, [fp, #-8]
    // 0xc2ebbc: StoreField: r2->field_f = r0
    //     0xc2ebbc: stur            w0, [x2, #0xf]
    // 0xc2ebc0: ldur            x0, [fp, #-0x40]
    // 0xc2ebc4: StoreField: r2->field_13 = r0
    //     0xc2ebc4: stur            w0, [x2, #0x13]
    // 0xc2ebc8: ldur            x0, [fp, #-0x10]
    // 0xc2ebcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2ebcc: stur            w0, [x2, #0x17]
    // 0xc2ebd0: r1 = <Widget>
    //     0xc2ebd0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2ebd4: r0 = AllocateGrowableArray()
    //     0xc2ebd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2ebd8: mov             x1, x0
    // 0xc2ebdc: ldur            x0, [fp, #-8]
    // 0xc2ebe0: stur            x1, [fp, #-0x10]
    // 0xc2ebe4: StoreField: r1->field_f = r0
    //     0xc2ebe4: stur            w0, [x1, #0xf]
    // 0xc2ebe8: r0 = 6
    //     0xc2ebe8: movz            x0, #0x6
    // 0xc2ebec: StoreField: r1->field_b = r0
    //     0xc2ebec: stur            w0, [x1, #0xb]
    // 0xc2ebf0: r0 = Column()
    //     0xc2ebf0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2ebf4: mov             x1, x0
    // 0xc2ebf8: r0 = Instance_Axis
    //     0xc2ebf8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2ebfc: stur            x1, [fp, #-8]
    // 0xc2ec00: StoreField: r1->field_f = r0
    //     0xc2ec00: stur            w0, [x1, #0xf]
    // 0xc2ec04: r0 = Instance_MainAxisAlignment
    //     0xc2ec04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2ec08: ldr             x0, [x0, #0xa90]
    // 0xc2ec0c: StoreField: r1->field_13 = r0
    //     0xc2ec0c: stur            w0, [x1, #0x13]
    // 0xc2ec10: r0 = Instance_MainAxisSize
    //     0xc2ec10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2ec14: ldr             x0, [x0, #0xa98]
    // 0xc2ec18: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2ec18: stur            w0, [x1, #0x17]
    // 0xc2ec1c: r0 = Instance_CrossAxisAlignment
    //     0xc2ec1c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc2ec20: ldr             x0, [x0]
    // 0xc2ec24: StoreField: r1->field_1b = r0
    //     0xc2ec24: stur            w0, [x1, #0x1b]
    // 0xc2ec28: r0 = Instance_VerticalDirection
    //     0xc2ec28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2ec2c: ldr             x0, [x0, #0xaa8]
    // 0xc2ec30: StoreField: r1->field_23 = r0
    //     0xc2ec30: stur            w0, [x1, #0x23]
    // 0xc2ec34: r0 = Instance_Clip
    //     0xc2ec34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2ec38: ldr             x0, [x0, #0x270]
    // 0xc2ec3c: StoreField: r1->field_2b = r0
    //     0xc2ec3c: stur            w0, [x1, #0x2b]
    // 0xc2ec40: StoreField: r1->field_2f = rZR
    //     0xc2ec40: stur            xzr, [x1, #0x2f]
    // 0xc2ec44: ldur            x0, [fp, #-0x10]
    // 0xc2ec48: StoreField: r1->field_b = r0
    //     0xc2ec48: stur            w0, [x1, #0xb]
    // 0xc2ec4c: r0 = Padding()
    //     0xc2ec4c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2ec50: ldur            x1, [fp, #-0x30]
    // 0xc2ec54: StoreField: r0->field_f = r1
    //     0xc2ec54: stur            w1, [x0, #0xf]
    // 0xc2ec58: ldur            x1, [fp, #-8]
    // 0xc2ec5c: StoreField: r0->field_b = r1
    //     0xc2ec5c: stur            w1, [x0, #0xb]
    // 0xc2ec60: LeaveFrame
    //     0xc2ec60: mov             SP, fp
    //     0xc2ec64: ldp             fp, lr, [SP], #0x10
    // 0xc2ec68: ret
    //     0xc2ec68: ret             
    // 0xc2ec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ec6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ec70: b               #0xc2e7fc
    // 0xc2ec74: SaveReg d0
    //     0xc2ec74: str             q0, [SP, #-0x10]!
    // 0xc2ec78: stp             x0, x1, [SP, #-0x10]!
    // 0xc2ec7c: r0 = AllocateDouble()
    //     0xc2ec7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2ec80: mov             x2, x0
    // 0xc2ec84: ldp             x0, x1, [SP], #0x10
    // 0xc2ec88: RestoreReg d0
    //     0xc2ec88: ldr             q0, [SP], #0x10
    // 0xc2ec8c: b               #0xc2eaa0
    // 0xc2ec90: SaveReg d0
    //     0xc2ec90: str             q0, [SP, #-0x10]!
    // 0xc2ec94: r0 = AllocateDouble()
    //     0xc2ec94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2ec98: RestoreReg d0
    //     0xc2ec98: ldr             q0, [SP], #0x10
    // 0xc2ec9c: b               #0xc2eafc
  }
  _ _formatPieceTime(/* No info */) {
    // ** addr: 0xc2eca0, size: 0x154
    // 0xc2eca0: EnterFrame
    //     0xc2eca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2eca4: mov             fp, SP
    // 0xc2eca8: AllocStack(0x20)
    //     0xc2eca8: sub             SP, SP, #0x20
    // 0xc2ecac: r3 = 1000
    //     0xc2ecac: movz            x3, #0x3e8
    // 0xc2ecb0: r0 = 60
    //     0xc2ecb0: movz            x0, #0x3c
    // 0xc2ecb4: CheckStackOverflow
    //     0xc2ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ecb8: cmp             SP, x16
    //     0xc2ecbc: b.ls            #0xc2ede4
    // 0xc2ecc0: sdiv            x1, x2, x3
    // 0xc2ecc4: sdiv            x2, x1, x0
    // 0xc2ecc8: sdiv            x4, x1, x0
    // 0xc2eccc: msub            x3, x4, x0, x1
    // 0xc2ecd0: cmp             x3, xzr
    // 0xc2ecd4: b.lt            #0xc2edec
    // 0xc2ecd8: stur            x3, [fp, #-8]
    // 0xc2ecdc: r0 = BoxInt64Instr(r2)
    //     0xc2ecdc: sbfiz           x0, x2, #1, #0x1f
    //     0xc2ece0: cmp             x2, x0, asr #1
    //     0xc2ece4: b.eq            #0xc2ecf0
    //     0xc2ece8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2ecec: stur            x2, [x0, #7]
    // 0xc2ecf0: r1 = 60
    //     0xc2ecf0: movz            x1, #0x3c
    // 0xc2ecf4: branchIfSmi(r0, 0xc2ed00)
    //     0xc2ecf4: tbz             w0, #0, #0xc2ed00
    // 0xc2ecf8: r1 = LoadClassIdInstr(r0)
    //     0xc2ecf8: ldur            x1, [x0, #-1]
    //     0xc2ecfc: ubfx            x1, x1, #0xc, #0x14
    // 0xc2ed00: str             x0, [SP]
    // 0xc2ed04: mov             x0, x1
    // 0xc2ed08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc2ed08: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc2ed0c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc2ed0c: movz            x17, #0x2971
    //     0xc2ed10: add             lr, x0, x17
    //     0xc2ed14: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ed18: blr             lr
    // 0xc2ed1c: r1 = LoadClassIdInstr(r0)
    //     0xc2ed1c: ldur            x1, [x0, #-1]
    //     0xc2ed20: ubfx            x1, x1, #0xc, #0x14
    // 0xc2ed24: mov             x16, x0
    // 0xc2ed28: mov             x0, x1
    // 0xc2ed2c: mov             x1, x16
    // 0xc2ed30: r2 = 2
    //     0xc2ed30: movz            x2, #0x2
    // 0xc2ed34: r3 = "0"
    //     0xc2ed34: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc2ed38: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc2ed38: sub             lr, x0, #0xffe
    //     0xc2ed3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ed40: blr             lr
    // 0xc2ed44: r1 = Null
    //     0xc2ed44: mov             x1, NULL
    // 0xc2ed48: r2 = 6
    //     0xc2ed48: movz            x2, #0x6
    // 0xc2ed4c: stur            x0, [fp, #-0x10]
    // 0xc2ed50: r0 = AllocateArray()
    //     0xc2ed50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2ed54: mov             x1, x0
    // 0xc2ed58: ldur            x0, [fp, #-0x10]
    // 0xc2ed5c: stur            x1, [fp, #-0x18]
    // 0xc2ed60: StoreField: r1->field_f = r0
    //     0xc2ed60: stur            w0, [x1, #0xf]
    // 0xc2ed64: r16 = ":"
    //     0xc2ed64: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc2ed68: StoreField: r1->field_13 = r16
    //     0xc2ed68: stur            w16, [x1, #0x13]
    // 0xc2ed6c: ldur            x0, [fp, #-8]
    // 0xc2ed70: lsl             x2, x0, #1
    // 0xc2ed74: str             x2, [SP]
    // 0xc2ed78: r0 = toString()
    //     0xc2ed78: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc2ed7c: r1 = LoadClassIdInstr(r0)
    //     0xc2ed7c: ldur            x1, [x0, #-1]
    //     0xc2ed80: ubfx            x1, x1, #0xc, #0x14
    // 0xc2ed84: mov             x16, x0
    // 0xc2ed88: mov             x0, x1
    // 0xc2ed8c: mov             x1, x16
    // 0xc2ed90: r2 = 2
    //     0xc2ed90: movz            x2, #0x2
    // 0xc2ed94: r3 = "0"
    //     0xc2ed94: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc2ed98: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc2ed98: sub             lr, x0, #0xffe
    //     0xc2ed9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2eda0: blr             lr
    // 0xc2eda4: ldur            x1, [fp, #-0x18]
    // 0xc2eda8: ArrayStore: r1[2] = r0  ; List_4
    //     0xc2eda8: add             x25, x1, #0x17
    //     0xc2edac: str             w0, [x25]
    //     0xc2edb0: tbz             w0, #0, #0xc2edcc
    //     0xc2edb4: ldurb           w16, [x1, #-1]
    //     0xc2edb8: ldurb           w17, [x0, #-1]
    //     0xc2edbc: and             x16, x17, x16, lsr #2
    //     0xc2edc0: tst             x16, HEAP, lsr #32
    //     0xc2edc4: b.eq            #0xc2edcc
    //     0xc2edc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2edcc: ldur            x16, [fp, #-0x18]
    // 0xc2edd0: str             x16, [SP]
    // 0xc2edd4: r0 = _interpolate()
    //     0xc2edd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc2edd8: LeaveFrame
    //     0xc2edd8: mov             SP, fp
    //     0xc2eddc: ldp             fp, lr, [SP], #0x10
    // 0xc2ede0: ret
    //     0xc2ede0: ret             
    // 0xc2ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ede4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ede8: b               #0xc2ecc0
    // 0xc2edec: add             x3, x3, x0
    // 0xc2edf0: b               #0xc2ecd8
  }
  _ _bodyStyle(/* No info */) {
    // ** addr: 0xc2edf4, size: 0x120
    // 0xc2edf4: EnterFrame
    //     0xc2edf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2edf8: mov             fp, SP
    // 0xc2edfc: AllocStack(0x10)
    //     0xc2edfc: sub             SP, SP, #0x10
    // 0xc2ee00: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc2ee00: mov             x0, x1
    //     0xc2ee04: mov             x1, x2
    //     0xc2ee08: stur            x2, [fp, #-8]
    // 0xc2ee0c: CheckStackOverflow
    //     0xc2ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ee10: cmp             SP, x16
    //     0xc2ee14: b.ls            #0xc2eef0
    // 0xc2ee18: r0 = LoadStaticField(0x15e8)
    //     0xc2ee18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ee1c: ldr             x0, [x0, #0x2bd0]
    // 0xc2ee20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ee24: cmp             w0, w16
    // 0xc2ee28: b.ne            #0xc2ee38
    // 0xc2ee2c: r2 = themes
    //     0xc2ee2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2ee30: ldr             x2, [x2, #0x8c0]
    // 0xc2ee34: r0 = InitLateStaticField()
    //     0xc2ee34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ee38: r0 = LoadStaticField(0x150c)
    //     0xc2ee38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ee3c: ldr             x0, [x0, #0x2a18]
    // 0xc2ee40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ee44: cmp             w0, w16
    // 0xc2ee48: b.ne            #0xc2ee58
    // 0xc2ee4c: r2 = adapt
    //     0xc2ee4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2ee50: ldr             x2, [x2, #0x8d0]
    // 0xc2ee54: r0 = InitLateStaticField()
    //     0xc2ee54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ee58: mov             x1, x0
    // 0xc2ee5c: d0 = 32.000000
    //     0xc2ee5c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2ee60: ldr             d0, [x17, #0x8d8]
    // 0xc2ee64: r0 = setSp()
    //     0xc2ee64: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2ee68: ldur            x1, [fp, #-8]
    // 0xc2ee6c: stur            d0, [fp, #-0x10]
    // 0xc2ee70: r0 = of()
    //     0xc2ee70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2ee74: LoadField: r1 = r0->field_87
    //     0xc2ee74: ldur            w1, [x0, #0x87]
    // 0xc2ee78: DecompressPointer r1
    //     0xc2ee78: add             x1, x1, HEAP, lsl #32
    // 0xc2ee7c: LoadField: r0 = r1->field_2b
    //     0xc2ee7c: ldur            w0, [x1, #0x2b]
    // 0xc2ee80: DecompressPointer r0
    //     0xc2ee80: add             x0, x0, HEAP, lsl #32
    // 0xc2ee84: LoadField: r1 = r0->field_b
    //     0xc2ee84: ldur            w1, [x0, #0xb]
    // 0xc2ee88: DecompressPointer r1
    //     0xc2ee88: add             x1, x1, HEAP, lsl #32
    // 0xc2ee8c: stur            x1, [fp, #-8]
    // 0xc2ee90: r0 = TextStyle()
    //     0xc2ee90: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2ee94: r1 = true
    //     0xc2ee94: add             x1, NULL, #0x20  ; true
    // 0xc2ee98: StoreField: r0->field_7 = r1
    //     0xc2ee98: stur            w1, [x0, #7]
    // 0xc2ee9c: ldur            x1, [fp, #-8]
    // 0xc2eea0: StoreField: r0->field_b = r1
    //     0xc2eea0: stur            w1, [x0, #0xb]
    // 0xc2eea4: ldur            d0, [fp, #-0x10]
    // 0xc2eea8: r1 = inline_Allocate_Double()
    //     0xc2eea8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc2eeac: add             x1, x1, #0x10
    //     0xc2eeb0: cmp             x2, x1
    //     0xc2eeb4: b.ls            #0xc2eef8
    //     0xc2eeb8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc2eebc: sub             x1, x1, #0xf
    //     0xc2eec0: movz            x2, #0xe15c
    //     0xc2eec4: movk            x2, #0x3, lsl #16
    //     0xc2eec8: stur            x2, [x1, #-1]
    // 0xc2eecc: dmb             ishst
    // 0xc2eed0: StoreField: r1->field_7 = d0
    //     0xc2eed0: stur            d0, [x1, #7]
    // 0xc2eed4: StoreField: r0->field_1f = r1
    //     0xc2eed4: stur            w1, [x0, #0x1f]
    // 0xc2eed8: r1 = 1.350000
    //     0xc2eed8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc2eedc: ldr             x1, [x1, #0xef8]
    // 0xc2eee0: StoreField: r0->field_37 = r1
    //     0xc2eee0: stur            w1, [x0, #0x37]
    // 0xc2eee4: LeaveFrame
    //     0xc2eee4: mov             SP, fp
    //     0xc2eee8: ldp             fp, lr, [SP], #0x10
    // 0xc2eeec: ret
    //     0xc2eeec: ret             
    // 0xc2eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eef4: b               #0xc2ee18
    // 0xc2eef8: SaveReg d0
    //     0xc2eef8: str             q0, [SP, #-0x10]!
    // 0xc2eefc: SaveReg r0
    //     0xc2eefc: str             x0, [SP, #-8]!
    // 0xc2ef00: r0 = AllocateDouble()
    //     0xc2ef00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2ef04: mov             x1, x0
    // 0xc2ef08: RestoreReg r0
    //     0xc2ef08: ldr             x0, [SP], #8
    // 0xc2ef0c: RestoreReg d0
    //     0xc2ef0c: ldr             q0, [SP], #0x10
    // 0xc2ef10: b               #0xc2eed0
  }
  _ _buildExpandableSection(/* No info */) {
    // ** addr: 0xc2f110, size: 0xfc
    // 0xc2f110: EnterFrame
    //     0xc2f110: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f114: mov             fp, SP
    // 0xc2f118: AllocStack(0x30)
    //     0xc2f118: sub             SP, SP, #0x30
    // 0xc2f11c: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc2f11c: mov             x0, x2
    //     0xc2f120: stur            x2, [fp, #-0x10]
    //     0xc2f124: mov             x2, x3
    //     0xc2f128: stur            x1, [fp, #-8]
    //     0xc2f12c: stur            x3, [fp, #-0x18]
    //     0xc2f130: stur            x5, [fp, #-0x20]
    // 0xc2f134: CheckStackOverflow
    //     0xc2f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f138: cmp             SP, x16
    //     0xc2f13c: b.ls            #0xc2f204
    // 0xc2f140: r1 = 2
    //     0xc2f140: movz            x1, #0x2
    // 0xc2f144: r0 = AllocateContext()
    //     0xc2f144: bl              #0x1034920  ; AllocateContextStub
    // 0xc2f148: mov             x3, x0
    // 0xc2f14c: ldur            x0, [fp, #-8]
    // 0xc2f150: stur            x3, [fp, #-0x30]
    // 0xc2f154: StoreField: r3->field_f = r0
    //     0xc2f154: stur            w0, [x3, #0xf]
    // 0xc2f158: ldur            x2, [fp, #-0x18]
    // 0xc2f15c: StoreField: r3->field_13 = r2
    //     0xc2f15c: stur            w2, [x3, #0x13]
    // 0xc2f160: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc2f160: ldur            w4, [x0, #0x17]
    // 0xc2f164: DecompressPointer r4
    //     0xc2f164: add             x4, x4, HEAP, lsl #32
    // 0xc2f168: mov             x1, x4
    // 0xc2f16c: stur            x4, [fp, #-0x28]
    // 0xc2f170: r0 = _getValueOrData()
    //     0xc2f170: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc2f174: mov             x1, x0
    // 0xc2f178: ldur            x0, [fp, #-0x28]
    // 0xc2f17c: LoadField: r2 = r0->field_f
    //     0xc2f17c: ldur            w2, [x0, #0xf]
    // 0xc2f180: DecompressPointer r2
    //     0xc2f180: add             x2, x2, HEAP, lsl #32
    // 0xc2f184: cmp             w2, w1
    // 0xc2f188: b.ne            #0xc2f194
    // 0xc2f18c: r0 = Null
    //     0xc2f18c: mov             x0, NULL
    // 0xc2f190: b               #0xc2f198
    // 0xc2f194: mov             x0, x1
    // 0xc2f198: cmp             w0, NULL
    // 0xc2f19c: b.ne            #0xc2f1a8
    // 0xc2f1a0: r2 = true
    //     0xc2f1a0: add             x2, NULL, #0x20  ; true
    // 0xc2f1a4: b               #0xc2f1ac
    // 0xc2f1a8: mov             x2, x0
    // 0xc2f1ac: ldur            x1, [fp, #-0x10]
    // 0xc2f1b0: ldur            x0, [fp, #-0x20]
    // 0xc2f1b4: stur            x2, [fp, #-8]
    // 0xc2f1b8: r0 = ExpandableSection()
    //     0xc2f1b8: bl              #0xc2f20c  ; AllocateExpandableSectionStub -> ExpandableSection (size=0x1c)
    // 0xc2f1bc: mov             x3, x0
    // 0xc2f1c0: ldur            x0, [fp, #-0x20]
    // 0xc2f1c4: stur            x3, [fp, #-0x18]
    // 0xc2f1c8: StoreField: r3->field_b = r0
    //     0xc2f1c8: stur            w0, [x3, #0xb]
    // 0xc2f1cc: ldur            x0, [fp, #-8]
    // 0xc2f1d0: StoreField: r3->field_f = r0
    //     0xc2f1d0: stur            w0, [x3, #0xf]
    // 0xc2f1d4: ldur            x2, [fp, #-0x30]
    // 0xc2f1d8: r1 = Function '<anonymous closure>':.
    //     0xc2f1d8: add             x1, PP, #0x63, lsl #12  ; [pp+0x630d0] AnonymousClosure: (0xc2f218), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildExpandableSection (0xc2f110)
    //     0xc2f1dc: ldr             x1, [x1, #0xd0]
    // 0xc2f1e0: r0 = AllocateClosure()
    //     0xc2f1e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f1e4: mov             x1, x0
    // 0xc2f1e8: ldur            x0, [fp, #-0x18]
    // 0xc2f1ec: StoreField: r0->field_13 = r1
    //     0xc2f1ec: stur            w1, [x0, #0x13]
    // 0xc2f1f0: ldur            x1, [fp, #-0x10]
    // 0xc2f1f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2f1f4: stur            w1, [x0, #0x17]
    // 0xc2f1f8: LeaveFrame
    //     0xc2f1f8: mov             SP, fp
    //     0xc2f1fc: ldp             fp, lr, [SP], #0x10
    // 0xc2f200: ret
    //     0xc2f200: ret             
    // 0xc2f204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f208: b               #0xc2f140
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc2f218, size: 0x84
    // 0xc2f218: EnterFrame
    //     0xc2f218: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f21c: mov             fp, SP
    // 0xc2f220: AllocStack(0x10)
    //     0xc2f220: sub             SP, SP, #0x10
    // 0xc2f224: SetupParameters([dynamic _ /* r0 */])
    //     0xc2f224: ldr             x0, [fp, #0x18]
    //     0xc2f228: ldur            w1, [x0, #0x17]
    //     0xc2f22c: add             x1, x1, HEAP, lsl #32
    //     0xc2f230: stur            x1, [fp, #-8]
    // 0xc2f234: CheckStackOverflow
    //     0xc2f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f238: cmp             SP, x16
    //     0xc2f23c: b.ls            #0xc2f294
    // 0xc2f240: r1 = 1
    //     0xc2f240: movz            x1, #0x1
    // 0xc2f244: r0 = AllocateContext()
    //     0xc2f244: bl              #0x1034920  ; AllocateContextStub
    // 0xc2f248: mov             x1, x0
    // 0xc2f24c: ldur            x0, [fp, #-8]
    // 0xc2f250: StoreField: r1->field_b = r0
    //     0xc2f250: stur            w0, [x1, #0xb]
    // 0xc2f254: ldr             x2, [fp, #0x10]
    // 0xc2f258: StoreField: r1->field_f = r2
    //     0xc2f258: stur            w2, [x1, #0xf]
    // 0xc2f25c: LoadField: r3 = r0->field_f
    //     0xc2f25c: ldur            w3, [x0, #0xf]
    // 0xc2f260: DecompressPointer r3
    //     0xc2f260: add             x3, x3, HEAP, lsl #32
    // 0xc2f264: mov             x2, x1
    // 0xc2f268: stur            x3, [fp, #-0x10]
    // 0xc2f26c: r1 = Function '<anonymous closure>':.
    //     0xc2f26c: add             x1, PP, #0x63, lsl #12  ; [pp+0x630d8] AnonymousClosure: (0xc2f29c), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildExpandableSection (0xc2f110)
    //     0xc2f270: ldr             x1, [x1, #0xd8]
    // 0xc2f274: r0 = AllocateClosure()
    //     0xc2f274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f278: ldur            x1, [fp, #-0x10]
    // 0xc2f27c: mov             x2, x0
    // 0xc2f280: r0 = setState()
    //     0xc2f280: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2f284: r0 = Null
    //     0xc2f284: mov             x0, NULL
    // 0xc2f288: LeaveFrame
    //     0xc2f288: mov             SP, fp
    //     0xc2f28c: ldp             fp, lr, [SP], #0x10
    // 0xc2f290: ret
    //     0xc2f290: ret             
    // 0xc2f294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f298: b               #0xc2f240
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2f29c, size: 0x74
    // 0xc2f29c: EnterFrame
    //     0xc2f29c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f2a0: mov             fp, SP
    // 0xc2f2a4: AllocStack(0x8)
    //     0xc2f2a4: sub             SP, SP, #8
    // 0xc2f2a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc2f2a8: ldr             x0, [fp, #0x10]
    //     0xc2f2ac: ldur            w1, [x0, #0x17]
    //     0xc2f2b0: add             x1, x1, HEAP, lsl #32
    // 0xc2f2b4: CheckStackOverflow
    //     0xc2f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f2b8: cmp             SP, x16
    //     0xc2f2bc: b.ls            #0xc2f308
    // 0xc2f2c0: LoadField: r0 = r1->field_b
    //     0xc2f2c0: ldur            w0, [x1, #0xb]
    // 0xc2f2c4: DecompressPointer r0
    //     0xc2f2c4: add             x0, x0, HEAP, lsl #32
    // 0xc2f2c8: LoadField: r2 = r0->field_f
    //     0xc2f2c8: ldur            w2, [x0, #0xf]
    // 0xc2f2cc: DecompressPointer r2
    //     0xc2f2cc: add             x2, x2, HEAP, lsl #32
    // 0xc2f2d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc2f2d0: ldur            w3, [x2, #0x17]
    // 0xc2f2d4: DecompressPointer r3
    //     0xc2f2d4: add             x3, x3, HEAP, lsl #32
    // 0xc2f2d8: LoadField: r2 = r0->field_13
    //     0xc2f2d8: ldur            w2, [x0, #0x13]
    // 0xc2f2dc: DecompressPointer r2
    //     0xc2f2dc: add             x2, x2, HEAP, lsl #32
    // 0xc2f2e0: LoadField: r0 = r1->field_f
    //     0xc2f2e0: ldur            w0, [x1, #0xf]
    // 0xc2f2e4: DecompressPointer r0
    //     0xc2f2e4: add             x0, x0, HEAP, lsl #32
    // 0xc2f2e8: mov             x1, x3
    // 0xc2f2ec: mov             x3, x0
    // 0xc2f2f0: stur            x0, [fp, #-8]
    // 0xc2f2f4: r0 = []=()
    //     0xc2f2f4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc2f2f8: ldur            x0, [fp, #-8]
    // 0xc2f2fc: LeaveFrame
    //     0xc2f2fc: mov             SP, fp
    //     0xc2f300: ldp             fp, lr, [SP], #0x10
    // 0xc2f304: ret
    //     0xc2f304: ret             
    // 0xc2f308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f30c: b               #0xc2f2c0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xc2f3fc, size: 0x700
    // 0xc2f3fc: EnterFrame
    //     0xc2f3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f400: mov             fp, SP
    // 0xc2f404: AllocStack(0x50)
    //     0xc2f404: sub             SP, SP, #0x50
    // 0xc2f408: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc2f408: mov             x0, x1
    //     0xc2f40c: stur            x1, [fp, #-8]
    //     0xc2f410: mov             x1, x2
    //     0xc2f414: stur            x2, [fp, #-0x10]
    //     0xc2f418: stur            x3, [fp, #-0x18]
    //     0xc2f41c: stur            x5, [fp, #-0x20]
    // 0xc2f420: CheckStackOverflow
    //     0xc2f420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f424: cmp             SP, x16
    //     0xc2f428: b.ls            #0xc2faa0
    // 0xc2f42c: r1 = 2
    //     0xc2f42c: movz            x1, #0x2
    // 0xc2f430: r0 = AllocateContext()
    //     0xc2f430: bl              #0x1034920  ; AllocateContextStub
    // 0xc2f434: mov             x2, x0
    // 0xc2f438: ldur            x0, [fp, #-8]
    // 0xc2f43c: stur            x2, [fp, #-0x28]
    // 0xc2f440: StoreField: r2->field_f = r0
    //     0xc2f440: stur            w0, [x2, #0xf]
    // 0xc2f444: ldur            x0, [fp, #-0x20]
    // 0xc2f448: LoadField: r1 = r0->field_1b
    //     0xc2f448: ldur            w1, [x0, #0x1b]
    // 0xc2f44c: DecompressPointer r1
    //     0xc2f44c: add             x1, x1, HEAP, lsl #32
    // 0xc2f450: cmp             w1, NULL
    // 0xc2f454: b.ne            #0xc2f460
    // 0xc2f458: r1 = Null
    //     0xc2f458: mov             x1, NULL
    // 0xc2f45c: b               #0xc2f46c
    // 0xc2f460: LoadField: r3 = r1->field_7
    //     0xc2f460: ldur            w3, [x1, #7]
    // 0xc2f464: DecompressPointer r3
    //     0xc2f464: add             x3, x3, HEAP, lsl #32
    // 0xc2f468: mov             x1, x3
    // 0xc2f46c: cmp             w1, NULL
    // 0xc2f470: b.ne            #0xc2f480
    // 0xc2f474: r3 = Instance_OfflineAsrState
    //     0xc2f474: add             x3, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2f478: ldr             x3, [x3, #0x678]
    // 0xc2f47c: b               #0xc2f484
    // 0xc2f480: mov             x3, x1
    // 0xc2f484: stur            x3, [fp, #-8]
    // 0xc2f488: r16 = Instance_OfflineAsrState
    //     0xc2f488: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!OfflineAsrState@e9c391
    //     0xc2f48c: ldr             x16, [x16, #0x688]
    // 0xc2f490: cmp             w3, w16
    // 0xc2f494: b.ne            #0xc2f4a8
    // 0xc2f498: mov             x2, x0
    // 0xc2f49c: r3 = Instance_MaterialColor
    //     0xc2f49c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xc2f4a0: ldr             x3, [x3, #0x378]
    // 0xc2f4a4: b               #0xc2f4f0
    // 0xc2f4a8: r16 = Instance_OfflineAsrState
    //     0xc2f4a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd728] Obj!OfflineAsrState@e9c371
    //     0xc2f4ac: ldr             x16, [x16, #0x728]
    // 0xc2f4b0: cmp             w3, w16
    // 0xc2f4b4: b.ne            #0xc2f4d4
    // 0xc2f4b8: ldur            x1, [fp, #-0x10]
    // 0xc2f4bc: r0 = of()
    //     0xc2f4bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2f4c0: LoadField: r1 = r0->field_3f
    //     0xc2f4c0: ldur            w1, [x0, #0x3f]
    // 0xc2f4c4: DecompressPointer r1
    //     0xc2f4c4: add             x1, x1, HEAP, lsl #32
    // 0xc2f4c8: LoadField: r0 = r1->field_6b
    //     0xc2f4c8: ldur            w0, [x1, #0x6b]
    // 0xc2f4cc: DecompressPointer r0
    //     0xc2f4cc: add             x0, x0, HEAP, lsl #32
    // 0xc2f4d0: b               #0xc2f4e8
    // 0xc2f4d4: ldur            x1, [fp, #-0x10]
    // 0xc2f4d8: r0 = of()
    //     0xc2f4d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2f4dc: LoadField: r1 = r0->field_53
    //     0xc2f4dc: ldur            w1, [x0, #0x53]
    // 0xc2f4e0: DecompressPointer r1
    //     0xc2f4e0: add             x1, x1, HEAP, lsl #32
    // 0xc2f4e4: mov             x0, x1
    // 0xc2f4e8: mov             x3, x0
    // 0xc2f4ec: ldur            x2, [fp, #-0x20]
    // 0xc2f4f0: stur            x3, [fp, #-0x38]
    // 0xc2f4f4: LoadField: r0 = r2->field_1b
    //     0xc2f4f4: ldur            w0, [x2, #0x1b]
    // 0xc2f4f8: DecompressPointer r0
    //     0xc2f4f8: add             x0, x0, HEAP, lsl #32
    // 0xc2f4fc: cmp             w0, NULL
    // 0xc2f500: b.ne            #0xc2f50c
    // 0xc2f504: r5 = Null
    //     0xc2f504: mov             x5, NULL
    // 0xc2f508: b               #0xc2f518
    // 0xc2f50c: LoadField: r1 = r0->field_33
    //     0xc2f50c: ldur            w1, [x0, #0x33]
    // 0xc2f510: DecompressPointer r1
    //     0xc2f510: add             x1, x1, HEAP, lsl #32
    // 0xc2f514: mov             x5, x1
    // 0xc2f518: ldur            x4, [fp, #-0x28]
    // 0xc2f51c: ldur            x1, [fp, #-8]
    // 0xc2f520: mov             x0, x5
    // 0xc2f524: stur            x5, [fp, #-0x30]
    // 0xc2f528: StoreField: r4->field_13 = r0
    //     0xc2f528: stur            w0, [x4, #0x13]
    //     0xc2f52c: ldurb           w16, [x4, #-1]
    //     0xc2f530: ldurb           w17, [x0, #-1]
    //     0xc2f534: and             x16, x17, x16, lsr #2
    //     0xc2f538: tst             x16, HEAP, lsr #32
    //     0xc2f53c: b.eq            #0xc2f544
    //     0xc2f540: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc2f544: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2f544: ldur            w0, [x1, #0x17]
    // 0xc2f548: DecompressPointer r0
    //     0xc2f548: add             x0, x0, HEAP, lsl #32
    // 0xc2f54c: mov             x1, x0
    // 0xc2f550: r0 = Trans.tr()
    //     0xc2f550: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2f554: stur            x0, [fp, #-8]
    // 0xc2f558: r0 = LoadStaticField(0x15e8)
    //     0xc2f558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2f55c: ldr             x0, [x0, #0x2bd0]
    // 0xc2f560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2f564: cmp             w0, w16
    // 0xc2f568: b.ne            #0xc2f578
    // 0xc2f56c: r2 = themes
    //     0xc2f56c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc2f570: ldr             x2, [x2, #0x8c0]
    // 0xc2f574: r0 = InitLateStaticField()
    //     0xc2f574: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2f578: r0 = LoadStaticField(0x150c)
    //     0xc2f578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2f57c: ldr             x0, [x0, #0x2a18]
    // 0xc2f580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2f584: cmp             w0, w16
    // 0xc2f588: b.ne            #0xc2f598
    // 0xc2f58c: r2 = adapt
    //     0xc2f58c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2f590: ldr             x2, [x2, #0x8d0]
    // 0xc2f594: r0 = InitLateStaticField()
    //     0xc2f594: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2f598: mov             x1, x0
    // 0xc2f59c: d0 = 32.000000
    //     0xc2f59c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2f5a0: ldr             d0, [x17, #0x8d8]
    // 0xc2f5a4: r0 = setSp()
    //     0xc2f5a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2f5a8: stur            d0, [fp, #-0x50]
    // 0xc2f5ac: r0 = TextStyle()
    //     0xc2f5ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2f5b0: mov             x1, x0
    // 0xc2f5b4: r0 = true
    //     0xc2f5b4: add             x0, NULL, #0x20  ; true
    // 0xc2f5b8: stur            x1, [fp, #-0x40]
    // 0xc2f5bc: StoreField: r1->field_7 = r0
    //     0xc2f5bc: stur            w0, [x1, #7]
    // 0xc2f5c0: ldur            x2, [fp, #-0x38]
    // 0xc2f5c4: StoreField: r1->field_b = r2
    //     0xc2f5c4: stur            w2, [x1, #0xb]
    // 0xc2f5c8: ldur            d0, [fp, #-0x50]
    // 0xc2f5cc: r2 = inline_Allocate_Double()
    //     0xc2f5cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2f5d0: add             x2, x2, #0x10
    //     0xc2f5d4: cmp             x3, x2
    //     0xc2f5d8: b.ls            #0xc2faa8
    //     0xc2f5dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2f5e0: sub             x2, x2, #0xf
    //     0xc2f5e4: movz            x3, #0xe15c
    //     0xc2f5e8: movk            x3, #0x3, lsl #16
    //     0xc2f5ec: stur            x3, [x2, #-1]
    // 0xc2f5f0: dmb             ishst
    // 0xc2f5f4: StoreField: r2->field_7 = d0
    //     0xc2f5f4: stur            d0, [x2, #7]
    // 0xc2f5f8: StoreField: r1->field_1f = r2
    //     0xc2f5f8: stur            w2, [x1, #0x1f]
    // 0xc2f5fc: r2 = Instance_FontWeight
    //     0xc2f5fc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc2f600: ldr             x2, [x2, #0xd60]
    // 0xc2f604: StoreField: r1->field_23 = r2
    //     0xc2f604: stur            w2, [x1, #0x23]
    // 0xc2f608: r0 = Text()
    //     0xc2f608: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2f60c: mov             x2, x0
    // 0xc2f610: ldur            x0, [fp, #-8]
    // 0xc2f614: stur            x2, [fp, #-0x38]
    // 0xc2f618: StoreField: r2->field_b = r0
    //     0xc2f618: stur            w0, [x2, #0xb]
    // 0xc2f61c: ldur            x0, [fp, #-0x40]
    // 0xc2f620: StoreField: r2->field_13 = r0
    //     0xc2f620: stur            w0, [x2, #0x13]
    // 0xc2f624: r1 = LoadStaticField(0x150c)
    //     0xc2f624: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2f628: ldr             x1, [x1, #0x2a18]
    // 0xc2f62c: d0 = 6.000000
    //     0xc2f62c: fmov            d0, #6.00000000
    // 0xc2f630: r0 = setHeight()
    //     0xc2f630: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2f634: r0 = inline_Allocate_Double()
    //     0xc2f634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2f638: add             x0, x0, #0x10
    //     0xc2f63c: cmp             x1, x0
    //     0xc2f640: b.ls            #0xc2fac4
    //     0xc2f644: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2f648: sub             x0, x0, #0xf
    //     0xc2f64c: movz            x1, #0xe15c
    //     0xc2f650: movk            x1, #0x3, lsl #16
    //     0xc2f654: stur            x1, [x0, #-1]
    // 0xc2f658: dmb             ishst
    // 0xc2f65c: StoreField: r0->field_7 = d0
    //     0xc2f65c: stur            d0, [x0, #7]
    // 0xc2f660: stur            x0, [fp, #-8]
    // 0xc2f664: r0 = SizedBox()
    //     0xc2f664: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2f668: mov             x2, x0
    // 0xc2f66c: ldur            x0, [fp, #-8]
    // 0xc2f670: stur            x2, [fp, #-0x40]
    // 0xc2f674: StoreField: r2->field_13 = r0
    //     0xc2f674: stur            w0, [x2, #0x13]
    // 0xc2f678: ldur            x0, [fp, #-0x20]
    // 0xc2f67c: LoadField: r1 = r0->field_7
    //     0xc2f67c: ldur            w1, [x0, #7]
    // 0xc2f680: DecompressPointer r1
    //     0xc2f680: add             x1, x1, HEAP, lsl #32
    // 0xc2f684: r0 = trim()
    //     0xc2f684: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2f688: LoadField: r1 = r0->field_7
    //     0xc2f688: ldur            w1, [x0, #7]
    // 0xc2f68c: cbz             w1, #0xc2f6a4
    // 0xc2f690: ldur            x0, [fp, #-0x20]
    // 0xc2f694: LoadField: r1 = r0->field_7
    //     0xc2f694: ldur            w1, [x0, #7]
    // 0xc2f698: DecompressPointer r1
    //     0xc2f698: add             x1, x1, HEAP, lsl #32
    // 0xc2f69c: mov             x4, x1
    // 0xc2f6a0: b               #0xc2f6b4
    // 0xc2f6a4: ldur            x0, [fp, #-0x18]
    // 0xc2f6a8: LoadField: r1 = r0->field_7
    //     0xc2f6a8: ldur            w1, [x0, #7]
    // 0xc2f6ac: DecompressPointer r1
    //     0xc2f6ac: add             x1, x1, HEAP, lsl #32
    // 0xc2f6b0: mov             x4, x1
    // 0xc2f6b4: ldur            x2, [fp, #-0x38]
    // 0xc2f6b8: ldur            x0, [fp, #-0x40]
    // 0xc2f6bc: ldur            x3, [fp, #-0x30]
    // 0xc2f6c0: ldur            x1, [fp, #-0x10]
    // 0xc2f6c4: stur            x4, [fp, #-8]
    // 0xc2f6c8: r0 = of()
    //     0xc2f6c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2f6cc: LoadField: r2 = r0->field_53
    //     0xc2f6cc: ldur            w2, [x0, #0x53]
    // 0xc2f6d0: DecompressPointer r2
    //     0xc2f6d0: add             x2, x2, HEAP, lsl #32
    // 0xc2f6d4: stur            x2, [fp, #-0x10]
    // 0xc2f6d8: r1 = LoadStaticField(0x150c)
    //     0xc2f6d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2f6dc: ldr             x1, [x1, #0x2a18]
    // 0xc2f6e0: d0 = 24.000000
    //     0xc2f6e0: fmov            d0, #24.00000000
    // 0xc2f6e4: r0 = setSp()
    //     0xc2f6e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc2f6e8: stur            d0, [fp, #-0x50]
    // 0xc2f6ec: r0 = TextStyle()
    //     0xc2f6ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2f6f0: mov             x1, x0
    // 0xc2f6f4: r0 = true
    //     0xc2f6f4: add             x0, NULL, #0x20  ; true
    // 0xc2f6f8: stur            x1, [fp, #-0x18]
    // 0xc2f6fc: StoreField: r1->field_7 = r0
    //     0xc2f6fc: stur            w0, [x1, #7]
    // 0xc2f700: ldur            x0, [fp, #-0x10]
    // 0xc2f704: StoreField: r1->field_b = r0
    //     0xc2f704: stur            w0, [x1, #0xb]
    // 0xc2f708: ldur            d0, [fp, #-0x50]
    // 0xc2f70c: r0 = inline_Allocate_Double()
    //     0xc2f70c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2f710: add             x0, x0, #0x10
    //     0xc2f714: cmp             x2, x0
    //     0xc2f718: b.ls            #0xc2fad4
    //     0xc2f71c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2f720: sub             x0, x0, #0xf
    //     0xc2f724: movz            x2, #0xe15c
    //     0xc2f728: movk            x2, #0x3, lsl #16
    //     0xc2f72c: stur            x2, [x0, #-1]
    // 0xc2f730: dmb             ishst
    // 0xc2f734: StoreField: r0->field_7 = d0
    //     0xc2f734: stur            d0, [x0, #7]
    // 0xc2f738: StoreField: r1->field_1f = r0
    //     0xc2f738: stur            w0, [x1, #0x1f]
    // 0xc2f73c: r0 = Text()
    //     0xc2f73c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2f740: mov             x3, x0
    // 0xc2f744: ldur            x0, [fp, #-8]
    // 0xc2f748: stur            x3, [fp, #-0x10]
    // 0xc2f74c: StoreField: r3->field_b = r0
    //     0xc2f74c: stur            w0, [x3, #0xb]
    // 0xc2f750: ldur            x0, [fp, #-0x18]
    // 0xc2f754: StoreField: r3->field_13 = r0
    //     0xc2f754: stur            w0, [x3, #0x13]
    // 0xc2f758: r0 = Instance_TextOverflow
    //     0xc2f758: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc2f75c: ldr             x0, [x0, #0x158]
    // 0xc2f760: StoreField: r3->field_2b = r0
    //     0xc2f760: stur            w0, [x3, #0x2b]
    // 0xc2f764: r0 = 2
    //     0xc2f764: movz            x0, #0x2
    // 0xc2f768: StoreField: r3->field_37 = r0
    //     0xc2f768: stur            w0, [x3, #0x37]
    // 0xc2f76c: r1 = Null
    //     0xc2f76c: mov             x1, NULL
    // 0xc2f770: r2 = 6
    //     0xc2f770: movz            x2, #0x6
    // 0xc2f774: r0 = AllocateArray()
    //     0xc2f774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2f778: mov             x2, x0
    // 0xc2f77c: ldur            x0, [fp, #-0x38]
    // 0xc2f780: stur            x2, [fp, #-8]
    // 0xc2f784: StoreField: r2->field_f = r0
    //     0xc2f784: stur            w0, [x2, #0xf]
    // 0xc2f788: ldur            x0, [fp, #-0x40]
    // 0xc2f78c: StoreField: r2->field_13 = r0
    //     0xc2f78c: stur            w0, [x2, #0x13]
    // 0xc2f790: ldur            x0, [fp, #-0x10]
    // 0xc2f794: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2f794: stur            w0, [x2, #0x17]
    // 0xc2f798: r1 = <Widget>
    //     0xc2f798: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2f79c: r0 = AllocateGrowableArray()
    //     0xc2f79c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2f7a0: mov             x1, x0
    // 0xc2f7a4: ldur            x0, [fp, #-8]
    // 0xc2f7a8: stur            x1, [fp, #-0x10]
    // 0xc2f7ac: StoreField: r1->field_f = r0
    //     0xc2f7ac: stur            w0, [x1, #0xf]
    // 0xc2f7b0: r2 = 6
    //     0xc2f7b0: movz            x2, #0x6
    // 0xc2f7b4: StoreField: r1->field_b = r2
    //     0xc2f7b4: stur            w2, [x1, #0xb]
    // 0xc2f7b8: r0 = Column()
    //     0xc2f7b8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2f7bc: mov             x2, x0
    // 0xc2f7c0: r0 = Instance_Axis
    //     0xc2f7c0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2f7c4: stur            x2, [fp, #-8]
    // 0xc2f7c8: StoreField: r2->field_f = r0
    //     0xc2f7c8: stur            w0, [x2, #0xf]
    // 0xc2f7cc: r3 = Instance_MainAxisAlignment
    //     0xc2f7cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2f7d0: ldr             x3, [x3, #0xa90]
    // 0xc2f7d4: StoreField: r2->field_13 = r3
    //     0xc2f7d4: stur            w3, [x2, #0x13]
    // 0xc2f7d8: r4 = Instance_MainAxisSize
    //     0xc2f7d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2f7dc: ldr             x4, [x4, #0xa98]
    // 0xc2f7e0: ArrayStore: r2[0] = r4  ; List_4
    //     0xc2f7e0: stur            w4, [x2, #0x17]
    // 0xc2f7e4: r1 = Instance_CrossAxisAlignment
    //     0xc2f7e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc2f7e8: ldr             x1, [x1]
    // 0xc2f7ec: StoreField: r2->field_1b = r1
    //     0xc2f7ec: stur            w1, [x2, #0x1b]
    // 0xc2f7f0: r5 = Instance_VerticalDirection
    //     0xc2f7f0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2f7f4: ldr             x5, [x5, #0xaa8]
    // 0xc2f7f8: StoreField: r2->field_23 = r5
    //     0xc2f7f8: stur            w5, [x2, #0x23]
    // 0xc2f7fc: r6 = Instance_Clip
    //     0xc2f7fc: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2f800: ldr             x6, [x6, #0x270]
    // 0xc2f804: StoreField: r2->field_2b = r6
    //     0xc2f804: stur            w6, [x2, #0x2b]
    // 0xc2f808: StoreField: r2->field_2f = rZR
    //     0xc2f808: stur            xzr, [x2, #0x2f]
    // 0xc2f80c: ldur            x1, [fp, #-0x10]
    // 0xc2f810: StoreField: r2->field_b = r1
    //     0xc2f810: stur            w1, [x2, #0xb]
    // 0xc2f814: r1 = <FlexParentData>
    //     0xc2f814: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc2f818: ldr             x1, [x1, #0xa78]
    // 0xc2f81c: r0 = Expanded()
    //     0xc2f81c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2f820: mov             x3, x0
    // 0xc2f824: r0 = 1
    //     0xc2f824: movz            x0, #0x1
    // 0xc2f828: stur            x3, [fp, #-0x10]
    // 0xc2f82c: StoreField: r3->field_13 = r0
    //     0xc2f82c: stur            x0, [x3, #0x13]
    // 0xc2f830: r0 = Instance_FlexFit
    //     0xc2f830: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc2f834: ldr             x0, [x0, #0xa80]
    // 0xc2f838: StoreField: r3->field_1b = r0
    //     0xc2f838: stur            w0, [x3, #0x1b]
    // 0xc2f83c: ldur            x0, [fp, #-8]
    // 0xc2f840: StoreField: r3->field_b = r0
    //     0xc2f840: stur            w0, [x3, #0xb]
    // 0xc2f844: r1 = Null
    //     0xc2f844: mov             x1, NULL
    // 0xc2f848: r2 = 2
    //     0xc2f848: movz            x2, #0x2
    // 0xc2f84c: r0 = AllocateArray()
    //     0xc2f84c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2f850: mov             x2, x0
    // 0xc2f854: ldur            x0, [fp, #-0x10]
    // 0xc2f858: stur            x2, [fp, #-8]
    // 0xc2f85c: StoreField: r2->field_f = r0
    //     0xc2f85c: stur            w0, [x2, #0xf]
    // 0xc2f860: r1 = <Widget>
    //     0xc2f860: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2f864: r0 = AllocateGrowableArray()
    //     0xc2f864: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2f868: mov             x2, x0
    // 0xc2f86c: ldur            x0, [fp, #-8]
    // 0xc2f870: stur            x2, [fp, #-0x10]
    // 0xc2f874: StoreField: r2->field_f = r0
    //     0xc2f874: stur            w0, [x2, #0xf]
    // 0xc2f878: r0 = 2
    //     0xc2f878: movz            x0, #0x2
    // 0xc2f87c: StoreField: r2->field_b = r0
    //     0xc2f87c: stur            w0, [x2, #0xb]
    // 0xc2f880: ldur            x1, [fp, #-0x30]
    // 0xc2f884: cmp             w1, NULL
    // 0xc2f888: b.eq            #0xc2f940
    // 0xc2f88c: r0 = hasContent()
    //     0xc2f88c: bl              #0xc2f31c  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::hasContent
    // 0xc2f890: tbnz            w0, #4, #0xc2f93c
    // 0xc2f894: ldur            x0, [fp, #-0x10]
    // 0xc2f898: ldur            x2, [fp, #-0x28]
    // 0xc2f89c: r1 = Function '<anonymous closure>':.
    //     0xc2f89c: add             x1, PP, #0x63, lsl #12  ; [pp+0x630e8] AnonymousClosure: (0xc2fb08), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildHeader (0xc2f3fc)
    //     0xc2f8a0: ldr             x1, [x1, #0xe8]
    // 0xc2f8a4: r0 = AllocateClosure()
    //     0xc2f8a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f8a8: stur            x0, [fp, #-8]
    // 0xc2f8ac: r0 = _CopyAllButton()
    //     0xc2f8ac: bl              #0xc2fafc  ; Allocate_CopyAllButtonStub -> _CopyAllButton (size=0x10)
    // 0xc2f8b0: mov             x2, x0
    // 0xc2f8b4: ldur            x0, [fp, #-8]
    // 0xc2f8b8: stur            x2, [fp, #-0x18]
    // 0xc2f8bc: StoreField: r2->field_b = r0
    //     0xc2f8bc: stur            w0, [x2, #0xb]
    // 0xc2f8c0: ldur            x0, [fp, #-0x10]
    // 0xc2f8c4: LoadField: r1 = r0->field_b
    //     0xc2f8c4: ldur            w1, [x0, #0xb]
    // 0xc2f8c8: LoadField: r3 = r0->field_f
    //     0xc2f8c8: ldur            w3, [x0, #0xf]
    // 0xc2f8cc: DecompressPointer r3
    //     0xc2f8cc: add             x3, x3, HEAP, lsl #32
    // 0xc2f8d0: LoadField: r4 = r3->field_b
    //     0xc2f8d0: ldur            w4, [x3, #0xb]
    // 0xc2f8d4: r3 = LoadInt32Instr(r1)
    //     0xc2f8d4: sbfx            x3, x1, #1, #0x1f
    // 0xc2f8d8: stur            x3, [fp, #-0x48]
    // 0xc2f8dc: r1 = LoadInt32Instr(r4)
    //     0xc2f8dc: sbfx            x1, x4, #1, #0x1f
    // 0xc2f8e0: cmp             x3, x1
    // 0xc2f8e4: b.ne            #0xc2f8f0
    // 0xc2f8e8: mov             x1, x0
    // 0xc2f8ec: r0 = _growToNextCapacity()
    //     0xc2f8ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2f8f0: ldur            x2, [fp, #-0x10]
    // 0xc2f8f4: ldur            x3, [fp, #-0x48]
    // 0xc2f8f8: add             x0, x3, #1
    // 0xc2f8fc: lsl             x1, x0, #1
    // 0xc2f900: StoreField: r2->field_b = r1
    //     0xc2f900: stur            w1, [x2, #0xb]
    // 0xc2f904: LoadField: r1 = r2->field_f
    //     0xc2f904: ldur            w1, [x2, #0xf]
    // 0xc2f908: DecompressPointer r1
    //     0xc2f908: add             x1, x1, HEAP, lsl #32
    // 0xc2f90c: ldur            x0, [fp, #-0x18]
    // 0xc2f910: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2f910: add             x25, x1, x3, lsl #2
    //     0xc2f914: add             x25, x25, #0xf
    //     0xc2f918: str             w0, [x25]
    //     0xc2f91c: tbz             w0, #0, #0xc2f938
    //     0xc2f920: ldurb           w16, [x1, #-1]
    //     0xc2f924: ldurb           w17, [x0, #-1]
    //     0xc2f928: and             x16, x17, x16, lsr #2
    //     0xc2f92c: tst             x16, HEAP, lsr #32
    //     0xc2f930: b.eq            #0xc2f938
    //     0xc2f934: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2f938: b               #0xc2f940
    // 0xc2f93c: ldur            x2, [fp, #-0x10]
    // 0xc2f940: r0 = Row()
    //     0xc2f940: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2f944: mov             x2, x0
    // 0xc2f948: r0 = Instance_Axis
    //     0xc2f948: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc2f94c: stur            x2, [fp, #-8]
    // 0xc2f950: StoreField: r2->field_f = r0
    //     0xc2f950: stur            w0, [x2, #0xf]
    // 0xc2f954: r0 = Instance_MainAxisAlignment
    //     0xc2f954: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2f958: ldr             x0, [x0, #0xa90]
    // 0xc2f95c: StoreField: r2->field_13 = r0
    //     0xc2f95c: stur            w0, [x2, #0x13]
    // 0xc2f960: r3 = Instance_MainAxisSize
    //     0xc2f960: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2f964: ldr             x3, [x3, #0xa98]
    // 0xc2f968: ArrayStore: r2[0] = r3  ; List_4
    //     0xc2f968: stur            w3, [x2, #0x17]
    // 0xc2f96c: r1 = Instance_CrossAxisAlignment
    //     0xc2f96c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc2f970: ldr             x1, [x1, #0xaa0]
    // 0xc2f974: StoreField: r2->field_1b = r1
    //     0xc2f974: stur            w1, [x2, #0x1b]
    // 0xc2f978: r4 = Instance_VerticalDirection
    //     0xc2f978: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2f97c: ldr             x4, [x4, #0xaa8]
    // 0xc2f980: StoreField: r2->field_23 = r4
    //     0xc2f980: stur            w4, [x2, #0x23]
    // 0xc2f984: r5 = Instance_Clip
    //     0xc2f984: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2f988: ldr             x5, [x5, #0x270]
    // 0xc2f98c: StoreField: r2->field_2b = r5
    //     0xc2f98c: stur            w5, [x2, #0x2b]
    // 0xc2f990: StoreField: r2->field_2f = rZR
    //     0xc2f990: stur            xzr, [x2, #0x2f]
    // 0xc2f994: ldur            x1, [fp, #-0x10]
    // 0xc2f998: StoreField: r2->field_b = r1
    //     0xc2f998: stur            w1, [x2, #0xb]
    // 0xc2f99c: r1 = LoadStaticField(0x150c)
    //     0xc2f99c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2f9a0: ldr             x1, [x1, #0x2a18]
    // 0xc2f9a4: d0 = 12.000000
    //     0xc2f9a4: fmov            d0, #12.00000000
    // 0xc2f9a8: r0 = setHeight()
    //     0xc2f9a8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc2f9ac: r0 = inline_Allocate_Double()
    //     0xc2f9ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2f9b0: add             x0, x0, #0x10
    //     0xc2f9b4: cmp             x1, x0
    //     0xc2f9b8: b.ls            #0xc2faec
    //     0xc2f9bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2f9c0: sub             x0, x0, #0xf
    //     0xc2f9c4: movz            x1, #0xe15c
    //     0xc2f9c8: movk            x1, #0x3, lsl #16
    //     0xc2f9cc: stur            x1, [x0, #-1]
    // 0xc2f9d0: dmb             ishst
    // 0xc2f9d4: StoreField: r0->field_7 = d0
    //     0xc2f9d4: stur            d0, [x0, #7]
    // 0xc2f9d8: stur            x0, [fp, #-0x10]
    // 0xc2f9dc: r0 = SizedBox()
    //     0xc2f9dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2f9e0: mov             x3, x0
    // 0xc2f9e4: ldur            x0, [fp, #-0x10]
    // 0xc2f9e8: stur            x3, [fp, #-0x18]
    // 0xc2f9ec: StoreField: r3->field_13 = r0
    //     0xc2f9ec: stur            w0, [x3, #0x13]
    // 0xc2f9f0: r1 = Null
    //     0xc2f9f0: mov             x1, NULL
    // 0xc2f9f4: r2 = 6
    //     0xc2f9f4: movz            x2, #0x6
    // 0xc2f9f8: r0 = AllocateArray()
    //     0xc2f9f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2f9fc: mov             x2, x0
    // 0xc2fa00: ldur            x0, [fp, #-8]
    // 0xc2fa04: stur            x2, [fp, #-0x10]
    // 0xc2fa08: StoreField: r2->field_f = r0
    //     0xc2fa08: stur            w0, [x2, #0xf]
    // 0xc2fa0c: ldur            x0, [fp, #-0x18]
    // 0xc2fa10: StoreField: r2->field_13 = r0
    //     0xc2fa10: stur            w0, [x2, #0x13]
    // 0xc2fa14: r16 = Instance_RDividerLine
    //     0xc2fa14: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e60] Obj!RDividerLine@e973f1
    //     0xc2fa18: ldr             x16, [x16, #0xe60]
    // 0xc2fa1c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc2fa1c: stur            w16, [x2, #0x17]
    // 0xc2fa20: r1 = <Widget>
    //     0xc2fa20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2fa24: r0 = AllocateGrowableArray()
    //     0xc2fa24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2fa28: mov             x1, x0
    // 0xc2fa2c: ldur            x0, [fp, #-0x10]
    // 0xc2fa30: stur            x1, [fp, #-8]
    // 0xc2fa34: StoreField: r1->field_f = r0
    //     0xc2fa34: stur            w0, [x1, #0xf]
    // 0xc2fa38: r0 = 6
    //     0xc2fa38: movz            x0, #0x6
    // 0xc2fa3c: StoreField: r1->field_b = r0
    //     0xc2fa3c: stur            w0, [x1, #0xb]
    // 0xc2fa40: r0 = Column()
    //     0xc2fa40: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2fa44: r1 = Instance_Axis
    //     0xc2fa44: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc2fa48: StoreField: r0->field_f = r1
    //     0xc2fa48: stur            w1, [x0, #0xf]
    // 0xc2fa4c: r1 = Instance_MainAxisAlignment
    //     0xc2fa4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2fa50: ldr             x1, [x1, #0xa90]
    // 0xc2fa54: StoreField: r0->field_13 = r1
    //     0xc2fa54: stur            w1, [x0, #0x13]
    // 0xc2fa58: r1 = Instance_MainAxisSize
    //     0xc2fa58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2fa5c: ldr             x1, [x1, #0xa98]
    // 0xc2fa60: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2fa60: stur            w1, [x0, #0x17]
    // 0xc2fa64: r1 = Instance_CrossAxisAlignment
    //     0xc2fa64: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xc2fa68: ldr             x1, [x1, #0x230]
    // 0xc2fa6c: StoreField: r0->field_1b = r1
    //     0xc2fa6c: stur            w1, [x0, #0x1b]
    // 0xc2fa70: r1 = Instance_VerticalDirection
    //     0xc2fa70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2fa74: ldr             x1, [x1, #0xaa8]
    // 0xc2fa78: StoreField: r0->field_23 = r1
    //     0xc2fa78: stur            w1, [x0, #0x23]
    // 0xc2fa7c: r1 = Instance_Clip
    //     0xc2fa7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2fa80: ldr             x1, [x1, #0x270]
    // 0xc2fa84: StoreField: r0->field_2b = r1
    //     0xc2fa84: stur            w1, [x0, #0x2b]
    // 0xc2fa88: StoreField: r0->field_2f = rZR
    //     0xc2fa88: stur            xzr, [x0, #0x2f]
    // 0xc2fa8c: ldur            x1, [fp, #-8]
    // 0xc2fa90: StoreField: r0->field_b = r1
    //     0xc2fa90: stur            w1, [x0, #0xb]
    // 0xc2fa94: LeaveFrame
    //     0xc2fa94: mov             SP, fp
    //     0xc2fa98: ldp             fp, lr, [SP], #0x10
    // 0xc2fa9c: ret
    //     0xc2fa9c: ret             
    // 0xc2faa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2faa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2faa4: b               #0xc2f42c
    // 0xc2faa8: SaveReg d0
    //     0xc2faa8: str             q0, [SP, #-0x10]!
    // 0xc2faac: stp             x0, x1, [SP, #-0x10]!
    // 0xc2fab0: r0 = AllocateDouble()
    //     0xc2fab0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2fab4: mov             x2, x0
    // 0xc2fab8: ldp             x0, x1, [SP], #0x10
    // 0xc2fabc: RestoreReg d0
    //     0xc2fabc: ldr             q0, [SP], #0x10
    // 0xc2fac0: b               #0xc2f5f4
    // 0xc2fac4: SaveReg d0
    //     0xc2fac4: str             q0, [SP, #-0x10]!
    // 0xc2fac8: r0 = AllocateDouble()
    //     0xc2fac8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2facc: RestoreReg d0
    //     0xc2facc: ldr             q0, [SP], #0x10
    // 0xc2fad0: b               #0xc2f65c
    // 0xc2fad4: SaveReg d0
    //     0xc2fad4: str             q0, [SP, #-0x10]!
    // 0xc2fad8: SaveReg r1
    //     0xc2fad8: str             x1, [SP, #-8]!
    // 0xc2fadc: r0 = AllocateDouble()
    //     0xc2fadc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2fae0: RestoreReg r1
    //     0xc2fae0: ldr             x1, [SP], #8
    // 0xc2fae4: RestoreReg d0
    //     0xc2fae4: ldr             q0, [SP], #0x10
    // 0xc2fae8: b               #0xc2f734
    // 0xc2faec: SaveReg d0
    //     0xc2faec: str             q0, [SP, #-0x10]!
    // 0xc2faf0: r0 = AllocateDouble()
    //     0xc2faf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2faf4: RestoreReg d0
    //     0xc2faf4: ldr             q0, [SP], #0x10
    // 0xc2faf8: b               #0xc2f9d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2fb08, size: 0x60
    // 0xc2fb08: EnterFrame
    //     0xc2fb08: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fb0c: mov             fp, SP
    // 0xc2fb10: AllocStack(0x8)
    //     0xc2fb10: sub             SP, SP, #8
    // 0xc2fb14: SetupParameters([dynamic _ /* r0 */])
    //     0xc2fb14: ldr             x0, [fp, #0x10]
    //     0xc2fb18: ldur            w1, [x0, #0x17]
    //     0xc2fb1c: add             x1, x1, HEAP, lsl #32
    // 0xc2fb20: CheckStackOverflow
    //     0xc2fb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fb24: cmp             SP, x16
    //     0xc2fb28: b.ls            #0xc2fb60
    // 0xc2fb2c: LoadField: r0 = r1->field_f
    //     0xc2fb2c: ldur            w0, [x1, #0xf]
    // 0xc2fb30: DecompressPointer r0
    //     0xc2fb30: add             x0, x0, HEAP, lsl #32
    // 0xc2fb34: stur            x0, [fp, #-8]
    // 0xc2fb38: LoadField: r2 = r1->field_13
    //     0xc2fb38: ldur            w2, [x1, #0x13]
    // 0xc2fb3c: DecompressPointer r2
    //     0xc2fb3c: add             x2, x2, HEAP, lsl #32
    // 0xc2fb40: mov             x1, x2
    // 0xc2fb44: r0 = fullText()
    //     0xc2fb44: bl              #0xc2ef14  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::fullText
    // 0xc2fb48: ldur            x1, [fp, #-8]
    // 0xc2fb4c: mov             x2, x0
    // 0xc2fb50: r0 = _copyAll()
    //     0xc2fb50: bl              #0xc2fb68  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_copyAll
    // 0xc2fb54: LeaveFrame
    //     0xc2fb54: mov             SP, fp
    //     0xc2fb58: ldp             fp, lr, [SP], #0x10
    // 0xc2fb5c: ret
    //     0xc2fb5c: ret             
    // 0xc2fb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fb60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fb64: b               #0xc2fb2c
  }
  _ _copyAll(/* No info */) async {
    // ** addr: 0xc2fb68, size: 0xac
    // 0xc2fb68: EnterFrame
    //     0xc2fb68: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fb6c: mov             fp, SP
    // 0xc2fb70: AllocStack(0x18)
    //     0xc2fb70: sub             SP, SP, #0x18
    // 0xc2fb74: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc2fb74: stur            NULL, [fp, #-8]
    //     0xc2fb78: stur            x1, [fp, #-0x10]
    //     0xc2fb7c: stur            x2, [fp, #-0x18]
    // 0xc2fb80: CheckStackOverflow
    //     0xc2fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fb84: cmp             SP, x16
    //     0xc2fb88: b.ls            #0xc2fc0c
    // 0xc2fb8c: InitAsync() -> Future<void?>
    //     0xc2fb8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2fb90: bl              #0x65d990  ; InitAsyncStub
    // 0xc2fb94: ldur            x0, [fp, #-0x18]
    // 0xc2fb98: LoadField: r1 = r0->field_7
    //     0xc2fb98: ldur            w1, [x0, #7]
    // 0xc2fb9c: cbnz            w1, #0xc2fba8
    // 0xc2fba0: r0 = Null
    //     0xc2fba0: mov             x0, NULL
    // 0xc2fba4: r0 = ReturnAsyncNotFuture()
    //     0xc2fba4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2fba8: r0 = ClipboardData()
    //     0xc2fba8: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc2fbac: mov             x1, x0
    // 0xc2fbb0: ldur            x0, [fp, #-0x18]
    // 0xc2fbb4: StoreField: r1->field_7 = r0
    //     0xc2fbb4: stur            w0, [x1, #7]
    // 0xc2fbb8: r0 = setData()
    //     0xc2fbb8: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc2fbbc: mov             x1, x0
    // 0xc2fbc0: stur            x1, [fp, #-0x10]
    // 0xc2fbc4: r0 = Await()
    //     0xc2fbc4: bl              #0x65d74c  ; AwaitStub
    // 0xc2fbc8: r0 = LoadStaticField(0x874)
    //     0xc2fbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2fbcc: ldr             x0, [x0, #0x10e8]
    // 0xc2fbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2fbd4: cmp             w0, w16
    // 0xc2fbd8: b.ne            #0xc2fbe8
    // 0xc2fbdc: r2 = rHints
    //     0xc2fbdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc2fbe0: ldr             x2, [x2, #0xaf0]
    // 0xc2fbe4: r0 = InitLateStaticField()
    //     0xc2fbe4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2fbe8: r1 = "ro-ai-copy-success"
    //     0xc2fbe8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xc2fbec: ldr             x1, [x1, #0xe98]
    // 0xc2fbf0: stur            x0, [fp, #-0x10]
    // 0xc2fbf4: r0 = Trans.tr()
    //     0xc2fbf4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc2fbf8: ldur            x1, [fp, #-0x10]
    // 0xc2fbfc: mov             x2, x0
    // 0xc2fc00: r0 = showToast()
    //     0xc2fc00: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc2fc04: r0 = Null
    //     0xc2fc04: mov             x0, NULL
    // 0xc2fc08: r0 = ReturnAsyncNotFuture()
    //     0xc2fc08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fc0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fc10: b               #0xc2fb8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2fc14, size: 0x54
    // 0xc2fc14: EnterFrame
    //     0xc2fc14: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fc18: mov             fp, SP
    // 0xc2fc1c: ldr             x0, [fp, #0x10]
    // 0xc2fc20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2fc20: ldur            w1, [x0, #0x17]
    // 0xc2fc24: DecompressPointer r1
    //     0xc2fc24: add             x1, x1, HEAP, lsl #32
    // 0xc2fc28: CheckStackOverflow
    //     0xc2fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fc2c: cmp             SP, x16
    //     0xc2fc30: b.ls            #0xc2fc60
    // 0xc2fc34: LoadField: r0 = r1->field_f
    //     0xc2fc34: ldur            w0, [x1, #0xf]
    // 0xc2fc38: DecompressPointer r0
    //     0xc2fc38: add             x0, x0, HEAP, lsl #32
    // 0xc2fc3c: LoadField: r2 = r1->field_13
    //     0xc2fc3c: ldur            w2, [x1, #0x13]
    // 0xc2fc40: DecompressPointer r2
    //     0xc2fc40: add             x2, x2, HEAP, lsl #32
    // 0xc2fc44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2fc44: ldur            w3, [x1, #0x17]
    // 0xc2fc48: DecompressPointer r3
    //     0xc2fc48: add             x3, x3, HEAP, lsl #32
    // 0xc2fc4c: mov             x1, x0
    // 0xc2fc50: r0 = _retry()
    //     0xc2fc50: bl              #0xc2fc68  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_retry
    // 0xc2fc54: LeaveFrame
    //     0xc2fc54: mov             SP, fp
    //     0xc2fc58: ldp             fp, lr, [SP], #0x10
    // 0xc2fc5c: ret
    //     0xc2fc5c: ret             
    // 0xc2fc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fc60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fc64: b               #0xc2fc34
  }
  _ _retry(/* No info */) async {
    // ** addr: 0xc2fc68, size: 0x180
    // 0xc2fc68: EnterFrame
    //     0xc2fc68: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fc6c: mov             fp, SP
    // 0xc2fc70: AllocStack(0xa8)
    //     0xc2fc70: sub             SP, SP, #0xa8
    // 0xc2fc74: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xc2fc74: stur            NULL, [fp, #-8]
    //     0xc2fc78: stur            x1, [fp, #-0x78]
    //     0xc2fc7c: stur            x2, [fp, #-0x80]
    //     0xc2fc80: stur            x3, [fp, #-0x88]
    // 0xc2fc84: CheckStackOverflow
    //     0xc2fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fc88: cmp             SP, x16
    //     0xc2fc8c: b.ls            #0xc2fde0
    // 0xc2fc90: r1 = 1
    //     0xc2fc90: movz            x1, #0x1
    // 0xc2fc94: r0 = AllocateContext()
    //     0xc2fc94: bl              #0x1034920  ; AllocateContextStub
    // 0xc2fc98: mov             x2, x0
    // 0xc2fc9c: ldur            x1, [fp, #-0x78]
    // 0xc2fca0: stur            x2, [fp, #-0x90]
    // 0xc2fca4: StoreField: r2->field_f = r1
    //     0xc2fca4: stur            w1, [x2, #0xf]
    // 0xc2fca8: InitAsync() -> Future<void?>
    //     0xc2fca8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2fcac: bl              #0x65d990  ; InitAsyncStub
    // 0xc2fcb0: r0 = LoadStaticField(0x890)
    //     0xc2fcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2fcb4: ldr             x0, [x0, #0x1120]
    // 0xc2fcb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2fcbc: cmp             w0, w16
    // 0xc2fcc0: b.ne            #0xc2fccc
    // 0xc2fcc4: r2 = Get
    //     0xc2fcc4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2fcc8: r0 = InitLateFinalStaticField()
    //     0xc2fcc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2fccc: r16 = <OfflineAsrService>
    //     0xc2fccc: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2fcd0: str             x16, [SP]
    // 0xc2fcd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2fcd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2fcd8: r0 = Inst.isRegistered()
    //     0xc2fcd8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc2fcdc: tbnz            w0, #4, #0xc2fcf4
    // 0xc2fce0: r16 = <OfflineAsrService>
    //     0xc2fce0: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2fce4: str             x16, [SP]
    // 0xc2fce8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2fce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2fcec: r0 = Inst.find()
    //     0xc2fcec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2fcf0: b               #0xc2fcf8
    // 0xc2fcf4: r0 = Null
    //     0xc2fcf4: mov             x0, NULL
    // 0xc2fcf8: stur            x0, [fp, #-0x98]
    // 0xc2fcfc: cmp             w0, NULL
    // 0xc2fd00: b.eq            #0xc2fd14
    // 0xc2fd04: ldur            x3, [fp, #-0x78]
    // 0xc2fd08: LoadField: r1 = r3->field_13
    //     0xc2fd08: ldur            w1, [x3, #0x13]
    // 0xc2fd0c: DecompressPointer r1
    //     0xc2fd0c: add             x1, x1, HEAP, lsl #32
    // 0xc2fd10: tbnz            w1, #4, #0xc2fd1c
    // 0xc2fd14: r0 = Null
    //     0xc2fd14: mov             x0, NULL
    // 0xc2fd18: r0 = ReturnAsyncNotFuture()
    //     0xc2fd18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2fd1c: ldur            x2, [fp, #-0x90]
    // 0xc2fd20: r1 = Function '<anonymous closure>':.
    //     0xc2fd20: add             x1, PP, #0x63, lsl #12  ; [pp+0x63090] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xc2fd24: ldr             x1, [x1, #0x90]
    // 0xc2fd28: r0 = AllocateClosure()
    //     0xc2fd28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2fd2c: ldur            x1, [fp, #-0x78]
    // 0xc2fd30: mov             x2, x0
    // 0xc2fd34: r0 = setState()
    //     0xc2fd34: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2fd38: ldur            x1, [fp, #-0x98]
    // 0xc2fd3c: ldur            x2, [fp, #-0x80]
    // 0xc2fd40: ldur            x3, [fp, #-0x88]
    // 0xc2fd44: r0 = retry()
    //     0xc2fd44: bl              #0xc2fde8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::retry
    // 0xc2fd48: mov             x1, x0
    // 0xc2fd4c: stur            x1, [fp, #-0xa0]
    // 0xc2fd50: r0 = Await()
    //     0xc2fd50: bl              #0x65d74c  ; AwaitStub
    // 0xc2fd54: ldur            x0, [fp, #-0x78]
    // 0xc2fd58: LoadField: r1 = r0->field_f
    //     0xc2fd58: ldur            w1, [x0, #0xf]
    // 0xc2fd5c: DecompressPointer r1
    //     0xc2fd5c: add             x1, x1, HEAP, lsl #32
    // 0xc2fd60: cmp             w1, NULL
    // 0xc2fd64: b.eq            #0xc2fd84
    // 0xc2fd68: ldur            x2, [fp, #-0x90]
    // 0xc2fd6c: r1 = Function '<anonymous closure>':.
    //     0xc2fd6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63098] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc2fd70: ldr             x1, [x1, #0x98]
    // 0xc2fd74: r0 = AllocateClosure()
    //     0xc2fd74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2fd78: ldur            x1, [fp, #-0x78]
    // 0xc2fd7c: mov             x2, x0
    // 0xc2fd80: r0 = setState()
    //     0xc2fd80: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2fd84: r0 = Null
    //     0xc2fd84: mov             x0, NULL
    // 0xc2fd88: r0 = ReturnAsyncNotFuture()
    //     0xc2fd88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2fd8c: sub             SP, fp, #0xa8
    // 0xc2fd90: ldur            x3, [fp, #-0x78]
    // 0xc2fd94: mov             x4, x0
    // 0xc2fd98: stur            x0, [fp, #-0x80]
    // 0xc2fd9c: mov             x0, x1
    // 0xc2fda0: stur            x1, [fp, #-0x88]
    // 0xc2fda4: LoadField: r1 = r3->field_f
    //     0xc2fda4: ldur            w1, [x3, #0xf]
    // 0xc2fda8: DecompressPointer r1
    //     0xc2fda8: add             x1, x1, HEAP, lsl #32
    // 0xc2fdac: cmp             w1, NULL
    // 0xc2fdb0: b.eq            #0xc2fdd0
    // 0xc2fdb4: ldur            x2, [fp, #-0x90]
    // 0xc2fdb8: r1 = Function '<anonymous closure>':.
    //     0xc2fdb8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63098] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc2fdbc: ldr             x1, [x1, #0x98]
    // 0xc2fdc0: r0 = AllocateClosure()
    //     0xc2fdc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2fdc4: ldur            x1, [fp, #-0x78]
    // 0xc2fdc8: mov             x2, x0
    // 0xc2fdcc: r0 = setState()
    //     0xc2fdcc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2fdd0: ldur            x0, [fp, #-0x80]
    // 0xc2fdd4: ldur            x1, [fp, #-0x88]
    // 0xc2fdd8: r0 = ReThrow()
    //     0xc2fdd8: bl              #0x1033be8  ; ReThrowStub
    // 0xc2fddc: brk             #0
    // 0xc2fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fde4: b               #0xc2fc90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2ff04, size: 0x54
    // 0xc2ff04: EnterFrame
    //     0xc2ff04: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ff08: mov             fp, SP
    // 0xc2ff0c: ldr             x0, [fp, #0x10]
    // 0xc2ff10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ff10: ldur            w1, [x0, #0x17]
    // 0xc2ff14: DecompressPointer r1
    //     0xc2ff14: add             x1, x1, HEAP, lsl #32
    // 0xc2ff18: CheckStackOverflow
    //     0xc2ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ff1c: cmp             SP, x16
    //     0xc2ff20: b.ls            #0xc2ff50
    // 0xc2ff24: LoadField: r0 = r1->field_f
    //     0xc2ff24: ldur            w0, [x1, #0xf]
    // 0xc2ff28: DecompressPointer r0
    //     0xc2ff28: add             x0, x0, HEAP, lsl #32
    // 0xc2ff2c: LoadField: r2 = r1->field_13
    //     0xc2ff2c: ldur            w2, [x1, #0x13]
    // 0xc2ff30: DecompressPointer r2
    //     0xc2ff30: add             x2, x2, HEAP, lsl #32
    // 0xc2ff34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2ff34: ldur            w3, [x1, #0x17]
    // 0xc2ff38: DecompressPointer r3
    //     0xc2ff38: add             x3, x3, HEAP, lsl #32
    // 0xc2ff3c: mov             x1, x0
    // 0xc2ff40: r0 = _refresh()
    //     0xc2ff40: bl              #0xc2ff58  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_refresh
    // 0xc2ff44: LeaveFrame
    //     0xc2ff44: mov             SP, fp
    //     0xc2ff48: ldp             fp, lr, [SP], #0x10
    // 0xc2ff4c: ret
    //     0xc2ff4c: ret             
    // 0xc2ff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ff50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ff54: b               #0xc2ff24
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0xc2ff58, size: 0x180
    // 0xc2ff58: EnterFrame
    //     0xc2ff58: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ff5c: mov             fp, SP
    // 0xc2ff60: AllocStack(0xa8)
    //     0xc2ff60: sub             SP, SP, #0xa8
    // 0xc2ff64: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xc2ff64: stur            NULL, [fp, #-8]
    //     0xc2ff68: stur            x1, [fp, #-0x78]
    //     0xc2ff6c: stur            x2, [fp, #-0x80]
    //     0xc2ff70: stur            x3, [fp, #-0x88]
    // 0xc2ff74: CheckStackOverflow
    //     0xc2ff74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ff78: cmp             SP, x16
    //     0xc2ff7c: b.ls            #0xc300d0
    // 0xc2ff80: r1 = 1
    //     0xc2ff80: movz            x1, #0x1
    // 0xc2ff84: r0 = AllocateContext()
    //     0xc2ff84: bl              #0x1034920  ; AllocateContextStub
    // 0xc2ff88: mov             x2, x0
    // 0xc2ff8c: ldur            x1, [fp, #-0x78]
    // 0xc2ff90: stur            x2, [fp, #-0x90]
    // 0xc2ff94: StoreField: r2->field_f = r1
    //     0xc2ff94: stur            w1, [x2, #0xf]
    // 0xc2ff98: InitAsync() -> Future<void?>
    //     0xc2ff98: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2ff9c: bl              #0x65d990  ; InitAsyncStub
    // 0xc2ffa0: r0 = LoadStaticField(0x890)
    //     0xc2ffa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ffa4: ldr             x0, [x0, #0x1120]
    // 0xc2ffa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ffac: cmp             w0, w16
    // 0xc2ffb0: b.ne            #0xc2ffbc
    // 0xc2ffb4: r2 = Get
    //     0xc2ffb4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc2ffb8: r0 = InitLateFinalStaticField()
    //     0xc2ffb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2ffbc: r16 = <OfflineAsrService>
    //     0xc2ffbc: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2ffc0: str             x16, [SP]
    // 0xc2ffc4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2ffc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2ffc8: r0 = Inst.isRegistered()
    //     0xc2ffc8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc2ffcc: tbnz            w0, #4, #0xc2ffe4
    // 0xc2ffd0: r16 = <OfflineAsrService>
    //     0xc2ffd0: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc2ffd4: str             x16, [SP]
    // 0xc2ffd8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2ffd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc2ffdc: r0 = Inst.find()
    //     0xc2ffdc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc2ffe0: b               #0xc2ffe8
    // 0xc2ffe4: r0 = Null
    //     0xc2ffe4: mov             x0, NULL
    // 0xc2ffe8: stur            x0, [fp, #-0x98]
    // 0xc2ffec: cmp             w0, NULL
    // 0xc2fff0: b.eq            #0xc30004
    // 0xc2fff4: ldur            x3, [fp, #-0x78]
    // 0xc2fff8: LoadField: r1 = r3->field_13
    //     0xc2fff8: ldur            w1, [x3, #0x13]
    // 0xc2fffc: DecompressPointer r1
    //     0xc2fffc: add             x1, x1, HEAP, lsl #32
    // 0xc30000: tbnz            w1, #4, #0xc3000c
    // 0xc30004: r0 = Null
    //     0xc30004: mov             x0, NULL
    // 0xc30008: r0 = ReturnAsyncNotFuture()
    //     0xc30008: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3000c: ldur            x2, [fp, #-0x90]
    // 0xc30010: r1 = Function '<anonymous closure>':.
    //     0xc30010: add             x1, PP, #0x63, lsl #12  ; [pp+0x630a8] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xc30014: ldr             x1, [x1, #0xa8]
    // 0xc30018: r0 = AllocateClosure()
    //     0xc30018: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3001c: ldur            x1, [fp, #-0x78]
    // 0xc30020: mov             x2, x0
    // 0xc30024: r0 = setState()
    //     0xc30024: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc30028: ldur            x1, [fp, #-0x98]
    // 0xc3002c: ldur            x2, [fp, #-0x80]
    // 0xc30030: ldur            x3, [fp, #-0x88]
    // 0xc30034: r0 = refresh()
    //     0xc30034: bl              #0xc300d8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::refresh
    // 0xc30038: mov             x1, x0
    // 0xc3003c: stur            x1, [fp, #-0xa0]
    // 0xc30040: r0 = Await()
    //     0xc30040: bl              #0x65d74c  ; AwaitStub
    // 0xc30044: ldur            x0, [fp, #-0x78]
    // 0xc30048: LoadField: r1 = r0->field_f
    //     0xc30048: ldur            w1, [x0, #0xf]
    // 0xc3004c: DecompressPointer r1
    //     0xc3004c: add             x1, x1, HEAP, lsl #32
    // 0xc30050: cmp             w1, NULL
    // 0xc30054: b.eq            #0xc30074
    // 0xc30058: ldur            x2, [fp, #-0x90]
    // 0xc3005c: r1 = Function '<anonymous closure>':.
    //     0xc3005c: add             x1, PP, #0x63, lsl #12  ; [pp+0x630b0] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc30060: ldr             x1, [x1, #0xb0]
    // 0xc30064: r0 = AllocateClosure()
    //     0xc30064: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30068: ldur            x1, [fp, #-0x78]
    // 0xc3006c: mov             x2, x0
    // 0xc30070: r0 = setState()
    //     0xc30070: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc30074: r0 = Null
    //     0xc30074: mov             x0, NULL
    // 0xc30078: r0 = ReturnAsyncNotFuture()
    //     0xc30078: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3007c: sub             SP, fp, #0xa8
    // 0xc30080: ldur            x3, [fp, #-0x78]
    // 0xc30084: mov             x4, x0
    // 0xc30088: stur            x0, [fp, #-0x80]
    // 0xc3008c: mov             x0, x1
    // 0xc30090: stur            x1, [fp, #-0x88]
    // 0xc30094: LoadField: r1 = r3->field_f
    //     0xc30094: ldur            w1, [x3, #0xf]
    // 0xc30098: DecompressPointer r1
    //     0xc30098: add             x1, x1, HEAP, lsl #32
    // 0xc3009c: cmp             w1, NULL
    // 0xc300a0: b.eq            #0xc300c0
    // 0xc300a4: ldur            x2, [fp, #-0x90]
    // 0xc300a8: r1 = Function '<anonymous closure>':.
    //     0xc300a8: add             x1, PP, #0x63, lsl #12  ; [pp+0x630b0] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc300ac: ldr             x1, [x1, #0xb0]
    // 0xc300b0: r0 = AllocateClosure()
    //     0xc300b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc300b4: ldur            x1, [fp, #-0x78]
    // 0xc300b8: mov             x2, x0
    // 0xc300bc: r0 = setState()
    //     0xc300bc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc300c0: ldur            x0, [fp, #-0x80]
    // 0xc300c4: ldur            x1, [fp, #-0x88]
    // 0xc300c8: r0 = ReThrow()
    //     0xc300c8: bl              #0x1033be8  ; ReThrowStub
    // 0xc300cc: brk             #0
    // 0xc300d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc300d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc300d4: b               #0xc2ff80
  }
  _ _buildMissing(/* No info */) {
    // ** addr: 0xc3020c, size: 0x1a4
    // 0xc3020c: EnterFrame
    //     0xc3020c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30210: mov             fp, SP
    // 0xc30214: AllocStack(0x28)
    //     0xc30214: sub             SP, SP, #0x28
    // 0xc30218: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc30218: mov             x0, x1
    //     0xc3021c: mov             x1, x2
    //     0xc30220: stur            x2, [fp, #-8]
    // 0xc30224: CheckStackOverflow
    //     0xc30224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30228: cmp             SP, x16
    //     0xc3022c: b.ls            #0xc30390
    // 0xc30230: r0 = LoadStaticField(0x15e8)
    //     0xc30230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30234: ldr             x0, [x0, #0x2bd0]
    // 0xc30238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3023c: cmp             w0, w16
    // 0xc30240: b.ne            #0xc30250
    // 0xc30244: r2 = themes
    //     0xc30244: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc30248: ldr             x2, [x2, #0x8c0]
    // 0xc3024c: r0 = InitLateStaticField()
    //     0xc3024c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc30250: r0 = LoadStaticField(0x150c)
    //     0xc30250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30254: ldr             x0, [x0, #0x2a18]
    // 0xc30258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3025c: cmp             w0, w16
    // 0xc30260: b.ne            #0xc30270
    // 0xc30264: r2 = adapt
    //     0xc30264: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc30268: ldr             x2, [x2, #0x8d0]
    // 0xc3026c: r0 = InitLateStaticField()
    //     0xc3026c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc30270: mov             x1, x0
    // 0xc30274: d0 = 32.000000
    //     0xc30274: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc30278: ldr             d0, [x17, #0x8d8]
    // 0xc3027c: r0 = setRpx()
    //     0xc3027c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc30280: stur            d0, [fp, #-0x28]
    // 0xc30284: r0 = EdgeInsets()
    //     0xc30284: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc30288: ldur            d0, [fp, #-0x28]
    // 0xc3028c: stur            x0, [fp, #-0x10]
    // 0xc30290: StoreField: r0->field_7 = d0
    //     0xc30290: stur            d0, [x0, #7]
    // 0xc30294: StoreField: r0->field_f = d0
    //     0xc30294: stur            d0, [x0, #0xf]
    // 0xc30298: ArrayStore: r0[0] = d0  ; List_8
    //     0xc30298: stur            d0, [x0, #0x17]
    // 0xc3029c: StoreField: r0->field_1f = d0
    //     0xc3029c: stur            d0, [x0, #0x1f]
    // 0xc302a0: r1 = "record_ai_meeting_query_failed"
    //     0xc302a0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "record_ai_meeting_query_failed"
    //     0xc302a4: ldr             x1, [x1, #0x4f8]
    // 0xc302a8: r0 = Trans.tr()
    //     0xc302a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc302ac: ldur            x1, [fp, #-8]
    // 0xc302b0: stur            x0, [fp, #-8]
    // 0xc302b4: r0 = of()
    //     0xc302b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc302b8: LoadField: r2 = r0->field_53
    //     0xc302b8: ldur            w2, [x0, #0x53]
    // 0xc302bc: DecompressPointer r2
    //     0xc302bc: add             x2, x2, HEAP, lsl #32
    // 0xc302c0: stur            x2, [fp, #-0x18]
    // 0xc302c4: r1 = LoadStaticField(0x150c)
    //     0xc302c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc302c8: ldr             x1, [x1, #0x2a18]
    //     0xc302cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc302d0: ldr             d0, [x17, #0x8d8]
    // 0xc302d4: r0 = setSp()
    //     0xc302d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc302d8: stur            d0, [fp, #-0x28]
    // 0xc302dc: r0 = TextStyle()
    //     0xc302dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc302e0: mov             x1, x0
    // 0xc302e4: r0 = true
    //     0xc302e4: add             x0, NULL, #0x20  ; true
    // 0xc302e8: stur            x1, [fp, #-0x20]
    // 0xc302ec: StoreField: r1->field_7 = r0
    //     0xc302ec: stur            w0, [x1, #7]
    // 0xc302f0: ldur            x0, [fp, #-0x18]
    // 0xc302f4: StoreField: r1->field_b = r0
    //     0xc302f4: stur            w0, [x1, #0xb]
    // 0xc302f8: ldur            d0, [fp, #-0x28]
    // 0xc302fc: r0 = inline_Allocate_Double()
    //     0xc302fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc30300: add             x0, x0, #0x10
    //     0xc30304: cmp             x2, x0
    //     0xc30308: b.ls            #0xc30398
    //     0xc3030c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc30310: sub             x0, x0, #0xf
    //     0xc30314: movz            x2, #0xe15c
    //     0xc30318: movk            x2, #0x3, lsl #16
    //     0xc3031c: stur            x2, [x0, #-1]
    // 0xc30320: dmb             ishst
    // 0xc30324: StoreField: r0->field_7 = d0
    //     0xc30324: stur            d0, [x0, #7]
    // 0xc30328: StoreField: r1->field_1f = r0
    //     0xc30328: stur            w0, [x1, #0x1f]
    // 0xc3032c: r0 = Text()
    //     0xc3032c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc30330: mov             x1, x0
    // 0xc30334: ldur            x0, [fp, #-8]
    // 0xc30338: stur            x1, [fp, #-0x18]
    // 0xc3033c: StoreField: r1->field_b = r0
    //     0xc3033c: stur            w0, [x1, #0xb]
    // 0xc30340: ldur            x0, [fp, #-0x20]
    // 0xc30344: StoreField: r1->field_13 = r0
    //     0xc30344: stur            w0, [x1, #0x13]
    // 0xc30348: r0 = Instance_TextAlign
    //     0xc30348: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc3034c: StoreField: r1->field_1b = r0
    //     0xc3034c: stur            w0, [x1, #0x1b]
    // 0xc30350: r0 = Padding()
    //     0xc30350: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc30354: mov             x1, x0
    // 0xc30358: ldur            x0, [fp, #-0x10]
    // 0xc3035c: stur            x1, [fp, #-8]
    // 0xc30360: StoreField: r1->field_f = r0
    //     0xc30360: stur            w0, [x1, #0xf]
    // 0xc30364: ldur            x0, [fp, #-0x18]
    // 0xc30368: StoreField: r1->field_b = r0
    //     0xc30368: stur            w0, [x1, #0xb]
    // 0xc3036c: r0 = Center()
    //     0xc3036c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc30370: r1 = Instance_Alignment
    //     0xc30370: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc30374: ldr             x1, [x1, #0xb70]
    // 0xc30378: StoreField: r0->field_f = r1
    //     0xc30378: stur            w1, [x0, #0xf]
    // 0xc3037c: ldur            x1, [fp, #-8]
    // 0xc30380: StoreField: r0->field_b = r1
    //     0xc30380: stur            w1, [x0, #0xb]
    // 0xc30384: LeaveFrame
    //     0xc30384: mov             SP, fp
    //     0xc30388: ldp             fp, lr, [SP], #0x10
    // 0xc3038c: ret
    //     0xc3038c: ret             
    // 0xc30390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30394: b               #0xc30230
    // 0xc30398: SaveReg d0
    //     0xc30398: str             q0, [SP, #-0x10]!
    // 0xc3039c: SaveReg r1
    //     0xc3039c: str             x1, [SP, #-8]!
    // 0xc303a0: r0 = AllocateDouble()
    //     0xc303a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc303a4: RestoreReg r1
    //     0xc303a4: ldr             x1, [SP], #8
    // 0xc303a8: RestoreReg d0
    //     0xc303a8: ldr             q0, [SP], #0x10
    // 0xc303ac: b               #0xc30324
  }
  get _ _service(/* No info */) {
    // ** addr: 0xc303b0, size: 0x74
    // 0xc303b0: EnterFrame
    //     0xc303b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc303b4: mov             fp, SP
    // 0xc303b8: AllocStack(0x8)
    //     0xc303b8: sub             SP, SP, #8
    // 0xc303bc: CheckStackOverflow
    //     0xc303bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc303c0: cmp             SP, x16
    //     0xc303c4: b.ls            #0xc3041c
    // 0xc303c8: r0 = LoadStaticField(0x890)
    //     0xc303c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc303cc: ldr             x0, [x0, #0x1120]
    // 0xc303d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc303d4: cmp             w0, w16
    // 0xc303d8: b.ne            #0xc303e4
    // 0xc303dc: r2 = Get
    //     0xc303dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc303e0: r0 = InitLateFinalStaticField()
    //     0xc303e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc303e4: r16 = <OfflineAsrService>
    //     0xc303e4: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc303e8: str             x16, [SP]
    // 0xc303ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc303ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc303f0: r0 = Inst.isRegistered()
    //     0xc303f0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc303f4: tbnz            w0, #4, #0xc3040c
    // 0xc303f8: r16 = <OfflineAsrService>
    //     0xc303f8: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc303fc: str             x16, [SP]
    // 0xc30400: r4 = const [0x1, 0, 0, 0, null]
    //     0xc30400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc30404: r0 = Inst.find()
    //     0xc30404: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc30408: b               #0xc30410
    // 0xc3040c: r0 = Null
    //     0xc3040c: mov             x0, NULL
    // 0xc30410: LeaveFrame
    //     0xc30410: mov             SP, fp
    //     0xc30414: ldp             fp, lr, [SP], #0x10
    // 0xc30418: ret
    //     0xc30418: ret             
    // 0xc3041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3041c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30420: b               #0xc303c8
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc30424, size: 0xb4
    // 0xc30424: EnterFrame
    //     0xc30424: stp             fp, lr, [SP, #-0x10]!
    //     0xc30428: mov             fp, SP
    // 0xc3042c: AllocStack(0x28)
    //     0xc3042c: sub             SP, SP, #0x28
    // 0xc30430: SetupParameters([dynamic _ /* r0 */])
    //     0xc30430: ldr             x0, [fp, #0x10]
    //     0xc30434: ldur            w2, [x0, #0x17]
    //     0xc30438: add             x2, x2, HEAP, lsl #32
    //     0xc3043c: stur            x2, [fp, #-8]
    // 0xc30440: CheckStackOverflow
    //     0xc30440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30444: cmp             SP, x16
    //     0xc30448: b.ls            #0xc304d0
    // 0xc3044c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc3044c: ldur            w0, [x2, #0x17]
    // 0xc30450: DecompressPointer r0
    //     0xc30450: add             x0, x0, HEAP, lsl #32
    // 0xc30454: LoadField: r1 = r0->field_37
    //     0xc30454: ldur            w1, [x0, #0x37]
    // 0xc30458: DecompressPointer r1
    //     0xc30458: add             x1, x1, HEAP, lsl #32
    // 0xc3045c: r0 = value()
    //     0xc3045c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc30460: ldur            x0, [fp, #-8]
    // 0xc30464: LoadField: r2 = r0->field_f
    //     0xc30464: ldur            w2, [x0, #0xf]
    // 0xc30468: DecompressPointer r2
    //     0xc30468: add             x2, x2, HEAP, lsl #32
    // 0xc3046c: stur            x2, [fp, #-0x18]
    // 0xc30470: LoadField: r3 = r0->field_13
    //     0xc30470: ldur            w3, [x0, #0x13]
    // 0xc30474: DecompressPointer r3
    //     0xc30474: add             x3, x3, HEAP, lsl #32
    // 0xc30478: mov             x1, x2
    // 0xc3047c: stur            x3, [fp, #-0x10]
    // 0xc30480: r0 = _fileInfo()
    //     0xc30480: bl              #0xc3061c  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_fileInfo
    // 0xc30484: mov             x2, x0
    // 0xc30488: ldur            x0, [fp, #-8]
    // 0xc3048c: stur            x2, [fp, #-0x28]
    // 0xc30490: LoadField: r3 = r0->field_f
    //     0xc30490: ldur            w3, [x0, #0xf]
    // 0xc30494: DecompressPointer r3
    //     0xc30494: add             x3, x3, HEAP, lsl #32
    // 0xc30498: mov             x1, x3
    // 0xc3049c: stur            x3, [fp, #-0x20]
    // 0xc304a0: r0 = _fileInfo()
    //     0xc304a0: bl              #0xc3061c  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_fileInfo
    // 0xc304a4: ldur            x1, [fp, #-0x20]
    // 0xc304a8: mov             x2, x0
    // 0xc304ac: r0 = _findTask()
    //     0xc304ac: bl              #0xc304d8  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_findTask
    // 0xc304b0: ldur            x1, [fp, #-0x18]
    // 0xc304b4: ldur            x2, [fp, #-0x10]
    // 0xc304b8: ldur            x3, [fp, #-0x28]
    // 0xc304bc: mov             x5, x0
    // 0xc304c0: r0 = _buildScaffold()
    //     0xc304c0: bl              #0xc2d6d4  ; [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] _AiMeetingTaskDetailPageState::_buildScaffold
    // 0xc304c4: LeaveFrame
    //     0xc304c4: mov             SP, fp
    //     0xc304c8: ldp             fp, lr, [SP], #0x10
    // 0xc304cc: ret
    //     0xc304cc: ret             
    // 0xc304d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc304d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc304d4: b               #0xc3044c
  }
  _ _findTask(/* No info */) {
    // ** addr: 0xc304d8, size: 0x144
    // 0xc304d8: EnterFrame
    //     0xc304d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc304dc: mov             fp, SP
    // 0xc304e0: AllocStack(0x28)
    //     0xc304e0: sub             SP, SP, #0x28
    // 0xc304e4: SetupParameters(_AiMeetingTaskDetailPageState this /* r1 => r3, fp-0x8 */)
    //     0xc304e4: mov             x3, x1
    //     0xc304e8: stur            x1, [fp, #-8]
    // 0xc304ec: CheckStackOverflow
    //     0xc304ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc304f0: cmp             SP, x16
    //     0xc304f4: b.ls            #0xc30608
    // 0xc304f8: cmp             w2, NULL
    // 0xc304fc: b.ne            #0xc30510
    // 0xc30500: r0 = Null
    //     0xc30500: mov             x0, NULL
    // 0xc30504: LeaveFrame
    //     0xc30504: mov             SP, fp
    //     0xc30508: ldp             fp, lr, [SP], #0x10
    // 0xc3050c: ret
    //     0xc3050c: ret             
    // 0xc30510: LoadField: r1 = r2->field_43
    //     0xc30510: ldur            w1, [x2, #0x43]
    // 0xc30514: DecompressPointer r1
    //     0xc30514: add             x1, x1, HEAP, lsl #32
    // 0xc30518: r0 = LoadClassIdInstr(r1)
    //     0xc30518: ldur            x0, [x1, #-1]
    //     0xc3051c: ubfx            x0, x0, #0xc, #0x14
    // 0xc30520: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc30520: movz            x17, #0xc4e3
    //     0xc30524: add             lr, x0, x17
    //     0xc30528: ldr             lr, [x21, lr, lsl #3]
    //     0xc3052c: blr             lr
    // 0xc30530: mov             x2, x0
    // 0xc30534: stur            x2, [fp, #-0x10]
    // 0xc30538: ldur            x3, [fp, #-8]
    // 0xc3053c: CheckStackOverflow
    //     0xc3053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30540: cmp             SP, x16
    //     0xc30544: b.ls            #0xc30610
    // 0xc30548: r0 = LoadClassIdInstr(r2)
    //     0xc30548: ldur            x0, [x2, #-1]
    //     0xc3054c: ubfx            x0, x0, #0xc, #0x14
    // 0xc30550: mov             x1, x2
    // 0xc30554: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc30554: movz            x17, #0x3e55
    //     0xc30558: movk            x17, #0x1, lsl #16
    //     0xc3055c: add             lr, x0, x17
    //     0xc30560: ldr             lr, [x21, lr, lsl #3]
    //     0xc30564: blr             lr
    // 0xc30568: tbnz            w0, #4, #0xc305f8
    // 0xc3056c: ldur            x3, [fp, #-8]
    // 0xc30570: ldur            x2, [fp, #-0x10]
    // 0xc30574: r0 = LoadClassIdInstr(r2)
    //     0xc30574: ldur            x0, [x2, #-1]
    //     0xc30578: ubfx            x0, x0, #0xc, #0x14
    // 0xc3057c: mov             x1, x2
    // 0xc30580: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc30580: movz            x17, #0x3ecb
    //     0xc30584: movk            x17, #0x1, lsl #16
    //     0xc30588: add             lr, x0, x17
    //     0xc3058c: ldr             lr, [x21, lr, lsl #3]
    //     0xc30590: blr             lr
    // 0xc30594: mov             x1, x0
    // 0xc30598: stur            x1, [fp, #-0x18]
    // 0xc3059c: LoadField: r0 = r1->field_b
    //     0xc3059c: ldur            w0, [x1, #0xb]
    // 0xc305a0: DecompressPointer r0
    //     0xc305a0: add             x0, x0, HEAP, lsl #32
    // 0xc305a4: ldur            x2, [fp, #-8]
    // 0xc305a8: LoadField: r3 = r2->field_b
    //     0xc305a8: ldur            w3, [x2, #0xb]
    // 0xc305ac: DecompressPointer r3
    //     0xc305ac: add             x3, x3, HEAP, lsl #32
    // 0xc305b0: cmp             w3, NULL
    // 0xc305b4: b.eq            #0xc30618
    // 0xc305b8: LoadField: r4 = r3->field_b
    //     0xc305b8: ldur            w4, [x3, #0xb]
    // 0xc305bc: DecompressPointer r4
    //     0xc305bc: add             x4, x4, HEAP, lsl #32
    // 0xc305c0: r3 = LoadClassIdInstr(r0)
    //     0xc305c0: ldur            x3, [x0, #-1]
    //     0xc305c4: ubfx            x3, x3, #0xc, #0x14
    // 0xc305c8: stp             x4, x0, [SP]
    // 0xc305cc: mov             x0, x3
    // 0xc305d0: mov             lr, x0
    // 0xc305d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc305d8: blr             lr
    // 0xc305dc: tbz             w0, #4, #0xc305e8
    // 0xc305e0: ldur            x2, [fp, #-0x10]
    // 0xc305e4: b               #0xc30538
    // 0xc305e8: ldur            x0, [fp, #-0x18]
    // 0xc305ec: LeaveFrame
    //     0xc305ec: mov             SP, fp
    //     0xc305f0: ldp             fp, lr, [SP], #0x10
    // 0xc305f4: ret
    //     0xc305f4: ret             
    // 0xc305f8: r0 = Null
    //     0xc305f8: mov             x0, NULL
    // 0xc305fc: LeaveFrame
    //     0xc305fc: mov             SP, fp
    //     0xc30600: ldp             fp, lr, [SP], #0x10
    // 0xc30604: ret
    //     0xc30604: ret             
    // 0xc30608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3060c: b               #0xc304f8
    // 0xc30610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30614: b               #0xc30548
    // 0xc30618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30618: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fileInfo(/* No info */) {
    // ** addr: 0xc3061c, size: 0x80
    // 0xc3061c: EnterFrame
    //     0xc3061c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30620: mov             fp, SP
    // 0xc30624: AllocStack(0x8)
    //     0xc30624: sub             SP, SP, #8
    // 0xc30628: CheckStackOverflow
    //     0xc30628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3062c: cmp             SP, x16
    //     0xc30630: b.ls            #0xc30694
    // 0xc30634: r0 = LoadStaticField(0x890)
    //     0xc30634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30638: ldr             x0, [x0, #0x1120]
    // 0xc3063c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30640: cmp             w0, w16
    // 0xc30644: b.ne            #0xc30650
    // 0xc30648: r2 = Get
    //     0xc30648: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3064c: r0 = InitLateFinalStaticField()
    //     0xc3064c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc30650: r16 = <RecordFileInfoServer>
    //     0xc30650: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc30654: str             x16, [SP]
    // 0xc30658: r4 = const [0x1, 0, 0, 0, null]
    //     0xc30658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3065c: r0 = Inst.isRegistered()
    //     0xc3065c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc30660: tbnz            w0, #4, #0xc30684
    // 0xc30664: r16 = <RecordFileInfoServer>
    //     0xc30664: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc30668: str             x16, [SP]
    // 0xc3066c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3066c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc30670: r0 = Inst.find()
    //     0xc30670: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc30674: LoadField: r1 = r0->field_1b
    //     0xc30674: ldur            w1, [x0, #0x1b]
    // 0xc30678: DecompressPointer r1
    //     0xc30678: add             x1, x1, HEAP, lsl #32
    // 0xc3067c: r0 = value()
    //     0xc3067c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc30680: b               #0xc30688
    // 0xc30684: r0 = Null
    //     0xc30684: mov             x0, NULL
    // 0xc30688: LeaveFrame
    //     0xc30688: mov             SP, fp
    //     0xc3068c: ldp             fp, lr, [SP], #0x10
    // 0xc30690: ret
    //     0xc30690: ret             
    // 0xc30694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30698: b               #0xc30634
  }
}

// class id: 5356, size: 0x10, field offset: 0xc
//   const constructor, 
class AiMeetingTaskDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb75c, size: 0x80
    // 0xceb75c: EnterFrame
    //     0xceb75c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb760: mov             fp, SP
    // 0xceb764: AllocStack(0x18)
    //     0xceb764: sub             SP, SP, #0x18
    // 0xceb768: CheckStackOverflow
    //     0xceb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb76c: cmp             SP, x16
    //     0xceb770: b.ls            #0xceb7d4
    // 0xceb774: r1 = <AiMeetingTaskDetailPage>
    //     0xceb774: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e260] TypeArguments: <AiMeetingTaskDetailPage>
    //     0xceb778: ldr             x1, [x1, #0x260]
    // 0xceb77c: r0 = _AiMeetingTaskDetailPageState()
    //     0xceb77c: bl              #0xceb7dc  ; Allocate_AiMeetingTaskDetailPageStateStub -> _AiMeetingTaskDetailPageState (size=0x1c)
    // 0xceb780: mov             x1, x0
    // 0xceb784: r0 = false
    //     0xceb784: add             x0, NULL, #0x30  ; false
    // 0xceb788: stur            x1, [fp, #-8]
    // 0xceb78c: StoreField: r1->field_13 = r0
    //     0xceb78c: stur            w0, [x1, #0x13]
    // 0xceb790: r16 = <String, bool>
    //     0xceb790: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <String, bool>
    //     0xceb794: ldr             x16, [x16, #0x7d8]
    // 0xceb798: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xceb79c: stp             lr, x16, [SP]
    // 0xceb7a0: r0 = Map._fromLiteral()
    //     0xceb7a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xceb7a4: ldur            x1, [fp, #-8]
    // 0xceb7a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xceb7a8: stur            w0, [x1, #0x17]
    //     0xceb7ac: ldurb           w16, [x1, #-1]
    //     0xceb7b0: ldurb           w17, [x0, #-1]
    //     0xceb7b4: and             x16, x17, x16, lsr #2
    //     0xceb7b8: tst             x16, HEAP, lsr #32
    //     0xceb7bc: b.eq            #0xceb7c4
    //     0xceb7c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceb7c4: mov             x0, x1
    // 0xceb7c8: LeaveFrame
    //     0xceb7c8: mov             SP, fp
    //     0xceb7cc: ldp             fp, lr, [SP], #0x10
    // 0xceb7d0: ret
    //     0xceb7d0: ret             
    // 0xceb7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb7d8: b               #0xceb774
  }
}

// class id: 5776, size: 0x10, field offset: 0xc
//   const constructor, 
class _SummaryMarkdown extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbcbd0, size: 0x274
    // 0xdbcbd0: EnterFrame
    //     0xdbcbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcbd4: mov             fp, SP
    // 0xdbcbd8: AllocStack(0x30)
    //     0xdbcbd8: sub             SP, SP, #0x30
    // 0xdbcbdc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdbcbdc: mov             x0, x2
    //     0xdbcbe0: stur            x2, [fp, #-0x10]
    // 0xdbcbe4: CheckStackOverflow
    //     0xdbcbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcbe8: cmp             SP, x16
    //     0xdbcbec: b.ls            #0xdbce0c
    // 0xdbcbf0: LoadField: r2 = r1->field_b
    //     0xdbcbf0: ldur            w2, [x1, #0xb]
    // 0xdbcbf4: DecompressPointer r2
    //     0xdbcbf4: add             x2, x2, HEAP, lsl #32
    // 0xdbcbf8: mov             x1, x2
    // 0xdbcbfc: stur            x2, [fp, #-8]
    // 0xdbcc00: r0 = trim()
    //     0xdbcc00: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdbcc04: LoadField: r1 = r0->field_7
    //     0xdbcc04: ldur            w1, [x0, #7]
    // 0xdbcc08: cbnz            w1, #0xdbccfc
    // 0xdbcc0c: r1 = "record_asr_no_text"
    //     0xdbcc0c: add             x1, PP, #0x30, lsl #12  ; [pp+0x302b0] "record_asr_no_text"
    //     0xdbcc10: ldr             x1, [x1, #0x2b0]
    // 0xdbcc14: r0 = Trans.tr()
    //     0xdbcc14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdbcc18: ldur            x1, [fp, #-0x10]
    // 0xdbcc1c: stur            x0, [fp, #-0x18]
    // 0xdbcc20: r0 = of()
    //     0xdbcc20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdbcc24: LoadField: r1 = r0->field_53
    //     0xdbcc24: ldur            w1, [x0, #0x53]
    // 0xdbcc28: DecompressPointer r1
    //     0xdbcc28: add             x1, x1, HEAP, lsl #32
    // 0xdbcc2c: stur            x1, [fp, #-0x20]
    // 0xdbcc30: r0 = LoadStaticField(0x15e8)
    //     0xdbcc30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbcc34: ldr             x0, [x0, #0x2bd0]
    // 0xdbcc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcc3c: cmp             w0, w16
    // 0xdbcc40: b.ne            #0xdbcc50
    // 0xdbcc44: r2 = themes
    //     0xdbcc44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdbcc48: ldr             x2, [x2, #0x8c0]
    // 0xdbcc4c: r0 = InitLateStaticField()
    //     0xdbcc4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbcc50: r0 = LoadStaticField(0x150c)
    //     0xdbcc50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbcc54: ldr             x0, [x0, #0x2a18]
    // 0xdbcc58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcc5c: cmp             w0, w16
    // 0xdbcc60: b.ne            #0xdbcc70
    // 0xdbcc64: r2 = adapt
    //     0xdbcc64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbcc68: ldr             x2, [x2, #0x8d0]
    // 0xdbcc6c: r0 = InitLateStaticField()
    //     0xdbcc6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbcc70: mov             x1, x0
    // 0xdbcc74: d0 = 32.000000
    //     0xdbcc74: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdbcc78: ldr             d0, [x17, #0x8d8]
    // 0xdbcc7c: r0 = setSp()
    //     0xdbcc7c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdbcc80: stur            d0, [fp, #-0x30]
    // 0xdbcc84: r0 = TextStyle()
    //     0xdbcc84: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdbcc88: mov             x1, x0
    // 0xdbcc8c: r0 = true
    //     0xdbcc8c: add             x0, NULL, #0x20  ; true
    // 0xdbcc90: stur            x1, [fp, #-0x28]
    // 0xdbcc94: StoreField: r1->field_7 = r0
    //     0xdbcc94: stur            w0, [x1, #7]
    // 0xdbcc98: ldur            x0, [fp, #-0x20]
    // 0xdbcc9c: StoreField: r1->field_b = r0
    //     0xdbcc9c: stur            w0, [x1, #0xb]
    // 0xdbcca0: ldur            d0, [fp, #-0x30]
    // 0xdbcca4: r0 = inline_Allocate_Double()
    //     0xdbcca4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbcca8: add             x0, x0, #0x10
    //     0xdbccac: cmp             x2, x0
    //     0xdbccb0: b.ls            #0xdbce14
    //     0xdbccb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbccb8: sub             x0, x0, #0xf
    //     0xdbccbc: movz            x2, #0xe15c
    //     0xdbccc0: movk            x2, #0x3, lsl #16
    //     0xdbccc4: stur            x2, [x0, #-1]
    // 0xdbccc8: dmb             ishst
    // 0xdbcccc: StoreField: r0->field_7 = d0
    //     0xdbcccc: stur            d0, [x0, #7]
    // 0xdbccd0: StoreField: r1->field_1f = r0
    //     0xdbccd0: stur            w0, [x1, #0x1f]
    // 0xdbccd4: r0 = Text()
    //     0xdbccd4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbccd8: mov             x1, x0
    // 0xdbccdc: ldur            x0, [fp, #-0x18]
    // 0xdbcce0: StoreField: r1->field_b = r0
    //     0xdbcce0: stur            w0, [x1, #0xb]
    // 0xdbcce4: ldur            x0, [fp, #-0x28]
    // 0xdbcce8: StoreField: r1->field_13 = r0
    //     0xdbcce8: stur            w0, [x1, #0x13]
    // 0xdbccec: mov             x0, x1
    // 0xdbccf0: LeaveFrame
    //     0xdbccf0: mov             SP, fp
    //     0xdbccf4: ldp             fp, lr, [SP], #0x10
    // 0xdbccf8: ret
    //     0xdbccf8: ret             
    // 0xdbccfc: r0 = true
    //     0xdbccfc: add             x0, NULL, #0x20  ; true
    // 0xdbcd00: ldur            x1, [fp, #-8]
    // 0xdbcd04: r0 = markdownToHtml()
    //     0xdbcd04: bl              #0xdbce44  ; [package:markdown/src/html_renderer.dart] ::markdownToHtml
    // 0xdbcd08: stur            x0, [fp, #-8]
    // 0xdbcd0c: r0 = LoadStaticField(0x15e8)
    //     0xdbcd0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbcd10: ldr             x0, [x0, #0x2bd0]
    // 0xdbcd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcd18: cmp             w0, w16
    // 0xdbcd1c: b.ne            #0xdbcd2c
    // 0xdbcd20: r2 = themes
    //     0xdbcd20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdbcd24: ldr             x2, [x2, #0x8c0]
    // 0xdbcd28: r0 = InitLateStaticField()
    //     0xdbcd28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbcd2c: r0 = LoadStaticField(0x150c)
    //     0xdbcd2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbcd30: ldr             x0, [x0, #0x2a18]
    // 0xdbcd34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcd38: cmp             w0, w16
    // 0xdbcd3c: b.ne            #0xdbcd4c
    // 0xdbcd40: r2 = adapt
    //     0xdbcd40: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbcd44: ldr             x2, [x2, #0x8d0]
    // 0xdbcd48: r0 = InitLateStaticField()
    //     0xdbcd48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbcd4c: mov             x1, x0
    // 0xdbcd50: d0 = 32.000000
    //     0xdbcd50: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdbcd54: ldr             d0, [x17, #0x8d8]
    // 0xdbcd58: r0 = setSp()
    //     0xdbcd58: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdbcd5c: ldur            x1, [fp, #-0x10]
    // 0xdbcd60: stur            d0, [fp, #-0x30]
    // 0xdbcd64: r0 = of()
    //     0xdbcd64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdbcd68: LoadField: r1 = r0->field_87
    //     0xdbcd68: ldur            w1, [x0, #0x87]
    // 0xdbcd6c: DecompressPointer r1
    //     0xdbcd6c: add             x1, x1, HEAP, lsl #32
    // 0xdbcd70: LoadField: r0 = r1->field_2b
    //     0xdbcd70: ldur            w0, [x1, #0x2b]
    // 0xdbcd74: DecompressPointer r0
    //     0xdbcd74: add             x0, x0, HEAP, lsl #32
    // 0xdbcd78: LoadField: r1 = r0->field_b
    //     0xdbcd78: ldur            w1, [x0, #0xb]
    // 0xdbcd7c: DecompressPointer r1
    //     0xdbcd7c: add             x1, x1, HEAP, lsl #32
    // 0xdbcd80: stur            x1, [fp, #-0x10]
    // 0xdbcd84: r0 = TextStyle()
    //     0xdbcd84: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdbcd88: mov             x1, x0
    // 0xdbcd8c: r0 = true
    //     0xdbcd8c: add             x0, NULL, #0x20  ; true
    // 0xdbcd90: stur            x1, [fp, #-0x18]
    // 0xdbcd94: StoreField: r1->field_7 = r0
    //     0xdbcd94: stur            w0, [x1, #7]
    // 0xdbcd98: ldur            x0, [fp, #-0x10]
    // 0xdbcd9c: StoreField: r1->field_b = r0
    //     0xdbcd9c: stur            w0, [x1, #0xb]
    // 0xdbcda0: ldur            d0, [fp, #-0x30]
    // 0xdbcda4: r0 = inline_Allocate_Double()
    //     0xdbcda4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbcda8: add             x0, x0, #0x10
    //     0xdbcdac: cmp             x2, x0
    //     0xdbcdb0: b.ls            #0xdbce2c
    //     0xdbcdb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbcdb8: sub             x0, x0, #0xf
    //     0xdbcdbc: movz            x2, #0xe15c
    //     0xdbcdc0: movk            x2, #0x3, lsl #16
    //     0xdbcdc4: stur            x2, [x0, #-1]
    // 0xdbcdc8: dmb             ishst
    // 0xdbcdcc: StoreField: r0->field_7 = d0
    //     0xdbcdcc: stur            d0, [x0, #7]
    // 0xdbcdd0: StoreField: r1->field_1f = r0
    //     0xdbcdd0: stur            w0, [x1, #0x1f]
    // 0xdbcdd4: r0 = 1.350000
    //     0xdbcdd4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xdbcdd8: ldr             x0, [x0, #0xef8]
    // 0xdbcddc: StoreField: r1->field_37 = r0
    //     0xdbcddc: stur            w0, [x1, #0x37]
    // 0xdbcde0: r0 = HtmlWidget()
    //     0xdbcde0: bl              #0xc23050  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0xdbcde4: ldur            x1, [fp, #-8]
    // 0xdbcde8: StoreField: r0->field_1f = r1
    //     0xdbcde8: stur            w1, [x0, #0x1f]
    // 0xdbcdec: r1 = Instance_ColumnMode
    //     0xdbcdec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xdbcdf0: ldr             x1, [x1, #0x270]
    // 0xdbcdf4: StoreField: r0->field_3b = r1
    //     0xdbcdf4: stur            w1, [x0, #0x3b]
    // 0xdbcdf8: ldur            x1, [fp, #-0x18]
    // 0xdbcdfc: StoreField: r0->field_3f = r1
    //     0xdbcdfc: stur            w1, [x0, #0x3f]
    // 0xdbce00: LeaveFrame
    //     0xdbce00: mov             SP, fp
    //     0xdbce04: ldp             fp, lr, [SP], #0x10
    // 0xdbce08: ret
    //     0xdbce08: ret             
    // 0xdbce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbce0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbce10: b               #0xdbcbf0
    // 0xdbce14: SaveReg d0
    //     0xdbce14: str             q0, [SP, #-0x10]!
    // 0xdbce18: SaveReg r1
    //     0xdbce18: str             x1, [SP, #-8]!
    // 0xdbce1c: r0 = AllocateDouble()
    //     0xdbce1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbce20: RestoreReg r1
    //     0xdbce20: ldr             x1, [SP], #8
    // 0xdbce24: RestoreReg d0
    //     0xdbce24: ldr             q0, [SP], #0x10
    // 0xdbce28: b               #0xdbcccc
    // 0xdbce2c: SaveReg d0
    //     0xdbce2c: str             q0, [SP, #-0x10]!
    // 0xdbce30: SaveReg r1
    //     0xdbce30: str             x1, [SP, #-8]!
    // 0xdbce34: r0 = AllocateDouble()
    //     0xdbce34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbce38: RestoreReg r1
    //     0xdbce38: ldr             x1, [SP], #8
    // 0xdbce3c: RestoreReg d0
    //     0xdbce3c: ldr             q0, [SP], #0x10
    // 0xdbce40: b               #0xdbcdcc
  }
}

// class id: 5777, size: 0x10, field offset: 0xc
//   const constructor, 
class _CopyAllButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbcab8, size: 0x118
    // 0xdbcab8: EnterFrame
    //     0xdbcab8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcabc: mov             fp, SP
    // 0xdbcac0: AllocStack(0x28)
    //     0xdbcac0: sub             SP, SP, #0x28
    // 0xdbcac4: SetupParameters(_CopyAllButton this /* r1 => r1, fp-0x8 */)
    //     0xdbcac4: stur            x1, [fp, #-8]
    // 0xdbcac8: CheckStackOverflow
    //     0xdbcac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcacc: cmp             SP, x16
    //     0xdbcad0: b.ls            #0xdbcbb0
    // 0xdbcad4: r0 = LoadStaticField(0x150c)
    //     0xdbcad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbcad8: ldr             x0, [x0, #0x2a18]
    // 0xdbcadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbcae0: cmp             w0, w16
    // 0xdbcae4: b.ne            #0xdbcaf4
    // 0xdbcae8: r2 = adapt
    //     0xdbcae8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbcaec: ldr             x2, [x2, #0x8d0]
    // 0xdbcaf0: r0 = InitLateStaticField()
    //     0xdbcaf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbcaf4: mov             x1, x0
    // 0xdbcaf8: d0 = 36.000000
    //     0xdbcaf8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdbcafc: ldr             d0, [x17, #0xcf0]
    // 0xdbcb00: r0 = setRpx()
    //     0xdbcb00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbcb04: stur            d0, [fp, #-0x28]
    // 0xdbcb08: r0 = indicatorColor()
    //     0xdbcb08: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdbcb0c: stur            x0, [fp, #-0x10]
    // 0xdbcb10: r0 = Icon()
    //     0xdbcb10: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbcb14: mov             x2, x0
    // 0xdbcb18: r0 = Instance_IconData
    //     0xdbcb18: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e010] Obj!IconData@e843e1
    //     0xdbcb1c: ldr             x0, [x0, #0x10]
    // 0xdbcb20: stur            x2, [fp, #-0x18]
    // 0xdbcb24: StoreField: r2->field_b = r0
    //     0xdbcb24: stur            w0, [x2, #0xb]
    // 0xdbcb28: ldur            d0, [fp, #-0x28]
    // 0xdbcb2c: r0 = inline_Allocate_Double()
    //     0xdbcb2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbcb30: add             x0, x0, #0x10
    //     0xdbcb34: cmp             x1, x0
    //     0xdbcb38: b.ls            #0xdbcbb8
    //     0xdbcb3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbcb40: sub             x0, x0, #0xf
    //     0xdbcb44: movz            x1, #0xe15c
    //     0xdbcb48: movk            x1, #0x3, lsl #16
    //     0xdbcb4c: stur            x1, [x0, #-1]
    // 0xdbcb50: dmb             ishst
    // 0xdbcb54: StoreField: r0->field_7 = d0
    //     0xdbcb54: stur            d0, [x0, #7]
    // 0xdbcb58: StoreField: r2->field_f = r0
    //     0xdbcb58: stur            w0, [x2, #0xf]
    // 0xdbcb5c: ldur            x0, [fp, #-0x10]
    // 0xdbcb60: StoreField: r2->field_23 = r0
    //     0xdbcb60: stur            w0, [x2, #0x23]
    // 0xdbcb64: r1 = "record_asr_copy_all"
    //     0xdbcb64: add             x1, PP, #0x30, lsl #12  ; [pp+0x302d0] "record_asr_copy_all"
    //     0xdbcb68: ldr             x1, [x1, #0x2d0]
    // 0xdbcb6c: r0 = Trans.tr()
    //     0xdbcb6c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdbcb70: mov             x1, x0
    // 0xdbcb74: ldur            x0, [fp, #-8]
    // 0xdbcb78: stur            x1, [fp, #-0x20]
    // 0xdbcb7c: LoadField: r2 = r0->field_b
    //     0xdbcb7c: ldur            w2, [x0, #0xb]
    // 0xdbcb80: DecompressPointer r2
    //     0xdbcb80: add             x2, x2, HEAP, lsl #32
    // 0xdbcb84: stur            x2, [fp, #-0x10]
    // 0xdbcb88: r0 = RButtonIcon()
    //     0xdbcb88: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdbcb8c: ldur            x1, [fp, #-0x18]
    // 0xdbcb90: StoreField: r0->field_b = r1
    //     0xdbcb90: stur            w1, [x0, #0xb]
    // 0xdbcb94: ldur            x1, [fp, #-0x10]
    // 0xdbcb98: StoreField: r0->field_f = r1
    //     0xdbcb98: stur            w1, [x0, #0xf]
    // 0xdbcb9c: ldur            x1, [fp, #-0x20]
    // 0xdbcba0: StoreField: r0->field_13 = r1
    //     0xdbcba0: stur            w1, [x0, #0x13]
    // 0xdbcba4: LeaveFrame
    //     0xdbcba4: mov             SP, fp
    //     0xdbcba8: ldp             fp, lr, [SP], #0x10
    // 0xdbcbac: ret
    //     0xdbcbac: ret             
    // 0xdbcbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcbb4: b               #0xdbcad4
    // 0xdbcbb8: SaveReg d0
    //     0xdbcbb8: str             q0, [SP, #-0x10]!
    // 0xdbcbbc: SaveReg r2
    //     0xdbcbbc: str             x2, [SP, #-8]!
    // 0xdbcbc0: r0 = AllocateDouble()
    //     0xdbcbc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbcbc4: RestoreReg r2
    //     0xdbcbc4: ldr             x2, [SP], #8
    // 0xdbcbc8: RestoreReg d0
    //     0xdbcbc8: ldr             q0, [SP], #0x10
    // 0xdbcbcc: b               #0xdbcb54
  }
}

// class id: 5778, size: 0x1c, field offset: 0xc
//   const constructor, 
class ExpandableSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbc720, size: 0x32c
    // 0xdbc720: EnterFrame
    //     0xdbc720: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc724: mov             fp, SP
    // 0xdbc728: AllocStack(0x30)
    //     0xdbc728: sub             SP, SP, #0x30
    // 0xdbc72c: SetupParameters(ExpandableSection this /* r1 => r1, fp-0x8 */)
    //     0xdbc72c: stur            x1, [fp, #-8]
    // 0xdbc730: CheckStackOverflow
    //     0xdbc730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc734: cmp             SP, x16
    //     0xdbc738: b.ls            #0xdbca44
    // 0xdbc73c: r1 = 1
    //     0xdbc73c: movz            x1, #0x1
    // 0xdbc740: r0 = AllocateContext()
    //     0xdbc740: bl              #0x1034920  ; AllocateContextStub
    // 0xdbc744: mov             x1, x0
    // 0xdbc748: ldur            x0, [fp, #-8]
    // 0xdbc74c: stur            x1, [fp, #-0x28]
    // 0xdbc750: StoreField: r1->field_f = r0
    //     0xdbc750: stur            w0, [x1, #0xf]
    // 0xdbc754: LoadField: r2 = r0->field_f
    //     0xdbc754: ldur            w2, [x0, #0xf]
    // 0xdbc758: DecompressPointer r2
    //     0xdbc758: add             x2, x2, HEAP, lsl #32
    // 0xdbc75c: stur            x2, [fp, #-0x20]
    // 0xdbc760: tbnz            w2, #4, #0xdbc770
    // 0xdbc764: r3 = Instance_IconData
    //     0xdbc764: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a7c8] Obj!IconData@e83c81
    //     0xdbc768: ldr             x3, [x3, #0x7c8]
    // 0xdbc76c: b               #0xdbc778
    // 0xdbc770: r3 = Instance_IconData
    //     0xdbc770: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdbc774: ldr             x3, [x3, #0x158]
    // 0xdbc778: stur            x3, [fp, #-0x18]
    // 0xdbc77c: LoadField: r4 = r0->field_b
    //     0xdbc77c: ldur            w4, [x0, #0xb]
    // 0xdbc780: DecompressPointer r4
    //     0xdbc780: add             x4, x4, HEAP, lsl #32
    // 0xdbc784: stur            x4, [fp, #-0x10]
    // 0xdbc788: r0 = Text()
    //     0xdbc788: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbc78c: mov             x2, x0
    // 0xdbc790: ldur            x0, [fp, #-0x10]
    // 0xdbc794: stur            x2, [fp, #-0x30]
    // 0xdbc798: StoreField: r2->field_b = r0
    //     0xdbc798: stur            w0, [x2, #0xb]
    // 0xdbc79c: r0 = Instance_TextStyle
    //     0xdbc79c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66f30] Obj!TextStyle@e940b1
    //     0xdbc7a0: ldr             x0, [x0, #0xf30]
    // 0xdbc7a4: StoreField: r2->field_13 = r0
    //     0xdbc7a4: stur            w0, [x2, #0x13]
    // 0xdbc7a8: r1 = <FlexParentData>
    //     0xdbc7a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdbc7ac: ldr             x1, [x1, #0xa78]
    // 0xdbc7b0: r0 = Expanded()
    //     0xdbc7b0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbc7b4: mov             x1, x0
    // 0xdbc7b8: r0 = 1
    //     0xdbc7b8: movz            x0, #0x1
    // 0xdbc7bc: stur            x1, [fp, #-0x10]
    // 0xdbc7c0: StoreField: r1->field_13 = r0
    //     0xdbc7c0: stur            x0, [x1, #0x13]
    // 0xdbc7c4: r0 = Instance_FlexFit
    //     0xdbc7c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdbc7c8: ldr             x0, [x0, #0xa80]
    // 0xdbc7cc: StoreField: r1->field_1b = r0
    //     0xdbc7cc: stur            w0, [x1, #0x1b]
    // 0xdbc7d0: ldur            x0, [fp, #-0x30]
    // 0xdbc7d4: StoreField: r1->field_b = r0
    //     0xdbc7d4: stur            w0, [x1, #0xb]
    // 0xdbc7d8: r0 = Icon()
    //     0xdbc7d8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbc7dc: mov             x3, x0
    // 0xdbc7e0: ldur            x0, [fp, #-0x18]
    // 0xdbc7e4: stur            x3, [fp, #-0x30]
    // 0xdbc7e8: StoreField: r3->field_b = r0
    //     0xdbc7e8: stur            w0, [x3, #0xb]
    // 0xdbc7ec: r0 = 24.000000
    //     0xdbc7ec: add             x0, PP, #0x59, lsl #12  ; [pp+0x59790] 24
    //     0xdbc7f0: ldr             x0, [x0, #0x790]
    // 0xdbc7f4: StoreField: r3->field_f = r0
    //     0xdbc7f4: stur            w0, [x3, #0xf]
    // 0xdbc7f8: r1 = Null
    //     0xdbc7f8: mov             x1, NULL
    // 0xdbc7fc: r2 = 4
    //     0xdbc7fc: movz            x2, #0x4
    // 0xdbc800: r0 = AllocateArray()
    //     0xdbc800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbc804: mov             x2, x0
    // 0xdbc808: ldur            x0, [fp, #-0x10]
    // 0xdbc80c: stur            x2, [fp, #-0x18]
    // 0xdbc810: StoreField: r2->field_f = r0
    //     0xdbc810: stur            w0, [x2, #0xf]
    // 0xdbc814: ldur            x0, [fp, #-0x30]
    // 0xdbc818: StoreField: r2->field_13 = r0
    //     0xdbc818: stur            w0, [x2, #0x13]
    // 0xdbc81c: r1 = <Widget>
    //     0xdbc81c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdbc820: r0 = AllocateGrowableArray()
    //     0xdbc820: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbc824: mov             x1, x0
    // 0xdbc828: ldur            x0, [fp, #-0x18]
    // 0xdbc82c: stur            x1, [fp, #-0x10]
    // 0xdbc830: StoreField: r1->field_f = r0
    //     0xdbc830: stur            w0, [x1, #0xf]
    // 0xdbc834: r0 = 4
    //     0xdbc834: movz            x0, #0x4
    // 0xdbc838: StoreField: r1->field_b = r0
    //     0xdbc838: stur            w0, [x1, #0xb]
    // 0xdbc83c: r0 = Row()
    //     0xdbc83c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbc840: mov             x1, x0
    // 0xdbc844: r0 = Instance_Axis
    //     0xdbc844: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdbc848: stur            x1, [fp, #-0x18]
    // 0xdbc84c: StoreField: r1->field_f = r0
    //     0xdbc84c: stur            w0, [x1, #0xf]
    // 0xdbc850: r0 = Instance_MainAxisAlignment
    //     0xdbc850: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdbc854: ldr             x0, [x0, #0xa90]
    // 0xdbc858: StoreField: r1->field_13 = r0
    //     0xdbc858: stur            w0, [x1, #0x13]
    // 0xdbc85c: r2 = Instance_MainAxisSize
    //     0xdbc85c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdbc860: ldr             x2, [x2, #0xa98]
    // 0xdbc864: ArrayStore: r1[0] = r2  ; List_4
    //     0xdbc864: stur            w2, [x1, #0x17]
    // 0xdbc868: r3 = Instance_CrossAxisAlignment
    //     0xdbc868: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdbc86c: ldr             x3, [x3, #0xaa0]
    // 0xdbc870: StoreField: r1->field_1b = r3
    //     0xdbc870: stur            w3, [x1, #0x1b]
    // 0xdbc874: r3 = Instance_VerticalDirection
    //     0xdbc874: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdbc878: ldr             x3, [x3, #0xaa8]
    // 0xdbc87c: StoreField: r1->field_23 = r3
    //     0xdbc87c: stur            w3, [x1, #0x23]
    // 0xdbc880: r4 = Instance_Clip
    //     0xdbc880: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdbc884: ldr             x4, [x4, #0x270]
    // 0xdbc888: StoreField: r1->field_2b = r4
    //     0xdbc888: stur            w4, [x1, #0x2b]
    // 0xdbc88c: StoreField: r1->field_2f = rZR
    //     0xdbc88c: stur            xzr, [x1, #0x2f]
    // 0xdbc890: ldur            x5, [fp, #-0x10]
    // 0xdbc894: StoreField: r1->field_b = r5
    //     0xdbc894: stur            w5, [x1, #0xb]
    // 0xdbc898: r0 = Padding()
    //     0xdbc898: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbc89c: mov             x1, x0
    // 0xdbc8a0: r0 = Instance_EdgeInsets
    //     0xdbc8a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x547e8] Obj!EdgeInsets@e85c61
    //     0xdbc8a4: ldr             x0, [x0, #0x7e8]
    // 0xdbc8a8: stur            x1, [fp, #-0x10]
    // 0xdbc8ac: StoreField: r1->field_f = r0
    //     0xdbc8ac: stur            w0, [x1, #0xf]
    // 0xdbc8b0: ldur            x0, [fp, #-0x18]
    // 0xdbc8b4: StoreField: r1->field_b = r0
    //     0xdbc8b4: stur            w0, [x1, #0xb]
    // 0xdbc8b8: r0 = InkWell()
    //     0xdbc8b8: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbc8bc: mov             x3, x0
    // 0xdbc8c0: ldur            x0, [fp, #-0x10]
    // 0xdbc8c4: stur            x3, [fp, #-0x18]
    // 0xdbc8c8: StoreField: r3->field_b = r0
    //     0xdbc8c8: stur            w0, [x3, #0xb]
    // 0xdbc8cc: ldur            x2, [fp, #-0x28]
    // 0xdbc8d0: r1 = Function '<anonymous closure>':.
    //     0xdbc8d0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f38] AnonymousClosure: (0xdbca4c), in [package:roselink/modules/record_opus/view/ai_meeting_task_detail_page.dart] ExpandableSection::build (0xdbc720)
    //     0xdbc8d4: ldr             x1, [x1, #0xf38]
    // 0xdbc8d8: r0 = AllocateClosure()
    //     0xdbc8d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbc8dc: mov             x1, x0
    // 0xdbc8e0: ldur            x0, [fp, #-0x18]
    // 0xdbc8e4: StoreField: r0->field_f = r1
    //     0xdbc8e4: stur            w1, [x0, #0xf]
    // 0xdbc8e8: r1 = true
    //     0xdbc8e8: add             x1, NULL, #0x20  ; true
    // 0xdbc8ec: StoreField: r0->field_47 = r1
    //     0xdbc8ec: stur            w1, [x0, #0x47]
    // 0xdbc8f0: r2 = Instance_BoxShape
    //     0xdbc8f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbc8f4: ldr             x2, [x2, #0xbb0]
    // 0xdbc8f8: StoreField: r0->field_4b = r2
    //     0xdbc8f8: stur            w2, [x0, #0x4b]
    // 0xdbc8fc: StoreField: r0->field_73 = r1
    //     0xdbc8fc: stur            w1, [x0, #0x73]
    // 0xdbc900: r2 = false
    //     0xdbc900: add             x2, NULL, #0x30  ; false
    // 0xdbc904: StoreField: r0->field_77 = r2
    //     0xdbc904: stur            w2, [x0, #0x77]
    // 0xdbc908: StoreField: r0->field_87 = r1
    //     0xdbc908: stur            w1, [x0, #0x87]
    // 0xdbc90c: StoreField: r0->field_7f = r2
    //     0xdbc90c: stur            w2, [x0, #0x7f]
    // 0xdbc910: r0 = LoadStaticField(0x15e8)
    //     0xdbc910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc914: ldr             x0, [x0, #0x2bd0]
    // 0xdbc918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbc91c: cmp             w0, w16
    // 0xdbc920: b.ne            #0xdbc930
    // 0xdbc924: r2 = themes
    //     0xdbc924: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdbc928: ldr             x2, [x2, #0x8c0]
    // 0xdbc92c: r0 = InitLateStaticField()
    //     0xdbc92c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbc930: ldur            x0, [fp, #-0x20]
    // 0xdbc934: tbnz            w0, #4, #0xdbc948
    // 0xdbc938: ldur            x0, [fp, #-8]
    // 0xdbc93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbc93c: ldur            w1, [x0, #0x17]
    // 0xdbc940: DecompressPointer r1
    //     0xdbc940: add             x1, x1, HEAP, lsl #32
    // 0xdbc944: b               #0xdbc94c
    // 0xdbc948: r1 = Instance_SizedBox
    //     0xdbc948: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdbc94c: ldur            x0, [fp, #-0x18]
    // 0xdbc950: stur            x1, [fp, #-8]
    // 0xdbc954: r0 = AnimatedSize()
    //     0xdbc954: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xdbc958: mov             x3, x0
    // 0xdbc95c: ldur            x0, [fp, #-8]
    // 0xdbc960: stur            x3, [fp, #-0x10]
    // 0xdbc964: StoreField: r3->field_b = r0
    //     0xdbc964: stur            w0, [x3, #0xb]
    // 0xdbc968: r0 = Instance_Alignment
    //     0xdbc968: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdbc96c: ldr             x0, [x0, #0xd8]
    // 0xdbc970: StoreField: r3->field_f = r0
    //     0xdbc970: stur            w0, [x3, #0xf]
    // 0xdbc974: r0 = Instance__Linear
    //     0xdbc974: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xdbc978: StoreField: r3->field_13 = r0
    //     0xdbc978: stur            w0, [x3, #0x13]
    // 0xdbc97c: r0 = Instance_Duration
    //     0xdbc97c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xdbc980: ldr             x0, [x0, #0xab0]
    // 0xdbc984: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbc984: stur            w0, [x3, #0x17]
    // 0xdbc988: r0 = Instance_Clip
    //     0xdbc988: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdbc98c: ldr             x0, [x0, #0xa20]
    // 0xdbc990: StoreField: r3->field_1f = r0
    //     0xdbc990: stur            w0, [x3, #0x1f]
    // 0xdbc994: r1 = Null
    //     0xdbc994: mov             x1, NULL
    // 0xdbc998: r2 = 6
    //     0xdbc998: movz            x2, #0x6
    // 0xdbc99c: r0 = AllocateArray()
    //     0xdbc99c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbc9a0: mov             x2, x0
    // 0xdbc9a4: ldur            x0, [fp, #-0x18]
    // 0xdbc9a8: stur            x2, [fp, #-8]
    // 0xdbc9ac: StoreField: r2->field_f = r0
    //     0xdbc9ac: stur            w0, [x2, #0xf]
    // 0xdbc9b0: ldur            x0, [fp, #-0x10]
    // 0xdbc9b4: StoreField: r2->field_13 = r0
    //     0xdbc9b4: stur            w0, [x2, #0x13]
    // 0xdbc9b8: r16 = Instance_RDividerLine
    //     0xdbc9b8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e60] Obj!RDividerLine@e973f1
    //     0xdbc9bc: ldr             x16, [x16, #0xe60]
    // 0xdbc9c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdbc9c0: stur            w16, [x2, #0x17]
    // 0xdbc9c4: r1 = <Widget>
    //     0xdbc9c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdbc9c8: r0 = AllocateGrowableArray()
    //     0xdbc9c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbc9cc: mov             x1, x0
    // 0xdbc9d0: ldur            x0, [fp, #-8]
    // 0xdbc9d4: stur            x1, [fp, #-0x10]
    // 0xdbc9d8: StoreField: r1->field_f = r0
    //     0xdbc9d8: stur            w0, [x1, #0xf]
    // 0xdbc9dc: r0 = 6
    //     0xdbc9dc: movz            x0, #0x6
    // 0xdbc9e0: StoreField: r1->field_b = r0
    //     0xdbc9e0: stur            w0, [x1, #0xb]
    // 0xdbc9e4: r0 = Column()
    //     0xdbc9e4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbc9e8: r1 = Instance_Axis
    //     0xdbc9e8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdbc9ec: StoreField: r0->field_f = r1
    //     0xdbc9ec: stur            w1, [x0, #0xf]
    // 0xdbc9f0: r1 = Instance_MainAxisAlignment
    //     0xdbc9f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdbc9f4: ldr             x1, [x1, #0xa90]
    // 0xdbc9f8: StoreField: r0->field_13 = r1
    //     0xdbc9f8: stur            w1, [x0, #0x13]
    // 0xdbc9fc: r1 = Instance_MainAxisSize
    //     0xdbc9fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdbca00: ldr             x1, [x1, #0xa98]
    // 0xdbca04: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbca04: stur            w1, [x0, #0x17]
    // 0xdbca08: r1 = Instance_CrossAxisAlignment
    //     0xdbca08: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xdbca0c: ldr             x1, [x1, #0x230]
    // 0xdbca10: StoreField: r0->field_1b = r1
    //     0xdbca10: stur            w1, [x0, #0x1b]
    // 0xdbca14: r1 = Instance_VerticalDirection
    //     0xdbca14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdbca18: ldr             x1, [x1, #0xaa8]
    // 0xdbca1c: StoreField: r0->field_23 = r1
    //     0xdbca1c: stur            w1, [x0, #0x23]
    // 0xdbca20: r1 = Instance_Clip
    //     0xdbca20: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdbca24: ldr             x1, [x1, #0x270]
    // 0xdbca28: StoreField: r0->field_2b = r1
    //     0xdbca28: stur            w1, [x0, #0x2b]
    // 0xdbca2c: StoreField: r0->field_2f = rZR
    //     0xdbca2c: stur            xzr, [x0, #0x2f]
    // 0xdbca30: ldur            x1, [fp, #-0x10]
    // 0xdbca34: StoreField: r0->field_b = r1
    //     0xdbca34: stur            w1, [x0, #0xb]
    // 0xdbca38: LeaveFrame
    //     0xdbca38: mov             SP, fp
    //     0xdbca3c: ldp             fp, lr, [SP], #0x10
    // 0xdbca40: ret
    //     0xdbca40: ret             
    // 0xdbca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbca44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbca48: b               #0xdbc73c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbca4c, size: 0x6c
    // 0xdbca4c: EnterFrame
    //     0xdbca4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbca50: mov             fp, SP
    // 0xdbca54: AllocStack(0x10)
    //     0xdbca54: sub             SP, SP, #0x10
    // 0xdbca58: SetupParameters([dynamic _ /* r0 */])
    //     0xdbca58: ldr             x0, [fp, #0x10]
    //     0xdbca5c: ldur            w1, [x0, #0x17]
    //     0xdbca60: add             x1, x1, HEAP, lsl #32
    // 0xdbca64: CheckStackOverflow
    //     0xdbca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbca68: cmp             SP, x16
    //     0xdbca6c: b.ls            #0xdbcab0
    // 0xdbca70: LoadField: r0 = r1->field_f
    //     0xdbca70: ldur            w0, [x1, #0xf]
    // 0xdbca74: DecompressPointer r0
    //     0xdbca74: add             x0, x0, HEAP, lsl #32
    // 0xdbca78: LoadField: r1 = r0->field_f
    //     0xdbca78: ldur            w1, [x0, #0xf]
    // 0xdbca7c: DecompressPointer r1
    //     0xdbca7c: add             x1, x1, HEAP, lsl #32
    // 0xdbca80: eor             x2, x1, #0x10
    // 0xdbca84: LoadField: r1 = r0->field_13
    //     0xdbca84: ldur            w1, [x0, #0x13]
    // 0xdbca88: DecompressPointer r1
    //     0xdbca88: add             x1, x1, HEAP, lsl #32
    // 0xdbca8c: stp             x2, x1, [SP]
    // 0xdbca90: mov             x0, x1
    // 0xdbca94: ClosureCall
    //     0xdbca94: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbca98: ldur            x2, [x0, #0x1f]
    //     0xdbca9c: blr             x2
    // 0xdbcaa0: r0 = Null
    //     0xdbcaa0: mov             x0, NULL
    // 0xdbcaa4: LeaveFrame
    //     0xdbcaa4: mov             SP, fp
    //     0xdbcaa8: ldp             fp, lr, [SP], #0x10
    // 0xdbcaac: ret
    //     0xdbcaac: ret             
    // 0xdbcab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcab4: b               #0xdbca70
  }
}
