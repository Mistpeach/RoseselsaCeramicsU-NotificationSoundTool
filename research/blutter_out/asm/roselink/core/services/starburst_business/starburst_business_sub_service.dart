// lib: , url: package:roselink/core/services/starburst_business/starburst_business_sub_service.dart

// class id: 1050068, size: 0x8
class :: {

  static _ starburstSpeakerLog(/* No info */) {
    // ** addr: 0xff4dac, size: 0xe4
    // 0xff4dac: EnterFrame
    //     0xff4dac: stp             fp, lr, [SP, #-0x10]!
    //     0xff4db0: mov             fp, SP
    // 0xff4db4: AllocStack(0x10)
    //     0xff4db4: sub             SP, SP, #0x10
    // 0xff4db8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xff4db8: mov             x0, x1
    //     0xff4dbc: stur            x1, [fp, #-8]
    // 0xff4dc0: CheckStackOverflow
    //     0xff4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4dc4: cmp             SP, x16
    //     0xff4dc8: b.ls            #0xff4e88
    // 0xff4dcc: r1 = Null
    //     0xff4dcc: mov             x1, NULL
    // 0xff4dd0: r2 = 26
    //     0xff4dd0: movz            x2, #0x1a
    // 0xff4dd4: r0 = AllocateArray()
    //     0xff4dd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff4dd8: r16 = "StarburstVoiceSpeaker(id: "
    //     0xff4dd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "StarburstVoiceSpeaker(id: "
    //     0xff4ddc: ldr             x16, [x16, #0x850]
    // 0xff4de0: StoreField: r0->field_f = r16
    //     0xff4de0: stur            w16, [x0, #0xf]
    // 0xff4de4: ldur            x1, [fp, #-8]
    // 0xff4de8: LoadField: r2 = r1->field_7
    //     0xff4de8: ldur            w2, [x1, #7]
    // 0xff4dec: DecompressPointer r2
    //     0xff4dec: add             x2, x2, HEAP, lsl #32
    // 0xff4df0: StoreField: r0->field_13 = r2
    //     0xff4df0: stur            w2, [x0, #0x13]
    // 0xff4df4: r16 = ", key: "
    //     0xff4df4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] ", key: "
    //     0xff4df8: ldr             x16, [x16, #0x858]
    // 0xff4dfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xff4dfc: stur            w16, [x0, #0x17]
    // 0xff4e00: LoadField: r2 = r1->field_b
    //     0xff4e00: ldur            w2, [x1, #0xb]
    // 0xff4e04: DecompressPointer r2
    //     0xff4e04: add             x2, x2, HEAP, lsl #32
    // 0xff4e08: StoreField: r0->field_1b = r2
    //     0xff4e08: stur            w2, [x0, #0x1b]
    // 0xff4e0c: r16 = ", name: "
    //     0xff4e0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17860] ", name: "
    //     0xff4e10: ldr             x16, [x16, #0x860]
    // 0xff4e14: StoreField: r0->field_1f = r16
    //     0xff4e14: stur            w16, [x0, #0x1f]
    // 0xff4e18: LoadField: r2 = r1->field_f
    //     0xff4e18: ldur            w2, [x1, #0xf]
    // 0xff4e1c: DecompressPointer r2
    //     0xff4e1c: add             x2, x2, HEAP, lsl #32
    // 0xff4e20: StoreField: r0->field_23 = r2
    //     0xff4e20: stur            w2, [x0, #0x23]
    // 0xff4e24: r16 = ", type: "
    //     0xff4e24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] ", type: "
    //     0xff4e28: ldr             x16, [x16, #0x868]
    // 0xff4e2c: StoreField: r0->field_27 = r16
    //     0xff4e2c: stur            w16, [x0, #0x27]
    // 0xff4e30: LoadField: r2 = r1->field_13
    //     0xff4e30: ldur            w2, [x1, #0x13]
    // 0xff4e34: DecompressPointer r2
    //     0xff4e34: add             x2, x2, HEAP, lsl #32
    // 0xff4e38: StoreField: r0->field_2b = r2
    //     0xff4e38: stur            w2, [x0, #0x2b]
    // 0xff4e3c: r16 = ", role: "
    //     0xff4e3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17870] ", role: "
    //     0xff4e40: ldr             x16, [x16, #0x870]
    // 0xff4e44: StoreField: r0->field_2f = r16
    //     0xff4e44: stur            w16, [x0, #0x2f]
    // 0xff4e48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff4e48: ldur            w2, [x1, #0x17]
    // 0xff4e4c: DecompressPointer r2
    //     0xff4e4c: add             x2, x2, HEAP, lsl #32
    // 0xff4e50: StoreField: r0->field_33 = r2
    //     0xff4e50: stur            w2, [x0, #0x33]
    // 0xff4e54: r16 = ", ttsType: "
    //     0xff4e54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] ", ttsType: "
    //     0xff4e58: ldr             x16, [x16, #0x878]
    // 0xff4e5c: StoreField: r0->field_37 = r16
    //     0xff4e5c: stur            w16, [x0, #0x37]
    // 0xff4e60: LoadField: r2 = r1->field_1b
    //     0xff4e60: ldur            w2, [x1, #0x1b]
    // 0xff4e64: DecompressPointer r2
    //     0xff4e64: add             x2, x2, HEAP, lsl #32
    // 0xff4e68: StoreField: r0->field_3b = r2
    //     0xff4e68: stur            w2, [x0, #0x3b]
    // 0xff4e6c: r16 = ")"
    //     0xff4e6c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xff4e70: StoreField: r0->field_3f = r16
    //     0xff4e70: stur            w16, [x0, #0x3f]
    // 0xff4e74: str             x0, [SP]
    // 0xff4e78: r0 = _interpolate()
    //     0xff4e78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff4e7c: LeaveFrame
    //     0xff4e7c: mov             SP, fp
    //     0xff4e80: ldp             fp, lr, [SP], #0x10
    // 0xff4e84: ret
    //     0xff4e84: ret             
    // 0xff4e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4e8c: b               #0xff4dcc
  }
}

// class id: 820, size: 0x10, field offset: 0x8
abstract class StarburstBusinessSubService extends Object {

  _ run(/* No info */) async {
    // ** addr: 0x72e12c, size: 0x98
    // 0x72e12c: EnterFrame
    //     0x72e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x72e130: mov             fp, SP
    // 0x72e134: AllocStack(0x28)
    //     0x72e134: sub             SP, SP, #0x28
    // 0x72e138: SetupParameters(StarburstBusinessSubService this /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */)
    //     0x72e138: stur            NULL, [fp, #-8]
    //     0x72e13c: movz            x0, #0
    //     0x72e140: add             x1, fp, w0, sxtw #2
    //     0x72e144: ldr             x1, [x1, #0x18]
    //     0x72e148: stur            x1, [fp, #-0x20]
    //     0x72e14c: add             x2, fp, w0, sxtw #2
    //     0x72e150: ldr             x2, [x2, #0x10]
    //     0x72e154: stur            x2, [fp, #-0x18]
    // 0x72e158: LoadField: r0 = r4->field_f
    //     0x72e158: ldur            w0, [x4, #0xf]
    // 0x72e15c: cbnz            w0, #0x72e168
    // 0x72e160: r3 = Null
    //     0x72e160: mov             x3, NULL
    // 0x72e164: b               #0x72e174
    // 0x72e168: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x72e168: ldur            w0, [x4, #0x17]
    // 0x72e16c: add             x3, fp, w0, sxtw #2
    // 0x72e170: ldr             x3, [x3, #0x10]
    // 0x72e174: stur            x3, [fp, #-0x10]
    // 0x72e178: CheckStackOverflow
    //     0x72e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e17c: cmp             SP, x16
    //     0x72e180: b.ls            #0x72e1bc
    // 0x72e184: mov             x0, x3
    // 0x72e188: r0 = InitAsync()
    //     0x72e188: bl              #0x65d990  ; InitAsyncStub
    // 0x72e18c: ldur            x1, [fp, #-0x20]
    // 0x72e190: r0 = ensureReady()
    //     0x72e190: bl              #0x72e1c4  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::ensureReady
    // 0x72e194: mov             x1, x0
    // 0x72e198: stur            x1, [fp, #-0x10]
    // 0x72e19c: r0 = Await()
    //     0x72e19c: bl              #0x65d74c  ; AwaitStub
    // 0x72e1a0: ldur            x16, [fp, #-0x18]
    // 0x72e1a4: str             x16, [SP]
    // 0x72e1a8: ldur            x0, [fp, #-0x18]
    // 0x72e1ac: ClosureCall
    //     0x72e1ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72e1b0: ldur            x2, [x0, #0x1f]
    //     0x72e1b4: blr             x2
    // 0x72e1b8: r0 = ReturnAsync()
    //     0x72e1b8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e1c0: b               #0x72e184
  }
  _ ensureReady(/* No info */) {
    // ** addr: 0x72e1c4, size: 0x38
    // 0x72e1c4: EnterFrame
    //     0x72e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x72e1c8: mov             fp, SP
    // 0x72e1cc: CheckStackOverflow
    //     0x72e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e1d0: cmp             SP, x16
    //     0x72e1d4: b.ls            #0x72e1f4
    // 0x72e1d8: LoadField: r0 = r1->field_7
    //     0x72e1d8: ldur            w0, [x1, #7]
    // 0x72e1dc: DecompressPointer r0
    //     0x72e1dc: add             x0, x0, HEAP, lsl #32
    // 0x72e1e0: mov             x1, x0
    // 0x72e1e4: r0 = ensureReady()
    //     0x72e1e4: bl              #0x72e1fc  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureReady
    // 0x72e1e8: LeaveFrame
    //     0x72e1e8: mov             SP, fp
    //     0x72e1ec: ldp             fp, lr, [SP], #0x10
    // 0x72e1f0: ret
    //     0x72e1f0: ret             
    // 0x72e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e1f8: b               #0x72e1d8
  }
  _ stopTask(/* No info */) {
    // ** addr: 0x7568bc, size: 0x38
    // 0x7568bc: EnterFrame
    //     0x7568bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7568c0: mov             fp, SP
    // 0x7568c4: CheckStackOverflow
    //     0x7568c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7568c8: cmp             SP, x16
    //     0x7568cc: b.ls            #0x7568ec
    // 0x7568d0: LoadField: r0 = r1->field_7
    //     0x7568d0: ldur            w0, [x1, #7]
    // 0x7568d4: DecompressPointer r0
    //     0x7568d4: add             x0, x0, HEAP, lsl #32
    // 0x7568d8: mov             x1, x0
    // 0x7568dc: r0 = stopForegroundActivity()
    //     0x7568dc: bl              #0x741cf0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::stopForegroundActivity
    // 0x7568e0: LeaveFrame
    //     0x7568e0: mov             SP, fp
    //     0x7568e4: ldp             fp, lr, [SP], #0x10
    // 0x7568e8: ret
    //     0x7568e8: ret             
    // 0x7568ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7568ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7568f0: b               #0x7568d0
  }
  _ unsupported(/* No info */) {
    // ** addr: 0xfeeaec, size: 0x28
    // 0xfeeaec: EnterFrame
    //     0xfeeaec: stp             fp, lr, [SP, #-0x10]!
    //     0xfeeaf0: mov             fp, SP
    // 0xfeeaf4: r0 = UnsupportedError()
    //     0xfeeaf4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfeeaf8: mov             x1, x0
    // 0xfeeafc: r0 = "方案一不支持recognizeImageByText"
    //     0xfeeafc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a9f0] "方案一不支持recognizeImageByText"
    //     0xfeeb00: ldr             x0, [x0, #0x9f0]
    // 0xfeeb04: StoreField: r1->field_b = r0
    //     0xfeeb04: stur            w0, [x1, #0xb]
    // 0xfeeb08: mov             x0, x1
    // 0xfeeb0c: r0 = Throw()
    //     0xfeeb0c: bl              #0x1033c14  ; ThrowStub
    // 0xfeeb10: brk             #0
  }
  _ startTask(/* No info */) async {
    // ** addr: 0xff1aec, size: 0xe4
    // 0xff1aec: EnterFrame
    //     0xff1aec: stp             fp, lr, [SP, #-0x10]!
    //     0xff1af0: mov             fp, SP
    // 0xff1af4: AllocStack(0x70)
    //     0xff1af4: sub             SP, SP, #0x70
    // 0xff1af8: SetupParameters(StarburstBusinessSubService this /* r1, fp-0x38 */, dynamic _ /* r2, fp-0x30 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, dynamic _ /* r6, fp-0x18 */)
    //     0xff1af8: stur            NULL, [fp, #-8]
    //     0xff1afc: movz            x0, #0
    //     0xff1b00: add             x1, fp, w0, sxtw #2
    //     0xff1b04: ldr             x1, [x1, #0x30]
    //     0xff1b08: stur            x1, [fp, #-0x38]
    //     0xff1b0c: add             x2, fp, w0, sxtw #2
    //     0xff1b10: ldr             x2, [x2, #0x28]
    //     0xff1b14: stur            x2, [fp, #-0x30]
    //     0xff1b18: add             x3, fp, w0, sxtw #2
    //     0xff1b1c: ldr             x3, [x3, #0x20]
    //     0xff1b20: stur            x3, [fp, #-0x28]
    //     0xff1b24: add             x5, fp, w0, sxtw #2
    //     0xff1b28: ldr             x5, [x5, #0x18]
    //     0xff1b2c: stur            x5, [fp, #-0x20]
    //     0xff1b30: add             x6, fp, w0, sxtw #2
    //     0xff1b34: ldr             x6, [x6, #0x10]
    //     0xff1b38: stur            x6, [fp, #-0x18]
    // 0xff1b3c: LoadField: r0 = r4->field_f
    //     0xff1b3c: ldur            w0, [x4, #0xf]
    // 0xff1b40: cbnz            w0, #0xff1b4c
    // 0xff1b44: r4 = Null
    //     0xff1b44: mov             x4, NULL
    // 0xff1b48: b               #0xff1b58
    // 0xff1b4c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xff1b4c: ldur            w0, [x4, #0x17]
    // 0xff1b50: add             x4, fp, w0, sxtw #2
    // 0xff1b54: ldr             x4, [x4, #0x10]
    // 0xff1b58: stur            x4, [fp, #-0x10]
    // 0xff1b5c: CheckStackOverflow
    //     0xff1b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1b60: cmp             SP, x16
    //     0xff1b64: b.ls            #0xff1bc8
    // 0xff1b68: mov             x0, x4
    // 0xff1b6c: r0 = InitAsync()
    //     0xff1b6c: bl              #0x65d990  ; InitAsyncStub
    // 0xff1b70: ldur            x1, [fp, #-0x38]
    // 0xff1b74: r0 = ensureReady()
    //     0xff1b74: bl              #0x72e1c4  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::ensureReady
    // 0xff1b78: mov             x1, x0
    // 0xff1b7c: stur            x1, [fp, #-0x40]
    // 0xff1b80: r0 = Await()
    //     0xff1b80: bl              #0x65d74c  ; AwaitStub
    // 0xff1b84: ldur            x0, [fp, #-0x38]
    // 0xff1b88: LoadField: r1 = r0->field_7
    //     0xff1b88: ldur            w1, [x0, #7]
    // 0xff1b8c: DecompressPointer r1
    //     0xff1b8c: add             x1, x1, HEAP, lsl #32
    // 0xff1b90: ldur            x16, [fp, #-0x10]
    // 0xff1b94: stp             x1, x16, [SP, #0x20]
    // 0xff1b98: ldur            x16, [fp, #-0x30]
    // 0xff1b9c: ldur            lr, [fp, #-0x28]
    // 0xff1ba0: stp             lr, x16, [SP, #0x10]
    // 0xff1ba4: ldur            x16, [fp, #-0x20]
    // 0xff1ba8: ldur            lr, [fp, #-0x18]
    // 0xff1bac: stp             lr, x16, [SP]
    // 0xff1bb0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xff1bb0: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xff1bb4: r0 = startForegroundActivity()
    //     0xff1bb4: bl              #0xff1bd0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::startForegroundActivity
    // 0xff1bb8: mov             x1, x0
    // 0xff1bbc: stur            x1, [fp, #-0x10]
    // 0xff1bc0: r0 = Await()
    //     0xff1bc0: bl              #0x65d74c  ; AwaitStub
    // 0xff1bc4: r0 = ReturnAsync()
    //     0xff1bc4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xff1bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1bcc: b               #0xff1b68
  }
  _ defaultSpeaker(/* No info */) async {
    // ** addr: 0xff4e90, size: 0x508
    // 0xff4e90: EnterFrame
    //     0xff4e90: stp             fp, lr, [SP, #-0x10]!
    //     0xff4e94: mov             fp, SP
    // 0xff4e98: AllocStack(0x50)
    //     0xff4e98: sub             SP, SP, #0x50
    // 0xff4e9c: SetupParameters(StarburstBusinessSubService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xff4e9c: stur            NULL, [fp, #-8]
    //     0xff4ea0: stur            x1, [fp, #-0x10]
    //     0xff4ea4: stur            x2, [fp, #-0x18]
    // 0xff4ea8: CheckStackOverflow
    //     0xff4ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4eac: cmp             SP, x16
    //     0xff4eb0: b.ls            #0xff5388
    // 0xff4eb4: InitAsync() -> Future<StarburstVoiceSpeaker?>
    //     0xff4eb4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17880] TypeArguments: <StarburstVoiceSpeaker?>
    //     0xff4eb8: ldr             x0, [x0, #0x880]
    //     0xff4ebc: bl              #0x65d990  ; InitAsyncStub
    // 0xff4ec0: ldur            x0, [fp, #-0x18]
    // 0xff4ec4: cmp             w0, NULL
    // 0xff4ec8: b.eq            #0xff4ee4
    // 0xff4ecc: ldur            x1, [fp, #-0x10]
    // 0xff4ed0: mov             x2, x0
    // 0xff4ed4: r0 = _hasSpeakerIdentity()
    //     0xff4ed4: bl              #0xff55f4  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_hasSpeakerIdentity
    // 0xff4ed8: tbnz            w0, #4, #0xff4ee4
    // 0xff4edc: ldur            x0, [fp, #-0x18]
    // 0xff4ee0: r0 = ReturnAsyncNotFuture()
    //     0xff4ee0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff4ee4: ldur            x1, [fp, #-0x10]
    // 0xff4ee8: r0 = LoadClassIdInstr(r1)
    //     0xff4ee8: ldur            x0, [x1, #-1]
    //     0xff4eec: ubfx            x0, x0, #0xc, #0x14
    // 0xff4ef0: stur            x0, [fp, #-0x20]
    // 0xff4ef4: cmp             x0, #0x335
    // 0xff4ef8: b.ne            #0xff4f7c
    // 0xff4efc: r0 = LoadStaticField(0x814)
    //     0xff4efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4f00: ldr             x0, [x0, #0x1028]
    // 0xff4f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4f08: cmp             w0, w16
    // 0xff4f0c: b.ne            #0xff4f18
    // 0xff4f10: r2 = logger
    //     0xff4f10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff4f14: r0 = InitLateStaticField()
    //     0xff4f14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4f18: ldur            x1, [fp, #-0x10]
    // 0xff4f1c: r2 = "getVoiceSpeakerList"
    //     0xff4f1c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17888] "getVoiceSpeakerList"
    //     0xff4f20: ldr             x2, [x2, #0x888]
    // 0xff4f24: stur            x0, [fp, #-0x18]
    // 0xff4f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4f28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4f2c: r0 = _log()
    //     0xff4f2c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xff4f30: ldur            x1, [fp, #-0x18]
    // 0xff4f34: mov             x2, x0
    // 0xff4f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4f38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4f3c: r0 = d()
    //     0xff4f3c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff4f40: ldur            x0, [fp, #-0x10]
    // 0xff4f44: LoadField: r2 = r0->field_b
    //     0xff4f44: ldur            w2, [x0, #0xb]
    // 0xff4f48: DecompressPointer r2
    //     0xff4f48: add             x2, x2, HEAP, lsl #32
    // 0xff4f4c: r1 = Function 'getVoiceSpeakerList':.
    //     0xff4f4c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17890] AnonymousClosure: (0x76ea70), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getVoiceSpeakerList (0x76eaa8)
    //     0xff4f50: ldr             x1, [x1, #0x890]
    // 0xff4f54: r0 = AllocateClosure()
    //     0xff4f54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4f58: r16 = <List<StarburstVoiceSpeaker>>
    //     0xff4f58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] TypeArguments: <List<StarburstVoiceSpeaker>>
    //     0xff4f5c: ldr             x16, [x16, #0x898]
    // 0xff4f60: ldur            lr, [fp, #-0x10]
    // 0xff4f64: stp             lr, x16, [SP, #8]
    // 0xff4f68: str             x0, [SP]
    // 0xff4f6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff4f6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff4f70: r0 = run()
    //     0xff4f70: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff4f74: mov             x1, x0
    // 0xff4f78: b               #0xff4ff8
    // 0xff4f7c: r0 = LoadStaticField(0x814)
    //     0xff4f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff4f80: ldr             x0, [x0, #0x1028]
    // 0xff4f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff4f88: cmp             w0, w16
    // 0xff4f8c: b.ne            #0xff4f98
    // 0xff4f90: r2 = logger
    //     0xff4f90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff4f94: r0 = InitLateStaticField()
    //     0xff4f94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff4f98: ldur            x1, [fp, #-0x10]
    // 0xff4f9c: r2 = "getVoiceSpeakerList"
    //     0xff4f9c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17888] "getVoiceSpeakerList"
    //     0xff4fa0: ldr             x2, [x2, #0x888]
    // 0xff4fa4: stur            x0, [fp, #-0x18]
    // 0xff4fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4fa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4fac: r0 = _log()
    //     0xff4fac: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xff4fb0: ldur            x1, [fp, #-0x18]
    // 0xff4fb4: mov             x2, x0
    // 0xff4fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff4fb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff4fbc: r0 = d()
    //     0xff4fbc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff4fc0: ldur            x0, [fp, #-0x10]
    // 0xff4fc4: LoadField: r2 = r0->field_b
    //     0xff4fc4: ldur            w2, [x0, #0xb]
    // 0xff4fc8: DecompressPointer r2
    //     0xff4fc8: add             x2, x2, HEAP, lsl #32
    // 0xff4fcc: r1 = Function 'getVoiceSpeakerList':.
    //     0xff4fcc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17890] AnonymousClosure: (0x76ea70), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getVoiceSpeakerList (0x76eaa8)
    //     0xff4fd0: ldr             x1, [x1, #0x890]
    // 0xff4fd4: r0 = AllocateClosure()
    //     0xff4fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff4fd8: r16 = <List<StarburstVoiceSpeaker>>
    //     0xff4fd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] TypeArguments: <List<StarburstVoiceSpeaker>>
    //     0xff4fdc: ldr             x16, [x16, #0x898]
    // 0xff4fe0: ldur            lr, [fp, #-0x10]
    // 0xff4fe4: stp             lr, x16, [SP, #8]
    // 0xff4fe8: str             x0, [SP]
    // 0xff4fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff4fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff4ff0: r0 = run()
    //     0xff4ff0: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0xff4ff4: mov             x1, x0
    // 0xff4ff8: mov             x0, x1
    // 0xff4ffc: stur            x1, [fp, #-0x18]
    // 0xff5000: r0 = Await()
    //     0xff5000: bl              #0x65d74c  ; AwaitStub
    // 0xff5004: mov             x2, x0
    // 0xff5008: stur            x2, [fp, #-0x18]
    // 0xff500c: r0 = LoadClassIdInstr(r2)
    //     0xff500c: ldur            x0, [x2, #-1]
    //     0xff5010: ubfx            x0, x0, #0xc, #0x14
    // 0xff5014: mov             x1, x2
    // 0xff5018: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xff5018: movz            x17, #0xc5ba
    //     0xff501c: add             lr, x0, x17
    //     0xff5020: ldr             lr, [x21, lr, lsl #3]
    //     0xff5024: blr             lr
    // 0xff5028: tbnz            w0, #4, #0xff5110
    // 0xff502c: ldur            x2, [fp, #-0x20]
    // 0xff5030: r0 = LoadStaticField(0x814)
    //     0xff5030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff5034: ldr             x0, [x0, #0x1028]
    // 0xff5038: stur            x0, [fp, #-0x30]
    // 0xff503c: cmp             x2, #0x335
    // 0xff5040: b.ne            #0xff5050
    // 0xff5044: r1 = Instance_StarburstBusinessScheme
    //     0xff5044: add             x1, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xff5048: ldr             x1, [x1, #0x308]
    // 0xff504c: b               #0xff5058
    // 0xff5050: r1 = Instance_StarburstBusinessScheme
    //     0xff5050: add             x1, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0xff5054: ldr             x1, [x1, #0x300]
    // 0xff5058: LoadField: r2 = r1->field_7
    //     0xff5058: ldur            x2, [x1, #7]
    // 0xff505c: cmp             x2, #0
    // 0xff5060: b.gt            #0xff5070
    // 0xff5064: r3 = "[方案1]"
    //     0xff5064: add             x3, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0xff5068: ldr             x3, [x3, #0x760]
    // 0xff506c: b               #0xff5078
    // 0xff5070: r3 = "[方案2]"
    //     0xff5070: add             x3, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0xff5074: ldr             x3, [x3, #0x768]
    // 0xff5078: stur            x3, [fp, #-0x28]
    // 0xff507c: r1 = Null
    //     0xff507c: mov             x1, NULL
    // 0xff5080: r2 = 10
    //     0xff5080: movz            x2, #0xa
    // 0xff5084: r0 = AllocateArray()
    //     0xff5084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5088: mov             x1, x0
    // 0xff508c: ldur            x0, [fp, #-0x28]
    // 0xff5090: stur            x1, [fp, #-0x38]
    // 0xff5094: StoreField: r1->field_f = r0
    //     0xff5094: stur            w0, [x1, #0xf]
    // 0xff5098: r16 = "["
    //     0xff5098: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xff509c: StoreField: r1->field_13 = r16
    //     0xff509c: stur            w16, [x1, #0x13]
    // 0xff50a0: ldur            x16, [fp, #-0x10]
    // 0xff50a4: str             x16, [SP]
    // 0xff50a8: r0 = runtimeType()
    //     0xff50a8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xff50ac: ldur            x1, [fp, #-0x38]
    // 0xff50b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xff50b0: add             x25, x1, #0x17
    //     0xff50b4: str             w0, [x25]
    //     0xff50b8: tbz             w0, #0, #0xff50d4
    //     0xff50bc: ldurb           w16, [x1, #-1]
    //     0xff50c0: ldurb           w17, [x0, #-1]
    //     0xff50c4: and             x16, x17, x16, lsr #2
    //     0xff50c8: tst             x16, HEAP, lsr #32
    //     0xff50cc: b.eq            #0xff50d4
    //     0xff50d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff50d4: ldur            x0, [fp, #-0x38]
    // 0xff50d8: r16 = "] 默认角色列表为空，跳过设置 defaultSpeakerId="
    //     0xff50d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a0] "] 默认角色列表为空，跳过设置 defaultSpeakerId="
    //     0xff50dc: ldr             x16, [x16, #0x8a0]
    // 0xff50e0: StoreField: r0->field_1b = r16
    //     0xff50e0: stur            w16, [x0, #0x1b]
    // 0xff50e4: r16 = "roseselsa"
    //     0xff50e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xff50e8: ldr             x16, [x16, #0x8a8]
    // 0xff50ec: StoreField: r0->field_1f = r16
    //     0xff50ec: stur            w16, [x0, #0x1f]
    // 0xff50f0: str             x0, [SP]
    // 0xff50f4: r0 = _interpolate()
    //     0xff50f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff50f8: ldur            x1, [fp, #-0x30]
    // 0xff50fc: mov             x2, x0
    // 0xff5100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff5100: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff5104: r0 = d()
    //     0xff5104: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff5108: r0 = Null
    //     0xff5108: mov             x0, NULL
    // 0xff510c: r0 = ReturnAsyncNotFuture()
    //     0xff510c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff5110: ldur            x3, [fp, #-0x18]
    // 0xff5114: ldur            x2, [fp, #-0x20]
    // 0xff5118: r0 = LoadClassIdInstr(r3)
    //     0xff5118: ldur            x0, [x3, #-1]
    //     0xff511c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5120: mov             x1, x3
    // 0xff5124: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xff5124: movz            x17, #0xc4e3
    //     0xff5128: add             lr, x0, x17
    //     0xff512c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5130: blr             lr
    // 0xff5134: mov             x2, x0
    // 0xff5138: stur            x2, [fp, #-0x28]
    // 0xff513c: CheckStackOverflow
    //     0xff513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5140: cmp             SP, x16
    //     0xff5144: b.ls            #0xff5390
    // 0xff5148: r0 = LoadClassIdInstr(r2)
    //     0xff5148: ldur            x0, [x2, #-1]
    //     0xff514c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5150: mov             x1, x2
    // 0xff5154: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xff5154: movz            x17, #0x3e55
    //     0xff5158: movk            x17, #0x1, lsl #16
    //     0xff515c: add             lr, x0, x17
    //     0xff5160: ldr             lr, [x21, lr, lsl #3]
    //     0xff5164: blr             lr
    // 0xff5168: tbnz            w0, #4, #0xff51b4
    // 0xff516c: ldur            x2, [fp, #-0x28]
    // 0xff5170: r0 = LoadClassIdInstr(r2)
    //     0xff5170: ldur            x0, [x2, #-1]
    //     0xff5174: ubfx            x0, x0, #0xc, #0x14
    // 0xff5178: mov             x1, x2
    // 0xff517c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xff517c: movz            x17, #0x3ecb
    //     0xff5180: movk            x17, #0x1, lsl #16
    //     0xff5184: add             lr, x0, x17
    //     0xff5188: ldr             lr, [x21, lr, lsl #3]
    //     0xff518c: blr             lr
    // 0xff5190: ldur            x1, [fp, #-0x10]
    // 0xff5194: mov             x2, x0
    // 0xff5198: stur            x0, [fp, #-0x30]
    // 0xff519c: r0 = _matchesDefaultSpeaker()
    //     0xff519c: bl              #0xff5398  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_matchesDefaultSpeaker
    // 0xff51a0: tbz             w0, #4, #0xff51ac
    // 0xff51a4: ldur            x2, [fp, #-0x28]
    // 0xff51a8: b               #0xff513c
    // 0xff51ac: ldur            x0, [fp, #-0x30]
    // 0xff51b0: r0 = ReturnAsyncNotFuture()
    //     0xff51b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff51b4: ldur            x0, [fp, #-0x20]
    // 0xff51b8: r0 = LoadStaticField(0x814)
    //     0xff51b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff51bc: ldr             x0, [x0, #0x1028]
    // 0xff51c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff51c4: cmp             w0, w16
    // 0xff51c8: b.ne            #0xff51d4
    // 0xff51cc: r2 = logger
    //     0xff51cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff51d0: r0 = InitLateStaticField()
    //     0xff51d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff51d4: mov             x3, x0
    // 0xff51d8: ldur            x0, [fp, #-0x20]
    // 0xff51dc: stur            x3, [fp, #-0x30]
    // 0xff51e0: cmp             x0, #0x335
    // 0xff51e4: b.ne            #0xff51f4
    // 0xff51e8: r0 = Instance_StarburstBusinessScheme
    //     0xff51e8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xff51ec: ldr             x0, [x0, #0x308]
    // 0xff51f0: b               #0xff51fc
    // 0xff51f4: r0 = Instance_StarburstBusinessScheme
    //     0xff51f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0xff51f8: ldr             x0, [x0, #0x300]
    // 0xff51fc: LoadField: r1 = r0->field_7
    //     0xff51fc: ldur            x1, [x0, #7]
    // 0xff5200: cmp             x1, #0
    // 0xff5204: b.gt            #0xff5214
    // 0xff5208: r4 = "[方案1]"
    //     0xff5208: add             x4, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0xff520c: ldr             x4, [x4, #0x760]
    // 0xff5210: b               #0xff521c
    // 0xff5214: r4 = "[方案2]"
    //     0xff5214: add             x4, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0xff5218: ldr             x4, [x4, #0x768]
    // 0xff521c: ldur            x0, [fp, #-0x18]
    // 0xff5220: stur            x4, [fp, #-0x28]
    // 0xff5224: r1 = Null
    //     0xff5224: mov             x1, NULL
    // 0xff5228: r2 = 18
    //     0xff5228: movz            x2, #0x12
    // 0xff522c: r0 = AllocateArray()
    //     0xff522c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff5230: mov             x1, x0
    // 0xff5234: ldur            x0, [fp, #-0x28]
    // 0xff5238: stur            x1, [fp, #-0x38]
    // 0xff523c: StoreField: r1->field_f = r0
    //     0xff523c: stur            w0, [x1, #0xf]
    // 0xff5240: r16 = "["
    //     0xff5240: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xff5244: StoreField: r1->field_13 = r16
    //     0xff5244: stur            w16, [x1, #0x13]
    // 0xff5248: ldur            x16, [fp, #-0x10]
    // 0xff524c: str             x16, [SP]
    // 0xff5250: r0 = runtimeType()
    //     0xff5250: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xff5254: ldur            x1, [fp, #-0x38]
    // 0xff5258: ArrayStore: r1[2] = r0  ; List_4
    //     0xff5258: add             x25, x1, #0x17
    //     0xff525c: str             w0, [x25]
    //     0xff5260: tbz             w0, #0, #0xff527c
    //     0xff5264: ldurb           w16, [x1, #-1]
    //     0xff5268: ldurb           w17, [x0, #-1]
    //     0xff526c: and             x16, x17, x16, lsr #2
    //     0xff5270: tst             x16, HEAP, lsr #32
    //     0xff5274: b.eq            #0xff527c
    //     0xff5278: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff527c: ldur            x2, [fp, #-0x38]
    // 0xff5280: r16 = "] 未匹配默认角色 defaultSpeakerId="
    //     0xff5280: add             x16, PP, #0x17, lsl #12  ; [pp+0x178b0] "] 未匹配默认角色 defaultSpeakerId="
    //     0xff5284: ldr             x16, [x16, #0x8b0]
    // 0xff5288: StoreField: r2->field_1b = r16
    //     0xff5288: stur            w16, [x2, #0x1b]
    // 0xff528c: r16 = "roseselsa"
    //     0xff528c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xff5290: ldr             x16, [x16, #0x8a8]
    // 0xff5294: StoreField: r2->field_1f = r16
    //     0xff5294: stur            w16, [x2, #0x1f]
    // 0xff5298: r16 = "，使用列表第一个 speaker="
    //     0xff5298: add             x16, PP, #0x17, lsl #12  ; [pp+0x178b8] "，使用列表第一个 speaker="
    //     0xff529c: ldr             x16, [x16, #0x8b8]
    // 0xff52a0: StoreField: r2->field_23 = r16
    //     0xff52a0: stur            w16, [x2, #0x23]
    // 0xff52a4: ldur            x3, [fp, #-0x18]
    // 0xff52a8: r0 = LoadClassIdInstr(r3)
    //     0xff52a8: ldur            x0, [x3, #-1]
    //     0xff52ac: ubfx            x0, x0, #0xc, #0x14
    // 0xff52b0: mov             x1, x3
    // 0xff52b4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xff52b4: movz            x17, #0xe6a2
    //     0xff52b8: add             lr, x0, x17
    //     0xff52bc: ldr             lr, [x21, lr, lsl #3]
    //     0xff52c0: blr             lr
    // 0xff52c4: mov             x1, x0
    // 0xff52c8: r0 = starburstSpeakerLog()
    //     0xff52c8: bl              #0xff4dac  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] ::starburstSpeakerLog
    // 0xff52cc: ldur            x1, [fp, #-0x38]
    // 0xff52d0: ArrayStore: r1[6] = r0  ; List_4
    //     0xff52d0: add             x25, x1, #0x27
    //     0xff52d4: str             w0, [x25]
    //     0xff52d8: tbz             w0, #0, #0xff52f4
    //     0xff52dc: ldurb           w16, [x1, #-1]
    //     0xff52e0: ldurb           w17, [x0, #-1]
    //     0xff52e4: and             x16, x17, x16, lsr #2
    //     0xff52e8: tst             x16, HEAP, lsr #32
    //     0xff52ec: b.eq            #0xff52f4
    //     0xff52f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff52f4: ldur            x1, [fp, #-0x38]
    // 0xff52f8: r16 = " 候选数="
    //     0xff52f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] " 候选数="
    //     0xff52fc: ldr             x16, [x16, #0x8c0]
    // 0xff5300: StoreField: r1->field_2b = r16
    //     0xff5300: stur            w16, [x1, #0x2b]
    // 0xff5304: ldur            x2, [fp, #-0x18]
    // 0xff5308: r0 = LoadClassIdInstr(r2)
    //     0xff5308: ldur            x0, [x2, #-1]
    //     0xff530c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5310: str             x2, [SP]
    // 0xff5314: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xff5314: movz            x17, #0xc44a
    //     0xff5318: add             lr, x0, x17
    //     0xff531c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5320: blr             lr
    // 0xff5324: ldur            x1, [fp, #-0x38]
    // 0xff5328: ArrayStore: r1[8] = r0  ; List_4
    //     0xff5328: add             x25, x1, #0x2f
    //     0xff532c: str             w0, [x25]
    //     0xff5330: tbz             w0, #0, #0xff534c
    //     0xff5334: ldurb           w16, [x1, #-1]
    //     0xff5338: ldurb           w17, [x0, #-1]
    //     0xff533c: and             x16, x17, x16, lsr #2
    //     0xff5340: tst             x16, HEAP, lsr #32
    //     0xff5344: b.eq            #0xff534c
    //     0xff5348: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff534c: ldur            x16, [fp, #-0x38]
    // 0xff5350: str             x16, [SP]
    // 0xff5354: r0 = _interpolate()
    //     0xff5354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff5358: ldur            x1, [fp, #-0x30]
    // 0xff535c: mov             x2, x0
    // 0xff5360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff5360: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff5364: r0 = d()
    //     0xff5364: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xff5368: ldur            x1, [fp, #-0x18]
    // 0xff536c: r0 = LoadClassIdInstr(r1)
    //     0xff536c: ldur            x0, [x1, #-1]
    //     0xff5370: ubfx            x0, x0, #0xc, #0x14
    // 0xff5374: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xff5374: movz            x17, #0xe6a2
    //     0xff5378: add             lr, x0, x17
    //     0xff537c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5380: blr             lr
    // 0xff5384: r0 = ReturnAsync()
    //     0xff5384: b               #0x6a1914  ; ReturnAsyncStub
    // 0xff5388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff538c: b               #0xff4eb4
    // 0xff5390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5394: b               #0xff5148
  }
  _ _matchesDefaultSpeaker(/* No info */) {
    // ** addr: 0xff5398, size: 0x208
    // 0xff5398: EnterFrame
    //     0xff5398: stp             fp, lr, [SP, #-0x10]!
    //     0xff539c: mov             fp, SP
    // 0xff53a0: AllocStack(0x30)
    //     0xff53a0: sub             SP, SP, #0x30
    // 0xff53a4: SetupParameters(StarburstBusinessSubService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff53a4: mov             x0, x1
    //     0xff53a8: stur            x1, [fp, #-8]
    //     0xff53ac: stur            x2, [fp, #-0x10]
    // 0xff53b0: CheckStackOverflow
    //     0xff53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff53b4: cmp             SP, x16
    //     0xff53b8: b.ls            #0xff5598
    // 0xff53bc: r1 = "roseselsa"
    //     0xff53bc: add             x1, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xff53c0: ldr             x1, [x1, #0x8a8]
    // 0xff53c4: r0 = trim()
    //     0xff53c4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xff53c8: r1 = LoadClassIdInstr(r0)
    //     0xff53c8: ldur            x1, [x0, #-1]
    //     0xff53cc: ubfx            x1, x1, #0xc, #0x14
    // 0xff53d0: str             x0, [SP]
    // 0xff53d4: mov             x0, x1
    // 0xff53d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xff53d8: sub             lr, x0, #1, lsl #12
    //     0xff53dc: ldr             lr, [x21, lr, lsl #3]
    //     0xff53e0: blr             lr
    // 0xff53e4: stur            x0, [fp, #-0x20]
    // 0xff53e8: LoadField: r1 = r0->field_7
    //     0xff53e8: ldur            w1, [x0, #7]
    // 0xff53ec: cbnz            w1, #0xff5400
    // 0xff53f0: r0 = false
    //     0xff53f0: add             x0, NULL, #0x30  ; false
    // 0xff53f4: LeaveFrame
    //     0xff53f4: mov             SP, fp
    //     0xff53f8: ldp             fp, lr, [SP], #0x10
    // 0xff53fc: ret
    //     0xff53fc: ret             
    // 0xff5400: ldur            x1, [fp, #-0x10]
    // 0xff5404: LoadField: r3 = r1->field_1f
    //     0xff5404: ldur            w3, [x1, #0x1f]
    // 0xff5408: DecompressPointer r3
    //     0xff5408: add             x3, x3, HEAP, lsl #32
    // 0xff540c: mov             x1, x3
    // 0xff5410: stur            x3, [fp, #-0x18]
    // 0xff5414: r2 = "role"
    //     0xff5414: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xff5418: ldr             x2, [x2, #0xbd8]
    // 0xff541c: r0 = _getValueOrData()
    //     0xff541c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff5420: mov             x1, x0
    // 0xff5424: ldur            x0, [fp, #-0x18]
    // 0xff5428: LoadField: r2 = r0->field_f
    //     0xff5428: ldur            w2, [x0, #0xf]
    // 0xff542c: DecompressPointer r2
    //     0xff542c: add             x2, x2, HEAP, lsl #32
    // 0xff5430: cmp             w2, w1
    // 0xff5434: b.ne            #0xff5440
    // 0xff5438: r2 = Null
    //     0xff5438: mov             x2, NULL
    // 0xff543c: b               #0xff5444
    // 0xff5440: mov             x2, x1
    // 0xff5444: ldur            x1, [fp, #-8]
    // 0xff5448: r0 = _speakerText()
    //     0xff5448: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff544c: r1 = LoadClassIdInstr(r0)
    //     0xff544c: ldur            x1, [x0, #-1]
    //     0xff5450: ubfx            x1, x1, #0xc, #0x14
    // 0xff5454: str             x0, [SP]
    // 0xff5458: mov             x0, x1
    // 0xff545c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xff545c: sub             lr, x0, #1, lsl #12
    //     0xff5460: ldr             lr, [x21, lr, lsl #3]
    //     0xff5464: blr             lr
    // 0xff5468: r1 = LoadClassIdInstr(r0)
    //     0xff5468: ldur            x1, [x0, #-1]
    //     0xff546c: ubfx            x1, x1, #0xc, #0x14
    // 0xff5470: ldur            x16, [fp, #-0x20]
    // 0xff5474: stp             x16, x0, [SP]
    // 0xff5478: mov             x0, x1
    // 0xff547c: mov             lr, x0
    // 0xff5480: ldr             lr, [x21, lr, lsl #3]
    // 0xff5484: blr             lr
    // 0xff5488: tbz             w0, #4, #0xff550c
    // 0xff548c: ldur            x0, [fp, #-0x18]
    // 0xff5490: mov             x1, x0
    // 0xff5494: r2 = "id"
    //     0xff5494: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xff5498: ldr             x2, [x2, #0x2a8]
    // 0xff549c: r0 = _getValueOrData()
    //     0xff549c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff54a0: mov             x1, x0
    // 0xff54a4: ldur            x0, [fp, #-0x18]
    // 0xff54a8: LoadField: r2 = r0->field_f
    //     0xff54a8: ldur            w2, [x0, #0xf]
    // 0xff54ac: DecompressPointer r2
    //     0xff54ac: add             x2, x2, HEAP, lsl #32
    // 0xff54b0: cmp             w2, w1
    // 0xff54b4: b.ne            #0xff54c0
    // 0xff54b8: r2 = Null
    //     0xff54b8: mov             x2, NULL
    // 0xff54bc: b               #0xff54c4
    // 0xff54c0: mov             x2, x1
    // 0xff54c4: ldur            x1, [fp, #-8]
    // 0xff54c8: r0 = _speakerText()
    //     0xff54c8: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff54cc: r1 = LoadClassIdInstr(r0)
    //     0xff54cc: ldur            x1, [x0, #-1]
    //     0xff54d0: ubfx            x1, x1, #0xc, #0x14
    // 0xff54d4: str             x0, [SP]
    // 0xff54d8: mov             x0, x1
    // 0xff54dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xff54dc: sub             lr, x0, #1, lsl #12
    //     0xff54e0: ldr             lr, [x21, lr, lsl #3]
    //     0xff54e4: blr             lr
    // 0xff54e8: r1 = LoadClassIdInstr(r0)
    //     0xff54e8: ldur            x1, [x0, #-1]
    //     0xff54ec: ubfx            x1, x1, #0xc, #0x14
    // 0xff54f0: ldur            x16, [fp, #-0x20]
    // 0xff54f4: stp             x16, x0, [SP]
    // 0xff54f8: mov             x0, x1
    // 0xff54fc: mov             lr, x0
    // 0xff5500: ldr             lr, [x21, lr, lsl #3]
    // 0xff5504: blr             lr
    // 0xff5508: tbnz            w0, #4, #0xff5514
    // 0xff550c: r0 = true
    //     0xff550c: add             x0, NULL, #0x20  ; true
    // 0xff5510: b               #0xff558c
    // 0xff5514: ldur            x0, [fp, #-0x18]
    // 0xff5518: mov             x1, x0
    // 0xff551c: r2 = "name"
    //     0xff551c: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xff5520: r0 = _getValueOrData()
    //     0xff5520: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff5524: mov             x1, x0
    // 0xff5528: ldur            x0, [fp, #-0x18]
    // 0xff552c: LoadField: r2 = r0->field_f
    //     0xff552c: ldur            w2, [x0, #0xf]
    // 0xff5530: DecompressPointer r2
    //     0xff5530: add             x2, x2, HEAP, lsl #32
    // 0xff5534: cmp             w2, w1
    // 0xff5538: b.ne            #0xff5544
    // 0xff553c: r2 = Null
    //     0xff553c: mov             x2, NULL
    // 0xff5540: b               #0xff5548
    // 0xff5544: mov             x2, x1
    // 0xff5548: ldur            x1, [fp, #-8]
    // 0xff554c: r0 = _speakerText()
    //     0xff554c: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff5550: r1 = LoadClassIdInstr(r0)
    //     0xff5550: ldur            x1, [x0, #-1]
    //     0xff5554: ubfx            x1, x1, #0xc, #0x14
    // 0xff5558: str             x0, [SP]
    // 0xff555c: mov             x0, x1
    // 0xff5560: r0 = GDT[cid_x0 + -0x1000]()
    //     0xff5560: sub             lr, x0, #1, lsl #12
    //     0xff5564: ldr             lr, [x21, lr, lsl #3]
    //     0xff5568: blr             lr
    // 0xff556c: r1 = LoadClassIdInstr(r0)
    //     0xff556c: ldur            x1, [x0, #-1]
    //     0xff5570: ubfx            x1, x1, #0xc, #0x14
    // 0xff5574: ldur            x16, [fp, #-0x20]
    // 0xff5578: stp             x16, x0, [SP]
    // 0xff557c: mov             x0, x1
    // 0xff5580: mov             lr, x0
    // 0xff5584: ldr             lr, [x21, lr, lsl #3]
    // 0xff5588: blr             lr
    // 0xff558c: LeaveFrame
    //     0xff558c: mov             SP, fp
    //     0xff5590: ldp             fp, lr, [SP], #0x10
    // 0xff5594: ret
    //     0xff5594: ret             
    // 0xff5598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff559c: b               #0xff53bc
  }
  _ _speakerText(/* No info */) {
    // ** addr: 0xff55a0, size: 0x54
    // 0xff55a0: EnterFrame
    //     0xff55a0: stp             fp, lr, [SP, #-0x10]!
    //     0xff55a4: mov             fp, SP
    // 0xff55a8: AllocStack(0x8)
    //     0xff55a8: sub             SP, SP, #8
    // 0xff55ac: CheckStackOverflow
    //     0xff55ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff55b0: cmp             SP, x16
    //     0xff55b4: b.ls            #0xff55ec
    // 0xff55b8: cmp             w2, NULL
    // 0xff55bc: b.ne            #0xff55d0
    // 0xff55c0: r0 = ""
    //     0xff55c0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff55c4: LeaveFrame
    //     0xff55c4: mov             SP, fp
    //     0xff55c8: ldp             fp, lr, [SP], #0x10
    // 0xff55cc: ret
    //     0xff55cc: ret             
    // 0xff55d0: str             x2, [SP]
    // 0xff55d4: r0 = _interpolateSingle()
    //     0xff55d4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xff55d8: mov             x1, x0
    // 0xff55dc: r0 = trim()
    //     0xff55dc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xff55e0: LeaveFrame
    //     0xff55e0: mov             SP, fp
    //     0xff55e4: ldp             fp, lr, [SP], #0x10
    // 0xff55e8: ret
    //     0xff55e8: ret             
    // 0xff55ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff55ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff55f0: b               #0xff55b8
  }
  _ _hasSpeakerIdentity(/* No info */) {
    // ** addr: 0xff55f4, size: 0x16c
    // 0xff55f4: EnterFrame
    //     0xff55f4: stp             fp, lr, [SP, #-0x10]!
    //     0xff55f8: mov             fp, SP
    // 0xff55fc: AllocStack(0x18)
    //     0xff55fc: sub             SP, SP, #0x18
    // 0xff5600: SetupParameters(StarburstBusinessSubService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xff5600: mov             x3, x1
    //     0xff5604: mov             x0, x2
    //     0xff5608: stur            x1, [fp, #-8]
    //     0xff560c: stur            x2, [fp, #-0x10]
    // 0xff5610: CheckStackOverflow
    //     0xff5610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5614: cmp             SP, x16
    //     0xff5618: b.ls            #0xff5758
    // 0xff561c: mov             x1, x3
    // 0xff5620: mov             x2, x0
    // 0xff5624: r0 = _isLegacyDefaultSpeaker()
    //     0xff5624: bl              #0xff5760  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_isLegacyDefaultSpeaker
    // 0xff5628: tbnz            w0, #4, #0xff563c
    // 0xff562c: r0 = false
    //     0xff562c: add             x0, NULL, #0x30  ; false
    // 0xff5630: LeaveFrame
    //     0xff5630: mov             SP, fp
    //     0xff5634: ldp             fp, lr, [SP], #0x10
    // 0xff5638: ret
    //     0xff5638: ret             
    // 0xff563c: ldur            x0, [fp, #-0x10]
    // 0xff5640: LoadField: r3 = r0->field_1f
    //     0xff5640: ldur            w3, [x0, #0x1f]
    // 0xff5644: DecompressPointer r3
    //     0xff5644: add             x3, x3, HEAP, lsl #32
    // 0xff5648: mov             x1, x3
    // 0xff564c: stur            x3, [fp, #-0x18]
    // 0xff5650: r2 = "id"
    //     0xff5650: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xff5654: ldr             x2, [x2, #0x2a8]
    // 0xff5658: r0 = _getValueOrData()
    //     0xff5658: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff565c: mov             x1, x0
    // 0xff5660: ldur            x0, [fp, #-0x18]
    // 0xff5664: LoadField: r2 = r0->field_f
    //     0xff5664: ldur            w2, [x0, #0xf]
    // 0xff5668: DecompressPointer r2
    //     0xff5668: add             x2, x2, HEAP, lsl #32
    // 0xff566c: cmp             w2, w1
    // 0xff5670: b.ne            #0xff567c
    // 0xff5674: r2 = Null
    //     0xff5674: mov             x2, NULL
    // 0xff5678: b               #0xff5680
    // 0xff567c: mov             x2, x1
    // 0xff5680: ldur            x1, [fp, #-8]
    // 0xff5684: r0 = _speakerText()
    //     0xff5684: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff5688: LoadField: r1 = r0->field_7
    //     0xff5688: ldur            w1, [x0, #7]
    // 0xff568c: cbnz            w1, #0xff571c
    // 0xff5690: ldur            x0, [fp, #-0x18]
    // 0xff5694: mov             x1, x0
    // 0xff5698: r2 = "role"
    //     0xff5698: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xff569c: ldr             x2, [x2, #0xbd8]
    // 0xff56a0: r0 = _getValueOrData()
    //     0xff56a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff56a4: mov             x1, x0
    // 0xff56a8: ldur            x0, [fp, #-0x18]
    // 0xff56ac: LoadField: r2 = r0->field_f
    //     0xff56ac: ldur            w2, [x0, #0xf]
    // 0xff56b0: DecompressPointer r2
    //     0xff56b0: add             x2, x2, HEAP, lsl #32
    // 0xff56b4: cmp             w2, w1
    // 0xff56b8: b.ne            #0xff56c4
    // 0xff56bc: r2 = Null
    //     0xff56bc: mov             x2, NULL
    // 0xff56c0: b               #0xff56c8
    // 0xff56c4: mov             x2, x1
    // 0xff56c8: ldur            x1, [fp, #-8]
    // 0xff56cc: r0 = _speakerText()
    //     0xff56cc: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff56d0: LoadField: r1 = r0->field_7
    //     0xff56d0: ldur            w1, [x0, #7]
    // 0xff56d4: cbnz            w1, #0xff571c
    // 0xff56d8: ldur            x0, [fp, #-0x18]
    // 0xff56dc: mov             x1, x0
    // 0xff56e0: r2 = "name"
    //     0xff56e0: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xff56e4: r0 = _getValueOrData()
    //     0xff56e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff56e8: mov             x1, x0
    // 0xff56ec: ldur            x0, [fp, #-0x18]
    // 0xff56f0: LoadField: r2 = r0->field_f
    //     0xff56f0: ldur            w2, [x0, #0xf]
    // 0xff56f4: DecompressPointer r2
    //     0xff56f4: add             x2, x2, HEAP, lsl #32
    // 0xff56f8: cmp             w2, w1
    // 0xff56fc: b.ne            #0xff5708
    // 0xff5700: r2 = Null
    //     0xff5700: mov             x2, NULL
    // 0xff5704: b               #0xff570c
    // 0xff5708: mov             x2, x1
    // 0xff570c: ldur            x1, [fp, #-8]
    // 0xff5710: r0 = _speakerText()
    //     0xff5710: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff5714: LoadField: r1 = r0->field_7
    //     0xff5714: ldur            w1, [x0, #7]
    // 0xff5718: cbz             w1, #0xff5724
    // 0xff571c: r0 = true
    //     0xff571c: add             x0, NULL, #0x20  ; true
    // 0xff5720: b               #0xff574c
    // 0xff5724: ldur            x0, [fp, #-0x10]
    // 0xff5728: LoadField: r1 = r0->field_b
    //     0xff5728: ldur            w1, [x0, #0xb]
    // 0xff572c: DecompressPointer r1
    //     0xff572c: add             x1, x1, HEAP, lsl #32
    // 0xff5730: r0 = trim()
    //     0xff5730: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xff5734: LoadField: r1 = r0->field_7
    //     0xff5734: ldur            w1, [x0, #7]
    // 0xff5738: cbnz            w1, #0xff5744
    // 0xff573c: r2 = false
    //     0xff573c: add             x2, NULL, #0x30  ; false
    // 0xff5740: b               #0xff5748
    // 0xff5744: r2 = true
    //     0xff5744: add             x2, NULL, #0x20  ; true
    // 0xff5748: mov             x0, x2
    // 0xff574c: LeaveFrame
    //     0xff574c: mov             SP, fp
    //     0xff5750: ldp             fp, lr, [SP], #0x10
    // 0xff5754: ret
    //     0xff5754: ret             
    // 0xff5758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff575c: b               #0xff561c
  }
  _ _isLegacyDefaultSpeaker(/* No info */) {
    // ** addr: 0xff5760, size: 0x134
    // 0xff5760: EnterFrame
    //     0xff5760: stp             fp, lr, [SP, #-0x10]!
    //     0xff5764: mov             fp, SP
    // 0xff5768: AllocStack(0x20)
    //     0xff5768: sub             SP, SP, #0x20
    // 0xff576c: SetupParameters(StarburstBusinessSubService this /* r1 => r0, fp-0x10 */)
    //     0xff576c: mov             x0, x1
    //     0xff5770: stur            x1, [fp, #-0x10]
    // 0xff5774: CheckStackOverflow
    //     0xff5774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5778: cmp             SP, x16
    //     0xff577c: b.ls            #0xff588c
    // 0xff5780: LoadField: r3 = r2->field_1f
    //     0xff5780: ldur            w3, [x2, #0x1f]
    // 0xff5784: DecompressPointer r3
    //     0xff5784: add             x3, x3, HEAP, lsl #32
    // 0xff5788: mov             x1, x3
    // 0xff578c: stur            x3, [fp, #-8]
    // 0xff5790: r2 = "id"
    //     0xff5790: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xff5794: ldr             x2, [x2, #0x2a8]
    // 0xff5798: r0 = _getValueOrData()
    //     0xff5798: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff579c: mov             x1, x0
    // 0xff57a0: ldur            x0, [fp, #-8]
    // 0xff57a4: LoadField: r2 = r0->field_f
    //     0xff57a4: ldur            w2, [x0, #0xf]
    // 0xff57a8: DecompressPointer r2
    //     0xff57a8: add             x2, x2, HEAP, lsl #32
    // 0xff57ac: cmp             w2, w1
    // 0xff57b0: b.ne            #0xff57bc
    // 0xff57b4: r2 = Null
    //     0xff57b4: mov             x2, NULL
    // 0xff57b8: b               #0xff57c0
    // 0xff57bc: mov             x2, x1
    // 0xff57c0: ldur            x1, [fp, #-0x10]
    // 0xff57c4: r0 = _speakerText()
    //     0xff57c4: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff57c8: LoadField: r1 = r0->field_7
    //     0xff57c8: ldur            w1, [x0, #7]
    // 0xff57cc: cbnz            w1, #0xff587c
    // 0xff57d0: ldur            x0, [fp, #-8]
    // 0xff57d4: mov             x1, x0
    // 0xff57d8: r2 = "role"
    //     0xff57d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xff57dc: ldr             x2, [x2, #0xbd8]
    // 0xff57e0: r0 = _getValueOrData()
    //     0xff57e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff57e4: mov             x1, x0
    // 0xff57e8: ldur            x0, [fp, #-8]
    // 0xff57ec: LoadField: r2 = r0->field_f
    //     0xff57ec: ldur            w2, [x0, #0xf]
    // 0xff57f0: DecompressPointer r2
    //     0xff57f0: add             x2, x2, HEAP, lsl #32
    // 0xff57f4: cmp             w2, w1
    // 0xff57f8: b.ne            #0xff5804
    // 0xff57fc: r2 = Null
    //     0xff57fc: mov             x2, NULL
    // 0xff5800: b               #0xff5808
    // 0xff5804: mov             x2, x1
    // 0xff5808: ldur            x1, [fp, #-0x10]
    // 0xff580c: r0 = _speakerText()
    //     0xff580c: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff5810: LoadField: r1 = r0->field_7
    //     0xff5810: ldur            w1, [x0, #7]
    // 0xff5814: cbnz            w1, #0xff587c
    // 0xff5818: ldur            x0, [fp, #-8]
    // 0xff581c: mov             x1, x0
    // 0xff5820: r2 = "name"
    //     0xff5820: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xff5824: r0 = _getValueOrData()
    //     0xff5824: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff5828: mov             x1, x0
    // 0xff582c: ldur            x0, [fp, #-8]
    // 0xff5830: LoadField: r2 = r0->field_f
    //     0xff5830: ldur            w2, [x0, #0xf]
    // 0xff5834: DecompressPointer r2
    //     0xff5834: add             x2, x2, HEAP, lsl #32
    // 0xff5838: cmp             w2, w1
    // 0xff583c: b.ne            #0xff5848
    // 0xff5840: r2 = Null
    //     0xff5840: mov             x2, NULL
    // 0xff5844: b               #0xff584c
    // 0xff5848: mov             x2, x1
    // 0xff584c: ldur            x1, [fp, #-0x10]
    // 0xff5850: r0 = _speakerText()
    //     0xff5850: bl              #0xff55a0  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::_speakerText
    // 0xff5854: r1 = LoadClassIdInstr(r0)
    //     0xff5854: ldur            x1, [x0, #-1]
    //     0xff5858: ubfx            x1, x1, #0xc, #0x14
    // 0xff585c: r16 = "默认"
    //     0xff585c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "默认"
    //     0xff5860: ldr             x16, [x16, #0x468]
    // 0xff5864: stp             x16, x0, [SP]
    // 0xff5868: mov             x0, x1
    // 0xff586c: mov             lr, x0
    // 0xff5870: ldr             lr, [x21, lr, lsl #3]
    // 0xff5874: blr             lr
    // 0xff5878: b               #0xff5880
    // 0xff587c: r0 = false
    //     0xff587c: add             x0, NULL, #0x30  ; false
    // 0xff5880: LeaveFrame
    //     0xff5880: mov             SP, fp
    //     0xff5884: ldp             fp, lr, [SP], #0x10
    // 0xff5888: ret
    //     0xff5888: ret             
    // 0xff588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff588c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5890: b               #0xff5780
  }
}
