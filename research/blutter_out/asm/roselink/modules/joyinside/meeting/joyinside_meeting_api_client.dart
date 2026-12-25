// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart

// class id: 1050226, size: 0x8
class :: {

  static _ jdAsrErrorMessage(/* No info */) {
    // ** addr: 0xc0f970, size: 0x198
    // 0xc0f970: EnterFrame
    //     0xc0f970: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f974: mov             fp, SP
    // 0xc0f978: AllocStack(0x20)
    //     0xc0f978: sub             SP, SP, #0x20
    // 0xc0f97c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc0f97c: mov             x0, x2
    //     0xc0f980: stur            x1, [fp, #-8]
    //     0xc0f984: stur            x2, [fp, #-0x10]
    // 0xc0f988: CheckStackOverflow
    //     0xc0f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f98c: cmp             SP, x16
    //     0xc0f990: b.ls            #0xc0fb00
    // 0xc0f994: r16 = "10000"
    //     0xc0f994: add             x16, PP, #0x63, lsl #12  ; [pp+0x631b8] "10000"
    //     0xc0f998: ldr             x16, [x16, #0x1b8]
    // 0xc0f99c: stp             x1, x16, [SP]
    // 0xc0f9a0: r0 = ==()
    //     0xc0f9a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0f9a4: tbnz            w0, #4, #0xc0f9b4
    // 0xc0f9a8: r1 = "record_ai_meeting_upload_failed"
    //     0xc0f9a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e478] "record_ai_meeting_upload_failed"
    //     0xc0f9ac: ldr             x1, [x1, #0x478]
    // 0xc0f9b0: b               #0xc0fad8
    // 0xc0f9b4: r16 = "10014"
    //     0xc0f9b4: add             x16, PP, #0x63, lsl #12  ; [pp+0x631c0] "10014"
    //     0xc0f9b8: ldr             x16, [x16, #0x1c0]
    // 0xc0f9bc: ldur            lr, [fp, #-8]
    // 0xc0f9c0: stp             lr, x16, [SP]
    // 0xc0f9c4: r0 = ==()
    //     0xc0f9c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0f9c8: tbnz            w0, #4, #0xc0f9d8
    // 0xc0f9cc: r1 = "joyinside-meeting-duplicate-submit"
    //     0xc0f9cc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9c0] "joyinside-meeting-duplicate-submit"
    //     0xc0f9d0: ldr             x1, [x1, #0x9c0]
    // 0xc0f9d4: b               #0xc0fad8
    // 0xc0f9d8: r16 = "70105"
    //     0xc0f9d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x631c8] "70105"
    //     0xc0f9dc: ldr             x16, [x16, #0x1c8]
    // 0xc0f9e0: ldur            lr, [fp, #-8]
    // 0xc0f9e4: stp             lr, x16, [SP]
    // 0xc0f9e8: r0 = ==()
    //     0xc0f9e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0f9ec: tbnz            w0, #4, #0xc0f9fc
    // 0xc0f9f0: r1 = "joyinside-meeting-invalid-params"
    //     0xc0f9f0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "joyinside-meeting-invalid-params"
    //     0xc0f9f4: ldr             x1, [x1, #0x9d0]
    // 0xc0f9f8: b               #0xc0fad8
    // 0xc0f9fc: r16 = "70108"
    //     0xc0f9fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x631d0] "70108"
    //     0xc0fa00: ldr             x16, [x16, #0x1d0]
    // 0xc0fa04: ldur            lr, [fp, #-8]
    // 0xc0fa08: stp             lr, x16, [SP]
    // 0xc0fa0c: r0 = ==()
    //     0xc0fa0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fa10: tbnz            w0, #4, #0xc0fa20
    // 0xc0fa14: r1 = "joyinside-meeting-audio-invalid"
    //     0xc0fa14: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] "joyinside-meeting-audio-invalid"
    //     0xc0fa18: ldr             x1, [x1, #0x9e0]
    // 0xc0fa1c: b               #0xc0fad8
    // 0xc0fa20: r16 = "70109"
    //     0xc0fa20: add             x16, PP, #0x63, lsl #12  ; [pp+0x631d8] "70109"
    //     0xc0fa24: ldr             x16, [x16, #0x1d8]
    // 0xc0fa28: ldur            lr, [fp, #-8]
    // 0xc0fa2c: stp             lr, x16, [SP]
    // 0xc0fa30: r0 = ==()
    //     0xc0fa30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fa34: tbnz            w0, #4, #0xc0fa44
    // 0xc0fa38: r1 = "joyinside-meeting-file-too-large"
    //     0xc0fa38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] "joyinside-meeting-file-too-large"
    //     0xc0fa3c: ldr             x1, [x1, #0x9f0]
    // 0xc0fa40: b               #0xc0fad8
    // 0xc0fa44: r16 = "70111"
    //     0xc0fa44: add             x16, PP, #0x63, lsl #12  ; [pp+0x631e0] "70111"
    //     0xc0fa48: ldr             x16, [x16, #0x1e0]
    // 0xc0fa4c: ldur            lr, [fp, #-8]
    // 0xc0fa50: stp             lr, x16, [SP]
    // 0xc0fa54: r0 = ==()
    //     0xc0fa54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fa58: tbnz            w0, #4, #0xc0fa68
    // 0xc0fa5c: r1 = "joyinside-meeting-task-expired"
    //     0xc0fa5c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9b0] "joyinside-meeting-task-expired"
    //     0xc0fa60: ldr             x1, [x1, #0x9b0]
    // 0xc0fa64: b               #0xc0fad8
    // 0xc0fa68: r16 = "70106"
    //     0xc0fa68: add             x16, PP, #0x63, lsl #12  ; [pp+0x631e8] "70106"
    //     0xc0fa6c: ldr             x16, [x16, #0x1e8]
    // 0xc0fa70: ldur            lr, [fp, #-8]
    // 0xc0fa74: stp             lr, x16, [SP]
    // 0xc0fa78: r0 = ==()
    //     0xc0fa78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fa7c: tbz             w0, #4, #0xc0fac8
    // 0xc0fa80: r16 = "70107"
    //     0xc0fa80: add             x16, PP, #0x63, lsl #12  ; [pp+0x631f0] "70107"
    //     0xc0fa84: ldr             x16, [x16, #0x1f0]
    // 0xc0fa88: ldur            lr, [fp, #-8]
    // 0xc0fa8c: stp             lr, x16, [SP]
    // 0xc0fa90: r0 = ==()
    //     0xc0fa90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fa94: tbz             w0, #4, #0xc0fac8
    // 0xc0fa98: r16 = "70110"
    //     0xc0fa98: add             x16, PP, #0x63, lsl #12  ; [pp+0x631f8] "70110"
    //     0xc0fa9c: ldr             x16, [x16, #0x1f8]
    // 0xc0faa0: ldur            lr, [fp, #-8]
    // 0xc0faa4: stp             lr, x16, [SP]
    // 0xc0faa8: r0 = ==()
    //     0xc0faa8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0faac: tbz             w0, #4, #0xc0fac8
    // 0xc0fab0: r16 = "70112"
    //     0xc0fab0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63200] "70112"
    //     0xc0fab4: ldr             x16, [x16, #0x200]
    // 0xc0fab8: ldur            lr, [fp, #-8]
    // 0xc0fabc: stp             lr, x16, [SP]
    // 0xc0fac0: r0 = ==()
    //     0xc0fac0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc0fac4: tbnz            w0, #4, #0xc0fad4
    // 0xc0fac8: r1 = "joyinside-meeting-service-unavailable"
    //     0xc0fac8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba00] "joyinside-meeting-service-unavailable"
    //     0xc0facc: ldr             x1, [x1, #0xa00]
    // 0xc0fad0: b               #0xc0fad8
    // 0xc0fad4: r1 = Null
    //     0xc0fad4: mov             x1, NULL
    // 0xc0fad8: cmp             w1, NULL
    // 0xc0fadc: b.ne            #0xc0faf0
    // 0xc0fae0: ldur            x0, [fp, #-0x10]
    // 0xc0fae4: LeaveFrame
    //     0xc0fae4: mov             SP, fp
    //     0xc0fae8: ldp             fp, lr, [SP], #0x10
    // 0xc0faec: ret
    //     0xc0faec: ret             
    // 0xc0faf0: r0 = Trans.tr()
    //     0xc0faf0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0faf4: LeaveFrame
    //     0xc0faf4: mov             SP, fp
    //     0xc0faf8: ldp             fp, lr, [SP], #0x10
    // 0xc0fafc: ret
    //     0xc0fafc: ret             
    // 0xc0fb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fb04: b               #0xc0f994
  }
}

// class id: 699, size: 0x10, field offset: 0x8
class JoyInsideMeetingApiClient extends Object {

  _ createTask(/* No info */) async {
    // ** addr: 0xc0f598, size: 0x1ec
    // 0xc0f598: EnterFrame
    //     0xc0f598: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f59c: mov             fp, SP
    // 0xc0f5a0: AllocStack(0x30)
    //     0xc0f5a0: sub             SP, SP, #0x30
    // 0xc0f5a4: SetupParameters(JoyInsideMeetingApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xc0f5a4: stur            NULL, [fp, #-8]
    //     0xc0f5a8: stur            x1, [fp, #-0x10]
    //     0xc0f5ac: stur            x2, [fp, #-0x18]
    //     0xc0f5b0: stur            x3, [fp, #-0x20]
    //     0xc0f5b4: stur            x5, [fp, #-0x28]
    // 0xc0f5b8: CheckStackOverflow
    //     0xc0f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f5bc: cmp             SP, x16
    //     0xc0f5c0: b.ls            #0xc0f77c
    // 0xc0f5c4: r1 = 4
    //     0xc0f5c4: movz            x1, #0x4
    // 0xc0f5c8: r0 = AllocateContext()
    //     0xc0f5c8: bl              #0x1034920  ; AllocateContextStub
    // 0xc0f5cc: mov             x3, x0
    // 0xc0f5d0: ldur            x2, [fp, #-0x10]
    // 0xc0f5d4: stur            x3, [fp, #-0x30]
    // 0xc0f5d8: StoreField: r3->field_f = r2
    //     0xc0f5d8: stur            w2, [x3, #0xf]
    // 0xc0f5dc: ldur            x0, [fp, #-0x18]
    // 0xc0f5e0: StoreField: r3->field_13 = r0
    //     0xc0f5e0: stur            w0, [x3, #0x13]
    // 0xc0f5e4: ldur            x0, [fp, #-0x20]
    // 0xc0f5e8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0f5e8: stur            w0, [x3, #0x17]
    // 0xc0f5ec: ldur            x4, [fp, #-0x28]
    // 0xc0f5f0: r0 = BoxInt64Instr(r4)
    //     0xc0f5f0: sbfiz           x0, x4, #1, #0x1f
    //     0xc0f5f4: cmp             x4, x0, asr #1
    //     0xc0f5f8: b.eq            #0xc0f604
    //     0xc0f5fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0f600: stur            x4, [x0, #7]
    // 0xc0f604: StoreField: r3->field_1b = r0
    //     0xc0f604: stur            w0, [x3, #0x1b]
    // 0xc0f608: InitAsync() -> Future<JdAsrCreateResult>
    //     0xc0f608: add             x0, PP, #0x63, lsl #12  ; [pp+0x632b8] TypeArguments: <JdAsrCreateResult>
    //     0xc0f60c: ldr             x0, [x0, #0x2b8]
    //     0xc0f610: bl              #0x65d990  ; InitAsyncStub
    // 0xc0f614: ldur            x2, [fp, #-0x30]
    // 0xc0f618: r1 = Function '<anonymous closure>':.
    //     0xc0f618: add             x1, PP, #0x63, lsl #12  ; [pp+0x632c0] AnonymousClosure: (0xc0fb08), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::createTask (0xc0f598)
    //     0xc0f61c: ldr             x1, [x1, #0x2c0]
    // 0xc0f620: r0 = AllocateClosure()
    //     0xc0f620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0f624: ldur            x1, [fp, #-0x10]
    // 0xc0f628: mov             x2, x0
    // 0xc0f62c: r0 = _request()
    //     0xc0f62c: bl              #0xc0f878  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::_request
    // 0xc0f630: mov             x1, x0
    // 0xc0f634: stur            x1, [fp, #-0x10]
    // 0xc0f638: r0 = Await()
    //     0xc0f638: bl              #0x65d74c  ; AwaitStub
    // 0xc0f63c: mov             x3, x0
    // 0xc0f640: r2 = Null
    //     0xc0f640: mov             x2, NULL
    // 0xc0f644: r1 = Null
    //     0xc0f644: mov             x1, NULL
    // 0xc0f648: stur            x3, [fp, #-0x10]
    // 0xc0f64c: cmp             w0, NULL
    // 0xc0f650: b.eq            #0xc0f6e8
    // 0xc0f654: branchIfSmi(r0, 0xc0f6e8)
    //     0xc0f654: tbz             w0, #0, #0xc0f6e8
    // 0xc0f658: r3 = LoadClassIdInstr(r0)
    //     0xc0f658: ldur            x3, [x0, #-1]
    //     0xc0f65c: ubfx            x3, x3, #0xc, #0x14
    // 0xc0f660: r17 = 6933
    //     0xc0f660: movz            x17, #0x1b15
    // 0xc0f664: cmp             x3, x17
    // 0xc0f668: b.eq            #0xc0f6f0
    // 0xc0f66c: r4 = LoadClassIdInstr(r0)
    //     0xc0f66c: ldur            x4, [x0, #-1]
    //     0xc0f670: ubfx            x4, x4, #0xc, #0x14
    // 0xc0f674: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc0f678: ldr             x3, [x3, #0x18]
    // 0xc0f67c: ldr             x3, [x3, x4, lsl #3]
    // 0xc0f680: LoadField: r3 = r3->field_2b
    //     0xc0f680: ldur            w3, [x3, #0x2b]
    // 0xc0f684: DecompressPointer r3
    //     0xc0f684: add             x3, x3, HEAP, lsl #32
    // 0xc0f688: cmp             w3, NULL
    // 0xc0f68c: b.eq            #0xc0f6e8
    // 0xc0f690: LoadField: r3 = r3->field_f
    //     0xc0f690: ldur            w3, [x3, #0xf]
    // 0xc0f694: lsr             x3, x3, #3
    // 0xc0f698: r17 = 6933
    //     0xc0f698: movz            x17, #0x1b15
    // 0xc0f69c: cmp             x3, x17
    // 0xc0f6a0: b.eq            #0xc0f6f0
    // 0xc0f6a4: r3 = SubtypeTestCache
    //     0xc0f6a4: add             x3, PP, #0x63, lsl #12  ; [pp+0x632c8] SubtypeTestCache
    //     0xc0f6a8: ldr             x3, [x3, #0x2c8]
    // 0xc0f6ac: r30 = Subtype1TestCacheStub
    //     0xc0f6ac: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc0f6b0: LoadField: r30 = r30->field_7
    //     0xc0f6b0: ldur            lr, [lr, #7]
    // 0xc0f6b4: blr             lr
    // 0xc0f6b8: cmp             w7, NULL
    // 0xc0f6bc: b.eq            #0xc0f6c8
    // 0xc0f6c0: tbnz            w7, #4, #0xc0f6e8
    // 0xc0f6c4: b               #0xc0f6f0
    // 0xc0f6c8: r8 = Map
    //     0xc0f6c8: add             x8, PP, #0x63, lsl #12  ; [pp+0x632d0] Type: Map
    //     0xc0f6cc: ldr             x8, [x8, #0x2d0]
    // 0xc0f6d0: r3 = SubtypeTestCache
    //     0xc0f6d0: add             x3, PP, #0x63, lsl #12  ; [pp+0x632d8] SubtypeTestCache
    //     0xc0f6d4: ldr             x3, [x3, #0x2d8]
    // 0xc0f6d8: r30 = InstanceOfStub
    //     0xc0f6d8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc0f6dc: LoadField: r30 = r30->field_7
    //     0xc0f6dc: ldur            lr, [lr, #7]
    // 0xc0f6e0: blr             lr
    // 0xc0f6e4: b               #0xc0f6f4
    // 0xc0f6e8: r0 = false
    //     0xc0f6e8: add             x0, NULL, #0x30  ; false
    // 0xc0f6ec: b               #0xc0f6f4
    // 0xc0f6f0: r0 = true
    //     0xc0f6f0: add             x0, NULL, #0x20  ; true
    // 0xc0f6f4: tbnz            w0, #4, #0xc0f724
    // 0xc0f6f8: ldur            x2, [fp, #-0x10]
    // 0xc0f6fc: r1 = <String, dynamic>
    //     0xc0f6fc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc0f700: r0 = LinkedHashMap.from()
    //     0xc0f700: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc0f704: mov             x2, x0
    // 0xc0f708: r1 = Null
    //     0xc0f708: mov             x1, NULL
    // 0xc0f70c: r0 = JdAsrCreateResult.fromJson()
    //     0xc0f70c: bl              #0xc0f784  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrCreateResult::JdAsrCreateResult.fromJson
    // 0xc0f710: LoadField: r1 = r0->field_7
    //     0xc0f710: ldur            w1, [x0, #7]
    // 0xc0f714: DecompressPointer r1
    //     0xc0f714: add             x1, x1, HEAP, lsl #32
    // 0xc0f718: LoadField: r2 = r1->field_7
    //     0xc0f718: ldur            w2, [x1, #7]
    // 0xc0f71c: cbz             w2, #0xc0f750
    // 0xc0f720: r0 = ReturnAsyncNotFuture()
    //     0xc0f720: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0f724: r1 = "record_ai_meeting_no_task_id"
    //     0xc0f724: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e498] "record_ai_meeting_no_task_id"
    //     0xc0f728: ldr             x1, [x1, #0x498]
    // 0xc0f72c: r0 = Trans.tr()
    //     0xc0f72c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0f730: stur            x0, [fp, #-0x10]
    // 0xc0f734: r0 = JoyInsideException()
    //     0xc0f734: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f738: mov             x1, x0
    // 0xc0f73c: ldur            x0, [fp, #-0x10]
    // 0xc0f740: StoreField: r1->field_7 = r0
    //     0xc0f740: stur            w0, [x1, #7]
    // 0xc0f744: mov             x0, x1
    // 0xc0f748: r0 = Throw()
    //     0xc0f748: bl              #0x1033c14  ; ThrowStub
    // 0xc0f74c: brk             #0
    // 0xc0f750: r1 = "record_ai_meeting_no_task_id"
    //     0xc0f750: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e498] "record_ai_meeting_no_task_id"
    //     0xc0f754: ldr             x1, [x1, #0x498]
    // 0xc0f758: r0 = Trans.tr()
    //     0xc0f758: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0f75c: stur            x0, [fp, #-0x10]
    // 0xc0f760: r0 = JoyInsideException()
    //     0xc0f760: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f764: mov             x1, x0
    // 0xc0f768: ldur            x0, [fp, #-0x10]
    // 0xc0f76c: StoreField: r1->field_7 = r0
    //     0xc0f76c: stur            w0, [x1, #7]
    // 0xc0f770: mov             x0, x1
    // 0xc0f774: r0 = Throw()
    //     0xc0f774: bl              #0x1033c14  ; ThrowStub
    // 0xc0f778: brk             #0
    // 0xc0f77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f780: b               #0xc0f5c4
  }
  _ _request(/* No info */) async {
    // ** addr: 0xc0f878, size: 0xf8
    // 0xc0f878: EnterFrame
    //     0xc0f878: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f87c: mov             fp, SP
    // 0xc0f880: AllocStack(0x90)
    //     0xc0f880: sub             SP, SP, #0x90
    // 0xc0f884: SetupParameters(JoyInsideMeetingApiClient this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xc0f884: stur            NULL, [fp, #-8]
    //     0xc0f888: stur            x1, [fp, #-0x70]
    //     0xc0f88c: mov             x16, x2
    //     0xc0f890: mov             x2, x1
    //     0xc0f894: mov             x1, x16
    //     0xc0f898: stur            x1, [fp, #-0x78]
    // 0xc0f89c: CheckStackOverflow
    //     0xc0f89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f8a0: cmp             SP, x16
    //     0xc0f8a4: b.ls            #0xc0f968
    // 0xc0f8a8: InitAsync() -> Future
    //     0xc0f8a8: mov             x0, NULL
    //     0xc0f8ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc0f8b0: ldur            x16, [fp, #-0x78]
    // 0xc0f8b4: str             x16, [SP]
    // 0xc0f8b8: ldur            x0, [fp, #-0x78]
    // 0xc0f8bc: ClosureCall
    //     0xc0f8bc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc0f8c0: ldur            x2, [x0, #0x1f]
    //     0xc0f8c4: blr             x2
    // 0xc0f8c8: mov             x1, x0
    // 0xc0f8cc: stur            x1, [fp, #-0x70]
    // 0xc0f8d0: r0 = Await()
    //     0xc0f8d0: bl              #0x65d74c  ; AwaitStub
    // 0xc0f8d4: r0 = ReturnAsync()
    //     0xc0f8d4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc0f8d8: sub             SP, fp, #0x90
    // 0xc0f8dc: stur            x0, [fp, #-0x78]
    // 0xc0f8e0: r2 = 60
    //     0xc0f8e0: movz            x2, #0x3c
    // 0xc0f8e4: branchIfSmi(r0, 0xc0f8f0)
    //     0xc0f8e4: tbz             w0, #0, #0xc0f8f0
    // 0xc0f8e8: r2 = LoadClassIdInstr(r0)
    //     0xc0f8e8: ldur            x2, [x0, #-1]
    //     0xc0f8ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc0f8f0: cmp             x2, #0x373
    // 0xc0f8f4: b.ne            #0xc0f960
    // 0xc0f8f8: LoadField: r3 = r0->field_7
    //     0xc0f8f8: ldur            w3, [x0, #7]
    // 0xc0f8fc: DecompressPointer r3
    //     0xc0f8fc: add             x3, x3, HEAP, lsl #32
    // 0xc0f900: stur            x3, [fp, #-0x70]
    // 0xc0f904: LoadField: r2 = r0->field_f
    //     0xc0f904: ldur            w2, [x0, #0xf]
    // 0xc0f908: DecompressPointer r2
    //     0xc0f908: add             x2, x2, HEAP, lsl #32
    // 0xc0f90c: mov             x1, x3
    // 0xc0f910: r0 = jdAsrErrorMessage()
    //     0xc0f910: bl              #0xc0f970  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] ::jdAsrErrorMessage
    // 0xc0f914: mov             x1, x0
    // 0xc0f918: ldur            x0, [fp, #-0x78]
    // 0xc0f91c: stur            x1, [fp, #-0x88]
    // 0xc0f920: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc0f920: ldur            w2, [x0, #0x17]
    // 0xc0f924: DecompressPointer r2
    //     0xc0f924: add             x2, x2, HEAP, lsl #32
    // 0xc0f928: stur            x2, [fp, #-0x80]
    // 0xc0f92c: r0 = JoyInsideException()
    //     0xc0f92c: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0f930: mov             x1, x0
    // 0xc0f934: ldur            x0, [fp, #-0x88]
    // 0xc0f938: StoreField: r1->field_7 = r0
    //     0xc0f938: stur            w0, [x1, #7]
    // 0xc0f93c: ldur            x0, [fp, #-0x70]
    // 0xc0f940: StoreField: r1->field_b = r0
    //     0xc0f940: stur            w0, [x1, #0xb]
    // 0xc0f944: ldur            x0, [fp, #-0x80]
    // 0xc0f948: StoreField: r1->field_f = r0
    //     0xc0f948: stur            w0, [x1, #0xf]
    // 0xc0f94c: ldur            x0, [fp, #-0x78]
    // 0xc0f950: StoreField: r1->field_13 = r0
    //     0xc0f950: stur            w0, [x1, #0x13]
    // 0xc0f954: mov             x0, x1
    // 0xc0f958: r0 = Throw()
    //     0xc0f958: bl              #0x1033c14  ; ThrowStub
    // 0xc0f95c: brk             #0
    // 0xc0f960: r0 = ReThrow()
    //     0xc0f960: bl              #0x1033be8  ; ReThrowStub
    // 0xc0f964: brk             #0
    // 0xc0f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f96c: b               #0xc0f8a8
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xc0fb08, size: 0x170
    // 0xc0fb08: EnterFrame
    //     0xc0fb08: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fb0c: mov             fp, SP
    // 0xc0fb10: AllocStack(0x28)
    //     0xc0fb10: sub             SP, SP, #0x28
    // 0xc0fb14: SetupParameters([dynamic _ /* r0 */])
    //     0xc0fb14: ldr             x0, [fp, #0x10]
    //     0xc0fb18: ldur            w1, [x0, #0x17]
    //     0xc0fb1c: add             x1, x1, HEAP, lsl #32
    //     0xc0fb20: stur            x1, [fp, #-0x10]
    // 0xc0fb24: CheckStackOverflow
    //     0xc0fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fb28: cmp             SP, x16
    //     0xc0fb2c: b.ls            #0xc0fc70
    // 0xc0fb30: LoadField: r0 = r1->field_f
    //     0xc0fb30: ldur            w0, [x1, #0xf]
    // 0xc0fb34: DecompressPointer r0
    //     0xc0fb34: add             x0, x0, HEAP, lsl #32
    // 0xc0fb38: LoadField: r2 = r0->field_7
    //     0xc0fb38: ldur            w2, [x0, #7]
    // 0xc0fb3c: DecompressPointer r2
    //     0xc0fb3c: add             x2, x2, HEAP, lsl #32
    // 0xc0fb40: stur            x2, [fp, #-8]
    // 0xc0fb44: r16 = <String, dynamic>
    //     0xc0fb44: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc0fb48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc0fb4c: stp             lr, x16, [SP]
    // 0xc0fb50: r0 = Map._fromLiteral()
    //     0xc0fb50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc0fb54: mov             x5, x0
    // 0xc0fb58: ldur            x4, [fp, #-0x10]
    // 0xc0fb5c: stur            x5, [fp, #-0x18]
    // 0xc0fb60: LoadField: r3 = r4->field_13
    //     0xc0fb60: ldur            w3, [x4, #0x13]
    // 0xc0fb64: DecompressPointer r3
    //     0xc0fb64: add             x3, x3, HEAP, lsl #32
    // 0xc0fb68: r0 = LoadClassIdInstr(r5)
    //     0xc0fb68: ldur            x0, [x5, #-1]
    //     0xc0fb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fb70: mov             x1, x5
    // 0xc0fb74: r2 = "fileId"
    //     0xc0fb74: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xc0fb78: ldr             x2, [x2, #0xa38]
    // 0xc0fb7c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xc0fb7c: add             lr, x0, #0x41e
    //     0xc0fb80: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fb84: blr             lr
    // 0xc0fb88: ldur            x4, [fp, #-0x18]
    // 0xc0fb8c: r0 = LoadClassIdInstr(r4)
    //     0xc0fb8c: ldur            x0, [x4, #-1]
    //     0xc0fb90: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fb94: mov             x1, x4
    // 0xc0fb98: r2 = "domain"
    //     0xc0fb98: add             x2, PP, #0x58, lsl #12  ; [pp+0x58128] "domain"
    //     0xc0fb9c: ldr             x2, [x2, #0x128]
    // 0xc0fba0: r3 = "general"
    //     0xc0fba0: add             x3, PP, #0x63, lsl #12  ; [pp+0x632e0] "general"
    //     0xc0fba4: ldr             x3, [x3, #0x2e0]
    // 0xc0fba8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xc0fba8: add             lr, x0, #0x41e
    //     0xc0fbac: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fbb0: blr             lr
    // 0xc0fbb4: ldur            x4, [fp, #-0x10]
    // 0xc0fbb8: LoadField: r3 = r4->field_1b
    //     0xc0fbb8: ldur            w3, [x4, #0x1b]
    // 0xc0fbbc: DecompressPointer r3
    //     0xc0fbbc: add             x3, x3, HEAP, lsl #32
    // 0xc0fbc0: ldur            x5, [fp, #-0x18]
    // 0xc0fbc4: r0 = LoadClassIdInstr(r5)
    //     0xc0fbc4: ldur            x0, [x5, #-1]
    //     0xc0fbc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fbcc: mov             x1, x5
    // 0xc0fbd0: r2 = "sampleRate"
    //     0xc0fbd0: add             x2, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0xc0fbd4: ldr             x2, [x2, #0x3f8]
    // 0xc0fbd8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xc0fbd8: add             lr, x0, #0x41e
    //     0xc0fbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fbe0: blr             lr
    // 0xc0fbe4: ldur            x4, [fp, #-0x18]
    // 0xc0fbe8: r0 = LoadClassIdInstr(r4)
    //     0xc0fbe8: ldur            x0, [x4, #-1]
    //     0xc0fbec: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fbf0: mov             x1, x4
    // 0xc0fbf4: r2 = "role"
    //     0xc0fbf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xc0fbf8: ldr             x2, [x2, #0xbd8]
    // 0xc0fbfc: r3 = true
    //     0xc0fbfc: add             x3, NULL, #0x20  ; true
    // 0xc0fc00: r0 = GDT[cid_x0 + 0x41e]()
    //     0xc0fc00: add             lr, x0, #0x41e
    //     0xc0fc04: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fc08: blr             lr
    // 0xc0fc0c: ldur            x0, [fp, #-0x10]
    // 0xc0fc10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc0fc10: ldur            w3, [x0, #0x17]
    // 0xc0fc14: DecompressPointer r3
    //     0xc0fc14: add             x3, x3, HEAP, lsl #32
    // 0xc0fc18: LoadField: r0 = r3->field_b
    //     0xc0fc18: ldur            w0, [x3, #0xb]
    // 0xc0fc1c: cbz             w0, #0xc0fc44
    // 0xc0fc20: ldur            x4, [fp, #-0x18]
    // 0xc0fc24: r0 = LoadClassIdInstr(r4)
    //     0xc0fc24: ldur            x0, [x4, #-1]
    //     0xc0fc28: ubfx            x0, x0, #0xc, #0x14
    // 0xc0fc2c: mov             x1, x4
    // 0xc0fc30: r2 = "hotwordsList"
    //     0xc0fc30: add             x2, PP, #0x63, lsl #12  ; [pp+0x632e8] "hotwordsList"
    //     0xc0fc34: ldr             x2, [x2, #0x2e8]
    // 0xc0fc38: r0 = GDT[cid_x0 + 0x41e]()
    //     0xc0fc38: add             lr, x0, #0x41e
    //     0xc0fc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0fc40: blr             lr
    // 0xc0fc44: ldur            x16, [fp, #-0x18]
    // 0xc0fc48: str             x16, [SP]
    // 0xc0fc4c: ldur            x1, [fp, #-8]
    // 0xc0fc50: r2 = "/ai/jd-asr/create"
    //     0xc0fc50: add             x2, PP, #0x63, lsl #12  ; [pp+0x632f0] "/ai/jd-asr/create"
    //     0xc0fc54: ldr             x2, [x2, #0x2f0]
    // 0xc0fc58: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc0fc58: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc0fc5c: ldr             x4, [x4, #0x6a8]
    // 0xc0fc60: r0 = post()
    //     0xc0fc60: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc0fc64: LeaveFrame
    //     0xc0fc64: mov             SP, fp
    //     0xc0fc68: ldp             fp, lr, [SP], #0x10
    // 0xc0fc6c: ret
    //     0xc0fc6c: ret             
    // 0xc0fc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fc74: b               #0xc0fb30
  }
  _ uploadAudio(/* No info */) async {
    // ** addr: 0xc0fda4, size: 0x1d4
    // 0xc0fda4: EnterFrame
    //     0xc0fda4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fda8: mov             fp, SP
    // 0xc0fdac: AllocStack(0xe0)
    //     0xc0fdac: sub             SP, SP, #0xe0
    // 0xc0fdb0: SetupParameters(JoyInsideMeetingApiClient this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r0, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */)
    //     0xc0fdb0: stur            NULL, [fp, #-8]
    //     0xc0fdb4: mov             x0, x2
    //     0xc0fdb8: stur            x1, [fp, #-0xb0]
    //     0xc0fdbc: stur            x2, [fp, #-0xb8]
    //     0xc0fdc0: stur            x3, [fp, #-0xc0]
    //     0xc0fdc4: stur            x5, [fp, #-0xc8]
    // 0xc0fdc8: CheckStackOverflow
    //     0xc0fdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fdcc: cmp             SP, x16
    //     0xc0fdd0: b.ls            #0xc0ff70
    // 0xc0fdd4: r1 = 3
    //     0xc0fdd4: movz            x1, #0x3
    // 0xc0fdd8: r0 = AllocateContext()
    //     0xc0fdd8: bl              #0x1034920  ; AllocateContextStub
    // 0xc0fddc: mov             x2, x0
    // 0xc0fde0: ldur            x1, [fp, #-0xb0]
    // 0xc0fde4: stur            x2, [fp, #-0xd0]
    // 0xc0fde8: StoreField: r2->field_f = r1
    //     0xc0fde8: stur            w1, [x2, #0xf]
    // 0xc0fdec: ldur            x0, [fp, #-0xc0]
    // 0xc0fdf0: StoreField: r2->field_13 = r0
    //     0xc0fdf0: stur            w0, [x2, #0x13]
    // 0xc0fdf4: ldur            x0, [fp, #-0xc8]
    // 0xc0fdf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0fdf8: stur            w0, [x2, #0x17]
    // 0xc0fdfc: InitAsync() -> Future<String>
    //     0xc0fdfc: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc0fe00: bl              #0x65d990  ; InitAsyncStub
    // 0xc0fe04: ldur            x2, [fp, #-0xd0]
    // 0xc0fe08: r1 = Function '<anonymous closure>':.
    //     0xc0fe08: add             x1, PP, #0x63, lsl #12  ; [pp+0x632f8] AnonymousClosure: (0xc110c0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::uploadAudio (0xc0fda4)
    //     0xc0fe0c: ldr             x1, [x1, #0x2f8]
    // 0xc0fe10: r0 = AllocateClosure()
    //     0xc0fe10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0fe14: ldur            x1, [fp, #-0xb0]
    // 0xc0fe18: mov             x2, x0
    // 0xc0fe1c: r0 = _request()
    //     0xc0fe1c: bl              #0xc0f878  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::_request
    // 0xc0fe20: mov             x1, x0
    // 0xc0fe24: stur            x1, [fp, #-0xc0]
    // 0xc0fe28: r0 = Await()
    //     0xc0fe28: bl              #0x65d74c  ; AwaitStub
    // 0xc0fe2c: r1 = 60
    //     0xc0fe2c: movz            x1, #0x3c
    // 0xc0fe30: branchIfSmi(r0, 0xc0fe3c)
    //     0xc0fe30: tbz             w0, #0, #0xc0fe3c
    // 0xc0fe34: r1 = LoadClassIdInstr(r0)
    //     0xc0fe34: ldur            x1, [x0, #-1]
    //     0xc0fe38: ubfx            x1, x1, #0xc, #0x14
    // 0xc0fe3c: sub             x16, x1, #0x5e
    // 0xc0fe40: cmp             x16, #1
    // 0xc0fe44: b.hi            #0xc0fe58
    // 0xc0fe48: mov             x1, x0
    // 0xc0fe4c: r0 = trim()
    //     0xc0fe4c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0fe50: mov             x2, x0
    // 0xc0fe54: b               #0xc0fe5c
    // 0xc0fe58: r2 = ""
    //     0xc0fe58: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0fe5c: stur            x2, [fp, #-0xc0]
    // 0xc0fe60: LoadField: r0 = r2->field_7
    //     0xc0fe60: ldur            w0, [x2, #7]
    // 0xc0fe64: cbz             w0, #0xc0fedc
    // 0xc0fe68: r0 = LoadStaticField(0x890)
    //     0xc0fe68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0fe6c: ldr             x0, [x0, #0x1120]
    // 0xc0fe70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0fe74: cmp             w0, w16
    // 0xc0fe78: b.ne            #0xc0fe84
    // 0xc0fe7c: r2 = Get
    //     0xc0fe7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc0fe80: r0 = InitLateFinalStaticField()
    //     0xc0fe80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0fe84: r16 = <FileService>
    //     0xc0fe84: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xc0fe88: str             x16, [SP]
    // 0xc0fe8c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0fe8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc0fe90: r0 = Inst.find()
    //     0xc0fe90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc0fe94: mov             x2, x0
    // 0xc0fe98: r1 = Function 'doUpload':.
    //     0xc0fe98: add             x1, PP, #0x63, lsl #12  ; [pp+0x63300] AnonymousClosure: (0xc11080), in [package:roselink/core/services/file/file_service.dart] FileService::doUpload (0xc0ff78)
    //     0xc0fe9c: ldr             x1, [x1, #0x300]
    // 0xc0fea0: stur            x0, [fp, #-0xc8]
    // 0xc0fea4: r0 = AllocateClosure()
    //     0xc0fea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0fea8: ldur            x1, [fp, #-0xc8]
    // 0xc0feac: ldur            x2, [fp, #-0xc0]
    // 0xc0feb0: ldur            x3, [fp, #-0xb8]
    // 0xc0feb4: stur            x0, [fp, #-0xd8]
    // 0xc0feb8: r0 = doUpload()
    //     0xc0feb8: bl              #0xc0ff78  ; [package:roselink/core/services/file/file_service.dart] FileService::doUpload
    // 0xc0febc: mov             x1, x0
    // 0xc0fec0: stur            x1, [fp, #-0xc8]
    // 0xc0fec4: r0 = Await()
    //     0xc0fec4: bl              #0x65d74c  ; AwaitStub
    // 0xc0fec8: mov             x1, x0
    // 0xc0fecc: r0 = trim()
    //     0xc0fecc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc0fed0: LoadField: r1 = r0->field_7
    //     0xc0fed0: ldur            w1, [x0, #7]
    // 0xc0fed4: cbz             w1, #0xc0ff08
    // 0xc0fed8: r0 = ReturnAsyncNotFuture()
    //     0xc0fed8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0fedc: r1 = "record_ai_meeting_upload_failed"
    //     0xc0fedc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e478] "record_ai_meeting_upload_failed"
    //     0xc0fee0: ldr             x1, [x1, #0x478]
    // 0xc0fee4: r0 = Trans.tr()
    //     0xc0fee4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0fee8: stur            x0, [fp, #-0xb0]
    // 0xc0feec: r0 = JoyInsideException()
    //     0xc0feec: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0fef0: mov             x1, x0
    // 0xc0fef4: ldur            x0, [fp, #-0xb0]
    // 0xc0fef8: StoreField: r1->field_7 = r0
    //     0xc0fef8: stur            w0, [x1, #7]
    // 0xc0fefc: mov             x0, x1
    // 0xc0ff00: r0 = Throw()
    //     0xc0ff00: bl              #0x1033c14  ; ThrowStub
    // 0xc0ff04: brk             #0
    // 0xc0ff08: r1 = "record_ai_meeting_upload_failed"
    //     0xc0ff08: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e478] "record_ai_meeting_upload_failed"
    //     0xc0ff0c: ldr             x1, [x1, #0x478]
    // 0xc0ff10: r0 = Trans.tr()
    //     0xc0ff10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0ff14: stur            x0, [fp, #-0xb0]
    // 0xc0ff18: r0 = JoyInsideException()
    //     0xc0ff18: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0ff1c: mov             x1, x0
    // 0xc0ff20: ldur            x0, [fp, #-0xb0]
    // 0xc0ff24: StoreField: r1->field_7 = r0
    //     0xc0ff24: stur            w0, [x1, #7]
    // 0xc0ff28: mov             x0, x1
    // 0xc0ff2c: r0 = Throw()
    //     0xc0ff2c: bl              #0x1033c14  ; ThrowStub
    // 0xc0ff30: brk             #0
    // 0xc0ff34: sub             SP, fp, #0xe0
    // 0xc0ff38: stur            x0, [fp, #-0xb0]
    // 0xc0ff3c: r1 = "record_ai_meeting_upload_failed"
    //     0xc0ff3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e478] "record_ai_meeting_upload_failed"
    //     0xc0ff40: ldr             x1, [x1, #0x478]
    // 0xc0ff44: r0 = Trans.tr()
    //     0xc0ff44: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0ff48: stur            x0, [fp, #-0xb8]
    // 0xc0ff4c: r0 = JoyInsideException()
    //     0xc0ff4c: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc0ff50: mov             x1, x0
    // 0xc0ff54: ldur            x0, [fp, #-0xb8]
    // 0xc0ff58: StoreField: r1->field_7 = r0
    //     0xc0ff58: stur            w0, [x1, #7]
    // 0xc0ff5c: ldur            x0, [fp, #-0xb0]
    // 0xc0ff60: StoreField: r1->field_13 = r0
    //     0xc0ff60: stur            w0, [x1, #0x13]
    // 0xc0ff64: mov             x0, x1
    // 0xc0ff68: r0 = Throw()
    //     0xc0ff68: bl              #0x1033c14  ; ThrowStub
    // 0xc0ff6c: brk             #0
    // 0xc0ff70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ff70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ff74: b               #0xc0fdd4
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xc110c0, size: 0xe4
    // 0xc110c0: EnterFrame
    //     0xc110c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc110c4: mov             fp, SP
    // 0xc110c8: AllocStack(0x20)
    //     0xc110c8: sub             SP, SP, #0x20
    // 0xc110cc: SetupParameters([dynamic _ /* r0 */])
    //     0xc110cc: ldr             x0, [fp, #0x10]
    //     0xc110d0: ldur            w3, [x0, #0x17]
    //     0xc110d4: add             x3, x3, HEAP, lsl #32
    //     0xc110d8: stur            x3, [fp, #-0x10]
    // 0xc110dc: CheckStackOverflow
    //     0xc110dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc110e0: cmp             SP, x16
    //     0xc110e4: b.ls            #0xc1119c
    // 0xc110e8: LoadField: r0 = r3->field_f
    //     0xc110e8: ldur            w0, [x3, #0xf]
    // 0xc110ec: DecompressPointer r0
    //     0xc110ec: add             x0, x0, HEAP, lsl #32
    // 0xc110f0: LoadField: r4 = r0->field_7
    //     0xc110f0: ldur            w4, [x0, #7]
    // 0xc110f4: DecompressPointer r4
    //     0xc110f4: add             x4, x4, HEAP, lsl #32
    // 0xc110f8: stur            x4, [fp, #-8]
    // 0xc110fc: r1 = Null
    //     0xc110fc: mov             x1, NULL
    // 0xc11100: r2 = 16
    //     0xc11100: movz            x2, #0x10
    // 0xc11104: r0 = AllocateArray()
    //     0xc11104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc11108: r16 = "fileName"
    //     0xc11108: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xc1110c: ldr             x16, [x16, #0x848]
    // 0xc11110: StoreField: r0->field_f = r16
    //     0xc11110: stur            w16, [x0, #0xf]
    // 0xc11114: ldur            x1, [fp, #-0x10]
    // 0xc11118: LoadField: r2 = r1->field_13
    //     0xc11118: ldur            w2, [x1, #0x13]
    // 0xc1111c: DecompressPointer r2
    //     0xc1111c: add             x2, x2, HEAP, lsl #32
    // 0xc11120: StoreField: r0->field_13 = r2
    //     0xc11120: stur            w2, [x0, #0x13]
    // 0xc11124: r16 = "fileType"
    //     0xc11124: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "fileType"
    //     0xc11128: ldr             x16, [x16, #0x8a0]
    // 0xc1112c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc1112c: stur            w16, [x0, #0x17]
    // 0xc11130: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc11130: ldur            w2, [x1, #0x17]
    // 0xc11134: DecompressPointer r2
    //     0xc11134: add             x2, x2, HEAP, lsl #32
    // 0xc11138: StoreField: r0->field_1b = r2
    //     0xc11138: stur            w2, [x0, #0x1b]
    // 0xc1113c: r16 = "shareType"
    //     0xc1113c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63308] "shareType"
    //     0xc11140: ldr             x16, [x16, #0x308]
    // 0xc11144: StoreField: r0->field_1f = r16
    //     0xc11144: stur            w16, [x0, #0x1f]
    // 0xc11148: r16 = "0"
    //     0xc11148: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc1114c: StoreField: r0->field_23 = r16
    //     0xc1114c: stur            w16, [x0, #0x23]
    // 0xc11150: r16 = "fileTag"
    //     0xc11150: add             x16, PP, #0x63, lsl #12  ; [pp+0x63310] "fileTag"
    //     0xc11154: ldr             x16, [x16, #0x310]
    // 0xc11158: StoreField: r0->field_27 = r16
    //     0xc11158: stur            w16, [x0, #0x27]
    // 0xc1115c: r16 = "jd-asr"
    //     0xc1115c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63318] "jd-asr"
    //     0xc11160: ldr             x16, [x16, #0x318]
    // 0xc11164: StoreField: r0->field_2b = r16
    //     0xc11164: stur            w16, [x0, #0x2b]
    // 0xc11168: r16 = <String, dynamic>
    //     0xc11168: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc1116c: stp             x0, x16, [SP]
    // 0xc11170: r0 = Map._fromLiteral()
    //     0xc11170: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc11174: str             x0, [SP]
    // 0xc11178: ldur            x1, [fp, #-8]
    // 0xc1117c: r2 = "/file/upload"
    //     0xc1117c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44660] "/file/upload"
    //     0xc11180: ldr             x2, [x2, #0x660]
    // 0xc11184: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc11184: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc11188: ldr             x4, [x4, #0x6a8]
    // 0xc1118c: r0 = post()
    //     0xc1118c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc11190: LeaveFrame
    //     0xc11190: mov             SP, fp
    //     0xc11194: ldp             fp, lr, [SP], #0x10
    // 0xc11198: ret
    //     0xc11198: ret             
    // 0xc1119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1119c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc111a0: b               #0xc110e8
  }
  _ queryTask(/* No info */) async {
    // ** addr: 0xc14378, size: 0x184
    // 0xc14378: EnterFrame
    //     0xc14378: stp             fp, lr, [SP, #-0x10]!
    //     0xc1437c: mov             fp, SP
    // 0xc14380: AllocStack(0x20)
    //     0xc14380: sub             SP, SP, #0x20
    // 0xc14384: SetupParameters(JoyInsideMeetingApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc14384: stur            NULL, [fp, #-8]
    //     0xc14388: stur            x1, [fp, #-0x10]
    //     0xc1438c: stur            x2, [fp, #-0x18]
    // 0xc14390: CheckStackOverflow
    //     0xc14390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14394: cmp             SP, x16
    //     0xc14398: b.ls            #0xc144f4
    // 0xc1439c: r1 = 2
    //     0xc1439c: movz            x1, #0x2
    // 0xc143a0: r0 = AllocateContext()
    //     0xc143a0: bl              #0x1034920  ; AllocateContextStub
    // 0xc143a4: mov             x2, x0
    // 0xc143a8: ldur            x1, [fp, #-0x10]
    // 0xc143ac: stur            x2, [fp, #-0x20]
    // 0xc143b0: StoreField: r2->field_f = r1
    //     0xc143b0: stur            w1, [x2, #0xf]
    // 0xc143b4: ldur            x0, [fp, #-0x18]
    // 0xc143b8: StoreField: r2->field_13 = r0
    //     0xc143b8: stur            w0, [x2, #0x13]
    // 0xc143bc: InitAsync() -> Future<JdAsrQueryResult>
    //     0xc143bc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63180] TypeArguments: <JdAsrQueryResult>
    //     0xc143c0: ldr             x0, [x0, #0x180]
    //     0xc143c4: bl              #0x65d990  ; InitAsyncStub
    // 0xc143c8: ldur            x2, [fp, #-0x20]
    // 0xc143cc: r1 = Function '<anonymous closure>':.
    //     0xc143cc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] AnonymousClosure: (0xc1471c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::queryTask (0xc14378)
    //     0xc143d0: ldr             x1, [x1, #0x188]
    // 0xc143d4: r0 = AllocateClosure()
    //     0xc143d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc143d8: ldur            x1, [fp, #-0x10]
    // 0xc143dc: mov             x2, x0
    // 0xc143e0: r0 = _request()
    //     0xc143e0: bl              #0xc0f878  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_api_client.dart] JoyInsideMeetingApiClient::_request
    // 0xc143e4: mov             x1, x0
    // 0xc143e8: stur            x1, [fp, #-0x10]
    // 0xc143ec: r0 = Await()
    //     0xc143ec: bl              #0x65d74c  ; AwaitStub
    // 0xc143f0: mov             x3, x0
    // 0xc143f4: r2 = Null
    //     0xc143f4: mov             x2, NULL
    // 0xc143f8: r1 = Null
    //     0xc143f8: mov             x1, NULL
    // 0xc143fc: stur            x3, [fp, #-0x10]
    // 0xc14400: cmp             w0, NULL
    // 0xc14404: b.eq            #0xc1449c
    // 0xc14408: branchIfSmi(r0, 0xc1449c)
    //     0xc14408: tbz             w0, #0, #0xc1449c
    // 0xc1440c: r3 = LoadClassIdInstr(r0)
    //     0xc1440c: ldur            x3, [x0, #-1]
    //     0xc14410: ubfx            x3, x3, #0xc, #0x14
    // 0xc14414: r17 = 6933
    //     0xc14414: movz            x17, #0x1b15
    // 0xc14418: cmp             x3, x17
    // 0xc1441c: b.eq            #0xc144a4
    // 0xc14420: r4 = LoadClassIdInstr(r0)
    //     0xc14420: ldur            x4, [x0, #-1]
    //     0xc14424: ubfx            x4, x4, #0xc, #0x14
    // 0xc14428: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc1442c: ldr             x3, [x3, #0x18]
    // 0xc14430: ldr             x3, [x3, x4, lsl #3]
    // 0xc14434: LoadField: r3 = r3->field_2b
    //     0xc14434: ldur            w3, [x3, #0x2b]
    // 0xc14438: DecompressPointer r3
    //     0xc14438: add             x3, x3, HEAP, lsl #32
    // 0xc1443c: cmp             w3, NULL
    // 0xc14440: b.eq            #0xc1449c
    // 0xc14444: LoadField: r3 = r3->field_f
    //     0xc14444: ldur            w3, [x3, #0xf]
    // 0xc14448: lsr             x3, x3, #3
    // 0xc1444c: r17 = 6933
    //     0xc1444c: movz            x17, #0x1b15
    // 0xc14450: cmp             x3, x17
    // 0xc14454: b.eq            #0xc144a4
    // 0xc14458: r3 = SubtypeTestCache
    //     0xc14458: add             x3, PP, #0x63, lsl #12  ; [pp+0x63190] SubtypeTestCache
    //     0xc1445c: ldr             x3, [x3, #0x190]
    // 0xc14460: r30 = Subtype1TestCacheStub
    //     0xc14460: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc14464: LoadField: r30 = r30->field_7
    //     0xc14464: ldur            lr, [lr, #7]
    // 0xc14468: blr             lr
    // 0xc1446c: cmp             w7, NULL
    // 0xc14470: b.eq            #0xc1447c
    // 0xc14474: tbnz            w7, #4, #0xc1449c
    // 0xc14478: b               #0xc144a4
    // 0xc1447c: r8 = Map
    //     0xc1447c: add             x8, PP, #0x63, lsl #12  ; [pp+0x63198] Type: Map
    //     0xc14480: ldr             x8, [x8, #0x198]
    // 0xc14484: r3 = SubtypeTestCache
    //     0xc14484: add             x3, PP, #0x63, lsl #12  ; [pp+0x631a0] SubtypeTestCache
    //     0xc14488: ldr             x3, [x3, #0x1a0]
    // 0xc1448c: r30 = InstanceOfStub
    //     0xc1448c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc14490: LoadField: r30 = r30->field_7
    //     0xc14490: ldur            lr, [lr, #7]
    // 0xc14494: blr             lr
    // 0xc14498: b               #0xc144a8
    // 0xc1449c: r0 = false
    //     0xc1449c: add             x0, NULL, #0x30  ; false
    // 0xc144a0: b               #0xc144a8
    // 0xc144a4: r0 = true
    //     0xc144a4: add             x0, NULL, #0x20  ; true
    // 0xc144a8: tbnz            w0, #4, #0xc144c8
    // 0xc144ac: ldur            x2, [fp, #-0x10]
    // 0xc144b0: r1 = <String, dynamic>
    //     0xc144b0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc144b4: r0 = LinkedHashMap.from()
    //     0xc144b4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc144b8: mov             x2, x0
    // 0xc144bc: r1 = Null
    //     0xc144bc: mov             x1, NULL
    // 0xc144c0: r0 = JdAsrQueryResult.fromJson()
    //     0xc144c0: bl              #0xc144fc  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_models.dart] JdAsrQueryResult::JdAsrQueryResult.fromJson
    // 0xc144c4: r0 = ReturnAsyncNotFuture()
    //     0xc144c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc144c8: r1 = "record_ai_meeting_query_failed"
    //     0xc144c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "record_ai_meeting_query_failed"
    //     0xc144cc: ldr             x1, [x1, #0x4f8]
    // 0xc144d0: r0 = Trans.tr()
    //     0xc144d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc144d4: stur            x0, [fp, #-0x10]
    // 0xc144d8: r0 = JoyInsideException()
    //     0xc144d8: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0xc144dc: mov             x1, x0
    // 0xc144e0: ldur            x0, [fp, #-0x10]
    // 0xc144e4: StoreField: r1->field_7 = r0
    //     0xc144e4: stur            w0, [x1, #7]
    // 0xc144e8: mov             x0, x1
    // 0xc144ec: r0 = Throw()
    //     0xc144ec: bl              #0x1033c14  ; ThrowStub
    // 0xc144f0: brk             #0
    // 0xc144f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc144f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc144f8: b               #0xc1439c
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xc1471c, size: 0xa0
    // 0xc1471c: EnterFrame
    //     0xc1471c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14720: mov             fp, SP
    // 0xc14724: AllocStack(0x20)
    //     0xc14724: sub             SP, SP, #0x20
    // 0xc14728: SetupParameters([dynamic _ /* r0 */])
    //     0xc14728: ldr             x0, [fp, #0x10]
    //     0xc1472c: ldur            w3, [x0, #0x17]
    //     0xc14730: add             x3, x3, HEAP, lsl #32
    //     0xc14734: stur            x3, [fp, #-0x10]
    // 0xc14738: CheckStackOverflow
    //     0xc14738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1473c: cmp             SP, x16
    //     0xc14740: b.ls            #0xc147b4
    // 0xc14744: LoadField: r0 = r3->field_f
    //     0xc14744: ldur            w0, [x3, #0xf]
    // 0xc14748: DecompressPointer r0
    //     0xc14748: add             x0, x0, HEAP, lsl #32
    // 0xc1474c: LoadField: r4 = r0->field_7
    //     0xc1474c: ldur            w4, [x0, #7]
    // 0xc14750: DecompressPointer r4
    //     0xc14750: add             x4, x4, HEAP, lsl #32
    // 0xc14754: stur            x4, [fp, #-8]
    // 0xc14758: r1 = Null
    //     0xc14758: mov             x1, NULL
    // 0xc1475c: r2 = 4
    //     0xc1475c: movz            x2, #0x4
    // 0xc14760: r0 = AllocateArray()
    //     0xc14760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc14764: r16 = "taskId"
    //     0xc14764: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xc14768: ldr             x16, [x16, #0x878]
    // 0xc1476c: StoreField: r0->field_f = r16
    //     0xc1476c: stur            w16, [x0, #0xf]
    // 0xc14770: ldur            x1, [fp, #-0x10]
    // 0xc14774: LoadField: r2 = r1->field_13
    //     0xc14774: ldur            w2, [x1, #0x13]
    // 0xc14778: DecompressPointer r2
    //     0xc14778: add             x2, x2, HEAP, lsl #32
    // 0xc1477c: StoreField: r0->field_13 = r2
    //     0xc1477c: stur            w2, [x0, #0x13]
    // 0xc14780: r16 = <String, dynamic>
    //     0xc14780: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc14784: stp             x0, x16, [SP]
    // 0xc14788: r0 = Map._fromLiteral()
    //     0xc14788: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc1478c: str             x0, [SP]
    // 0xc14790: ldur            x1, [fp, #-8]
    // 0xc14794: r2 = "/ai/jd-asr/query"
    //     0xc14794: add             x2, PP, #0x63, lsl #12  ; [pp+0x631a8] "/ai/jd-asr/query"
    //     0xc14798: ldr             x2, [x2, #0x1a8]
    // 0xc1479c: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc1479c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc147a0: ldr             x4, [x4, #0x6a8]
    // 0xc147a4: r0 = post()
    //     0xc147a4: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc147a8: LeaveFrame
    //     0xc147a8: mov             SP, fp
    //     0xc147ac: ldp             fp, lr, [SP], #0x10
    // 0xc147b0: ret
    //     0xc147b0: ret             
    // 0xc147b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc147b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc147b8: b               #0xc14744
  }
}
