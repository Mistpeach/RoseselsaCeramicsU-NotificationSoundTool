// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart

// class id: 1050231, size: 0x8
class :: {
}

// class id: 687, size: 0x14, field offset: 0x8
class JoyInsideMeetingRepository extends Object {

  _ removeTask(/* No info */) async {
    // ** addr: 0xb7de7c, size: 0x78
    // 0xb7de7c: EnterFrame
    //     0xb7de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7de80: mov             fp, SP
    // 0xb7de84: AllocStack(0x20)
    //     0xb7de84: sub             SP, SP, #0x20
    // 0xb7de88: SetupParameters(JoyInsideMeetingRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb7de88: stur            NULL, [fp, #-8]
    //     0xb7de8c: stur            x1, [fp, #-0x10]
    //     0xb7de90: mov             x16, x2
    //     0xb7de94: mov             x2, x1
    //     0xb7de98: mov             x1, x16
    //     0xb7de9c: mov             x16, x3
    //     0xb7dea0: mov             x3, x2
    //     0xb7dea4: mov             x2, x16
    //     0xb7dea8: stur            x1, [fp, #-0x18]
    //     0xb7deac: stur            x2, [fp, #-0x20]
    // 0xb7deb0: CheckStackOverflow
    //     0xb7deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7deb4: cmp             SP, x16
    //     0xb7deb8: b.ls            #0xb7deec
    // 0xb7debc: InitAsync() -> Future<void?>
    //     0xb7debc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7dec0: bl              #0x65d990  ; InitAsyncStub
    // 0xb7dec4: ldur            x1, [fp, #-0x18]
    // 0xb7dec8: ldur            x2, [fp, #-0x20]
    // 0xb7decc: r0 = removeTask()
    //     0xb7decc: bl              #0xb7def4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::removeTask
    // 0xb7ded0: ldur            x1, [fp, #-0x18]
    // 0xb7ded4: r0 = save()
    //     0xb7ded4: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xb7ded8: mov             x1, x0
    // 0xb7dedc: stur            x1, [fp, #-0x18]
    // 0xb7dee0: r0 = Await()
    //     0xb7dee0: bl              #0x65d74c  ; AwaitStub
    // 0xb7dee4: r0 = Null
    //     0xb7dee4: mov             x0, NULL
    // 0xb7dee8: r0 = ReturnAsyncNotFuture()
    //     0xb7dee8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7deec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7def0: b               #0xb7debc
  }
  _ newRecordingPath(/* No info */) async {
    // ** addr: 0xc095fc, size: 0x100
    // 0xc095fc: EnterFrame
    //     0xc095fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc09600: mov             fp, SP
    // 0xc09604: AllocStack(0x28)
    //     0xc09604: sub             SP, SP, #0x28
    // 0xc09608: SetupParameters(JoyInsideMeetingRepository this /* r1 => r1, fp-0x10 */)
    //     0xc09608: stur            NULL, [fp, #-8]
    //     0xc0960c: stur            x1, [fp, #-0x10]
    // 0xc09610: CheckStackOverflow
    //     0xc09610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09614: cmp             SP, x16
    //     0xc09618: b.ls            #0xc096f4
    // 0xc0961c: InitAsync() -> Future<String>
    //     0xc0961c: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc09620: bl              #0x65d990  ; InitAsyncStub
    // 0xc09624: ldur            x1, [fp, #-0x10]
    // 0xc09628: r0 = directory()
    //     0xc09628: bl              #0xc096fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::directory
    // 0xc0962c: mov             x1, x0
    // 0xc09630: stur            x1, [fp, #-0x18]
    // 0xc09634: r0 = Await()
    //     0xc09634: bl              #0x65d74c  ; AwaitStub
    // 0xc09638: stur            x0, [fp, #-0x10]
    // 0xc0963c: r0 = _getCurrentMicros()
    //     0xc0963c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc09640: r1 = LoadInt32Instr(r0)
    //     0xc09640: sbfx            x1, x0, #1, #0x1f
    //     0xc09644: tbz             w0, #0, #0xc0964c
    //     0xc09648: ldur            x1, [x0, #7]
    // 0xc0964c: tbz             x1, #0x3f, #0xc09658
    // 0xc09650: r3 = 999
    //     0xc09650: movz            x3, #0x3e7
    // 0xc09654: b               #0xc0965c
    // 0xc09658: r3 = 0
    //     0xc09658: movz            x3, #0
    // 0xc0965c: ldur            x0, [fp, #-0x10]
    // 0xc09660: r2 = 1000
    //     0xc09660: movz            x2, #0x3e8
    // 0xc09664: sub             x4, x1, x3
    // 0xc09668: sdiv            x3, x4, x2
    // 0xc0966c: stur            x3, [fp, #-0x20]
    // 0xc09670: r1 = LoadClassIdInstr(r0)
    //     0xc09670: ldur            x1, [x0, #-1]
    //     0xc09674: ubfx            x1, x1, #0xc, #0x14
    // 0xc09678: mov             x16, x0
    // 0xc0967c: mov             x0, x1
    // 0xc09680: mov             x1, x16
    // 0xc09684: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc09684: sub             lr, x0, #0xffc
    //     0xc09688: ldr             lr, [x21, lr, lsl #3]
    //     0xc0968c: blr             lr
    // 0xc09690: r1 = Null
    //     0xc09690: mov             x1, NULL
    // 0xc09694: r2 = 6
    //     0xc09694: movz            x2, #0x6
    // 0xc09698: stur            x0, [fp, #-0x10]
    // 0xc0969c: r0 = AllocateArray()
    //     0xc0969c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc096a0: mov             x2, x0
    // 0xc096a4: r16 = ".recording_"
    //     0xc096a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43108] ".recording_"
    //     0xc096a8: ldr             x16, [x16, #0x108]
    // 0xc096ac: StoreField: r2->field_f = r16
    //     0xc096ac: stur            w16, [x2, #0xf]
    // 0xc096b0: ldur            x3, [fp, #-0x20]
    // 0xc096b4: r0 = BoxInt64Instr(r3)
    //     0xc096b4: sbfiz           x0, x3, #1, #0x1f
    //     0xc096b8: cmp             x3, x0, asr #1
    //     0xc096bc: b.eq            #0xc096c8
    //     0xc096c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc096c4: stur            x3, [x0, #7]
    // 0xc096c8: StoreField: r2->field_13 = r0
    //     0xc096c8: stur            w0, [x2, #0x13]
    // 0xc096cc: r16 = ".wav"
    //     0xc096cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc096d0: ldr             x16, [x16, #0x738]
    // 0xc096d4: ArrayStore: r2[0] = r16  ; List_4
    //     0xc096d4: stur            w16, [x2, #0x17]
    // 0xc096d8: str             x2, [SP]
    // 0xc096dc: r0 = _interpolate()
    //     0xc096dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc096e0: ldur            x1, [fp, #-0x10]
    // 0xc096e4: mov             x2, x0
    // 0xc096e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc096e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc096ec: r0 = join()
    //     0xc096ec: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc096f0: r0 = ReturnAsyncNotFuture()
    //     0xc096f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc096f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc096f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc096f8: b               #0xc0961c
  }
  _ directory(/* No info */) async {
    // ** addr: 0xc096fc, size: 0xbc
    // 0xc096fc: EnterFrame
    //     0xc096fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc09700: mov             fp, SP
    // 0xc09704: AllocStack(0x20)
    //     0xc09704: sub             SP, SP, #0x20
    // 0xc09708: SetupParameters(JoyInsideMeetingRepository this /* r1 => r1, fp-0x10 */)
    //     0xc09708: stur            NULL, [fp, #-8]
    //     0xc0970c: stur            x1, [fp, #-0x10]
    // 0xc09710: CheckStackOverflow
    //     0xc09710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09714: cmp             SP, x16
    //     0xc09718: b.ls            #0xc097b0
    // 0xc0971c: InitAsync() -> Future<Directory>
    //     0xc0971c: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xc09720: ldr             x0, [x0, #0x5b8]
    //     0xc09724: bl              #0x65d990  ; InitAsyncStub
    // 0xc09728: r0 = _defaultDirectory()
    //     0xc09728: bl              #0xc097e4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::_defaultDirectory
    // 0xc0972c: mov             x1, x0
    // 0xc09730: stur            x1, [fp, #-0x10]
    // 0xc09734: r0 = Await()
    //     0xc09734: bl              #0x65d74c  ; AwaitStub
    // 0xc09738: mov             x2, x0
    // 0xc0973c: stur            x2, [fp, #-0x10]
    // 0xc09740: r0 = LoadClassIdInstr(r2)
    //     0xc09740: ldur            x0, [x2, #-1]
    //     0xc09744: ubfx            x0, x0, #0xc, #0x14
    // 0xc09748: mov             x1, x2
    // 0xc0974c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc0974c: sub             lr, x0, #0xfe2
    //     0xc09750: ldr             lr, [x21, lr, lsl #3]
    //     0xc09754: blr             lr
    // 0xc09758: mov             x1, x0
    // 0xc0975c: stur            x1, [fp, #-0x18]
    // 0xc09760: r0 = Await()
    //     0xc09760: bl              #0x65d74c  ; AwaitStub
    // 0xc09764: r16 = true
    //     0xc09764: add             x16, NULL, #0x20  ; true
    // 0xc09768: cmp             w0, w16
    // 0xc0976c: b.eq            #0xc097a8
    // 0xc09770: ldur            x2, [fp, #-0x10]
    // 0xc09774: r0 = LoadClassIdInstr(r2)
    //     0xc09774: ldur            x0, [x2, #-1]
    //     0xc09778: ubfx            x0, x0, #0xc, #0x14
    // 0xc0977c: r16 = true
    //     0xc0977c: add             x16, NULL, #0x20  ; true
    // 0xc09780: str             x16, [SP]
    // 0xc09784: mov             x1, x2
    // 0xc09788: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xc09788: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xc0978c: ldr             x4, [x4, #0x3e0]
    // 0xc09790: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc09790: sub             lr, x0, #0xfe6
    //     0xc09794: ldr             lr, [x21, lr, lsl #3]
    //     0xc09798: blr             lr
    // 0xc0979c: mov             x1, x0
    // 0xc097a0: stur            x1, [fp, #-0x18]
    // 0xc097a4: r0 = Await()
    //     0xc097a4: bl              #0x65d74c  ; AwaitStub
    // 0xc097a8: ldur            x0, [fp, #-0x10]
    // 0xc097ac: r0 = ReturnAsync()
    //     0xc097ac: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc097b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc097b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc097b4: b               #0xc0971c
  }
  [closure] static Future<Directory> _defaultDirectory(dynamic) {
    // ** addr: 0xc097b8, size: 0x2c
    // 0xc097b8: EnterFrame
    //     0xc097b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc097bc: mov             fp, SP
    // 0xc097c0: CheckStackOverflow
    //     0xc097c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc097c4: cmp             SP, x16
    //     0xc097c8: b.ls            #0xc097dc
    // 0xc097cc: r0 = _defaultDirectory()
    //     0xc097cc: bl              #0xc097e4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::_defaultDirectory
    // 0xc097d0: LeaveFrame
    //     0xc097d0: mov             SP, fp
    //     0xc097d4: ldp             fp, lr, [SP], #0x10
    // 0xc097d8: ret
    //     0xc097d8: ret             
    // 0xc097dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc097dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc097e0: b               #0xc097cc
  }
  static _ _defaultDirectory(/* No info */) async {
    // ** addr: 0xc097e4, size: 0xb8
    // 0xc097e4: EnterFrame
    //     0xc097e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc097e8: mov             fp, SP
    // 0xc097ec: AllocStack(0x18)
    //     0xc097ec: sub             SP, SP, #0x18
    // 0xc097f0: SetupParameters()
    //     0xc097f0: stur            NULL, [fp, #-8]
    // 0xc097f4: CheckStackOverflow
    //     0xc097f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc097f8: cmp             SP, x16
    //     0xc097fc: b.ls            #0xc09894
    // 0xc09800: InitAsync() -> Future<Directory>
    //     0xc09800: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xc09804: ldr             x0, [x0, #0x5b8]
    //     0xc09808: bl              #0x65d990  ; InitAsyncStub
    // 0xc0980c: r0 = getApplicationDocumentsDirectory()
    //     0xc0980c: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xc09810: mov             x1, x0
    // 0xc09814: stur            x1, [fp, #-0x10]
    // 0xc09818: r0 = Await()
    //     0xc09818: bl              #0x65d74c  ; AwaitStub
    // 0xc0981c: r1 = LoadClassIdInstr(r0)
    //     0xc0981c: ldur            x1, [x0, #-1]
    //     0xc09820: ubfx            x1, x1, #0xc, #0x14
    // 0xc09824: mov             x16, x0
    // 0xc09828: mov             x0, x1
    // 0xc0982c: mov             x1, x16
    // 0xc09830: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc09830: sub             lr, x0, #0xffc
    //     0xc09834: ldr             lr, [x21, lr, lsl #3]
    //     0xc09838: blr             lr
    // 0xc0983c: mov             x1, x0
    // 0xc09840: r2 = "joyinside_meeting"
    //     0xc09840: add             x2, PP, #0x43, lsl #12  ; [pp+0x43110] "joyinside_meeting"
    //     0xc09844: ldr             x2, [x2, #0x110]
    // 0xc09848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc09848: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0984c: r0 = join()
    //     0xc0984c: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc09850: stur            x0, [fp, #-0x10]
    // 0xc09854: r0 = current()
    //     0xc09854: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc09858: r0 = _Directory()
    //     0xc09858: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xc0985c: ldur            x1, [fp, #-0x10]
    // 0xc09860: stur            x0, [fp, #-0x18]
    // 0xc09864: StoreField: r0->field_7 = r1
    //     0xc09864: stur            w1, [x0, #7]
    // 0xc09868: r0 = _toUtf8Array()
    //     0xc09868: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0986c: ldur            x1, [fp, #-0x18]
    // 0xc09870: StoreField: r1->field_b = r0
    //     0xc09870: stur            w0, [x1, #0xb]
    //     0xc09874: ldurb           w16, [x1, #-1]
    //     0xc09878: ldurb           w17, [x0, #-1]
    //     0xc0987c: and             x16, x17, x16, lsr #2
    //     0xc09880: tst             x16, HEAP, lsr #32
    //     0xc09884: b.eq            #0xc0988c
    //     0xc09888: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0988c: mov             x0, x1
    // 0xc09890: r0 = ReturnAsyncNotFuture()
    //     0xc09890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09898: b               #0xc09800
  }
  _ loadFiles(/* No info */) async {
    // ** addr: 0xc0aa90, size: 0x85c
    // 0xc0aa90: EnterFrame
    //     0xc0aa90: stp             fp, lr, [SP, #-0x10]!
    //     0xc0aa94: mov             fp, SP
    // 0xc0aa98: AllocStack(0x128)
    //     0xc0aa98: sub             SP, SP, #0x128
    // 0xc0aa9c: SetupParameters(JoyInsideMeetingRepository this /* r1 => r1, fp-0xb8 */)
    //     0xc0aa9c: stur            NULL, [fp, #-8]
    //     0xc0aaa0: stur            x1, [fp, #-0xb8]
    // 0xc0aaa4: CheckStackOverflow
    //     0xc0aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0aaa8: cmp             SP, x16
    //     0xc0aaac: b.ls            #0xc0b2dc
    // 0xc0aab0: InitAsync() -> Future<List<JoyInsideMeetingFile>>
    //     0xc0aab0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43160] TypeArguments: <List<JoyInsideMeetingFile>>
    //     0xc0aab4: ldr             x0, [x0, #0x160]
    //     0xc0aab8: bl              #0x65d990  ; InitAsyncStub
    // 0xc0aabc: ldur            x1, [fp, #-0xb8]
    // 0xc0aac0: r0 = directory()
    //     0xc0aac0: bl              #0xc096fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::directory
    // 0xc0aac4: mov             x1, x0
    // 0xc0aac8: stur            x1, [fp, #-0xb8]
    // 0xc0aacc: r0 = Await()
    //     0xc0aacc: bl              #0x65d74c  ; AwaitStub
    // 0xc0aad0: r1 = <JoyInsideMeetingFile>
    //     0xc0aad0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xc0aad4: ldr             x1, [x1, #0x150]
    // 0xc0aad8: r2 = 0
    //     0xc0aad8: movz            x2, #0
    // 0xc0aadc: stur            x0, [fp, #-0xb8]
    // 0xc0aae0: r0 = _GrowableList()
    //     0xc0aae0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0aae4: mov             x2, x0
    // 0xc0aae8: ldur            x1, [fp, #-0xb8]
    // 0xc0aaec: stur            x2, [fp, #-0xc0]
    // 0xc0aaf0: r0 = LoadClassIdInstr(r1)
    //     0xc0aaf0: ldur            x0, [x1, #-1]
    //     0xc0aaf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0aaf8: r16 = false
    //     0xc0aaf8: add             x16, NULL, #0x30  ; false
    // 0xc0aafc: str             x16, [SP]
    // 0xc0ab00: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xc0ab00: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xc0ab04: ldr             x4, [x4, #0x168]
    // 0xc0ab08: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc0ab08: sub             lr, x0, #0xff7
    //     0xc0ab0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0ab10: blr             lr
    // 0xc0ab14: r1 = <FileSystemEntity>
    //     0xc0ab14: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xc0ab18: ldr             x1, [x1, #0xb78]
    // 0xc0ab1c: stur            x0, [fp, #-0xb8]
    // 0xc0ab20: r0 = _StreamIterator()
    //     0xc0ab20: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xc0ab24: mov             x2, x0
    // 0xc0ab28: r0 = false
    //     0xc0ab28: add             x0, NULL, #0x30  ; false
    // 0xc0ab2c: stur            x2, [fp, #-0xd8]
    // 0xc0ab30: StoreField: r2->field_13 = r0
    //     0xc0ab30: stur            w0, [x2, #0x13]
    // 0xc0ab34: ldur            x1, [fp, #-0xb8]
    // 0xc0ab38: StoreField: r2->field_f = r1
    //     0xc0ab38: stur            w1, [x2, #0xf]
    // 0xc0ab3c: r5 = Null
    //     0xc0ab3c: mov             x5, NULL
    // 0xc0ab40: r4 = Null
    //     0xc0ab40: mov             x4, NULL
    // 0xc0ab44: ldur            x3, [fp, #-0xc0]
    // 0xc0ab48: stur            x5, [fp, #-0xc8]
    // 0xc0ab4c: stur            x4, [fp, #-0xd0]
    // 0xc0ab50: CheckStackOverflow
    //     0xc0ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ab54: cmp             SP, x16
    //     0xc0ab58: b.ls            #0xc0b2e4
    // 0xc0ab5c: LoadField: r6 = r2->field_b
    //     0xc0ab5c: ldur            w6, [x2, #0xb]
    // 0xc0ab60: DecompressPointer r6
    //     0xc0ab60: add             x6, x6, HEAP, lsl #32
    // 0xc0ab64: stur            x6, [fp, #-0xb8]
    // 0xc0ab68: cmp             w6, NULL
    // 0xc0ab6c: b.eq            #0xc0abfc
    // 0xc0ab70: LoadField: r1 = r2->field_13
    //     0xc0ab70: ldur            w1, [x2, #0x13]
    // 0xc0ab74: DecompressPointer r1
    //     0xc0ab74: add             x1, x1, HEAP, lsl #32
    // 0xc0ab78: tbnz            w1, #4, #0xc0b268
    // 0xc0ab7c: r1 = <bool>
    //     0xc0ab7c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc0ab80: r0 = _Future()
    //     0xc0ab80: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc0ab84: stur            x0, [fp, #-0xe0]
    // 0xc0ab88: StoreField: r0->field_b = rZR
    //     0xc0ab88: stur            xzr, [x0, #0xb]
    // 0xc0ab8c: r0 = LoadStaticField(0x39c)
    //     0xc0ab8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ab90: ldr             x0, [x0, #0x738]
    // 0xc0ab94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ab98: cmp             w0, w16
    // 0xc0ab9c: b.ne            #0xc0aba8
    // 0xc0aba0: r2 = _current
    //     0xc0aba0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc0aba4: r0 = InitLateStaticField()
    //     0xc0aba4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0aba8: ldur            x2, [fp, #-0xe0]
    // 0xc0abac: StoreField: r2->field_13 = r0
    //     0xc0abac: stur            w0, [x2, #0x13]
    // 0xc0abb0: mov             x0, x2
    // 0xc0abb4: ldur            x3, [fp, #-0xd8]
    // 0xc0abb8: StoreField: r3->field_f = r0
    //     0xc0abb8: stur            w0, [x3, #0xf]
    //     0xc0abbc: ldurb           w16, [x3, #-1]
    //     0xc0abc0: ldurb           w17, [x0, #-1]
    //     0xc0abc4: and             x16, x17, x16, lsr #2
    //     0xc0abc8: tst             x16, HEAP, lsr #32
    //     0xc0abcc: b.eq            #0xc0abd4
    //     0xc0abd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0abd4: r4 = false
    //     0xc0abd4: add             x4, NULL, #0x30  ; false
    // 0xc0abd8: StoreField: r3->field_13 = r4
    //     0xc0abd8: stur            w4, [x3, #0x13]
    // 0xc0abdc: ldur            x1, [fp, #-0xb8]
    // 0xc0abe0: r0 = LoadClassIdInstr(r1)
    //     0xc0abe0: ldur            x0, [x1, #-1]
    //     0xc0abe4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0abe8: r0 = GDT[cid_x0 + -0xb01]()
    //     0xc0abe8: sub             lr, x0, #0xb01
    //     0xc0abec: ldr             lr, [x21, lr, lsl #3]
    //     0xc0abf0: blr             lr
    // 0xc0abf4: ldur            x1, [fp, #-0xe0]
    // 0xc0abf8: b               #0xc0ac08
    // 0xc0abfc: ldur            x1, [fp, #-0xd8]
    // 0xc0ac00: r0 = _initializeOrDone()
    //     0xc0ac00: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xc0ac04: mov             x1, x0
    // 0xc0ac08: mov             x0, x1
    // 0xc0ac0c: stur            x1, [fp, #-0xb8]
    // 0xc0ac10: r0 = Await()
    //     0xc0ac10: bl              #0x65d74c  ; AwaitStub
    // 0xc0ac14: r16 = true
    //     0xc0ac14: add             x16, NULL, #0x20  ; true
    // 0xc0ac18: cmp             w0, w16
    // 0xc0ac1c: b.ne            #0xc0b21c
    // 0xc0ac20: ldur            x3, [fp, #-0xd8]
    // 0xc0ac24: LoadField: r0 = r3->field_13
    //     0xc0ac24: ldur            w0, [x3, #0x13]
    // 0xc0ac28: DecompressPointer r0
    //     0xc0ac28: add             x0, x0, HEAP, lsl #32
    // 0xc0ac2c: tbnz            w0, #4, #0xc0ac8c
    // 0xc0ac30: LoadField: r4 = r3->field_f
    //     0xc0ac30: ldur            w4, [x3, #0xf]
    // 0xc0ac34: DecompressPointer r4
    //     0xc0ac34: add             x4, x4, HEAP, lsl #32
    // 0xc0ac38: mov             x0, x4
    // 0xc0ac3c: stur            x4, [fp, #-0xb8]
    // 0xc0ac40: r2 = Null
    //     0xc0ac40: mov             x2, NULL
    // 0xc0ac44: r1 = Null
    //     0xc0ac44: mov             x1, NULL
    // 0xc0ac48: r4 = 60
    //     0xc0ac48: movz            x4, #0x3c
    // 0xc0ac4c: branchIfSmi(r0, 0xc0ac58)
    //     0xc0ac4c: tbz             w0, #0, #0xc0ac58
    // 0xc0ac50: r4 = LoadClassIdInstr(r0)
    //     0xc0ac50: ldur            x4, [x0, #-1]
    //     0xc0ac54: ubfx            x4, x4, #0xc, #0x14
    // 0xc0ac58: sub             x4, x4, #0xbef
    // 0xc0ac5c: cmp             x4, #5
    // 0xc0ac60: b.ls            #0xc0ac84
    // 0xc0ac64: sub             x4, x4, #0xccb
    // 0xc0ac68: cmp             x4, #2
    // 0xc0ac6c: b.ls            #0xc0ac84
    // 0xc0ac70: r8 = FileSystemEntity
    //     0xc0ac70: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc0ac74: ldr             x8, [x8, #0xb80]
    // 0xc0ac78: r3 = Null
    //     0xc0ac78: add             x3, PP, #0x43, lsl #12  ; [pp+0x43170] Null
    //     0xc0ac7c: ldr             x3, [x3, #0x170]
    // 0xc0ac80: r0 = FileSystemEntity()
    //     0xc0ac80: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc0ac84: ldur            x3, [fp, #-0xb8]
    // 0xc0ac88: b               #0xc0acd0
    // 0xc0ac8c: r0 = Null
    //     0xc0ac8c: mov             x0, NULL
    // 0xc0ac90: r2 = Null
    //     0xc0ac90: mov             x2, NULL
    // 0xc0ac94: r1 = Null
    //     0xc0ac94: mov             x1, NULL
    // 0xc0ac98: r4 = LoadClassIdInstr(r0)
    //     0xc0ac98: ldur            x4, [x0, #-1]
    //     0xc0ac9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0aca0: sub             x4, x4, #0xbef
    // 0xc0aca4: cmp             x4, #5
    // 0xc0aca8: b.ls            #0xc0accc
    // 0xc0acac: sub             x4, x4, #0xccb
    // 0xc0acb0: cmp             x4, #2
    // 0xc0acb4: b.ls            #0xc0accc
    // 0xc0acb8: r8 = FileSystemEntity
    //     0xc0acb8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xc0acbc: ldr             x8, [x8, #0xb80]
    // 0xc0acc0: r3 = Null
    //     0xc0acc0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43180] Null
    //     0xc0acc4: ldr             x3, [x3, #0x180]
    // 0xc0acc8: r0 = FileSystemEntity()
    //     0xc0acc8: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xc0accc: r3 = Null
    //     0xc0accc: mov             x3, NULL
    // 0xc0acd0: mov             x0, x3
    // 0xc0acd4: stur            x3, [fp, #-0xb8]
    // 0xc0acd8: r2 = Null
    //     0xc0acd8: mov             x2, NULL
    // 0xc0acdc: r1 = Null
    //     0xc0acdc: mov             x1, NULL
    // 0xc0ace0: cmp             w0, NULL
    // 0xc0ace4: b.eq            #0xc0ad08
    // 0xc0ace8: branchIfSmi(r0, 0xc0ad08)
    //     0xc0ace8: tbz             w0, #0, #0xc0ad08
    // 0xc0acec: r3 = LoadClassIdInstr(r0)
    //     0xc0acec: ldur            x3, [x0, #-1]
    //     0xc0acf0: ubfx            x3, x3, #0xc, #0x14
    // 0xc0acf4: cmp             x3, #0xbf1
    // 0xc0acf8: b.eq            #0xc0ad10
    // 0xc0acfc: r17 = 6331
    //     0xc0acfc: movz            x17, #0x18bb
    // 0xc0ad00: cmp             x3, x17
    // 0xc0ad04: b.eq            #0xc0ad10
    // 0xc0ad08: r0 = false
    //     0xc0ad08: add             x0, NULL, #0x30  ; false
    // 0xc0ad0c: b               #0xc0ad14
    // 0xc0ad10: r0 = true
    //     0xc0ad10: add             x0, NULL, #0x20  ; true
    // 0xc0ad14: tbnz            w0, #4, #0xc0ad8c
    // 0xc0ad18: ldur            x2, [fp, #-0xb8]
    // 0xc0ad1c: r0 = LoadClassIdInstr(r2)
    //     0xc0ad1c: ldur            x0, [x2, #-1]
    //     0xc0ad20: ubfx            x0, x0, #0xc, #0x14
    // 0xc0ad24: mov             x1, x2
    // 0xc0ad28: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0ad28: sub             lr, x0, #0xffc
    //     0xc0ad2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0ad30: blr             lr
    // 0xc0ad34: stur            x0, [fp, #-0xe0]
    // 0xc0ad38: r0 = LoadStaticField(0xaec)
    //     0xc0ad38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0ad3c: ldr             x0, [x0, #0x15d8]
    // 0xc0ad40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0ad44: cmp             w0, w16
    // 0xc0ad48: b.ne            #0xc0ad58
    // 0xc0ad4c: r2 = context
    //     0xc0ad4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc0ad50: ldr             x2, [x2, #0x138]
    // 0xc0ad54: r0 = InitLateFinalStaticField()
    //     0xc0ad54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0ad58: mov             x1, x0
    // 0xc0ad5c: ldur            x2, [fp, #-0xe0]
    // 0xc0ad60: r0 = extension()
    //     0xc0ad60: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xc0ad64: r1 = LoadClassIdInstr(r0)
    //     0xc0ad64: ldur            x1, [x0, #-1]
    //     0xc0ad68: ubfx            x1, x1, #0xc, #0x14
    // 0xc0ad6c: r16 = ".json"
    //     0xc0ad6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc0ad70: ldr             x16, [x16, #0xa20]
    // 0xc0ad74: stp             x16, x0, [SP]
    // 0xc0ad78: mov             x0, x1
    // 0xc0ad7c: mov             lr, x0
    // 0xc0ad80: ldr             lr, [x21, lr, lsl #3]
    // 0xc0ad84: blr             lr
    // 0xc0ad88: tbz             w0, #4, #0xc0ad98
    // 0xc0ad8c: ldur            x5, [fp, #-0xc8]
    // 0xc0ad90: ldur            x4, [fp, #-0xd0]
    // 0xc0ad94: b               #0xc0b210
    // 0xc0ad98: ldur            x2, [fp, #-0xb8]
    // 0xc0ad9c: r0 = LoadClassIdInstr(r2)
    //     0xc0ad9c: ldur            x0, [x2, #-1]
    //     0xc0ada0: ubfx            x0, x0, #0xc, #0x14
    // 0xc0ada4: mov             x1, x2
    // 0xc0ada8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0ada8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0adac: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xc0adac: sub             lr, x0, #0xfe0
    //     0xc0adb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0adb4: blr             lr
    // 0xc0adb8: mov             x1, x0
    // 0xc0adbc: stur            x1, [fp, #-0xe0]
    // 0xc0adc0: r0 = Await()
    //     0xc0adc0: bl              #0x65d74c  ; AwaitStub
    // 0xc0adc4: str             NULL, [SP]
    // 0xc0adc8: mov             x2, x0
    // 0xc0adcc: r1 = Instance_JsonCodec
    //     0xc0adcc: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xc0add0: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0xc0add0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc010] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0xc0add4: ldr             x4, [x4, #0x10]
    // 0xc0add8: r0 = decode()
    //     0xc0add8: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xc0addc: mov             x3, x0
    // 0xc0ade0: r2 = Null
    //     0xc0ade0: mov             x2, NULL
    // 0xc0ade4: r1 = Null
    //     0xc0ade4: mov             x1, NULL
    // 0xc0ade8: stur            x3, [fp, #-0xe0]
    // 0xc0adec: cmp             w0, NULL
    // 0xc0adf0: b.eq            #0xc0ae88
    // 0xc0adf4: branchIfSmi(r0, 0xc0ae88)
    //     0xc0adf4: tbz             w0, #0, #0xc0ae88
    // 0xc0adf8: r3 = LoadClassIdInstr(r0)
    //     0xc0adf8: ldur            x3, [x0, #-1]
    //     0xc0adfc: ubfx            x3, x3, #0xc, #0x14
    // 0xc0ae00: r17 = 6933
    //     0xc0ae00: movz            x17, #0x1b15
    // 0xc0ae04: cmp             x3, x17
    // 0xc0ae08: b.eq            #0xc0ae90
    // 0xc0ae0c: r4 = LoadClassIdInstr(r0)
    //     0xc0ae0c: ldur            x4, [x0, #-1]
    //     0xc0ae10: ubfx            x4, x4, #0xc, #0x14
    // 0xc0ae14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc0ae18: ldr             x3, [x3, #0x18]
    // 0xc0ae1c: ldr             x3, [x3, x4, lsl #3]
    // 0xc0ae20: LoadField: r3 = r3->field_2b
    //     0xc0ae20: ldur            w3, [x3, #0x2b]
    // 0xc0ae24: DecompressPointer r3
    //     0xc0ae24: add             x3, x3, HEAP, lsl #32
    // 0xc0ae28: cmp             w3, NULL
    // 0xc0ae2c: b.eq            #0xc0ae88
    // 0xc0ae30: LoadField: r3 = r3->field_f
    //     0xc0ae30: ldur            w3, [x3, #0xf]
    // 0xc0ae34: lsr             x3, x3, #3
    // 0xc0ae38: r17 = 6933
    //     0xc0ae38: movz            x17, #0x1b15
    // 0xc0ae3c: cmp             x3, x17
    // 0xc0ae40: b.eq            #0xc0ae90
    // 0xc0ae44: r3 = SubtypeTestCache
    //     0xc0ae44: add             x3, PP, #0x43, lsl #12  ; [pp+0x43190] SubtypeTestCache
    //     0xc0ae48: ldr             x3, [x3, #0x190]
    // 0xc0ae4c: r30 = Subtype1TestCacheStub
    //     0xc0ae4c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc0ae50: LoadField: r30 = r30->field_7
    //     0xc0ae50: ldur            lr, [lr, #7]
    // 0xc0ae54: blr             lr
    // 0xc0ae58: cmp             w7, NULL
    // 0xc0ae5c: b.eq            #0xc0ae68
    // 0xc0ae60: tbnz            w7, #4, #0xc0ae88
    // 0xc0ae64: b               #0xc0ae90
    // 0xc0ae68: r8 = Map
    //     0xc0ae68: add             x8, PP, #0x43, lsl #12  ; [pp+0x43198] Type: Map
    //     0xc0ae6c: ldr             x8, [x8, #0x198]
    // 0xc0ae70: r3 = SubtypeTestCache
    //     0xc0ae70: add             x3, PP, #0x43, lsl #12  ; [pp+0x431a0] SubtypeTestCache
    //     0xc0ae74: ldr             x3, [x3, #0x1a0]
    // 0xc0ae78: r30 = InstanceOfStub
    //     0xc0ae78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc0ae7c: LoadField: r30 = r30->field_7
    //     0xc0ae7c: ldur            lr, [lr, #7]
    // 0xc0ae80: blr             lr
    // 0xc0ae84: b               #0xc0ae94
    // 0xc0ae88: r0 = false
    //     0xc0ae88: add             x0, NULL, #0x30  ; false
    // 0xc0ae8c: b               #0xc0ae94
    // 0xc0ae90: r0 = true
    //     0xc0ae90: add             x0, NULL, #0x20  ; true
    // 0xc0ae94: tbz             w0, #4, #0xc0aea4
    // 0xc0ae98: ldur            x5, [fp, #-0xc8]
    // 0xc0ae9c: ldur            x4, [fp, #-0xd0]
    // 0xc0aea0: b               #0xc0b210
    // 0xc0aea4: ldur            x0, [fp, #-0xb8]
    // 0xc0aea8: ldur            x2, [fp, #-0xe0]
    // 0xc0aeac: r1 = <String, dynamic>
    //     0xc0aeac: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc0aeb0: r0 = LinkedHashMap.from()
    //     0xc0aeb0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc0aeb4: mov             x3, x0
    // 0xc0aeb8: ldur            x2, [fp, #-0xb8]
    // 0xc0aebc: stur            x3, [fp, #-0xe8]
    // 0xc0aec0: r0 = LoadClassIdInstr(r2)
    //     0xc0aec0: ldur            x0, [x2, #-1]
    //     0xc0aec4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0aec8: mov             x1, x2
    // 0xc0aecc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0aecc: sub             lr, x0, #0xffc
    //     0xc0aed0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0aed4: blr             lr
    // 0xc0aed8: ldur            x2, [fp, #-0xe8]
    // 0xc0aedc: mov             x3, x0
    // 0xc0aee0: r1 = Null
    //     0xc0aee0: mov             x1, NULL
    // 0xc0aee4: stur            x0, [fp, #-0xf0]
    // 0xc0aee8: r0 = JoyInsideMeetingFile.fromJson()
    //     0xc0aee8: bl              #0xc0b2ec  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::JoyInsideMeetingFile.fromJson
    // 0xc0aeec: stur            x0, [fp, #-0x100]
    // 0xc0aef0: LoadField: r1 = r0->field_b
    //     0xc0aef0: ldur            w1, [x0, #0xb]
    // 0xc0aef4: DecompressPointer r1
    //     0xc0aef4: add             x1, x1, HEAP, lsl #32
    // 0xc0aef8: stur            x1, [fp, #-0xf8]
    // 0xc0aefc: r0 = current()
    //     0xc0aefc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0af00: r0 = _File()
    //     0xc0af00: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0af04: ldur            x1, [fp, #-0xf8]
    // 0xc0af08: r17 = -264
    //     0xc0af08: movn            x17, #0x107
    // 0xc0af0c: str             x0, [fp, x17]
    // 0xc0af10: StoreField: r0->field_7 = r1
    //     0xc0af10: stur            w1, [x0, #7]
    // 0xc0af14: r0 = _toUtf8Array()
    //     0xc0af14: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0af18: mov             x2, x0
    // 0xc0af1c: r17 = -264
    //     0xc0af1c: movn            x17, #0x107
    // 0xc0af20: ldr             x1, [fp, x17]
    // 0xc0af24: stur            x2, [fp, #-0xe0]
    // 0xc0af28: StoreField: r1->field_b = r0
    //     0xc0af28: stur            w0, [x1, #0xb]
    //     0xc0af2c: ldurb           w16, [x1, #-1]
    //     0xc0af30: ldurb           w17, [x0, #-1]
    //     0xc0af34: and             x16, x17, x16, lsr #2
    //     0xc0af38: tst             x16, HEAP, lsr #32
    //     0xc0af3c: b.eq            #0xc0af44
    //     0xc0af40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0af44: ldur            x0, [fp, #-0x100]
    // 0xc0af48: LoadField: r3 = r0->field_b
    //     0xc0af48: ldur            w3, [x0, #0xb]
    // 0xc0af4c: DecompressPointer r3
    //     0xc0af4c: add             x3, x3, HEAP, lsl #32
    // 0xc0af50: LoadField: r4 = r3->field_7
    //     0xc0af50: ldur            w4, [x3, #7]
    // 0xc0af54: cbz             w4, #0xc0affc
    // 0xc0af58: r1 = 1
    //     0xc0af58: movz            x1, #0x1
    // 0xc0af5c: r0 = AllocateContext()
    //     0xc0af5c: bl              #0x1034920  ; AllocateContextStub
    // 0xc0af60: mov             x3, x0
    // 0xc0af64: r17 = -264
    //     0xc0af64: movn            x17, #0x107
    // 0xc0af68: ldr             x0, [fp, x17]
    // 0xc0af6c: stur            x3, [fp, #-0xe8]
    // 0xc0af70: StoreField: r3->field_f = r0
    //     0xc0af70: stur            w0, [x3, #0xf]
    // 0xc0af74: r1 = Null
    //     0xc0af74: mov             x1, NULL
    // 0xc0af78: r2 = 4
    //     0xc0af78: movz            x2, #0x4
    // 0xc0af7c: r0 = AllocateArray()
    //     0xc0af7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0af80: stur            x0, [fp, #-0xf0]
    // 0xc0af84: StoreField: r0->field_f = rNULL
    //     0xc0af84: stur            NULL, [x0, #0xf]
    // 0xc0af88: ldur            x2, [fp, #-0xe0]
    // 0xc0af8c: StoreField: r0->field_13 = r2
    //     0xc0af8c: stur            w2, [x0, #0x13]
    // 0xc0af90: r1 = Null
    //     0xc0af90: mov             x1, NULL
    // 0xc0af94: r0 = AllocateGrowableArray()
    //     0xc0af94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0af98: mov             x1, x0
    // 0xc0af9c: ldur            x0, [fp, #-0xf0]
    // 0xc0afa0: StoreField: r1->field_f = r0
    //     0xc0afa0: stur            w0, [x1, #0xf]
    // 0xc0afa4: r0 = 4
    //     0xc0afa4: movz            x0, #0x4
    // 0xc0afa8: StoreField: r1->field_b = r0
    //     0xc0afa8: stur            w0, [x1, #0xb]
    // 0xc0afac: mov             x2, x1
    // 0xc0afb0: r1 = 0
    //     0xc0afb0: movz            x1, #0
    // 0xc0afb4: r0 = _dispatchWithNamespace()
    //     0xc0afb4: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc0afb8: ldur            x2, [fp, #-0xe8]
    // 0xc0afbc: r1 = Function '<anonymous closure>':.
    //     0xc0afbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc0afc0: ldr             x1, [x1, #0x9c8]
    // 0xc0afc4: stur            x0, [fp, #-0xf0]
    // 0xc0afc8: r0 = AllocateClosure()
    //     0xc0afc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0afcc: r16 = <bool>
    //     0xc0afcc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc0afd0: ldur            lr, [fp, #-0xf0]
    // 0xc0afd4: stp             lr, x16, [SP, #8]
    // 0xc0afd8: str             x0, [SP]
    // 0xc0afdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0afdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0afe0: r0 = then()
    //     0xc0afe0: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc0afe4: mov             x1, x0
    // 0xc0afe8: stur            x1, [fp, #-0xe8]
    // 0xc0afec: r0 = Await()
    //     0xc0afec: bl              #0x65d74c  ; AwaitStub
    // 0xc0aff0: r16 = true
    //     0xc0aff0: add             x16, NULL, #0x20  ; true
    // 0xc0aff4: cmp             w0, w16
    // 0xc0aff8: b.eq            #0xc0b008
    // 0xc0affc: ldur            x5, [fp, #-0xc8]
    // 0xc0b000: ldur            x4, [fp, #-0xd0]
    // 0xc0b004: b               #0xc0b210
    // 0xc0b008: ldur            x4, [fp, #-0xc0]
    // 0xc0b00c: ldur            x2, [fp, #-0x100]
    // 0xc0b010: r17 = -264
    //     0xc0b010: movn            x17, #0x107
    // 0xc0b014: ldr             x1, [fp, x17]
    // 0xc0b018: ldur            x3, [fp, #-0xb8]
    // 0xc0b01c: ldur            x0, [fp, #-0xe0]
    // 0xc0b020: r1 = 1
    //     0xc0b020: movz            x1, #0x1
    // 0xc0b024: r0 = AllocateContext()
    //     0xc0b024: bl              #0x1034920  ; AllocateContextStub
    // 0xc0b028: mov             x3, x0
    // 0xc0b02c: r17 = -264
    //     0xc0b02c: movn            x17, #0x107
    // 0xc0b030: ldr             x0, [fp, x17]
    // 0xc0b034: stur            x3, [fp, #-0xe8]
    // 0xc0b038: StoreField: r3->field_f = r0
    //     0xc0b038: stur            w0, [x3, #0xf]
    // 0xc0b03c: r1 = Null
    //     0xc0b03c: mov             x1, NULL
    // 0xc0b040: r2 = 4
    //     0xc0b040: movz            x2, #0x4
    // 0xc0b044: r0 = AllocateArray()
    //     0xc0b044: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0b048: stur            x0, [fp, #-0xf0]
    // 0xc0b04c: StoreField: r0->field_f = rNULL
    //     0xc0b04c: stur            NULL, [x0, #0xf]
    // 0xc0b050: ldur            x1, [fp, #-0xe0]
    // 0xc0b054: StoreField: r0->field_13 = r1
    //     0xc0b054: stur            w1, [x0, #0x13]
    // 0xc0b058: r1 = Null
    //     0xc0b058: mov             x1, NULL
    // 0xc0b05c: r0 = AllocateGrowableArray()
    //     0xc0b05c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0b060: mov             x1, x0
    // 0xc0b064: ldur            x0, [fp, #-0xf0]
    // 0xc0b068: StoreField: r1->field_f = r0
    //     0xc0b068: stur            w0, [x1, #0xf]
    // 0xc0b06c: r0 = 4
    //     0xc0b06c: movz            x0, #0x4
    // 0xc0b070: StoreField: r1->field_b = r0
    //     0xc0b070: stur            w0, [x1, #0xb]
    // 0xc0b074: mov             x2, x1
    // 0xc0b078: r1 = 12
    //     0xc0b078: movz            x1, #0xc
    // 0xc0b07c: r0 = _dispatchWithNamespace()
    //     0xc0b07c: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc0b080: ldur            x2, [fp, #-0xe8]
    // 0xc0b084: r1 = Function '<anonymous closure>':.
    //     0xc0b084: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9a8] AnonymousClosure: (0xb3808c), in [dart:io] _File::length (0xf41758)
    //     0xc0b088: ldr             x1, [x1, #0x9a8]
    // 0xc0b08c: stur            x0, [fp, #-0xe0]
    // 0xc0b090: r0 = AllocateClosure()
    //     0xc0b090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0b094: r16 = <int>
    //     0xc0b094: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc0b098: ldur            lr, [fp, #-0xe0]
    // 0xc0b09c: stp             lr, x16, [SP, #8]
    // 0xc0b0a0: str             x0, [SP]
    // 0xc0b0a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0b0a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0b0a8: r0 = then()
    //     0xc0b0a8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc0b0ac: mov             x1, x0
    // 0xc0b0b0: stur            x1, [fp, #-0xe0]
    // 0xc0b0b4: r0 = Await()
    //     0xc0b0b4: bl              #0x65d74c  ; AwaitStub
    // 0xc0b0b8: mov             x3, x0
    // 0xc0b0bc: ldur            x2, [fp, #-0xb8]
    // 0xc0b0c0: stur            x3, [fp, #-0xe0]
    // 0xc0b0c4: r0 = LoadClassIdInstr(r2)
    //     0xc0b0c4: ldur            x0, [x2, #-1]
    //     0xc0b0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b0cc: mov             x1, x2
    // 0xc0b0d0: r0 = GDT[cid_x0 + -0xfef]()
    //     0xc0b0d0: sub             lr, x0, #0xfef
    //     0xc0b0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b0d8: blr             lr
    // 0xc0b0dc: mov             x1, x0
    // 0xc0b0e0: stur            x1, [fp, #-0xe8]
    // 0xc0b0e4: r0 = Await()
    //     0xc0b0e4: bl              #0x65d74c  ; AwaitStub
    // 0xc0b0e8: ldur            x16, [fp, #-0xe0]
    // 0xc0b0ec: stp             x0, x16, [SP]
    // 0xc0b0f0: r0 = +()
    //     0xc0b0f0: bl              #0x10331b4  ; [dart:core] _IntegerImplementation::+
    // 0xc0b0f4: r1 = LoadInt32Instr(r0)
    //     0xc0b0f4: sbfx            x1, x0, #1, #0x1f
    //     0xc0b0f8: tbz             w0, #0, #0xc0b100
    //     0xc0b0fc: ldur            x1, [x0, #7]
    // 0xc0b100: ldur            x0, [fp, #-0x100]
    // 0xc0b104: StoreField: r0->field_33 = r1
    //     0xc0b104: stur            x1, [x0, #0x33]
    // 0xc0b108: ldur            x2, [fp, #-0xc0]
    // 0xc0b10c: LoadField: r3 = r2->field_b
    //     0xc0b10c: ldur            w3, [x2, #0xb]
    // 0xc0b110: stur            x3, [fp, #-0xe0]
    // 0xc0b114: LoadField: r1 = r2->field_f
    //     0xc0b114: ldur            w1, [x2, #0xf]
    // 0xc0b118: DecompressPointer r1
    //     0xc0b118: add             x1, x1, HEAP, lsl #32
    // 0xc0b11c: LoadField: r4 = r1->field_b
    //     0xc0b11c: ldur            w4, [x1, #0xb]
    // 0xc0b120: r5 = LoadInt32Instr(r3)
    //     0xc0b120: sbfx            x5, x3, #1, #0x1f
    // 0xc0b124: r17 = -272
    //     0xc0b124: movn            x17, #0x10f
    // 0xc0b128: str             x5, [fp, x17]
    // 0xc0b12c: r1 = LoadInt32Instr(r4)
    //     0xc0b12c: sbfx            x1, x4, #1, #0x1f
    // 0xc0b130: cmp             x5, x1
    // 0xc0b134: b.ne            #0xc0b140
    // 0xc0b138: mov             x1, x2
    // 0xc0b13c: r0 = _growToNextCapacity()
    //     0xc0b13c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0b140: ldur            x2, [fp, #-0xc0]
    // 0xc0b144: r17 = -272
    //     0xc0b144: movn            x17, #0x10f
    // 0xc0b148: ldr             x3, [fp, x17]
    // 0xc0b14c: add             x0, x3, #1
    // 0xc0b150: lsl             x1, x0, #1
    // 0xc0b154: StoreField: r2->field_b = r1
    //     0xc0b154: stur            w1, [x2, #0xb]
    // 0xc0b158: LoadField: r1 = r2->field_f
    //     0xc0b158: ldur            w1, [x2, #0xf]
    // 0xc0b15c: DecompressPointer r1
    //     0xc0b15c: add             x1, x1, HEAP, lsl #32
    // 0xc0b160: ldur            x0, [fp, #-0x100]
    // 0xc0b164: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc0b164: add             x25, x1, x3, lsl #2
    //     0xc0b168: add             x25, x25, #0xf
    //     0xc0b16c: str             w0, [x25]
    //     0xc0b170: tbz             w0, #0, #0xc0b18c
    //     0xc0b174: ldurb           w16, [x1, #-1]
    //     0xc0b178: ldurb           w17, [x0, #-1]
    //     0xc0b17c: and             x16, x17, x16, lsr #2
    //     0xc0b180: tst             x16, HEAP, lsr #32
    //     0xc0b184: b.eq            #0xc0b18c
    //     0xc0b188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0b18c: ldur            x1, [fp, #-0xc8]
    // 0xc0b190: ldur            x0, [fp, #-0xd0]
    // 0xc0b194: b               #0xc0b208
    // 0xc0b198: sub             SP, fp, #0x128
    // 0xc0b19c: ldur            x2, [fp, #-0xc0]
    // 0xc0b1a0: stur            x0, [fp, #-0xb8]
    // 0xc0b1a4: stur            x1, [fp, #-0xe0]
    // 0xc0b1a8: r0 = LoadStaticField(0x814)
    //     0xc0b1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0b1ac: ldr             x0, [x0, #0x1028]
    // 0xc0b1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0b1b4: cmp             w0, w16
    // 0xc0b1b8: b.ne            #0xc0b1c4
    // 0xc0b1bc: r2 = logger
    //     0xc0b1bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0b1c0: r0 = InitLateStaticField()
    //     0xc0b1c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0b1c4: r1 = Null
    //     0xc0b1c4: mov             x1, NULL
    // 0xc0b1c8: r2 = 4
    //     0xc0b1c8: movz            x2, #0x4
    // 0xc0b1cc: stur            x0, [fp, #-0xe8]
    // 0xc0b1d0: r0 = AllocateArray()
    //     0xc0b1d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0b1d4: r16 = "[joyinside-meeting] 解析会议录音元信息失败 error="
    //     0xc0b1d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x431a8] "[joyinside-meeting] 解析会议录音元信息失败 error="
    //     0xc0b1d8: ldr             x16, [x16, #0x1a8]
    // 0xc0b1dc: StoreField: r0->field_f = r16
    //     0xc0b1dc: stur            w16, [x0, #0xf]
    // 0xc0b1e0: ldur            x1, [fp, #-0xb8]
    // 0xc0b1e4: StoreField: r0->field_13 = r1
    //     0xc0b1e4: stur            w1, [x0, #0x13]
    // 0xc0b1e8: str             x0, [SP]
    // 0xc0b1ec: r0 = _interpolate()
    //     0xc0b1ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0b1f0: ldur            x1, [fp, #-0xe8]
    // 0xc0b1f4: mov             x2, x0
    // 0xc0b1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0b1f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0b1fc: r0 = w()
    //     0xc0b1fc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc0b200: ldur            x1, [fp, #-0xe0]
    // 0xc0b204: ldur            x0, [fp, #-0xb8]
    // 0xc0b208: mov             x5, x1
    // 0xc0b20c: mov             x4, x0
    // 0xc0b210: ldur            x2, [fp, #-0xd8]
    // 0xc0b214: r0 = false
    //     0xc0b214: add             x0, NULL, #0x30  ; false
    // 0xc0b218: b               #0xc0ab44
    // 0xc0b21c: ldur            x1, [fp, #-0xd8]
    // 0xc0b220: LoadField: r0 = r1->field_b
    //     0xc0b220: ldur            w0, [x1, #0xb]
    // 0xc0b224: DecompressPointer r0
    //     0xc0b224: add             x0, x0, HEAP, lsl #32
    // 0xc0b228: cmp             w0, NULL
    // 0xc0b22c: b.eq            #0xc0b240
    // 0xc0b230: r0 = cancel()
    //     0xc0b230: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc0b234: mov             x1, x0
    // 0xc0b238: stur            x1, [fp, #-0xb8]
    // 0xc0b23c: r0 = Await()
    //     0xc0b23c: bl              #0x65d74c  ; AwaitStub
    // 0xc0b240: r1 = Function '<anonymous closure>':.
    //     0xc0b240: add             x1, PP, #0x43, lsl #12  ; [pp+0x431b0] AnonymousClosure: static (0x74a63c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0xc0b244: ldr             x1, [x1, #0x1b0]
    // 0xc0b248: r2 = Null
    //     0xc0b248: mov             x2, NULL
    // 0xc0b24c: r0 = AllocateClosure()
    //     0xc0b24c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0b250: str             x0, [SP]
    // 0xc0b254: ldur            x1, [fp, #-0xc0]
    // 0xc0b258: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc0b258: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc0b25c: r0 = sort()
    //     0xc0b25c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc0b260: ldur            x0, [fp, #-0xc0]
    // 0xc0b264: r0 = ReturnAsyncNotFuture()
    //     0xc0b264: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0b268: mov             x1, x2
    // 0xc0b26c: r0 = StateError()
    //     0xc0b26c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc0b270: mov             x1, x0
    // 0xc0b274: r0 = "Already waiting for next."
    //     0xc0b274: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xc0b278: ldr             x0, [x0, #0xd58]
    // 0xc0b27c: stur            x1, [fp, #-0xb8]
    // 0xc0b280: StoreField: r1->field_b = r0
    //     0xc0b280: stur            w0, [x1, #0xb]
    // 0xc0b284: mov             x0, x1
    // 0xc0b288: r0 = Throw()
    //     0xc0b288: bl              #0x1033c14  ; ThrowStub
    // 0xc0b28c: brk             #0
    // 0xc0b290: sub             SP, fp, #0x128
    // 0xc0b294: ldur            x2, [fp, #-0xd8]
    // 0xc0b298: mov             x3, x0
    // 0xc0b29c: stur            x0, [fp, #-0xb8]
    // 0xc0b2a0: mov             x0, x1
    // 0xc0b2a4: stur            x1, [fp, #-0xc0]
    // 0xc0b2a8: LoadField: r1 = r2->field_b
    //     0xc0b2a8: ldur            w1, [x2, #0xb]
    // 0xc0b2ac: DecompressPointer r1
    //     0xc0b2ac: add             x1, x1, HEAP, lsl #32
    // 0xc0b2b0: cmp             w1, NULL
    // 0xc0b2b4: b.eq            #0xc0b2cc
    // 0xc0b2b8: mov             x1, x2
    // 0xc0b2bc: r0 = cancel()
    //     0xc0b2bc: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xc0b2c0: mov             x1, x0
    // 0xc0b2c4: stur            x1, [fp, #-0xc8]
    // 0xc0b2c8: r0 = Await()
    //     0xc0b2c8: bl              #0x65d74c  ; AwaitStub
    // 0xc0b2cc: ldur            x0, [fp, #-0xb8]
    // 0xc0b2d0: ldur            x1, [fp, #-0xc0]
    // 0xc0b2d4: r0 = ReThrow()
    //     0xc0b2d4: bl              #0x1033be8  ; ReThrowStub
    // 0xc0b2d8: brk             #0
    // 0xc0b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b2e0: b               #0xc0aab0
    // 0xc0b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b2e8: b               #0xc0ab5c
  }
  _ saveRecording(/* No info */) async {
    // ** addr: 0xc0c8d8, size: 0x2a0
    // 0xc0c8d8: EnterFrame
    //     0xc0c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c8dc: mov             fp, SP
    // 0xc0c8e0: AllocStack(0x50)
    //     0xc0c8e0: sub             SP, SP, #0x50
    // 0xc0c8e4: SetupParameters(JoyInsideMeetingRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xc0c8e4: stur            NULL, [fp, #-8]
    //     0xc0c8e8: stur            x1, [fp, #-0x10]
    //     0xc0c8ec: mov             x16, x5
    //     0xc0c8f0: mov             x5, x1
    //     0xc0c8f4: mov             x1, x16
    //     0xc0c8f8: mov             x16, x2
    //     0xc0c8fc: mov             x2, x5
    //     0xc0c900: mov             x5, x16
    //     0xc0c904: mov             x16, x3
    //     0xc0c908: mov             x3, x2
    //     0xc0c90c: mov             x2, x16
    //     0xc0c910: stur            x5, [fp, #-0x18]
    //     0xc0c914: stur            x2, [fp, #-0x20]
    //     0xc0c918: stur            x1, [fp, #-0x28]
    // 0xc0c91c: CheckStackOverflow
    //     0xc0c91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c920: cmp             SP, x16
    //     0xc0c924: b.ls            #0xc0cb70
    // 0xc0c928: InitAsync() -> Future<JoyInsideMeetingFile>
    //     0xc0c928: add             x0, PP, #0x43, lsl #12  ; [pp+0x43150] TypeArguments: <JoyInsideMeetingFile>
    //     0xc0c92c: ldr             x0, [x0, #0x150]
    //     0xc0c930: bl              #0x65d990  ; InitAsyncStub
    // 0xc0c934: ldur            x1, [fp, #-0x10]
    // 0xc0c938: r0 = directory()
    //     0xc0c938: bl              #0xc096fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::directory
    // 0xc0c93c: mov             x1, x0
    // 0xc0c940: stur            x1, [fp, #-0x30]
    // 0xc0c944: r0 = Await()
    //     0xc0c944: bl              #0x65d74c  ; AwaitStub
    // 0xc0c948: ldur            x1, [fp, #-0x10]
    // 0xc0c94c: ldur            x2, [fp, #-0x20]
    // 0xc0c950: stur            x0, [fp, #-0x20]
    // 0xc0c954: r0 = _sanitize()
    //     0xc0c954: bl              #0xc0cefc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::_sanitize
    // 0xc0c958: ldur            x1, [fp, #-0x10]
    // 0xc0c95c: ldur            x2, [fp, #-0x20]
    // 0xc0c960: mov             x3, x0
    // 0xc0c964: r0 = _uniqueBaseName()
    //     0xc0c964: bl              #0xc0cb78  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::_uniqueBaseName
    // 0xc0c968: mov             x1, x0
    // 0xc0c96c: stur            x1, [fp, #-0x30]
    // 0xc0c970: r0 = Await()
    //     0xc0c970: bl              #0x65d74c  ; AwaitStub
    // 0xc0c974: mov             x3, x0
    // 0xc0c978: ldur            x2, [fp, #-0x20]
    // 0xc0c97c: stur            x3, [fp, #-0x30]
    // 0xc0c980: r0 = LoadClassIdInstr(r2)
    //     0xc0c980: ldur            x0, [x2, #-1]
    //     0xc0c984: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c988: mov             x1, x2
    // 0xc0c98c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0c98c: sub             lr, x0, #0xffc
    //     0xc0c990: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c994: blr             lr
    // 0xc0c998: r1 = Null
    //     0xc0c998: mov             x1, NULL
    // 0xc0c99c: r2 = 4
    //     0xc0c99c: movz            x2, #0x4
    // 0xc0c9a0: stur            x0, [fp, #-0x38]
    // 0xc0c9a4: r0 = AllocateArray()
    //     0xc0c9a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0c9a8: ldur            x6, [fp, #-0x30]
    // 0xc0c9ac: StoreField: r0->field_f = r6
    //     0xc0c9ac: stur            w6, [x0, #0xf]
    // 0xc0c9b0: r16 = ".wav"
    //     0xc0c9b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc0c9b4: ldr             x16, [x16, #0x738]
    // 0xc0c9b8: StoreField: r0->field_13 = r16
    //     0xc0c9b8: stur            w16, [x0, #0x13]
    // 0xc0c9bc: str             x0, [SP]
    // 0xc0c9c0: r0 = _interpolate()
    //     0xc0c9c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0c9c4: ldur            x1, [fp, #-0x38]
    // 0xc0c9c8: mov             x2, x0
    // 0xc0c9cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0c9cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0c9d0: r0 = join()
    //     0xc0c9d0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc0c9d4: stur            x0, [fp, #-0x38]
    // 0xc0c9d8: r0 = current()
    //     0xc0c9d8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0c9dc: r0 = _File()
    //     0xc0c9dc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0c9e0: ldur            x1, [fp, #-0x28]
    // 0xc0c9e4: stur            x0, [fp, #-0x40]
    // 0xc0c9e8: StoreField: r0->field_7 = r1
    //     0xc0c9e8: stur            w1, [x0, #7]
    // 0xc0c9ec: r0 = _toUtf8Array()
    //     0xc0c9ec: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0c9f0: ldur            x1, [fp, #-0x40]
    // 0xc0c9f4: StoreField: r1->field_b = r0
    //     0xc0c9f4: stur            w0, [x1, #0xb]
    //     0xc0c9f8: ldurb           w16, [x1, #-1]
    //     0xc0c9fc: ldurb           w17, [x0, #-1]
    //     0xc0ca00: and             x16, x17, x16, lsr #2
    //     0xc0ca04: tst             x16, HEAP, lsr #32
    //     0xc0ca08: b.eq            #0xc0ca10
    //     0xc0ca0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0ca10: ldur            x2, [fp, #-0x38]
    // 0xc0ca14: r0 = rename()
    //     0xc0ca14: bl              #0x7552f0  ; [dart:io] _File::rename
    // 0xc0ca18: mov             x1, x0
    // 0xc0ca1c: stur            x1, [fp, #-0x28]
    // 0xc0ca20: r0 = Await()
    //     0xc0ca20: bl              #0x65d74c  ; AwaitStub
    // 0xc0ca24: mov             x2, x0
    // 0xc0ca28: stur            x2, [fp, #-0x10]
    // 0xc0ca2c: r0 = LoadClassIdInstr(r2)
    //     0xc0ca2c: ldur            x0, [x2, #-1]
    //     0xc0ca30: ubfx            x0, x0, #0xc, #0x14
    // 0xc0ca34: mov             x1, x2
    // 0xc0ca38: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0ca38: sub             lr, x0, #0xffc
    //     0xc0ca3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0ca40: blr             lr
    // 0xc0ca44: stur            x0, [fp, #-0x28]
    // 0xc0ca48: r0 = _getCurrentMicros()
    //     0xc0ca48: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc0ca4c: r1 = LoadInt32Instr(r0)
    //     0xc0ca4c: sbfx            x1, x0, #1, #0x1f
    //     0xc0ca50: tbz             w0, #0, #0xc0ca58
    //     0xc0ca54: ldur            x1, [x0, #7]
    // 0xc0ca58: tbz             x1, #0x3f, #0xc0ca64
    // 0xc0ca5c: r4 = 999
    //     0xc0ca5c: movz            x4, #0x3e7
    // 0xc0ca60: b               #0xc0ca68
    // 0xc0ca64: r4 = 0
    //     0xc0ca64: movz            x4, #0
    // 0xc0ca68: ldur            x0, [fp, #-0x20]
    // 0xc0ca6c: ldur            x6, [fp, #-0x30]
    // 0xc0ca70: ldur            x2, [fp, #-0x10]
    // 0xc0ca74: r3 = 1000
    //     0xc0ca74: movz            x3, #0x3e8
    // 0xc0ca78: sub             x5, x1, x4
    // 0xc0ca7c: sdiv            x1, x5, x3
    // 0xc0ca80: sdiv            x4, x1, x3
    // 0xc0ca84: stur            x4, [fp, #-0x48]
    // 0xc0ca88: r1 = LoadClassIdInstr(r0)
    //     0xc0ca88: ldur            x1, [x0, #-1]
    //     0xc0ca8c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0ca90: mov             x16, x0
    // 0xc0ca94: mov             x0, x1
    // 0xc0ca98: mov             x1, x16
    // 0xc0ca9c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0ca9c: sub             lr, x0, #0xffc
    //     0xc0caa0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0caa4: blr             lr
    // 0xc0caa8: r1 = Null
    //     0xc0caa8: mov             x1, NULL
    // 0xc0caac: r2 = 4
    //     0xc0caac: movz            x2, #0x4
    // 0xc0cab0: stur            x0, [fp, #-0x20]
    // 0xc0cab4: r0 = AllocateArray()
    //     0xc0cab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0cab8: ldur            x6, [fp, #-0x30]
    // 0xc0cabc: StoreField: r0->field_f = r6
    //     0xc0cabc: stur            w6, [x0, #0xf]
    // 0xc0cac0: r16 = ".json"
    //     0xc0cac0: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc0cac4: ldr             x16, [x16, #0xa20]
    // 0xc0cac8: StoreField: r0->field_13 = r16
    //     0xc0cac8: stur            w16, [x0, #0x13]
    // 0xc0cacc: str             x0, [SP]
    // 0xc0cad0: r0 = _interpolate()
    //     0xc0cad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0cad4: ldur            x1, [fp, #-0x20]
    // 0xc0cad8: mov             x2, x0
    // 0xc0cadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0cadc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0cae0: r0 = join()
    //     0xc0cae0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc0cae4: stur            x0, [fp, #-0x20]
    // 0xc0cae8: r0 = JoyInsideMeetingFile()
    //     0xc0cae8: bl              #0xc0b820  ; AllocateJoyInsideMeetingFileStub -> JoyInsideMeetingFile (size=0x48)
    // 0xc0caec: mov             x4, x0
    // 0xc0caf0: r0 = 16000
    //     0xc0caf0: movz            x0, #0x3e80
    // 0xc0caf4: stur            x4, [fp, #-0x38]
    // 0xc0caf8: str             x0, [SP]
    // 0xc0cafc: mov             x1, x4
    // 0xc0cb00: ldur            x2, [fp, #-0x28]
    // 0xc0cb04: ldur            x3, [fp, #-0x48]
    // 0xc0cb08: ldur            x5, [fp, #-0x18]
    // 0xc0cb0c: ldur            x6, [fp, #-0x30]
    // 0xc0cb10: ldur            x7, [fp, #-0x20]
    // 0xc0cb14: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xc0cb14: add             x4, PP, #0xe, lsl #12  ; [pp+0xe928] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xc0cb18: ldr             x4, [x4, #0x928]
    // 0xc0cb1c: r0 = JoyInsideMeetingFile()
    //     0xc0cb1c: bl              #0xc0b638  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::JoyInsideMeetingFile
    // 0xc0cb20: ldur            x1, [fp, #-0x38]
    // 0xc0cb24: r0 = save()
    //     0xc0cb24: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc0cb28: mov             x1, x0
    // 0xc0cb2c: stur            x1, [fp, #-0x20]
    // 0xc0cb30: r0 = Await()
    //     0xc0cb30: bl              #0x65d74c  ; AwaitStub
    // 0xc0cb34: ldur            x1, [fp, #-0x10]
    // 0xc0cb38: r0 = LoadClassIdInstr(r1)
    //     0xc0cb38: ldur            x0, [x1, #-1]
    //     0xc0cb3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0cb40: r0 = GDT[cid_x0 + -0xfef]()
    //     0xc0cb40: sub             lr, x0, #0xfef
    //     0xc0cb44: ldr             lr, [x21, lr, lsl #3]
    //     0xc0cb48: blr             lr
    // 0xc0cb4c: mov             x1, x0
    // 0xc0cb50: stur            x1, [fp, #-0x10]
    // 0xc0cb54: r0 = Await()
    //     0xc0cb54: bl              #0x65d74c  ; AwaitStub
    // 0xc0cb58: r1 = LoadInt32Instr(r0)
    //     0xc0cb58: sbfx            x1, x0, #1, #0x1f
    //     0xc0cb5c: tbz             w0, #0, #0xc0cb64
    //     0xc0cb60: ldur            x1, [x0, #7]
    // 0xc0cb64: ldur            x0, [fp, #-0x38]
    // 0xc0cb68: StoreField: r0->field_33 = r1
    //     0xc0cb68: stur            x1, [x0, #0x33]
    // 0xc0cb6c: r0 = ReturnAsyncNotFuture()
    //     0xc0cb6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0cb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cb70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cb74: b               #0xc0c928
  }
  _ _uniqueBaseName(/* No info */) async {
    // ** addr: 0xc0cb78, size: 0x384
    // 0xc0cb78: EnterFrame
    //     0xc0cb78: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cb7c: mov             fp, SP
    // 0xc0cb80: AllocStack(0x60)
    //     0xc0cb80: sub             SP, SP, #0x60
    // 0xc0cb84: SetupParameters(JoyInsideMeetingRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc0cb84: stur            NULL, [fp, #-8]
    //     0xc0cb88: stur            x1, [fp, #-0x10]
    //     0xc0cb8c: mov             x16, x2
    //     0xc0cb90: mov             x2, x1
    //     0xc0cb94: mov             x1, x16
    //     0xc0cb98: stur            x1, [fp, #-0x18]
    //     0xc0cb9c: stur            x3, [fp, #-0x20]
    // 0xc0cba0: CheckStackOverflow
    //     0xc0cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cba4: cmp             SP, x16
    //     0xc0cba8: b.ls            #0xc0ceec
    // 0xc0cbac: InitAsync() -> Future<String>
    //     0xc0cbac: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc0cbb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc0cbb4: ldur            x5, [fp, #-0x20]
    // 0xc0cbb8: r4 = 1
    //     0xc0cbb8: movz            x4, #0x1
    // 0xc0cbbc: ldur            x3, [fp, #-0x18]
    // 0xc0cbc0: ldur            x2, [fp, #-0x20]
    // 0xc0cbc4: stur            x5, [fp, #-0x10]
    // 0xc0cbc8: stur            x4, [fp, #-0x28]
    // 0xc0cbcc: CheckStackOverflow
    //     0xc0cbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cbd0: cmp             SP, x16
    //     0xc0cbd4: b.ls            #0xc0cef4
    // 0xc0cbd8: r0 = LoadClassIdInstr(r3)
    //     0xc0cbd8: ldur            x0, [x3, #-1]
    //     0xc0cbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc0cbe0: mov             x1, x3
    // 0xc0cbe4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0cbe4: sub             lr, x0, #0xffc
    //     0xc0cbe8: ldr             lr, [x21, lr, lsl #3]
    //     0xc0cbec: blr             lr
    // 0xc0cbf0: r1 = Null
    //     0xc0cbf0: mov             x1, NULL
    // 0xc0cbf4: r2 = 4
    //     0xc0cbf4: movz            x2, #0x4
    // 0xc0cbf8: stur            x0, [fp, #-0x30]
    // 0xc0cbfc: r0 = AllocateArray()
    //     0xc0cbfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0cc00: mov             x1, x0
    // 0xc0cc04: ldur            x0, [fp, #-0x10]
    // 0xc0cc08: StoreField: r1->field_f = r0
    //     0xc0cc08: stur            w0, [x1, #0xf]
    // 0xc0cc0c: r16 = ".wav"
    //     0xc0cc0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc0cc10: ldr             x16, [x16, #0x738]
    // 0xc0cc14: StoreField: r1->field_13 = r16
    //     0xc0cc14: stur            w16, [x1, #0x13]
    // 0xc0cc18: str             x1, [SP]
    // 0xc0cc1c: r0 = _interpolate()
    //     0xc0cc1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0cc20: stur            x0, [fp, #-0x38]
    // 0xc0cc24: r0 = LoadStaticField(0xaec)
    //     0xc0cc24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0cc28: ldr             x0, [x0, #0x15d8]
    // 0xc0cc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0cc30: cmp             w0, w16
    // 0xc0cc34: b.ne            #0xc0cc44
    // 0xc0cc38: r2 = context
    //     0xc0cc38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc0cc3c: ldr             x2, [x2, #0x138]
    // 0xc0cc40: r0 = InitLateFinalStaticField()
    //     0xc0cc40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0cc44: mov             x1, x0
    // 0xc0cc48: ldur            x2, [fp, #-0x30]
    // 0xc0cc4c: ldur            x3, [fp, #-0x38]
    // 0xc0cc50: r5 = Null
    //     0xc0cc50: mov             x5, NULL
    // 0xc0cc54: stur            x0, [fp, #-0x30]
    // 0xc0cc58: r0 = join()
    //     0xc0cc58: bl              #0x736718  ; [package:path/src/context.dart] Context::join
    // 0xc0cc5c: stur            x0, [fp, #-0x38]
    // 0xc0cc60: r0 = current()
    //     0xc0cc60: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0cc64: r0 = _File()
    //     0xc0cc64: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0cc68: ldur            x1, [fp, #-0x38]
    // 0xc0cc6c: stur            x0, [fp, #-0x40]
    // 0xc0cc70: StoreField: r0->field_7 = r1
    //     0xc0cc70: stur            w1, [x0, #7]
    // 0xc0cc74: r0 = _toUtf8Array()
    //     0xc0cc74: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0cc78: mov             x2, x0
    // 0xc0cc7c: ldur            x1, [fp, #-0x40]
    // 0xc0cc80: stur            x2, [fp, #-0x38]
    // 0xc0cc84: StoreField: r1->field_b = r0
    //     0xc0cc84: stur            w0, [x1, #0xb]
    //     0xc0cc88: ldurb           w16, [x1, #-1]
    //     0xc0cc8c: ldurb           w17, [x0, #-1]
    //     0xc0cc90: and             x16, x17, x16, lsr #2
    //     0xc0cc94: tst             x16, HEAP, lsr #32
    //     0xc0cc98: b.eq            #0xc0cca0
    //     0xc0cc9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0cca0: r1 = 1
    //     0xc0cca0: movz            x1, #0x1
    // 0xc0cca4: r0 = AllocateContext()
    //     0xc0cca4: bl              #0x1034920  ; AllocateContextStub
    // 0xc0cca8: mov             x3, x0
    // 0xc0ccac: ldur            x0, [fp, #-0x40]
    // 0xc0ccb0: stur            x3, [fp, #-0x48]
    // 0xc0ccb4: StoreField: r3->field_f = r0
    //     0xc0ccb4: stur            w0, [x3, #0xf]
    // 0xc0ccb8: r1 = Null
    //     0xc0ccb8: mov             x1, NULL
    // 0xc0ccbc: r2 = 4
    //     0xc0ccbc: movz            x2, #0x4
    // 0xc0ccc0: r0 = AllocateArray()
    //     0xc0ccc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0ccc4: stur            x0, [fp, #-0x40]
    // 0xc0ccc8: StoreField: r0->field_f = rNULL
    //     0xc0ccc8: stur            NULL, [x0, #0xf]
    // 0xc0cccc: ldur            x1, [fp, #-0x38]
    // 0xc0ccd0: StoreField: r0->field_13 = r1
    //     0xc0ccd0: stur            w1, [x0, #0x13]
    // 0xc0ccd4: r1 = Null
    //     0xc0ccd4: mov             x1, NULL
    // 0xc0ccd8: r0 = AllocateGrowableArray()
    //     0xc0ccd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0ccdc: mov             x1, x0
    // 0xc0cce0: ldur            x0, [fp, #-0x40]
    // 0xc0cce4: StoreField: r1->field_f = r0
    //     0xc0cce4: stur            w0, [x1, #0xf]
    // 0xc0cce8: r0 = 4
    //     0xc0cce8: movz            x0, #0x4
    // 0xc0ccec: StoreField: r1->field_b = r0
    //     0xc0ccec: stur            w0, [x1, #0xb]
    // 0xc0ccf0: mov             x2, x1
    // 0xc0ccf4: r1 = 0
    //     0xc0ccf4: movz            x1, #0
    // 0xc0ccf8: r0 = _dispatchWithNamespace()
    //     0xc0ccf8: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc0ccfc: ldur            x2, [fp, #-0x48]
    // 0xc0cd00: r1 = Function '<anonymous closure>':.
    //     0xc0cd00: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc0cd04: ldr             x1, [x1, #0x9c8]
    // 0xc0cd08: stur            x0, [fp, #-0x38]
    // 0xc0cd0c: r0 = AllocateClosure()
    //     0xc0cd0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0cd10: r16 = <bool>
    //     0xc0cd10: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc0cd14: ldur            lr, [fp, #-0x38]
    // 0xc0cd18: stp             lr, x16, [SP, #8]
    // 0xc0cd1c: str             x0, [SP]
    // 0xc0cd20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0cd20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0cd24: r0 = then()
    //     0xc0cd24: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc0cd28: mov             x1, x0
    // 0xc0cd2c: stur            x1, [fp, #-0x38]
    // 0xc0cd30: r0 = Await()
    //     0xc0cd30: bl              #0x65d74c  ; AwaitStub
    // 0xc0cd34: r16 = true
    //     0xc0cd34: add             x16, NULL, #0x20  ; true
    // 0xc0cd38: cmp             w0, w16
    // 0xc0cd3c: b.eq            #0xc0ce88
    // 0xc0cd40: ldur            x3, [fp, #-0x18]
    // 0xc0cd44: ldur            x2, [fp, #-0x10]
    // 0xc0cd48: r0 = LoadClassIdInstr(r3)
    //     0xc0cd48: ldur            x0, [x3, #-1]
    //     0xc0cd4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0cd50: mov             x1, x3
    // 0xc0cd54: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc0cd54: sub             lr, x0, #0xffc
    //     0xc0cd58: ldr             lr, [x21, lr, lsl #3]
    //     0xc0cd5c: blr             lr
    // 0xc0cd60: r1 = Null
    //     0xc0cd60: mov             x1, NULL
    // 0xc0cd64: r2 = 4
    //     0xc0cd64: movz            x2, #0x4
    // 0xc0cd68: stur            x0, [fp, #-0x38]
    // 0xc0cd6c: r0 = AllocateArray()
    //     0xc0cd6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0cd70: mov             x1, x0
    // 0xc0cd74: ldur            x0, [fp, #-0x10]
    // 0xc0cd78: StoreField: r1->field_f = r0
    //     0xc0cd78: stur            w0, [x1, #0xf]
    // 0xc0cd7c: r16 = ".json"
    //     0xc0cd7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc0cd80: ldr             x16, [x16, #0xa20]
    // 0xc0cd84: StoreField: r1->field_13 = r16
    //     0xc0cd84: stur            w16, [x1, #0x13]
    // 0xc0cd88: str             x1, [SP]
    // 0xc0cd8c: r0 = _interpolate()
    //     0xc0cd8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0cd90: ldur            x1, [fp, #-0x30]
    // 0xc0cd94: ldur            x2, [fp, #-0x38]
    // 0xc0cd98: mov             x3, x0
    // 0xc0cd9c: r5 = Null
    //     0xc0cd9c: mov             x5, NULL
    // 0xc0cda0: r0 = join()
    //     0xc0cda0: bl              #0x736718  ; [package:path/src/context.dart] Context::join
    // 0xc0cda4: stur            x0, [fp, #-0x30]
    // 0xc0cda8: r0 = current()
    //     0xc0cda8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0cdac: r0 = _File()
    //     0xc0cdac: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0cdb0: ldur            x1, [fp, #-0x30]
    // 0xc0cdb4: stur            x0, [fp, #-0x38]
    // 0xc0cdb8: StoreField: r0->field_7 = r1
    //     0xc0cdb8: stur            w1, [x0, #7]
    // 0xc0cdbc: r0 = _toUtf8Array()
    //     0xc0cdbc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0cdc0: mov             x2, x0
    // 0xc0cdc4: ldur            x1, [fp, #-0x38]
    // 0xc0cdc8: stur            x2, [fp, #-0x30]
    // 0xc0cdcc: StoreField: r1->field_b = r0
    //     0xc0cdcc: stur            w0, [x1, #0xb]
    //     0xc0cdd0: ldurb           w16, [x1, #-1]
    //     0xc0cdd4: ldurb           w17, [x0, #-1]
    //     0xc0cdd8: and             x16, x17, x16, lsr #2
    //     0xc0cddc: tst             x16, HEAP, lsr #32
    //     0xc0cde0: b.eq            #0xc0cde8
    //     0xc0cde4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0cde8: r1 = 1
    //     0xc0cde8: movz            x1, #0x1
    // 0xc0cdec: r0 = AllocateContext()
    //     0xc0cdec: bl              #0x1034920  ; AllocateContextStub
    // 0xc0cdf0: mov             x3, x0
    // 0xc0cdf4: ldur            x0, [fp, #-0x38]
    // 0xc0cdf8: stur            x3, [fp, #-0x40]
    // 0xc0cdfc: StoreField: r3->field_f = r0
    //     0xc0cdfc: stur            w0, [x3, #0xf]
    // 0xc0ce00: r1 = Null
    //     0xc0ce00: mov             x1, NULL
    // 0xc0ce04: r2 = 4
    //     0xc0ce04: movz            x2, #0x4
    // 0xc0ce08: r0 = AllocateArray()
    //     0xc0ce08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0ce0c: stur            x0, [fp, #-0x38]
    // 0xc0ce10: StoreField: r0->field_f = rNULL
    //     0xc0ce10: stur            NULL, [x0, #0xf]
    // 0xc0ce14: ldur            x1, [fp, #-0x30]
    // 0xc0ce18: StoreField: r0->field_13 = r1
    //     0xc0ce18: stur            w1, [x0, #0x13]
    // 0xc0ce1c: r1 = Null
    //     0xc0ce1c: mov             x1, NULL
    // 0xc0ce20: r0 = AllocateGrowableArray()
    //     0xc0ce20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0ce24: mov             x1, x0
    // 0xc0ce28: ldur            x0, [fp, #-0x38]
    // 0xc0ce2c: StoreField: r1->field_f = r0
    //     0xc0ce2c: stur            w0, [x1, #0xf]
    // 0xc0ce30: r0 = 4
    //     0xc0ce30: movz            x0, #0x4
    // 0xc0ce34: StoreField: r1->field_b = r0
    //     0xc0ce34: stur            w0, [x1, #0xb]
    // 0xc0ce38: mov             x2, x1
    // 0xc0ce3c: r1 = 0
    //     0xc0ce3c: movz            x1, #0
    // 0xc0ce40: r0 = _dispatchWithNamespace()
    //     0xc0ce40: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc0ce44: ldur            x2, [fp, #-0x40]
    // 0xc0ce48: r1 = Function '<anonymous closure>':.
    //     0xc0ce48: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc0ce4c: ldr             x1, [x1, #0x9c8]
    // 0xc0ce50: stur            x0, [fp, #-0x30]
    // 0xc0ce54: r0 = AllocateClosure()
    //     0xc0ce54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0ce58: r16 = <bool>
    //     0xc0ce58: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc0ce5c: ldur            lr, [fp, #-0x30]
    // 0xc0ce60: stp             lr, x16, [SP, #8]
    // 0xc0ce64: str             x0, [SP]
    // 0xc0ce68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0ce68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0ce6c: r0 = then()
    //     0xc0ce6c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc0ce70: mov             x1, x0
    // 0xc0ce74: stur            x1, [fp, #-0x30]
    // 0xc0ce78: r0 = Await()
    //     0xc0ce78: bl              #0x65d74c  ; AwaitStub
    // 0xc0ce7c: r16 = true
    //     0xc0ce7c: add             x16, NULL, #0x20  ; true
    // 0xc0ce80: cmp             w0, w16
    // 0xc0ce84: b.ne            #0xc0cee4
    // 0xc0ce88: ldur            x0, [fp, #-0x20]
    // 0xc0ce8c: ldur            x3, [fp, #-0x28]
    // 0xc0ce90: r1 = Null
    //     0xc0ce90: mov             x1, NULL
    // 0xc0ce94: r2 = 6
    //     0xc0ce94: movz            x2, #0x6
    // 0xc0ce98: r0 = AllocateArray()
    //     0xc0ce98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0ce9c: mov             x3, x0
    // 0xc0cea0: ldur            x2, [fp, #-0x20]
    // 0xc0cea4: StoreField: r3->field_f = r2
    //     0xc0cea4: stur            w2, [x3, #0xf]
    // 0xc0cea8: r16 = "_"
    //     0xc0cea8: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xc0ceac: StoreField: r3->field_13 = r16
    //     0xc0ceac: stur            w16, [x3, #0x13]
    // 0xc0ceb0: ldur            x4, [fp, #-0x28]
    // 0xc0ceb4: r0 = BoxInt64Instr(r4)
    //     0xc0ceb4: sbfiz           x0, x4, #1, #0x1f
    //     0xc0ceb8: cmp             x4, x0, asr #1
    //     0xc0cebc: b.eq            #0xc0cec8
    //     0xc0cec0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0cec4: stur            x4, [x0, #7]
    // 0xc0cec8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0cec8: stur            w0, [x3, #0x17]
    // 0xc0cecc: str             x3, [SP]
    // 0xc0ced0: r0 = _interpolate()
    //     0xc0ced0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0ced4: ldur            x1, [fp, #-0x28]
    // 0xc0ced8: add             x4, x1, #1
    // 0xc0cedc: mov             x5, x0
    // 0xc0cee0: b               #0xc0cbbc
    // 0xc0cee4: ldur            x0, [fp, #-0x10]
    // 0xc0cee8: r0 = ReturnAsyncNotFuture()
    //     0xc0cee8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0ceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ceec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cef0: b               #0xc0cbac
    // 0xc0cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cef8: b               #0xc0cbd8
  }
  _ _sanitize(/* No info */) {
    // ** addr: 0xc0cefc, size: 0x4a0
    // 0xc0cefc: EnterFrame
    //     0xc0cefc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cf00: mov             fp, SP
    // 0xc0cf04: AllocStack(0x40)
    //     0xc0cf04: sub             SP, SP, #0x40
    // 0xc0cf08: SetupParameters(JoyInsideMeetingRepository this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc0cf08: mov             x0, x1
    //     0xc0cf0c: mov             x1, x2
    // 0xc0cf10: CheckStackOverflow
    //     0xc0cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cf14: cmp             SP, x16
    //     0xc0cf18: b.ls            #0xc0d37c
    // 0xc0cf1c: r0 = trim()
    //     0xc0cf1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0cf20: stur            x0, [fp, #-8]
    // 0xc0cf24: r16 = "[\\\\/:*\?\"<>|\\s]"
    //     0xc0cf24: add             x16, PP, #0x43, lsl #12  ; [pp+0x43280] "[\\\\/:*\?\"<>|\\s]"
    //     0xc0cf28: ldr             x16, [x16, #0x280]
    // 0xc0cf2c: stp             x16, NULL, [SP, #0x20]
    // 0xc0cf30: r16 = false
    //     0xc0cf30: add             x16, NULL, #0x30  ; false
    // 0xc0cf34: r30 = true
    //     0xc0cf34: add             lr, NULL, #0x20  ; true
    // 0xc0cf38: stp             lr, x16, [SP, #0x10]
    // 0xc0cf3c: r16 = false
    //     0xc0cf3c: add             x16, NULL, #0x30  ; false
    // 0xc0cf40: r30 = false
    //     0xc0cf40: add             lr, NULL, #0x30  ; false
    // 0xc0cf44: stp             lr, x16, [SP]
    // 0xc0cf48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc0cf48: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc0cf4c: r0 = _RegExp()
    //     0xc0cf4c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc0cf50: ldur            x1, [fp, #-8]
    // 0xc0cf54: mov             x2, x0
    // 0xc0cf58: r3 = "_"
    //     0xc0cf58: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xc0cf5c: r0 = replaceAll()
    //     0xc0cf5c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc0cf60: LoadField: r1 = r0->field_7
    //     0xc0cf60: ldur            w1, [x0, #7]
    // 0xc0cf64: cbz             w1, #0xc0cf74
    // 0xc0cf68: LeaveFrame
    //     0xc0cf68: mov             SP, fp
    //     0xc0cf6c: ldp             fp, lr, [SP], #0x10
    // 0xc0cf70: ret
    //     0xc0cf70: ret             
    // 0xc0cf74: r0 = DateTime()
    //     0xc0cf74: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc0cf78: mov             x1, x0
    // 0xc0cf7c: r0 = false
    //     0xc0cf7c: add             x0, NULL, #0x30  ; false
    // 0xc0cf80: stur            x1, [fp, #-8]
    // 0xc0cf84: StoreField: r1->field_7 = r0
    //     0xc0cf84: stur            w0, [x1, #7]
    // 0xc0cf88: r0 = _getCurrentMicros()
    //     0xc0cf88: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc0cf8c: r1 = LoadInt32Instr(r0)
    //     0xc0cf8c: sbfx            x1, x0, #1, #0x1f
    //     0xc0cf90: tbz             w0, #0, #0xc0cf98
    //     0xc0cf94: ldur            x1, [x0, #7]
    // 0xc0cf98: ldur            x0, [fp, #-8]
    // 0xc0cf9c: StoreField: r0->field_b = r1
    //     0xc0cf9c: stur            x1, [x0, #0xb]
    // 0xc0cfa0: r1 = Null
    //     0xc0cfa0: mov             x1, NULL
    // 0xc0cfa4: r2 = 16
    //     0xc0cfa4: movz            x2, #0x10
    // 0xc0cfa8: r0 = AllocateArray()
    //     0xc0cfa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0cfac: stur            x0, [fp, #-0x10]
    // 0xc0cfb0: r16 = "meeting_"
    //     0xc0cfb0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43288] "meeting_"
    //     0xc0cfb4: ldr             x16, [x16, #0x288]
    // 0xc0cfb8: StoreField: r0->field_f = r16
    //     0xc0cfb8: stur            w16, [x0, #0xf]
    // 0xc0cfbc: ldur            x1, [fp, #-8]
    // 0xc0cfc0: r0 = _parts()
    //     0xc0cfc0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0cfc4: mov             x2, x0
    // 0xc0cfc8: LoadField: r0 = r2->field_b
    //     0xc0cfc8: ldur            w0, [x2, #0xb]
    // 0xc0cfcc: r1 = LoadInt32Instr(r0)
    //     0xc0cfcc: sbfx            x1, x0, #1, #0x1f
    // 0xc0cfd0: mov             x0, x1
    // 0xc0cfd4: r1 = 8
    //     0xc0cfd4: movz            x1, #0x8
    // 0xc0cfd8: cmp             x1, x0
    // 0xc0cfdc: b.hs            #0xc0d384
    // 0xc0cfe0: LoadField: r0 = r2->field_2f
    //     0xc0cfe0: ldur            w0, [x2, #0x2f]
    // 0xc0cfe4: DecompressPointer r0
    //     0xc0cfe4: add             x0, x0, HEAP, lsl #32
    // 0xc0cfe8: ldur            x1, [fp, #-0x10]
    // 0xc0cfec: ArrayStore: r1[1] = r0  ; List_4
    //     0xc0cfec: add             x25, x1, #0x13
    //     0xc0cff0: str             w0, [x25]
    //     0xc0cff4: tbz             w0, #0, #0xc0d010
    //     0xc0cff8: ldurb           w16, [x1, #-1]
    //     0xc0cffc: ldurb           w17, [x0, #-1]
    //     0xc0d000: and             x16, x17, x16, lsr #2
    //     0xc0d004: tst             x16, HEAP, lsr #32
    //     0xc0d008: b.eq            #0xc0d010
    //     0xc0d00c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d010: ldur            x1, [fp, #-8]
    // 0xc0d014: r0 = _parts()
    //     0xc0d014: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0d018: mov             x2, x0
    // 0xc0d01c: LoadField: r0 = r2->field_b
    //     0xc0d01c: ldur            w0, [x2, #0xb]
    // 0xc0d020: r1 = LoadInt32Instr(r0)
    //     0xc0d020: sbfx            x1, x0, #1, #0x1f
    // 0xc0d024: mov             x0, x1
    // 0xc0d028: r1 = 7
    //     0xc0d028: movz            x1, #0x7
    // 0xc0d02c: cmp             x1, x0
    // 0xc0d030: b.hs            #0xc0d388
    // 0xc0d034: LoadField: r0 = r2->field_2b
    //     0xc0d034: ldur            w0, [x2, #0x2b]
    // 0xc0d038: DecompressPointer r0
    //     0xc0d038: add             x0, x0, HEAP, lsl #32
    // 0xc0d03c: r1 = 60
    //     0xc0d03c: movz            x1, #0x3c
    // 0xc0d040: branchIfSmi(r0, 0xc0d04c)
    //     0xc0d040: tbz             w0, #0, #0xc0d04c
    // 0xc0d044: r1 = LoadClassIdInstr(r0)
    //     0xc0d044: ldur            x1, [x0, #-1]
    //     0xc0d048: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d04c: str             x0, [SP]
    // 0xc0d050: mov             x0, x1
    // 0xc0d054: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0d054: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0d058: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0d058: movz            x17, #0x2971
    //     0xc0d05c: add             lr, x0, x17
    //     0xc0d060: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d064: blr             lr
    // 0xc0d068: r1 = LoadClassIdInstr(r0)
    //     0xc0d068: ldur            x1, [x0, #-1]
    //     0xc0d06c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d070: mov             x16, x0
    // 0xc0d074: mov             x0, x1
    // 0xc0d078: mov             x1, x16
    // 0xc0d07c: r2 = 2
    //     0xc0d07c: movz            x2, #0x2
    // 0xc0d080: r3 = "0"
    //     0xc0d080: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0d084: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0d084: sub             lr, x0, #0xffe
    //     0xc0d088: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d08c: blr             lr
    // 0xc0d090: ldur            x1, [fp, #-0x10]
    // 0xc0d094: ArrayStore: r1[2] = r0  ; List_4
    //     0xc0d094: add             x25, x1, #0x17
    //     0xc0d098: str             w0, [x25]
    //     0xc0d09c: tbz             w0, #0, #0xc0d0b8
    //     0xc0d0a0: ldurb           w16, [x1, #-1]
    //     0xc0d0a4: ldurb           w17, [x0, #-1]
    //     0xc0d0a8: and             x16, x17, x16, lsr #2
    //     0xc0d0ac: tst             x16, HEAP, lsr #32
    //     0xc0d0b0: b.eq            #0xc0d0b8
    //     0xc0d0b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d0b8: ldur            x1, [fp, #-8]
    // 0xc0d0bc: r0 = _parts()
    //     0xc0d0bc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0d0c0: mov             x2, x0
    // 0xc0d0c4: LoadField: r0 = r2->field_b
    //     0xc0d0c4: ldur            w0, [x2, #0xb]
    // 0xc0d0c8: r1 = LoadInt32Instr(r0)
    //     0xc0d0c8: sbfx            x1, x0, #1, #0x1f
    // 0xc0d0cc: mov             x0, x1
    // 0xc0d0d0: r1 = 5
    //     0xc0d0d0: movz            x1, #0x5
    // 0xc0d0d4: cmp             x1, x0
    // 0xc0d0d8: b.hs            #0xc0d38c
    // 0xc0d0dc: LoadField: r0 = r2->field_23
    //     0xc0d0dc: ldur            w0, [x2, #0x23]
    // 0xc0d0e0: DecompressPointer r0
    //     0xc0d0e0: add             x0, x0, HEAP, lsl #32
    // 0xc0d0e4: r1 = 60
    //     0xc0d0e4: movz            x1, #0x3c
    // 0xc0d0e8: branchIfSmi(r0, 0xc0d0f4)
    //     0xc0d0e8: tbz             w0, #0, #0xc0d0f4
    // 0xc0d0ec: r1 = LoadClassIdInstr(r0)
    //     0xc0d0ec: ldur            x1, [x0, #-1]
    //     0xc0d0f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d0f4: str             x0, [SP]
    // 0xc0d0f8: mov             x0, x1
    // 0xc0d0fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0d0fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0d100: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0d100: movz            x17, #0x2971
    //     0xc0d104: add             lr, x0, x17
    //     0xc0d108: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d10c: blr             lr
    // 0xc0d110: r1 = LoadClassIdInstr(r0)
    //     0xc0d110: ldur            x1, [x0, #-1]
    //     0xc0d114: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d118: mov             x16, x0
    // 0xc0d11c: mov             x0, x1
    // 0xc0d120: mov             x1, x16
    // 0xc0d124: r2 = 2
    //     0xc0d124: movz            x2, #0x2
    // 0xc0d128: r3 = "0"
    //     0xc0d128: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0d12c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0d12c: sub             lr, x0, #0xffe
    //     0xc0d130: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d134: blr             lr
    // 0xc0d138: ldur            x1, [fp, #-0x10]
    // 0xc0d13c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc0d13c: add             x25, x1, #0x1b
    //     0xc0d140: str             w0, [x25]
    //     0xc0d144: tbz             w0, #0, #0xc0d160
    //     0xc0d148: ldurb           w16, [x1, #-1]
    //     0xc0d14c: ldurb           w17, [x0, #-1]
    //     0xc0d150: and             x16, x17, x16, lsr #2
    //     0xc0d154: tst             x16, HEAP, lsr #32
    //     0xc0d158: b.eq            #0xc0d160
    //     0xc0d15c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d160: ldur            x0, [fp, #-0x10]
    // 0xc0d164: r16 = "_"
    //     0xc0d164: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xc0d168: StoreField: r0->field_1f = r16
    //     0xc0d168: stur            w16, [x0, #0x1f]
    // 0xc0d16c: ldur            x1, [fp, #-8]
    // 0xc0d170: r0 = _parts()
    //     0xc0d170: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0d174: mov             x2, x0
    // 0xc0d178: LoadField: r0 = r2->field_b
    //     0xc0d178: ldur            w0, [x2, #0xb]
    // 0xc0d17c: r1 = LoadInt32Instr(r0)
    //     0xc0d17c: sbfx            x1, x0, #1, #0x1f
    // 0xc0d180: mov             x0, x1
    // 0xc0d184: r1 = 4
    //     0xc0d184: movz            x1, #0x4
    // 0xc0d188: cmp             x1, x0
    // 0xc0d18c: b.hs            #0xc0d390
    // 0xc0d190: LoadField: r0 = r2->field_1f
    //     0xc0d190: ldur            w0, [x2, #0x1f]
    // 0xc0d194: DecompressPointer r0
    //     0xc0d194: add             x0, x0, HEAP, lsl #32
    // 0xc0d198: r1 = 60
    //     0xc0d198: movz            x1, #0x3c
    // 0xc0d19c: branchIfSmi(r0, 0xc0d1a8)
    //     0xc0d19c: tbz             w0, #0, #0xc0d1a8
    // 0xc0d1a0: r1 = LoadClassIdInstr(r0)
    //     0xc0d1a0: ldur            x1, [x0, #-1]
    //     0xc0d1a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d1a8: str             x0, [SP]
    // 0xc0d1ac: mov             x0, x1
    // 0xc0d1b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0d1b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0d1b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0d1b4: movz            x17, #0x2971
    //     0xc0d1b8: add             lr, x0, x17
    //     0xc0d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d1c0: blr             lr
    // 0xc0d1c4: r1 = LoadClassIdInstr(r0)
    //     0xc0d1c4: ldur            x1, [x0, #-1]
    //     0xc0d1c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d1cc: mov             x16, x0
    // 0xc0d1d0: mov             x0, x1
    // 0xc0d1d4: mov             x1, x16
    // 0xc0d1d8: r2 = 2
    //     0xc0d1d8: movz            x2, #0x2
    // 0xc0d1dc: r3 = "0"
    //     0xc0d1dc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0d1e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0d1e0: sub             lr, x0, #0xffe
    //     0xc0d1e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d1e8: blr             lr
    // 0xc0d1ec: ldur            x1, [fp, #-0x10]
    // 0xc0d1f0: ArrayStore: r1[5] = r0  ; List_4
    //     0xc0d1f0: add             x25, x1, #0x23
    //     0xc0d1f4: str             w0, [x25]
    //     0xc0d1f8: tbz             w0, #0, #0xc0d214
    //     0xc0d1fc: ldurb           w16, [x1, #-1]
    //     0xc0d200: ldurb           w17, [x0, #-1]
    //     0xc0d204: and             x16, x17, x16, lsr #2
    //     0xc0d208: tst             x16, HEAP, lsr #32
    //     0xc0d20c: b.eq            #0xc0d214
    //     0xc0d210: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d214: ldur            x1, [fp, #-8]
    // 0xc0d218: r0 = _parts()
    //     0xc0d218: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0d21c: mov             x2, x0
    // 0xc0d220: LoadField: r0 = r2->field_b
    //     0xc0d220: ldur            w0, [x2, #0xb]
    // 0xc0d224: r1 = LoadInt32Instr(r0)
    //     0xc0d224: sbfx            x1, x0, #1, #0x1f
    // 0xc0d228: mov             x0, x1
    // 0xc0d22c: r1 = 3
    //     0xc0d22c: movz            x1, #0x3
    // 0xc0d230: cmp             x1, x0
    // 0xc0d234: b.hs            #0xc0d394
    // 0xc0d238: LoadField: r0 = r2->field_1b
    //     0xc0d238: ldur            w0, [x2, #0x1b]
    // 0xc0d23c: DecompressPointer r0
    //     0xc0d23c: add             x0, x0, HEAP, lsl #32
    // 0xc0d240: r1 = 60
    //     0xc0d240: movz            x1, #0x3c
    // 0xc0d244: branchIfSmi(r0, 0xc0d250)
    //     0xc0d244: tbz             w0, #0, #0xc0d250
    // 0xc0d248: r1 = LoadClassIdInstr(r0)
    //     0xc0d248: ldur            x1, [x0, #-1]
    //     0xc0d24c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d250: str             x0, [SP]
    // 0xc0d254: mov             x0, x1
    // 0xc0d258: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0d258: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0d25c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0d25c: movz            x17, #0x2971
    //     0xc0d260: add             lr, x0, x17
    //     0xc0d264: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d268: blr             lr
    // 0xc0d26c: r1 = LoadClassIdInstr(r0)
    //     0xc0d26c: ldur            x1, [x0, #-1]
    //     0xc0d270: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d274: mov             x16, x0
    // 0xc0d278: mov             x0, x1
    // 0xc0d27c: mov             x1, x16
    // 0xc0d280: r2 = 2
    //     0xc0d280: movz            x2, #0x2
    // 0xc0d284: r3 = "0"
    //     0xc0d284: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0d288: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0d288: sub             lr, x0, #0xffe
    //     0xc0d28c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d290: blr             lr
    // 0xc0d294: ldur            x1, [fp, #-0x10]
    // 0xc0d298: ArrayStore: r1[6] = r0  ; List_4
    //     0xc0d298: add             x25, x1, #0x27
    //     0xc0d29c: str             w0, [x25]
    //     0xc0d2a0: tbz             w0, #0, #0xc0d2bc
    //     0xc0d2a4: ldurb           w16, [x1, #-1]
    //     0xc0d2a8: ldurb           w17, [x0, #-1]
    //     0xc0d2ac: and             x16, x17, x16, lsr #2
    //     0xc0d2b0: tst             x16, HEAP, lsr #32
    //     0xc0d2b4: b.eq            #0xc0d2bc
    //     0xc0d2b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d2bc: ldur            x1, [fp, #-8]
    // 0xc0d2c0: r0 = _parts()
    //     0xc0d2c0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0d2c4: mov             x2, x0
    // 0xc0d2c8: LoadField: r0 = r2->field_b
    //     0xc0d2c8: ldur            w0, [x2, #0xb]
    // 0xc0d2cc: r1 = LoadInt32Instr(r0)
    //     0xc0d2cc: sbfx            x1, x0, #1, #0x1f
    // 0xc0d2d0: mov             x0, x1
    // 0xc0d2d4: r1 = 2
    //     0xc0d2d4: movz            x1, #0x2
    // 0xc0d2d8: cmp             x1, x0
    // 0xc0d2dc: b.hs            #0xc0d398
    // 0xc0d2e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc0d2e0: ldur            w0, [x2, #0x17]
    // 0xc0d2e4: DecompressPointer r0
    //     0xc0d2e4: add             x0, x0, HEAP, lsl #32
    // 0xc0d2e8: r1 = 60
    //     0xc0d2e8: movz            x1, #0x3c
    // 0xc0d2ec: branchIfSmi(r0, 0xc0d2f8)
    //     0xc0d2ec: tbz             w0, #0, #0xc0d2f8
    // 0xc0d2f0: r1 = LoadClassIdInstr(r0)
    //     0xc0d2f0: ldur            x1, [x0, #-1]
    //     0xc0d2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d2f8: str             x0, [SP]
    // 0xc0d2fc: mov             x0, x1
    // 0xc0d300: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0d300: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0d304: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0d304: movz            x17, #0x2971
    //     0xc0d308: add             lr, x0, x17
    //     0xc0d30c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d310: blr             lr
    // 0xc0d314: r1 = LoadClassIdInstr(r0)
    //     0xc0d314: ldur            x1, [x0, #-1]
    //     0xc0d318: ubfx            x1, x1, #0xc, #0x14
    // 0xc0d31c: mov             x16, x0
    // 0xc0d320: mov             x0, x1
    // 0xc0d324: mov             x1, x16
    // 0xc0d328: r2 = 2
    //     0xc0d328: movz            x2, #0x2
    // 0xc0d32c: r3 = "0"
    //     0xc0d32c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0d330: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0d330: sub             lr, x0, #0xffe
    //     0xc0d334: ldr             lr, [x21, lr, lsl #3]
    //     0xc0d338: blr             lr
    // 0xc0d33c: ldur            x1, [fp, #-0x10]
    // 0xc0d340: ArrayStore: r1[7] = r0  ; List_4
    //     0xc0d340: add             x25, x1, #0x2b
    //     0xc0d344: str             w0, [x25]
    //     0xc0d348: tbz             w0, #0, #0xc0d364
    //     0xc0d34c: ldurb           w16, [x1, #-1]
    //     0xc0d350: ldurb           w17, [x0, #-1]
    //     0xc0d354: and             x16, x17, x16, lsr #2
    //     0xc0d358: tst             x16, HEAP, lsr #32
    //     0xc0d35c: b.eq            #0xc0d364
    //     0xc0d360: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0d364: ldur            x16, [fp, #-0x10]
    // 0xc0d368: str             x16, [SP]
    // 0xc0d36c: r0 = _interpolate()
    //     0xc0d36c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0d370: LeaveFrame
    //     0xc0d370: mov             SP, fp
    //     0xc0d374: ldp             fp, lr, [SP], #0x10
    // 0xc0d378: ret
    //     0xc0d378: ret             
    // 0xc0d37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d380: b               #0xc0cf1c
    // 0xc0d384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d384: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d388: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d38c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d390: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d394: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d398: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ discardRecording(/* No info */) async {
    // ** addr: 0xc0d4b4, size: 0xb8
    // 0xc0d4b4: EnterFrame
    //     0xc0d4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d4b8: mov             fp, SP
    // 0xc0d4bc: AllocStack(0x20)
    //     0xc0d4bc: sub             SP, SP, #0x20
    // 0xc0d4c0: SetupParameters(JoyInsideMeetingRepository this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc0d4c0: stur            NULL, [fp, #-8]
    //     0xc0d4c4: stur            x1, [fp, #-0x10]
    //     0xc0d4c8: mov             x16, x2
    //     0xc0d4cc: mov             x2, x1
    //     0xc0d4d0: mov             x1, x16
    //     0xc0d4d4: stur            x1, [fp, #-0x18]
    // 0xc0d4d8: CheckStackOverflow
    //     0xc0d4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d4dc: cmp             SP, x16
    //     0xc0d4e0: b.ls            #0xc0d564
    // 0xc0d4e4: InitAsync() -> Future<void?>
    //     0xc0d4e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0d4e8: bl              #0x65d990  ; InitAsyncStub
    // 0xc0d4ec: r0 = current()
    //     0xc0d4ec: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0d4f0: r0 = _File()
    //     0xc0d4f0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0d4f4: ldur            x1, [fp, #-0x18]
    // 0xc0d4f8: stur            x0, [fp, #-0x20]
    // 0xc0d4fc: StoreField: r0->field_7 = r1
    //     0xc0d4fc: stur            w1, [x0, #7]
    // 0xc0d500: r0 = _toUtf8Array()
    //     0xc0d500: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0d504: ldur            x2, [fp, #-0x20]
    // 0xc0d508: StoreField: r2->field_b = r0
    //     0xc0d508: stur            w0, [x2, #0xb]
    //     0xc0d50c: ldurb           w16, [x2, #-1]
    //     0xc0d510: ldurb           w17, [x0, #-1]
    //     0xc0d514: and             x16, x17, x16, lsr #2
    //     0xc0d518: tst             x16, HEAP, lsr #32
    //     0xc0d51c: b.eq            #0xc0d524
    //     0xc0d520: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc0d524: mov             x1, x2
    // 0xc0d528: r0 = exists()
    //     0xc0d528: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc0d52c: mov             x1, x0
    // 0xc0d530: stur            x1, [fp, #-0x18]
    // 0xc0d534: r0 = Await()
    //     0xc0d534: bl              #0x65d74c  ; AwaitStub
    // 0xc0d538: r16 = true
    //     0xc0d538: add             x16, NULL, #0x20  ; true
    // 0xc0d53c: cmp             w0, w16
    // 0xc0d540: b.ne            #0xc0d55c
    // 0xc0d544: ldur            x1, [fp, #-0x20]
    // 0xc0d548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0d548: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0d54c: r0 = delete()
    //     0xc0d54c: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc0d550: mov             x1, x0
    // 0xc0d554: stur            x1, [fp, #-0x10]
    // 0xc0d558: r0 = Await()
    //     0xc0d558: bl              #0x65d74c  ; AwaitStub
    // 0xc0d55c: r0 = Null
    //     0xc0d55c: mov             x0, NULL
    // 0xc0d560: r0 = ReturnAsyncNotFuture()
    //     0xc0d560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d568: b               #0xc0d4e4
  }
  _ submitTask(/* No info */) async {
    // ** addr: 0xc0ef60, size: 0x410
    // 0xc0ef60: EnterFrame
    //     0xc0ef60: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ef64: mov             fp, SP
    // 0xc0ef68: AllocStack(0x110)
    //     0xc0ef68: sub             SP, SP, #0x110
    // 0xc0ef6c: SetupParameters(JoyInsideMeetingRepository this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r2, fp-0xd0 */, dynamic _ /* r3 => r3, fp-0xd8 */, dynamic _ /* r5 => r5, fp-0xe0 */)
    //     0xc0ef6c: stur            NULL, [fp, #-8]
    //     0xc0ef70: stur            x1, [fp, #-0xc8]
    //     0xc0ef74: stur            x2, [fp, #-0xd0]
    //     0xc0ef78: stur            x3, [fp, #-0xd8]
    //     0xc0ef7c: stur            x5, [fp, #-0xe0]
    // 0xc0ef80: CheckStackOverflow
    //     0xc0ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ef84: cmp             SP, x16
    //     0xc0ef88: b.ls            #0xc0f364
    // 0xc0ef8c: r1 = 5
    //     0xc0ef8c: movz            x1, #0x5
    // 0xc0ef90: r0 = AllocateContext()
    //     0xc0ef90: bl              #0x1034920  ; AllocateContextStub
    // 0xc0ef94: mov             x2, x0
    // 0xc0ef98: ldur            x1, [fp, #-0xc8]
    // 0xc0ef9c: stur            x2, [fp, #-0xe8]
    // 0xc0efa0: StoreField: r2->field_f = r1
    //     0xc0efa0: stur            w1, [x2, #0xf]
    // 0xc0efa4: ldur            x0, [fp, #-0xd0]
    // 0xc0efa8: StoreField: r2->field_13 = r0
    //     0xc0efa8: stur            w0, [x2, #0x13]
    // 0xc0efac: ldur            x0, [fp, #-0xd8]
    // 0xc0efb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0efb0: stur            w0, [x2, #0x17]
    // 0xc0efb4: ldur            x0, [fp, #-0xe0]
    // 0xc0efb8: StoreField: r2->field_1b = r0
    //     0xc0efb8: stur            w0, [x2, #0x1b]
    // 0xc0efbc: InitAsync() -> Future<JoyInsideMeetingTask>
    //     0xc0efbc: add             x0, PP, #0x43, lsl #12  ; [pp+0x431d8] TypeArguments: <JoyInsideMeetingTask>
    //     0xc0efc0: ldr             x0, [x0, #0x1d8]
    //     0xc0efc4: bl              #0x65d990  ; InitAsyncStub
    // 0xc0efc8: ldur            x2, [fp, #-0xe8]
    // 0xc0efcc: LoadField: r0 = r2->field_13
    //     0xc0efcc: ldur            w0, [x2, #0x13]
    // 0xc0efd0: DecompressPointer r0
    //     0xc0efd0: add             x0, x0, HEAP, lsl #32
    // 0xc0efd4: LoadField: r1 = r0->field_b
    //     0xc0efd4: ldur            w1, [x0, #0xb]
    // 0xc0efd8: DecompressPointer r1
    //     0xc0efd8: add             x1, x1, HEAP, lsl #32
    // 0xc0efdc: stur            x1, [fp, #-0xd0]
    // 0xc0efe0: r0 = current()
    //     0xc0efe0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc0efe4: r0 = _File()
    //     0xc0efe4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc0efe8: ldur            x1, [fp, #-0xd0]
    // 0xc0efec: stur            x0, [fp, #-0xd8]
    // 0xc0eff0: StoreField: r0->field_7 = r1
    //     0xc0eff0: stur            w1, [x0, #7]
    // 0xc0eff4: r0 = _toUtf8Array()
    //     0xc0eff4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc0eff8: ldur            x2, [fp, #-0xd8]
    // 0xc0effc: StoreField: r2->field_b = r0
    //     0xc0effc: stur            w0, [x2, #0xb]
    //     0xc0f000: ldurb           w16, [x2, #-1]
    //     0xc0f004: ldurb           w17, [x0, #-1]
    //     0xc0f008: and             x16, x17, x16, lsr #2
    //     0xc0f00c: tst             x16, HEAP, lsr #32
    //     0xc0f010: b.eq            #0xc0f018
    //     0xc0f014: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc0f018: mov             x0, x2
    // 0xc0f01c: ldur            x3, [fp, #-0xe8]
    // 0xc0f020: StoreField: r3->field_1f = r0
    //     0xc0f020: stur            w0, [x3, #0x1f]
    //     0xc0f024: ldurb           w16, [x3, #-1]
    //     0xc0f028: ldurb           w17, [x0, #-1]
    //     0xc0f02c: and             x16, x17, x16, lsr #2
    //     0xc0f030: tst             x16, HEAP, lsr #32
    //     0xc0f034: b.eq            #0xc0f03c
    //     0xc0f038: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0f03c: mov             x1, x2
    // 0xc0f040: r0 = exists()
    //     0xc0f040: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc0f044: mov             x1, x0
    // 0xc0f048: stur            x1, [fp, #-0xd0]
    // 0xc0f04c: r0 = Await()
    //     0xc0f04c: bl              #0x65d74c  ; AwaitStub
    // 0xc0f050: r16 = true
    //     0xc0f050: add             x16, NULL, #0x20  ; true
    // 0xc0f054: cmp             w0, w16
    // 0xc0f058: b.ne            #0xc0f29c
    // 0xc0f05c: ldur            x1, [fp, #-0xd8]
    // 0xc0f060: r0 = length()
    //     0xc0f060: bl              #0xf41758  ; [dart:io] _File::length
    // 0xc0f064: mov             x1, x0
    // 0xc0f068: stur            x1, [fp, #-0xd0]
    // 0xc0f06c: r0 = Await()
    //     0xc0f06c: bl              #0x65d74c  ; AwaitStub
    // 0xc0f070: cmp             w0, NULL
    // 0xc0f074: b.eq            #0xc0f36c
    // 0xc0f078: r1 = LoadInt32Instr(r0)
    //     0xc0f078: sbfx            x1, x0, #1, #0x1f
    //     0xc0f07c: tbz             w0, #0, #0xc0f084
    //     0xc0f080: ldur            x1, [x0, #7]
    // 0xc0f084: cmp             x1, #0
    // 0xc0f088: b.le            #0xc0f2d4
    // 0xc0f08c: r17 = 536870912
    //     0xc0f08c: orr             x17, xzr, #0x20000000
    // 0xc0f090: cmp             x1, x17
    // 0xc0f094: b.gt            #0xc0f30c
    // 0xc0f098: ldur            x2, [fp, #-0xe8]
    // 0xc0f09c: r1 = Function 'create':.
    //     0xc0f09c: add             x1, PP, #0x63, lsl #12  ; [pp+0x632a8] AnonymousClosure: (0xc0f4d0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::submitTask (0xc0ef60)
    //     0xc0f0a0: ldr             x1, [x1, #0x2a8]
    // 0xc0f0a4: r0 = AllocateClosure()
    //     0xc0f0a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0f0a8: mov             x1, x0
    // 0xc0f0ac: stur            x1, [fp, #-0xd0]
    // 0xc0f0b0: str             x1, [SP]
    // 0xc0f0b4: mov             x0, x1
    // 0xc0f0b8: ClosureCall
    //     0xc0f0b8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc0f0bc: ldur            x2, [x0, #0x1f]
    //     0xc0f0c0: blr             x2
    // 0xc0f0c4: mov             x1, x0
    // 0xc0f0c8: stur            x1, [fp, #-0xd8]
    // 0xc0f0cc: r0 = Await()
    //     0xc0f0cc: bl              #0x65d74c  ; AwaitStub
    // 0xc0f0d0: b               #0xc0f170
    // 0xc0f0d4: sub             SP, fp, #0x110
    // 0xc0f0d8: mov             x2, x0
    // 0xc0f0dc: stur            x0, [fp, #-0xd8]
    // 0xc0f0e0: stur            x1, [fp, #-0xe0]
    // 0xc0f0e4: r0 = 60
    //     0xc0f0e4: movz            x0, #0x3c
    // 0xc0f0e8: branchIfSmi(r2, 0xc0f0f4)
    //     0xc0f0e8: tbz             w2, #0, #0xc0f0f4
    // 0xc0f0ec: r0 = LoadClassIdInstr(r2)
    //     0xc0f0ec: ldur            x0, [x2, #-1]
    //     0xc0f0f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc0f0f4: cmp             x0, #0x2c9
    // 0xc0f0f8: b.ne            #0xc0f354
    // 0xc0f0fc: LoadField: r0 = r2->field_b
    //     0xc0f0fc: ldur            w0, [x2, #0xb]
    // 0xc0f100: DecompressPointer r0
    //     0xc0f100: add             x0, x0, HEAP, lsl #32
    // 0xc0f104: r3 = LoadClassIdInstr(r0)
    //     0xc0f104: ldur            x3, [x0, #-1]
    //     0xc0f108: ubfx            x3, x3, #0xc, #0x14
    // 0xc0f10c: r16 = "10000"
    //     0xc0f10c: add             x16, PP, #0x63, lsl #12  ; [pp+0x631b8] "10000"
    //     0xc0f110: ldr             x16, [x16, #0x1b8]
    // 0xc0f114: stp             x16, x0, [SP]
    // 0xc0f118: mov             x0, x3
    // 0xc0f11c: mov             lr, x0
    // 0xc0f120: ldr             lr, [x21, lr, lsl #3]
    // 0xc0f124: blr             lr
    // 0xc0f128: tbnz            w0, #4, #0xc0f344
    // 0xc0f12c: ldur            x0, [fp, #-0xe8]
    // 0xc0f130: LoadField: r1 = r0->field_13
    //     0xc0f130: ldur            w1, [x0, #0x13]
    // 0xc0f134: DecompressPointer r1
    //     0xc0f134: add             x1, x1, HEAP, lsl #32
    // 0xc0f138: StoreField: r1->field_13 = rNULL
    //     0xc0f138: stur            NULL, [x1, #0x13]
    // 0xc0f13c: r0 = save()
    //     0xc0f13c: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc0f140: mov             x1, x0
    // 0xc0f144: stur            x1, [fp, #-0xf0]
    // 0xc0f148: r0 = Await()
    //     0xc0f148: bl              #0x65d74c  ; AwaitStub
    // 0xc0f14c: ldur            x16, [fp, #-0xd0]
    // 0xc0f150: str             x16, [SP]
    // 0xc0f154: ldur            x0, [fp, #-0xd0]
    // 0xc0f158: ClosureCall
    //     0xc0f158: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc0f15c: ldur            x2, [x0, #0x1f]
    //     0xc0f160: blr             x2
    // 0xc0f164: mov             x1, x0
    // 0xc0f168: stur            x1, [fp, #-0xd0]
    // 0xc0f16c: r0 = Await()
    //     0xc0f16c: bl              #0x65d74c  ; AwaitStub
    // 0xc0f170: LoadField: r1 = r0->field_7
    //     0xc0f170: ldur            w1, [x0, #7]
    // 0xc0f174: DecompressPointer r1
    //     0xc0f174: add             x1, x1, HEAP, lsl #32
    // 0xc0f178: stur            x1, [fp, #-0xd0]
    // 0xc0f17c: LoadField: r2 = r0->field_b
    //     0xc0f17c: ldur            w2, [x0, #0xb]
    // 0xc0f180: DecompressPointer r2
    //     0xc0f180: add             x2, x2, HEAP, lsl #32
    // 0xc0f184: stur            x2, [fp, #-0xc8]
    // 0xc0f188: r0 = DateTime()
    //     0xc0f188: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc0f18c: mov             x1, x0
    // 0xc0f190: r0 = false
    //     0xc0f190: add             x0, NULL, #0x30  ; false
    // 0xc0f194: stur            x1, [fp, #-0xf0]
    // 0xc0f198: StoreField: r1->field_7 = r0
    //     0xc0f198: stur            w0, [x1, #7]
    // 0xc0f19c: r0 = _getCurrentMicros()
    //     0xc0f19c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc0f1a0: r1 = LoadInt32Instr(r0)
    //     0xc0f1a0: sbfx            x1, x0, #1, #0x1f
    //     0xc0f1a4: tbz             w0, #0, #0xc0f1ac
    //     0xc0f1a8: ldur            x1, [x0, #7]
    // 0xc0f1ac: ldur            x0, [fp, #-0xf0]
    // 0xc0f1b0: StoreField: r0->field_b = r1
    //     0xc0f1b0: stur            x1, [x0, #0xb]
    // 0xc0f1b4: tbz             x1, #0x3f, #0xc0f1c0
    // 0xc0f1b8: r5 = 999
    //     0xc0f1b8: movz            x5, #0x3e7
    // 0xc0f1bc: b               #0xc0f1c4
    // 0xc0f1c0: r5 = 0
    //     0xc0f1c0: movz            x5, #0
    // 0xc0f1c4: ldur            x4, [fp, #-0xe8]
    // 0xc0f1c8: ldur            x0, [fp, #-0xd0]
    // 0xc0f1cc: ldur            x3, [fp, #-0xc8]
    // 0xc0f1d0: r2 = 1000
    //     0xc0f1d0: movz            x2, #0x3e8
    // 0xc0f1d4: sub             x6, x1, x5
    // 0xc0f1d8: sdiv            x1, x6, x2
    // 0xc0f1dc: sdiv            x5, x1, x2
    // 0xc0f1e0: stur            x5, [fp, #-0xf8]
    // 0xc0f1e4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xc0f1e4: ldur            w2, [x4, #0x17]
    // 0xc0f1e8: DecompressPointer r2
    //     0xc0f1e8: add             x2, x2, HEAP, lsl #32
    // 0xc0f1ec: r16 = false
    //     0xc0f1ec: add             x16, NULL, #0x30  ; false
    // 0xc0f1f0: str             x16, [SP]
    // 0xc0f1f4: r1 = <String>
    //     0xc0f1f4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc0f1f8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xc0f1f8: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xc0f1fc: ldr             x4, [x4, #0xdc8]
    // 0xc0f200: r0 = List.from()
    //     0xc0f200: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc0f204: r16 = <String>
    //     0xc0f204: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc0f208: stp             x0, x16, [SP]
    // 0xc0f20c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0f20c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0f210: r0 = makeFixedListUnmodifiable()
    //     0xc0f210: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xc0f214: stur            x0, [fp, #-0xf0]
    // 0xc0f218: r0 = JoyInsideMeetingTask()
    //     0xc0f218: bl              #0xc0bd38  ; AllocateJoyInsideMeetingTaskStub -> JoyInsideMeetingTask (size=0x2c)
    // 0xc0f21c: mov             x3, x0
    // 0xc0f220: ldur            x0, [fp, #-0xd0]
    // 0xc0f224: stur            x3, [fp, #-0x100]
    // 0xc0f228: StoreField: r3->field_7 = r0
    //     0xc0f228: stur            w0, [x3, #7]
    // 0xc0f22c: ldur            x0, [fp, #-0xc8]
    // 0xc0f230: StoreField: r3->field_b = r0
    //     0xc0f230: stur            w0, [x3, #0xb]
    // 0xc0f234: ldur            x0, [fp, #-0xf8]
    // 0xc0f238: StoreField: r3->field_f = r0
    //     0xc0f238: stur            x0, [x3, #0xf]
    // 0xc0f23c: ldur            x0, [fp, #-0xf0]
    // 0xc0f240: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0f240: stur            w0, [x3, #0x17]
    // 0xc0f244: r0 = Instance_JdAsrTaskStatus
    //     0xc0f244: add             x0, PP, #0x43, lsl #12  ; [pp+0x43278] Obj!JdAsrTaskStatus@e9c3d1
    //     0xc0f248: ldr             x0, [x0, #0x278]
    // 0xc0f24c: StoreField: r3->field_1b = r0
    //     0xc0f24c: stur            w0, [x3, #0x1b]
    // 0xc0f250: r0 = ""
    //     0xc0f250: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0f254: StoreField: r3->field_23 = r0
    //     0xc0f254: stur            w0, [x3, #0x23]
    // 0xc0f258: r0 = const []
    //     0xc0f258: add             x0, PP, #0x43, lsl #12  ; [pp+0x43240] List<JdAsrSentence>(0)
    //     0xc0f25c: ldr             x0, [x0, #0x240]
    // 0xc0f260: StoreField: r3->field_27 = r0
    //     0xc0f260: stur            w0, [x3, #0x27]
    // 0xc0f264: ldur            x0, [fp, #-0xe8]
    // 0xc0f268: LoadField: r1 = r0->field_13
    //     0xc0f268: ldur            w1, [x0, #0x13]
    // 0xc0f26c: DecompressPointer r1
    //     0xc0f26c: add             x1, x1, HEAP, lsl #32
    // 0xc0f270: mov             x2, x3
    // 0xc0f274: r0 = upsertTask()
    //     0xc0f274: bl              #0xc0f370  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::upsertTask
    // 0xc0f278: ldur            x0, [fp, #-0xe8]
    // 0xc0f27c: LoadField: r1 = r0->field_13
    //     0xc0f27c: ldur            w1, [x0, #0x13]
    // 0xc0f280: DecompressPointer r1
    //     0xc0f280: add             x1, x1, HEAP, lsl #32
    // 0xc0f284: r0 = save()
    //     0xc0f284: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc0f288: mov             x1, x0
    // 0xc0f28c: stur            x1, [fp, #-0xc8]
    // 0xc0f290: r0 = Await()
    //     0xc0f290: bl              #0x65d74c  ; AwaitStub
    // 0xc0f294: ldur            x0, [fp, #-0x100]
    // 0xc0f298: r0 = ReturnAsyncNotFuture()
    //     0xc0f298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0f29c: r1 = "record_ai_meeting_local_file_missing"
    //     0xc0f29c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e468] "record_ai_meeting_local_file_missing"
    //     0xc0f2a0: ldr             x1, [x1, #0x468]
    // 0xc0f2a4: r0 = Trans.tr()
    //     0xc0f2a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0f2a8: stur            x0, [fp, #-0xc8]
    // 0xc0f2ac: r0 = JoyInsideException()
    //     0xc0f2ac: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f2b0: mov             x1, x0
    // 0xc0f2b4: ldur            x0, [fp, #-0xc8]
    // 0xc0f2b8: StoreField: r1->field_7 = r0
    //     0xc0f2b8: stur            w0, [x1, #7]
    // 0xc0f2bc: r0 = "local-file-missing"
    //     0xc0f2bc: add             x0, PP, #0x63, lsl #12  ; [pp+0x632b0] "local-file-missing"
    //     0xc0f2c0: ldr             x0, [x0, #0x2b0]
    // 0xc0f2c4: StoreField: r1->field_b = r0
    //     0xc0f2c4: stur            w0, [x1, #0xb]
    // 0xc0f2c8: mov             x0, x1
    // 0xc0f2cc: r0 = Throw()
    //     0xc0f2cc: bl              #0x1033c14  ; ThrowStub
    // 0xc0f2d0: brk             #0
    // 0xc0f2d4: r1 = "joyinside-meeting-audio-invalid"
    //     0xc0f2d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] "joyinside-meeting-audio-invalid"
    //     0xc0f2d8: ldr             x1, [x1, #0x9e0]
    // 0xc0f2dc: r0 = Trans.tr()
    //     0xc0f2dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0f2e0: stur            x0, [fp, #-0xc8]
    // 0xc0f2e4: r0 = JoyInsideException()
    //     0xc0f2e4: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f2e8: mov             x1, x0
    // 0xc0f2ec: ldur            x0, [fp, #-0xc8]
    // 0xc0f2f0: StoreField: r1->field_7 = r0
    //     0xc0f2f0: stur            w0, [x1, #7]
    // 0xc0f2f4: r0 = "70108"
    //     0xc0f2f4: add             x0, PP, #0x63, lsl #12  ; [pp+0x631d0] "70108"
    //     0xc0f2f8: ldr             x0, [x0, #0x1d0]
    // 0xc0f2fc: StoreField: r1->field_b = r0
    //     0xc0f2fc: stur            w0, [x1, #0xb]
    // 0xc0f300: mov             x0, x1
    // 0xc0f304: r0 = Throw()
    //     0xc0f304: bl              #0x1033c14  ; ThrowStub
    // 0xc0f308: brk             #0
    // 0xc0f30c: r1 = "joyinside-meeting-file-too-large"
    //     0xc0f30c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] "joyinside-meeting-file-too-large"
    //     0xc0f310: ldr             x1, [x1, #0x9f0]
    // 0xc0f314: r0 = Trans.tr()
    //     0xc0f314: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0f318: stur            x0, [fp, #-0xc8]
    // 0xc0f31c: r0 = JoyInsideException()
    //     0xc0f31c: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f320: mov             x1, x0
    // 0xc0f324: ldur            x0, [fp, #-0xc8]
    // 0xc0f328: StoreField: r1->field_7 = r0
    //     0xc0f328: stur            w0, [x1, #7]
    // 0xc0f32c: r0 = "70109"
    //     0xc0f32c: add             x0, PP, #0x63, lsl #12  ; [pp+0x631d8] "70109"
    //     0xc0f330: ldr             x0, [x0, #0x1d8]
    // 0xc0f334: StoreField: r1->field_b = r0
    //     0xc0f334: stur            w0, [x1, #0xb]
    // 0xc0f338: mov             x0, x1
    // 0xc0f33c: r0 = Throw()
    //     0xc0f33c: bl              #0x1033c14  ; ThrowStub
    // 0xc0f340: brk             #0
    // 0xc0f344: ldur            x0, [fp, #-0xd8]
    // 0xc0f348: ldur            x1, [fp, #-0xe0]
    // 0xc0f34c: r0 = ReThrow()
    //     0xc0f34c: bl              #0x1033be8  ; ReThrowStub
    // 0xc0f350: brk             #0
    // 0xc0f354: ldur            x0, [fp, #-0xd8]
    // 0xc0f358: ldur            x1, [fp, #-0xe0]
    // 0xc0f35c: r0 = ReThrow()
    //     0xc0f35c: bl              #0x1033be8  ; ReThrowStub
    // 0xc0f360: brk             #0
    // 0xc0f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f368: b               #0xc0ef8c
    // 0xc0f36c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc0f36c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<JdAsrCreateResult> create(dynamic) async {
    // ** addr: 0xc0f4d0, size: 0xc8
    // 0xc0f4d0: EnterFrame
    //     0xc0f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f4d4: mov             fp, SP
    // 0xc0f4d8: AllocStack(0x18)
    //     0xc0f4d8: sub             SP, SP, #0x18
    // 0xc0f4dc: SetupParameters(JoyInsideMeetingRepository this /* r1 */)
    //     0xc0f4dc: stur            NULL, [fp, #-8]
    //     0xc0f4e0: movz            x0, #0
    //     0xc0f4e4: add             x1, fp, w0, sxtw #2
    //     0xc0f4e8: ldr             x1, [x1, #0x10]
    //     0xc0f4ec: ldur            w2, [x1, #0x17]
    //     0xc0f4f0: add             x2, x2, HEAP, lsl #32
    //     0xc0f4f4: stur            x2, [fp, #-0x10]
    // 0xc0f4f8: CheckStackOverflow
    //     0xc0f4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f4fc: cmp             SP, x16
    //     0xc0f500: b.ls            #0xc0f590
    // 0xc0f504: InitAsync() -> Future<JdAsrCreateResult>
    //     0xc0f504: add             x0, PP, #0x63, lsl #12  ; [pp+0x632b8] TypeArguments: <JdAsrCreateResult>
    //     0xc0f508: ldr             x0, [x0, #0x2b8]
    //     0xc0f50c: bl              #0x65d990  ; InitAsyncStub
    // 0xc0f510: ldur            x0, [fp, #-0x10]
    // 0xc0f514: LoadField: r1 = r0->field_f
    //     0xc0f514: ldur            w1, [x0, #0xf]
    // 0xc0f518: DecompressPointer r1
    //     0xc0f518: add             x1, x1, HEAP, lsl #32
    // 0xc0f51c: LoadField: r2 = r0->field_13
    //     0xc0f51c: ldur            w2, [x0, #0x13]
    // 0xc0f520: DecompressPointer r2
    //     0xc0f520: add             x2, x2, HEAP, lsl #32
    // 0xc0f524: LoadField: r3 = r0->field_1f
    //     0xc0f524: ldur            w3, [x0, #0x1f]
    // 0xc0f528: DecompressPointer r3
    //     0xc0f528: add             x3, x3, HEAP, lsl #32
    // 0xc0f52c: LoadField: r5 = r0->field_1b
    //     0xc0f52c: ldur            w5, [x0, #0x1b]
    // 0xc0f530: DecompressPointer r5
    //     0xc0f530: add             x5, x5, HEAP, lsl #32
    // 0xc0f534: r0 = _ensureFileId()
    //     0xc0f534: bl              #0xc0fc78  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::_ensureFileId
    // 0xc0f538: mov             x1, x0
    // 0xc0f53c: stur            x1, [fp, #-0x18]
    // 0xc0f540: r0 = Await()
    //     0xc0f540: bl              #0x65d74c  ; AwaitStub
    // 0xc0f544: mov             x1, x0
    // 0xc0f548: ldur            x0, [fp, #-0x10]
    // 0xc0f54c: LoadField: r2 = r0->field_f
    //     0xc0f54c: ldur            w2, [x0, #0xf]
    // 0xc0f550: DecompressPointer r2
    //     0xc0f550: add             x2, x2, HEAP, lsl #32
    // 0xc0f554: LoadField: r3 = r2->field_b
    //     0xc0f554: ldur            w3, [x2, #0xb]
    // 0xc0f558: DecompressPointer r3
    //     0xc0f558: add             x3, x3, HEAP, lsl #32
    // 0xc0f55c: LoadField: r2 = r0->field_13
    //     0xc0f55c: ldur            w2, [x0, #0x13]
    // 0xc0f560: DecompressPointer r2
    //     0xc0f560: add             x2, x2, HEAP, lsl #32
    // 0xc0f564: LoadField: r5 = r2->field_3b
    //     0xc0f564: ldur            x5, [x2, #0x3b]
    // 0xc0f568: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc0f568: ldur            w2, [x0, #0x17]
    // 0xc0f56c: DecompressPointer r2
    //     0xc0f56c: add             x2, x2, HEAP, lsl #32
    // 0xc0f570: mov             x16, x2
    // 0xc0f574: mov             x2, x3
    // 0xc0f578: mov             x3, x16
    // 0xc0f57c: mov             x16, x1
    // 0xc0f580: mov             x1, x2
    // 0xc0f584: mov             x2, x16
    // 0xc0f588: r0 = createTask()
    //     0xc0f588: bl              #0xc0f598  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::createTask
    // 0xc0f58c: r0 = ReturnAsync()
    //     0xc0f58c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc0f590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f594: b               #0xc0f504
  }
  _ _ensureFileId(/* No info */) async {
    // ** addr: 0xc0fc78, size: 0x12c
    // 0xc0fc78: EnterFrame
    //     0xc0fc78: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fc7c: mov             fp, SP
    // 0xc0fc80: AllocStack(0x30)
    //     0xc0fc80: sub             SP, SP, #0x30
    // 0xc0fc84: SetupParameters(JoyInsideMeetingRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xc0fc84: stur            NULL, [fp, #-8]
    //     0xc0fc88: mov             x4, x1
    //     0xc0fc8c: stur            x2, [fp, #-0x18]
    //     0xc0fc90: mov             x16, x3
    //     0xc0fc94: mov             x3, x2
    //     0xc0fc98: mov             x2, x16
    //     0xc0fc9c: stur            x1, [fp, #-0x10]
    //     0xc0fca0: mov             x1, x5
    //     0xc0fca4: stur            x2, [fp, #-0x20]
    //     0xc0fca8: stur            x5, [fp, #-0x28]
    // 0xc0fcac: CheckStackOverflow
    //     0xc0fcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fcb0: cmp             SP, x16
    //     0xc0fcb4: b.ls            #0xc0fd9c
    // 0xc0fcb8: InitAsync() -> Future<String>
    //     0xc0fcb8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc0fcbc: bl              #0x65d990  ; InitAsyncStub
    // 0xc0fcc0: ldur            x0, [fp, #-0x18]
    // 0xc0fcc4: LoadField: r1 = r0->field_13
    //     0xc0fcc4: ldur            w1, [x0, #0x13]
    // 0xc0fcc8: DecompressPointer r1
    //     0xc0fcc8: add             x1, x1, HEAP, lsl #32
    // 0xc0fccc: cmp             w1, NULL
    // 0xc0fcd0: b.ne            #0xc0fcdc
    // 0xc0fcd4: r0 = Null
    //     0xc0fcd4: mov             x0, NULL
    // 0xc0fcd8: b               #0xc0fce0
    // 0xc0fcdc: r0 = trim()
    //     0xc0fcdc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0fce0: cmp             w0, NULL
    // 0xc0fce4: b.ne            #0xc0fcec
    // 0xc0fce8: r0 = ""
    //     0xc0fce8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0fcec: LoadField: r1 = r0->field_7
    //     0xc0fcec: ldur            w1, [x0, #7]
    // 0xc0fcf0: cbz             w1, #0xc0fcf8
    // 0xc0fcf4: r0 = ReturnAsyncNotFuture()
    //     0xc0fcf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0fcf8: ldur            x2, [fp, #-0x10]
    // 0xc0fcfc: ldur            x1, [fp, #-0x18]
    // 0xc0fd00: ldur            x16, [fp, #-0x28]
    // 0xc0fd04: str             x16, [SP]
    // 0xc0fd08: ldur            x0, [fp, #-0x28]
    // 0xc0fd0c: ClosureCall
    //     0xc0fd0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc0fd10: ldur            x2, [x0, #0x1f]
    //     0xc0fd14: blr             x2
    // 0xc0fd18: ldur            x0, [fp, #-0x10]
    // 0xc0fd1c: LoadField: r2 = r0->field_b
    //     0xc0fd1c: ldur            w2, [x0, #0xb]
    // 0xc0fd20: DecompressPointer r2
    //     0xc0fd20: add             x2, x2, HEAP, lsl #32
    // 0xc0fd24: ldur            x1, [fp, #-0x18]
    // 0xc0fd28: stur            x2, [fp, #-0x28]
    // 0xc0fd2c: r0 = uploadFileName()
    //     0xc0fd2c: bl              #0xc1120c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::uploadFileName
    // 0xc0fd30: ldur            x1, [fp, #-0x18]
    // 0xc0fd34: stur            x0, [fp, #-0x10]
    // 0xc0fd38: r0 = extName()
    //     0xc0fd38: bl              #0xc111a4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingFile::extName
    // 0xc0fd3c: ldur            x1, [fp, #-0x28]
    // 0xc0fd40: ldur            x2, [fp, #-0x20]
    // 0xc0fd44: ldur            x3, [fp, #-0x10]
    // 0xc0fd48: mov             x5, x0
    // 0xc0fd4c: r0 = uploadAudio()
    //     0xc0fd4c: bl              #0xc0fda4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::uploadAudio
    // 0xc0fd50: mov             x1, x0
    // 0xc0fd54: stur            x1, [fp, #-0x10]
    // 0xc0fd58: r0 = Await()
    //     0xc0fd58: bl              #0x65d74c  ; AwaitStub
    // 0xc0fd5c: mov             x2, x0
    // 0xc0fd60: ldur            x1, [fp, #-0x18]
    // 0xc0fd64: stur            x2, [fp, #-0x10]
    // 0xc0fd68: StoreField: r1->field_13 = r0
    //     0xc0fd68: stur            w0, [x1, #0x13]
    //     0xc0fd6c: ldurb           w16, [x1, #-1]
    //     0xc0fd70: ldurb           w17, [x0, #-1]
    //     0xc0fd74: and             x16, x17, x16, lsr #2
    //     0xc0fd78: tst             x16, HEAP, lsr #32
    //     0xc0fd7c: b.eq            #0xc0fd84
    //     0xc0fd80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc0fd84: r0 = save()
    //     0xc0fd84: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc0fd88: mov             x1, x0
    // 0xc0fd8c: stur            x1, [fp, #-0x18]
    // 0xc0fd90: r0 = Await()
    //     0xc0fd90: bl              #0x65d74c  ; AwaitStub
    // 0xc0fd94: ldur            x0, [fp, #-0x10]
    // 0xc0fd98: r0 = ReturnAsync()
    //     0xc0fd98: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc0fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fda0: b               #0xc0fcb8
  }
  _ refreshTask(/* No info */) async {
    // ** addr: 0xc14190, size: 0xd0
    // 0xc14190: EnterFrame
    //     0xc14190: stp             fp, lr, [SP, #-0x10]!
    //     0xc14194: mov             fp, SP
    // 0xc14198: AllocStack(0x20)
    //     0xc14198: sub             SP, SP, #0x20
    // 0xc1419c: SetupParameters(JoyInsideMeetingRepository this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc1419c: stur            NULL, [fp, #-8]
    //     0xc141a0: stur            x1, [fp, #-0x10]
    //     0xc141a4: mov             x16, x3
    //     0xc141a8: mov             x3, x1
    //     0xc141ac: mov             x1, x16
    //     0xc141b0: stur            x2, [fp, #-0x18]
    //     0xc141b4: stur            x1, [fp, #-0x20]
    // 0xc141b8: CheckStackOverflow
    //     0xc141b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc141bc: cmp             SP, x16
    //     0xc141c0: b.ls            #0xc14258
    // 0xc141c4: InitAsync() -> Future<JoyInsideMeetingTask>
    //     0xc141c4: add             x0, PP, #0x43, lsl #12  ; [pp+0x431d8] TypeArguments: <JoyInsideMeetingTask>
    //     0xc141c8: ldr             x0, [x0, #0x1d8]
    //     0xc141cc: bl              #0x65d990  ; InitAsyncStub
    // 0xc141d0: ldur            x0, [fp, #-0x20]
    // 0xc141d4: LoadField: r1 = r0->field_1b
    //     0xc141d4: ldur            w1, [x0, #0x1b]
    // 0xc141d8: DecompressPointer r1
    //     0xc141d8: add             x1, x1, HEAP, lsl #32
    // 0xc141dc: r16 = Instance_JdAsrTaskStatus
    //     0xc141dc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!JdAsrTaskStatus@e9c411
    //     0xc141e0: ldr             x16, [x16, #0x870]
    // 0xc141e4: cmp             w1, w16
    // 0xc141e8: b.ne            #0xc14200
    // 0xc141ec: LoadField: r1 = r0->field_27
    //     0xc141ec: ldur            w1, [x0, #0x27]
    // 0xc141f0: DecompressPointer r1
    //     0xc141f0: add             x1, x1, HEAP, lsl #32
    // 0xc141f4: LoadField: r2 = r1->field_b
    //     0xc141f4: ldur            w2, [x1, #0xb]
    // 0xc141f8: cbz             w2, #0xc14200
    // 0xc141fc: r0 = ReturnAsyncNotFuture()
    //     0xc141fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14200: ldur            x1, [fp, #-0x10]
    // 0xc14204: LoadField: r2 = r1->field_b
    //     0xc14204: ldur            w2, [x1, #0xb]
    // 0xc14208: DecompressPointer r2
    //     0xc14208: add             x2, x2, HEAP, lsl #32
    // 0xc1420c: LoadField: r1 = r0->field_7
    //     0xc1420c: ldur            w1, [x0, #7]
    // 0xc14210: DecompressPointer r1
    //     0xc14210: add             x1, x1, HEAP, lsl #32
    // 0xc14214: mov             x16, x1
    // 0xc14218: mov             x1, x2
    // 0xc1421c: mov             x2, x16
    // 0xc14220: r0 = queryTask()
    //     0xc14220: bl              #0xc14378  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::queryTask
    // 0xc14224: mov             x1, x0
    // 0xc14228: stur            x1, [fp, #-0x10]
    // 0xc1422c: r0 = Await()
    //     0xc1422c: bl              #0x65d74c  ; AwaitStub
    // 0xc14230: ldur            x1, [fp, #-0x20]
    // 0xc14234: mov             x2, x0
    // 0xc14238: r0 = applyQueryResult()
    //     0xc14238: bl              #0xc14260  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JoyInsideMeetingTask::applyQueryResult
    // 0xc1423c: ldur            x1, [fp, #-0x18]
    // 0xc14240: r0 = save()
    //     0xc14240: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc14244: mov             x1, x0
    // 0xc14248: stur            x1, [fp, #-0x10]
    // 0xc1424c: r0 = Await()
    //     0xc1424c: bl              #0x65d74c  ; AwaitStub
    // 0xc14250: ldur            x0, [fp, #-0x20]
    // 0xc14254: r0 = ReturnAsyncNotFuture()
    //     0xc14254: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1425c: b               #0xc141c4
  }
  _ cleanupStaleRecordings(/* No info */) async {
    // ** addr: 0xe1960c, size: 0x48c
    // 0xe1960c: EnterFrame
    //     0xe1960c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19610: mov             fp, SP
    // 0xe19614: AllocStack(0xf0)
    //     0xe19614: sub             SP, SP, #0xf0
    // 0xe19618: SetupParameters(JoyInsideMeetingRepository this /* r1 => r1, fp-0x90 */)
    //     0xe19618: stur            NULL, [fp, #-8]
    //     0xe1961c: stur            x1, [fp, #-0x90]
    // 0xe19620: CheckStackOverflow
    //     0xe19620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19624: cmp             SP, x16
    //     0xe19628: b.ls            #0xe19a88
    // 0xe1962c: InitAsync() -> Future<void?>
    //     0xe1962c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe19630: bl              #0x65d990  ; InitAsyncStub
    // 0xe19634: ldur            x1, [fp, #-0x90]
    // 0xe19638: r0 = directory()
    //     0xe19638: bl              #0xc096fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_repository.dart] JoyInsideMeetingRepository::directory
    // 0xe1963c: mov             x1, x0
    // 0xe19640: stur            x1, [fp, #-0x90]
    // 0xe19644: r0 = Await()
    //     0xe19644: bl              #0x65d74c  ; AwaitStub
    // 0xe19648: r1 = LoadClassIdInstr(r0)
    //     0xe19648: ldur            x1, [x0, #-1]
    //     0xe1964c: ubfx            x1, x1, #0xc, #0x14
    // 0xe19650: r16 = false
    //     0xe19650: add             x16, NULL, #0x30  ; false
    // 0xe19654: str             x16, [SP]
    // 0xe19658: mov             x16, x0
    // 0xe1965c: mov             x0, x1
    // 0xe19660: mov             x1, x16
    // 0xe19664: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xe19664: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xe19668: ldr             x4, [x4, #0x168]
    // 0xe1966c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe1966c: sub             lr, x0, #0xff7
    //     0xe19670: ldr             lr, [x21, lr, lsl #3]
    //     0xe19674: blr             lr
    // 0xe19678: r1 = <FileSystemEntity>
    //     0xe19678: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xe1967c: ldr             x1, [x1, #0xb78]
    // 0xe19680: stur            x0, [fp, #-0x90]
    // 0xe19684: r0 = _StreamIterator()
    //     0xe19684: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xe19688: mov             x2, x0
    // 0xe1968c: r0 = false
    //     0xe1968c: add             x0, NULL, #0x30  ; false
    // 0xe19690: stur            x2, [fp, #-0xa8]
    // 0xe19694: StoreField: r2->field_13 = r0
    //     0xe19694: stur            w0, [x2, #0x13]
    // 0xe19698: ldur            x1, [fp, #-0x90]
    // 0xe1969c: StoreField: r2->field_f = r1
    //     0xe1969c: stur            w1, [x2, #0xf]
    // 0xe196a0: r4 = Null
    //     0xe196a0: mov             x4, NULL
    // 0xe196a4: r3 = Null
    //     0xe196a4: mov             x3, NULL
    // 0xe196a8: stur            x4, [fp, #-0x98]
    // 0xe196ac: stur            x3, [fp, #-0xa0]
    // 0xe196b0: CheckStackOverflow
    //     0xe196b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe196b4: cmp             SP, x16
    //     0xe196b8: b.ls            #0xe19a90
    // 0xe196bc: LoadField: r5 = r2->field_b
    //     0xe196bc: ldur            w5, [x2, #0xb]
    // 0xe196c0: DecompressPointer r5
    //     0xe196c0: add             x5, x5, HEAP, lsl #32
    // 0xe196c4: stur            x5, [fp, #-0x90]
    // 0xe196c8: cmp             w5, NULL
    // 0xe196cc: b.eq            #0xe1975c
    // 0xe196d0: LoadField: r1 = r2->field_13
    //     0xe196d0: ldur            w1, [x2, #0x13]
    // 0xe196d4: DecompressPointer r1
    //     0xe196d4: add             x1, x1, HEAP, lsl #32
    // 0xe196d8: tbnz            w1, #4, #0xe199ec
    // 0xe196dc: r1 = <bool>
    //     0xe196dc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xe196e0: r0 = _Future()
    //     0xe196e0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe196e4: stur            x0, [fp, #-0xb0]
    // 0xe196e8: StoreField: r0->field_b = rZR
    //     0xe196e8: stur            xzr, [x0, #0xb]
    // 0xe196ec: r0 = LoadStaticField(0x39c)
    //     0xe196ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe196f0: ldr             x0, [x0, #0x738]
    // 0xe196f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe196f8: cmp             w0, w16
    // 0xe196fc: b.ne            #0xe19708
    // 0xe19700: r2 = _current
    //     0xe19700: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xe19704: r0 = InitLateStaticField()
    //     0xe19704: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe19708: ldur            x2, [fp, #-0xb0]
    // 0xe1970c: StoreField: r2->field_13 = r0
    //     0xe1970c: stur            w0, [x2, #0x13]
    // 0xe19710: mov             x0, x2
    // 0xe19714: ldur            x3, [fp, #-0xa8]
    // 0xe19718: StoreField: r3->field_f = r0
    //     0xe19718: stur            w0, [x3, #0xf]
    //     0xe1971c: ldurb           w16, [x3, #-1]
    //     0xe19720: ldurb           w17, [x0, #-1]
    //     0xe19724: and             x16, x17, x16, lsr #2
    //     0xe19728: tst             x16, HEAP, lsr #32
    //     0xe1972c: b.eq            #0xe19734
    //     0xe19730: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe19734: r4 = false
    //     0xe19734: add             x4, NULL, #0x30  ; false
    // 0xe19738: StoreField: r3->field_13 = r4
    //     0xe19738: stur            w4, [x3, #0x13]
    // 0xe1973c: ldur            x1, [fp, #-0x90]
    // 0xe19740: r0 = LoadClassIdInstr(r1)
    //     0xe19740: ldur            x0, [x1, #-1]
    //     0xe19744: ubfx            x0, x0, #0xc, #0x14
    // 0xe19748: r0 = GDT[cid_x0 + -0xb01]()
    //     0xe19748: sub             lr, x0, #0xb01
    //     0xe1974c: ldr             lr, [x21, lr, lsl #3]
    //     0xe19750: blr             lr
    // 0xe19754: ldur            x1, [fp, #-0xb0]
    // 0xe19758: b               #0xe19768
    // 0xe1975c: ldur            x1, [fp, #-0xa8]
    // 0xe19760: r0 = _initializeOrDone()
    //     0xe19760: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xe19764: mov             x1, x0
    // 0xe19768: mov             x0, x1
    // 0xe1976c: stur            x1, [fp, #-0x90]
    // 0xe19770: r0 = Await()
    //     0xe19770: bl              #0x65d74c  ; AwaitStub
    // 0xe19774: r16 = true
    //     0xe19774: add             x16, NULL, #0x20  ; true
    // 0xe19778: cmp             w0, w16
    // 0xe1977c: b.ne            #0xe199c0
    // 0xe19780: ldur            x3, [fp, #-0xa8]
    // 0xe19784: LoadField: r0 = r3->field_13
    //     0xe19784: ldur            w0, [x3, #0x13]
    // 0xe19788: DecompressPointer r0
    //     0xe19788: add             x0, x0, HEAP, lsl #32
    // 0xe1978c: tbnz            w0, #4, #0xe197ec
    // 0xe19790: LoadField: r4 = r3->field_f
    //     0xe19790: ldur            w4, [x3, #0xf]
    // 0xe19794: DecompressPointer r4
    //     0xe19794: add             x4, x4, HEAP, lsl #32
    // 0xe19798: mov             x0, x4
    // 0xe1979c: stur            x4, [fp, #-0x90]
    // 0xe197a0: r2 = Null
    //     0xe197a0: mov             x2, NULL
    // 0xe197a4: r1 = Null
    //     0xe197a4: mov             x1, NULL
    // 0xe197a8: r4 = 60
    //     0xe197a8: movz            x4, #0x3c
    // 0xe197ac: branchIfSmi(r0, 0xe197b8)
    //     0xe197ac: tbz             w0, #0, #0xe197b8
    // 0xe197b0: r4 = LoadClassIdInstr(r0)
    //     0xe197b0: ldur            x4, [x0, #-1]
    //     0xe197b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe197b8: sub             x4, x4, #0xbef
    // 0xe197bc: cmp             x4, #5
    // 0xe197c0: b.ls            #0xe197e4
    // 0xe197c4: sub             x4, x4, #0xccb
    // 0xe197c8: cmp             x4, #2
    // 0xe197cc: b.ls            #0xe197e4
    // 0xe197d0: r8 = FileSystemEntity
    //     0xe197d0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xe197d4: ldr             x8, [x8, #0xb80]
    // 0xe197d8: r3 = Null
    //     0xe197d8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1a0] Null
    //     0xe197dc: ldr             x3, [x3, #0x1a0]
    // 0xe197e0: r0 = FileSystemEntity()
    //     0xe197e0: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xe197e4: ldur            x3, [fp, #-0x90]
    // 0xe197e8: b               #0xe19830
    // 0xe197ec: r0 = Null
    //     0xe197ec: mov             x0, NULL
    // 0xe197f0: r2 = Null
    //     0xe197f0: mov             x2, NULL
    // 0xe197f4: r1 = Null
    //     0xe197f4: mov             x1, NULL
    // 0xe197f8: r4 = LoadClassIdInstr(r0)
    //     0xe197f8: ldur            x4, [x0, #-1]
    //     0xe197fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe19800: sub             x4, x4, #0xbef
    // 0xe19804: cmp             x4, #5
    // 0xe19808: b.ls            #0xe1982c
    // 0xe1980c: sub             x4, x4, #0xccb
    // 0xe19810: cmp             x4, #2
    // 0xe19814: b.ls            #0xe1982c
    // 0xe19818: r8 = FileSystemEntity
    //     0xe19818: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xe1981c: ldr             x8, [x8, #0xb80]
    // 0xe19820: r3 = Null
    //     0xe19820: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1b0] Null
    //     0xe19824: ldr             x3, [x3, #0x1b0]
    // 0xe19828: r0 = FileSystemEntity()
    //     0xe19828: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xe1982c: r3 = Null
    //     0xe1982c: mov             x3, NULL
    // 0xe19830: mov             x0, x3
    // 0xe19834: stur            x3, [fp, #-0x90]
    // 0xe19838: r2 = Null
    //     0xe19838: mov             x2, NULL
    // 0xe1983c: r1 = Null
    //     0xe1983c: mov             x1, NULL
    // 0xe19840: cmp             w0, NULL
    // 0xe19844: b.eq            #0xe19868
    // 0xe19848: branchIfSmi(r0, 0xe19868)
    //     0xe19848: tbz             w0, #0, #0xe19868
    // 0xe1984c: r3 = LoadClassIdInstr(r0)
    //     0xe1984c: ldur            x3, [x0, #-1]
    //     0xe19850: ubfx            x3, x3, #0xc, #0x14
    // 0xe19854: cmp             x3, #0xbf1
    // 0xe19858: b.eq            #0xe19870
    // 0xe1985c: r17 = 6331
    //     0xe1985c: movz            x17, #0x18bb
    // 0xe19860: cmp             x3, x17
    // 0xe19864: b.eq            #0xe19870
    // 0xe19868: r0 = false
    //     0xe19868: add             x0, NULL, #0x30  ; false
    // 0xe1986c: b               #0xe19874
    // 0xe19870: r0 = true
    //     0xe19870: add             x0, NULL, #0x20  ; true
    // 0xe19874: tbz             w0, #4, #0xe19884
    // 0xe19878: ldur            x4, [fp, #-0x98]
    // 0xe1987c: ldur            x3, [fp, #-0xa0]
    // 0xe19880: b               #0xe199b4
    // 0xe19884: ldur            x2, [fp, #-0x90]
    // 0xe19888: r0 = LoadClassIdInstr(r2)
    //     0xe19888: ldur            x0, [x2, #-1]
    //     0xe1988c: ubfx            x0, x0, #0xc, #0x14
    // 0xe19890: mov             x1, x2
    // 0xe19894: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe19894: sub             lr, x0, #0xffc
    //     0xe19898: ldr             lr, [x21, lr, lsl #3]
    //     0xe1989c: blr             lr
    // 0xe198a0: stur            x0, [fp, #-0xb0]
    // 0xe198a4: r0 = LoadStaticField(0xaec)
    //     0xe198a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe198a8: ldr             x0, [x0, #0x15d8]
    // 0xe198ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe198b0: cmp             w0, w16
    // 0xe198b4: b.ne            #0xe198c4
    // 0xe198b8: r2 = context
    //     0xe198b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xe198bc: ldr             x2, [x2, #0x138]
    // 0xe198c0: r0 = InitLateFinalStaticField()
    //     0xe198c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe198c4: mov             x1, x0
    // 0xe198c8: ldur            x2, [fp, #-0xb0]
    // 0xe198cc: r0 = basename()
    //     0xe198cc: bl              #0x7537cc  ; [package:path/src/context.dart] Context::basename
    // 0xe198d0: stur            x0, [fp, #-0xb0]
    // 0xe198d4: LoadField: r1 = r0->field_7
    //     0xe198d4: ldur            w1, [x0, #7]
    // 0xe198d8: stur            x1, [fp, #-0xd0]
    // 0xe198dc: r2 = LoadInt32Instr(r1)
    //     0xe198dc: sbfx            x2, x1, #1, #0x1f
    // 0xe198e0: tbnz            x2, #0x3f, #0xe19a14
    // 0xe198e4: stp             xzr, x0, [SP, #8]
    // 0xe198e8: r16 = ".recording_"
    //     0xe198e8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43108] ".recording_"
    //     0xe198ec: ldr             x16, [x16, #0x108]
    // 0xe198f0: str             x16, [SP]
    // 0xe198f4: r0 = _substringMatches()
    //     0xe198f4: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe198f8: tbz             w0, #4, #0xe19908
    // 0xe198fc: ldur            x4, [fp, #-0x98]
    // 0xe19900: ldur            x3, [fp, #-0xa0]
    // 0xe19904: b               #0xe199b4
    // 0xe19908: ldur            x2, [fp, #-0x90]
    // 0xe1990c: r0 = LoadClassIdInstr(r2)
    //     0xe1990c: ldur            x0, [x2, #-1]
    //     0xe19910: ubfx            x0, x0, #0xc, #0x14
    // 0xe19914: mov             x1, x2
    // 0xe19918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19918: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1991c: r0 = GDT[cid_x0 + 0x220]()
    //     0xe1991c: add             lr, x0, #0x220
    //     0xe19920: ldr             lr, [x21, lr, lsl #3]
    //     0xe19924: blr             lr
    // 0xe19928: mov             x1, x0
    // 0xe1992c: stur            x1, [fp, #-0xb8]
    // 0xe19930: r0 = Await()
    //     0xe19930: bl              #0x65d74c  ; AwaitStub
    // 0xe19934: ldur            x1, [fp, #-0x98]
    // 0xe19938: ldur            x0, [fp, #-0xa0]
    // 0xe1993c: b               #0xe199ac
    // 0xe19940: sub             SP, fp, #0xf0
    // 0xe19944: stur            x0, [fp, #-0xb8]
    // 0xe19948: stur            x1, [fp, #-0xc0]
    // 0xe1994c: r0 = LoadStaticField(0x814)
    //     0xe1994c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe19950: ldr             x0, [x0, #0x1028]
    // 0xe19954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19958: cmp             w0, w16
    // 0xe1995c: b.ne            #0xe19968
    // 0xe19960: r2 = logger
    //     0xe19960: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe19964: r0 = InitLateStaticField()
    //     0xe19964: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe19968: r1 = Null
    //     0xe19968: mov             x1, NULL
    // 0xe1996c: r2 = 4
    //     0xe1996c: movz            x2, #0x4
    // 0xe19970: stur            x0, [fp, #-0xc8]
    // 0xe19974: r0 = AllocateArray()
    //     0xe19974: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe19978: r16 = "[joyinside-meeting] 清理临时录音失败 error="
    //     0xe19978: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b198] "[joyinside-meeting] 清理临时录音失败 error="
    //     0xe1997c: ldr             x16, [x16, #0x198]
    // 0xe19980: StoreField: r0->field_f = r16
    //     0xe19980: stur            w16, [x0, #0xf]
    // 0xe19984: ldur            x1, [fp, #-0xb8]
    // 0xe19988: StoreField: r0->field_13 = r1
    //     0xe19988: stur            w1, [x0, #0x13]
    // 0xe1998c: str             x0, [SP]
    // 0xe19990: r0 = _interpolate()
    //     0xe19990: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe19994: ldur            x1, [fp, #-0xc8]
    // 0xe19998: mov             x2, x0
    // 0xe1999c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1999c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe199a0: r0 = w()
    //     0xe199a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe199a4: ldur            x1, [fp, #-0xc0]
    // 0xe199a8: ldur            x0, [fp, #-0xb8]
    // 0xe199ac: mov             x4, x1
    // 0xe199b0: mov             x3, x0
    // 0xe199b4: ldur            x2, [fp, #-0xa8]
    // 0xe199b8: r0 = false
    //     0xe199b8: add             x0, NULL, #0x30  ; false
    // 0xe199bc: b               #0xe196a8
    // 0xe199c0: ldur            x1, [fp, #-0xa8]
    // 0xe199c4: LoadField: r0 = r1->field_b
    //     0xe199c4: ldur            w0, [x1, #0xb]
    // 0xe199c8: DecompressPointer r0
    //     0xe199c8: add             x0, x0, HEAP, lsl #32
    // 0xe199cc: cmp             w0, NULL
    // 0xe199d0: b.eq            #0xe199e4
    // 0xe199d4: r0 = cancel()
    //     0xe199d4: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xe199d8: mov             x1, x0
    // 0xe199dc: stur            x1, [fp, #-0xb8]
    // 0xe199e0: r0 = Await()
    //     0xe199e0: bl              #0x65d74c  ; AwaitStub
    // 0xe199e4: r0 = Null
    //     0xe199e4: mov             x0, NULL
    // 0xe199e8: r0 = ReturnAsyncNotFuture()
    //     0xe199e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe199ec: mov             x1, x2
    // 0xe199f0: r0 = StateError()
    //     0xe199f0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe199f4: mov             x1, x0
    // 0xe199f8: r0 = "Already waiting for next."
    //     0xe199f8: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xe199fc: ldr             x0, [x0, #0xd58]
    // 0xe19a00: stur            x1, [fp, #-0xb8]
    // 0xe19a04: StoreField: r1->field_b = r0
    //     0xe19a04: stur            w0, [x1, #0xb]
    // 0xe19a08: mov             x0, x1
    // 0xe19a0c: r0 = Throw()
    //     0xe19a0c: bl              #0x1033c14  ; ThrowStub
    // 0xe19a10: brk             #0
    // 0xe19a14: r0 = RangeError()
    //     0xe19a14: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe19a18: stur            x0, [fp, #-0xb8]
    // 0xe19a1c: stp             xzr, x0, [SP, #0x10]
    // 0xe19a20: ldur            x16, [fp, #-0xd0]
    // 0xe19a24: stp             x16, xzr, [SP]
    // 0xe19a28: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe19a28: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe19a2c: r0 = RangeError.range()
    //     0xe19a2c: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xe19a30: ldur            x0, [fp, #-0xb8]
    // 0xe19a34: r0 = Throw()
    //     0xe19a34: bl              #0x1033c14  ; ThrowStub
    // 0xe19a38: brk             #0
    // 0xe19a3c: sub             SP, fp, #0xf0
    // 0xe19a40: ldur            x2, [fp, #-0xa8]
    // 0xe19a44: mov             x3, x0
    // 0xe19a48: stur            x0, [fp, #-0x90]
    // 0xe19a4c: mov             x0, x1
    // 0xe19a50: stur            x1, [fp, #-0x98]
    // 0xe19a54: LoadField: r1 = r2->field_b
    //     0xe19a54: ldur            w1, [x2, #0xb]
    // 0xe19a58: DecompressPointer r1
    //     0xe19a58: add             x1, x1, HEAP, lsl #32
    // 0xe19a5c: cmp             w1, NULL
    // 0xe19a60: b.eq            #0xe19a78
    // 0xe19a64: mov             x1, x2
    // 0xe19a68: r0 = cancel()
    //     0xe19a68: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xe19a6c: mov             x1, x0
    // 0xe19a70: stur            x1, [fp, #-0xa0]
    // 0xe19a74: r0 = Await()
    //     0xe19a74: bl              #0x65d74c  ; AwaitStub
    // 0xe19a78: ldur            x0, [fp, #-0x90]
    // 0xe19a7c: ldur            x1, [fp, #-0x98]
    // 0xe19a80: r0 = ReThrow()
    //     0xe19a80: bl              #0x1033be8  ; ReThrowStub
    // 0xe19a84: brk             #0
    // 0xe19a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19a8c: b               #0xe1962c
    // 0xe19a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19a94: b               #0xe196bc
  }
}
