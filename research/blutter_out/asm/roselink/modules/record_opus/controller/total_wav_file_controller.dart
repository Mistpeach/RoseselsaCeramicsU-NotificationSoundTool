// lib: , url: package:roselink/modules/record_opus/controller/total_wav_file_controller.dart

// class id: 1050255, size: 0x8
class :: {
}

// class id: 691, size: 0x3c, field offset: 0x3c
class WavFileInfo extends RecordBaseFileInfo {
}

// class id: 4405, size: 0x40, field offset: 0x20
class TotalWavFileController extends GetxController {

  _ loadFiles(/* No info */) async {
    // ** addr: 0xc3f70c, size: 0x264
    // 0xc3f70c: EnterFrame
    //     0xc3f70c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f710: mov             fp, SP
    // 0xc3f714: AllocStack(0xb0)
    //     0xc3f714: sub             SP, SP, #0xb0
    // 0xc3f718: SetupParameters(TotalWavFileController this /* r1 => r1, fp-0x78 */)
    //     0xc3f718: stur            NULL, [fp, #-8]
    //     0xc3f71c: stur            x1, [fp, #-0x78]
    // 0xc3f720: CheckStackOverflow
    //     0xc3f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f724: cmp             SP, x16
    //     0xc3f728: b.ls            #0xc3f968
    // 0xc3f72c: InitAsync() -> Future<void?>
    //     0xc3f72c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3f730: bl              #0x65d990  ; InitAsyncStub
    // 0xc3f734: ldur            x0, [fp, #-0x78]
    // 0xc3f738: LoadField: r3 = r0->field_23
    //     0xc3f738: ldur            w3, [x0, #0x23]
    // 0xc3f73c: DecompressPointer r3
    //     0xc3f73c: add             x3, x3, HEAP, lsl #32
    // 0xc3f740: mov             x1, x3
    // 0xc3f744: stur            x3, [fp, #-0x80]
    // 0xc3f748: r2 = true
    //     0xc3f748: add             x2, NULL, #0x20  ; true
    // 0xc3f74c: r0 = value=()
    //     0xc3f74c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f750: ldur            x0, [fp, #-0x78]
    // 0xc3f754: LoadField: r1 = r0->field_2b
    //     0xc3f754: ldur            w1, [x0, #0x2b]
    // 0xc3f758: DecompressPointer r1
    //     0xc3f758: add             x1, x1, HEAP, lsl #32
    // 0xc3f75c: r0 = clear()
    //     0xc3f75c: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0xc3f760: ldur            x0, [fp, #-0x78]
    // 0xc3f764: LoadField: r1 = r0->field_33
    //     0xc3f764: ldur            w1, [x0, #0x33]
    // 0xc3f768: DecompressPointer r1
    //     0xc3f768: add             x1, x1, HEAP, lsl #32
    // 0xc3f76c: r0 = clear()
    //     0xc3f76c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc3f770: ldur            x0, [fp, #-0x78]
    // 0xc3f774: LoadField: r1 = r0->field_37
    //     0xc3f774: ldur            w1, [x0, #0x37]
    // 0xc3f778: DecompressPointer r1
    //     0xc3f778: add             x1, x1, HEAP, lsl #32
    // 0xc3f77c: r0 = clear()
    //     0xc3f77c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc3f780: ldur            x0, [fp, #-0x78]
    // 0xc3f784: LoadField: r1 = r0->field_3b
    //     0xc3f784: ldur            w1, [x0, #0x3b]
    // 0xc3f788: DecompressPointer r1
    //     0xc3f788: add             x1, x1, HEAP, lsl #32
    // 0xc3f78c: r0 = clear()
    //     0xc3f78c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc3f790: r0 = LoadStaticField(0x890)
    //     0xc3f790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3f794: ldr             x0, [x0, #0x1120]
    // 0xc3f798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f79c: cmp             w0, w16
    // 0xc3f7a0: b.ne            #0xc3f7ac
    // 0xc3f7a4: r2 = Get
    //     0xc3f7a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3f7a8: r0 = InitLateFinalStaticField()
    //     0xc3f7a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3f7ac: r16 = <RecordFileInfoServer>
    //     0xc3f7ac: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc3f7b0: str             x16, [SP]
    // 0xc3f7b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3f7b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3f7b8: r0 = Inst.find()
    //     0xc3f7b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3f7bc: mov             x1, x0
    // 0xc3f7c0: r0 = getOpusRootDir()
    //     0xc3f7c0: bl              #0xb496bc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusRootDir
    // 0xc3f7c4: mov             x1, x0
    // 0xc3f7c8: stur            x1, [fp, #-0x88]
    // 0xc3f7cc: r0 = Await()
    //     0xc3f7cc: bl              #0x65d74c  ; AwaitStub
    // 0xc3f7d0: mov             x2, x0
    // 0xc3f7d4: stur            x2, [fp, #-0x88]
    // 0xc3f7d8: r0 = LoadClassIdInstr(r2)
    //     0xc3f7d8: ldur            x0, [x2, #-1]
    //     0xc3f7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f7e0: mov             x1, x2
    // 0xc3f7e4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc3f7e4: sub             lr, x0, #0xfe2
    //     0xc3f7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f7ec: blr             lr
    // 0xc3f7f0: mov             x1, x0
    // 0xc3f7f4: stur            x1, [fp, #-0x90]
    // 0xc3f7f8: r0 = Await()
    //     0xc3f7f8: bl              #0x65d74c  ; AwaitStub
    // 0xc3f7fc: r16 = true
    //     0xc3f7fc: add             x16, NULL, #0x20  ; true
    // 0xc3f800: cmp             w0, w16
    // 0xc3f804: b.eq            #0xc3f8a8
    // 0xc3f808: ldur            x2, [fp, #-0x78]
    // 0xc3f80c: ldur            x0, [fp, #-0x88]
    // 0xc3f810: LoadField: r3 = r2->field_1f
    //     0xc3f810: ldur            w3, [x2, #0x1f]
    // 0xc3f814: DecompressPointer r3
    //     0xc3f814: add             x3, x3, HEAP, lsl #32
    // 0xc3f818: stur            x3, [fp, #-0x90]
    // 0xc3f81c: r1 = "record_wav_files_root"
    //     0xc3f81c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9d0] "record_wav_files_root"
    //     0xc3f820: ldr             x1, [x1, #0x9d0]
    // 0xc3f824: r0 = Trans.tr()
    //     0xc3f824: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3f828: mov             x3, x0
    // 0xc3f82c: ldur            x2, [fp, #-0x88]
    // 0xc3f830: stur            x3, [fp, #-0x98]
    // 0xc3f834: r0 = LoadClassIdInstr(r2)
    //     0xc3f834: ldur            x0, [x2, #-1]
    //     0xc3f838: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f83c: mov             x1, x2
    // 0xc3f840: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3f840: sub             lr, x0, #0xffc
    //     0xc3f844: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f848: blr             lr
    // 0xc3f84c: stur            x0, [fp, #-0xa0]
    // 0xc3f850: r0 = TotalRecordDir()
    //     0xc3f850: bl              #0xc3c8c0  ; AllocateTotalRecordDirStub -> TotalRecordDir (size=0x20)
    // 0xc3f854: mov             x3, x0
    // 0xc3f858: ldur            x0, [fp, #-0x98]
    // 0xc3f85c: stur            x3, [fp, #-0xa8]
    // 0xc3f860: StoreField: r3->field_7 = r0
    //     0xc3f860: stur            w0, [x3, #7]
    // 0xc3f864: ldur            x4, [fp, #-0xa0]
    // 0xc3f868: StoreField: r3->field_b = r4
    //     0xc3f868: stur            w4, [x3, #0xb]
    // 0xc3f86c: r1 = const []
    //     0xc3f86c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb88] List<TotalRecordDir>(0)
    //     0xc3f870: ldr             x1, [x1, #0xb88]
    // 0xc3f874: StoreField: r3->field_f = r1
    //     0xc3f874: stur            w1, [x3, #0xf]
    // 0xc3f878: r1 = const []
    //     0xc3f878: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb90] List<RecordBaseFileInfo>(0)
    //     0xc3f87c: ldr             x1, [x1, #0xb90]
    // 0xc3f880: StoreField: r3->field_13 = r1
    //     0xc3f880: stur            w1, [x3, #0x13]
    // 0xc3f884: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc3f884: stur            xzr, [x3, #0x17]
    // 0xc3f888: ldur            x1, [fp, #-0x90]
    // 0xc3f88c: mov             x2, x3
    // 0xc3f890: r0 = value=()
    //     0xc3f890: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f894: ldur            x1, [fp, #-0x80]
    // 0xc3f898: r2 = false
    //     0xc3f898: add             x2, NULL, #0x30  ; false
    // 0xc3f89c: r0 = value=()
    //     0xc3f89c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f8a0: r0 = Null
    //     0xc3f8a0: mov             x0, NULL
    // 0xc3f8a4: r0 = ReturnAsyncNotFuture()
    //     0xc3f8a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3f8a8: ldur            x3, [fp, #-0x78]
    // 0xc3f8ac: ldur            x2, [fp, #-0x88]
    // 0xc3f8b0: r0 = LoadClassIdInstr(r2)
    //     0xc3f8b0: ldur            x0, [x2, #-1]
    //     0xc3f8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f8b8: mov             x1, x2
    // 0xc3f8bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3f8bc: sub             lr, x0, #0xffc
    //     0xc3f8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f8c4: blr             lr
    // 0xc3f8c8: ldur            x1, [fp, #-0x78]
    // 0xc3f8cc: ldur            x2, [fp, #-0x88]
    // 0xc3f8d0: mov             x5, x0
    // 0xc3f8d4: r3 = true
    //     0xc3f8d4: add             x3, NULL, #0x20  ; true
    // 0xc3f8d8: stur            x0, [fp, #-0x90]
    // 0xc3f8dc: r0 = _readDir()
    //     0xc3f8dc: bl              #0xc3f970  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_readDir
    // 0xc3f8e0: mov             x1, x0
    // 0xc3f8e4: stur            x1, [fp, #-0x98]
    // 0xc3f8e8: r0 = Await()
    //     0xc3f8e8: bl              #0x65d74c  ; AwaitStub
    // 0xc3f8ec: mov             x3, x0
    // 0xc3f8f0: ldur            x0, [fp, #-0x78]
    // 0xc3f8f4: stur            x3, [fp, #-0x98]
    // 0xc3f8f8: LoadField: r1 = r0->field_1f
    //     0xc3f8f8: ldur            w1, [x0, #0x1f]
    // 0xc3f8fc: DecompressPointer r1
    //     0xc3f8fc: add             x1, x1, HEAP, lsl #32
    // 0xc3f900: mov             x2, x3
    // 0xc3f904: r0 = value=()
    //     0xc3f904: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f908: ldur            x0, [fp, #-0x78]
    // 0xc3f90c: LoadField: r1 = r0->field_2f
    //     0xc3f90c: ldur            w1, [x0, #0x2f]
    // 0xc3f910: DecompressPointer r1
    //     0xc3f910: add             x1, x1, HEAP, lsl #32
    // 0xc3f914: ldur            x3, [fp, #-0x98]
    // 0xc3f918: LoadField: r2 = r3->field_b
    //     0xc3f918: ldur            w2, [x3, #0xb]
    // 0xc3f91c: DecompressPointer r2
    //     0xc3f91c: add             x2, x2, HEAP, lsl #32
    // 0xc3f920: r0 = add()
    //     0xc3f920: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xc3f924: ldur            x1, [fp, #-0x80]
    // 0xc3f928: r2 = false
    //     0xc3f928: add             x2, NULL, #0x30  ; false
    // 0xc3f92c: r0 = value=()
    //     0xc3f92c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f930: r0 = Null
    //     0xc3f930: mov             x0, NULL
    // 0xc3f934: r0 = ReturnAsyncNotFuture()
    //     0xc3f934: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3f938: sub             SP, fp, #0xb0
    // 0xc3f93c: mov             x3, x0
    // 0xc3f940: stur            x0, [fp, #-0x78]
    // 0xc3f944: mov             x0, x1
    // 0xc3f948: stur            x1, [fp, #-0x88]
    // 0xc3f94c: ldur            x1, [fp, #-0x80]
    // 0xc3f950: r2 = false
    //     0xc3f950: add             x2, NULL, #0x30  ; false
    // 0xc3f954: r0 = value=()
    //     0xc3f954: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3f958: ldur            x0, [fp, #-0x78]
    // 0xc3f95c: ldur            x1, [fp, #-0x88]
    // 0xc3f960: r0 = ReThrow()
    //     0xc3f960: bl              #0x1033be8  ; ReThrowStub
    // 0xc3f964: brk             #0
    // 0xc3f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f96c: b               #0xc3f72c
  }
  _ _readDir(/* No info */) async {
    // ** addr: 0xc3f970, size: 0x73c
    // 0xc3f970: EnterFrame
    //     0xc3f970: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f974: mov             fp, SP
    // 0xc3f978: AllocStack(0x120)
    //     0xc3f978: sub             SP, SP, #0x120
    // 0xc3f97c: SetupParameters(TotalWavFileController this /* r1 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc8 */)
    //     0xc3f97c: stur            NULL, [fp, #-8]
    //     0xc3f980: stur            x1, [fp, #-0xb0]
    //     0xc3f984: mov             x16, x3
    //     0xc3f988: mov             x3, x1
    //     0xc3f98c: mov             x1, x16
    //     0xc3f990: stur            x2, [fp, #-0xb8]
    //     0xc3f994: stur            x1, [fp, #-0xc0]
    //     0xc3f998: stur            x5, [fp, #-0xc8]
    // 0xc3f99c: CheckStackOverflow
    //     0xc3f99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f9a0: cmp             SP, x16
    //     0xc3f9a4: b.ls            #0xc4009c
    // 0xc3f9a8: InitAsync() -> Future<TotalRecordDir>
    //     0xc3f9a8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cb98] TypeArguments: <TotalRecordDir>
    //     0xc3f9ac: ldr             x0, [x0, #0xb98]
    //     0xc3f9b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc3f9b4: r1 = <TotalRecordDir>
    //     0xc3f9b4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb98] TypeArguments: <TotalRecordDir>
    //     0xc3f9b8: ldr             x1, [x1, #0xb98]
    // 0xc3f9bc: r2 = 0
    //     0xc3f9bc: movz            x2, #0
    // 0xc3f9c0: r0 = _GrowableList()
    //     0xc3f9c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3f9c4: r1 = <RecordBaseFileInfo>
    //     0xc3f9c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43000] TypeArguments: <RecordBaseFileInfo>
    //     0xc3f9c8: ldr             x1, [x1]
    // 0xc3f9cc: r2 = 0
    //     0xc3f9cc: movz            x2, #0
    // 0xc3f9d0: stur            x0, [fp, #-0xd0]
    // 0xc3f9d4: r0 = _GrowableList()
    //     0xc3f9d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3f9d8: mov             x3, x0
    // 0xc3f9dc: ldur            x2, [fp, #-0xb8]
    // 0xc3f9e0: stur            x3, [fp, #-0xd8]
    // 0xc3f9e4: r0 = LoadClassIdInstr(r2)
    //     0xc3f9e4: ldur            x0, [x2, #-1]
    //     0xc3f9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f9ec: r16 = false
    //     0xc3f9ec: add             x16, NULL, #0x30  ; false
    // 0xc3f9f0: str             x16, [SP]
    // 0xc3f9f4: mov             x1, x2
    // 0xc3f9f8: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc3f9f8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc3f9fc: ldr             x4, [x4, #0x168]
    // 0xc3fa00: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc3fa00: sub             lr, x0, #0xff7
    //     0xc3fa04: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fa08: blr             lr
    // 0xc3fa0c: r1 = <FileSystemEntity>
    //     0xc3fa0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc3fa10: ldr             x1, [x1, #0xb78]
    // 0xc3fa14: stur            x0, [fp, #-0xe0]
    // 0xc3fa18: r0 = _StreamIterator()
    //     0xc3fa18: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc3fa1c: r3 = false
    //     0xc3fa1c: add             x3, NULL, #0x30  ; false
    // 0xc3fa20: stur            x0, [fp, #-0xe8]
    // 0xc3fa24: StoreField: r0->field_13 = r3
    //     0xc3fa24: stur            w3, [x0, #0x13]
    // 0xc3fa28: ldur            x1, [fp, #-0xe0]
    // 0xc3fa2c: StoreField: r0->field_f = r1
    //     0xc3fa2c: stur            w1, [x0, #0xf]
    // 0xc3fa30: ldur            x2, [fp, #-0xd8]
    // 0xc3fa34: ldur            x4, [fp, #-0xd0]
    // 0xc3fa38: CheckStackOverflow
    //     0xc3fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3fa3c: cmp             SP, x16
    //     0xc3fa40: b.ls            #0xc400a4
    // 0xc3fa44: LoadField: r5 = r0->field_b
    //     0xc3fa44: ldur            w5, [x0, #0xb]
    // 0xc3fa48: DecompressPointer r5
    //     0xc3fa48: add             x5, x5, HEAP, lsl #32
    // 0xc3fa4c: stur            x5, [fp, #-0xe0]
    // 0xc3fa50: cmp             w5, NULL
    // 0xc3fa54: b.eq            #0xc3fae4
    // 0xc3fa58: LoadField: r1 = r0->field_13
    //     0xc3fa58: ldur            w1, [x0, #0x13]
    // 0xc3fa5c: DecompressPointer r1
    //     0xc3fa5c: add             x1, x1, HEAP, lsl #32
    // 0xc3fa60: tbnz            w1, #4, #0xc4001c
    // 0xc3fa64: r1 = <bool>
    //     0xc3fa64: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc3fa68: r0 = _Future()
    //     0xc3fa68: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc3fa6c: stur            x0, [fp, #-0xf0]
    // 0xc3fa70: StoreField: r0->field_b = rZR
    //     0xc3fa70: stur            xzr, [x0, #0xb]
    // 0xc3fa74: r0 = LoadStaticField(0x39c)
    //     0xc3fa74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3fa78: ldr             x0, [x0, #0x738]
    // 0xc3fa7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3fa80: cmp             w0, w16
    // 0xc3fa84: b.ne            #0xc3fa90
    // 0xc3fa88: r2 = _current
    //     0xc3fa88: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc3fa8c: r0 = InitLateStaticField()
    //     0xc3fa8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3fa90: ldur            x2, [fp, #-0xf0]
    // 0xc3fa94: StoreField: r2->field_13 = r0
    //     0xc3fa94: stur            w0, [x2, #0x13]
    // 0xc3fa98: mov             x0, x2
    // 0xc3fa9c: ldur            x3, [fp, #-0xe8]
    // 0xc3faa0: StoreField: r3->field_f = r0
    //     0xc3faa0: stur            w0, [x3, #0xf]
    //     0xc3faa4: ldurb           w16, [x3, #-1]
    //     0xc3faa8: ldurb           w17, [x0, #-1]
    //     0xc3faac: and             x16, x17, x16, lsr #2
    //     0xc3fab0: tst             x16, HEAP, lsr #32
    //     0xc3fab4: b.eq            #0xc3fabc
    //     0xc3fab8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc3fabc: r4 = false
    //     0xc3fabc: add             x4, NULL, #0x30  ; false
    // 0xc3fac0: StoreField: r3->field_13 = r4
    //     0xc3fac0: stur            w4, [x3, #0x13]
    // 0xc3fac4: ldur            x1, [fp, #-0xe0]
    // 0xc3fac8: r0 = LoadClassIdInstr(r1)
    //     0xc3fac8: ldur            x0, [x1, #-1]
    //     0xc3facc: ubfx            x0, x0, #0xc, #0x14
    // 0xc3fad0: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc3fad0: sub             lr, x0, #0xb01
    //     0xc3fad4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fad8: blr             lr
    // 0xc3fadc: ldur            x1, [fp, #-0xf0]
    // 0xc3fae0: b               #0xc3faf0
    // 0xc3fae4: ldur            x1, [fp, #-0xe8]
    // 0xc3fae8: r0 = _initializeOrDone()
    //     0xc3fae8: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc3faec: mov             x1, x0
    // 0xc3faf0: mov             x0, x1
    // 0xc3faf4: stur            x1, [fp, #-0xe0]
    // 0xc3faf8: r0 = Await()
    //     0xc3faf8: bl              #0x65d74c  ; AwaitStub
    // 0xc3fafc: r16 = true
    //     0xc3fafc: add             x16, NULL, #0x20  ; true
    // 0xc3fb00: cmp             w0, w16
    // 0xc3fb04: b.ne            #0xc3fe94
    // 0xc3fb08: ldur            x3, [fp, #-0xe8]
    // 0xc3fb0c: LoadField: r0 = r3->field_13
    //     0xc3fb0c: ldur            w0, [x3, #0x13]
    // 0xc3fb10: DecompressPointer r0
    //     0xc3fb10: add             x0, x0, HEAP, lsl #32
    // 0xc3fb14: tbnz            w0, #4, #0xc3fb74
    // 0xc3fb18: LoadField: r4 = r3->field_f
    //     0xc3fb18: ldur            w4, [x3, #0xf]
    // 0xc3fb1c: DecompressPointer r4
    //     0xc3fb1c: add             x4, x4, HEAP, lsl #32
    // 0xc3fb20: mov             x0, x4
    // 0xc3fb24: stur            x4, [fp, #-0xe0]
    // 0xc3fb28: r2 = Null
    //     0xc3fb28: mov             x2, NULL
    // 0xc3fb2c: r1 = Null
    //     0xc3fb2c: mov             x1, NULL
    // 0xc3fb30: r4 = 60
    //     0xc3fb30: movz            x4, #0x3c
    // 0xc3fb34: branchIfSmi(r0, 0xc3fb40)
    //     0xc3fb34: tbz             w0, #0, #0xc3fb40
    // 0xc3fb38: r4 = LoadClassIdInstr(r0)
    //     0xc3fb38: ldur            x4, [x0, #-1]
    //     0xc3fb3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3fb40: sub             x4, x4, #0xbef
    // 0xc3fb44: cmp             x4, #5
    // 0xc3fb48: b.ls            #0xc3fb6c
    // 0xc3fb4c: sub             x4, x4, #0xccb
    // 0xc3fb50: cmp             x4, #2
    // 0xc3fb54: b.ls            #0xc3fb6c
    // 0xc3fb58: r8 = FileSystemEntity
    //     0xc3fb58: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc3fb5c: ldr             x8, [x8, #0xb80]
    // 0xc3fb60: r3 = Null
    //     0xc3fb60: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e190] Null
    //     0xc3fb64: ldr             x3, [x3, #0x190]
    // 0xc3fb68: r0 = FileSystemEntity()
    //     0xc3fb68: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc3fb6c: ldur            x3, [fp, #-0xe0]
    // 0xc3fb70: b               #0xc3fbb8
    // 0xc3fb74: r0 = Null
    //     0xc3fb74: mov             x0, NULL
    // 0xc3fb78: r2 = Null
    //     0xc3fb78: mov             x2, NULL
    // 0xc3fb7c: r1 = Null
    //     0xc3fb7c: mov             x1, NULL
    // 0xc3fb80: r4 = LoadClassIdInstr(r0)
    //     0xc3fb80: ldur            x4, [x0, #-1]
    //     0xc3fb84: ubfx            x4, x4, #0xc, #0x14
    // 0xc3fb88: sub             x4, x4, #0xbef
    // 0xc3fb8c: cmp             x4, #5
    // 0xc3fb90: b.ls            #0xc3fbb4
    // 0xc3fb94: sub             x4, x4, #0xccb
    // 0xc3fb98: cmp             x4, #2
    // 0xc3fb9c: b.ls            #0xc3fbb4
    // 0xc3fba0: r8 = FileSystemEntity
    //     0xc3fba0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc3fba4: ldr             x8, [x8, #0xb80]
    // 0xc3fba8: r3 = Null
    //     0xc3fba8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e1a0] Null
    //     0xc3fbac: ldr             x3, [x3, #0x1a0]
    // 0xc3fbb0: r0 = FileSystemEntity()
    //     0xc3fbb0: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc3fbb4: r3 = Null
    //     0xc3fbb4: mov             x3, NULL
    // 0xc3fbb8: mov             x0, x3
    // 0xc3fbbc: stur            x3, [fp, #-0xe0]
    // 0xc3fbc0: r2 = Null
    //     0xc3fbc0: mov             x2, NULL
    // 0xc3fbc4: r1 = Null
    //     0xc3fbc4: mov             x1, NULL
    // 0xc3fbc8: cmp             w0, NULL
    // 0xc3fbcc: b.eq            #0xc3fbf0
    // 0xc3fbd0: branchIfSmi(r0, 0xc3fbf0)
    //     0xc3fbd0: tbz             w0, #0, #0xc3fbf0
    // 0xc3fbd4: r3 = LoadClassIdInstr(r0)
    //     0xc3fbd4: ldur            x3, [x0, #-1]
    //     0xc3fbd8: ubfx            x3, x3, #0xc, #0x14
    // 0xc3fbdc: cmp             x3, #0xbf4
    // 0xc3fbe0: b.eq            #0xc3fbf8
    // 0xc3fbe4: r17 = 6332
    //     0xc3fbe4: movz            x17, #0x18bc
    // 0xc3fbe8: cmp             x3, x17
    // 0xc3fbec: b.eq            #0xc3fbf8
    // 0xc3fbf0: r0 = false
    //     0xc3fbf0: add             x0, NULL, #0x30  ; false
    // 0xc3fbf4: b               #0xc3fbfc
    // 0xc3fbf8: r0 = true
    //     0xc3fbf8: add             x0, NULL, #0x20  ; true
    // 0xc3fbfc: tbnz            w0, #4, #0xc3fd00
    // 0xc3fc00: ldur            x1, [fp, #-0xb0]
    // 0xc3fc04: ldur            x2, [fp, #-0xe0]
    // 0xc3fc08: ldur            x5, [fp, #-0xc8]
    // 0xc3fc0c: r3 = false
    //     0xc3fc0c: add             x3, NULL, #0x30  ; false
    // 0xc3fc10: r0 = _readDir()
    //     0xc3fc10: bl              #0xc3f970  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_readDir
    // 0xc3fc14: mov             x1, x0
    // 0xc3fc18: stur            x1, [fp, #-0xf0]
    // 0xc3fc1c: r0 = Await()
    //     0xc3fc1c: bl              #0x65d74c  ; AwaitStub
    // 0xc3fc20: mov             x2, x0
    // 0xc3fc24: stur            x2, [fp, #-0xf0]
    // 0xc3fc28: LoadField: r1 = r2->field_f
    //     0xc3fc28: ldur            w1, [x2, #0xf]
    // 0xc3fc2c: DecompressPointer r1
    //     0xc3fc2c: add             x1, x1, HEAP, lsl #32
    // 0xc3fc30: r0 = LoadClassIdInstr(r1)
    //     0xc3fc30: ldur            x0, [x1, #-1]
    //     0xc3fc34: ubfx            x0, x0, #0xc, #0x14
    // 0xc3fc38: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc3fc38: movz            x17, #0xc5ba
    //     0xc3fc3c: add             lr, x0, x17
    //     0xc3fc40: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fc44: blr             lr
    // 0xc3fc48: tbnz            w0, #4, #0xc3fc7c
    // 0xc3fc4c: ldur            x2, [fp, #-0xf0]
    // 0xc3fc50: LoadField: r1 = r2->field_13
    //     0xc3fc50: ldur            w1, [x2, #0x13]
    // 0xc3fc54: DecompressPointer r1
    //     0xc3fc54: add             x1, x1, HEAP, lsl #32
    // 0xc3fc58: r0 = LoadClassIdInstr(r1)
    //     0xc3fc58: ldur            x0, [x1, #-1]
    //     0xc3fc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3fc60: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc3fc60: movz            x17, #0xc5ba
    //     0xc3fc64: add             lr, x0, x17
    //     0xc3fc68: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fc6c: blr             lr
    // 0xc3fc70: tbnz            w0, #4, #0xc3fc7c
    // 0xc3fc74: ldur            x3, [fp, #-0xd0]
    // 0xc3fc78: b               #0xc3fcf8
    // 0xc3fc7c: ldur            x0, [fp, #-0xd0]
    // 0xc3fc80: LoadField: r2 = r0->field_b
    //     0xc3fc80: ldur            w2, [x0, #0xb]
    // 0xc3fc84: stur            x2, [fp, #-0x100]
    // 0xc3fc88: LoadField: r1 = r0->field_f
    //     0xc3fc88: ldur            w1, [x0, #0xf]
    // 0xc3fc8c: DecompressPointer r1
    //     0xc3fc8c: add             x1, x1, HEAP, lsl #32
    // 0xc3fc90: LoadField: r3 = r1->field_b
    //     0xc3fc90: ldur            w3, [x1, #0xb]
    // 0xc3fc94: r4 = LoadInt32Instr(r2)
    //     0xc3fc94: sbfx            x4, x2, #1, #0x1f
    // 0xc3fc98: stur            x4, [fp, #-0xf8]
    // 0xc3fc9c: r1 = LoadInt32Instr(r3)
    //     0xc3fc9c: sbfx            x1, x3, #1, #0x1f
    // 0xc3fca0: cmp             x4, x1
    // 0xc3fca4: b.ne            #0xc3fcb0
    // 0xc3fca8: mov             x1, x0
    // 0xc3fcac: r0 = _growToNextCapacity()
    //     0xc3fcac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3fcb0: ldur            x3, [fp, #-0xd0]
    // 0xc3fcb4: ldur            x2, [fp, #-0xf8]
    // 0xc3fcb8: add             x0, x2, #1
    // 0xc3fcbc: lsl             x1, x0, #1
    // 0xc3fcc0: StoreField: r3->field_b = r1
    //     0xc3fcc0: stur            w1, [x3, #0xb]
    // 0xc3fcc4: LoadField: r1 = r3->field_f
    //     0xc3fcc4: ldur            w1, [x3, #0xf]
    // 0xc3fcc8: DecompressPointer r1
    //     0xc3fcc8: add             x1, x1, HEAP, lsl #32
    // 0xc3fccc: ldur            x0, [fp, #-0xf0]
    // 0xc3fcd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3fcd0: add             x25, x1, x2, lsl #2
    //     0xc3fcd4: add             x25, x25, #0xf
    //     0xc3fcd8: str             w0, [x25]
    //     0xc3fcdc: tbz             w0, #0, #0xc3fcf8
    //     0xc3fce0: ldurb           w16, [x1, #-1]
    //     0xc3fce4: ldurb           w17, [x0, #-1]
    //     0xc3fce8: and             x16, x17, x16, lsr #2
    //     0xc3fcec: tst             x16, HEAP, lsr #32
    //     0xc3fcf0: b.eq            #0xc3fcf8
    //     0xc3fcf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3fcf8: ldur            x2, [fp, #-0xd8]
    // 0xc3fcfc: b               #0xc3fe88
    // 0xc3fd00: ldur            x3, [fp, #-0xd0]
    // 0xc3fd04: ldur            x0, [fp, #-0xe0]
    // 0xc3fd08: r2 = Null
    //     0xc3fd08: mov             x2, NULL
    // 0xc3fd0c: r1 = Null
    //     0xc3fd0c: mov             x1, NULL
    // 0xc3fd10: cmp             w0, NULL
    // 0xc3fd14: b.eq            #0xc3fd38
    // 0xc3fd18: branchIfSmi(r0, 0xc3fd38)
    //     0xc3fd18: tbz             w0, #0, #0xc3fd38
    // 0xc3fd1c: r3 = LoadClassIdInstr(r0)
    //     0xc3fd1c: ldur            x3, [x0, #-1]
    //     0xc3fd20: ubfx            x3, x3, #0xc, #0x14
    // 0xc3fd24: cmp             x3, #0xbf1
    // 0xc3fd28: b.eq            #0xc3fd40
    // 0xc3fd2c: r17 = 6331
    //     0xc3fd2c: movz            x17, #0x18bb
    // 0xc3fd30: cmp             x3, x17
    // 0xc3fd34: b.eq            #0xc3fd40
    // 0xc3fd38: r0 = false
    //     0xc3fd38: add             x0, NULL, #0x30  ; false
    // 0xc3fd3c: b               #0xc3fd44
    // 0xc3fd40: r0 = true
    //     0xc3fd40: add             x0, NULL, #0x20  ; true
    // 0xc3fd44: tbz             w0, #4, #0xc3fd50
    // 0xc3fd48: ldur            x2, [fp, #-0xd8]
    // 0xc3fd4c: b               #0xc3fe88
    // 0xc3fd50: ldur            x2, [fp, #-0xe0]
    // 0xc3fd54: r0 = LoadClassIdInstr(r2)
    //     0xc3fd54: ldur            x0, [x2, #-1]
    //     0xc3fd58: ubfx            x0, x0, #0xc, #0x14
    // 0xc3fd5c: mov             x1, x2
    // 0xc3fd60: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3fd60: sub             lr, x0, #0xffc
    //     0xc3fd64: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fd68: blr             lr
    // 0xc3fd6c: stur            x0, [fp, #-0xf0]
    // 0xc3fd70: r0 = LoadStaticField(0xaec)
    //     0xc3fd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3fd74: ldr             x0, [x0, #0x15d8]
    // 0xc3fd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3fd7c: cmp             w0, w16
    // 0xc3fd80: b.ne            #0xc3fd90
    // 0xc3fd84: r2 = context
    //     0xc3fd84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc3fd88: ldr             x2, [x2, #0x138]
    // 0xc3fd8c: r0 = InitLateFinalStaticField()
    //     0xc3fd8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3fd90: mov             x1, x0
    // 0xc3fd94: ldur            x2, [fp, #-0xf0]
    // 0xc3fd98: r0 = extension()
    //     0xc3fd98: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xc3fd9c: r1 = LoadClassIdInstr(r0)
    //     0xc3fd9c: ldur            x1, [x0, #-1]
    //     0xc3fda0: ubfx            x1, x1, #0xc, #0x14
    // 0xc3fda4: str             x0, [SP]
    // 0xc3fda8: mov             x0, x1
    // 0xc3fdac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3fdac: sub             lr, x0, #1, lsl #12
    //     0xc3fdb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fdb4: blr             lr
    // 0xc3fdb8: r1 = LoadClassIdInstr(r0)
    //     0xc3fdb8: ldur            x1, [x0, #-1]
    //     0xc3fdbc: ubfx            x1, x1, #0xc, #0x14
    // 0xc3fdc0: r16 = ".wav"
    //     0xc3fdc0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc3fdc4: ldr             x16, [x16, #0x738]
    // 0xc3fdc8: stp             x16, x0, [SP]
    // 0xc3fdcc: mov             x0, x1
    // 0xc3fdd0: mov             lr, x0
    // 0xc3fdd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc3fdd8: blr             lr
    // 0xc3fddc: tbz             w0, #4, #0xc3fde8
    // 0xc3fde0: ldur            x2, [fp, #-0xd8]
    // 0xc3fde4: b               #0xc3fe88
    // 0xc3fde8: ldur            x0, [fp, #-0xd8]
    // 0xc3fdec: ldur            x1, [fp, #-0xb0]
    // 0xc3fdf0: ldur            x2, [fp, #-0xe0]
    // 0xc3fdf4: r0 = _buildFileInfo()
    //     0xc3fdf4: bl              #0xc401c8  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_buildFileInfo
    // 0xc3fdf8: mov             x1, x0
    // 0xc3fdfc: stur            x1, [fp, #-0xf0]
    // 0xc3fe00: r0 = Await()
    //     0xc3fe00: bl              #0x65d74c  ; AwaitStub
    // 0xc3fe04: mov             x2, x0
    // 0xc3fe08: ldur            x0, [fp, #-0xd8]
    // 0xc3fe0c: stur            x2, [fp, #-0x100]
    // 0xc3fe10: LoadField: r3 = r0->field_b
    //     0xc3fe10: ldur            w3, [x0, #0xb]
    // 0xc3fe14: stur            x3, [fp, #-0xf0]
    // 0xc3fe18: LoadField: r1 = r0->field_f
    //     0xc3fe18: ldur            w1, [x0, #0xf]
    // 0xc3fe1c: DecompressPointer r1
    //     0xc3fe1c: add             x1, x1, HEAP, lsl #32
    // 0xc3fe20: LoadField: r4 = r1->field_b
    //     0xc3fe20: ldur            w4, [x1, #0xb]
    // 0xc3fe24: r5 = LoadInt32Instr(r3)
    //     0xc3fe24: sbfx            x5, x3, #1, #0x1f
    // 0xc3fe28: stur            x5, [fp, #-0xf8]
    // 0xc3fe2c: r1 = LoadInt32Instr(r4)
    //     0xc3fe2c: sbfx            x1, x4, #1, #0x1f
    // 0xc3fe30: cmp             x5, x1
    // 0xc3fe34: b.ne            #0xc3fe40
    // 0xc3fe38: mov             x1, x0
    // 0xc3fe3c: r0 = _growToNextCapacity()
    //     0xc3fe3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3fe40: ldur            x2, [fp, #-0xd8]
    // 0xc3fe44: ldur            x3, [fp, #-0xf8]
    // 0xc3fe48: add             x0, x3, #1
    // 0xc3fe4c: lsl             x1, x0, #1
    // 0xc3fe50: StoreField: r2->field_b = r1
    //     0xc3fe50: stur            w1, [x2, #0xb]
    // 0xc3fe54: LoadField: r1 = r2->field_f
    //     0xc3fe54: ldur            w1, [x2, #0xf]
    // 0xc3fe58: DecompressPointer r1
    //     0xc3fe58: add             x1, x1, HEAP, lsl #32
    // 0xc3fe5c: ldur            x0, [fp, #-0x100]
    // 0xc3fe60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3fe60: add             x25, x1, x3, lsl #2
    //     0xc3fe64: add             x25, x25, #0xf
    //     0xc3fe68: str             w0, [x25]
    //     0xc3fe6c: tbz             w0, #0, #0xc3fe88
    //     0xc3fe70: ldurb           w16, [x1, #-1]
    //     0xc3fe74: ldurb           w17, [x0, #-1]
    //     0xc3fe78: and             x16, x17, x16, lsr #2
    //     0xc3fe7c: tst             x16, HEAP, lsr #32
    //     0xc3fe80: b.eq            #0xc3fe88
    //     0xc3fe84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3fe88: ldur            x0, [fp, #-0xe8]
    // 0xc3fe8c: r3 = false
    //     0xc3fe8c: add             x3, NULL, #0x30  ; false
    // 0xc3fe90: b               #0xc3fa34
    // 0xc3fe94: ldur            x2, [fp, #-0xd8]
    // 0xc3fe98: ldur            x1, [fp, #-0xe8]
    // 0xc3fe9c: LoadField: r0 = r1->field_b
    //     0xc3fe9c: ldur            w0, [x1, #0xb]
    // 0xc3fea0: DecompressPointer r0
    //     0xc3fea0: add             x0, x0, HEAP, lsl #32
    // 0xc3fea4: cmp             w0, NULL
    // 0xc3fea8: b.eq            #0xc3febc
    // 0xc3feac: r0 = cancel()
    //     0xc3feac: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc3feb0: mov             x1, x0
    // 0xc3feb4: stur            x1, [fp, #-0xe0]
    // 0xc3feb8: r0 = Await()
    //     0xc3feb8: bl              #0x65d74c  ; AwaitStub
    // 0xc3febc: ldur            x4, [fp, #-0xb8]
    // 0xc3fec0: ldur            x3, [fp, #-0xd0]
    // 0xc3fec4: ldur            x0, [fp, #-0xd8]
    // 0xc3fec8: r1 = Function '<anonymous closure>':.
    //     0xc3fec8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1b0] AnonymousClosure: (0xc3c7f0), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3fecc: ldr             x1, [x1, #0x1b0]
    // 0xc3fed0: r2 = Null
    //     0xc3fed0: mov             x2, NULL
    // 0xc3fed4: r0 = AllocateClosure()
    //     0xc3fed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3fed8: str             x0, [SP]
    // 0xc3fedc: ldur            x1, [fp, #-0xd0]
    // 0xc3fee0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3fee0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3fee4: r0 = sort()
    //     0xc3fee4: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3fee8: r1 = Function '<anonymous closure>':.
    //     0xc3fee8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1b8] AnonymousClosure: static (0x74a63c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0xc3feec: ldr             x1, [x1, #0x1b8]
    // 0xc3fef0: r2 = Null
    //     0xc3fef0: mov             x2, NULL
    // 0xc3fef4: r0 = AllocateClosure()
    //     0xc3fef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3fef8: str             x0, [SP]
    // 0xc3fefc: ldur            x1, [fp, #-0xd8]
    // 0xc3ff00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3ff00: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3ff04: r0 = sort()
    //     0xc3ff04: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3ff08: r1 = Function '<anonymous closure>':.
    //     0xc3ff08: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c0] AnonymousClosure: (0xc3c78c), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3ff0c: ldr             x1, [x1, #0x1c0]
    // 0xc3ff10: r2 = Null
    //     0xc3ff10: mov             x2, NULL
    // 0xc3ff14: r0 = AllocateClosure()
    //     0xc3ff14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3ff18: r16 = <int>
    //     0xc3ff18: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc3ff1c: ldur            lr, [fp, #-0xd0]
    // 0xc3ff20: stp             lr, x16, [SP, #0x10]
    // 0xc3ff24: stp             x0, xzr, [SP]
    // 0xc3ff28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc3ff28: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc3ff2c: r0 = fold()
    //     0xc3ff2c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xc3ff30: r1 = Function '<anonymous closure>':.
    //     0xc3ff30: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] AnonymousClosure: (0xc3c748), in [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_readDir (0xc39db4)
    //     0xc3ff34: ldr             x1, [x1, #0x1c8]
    // 0xc3ff38: r2 = Null
    //     0xc3ff38: mov             x2, NULL
    // 0xc3ff3c: stur            x0, [fp, #-0xe0]
    // 0xc3ff40: r0 = AllocateClosure()
    //     0xc3ff40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3ff44: r16 = <int>
    //     0xc3ff44: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc3ff48: ldur            lr, [fp, #-0xd8]
    // 0xc3ff4c: stp             lr, x16, [SP, #0x10]
    // 0xc3ff50: stp             x0, xzr, [SP]
    // 0xc3ff54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc3ff54: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc3ff58: r0 = fold()
    //     0xc3ff58: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xc3ff5c: mov             x1, x0
    // 0xc3ff60: ldur            x0, [fp, #-0xe0]
    // 0xc3ff64: r2 = LoadInt32Instr(r0)
    //     0xc3ff64: sbfx            x2, x0, #1, #0x1f
    //     0xc3ff68: tbz             w0, #0, #0xc3ff70
    //     0xc3ff6c: ldur            x2, [x0, #7]
    // 0xc3ff70: r0 = LoadInt32Instr(r1)
    //     0xc3ff70: sbfx            x0, x1, #1, #0x1f
    //     0xc3ff74: tbz             w1, #0, #0xc3ff7c
    //     0xc3ff78: ldur            x0, [x1, #7]
    // 0xc3ff7c: add             x3, x2, x0
    // 0xc3ff80: ldur            x2, [fp, #-0xb8]
    // 0xc3ff84: stur            x3, [fp, #-0xf8]
    // 0xc3ff88: r0 = LoadClassIdInstr(r2)
    //     0xc3ff88: ldur            x0, [x2, #-1]
    //     0xc3ff8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ff90: mov             x1, x2
    // 0xc3ff94: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3ff94: sub             lr, x0, #0xffc
    //     0xc3ff98: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ff9c: blr             lr
    // 0xc3ffa0: ldur            x1, [fp, #-0xb0]
    // 0xc3ffa4: mov             x2, x0
    // 0xc3ffa8: ldur            x3, [fp, #-0xc8]
    // 0xc3ffac: ldur            x5, [fp, #-0xc0]
    // 0xc3ffb0: r0 = _displayDirName()
    //     0xc3ffb0: bl              #0xc400ac  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_displayDirName
    // 0xc3ffb4: mov             x2, x0
    // 0xc3ffb8: ldur            x0, [fp, #-0xb8]
    // 0xc3ffbc: stur            x2, [fp, #-0xe0]
    // 0xc3ffc0: r1 = LoadClassIdInstr(r0)
    //     0xc3ffc0: ldur            x1, [x0, #-1]
    //     0xc3ffc4: ubfx            x1, x1, #0xc, #0x14
    // 0xc3ffc8: mov             x16, x0
    // 0xc3ffcc: mov             x0, x1
    // 0xc3ffd0: mov             x1, x16
    // 0xc3ffd4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3ffd4: sub             lr, x0, #0xffc
    //     0xc3ffd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ffdc: blr             lr
    // 0xc3ffe0: stur            x0, [fp, #-0xf0]
    // 0xc3ffe4: r0 = TotalRecordDir()
    //     0xc3ffe4: bl              #0xc3c8c0  ; AllocateTotalRecordDirStub -> TotalRecordDir (size=0x20)
    // 0xc3ffe8: mov             x1, x0
    // 0xc3ffec: ldur            x0, [fp, #-0xe0]
    // 0xc3fff0: StoreField: r1->field_7 = r0
    //     0xc3fff0: stur            w0, [x1, #7]
    // 0xc3fff4: ldur            x0, [fp, #-0xf0]
    // 0xc3fff8: StoreField: r1->field_b = r0
    //     0xc3fff8: stur            w0, [x1, #0xb]
    // 0xc3fffc: ldur            x2, [fp, #-0xd0]
    // 0xc40000: StoreField: r1->field_f = r2
    //     0xc40000: stur            w2, [x1, #0xf]
    // 0xc40004: ldur            x3, [fp, #-0xd8]
    // 0xc40008: StoreField: r1->field_13 = r3
    //     0xc40008: stur            w3, [x1, #0x13]
    // 0xc4000c: ldur            x0, [fp, #-0xf8]
    // 0xc40010: ArrayStore: r1[0] = r0  ; List_8
    //     0xc40010: stur            x0, [x1, #0x17]
    // 0xc40014: mov             x0, x1
    // 0xc40018: r0 = ReturnAsyncNotFuture()
    //     0xc40018: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4001c: mov             x1, x0
    // 0xc40020: ldur            x0, [fp, #-0xb8]
    // 0xc40024: mov             x3, x2
    // 0xc40028: mov             x2, x4
    // 0xc4002c: r0 = StateError()
    //     0xc4002c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc40030: mov             x1, x0
    // 0xc40034: r0 = "Already waiting for next."
    //     0xc40034: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc40038: ldr             x0, [x0, #0xd58]
    // 0xc4003c: stur            x1, [fp, #-0xe0]
    // 0xc40040: StoreField: r1->field_b = r0
    //     0xc40040: stur            w0, [x1, #0xb]
    // 0xc40044: mov             x0, x1
    // 0xc40048: r0 = Throw()
    //     0xc40048: bl              #0x1033c14  ; ThrowStub
    // 0xc4004c: brk             #0
    // 0xc40050: sub             SP, fp, #0x120
    // 0xc40054: ldur            x2, [fp, #-0xe8]
    // 0xc40058: mov             x3, x0
    // 0xc4005c: stur            x0, [fp, #-0xb0]
    // 0xc40060: mov             x0, x1
    // 0xc40064: stur            x1, [fp, #-0xb8]
    // 0xc40068: LoadField: r1 = r2->field_b
    //     0xc40068: ldur            w1, [x2, #0xb]
    // 0xc4006c: DecompressPointer r1
    //     0xc4006c: add             x1, x1, HEAP, lsl #32
    // 0xc40070: cmp             w1, NULL
    // 0xc40074: b.eq            #0xc4008c
    // 0xc40078: mov             x1, x2
    // 0xc4007c: r0 = cancel()
    //     0xc4007c: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc40080: mov             x1, x0
    // 0xc40084: stur            x1, [fp, #-0xc0]
    // 0xc40088: r0 = Await()
    //     0xc40088: bl              #0x65d74c  ; AwaitStub
    // 0xc4008c: ldur            x0, [fp, #-0xb0]
    // 0xc40090: ldur            x1, [fp, #-0xb8]
    // 0xc40094: r0 = ReThrow()
    //     0xc40094: bl              #0x1033be8  ; ReThrowStub
    // 0xc40098: brk             #0
    // 0xc4009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4009c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc400a0: b               #0xc3f9a8
    // 0xc400a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc400a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc400a8: b               #0xc3fa44
  }
  _ _displayDirName(/* No info */) {
    // ** addr: 0xc400ac, size: 0x11c
    // 0xc400ac: EnterFrame
    //     0xc400ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc400b0: mov             fp, SP
    // 0xc400b4: AllocStack(0x20)
    //     0xc400b4: sub             SP, SP, #0x20
    // 0xc400b8: SetupParameters(TotalWavFileController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xc400b8: mov             x0, x2
    //     0xc400bc: stur            x2, [fp, #-0x10]
    //     0xc400c0: mov             x2, x3
    //     0xc400c4: mov             x3, x1
    //     0xc400c8: stur            x1, [fp, #-8]
    // 0xc400cc: CheckStackOverflow
    //     0xc400cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc400d0: cmp             SP, x16
    //     0xc400d4: b.ls            #0xc401c0
    // 0xc400d8: tbnz            w5, #4, #0xc400f4
    // 0xc400dc: r1 = "record_wav_files_root"
    //     0xc400dc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9d0] "record_wav_files_root"
    //     0xc400e0: ldr             x1, [x1, #0x9d0]
    // 0xc400e4: r0 = Trans.tr()
    //     0xc400e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc400e8: LeaveFrame
    //     0xc400e8: mov             SP, fp
    //     0xc400ec: ldp             fp, lr, [SP], #0x10
    // 0xc400f0: ret
    //     0xc400f0: ret             
    // 0xc400f4: mov             x1, x0
    // 0xc400f8: r0 = relative()
    //     0xc400f8: bl              #0xc3ab10  ; [package:path/path.dart] ::relative
    // 0xc400fc: mov             x1, x0
    // 0xc40100: r0 = split()
    //     0xc40100: bl              #0xc3aa00  ; [package:path/path.dart] ::split
    // 0xc40104: ldur            x1, [fp, #-0x10]
    // 0xc40108: stur            x0, [fp, #-0x10]
    // 0xc4010c: r0 = basename()
    //     0xc4010c: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xc40110: mov             x1, x0
    // 0xc40114: ldur            x0, [fp, #-0x10]
    // 0xc40118: stur            x1, [fp, #-0x18]
    // 0xc4011c: LoadField: r2 = r0->field_b
    //     0xc4011c: ldur            w2, [x0, #0xb]
    // 0xc40120: r0 = LoadInt32Instr(r2)
    //     0xc40120: sbfx            x0, x2, #1, #0x1f
    // 0xc40124: cmp             x0, #2
    // 0xc40128: b.ne            #0xc40144
    // 0xc4012c: mov             x2, x1
    // 0xc40130: ldur            x1, [fp, #-8]
    // 0xc40134: r0 = _formatMacAddress()
    //     0xc40134: bl              #0xc3a840  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::_formatMacAddress
    // 0xc40138: LeaveFrame
    //     0xc40138: mov             SP, fp
    //     0xc4013c: ldp             fp, lr, [SP], #0x10
    // 0xc40140: ret
    //     0xc40140: ret             
    // 0xc40144: cmp             x0, #3
    // 0xc40148: b.lt            #0xc401b0
    // 0xc4014c: r0 = LoadClassIdInstr(r1)
    //     0xc4014c: ldur            x0, [x1, #-1]
    //     0xc40150: ubfx            x0, x0, #0xc, #0x14
    // 0xc40154: str             x1, [SP]
    // 0xc40158: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc40158: sub             lr, x0, #1, lsl #12
    //     0xc4015c: ldr             lr, [x21, lr, lsl #3]
    //     0xc40160: blr             lr
    // 0xc40164: mov             x2, x0
    // 0xc40168: r1 = _ConstMap len:6
    //     0xc40168: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc08] Map<String, String>(6)
    //     0xc4016c: ldr             x1, [x1, #0xc08]
    // 0xc40170: r0 = []()
    //     0xc40170: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc40174: cmp             w0, NULL
    // 0xc40178: b.ne            #0xc40184
    // 0xc4017c: r1 = Null
    //     0xc4017c: mov             x1, NULL
    // 0xc40180: b               #0xc40190
    // 0xc40184: mov             x1, x0
    // 0xc40188: r0 = Trans.tr()
    //     0xc40188: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4018c: mov             x1, x0
    // 0xc40190: cmp             w1, NULL
    // 0xc40194: b.ne            #0xc401a0
    // 0xc40198: ldur            x0, [fp, #-0x18]
    // 0xc4019c: b               #0xc401a4
    // 0xc401a0: mov             x0, x1
    // 0xc401a4: LeaveFrame
    //     0xc401a4: mov             SP, fp
    //     0xc401a8: ldp             fp, lr, [SP], #0x10
    // 0xc401ac: ret
    //     0xc401ac: ret             
    // 0xc401b0: ldur            x0, [fp, #-0x18]
    // 0xc401b4: LeaveFrame
    //     0xc401b4: mov             SP, fp
    //     0xc401b8: ldp             fp, lr, [SP], #0x10
    // 0xc401bc: ret
    //     0xc401bc: ret             
    // 0xc401c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc401c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc401c4: b               #0xc400d8
  }
  _ _buildFileInfo(/* No info */) async {
    // ** addr: 0xc401c8, size: 0x288
    // 0xc401c8: EnterFrame
    //     0xc401c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc401cc: mov             fp, SP
    // 0xc401d0: AllocStack(0x60)
    //     0xc401d0: sub             SP, SP, #0x60
    // 0xc401d4: SetupParameters(TotalWavFileController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc401d4: stur            NULL, [fp, #-8]
    //     0xc401d8: stur            x1, [fp, #-0x10]
    //     0xc401dc: mov             x16, x2
    //     0xc401e0: mov             x2, x1
    //     0xc401e4: mov             x1, x16
    //     0xc401e8: stur            x1, [fp, #-0x18]
    // 0xc401ec: CheckStackOverflow
    //     0xc401ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc401f0: cmp             SP, x16
    //     0xc401f4: b.ls            #0xc40448
    // 0xc401f8: InitAsync() -> Future<RecordBaseFileInfo>
    //     0xc401f8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43000] TypeArguments: <RecordBaseFileInfo>
    //     0xc401fc: ldr             x0, [x0]
    //     0xc40200: bl              #0x65d990  ; InitAsyncStub
    // 0xc40204: ldur            x2, [fp, #-0x18]
    // 0xc40208: r0 = LoadClassIdInstr(r2)
    //     0xc40208: ldur            x0, [x2, #-1]
    //     0xc4020c: ubfx            x0, x0, #0xc, #0x14
    // 0xc40210: mov             x1, x2
    // 0xc40214: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc40214: sub             lr, x0, #0xffc
    //     0xc40218: ldr             lr, [x21, lr, lsl #3]
    //     0xc4021c: blr             lr
    // 0xc40220: mov             x2, x0
    // 0xc40224: ldur            x1, [fp, #-0x18]
    // 0xc40228: stur            x2, [fp, #-0x20]
    // 0xc4022c: r0 = LoadClassIdInstr(r1)
    //     0xc4022c: ldur            x0, [x1, #-1]
    //     0xc40230: ubfx            x0, x0, #0xc, #0x14
    // 0xc40234: r0 = GDT[cid_x0 + 0x1eb2]()
    //     0xc40234: movz            x17, #0x1eb2
    //     0xc40238: add             lr, x0, x17
    //     0xc4023c: ldr             lr, [x21, lr, lsl #3]
    //     0xc40240: blr             lr
    // 0xc40244: mov             x1, x0
    // 0xc40248: stur            x1, [fp, #-0x18]
    // 0xc4024c: r0 = Await()
    //     0xc4024c: bl              #0x65d74c  ; AwaitStub
    // 0xc40250: ldur            x1, [fp, #-0x20]
    // 0xc40254: r2 = ".opus"
    //     0xc40254: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc40258: ldr             x2, [x2, #0x740]
    // 0xc4025c: stur            x0, [fp, #-0x18]
    // 0xc40260: r0 = setExtension()
    //     0xc40260: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc40264: ldur            x1, [fp, #-0x20]
    // 0xc40268: r2 = ".json"
    //     0xc40268: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc4026c: ldr             x2, [x2, #0xa20]
    // 0xc40270: stur            x0, [fp, #-0x28]
    // 0xc40274: r0 = setExtension()
    //     0xc40274: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc40278: stur            x0, [fp, #-0x30]
    // 0xc4027c: r0 = current()
    //     0xc4027c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc40280: r0 = _File()
    //     0xc40280: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc40284: mov             x2, x0
    // 0xc40288: ldur            x0, [fp, #-0x28]
    // 0xc4028c: stur            x2, [fp, #-0x38]
    // 0xc40290: StoreField: r2->field_7 = r0
    //     0xc40290: stur            w0, [x2, #7]
    // 0xc40294: mov             x1, x0
    // 0xc40298: r0 = _toUtf8Array()
    //     0xc40298: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4029c: ldur            x1, [fp, #-0x38]
    // 0xc402a0: StoreField: r1->field_b = r0
    //     0xc402a0: stur            w0, [x1, #0xb]
    //     0xc402a4: ldurb           w16, [x1, #-1]
    //     0xc402a8: ldurb           w17, [x0, #-1]
    //     0xc402ac: and             x16, x17, x16, lsr #2
    //     0xc402b0: tst             x16, HEAP, lsr #32
    //     0xc402b4: b.eq            #0xc402bc
    //     0xc402b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc402bc: r0 = exists()
    //     0xc402bc: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc402c0: mov             x1, x0
    // 0xc402c4: stur            x1, [fp, #-0x38]
    // 0xc402c8: r0 = Await()
    //     0xc402c8: bl              #0x65d74c  ; AwaitStub
    // 0xc402cc: stur            x0, [fp, #-0x38]
    // 0xc402d0: r0 = current()
    //     0xc402d0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc402d4: r0 = _File()
    //     0xc402d4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc402d8: mov             x2, x0
    // 0xc402dc: ldur            x0, [fp, #-0x30]
    // 0xc402e0: stur            x2, [fp, #-0x40]
    // 0xc402e4: StoreField: r2->field_7 = r0
    //     0xc402e4: stur            w0, [x2, #7]
    // 0xc402e8: mov             x1, x0
    // 0xc402ec: r0 = _toUtf8Array()
    //     0xc402ec: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc402f0: ldur            x1, [fp, #-0x40]
    // 0xc402f4: StoreField: r1->field_b = r0
    //     0xc402f4: stur            w0, [x1, #0xb]
    //     0xc402f8: ldurb           w16, [x1, #-1]
    //     0xc402fc: ldurb           w17, [x0, #-1]
    //     0xc40300: and             x16, x17, x16, lsr #2
    //     0xc40304: tst             x16, HEAP, lsr #32
    //     0xc40308: b.eq            #0xc40310
    //     0xc4030c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc40310: r0 = exists()
    //     0xc40310: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc40314: mov             x1, x0
    // 0xc40318: stur            x1, [fp, #-0x40]
    // 0xc4031c: r0 = Await()
    //     0xc4031c: bl              #0x65d74c  ; AwaitStub
    // 0xc40320: ldur            x1, [fp, #-0x20]
    // 0xc40324: stur            x0, [fp, #-0x40]
    // 0xc40328: r0 = basenameWithoutExtension()
    //     0xc40328: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc4032c: ldur            x3, [fp, #-0x38]
    // 0xc40330: stur            x0, [fp, #-0x60]
    // 0xc40334: r16 = true
    //     0xc40334: add             x16, NULL, #0x20  ; true
    // 0xc40338: cmp             w3, w16
    // 0xc4033c: b.ne            #0xc40348
    // 0xc40340: ldur            x2, [fp, #-0x28]
    // 0xc40344: b               #0xc4034c
    // 0xc40348: r2 = ""
    //     0xc40348: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4034c: ldur            x1, [fp, #-0x40]
    // 0xc40350: stur            x2, [fp, #-0x58]
    // 0xc40354: r16 = true
    //     0xc40354: add             x16, NULL, #0x20  ; true
    // 0xc40358: cmp             w1, w16
    // 0xc4035c: b.ne            #0xc40368
    // 0xc40360: ldur            x4, [fp, #-0x30]
    // 0xc40364: b               #0xc4036c
    // 0xc40368: r4 = ""
    //     0xc40368: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4036c: ldur            x1, [fp, #-0x18]
    // 0xc40370: stur            x4, [fp, #-0x28]
    // 0xc40374: LoadField: r5 = r1->field_b
    //     0xc40374: ldur            w5, [x1, #0xb]
    // 0xc40378: DecompressPointer r5
    //     0xc40378: add             x5, x5, HEAP, lsl #32
    // 0xc4037c: LoadField: r6 = r5->field_b
    //     0xc4037c: ldur            x6, [x5, #0xb]
    // 0xc40380: tbz             x6, #0x3f, #0xc4038c
    // 0xc40384: r9 = 999
    //     0xc40384: movz            x9, #0x3e7
    // 0xc40388: b               #0xc40390
    // 0xc4038c: r9 = 0
    //     0xc4038c: movz            x9, #0
    // 0xc40390: ldur            x7, [fp, #-0x10]
    // 0xc40394: ldur            x5, [fp, #-0x20]
    // 0xc40398: r8 = 1000
    //     0xc40398: movz            x8, #0x3e8
    // 0xc4039c: sub             x10, x6, x9
    // 0xc403a0: sdiv            x6, x10, x8
    // 0xc403a4: sdiv            x9, x6, x8
    // 0xc403a8: stur            x9, [fp, #-0x50]
    // 0xc403ac: LoadField: r6 = r1->field_1f
    //     0xc403ac: ldur            x6, [x1, #0x1f]
    // 0xc403b0: stur            x6, [fp, #-0x48]
    // 0xc403b4: r0 = WavFileInfo()
    //     0xc403b4: bl              #0xc40450  ; AllocateWavFileInfoStub -> WavFileInfo (size=0x3c)
    // 0xc403b8: mov             x4, x0
    // 0xc403bc: ldur            x0, [fp, #-0x60]
    // 0xc403c0: stur            x4, [fp, #-0x18]
    // 0xc403c4: StoreField: r4->field_7 = r0
    //     0xc403c4: stur            w0, [x4, #7]
    // 0xc403c8: ldur            x0, [fp, #-0x20]
    // 0xc403cc: StoreField: r4->field_b = r0
    //     0xc403cc: stur            w0, [x4, #0xb]
    // 0xc403d0: ldur            x1, [fp, #-0x58]
    // 0xc403d4: StoreField: r4->field_f = r1
    //     0xc403d4: stur            w1, [x4, #0xf]
    // 0xc403d8: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc403d8: stur            xzr, [x4, #0x17]
    // 0xc403dc: ldur            x1, [fp, #-0x50]
    // 0xc403e0: StoreField: r4->field_1f = r1
    //     0xc403e0: stur            x1, [x4, #0x1f]
    // 0xc403e4: StoreField: r4->field_27 = rZR
    //     0xc403e4: stur            xzr, [x4, #0x27]
    // 0xc403e8: ldur            x1, [fp, #-0x28]
    // 0xc403ec: StoreField: r4->field_2f = r1
    //     0xc403ec: stur            w1, [x4, #0x2f]
    // 0xc403f0: ldur            x1, [fp, #-0x48]
    // 0xc403f4: StoreField: r4->field_33 = r1
    //     0xc403f4: stur            x1, [x4, #0x33]
    // 0xc403f8: ldur            x5, [fp, #-0x10]
    // 0xc403fc: LoadField: r1 = r5->field_33
    //     0xc403fc: ldur            w1, [x5, #0x33]
    // 0xc40400: DecompressPointer r1
    //     0xc40400: add             x1, x1, HEAP, lsl #32
    // 0xc40404: mov             x2, x4
    // 0xc40408: mov             x3, x0
    // 0xc4040c: r0 = []=()
    //     0xc4040c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc40410: ldur            x0, [fp, #-0x10]
    // 0xc40414: LoadField: r1 = r0->field_37
    //     0xc40414: ldur            w1, [x0, #0x37]
    // 0xc40418: DecompressPointer r1
    //     0xc40418: add             x1, x1, HEAP, lsl #32
    // 0xc4041c: ldur            x2, [fp, #-0x20]
    // 0xc40420: ldur            x3, [fp, #-0x20]
    // 0xc40424: r0 = []=()
    //     0xc40424: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc40428: ldur            x0, [fp, #-0x10]
    // 0xc4042c: LoadField: r1 = r0->field_3b
    //     0xc4042c: ldur            w1, [x0, #0x3b]
    // 0xc40430: DecompressPointer r1
    //     0xc40430: add             x1, x1, HEAP, lsl #32
    // 0xc40434: ldur            x2, [fp, #-0x20]
    // 0xc40438: ldur            x3, [fp, #-0x38]
    // 0xc4043c: r0 = []=()
    //     0xc4043c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc40440: ldur            x0, [fp, #-0x18]
    // 0xc40444: r0 = ReturnAsyncNotFuture()
    //     0xc40444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc40448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4044c: b               #0xc401f8
  }
  _ toggleFile(/* No info */) {
    // ** addr: 0xc4045c, size: 0x98
    // 0xc4045c: EnterFrame
    //     0xc4045c: stp             fp, lr, [SP, #-0x10]!
    //     0xc40460: mov             fp, SP
    // 0xc40464: AllocStack(0x10)
    //     0xc40464: sub             SP, SP, #0x10
    // 0xc40468: SetupParameters(TotalWavFileController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc40468: mov             x0, x1
    //     0xc4046c: stur            x1, [fp, #-8]
    //     0xc40470: stur            x3, [fp, #-0x10]
    // 0xc40474: CheckStackOverflow
    //     0xc40474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40478: cmp             SP, x16
    //     0xc4047c: b.ls            #0xc404ec
    // 0xc40480: mov             x1, x0
    // 0xc40484: r0 = fileKey()
    //     0xc40484: bl              #0xc404f4  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::fileKey
    // 0xc40488: mov             x1, x0
    // 0xc4048c: ldur            x0, [fp, #-0x10]
    // 0xc40490: tbnz            w0, #4, #0xc404b8
    // 0xc40494: ldur            x0, [fp, #-8]
    // 0xc40498: LoadField: r3 = r0->field_2b
    //     0xc40498: ldur            w3, [x0, #0x2b]
    // 0xc4049c: DecompressPointer r3
    //     0xc4049c: add             x3, x3, HEAP, lsl #32
    // 0xc404a0: mov             x2, x1
    // 0xc404a4: mov             x1, x3
    // 0xc404a8: stur            x3, [fp, #-0x10]
    // 0xc404ac: r0 = add()
    //     0xc404ac: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xc404b0: ldur            x1, [fp, #-0x10]
    // 0xc404b4: b               #0xc404d8
    // 0xc404b8: ldur            x0, [fp, #-8]
    // 0xc404bc: LoadField: r3 = r0->field_2b
    //     0xc404bc: ldur            w3, [x0, #0x2b]
    // 0xc404c0: DecompressPointer r3
    //     0xc404c0: add             x3, x3, HEAP, lsl #32
    // 0xc404c4: mov             x2, x1
    // 0xc404c8: mov             x1, x3
    // 0xc404cc: stur            x3, [fp, #-0x10]
    // 0xc404d0: r0 = remove()
    //     0xc404d0: bl              #0xf11084  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::remove
    // 0xc404d4: ldur            x1, [fp, #-0x10]
    // 0xc404d8: r0 = refresh()
    //     0xc404d8: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xc404dc: r0 = Null
    //     0xc404dc: mov             x0, NULL
    // 0xc404e0: LeaveFrame
    //     0xc404e0: mov             SP, fp
    //     0xc404e4: ldp             fp, lr, [SP], #0x10
    // 0xc404e8: ret
    //     0xc404e8: ret             
    // 0xc404ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc404ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc404f0: b               #0xc40480
  }
  _ fileKey(/* No info */) {
    // ** addr: 0xc404f4, size: 0x8c
    // 0xc404f4: EnterFrame
    //     0xc404f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc404f8: mov             fp, SP
    // 0xc404fc: AllocStack(0x10)
    //     0xc404fc: sub             SP, SP, #0x10
    // 0xc40500: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc40500: mov             x0, x2
    //     0xc40504: stur            x2, [fp, #-0x10]
    // 0xc40508: CheckStackOverflow
    //     0xc40508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4050c: cmp             SP, x16
    //     0xc40510: b.ls            #0xc40578
    // 0xc40514: LoadField: r3 = r1->field_33
    //     0xc40514: ldur            w3, [x1, #0x33]
    // 0xc40518: DecompressPointer r3
    //     0xc40518: add             x3, x3, HEAP, lsl #32
    // 0xc4051c: mov             x1, x3
    // 0xc40520: mov             x2, x0
    // 0xc40524: stur            x3, [fp, #-8]
    // 0xc40528: r0 = _getValueOrData()
    //     0xc40528: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc4052c: ldur            x1, [fp, #-8]
    // 0xc40530: LoadField: r2 = r1->field_f
    //     0xc40530: ldur            w2, [x1, #0xf]
    // 0xc40534: DecompressPointer r2
    //     0xc40534: add             x2, x2, HEAP, lsl #32
    // 0xc40538: cmp             w2, w0
    // 0xc4053c: b.ne            #0xc40548
    // 0xc40540: r1 = Null
    //     0xc40540: mov             x1, NULL
    // 0xc40544: b               #0xc4054c
    // 0xc40548: mov             x1, x0
    // 0xc4054c: cmp             w1, NULL
    // 0xc40550: b.ne            #0xc40568
    // 0xc40554: ldur            x2, [fp, #-0x10]
    // 0xc40558: LoadField: r3 = r2->field_b
    //     0xc40558: ldur            w3, [x2, #0xb]
    // 0xc4055c: DecompressPointer r3
    //     0xc4055c: add             x3, x3, HEAP, lsl #32
    // 0xc40560: mov             x0, x3
    // 0xc40564: b               #0xc4056c
    // 0xc40568: mov             x0, x1
    // 0xc4056c: LeaveFrame
    //     0xc4056c: mov             SP, fp
    //     0xc40570: ldp             fp, lr, [SP], #0x10
    // 0xc40574: ret
    //     0xc40574: ret             
    // 0xc40578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4057c: b               #0xc40514
  }
  [closure] String fileKey(dynamic, RecordBaseFileInfo) {
    // ** addr: 0xc40580, size: 0x3c
    // 0xc40580: EnterFrame
    //     0xc40580: stp             fp, lr, [SP, #-0x10]!
    //     0xc40584: mov             fp, SP
    // 0xc40588: ldr             x0, [fp, #0x18]
    // 0xc4058c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4058c: ldur            w1, [x0, #0x17]
    // 0xc40590: DecompressPointer r1
    //     0xc40590: add             x1, x1, HEAP, lsl #32
    // 0xc40594: CheckStackOverflow
    //     0xc40594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40598: cmp             SP, x16
    //     0xc4059c: b.ls            #0xc405b4
    // 0xc405a0: ldr             x2, [fp, #0x10]
    // 0xc405a4: r0 = fileKey()
    //     0xc405a4: bl              #0xc404f4  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::fileKey
    // 0xc405a8: LeaveFrame
    //     0xc405a8: mov             SP, fp
    //     0xc405ac: ldp             fp, lr, [SP], #0x10
    // 0xc405b0: ret
    //     0xc405b0: ret             
    // 0xc405b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc405b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc405b8: b               #0xc405a0
  }
  _ isFileSelected(/* No info */) {
    // ** addr: 0xc405bc, size: 0x48
    // 0xc405bc: EnterFrame
    //     0xc405bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc405c0: mov             fp, SP
    // 0xc405c4: AllocStack(0x8)
    //     0xc405c4: sub             SP, SP, #8
    // 0xc405c8: CheckStackOverflow
    //     0xc405c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc405cc: cmp             SP, x16
    //     0xc405d0: b.ls            #0xc405fc
    // 0xc405d4: LoadField: r0 = r1->field_2b
    //     0xc405d4: ldur            w0, [x1, #0x2b]
    // 0xc405d8: DecompressPointer r0
    //     0xc405d8: add             x0, x0, HEAP, lsl #32
    // 0xc405dc: stur            x0, [fp, #-8]
    // 0xc405e0: r0 = fileKey()
    //     0xc405e0: bl              #0xc404f4  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::fileKey
    // 0xc405e4: ldur            x1, [fp, #-8]
    // 0xc405e8: mov             x2, x0
    // 0xc405ec: r0 = contains()
    //     0xc405ec: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xc405f0: LeaveFrame
    //     0xc405f0: mov             SP, fp
    //     0xc405f4: ldp             fp, lr, [SP], #0x10
    // 0xc405f8: ret
    //     0xc405f8: ret             
    // 0xc405fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc405fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40600: b               #0xc405d4
  }
  get _ selectedContainsIndependentWav(/* No info */) {
    // ** addr: 0xc40808, size: 0x6c
    // 0xc40808: EnterFrame
    //     0xc40808: stp             fp, lr, [SP, #-0x10]!
    //     0xc4080c: mov             fp, SP
    // 0xc40810: AllocStack(0x10)
    //     0xc40810: sub             SP, SP, #0x10
    // 0xc40814: SetupParameters(TotalWavFileController this /* r1 => r1, fp-0x8 */)
    //     0xc40814: stur            x1, [fp, #-8]
    // 0xc40818: CheckStackOverflow
    //     0xc40818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4081c: cmp             SP, x16
    //     0xc40820: b.ls            #0xc4086c
    // 0xc40824: r1 = 1
    //     0xc40824: movz            x1, #0x1
    // 0xc40828: r0 = AllocateContext()
    //     0xc40828: bl              #0x1034920  ; AllocateContextStub
    // 0xc4082c: mov             x1, x0
    // 0xc40830: ldur            x0, [fp, #-8]
    // 0xc40834: StoreField: r1->field_f = r0
    //     0xc40834: stur            w0, [x1, #0xf]
    // 0xc40838: LoadField: r3 = r0->field_2b
    //     0xc40838: ldur            w3, [x0, #0x2b]
    // 0xc4083c: DecompressPointer r3
    //     0xc4083c: add             x3, x3, HEAP, lsl #32
    // 0xc40840: mov             x2, x1
    // 0xc40844: stur            x3, [fp, #-0x10]
    // 0xc40848: r1 = Function '<anonymous closure>':.
    //     0xc40848: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1f0] AnonymousClosure: (0xc40874), in [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::selectedContainsIndependentWav (0xc40808)
    //     0xc4084c: ldr             x1, [x1, #0x1f0]
    // 0xc40850: r0 = AllocateClosure()
    //     0xc40850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc40854: ldur            x1, [fp, #-0x10]
    // 0xc40858: mov             x2, x0
    // 0xc4085c: r0 = any()
    //     0xc4085c: bl              #0x962704  ; [dart:collection] SetBase::any
    // 0xc40860: LeaveFrame
    //     0xc40860: mov             SP, fp
    //     0xc40864: ldp             fp, lr, [SP], #0x10
    // 0xc40868: ret
    //     0xc40868: ret             
    // 0xc4086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4086c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40870: b               #0xc40824
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc40874, size: 0x88
    // 0xc40874: EnterFrame
    //     0xc40874: stp             fp, lr, [SP, #-0x10]!
    //     0xc40878: mov             fp, SP
    // 0xc4087c: AllocStack(0x8)
    //     0xc4087c: sub             SP, SP, #8
    // 0xc40880: SetupParameters([dynamic _ /* r0 */])
    //     0xc40880: ldr             x0, [fp, #0x18]
    //     0xc40884: ldur            w1, [x0, #0x17]
    //     0xc40888: add             x1, x1, HEAP, lsl #32
    // 0xc4088c: CheckStackOverflow
    //     0xc4088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40890: cmp             SP, x16
    //     0xc40894: b.ls            #0xc408f4
    // 0xc40898: LoadField: r0 = r1->field_f
    //     0xc40898: ldur            w0, [x1, #0xf]
    // 0xc4089c: DecompressPointer r0
    //     0xc4089c: add             x0, x0, HEAP, lsl #32
    // 0xc408a0: LoadField: r3 = r0->field_3b
    //     0xc408a0: ldur            w3, [x0, #0x3b]
    // 0xc408a4: DecompressPointer r3
    //     0xc408a4: add             x3, x3, HEAP, lsl #32
    // 0xc408a8: mov             x1, x3
    // 0xc408ac: ldr             x2, [fp, #0x10]
    // 0xc408b0: stur            x3, [fp, #-8]
    // 0xc408b4: r0 = _getValueOrData()
    //     0xc408b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc408b8: ldur            x1, [fp, #-8]
    // 0xc408bc: LoadField: r2 = r1->field_f
    //     0xc408bc: ldur            w2, [x1, #0xf]
    // 0xc408c0: DecompressPointer r2
    //     0xc408c0: add             x2, x2, HEAP, lsl #32
    // 0xc408c4: cmp             w2, w0
    // 0xc408c8: b.ne            #0xc408d4
    // 0xc408cc: r1 = Null
    //     0xc408cc: mov             x1, NULL
    // 0xc408d0: b               #0xc408d8
    // 0xc408d4: mov             x1, x0
    // 0xc408d8: cmp             w1, NULL
    // 0xc408dc: b.ne            #0xc408e4
    // 0xc408e0: r1 = false
    //     0xc408e0: add             x1, NULL, #0x30  ; false
    // 0xc408e4: eor             x0, x1, #0x10
    // 0xc408e8: LeaveFrame
    //     0xc408e8: mov             SP, fp
    //     0xc408ec: ldp             fp, lr, [SP], #0x10
    // 0xc408f0: ret
    //     0xc408f0: ret             
    // 0xc408f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc408f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc408f8: b               #0xc40898
  }
  _ deleteSelected(/* No info */) async {
    // ** addr: 0xc40a2c, size: 0x44
    // 0xc40a2c: EnterFrame
    //     0xc40a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc40a30: mov             fp, SP
    // 0xc40a34: AllocStack(0x10)
    //     0xc40a34: sub             SP, SP, #0x10
    // 0xc40a38: SetupParameters(TotalWavFileController this /* r1 => r1, fp-0x10 */)
    //     0xc40a38: stur            NULL, [fp, #-8]
    //     0xc40a3c: stur            x1, [fp, #-0x10]
    // 0xc40a40: CheckStackOverflow
    //     0xc40a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40a44: cmp             SP, x16
    //     0xc40a48: b.ls            #0xc40a68
    // 0xc40a4c: InitAsync() -> Future<int>
    //     0xc40a4c: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xc40a50: bl              #0x65d990  ; InitAsyncStub
    // 0xc40a54: ldur            x1, [fp, #-0x10]
    // 0xc40a58: LoadField: r2 = r1->field_2b
    //     0xc40a58: ldur            w2, [x1, #0x2b]
    // 0xc40a5c: DecompressPointer r2
    //     0xc40a5c: add             x2, x2, HEAP, lsl #32
    // 0xc40a60: r0 = _deleteWavFiles()
    //     0xc40a60: bl              #0xc40a70  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_deleteWavFiles
    // 0xc40a64: r0 = ReturnAsync()
    //     0xc40a64: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc40a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40a6c: b               #0xc40a4c
  }
  _ _deleteWavFiles(/* No info */) async {
    // ** addr: 0xc40a70, size: 0x408
    // 0xc40a70: EnterFrame
    //     0xc40a70: stp             fp, lr, [SP, #-0x10]!
    //     0xc40a74: mov             fp, SP
    // 0xc40a78: AllocStack(0x70)
    //     0xc40a78: sub             SP, SP, #0x70
    // 0xc40a7c: SetupParameters(TotalWavFileController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc40a7c: stur            NULL, [fp, #-8]
    //     0xc40a80: stur            x1, [fp, #-0x10]
    //     0xc40a84: stur            x2, [fp, #-0x18]
    // 0xc40a88: CheckStackOverflow
    //     0xc40a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40a8c: cmp             SP, x16
    //     0xc40a90: b.ls            #0xc40e60
    // 0xc40a94: r1 = 1
    //     0xc40a94: movz            x1, #0x1
    // 0xc40a98: r0 = AllocateContext()
    //     0xc40a98: bl              #0x1034920  ; AllocateContextStub
    // 0xc40a9c: mov             x2, x0
    // 0xc40aa0: ldur            x1, [fp, #-0x10]
    // 0xc40aa4: stur            x2, [fp, #-0x20]
    // 0xc40aa8: StoreField: r2->field_f = r1
    //     0xc40aa8: stur            w1, [x2, #0xf]
    // 0xc40aac: InitAsync() -> Future<int>
    //     0xc40aac: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xc40ab0: bl              #0x65d990  ; InitAsyncStub
    // 0xc40ab4: ldur            x2, [fp, #-0x20]
    // 0xc40ab8: r1 = Function '<anonymous closure>':.
    //     0xc40ab8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e180] AnonymousClosure: (0xc4129c), in [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_deleteWavFiles (0xc40a70)
    //     0xc40abc: ldr             x1, [x1, #0x180]
    // 0xc40ac0: r0 = AllocateClosure()
    //     0xc40ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc40ac4: mov             x1, x0
    // 0xc40ac8: ldur            x0, [fp, #-0x18]
    // 0xc40acc: r2 = LoadClassIdInstr(r0)
    //     0xc40acc: ldur            x2, [x0, #-1]
    //     0xc40ad0: ubfx            x2, x2, #0xc, #0x14
    // 0xc40ad4: r16 = <String>
    //     0xc40ad4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc40ad8: stp             x0, x16, [SP, #8]
    // 0xc40adc: str             x1, [SP]
    // 0xc40ae0: mov             x0, x2
    // 0xc40ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc40ae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc40ae8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc40ae8: movz            x17, #0xc68b
    //     0xc40aec: add             lr, x0, x17
    //     0xc40af0: ldr             lr, [x21, lr, lsl #3]
    //     0xc40af4: blr             lr
    // 0xc40af8: mov             x1, x0
    // 0xc40afc: r0 = toSet()
    //     0xc40afc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc40b00: r1 = Function '<anonymous closure>':.
    //     0xc40b00: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e188] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc40b04: ldr             x1, [x1, #0x188]
    // 0xc40b08: r2 = Null
    //     0xc40b08: mov             x2, NULL
    // 0xc40b0c: stur            x0, [fp, #-0x18]
    // 0xc40b10: r0 = AllocateClosure()
    //     0xc40b10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc40b14: ldur            x1, [fp, #-0x18]
    // 0xc40b18: mov             x2, x0
    // 0xc40b1c: r0 = where()
    //     0xc40b1c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc40b20: mov             x1, x0
    // 0xc40b24: r0 = iterator()
    //     0xc40b24: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xc40b28: mov             x2, x0
    // 0xc40b2c: stur            x2, [fp, #-0x38]
    // 0xc40b30: LoadField: r3 = r2->field_b
    //     0xc40b30: ldur            w3, [x2, #0xb]
    // 0xc40b34: DecompressPointer r3
    //     0xc40b34: add             x3, x3, HEAP, lsl #32
    // 0xc40b38: stur            x3, [fp, #-0x30]
    // 0xc40b3c: LoadField: r4 = r2->field_f
    //     0xc40b3c: ldur            w4, [x2, #0xf]
    // 0xc40b40: DecompressPointer r4
    //     0xc40b40: add             x4, x4, HEAP, lsl #32
    // 0xc40b44: stur            x4, [fp, #-0x18]
    // 0xc40b48: r5 = 0
    //     0xc40b48: movz            x5, #0
    // 0xc40b4c: stur            x5, [fp, #-0x28]
    // 0xc40b50: CheckStackOverflow
    //     0xc40b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40b54: cmp             SP, x16
    //     0xc40b58: b.ls            #0xc40e68
    // 0xc40b5c: CheckStackOverflow
    //     0xc40b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40b60: cmp             SP, x16
    //     0xc40b64: b.ls            #0xc40e70
    // 0xc40b68: r0 = LoadClassIdInstr(r3)
    //     0xc40b68: ldur            x0, [x3, #-1]
    //     0xc40b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc40b70: mov             x1, x3
    // 0xc40b74: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc40b74: movz            x17, #0x3e55
    //     0xc40b78: movk            x17, #0x1, lsl #16
    //     0xc40b7c: add             lr, x0, x17
    //     0xc40b80: ldr             lr, [x21, lr, lsl #3]
    //     0xc40b84: blr             lr
    // 0xc40b88: tbnz            w0, #4, #0xc40d34
    // 0xc40b8c: ldur            x2, [fp, #-0x30]
    // 0xc40b90: r0 = LoadClassIdInstr(r2)
    //     0xc40b90: ldur            x0, [x2, #-1]
    //     0xc40b94: ubfx            x0, x0, #0xc, #0x14
    // 0xc40b98: mov             x1, x2
    // 0xc40b9c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc40b9c: movz            x17, #0x3ecb
    //     0xc40ba0: movk            x17, #0x1, lsl #16
    //     0xc40ba4: add             lr, x0, x17
    //     0xc40ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xc40bac: blr             lr
    // 0xc40bb0: ldur            x16, [fp, #-0x18]
    // 0xc40bb4: stp             x0, x16, [SP]
    // 0xc40bb8: ldur            x0, [fp, #-0x18]
    // 0xc40bbc: ClosureCall
    //     0xc40bbc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc40bc0: ldur            x2, [x0, #0x1f]
    //     0xc40bc4: blr             x2
    // 0xc40bc8: r16 = true
    //     0xc40bc8: add             x16, NULL, #0x20  ; true
    // 0xc40bcc: cmp             w0, w16
    // 0xc40bd0: b.eq            #0xc40be8
    // 0xc40bd4: ldur            x2, [fp, #-0x38]
    // 0xc40bd8: ldur            x5, [fp, #-0x28]
    // 0xc40bdc: ldur            x3, [fp, #-0x30]
    // 0xc40be0: ldur            x4, [fp, #-0x18]
    // 0xc40be4: b               #0xc40b5c
    // 0xc40be8: ldur            x2, [fp, #-0x30]
    // 0xc40bec: r0 = LoadClassIdInstr(r2)
    //     0xc40bec: ldur            x0, [x2, #-1]
    //     0xc40bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xc40bf4: mov             x1, x2
    // 0xc40bf8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc40bf8: movz            x17, #0x3ecb
    //     0xc40bfc: movk            x17, #0x1, lsl #16
    //     0xc40c00: add             lr, x0, x17
    //     0xc40c04: ldr             lr, [x21, lr, lsl #3]
    //     0xc40c08: blr             lr
    // 0xc40c0c: stur            x0, [fp, #-0x40]
    // 0xc40c10: r0 = current()
    //     0xc40c10: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc40c14: r0 = _File()
    //     0xc40c14: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc40c18: ldur            x1, [fp, #-0x40]
    // 0xc40c1c: stur            x0, [fp, #-0x48]
    // 0xc40c20: StoreField: r0->field_7 = r1
    //     0xc40c20: stur            w1, [x0, #7]
    // 0xc40c24: r0 = _toUtf8Array()
    //     0xc40c24: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc40c28: mov             x2, x0
    // 0xc40c2c: ldur            x1, [fp, #-0x48]
    // 0xc40c30: stur            x2, [fp, #-0x40]
    // 0xc40c34: StoreField: r1->field_b = r0
    //     0xc40c34: stur            w0, [x1, #0xb]
    //     0xc40c38: ldurb           w16, [x1, #-1]
    //     0xc40c3c: ldurb           w17, [x0, #-1]
    //     0xc40c40: and             x16, x17, x16, lsr #2
    //     0xc40c44: tst             x16, HEAP, lsr #32
    //     0xc40c48: b.eq            #0xc40c50
    //     0xc40c4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc40c50: r1 = 1
    //     0xc40c50: movz            x1, #0x1
    // 0xc40c54: r0 = AllocateContext()
    //     0xc40c54: bl              #0x1034920  ; AllocateContextStub
    // 0xc40c58: mov             x3, x0
    // 0xc40c5c: ldur            x0, [fp, #-0x48]
    // 0xc40c60: stur            x3, [fp, #-0x50]
    // 0xc40c64: StoreField: r3->field_f = r0
    //     0xc40c64: stur            w0, [x3, #0xf]
    // 0xc40c68: r1 = Null
    //     0xc40c68: mov             x1, NULL
    // 0xc40c6c: r2 = 4
    //     0xc40c6c: movz            x2, #0x4
    // 0xc40c70: r0 = AllocateArray()
    //     0xc40c70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc40c74: stur            x0, [fp, #-0x58]
    // 0xc40c78: StoreField: r0->field_f = rNULL
    //     0xc40c78: stur            NULL, [x0, #0xf]
    // 0xc40c7c: ldur            x1, [fp, #-0x40]
    // 0xc40c80: StoreField: r0->field_13 = r1
    //     0xc40c80: stur            w1, [x0, #0x13]
    // 0xc40c84: r1 = Null
    //     0xc40c84: mov             x1, NULL
    // 0xc40c88: r0 = AllocateGrowableArray()
    //     0xc40c88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc40c8c: mov             x1, x0
    // 0xc40c90: ldur            x0, [fp, #-0x58]
    // 0xc40c94: StoreField: r1->field_f = r0
    //     0xc40c94: stur            w0, [x1, #0xf]
    // 0xc40c98: r0 = 4
    //     0xc40c98: movz            x0, #0x4
    // 0xc40c9c: StoreField: r1->field_b = r0
    //     0xc40c9c: stur            w0, [x1, #0xb]
    // 0xc40ca0: mov             x2, x1
    // 0xc40ca4: r1 = 0
    //     0xc40ca4: movz            x1, #0
    // 0xc40ca8: r0 = _dispatchWithNamespace()
    //     0xc40ca8: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc40cac: ldur            x2, [fp, #-0x50]
    // 0xc40cb0: r1 = Function '<anonymous closure>':.
    //     0xc40cb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc40cb4: ldr             x1, [x1, #0x9c8]
    // 0xc40cb8: stur            x0, [fp, #-0x40]
    // 0xc40cbc: r0 = AllocateClosure()
    //     0xc40cbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc40cc0: r16 = <bool>
    //     0xc40cc0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc40cc4: ldur            lr, [fp, #-0x40]
    // 0xc40cc8: stp             lr, x16, [SP, #8]
    // 0xc40ccc: str             x0, [SP]
    // 0xc40cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc40cd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc40cd4: r0 = then()
    //     0xc40cd4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc40cd8: mov             x1, x0
    // 0xc40cdc: stur            x1, [fp, #-0x40]
    // 0xc40ce0: r0 = Await()
    //     0xc40ce0: bl              #0x65d74c  ; AwaitStub
    // 0xc40ce4: r16 = true
    //     0xc40ce4: add             x16, NULL, #0x20  ; true
    // 0xc40ce8: cmp             w0, w16
    // 0xc40cec: b.ne            #0xc40d1c
    // 0xc40cf0: ldur            x0, [fp, #-0x28]
    // 0xc40cf4: ldur            x1, [fp, #-0x48]
    // 0xc40cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc40cf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc40cfc: r0 = delete()
    //     0xc40cfc: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc40d00: mov             x1, x0
    // 0xc40d04: stur            x1, [fp, #-0x40]
    // 0xc40d08: r0 = Await()
    //     0xc40d08: bl              #0x65d74c  ; AwaitStub
    // 0xc40d0c: ldur            x0, [fp, #-0x28]
    // 0xc40d10: add             x1, x0, #1
    // 0xc40d14: mov             x5, x1
    // 0xc40d18: b               #0xc40d24
    // 0xc40d1c: ldur            x0, [fp, #-0x28]
    // 0xc40d20: mov             x5, x0
    // 0xc40d24: ldur            x2, [fp, #-0x38]
    // 0xc40d28: ldur            x3, [fp, #-0x30]
    // 0xc40d2c: ldur            x4, [fp, #-0x18]
    // 0xc40d30: b               #0xc40b4c
    // 0xc40d34: ldur            x2, [fp, #-0x10]
    // 0xc40d38: ldur            x0, [fp, #-0x28]
    // 0xc40d3c: LoadField: r1 = r2->field_1f
    //     0xc40d3c: ldur            w1, [x2, #0x1f]
    // 0xc40d40: DecompressPointer r1
    //     0xc40d40: add             x1, x1, HEAP, lsl #32
    // 0xc40d44: r0 = value()
    //     0xc40d44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc40d48: cmp             w0, NULL
    // 0xc40d4c: b.ne            #0xc40d58
    // 0xc40d50: r1 = Null
    //     0xc40d50: mov             x1, NULL
    // 0xc40d54: b               #0xc40d60
    // 0xc40d58: LoadField: r1 = r0->field_b
    //     0xc40d58: ldur            w1, [x0, #0xb]
    // 0xc40d5c: DecompressPointer r1
    //     0xc40d5c: add             x1, x1, HEAP, lsl #32
    // 0xc40d60: stur            x1, [fp, #-0x18]
    // 0xc40d64: cmp             w1, NULL
    // 0xc40d68: b.eq            #0xc40dcc
    // 0xc40d6c: LoadField: r0 = r1->field_7
    //     0xc40d6c: ldur            w0, [x1, #7]
    // 0xc40d70: cbz             w0, #0xc40dcc
    // 0xc40d74: r0 = current()
    //     0xc40d74: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc40d78: r0 = _Directory()
    //     0xc40d78: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xc40d7c: mov             x2, x0
    // 0xc40d80: ldur            x0, [fp, #-0x18]
    // 0xc40d84: stur            x2, [fp, #-0x30]
    // 0xc40d88: StoreField: r2->field_7 = r0
    //     0xc40d88: stur            w0, [x2, #7]
    // 0xc40d8c: mov             x1, x0
    // 0xc40d90: r0 = _toUtf8Array()
    //     0xc40d90: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc40d94: ldur            x2, [fp, #-0x30]
    // 0xc40d98: StoreField: r2->field_b = r0
    //     0xc40d98: stur            w0, [x2, #0xb]
    //     0xc40d9c: ldurb           w16, [x2, #-1]
    //     0xc40da0: ldurb           w17, [x0, #-1]
    //     0xc40da4: and             x16, x17, x16, lsr #2
    //     0xc40da8: tst             x16, HEAP, lsr #32
    //     0xc40dac: b.eq            #0xc40db4
    //     0xc40db0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc40db4: ldur            x1, [fp, #-0x10]
    // 0xc40db8: ldur            x3, [fp, #-0x18]
    // 0xc40dbc: r0 = _deleteEmptyDirs()
    //     0xc40dbc: bl              #0xc40e78  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_deleteEmptyDirs
    // 0xc40dc0: mov             x1, x0
    // 0xc40dc4: stur            x1, [fp, #-0x18]
    // 0xc40dc8: r0 = Await()
    //     0xc40dc8: bl              #0x65d74c  ; AwaitStub
    // 0xc40dcc: ldur            x1, [fp, #-0x10]
    // 0xc40dd0: r0 = cancelSelecting()
    //     0xc40dd0: bl              #0xc3dbf0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::cancelSelecting
    // 0xc40dd4: ldur            x1, [fp, #-0x10]
    // 0xc40dd8: r0 = loadFiles()
    //     0xc40dd8: bl              #0xc3f70c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::loadFiles
    // 0xc40ddc: mov             x1, x0
    // 0xc40de0: stur            x1, [fp, #-0x10]
    // 0xc40de4: r0 = Await()
    //     0xc40de4: bl              #0x65d74c  ; AwaitStub
    // 0xc40de8: r0 = LoadStaticField(0x890)
    //     0xc40de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40dec: ldr             x0, [x0, #0x1120]
    // 0xc40df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40df4: cmp             w0, w16
    // 0xc40df8: b.ne            #0xc40e04
    // 0xc40dfc: r2 = Get
    //     0xc40dfc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc40e00: r0 = InitLateFinalStaticField()
    //     0xc40e00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc40e04: r16 = <TotalRecordFileController>
    //     0xc40e04: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce08] TypeArguments: <TotalRecordFileController>
    //     0xc40e08: ldr             x16, [x16, #0xe08]
    // 0xc40e0c: str             x16, [SP]
    // 0xc40e10: r4 = const [0x1, 0, 0, 0, null]
    //     0xc40e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc40e14: r0 = Inst.isRegistered()
    //     0xc40e14: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc40e18: tbnz            w0, #4, #0xc40e44
    // 0xc40e1c: r16 = <TotalRecordFileController>
    //     0xc40e1c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce08] TypeArguments: <TotalRecordFileController>
    //     0xc40e20: ldr             x16, [x16, #0xe08]
    // 0xc40e24: str             x16, [SP]
    // 0xc40e28: r4 = const [0x1, 0, 0, 0, null]
    //     0xc40e28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc40e2c: r0 = Inst.find()
    //     0xc40e2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc40e30: mov             x1, x0
    // 0xc40e34: r0 = loadFiles()
    //     0xc40e34: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc40e38: mov             x1, x0
    // 0xc40e3c: stur            x1, [fp, #-0x10]
    // 0xc40e40: r0 = Await()
    //     0xc40e40: bl              #0x65d74c  ; AwaitStub
    // 0xc40e44: ldur            x2, [fp, #-0x28]
    // 0xc40e48: r0 = BoxInt64Instr(r2)
    //     0xc40e48: sbfiz           x0, x2, #1, #0x1f
    //     0xc40e4c: cmp             x2, x0, asr #1
    //     0xc40e50: b.eq            #0xc40e5c
    //     0xc40e54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc40e58: stur            x2, [x0, #7]
    // 0xc40e5c: r0 = ReturnAsyncNotFuture()
    //     0xc40e5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc40e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40e64: b               #0xc40a94
    // 0xc40e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40e6c: b               #0xc40b5c
    // 0xc40e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40e74: b               #0xc40b68
  }
  _ _deleteEmptyDirs(/* No info */) async {
    // ** addr: 0xc40e78, size: 0x424
    // 0xc40e78: EnterFrame
    //     0xc40e78: stp             fp, lr, [SP, #-0x10]!
    //     0xc40e7c: mov             fp, SP
    // 0xc40e80: AllocStack(0xb0)
    //     0xc40e80: sub             SP, SP, #0xb0
    // 0xc40e84: SetupParameters(TotalWavFileController this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xc40e84: stur            NULL, [fp, #-8]
    //     0xc40e88: stur            x1, [fp, #-0x80]
    //     0xc40e8c: mov             x16, x2
    //     0xc40e90: mov             x2, x1
    //     0xc40e94: mov             x1, x16
    //     0xc40e98: stur            x1, [fp, #-0x88]
    //     0xc40e9c: stur            x3, [fp, #-0x90]
    // 0xc40ea0: CheckStackOverflow
    //     0xc40ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40ea4: cmp             SP, x16
    //     0xc40ea8: b.ls            #0xc4128c
    // 0xc40eac: InitAsync() -> Future<void?>
    //     0xc40eac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc40eb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc40eb4: ldur            x2, [fp, #-0x88]
    // 0xc40eb8: r0 = LoadClassIdInstr(r2)
    //     0xc40eb8: ldur            x0, [x2, #-1]
    //     0xc40ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xc40ec0: mov             x1, x2
    // 0xc40ec4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc40ec4: sub             lr, x0, #0xfe2
    //     0xc40ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xc40ecc: blr             lr
    // 0xc40ed0: mov             x1, x0
    // 0xc40ed4: stur            x1, [fp, #-0x98]
    // 0xc40ed8: r0 = Await()
    //     0xc40ed8: bl              #0x65d74c  ; AwaitStub
    // 0xc40edc: r16 = true
    //     0xc40edc: add             x16, NULL, #0x20  ; true
    // 0xc40ee0: cmp             w0, w16
    // 0xc40ee4: b.eq            #0xc40ef0
    // 0xc40ee8: r0 = Null
    //     0xc40ee8: mov             x0, NULL
    // 0xc40eec: r0 = ReturnAsyncNotFuture()
    //     0xc40eec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc40ef0: ldur            x2, [fp, #-0x88]
    // 0xc40ef4: r0 = LoadClassIdInstr(r2)
    //     0xc40ef4: ldur            x0, [x2, #-1]
    //     0xc40ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xc40efc: r16 = false
    //     0xc40efc: add             x16, NULL, #0x30  ; false
    // 0xc40f00: str             x16, [SP]
    // 0xc40f04: mov             x1, x2
    // 0xc40f08: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc40f08: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc40f0c: ldr             x4, [x4, #0x168]
    // 0xc40f10: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc40f10: sub             lr, x0, #0xff7
    //     0xc40f14: ldr             lr, [x21, lr, lsl #3]
    //     0xc40f18: blr             lr
    // 0xc40f1c: r1 = <FileSystemEntity>
    //     0xc40f1c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc40f20: ldr             x1, [x1, #0xb78]
    // 0xc40f24: stur            x0, [fp, #-0x98]
    // 0xc40f28: r0 = _StreamIterator()
    //     0xc40f28: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc40f2c: mov             x2, x0
    // 0xc40f30: r0 = false
    //     0xc40f30: add             x0, NULL, #0x30  ; false
    // 0xc40f34: stur            x2, [fp, #-0xa0]
    // 0xc40f38: StoreField: r2->field_13 = r0
    //     0xc40f38: stur            w0, [x2, #0x13]
    // 0xc40f3c: ldur            x1, [fp, #-0x98]
    // 0xc40f40: StoreField: r2->field_f = r1
    //     0xc40f40: stur            w1, [x2, #0xf]
    // 0xc40f44: CheckStackOverflow
    //     0xc40f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40f48: cmp             SP, x16
    //     0xc40f4c: b.ls            #0xc41294
    // 0xc40f50: LoadField: r3 = r2->field_b
    //     0xc40f50: ldur            w3, [x2, #0xb]
    // 0xc40f54: DecompressPointer r3
    //     0xc40f54: add             x3, x3, HEAP, lsl #32
    // 0xc40f58: stur            x3, [fp, #-0x98]
    // 0xc40f5c: cmp             w3, NULL
    // 0xc40f60: b.eq            #0xc40ff0
    // 0xc40f64: LoadField: r1 = r2->field_13
    //     0xc40f64: ldur            w1, [x2, #0x13]
    // 0xc40f68: DecompressPointer r1
    //     0xc40f68: add             x1, x1, HEAP, lsl #32
    // 0xc40f6c: tbnz            w1, #4, #0xc41214
    // 0xc40f70: r1 = <bool>
    //     0xc40f70: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc40f74: r0 = _Future()
    //     0xc40f74: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc40f78: stur            x0, [fp, #-0xa8]
    // 0xc40f7c: StoreField: r0->field_b = rZR
    //     0xc40f7c: stur            xzr, [x0, #0xb]
    // 0xc40f80: r0 = LoadStaticField(0x39c)
    //     0xc40f80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40f84: ldr             x0, [x0, #0x738]
    // 0xc40f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40f8c: cmp             w0, w16
    // 0xc40f90: b.ne            #0xc40f9c
    // 0xc40f94: r2 = _current
    //     0xc40f94: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc40f98: r0 = InitLateStaticField()
    //     0xc40f98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc40f9c: ldur            x2, [fp, #-0xa8]
    // 0xc40fa0: StoreField: r2->field_13 = r0
    //     0xc40fa0: stur            w0, [x2, #0x13]
    // 0xc40fa4: mov             x0, x2
    // 0xc40fa8: ldur            x3, [fp, #-0xa0]
    // 0xc40fac: StoreField: r3->field_f = r0
    //     0xc40fac: stur            w0, [x3, #0xf]
    //     0xc40fb0: ldurb           w16, [x3, #-1]
    //     0xc40fb4: ldurb           w17, [x0, #-1]
    //     0xc40fb8: and             x16, x17, x16, lsr #2
    //     0xc40fbc: tst             x16, HEAP, lsr #32
    //     0xc40fc0: b.eq            #0xc40fc8
    //     0xc40fc4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc40fc8: r4 = false
    //     0xc40fc8: add             x4, NULL, #0x30  ; false
    // 0xc40fcc: StoreField: r3->field_13 = r4
    //     0xc40fcc: stur            w4, [x3, #0x13]
    // 0xc40fd0: ldur            x1, [fp, #-0x98]
    // 0xc40fd4: r0 = LoadClassIdInstr(r1)
    //     0xc40fd4: ldur            x0, [x1, #-1]
    //     0xc40fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc40fdc: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc40fdc: sub             lr, x0, #0xb01
    //     0xc40fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xc40fe4: blr             lr
    // 0xc40fe8: ldur            x1, [fp, #-0xa8]
    // 0xc40fec: b               #0xc40ffc
    // 0xc40ff0: ldur            x1, [fp, #-0xa0]
    // 0xc40ff4: r0 = _initializeOrDone()
    //     0xc40ff4: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc40ff8: mov             x1, x0
    // 0xc40ffc: mov             x0, x1
    // 0xc41000: stur            x1, [fp, #-0x98]
    // 0xc41004: r0 = Await()
    //     0xc41004: bl              #0x65d74c  ; AwaitStub
    // 0xc41008: r16 = true
    //     0xc41008: add             x16, NULL, #0x20  ; true
    // 0xc4100c: cmp             w0, w16
    // 0xc41010: b.ne            #0xc41134
    // 0xc41014: ldur            x3, [fp, #-0xa0]
    // 0xc41018: LoadField: r0 = r3->field_13
    //     0xc41018: ldur            w0, [x3, #0x13]
    // 0xc4101c: DecompressPointer r0
    //     0xc4101c: add             x0, x0, HEAP, lsl #32
    // 0xc41020: tbnz            w0, #4, #0xc41080
    // 0xc41024: LoadField: r4 = r3->field_f
    //     0xc41024: ldur            w4, [x3, #0xf]
    // 0xc41028: DecompressPointer r4
    //     0xc41028: add             x4, x4, HEAP, lsl #32
    // 0xc4102c: mov             x0, x4
    // 0xc41030: stur            x4, [fp, #-0x98]
    // 0xc41034: r2 = Null
    //     0xc41034: mov             x2, NULL
    // 0xc41038: r1 = Null
    //     0xc41038: mov             x1, NULL
    // 0xc4103c: r4 = 60
    //     0xc4103c: movz            x4, #0x3c
    // 0xc41040: branchIfSmi(r0, 0xc4104c)
    //     0xc41040: tbz             w0, #0, #0xc4104c
    // 0xc41044: r4 = LoadClassIdInstr(r0)
    //     0xc41044: ldur            x4, [x0, #-1]
    //     0xc41048: ubfx            x4, x4, #0xc, #0x14
    // 0xc4104c: sub             x4, x4, #0xbef
    // 0xc41050: cmp             x4, #5
    // 0xc41054: b.ls            #0xc41078
    // 0xc41058: sub             x4, x4, #0xccb
    // 0xc4105c: cmp             x4, #2
    // 0xc41060: b.ls            #0xc41078
    // 0xc41064: r8 = FileSystemEntity
    //     0xc41064: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc41068: ldr             x8, [x8, #0xb80]
    // 0xc4106c: r3 = Null
    //     0xc4106c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] Null
    //     0xc41070: ldr             x3, [x3, #0x1d0]
    // 0xc41074: r0 = FileSystemEntity()
    //     0xc41074: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc41078: ldur            x3, [fp, #-0x98]
    // 0xc4107c: b               #0xc410c4
    // 0xc41080: r0 = Null
    //     0xc41080: mov             x0, NULL
    // 0xc41084: r2 = Null
    //     0xc41084: mov             x2, NULL
    // 0xc41088: r1 = Null
    //     0xc41088: mov             x1, NULL
    // 0xc4108c: r4 = LoadClassIdInstr(r0)
    //     0xc4108c: ldur            x4, [x0, #-1]
    //     0xc41090: ubfx            x4, x4, #0xc, #0x14
    // 0xc41094: sub             x4, x4, #0xbef
    // 0xc41098: cmp             x4, #5
    // 0xc4109c: b.ls            #0xc410c0
    // 0xc410a0: sub             x4, x4, #0xccb
    // 0xc410a4: cmp             x4, #2
    // 0xc410a8: b.ls            #0xc410c0
    // 0xc410ac: r8 = FileSystemEntity
    //     0xc410ac: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc410b0: ldr             x8, [x8, #0xb80]
    // 0xc410b4: r3 = Null
    //     0xc410b4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e1e0] Null
    //     0xc410b8: ldr             x3, [x3, #0x1e0]
    // 0xc410bc: r0 = FileSystemEntity()
    //     0xc410bc: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc410c0: r3 = Null
    //     0xc410c0: mov             x3, NULL
    // 0xc410c4: mov             x0, x3
    // 0xc410c8: stur            x3, [fp, #-0x98]
    // 0xc410cc: r2 = Null
    //     0xc410cc: mov             x2, NULL
    // 0xc410d0: r1 = Null
    //     0xc410d0: mov             x1, NULL
    // 0xc410d4: cmp             w0, NULL
    // 0xc410d8: b.eq            #0xc410fc
    // 0xc410dc: branchIfSmi(r0, 0xc410fc)
    //     0xc410dc: tbz             w0, #0, #0xc410fc
    // 0xc410e0: r3 = LoadClassIdInstr(r0)
    //     0xc410e0: ldur            x3, [x0, #-1]
    //     0xc410e4: ubfx            x3, x3, #0xc, #0x14
    // 0xc410e8: cmp             x3, #0xbf4
    // 0xc410ec: b.eq            #0xc41104
    // 0xc410f0: r17 = 6332
    //     0xc410f0: movz            x17, #0x18bc
    // 0xc410f4: cmp             x3, x17
    // 0xc410f8: b.eq            #0xc41104
    // 0xc410fc: r0 = false
    //     0xc410fc: add             x0, NULL, #0x30  ; false
    // 0xc41100: b               #0xc41108
    // 0xc41104: r0 = true
    //     0xc41104: add             x0, NULL, #0x20  ; true
    // 0xc41108: tbnz            w0, #4, #0xc41128
    // 0xc4110c: ldur            x1, [fp, #-0x80]
    // 0xc41110: ldur            x2, [fp, #-0x98]
    // 0xc41114: ldur            x3, [fp, #-0x90]
    // 0xc41118: r0 = _deleteEmptyDirs()
    //     0xc41118: bl              #0xc40e78  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_deleteEmptyDirs
    // 0xc4111c: mov             x1, x0
    // 0xc41120: stur            x1, [fp, #-0xa8]
    // 0xc41124: r0 = Await()
    //     0xc41124: bl              #0x65d74c  ; AwaitStub
    // 0xc41128: ldur            x2, [fp, #-0xa0]
    // 0xc4112c: r0 = false
    //     0xc4112c: add             x0, NULL, #0x30  ; false
    // 0xc41130: b               #0xc40f44
    // 0xc41134: ldur            x1, [fp, #-0xa0]
    // 0xc41138: LoadField: r0 = r1->field_b
    //     0xc41138: ldur            w0, [x1, #0xb]
    // 0xc4113c: DecompressPointer r0
    //     0xc4113c: add             x0, x0, HEAP, lsl #32
    // 0xc41140: cmp             w0, NULL
    // 0xc41144: b.eq            #0xc41158
    // 0xc41148: r0 = cancel()
    //     0xc41148: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc4114c: mov             x1, x0
    // 0xc41150: stur            x1, [fp, #-0x98]
    // 0xc41154: r0 = Await()
    //     0xc41154: bl              #0x65d74c  ; AwaitStub
    // 0xc41158: ldur            x2, [fp, #-0x88]
    // 0xc4115c: r0 = LoadClassIdInstr(r2)
    //     0xc4115c: ldur            x0, [x2, #-1]
    //     0xc41160: ubfx            x0, x0, #0xc, #0x14
    // 0xc41164: mov             x1, x2
    // 0xc41168: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc41168: sub             lr, x0, #0xffc
    //     0xc4116c: ldr             lr, [x21, lr, lsl #3]
    //     0xc41170: blr             lr
    // 0xc41174: mov             x1, x0
    // 0xc41178: ldur            x2, [fp, #-0x90]
    // 0xc4117c: r0 = equals()
    //     0xc4117c: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xc41180: tbnz            w0, #4, #0xc4118c
    // 0xc41184: r0 = Null
    //     0xc41184: mov             x0, NULL
    // 0xc41188: r0 = ReturnAsyncNotFuture()
    //     0xc41188: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4118c: ldur            x2, [fp, #-0x88]
    // 0xc41190: r0 = LoadClassIdInstr(r2)
    //     0xc41190: ldur            x0, [x2, #-1]
    //     0xc41194: ubfx            x0, x0, #0xc, #0x14
    // 0xc41198: r16 = false
    //     0xc41198: add             x16, NULL, #0x30  ; false
    // 0xc4119c: str             x16, [SP]
    // 0xc411a0: mov             x1, x2
    // 0xc411a4: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc411a4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc411a8: ldr             x4, [x4, #0x168]
    // 0xc411ac: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc411ac: sub             lr, x0, #0xff7
    //     0xc411b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc411b4: blr             lr
    // 0xc411b8: mov             x1, x0
    // 0xc411bc: r0 = isEmpty()
    //     0xc411bc: bl              #0xc3e400  ; [dart:async] Stream::isEmpty
    // 0xc411c0: mov             x1, x0
    // 0xc411c4: stur            x1, [fp, #-0x98]
    // 0xc411c8: r0 = Await()
    //     0xc411c8: bl              #0x65d74c  ; AwaitStub
    // 0xc411cc: r16 = true
    //     0xc411cc: add             x16, NULL, #0x20  ; true
    // 0xc411d0: cmp             w0, w16
    // 0xc411d4: b.ne            #0xc4120c
    // 0xc411d8: ldur            x0, [fp, #-0x88]
    // 0xc411dc: r1 = LoadClassIdInstr(r0)
    //     0xc411dc: ldur            x1, [x0, #-1]
    //     0xc411e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc411e4: mov             x16, x0
    // 0xc411e8: mov             x0, x1
    // 0xc411ec: mov             x1, x16
    // 0xc411f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc411f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc411f4: r0 = GDT[cid_x0 + 0x220]()
    //     0xc411f4: add             lr, x0, #0x220
    //     0xc411f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc411fc: blr             lr
    // 0xc41200: mov             x1, x0
    // 0xc41204: stur            x1, [fp, #-0x98]
    // 0xc41208: r0 = Await()
    //     0xc41208: bl              #0x65d74c  ; AwaitStub
    // 0xc4120c: r0 = Null
    //     0xc4120c: mov             x0, NULL
    // 0xc41210: r0 = ReturnAsyncNotFuture()
    //     0xc41210: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc41214: ldur            x0, [fp, #-0x88]
    // 0xc41218: mov             x1, x2
    // 0xc4121c: r0 = StateError()
    //     0xc4121c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc41220: mov             x1, x0
    // 0xc41224: r0 = "Already waiting for next."
    //     0xc41224: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc41228: ldr             x0, [x0, #0xd58]
    // 0xc4122c: stur            x1, [fp, #-0x98]
    // 0xc41230: StoreField: r1->field_b = r0
    //     0xc41230: stur            w0, [x1, #0xb]
    // 0xc41234: mov             x0, x1
    // 0xc41238: r0 = Throw()
    //     0xc41238: bl              #0x1033c14  ; ThrowStub
    // 0xc4123c: brk             #0
    // 0xc41240: sub             SP, fp, #0xb0
    // 0xc41244: ldur            x2, [fp, #-0xa0]
    // 0xc41248: mov             x3, x0
    // 0xc4124c: stur            x0, [fp, #-0x80]
    // 0xc41250: mov             x0, x1
    // 0xc41254: stur            x1, [fp, #-0x88]
    // 0xc41258: LoadField: r1 = r2->field_b
    //     0xc41258: ldur            w1, [x2, #0xb]
    // 0xc4125c: DecompressPointer r1
    //     0xc4125c: add             x1, x1, HEAP, lsl #32
    // 0xc41260: cmp             w1, NULL
    // 0xc41264: b.eq            #0xc4127c
    // 0xc41268: mov             x1, x2
    // 0xc4126c: r0 = cancel()
    //     0xc4126c: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc41270: mov             x1, x0
    // 0xc41274: stur            x1, [fp, #-0x90]
    // 0xc41278: r0 = Await()
    //     0xc41278: bl              #0x65d74c  ; AwaitStub
    // 0xc4127c: ldur            x0, [fp, #-0x80]
    // 0xc41280: ldur            x1, [fp, #-0x88]
    // 0xc41284: r0 = ReThrow()
    //     0xc41284: bl              #0x1033be8  ; ReThrowStub
    // 0xc41288: brk             #0
    // 0xc4128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4128c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41290: b               #0xc40eac
    // 0xc41294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41298: b               #0xc40f50
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xc4129c, size: 0x8c
    // 0xc4129c: EnterFrame
    //     0xc4129c: stp             fp, lr, [SP, #-0x10]!
    //     0xc412a0: mov             fp, SP
    // 0xc412a4: AllocStack(0x8)
    //     0xc412a4: sub             SP, SP, #8
    // 0xc412a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc412a8: ldr             x0, [fp, #0x18]
    //     0xc412ac: ldur            w1, [x0, #0x17]
    //     0xc412b0: add             x1, x1, HEAP, lsl #32
    // 0xc412b4: CheckStackOverflow
    //     0xc412b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc412b8: cmp             SP, x16
    //     0xc412bc: b.ls            #0xc41320
    // 0xc412c0: LoadField: r0 = r1->field_f
    //     0xc412c0: ldur            w0, [x1, #0xf]
    // 0xc412c4: DecompressPointer r0
    //     0xc412c4: add             x0, x0, HEAP, lsl #32
    // 0xc412c8: LoadField: r3 = r0->field_37
    //     0xc412c8: ldur            w3, [x0, #0x37]
    // 0xc412cc: DecompressPointer r3
    //     0xc412cc: add             x3, x3, HEAP, lsl #32
    // 0xc412d0: mov             x1, x3
    // 0xc412d4: ldr             x2, [fp, #0x10]
    // 0xc412d8: stur            x3, [fp, #-8]
    // 0xc412dc: r0 = _getValueOrData()
    //     0xc412dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc412e0: ldur            x1, [fp, #-8]
    // 0xc412e4: LoadField: r2 = r1->field_f
    //     0xc412e4: ldur            w2, [x1, #0xf]
    // 0xc412e8: DecompressPointer r2
    //     0xc412e8: add             x2, x2, HEAP, lsl #32
    // 0xc412ec: cmp             w2, w0
    // 0xc412f0: b.ne            #0xc412fc
    // 0xc412f4: r1 = Null
    //     0xc412f4: mov             x1, NULL
    // 0xc412f8: b               #0xc41300
    // 0xc412fc: mov             x1, x0
    // 0xc41300: cmp             w1, NULL
    // 0xc41304: b.ne            #0xc41310
    // 0xc41308: r0 = ""
    //     0xc41308: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4130c: b               #0xc41314
    // 0xc41310: mov             x0, x1
    // 0xc41314: LeaveFrame
    //     0xc41314: mov             SP, fp
    //     0xc41318: ldp             fp, lr, [SP], #0x10
    // 0xc4131c: ret
    //     0xc4131c: ret             
    // 0xc41320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41324: b               #0xc412c0
  }
  get _ canDeleteWithOpusCount(/* No info */) {
    // ** addr: 0xc4148c, size: 0x84
    // 0xc4148c: EnterFrame
    //     0xc4148c: stp             fp, lr, [SP, #-0x10]!
    //     0xc41490: mov             fp, SP
    // 0xc41494: AllocStack(0x18)
    //     0xc41494: sub             SP, SP, #0x18
    // 0xc41498: CheckStackOverflow
    //     0xc41498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4149c: cmp             SP, x16
    //     0xc414a0: b.ls            #0xc41508
    // 0xc414a4: LoadField: r0 = r1->field_3b
    //     0xc414a4: ldur            w0, [x1, #0x3b]
    // 0xc414a8: DecompressPointer r0
    //     0xc414a8: add             x0, x0, HEAP, lsl #32
    // 0xc414ac: stur            x0, [fp, #-8]
    // 0xc414b0: r1 = <bool>
    //     0xc414b0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc414b4: r0 = _CompactValuesIterable()
    //     0xc414b4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc414b8: mov             x3, x0
    // 0xc414bc: ldur            x0, [fp, #-8]
    // 0xc414c0: stur            x3, [fp, #-0x10]
    // 0xc414c4: StoreField: r3->field_b = r0
    //     0xc414c4: stur            w0, [x3, #0xb]
    // 0xc414c8: r1 = Function '<anonymous closure>':.
    //     0xc414c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e218] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    //     0xc414cc: ldr             x1, [x1, #0x218]
    // 0xc414d0: r2 = Null
    //     0xc414d0: mov             x2, NULL
    // 0xc414d4: r0 = AllocateClosure()
    //     0xc414d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc414d8: ldur            x1, [fp, #-0x10]
    // 0xc414dc: mov             x2, x0
    // 0xc414e0: r0 = where()
    //     0xc414e0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc414e4: str             x0, [SP]
    // 0xc414e8: r0 = length()
    //     0xc414e8: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xc414ec: r1 = LoadInt32Instr(r0)
    //     0xc414ec: sbfx            x1, x0, #1, #0x1f
    //     0xc414f0: tbz             w0, #0, #0xc414f8
    //     0xc414f4: ldur            x1, [x0, #7]
    // 0xc414f8: mov             x0, x1
    // 0xc414fc: LeaveFrame
    //     0xc414fc: mov             SP, fp
    //     0xc41500: ldp             fp, lr, [SP], #0x10
    // 0xc41504: ret
    //     0xc41504: ret             
    // 0xc41508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4150c: b               #0xc414a4
  }
  _ deleteAllWithOpus(/* No info */) async {
    // ** addr: 0xc41640, size: 0xb4
    // 0xc41640: EnterFrame
    //     0xc41640: stp             fp, lr, [SP, #-0x10]!
    //     0xc41644: mov             fp, SP
    // 0xc41648: AllocStack(0x38)
    //     0xc41648: sub             SP, SP, #0x38
    // 0xc4164c: SetupParameters(TotalWavFileController this /* r1 => r1, fp-0x10 */)
    //     0xc4164c: stur            NULL, [fp, #-8]
    //     0xc41650: stur            x1, [fp, #-0x10]
    // 0xc41654: CheckStackOverflow
    //     0xc41654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41658: cmp             SP, x16
    //     0xc4165c: b.ls            #0xc416ec
    // 0xc41660: InitAsync() -> Future<int>
    //     0xc41660: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xc41664: bl              #0x65d990  ; InitAsyncStub
    // 0xc41668: ldur            x0, [fp, #-0x10]
    // 0xc4166c: LoadField: r2 = r0->field_3b
    //     0xc4166c: ldur            w2, [x0, #0x3b]
    // 0xc41670: DecompressPointer r2
    //     0xc41670: add             x2, x2, HEAP, lsl #32
    // 0xc41674: stur            x2, [fp, #-0x18]
    // 0xc41678: r1 = <MapEntry<String, bool>, String, bool>
    //     0xc41678: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e200] TypeArguments: <MapEntry<String, bool>, String, bool>
    //     0xc4167c: ldr             x1, [x1, #0x200]
    // 0xc41680: r0 = _CompactEntriesIterable()
    //     0xc41680: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xc41684: mov             x3, x0
    // 0xc41688: ldur            x0, [fp, #-0x18]
    // 0xc4168c: stur            x3, [fp, #-0x20]
    // 0xc41690: StoreField: r3->field_b = r0
    //     0xc41690: stur            w0, [x3, #0xb]
    // 0xc41694: r1 = Function '<anonymous closure>':.
    //     0xc41694: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e208] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0xc41698: ldr             x1, [x1, #0x208]
    // 0xc4169c: r2 = Null
    //     0xc4169c: mov             x2, NULL
    // 0xc416a0: r0 = AllocateClosure()
    //     0xc416a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc416a4: ldur            x1, [fp, #-0x20]
    // 0xc416a8: mov             x2, x0
    // 0xc416ac: r0 = where()
    //     0xc416ac: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc416b0: r1 = Function '<anonymous closure>':.
    //     0xc416b0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e210] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xc416b4: ldr             x1, [x1, #0x210]
    // 0xc416b8: r2 = Null
    //     0xc416b8: mov             x2, NULL
    // 0xc416bc: stur            x0, [fp, #-0x18]
    // 0xc416c0: r0 = AllocateClosure()
    //     0xc416c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc416c4: r16 = <String>
    //     0xc416c4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc416c8: ldur            lr, [fp, #-0x18]
    // 0xc416cc: stp             lr, x16, [SP, #8]
    // 0xc416d0: str             x0, [SP]
    // 0xc416d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc416d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc416d8: r0 = map()
    //     0xc416d8: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xc416dc: ldur            x1, [fp, #-0x10]
    // 0xc416e0: mov             x2, x0
    // 0xc416e4: r0 = _deleteWavFiles()
    //     0xc416e4: bl              #0xc40a70  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_deleteWavFiles
    // 0xc416e8: r0 = ReturnAsync()
    //     0xc416e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc416ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc416ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc416f0: b               #0xc41660
  }
  _ TotalWavFileController(/* No info */) {
    // ** addr: 0xcc680c, size: 0x228
    // 0xcc680c: EnterFrame
    //     0xcc680c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6810: mov             fp, SP
    // 0xcc6814: AllocStack(0x20)
    //     0xcc6814: sub             SP, SP, #0x20
    // 0xcc6818: SetupParameters(TotalWavFileController this /* r1 => r0, fp-0x8 */)
    //     0xcc6818: mov             x0, x1
    //     0xcc681c: stur            x1, [fp, #-8]
    // 0xcc6820: CheckStackOverflow
    //     0xcc6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6824: cmp             SP, x16
    //     0xcc6828: b.ls            #0xcc6a2c
    // 0xcc682c: r1 = <TotalRecordDir?, TotalRecordDir>
    //     0xcc682c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce10] TypeArguments: <TotalRecordDir?, TotalRecordDir>
    //     0xcc6830: ldr             x1, [x1, #0xe10]
    // 0xcc6834: r0 = Rxn()
    //     0xcc6834: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xcc6838: mov             x2, x0
    // 0xcc683c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6840: stur            x2, [fp, #-0x10]
    // 0xcc6844: StoreField: r2->field_13 = r0
    //     0xcc6844: stur            w0, [x2, #0x13]
    // 0xcc6848: r0 = true
    //     0xcc6848: add             x0, NULL, #0x20  ; true
    // 0xcc684c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc684c: stur            w0, [x2, #0x17]
    // 0xcc6850: mov             x1, x2
    // 0xcc6854: r0 = RxNotifier()
    //     0xcc6854: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcc6858: ldur            x0, [fp, #-0x10]
    // 0xcc685c: StoreField: r0->field_13 = rNULL
    //     0xcc685c: stur            NULL, [x0, #0x13]
    // 0xcc6860: ldur            x2, [fp, #-8]
    // 0xcc6864: StoreField: r2->field_1f = r0
    //     0xcc6864: stur            w0, [x2, #0x1f]
    //     0xcc6868: ldurb           w16, [x2, #-1]
    //     0xcc686c: ldurb           w17, [x0, #-1]
    //     0xcc6870: and             x16, x17, x16, lsr #2
    //     0xcc6874: tst             x16, HEAP, lsr #32
    //     0xcc6878: b.eq            #0xcc6880
    //     0xcc687c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc6880: r1 = false
    //     0xcc6880: add             x1, NULL, #0x30  ; false
    // 0xcc6884: r0 = BoolExtension.obs()
    //     0xcc6884: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc6888: ldur            x2, [fp, #-8]
    // 0xcc688c: StoreField: r2->field_23 = r0
    //     0xcc688c: stur            w0, [x2, #0x23]
    //     0xcc6890: ldurb           w16, [x2, #-1]
    //     0xcc6894: ldurb           w17, [x0, #-1]
    //     0xcc6898: and             x16, x17, x16, lsr #2
    //     0xcc689c: tst             x16, HEAP, lsr #32
    //     0xcc68a0: b.eq            #0xcc68a8
    //     0xcc68a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc68a8: r1 = false
    //     0xcc68a8: add             x1, NULL, #0x30  ; false
    // 0xcc68ac: r0 = BoolExtension.obs()
    //     0xcc68ac: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc68b0: ldur            x2, [fp, #-8]
    // 0xcc68b4: StoreField: r2->field_27 = r0
    //     0xcc68b4: stur            w0, [x2, #0x27]
    //     0xcc68b8: ldurb           w16, [x2, #-1]
    //     0xcc68bc: ldurb           w17, [x0, #-1]
    //     0xcc68c0: and             x16, x17, x16, lsr #2
    //     0xcc68c4: tst             x16, HEAP, lsr #32
    //     0xcc68c8: b.eq            #0xcc68d0
    //     0xcc68cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc68d0: r1 = <String>
    //     0xcc68d0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc68d4: r0 = _Set()
    //     0xcc68d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc68d8: mov             x1, x0
    // 0xcc68dc: r0 = _Uint32List
    //     0xcc68dc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc68e0: StoreField: r1->field_1b = r0
    //     0xcc68e0: stur            w0, [x1, #0x1b]
    // 0xcc68e4: StoreField: r1->field_b = rZR
    //     0xcc68e4: stur            wzr, [x1, #0xb]
    // 0xcc68e8: r2 = const []
    //     0xcc68e8: ldr             x2, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc68ec: StoreField: r1->field_f = r2
    //     0xcc68ec: stur            w2, [x1, #0xf]
    // 0xcc68f0: StoreField: r1->field_13 = rZR
    //     0xcc68f0: stur            wzr, [x1, #0x13]
    // 0xcc68f4: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcc68f4: stur            wzr, [x1, #0x17]
    // 0xcc68f8: r16 = <String>
    //     0xcc68f8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc68fc: stp             x1, x16, [SP]
    // 0xcc6900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6900: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6904: r0 = SetExtension.obs()
    //     0xcc6904: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xcc6908: ldur            x2, [fp, #-8]
    // 0xcc690c: StoreField: r2->field_2b = r0
    //     0xcc690c: stur            w0, [x2, #0x2b]
    //     0xcc6910: ldurb           w16, [x2, #-1]
    //     0xcc6914: ldurb           w17, [x0, #-1]
    //     0xcc6918: and             x16, x17, x16, lsr #2
    //     0xcc691c: tst             x16, HEAP, lsr #32
    //     0xcc6920: b.eq            #0xcc6928
    //     0xcc6924: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc6928: r1 = <String>
    //     0xcc6928: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc692c: r0 = _Set()
    //     0xcc692c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc6930: mov             x1, x0
    // 0xcc6934: r0 = _Uint32List
    //     0xcc6934: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc6938: StoreField: r1->field_1b = r0
    //     0xcc6938: stur            w0, [x1, #0x1b]
    // 0xcc693c: StoreField: r1->field_b = rZR
    //     0xcc693c: stur            wzr, [x1, #0xb]
    // 0xcc6940: r0 = const []
    //     0xcc6940: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc6944: StoreField: r1->field_f = r0
    //     0xcc6944: stur            w0, [x1, #0xf]
    // 0xcc6948: StoreField: r1->field_13 = rZR
    //     0xcc6948: stur            wzr, [x1, #0x13]
    // 0xcc694c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcc694c: stur            wzr, [x1, #0x17]
    // 0xcc6950: r16 = <String>
    //     0xcc6950: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc6954: stp             x1, x16, [SP]
    // 0xcc6958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6958: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc695c: r0 = SetExtension.obs()
    //     0xcc695c: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xcc6960: ldur            x1, [fp, #-8]
    // 0xcc6964: StoreField: r1->field_2f = r0
    //     0xcc6964: stur            w0, [x1, #0x2f]
    //     0xcc6968: ldurb           w16, [x1, #-1]
    //     0xcc696c: ldurb           w17, [x0, #-1]
    //     0xcc6970: and             x16, x17, x16, lsr #2
    //     0xcc6974: tst             x16, HEAP, lsr #32
    //     0xcc6978: b.eq            #0xcc6980
    //     0xcc697c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc6980: r16 = <RecordBaseFileInfo, String>
    //     0xcc6980: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce20] TypeArguments: <RecordBaseFileInfo, String>
    //     0xcc6984: ldr             x16, [x16, #0xe20]
    // 0xcc6988: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc698c: stp             lr, x16, [SP]
    // 0xcc6990: r0 = Map._fromLiteral()
    //     0xcc6990: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc6994: ldur            x1, [fp, #-8]
    // 0xcc6998: StoreField: r1->field_33 = r0
    //     0xcc6998: stur            w0, [x1, #0x33]
    //     0xcc699c: ldurb           w16, [x1, #-1]
    //     0xcc69a0: ldurb           w17, [x0, #-1]
    //     0xcc69a4: and             x16, x17, x16, lsr #2
    //     0xcc69a8: tst             x16, HEAP, lsr #32
    //     0xcc69ac: b.eq            #0xcc69b4
    //     0xcc69b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc69b4: r16 = <String, String>
    //     0xcc69b4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc69b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc69bc: stp             lr, x16, [SP]
    // 0xcc69c0: r0 = Map._fromLiteral()
    //     0xcc69c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc69c4: ldur            x1, [fp, #-8]
    // 0xcc69c8: StoreField: r1->field_37 = r0
    //     0xcc69c8: stur            w0, [x1, #0x37]
    //     0xcc69cc: ldurb           w16, [x1, #-1]
    //     0xcc69d0: ldurb           w17, [x0, #-1]
    //     0xcc69d4: and             x16, x17, x16, lsr #2
    //     0xcc69d8: tst             x16, HEAP, lsr #32
    //     0xcc69dc: b.eq            #0xcc69e4
    //     0xcc69e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc69e4: r16 = <String, bool>
    //     0xcc69e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <String, bool>
    //     0xcc69e8: ldr             x16, [x16, #0x7d8]
    // 0xcc69ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc69f0: stp             lr, x16, [SP]
    // 0xcc69f4: r0 = Map._fromLiteral()
    //     0xcc69f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc69f8: ldur            x1, [fp, #-8]
    // 0xcc69fc: StoreField: r1->field_3b = r0
    //     0xcc69fc: stur            w0, [x1, #0x3b]
    //     0xcc6a00: ldurb           w16, [x1, #-1]
    //     0xcc6a04: ldurb           w17, [x0, #-1]
    //     0xcc6a08: and             x16, x17, x16, lsr #2
    //     0xcc6a0c: tst             x16, HEAP, lsr #32
    //     0xcc6a10: b.eq            #0xcc6a18
    //     0xcc6a14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc6a18: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc6a18: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc6a1c: r0 = Null
    //     0xcc6a1c: mov             x0, NULL
    // 0xcc6a20: LeaveFrame
    //     0xcc6a20: mov             SP, fp
    //     0xcc6a24: ldp             fp, lr, [SP], #0x10
    // 0xcc6a28: ret
    //     0xcc6a28: ret             
    // 0xcc6a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6a30: b               #0xcc682c
  }
  _ isDirPartiallySelected(/* No info */) {
    // ** addr: 0xdc46e0, size: 0xc0
    // 0xdc46e0: EnterFrame
    //     0xdc46e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc46e4: mov             fp, SP
    // 0xdc46e8: AllocStack(0x18)
    //     0xdc46e8: sub             SP, SP, #0x18
    // 0xdc46ec: SetupParameters(TotalWavFileController this /* r1 => r0, fp-0x8 */)
    //     0xdc46ec: mov             x0, x1
    //     0xdc46f0: stur            x1, [fp, #-8]
    // 0xdc46f4: CheckStackOverflow
    //     0xdc46f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc46f8: cmp             SP, x16
    //     0xdc46fc: b.ls            #0xdc4798
    // 0xdc4700: mov             x1, x0
    // 0xdc4704: r0 = _fileKeysInDir()
    //     0xdc4704: bl              #0xdc47a0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_fileKeysInDir
    // 0xdc4708: stur            x0, [fp, #-0x10]
    // 0xdc470c: LoadField: r1 = r0->field_b
    //     0xdc470c: ldur            w1, [x0, #0xb]
    // 0xdc4710: cbnz            w1, #0xdc4724
    // 0xdc4714: r0 = false
    //     0xdc4714: add             x0, NULL, #0x30  ; false
    // 0xdc4718: LeaveFrame
    //     0xdc4718: mov             SP, fp
    //     0xdc471c: ldp             fp, lr, [SP], #0x10
    // 0xdc4720: ret
    //     0xdc4720: ret             
    // 0xdc4724: ldur            x1, [fp, #-8]
    // 0xdc4728: LoadField: r2 = r1->field_2b
    //     0xdc4728: ldur            w2, [x1, #0x2b]
    // 0xdc472c: DecompressPointer r2
    //     0xdc472c: add             x2, x2, HEAP, lsl #32
    // 0xdc4730: r1 = Function 'contains':.
    //     0xdc4730: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] AnonymousClosure: (0x94feb4), in [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains (0x970b88)
    //     0xdc4734: ldr             x1, [x1, #0xb70]
    // 0xdc4738: r0 = AllocateClosure()
    //     0xdc4738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc473c: ldur            x1, [fp, #-0x10]
    // 0xdc4740: mov             x2, x0
    // 0xdc4744: r0 = where()
    //     0xdc4744: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdc4748: str             x0, [SP]
    // 0xdc474c: r0 = length()
    //     0xdc474c: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xdc4750: r1 = LoadInt32Instr(r0)
    //     0xdc4750: sbfx            x1, x0, #1, #0x1f
    //     0xdc4754: tbz             w0, #0, #0xdc475c
    //     0xdc4758: ldur            x1, [x0, #7]
    // 0xdc475c: cmp             x1, #0
    // 0xdc4760: b.le            #0xdc4788
    // 0xdc4764: ldur            x2, [fp, #-0x10]
    // 0xdc4768: LoadField: r3 = r2->field_b
    //     0xdc4768: ldur            w3, [x2, #0xb]
    // 0xdc476c: r2 = LoadInt32Instr(r3)
    //     0xdc476c: sbfx            x2, x3, #1, #0x1f
    // 0xdc4770: cmp             x1, x2
    // 0xdc4774: r16 = true
    //     0xdc4774: add             x16, NULL, #0x20  ; true
    // 0xdc4778: r17 = false
    //     0xdc4778: add             x17, NULL, #0x30  ; false
    // 0xdc477c: csel            x3, x16, x17, lt
    // 0xdc4780: mov             x0, x3
    // 0xdc4784: b               #0xdc478c
    // 0xdc4788: r0 = false
    //     0xdc4788: add             x0, NULL, #0x30  ; false
    // 0xdc478c: LeaveFrame
    //     0xdc478c: mov             SP, fp
    //     0xdc4790: ldp             fp, lr, [SP], #0x10
    // 0xdc4794: ret
    //     0xdc4794: ret             
    // 0xdc4798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc479c: b               #0xdc4700
  }
  _ _fileKeysInDir(/* No info */) {
    // ** addr: 0xdc47a0, size: 0x130
    // 0xdc47a0: EnterFrame
    //     0xdc47a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc47a4: mov             fp, SP
    // 0xdc47a8: AllocStack(0x30)
    //     0xdc47a8: sub             SP, SP, #0x30
    // 0xdc47ac: SetupParameters(TotalWavFileController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdc47ac: mov             x3, x1
    //     0xdc47b0: mov             x0, x2
    //     0xdc47b4: stur            x1, [fp, #-0x10]
    //     0xdc47b8: stur            x2, [fp, #-0x18]
    // 0xdc47bc: CheckStackOverflow
    //     0xdc47bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc47c0: cmp             SP, x16
    //     0xdc47c4: b.ls            #0xdc48c0
    // 0xdc47c8: LoadField: r4 = r0->field_13
    //     0xdc47c8: ldur            w4, [x0, #0x13]
    // 0xdc47cc: DecompressPointer r4
    //     0xdc47cc: add             x4, x4, HEAP, lsl #32
    // 0xdc47d0: mov             x2, x3
    // 0xdc47d4: stur            x4, [fp, #-8]
    // 0xdc47d8: r1 = Function 'fileKey':.
    //     0xdc47d8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63060] AnonymousClosure: (0xc40580), in [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::fileKey (0xc404f4)
    //     0xdc47dc: ldr             x1, [x1, #0x60]
    // 0xdc47e0: r0 = AllocateClosure()
    //     0xdc47e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc47e4: r16 = <String>
    //     0xdc47e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc47e8: ldur            lr, [fp, #-8]
    // 0xdc47ec: stp             lr, x16, [SP, #8]
    // 0xdc47f0: str             x0, [SP]
    // 0xdc47f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc47f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc47f8: r0 = map()
    //     0xdc47f8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdc47fc: mov             x2, x0
    // 0xdc4800: r1 = <String>
    //     0xdc4800: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc4804: r0 = _GrowableList.of()
    //     0xdc4804: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc4808: mov             x2, x0
    // 0xdc480c: ldur            x0, [fp, #-0x18]
    // 0xdc4810: stur            x2, [fp, #-8]
    // 0xdc4814: LoadField: r1 = r0->field_f
    //     0xdc4814: ldur            w1, [x0, #0xf]
    // 0xdc4818: DecompressPointer r1
    //     0xdc4818: add             x1, x1, HEAP, lsl #32
    // 0xdc481c: r0 = LoadClassIdInstr(r1)
    //     0xdc481c: ldur            x0, [x1, #-1]
    //     0xdc4820: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4824: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdc4824: movz            x17, #0xc4e3
    //     0xdc4828: add             lr, x0, x17
    //     0xdc482c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4830: blr             lr
    // 0xdc4834: mov             x2, x0
    // 0xdc4838: stur            x2, [fp, #-0x18]
    // 0xdc483c: CheckStackOverflow
    //     0xdc483c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4840: cmp             SP, x16
    //     0xdc4844: b.ls            #0xdc48c8
    // 0xdc4848: r0 = LoadClassIdInstr(r2)
    //     0xdc4848: ldur            x0, [x2, #-1]
    //     0xdc484c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4850: mov             x1, x2
    // 0xdc4854: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdc4854: movz            x17, #0x3e55
    //     0xdc4858: movk            x17, #0x1, lsl #16
    //     0xdc485c: add             lr, x0, x17
    //     0xdc4860: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4864: blr             lr
    // 0xdc4868: tbnz            w0, #4, #0xdc48b0
    // 0xdc486c: ldur            x2, [fp, #-0x18]
    // 0xdc4870: r0 = LoadClassIdInstr(r2)
    //     0xdc4870: ldur            x0, [x2, #-1]
    //     0xdc4874: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4878: mov             x1, x2
    // 0xdc487c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdc487c: movz            x17, #0x3ecb
    //     0xdc4880: movk            x17, #0x1, lsl #16
    //     0xdc4884: add             lr, x0, x17
    //     0xdc4888: ldr             lr, [x21, lr, lsl #3]
    //     0xdc488c: blr             lr
    // 0xdc4890: ldur            x1, [fp, #-0x10]
    // 0xdc4894: mov             x2, x0
    // 0xdc4898: r0 = _fileKeysInDir()
    //     0xdc4898: bl              #0xdc47a0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_fileKeysInDir
    // 0xdc489c: ldur            x1, [fp, #-8]
    // 0xdc48a0: mov             x2, x0
    // 0xdc48a4: r0 = addAll()
    //     0xdc48a4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc48a8: ldur            x2, [fp, #-0x18]
    // 0xdc48ac: b               #0xdc483c
    // 0xdc48b0: ldur            x0, [fp, #-8]
    // 0xdc48b4: LeaveFrame
    //     0xdc48b4: mov             SP, fp
    //     0xdc48b8: ldp             fp, lr, [SP], #0x10
    // 0xdc48bc: ret
    //     0xdc48bc: ret             
    // 0xdc48c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc48c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc48c4: b               #0xdc47c8
    // 0xdc48c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc48c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc48cc: b               #0xdc4848
  }
  _ isDirSelected(/* No info */) {
    // ** addr: 0xdc48d0, size: 0x74
    // 0xdc48d0: EnterFrame
    //     0xdc48d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc48d4: mov             fp, SP
    // 0xdc48d8: AllocStack(0x10)
    //     0xdc48d8: sub             SP, SP, #0x10
    // 0xdc48dc: SetupParameters(TotalWavFileController this /* r1 => r0, fp-0x8 */)
    //     0xdc48dc: mov             x0, x1
    //     0xdc48e0: stur            x1, [fp, #-8]
    // 0xdc48e4: CheckStackOverflow
    //     0xdc48e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc48e8: cmp             SP, x16
    //     0xdc48ec: b.ls            #0xdc493c
    // 0xdc48f0: mov             x1, x0
    // 0xdc48f4: r0 = _fileKeysInDir()
    //     0xdc48f4: bl              #0xdc47a0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_fileKeysInDir
    // 0xdc48f8: stur            x0, [fp, #-0x10]
    // 0xdc48fc: LoadField: r1 = r0->field_b
    //     0xdc48fc: ldur            w1, [x0, #0xb]
    // 0xdc4900: cbz             w1, #0xdc492c
    // 0xdc4904: ldur            x1, [fp, #-8]
    // 0xdc4908: LoadField: r2 = r1->field_2b
    //     0xdc4908: ldur            w2, [x1, #0x2b]
    // 0xdc490c: DecompressPointer r2
    //     0xdc490c: add             x2, x2, HEAP, lsl #32
    // 0xdc4910: r1 = Function 'contains':.
    //     0xdc4910: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] AnonymousClosure: (0x94feb4), in [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains (0x970b88)
    //     0xdc4914: ldr             x1, [x1, #0xb70]
    // 0xdc4918: r0 = AllocateClosure()
    //     0xdc4918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc491c: ldur            x1, [fp, #-0x10]
    // 0xdc4920: mov             x2, x0
    // 0xdc4924: r0 = every()
    //     0xdc4924: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xdc4928: b               #0xdc4930
    // 0xdc492c: r0 = false
    //     0xdc492c: add             x0, NULL, #0x30  ; false
    // 0xdc4930: LeaveFrame
    //     0xdc4930: mov             SP, fp
    //     0xdc4934: ldp             fp, lr, [SP], #0x10
    // 0xdc4938: ret
    //     0xdc4938: ret             
    // 0xdc493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc493c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4940: b               #0xdc48f0
  }
  _ toggleDir(/* No info */) {
    // ** addr: 0xdc4a04, size: 0x98
    // 0xdc4a04: EnterFrame
    //     0xdc4a04: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4a08: mov             fp, SP
    // 0xdc4a0c: AllocStack(0x10)
    //     0xdc4a0c: sub             SP, SP, #0x10
    // 0xdc4a10: SetupParameters(TotalWavFileController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdc4a10: mov             x0, x1
    //     0xdc4a14: stur            x1, [fp, #-8]
    //     0xdc4a18: stur            x3, [fp, #-0x10]
    // 0xdc4a1c: CheckStackOverflow
    //     0xdc4a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4a20: cmp             SP, x16
    //     0xdc4a24: b.ls            #0xdc4a94
    // 0xdc4a28: mov             x1, x0
    // 0xdc4a2c: r0 = _fileKeysInDir()
    //     0xdc4a2c: bl              #0xdc47a0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::_fileKeysInDir
    // 0xdc4a30: mov             x1, x0
    // 0xdc4a34: ldur            x0, [fp, #-0x10]
    // 0xdc4a38: tbnz            w0, #4, #0xdc4a60
    // 0xdc4a3c: ldur            x0, [fp, #-8]
    // 0xdc4a40: LoadField: r3 = r0->field_2b
    //     0xdc4a40: ldur            w3, [x0, #0x2b]
    // 0xdc4a44: DecompressPointer r3
    //     0xdc4a44: add             x3, x3, HEAP, lsl #32
    // 0xdc4a48: mov             x2, x1
    // 0xdc4a4c: mov             x1, x3
    // 0xdc4a50: stur            x3, [fp, #-0x10]
    // 0xdc4a54: r0 = addAll()
    //     0xdc4a54: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0xdc4a58: ldur            x1, [fp, #-0x10]
    // 0xdc4a5c: b               #0xdc4a80
    // 0xdc4a60: ldur            x0, [fp, #-8]
    // 0xdc4a64: LoadField: r3 = r0->field_2b
    //     0xdc4a64: ldur            w3, [x0, #0x2b]
    // 0xdc4a68: DecompressPointer r3
    //     0xdc4a68: add             x3, x3, HEAP, lsl #32
    // 0xdc4a6c: mov             x2, x1
    // 0xdc4a70: mov             x1, x3
    // 0xdc4a74: stur            x3, [fp, #-0x10]
    // 0xdc4a78: r0 = removeAll()
    //     0xdc4a78: bl              #0xbe671c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::removeAll
    // 0xdc4a7c: ldur            x1, [fp, #-0x10]
    // 0xdc4a80: r0 = refresh()
    //     0xdc4a80: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0xdc4a84: r0 = Null
    //     0xdc4a84: mov             x0, NULL
    // 0xdc4a88: LeaveFrame
    //     0xdc4a88: mov             SP, fp
    //     0xdc4a8c: ldp             fp, lr, [SP], #0x10
    // 0xdc4a90: ret
    //     0xdc4a90: ret             
    // 0xdc4a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4a98: b               #0xdc4a28
  }
  _ hasOpus(/* No info */) {
    // ** addr: 0xdc4da0, size: 0x7c
    // 0xdc4da0: EnterFrame
    //     0xdc4da0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4da4: mov             fp, SP
    // 0xdc4da8: AllocStack(0x8)
    //     0xdc4da8: sub             SP, SP, #8
    // 0xdc4dac: CheckStackOverflow
    //     0xdc4dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4db0: cmp             SP, x16
    //     0xdc4db4: b.ls            #0xdc4e14
    // 0xdc4db8: LoadField: r0 = r1->field_3b
    //     0xdc4db8: ldur            w0, [x1, #0x3b]
    // 0xdc4dbc: DecompressPointer r0
    //     0xdc4dbc: add             x0, x0, HEAP, lsl #32
    // 0xdc4dc0: stur            x0, [fp, #-8]
    // 0xdc4dc4: r0 = fileKey()
    //     0xdc4dc4: bl              #0xc404f4  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::fileKey
    // 0xdc4dc8: ldur            x1, [fp, #-8]
    // 0xdc4dcc: mov             x2, x0
    // 0xdc4dd0: r0 = _getValueOrData()
    //     0xdc4dd0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc4dd4: ldur            x1, [fp, #-8]
    // 0xdc4dd8: LoadField: r2 = r1->field_f
    //     0xdc4dd8: ldur            w2, [x1, #0xf]
    // 0xdc4ddc: DecompressPointer r2
    //     0xdc4ddc: add             x2, x2, HEAP, lsl #32
    // 0xdc4de0: cmp             w2, w0
    // 0xdc4de4: b.ne            #0xdc4df0
    // 0xdc4de8: r1 = Null
    //     0xdc4de8: mov             x1, NULL
    // 0xdc4dec: b               #0xdc4df4
    // 0xdc4df0: mov             x1, x0
    // 0xdc4df4: cmp             w1, NULL
    // 0xdc4df8: b.ne            #0xdc4e04
    // 0xdc4dfc: r0 = false
    //     0xdc4dfc: add             x0, NULL, #0x30  ; false
    // 0xdc4e00: b               #0xdc4e08
    // 0xdc4e04: mov             x0, x1
    // 0xdc4e08: LeaveFrame
    //     0xdc4e08: mov             SP, fp
    //     0xdc4e0c: ldp             fp, lr, [SP], #0x10
    // 0xdc4e10: ret
    //     0xdc4e10: ret             
    // 0xdc4e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4e18: b               #0xdc4db8
  }
}
