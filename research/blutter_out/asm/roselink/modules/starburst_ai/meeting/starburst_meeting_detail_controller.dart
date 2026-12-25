// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart

// class id: 1050312, size: 0x8
class :: {
}

// class id: 4398, size: 0x40, field offset: 0x20
class StarburstMeetingDetailController extends GetxController {

  _ onReady(/* No info */) {
    // ** addr: 0x995b88, size: 0xf4
    // 0x995b88: EnterFrame
    //     0x995b88: stp             fp, lr, [SP, #-0x10]!
    //     0x995b8c: mov             fp, SP
    // 0x995b90: AllocStack(0x10)
    //     0x995b90: sub             SP, SP, #0x10
    // 0x995b94: SetupParameters(StarburstMeetingDetailController this /* r1 => r2, fp-0x8 */)
    //     0x995b94: mov             x2, x1
    //     0x995b98: stur            x1, [fp, #-8]
    // 0x995b9c: CheckStackOverflow
    //     0x995b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995ba0: cmp             SP, x16
    //     0x995ba4: b.ls            #0x995c74
    // 0x995ba8: LoadField: r0 = r2->field_23
    //     0x995ba8: ldur            w0, [x2, #0x23]
    // 0x995bac: DecompressPointer r0
    //     0x995bac: add             x0, x0, HEAP, lsl #32
    // 0x995bb0: tbz             w0, #4, #0x995c38
    // 0x995bb4: r0 = LoadStaticField(0x15f0)
    //     0x995bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x995bb8: ldr             x0, [x0, #0x2be0]
    // 0x995bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995bc0: cmp             w0, w16
    // 0x995bc4: b.ne            #0x995bd4
    // 0x995bc8: r2 = instance
    //     0x995bc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x995bcc: ldr             x2, [x2, #0x660]
    // 0x995bd0: r0 = InitLateFinalStaticField()
    //     0x995bd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x995bd4: mov             x1, x0
    // 0x995bd8: r0 = sdkEvents()
    //     0x995bd8: bl              #0x739d44  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::sdkEvents
    // 0x995bdc: ldur            x2, [fp, #-8]
    // 0x995be0: r1 = Function '_handleSdkEvent@1933353258':.
    //     0x995be0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e048] AnonymousClosure: (0x996e30), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_handleSdkEvent (0x996e6c)
    //     0x995be4: ldr             x1, [x1, #0x48]
    // 0x995be8: stur            x0, [fp, #-0x10]
    // 0x995bec: r0 = AllocateClosure()
    //     0x995bec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x995bf0: ldur            x1, [fp, #-0x10]
    // 0x995bf4: r2 = LoadClassIdInstr(r1)
    //     0x995bf4: ldur            x2, [x1, #-1]
    //     0x995bf8: ubfx            x2, x2, #0xc, #0x14
    // 0x995bfc: mov             x16, x0
    // 0x995c00: mov             x0, x2
    // 0x995c04: mov             x2, x16
    // 0x995c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x995c08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x995c0c: r0 = GDT[cid_x0 + 0x54e]()
    //     0x995c0c: add             lr, x0, #0x54e
    //     0x995c10: ldr             lr, [x21, lr, lsl #3]
    //     0x995c14: blr             lr
    // 0x995c18: ldur            x2, [fp, #-8]
    // 0x995c1c: StoreField: r2->field_37 = r0
    //     0x995c1c: stur            w0, [x2, #0x37]
    //     0x995c20: ldurb           w16, [x2, #-1]
    //     0x995c24: ldurb           w17, [x0, #-1]
    //     0x995c28: and             x16, x17, x16, lsr #2
    //     0x995c2c: tst             x16, HEAP, lsr #32
    //     0x995c30: b.eq            #0x995c38
    //     0x995c34: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x995c38: LoadField: r0 = r2->field_27
    //     0x995c38: ldur            w0, [x2, #0x27]
    // 0x995c3c: DecompressPointer r0
    //     0x995c3c: add             x0, x0, HEAP, lsl #32
    // 0x995c40: stur            x0, [fp, #-0x10]
    // 0x995c44: LoadField: r1 = r2->field_1f
    //     0x995c44: ldur            w1, [x2, #0x1f]
    // 0x995c48: DecompressPointer r1
    //     0x995c48: add             x1, x1, HEAP, lsl #32
    // 0x995c4c: r0 = cachedResult()
    //     0x995c4c: bl              #0x996d48  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::cachedResult
    // 0x995c50: ldur            x1, [fp, #-0x10]
    // 0x995c54: mov             x2, x0
    // 0x995c58: r0 = value=()
    //     0x995c58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x995c5c: ldur            x1, [fp, #-8]
    // 0x995c60: r0 = _prepareAudioFile()
    //     0x995c60: bl              #0x995c7c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_prepareAudioFile
    // 0x995c64: r0 = Null
    //     0x995c64: mov             x0, NULL
    // 0x995c68: LeaveFrame
    //     0x995c68: mov             SP, fp
    //     0x995c6c: ldp             fp, lr, [SP], #0x10
    // 0x995c70: ret
    //     0x995c70: ret             
    // 0x995c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995c78: b               #0x995ba8
  }
  _ _prepareAudioFile(/* No info */) async {
    // ** addr: 0x995c7c, size: 0x308
    // 0x995c7c: EnterFrame
    //     0x995c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x995c80: mov             fp, SP
    // 0x995c84: AllocStack(0x48)
    //     0x995c84: sub             SP, SP, #0x48
    // 0x995c88: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */)
    //     0x995c88: stur            NULL, [fp, #-8]
    //     0x995c8c: stur            x1, [fp, #-0x10]
    // 0x995c90: CheckStackOverflow
    //     0x995c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995c94: cmp             SP, x16
    //     0x995c98: b.ls            #0x995f7c
    // 0x995c9c: InitAsync() -> Future<void?>
    //     0x995c9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x995ca0: bl              #0x65d990  ; InitAsyncStub
    // 0x995ca4: ldur            x0, [fp, #-0x10]
    // 0x995ca8: LoadField: r1 = r0->field_1f
    //     0x995ca8: ldur            w1, [x0, #0x1f]
    // 0x995cac: DecompressPointer r1
    //     0x995cac: add             x1, x1, HEAP, lsl #32
    // 0x995cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x995cb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x995cb4: r0 = checkFile()
    //     0x995cb4: bl              #0x9964dc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::checkFile
    // 0x995cb8: mov             x1, x0
    // 0x995cbc: stur            x1, [fp, #-0x18]
    // 0x995cc0: r0 = Await()
    //     0x995cc0: bl              #0x65d74c  ; AwaitStub
    // 0x995cc4: ldur            x0, [fp, #-0x10]
    // 0x995cc8: LoadField: r1 = r0->field_1f
    //     0x995cc8: ldur            w1, [x0, #0x1f]
    // 0x995ccc: DecompressPointer r1
    //     0x995ccc: add             x1, x1, HEAP, lsl #32
    // 0x995cd0: LoadField: r2 = r1->field_b
    //     0x995cd0: ldur            w2, [x1, #0xb]
    // 0x995cd4: DecompressPointer r2
    //     0x995cd4: add             x2, x2, HEAP, lsl #32
    // 0x995cd8: LoadField: r3 = r2->field_7
    //     0x995cd8: ldur            w3, [x2, #7]
    // 0x995cdc: cbnz            w3, #0x995ce8
    // 0x995ce0: LoadField: r2 = r1->field_f
    //     0x995ce0: ldur            w2, [x1, #0xf]
    // 0x995ce4: DecompressPointer r2
    //     0x995ce4: add             x2, x2, HEAP, lsl #32
    // 0x995ce8: mov             x1, x2
    // 0x995cec: stur            x2, [fp, #-0x18]
    // 0x995cf0: r0 = starburstResolveMeetingAudioFilePath()
    //     0x995cf0: bl              #0x996304  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstResolveMeetingAudioFilePath
    // 0x995cf4: mov             x1, x0
    // 0x995cf8: stur            x1, [fp, #-0x20]
    // 0x995cfc: r0 = Await()
    //     0x995cfc: bl              #0x65d74c  ; AwaitStub
    // 0x995d00: mov             x1, x0
    // 0x995d04: stur            x1, [fp, #-0x20]
    // 0x995d08: LoadField: r0 = r1->field_7
    //     0x995d08: ldur            w0, [x1, #7]
    // 0x995d0c: cbnz            w0, #0x995d2c
    // 0x995d10: ldur            x2, [fp, #-0x10]
    // 0x995d14: LoadField: r1 = r2->field_2b
    //     0x995d14: ldur            w1, [x2, #0x2b]
    // 0x995d18: DecompressPointer r1
    //     0x995d18: add             x1, x1, HEAP, lsl #32
    // 0x995d1c: r2 = false
    //     0x995d1c: add             x2, NULL, #0x30  ; false
    // 0x995d20: r0 = value=()
    //     0x995d20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x995d24: r0 = Null
    //     0x995d24: mov             x0, NULL
    // 0x995d28: r0 = ReturnAsyncNotFuture()
    //     0x995d28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x995d2c: ldur            x2, [fp, #-0x10]
    // 0x995d30: r0 = LoadClassIdInstr(r1)
    //     0x995d30: ldur            x0, [x1, #-1]
    //     0x995d34: ubfx            x0, x0, #0xc, #0x14
    // 0x995d38: str             x1, [SP]
    // 0x995d3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x995d3c: sub             lr, x0, #1, lsl #12
    //     0x995d40: ldr             lr, [x21, lr, lsl #3]
    //     0x995d44: blr             lr
    // 0x995d48: LoadField: r1 = r0->field_7
    //     0x995d48: ldur            w1, [x0, #7]
    // 0x995d4c: r2 = LoadInt32Instr(r1)
    //     0x995d4c: sbfx            x2, x1, #1, #0x1f
    // 0x995d50: sub             x1, x2, #5
    // 0x995d54: lsl             x2, x1, #1
    // 0x995d58: stp             x2, x0, [SP, #8]
    // 0x995d5c: r16 = ".opus"
    //     0x995d5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x995d60: ldr             x16, [x16, #0x740]
    // 0x995d64: str             x16, [SP]
    // 0x995d68: r0 = _substringMatches()
    //     0x995d68: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x995d6c: tbnz            w0, #4, #0x995dbc
    // 0x995d70: ldur            x0, [fp, #-0x10]
    // 0x995d74: LoadField: r1 = r0->field_1f
    //     0x995d74: ldur            w1, [x0, #0x1f]
    // 0x995d78: DecompressPointer r1
    //     0x995d78: add             x1, x1, HEAP, lsl #32
    // 0x995d7c: r16 = ""
    //     0x995d7c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x995d80: ldur            lr, [fp, #-0x20]
    // 0x995d84: stp             lr, x16, [SP]
    // 0x995d88: r4 = const [0, 0x3, 0x2, 0x1, audioFilePath, 0x1, opusFilePath, 0x2, null]
    //     0x995d88: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0e8] List(9) [0, 0x3, 0x2, 0x1, "audioFilePath", 0x1, "opusFilePath", 0x2, Null]
    //     0x995d8c: ldr             x4, [x4, #0xe8]
    // 0x995d90: r0 = copyWith()
    //     0x995d90: bl              #0x996008  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::copyWith
    // 0x995d94: ldur            x2, [fp, #-0x10]
    // 0x995d98: StoreField: r2->field_1f = r0
    //     0x995d98: stur            w0, [x2, #0x1f]
    //     0x995d9c: ldurb           w16, [x2, #-1]
    //     0x995da0: ldurb           w17, [x0, #-1]
    //     0x995da4: and             x16, x17, x16, lsr #2
    //     0x995da8: tst             x16, HEAP, lsr #32
    //     0x995dac: b.eq            #0x995db4
    //     0x995db0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x995db4: mov             x1, x2
    // 0x995db8: b               #0x995dfc
    // 0x995dbc: ldur            x2, [fp, #-0x10]
    // 0x995dc0: LoadField: r1 = r2->field_1f
    //     0x995dc0: ldur            w1, [x2, #0x1f]
    // 0x995dc4: DecompressPointer r1
    //     0x995dc4: add             x1, x1, HEAP, lsl #32
    // 0x995dc8: ldur            x16, [fp, #-0x20]
    // 0x995dcc: str             x16, [SP]
    // 0x995dd0: r4 = const [0, 0x2, 0x1, 0x1, audioFilePath, 0x1, null]
    //     0x995dd0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0f0] List(7) [0, 0x2, 0x1, 0x1, "audioFilePath", 0x1, Null]
    //     0x995dd4: ldr             x4, [x4, #0xf0]
    // 0x995dd8: r0 = copyWith()
    //     0x995dd8: bl              #0x996008  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::copyWith
    // 0x995ddc: ldur            x1, [fp, #-0x10]
    // 0x995de0: StoreField: r1->field_1f = r0
    //     0x995de0: stur            w0, [x1, #0x1f]
    //     0x995de4: ldurb           w16, [x1, #-1]
    //     0x995de8: ldurb           w17, [x0, #-1]
    //     0x995dec: and             x16, x17, x16, lsr #2
    //     0x995df0: tst             x16, HEAP, lsr #32
    //     0x995df4: b.eq            #0x995dfc
    //     0x995df8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x995dfc: ldur            x0, [fp, #-0x20]
    // 0x995e00: LoadField: r2 = r1->field_2b
    //     0x995e00: ldur            w2, [x1, #0x2b]
    // 0x995e04: DecompressPointer r2
    //     0x995e04: add             x2, x2, HEAP, lsl #32
    // 0x995e08: stur            x2, [fp, #-0x28]
    // 0x995e0c: r0 = current()
    //     0x995e0c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x995e10: r0 = _File()
    //     0x995e10: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x995e14: mov             x2, x0
    // 0x995e18: ldur            x0, [fp, #-0x20]
    // 0x995e1c: stur            x2, [fp, #-0x30]
    // 0x995e20: StoreField: r2->field_7 = r0
    //     0x995e20: stur            w0, [x2, #7]
    // 0x995e24: mov             x1, x0
    // 0x995e28: r0 = _toUtf8Array()
    //     0x995e28: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x995e2c: ldur            x1, [fp, #-0x30]
    // 0x995e30: StoreField: r1->field_b = r0
    //     0x995e30: stur            w0, [x1, #0xb]
    //     0x995e34: ldurb           w16, [x1, #-1]
    //     0x995e38: ldurb           w17, [x0, #-1]
    //     0x995e3c: and             x16, x17, x16, lsr #2
    //     0x995e40: tst             x16, HEAP, lsr #32
    //     0x995e44: b.eq            #0x995e4c
    //     0x995e48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x995e4c: r0 = exists()
    //     0x995e4c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x995e50: mov             x1, x0
    // 0x995e54: stur            x1, [fp, #-0x30]
    // 0x995e58: r0 = Await()
    //     0x995e58: bl              #0x65d74c  ; AwaitStub
    // 0x995e5c: ldur            x1, [fp, #-0x28]
    // 0x995e60: mov             x2, x0
    // 0x995e64: r0 = value=()
    //     0x995e64: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x995e68: ldur            x1, [fp, #-0x10]
    // 0x995e6c: LoadField: r2 = r1->field_23
    //     0x995e6c: ldur            w2, [x1, #0x23]
    // 0x995e70: DecompressPointer r2
    //     0x995e70: add             x2, x2, HEAP, lsl #32
    // 0x995e74: stur            x2, [fp, #-0x30]
    // 0x995e78: tbz             w2, #4, #0x995ec0
    // 0x995e7c: ldur            x0, [fp, #-0x20]
    // 0x995e80: r3 = LoadClassIdInstr(r0)
    //     0x995e80: ldur            x3, [x0, #-1]
    //     0x995e84: ubfx            x3, x3, #0xc, #0x14
    // 0x995e88: ldur            x16, [fp, #-0x18]
    // 0x995e8c: stp             x16, x0, [SP]
    // 0x995e90: mov             x0, x3
    // 0x995e94: mov             lr, x0
    // 0x995e98: ldr             lr, [x21, lr, lsl #3]
    // 0x995e9c: blr             lr
    // 0x995ea0: tbz             w0, #4, #0x995ec0
    // 0x995ea4: ldur            x0, [fp, #-0x10]
    // 0x995ea8: LoadField: r1 = r0->field_1f
    //     0x995ea8: ldur            w1, [x0, #0x1f]
    // 0x995eac: DecompressPointer r1
    //     0x995eac: add             x1, x1, HEAP, lsl #32
    // 0x995eb0: r0 = save()
    //     0x995eb0: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0x995eb4: mov             x1, x0
    // 0x995eb8: stur            x1, [fp, #-0x18]
    // 0x995ebc: r0 = Await()
    //     0x995ebc: bl              #0x65d74c  ; AwaitStub
    // 0x995ec0: ldur            x0, [fp, #-0x30]
    // 0x995ec4: tbz             w0, #4, #0x995f74
    // 0x995ec8: ldur            x1, [fp, #-0x28]
    // 0x995ecc: r0 = value()
    //     0x995ecc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x995ed0: tbnz            w0, #4, #0x995f74
    // 0x995ed4: ldur            x0, [fp, #-0x10]
    // 0x995ed8: LoadField: r1 = r0->field_3b
    //     0x995ed8: ldur            w1, [x0, #0x3b]
    // 0x995edc: DecompressPointer r1
    //     0x995edc: add             x1, x1, HEAP, lsl #32
    // 0x995ee0: tbz             w1, #4, #0x995f74
    // 0x995ee4: LoadField: r1 = r0->field_1f
    //     0x995ee4: ldur            w1, [x0, #0x1f]
    // 0x995ee8: DecompressPointer r1
    //     0x995ee8: add             x1, x1, HEAP, lsl #32
    // 0x995eec: LoadField: r2 = r1->field_4b
    //     0x995eec: ldur            w2, [x1, #0x4b]
    // 0x995ef0: DecompressPointer r2
    //     0x995ef0: add             x2, x2, HEAP, lsl #32
    // 0x995ef4: cmp             w2, NULL
    // 0x995ef8: b.ne            #0x995f04
    // 0x995efc: r1 = ""
    //     0x995efc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x995f00: b               #0x995f08
    // 0x995f04: mov             x1, x2
    // 0x995f08: LoadField: r2 = r1->field_7
    //     0x995f08: ldur            w2, [x1, #7]
    // 0x995f0c: cbz             w2, #0x995f74
    // 0x995f10: r1 = true
    //     0x995f10: add             x1, NULL, #0x20  ; true
    // 0x995f14: StoreField: r0->field_3b = r1
    //     0x995f14: stur            w1, [x0, #0x3b]
    // 0x995f18: r0 = LoadStaticField(0x15f0)
    //     0x995f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x995f1c: ldr             x0, [x0, #0x2be0]
    // 0x995f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995f24: cmp             w0, w16
    // 0x995f28: b.ne            #0x995f38
    // 0x995f2c: r2 = instance
    //     0x995f2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x995f30: ldr             x2, [x2, #0x660]
    // 0x995f34: r0 = InitLateFinalStaticField()
    //     0x995f34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x995f38: mov             x1, x0
    // 0x995f3c: ldur            x0, [fp, #-0x10]
    // 0x995f40: LoadField: r2 = r0->field_1f
    //     0x995f40: ldur            w2, [x0, #0x1f]
    // 0x995f44: DecompressPointer r2
    //     0x995f44: add             x2, x2, HEAP, lsl #32
    // 0x995f48: LoadField: r0 = r2->field_4b
    //     0x995f48: ldur            w0, [x2, #0x4b]
    // 0x995f4c: DecompressPointer r0
    //     0x995f4c: add             x0, x0, HEAP, lsl #32
    // 0x995f50: cmp             w0, NULL
    // 0x995f54: b.ne            #0x995f60
    // 0x995f58: r2 = ""
    //     0x995f58: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x995f5c: b               #0x995f64
    // 0x995f60: mov             x2, x0
    // 0x995f64: r0 = addQueryTaskId()
    //     0x995f64: bl              #0x995fb8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::addQueryTaskId
    // 0x995f68: mov             x1, x0
    // 0x995f6c: stur            x1, [fp, #-0x10]
    // 0x995f70: r0 = Await()
    //     0x995f70: bl              #0x65d74c  ; AwaitStub
    // 0x995f74: r0 = Null
    //     0x995f74: mov             x0, NULL
    // 0x995f78: r0 = ReturnAsyncNotFuture()
    //     0x995f78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x995f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995f80: b               #0x995c9c
  }
  get _ hasTask(/* No info */) {
    // ** addr: 0x995f84, size: 0x34
    // 0x995f84: LoadField: r2 = r1->field_1f
    //     0x995f84: ldur            w2, [x1, #0x1f]
    // 0x995f88: DecompressPointer r2
    //     0x995f88: add             x2, x2, HEAP, lsl #32
    // 0x995f8c: LoadField: r1 = r2->field_4b
    //     0x995f8c: ldur            w1, [x2, #0x4b]
    // 0x995f90: DecompressPointer r1
    //     0x995f90: add             x1, x1, HEAP, lsl #32
    // 0x995f94: cmp             w1, NULL
    // 0x995f98: b.ne            #0x995fa0
    // 0x995f9c: r1 = ""
    //     0x995f9c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x995fa0: LoadField: r2 = r1->field_7
    //     0x995fa0: ldur            w2, [x1, #7]
    // 0x995fa4: cbnz            w2, #0x995fb0
    // 0x995fa8: r0 = false
    //     0x995fa8: add             x0, NULL, #0x30  ; false
    // 0x995fac: b               #0x995fb4
    // 0x995fb0: r0 = true
    //     0x995fb0: add             x0, NULL, #0x20  ; true
    // 0x995fb4: ret
    //     0x995fb4: ret             
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent) {
    // ** addr: 0x996e30, size: 0x3c
    // 0x996e30: EnterFrame
    //     0x996e30: stp             fp, lr, [SP, #-0x10]!
    //     0x996e34: mov             fp, SP
    // 0x996e38: ldr             x0, [fp, #0x18]
    // 0x996e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x996e3c: ldur            w1, [x0, #0x17]
    // 0x996e40: DecompressPointer r1
    //     0x996e40: add             x1, x1, HEAP, lsl #32
    // 0x996e44: CheckStackOverflow
    //     0x996e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996e48: cmp             SP, x16
    //     0x996e4c: b.ls            #0x996e64
    // 0x996e50: ldr             x2, [fp, #0x10]
    // 0x996e54: r0 = _handleSdkEvent()
    //     0x996e54: bl              #0x996e6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_handleSdkEvent
    // 0x996e58: LeaveFrame
    //     0x996e58: mov             SP, fp
    //     0x996e5c: ldp             fp, lr, [SP], #0x10
    // 0x996e60: ret
    //     0x996e60: ret             
    // 0x996e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996e68: b               #0x996e50
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0x996e6c, size: 0x498
    // 0x996e6c: EnterFrame
    //     0x996e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x996e70: mov             fp, SP
    // 0x996e74: AllocStack(0x58)
    //     0x996e74: sub             SP, SP, #0x58
    // 0x996e78: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x996e78: stur            x1, [fp, #-0x10]
    //     0x996e7c: stur            x2, [fp, #-0x18]
    // 0x996e80: CheckStackOverflow
    //     0x996e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996e84: cmp             SP, x16
    //     0x996e88: b.ls            #0x9972fc
    // 0x996e8c: LoadField: r3 = r2->field_7
    //     0x996e8c: ldur            w3, [x2, #7]
    // 0x996e90: DecompressPointer r3
    //     0x996e90: add             x3, x3, HEAP, lsl #32
    // 0x996e94: stur            x3, [fp, #-8]
    // 0x996e98: r0 = LoadClassIdInstr(r3)
    //     0x996e98: ldur            x0, [x3, #-1]
    //     0x996e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x996ea0: r16 = "fileTask.processing"
    //     0x996ea0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e20] "fileTask.processing"
    //     0x996ea4: ldr             x16, [x16, #0xe20]
    // 0x996ea8: stp             x16, x3, [SP]
    // 0x996eac: mov             lr, x0
    // 0x996eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x996eb4: blr             lr
    // 0x996eb8: tbnz            w0, #4, #0x996f4c
    // 0x996ebc: ldur            x1, [fp, #-0x18]
    // 0x996ec0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x996ec0: ldur            w0, [x1, #0x17]
    // 0x996ec4: DecompressPointer r0
    //     0x996ec4: add             x0, x0, HEAP, lsl #32
    // 0x996ec8: r1 = LoadClassIdInstr(r0)
    //     0x996ec8: ldur            x1, [x0, #-1]
    //     0x996ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x996ed0: mov             x16, x0
    // 0x996ed4: mov             x0, x1
    // 0x996ed8: mov             x1, x16
    // 0x996edc: r2 = "taskId"
    //     0x996edc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x996ee0: ldr             x2, [x2, #0x878]
    // 0x996ee4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x996ee4: sub             lr, x0, #0xbbc
    //     0x996ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x996eec: blr             lr
    // 0x996ef0: cmp             w0, NULL
    // 0x996ef4: b.ne            #0x996efc
    // 0x996ef8: r0 = ""
    //     0x996ef8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996efc: str             x0, [SP]
    // 0x996f00: r0 = _interpolateSingle()
    //     0x996f00: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x996f04: ldur            x1, [fp, #-0x10]
    // 0x996f08: mov             x2, x0
    // 0x996f0c: r0 = _matchTask()
    //     0x996f0c: bl              #0x9977e4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_matchTask
    // 0x996f10: tbnz            w0, #4, #0x996f3c
    // 0x996f14: ldur            x2, [fp, #-0x10]
    // 0x996f18: LoadField: r0 = r2->field_33
    //     0x996f18: ldur            w0, [x2, #0x33]
    // 0x996f1c: DecompressPointer r0
    //     0x996f1c: add             x0, x0, HEAP, lsl #32
    // 0x996f20: stur            x0, [fp, #-0x20]
    // 0x996f24: r1 = "ro-ai-meeting-task-processing"
    //     0x996f24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b770] "ro-ai-meeting-task-processing"
    //     0x996f28: ldr             x1, [x1, #0x770]
    // 0x996f2c: r0 = Trans.tr()
    //     0x996f2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x996f30: ldur            x1, [fp, #-0x20]
    // 0x996f34: mov             x2, x0
    // 0x996f38: r0 = value=()
    //     0x996f38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x996f3c: r0 = Null
    //     0x996f3c: mov             x0, NULL
    // 0x996f40: LeaveFrame
    //     0x996f40: mov             SP, fp
    //     0x996f44: ldp             fp, lr, [SP], #0x10
    // 0x996f48: ret
    //     0x996f48: ret             
    // 0x996f4c: ldur            x2, [fp, #-0x10]
    // 0x996f50: ldur            x1, [fp, #-0x18]
    // 0x996f54: ldur            x3, [fp, #-8]
    // 0x996f58: r0 = LoadClassIdInstr(r3)
    //     0x996f58: ldur            x0, [x3, #-1]
    //     0x996f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x996f60: r16 = "fileTask.failure"
    //     0x996f60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e30] "fileTask.failure"
    //     0x996f64: ldr             x16, [x16, #0xe30]
    // 0x996f68: stp             x16, x3, [SP]
    // 0x996f6c: mov             lr, x0
    // 0x996f70: ldr             lr, [x21, lr, lsl #3]
    // 0x996f74: blr             lr
    // 0x996f78: tbnz            w0, #4, #0x996ff8
    // 0x996f7c: ldur            x3, [fp, #-0x18]
    // 0x996f80: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x996f80: ldur            w1, [x3, #0x17]
    // 0x996f84: DecompressPointer r1
    //     0x996f84: add             x1, x1, HEAP, lsl #32
    // 0x996f88: r0 = LoadClassIdInstr(r1)
    //     0x996f88: ldur            x0, [x1, #-1]
    //     0x996f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x996f90: r2 = "taskId"
    //     0x996f90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x996f94: ldr             x2, [x2, #0x878]
    // 0x996f98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x996f98: sub             lr, x0, #0xbbc
    //     0x996f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x996fa0: blr             lr
    // 0x996fa4: cmp             w0, NULL
    // 0x996fa8: b.ne            #0x996fb0
    // 0x996fac: r0 = ""
    //     0x996fac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996fb0: str             x0, [SP]
    // 0x996fb4: r0 = _interpolateSingle()
    //     0x996fb4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x996fb8: ldur            x1, [fp, #-0x10]
    // 0x996fbc: mov             x2, x0
    // 0x996fc0: r0 = _matchTask()
    //     0x996fc0: bl              #0x9977e4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_matchTask
    // 0x996fc4: tbnz            w0, #4, #0x996fe8
    // 0x996fc8: ldur            x2, [fp, #-0x10]
    // 0x996fcc: ldur            x1, [fp, #-0x18]
    // 0x996fd0: LoadField: r0 = r2->field_33
    //     0x996fd0: ldur            w0, [x2, #0x33]
    // 0x996fd4: DecompressPointer r0
    //     0x996fd4: add             x0, x0, HEAP, lsl #32
    // 0x996fd8: LoadField: r2 = r1->field_13
    //     0x996fd8: ldur            w2, [x1, #0x13]
    // 0x996fdc: DecompressPointer r2
    //     0x996fdc: add             x2, x2, HEAP, lsl #32
    // 0x996fe0: mov             x1, x0
    // 0x996fe4: r0 = value=()
    //     0x996fe4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x996fe8: r0 = Null
    //     0x996fe8: mov             x0, NULL
    // 0x996fec: LeaveFrame
    //     0x996fec: mov             SP, fp
    //     0x996ff0: ldp             fp, lr, [SP], #0x10
    // 0x996ff4: ret
    //     0x996ff4: ret             
    // 0x996ff8: ldur            x2, [fp, #-0x10]
    // 0x996ffc: ldur            x1, [fp, #-0x18]
    // 0x997000: ldur            x0, [fp, #-8]
    // 0x997004: r3 = LoadClassIdInstr(r0)
    //     0x997004: ldur            x3, [x0, #-1]
    //     0x997008: ubfx            x3, x3, #0xc, #0x14
    // 0x99700c: r16 = "fileTask.success"
    //     0x99700c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e38] "fileTask.success"
    //     0x997010: ldr             x16, [x16, #0xe38]
    // 0x997014: stp             x16, x0, [SP]
    // 0x997018: mov             x0, x3
    // 0x99701c: mov             lr, x0
    // 0x997020: ldr             lr, [x21, lr, lsl #3]
    // 0x997024: blr             lr
    // 0x997028: tbz             w0, #4, #0x99703c
    // 0x99702c: r0 = Null
    //     0x99702c: mov             x0, NULL
    // 0x997030: LeaveFrame
    //     0x997030: mov             SP, fp
    //     0x997034: ldp             fp, lr, [SP], #0x10
    // 0x997038: ret
    //     0x997038: ret             
    // 0x99703c: ldur            x0, [fp, #-0x18]
    // 0x997040: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x997040: ldur            w3, [x0, #0x17]
    // 0x997044: DecompressPointer r3
    //     0x997044: add             x3, x3, HEAP, lsl #32
    // 0x997048: stur            x3, [fp, #-8]
    // 0x99704c: r0 = LoadClassIdInstr(r3)
    //     0x99704c: ldur            x0, [x3, #-1]
    //     0x997050: ubfx            x0, x0, #0xc, #0x14
    // 0x997054: mov             x1, x3
    // 0x997058: r2 = "taskId"
    //     0x997058: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x99705c: ldr             x2, [x2, #0x878]
    // 0x997060: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x997060: sub             lr, x0, #0xbbc
    //     0x997064: ldr             lr, [x21, lr, lsl #3]
    //     0x997068: blr             lr
    // 0x99706c: cmp             w0, NULL
    // 0x997070: b.ne            #0x997078
    // 0x997074: r0 = ""
    //     0x997074: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x997078: str             x0, [SP]
    // 0x99707c: r0 = _interpolateSingle()
    //     0x99707c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x997080: ldur            x1, [fp, #-0x10]
    // 0x997084: mov             x2, x0
    // 0x997088: r0 = _matchTask()
    //     0x997088: bl              #0x9977e4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_matchTask
    // 0x99708c: tbz             w0, #4, #0x9970a0
    // 0x997090: r0 = Null
    //     0x997090: mov             x0, NULL
    // 0x997094: LeaveFrame
    //     0x997094: mov             SP, fp
    //     0x997098: ldp             fp, lr, [SP], #0x10
    // 0x99709c: ret
    //     0x99709c: ret             
    // 0x9970a0: ldur            x1, [fp, #-8]
    // 0x9970a4: r0 = LoadClassIdInstr(r1)
    //     0x9970a4: ldur            x0, [x1, #-1]
    //     0x9970a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9970ac: r2 = "result"
    //     0x9970ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0x9970b0: ldr             x2, [x2, #0x230]
    // 0x9970b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9970b4: sub             lr, x0, #0xbbc
    //     0x9970b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9970bc: blr             lr
    // 0x9970c0: mov             x3, x0
    // 0x9970c4: r2 = Null
    //     0x9970c4: mov             x2, NULL
    // 0x9970c8: r1 = Null
    //     0x9970c8: mov             x1, NULL
    // 0x9970cc: stur            x3, [fp, #-8]
    // 0x9970d0: cmp             w0, NULL
    // 0x9970d4: b.eq            #0x99716c
    // 0x9970d8: branchIfSmi(r0, 0x99716c)
    //     0x9970d8: tbz             w0, #0, #0x99716c
    // 0x9970dc: r3 = LoadClassIdInstr(r0)
    //     0x9970dc: ldur            x3, [x0, #-1]
    //     0x9970e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9970e4: r17 = 6933
    //     0x9970e4: movz            x17, #0x1b15
    // 0x9970e8: cmp             x3, x17
    // 0x9970ec: b.eq            #0x997174
    // 0x9970f0: r4 = LoadClassIdInstr(r0)
    //     0x9970f0: ldur            x4, [x0, #-1]
    //     0x9970f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9970f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9970fc: ldr             x3, [x3, #0x18]
    // 0x997100: ldr             x3, [x3, x4, lsl #3]
    // 0x997104: LoadField: r3 = r3->field_2b
    //     0x997104: ldur            w3, [x3, #0x2b]
    // 0x997108: DecompressPointer r3
    //     0x997108: add             x3, x3, HEAP, lsl #32
    // 0x99710c: cmp             w3, NULL
    // 0x997110: b.eq            #0x99716c
    // 0x997114: LoadField: r3 = r3->field_f
    //     0x997114: ldur            w3, [x3, #0xf]
    // 0x997118: lsr             x3, x3, #3
    // 0x99711c: r17 = 6933
    //     0x99711c: movz            x17, #0x1b15
    // 0x997120: cmp             x3, x17
    // 0x997124: b.eq            #0x997174
    // 0x997128: r3 = SubtypeTestCache
    //     0x997128: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e050] SubtypeTestCache
    //     0x99712c: ldr             x3, [x3, #0x50]
    // 0x997130: r30 = Subtype1TestCacheStub
    //     0x997130: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x997134: LoadField: r30 = r30->field_7
    //     0x997134: ldur            lr, [lr, #7]
    // 0x997138: blr             lr
    // 0x99713c: cmp             w7, NULL
    // 0x997140: b.eq            #0x99714c
    // 0x997144: tbnz            w7, #4, #0x99716c
    // 0x997148: b               #0x997174
    // 0x99714c: r8 = Map
    //     0x99714c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e058] Type: Map
    //     0x997150: ldr             x8, [x8, #0x58]
    // 0x997154: r3 = SubtypeTestCache
    //     0x997154: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e060] SubtypeTestCache
    //     0x997158: ldr             x3, [x3, #0x60]
    // 0x99715c: r30 = InstanceOfStub
    //     0x99715c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x997160: LoadField: r30 = r30->field_7
    //     0x997160: ldur            lr, [lr, #7]
    // 0x997164: blr             lr
    // 0x997168: b               #0x997178
    // 0x99716c: r0 = false
    //     0x99716c: add             x0, NULL, #0x30  ; false
    // 0x997170: b               #0x997178
    // 0x997174: r0 = true
    //     0x997174: add             x0, NULL, #0x20  ; true
    // 0x997178: tbnz            w0, #4, #0x9972ec
    // 0x99717c: ldur            x2, [fp, #-8]
    // 0x997180: r1 = <String, dynamic>
    //     0x997180: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x997184: r0 = LinkedHashMap.from()
    //     0x997184: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x997188: mov             x2, x0
    // 0x99718c: r1 = Null
    //     0x99718c: mov             x1, NULL
    // 0x997190: r0 = StarburstFileTaskResult.fromJson()
    //     0x997190: bl              #0x997304  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] StarburstFileTaskResult::StarburstFileTaskResult.fromJson
    // 0x997194: LoadField: r1 = r0->field_1b
    //     0x997194: ldur            w1, [x0, #0x1b]
    // 0x997198: DecompressPointer r1
    //     0x997198: add             x1, x1, HEAP, lsl #32
    // 0x99719c: LoadField: r2 = r1->field_7
    //     0x99719c: ldur            w2, [x1, #7]
    // 0x9971a0: cbnz            w2, #0x997254
    // 0x9971a4: ldur            x2, [fp, #-0x10]
    // 0x9971a8: LoadField: r3 = r2->field_1f
    //     0x9971a8: ldur            w3, [x2, #0x1f]
    // 0x9971ac: DecompressPointer r3
    //     0x9971ac: add             x3, x3, HEAP, lsl #32
    // 0x9971b0: LoadField: r4 = r3->field_3f
    //     0x9971b0: ldur            w4, [x3, #0x3f]
    // 0x9971b4: DecompressPointer r4
    //     0x9971b4: add             x4, x4, HEAP, lsl #32
    // 0x9971b8: stur            x4, [fp, #-0x40]
    // 0x9971bc: LoadField: r3 = r4->field_7
    //     0x9971bc: ldur            w3, [x4, #7]
    // 0x9971c0: cbz             w3, #0x997254
    // 0x9971c4: LoadField: r1 = r0->field_7
    //     0x9971c4: ldur            x1, [x0, #7]
    // 0x9971c8: stur            x1, [fp, #-0x38]
    // 0x9971cc: LoadField: r3 = r0->field_f
    //     0x9971cc: ldur            w3, [x0, #0xf]
    // 0x9971d0: DecompressPointer r3
    //     0x9971d0: add             x3, x3, HEAP, lsl #32
    // 0x9971d4: stur            x3, [fp, #-0x30]
    // 0x9971d8: LoadField: r5 = r0->field_13
    //     0x9971d8: ldur            w5, [x0, #0x13]
    // 0x9971dc: DecompressPointer r5
    //     0x9971dc: add             x5, x5, HEAP, lsl #32
    // 0x9971e0: stur            x5, [fp, #-0x28]
    // 0x9971e4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x9971e4: ldur            w6, [x0, #0x17]
    // 0x9971e8: DecompressPointer r6
    //     0x9971e8: add             x6, x6, HEAP, lsl #32
    // 0x9971ec: stur            x6, [fp, #-0x20]
    // 0x9971f0: LoadField: r7 = r0->field_1f
    //     0x9971f0: ldur            w7, [x0, #0x1f]
    // 0x9971f4: DecompressPointer r7
    //     0x9971f4: add             x7, x7, HEAP, lsl #32
    // 0x9971f8: stur            x7, [fp, #-0x18]
    // 0x9971fc: LoadField: r8 = r0->field_23
    //     0x9971fc: ldur            w8, [x0, #0x23]
    // 0x997200: DecompressPointer r8
    //     0x997200: add             x8, x8, HEAP, lsl #32
    // 0x997204: stur            x8, [fp, #-8]
    // 0x997208: r0 = StarburstFileTaskResult()
    //     0x997208: bl              #0x996e24  ; AllocateStarburstFileTaskResultStub -> StarburstFileTaskResult (size=0x28)
    // 0x99720c: mov             x1, x0
    // 0x997210: ldur            x0, [fp, #-0x38]
    // 0x997214: StoreField: r1->field_7 = r0
    //     0x997214: stur            x0, [x1, #7]
    // 0x997218: ldur            x0, [fp, #-0x30]
    // 0x99721c: StoreField: r1->field_f = r0
    //     0x99721c: stur            w0, [x1, #0xf]
    // 0x997220: ldur            x0, [fp, #-0x28]
    // 0x997224: StoreField: r1->field_13 = r0
    //     0x997224: stur            w0, [x1, #0x13]
    // 0x997228: ldur            x0, [fp, #-0x20]
    // 0x99722c: ArrayStore: r1[0] = r0  ; List_4
    //     0x99722c: stur            w0, [x1, #0x17]
    // 0x997230: ldur            x0, [fp, #-0x40]
    // 0x997234: StoreField: r1->field_1b = r0
    //     0x997234: stur            w0, [x1, #0x1b]
    // 0x997238: ldur            x2, [fp, #-0x18]
    // 0x99723c: StoreField: r1->field_1f = r2
    //     0x99723c: stur            w2, [x1, #0x1f]
    // 0x997240: ldur            x2, [fp, #-8]
    // 0x997244: StoreField: r1->field_23 = r2
    //     0x997244: stur            w2, [x1, #0x23]
    // 0x997248: mov             x4, x1
    // 0x99724c: mov             x3, x0
    // 0x997250: b               #0x99725c
    // 0x997254: mov             x4, x0
    // 0x997258: mov             x3, x1
    // 0x99725c: ldur            x0, [fp, #-0x10]
    // 0x997260: stur            x4, [fp, #-8]
    // 0x997264: stur            x3, [fp, #-0x18]
    // 0x997268: LoadField: r1 = r0->field_27
    //     0x997268: ldur            w1, [x0, #0x27]
    // 0x99726c: DecompressPointer r1
    //     0x99726c: add             x1, x1, HEAP, lsl #32
    // 0x997270: mov             x2, x4
    // 0x997274: r0 = value=()
    //     0x997274: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x997278: ldur            x0, [fp, #-0x10]
    // 0x99727c: LoadField: r1 = r0->field_1f
    //     0x99727c: ldur            w1, [x0, #0x1f]
    // 0x997280: DecompressPointer r1
    //     0x997280: add             x1, x1, HEAP, lsl #32
    // 0x997284: ldur            x2, [fp, #-8]
    // 0x997288: LoadField: r3 = r2->field_1f
    //     0x997288: ldur            w3, [x2, #0x1f]
    // 0x99728c: DecompressPointer r3
    //     0x99728c: add             x3, x3, HEAP, lsl #32
    // 0x997290: LoadField: r4 = r2->field_23
    //     0x997290: ldur            w4, [x2, #0x23]
    // 0x997294: DecompressPointer r4
    //     0x997294: add             x4, x4, HEAP, lsl #32
    // 0x997298: ldur            x16, [fp, #-0x18]
    // 0x99729c: stp             x3, x16, [SP, #8]
    // 0x9972a0: str             x4, [SP]
    // 0x9972a4: r4 = const [0, 0x4, 0x3, 0x1, pieces, 0x3, summary, 0x2, text, 0x1, null]
    //     0x9972a4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e068] List(11) [0, 0x4, 0x3, 0x1, "pieces", 0x3, "summary", 0x2, "text", 0x1, Null]
    //     0x9972a8: ldr             x4, [x4, #0x68]
    // 0x9972ac: r0 = copyWith()
    //     0x9972ac: bl              #0x996008  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::copyWith
    // 0x9972b0: mov             x1, x0
    // 0x9972b4: ldur            x2, [fp, #-0x10]
    // 0x9972b8: StoreField: r2->field_1f = r0
    //     0x9972b8: stur            w0, [x2, #0x1f]
    //     0x9972bc: ldurb           w16, [x2, #-1]
    //     0x9972c0: ldurb           w17, [x0, #-1]
    //     0x9972c4: and             x16, x17, x16, lsr #2
    //     0x9972c8: tst             x16, HEAP, lsr #32
    //     0x9972cc: b.eq            #0x9972d4
    //     0x9972d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9972d4: r0 = save()
    //     0x9972d4: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0x9972d8: ldur            x0, [fp, #-0x10]
    // 0x9972dc: LoadField: r1 = r0->field_33
    //     0x9972dc: ldur            w1, [x0, #0x33]
    // 0x9972e0: DecompressPointer r1
    //     0x9972e0: add             x1, x1, HEAP, lsl #32
    // 0x9972e4: r2 = ""
    //     0x9972e4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9972e8: r0 = value=()
    //     0x9972e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9972ec: r0 = Null
    //     0x9972ec: mov             x0, NULL
    // 0x9972f0: LeaveFrame
    //     0x9972f0: mov             SP, fp
    //     0x9972f4: ldp             fp, lr, [SP], #0x10
    // 0x9972f8: ret
    //     0x9972f8: ret             
    // 0x9972fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9972fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997300: b               #0x996e8c
  }
  _ _matchTask(/* No info */) {
    // ** addr: 0x9977e4, size: 0x64
    // 0x9977e4: EnterFrame
    //     0x9977e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9977e8: mov             fp, SP
    // 0x9977ec: AllocStack(0x10)
    //     0x9977ec: sub             SP, SP, #0x10
    // 0x9977f0: CheckStackOverflow
    //     0x9977f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9977f4: cmp             SP, x16
    //     0x9977f8: b.ls            #0x997840
    // 0x9977fc: LoadField: r0 = r2->field_7
    //     0x9977fc: ldur            w0, [x2, #7]
    // 0x997800: cbz             w0, #0x997830
    // 0x997804: LoadField: r0 = r1->field_1f
    //     0x997804: ldur            w0, [x1, #0x1f]
    // 0x997808: DecompressPointer r0
    //     0x997808: add             x0, x0, HEAP, lsl #32
    // 0x99780c: LoadField: r1 = r0->field_4b
    //     0x99780c: ldur            w1, [x0, #0x4b]
    // 0x997810: DecompressPointer r1
    //     0x997810: add             x1, x1, HEAP, lsl #32
    // 0x997814: r0 = LoadClassIdInstr(r1)
    //     0x997814: ldur            x0, [x1, #-1]
    //     0x997818: ubfx            x0, x0, #0xc, #0x14
    // 0x99781c: stp             x2, x1, [SP]
    // 0x997820: mov             lr, x0
    // 0x997824: ldr             lr, [x21, lr, lsl #3]
    // 0x997828: blr             lr
    // 0x99782c: b               #0x997834
    // 0x997830: r0 = false
    //     0x997830: add             x0, NULL, #0x30  ; false
    // 0x997834: LeaveFrame
    //     0x997834: mov             SP, fp
    //     0x997838: ldp             fp, lr, [SP], #0x10
    // 0x99783c: ret
    //     0x99783c: ret             
    // 0x997840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997844: b               #0x9977fc
  }
  get _ audioPlayerFilePath(/* No info */) {
    // ** addr: 0xb33050, size: 0x30
    // 0xb33050: LoadField: r2 = r1->field_1f
    //     0xb33050: ldur            w2, [x1, #0x1f]
    // 0xb33054: DecompressPointer r2
    //     0xb33054: add             x2, x2, HEAP, lsl #32
    // 0xb33058: LoadField: r1 = r2->field_b
    //     0xb33058: ldur            w1, [x2, #0xb]
    // 0xb3305c: DecompressPointer r1
    //     0xb3305c: add             x1, x1, HEAP, lsl #32
    // 0xb33060: LoadField: r3 = r1->field_7
    //     0xb33060: ldur            w3, [x1, #7]
    // 0xb33064: cbz             w3, #0xb33070
    // 0xb33068: mov             x0, x1
    // 0xb3306c: b               #0xb3307c
    // 0xb33070: LoadField: r1 = r2->field_f
    //     0xb33070: ldur            w1, [x2, #0xf]
    // 0xb33074: DecompressPointer r1
    //     0xb33074: add             x1, x1, HEAP, lsl #32
    // 0xb33078: mov             x0, x1
    // 0xb3307c: ret
    //     0xb3307c: ret             
  }
  _ deleteFile(/* No info */) async {
    // ** addr: 0xb335d4, size: 0x80
    // 0xb335d4: EnterFrame
    //     0xb335d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb335d8: mov             fp, SP
    // 0xb335dc: AllocStack(0x18)
    //     0xb335dc: sub             SP, SP, #0x18
    // 0xb335e0: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */)
    //     0xb335e0: stur            NULL, [fp, #-8]
    //     0xb335e4: stur            x1, [fp, #-0x10]
    // 0xb335e8: CheckStackOverflow
    //     0xb335e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb335ec: cmp             SP, x16
    //     0xb335f0: b.ls            #0xb3364c
    // 0xb335f4: InitAsync() -> Future<void?>
    //     0xb335f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb335f8: bl              #0x65d990  ; InitAsyncStub
    // 0xb335fc: ldur            x0, [fp, #-0x10]
    // 0xb33600: LoadField: r1 = r0->field_23
    //     0xb33600: ldur            w1, [x0, #0x23]
    // 0xb33604: DecompressPointer r1
    //     0xb33604: add             x1, x1, HEAP, lsl #32
    // 0xb33608: tbnz            w1, #4, #0xb33614
    // 0xb3360c: r0 = Null
    //     0xb3360c: mov             x0, NULL
    // 0xb33610: r0 = ReturnAsyncNotFuture()
    //     0xb33610: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb33614: mov             x1, x0
    // 0xb33618: r0 = stopCurrentPlayback()
    //     0xb33618: bl              #0xb33944  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::stopCurrentPlayback
    // 0xb3361c: mov             x1, x0
    // 0xb33620: stur            x1, [fp, #-0x18]
    // 0xb33624: r0 = Await()
    //     0xb33624: bl              #0x65d74c  ; AwaitStub
    // 0xb33628: ldur            x0, [fp, #-0x10]
    // 0xb3362c: LoadField: r1 = r0->field_1f
    //     0xb3362c: ldur            w1, [x0, #0x1f]
    // 0xb33630: DecompressPointer r1
    //     0xb33630: add             x1, x1, HEAP, lsl #32
    // 0xb33634: r0 = delete()
    //     0xb33634: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xb33638: mov             x1, x0
    // 0xb3363c: stur            x1, [fp, #-0x10]
    // 0xb33640: r0 = Await()
    //     0xb33640: bl              #0x65d74c  ; AwaitStub
    // 0xb33644: r0 = Null
    //     0xb33644: mov             x0, NULL
    // 0xb33648: r0 = ReturnAsyncNotFuture()
    //     0xb33648: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3364c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33650: b               #0xb335f4
  }
  _ stopCurrentPlayback(/* No info */) async {
    // ** addr: 0xb33944, size: 0xb4
    // 0xb33944: EnterFrame
    //     0xb33944: stp             fp, lr, [SP, #-0x10]!
    //     0xb33948: mov             fp, SP
    // 0xb3394c: AllocStack(0x20)
    //     0xb3394c: sub             SP, SP, #0x20
    // 0xb33950: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */)
    //     0xb33950: stur            NULL, [fp, #-8]
    //     0xb33954: stur            x1, [fp, #-0x10]
    // 0xb33958: CheckStackOverflow
    //     0xb33958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3395c: cmp             SP, x16
    //     0xb33960: b.ls            #0xb339f0
    // 0xb33964: InitAsync() -> Future<void?>
    //     0xb33964: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb33968: bl              #0x65d990  ; InitAsyncStub
    // 0xb3396c: ldur            x1, [fp, #-0x10]
    // 0xb33970: r0 = _relatedPlaybackPaths()
    //     0xb33970: bl              #0xb339f8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_relatedPlaybackPaths
    // 0xb33974: stur            x0, [fp, #-0x10]
    // 0xb33978: r0 = LoadStaticField(0x1740)
    //     0xb33978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3397c: ldr             x0, [x0, #0x2e80]
    // 0xb33980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33984: cmp             w0, w16
    // 0xb33988: b.ne            #0xb33998
    // 0xb3398c: r2 = recordController
    //     0xb3398c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xb33990: ldr             x2, [x2, #0x500]
    // 0xb33994: r0 = InitLateFinalStaticField()
    //     0xb33994: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb33998: stur            x0, [fp, #-0x20]
    // 0xb3399c: LoadField: r2 = r0->field_27
    //     0xb3399c: ldur            w2, [x0, #0x27]
    // 0xb339a0: DecompressPointer r2
    //     0xb339a0: add             x2, x2, HEAP, lsl #32
    // 0xb339a4: mov             x1, x2
    // 0xb339a8: stur            x2, [fp, #-0x18]
    // 0xb339ac: r0 = value()
    //     0xb339ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb339b0: ldur            x1, [fp, #-0x10]
    // 0xb339b4: mov             x2, x0
    // 0xb339b8: r0 = contains()
    //     0xb339b8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb339bc: tbz             w0, #4, #0xb339c8
    // 0xb339c0: r0 = Null
    //     0xb339c0: mov             x0, NULL
    // 0xb339c4: r0 = ReturnAsyncNotFuture()
    //     0xb339c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb339c8: ldur            x1, [fp, #-0x20]
    // 0xb339cc: r0 = stop()
    //     0xb339cc: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xb339d0: mov             x1, x0
    // 0xb339d4: stur            x1, [fp, #-0x10]
    // 0xb339d8: r0 = Await()
    //     0xb339d8: bl              #0x65d74c  ; AwaitStub
    // 0xb339dc: ldur            x1, [fp, #-0x18]
    // 0xb339e0: r2 = ""
    //     0xb339e0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb339e4: r0 = value=()
    //     0xb339e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb339e8: r0 = Null
    //     0xb339e8: mov             x0, NULL
    // 0xb339ec: r0 = ReturnAsyncNotFuture()
    //     0xb339ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb339f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb339f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb339f4: b               #0xb33964
  }
  get _ _relatedPlaybackPaths(/* No info */) {
    // ** addr: 0xb339f8, size: 0xf4
    // 0xb339f8: EnterFrame
    //     0xb339f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb339fc: mov             fp, SP
    // 0xb33a00: AllocStack(0x10)
    //     0xb33a00: sub             SP, SP, #0x10
    // 0xb33a04: SetupParameters(StarburstMeetingDetailController this /* r1 => r0, fp-0x8 */)
    //     0xb33a04: mov             x0, x1
    //     0xb33a08: stur            x1, [fp, #-8]
    // 0xb33a0c: CheckStackOverflow
    //     0xb33a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33a10: cmp             SP, x16
    //     0xb33a14: b.ls            #0xb33ae4
    // 0xb33a18: r1 = <String>
    //     0xb33a18: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb33a1c: r0 = _Set()
    //     0xb33a1c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb33a20: mov             x3, x0
    // 0xb33a24: r0 = _Uint32List
    //     0xb33a24: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb33a28: stur            x3, [fp, #-0x10]
    // 0xb33a2c: StoreField: r3->field_1b = r0
    //     0xb33a2c: stur            w0, [x3, #0x1b]
    // 0xb33a30: StoreField: r3->field_b = rZR
    //     0xb33a30: stur            wzr, [x3, #0xb]
    // 0xb33a34: r0 = const []
    //     0xb33a34: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb33a38: StoreField: r3->field_f = r0
    //     0xb33a38: stur            w0, [x3, #0xf]
    // 0xb33a3c: StoreField: r3->field_13 = rZR
    //     0xb33a3c: stur            wzr, [x3, #0x13]
    // 0xb33a40: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb33a40: stur            wzr, [x3, #0x17]
    // 0xb33a44: ldur            x0, [fp, #-8]
    // 0xb33a48: LoadField: r1 = r0->field_1f
    //     0xb33a48: ldur            w1, [x0, #0x1f]
    // 0xb33a4c: DecompressPointer r1
    //     0xb33a4c: add             x1, x1, HEAP, lsl #32
    // 0xb33a50: LoadField: r2 = r1->field_b
    //     0xb33a50: ldur            w2, [x1, #0xb]
    // 0xb33a54: DecompressPointer r2
    //     0xb33a54: add             x2, x2, HEAP, lsl #32
    // 0xb33a58: mov             x1, x3
    // 0xb33a5c: r0 = add()
    //     0xb33a5c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb33a60: ldur            x0, [fp, #-8]
    // 0xb33a64: LoadField: r1 = r0->field_1f
    //     0xb33a64: ldur            w1, [x0, #0x1f]
    // 0xb33a68: DecompressPointer r1
    //     0xb33a68: add             x1, x1, HEAP, lsl #32
    // 0xb33a6c: LoadField: r2 = r1->field_f
    //     0xb33a6c: ldur            w2, [x1, #0xf]
    // 0xb33a70: DecompressPointer r2
    //     0xb33a70: add             x2, x2, HEAP, lsl #32
    // 0xb33a74: ldur            x1, [fp, #-0x10]
    // 0xb33a78: r0 = add()
    //     0xb33a78: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb33a7c: ldur            x0, [fp, #-8]
    // 0xb33a80: LoadField: r1 = r0->field_1f
    //     0xb33a80: ldur            w1, [x0, #0x1f]
    // 0xb33a84: DecompressPointer r1
    //     0xb33a84: add             x1, x1, HEAP, lsl #32
    // 0xb33a88: LoadField: r0 = r1->field_f
    //     0xb33a88: ldur            w0, [x1, #0xf]
    // 0xb33a8c: DecompressPointer r0
    //     0xb33a8c: add             x0, x0, HEAP, lsl #32
    // 0xb33a90: LoadField: r1 = r0->field_7
    //     0xb33a90: ldur            w1, [x0, #7]
    // 0xb33a94: cbz             w1, #0xb33ab4
    // 0xb33a98: mov             x1, x0
    // 0xb33a9c: r2 = ".wav"
    //     0xb33a9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb33aa0: ldr             x2, [x2, #0x738]
    // 0xb33aa4: r0 = setExtension()
    //     0xb33aa4: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xb33aa8: ldur            x1, [fp, #-0x10]
    // 0xb33aac: mov             x2, x0
    // 0xb33ab0: r0 = add()
    //     0xb33ab0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb33ab4: r1 = Function '<anonymous closure>':.
    //     0xb33ab4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4c8] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xb33ab8: ldr             x1, [x1, #0x4c8]
    // 0xb33abc: r2 = Null
    //     0xb33abc: mov             x2, NULL
    // 0xb33ac0: r0 = AllocateClosure()
    //     0xb33ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33ac4: ldur            x1, [fp, #-0x10]
    // 0xb33ac8: mov             x2, x0
    // 0xb33acc: r0 = where()
    //     0xb33acc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb33ad0: mov             x1, x0
    // 0xb33ad4: r0 = toSet()
    //     0xb33ad4: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb33ad8: LeaveFrame
    //     0xb33ad8: mov             SP, fp
    //     0xb33adc: ldp             fp, lr, [SP], #0x10
    // 0xb33ae0: ret
    //     0xb33ae0: ret             
    // 0xb33ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33ae8: b               #0xb33a18
  }
  _ StarburstMeetingDetailController(/* No info */) {
    // ** addr: 0xcba398, size: 0x140
    // 0xcba398: EnterFrame
    //     0xcba398: stp             fp, lr, [SP, #-0x10]!
    //     0xcba39c: mov             fp, SP
    // 0xcba3a0: AllocStack(0x20)
    //     0xcba3a0: sub             SP, SP, #0x20
    // 0xcba3a4: r0 = false
    //     0xcba3a4: add             x0, NULL, #0x30  ; false
    // 0xcba3a8: mov             x4, x1
    // 0xcba3ac: stur            x1, [fp, #-8]
    // 0xcba3b0: stur            x2, [fp, #-0x10]
    // 0xcba3b4: stur            x3, [fp, #-0x18]
    // 0xcba3b8: CheckStackOverflow
    //     0xcba3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba3bc: cmp             SP, x16
    //     0xcba3c0: b.ls            #0xcba4d0
    // 0xcba3c4: StoreField: r4->field_3b = r0
    //     0xcba3c4: stur            w0, [x4, #0x3b]
    // 0xcba3c8: r1 = <StarburstFileTaskResult?, StarburstFileTaskResult>
    //     0xcba3c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] TypeArguments: <StarburstFileTaskResult?, StarburstFileTaskResult>
    //     0xcba3cc: ldr             x1, [x1, #0x4d8]
    // 0xcba3d0: r0 = Rxn()
    //     0xcba3d0: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xcba3d4: mov             x2, x0
    // 0xcba3d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba3dc: stur            x2, [fp, #-0x20]
    // 0xcba3e0: StoreField: r2->field_13 = r0
    //     0xcba3e0: stur            w0, [x2, #0x13]
    // 0xcba3e4: r0 = true
    //     0xcba3e4: add             x0, NULL, #0x20  ; true
    // 0xcba3e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcba3e8: stur            w0, [x2, #0x17]
    // 0xcba3ec: mov             x1, x2
    // 0xcba3f0: r0 = RxNotifier()
    //     0xcba3f0: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcba3f4: ldur            x0, [fp, #-0x20]
    // 0xcba3f8: StoreField: r0->field_13 = rNULL
    //     0xcba3f8: stur            NULL, [x0, #0x13]
    // 0xcba3fc: ldur            x2, [fp, #-8]
    // 0xcba400: StoreField: r2->field_27 = r0
    //     0xcba400: stur            w0, [x2, #0x27]
    //     0xcba404: ldurb           w16, [x2, #-1]
    //     0xcba408: ldurb           w17, [x0, #-1]
    //     0xcba40c: and             x16, x17, x16, lsr #2
    //     0xcba410: tst             x16, HEAP, lsr #32
    //     0xcba414: b.eq            #0xcba41c
    //     0xcba418: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba41c: r1 = false
    //     0xcba41c: add             x1, NULL, #0x30  ; false
    // 0xcba420: r0 = BoolExtension.obs()
    //     0xcba420: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcba424: ldur            x2, [fp, #-8]
    // 0xcba428: StoreField: r2->field_2b = r0
    //     0xcba428: stur            w0, [x2, #0x2b]
    //     0xcba42c: ldurb           w16, [x2, #-1]
    //     0xcba430: ldurb           w17, [x0, #-1]
    //     0xcba434: and             x16, x17, x16, lsr #2
    //     0xcba438: tst             x16, HEAP, lsr #32
    //     0xcba43c: b.eq            #0xcba444
    //     0xcba440: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba444: r1 = false
    //     0xcba444: add             x1, NULL, #0x30  ; false
    // 0xcba448: r0 = BoolExtension.obs()
    //     0xcba448: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcba44c: ldur            x2, [fp, #-8]
    // 0xcba450: StoreField: r2->field_2f = r0
    //     0xcba450: stur            w0, [x2, #0x2f]
    //     0xcba454: ldurb           w16, [x2, #-1]
    //     0xcba458: ldurb           w17, [x0, #-1]
    //     0xcba45c: and             x16, x17, x16, lsr #2
    //     0xcba460: tst             x16, HEAP, lsr #32
    //     0xcba464: b.eq            #0xcba46c
    //     0xcba468: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba46c: r1 = ""
    //     0xcba46c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcba470: r0 = StringExtension.obs()
    //     0xcba470: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcba474: ldur            x1, [fp, #-8]
    // 0xcba478: StoreField: r1->field_33 = r0
    //     0xcba478: stur            w0, [x1, #0x33]
    //     0xcba47c: ldurb           w16, [x1, #-1]
    //     0xcba480: ldurb           w17, [x0, #-1]
    //     0xcba484: and             x16, x17, x16, lsr #2
    //     0xcba488: tst             x16, HEAP, lsr #32
    //     0xcba48c: b.eq            #0xcba494
    //     0xcba490: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba494: ldur            x0, [fp, #-0x10]
    // 0xcba498: StoreField: r1->field_1f = r0
    //     0xcba498: stur            w0, [x1, #0x1f]
    //     0xcba49c: ldurb           w16, [x1, #-1]
    //     0xcba4a0: ldurb           w17, [x0, #-1]
    //     0xcba4a4: and             x16, x17, x16, lsr #2
    //     0xcba4a8: tst             x16, HEAP, lsr #32
    //     0xcba4ac: b.eq            #0xcba4b4
    //     0xcba4b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba4b4: ldur            x0, [fp, #-0x18]
    // 0xcba4b8: StoreField: r1->field_23 = r0
    //     0xcba4b8: stur            w0, [x1, #0x23]
    // 0xcba4bc: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcba4bc: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcba4c0: r0 = Null
    //     0xcba4c0: mov             x0, NULL
    // 0xcba4c4: LeaveFrame
    //     0xcba4c4: mov             SP, fp
    //     0xcba4c8: ldp             fp, lr, [SP], #0x10
    // 0xcba4cc: ret
    //     0xcba4cc: ret             
    // 0xcba4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba4d4: b               #0xcba3c4
  }
  [closure] Future<void> createTask(dynamic) {
    // ** addr: 0xdd9ef4, size: 0x38
    // 0xdd9ef4: EnterFrame
    //     0xdd9ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9ef8: mov             fp, SP
    // 0xdd9efc: ldr             x0, [fp, #0x10]
    // 0xdd9f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd9f00: ldur            w1, [x0, #0x17]
    // 0xdd9f04: DecompressPointer r1
    //     0xdd9f04: add             x1, x1, HEAP, lsl #32
    // 0xdd9f08: CheckStackOverflow
    //     0xdd9f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9f0c: cmp             SP, x16
    //     0xdd9f10: b.ls            #0xdd9f24
    // 0xdd9f14: r0 = createTask()
    //     0xdd9f14: bl              #0xdd9f2c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::createTask
    // 0xdd9f18: LeaveFrame
    //     0xdd9f18: mov             SP, fp
    //     0xdd9f1c: ldp             fp, lr, [SP], #0x10
    // 0xdd9f20: ret
    //     0xdd9f20: ret             
    // 0xdd9f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9f28: b               #0xdd9f14
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xdd9f2c, size: 0x3a8
    // 0xdd9f2c: EnterFrame
    //     0xdd9f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9f30: mov             fp, SP
    // 0xdd9f34: AllocStack(0xb8)
    //     0xdd9f34: sub             SP, SP, #0xb8
    // 0xdd9f38: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x78 */)
    //     0xdd9f38: stur            NULL, [fp, #-8]
    //     0xdd9f3c: stur            x1, [fp, #-0x78]
    // 0xdd9f40: CheckStackOverflow
    //     0xdd9f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9f44: cmp             SP, x16
    //     0xdd9f48: b.ls            #0xdda2cc
    // 0xdd9f4c: InitAsync() -> Future<void?>
    //     0xdd9f4c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd9f50: bl              #0x65d990  ; InitAsyncStub
    // 0xdd9f54: ldur            x0, [fp, #-0x78]
    // 0xdd9f58: LoadField: r1 = r0->field_23
    //     0xdd9f58: ldur            w1, [x0, #0x23]
    // 0xdd9f5c: DecompressPointer r1
    //     0xdd9f5c: add             x1, x1, HEAP, lsl #32
    // 0xdd9f60: tbnz            w1, #4, #0xdd9f6c
    // 0xdd9f64: r0 = Null
    //     0xdd9f64: mov             x0, NULL
    // 0xdd9f68: r0 = ReturnAsyncNotFuture()
    //     0xdd9f68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd9f6c: LoadField: r2 = r0->field_2f
    //     0xdd9f6c: ldur            w2, [x0, #0x2f]
    // 0xdd9f70: DecompressPointer r2
    //     0xdd9f70: add             x2, x2, HEAP, lsl #32
    // 0xdd9f74: mov             x1, x2
    // 0xdd9f78: stur            x2, [fp, #-0x80]
    // 0xdd9f7c: r0 = value()
    //     0xdd9f7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd9f80: tbnz            w0, #4, #0xdd9f8c
    // 0xdd9f84: r0 = Null
    //     0xdd9f84: mov             x0, NULL
    // 0xdd9f88: r0 = ReturnAsyncNotFuture()
    //     0xdd9f88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd9f8c: ldur            x0, [fp, #-0x78]
    // 0xdd9f90: ldur            x1, [fp, #-0x80]
    // 0xdd9f94: r2 = true
    //     0xdd9f94: add             x2, NULL, #0x20  ; true
    // 0xdd9f98: r0 = value=()
    //     0xdd9f98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdd9f9c: ldur            x0, [fp, #-0x78]
    // 0xdd9fa0: LoadField: r3 = r0->field_33
    //     0xdd9fa0: ldur            w3, [x0, #0x33]
    // 0xdd9fa4: DecompressPointer r3
    //     0xdd9fa4: add             x3, x3, HEAP, lsl #32
    // 0xdd9fa8: mov             x1, x3
    // 0xdd9fac: stur            x3, [fp, #-0x88]
    // 0xdd9fb0: r2 = ""
    //     0xdd9fb0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd9fb4: r0 = value=()
    //     0xdd9fb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdd9fb8: ldur            x1, [fp, #-0x78]
    // 0xdd9fbc: r0 = _ensureTaskWavFilePath()
    //     0xdd9fbc: bl              #0xdda2d4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_ensureTaskWavFilePath
    // 0xdd9fc0: mov             x1, x0
    // 0xdd9fc4: stur            x1, [fp, #-0x90]
    // 0xdd9fc8: r0 = Await()
    //     0xdd9fc8: bl              #0x65d74c  ; AwaitStub
    // 0xdd9fcc: stur            x0, [fp, #-0x90]
    // 0xdd9fd0: LoadField: r1 = r0->field_7
    //     0xdd9fd0: ldur            w1, [x0, #7]
    // 0xdd9fd4: cbz             w1, #0xdda034
    // 0xdd9fd8: r0 = current()
    //     0xdd9fd8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdd9fdc: r0 = _File()
    //     0xdd9fdc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdd9fe0: mov             x2, x0
    // 0xdd9fe4: ldur            x0, [fp, #-0x90]
    // 0xdd9fe8: stur            x2, [fp, #-0x98]
    // 0xdd9fec: StoreField: r2->field_7 = r0
    //     0xdd9fec: stur            w0, [x2, #7]
    // 0xdd9ff0: mov             x1, x0
    // 0xdd9ff4: r0 = _toUtf8Array()
    //     0xdd9ff4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdd9ff8: ldur            x1, [fp, #-0x98]
    // 0xdd9ffc: StoreField: r1->field_b = r0
    //     0xdd9ffc: stur            w0, [x1, #0xb]
    //     0xdda000: ldurb           w16, [x1, #-1]
    //     0xdda004: ldurb           w17, [x0, #-1]
    //     0xdda008: and             x16, x17, x16, lsr #2
    //     0xdda00c: tst             x16, HEAP, lsr #32
    //     0xdda010: b.eq            #0xdda018
    //     0xdda014: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda018: r0 = exists()
    //     0xdda018: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xdda01c: mov             x1, x0
    // 0xdda020: stur            x1, [fp, #-0x98]
    // 0xdda024: r0 = Await()
    //     0xdda024: bl              #0x65d74c  ; AwaitStub
    // 0xdda028: r16 = true
    //     0xdda028: add             x16, NULL, #0x20  ; true
    // 0xdda02c: cmp             w0, w16
    // 0xdda030: b.eq            #0xdda048
    // 0xdda034: ldur            x1, [fp, #-0x80]
    // 0xdda038: r2 = false
    //     0xdda038: add             x2, NULL, #0x30  ; false
    // 0xdda03c: r0 = value=()
    //     0xdda03c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda040: r0 = Null
    //     0xdda040: mov             x0, NULL
    // 0xdda044: r0 = ReturnAsyncNotFuture()
    //     0xdda044: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda048: r0 = LoadStaticField(0x15f0)
    //     0xdda048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda04c: ldr             x0, [x0, #0x2be0]
    // 0xdda050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda054: cmp             w0, w16
    // 0xdda058: b.ne            #0xdda068
    // 0xdda05c: r2 = instance
    //     0xdda05c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xdda060: ldr             x2, [x2, #0x660]
    // 0xdda064: r0 = InitLateFinalStaticField()
    //     0xdda064: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdda068: stur            x0, [fp, #-0x98]
    // 0xdda06c: r16 = true
    //     0xdda06c: add             x16, NULL, #0x20  ; true
    // 0xdda070: str             x16, [SP]
    // 0xdda074: mov             x1, x0
    // 0xdda078: ldur            x3, [fp, #-0x90]
    // 0xdda07c: r2 = "wav"
    //     0xdda07c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd720] "wav"
    //     0xdda080: ldr             x2, [x2, #0x720]
    // 0xdda084: r5 = "wav"
    //     0xdda084: add             x5, PP, #0xd, lsl #12  ; [pp+0xd720] "wav"
    //     0xdda088: ldr             x5, [x5, #0x720]
    // 0xdda08c: r6 = "zh-CN"
    //     0xdda08c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xdda090: ldr             x6, [x6, #0xc58]
    // 0xdda094: r7 = true
    //     0xdda094: add             x7, NULL, #0x20  ; true
    // 0xdda098: r0 = createFileAsrTask()
    //     0xdda098: bl              #0xb412a4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::createFileAsrTask
    // 0xdda09c: mov             x1, x0
    // 0xdda0a0: stur            x1, [fp, #-0xa0]
    // 0xdda0a4: r0 = Await()
    //     0xdda0a4: bl              #0x65d74c  ; AwaitStub
    // 0xdda0a8: stur            x0, [fp, #-0xa0]
    // 0xdda0ac: LoadField: r1 = r0->field_7
    //     0xdda0ac: ldur            x1, [x0, #7]
    // 0xdda0b0: cbz             x1, #0xdda0bc
    // 0xdda0b4: cmp             x1, #0xc8
    // 0xdda0b8: b.ne            #0xdda0d8
    // 0xdda0bc: LoadField: r2 = r0->field_13
    //     0xdda0bc: ldur            w2, [x0, #0x13]
    // 0xdda0c0: DecompressPointer r2
    //     0xdda0c0: add             x2, x2, HEAP, lsl #32
    // 0xdda0c4: stur            x2, [fp, #-0xa8]
    // 0xdda0c8: cmp             w2, NULL
    // 0xdda0cc: b.eq            #0xdda0d8
    // 0xdda0d0: LoadField: r1 = r2->field_7
    //     0xdda0d0: ldur            w1, [x2, #7]
    // 0xdda0d4: cbnz            w1, #0xdda130
    // 0xdda0d8: LoadField: r3 = r0->field_f
    //     0xdda0d8: ldur            w3, [x0, #0xf]
    // 0xdda0dc: DecompressPointer r3
    //     0xdda0dc: add             x3, x3, HEAP, lsl #32
    // 0xdda0e0: ldur            x1, [fp, #-0x88]
    // 0xdda0e4: mov             x2, x3
    // 0xdda0e8: stur            x3, [fp, #-0x90]
    // 0xdda0ec: r0 = value=()
    //     0xdda0ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda0f0: r0 = LoadStaticField(0x874)
    //     0xdda0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda0f4: ldr             x0, [x0, #0x10e8]
    // 0xdda0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda0fc: cmp             w0, w16
    // 0xdda100: b.ne            #0xdda110
    // 0xdda104: r2 = rHints
    //     0xdda104: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdda108: ldr             x2, [x2, #0xaf0]
    // 0xdda10c: r0 = InitLateStaticField()
    //     0xdda10c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda110: mov             x1, x0
    // 0xdda114: ldur            x2, [fp, #-0x90]
    // 0xdda118: r0 = showToast()
    //     0xdda118: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xdda11c: ldur            x1, [fp, #-0x80]
    // 0xdda120: r2 = false
    //     0xdda120: add             x2, NULL, #0x30  ; false
    // 0xdda124: r0 = value=()
    //     0xdda124: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda128: r0 = Null
    //     0xdda128: mov             x0, NULL
    // 0xdda12c: r0 = ReturnAsyncNotFuture()
    //     0xdda12c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda130: ldur            x3, [fp, #-0x78]
    // 0xdda134: LoadField: r1 = r3->field_1f
    //     0xdda134: ldur            w1, [x3, #0x1f]
    // 0xdda138: DecompressPointer r1
    //     0xdda138: add             x1, x1, HEAP, lsl #32
    // 0xdda13c: mov             x0, x2
    // 0xdda140: StoreField: r1->field_4b = r0
    //     0xdda140: stur            w0, [x1, #0x4b]
    //     0xdda144: ldurb           w16, [x1, #-1]
    //     0xdda148: ldurb           w17, [x0, #-1]
    //     0xdda14c: and             x16, x17, x16, lsr #2
    //     0xdda150: tst             x16, HEAP, lsr #32
    //     0xdda154: b.eq            #0xdda15c
    //     0xdda158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda15c: r0 = save()
    //     0xdda15c: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xdda160: mov             x1, x0
    // 0xdda164: stur            x1, [fp, #-0x90]
    // 0xdda168: r0 = Await()
    //     0xdda168: bl              #0x65d74c  ; AwaitStub
    // 0xdda16c: ldur            x1, [fp, #-0x98]
    // 0xdda170: ldur            x2, [fp, #-0xa8]
    // 0xdda174: r0 = addQueryTaskId()
    //     0xdda174: bl              #0x995fb8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::addQueryTaskId
    // 0xdda178: mov             x1, x0
    // 0xdda17c: stur            x1, [fp, #-0x90]
    // 0xdda180: r0 = Await()
    //     0xdda180: bl              #0x65d74c  ; AwaitStub
    // 0xdda184: r1 = "ro-ai-meeting-task-processing"
    //     0xdda184: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b770] "ro-ai-meeting-task-processing"
    //     0xdda188: ldr             x1, [x1, #0x770]
    // 0xdda18c: r0 = Trans.tr()
    //     0xdda18c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdda190: ldur            x1, [fp, #-0x88]
    // 0xdda194: mov             x2, x0
    // 0xdda198: stur            x0, [fp, #-0x90]
    // 0xdda19c: r0 = value=()
    //     0xdda19c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda1a0: b               #0xdda288
    // 0xdda1a4: sub             SP, fp, #0xb8
    // 0xdda1a8: stur            x0, [fp, #-0x90]
    // 0xdda1ac: stur            x1, [fp, #-0x98]
    // 0xdda1b0: r0 = LoadStaticField(0x814)
    //     0xdda1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda1b4: ldr             x0, [x0, #0x1028]
    // 0xdda1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda1bc: cmp             w0, w16
    // 0xdda1c0: b.ne            #0xdda1cc
    // 0xdda1c4: r2 = logger
    //     0xdda1c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xdda1c8: r0 = InitLateStaticField()
    //     0xdda1c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda1cc: ldur            x16, [fp, #-0x90]
    // 0xdda1d0: ldur            lr, [fp, #-0x98]
    // 0xdda1d4: stp             lr, x16, [SP]
    // 0xdda1d8: mov             x1, x0
    // 0xdda1dc: r2 = "[StarburstMeetingDetailController] createTask failed"
    //     0xdda1dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61988] "[StarburstMeetingDetailController] createTask failed"
    //     0xdda1e0: ldr             x2, [x2, #0x988]
    // 0xdda1e4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xdda1e4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xdda1e8: r0 = e()
    //     0xdda1e8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xdda1ec: ldur            x1, [fp, #-0x90]
    // 0xdda1f0: r0 = 60
    //     0xdda1f0: movz            x0, #0x3c
    // 0xdda1f4: branchIfSmi(r1, 0xdda200)
    //     0xdda1f4: tbz             w1, #0, #0xdda200
    // 0xdda1f8: r0 = LoadClassIdInstr(r1)
    //     0xdda1f8: ldur            x0, [x1, #-1]
    //     0xdda1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdda200: str             x1, [SP]
    // 0xdda204: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdda204: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdda208: r0 = GDT[cid_x0 + 0x2971]()
    //     0xdda208: movz            x17, #0x2971
    //     0xdda20c: add             lr, x0, x17
    //     0xdda210: ldr             lr, [x21, lr, lsl #3]
    //     0xdda214: blr             lr
    // 0xdda218: ldur            x1, [fp, #-0x88]
    // 0xdda21c: mov             x2, x0
    // 0xdda220: stur            x0, [fp, #-0x88]
    // 0xdda224: r0 = value=()
    //     0xdda224: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda228: r0 = LoadStaticField(0x874)
    //     0xdda228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda22c: ldr             x0, [x0, #0x10e8]
    // 0xdda230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda234: cmp             w0, w16
    // 0xdda238: b.ne            #0xdda248
    // 0xdda23c: r2 = rHints
    //     0xdda23c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdda240: ldr             x2, [x2, #0xaf0]
    // 0xdda244: r0 = InitLateStaticField()
    //     0xdda244: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda248: mov             x2, x0
    // 0xdda24c: ldur            x1, [fp, #-0x90]
    // 0xdda250: stur            x2, [fp, #-0x88]
    // 0xdda254: r0 = 60
    //     0xdda254: movz            x0, #0x3c
    // 0xdda258: branchIfSmi(r1, 0xdda264)
    //     0xdda258: tbz             w1, #0, #0xdda264
    // 0xdda25c: r0 = LoadClassIdInstr(r1)
    //     0xdda25c: ldur            x0, [x1, #-1]
    //     0xdda260: ubfx            x0, x0, #0xc, #0x14
    // 0xdda264: str             x1, [SP]
    // 0xdda268: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdda268: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdda26c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xdda26c: movz            x17, #0x2971
    //     0xdda270: add             lr, x0, x17
    //     0xdda274: ldr             lr, [x21, lr, lsl #3]
    //     0xdda278: blr             lr
    // 0xdda27c: ldur            x1, [fp, #-0x88]
    // 0xdda280: mov             x2, x0
    // 0xdda284: r0 = showToast()
    //     0xdda284: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xdda288: ldur            x1, [fp, #-0x80]
    // 0xdda28c: r2 = false
    //     0xdda28c: add             x2, NULL, #0x30  ; false
    // 0xdda290: r0 = value=()
    //     0xdda290: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda294: r0 = Null
    //     0xdda294: mov             x0, NULL
    // 0xdda298: r0 = ReturnAsyncNotFuture()
    //     0xdda298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda29c: sub             SP, fp, #0xb8
    // 0xdda2a0: mov             x3, x0
    // 0xdda2a4: stur            x0, [fp, #-0x78]
    // 0xdda2a8: mov             x0, x1
    // 0xdda2ac: stur            x1, [fp, #-0x88]
    // 0xdda2b0: ldur            x1, [fp, #-0x80]
    // 0xdda2b4: r2 = false
    //     0xdda2b4: add             x2, NULL, #0x30  ; false
    // 0xdda2b8: r0 = value=()
    //     0xdda2b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdda2bc: ldur            x0, [fp, #-0x78]
    // 0xdda2c0: ldur            x1, [fp, #-0x88]
    // 0xdda2c4: r0 = ReThrow()
    //     0xdda2c4: bl              #0x1033be8  ; ReThrowStub
    // 0xdda2c8: brk             #0
    // 0xdda2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda2d0: b               #0xdd9f4c
  }
  _ _ensureTaskWavFilePath(/* No info */) async {
    // ** addr: 0xdda2d4, size: 0x380
    // 0xdda2d4: EnterFrame
    //     0xdda2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdda2d8: mov             fp, SP
    // 0xdda2dc: AllocStack(0x38)
    //     0xdda2dc: sub             SP, SP, #0x38
    // 0xdda2e0: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */)
    //     0xdda2e0: stur            NULL, [fp, #-8]
    //     0xdda2e4: stur            x1, [fp, #-0x10]
    // 0xdda2e8: CheckStackOverflow
    //     0xdda2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda2ec: cmp             SP, x16
    //     0xdda2f0: b.ls            #0xdda64c
    // 0xdda2f4: InitAsync() -> Future<String>
    //     0xdda2f4: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xdda2f8: bl              #0x65d990  ; InitAsyncStub
    // 0xdda2fc: ldur            x0, [fp, #-0x10]
    // 0xdda300: LoadField: r1 = r0->field_1f
    //     0xdda300: ldur            w1, [x0, #0x1f]
    // 0xdda304: DecompressPointer r1
    //     0xdda304: add             x1, x1, HEAP, lsl #32
    // 0xdda308: LoadField: r2 = r1->field_b
    //     0xdda308: ldur            w2, [x1, #0xb]
    // 0xdda30c: DecompressPointer r2
    //     0xdda30c: add             x2, x2, HEAP, lsl #32
    // 0xdda310: stur            x2, [fp, #-0x18]
    // 0xdda314: LoadField: r1 = r2->field_7
    //     0xdda314: ldur            w1, [x2, #7]
    // 0xdda318: cbz             w1, #0xdda3d0
    // 0xdda31c: mov             x1, x2
    // 0xdda320: r0 = extension()
    //     0xdda320: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xdda324: r1 = LoadClassIdInstr(r0)
    //     0xdda324: ldur            x1, [x0, #-1]
    //     0xdda328: ubfx            x1, x1, #0xc, #0x14
    // 0xdda32c: str             x0, [SP]
    // 0xdda330: mov             x0, x1
    // 0xdda334: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdda334: sub             lr, x0, #1, lsl #12
    //     0xdda338: ldr             lr, [x21, lr, lsl #3]
    //     0xdda33c: blr             lr
    // 0xdda340: r1 = LoadClassIdInstr(r0)
    //     0xdda340: ldur            x1, [x0, #-1]
    //     0xdda344: ubfx            x1, x1, #0xc, #0x14
    // 0xdda348: r16 = ".wav"
    //     0xdda348: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xdda34c: ldr             x16, [x16, #0x738]
    // 0xdda350: stp             x16, x0, [SP]
    // 0xdda354: mov             x0, x1
    // 0xdda358: mov             lr, x0
    // 0xdda35c: ldr             lr, [x21, lr, lsl #3]
    // 0xdda360: blr             lr
    // 0xdda364: tbnz            w0, #4, #0xdda3d0
    // 0xdda368: ldur            x1, [fp, #-0x18]
    // 0xdda36c: r0 = current()
    //     0xdda36c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdda370: r0 = _File()
    //     0xdda370: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdda374: mov             x2, x0
    // 0xdda378: ldur            x0, [fp, #-0x18]
    // 0xdda37c: stur            x2, [fp, #-0x20]
    // 0xdda380: StoreField: r2->field_7 = r0
    //     0xdda380: stur            w0, [x2, #7]
    // 0xdda384: mov             x1, x0
    // 0xdda388: r0 = _toUtf8Array()
    //     0xdda388: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdda38c: ldur            x1, [fp, #-0x20]
    // 0xdda390: StoreField: r1->field_b = r0
    //     0xdda390: stur            w0, [x1, #0xb]
    //     0xdda394: ldurb           w16, [x1, #-1]
    //     0xdda398: ldurb           w17, [x0, #-1]
    //     0xdda39c: and             x16, x17, x16, lsr #2
    //     0xdda3a0: tst             x16, HEAP, lsr #32
    //     0xdda3a4: b.eq            #0xdda3ac
    //     0xdda3a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda3ac: r0 = exists()
    //     0xdda3ac: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xdda3b0: mov             x1, x0
    // 0xdda3b4: stur            x1, [fp, #-0x20]
    // 0xdda3b8: r0 = Await()
    //     0xdda3b8: bl              #0x65d74c  ; AwaitStub
    // 0xdda3bc: r16 = true
    //     0xdda3bc: add             x16, NULL, #0x20  ; true
    // 0xdda3c0: cmp             w0, w16
    // 0xdda3c4: b.ne            #0xdda3d0
    // 0xdda3c8: ldur            x0, [fp, #-0x18]
    // 0xdda3cc: r0 = ReturnAsyncNotFuture()
    //     0xdda3cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda3d0: ldur            x0, [fp, #-0x10]
    // 0xdda3d4: LoadField: r1 = r0->field_1f
    //     0xdda3d4: ldur            w1, [x0, #0x1f]
    // 0xdda3d8: DecompressPointer r1
    //     0xdda3d8: add             x1, x1, HEAP, lsl #32
    // 0xdda3dc: LoadField: r2 = r1->field_f
    //     0xdda3dc: ldur            w2, [x1, #0xf]
    // 0xdda3e0: DecompressPointer r2
    //     0xdda3e0: add             x2, x2, HEAP, lsl #32
    // 0xdda3e4: stur            x2, [fp, #-0x18]
    // 0xdda3e8: LoadField: r1 = r2->field_7
    //     0xdda3e8: ldur            w1, [x2, #7]
    // 0xdda3ec: cbz             w1, #0xdda44c
    // 0xdda3f0: r0 = current()
    //     0xdda3f0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdda3f4: r0 = _File()
    //     0xdda3f4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdda3f8: mov             x2, x0
    // 0xdda3fc: ldur            x0, [fp, #-0x18]
    // 0xdda400: stur            x2, [fp, #-0x20]
    // 0xdda404: StoreField: r2->field_7 = r0
    //     0xdda404: stur            w0, [x2, #7]
    // 0xdda408: mov             x1, x0
    // 0xdda40c: r0 = _toUtf8Array()
    //     0xdda40c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdda410: ldur            x1, [fp, #-0x20]
    // 0xdda414: StoreField: r1->field_b = r0
    //     0xdda414: stur            w0, [x1, #0xb]
    //     0xdda418: ldurb           w16, [x1, #-1]
    //     0xdda41c: ldurb           w17, [x0, #-1]
    //     0xdda420: and             x16, x17, x16, lsr #2
    //     0xdda424: tst             x16, HEAP, lsr #32
    //     0xdda428: b.eq            #0xdda430
    //     0xdda42c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda430: r0 = exists()
    //     0xdda430: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xdda434: mov             x1, x0
    // 0xdda438: stur            x1, [fp, #-0x20]
    // 0xdda43c: r0 = Await()
    //     0xdda43c: bl              #0x65d74c  ; AwaitStub
    // 0xdda440: r16 = true
    //     0xdda440: add             x16, NULL, #0x20  ; true
    // 0xdda444: cmp             w0, w16
    // 0xdda448: b.eq            #0xdda454
    // 0xdda44c: r0 = ""
    //     0xdda44c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdda450: r0 = ReturnAsyncNotFuture()
    //     0xdda450: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda454: r0 = LoadStaticField(0x1694)
    //     0xdda454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda458: ldr             x0, [x0, #0x2d28]
    // 0xdda45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda460: cmp             w0, w16
    // 0xdda464: b.ne            #0xdda474
    // 0xdda468: r2 = opusToWavServer
    //     0xdda468: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xdda46c: ldr             x2, [x2, #0x750]
    // 0xdda470: r0 = InitLateFinalStaticField()
    //     0xdda470: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdda474: r0 = LoadStaticField(0x890)
    //     0xdda474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda478: ldr             x0, [x0, #0x1120]
    // 0xdda47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda480: cmp             w0, w16
    // 0xdda484: b.ne            #0xdda490
    // 0xdda488: r2 = Get
    //     0xdda488: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdda48c: r0 = InitLateFinalStaticField()
    //     0xdda48c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdda490: r16 = <OpusToWavServer>
    //     0xdda490: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xdda494: str             x16, [SP]
    // 0xdda498: r4 = const [0x1, 0, 0, 0, null]
    //     0xdda498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdda49c: r0 = Inst.find()
    //     0xdda49c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdda4a0: mov             x1, x0
    // 0xdda4a4: ldur            x2, [fp, #-0x18]
    // 0xdda4a8: r0 = defaultWavPath()
    //     0xdda4a8: bl              #0xc6d08c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::defaultWavPath
    // 0xdda4ac: stur            x0, [fp, #-0x20]
    // 0xdda4b0: r0 = current()
    //     0xdda4b0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdda4b4: r0 = _File()
    //     0xdda4b4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdda4b8: mov             x2, x0
    // 0xdda4bc: ldur            x0, [fp, #-0x20]
    // 0xdda4c0: stur            x2, [fp, #-0x28]
    // 0xdda4c4: StoreField: r2->field_7 = r0
    //     0xdda4c4: stur            w0, [x2, #7]
    // 0xdda4c8: mov             x1, x0
    // 0xdda4cc: r0 = _toUtf8Array()
    //     0xdda4cc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdda4d0: ldur            x1, [fp, #-0x28]
    // 0xdda4d4: StoreField: r1->field_b = r0
    //     0xdda4d4: stur            w0, [x1, #0xb]
    //     0xdda4d8: ldurb           w16, [x1, #-1]
    //     0xdda4dc: ldurb           w17, [x0, #-1]
    //     0xdda4e0: and             x16, x17, x16, lsr #2
    //     0xdda4e4: tst             x16, HEAP, lsr #32
    //     0xdda4e8: b.eq            #0xdda4f0
    //     0xdda4ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda4f0: r0 = exists()
    //     0xdda4f0: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xdda4f4: mov             x1, x0
    // 0xdda4f8: stur            x1, [fp, #-0x28]
    // 0xdda4fc: r0 = Await()
    //     0xdda4fc: bl              #0x65d74c  ; AwaitStub
    // 0xdda500: r16 = true
    //     0xdda500: add             x16, NULL, #0x20  ; true
    // 0xdda504: cmp             w0, w16
    // 0xdda508: b.eq            #0xdda5ec
    // 0xdda50c: r16 = <OpusToWavServer>
    //     0xdda50c: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xdda510: str             x16, [SP]
    // 0xdda514: r4 = const [0x1, 0, 0, 0, null]
    //     0xdda514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdda518: r0 = Inst.find()
    //     0xdda518: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdda51c: mov             x1, x0
    // 0xdda520: ldur            x2, [fp, #-0x18]
    // 0xdda524: ldur            x3, [fp, #-0x20]
    // 0xdda528: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdda528: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdda52c: r0 = opusToWav()
    //     0xdda52c: bl              #0xb41ec4  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav
    // 0xdda530: mov             x1, x0
    // 0xdda534: stur            x1, [fp, #-0x18]
    // 0xdda538: r0 = Await()
    //     0xdda538: bl              #0x65d74c  ; AwaitStub
    // 0xdda53c: r16 = true
    //     0xdda53c: add             x16, NULL, #0x20  ; true
    // 0xdda540: cmp             w0, w16
    // 0xdda544: b.ne            #0xdda5a8
    // 0xdda548: ldur            x1, [fp, #-0x20]
    // 0xdda54c: r0 = current()
    //     0xdda54c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdda550: r0 = _File()
    //     0xdda550: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdda554: mov             x2, x0
    // 0xdda558: ldur            x0, [fp, #-0x20]
    // 0xdda55c: stur            x2, [fp, #-0x18]
    // 0xdda560: StoreField: r2->field_7 = r0
    //     0xdda560: stur            w0, [x2, #7]
    // 0xdda564: mov             x1, x0
    // 0xdda568: r0 = _toUtf8Array()
    //     0xdda568: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdda56c: ldur            x1, [fp, #-0x18]
    // 0xdda570: StoreField: r1->field_b = r0
    //     0xdda570: stur            w0, [x1, #0xb]
    //     0xdda574: ldurb           w16, [x1, #-1]
    //     0xdda578: ldurb           w17, [x0, #-1]
    //     0xdda57c: and             x16, x17, x16, lsr #2
    //     0xdda580: tst             x16, HEAP, lsr #32
    //     0xdda584: b.eq            #0xdda58c
    //     0xdda588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda58c: r0 = exists()
    //     0xdda58c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xdda590: mov             x1, x0
    // 0xdda594: stur            x1, [fp, #-0x18]
    // 0xdda598: r0 = Await()
    //     0xdda598: bl              #0x65d74c  ; AwaitStub
    // 0xdda59c: r16 = true
    //     0xdda59c: add             x16, NULL, #0x20  ; true
    // 0xdda5a0: cmp             w0, w16
    // 0xdda5a4: b.eq            #0xdda5ec
    // 0xdda5a8: r0 = LoadStaticField(0x874)
    //     0xdda5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdda5ac: ldr             x0, [x0, #0x10e8]
    // 0xdda5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdda5b4: cmp             w0, w16
    // 0xdda5b8: b.ne            #0xdda5c8
    // 0xdda5bc: r2 = rHints
    //     0xdda5bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdda5c0: ldr             x2, [x2, #0xaf0]
    // 0xdda5c4: r0 = InitLateStaticField()
    //     0xdda5c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdda5c8: r1 = "ro-ai-audio-conversion-failed"
    //     0xdda5c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b540] "ro-ai-audio-conversion-failed"
    //     0xdda5cc: ldr             x1, [x1, #0x540]
    // 0xdda5d0: stur            x0, [fp, #-0x18]
    // 0xdda5d4: r0 = Trans.tr()
    //     0xdda5d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdda5d8: ldur            x1, [fp, #-0x18]
    // 0xdda5dc: mov             x2, x0
    // 0xdda5e0: r0 = showToast()
    //     0xdda5e0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xdda5e4: r0 = ""
    //     0xdda5e4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdda5e8: r0 = ReturnAsyncNotFuture()
    //     0xdda5e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda5ec: ldur            x0, [fp, #-0x10]
    // 0xdda5f0: LoadField: r1 = r0->field_1f
    //     0xdda5f0: ldur            w1, [x0, #0x1f]
    // 0xdda5f4: DecompressPointer r1
    //     0xdda5f4: add             x1, x1, HEAP, lsl #32
    // 0xdda5f8: ldur            x16, [fp, #-0x20]
    // 0xdda5fc: str             x16, [SP]
    // 0xdda600: r4 = const [0, 0x2, 0x1, 0x1, audioFilePath, 0x1, null]
    //     0xdda600: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0f0] List(7) [0, 0x2, 0x1, 0x1, "audioFilePath", 0x1, Null]
    //     0xdda604: ldr             x4, [x4, #0xf0]
    // 0xdda608: r0 = copyWith()
    //     0xdda608: bl              #0x996008  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::copyWith
    // 0xdda60c: mov             x2, x0
    // 0xdda610: ldur            x1, [fp, #-0x10]
    // 0xdda614: StoreField: r1->field_1f = r0
    //     0xdda614: stur            w0, [x1, #0x1f]
    //     0xdda618: ldurb           w16, [x1, #-1]
    //     0xdda61c: ldurb           w17, [x0, #-1]
    //     0xdda620: and             x16, x17, x16, lsr #2
    //     0xdda624: tst             x16, HEAP, lsr #32
    //     0xdda628: b.eq            #0xdda630
    //     0xdda62c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdda630: mov             x1, x2
    // 0xdda634: r0 = save()
    //     0xdda634: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xdda638: mov             x1, x0
    // 0xdda63c: stur            x1, [fp, #-0x10]
    // 0xdda640: r0 = Await()
    //     0xdda640: bl              #0x65d74c  ; AwaitStub
    // 0xdda644: ldur            x0, [fp, #-0x20]
    // 0xdda648: r0 = ReturnAsyncNotFuture()
    //     0xdda648: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdda64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda64c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda650: b               #0xdda2f4
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe13274, size: 0x68
    // 0xe13274: EnterFrame
    //     0xe13274: stp             fp, lr, [SP, #-0x10]!
    //     0xe13278: mov             fp, SP
    // 0xe1327c: AllocStack(0x8)
    //     0xe1327c: sub             SP, SP, #8
    // 0xe13280: SetupParameters(StarburstMeetingDetailController this /* r1 => r0, fp-0x8 */)
    //     0xe13280: mov             x0, x1
    //     0xe13284: stur            x1, [fp, #-8]
    // 0xe13288: CheckStackOverflow
    //     0xe13288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1328c: cmp             SP, x16
    //     0xe13290: b.ls            #0xe132d4
    // 0xe13294: mov             x1, x0
    // 0xe13298: r0 = stopCurrentPlayback()
    //     0xe13298: bl              #0xb33944  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::stopCurrentPlayback
    // 0xe1329c: ldur            x0, [fp, #-8]
    // 0xe132a0: LoadField: r1 = r0->field_37
    //     0xe132a0: ldur            w1, [x0, #0x37]
    // 0xe132a4: DecompressPointer r1
    //     0xe132a4: add             x1, x1, HEAP, lsl #32
    // 0xe132a8: cmp             w1, NULL
    // 0xe132ac: b.eq            #0xe132c4
    // 0xe132b0: r0 = LoadClassIdInstr(r1)
    //     0xe132b0: ldur            x0, [x1, #-1]
    //     0xe132b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe132b8: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe132b8: sub             lr, x0, #0xb12
    //     0xe132bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe132c0: blr             lr
    // 0xe132c4: r0 = Null
    //     0xe132c4: mov             x0, NULL
    // 0xe132c8: LeaveFrame
    //     0xe132c8: mov             SP, fp
    //     0xe132cc: ldp             fp, lr, [SP], #0x10
    // 0xe132d0: ret
    //     0xe132d0: ret             
    // 0xe132d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe132d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe132d8: b               #0xe13294
  }
  _ pauseCurrentPlayback(/* No info */) async {
    // ** addr: 0xf11334, size: 0xb4
    // 0xf11334: EnterFrame
    //     0xf11334: stp             fp, lr, [SP, #-0x10]!
    //     0xf11338: mov             fp, SP
    // 0xf1133c: AllocStack(0x18)
    //     0xf1133c: sub             SP, SP, #0x18
    // 0xf11340: SetupParameters(StarburstMeetingDetailController this /* r1 => r1, fp-0x10 */)
    //     0xf11340: stur            NULL, [fp, #-8]
    //     0xf11344: stur            x1, [fp, #-0x10]
    // 0xf11348: CheckStackOverflow
    //     0xf11348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1134c: cmp             SP, x16
    //     0xf11350: b.ls            #0xf113e0
    // 0xf11354: InitAsync() -> Future<void?>
    //     0xf11354: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf11358: bl              #0x65d990  ; InitAsyncStub
    // 0xf1135c: ldur            x1, [fp, #-0x10]
    // 0xf11360: r0 = _relatedPlaybackPaths()
    //     0xf11360: bl              #0xb339f8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_controller.dart] StarburstMeetingDetailController::_relatedPlaybackPaths
    // 0xf11364: stur            x0, [fp, #-0x10]
    // 0xf11368: r0 = LoadStaticField(0x1740)
    //     0xf11368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1136c: ldr             x0, [x0, #0x2e80]
    // 0xf11370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11374: cmp             w0, w16
    // 0xf11378: b.ne            #0xf11388
    // 0xf1137c: r2 = recordController
    //     0xf1137c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xf11380: ldr             x2, [x2, #0x500]
    // 0xf11384: r0 = InitLateFinalStaticField()
    //     0xf11384: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf11388: stur            x0, [fp, #-0x18]
    // 0xf1138c: LoadField: r1 = r0->field_27
    //     0xf1138c: ldur            w1, [x0, #0x27]
    // 0xf11390: DecompressPointer r1
    //     0xf11390: add             x1, x1, HEAP, lsl #32
    // 0xf11394: r0 = value()
    //     0xf11394: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xf11398: ldur            x1, [fp, #-0x10]
    // 0xf1139c: mov             x2, x0
    // 0xf113a0: r0 = contains()
    //     0xf113a0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf113a4: tbnz            w0, #4, #0xf113bc
    // 0xf113a8: ldur            x0, [fp, #-0x18]
    // 0xf113ac: LoadField: r1 = r0->field_2b
    //     0xf113ac: ldur            w1, [x0, #0x2b]
    // 0xf113b0: DecompressPointer r1
    //     0xf113b0: add             x1, x1, HEAP, lsl #32
    // 0xf113b4: r0 = value()
    //     0xf113b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xf113b8: tbz             w0, #4, #0xf113c4
    // 0xf113bc: r0 = Null
    //     0xf113bc: mov             x0, NULL
    // 0xf113c0: r0 = ReturnAsyncNotFuture()
    //     0xf113c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf113c4: ldur            x1, [fp, #-0x18]
    // 0xf113c8: r0 = pause()
    //     0xf113c8: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xf113cc: mov             x1, x0
    // 0xf113d0: stur            x1, [fp, #-0x10]
    // 0xf113d4: r0 = Await()
    //     0xf113d4: bl              #0x65d74c  ; AwaitStub
    // 0xf113d8: r0 = Null
    //     0xf113d8: mov             x0, NULL
    // 0xf113dc: r0 = ReturnAsyncNotFuture()
    //     0xf113dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf113e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf113e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf113e4: b               #0xf11354
  }
}
