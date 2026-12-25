// lib: , url: package:roselink/modules/device_feedback/device_feedback_service.dart

// class id: 1050186, size: 0x8
class :: {

  [closure] static Future<void> _defaultWriteLogs(dynamic, List<Map<String, Object?>>) {
    // ** addr: 0xbdcfcc, size: 0x30
    // 0xbdcfcc: EnterFrame
    //     0xbdcfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdcfd0: mov             fp, SP
    // 0xbdcfd4: CheckStackOverflow
    //     0xbdcfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdcfd8: cmp             SP, x16
    //     0xbdcfdc: b.ls            #0xbdcff4
    // 0xbdcfe0: ldr             x1, [fp, #0x10]
    // 0xbdcfe4: r0 = writeLogs()
    //     0xbdcfe4: bl              #0xbde28c  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::writeLogs
    // 0xbdcfe8: LeaveFrame
    //     0xbdcfe8: mov             SP, fp
    //     0xbdcfec: ldp             fp, lr, [SP], #0x10
    // 0xbdcff0: ret
    //     0xbdcff0: ret             
    // 0xbdcff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdcff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcff8: b               #0xbdcfe0
  }
  [closure] static Future<String?> _defaultGetDeviceId(dynamic) {
    // ** addr: 0xbdcffc, size: 0x2c
    // 0xbdcffc: EnterFrame
    //     0xbdcffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd000: mov             fp, SP
    // 0xbdd004: CheckStackOverflow
    //     0xbdd004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd008: cmp             SP, x16
    //     0xbdd00c: b.ls            #0xbdd020
    // 0xbdd010: r0 = _resolveVolceTraceDeviceId()
    //     0xbdd010: bl              #0xbde660  ; [package:roselink/route/route.dart] _RoutePageState::_resolveVolceTraceDeviceId
    // 0xbdd014: LeaveFrame
    //     0xbdd014: mov             SP, fp
    //     0xbdd018: ldp             fp, lr, [SP], #0x10
    // 0xbdd01c: ret
    //     0xbdd01c: ret             
    // 0xbdd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd024: b               #0xbdd010
  }
  [closure] static void _defaultShowToast(dynamic, String) {
    // ** addr: 0xbdd0ec, size: 0x34
    // 0xbdd0ec: EnterFrame
    //     0xbdd0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd0f0: mov             fp, SP
    // 0xbdd0f4: CheckStackOverflow
    //     0xbdd0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd0f8: cmp             SP, x16
    //     0xbdd0fc: b.ls            #0xbdd118
    // 0xbdd100: ldr             x1, [fp, #0x10]
    // 0xbdd104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd104: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd108: r0 = showToast()
    //     0xbdd108: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbdd10c: LeaveFrame
    //     0xbdd10c: mov             SP, fp
    //     0xbdd110: ldp             fp, lr, [SP], #0x10
    // 0xbdd114: ret
    //     0xbdd114: ret             
    // 0xbdd118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd11c: b               #0xbdd100
  }
  [closure] static Future<bool> _defaultUploadLogs(dynamic, DateTime, DateTime) {
    // ** addr: 0xbdd710, size: 0x34
    // 0xbdd710: EnterFrame
    //     0xbdd710: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd714: mov             fp, SP
    // 0xbdd718: CheckStackOverflow
    //     0xbdd718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd71c: cmp             SP, x16
    //     0xbdd720: b.ls            #0xbdd73c
    // 0xbdd724: ldr             x1, [fp, #0x10]
    // 0xbdd728: ldr             x2, [fp, #0x18]
    // 0xbdd72c: r0 = uploadLogs()
    //     0xbdd72c: bl              #0xbdd858  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::uploadLogs
    // 0xbdd730: LeaveFrame
    //     0xbdd730: mov             SP, fp
    //     0xbdd734: ldp             fp, lr, [SP], #0x10
    // 0xbdd738: ret
    //     0xbdd738: ret             
    // 0xbdd73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd740: b               #0xbdd724
  }
  [closure] static Future<void> _defaultWriteUploadedVlogRange(dynamic, String) {
    // ** addr: 0xbddcc4, size: 0x30
    // 0xbddcc4: EnterFrame
    //     0xbddcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbddcc8: mov             fp, SP
    // 0xbddccc: CheckStackOverflow
    //     0xbddccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddcd0: cmp             SP, x16
    //     0xbddcd4: b.ls            #0xbddcec
    // 0xbddcd8: ldr             x1, [fp, #0x10]
    // 0xbddcdc: r0 = _defaultWriteUploadedVlogRange()
    //     0xbddcdc: bl              #0xbddcf4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] ::_defaultWriteUploadedVlogRange
    // 0xbddce0: LeaveFrame
    //     0xbddce0: mov             SP, fp
    //     0xbddce4: ldp             fp, lr, [SP], #0x10
    // 0xbddce8: ret
    //     0xbddce8: ret             
    // 0xbddcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddcf0: b               #0xbddcd8
  }
  static _ _defaultWriteUploadedVlogRange(/* No info */) async {
    // ** addr: 0xbddcf4, size: 0x80
    // 0xbddcf4: EnterFrame
    //     0xbddcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbddcf8: mov             fp, SP
    // 0xbddcfc: AllocStack(0x30)
    //     0xbddcfc: sub             SP, SP, #0x30
    // 0xbddd00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbddd00: stur            NULL, [fp, #-8]
    //     0xbddd04: stur            x1, [fp, #-0x10]
    // 0xbddd08: CheckStackOverflow
    //     0xbddd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddd0c: cmp             SP, x16
    //     0xbddd10: b.ls            #0xbddd6c
    // 0xbddd14: InitAsync() -> Future<void?>
    //     0xbddd14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbddd18: bl              #0x65d990  ; InitAsyncStub
    // 0xbddd1c: r0 = LoadStaticField(0x1574)
    //     0xbddd1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbddd20: ldr             x0, [x0, #0x2ae8]
    // 0xbddd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbddd28: cmp             w0, w16
    // 0xbddd2c: b.ne            #0xbddd38
    // 0xbddd30: r2 = _instance
    //     0xbddd30: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xbddd34: r0 = InitLateFinalStaticField()
    //     0xbddd34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbddd38: r16 = <String>
    //     0xbddd38: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbddd3c: stp             x0, x16, [SP, #0x10]
    // 0xbddd40: r16 = "device_feedback_uploaded_vlog_range"
    //     0xbddd40: add             x16, PP, #0x55, lsl #12  ; [pp+0x554e0] "device_feedback_uploaded_vlog_range"
    //     0xbddd44: ldr             x16, [x16, #0x4e0]
    // 0xbddd48: ldur            lr, [fp, #-0x10]
    // 0xbddd4c: stp             lr, x16, [SP]
    // 0xbddd50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbddd50: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbddd54: r0 = set()
    //     0xbddd54: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xbddd58: mov             x1, x0
    // 0xbddd5c: stur            x1, [fp, #-0x10]
    // 0xbddd60: r0 = Await()
    //     0xbddd60: bl              #0x65d74c  ; AwaitStub
    // 0xbddd64: r0 = Null
    //     0xbddd64: mov             x0, NULL
    // 0xbddd68: r0 = ReturnAsyncNotFuture()
    //     0xbddd68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbddd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddd6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddd70: b               #0xbddd14
  }
  [closure] static String? _defaultReadUploadedVlogRange(dynamic) {
    // ** addr: 0xbddf0c, size: 0x2c
    // 0xbddf0c: EnterFrame
    //     0xbddf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbddf10: mov             fp, SP
    // 0xbddf14: CheckStackOverflow
    //     0xbddf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddf18: cmp             SP, x16
    //     0xbddf1c: b.ls            #0xbddf30
    // 0xbddf20: r0 = _defaultReadUploadedVlogRange()
    //     0xbddf20: bl              #0xbde148  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] ::_defaultReadUploadedVlogRange
    // 0xbddf24: LeaveFrame
    //     0xbddf24: mov             SP, fp
    //     0xbddf28: ldp             fp, lr, [SP], #0x10
    // 0xbddf2c: ret
    //     0xbddf2c: ret             
    // 0xbddf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddf30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddf34: b               #0xbddf20
  }
  static _ _defaultReadUploadedVlogRange(/* No info */) {
    // ** addr: 0xbde148, size: 0x64
    // 0xbde148: EnterFrame
    //     0xbde148: stp             fp, lr, [SP, #-0x10]!
    //     0xbde14c: mov             fp, SP
    // 0xbde150: AllocStack(0x18)
    //     0xbde150: sub             SP, SP, #0x18
    // 0xbde154: CheckStackOverflow
    //     0xbde154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde158: cmp             SP, x16
    //     0xbde15c: b.ls            #0xbde1a4
    // 0xbde160: r0 = LoadStaticField(0x1574)
    //     0xbde160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbde164: ldr             x0, [x0, #0x2ae8]
    // 0xbde168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde16c: cmp             w0, w16
    // 0xbde170: b.ne            #0xbde17c
    // 0xbde174: r2 = _instance
    //     0xbde174: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xbde178: r0 = InitLateFinalStaticField()
    //     0xbde178: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbde17c: r16 = <String>
    //     0xbde17c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbde180: stp             x0, x16, [SP, #8]
    // 0xbde184: r16 = "device_feedback_uploaded_vlog_range"
    //     0xbde184: add             x16, PP, #0x55, lsl #12  ; [pp+0x554e0] "device_feedback_uploaded_vlog_range"
    //     0xbde188: ldr             x16, [x16, #0x4e0]
    // 0xbde18c: str             x16, [SP]
    // 0xbde190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbde190: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbde194: r0 = get()
    //     0xbde194: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xbde198: LeaveFrame
    //     0xbde198: mov             SP, fp
    //     0xbde19c: ldp             fp, lr, [SP], #0x10
    // 0xbde1a0: ret
    //     0xbde1a0: ret             
    // 0xbde1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde1a8: b               #0xbde160
  }
}

// class id: 744, size: 0x1c, field offset: 0x8
//   const constructor, 
class FeedbackStepStatus extends Object {

  _Mint field_8;
  _OneByteString field_10;
  StepStatus field_14;
}

// class id: 745, size: 0x10, field offset: 0x8
//   const constructor, 
class _VlogTimeRange extends Object {

  String toJson(_VlogTimeRange) {
    // ** addr: 0xbdd5cc, size: 0x48
    // 0xbdd5cc: EnterFrame
    //     0xbdd5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd5d0: mov             fp, SP
    // 0xbdd5d4: CheckStackOverflow
    //     0xbdd5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd5d8: cmp             SP, x16
    //     0xbdd5dc: b.ls            #0xbdd5f4
    // 0xbdd5e0: ldr             x1, [fp, #0x10]
    // 0xbdd5e4: r0 = toJson()
    //     0xbdd5e4: bl              #0xbdd5fc  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::toJson
    // 0xbdd5e8: LeaveFrame
    //     0xbdd5e8: mov             SP, fp
    //     0xbdd5ec: ldp             fp, lr, [SP], #0x10
    // 0xbdd5f0: ret
    //     0xbdd5f0: ret             
    // 0xbdd5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd5f8: b               #0xbdd5e0
  }
  String toJson(_VlogTimeRange) {
    // ** addr: 0xbdd5fc, size: 0xf4
    // 0xbdd5fc: EnterFrame
    //     0xbdd5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd600: mov             fp, SP
    // 0xbdd604: AllocStack(0x18)
    //     0xbdd604: sub             SP, SP, #0x18
    // 0xbdd608: SetupParameters(_VlogTimeRange this /* r1 => r0, fp-0x8 */)
    //     0xbdd608: mov             x0, x1
    //     0xbdd60c: stur            x1, [fp, #-8]
    // 0xbdd610: CheckStackOverflow
    //     0xbdd610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd614: cmp             SP, x16
    //     0xbdd618: b.ls            #0xbdd6e8
    // 0xbdd61c: r1 = Null
    //     0xbdd61c: mov             x1, NULL
    // 0xbdd620: r2 = 8
    //     0xbdd620: movz            x2, #0x8
    // 0xbdd624: r0 = AllocateArray()
    //     0xbdd624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdd628: mov             x2, x0
    // 0xbdd62c: r16 = "startTime"
    //     0xbdd62c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0xbdd630: ldr             x16, [x16, #0x8f8]
    // 0xbdd634: StoreField: r2->field_f = r16
    //     0xbdd634: stur            w16, [x2, #0xf]
    // 0xbdd638: ldur            x3, [fp, #-8]
    // 0xbdd63c: LoadField: r0 = r3->field_7
    //     0xbdd63c: ldur            w0, [x3, #7]
    // 0xbdd640: DecompressPointer r0
    //     0xbdd640: add             x0, x0, HEAP, lsl #32
    // 0xbdd644: LoadField: r1 = r0->field_b
    //     0xbdd644: ldur            x1, [x0, #0xb]
    // 0xbdd648: tbz             x1, #0x3f, #0xbdd654
    // 0xbdd64c: r0 = 999
    //     0xbdd64c: movz            x0, #0x3e7
    // 0xbdd650: b               #0xbdd658
    // 0xbdd654: r0 = 0
    //     0xbdd654: movz            x0, #0
    // 0xbdd658: r4 = 1000
    //     0xbdd658: movz            x4, #0x3e8
    // 0xbdd65c: sub             x5, x1, x0
    // 0xbdd660: sdiv            x6, x5, x4
    // 0xbdd664: r0 = BoxInt64Instr(r6)
    //     0xbdd664: sbfiz           x0, x6, #1, #0x1f
    //     0xbdd668: cmp             x6, x0, asr #1
    //     0xbdd66c: b.eq            #0xbdd678
    //     0xbdd670: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbdd674: stur            x6, [x0, #7]
    // 0xbdd678: StoreField: r2->field_13 = r0
    //     0xbdd678: stur            w0, [x2, #0x13]
    // 0xbdd67c: r16 = "endTime"
    //     0xbdd67c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xbdd680: ldr             x16, [x16, #0x908]
    // 0xbdd684: ArrayStore: r2[0] = r16  ; List_4
    //     0xbdd684: stur            w16, [x2, #0x17]
    // 0xbdd688: LoadField: r0 = r3->field_b
    //     0xbdd688: ldur            w0, [x3, #0xb]
    // 0xbdd68c: DecompressPointer r0
    //     0xbdd68c: add             x0, x0, HEAP, lsl #32
    // 0xbdd690: LoadField: r1 = r0->field_b
    //     0xbdd690: ldur            x1, [x0, #0xb]
    // 0xbdd694: tbz             x1, #0x3f, #0xbdd6a0
    // 0xbdd698: r0 = 999
    //     0xbdd698: movz            x0, #0x3e7
    // 0xbdd69c: b               #0xbdd6a4
    // 0xbdd6a0: r0 = 0
    //     0xbdd6a0: movz            x0, #0
    // 0xbdd6a4: sub             x3, x1, x0
    // 0xbdd6a8: sdiv            x5, x3, x4
    // 0xbdd6ac: r0 = BoxInt64Instr(r5)
    //     0xbdd6ac: sbfiz           x0, x5, #1, #0x1f
    //     0xbdd6b0: cmp             x5, x0, asr #1
    //     0xbdd6b4: b.eq            #0xbdd6c0
    //     0xbdd6b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbdd6bc: stur            x5, [x0, #7]
    // 0xbdd6c0: StoreField: r2->field_1b = r0
    //     0xbdd6c0: stur            w0, [x2, #0x1b]
    // 0xbdd6c4: r16 = <String, int>
    //     0xbdd6c4: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xbdd6c8: stp             x2, x16, [SP]
    // 0xbdd6cc: r0 = Map._fromLiteral()
    //     0xbdd6cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbdd6d0: mov             x1, x0
    // 0xbdd6d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd6d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd6d8: r0 = jsonEncode()
    //     0xbdd6d8: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xbdd6dc: LeaveFrame
    //     0xbdd6dc: mov             SP, fp
    //     0xbdd6e0: ldp             fp, lr, [SP], #0x10
    // 0xbdd6e4: ret
    //     0xbdd6e4: ret             
    // 0xbdd6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd6ec: b               #0xbdd61c
  }
  _ union(/* No info */) {
    // ** addr: 0xbdd744, size: 0x114
    // 0xbdd744: EnterFrame
    //     0xbdd744: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd748: mov             fp, SP
    // 0xbdd74c: AllocStack(0x20)
    //     0xbdd74c: sub             SP, SP, #0x20
    // 0xbdd750: SetupParameters(_VlogTimeRange this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbdd750: mov             x3, x1
    //     0xbdd754: mov             x0, x2
    //     0xbdd758: stur            x1, [fp, #-8]
    //     0xbdd75c: stur            x2, [fp, #-0x10]
    // 0xbdd760: CheckStackOverflow
    //     0xbdd760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd764: cmp             SP, x16
    //     0xbdd768: b.ls            #0xbdd850
    // 0xbdd76c: mov             x1, x3
    // 0xbdd770: mov             x2, x0
    // 0xbdd774: r0 = isConnectedTo()
    //     0xbdd774: bl              #0xbdddb4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::isConnectedTo
    // 0xbdd778: tbnz            w0, #4, #0xbdd828
    // 0xbdd77c: ldur            x3, [fp, #-8]
    // 0xbdd780: ldur            x0, [fp, #-0x10]
    // 0xbdd784: LoadField: r4 = r3->field_7
    //     0xbdd784: ldur            w4, [x3, #7]
    // 0xbdd788: DecompressPointer r4
    //     0xbdd788: add             x4, x4, HEAP, lsl #32
    // 0xbdd78c: stur            x4, [fp, #-0x20]
    // 0xbdd790: LoadField: r5 = r0->field_7
    //     0xbdd790: ldur            w5, [x0, #7]
    // 0xbdd794: DecompressPointer r5
    //     0xbdd794: add             x5, x5, HEAP, lsl #32
    // 0xbdd798: mov             x1, x4
    // 0xbdd79c: mov             x2, x5
    // 0xbdd7a0: stur            x5, [fp, #-0x18]
    // 0xbdd7a4: r0 = isBefore()
    //     0xbdd7a4: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdd7a8: tbnz            w0, #4, #0xbdd7b4
    // 0xbdd7ac: ldur            x3, [fp, #-0x20]
    // 0xbdd7b0: b               #0xbdd7b8
    // 0xbdd7b4: ldur            x3, [fp, #-0x18]
    // 0xbdd7b8: ldur            x1, [fp, #-8]
    // 0xbdd7bc: ldur            x0, [fp, #-0x10]
    // 0xbdd7c0: stur            x3, [fp, #-0x20]
    // 0xbdd7c4: LoadField: r4 = r1->field_b
    //     0xbdd7c4: ldur            w4, [x1, #0xb]
    // 0xbdd7c8: DecompressPointer r4
    //     0xbdd7c8: add             x4, x4, HEAP, lsl #32
    // 0xbdd7cc: stur            x4, [fp, #-0x18]
    // 0xbdd7d0: LoadField: r5 = r0->field_b
    //     0xbdd7d0: ldur            w5, [x0, #0xb]
    // 0xbdd7d4: DecompressPointer r5
    //     0xbdd7d4: add             x5, x5, HEAP, lsl #32
    // 0xbdd7d8: mov             x1, x4
    // 0xbdd7dc: mov             x2, x5
    // 0xbdd7e0: stur            x5, [fp, #-8]
    // 0xbdd7e4: r0 = isAfter()
    //     0xbdd7e4: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0xbdd7e8: tbnz            w0, #4, #0xbdd7f4
    // 0xbdd7ec: ldur            x1, [fp, #-0x18]
    // 0xbdd7f0: b               #0xbdd7f8
    // 0xbdd7f4: ldur            x1, [fp, #-8]
    // 0xbdd7f8: ldur            x0, [fp, #-0x20]
    // 0xbdd7fc: stur            x1, [fp, #-8]
    // 0xbdd800: r0 = _VlogTimeRange()
    //     0xbdd800: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbdd804: mov             x1, x0
    // 0xbdd808: ldur            x0, [fp, #-0x20]
    // 0xbdd80c: StoreField: r1->field_7 = r0
    //     0xbdd80c: stur            w0, [x1, #7]
    // 0xbdd810: ldur            x0, [fp, #-8]
    // 0xbdd814: StoreField: r1->field_b = r0
    //     0xbdd814: stur            w0, [x1, #0xb]
    // 0xbdd818: mov             x0, x1
    // 0xbdd81c: LeaveFrame
    //     0xbdd81c: mov             SP, fp
    //     0xbdd820: ldp             fp, lr, [SP], #0x10
    // 0xbdd824: ret
    //     0xbdd824: ret             
    // 0xbdd828: r0 = ArgumentError()
    //     0xbdd828: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbdd82c: mov             x1, x0
    // 0xbdd830: r0 = "Cannot merge disconnected VLog upload ranges"
    //     0xbdd830: add             x0, PP, #0x55, lsl #12  ; [pp+0x554b0] "Cannot merge disconnected VLog upload ranges"
    //     0xbdd834: ldr             x0, [x0, #0x4b0]
    // 0xbdd838: ArrayStore: r1[0] = r0  ; List_4
    //     0xbdd838: stur            w0, [x1, #0x17]
    // 0xbdd83c: r0 = false
    //     0xbdd83c: add             x0, NULL, #0x30  ; false
    // 0xbdd840: StoreField: r1->field_b = r0
    //     0xbdd840: stur            w0, [x1, #0xb]
    // 0xbdd844: mov             x0, x1
    // 0xbdd848: r0 = Throw()
    //     0xbdd848: bl              #0x1033c14  ; ThrowStub
    // 0xbdd84c: brk             #0
    // 0xbdd850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd854: b               #0xbdd76c
  }
  _ exclude(/* No info */) {
    // ** addr: 0xbdd984, size: 0x274
    // 0xbdd984: EnterFrame
    //     0xbdd984: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd988: mov             fp, SP
    // 0xbdd98c: AllocStack(0x38)
    //     0xbdd98c: sub             SP, SP, #0x38
    // 0xbdd990: SetupParameters(_VlogTimeRange this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbdd990: mov             x3, x1
    //     0xbdd994: mov             x0, x2
    //     0xbdd998: stur            x1, [fp, #-8]
    //     0xbdd99c: stur            x2, [fp, #-0x10]
    // 0xbdd9a0: CheckStackOverflow
    //     0xbdd9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd9a4: cmp             SP, x16
    //     0xbdd9a8: b.ls            #0xbddbf0
    // 0xbdd9ac: mov             x1, x3
    // 0xbdd9b0: mov             x2, x0
    // 0xbdd9b4: r0 = isConnectedTo()
    //     0xbdd9b4: bl              #0xbdddb4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::isConnectedTo
    // 0xbdd9b8: tbz             w0, #4, #0xbdda10
    // 0xbdd9bc: ldur            x0, [fp, #-8]
    // 0xbdd9c0: r3 = 2
    //     0xbdd9c0: movz            x3, #0x2
    // 0xbdd9c4: mov             x2, x3
    // 0xbdd9c8: r1 = Null
    //     0xbdd9c8: mov             x1, NULL
    // 0xbdd9cc: r0 = AllocateArray()
    //     0xbdd9cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdd9d0: mov             x2, x0
    // 0xbdd9d4: ldur            x0, [fp, #-8]
    // 0xbdd9d8: stur            x2, [fp, #-0x18]
    // 0xbdd9dc: StoreField: r2->field_f = r0
    //     0xbdd9dc: stur            w0, [x2, #0xf]
    // 0xbdd9e0: r1 = <_VlogTimeRange>
    //     0xbdd9e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x554c8] TypeArguments: <_VlogTimeRange>
    //     0xbdd9e4: ldr             x1, [x1, #0x4c8]
    // 0xbdd9e8: r0 = AllocateGrowableArray()
    //     0xbdd9e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdd9ec: mov             x1, x0
    // 0xbdd9f0: ldur            x0, [fp, #-0x18]
    // 0xbdd9f4: StoreField: r1->field_f = r0
    //     0xbdd9f4: stur            w0, [x1, #0xf]
    // 0xbdd9f8: r0 = 2
    //     0xbdd9f8: movz            x0, #0x2
    // 0xbdd9fc: StoreField: r1->field_b = r0
    //     0xbdd9fc: stur            w0, [x1, #0xb]
    // 0xbdda00: mov             x0, x1
    // 0xbdda04: LeaveFrame
    //     0xbdda04: mov             SP, fp
    //     0xbdda08: ldp             fp, lr, [SP], #0x10
    // 0xbdda0c: ret
    //     0xbdda0c: ret             
    // 0xbdda10: ldur            x0, [fp, #-8]
    // 0xbdda14: ldur            x3, [fp, #-0x10]
    // 0xbdda18: r1 = <_VlogTimeRange>
    //     0xbdda18: add             x1, PP, #0x55, lsl #12  ; [pp+0x554c8] TypeArguments: <_VlogTimeRange>
    //     0xbdda1c: ldr             x1, [x1, #0x4c8]
    // 0xbdda20: r2 = 0
    //     0xbdda20: movz            x2, #0
    // 0xbdda24: r0 = _GrowableList()
    //     0xbdda24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdda28: mov             x3, x0
    // 0xbdda2c: ldur            x0, [fp, #-8]
    // 0xbdda30: stur            x3, [fp, #-0x28]
    // 0xbdda34: LoadField: r4 = r0->field_7
    //     0xbdda34: ldur            w4, [x0, #7]
    // 0xbdda38: DecompressPointer r4
    //     0xbdda38: add             x4, x4, HEAP, lsl #32
    // 0xbdda3c: ldur            x5, [fp, #-0x10]
    // 0xbdda40: stur            x4, [fp, #-0x20]
    // 0xbdda44: LoadField: r6 = r5->field_7
    //     0xbdda44: ldur            w6, [x5, #7]
    // 0xbdda48: DecompressPointer r6
    //     0xbdda48: add             x6, x6, HEAP, lsl #32
    // 0xbdda4c: mov             x1, x4
    // 0xbdda50: mov             x2, x6
    // 0xbdda54: stur            x6, [fp, #-0x18]
    // 0xbdda58: r0 = isBefore()
    //     0xbdda58: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdda5c: tbnz            w0, #4, #0xbddb04
    // 0xbdda60: ldur            x1, [fp, #-0x28]
    // 0xbdda64: ldur            x0, [fp, #-0x20]
    // 0xbdda68: ldur            x2, [fp, #-0x18]
    // 0xbdda6c: r0 = _VlogTimeRange()
    //     0xbdda6c: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbdda70: mov             x2, x0
    // 0xbdda74: ldur            x0, [fp, #-0x20]
    // 0xbdda78: stur            x2, [fp, #-0x38]
    // 0xbdda7c: StoreField: r2->field_7 = r0
    //     0xbdda7c: stur            w0, [x2, #7]
    // 0xbdda80: ldur            x0, [fp, #-0x18]
    // 0xbdda84: StoreField: r2->field_b = r0
    //     0xbdda84: stur            w0, [x2, #0xb]
    // 0xbdda88: ldur            x0, [fp, #-0x28]
    // 0xbdda8c: LoadField: r1 = r0->field_b
    //     0xbdda8c: ldur            w1, [x0, #0xb]
    // 0xbdda90: LoadField: r3 = r0->field_f
    //     0xbdda90: ldur            w3, [x0, #0xf]
    // 0xbdda94: DecompressPointer r3
    //     0xbdda94: add             x3, x3, HEAP, lsl #32
    // 0xbdda98: LoadField: r4 = r3->field_b
    //     0xbdda98: ldur            w4, [x3, #0xb]
    // 0xbdda9c: r3 = LoadInt32Instr(r1)
    //     0xbdda9c: sbfx            x3, x1, #1, #0x1f
    // 0xbddaa0: stur            x3, [fp, #-0x30]
    // 0xbddaa4: r1 = LoadInt32Instr(r4)
    //     0xbddaa4: sbfx            x1, x4, #1, #0x1f
    // 0xbddaa8: cmp             x3, x1
    // 0xbddaac: b.ne            #0xbddab8
    // 0xbddab0: mov             x1, x0
    // 0xbddab4: r0 = _growToNextCapacity()
    //     0xbddab4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbddab8: ldur            x3, [fp, #-0x28]
    // 0xbddabc: ldur            x2, [fp, #-0x30]
    // 0xbddac0: add             x0, x2, #1
    // 0xbddac4: lsl             x1, x0, #1
    // 0xbddac8: StoreField: r3->field_b = r1
    //     0xbddac8: stur            w1, [x3, #0xb]
    // 0xbddacc: LoadField: r1 = r3->field_f
    //     0xbddacc: ldur            w1, [x3, #0xf]
    // 0xbddad0: DecompressPointer r1
    //     0xbddad0: add             x1, x1, HEAP, lsl #32
    // 0xbddad4: ldur            x0, [fp, #-0x38]
    // 0xbddad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbddad8: add             x25, x1, x2, lsl #2
    //     0xbddadc: add             x25, x25, #0xf
    //     0xbddae0: str             w0, [x25]
    //     0xbddae4: tbz             w0, #0, #0xbddb00
    //     0xbddae8: ldurb           w16, [x1, #-1]
    //     0xbddaec: ldurb           w17, [x0, #-1]
    //     0xbddaf0: and             x16, x17, x16, lsr #2
    //     0xbddaf4: tst             x16, HEAP, lsr #32
    //     0xbddaf8: b.eq            #0xbddb00
    //     0xbddafc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbddb00: b               #0xbddb08
    // 0xbddb04: ldur            x3, [fp, #-0x28]
    // 0xbddb08: ldur            x0, [fp, #-8]
    // 0xbddb0c: ldur            x1, [fp, #-0x10]
    // 0xbddb10: LoadField: r4 = r0->field_b
    //     0xbddb10: ldur            w4, [x0, #0xb]
    // 0xbddb14: DecompressPointer r4
    //     0xbddb14: add             x4, x4, HEAP, lsl #32
    // 0xbddb18: stur            x4, [fp, #-0x18]
    // 0xbddb1c: LoadField: r0 = r1->field_b
    //     0xbddb1c: ldur            w0, [x1, #0xb]
    // 0xbddb20: DecompressPointer r0
    //     0xbddb20: add             x0, x0, HEAP, lsl #32
    // 0xbddb24: mov             x1, x4
    // 0xbddb28: mov             x2, x0
    // 0xbddb2c: stur            x0, [fp, #-8]
    // 0xbddb30: r0 = isAfter()
    //     0xbddb30: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0xbddb34: tbnz            w0, #4, #0xbddbdc
    // 0xbddb38: ldur            x1, [fp, #-0x28]
    // 0xbddb3c: ldur            x0, [fp, #-0x18]
    // 0xbddb40: ldur            x2, [fp, #-8]
    // 0xbddb44: r0 = _VlogTimeRange()
    //     0xbddb44: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbddb48: mov             x2, x0
    // 0xbddb4c: ldur            x0, [fp, #-8]
    // 0xbddb50: stur            x2, [fp, #-0x10]
    // 0xbddb54: StoreField: r2->field_7 = r0
    //     0xbddb54: stur            w0, [x2, #7]
    // 0xbddb58: ldur            x0, [fp, #-0x18]
    // 0xbddb5c: StoreField: r2->field_b = r0
    //     0xbddb5c: stur            w0, [x2, #0xb]
    // 0xbddb60: ldur            x0, [fp, #-0x28]
    // 0xbddb64: LoadField: r1 = r0->field_b
    //     0xbddb64: ldur            w1, [x0, #0xb]
    // 0xbddb68: LoadField: r3 = r0->field_f
    //     0xbddb68: ldur            w3, [x0, #0xf]
    // 0xbddb6c: DecompressPointer r3
    //     0xbddb6c: add             x3, x3, HEAP, lsl #32
    // 0xbddb70: LoadField: r4 = r3->field_b
    //     0xbddb70: ldur            w4, [x3, #0xb]
    // 0xbddb74: r3 = LoadInt32Instr(r1)
    //     0xbddb74: sbfx            x3, x1, #1, #0x1f
    // 0xbddb78: stur            x3, [fp, #-0x30]
    // 0xbddb7c: r1 = LoadInt32Instr(r4)
    //     0xbddb7c: sbfx            x1, x4, #1, #0x1f
    // 0xbddb80: cmp             x3, x1
    // 0xbddb84: b.ne            #0xbddb90
    // 0xbddb88: mov             x1, x0
    // 0xbddb8c: r0 = _growToNextCapacity()
    //     0xbddb8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbddb90: ldur            x2, [fp, #-0x28]
    // 0xbddb94: ldur            x3, [fp, #-0x30]
    // 0xbddb98: add             x4, x3, #1
    // 0xbddb9c: lsl             x5, x4, #1
    // 0xbddba0: StoreField: r2->field_b = r5
    //     0xbddba0: stur            w5, [x2, #0xb]
    // 0xbddba4: LoadField: r1 = r2->field_f
    //     0xbddba4: ldur            w1, [x2, #0xf]
    // 0xbddba8: DecompressPointer r1
    //     0xbddba8: add             x1, x1, HEAP, lsl #32
    // 0xbddbac: ldur            x0, [fp, #-0x10]
    // 0xbddbb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbddbb0: add             x25, x1, x3, lsl #2
    //     0xbddbb4: add             x25, x25, #0xf
    //     0xbddbb8: str             w0, [x25]
    //     0xbddbbc: tbz             w0, #0, #0xbddbd8
    //     0xbddbc0: ldurb           w16, [x1, #-1]
    //     0xbddbc4: ldurb           w17, [x0, #-1]
    //     0xbddbc8: and             x16, x17, x16, lsr #2
    //     0xbddbcc: tst             x16, HEAP, lsr #32
    //     0xbddbd0: b.eq            #0xbddbd8
    //     0xbddbd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbddbd8: b               #0xbddbe0
    // 0xbddbdc: ldur            x2, [fp, #-0x28]
    // 0xbddbe0: mov             x0, x2
    // 0xbddbe4: LeaveFrame
    //     0xbddbe4: mov             SP, fp
    //     0xbddbe8: ldp             fp, lr, [SP], #0x10
    // 0xbddbec: ret
    //     0xbddbec: ret             
    // 0xbddbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddbf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddbf4: b               #0xbdd9ac
  }
  _ isConnectedTo(/* No info */) {
    // ** addr: 0xbdddb4, size: 0x88
    // 0xbdddb4: EnterFrame
    //     0xbdddb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdddb8: mov             fp, SP
    // 0xbdddbc: AllocStack(0x10)
    //     0xbdddbc: sub             SP, SP, #0x10
    // 0xbdddc0: SetupParameters(_VlogTimeRange this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbdddc0: mov             x3, x1
    //     0xbdddc4: mov             x0, x2
    //     0xbdddc8: stur            x1, [fp, #-8]
    //     0xbdddcc: stur            x2, [fp, #-0x10]
    // 0xbdddd0: CheckStackOverflow
    //     0xbdddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdddd4: cmp             SP, x16
    //     0xbdddd8: b.ls            #0xbdde34
    // 0xbddddc: LoadField: r1 = r3->field_b
    //     0xbddddc: ldur            w1, [x3, #0xb]
    // 0xbddde0: DecompressPointer r1
    //     0xbddde0: add             x1, x1, HEAP, lsl #32
    // 0xbddde4: LoadField: r2 = r0->field_7
    //     0xbddde4: ldur            w2, [x0, #7]
    // 0xbddde8: DecompressPointer r2
    //     0xbddde8: add             x2, x2, HEAP, lsl #32
    // 0xbdddec: r0 = isBefore()
    //     0xbdddec: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdddf0: tbz             w0, #4, #0xbdde24
    // 0xbdddf4: ldur            x1, [fp, #-8]
    // 0xbdddf8: ldur            x0, [fp, #-0x10]
    // 0xbdddfc: LoadField: r2 = r0->field_b
    //     0xbdddfc: ldur            w2, [x0, #0xb]
    // 0xbdde00: DecompressPointer r2
    //     0xbdde00: add             x2, x2, HEAP, lsl #32
    // 0xbdde04: LoadField: r0 = r1->field_7
    //     0xbdde04: ldur            w0, [x1, #7]
    // 0xbdde08: DecompressPointer r0
    //     0xbdde08: add             x0, x0, HEAP, lsl #32
    // 0xbdde0c: mov             x1, x2
    // 0xbdde10: mov             x2, x0
    // 0xbdde14: r0 = isBefore()
    //     0xbdde14: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdde18: eor             x1, x0, #0x10
    // 0xbdde1c: mov             x0, x1
    // 0xbdde20: b               #0xbdde28
    // 0xbdde24: r0 = false
    //     0xbdde24: add             x0, NULL, #0x30  ; false
    // 0xbdde28: LeaveFrame
    //     0xbdde28: mov             SP, fp
    //     0xbdde2c: ldp             fp, lr, [SP], #0x10
    // 0xbdde30: ret
    //     0xbdde30: ret             
    // 0xbdde34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdde34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdde38: b               #0xbddddc
  }
  factory _ _VlogTimeRange.fromJson(/* No info */) {
    // ** addr: 0xbddf38, size: 0x210
    // 0xbddf38: EnterFrame
    //     0xbddf38: stp             fp, lr, [SP, #-0x10]!
    //     0xbddf3c: mov             fp, SP
    // 0xbddf40: AllocStack(0x20)
    //     0xbddf40: sub             SP, SP, #0x20
    // 0xbddf44: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbddf44: mov             x0, x1
    //     0xbddf48: mov             x1, x2
    // 0xbddf4c: CheckStackOverflow
    //     0xbddf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddf50: cmp             SP, x16
    //     0xbddf54: b.ls            #0xbde140
    // 0xbddf58: LoadField: r0 = r1->field_7
    //     0xbddf58: ldur            w0, [x1, #7]
    // 0xbddf5c: cbz             w0, #0xbde100
    // 0xbddf60: r0 = jsonDecode()
    //     0xbddf60: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xbddf64: mov             x3, x0
    // 0xbddf68: r2 = Null
    //     0xbddf68: mov             x2, NULL
    // 0xbddf6c: r1 = Null
    //     0xbddf6c: mov             x1, NULL
    // 0xbddf70: stur            x3, [fp, #-8]
    // 0xbddf74: cmp             w0, NULL
    // 0xbddf78: b.eq            #0xbddfc4
    // 0xbddf7c: branchIfSmi(r0, 0xbddfc4)
    //     0xbddf7c: tbz             w0, #0, #0xbddfc4
    // 0xbddf80: r3 = SubtypeTestCache
    //     0xbddf80: add             x3, PP, #0x55, lsl #12  ; [pp+0x554f8] SubtypeTestCache
    //     0xbddf84: ldr             x3, [x3, #0x4f8]
    // 0xbddf88: r30 = Subtype2TestCacheStub
    //     0xbddf88: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xbddf8c: LoadField: r30 = r30->field_7
    //     0xbddf8c: ldur            lr, [lr, #7]
    // 0xbddf90: blr             lr
    // 0xbddf94: cmp             w7, NULL
    // 0xbddf98: b.eq            #0xbddfa4
    // 0xbddf9c: tbnz            w7, #4, #0xbddfc4
    // 0xbddfa0: b               #0xbddfcc
    // 0xbddfa4: r8 = Map<String, dynamic>
    //     0xbddfa4: add             x8, PP, #0x55, lsl #12  ; [pp+0x55500] Type: Map<String, dynamic>
    //     0xbddfa8: ldr             x8, [x8, #0x500]
    // 0xbddfac: r3 = SubtypeTestCache
    //     0xbddfac: add             x3, PP, #0x55, lsl #12  ; [pp+0x55508] SubtypeTestCache
    //     0xbddfb0: ldr             x3, [x3, #0x508]
    // 0xbddfb4: r30 = InstanceOfStub
    //     0xbddfb4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbddfb8: LoadField: r30 = r30->field_7
    //     0xbddfb8: ldur            lr, [lr, #7]
    // 0xbddfbc: blr             lr
    // 0xbddfc0: b               #0xbddfd0
    // 0xbddfc4: r0 = false
    //     0xbddfc4: add             x0, NULL, #0x30  ; false
    // 0xbddfc8: b               #0xbddfd0
    // 0xbddfcc: r0 = true
    //     0xbddfcc: add             x0, NULL, #0x20  ; true
    // 0xbddfd0: tbnz            w0, #4, #0xbde110
    // 0xbddfd4: ldur            x3, [fp, #-8]
    // 0xbddfd8: r0 = LoadClassIdInstr(r3)
    //     0xbddfd8: ldur            x0, [x3, #-1]
    //     0xbddfdc: ubfx            x0, x0, #0xc, #0x14
    // 0xbddfe0: mov             x1, x3
    // 0xbddfe4: r2 = "startTime"
    //     0xbddfe4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0xbddfe8: ldr             x2, [x2, #0x8f8]
    // 0xbddfec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbddfec: sub             lr, x0, #0xbbc
    //     0xbddff0: ldr             lr, [x21, lr, lsl #3]
    //     0xbddff4: blr             lr
    // 0xbddff8: mov             x3, x0
    // 0xbddffc: ldur            x1, [fp, #-8]
    // 0xbde000: stur            x3, [fp, #-0x10]
    // 0xbde004: r0 = LoadClassIdInstr(r1)
    //     0xbde004: ldur            x0, [x1, #-1]
    //     0xbde008: ubfx            x0, x0, #0xc, #0x14
    // 0xbde00c: r2 = "endTime"
    //     0xbde00c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xbde010: ldr             x2, [x2, #0x908]
    // 0xbde014: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbde014: sub             lr, x0, #0xbbc
    //     0xbde018: ldr             lr, [x21, lr, lsl #3]
    //     0xbde01c: blr             lr
    // 0xbde020: mov             x2, x0
    // 0xbde024: ldur            x0, [fp, #-0x10]
    // 0xbde028: stur            x2, [fp, #-8]
    // 0xbde02c: r1 = 60
    //     0xbde02c: movz            x1, #0x3c
    // 0xbde030: branchIfSmi(r0, 0xbde03c)
    //     0xbde030: tbz             w0, #0, #0xbde03c
    // 0xbde034: r1 = LoadClassIdInstr(r0)
    //     0xbde034: ldur            x1, [x0, #-1]
    //     0xbde038: ubfx            x1, x1, #0xc, #0x14
    // 0xbde03c: sub             x16, x1, #0x3c
    // 0xbde040: cmp             x16, #1
    // 0xbde044: b.hi            #0xbde120
    // 0xbde048: r1 = 60
    //     0xbde048: movz            x1, #0x3c
    // 0xbde04c: branchIfSmi(r2, 0xbde058)
    //     0xbde04c: tbz             w2, #0, #0xbde058
    // 0xbde050: r1 = LoadClassIdInstr(r2)
    //     0xbde050: ldur            x1, [x2, #-1]
    //     0xbde054: ubfx            x1, x1, #0xc, #0x14
    // 0xbde058: sub             x16, x1, #0x3c
    // 0xbde05c: cmp             x16, #1
    // 0xbde060: b.hi            #0xbde120
    // 0xbde064: r1 = LoadInt32Instr(r0)
    //     0xbde064: sbfx            x1, x0, #1, #0x1f
    //     0xbde068: tbz             w0, #0, #0xbde070
    //     0xbde06c: ldur            x1, [x0, #7]
    // 0xbde070: r0 = _validateMilliseconds()
    //     0xbde070: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbde074: r16 = 1000
    //     0xbde074: movz            x16, #0x3e8
    // 0xbde078: mul             x2, x0, x16
    // 0xbde07c: stur            x2, [fp, #-0x18]
    // 0xbde080: r0 = DateTime()
    //     0xbde080: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbde084: mov             x1, x0
    // 0xbde088: ldur            x2, [fp, #-0x18]
    // 0xbde08c: r3 = false
    //     0xbde08c: add             x3, NULL, #0x30  ; false
    // 0xbde090: stur            x0, [fp, #-0x10]
    // 0xbde094: r0 = DateTime._withValue()
    //     0xbde094: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xbde098: ldur            x0, [fp, #-8]
    // 0xbde09c: r1 = LoadInt32Instr(r0)
    //     0xbde09c: sbfx            x1, x0, #1, #0x1f
    //     0xbde0a0: tbz             w0, #0, #0xbde0a8
    //     0xbde0a4: ldur            x1, [x0, #7]
    // 0xbde0a8: r0 = _validateMilliseconds()
    //     0xbde0a8: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbde0ac: r16 = 1000
    //     0xbde0ac: movz            x16, #0x3e8
    // 0xbde0b0: mul             x2, x0, x16
    // 0xbde0b4: stur            x2, [fp, #-0x18]
    // 0xbde0b8: r0 = DateTime()
    //     0xbde0b8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbde0bc: mov             x1, x0
    // 0xbde0c0: ldur            x2, [fp, #-0x18]
    // 0xbde0c4: r3 = false
    //     0xbde0c4: add             x3, NULL, #0x30  ; false
    // 0xbde0c8: stur            x0, [fp, #-8]
    // 0xbde0cc: r0 = DateTime._withValue()
    //     0xbde0cc: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xbde0d0: r0 = _VlogTimeRange()
    //     0xbde0d0: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbde0d4: ldur            x1, [fp, #-0x10]
    // 0xbde0d8: stur            x0, [fp, #-0x20]
    // 0xbde0dc: StoreField: r0->field_7 = r1
    //     0xbde0dc: stur            w1, [x0, #7]
    // 0xbde0e0: ldur            x2, [fp, #-8]
    // 0xbde0e4: StoreField: r0->field_b = r2
    //     0xbde0e4: stur            w2, [x0, #0xb]
    // 0xbde0e8: r0 = isBefore()
    //     0xbde0e8: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbde0ec: tbnz            w0, #4, #0xbde130
    // 0xbde0f0: ldur            x0, [fp, #-0x20]
    // 0xbde0f4: LeaveFrame
    //     0xbde0f4: mov             SP, fp
    //     0xbde0f8: ldp             fp, lr, [SP], #0x10
    // 0xbde0fc: ret
    //     0xbde0fc: ret             
    // 0xbde100: r0 = Instance_FormatException
    //     0xbde100: add             x0, PP, #0x55, lsl #12  ; [pp+0x55510] Obj!FormatException@e99271
    //     0xbde104: ldr             x0, [x0, #0x510]
    // 0xbde108: r0 = Throw()
    //     0xbde108: bl              #0x1033c14  ; ThrowStub
    // 0xbde10c: brk             #0
    // 0xbde110: r0 = Instance_FormatException
    //     0xbde110: add             x0, PP, #0x55, lsl #12  ; [pp+0x55518] Obj!FormatException@e99251
    //     0xbde114: ldr             x0, [x0, #0x518]
    // 0xbde118: r0 = Throw()
    //     0xbde118: bl              #0x1033c14  ; ThrowStub
    // 0xbde11c: brk             #0
    // 0xbde120: r0 = Instance_FormatException
    //     0xbde120: add             x0, PP, #0x55, lsl #12  ; [pp+0x55520] Obj!FormatException@e99231
    //     0xbde124: ldr             x0, [x0, #0x520]
    // 0xbde128: r0 = Throw()
    //     0xbde128: bl              #0x1033c14  ; ThrowStub
    // 0xbde12c: brk             #0
    // 0xbde130: r0 = Instance_FormatException
    //     0xbde130: add             x0, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!FormatException@e99211
    //     0xbde134: ldr             x0, [x0, #0x528]
    // 0xbde138: r0 = Throw()
    //     0xbde138: bl              #0x1033c14  ; ThrowStub
    // 0xbde13c: brk             #0
    // 0xbde140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde144: b               #0xbddf58
  }
  _ contains(/* No info */) {
    // ** addr: 0xbde1f0, size: 0x74
    // 0xbde1f0: EnterFrame
    //     0xbde1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbde1f4: mov             fp, SP
    // 0xbde1f8: AllocStack(0x10)
    //     0xbde1f8: sub             SP, SP, #0x10
    // 0xbde1fc: SetupParameters(_VlogTimeRange this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbde1fc: mov             x3, x1
    //     0xbde200: mov             x0, x2
    //     0xbde204: stur            x1, [fp, #-8]
    //     0xbde208: stur            x2, [fp, #-0x10]
    // 0xbde20c: CheckStackOverflow
    //     0xbde20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde210: cmp             SP, x16
    //     0xbde214: b.ls            #0xbde25c
    // 0xbde218: LoadField: r2 = r3->field_7
    //     0xbde218: ldur            w2, [x3, #7]
    // 0xbde21c: DecompressPointer r2
    //     0xbde21c: add             x2, x2, HEAP, lsl #32
    // 0xbde220: mov             x1, x0
    // 0xbde224: r0 = isBefore()
    //     0xbde224: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbde228: tbz             w0, #4, #0xbde24c
    // 0xbde22c: ldur            x0, [fp, #-8]
    // 0xbde230: LoadField: r2 = r0->field_b
    //     0xbde230: ldur            w2, [x0, #0xb]
    // 0xbde234: DecompressPointer r2
    //     0xbde234: add             x2, x2, HEAP, lsl #32
    // 0xbde238: ldur            x1, [fp, #-0x10]
    // 0xbde23c: r0 = isAfter()
    //     0xbde23c: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0xbde240: eor             x1, x0, #0x10
    // 0xbde244: mov             x0, x1
    // 0xbde248: b               #0xbde250
    // 0xbde24c: r0 = false
    //     0xbde24c: add             x0, NULL, #0x30  ; false
    // 0xbde250: LeaveFrame
    //     0xbde250: mov             SP, fp
    //     0xbde254: ldp             fp, lr, [SP], #0x10
    // 0xbde258: ret
    //     0xbde258: ret             
    // 0xbde25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde260: b               #0xbde218
  }
  _ ==(/* No info */) {
    // ** addr: 0xf49810, size: 0xa8
    // 0xf49810: EnterFrame
    //     0xf49810: stp             fp, lr, [SP, #-0x10]!
    //     0xf49814: mov             fp, SP
    // 0xf49818: AllocStack(0x10)
    //     0xf49818: sub             SP, SP, #0x10
    // 0xf4981c: CheckStackOverflow
    //     0xf4981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49820: cmp             SP, x16
    //     0xf49824: b.ls            #0xf498b0
    // 0xf49828: ldr             x0, [fp, #0x10]
    // 0xf4982c: cmp             w0, NULL
    // 0xf49830: b.ne            #0xf49844
    // 0xf49834: r0 = false
    //     0xf49834: add             x0, NULL, #0x30  ; false
    // 0xf49838: LeaveFrame
    //     0xf49838: mov             SP, fp
    //     0xf4983c: ldp             fp, lr, [SP], #0x10
    // 0xf49840: ret
    //     0xf49840: ret             
    // 0xf49844: r1 = 60
    //     0xf49844: movz            x1, #0x3c
    // 0xf49848: branchIfSmi(r0, 0xf49854)
    //     0xf49848: tbz             w0, #0, #0xf49854
    // 0xf4984c: r1 = LoadClassIdInstr(r0)
    //     0xf4984c: ldur            x1, [x0, #-1]
    //     0xf49850: ubfx            x1, x1, #0xc, #0x14
    // 0xf49854: cmp             x1, #0x2e9
    // 0xf49858: b.ne            #0xf498a0
    // 0xf4985c: ldr             x1, [fp, #0x18]
    // 0xf49860: LoadField: r2 = r1->field_7
    //     0xf49860: ldur            w2, [x1, #7]
    // 0xf49864: DecompressPointer r2
    //     0xf49864: add             x2, x2, HEAP, lsl #32
    // 0xf49868: LoadField: r3 = r0->field_7
    //     0xf49868: ldur            w3, [x0, #7]
    // 0xf4986c: DecompressPointer r3
    //     0xf4986c: add             x3, x3, HEAP, lsl #32
    // 0xf49870: stp             x3, x2, [SP]
    // 0xf49874: r0 = ==()
    //     0xf49874: bl              #0xf035b0  ; [dart:core] DateTime::==
    // 0xf49878: tbnz            w0, #4, #0xf498a0
    // 0xf4987c: ldr             x1, [fp, #0x18]
    // 0xf49880: ldr             x0, [fp, #0x10]
    // 0xf49884: LoadField: r2 = r1->field_b
    //     0xf49884: ldur            w2, [x1, #0xb]
    // 0xf49888: DecompressPointer r2
    //     0xf49888: add             x2, x2, HEAP, lsl #32
    // 0xf4988c: LoadField: r1 = r0->field_b
    //     0xf4988c: ldur            w1, [x0, #0xb]
    // 0xf49890: DecompressPointer r1
    //     0xf49890: add             x1, x1, HEAP, lsl #32
    // 0xf49894: stp             x1, x2, [SP]
    // 0xf49898: r0 = ==()
    //     0xf49898: bl              #0xf035b0  ; [dart:core] DateTime::==
    // 0xf4989c: b               #0xf498a4
    // 0xf498a0: r0 = false
    //     0xf498a0: add             x0, NULL, #0x30  ; false
    // 0xf498a4: LeaveFrame
    //     0xf498a4: mov             SP, fp
    //     0xf498a8: ldp             fp, lr, [SP], #0x10
    // 0xf498ac: ret
    //     0xf498ac: ret             
    // 0xf498b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf498b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf498b4: b               #0xf49828
  }
}

// class id: 746, size: 0x10, field offset: 0x8
//   const constructor, 
class _FeedbackDeviceInfo extends Object {

  factory _ _FeedbackDeviceInfo.fromEarObject(/* No info */) {
    // ** addr: 0xbde6d0, size: 0x7c
    // 0xbde6d0: EnterFrame
    //     0xbde6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbde6d4: mov             fp, SP
    // 0xbde6d8: AllocStack(0x10)
    //     0xbde6d8: sub             SP, SP, #0x10
    // 0xbde6dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbde6dc: mov             x0, x2
    //     0xbde6e0: stur            x2, [fp, #-8]
    // 0xbde6e4: CheckStackOverflow
    //     0xbde6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde6e8: cmp             SP, x16
    //     0xbde6ec: b.ls            #0xbde744
    // 0xbde6f0: LoadField: r1 = r0->field_53
    //     0xbde6f0: ldur            w1, [x0, #0x53]
    // 0xbde6f4: DecompressPointer r1
    //     0xbde6f4: add             x1, x1, HEAP, lsl #32
    // 0xbde6f8: r0 = _nonEmpty()
    //     0xbde6f8: bl              #0xbde758  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _FeedbackDeviceInfo::_nonEmpty
    // 0xbde6fc: cmp             w0, NULL
    // 0xbde700: b.ne            #0xbde714
    // 0xbde704: ldur            x0, [fp, #-8]
    // 0xbde708: LoadField: r1 = r0->field_4f
    //     0xbde708: ldur            w1, [x0, #0x4f]
    // 0xbde70c: DecompressPointer r1
    //     0xbde70c: add             x1, x1, HEAP, lsl #32
    // 0xbde710: r0 = _nonEmpty()
    //     0xbde710: bl              #0xbde758  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _FeedbackDeviceInfo::_nonEmpty
    // 0xbde714: ldur            x1, [fp, #-8]
    // 0xbde718: stur            x0, [fp, #-0x10]
    // 0xbde71c: r0 = toJson()
    //     0xbde71c: bl              #0x723310  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toJson
    // 0xbde720: stur            x0, [fp, #-8]
    // 0xbde724: r0 = _FeedbackDeviceInfo()
    //     0xbde724: bl              #0xbde74c  ; Allocate_FeedbackDeviceInfoStub -> _FeedbackDeviceInfo (size=0x10)
    // 0xbde728: ldur            x1, [fp, #-0x10]
    // 0xbde72c: StoreField: r0->field_7 = r1
    //     0xbde72c: stur            w1, [x0, #7]
    // 0xbde730: ldur            x1, [fp, #-8]
    // 0xbde734: StoreField: r0->field_b = r1
    //     0xbde734: stur            w1, [x0, #0xb]
    // 0xbde738: LeaveFrame
    //     0xbde738: mov             SP, fp
    //     0xbde73c: ldp             fp, lr, [SP], #0x10
    // 0xbde740: ret
    //     0xbde740: ret             
    // 0xbde744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde748: b               #0xbde6f0
  }
  static _ _nonEmpty(/* No info */) {
    // ** addr: 0xbde758, size: 0x5c
    // 0xbde758: EnterFrame
    //     0xbde758: stp             fp, lr, [SP, #-0x10]!
    //     0xbde75c: mov             fp, SP
    // 0xbde760: CheckStackOverflow
    //     0xbde760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde764: cmp             SP, x16
    //     0xbde768: b.ls            #0xbde7ac
    // 0xbde76c: cmp             w1, NULL
    // 0xbde770: b.ne            #0xbde77c
    // 0xbde774: r1 = Null
    //     0xbde774: mov             x1, NULL
    // 0xbde778: b               #0xbde784
    // 0xbde77c: r0 = trim()
    //     0xbde77c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbde780: mov             x1, x0
    // 0xbde784: cmp             w1, NULL
    // 0xbde788: b.eq            #0xbde794
    // 0xbde78c: LoadField: r2 = r1->field_7
    //     0xbde78c: ldur            w2, [x1, #7]
    // 0xbde790: cbnz            w2, #0xbde79c
    // 0xbde794: r0 = Null
    //     0xbde794: mov             x0, NULL
    // 0xbde798: b               #0xbde7a0
    // 0xbde79c: mov             x0, x1
    // 0xbde7a0: LeaveFrame
    //     0xbde7a0: mov             SP, fp
    //     0xbde7a4: ldp             fp, lr, [SP], #0x10
    // 0xbde7a8: ret
    //     0xbde7a8: ret             
    // 0xbde7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde7ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde7b0: b               #0xbde76c
  }
}

// class id: 4436, size: 0x44, field offset: 0x18
class DeviceFeedbackService extends GetxService {

  _ submit(/* No info */) async {
    // ** addr: 0xbdc80c, size: 0xd8
    // 0xbdc80c: EnterFrame
    //     0xbdc80c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc810: mov             fp, SP
    // 0xbdc814: AllocStack(0x28)
    //     0xbdc814: sub             SP, SP, #0x28
    // 0xbdc818: SetupParameters(DeviceFeedbackService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbdc818: stur            NULL, [fp, #-8]
    //     0xbdc81c: stur            x1, [fp, #-0x10]
    //     0xbdc820: mov             x16, x2
    //     0xbdc824: mov             x2, x1
    //     0xbdc828: mov             x1, x16
    //     0xbdc82c: mov             x16, x3
    //     0xbdc830: mov             x3, x2
    //     0xbdc834: mov             x2, x16
    //     0xbdc838: stur            x1, [fp, #-0x18]
    //     0xbdc83c: stur            x2, [fp, #-0x20]
    // 0xbdc840: CheckStackOverflow
    //     0xbdc840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc844: cmp             SP, x16
    //     0xbdc848: b.ls            #0xbdc8dc
    // 0xbdc84c: InitAsync() -> Future<void?>
    //     0xbdc84c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbdc850: bl              #0x65d990  ; InitAsyncStub
    // 0xbdc854: ldur            x0, [fp, #-0x10]
    // 0xbdc858: LoadField: r2 = r0->field_33
    //     0xbdc858: ldur            w2, [x0, #0x33]
    // 0xbdc85c: DecompressPointer r2
    //     0xbdc85c: add             x2, x2, HEAP, lsl #32
    // 0xbdc860: mov             x1, x2
    // 0xbdc864: stur            x2, [fp, #-0x28]
    // 0xbdc868: r0 = value()
    //     0xbdc868: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdc86c: tbnz            w0, #4, #0xbdc878
    // 0xbdc870: r0 = Null
    //     0xbdc870: mov             x0, NULL
    // 0xbdc874: r0 = ReturnAsyncNotFuture()
    //     0xbdc874: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdc878: ldur            x0, [fp, #-0x10]
    // 0xbdc87c: ldur            x1, [fp, #-0x28]
    // 0xbdc880: r2 = true
    //     0xbdc880: add             x2, NULL, #0x20  ; true
    // 0xbdc884: r0 = value=()
    //     0xbdc884: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdc888: ldur            x0, [fp, #-0x10]
    // 0xbdc88c: LoadField: r1 = r0->field_37
    //     0xbdc88c: ldur            w1, [x0, #0x37]
    // 0xbdc890: DecompressPointer r1
    //     0xbdc890: add             x1, x1, HEAP, lsl #32
    // 0xbdc894: r2 = false
    //     0xbdc894: add             x2, NULL, #0x30  ; false
    // 0xbdc898: r0 = value=()
    //     0xbdc898: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdc89c: ldur            x0, [fp, #-0x10]
    // 0xbdc8a0: LoadField: r1 = r0->field_3b
    //     0xbdc8a0: ldur            w1, [x0, #0x3b]
    // 0xbdc8a4: DecompressPointer r1
    //     0xbdc8a4: add             x1, x1, HEAP, lsl #32
    // 0xbdc8a8: ldur            x2, [fp, #-0x18]
    // 0xbdc8ac: r0 = value=()
    //     0xbdc8ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdc8b0: ldur            x1, [fp, #-0x10]
    // 0xbdc8b4: r0 = _resetSteps()
    //     0xbdc8b4: bl              #0xbde7b4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_resetSteps
    // 0xbdc8b8: ldur            x2, [fp, #-0x20]
    // 0xbdc8bc: r1 = Null
    //     0xbdc8bc: mov             x1, NULL
    // 0xbdc8c0: r0 = _FeedbackDeviceInfo.fromEarObject()
    //     0xbdc8c0: bl              #0xbde6d0  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _FeedbackDeviceInfo::_FeedbackDeviceInfo.fromEarObject
    // 0xbdc8c4: ldur            x1, [fp, #-0x10]
    // 0xbdc8c8: ldur            x2, [fp, #-0x18]
    // 0xbdc8cc: mov             x3, x0
    // 0xbdc8d0: r0 = _run()
    //     0xbdc8d0: bl              #0xbdc8e4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_run
    // 0xbdc8d4: r0 = Null
    //     0xbdc8d4: mov             x0, NULL
    // 0xbdc8d8: r0 = ReturnAsyncNotFuture()
    //     0xbdc8d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdc8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc8e0: b               #0xbdc84c
  }
  _ _run(/* No info */) async {
    // ** addr: 0xbdc8e4, size: 0x6e8
    // 0xbdc8e4: EnterFrame
    //     0xbdc8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc8e8: mov             fp, SP
    // 0xbdc8ec: AllocStack(0x130)
    //     0xbdc8ec: sub             SP, SP, #0x130
    // 0xbdc8f0: SetupParameters(DeviceFeedbackService this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r7, fp-0xd0 */, dynamic _ /* r3 => r3, fp-0xd8 */)
    //     0xbdc8f0: stur            NULL, [fp, #-8]
    //     0xbdc8f4: mov             x7, x2
    //     0xbdc8f8: stur            x1, [fp, #-0xc8]
    //     0xbdc8fc: stur            x2, [fp, #-0xd0]
    //     0xbdc900: stur            x3, [fp, #-0xd8]
    // 0xbdc904: CheckStackOverflow
    //     0xbdc904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc908: cmp             SP, x16
    //     0xbdc90c: b.ls            #0xbdcfc4
    // 0xbdc910: InitAsync() -> Future<void?>
    //     0xbdc910: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbdc914: bl              #0x65d990  ; InitAsyncStub
    // 0xbdc918: r0 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0xbdc918: add             x0, PP, #0xb, lsl #12  ; [pp+0xbaf8] Closure: () => DateTime from Function 'DateTime.now': static. (0x6fb6859234)
    //     0xbdc91c: ldr             x0, [x0, #0xaf8]
    // 0xbdc920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdc920: ldur            w1, [x0, #0x17]
    // 0xbdc924: DecompressPointer r1
    //     0xbdc924: add             x1, x1, HEAP, lsl #32
    // 0xbdc928: stur            x1, [fp, #-0xe0]
    // 0xbdc92c: r0 = DateTime()
    //     0xbdc92c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbdc930: r2 = false
    //     0xbdc930: add             x2, NULL, #0x30  ; false
    // 0xbdc934: stur            x0, [fp, #-0xe8]
    // 0xbdc938: StoreField: r0->field_7 = r2
    //     0xbdc938: stur            w2, [x0, #7]
    // 0xbdc93c: r0 = _getCurrentMicros()
    //     0xbdc93c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbdc940: r3 = LoadInt32Instr(r0)
    //     0xbdc940: sbfx            x3, x0, #1, #0x1f
    //     0xbdc944: tbz             w0, #0, #0xbdc94c
    //     0xbdc948: ldur            x3, [x0, #7]
    // 0xbdc94c: ldur            x6, [fp, #-0xe8]
    // 0xbdc950: stur            x3, [fp, #-0xf0]
    // 0xbdc954: StoreField: r6->field_b = r3
    //     0xbdc954: stur            x3, [x6, #0xb]
    // 0xbdc958: r1 = Null
    //     0xbdc958: mov             x1, NULL
    // 0xbdc95c: r2 = 4
    //     0xbdc95c: movz            x2, #0x4
    // 0xbdc960: r0 = AllocateArray()
    //     0xbdc960: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdc964: mov             x2, x0
    // 0xbdc968: r16 = "feedback_"
    //     0xbdc968: add             x16, PP, #0x55, lsl #12  ; [pp+0x55430] "feedback_"
    //     0xbdc96c: ldr             x16, [x16, #0x430]
    // 0xbdc970: StoreField: r2->field_f = r16
    //     0xbdc970: stur            w16, [x2, #0xf]
    // 0xbdc974: ldur            x0, [fp, #-0xf0]
    // 0xbdc978: tbz             x0, #0x3f, #0xbdc984
    // 0xbdc97c: r3 = 999
    //     0xbdc97c: movz            x3, #0x3e7
    // 0xbdc980: b               #0xbdc988
    // 0xbdc984: r3 = 0
    //     0xbdc984: movz            x3, #0
    // 0xbdc988: r1 = 1000
    //     0xbdc988: movz            x1, #0x3e8
    // 0xbdc98c: sub             x4, x0, x3
    // 0xbdc990: sdiv            x3, x4, x1
    // 0xbdc994: r0 = BoxInt64Instr(r3)
    //     0xbdc994: sbfiz           x0, x3, #1, #0x1f
    //     0xbdc998: cmp             x3, x0, asr #1
    //     0xbdc99c: b.eq            #0xbdc9a8
    //     0xbdc9a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbdc9a4: stur            x3, [x0, #7]
    // 0xbdc9a8: StoreField: r2->field_13 = r0
    //     0xbdc9a8: stur            w0, [x2, #0x13]
    // 0xbdc9ac: str             x2, [SP]
    // 0xbdc9b0: r0 = _interpolate()
    //     0xbdc9b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbdc9b4: stur            x0, [fp, #-0x100]
    // 0xbdc9b8: r1 = Closure: () => Future<String?> from Function '_defaultGetDeviceId@1826029308': static.
    //     0xbdc9b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55438] Closure: () => Future<String?> from Function '_defaultGetDeviceId@1826029308': static. (0x6fb6d9cffc)
    //     0xbdc9bc: ldr             x1, [x1, #0x438]
    // 0xbdc9c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbdc9c0: ldur            w2, [x1, #0x17]
    // 0xbdc9c4: DecompressPointer r2
    //     0xbdc9c4: add             x2, x2, HEAP, lsl #32
    // 0xbdc9c8: stur            x2, [fp, #-0xf8]
    // 0xbdc9cc: r0 = _resolveVolceTraceDeviceId()
    //     0xbdc9cc: bl              #0xbde660  ; [package:roselink/route/route.dart] _RoutePageState::_resolveVolceTraceDeviceId
    // 0xbdc9d0: mov             x1, x0
    // 0xbdc9d4: stur            x1, [fp, #-0xf8]
    // 0xbdc9d8: r0 = Await()
    //     0xbdc9d8: bl              #0x65d74c  ; AwaitStub
    // 0xbdc9dc: ldur            x1, [fp, #-0xc8]
    // 0xbdc9e0: r2 = 0
    //     0xbdc9e0: movz            x2, #0
    // 0xbdc9e4: r3 = Instance_StepStatus
    //     0xbdc9e4: add             x3, PP, #0x55, lsl #12  ; [pp+0x553a8] Obj!StepStatus@e9cdd1
    //     0xbdc9e8: ldr             x3, [x3, #0x3a8]
    // 0xbdc9ec: stur            x0, [fp, #-0xf8]
    // 0xbdc9f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbdc9f0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbdc9f4: r0 = _updateStep()
    //     0xbdc9f4: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdc9f8: r0 = DateTime()
    //     0xbdc9f8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbdc9fc: r2 = false
    //     0xbdc9fc: add             x2, NULL, #0x30  ; false
    // 0xbdca00: r17 = -264
    //     0xbdca00: movn            x17, #0x107
    // 0xbdca04: str             x0, [fp, x17]
    // 0xbdca08: StoreField: r0->field_7 = r2
    //     0xbdca08: stur            w2, [x0, #7]
    // 0xbdca0c: r0 = _getCurrentMicros()
    //     0xbdca0c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbdca10: r1 = LoadInt32Instr(r0)
    //     0xbdca10: sbfx            x1, x0, #1, #0x1f
    //     0xbdca14: tbz             w0, #0, #0xbdca1c
    //     0xbdca18: ldur            x1, [x0, #7]
    // 0xbdca1c: r17 = -264
    //     0xbdca1c: movn            x17, #0x107
    // 0xbdca20: ldr             x6, [fp, x17]
    // 0xbdca24: StoreField: r6->field_b = r1
    //     0xbdca24: stur            x1, [x6, #0xb]
    // 0xbdca28: r1 = Null
    //     0xbdca28: mov             x1, NULL
    // 0xbdca2c: r2 = 12
    //     0xbdca2c: movz            x2, #0xc
    // 0xbdca30: r0 = AllocateArray()
    //     0xbdca30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdca34: r17 = -272
    //     0xbdca34: movn            x17, #0x10f
    // 0xbdca38: str             x0, [fp, x17]
    // 0xbdca3c: r16 = "level"
    //     0xbdca3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0xbdca40: ldr             x16, [x16, #0xb60]
    // 0xbdca44: StoreField: r0->field_f = r16
    //     0xbdca44: stur            w16, [x0, #0xf]
    // 0xbdca48: r16 = "info"
    //     0xbdca48: add             x16, PP, #0x49, lsl #12  ; [pp+0x490a8] "info"
    //     0xbdca4c: ldr             x16, [x16, #0xa8]
    // 0xbdca50: StoreField: r0->field_13 = r16
    //     0xbdca50: stur            w16, [x0, #0x13]
    // 0xbdca54: r16 = "tag"
    //     0xbdca54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0xbdca58: ldr             x16, [x16, #0xf90]
    // 0xbdca5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbdca5c: stur            w16, [x0, #0x17]
    // 0xbdca60: r16 = "feedback"
    //     0xbdca60: add             x16, PP, #0x55, lsl #12  ; [pp+0x55440] "feedback"
    //     0xbdca64: ldr             x16, [x16, #0x440]
    // 0xbdca68: StoreField: r0->field_1b = r16
    //     0xbdca68: stur            w16, [x0, #0x1b]
    // 0xbdca6c: r16 = "message"
    //     0xbdca6c: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbdca70: ldr             x16, [x16, #0x2c0]
    // 0xbdca74: StoreField: r0->field_1f = r16
    //     0xbdca74: stur            w16, [x0, #0x1f]
    // 0xbdca78: ldur            x1, [fp, #-0xc8]
    // 0xbdca7c: ldur            x2, [fp, #-0xf8]
    // 0xbdca80: ldur            x3, [fp, #-0xd8]
    // 0xbdca84: ldur            x5, [fp, #-0x100]
    // 0xbdca88: ldur            x6, [fp, #-0xe8]
    // 0xbdca8c: ldur            x7, [fp, #-0xd0]
    // 0xbdca90: r0 = _buildFeedbackLog()
    //     0xbdca90: bl              #0xbde380  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_buildFeedbackLog
    // 0xbdca94: r17 = -272
    //     0xbdca94: movn            x17, #0x10f
    // 0xbdca98: ldr             x1, [fp, x17]
    // 0xbdca9c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbdca9c: add             x25, x1, #0x23
    //     0xbdcaa0: str             w0, [x25]
    //     0xbdcaa4: tbz             w0, #0, #0xbdcac0
    //     0xbdcaa8: ldurb           w16, [x1, #-1]
    //     0xbdcaac: ldurb           w17, [x0, #-1]
    //     0xbdcab0: and             x16, x17, x16, lsr #2
    //     0xbdcab4: tst             x16, HEAP, lsr #32
    //     0xbdcab8: b.eq            #0xbdcac0
    //     0xbdcabc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbdcac0: r16 = <String, Object?>
    //     0xbdcac0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbdcac4: r17 = -272
    //     0xbdcac4: movn            x17, #0x10f
    // 0xbdcac8: ldr             lr, [fp, x17]
    // 0xbdcacc: stp             lr, x16, [SP]
    // 0xbdcad0: r0 = Map._fromLiteral()
    //     0xbdcad0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbdcad4: r1 = Null
    //     0xbdcad4: mov             x1, NULL
    // 0xbdcad8: r2 = 2
    //     0xbdcad8: movz            x2, #0x2
    // 0xbdcadc: r17 = -272
    //     0xbdcadc: movn            x17, #0x10f
    // 0xbdcae0: str             x0, [fp, x17]
    // 0xbdcae4: r0 = AllocateArray()
    //     0xbdcae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdcae8: mov             x2, x0
    // 0xbdcaec: r17 = -272
    //     0xbdcaec: movn            x17, #0x10f
    // 0xbdcaf0: ldr             x0, [fp, x17]
    // 0xbdcaf4: r17 = -280
    //     0xbdcaf4: movn            x17, #0x117
    // 0xbdcaf8: str             x2, [fp, x17]
    // 0xbdcafc: StoreField: r2->field_f = r0
    //     0xbdcafc: stur            w0, [x2, #0xf]
    // 0xbdcb00: r1 = <Map<String, Object?>>
    //     0xbdcb00: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xbdcb04: ldr             x1, [x1, #0x9a0]
    // 0xbdcb08: r0 = AllocateGrowableArray()
    //     0xbdcb08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdcb0c: mov             x2, x0
    // 0xbdcb10: r17 = -280
    //     0xbdcb10: movn            x17, #0x117
    // 0xbdcb14: ldr             x0, [fp, x17]
    // 0xbdcb18: r17 = -288
    //     0xbdcb18: movn            x17, #0x11f
    // 0xbdcb1c: str             x2, [fp, x17]
    // 0xbdcb20: StoreField: r2->field_f = r0
    //     0xbdcb20: stur            w0, [x2, #0xf]
    // 0xbdcb24: r0 = 2
    //     0xbdcb24: movz            x0, #0x2
    // 0xbdcb28: StoreField: r2->field_b = r0
    //     0xbdcb28: stur            w0, [x2, #0xb]
    // 0xbdcb2c: r0 = Closure: (List<Map<String, Object?>>) => Future<void> from Function '_defaultWriteLogs@1826029308': static.
    //     0xbdcb2c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55448] Closure: (List<Map<String, Object?>>) => Future<void> from Function '_defaultWriteLogs@1826029308': static. (0x6fb6d9cfcc)
    //     0xbdcb30: ldr             x0, [x0, #0x448]
    // 0xbdcb34: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbdcb34: ldur            w3, [x0, #0x17]
    // 0xbdcb38: DecompressPointer r3
    //     0xbdcb38: add             x3, x3, HEAP, lsl #32
    // 0xbdcb3c: mov             x1, x2
    // 0xbdcb40: r17 = -272
    //     0xbdcb40: movn            x17, #0x10f
    // 0xbdcb44: str             x3, [fp, x17]
    // 0xbdcb48: r0 = writeLogs()
    //     0xbdcb48: bl              #0xbde28c  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::writeLogs
    // 0xbdcb4c: mov             x1, x0
    // 0xbdcb50: r17 = -272
    //     0xbdcb50: movn            x17, #0x10f
    // 0xbdcb54: str             x1, [fp, x17]
    // 0xbdcb58: r0 = Await()
    //     0xbdcb58: bl              #0x65d74c  ; AwaitStub
    // 0xbdcb5c: r0 = DateTime()
    //     0xbdcb5c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbdcb60: r2 = false
    //     0xbdcb60: add             x2, NULL, #0x30  ; false
    // 0xbdcb64: r17 = -272
    //     0xbdcb64: movn            x17, #0x10f
    // 0xbdcb68: str             x0, [fp, x17]
    // 0xbdcb6c: StoreField: r0->field_7 = r2
    //     0xbdcb6c: stur            w2, [x0, #7]
    // 0xbdcb70: r0 = _getCurrentMicros()
    //     0xbdcb70: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbdcb74: r1 = LoadInt32Instr(r0)
    //     0xbdcb74: sbfx            x1, x0, #1, #0x1f
    //     0xbdcb78: tbz             w0, #0, #0xbdcb80
    //     0xbdcb7c: ldur            x1, [x0, #7]
    // 0xbdcb80: r17 = -272
    //     0xbdcb80: movn            x17, #0x10f
    // 0xbdcb84: ldr             x0, [fp, x17]
    // 0xbdcb88: StoreField: r0->field_b = r1
    //     0xbdcb88: stur            x1, [x0, #0xb]
    // 0xbdcb8c: mov             x1, x0
    // 0xbdcb90: ldur            x2, [fp, #-0xe8]
    // 0xbdcb94: r0 = isBefore()
    //     0xbdcb94: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdcb98: tbnz            w0, #4, #0xbdcba4
    // 0xbdcb9c: ldur            x3, [fp, #-0xe8]
    // 0xbdcba0: b               #0xbdcbac
    // 0xbdcba4: r17 = -272
    //     0xbdcba4: movn            x17, #0x10f
    // 0xbdcba8: ldr             x3, [fp, x17]
    // 0xbdcbac: ldur            x0, [fp, #-0xd8]
    // 0xbdcbb0: mov             x1, x3
    // 0xbdcbb4: stur            x3, [fp, #-0xd0]
    // 0xbdcbb8: r2 = Instance_Duration
    //     0xbdcbb8: add             x2, PP, #0x49, lsl #12  ; [pp+0x490e0] Obj!Duration@ea7411
    //     0xbdcbbc: ldr             x2, [x2, #0xe0]
    // 0xbdcbc0: r0 = subtract()
    //     0xbdcbc0: bl              #0x9ca024  ; [dart:core] DateTime::subtract
    // 0xbdcbc4: stur            x0, [fp, #-0xe0]
    // 0xbdcbc8: r0 = _VlogTimeRange()
    //     0xbdcbc8: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbdcbcc: mov             x4, x0
    // 0xbdcbd0: ldur            x0, [fp, #-0xe0]
    // 0xbdcbd4: stur            x4, [fp, #-0xe8]
    // 0xbdcbd8: StoreField: r4->field_7 = r0
    //     0xbdcbd8: stur            w0, [x4, #7]
    // 0xbdcbdc: ldur            x0, [fp, #-0xd0]
    // 0xbdcbe0: StoreField: r4->field_b = r0
    //     0xbdcbe0: stur            w0, [x4, #0xb]
    // 0xbdcbe4: ldur            x7, [fp, #-0xd8]
    // 0xbdcbe8: LoadField: r8 = r7->field_7
    //     0xbdcbe8: ldur            w8, [x7, #7]
    // 0xbdcbec: DecompressPointer r8
    //     0xbdcbec: add             x8, x8, HEAP, lsl #32
    // 0xbdcbf0: ldur            x1, [fp, #-0xc8]
    // 0xbdcbf4: mov             x2, x4
    // 0xbdcbf8: mov             x3, x8
    // 0xbdcbfc: ldur            x5, [fp, #-0x100]
    // 0xbdcc00: r17 = -264
    //     0xbdcc00: movn            x17, #0x107
    // 0xbdcc04: ldr             x6, [fp, x17]
    // 0xbdcc08: stur            x8, [fp, #-0xe0]
    // 0xbdcc0c: r0 = _uploadUncoveredRanges()
    //     0xbdcc0c: bl              #0xbdd120  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_uploadUncoveredRanges
    // 0xbdcc10: mov             x1, x0
    // 0xbdcc14: stur            x1, [fp, #-0xf8]
    // 0xbdcc18: r0 = Await()
    //     0xbdcc18: bl              #0x65d74c  ; AwaitStub
    // 0xbdcc1c: stur            x0, [fp, #-0xe0]
    // 0xbdcc20: r16 = true
    //     0xbdcc20: add             x16, NULL, #0x20  ; true
    // 0xbdcc24: cmp             w0, w16
    // 0xbdcc28: b.ne            #0xbdcc38
    // 0xbdcc2c: r3 = Instance_StepStatus
    //     0xbdcc2c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55450] Obj!StepStatus@e9cd91
    //     0xbdcc30: ldr             x3, [x3, #0x450]
    // 0xbdcc34: b               #0xbdcc40
    // 0xbdcc38: r3 = Instance_StepStatus
    //     0xbdcc38: add             x3, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdcc3c: ldr             x3, [x3, #0x3a0]
    // 0xbdcc40: stur            x3, [fp, #-0xd0]
    // 0xbdcc44: r16 = true
    //     0xbdcc44: add             x16, NULL, #0x20  ; true
    // 0xbdcc48: cmp             w0, w16
    // 0xbdcc4c: b.ne            #0xbdcc58
    // 0xbdcc50: r0 = Null
    //     0xbdcc50: mov             x0, NULL
    // 0xbdcc54: b               #0xbdcc64
    // 0xbdcc58: r1 = "feedback-step-upload-failed"
    //     0xbdcc58: add             x1, PP, #0x30, lsl #12  ; [pp+0x301a8] "feedback-step-upload-failed"
    //     0xbdcc5c: ldr             x1, [x1, #0x1a8]
    // 0xbdcc60: r0 = Trans.tr()
    //     0xbdcc60: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdcc64: stur            x0, [fp, #-0xe8]
    // 0xbdcc68: str             x0, [SP]
    // 0xbdcc6c: ldur            x1, [fp, #-0xc8]
    // 0xbdcc70: ldur            x3, [fp, #-0xd0]
    // 0xbdcc74: r2 = 0
    //     0xbdcc74: movz            x2, #0
    // 0xbdcc78: r4 = const [0, 0x4, 0x1, 0x3, note, 0x3, null]
    //     0xbdcc78: add             x4, PP, #0x55, lsl #12  ; [pp+0x55458] List(7) [0, 0x4, 0x1, 0x3, "note", 0x3, Null]
    //     0xbdcc7c: ldr             x4, [x4, #0x458]
    // 0xbdcc80: r0 = _updateStep()
    //     0xbdcc80: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdcc84: ldur            x0, [fp, #-0xe0]
    // 0xbdcc88: r5 = Null
    //     0xbdcc88: mov             x5, NULL
    // 0xbdcc8c: r4 = Null
    //     0xbdcc8c: mov             x4, NULL
    // 0xbdcc90: b               #0xbdcda0
    // 0xbdcc94: sub             SP, fp, #0x130
    // 0xbdcc98: ldur            x2, [fp, #-0xd8]
    // 0xbdcc9c: ldur            x3, [fp, #-0x100]
    // 0xbdcca0: stur            x0, [fp, #-0xd0]
    // 0xbdcca4: stur            x1, [fp, #-0xe0]
    // 0xbdcca8: r0 = LoadStaticField(0x814)
    //     0xbdcca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdccac: ldr             x0, [x0, #0x1028]
    // 0xbdccb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdccb4: cmp             w0, w16
    // 0xbdccb8: b.ne            #0xbdccc4
    // 0xbdccbc: r2 = logger
    //     0xbdccbc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbdccc0: r0 = InitLateStaticField()
    //     0xbdccc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdccc4: r1 = Null
    //     0xbdccc4: mov             x1, NULL
    // 0xbdccc8: r2 = 8
    //     0xbdccc8: movz            x2, #0x8
    // 0xbdcccc: stur            x0, [fp, #-0xe8]
    // 0xbdccd0: r0 = AllocateArray()
    //     0xbdccd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdccd4: r16 = "[DeviceFeedback] 上报应用日志失败 feedbackId="
    //     0xbdccd4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55460] "[DeviceFeedback] 上报应用日志失败 feedbackId="
    //     0xbdccd8: ldr             x16, [x16, #0x460]
    // 0xbdccdc: StoreField: r0->field_f = r16
    //     0xbdccdc: stur            w16, [x0, #0xf]
    // 0xbdcce0: ldur            x1, [fp, #-0x100]
    // 0xbdcce4: StoreField: r0->field_13 = r1
    //     0xbdcce4: stur            w1, [x0, #0x13]
    // 0xbdcce8: r16 = " deviceId="
    //     0xbdcce8: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0xbdccec: ldr             x16, [x16, #0x2a8]
    // 0xbdccf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbdccf0: stur            w16, [x0, #0x17]
    // 0xbdccf4: ldur            x2, [fp, #-0xd8]
    // 0xbdccf8: LoadField: r3 = r2->field_7
    //     0xbdccf8: ldur            w3, [x2, #7]
    // 0xbdccfc: DecompressPointer r3
    //     0xbdccfc: add             x3, x3, HEAP, lsl #32
    // 0xbdcd00: cmp             w3, NULL
    // 0xbdcd04: b.ne            #0xbdcd10
    // 0xbdcd08: r5 = "-"
    //     0xbdcd08: ldr             x5, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbdcd0c: b               #0xbdcd14
    // 0xbdcd10: mov             x5, x3
    // 0xbdcd14: ldur            x3, [fp, #-0xd0]
    // 0xbdcd18: ldur            x4, [fp, #-0xc0]
    // 0xbdcd1c: stur            x5, [fp, #-0xf8]
    // 0xbdcd20: StoreField: r0->field_1b = r5
    //     0xbdcd20: stur            w5, [x0, #0x1b]
    // 0xbdcd24: str             x0, [SP]
    // 0xbdcd28: r0 = _interpolate()
    //     0xbdcd28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbdcd2c: ldur            x16, [fp, #-0xd0]
    // 0xbdcd30: ldur            lr, [fp, #-0xe0]
    // 0xbdcd34: stp             lr, x16, [SP]
    // 0xbdcd38: ldur            x1, [fp, #-0xe8]
    // 0xbdcd3c: mov             x2, x0
    // 0xbdcd40: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbdcd40: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbdcd44: r0 = e()
    //     0xbdcd44: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbdcd48: ldur            x1, [fp, #-0xd0]
    // 0xbdcd4c: r0 = 60
    //     0xbdcd4c: movz            x0, #0x3c
    // 0xbdcd50: branchIfSmi(r1, 0xbdcd5c)
    //     0xbdcd50: tbz             w1, #0, #0xbdcd5c
    // 0xbdcd54: r0 = LoadClassIdInstr(r1)
    //     0xbdcd54: ldur            x0, [x1, #-1]
    //     0xbdcd58: ubfx            x0, x0, #0xc, #0x14
    // 0xbdcd5c: str             x1, [SP]
    // 0xbdcd60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbdcd60: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbdcd64: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbdcd64: movz            x17, #0x2971
    //     0xbdcd68: add             lr, x0, x17
    //     0xbdcd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbdcd70: blr             lr
    // 0xbdcd74: str             x0, [SP]
    // 0xbdcd78: ldur            x1, [fp, #-0xc8]
    // 0xbdcd7c: r2 = 0
    //     0xbdcd7c: movz            x2, #0
    // 0xbdcd80: r3 = Instance_StepStatus
    //     0xbdcd80: add             x3, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdcd84: ldr             x3, [x3, #0x3a0]
    // 0xbdcd88: r4 = const [0, 0x4, 0x1, 0x3, note, 0x3, null]
    //     0xbdcd88: add             x4, PP, #0x55, lsl #12  ; [pp+0x55458] List(7) [0, 0x4, 0x1, 0x3, "note", 0x3, Null]
    //     0xbdcd8c: ldr             x4, [x4, #0x458]
    // 0xbdcd90: r0 = _updateStep()
    //     0xbdcd90: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdcd94: ldur            x5, [fp, #-0xd0]
    // 0xbdcd98: ldur            x4, [fp, #-0xe0]
    // 0xbdcd9c: ldur            x0, [fp, #-0xc0]
    // 0xbdcda0: stur            x5, [fp, #-0xe0]
    // 0xbdcda4: stur            x4, [fp, #-0xe8]
    // 0xbdcda8: stur            x0, [fp, #-0xf8]
    // 0xbdcdac: r16 = true
    //     0xbdcdac: add             x16, NULL, #0x20  ; true
    // 0xbdcdb0: cmp             w0, w16
    // 0xbdcdb4: b.ne            #0xbdcdc4
    // 0xbdcdb8: r6 = Instance_StepStatus
    //     0xbdcdb8: add             x6, PP, #0x55, lsl #12  ; [pp+0x55450] Obj!StepStatus@e9cd91
    //     0xbdcdbc: ldr             x6, [x6, #0x450]
    // 0xbdcdc0: b               #0xbdcdcc
    // 0xbdcdc4: r6 = Instance_StepStatus
    //     0xbdcdc4: add             x6, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdcdc8: ldr             x6, [x6, #0x3a0]
    // 0xbdcdcc: ldur            x1, [fp, #-0xc8]
    // 0xbdcdd0: mov             x3, x6
    // 0xbdcdd4: stur            x6, [fp, #-0xd0]
    // 0xbdcdd8: r2 = 1
    //     0xbdcdd8: movz            x2, #0x1
    // 0xbdcddc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbdcddc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbdcde0: r0 = _updateStep()
    //     0xbdcde0: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdcde4: ldur            x0, [fp, #-0xf8]
    // 0xbdcde8: r16 = true
    //     0xbdcde8: add             x16, NULL, #0x20  ; true
    // 0xbdcdec: cmp             w0, w16
    // 0xbdcdf0: b.ne            #0xbdce00
    // 0xbdcdf4: r0 = "feedback-submit-success"
    //     0xbdcdf4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30158] "feedback-submit-success"
    //     0xbdcdf8: ldr             x0, [x0, #0x158]
    // 0xbdcdfc: b               #0xbdce08
    // 0xbdce00: r0 = "feedback-submit-failed"
    //     0xbdce00: add             x0, PP, #0x30, lsl #12  ; [pp+0x30168] "feedback-submit-failed"
    //     0xbdce04: ldr             x0, [x0, #0x168]
    // 0xbdce08: mov             x1, x0
    // 0xbdce0c: stur            x0, [fp, #-0xd0]
    // 0xbdce10: r0 = Trans.tr()
    //     0xbdce10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdce14: ldur            x1, [fp, #-0xc8]
    // 0xbdce18: mov             x2, x0
    // 0xbdce1c: r0 = _safeShowToast()
    //     0xbdce1c: bl              #0xbdd028  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_safeShowToast
    // 0xbdce20: b               #0xbdcf48
    // 0xbdce24: sub             SP, fp, #0x130
    // 0xbdce28: ldur            x3, [fp, #-0xd8]
    // 0xbdce2c: ldur            x2, [fp, #-0x100]
    // 0xbdce30: stur            x0, [fp, #-0xd0]
    // 0xbdce34: stur            x1, [fp, #-0xe0]
    // 0xbdce38: r0 = LoadStaticField(0x814)
    //     0xbdce38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdce3c: ldr             x0, [x0, #0x1028]
    // 0xbdce40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdce44: cmp             w0, w16
    // 0xbdce48: b.ne            #0xbdce54
    // 0xbdce4c: r2 = logger
    //     0xbdce4c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbdce50: r0 = InitLateStaticField()
    //     0xbdce50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdce54: r1 = Null
    //     0xbdce54: mov             x1, NULL
    // 0xbdce58: r2 = 8
    //     0xbdce58: movz            x2, #0x8
    // 0xbdce5c: stur            x0, [fp, #-0xe8]
    // 0xbdce60: r0 = AllocateArray()
    //     0xbdce60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdce64: r16 = "[DeviceFeedback] 提交失败 feedbackId="
    //     0xbdce64: add             x16, PP, #0x55, lsl #12  ; [pp+0x55468] "[DeviceFeedback] 提交失败 feedbackId="
    //     0xbdce68: ldr             x16, [x16, #0x468]
    // 0xbdce6c: StoreField: r0->field_f = r16
    //     0xbdce6c: stur            w16, [x0, #0xf]
    // 0xbdce70: ldur            x1, [fp, #-0x100]
    // 0xbdce74: StoreField: r0->field_13 = r1
    //     0xbdce74: stur            w1, [x0, #0x13]
    // 0xbdce78: r16 = " deviceId="
    //     0xbdce78: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0xbdce7c: ldr             x16, [x16, #0x2a8]
    // 0xbdce80: ArrayStore: r0[0] = r16  ; List_4
    //     0xbdce80: stur            w16, [x0, #0x17]
    // 0xbdce84: ldur            x1, [fp, #-0xd8]
    // 0xbdce88: LoadField: r2 = r1->field_7
    //     0xbdce88: ldur            w2, [x1, #7]
    // 0xbdce8c: DecompressPointer r2
    //     0xbdce8c: add             x2, x2, HEAP, lsl #32
    // 0xbdce90: cmp             w2, NULL
    // 0xbdce94: b.ne            #0xbdce9c
    // 0xbdce98: r2 = "-"
    //     0xbdce98: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbdce9c: ldur            x1, [fp, #-0xd0]
    // 0xbdcea0: stur            x2, [fp, #-0xd8]
    // 0xbdcea4: StoreField: r0->field_1b = r2
    //     0xbdcea4: stur            w2, [x0, #0x1b]
    // 0xbdcea8: str             x0, [SP]
    // 0xbdceac: r0 = _interpolate()
    //     0xbdceac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbdceb0: ldur            x16, [fp, #-0xd0]
    // 0xbdceb4: ldur            lr, [fp, #-0xe0]
    // 0xbdceb8: stp             lr, x16, [SP]
    // 0xbdcebc: ldur            x1, [fp, #-0xe8]
    // 0xbdcec0: mov             x2, x0
    // 0xbdcec4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbdcec4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbdcec8: r0 = e()
    //     0xbdcec8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbdcecc: ldur            x1, [fp, #-0xd0]
    // 0xbdced0: r0 = 60
    //     0xbdced0: movz            x0, #0x3c
    // 0xbdced4: branchIfSmi(r1, 0xbdcee0)
    //     0xbdced4: tbz             w1, #0, #0xbdcee0
    // 0xbdced8: r0 = LoadClassIdInstr(r1)
    //     0xbdced8: ldur            x0, [x1, #-1]
    //     0xbdcedc: ubfx            x0, x0, #0xc, #0x14
    // 0xbdcee0: str             x1, [SP]
    // 0xbdcee4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbdcee4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbdcee8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbdcee8: movz            x17, #0x2971
    //     0xbdceec: add             lr, x0, x17
    //     0xbdcef0: ldr             lr, [x21, lr, lsl #3]
    //     0xbdcef4: blr             lr
    // 0xbdcef8: str             x0, [SP]
    // 0xbdcefc: ldur            x1, [fp, #-0xc8]
    // 0xbdcf00: r2 = 0
    //     0xbdcf00: movz            x2, #0
    // 0xbdcf04: r3 = Instance_StepStatus
    //     0xbdcf04: add             x3, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdcf08: ldr             x3, [x3, #0x3a0]
    // 0xbdcf0c: r4 = const [0, 0x4, 0x1, 0x3, note, 0x3, null]
    //     0xbdcf0c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55458] List(7) [0, 0x4, 0x1, 0x3, "note", 0x3, Null]
    //     0xbdcf10: ldr             x4, [x4, #0x458]
    // 0xbdcf14: r0 = _updateStep()
    //     0xbdcf14: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdcf18: ldur            x1, [fp, #-0xc8]
    // 0xbdcf1c: r2 = 1
    //     0xbdcf1c: movz            x2, #0x1
    // 0xbdcf20: r3 = Instance_StepStatus
    //     0xbdcf20: add             x3, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdcf24: ldr             x3, [x3, #0x3a0]
    // 0xbdcf28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbdcf28: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbdcf2c: r0 = _updateStep()
    //     0xbdcf2c: bl              #0xbde50c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_updateStep
    // 0xbdcf30: r1 = "feedback-submit-failed"
    //     0xbdcf30: add             x1, PP, #0x30, lsl #12  ; [pp+0x30168] "feedback-submit-failed"
    //     0xbdcf34: ldr             x1, [x1, #0x168]
    // 0xbdcf38: r0 = Trans.tr()
    //     0xbdcf38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdcf3c: ldur            x1, [fp, #-0xc8]
    // 0xbdcf40: mov             x2, x0
    // 0xbdcf44: r0 = _safeShowToast()
    //     0xbdcf44: bl              #0xbdd028  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_safeShowToast
    // 0xbdcf48: ldur            x0, [fp, #-0xc8]
    // 0xbdcf4c: LoadField: r1 = r0->field_33
    //     0xbdcf4c: ldur            w1, [x0, #0x33]
    // 0xbdcf50: DecompressPointer r1
    //     0xbdcf50: add             x1, x1, HEAP, lsl #32
    // 0xbdcf54: r2 = false
    //     0xbdcf54: add             x2, NULL, #0x30  ; false
    // 0xbdcf58: r0 = value=()
    //     0xbdcf58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdcf5c: ldur            x3, [fp, #-0xc8]
    // 0xbdcf60: LoadField: r1 = r3->field_37
    //     0xbdcf60: ldur            w1, [x3, #0x37]
    // 0xbdcf64: DecompressPointer r1
    //     0xbdcf64: add             x1, x1, HEAP, lsl #32
    // 0xbdcf68: r2 = true
    //     0xbdcf68: add             x2, NULL, #0x20  ; true
    // 0xbdcf6c: r0 = value=()
    //     0xbdcf6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdcf70: r0 = Null
    //     0xbdcf70: mov             x0, NULL
    // 0xbdcf74: r0 = ReturnAsyncNotFuture()
    //     0xbdcf74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdcf78: sub             SP, fp, #0x130
    // 0xbdcf7c: ldur            x3, [fp, #-0xc8]
    // 0xbdcf80: mov             x4, x0
    // 0xbdcf84: stur            x0, [fp, #-0xd0]
    // 0xbdcf88: mov             x0, x1
    // 0xbdcf8c: stur            x1, [fp, #-0xd8]
    // 0xbdcf90: LoadField: r1 = r3->field_33
    //     0xbdcf90: ldur            w1, [x3, #0x33]
    // 0xbdcf94: DecompressPointer r1
    //     0xbdcf94: add             x1, x1, HEAP, lsl #32
    // 0xbdcf98: r2 = false
    //     0xbdcf98: add             x2, NULL, #0x30  ; false
    // 0xbdcf9c: r0 = value=()
    //     0xbdcf9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdcfa0: ldur            x0, [fp, #-0xc8]
    // 0xbdcfa4: LoadField: r1 = r0->field_37
    //     0xbdcfa4: ldur            w1, [x0, #0x37]
    // 0xbdcfa8: DecompressPointer r1
    //     0xbdcfa8: add             x1, x1, HEAP, lsl #32
    // 0xbdcfac: r2 = true
    //     0xbdcfac: add             x2, NULL, #0x20  ; true
    // 0xbdcfb0: r0 = value=()
    //     0xbdcfb0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdcfb4: ldur            x0, [fp, #-0xd0]
    // 0xbdcfb8: ldur            x1, [fp, #-0xd8]
    // 0xbdcfbc: r0 = ReThrow()
    //     0xbdcfbc: bl              #0x1033be8  ; ReThrowStub
    // 0xbdcfc0: brk             #0
    // 0xbdcfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdcfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcfc8: b               #0xbdc910
  }
  _ _safeShowToast(/* No info */) {
    // ** addr: 0xbdd028, size: 0xc4
    // 0xbdd028: EnterFrame
    //     0xbdd028: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd02c: mov             fp, SP
    // 0xbdd030: AllocStack(0x60)
    //     0xbdd030: sub             SP, SP, #0x60
    // 0xbdd034: SetupParameters(DeviceFeedbackService this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0xbdd034: mov             x0, x2
    //     0xbdd038: stur            x2, [fp, #-0x58]
    //     0xbdd03c: mov             x2, x1
    //     0xbdd040: stur            x1, [fp, #-0x50]
    // 0xbdd044: CheckStackOverflow
    //     0xbdd044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd048: cmp             SP, x16
    //     0xbdd04c: b.ls            #0xbdd0e4
    // 0xbdd050: r1 = Closure: (String) => void from Function '_defaultShowToast@1826029308': static.
    //     0xbdd050: add             x1, PP, #0x55, lsl #12  ; [pp+0x55470] Closure: (String) => void from Function '_defaultShowToast@1826029308': static. (0x6fb6d9d0ec)
    //     0xbdd054: ldr             x1, [x1, #0x470]
    // 0xbdd058: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbdd058: ldur            w3, [x1, #0x17]
    // 0xbdd05c: DecompressPointer r3
    //     0xbdd05c: add             x3, x3, HEAP, lsl #32
    // 0xbdd060: mov             x1, x0
    // 0xbdd064: stur            x3, [fp, #-0x48]
    // 0xbdd068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd068: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd06c: r0 = showToast()
    //     0xbdd06c: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbdd070: b               #0xbdd0d4
    // 0xbdd074: sub             SP, fp, #0x60
    // 0xbdd078: stur            x0, [fp, #-0x48]
    // 0xbdd07c: r0 = LoadStaticField(0x814)
    //     0xbdd07c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdd080: ldr             x0, [x0, #0x1028]
    // 0xbdd084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdd088: cmp             w0, w16
    // 0xbdd08c: b.ne            #0xbdd098
    // 0xbdd090: r2 = logger
    //     0xbdd090: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbdd094: r0 = InitLateStaticField()
    //     0xbdd094: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdd098: r1 = Null
    //     0xbdd098: mov             x1, NULL
    // 0xbdd09c: r2 = 4
    //     0xbdd09c: movz            x2, #0x4
    // 0xbdd0a0: stur            x0, [fp, #-0x50]
    // 0xbdd0a4: r0 = AllocateArray()
    //     0xbdd0a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdd0a8: r16 = "[DeviceFeedback] 显示结果提示失败: "
    //     0xbdd0a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] "[DeviceFeedback] 显示结果提示失败: "
    //     0xbdd0ac: ldr             x16, [x16, #0x478]
    // 0xbdd0b0: StoreField: r0->field_f = r16
    //     0xbdd0b0: stur            w16, [x0, #0xf]
    // 0xbdd0b4: ldur            x1, [fp, #-0x48]
    // 0xbdd0b8: StoreField: r0->field_13 = r1
    //     0xbdd0b8: stur            w1, [x0, #0x13]
    // 0xbdd0bc: str             x0, [SP]
    // 0xbdd0c0: r0 = _interpolate()
    //     0xbdd0c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbdd0c4: ldur            x1, [fp, #-0x50]
    // 0xbdd0c8: mov             x2, x0
    // 0xbdd0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdd0cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdd0d0: r0 = w()
    //     0xbdd0d0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbdd0d4: r0 = Null
    //     0xbdd0d4: mov             x0, NULL
    // 0xbdd0d8: LeaveFrame
    //     0xbdd0d8: mov             SP, fp
    //     0xbdd0dc: ldp             fp, lr, [SP], #0x10
    // 0xbdd0e0: ret
    //     0xbdd0e0: ret             
    // 0xbdd0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd0e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd0e8: b               #0xbdd050
  }
  _ _uploadUncoveredRanges(/* No info */) async {
    // ** addr: 0xbdd120, size: 0x494
    // 0xbdd120: EnterFrame
    //     0xbdd120: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd124: mov             fp, SP
    // 0xbdd128: AllocStack(0x70)
    //     0xbdd128: sub             SP, SP, #0x70
    // 0xbdd12c: SetupParameters(DeviceFeedbackService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xbdd12c: stur            NULL, [fp, #-8]
    //     0xbdd130: stur            x1, [fp, #-0x10]
    //     0xbdd134: stur            x2, [fp, #-0x18]
    //     0xbdd138: stur            x3, [fp, #-0x20]
    //     0xbdd13c: stur            x5, [fp, #-0x28]
    //     0xbdd140: stur            x6, [fp, #-0x30]
    // 0xbdd144: CheckStackOverflow
    //     0xbdd144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd148: cmp             SP, x16
    //     0xbdd14c: b.ls            #0xbdd5a4
    // 0xbdd150: r1 = 1
    //     0xbdd150: movz            x1, #0x1
    // 0xbdd154: r0 = AllocateContext()
    //     0xbdd154: bl              #0x1034920  ; AllocateContextStub
    // 0xbdd158: mov             x1, x0
    // 0xbdd15c: ldur            x0, [fp, #-0x30]
    // 0xbdd160: stur            x1, [fp, #-0x38]
    // 0xbdd164: StoreField: r1->field_f = r0
    //     0xbdd164: stur            w0, [x1, #0xf]
    // 0xbdd168: InitAsync() -> Future<bool>
    //     0xbdd168: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbdd16c: bl              #0x65d990  ; InitAsyncStub
    // 0xbdd170: ldur            x1, [fp, #-0x10]
    // 0xbdd174: r0 = _loadUploadedVlogRange()
    //     0xbdd174: bl              #0xbdde3c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_loadUploadedVlogRange
    // 0xbdd178: stur            x0, [fp, #-0x30]
    // 0xbdd17c: cmp             w0, NULL
    // 0xbdd180: b.eq            #0xbdd194
    // 0xbdd184: mov             x1, x0
    // 0xbdd188: ldur            x2, [fp, #-0x18]
    // 0xbdd18c: r0 = isConnectedTo()
    //     0xbdd18c: bl              #0xbdddb4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::isConnectedTo
    // 0xbdd190: tbz             w0, #4, #0xbdd1dc
    // 0xbdd194: ldur            x1, [fp, #-0x10]
    // 0xbdd198: ldur            x2, [fp, #-0x18]
    // 0xbdd19c: r0 = _uploadRange()
    //     0xbdd19c: bl              #0xbddd74  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_uploadRange
    // 0xbdd1a0: mov             x1, x0
    // 0xbdd1a4: stur            x1, [fp, #-0x40]
    // 0xbdd1a8: r0 = Await()
    //     0xbdd1a8: bl              #0x65d74c  ; AwaitStub
    // 0xbdd1ac: stur            x0, [fp, #-0x40]
    // 0xbdd1b0: r16 = true
    //     0xbdd1b0: add             x16, NULL, #0x20  ; true
    // 0xbdd1b4: cmp             w0, w16
    // 0xbdd1b8: b.ne            #0xbdd1d4
    // 0xbdd1bc: ldur            x1, [fp, #-0x10]
    // 0xbdd1c0: ldur            x2, [fp, #-0x18]
    // 0xbdd1c4: r0 = _saveUploadedVlogRange()
    //     0xbdd1c4: bl              #0xbddbf8  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_saveUploadedVlogRange
    // 0xbdd1c8: mov             x1, x0
    // 0xbdd1cc: stur            x1, [fp, #-0x48]
    // 0xbdd1d0: r0 = Await()
    //     0xbdd1d0: bl              #0x65d74c  ; AwaitStub
    // 0xbdd1d4: ldur            x0, [fp, #-0x40]
    // 0xbdd1d8: r0 = ReturnAsync()
    //     0xbdd1d8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbdd1dc: ldur            x1, [fp, #-0x18]
    // 0xbdd1e0: ldur            x2, [fp, #-0x30]
    // 0xbdd1e4: r0 = exclude()
    //     0xbdd1e4: bl              #0xbdd984  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::exclude
    // 0xbdd1e8: mov             x1, x0
    // 0xbdd1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd1ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd1f0: r0 = toList()
    //     0xbdd1f0: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xbdd1f4: ldur            x2, [fp, #-0x38]
    // 0xbdd1f8: r1 = Function '<anonymous closure>':.
    //     0xbdd1f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55480] AnonymousClosure: (0xbde1ac), in [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_uploadUncoveredRanges (0xbdd120)
    //     0xbdd1fc: ldr             x1, [x1, #0x480]
    // 0xbdd200: stur            x0, [fp, #-0x40]
    // 0xbdd204: r0 = AllocateClosure()
    //     0xbdd204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdd208: ldur            x1, [fp, #-0x40]
    // 0xbdd20c: mov             x2, x0
    // 0xbdd210: r0 = any()
    //     0xbdd210: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbdd214: tbz             w0, #4, #0xbdd3c4
    // 0xbdd218: ldur            x1, [fp, #-0x18]
    // 0xbdd21c: ldur            x0, [fp, #-0x38]
    // 0xbdd220: LoadField: r2 = r0->field_f
    //     0xbdd220: ldur            w2, [x0, #0xf]
    // 0xbdd224: DecompressPointer r2
    //     0xbdd224: add             x2, x2, HEAP, lsl #32
    // 0xbdd228: LoadField: r3 = r1->field_b
    //     0xbdd228: ldur            w3, [x1, #0xb]
    // 0xbdd22c: DecompressPointer r3
    //     0xbdd22c: add             x3, x3, HEAP, lsl #32
    // 0xbdd230: mov             x1, x2
    // 0xbdd234: mov             x2, x3
    // 0xbdd238: stur            x3, [fp, #-0x48]
    // 0xbdd23c: r0 = isBefore()
    //     0xbdd23c: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdd240: tbnz            w0, #4, #0xbdd258
    // 0xbdd244: ldur            x0, [fp, #-0x38]
    // 0xbdd248: LoadField: r1 = r0->field_f
    //     0xbdd248: ldur            w1, [x0, #0xf]
    // 0xbdd24c: DecompressPointer r1
    //     0xbdd24c: add             x1, x1, HEAP, lsl #32
    // 0xbdd250: mov             x2, x1
    // 0xbdd254: b               #0xbdd26c
    // 0xbdd258: ldur            x0, [fp, #-0x38]
    // 0xbdd25c: ldur            x1, [fp, #-0x48]
    // 0xbdd260: r2 = Instance_Duration
    //     0xbdd260: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xbdd264: r0 = subtract()
    //     0xbdd264: bl              #0x9ca024  ; [dart:core] DateTime::subtract
    // 0xbdd268: mov             x2, x0
    // 0xbdd26c: ldur            x1, [fp, #-0x40]
    // 0xbdd270: ldur            x0, [fp, #-0x48]
    // 0xbdd274: stur            x2, [fp, #-0x18]
    // 0xbdd278: r0 = _VlogTimeRange()
    //     0xbdd278: bl              #0xbde264  ; Allocate_VlogTimeRangeStub -> _VlogTimeRange (size=0x10)
    // 0xbdd27c: mov             x3, x0
    // 0xbdd280: ldur            x0, [fp, #-0x18]
    // 0xbdd284: stur            x3, [fp, #-0x50]
    // 0xbdd288: StoreField: r3->field_7 = r0
    //     0xbdd288: stur            w0, [x3, #7]
    // 0xbdd28c: ldur            x0, [fp, #-0x48]
    // 0xbdd290: StoreField: r3->field_b = r0
    //     0xbdd290: stur            w0, [x3, #0xb]
    // 0xbdd294: ldur            x4, [fp, #-0x40]
    // 0xbdd298: LoadField: r2 = r4->field_7
    //     0xbdd298: ldur            w2, [x4, #7]
    // 0xbdd29c: DecompressPointer r2
    //     0xbdd29c: add             x2, x2, HEAP, lsl #32
    // 0xbdd2a0: mov             x0, x3
    // 0xbdd2a4: r1 = Null
    //     0xbdd2a4: mov             x1, NULL
    // 0xbdd2a8: cmp             w2, NULL
    // 0xbdd2ac: b.eq            #0xbdd2cc
    // 0xbdd2b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbdd2b0: ldur            w4, [x2, #0x17]
    // 0xbdd2b4: DecompressPointer r4
    //     0xbdd2b4: add             x4, x4, HEAP, lsl #32
    // 0xbdd2b8: r8 = X0
    //     0xbdd2b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xbdd2bc: LoadField: r9 = r4->field_7
    //     0xbdd2bc: ldur            x9, [x4, #7]
    // 0xbdd2c0: r3 = Null
    //     0xbdd2c0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55488] Null
    //     0xbdd2c4: ldr             x3, [x3, #0x488]
    // 0xbdd2c8: blr             x9
    // 0xbdd2cc: ldur            x0, [fp, #-0x40]
    // 0xbdd2d0: LoadField: r1 = r0->field_b
    //     0xbdd2d0: ldur            w1, [x0, #0xb]
    // 0xbdd2d4: LoadField: r2 = r0->field_f
    //     0xbdd2d4: ldur            w2, [x0, #0xf]
    // 0xbdd2d8: DecompressPointer r2
    //     0xbdd2d8: add             x2, x2, HEAP, lsl #32
    // 0xbdd2dc: LoadField: r3 = r2->field_b
    //     0xbdd2dc: ldur            w3, [x2, #0xb]
    // 0xbdd2e0: r2 = LoadInt32Instr(r1)
    //     0xbdd2e0: sbfx            x2, x1, #1, #0x1f
    // 0xbdd2e4: stur            x2, [fp, #-0x58]
    // 0xbdd2e8: r1 = LoadInt32Instr(r3)
    //     0xbdd2e8: sbfx            x1, x3, #1, #0x1f
    // 0xbdd2ec: cmp             x2, x1
    // 0xbdd2f0: b.ne            #0xbdd2fc
    // 0xbdd2f4: mov             x1, x0
    // 0xbdd2f8: r0 = _growToNextCapacity()
    //     0xbdd2f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdd2fc: ldur            x5, [fp, #-0x20]
    // 0xbdd300: ldur            x4, [fp, #-0x28]
    // 0xbdd304: ldur            x2, [fp, #-0x40]
    // 0xbdd308: ldur            x3, [fp, #-0x58]
    // 0xbdd30c: add             x0, x3, #1
    // 0xbdd310: lsl             x1, x0, #1
    // 0xbdd314: StoreField: r2->field_b = r1
    //     0xbdd314: stur            w1, [x2, #0xb]
    // 0xbdd318: LoadField: r1 = r2->field_f
    //     0xbdd318: ldur            w1, [x2, #0xf]
    // 0xbdd31c: DecompressPointer r1
    //     0xbdd31c: add             x1, x1, HEAP, lsl #32
    // 0xbdd320: ldur            x0, [fp, #-0x50]
    // 0xbdd324: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbdd324: add             x25, x1, x3, lsl #2
    //     0xbdd328: add             x25, x25, #0xf
    //     0xbdd32c: str             w0, [x25]
    //     0xbdd330: tbz             w0, #0, #0xbdd34c
    //     0xbdd334: ldurb           w16, [x1, #-1]
    //     0xbdd338: ldurb           w17, [x0, #-1]
    //     0xbdd33c: and             x16, x17, x16, lsr #2
    //     0xbdd340: tst             x16, HEAP, lsr #32
    //     0xbdd344: b.eq            #0xbdd34c
    //     0xbdd348: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbdd34c: r0 = LoadStaticField(0x814)
    //     0xbdd34c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdd350: ldr             x0, [x0, #0x1028]
    // 0xbdd354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdd358: cmp             w0, w16
    // 0xbdd35c: b.ne            #0xbdd368
    // 0xbdd360: r2 = logger
    //     0xbdd360: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbdd364: r0 = InitLateStaticField()
    //     0xbdd364: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdd368: r1 = Null
    //     0xbdd368: mov             x1, NULL
    // 0xbdd36c: r2 = 8
    //     0xbdd36c: movz            x2, #0x8
    // 0xbdd370: stur            x0, [fp, #-0x18]
    // 0xbdd374: r0 = AllocateArray()
    //     0xbdd374: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdd378: r16 = "[DeviceFeedback] 新反馈位于已上传区间，补传反馈写入区间 feedbackId="
    //     0xbdd378: add             x16, PP, #0x55, lsl #12  ; [pp+0x55498] "[DeviceFeedback] 新反馈位于已上传区间，补传反馈写入区间 feedbackId="
    //     0xbdd37c: ldr             x16, [x16, #0x498]
    // 0xbdd380: StoreField: r0->field_f = r16
    //     0xbdd380: stur            w16, [x0, #0xf]
    // 0xbdd384: ldur            x1, [fp, #-0x28]
    // 0xbdd388: StoreField: r0->field_13 = r1
    //     0xbdd388: stur            w1, [x0, #0x13]
    // 0xbdd38c: r16 = " deviceId="
    //     0xbdd38c: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0xbdd390: ldr             x16, [x16, #0x2a8]
    // 0xbdd394: ArrayStore: r0[0] = r16  ; List_4
    //     0xbdd394: stur            w16, [x0, #0x17]
    // 0xbdd398: ldur            x1, [fp, #-0x20]
    // 0xbdd39c: cmp             w1, NULL
    // 0xbdd3a0: b.ne            #0xbdd3a8
    // 0xbdd3a4: r1 = "-"
    //     0xbdd3a4: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbdd3a8: StoreField: r0->field_1b = r1
    //     0xbdd3a8: stur            w1, [x0, #0x1b]
    // 0xbdd3ac: str             x0, [SP]
    // 0xbdd3b0: r0 = _interpolate()
    //     0xbdd3b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbdd3b4: ldur            x1, [fp, #-0x18]
    // 0xbdd3b8: mov             x2, x0
    // 0xbdd3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdd3bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdd3c0: r0 = w()
    //     0xbdd3c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbdd3c4: ldur            x3, [fp, #-0x40]
    // 0xbdd3c8: LoadField: r4 = r3->field_7
    //     0xbdd3c8: ldur            w4, [x3, #7]
    // 0xbdd3cc: DecompressPointer r4
    //     0xbdd3cc: add             x4, x4, HEAP, lsl #32
    // 0xbdd3d0: stur            x4, [fp, #-0x28]
    // 0xbdd3d4: LoadField: r0 = r3->field_b
    //     0xbdd3d4: ldur            w0, [x3, #0xb]
    // 0xbdd3d8: r5 = LoadInt32Instr(r0)
    //     0xbdd3d8: sbfx            x5, x0, #1, #0x1f
    // 0xbdd3dc: stur            x5, [fp, #-0x60]
    // 0xbdd3e0: ldur            x6, [fp, #-0x30]
    // 0xbdd3e4: r0 = 0
    //     0xbdd3e4: movz            x0, #0
    // 0xbdd3e8: stur            x6, [fp, #-0x20]
    // 0xbdd3ec: CheckStackOverflow
    //     0xbdd3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd3f0: cmp             SP, x16
    //     0xbdd3f4: b.ls            #0xbdd5ac
    // 0xbdd3f8: LoadField: r1 = r3->field_b
    //     0xbdd3f8: ldur            w1, [x3, #0xb]
    // 0xbdd3fc: r2 = LoadInt32Instr(r1)
    //     0xbdd3fc: sbfx            x2, x1, #1, #0x1f
    // 0xbdd400: cmp             x5, x2
    // 0xbdd404: b.ne            #0xbdd584
    // 0xbdd408: cmp             x0, x2
    // 0xbdd40c: b.ge            #0xbdd57c
    // 0xbdd410: LoadField: r1 = r3->field_f
    //     0xbdd410: ldur            w1, [x3, #0xf]
    // 0xbdd414: DecompressPointer r1
    //     0xbdd414: add             x1, x1, HEAP, lsl #32
    // 0xbdd418: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xbdd418: add             x16, x1, x0, lsl #2
    //     0xbdd41c: ldur            w7, [x16, #0xf]
    // 0xbdd420: DecompressPointer r7
    //     0xbdd420: add             x7, x7, HEAP, lsl #32
    // 0xbdd424: stur            x7, [fp, #-0x18]
    // 0xbdd428: add             x8, x0, #1
    // 0xbdd42c: stur            x8, [fp, #-0x58]
    // 0xbdd430: cmp             w7, NULL
    // 0xbdd434: b.ne            #0xbdd468
    // 0xbdd438: mov             x0, x7
    // 0xbdd43c: mov             x2, x4
    // 0xbdd440: r1 = Null
    //     0xbdd440: mov             x1, NULL
    // 0xbdd444: cmp             w2, NULL
    // 0xbdd448: b.eq            #0xbdd468
    // 0xbdd44c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbdd44c: ldur            w4, [x2, #0x17]
    // 0xbdd450: DecompressPointer r4
    //     0xbdd450: add             x4, x4, HEAP, lsl #32
    // 0xbdd454: r8 = X0
    //     0xbdd454: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xbdd458: LoadField: r9 = r4->field_7
    //     0xbdd458: ldur            x9, [x4, #7]
    // 0xbdd45c: r3 = Null
    //     0xbdd45c: add             x3, PP, #0x55, lsl #12  ; [pp+0x554a0] Null
    //     0xbdd460: ldr             x3, [x3, #0x4a0]
    // 0xbdd464: blr             x9
    // 0xbdd468: ldur            x0, [fp, #-0x18]
    // 0xbdd46c: LoadField: r3 = r0->field_7
    //     0xbdd46c: ldur            w3, [x0, #7]
    // 0xbdd470: DecompressPointer r3
    //     0xbdd470: add             x3, x3, HEAP, lsl #32
    // 0xbdd474: stur            x3, [fp, #-0x48]
    // 0xbdd478: LoadField: r4 = r0->field_b
    //     0xbdd478: ldur            w4, [x0, #0xb]
    // 0xbdd47c: DecompressPointer r4
    //     0xbdd47c: add             x4, x4, HEAP, lsl #32
    // 0xbdd480: mov             x1, x4
    // 0xbdd484: mov             x2, x3
    // 0xbdd488: stur            x4, [fp, #-0x30]
    // 0xbdd48c: r0 = uploadLogs()
    //     0xbdd48c: bl              #0xbdd858  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::uploadLogs
    // 0xbdd490: mov             x1, x0
    // 0xbdd494: stur            x1, [fp, #-0x50]
    // 0xbdd498: r0 = Await()
    //     0xbdd498: bl              #0x65d74c  ; AwaitStub
    // 0xbdd49c: r16 = true
    //     0xbdd49c: add             x16, NULL, #0x20  ; true
    // 0xbdd4a0: cmp             w0, w16
    // 0xbdd4a4: b.ne            #0xbdd574
    // 0xbdd4a8: ldur            x0, [fp, #-0x20]
    // 0xbdd4ac: LoadField: r3 = r0->field_b
    //     0xbdd4ac: ldur            w3, [x0, #0xb]
    // 0xbdd4b0: DecompressPointer r3
    //     0xbdd4b0: add             x3, x3, HEAP, lsl #32
    // 0xbdd4b4: mov             x1, x3
    // 0xbdd4b8: ldur            x2, [fp, #-0x48]
    // 0xbdd4bc: stur            x3, [fp, #-0x50]
    // 0xbdd4c0: r0 = isBefore()
    //     0xbdd4c0: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdd4c4: tbz             w0, #4, #0xbdd55c
    // 0xbdd4c8: ldur            x0, [fp, #-0x20]
    // 0xbdd4cc: LoadField: r3 = r0->field_7
    //     0xbdd4cc: ldur            w3, [x0, #7]
    // 0xbdd4d0: DecompressPointer r3
    //     0xbdd4d0: add             x3, x3, HEAP, lsl #32
    // 0xbdd4d4: ldur            x1, [fp, #-0x30]
    // 0xbdd4d8: mov             x2, x3
    // 0xbdd4dc: stur            x3, [fp, #-0x48]
    // 0xbdd4e0: r0 = isBefore()
    //     0xbdd4e0: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xbdd4e4: eor             x1, x0, #0x10
    // 0xbdd4e8: tbnz            w1, #4, #0xbdd55c
    // 0xbdd4ec: ldur            x1, [fp, #-0x20]
    // 0xbdd4f0: ldur            x2, [fp, #-0x18]
    // 0xbdd4f4: r0 = union()
    //     0xbdd4f4: bl              #0xbdd744  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::union
    // 0xbdd4f8: stur            x0, [fp, #-0x30]
    // 0xbdd4fc: LoadField: r1 = r0->field_7
    //     0xbdd4fc: ldur            w1, [x0, #7]
    // 0xbdd500: DecompressPointer r1
    //     0xbdd500: add             x1, x1, HEAP, lsl #32
    // 0xbdd504: ldur            x16, [fp, #-0x48]
    // 0xbdd508: stp             x16, x1, [SP]
    // 0xbdd50c: r0 = ==()
    //     0xbdd50c: bl              #0xf035b0  ; [dart:core] DateTime::==
    // 0xbdd510: tbnz            w0, #4, #0xbdd538
    // 0xbdd514: ldur            x2, [fp, #-0x30]
    // 0xbdd518: LoadField: r0 = r2->field_b
    //     0xbdd518: ldur            w0, [x2, #0xb]
    // 0xbdd51c: DecompressPointer r0
    //     0xbdd51c: add             x0, x0, HEAP, lsl #32
    // 0xbdd520: ldur            x16, [fp, #-0x50]
    // 0xbdd524: stp             x16, x0, [SP]
    // 0xbdd528: r0 = ==()
    //     0xbdd528: bl              #0xf035b0  ; [dart:core] DateTime::==
    // 0xbdd52c: tbnz            w0, #4, #0xbdd538
    // 0xbdd530: ldur            x1, [fp, #-0x20]
    // 0xbdd534: b               #0xbdd554
    // 0xbdd538: ldur            x1, [fp, #-0x10]
    // 0xbdd53c: ldur            x2, [fp, #-0x30]
    // 0xbdd540: r0 = _saveUploadedVlogRange()
    //     0xbdd540: bl              #0xbddbf8  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_saveUploadedVlogRange
    // 0xbdd544: mov             x1, x0
    // 0xbdd548: stur            x1, [fp, #-0x48]
    // 0xbdd54c: r0 = Await()
    //     0xbdd54c: bl              #0x65d74c  ; AwaitStub
    // 0xbdd550: ldur            x1, [fp, #-0x30]
    // 0xbdd554: mov             x6, x1
    // 0xbdd558: b               #0xbdd560
    // 0xbdd55c: ldur            x6, [fp, #-0x20]
    // 0xbdd560: ldur            x0, [fp, #-0x58]
    // 0xbdd564: ldur            x3, [fp, #-0x40]
    // 0xbdd568: ldur            x4, [fp, #-0x28]
    // 0xbdd56c: ldur            x5, [fp, #-0x60]
    // 0xbdd570: b               #0xbdd3e8
    // 0xbdd574: r0 = false
    //     0xbdd574: add             x0, NULL, #0x30  ; false
    // 0xbdd578: r0 = ReturnAsyncNotFuture()
    //     0xbdd578: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdd57c: r0 = true
    //     0xbdd57c: add             x0, NULL, #0x20  ; true
    // 0xbdd580: r0 = ReturnAsyncNotFuture()
    //     0xbdd580: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdd584: mov             x0, x3
    // 0xbdd588: r0 = ConcurrentModificationError()
    //     0xbdd588: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbdd58c: mov             x1, x0
    // 0xbdd590: ldur            x0, [fp, #-0x40]
    // 0xbdd594: StoreField: r1->field_b = r0
    //     0xbdd594: stur            w0, [x1, #0xb]
    // 0xbdd598: mov             x0, x1
    // 0xbdd59c: r0 = Throw()
    //     0xbdd59c: bl              #0x1033c14  ; ThrowStub
    // 0xbdd5a0: brk             #0
    // 0xbdd5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd5a8: b               #0xbdd150
    // 0xbdd5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd5b0: b               #0xbdd3f8
  }
  _ _saveUploadedVlogRange(/* No info */) async {
    // ** addr: 0xbddbf8, size: 0xcc
    // 0xbddbf8: EnterFrame
    //     0xbddbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbddbfc: mov             fp, SP
    // 0xbddc00: AllocStack(0x90)
    //     0xbddc00: sub             SP, SP, #0x90
    // 0xbddc04: SetupParameters(DeviceFeedbackService this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xbddc04: stur            NULL, [fp, #-8]
    //     0xbddc08: stur            x1, [fp, #-0x68]
    //     0xbddc0c: mov             x16, x2
    //     0xbddc10: mov             x2, x1
    //     0xbddc14: mov             x1, x16
    //     0xbddc18: stur            x1, [fp, #-0x70]
    // 0xbddc1c: CheckStackOverflow
    //     0xbddc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddc20: cmp             SP, x16
    //     0xbddc24: b.ls            #0xbddcbc
    // 0xbddc28: InitAsync() -> Future<void?>
    //     0xbddc28: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbddc2c: bl              #0x65d990  ; InitAsyncStub
    // 0xbddc30: ldur            x1, [fp, #-0x70]
    // 0xbddc34: r0 = toJson()
    //     0xbddc34: bl              #0xbdd5fc  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::toJson
    // 0xbddc38: mov             x2, x0
    // 0xbddc3c: r0 = Closure: (String) => Future<void> from Function '_defaultWriteUploadedVlogRange@1826029308': static.
    //     0xbddc3c: add             x0, PP, #0x55, lsl #12  ; [pp+0x554d0] Closure: (String) => Future<void> from Function '_defaultWriteUploadedVlogRange@1826029308': static. (0x6fb6d9dcc4)
    //     0xbddc40: ldr             x0, [x0, #0x4d0]
    // 0xbddc44: stur            x2, [fp, #-0x80]
    // 0xbddc48: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbddc48: ldur            w3, [x0, #0x17]
    // 0xbddc4c: DecompressPointer r3
    //     0xbddc4c: add             x3, x3, HEAP, lsl #32
    // 0xbddc50: mov             x1, x2
    // 0xbddc54: stur            x3, [fp, #-0x78]
    // 0xbddc58: r0 = _defaultWriteUploadedVlogRange()
    //     0xbddc58: bl              #0xbddcf4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] ::_defaultWriteUploadedVlogRange
    // 0xbddc5c: mov             x1, x0
    // 0xbddc60: stur            x1, [fp, #-0x78]
    // 0xbddc64: r0 = Await()
    //     0xbddc64: bl              #0x65d74c  ; AwaitStub
    // 0xbddc68: b               #0xbddcb4
    // 0xbddc6c: sub             SP, fp, #0x90
    // 0xbddc70: stur            x0, [fp, #-0x68]
    // 0xbddc74: stur            x1, [fp, #-0x70]
    // 0xbddc78: r0 = LoadStaticField(0x814)
    //     0xbddc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbddc7c: ldr             x0, [x0, #0x1028]
    // 0xbddc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbddc84: cmp             w0, w16
    // 0xbddc88: b.ne            #0xbddc94
    // 0xbddc8c: r2 = logger
    //     0xbddc8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbddc90: r0 = InitLateStaticField()
    //     0xbddc90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbddc94: ldur            x16, [fp, #-0x68]
    // 0xbddc98: ldur            lr, [fp, #-0x70]
    // 0xbddc9c: stp             lr, x16, [SP]
    // 0xbddca0: mov             x1, x0
    // 0xbddca4: r2 = "[DeviceFeedback] 保存已上传 VLog 区间失败"
    //     0xbddca4: add             x2, PP, #0x55, lsl #12  ; [pp+0x554d8] "[DeviceFeedback] 保存已上传 VLog 区间失败"
    //     0xbddca8: ldr             x2, [x2, #0x4d8]
    // 0xbddcac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbddcac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbddcb0: r0 = w()
    //     0xbddcb0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbddcb4: r0 = Null
    //     0xbddcb4: mov             x0, NULL
    // 0xbddcb8: r0 = ReturnAsyncNotFuture()
    //     0xbddcb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbddcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddcc0: b               #0xbddc28
  }
  _ _uploadRange(/* No info */) {
    // ** addr: 0xbddd74, size: 0x40
    // 0xbddd74: EnterFrame
    //     0xbddd74: stp             fp, lr, [SP, #-0x10]!
    //     0xbddd78: mov             fp, SP
    // 0xbddd7c: CheckStackOverflow
    //     0xbddd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddd80: cmp             SP, x16
    //     0xbddd84: b.ls            #0xbdddac
    // 0xbddd88: LoadField: r0 = r2->field_7
    //     0xbddd88: ldur            w0, [x2, #7]
    // 0xbddd8c: DecompressPointer r0
    //     0xbddd8c: add             x0, x0, HEAP, lsl #32
    // 0xbddd90: LoadField: r1 = r2->field_b
    //     0xbddd90: ldur            w1, [x2, #0xb]
    // 0xbddd94: DecompressPointer r1
    //     0xbddd94: add             x1, x1, HEAP, lsl #32
    // 0xbddd98: mov             x2, x0
    // 0xbddd9c: r0 = uploadLogs()
    //     0xbddd9c: bl              #0xbdd858  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::uploadLogs
    // 0xbddda0: LeaveFrame
    //     0xbddda0: mov             SP, fp
    //     0xbddda4: ldp             fp, lr, [SP], #0x10
    // 0xbddda8: ret
    //     0xbddda8: ret             
    // 0xbdddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdddac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdddb0: b               #0xbddd88
  }
  _ _loadUploadedVlogRange(/* No info */) {
    // ** addr: 0xbdde3c, size: 0xd0
    // 0xbdde3c: EnterFrame
    //     0xbdde3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdde40: mov             fp, SP
    // 0xbdde44: AllocStack(0x70)
    //     0xbdde44: sub             SP, SP, #0x70
    // 0xbdde48: SetupParameters(DeviceFeedbackService this /* r1 => r1, fp-0x60 */)
    //     0xbdde48: stur            x1, [fp, #-0x60]
    // 0xbdde4c: CheckStackOverflow
    //     0xbdde4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdde50: cmp             SP, x16
    //     0xbdde54: b.ls            #0xbddf04
    // 0xbdde58: r0 = Closure: () => String? from Function '_defaultReadUploadedVlogRange@1826029308': static.
    //     0xbdde58: add             x0, PP, #0x55, lsl #12  ; [pp+0x554e8] Closure: () => String? from Function '_defaultReadUploadedVlogRange@1826029308': static. (0x6fb6d9df0c)
    //     0xbdde5c: ldr             x0, [x0, #0x4e8]
    // 0xbdde60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbdde60: ldur            w2, [x0, #0x17]
    // 0xbdde64: DecompressPointer r2
    //     0xbdde64: add             x2, x2, HEAP, lsl #32
    // 0xbdde68: stur            x2, [fp, #-0x58]
    // 0xbdde6c: r0 = _defaultReadUploadedVlogRange()
    //     0xbdde6c: bl              #0xbde148  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] ::_defaultReadUploadedVlogRange
    // 0xbdde70: stur            x0, [fp, #-0x58]
    // 0xbdde74: cmp             w0, NULL
    // 0xbdde78: b.eq            #0xbdde84
    // 0xbdde7c: LoadField: r1 = r0->field_7
    //     0xbdde7c: ldur            w1, [x0, #7]
    // 0xbdde80: cbnz            w1, #0xbdde94
    // 0xbdde84: r0 = Null
    //     0xbdde84: mov             x0, NULL
    // 0xbdde88: LeaveFrame
    //     0xbdde88: mov             SP, fp
    //     0xbdde8c: ldp             fp, lr, [SP], #0x10
    // 0xbdde90: ret
    //     0xbdde90: ret             
    // 0xbdde94: mov             x2, x0
    // 0xbdde98: r1 = Null
    //     0xbdde98: mov             x1, NULL
    // 0xbdde9c: r0 = _VlogTimeRange.fromJson()
    //     0xbdde9c: bl              #0xbddf38  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::_VlogTimeRange.fromJson
    // 0xbddea0: LeaveFrame
    //     0xbddea0: mov             SP, fp
    //     0xbddea4: ldp             fp, lr, [SP], #0x10
    // 0xbddea8: ret
    //     0xbddea8: ret             
    // 0xbddeac: sub             SP, fp, #0x70
    // 0xbddeb0: stur            x0, [fp, #-0x58]
    // 0xbddeb4: stur            x1, [fp, #-0x60]
    // 0xbddeb8: r0 = LoadStaticField(0x814)
    //     0xbddeb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbddebc: ldr             x0, [x0, #0x1028]
    // 0xbddec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbddec4: cmp             w0, w16
    // 0xbddec8: b.ne            #0xbdded4
    // 0xbddecc: r2 = logger
    //     0xbddecc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbdded0: r0 = InitLateStaticField()
    //     0xbdded0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdded4: ldur            x16, [fp, #-0x58]
    // 0xbdded8: ldur            lr, [fp, #-0x60]
    // 0xbddedc: stp             lr, x16, [SP]
    // 0xbddee0: mov             x1, x0
    // 0xbddee4: r2 = "[DeviceFeedback] 读取已上传 VLog 区间失败，将上传完整窗口"
    //     0xbddee4: add             x2, PP, #0x55, lsl #12  ; [pp+0x554f0] "[DeviceFeedback] 读取已上传 VLog 区间失败，将上传完整窗口"
    //     0xbddee8: ldr             x2, [x2, #0x4f0]
    // 0xbddeec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbddeec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbddef0: r0 = w()
    //     0xbddef0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbddef4: r0 = Null
    //     0xbddef4: mov             x0, NULL
    // 0xbddef8: LeaveFrame
    //     0xbddef8: mov             SP, fp
    //     0xbddefc: ldp             fp, lr, [SP], #0x10
    // 0xbddf00: ret
    //     0xbddf00: ret             
    // 0xbddf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddf04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddf08: b               #0xbdde58
  }
  [closure] bool <anonymous closure>(dynamic, _VlogTimeRange) {
    // ** addr: 0xbde1ac, size: 0x44
    // 0xbde1ac: EnterFrame
    //     0xbde1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbde1b0: mov             fp, SP
    // 0xbde1b4: ldr             x0, [fp, #0x18]
    // 0xbde1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbde1b8: ldur            w1, [x0, #0x17]
    // 0xbde1bc: DecompressPointer r1
    //     0xbde1bc: add             x1, x1, HEAP, lsl #32
    // 0xbde1c0: CheckStackOverflow
    //     0xbde1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde1c4: cmp             SP, x16
    //     0xbde1c8: b.ls            #0xbde1e8
    // 0xbde1cc: LoadField: r2 = r1->field_f
    //     0xbde1cc: ldur            w2, [x1, #0xf]
    // 0xbde1d0: DecompressPointer r2
    //     0xbde1d0: add             x2, x2, HEAP, lsl #32
    // 0xbde1d4: ldr             x1, [fp, #0x10]
    // 0xbde1d8: r0 = contains()
    //     0xbde1d8: bl              #0xbde1f0  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] _VlogTimeRange::contains
    // 0xbde1dc: LeaveFrame
    //     0xbde1dc: mov             SP, fp
    //     0xbde1e0: ldp             fp, lr, [SP], #0x10
    // 0xbde1e4: ret
    //     0xbde1e4: ret             
    // 0xbde1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde1ec: b               #0xbde1cc
  }
  _ _buildFeedbackLog(/* No info */) {
    // ** addr: 0xbde380, size: 0x18c
    // 0xbde380: EnterFrame
    //     0xbde380: stp             fp, lr, [SP, #-0x10]!
    //     0xbde384: mov             fp, SP
    // 0xbde388: AllocStack(0x40)
    //     0xbde388: sub             SP, SP, #0x40
    // 0xbde38c: SetupParameters(dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0xbde38c: mov             x4, x3
    //     0xbde390: stur            x3, [fp, #-0x10]
    //     0xbde394: mov             x3, x6
    //     0xbde398: stur            x6, [fp, #-0x20]
    //     0xbde39c: mov             x6, x2
    //     0xbde3a0: mov             x0, x7
    //     0xbde3a4: stur            x2, [fp, #-8]
    //     0xbde3a8: stur            x5, [fp, #-0x18]
    //     0xbde3ac: stur            x7, [fp, #-0x28]
    // 0xbde3b0: CheckStackOverflow
    //     0xbde3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde3b4: cmp             SP, x16
    //     0xbde3b8: b.ls            #0xbde504
    // 0xbde3bc: r1 = Null
    //     0xbde3bc: mov             x1, NULL
    // 0xbde3c0: r2 = 24
    //     0xbde3c0: movz            x2, #0x18
    // 0xbde3c4: r0 = AllocateArray()
    //     0xbde3c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbde3c8: stur            x0, [fp, #-0x30]
    // 0xbde3cc: r16 = "type"
    //     0xbde3cc: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xbde3d0: StoreField: r0->field_f = r16
    //     0xbde3d0: stur            w16, [x0, #0xf]
    // 0xbde3d4: r16 = "device_feedback"
    //     0xbde3d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55530] "device_feedback"
    //     0xbde3d8: ldr             x16, [x16, #0x530]
    // 0xbde3dc: StoreField: r0->field_13 = r16
    //     0xbde3dc: stur            w16, [x0, #0x13]
    // 0xbde3e0: r16 = "feedback_id"
    //     0xbde3e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] "feedback_id"
    //     0xbde3e4: ldr             x16, [x16, #0x538]
    // 0xbde3e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbde3e8: stur            w16, [x0, #0x17]
    // 0xbde3ec: ldur            x1, [fp, #-0x18]
    // 0xbde3f0: StoreField: r0->field_1b = r1
    //     0xbde3f0: stur            w1, [x0, #0x1b]
    // 0xbde3f4: r16 = "app_device_id"
    //     0xbde3f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55540] "app_device_id"
    //     0xbde3f8: ldr             x16, [x16, #0x540]
    // 0xbde3fc: StoreField: r0->field_1f = r16
    //     0xbde3fc: stur            w16, [x0, #0x1f]
    // 0xbde400: ldur            x1, [fp, #-8]
    // 0xbde404: cmp             w1, NULL
    // 0xbde408: b.ne            #0xbde414
    // 0xbde40c: r1 = "unknown"
    //     0xbde40c: add             x1, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xbde410: ldr             x1, [x1, #0x58]
    // 0xbde414: ldur            x2, [fp, #-0x10]
    // 0xbde418: StoreField: r0->field_23 = r1
    //     0xbde418: stur            w1, [x0, #0x23]
    // 0xbde41c: r16 = "submit_time"
    //     0xbde41c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55548] "submit_time"
    //     0xbde420: ldr             x16, [x16, #0x548]
    // 0xbde424: StoreField: r0->field_27 = r16
    //     0xbde424: stur            w16, [x0, #0x27]
    // 0xbde428: ldur            x1, [fp, #-0x20]
    // 0xbde42c: r0 = toIso8601String()
    //     0xbde42c: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xbde430: ldur            x1, [fp, #-0x30]
    // 0xbde434: ArrayStore: r1[7] = r0  ; List_4
    //     0xbde434: add             x25, x1, #0x2b
    //     0xbde438: str             w0, [x25]
    //     0xbde43c: tbz             w0, #0, #0xbde458
    //     0xbde440: ldurb           w16, [x1, #-1]
    //     0xbde444: ldurb           w17, [x0, #-1]
    //     0xbde448: and             x16, x17, x16, lsr #2
    //     0xbde44c: tst             x16, HEAP, lsr #32
    //     0xbde450: b.eq            #0xbde458
    //     0xbde454: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbde458: ldur            x0, [fp, #-0x30]
    // 0xbde45c: r16 = "selected_device"
    //     0xbde45c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55550] "selected_device"
    //     0xbde460: ldr             x16, [x16, #0x550]
    // 0xbde464: StoreField: r0->field_2f = r16
    //     0xbde464: stur            w16, [x0, #0x2f]
    // 0xbde468: ldur            x1, [fp, #-0x10]
    // 0xbde46c: LoadField: r2 = r1->field_b
    //     0xbde46c: ldur            w2, [x1, #0xb]
    // 0xbde470: DecompressPointer r2
    //     0xbde470: add             x2, x2, HEAP, lsl #32
    // 0xbde474: mov             x1, x2
    // 0xbde478: r0 = jsonDecode()
    //     0xbde478: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xbde47c: ldur            x1, [fp, #-0x30]
    // 0xbde480: ArrayStore: r1[9] = r0  ; List_4
    //     0xbde480: add             x25, x1, #0x33
    //     0xbde484: str             w0, [x25]
    //     0xbde488: tbz             w0, #0, #0xbde4a4
    //     0xbde48c: ldurb           w16, [x1, #-1]
    //     0xbde490: ldurb           w17, [x0, #-1]
    //     0xbde494: and             x16, x17, x16, lsr #2
    //     0xbde498: tst             x16, HEAP, lsr #32
    //     0xbde49c: b.eq            #0xbde4a4
    //     0xbde4a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbde4a4: ldur            x2, [fp, #-0x30]
    // 0xbde4a8: r16 = "problem_description"
    //     0xbde4a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55558] "problem_description"
    //     0xbde4ac: ldr             x16, [x16, #0x558]
    // 0xbde4b0: StoreField: r2->field_37 = r16
    //     0xbde4b0: stur            w16, [x2, #0x37]
    // 0xbde4b4: mov             x1, x2
    // 0xbde4b8: ldur            x0, [fp, #-0x28]
    // 0xbde4bc: ArrayStore: r1[11] = r0  ; List_4
    //     0xbde4bc: add             x25, x1, #0x3b
    //     0xbde4c0: str             w0, [x25]
    //     0xbde4c4: tbz             w0, #0, #0xbde4e0
    //     0xbde4c8: ldurb           w16, [x1, #-1]
    //     0xbde4cc: ldurb           w17, [x0, #-1]
    //     0xbde4d0: and             x16, x17, x16, lsr #2
    //     0xbde4d4: tst             x16, HEAP, lsr #32
    //     0xbde4d8: b.eq            #0xbde4e0
    //     0xbde4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbde4e0: r16 = <String, Object?>
    //     0xbde4e0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbde4e4: stp             x2, x16, [SP]
    // 0xbde4e8: r0 = Map._fromLiteral()
    //     0xbde4e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbde4ec: mov             x1, x0
    // 0xbde4f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbde4f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbde4f4: r0 = jsonEncode()
    //     0xbde4f4: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xbde4f8: LeaveFrame
    //     0xbde4f8: mov             SP, fp
    //     0xbde4fc: ldp             fp, lr, [SP], #0x10
    // 0xbde500: ret
    //     0xbde500: ret             
    // 0xbde504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde508: b               #0xbde3bc
  }
  _ _updateStep(/* No info */) {
    // ** addr: 0xbde50c, size: 0x128
    // 0xbde50c: EnterFrame
    //     0xbde50c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde510: mov             fp, SP
    // 0xbde514: AllocStack(0x48)
    //     0xbde514: sub             SP, SP, #0x48
    // 0xbde518: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic note = Null /* r0, fp-0x10 */})
    //     0xbde518: stur            x2, [fp, #-0x18]
    //     0xbde51c: stur            x3, [fp, #-0x20]
    //     0xbde520: ldur            w0, [x4, #0x13]
    //     0xbde524: ldur            w5, [x4, #0x1f]
    //     0xbde528: add             x5, x5, HEAP, lsl #32
    //     0xbde52c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55560] "note"
    //     0xbde530: ldr             x16, [x16, #0x560]
    //     0xbde534: cmp             w5, w16
    //     0xbde538: b.ne            #0xbde554
    //     0xbde53c: ldur            w5, [x4, #0x23]
    //     0xbde540: add             x5, x5, HEAP, lsl #32
    //     0xbde544: sub             w4, w0, w5
    //     0xbde548: add             x0, fp, w4, sxtw #2
    //     0xbde54c: ldr             x0, [x0, #8]
    //     0xbde550: b               #0xbde558
    //     0xbde554: mov             x0, NULL
    //     0xbde558: stur            x0, [fp, #-0x10]
    // 0xbde55c: CheckStackOverflow
    //     0xbde55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde560: cmp             SP, x16
    //     0xbde564: b.ls            #0xbde62c
    // 0xbde568: LoadField: r4 = r1->field_3f
    //     0xbde568: ldur            w4, [x1, #0x3f]
    // 0xbde56c: DecompressPointer r4
    //     0xbde56c: add             x4, x4, HEAP, lsl #32
    // 0xbde570: mov             x1, x4
    // 0xbde574: stur            x4, [fp, #-8]
    // 0xbde578: r0 = value()
    //     0xbde578: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbde57c: mov             x1, x0
    // 0xbde580: ldur            x0, [fp, #-0x18]
    // 0xbde584: lsl             x2, x0, #1
    // 0xbde588: stur            x2, [fp, #-0x28]
    // 0xbde58c: r0 = LoadClassIdInstr(r1)
    //     0xbde58c: ldur            x0, [x1, #-1]
    //     0xbde590: ubfx            x0, x0, #0xc, #0x14
    // 0xbde594: stp             x2, x1, [SP]
    // 0xbde598: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbde598: sub             lr, x0, #0xf20
    //     0xbde59c: ldr             lr, [x21, lr, lsl #3]
    //     0xbde5a0: blr             lr
    // 0xbde5a4: LoadField: r2 = r0->field_7
    //     0xbde5a4: ldur            x2, [x0, #7]
    // 0xbde5a8: ldur            x1, [fp, #-8]
    // 0xbde5ac: stur            x2, [fp, #-0x18]
    // 0xbde5b0: r0 = value()
    //     0xbde5b0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbde5b4: r1 = LoadClassIdInstr(r0)
    //     0xbde5b4: ldur            x1, [x0, #-1]
    //     0xbde5b8: ubfx            x1, x1, #0xc, #0x14
    // 0xbde5bc: ldur            x16, [fp, #-0x28]
    // 0xbde5c0: stp             x16, x0, [SP]
    // 0xbde5c4: mov             x0, x1
    // 0xbde5c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbde5c8: sub             lr, x0, #0xf20
    //     0xbde5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbde5d0: blr             lr
    // 0xbde5d4: LoadField: r1 = r0->field_f
    //     0xbde5d4: ldur            w1, [x0, #0xf]
    // 0xbde5d8: DecompressPointer r1
    //     0xbde5d8: add             x1, x1, HEAP, lsl #32
    // 0xbde5dc: stur            x1, [fp, #-0x30]
    // 0xbde5e0: r0 = FeedbackStepStatus()
    //     0xbde5e0: bl              #0xbde634  ; AllocateFeedbackStepStatusStub -> FeedbackStepStatus (size=0x1c)
    // 0xbde5e4: mov             x1, x0
    // 0xbde5e8: ldur            x0, [fp, #-0x18]
    // 0xbde5ec: StoreField: r1->field_7 = r0
    //     0xbde5ec: stur            x0, [x1, #7]
    // 0xbde5f0: ldur            x0, [fp, #-0x30]
    // 0xbde5f4: StoreField: r1->field_f = r0
    //     0xbde5f4: stur            w0, [x1, #0xf]
    // 0xbde5f8: ldur            x0, [fp, #-0x20]
    // 0xbde5fc: StoreField: r1->field_13 = r0
    //     0xbde5fc: stur            w0, [x1, #0x13]
    // 0xbde600: ldur            x0, [fp, #-0x10]
    // 0xbde604: ArrayStore: r1[0] = r0  ; List_4
    //     0xbde604: stur            w0, [x1, #0x17]
    // 0xbde608: ldur            x16, [fp, #-8]
    // 0xbde60c: ldur            lr, [fp, #-0x28]
    // 0xbde610: stp             lr, x16, [SP, #8]
    // 0xbde614: str             x1, [SP]
    // 0xbde618: r0 = []=()
    //     0xbde618: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xbde61c: r0 = Null
    //     0xbde61c: mov             x0, NULL
    // 0xbde620: LeaveFrame
    //     0xbde620: mov             SP, fp
    //     0xbde624: ldp             fp, lr, [SP], #0x10
    // 0xbde628: ret
    //     0xbde628: ret             
    // 0xbde62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde630: b               #0xbde568
  }
  _ _resetSteps(/* No info */) {
    // ** addr: 0xbde7b4, size: 0x1e0
    // 0xbde7b4: EnterFrame
    //     0xbde7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbde7b8: mov             fp, SP
    // 0xbde7bc: AllocStack(0x50)
    //     0xbde7bc: sub             SP, SP, #0x50
    // 0xbde7c0: CheckStackOverflow
    //     0xbde7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde7c4: cmp             SP, x16
    //     0xbde7c8: b.ls            #0xbde978
    // 0xbde7cc: LoadField: r0 = r1->field_3f
    //     0xbde7cc: ldur            w0, [x1, #0x3f]
    // 0xbde7d0: DecompressPointer r0
    //     0xbde7d0: add             x0, x0, HEAP, lsl #32
    // 0xbde7d4: stur            x0, [fp, #-0x18]
    // 0xbde7d8: LoadField: r2 = r0->field_7
    //     0xbde7d8: ldur            w2, [x0, #7]
    // 0xbde7dc: DecompressPointer r2
    //     0xbde7dc: add             x2, x2, HEAP, lsl #32
    // 0xbde7e0: stur            x2, [fp, #-0x10]
    // 0xbde7e4: r3 = 0
    //     0xbde7e4: movz            x3, #0
    // 0xbde7e8: stur            x3, [fp, #-8]
    // 0xbde7ec: CheckStackOverflow
    //     0xbde7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde7f0: cmp             SP, x16
    //     0xbde7f4: b.ls            #0xbde980
    // 0xbde7f8: mov             x1, x0
    // 0xbde7fc: r0 = value()
    //     0xbde7fc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbde800: r1 = LoadClassIdInstr(r0)
    //     0xbde800: ldur            x1, [x0, #-1]
    //     0xbde804: ubfx            x1, x1, #0xc, #0x14
    // 0xbde808: str             x0, [SP]
    // 0xbde80c: mov             x0, x1
    // 0xbde810: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbde810: movz            x17, #0xc44a
    //     0xbde814: add             lr, x0, x17
    //     0xbde818: ldr             lr, [x21, lr, lsl #3]
    //     0xbde81c: blr             lr
    // 0xbde820: r1 = LoadInt32Instr(r0)
    //     0xbde820: sbfx            x1, x0, #1, #0x1f
    // 0xbde824: ldur            x0, [fp, #-8]
    // 0xbde828: cmp             x0, x1
    // 0xbde82c: b.ge            #0xbde968
    // 0xbde830: ldur            x2, [fp, #-0x18]
    // 0xbde834: mov             x1, x2
    // 0xbde838: r0 = value()
    //     0xbde838: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbde83c: mov             x3, x0
    // 0xbde840: ldur            x2, [fp, #-8]
    // 0xbde844: r0 = BoxInt64Instr(r2)
    //     0xbde844: sbfiz           x0, x2, #1, #0x1f
    //     0xbde848: cmp             x2, x0, asr #1
    //     0xbde84c: b.eq            #0xbde858
    //     0xbde850: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbde854: stur            x2, [x0, #7]
    // 0xbde858: mov             x1, x0
    // 0xbde85c: stur            x1, [fp, #-0x20]
    // 0xbde860: r0 = LoadClassIdInstr(r3)
    //     0xbde860: ldur            x0, [x3, #-1]
    //     0xbde864: ubfx            x0, x0, #0xc, #0x14
    // 0xbde868: stp             x1, x3, [SP]
    // 0xbde86c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbde86c: sub             lr, x0, #0xf20
    //     0xbde870: ldr             lr, [x21, lr, lsl #3]
    //     0xbde874: blr             lr
    // 0xbde878: LoadField: r2 = r0->field_7
    //     0xbde878: ldur            x2, [x0, #7]
    // 0xbde87c: ldur            x1, [fp, #-0x18]
    // 0xbde880: stur            x2, [fp, #-0x28]
    // 0xbde884: r0 = value()
    //     0xbde884: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbde888: r1 = LoadClassIdInstr(r0)
    //     0xbde888: ldur            x1, [x0, #-1]
    //     0xbde88c: ubfx            x1, x1, #0xc, #0x14
    // 0xbde890: ldur            x16, [fp, #-0x20]
    // 0xbde894: stp             x16, x0, [SP]
    // 0xbde898: mov             x0, x1
    // 0xbde89c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbde89c: sub             lr, x0, #0xf20
    //     0xbde8a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbde8a4: blr             lr
    // 0xbde8a8: LoadField: r1 = r0->field_f
    //     0xbde8a8: ldur            w1, [x0, #0xf]
    // 0xbde8ac: DecompressPointer r1
    //     0xbde8ac: add             x1, x1, HEAP, lsl #32
    // 0xbde8b0: stur            x1, [fp, #-0x30]
    // 0xbde8b4: r0 = FeedbackStepStatus()
    //     0xbde8b4: bl              #0xbde634  ; AllocateFeedbackStepStatusStub -> FeedbackStepStatus (size=0x1c)
    // 0xbde8b8: mov             x3, x0
    // 0xbde8bc: ldur            x0, [fp, #-0x28]
    // 0xbde8c0: stur            x3, [fp, #-0x38]
    // 0xbde8c4: StoreField: r3->field_7 = r0
    //     0xbde8c4: stur            x0, [x3, #7]
    // 0xbde8c8: ldur            x0, [fp, #-0x30]
    // 0xbde8cc: StoreField: r3->field_f = r0
    //     0xbde8cc: stur            w0, [x3, #0xf]
    // 0xbde8d0: r4 = Instance_StepStatus
    //     0xbde8d0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55390] Obj!StepStatus@e9cdf1
    //     0xbde8d4: ldr             x4, [x4, #0x390]
    // 0xbde8d8: StoreField: r3->field_13 = r4
    //     0xbde8d8: stur            w4, [x3, #0x13]
    // 0xbde8dc: mov             x0, x3
    // 0xbde8e0: ldur            x2, [fp, #-0x10]
    // 0xbde8e4: r1 = Null
    //     0xbde8e4: mov             x1, NULL
    // 0xbde8e8: cmp             w2, NULL
    // 0xbde8ec: b.eq            #0xbde90c
    // 0xbde8f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbde8f0: ldur            w4, [x2, #0x17]
    // 0xbde8f4: DecompressPointer r4
    //     0xbde8f4: add             x4, x4, HEAP, lsl #32
    // 0xbde8f8: r8 = X0
    //     0xbde8f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xbde8fc: LoadField: r9 = r4->field_7
    //     0xbde8fc: ldur            x9, [x4, #7]
    // 0xbde900: r3 = Null
    //     0xbde900: add             x3, PP, #0x55, lsl #12  ; [pp+0x55568] Null
    //     0xbde904: ldr             x3, [x3, #0x568]
    // 0xbde908: blr             x9
    // 0xbde90c: ldur            x1, [fp, #-0x18]
    // 0xbde910: LoadField: r0 = r1->field_f
    //     0xbde910: ldur            w0, [x1, #0xf]
    // 0xbde914: DecompressPointer r0
    //     0xbde914: add             x0, x0, HEAP, lsl #32
    // 0xbde918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde91c: cmp             w0, w16
    // 0xbde920: b.eq            #0xbde988
    // 0xbde924: r2 = LoadClassIdInstr(r0)
    //     0xbde924: ldur            x2, [x0, #-1]
    //     0xbde928: ubfx            x2, x2, #0xc, #0x14
    // 0xbde92c: ldur            x16, [fp, #-0x20]
    // 0xbde930: stp             x16, x0, [SP, #8]
    // 0xbde934: ldur            x16, [fp, #-0x38]
    // 0xbde938: str             x16, [SP]
    // 0xbde93c: mov             x0, x2
    // 0xbde940: r0 = GDT[cid_x0 + -0xd18]()
    //     0xbde940: sub             lr, x0, #0xd18
    //     0xbde944: ldr             lr, [x21, lr, lsl #3]
    //     0xbde948: blr             lr
    // 0xbde94c: ldur            x1, [fp, #-0x18]
    // 0xbde950: r0 = refresh()
    //     0xbde950: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xbde954: ldur            x1, [fp, #-8]
    // 0xbde958: add             x3, x1, #1
    // 0xbde95c: ldur            x0, [fp, #-0x18]
    // 0xbde960: ldur            x2, [fp, #-0x10]
    // 0xbde964: b               #0xbde7e8
    // 0xbde968: r0 = Null
    //     0xbde968: mov             x0, NULL
    // 0xbde96c: LeaveFrame
    //     0xbde96c: mov             SP, fp
    //     0xbde970: ldp             fp, lr, [SP], #0x10
    // 0xbde974: ret
    //     0xbde974: ret             
    // 0xbde978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde97c: b               #0xbde7cc
    // 0xbde980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde984: b               #0xbde7f8
    // 0xbde988: r9 = _value
    //     0xbde988: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0xbde98c: ldr             x9, [x9, #0x3b8]
    // 0xbde990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbde990: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetIfIdle(/* No info */) {
    // ** addr: 0xcc1ee4, size: 0x88
    // 0xcc1ee4: EnterFrame
    //     0xcc1ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1ee8: mov             fp, SP
    // 0xcc1eec: AllocStack(0x8)
    //     0xcc1eec: sub             SP, SP, #8
    // 0xcc1ef0: SetupParameters(DeviceFeedbackService this /* r1 => r0, fp-0x8 */)
    //     0xcc1ef0: mov             x0, x1
    //     0xcc1ef4: stur            x1, [fp, #-8]
    // 0xcc1ef8: CheckStackOverflow
    //     0xcc1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1efc: cmp             SP, x16
    //     0xcc1f00: b.ls            #0xcc1f64
    // 0xcc1f04: LoadField: r1 = r0->field_33
    //     0xcc1f04: ldur            w1, [x0, #0x33]
    // 0xcc1f08: DecompressPointer r1
    //     0xcc1f08: add             x1, x1, HEAP, lsl #32
    // 0xcc1f0c: r0 = value()
    //     0xcc1f0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1f10: tbnz            w0, #4, #0xcc1f24
    // 0xcc1f14: r0 = Null
    //     0xcc1f14: mov             x0, NULL
    // 0xcc1f18: LeaveFrame
    //     0xcc1f18: mov             SP, fp
    //     0xcc1f1c: ldp             fp, lr, [SP], #0x10
    // 0xcc1f20: ret
    //     0xcc1f20: ret             
    // 0xcc1f24: ldur            x0, [fp, #-8]
    // 0xcc1f28: LoadField: r1 = r0->field_37
    //     0xcc1f28: ldur            w1, [x0, #0x37]
    // 0xcc1f2c: DecompressPointer r1
    //     0xcc1f2c: add             x1, x1, HEAP, lsl #32
    // 0xcc1f30: r2 = false
    //     0xcc1f30: add             x2, NULL, #0x30  ; false
    // 0xcc1f34: r0 = value=()
    //     0xcc1f34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc1f38: ldur            x0, [fp, #-8]
    // 0xcc1f3c: LoadField: r1 = r0->field_3b
    //     0xcc1f3c: ldur            w1, [x0, #0x3b]
    // 0xcc1f40: DecompressPointer r1
    //     0xcc1f40: add             x1, x1, HEAP, lsl #32
    // 0xcc1f44: r2 = ""
    //     0xcc1f44: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc1f48: r0 = value=()
    //     0xcc1f48: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc1f4c: ldur            x1, [fp, #-8]
    // 0xcc1f50: r0 = _resetSteps()
    //     0xcc1f50: bl              #0xbde7b4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::_resetSteps
    // 0xcc1f54: r0 = Null
    //     0xcc1f54: mov             x0, NULL
    // 0xcc1f58: LeaveFrame
    //     0xcc1f58: mov             SP, fp
    //     0xcc1f5c: ldp             fp, lr, [SP], #0x10
    // 0xcc1f60: ret
    //     0xcc1f60: ret             
    // 0xcc1f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1f68: b               #0xcc1f04
  }
  _ DeviceFeedbackService(/* No info */) {
    // ** addr: 0xcc1f6c, size: 0x184
    // 0xcc1f6c: EnterFrame
    //     0xcc1f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1f70: mov             fp, SP
    // 0xcc1f74: AllocStack(0x20)
    //     0xcc1f74: sub             SP, SP, #0x20
    // 0xcc1f78: SetupParameters(DeviceFeedbackService this /* r1 => r0, fp-0x8 */)
    //     0xcc1f78: mov             x0, x1
    //     0xcc1f7c: stur            x1, [fp, #-8]
    // 0xcc1f80: CheckStackOverflow
    //     0xcc1f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1f84: cmp             SP, x16
    //     0xcc1f88: b.ls            #0xcc20e8
    // 0xcc1f8c: r1 = false
    //     0xcc1f8c: add             x1, NULL, #0x30  ; false
    // 0xcc1f90: r0 = BoolExtension.obs()
    //     0xcc1f90: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc1f94: ldur            x2, [fp, #-8]
    // 0xcc1f98: StoreField: r2->field_33 = r0
    //     0xcc1f98: stur            w0, [x2, #0x33]
    //     0xcc1f9c: ldurb           w16, [x2, #-1]
    //     0xcc1fa0: ldurb           w17, [x0, #-1]
    //     0xcc1fa4: and             x16, x17, x16, lsr #2
    //     0xcc1fa8: tst             x16, HEAP, lsr #32
    //     0xcc1fac: b.eq            #0xcc1fb4
    //     0xcc1fb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc1fb4: r1 = false
    //     0xcc1fb4: add             x1, NULL, #0x30  ; false
    // 0xcc1fb8: r0 = BoolExtension.obs()
    //     0xcc1fb8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc1fbc: ldur            x2, [fp, #-8]
    // 0xcc1fc0: StoreField: r2->field_37 = r0
    //     0xcc1fc0: stur            w0, [x2, #0x37]
    //     0xcc1fc4: ldurb           w16, [x2, #-1]
    //     0xcc1fc8: ldurb           w17, [x0, #-1]
    //     0xcc1fcc: and             x16, x17, x16, lsr #2
    //     0xcc1fd0: tst             x16, HEAP, lsr #32
    //     0xcc1fd4: b.eq            #0xcc1fdc
    //     0xcc1fd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc1fdc: r1 = ""
    //     0xcc1fdc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc1fe0: r0 = StringExtension.obs()
    //     0xcc1fe0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcc1fe4: ldur            x3, [fp, #-8]
    // 0xcc1fe8: StoreField: r3->field_3b = r0
    //     0xcc1fe8: stur            w0, [x3, #0x3b]
    //     0xcc1fec: ldurb           w16, [x3, #-1]
    //     0xcc1ff0: ldurb           w17, [x0, #-1]
    //     0xcc1ff4: and             x16, x17, x16, lsr #2
    //     0xcc1ff8: tst             x16, HEAP, lsr #32
    //     0xcc1ffc: b.eq            #0xcc2004
    //     0xcc2000: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc2004: r1 = Null
    //     0xcc2004: mov             x1, NULL
    // 0xcc2008: r2 = 4
    //     0xcc2008: movz            x2, #0x4
    // 0xcc200c: r0 = AllocateArray()
    //     0xcc200c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc2010: stur            x0, [fp, #-0x10]
    // 0xcc2014: r16 = Instance_FeedbackStepStatus
    //     0xcc2014: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] Obj!FeedbackStepStatus@e7d931
    //     0xcc2018: ldr             x16, [x16, #0x5a8]
    // 0xcc201c: StoreField: r0->field_f = r16
    //     0xcc201c: stur            w16, [x0, #0xf]
    // 0xcc2020: r16 = Instance_FeedbackStepStatus
    //     0xcc2020: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b0] Obj!FeedbackStepStatus@e7d911
    //     0xcc2024: ldr             x16, [x16, #0x5b0]
    // 0xcc2028: StoreField: r0->field_13 = r16
    //     0xcc2028: stur            w16, [x0, #0x13]
    // 0xcc202c: r1 = <FeedbackStepStatus>
    //     0xcc202c: add             x1, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <FeedbackStepStatus>
    //     0xcc2030: ldr             x1, [x1, #0x5b8]
    // 0xcc2034: r0 = AllocateGrowableArray()
    //     0xcc2034: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcc2038: mov             x1, x0
    // 0xcc203c: ldur            x0, [fp, #-0x10]
    // 0xcc2040: StoreField: r1->field_f = r0
    //     0xcc2040: stur            w0, [x1, #0xf]
    // 0xcc2044: r0 = 4
    //     0xcc2044: movz            x0, #0x4
    // 0xcc2048: StoreField: r1->field_b = r0
    //     0xcc2048: stur            w0, [x1, #0xb]
    // 0xcc204c: r16 = <FeedbackStepStatus>
    //     0xcc204c: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <FeedbackStepStatus>
    //     0xcc2050: ldr             x16, [x16, #0x5b8]
    // 0xcc2054: stp             x1, x16, [SP]
    // 0xcc2058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc2058: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc205c: r0 = ListExtension.obs()
    //     0xcc205c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc2060: ldur            x1, [fp, #-8]
    // 0xcc2064: StoreField: r1->field_3f = r0
    //     0xcc2064: stur            w0, [x1, #0x3f]
    //     0xcc2068: ldurb           w16, [x1, #-1]
    //     0xcc206c: ldurb           w17, [x0, #-1]
    //     0xcc2070: and             x16, x17, x16, lsr #2
    //     0xcc2074: tst             x16, HEAP, lsr #32
    //     0xcc2078: b.eq            #0xcc2080
    //     0xcc207c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc2080: r0 = Closure: (List<Map<String, Object?>>) => Future<void> from Function '_defaultWriteLogs@1826029308': static.
    //     0xcc2080: add             x0, PP, #0x55, lsl #12  ; [pp+0x55448] Closure: (List<Map<String, Object?>>) => Future<void> from Function '_defaultWriteLogs@1826029308': static. (0x6fb6d9cfcc)
    //     0xcc2084: ldr             x0, [x0, #0x448]
    // 0xcc2088: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc2088: stur            w0, [x1, #0x17]
    // 0xcc208c: r0 = Closure: (DateTime, DateTime) => Future<bool> from Function '_defaultUploadLogs@1826029308': static.
    //     0xcc208c: add             x0, PP, #0x55, lsl #12  ; [pp+0x555c0] Closure: (DateTime, DateTime) => Future<bool> from Function '_defaultUploadLogs@1826029308': static. (0x6fb6d9d710)
    //     0xcc2090: ldr             x0, [x0, #0x5c0]
    // 0xcc2094: StoreField: r1->field_1b = r0
    //     0xcc2094: stur            w0, [x1, #0x1b]
    // 0xcc2098: r0 = Closure: () => String? from Function '_defaultReadUploadedVlogRange@1826029308': static.
    //     0xcc2098: add             x0, PP, #0x55, lsl #12  ; [pp+0x554e8] Closure: () => String? from Function '_defaultReadUploadedVlogRange@1826029308': static. (0x6fb6d9df0c)
    //     0xcc209c: ldr             x0, [x0, #0x4e8]
    // 0xcc20a0: StoreField: r1->field_1f = r0
    //     0xcc20a0: stur            w0, [x1, #0x1f]
    // 0xcc20a4: r0 = Closure: (String) => Future<void> from Function '_defaultWriteUploadedVlogRange@1826029308': static.
    //     0xcc20a4: add             x0, PP, #0x55, lsl #12  ; [pp+0x554d0] Closure: (String) => Future<void> from Function '_defaultWriteUploadedVlogRange@1826029308': static. (0x6fb6d9dcc4)
    //     0xcc20a8: ldr             x0, [x0, #0x4d0]
    // 0xcc20ac: StoreField: r1->field_23 = r0
    //     0xcc20ac: stur            w0, [x1, #0x23]
    // 0xcc20b0: r0 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0xcc20b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbaf8] Closure: () => DateTime from Function 'DateTime.now': static. (0x6fb6859234)
    //     0xcc20b4: ldr             x0, [x0, #0xaf8]
    // 0xcc20b8: StoreField: r1->field_27 = r0
    //     0xcc20b8: stur            w0, [x1, #0x27]
    // 0xcc20bc: r0 = Closure: (String) => void from Function '_defaultShowToast@1826029308': static.
    //     0xcc20bc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55470] Closure: (String) => void from Function '_defaultShowToast@1826029308': static. (0x6fb6d9d0ec)
    //     0xcc20c0: ldr             x0, [x0, #0x470]
    // 0xcc20c4: StoreField: r1->field_2b = r0
    //     0xcc20c4: stur            w0, [x1, #0x2b]
    // 0xcc20c8: r0 = Closure: () => Future<String?> from Function '_defaultGetDeviceId@1826029308': static.
    //     0xcc20c8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55438] Closure: () => Future<String?> from Function '_defaultGetDeviceId@1826029308': static. (0x6fb6d9cffc)
    //     0xcc20cc: ldr             x0, [x0, #0x438]
    // 0xcc20d0: StoreField: r1->field_2f = r0
    //     0xcc20d0: stur            w0, [x1, #0x2f]
    // 0xcc20d4: r0 = GetLifeCycle()
    //     0xcc20d4: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xcc20d8: r0 = Null
    //     0xcc20d8: mov             x0, NULL
    // 0xcc20dc: LeaveFrame
    //     0xcc20dc: mov             SP, fp
    //     0xcc20e0: ldp             fp, lr, [SP], #0x10
    // 0xcc20e4: ret
    //     0xcc20e4: ret             
    // 0xcc20e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc20e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc20ec: b               #0xcc1f8c
  }
}

// class id: 7189, size: 0x14, field offset: 0x14
enum StepStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1268, size: 0x64
    // 0xec1268: EnterFrame
    //     0xec1268: stp             fp, lr, [SP, #-0x10]!
    //     0xec126c: mov             fp, SP
    // 0xec1270: AllocStack(0x10)
    //     0xec1270: sub             SP, SP, #0x10
    // 0xec1274: SetupParameters(StepStatus this /* r1 => r0, fp-0x8 */)
    //     0xec1274: mov             x0, x1
    //     0xec1278: stur            x1, [fp, #-8]
    // 0xec127c: CheckStackOverflow
    //     0xec127c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1280: cmp             SP, x16
    //     0xec1284: b.ls            #0xec12c4
    // 0xec1288: r1 = Null
    //     0xec1288: mov             x1, NULL
    // 0xec128c: r2 = 4
    //     0xec128c: movz            x2, #0x4
    // 0xec1290: r0 = AllocateArray()
    //     0xec1290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1294: r16 = "StepStatus."
    //     0xec1294: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e358] "StepStatus."
    //     0xec1298: ldr             x16, [x16, #0x358]
    // 0xec129c: StoreField: r0->field_f = r16
    //     0xec129c: stur            w16, [x0, #0xf]
    // 0xec12a0: ldur            x1, [fp, #-8]
    // 0xec12a4: LoadField: r2 = r1->field_f
    //     0xec12a4: ldur            w2, [x1, #0xf]
    // 0xec12a8: DecompressPointer r2
    //     0xec12a8: add             x2, x2, HEAP, lsl #32
    // 0xec12ac: StoreField: r0->field_13 = r2
    //     0xec12ac: stur            w2, [x0, #0x13]
    // 0xec12b0: str             x0, [SP]
    // 0xec12b4: r0 = _interpolate()
    //     0xec12b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec12b8: LeaveFrame
    //     0xec12b8: mov             SP, fp
    //     0xec12bc: ldp             fp, lr, [SP], #0x10
    // 0xec12c0: ret
    //     0xec12c0: ret             
    // 0xec12c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec12c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec12c8: b               #0xec1288
  }
}
