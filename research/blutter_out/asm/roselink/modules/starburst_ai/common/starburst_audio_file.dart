// lib: , url: package:roselink/modules/starburst_ai/common/starburst_audio_file.dart

// class id: 1050295, size: 0x8
class :: {

  static _ starburstAudioBusinessDirectory(/* No info */) async {
    // ** addr: 0x73656c, size: 0x114
    // 0x73656c: EnterFrame
    //     0x73656c: stp             fp, lr, [SP, #-0x10]!
    //     0x736570: mov             fp, SP
    // 0x736574: AllocStack(0x20)
    //     0x736574: sub             SP, SP, #0x20
    // 0x736578: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x736578: stur            NULL, [fp, #-8]
    //     0x73657c: stur            x1, [fp, #-0x10]
    // 0x736580: CheckStackOverflow
    //     0x736580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736584: cmp             SP, x16
    //     0x736588: b.ls            #0x736678
    // 0x73658c: InitAsync() -> Future<Directory>
    //     0x73658c: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x736590: ldr             x0, [x0, #0x5b8]
    //     0x736594: bl              #0x65d990  ; InitAsyncStub
    // 0x736598: r0 = to()
    //     0x736598: bl              #0x7396ec  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::to
    // 0x73659c: mov             x1, x0
    // 0x7365a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7365a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7365a4: r0 = getOpusEarDir()
    //     0x7365a4: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0x7365a8: mov             x1, x0
    // 0x7365ac: stur            x1, [fp, #-0x18]
    // 0x7365b0: r0 = Await()
    //     0x7365b0: bl              #0x65d74c  ; AwaitStub
    // 0x7365b4: r1 = LoadClassIdInstr(r0)
    //     0x7365b4: ldur            x1, [x0, #-1]
    //     0x7365b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7365bc: mov             x16, x0
    // 0x7365c0: mov             x0, x1
    // 0x7365c4: mov             x1, x16
    // 0x7365c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7365c8: sub             lr, x0, #0xffc
    //     0x7365cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7365d0: blr             lr
    // 0x7365d4: ldur            x1, [fp, #-0x10]
    // 0x7365d8: stur            x0, [fp, #-0x10]
    // 0x7365dc: r0 = _starburstAudioDirectoryName()
    //     0x7365dc: bl              #0x738fbc  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_starburstAudioDirectoryName
    // 0x7365e0: ldur            x1, [fp, #-0x10]
    // 0x7365e4: mov             x2, x0
    // 0x7365e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7365e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7365ec: r0 = join()
    //     0x7365ec: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x7365f0: stur            x0, [fp, #-0x10]
    // 0x7365f4: r0 = current()
    //     0x7365f4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x7365f8: r0 = _Directory()
    //     0x7365f8: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x7365fc: ldur            x1, [fp, #-0x10]
    // 0x736600: stur            x0, [fp, #-0x18]
    // 0x736604: StoreField: r0->field_7 = r1
    //     0x736604: stur            w1, [x0, #7]
    // 0x736608: r0 = _toUtf8Array()
    //     0x736608: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x73660c: ldur            x2, [fp, #-0x18]
    // 0x736610: StoreField: r2->field_b = r0
    //     0x736610: stur            w0, [x2, #0xb]
    //     0x736614: ldurb           w16, [x2, #-1]
    //     0x736618: ldurb           w17, [x0, #-1]
    //     0x73661c: and             x16, x17, x16, lsr #2
    //     0x736620: tst             x16, HEAP, lsr #32
    //     0x736624: b.eq            #0x73662c
    //     0x736628: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x73662c: mov             x1, x2
    // 0x736630: r0 = exists()
    //     0x736630: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0x736634: mov             x1, x0
    // 0x736638: stur            x1, [fp, #-0x10]
    // 0x73663c: r0 = Await()
    //     0x73663c: bl              #0x65d74c  ; AwaitStub
    // 0x736640: r16 = true
    //     0x736640: add             x16, NULL, #0x20  ; true
    // 0x736644: cmp             w0, w16
    // 0x736648: b.eq            #0x736670
    // 0x73664c: r16 = true
    //     0x73664c: add             x16, NULL, #0x20  ; true
    // 0x736650: str             x16, [SP]
    // 0x736654: ldur            x1, [fp, #-0x18]
    // 0x736658: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x736658: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x73665c: ldr             x4, [x4, #0x3e0]
    // 0x736660: r0 = create()
    //     0x736660: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0x736664: mov             x1, x0
    // 0x736668: stur            x1, [fp, #-0x10]
    // 0x73666c: r0 = Await()
    //     0x73666c: bl              #0x65d74c  ; AwaitStub
    // 0x736670: ldur            x0, [fp, #-0x18]
    // 0x736674: r0 = ReturnAsyncNotFuture()
    //     0x736674: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x736678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73667c: b               #0x73658c
  }
  static _ _starburstAudioDirectoryName(/* No info */) {
    // ** addr: 0x738fbc, size: 0xcc
    // 0x738fbc: EnterFrame
    //     0x738fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x738fc0: mov             fp, SP
    // 0x738fc4: mov             x2, x1
    // 0x738fc8: LoadField: r3 = r2->field_7
    //     0x738fc8: ldur            x3, [x2, #7]
    // 0x738fcc: cmp             x3, #2
    // 0x738fd0: b.gt            #0x739020
    // 0x738fd4: cmp             x3, #1
    // 0x738fd8: b.gt            #0x73900c
    // 0x738fdc: r0 = BoxInt64Instr(r3)
    //     0x738fdc: sbfiz           x0, x3, #1, #0x1f
    //     0x738fe0: cmp             x3, x0, asr #1
    //     0x738fe4: b.eq            #0x738ff0
    //     0x738fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x738fec: stur            x3, [x0, #7]
    // 0x738ff0: cmp             w0, #2
    // 0x738ff4: b.ne            #0x739074
    // 0x738ff8: r0 = "onsite_meeting"
    //     0x738ff8: add             x0, PP, #0xe, lsl #12  ; [pp+0xea40] "onsite_meeting"
    //     0x738ffc: ldr             x0, [x0, #0xa40]
    // 0x739000: LeaveFrame
    //     0x739000: mov             SP, fp
    //     0x739004: ldp             fp, lr, [SP], #0x10
    // 0x739008: ret
    //     0x739008: ret             
    // 0x73900c: r0 = "call_meeting"
    //     0x73900c: add             x0, PP, #0xe, lsl #12  ; [pp+0xea48] "call_meeting"
    //     0x739010: ldr             x0, [x0, #0xa48]
    // 0x739014: LeaveFrame
    //     0x739014: mov             SP, fp
    //     0x739018: ldp             fp, lr, [SP], #0x10
    // 0x73901c: ret
    //     0x73901c: ret             
    // 0x739020: cmp             x3, #3
    // 0x739024: b.gt            #0x73903c
    // 0x739028: r0 = "face_translation"
    //     0x739028: add             x0, PP, #0xe, lsl #12  ; [pp+0xea50] "face_translation"
    //     0x73902c: ldr             x0, [x0, #0xa50]
    // 0x739030: LeaveFrame
    //     0x739030: mov             SP, fp
    //     0x739034: ldp             fp, lr, [SP], #0x10
    // 0x739038: ret
    //     0x739038: ret             
    // 0x73903c: cmp             x3, #5
    // 0x739040: b.lt            #0x739074
    // 0x739044: r0 = BoxInt64Instr(r3)
    //     0x739044: sbfiz           x0, x3, #1, #0x1f
    //     0x739048: cmp             x3, x0, asr #1
    //     0x73904c: b.eq            #0x739058
    //     0x739050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x739054: stur            x3, [x0, #7]
    // 0x739058: cmp             w0, #0xa
    // 0x73905c: b.ne            #0x739074
    // 0x739060: r0 = "simultaneous_interpretation"
    //     0x739060: add             x0, PP, #0xe, lsl #12  ; [pp+0xea58] "simultaneous_interpretation"
    //     0x739064: ldr             x0, [x0, #0xa58]
    // 0x739068: LeaveFrame
    //     0x739068: mov             SP, fp
    //     0x73906c: ldp             fp, lr, [SP], #0x10
    // 0x739070: ret
    //     0x739070: ret             
    // 0x739074: LoadField: r0 = r2->field_f
    //     0x739074: ldur            w0, [x2, #0xf]
    // 0x739078: DecompressPointer r0
    //     0x739078: add             x0, x0, HEAP, lsl #32
    // 0x73907c: LeaveFrame
    //     0x73907c: mov             SP, fp
    //     0x739080: ldp             fp, lr, [SP], #0x10
    // 0x739084: ret
    //     0x739084: ret             
  }
  static _ starburstAudioDefaultDirectory(/* No info */) async {
    // ** addr: 0x739744, size: 0x130
    // 0x739744: EnterFrame
    //     0x739744: stp             fp, lr, [SP, #-0x10]!
    //     0x739748: mov             fp, SP
    // 0x73974c: AllocStack(0x20)
    //     0x73974c: sub             SP, SP, #0x20
    // 0x739750: SetupParameters()
    //     0x739750: stur            NULL, [fp, #-8]
    // 0x739754: CheckStackOverflow
    //     0x739754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739758: cmp             SP, x16
    //     0x73975c: b.ls            #0x73986c
    // 0x739760: InitAsync() -> Future<Directory>
    //     0x739760: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x739764: ldr             x0, [x0, #0x5b8]
    //     0x739768: bl              #0x65d990  ; InitAsyncStub
    // 0x73976c: r0 = LoadStaticField(0x890)
    //     0x73976c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739770: ldr             x0, [x0, #0x1120]
    // 0x739774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739778: cmp             w0, w16
    // 0x73977c: b.ne            #0x739788
    // 0x739780: r2 = Get
    //     0x739780: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x739784: r0 = InitLateFinalStaticField()
    //     0x739784: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x739788: r16 = <RecordFileInfoServer>
    //     0x739788: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0x73978c: str             x16, [SP]
    // 0x739790: r4 = const [0x1, 0, 0, 0, null]
    //     0x739790: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x739794: r0 = Inst.find()
    //     0x739794: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x739798: mov             x1, x0
    // 0x73979c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73979c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7397a0: r0 = getOpusEarDir()
    //     0x7397a0: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0x7397a4: mov             x1, x0
    // 0x7397a8: stur            x1, [fp, #-0x10]
    // 0x7397ac: r0 = Await()
    //     0x7397ac: bl              #0x65d74c  ; AwaitStub
    // 0x7397b0: r1 = LoadClassIdInstr(r0)
    //     0x7397b0: ldur            x1, [x0, #-1]
    //     0x7397b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7397b8: mov             x16, x0
    // 0x7397bc: mov             x0, x1
    // 0x7397c0: mov             x1, x16
    // 0x7397c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7397c4: sub             lr, x0, #0xffc
    //     0x7397c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7397cc: blr             lr
    // 0x7397d0: mov             x1, x0
    // 0x7397d4: r2 = "starburst_ai"
    //     0x7397d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa38] "starburst_ai"
    //     0x7397d8: ldr             x2, [x2, #0xa38]
    // 0x7397dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7397dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7397e0: r0 = join()
    //     0x7397e0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x7397e4: stur            x0, [fp, #-0x10]
    // 0x7397e8: r0 = current()
    //     0x7397e8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x7397ec: r0 = _Directory()
    //     0x7397ec: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x7397f0: ldur            x1, [fp, #-0x10]
    // 0x7397f4: stur            x0, [fp, #-0x18]
    // 0x7397f8: StoreField: r0->field_7 = r1
    //     0x7397f8: stur            w1, [x0, #7]
    // 0x7397fc: r0 = _toUtf8Array()
    //     0x7397fc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x739800: ldur            x2, [fp, #-0x18]
    // 0x739804: StoreField: r2->field_b = r0
    //     0x739804: stur            w0, [x2, #0xb]
    //     0x739808: ldurb           w16, [x2, #-1]
    //     0x73980c: ldurb           w17, [x0, #-1]
    //     0x739810: and             x16, x17, x16, lsr #2
    //     0x739814: tst             x16, HEAP, lsr #32
    //     0x739818: b.eq            #0x739820
    //     0x73981c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x739820: mov             x1, x2
    // 0x739824: r0 = exists()
    //     0x739824: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0x739828: mov             x1, x0
    // 0x73982c: stur            x1, [fp, #-0x10]
    // 0x739830: r0 = Await()
    //     0x739830: bl              #0x65d74c  ; AwaitStub
    // 0x739834: r16 = true
    //     0x739834: add             x16, NULL, #0x20  ; true
    // 0x739838: cmp             w0, w16
    // 0x73983c: b.eq            #0x739864
    // 0x739840: r16 = true
    //     0x739840: add             x16, NULL, #0x20  ; true
    // 0x739844: str             x16, [SP]
    // 0x739848: ldur            x1, [fp, #-0x18]
    // 0x73984c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x73984c: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x739850: ldr             x4, [x4, #0x3e0]
    // 0x739854: r0 = create()
    //     0x739854: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0x739858: mov             x1, x0
    // 0x73985c: stur            x1, [fp, #-0x10]
    // 0x739860: r0 = Await()
    //     0x739860: bl              #0x65d74c  ; AwaitStub
    // 0x739864: ldur            x0, [fp, #-0x18]
    // 0x739868: r0 = ReturnAsyncNotFuture()
    //     0x739868: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x73986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73986c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739870: b               #0x739760
  }
  [closure] static Future<void> starburstDeleteAudioFile(dynamic, String) {
    // ** addr: 0x739ac4, size: 0x30
    // 0x739ac4: EnterFrame
    //     0x739ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x739ac8: mov             fp, SP
    // 0x739acc: CheckStackOverflow
    //     0x739acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739ad0: cmp             SP, x16
    //     0x739ad4: b.ls            #0x739aec
    // 0x739ad8: ldr             x1, [fp, #0x10]
    // 0x739adc: r0 = starburstDeleteAudioFile()
    //     0x739adc: bl              #0x739af4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDeleteAudioFile
    // 0x739ae0: LeaveFrame
    //     0x739ae0: mov             SP, fp
    //     0x739ae4: ldp             fp, lr, [SP], #0x10
    // 0x739ae8: ret
    //     0x739ae8: ret             
    // 0x739aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739af0: b               #0x739ad8
  }
  static _ starburstDeleteAudioFile(/* No info */) async {
    // ** addr: 0x739af4, size: 0xbc
    // 0x739af4: EnterFrame
    //     0x739af4: stp             fp, lr, [SP, #-0x10]!
    //     0x739af8: mov             fp, SP
    // 0x739afc: AllocStack(0x18)
    //     0x739afc: sub             SP, SP, #0x18
    // 0x739b00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x739b00: stur            NULL, [fp, #-8]
    //     0x739b04: stur            x1, [fp, #-0x10]
    // 0x739b08: CheckStackOverflow
    //     0x739b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739b0c: cmp             SP, x16
    //     0x739b10: b.ls            #0x739ba8
    // 0x739b14: InitAsync() -> Future<void?>
    //     0x739b14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x739b18: bl              #0x65d990  ; InitAsyncStub
    // 0x739b1c: ldur            x1, [fp, #-0x10]
    // 0x739b20: LoadField: r0 = r1->field_7
    //     0x739b20: ldur            w0, [x1, #7]
    // 0x739b24: cbnz            w0, #0x739b30
    // 0x739b28: r0 = Null
    //     0x739b28: mov             x0, NULL
    // 0x739b2c: r0 = ReturnAsyncNotFuture()
    //     0x739b2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x739b30: r0 = current()
    //     0x739b30: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x739b34: r0 = _File()
    //     0x739b34: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x739b38: ldur            x1, [fp, #-0x10]
    // 0x739b3c: stur            x0, [fp, #-0x18]
    // 0x739b40: StoreField: r0->field_7 = r1
    //     0x739b40: stur            w1, [x0, #7]
    // 0x739b44: r0 = _toUtf8Array()
    //     0x739b44: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x739b48: ldur            x2, [fp, #-0x18]
    // 0x739b4c: StoreField: r2->field_b = r0
    //     0x739b4c: stur            w0, [x2, #0xb]
    //     0x739b50: ldurb           w16, [x2, #-1]
    //     0x739b54: ldurb           w17, [x0, #-1]
    //     0x739b58: and             x16, x17, x16, lsr #2
    //     0x739b5c: tst             x16, HEAP, lsr #32
    //     0x739b60: b.eq            #0x739b68
    //     0x739b64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x739b68: mov             x1, x2
    // 0x739b6c: r0 = exists()
    //     0x739b6c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x739b70: mov             x1, x0
    // 0x739b74: stur            x1, [fp, #-0x10]
    // 0x739b78: r0 = Await()
    //     0x739b78: bl              #0x65d74c  ; AwaitStub
    // 0x739b7c: r16 = true
    //     0x739b7c: add             x16, NULL, #0x20  ; true
    // 0x739b80: cmp             w0, w16
    // 0x739b84: b.ne            #0x739ba0
    // 0x739b88: ldur            x1, [fp, #-0x18]
    // 0x739b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x739b8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x739b90: r0 = delete()
    //     0x739b90: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0x739b94: mov             x1, x0
    // 0x739b98: stur            x1, [fp, #-0x10]
    // 0x739b9c: r0 = Await()
    //     0x739b9c: bl              #0x65d74c  ; AwaitStub
    // 0x739ba0: r0 = Null
    //     0x739ba0: mov             x0, NULL
    // 0x739ba4: r0 = ReturnAsyncNotFuture()
    //     0x739ba4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x739ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739bac: b               #0x739b14
  }
  static _ starburstMoveAudioFileToDirectory(/* No info */) async {
    // ** addr: 0x755080, size: 0x270
    // 0x755080: EnterFrame
    //     0x755080: stp             fp, lr, [SP, #-0x10]!
    //     0x755084: mov             fp, SP
    // 0x755088: AllocStack(0xc0)
    //     0x755088: sub             SP, SP, #0xc0
    // 0x75508c: SetupParameters(dynamic _ /* r1 => r3, fp-0xa0 */, dynamic _ /* r3 => r1, fp-0xa8 */)
    //     0x75508c: stur            NULL, [fp, #-8]
    //     0x755090: stur            x1, [fp, #-0x98]
    //     0x755094: mov             x16, x3
    //     0x755098: mov             x3, x1
    //     0x75509c: mov             x1, x16
    //     0x7550a0: stur            x2, [fp, #-0xa0]
    //     0x7550a4: stur            x1, [fp, #-0xa8]
    // 0x7550a8: CheckStackOverflow
    //     0x7550a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7550ac: cmp             SP, x16
    //     0x7550b0: b.ls            #0x7552e8
    // 0x7550b4: InitAsync() -> Future<String>
    //     0x7550b4: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x7550b8: bl              #0x65d990  ; InitAsyncStub
    // 0x7550bc: ldur            x1, [fp, #-0xa8]
    // 0x7550c0: LoadField: r0 = r1->field_7
    //     0x7550c0: ldur            w0, [x1, #7]
    // 0x7550c4: cbnz            w0, #0x7550d0
    // 0x7550c8: r0 = ""
    //     0x7550c8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7550cc: r0 = ReturnAsyncNotFuture()
    //     0x7550cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7550d0: r0 = current()
    //     0x7550d0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x7550d4: r0 = _File()
    //     0x7550d4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x7550d8: mov             x2, x0
    // 0x7550dc: ldur            x0, [fp, #-0xa8]
    // 0x7550e0: stur            x2, [fp, #-0xb0]
    // 0x7550e4: StoreField: r2->field_7 = r0
    //     0x7550e4: stur            w0, [x2, #7]
    // 0x7550e8: mov             x1, x0
    // 0x7550ec: r0 = _toUtf8Array()
    //     0x7550ec: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7550f0: ldur            x2, [fp, #-0xb0]
    // 0x7550f4: StoreField: r2->field_b = r0
    //     0x7550f4: stur            w0, [x2, #0xb]
    //     0x7550f8: ldurb           w16, [x2, #-1]
    //     0x7550fc: ldurb           w17, [x0, #-1]
    //     0x755100: and             x16, x17, x16, lsr #2
    //     0x755104: tst             x16, HEAP, lsr #32
    //     0x755108: b.eq            #0x755110
    //     0x75510c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x755110: mov             x1, x2
    // 0x755114: r0 = exists()
    //     0x755114: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x755118: mov             x1, x0
    // 0x75511c: stur            x1, [fp, #-0xb8]
    // 0x755120: r0 = Await()
    //     0x755120: bl              #0x65d74c  ; AwaitStub
    // 0x755124: r16 = true
    //     0x755124: add             x16, NULL, #0x20  ; true
    // 0x755128: cmp             w0, w16
    // 0x75512c: b.eq            #0x755138
    // 0x755130: r0 = ""
    //     0x755130: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x755134: r0 = ReturnAsyncNotFuture()
    //     0x755134: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x755138: ldur            x2, [fp, #-0x98]
    // 0x75513c: r0 = LoadClassIdInstr(r2)
    //     0x75513c: ldur            x0, [x2, #-1]
    //     0x755140: ubfx            x0, x0, #0xc, #0x14
    // 0x755144: r16 = true
    //     0x755144: add             x16, NULL, #0x20  ; true
    // 0x755148: str             x16, [SP]
    // 0x75514c: mov             x1, x2
    // 0x755150: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x755150: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x755154: ldr             x4, [x4, #0x3e0]
    // 0x755158: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x755158: sub             lr, x0, #0xfe6
    //     0x75515c: ldr             lr, [x21, lr, lsl #3]
    //     0x755160: blr             lr
    // 0x755164: mov             x1, x0
    // 0x755168: stur            x1, [fp, #-0xb8]
    // 0x75516c: r0 = Await()
    //     0x75516c: bl              #0x65d74c  ; AwaitStub
    // 0x755170: ldur            x1, [fp, #-0xa8]
    // 0x755174: r0 = extension()
    //     0x755174: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x755178: LoadField: r1 = r0->field_7
    //     0x755178: ldur            w1, [x0, #7]
    // 0x75517c: cbnz            w1, #0x75518c
    // 0x755180: r0 = ".opus"
    //     0x755180: add             x0, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x755184: ldr             x0, [x0, #0x740]
    // 0x755188: b               #0x755194
    // 0x75518c: ldur            x1, [fp, #-0xa8]
    // 0x755190: r0 = extension()
    //     0x755190: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x755194: ldur            x1, [fp, #-0xa0]
    // 0x755198: stur            x0, [fp, #-0xb8]
    // 0x75519c: r0 = sanitizeStarburstRecordFileName()
    //     0x75519c: bl              #0x756a10  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::sanitizeStarburstRecordFileName
    // 0x7551a0: LoadField: r1 = r0->field_7
    //     0x7551a0: ldur            w1, [x0, #7]
    // 0x7551a4: cbnz            w1, #0x7551b8
    // 0x7551a8: ldur            x1, [fp, #-0xa8]
    // 0x7551ac: r0 = basenameWithoutExtension()
    //     0x7551ac: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x7551b0: mov             x3, x0
    // 0x7551b4: b               #0x7551bc
    // 0x7551b8: mov             x3, x0
    // 0x7551bc: ldur            x1, [fp, #-0x98]
    // 0x7551c0: ldur            x2, [fp, #-0xb8]
    // 0x7551c4: stur            x3, [fp, #-0xa0]
    // 0x7551c8: r0 = LoadClassIdInstr(r1)
    //     0x7551c8: ldur            x0, [x1, #-1]
    //     0x7551cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7551d0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7551d0: sub             lr, x0, #0xffc
    //     0x7551d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7551d8: blr             lr
    // 0x7551dc: r1 = Null
    //     0x7551dc: mov             x1, NULL
    // 0x7551e0: r2 = 4
    //     0x7551e0: movz            x2, #0x4
    // 0x7551e4: stur            x0, [fp, #-0x98]
    // 0x7551e8: r0 = AllocateArray()
    //     0x7551e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7551ec: mov             x1, x0
    // 0x7551f0: ldur            x0, [fp, #-0xa0]
    // 0x7551f4: StoreField: r1->field_f = r0
    //     0x7551f4: stur            w0, [x1, #0xf]
    // 0x7551f8: ldur            x0, [fp, #-0xb8]
    // 0x7551fc: StoreField: r1->field_13 = r0
    //     0x7551fc: stur            w0, [x1, #0x13]
    // 0x755200: str             x1, [SP]
    // 0x755204: r0 = _interpolate()
    //     0x755204: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x755208: ldur            x1, [fp, #-0x98]
    // 0x75520c: mov             x2, x0
    // 0x755210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x755210: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x755214: r0 = join()
    //     0x755214: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x755218: ldur            x1, [fp, #-0xa8]
    // 0x75521c: stur            x0, [fp, #-0x98]
    // 0x755220: r0 = absolute()
    //     0x755220: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x755224: mov             x1, x0
    // 0x755228: r0 = normalize()
    //     0x755228: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x75522c: ldur            x1, [fp, #-0x98]
    // 0x755230: stur            x0, [fp, #-0xa0]
    // 0x755234: r0 = absolute()
    //     0x755234: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x755238: mov             x1, x0
    // 0x75523c: r0 = normalize()
    //     0x75523c: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x755240: ldur            x1, [fp, #-0xa0]
    // 0x755244: mov             x2, x0
    // 0x755248: r0 = equals()
    //     0x755248: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0x75524c: tbnz            w0, #4, #0x755258
    // 0x755250: ldur            x0, [fp, #-0xa8]
    // 0x755254: r0 = ReturnAsyncNotFuture()
    //     0x755254: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x755258: ldur            x1, [fp, #-0xb0]
    // 0x75525c: ldur            x2, [fp, #-0x98]
    // 0x755260: r0 = rename()
    //     0x755260: bl              #0x7552f0  ; [dart:io] _File::rename
    // 0x755264: mov             x1, x0
    // 0x755268: stur            x1, [fp, #-0xa0]
    // 0x75526c: r0 = Await()
    //     0x75526c: bl              #0x65d74c  ; AwaitStub
    // 0x755270: r1 = LoadClassIdInstr(r0)
    //     0x755270: ldur            x1, [x0, #-1]
    //     0x755274: ubfx            x1, x1, #0xc, #0x14
    // 0x755278: mov             x16, x0
    // 0x75527c: mov             x0, x1
    // 0x755280: mov             x1, x16
    // 0x755284: r0 = GDT[cid_x0 + -0xffc]()
    //     0x755284: sub             lr, x0, #0xffc
    //     0x755288: ldr             lr, [x21, lr, lsl #3]
    //     0x75528c: blr             lr
    // 0x755290: r0 = ReturnAsyncNotFuture()
    //     0x755290: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x755294: sub             SP, fp, #0xc0
    // 0x755298: ldur            x1, [fp, #-0xb0]
    // 0x75529c: ldur            x2, [fp, #-0x98]
    // 0x7552a0: r0 = copy()
    //     0x7552a0: bl              #0xf3f614  ; [dart:io] _File::copy
    // 0x7552a4: mov             x1, x0
    // 0x7552a8: stur            x1, [fp, #-0x98]
    // 0x7552ac: r0 = Await()
    //     0x7552ac: bl              #0x65d74c  ; AwaitStub
    // 0x7552b0: ldur            x1, [fp, #-0xb0]
    // 0x7552b4: stur            x0, [fp, #-0x98]
    // 0x7552b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7552b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7552bc: r0 = delete()
    //     0x7552bc: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0x7552c0: mov             x1, x0
    // 0x7552c4: stur            x1, [fp, #-0xa0]
    // 0x7552c8: r0 = Await()
    //     0x7552c8: bl              #0x65d74c  ; AwaitStub
    // 0x7552cc: ldur            x1, [fp, #-0x98]
    // 0x7552d0: r0 = LoadClassIdInstr(r1)
    //     0x7552d0: ldur            x0, [x1, #-1]
    //     0x7552d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7552d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7552d8: sub             lr, x0, #0xffc
    //     0x7552dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7552e0: blr             lr
    // 0x7552e4: r0 = ReturnAsyncNotFuture()
    //     0x7552e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7552e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7552e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7552ec: b               #0x7550b4
  }
  static _ sanitizeStarburstRecordFileName(/* No info */) {
    // ** addr: 0x756a10, size: 0xb8
    // 0x756a10: EnterFrame
    //     0x756a10: stp             fp, lr, [SP, #-0x10]!
    //     0x756a14: mov             fp, SP
    // 0x756a18: AllocStack(0x38)
    //     0x756a18: sub             SP, SP, #0x38
    // 0x756a1c: CheckStackOverflow
    //     0x756a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756a20: cmp             SP, x16
    //     0x756a24: b.ls            #0x756ac0
    // 0x756a28: r0 = trim()
    //     0x756a28: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x756a2c: stur            x0, [fp, #-8]
    // 0x756a30: r16 = "[\\\\/:*\?\"<>|\\x00-\\x1f]"
    //     0x756a30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a0] "[\\\\/:*\?\"<>|\\x00-\\x1f]"
    //     0x756a34: ldr             x16, [x16, #0x9a0]
    // 0x756a38: stp             x16, NULL, [SP, #0x20]
    // 0x756a3c: r16 = false
    //     0x756a3c: add             x16, NULL, #0x30  ; false
    // 0x756a40: r30 = true
    //     0x756a40: add             lr, NULL, #0x20  ; true
    // 0x756a44: stp             lr, x16, [SP, #0x10]
    // 0x756a48: r16 = false
    //     0x756a48: add             x16, NULL, #0x30  ; false
    // 0x756a4c: r30 = false
    //     0x756a4c: add             lr, NULL, #0x30  ; false
    // 0x756a50: stp             lr, x16, [SP]
    // 0x756a54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x756a54: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x756a58: r0 = _RegExp()
    //     0x756a58: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x756a5c: ldur            x1, [fp, #-8]
    // 0x756a60: mov             x2, x0
    // 0x756a64: r3 = ""
    //     0x756a64: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x756a68: r0 = replaceAll()
    //     0x756a68: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x756a6c: stur            x0, [fp, #-8]
    // 0x756a70: r16 = "^\\.+"
    //     0x756a70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a8] "^\\.+"
    //     0x756a74: ldr             x16, [x16, #0x9a8]
    // 0x756a78: stp             x16, NULL, [SP, #0x20]
    // 0x756a7c: r16 = false
    //     0x756a7c: add             x16, NULL, #0x30  ; false
    // 0x756a80: r30 = true
    //     0x756a80: add             lr, NULL, #0x20  ; true
    // 0x756a84: stp             lr, x16, [SP, #0x10]
    // 0x756a88: r16 = false
    //     0x756a88: add             x16, NULL, #0x30  ; false
    // 0x756a8c: r30 = false
    //     0x756a8c: add             lr, NULL, #0x30  ; false
    // 0x756a90: stp             lr, x16, [SP]
    // 0x756a94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x756a94: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x756a98: r0 = _RegExp()
    //     0x756a98: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x756a9c: ldur            x1, [fp, #-8]
    // 0x756aa0: mov             x2, x0
    // 0x756aa4: r3 = ""
    //     0x756aa4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x756aa8: r0 = replaceAll()
    //     0x756aa8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x756aac: mov             x1, x0
    // 0x756ab0: r0 = trim()
    //     0x756ab0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x756ab4: LeaveFrame
    //     0x756ab4: mov             SP, fp
    //     0x756ab8: ldp             fp, lr, [SP], #0x10
    // 0x756abc: ret
    //     0x756abc: ret             
    // 0x756ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756ac4: b               #0x756a28
  }
  static _ starburstPcmAmplitude(/* No info */) {
    // ** addr: 0x993614, size: 0x168
    // 0x993614: EnterFrame
    //     0x993614: stp             fp, lr, [SP, #-0x10]!
    //     0x993618: mov             fp, SP
    // 0x99361c: AllocStack(0x38)
    //     0x99361c: sub             SP, SP, #0x38
    // 0x993620: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */)
    //     0x993620: mov             x2, x1
    //     0x993624: stur            x1, [fp, #-0x20]
    // 0x993628: CheckStackOverflow
    //     0x993628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99362c: cmp             SP, x16
    //     0x993630: b.ls            #0x99376c
    // 0x993634: LoadField: r0 = r2->field_13
    //     0x993634: ldur            w0, [x2, #0x13]
    // 0x993638: r3 = LoadInt32Instr(r0)
    //     0x993638: sbfx            x3, x0, #1, #0x1f
    // 0x99363c: stur            x3, [fp, #-0x18]
    // 0x993640: r5 = 0
    //     0x993640: movz            x5, #0
    // 0x993644: r4 = 0
    //     0x993644: movz            x4, #0
    // 0x993648: stur            x5, [fp, #-8]
    // 0x99364c: stur            x4, [fp, #-0x10]
    // 0x993650: CheckStackOverflow
    //     0x993650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993654: cmp             SP, x16
    //     0x993658: b.ls            #0x993774
    // 0x99365c: add             x6, x4, #1
    // 0x993660: cmp             x6, x3
    // 0x993664: b.ge            #0x99374c
    // 0x993668: r0 = BoxInt64Instr(r6)
    //     0x993668: sbfiz           x0, x6, #1, #0x1f
    //     0x99366c: cmp             x6, x0, asr #1
    //     0x993670: b.eq            #0x99367c
    //     0x993674: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x993678: stur            x6, [x0, #7]
    // 0x99367c: r1 = LoadClassIdInstr(r2)
    //     0x99367c: ldur            x1, [x2, #-1]
    //     0x993680: ubfx            x1, x1, #0xc, #0x14
    // 0x993684: stp             x0, x2, [SP]
    // 0x993688: mov             x0, x1
    // 0x99368c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x99368c: sub             lr, x0, #0xf20
    //     0x993690: ldr             lr, [x21, lr, lsl #3]
    //     0x993694: blr             lr
    // 0x993698: r1 = LoadInt32Instr(r0)
    //     0x993698: sbfx            x1, x0, #1, #0x1f
    // 0x99369c: lsl             x2, x1, #8
    // 0x9936a0: ldur            x3, [fp, #-0x10]
    // 0x9936a4: stur            x2, [fp, #-0x28]
    // 0x9936a8: r0 = BoxInt64Instr(r3)
    //     0x9936a8: sbfiz           x0, x3, #1, #0x1f
    //     0x9936ac: cmp             x3, x0, asr #1
    //     0x9936b0: b.eq            #0x9936bc
    //     0x9936b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9936b8: stur            x3, [x0, #7]
    // 0x9936bc: ldur            x1, [fp, #-0x20]
    // 0x9936c0: r4 = LoadClassIdInstr(r1)
    //     0x9936c0: ldur            x4, [x1, #-1]
    //     0x9936c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9936c8: stp             x0, x1, [SP]
    // 0x9936cc: mov             x0, x4
    // 0x9936d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9936d0: sub             lr, x0, #0xf20
    //     0x9936d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9936d8: blr             lr
    // 0x9936dc: r1 = LoadInt32Instr(r0)
    //     0x9936dc: sbfx            x1, x0, #1, #0x1f
    // 0x9936e0: ldur            x0, [fp, #-0x28]
    // 0x9936e4: orr             x2, x0, x1
    // 0x9936e8: r17 = 32767
    //     0x9936e8: orr             x17, xzr, #0x7fff
    // 0x9936ec: cmp             x2, x17
    // 0x9936f0: b.le            #0x9936fc
    // 0x9936f4: sub             x0, x2, #0x10, lsl #12
    // 0x9936f8: b               #0x993700
    // 0x9936fc: mov             x0, x2
    // 0x993700: tbz             x0, #0x3f, #0x993710
    // 0x993704: neg             x1, x0
    // 0x993708: mov             x2, x1
    // 0x99370c: b               #0x993714
    // 0x993710: mov             x2, x0
    // 0x993714: ldur            x1, [fp, #-8]
    // 0x993718: cmp             x2, x1
    // 0x99371c: b.le            #0x993734
    // 0x993720: tbz             x0, #0x3f, #0x99372c
    // 0x993724: neg             x2, x0
    // 0x993728: mov             x0, x2
    // 0x99372c: mov             x5, x0
    // 0x993730: b               #0x993738
    // 0x993734: mov             x5, x1
    // 0x993738: ldur            x0, [fp, #-0x10]
    // 0x99373c: add             x4, x0, #2
    // 0x993740: ldur            x2, [fp, #-0x20]
    // 0x993744: ldur            x3, [fp, #-0x18]
    // 0x993748: b               #0x993648
    // 0x99374c: mov             x1, x5
    // 0x993750: d1 = 32767.000000
    //     0x993750: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0x993754: ldr             d1, [x17, #0x490]
    // 0x993758: scvtf           d2, x1
    // 0x99375c: fdiv            d0, d2, d1
    // 0x993760: LeaveFrame
    //     0x993760: mov             SP, fp
    //     0x993764: ldp             fp, lr, [SP], #0x10
    // 0x993768: ret
    //     0x993768: ret             
    // 0x99376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99376c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993770: b               #0x993634
    // 0x993774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993778: b               #0x99365c
  }
  static _ starburstRecordFileExtension(/* No info */) {
    // ** addr: 0x9b88d4, size: 0x6c
    // 0x9b88d4: EnterFrame
    //     0x9b88d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b88d8: mov             fp, SP
    // 0x9b88dc: AllocStack(0x8)
    //     0x9b88dc: sub             SP, SP, #8
    // 0x9b88e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b88e0: stur            x1, [fp, #-8]
    // 0x9b88e4: CheckStackOverflow
    //     0x9b88e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b88e8: cmp             SP, x16
    //     0x9b88ec: b.ls            #0x9b8938
    // 0x9b88f0: r0 = effectiveScheme()
    //     0x9b88f0: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0x9b88f4: ldur            x1, [fp, #-8]
    // 0x9b88f8: r16 = Instance_StarburstAudioInputSource
    //     0x9b88f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9b88fc: ldr             x16, [x16, #0x420]
    // 0x9b8900: cmp             w1, w16
    // 0x9b8904: b.ne            #0x9b8924
    // 0x9b8908: r16 = Instance_StarburstBusinessScheme
    //     0x9b8908: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x9b890c: ldr             x16, [x16, #0x300]
    // 0x9b8910: cmp             w0, w16
    // 0x9b8914: b.ne            #0x9b8924
    // 0x9b8918: r0 = ".opus"
    //     0x9b8918: add             x0, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x9b891c: ldr             x0, [x0, #0x740]
    // 0x9b8920: b               #0x9b892c
    // 0x9b8924: r0 = ".wav"
    //     0x9b8924: add             x0, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0x9b8928: ldr             x0, [x0, #0x738]
    // 0x9b892c: LeaveFrame
    //     0x9b892c: mov             SP, fp
    //     0x9b8930: ldp             fp, lr, [SP], #0x10
    // 0x9b8934: ret
    //     0x9b8934: ret             
    // 0x9b8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b893c: b               #0x9b88f0
  }
  static _ starburstDefaultRecordFileName(/* No info */) {
    // ** addr: 0x9b8940, size: 0x498
    // 0x9b8940: EnterFrame
    //     0x9b8940: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8944: mov             fp, SP
    // 0x9b8948: AllocStack(0x20)
    //     0x9b8948: sub             SP, SP, #0x20
    // 0x9b894c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b894c: mov             x0, x1
    //     0x9b8950: stur            x1, [fp, #-8]
    // 0x9b8954: CheckStackOverflow
    //     0x9b8954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8958: cmp             SP, x16
    //     0x9b895c: b.ls            #0x9b8db4
    // 0x9b8960: mov             x1, x0
    // 0x9b8964: r0 = _parts()
    //     0x9b8964: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8968: mov             x2, x0
    // 0x9b896c: LoadField: r0 = r2->field_b
    //     0x9b896c: ldur            w0, [x2, #0xb]
    // 0x9b8970: r1 = LoadInt32Instr(r0)
    //     0x9b8970: sbfx            x1, x0, #1, #0x1f
    // 0x9b8974: mov             x0, x1
    // 0x9b8978: r1 = 8
    //     0x9b8978: movz            x1, #0x8
    // 0x9b897c: cmp             x1, x0
    // 0x9b8980: b.hs            #0x9b8dbc
    // 0x9b8984: LoadField: r0 = r2->field_2f
    //     0x9b8984: ldur            w0, [x2, #0x2f]
    // 0x9b8988: DecompressPointer r0
    //     0x9b8988: add             x0, x0, HEAP, lsl #32
    // 0x9b898c: stur            x0, [fp, #-0x10]
    // 0x9b8990: r1 = Null
    //     0x9b8990: mov             x1, NULL
    // 0x9b8994: r2 = 14
    //     0x9b8994: movz            x2, #0xe
    // 0x9b8998: r0 = AllocateArray()
    //     0x9b8998: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b899c: mov             x2, x0
    // 0x9b89a0: ldur            x0, [fp, #-0x10]
    // 0x9b89a4: stur            x2, [fp, #-0x18]
    // 0x9b89a8: StoreField: r2->field_f = r0
    //     0x9b89a8: stur            w0, [x2, #0xf]
    // 0x9b89ac: ldur            x1, [fp, #-8]
    // 0x9b89b0: r0 = _parts()
    //     0x9b89b0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b89b4: mov             x2, x0
    // 0x9b89b8: LoadField: r0 = r2->field_b
    //     0x9b89b8: ldur            w0, [x2, #0xb]
    // 0x9b89bc: r1 = LoadInt32Instr(r0)
    //     0x9b89bc: sbfx            x1, x0, #1, #0x1f
    // 0x9b89c0: mov             x0, x1
    // 0x9b89c4: r1 = 7
    //     0x9b89c4: movz            x1, #0x7
    // 0x9b89c8: cmp             x1, x0
    // 0x9b89cc: b.hs            #0x9b8dc0
    // 0x9b89d0: LoadField: r0 = r2->field_2b
    //     0x9b89d0: ldur            w0, [x2, #0x2b]
    // 0x9b89d4: DecompressPointer r0
    //     0x9b89d4: add             x0, x0, HEAP, lsl #32
    // 0x9b89d8: r1 = 60
    //     0x9b89d8: movz            x1, #0x3c
    // 0x9b89dc: branchIfSmi(r0, 0x9b89e8)
    //     0x9b89dc: tbz             w0, #0, #0x9b89e8
    // 0x9b89e0: r1 = LoadClassIdInstr(r0)
    //     0x9b89e0: ldur            x1, [x0, #-1]
    //     0x9b89e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b89e8: str             x0, [SP]
    // 0x9b89ec: mov             x0, x1
    // 0x9b89f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b89f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b89f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b89f4: movz            x17, #0x2971
    //     0x9b89f8: add             lr, x0, x17
    //     0x9b89fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8a00: blr             lr
    // 0x9b8a04: r1 = LoadClassIdInstr(r0)
    //     0x9b8a04: ldur            x1, [x0, #-1]
    //     0x9b8a08: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8a0c: mov             x16, x0
    // 0x9b8a10: mov             x0, x1
    // 0x9b8a14: mov             x1, x16
    // 0x9b8a18: r2 = 2
    //     0x9b8a18: movz            x2, #0x2
    // 0x9b8a1c: r3 = "0"
    //     0x9b8a1c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8a20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8a20: sub             lr, x0, #0xffe
    //     0x9b8a24: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8a28: blr             lr
    // 0x9b8a2c: ldur            x1, [fp, #-0x18]
    // 0x9b8a30: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b8a30: add             x25, x1, #0x13
    //     0x9b8a34: str             w0, [x25]
    //     0x9b8a38: tbz             w0, #0, #0x9b8a54
    //     0x9b8a3c: ldurb           w16, [x1, #-1]
    //     0x9b8a40: ldurb           w17, [x0, #-1]
    //     0x9b8a44: and             x16, x17, x16, lsr #2
    //     0x9b8a48: tst             x16, HEAP, lsr #32
    //     0x9b8a4c: b.eq            #0x9b8a54
    //     0x9b8a50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8a54: ldur            x1, [fp, #-8]
    // 0x9b8a58: r0 = _parts()
    //     0x9b8a58: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8a5c: mov             x2, x0
    // 0x9b8a60: LoadField: r0 = r2->field_b
    //     0x9b8a60: ldur            w0, [x2, #0xb]
    // 0x9b8a64: r1 = LoadInt32Instr(r0)
    //     0x9b8a64: sbfx            x1, x0, #1, #0x1f
    // 0x9b8a68: mov             x0, x1
    // 0x9b8a6c: r1 = 5
    //     0x9b8a6c: movz            x1, #0x5
    // 0x9b8a70: cmp             x1, x0
    // 0x9b8a74: b.hs            #0x9b8dc4
    // 0x9b8a78: LoadField: r0 = r2->field_23
    //     0x9b8a78: ldur            w0, [x2, #0x23]
    // 0x9b8a7c: DecompressPointer r0
    //     0x9b8a7c: add             x0, x0, HEAP, lsl #32
    // 0x9b8a80: r1 = 60
    //     0x9b8a80: movz            x1, #0x3c
    // 0x9b8a84: branchIfSmi(r0, 0x9b8a90)
    //     0x9b8a84: tbz             w0, #0, #0x9b8a90
    // 0x9b8a88: r1 = LoadClassIdInstr(r0)
    //     0x9b8a88: ldur            x1, [x0, #-1]
    //     0x9b8a8c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8a90: str             x0, [SP]
    // 0x9b8a94: mov             x0, x1
    // 0x9b8a98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b8a98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b8a9c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b8a9c: movz            x17, #0x2971
    //     0x9b8aa0: add             lr, x0, x17
    //     0x9b8aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8aa8: blr             lr
    // 0x9b8aac: r1 = LoadClassIdInstr(r0)
    //     0x9b8aac: ldur            x1, [x0, #-1]
    //     0x9b8ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8ab4: mov             x16, x0
    // 0x9b8ab8: mov             x0, x1
    // 0x9b8abc: mov             x1, x16
    // 0x9b8ac0: r2 = 2
    //     0x9b8ac0: movz            x2, #0x2
    // 0x9b8ac4: r3 = "0"
    //     0x9b8ac4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8ac8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8ac8: sub             lr, x0, #0xffe
    //     0x9b8acc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8ad0: blr             lr
    // 0x9b8ad4: ldur            x1, [fp, #-0x18]
    // 0x9b8ad8: ArrayStore: r1[2] = r0  ; List_4
    //     0x9b8ad8: add             x25, x1, #0x17
    //     0x9b8adc: str             w0, [x25]
    //     0x9b8ae0: tbz             w0, #0, #0x9b8afc
    //     0x9b8ae4: ldurb           w16, [x1, #-1]
    //     0x9b8ae8: ldurb           w17, [x0, #-1]
    //     0x9b8aec: and             x16, x17, x16, lsr #2
    //     0x9b8af0: tst             x16, HEAP, lsr #32
    //     0x9b8af4: b.eq            #0x9b8afc
    //     0x9b8af8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8afc: ldur            x1, [fp, #-8]
    // 0x9b8b00: r0 = _parts()
    //     0x9b8b00: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8b04: mov             x2, x0
    // 0x9b8b08: LoadField: r0 = r2->field_b
    //     0x9b8b08: ldur            w0, [x2, #0xb]
    // 0x9b8b0c: r1 = LoadInt32Instr(r0)
    //     0x9b8b0c: sbfx            x1, x0, #1, #0x1f
    // 0x9b8b10: mov             x0, x1
    // 0x9b8b14: r1 = 4
    //     0x9b8b14: movz            x1, #0x4
    // 0x9b8b18: cmp             x1, x0
    // 0x9b8b1c: b.hs            #0x9b8dc8
    // 0x9b8b20: LoadField: r0 = r2->field_1f
    //     0x9b8b20: ldur            w0, [x2, #0x1f]
    // 0x9b8b24: DecompressPointer r0
    //     0x9b8b24: add             x0, x0, HEAP, lsl #32
    // 0x9b8b28: r1 = 60
    //     0x9b8b28: movz            x1, #0x3c
    // 0x9b8b2c: branchIfSmi(r0, 0x9b8b38)
    //     0x9b8b2c: tbz             w0, #0, #0x9b8b38
    // 0x9b8b30: r1 = LoadClassIdInstr(r0)
    //     0x9b8b30: ldur            x1, [x0, #-1]
    //     0x9b8b34: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8b38: str             x0, [SP]
    // 0x9b8b3c: mov             x0, x1
    // 0x9b8b40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b8b40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b8b44: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b8b44: movz            x17, #0x2971
    //     0x9b8b48: add             lr, x0, x17
    //     0x9b8b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8b50: blr             lr
    // 0x9b8b54: r1 = LoadClassIdInstr(r0)
    //     0x9b8b54: ldur            x1, [x0, #-1]
    //     0x9b8b58: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8b5c: mov             x16, x0
    // 0x9b8b60: mov             x0, x1
    // 0x9b8b64: mov             x1, x16
    // 0x9b8b68: r2 = 2
    //     0x9b8b68: movz            x2, #0x2
    // 0x9b8b6c: r3 = "0"
    //     0x9b8b6c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8b70: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8b70: sub             lr, x0, #0xffe
    //     0x9b8b74: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8b78: blr             lr
    // 0x9b8b7c: ldur            x1, [fp, #-0x18]
    // 0x9b8b80: ArrayStore: r1[3] = r0  ; List_4
    //     0x9b8b80: add             x25, x1, #0x1b
    //     0x9b8b84: str             w0, [x25]
    //     0x9b8b88: tbz             w0, #0, #0x9b8ba4
    //     0x9b8b8c: ldurb           w16, [x1, #-1]
    //     0x9b8b90: ldurb           w17, [x0, #-1]
    //     0x9b8b94: and             x16, x17, x16, lsr #2
    //     0x9b8b98: tst             x16, HEAP, lsr #32
    //     0x9b8b9c: b.eq            #0x9b8ba4
    //     0x9b8ba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8ba4: ldur            x1, [fp, #-8]
    // 0x9b8ba8: r0 = _parts()
    //     0x9b8ba8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8bac: mov             x2, x0
    // 0x9b8bb0: LoadField: r0 = r2->field_b
    //     0x9b8bb0: ldur            w0, [x2, #0xb]
    // 0x9b8bb4: r1 = LoadInt32Instr(r0)
    //     0x9b8bb4: sbfx            x1, x0, #1, #0x1f
    // 0x9b8bb8: mov             x0, x1
    // 0x9b8bbc: r1 = 3
    //     0x9b8bbc: movz            x1, #0x3
    // 0x9b8bc0: cmp             x1, x0
    // 0x9b8bc4: b.hs            #0x9b8dcc
    // 0x9b8bc8: LoadField: r0 = r2->field_1b
    //     0x9b8bc8: ldur            w0, [x2, #0x1b]
    // 0x9b8bcc: DecompressPointer r0
    //     0x9b8bcc: add             x0, x0, HEAP, lsl #32
    // 0x9b8bd0: r1 = 60
    //     0x9b8bd0: movz            x1, #0x3c
    // 0x9b8bd4: branchIfSmi(r0, 0x9b8be0)
    //     0x9b8bd4: tbz             w0, #0, #0x9b8be0
    // 0x9b8bd8: r1 = LoadClassIdInstr(r0)
    //     0x9b8bd8: ldur            x1, [x0, #-1]
    //     0x9b8bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8be0: str             x0, [SP]
    // 0x9b8be4: mov             x0, x1
    // 0x9b8be8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b8be8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b8bec: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b8bec: movz            x17, #0x2971
    //     0x9b8bf0: add             lr, x0, x17
    //     0x9b8bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8bf8: blr             lr
    // 0x9b8bfc: r1 = LoadClassIdInstr(r0)
    //     0x9b8bfc: ldur            x1, [x0, #-1]
    //     0x9b8c00: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8c04: mov             x16, x0
    // 0x9b8c08: mov             x0, x1
    // 0x9b8c0c: mov             x1, x16
    // 0x9b8c10: r2 = 2
    //     0x9b8c10: movz            x2, #0x2
    // 0x9b8c14: r3 = "0"
    //     0x9b8c14: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8c18: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8c18: sub             lr, x0, #0xffe
    //     0x9b8c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8c20: blr             lr
    // 0x9b8c24: ldur            x1, [fp, #-0x18]
    // 0x9b8c28: ArrayStore: r1[4] = r0  ; List_4
    //     0x9b8c28: add             x25, x1, #0x1f
    //     0x9b8c2c: str             w0, [x25]
    //     0x9b8c30: tbz             w0, #0, #0x9b8c4c
    //     0x9b8c34: ldurb           w16, [x1, #-1]
    //     0x9b8c38: ldurb           w17, [x0, #-1]
    //     0x9b8c3c: and             x16, x17, x16, lsr #2
    //     0x9b8c40: tst             x16, HEAP, lsr #32
    //     0x9b8c44: b.eq            #0x9b8c4c
    //     0x9b8c48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8c4c: ldur            x1, [fp, #-8]
    // 0x9b8c50: r0 = _parts()
    //     0x9b8c50: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8c54: mov             x2, x0
    // 0x9b8c58: LoadField: r0 = r2->field_b
    //     0x9b8c58: ldur            w0, [x2, #0xb]
    // 0x9b8c5c: r1 = LoadInt32Instr(r0)
    //     0x9b8c5c: sbfx            x1, x0, #1, #0x1f
    // 0x9b8c60: mov             x0, x1
    // 0x9b8c64: r1 = 2
    //     0x9b8c64: movz            x1, #0x2
    // 0x9b8c68: cmp             x1, x0
    // 0x9b8c6c: b.hs            #0x9b8dd0
    // 0x9b8c70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b8c70: ldur            w0, [x2, #0x17]
    // 0x9b8c74: DecompressPointer r0
    //     0x9b8c74: add             x0, x0, HEAP, lsl #32
    // 0x9b8c78: r1 = 60
    //     0x9b8c78: movz            x1, #0x3c
    // 0x9b8c7c: branchIfSmi(r0, 0x9b8c88)
    //     0x9b8c7c: tbz             w0, #0, #0x9b8c88
    // 0x9b8c80: r1 = LoadClassIdInstr(r0)
    //     0x9b8c80: ldur            x1, [x0, #-1]
    //     0x9b8c84: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8c88: str             x0, [SP]
    // 0x9b8c8c: mov             x0, x1
    // 0x9b8c90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b8c90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b8c94: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b8c94: movz            x17, #0x2971
    //     0x9b8c98: add             lr, x0, x17
    //     0x9b8c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8ca0: blr             lr
    // 0x9b8ca4: r1 = LoadClassIdInstr(r0)
    //     0x9b8ca4: ldur            x1, [x0, #-1]
    //     0x9b8ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8cac: mov             x16, x0
    // 0x9b8cb0: mov             x0, x1
    // 0x9b8cb4: mov             x1, x16
    // 0x9b8cb8: r2 = 2
    //     0x9b8cb8: movz            x2, #0x2
    // 0x9b8cbc: r3 = "0"
    //     0x9b8cbc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8cc0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8cc0: sub             lr, x0, #0xffe
    //     0x9b8cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8cc8: blr             lr
    // 0x9b8ccc: ldur            x1, [fp, #-0x18]
    // 0x9b8cd0: ArrayStore: r1[5] = r0  ; List_4
    //     0x9b8cd0: add             x25, x1, #0x23
    //     0x9b8cd4: str             w0, [x25]
    //     0x9b8cd8: tbz             w0, #0, #0x9b8cf4
    //     0x9b8cdc: ldurb           w16, [x1, #-1]
    //     0x9b8ce0: ldurb           w17, [x0, #-1]
    //     0x9b8ce4: and             x16, x17, x16, lsr #2
    //     0x9b8ce8: tst             x16, HEAP, lsr #32
    //     0x9b8cec: b.eq            #0x9b8cf4
    //     0x9b8cf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8cf4: ldur            x1, [fp, #-8]
    // 0x9b8cf8: r0 = _parts()
    //     0x9b8cf8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x9b8cfc: mov             x2, x0
    // 0x9b8d00: LoadField: r0 = r2->field_b
    //     0x9b8d00: ldur            w0, [x2, #0xb]
    // 0x9b8d04: r1 = LoadInt32Instr(r0)
    //     0x9b8d04: sbfx            x1, x0, #1, #0x1f
    // 0x9b8d08: mov             x0, x1
    // 0x9b8d0c: r1 = 1
    //     0x9b8d0c: movz            x1, #0x1
    // 0x9b8d10: cmp             x1, x0
    // 0x9b8d14: b.hs            #0x9b8dd4
    // 0x9b8d18: LoadField: r0 = r2->field_13
    //     0x9b8d18: ldur            w0, [x2, #0x13]
    // 0x9b8d1c: DecompressPointer r0
    //     0x9b8d1c: add             x0, x0, HEAP, lsl #32
    // 0x9b8d20: r1 = 60
    //     0x9b8d20: movz            x1, #0x3c
    // 0x9b8d24: branchIfSmi(r0, 0x9b8d30)
    //     0x9b8d24: tbz             w0, #0, #0x9b8d30
    // 0x9b8d28: r1 = LoadClassIdInstr(r0)
    //     0x9b8d28: ldur            x1, [x0, #-1]
    //     0x9b8d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8d30: str             x0, [SP]
    // 0x9b8d34: mov             x0, x1
    // 0x9b8d38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b8d38: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b8d3c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b8d3c: movz            x17, #0x2971
    //     0x9b8d40: add             lr, x0, x17
    //     0x9b8d44: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8d48: blr             lr
    // 0x9b8d4c: r1 = LoadClassIdInstr(r0)
    //     0x9b8d4c: ldur            x1, [x0, #-1]
    //     0x9b8d50: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8d54: mov             x16, x0
    // 0x9b8d58: mov             x0, x1
    // 0x9b8d5c: mov             x1, x16
    // 0x9b8d60: r2 = 3
    //     0x9b8d60: movz            x2, #0x3
    // 0x9b8d64: r3 = "0"
    //     0x9b8d64: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9b8d68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b8d68: sub             lr, x0, #0xffe
    //     0x9b8d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8d70: blr             lr
    // 0x9b8d74: ldur            x1, [fp, #-0x18]
    // 0x9b8d78: ArrayStore: r1[6] = r0  ; List_4
    //     0x9b8d78: add             x25, x1, #0x27
    //     0x9b8d7c: str             w0, [x25]
    //     0x9b8d80: tbz             w0, #0, #0x9b8d9c
    //     0x9b8d84: ldurb           w16, [x1, #-1]
    //     0x9b8d88: ldurb           w17, [x0, #-1]
    //     0x9b8d8c: and             x16, x17, x16, lsr #2
    //     0x9b8d90: tst             x16, HEAP, lsr #32
    //     0x9b8d94: b.eq            #0x9b8d9c
    //     0x9b8d98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b8d9c: ldur            x16, [fp, #-0x18]
    // 0x9b8da0: str             x16, [SP]
    // 0x9b8da4: r0 = _interpolate()
    //     0x9b8da4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b8da8: LeaveFrame
    //     0x9b8da8: mov             SP, fp
    //     0x9b8dac: ldp             fp, lr, [SP], #0x10
    // 0x9b8db0: ret
    //     0x9b8db0: ret             
    // 0x9b8db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8db8: b               #0x9b8960
    // 0x9b8dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b8dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b8dd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ starburstPcm16ToWav(/* No info */) {
    // ** addr: 0xb37914, size: 0x1dc
    // 0xb37914: EnterFrame
    //     0xb37914: stp             fp, lr, [SP, #-0x10]!
    //     0xb37918: mov             fp, SP
    // 0xb3791c: AllocStack(0x20)
    //     0xb3791c: sub             SP, SP, #0x20
    // 0xb37920: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xb37920: stur            x1, [fp, #-0x18]
    // 0xb37924: CheckStackOverflow
    //     0xb37924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37928: cmp             SP, x16
    //     0xb3792c: b.ls            #0xb37ae8
    // 0xb37930: r16 = 16000
    //     0xb37930: movz            x16, #0x3e80
    // 0xb37934: mul             x0, x1, x16
    // 0xb37938: lsl             x2, x0, #1
    // 0xb3793c: stur            x2, [fp, #-0x10]
    // 0xb37940: lsl             x0, x1, #1
    // 0xb37944: stur            x0, [fp, #-8]
    // 0xb37948: r0 = _BytesBuilder()
    //     0xb37948: bl              #0x77b17c  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0xb3794c: stur            x0, [fp, #-0x20]
    // 0xb37950: StoreField: r0->field_7 = rZR
    //     0xb37950: stur            xzr, [x0, #7]
    // 0xb37954: r1 = <Uint8List>
    //     0xb37954: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb37958: ldr             x1, [x1, #0x640]
    // 0xb3795c: r2 = 0
    //     0xb3795c: movz            x2, #0
    // 0xb37960: r0 = _GrowableList()
    //     0xb37960: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb37964: ldur            x2, [fp, #-0x20]
    // 0xb37968: StoreField: r2->field_f = r0
    //     0xb37968: stur            w0, [x2, #0xf]
    //     0xb3796c: ldurb           w16, [x2, #-1]
    //     0xb37970: ldurb           w17, [x0, #-1]
    //     0xb37974: and             x16, x17, x16, lsr #2
    //     0xb37978: tst             x16, HEAP, lsr #32
    //     0xb3797c: b.eq            #0xb37984
    //     0xb37980: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb37984: r1 = <int>
    //     0xb37984: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb37988: r0 = CodeUnits()
    //     0xb37988: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xb3798c: mov             x1, x0
    // 0xb37990: r0 = "RIFF"
    //     0xb37990: add             x0, PP, #0x22, lsl #12  ; [pp+0x227f8] "RIFF"
    //     0xb37994: ldr             x0, [x0, #0x7f8]
    // 0xb37998: StoreField: r1->field_b = r0
    //     0xb37998: stur            w0, [x1, #0xb]
    // 0xb3799c: mov             x2, x1
    // 0xb379a0: ldur            x1, [fp, #-0x20]
    // 0xb379a4: r0 = add()
    //     0xb379a4: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb379a8: r1 = 36
    //     0xb379a8: movz            x1, #0x24
    // 0xb379ac: r0 = _uint32()
    //     0xb379ac: bl              #0xb37f24  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint32
    // 0xb379b0: ldur            x1, [fp, #-0x20]
    // 0xb379b4: mov             x2, x0
    // 0xb379b8: r0 = add()
    //     0xb379b8: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb379bc: r1 = <int>
    //     0xb379bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb379c0: r0 = CodeUnits()
    //     0xb379c0: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xb379c4: mov             x1, x0
    // 0xb379c8: r0 = "WAVE"
    //     0xb379c8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22800] "WAVE"
    //     0xb379cc: ldr             x0, [x0, #0x800]
    // 0xb379d0: StoreField: r1->field_b = r0
    //     0xb379d0: stur            w0, [x1, #0xb]
    // 0xb379d4: mov             x2, x1
    // 0xb379d8: ldur            x1, [fp, #-0x20]
    // 0xb379dc: r0 = add()
    //     0xb379dc: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb379e0: r1 = <int>
    //     0xb379e0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb379e4: r0 = CodeUnits()
    //     0xb379e4: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xb379e8: mov             x1, x0
    // 0xb379ec: r0 = "fmt "
    //     0xb379ec: add             x0, PP, #0x22, lsl #12  ; [pp+0x22808] "fmt "
    //     0xb379f0: ldr             x0, [x0, #0x808]
    // 0xb379f4: StoreField: r1->field_b = r0
    //     0xb379f4: stur            w0, [x1, #0xb]
    // 0xb379f8: mov             x2, x1
    // 0xb379fc: ldur            x1, [fp, #-0x20]
    // 0xb37a00: r0 = add()
    //     0xb37a00: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a04: r1 = 16
    //     0xb37a04: movz            x1, #0x10
    // 0xb37a08: r0 = _uint32()
    //     0xb37a08: bl              #0xb37f24  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint32
    // 0xb37a0c: ldur            x1, [fp, #-0x20]
    // 0xb37a10: mov             x2, x0
    // 0xb37a14: r0 = add()
    //     0xb37a14: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a18: r1 = 1
    //     0xb37a18: movz            x1, #0x1
    // 0xb37a1c: r0 = _uint16()
    //     0xb37a1c: bl              #0xb37eb8  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint16
    // 0xb37a20: ldur            x1, [fp, #-0x20]
    // 0xb37a24: mov             x2, x0
    // 0xb37a28: r0 = add()
    //     0xb37a28: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a2c: ldur            x1, [fp, #-0x18]
    // 0xb37a30: r0 = _uint16()
    //     0xb37a30: bl              #0xb37eb8  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint16
    // 0xb37a34: ldur            x1, [fp, #-0x20]
    // 0xb37a38: mov             x2, x0
    // 0xb37a3c: r0 = add()
    //     0xb37a3c: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a40: r1 = 16000
    //     0xb37a40: movz            x1, #0x3e80
    // 0xb37a44: r0 = _uint32()
    //     0xb37a44: bl              #0xb37f24  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint32
    // 0xb37a48: ldur            x1, [fp, #-0x20]
    // 0xb37a4c: mov             x2, x0
    // 0xb37a50: r0 = add()
    //     0xb37a50: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a54: ldur            x1, [fp, #-0x10]
    // 0xb37a58: r0 = _uint32()
    //     0xb37a58: bl              #0xb37f24  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint32
    // 0xb37a5c: ldur            x1, [fp, #-0x20]
    // 0xb37a60: mov             x2, x0
    // 0xb37a64: r0 = add()
    //     0xb37a64: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a68: ldur            x1, [fp, #-8]
    // 0xb37a6c: r0 = _uint16()
    //     0xb37a6c: bl              #0xb37eb8  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint16
    // 0xb37a70: ldur            x1, [fp, #-0x20]
    // 0xb37a74: mov             x2, x0
    // 0xb37a78: r0 = add()
    //     0xb37a78: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a7c: r1 = 16
    //     0xb37a7c: movz            x1, #0x10
    // 0xb37a80: r0 = _uint16()
    //     0xb37a80: bl              #0xb37eb8  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint16
    // 0xb37a84: ldur            x1, [fp, #-0x20]
    // 0xb37a88: mov             x2, x0
    // 0xb37a8c: r0 = add()
    //     0xb37a8c: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37a90: r1 = <int>
    //     0xb37a90: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb37a94: r0 = CodeUnits()
    //     0xb37a94: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xb37a98: mov             x1, x0
    // 0xb37a9c: r0 = "data"
    //     0xb37a9c: ldr             x0, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xb37aa0: StoreField: r1->field_b = r0
    //     0xb37aa0: stur            w0, [x1, #0xb]
    // 0xb37aa4: mov             x2, x1
    // 0xb37aa8: ldur            x1, [fp, #-0x20]
    // 0xb37aac: r0 = add()
    //     0xb37aac: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37ab0: r1 = 0
    //     0xb37ab0: movz            x1, #0
    // 0xb37ab4: r0 = _uint32()
    //     0xb37ab4: bl              #0xb37f24  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::_uint32
    // 0xb37ab8: ldur            x1, [fp, #-0x20]
    // 0xb37abc: mov             x2, x0
    // 0xb37ac0: r0 = add()
    //     0xb37ac0: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37ac4: ldur            x1, [fp, #-0x20]
    // 0xb37ac8: r2 = const []
    //     0xb37ac8: add             x2, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xb37acc: ldr             x2, [x2, #0xdb0]
    // 0xb37ad0: r0 = add()
    //     0xb37ad0: bl              #0x77a420  ; [dart:_internal] _BytesBuilder::add
    // 0xb37ad4: ldur            x1, [fp, #-0x20]
    // 0xb37ad8: r0 = toBytes()
    //     0xb37ad8: bl              #0xb37af0  ; [dart:_internal] _BytesBuilder::toBytes
    // 0xb37adc: LeaveFrame
    //     0xb37adc: mov             SP, fp
    //     0xb37ae0: ldp             fp, lr, [SP], #0x10
    // 0xb37ae4: ret
    //     0xb37ae4: ret             
    // 0xb37ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37aec: b               #0xb37930
  }
  static _ _uint16(/* No info */) {
    // ** addr: 0xb37eb8, size: 0x6c
    // 0xb37eb8: EnterFrame
    //     0xb37eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb37ebc: mov             fp, SP
    // 0xb37ec0: AllocStack(0x20)
    //     0xb37ec0: sub             SP, SP, #0x20
    // 0xb37ec4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb37ec4: stur            x1, [fp, #-8]
    // 0xb37ec8: CheckStackOverflow
    //     0xb37ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37ecc: cmp             SP, x16
    //     0xb37ed0: b.ls            #0xb37f1c
    // 0xb37ed4: r16 = 4
    //     0xb37ed4: movz            x16, #0x4
    // 0xb37ed8: stp             x16, NULL, [SP]
    // 0xb37edc: r0 = ByteData()
    //     0xb37edc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xb37ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb37ee0: ldur            w1, [x0, #0x17]
    // 0xb37ee4: DecompressPointer r1
    //     0xb37ee4: add             x1, x1, HEAP, lsl #32
    // 0xb37ee8: stur            x1, [fp, #-0x10]
    // 0xb37eec: LoadField: r0 = r1->field_7
    //     0xb37eec: ldur            x0, [x1, #7]
    // 0xb37ef0: ldur            x2, [fp, #-8]
    // 0xb37ef4: strh            w2, [x0]
    // 0xb37ef8: r0 = _ByteBuffer()
    //     0xb37ef8: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb37efc: mov             x1, x0
    // 0xb37f00: ldur            x0, [fp, #-0x10]
    // 0xb37f04: StoreField: r1->field_7 = r0
    //     0xb37f04: stur            w0, [x1, #7]
    // 0xb37f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb37f08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb37f0c: r0 = asUint8List()
    //     0xb37f0c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb37f10: LeaveFrame
    //     0xb37f10: mov             SP, fp
    //     0xb37f14: ldp             fp, lr, [SP], #0x10
    // 0xb37f18: ret
    //     0xb37f18: ret             
    // 0xb37f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37f20: b               #0xb37ed4
  }
  static _ _uint32(/* No info */) {
    // ** addr: 0xb37f24, size: 0x70
    // 0xb37f24: EnterFrame
    //     0xb37f24: stp             fp, lr, [SP, #-0x10]!
    //     0xb37f28: mov             fp, SP
    // 0xb37f2c: AllocStack(0x20)
    //     0xb37f2c: sub             SP, SP, #0x20
    // 0xb37f30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb37f30: stur            x1, [fp, #-8]
    // 0xb37f34: CheckStackOverflow
    //     0xb37f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37f38: cmp             SP, x16
    //     0xb37f3c: b.ls            #0xb37f8c
    // 0xb37f40: r16 = 8
    //     0xb37f40: movz            x16, #0x8
    // 0xb37f44: stp             x16, NULL, [SP]
    // 0xb37f48: r0 = ByteData()
    //     0xb37f48: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xb37f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb37f4c: ldur            w1, [x0, #0x17]
    // 0xb37f50: DecompressPointer r1
    //     0xb37f50: add             x1, x1, HEAP, lsl #32
    // 0xb37f54: stur            x1, [fp, #-0x10]
    // 0xb37f58: ldur            x0, [fp, #-8]
    // 0xb37f5c: ubfx            x0, x0, #0, #0x20
    // 0xb37f60: LoadField: r2 = r1->field_7
    //     0xb37f60: ldur            x2, [x1, #7]
    // 0xb37f64: str             w0, [x2]
    // 0xb37f68: r0 = _ByteBuffer()
    //     0xb37f68: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb37f6c: mov             x1, x0
    // 0xb37f70: ldur            x0, [fp, #-0x10]
    // 0xb37f74: StoreField: r1->field_7 = r0
    //     0xb37f74: stur            w0, [x1, #7]
    // 0xb37f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb37f78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb37f7c: r0 = asUint8List()
    //     0xb37f7c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb37f80: LeaveFrame
    //     0xb37f80: mov             SP, fp
    //     0xb37f84: ldp             fp, lr, [SP], #0x10
    // 0xb37f88: ret
    //     0xb37f88: ret             
    // 0xb37f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37f90: b               #0xb37f40
  }
}
