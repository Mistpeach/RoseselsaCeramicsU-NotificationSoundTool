// lib: , url: package:roselink/widgets/cached_avatar.dart

// class id: 1050512, size: 0x8
class :: {
}

// class id: 4772, size: 0x20, field offset: 0x14
class _CachedAvatarState extends State<dynamic> {

  static late final Map<String, File> _memoryCache; // offset: 0x16a0

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa4570, size: 0x108
    // 0xaa4570: EnterFrame
    //     0xaa4570: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4574: mov             fp, SP
    // 0xaa4578: AllocStack(0x20)
    //     0xaa4578: sub             SP, SP, #0x20
    // 0xaa457c: SetupParameters(_CachedAvatarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa457c: mov             x4, x1
    //     0xaa4580: mov             x3, x2
    //     0xaa4584: stur            x1, [fp, #-8]
    //     0xaa4588: stur            x2, [fp, #-0x10]
    // 0xaa458c: CheckStackOverflow
    //     0xaa458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4590: cmp             SP, x16
    //     0xaa4594: b.ls            #0xaa466c
    // 0xaa4598: mov             x0, x3
    // 0xaa459c: r2 = Null
    //     0xaa459c: mov             x2, NULL
    // 0xaa45a0: r1 = Null
    //     0xaa45a0: mov             x1, NULL
    // 0xaa45a4: r4 = 60
    //     0xaa45a4: movz            x4, #0x3c
    // 0xaa45a8: branchIfSmi(r0, 0xaa45b4)
    //     0xaa45a8: tbz             w0, #0, #0xaa45b4
    // 0xaa45ac: r4 = LoadClassIdInstr(r0)
    //     0xaa45ac: ldur            x4, [x0, #-1]
    //     0xaa45b0: ubfx            x4, x4, #0xc, #0x14
    // 0xaa45b4: r17 = 5264
    //     0xaa45b4: movz            x17, #0x1490
    // 0xaa45b8: cmp             x4, x17
    // 0xaa45bc: b.eq            #0xaa45d4
    // 0xaa45c0: r8 = CachedAvatar
    //     0xaa45c0: add             x8, PP, #0x55, lsl #12  ; [pp+0x552a8] Type: CachedAvatar
    //     0xaa45c4: ldr             x8, [x8, #0x2a8]
    // 0xaa45c8: r3 = Null
    //     0xaa45c8: add             x3, PP, #0x55, lsl #12  ; [pp+0x552b0] Null
    //     0xaa45cc: ldr             x3, [x3, #0x2b0]
    // 0xaa45d0: r0 = CachedAvatar()
    //     0xaa45d0: bl              #0xaa4c24  ; IsType_CachedAvatar_Stub
    // 0xaa45d4: ldur            x3, [fp, #-8]
    // 0xaa45d8: LoadField: r2 = r3->field_7
    //     0xaa45d8: ldur            w2, [x3, #7]
    // 0xaa45dc: DecompressPointer r2
    //     0xaa45dc: add             x2, x2, HEAP, lsl #32
    // 0xaa45e0: ldur            x0, [fp, #-0x10]
    // 0xaa45e4: r1 = Null
    //     0xaa45e4: mov             x1, NULL
    // 0xaa45e8: cmp             w2, NULL
    // 0xaa45ec: b.eq            #0xaa4610
    // 0xaa45f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa45f0: ldur            w4, [x2, #0x17]
    // 0xaa45f4: DecompressPointer r4
    //     0xaa45f4: add             x4, x4, HEAP, lsl #32
    // 0xaa45f8: r8 = X0 bound StatefulWidget
    //     0xaa45f8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa45fc: ldr             x8, [x8, #0x778]
    // 0xaa4600: LoadField: r9 = r4->field_7
    //     0xaa4600: ldur            x9, [x4, #7]
    // 0xaa4604: r3 = Null
    //     0xaa4604: add             x3, PP, #0x55, lsl #12  ; [pp+0x552c0] Null
    //     0xaa4608: ldr             x3, [x3, #0x2c0]
    // 0xaa460c: blr             x9
    // 0xaa4610: ldur            x0, [fp, #-0x10]
    // 0xaa4614: LoadField: r1 = r0->field_b
    //     0xaa4614: ldur            w1, [x0, #0xb]
    // 0xaa4618: DecompressPointer r1
    //     0xaa4618: add             x1, x1, HEAP, lsl #32
    // 0xaa461c: ldur            x2, [fp, #-8]
    // 0xaa4620: LoadField: r0 = r2->field_b
    //     0xaa4620: ldur            w0, [x2, #0xb]
    // 0xaa4624: DecompressPointer r0
    //     0xaa4624: add             x0, x0, HEAP, lsl #32
    // 0xaa4628: cmp             w0, NULL
    // 0xaa462c: b.eq            #0xaa4674
    // 0xaa4630: LoadField: r3 = r0->field_b
    //     0xaa4630: ldur            w3, [x0, #0xb]
    // 0xaa4634: DecompressPointer r3
    //     0xaa4634: add             x3, x3, HEAP, lsl #32
    // 0xaa4638: r0 = LoadClassIdInstr(r1)
    //     0xaa4638: ldur            x0, [x1, #-1]
    //     0xaa463c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4640: stp             x3, x1, [SP]
    // 0xaa4644: mov             lr, x0
    // 0xaa4648: ldr             lr, [x21, lr, lsl #3]
    // 0xaa464c: blr             lr
    // 0xaa4650: tbz             w0, #4, #0xaa465c
    // 0xaa4654: ldur            x1, [fp, #-8]
    // 0xaa4658: r0 = _load()
    //     0xaa4658: bl              #0xaa4678  ; [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::_load
    // 0xaa465c: r0 = Null
    //     0xaa465c: mov             x0, NULL
    // 0xaa4660: LeaveFrame
    //     0xaa4660: mov             SP, fp
    //     0xaa4664: ldp             fp, lr, [SP], #0x10
    // 0xaa4668: ret
    //     0xaa4668: ret             
    // 0xaa466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa466c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4670: b               #0xaa4598
    // 0xaa4674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xaa4678, size: 0x3e0
    // 0xaa4678: EnterFrame
    //     0xaa4678: stp             fp, lr, [SP, #-0x10]!
    //     0xaa467c: mov             fp, SP
    // 0xaa4680: AllocStack(0x50)
    //     0xaa4680: sub             SP, SP, #0x50
    // 0xaa4684: SetupParameters(_CachedAvatarState this /* r1 => r1, fp-0x10 */)
    //     0xaa4684: stur            NULL, [fp, #-8]
    //     0xaa4688: stur            x1, [fp, #-0x10]
    // 0xaa468c: CheckStackOverflow
    //     0xaa468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4690: cmp             SP, x16
    //     0xaa4694: b.ls            #0xaa4a48
    // 0xaa4698: r1 = 4
    //     0xaa4698: movz            x1, #0x4
    // 0xaa469c: r0 = AllocateContext()
    //     0xaa469c: bl              #0x1034920  ; AllocateContextStub
    // 0xaa46a0: mov             x2, x0
    // 0xaa46a4: ldur            x1, [fp, #-0x10]
    // 0xaa46a8: stur            x2, [fp, #-0x18]
    // 0xaa46ac: StoreField: r2->field_f = r1
    //     0xaa46ac: stur            w1, [x2, #0xf]
    // 0xaa46b0: InitAsync() -> Future<void?>
    //     0xaa46b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa46b4: bl              #0x65d990  ; InitAsyncStub
    // 0xaa46b8: ldur            x0, [fp, #-0x10]
    // 0xaa46bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa46bc: ldur            x1, [x0, #0x17]
    // 0xaa46c0: add             x2, x1, #1
    // 0xaa46c4: stur            x2, [fp, #-0x20]
    // 0xaa46c8: ArrayStore: r0[0] = r2  ; List_8
    //     0xaa46c8: stur            x2, [x0, #0x17]
    // 0xaa46cc: LoadField: r1 = r0->field_b
    //     0xaa46cc: ldur            w1, [x0, #0xb]
    // 0xaa46d0: DecompressPointer r1
    //     0xaa46d0: add             x1, x1, HEAP, lsl #32
    // 0xaa46d4: cmp             w1, NULL
    // 0xaa46d8: b.eq            #0xaa4a50
    // 0xaa46dc: LoadField: r3 = r1->field_b
    //     0xaa46dc: ldur            w3, [x1, #0xb]
    // 0xaa46e0: DecompressPointer r3
    //     0xaa46e0: add             x3, x3, HEAP, lsl #32
    // 0xaa46e4: LoadField: r1 = r3->field_7
    //     0xaa46e4: ldur            w1, [x3, #7]
    // 0xaa46e8: cbnz            w1, #0xaa4720
    // 0xaa46ec: LoadField: r1 = r0->field_13
    //     0xaa46ec: ldur            w1, [x0, #0x13]
    // 0xaa46f0: DecompressPointer r1
    //     0xaa46f0: add             x1, x1, HEAP, lsl #32
    // 0xaa46f4: cmp             w1, NULL
    // 0xaa46f8: b.eq            #0xaa4718
    // 0xaa46fc: ldur            x2, [fp, #-0x18]
    // 0xaa4700: r1 = Function '<anonymous closure>':.
    //     0xaa4700: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] AnonymousClosure: (0x9a87f4), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x9a8788)
    //     0xaa4704: ldr             x1, [x1, #0x2d0]
    // 0xaa4708: r0 = AllocateClosure()
    //     0xaa4708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa470c: ldur            x1, [fp, #-0x10]
    // 0xaa4710: mov             x2, x0
    // 0xaa4714: r0 = setState()
    //     0xaa4714: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa4718: r0 = Null
    //     0xaa4718: mov             x0, NULL
    // 0xaa471c: r0 = ReturnAsyncNotFuture()
    //     0xaa471c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4720: ldur            x1, [fp, #-0x10]
    // 0xaa4724: r0 = _fileId()
    //     0xaa4724: bl              #0xaa4a58  ; [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::_fileId
    // 0xaa4728: stur            x0, [fp, #-0x28]
    // 0xaa472c: r0 = LoadStaticField(0x16a0)
    //     0xaa472c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa4730: ldr             x0, [x0, #0x2d40]
    // 0xaa4734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa4738: cmp             w0, w16
    // 0xaa473c: b.ne            #0xaa474c
    // 0xaa4740: r2 = _memoryCache
    //     0xaa4740: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Field <_CachedAvatarState@1771042126._memoryCache@1771042126>: static late final (offset: 0x16a0)
    //     0xaa4744: ldr             x2, [x2, #0x2d8]
    // 0xaa4748: r0 = InitLateFinalStaticField()
    //     0xaa4748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa474c: mov             x1, x0
    // 0xaa4750: ldur            x2, [fp, #-0x28]
    // 0xaa4754: stur            x0, [fp, #-0x30]
    // 0xaa4758: r0 = _getValueOrData()
    //     0xaa4758: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa475c: ldur            x1, [fp, #-0x30]
    // 0xaa4760: LoadField: r2 = r1->field_f
    //     0xaa4760: ldur            w2, [x1, #0xf]
    // 0xaa4764: DecompressPointer r2
    //     0xaa4764: add             x2, x2, HEAP, lsl #32
    // 0xaa4768: cmp             w2, w0
    // 0xaa476c: b.ne            #0xaa4778
    // 0xaa4770: r3 = Null
    //     0xaa4770: mov             x3, NULL
    // 0xaa4774: b               #0xaa477c
    // 0xaa4778: mov             x3, x0
    // 0xaa477c: ldur            x2, [fp, #-0x18]
    // 0xaa4780: mov             x0, x3
    // 0xaa4784: stur            x3, [fp, #-0x38]
    // 0xaa4788: StoreField: r2->field_13 = r0
    //     0xaa4788: stur            w0, [x2, #0x13]
    //     0xaa478c: tbz             w0, #0, #0xaa47a8
    //     0xaa4790: ldurb           w16, [x2, #-1]
    //     0xaa4794: ldurb           w17, [x0, #-1]
    //     0xaa4798: and             x16, x17, x16, lsr #2
    //     0xaa479c: tst             x16, HEAP, lsr #32
    //     0xaa47a0: b.eq            #0xaa47a8
    //     0xaa47a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa47a8: cmp             w3, NULL
    // 0xaa47ac: b.eq            #0xaa4850
    // 0xaa47b0: ldur            x4, [fp, #-0x10]
    // 0xaa47b4: LoadField: r1 = r4->field_13
    //     0xaa47b4: ldur            w1, [x4, #0x13]
    // 0xaa47b8: DecompressPointer r1
    //     0xaa47b8: add             x1, x1, HEAP, lsl #32
    // 0xaa47bc: cmp             w1, NULL
    // 0xaa47c0: b.ne            #0xaa47d0
    // 0xaa47c4: mov             x1, x3
    // 0xaa47c8: r2 = Null
    //     0xaa47c8: mov             x2, NULL
    // 0xaa47cc: b               #0xaa47ec
    // 0xaa47d0: r0 = LoadClassIdInstr(r1)
    //     0xaa47d0: ldur            x0, [x1, #-1]
    //     0xaa47d4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa47d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xaa47d8: sub             lr, x0, #0xffc
    //     0xaa47dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa47e0: blr             lr
    // 0xaa47e4: mov             x2, x0
    // 0xaa47e8: ldur            x1, [fp, #-0x38]
    // 0xaa47ec: stur            x2, [fp, #-0x40]
    // 0xaa47f0: r0 = LoadClassIdInstr(r1)
    //     0xaa47f0: ldur            x0, [x1, #-1]
    //     0xaa47f4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa47f8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xaa47f8: sub             lr, x0, #0xffc
    //     0xaa47fc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4800: blr             lr
    // 0xaa4804: mov             x1, x0
    // 0xaa4808: ldur            x0, [fp, #-0x40]
    // 0xaa480c: r2 = LoadClassIdInstr(r0)
    //     0xaa480c: ldur            x2, [x0, #-1]
    //     0xaa4810: ubfx            x2, x2, #0xc, #0x14
    // 0xaa4814: stp             x1, x0, [SP]
    // 0xaa4818: mov             x0, x2
    // 0xaa481c: mov             lr, x0
    // 0xaa4820: ldr             lr, [x21, lr, lsl #3]
    // 0xaa4824: blr             lr
    // 0xaa4828: tbz             w0, #4, #0xaa4848
    // 0xaa482c: ldur            x2, [fp, #-0x18]
    // 0xaa4830: r1 = Function '<anonymous closure>':.
    //     0xaa4830: add             x1, PP, #0x55, lsl #12  ; [pp+0x552e0] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xaa4834: ldr             x1, [x1, #0x2e0]
    // 0xaa4838: r0 = AllocateClosure()
    //     0xaa4838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa483c: ldur            x1, [fp, #-0x10]
    // 0xaa4840: mov             x2, x0
    // 0xaa4844: r0 = setState()
    //     0xaa4844: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa4848: r0 = Null
    //     0xaa4848: mov             x0, NULL
    // 0xaa484c: r0 = ReturnAsyncNotFuture()
    //     0xaa484c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4850: ldur            x0, [fp, #-0x10]
    // 0xaa4854: r0 = LoadStaticField(0x15b4)
    //     0xaa4854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa4858: ldr             x0, [x0, #0x2b68]
    // 0xaa485c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa4860: cmp             w0, w16
    // 0xaa4864: b.ne            #0xaa4874
    // 0xaa4868: r2 = fileManager
    //     0xaa4868: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xaa486c: ldr             x2, [x2, #0xad0]
    // 0xaa4870: r0 = InitLateStaticField()
    //     0xaa4870: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa4874: mov             x1, x0
    // 0xaa4878: ldur            x2, [fp, #-0x28]
    // 0xaa487c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa487c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa4880: r0 = getCacheData()
    //     0xaa4880: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0xaa4884: mov             x1, x0
    // 0xaa4888: stur            x1, [fp, #-0x38]
    // 0xaa488c: r0 = Await()
    //     0xaa488c: bl              #0x65d74c  ; AwaitStub
    // 0xaa4890: mov             x1, x0
    // 0xaa4894: ldur            x4, [fp, #-0x18]
    // 0xaa4898: ArrayStore: r4[0] = r0  ; List_4
    //     0xaa4898: stur            w0, [x4, #0x17]
    //     0xaa489c: tbz             w0, #0, #0xaa48b8
    //     0xaa48a0: ldurb           w16, [x4, #-1]
    //     0xaa48a4: ldurb           w17, [x0, #-1]
    //     0xaa48a8: and             x16, x17, x16, lsr #2
    //     0xaa48ac: tst             x16, HEAP, lsr #32
    //     0xaa48b0: b.eq            #0xaa48b8
    //     0xaa48b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaa48b8: ldur            x0, [fp, #-0x10]
    // 0xaa48bc: LoadField: r2 = r0->field_f
    //     0xaa48bc: ldur            w2, [x0, #0xf]
    // 0xaa48c0: DecompressPointer r2
    //     0xaa48c0: add             x2, x2, HEAP, lsl #32
    // 0xaa48c4: cmp             w2, NULL
    // 0xaa48c8: b.eq            #0xaa48dc
    // 0xaa48cc: ldur            x5, [fp, #-0x20]
    // 0xaa48d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa48d0: ldur            x2, [x0, #0x17]
    // 0xaa48d4: cmp             x5, x2
    // 0xaa48d8: b.eq            #0xaa48e4
    // 0xaa48dc: r0 = Null
    //     0xaa48dc: mov             x0, NULL
    // 0xaa48e0: r0 = ReturnAsyncNotFuture()
    //     0xaa48e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa48e4: cmp             w1, NULL
    // 0xaa48e8: b.eq            #0xaa4920
    // 0xaa48ec: mov             x3, x1
    // 0xaa48f0: ldur            x1, [fp, #-0x30]
    // 0xaa48f4: ldur            x2, [fp, #-0x28]
    // 0xaa48f8: r0 = []=()
    //     0xaa48f8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa48fc: ldur            x2, [fp, #-0x18]
    // 0xaa4900: r1 = Function '<anonymous closure>':.
    //     0xaa4900: add             x1, PP, #0x55, lsl #12  ; [pp+0x552e8] AnonymousClosure: (0xaa4b98), in [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::_load (0xaa4678)
    //     0xaa4904: ldr             x1, [x1, #0x2e8]
    // 0xaa4908: r0 = AllocateClosure()
    //     0xaa4908: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa490c: ldur            x1, [fp, #-0x10]
    // 0xaa4910: mov             x2, x0
    // 0xaa4914: r0 = setState()
    //     0xaa4914: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa4918: r0 = Null
    //     0xaa4918: mov             x0, NULL
    // 0xaa491c: r0 = ReturnAsyncNotFuture()
    //     0xaa491c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4920: r1 = LoadStaticField(0x15b4)
    //     0xaa4920: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa4924: ldr             x1, [x1, #0x2b68]
    // 0xaa4928: LoadField: r2 = r0->field_b
    //     0xaa4928: ldur            w2, [x0, #0xb]
    // 0xaa492c: DecompressPointer r2
    //     0xaa492c: add             x2, x2, HEAP, lsl #32
    // 0xaa4930: cmp             w2, NULL
    // 0xaa4934: b.eq            #0xaa4a54
    // 0xaa4938: LoadField: r3 = r2->field_b
    //     0xaa4938: ldur            w3, [x2, #0xb]
    // 0xaa493c: DecompressPointer r3
    //     0xaa493c: add             x3, x3, HEAP, lsl #32
    // 0xaa4940: ldur            x2, [fp, #-0x28]
    // 0xaa4944: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaa4944: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaa4948: r0 = saveCacheData()
    //     0xaa4948: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xaa494c: mov             x1, x0
    // 0xaa4950: stur            x1, [fp, #-0x38]
    // 0xaa4954: r0 = Await()
    //     0xaa4954: bl              #0x65d74c  ; AwaitStub
    // 0xaa4958: mov             x1, x0
    // 0xaa495c: ldur            x0, [fp, #-0x10]
    // 0xaa4960: LoadField: r2 = r0->field_f
    //     0xaa4960: ldur            w2, [x0, #0xf]
    // 0xaa4964: DecompressPointer r2
    //     0xaa4964: add             x2, x2, HEAP, lsl #32
    // 0xaa4968: cmp             w2, NULL
    // 0xaa496c: b.eq            #0xaa498c
    // 0xaa4970: ldur            x3, [fp, #-0x20]
    // 0xaa4974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa4974: ldur            x2, [x0, #0x17]
    // 0xaa4978: cmp             x3, x2
    // 0xaa497c: b.ne            #0xaa498c
    // 0xaa4980: r16 = true
    //     0xaa4980: add             x16, NULL, #0x20  ; true
    // 0xaa4984: cmp             w1, w16
    // 0xaa4988: b.eq            #0xaa4994
    // 0xaa498c: r0 = Null
    //     0xaa498c: mov             x0, NULL
    // 0xaa4990: r0 = ReturnAsyncNotFuture()
    //     0xaa4990: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4994: ldur            x4, [fp, #-0x18]
    // 0xaa4998: r1 = LoadStaticField(0x15b4)
    //     0xaa4998: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa499c: ldr             x1, [x1, #0x2b68]
    // 0xaa49a0: ldur            x2, [fp, #-0x28]
    // 0xaa49a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa49a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa49a8: r0 = getCacheData()
    //     0xaa49a8: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0xaa49ac: mov             x1, x0
    // 0xaa49b0: stur            x1, [fp, #-0x38]
    // 0xaa49b4: r0 = Await()
    //     0xaa49b4: bl              #0x65d74c  ; AwaitStub
    // 0xaa49b8: mov             x1, x0
    // 0xaa49bc: ldur            x4, [fp, #-0x18]
    // 0xaa49c0: StoreField: r4->field_1b = r0
    //     0xaa49c0: stur            w0, [x4, #0x1b]
    //     0xaa49c4: tbz             w0, #0, #0xaa49e0
    //     0xaa49c8: ldurb           w16, [x4, #-1]
    //     0xaa49cc: ldurb           w17, [x0, #-1]
    //     0xaa49d0: and             x16, x17, x16, lsr #2
    //     0xaa49d4: tst             x16, HEAP, lsr #32
    //     0xaa49d8: b.eq            #0xaa49e0
    //     0xaa49dc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaa49e0: ldur            x0, [fp, #-0x10]
    // 0xaa49e4: LoadField: r2 = r0->field_f
    //     0xaa49e4: ldur            w2, [x0, #0xf]
    // 0xaa49e8: DecompressPointer r2
    //     0xaa49e8: add             x2, x2, HEAP, lsl #32
    // 0xaa49ec: cmp             w2, NULL
    // 0xaa49f0: b.eq            #0xaa4a0c
    // 0xaa49f4: ldur            x2, [fp, #-0x20]
    // 0xaa49f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa49f8: ldur            x3, [x0, #0x17]
    // 0xaa49fc: cmp             x2, x3
    // 0xaa4a00: b.ne            #0xaa4a0c
    // 0xaa4a04: cmp             w1, NULL
    // 0xaa4a08: b.ne            #0xaa4a14
    // 0xaa4a0c: r0 = Null
    //     0xaa4a0c: mov             x0, NULL
    // 0xaa4a10: r0 = ReturnAsyncNotFuture()
    //     0xaa4a10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4a14: mov             x3, x1
    // 0xaa4a18: ldur            x1, [fp, #-0x30]
    // 0xaa4a1c: ldur            x2, [fp, #-0x28]
    // 0xaa4a20: r0 = []=()
    //     0xaa4a20: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa4a24: ldur            x2, [fp, #-0x18]
    // 0xaa4a28: r1 = Function '<anonymous closure>':.
    //     0xaa4a28: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f0] AnonymousClosure: (0xaa4b4c), in [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::_load (0xaa4678)
    //     0xaa4a2c: ldr             x1, [x1, #0x2f0]
    // 0xaa4a30: r0 = AllocateClosure()
    //     0xaa4a30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa4a34: ldur            x1, [fp, #-0x10]
    // 0xaa4a38: mov             x2, x0
    // 0xaa4a3c: r0 = setState()
    //     0xaa4a3c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa4a40: r0 = Null
    //     0xaa4a40: mov             x0, NULL
    // 0xaa4a44: r0 = ReturnAsyncNotFuture()
    //     0xaa4a44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa4a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4a4c: b               #0xaa4698
    // 0xaa4a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fileId(/* No info */) {
    // ** addr: 0xaa4a58, size: 0x48
    // 0xaa4a58: EnterFrame
    //     0xaa4a58: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4a5c: mov             fp, SP
    // 0xaa4a60: CheckStackOverflow
    //     0xaa4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4a64: cmp             SP, x16
    //     0xaa4a68: b.ls            #0xaa4a94
    // 0xaa4a6c: LoadField: r0 = r1->field_b
    //     0xaa4a6c: ldur            w0, [x1, #0xb]
    // 0xaa4a70: DecompressPointer r0
    //     0xaa4a70: add             x0, x0, HEAP, lsl #32
    // 0xaa4a74: cmp             w0, NULL
    // 0xaa4a78: b.eq            #0xaa4a9c
    // 0xaa4a7c: LoadField: r1 = r0->field_b
    //     0xaa4a7c: ldur            w1, [x0, #0xb]
    // 0xaa4a80: DecompressPointer r1
    //     0xaa4a80: add             x1, x1, HEAP, lsl #32
    // 0xaa4a84: r0 = cacheFileId()
    //     0xaa4a84: bl              #0xaa4aa0  ; [package:roselink/widgets/cached_avatar.dart] CachedAvatar::cacheFileId
    // 0xaa4a88: LeaveFrame
    //     0xaa4a88: mov             SP, fp
    //     0xaa4a8c: ldp             fp, lr, [SP], #0x10
    // 0xaa4a90: ret
    //     0xaa4a90: ret             
    // 0xaa4a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4a98: b               #0xaa4a6c
    // 0xaa4a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4a9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa4b4c, size: 0x4c
    // 0xaa4b4c: ldr             x1, [SP]
    // 0xaa4b50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaa4b50: ldur            w2, [x1, #0x17]
    // 0xaa4b54: DecompressPointer r2
    //     0xaa4b54: add             x2, x2, HEAP, lsl #32
    // 0xaa4b58: LoadField: r1 = r2->field_f
    //     0xaa4b58: ldur            w1, [x2, #0xf]
    // 0xaa4b5c: DecompressPointer r1
    //     0xaa4b5c: add             x1, x1, HEAP, lsl #32
    // 0xaa4b60: LoadField: r3 = r2->field_1b
    //     0xaa4b60: ldur            w3, [x2, #0x1b]
    // 0xaa4b64: DecompressPointer r3
    //     0xaa4b64: add             x3, x3, HEAP, lsl #32
    // 0xaa4b68: mov             x0, x3
    // 0xaa4b6c: StoreField: r1->field_13 = r0
    //     0xaa4b6c: stur            w0, [x1, #0x13]
    //     0xaa4b70: ldurb           w16, [x1, #-1]
    //     0xaa4b74: ldurb           w17, [x0, #-1]
    //     0xaa4b78: and             x16, x17, x16, lsr #2
    //     0xaa4b7c: tst             x16, HEAP, lsr #32
    //     0xaa4b80: b.eq            #0xaa4b90
    //     0xaa4b84: str             lr, [SP, #-8]!
    //     0xaa4b88: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xaa4b8c: ldr             lr, [SP], #8
    // 0xaa4b90: mov             x0, x3
    // 0xaa4b94: ret
    //     0xaa4b94: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa4b98, size: 0x4c
    // 0xaa4b98: ldr             x1, [SP]
    // 0xaa4b9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaa4b9c: ldur            w2, [x1, #0x17]
    // 0xaa4ba0: DecompressPointer r2
    //     0xaa4ba0: add             x2, x2, HEAP, lsl #32
    // 0xaa4ba4: LoadField: r1 = r2->field_f
    //     0xaa4ba4: ldur            w1, [x2, #0xf]
    // 0xaa4ba8: DecompressPointer r1
    //     0xaa4ba8: add             x1, x1, HEAP, lsl #32
    // 0xaa4bac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaa4bac: ldur            w3, [x2, #0x17]
    // 0xaa4bb0: DecompressPointer r3
    //     0xaa4bb0: add             x3, x3, HEAP, lsl #32
    // 0xaa4bb4: mov             x0, x3
    // 0xaa4bb8: StoreField: r1->field_13 = r0
    //     0xaa4bb8: stur            w0, [x1, #0x13]
    //     0xaa4bbc: ldurb           w16, [x1, #-1]
    //     0xaa4bc0: ldurb           w17, [x0, #-1]
    //     0xaa4bc4: and             x16, x17, x16, lsr #2
    //     0xaa4bc8: tst             x16, HEAP, lsr #32
    //     0xaa4bcc: b.eq            #0xaa4bdc
    //     0xaa4bd0: str             lr, [SP, #-8]!
    //     0xaa4bd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xaa4bd8: ldr             lr, [SP], #8
    // 0xaa4bdc: mov             x0, x3
    // 0xaa4be0: ret
    //     0xaa4be0: ret             
  }
  static Map<String, File> _memoryCache() {
    // ** addr: 0xaa4be4, size: 0x40
    // 0xaa4be4: EnterFrame
    //     0xaa4be4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4be8: mov             fp, SP
    // 0xaa4bec: AllocStack(0x10)
    //     0xaa4bec: sub             SP, SP, #0x10
    // 0xaa4bf0: CheckStackOverflow
    //     0xaa4bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4bf4: cmp             SP, x16
    //     0xaa4bf8: b.ls            #0xaa4c1c
    // 0xaa4bfc: r16 = <String, File>
    //     0xaa4bfc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] TypeArguments: <String, File>
    //     0xaa4c00: ldr             x16, [x16, #0x680]
    // 0xaa4c04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaa4c08: stp             lr, x16, [SP]
    // 0xaa4c0c: r0 = Map._fromLiteral()
    //     0xaa4c0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaa4c10: LeaveFrame
    //     0xaa4c10: mov             SP, fp
    //     0xaa4c14: ldp             fp, lr, [SP], #0x10
    // 0xaa4c18: ret
    //     0xaa4c18: ret             
    // 0xaa4c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4c20: b               #0xaa4bfc
  }
  _ build(/* No info */) {
    // ** addr: 0xcac368, size: 0x1bc
    // 0xcac368: EnterFrame
    //     0xcac368: stp             fp, lr, [SP, #-0x10]!
    //     0xcac36c: mov             fp, SP
    // 0xcac370: AllocStack(0x48)
    //     0xcac370: sub             SP, SP, #0x48
    // 0xcac374: SetupParameters(_CachedAvatarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcac374: stur            x1, [fp, #-8]
    //     0xcac378: stur            x2, [fp, #-0x10]
    // 0xcac37c: CheckStackOverflow
    //     0xcac37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac380: cmp             SP, x16
    //     0xcac384: b.ls            #0xcac4ec
    // 0xcac388: r1 = 3
    //     0xcac388: movz            x1, #0x3
    // 0xcac38c: r0 = AllocateContext()
    //     0xcac38c: bl              #0x1034920  ; AllocateContextStub
    // 0xcac390: mov             x1, x0
    // 0xcac394: ldur            x0, [fp, #-8]
    // 0xcac398: stur            x1, [fp, #-0x20]
    // 0xcac39c: StoreField: r1->field_f = r0
    //     0xcac39c: stur            w0, [x1, #0xf]
    // 0xcac3a0: ldur            x2, [fp, #-0x10]
    // 0xcac3a4: StoreField: r1->field_13 = r2
    //     0xcac3a4: stur            w2, [x1, #0x13]
    // 0xcac3a8: LoadField: r2 = r0->field_13
    //     0xcac3a8: ldur            w2, [x0, #0x13]
    // 0xcac3ac: DecompressPointer r2
    //     0xcac3ac: add             x2, x2, HEAP, lsl #32
    // 0xcac3b0: stur            x2, [fp, #-0x18]
    // 0xcac3b4: ArrayStore: r1[0] = r2  ; List_4
    //     0xcac3b4: stur            w2, [x1, #0x17]
    // 0xcac3b8: cmp             w2, NULL
    // 0xcac3bc: b.ne            #0xcac3e4
    // 0xcac3c0: LoadField: r1 = r0->field_b
    //     0xcac3c0: ldur            w1, [x0, #0xb]
    // 0xcac3c4: DecompressPointer r1
    //     0xcac3c4: add             x1, x1, HEAP, lsl #32
    // 0xcac3c8: cmp             w1, NULL
    // 0xcac3cc: b.eq            #0xcac4f4
    // 0xcac3d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcac3d0: ldur            w0, [x1, #0x17]
    // 0xcac3d4: DecompressPointer r0
    //     0xcac3d4: add             x0, x0, HEAP, lsl #32
    // 0xcac3d8: LeaveFrame
    //     0xcac3d8: mov             SP, fp
    //     0xcac3dc: ldp             fp, lr, [SP], #0x10
    // 0xcac3e0: ret
    //     0xcac3e0: ret             
    // 0xcac3e4: LoadField: r3 = r0->field_b
    //     0xcac3e4: ldur            w3, [x0, #0xb]
    // 0xcac3e8: DecompressPointer r3
    //     0xcac3e8: add             x3, x3, HEAP, lsl #32
    // 0xcac3ec: cmp             w3, NULL
    // 0xcac3f0: b.eq            #0xcac4f8
    // 0xcac3f4: LoadField: d0 = r3->field_f
    //     0xcac3f4: ldur            d0, [x3, #0xf]
    // 0xcac3f8: r3 = inline_Allocate_Double()
    //     0xcac3f8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xcac3fc: add             x3, x3, #0x10
    //     0xcac400: cmp             x4, x3
    //     0xcac404: b.ls            #0xcac4fc
    //     0xcac408: str             x3, [THR, #0x60]  ; THR::top
    //     0xcac40c: sub             x3, x3, #0xf
    //     0xcac410: movz            x4, #0xe15c
    //     0xcac414: movk            x4, #0x3, lsl #16
    //     0xcac418: stur            x4, [x3, #-1]
    // 0xcac41c: dmb             ishst
    // 0xcac420: StoreField: r3->field_7 = d0
    //     0xcac420: stur            d0, [x3, #7]
    // 0xcac424: stur            x3, [fp, #-0x10]
    // 0xcac428: r0 = Image()
    //     0xcac428: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xcac42c: ldur            x2, [fp, #-0x20]
    // 0xcac430: r1 = Function '<anonymous closure>':.
    //     0xcac430: add             x1, PP, #0x55, lsl #12  ; [pp+0x55298] AnonymousClosure: (0xcac5ec), in [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::build (0xcac368)
    //     0xcac434: ldr             x1, [x1, #0x298]
    // 0xcac438: stur            x0, [fp, #-0x28]
    // 0xcac43c: r0 = AllocateClosure()
    //     0xcac43c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcac440: ldur            x16, [fp, #-0x10]
    // 0xcac444: ldur            lr, [fp, #-0x10]
    // 0xcac448: stp             lr, x16, [SP, #0x10]
    // 0xcac44c: r16 = true
    //     0xcac44c: add             x16, NULL, #0x20  ; true
    // 0xcac450: stp             x0, x16, [SP]
    // 0xcac454: ldur            x1, [fp, #-0x28]
    // 0xcac458: ldur            x2, [fp, #-0x18]
    // 0xcac45c: r3 = Instance_BoxFit
    //     0xcac45c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xcac460: ldr             x3, [x3, #0xe78]
    // 0xcac464: r4 = const [0, 0x7, 0x4, 0x3, errorBuilder, 0x6, gaplessPlayback, 0x5, height, 0x4, width, 0x3, null]
    //     0xcac464: add             x4, PP, #0x55, lsl #12  ; [pp+0x551f0] List(13) [0, 0x7, 0x4, 0x3, "errorBuilder", 0x6, "gaplessPlayback", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0xcac468: ldr             x4, [x4, #0x1f0]
    // 0xcac46c: r0 = Image.file()
    //     0xcac46c: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xcac470: ldur            x0, [fp, #-8]
    // 0xcac474: LoadField: r1 = r0->field_b
    //     0xcac474: ldur            w1, [x0, #0xb]
    // 0xcac478: DecompressPointer r1
    //     0xcac478: add             x1, x1, HEAP, lsl #32
    // 0xcac47c: cmp             w1, NULL
    // 0xcac480: b.eq            #0xcac520
    // 0xcac484: LoadField: r0 = r1->field_1b
    //     0xcac484: ldur            w0, [x1, #0x1b]
    // 0xcac488: DecompressPointer r0
    //     0xcac488: add             x0, x0, HEAP, lsl #32
    // 0xcac48c: tbz             w0, #4, #0xcac4a0
    // 0xcac490: ldur            x0, [fp, #-0x28]
    // 0xcac494: LeaveFrame
    //     0xcac494: mov             SP, fp
    //     0xcac498: ldp             fp, lr, [SP], #0x10
    // 0xcac49c: ret
    //     0xcac49c: ret             
    // 0xcac4a0: r0 = GestureDetector()
    //     0xcac4a0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcac4a4: ldur            x2, [fp, #-0x20]
    // 0xcac4a8: r1 = Function '<anonymous closure>':.
    //     0xcac4a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x552a0] AnonymousClosure: (0xcac524), in [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::build (0xcac368)
    //     0xcac4ac: ldr             x1, [x1, #0x2a0]
    // 0xcac4b0: stur            x0, [fp, #-8]
    // 0xcac4b4: r0 = AllocateClosure()
    //     0xcac4b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcac4b8: r16 = Instance_HitTestBehavior
    //     0xcac4b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xcac4bc: ldr             x16, [x16, #0xa28]
    // 0xcac4c0: stp             x0, x16, [SP, #8]
    // 0xcac4c4: ldur            x16, [fp, #-0x28]
    // 0xcac4c8: str             x16, [SP]
    // 0xcac4cc: ldur            x1, [fp, #-8]
    // 0xcac4d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcac4d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcac4d4: ldr             x4, [x4, #0xff0]
    // 0xcac4d8: r0 = GestureDetector()
    //     0xcac4d8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcac4dc: ldur            x0, [fp, #-8]
    // 0xcac4e0: LeaveFrame
    //     0xcac4e0: mov             SP, fp
    //     0xcac4e4: ldp             fp, lr, [SP], #0x10
    // 0xcac4e8: ret
    //     0xcac4e8: ret             
    // 0xcac4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac4f0: b               #0xcac388
    // 0xcac4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac4f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcac4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac4f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcac4fc: SaveReg d0
    //     0xcac4fc: str             q0, [SP, #-0x10]!
    // 0xcac500: stp             x1, x2, [SP, #-0x10]!
    // 0xcac504: SaveReg r0
    //     0xcac504: str             x0, [SP, #-8]!
    // 0xcac508: r0 = AllocateDouble()
    //     0xcac508: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac50c: mov             x3, x0
    // 0xcac510: RestoreReg r0
    //     0xcac510: ldr             x0, [SP], #8
    // 0xcac514: ldp             x1, x2, [SP], #0x10
    // 0xcac518: RestoreReg d0
    //     0xcac518: ldr             q0, [SP], #0x10
    // 0xcac51c: b               #0xcac420
    // 0xcac520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac520: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcac524, size: 0x4c
    // 0xcac524: EnterFrame
    //     0xcac524: stp             fp, lr, [SP, #-0x10]!
    //     0xcac528: mov             fp, SP
    // 0xcac52c: ldr             x0, [fp, #0x10]
    // 0xcac530: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcac530: ldur            w1, [x0, #0x17]
    // 0xcac534: DecompressPointer r1
    //     0xcac534: add             x1, x1, HEAP, lsl #32
    // 0xcac538: CheckStackOverflow
    //     0xcac538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac53c: cmp             SP, x16
    //     0xcac540: b.ls            #0xcac568
    // 0xcac544: LoadField: r0 = r1->field_13
    //     0xcac544: ldur            w0, [x1, #0x13]
    // 0xcac548: DecompressPointer r0
    //     0xcac548: add             x0, x0, HEAP, lsl #32
    // 0xcac54c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcac54c: ldur            w2, [x1, #0x17]
    // 0xcac550: DecompressPointer r2
    //     0xcac550: add             x2, x2, HEAP, lsl #32
    // 0xcac554: mov             x1, x0
    // 0xcac558: r0 = showFile()
    //     0xcac558: bl              #0xcac570  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::showFile
    // 0xcac55c: LeaveFrame
    //     0xcac55c: mov             SP, fp
    //     0xcac560: ldp             fp, lr, [SP], #0x10
    // 0xcac564: ret
    //     0xcac564: ret             
    // 0xcac568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac56c: b               #0xcac544
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xcac5ec, size: 0x3c
    // 0xcac5ec: ldr             x1, [SP, #0x18]
    // 0xcac5f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcac5f0: ldur            w2, [x1, #0x17]
    // 0xcac5f4: DecompressPointer r2
    //     0xcac5f4: add             x2, x2, HEAP, lsl #32
    // 0xcac5f8: LoadField: r1 = r2->field_f
    //     0xcac5f8: ldur            w1, [x2, #0xf]
    // 0xcac5fc: DecompressPointer r1
    //     0xcac5fc: add             x1, x1, HEAP, lsl #32
    // 0xcac600: LoadField: r2 = r1->field_b
    //     0xcac600: ldur            w2, [x1, #0xb]
    // 0xcac604: DecompressPointer r2
    //     0xcac604: add             x2, x2, HEAP, lsl #32
    // 0xcac608: cmp             w2, NULL
    // 0xcac60c: b.eq            #0xcac61c
    // 0xcac610: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcac610: ldur            w0, [x2, #0x17]
    // 0xcac614: DecompressPointer r0
    //     0xcac614: add             x0, x0, HEAP, lsl #32
    // 0xcac618: ret
    //     0xcac618: ret             
    // 0xcac61c: EnterFrame
    //     0xcac61c: stp             fp, lr, [SP, #-0x10]!
    //     0xcac620: mov             fp, SP
    // 0xcac624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdca28, size: 0x30
    // 0xcdca28: EnterFrame
    //     0xcdca28: stp             fp, lr, [SP, #-0x10]!
    //     0xcdca2c: mov             fp, SP
    // 0xcdca30: CheckStackOverflow
    //     0xcdca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdca34: cmp             SP, x16
    //     0xcdca38: b.ls            #0xcdca50
    // 0xcdca3c: r0 = _load()
    //     0xcdca3c: bl              #0xaa4678  ; [package:roselink/widgets/cached_avatar.dart] _CachedAvatarState::_load
    // 0xcdca40: r0 = Null
    //     0xcdca40: mov             x0, NULL
    // 0xcdca44: LeaveFrame
    //     0xcdca44: mov             SP, fp
    //     0xcdca48: ldp             fp, lr, [SP], #0x10
    // 0xcdca4c: ret
    //     0xcdca4c: ret             
    // 0xcdca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdca50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdca54: b               #0xcdca3c
  }
}

// class id: 5264, size: 0x20, field offset: 0xc
//   const constructor, 
class CachedAvatar extends StatefulWidget {

  static _ cacheFileId(/* No info */) {
    // ** addr: 0xaa4aa0, size: 0xac
    // 0xaa4aa0: EnterFrame
    //     0xaa4aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4aa4: mov             fp, SP
    // 0xaa4aa8: AllocStack(0x18)
    //     0xaa4aa8: sub             SP, SP, #0x18
    // 0xaa4aac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaa4aac: mov             x0, x1
    //     0xaa4ab0: stur            x1, [fp, #-8]
    // 0xaa4ab4: CheckStackOverflow
    //     0xaa4ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4ab8: cmp             SP, x16
    //     0xaa4abc: b.ls            #0xaa4b44
    // 0xaa4ac0: r1 = Null
    //     0xaa4ac0: mov             x1, NULL
    // 0xaa4ac4: r2 = 4
    //     0xaa4ac4: movz            x2, #0x4
    // 0xaa4ac8: r0 = AllocateArray()
    //     0xaa4ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa4acc: stur            x0, [fp, #-0x10]
    // 0xaa4ad0: r16 = "avatar_"
    //     0xaa4ad0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d58] "avatar_"
    //     0xaa4ad4: ldr             x16, [x16, #0xd58]
    // 0xaa4ad8: StoreField: r0->field_f = r16
    //     0xaa4ad8: stur            w16, [x0, #0xf]
    // 0xaa4adc: ldur            x2, [fp, #-8]
    // 0xaa4ae0: r1 = Instance_Utf8Encoder
    //     0xaa4ae0: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xaa4ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa4ae4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa4ae8: r0 = convert()
    //     0xaa4ae8: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xaa4aec: mov             x2, x0
    // 0xaa4af0: r1 = Instance__Sha1
    //     0xaa4af0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d60] Obj!_Sha1@e98d71
    //     0xaa4af4: ldr             x1, [x1, #0xd60]
    // 0xaa4af8: r0 = convert()
    //     0xaa4af8: bl              #0xee39e4  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xaa4afc: str             x0, [SP]
    // 0xaa4b00: r0 = toString()
    //     0xaa4b00: bl              #0xe86474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0xaa4b04: ldur            x1, [fp, #-0x10]
    // 0xaa4b08: ArrayStore: r1[1] = r0  ; List_4
    //     0xaa4b08: add             x25, x1, #0x13
    //     0xaa4b0c: str             w0, [x25]
    //     0xaa4b10: tbz             w0, #0, #0xaa4b2c
    //     0xaa4b14: ldurb           w16, [x1, #-1]
    //     0xaa4b18: ldurb           w17, [x0, #-1]
    //     0xaa4b1c: and             x16, x17, x16, lsr #2
    //     0xaa4b20: tst             x16, HEAP, lsr #32
    //     0xaa4b24: b.eq            #0xaa4b2c
    //     0xaa4b28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaa4b2c: ldur            x16, [fp, #-0x10]
    // 0xaa4b30: str             x16, [SP]
    // 0xaa4b34: r0 = _interpolate()
    //     0xaa4b34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaa4b38: LeaveFrame
    //     0xaa4b38: mov             SP, fp
    //     0xaa4b3c: ldp             fp, lr, [SP], #0x10
    // 0xaa4b40: ret
    //     0xaa4b40: ret             
    // 0xaa4b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4b48: b               #0xaa4ac0
  }
  _ createState(/* No info */) {
    // ** addr: 0xcedc24, size: 0x28
    // 0xcedc24: EnterFrame
    //     0xcedc24: stp             fp, lr, [SP, #-0x10]!
    //     0xcedc28: mov             fp, SP
    // 0xcedc2c: mov             x0, x1
    // 0xcedc30: r1 = <CachedAvatar>
    //     0xcedc30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cac8] TypeArguments: <CachedAvatar>
    //     0xcedc34: ldr             x1, [x1, #0xac8]
    // 0xcedc38: r0 = _CachedAvatarState()
    //     0xcedc38: bl              #0xcedc4c  ; Allocate_CachedAvatarStateStub -> _CachedAvatarState (size=0x20)
    // 0xcedc3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcedc3c: stur            xzr, [x0, #0x17]
    // 0xcedc40: LeaveFrame
    //     0xcedc40: mov             SP, fp
    //     0xcedc44: ldp             fp, lr, [SP], #0x10
    // 0xcedc48: ret
    //     0xcedc48: ret             
  }
}
