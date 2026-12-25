// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart

// class id: 1050347, size: 0x8
class :: {
}

// class id: 603, size: 0x38, field offset: 0x8
class WuQiOpusRsManager extends Object {

  static late final WuQiOpusRsManager instance; // offset: 0x1760

  _ stopRecorder(/* No info */) async {
    // ** addr: 0xc90754, size: 0xc0
    // 0xc90754: EnterFrame
    //     0xc90754: stp             fp, lr, [SP, #-0x10]!
    //     0xc90758: mov             fp, SP
    // 0xc9075c: AllocStack(0x20)
    //     0xc9075c: sub             SP, SP, #0x20
    // 0xc90760: SetupParameters(WuQiOpusRsManager this /* r1 => r1, fp-0x10 */)
    //     0xc90760: stur            NULL, [fp, #-8]
    //     0xc90764: stur            x1, [fp, #-0x10]
    // 0xc90768: CheckStackOverflow
    //     0xc90768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9076c: cmp             SP, x16
    //     0xc90770: b.ls            #0xc9080c
    // 0xc90774: InitAsync() -> Future<List<WuQiRecordedAudioFiles>>
    //     0xc90774: add             x0, PP, #0x22, lsl #12  ; [pp+0x227c8] TypeArguments: <List<WuQiRecordedAudioFiles>>
    //     0xc90778: ldr             x0, [x0, #0x7c8]
    //     0xc9077c: bl              #0x65d990  ; InitAsyncStub
    // 0xc90780: ldur            x0, [fp, #-0x10]
    // 0xc90784: LoadField: r3 = r0->field_27
    //     0xc90784: ldur            w3, [x0, #0x27]
    // 0xc90788: DecompressPointer r3
    //     0xc90788: add             x3, x3, HEAP, lsl #32
    // 0xc9078c: stur            x3, [fp, #-0x18]
    // 0xc90790: StoreField: r0->field_27 = rNULL
    //     0xc90790: stur            NULL, [x0, #0x27]
    // 0xc90794: LoadField: r1 = r0->field_1b
    //     0xc90794: ldur            w1, [x0, #0x1b]
    // 0xc90798: DecompressPointer r1
    //     0xc90798: add             x1, x1, HEAP, lsl #32
    // 0xc9079c: r2 = false
    //     0xc9079c: add             x2, NULL, #0x30  ; false
    // 0xc907a0: r0 = value=()
    //     0xc907a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc907a4: ldur            x1, [fp, #-0x18]
    // 0xc907a8: cmp             w1, NULL
    // 0xc907ac: b.ne            #0xc907bc
    // 0xc907b0: r0 = const []
    //     0xc907b0: add             x0, PP, #0x22, lsl #12  ; [pp+0x227d0] List<WuQiRecordedAudioFiles>(0)
    //     0xc907b4: ldr             x0, [x0, #0x7d0]
    // 0xc907b8: r0 = ReturnAsyncNotFuture()
    //     0xc907b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc907bc: ldur            x2, [fp, #-0x10]
    // 0xc907c0: LoadField: r3 = r2->field_2b
    //     0xc907c0: ldur            w3, [x2, #0x2b]
    // 0xc907c4: DecompressPointer r3
    //     0xc907c4: add             x3, x3, HEAP, lsl #32
    // 0xc907c8: mov             x0, x3
    // 0xc907cc: stur            x3, [fp, #-0x20]
    // 0xc907d0: r0 = Await()
    //     0xc907d0: bl              #0x65d74c  ; AwaitStub
    // 0xc907d4: ldur            x1, [fp, #-0x18]
    // 0xc907d8: r0 = close()
    //     0xc907d8: bl              #0xb36d80  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::close
    // 0xc907dc: mov             x1, x0
    // 0xc907e0: stur            x1, [fp, #-0x18]
    // 0xc907e4: r0 = Await()
    //     0xc907e4: bl              #0x65d74c  ; AwaitStub
    // 0xc907e8: mov             x3, x0
    // 0xc907ec: ldur            x0, [fp, #-0x10]
    // 0xc907f0: stur            x3, [fp, #-0x18]
    // 0xc907f4: LoadField: r1 = r0->field_1f
    //     0xc907f4: ldur            w1, [x0, #0x1f]
    // 0xc907f8: DecompressPointer r1
    //     0xc907f8: add             x1, x1, HEAP, lsl #32
    // 0xc907fc: mov             x2, x3
    // 0xc90800: r0 = addAll()
    //     0xc90800: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xc90804: ldur            x0, [fp, #-0x18]
    // 0xc90808: r0 = ReturnAsync()
    //     0xc90808: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc9080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9080c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90810: b               #0xc90774
  }
  _ startRecorder(/* No info */) async {
    // ** addr: 0xc90b7c, size: 0xf8
    // 0xc90b7c: EnterFrame
    //     0xc90b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90b80: mov             fp, SP
    // 0xc90b84: AllocStack(0x20)
    //     0xc90b84: sub             SP, SP, #0x20
    // 0xc90b88: SetupParameters(WuQiOpusRsManager this /* r1 => r1, fp-0x10 */)
    //     0xc90b88: stur            NULL, [fp, #-8]
    //     0xc90b8c: stur            x1, [fp, #-0x10]
    // 0xc90b90: CheckStackOverflow
    //     0xc90b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90b94: cmp             SP, x16
    //     0xc90b98: b.ls            #0xc90c6c
    // 0xc90b9c: r1 = 1
    //     0xc90b9c: movz            x1, #0x1
    // 0xc90ba0: r0 = AllocateContext()
    //     0xc90ba0: bl              #0x1034920  ; AllocateContextStub
    // 0xc90ba4: mov             x2, x0
    // 0xc90ba8: ldur            x1, [fp, #-0x10]
    // 0xc90bac: stur            x2, [fp, #-0x18]
    // 0xc90bb0: StoreField: r2->field_f = r1
    //     0xc90bb0: stur            w1, [x2, #0xf]
    // 0xc90bb4: InitAsync() -> Future<void?>
    //     0xc90bb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc90bb8: bl              #0x65d990  ; InitAsyncStub
    // 0xc90bbc: ldur            x0, [fp, #-0x10]
    // 0xc90bc0: LoadField: r1 = r0->field_27
    //     0xc90bc0: ldur            w1, [x0, #0x27]
    // 0xc90bc4: DecompressPointer r1
    //     0xc90bc4: add             x1, x1, HEAP, lsl #32
    // 0xc90bc8: cmp             w1, NULL
    // 0xc90bcc: b.eq            #0xc90bd8
    // 0xc90bd0: r0 = Null
    //     0xc90bd0: mov             x0, NULL
    // 0xc90bd4: r0 = ReturnAsyncNotFuture()
    //     0xc90bd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc90bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc90bd8: ldur            w1, [x0, #0x17]
    // 0xc90bdc: DecompressPointer r1
    //     0xc90bdc: add             x1, x1, HEAP, lsl #32
    // 0xc90be0: r2 = Instance_WuQiAudioSessionStats
    //     0xc90be0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20920] Obj!WuQiAudioSessionStats@e7d0c1
    //     0xc90be4: ldr             x2, [x2, #0x920]
    // 0xc90be8: r0 = value=()
    //     0xc90be8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc90bec: r0 = defaultOutputDir()
    //     0xc90bec: bl              #0xc90fd4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::defaultOutputDir
    // 0xc90bf0: mov             x1, x0
    // 0xc90bf4: stur            x1, [fp, #-0x20]
    // 0xc90bf8: r0 = Await()
    //     0xc90bf8: bl              #0x65d74c  ; AwaitStub
    // 0xc90bfc: ldur            x2, [fp, #-0x18]
    // 0xc90c00: r1 = Function '<anonymous closure>':.
    //     0xc90c00: add             x1, PP, #0x26, lsl #12  ; [pp+0x269c0] AnonymousClosure: (0xc91128), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::startRecorder (0xc90b7c)
    //     0xc90c04: ldr             x1, [x1, #0x9c0]
    // 0xc90c08: stur            x0, [fp, #-0x18]
    // 0xc90c0c: r0 = AllocateClosure()
    //     0xc90c0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc90c10: stur            x0, [fp, #-0x20]
    // 0xc90c14: r0 = WuQiAudioSessionRecorder()
    //     0xc90c14: bl              #0xc90fc8  ; AllocateWuQiAudioSessionRecorderStub -> WuQiAudioSessionRecorder (size=0x34)
    // 0xc90c18: mov             x1, x0
    // 0xc90c1c: ldur            x2, [fp, #-0x20]
    // 0xc90c20: ldur            x3, [fp, #-0x18]
    // 0xc90c24: stur            x0, [fp, #-0x18]
    // 0xc90c28: r0 = WuQiAudioSessionRecorder()
    //     0xc90c28: bl              #0xc90ca0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::WuQiAudioSessionRecorder
    // 0xc90c2c: ldur            x0, [fp, #-0x18]
    // 0xc90c30: ldur            x1, [fp, #-0x10]
    // 0xc90c34: StoreField: r1->field_27 = r0
    //     0xc90c34: stur            w0, [x1, #0x27]
    //     0xc90c38: ldurb           w16, [x1, #-1]
    //     0xc90c3c: ldurb           w17, [x0, #-1]
    //     0xc90c40: and             x16, x17, x16, lsr #2
    //     0xc90c44: tst             x16, HEAP, lsr #32
    //     0xc90c48: b.eq            #0xc90c50
    //     0xc90c4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc90c50: LoadField: r0 = r1->field_1b
    //     0xc90c50: ldur            w0, [x1, #0x1b]
    // 0xc90c54: DecompressPointer r0
    //     0xc90c54: add             x0, x0, HEAP, lsl #32
    // 0xc90c58: mov             x1, x0
    // 0xc90c5c: r2 = true
    //     0xc90c5c: add             x2, NULL, #0x20  ; true
    // 0xc90c60: r0 = value=()
    //     0xc90c60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc90c64: r0 = Null
    //     0xc90c64: mov             x0, NULL
    // 0xc90c68: r0 = ReturnAsyncNotFuture()
    //     0xc90c68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc90c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90c70: b               #0xc90b9c
  }
  [closure] static Future<Directory> defaultOutputDir(dynamic) {
    // ** addr: 0xc90c74, size: 0x2c
    // 0xc90c74: EnterFrame
    //     0xc90c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc90c78: mov             fp, SP
    // 0xc90c7c: CheckStackOverflow
    //     0xc90c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90c80: cmp             SP, x16
    //     0xc90c84: b.ls            #0xc90c98
    // 0xc90c88: r0 = defaultOutputDir()
    //     0xc90c88: bl              #0xc90fd4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::defaultOutputDir
    // 0xc90c8c: LeaveFrame
    //     0xc90c8c: mov             SP, fp
    //     0xc90c90: ldp             fp, lr, [SP], #0x10
    // 0xc90c94: ret
    //     0xc90c94: ret             
    // 0xc90c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90c9c: b               #0xc90c88
  }
  static _ defaultOutputDir(/* No info */) async {
    // ** addr: 0xc90fd4, size: 0x154
    // 0xc90fd4: EnterFrame
    //     0xc90fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc90fd8: mov             fp, SP
    // 0xc90fdc: AllocStack(0x20)
    //     0xc90fdc: sub             SP, SP, #0x20
    // 0xc90fe0: SetupParameters()
    //     0xc90fe0: stur            NULL, [fp, #-8]
    // 0xc90fe4: CheckStackOverflow
    //     0xc90fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90fe8: cmp             SP, x16
    //     0xc90fec: b.ls            #0xc91120
    // 0xc90ff0: InitAsync() -> Future<Directory>
    //     0xc90ff0: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xc90ff4: ldr             x0, [x0, #0x5b8]
    //     0xc90ff8: bl              #0x65d990  ; InitAsyncStub
    // 0xc90ffc: r0 = LoadStaticField(0x890)
    //     0xc90ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91000: ldr             x0, [x0, #0x1120]
    // 0xc91004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91008: cmp             w0, w16
    // 0xc9100c: b.ne            #0xc91018
    // 0xc91010: r2 = Get
    //     0xc91010: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc91014: r0 = InitLateFinalStaticField()
    //     0xc91014: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc91018: r16 = <RecordFileInfoServer>
    //     0xc91018: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc9101c: str             x16, [SP]
    // 0xc91020: r4 = const [0x1, 0, 0, 0, null]
    //     0xc91020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc91024: r0 = Inst.isRegistered()
    //     0xc91024: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc91028: tbnz            w0, #4, #0xc9105c
    // 0xc9102c: r16 = <RecordFileInfoServer>
    //     0xc9102c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc91030: str             x16, [SP]
    // 0xc91034: r4 = const [0x1, 0, 0, 0, null]
    //     0xc91034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc91038: r0 = Inst.find()
    //     0xc91038: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc9103c: mov             x1, x0
    // 0xc91040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc91040: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91044: r0 = getOpusEarDir()
    //     0xc91044: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xc91048: mov             x1, x0
    // 0xc9104c: stur            x1, [fp, #-0x10]
    // 0xc91050: r0 = Await()
    //     0xc91050: bl              #0x65d74c  ; AwaitStub
    // 0xc91054: mov             x1, x0
    // 0xc91058: b               #0xc91070
    // 0xc9105c: r0 = getApplicationDocumentsDirectory()
    //     0xc9105c: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xc91060: mov             x1, x0
    // 0xc91064: stur            x1, [fp, #-0x10]
    // 0xc91068: r0 = Await()
    //     0xc91068: bl              #0x65d74c  ; AwaitStub
    // 0xc9106c: mov             x1, x0
    // 0xc91070: r0 = LoadClassIdInstr(r1)
    //     0xc91070: ldur            x0, [x1, #-1]
    //     0xc91074: ubfx            x0, x0, #0xc, #0x14
    // 0xc91078: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc91078: sub             lr, x0, #0xffc
    //     0xc9107c: ldr             lr, [x21, lr, lsl #3]
    //     0xc91080: blr             lr
    // 0xc91084: mov             x1, x0
    // 0xc91088: r2 = "wuqi_opus_rs_test"
    //     0xc91088: add             x2, PP, #0x20, lsl #12  ; [pp+0x20930] "wuqi_opus_rs_test"
    //     0xc9108c: ldr             x2, [x2, #0x930]
    // 0xc91090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc91090: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc91094: r0 = join()
    //     0xc91094: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc91098: stur            x0, [fp, #-0x10]
    // 0xc9109c: r0 = current()
    //     0xc9109c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc910a0: r0 = _Directory()
    //     0xc910a0: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xc910a4: ldur            x1, [fp, #-0x10]
    // 0xc910a8: stur            x0, [fp, #-0x18]
    // 0xc910ac: StoreField: r0->field_7 = r1
    //     0xc910ac: stur            w1, [x0, #7]
    // 0xc910b0: r0 = _toUtf8Array()
    //     0xc910b0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc910b4: ldur            x2, [fp, #-0x18]
    // 0xc910b8: StoreField: r2->field_b = r0
    //     0xc910b8: stur            w0, [x2, #0xb]
    //     0xc910bc: ldurb           w16, [x2, #-1]
    //     0xc910c0: ldurb           w17, [x0, #-1]
    //     0xc910c4: and             x16, x17, x16, lsr #2
    //     0xc910c8: tst             x16, HEAP, lsr #32
    //     0xc910cc: b.eq            #0xc910d4
    //     0xc910d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc910d4: mov             x1, x2
    // 0xc910d8: r0 = exists()
    //     0xc910d8: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0xc910dc: mov             x1, x0
    // 0xc910e0: stur            x1, [fp, #-0x10]
    // 0xc910e4: r0 = Await()
    //     0xc910e4: bl              #0x65d74c  ; AwaitStub
    // 0xc910e8: r16 = true
    //     0xc910e8: add             x16, NULL, #0x20  ; true
    // 0xc910ec: cmp             w0, w16
    // 0xc910f0: b.eq            #0xc91118
    // 0xc910f4: r16 = true
    //     0xc910f4: add             x16, NULL, #0x20  ; true
    // 0xc910f8: str             x16, [SP]
    // 0xc910fc: ldur            x1, [fp, #-0x18]
    // 0xc91100: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xc91100: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xc91104: ldr             x4, [x4, #0x3e0]
    // 0xc91108: r0 = create()
    //     0xc91108: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xc9110c: mov             x1, x0
    // 0xc91110: stur            x1, [fp, #-0x10]
    // 0xc91114: r0 = Await()
    //     0xc91114: bl              #0x65d74c  ; AwaitStub
    // 0xc91118: ldur            x0, [fp, #-0x18]
    // 0xc9111c: r0 = ReturnAsyncNotFuture()
    //     0xc9111c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc91120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91124: b               #0xc90ff0
  }
  [closure] void <anonymous closure>(dynamic, WuQiAudioSessionStats) {
    // ** addr: 0xc91128, size: 0x50
    // 0xc91128: EnterFrame
    //     0xc91128: stp             fp, lr, [SP, #-0x10]!
    //     0xc9112c: mov             fp, SP
    // 0xc91130: ldr             x0, [fp, #0x18]
    // 0xc91134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc91134: ldur            w1, [x0, #0x17]
    // 0xc91138: DecompressPointer r1
    //     0xc91138: add             x1, x1, HEAP, lsl #32
    // 0xc9113c: CheckStackOverflow
    //     0xc9113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91140: cmp             SP, x16
    //     0xc91144: b.ls            #0xc91170
    // 0xc91148: LoadField: r0 = r1->field_f
    //     0xc91148: ldur            w0, [x1, #0xf]
    // 0xc9114c: DecompressPointer r0
    //     0xc9114c: add             x0, x0, HEAP, lsl #32
    // 0xc91150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc91150: ldur            w1, [x0, #0x17]
    // 0xc91154: DecompressPointer r1
    //     0xc91154: add             x1, x1, HEAP, lsl #32
    // 0xc91158: ldr             x2, [fp, #0x10]
    // 0xc9115c: r0 = value=()
    //     0xc9115c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc91160: ldr             x0, [fp, #0x10]
    // 0xc91164: LeaveFrame
    //     0xc91164: mov             SP, fp
    //     0xc91168: ldp             fp, lr, [SP], #0x10
    // 0xc9116c: ret
    //     0xc9116c: ret             
    // 0xc91170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91174: b               #0xc91148
  }
  static WuQiOpusRsManager instance() {
    // ** addr: 0xc911e0, size: 0x40
    // 0xc911e0: EnterFrame
    //     0xc911e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc911e4: mov             fp, SP
    // 0xc911e8: AllocStack(0x8)
    //     0xc911e8: sub             SP, SP, #8
    // 0xc911ec: CheckStackOverflow
    //     0xc911ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc911f0: cmp             SP, x16
    //     0xc911f4: b.ls            #0xc91218
    // 0xc911f8: r0 = WuQiOpusRsManager()
    //     0xc911f8: bl              #0xc9140c  ; AllocateWuQiOpusRsManagerStub -> WuQiOpusRsManager (size=0x38)
    // 0xc911fc: mov             x1, x0
    // 0xc91200: stur            x0, [fp, #-8]
    // 0xc91204: r0 = WuQiOpusRsManager._()
    //     0xc91204: bl              #0xc91220  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::WuQiOpusRsManager._
    // 0xc91208: ldur            x0, [fp, #-8]
    // 0xc9120c: LeaveFrame
    //     0xc9120c: mov             SP, fp
    //     0xc91210: ldp             fp, lr, [SP], #0x10
    // 0xc91214: ret
    //     0xc91214: ret             
    // 0xc91218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9121c: b               #0xc911f8
  }
  _ WuQiOpusRsManager._(/* No info */) {
    // ** addr: 0xc91220, size: 0x1cc
    // 0xc91220: EnterFrame
    //     0xc91220: stp             fp, lr, [SP, #-0x10]!
    //     0xc91224: mov             fp, SP
    // 0xc91228: AllocStack(0x20)
    //     0xc91228: sub             SP, SP, #0x20
    // 0xc9122c: r2 = false
    //     0xc9122c: add             x2, NULL, #0x30  ; false
    // 0xc91230: r0 = Closure: () => Future<Directory> from Function 'defaultOutputDir': static.
    //     0xc91230: add             x0, PP, #0x20, lsl #12  ; [pp+0x20908] Closure: () => Future<Directory> from Function 'defaultOutputDir': static. (0x6fb6e50c74)
    //     0xc91234: ldr             x0, [x0, #0x908]
    // 0xc91238: mov             x3, x1
    // 0xc9123c: stur            x1, [fp, #-8]
    // 0xc91240: CheckStackOverflow
    //     0xc91240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91244: cmp             SP, x16
    //     0xc91248: b.ls            #0xc913e4
    // 0xc9124c: StoreField: r3->field_b = r2
    //     0xc9124c: stur            w2, [x3, #0xb]
    // 0xc91250: StoreField: r3->field_f = rZR
    //     0xc91250: stur            xzr, [x3, #0xf]
    // 0xc91254: StoreField: r3->field_33 = r0
    //     0xc91254: stur            w0, [x3, #0x33]
    // 0xc91258: r1 = <WuQiRsIncoming>
    //     0xc91258: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] TypeArguments: <WuQiRsIncoming>
    //     0xc9125c: ldr             x1, [x1, #0x910]
    // 0xc91260: r0 = _AsyncBroadcastStreamController()
    //     0xc91260: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xc91264: StoreField: r0->field_13 = rZR
    //     0xc91264: stur            xzr, [x0, #0x13]
    // 0xc91268: ldur            x1, [fp, #-8]
    // 0xc9126c: StoreField: r1->field_7 = r0
    //     0xc9126c: stur            w0, [x1, #7]
    //     0xc91270: ldurb           w16, [x1, #-1]
    //     0xc91274: ldurb           w17, [x0, #-1]
    //     0xc91278: and             x16, x17, x16, lsr #2
    //     0xc9127c: tst             x16, HEAP, lsr #32
    //     0xc91280: b.eq            #0xc91288
    //     0xc91284: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc91288: r16 = <WuQiAudioSessionStats>
    //     0xc91288: add             x16, PP, #0x20, lsl #12  ; [pp+0x20918] TypeArguments: <WuQiAudioSessionStats>
    //     0xc9128c: ldr             x16, [x16, #0x918]
    // 0xc91290: r30 = Instance_WuQiAudioSessionStats
    //     0xc91290: add             lr, PP, #0x20, lsl #12  ; [pp+0x20920] Obj!WuQiAudioSessionStats@e7d0c1
    //     0xc91294: ldr             lr, [lr, #0x920]
    // 0xc91298: stp             lr, x16, [SP]
    // 0xc9129c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc9129c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc912a0: r0 = RxT.obs()
    //     0xc912a0: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xc912a4: ldur            x2, [fp, #-8]
    // 0xc912a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc912a8: stur            w0, [x2, #0x17]
    //     0xc912ac: ldurb           w16, [x2, #-1]
    //     0xc912b0: ldurb           w17, [x0, #-1]
    //     0xc912b4: and             x16, x17, x16, lsr #2
    //     0xc912b8: tst             x16, HEAP, lsr #32
    //     0xc912bc: b.eq            #0xc912c4
    //     0xc912c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc912c4: r1 = false
    //     0xc912c4: add             x1, NULL, #0x30  ; false
    // 0xc912c8: r0 = BoolExtension.obs()
    //     0xc912c8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc912cc: ldur            x3, [fp, #-8]
    // 0xc912d0: StoreField: r3->field_1b = r0
    //     0xc912d0: stur            w0, [x3, #0x1b]
    //     0xc912d4: ldurb           w16, [x3, #-1]
    //     0xc912d8: ldurb           w17, [x0, #-1]
    //     0xc912dc: and             x16, x17, x16, lsr #2
    //     0xc912e0: tst             x16, HEAP, lsr #32
    //     0xc912e4: b.eq            #0xc912ec
    //     0xc912e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc912ec: r1 = <WuQiRecordedAudioFiles>
    //     0xc912ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20928] TypeArguments: <WuQiRecordedAudioFiles>
    //     0xc912f0: ldr             x1, [x1, #0x928]
    // 0xc912f4: r2 = 0
    //     0xc912f4: movz            x2, #0
    // 0xc912f8: r0 = _GrowableList()
    //     0xc912f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc912fc: r16 = <WuQiRecordedAudioFiles>
    //     0xc912fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20928] TypeArguments: <WuQiRecordedAudioFiles>
    //     0xc91300: ldr             x16, [x16, #0x928]
    // 0xc91304: stp             x0, x16, [SP]
    // 0xc91308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc91308: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc9130c: r0 = ListExtension.obs()
    //     0xc9130c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc91310: ldur            x3, [fp, #-8]
    // 0xc91314: StoreField: r3->field_1f = r0
    //     0xc91314: stur            w0, [x3, #0x1f]
    //     0xc91318: ldurb           w16, [x3, #-1]
    //     0xc9131c: ldurb           w17, [x0, #-1]
    //     0xc91320: and             x16, x17, x16, lsr #2
    //     0xc91324: tst             x16, HEAP, lsr #32
    //     0xc91328: b.eq            #0xc91330
    //     0xc9132c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc91330: r1 = <String>
    //     0xc91330: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc91334: r2 = 0
    //     0xc91334: movz            x2, #0
    // 0xc91338: r0 = _GrowableList()
    //     0xc91338: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9133c: r16 = <String>
    //     0xc9133c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc91340: stp             x0, x16, [SP]
    // 0xc91344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc91344: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc91348: r0 = ListExtension.obs()
    //     0xc91348: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc9134c: ldur            x2, [fp, #-8]
    // 0xc91350: StoreField: r2->field_23 = r0
    //     0xc91350: stur            w0, [x2, #0x23]
    //     0xc91354: ldurb           w16, [x2, #-1]
    //     0xc91358: ldurb           w17, [x0, #-1]
    //     0xc9135c: and             x16, x17, x16, lsr #2
    //     0xc91360: tst             x16, HEAP, lsr #32
    //     0xc91364: b.eq            #0xc9136c
    //     0xc91368: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9136c: r1 = <void?>
    //     0xc9136c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc91370: r0 = _Future()
    //     0xc91370: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc91374: stur            x0, [fp, #-0x10]
    // 0xc91378: StoreField: r0->field_b = rZR
    //     0xc91378: stur            xzr, [x0, #0xb]
    // 0xc9137c: r0 = LoadStaticField(0x39c)
    //     0xc9137c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91380: ldr             x0, [x0, #0x738]
    // 0xc91384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91388: cmp             w0, w16
    // 0xc9138c: b.ne            #0xc91398
    // 0xc91390: r2 = _current
    //     0xc91390: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc91394: r0 = InitLateStaticField()
    //     0xc91394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc91398: mov             x1, x0
    // 0xc9139c: ldur            x0, [fp, #-0x10]
    // 0xc913a0: StoreField: r0->field_13 = r1
    //     0xc913a0: stur            w1, [x0, #0x13]
    // 0xc913a4: mov             x1, x0
    // 0xc913a8: r2 = Null
    //     0xc913a8: mov             x2, NULL
    // 0xc913ac: r0 = _asyncComplete()
    //     0xc913ac: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xc913b0: ldur            x0, [fp, #-0x10]
    // 0xc913b4: ldur            x1, [fp, #-8]
    // 0xc913b8: StoreField: r1->field_2b = r0
    //     0xc913b8: stur            w0, [x1, #0x2b]
    //     0xc913bc: ldurb           w16, [x1, #-1]
    //     0xc913c0: ldurb           w17, [x0, #-1]
    //     0xc913c4: and             x16, x17, x16, lsr #2
    //     0xc913c8: tst             x16, HEAP, lsr #32
    //     0xc913cc: b.eq            #0xc913d4
    //     0xc913d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc913d4: r0 = Null
    //     0xc913d4: mov             x0, NULL
    // 0xc913d8: LeaveFrame
    //     0xc913d8: mov             SP, fp
    //     0xc913dc: ldp             fp, lr, [SP], #0x10
    // 0xc913e0: ret
    //     0xc913e0: ret             
    // 0xc913e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc913e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc913e8: b               #0xc9124c
  }
  get _ incoming(/* No info */) {
    // ** addr: 0xccb5b4, size: 0x38
    // 0xccb5b4: EnterFrame
    //     0xccb5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xccb5b8: mov             fp, SP
    // 0xccb5bc: AllocStack(0x8)
    //     0xccb5bc: sub             SP, SP, #8
    // 0xccb5c0: LoadField: r0 = r1->field_7
    //     0xccb5c0: ldur            w0, [x1, #7]
    // 0xccb5c4: DecompressPointer r0
    //     0xccb5c4: add             x0, x0, HEAP, lsl #32
    // 0xccb5c8: stur            x0, [fp, #-8]
    // 0xccb5cc: r1 = <WuQiRsIncoming>
    //     0xccb5cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] TypeArguments: <WuQiRsIncoming>
    //     0xccb5d0: ldr             x1, [x1, #0x910]
    // 0xccb5d4: r0 = _BroadcastStream()
    //     0xccb5d4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xccb5d8: ldur            x1, [fp, #-8]
    // 0xccb5dc: StoreField: r0->field_b = r1
    //     0xccb5dc: stur            w1, [x0, #0xb]
    // 0xccb5e0: LeaveFrame
    //     0xccb5e0: mov             SP, fp
    //     0xccb5e4: ldp             fp, lr, [SP], #0x10
    // 0xccb5e8: ret
    //     0xccb5e8: ret             
  }
  _ activate(/* No info */) {
    // ** addr: 0xccb5ec, size: 0x14
    // 0xccb5ec: r2 = true
    //     0xccb5ec: add             x2, NULL, #0x20  ; true
    // 0xccb5f0: StoreField: r1->field_b = r2
    //     0xccb5f0: stur            w2, [x1, #0xb]
    // 0xccb5f4: StoreField: r1->field_f = rZR
    //     0xccb5f4: stur            xzr, [x1, #0xf]
    // 0xccb5f8: r0 = Null
    //     0xccb5f8: mov             x0, NULL
    // 0xccb5fc: ret
    //     0xccb5fc: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xcf9388, size: 0x10
    // 0xcf9388: r2 = false
    //     0xcf9388: add             x2, NULL, #0x30  ; false
    // 0xcf938c: StoreField: r1->field_b = r2
    //     0xcf938c: stur            w2, [x1, #0xb]
    // 0xcf9390: r0 = Null
    //     0xcf9390: mov             x0, NULL
    // 0xcf9394: ret
    //     0xcf9394: ret             
  }
  _ handleIncoming(/* No info */) {
    // ** addr: 0xfa021c, size: 0x1dc
    // 0xfa021c: EnterFrame
    //     0xfa021c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0220: mov             fp, SP
    // 0xfa0224: AllocStack(0x30)
    //     0xfa0224: sub             SP, SP, #0x30
    // 0xfa0228: SetupParameters(WuQiOpusRsManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfa0228: mov             x0, x1
    //     0xfa022c: stur            x1, [fp, #-8]
    //     0xfa0230: mov             x1, x2
    //     0xfa0234: stur            x2, [fp, #-0x10]
    // 0xfa0238: CheckStackOverflow
    //     0xfa0238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa023c: cmp             SP, x16
    //     0xfa0240: b.ls            #0xfa03f0
    // 0xfa0244: r1 = 3
    //     0xfa0244: movz            x1, #0x3
    // 0xfa0248: r0 = AllocateContext()
    //     0xfa0248: bl              #0x1034920  ; AllocateContextStub
    // 0xfa024c: mov             x2, x0
    // 0xfa0250: ldur            x0, [fp, #-8]
    // 0xfa0254: stur            x2, [fp, #-0x18]
    // 0xfa0258: StoreField: r2->field_f = r0
    //     0xfa0258: stur            w0, [x2, #0xf]
    // 0xfa025c: LoadField: r1 = r0->field_b
    //     0xfa025c: ldur            w1, [x0, #0xb]
    // 0xfa0260: DecompressPointer r1
    //     0xfa0260: add             x1, x1, HEAP, lsl #32
    // 0xfa0264: tbz             w1, #4, #0xfa0278
    // 0xfa0268: r0 = Null
    //     0xfa0268: mov             x0, NULL
    // 0xfa026c: LeaveFrame
    //     0xfa026c: mov             SP, fp
    //     0xfa0270: ldp             fp, lr, [SP], #0x10
    // 0xfa0274: ret
    //     0xfa0274: ret             
    // 0xfa0278: ldur            x1, [fp, #-0x10]
    // 0xfa027c: r0 = parseFrameHex()
    //     0xfa027c: bl              #0xfa0800  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::parseFrameHex
    // 0xfa0280: cmp             w0, NULL
    // 0xfa0284: b.ne            #0xfa02c4
    // 0xfa0288: ldur            x0, [fp, #-0x10]
    // 0xfa028c: r1 = Null
    //     0xfa028c: mov             x1, NULL
    // 0xfa0290: r2 = 4
    //     0xfa0290: movz            x2, #0x4
    // 0xfa0294: r0 = AllocateArray()
    //     0xfa0294: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa0298: r16 = "物奇帧解析失败: "
    //     0xfa0298: add             x16, PP, #0x20, lsl #12  ; [pp+0x20428] "物奇帧解析失败: "
    //     0xfa029c: ldr             x16, [x16, #0x428]
    // 0xfa02a0: StoreField: r0->field_f = r16
    //     0xfa02a0: stur            w16, [x0, #0xf]
    // 0xfa02a4: ldur            x1, [fp, #-0x10]
    // 0xfa02a8: StoreField: r0->field_13 = r1
    //     0xfa02a8: stur            w1, [x0, #0x13]
    // 0xfa02ac: str             x0, [SP]
    // 0xfa02b0: r0 = _interpolate()
    //     0xfa02b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa02b4: r0 = Null
    //     0xfa02b4: mov             x0, NULL
    // 0xfa02b8: LeaveFrame
    //     0xfa02b8: mov             SP, fp
    //     0xfa02bc: ldp             fp, lr, [SP], #0x10
    // 0xfa02c0: ret
    //     0xfa02c0: ret             
    // 0xfa02c4: ldur            x2, [fp, #-8]
    // 0xfa02c8: ldur            x3, [fp, #-0x18]
    // 0xfa02cc: LoadField: r1 = r2->field_f
    //     0xfa02cc: ldur            x1, [x2, #0xf]
    // 0xfa02d0: add             x4, x1, #1
    // 0xfa02d4: StoreField: r2->field_f = r4
    //     0xfa02d4: stur            x4, [x2, #0xf]
    // 0xfa02d8: mov             x1, x0
    // 0xfa02dc: r0 = fromFrame()
    //     0xfa02dc: bl              #0xfa03f8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiRsIncoming::fromFrame
    // 0xfa02e0: mov             x3, x0
    // 0xfa02e4: ldur            x0, [fp, #-8]
    // 0xfa02e8: stur            x3, [fp, #-0x10]
    // 0xfa02ec: LoadField: r1 = r0->field_7
    //     0xfa02ec: ldur            w1, [x0, #7]
    // 0xfa02f0: DecompressPointer r1
    //     0xfa02f0: add             x1, x1, HEAP, lsl #32
    // 0xfa02f4: mov             x2, x3
    // 0xfa02f8: r0 = add()
    //     0xfa02f8: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xfa02fc: ldur            x0, [fp, #-0x10]
    // 0xfa0300: LoadField: r1 = r0->field_f
    //     0xfa0300: ldur            w1, [x0, #0xf]
    // 0xfa0304: DecompressPointer r1
    //     0xfa0304: add             x1, x1, HEAP, lsl #32
    // 0xfa0308: mov             x0, x1
    // 0xfa030c: ldur            x3, [fp, #-0x18]
    // 0xfa0310: StoreField: r3->field_13 = r0
    //     0xfa0310: stur            w0, [x3, #0x13]
    //     0xfa0314: ldurb           w16, [x3, #-1]
    //     0xfa0318: ldurb           w17, [x0, #-1]
    //     0xfa031c: and             x16, x17, x16, lsr #2
    //     0xfa0320: tst             x16, HEAP, lsr #32
    //     0xfa0324: b.eq            #0xfa032c
    //     0xfa0328: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfa032c: cmp             w1, NULL
    // 0xfa0330: b.eq            #0xfa03e0
    // 0xfa0334: ldur            x4, [fp, #-8]
    // 0xfa0338: LoadField: r1 = r4->field_27
    //     0xfa0338: ldur            w1, [x4, #0x27]
    // 0xfa033c: DecompressPointer r1
    //     0xfa033c: add             x1, x1, HEAP, lsl #32
    // 0xfa0340: mov             x0, x1
    // 0xfa0344: ArrayStore: r3[0] = r0  ; List_4
    //     0xfa0344: stur            w0, [x3, #0x17]
    //     0xfa0348: ldurb           w16, [x3, #-1]
    //     0xfa034c: ldurb           w17, [x0, #-1]
    //     0xfa0350: and             x16, x17, x16, lsr #2
    //     0xfa0354: tst             x16, HEAP, lsr #32
    //     0xfa0358: b.eq            #0xfa0360
    //     0xfa035c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfa0360: cmp             w1, NULL
    // 0xfa0364: b.eq            #0xfa03e0
    // 0xfa0368: LoadField: r0 = r4->field_2b
    //     0xfa0368: ldur            w0, [x4, #0x2b]
    // 0xfa036c: DecompressPointer r0
    //     0xfa036c: add             x0, x0, HEAP, lsl #32
    // 0xfa0370: mov             x2, x3
    // 0xfa0374: stur            x0, [fp, #-0x10]
    // 0xfa0378: r1 = Function '<anonymous closure>':.
    //     0xfa0378: add             x1, PP, #0x20, lsl #12  ; [pp+0x20430] AnonymousClosure: (0xfa093c), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::handleIncoming (0xfa021c)
    //     0xfa037c: ldr             x1, [x1, #0x430]
    // 0xfa0380: r0 = AllocateClosure()
    //     0xfa0380: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa0384: r16 = <void?>
    //     0xfa0384: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfa0388: ldur            lr, [fp, #-0x10]
    // 0xfa038c: stp             lr, x16, [SP, #8]
    // 0xfa0390: str             x0, [SP]
    // 0xfa0394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa0394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa0398: r0 = then()
    //     0xfa0398: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfa039c: ldur            x2, [fp, #-0x18]
    // 0xfa03a0: r1 = Function '<anonymous closure>':.
    //     0xfa03a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20438] AnonymousClosure: (0xfa08b4), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::handleIncoming (0xfa021c)
    //     0xfa03a4: ldr             x1, [x1, #0x438]
    // 0xfa03a8: stur            x0, [fp, #-0x10]
    // 0xfa03ac: r0 = AllocateClosure()
    //     0xfa03ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa03b0: ldur            x1, [fp, #-0x10]
    // 0xfa03b4: mov             x2, x0
    // 0xfa03b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa03b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa03bc: r0 = catchError()
    //     0xfa03bc: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xfa03c0: ldur            x1, [fp, #-8]
    // 0xfa03c4: StoreField: r1->field_2b = r0
    //     0xfa03c4: stur            w0, [x1, #0x2b]
    //     0xfa03c8: ldurb           w16, [x1, #-1]
    //     0xfa03cc: ldurb           w17, [x0, #-1]
    //     0xfa03d0: and             x16, x17, x16, lsr #2
    //     0xfa03d4: tst             x16, HEAP, lsr #32
    //     0xfa03d8: b.eq            #0xfa03e0
    //     0xfa03dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa03e0: r0 = Null
    //     0xfa03e0: mov             x0, NULL
    // 0xfa03e4: LeaveFrame
    //     0xfa03e4: mov             SP, fp
    //     0xfa03e8: ldp             fp, lr, [SP], #0x10
    // 0xfa03ec: ret
    //     0xfa03ec: ret             
    // 0xfa03f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa03f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa03f4: b               #0xfa0244
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xfa08b4, size: 0x88
    // 0xfa08b4: EnterFrame
    //     0xfa08b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa08b8: mov             fp, SP
    // 0xfa08bc: AllocStack(0x10)
    //     0xfa08bc: sub             SP, SP, #0x10
    // 0xfa08c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfa08c0: ldr             x0, [fp, #0x20]
    //     0xfa08c4: ldur            w1, [x0, #0x17]
    //     0xfa08c8: add             x1, x1, HEAP, lsl #32
    // 0xfa08cc: CheckStackOverflow
    //     0xfa08cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa08d0: cmp             SP, x16
    //     0xfa08d4: b.ls            #0xfa0934
    // 0xfa08d8: LoadField: r0 = r1->field_f
    //     0xfa08d8: ldur            w0, [x1, #0xf]
    // 0xfa08dc: DecompressPointer r0
    //     0xfa08dc: add             x0, x0, HEAP, lsl #32
    // 0xfa08e0: LoadField: r3 = r0->field_23
    //     0xfa08e0: ldur            w3, [x0, #0x23]
    // 0xfa08e4: DecompressPointer r3
    //     0xfa08e4: add             x3, x3, HEAP, lsl #32
    // 0xfa08e8: stur            x3, [fp, #-8]
    // 0xfa08ec: r1 = Null
    //     0xfa08ec: mov             x1, NULL
    // 0xfa08f0: r2 = 4
    //     0xfa08f0: movz            x2, #0x4
    // 0xfa08f4: r0 = AllocateArray()
    //     0xfa08f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa08f8: r16 = "processPacket 失败: "
    //     0xfa08f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20440] "processPacket 失败: "
    //     0xfa08fc: ldr             x16, [x16, #0x440]
    // 0xfa0900: StoreField: r0->field_f = r16
    //     0xfa0900: stur            w16, [x0, #0xf]
    // 0xfa0904: ldr             x1, [fp, #0x18]
    // 0xfa0908: StoreField: r0->field_13 = r1
    //     0xfa0908: stur            w1, [x0, #0x13]
    // 0xfa090c: str             x0, [SP]
    // 0xfa0910: r0 = _interpolate()
    //     0xfa0910: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa0914: ldur            x1, [fp, #-8]
    // 0xfa0918: mov             x3, x0
    // 0xfa091c: r2 = 0
    //     0xfa091c: movz            x2, #0
    // 0xfa0920: r0 = insert()
    //     0xfa0920: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xfa0924: r0 = Null
    //     0xfa0924: mov             x0, NULL
    // 0xfa0928: LeaveFrame
    //     0xfa0928: mov             SP, fp
    //     0xfa092c: ldp             fp, lr, [SP], #0x10
    // 0xfa0930: ret
    //     0xfa0930: ret             
    // 0xfa0934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0938: b               #0xfa08d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xfa093c, size: 0x4c
    // 0xfa093c: EnterFrame
    //     0xfa093c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0940: mov             fp, SP
    // 0xfa0944: ldr             x0, [fp, #0x18]
    // 0xfa0948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa0948: ldur            w1, [x0, #0x17]
    // 0xfa094c: DecompressPointer r1
    //     0xfa094c: add             x1, x1, HEAP, lsl #32
    // 0xfa0950: CheckStackOverflow
    //     0xfa0950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0954: cmp             SP, x16
    //     0xfa0958: b.ls            #0xfa0980
    // 0xfa095c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfa095c: ldur            w0, [x1, #0x17]
    // 0xfa0960: DecompressPointer r0
    //     0xfa0960: add             x0, x0, HEAP, lsl #32
    // 0xfa0964: LoadField: r2 = r1->field_13
    //     0xfa0964: ldur            w2, [x1, #0x13]
    // 0xfa0968: DecompressPointer r2
    //     0xfa0968: add             x2, x2, HEAP, lsl #32
    // 0xfa096c: mov             x1, x0
    // 0xfa0970: r0 = processPacket()
    //     0xfa0970: bl              #0xb395d4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::processPacket
    // 0xfa0974: LeaveFrame
    //     0xfa0974: mov             SP, fp
    //     0xfa0978: ldp             fp, lr, [SP], #0x10
    // 0xfa097c: ret
    //     0xfa097c: ret             
    // 0xfa0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0984: b               #0xfa095c
  }
}
