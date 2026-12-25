// lib: , url: package:roselink/modules/starburst_ai/home/starburst_home_controller.dart

// class id: 1050309, size: 0x8
class :: {
}

// class id: 4400, size: 0x2c, field offset: 0x20
class StarburstHomeController extends GetxController {

  _ syncFeaturesFromBusiness(/* No info */) {
    // ** addr: 0xc6b474, size: 0x1b4
    // 0xc6b474: EnterFrame
    //     0xc6b474: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b478: mov             fp, SP
    // 0xc6b47c: AllocStack(0x28)
    //     0xc6b47c: sub             SP, SP, #0x28
    // 0xc6b480: SetupParameters(StarburstHomeController this /* r1 => r1, fp-0x8 */)
    //     0xc6b480: stur            x1, [fp, #-8]
    // 0xc6b484: CheckStackOverflow
    //     0xc6b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b488: cmp             SP, x16
    //     0xc6b48c: b.ls            #0xc6b620
    // 0xc6b490: r0 = LoadStaticField(0x890)
    //     0xc6b490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b494: ldr             x0, [x0, #0x1120]
    // 0xc6b498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b49c: cmp             w0, w16
    // 0xc6b4a0: b.ne            #0xc6b4ac
    // 0xc6b4a4: r2 = Get
    //     0xc6b4a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6b4a8: r0 = InitLateFinalStaticField()
    //     0xc6b4a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6b4ac: r16 = <StarburstBusinessService>
    //     0xc6b4ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6b4b0: ldr             x16, [x16, #0x750]
    // 0xc6b4b4: str             x16, [SP]
    // 0xc6b4b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b4b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b4bc: r0 = Inst.isRegistered()
    //     0xc6b4bc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc6b4c0: tbz             w0, #4, #0xc6b4d4
    // 0xc6b4c4: r0 = Null
    //     0xc6b4c4: mov             x0, NULL
    // 0xc6b4c8: LeaveFrame
    //     0xc6b4c8: mov             SP, fp
    //     0xc6b4cc: ldp             fp, lr, [SP], #0x10
    // 0xc6b4d0: ret
    //     0xc6b4d0: ret             
    // 0xc6b4d4: r16 = <StarburstBusinessService>
    //     0xc6b4d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6b4d8: ldr             x16, [x16, #0x750]
    // 0xc6b4dc: str             x16, [SP]
    // 0xc6b4e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b4e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b4e4: r0 = Inst.find()
    //     0xc6b4e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6b4e8: LoadField: r1 = r0->field_63
    //     0xc6b4e8: ldur            w1, [x0, #0x63]
    // 0xc6b4ec: DecompressPointer r1
    //     0xc6b4ec: add             x1, x1, HEAP, lsl #32
    // 0xc6b4f0: r0 = value()
    //     0xc6b4f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6b4f4: cmp             w0, NULL
    // 0xc6b4f8: b.ne            #0xc6b50c
    // 0xc6b4fc: r0 = Null
    //     0xc6b4fc: mov             x0, NULL
    // 0xc6b500: LeaveFrame
    //     0xc6b500: mov             SP, fp
    //     0xc6b504: ldp             fp, lr, [SP], #0x10
    // 0xc6b508: ret
    //     0xc6b508: ret             
    // 0xc6b50c: LoadField: r1 = r0->field_1b
    //     0xc6b50c: ldur            w1, [x0, #0x1b]
    // 0xc6b510: DecompressPointer r1
    //     0xc6b510: add             x1, x1, HEAP, lsl #32
    // 0xc6b514: stur            x1, [fp, #-0x10]
    // 0xc6b518: r0 = LoadClassIdInstr(r1)
    //     0xc6b518: ldur            x0, [x1, #-1]
    //     0xc6b51c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b520: str             x1, [SP]
    // 0xc6b524: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc6b524: movz            x17, #0xc44a
    //     0xc6b528: add             lr, x0, x17
    //     0xc6b52c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b530: blr             lr
    // 0xc6b534: cbnz            w0, #0xc6b550
    // 0xc6b538: ldur            x1, [fp, #-8]
    // 0xc6b53c: r0 = _useMockFullFeatures()
    //     0xc6b53c: bl              #0xc6b628  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_useMockFullFeatures
    // 0xc6b540: r0 = Null
    //     0xc6b540: mov             x0, NULL
    // 0xc6b544: LeaveFrame
    //     0xc6b544: mov             SP, fp
    //     0xc6b548: ldp             fp, lr, [SP], #0x10
    // 0xc6b54c: ret
    //     0xc6b54c: ret             
    // 0xc6b550: ldur            x0, [fp, #-8]
    // 0xc6b554: r1 = Function '<anonymous closure>':.
    //     0xc6b554: add             x1, PP, #0x42, lsl #12  ; [pp+0x42208] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xc6b558: ldr             x1, [x1, #0x208]
    // 0xc6b55c: r2 = Null
    //     0xc6b55c: mov             x2, NULL
    // 0xc6b560: r0 = AllocateClosure()
    //     0xc6b560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b564: ldur            x1, [fp, #-0x10]
    // 0xc6b568: mov             x2, x0
    // 0xc6b56c: r0 = where()
    //     0xc6b56c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc6b570: r1 = Function '<anonymous closure>':.
    //     0xc6b570: add             x1, PP, #0x42, lsl #12  ; [pp+0x42210] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xc6b574: ldr             x1, [x1, #0x210]
    // 0xc6b578: r2 = Null
    //     0xc6b578: mov             x2, NULL
    // 0xc6b57c: stur            x0, [fp, #-0x10]
    // 0xc6b580: r0 = AllocateClosure()
    //     0xc6b580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b584: r16 = <String>
    //     0xc6b584: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc6b588: ldur            lr, [fp, #-0x10]
    // 0xc6b58c: stp             lr, x16, [SP, #8]
    // 0xc6b590: str             x0, [SP]
    // 0xc6b594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6b594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6b598: r0 = map()
    //     0xc6b598: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xc6b59c: mov             x1, x0
    // 0xc6b5a0: r0 = toSet()
    //     0xc6b5a0: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc6b5a4: stur            x0, [fp, #-0x10]
    // 0xc6b5a8: r1 = 1
    //     0xc6b5a8: movz            x1, #0x1
    // 0xc6b5ac: r0 = AllocateContext()
    //     0xc6b5ac: bl              #0x1034920  ; AllocateContextStub
    // 0xc6b5b0: mov             x1, x0
    // 0xc6b5b4: ldur            x0, [fp, #-0x10]
    // 0xc6b5b8: StoreField: r1->field_f = r0
    //     0xc6b5b8: stur            w0, [x1, #0xf]
    // 0xc6b5bc: ldur            x0, [fp, #-8]
    // 0xc6b5c0: LoadField: r3 = r0->field_27
    //     0xc6b5c0: ldur            w3, [x0, #0x27]
    // 0xc6b5c4: DecompressPointer r3
    //     0xc6b5c4: add             x3, x3, HEAP, lsl #32
    // 0xc6b5c8: mov             x2, x1
    // 0xc6b5cc: stur            x3, [fp, #-0x10]
    // 0xc6b5d0: r1 = Function '<anonymous closure>':.
    //     0xc6b5d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] AnonymousClosure: (0xc6b68c), in [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_loadFeatures (0xc6b70c)
    //     0xc6b5d4: ldr             x1, [x1, #0x218]
    // 0xc6b5d8: r0 = AllocateClosure()
    //     0xc6b5d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b5dc: mov             x2, x0
    // 0xc6b5e0: r1 = const [Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta']
    //     0xc6b5e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c60] List<StarburstAiFeatureMeta>(7)
    //     0xc6b5e4: ldr             x1, [x1, #0xc60]
    // 0xc6b5e8: r0 = where()
    //     0xc6b5e8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc6b5ec: mov             x1, x0
    // 0xc6b5f0: r0 = supportedMetas()
    //     0xc6b5f0: bl              #0xc6944c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportedMetas
    // 0xc6b5f4: r16 = <StarburstAiFeatureMeta>
    //     0xc6b5f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xc6b5f8: ldr             x16, [x16, #0xc30]
    // 0xc6b5fc: ldur            lr, [fp, #-0x10]
    // 0xc6b600: stp             lr, x16, [SP, #8]
    // 0xc6b604: str             x0, [SP]
    // 0xc6b608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6b608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6b60c: r0 = ListExtension.assignAll()
    //     0xc6b60c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc6b610: r0 = Null
    //     0xc6b610: mov             x0, NULL
    // 0xc6b614: LeaveFrame
    //     0xc6b614: mov             SP, fp
    //     0xc6b618: ldp             fp, lr, [SP], #0x10
    // 0xc6b61c: ret
    //     0xc6b61c: ret             
    // 0xc6b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b624: b               #0xc6b490
  }
  _ _useMockFullFeatures(/* No info */) {
    // ** addr: 0xc6b628, size: 0x64
    // 0xc6b628: EnterFrame
    //     0xc6b628: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b62c: mov             fp, SP
    // 0xc6b630: AllocStack(0x20)
    //     0xc6b630: sub             SP, SP, #0x20
    // 0xc6b634: CheckStackOverflow
    //     0xc6b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b638: cmp             SP, x16
    //     0xc6b63c: b.ls            #0xc6b684
    // 0xc6b640: LoadField: r0 = r1->field_27
    //     0xc6b640: ldur            w0, [x1, #0x27]
    // 0xc6b644: DecompressPointer r0
    //     0xc6b644: add             x0, x0, HEAP, lsl #32
    // 0xc6b648: stur            x0, [fp, #-8]
    // 0xc6b64c: r1 = const [Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta']
    //     0xc6b64c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c60] List<StarburstAiFeatureMeta>(7)
    //     0xc6b650: ldr             x1, [x1, #0xc60]
    // 0xc6b654: r0 = supportedMetas()
    //     0xc6b654: bl              #0xc6944c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportedMetas
    // 0xc6b658: r16 = <StarburstAiFeatureMeta>
    //     0xc6b658: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xc6b65c: ldr             x16, [x16, #0xc30]
    // 0xc6b660: ldur            lr, [fp, #-8]
    // 0xc6b664: stp             lr, x16, [SP, #8]
    // 0xc6b668: str             x0, [SP]
    // 0xc6b66c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6b66c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6b670: r0 = ListExtension.assignAll()
    //     0xc6b670: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc6b674: r0 = Null
    //     0xc6b674: mov             x0, NULL
    // 0xc6b678: LeaveFrame
    //     0xc6b678: mov             SP, fp
    //     0xc6b67c: ldp             fp, lr, [SP], #0x10
    // 0xc6b680: ret
    //     0xc6b680: ret             
    // 0xc6b684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b688: b               #0xc6b640
  }
  [closure] bool <anonymous closure>(dynamic, StarburstAiFeatureMeta) {
    // ** addr: 0xc6b68c, size: 0x80
    // 0xc6b68c: EnterFrame
    //     0xc6b68c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b690: mov             fp, SP
    // 0xc6b694: AllocStack(0x8)
    //     0xc6b694: sub             SP, SP, #8
    // 0xc6b698: SetupParameters([dynamic _ /* r0 */])
    //     0xc6b698: ldr             x0, [fp, #0x18]
    //     0xc6b69c: ldur            w1, [x0, #0x17]
    //     0xc6b6a0: add             x1, x1, HEAP, lsl #32
    // 0xc6b6a4: CheckStackOverflow
    //     0xc6b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b6a8: cmp             SP, x16
    //     0xc6b6ac: b.ls            #0xc6b704
    // 0xc6b6b0: LoadField: r0 = r1->field_f
    //     0xc6b6b0: ldur            w0, [x1, #0xf]
    // 0xc6b6b4: DecompressPointer r0
    //     0xc6b6b4: add             x0, x0, HEAP, lsl #32
    // 0xc6b6b8: ldr             x3, [fp, #0x10]
    // 0xc6b6bc: stur            x0, [fp, #-8]
    // 0xc6b6c0: LoadField: r2 = r3->field_13
    //     0xc6b6c0: ldur            w2, [x3, #0x13]
    // 0xc6b6c4: DecompressPointer r2
    //     0xc6b6c4: add             x2, x2, HEAP, lsl #32
    // 0xc6b6c8: mov             x1, x0
    // 0xc6b6cc: r0 = contains()
    //     0xc6b6cc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc6b6d0: tbnz            w0, #4, #0xc6b6dc
    // 0xc6b6d4: r0 = true
    //     0xc6b6d4: add             x0, NULL, #0x20  ; true
    // 0xc6b6d8: b               #0xc6b6f8
    // 0xc6b6dc: ldr             x0, [fp, #0x10]
    // 0xc6b6e0: LoadField: r1 = r0->field_7
    //     0xc6b6e0: ldur            w1, [x0, #7]
    // 0xc6b6e4: DecompressPointer r1
    //     0xc6b6e4: add             x1, x1, HEAP, lsl #32
    // 0xc6b6e8: LoadField: r2 = r1->field_f
    //     0xc6b6e8: ldur            w2, [x1, #0xf]
    // 0xc6b6ec: DecompressPointer r2
    //     0xc6b6ec: add             x2, x2, HEAP, lsl #32
    // 0xc6b6f0: ldur            x1, [fp, #-8]
    // 0xc6b6f4: r0 = contains()
    //     0xc6b6f4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc6b6f8: LeaveFrame
    //     0xc6b6f8: mov             SP, fp
    //     0xc6b6fc: ldp             fp, lr, [SP], #0x10
    // 0xc6b700: ret
    //     0xc6b700: ret             
    // 0xc6b704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b708: b               #0xc6b6b0
  }
  _ _loadFeatures(/* No info */) async {
    // ** addr: 0xc6b70c, size: 0x1a0
    // 0xc6b70c: EnterFrame
    //     0xc6b70c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b710: mov             fp, SP
    // 0xc6b714: AllocStack(0xa8)
    //     0xc6b714: sub             SP, SP, #0xa8
    // 0xc6b718: SetupParameters(StarburstHomeController this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xc6b718: stur            NULL, [fp, #-8]
    //     0xc6b71c: stur            x1, [fp, #-0x78]
    //     0xc6b720: mov             x16, x2
    //     0xc6b724: mov             x2, x1
    //     0xc6b728: mov             x1, x16
    //     0xc6b72c: stur            x1, [fp, #-0x80]
    // 0xc6b730: CheckStackOverflow
    //     0xc6b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b734: cmp             SP, x16
    //     0xc6b738: b.ls            #0xc6b8a4
    // 0xc6b73c: InitAsync() -> Future<void?>
    //     0xc6b73c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6b740: bl              #0x65d990  ; InitAsyncStub
    // 0xc6b744: r1 = 1
    //     0xc6b744: movz            x1, #0x1
    // 0xc6b748: r0 = AllocateContext()
    //     0xc6b748: bl              #0x1034920  ; AllocateContextStub
    // 0xc6b74c: stur            x0, [fp, #-0x88]
    // 0xc6b750: ldur            x2, [fp, #-0x80]
    // 0xc6b754: mov             x1, x2
    // 0xc6b758: r0 = refreshFeatures()
    //     0xc6b758: bl              #0xc6b908  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::refreshFeatures
    // 0xc6b75c: mov             x1, x0
    // 0xc6b760: stur            x1, [fp, #-0x90]
    // 0xc6b764: r0 = Await()
    //     0xc6b764: bl              #0x65d74c  ; AwaitStub
    // 0xc6b768: ldur            x0, [fp, #-0x80]
    // 0xc6b76c: LoadField: r1 = r0->field_63
    //     0xc6b76c: ldur            w1, [x0, #0x63]
    // 0xc6b770: DecompressPointer r1
    //     0xc6b770: add             x1, x1, HEAP, lsl #32
    // 0xc6b774: r0 = value()
    //     0xc6b774: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6b778: b               #0xc6b784
    // 0xc6b77c: sub             SP, fp, #0xa8
    // 0xc6b780: r0 = Null
    //     0xc6b780: mov             x0, NULL
    // 0xc6b784: cmp             w0, NULL
    // 0xc6b788: b.ne            #0xc6b79c
    // 0xc6b78c: ldur            x1, [fp, #-0x78]
    // 0xc6b790: r0 = _useMockFullFeatures()
    //     0xc6b790: bl              #0xc6b628  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_useMockFullFeatures
    // 0xc6b794: r0 = Null
    //     0xc6b794: mov             x0, NULL
    // 0xc6b798: r0 = ReturnAsyncNotFuture()
    //     0xc6b798: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b79c: LoadField: r1 = r0->field_1b
    //     0xc6b79c: ldur            w1, [x0, #0x1b]
    // 0xc6b7a0: DecompressPointer r1
    //     0xc6b7a0: add             x1, x1, HEAP, lsl #32
    // 0xc6b7a4: stur            x1, [fp, #-0x80]
    // 0xc6b7a8: r0 = LoadClassIdInstr(r1)
    //     0xc6b7a8: ldur            x0, [x1, #-1]
    //     0xc6b7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b7b0: str             x1, [SP]
    // 0xc6b7b4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc6b7b4: movz            x17, #0xc44a
    //     0xc6b7b8: add             lr, x0, x17
    //     0xc6b7bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b7c0: blr             lr
    // 0xc6b7c4: cbnz            w0, #0xc6b7d8
    // 0xc6b7c8: ldur            x1, [fp, #-0x78]
    // 0xc6b7cc: r0 = _useMockFullFeatures()
    //     0xc6b7cc: bl              #0xc6b628  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_useMockFullFeatures
    // 0xc6b7d0: r0 = Null
    //     0xc6b7d0: mov             x0, NULL
    // 0xc6b7d4: r0 = ReturnAsyncNotFuture()
    //     0xc6b7d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b7d8: ldur            x3, [fp, #-0x78]
    // 0xc6b7dc: ldur            x0, [fp, #-0x88]
    // 0xc6b7e0: r1 = Function '<anonymous closure>':.
    //     0xc6b7e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c70] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xc6b7e4: ldr             x1, [x1, #0xc70]
    // 0xc6b7e8: r2 = Null
    //     0xc6b7e8: mov             x2, NULL
    // 0xc6b7ec: r0 = AllocateClosure()
    //     0xc6b7ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b7f0: ldur            x1, [fp, #-0x80]
    // 0xc6b7f4: mov             x2, x0
    // 0xc6b7f8: r0 = where()
    //     0xc6b7f8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc6b7fc: r1 = Function '<anonymous closure>':.
    //     0xc6b7fc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c78] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xc6b800: ldr             x1, [x1, #0xc78]
    // 0xc6b804: r2 = Null
    //     0xc6b804: mov             x2, NULL
    // 0xc6b808: stur            x0, [fp, #-0x80]
    // 0xc6b80c: r0 = AllocateClosure()
    //     0xc6b80c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b810: r16 = <String>
    //     0xc6b810: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc6b814: ldur            lr, [fp, #-0x80]
    // 0xc6b818: stp             lr, x16, [SP, #8]
    // 0xc6b81c: str             x0, [SP]
    // 0xc6b820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6b820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6b824: r0 = map()
    //     0xc6b824: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xc6b828: mov             x1, x0
    // 0xc6b82c: r0 = toSet()
    //     0xc6b82c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc6b830: ldur            x2, [fp, #-0x88]
    // 0xc6b834: StoreField: r2->field_f = r0
    //     0xc6b834: stur            w0, [x2, #0xf]
    //     0xc6b838: ldurb           w16, [x2, #-1]
    //     0xc6b83c: ldurb           w17, [x0, #-1]
    //     0xc6b840: and             x16, x17, x16, lsr #2
    //     0xc6b844: tst             x16, HEAP, lsr #32
    //     0xc6b848: b.eq            #0xc6b850
    //     0xc6b84c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6b850: r1 = Function '<anonymous closure>':.
    //     0xc6b850: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c80] AnonymousClosure: (0xc6b68c), in [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_loadFeatures (0xc6b70c)
    //     0xc6b854: ldr             x1, [x1, #0xc80]
    // 0xc6b858: r0 = AllocateClosure()
    //     0xc6b858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b85c: mov             x2, x0
    // 0xc6b860: r1 = const [Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta']
    //     0xc6b860: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c60] List<StarburstAiFeatureMeta>(7)
    //     0xc6b864: ldr             x1, [x1, #0xc60]
    // 0xc6b868: r0 = where()
    //     0xc6b868: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc6b86c: mov             x1, x0
    // 0xc6b870: r0 = supportedMetas()
    //     0xc6b870: bl              #0xc6944c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportedMetas
    // 0xc6b874: mov             x1, x0
    // 0xc6b878: ldur            x0, [fp, #-0x78]
    // 0xc6b87c: LoadField: r2 = r0->field_27
    //     0xc6b87c: ldur            w2, [x0, #0x27]
    // 0xc6b880: DecompressPointer r2
    //     0xc6b880: add             x2, x2, HEAP, lsl #32
    // 0xc6b884: r16 = <StarburstAiFeatureMeta>
    //     0xc6b884: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xc6b888: ldr             x16, [x16, #0xc30]
    // 0xc6b88c: stp             x2, x16, [SP, #8]
    // 0xc6b890: str             x1, [SP]
    // 0xc6b894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6b894: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6b898: r0 = ListExtension.assignAll()
    //     0xc6b898: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc6b89c: r0 = Null
    //     0xc6b89c: mov             x0, NULL
    // 0xc6b8a0: r0 = ReturnAsyncNotFuture()
    //     0xc6b8a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b8a8: b               #0xc6b73c
  }
  get _ to(/* No info */) {
    // ** addr: 0xc6b8ac, size: 0x5c
    // 0xc6b8ac: EnterFrame
    //     0xc6b8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b8b0: mov             fp, SP
    // 0xc6b8b4: AllocStack(0x8)
    //     0xc6b8b4: sub             SP, SP, #8
    // 0xc6b8b8: CheckStackOverflow
    //     0xc6b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b8bc: cmp             SP, x16
    //     0xc6b8c0: b.ls            #0xc6b900
    // 0xc6b8c4: r0 = LoadStaticField(0x890)
    //     0xc6b8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b8c8: ldr             x0, [x0, #0x1120]
    // 0xc6b8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b8d0: cmp             w0, w16
    // 0xc6b8d4: b.ne            #0xc6b8e0
    // 0xc6b8d8: r2 = Get
    //     0xc6b8d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6b8dc: r0 = InitLateFinalStaticField()
    //     0xc6b8dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6b8e0: r16 = <StarburstHomeController>
    //     0xc6b8e0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22850] TypeArguments: <StarburstHomeController>
    //     0xc6b8e4: ldr             x16, [x16, #0x850]
    // 0xc6b8e8: str             x16, [SP]
    // 0xc6b8ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b8ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b8f0: r0 = Inst.find()
    //     0xc6b8f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6b8f4: LeaveFrame
    //     0xc6b8f4: mov             SP, fp
    //     0xc6b8f8: ldp             fp, lr, [SP], #0x10
    // 0xc6b8fc: ret
    //     0xc6b8fc: ret             
    // 0xc6b900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b904: b               #0xc6b8c4
  }
  _ init(/* No info */) async {
    // ** addr: 0xcc9688, size: 0x1fc
    // 0xcc9688: EnterFrame
    //     0xcc9688: stp             fp, lr, [SP, #-0x10]!
    //     0xcc968c: mov             fp, SP
    // 0xcc9690: AllocStack(0xb0)
    //     0xcc9690: sub             SP, SP, #0xb0
    // 0xcc9694: SetupParameters(StarburstHomeController this /* r1 => r1, fp-0x78 */)
    //     0xcc9694: stur            NULL, [fp, #-8]
    //     0xcc9698: stur            x1, [fp, #-0x78]
    // 0xcc969c: CheckStackOverflow
    //     0xcc969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc96a0: cmp             SP, x16
    //     0xcc96a4: b.ls            #0xcc987c
    // 0xcc96a8: InitAsync() -> Future<void?>
    //     0xcc96a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc96ac: bl              #0x65d990  ; InitAsyncStub
    // 0xcc96b0: ldur            x0, [fp, #-0x78]
    // 0xcc96b4: LoadField: r3 = r0->field_1f
    //     0xcc96b4: ldur            w3, [x0, #0x1f]
    // 0xcc96b8: DecompressPointer r3
    //     0xcc96b8: add             x3, x3, HEAP, lsl #32
    // 0xcc96bc: mov             x1, x3
    // 0xcc96c0: stur            x3, [fp, #-0x80]
    // 0xcc96c4: r2 = true
    //     0xcc96c4: add             x2, NULL, #0x20  ; true
    // 0xcc96c8: r0 = value=()
    //     0xcc96c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc96cc: ldur            x0, [fp, #-0x78]
    // 0xcc96d0: LoadField: r3 = r0->field_23
    //     0xcc96d0: ldur            w3, [x0, #0x23]
    // 0xcc96d4: DecompressPointer r3
    //     0xcc96d4: add             x3, x3, HEAP, lsl #32
    // 0xcc96d8: mov             x1, x3
    // 0xcc96dc: stur            x3, [fp, #-0x88]
    // 0xcc96e0: r2 = ""
    //     0xcc96e0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc96e4: r0 = value=()
    //     0xcc96e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc96e8: r0 = LoadStaticField(0x890)
    //     0xcc96e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc96ec: ldr             x0, [x0, #0x1120]
    // 0xcc96f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc96f4: cmp             w0, w16
    // 0xcc96f8: b.ne            #0xcc9704
    // 0xcc96fc: r2 = Get
    //     0xcc96fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9700: r0 = InitLateFinalStaticField()
    //     0xcc9700: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9704: stur            x0, [fp, #-0x90]
    // 0xcc9708: r16 = <StarburstAiConfigController>
    //     0xcc9708: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xcc970c: ldr             x16, [x16, #0x2d0]
    // 0xcc9710: str             x16, [SP]
    // 0xcc9714: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9714: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9718: r0 = Inst.isRegistered()
    //     0xcc9718: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc971c: tbz             w0, #4, #0xcc9754
    // 0xcc9720: r1 = Function '<anonymous closure>':.
    //     0xcc9720: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c50] AnonymousClosure: (0x732948), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_doEnsureStarburstAiCommandReady (0x73298c)
    //     0xcc9724: ldr             x1, [x1, #0xc50]
    // 0xcc9728: r2 = Null
    //     0xcc9728: mov             x2, NULL
    // 0xcc972c: r0 = AllocateClosure()
    //     0xcc972c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc9730: stur            x0, [fp, #-0x98]
    // 0xcc9734: r16 = <StarburstAiConfigController>
    //     0xcc9734: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xcc9738: ldr             x16, [x16, #0x2d0]
    // 0xcc973c: stp             x0, x16, [SP]
    // 0xcc9740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc9740: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc9744: r0 = Inst.putAsync()
    //     0xcc9744: bl              #0x72fcac  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.putAsync
    // 0xcc9748: mov             x1, x0
    // 0xcc974c: stur            x1, [fp, #-0xa0]
    // 0xcc9750: r0 = Await()
    //     0xcc9750: bl              #0x65d74c  ; AwaitStub
    // 0xcc9754: r0 = ensureRegistered()
    //     0xcc9754: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0xcc9758: mov             x1, x0
    // 0xcc975c: stur            x1, [fp, #-0x90]
    // 0xcc9760: r0 = Await()
    //     0xcc9760: bl              #0x65d74c  ; AwaitStub
    // 0xcc9764: stur            x0, [fp, #-0x90]
    // 0xcc9768: r0 = ensureRegistered()
    //     0xcc9768: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0xcc976c: mov             x1, x0
    // 0xcc9770: stur            x1, [fp, #-0x98]
    // 0xcc9774: r0 = Await()
    //     0xcc9774: bl              #0x65d74c  ; AwaitStub
    // 0xcc9778: mov             x1, x0
    // 0xcc977c: stur            x0, [fp, #-0x98]
    // 0xcc9780: r0 = ensureAuthChainStarted()
    //     0xcc9780: bl              #0x9c0138  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureAuthChainStarted
    // 0xcc9784: mov             x1, x0
    // 0xcc9788: stur            x1, [fp, #-0xa0]
    // 0xcc978c: r0 = Await()
    //     0xcc978c: bl              #0x65d74c  ; AwaitStub
    // 0xcc9790: ldur            x1, [fp, #-0x78]
    // 0xcc9794: ldur            x2, [fp, #-0x90]
    // 0xcc9798: r0 = _loadFeatures()
    //     0xcc9798: bl              #0xc6b70c  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_loadFeatures
    // 0xcc979c: mov             x1, x0
    // 0xcc97a0: stur            x1, [fp, #-0xa0]
    // 0xcc97a4: r0 = Await()
    //     0xcc97a4: bl              #0x65d74c  ; AwaitStub
    // 0xcc97a8: b               #0xcc9838
    // 0xcc97ac: sub             SP, fp, #0xb0
    // 0xcc97b0: stur            x0, [fp, #-0x90]
    // 0xcc97b4: stur            x1, [fp, #-0x98]
    // 0xcc97b8: r0 = LoadStaticField(0x814)
    //     0xcc97b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc97bc: ldr             x0, [x0, #0x1028]
    // 0xcc97c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc97c4: cmp             w0, w16
    // 0xcc97c8: b.ne            #0xcc97d4
    // 0xcc97cc: r2 = logger
    //     0xcc97cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc97d0: r0 = InitLateStaticField()
    //     0xcc97d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc97d4: ldur            x16, [fp, #-0x90]
    // 0xcc97d8: ldur            lr, [fp, #-0x98]
    // 0xcc97dc: stp             lr, x16, [SP]
    // 0xcc97e0: mov             x1, x0
    // 0xcc97e4: r2 = "[StarburstHomeController] init failed"
    //     0xcc97e4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c58] "[StarburstHomeController] init failed"
    //     0xcc97e8: ldr             x2, [x2, #0xc58]
    // 0xcc97ec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc97ec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc97f0: r0 = e()
    //     0xcc97f0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc97f4: ldur            x1, [fp, #-0x90]
    // 0xcc97f8: r0 = 60
    //     0xcc97f8: movz            x0, #0x3c
    // 0xcc97fc: branchIfSmi(r1, 0xcc9808)
    //     0xcc97fc: tbz             w1, #0, #0xcc9808
    // 0xcc9800: r0 = LoadClassIdInstr(r1)
    //     0xcc9800: ldur            x0, [x1, #-1]
    //     0xcc9804: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9808: str             x1, [SP]
    // 0xcc980c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcc980c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcc9810: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcc9810: movz            x17, #0x2971
    //     0xcc9814: add             lr, x0, x17
    //     0xcc9818: ldr             lr, [x21, lr, lsl #3]
    //     0xcc981c: blr             lr
    // 0xcc9820: ldur            x1, [fp, #-0x88]
    // 0xcc9824: mov             x2, x0
    // 0xcc9828: stur            x0, [fp, #-0x88]
    // 0xcc982c: r0 = value=()
    //     0xcc982c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc9830: ldur            x1, [fp, #-0x78]
    // 0xcc9834: r0 = _useMockFullFeatures()
    //     0xcc9834: bl              #0xc6b628  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::_useMockFullFeatures
    // 0xcc9838: ldur            x1, [fp, #-0x80]
    // 0xcc983c: r2 = false
    //     0xcc983c: add             x2, NULL, #0x30  ; false
    // 0xcc9840: r0 = value=()
    //     0xcc9840: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc9844: r0 = Null
    //     0xcc9844: mov             x0, NULL
    // 0xcc9848: r0 = ReturnAsyncNotFuture()
    //     0xcc9848: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc984c: sub             SP, fp, #0xb0
    // 0xcc9850: mov             x3, x0
    // 0xcc9854: stur            x0, [fp, #-0x78]
    // 0xcc9858: mov             x0, x1
    // 0xcc985c: stur            x1, [fp, #-0x88]
    // 0xcc9860: ldur            x1, [fp, #-0x80]
    // 0xcc9864: r2 = false
    //     0xcc9864: add             x2, NULL, #0x30  ; false
    // 0xcc9868: r0 = value=()
    //     0xcc9868: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc986c: ldur            x0, [fp, #-0x78]
    // 0xcc9870: ldur            x1, [fp, #-0x88]
    // 0xcc9874: r0 = ReThrow()
    //     0xcc9874: bl              #0x1033be8  ; ReThrowStub
    // 0xcc9878: brk             #0
    // 0xcc987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc987c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9880: b               #0xcc96a8
  }
  _ StarburstHomeController(/* No info */) {
    // ** addr: 0xcc9884, size: 0xd0
    // 0xcc9884: EnterFrame
    //     0xcc9884: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9888: mov             fp, SP
    // 0xcc988c: AllocStack(0x18)
    //     0xcc988c: sub             SP, SP, #0x18
    // 0xcc9890: SetupParameters(StarburstHomeController this /* r1 => r0, fp-0x8 */)
    //     0xcc9890: mov             x0, x1
    //     0xcc9894: stur            x1, [fp, #-8]
    // 0xcc9898: CheckStackOverflow
    //     0xcc9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc989c: cmp             SP, x16
    //     0xcc98a0: b.ls            #0xcc994c
    // 0xcc98a4: r1 = true
    //     0xcc98a4: add             x1, NULL, #0x20  ; true
    // 0xcc98a8: r0 = BoolExtension.obs()
    //     0xcc98a8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc98ac: ldur            x2, [fp, #-8]
    // 0xcc98b0: StoreField: r2->field_1f = r0
    //     0xcc98b0: stur            w0, [x2, #0x1f]
    //     0xcc98b4: ldurb           w16, [x2, #-1]
    //     0xcc98b8: ldurb           w17, [x0, #-1]
    //     0xcc98bc: and             x16, x17, x16, lsr #2
    //     0xcc98c0: tst             x16, HEAP, lsr #32
    //     0xcc98c4: b.eq            #0xcc98cc
    //     0xcc98c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc98cc: r1 = ""
    //     0xcc98cc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc98d0: r0 = StringExtension.obs()
    //     0xcc98d0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcc98d4: ldur            x3, [fp, #-8]
    // 0xcc98d8: StoreField: r3->field_23 = r0
    //     0xcc98d8: stur            w0, [x3, #0x23]
    //     0xcc98dc: ldurb           w16, [x3, #-1]
    //     0xcc98e0: ldurb           w17, [x0, #-1]
    //     0xcc98e4: and             x16, x17, x16, lsr #2
    //     0xcc98e8: tst             x16, HEAP, lsr #32
    //     0xcc98ec: b.eq            #0xcc98f4
    //     0xcc98f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc98f4: r1 = <StarburstAiFeatureMeta>
    //     0xcc98f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xcc98f8: ldr             x1, [x1, #0xc30]
    // 0xcc98fc: r2 = 0
    //     0xcc98fc: movz            x2, #0
    // 0xcc9900: r0 = _GrowableList()
    //     0xcc9900: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc9904: r16 = <StarburstAiFeatureMeta>
    //     0xcc9904: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c30] TypeArguments: <StarburstAiFeatureMeta>
    //     0xcc9908: ldr             x16, [x16, #0xc30]
    // 0xcc990c: stp             x0, x16, [SP]
    // 0xcc9910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc9910: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc9914: r0 = ListExtension.obs()
    //     0xcc9914: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc9918: ldur            x1, [fp, #-8]
    // 0xcc991c: StoreField: r1->field_27 = r0
    //     0xcc991c: stur            w0, [x1, #0x27]
    //     0xcc9920: ldurb           w16, [x1, #-1]
    //     0xcc9924: ldurb           w17, [x0, #-1]
    //     0xcc9928: and             x16, x17, x16, lsr #2
    //     0xcc992c: tst             x16, HEAP, lsr #32
    //     0xcc9930: b.eq            #0xcc9938
    //     0xcc9934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc9938: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc9938: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc993c: r0 = Null
    //     0xcc993c: mov             x0, NULL
    // 0xcc9940: LeaveFrame
    //     0xcc9940: mov             SP, fp
    //     0xcc9944: ldp             fp, lr, [SP], #0x10
    // 0xcc9948: ret
    //     0xcc9948: ret             
    // 0xcc994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc994c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9950: b               #0xcc98a4
  }
}
