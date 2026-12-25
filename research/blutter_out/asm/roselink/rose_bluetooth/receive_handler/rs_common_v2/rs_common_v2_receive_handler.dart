// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart

// class id: 1050431, size: 0x8
class :: {
}

// class id: 430, size: 0x28, field offset: 0x8
class RsCommonV2ReceiveHandler extends RFunctionLostReceiveHandler {

  _ RsCommonV2ReceiveHandler(/* No info */) {
    // ** addr: 0x719758, size: 0x114
    // 0x719758: EnterFrame
    //     0x719758: stp             fp, lr, [SP, #-0x10]!
    //     0x71975c: mov             fp, SP
    // 0x719760: AllocStack(0x10)
    //     0x719760: sub             SP, SP, #0x10
    // 0x719764: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */)
    //     0x719764: stur            x1, [fp, #-8]
    // 0x719768: CheckStackOverflow
    //     0x719768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71976c: cmp             SP, x16
    //     0x719770: b.ls            #0x719864
    // 0x719774: ArrayStore: r1[0] = rZR  ; List_8
    //     0x719774: stur            xzr, [x1, #0x17]
    // 0x719778: r0 = LoadStaticField(0x890)
    //     0x719778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71977c: ldr             x0, [x0, #0x1120]
    // 0x719780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x719784: cmp             w0, w16
    // 0x719788: b.ne            #0x719794
    // 0x71978c: r2 = Get
    //     0x71978c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x719790: r0 = InitLateFinalStaticField()
    //     0x719790: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x719794: r16 = <GlobalController>
    //     0x719794: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x719798: str             x16, [SP]
    // 0x71979c: r4 = const [0x1, 0, 0, 0, null]
    //     0x71979c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7197a0: r0 = Inst.find()
    //     0x7197a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7197a4: ldur            x1, [fp, #-8]
    // 0x7197a8: StoreField: r1->field_7 = r0
    //     0x7197a8: stur            w0, [x1, #7]
    //     0x7197ac: ldurb           w16, [x1, #-1]
    //     0x7197b0: ldurb           w17, [x0, #-1]
    //     0x7197b4: and             x16, x17, x16, lsr #2
    //     0x7197b8: tst             x16, HEAP, lsr #32
    //     0x7197bc: b.eq            #0x7197c4
    //     0x7197c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7197c4: r0 = Debouncer()
    //     0x7197c4: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x7197c8: mov             x1, x0
    // 0x7197cc: r0 = Instance_Duration
    //     0x7197cc: add             x0, PP, #8, lsl #12  ; [pp+0x8490] Obj!Duration@ea72c1
    //     0x7197d0: ldr             x0, [x0, #0x490]
    // 0x7197d4: StoreField: r1->field_7 = r0
    //     0x7197d4: stur            w0, [x1, #7]
    // 0x7197d8: mov             x0, x1
    // 0x7197dc: ldur            x1, [fp, #-8]
    // 0x7197e0: StoreField: r1->field_b = r0
    //     0x7197e0: stur            w0, [x1, #0xb]
    //     0x7197e4: ldurb           w16, [x1, #-1]
    //     0x7197e8: ldurb           w17, [x0, #-1]
    //     0x7197ec: and             x16, x17, x16, lsr #2
    //     0x7197f0: tst             x16, HEAP, lsr #32
    //     0x7197f4: b.eq            #0x7197fc
    //     0x7197f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7197fc: r0 = Debouncer()
    //     0x7197fc: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x719800: r1 = Instance_Duration
    //     0x719800: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x719804: StoreField: r0->field_7 = r1
    //     0x719804: stur            w1, [x0, #7]
    // 0x719808: ldur            x2, [fp, #-8]
    // 0x71980c: StoreField: r2->field_f = r0
    //     0x71980c: stur            w0, [x2, #0xf]
    //     0x719810: ldurb           w16, [x2, #-1]
    //     0x719814: ldurb           w17, [x0, #-1]
    //     0x719818: and             x16, x17, x16, lsr #2
    //     0x71981c: tst             x16, HEAP, lsr #32
    //     0x719820: b.eq            #0x719828
    //     0x719824: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x719828: r0 = Debouncer()
    //     0x719828: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x71982c: r1 = Instance_Duration
    //     0x71982c: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x719830: StoreField: r0->field_7 = r1
    //     0x719830: stur            w1, [x0, #7]
    // 0x719834: ldur            x1, [fp, #-8]
    // 0x719838: StoreField: r1->field_13 = r0
    //     0x719838: stur            w0, [x1, #0x13]
    //     0x71983c: ldurb           w16, [x1, #-1]
    //     0x719840: ldurb           w17, [x0, #-1]
    //     0x719844: and             x16, x17, x16, lsr #2
    //     0x719848: tst             x16, HEAP, lsr #32
    //     0x71984c: b.eq            #0x719854
    //     0x719850: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x719854: r0 = Null
    //     0x719854: mov             x0, NULL
    // 0x719858: LeaveFrame
    //     0x719858: mov             SP, fp
    //     0x71985c: ldp             fp, lr, [SP], #0x10
    // 0x719860: ret
    //     0x719860: ret             
    // 0x719864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719868: b               #0x719774
  }
  _ masterSlaveSwitchReceived(/* No info */) {
    // ** addr: 0x940948, size: 0xf8
    // 0x940948: EnterFrame
    //     0x940948: stp             fp, lr, [SP, #-0x10]!
    //     0x94094c: mov             fp, SP
    // 0x940950: AllocStack(0x28)
    //     0x940950: sub             SP, SP, #0x28
    // 0x940954: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x940954: mov             x0, x1
    //     0x940958: stur            x1, [fp, #-8]
    //     0x94095c: mov             x1, x2
    //     0x940960: stur            x2, [fp, #-0x10]
    // 0x940964: CheckStackOverflow
    //     0x940964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940968: cmp             SP, x16
    //     0x94096c: b.ls            #0x940a38
    // 0x940970: r0 = LoadStaticField(0x814)
    //     0x940970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940974: ldr             x0, [x0, #0x1028]
    // 0x940978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94097c: cmp             w0, w16
    // 0x940980: b.ne            #0x94098c
    // 0x940984: r2 = logger
    //     0x940984: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x940988: r0 = InitLateStaticField()
    //     0x940988: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x94098c: r1 = Null
    //     0x94098c: mov             x1, NULL
    // 0x940990: r2 = 4
    //     0x940990: movz            x2, #0x4
    // 0x940994: stur            x0, [fp, #-0x18]
    // 0x940998: r0 = AllocateArray()
    //     0x940998: bl              #0x1035a10  ; AllocateArrayStub
    // 0x94099c: stur            x0, [fp, #-0x20]
    // 0x9409a0: r16 = "masterSlaveSwitchReceived originData: "
    //     0x9409a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb18] "masterSlaveSwitchReceived originData: "
    //     0x9409a4: ldr             x16, [x16, #0xb18]
    // 0x9409a8: StoreField: r0->field_f = r16
    //     0x9409a8: stur            w16, [x0, #0xf]
    // 0x9409ac: ldur            x1, [fp, #-0x10]
    // 0x9409b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9409b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9409b4: r0 = logBrief()
    //     0x9409b4: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0x9409b8: ldur            x1, [fp, #-0x20]
    // 0x9409bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9409bc: add             x25, x1, #0x13
    //     0x9409c0: str             w0, [x25]
    //     0x9409c4: tbz             w0, #0, #0x9409e0
    //     0x9409c8: ldurb           w16, [x1, #-1]
    //     0x9409cc: ldurb           w17, [x0, #-1]
    //     0x9409d0: and             x16, x17, x16, lsr #2
    //     0x9409d4: tst             x16, HEAP, lsr #32
    //     0x9409d8: b.eq            #0x9409e0
    //     0x9409dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9409e0: ldur            x16, [fp, #-0x20]
    // 0x9409e4: str             x16, [SP]
    // 0x9409e8: r0 = _interpolate()
    //     0x9409e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9409ec: ldur            x1, [fp, #-0x18]
    // 0x9409f0: mov             x2, x0
    // 0x9409f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9409f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9409f8: r0 = d()
    //     0x9409f8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9409fc: ldur            x0, [fp, #-8]
    // 0x940a00: LoadField: r3 = r0->field_b
    //     0x940a00: ldur            w3, [x0, #0xb]
    // 0x940a04: DecompressPointer r3
    //     0x940a04: add             x3, x3, HEAP, lsl #32
    // 0x940a08: stur            x3, [fp, #-0x10]
    // 0x940a0c: r1 = Function '<anonymous closure>':.
    //     0x940a0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb20] AnonymousClosure: (0x940acc), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::masterSlaveSwitchReceived (0x940948)
    //     0x940a10: ldr             x1, [x1, #0xb20]
    // 0x940a14: r2 = Null
    //     0x940a14: mov             x2, NULL
    // 0x940a18: r0 = AllocateClosure()
    //     0x940a18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x940a1c: ldur            x1, [fp, #-0x10]
    // 0x940a20: mov             x2, x0
    // 0x940a24: r0 = call()
    //     0x940a24: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x940a28: r0 = Null
    //     0x940a28: mov             x0, NULL
    // 0x940a2c: LeaveFrame
    //     0x940a2c: mov             SP, fp
    //     0x940a30: ldp             fp, lr, [SP], #0x10
    // 0x940a34: ret
    //     0x940a34: ret             
    // 0x940a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940a3c: b               #0x940970
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x940acc, size: 0x78
    // 0x940acc: EnterFrame
    //     0x940acc: stp             fp, lr, [SP, #-0x10]!
    //     0x940ad0: mov             fp, SP
    // 0x940ad4: AllocStack(0x20)
    //     0x940ad4: sub             SP, SP, #0x20
    // 0x940ad8: CheckStackOverflow
    //     0x940ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940adc: cmp             SP, x16
    //     0x940ae0: b.ls            #0x940b3c
    // 0x940ae4: r0 = currentDeviceSupportsStarburst()
    //     0x940ae4: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x940ae8: tbz             w0, #4, #0x940afc
    // 0x940aec: r0 = Null
    //     0x940aec: mov             x0, NULL
    // 0x940af0: LeaveFrame
    //     0x940af0: mov             SP, fp
    //     0x940af4: ldp             fp, lr, [SP], #0x10
    // 0x940af8: ret
    //     0x940af8: ret             
    // 0x940afc: r0 = ensureRegistered()
    //     0x940afc: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0x940b00: r1 = Function '<anonymous closure>':.
    //     0x940b00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb28] AnonymousClosure: (0x940b44), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::masterSlaveSwitchReceived (0x940948)
    //     0x940b04: ldr             x1, [x1, #0xb28]
    // 0x940b08: r2 = Null
    //     0x940b08: mov             x2, NULL
    // 0x940b0c: stur            x0, [fp, #-8]
    // 0x940b10: r0 = AllocateClosure()
    //     0x940b10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x940b14: r16 = <void?>
    //     0x940b14: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x940b18: ldur            lr, [fp, #-8]
    // 0x940b1c: stp             lr, x16, [SP, #8]
    // 0x940b20: str             x0, [SP]
    // 0x940b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x940b24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x940b28: r0 = then()
    //     0x940b28: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x940b2c: r0 = Null
    //     0x940b2c: mov             x0, NULL
    // 0x940b30: LeaveFrame
    //     0x940b30: mov             SP, fp
    //     0x940b34: ldp             fp, lr, [SP], #0x10
    // 0x940b38: ret
    //     0x940b38: ret             
    // 0x940b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940b40: b               #0x940ae4
  }
  [closure] Future<void> <anonymous closure>(dynamic, StarburstAuthServer) {
    // ** addr: 0x940b44, size: 0x34
    // 0x940b44: EnterFrame
    //     0x940b44: stp             fp, lr, [SP, #-0x10]!
    //     0x940b48: mov             fp, SP
    // 0x940b4c: CheckStackOverflow
    //     0x940b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940b50: cmp             SP, x16
    //     0x940b54: b.ls            #0x940b70
    // 0x940b58: ldr             x1, [fp, #0x10]
    // 0x940b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x940b5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x940b60: r0 = sendAuthCommandToDevice()
    //     0x940b60: bl              #0x940b78  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::sendAuthCommandToDevice
    // 0x940b64: LeaveFrame
    //     0x940b64: mov             SP, fp
    //     0x940b68: ldp             fp, lr, [SP], #0x10
    // 0x940b6c: ret
    //     0x940b6c: ret             
    // 0x940b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940b74: b               #0x940b58
  }
  _ micRecordControlStateWithExtraReceived(/* No info */) {
    // ** addr: 0x942388, size: 0x50
    // 0x942388: EnterFrame
    //     0x942388: stp             fp, lr, [SP, #-0x10]!
    //     0x94238c: mov             fp, SP
    // 0x942390: mov             x4, x1
    // 0x942394: CheckStackOverflow
    //     0x942394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942398: cmp             SP, x16
    //     0x94239c: b.ls            #0x9423d0
    // 0x9423a0: r0 = BoxInt64Instr(r6)
    //     0x9423a0: sbfiz           x0, x6, #1, #0x1f
    //     0x9423a4: cmp             x6, x0, asr #1
    //     0x9423a8: b.eq            #0x9423b4
    //     0x9423ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9423b0: stur            x6, [x0, #7]
    // 0x9423b4: mov             x1, x4
    // 0x9423b8: mov             x6, x0
    // 0x9423bc: r0 = _handleMicRecordControlState()
    //     0x9423bc: bl              #0x9423d8  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_handleMicRecordControlState
    // 0x9423c0: r0 = Null
    //     0x9423c0: mov             x0, NULL
    // 0x9423c4: LeaveFrame
    //     0x9423c4: mov             SP, fp
    //     0x9423c8: ldp             fp, lr, [SP], #0x10
    // 0x9423cc: ret
    //     0x9423cc: ret             
    // 0x9423d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9423d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9423d4: b               #0x9423a0
  }
  _ _handleMicRecordControlState(/* No info */) {
    // ** addr: 0x9423d8, size: 0xf30
    // 0x9423d8: EnterFrame
    //     0x9423d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9423dc: mov             fp, SP
    // 0x9423e0: AllocStack(0x68)
    //     0x9423e0: sub             SP, SP, #0x68
    // 0x9423e4: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x9423e4: mov             x4, x1
    //     0x9423e8: mov             x0, x2
    //     0x9423ec: stur            x1, [fp, #-8]
    //     0x9423f0: stur            x2, [fp, #-0x10]
    //     0x9423f4: stur            x3, [fp, #-0x18]
    //     0x9423f8: stur            x5, [fp, #-0x20]
    //     0x9423fc: stur            x6, [fp, #-0x28]
    // 0x942400: CheckStackOverflow
    //     0x942400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942404: cmp             SP, x16
    //     0x942408: b.ls            #0x943234
    // 0x94240c: mov             x1, x4
    // 0x942410: mov             x2, x0
    // 0x942414: r0 = _micTfCardIndexes()
    //     0x942414: bl              #0x943418  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_micTfCardIndexes
    // 0x942418: mov             x3, x0
    // 0x94241c: ldur            x2, [fp, #-0x18]
    // 0x942420: cmp             x2, #2
    // 0x942424: b.gt            #0x942978
    // 0x942428: r0 = BoxInt64Instr(r2)
    //     0x942428: sbfiz           x0, x2, #1, #0x1f
    //     0x94242c: cmp             x2, x0, asr #1
    //     0x942430: b.eq            #0x94243c
    //     0x942434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942438: stur            x2, [x0, #7]
    // 0x94243c: cmp             w0, #4
    // 0x942440: b.ne            #0x942970
    // 0x942444: ldur            x4, [fp, #-0x20]
    // 0x942448: cmp             x4, #1
    // 0x94244c: b.gt            #0x942784
    // 0x942450: cmp             x4, #0
    // 0x942454: b.gt            #0x94259c
    // 0x942458: r0 = BoxInt64Instr(r4)
    //     0x942458: sbfiz           x0, x4, #1, #0x1f
    //     0x94245c: cmp             x4, x0, asr #1
    //     0x942460: b.eq            #0x94246c
    //     0x942464: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942468: stur            x4, [x0, #7]
    // 0x94246c: cbnz            w0, #0x943224
    // 0x942470: r0 = LoadClassIdInstr(r3)
    //     0x942470: ldur            x0, [x3, #-1]
    //     0x942474: ubfx            x0, x0, #0xc, #0x14
    // 0x942478: mov             x1, x3
    // 0x94247c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x94247c: movz            x17, #0xc4e3
    //     0x942480: add             lr, x0, x17
    //     0x942484: ldr             lr, [x21, lr, lsl #3]
    //     0x942488: blr             lr
    // 0x94248c: mov             x2, x0
    // 0x942490: stur            x2, [fp, #-0x30]
    // 0x942494: CheckStackOverflow
    //     0x942494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942498: cmp             SP, x16
    //     0x94249c: b.ls            #0x94323c
    // 0x9424a0: r0 = LoadClassIdInstr(r2)
    //     0x9424a0: ldur            x0, [x2, #-1]
    //     0x9424a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9424a8: mov             x1, x2
    // 0x9424ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9424ac: movz            x17, #0x3e55
    //     0x9424b0: movk            x17, #0x1, lsl #16
    //     0x9424b4: add             lr, x0, x17
    //     0x9424b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9424bc: blr             lr
    // 0x9424c0: tbnz            w0, #4, #0x943224
    // 0x9424c4: ldur            x2, [fp, #-0x30]
    // 0x9424c8: r0 = LoadClassIdInstr(r2)
    //     0x9424c8: ldur            x0, [x2, #-1]
    //     0x9424cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9424d0: mov             x1, x2
    // 0x9424d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x9424d4: movz            x17, #0x3ecb
    //     0x9424d8: movk            x17, #0x1, lsl #16
    //     0x9424dc: add             lr, x0, x17
    //     0x9424e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9424e4: blr             lr
    // 0x9424e8: stur            x0, [fp, #-0x38]
    // 0x9424ec: r0 = LoadStaticField(0x7fc)
    //     0x9424ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9424f0: ldr             x0, [x0, #0xff8]
    // 0x9424f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9424f8: cmp             w0, w16
    // 0x9424fc: b.ne            #0x942508
    // 0x942500: r2 = deviceController
    //     0x942500: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x942504: r0 = InitLateFinalStaticField()
    //     0x942504: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x942508: r17 = 295
    //     0x942508: movz            x17, #0x127
    // 0x94250c: ldr             w3, [x0, x17]
    // 0x942510: DecompressPointer r3
    //     0x942510: add             x3, x3, HEAP, lsl #32
    // 0x942514: stur            x3, [fp, #-0x40]
    // 0x942518: LoadField: r2 = r3->field_7
    //     0x942518: ldur            w2, [x3, #7]
    // 0x94251c: DecompressPointer r2
    //     0x94251c: add             x2, x2, HEAP, lsl #32
    // 0x942520: r0 = true
    //     0x942520: add             x0, NULL, #0x20  ; true
    // 0x942524: r1 = Null
    //     0x942524: mov             x1, NULL
    // 0x942528: cmp             w2, NULL
    // 0x94252c: b.eq            #0x94254c
    // 0x942530: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942530: ldur            w4, [x2, #0x17]
    // 0x942534: DecompressPointer r4
    //     0x942534: add             x4, x4, HEAP, lsl #32
    // 0x942538: r8 = X0
    //     0x942538: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x94253c: LoadField: r9 = r4->field_7
    //     0x94253c: ldur            x9, [x4, #7]
    // 0x942540: r3 = Null
    //     0x942540: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8c0] Null
    //     0x942544: ldr             x3, [x3, #0x8c0]
    // 0x942548: blr             x9
    // 0x94254c: ldur            x1, [fp, #-0x40]
    // 0x942550: LoadField: r0 = r1->field_f
    //     0x942550: ldur            w0, [x1, #0xf]
    // 0x942554: DecompressPointer r0
    //     0x942554: add             x0, x0, HEAP, lsl #32
    // 0x942558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94255c: cmp             w0, w16
    // 0x942560: b.eq            #0x943244
    // 0x942564: r2 = LoadClassIdInstr(r0)
    //     0x942564: ldur            x2, [x0, #-1]
    //     0x942568: ubfx            x2, x2, #0xc, #0x14
    // 0x94256c: ldur            x16, [fp, #-0x38]
    // 0x942570: stp             x16, x0, [SP, #8]
    // 0x942574: r16 = true
    //     0x942574: add             x16, NULL, #0x20  ; true
    // 0x942578: str             x16, [SP]
    // 0x94257c: mov             x0, x2
    // 0x942580: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942580: sub             lr, x0, #0xd18
    //     0x942584: ldr             lr, [x21, lr, lsl #3]
    //     0x942588: blr             lr
    // 0x94258c: ldur            x1, [fp, #-0x40]
    // 0x942590: r0 = refresh()
    //     0x942590: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942594: ldur            x2, [fp, #-0x30]
    // 0x942598: b               #0x942494
    // 0x94259c: r0 = LoadClassIdInstr(r3)
    //     0x94259c: ldur            x0, [x3, #-1]
    //     0x9425a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9425a4: mov             x1, x3
    // 0x9425a8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9425a8: movz            x17, #0xc4e3
    //     0x9425ac: add             lr, x0, x17
    //     0x9425b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9425b4: blr             lr
    // 0x9425b8: mov             x2, x0
    // 0x9425bc: stur            x2, [fp, #-0x30]
    // 0x9425c0: CheckStackOverflow
    //     0x9425c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9425c4: cmp             SP, x16
    //     0x9425c8: b.ls            #0x943250
    // 0x9425cc: r0 = LoadClassIdInstr(r2)
    //     0x9425cc: ldur            x0, [x2, #-1]
    //     0x9425d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9425d4: mov             x1, x2
    // 0x9425d8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9425d8: movz            x17, #0x3e55
    //     0x9425dc: movk            x17, #0x1, lsl #16
    //     0x9425e0: add             lr, x0, x17
    //     0x9425e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9425e8: blr             lr
    // 0x9425ec: tbnz            w0, #4, #0x9426c8
    // 0x9425f0: ldur            x2, [fp, #-0x30]
    // 0x9425f4: r0 = LoadClassIdInstr(r2)
    //     0x9425f4: ldur            x0, [x2, #-1]
    //     0x9425f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9425fc: mov             x1, x2
    // 0x942600: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x942600: movz            x17, #0x3ecb
    //     0x942604: movk            x17, #0x1, lsl #16
    //     0x942608: add             lr, x0, x17
    //     0x94260c: ldr             lr, [x21, lr, lsl #3]
    //     0x942610: blr             lr
    // 0x942614: stur            x0, [fp, #-0x38]
    // 0x942618: r0 = LoadStaticField(0x7fc)
    //     0x942618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94261c: ldr             x0, [x0, #0xff8]
    // 0x942620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942624: cmp             w0, w16
    // 0x942628: b.ne            #0x942634
    // 0x94262c: r2 = deviceController
    //     0x94262c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x942630: r0 = InitLateFinalStaticField()
    //     0x942630: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x942634: r17 = 295
    //     0x942634: movz            x17, #0x127
    // 0x942638: ldr             w3, [x0, x17]
    // 0x94263c: DecompressPointer r3
    //     0x94263c: add             x3, x3, HEAP, lsl #32
    // 0x942640: stur            x3, [fp, #-0x40]
    // 0x942644: LoadField: r2 = r3->field_7
    //     0x942644: ldur            w2, [x3, #7]
    // 0x942648: DecompressPointer r2
    //     0x942648: add             x2, x2, HEAP, lsl #32
    // 0x94264c: r0 = false
    //     0x94264c: add             x0, NULL, #0x30  ; false
    // 0x942650: r1 = Null
    //     0x942650: mov             x1, NULL
    // 0x942654: cmp             w2, NULL
    // 0x942658: b.eq            #0x942678
    // 0x94265c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x94265c: ldur            w4, [x2, #0x17]
    // 0x942660: DecompressPointer r4
    //     0x942660: add             x4, x4, HEAP, lsl #32
    // 0x942664: r8 = X0
    //     0x942664: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942668: LoadField: r9 = r4->field_7
    //     0x942668: ldur            x9, [x4, #7]
    // 0x94266c: r3 = Null
    //     0x94266c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8d0] Null
    //     0x942670: ldr             x3, [x3, #0x8d0]
    // 0x942674: blr             x9
    // 0x942678: ldur            x1, [fp, #-0x40]
    // 0x94267c: LoadField: r0 = r1->field_f
    //     0x94267c: ldur            w0, [x1, #0xf]
    // 0x942680: DecompressPointer r0
    //     0x942680: add             x0, x0, HEAP, lsl #32
    // 0x942684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942688: cmp             w0, w16
    // 0x94268c: b.eq            #0x943258
    // 0x942690: r2 = LoadClassIdInstr(r0)
    //     0x942690: ldur            x2, [x0, #-1]
    //     0x942694: ubfx            x2, x2, #0xc, #0x14
    // 0x942698: ldur            x16, [fp, #-0x38]
    // 0x94269c: stp             x16, x0, [SP, #8]
    // 0x9426a0: r16 = false
    //     0x9426a0: add             x16, NULL, #0x30  ; false
    // 0x9426a4: str             x16, [SP]
    // 0x9426a8: mov             x0, x2
    // 0x9426ac: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9426ac: sub             lr, x0, #0xd18
    //     0x9426b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9426b4: blr             lr
    // 0x9426b8: ldur            x1, [fp, #-0x40]
    // 0x9426bc: r0 = refresh()
    //     0x9426bc: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9426c0: ldur            x2, [fp, #-0x30]
    // 0x9426c4: b               #0x9425c0
    // 0x9426c8: ldur            x0, [fp, #-8]
    // 0x9426cc: LoadField: r1 = r0->field_f
    //     0x9426cc: ldur            w1, [x0, #0xf]
    // 0x9426d0: DecompressPointer r1
    //     0x9426d0: add             x1, x1, HEAP, lsl #32
    // 0x9426d4: r2 = Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static.
    //     0x9426d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static. (0x6fb69a0874)
    //     0x9426d8: ldr             x2, [x2, #0x8e0]
    // 0x9426dc: r0 = call()
    //     0x9426dc: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x9426e0: r0 = LoadStaticField(0x874)
    //     0x9426e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9426e4: ldr             x0, [x0, #0x10e8]
    // 0x9426e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9426ec: cmp             w0, w16
    // 0x9426f0: b.ne            #0x942700
    // 0x9426f4: r2 = rHints
    //     0x9426f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9426f8: ldr             x2, [x2, #0xaf0]
    // 0x9426fc: r0 = InitLateStaticField()
    //     0x9426fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x942700: r1 = Null
    //     0x942700: mov             x1, NULL
    // 0x942704: r2 = 4
    //     0x942704: movz            x2, #0x4
    // 0x942708: stur            x0, [fp, #-0x30]
    // 0x94270c: r0 = AllocateArray()
    //     0x94270c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x942710: stur            x0, [fp, #-0x38]
    // 0x942714: r16 = "tx"
    //     0x942714: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] "tx"
    //     0x942718: ldr             x16, [x16, #0x8e8]
    // 0x94271c: StoreField: r0->field_f = r16
    //     0x94271c: stur            w16, [x0, #0xf]
    // 0x942720: ldur            x1, [fp, #-8]
    // 0x942724: ldur            x2, [fp, #-0x10]
    // 0x942728: r0 = _micTfCardTxPrefix()
    //     0x942728: bl              #0x943308  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_micTfCardTxPrefix
    // 0x94272c: ldur            x1, [fp, #-0x38]
    // 0x942730: ArrayStore: r1[1] = r0  ; List_4
    //     0x942730: add             x25, x1, #0x13
    //     0x942734: str             w0, [x25]
    //     0x942738: tbz             w0, #0, #0x942754
    //     0x94273c: ldurb           w16, [x1, #-1]
    //     0x942740: ldurb           w17, [x0, #-1]
    //     0x942744: and             x16, x17, x16, lsr #2
    //     0x942748: tst             x16, HEAP, lsr #32
    //     0x94274c: b.eq            #0x942754
    //     0x942750: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x942754: r16 = <String, String>
    //     0x942754: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x942758: ldur            lr, [fp, #-0x38]
    // 0x94275c: stp             lr, x16, [SP]
    // 0x942760: r0 = Map._fromLiteral()
    //     0x942760: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x942764: mov             x2, x0
    // 0x942768: r1 = "mic-tf-card-format-success"
    //     0x942768: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8f0] "mic-tf-card-format-success"
    //     0x94276c: ldr             x1, [x1, #0x8f0]
    // 0x942770: r0 = Trans.trParams()
    //     0x942770: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0x942774: ldur            x1, [fp, #-0x30]
    // 0x942778: mov             x2, x0
    // 0x94277c: r0 = showToast()
    //     0x94277c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x942780: b               #0x943224
    // 0x942784: r0 = BoxInt64Instr(r4)
    //     0x942784: sbfiz           x0, x4, #1, #0x1f
    //     0x942788: cmp             x4, x0, asr #1
    //     0x94278c: b.eq            #0x942798
    //     0x942790: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942794: stur            x4, [x0, #7]
    // 0x942798: cmp             w0, #4
    // 0x94279c: b.ne            #0x943224
    // 0x9427a0: r0 = LoadClassIdInstr(r3)
    //     0x9427a0: ldur            x0, [x3, #-1]
    //     0x9427a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9427a8: mov             x1, x3
    // 0x9427ac: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9427ac: movz            x17, #0xc4e3
    //     0x9427b0: add             lr, x0, x17
    //     0x9427b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9427b8: blr             lr
    // 0x9427bc: mov             x2, x0
    // 0x9427c0: stur            x2, [fp, #-0x30]
    // 0x9427c4: CheckStackOverflow
    //     0x9427c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9427c8: cmp             SP, x16
    //     0x9427cc: b.ls            #0x943264
    // 0x9427d0: r0 = LoadClassIdInstr(r2)
    //     0x9427d0: ldur            x0, [x2, #-1]
    //     0x9427d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9427d8: mov             x1, x2
    // 0x9427dc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9427dc: movz            x17, #0x3e55
    //     0x9427e0: movk            x17, #0x1, lsl #16
    //     0x9427e4: add             lr, x0, x17
    //     0x9427e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9427ec: blr             lr
    // 0x9427f0: tbnz            w0, #4, #0x9428cc
    // 0x9427f4: ldur            x2, [fp, #-0x30]
    // 0x9427f8: r0 = LoadClassIdInstr(r2)
    //     0x9427f8: ldur            x0, [x2, #-1]
    //     0x9427fc: ubfx            x0, x0, #0xc, #0x14
    // 0x942800: mov             x1, x2
    // 0x942804: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x942804: movz            x17, #0x3ecb
    //     0x942808: movk            x17, #0x1, lsl #16
    //     0x94280c: add             lr, x0, x17
    //     0x942810: ldr             lr, [x21, lr, lsl #3]
    //     0x942814: blr             lr
    // 0x942818: stur            x0, [fp, #-0x38]
    // 0x94281c: r0 = LoadStaticField(0x7fc)
    //     0x94281c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x942820: ldr             x0, [x0, #0xff8]
    // 0x942824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942828: cmp             w0, w16
    // 0x94282c: b.ne            #0x942838
    // 0x942830: r2 = deviceController
    //     0x942830: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x942834: r0 = InitLateFinalStaticField()
    //     0x942834: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x942838: r17 = 295
    //     0x942838: movz            x17, #0x127
    // 0x94283c: ldr             w3, [x0, x17]
    // 0x942840: DecompressPointer r3
    //     0x942840: add             x3, x3, HEAP, lsl #32
    // 0x942844: stur            x3, [fp, #-0x40]
    // 0x942848: LoadField: r2 = r3->field_7
    //     0x942848: ldur            w2, [x3, #7]
    // 0x94284c: DecompressPointer r2
    //     0x94284c: add             x2, x2, HEAP, lsl #32
    // 0x942850: r0 = false
    //     0x942850: add             x0, NULL, #0x30  ; false
    // 0x942854: r1 = Null
    //     0x942854: mov             x1, NULL
    // 0x942858: cmp             w2, NULL
    // 0x94285c: b.eq            #0x94287c
    // 0x942860: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942860: ldur            w4, [x2, #0x17]
    // 0x942864: DecompressPointer r4
    //     0x942864: add             x4, x4, HEAP, lsl #32
    // 0x942868: r8 = X0
    //     0x942868: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x94286c: LoadField: r9 = r4->field_7
    //     0x94286c: ldur            x9, [x4, #7]
    // 0x942870: r3 = Null
    //     0x942870: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8f8] Null
    //     0x942874: ldr             x3, [x3, #0x8f8]
    // 0x942878: blr             x9
    // 0x94287c: ldur            x1, [fp, #-0x40]
    // 0x942880: LoadField: r0 = r1->field_f
    //     0x942880: ldur            w0, [x1, #0xf]
    // 0x942884: DecompressPointer r0
    //     0x942884: add             x0, x0, HEAP, lsl #32
    // 0x942888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94288c: cmp             w0, w16
    // 0x942890: b.eq            #0x94326c
    // 0x942894: r2 = LoadClassIdInstr(r0)
    //     0x942894: ldur            x2, [x0, #-1]
    //     0x942898: ubfx            x2, x2, #0xc, #0x14
    // 0x94289c: ldur            x16, [fp, #-0x38]
    // 0x9428a0: stp             x16, x0, [SP, #8]
    // 0x9428a4: r16 = false
    //     0x9428a4: add             x16, NULL, #0x30  ; false
    // 0x9428a8: str             x16, [SP]
    // 0x9428ac: mov             x0, x2
    // 0x9428b0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9428b0: sub             lr, x0, #0xd18
    //     0x9428b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9428b8: blr             lr
    // 0x9428bc: ldur            x1, [fp, #-0x40]
    // 0x9428c0: r0 = refresh()
    //     0x9428c0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9428c4: ldur            x2, [fp, #-0x30]
    // 0x9428c8: b               #0x9427c4
    // 0x9428cc: r0 = LoadStaticField(0x874)
    //     0x9428cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9428d0: ldr             x0, [x0, #0x10e8]
    // 0x9428d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9428d8: cmp             w0, w16
    // 0x9428dc: b.ne            #0x9428ec
    // 0x9428e0: r2 = rHints
    //     0x9428e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9428e4: ldr             x2, [x2, #0xaf0]
    // 0x9428e8: r0 = InitLateStaticField()
    //     0x9428e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9428ec: r1 = Null
    //     0x9428ec: mov             x1, NULL
    // 0x9428f0: r2 = 4
    //     0x9428f0: movz            x2, #0x4
    // 0x9428f4: stur            x0, [fp, #-0x30]
    // 0x9428f8: r0 = AllocateArray()
    //     0x9428f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9428fc: stur            x0, [fp, #-0x38]
    // 0x942900: r16 = "tx"
    //     0x942900: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] "tx"
    //     0x942904: ldr             x16, [x16, #0x8e8]
    // 0x942908: StoreField: r0->field_f = r16
    //     0x942908: stur            w16, [x0, #0xf]
    // 0x94290c: ldur            x1, [fp, #-8]
    // 0x942910: ldur            x2, [fp, #-0x10]
    // 0x942914: r0 = _micTfCardTxPrefix()
    //     0x942914: bl              #0x943308  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_micTfCardTxPrefix
    // 0x942918: ldur            x1, [fp, #-0x38]
    // 0x94291c: ArrayStore: r1[1] = r0  ; List_4
    //     0x94291c: add             x25, x1, #0x13
    //     0x942920: str             w0, [x25]
    //     0x942924: tbz             w0, #0, #0x942940
    //     0x942928: ldurb           w16, [x1, #-1]
    //     0x94292c: ldurb           w17, [x0, #-1]
    //     0x942930: and             x16, x17, x16, lsr #2
    //     0x942934: tst             x16, HEAP, lsr #32
    //     0x942938: b.eq            #0x942940
    //     0x94293c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x942940: r16 = <String, String>
    //     0x942940: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x942944: ldur            lr, [fp, #-0x38]
    // 0x942948: stp             lr, x16, [SP]
    // 0x94294c: r0 = Map._fromLiteral()
    //     0x94294c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x942950: mov             x2, x0
    // 0x942954: r1 = "mic-tf-card-format-failed"
    //     0x942954: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e908] "mic-tf-card-format-failed"
    //     0x942958: ldr             x1, [x1, #0x908]
    // 0x94295c: r0 = Trans.trParams()
    //     0x94295c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0x942960: ldur            x1, [fp, #-0x30]
    // 0x942964: mov             x2, x0
    // 0x942968: r0 = showToast()
    //     0x942968: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x94296c: b               #0x943224
    // 0x942970: ldur            x0, [fp, #-8]
    // 0x942974: b               #0x943210
    // 0x942978: ldur            x4, [fp, #-0x20]
    // 0x94297c: r0 = BoxInt64Instr(r2)
    //     0x94297c: sbfiz           x0, x2, #1, #0x1f
    //     0x942980: cmp             x2, x0, asr #1
    //     0x942984: b.eq            #0x942990
    //     0x942988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94298c: stur            x2, [x0, #7]
    // 0x942990: cmp             w0, #6
    // 0x942994: b.ne            #0x94320c
    // 0x942998: cmp             x4, #1
    // 0x94299c: b.gt            #0x942fa4
    // 0x9429a0: cmp             x4, #0
    // 0x9429a4: b.gt            #0x942c5c
    // 0x9429a8: r0 = BoxInt64Instr(r4)
    //     0x9429a8: sbfiz           x0, x4, #1, #0x1f
    //     0x9429ac: cmp             x4, x0, asr #1
    //     0x9429b0: b.eq            #0x9429bc
    //     0x9429b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9429b8: stur            x4, [x0, #7]
    // 0x9429bc: cbnz            w0, #0x943224
    // 0x9429c0: r0 = LoadClassIdInstr(r3)
    //     0x9429c0: ldur            x0, [x3, #-1]
    //     0x9429c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9429c8: mov             x1, x3
    // 0x9429cc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9429cc: movz            x17, #0xc4e3
    //     0x9429d0: add             lr, x0, x17
    //     0x9429d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9429d8: blr             lr
    // 0x9429dc: mov             x2, x0
    // 0x9429e0: stur            x2, [fp, #-0x30]
    // 0x9429e4: ldur            x3, [fp, #-0x28]
    // 0x9429e8: CheckStackOverflow
    //     0x9429e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9429ec: cmp             SP, x16
    //     0x9429f0: b.ls            #0x943278
    // 0x9429f4: r0 = LoadClassIdInstr(r2)
    //     0x9429f4: ldur            x0, [x2, #-1]
    //     0x9429f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9429fc: mov             x1, x2
    // 0x942a00: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x942a00: movz            x17, #0x3e55
    //     0x942a04: movk            x17, #0x1, lsl #16
    //     0x942a08: add             lr, x0, x17
    //     0x942a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x942a10: blr             lr
    // 0x942a14: tbnz            w0, #4, #0x943224
    // 0x942a18: ldur            x3, [fp, #-0x28]
    // 0x942a1c: ldur            x2, [fp, #-0x30]
    // 0x942a20: r0 = LoadClassIdInstr(r2)
    //     0x942a20: ldur            x0, [x2, #-1]
    //     0x942a24: ubfx            x0, x0, #0xc, #0x14
    // 0x942a28: mov             x1, x2
    // 0x942a2c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x942a2c: movz            x17, #0x3ecb
    //     0x942a30: movk            x17, #0x1, lsl #16
    //     0x942a34: add             lr, x0, x17
    //     0x942a38: ldr             lr, [x21, lr, lsl #3]
    //     0x942a3c: blr             lr
    // 0x942a40: stur            x0, [fp, #-0x38]
    // 0x942a44: r0 = LoadStaticField(0x7fc)
    //     0x942a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x942a48: ldr             x0, [x0, #0xff8]
    // 0x942a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942a50: cmp             w0, w16
    // 0x942a54: b.ne            #0x942a60
    // 0x942a58: r2 = deviceController
    //     0x942a58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x942a5c: r0 = InitLateFinalStaticField()
    //     0x942a5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x942a60: mov             x3, x0
    // 0x942a64: stur            x3, [fp, #-0x48]
    // 0x942a68: r17 = 443
    //     0x942a68: movz            x17, #0x1bb
    // 0x942a6c: ldr             w4, [x3, x17]
    // 0x942a70: DecompressPointer r4
    //     0x942a70: add             x4, x4, HEAP, lsl #32
    // 0x942a74: stur            x4, [fp, #-0x40]
    // 0x942a78: LoadField: r2 = r4->field_7
    //     0x942a78: ldur            w2, [x4, #7]
    // 0x942a7c: DecompressPointer r2
    //     0x942a7c: add             x2, x2, HEAP, lsl #32
    // 0x942a80: r0 = true
    //     0x942a80: add             x0, NULL, #0x20  ; true
    // 0x942a84: r1 = Null
    //     0x942a84: mov             x1, NULL
    // 0x942a88: cmp             w2, NULL
    // 0x942a8c: b.eq            #0x942aac
    // 0x942a90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942a90: ldur            w4, [x2, #0x17]
    // 0x942a94: DecompressPointer r4
    //     0x942a94: add             x4, x4, HEAP, lsl #32
    // 0x942a98: r8 = X0
    //     0x942a98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942a9c: LoadField: r9 = r4->field_7
    //     0x942a9c: ldur            x9, [x4, #7]
    // 0x942aa0: r3 = Null
    //     0x942aa0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e910] Null
    //     0x942aa4: ldr             x3, [x3, #0x910]
    // 0x942aa8: blr             x9
    // 0x942aac: ldur            x1, [fp, #-0x40]
    // 0x942ab0: LoadField: r0 = r1->field_f
    //     0x942ab0: ldur            w0, [x1, #0xf]
    // 0x942ab4: DecompressPointer r0
    //     0x942ab4: add             x0, x0, HEAP, lsl #32
    // 0x942ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942abc: cmp             w0, w16
    // 0x942ac0: b.eq            #0x943280
    // 0x942ac4: r2 = LoadClassIdInstr(r0)
    //     0x942ac4: ldur            x2, [x0, #-1]
    //     0x942ac8: ubfx            x2, x2, #0xc, #0x14
    // 0x942acc: ldur            x16, [fp, #-0x38]
    // 0x942ad0: stp             x16, x0, [SP, #8]
    // 0x942ad4: r16 = true
    //     0x942ad4: add             x16, NULL, #0x20  ; true
    // 0x942ad8: str             x16, [SP]
    // 0x942adc: mov             x0, x2
    // 0x942ae0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942ae0: sub             lr, x0, #0xd18
    //     0x942ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x942ae8: blr             lr
    // 0x942aec: ldur            x1, [fp, #-0x40]
    // 0x942af0: r0 = refresh()
    //     0x942af0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942af4: ldur            x3, [fp, #-0x48]
    // 0x942af8: r17 = 447
    //     0x942af8: movz            x17, #0x1bf
    // 0x942afc: ldr             w4, [x3, x17]
    // 0x942b00: DecompressPointer r4
    //     0x942b00: add             x4, x4, HEAP, lsl #32
    // 0x942b04: ldur            x5, [fp, #-0x28]
    // 0x942b08: stur            x4, [fp, #-0x50]
    // 0x942b0c: cmp             w5, NULL
    // 0x942b10: b.ne            #0x942b1c
    // 0x942b14: r2 = 0
    //     0x942b14: movz            x2, #0
    // 0x942b18: b               #0x942b2c
    // 0x942b1c: r0 = LoadInt32Instr(r5)
    //     0x942b1c: sbfx            x0, x5, #1, #0x1f
    //     0x942b20: tbz             w5, #0, #0x942b28
    //     0x942b24: ldur            x0, [x5, #7]
    // 0x942b28: mov             x2, x0
    // 0x942b2c: LoadField: r6 = r4->field_7
    //     0x942b2c: ldur            w6, [x4, #7]
    // 0x942b30: DecompressPointer r6
    //     0x942b30: add             x6, x6, HEAP, lsl #32
    // 0x942b34: r0 = BoxInt64Instr(r2)
    //     0x942b34: sbfiz           x0, x2, #1, #0x1f
    //     0x942b38: cmp             x2, x0, asr #1
    //     0x942b3c: b.eq            #0x942b48
    //     0x942b40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942b44: stur            x2, [x0, #7]
    // 0x942b48: mov             x2, x6
    // 0x942b4c: mov             x6, x0
    // 0x942b50: r1 = Null
    //     0x942b50: mov             x1, NULL
    // 0x942b54: stur            x6, [fp, #-0x40]
    // 0x942b58: cmp             w2, NULL
    // 0x942b5c: b.eq            #0x942b7c
    // 0x942b60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942b60: ldur            w4, [x2, #0x17]
    // 0x942b64: DecompressPointer r4
    //     0x942b64: add             x4, x4, HEAP, lsl #32
    // 0x942b68: r8 = X0
    //     0x942b68: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942b6c: LoadField: r9 = r4->field_7
    //     0x942b6c: ldur            x9, [x4, #7]
    // 0x942b70: r3 = Null
    //     0x942b70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e920] Null
    //     0x942b74: ldr             x3, [x3, #0x920]
    // 0x942b78: blr             x9
    // 0x942b7c: ldur            x1, [fp, #-0x50]
    // 0x942b80: LoadField: r0 = r1->field_f
    //     0x942b80: ldur            w0, [x1, #0xf]
    // 0x942b84: DecompressPointer r0
    //     0x942b84: add             x0, x0, HEAP, lsl #32
    // 0x942b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942b8c: cmp             w0, w16
    // 0x942b90: b.eq            #0x94328c
    // 0x942b94: r2 = LoadClassIdInstr(r0)
    //     0x942b94: ldur            x2, [x0, #-1]
    //     0x942b98: ubfx            x2, x2, #0xc, #0x14
    // 0x942b9c: ldur            x16, [fp, #-0x38]
    // 0x942ba0: stp             x16, x0, [SP, #8]
    // 0x942ba4: ldur            x16, [fp, #-0x40]
    // 0x942ba8: str             x16, [SP]
    // 0x942bac: mov             x0, x2
    // 0x942bb0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942bb0: sub             lr, x0, #0xd18
    //     0x942bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x942bb8: blr             lr
    // 0x942bbc: ldur            x1, [fp, #-0x50]
    // 0x942bc0: r0 = refresh()
    //     0x942bc0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942bc4: ldur            x0, [fp, #-0x48]
    // 0x942bc8: r17 = 451
    //     0x942bc8: movz            x17, #0x1c3
    // 0x942bcc: ldr             w3, [x0, x17]
    // 0x942bd0: DecompressPointer r3
    //     0x942bd0: add             x3, x3, HEAP, lsl #32
    // 0x942bd4: stur            x3, [fp, #-0x40]
    // 0x942bd8: LoadField: r2 = r3->field_7
    //     0x942bd8: ldur            w2, [x3, #7]
    // 0x942bdc: DecompressPointer r2
    //     0x942bdc: add             x2, x2, HEAP, lsl #32
    // 0x942be0: r0 = -2
    //     0x942be0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x942be4: r1 = Null
    //     0x942be4: mov             x1, NULL
    // 0x942be8: cmp             w2, NULL
    // 0x942bec: b.eq            #0x942c0c
    // 0x942bf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942bf0: ldur            w4, [x2, #0x17]
    // 0x942bf4: DecompressPointer r4
    //     0x942bf4: add             x4, x4, HEAP, lsl #32
    // 0x942bf8: r8 = X0
    //     0x942bf8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942bfc: LoadField: r9 = r4->field_7
    //     0x942bfc: ldur            x9, [x4, #7]
    // 0x942c00: r3 = Null
    //     0x942c00: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e930] Null
    //     0x942c04: ldr             x3, [x3, #0x930]
    // 0x942c08: blr             x9
    // 0x942c0c: ldur            x1, [fp, #-0x40]
    // 0x942c10: LoadField: r0 = r1->field_f
    //     0x942c10: ldur            w0, [x1, #0xf]
    // 0x942c14: DecompressPointer r0
    //     0x942c14: add             x0, x0, HEAP, lsl #32
    // 0x942c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942c1c: cmp             w0, w16
    // 0x942c20: b.eq            #0x943298
    // 0x942c24: r2 = LoadClassIdInstr(r0)
    //     0x942c24: ldur            x2, [x0, #-1]
    //     0x942c28: ubfx            x2, x2, #0xc, #0x14
    // 0x942c2c: ldur            x16, [fp, #-0x38]
    // 0x942c30: stp             x16, x0, [SP, #8]
    // 0x942c34: r16 = -2
    //     0x942c34: orr             x16, xzr, #0xfffffffffffffffe
    // 0x942c38: str             x16, [SP]
    // 0x942c3c: mov             x0, x2
    // 0x942c40: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942c40: sub             lr, x0, #0xd18
    //     0x942c44: ldr             lr, [x21, lr, lsl #3]
    //     0x942c48: blr             lr
    // 0x942c4c: ldur            x1, [fp, #-0x40]
    // 0x942c50: r0 = refresh()
    //     0x942c50: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942c54: ldur            x2, [fp, #-0x30]
    // 0x942c58: b               #0x9429e4
    // 0x942c5c: r0 = LoadClassIdInstr(r3)
    //     0x942c5c: ldur            x0, [x3, #-1]
    //     0x942c60: ubfx            x0, x0, #0xc, #0x14
    // 0x942c64: mov             x1, x3
    // 0x942c68: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x942c68: movz            x17, #0xc4e3
    //     0x942c6c: add             lr, x0, x17
    //     0x942c70: ldr             lr, [x21, lr, lsl #3]
    //     0x942c74: blr             lr
    // 0x942c78: mov             x2, x0
    // 0x942c7c: stur            x2, [fp, #-0x30]
    // 0x942c80: ldur            x3, [fp, #-0x28]
    // 0x942c84: CheckStackOverflow
    //     0x942c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942c88: cmp             SP, x16
    //     0x942c8c: b.ls            #0x9432a4
    // 0x942c90: r0 = LoadClassIdInstr(r2)
    //     0x942c90: ldur            x0, [x2, #-1]
    //     0x942c94: ubfx            x0, x0, #0xc, #0x14
    // 0x942c98: mov             x1, x2
    // 0x942c9c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x942c9c: movz            x17, #0x3e55
    //     0x942ca0: movk            x17, #0x1, lsl #16
    //     0x942ca4: add             lr, x0, x17
    //     0x942ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x942cac: blr             lr
    // 0x942cb0: tbnz            w0, #4, #0x942f88
    // 0x942cb4: ldur            x3, [fp, #-0x28]
    // 0x942cb8: ldur            x2, [fp, #-0x30]
    // 0x942cbc: r0 = LoadClassIdInstr(r2)
    //     0x942cbc: ldur            x0, [x2, #-1]
    //     0x942cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x942cc4: mov             x1, x2
    // 0x942cc8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x942cc8: movz            x17, #0x3ecb
    //     0x942ccc: movk            x17, #0x1, lsl #16
    //     0x942cd0: add             lr, x0, x17
    //     0x942cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x942cd8: blr             lr
    // 0x942cdc: stur            x0, [fp, #-0x38]
    // 0x942ce0: r0 = LoadStaticField(0x7fc)
    //     0x942ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x942ce4: ldr             x0, [x0, #0xff8]
    // 0x942ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942cec: cmp             w0, w16
    // 0x942cf0: b.ne            #0x942cfc
    // 0x942cf4: r2 = deviceController
    //     0x942cf4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x942cf8: r0 = InitLateFinalStaticField()
    //     0x942cf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x942cfc: mov             x3, x0
    // 0x942d00: stur            x3, [fp, #-0x48]
    // 0x942d04: r17 = 443
    //     0x942d04: movz            x17, #0x1bb
    // 0x942d08: ldr             w4, [x3, x17]
    // 0x942d0c: DecompressPointer r4
    //     0x942d0c: add             x4, x4, HEAP, lsl #32
    // 0x942d10: stur            x4, [fp, #-0x40]
    // 0x942d14: LoadField: r2 = r4->field_7
    //     0x942d14: ldur            w2, [x4, #7]
    // 0x942d18: DecompressPointer r2
    //     0x942d18: add             x2, x2, HEAP, lsl #32
    // 0x942d1c: r0 = false
    //     0x942d1c: add             x0, NULL, #0x30  ; false
    // 0x942d20: r1 = Null
    //     0x942d20: mov             x1, NULL
    // 0x942d24: cmp             w2, NULL
    // 0x942d28: b.eq            #0x942d48
    // 0x942d2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942d2c: ldur            w4, [x2, #0x17]
    // 0x942d30: DecompressPointer r4
    //     0x942d30: add             x4, x4, HEAP, lsl #32
    // 0x942d34: r8 = X0
    //     0x942d34: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942d38: LoadField: r9 = r4->field_7
    //     0x942d38: ldur            x9, [x4, #7]
    // 0x942d3c: r3 = Null
    //     0x942d3c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e940] Null
    //     0x942d40: ldr             x3, [x3, #0x940]
    // 0x942d44: blr             x9
    // 0x942d48: ldur            x1, [fp, #-0x40]
    // 0x942d4c: LoadField: r0 = r1->field_f
    //     0x942d4c: ldur            w0, [x1, #0xf]
    // 0x942d50: DecompressPointer r0
    //     0x942d50: add             x0, x0, HEAP, lsl #32
    // 0x942d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942d58: cmp             w0, w16
    // 0x942d5c: b.eq            #0x9432ac
    // 0x942d60: r2 = LoadClassIdInstr(r0)
    //     0x942d60: ldur            x2, [x0, #-1]
    //     0x942d64: ubfx            x2, x2, #0xc, #0x14
    // 0x942d68: ldur            x16, [fp, #-0x38]
    // 0x942d6c: stp             x16, x0, [SP, #8]
    // 0x942d70: r16 = false
    //     0x942d70: add             x16, NULL, #0x30  ; false
    // 0x942d74: str             x16, [SP]
    // 0x942d78: mov             x0, x2
    // 0x942d7c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942d7c: sub             lr, x0, #0xd18
    //     0x942d80: ldr             lr, [x21, lr, lsl #3]
    //     0x942d84: blr             lr
    // 0x942d88: ldur            x1, [fp, #-0x40]
    // 0x942d8c: r0 = refresh()
    //     0x942d8c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942d90: ldur            x3, [fp, #-0x48]
    // 0x942d94: r17 = 447
    //     0x942d94: movz            x17, #0x1bf
    // 0x942d98: ldr             w4, [x3, x17]
    // 0x942d9c: DecompressPointer r4
    //     0x942d9c: add             x4, x4, HEAP, lsl #32
    // 0x942da0: stur            x4, [fp, #-0x40]
    // 0x942da4: LoadField: r2 = r4->field_7
    //     0x942da4: ldur            w2, [x4, #7]
    // 0x942da8: DecompressPointer r2
    //     0x942da8: add             x2, x2, HEAP, lsl #32
    // 0x942dac: r0 = 200
    //     0x942dac: movz            x0, #0xc8
    // 0x942db0: r1 = Null
    //     0x942db0: mov             x1, NULL
    // 0x942db4: cmp             w2, NULL
    // 0x942db8: b.eq            #0x942dd8
    // 0x942dbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942dbc: ldur            w4, [x2, #0x17]
    // 0x942dc0: DecompressPointer r4
    //     0x942dc0: add             x4, x4, HEAP, lsl #32
    // 0x942dc4: r8 = X0
    //     0x942dc4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942dc8: LoadField: r9 = r4->field_7
    //     0x942dc8: ldur            x9, [x4, #7]
    // 0x942dcc: r3 = Null
    //     0x942dcc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e950] Null
    //     0x942dd0: ldr             x3, [x3, #0x950]
    // 0x942dd4: blr             x9
    // 0x942dd8: ldur            x1, [fp, #-0x40]
    // 0x942ddc: LoadField: r0 = r1->field_f
    //     0x942ddc: ldur            w0, [x1, #0xf]
    // 0x942de0: DecompressPointer r0
    //     0x942de0: add             x0, x0, HEAP, lsl #32
    // 0x942de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942de8: cmp             w0, w16
    // 0x942dec: b.eq            #0x9432b8
    // 0x942df0: r2 = LoadClassIdInstr(r0)
    //     0x942df0: ldur            x2, [x0, #-1]
    //     0x942df4: ubfx            x2, x2, #0xc, #0x14
    // 0x942df8: ldur            x16, [fp, #-0x38]
    // 0x942dfc: stp             x16, x0, [SP, #8]
    // 0x942e00: r16 = 200
    //     0x942e00: movz            x16, #0xc8
    // 0x942e04: str             x16, [SP]
    // 0x942e08: mov             x0, x2
    // 0x942e0c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942e0c: sub             lr, x0, #0xd18
    //     0x942e10: ldr             lr, [x21, lr, lsl #3]
    //     0x942e14: blr             lr
    // 0x942e18: ldur            x1, [fp, #-0x40]
    // 0x942e1c: r0 = refresh()
    //     0x942e1c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942e20: ldur            x3, [fp, #-0x28]
    // 0x942e24: cmp             w3, NULL
    // 0x942e28: b.ne            #0x942e34
    // 0x942e2c: r2 = 2
    //     0x942e2c: movz            x2, #0x2
    // 0x942e30: b               #0x942e44
    // 0x942e34: r0 = LoadInt32Instr(r3)
    //     0x942e34: sbfx            x0, x3, #1, #0x1f
    //     0x942e38: tbz             w3, #0, #0x942e40
    //     0x942e3c: ldur            x0, [x3, #7]
    // 0x942e40: mov             x2, x0
    // 0x942e44: ldur            x4, [fp, #-0x48]
    // 0x942e48: r17 = 451
    //     0x942e48: movz            x17, #0x1c3
    // 0x942e4c: ldr             w5, [x4, x17]
    // 0x942e50: DecompressPointer r5
    //     0x942e50: add             x5, x5, HEAP, lsl #32
    // 0x942e54: stur            x5, [fp, #-0x50]
    // 0x942e58: LoadField: r6 = r5->field_7
    //     0x942e58: ldur            w6, [x5, #7]
    // 0x942e5c: DecompressPointer r6
    //     0x942e5c: add             x6, x6, HEAP, lsl #32
    // 0x942e60: r0 = BoxInt64Instr(r2)
    //     0x942e60: sbfiz           x0, x2, #1, #0x1f
    //     0x942e64: cmp             x2, x0, asr #1
    //     0x942e68: b.eq            #0x942e74
    //     0x942e6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942e70: stur            x2, [x0, #7]
    // 0x942e74: mov             x2, x6
    // 0x942e78: mov             x6, x0
    // 0x942e7c: r1 = Null
    //     0x942e7c: mov             x1, NULL
    // 0x942e80: stur            x6, [fp, #-0x40]
    // 0x942e84: cmp             w2, NULL
    // 0x942e88: b.eq            #0x942ea8
    // 0x942e8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942e8c: ldur            w4, [x2, #0x17]
    // 0x942e90: DecompressPointer r4
    //     0x942e90: add             x4, x4, HEAP, lsl #32
    // 0x942e94: r8 = X0
    //     0x942e94: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942e98: LoadField: r9 = r4->field_7
    //     0x942e98: ldur            x9, [x4, #7]
    // 0x942e9c: r3 = Null
    //     0x942e9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e960] Null
    //     0x942ea0: ldr             x3, [x3, #0x960]
    // 0x942ea4: blr             x9
    // 0x942ea8: ldur            x1, [fp, #-0x50]
    // 0x942eac: LoadField: r0 = r1->field_f
    //     0x942eac: ldur            w0, [x1, #0xf]
    // 0x942eb0: DecompressPointer r0
    //     0x942eb0: add             x0, x0, HEAP, lsl #32
    // 0x942eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942eb8: cmp             w0, w16
    // 0x942ebc: b.eq            #0x9432c4
    // 0x942ec0: r2 = LoadClassIdInstr(r0)
    //     0x942ec0: ldur            x2, [x0, #-1]
    //     0x942ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x942ec8: ldur            x16, [fp, #-0x38]
    // 0x942ecc: stp             x16, x0, [SP, #8]
    // 0x942ed0: ldur            x16, [fp, #-0x40]
    // 0x942ed4: str             x16, [SP]
    // 0x942ed8: mov             x0, x2
    // 0x942edc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942edc: sub             lr, x0, #0xd18
    //     0x942ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x942ee4: blr             lr
    // 0x942ee8: ldur            x1, [fp, #-0x50]
    // 0x942eec: r0 = refresh()
    //     0x942eec: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942ef0: ldur            x0, [fp, #-0x48]
    // 0x942ef4: r17 = 455
    //     0x942ef4: movz            x17, #0x1c7
    // 0x942ef8: ldr             w3, [x0, x17]
    // 0x942efc: DecompressPointer r3
    //     0x942efc: add             x3, x3, HEAP, lsl #32
    // 0x942f00: stur            x3, [fp, #-0x50]
    // 0x942f04: LoadField: r2 = r3->field_7
    //     0x942f04: ldur            w2, [x3, #7]
    // 0x942f08: DecompressPointer r2
    //     0x942f08: add             x2, x2, HEAP, lsl #32
    // 0x942f0c: ldur            x0, [fp, #-0x40]
    // 0x942f10: r1 = Null
    //     0x942f10: mov             x1, NULL
    // 0x942f14: cmp             w2, NULL
    // 0x942f18: b.eq            #0x942f38
    // 0x942f1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x942f1c: ldur            w4, [x2, #0x17]
    // 0x942f20: DecompressPointer r4
    //     0x942f20: add             x4, x4, HEAP, lsl #32
    // 0x942f24: r8 = X0
    //     0x942f24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x942f28: LoadField: r9 = r4->field_7
    //     0x942f28: ldur            x9, [x4, #7]
    // 0x942f2c: r3 = Null
    //     0x942f2c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e970] Null
    //     0x942f30: ldr             x3, [x3, #0x970]
    // 0x942f34: blr             x9
    // 0x942f38: ldur            x1, [fp, #-0x50]
    // 0x942f3c: LoadField: r0 = r1->field_f
    //     0x942f3c: ldur            w0, [x1, #0xf]
    // 0x942f40: DecompressPointer r0
    //     0x942f40: add             x0, x0, HEAP, lsl #32
    // 0x942f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x942f48: cmp             w0, w16
    // 0x942f4c: b.eq            #0x9432d0
    // 0x942f50: r2 = LoadClassIdInstr(r0)
    //     0x942f50: ldur            x2, [x0, #-1]
    //     0x942f54: ubfx            x2, x2, #0xc, #0x14
    // 0x942f58: ldur            x16, [fp, #-0x38]
    // 0x942f5c: stp             x16, x0, [SP, #8]
    // 0x942f60: ldur            x16, [fp, #-0x40]
    // 0x942f64: str             x16, [SP]
    // 0x942f68: mov             x0, x2
    // 0x942f6c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x942f6c: sub             lr, x0, #0xd18
    //     0x942f70: ldr             lr, [x21, lr, lsl #3]
    //     0x942f74: blr             lr
    // 0x942f78: ldur            x1, [fp, #-0x50]
    // 0x942f7c: r0 = refresh()
    //     0x942f7c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x942f80: ldur            x2, [fp, #-0x30]
    // 0x942f84: b               #0x942c80
    // 0x942f88: ldur            x0, [fp, #-8]
    // 0x942f8c: LoadField: r1 = r0->field_f
    //     0x942f8c: ldur            w1, [x0, #0xf]
    // 0x942f90: DecompressPointer r1
    //     0x942f90: add             x1, x1, HEAP, lsl #32
    // 0x942f94: r2 = Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static.
    //     0x942f94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static. (0x6fb69a0874)
    //     0x942f98: ldr             x2, [x2, #0x8e0]
    // 0x942f9c: r0 = call()
    //     0x942f9c: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x942fa0: b               #0x943224
    // 0x942fa4: r0 = BoxInt64Instr(r4)
    //     0x942fa4: sbfiz           x0, x4, #1, #0x1f
    //     0x942fa8: cmp             x4, x0, asr #1
    //     0x942fac: b.eq            #0x942fb8
    //     0x942fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x942fb4: stur            x4, [x0, #7]
    // 0x942fb8: cmp             w0, #4
    // 0x942fbc: b.ne            #0x943224
    // 0x942fc0: r0 = LoadClassIdInstr(r3)
    //     0x942fc0: ldur            x0, [x3, #-1]
    //     0x942fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x942fc8: mov             x1, x3
    // 0x942fcc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x942fcc: movz            x17, #0xc4e3
    //     0x942fd0: add             lr, x0, x17
    //     0x942fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x942fd8: blr             lr
    // 0x942fdc: mov             x2, x0
    // 0x942fe0: stur            x2, [fp, #-0x28]
    // 0x942fe4: CheckStackOverflow
    //     0x942fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942fe8: cmp             SP, x16
    //     0x942fec: b.ls            #0x9432dc
    // 0x942ff0: r0 = LoadClassIdInstr(r2)
    //     0x942ff0: ldur            x0, [x2, #-1]
    //     0x942ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x942ff8: mov             x1, x2
    // 0x942ffc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x942ffc: movz            x17, #0x3e55
    //     0x943000: movk            x17, #0x1, lsl #16
    //     0x943004: add             lr, x0, x17
    //     0x943008: ldr             lr, [x21, lr, lsl #3]
    //     0x94300c: blr             lr
    // 0x943010: tbnz            w0, #4, #0x943224
    // 0x943014: ldur            x2, [fp, #-0x28]
    // 0x943018: r0 = LoadClassIdInstr(r2)
    //     0x943018: ldur            x0, [x2, #-1]
    //     0x94301c: ubfx            x0, x0, #0xc, #0x14
    // 0x943020: mov             x1, x2
    // 0x943024: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x943024: movz            x17, #0x3ecb
    //     0x943028: movk            x17, #0x1, lsl #16
    //     0x94302c: add             lr, x0, x17
    //     0x943030: ldr             lr, [x21, lr, lsl #3]
    //     0x943034: blr             lr
    // 0x943038: stur            x0, [fp, #-0x30]
    // 0x94303c: r0 = LoadStaticField(0x7fc)
    //     0x94303c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x943040: ldr             x0, [x0, #0xff8]
    // 0x943044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x943048: cmp             w0, w16
    // 0x94304c: b.ne            #0x943058
    // 0x943050: r2 = deviceController
    //     0x943050: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x943054: r0 = InitLateFinalStaticField()
    //     0x943054: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x943058: mov             x3, x0
    // 0x94305c: stur            x3, [fp, #-0x40]
    // 0x943060: r17 = 443
    //     0x943060: movz            x17, #0x1bb
    // 0x943064: ldr             w4, [x3, x17]
    // 0x943068: DecompressPointer r4
    //     0x943068: add             x4, x4, HEAP, lsl #32
    // 0x94306c: stur            x4, [fp, #-0x38]
    // 0x943070: LoadField: r2 = r4->field_7
    //     0x943070: ldur            w2, [x4, #7]
    // 0x943074: DecompressPointer r2
    //     0x943074: add             x2, x2, HEAP, lsl #32
    // 0x943078: r0 = false
    //     0x943078: add             x0, NULL, #0x30  ; false
    // 0x94307c: r1 = Null
    //     0x94307c: mov             x1, NULL
    // 0x943080: cmp             w2, NULL
    // 0x943084: b.eq            #0x9430a4
    // 0x943088: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x943088: ldur            w4, [x2, #0x17]
    // 0x94308c: DecompressPointer r4
    //     0x94308c: add             x4, x4, HEAP, lsl #32
    // 0x943090: r8 = X0
    //     0x943090: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x943094: LoadField: r9 = r4->field_7
    //     0x943094: ldur            x9, [x4, #7]
    // 0x943098: r3 = Null
    //     0x943098: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e980] Null
    //     0x94309c: ldr             x3, [x3, #0x980]
    // 0x9430a0: blr             x9
    // 0x9430a4: ldur            x1, [fp, #-0x38]
    // 0x9430a8: LoadField: r0 = r1->field_f
    //     0x9430a8: ldur            w0, [x1, #0xf]
    // 0x9430ac: DecompressPointer r0
    //     0x9430ac: add             x0, x0, HEAP, lsl #32
    // 0x9430b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9430b4: cmp             w0, w16
    // 0x9430b8: b.eq            #0x9432e4
    // 0x9430bc: r2 = LoadClassIdInstr(r0)
    //     0x9430bc: ldur            x2, [x0, #-1]
    //     0x9430c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9430c4: ldur            x16, [fp, #-0x30]
    // 0x9430c8: stp             x16, x0, [SP, #8]
    // 0x9430cc: r16 = false
    //     0x9430cc: add             x16, NULL, #0x30  ; false
    // 0x9430d0: str             x16, [SP]
    // 0x9430d4: mov             x0, x2
    // 0x9430d8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9430d8: sub             lr, x0, #0xd18
    //     0x9430dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9430e0: blr             lr
    // 0x9430e4: ldur            x1, [fp, #-0x38]
    // 0x9430e8: r0 = refresh()
    //     0x9430e8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9430ec: ldur            x3, [fp, #-0x40]
    // 0x9430f0: r17 = 447
    //     0x9430f0: movz            x17, #0x1bf
    // 0x9430f4: ldr             w4, [x3, x17]
    // 0x9430f8: DecompressPointer r4
    //     0x9430f8: add             x4, x4, HEAP, lsl #32
    // 0x9430fc: stur            x4, [fp, #-0x38]
    // 0x943100: LoadField: r2 = r4->field_7
    //     0x943100: ldur            w2, [x4, #7]
    // 0x943104: DecompressPointer r2
    //     0x943104: add             x2, x2, HEAP, lsl #32
    // 0x943108: r0 = 0
    //     0x943108: movz            x0, #0
    // 0x94310c: r1 = Null
    //     0x94310c: mov             x1, NULL
    // 0x943110: cmp             w2, NULL
    // 0x943114: b.eq            #0x943134
    // 0x943118: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x943118: ldur            w4, [x2, #0x17]
    // 0x94311c: DecompressPointer r4
    //     0x94311c: add             x4, x4, HEAP, lsl #32
    // 0x943120: r8 = X0
    //     0x943120: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x943124: LoadField: r9 = r4->field_7
    //     0x943124: ldur            x9, [x4, #7]
    // 0x943128: r3 = Null
    //     0x943128: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e990] Null
    //     0x94312c: ldr             x3, [x3, #0x990]
    // 0x943130: blr             x9
    // 0x943134: ldur            x1, [fp, #-0x38]
    // 0x943138: LoadField: r0 = r1->field_f
    //     0x943138: ldur            w0, [x1, #0xf]
    // 0x94313c: DecompressPointer r0
    //     0x94313c: add             x0, x0, HEAP, lsl #32
    // 0x943140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x943144: cmp             w0, w16
    // 0x943148: b.eq            #0x9432f0
    // 0x94314c: r2 = LoadClassIdInstr(r0)
    //     0x94314c: ldur            x2, [x0, #-1]
    //     0x943150: ubfx            x2, x2, #0xc, #0x14
    // 0x943154: ldur            x16, [fp, #-0x30]
    // 0x943158: stp             x16, x0, [SP, #8]
    // 0x94315c: str             xzr, [SP]
    // 0x943160: mov             x0, x2
    // 0x943164: r0 = GDT[cid_x0 + -0xd18]()
    //     0x943164: sub             lr, x0, #0xd18
    //     0x943168: ldr             lr, [x21, lr, lsl #3]
    //     0x94316c: blr             lr
    // 0x943170: ldur            x1, [fp, #-0x38]
    // 0x943174: r0 = refresh()
    //     0x943174: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x943178: ldur            x0, [fp, #-0x40]
    // 0x94317c: r17 = 451
    //     0x94317c: movz            x17, #0x1c3
    // 0x943180: ldr             w3, [x0, x17]
    // 0x943184: DecompressPointer r3
    //     0x943184: add             x3, x3, HEAP, lsl #32
    // 0x943188: stur            x3, [fp, #-0x38]
    // 0x94318c: LoadField: r2 = r3->field_7
    //     0x94318c: ldur            w2, [x3, #7]
    // 0x943190: DecompressPointer r2
    //     0x943190: add             x2, x2, HEAP, lsl #32
    // 0x943194: r0 = 0
    //     0x943194: movz            x0, #0
    // 0x943198: r1 = Null
    //     0x943198: mov             x1, NULL
    // 0x94319c: cmp             w2, NULL
    // 0x9431a0: b.eq            #0x9431c0
    // 0x9431a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9431a4: ldur            w4, [x2, #0x17]
    // 0x9431a8: DecompressPointer r4
    //     0x9431a8: add             x4, x4, HEAP, lsl #32
    // 0x9431ac: r8 = X0
    //     0x9431ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9431b0: LoadField: r9 = r4->field_7
    //     0x9431b0: ldur            x9, [x4, #7]
    // 0x9431b4: r3 = Null
    //     0x9431b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9a0] Null
    //     0x9431b8: ldr             x3, [x3, #0x9a0]
    // 0x9431bc: blr             x9
    // 0x9431c0: ldur            x1, [fp, #-0x38]
    // 0x9431c4: LoadField: r0 = r1->field_f
    //     0x9431c4: ldur            w0, [x1, #0xf]
    // 0x9431c8: DecompressPointer r0
    //     0x9431c8: add             x0, x0, HEAP, lsl #32
    // 0x9431cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9431d0: cmp             w0, w16
    // 0x9431d4: b.eq            #0x9432fc
    // 0x9431d8: r2 = LoadClassIdInstr(r0)
    //     0x9431d8: ldur            x2, [x0, #-1]
    //     0x9431dc: ubfx            x2, x2, #0xc, #0x14
    // 0x9431e0: ldur            x16, [fp, #-0x30]
    // 0x9431e4: stp             x16, x0, [SP, #8]
    // 0x9431e8: str             xzr, [SP]
    // 0x9431ec: mov             x0, x2
    // 0x9431f0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9431f0: sub             lr, x0, #0xd18
    //     0x9431f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9431f8: blr             lr
    // 0x9431fc: ldur            x1, [fp, #-0x38]
    // 0x943200: r0 = refresh()
    //     0x943200: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x943204: ldur            x2, [fp, #-0x28]
    // 0x943208: b               #0x942fe4
    // 0x94320c: ldur            x0, [fp, #-8]
    // 0x943210: LoadField: r1 = r0->field_f
    //     0x943210: ldur            w1, [x0, #0xf]
    // 0x943214: DecompressPointer r1
    //     0x943214: add             x1, x1, HEAP, lsl #32
    // 0x943218: r2 = Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static.
    //     0x943218: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static. (0x6fb69a0874)
    //     0x94321c: ldr             x2, [x2, #0x8e0]
    // 0x943220: r0 = call()
    //     0x943220: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x943224: r0 = Null
    //     0x943224: mov             x0, NULL
    // 0x943228: LeaveFrame
    //     0x943228: mov             SP, fp
    //     0x94322c: ldp             fp, lr, [SP], #0x10
    // 0x943230: ret
    //     0x943230: ret             
    // 0x943234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943238: b               #0x94240c
    // 0x94323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94323c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943240: b               #0x9424a0
    // 0x943244: r9 = _value
    //     0x943244: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x943248: ldr             x9, [x9, #0x3b8]
    // 0x94324c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94324c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x943250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943254: b               #0x9425cc
    // 0x943258: r9 = _value
    //     0x943258: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x94325c: ldr             x9, [x9, #0x3b8]
    // 0x943260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x943260: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x943264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943268: b               #0x9427d0
    // 0x94326c: r9 = _value
    //     0x94326c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x943270: ldr             x9, [x9, #0x3b8]
    // 0x943274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x943274: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x943278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94327c: b               #0x9429f4
    // 0x943280: r9 = _value
    //     0x943280: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x943284: ldr             x9, [x9, #0x3b8]
    // 0x943288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x943288: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94328c: r9 = _value
    //     0x94328c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x943290: ldr             x9, [x9, #0x3b8]
    // 0x943294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x943294: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x943298: r9 = _value
    //     0x943298: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x94329c: ldr             x9, [x9, #0x3b8]
    // 0x9432a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9432a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9432a8: b               #0x942c90
    // 0x9432ac: r9 = _value
    //     0x9432ac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432b0: ldr             x9, [x9, #0x3b8]
    // 0x9432b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432b8: r9 = _value
    //     0x9432b8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432bc: ldr             x9, [x9, #0x3b8]
    // 0x9432c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432c4: r9 = _value
    //     0x9432c4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432c8: ldr             x9, [x9, #0x3b8]
    // 0x9432cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432d0: r9 = _value
    //     0x9432d0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432d4: ldr             x9, [x9, #0x3b8]
    // 0x9432d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9432dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9432e0: b               #0x942ff0
    // 0x9432e4: r9 = _value
    //     0x9432e4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432e8: ldr             x9, [x9, #0x3b8]
    // 0x9432ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432f0: r9 = _value
    //     0x9432f0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x9432f4: ldr             x9, [x9, #0x3b8]
    // 0x9432f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9432f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9432fc: r9 = _value
    //     0x9432fc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x943300: ldr             x9, [x9, #0x3b8]
    // 0x943304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x943304: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _micTfCardTxPrefix(/* No info */) {
    // ** addr: 0x943308, size: 0x110
    // 0x943308: EnterFrame
    //     0x943308: stp             fp, lr, [SP, #-0x10]!
    //     0x94330c: mov             fp, SP
    // 0x943310: AllocStack(0x18)
    //     0x943310: sub             SP, SP, #0x18
    // 0x943314: CheckStackOverflow
    //     0x943314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943318: cmp             SP, x16
    //     0x94331c: b.ls            #0x943410
    // 0x943320: cmp             x2, #1
    // 0x943324: b.gt            #0x94335c
    // 0x943328: r0 = BoxInt64Instr(r2)
    //     0x943328: sbfiz           x0, x2, #1, #0x1f
    //     0x94332c: cmp             x2, x0, asr #1
    //     0x943330: b.eq            #0x94333c
    //     0x943334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x943338: stur            x2, [x0, #7]
    // 0x94333c: cmp             w0, #2
    // 0x943340: b.ne            #0x943390
    // 0x943344: r1 = "mic-tx1"
    //     0x943344: add             x1, PP, #8, lsl #12  ; [pp+0x83e0] "mic-tx1"
    //     0x943348: ldr             x1, [x1, #0x3e0]
    // 0x94334c: r0 = Trans.tr()
    //     0x94334c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x943350: LeaveFrame
    //     0x943350: mov             SP, fp
    //     0x943354: ldp             fp, lr, [SP], #0x10
    // 0x943358: ret
    //     0x943358: ret             
    // 0x94335c: r0 = BoxInt64Instr(r2)
    //     0x94335c: sbfiz           x0, x2, #1, #0x1f
    //     0x943360: cmp             x2, x0, asr #1
    //     0x943364: b.eq            #0x943370
    //     0x943368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94336c: stur            x2, [x0, #7]
    // 0x943370: cmp             w0, #4
    // 0x943374: b.ne            #0x943390
    // 0x943378: r1 = "mic-tx2"
    //     0x943378: add             x1, PP, #8, lsl #12  ; [pp+0x83e8] "mic-tx2"
    //     0x94337c: ldr             x1, [x1, #0x3e8]
    // 0x943380: r0 = Trans.tr()
    //     0x943380: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x943384: LeaveFrame
    //     0x943384: mov             SP, fp
    //     0x943388: ldp             fp, lr, [SP], #0x10
    // 0x94338c: ret
    //     0x94338c: ret             
    // 0x943390: r1 = "mic-tx1"
    //     0x943390: add             x1, PP, #8, lsl #12  ; [pp+0x83e0] "mic-tx1"
    //     0x943394: ldr             x1, [x1, #0x3e0]
    // 0x943398: r0 = Trans.tr()
    //     0x943398: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x94339c: r1 = Null
    //     0x94339c: mov             x1, NULL
    // 0x9433a0: r2 = 6
    //     0x9433a0: movz            x2, #0x6
    // 0x9433a4: stur            x0, [fp, #-8]
    // 0x9433a8: r0 = AllocateArray()
    //     0x9433a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9433ac: mov             x2, x0
    // 0x9433b0: ldur            x0, [fp, #-8]
    // 0x9433b4: stur            x2, [fp, #-0x10]
    // 0x9433b8: StoreField: r2->field_f = r0
    //     0x9433b8: stur            w0, [x2, #0xf]
    // 0x9433bc: r16 = " "
    //     0x9433bc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9433c0: StoreField: r2->field_13 = r16
    //     0x9433c0: stur            w16, [x2, #0x13]
    // 0x9433c4: r1 = "mic-tx2"
    //     0x9433c4: add             x1, PP, #8, lsl #12  ; [pp+0x83e8] "mic-tx2"
    //     0x9433c8: ldr             x1, [x1, #0x3e8]
    // 0x9433cc: r0 = Trans.tr()
    //     0x9433cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9433d0: ldur            x1, [fp, #-0x10]
    // 0x9433d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x9433d4: add             x25, x1, #0x17
    //     0x9433d8: str             w0, [x25]
    //     0x9433dc: tbz             w0, #0, #0x9433f8
    //     0x9433e0: ldurb           w16, [x1, #-1]
    //     0x9433e4: ldurb           w17, [x0, #-1]
    //     0x9433e8: and             x16, x17, x16, lsr #2
    //     0x9433ec: tst             x16, HEAP, lsr #32
    //     0x9433f0: b.eq            #0x9433f8
    //     0x9433f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9433f8: ldur            x16, [fp, #-0x10]
    // 0x9433fc: str             x16, [SP]
    // 0x943400: r0 = _interpolate()
    //     0x943400: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x943404: LeaveFrame
    //     0x943404: mov             SP, fp
    //     0x943408: ldp             fp, lr, [SP], #0x10
    // 0x94340c: ret
    //     0x94340c: ret             
    // 0x943410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943414: b               #0x943320
  }
  _ _micTfCardIndexes(/* No info */) {
    // ** addr: 0x943418, size: 0x8c
    // 0x943418: EnterFrame
    //     0x943418: stp             fp, lr, [SP, #-0x10]!
    //     0x94341c: mov             fp, SP
    // 0x943420: AllocStack(0x10)
    //     0x943420: sub             SP, SP, #0x10
    // 0x943424: cmp             x2, #1
    // 0x943428: b.ne            #0x943434
    // 0x94342c: r0 = 0
    //     0x94342c: movz            x0, #0
    // 0x943430: b               #0x943448
    // 0x943434: cmp             x2, #2
    // 0x943438: b.ne            #0x943444
    // 0x94343c: r0 = 2
    //     0x94343c: movz            x0, #0x2
    // 0x943440: b               #0x943448
    // 0x943444: r0 = Null
    //     0x943444: mov             x0, NULL
    // 0x943448: stur            x0, [fp, #-8]
    // 0x94344c: cmp             w0, NULL
    // 0x943450: b.ne            #0x943460
    // 0x943454: r0 = const [0, 0x1]
    //     0x943454: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e9b0] List<int>(2)
    //     0x943458: ldr             x0, [x0, #0x9b0]
    // 0x94345c: b               #0x943498
    // 0x943460: r3 = 2
    //     0x943460: movz            x3, #0x2
    // 0x943464: mov             x2, x3
    // 0x943468: r1 = Null
    //     0x943468: mov             x1, NULL
    // 0x94346c: r0 = AllocateArray()
    //     0x94346c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x943470: mov             x2, x0
    // 0x943474: ldur            x0, [fp, #-8]
    // 0x943478: stur            x2, [fp, #-0x10]
    // 0x94347c: StoreField: r2->field_f = r0
    //     0x94347c: stur            w0, [x2, #0xf]
    // 0x943480: r1 = <int>
    //     0x943480: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x943484: r0 = AllocateGrowableArray()
    //     0x943484: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x943488: ldur            x1, [fp, #-0x10]
    // 0x94348c: StoreField: r0->field_f = r1
    //     0x94348c: stur            w1, [x0, #0xf]
    // 0x943490: r1 = 2
    //     0x943490: movz            x1, #0x2
    // 0x943494: StoreField: r0->field_b = r1
    //     0x943494: stur            w1, [x0, #0xb]
    // 0x943498: LeaveFrame
    //     0x943498: mov             SP, fp
    //     0x94349c: ldp             fp, lr, [SP], #0x10
    // 0x9434a0: ret
    //     0x9434a0: ret             
  }
  _ micRecordControlStateReceived(/* No info */) {
    // ** addr: 0x9434a4, size: 0x34
    // 0x9434a4: EnterFrame
    //     0x9434a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9434a8: mov             fp, SP
    // 0x9434ac: CheckStackOverflow
    //     0x9434ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9434b0: cmp             SP, x16
    //     0x9434b4: b.ls            #0x9434d0
    // 0x9434b8: r6 = Null
    //     0x9434b8: mov             x6, NULL
    // 0x9434bc: r0 = _handleMicRecordControlState()
    //     0x9434bc: bl              #0x9423d8  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_handleMicRecordControlState
    // 0x9434c0: r0 = Null
    //     0x9434c0: mov             x0, NULL
    // 0x9434c4: LeaveFrame
    //     0x9434c4: mov             SP, fp
    //     0x9434c8: ldp             fp, lr, [SP], #0x10
    // 0x9434cc: ret
    //     0x9434cc: ret             
    // 0x9434d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9434d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9434d4: b               #0x9434b8
  }
  _ micDeviceLogReceived(/* No info */) {
    // ** addr: 0x943948, size: 0x7c
    // 0x943948: EnterFrame
    //     0x943948: stp             fp, lr, [SP, #-0x10]!
    //     0x94394c: mov             fp, SP
    // 0x943950: AllocStack(0x10)
    //     0x943950: sub             SP, SP, #0x10
    // 0x943954: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x943954: stur            x1, [fp, #-8]
    //     0x943958: stur            x2, [fp, #-0x10]
    // 0x94395c: CheckStackOverflow
    //     0x94395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943960: cmp             SP, x16
    //     0x943964: b.ls            #0x9439bc
    // 0x943968: r0 = LoadStaticField(0x7fc)
    //     0x943968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94396c: ldr             x0, [x0, #0xff8]
    // 0x943970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x943974: cmp             w0, w16
    // 0x943978: b.ne            #0x943984
    // 0x94397c: r2 = deviceController
    //     0x94397c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x943980: r0 = InitLateFinalStaticField()
    //     0x943980: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x943984: r17 = 319
    //     0x943984: movz            x17, #0x13f
    // 0x943988: ldr             w1, [x0, x17]
    // 0x94398c: DecompressPointer r1
    //     0x94398c: add             x1, x1, HEAP, lsl #32
    // 0x943990: ldur            x2, [fp, #-0x10]
    // 0x943994: r0 = value=()
    //     0x943994: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x943998: ldur            x1, [fp, #-8]
    // 0x94399c: r2 = "mic-device-log"
    //     0x94399c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9d8] "mic-device-log"
    //     0x9439a0: ldr             x2, [x2, #0x9d8]
    // 0x9439a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9439a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9439a8: r0 = _markMicReported()
    //     0x9439a8: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x9439ac: r0 = Null
    //     0x9439ac: mov             x0, NULL
    // 0x9439b0: LeaveFrame
    //     0x9439b0: mov             SP, fp
    //     0x9439b4: ldp             fp, lr, [SP], #0x10
    // 0x9439b8: ret
    //     0x9439b8: ret             
    // 0x9439bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9439bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9439c0: b               #0x943968
  }
  _ _markMicReported(/* No info */) {
    // ** addr: 0x9439c4, size: 0x348
    // 0x9439c4: EnterFrame
    //     0x9439c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9439c8: mov             fp, SP
    // 0x9439cc: AllocStack(0x38)
    //     0x9439cc: sub             SP, SP, #0x38
    // 0x9439d0: SetupParameters(RsCommonV2ReceiveHandler this /* r2 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x9439d0: mov             x0, x2
    //     0x9439d4: stur            x2, [fp, #-0x10]
    //     0x9439d8: ldur            w1, [x4, #0x13]
    //     0x9439dc: sub             x2, x1, #4
    //     0x9439e0: cmp             w2, #2
    //     0x9439e4: b.lt            #0x9439f8
    //     0x9439e8: add             x1, fp, w2, sxtw #2
    //     0x9439ec: ldr             x1, [x1, #8]
    //     0x9439f0: mov             x3, x1
    //     0x9439f4: b               #0x9439fc
    //     0x9439f8: mov             x3, NULL
    //     0x9439fc: stur            x3, [fp, #-8]
    // 0x943a00: CheckStackOverflow
    //     0x943a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943a04: cmp             SP, x16
    //     0x943a08: b.ls            #0x943cfc
    // 0x943a0c: cmp             w3, NULL
    // 0x943a10: b.ne            #0x943a28
    // 0x943a14: mov             x0, x3
    // 0x943a18: r1 = const []
    //     0x943a18: add             x1, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x943a1c: ldr             x1, [x1, #0xdb0]
    // 0x943a20: r2 = 2
    //     0x943a20: movz            x2, #0x2
    // 0x943a24: b               #0x943afc
    // 0x943a28: cmp             w3, #2
    // 0x943a2c: b.eq            #0x943a38
    // 0x943a30: cmp             w3, #4
    // 0x943a34: b.ne            #0x943a88
    // 0x943a38: r4 = 4
    //     0x943a38: movz            x4, #0x4
    // 0x943a3c: mov             x2, x4
    // 0x943a40: r1 = Null
    //     0x943a40: mov             x1, NULL
    // 0x943a44: r0 = AllocateArray()
    //     0x943a44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x943a48: mov             x2, x0
    // 0x943a4c: ldur            x0, [fp, #-8]
    // 0x943a50: stur            x2, [fp, #-0x18]
    // 0x943a54: StoreField: r2->field_f = r0
    //     0x943a54: stur            w0, [x2, #0xf]
    // 0x943a58: r16 = 6
    //     0x943a58: movz            x16, #0x6
    // 0x943a5c: StoreField: r2->field_13 = r16
    //     0x943a5c: stur            w16, [x2, #0x13]
    // 0x943a60: r1 = <int>
    //     0x943a60: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x943a64: r0 = AllocateGrowableArray()
    //     0x943a64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x943a68: mov             x1, x0
    // 0x943a6c: ldur            x0, [fp, #-0x18]
    // 0x943a70: StoreField: r1->field_f = r0
    //     0x943a70: stur            w0, [x1, #0xf]
    // 0x943a74: r0 = 4
    //     0x943a74: movz            x0, #0x4
    // 0x943a78: StoreField: r1->field_b = r0
    //     0x943a78: stur            w0, [x1, #0xb]
    // 0x943a7c: ldur            x0, [fp, #-8]
    // 0x943a80: r2 = 2
    //     0x943a80: movz            x2, #0x2
    // 0x943a84: b               #0x943afc
    // 0x943a88: mov             x0, x3
    // 0x943a8c: cmp             w0, #6
    // 0x943a90: b.ne            #0x943aa4
    // 0x943a94: r1 = const [0x1, 0x2, 0x3]
    //     0x943a94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8b0] List<int>(3)
    //     0x943a98: ldr             x1, [x1, #0x8b0]
    // 0x943a9c: r2 = 2
    //     0x943a9c: movz            x2, #0x2
    // 0x943aa0: b               #0x943afc
    // 0x943aa4: cmp             w0, #0x1fe
    // 0x943aa8: b.ne            #0x943abc
    // 0x943aac: r1 = const [0, 0x1, 0x2, 0x3]
    //     0x943aac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8b8] List<int>(4)
    //     0x943ab0: ldr             x1, [x1, #0x8b8]
    // 0x943ab4: r2 = 2
    //     0x943ab4: movz            x2, #0x2
    // 0x943ab8: b               #0x943afc
    // 0x943abc: r3 = 2
    //     0x943abc: movz            x3, #0x2
    // 0x943ac0: mov             x2, x3
    // 0x943ac4: r1 = Null
    //     0x943ac4: mov             x1, NULL
    // 0x943ac8: r0 = AllocateArray()
    //     0x943ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x943acc: mov             x2, x0
    // 0x943ad0: ldur            x0, [fp, #-8]
    // 0x943ad4: stur            x2, [fp, #-0x18]
    // 0x943ad8: StoreField: r2->field_f = r0
    //     0x943ad8: stur            w0, [x2, #0xf]
    // 0x943adc: r1 = <int>
    //     0x943adc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x943ae0: r0 = AllocateGrowableArray()
    //     0x943ae0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x943ae4: mov             x1, x0
    // 0x943ae8: ldur            x0, [fp, #-0x18]
    // 0x943aec: StoreField: r1->field_f = r0
    //     0x943aec: stur            w0, [x1, #0xf]
    // 0x943af0: r2 = 2
    //     0x943af0: movz            x2, #0x2
    // 0x943af4: StoreField: r1->field_b = r2
    //     0x943af4: stur            w2, [x1, #0xb]
    // 0x943af8: ldur            x0, [fp, #-8]
    // 0x943afc: stur            x1, [fp, #-0x18]
    // 0x943b00: r0 = LoadStaticField(0x880)
    //     0x943b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x943b04: ldr             x0, [x0, #0x1100]
    // 0x943b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x943b0c: cmp             w0, w16
    // 0x943b10: b.ne            #0x943b20
    // 0x943b14: r2 = asyncCommandGuard
    //     0x943b14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0x943b18: ldr             x2, [x2, #0xdf0]
    // 0x943b1c: r0 = InitLateFinalStaticField()
    //     0x943b1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x943b20: mov             x3, x0
    // 0x943b24: ldur            x0, [fp, #-8]
    // 0x943b28: stur            x3, [fp, #-0x20]
    // 0x943b2c: cmp             w0, NULL
    // 0x943b30: b.ne            #0x943b7c
    // 0x943b34: ldur            x4, [fp, #-0x10]
    // 0x943b38: r0 = 2
    //     0x943b38: movz            x0, #0x2
    // 0x943b3c: mov             x2, x0
    // 0x943b40: r1 = Null
    //     0x943b40: mov             x1, NULL
    // 0x943b44: r0 = AllocateArray()
    //     0x943b44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x943b48: mov             x2, x0
    // 0x943b4c: ldur            x0, [fp, #-0x10]
    // 0x943b50: stur            x2, [fp, #-8]
    // 0x943b54: StoreField: r2->field_f = r0
    //     0x943b54: stur            w0, [x2, #0xf]
    // 0x943b58: r1 = <String>
    //     0x943b58: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x943b5c: r0 = AllocateGrowableArray()
    //     0x943b5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x943b60: mov             x1, x0
    // 0x943b64: ldur            x0, [fp, #-8]
    // 0x943b68: StoreField: r1->field_f = r0
    //     0x943b68: stur            w0, [x1, #0xf]
    // 0x943b6c: r0 = 2
    //     0x943b6c: movz            x0, #0x2
    // 0x943b70: StoreField: r1->field_b = r0
    //     0x943b70: stur            w0, [x1, #0xb]
    // 0x943b74: mov             x2, x1
    // 0x943b78: b               #0x943ce4
    // 0x943b7c: ldur            x0, [fp, #-0x10]
    // 0x943b80: ldur            x3, [fp, #-0x18]
    // 0x943b84: r1 = <String>
    //     0x943b84: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x943b88: r2 = 0
    //     0x943b88: movz            x2, #0
    // 0x943b8c: r0 = _GrowableList()
    //     0x943b8c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x943b90: mov             x2, x0
    // 0x943b94: ldur            x1, [fp, #-0x18]
    // 0x943b98: stur            x2, [fp, #-8]
    // 0x943b9c: r0 = LoadClassIdInstr(r1)
    //     0x943b9c: ldur            x0, [x1, #-1]
    //     0x943ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x943ba4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x943ba4: movz            x17, #0xc4e3
    //     0x943ba8: add             lr, x0, x17
    //     0x943bac: ldr             lr, [x21, lr, lsl #3]
    //     0x943bb0: blr             lr
    // 0x943bb4: mov             x2, x0
    // 0x943bb8: stur            x2, [fp, #-0x18]
    // 0x943bbc: ldur            x3, [fp, #-8]
    // 0x943bc0: ldur            x4, [fp, #-0x10]
    // 0x943bc4: CheckStackOverflow
    //     0x943bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943bc8: cmp             SP, x16
    //     0x943bcc: b.ls            #0x943d04
    // 0x943bd0: r0 = LoadClassIdInstr(r2)
    //     0x943bd0: ldur            x0, [x2, #-1]
    //     0x943bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x943bd8: mov             x1, x2
    // 0x943bdc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x943bdc: movz            x17, #0x3e55
    //     0x943be0: movk            x17, #0x1, lsl #16
    //     0x943be4: add             lr, x0, x17
    //     0x943be8: ldr             lr, [x21, lr, lsl #3]
    //     0x943bec: blr             lr
    // 0x943bf0: tbnz            w0, #4, #0x943ce0
    // 0x943bf4: ldur            x4, [fp, #-0x10]
    // 0x943bf8: ldur            x3, [fp, #-8]
    // 0x943bfc: ldur            x2, [fp, #-0x18]
    // 0x943c00: r0 = LoadClassIdInstr(r2)
    //     0x943c00: ldur            x0, [x2, #-1]
    //     0x943c04: ubfx            x0, x0, #0xc, #0x14
    // 0x943c08: mov             x1, x2
    // 0x943c0c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x943c0c: movz            x17, #0x3ecb
    //     0x943c10: movk            x17, #0x1, lsl #16
    //     0x943c14: add             lr, x0, x17
    //     0x943c18: ldr             lr, [x21, lr, lsl #3]
    //     0x943c1c: blr             lr
    // 0x943c20: r1 = Null
    //     0x943c20: mov             x1, NULL
    // 0x943c24: r2 = 6
    //     0x943c24: movz            x2, #0x6
    // 0x943c28: stur            x0, [fp, #-0x28]
    // 0x943c2c: r0 = AllocateArray()
    //     0x943c2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x943c30: mov             x1, x0
    // 0x943c34: ldur            x0, [fp, #-0x10]
    // 0x943c38: StoreField: r1->field_f = r0
    //     0x943c38: stur            w0, [x1, #0xf]
    // 0x943c3c: r16 = "-"
    //     0x943c3c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x943c40: StoreField: r1->field_13 = r16
    //     0x943c40: stur            w16, [x1, #0x13]
    // 0x943c44: ldur            x2, [fp, #-0x28]
    // 0x943c48: ArrayStore: r1[0] = r2  ; List_4
    //     0x943c48: stur            w2, [x1, #0x17]
    // 0x943c4c: str             x1, [SP]
    // 0x943c50: r0 = _interpolate()
    //     0x943c50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x943c54: mov             x2, x0
    // 0x943c58: ldur            x0, [fp, #-8]
    // 0x943c5c: stur            x2, [fp, #-0x28]
    // 0x943c60: LoadField: r1 = r0->field_b
    //     0x943c60: ldur            w1, [x0, #0xb]
    // 0x943c64: LoadField: r3 = r0->field_f
    //     0x943c64: ldur            w3, [x0, #0xf]
    // 0x943c68: DecompressPointer r3
    //     0x943c68: add             x3, x3, HEAP, lsl #32
    // 0x943c6c: LoadField: r4 = r3->field_b
    //     0x943c6c: ldur            w4, [x3, #0xb]
    // 0x943c70: r3 = LoadInt32Instr(r1)
    //     0x943c70: sbfx            x3, x1, #1, #0x1f
    // 0x943c74: stur            x3, [fp, #-0x30]
    // 0x943c78: r1 = LoadInt32Instr(r4)
    //     0x943c78: sbfx            x1, x4, #1, #0x1f
    // 0x943c7c: cmp             x3, x1
    // 0x943c80: b.ne            #0x943c8c
    // 0x943c84: mov             x1, x0
    // 0x943c88: r0 = _growToNextCapacity()
    //     0x943c88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x943c8c: ldur            x2, [fp, #-8]
    // 0x943c90: ldur            x3, [fp, #-0x30]
    // 0x943c94: add             x0, x3, #1
    // 0x943c98: lsl             x1, x0, #1
    // 0x943c9c: StoreField: r2->field_b = r1
    //     0x943c9c: stur            w1, [x2, #0xb]
    // 0x943ca0: LoadField: r1 = r2->field_f
    //     0x943ca0: ldur            w1, [x2, #0xf]
    // 0x943ca4: DecompressPointer r1
    //     0x943ca4: add             x1, x1, HEAP, lsl #32
    // 0x943ca8: ldur            x0, [fp, #-0x28]
    // 0x943cac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x943cac: add             x25, x1, x3, lsl #2
    //     0x943cb0: add             x25, x25, #0xf
    //     0x943cb4: str             w0, [x25]
    //     0x943cb8: tbz             w0, #0, #0x943cd4
    //     0x943cbc: ldurb           w16, [x1, #-1]
    //     0x943cc0: ldurb           w17, [x0, #-1]
    //     0x943cc4: and             x16, x17, x16, lsr #2
    //     0x943cc8: tst             x16, HEAP, lsr #32
    //     0x943ccc: b.eq            #0x943cd4
    //     0x943cd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x943cd4: mov             x3, x2
    // 0x943cd8: ldur            x2, [fp, #-0x18]
    // 0x943cdc: b               #0x943bc0
    // 0x943ce0: ldur            x2, [fp, #-8]
    // 0x943ce4: ldur            x1, [fp, #-0x20]
    // 0x943ce8: r0 = markReported()
    //     0x943ce8: bl              #0x943d0c  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::markReported
    // 0x943cec: r0 = Null
    //     0x943cec: mov             x0, NULL
    // 0x943cf0: LeaveFrame
    //     0x943cf0: mov             SP, fp
    //     0x943cf4: ldp             fp, lr, [SP], #0x10
    // 0x943cf8: ret
    //     0x943cf8: ret             
    // 0x943cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943d00: b               #0x943a0c
    // 0x943d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943d08: b               #0x943bd0
  }
  _ micLoopRecordReceived(/* No info */) {
    // ** addr: 0x943e50, size: 0xa4
    // 0x943e50: EnterFrame
    //     0x943e50: stp             fp, lr, [SP, #-0x10]!
    //     0x943e54: mov             fp, SP
    // 0x943e58: AllocStack(0x20)
    //     0x943e58: sub             SP, SP, #0x20
    // 0x943e5c: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x943e5c: stur            x1, [fp, #-8]
    //     0x943e60: stur            x2, [fp, #-0x10]
    //     0x943e64: stur            x3, [fp, #-0x18]
    // 0x943e68: CheckStackOverflow
    //     0x943e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943e6c: cmp             SP, x16
    //     0x943e70: b.ls            #0x943eec
    // 0x943e74: r0 = LoadStaticField(0x7fc)
    //     0x943e74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x943e78: ldr             x0, [x0, #0xff8]
    // 0x943e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x943e80: cmp             w0, w16
    // 0x943e84: b.ne            #0x943e90
    // 0x943e88: r2 = deviceController
    //     0x943e88: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x943e8c: r0 = InitLateFinalStaticField()
    //     0x943e8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x943e90: r17 = 315
    //     0x943e90: movz            x17, #0x13b
    // 0x943e94: ldr             w5, [x0, x17]
    // 0x943e98: DecompressPointer r5
    //     0x943e98: add             x5, x5, HEAP, lsl #32
    // 0x943e9c: ldur            x1, [fp, #-8]
    // 0x943ea0: ldur            x2, [fp, #-0x10]
    // 0x943ea4: ldur            x3, [fp, #-0x18]
    // 0x943ea8: r0 = _setMicTxBool()
    //     0x943ea8: bl              #0x943ef4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxBool
    // 0x943eac: ldur            x2, [fp, #-0x10]
    // 0x943eb0: r0 = BoxInt64Instr(r2)
    //     0x943eb0: sbfiz           x0, x2, #1, #0x1f
    //     0x943eb4: cmp             x2, x0, asr #1
    //     0x943eb8: b.eq            #0x943ec4
    //     0x943ebc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x943ec0: stur            x2, [x0, #7]
    // 0x943ec4: str             x0, [SP]
    // 0x943ec8: ldur            x1, [fp, #-8]
    // 0x943ecc: r2 = "mic-loop-record"
    //     0x943ecc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] "mic-loop-record"
    //     0x943ed0: ldr             x2, [x2, #0x9e0]
    // 0x943ed4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x943ed4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x943ed8: r0 = _markMicReported()
    //     0x943ed8: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x943edc: r0 = Null
    //     0x943edc: mov             x0, NULL
    // 0x943ee0: LeaveFrame
    //     0x943ee0: mov             SP, fp
    //     0x943ee4: ldp             fp, lr, [SP], #0x10
    // 0x943ee8: ret
    //     0x943ee8: ret             
    // 0x943eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943ef0: b               #0x943e74
  }
  _ _setMicTxBool(/* No info */) {
    // ** addr: 0x943ef4, size: 0xac
    // 0x943ef4: EnterFrame
    //     0x943ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x943ef8: mov             fp, SP
    // 0x943efc: AllocStack(0x28)
    //     0x943efc: sub             SP, SP, #0x28
    // 0x943f00: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x943f00: stur            x3, [fp, #-8]
    //     0x943f04: stur            x5, [fp, #-0x10]
    // 0x943f08: CheckStackOverflow
    //     0x943f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943f0c: cmp             SP, x16
    //     0x943f10: b.ls            #0x943f98
    // 0x943f14: cmp             x2, #1
    // 0x943f18: b.ne            #0x943f24
    // 0x943f1c: r0 = 0
    //     0x943f1c: movz            x0, #0
    // 0x943f20: b               #0x943f38
    // 0x943f24: cmp             x2, #2
    // 0x943f28: b.ne            #0x943f34
    // 0x943f2c: r0 = 2
    //     0x943f2c: movz            x0, #0x2
    // 0x943f30: b               #0x943f38
    // 0x943f34: r0 = Null
    //     0x943f34: mov             x0, NULL
    // 0x943f38: cmp             w0, NULL
    // 0x943f3c: b.eq            #0x943f5c
    // 0x943f40: stp             x0, x5, [SP, #8]
    // 0x943f44: str             x3, [SP]
    // 0x943f48: r0 = []=()
    //     0x943f48: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x943f4c: r0 = Null
    //     0x943f4c: mov             x0, NULL
    // 0x943f50: LeaveFrame
    //     0x943f50: mov             SP, fp
    //     0x943f54: ldp             fp, lr, [SP], #0x10
    // 0x943f58: ret
    //     0x943f58: ret             
    // 0x943f5c: cmp             x2, #3
    // 0x943f60: b.ne            #0x943f88
    // 0x943f64: stp             xzr, x5, [SP, #8]
    // 0x943f68: str             x3, [SP]
    // 0x943f6c: r0 = []=()
    //     0x943f6c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x943f70: ldur            x16, [fp, #-0x10]
    // 0x943f74: r30 = 2
    //     0x943f74: movz            lr, #0x2
    // 0x943f78: stp             lr, x16, [SP, #8]
    // 0x943f7c: ldur            x16, [fp, #-8]
    // 0x943f80: str             x16, [SP]
    // 0x943f84: r0 = []=()
    //     0x943f84: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x943f88: r0 = Null
    //     0x943f88: mov             x0, NULL
    // 0x943f8c: LeaveFrame
    //     0x943f8c: mov             SP, fp
    //     0x943f90: ldp             fp, lr, [SP], #0x10
    // 0x943f94: ret
    //     0x943f94: ret             
    // 0x943f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943f9c: b               #0x943f14
  }
  _ micTfCardTimeReceived(/* No info */) {
    // ** addr: 0x944728, size: 0x238
    // 0x944728: EnterFrame
    //     0x944728: stp             fp, lr, [SP, #-0x10]!
    //     0x94472c: mov             fp, SP
    // 0x944730: AllocStack(0x30)
    //     0x944730: sub             SP, SP, #0x30
    // 0x944734: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x944734: stur            x2, [fp, #-8]
    // 0x944738: CheckStackOverflow
    //     0x944738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94473c: cmp             SP, x16
    //     0x944740: b.ls            #0x944958
    // 0x944744: r0 = LoadStaticField(0x7fc)
    //     0x944744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944748: ldr             x0, [x0, #0xff8]
    // 0x94474c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x944750: cmp             w0, w16
    // 0x944754: b.ne            #0x944760
    // 0x944758: r2 = deviceController
    //     0x944758: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94475c: r0 = InitLateFinalStaticField()
    //     0x94475c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x944760: mov             x3, x0
    // 0x944764: stur            x3, [fp, #-0x28]
    // 0x944768: r17 = 287
    //     0x944768: movz            x17, #0x11f
    // 0x94476c: ldr             w4, [x3, x17]
    // 0x944770: DecompressPointer r4
    //     0x944770: add             x4, x4, HEAP, lsl #32
    // 0x944774: ldur            x5, [fp, #-8]
    // 0x944778: stur            x4, [fp, #-0x20]
    // 0x94477c: LoadField: r2 = r5->field_7
    //     0x94477c: ldur            x2, [x5, #7]
    // 0x944780: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x944780: ldur            x6, [x5, #0x17]
    // 0x944784: stur            x6, [fp, #-0x18]
    // 0x944788: r0 = BoxInt64Instr(r2)
    //     0x944788: sbfiz           x0, x2, #1, #0x1f
    //     0x94478c: cmp             x2, x0, asr #1
    //     0x944790: b.eq            #0x94479c
    //     0x944794: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x944798: stur            x2, [x0, #7]
    // 0x94479c: r1 = Null
    //     0x94479c: mov             x1, NULL
    // 0x9447a0: r2 = 4
    //     0x9447a0: movz            x2, #0x4
    // 0x9447a4: stur            x0, [fp, #-0x10]
    // 0x9447a8: r0 = AllocateArray()
    //     0x9447a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9447ac: mov             x2, x0
    // 0x9447b0: ldur            x0, [fp, #-0x10]
    // 0x9447b4: stur            x2, [fp, #-0x30]
    // 0x9447b8: StoreField: r2->field_f = r0
    //     0x9447b8: stur            w0, [x2, #0xf]
    // 0x9447bc: ldur            x3, [fp, #-0x18]
    // 0x9447c0: r0 = BoxInt64Instr(r3)
    //     0x9447c0: sbfiz           x0, x3, #1, #0x1f
    //     0x9447c4: cmp             x3, x0, asr #1
    //     0x9447c8: b.eq            #0x9447d4
    //     0x9447cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9447d0: stur            x3, [x0, #7]
    // 0x9447d4: StoreField: r2->field_13 = r0
    //     0x9447d4: stur            w0, [x2, #0x13]
    // 0x9447d8: r1 = <int>
    //     0x9447d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9447dc: r0 = AllocateGrowableArray()
    //     0x9447dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9447e0: mov             x1, x0
    // 0x9447e4: ldur            x0, [fp, #-0x30]
    // 0x9447e8: StoreField: r1->field_f = r0
    //     0x9447e8: stur            w0, [x1, #0xf]
    // 0x9447ec: r0 = 4
    //     0x9447ec: movz            x0, #0x4
    // 0x9447f0: StoreField: r1->field_b = r0
    //     0x9447f0: stur            w0, [x1, #0xb]
    // 0x9447f4: mov             x2, x1
    // 0x9447f8: ldur            x1, [fp, #-0x20]
    // 0x9447fc: r0 = value=()
    //     0x9447fc: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x944800: ldur            x3, [fp, #-0x28]
    // 0x944804: r17 = 291
    //     0x944804: movz            x17, #0x123
    // 0x944808: ldr             w4, [x3, x17]
    // 0x94480c: DecompressPointer r4
    //     0x94480c: add             x4, x4, HEAP, lsl #32
    // 0x944810: ldur            x5, [fp, #-8]
    // 0x944814: stur            x4, [fp, #-0x20]
    // 0x944818: LoadField: r2 = r5->field_f
    //     0x944818: ldur            x2, [x5, #0xf]
    // 0x94481c: LoadField: r6 = r5->field_1f
    //     0x94481c: ldur            x6, [x5, #0x1f]
    // 0x944820: stur            x6, [fp, #-0x18]
    // 0x944824: r0 = BoxInt64Instr(r2)
    //     0x944824: sbfiz           x0, x2, #1, #0x1f
    //     0x944828: cmp             x2, x0, asr #1
    //     0x94482c: b.eq            #0x944838
    //     0x944830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x944834: stur            x2, [x0, #7]
    // 0x944838: r1 = Null
    //     0x944838: mov             x1, NULL
    // 0x94483c: r2 = 4
    //     0x94483c: movz            x2, #0x4
    // 0x944840: stur            x0, [fp, #-0x10]
    // 0x944844: r0 = AllocateArray()
    //     0x944844: bl              #0x1035a10  ; AllocateArrayStub
    // 0x944848: mov             x2, x0
    // 0x94484c: ldur            x0, [fp, #-0x10]
    // 0x944850: stur            x2, [fp, #-0x30]
    // 0x944854: StoreField: r2->field_f = r0
    //     0x944854: stur            w0, [x2, #0xf]
    // 0x944858: ldur            x3, [fp, #-0x18]
    // 0x94485c: r0 = BoxInt64Instr(r3)
    //     0x94485c: sbfiz           x0, x3, #1, #0x1f
    //     0x944860: cmp             x3, x0, asr #1
    //     0x944864: b.eq            #0x944870
    //     0x944868: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94486c: stur            x3, [x0, #7]
    // 0x944870: StoreField: r2->field_13 = r0
    //     0x944870: stur            w0, [x2, #0x13]
    // 0x944874: r1 = <int>
    //     0x944874: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x944878: r0 = AllocateGrowableArray()
    //     0x944878: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x94487c: mov             x1, x0
    // 0x944880: ldur            x0, [fp, #-0x30]
    // 0x944884: StoreField: r1->field_f = r0
    //     0x944884: stur            w0, [x1, #0xf]
    // 0x944888: r0 = 4
    //     0x944888: movz            x0, #0x4
    // 0x94488c: StoreField: r1->field_b = r0
    //     0x94488c: stur            w0, [x1, #0xb]
    // 0x944890: mov             x2, x1
    // 0x944894: ldur            x1, [fp, #-0x20]
    // 0x944898: r0 = value=()
    //     0x944898: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x94489c: ldur            x0, [fp, #-8]
    // 0x9448a0: LoadField: r1 = r0->field_37
    //     0x9448a0: ldur            w1, [x0, #0x37]
    // 0x9448a4: DecompressPointer r1
    //     0x9448a4: add             x1, x1, HEAP, lsl #32
    // 0x9448a8: tbnz            w1, #4, #0x944948
    // 0x9448ac: ldur            x1, [fp, #-0x28]
    // 0x9448b0: r3 = 4
    //     0x9448b0: movz            x3, #0x4
    // 0x9448b4: r17 = 455
    //     0x9448b4: movz            x17, #0x1c7
    // 0x9448b8: ldr             w4, [x1, x17]
    // 0x9448bc: DecompressPointer r4
    //     0x9448bc: add             x4, x4, HEAP, lsl #32
    // 0x9448c0: stur            x4, [fp, #-0x10]
    // 0x9448c4: LoadField: r2 = r0->field_27
    //     0x9448c4: ldur            x2, [x0, #0x27]
    // 0x9448c8: LoadField: r5 = r0->field_2f
    //     0x9448c8: ldur            x5, [x0, #0x2f]
    // 0x9448cc: stur            x5, [fp, #-0x18]
    // 0x9448d0: r0 = BoxInt64Instr(r2)
    //     0x9448d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9448d4: cmp             x2, x0, asr #1
    //     0x9448d8: b.eq            #0x9448e4
    //     0x9448dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9448e0: stur            x2, [x0, #7]
    // 0x9448e4: mov             x2, x3
    // 0x9448e8: r1 = Null
    //     0x9448e8: mov             x1, NULL
    // 0x9448ec: stur            x0, [fp, #-8]
    // 0x9448f0: r0 = AllocateArray()
    //     0x9448f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9448f4: mov             x2, x0
    // 0x9448f8: ldur            x0, [fp, #-8]
    // 0x9448fc: stur            x2, [fp, #-0x20]
    // 0x944900: StoreField: r2->field_f = r0
    //     0x944900: stur            w0, [x2, #0xf]
    // 0x944904: ldur            x3, [fp, #-0x18]
    // 0x944908: r0 = BoxInt64Instr(r3)
    //     0x944908: sbfiz           x0, x3, #1, #0x1f
    //     0x94490c: cmp             x3, x0, asr #1
    //     0x944910: b.eq            #0x94491c
    //     0x944914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x944918: stur            x3, [x0, #7]
    // 0x94491c: StoreField: r2->field_13 = r0
    //     0x94491c: stur            w0, [x2, #0x13]
    // 0x944920: r1 = <int>
    //     0x944920: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x944924: r0 = AllocateGrowableArray()
    //     0x944924: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x944928: mov             x1, x0
    // 0x94492c: ldur            x0, [fp, #-0x20]
    // 0x944930: StoreField: r1->field_f = r0
    //     0x944930: stur            w0, [x1, #0xf]
    // 0x944934: r0 = 4
    //     0x944934: movz            x0, #0x4
    // 0x944938: StoreField: r1->field_b = r0
    //     0x944938: stur            w0, [x1, #0xb]
    // 0x94493c: mov             x2, x1
    // 0x944940: ldur            x1, [fp, #-0x10]
    // 0x944944: r0 = value=()
    //     0x944944: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x944948: r0 = Null
    //     0x944948: mov             x0, NULL
    // 0x94494c: LeaveFrame
    //     0x94494c: mov             SP, fp
    //     0x944950: ldp             fp, lr, [SP], #0x10
    // 0x944954: ret
    //     0x944954: ret             
    // 0x944958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94495c: b               #0x944744
  }
  _ micRemoteTargetReceived(/* No info */) {
    // ** addr: 0x944960, size: 0x120
    // 0x944960: EnterFrame
    //     0x944960: stp             fp, lr, [SP, #-0x10]!
    //     0x944964: mov             fp, SP
    // 0x944968: AllocStack(0x28)
    //     0x944968: sub             SP, SP, #0x28
    // 0x94496c: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94496c: stur            x1, [fp, #-8]
    //     0x944970: stur            x2, [fp, #-0x10]
    // 0x944974: CheckStackOverflow
    //     0x944974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944978: cmp             SP, x16
    //     0x94497c: b.ls            #0x944a70
    // 0x944980: r0 = LoadStaticField(0x7fc)
    //     0x944980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944984: ldr             x0, [x0, #0xff8]
    // 0x944988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94498c: cmp             w0, w16
    // 0x944990: b.ne            #0x94499c
    // 0x944994: r2 = deviceController
    //     0x944994: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x944998: r0 = InitLateFinalStaticField()
    //     0x944998: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94499c: mov             x1, x0
    // 0x9449a0: ldur            x0, [fp, #-0x10]
    // 0x9449a4: LoadField: r4 = r0->field_7
    //     0x9449a4: ldur            x4, [x0, #7]
    // 0x9449a8: stur            x4, [fp, #-0x20]
    // 0x9449ac: LoadField: r3 = r0->field_f
    //     0x9449ac: ldur            x3, [x0, #0xf]
    // 0x9449b0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x9449b0: ldur            x6, [x0, #0x17]
    // 0x9449b4: stur            x6, [fp, #-0x18]
    // 0x9449b8: cmp             x6, #1
    // 0x9449bc: r16 = true
    //     0x9449bc: add             x16, NULL, #0x20  ; true
    // 0x9449c0: r17 = false
    //     0x9449c0: add             x17, NULL, #0x30  ; false
    // 0x9449c4: csel            x5, x16, x17, eq
    // 0x9449c8: mov             x2, x4
    // 0x9449cc: r0 = updateMicRemote()
    //     0x9449cc: bl              #0x944a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicRemote
    // 0x9449d0: ldur            x2, [fp, #-0x20]
    // 0x9449d4: r0 = BoxInt64Instr(r2)
    //     0x9449d4: sbfiz           x0, x2, #1, #0x1f
    //     0x9449d8: cmp             x2, x0, asr #1
    //     0x9449dc: b.eq            #0x9449e8
    //     0x9449e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9449e4: stur            x2, [x0, #7]
    // 0x9449e8: stur            x0, [fp, #-0x10]
    // 0x9449ec: str             x0, [SP]
    // 0x9449f0: ldur            x1, [fp, #-8]
    // 0x9449f4: r2 = "mic-remote"
    //     0x9449f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] "mic-remote"
    //     0x9449f8: ldr             x2, [x2, #0x8a0]
    // 0x9449fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9449fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x944a00: r0 = _markMicReported()
    //     0x944a00: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x944a04: ldur            x0, [fp, #-0x18]
    // 0x944a08: cmp             x0, #1
    // 0x944a0c: b.ne            #0x944a60
    // 0x944a10: r1 = 0
    //     0x944a10: movz            x1, #0
    // 0x944a14: r0 = const [mic-mute, mic-tx-record, mic-auto-record]
    //     0x944a14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e8a8] List<String>(3)
    //     0x944a18: ldr             x0, [x0, #0x8a8]
    // 0x944a1c: CheckStackOverflow
    //     0x944a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944a20: cmp             SP, x16
    //     0x944a24: b.ls            #0x944a78
    // 0x944a28: cmp             x1, #3
    // 0x944a2c: b.ge            #0x944a60
    // 0x944a30: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x944a30: add             x16, x0, x1, lsl #2
    //     0x944a34: ldur            w2, [x16, #0xf]
    // 0x944a38: DecompressPointer r2
    //     0x944a38: add             x2, x2, HEAP, lsl #32
    // 0x944a3c: add             x3, x1, #1
    // 0x944a40: stur            x3, [fp, #-0x18]
    // 0x944a44: ldur            x16, [fp, #-0x10]
    // 0x944a48: str             x16, [SP]
    // 0x944a4c: ldur            x1, [fp, #-8]
    // 0x944a50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x944a50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x944a54: r0 = _markMicReported()
    //     0x944a54: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x944a58: ldur            x1, [fp, #-0x18]
    // 0x944a5c: b               #0x944a14
    // 0x944a60: r0 = Null
    //     0x944a60: mov             x0, NULL
    // 0x944a64: LeaveFrame
    //     0x944a64: mov             SP, fp
    //     0x944a68: ldp             fp, lr, [SP], #0x10
    // 0x944a6c: ret
    //     0x944a6c: ret             
    // 0x944a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944a74: b               #0x944980
    // 0x944a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944a7c: b               #0x944a28
  }
  _ micTimecodeReceived(/* No info */) {
    // ** addr: 0x949e28, size: 0x1f4
    // 0x949e28: EnterFrame
    //     0x949e28: stp             fp, lr, [SP, #-0x10]!
    //     0x949e2c: mov             fp, SP
    // 0x949e30: AllocStack(0x20)
    //     0x949e30: sub             SP, SP, #0x20
    // 0x949e34: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x949e34: stur            x1, [fp, #-8]
    //     0x949e38: stur            x2, [fp, #-0x10]
    // 0x949e3c: CheckStackOverflow
    //     0x949e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949e40: cmp             SP, x16
    //     0x949e44: b.ls            #0x94a014
    // 0x949e48: r0 = LoadStaticField(0x7fc)
    //     0x949e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x949e4c: ldr             x0, [x0, #0xff8]
    // 0x949e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x949e54: cmp             w0, w16
    // 0x949e58: b.ne            #0x949e64
    // 0x949e5c: r2 = deviceController
    //     0x949e5c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x949e60: r0 = InitLateFinalStaticField()
    //     0x949e60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x949e64: mov             x3, x0
    // 0x949e68: stur            x3, [fp, #-0x18]
    // 0x949e6c: r17 = 379
    //     0x949e6c: movz            x17, #0x17b
    // 0x949e70: ldr             w2, [x3, x17]
    // 0x949e74: DecompressPointer r2
    //     0x949e74: add             x2, x2, HEAP, lsl #32
    // 0x949e78: ldur            x4, [fp, #-0x10]
    // 0x949e7c: LoadField: r5 = r4->field_7
    //     0x949e7c: ldur            x5, [x4, #7]
    // 0x949e80: r0 = BoxInt64Instr(r5)
    //     0x949e80: sbfiz           x0, x5, #1, #0x1f
    //     0x949e84: cmp             x5, x0, asr #1
    //     0x949e88: b.eq            #0x949e94
    //     0x949e8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x949e90: stur            x5, [x0, #7]
    // 0x949e94: mov             x1, x2
    // 0x949e98: mov             x2, x0
    // 0x949e9c: r0 = value=()
    //     0x949e9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x949ea0: ldur            x3, [fp, #-0x18]
    // 0x949ea4: r17 = 383
    //     0x949ea4: movz            x17, #0x17f
    // 0x949ea8: ldr             w2, [x3, x17]
    // 0x949eac: DecompressPointer r2
    //     0x949eac: add             x2, x2, HEAP, lsl #32
    // 0x949eb0: ldur            x4, [fp, #-0x10]
    // 0x949eb4: LoadField: r5 = r4->field_f
    //     0x949eb4: ldur            x5, [x4, #0xf]
    // 0x949eb8: r0 = BoxInt64Instr(r5)
    //     0x949eb8: sbfiz           x0, x5, #1, #0x1f
    //     0x949ebc: cmp             x5, x0, asr #1
    //     0x949ec0: b.eq            #0x949ecc
    //     0x949ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x949ec8: stur            x5, [x0, #7]
    // 0x949ecc: mov             x1, x2
    // 0x949ed0: mov             x2, x0
    // 0x949ed4: r0 = value=()
    //     0x949ed4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x949ed8: ldur            x3, [fp, #-0x18]
    // 0x949edc: r17 = 387
    //     0x949edc: movz            x17, #0x183
    // 0x949ee0: ldr             w2, [x3, x17]
    // 0x949ee4: DecompressPointer r2
    //     0x949ee4: add             x2, x2, HEAP, lsl #32
    // 0x949ee8: ldur            x4, [fp, #-0x10]
    // 0x949eec: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x949eec: ldur            x5, [x4, #0x17]
    // 0x949ef0: r0 = BoxInt64Instr(r5)
    //     0x949ef0: sbfiz           x0, x5, #1, #0x1f
    //     0x949ef4: cmp             x5, x0, asr #1
    //     0x949ef8: b.eq            #0x949f04
    //     0x949efc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x949f00: stur            x5, [x0, #7]
    // 0x949f04: mov             x1, x2
    // 0x949f08: mov             x2, x0
    // 0x949f0c: r0 = value=()
    //     0x949f0c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x949f10: ldur            x3, [fp, #-0x18]
    // 0x949f14: r17 = 391
    //     0x949f14: movz            x17, #0x187
    // 0x949f18: ldr             w2, [x3, x17]
    // 0x949f1c: DecompressPointer r2
    //     0x949f1c: add             x2, x2, HEAP, lsl #32
    // 0x949f20: ldur            x4, [fp, #-0x10]
    // 0x949f24: LoadField: r5 = r4->field_1f
    //     0x949f24: ldur            x5, [x4, #0x1f]
    // 0x949f28: r0 = BoxInt64Instr(r5)
    //     0x949f28: sbfiz           x0, x5, #1, #0x1f
    //     0x949f2c: cmp             x5, x0, asr #1
    //     0x949f30: b.eq            #0x949f3c
    //     0x949f34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x949f38: stur            x5, [x0, #7]
    // 0x949f3c: mov             x1, x2
    // 0x949f40: mov             x2, x0
    // 0x949f44: r0 = value=()
    //     0x949f44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x949f48: ldur            x0, [fp, #-0x18]
    // 0x949f4c: r17 = 395
    //     0x949f4c: movz            x17, #0x18b
    // 0x949f50: ldr             w1, [x0, x17]
    // 0x949f54: DecompressPointer r1
    //     0x949f54: add             x1, x1, HEAP, lsl #32
    // 0x949f58: ldur            x2, [fp, #-0x10]
    // 0x949f5c: stur            x1, [fp, #-0x20]
    // 0x949f60: LoadField: r0 = r2->field_27
    //     0x949f60: ldur            w0, [x2, #0x27]
    // 0x949f64: DecompressPointer r0
    //     0x949f64: add             x0, x0, HEAP, lsl #32
    // 0x949f68: cmp             w0, NULL
    // 0x949f6c: b.eq            #0x949fe4
    // 0x949f70: LoadField: r0 = r2->field_2b
    //     0x949f70: ldur            w0, [x2, #0x2b]
    // 0x949f74: DecompressPointer r0
    //     0x949f74: add             x0, x0, HEAP, lsl #32
    // 0x949f78: cmp             w0, NULL
    // 0x949f7c: b.eq            #0x949fe4
    // 0x949f80: LoadField: r0 = r2->field_2f
    //     0x949f80: ldur            w0, [x2, #0x2f]
    // 0x949f84: DecompressPointer r0
    //     0x949f84: add             x0, x0, HEAP, lsl #32
    // 0x949f88: cmp             w0, NULL
    // 0x949f8c: b.eq            #0x949fe4
    // 0x949f90: LoadField: r0 = r2->field_33
    //     0x949f90: ldur            w0, [x2, #0x33]
    // 0x949f94: DecompressPointer r0
    //     0x949f94: add             x0, x0, HEAP, lsl #32
    // 0x949f98: cmp             w0, NULL
    // 0x949f9c: b.eq            #0x949fe4
    // 0x949fa0: r0 = DateTime()
    //     0x949fa0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x949fa4: mov             x1, x0
    // 0x949fa8: r0 = false
    //     0x949fa8: add             x0, NULL, #0x30  ; false
    // 0x949fac: stur            x1, [fp, #-0x18]
    // 0x949fb0: StoreField: r1->field_7 = r0
    //     0x949fb0: stur            w0, [x1, #7]
    // 0x949fb4: r0 = _getCurrentMicros()
    //     0x949fb4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x949fb8: r1 = LoadInt32Instr(r0)
    //     0x949fb8: sbfx            x1, x0, #1, #0x1f
    //     0x949fbc: tbz             w0, #0, #0x949fc4
    //     0x949fc0: ldur            x1, [x0, #7]
    // 0x949fc4: ldur            x3, [fp, #-0x18]
    // 0x949fc8: StoreField: r3->field_b = r1
    //     0x949fc8: stur            x1, [x3, #0xb]
    // 0x949fcc: ldur            x2, [fp, #-0x10]
    // 0x949fd0: r1 = 524292
    //     0x949fd0: movz            x1, #0x4
    //     0x949fd4: movk            x1, #0x8, lsl #16
    // 0x949fd8: r0 = AllocateRecord2Named()
    //     0x949fd8: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x949fdc: mov             x2, x0
    // 0x949fe0: b               #0x949fe8
    // 0x949fe4: r2 = Null
    //     0x949fe4: mov             x2, NULL
    // 0x949fe8: ldur            x1, [fp, #-0x20]
    // 0x949fec: r0 = value=()
    //     0x949fec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x949ff0: ldur            x1, [fp, #-8]
    // 0x949ff4: r2 = "mic-timecode"
    //     0x949ff4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9b8] "mic-timecode"
    //     0x949ff8: ldr             x2, [x2, #0x9b8]
    // 0x949ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x949ffc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94a000: r0 = _markMicReported()
    //     0x94a000: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x94a004: r0 = Null
    //     0x94a004: mov             x0, NULL
    // 0x94a008: LeaveFrame
    //     0x94a008: mov             SP, fp
    //     0x94a00c: ldp             fp, lr, [SP], #0x10
    // 0x94a010: ret
    //     0x94a010: ret             
    // 0x94a014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a018: b               #0x949e48
  }
  _ micMonitorToneReceived(/* No info */) {
    // ** addr: 0x94a174, size: 0x64
    // 0x94a174: EnterFrame
    //     0x94a174: stp             fp, lr, [SP, #-0x10]!
    //     0x94a178: mov             fp, SP
    // 0x94a17c: AllocStack(0x8)
    //     0x94a17c: sub             SP, SP, #8
    // 0x94a180: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x94a180: stur            x2, [fp, #-8]
    // 0x94a184: CheckStackOverflow
    //     0x94a184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a188: cmp             SP, x16
    //     0x94a18c: b.ls            #0x94a1d0
    // 0x94a190: r0 = LoadStaticField(0x7fc)
    //     0x94a190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94a194: ldr             x0, [x0, #0xff8]
    // 0x94a198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94a19c: cmp             w0, w16
    // 0x94a1a0: b.ne            #0x94a1ac
    // 0x94a1a4: r2 = deviceController
    //     0x94a1a4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94a1a8: r0 = InitLateFinalStaticField()
    //     0x94a1a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94a1ac: r17 = 355
    //     0x94a1ac: movz            x17, #0x163
    // 0x94a1b0: ldr             w1, [x0, x17]
    // 0x94a1b4: DecompressPointer r1
    //     0x94a1b4: add             x1, x1, HEAP, lsl #32
    // 0x94a1b8: ldur            x2, [fp, #-8]
    // 0x94a1bc: r0 = value=()
    //     0x94a1bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94a1c0: r0 = Null
    //     0x94a1c0: mov             x0, NULL
    // 0x94a1c4: LeaveFrame
    //     0x94a1c4: mov             SP, fp
    //     0x94a1c8: ldp             fp, lr, [SP], #0x10
    // 0x94a1cc: ret
    //     0x94a1cc: ret             
    // 0x94a1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a1d4: b               #0x94a190
  }
  _ micBlePowerModeReceived(/* No info */) {
    // ** addr: 0x94adf8, size: 0x98
    // 0x94adf8: EnterFrame
    //     0x94adf8: stp             fp, lr, [SP, #-0x10]!
    //     0x94adfc: mov             fp, SP
    // 0x94ae00: AllocStack(0x10)
    //     0x94ae00: sub             SP, SP, #0x10
    // 0x94ae04: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94ae04: stur            x1, [fp, #-8]
    //     0x94ae08: stur            x2, [fp, #-0x10]
    // 0x94ae0c: CheckStackOverflow
    //     0x94ae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ae10: cmp             SP, x16
    //     0x94ae14: b.ls            #0x94ae88
    // 0x94ae18: r0 = LoadStaticField(0x7fc)
    //     0x94ae18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94ae1c: ldr             x0, [x0, #0xff8]
    // 0x94ae20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94ae24: cmp             w0, w16
    // 0x94ae28: b.ne            #0x94ae34
    // 0x94ae2c: r2 = deviceController
    //     0x94ae2c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94ae30: r0 = InitLateFinalStaticField()
    //     0x94ae30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94ae34: r17 = 351
    //     0x94ae34: movz            x17, #0x15f
    // 0x94ae38: ldr             w2, [x0, x17]
    // 0x94ae3c: DecompressPointer r2
    //     0x94ae3c: add             x2, x2, HEAP, lsl #32
    // 0x94ae40: ldur            x3, [fp, #-0x10]
    // 0x94ae44: r0 = BoxInt64Instr(r3)
    //     0x94ae44: sbfiz           x0, x3, #1, #0x1f
    //     0x94ae48: cmp             x3, x0, asr #1
    //     0x94ae4c: b.eq            #0x94ae58
    //     0x94ae50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94ae54: stur            x3, [x0, #7]
    // 0x94ae58: mov             x1, x2
    // 0x94ae5c: mov             x2, x0
    // 0x94ae60: r0 = value=()
    //     0x94ae60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94ae64: ldur            x1, [fp, #-8]
    // 0x94ae68: r2 = "mic-bluetooth-always"
    //     0x94ae68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] "mic-bluetooth-always"
    //     0x94ae6c: ldr             x2, [x2, #0x9c0]
    // 0x94ae70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94ae70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94ae74: r0 = _markMicReported()
    //     0x94ae74: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x94ae78: r0 = Null
    //     0x94ae78: mov             x0, NULL
    // 0x94ae7c: LeaveFrame
    //     0x94ae7c: mov             SP, fp
    //     0x94ae80: ldp             fp, lr, [SP], #0x10
    // 0x94ae84: ret
    //     0x94ae84: ret             
    // 0x94ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ae88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ae8c: b               #0x94ae18
  }
  _ micPhoneSpeakerReceived(/* No info */) {
    // ** addr: 0x94f3dc, size: 0x7c
    // 0x94f3dc: EnterFrame
    //     0x94f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x94f3e0: mov             fp, SP
    // 0x94f3e4: AllocStack(0x10)
    //     0x94f3e4: sub             SP, SP, #0x10
    // 0x94f3e8: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94f3e8: stur            x1, [fp, #-8]
    //     0x94f3ec: stur            x2, [fp, #-0x10]
    // 0x94f3f0: CheckStackOverflow
    //     0x94f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f3f4: cmp             SP, x16
    //     0x94f3f8: b.ls            #0x94f450
    // 0x94f3fc: r0 = LoadStaticField(0x7fc)
    //     0x94f3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94f400: ldr             x0, [x0, #0xff8]
    // 0x94f404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94f408: cmp             w0, w16
    // 0x94f40c: b.ne            #0x94f418
    // 0x94f410: r2 = deviceController
    //     0x94f410: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94f414: r0 = InitLateFinalStaticField()
    //     0x94f414: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94f418: r17 = 347
    //     0x94f418: movz            x17, #0x15b
    // 0x94f41c: ldr             w1, [x0, x17]
    // 0x94f420: DecompressPointer r1
    //     0x94f420: add             x1, x1, HEAP, lsl #32
    // 0x94f424: ldur            x2, [fp, #-0x10]
    // 0x94f428: r0 = value=()
    //     0x94f428: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94f42c: ldur            x1, [fp, #-8]
    // 0x94f430: r2 = "mic-phone-speaker"
    //     0x94f430: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] "mic-phone-speaker"
    //     0x94f434: ldr             x2, [x2, #0x7a8]
    // 0x94f438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94f438: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94f43c: r0 = _markMicReported()
    //     0x94f43c: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x94f440: r0 = Null
    //     0x94f440: mov             x0, NULL
    // 0x94f444: LeaveFrame
    //     0x94f444: mov             SP, fp
    //     0x94f448: ldp             fp, lr, [SP], #0x10
    // 0x94f44c: ret
    //     0x94f44c: ret             
    // 0x94f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f454: b               #0x94f3fc
  }
  _ micGainProfileReceived(/* No info */) {
    // ** addr: 0x94f970, size: 0x18c
    // 0x94f970: EnterFrame
    //     0x94f970: stp             fp, lr, [SP, #-0x10]!
    //     0x94f974: mov             fp, SP
    // 0x94f978: AllocStack(0x20)
    //     0x94f978: sub             SP, SP, #0x20
    // 0x94f97c: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94f97c: stur            x1, [fp, #-8]
    //     0x94f980: stur            x2, [fp, #-0x10]
    // 0x94f984: CheckStackOverflow
    //     0x94f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f988: cmp             SP, x16
    //     0x94f98c: b.ls            #0x94faf4
    // 0x94f990: r0 = LoadStaticField(0x7fc)
    //     0x94f990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94f994: ldr             x0, [x0, #0xff8]
    // 0x94f998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94f99c: cmp             w0, w16
    // 0x94f9a0: b.ne            #0x94f9ac
    // 0x94f9a4: r2 = deviceController
    //     0x94f9a4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94f9a8: r0 = InitLateFinalStaticField()
    //     0x94f9a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94f9ac: mov             x3, x0
    // 0x94f9b0: stur            x3, [fp, #-0x18]
    // 0x94f9b4: r17 = 359
    //     0x94f9b4: movz            x17, #0x167
    // 0x94f9b8: ldr             w2, [x3, x17]
    // 0x94f9bc: DecompressPointer r2
    //     0x94f9bc: add             x2, x2, HEAP, lsl #32
    // 0x94f9c0: ldur            x4, [fp, #-0x10]
    // 0x94f9c4: LoadField: r5 = r4->field_7
    //     0x94f9c4: ldur            x5, [x4, #7]
    // 0x94f9c8: r0 = BoxInt64Instr(r5)
    //     0x94f9c8: sbfiz           x0, x5, #1, #0x1f
    //     0x94f9cc: cmp             x5, x0, asr #1
    //     0x94f9d0: b.eq            #0x94f9dc
    //     0x94f9d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94f9d8: stur            x5, [x0, #7]
    // 0x94f9dc: mov             x1, x2
    // 0x94f9e0: mov             x2, x0
    // 0x94f9e4: r0 = value=()
    //     0x94f9e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94f9e8: ldur            x3, [fp, #-0x18]
    // 0x94f9ec: r17 = 363
    //     0x94f9ec: movz            x17, #0x16b
    // 0x94f9f0: ldr             w2, [x3, x17]
    // 0x94f9f4: DecompressPointer r2
    //     0x94f9f4: add             x2, x2, HEAP, lsl #32
    // 0x94f9f8: ldur            x4, [fp, #-0x10]
    // 0x94f9fc: LoadField: r5 = r4->field_f
    //     0x94f9fc: ldur            x5, [x4, #0xf]
    // 0x94fa00: r0 = BoxInt64Instr(r5)
    //     0x94fa00: sbfiz           x0, x5, #1, #0x1f
    //     0x94fa04: cmp             x5, x0, asr #1
    //     0x94fa08: b.eq            #0x94fa14
    //     0x94fa0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94fa10: stur            x5, [x0, #7]
    // 0x94fa14: mov             x1, x2
    // 0x94fa18: mov             x2, x0
    // 0x94fa1c: r0 = value=()
    //     0x94fa1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94fa20: ldur            x3, [fp, #-0x18]
    // 0x94fa24: r17 = 367
    //     0x94fa24: movz            x17, #0x16f
    // 0x94fa28: ldr             w2, [x3, x17]
    // 0x94fa2c: DecompressPointer r2
    //     0x94fa2c: add             x2, x2, HEAP, lsl #32
    // 0x94fa30: ldur            x4, [fp, #-0x10]
    // 0x94fa34: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x94fa34: ldur            x5, [x4, #0x17]
    // 0x94fa38: r0 = BoxInt64Instr(r5)
    //     0x94fa38: sbfiz           x0, x5, #1, #0x1f
    //     0x94fa3c: cmp             x5, x0, asr #1
    //     0x94fa40: b.eq            #0x94fa4c
    //     0x94fa44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94fa48: stur            x5, [x0, #7]
    // 0x94fa4c: mov             x1, x2
    // 0x94fa50: mov             x2, x0
    // 0x94fa54: r0 = value=()
    //     0x94fa54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94fa58: ldur            x3, [fp, #-0x18]
    // 0x94fa5c: r17 = 371
    //     0x94fa5c: movz            x17, #0x173
    // 0x94fa60: ldr             w2, [x3, x17]
    // 0x94fa64: DecompressPointer r2
    //     0x94fa64: add             x2, x2, HEAP, lsl #32
    // 0x94fa68: ldur            x4, [fp, #-0x10]
    // 0x94fa6c: LoadField: r5 = r4->field_1f
    //     0x94fa6c: ldur            x5, [x4, #0x1f]
    // 0x94fa70: r0 = BoxInt64Instr(r5)
    //     0x94fa70: sbfiz           x0, x5, #1, #0x1f
    //     0x94fa74: cmp             x5, x0, asr #1
    //     0x94fa78: b.eq            #0x94fa84
    //     0x94fa7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94fa80: stur            x5, [x0, #7]
    // 0x94fa84: mov             x1, x2
    // 0x94fa88: mov             x2, x0
    // 0x94fa8c: r0 = value=()
    //     0x94fa8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94fa90: ldur            x0, [fp, #-0x18]
    // 0x94fa94: r17 = 375
    //     0x94fa94: movz            x17, #0x177
    // 0x94fa98: ldr             w2, [x0, x17]
    // 0x94fa9c: DecompressPointer r2
    //     0x94fa9c: add             x2, x2, HEAP, lsl #32
    // 0x94faa0: ldur            x0, [fp, #-0x10]
    // 0x94faa4: LoadField: r3 = r0->field_27
    //     0x94faa4: ldur            x3, [x0, #0x27]
    // 0x94faa8: r0 = BoxInt64Instr(r3)
    //     0x94faa8: sbfiz           x0, x3, #1, #0x1f
    //     0x94faac: cmp             x3, x0, asr #1
    //     0x94fab0: b.eq            #0x94fabc
    //     0x94fab4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94fab8: stur            x3, [x0, #7]
    // 0x94fabc: mov             x1, x2
    // 0x94fac0: mov             x2, x0
    // 0x94fac4: r0 = value=()
    //     0x94fac4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94fac8: r16 = 510
    //     0x94fac8: movz            x16, #0x1fe
    // 0x94facc: str             x16, [SP]
    // 0x94fad0: ldur            x1, [fp, #-8]
    // 0x94fad4: r2 = "mic-gain-profile"
    //     0x94fad4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] "mic-gain-profile"
    //     0x94fad8: ldr             x2, [x2, #0x9c8]
    // 0x94fadc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x94fadc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x94fae0: r0 = _markMicReported()
    //     0x94fae0: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x94fae4: r0 = Null
    //     0x94fae4: mov             x0, NULL
    // 0x94fae8: LeaveFrame
    //     0x94fae8: mov             SP, fp
    //     0x94faec: ldp             fp, lr, [SP], #0x10
    // 0x94faf0: ret
    //     0x94faf0: ret             
    // 0x94faf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94faf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94faf8: b               #0x94f990
  }
  _ micCameraPowerReceived(/* No info */) {
    // ** addr: 0x94fd54, size: 0x7c
    // 0x94fd54: EnterFrame
    //     0x94fd54: stp             fp, lr, [SP, #-0x10]!
    //     0x94fd58: mov             fp, SP
    // 0x94fd5c: AllocStack(0x10)
    //     0x94fd5c: sub             SP, SP, #0x10
    // 0x94fd60: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94fd60: stur            x1, [fp, #-8]
    //     0x94fd64: stur            x2, [fp, #-0x10]
    // 0x94fd68: CheckStackOverflow
    //     0x94fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fd6c: cmp             SP, x16
    //     0x94fd70: b.ls            #0x94fdc8
    // 0x94fd74: r0 = LoadStaticField(0x7fc)
    //     0x94fd74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94fd78: ldr             x0, [x0, #0xff8]
    // 0x94fd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94fd80: cmp             w0, w16
    // 0x94fd84: b.ne            #0x94fd90
    // 0x94fd88: r2 = deviceController
    //     0x94fd88: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x94fd8c: r0 = InitLateFinalStaticField()
    //     0x94fd8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x94fd90: r17 = 343
    //     0x94fd90: movz            x17, #0x157
    // 0x94fd94: ldr             w1, [x0, x17]
    // 0x94fd98: DecompressPointer r1
    //     0x94fd98: add             x1, x1, HEAP, lsl #32
    // 0x94fd9c: ldur            x2, [fp, #-0x10]
    // 0x94fda0: r0 = value=()
    //     0x94fda0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x94fda4: ldur            x1, [fp, #-8]
    // 0x94fda8: r2 = "mic-camera-power"
    //     0x94fda8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] "mic-camera-power"
    //     0x94fdac: ldr             x2, [x2, #0x7e0]
    // 0x94fdb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94fdb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94fdb4: r0 = _markMicReported()
    //     0x94fdb4: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x94fdb8: r0 = Null
    //     0x94fdb8: mov             x0, NULL
    // 0x94fdbc: LeaveFrame
    //     0x94fdbc: mov             SP, fp
    //     0x94fdc0: ldp             fp, lr, [SP], #0x10
    // 0x94fdc4: ret
    //     0x94fdc4: ret             
    // 0x94fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fdc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fdcc: b               #0x94fd74
  }
  _ micRxChannelReceived(/* No info */) {
    // ** addr: 0x95069c, size: 0x98
    // 0x95069c: EnterFrame
    //     0x95069c: stp             fp, lr, [SP, #-0x10]!
    //     0x9506a0: mov             fp, SP
    // 0x9506a4: AllocStack(0x10)
    //     0x9506a4: sub             SP, SP, #0x10
    // 0x9506a8: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9506a8: stur            x1, [fp, #-8]
    //     0x9506ac: stur            x2, [fp, #-0x10]
    // 0x9506b0: CheckStackOverflow
    //     0x9506b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9506b4: cmp             SP, x16
    //     0x9506b8: b.ls            #0x95072c
    // 0x9506bc: r0 = LoadStaticField(0x7fc)
    //     0x9506bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9506c0: ldr             x0, [x0, #0xff8]
    // 0x9506c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9506c8: cmp             w0, w16
    // 0x9506cc: b.ne            #0x9506d8
    // 0x9506d0: r2 = deviceController
    //     0x9506d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9506d4: r0 = InitLateFinalStaticField()
    //     0x9506d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9506d8: r17 = 339
    //     0x9506d8: movz            x17, #0x153
    // 0x9506dc: ldr             w2, [x0, x17]
    // 0x9506e0: DecompressPointer r2
    //     0x9506e0: add             x2, x2, HEAP, lsl #32
    // 0x9506e4: ldur            x3, [fp, #-0x10]
    // 0x9506e8: r0 = BoxInt64Instr(r3)
    //     0x9506e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9506ec: cmp             x3, x0, asr #1
    //     0x9506f0: b.eq            #0x9506fc
    //     0x9506f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9506f8: stur            x3, [x0, #7]
    // 0x9506fc: mov             x1, x2
    // 0x950700: mov             x2, x0
    // 0x950704: r0 = value=()
    //     0x950704: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x950708: ldur            x1, [fp, #-8]
    // 0x95070c: r2 = "mic-rx-channel"
    //     0x95070c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9d0] "mic-rx-channel"
    //     0x950710: ldr             x2, [x2, #0x9d0]
    // 0x950714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x950714: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x950718: r0 = _markMicReported()
    //     0x950718: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x95071c: r0 = Null
    //     0x95071c: mov             x0, NULL
    // 0x950720: LeaveFrame
    //     0x950720: mov             SP, fp
    //     0x950724: ldp             fp, lr, [SP], #0x10
    // 0x950728: ret
    //     0x950728: ret             
    // 0x95072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95072c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950730: b               #0x9506bc
  }
  _ micAutoRecordReceived(/* No info */) {
    // ** addr: 0x950734, size: 0xd0
    // 0x950734: EnterFrame
    //     0x950734: stp             fp, lr, [SP, #-0x10]!
    //     0x950738: mov             fp, SP
    // 0x95073c: AllocStack(0x20)
    //     0x95073c: sub             SP, SP, #0x20
    // 0x950740: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x950740: mov             x4, x1
    //     0x950744: mov             x0, x2
    //     0x950748: stur            x1, [fp, #-8]
    //     0x95074c: stur            x2, [fp, #-0x10]
    //     0x950750: stur            x3, [fp, #-0x18]
    // 0x950754: CheckStackOverflow
    //     0x950754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950758: cmp             SP, x16
    //     0x95075c: b.ls            #0x9507fc
    // 0x950760: mov             x1, x4
    // 0x950764: mov             x2, x0
    // 0x950768: r0 = _isMicRemoteEnabled()
    //     0x950768: bl              #0x950804  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_isMicRemoteEnabled
    // 0x95076c: tbnz            w0, #4, #0x950778
    // 0x950770: r3 = false
    //     0x950770: add             x3, NULL, #0x30  ; false
    // 0x950774: b               #0x95077c
    // 0x950778: ldur            x3, [fp, #-0x18]
    // 0x95077c: ldur            x2, [fp, #-0x10]
    // 0x950780: stur            x3, [fp, #-0x18]
    // 0x950784: r0 = LoadStaticField(0x7fc)
    //     0x950784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950788: ldr             x0, [x0, #0xff8]
    // 0x95078c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x950790: cmp             w0, w16
    // 0x950794: b.ne            #0x9507a0
    // 0x950798: r2 = deviceController
    //     0x950798: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x95079c: r0 = InitLateFinalStaticField()
    //     0x95079c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9507a0: r17 = 311
    //     0x9507a0: movz            x17, #0x137
    // 0x9507a4: ldr             w5, [x0, x17]
    // 0x9507a8: DecompressPointer r5
    //     0x9507a8: add             x5, x5, HEAP, lsl #32
    // 0x9507ac: ldur            x1, [fp, #-8]
    // 0x9507b0: ldur            x2, [fp, #-0x10]
    // 0x9507b4: ldur            x3, [fp, #-0x18]
    // 0x9507b8: r0 = _setMicTxBool()
    //     0x9507b8: bl              #0x943ef4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxBool
    // 0x9507bc: ldur            x2, [fp, #-0x10]
    // 0x9507c0: r0 = BoxInt64Instr(r2)
    //     0x9507c0: sbfiz           x0, x2, #1, #0x1f
    //     0x9507c4: cmp             x2, x0, asr #1
    //     0x9507c8: b.eq            #0x9507d4
    //     0x9507cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9507d0: stur            x2, [x0, #7]
    // 0x9507d4: str             x0, [SP]
    // 0x9507d8: ldur            x1, [fp, #-8]
    // 0x9507dc: r2 = "mic-auto-record"
    //     0x9507dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9e8] "mic-auto-record"
    //     0x9507e0: ldr             x2, [x2, #0x9e8]
    // 0x9507e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9507e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9507e8: r0 = _markMicReported()
    //     0x9507e8: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x9507ec: r0 = Null
    //     0x9507ec: mov             x0, NULL
    // 0x9507f0: LeaveFrame
    //     0x9507f0: mov             SP, fp
    //     0x9507f4: ldp             fp, lr, [SP], #0x10
    // 0x9507f8: ret
    //     0x9507f8: ret             
    // 0x9507fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9507fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950800: b               #0x950760
  }
  _ _isMicRemoteEnabled(/* No info */) {
    // ** addr: 0x950804, size: 0xb0
    // 0x950804: EnterFrame
    //     0x950804: stp             fp, lr, [SP, #-0x10]!
    //     0x950808: mov             fp, SP
    // 0x95080c: AllocStack(0x18)
    //     0x95080c: sub             SP, SP, #0x18
    // 0x950810: CheckStackOverflow
    //     0x950810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950814: cmp             SP, x16
    //     0x950818: b.ls            #0x9508ac
    // 0x95081c: cmp             x2, #1
    // 0x950820: b.ne            #0x95082c
    // 0x950824: r0 = 0
    //     0x950824: movz            x0, #0
    // 0x950828: b               #0x950840
    // 0x95082c: cmp             x2, #2
    // 0x950830: b.ne            #0x95083c
    // 0x950834: r0 = 2
    //     0x950834: movz            x0, #0x2
    // 0x950838: b               #0x950840
    // 0x95083c: r0 = Null
    //     0x95083c: mov             x0, NULL
    // 0x950840: stur            x0, [fp, #-8]
    // 0x950844: cmp             w0, NULL
    // 0x950848: b.eq            #0x95089c
    // 0x95084c: r0 = LoadStaticField(0x7fc)
    //     0x95084c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950850: ldr             x0, [x0, #0xff8]
    // 0x950854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x950858: cmp             w0, w16
    // 0x95085c: b.ne            #0x950868
    // 0x950860: r2 = deviceController
    //     0x950860: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x950864: r0 = InitLateFinalStaticField()
    //     0x950864: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x950868: r17 = 327
    //     0x950868: movz            x17, #0x147
    // 0x95086c: ldr             w1, [x0, x17]
    // 0x950870: DecompressPointer r1
    //     0x950870: add             x1, x1, HEAP, lsl #32
    // 0x950874: r0 = value()
    //     0x950874: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x950878: r1 = LoadClassIdInstr(r0)
    //     0x950878: ldur            x1, [x0, #-1]
    //     0x95087c: ubfx            x1, x1, #0xc, #0x14
    // 0x950880: ldur            x16, [fp, #-8]
    // 0x950884: stp             x16, x0, [SP]
    // 0x950888: mov             x0, x1
    // 0x95088c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x95088c: sub             lr, x0, #0xf20
    //     0x950890: ldr             lr, [x21, lr, lsl #3]
    //     0x950894: blr             lr
    // 0x950898: b               #0x9508a0
    // 0x95089c: r0 = false
    //     0x95089c: add             x0, NULL, #0x30  ; false
    // 0x9508a0: LeaveFrame
    //     0x9508a0: mov             SP, fp
    //     0x9508a4: ldp             fp, lr, [SP], #0x10
    // 0x9508a8: ret
    //     0x9508a8: ret             
    // 0x9508ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9508ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9508b0: b               #0x95081c
  }
  _ micMuteReceived(/* No info */) {
    // ** addr: 0x961eb8, size: 0x100
    // 0x961eb8: EnterFrame
    //     0x961eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x961ebc: mov             fp, SP
    // 0x961ec0: AllocStack(0x20)
    //     0x961ec0: sub             SP, SP, #0x20
    // 0x961ec4: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x961ec4: mov             x5, x1
    //     0x961ec8: mov             x4, x2
    //     0x961ecc: stur            x1, [fp, #-8]
    //     0x961ed0: stur            x2, [fp, #-0x10]
    //     0x961ed4: stur            x3, [fp, #-0x18]
    // 0x961ed8: CheckStackOverflow
    //     0x961ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961edc: cmp             SP, x16
    //     0x961ee0: b.ls            #0x961fb0
    // 0x961ee4: r0 = BoxInt64Instr(r4)
    //     0x961ee4: sbfiz           x0, x4, #1, #0x1f
    //     0x961ee8: cmp             x4, x0, asr #1
    //     0x961eec: b.eq            #0x961ef8
    //     0x961ef0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x961ef4: stur            x4, [x0, #7]
    // 0x961ef8: str             x0, [SP]
    // 0x961efc: mov             x1, x5
    // 0x961f00: r2 = "mic-mute"
    //     0x961f00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f0] "mic-mute"
    //     0x961f04: ldr             x2, [x2, #0x9f0]
    // 0x961f08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x961f08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x961f0c: r0 = _markMicReported()
    //     0x961f0c: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x961f10: ldur            x1, [fp, #-8]
    // 0x961f14: ldur            x2, [fp, #-0x10]
    // 0x961f18: r0 = _isMicRemoteEnabled()
    //     0x961f18: bl              #0x950804  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_isMicRemoteEnabled
    // 0x961f1c: tbnz            w0, #4, #0x961f68
    // 0x961f20: r0 = LoadStaticField(0x7fc)
    //     0x961f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x961f24: ldr             x0, [x0, #0xff8]
    // 0x961f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x961f2c: cmp             w0, w16
    // 0x961f30: b.ne            #0x961f3c
    // 0x961f34: r2 = deviceController
    //     0x961f34: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x961f38: r0 = InitLateFinalStaticField()
    //     0x961f38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x961f3c: r17 = 303
    //     0x961f3c: movz            x17, #0x12f
    // 0x961f40: ldr             w5, [x0, x17]
    // 0x961f44: DecompressPointer r5
    //     0x961f44: add             x5, x5, HEAP, lsl #32
    // 0x961f48: ldur            x1, [fp, #-8]
    // 0x961f4c: ldur            x2, [fp, #-0x10]
    // 0x961f50: r3 = true
    //     0x961f50: add             x3, NULL, #0x20  ; true
    // 0x961f54: r0 = _setMicTxBool()
    //     0x961f54: bl              #0x943ef4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxBool
    // 0x961f58: r0 = Null
    //     0x961f58: mov             x0, NULL
    // 0x961f5c: LeaveFrame
    //     0x961f5c: mov             SP, fp
    //     0x961f60: ldp             fp, lr, [SP], #0x10
    // 0x961f64: ret
    //     0x961f64: ret             
    // 0x961f68: r0 = LoadStaticField(0x7fc)
    //     0x961f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x961f6c: ldr             x0, [x0, #0xff8]
    // 0x961f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x961f74: cmp             w0, w16
    // 0x961f78: b.ne            #0x961f84
    // 0x961f7c: r2 = deviceController
    //     0x961f7c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x961f80: r0 = InitLateFinalStaticField()
    //     0x961f80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x961f84: r17 = 303
    //     0x961f84: movz            x17, #0x12f
    // 0x961f88: ldr             w5, [x0, x17]
    // 0x961f8c: DecompressPointer r5
    //     0x961f8c: add             x5, x5, HEAP, lsl #32
    // 0x961f90: ldur            x1, [fp, #-8]
    // 0x961f94: ldur            x2, [fp, #-0x10]
    // 0x961f98: ldur            x3, [fp, #-0x18]
    // 0x961f9c: r0 = _setMicTxBool()
    //     0x961f9c: bl              #0x943ef4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxBool
    // 0x961fa0: r0 = Null
    //     0x961fa0: mov             x0, NULL
    // 0x961fa4: LeaveFrame
    //     0x961fa4: mov             SP, fp
    //     0x961fa8: ldp             fp, lr, [SP], #0x10
    // 0x961fac: ret
    //     0x961fac: ret             
    // 0x961fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961fb4: b               #0x961ee4
  }
  _ micAutoPowerOffReceived(/* No info */) {
    // ** addr: 0x962508, size: 0xa4
    // 0x962508: EnterFrame
    //     0x962508: stp             fp, lr, [SP, #-0x10]!
    //     0x96250c: mov             fp, SP
    // 0x962510: AllocStack(0x20)
    //     0x962510: sub             SP, SP, #0x20
    // 0x962514: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x962514: stur            x1, [fp, #-8]
    //     0x962518: stur            x2, [fp, #-0x10]
    //     0x96251c: stur            x3, [fp, #-0x18]
    // 0x962520: CheckStackOverflow
    //     0x962520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962524: cmp             SP, x16
    //     0x962528: b.ls            #0x9625a4
    // 0x96252c: r0 = LoadStaticField(0x7fc)
    //     0x96252c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x962530: ldr             x0, [x0, #0xff8]
    // 0x962534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x962538: cmp             w0, w16
    // 0x96253c: b.ne            #0x962548
    // 0x962540: r2 = deviceController
    //     0x962540: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x962544: r0 = InitLateFinalStaticField()
    //     0x962544: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x962548: r17 = 335
    //     0x962548: movz            x17, #0x14f
    // 0x96254c: ldr             w5, [x0, x17]
    // 0x962550: DecompressPointer r5
    //     0x962550: add             x5, x5, HEAP, lsl #32
    // 0x962554: ldur            x1, [fp, #-8]
    // 0x962558: ldur            x2, [fp, #-0x10]
    // 0x96255c: ldur            x3, [fp, #-0x18]
    // 0x962560: r0 = _setMicTargetBool()
    //     0x962560: bl              #0x9625ac  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTargetBool
    // 0x962564: ldur            x2, [fp, #-0x10]
    // 0x962568: r0 = BoxInt64Instr(r2)
    //     0x962568: sbfiz           x0, x2, #1, #0x1f
    //     0x96256c: cmp             x2, x0, asr #1
    //     0x962570: b.eq            #0x96257c
    //     0x962574: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x962578: stur            x2, [x0, #7]
    // 0x96257c: str             x0, [SP]
    // 0x962580: ldur            x1, [fp, #-8]
    // 0x962584: r2 = "mic-auto-power-off"
    //     0x962584: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "mic-auto-power-off"
    //     0x962588: ldr             x2, [x2, #0x9f8]
    // 0x96258c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x96258c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x962590: r0 = _markMicReported()
    //     0x962590: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x962594: r0 = Null
    //     0x962594: mov             x0, NULL
    // 0x962598: LeaveFrame
    //     0x962598: mov             SP, fp
    //     0x96259c: ldp             fp, lr, [SP], #0x10
    // 0x9625a0: ret
    //     0x9625a0: ret             
    // 0x9625a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9625a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9625a8: b               #0x96252c
  }
  _ _setMicTargetBool(/* No info */) {
    // ** addr: 0x9625ac, size: 0x158
    // 0x9625ac: EnterFrame
    //     0x9625ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9625b0: mov             fp, SP
    // 0x9625b4: AllocStack(0x30)
    //     0x9625b4: sub             SP, SP, #0x30
    // 0x9625b8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x9625b8: stur            x3, [fp, #-8]
    //     0x9625bc: stur            x5, [fp, #-0x10]
    // 0x9625c0: CheckStackOverflow
    //     0x9625c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9625c4: cmp             SP, x16
    //     0x9625c8: b.ls            #0x9626fc
    // 0x9625cc: cmp             x2, #2
    // 0x9625d0: b.gt            #0x962634
    // 0x9625d4: cmp             x2, #1
    // 0x9625d8: b.gt            #0x962620
    // 0x9625dc: cmp             x2, #0
    // 0x9625e0: b.gt            #0x96260c
    // 0x9625e4: r0 = BoxInt64Instr(r2)
    //     0x9625e4: sbfiz           x0, x2, #1, #0x1f
    //     0x9625e8: cmp             x2, x0, asr #1
    //     0x9625ec: b.eq            #0x9625f8
    //     0x9625f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9625f4: stur            x2, [x0, #7]
    // 0x9625f8: cbnz            w0, #0x9626ec
    // 0x9625fc: stp             xzr, x5, [SP, #8]
    // 0x962600: str             x3, [SP]
    // 0x962604: r0 = []=()
    //     0x962604: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x962608: b               #0x9626ec
    // 0x96260c: r16 = 2
    //     0x96260c: movz            x16, #0x2
    // 0x962610: stp             x16, x5, [SP, #8]
    // 0x962614: str             x3, [SP]
    // 0x962618: r0 = []=()
    //     0x962618: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x96261c: b               #0x9626ec
    // 0x962620: r16 = 4
    //     0x962620: movz            x16, #0x4
    // 0x962624: stp             x16, x5, [SP, #8]
    // 0x962628: str             x3, [SP]
    // 0x96262c: r0 = []=()
    //     0x96262c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x962630: b               #0x9626ec
    // 0x962634: cmp             x2, #3
    // 0x962638: b.gt            #0x962668
    // 0x96263c: r16 = 2
    //     0x96263c: movz            x16, #0x2
    // 0x962640: stp             x16, x5, [SP, #8]
    // 0x962644: str             x3, [SP]
    // 0x962648: r0 = []=()
    //     0x962648: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x96264c: ldur            x16, [fp, #-0x10]
    // 0x962650: r30 = 4
    //     0x962650: movz            lr, #0x4
    // 0x962654: stp             lr, x16, [SP, #8]
    // 0x962658: ldur            x16, [fp, #-8]
    // 0x96265c: str             x16, [SP]
    // 0x962660: r0 = []=()
    //     0x962660: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x962664: b               #0x9626ec
    // 0x962668: cmp             x2, #0xff
    // 0x96266c: b.lt            #0x9626ec
    // 0x962670: r0 = BoxInt64Instr(r2)
    //     0x962670: sbfiz           x0, x2, #1, #0x1f
    //     0x962674: cmp             x2, x0, asr #1
    //     0x962678: b.eq            #0x962684
    //     0x96267c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x962680: stur            x2, [x0, #7]
    // 0x962684: cmp             w0, #0x1fe
    // 0x962688: b.ne            #0x9626ec
    // 0x96268c: ldur            x0, [fp, #-8]
    // 0x962690: r3 = 6
    //     0x962690: movz            x3, #0x6
    // 0x962694: mov             x2, x3
    // 0x962698: r1 = Null
    //     0x962698: mov             x1, NULL
    // 0x96269c: r0 = AllocateArray()
    //     0x96269c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9626a0: mov             x2, x0
    // 0x9626a4: ldur            x0, [fp, #-8]
    // 0x9626a8: stur            x2, [fp, #-0x18]
    // 0x9626ac: StoreField: r2->field_f = r0
    //     0x9626ac: stur            w0, [x2, #0xf]
    // 0x9626b0: StoreField: r2->field_13 = r0
    //     0x9626b0: stur            w0, [x2, #0x13]
    // 0x9626b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9626b4: stur            w0, [x2, #0x17]
    // 0x9626b8: r1 = <bool>
    //     0x9626b8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x9626bc: r0 = AllocateGrowableArray()
    //     0x9626bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9626c0: mov             x1, x0
    // 0x9626c4: ldur            x0, [fp, #-0x18]
    // 0x9626c8: StoreField: r1->field_f = r0
    //     0x9626c8: stur            w0, [x1, #0xf]
    // 0x9626cc: r0 = 6
    //     0x9626cc: movz            x0, #0x6
    // 0x9626d0: StoreField: r1->field_b = r0
    //     0x9626d0: stur            w0, [x1, #0xb]
    // 0x9626d4: r16 = <bool>
    //     0x9626d4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x9626d8: ldur            lr, [fp, #-0x10]
    // 0x9626dc: stp             lr, x16, [SP, #8]
    // 0x9626e0: str             x1, [SP]
    // 0x9626e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9626e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9626e8: r0 = ListExtension.assignAll()
    //     0x9626e8: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x9626ec: r0 = Null
    //     0x9626ec: mov             x0, NULL
    // 0x9626f0: LeaveFrame
    //     0x9626f0: mov             SP, fp
    //     0x9626f4: ldp             fp, lr, [SP], #0x10
    // 0x9626f8: ret
    //     0x9626f8: ret             
    // 0x9626fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9626fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962700: b               #0x9625cc
  }
  _ micLedReceived(/* No info */) {
    // ** addr: 0x967168, size: 0xa4
    // 0x967168: EnterFrame
    //     0x967168: stp             fp, lr, [SP, #-0x10]!
    //     0x96716c: mov             fp, SP
    // 0x967170: AllocStack(0x20)
    //     0x967170: sub             SP, SP, #0x20
    // 0x967174: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x967174: stur            x1, [fp, #-8]
    //     0x967178: stur            x2, [fp, #-0x10]
    //     0x96717c: stur            x3, [fp, #-0x18]
    // 0x967180: CheckStackOverflow
    //     0x967180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967184: cmp             SP, x16
    //     0x967188: b.ls            #0x967204
    // 0x96718c: r0 = LoadStaticField(0x7fc)
    //     0x96718c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x967190: ldr             x0, [x0, #0xff8]
    // 0x967194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x967198: cmp             w0, w16
    // 0x96719c: b.ne            #0x9671a8
    // 0x9671a0: r2 = deviceController
    //     0x9671a0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9671a4: r0 = InitLateFinalStaticField()
    //     0x9671a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9671a8: r17 = 331
    //     0x9671a8: movz            x17, #0x14b
    // 0x9671ac: ldr             w5, [x0, x17]
    // 0x9671b0: DecompressPointer r5
    //     0x9671b0: add             x5, x5, HEAP, lsl #32
    // 0x9671b4: ldur            x1, [fp, #-8]
    // 0x9671b8: ldur            x2, [fp, #-0x10]
    // 0x9671bc: ldur            x3, [fp, #-0x18]
    // 0x9671c0: r0 = _setMicTargetBool()
    //     0x9671c0: bl              #0x9625ac  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTargetBool
    // 0x9671c4: ldur            x2, [fp, #-0x10]
    // 0x9671c8: r0 = BoxInt64Instr(r2)
    //     0x9671c8: sbfiz           x0, x2, #1, #0x1f
    //     0x9671cc: cmp             x2, x0, asr #1
    //     0x9671d0: b.eq            #0x9671dc
    //     0x9671d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9671d8: stur            x2, [x0, #7]
    // 0x9671dc: str             x0, [SP]
    // 0x9671e0: ldur            x1, [fp, #-8]
    // 0x9671e4: r2 = "mic-led"
    //     0x9671e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea00] "mic-led"
    //     0x9671e8: ldr             x2, [x2, #0xa00]
    // 0x9671ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9671ec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9671f0: r0 = _markMicReported()
    //     0x9671f0: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x9671f4: r0 = Null
    //     0x9671f4: mov             x0, NULL
    // 0x9671f8: LeaveFrame
    //     0x9671f8: mov             SP, fp
    //     0x9671fc: ldp             fp, lr, [SP], #0x10
    // 0x967200: ret
    //     0x967200: ret             
    // 0x967204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967208: b               #0x96718c
  }
  _ micToneReceived(/* No info */) {
    // ** addr: 0x96720c, size: 0xa4
    // 0x96720c: EnterFrame
    //     0x96720c: stp             fp, lr, [SP, #-0x10]!
    //     0x967210: mov             fp, SP
    // 0x967214: AllocStack(0x20)
    //     0x967214: sub             SP, SP, #0x20
    // 0x967218: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x967218: stur            x1, [fp, #-8]
    //     0x96721c: stur            x2, [fp, #-0x10]
    //     0x967220: stur            x3, [fp, #-0x18]
    // 0x967224: CheckStackOverflow
    //     0x967224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967228: cmp             SP, x16
    //     0x96722c: b.ls            #0x9672a8
    // 0x967230: r0 = LoadStaticField(0x7fc)
    //     0x967230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x967234: ldr             x0, [x0, #0xff8]
    // 0x967238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96723c: cmp             w0, w16
    // 0x967240: b.ne            #0x96724c
    // 0x967244: r2 = deviceController
    //     0x967244: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x967248: r0 = InitLateFinalStaticField()
    //     0x967248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96724c: r17 = 299
    //     0x96724c: movz            x17, #0x12b
    // 0x967250: ldr             w5, [x0, x17]
    // 0x967254: DecompressPointer r5
    //     0x967254: add             x5, x5, HEAP, lsl #32
    // 0x967258: ldur            x1, [fp, #-8]
    // 0x96725c: ldur            x2, [fp, #-0x10]
    // 0x967260: ldur            x3, [fp, #-0x18]
    // 0x967264: r0 = _setMicTxValue()
    //     0x967264: bl              #0x9672b0  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxValue
    // 0x967268: ldur            x2, [fp, #-0x10]
    // 0x96726c: r0 = BoxInt64Instr(r2)
    //     0x96726c: sbfiz           x0, x2, #1, #0x1f
    //     0x967270: cmp             x2, x0, asr #1
    //     0x967274: b.eq            #0x967280
    //     0x967278: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96727c: stur            x2, [x0, #7]
    // 0x967280: str             x0, [SP]
    // 0x967284: ldur            x1, [fp, #-8]
    // 0x967288: r2 = "mic-tx-tone"
    //     0x967288: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea08] "mic-tx-tone"
    //     0x96728c: ldr             x2, [x2, #0xa08]
    // 0x967290: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x967290: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x967294: r0 = _markMicReported()
    //     0x967294: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x967298: r0 = Null
    //     0x967298: mov             x0, NULL
    // 0x96729c: LeaveFrame
    //     0x96729c: mov             SP, fp
    //     0x9672a0: ldp             fp, lr, [SP], #0x10
    // 0x9672a4: ret
    //     0x9672a4: ret             
    // 0x9672a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9672a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9672ac: b               #0x967230
  }
  _ _setMicTxValue(/* No info */) {
    // ** addr: 0x9672b0, size: 0xd4
    // 0x9672b0: EnterFrame
    //     0x9672b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9672b4: mov             fp, SP
    // 0x9672b8: AllocStack(0x28)
    //     0x9672b8: sub             SP, SP, #0x28
    // 0x9672bc: SetupParameters(dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x9672bc: stur            x5, [fp, #-0x10]
    // 0x9672c0: CheckStackOverflow
    //     0x9672c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9672c4: cmp             SP, x16
    //     0x9672c8: b.ls            #0x96737c
    // 0x9672cc: cmp             x2, #1
    // 0x9672d0: b.ne            #0x9672dc
    // 0x9672d4: r4 = 0
    //     0x9672d4: movz            x4, #0
    // 0x9672d8: b               #0x9672f0
    // 0x9672dc: cmp             x2, #2
    // 0x9672e0: b.ne            #0x9672ec
    // 0x9672e4: r4 = 2
    //     0x9672e4: movz            x4, #0x2
    // 0x9672e8: b               #0x9672f0
    // 0x9672ec: r4 = Null
    //     0x9672ec: mov             x4, NULL
    // 0x9672f0: cmp             w4, NULL
    // 0x9672f4: b.eq            #0x967328
    // 0x9672f8: r0 = BoxInt64Instr(r3)
    //     0x9672f8: sbfiz           x0, x3, #1, #0x1f
    //     0x9672fc: cmp             x3, x0, asr #1
    //     0x967300: b.eq            #0x96730c
    //     0x967304: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x967308: stur            x3, [x0, #7]
    // 0x96730c: stp             x4, x5, [SP, #8]
    // 0x967310: str             x0, [SP]
    // 0x967314: r0 = []=()
    //     0x967314: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x967318: r0 = Null
    //     0x967318: mov             x0, NULL
    // 0x96731c: LeaveFrame
    //     0x96731c: mov             SP, fp
    //     0x967320: ldp             fp, lr, [SP], #0x10
    // 0x967324: ret
    //     0x967324: ret             
    // 0x967328: cmp             x2, #3
    // 0x96732c: b.ne            #0x96736c
    // 0x967330: r0 = BoxInt64Instr(r3)
    //     0x967330: sbfiz           x0, x3, #1, #0x1f
    //     0x967334: cmp             x3, x0, asr #1
    //     0x967338: b.eq            #0x967344
    //     0x96733c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x967340: stur            x3, [x0, #7]
    // 0x967344: stur            x0, [fp, #-8]
    // 0x967348: stp             xzr, x5, [SP, #8]
    // 0x96734c: str             x0, [SP]
    // 0x967350: r0 = []=()
    //     0x967350: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x967354: ldur            x16, [fp, #-0x10]
    // 0x967358: r30 = 2
    //     0x967358: movz            lr, #0x2
    // 0x96735c: stp             lr, x16, [SP, #8]
    // 0x967360: ldur            x16, [fp, #-8]
    // 0x967364: str             x16, [SP]
    // 0x967368: r0 = []=()
    //     0x967368: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x96736c: r0 = Null
    //     0x96736c: mov             x0, NULL
    // 0x967370: LeaveFrame
    //     0x967370: mov             SP, fp
    //     0x967374: ldp             fp, lr, [SP], #0x10
    // 0x967378: ret
    //     0x967378: ret             
    // 0x96737c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96737c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967380: b               #0x9672cc
  }
  _ micTxSnReceived(/* No info */) {
    // ** addr: 0x967e40, size: 0xf8
    // 0x967e40: EnterFrame
    //     0x967e40: stp             fp, lr, [SP, #-0x10]!
    //     0x967e44: mov             fp, SP
    // 0x967e48: AllocStack(0x38)
    //     0x967e48: sub             SP, SP, #0x38
    // 0x967e4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x967e4c: stur            x2, [fp, #-8]
    // 0x967e50: CheckStackOverflow
    //     0x967e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967e54: cmp             SP, x16
    //     0x967e58: b.ls            #0x967f30
    // 0x967e5c: r0 = LoadStaticField(0x7fc)
    //     0x967e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x967e60: ldr             x0, [x0, #0xff8]
    // 0x967e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x967e68: cmp             w0, w16
    // 0x967e6c: b.ne            #0x967e78
    // 0x967e70: r2 = deviceController
    //     0x967e70: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x967e74: r0 = InitLateFinalStaticField()
    //     0x967e74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x967e78: stur            x0, [fp, #-0x10]
    // 0x967e7c: r17 = 435
    //     0x967e7c: movz            x17, #0x1b3
    // 0x967e80: ldr             w1, [x0, x17]
    // 0x967e84: DecompressPointer r1
    //     0x967e84: add             x1, x1, HEAP, lsl #32
    // 0x967e88: ldur            x3, [fp, #-8]
    // 0x967e8c: LoadField: r2 = r3->field_7
    //     0x967e8c: ldur            w2, [x3, #7]
    // 0x967e90: DecompressPointer r2
    //     0x967e90: add             x2, x2, HEAP, lsl #32
    // 0x967e94: r0 = value=()
    //     0x967e94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x967e98: ldur            x0, [fp, #-0x10]
    // 0x967e9c: r17 = 439
    //     0x967e9c: movz            x17, #0x1b7
    // 0x967ea0: ldr             w3, [x0, x17]
    // 0x967ea4: DecompressPointer r3
    //     0x967ea4: add             x3, x3, HEAP, lsl #32
    // 0x967ea8: ldur            x0, [fp, #-8]
    // 0x967eac: stur            x3, [fp, #-0x20]
    // 0x967eb0: LoadField: r4 = r0->field_b
    //     0x967eb0: ldur            w4, [x0, #0xb]
    // 0x967eb4: DecompressPointer r4
    //     0x967eb4: add             x4, x4, HEAP, lsl #32
    // 0x967eb8: stur            x4, [fp, #-0x18]
    // 0x967ebc: LoadField: r5 = r0->field_f
    //     0x967ebc: ldur            w5, [x0, #0xf]
    // 0x967ec0: DecompressPointer r5
    //     0x967ec0: add             x5, x5, HEAP, lsl #32
    // 0x967ec4: stur            x5, [fp, #-0x10]
    // 0x967ec8: r1 = Null
    //     0x967ec8: mov             x1, NULL
    // 0x967ecc: r2 = 4
    //     0x967ecc: movz            x2, #0x4
    // 0x967ed0: r0 = AllocateArray()
    //     0x967ed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x967ed4: mov             x2, x0
    // 0x967ed8: ldur            x0, [fp, #-0x18]
    // 0x967edc: stur            x2, [fp, #-8]
    // 0x967ee0: StoreField: r2->field_f = r0
    //     0x967ee0: stur            w0, [x2, #0xf]
    // 0x967ee4: ldur            x0, [fp, #-0x10]
    // 0x967ee8: StoreField: r2->field_13 = r0
    //     0x967ee8: stur            w0, [x2, #0x13]
    // 0x967eec: r1 = <String>
    //     0x967eec: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x967ef0: r0 = AllocateGrowableArray()
    //     0x967ef0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x967ef4: mov             x1, x0
    // 0x967ef8: ldur            x0, [fp, #-8]
    // 0x967efc: StoreField: r1->field_f = r0
    //     0x967efc: stur            w0, [x1, #0xf]
    // 0x967f00: r0 = 4
    //     0x967f00: movz            x0, #0x4
    // 0x967f04: StoreField: r1->field_b = r0
    //     0x967f04: stur            w0, [x1, #0xb]
    // 0x967f08: r16 = <String>
    //     0x967f08: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x967f0c: ldur            lr, [fp, #-0x20]
    // 0x967f10: stp             lr, x16, [SP, #8]
    // 0x967f14: str             x1, [SP]
    // 0x967f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x967f18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x967f1c: r0 = ListExtension.assignAll()
    //     0x967f1c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x967f20: r0 = Null
    //     0x967f20: mov             x0, NULL
    // 0x967f24: LeaveFrame
    //     0x967f24: mov             SP, fp
    //     0x967f28: ldp             fp, lr, [SP], #0x10
    // 0x967f2c: ret
    //     0x967f2c: ret             
    // 0x967f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967f34: b               #0x967e5c
  }
  _ micTxMacReceived(/* No info */) {
    // ** addr: 0x9683a0, size: 0x118
    // 0x9683a0: EnterFrame
    //     0x9683a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9683a4: mov             fp, SP
    // 0x9683a8: AllocStack(0x48)
    //     0x9683a8: sub             SP, SP, #0x48
    // 0x9683ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9683ac: stur            x2, [fp, #-8]
    // 0x9683b0: CheckStackOverflow
    //     0x9683b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9683b4: cmp             SP, x16
    //     0x9683b8: b.ls            #0x9684b0
    // 0x9683bc: r0 = LoadStaticField(0x7fc)
    //     0x9683bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9683c0: ldr             x0, [x0, #0xff8]
    // 0x9683c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9683c8: cmp             w0, w16
    // 0x9683cc: b.ne            #0x9683d8
    // 0x9683d0: r2 = deviceController
    //     0x9683d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9683d4: r0 = InitLateFinalStaticField()
    //     0x9683d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9683d8: stur            x0, [fp, #-0x10]
    // 0x9683dc: r17 = 423
    //     0x9683dc: movz            x17, #0x1a7
    // 0x9683e0: ldr             w1, [x0, x17]
    // 0x9683e4: DecompressPointer r1
    //     0x9683e4: add             x1, x1, HEAP, lsl #32
    // 0x9683e8: ldur            x3, [fp, #-8]
    // 0x9683ec: LoadField: r2 = r3->field_7
    //     0x9683ec: ldur            w2, [x3, #7]
    // 0x9683f0: DecompressPointer r2
    //     0x9683f0: add             x2, x2, HEAP, lsl #32
    // 0x9683f4: r0 = value=()
    //     0x9683f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9683f8: ldur            x0, [fp, #-0x10]
    // 0x9683fc: r17 = 427
    //     0x9683fc: movz            x17, #0x1ab
    // 0x968400: ldr             w3, [x0, x17]
    // 0x968404: DecompressPointer r3
    //     0x968404: add             x3, x3, HEAP, lsl #32
    // 0x968408: ldur            x4, [fp, #-8]
    // 0x96840c: stur            x3, [fp, #-0x28]
    // 0x968410: LoadField: r5 = r4->field_b
    //     0x968410: ldur            w5, [x4, #0xb]
    // 0x968414: DecompressPointer r5
    //     0x968414: add             x5, x5, HEAP, lsl #32
    // 0x968418: stur            x5, [fp, #-0x20]
    // 0x96841c: LoadField: r6 = r4->field_f
    //     0x96841c: ldur            w6, [x4, #0xf]
    // 0x968420: DecompressPointer r6
    //     0x968420: add             x6, x6, HEAP, lsl #32
    // 0x968424: stur            x6, [fp, #-0x18]
    // 0x968428: r1 = Null
    //     0x968428: mov             x1, NULL
    // 0x96842c: r2 = 4
    //     0x96842c: movz            x2, #0x4
    // 0x968430: r0 = AllocateArray()
    //     0x968430: bl              #0x1035a10  ; AllocateArrayStub
    // 0x968434: mov             x2, x0
    // 0x968438: ldur            x0, [fp, #-0x20]
    // 0x96843c: stur            x2, [fp, #-0x30]
    // 0x968440: StoreField: r2->field_f = r0
    //     0x968440: stur            w0, [x2, #0xf]
    // 0x968444: ldur            x0, [fp, #-0x18]
    // 0x968448: StoreField: r2->field_13 = r0
    //     0x968448: stur            w0, [x2, #0x13]
    // 0x96844c: r1 = <String>
    //     0x96844c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x968450: r0 = AllocateGrowableArray()
    //     0x968450: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x968454: mov             x1, x0
    // 0x968458: ldur            x0, [fp, #-0x30]
    // 0x96845c: StoreField: r1->field_f = r0
    //     0x96845c: stur            w0, [x1, #0xf]
    // 0x968460: r0 = 4
    //     0x968460: movz            x0, #0x4
    // 0x968464: StoreField: r1->field_b = r0
    //     0x968464: stur            w0, [x1, #0xb]
    // 0x968468: r16 = <String>
    //     0x968468: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x96846c: ldur            lr, [fp, #-0x28]
    // 0x968470: stp             lr, x16, [SP, #8]
    // 0x968474: str             x1, [SP]
    // 0x968478: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x968478: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96847c: r0 = ListExtension.assignAll()
    //     0x96847c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x968480: ldur            x0, [fp, #-0x10]
    // 0x968484: r17 = 431
    //     0x968484: movz            x17, #0x1af
    // 0x968488: ldr             w1, [x0, x17]
    // 0x96848c: DecompressPointer r1
    //     0x96848c: add             x1, x1, HEAP, lsl #32
    // 0x968490: ldur            x0, [fp, #-8]
    // 0x968494: LoadField: r2 = r0->field_13
    //     0x968494: ldur            w2, [x0, #0x13]
    // 0x968498: DecompressPointer r2
    //     0x968498: add             x2, x2, HEAP, lsl #32
    // 0x96849c: r0 = value=()
    //     0x96849c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9684a0: r0 = Null
    //     0x9684a0: mov             x0, NULL
    // 0x9684a4: LeaveFrame
    //     0x9684a4: mov             SP, fp
    //     0x9684a8: ldp             fp, lr, [SP], #0x10
    // 0x9684ac: ret
    //     0x9684ac: ret             
    // 0x9684b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9684b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9684b4: b               #0x9683bc
  }
  _ micRecordFormatReceived(/* No info */) {
    // ** addr: 0x969084, size: 0xa4
    // 0x969084: EnterFrame
    //     0x969084: stp             fp, lr, [SP, #-0x10]!
    //     0x969088: mov             fp, SP
    // 0x96908c: AllocStack(0x20)
    //     0x96908c: sub             SP, SP, #0x20
    // 0x969090: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x969090: stur            x1, [fp, #-8]
    //     0x969094: stur            x2, [fp, #-0x10]
    //     0x969098: stur            x3, [fp, #-0x18]
    // 0x96909c: CheckStackOverflow
    //     0x96909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9690a0: cmp             SP, x16
    //     0x9690a4: b.ls            #0x969120
    // 0x9690a8: r0 = LoadStaticField(0x7fc)
    //     0x9690a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9690ac: ldr             x0, [x0, #0xff8]
    // 0x9690b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9690b4: cmp             w0, w16
    // 0x9690b8: b.ne            #0x9690c4
    // 0x9690bc: r2 = deviceController
    //     0x9690bc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9690c0: r0 = InitLateFinalStaticField()
    //     0x9690c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9690c4: r17 = 279
    //     0x9690c4: movz            x17, #0x117
    // 0x9690c8: ldr             w5, [x0, x17]
    // 0x9690cc: DecompressPointer r5
    //     0x9690cc: add             x5, x5, HEAP, lsl #32
    // 0x9690d0: ldur            x1, [fp, #-8]
    // 0x9690d4: ldur            x2, [fp, #-0x10]
    // 0x9690d8: ldur            x3, [fp, #-0x18]
    // 0x9690dc: r0 = _setMicTxValue()
    //     0x9690dc: bl              #0x9672b0  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxValue
    // 0x9690e0: ldur            x2, [fp, #-0x10]
    // 0x9690e4: r0 = BoxInt64Instr(r2)
    //     0x9690e4: sbfiz           x0, x2, #1, #0x1f
    //     0x9690e8: cmp             x2, x0, asr #1
    //     0x9690ec: b.eq            #0x9690f8
    //     0x9690f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9690f4: stur            x2, [x0, #7]
    // 0x9690f8: str             x0, [SP]
    // 0x9690fc: ldur            x1, [fp, #-8]
    // 0x969100: r2 = "mic-record-format"
    //     0x969100: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea10] "mic-record-format"
    //     0x969104: ldr             x2, [x2, #0xa10]
    // 0x969108: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x969108: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x96910c: r0 = _markMicReported()
    //     0x96910c: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x969110: r0 = Null
    //     0x969110: mov             x0, NULL
    // 0x969114: LeaveFrame
    //     0x969114: mov             SP, fp
    //     0x969118: ldp             fp, lr, [SP], #0x10
    // 0x96911c: ret
    //     0x96911c: ret             
    // 0x969120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969124: b               #0x9690a8
  }
  _ micGainReceived(/* No info */) {
    // ** addr: 0x969128, size: 0x7c
    // 0x969128: EnterFrame
    //     0x969128: stp             fp, lr, [SP, #-0x10]!
    //     0x96912c: mov             fp, SP
    // 0x969130: AllocStack(0x18)
    //     0x969130: sub             SP, SP, #0x18
    // 0x969134: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x969134: mov             x4, x1
    //     0x969138: mov             x0, x2
    //     0x96913c: stur            x1, [fp, #-8]
    //     0x969140: stur            x2, [fp, #-0x10]
    // 0x969144: CheckStackOverflow
    //     0x969144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969148: cmp             SP, x16
    //     0x96914c: b.ls            #0x96919c
    // 0x969150: mov             x1, x4
    // 0x969154: mov             x2, x0
    // 0x969158: r0 = _micGainReceived()
    //     0x969158: bl              #0x9691a4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_micGainReceived
    // 0x96915c: ldur            x2, [fp, #-0x10]
    // 0x969160: r0 = BoxInt64Instr(r2)
    //     0x969160: sbfiz           x0, x2, #1, #0x1f
    //     0x969164: cmp             x2, x0, asr #1
    //     0x969168: b.eq            #0x969174
    //     0x96916c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x969170: stur            x2, [x0, #7]
    // 0x969174: str             x0, [SP]
    // 0x969178: ldur            x1, [fp, #-8]
    // 0x96917c: r2 = "mic-gain"
    //     0x96917c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea18] "mic-gain"
    //     0x969180: ldr             x2, [x2, #0xa18]
    // 0x969184: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x969184: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x969188: r0 = _markMicReported()
    //     0x969188: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x96918c: r0 = Null
    //     0x96918c: mov             x0, NULL
    // 0x969190: LeaveFrame
    //     0x969190: mov             SP, fp
    //     0x969194: ldp             fp, lr, [SP], #0x10
    // 0x969198: ret
    //     0x969198: ret             
    // 0x96919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96919c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9691a0: b               #0x969150
  }
  _ _micGainReceived(/* No info */) {
    // ** addr: 0x9691a4, size: 0x1f8
    // 0x9691a4: EnterFrame
    //     0x9691a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9691a8: mov             fp, SP
    // 0x9691ac: AllocStack(0x30)
    //     0x9691ac: sub             SP, SP, #0x30
    // 0x9691b0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9691b0: stur            x3, [fp, #-8]
    // 0x9691b4: CheckStackOverflow
    //     0x9691b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9691b8: cmp             SP, x16
    //     0x9691bc: b.ls            #0x969394
    // 0x9691c0: cmp             x2, #1
    // 0x9691c4: b.gt            #0x96928c
    // 0x9691c8: cmp             x2, #0
    // 0x9691cc: b.gt            #0x969238
    // 0x9691d0: r0 = BoxInt64Instr(r2)
    //     0x9691d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9691d4: cmp             x2, x0, asr #1
    //     0x9691d8: b.eq            #0x9691e4
    //     0x9691dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9691e0: stur            x2, [x0, #7]
    // 0x9691e4: cbnz            w0, #0x969384
    // 0x9691e8: r0 = LoadStaticField(0x7fc)
    //     0x9691e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9691ec: ldr             x0, [x0, #0xff8]
    // 0x9691f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9691f4: cmp             w0, w16
    // 0x9691f8: b.ne            #0x969204
    // 0x9691fc: r2 = deviceController
    //     0x9691fc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x969200: r0 = InitLateFinalStaticField()
    //     0x969200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x969204: r17 = 271
    //     0x969204: movz            x17, #0x10f
    // 0x969208: ldr             w2, [x0, x17]
    // 0x96920c: DecompressPointer r2
    //     0x96920c: add             x2, x2, HEAP, lsl #32
    // 0x969210: ldur            x3, [fp, #-8]
    // 0x969214: r0 = BoxInt64Instr(r3)
    //     0x969214: sbfiz           x0, x3, #1, #0x1f
    //     0x969218: cmp             x3, x0, asr #1
    //     0x96921c: b.eq            #0x969228
    //     0x969220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x969224: stur            x3, [x0, #7]
    // 0x969228: stp             xzr, x2, [SP, #8]
    // 0x96922c: str             x0, [SP]
    // 0x969230: r0 = []=()
    //     0x969230: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x969234: b               #0x969384
    // 0x969238: r0 = LoadStaticField(0x7fc)
    //     0x969238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96923c: ldr             x0, [x0, #0xff8]
    // 0x969240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x969244: cmp             w0, w16
    // 0x969248: b.ne            #0x969254
    // 0x96924c: r2 = deviceController
    //     0x96924c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x969250: r0 = InitLateFinalStaticField()
    //     0x969250: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x969254: r17 = 271
    //     0x969254: movz            x17, #0x10f
    // 0x969258: ldr             w2, [x0, x17]
    // 0x96925c: DecompressPointer r2
    //     0x96925c: add             x2, x2, HEAP, lsl #32
    // 0x969260: ldur            x3, [fp, #-8]
    // 0x969264: r0 = BoxInt64Instr(r3)
    //     0x969264: sbfiz           x0, x3, #1, #0x1f
    //     0x969268: cmp             x3, x0, asr #1
    //     0x96926c: b.eq            #0x969278
    //     0x969270: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x969274: stur            x3, [x0, #7]
    // 0x969278: r16 = 2
    //     0x969278: movz            x16, #0x2
    // 0x96927c: stp             x16, x2, [SP, #8]
    // 0x969280: str             x0, [SP]
    // 0x969284: r0 = []=()
    //     0x969284: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x969288: b               #0x969384
    // 0x96928c: cmp             x2, #2
    // 0x969290: b.gt            #0x9692e8
    // 0x969294: r0 = LoadStaticField(0x7fc)
    //     0x969294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x969298: ldr             x0, [x0, #0xff8]
    // 0x96929c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9692a0: cmp             w0, w16
    // 0x9692a4: b.ne            #0x9692b0
    // 0x9692a8: r2 = deviceController
    //     0x9692a8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9692ac: r0 = InitLateFinalStaticField()
    //     0x9692ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9692b0: r17 = 271
    //     0x9692b0: movz            x17, #0x10f
    // 0x9692b4: ldr             w2, [x0, x17]
    // 0x9692b8: DecompressPointer r2
    //     0x9692b8: add             x2, x2, HEAP, lsl #32
    // 0x9692bc: ldur            x3, [fp, #-8]
    // 0x9692c0: r0 = BoxInt64Instr(r3)
    //     0x9692c0: sbfiz           x0, x3, #1, #0x1f
    //     0x9692c4: cmp             x3, x0, asr #1
    //     0x9692c8: b.eq            #0x9692d4
    //     0x9692cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9692d0: stur            x3, [x0, #7]
    // 0x9692d4: r16 = 4
    //     0x9692d4: movz            x16, #0x4
    // 0x9692d8: stp             x16, x2, [SP, #8]
    // 0x9692dc: str             x0, [SP]
    // 0x9692e0: r0 = []=()
    //     0x9692e0: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x9692e4: b               #0x969384
    // 0x9692e8: r0 = BoxInt64Instr(r2)
    //     0x9692e8: sbfiz           x0, x2, #1, #0x1f
    //     0x9692ec: cmp             x2, x0, asr #1
    //     0x9692f0: b.eq            #0x9692fc
    //     0x9692f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9692f8: stur            x2, [x0, #7]
    // 0x9692fc: cmp             w0, #6
    // 0x969300: b.ne            #0x969384
    // 0x969304: r0 = LoadStaticField(0x7fc)
    //     0x969304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x969308: ldr             x0, [x0, #0xff8]
    // 0x96930c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x969310: cmp             w0, w16
    // 0x969314: b.ne            #0x969320
    // 0x969318: r2 = deviceController
    //     0x969318: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96931c: r0 = InitLateFinalStaticField()
    //     0x96931c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x969320: mov             x2, x0
    // 0x969324: stur            x2, [fp, #-0x18]
    // 0x969328: r17 = 271
    //     0x969328: movz            x17, #0x10f
    // 0x96932c: ldr             w3, [x2, x17]
    // 0x969330: DecompressPointer r3
    //     0x969330: add             x3, x3, HEAP, lsl #32
    // 0x969334: ldur            x4, [fp, #-8]
    // 0x969338: r0 = BoxInt64Instr(r4)
    //     0x969338: sbfiz           x0, x4, #1, #0x1f
    //     0x96933c: cmp             x4, x0, asr #1
    //     0x969340: b.eq            #0x96934c
    //     0x969344: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x969348: stur            x4, [x0, #7]
    // 0x96934c: stur            x0, [fp, #-0x10]
    // 0x969350: r16 = 2
    //     0x969350: movz            x16, #0x2
    // 0x969354: stp             x16, x3, [SP, #8]
    // 0x969358: str             x0, [SP]
    // 0x96935c: r0 = []=()
    //     0x96935c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x969360: ldur            x0, [fp, #-0x18]
    // 0x969364: r17 = 271
    //     0x969364: movz            x17, #0x10f
    // 0x969368: ldr             w1, [x0, x17]
    // 0x96936c: DecompressPointer r1
    //     0x96936c: add             x1, x1, HEAP, lsl #32
    // 0x969370: r16 = 4
    //     0x969370: movz            x16, #0x4
    // 0x969374: stp             x16, x1, [SP, #8]
    // 0x969378: ldur            x16, [fp, #-0x10]
    // 0x96937c: str             x16, [SP]
    // 0x969380: r0 = []=()
    //     0x969380: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x969384: r0 = Null
    //     0x969384: mov             x0, NULL
    // 0x969388: LeaveFrame
    //     0x969388: mov             SP, fp
    //     0x96938c: ldp             fp, lr, [SP], #0x10
    // 0x969390: ret
    //     0x969390: ret             
    // 0x969394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969398: b               #0x9691c0
  }
  _ micTxNoiseReceived(/* No info */) {
    // ** addr: 0x96a0b0, size: 0xa4
    // 0x96a0b0: EnterFrame
    //     0x96a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x96a0b4: mov             fp, SP
    // 0x96a0b8: AllocStack(0x20)
    //     0x96a0b8: sub             SP, SP, #0x20
    // 0x96a0bc: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x96a0bc: stur            x1, [fp, #-8]
    //     0x96a0c0: stur            x2, [fp, #-0x10]
    //     0x96a0c4: stur            x3, [fp, #-0x18]
    // 0x96a0c8: CheckStackOverflow
    //     0x96a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a0cc: cmp             SP, x16
    //     0x96a0d0: b.ls            #0x96a14c
    // 0x96a0d4: r0 = LoadStaticField(0x7fc)
    //     0x96a0d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96a0d8: ldr             x0, [x0, #0xff8]
    // 0x96a0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a0e0: cmp             w0, w16
    // 0x96a0e4: b.ne            #0x96a0f0
    // 0x96a0e8: r2 = deviceController
    //     0x96a0e8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96a0ec: r0 = InitLateFinalStaticField()
    //     0x96a0ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96a0f0: r17 = 267
    //     0x96a0f0: movz            x17, #0x10b
    // 0x96a0f4: ldr             w5, [x0, x17]
    // 0x96a0f8: DecompressPointer r5
    //     0x96a0f8: add             x5, x5, HEAP, lsl #32
    // 0x96a0fc: ldur            x1, [fp, #-8]
    // 0x96a100: ldur            x2, [fp, #-0x10]
    // 0x96a104: ldur            x3, [fp, #-0x18]
    // 0x96a108: r0 = _setMicTxValue()
    //     0x96a108: bl              #0x9672b0  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_setMicTxValue
    // 0x96a10c: ldur            x2, [fp, #-0x10]
    // 0x96a110: r0 = BoxInt64Instr(r2)
    //     0x96a110: sbfiz           x0, x2, #1, #0x1f
    //     0x96a114: cmp             x2, x0, asr #1
    //     0x96a118: b.eq            #0x96a124
    //     0x96a11c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96a120: stur            x2, [x0, #7]
    // 0x96a124: str             x0, [SP]
    // 0x96a128: ldur            x1, [fp, #-8]
    // 0x96a12c: r2 = "mic-tx-noise"
    //     0x96a12c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea20] "mic-tx-noise"
    //     0x96a130: ldr             x2, [x2, #0xa20]
    // 0x96a134: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x96a134: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x96a138: r0 = _markMicReported()
    //     0x96a138: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x96a13c: r0 = Null
    //     0x96a13c: mov             x0, NULL
    // 0x96a140: LeaveFrame
    //     0x96a140: mov             SP, fp
    //     0x96a144: ldp             fp, lr, [SP], #0x10
    // 0x96a148: ret
    //     0x96a148: ret             
    // 0x96a14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a150: b               #0x96a0d4
  }
  _ micTxStatusReceived(/* No info */) {
    // ** addr: 0x96a154, size: 0xb10
    // 0x96a154: EnterFrame
    //     0x96a154: stp             fp, lr, [SP, #-0x10]!
    //     0x96a158: mov             fp, SP
    // 0x96a15c: AllocStack(0xa0)
    //     0x96a15c: sub             SP, SP, #0xa0
    // 0x96a160: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x96a160: mov             x0, x1
    //     0x96a164: stur            x1, [fp, #-8]
    //     0x96a168: stur            x2, [fp, #-0x10]
    // 0x96a16c: CheckStackOverflow
    //     0x96a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a170: cmp             SP, x16
    //     0x96a174: b.ls            #0x96abe0
    // 0x96a178: r1 = <int>
    //     0x96a178: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96a17c: r0 = _Set()
    //     0x96a17c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x96a180: mov             x1, x0
    // 0x96a184: r0 = _Uint32List
    //     0x96a184: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x96a188: stur            x1, [fp, #-0x60]
    // 0x96a18c: StoreField: r1->field_1b = r0
    //     0x96a18c: stur            w0, [x1, #0x1b]
    // 0x96a190: StoreField: r1->field_b = rZR
    //     0x96a190: stur            wzr, [x1, #0xb]
    // 0x96a194: r0 = const []
    //     0x96a194: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x96a198: StoreField: r1->field_f = r0
    //     0x96a198: stur            w0, [x1, #0xf]
    // 0x96a19c: StoreField: r1->field_13 = rZR
    //     0x96a19c: stur            wzr, [x1, #0x13]
    // 0x96a1a0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x96a1a0: stur            wzr, [x1, #0x17]
    // 0x96a1a4: ldur            x0, [fp, #-0x10]
    // 0x96a1a8: LoadField: r2 = r0->field_b
    //     0x96a1a8: ldur            w2, [x0, #0xb]
    // 0x96a1ac: r3 = LoadInt32Instr(r2)
    //     0x96a1ac: sbfx            x3, x2, #1, #0x1f
    // 0x96a1b0: stur            x3, [fp, #-0x58]
    // 0x96a1b4: r5 = false
    //     0x96a1b4: add             x5, NULL, #0x30  ; false
    // 0x96a1b8: r4 = false
    //     0x96a1b8: add             x4, NULL, #0x30  ; false
    // 0x96a1bc: r2 = 0
    //     0x96a1bc: movz            x2, #0
    // 0x96a1c0: stur            x5, [fp, #-0x48]
    // 0x96a1c4: stur            x4, [fp, #-0x50]
    // 0x96a1c8: CheckStackOverflow
    //     0x96a1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a1cc: cmp             SP, x16
    //     0x96a1d0: b.ls            #0x96abe8
    // 0x96a1d4: LoadField: r6 = r0->field_b
    //     0x96a1d4: ldur            w6, [x0, #0xb]
    // 0x96a1d8: r7 = LoadInt32Instr(r6)
    //     0x96a1d8: sbfx            x7, x6, #1, #0x1f
    // 0x96a1dc: cmp             x3, x7
    // 0x96a1e0: b.ne            #0x96abc4
    // 0x96a1e4: cmp             x2, x7
    // 0x96a1e8: b.ge            #0x96aafc
    // 0x96a1ec: LoadField: r6 = r0->field_f
    //     0x96a1ec: ldur            w6, [x0, #0xf]
    // 0x96a1f0: DecompressPointer r6
    //     0x96a1f0: add             x6, x6, HEAP, lsl #32
    // 0x96a1f4: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0x96a1f4: add             x16, x6, x2, lsl #2
    //     0x96a1f8: ldur            w7, [x16, #0xf]
    // 0x96a1fc: DecompressPointer r7
    //     0x96a1fc: add             x7, x7, HEAP, lsl #32
    // 0x96a200: stur            x7, [fp, #-0x40]
    // 0x96a204: add             x6, x2, #1
    // 0x96a208: stur            x6, [fp, #-0x38]
    // 0x96a20c: LoadField: r2 = r7->field_7
    //     0x96a20c: ldur            x2, [x7, #7]
    // 0x96a210: stur            x2, [fp, #-0x30]
    // 0x96a214: cmp             x2, #1
    // 0x96a218: b.ne            #0x96a224
    // 0x96a21c: r8 = 0
    //     0x96a21c: movz            x8, #0
    // 0x96a220: b               #0x96a238
    // 0x96a224: cmp             x2, #2
    // 0x96a228: b.ne            #0x96a234
    // 0x96a22c: r8 = 2
    //     0x96a22c: movz            x8, #0x2
    // 0x96a230: b               #0x96a238
    // 0x96a234: r8 = Null
    //     0x96a234: mov             x8, NULL
    // 0x96a238: stur            x8, [fp, #-0x28]
    // 0x96a23c: cmp             w8, NULL
    // 0x96a240: b.eq            #0x96aae8
    // 0x96a244: LoadField: r9 = r7->field_27
    //     0x96a244: ldur            x9, [x7, #0x27]
    // 0x96a248: stur            x9, [fp, #-0x20]
    // 0x96a24c: LoadField: r10 = r7->field_f
    //     0x96a24c: ldur            x10, [x7, #0xf]
    // 0x96a250: cmp             x10, #1
    // 0x96a254: r16 = true
    //     0x96a254: add             x16, NULL, #0x20  ; true
    // 0x96a258: r17 = false
    //     0x96a258: add             x17, NULL, #0x30  ; false
    // 0x96a25c: csel            x11, x16, x17, eq
    // 0x96a260: stur            x11, [fp, #-0x18]
    // 0x96a264: tbnz            w11, #4, #0x96a2bc
    // 0x96a268: r0 = LoadStaticField(0x7fc)
    //     0x96a268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96a26c: ldr             x0, [x0, #0xff8]
    // 0x96a270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a274: cmp             w0, w16
    // 0x96a278: b.ne            #0x96a284
    // 0x96a27c: r2 = deviceController
    //     0x96a27c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96a280: r0 = InitLateFinalStaticField()
    //     0x96a280: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96a284: r17 = 407
    //     0x96a284: movz            x17, #0x197
    // 0x96a288: ldr             w1, [x0, x17]
    // 0x96a28c: DecompressPointer r1
    //     0x96a28c: add             x1, x1, HEAP, lsl #32
    // 0x96a290: r0 = value()
    //     0x96a290: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x96a294: r1 = LoadClassIdInstr(r0)
    //     0x96a294: ldur            x1, [x0, #-1]
    //     0x96a298: ubfx            x1, x1, #0xc, #0x14
    // 0x96a29c: ldur            x16, [fp, #-0x28]
    // 0x96a2a0: stp             x16, x0, [SP]
    // 0x96a2a4: mov             x0, x1
    // 0x96a2a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x96a2a8: sub             lr, x0, #0xf20
    //     0x96a2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x96a2b0: blr             lr
    // 0x96a2b4: eor             x1, x0, #0x10
    // 0x96a2b8: b               #0x96a2c0
    // 0x96a2bc: r1 = false
    //     0x96a2bc: add             x1, NULL, #0x30  ; false
    // 0x96a2c0: ldur            x0, [fp, #-0x48]
    // 0x96a2c4: stur            x1, [fp, #-0x68]
    // 0x96a2c8: tbz             w0, #4, #0x96a2d0
    // 0x96a2cc: tbnz            w1, #4, #0x96a2dc
    // 0x96a2d0: mov             x0, x1
    // 0x96a2d4: r4 = true
    //     0x96a2d4: add             x4, NULL, #0x20  ; true
    // 0x96a2d8: b               #0x96a360
    // 0x96a2dc: r0 = LoadStaticField(0x7fc)
    //     0x96a2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96a2e0: ldr             x0, [x0, #0xff8]
    // 0x96a2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a2e8: cmp             w0, w16
    // 0x96a2ec: b.ne            #0x96a2f8
    // 0x96a2f0: r2 = deviceController
    //     0x96a2f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96a2f4: r0 = InitLateFinalStaticField()
    //     0x96a2f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96a2f8: r17 = 419
    //     0x96a2f8: movz            x17, #0x1a3
    // 0x96a2fc: ldr             w1, [x0, x17]
    // 0x96a300: DecompressPointer r1
    //     0x96a300: add             x1, x1, HEAP, lsl #32
    // 0x96a304: r0 = value()
    //     0x96a304: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x96a308: r1 = LoadClassIdInstr(r0)
    //     0x96a308: ldur            x1, [x0, #-1]
    //     0x96a30c: ubfx            x1, x1, #0xc, #0x14
    // 0x96a310: ldur            x16, [fp, #-0x28]
    // 0x96a314: stp             x16, x0, [SP]
    // 0x96a318: mov             x0, x1
    // 0x96a31c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x96a31c: sub             lr, x0, #0xf20
    //     0x96a320: ldr             lr, [x21, lr, lsl #3]
    //     0x96a324: blr             lr
    // 0x96a328: r1 = LoadInt32Instr(r0)
    //     0x96a328: sbfx            x1, x0, #1, #0x1f
    //     0x96a32c: tbz             w0, #0, #0x96a334
    //     0x96a330: ldur            x1, [x0, #7]
    // 0x96a334: ldur            x0, [fp, #-0x20]
    // 0x96a338: ubfx            x0, x0, #0, #0x20
    // 0x96a33c: eor             x2, x0, x1
    // 0x96a340: r16 = 34
    //     0x96a340: movz            x16, #0x22
    // 0x96a344: and             w0, w2, w16
    // 0x96a348: cbnz            w0, #0x96a354
    // 0x96a34c: r1 = false
    //     0x96a34c: add             x1, NULL, #0x30  ; false
    // 0x96a350: b               #0x96a358
    // 0x96a354: r1 = true
    //     0x96a354: add             x1, NULL, #0x20  ; true
    // 0x96a358: mov             x4, x1
    // 0x96a35c: ldur            x0, [fp, #-0x68]
    // 0x96a360: stur            x4, [fp, #-0x70]
    // 0x96a364: tbnz            w0, #4, #0x96a370
    // 0x96a368: r5 = true
    //     0x96a368: add             x5, NULL, #0x20  ; true
    // 0x96a36c: b               #0x96a374
    // 0x96a370: ldur            x5, [fp, #-0x50]
    // 0x96a374: ldur            x0, [fp, #-0x18]
    // 0x96a378: stur            x5, [fp, #-0x68]
    // 0x96a37c: tbz             w0, #4, #0x96a3b0
    // 0x96a380: ldur            x6, [fp, #-0x28]
    // 0x96a384: r16 = LoadInt32Instr(r6)
    //     0x96a384: sbfx            x16, x6, #1, #0x1f
    // 0x96a388: r17 = 11601
    //     0x96a388: movz            x17, #0x2d51
    // 0x96a38c: mul             x1, x16, x17
    // 0x96a390: umulh           x16, x16, x17
    // 0x96a394: eor             x1, x1, x16
    // 0x96a398: r1 = 0
    //     0x96a398: eor             x1, x1, x1, lsr #32
    // 0x96a39c: ubfiz           x1, x1, #1, #0x1e
    // 0x96a3a0: r3 = LoadInt32Instr(r1)
    //     0x96a3a0: sbfx            x3, x1, #1, #0x1f
    // 0x96a3a4: ldur            x1, [fp, #-0x60]
    // 0x96a3a8: mov             x2, x6
    // 0x96a3ac: r0 = _add()
    //     0x96a3ac: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x96a3b0: ldur            x0, [fp, #-0x40]
    // 0x96a3b4: r0 = LoadStaticField(0x7fc)
    //     0x96a3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96a3b8: ldr             x0, [x0, #0xff8]
    // 0x96a3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a3c0: cmp             w0, w16
    // 0x96a3c4: b.ne            #0x96a3d0
    // 0x96a3c8: r2 = deviceController
    //     0x96a3c8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96a3cc: r0 = InitLateFinalStaticField()
    //     0x96a3cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96a3d0: mov             x3, x0
    // 0x96a3d4: stur            x3, [fp, #-0x80]
    // 0x96a3d8: r17 = 407
    //     0x96a3d8: movz            x17, #0x197
    // 0x96a3dc: ldr             w4, [x3, x17]
    // 0x96a3e0: DecompressPointer r4
    //     0x96a3e0: add             x4, x4, HEAP, lsl #32
    // 0x96a3e4: stur            x4, [fp, #-0x78]
    // 0x96a3e8: LoadField: r2 = r4->field_7
    //     0x96a3e8: ldur            w2, [x4, #7]
    // 0x96a3ec: DecompressPointer r2
    //     0x96a3ec: add             x2, x2, HEAP, lsl #32
    // 0x96a3f0: ldur            x0, [fp, #-0x18]
    // 0x96a3f4: r1 = Null
    //     0x96a3f4: mov             x1, NULL
    // 0x96a3f8: cmp             w2, NULL
    // 0x96a3fc: b.eq            #0x96a41c
    // 0x96a400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a400: ldur            w4, [x2, #0x17]
    // 0x96a404: DecompressPointer r4
    //     0x96a404: add             x4, x4, HEAP, lsl #32
    // 0x96a408: r8 = X0
    //     0x96a408: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a40c: LoadField: r9 = r4->field_7
    //     0x96a40c: ldur            x9, [x4, #7]
    // 0x96a410: r3 = Null
    //     0x96a410: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea28] Null
    //     0x96a414: ldr             x3, [x3, #0xa28]
    // 0x96a418: blr             x9
    // 0x96a41c: ldur            x1, [fp, #-0x78]
    // 0x96a420: LoadField: r0 = r1->field_f
    //     0x96a420: ldur            w0, [x1, #0xf]
    // 0x96a424: DecompressPointer r0
    //     0x96a424: add             x0, x0, HEAP, lsl #32
    // 0x96a428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a42c: cmp             w0, w16
    // 0x96a430: b.eq            #0x96abf0
    // 0x96a434: r2 = LoadClassIdInstr(r0)
    //     0x96a434: ldur            x2, [x0, #-1]
    //     0x96a438: ubfx            x2, x2, #0xc, #0x14
    // 0x96a43c: ldur            x16, [fp, #-0x28]
    // 0x96a440: stp             x16, x0, [SP, #8]
    // 0x96a444: ldur            x16, [fp, #-0x18]
    // 0x96a448: str             x16, [SP]
    // 0x96a44c: mov             x0, x2
    // 0x96a450: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a450: sub             lr, x0, #0xd18
    //     0x96a454: ldr             lr, [x21, lr, lsl #3]
    //     0x96a458: blr             lr
    // 0x96a45c: ldur            x1, [fp, #-0x78]
    // 0x96a460: r0 = refresh()
    //     0x96a460: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a464: ldur            x3, [fp, #-0x80]
    // 0x96a468: r17 = 411
    //     0x96a468: movz            x17, #0x19b
    // 0x96a46c: ldr             w4, [x3, x17]
    // 0x96a470: DecompressPointer r4
    //     0x96a470: add             x4, x4, HEAP, lsl #32
    // 0x96a474: ldur            x5, [fp, #-0x40]
    // 0x96a478: stur            x4, [fp, #-0x78]
    // 0x96a47c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x96a47c: ldur            x2, [x5, #0x17]
    // 0x96a480: LoadField: r6 = r4->field_7
    //     0x96a480: ldur            w6, [x4, #7]
    // 0x96a484: DecompressPointer r6
    //     0x96a484: add             x6, x6, HEAP, lsl #32
    // 0x96a488: r0 = BoxInt64Instr(r2)
    //     0x96a488: sbfiz           x0, x2, #1, #0x1f
    //     0x96a48c: cmp             x2, x0, asr #1
    //     0x96a490: b.eq            #0x96a49c
    //     0x96a494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96a498: stur            x2, [x0, #7]
    // 0x96a49c: mov             x2, x6
    // 0x96a4a0: mov             x6, x0
    // 0x96a4a4: r1 = Null
    //     0x96a4a4: mov             x1, NULL
    // 0x96a4a8: stur            x6, [fp, #-0x18]
    // 0x96a4ac: cmp             w2, NULL
    // 0x96a4b0: b.eq            #0x96a4d0
    // 0x96a4b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a4b4: ldur            w4, [x2, #0x17]
    // 0x96a4b8: DecompressPointer r4
    //     0x96a4b8: add             x4, x4, HEAP, lsl #32
    // 0x96a4bc: r8 = X0
    //     0x96a4bc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a4c0: LoadField: r9 = r4->field_7
    //     0x96a4c0: ldur            x9, [x4, #7]
    // 0x96a4c4: r3 = Null
    //     0x96a4c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea38] Null
    //     0x96a4c8: ldr             x3, [x3, #0xa38]
    // 0x96a4cc: blr             x9
    // 0x96a4d0: ldur            x1, [fp, #-0x78]
    // 0x96a4d4: LoadField: r0 = r1->field_f
    //     0x96a4d4: ldur            w0, [x1, #0xf]
    // 0x96a4d8: DecompressPointer r0
    //     0x96a4d8: add             x0, x0, HEAP, lsl #32
    // 0x96a4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a4e0: cmp             w0, w16
    // 0x96a4e4: b.eq            #0x96abfc
    // 0x96a4e8: r2 = LoadClassIdInstr(r0)
    //     0x96a4e8: ldur            x2, [x0, #-1]
    //     0x96a4ec: ubfx            x2, x2, #0xc, #0x14
    // 0x96a4f0: ldur            x16, [fp, #-0x28]
    // 0x96a4f4: stp             x16, x0, [SP, #8]
    // 0x96a4f8: ldur            x16, [fp, #-0x18]
    // 0x96a4fc: str             x16, [SP]
    // 0x96a500: mov             x0, x2
    // 0x96a504: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a504: sub             lr, x0, #0xd18
    //     0x96a508: ldr             lr, [x21, lr, lsl #3]
    //     0x96a50c: blr             lr
    // 0x96a510: ldur            x1, [fp, #-0x78]
    // 0x96a514: r0 = refresh()
    //     0x96a514: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a518: ldur            x3, [fp, #-0x80]
    // 0x96a51c: r17 = 415
    //     0x96a51c: movz            x17, #0x19f
    // 0x96a520: ldr             w4, [x3, x17]
    // 0x96a524: DecompressPointer r4
    //     0x96a524: add             x4, x4, HEAP, lsl #32
    // 0x96a528: ldur            x0, [fp, #-0x40]
    // 0x96a52c: stur            x4, [fp, #-0x78]
    // 0x96a530: LoadField: r1 = r0->field_1f
    //     0x96a530: ldur            x1, [x0, #0x1f]
    // 0x96a534: tbz             x1, #0x3f, #0x96a540
    // 0x96a538: r2 = 0
    //     0x96a538: movz            x2, #0
    // 0x96a53c: b               #0x96a554
    // 0x96a540: cmp             x1, #4
    // 0x96a544: b.le            #0x96a550
    // 0x96a548: r2 = 4
    //     0x96a548: movz            x2, #0x4
    // 0x96a54c: b               #0x96a554
    // 0x96a550: mov             x2, x1
    // 0x96a554: ldur            x5, [fp, #-0x20]
    // 0x96a558: LoadField: r6 = r4->field_7
    //     0x96a558: ldur            w6, [x4, #7]
    // 0x96a55c: DecompressPointer r6
    //     0x96a55c: add             x6, x6, HEAP, lsl #32
    // 0x96a560: r0 = BoxInt64Instr(r2)
    //     0x96a560: sbfiz           x0, x2, #1, #0x1f
    //     0x96a564: cmp             x2, x0, asr #1
    //     0x96a568: b.eq            #0x96a574
    //     0x96a56c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96a570: stur            x2, [x0, #7]
    // 0x96a574: mov             x2, x6
    // 0x96a578: mov             x6, x0
    // 0x96a57c: r1 = Null
    //     0x96a57c: mov             x1, NULL
    // 0x96a580: stur            x6, [fp, #-0x18]
    // 0x96a584: cmp             w2, NULL
    // 0x96a588: b.eq            #0x96a5a8
    // 0x96a58c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a58c: ldur            w4, [x2, #0x17]
    // 0x96a590: DecompressPointer r4
    //     0x96a590: add             x4, x4, HEAP, lsl #32
    // 0x96a594: r8 = X0
    //     0x96a594: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a598: LoadField: r9 = r4->field_7
    //     0x96a598: ldur            x9, [x4, #7]
    // 0x96a59c: r3 = Null
    //     0x96a59c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea48] Null
    //     0x96a5a0: ldr             x3, [x3, #0xa48]
    // 0x96a5a4: blr             x9
    // 0x96a5a8: ldur            x1, [fp, #-0x78]
    // 0x96a5ac: LoadField: r0 = r1->field_f
    //     0x96a5ac: ldur            w0, [x1, #0xf]
    // 0x96a5b0: DecompressPointer r0
    //     0x96a5b0: add             x0, x0, HEAP, lsl #32
    // 0x96a5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a5b8: cmp             w0, w16
    // 0x96a5bc: b.eq            #0x96ac08
    // 0x96a5c0: r2 = LoadClassIdInstr(r0)
    //     0x96a5c0: ldur            x2, [x0, #-1]
    //     0x96a5c4: ubfx            x2, x2, #0xc, #0x14
    // 0x96a5c8: ldur            x16, [fp, #-0x28]
    // 0x96a5cc: stp             x16, x0, [SP, #8]
    // 0x96a5d0: ldur            x16, [fp, #-0x18]
    // 0x96a5d4: str             x16, [SP]
    // 0x96a5d8: mov             x0, x2
    // 0x96a5dc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a5dc: sub             lr, x0, #0xd18
    //     0x96a5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x96a5e4: blr             lr
    // 0x96a5e8: ldur            x1, [fp, #-0x78]
    // 0x96a5ec: r0 = refresh()
    //     0x96a5ec: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a5f0: ldur            x3, [fp, #-0x80]
    // 0x96a5f4: r17 = 419
    //     0x96a5f4: movz            x17, #0x1a3
    // 0x96a5f8: ldr             w4, [x3, x17]
    // 0x96a5fc: DecompressPointer r4
    //     0x96a5fc: add             x4, x4, HEAP, lsl #32
    // 0x96a600: stur            x4, [fp, #-0x40]
    // 0x96a604: LoadField: r2 = r4->field_7
    //     0x96a604: ldur            w2, [x4, #7]
    // 0x96a608: DecompressPointer r2
    //     0x96a608: add             x2, x2, HEAP, lsl #32
    // 0x96a60c: ldur            x5, [fp, #-0x20]
    // 0x96a610: r0 = BoxInt64Instr(r5)
    //     0x96a610: sbfiz           x0, x5, #1, #0x1f
    //     0x96a614: cmp             x5, x0, asr #1
    //     0x96a618: b.eq            #0x96a624
    //     0x96a61c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96a620: stur            x5, [x0, #7]
    // 0x96a624: mov             x6, x0
    // 0x96a628: r1 = Null
    //     0x96a628: mov             x1, NULL
    // 0x96a62c: stur            x6, [fp, #-0x18]
    // 0x96a630: cmp             w2, NULL
    // 0x96a634: b.eq            #0x96a654
    // 0x96a638: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a638: ldur            w4, [x2, #0x17]
    // 0x96a63c: DecompressPointer r4
    //     0x96a63c: add             x4, x4, HEAP, lsl #32
    // 0x96a640: r8 = X0
    //     0x96a640: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a644: LoadField: r9 = r4->field_7
    //     0x96a644: ldur            x9, [x4, #7]
    // 0x96a648: r3 = Null
    //     0x96a648: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea58] Null
    //     0x96a64c: ldr             x3, [x3, #0xa58]
    // 0x96a650: blr             x9
    // 0x96a654: ldur            x1, [fp, #-0x40]
    // 0x96a658: LoadField: r0 = r1->field_f
    //     0x96a658: ldur            w0, [x1, #0xf]
    // 0x96a65c: DecompressPointer r0
    //     0x96a65c: add             x0, x0, HEAP, lsl #32
    // 0x96a660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a664: cmp             w0, w16
    // 0x96a668: b.eq            #0x96ac14
    // 0x96a66c: r2 = LoadClassIdInstr(r0)
    //     0x96a66c: ldur            x2, [x0, #-1]
    //     0x96a670: ubfx            x2, x2, #0xc, #0x14
    // 0x96a674: ldur            x16, [fp, #-0x28]
    // 0x96a678: stp             x16, x0, [SP, #8]
    // 0x96a67c: ldur            x16, [fp, #-0x18]
    // 0x96a680: str             x16, [SP]
    // 0x96a684: mov             x0, x2
    // 0x96a688: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a688: sub             lr, x0, #0xd18
    //     0x96a68c: ldr             lr, [x21, lr, lsl #3]
    //     0x96a690: blr             lr
    // 0x96a694: ldur            x1, [fp, #-0x40]
    // 0x96a698: r0 = refresh()
    //     0x96a698: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a69c: ldur            x3, [fp, #-0x20]
    // 0x96a6a0: ubfx            x3, x3, #0, #0x20
    // 0x96a6a4: stur            x3, [fp, #-0x20]
    // 0x96a6a8: and             w0, w3, #0x40
    // 0x96a6ac: cbnz            w0, #0x96a6b8
    // 0x96a6b0: r4 = false
    //     0x96a6b0: add             x4, NULL, #0x30  ; false
    // 0x96a6b4: b               #0x96a6bc
    // 0x96a6b8: r4 = true
    //     0x96a6b8: add             x4, NULL, #0x20  ; true
    // 0x96a6bc: ldur            x5, [fp, #-0x80]
    // 0x96a6c0: stur            x4, [fp, #-0x40]
    // 0x96a6c4: r17 = 327
    //     0x96a6c4: movz            x17, #0x147
    // 0x96a6c8: ldr             w6, [x5, x17]
    // 0x96a6cc: DecompressPointer r6
    //     0x96a6cc: add             x6, x6, HEAP, lsl #32
    // 0x96a6d0: stur            x6, [fp, #-0x18]
    // 0x96a6d4: LoadField: r2 = r6->field_7
    //     0x96a6d4: ldur            w2, [x6, #7]
    // 0x96a6d8: DecompressPointer r2
    //     0x96a6d8: add             x2, x2, HEAP, lsl #32
    // 0x96a6dc: mov             x0, x4
    // 0x96a6e0: r1 = Null
    //     0x96a6e0: mov             x1, NULL
    // 0x96a6e4: cmp             w2, NULL
    // 0x96a6e8: b.eq            #0x96a708
    // 0x96a6ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a6ec: ldur            w4, [x2, #0x17]
    // 0x96a6f0: DecompressPointer r4
    //     0x96a6f0: add             x4, x4, HEAP, lsl #32
    // 0x96a6f4: r8 = X0
    //     0x96a6f4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a6f8: LoadField: r9 = r4->field_7
    //     0x96a6f8: ldur            x9, [x4, #7]
    // 0x96a6fc: r3 = Null
    //     0x96a6fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea68] Null
    //     0x96a700: ldr             x3, [x3, #0xa68]
    // 0x96a704: blr             x9
    // 0x96a708: ldur            x1, [fp, #-0x18]
    // 0x96a70c: LoadField: r0 = r1->field_f
    //     0x96a70c: ldur            w0, [x1, #0xf]
    // 0x96a710: DecompressPointer r0
    //     0x96a710: add             x0, x0, HEAP, lsl #32
    // 0x96a714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a718: cmp             w0, w16
    // 0x96a71c: b.eq            #0x96ac20
    // 0x96a720: r2 = LoadClassIdInstr(r0)
    //     0x96a720: ldur            x2, [x0, #-1]
    //     0x96a724: ubfx            x2, x2, #0xc, #0x14
    // 0x96a728: ldur            x16, [fp, #-0x28]
    // 0x96a72c: stp             x16, x0, [SP, #8]
    // 0x96a730: ldur            x16, [fp, #-0x40]
    // 0x96a734: str             x16, [SP]
    // 0x96a738: mov             x0, x2
    // 0x96a73c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a73c: sub             lr, x0, #0xd18
    //     0x96a740: ldr             lr, [x21, lr, lsl #3]
    //     0x96a744: blr             lr
    // 0x96a748: ldur            x1, [fp, #-0x18]
    // 0x96a74c: r0 = refresh()
    //     0x96a74c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a750: ldur            x3, [fp, #-0x80]
    // 0x96a754: r17 = 303
    //     0x96a754: movz            x17, #0x12f
    // 0x96a758: ldr             w4, [x3, x17]
    // 0x96a75c: DecompressPointer r4
    //     0x96a75c: add             x4, x4, HEAP, lsl #32
    // 0x96a760: ldur            x5, [fp, #-0x40]
    // 0x96a764: stur            x4, [fp, #-0x78]
    // 0x96a768: tbnz            w5, #4, #0x96a778
    // 0x96a76c: ldur            x6, [fp, #-0x20]
    // 0x96a770: r7 = true
    //     0x96a770: add             x7, NULL, #0x20  ; true
    // 0x96a774: b               #0x96a794
    // 0x96a778: ldur            x6, [fp, #-0x20]
    // 0x96a77c: and             w0, w6, #1
    // 0x96a780: cbnz            w0, #0x96a78c
    // 0x96a784: r1 = false
    //     0x96a784: add             x1, NULL, #0x30  ; false
    // 0x96a788: b               #0x96a790
    // 0x96a78c: r1 = true
    //     0x96a78c: add             x1, NULL, #0x20  ; true
    // 0x96a790: mov             x7, x1
    // 0x96a794: stur            x7, [fp, #-0x18]
    // 0x96a798: LoadField: r2 = r4->field_7
    //     0x96a798: ldur            w2, [x4, #7]
    // 0x96a79c: DecompressPointer r2
    //     0x96a79c: add             x2, x2, HEAP, lsl #32
    // 0x96a7a0: mov             x0, x7
    // 0x96a7a4: r1 = Null
    //     0x96a7a4: mov             x1, NULL
    // 0x96a7a8: cmp             w2, NULL
    // 0x96a7ac: b.eq            #0x96a7cc
    // 0x96a7b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a7b0: ldur            w4, [x2, #0x17]
    // 0x96a7b4: DecompressPointer r4
    //     0x96a7b4: add             x4, x4, HEAP, lsl #32
    // 0x96a7b8: r8 = X0
    //     0x96a7b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a7bc: LoadField: r9 = r4->field_7
    //     0x96a7bc: ldur            x9, [x4, #7]
    // 0x96a7c0: r3 = Null
    //     0x96a7c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea78] Null
    //     0x96a7c4: ldr             x3, [x3, #0xa78]
    // 0x96a7c8: blr             x9
    // 0x96a7cc: ldur            x1, [fp, #-0x78]
    // 0x96a7d0: LoadField: r0 = r1->field_f
    //     0x96a7d0: ldur            w0, [x1, #0xf]
    // 0x96a7d4: DecompressPointer r0
    //     0x96a7d4: add             x0, x0, HEAP, lsl #32
    // 0x96a7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a7dc: cmp             w0, w16
    // 0x96a7e0: b.eq            #0x96ac2c
    // 0x96a7e4: r2 = LoadClassIdInstr(r0)
    //     0x96a7e4: ldur            x2, [x0, #-1]
    //     0x96a7e8: ubfx            x2, x2, #0xc, #0x14
    // 0x96a7ec: ldur            x16, [fp, #-0x28]
    // 0x96a7f0: stp             x16, x0, [SP, #8]
    // 0x96a7f4: ldur            x16, [fp, #-0x18]
    // 0x96a7f8: str             x16, [SP]
    // 0x96a7fc: mov             x0, x2
    // 0x96a800: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a800: sub             lr, x0, #0xd18
    //     0x96a804: ldr             lr, [x21, lr, lsl #3]
    //     0x96a808: blr             lr
    // 0x96a80c: ldur            x1, [fp, #-0x78]
    // 0x96a810: r0 = refresh()
    //     0x96a810: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a814: ldur            x3, [fp, #-0x80]
    // 0x96a818: r17 = 307
    //     0x96a818: movz            x17, #0x133
    // 0x96a81c: ldr             w4, [x3, x17]
    // 0x96a820: DecompressPointer r4
    //     0x96a820: add             x4, x4, HEAP, lsl #32
    // 0x96a824: ldur            x5, [fp, #-0x40]
    // 0x96a828: stur            x4, [fp, #-0x78]
    // 0x96a82c: tbnz            w5, #4, #0x96a83c
    // 0x96a830: ldur            x6, [fp, #-0x20]
    // 0x96a834: r7 = false
    //     0x96a834: add             x7, NULL, #0x30  ; false
    // 0x96a838: b               #0x96a858
    // 0x96a83c: ldur            x6, [fp, #-0x20]
    // 0x96a840: and             w0, w6, #2
    // 0x96a844: cbnz            w0, #0x96a850
    // 0x96a848: r1 = false
    //     0x96a848: add             x1, NULL, #0x30  ; false
    // 0x96a84c: b               #0x96a854
    // 0x96a850: r1 = true
    //     0x96a850: add             x1, NULL, #0x20  ; true
    // 0x96a854: mov             x7, x1
    // 0x96a858: stur            x7, [fp, #-0x18]
    // 0x96a85c: LoadField: r2 = r4->field_7
    //     0x96a85c: ldur            w2, [x4, #7]
    // 0x96a860: DecompressPointer r2
    //     0x96a860: add             x2, x2, HEAP, lsl #32
    // 0x96a864: mov             x0, x7
    // 0x96a868: r1 = Null
    //     0x96a868: mov             x1, NULL
    // 0x96a86c: cmp             w2, NULL
    // 0x96a870: b.eq            #0x96a890
    // 0x96a874: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a874: ldur            w4, [x2, #0x17]
    // 0x96a878: DecompressPointer r4
    //     0x96a878: add             x4, x4, HEAP, lsl #32
    // 0x96a87c: r8 = X0
    //     0x96a87c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a880: LoadField: r9 = r4->field_7
    //     0x96a880: ldur            x9, [x4, #7]
    // 0x96a884: r3 = Null
    //     0x96a884: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea88] Null
    //     0x96a888: ldr             x3, [x3, #0xa88]
    // 0x96a88c: blr             x9
    // 0x96a890: ldur            x1, [fp, #-0x78]
    // 0x96a894: LoadField: r0 = r1->field_f
    //     0x96a894: ldur            w0, [x1, #0xf]
    // 0x96a898: DecompressPointer r0
    //     0x96a898: add             x0, x0, HEAP, lsl #32
    // 0x96a89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a8a0: cmp             w0, w16
    // 0x96a8a4: b.eq            #0x96ac38
    // 0x96a8a8: r2 = LoadClassIdInstr(r0)
    //     0x96a8a8: ldur            x2, [x0, #-1]
    //     0x96a8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x96a8b0: ldur            x16, [fp, #-0x28]
    // 0x96a8b4: stp             x16, x0, [SP, #8]
    // 0x96a8b8: ldur            x16, [fp, #-0x18]
    // 0x96a8bc: str             x16, [SP]
    // 0x96a8c0: mov             x0, x2
    // 0x96a8c4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a8c4: sub             lr, x0, #0xd18
    //     0x96a8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x96a8cc: blr             lr
    // 0x96a8d0: ldur            x1, [fp, #-0x78]
    // 0x96a8d4: r0 = refresh()
    //     0x96a8d4: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a8d8: ldur            x3, [fp, #-0x80]
    // 0x96a8dc: r17 = 311
    //     0x96a8dc: movz            x17, #0x137
    // 0x96a8e0: ldr             w4, [x3, x17]
    // 0x96a8e4: DecompressPointer r4
    //     0x96a8e4: add             x4, x4, HEAP, lsl #32
    // 0x96a8e8: ldur            x0, [fp, #-0x40]
    // 0x96a8ec: stur            x4, [fp, #-0x78]
    // 0x96a8f0: tbnz            w0, #4, #0x96a900
    // 0x96a8f4: ldur            x5, [fp, #-0x20]
    // 0x96a8f8: r8 = false
    //     0x96a8f8: add             x8, NULL, #0x30  ; false
    // 0x96a8fc: b               #0x96a91c
    // 0x96a900: ldur            x5, [fp, #-0x20]
    // 0x96a904: and             w0, w5, #4
    // 0x96a908: cbnz            w0, #0x96a914
    // 0x96a90c: r1 = false
    //     0x96a90c: add             x1, NULL, #0x30  ; false
    // 0x96a910: b               #0x96a918
    // 0x96a914: r1 = true
    //     0x96a914: add             x1, NULL, #0x20  ; true
    // 0x96a918: mov             x8, x1
    // 0x96a91c: ldur            x7, [fp, #-0x30]
    // 0x96a920: ldur            x6, [fp, #-0x28]
    // 0x96a924: stur            x8, [fp, #-0x18]
    // 0x96a928: LoadField: r2 = r4->field_7
    //     0x96a928: ldur            w2, [x4, #7]
    // 0x96a92c: DecompressPointer r2
    //     0x96a92c: add             x2, x2, HEAP, lsl #32
    // 0x96a930: mov             x0, x8
    // 0x96a934: r1 = Null
    //     0x96a934: mov             x1, NULL
    // 0x96a938: cmp             w2, NULL
    // 0x96a93c: b.eq            #0x96a95c
    // 0x96a940: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a940: ldur            w4, [x2, #0x17]
    // 0x96a944: DecompressPointer r4
    //     0x96a944: add             x4, x4, HEAP, lsl #32
    // 0x96a948: r8 = X0
    //     0x96a948: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96a94c: LoadField: r9 = r4->field_7
    //     0x96a94c: ldur            x9, [x4, #7]
    // 0x96a950: r3 = Null
    //     0x96a950: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea98] Null
    //     0x96a954: ldr             x3, [x3, #0xa98]
    // 0x96a958: blr             x9
    // 0x96a95c: ldur            x1, [fp, #-0x78]
    // 0x96a960: LoadField: r0 = r1->field_f
    //     0x96a960: ldur            w0, [x1, #0xf]
    // 0x96a964: DecompressPointer r0
    //     0x96a964: add             x0, x0, HEAP, lsl #32
    // 0x96a968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96a96c: cmp             w0, w16
    // 0x96a970: b.eq            #0x96ac44
    // 0x96a974: r2 = LoadClassIdInstr(r0)
    //     0x96a974: ldur            x2, [x0, #-1]
    //     0x96a978: ubfx            x2, x2, #0xc, #0x14
    // 0x96a97c: ldur            x16, [fp, #-0x28]
    // 0x96a980: stp             x16, x0, [SP, #8]
    // 0x96a984: ldur            x16, [fp, #-0x18]
    // 0x96a988: str             x16, [SP]
    // 0x96a98c: mov             x0, x2
    // 0x96a990: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96a990: sub             lr, x0, #0xd18
    //     0x96a994: ldr             lr, [x21, lr, lsl #3]
    //     0x96a998: blr             lr
    // 0x96a99c: ldur            x1, [fp, #-0x78]
    // 0x96a9a0: r0 = refresh()
    //     0x96a9a0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96a9a4: ldur            x0, [fp, #-0x80]
    // 0x96a9a8: r17 = 331
    //     0x96a9a8: movz            x17, #0x14b
    // 0x96a9ac: ldr             w3, [x0, x17]
    // 0x96a9b0: DecompressPointer r3
    //     0x96a9b0: add             x3, x3, HEAP, lsl #32
    // 0x96a9b4: ldur            x0, [fp, #-0x28]
    // 0x96a9b8: stur            x3, [fp, #-0x40]
    // 0x96a9bc: r1 = LoadInt32Instr(r0)
    //     0x96a9bc: sbfx            x1, x0, #1, #0x1f
    // 0x96a9c0: add             x4, x1, #1
    // 0x96a9c4: ldur            x0, [fp, #-0x20]
    // 0x96a9c8: stur            x4, [fp, #-0x88]
    // 0x96a9cc: and             w1, w0, #8
    // 0x96a9d0: cbnz            w1, #0x96a9dc
    // 0x96a9d4: r5 = false
    //     0x96a9d4: add             x5, NULL, #0x30  ; false
    // 0x96a9d8: b               #0x96a9e0
    // 0x96a9dc: r5 = true
    //     0x96a9dc: add             x5, NULL, #0x20  ; true
    // 0x96a9e0: stur            x5, [fp, #-0x18]
    // 0x96a9e4: LoadField: r2 = r3->field_7
    //     0x96a9e4: ldur            w2, [x3, #7]
    // 0x96a9e8: DecompressPointer r2
    //     0x96a9e8: add             x2, x2, HEAP, lsl #32
    // 0x96a9ec: mov             x0, x5
    // 0x96a9f0: r1 = Null
    //     0x96a9f0: mov             x1, NULL
    // 0x96a9f4: cmp             w2, NULL
    // 0x96a9f8: b.eq            #0x96aa18
    // 0x96a9fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96a9fc: ldur            w4, [x2, #0x17]
    // 0x96aa00: DecompressPointer r4
    //     0x96aa00: add             x4, x4, HEAP, lsl #32
    // 0x96aa04: r8 = X0
    //     0x96aa04: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96aa08: LoadField: r9 = r4->field_7
    //     0x96aa08: ldur            x9, [x4, #7]
    // 0x96aa0c: r3 = Null
    //     0x96aa0c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaa8] Null
    //     0x96aa10: ldr             x3, [x3, #0xaa8]
    // 0x96aa14: blr             x9
    // 0x96aa18: ldur            x2, [fp, #-0x40]
    // 0x96aa1c: LoadField: r3 = r2->field_f
    //     0x96aa1c: ldur            w3, [x2, #0xf]
    // 0x96aa20: DecompressPointer r3
    //     0x96aa20: add             x3, x3, HEAP, lsl #32
    // 0x96aa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96aa28: cmp             w3, w16
    // 0x96aa2c: b.eq            #0x96ac50
    // 0x96aa30: ldur            x4, [fp, #-0x88]
    // 0x96aa34: r0 = BoxInt64Instr(r4)
    //     0x96aa34: sbfiz           x0, x4, #1, #0x1f
    //     0x96aa38: cmp             x4, x0, asr #1
    //     0x96aa3c: b.eq            #0x96aa48
    //     0x96aa40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96aa44: stur            x4, [x0, #7]
    // 0x96aa48: r1 = LoadClassIdInstr(r3)
    //     0x96aa48: ldur            x1, [x3, #-1]
    //     0x96aa4c: ubfx            x1, x1, #0xc, #0x14
    // 0x96aa50: stp             x0, x3, [SP, #8]
    // 0x96aa54: ldur            x16, [fp, #-0x18]
    // 0x96aa58: str             x16, [SP]
    // 0x96aa5c: mov             x0, x1
    // 0x96aa60: r0 = GDT[cid_x0 + -0xd18]()
    //     0x96aa60: sub             lr, x0, #0xd18
    //     0x96aa64: ldr             lr, [x21, lr, lsl #3]
    //     0x96aa68: blr             lr
    // 0x96aa6c: ldur            x1, [fp, #-0x40]
    // 0x96aa70: r0 = refresh()
    //     0x96aa70: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x96aa74: ldur            x2, [fp, #-0x30]
    // 0x96aa78: r0 = BoxInt64Instr(r2)
    //     0x96aa78: sbfiz           x0, x2, #1, #0x1f
    //     0x96aa7c: cmp             x2, x0, asr #1
    //     0x96aa80: b.eq            #0x96aa8c
    //     0x96aa84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96aa88: stur            x2, [x0, #7]
    // 0x96aa8c: stur            x0, [fp, #-0x18]
    // 0x96aa90: r1 = 0
    //     0x96aa90: movz            x1, #0
    // 0x96aa94: r3 = const [mic-remote, mic-mute, mic-tx-record, mic-auto-record, mic-led]
    //     0x96aa94: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eab8] List<String>(5)
    //     0x96aa98: ldr             x3, [x3, #0xab8]
    // 0x96aa9c: CheckStackOverflow
    //     0x96aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96aaa0: cmp             SP, x16
    //     0x96aaa4: b.ls            #0x96ac5c
    // 0x96aaa8: cmp             x1, #5
    // 0x96aaac: b.ge            #0x96aae0
    // 0x96aab0: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x96aab0: add             x16, x3, x1, lsl #2
    //     0x96aab4: ldur            w2, [x16, #0xf]
    // 0x96aab8: DecompressPointer r2
    //     0x96aab8: add             x2, x2, HEAP, lsl #32
    // 0x96aabc: add             x4, x1, #1
    // 0x96aac0: stur            x4, [fp, #-0x20]
    // 0x96aac4: str             x0, [SP]
    // 0x96aac8: ldur            x1, [fp, #-8]
    // 0x96aacc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x96aacc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x96aad0: r0 = _markMicReported()
    //     0x96aad0: bl              #0x9439c4  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_markMicReported
    // 0x96aad4: ldur            x1, [fp, #-0x20]
    // 0x96aad8: ldur            x0, [fp, #-0x18]
    // 0x96aadc: b               #0x96aa94
    // 0x96aae0: ldur            x5, [fp, #-0x70]
    // 0x96aae4: ldur            x4, [fp, #-0x68]
    // 0x96aae8: ldur            x2, [fp, #-0x38]
    // 0x96aaec: ldur            x0, [fp, #-0x10]
    // 0x96aaf0: ldur            x1, [fp, #-0x60]
    // 0x96aaf4: ldur            x3, [fp, #-0x58]
    // 0x96aaf8: b               #0x96a1c0
    // 0x96aafc: mov             x0, x5
    // 0x96ab00: tbnz            w0, #4, #0x96ab1c
    // 0x96ab04: ldur            x0, [fp, #-8]
    // 0x96ab08: LoadField: r1 = r0->field_f
    //     0x96ab08: ldur            w1, [x0, #0xf]
    // 0x96ab0c: DecompressPointer r1
    //     0x96ab0c: add             x1, x1, HEAP, lsl #32
    // 0x96ab10: r2 = Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static.
    //     0x96ab10: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] Closure: () => Future<CommandAckResult> from Function 'queryTfCardTime': static. (0x6fb69a0874)
    //     0x96ab14: ldr             x2, [x2, #0x8e0]
    // 0x96ab18: r0 = call()
    //     0x96ab18: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x96ab1c: ldur            x1, [fp, #-0x60]
    // 0x96ab20: LoadField: r0 = r1->field_13
    //     0x96ab20: ldur            w0, [x1, #0x13]
    // 0x96ab24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x96ab24: ldur            w2, [x1, #0x17]
    // 0x96ab28: r3 = LoadInt32Instr(r0)
    //     0x96ab28: sbfx            x3, x0, #1, #0x1f
    // 0x96ab2c: r0 = LoadInt32Instr(r2)
    //     0x96ab2c: sbfx            x0, x2, #1, #0x1f
    // 0x96ab30: sub             x2, x3, x0
    // 0x96ab34: cbz             x2, #0x96ab94
    // 0x96ab38: r0 = LoadStaticField(0x890)
    //     0x96ab38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96ab3c: ldr             x0, [x0, #0x1120]
    // 0x96ab40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96ab44: cmp             w0, w16
    // 0x96ab48: b.ne            #0x96ab54
    // 0x96ab4c: r2 = Get
    //     0x96ab4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x96ab50: r0 = InitLateFinalStaticField()
    //     0x96ab50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96ab54: r16 = <DeviceOtaController>
    //     0x96ab54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0x96ab58: str             x16, [SP]
    // 0x96ab5c: r4 = const [0x1, 0, 0, 0, null]
    //     0x96ab5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x96ab60: r0 = Inst.find()
    //     0x96ab60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x96ab64: ldur            x1, [fp, #-0x60]
    // 0x96ab68: r2 = 0
    //     0x96ab68: movz            x2, #0
    // 0x96ab6c: stur            x0, [fp, #-0x18]
    // 0x96ab70: r0 = contains()
    //     0x96ab70: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x96ab74: ldur            x1, [fp, #-0x60]
    // 0x96ab78: r2 = 2
    //     0x96ab78: movz            x2, #0x2
    // 0x96ab7c: stur            x0, [fp, #-0x28]
    // 0x96ab80: r0 = contains()
    //     0x96ab80: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x96ab84: ldur            x1, [fp, #-0x18]
    // 0x96ab88: ldur            x2, [fp, #-0x28]
    // 0x96ab8c: mov             x3, x0
    // 0x96ab90: r0 = clearTxDeviceVersion()
    //     0x96ab90: bl              #0x96ac64  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clearTxDeviceVersion
    // 0x96ab94: ldur            x0, [fp, #-0x50]
    // 0x96ab98: tbnz            w0, #4, #0x96abb4
    // 0x96ab9c: ldur            x0, [fp, #-8]
    // 0x96aba0: LoadField: r1 = r0->field_13
    //     0x96aba0: ldur            w1, [x0, #0x13]
    // 0x96aba4: DecompressPointer r1
    //     0x96aba4: add             x1, x1, HEAP, lsl #32
    // 0x96aba8: r2 = Closure: () => Future<CommandAckResult> from Function 'queryExtendedFirmwareVersion': static.
    //     0x96aba8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eac0] Closure: () => Future<CommandAckResult> from Function 'queryExtendedFirmwareVersion': static. (0x6fb6b2b858)
    //     0x96abac: ldr             x2, [x2, #0xac0]
    // 0x96abb0: r0 = call()
    //     0x96abb0: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x96abb4: r0 = Null
    //     0x96abb4: mov             x0, NULL
    // 0x96abb8: LeaveFrame
    //     0x96abb8: mov             SP, fp
    //     0x96abbc: ldp             fp, lr, [SP], #0x10
    // 0x96abc0: ret
    //     0x96abc0: ret             
    // 0x96abc4: r0 = ConcurrentModificationError()
    //     0x96abc4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x96abc8: mov             x1, x0
    // 0x96abcc: ldur            x0, [fp, #-0x10]
    // 0x96abd0: StoreField: r1->field_b = r0
    //     0x96abd0: stur            w0, [x1, #0xb]
    // 0x96abd4: mov             x0, x1
    // 0x96abd8: r0 = Throw()
    //     0x96abd8: bl              #0x1033c14  ; ThrowStub
    // 0x96abdc: brk             #0
    // 0x96abe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96abe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96abe4: b               #0x96a178
    // 0x96abe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96abe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96abec: b               #0x96a1d4
    // 0x96abf0: r9 = _value
    //     0x96abf0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96abf4: ldr             x9, [x9, #0x3b8]
    // 0x96abf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abfc: r9 = _value
    //     0x96abfc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac00: ldr             x9, [x9, #0x3b8]
    // 0x96ac04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac08: r9 = _value
    //     0x96ac08: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac0c: ldr             x9, [x9, #0x3b8]
    // 0x96ac10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac14: r9 = _value
    //     0x96ac14: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac18: ldr             x9, [x9, #0x3b8]
    // 0x96ac1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac20: r9 = _value
    //     0x96ac20: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac24: ldr             x9, [x9, #0x3b8]
    // 0x96ac28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac2c: r9 = _value
    //     0x96ac2c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac30: ldr             x9, [x9, #0x3b8]
    // 0x96ac34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac38: r9 = _value
    //     0x96ac38: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac3c: ldr             x9, [x9, #0x3b8]
    // 0x96ac40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac44: r9 = _value
    //     0x96ac44: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac48: ldr             x9, [x9, #0x3b8]
    // 0x96ac4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac50: r9 = _value
    //     0x96ac50: add             x9, PP, #0xc, lsl #12  ; [pp+0xc3b8] Field <_MixinApplication315&ListMixin&NotifyManager&RxObjectMixin@18353248._value@133443565>: late (offset: 0x10)
    //     0x96ac54: ldr             x9, [x9, #0x3b8]
    // 0x96ac58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ac58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ac5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ac60: b               #0x96aaa8
  }
  _ micMeterReceived(/* No info */) {
    // ** addr: 0x96cedc, size: 0x11c
    // 0x96cedc: EnterFrame
    //     0x96cedc: stp             fp, lr, [SP, #-0x10]!
    //     0x96cee0: mov             fp, SP
    // 0x96cee4: AllocStack(0x38)
    //     0x96cee4: sub             SP, SP, #0x38
    // 0x96cee8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x96cee8: stur            x2, [fp, #-8]
    // 0x96ceec: CheckStackOverflow
    //     0x96ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cef0: cmp             SP, x16
    //     0x96cef4: b.ls            #0x96cff0
    // 0x96cef8: r0 = LoadStaticField(0x7fc)
    //     0x96cef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96cefc: ldr             x0, [x0, #0xff8]
    // 0x96cf00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96cf04: cmp             w0, w16
    // 0x96cf08: b.ne            #0x96cf14
    // 0x96cf0c: r2 = deviceController
    //     0x96cf0c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96cf10: r0 = InitLateFinalStaticField()
    //     0x96cf10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96cf14: mov             x3, x0
    // 0x96cf18: ldur            x0, [fp, #-8]
    // 0x96cf1c: stur            x3, [fp, #-0x30]
    // 0x96cf20: LoadField: r4 = r0->field_7
    //     0x96cf20: ldur            x4, [x0, #7]
    // 0x96cf24: stur            x4, [fp, #-0x28]
    // 0x96cf28: LoadField: r5 = r0->field_f
    //     0x96cf28: ldur            x5, [x0, #0xf]
    // 0x96cf2c: stur            x5, [fp, #-0x20]
    // 0x96cf30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96cf30: ldur            x2, [x0, #0x17]
    // 0x96cf34: LoadField: r6 = r0->field_1f
    //     0x96cf34: ldur            x6, [x0, #0x1f]
    // 0x96cf38: stur            x6, [fp, #-0x18]
    // 0x96cf3c: LoadField: r7 = r0->field_27
    //     0x96cf3c: ldur            x7, [x0, #0x27]
    // 0x96cf40: stur            x7, [fp, #-0x10]
    // 0x96cf44: r0 = BoxInt64Instr(r2)
    //     0x96cf44: sbfiz           x0, x2, #1, #0x1f
    //     0x96cf48: cmp             x2, x0, asr #1
    //     0x96cf4c: b.eq            #0x96cf58
    //     0x96cf50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96cf54: stur            x2, [x0, #7]
    // 0x96cf58: r1 = Null
    //     0x96cf58: mov             x1, NULL
    // 0x96cf5c: r2 = 6
    //     0x96cf5c: movz            x2, #0x6
    // 0x96cf60: stur            x0, [fp, #-8]
    // 0x96cf64: r0 = AllocateArray()
    //     0x96cf64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96cf68: mov             x2, x0
    // 0x96cf6c: ldur            x0, [fp, #-8]
    // 0x96cf70: stur            x2, [fp, #-0x38]
    // 0x96cf74: StoreField: r2->field_f = r0
    //     0x96cf74: stur            w0, [x2, #0xf]
    // 0x96cf78: ldur            x3, [fp, #-0x18]
    // 0x96cf7c: r0 = BoxInt64Instr(r3)
    //     0x96cf7c: sbfiz           x0, x3, #1, #0x1f
    //     0x96cf80: cmp             x3, x0, asr #1
    //     0x96cf84: b.eq            #0x96cf90
    //     0x96cf88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96cf8c: stur            x3, [x0, #7]
    // 0x96cf90: StoreField: r2->field_13 = r0
    //     0x96cf90: stur            w0, [x2, #0x13]
    // 0x96cf94: ldur            x3, [fp, #-0x10]
    // 0x96cf98: r0 = BoxInt64Instr(r3)
    //     0x96cf98: sbfiz           x0, x3, #1, #0x1f
    //     0x96cf9c: cmp             x3, x0, asr #1
    //     0x96cfa0: b.eq            #0x96cfac
    //     0x96cfa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96cfa8: stur            x3, [x0, #7]
    // 0x96cfac: ArrayStore: r2[0] = r0  ; List_4
    //     0x96cfac: stur            w0, [x2, #0x17]
    // 0x96cfb0: r1 = <int>
    //     0x96cfb0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96cfb4: r0 = AllocateGrowableArray()
    //     0x96cfb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x96cfb8: mov             x1, x0
    // 0x96cfbc: ldur            x0, [fp, #-0x38]
    // 0x96cfc0: StoreField: r1->field_f = r0
    //     0x96cfc0: stur            w0, [x1, #0xf]
    // 0x96cfc4: r0 = 6
    //     0x96cfc4: movz            x0, #0x6
    // 0x96cfc8: StoreField: r1->field_b = r0
    //     0x96cfc8: stur            w0, [x1, #0xb]
    // 0x96cfcc: mov             x5, x1
    // 0x96cfd0: ldur            x1, [fp, #-0x30]
    // 0x96cfd4: ldur            x2, [fp, #-0x28]
    // 0x96cfd8: ldur            x3, [fp, #-0x20]
    // 0x96cfdc: r0 = updateMicMeter()
    //     0x96cfdc: bl              #0x96cff8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicMeter
    // 0x96cfe0: r0 = Null
    //     0x96cfe0: mov             x0, NULL
    // 0x96cfe4: LeaveFrame
    //     0x96cfe4: mov             SP, fp
    //     0x96cfe8: ldp             fp, lr, [SP], #0x10
    // 0x96cfec: ret
    //     0x96cfec: ret             
    // 0x96cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96cff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96cff4: b               #0x96cef8
  }
  _ micBatteryReceived(/* No info */) {
    // ** addr: 0x970034, size: 0x45c
    // 0x970034: EnterFrame
    //     0x970034: stp             fp, lr, [SP, #-0x10]!
    //     0x970038: mov             fp, SP
    // 0x97003c: AllocStack(0x40)
    //     0x97003c: sub             SP, SP, #0x40
    // 0x970040: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x970040: stur            x1, [fp, #-8]
    //     0x970044: stur            x2, [fp, #-0x10]
    // 0x970048: CheckStackOverflow
    //     0x970048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97004c: cmp             SP, x16
    //     0x970050: b.ls            #0x970480
    // 0x970054: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x970054: ldur            x0, [x1, #0x17]
    // 0x970058: add             x3, x0, #1
    // 0x97005c: ArrayStore: r1[0] = r3  ; List_8
    //     0x97005c: stur            x3, [x1, #0x17]
    // 0x970060: r0 = LoadStaticField(0x7fc)
    //     0x970060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x970064: ldr             x0, [x0, #0xff8]
    // 0x970068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97006c: cmp             w0, w16
    // 0x970070: b.ne            #0x97007c
    // 0x970074: r2 = deviceController
    //     0x970074: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x970078: r0 = InitLateFinalStaticField()
    //     0x970078: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97007c: mov             x3, x0
    // 0x970080: r0 = true
    //     0x970080: add             x0, NULL, #0x20  ; true
    // 0x970084: stur            x3, [fp, #-0x28]
    // 0x970088: r17 = 403
    //     0x970088: movz            x17, #0x193
    // 0x97008c: str             w0, [x3, x17]
    // 0x970090: LoadField: r4 = r3->field_1f
    //     0x970090: ldur            w4, [x3, #0x1f]
    // 0x970094: DecompressPointer r4
    //     0x970094: add             x4, x4, HEAP, lsl #32
    // 0x970098: ldur            x5, [fp, #-0x10]
    // 0x97009c: stur            x4, [fp, #-0x20]
    // 0x9700a0: LoadField: r2 = r5->field_13
    //     0x9700a0: ldur            x2, [x5, #0x13]
    // 0x9700a4: cmp             x2, #0xff
    // 0x9700a8: b.eq            #0x9700f4
    // 0x9700ac: r0 = BoxInt64Instr(r2)
    //     0x9700ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9700b0: cmp             x2, x0, asr #1
    //     0x9700b4: b.eq            #0x9700c0
    //     0x9700b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9700bc: stur            x2, [x0, #7]
    // 0x9700c0: r1 = Null
    //     0x9700c0: mov             x1, NULL
    // 0x9700c4: r2 = 4
    //     0x9700c4: movz            x2, #0x4
    // 0x9700c8: stur            x0, [fp, #-0x18]
    // 0x9700cc: r0 = AllocateArray()
    //     0x9700cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9700d0: mov             x1, x0
    // 0x9700d4: ldur            x0, [fp, #-0x18]
    // 0x9700d8: StoreField: r1->field_f = r0
    //     0x9700d8: stur            w0, [x1, #0xf]
    // 0x9700dc: r16 = "%"
    //     0x9700dc: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x9700e0: StoreField: r1->field_13 = r16
    //     0x9700e0: stur            w16, [x1, #0x13]
    // 0x9700e4: str             x1, [SP]
    // 0x9700e8: r0 = _interpolate()
    //     0x9700e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9700ec: mov             x2, x0
    // 0x9700f0: b               #0x9700f8
    // 0x9700f4: r2 = "-"
    //     0x9700f4: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9700f8: ldur            x3, [fp, #-0x10]
    // 0x9700fc: ldur            x0, [fp, #-0x28]
    // 0x970100: ldur            x1, [fp, #-0x20]
    // 0x970104: r0 = value=()
    //     0x970104: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970108: ldur            x3, [fp, #-0x28]
    // 0x97010c: LoadField: r4 = r3->field_23
    //     0x97010c: ldur            w4, [x3, #0x23]
    // 0x970110: DecompressPointer r4
    //     0x970110: add             x4, x4, HEAP, lsl #32
    // 0x970114: ldur            x5, [fp, #-0x10]
    // 0x970118: stur            x4, [fp, #-0x20]
    // 0x97011c: LoadField: r2 = r5->field_1f
    //     0x97011c: ldur            x2, [x5, #0x1f]
    // 0x970120: cmp             x2, #0xff
    // 0x970124: b.eq            #0x970170
    // 0x970128: r0 = BoxInt64Instr(r2)
    //     0x970128: sbfiz           x0, x2, #1, #0x1f
    //     0x97012c: cmp             x2, x0, asr #1
    //     0x970130: b.eq            #0x97013c
    //     0x970134: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x970138: stur            x2, [x0, #7]
    // 0x97013c: r1 = Null
    //     0x97013c: mov             x1, NULL
    // 0x970140: r2 = 4
    //     0x970140: movz            x2, #0x4
    // 0x970144: stur            x0, [fp, #-0x18]
    // 0x970148: r0 = AllocateArray()
    //     0x970148: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97014c: mov             x1, x0
    // 0x970150: ldur            x0, [fp, #-0x18]
    // 0x970154: StoreField: r1->field_f = r0
    //     0x970154: stur            w0, [x1, #0xf]
    // 0x970158: r16 = "%"
    //     0x970158: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x97015c: StoreField: r1->field_13 = r16
    //     0x97015c: stur            w16, [x1, #0x13]
    // 0x970160: str             x1, [SP]
    // 0x970164: r0 = _interpolate()
    //     0x970164: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x970168: mov             x2, x0
    // 0x97016c: b               #0x970174
    // 0x970170: r2 = "-"
    //     0x970170: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x970174: ldur            x4, [fp, #-8]
    // 0x970178: ldur            x3, [fp, #-0x10]
    // 0x97017c: ldur            x0, [fp, #-0x28]
    // 0x970180: ldur            x1, [fp, #-0x20]
    // 0x970184: r0 = value=()
    //     0x970184: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970188: ldur            x3, [fp, #-0x28]
    // 0x97018c: LoadField: r2 = r3->field_37
    //     0x97018c: ldur            w2, [x3, #0x37]
    // 0x970190: DecompressPointer r2
    //     0x970190: add             x2, x2, HEAP, lsl #32
    // 0x970194: LoadField: r0 = r2->field_b
    //     0x970194: ldur            w0, [x2, #0xb]
    // 0x970198: r1 = LoadInt32Instr(r0)
    //     0x970198: sbfx            x1, x0, #1, #0x1f
    // 0x97019c: mov             x0, x1
    // 0x9701a0: r1 = 0
    //     0x9701a0: movz            x1, #0
    // 0x9701a4: cmp             x1, x0
    // 0x9701a8: b.hs            #0x970488
    // 0x9701ac: LoadField: r0 = r2->field_f
    //     0x9701ac: ldur            w0, [x2, #0xf]
    // 0x9701b0: DecompressPointer r0
    //     0x9701b0: add             x0, x0, HEAP, lsl #32
    // 0x9701b4: LoadField: r1 = r0->field_f
    //     0x9701b4: ldur            w1, [x0, #0xf]
    // 0x9701b8: DecompressPointer r1
    //     0x9701b8: add             x1, x1, HEAP, lsl #32
    // 0x9701bc: ldur            x0, [fp, #-0x10]
    // 0x9701c0: LoadField: r2 = r0->field_1b
    //     0x9701c0: ldur            w2, [x0, #0x1b]
    // 0x9701c4: DecompressPointer r2
    //     0x9701c4: add             x2, x2, HEAP, lsl #32
    // 0x9701c8: r0 = value=()
    //     0x9701c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9701cc: ldur            x3, [fp, #-0x28]
    // 0x9701d0: LoadField: r2 = r3->field_37
    //     0x9701d0: ldur            w2, [x3, #0x37]
    // 0x9701d4: DecompressPointer r2
    //     0x9701d4: add             x2, x2, HEAP, lsl #32
    // 0x9701d8: LoadField: r0 = r2->field_b
    //     0x9701d8: ldur            w0, [x2, #0xb]
    // 0x9701dc: r1 = LoadInt32Instr(r0)
    //     0x9701dc: sbfx            x1, x0, #1, #0x1f
    // 0x9701e0: mov             x0, x1
    // 0x9701e4: r1 = 1
    //     0x9701e4: movz            x1, #0x1
    // 0x9701e8: cmp             x1, x0
    // 0x9701ec: b.hs            #0x97048c
    // 0x9701f0: LoadField: r0 = r2->field_f
    //     0x9701f0: ldur            w0, [x2, #0xf]
    // 0x9701f4: DecompressPointer r0
    //     0x9701f4: add             x0, x0, HEAP, lsl #32
    // 0x9701f8: LoadField: r1 = r0->field_13
    //     0x9701f8: ldur            w1, [x0, #0x13]
    // 0x9701fc: DecompressPointer r1
    //     0x9701fc: add             x1, x1, HEAP, lsl #32
    // 0x970200: ldur            x0, [fp, #-0x10]
    // 0x970204: LoadField: r2 = r0->field_27
    //     0x970204: ldur            w2, [x0, #0x27]
    // 0x970208: DecompressPointer r2
    //     0x970208: add             x2, x2, HEAP, lsl #32
    // 0x97020c: r0 = value=()
    //     0x97020c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970210: r0 = LoadStaticField(0x7f4)
    //     0x970210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x970214: ldr             x0, [x0, #0xfe8]
    // 0x970218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97021c: cmp             w0, w16
    // 0x970220: b.ne            #0x97022c
    // 0x970224: r2 = rsbt
    //     0x970224: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x970228: r0 = InitLateFinalStaticField()
    //     0x970228: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97022c: LoadField: r1 = r0->field_7
    //     0x97022c: ldur            w1, [x0, #7]
    // 0x970230: DecompressPointer r1
    //     0x970230: add             x1, x1, HEAP, lsl #32
    // 0x970234: LoadField: r0 = r1->field_af
    //     0x970234: ldur            w0, [x1, #0xaf]
    // 0x970238: DecompressPointer r0
    //     0x970238: add             x0, x0, HEAP, lsl #32
    // 0x97023c: mov             x1, x0
    // 0x970240: r0 = value()
    //     0x970240: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x970244: mov             x2, x0
    // 0x970248: ldur            x1, [fp, #-8]
    // 0x97024c: stur            x2, [fp, #-0x18]
    // 0x970250: LoadField: r0 = r1->field_1f
    //     0x970250: ldur            w0, [x1, #0x1f]
    // 0x970254: DecompressPointer r0
    //     0x970254: add             x0, x0, HEAP, lsl #32
    // 0x970258: r3 = LoadClassIdInstr(r0)
    //     0x970258: ldur            x3, [x0, #-1]
    //     0x97025c: ubfx            x3, x3, #0xc, #0x14
    // 0x970260: stp             x2, x0, [SP]
    // 0x970264: mov             x0, x3
    // 0x970268: mov             lr, x0
    // 0x97026c: ldr             lr, [x21, lr, lsl #3]
    // 0x970270: blr             lr
    // 0x970274: tbz             w0, #4, #0x9702a8
    // 0x970278: ldur            x2, [fp, #-8]
    // 0x97027c: ldur            x0, [fp, #-0x18]
    // 0x970280: StoreField: r2->field_1f = r0
    //     0x970280: stur            w0, [x2, #0x1f]
    //     0x970284: tbz             w0, #0, #0x9702a0
    //     0x970288: ldurb           w16, [x2, #-1]
    //     0x97028c: ldurb           w17, [x0, #-1]
    //     0x970290: and             x16, x17, x16, lsr #2
    //     0x970294: tst             x16, HEAP, lsr #32
    //     0x970298: b.eq            #0x9702a0
    //     0x97029c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9702a0: StoreField: r2->field_23 = rNULL
    //     0x9702a0: stur            NULL, [x2, #0x23]
    // 0x9702a4: b               #0x9702ac
    // 0x9702a8: ldur            x2, [fp, #-8]
    // 0x9702ac: ldur            x3, [fp, #-0x10]
    // 0x9702b0: LoadField: r4 = r3->field_2b
    //     0x9702b0: ldur            x4, [x3, #0x2b]
    // 0x9702b4: stur            x4, [fp, #-0x30]
    // 0x9702b8: cmp             x4, #0xff
    // 0x9702bc: b.eq            #0x9702f4
    // 0x9702c0: r0 = BoxInt64Instr(r4)
    //     0x9702c0: sbfiz           x0, x4, #1, #0x1f
    //     0x9702c4: cmp             x4, x0, asr #1
    //     0x9702c8: b.eq            #0x9702d4
    //     0x9702cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9702d0: stur            x4, [x0, #7]
    // 0x9702d4: StoreField: r2->field_23 = r0
    //     0x9702d4: stur            w0, [x2, #0x23]
    //     0x9702d8: tbz             w0, #0, #0x9702f4
    //     0x9702dc: ldurb           w16, [x2, #-1]
    //     0x9702e0: ldurb           w17, [x0, #-1]
    //     0x9702e4: and             x16, x17, x16, lsr #2
    //     0x9702e8: tst             x16, HEAP, lsr #32
    //     0x9702ec: b.eq            #0x9702f4
    //     0x9702f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9702f4: LoadField: r5 = r3->field_7
    //     0x9702f4: ldur            x5, [x3, #7]
    // 0x9702f8: cmp             x5, #0xff
    // 0x9702fc: b.eq            #0x97037c
    // 0x970300: ldur            x4, [fp, #-0x28]
    // 0x970304: LoadField: r6 = r4->field_27
    //     0x970304: ldur            w6, [x4, #0x27]
    // 0x970308: DecompressPointer r6
    //     0x970308: add             x6, x6, HEAP, lsl #32
    // 0x97030c: stur            x6, [fp, #-0x20]
    // 0x970310: r0 = BoxInt64Instr(r5)
    //     0x970310: sbfiz           x0, x5, #1, #0x1f
    //     0x970314: cmp             x5, x0, asr #1
    //     0x970318: b.eq            #0x970324
    //     0x97031c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x970320: stur            x5, [x0, #7]
    // 0x970324: r1 = Null
    //     0x970324: mov             x1, NULL
    // 0x970328: r2 = 4
    //     0x970328: movz            x2, #0x4
    // 0x97032c: stur            x0, [fp, #-0x18]
    // 0x970330: r0 = AllocateArray()
    //     0x970330: bl              #0x1035a10  ; AllocateArrayStub
    // 0x970334: mov             x1, x0
    // 0x970338: ldur            x0, [fp, #-0x18]
    // 0x97033c: StoreField: r1->field_f = r0
    //     0x97033c: stur            w0, [x1, #0xf]
    // 0x970340: r16 = "%"
    //     0x970340: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x970344: StoreField: r1->field_13 = r16
    //     0x970344: stur            w16, [x1, #0x13]
    // 0x970348: str             x1, [SP]
    // 0x97034c: r0 = _interpolate()
    //     0x97034c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x970350: ldur            x1, [fp, #-0x20]
    // 0x970354: mov             x2, x0
    // 0x970358: r0 = value=()
    //     0x970358: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x97035c: ldur            x0, [fp, #-0x28]
    // 0x970360: LoadField: r1 = r0->field_2b
    //     0x970360: ldur            w1, [x0, #0x2b]
    // 0x970364: DecompressPointer r1
    //     0x970364: add             x1, x1, HEAP, lsl #32
    // 0x970368: ldur            x3, [fp, #-0x10]
    // 0x97036c: LoadField: r2 = r3->field_f
    //     0x97036c: ldur            w2, [x3, #0xf]
    // 0x970370: DecompressPointer r2
    //     0x970370: add             x2, x2, HEAP, lsl #32
    // 0x970374: r0 = value=()
    //     0x970374: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970378: b               #0x970448
    // 0x97037c: cmp             x4, #0xff
    // 0x970380: b.eq            #0x9703a0
    // 0x970384: r0 = BoxInt64Instr(r4)
    //     0x970384: sbfiz           x0, x4, #1, #0x1f
    //     0x970388: cmp             x4, x0, asr #1
    //     0x97038c: b.eq            #0x970398
    //     0x970390: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x970394: stur            x4, [x0, #7]
    // 0x970398: mov             x5, x0
    // 0x97039c: b               #0x9703ac
    // 0x9703a0: LoadField: r0 = r2->field_23
    //     0x9703a0: ldur            w0, [x2, #0x23]
    // 0x9703a4: DecompressPointer r0
    //     0x9703a4: add             x0, x0, HEAP, lsl #32
    // 0x9703a8: mov             x5, x0
    // 0x9703ac: ldur            x0, [fp, #-0x28]
    // 0x9703b0: stur            x5, [fp, #-0x18]
    // 0x9703b4: LoadField: r6 = r0->field_27
    //     0x9703b4: ldur            w6, [x0, #0x27]
    // 0x9703b8: DecompressPointer r6
    //     0x9703b8: add             x6, x6, HEAP, lsl #32
    // 0x9703bc: stur            x6, [fp, #-8]
    // 0x9703c0: cmp             w5, NULL
    // 0x9703c4: b.ne            #0x9703d8
    // 0x9703c8: mov             x3, x0
    // 0x9703cc: mov             x0, x4
    // 0x9703d0: r2 = "-"
    //     0x9703d0: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9703d4: b               #0x97040c
    // 0x9703d8: r1 = Null
    //     0x9703d8: mov             x1, NULL
    // 0x9703dc: r2 = 4
    //     0x9703dc: movz            x2, #0x4
    // 0x9703e0: r0 = AllocateArray()
    //     0x9703e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9703e4: mov             x1, x0
    // 0x9703e8: ldur            x0, [fp, #-0x18]
    // 0x9703ec: StoreField: r1->field_f = r0
    //     0x9703ec: stur            w0, [x1, #0xf]
    // 0x9703f0: r16 = "%"
    //     0x9703f0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x9703f4: StoreField: r1->field_13 = r16
    //     0x9703f4: stur            w16, [x1, #0x13]
    // 0x9703f8: str             x1, [SP]
    // 0x9703fc: r0 = _interpolate()
    //     0x9703fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x970400: mov             x2, x0
    // 0x970404: ldur            x0, [fp, #-0x30]
    // 0x970408: ldur            x3, [fp, #-0x28]
    // 0x97040c: ldur            x1, [fp, #-8]
    // 0x970410: r0 = value=()
    //     0x970410: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970414: ldur            x0, [fp, #-0x28]
    // 0x970418: LoadField: r1 = r0->field_2b
    //     0x970418: ldur            w1, [x0, #0x2b]
    // 0x97041c: DecompressPointer r1
    //     0x97041c: add             x1, x1, HEAP, lsl #32
    // 0x970420: ldur            x2, [fp, #-0x30]
    // 0x970424: cmp             x2, #0xff
    // 0x970428: b.eq            #0x970440
    // 0x97042c: ldur            x2, [fp, #-0x10]
    // 0x970430: LoadField: r3 = r2->field_33
    //     0x970430: ldur            w3, [x2, #0x33]
    // 0x970434: DecompressPointer r3
    //     0x970434: add             x3, x3, HEAP, lsl #32
    // 0x970438: mov             x2, x3
    // 0x97043c: b               #0x970444
    // 0x970440: r2 = false
    //     0x970440: add             x2, NULL, #0x30  ; false
    // 0x970444: r0 = value=()
    //     0x970444: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970448: ldur            x0, [fp, #-0x28]
    // 0x97044c: LoadField: r1 = r0->field_2f
    //     0x97044c: ldur            w1, [x0, #0x2f]
    // 0x970450: DecompressPointer r1
    //     0x970450: add             x1, x1, HEAP, lsl #32
    // 0x970454: r2 = false
    //     0x970454: add             x2, NULL, #0x30  ; false
    // 0x970458: r0 = value=()
    //     0x970458: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x97045c: ldur            x0, [fp, #-0x28]
    // 0x970460: LoadField: r1 = r0->field_33
    //     0x970460: ldur            w1, [x0, #0x33]
    // 0x970464: DecompressPointer r1
    //     0x970464: add             x1, x1, HEAP, lsl #32
    // 0x970468: r2 = ""
    //     0x970468: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97046c: r0 = value=()
    //     0x97046c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970470: r0 = Null
    //     0x970470: mov             x0, NULL
    // 0x970474: LeaveFrame
    //     0x970474: mov             SP, fp
    //     0x970478: ldp             fp, lr, [SP], #0x10
    // 0x97047c: ret
    //     0x97047c: ret             
    // 0x970480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970484: b               #0x970054
    // 0x970488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x970488: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97048c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97048c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ micBasicInfoReceived(/* No info */) {
    // ** addr: 0x970bc8, size: 0x64
    // 0x970bc8: EnterFrame
    //     0x970bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x970bcc: mov             fp, SP
    // 0x970bd0: AllocStack(0x8)
    //     0x970bd0: sub             SP, SP, #8
    // 0x970bd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x970bd4: stur            x2, [fp, #-8]
    // 0x970bd8: CheckStackOverflow
    //     0x970bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970bdc: cmp             SP, x16
    //     0x970be0: b.ls            #0x970c24
    // 0x970be4: r0 = LoadStaticField(0x7fc)
    //     0x970be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x970be8: ldr             x0, [x0, #0xff8]
    // 0x970bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x970bf0: cmp             w0, w16
    // 0x970bf4: b.ne            #0x970c00
    // 0x970bf8: r2 = deviceController
    //     0x970bf8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x970bfc: r0 = InitLateFinalStaticField()
    //     0x970bfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x970c00: r17 = 399
    //     0x970c00: movz            x17, #0x18f
    // 0x970c04: ldr             w1, [x0, x17]
    // 0x970c08: DecompressPointer r1
    //     0x970c08: add             x1, x1, HEAP, lsl #32
    // 0x970c0c: ldur            x2, [fp, #-8]
    // 0x970c10: r0 = value=()
    //     0x970c10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x970c14: r0 = Null
    //     0x970c14: mov             x0, NULL
    // 0x970c18: LeaveFrame
    //     0x970c18: mov             SP, fp
    //     0x970c1c: ldp             fp, lr, [SP], #0x10
    // 0x970c20: ret
    //     0x970c20: ret             
    // 0x970c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970c28: b               #0x970be4
  }
  _ extendedFirmwareVersionReceived(/* No info */) {
    // ** addr: 0x9771dc, size: 0x13c
    // 0x9771dc: EnterFrame
    //     0x9771dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9771e0: mov             fp, SP
    // 0x9771e4: AllocStack(0x28)
    //     0x9771e4: sub             SP, SP, #0x28
    // 0x9771e8: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x9771e8: mov             x0, x3
    //     0x9771ec: stur            x3, [fp, #-0x10]
    //     0x9771f0: mov             x3, x1
    //     0x9771f4: mov             x1, x2
    //     0x9771f8: stur            x2, [fp, #-8]
    //     0x9771fc: mov             x2, x5
    //     0x977200: stur            x5, [fp, #-0x18]
    // 0x977204: CheckStackOverflow
    //     0x977204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977208: cmp             SP, x16
    //     0x97720c: b.ls            #0x977310
    // 0x977210: r0 = LoadStaticField(0x7fc)
    //     0x977210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x977214: ldr             x0, [x0, #0xff8]
    // 0x977218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97721c: cmp             w0, w16
    // 0x977220: b.ne            #0x97722c
    // 0x977224: r2 = deviceController
    //     0x977224: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x977228: r0 = InitLateFinalStaticField()
    //     0x977228: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97722c: stur            x0, [fp, #-0x20]
    // 0x977230: LoadField: r1 = r0->field_d3
    //     0x977230: ldur            w1, [x0, #0xd3]
    // 0x977234: DecompressPointer r1
    //     0x977234: add             x1, x1, HEAP, lsl #32
    // 0x977238: ldur            x2, [fp, #-8]
    // 0x97723c: r0 = value=()
    //     0x97723c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x977240: ldur            x0, [fp, #-0x20]
    // 0x977244: LoadField: r1 = r0->field_d7
    //     0x977244: ldur            w1, [x0, #0xd7]
    // 0x977248: DecompressPointer r1
    //     0x977248: add             x1, x1, HEAP, lsl #32
    // 0x97724c: ldur            x2, [fp, #-0x10]
    // 0x977250: r0 = value=()
    //     0x977250: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x977254: ldur            x0, [fp, #-0x20]
    // 0x977258: LoadField: r1 = r0->field_db
    //     0x977258: ldur            w1, [x0, #0xdb]
    // 0x97725c: DecompressPointer r1
    //     0x97725c: add             x1, x1, HEAP, lsl #32
    // 0x977260: ldur            x2, [fp, #-0x18]
    // 0x977264: r0 = value=()
    //     0x977264: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x977268: r0 = LoadStaticField(0x890)
    //     0x977268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97726c: ldr             x0, [x0, #0x1120]
    // 0x977270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x977274: cmp             w0, w16
    // 0x977278: b.ne            #0x977284
    // 0x97727c: r2 = Get
    //     0x97727c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x977280: r0 = InitLateFinalStaticField()
    //     0x977280: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x977284: r16 = <DeviceOtaController>
    //     0x977284: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0x977288: str             x16, [SP]
    // 0x97728c: r4 = const [0x1, 0, 0, 0, null]
    //     0x97728c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x977290: r0 = Inst.find()
    //     0x977290: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x977294: stur            x0, [fp, #-0x20]
    // 0x977298: LoadField: r1 = r0->field_5b
    //     0x977298: ldur            w1, [x0, #0x5b]
    // 0x97729c: DecompressPointer r1
    //     0x97729c: add             x1, x1, HEAP, lsl #32
    // 0x9772a0: ldur            x2, [fp, #-8]
    // 0x9772a4: r0 = value=()
    //     0x9772a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9772a8: ldur            x1, [fp, #-0x20]
    // 0x9772ac: ldur            x2, [fp, #-0x10]
    // 0x9772b0: ldur            x3, [fp, #-0x18]
    // 0x9772b4: r0 = applyTxDeviceVersions()
    //     0x9772b4: bl              #0x96b6f4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::applyTxDeviceVersions
    // 0x9772b8: ldur            x1, [fp, #-0x20]
    // 0x9772bc: r2 = Instance_DeviceOtaTarget
    //     0x9772bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0x9772c0: ldr             x2, [x2, #0x848]
    // 0x9772c4: r0 = refreshTargetOtaState()
    //     0x9772c4: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x9772c8: ldur            x1, [fp, #-0x20]
    // 0x9772cc: r2 = Instance_DeviceOtaTarget
    //     0x9772cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x9772d0: ldr             x2, [x2, #0x868]
    // 0x9772d4: r0 = refreshTargetOtaState()
    //     0x9772d4: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x9772d8: ldur            x1, [fp, #-0x20]
    // 0x9772dc: r2 = Instance_DeviceOtaTarget
    //     0x9772dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x9772e0: ldr             x2, [x2, #0x880]
    // 0x9772e4: r0 = refreshTargetOtaState()
    //     0x9772e4: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x9772e8: ldur            x1, [fp, #-0x20]
    // 0x9772ec: r2 = Instance_DeviceOtaTarget
    //     0x9772ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0x9772f0: ldr             x2, [x2, #0xac8]
    // 0x9772f4: r0 = refreshTargetOtaState()
    //     0x9772f4: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x9772f8: ldur            x1, [fp, #-0x20]
    // 0x9772fc: r0 = refreshSecondaryRedDot()
    //     0x9772fc: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0x977300: r0 = Null
    //     0x977300: mov             x0, NULL
    // 0x977304: LeaveFrame
    //     0x977304: mov             SP, fp
    //     0x977308: ldp             fp, lr, [SP], #0x10
    // 0x97730c: ret
    //     0x97730c: ret             
    // 0x977310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977314: b               #0x977210
  }
  _ independentMicModeActivateReceived(/* No info */) {
    // ** addr: 0x977318, size: 0x60
    // 0x977318: EnterFrame
    //     0x977318: stp             fp, lr, [SP, #-0x10]!
    //     0x97731c: mov             fp, SP
    // 0x977320: AllocStack(0x8)
    //     0x977320: sub             SP, SP, #8
    // 0x977324: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x977324: stur            x2, [fp, #-8]
    // 0x977328: CheckStackOverflow
    //     0x977328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97732c: cmp             SP, x16
    //     0x977330: b.ls            #0x977370
    // 0x977334: r0 = LoadStaticField(0x7fc)
    //     0x977334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x977338: ldr             x0, [x0, #0xff8]
    // 0x97733c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x977340: cmp             w0, w16
    // 0x977344: b.ne            #0x977350
    // 0x977348: r2 = deviceController
    //     0x977348: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x97734c: r0 = InitLateFinalStaticField()
    //     0x97734c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x977350: LoadField: r1 = r0->field_57
    //     0x977350: ldur            w1, [x0, #0x57]
    // 0x977354: DecompressPointer r1
    //     0x977354: add             x1, x1, HEAP, lsl #32
    // 0x977358: ldur            x2, [fp, #-8]
    // 0x97735c: r0 = value=()
    //     0x97735c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x977360: r0 = Null
    //     0x977360: mov             x0, NULL
    // 0x977364: LeaveFrame
    //     0x977364: mov             SP, fp
    //     0x977368: ldp             fp, lr, [SP], #0x10
    // 0x97736c: ret
    //     0x97736c: ret             
    // 0x977370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977374: b               #0x977334
  }
  _ independentMicModeReceived(/* No info */) {
    // ** addr: 0x97c650, size: 0x60
    // 0x97c650: EnterFrame
    //     0x97c650: stp             fp, lr, [SP, #-0x10]!
    //     0x97c654: mov             fp, SP
    // 0x97c658: AllocStack(0x8)
    //     0x97c658: sub             SP, SP, #8
    // 0x97c65c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x97c65c: stur            x2, [fp, #-8]
    // 0x97c660: CheckStackOverflow
    //     0x97c660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c664: cmp             SP, x16
    //     0x97c668: b.ls            #0x97c6a8
    // 0x97c66c: r0 = LoadStaticField(0x7fc)
    //     0x97c66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97c670: ldr             x0, [x0, #0xff8]
    // 0x97c674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97c678: cmp             w0, w16
    // 0x97c67c: b.ne            #0x97c688
    // 0x97c680: r2 = deviceController
    //     0x97c680: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x97c684: r0 = InitLateFinalStaticField()
    //     0x97c684: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x97c688: LoadField: r1 = r0->field_5b
    //     0x97c688: ldur            w1, [x0, #0x5b]
    // 0x97c68c: DecompressPointer r1
    //     0x97c68c: add             x1, x1, HEAP, lsl #32
    // 0x97c690: ldur            x2, [fp, #-8]
    // 0x97c694: r0 = value=()
    //     0x97c694: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x97c698: r0 = Null
    //     0x97c698: mov             x0, NULL
    // 0x97c69c: LeaveFrame
    //     0x97c69c: mov             SP, fp
    //     0x97c6a0: ldp             fp, lr, [SP], #0x10
    // 0x97c6a4: ret
    //     0x97c6a4: ret             
    // 0x97c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c6ac: b               #0x97c66c
  }
  _ aiCommandReceived(/* No info */) {
    // ** addr: 0x9b5b0c, size: 0x468
    // 0x9b5b0c: EnterFrame
    //     0x9b5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5b10: mov             fp, SP
    // 0x9b5b14: AllocStack(0x38)
    //     0x9b5b14: sub             SP, SP, #0x38
    // 0x9b5b18: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x9b5b18: stur            x3, [fp, #-0x10]
    //     0x9b5b1c: stur            x5, [fp, #-0x18]
    // 0x9b5b20: CheckStackOverflow
    //     0x9b5b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5b24: cmp             SP, x16
    //     0x9b5b28: b.ls            #0x9b5f6c
    // 0x9b5b2c: r0 = BoxInt64Instr(r2)
    //     0x9b5b2c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b5b30: cmp             x2, x0, asr #1
    //     0x9b5b34: b.eq            #0x9b5b40
    //     0x9b5b38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b5b3c: stur            x2, [x0, #7]
    // 0x9b5b40: stur            x0, [fp, #-8]
    // 0x9b5b44: r1 = 3
    //     0x9b5b44: movz            x1, #0x3
    // 0x9b5b48: r0 = AllocateContext()
    //     0x9b5b48: bl              #0x1034920  ; AllocateContextStub
    // 0x9b5b4c: mov             x1, x0
    // 0x9b5b50: ldur            x0, [fp, #-8]
    // 0x9b5b54: stur            x1, [fp, #-0x20]
    // 0x9b5b58: StoreField: r1->field_f = r0
    //     0x9b5b58: stur            w0, [x1, #0xf]
    // 0x9b5b5c: ldur            x0, [fp, #-0x10]
    // 0x9b5b60: StoreField: r1->field_13 = r0
    //     0x9b5b60: stur            w0, [x1, #0x13]
    // 0x9b5b64: ldur            x0, [fp, #-0x18]
    // 0x9b5b68: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b5b68: stur            w0, [x1, #0x17]
    // 0x9b5b6c: r0 = LoadStaticField(0x85c)
    //     0x9b5b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b5b70: ldr             x0, [x0, #0x10b8]
    // 0x9b5b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b5b78: cmp             w0, w16
    // 0x9b5b7c: b.ne            #0x9b5b8c
    // 0x9b5b80: r2 = c
    //     0x9b5b80: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x9b5b84: ldr             x2, [x2, #0x388]
    // 0x9b5b88: r0 = InitLateFinalStaticField()
    //     0x9b5b88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b5b8c: LoadField: r1 = r0->field_3f
    //     0x9b5b8c: ldur            w1, [x0, #0x3f]
    // 0x9b5b90: DecompressPointer r1
    //     0x9b5b90: add             x1, x1, HEAP, lsl #32
    // 0x9b5b94: r0 = value()
    //     0x9b5b94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b5b98: mov             x1, x0
    // 0x9b5b9c: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9b5b9c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9b5ba0: stur            x0, [fp, #-8]
    // 0x9b5ba4: r0 = LoadStaticField(0x814)
    //     0x9b5ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b5ba8: ldr             x0, [x0, #0x1028]
    // 0x9b5bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b5bb0: cmp             w0, w16
    // 0x9b5bb4: b.ne            #0x9b5bc0
    // 0x9b5bb8: r2 = logger
    //     0x9b5bb8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b5bbc: r0 = InitLateStaticField()
    //     0x9b5bbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b5bc0: r1 = Null
    //     0x9b5bc0: mov             x1, NULL
    // 0x9b5bc4: r2 = 20
    //     0x9b5bc4: movz            x2, #0x14
    // 0x9b5bc8: stur            x0, [fp, #-0x10]
    // 0x9b5bcc: r0 = AllocateArray()
    //     0x9b5bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b5bd0: stur            x0, [fp, #-0x18]
    // 0x9b5bd4: r16 = "[RsCommonV2ReceiveHandler] aiCommandReceived command=0x"
    //     0x9b5bd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "[RsCommonV2ReceiveHandler] aiCommandReceived command=0x"
    //     0x9b5bd8: ldr             x16, [x16, #0xb30]
    // 0x9b5bdc: StoreField: r0->field_f = r16
    //     0x9b5bdc: stur            w16, [x0, #0xf]
    // 0x9b5be0: ldur            x3, [fp, #-0x20]
    // 0x9b5be4: LoadField: r1 = r3->field_f
    //     0x9b5be4: ldur            w1, [x3, #0xf]
    // 0x9b5be8: DecompressPointer r1
    //     0x9b5be8: add             x1, x1, HEAP, lsl #32
    // 0x9b5bec: r2 = 16
    //     0x9b5bec: movz            x2, #0x10
    // 0x9b5bf0: r0 = _toPow2String()
    //     0x9b5bf0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9b5bf4: ldur            x1, [fp, #-0x18]
    // 0x9b5bf8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b5bf8: add             x25, x1, #0x13
    //     0x9b5bfc: str             w0, [x25]
    //     0x9b5c00: tbz             w0, #0, #0x9b5c1c
    //     0x9b5c04: ldurb           w16, [x1, #-1]
    //     0x9b5c08: ldurb           w17, [x0, #-1]
    //     0x9b5c0c: and             x16, x17, x16, lsr #2
    //     0x9b5c10: tst             x16, HEAP, lsr #32
    //     0x9b5c14: b.eq            #0x9b5c1c
    //     0x9b5c18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b5c1c: ldur            x2, [fp, #-0x18]
    // 0x9b5c20: r16 = " value="
    //     0x9b5c20: add             x16, PP, #0x16, lsl #12  ; [pp+0x16298] " value="
    //     0x9b5c24: ldr             x16, [x16, #0x298]
    // 0x9b5c28: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b5c28: stur            w16, [x2, #0x17]
    // 0x9b5c2c: ldur            x3, [fp, #-0x20]
    // 0x9b5c30: LoadField: r0 = r3->field_13
    //     0x9b5c30: ldur            w0, [x3, #0x13]
    // 0x9b5c34: DecompressPointer r0
    //     0x9b5c34: add             x0, x0, HEAP, lsl #32
    // 0x9b5c38: mov             x1, x2
    // 0x9b5c3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x9b5c3c: add             x25, x1, #0x1b
    //     0x9b5c40: str             w0, [x25]
    //     0x9b5c44: tbz             w0, #0, #0x9b5c60
    //     0x9b5c48: ldurb           w16, [x1, #-1]
    //     0x9b5c4c: ldurb           w17, [x0, #-1]
    //     0x9b5c50: and             x16, x17, x16, lsr #2
    //     0x9b5c54: tst             x16, HEAP, lsr #32
    //     0x9b5c58: b.eq            #0x9b5c60
    //     0x9b5c5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b5c60: r16 = " aiPlan="
    //     0x9b5c60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb38] " aiPlan="
    //     0x9b5c64: ldr             x16, [x16, #0xb38]
    // 0x9b5c68: StoreField: r2->field_1f = r16
    //     0x9b5c68: stur            w16, [x2, #0x1f]
    // 0x9b5c6c: ldur            x4, [fp, #-8]
    // 0x9b5c70: r0 = LoadClassIdInstr(r4)
    //     0x9b5c70: ldur            x0, [x4, #-1]
    //     0x9b5c74: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5c78: mov             x1, x4
    // 0x9b5c7c: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x9b5c7c: sub             lr, x0, #0xb2d
    //     0x9b5c80: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5c84: blr             lr
    // 0x9b5c88: LoadField: r1 = r0->field_f
    //     0x9b5c88: ldur            w1, [x0, #0xf]
    // 0x9b5c8c: DecompressPointer r1
    //     0x9b5c8c: add             x1, x1, HEAP, lsl #32
    // 0x9b5c90: mov             x0, x1
    // 0x9b5c94: ldur            x1, [fp, #-0x18]
    // 0x9b5c98: ArrayStore: r1[5] = r0  ; List_4
    //     0x9b5c98: add             x25, x1, #0x23
    //     0x9b5c9c: str             w0, [x25]
    //     0x9b5ca0: tbz             w0, #0, #0x9b5cbc
    //     0x9b5ca4: ldurb           w16, [x1, #-1]
    //     0x9b5ca8: ldurb           w17, [x0, #-1]
    //     0x9b5cac: and             x16, x17, x16, lsr #2
    //     0x9b5cb0: tst             x16, HEAP, lsr #32
    //     0x9b5cb4: b.eq            #0x9b5cbc
    //     0x9b5cb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b5cbc: ldur            x2, [fp, #-0x18]
    // 0x9b5cc0: r16 = " supportsAiButtonWake="
    //     0x9b5cc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb40] " supportsAiButtonWake="
    //     0x9b5cc4: ldr             x16, [x16, #0xb40]
    // 0x9b5cc8: StoreField: r2->field_27 = r16
    //     0x9b5cc8: stur            w16, [x2, #0x27]
    // 0x9b5ccc: ldur            x3, [fp, #-8]
    // 0x9b5cd0: r0 = LoadClassIdInstr(r3)
    //     0x9b5cd0: ldur            x0, [x3, #-1]
    //     0x9b5cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5cd8: mov             x1, x3
    // 0x9b5cdc: r0 = GDT[cid_x0 + 0xe497]()
    //     0x9b5cdc: movz            x17, #0xe497
    //     0x9b5ce0: add             lr, x0, x17
    //     0x9b5ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5ce8: blr             lr
    // 0x9b5cec: mov             x1, x0
    // 0x9b5cf0: ldur            x0, [fp, #-0x18]
    // 0x9b5cf4: StoreField: r0->field_2b = r1
    //     0x9b5cf4: stur            w1, [x0, #0x2b]
    // 0x9b5cf8: r16 = " originData="
    //     0x9b5cf8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb48] " originData="
    //     0x9b5cfc: ldr             x16, [x16, #0xb48]
    // 0x9b5d00: StoreField: r0->field_2f = r16
    //     0x9b5d00: stur            w16, [x0, #0x2f]
    // 0x9b5d04: ldur            x2, [fp, #-0x20]
    // 0x9b5d08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b5d08: ldur            w1, [x2, #0x17]
    // 0x9b5d0c: DecompressPointer r1
    //     0x9b5d0c: add             x1, x1, HEAP, lsl #32
    // 0x9b5d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b5d10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b5d14: r0 = logBrief()
    //     0x9b5d14: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0x9b5d18: ldur            x1, [fp, #-0x18]
    // 0x9b5d1c: ArrayStore: r1[9] = r0  ; List_4
    //     0x9b5d1c: add             x25, x1, #0x33
    //     0x9b5d20: str             w0, [x25]
    //     0x9b5d24: tbz             w0, #0, #0x9b5d40
    //     0x9b5d28: ldurb           w16, [x1, #-1]
    //     0x9b5d2c: ldurb           w17, [x0, #-1]
    //     0x9b5d30: and             x16, x17, x16, lsr #2
    //     0x9b5d34: tst             x16, HEAP, lsr #32
    //     0x9b5d38: b.eq            #0x9b5d40
    //     0x9b5d3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b5d40: ldur            x16, [fp, #-0x18]
    // 0x9b5d44: str             x16, [SP]
    // 0x9b5d48: r0 = _interpolate()
    //     0x9b5d48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b5d4c: ldur            x1, [fp, #-0x10]
    // 0x9b5d50: mov             x2, x0
    // 0x9b5d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5d54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b5d58: r0 = d()
    //     0x9b5d58: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9b5d5c: ldur            x2, [fp, #-8]
    // 0x9b5d60: r0 = LoadClassIdInstr(r2)
    //     0x9b5d60: ldur            x0, [x2, #-1]
    //     0x9b5d64: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5d68: mov             x1, x2
    // 0x9b5d6c: r0 = GDT[cid_x0 + 0xe497]()
    //     0x9b5d6c: movz            x17, #0xe497
    //     0x9b5d70: add             lr, x0, x17
    //     0x9b5d74: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5d78: blr             lr
    // 0x9b5d7c: tbnz            w0, #4, #0x9b5e5c
    // 0x9b5d80: ldur            x1, [fp, #-8]
    // 0x9b5d84: r0 = LoadClassIdInstr(r1)
    //     0x9b5d84: ldur            x0, [x1, #-1]
    //     0x9b5d88: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5d8c: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x9b5d8c: sub             lr, x0, #0xb2d
    //     0x9b5d90: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5d94: blr             lr
    // 0x9b5d98: r16 = Instance_DeviceAiPlan
    //     0x9b5d98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15200] Obj!DeviceAiPlan@e9b9b1
    //     0x9b5d9c: ldr             x16, [x16, #0x200]
    // 0x9b5da0: cmp             w0, w16
    // 0x9b5da4: b.ne            #0x9b5e54
    // 0x9b5da8: ldur            x2, [fp, #-0x20]
    // 0x9b5dac: LoadField: r0 = r2->field_f
    //     0x9b5dac: ldur            w0, [x2, #0xf]
    // 0x9b5db0: DecompressPointer r0
    //     0x9b5db0: add             x0, x0, HEAP, lsl #32
    // 0x9b5db4: stur            x0, [fp, #-0x10]
    // 0x9b5db8: cbnz            w0, #0x9b5dcc
    // 0x9b5dbc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b5dbc: ldur            w1, [x2, #0x17]
    // 0x9b5dc0: DecompressPointer r1
    //     0x9b5dc0: add             x1, x1, HEAP, lsl #32
    // 0x9b5dc4: r0 = toggleAiKeyWake()
    //     0x9b5dc4: bl              #0x9c2d20  ; [package:roselink/modules/joyinside/joyinside_ai_key_handler.dart] JoyInsideAiKeyHandler::toggleAiKeyWake
    // 0x9b5dc8: b               #0x9b5e44
    // 0x9b5dcc: r3 = LoadStaticField(0x814)
    //     0x9b5dcc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9b5dd0: ldr             x3, [x3, #0x1028]
    // 0x9b5dd4: stur            x3, [fp, #-8]
    // 0x9b5dd8: r1 = Null
    //     0x9b5dd8: mov             x1, NULL
    // 0x9b5ddc: r2 = 4
    //     0x9b5ddc: movz            x2, #0x4
    // 0x9b5de0: r0 = AllocateArray()
    //     0x9b5de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b5de4: stur            x0, [fp, #-0x18]
    // 0x9b5de8: r16 = "[RsCommonV2ReceiveHandler] joyinside 非开始指令，忽略 command=0x"
    //     0x9b5de8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb50] "[RsCommonV2ReceiveHandler] joyinside 非开始指令，忽略 command=0x"
    //     0x9b5dec: ldr             x16, [x16, #0xb50]
    // 0x9b5df0: StoreField: r0->field_f = r16
    //     0x9b5df0: stur            w16, [x0, #0xf]
    // 0x9b5df4: ldur            x1, [fp, #-0x10]
    // 0x9b5df8: r2 = 16
    //     0x9b5df8: movz            x2, #0x10
    // 0x9b5dfc: r0 = _toPow2String()
    //     0x9b5dfc: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9b5e00: ldur            x1, [fp, #-0x18]
    // 0x9b5e04: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b5e04: add             x25, x1, #0x13
    //     0x9b5e08: str             w0, [x25]
    //     0x9b5e0c: tbz             w0, #0, #0x9b5e28
    //     0x9b5e10: ldurb           w16, [x1, #-1]
    //     0x9b5e14: ldurb           w17, [x0, #-1]
    //     0x9b5e18: and             x16, x17, x16, lsr #2
    //     0x9b5e1c: tst             x16, HEAP, lsr #32
    //     0x9b5e20: b.eq            #0x9b5e28
    //     0x9b5e24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b5e28: ldur            x16, [fp, #-0x18]
    // 0x9b5e2c: str             x16, [SP]
    // 0x9b5e30: r0 = _interpolate()
    //     0x9b5e30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b5e34: ldur            x1, [fp, #-8]
    // 0x9b5e38: mov             x2, x0
    // 0x9b5e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5e3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b5e40: r0 = d()
    //     0x9b5e40: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9b5e44: r0 = Null
    //     0x9b5e44: mov             x0, NULL
    // 0x9b5e48: LeaveFrame
    //     0x9b5e48: mov             SP, fp
    //     0x9b5e4c: ldp             fp, lr, [SP], #0x10
    // 0x9b5e50: ret
    //     0x9b5e50: ret             
    // 0x9b5e54: ldur            x2, [fp, #-0x20]
    // 0x9b5e58: b               #0x9b5e60
    // 0x9b5e5c: ldur            x2, [fp, #-0x20]
    // 0x9b5e60: r0 = currentDeviceSupportsStarburst()
    //     0x9b5e60: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x9b5e64: tbz             w0, #4, #0x9b5e78
    // 0x9b5e68: r0 = Null
    //     0x9b5e68: mov             x0, NULL
    // 0x9b5e6c: LeaveFrame
    //     0x9b5e6c: mov             SP, fp
    //     0x9b5e70: ldp             fp, lr, [SP], #0x10
    // 0x9b5e74: ret
    //     0x9b5e74: ret             
    // 0x9b5e78: r0 = LoadStaticField(0x890)
    //     0x9b5e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b5e7c: ldr             x0, [x0, #0x1120]
    // 0x9b5e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b5e84: cmp             w0, w16
    // 0x9b5e88: b.ne            #0x9b5e94
    // 0x9b5e8c: r2 = Get
    //     0x9b5e8c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b5e90: r0 = InitLateFinalStaticField()
    //     0x9b5e90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b5e94: r16 = <StarburstBusinessService>
    //     0x9b5e94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b5e98: ldr             x16, [x16, #0x750]
    // 0x9b5e9c: str             x16, [SP]
    // 0x9b5ea0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b5ea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b5ea4: r0 = Inst.isRegistered()
    //     0x9b5ea4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9b5ea8: tbnz            w0, #4, #0x9b5f04
    // 0x9b5eac: ldur            x2, [fp, #-0x20]
    // 0x9b5eb0: r16 = <StarburstBusinessService>
    //     0x9b5eb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b5eb4: ldr             x16, [x16, #0x750]
    // 0x9b5eb8: str             x16, [SP]
    // 0x9b5ebc: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b5ebc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b5ec0: r0 = Inst.find()
    //     0x9b5ec0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b5ec4: ldur            x2, [fp, #-0x20]
    // 0x9b5ec8: LoadField: r1 = r2->field_f
    //     0x9b5ec8: ldur            w1, [x2, #0xf]
    // 0x9b5ecc: DecompressPointer r1
    //     0x9b5ecc: add             x1, x1, HEAP, lsl #32
    // 0x9b5ed0: LoadField: r3 = r2->field_13
    //     0x9b5ed0: ldur            w3, [x2, #0x13]
    // 0x9b5ed4: DecompressPointer r3
    //     0x9b5ed4: add             x3, x3, HEAP, lsl #32
    // 0x9b5ed8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x9b5ed8: ldur            w5, [x2, #0x17]
    // 0x9b5edc: DecompressPointer r5
    //     0x9b5edc: add             x5, x5, HEAP, lsl #32
    // 0x9b5ee0: r2 = LoadInt32Instr(r1)
    //     0x9b5ee0: sbfx            x2, x1, #1, #0x1f
    //     0x9b5ee4: tbz             w1, #0, #0x9b5eec
    //     0x9b5ee8: ldur            x2, [x1, #7]
    // 0x9b5eec: mov             x1, x0
    // 0x9b5ef0: r0 = handleAiCommandReceived()
    //     0x9b5ef0: bl              #0x9b5f74  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::handleAiCommandReceived
    // 0x9b5ef4: r0 = Null
    //     0x9b5ef4: mov             x0, NULL
    // 0x9b5ef8: LeaveFrame
    //     0x9b5ef8: mov             SP, fp
    //     0x9b5efc: ldp             fp, lr, [SP], #0x10
    // 0x9b5f00: ret
    //     0x9b5f00: ret             
    // 0x9b5f04: ldur            x2, [fp, #-0x20]
    // 0x9b5f08: r0 = ensureRegistered()
    //     0x9b5f08: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0x9b5f0c: ldur            x2, [fp, #-0x20]
    // 0x9b5f10: r1 = Function '<anonymous closure>':.
    //     0x9b5f10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb58] AnonymousClosure: (0x9dae2c), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::aiCommandReceived (0x9b5b0c)
    //     0x9b5f14: ldr             x1, [x1, #0xb58]
    // 0x9b5f18: stur            x0, [fp, #-8]
    // 0x9b5f1c: r0 = AllocateClosure()
    //     0x9b5f1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b5f20: r16 = <Null?>
    //     0x9b5f20: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x9b5f24: ldur            lr, [fp, #-8]
    // 0x9b5f28: stp             lr, x16, [SP, #8]
    // 0x9b5f2c: str             x0, [SP]
    // 0x9b5f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b5f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b5f34: r0 = then()
    //     0x9b5f34: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9b5f38: r1 = Function '<anonymous closure>':.
    //     0x9b5f38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb60] AnonymousClosure: (0x9dadc0), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::aiCommandReceived (0x9b5b0c)
    //     0x9b5f3c: ldr             x1, [x1, #0xb60]
    // 0x9b5f40: r2 = Null
    //     0x9b5f40: mov             x2, NULL
    // 0x9b5f44: stur            x0, [fp, #-8]
    // 0x9b5f48: r0 = AllocateClosure()
    //     0x9b5f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b5f4c: ldur            x1, [fp, #-8]
    // 0x9b5f50: mov             x2, x0
    // 0x9b5f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5f54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b5f58: r0 = catchError()
    //     0x9b5f58: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x9b5f5c: r0 = Null
    //     0x9b5f5c: mov             x0, NULL
    // 0x9b5f60: LeaveFrame
    //     0x9b5f60: mov             SP, fp
    //     0x9b5f64: ldp             fp, lr, [SP], #0x10
    // 0x9b5f68: ret
    //     0x9b5f68: ret             
    // 0x9b5f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5f70: b               #0x9b5b2c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9dadc0, size: 0x6c
    // 0x9dadc0: EnterFrame
    //     0x9dadc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dadc4: mov             fp, SP
    // 0x9dadc8: AllocStack(0x10)
    //     0x9dadc8: sub             SP, SP, #0x10
    // 0x9dadcc: CheckStackOverflow
    //     0x9dadcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dadd0: cmp             SP, x16
    //     0x9dadd4: b.ls            #0x9dae24
    // 0x9dadd8: r0 = LoadStaticField(0x814)
    //     0x9dadd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9daddc: ldr             x0, [x0, #0x1028]
    // 0x9dade0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dade4: cmp             w0, w16
    // 0x9dade8: b.ne            #0x9dadf4
    // 0x9dadec: r2 = logger
    //     0x9dadec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dadf0: r0 = InitLateStaticField()
    //     0x9dadf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dadf4: ldr             x16, [fp, #0x18]
    // 0x9dadf8: ldr             lr, [fp, #0x10]
    // 0x9dadfc: stp             lr, x16, [SP]
    // 0x9dae00: mov             x1, x0
    // 0x9dae04: r2 = "[RsCommonV2ReceiveHandler] aiCommandReceived 确保注册失败"
    //     0x9dae04: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb68] "[RsCommonV2ReceiveHandler] aiCommandReceived 确保注册失败"
    //     0x9dae08: ldr             x2, [x2, #0xb68]
    // 0x9dae0c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9dae0c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9dae10: r0 = e()
    //     0x9dae10: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9dae14: r0 = Null
    //     0x9dae14: mov             x0, NULL
    // 0x9dae18: LeaveFrame
    //     0x9dae18: mov             SP, fp
    //     0x9dae1c: ldp             fp, lr, [SP], #0x10
    // 0x9dae20: ret
    //     0x9dae20: ret             
    // 0x9dae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dae24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dae28: b               #0x9dadd8
  }
  [closure] Null <anonymous closure>(dynamic, StarburstBusinessService) {
    // ** addr: 0x9dae2c, size: 0x64
    // 0x9dae2c: EnterFrame
    //     0x9dae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dae30: mov             fp, SP
    // 0x9dae34: ldr             x0, [fp, #0x18]
    // 0x9dae38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dae38: ldur            w1, [x0, #0x17]
    // 0x9dae3c: DecompressPointer r1
    //     0x9dae3c: add             x1, x1, HEAP, lsl #32
    // 0x9dae40: CheckStackOverflow
    //     0x9dae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dae44: cmp             SP, x16
    //     0x9dae48: b.ls            #0x9dae88
    // 0x9dae4c: LoadField: r0 = r1->field_f
    //     0x9dae4c: ldur            w0, [x1, #0xf]
    // 0x9dae50: DecompressPointer r0
    //     0x9dae50: add             x0, x0, HEAP, lsl #32
    // 0x9dae54: LoadField: r3 = r1->field_13
    //     0x9dae54: ldur            w3, [x1, #0x13]
    // 0x9dae58: DecompressPointer r3
    //     0x9dae58: add             x3, x3, HEAP, lsl #32
    // 0x9dae5c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x9dae5c: ldur            w5, [x1, #0x17]
    // 0x9dae60: DecompressPointer r5
    //     0x9dae60: add             x5, x5, HEAP, lsl #32
    // 0x9dae64: r2 = LoadInt32Instr(r0)
    //     0x9dae64: sbfx            x2, x0, #1, #0x1f
    //     0x9dae68: tbz             w0, #0, #0x9dae70
    //     0x9dae6c: ldur            x2, [x0, #7]
    // 0x9dae70: ldr             x1, [fp, #0x10]
    // 0x9dae74: r0 = handleAiCommandReceived()
    //     0x9dae74: bl              #0x9b5f74  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::handleAiCommandReceived
    // 0x9dae78: r0 = Null
    //     0x9dae78: mov             x0, NULL
    // 0x9dae7c: LeaveFrame
    //     0x9dae7c: mov             SP, fp
    //     0x9dae80: ldp             fp, lr, [SP], #0x10
    // 0x9dae84: ret
    //     0x9dae84: ret             
    // 0x9dae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dae88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dae8c: b               #0x9dae4c
  }
  _ starburstSdkDataReceived(/* No info */) {
    // ** addr: 0x9dc240, size: 0x46c
    // 0x9dc240: EnterFrame
    //     0x9dc240: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc244: mov             fp, SP
    // 0x9dc248: AllocStack(0x38)
    //     0x9dc248: sub             SP, SP, #0x38
    // 0x9dc24c: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9dc24c: stur            x1, [fp, #-8]
    //     0x9dc250: stur            x2, [fp, #-0x10]
    // 0x9dc254: CheckStackOverflow
    //     0x9dc254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc258: cmp             SP, x16
    //     0x9dc25c: b.ls            #0x9dc6a4
    // 0x9dc260: r0 = currentDeviceSupportsStarburst()
    //     0x9dc260: bl              #0x72f908  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::currentDeviceSupportsStarburst
    // 0x9dc264: tbz             w0, #4, #0x9dc278
    // 0x9dc268: r0 = Null
    //     0x9dc268: mov             x0, NULL
    // 0x9dc26c: LeaveFrame
    //     0x9dc26c: mov             SP, fp
    //     0x9dc270: ldp             fp, lr, [SP], #0x10
    // 0x9dc274: ret
    //     0x9dc274: ret             
    // 0x9dc278: ldur            x0, [fp, #-0x10]
    // 0x9dc27c: r1 = LoadClassIdInstr(r0)
    //     0x9dc27c: ldur            x1, [x0, #-1]
    //     0x9dc280: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc284: str             x0, [SP]
    // 0x9dc288: mov             x0, x1
    // 0x9dc28c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9dc28c: sub             lr, x0, #1, lsl #12
    //     0x9dc290: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc294: blr             lr
    // 0x9dc298: mov             x1, x0
    // 0x9dc29c: r2 = "4442414f"
    //     0x9dc29c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20380] "4442414f"
    //     0x9dc2a0: ldr             x2, [x2, #0x380]
    // 0x9dc2a4: r3 = ""
    //     0x9dc2a4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9dc2a8: r0 = replaceFirst()
    //     0x9dc2a8: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x9dc2ac: ldur            x1, [fp, #-8]
    // 0x9dc2b0: mov             x2, x0
    // 0x9dc2b4: stur            x0, [fp, #-8]
    // 0x9dc2b8: r0 = _isStarburstOpusStream()
    //     0x9dc2b8: bl              #0x9dc998  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_isStarburstOpusStream
    // 0x9dc2bc: tbnz            w0, #4, #0x9dc478
    // 0x9dc2c0: r0 = LoadStaticField(0x890)
    //     0x9dc2c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc2c4: ldr             x0, [x0, #0x1120]
    // 0x9dc2c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc2cc: cmp             w0, w16
    // 0x9dc2d0: b.ne            #0x9dc2dc
    // 0x9dc2d4: r2 = Get
    //     0x9dc2d4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9dc2d8: r0 = InitLateFinalStaticField()
    //     0x9dc2d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dc2dc: r16 = <StarburstBusinessService>
    //     0x9dc2dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9dc2e0: ldr             x16, [x16, #0x750]
    // 0x9dc2e4: str             x16, [SP]
    // 0x9dc2e8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dc2e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dc2ec: r0 = Inst.isRegistered()
    //     0x9dc2ec: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9dc2f0: tbz             w0, #4, #0x9dc3a0
    // 0x9dc2f4: r1 = "starburst.opus.businessUnregistered"
    //     0x9dc2f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20388] "starburst.opus.businessUnregistered"
    //     0x9dc2f8: ldr             x1, [x1, #0x388]
    // 0x9dc2fc: r0 = allow()
    //     0x9dc2fc: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x9dc300: tbnz            w0, #4, #0x9dc390
    // 0x9dc304: r0 = LoadStaticField(0x814)
    //     0x9dc304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc308: ldr             x0, [x0, #0x1028]
    // 0x9dc30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc310: cmp             w0, w16
    // 0x9dc314: b.ne            #0x9dc320
    // 0x9dc318: r2 = logger
    //     0x9dc318: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dc31c: r0 = InitLateStaticField()
    //     0x9dc31c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dc320: r1 = Null
    //     0x9dc320: mov             x1, NULL
    // 0x9dc324: r2 = 4
    //     0x9dc324: movz            x2, #0x4
    // 0x9dc328: stur            x0, [fp, #-0x10]
    // 0x9dc32c: r0 = AllocateArray()
    //     0x9dc32c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dc330: stur            x0, [fp, #-0x18]
    // 0x9dc334: r16 = "非法的opus数据流，StarburstBusinessService未注册"
    //     0x9dc334: add             x16, PP, #0x20, lsl #12  ; [pp+0x20390] "非法的opus数据流，StarburstBusinessService未注册"
    //     0x9dc338: ldr             x16, [x16, #0x390]
    // 0x9dc33c: StoreField: r0->field_f = r16
    //     0x9dc33c: stur            w16, [x0, #0xf]
    // 0x9dc340: r1 = "starburst.opus.businessUnregistered"
    //     0x9dc340: add             x1, PP, #0x20, lsl #12  ; [pp+0x20388] "starburst.opus.businessUnregistered"
    //     0x9dc344: ldr             x1, [x1, #0x388]
    // 0x9dc348: r0 = suppressedSuffix()
    //     0x9dc348: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x9dc34c: ldur            x1, [fp, #-0x18]
    // 0x9dc350: ArrayStore: r1[1] = r0  ; List_4
    //     0x9dc350: add             x25, x1, #0x13
    //     0x9dc354: str             w0, [x25]
    //     0x9dc358: tbz             w0, #0, #0x9dc374
    //     0x9dc35c: ldurb           w16, [x1, #-1]
    //     0x9dc360: ldurb           w17, [x0, #-1]
    //     0x9dc364: and             x16, x17, x16, lsr #2
    //     0x9dc368: tst             x16, HEAP, lsr #32
    //     0x9dc36c: b.eq            #0x9dc374
    //     0x9dc370: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9dc374: ldur            x16, [fp, #-0x18]
    // 0x9dc378: str             x16, [SP]
    // 0x9dc37c: r0 = _interpolate()
    //     0x9dc37c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9dc380: ldur            x1, [fp, #-0x10]
    // 0x9dc384: mov             x2, x0
    // 0x9dc388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc388: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc38c: r0 = w()
    //     0x9dc38c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9dc390: r0 = Null
    //     0x9dc390: mov             x0, NULL
    // 0x9dc394: LeaveFrame
    //     0x9dc394: mov             SP, fp
    //     0x9dc398: ldp             fp, lr, [SP], #0x10
    // 0x9dc39c: ret
    //     0x9dc39c: ret             
    // 0x9dc3a0: r16 = <StarburstBusinessService>
    //     0x9dc3a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9dc3a4: ldr             x16, [x16, #0x750]
    // 0x9dc3a8: str             x16, [SP]
    // 0x9dc3ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dc3ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dc3b0: r0 = Inst.find()
    //     0x9dc3b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9dc3b4: mov             x1, x0
    // 0x9dc3b8: stur            x0, [fp, #-0x10]
    // 0x9dc3bc: r0 = hasActiveRecordingBusiness()
    //     0x9dc3bc: bl              #0x9dc94c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::hasActiveRecordingBusiness
    // 0x9dc3c0: tbz             w0, #4, #0x9dc478
    // 0x9dc3c4: r1 = "starburst.opus.notRecording"
    //     0x9dc3c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20398] "starburst.opus.notRecording"
    //     0x9dc3c8: ldr             x1, [x1, #0x398]
    // 0x9dc3cc: r0 = allow()
    //     0x9dc3cc: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x9dc3d0: tbnz            w0, #4, #0x9dc460
    // 0x9dc3d4: r0 = LoadStaticField(0x814)
    //     0x9dc3d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc3d8: ldr             x0, [x0, #0x1028]
    // 0x9dc3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc3e0: cmp             w0, w16
    // 0x9dc3e4: b.ne            #0x9dc3f0
    // 0x9dc3e8: r2 = logger
    //     0x9dc3e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dc3ec: r0 = InitLateStaticField()
    //     0x9dc3ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dc3f0: r1 = Null
    //     0x9dc3f0: mov             x1, NULL
    // 0x9dc3f4: r2 = 4
    //     0x9dc3f4: movz            x2, #0x4
    // 0x9dc3f8: stur            x0, [fp, #-0x18]
    // 0x9dc3fc: r0 = AllocateArray()
    //     0x9dc3fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dc400: stur            x0, [fp, #-0x20]
    // 0x9dc404: r16 = "非法的opus数据流，当前不在recording状态:"
    //     0x9dc404: add             x16, PP, #0x20, lsl #12  ; [pp+0x203a0] "非法的opus数据流，当前不在recording状态:"
    //     0x9dc408: ldr             x16, [x16, #0x3a0]
    // 0x9dc40c: StoreField: r0->field_f = r16
    //     0x9dc40c: stur            w16, [x0, #0xf]
    // 0x9dc410: r1 = "starburst.opus.notRecording"
    //     0x9dc410: add             x1, PP, #0x20, lsl #12  ; [pp+0x20398] "starburst.opus.notRecording"
    //     0x9dc414: ldr             x1, [x1, #0x398]
    // 0x9dc418: r0 = suppressedSuffix()
    //     0x9dc418: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x9dc41c: ldur            x1, [fp, #-0x20]
    // 0x9dc420: ArrayStore: r1[1] = r0  ; List_4
    //     0x9dc420: add             x25, x1, #0x13
    //     0x9dc424: str             w0, [x25]
    //     0x9dc428: tbz             w0, #0, #0x9dc444
    //     0x9dc42c: ldurb           w16, [x1, #-1]
    //     0x9dc430: ldurb           w17, [x0, #-1]
    //     0x9dc434: and             x16, x17, x16, lsr #2
    //     0x9dc438: tst             x16, HEAP, lsr #32
    //     0x9dc43c: b.eq            #0x9dc444
    //     0x9dc440: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9dc444: ldur            x16, [fp, #-0x20]
    // 0x9dc448: str             x16, [SP]
    // 0x9dc44c: r0 = _interpolate()
    //     0x9dc44c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9dc450: ldur            x1, [fp, #-0x18]
    // 0x9dc454: mov             x2, x0
    // 0x9dc458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc458: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc45c: r0 = w()
    //     0x9dc45c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9dc460: ldur            x1, [fp, #-0x10]
    // 0x9dc464: r0 = tryStopRecorderForIllegalOpusStream()
    //     0x9dc464: bl              #0x9dc6ac  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryStopRecorderForIllegalOpusStream
    // 0x9dc468: r0 = Null
    //     0x9dc468: mov             x0, NULL
    // 0x9dc46c: LeaveFrame
    //     0x9dc46c: mov             SP, fp
    //     0x9dc470: ldp             fp, lr, [SP], #0x10
    // 0x9dc474: ret
    //     0x9dc474: ret             
    // 0x9dc478: r0 = LoadStaticField(0x1500)
    //     0x9dc478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc47c: ldr             x0, [x0, #0x2a00]
    // 0x9dc480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc484: cmp             w0, w16
    // 0x9dc488: b.ne            #0x9dc494
    // 0x9dc48c: r2 = commonUtil
    //     0x9dc48c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x9dc490: r0 = InitLateStaticField()
    //     0x9dc490: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dc494: mov             x1, x0
    // 0x9dc498: ldur            x2, [fp, #-8]
    // 0x9dc49c: r0 = stringToList()
    //     0x9dc49c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0x9dc4a0: stur            x0, [fp, #-0x18]
    // 0x9dc4a4: LoadField: r4 = r0->field_b
    //     0x9dc4a4: ldur            w4, [x0, #0xb]
    // 0x9dc4a8: stur            x4, [fp, #-0x10]
    // 0x9dc4ac: r5 = LoadInt32Instr(r4)
    //     0x9dc4ac: sbfx            x5, x4, #1, #0x1f
    // 0x9dc4b0: stur            x5, [fp, #-0x28]
    // 0x9dc4b4: tbz             x5, #0x3f, #0x9dc4cc
    // 0x9dc4b8: mov             x2, x4
    // 0x9dc4bc: mov             x3, x5
    // 0x9dc4c0: r1 = 0
    //     0x9dc4c0: movz            x1, #0
    // 0x9dc4c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dc4c4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dc4c8: r0 = checkValidRange()
    //     0x9dc4c8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9dc4cc: ldur            x4, [fp, #-0x10]
    // 0x9dc4d0: r0 = AllocateUint8Array()
    //     0x9dc4d0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9dc4d4: mov             x1, x0
    // 0x9dc4d8: ldur            x3, [fp, #-0x28]
    // 0x9dc4dc: ldur            x5, [fp, #-0x18]
    // 0x9dc4e0: r2 = 0
    //     0x9dc4e0: movz            x2, #0
    // 0x9dc4e4: r6 = 0
    //     0x9dc4e4: movz            x6, #0
    // 0x9dc4e8: stur            x0, [fp, #-0x10]
    // 0x9dc4ec: r0 = _slowSetRange()
    //     0x9dc4ec: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9dc4f0: r0 = LoadStaticField(0x890)
    //     0x9dc4f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc4f4: ldr             x0, [x0, #0x1120]
    // 0x9dc4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc4fc: cmp             w0, w16
    // 0x9dc500: b.ne            #0x9dc50c
    // 0x9dc504: r2 = Get
    //     0x9dc504: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9dc508: r0 = InitLateFinalStaticField()
    //     0x9dc508: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dc50c: r16 = <StarburstAuthServer>
    //     0x9dc50c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x9dc510: ldr             x16, [x16, #0xcb8]
    // 0x9dc514: str             x16, [SP]
    // 0x9dc518: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dc518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dc51c: r0 = Inst.isRegistered()
    //     0x9dc51c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9dc520: tbnz            w0, #4, #0x9dc548
    // 0x9dc524: r16 = <StarburstAuthServer>
    //     0x9dc524: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0x9dc528: ldr             x16, [x16, #0xcb8]
    // 0x9dc52c: str             x16, [SP]
    // 0x9dc530: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dc530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dc534: r0 = Inst.find()
    //     0x9dc534: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9dc538: mov             x1, x0
    // 0x9dc53c: ldur            x2, [fp, #-0x10]
    // 0x9dc540: r0 = receiveData()
    //     0x9dc540: bl              #0x941328  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::receiveData
    // 0x9dc544: b               #0x9dc694
    // 0x9dc548: r1 = "starburst.authServerUnregistered"
    //     0x9dc548: add             x1, PP, #0x20, lsl #12  ; [pp+0x203a8] "starburst.authServerUnregistered"
    //     0x9dc54c: ldr             x1, [x1, #0x3a8]
    // 0x9dc550: r0 = allow()
    //     0x9dc550: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x9dc554: tbnz            w0, #4, #0x9dc618
    // 0x9dc558: r0 = LoadStaticField(0x814)
    //     0x9dc558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc55c: ldr             x0, [x0, #0x1028]
    // 0x9dc560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dc564: cmp             w0, w16
    // 0x9dc568: b.ne            #0x9dc574
    // 0x9dc56c: r2 = logger
    //     0x9dc56c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dc570: r0 = InitLateStaticField()
    //     0x9dc570: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dc574: r1 = Null
    //     0x9dc574: mov             x1, NULL
    // 0x9dc578: r2 = 6
    //     0x9dc578: movz            x2, #0x6
    // 0x9dc57c: stur            x0, [fp, #-0x10]
    // 0x9dc580: r0 = AllocateArray()
    //     0x9dc580: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dc584: stur            x0, [fp, #-0x18]
    // 0x9dc588: r16 = "StarburstAuthServer 未注册，无法处理数据: "
    //     0x9dc588: add             x16, PP, #0x20, lsl #12  ; [pp+0x203b0] "StarburstAuthServer 未注册，无法处理数据: "
    //     0x9dc58c: ldr             x16, [x16, #0x3b0]
    // 0x9dc590: StoreField: r0->field_f = r16
    //     0x9dc590: stur            w16, [x0, #0xf]
    // 0x9dc594: ldur            x1, [fp, #-8]
    // 0x9dc598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dc598: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dc59c: r0 = logBrief()
    //     0x9dc59c: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0x9dc5a0: ldur            x1, [fp, #-0x18]
    // 0x9dc5a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9dc5a4: add             x25, x1, #0x13
    //     0x9dc5a8: str             w0, [x25]
    //     0x9dc5ac: tbz             w0, #0, #0x9dc5c8
    //     0x9dc5b0: ldurb           w16, [x1, #-1]
    //     0x9dc5b4: ldurb           w17, [x0, #-1]
    //     0x9dc5b8: and             x16, x17, x16, lsr #2
    //     0x9dc5bc: tst             x16, HEAP, lsr #32
    //     0x9dc5c0: b.eq            #0x9dc5c8
    //     0x9dc5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9dc5c8: r1 = "starburst.authServerUnregistered"
    //     0x9dc5c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x203a8] "starburst.authServerUnregistered"
    //     0x9dc5cc: ldr             x1, [x1, #0x3a8]
    // 0x9dc5d0: r0 = suppressedSuffix()
    //     0x9dc5d0: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x9dc5d4: ldur            x1, [fp, #-0x18]
    // 0x9dc5d8: ArrayStore: r1[2] = r0  ; List_4
    //     0x9dc5d8: add             x25, x1, #0x17
    //     0x9dc5dc: str             w0, [x25]
    //     0x9dc5e0: tbz             w0, #0, #0x9dc5fc
    //     0x9dc5e4: ldurb           w16, [x1, #-1]
    //     0x9dc5e8: ldurb           w17, [x0, #-1]
    //     0x9dc5ec: and             x16, x17, x16, lsr #2
    //     0x9dc5f0: tst             x16, HEAP, lsr #32
    //     0x9dc5f4: b.eq            #0x9dc5fc
    //     0x9dc5f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9dc5fc: ldur            x16, [fp, #-0x18]
    // 0x9dc600: str             x16, [SP]
    // 0x9dc604: r0 = _interpolate()
    //     0x9dc604: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9dc608: ldur            x1, [fp, #-0x10]
    // 0x9dc60c: mov             x2, x0
    // 0x9dc610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc610: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc614: r0 = w()
    //     0x9dc614: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9dc618: ldur            x0, [fp, #-8]
    // 0x9dc61c: LoadField: r1 = r0->field_7
    //     0x9dc61c: ldur            w1, [x0, #7]
    // 0x9dc620: r2 = LoadInt32Instr(r1)
    //     0x9dc620: sbfx            x2, x1, #1, #0x1f
    // 0x9dc624: cmp             x2, #8
    // 0x9dc628: b.le            #0x9dc694
    // 0x9dc62c: r16 = 16
    //     0x9dc62c: movz            x16, #0x10
    // 0x9dc630: str             x16, [SP]
    // 0x9dc634: mov             x1, x0
    // 0x9dc638: r2 = 6
    //     0x9dc638: movz            x2, #0x6
    // 0x9dc63c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9dc63c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9dc640: r0 = substring()
    //     0x9dc640: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9dc644: r1 = LoadClassIdInstr(r0)
    //     0x9dc644: ldur            x1, [x0, #-1]
    //     0x9dc648: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc64c: str             x0, [SP]
    // 0x9dc650: mov             x0, x1
    // 0x9dc654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9dc654: sub             lr, x0, #1, lsl #12
    //     0x9dc658: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc65c: blr             lr
    // 0x9dc660: r1 = LoadClassIdInstr(r0)
    //     0x9dc660: ldur            x1, [x0, #-1]
    //     0x9dc664: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc668: r16 = "4f"
    //     0x9dc668: add             x16, PP, #0x20, lsl #12  ; [pp+0x203b8] "4f"
    //     0x9dc66c: ldr             x16, [x16, #0x3b8]
    // 0x9dc670: stp             x16, x0, [SP]
    // 0x9dc674: mov             x0, x1
    // 0x9dc678: mov             lr, x0
    // 0x9dc67c: ldr             lr, [x21, lr, lsl #3]
    // 0x9dc680: blr             lr
    // 0x9dc684: tbnz            w0, #4, #0x9dc694
    // 0x9dc688: ldur            x2, [fp, #-8]
    // 0x9dc68c: StoreStaticField(0x1568, r2)
    //     0x9dc68c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc690: str             x2, [x1, #0x2ad0]
    // 0x9dc694: r0 = Null
    //     0x9dc694: mov             x0, NULL
    // 0x9dc698: LeaveFrame
    //     0x9dc698: mov             SP, fp
    //     0x9dc69c: ldp             fp, lr, [SP], #0x10
    // 0x9dc6a0: ret
    //     0x9dc6a0: ret             
    // 0x9dc6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc6a8: b               #0x9dc260
  }
  _ _isStarburstOpusStream(/* No info */) {
    // ** addr: 0x9dc998, size: 0xa0
    // 0x9dc998: EnterFrame
    //     0x9dc998: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc99c: mov             fp, SP
    // 0x9dc9a0: AllocStack(0x10)
    //     0x9dc9a0: sub             SP, SP, #0x10
    // 0x9dc9a4: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9dc9a4: mov             x0, x1
    //     0x9dc9a8: mov             x1, x2
    // 0x9dc9ac: CheckStackOverflow
    //     0x9dc9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc9b0: cmp             SP, x16
    //     0x9dc9b4: b.ls            #0x9dca30
    // 0x9dc9b8: LoadField: r0 = r1->field_7
    //     0x9dc9b8: ldur            w0, [x1, #7]
    // 0x9dc9bc: r2 = LoadInt32Instr(r0)
    //     0x9dc9bc: sbfx            x2, x0, #1, #0x1f
    // 0x9dc9c0: cmp             x2, #0xa
    // 0x9dc9c4: b.lt            #0x9dca20
    // 0x9dc9c8: r16 = 20
    //     0x9dc9c8: movz            x16, #0x14
    // 0x9dc9cc: str             x16, [SP]
    // 0x9dc9d0: r2 = 8
    //     0x9dc9d0: movz            x2, #0x8
    // 0x9dc9d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9dc9d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9dc9d8: r0 = substring()
    //     0x9dc9d8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9dc9dc: r1 = LoadClassIdInstr(r0)
    //     0x9dc9dc: ldur            x1, [x0, #-1]
    //     0x9dc9e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc9e4: str             x0, [SP]
    // 0x9dc9e8: mov             x0, x1
    // 0x9dc9ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9dc9ec: sub             lr, x0, #1, lsl #12
    //     0x9dc9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc9f4: blr             lr
    // 0x9dc9f8: r1 = LoadClassIdInstr(r0)
    //     0x9dc9f8: ldur            x1, [x0, #-1]
    //     0x9dc9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9dca00: r16 = "18"
    //     0x9dca00: add             x16, PP, #0x16, lsl #12  ; [pp+0x162c0] "18"
    //     0x9dca04: ldr             x16, [x16, #0x2c0]
    // 0x9dca08: stp             x16, x0, [SP]
    // 0x9dca0c: mov             x0, x1
    // 0x9dca10: mov             lr, x0
    // 0x9dca14: ldr             lr, [x21, lr, lsl #3]
    // 0x9dca18: blr             lr
    // 0x9dca1c: b               #0x9dca24
    // 0x9dca20: r0 = false
    //     0x9dca20: add             x0, NULL, #0x30  ; false
    // 0x9dca24: LeaveFrame
    //     0x9dca24: mov             SP, fp
    //     0x9dca28: ldp             fp, lr, [SP], #0x10
    // 0x9dca2c: ret
    //     0x9dca2c: ret             
    // 0x9dca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dca30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dca34: b               #0x9dc9b8
  }
  _ tapControlKeyDataReceived(/* No info */) {
    // ** addr: 0x9dd22c, size: 0x6fc
    // 0x9dd22c: EnterFrame
    //     0x9dd22c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd230: mov             fp, SP
    // 0x9dd234: AllocStack(0x98)
    //     0x9dd234: sub             SP, SP, #0x98
    // 0x9dd238: SetupParameters(dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x9dd238: stur            x2, [fp, #-0x68]
    // 0x9dd23c: CheckStackOverflow
    //     0x9dd23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd240: cmp             SP, x16
    //     0x9dd244: b.ls            #0x9dd8f0
    // 0x9dd248: r1 = 1
    //     0x9dd248: movz            x1, #0x1
    // 0x9dd24c: r0 = AllocateContext()
    //     0x9dd24c: bl              #0x1034920  ; AllocateContextStub
    // 0x9dd250: mov             x1, x0
    // 0x9dd254: ldur            x0, [fp, #-0x68]
    // 0x9dd258: stur            x1, [fp, #-0x70]
    // 0x9dd25c: StoreField: r1->field_f = r0
    //     0x9dd25c: stur            w0, [x1, #0xf]
    // 0x9dd260: r0 = LoadStaticField(0x85c)
    //     0x9dd260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd264: ldr             x0, [x0, #0x10b8]
    // 0x9dd268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd26c: cmp             w0, w16
    // 0x9dd270: b.ne            #0x9dd280
    // 0x9dd274: r2 = c
    //     0x9dd274: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x9dd278: ldr             x2, [x2, #0x388]
    // 0x9dd27c: r0 = InitLateFinalStaticField()
    //     0x9dd27c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dd280: LoadField: r1 = r0->field_3f
    //     0x9dd280: ldur            w1, [x0, #0x3f]
    // 0x9dd284: DecompressPointer r1
    //     0x9dd284: add             x1, x1, HEAP, lsl #32
    // 0x9dd288: r0 = value()
    //     0x9dd288: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9dd28c: mov             x1, x0
    // 0x9dd290: r0 = DeviceConfigInfo.tapControlTouchInfo()
    //     0x9dd290: bl              #0x9dd928  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.tapControlTouchInfo
    // 0x9dd294: cmp             w0, NULL
    // 0x9dd298: b.ne            #0x9dd2a4
    // 0x9dd29c: r0 = Null
    //     0x9dd29c: mov             x0, NULL
    // 0x9dd2a0: b               #0x9dd2b0
    // 0x9dd2a4: LoadField: r1 = r0->field_f
    //     0x9dd2a4: ldur            w1, [x0, #0xf]
    // 0x9dd2a8: DecompressPointer r1
    //     0x9dd2a8: add             x1, x1, HEAP, lsl #32
    // 0x9dd2ac: mov             x0, x1
    // 0x9dd2b0: cmp             w0, NULL
    // 0x9dd2b4: b.ne            #0x9dd2d0
    // 0x9dd2b8: r1 = <IntValueModel>
    //     0x9dd2b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9dd2bc: ldr             x1, [x1, #0x598]
    // 0x9dd2c0: r2 = 0
    //     0x9dd2c0: movz            x2, #0
    // 0x9dd2c4: r0 = _GrowableList()
    //     0x9dd2c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9dd2c8: mov             x1, x0
    // 0x9dd2cc: b               #0x9dd2d4
    // 0x9dd2d0: mov             x1, x0
    // 0x9dd2d4: ldur            x2, [fp, #-0x70]
    // 0x9dd2d8: stur            x1, [fp, #-0x68]
    // 0x9dd2dc: LoadField: r0 = r2->field_f
    //     0x9dd2dc: ldur            w0, [x2, #0xf]
    // 0x9dd2e0: DecompressPointer r0
    //     0x9dd2e0: add             x0, x0, HEAP, lsl #32
    // 0x9dd2e4: LoadField: r3 = r0->field_b
    //     0x9dd2e4: ldur            w3, [x0, #0xb]
    // 0x9dd2e8: r0 = LoadInt32Instr(r3)
    //     0x9dd2e8: sbfx            x0, x3, #1, #0x1f
    // 0x9dd2ec: cmp             x0, #8
    // 0x9dd2f0: b.lt            #0x9dd4f8
    // 0x9dd2f4: r1 = 1
    //     0x9dd2f4: movz            x1, #0x1
    // 0x9dd2f8: r0 = AllocateContext()
    //     0x9dd2f8: bl              #0x1034920  ; AllocateContextStub
    // 0x9dd2fc: ldur            x2, [fp, #-0x70]
    // 0x9dd300: StoreField: r0->field_b = r2
    //     0x9dd300: stur            w2, [x0, #0xb]
    // 0x9dd304: StoreField: r0->field_f = rZR
    //     0x9dd304: stur            wzr, [x0, #0xf]
    // 0x9dd308: mov             x1, x0
    // 0x9dd30c: r0 = 0
    //     0x9dd30c: movz            x0, #0
    // 0x9dd310: stur            x1, [fp, #-0x78]
    // 0x9dd314: CheckStackOverflow
    //     0x9dd314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd318: cmp             SP, x16
    //     0x9dd31c: b.ls            #0x9dd8f8
    // 0x9dd320: cmp             x0, #2
    // 0x9dd324: b.ge            #0x9dd740
    // 0x9dd328: r0 = LoadStaticField(0x7fc)
    //     0x9dd328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd32c: ldr             x0, [x0, #0xff8]
    // 0x9dd330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd334: cmp             w0, w16
    // 0x9dd338: b.ne            #0x9dd344
    // 0x9dd33c: r2 = deviceController
    //     0x9dd33c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9dd340: r0 = InitLateFinalStaticField()
    //     0x9dd340: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dd344: mov             x3, x0
    // 0x9dd348: stur            x3, [fp, #-0x88]
    // 0x9dd34c: r17 = 471
    //     0x9dd34c: movz            x17, #0x1d7
    // 0x9dd350: ldr             w2, [x3, x17]
    // 0x9dd354: DecompressPointer r2
    //     0x9dd354: add             x2, x2, HEAP, lsl #32
    // 0x9dd358: ldur            x4, [fp, #-0x78]
    // 0x9dd35c: LoadField: r5 = r4->field_f
    //     0x9dd35c: ldur            w5, [x4, #0xf]
    // 0x9dd360: DecompressPointer r5
    //     0x9dd360: add             x5, x5, HEAP, lsl #32
    // 0x9dd364: LoadField: r0 = r2->field_b
    //     0x9dd364: ldur            w0, [x2, #0xb]
    // 0x9dd368: r6 = LoadInt32Instr(r5)
    //     0x9dd368: sbfx            x6, x5, #1, #0x1f
    //     0x9dd36c: tbz             w5, #0, #0x9dd374
    //     0x9dd370: ldur            x6, [x5, #7]
    // 0x9dd374: r1 = LoadInt32Instr(r0)
    //     0x9dd374: sbfx            x1, x0, #1, #0x1f
    // 0x9dd378: mov             x0, x1
    // 0x9dd37c: mov             x1, x6
    // 0x9dd380: cmp             x1, x0
    // 0x9dd384: b.hs            #0x9dd900
    // 0x9dd388: LoadField: r0 = r2->field_f
    //     0x9dd388: ldur            w0, [x2, #0xf]
    // 0x9dd38c: DecompressPointer r0
    //     0x9dd38c: add             x0, x0, HEAP, lsl #32
    // 0x9dd390: ArrayLoad: r5 = r0[r6]  ; Unknown_4
    //     0x9dd390: add             x16, x0, x6, lsl #2
    //     0x9dd394: ldur            w5, [x16, #0xf]
    // 0x9dd398: DecompressPointer r5
    //     0x9dd398: add             x5, x5, HEAP, lsl #32
    // 0x9dd39c: mov             x2, x4
    // 0x9dd3a0: stur            x5, [fp, #-0x80]
    // 0x9dd3a4: r1 = Function '<anonymous closure>':.
    //     0x9dd3a4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20948] AnonymousClosure: (0x9debc4), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd3a8: ldr             x1, [x1, #0x948]
    // 0x9dd3ac: r0 = AllocateClosure()
    //     0x9dd3ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd3b0: r1 = Function '<anonymous closure>':.
    //     0x9dd3b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20950] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd3b4: ldr             x1, [x1, #0x950]
    // 0x9dd3b8: r2 = Null
    //     0x9dd3b8: mov             x2, NULL
    // 0x9dd3bc: stur            x0, [fp, #-0x90]
    // 0x9dd3c0: r0 = AllocateClosure()
    //     0x9dd3c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd3c4: str             x0, [SP]
    // 0x9dd3c8: ldur            x1, [fp, #-0x68]
    // 0x9dd3cc: ldur            x2, [fp, #-0x90]
    // 0x9dd3d0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd3d0: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd3d4: ldr             x4, [x4, #0x2a0]
    // 0x9dd3d8: r0 = firstWhere()
    //     0x9dd3d8: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd3dc: ldur            x1, [fp, #-0x80]
    // 0x9dd3e0: mov             x2, x0
    // 0x9dd3e4: stur            x0, [fp, #-0x80]
    // 0x9dd3e8: r0 = value=()
    //     0x9dd3e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd3ec: ldur            x0, [fp, #-0x88]
    // 0x9dd3f0: r17 = 475
    //     0x9dd3f0: movz            x17, #0x1db
    // 0x9dd3f4: ldr             w2, [x0, x17]
    // 0x9dd3f8: DecompressPointer r2
    //     0x9dd3f8: add             x2, x2, HEAP, lsl #32
    // 0x9dd3fc: ldur            x3, [fp, #-0x78]
    // 0x9dd400: LoadField: r4 = r3->field_f
    //     0x9dd400: ldur            w4, [x3, #0xf]
    // 0x9dd404: DecompressPointer r4
    //     0x9dd404: add             x4, x4, HEAP, lsl #32
    // 0x9dd408: LoadField: r0 = r2->field_b
    //     0x9dd408: ldur            w0, [x2, #0xb]
    // 0x9dd40c: r5 = LoadInt32Instr(r4)
    //     0x9dd40c: sbfx            x5, x4, #1, #0x1f
    //     0x9dd410: tbz             w4, #0, #0x9dd418
    //     0x9dd414: ldur            x5, [x4, #7]
    // 0x9dd418: r1 = LoadInt32Instr(r0)
    //     0x9dd418: sbfx            x1, x0, #1, #0x1f
    // 0x9dd41c: mov             x0, x1
    // 0x9dd420: mov             x1, x5
    // 0x9dd424: cmp             x1, x0
    // 0x9dd428: b.hs            #0x9dd904
    // 0x9dd42c: LoadField: r0 = r2->field_f
    //     0x9dd42c: ldur            w0, [x2, #0xf]
    // 0x9dd430: DecompressPointer r0
    //     0x9dd430: add             x0, x0, HEAP, lsl #32
    // 0x9dd434: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x9dd434: add             x16, x0, x5, lsl #2
    //     0x9dd438: ldur            w4, [x16, #0xf]
    // 0x9dd43c: DecompressPointer r4
    //     0x9dd43c: add             x4, x4, HEAP, lsl #32
    // 0x9dd440: mov             x2, x3
    // 0x9dd444: stur            x4, [fp, #-0x80]
    // 0x9dd448: r1 = Function '<anonymous closure>':.
    //     0x9dd448: add             x1, PP, #0x20, lsl #12  ; [pp+0x20958] AnonymousClosure: (0x9deb34), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd44c: ldr             x1, [x1, #0x958]
    // 0x9dd450: r0 = AllocateClosure()
    //     0x9dd450: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd454: r1 = Function '<anonymous closure>':.
    //     0x9dd454: add             x1, PP, #0x20, lsl #12  ; [pp+0x20960] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd458: ldr             x1, [x1, #0x960]
    // 0x9dd45c: r2 = Null
    //     0x9dd45c: mov             x2, NULL
    // 0x9dd460: stur            x0, [fp, #-0x88]
    // 0x9dd464: r0 = AllocateClosure()
    //     0x9dd464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd468: str             x0, [SP]
    // 0x9dd46c: ldur            x1, [fp, #-0x68]
    // 0x9dd470: ldur            x2, [fp, #-0x88]
    // 0x9dd474: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd474: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd478: ldr             x4, [x4, #0x2a0]
    // 0x9dd47c: r0 = firstWhere()
    //     0x9dd47c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd480: ldur            x1, [fp, #-0x80]
    // 0x9dd484: mov             x2, x0
    // 0x9dd488: stur            x0, [fp, #-0x80]
    // 0x9dd48c: r0 = value=()
    //     0x9dd48c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd490: ldur            x5, [fp, #-0x78]
    // 0x9dd494: r0 = CloneContext()
    //     0x9dd494: bl              #0x10342dc  ; CloneContextStub
    // 0x9dd498: mov             x2, x0
    // 0x9dd49c: LoadField: r0 = r2->field_f
    //     0x9dd49c: ldur            w0, [x2, #0xf]
    // 0x9dd4a0: DecompressPointer r0
    //     0x9dd4a0: add             x0, x0, HEAP, lsl #32
    // 0x9dd4a4: r1 = LoadInt32Instr(r0)
    //     0x9dd4a4: sbfx            x1, x0, #1, #0x1f
    //     0x9dd4a8: tbz             w0, #0, #0x9dd4b0
    //     0x9dd4ac: ldur            x1, [x0, #7]
    // 0x9dd4b0: add             x3, x1, #1
    // 0x9dd4b4: r0 = BoxInt64Instr(r3)
    //     0x9dd4b4: sbfiz           x0, x3, #1, #0x1f
    //     0x9dd4b8: cmp             x3, x0, asr #1
    //     0x9dd4bc: b.eq            #0x9dd4c8
    //     0x9dd4c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9dd4c4: stur            x3, [x0, #7]
    // 0x9dd4c8: StoreField: r2->field_f = r0
    //     0x9dd4c8: stur            w0, [x2, #0xf]
    //     0x9dd4cc: tbz             w0, #0, #0x9dd4e8
    //     0x9dd4d0: ldurb           w16, [x2, #-1]
    //     0x9dd4d4: ldurb           w17, [x0, #-1]
    //     0x9dd4d8: and             x16, x17, x16, lsr #2
    //     0x9dd4dc: tst             x16, HEAP, lsr #32
    //     0x9dd4e0: b.eq            #0x9dd4e8
    //     0x9dd4e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9dd4e8: mov             x1, x2
    // 0x9dd4ec: mov             x0, x3
    // 0x9dd4f0: ldur            x2, [fp, #-0x70]
    // 0x9dd4f4: b               #0x9dd310
    // 0x9dd4f8: cmp             x0, #4
    // 0x9dd4fc: b.lt            #0x9dd740
    // 0x9dd500: r0 = LoadStaticField(0x7fc)
    //     0x9dd500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd504: ldr             x0, [x0, #0xff8]
    // 0x9dd508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd50c: cmp             w0, w16
    // 0x9dd510: b.ne            #0x9dd51c
    // 0x9dd514: r2 = deviceController
    //     0x9dd514: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9dd518: r0 = InitLateFinalStaticField()
    //     0x9dd518: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dd51c: mov             x3, x0
    // 0x9dd520: stur            x3, [fp, #-0x80]
    // 0x9dd524: r17 = 471
    //     0x9dd524: movz            x17, #0x1d7
    // 0x9dd528: ldr             w2, [x3, x17]
    // 0x9dd52c: DecompressPointer r2
    //     0x9dd52c: add             x2, x2, HEAP, lsl #32
    // 0x9dd530: LoadField: r0 = r2->field_b
    //     0x9dd530: ldur            w0, [x2, #0xb]
    // 0x9dd534: r1 = LoadInt32Instr(r0)
    //     0x9dd534: sbfx            x1, x0, #1, #0x1f
    // 0x9dd538: mov             x0, x1
    // 0x9dd53c: r1 = 0
    //     0x9dd53c: movz            x1, #0
    // 0x9dd540: cmp             x1, x0
    // 0x9dd544: b.hs            #0x9dd908
    // 0x9dd548: LoadField: r0 = r2->field_f
    //     0x9dd548: ldur            w0, [x2, #0xf]
    // 0x9dd54c: DecompressPointer r0
    //     0x9dd54c: add             x0, x0, HEAP, lsl #32
    // 0x9dd550: LoadField: r4 = r0->field_f
    //     0x9dd550: ldur            w4, [x0, #0xf]
    // 0x9dd554: DecompressPointer r4
    //     0x9dd554: add             x4, x4, HEAP, lsl #32
    // 0x9dd558: ldur            x2, [fp, #-0x70]
    // 0x9dd55c: stur            x4, [fp, #-0x78]
    // 0x9dd560: r1 = Function '<anonymous closure>':.
    //     0x9dd560: add             x1, PP, #0x20, lsl #12  ; [pp+0x20968] AnonymousClosure: (0x9deac8), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd564: ldr             x1, [x1, #0x968]
    // 0x9dd568: r0 = AllocateClosure()
    //     0x9dd568: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd56c: r1 = Function '<anonymous closure>':.
    //     0x9dd56c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20970] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd570: ldr             x1, [x1, #0x970]
    // 0x9dd574: r2 = Null
    //     0x9dd574: mov             x2, NULL
    // 0x9dd578: stur            x0, [fp, #-0x88]
    // 0x9dd57c: r0 = AllocateClosure()
    //     0x9dd57c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd580: str             x0, [SP]
    // 0x9dd584: ldur            x1, [fp, #-0x68]
    // 0x9dd588: ldur            x2, [fp, #-0x88]
    // 0x9dd58c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd58c: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd590: ldr             x4, [x4, #0x2a0]
    // 0x9dd594: r0 = firstWhere()
    //     0x9dd594: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd598: ldur            x1, [fp, #-0x78]
    // 0x9dd59c: mov             x2, x0
    // 0x9dd5a0: stur            x0, [fp, #-0x78]
    // 0x9dd5a4: r0 = value=()
    //     0x9dd5a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd5a8: ldur            x3, [fp, #-0x80]
    // 0x9dd5ac: r17 = 471
    //     0x9dd5ac: movz            x17, #0x1d7
    // 0x9dd5b0: ldr             w2, [x3, x17]
    // 0x9dd5b4: DecompressPointer r2
    //     0x9dd5b4: add             x2, x2, HEAP, lsl #32
    // 0x9dd5b8: LoadField: r0 = r2->field_b
    //     0x9dd5b8: ldur            w0, [x2, #0xb]
    // 0x9dd5bc: r1 = LoadInt32Instr(r0)
    //     0x9dd5bc: sbfx            x1, x0, #1, #0x1f
    // 0x9dd5c0: mov             x0, x1
    // 0x9dd5c4: r1 = 1
    //     0x9dd5c4: movz            x1, #0x1
    // 0x9dd5c8: cmp             x1, x0
    // 0x9dd5cc: b.hs            #0x9dd90c
    // 0x9dd5d0: LoadField: r0 = r2->field_f
    //     0x9dd5d0: ldur            w0, [x2, #0xf]
    // 0x9dd5d4: DecompressPointer r0
    //     0x9dd5d4: add             x0, x0, HEAP, lsl #32
    // 0x9dd5d8: LoadField: r4 = r0->field_13
    //     0x9dd5d8: ldur            w4, [x0, #0x13]
    // 0x9dd5dc: DecompressPointer r4
    //     0x9dd5dc: add             x4, x4, HEAP, lsl #32
    // 0x9dd5e0: ldur            x2, [fp, #-0x70]
    // 0x9dd5e4: stur            x4, [fp, #-0x78]
    // 0x9dd5e8: r1 = Function '<anonymous closure>':.
    //     0x9dd5e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20978] AnonymousClosure: (0x9dea5c), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd5ec: ldr             x1, [x1, #0x978]
    // 0x9dd5f0: r0 = AllocateClosure()
    //     0x9dd5f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd5f4: r1 = Function '<anonymous closure>':.
    //     0x9dd5f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20980] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd5f8: ldr             x1, [x1, #0x980]
    // 0x9dd5fc: r2 = Null
    //     0x9dd5fc: mov             x2, NULL
    // 0x9dd600: stur            x0, [fp, #-0x88]
    // 0x9dd604: r0 = AllocateClosure()
    //     0x9dd604: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd608: str             x0, [SP]
    // 0x9dd60c: ldur            x1, [fp, #-0x68]
    // 0x9dd610: ldur            x2, [fp, #-0x88]
    // 0x9dd614: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd614: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd618: ldr             x4, [x4, #0x2a0]
    // 0x9dd61c: r0 = firstWhere()
    //     0x9dd61c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd620: ldur            x1, [fp, #-0x78]
    // 0x9dd624: mov             x2, x0
    // 0x9dd628: stur            x0, [fp, #-0x78]
    // 0x9dd62c: r0 = value=()
    //     0x9dd62c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd630: ldur            x3, [fp, #-0x80]
    // 0x9dd634: r17 = 475
    //     0x9dd634: movz            x17, #0x1db
    // 0x9dd638: ldr             w2, [x3, x17]
    // 0x9dd63c: DecompressPointer r2
    //     0x9dd63c: add             x2, x2, HEAP, lsl #32
    // 0x9dd640: LoadField: r0 = r2->field_b
    //     0x9dd640: ldur            w0, [x2, #0xb]
    // 0x9dd644: r1 = LoadInt32Instr(r0)
    //     0x9dd644: sbfx            x1, x0, #1, #0x1f
    // 0x9dd648: mov             x0, x1
    // 0x9dd64c: r1 = 0
    //     0x9dd64c: movz            x1, #0
    // 0x9dd650: cmp             x1, x0
    // 0x9dd654: b.hs            #0x9dd910
    // 0x9dd658: LoadField: r0 = r2->field_f
    //     0x9dd658: ldur            w0, [x2, #0xf]
    // 0x9dd65c: DecompressPointer r0
    //     0x9dd65c: add             x0, x0, HEAP, lsl #32
    // 0x9dd660: LoadField: r4 = r0->field_f
    //     0x9dd660: ldur            w4, [x0, #0xf]
    // 0x9dd664: DecompressPointer r4
    //     0x9dd664: add             x4, x4, HEAP, lsl #32
    // 0x9dd668: ldur            x2, [fp, #-0x70]
    // 0x9dd66c: stur            x4, [fp, #-0x78]
    // 0x9dd670: r1 = Function '<anonymous closure>':.
    //     0x9dd670: add             x1, PP, #0x20, lsl #12  ; [pp+0x20988] AnonymousClosure: (0x9de9f0), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd674: ldr             x1, [x1, #0x988]
    // 0x9dd678: r0 = AllocateClosure()
    //     0x9dd678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd67c: r1 = Function '<anonymous closure>':.
    //     0x9dd67c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20990] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd680: ldr             x1, [x1, #0x990]
    // 0x9dd684: r2 = Null
    //     0x9dd684: mov             x2, NULL
    // 0x9dd688: stur            x0, [fp, #-0x88]
    // 0x9dd68c: r0 = AllocateClosure()
    //     0x9dd68c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd690: str             x0, [SP]
    // 0x9dd694: ldur            x1, [fp, #-0x68]
    // 0x9dd698: ldur            x2, [fp, #-0x88]
    // 0x9dd69c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd69c: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd6a0: ldr             x4, [x4, #0x2a0]
    // 0x9dd6a4: r0 = firstWhere()
    //     0x9dd6a4: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd6a8: ldur            x1, [fp, #-0x78]
    // 0x9dd6ac: mov             x2, x0
    // 0x9dd6b0: stur            x0, [fp, #-0x78]
    // 0x9dd6b4: r0 = value=()
    //     0x9dd6b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd6b8: ldur            x0, [fp, #-0x80]
    // 0x9dd6bc: r17 = 475
    //     0x9dd6bc: movz            x17, #0x1db
    // 0x9dd6c0: ldr             w2, [x0, x17]
    // 0x9dd6c4: DecompressPointer r2
    //     0x9dd6c4: add             x2, x2, HEAP, lsl #32
    // 0x9dd6c8: LoadField: r0 = r2->field_b
    //     0x9dd6c8: ldur            w0, [x2, #0xb]
    // 0x9dd6cc: r1 = LoadInt32Instr(r0)
    //     0x9dd6cc: sbfx            x1, x0, #1, #0x1f
    // 0x9dd6d0: mov             x0, x1
    // 0x9dd6d4: r1 = 1
    //     0x9dd6d4: movz            x1, #0x1
    // 0x9dd6d8: cmp             x1, x0
    // 0x9dd6dc: b.hs            #0x9dd914
    // 0x9dd6e0: LoadField: r0 = r2->field_f
    //     0x9dd6e0: ldur            w0, [x2, #0xf]
    // 0x9dd6e4: DecompressPointer r0
    //     0x9dd6e4: add             x0, x0, HEAP, lsl #32
    // 0x9dd6e8: LoadField: r3 = r0->field_13
    //     0x9dd6e8: ldur            w3, [x0, #0x13]
    // 0x9dd6ec: DecompressPointer r3
    //     0x9dd6ec: add             x3, x3, HEAP, lsl #32
    // 0x9dd6f0: ldur            x2, [fp, #-0x70]
    // 0x9dd6f4: stur            x3, [fp, #-0x78]
    // 0x9dd6f8: r1 = Function '<anonymous closure>':.
    //     0x9dd6f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20998] AnonymousClosure: (0x9de984), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::tapControlKeyDataReceived (0x9dd22c)
    //     0x9dd6fc: ldr             x1, [x1, #0x998]
    // 0x9dd700: r0 = AllocateClosure()
    //     0x9dd700: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd704: r1 = Function '<anonymous closure>':.
    //     0x9dd704: add             x1, PP, #0x20, lsl #12  ; [pp+0x209a0] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dd708: ldr             x1, [x1, #0x9a0]
    // 0x9dd70c: r2 = Null
    //     0x9dd70c: mov             x2, NULL
    // 0x9dd710: stur            x0, [fp, #-0x80]
    // 0x9dd714: r0 = AllocateClosure()
    //     0x9dd714: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dd718: str             x0, [SP]
    // 0x9dd71c: ldur            x1, [fp, #-0x68]
    // 0x9dd720: ldur            x2, [fp, #-0x80]
    // 0x9dd724: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dd724: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dd728: ldr             x4, [x4, #0x2a0]
    // 0x9dd72c: r0 = firstWhere()
    //     0x9dd72c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9dd730: ldur            x1, [fp, #-0x78]
    // 0x9dd734: mov             x2, x0
    // 0x9dd738: stur            x0, [fp, #-0x78]
    // 0x9dd73c: r0 = value=()
    //     0x9dd73c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dd740: r0 = LoadStaticField(0x814)
    //     0x9dd740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd744: ldr             x0, [x0, #0x1028]
    // 0x9dd748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd74c: cmp             w0, w16
    // 0x9dd750: b.ne            #0x9dd75c
    // 0x9dd754: r2 = logger
    //     0x9dd754: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dd758: r0 = InitLateStaticField()
    //     0x9dd758: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dd75c: r1 = Null
    //     0x9dd75c: mov             x1, NULL
    // 0x9dd760: r2 = 16
    //     0x9dd760: movz            x2, #0x10
    // 0x9dd764: stur            x0, [fp, #-0x68]
    // 0x9dd768: r0 = AllocateArray()
    //     0x9dd768: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dd76c: stur            x0, [fp, #-0x78]
    // 0x9dd770: r16 = "敲击数据为 LEFT "
    //     0x9dd770: add             x16, PP, #0x20, lsl #12  ; [pp+0x209a8] "敲击数据为 LEFT "
    //     0x9dd774: ldr             x16, [x16, #0x9a8]
    // 0x9dd778: StoreField: r0->field_f = r16
    //     0x9dd778: stur            w16, [x0, #0xf]
    // 0x9dd77c: r0 = LoadStaticField(0x7fc)
    //     0x9dd77c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd780: ldr             x0, [x0, #0xff8]
    // 0x9dd784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd788: cmp             w0, w16
    // 0x9dd78c: b.ne            #0x9dd798
    // 0x9dd790: r2 = deviceController
    //     0x9dd790: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9dd794: r0 = InitLateFinalStaticField()
    //     0x9dd794: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dd798: mov             x2, x0
    // 0x9dd79c: r17 = 471
    //     0x9dd79c: movz            x17, #0x1d7
    // 0x9dd7a0: ldr             w3, [x2, x17]
    // 0x9dd7a4: DecompressPointer r3
    //     0x9dd7a4: add             x3, x3, HEAP, lsl #32
    // 0x9dd7a8: LoadField: r0 = r3->field_b
    //     0x9dd7a8: ldur            w0, [x3, #0xb]
    // 0x9dd7ac: r4 = LoadInt32Instr(r0)
    //     0x9dd7ac: sbfx            x4, x0, #1, #0x1f
    // 0x9dd7b0: mov             x0, x4
    // 0x9dd7b4: r1 = 0
    //     0x9dd7b4: movz            x1, #0
    // 0x9dd7b8: cmp             x1, x0
    // 0x9dd7bc: b.hs            #0x9dd918
    // 0x9dd7c0: LoadField: r5 = r3->field_f
    //     0x9dd7c0: ldur            w5, [x3, #0xf]
    // 0x9dd7c4: DecompressPointer r5
    //     0x9dd7c4: add             x5, x5, HEAP, lsl #32
    // 0x9dd7c8: LoadField: r0 = r5->field_f
    //     0x9dd7c8: ldur            w0, [x5, #0xf]
    // 0x9dd7cc: DecompressPointer r0
    //     0x9dd7cc: add             x0, x0, HEAP, lsl #32
    // 0x9dd7d0: ldur            x6, [fp, #-0x78]
    // 0x9dd7d4: StoreField: r6->field_13 = r0
    //     0x9dd7d4: stur            w0, [x6, #0x13]
    // 0x9dd7d8: r16 = " "
    //     0x9dd7d8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9dd7dc: ArrayStore: r6[0] = r16  ; List_4
    //     0x9dd7dc: stur            w16, [x6, #0x17]
    // 0x9dd7e0: mov             x0, x4
    // 0x9dd7e4: r1 = 1
    //     0x9dd7e4: movz            x1, #0x1
    // 0x9dd7e8: cmp             x1, x0
    // 0x9dd7ec: b.hs            #0x9dd91c
    // 0x9dd7f0: LoadField: r0 = r5->field_13
    //     0x9dd7f0: ldur            w0, [x5, #0x13]
    // 0x9dd7f4: DecompressPointer r0
    //     0x9dd7f4: add             x0, x0, HEAP, lsl #32
    // 0x9dd7f8: StoreField: r6->field_1b = r0
    //     0x9dd7f8: stur            w0, [x6, #0x1b]
    // 0x9dd7fc: r16 = " RIGHT "
    //     0x9dd7fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x209b0] " RIGHT "
    //     0x9dd800: ldr             x16, [x16, #0x9b0]
    // 0x9dd804: StoreField: r6->field_1f = r16
    //     0x9dd804: stur            w16, [x6, #0x1f]
    // 0x9dd808: r17 = 475
    //     0x9dd808: movz            x17, #0x1db
    // 0x9dd80c: ldr             w3, [x2, x17]
    // 0x9dd810: DecompressPointer r3
    //     0x9dd810: add             x3, x3, HEAP, lsl #32
    // 0x9dd814: LoadField: r0 = r3->field_b
    //     0x9dd814: ldur            w0, [x3, #0xb]
    // 0x9dd818: r2 = LoadInt32Instr(r0)
    //     0x9dd818: sbfx            x2, x0, #1, #0x1f
    // 0x9dd81c: mov             x0, x2
    // 0x9dd820: r1 = 0
    //     0x9dd820: movz            x1, #0
    // 0x9dd824: cmp             x1, x0
    // 0x9dd828: b.hs            #0x9dd920
    // 0x9dd82c: LoadField: r4 = r3->field_f
    //     0x9dd82c: ldur            w4, [x3, #0xf]
    // 0x9dd830: DecompressPointer r4
    //     0x9dd830: add             x4, x4, HEAP, lsl #32
    // 0x9dd834: LoadField: r0 = r4->field_f
    //     0x9dd834: ldur            w0, [x4, #0xf]
    // 0x9dd838: DecompressPointer r0
    //     0x9dd838: add             x0, x0, HEAP, lsl #32
    // 0x9dd83c: StoreField: r6->field_23 = r0
    //     0x9dd83c: stur            w0, [x6, #0x23]
    // 0x9dd840: r16 = " "
    //     0x9dd840: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9dd844: StoreField: r6->field_27 = r16
    //     0x9dd844: stur            w16, [x6, #0x27]
    // 0x9dd848: mov             x0, x2
    // 0x9dd84c: r1 = 1
    //     0x9dd84c: movz            x1, #0x1
    // 0x9dd850: cmp             x1, x0
    // 0x9dd854: b.hs            #0x9dd924
    // 0x9dd858: LoadField: r0 = r4->field_13
    //     0x9dd858: ldur            w0, [x4, #0x13]
    // 0x9dd85c: DecompressPointer r0
    //     0x9dd85c: add             x0, x0, HEAP, lsl #32
    // 0x9dd860: StoreField: r6->field_2b = r0
    //     0x9dd860: stur            w0, [x6, #0x2b]
    // 0x9dd864: str             x6, [SP]
    // 0x9dd868: r0 = _interpolate()
    //     0x9dd868: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9dd86c: ldur            x1, [fp, #-0x68]
    // 0x9dd870: mov             x2, x0
    // 0x9dd874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dd874: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dd878: r0 = d()
    //     0x9dd878: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9dd87c: b               #0x9dd8e0
    // 0x9dd880: sub             SP, fp, #0x98
    // 0x9dd884: stur            x0, [fp, #-0x68]
    // 0x9dd888: r0 = LoadStaticField(0x814)
    //     0x9dd888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd88c: ldr             x0, [x0, #0x1028]
    // 0x9dd890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd894: cmp             w0, w16
    // 0x9dd898: b.ne            #0x9dd8a4
    // 0x9dd89c: r2 = logger
    //     0x9dd89c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9dd8a0: r0 = InitLateStaticField()
    //     0x9dd8a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dd8a4: r1 = Null
    //     0x9dd8a4: mov             x1, NULL
    // 0x9dd8a8: r2 = 4
    //     0x9dd8a8: movz            x2, #0x4
    // 0x9dd8ac: stur            x0, [fp, #-0x70]
    // 0x9dd8b0: r0 = AllocateArray()
    //     0x9dd8b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dd8b4: r16 = "处理敲击数据时发生错误: "
    //     0x9dd8b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209b8] "处理敲击数据时发生错误: "
    //     0x9dd8b8: ldr             x16, [x16, #0x9b8]
    // 0x9dd8bc: StoreField: r0->field_f = r16
    //     0x9dd8bc: stur            w16, [x0, #0xf]
    // 0x9dd8c0: ldur            x1, [fp, #-0x68]
    // 0x9dd8c4: StoreField: r0->field_13 = r1
    //     0x9dd8c4: stur            w1, [x0, #0x13]
    // 0x9dd8c8: str             x0, [SP]
    // 0x9dd8cc: r0 = _interpolate()
    //     0x9dd8cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9dd8d0: ldur            x1, [fp, #-0x70]
    // 0x9dd8d4: mov             x2, x0
    // 0x9dd8d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dd8d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dd8dc: r0 = e()
    //     0x9dd8dc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9dd8e0: r0 = Null
    //     0x9dd8e0: mov             x0, NULL
    // 0x9dd8e4: LeaveFrame
    //     0x9dd8e4: mov             SP, fp
    //     0x9dd8e8: ldp             fp, lr, [SP], #0x10
    // 0x9dd8ec: ret
    //     0x9dd8ec: ret             
    // 0x9dd8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd8f4: b               #0x9dd248
    // 0x9dd8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd8f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd8fc: b               #0x9dd320
    // 0x9dd900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd900: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd904: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd908: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd90c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd910: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd914: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd918: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd91c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd920: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9dd924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dd924: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9de984, size: 0x6c
    // 0x9de984: ldr             x2, [SP, #8]
    // 0x9de988: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9de988: ldur            w3, [x2, #0x17]
    // 0x9de98c: DecompressPointer r3
    //     0x9de98c: add             x3, x3, HEAP, lsl #32
    // 0x9de990: ldr             x2, [SP]
    // 0x9de994: LoadField: r4 = r2->field_f
    //     0x9de994: ldur            x4, [x2, #0xf]
    // 0x9de998: LoadField: r2 = r3->field_f
    //     0x9de998: ldur            w2, [x3, #0xf]
    // 0x9de99c: DecompressPointer r2
    //     0x9de99c: add             x2, x2, HEAP, lsl #32
    // 0x9de9a0: LoadField: r3 = r2->field_b
    //     0x9de9a0: ldur            w3, [x2, #0xb]
    // 0x9de9a4: r0 = LoadInt32Instr(r3)
    //     0x9de9a4: sbfx            x0, x3, #1, #0x1f
    // 0x9de9a8: r1 = 3
    //     0x9de9a8: movz            x1, #0x3
    // 0x9de9ac: cmp             x1, x0
    // 0x9de9b0: b.hs            #0x9de9e4
    // 0x9de9b4: LoadField: r1 = r2->field_f
    //     0x9de9b4: ldur            w1, [x2, #0xf]
    // 0x9de9b8: DecompressPointer r1
    //     0x9de9b8: add             x1, x1, HEAP, lsl #32
    // 0x9de9bc: LoadField: r2 = r1->field_1b
    //     0x9de9bc: ldur            w2, [x1, #0x1b]
    // 0x9de9c0: DecompressPointer r2
    //     0x9de9c0: add             x2, x2, HEAP, lsl #32
    // 0x9de9c4: r1 = LoadInt32Instr(r2)
    //     0x9de9c4: sbfx            x1, x2, #1, #0x1f
    //     0x9de9c8: tbz             w2, #0, #0x9de9d0
    //     0x9de9cc: ldur            x1, [x2, #7]
    // 0x9de9d0: cmp             x4, x1
    // 0x9de9d4: r16 = true
    //     0x9de9d4: add             x16, NULL, #0x20  ; true
    // 0x9de9d8: r17 = false
    //     0x9de9d8: add             x17, NULL, #0x30  ; false
    // 0x9de9dc: csel            x0, x16, x17, eq
    // 0x9de9e0: ret
    //     0x9de9e0: ret             
    // 0x9de9e4: EnterFrame
    //     0x9de9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9de9e8: mov             fp, SP
    // 0x9de9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de9ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9de9f0, size: 0x6c
    // 0x9de9f0: ldr             x2, [SP, #8]
    // 0x9de9f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9de9f4: ldur            w3, [x2, #0x17]
    // 0x9de9f8: DecompressPointer r3
    //     0x9de9f8: add             x3, x3, HEAP, lsl #32
    // 0x9de9fc: ldr             x2, [SP]
    // 0x9dea00: LoadField: r4 = r2->field_f
    //     0x9dea00: ldur            x4, [x2, #0xf]
    // 0x9dea04: LoadField: r2 = r3->field_f
    //     0x9dea04: ldur            w2, [x3, #0xf]
    // 0x9dea08: DecompressPointer r2
    //     0x9dea08: add             x2, x2, HEAP, lsl #32
    // 0x9dea0c: LoadField: r3 = r2->field_b
    //     0x9dea0c: ldur            w3, [x2, #0xb]
    // 0x9dea10: r0 = LoadInt32Instr(r3)
    //     0x9dea10: sbfx            x0, x3, #1, #0x1f
    // 0x9dea14: r1 = 2
    //     0x9dea14: movz            x1, #0x2
    // 0x9dea18: cmp             x1, x0
    // 0x9dea1c: b.hs            #0x9dea50
    // 0x9dea20: LoadField: r1 = r2->field_f
    //     0x9dea20: ldur            w1, [x2, #0xf]
    // 0x9dea24: DecompressPointer r1
    //     0x9dea24: add             x1, x1, HEAP, lsl #32
    // 0x9dea28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dea28: ldur            w2, [x1, #0x17]
    // 0x9dea2c: DecompressPointer r2
    //     0x9dea2c: add             x2, x2, HEAP, lsl #32
    // 0x9dea30: r1 = LoadInt32Instr(r2)
    //     0x9dea30: sbfx            x1, x2, #1, #0x1f
    //     0x9dea34: tbz             w2, #0, #0x9dea3c
    //     0x9dea38: ldur            x1, [x2, #7]
    // 0x9dea3c: cmp             x4, x1
    // 0x9dea40: r16 = true
    //     0x9dea40: add             x16, NULL, #0x20  ; true
    // 0x9dea44: r17 = false
    //     0x9dea44: add             x17, NULL, #0x30  ; false
    // 0x9dea48: csel            x0, x16, x17, eq
    // 0x9dea4c: ret
    //     0x9dea4c: ret             
    // 0x9dea50: EnterFrame
    //     0x9dea50: stp             fp, lr, [SP, #-0x10]!
    //     0x9dea54: mov             fp, SP
    // 0x9dea58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dea58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9dea5c, size: 0x6c
    // 0x9dea5c: ldr             x2, [SP, #8]
    // 0x9dea60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9dea60: ldur            w3, [x2, #0x17]
    // 0x9dea64: DecompressPointer r3
    //     0x9dea64: add             x3, x3, HEAP, lsl #32
    // 0x9dea68: ldr             x2, [SP]
    // 0x9dea6c: LoadField: r4 = r2->field_f
    //     0x9dea6c: ldur            x4, [x2, #0xf]
    // 0x9dea70: LoadField: r2 = r3->field_f
    //     0x9dea70: ldur            w2, [x3, #0xf]
    // 0x9dea74: DecompressPointer r2
    //     0x9dea74: add             x2, x2, HEAP, lsl #32
    // 0x9dea78: LoadField: r3 = r2->field_b
    //     0x9dea78: ldur            w3, [x2, #0xb]
    // 0x9dea7c: r0 = LoadInt32Instr(r3)
    //     0x9dea7c: sbfx            x0, x3, #1, #0x1f
    // 0x9dea80: r1 = 1
    //     0x9dea80: movz            x1, #0x1
    // 0x9dea84: cmp             x1, x0
    // 0x9dea88: b.hs            #0x9deabc
    // 0x9dea8c: LoadField: r1 = r2->field_f
    //     0x9dea8c: ldur            w1, [x2, #0xf]
    // 0x9dea90: DecompressPointer r1
    //     0x9dea90: add             x1, x1, HEAP, lsl #32
    // 0x9dea94: LoadField: r2 = r1->field_13
    //     0x9dea94: ldur            w2, [x1, #0x13]
    // 0x9dea98: DecompressPointer r2
    //     0x9dea98: add             x2, x2, HEAP, lsl #32
    // 0x9dea9c: r1 = LoadInt32Instr(r2)
    //     0x9dea9c: sbfx            x1, x2, #1, #0x1f
    //     0x9deaa0: tbz             w2, #0, #0x9deaa8
    //     0x9deaa4: ldur            x1, [x2, #7]
    // 0x9deaa8: cmp             x4, x1
    // 0x9deaac: r16 = true
    //     0x9deaac: add             x16, NULL, #0x20  ; true
    // 0x9deab0: r17 = false
    //     0x9deab0: add             x17, NULL, #0x30  ; false
    // 0x9deab4: csel            x0, x16, x17, eq
    // 0x9deab8: ret
    //     0x9deab8: ret             
    // 0x9deabc: EnterFrame
    //     0x9deabc: stp             fp, lr, [SP, #-0x10]!
    //     0x9deac0: mov             fp, SP
    // 0x9deac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9deac4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9deac8, size: 0x6c
    // 0x9deac8: ldr             x2, [SP, #8]
    // 0x9deacc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9deacc: ldur            w3, [x2, #0x17]
    // 0x9dead0: DecompressPointer r3
    //     0x9dead0: add             x3, x3, HEAP, lsl #32
    // 0x9dead4: ldr             x2, [SP]
    // 0x9dead8: LoadField: r4 = r2->field_f
    //     0x9dead8: ldur            x4, [x2, #0xf]
    // 0x9deadc: LoadField: r2 = r3->field_f
    //     0x9deadc: ldur            w2, [x3, #0xf]
    // 0x9deae0: DecompressPointer r2
    //     0x9deae0: add             x2, x2, HEAP, lsl #32
    // 0x9deae4: LoadField: r3 = r2->field_b
    //     0x9deae4: ldur            w3, [x2, #0xb]
    // 0x9deae8: r0 = LoadInt32Instr(r3)
    //     0x9deae8: sbfx            x0, x3, #1, #0x1f
    // 0x9deaec: r1 = 0
    //     0x9deaec: movz            x1, #0
    // 0x9deaf0: cmp             x1, x0
    // 0x9deaf4: b.hs            #0x9deb28
    // 0x9deaf8: LoadField: r1 = r2->field_f
    //     0x9deaf8: ldur            w1, [x2, #0xf]
    // 0x9deafc: DecompressPointer r1
    //     0x9deafc: add             x1, x1, HEAP, lsl #32
    // 0x9deb00: LoadField: r2 = r1->field_f
    //     0x9deb00: ldur            w2, [x1, #0xf]
    // 0x9deb04: DecompressPointer r2
    //     0x9deb04: add             x2, x2, HEAP, lsl #32
    // 0x9deb08: r1 = LoadInt32Instr(r2)
    //     0x9deb08: sbfx            x1, x2, #1, #0x1f
    //     0x9deb0c: tbz             w2, #0, #0x9deb14
    //     0x9deb10: ldur            x1, [x2, #7]
    // 0x9deb14: cmp             x4, x1
    // 0x9deb18: r16 = true
    //     0x9deb18: add             x16, NULL, #0x20  ; true
    // 0x9deb1c: r17 = false
    //     0x9deb1c: add             x17, NULL, #0x30  ; false
    // 0x9deb20: csel            x0, x16, x17, eq
    // 0x9deb24: ret
    //     0x9deb24: ret             
    // 0x9deb28: EnterFrame
    //     0x9deb28: stp             fp, lr, [SP, #-0x10]!
    //     0x9deb2c: mov             fp, SP
    // 0x9deb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9deb30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9deb34, size: 0x90
    // 0x9deb34: ldr             x2, [SP, #8]
    // 0x9deb38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9deb38: ldur            w3, [x2, #0x17]
    // 0x9deb3c: DecompressPointer r3
    //     0x9deb3c: add             x3, x3, HEAP, lsl #32
    // 0x9deb40: ldr             x2, [SP]
    // 0x9deb44: LoadField: r4 = r2->field_f
    //     0x9deb44: ldur            x4, [x2, #0xf]
    // 0x9deb48: LoadField: r2 = r3->field_b
    //     0x9deb48: ldur            w2, [x3, #0xb]
    // 0x9deb4c: DecompressPointer r2
    //     0x9deb4c: add             x2, x2, HEAP, lsl #32
    // 0x9deb50: LoadField: r5 = r2->field_f
    //     0x9deb50: ldur            w5, [x2, #0xf]
    // 0x9deb54: DecompressPointer r5
    //     0x9deb54: add             x5, x5, HEAP, lsl #32
    // 0x9deb58: LoadField: r2 = r3->field_f
    //     0x9deb58: ldur            w2, [x3, #0xf]
    // 0x9deb5c: DecompressPointer r2
    //     0x9deb5c: add             x2, x2, HEAP, lsl #32
    // 0x9deb60: r3 = LoadInt32Instr(r2)
    //     0x9deb60: sbfx            x3, x2, #1, #0x1f
    //     0x9deb64: tbz             w2, #0, #0x9deb6c
    //     0x9deb68: ldur            x3, [x2, #7]
    // 0x9deb6c: add             x2, x3, #5
    // 0x9deb70: LoadField: r3 = r5->field_b
    //     0x9deb70: ldur            w3, [x5, #0xb]
    // 0x9deb74: r0 = LoadInt32Instr(r3)
    //     0x9deb74: sbfx            x0, x3, #1, #0x1f
    // 0x9deb78: mov             x1, x2
    // 0x9deb7c: cmp             x1, x0
    // 0x9deb80: b.hs            #0x9debb8
    // 0x9deb84: LoadField: r1 = r5->field_f
    //     0x9deb84: ldur            w1, [x5, #0xf]
    // 0x9deb88: DecompressPointer r1
    //     0x9deb88: add             x1, x1, HEAP, lsl #32
    // 0x9deb8c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x9deb8c: add             x16, x1, x2, lsl #2
    //     0x9deb90: ldur            w3, [x16, #0xf]
    // 0x9deb94: DecompressPointer r3
    //     0x9deb94: add             x3, x3, HEAP, lsl #32
    // 0x9deb98: r1 = LoadInt32Instr(r3)
    //     0x9deb98: sbfx            x1, x3, #1, #0x1f
    //     0x9deb9c: tbz             w3, #0, #0x9deba4
    //     0x9deba0: ldur            x1, [x3, #7]
    // 0x9deba4: cmp             x4, x1
    // 0x9deba8: r16 = true
    //     0x9deba8: add             x16, NULL, #0x20  ; true
    // 0x9debac: r17 = false
    //     0x9debac: add             x17, NULL, #0x30  ; false
    // 0x9debb0: csel            x0, x16, x17, eq
    // 0x9debb4: ret
    //     0x9debb4: ret             
    // 0x9debb8: EnterFrame
    //     0x9debb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9debbc: mov             fp, SP
    // 0x9debc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9debc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9debc4, size: 0x90
    // 0x9debc4: ldr             x2, [SP, #8]
    // 0x9debc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9debc8: ldur            w3, [x2, #0x17]
    // 0x9debcc: DecompressPointer r3
    //     0x9debcc: add             x3, x3, HEAP, lsl #32
    // 0x9debd0: ldr             x2, [SP]
    // 0x9debd4: LoadField: r4 = r2->field_f
    //     0x9debd4: ldur            x4, [x2, #0xf]
    // 0x9debd8: LoadField: r2 = r3->field_b
    //     0x9debd8: ldur            w2, [x3, #0xb]
    // 0x9debdc: DecompressPointer r2
    //     0x9debdc: add             x2, x2, HEAP, lsl #32
    // 0x9debe0: LoadField: r5 = r2->field_f
    //     0x9debe0: ldur            w5, [x2, #0xf]
    // 0x9debe4: DecompressPointer r5
    //     0x9debe4: add             x5, x5, HEAP, lsl #32
    // 0x9debe8: LoadField: r2 = r3->field_f
    //     0x9debe8: ldur            w2, [x3, #0xf]
    // 0x9debec: DecompressPointer r2
    //     0x9debec: add             x2, x2, HEAP, lsl #32
    // 0x9debf0: r3 = LoadInt32Instr(r2)
    //     0x9debf0: sbfx            x3, x2, #1, #0x1f
    //     0x9debf4: tbz             w2, #0, #0x9debfc
    //     0x9debf8: ldur            x3, [x2, #7]
    // 0x9debfc: add             x2, x3, #1
    // 0x9dec00: LoadField: r3 = r5->field_b
    //     0x9dec00: ldur            w3, [x5, #0xb]
    // 0x9dec04: r0 = LoadInt32Instr(r3)
    //     0x9dec04: sbfx            x0, x3, #1, #0x1f
    // 0x9dec08: mov             x1, x2
    // 0x9dec0c: cmp             x1, x0
    // 0x9dec10: b.hs            #0x9dec48
    // 0x9dec14: LoadField: r1 = r5->field_f
    //     0x9dec14: ldur            w1, [x5, #0xf]
    // 0x9dec18: DecompressPointer r1
    //     0x9dec18: add             x1, x1, HEAP, lsl #32
    // 0x9dec1c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x9dec1c: add             x16, x1, x2, lsl #2
    //     0x9dec20: ldur            w3, [x16, #0xf]
    // 0x9dec24: DecompressPointer r3
    //     0x9dec24: add             x3, x3, HEAP, lsl #32
    // 0x9dec28: r1 = LoadInt32Instr(r3)
    //     0x9dec28: sbfx            x1, x3, #1, #0x1f
    //     0x9dec2c: tbz             w3, #0, #0x9dec34
    //     0x9dec30: ldur            x1, [x3, #7]
    // 0x9dec34: cmp             x4, x1
    // 0x9dec38: r16 = true
    //     0x9dec38: add             x16, NULL, #0x20  ; true
    // 0x9dec3c: r17 = false
    //     0x9dec3c: add             x17, NULL, #0x30  ; false
    // 0x9dec40: csel            x0, x16, x17, eq
    // 0x9dec44: ret
    //     0x9dec44: ret             
    // 0x9dec48: EnterFrame
    //     0x9dec48: stp             fp, lr, [SP, #-0x10]!
    //     0x9dec4c: mov             fp, SP
    // 0x9dec50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9dec50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ tapSwitchReceived(/* No info */) {
    // ** addr: 0x9e8b74, size: 0x64
    // 0x9e8b74: EnterFrame
    //     0x9e8b74: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8b78: mov             fp, SP
    // 0x9e8b7c: AllocStack(0x8)
    //     0x9e8b7c: sub             SP, SP, #8
    // 0x9e8b80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e8b80: stur            x2, [fp, #-8]
    // 0x9e8b84: CheckStackOverflow
    //     0x9e8b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8b88: cmp             SP, x16
    //     0x9e8b8c: b.ls            #0x9e8bd0
    // 0x9e8b90: r0 = LoadStaticField(0x7fc)
    //     0x9e8b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e8b94: ldr             x0, [x0, #0xff8]
    // 0x9e8b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e8b9c: cmp             w0, w16
    // 0x9e8ba0: b.ne            #0x9e8bac
    // 0x9e8ba4: r2 = deviceController
    //     0x9e8ba4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9e8ba8: r0 = InitLateFinalStaticField()
    //     0x9e8ba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9e8bac: r17 = 467
    //     0x9e8bac: movz            x17, #0x1d3
    // 0x9e8bb0: ldr             w1, [x0, x17]
    // 0x9e8bb4: DecompressPointer r1
    //     0x9e8bb4: add             x1, x1, HEAP, lsl #32
    // 0x9e8bb8: ldur            x2, [fp, #-8]
    // 0x9e8bbc: r0 = value=()
    //     0x9e8bbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9e8bc0: r0 = Null
    //     0x9e8bc0: mov             x0, NULL
    // 0x9e8bc4: LeaveFrame
    //     0x9e8bc4: mov             SP, fp
    //     0x9e8bc8: ldp             fp, lr, [SP], #0x10
    // 0x9e8bcc: ret
    //     0x9e8bcc: ret             
    // 0x9e8bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8bd4: b               #0x9e8b90
  }
  _ dynamicEqReceived(/* No info */) {
    // ** addr: 0x9e959c, size: 0x64
    // 0x9e959c: EnterFrame
    //     0x9e959c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e95a0: mov             fp, SP
    // 0x9e95a4: AllocStack(0x8)
    //     0x9e95a4: sub             SP, SP, #8
    // 0x9e95a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e95a8: stur            x2, [fp, #-8]
    // 0x9e95ac: CheckStackOverflow
    //     0x9e95ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e95b0: cmp             SP, x16
    //     0x9e95b4: b.ls            #0x9e95f8
    // 0x9e95b8: r0 = LoadStaticField(0x7fc)
    //     0x9e95b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e95bc: ldr             x0, [x0, #0xff8]
    // 0x9e95c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e95c4: cmp             w0, w16
    // 0x9e95c8: b.ne            #0x9e95d4
    // 0x9e95cc: r2 = deviceController
    //     0x9e95cc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9e95d0: r0 = InitLateFinalStaticField()
    //     0x9e95d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9e95d4: r17 = 263
    //     0x9e95d4: movz            x17, #0x107
    // 0x9e95d8: ldr             w1, [x0, x17]
    // 0x9e95dc: DecompressPointer r1
    //     0x9e95dc: add             x1, x1, HEAP, lsl #32
    // 0x9e95e0: ldur            x2, [fp, #-8]
    // 0x9e95e4: r0 = value=()
    //     0x9e95e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9e95e8: r0 = Null
    //     0x9e95e8: mov             x0, NULL
    // 0x9e95ec: LeaveFrame
    //     0x9e95ec: mov             SP, fp
    //     0x9e95f0: ldp             fp, lr, [SP], #0x10
    // 0x9e95f4: ret
    //     0x9e95f4: ret             
    // 0x9e95f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e95f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e95fc: b               #0x9e95b8
  }
  _ earAdaptiveModeReceived(/* No info */) {
    // ** addr: 0x9e96e0, size: 0x64
    // 0x9e96e0: EnterFrame
    //     0x9e96e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e96e4: mov             fp, SP
    // 0x9e96e8: AllocStack(0x8)
    //     0x9e96e8: sub             SP, SP, #8
    // 0x9e96ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e96ec: stur            x2, [fp, #-8]
    // 0x9e96f0: CheckStackOverflow
    //     0x9e96f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e96f4: cmp             SP, x16
    //     0x9e96f8: b.ls            #0x9e973c
    // 0x9e96fc: r0 = LoadStaticField(0x7fc)
    //     0x9e96fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e9700: ldr             x0, [x0, #0xff8]
    // 0x9e9704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e9708: cmp             w0, w16
    // 0x9e970c: b.ne            #0x9e9718
    // 0x9e9710: r2 = deviceController
    //     0x9e9710: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9e9714: r0 = InitLateFinalStaticField()
    //     0x9e9714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9e9718: r17 = 259
    //     0x9e9718: movz            x17, #0x103
    // 0x9e971c: ldr             w1, [x0, x17]
    // 0x9e9720: DecompressPointer r1
    //     0x9e9720: add             x1, x1, HEAP, lsl #32
    // 0x9e9724: ldur            x2, [fp, #-8]
    // 0x9e9728: r0 = value=()
    //     0x9e9728: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9e972c: r0 = Null
    //     0x9e972c: mov             x0, NULL
    // 0x9e9730: LeaveFrame
    //     0x9e9730: mov             SP, fp
    //     0x9e9734: ldp             fp, lr, [SP], #0x10
    // 0x9e9738: ret
    //     0x9e9738: ret             
    // 0x9e973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e973c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9740: b               #0x9e96fc
  }
  _ headMovementModeReceived(/* No info */) {
    // ** addr: 0x9e9c18, size: 0x60
    // 0x9e9c18: EnterFrame
    //     0x9e9c18: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9c1c: mov             fp, SP
    // 0x9e9c20: AllocStack(0x8)
    //     0x9e9c20: sub             SP, SP, #8
    // 0x9e9c24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e9c24: stur            x2, [fp, #-8]
    // 0x9e9c28: CheckStackOverflow
    //     0x9e9c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9c2c: cmp             SP, x16
    //     0x9e9c30: b.ls            #0x9e9c70
    // 0x9e9c34: r0 = LoadStaticField(0x7fc)
    //     0x9e9c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e9c38: ldr             x0, [x0, #0xff8]
    // 0x9e9c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e9c40: cmp             w0, w16
    // 0x9e9c44: b.ne            #0x9e9c50
    // 0x9e9c48: r2 = deviceController
    //     0x9e9c48: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9e9c4c: r0 = InitLateFinalStaticField()
    //     0x9e9c4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9e9c50: LoadField: r1 = r0->field_f7
    //     0x9e9c50: ldur            w1, [x0, #0xf7]
    // 0x9e9c54: DecompressPointer r1
    //     0x9e9c54: add             x1, x1, HEAP, lsl #32
    // 0x9e9c58: ldur            x2, [fp, #-8]
    // 0x9e9c5c: r0 = value=()
    //     0x9e9c5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9e9c60: r0 = Null
    //     0x9e9c60: mov             x0, NULL
    // 0x9e9c64: LeaveFrame
    //     0x9e9c64: mov             SP, fp
    //     0x9e9c68: ldp             fp, lr, [SP], #0x10
    // 0x9e9c6c: ret
    //     0x9e9c6c: ret             
    // 0x9e9c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9c74: b               #0x9e9c34
  }
  _ spatialAduioMusicModeReceived(/* No info */) {
    // ** addr: 0x9e9cb8, size: 0x60
    // 0x9e9cb8: EnterFrame
    //     0x9e9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9cbc: mov             fp, SP
    // 0x9e9cc0: AllocStack(0x8)
    //     0x9e9cc0: sub             SP, SP, #8
    // 0x9e9cc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9e9cc4: stur            x2, [fp, #-8]
    // 0x9e9cc8: CheckStackOverflow
    //     0x9e9cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9ccc: cmp             SP, x16
    //     0x9e9cd0: b.ls            #0x9e9d10
    // 0x9e9cd4: r0 = LoadStaticField(0x7fc)
    //     0x9e9cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e9cd8: ldr             x0, [x0, #0xff8]
    // 0x9e9cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e9ce0: cmp             w0, w16
    // 0x9e9ce4: b.ne            #0x9e9cf0
    // 0x9e9ce8: r2 = deviceController
    //     0x9e9ce8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9e9cec: r0 = InitLateFinalStaticField()
    //     0x9e9cec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9e9cf0: LoadField: r1 = r0->field_ef
    //     0x9e9cf0: ldur            w1, [x0, #0xef]
    // 0x9e9cf4: DecompressPointer r1
    //     0x9e9cf4: add             x1, x1, HEAP, lsl #32
    // 0x9e9cf8: ldur            x2, [fp, #-8]
    // 0x9e9cfc: r0 = value=()
    //     0x9e9cfc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9e9d00: r0 = Null
    //     0x9e9d00: mov             x0, NULL
    // 0x9e9d04: LeaveFrame
    //     0x9e9d04: mov             SP, fp
    //     0x9e9d08: ldp             fp, lr, [SP], #0x10
    // 0x9e9d0c: ret
    //     0x9e9d0c: ret             
    // 0x9e9d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9d14: b               #0x9e9cd4
  }
  _ spatialAduioModeReceived(/* No info */) {
    // ** addr: 0x9eaee8, size: 0x60
    // 0x9eaee8: EnterFrame
    //     0x9eaee8: stp             fp, lr, [SP, #-0x10]!
    //     0x9eaeec: mov             fp, SP
    // 0x9eaef0: AllocStack(0x8)
    //     0x9eaef0: sub             SP, SP, #8
    // 0x9eaef4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9eaef4: stur            x2, [fp, #-8]
    // 0x9eaef8: CheckStackOverflow
    //     0x9eaef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eaefc: cmp             SP, x16
    //     0x9eaf00: b.ls            #0x9eaf40
    // 0x9eaf04: r0 = LoadStaticField(0x7fc)
    //     0x9eaf04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eaf08: ldr             x0, [x0, #0xff8]
    // 0x9eaf0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eaf10: cmp             w0, w16
    // 0x9eaf14: b.ne            #0x9eaf20
    // 0x9eaf18: r2 = deviceController
    //     0x9eaf18: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9eaf1c: r0 = InitLateFinalStaticField()
    //     0x9eaf1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9eaf20: LoadField: r1 = r0->field_eb
    //     0x9eaf20: ldur            w1, [x0, #0xeb]
    // 0x9eaf24: DecompressPointer r1
    //     0x9eaf24: add             x1, x1, HEAP, lsl #32
    // 0x9eaf28: ldur            x2, [fp, #-8]
    // 0x9eaf2c: r0 = value=()
    //     0x9eaf2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9eaf30: r0 = Null
    //     0x9eaf30: mov             x0, NULL
    // 0x9eaf34: LeaveFrame
    //     0x9eaf34: mov             SP, fp
    //     0x9eaf38: ldp             fp, lr, [SP], #0x10
    // 0x9eaf3c: ret
    //     0x9eaf3c: ret             
    // 0x9eaf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eaf40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eaf44: b               #0x9eaf04
  }
  _ timeSyncReceived(/* No info */) {
    // ** addr: 0xa28560, size: 0xf4
    // 0xa28560: EnterFrame
    //     0xa28560: stp             fp, lr, [SP, #-0x10]!
    //     0xa28564: mov             fp, SP
    // 0xa28568: AllocStack(0x18)
    //     0xa28568: sub             SP, SP, #0x18
    // 0xa2856c: CheckStackOverflow
    //     0xa2856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28570: cmp             SP, x16
    //     0xa28574: b.ls            #0xa2864c
    // 0xa28578: r0 = LoadStaticField(0x7f4)
    //     0xa28578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2857c: ldr             x0, [x0, #0xfe8]
    // 0xa28580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa28584: cmp             w0, w16
    // 0xa28588: b.ne            #0xa28594
    // 0xa2858c: r2 = rsbt
    //     0xa2858c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xa28590: r0 = InitLateFinalStaticField()
    //     0xa28590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa28594: stur            x0, [fp, #-8]
    // 0xa28598: LoadField: r1 = r0->field_7
    //     0xa28598: ldur            w1, [x0, #7]
    // 0xa2859c: DecompressPointer r1
    //     0xa2859c: add             x1, x1, HEAP, lsl #32
    // 0xa285a0: LoadField: r2 = r1->field_ab
    //     0xa285a0: ldur            w2, [x1, #0xab]
    // 0xa285a4: DecompressPointer r2
    //     0xa285a4: add             x2, x2, HEAP, lsl #32
    // 0xa285a8: mov             x1, x2
    // 0xa285ac: r0 = value()
    //     0xa285ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa285b0: cmp             w0, NULL
    // 0xa285b4: b.ne            #0xa285c0
    // 0xa285b8: r0 = Null
    //     0xa285b8: mov             x0, NULL
    // 0xa285bc: b               #0xa285f0
    // 0xa285c0: LoadField: r1 = r0->field_3f
    //     0xa285c0: ldur            w1, [x0, #0x3f]
    // 0xa285c4: DecompressPointer r1
    //     0xa285c4: add             x1, x1, HEAP, lsl #32
    // 0xa285c8: cmp             w1, NULL
    // 0xa285cc: b.ne            #0xa285d8
    // 0xa285d0: r0 = Null
    //     0xa285d0: mov             x0, NULL
    // 0xa285d4: b               #0xa285f0
    // 0xa285d8: r0 = LoadClassIdInstr(r1)
    //     0xa285d8: ldur            x0, [x1, #-1]
    //     0xa285dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa285e0: str             x1, [SP]
    // 0xa285e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa285e4: sub             lr, x0, #1, lsl #12
    //     0xa285e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa285ec: blr             lr
    // 0xa285f0: r1 = LoadClassIdInstr(r0)
    //     0xa285f0: ldur            x1, [x0, #-1]
    //     0xa285f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa285f8: r16 = "mic"
    //     0xa285f8: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xa285fc: ldr             x16, [x16, #0x418]
    // 0xa28600: stp             x16, x0, [SP]
    // 0xa28604: mov             x0, x1
    // 0xa28608: mov             lr, x0
    // 0xa2860c: ldr             lr, [x21, lr, lsl #3]
    // 0xa28610: blr             lr
    // 0xa28614: tbnz            w0, #4, #0xa2862c
    // 0xa28618: r0 = setTime()
    //     0xa28618: bl              #0x823abc  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setTime
    // 0xa2861c: r0 = Null
    //     0xa2861c: mov             x0, NULL
    // 0xa28620: LeaveFrame
    //     0xa28620: mov             SP, fp
    //     0xa28624: ldp             fp, lr, [SP], #0x10
    // 0xa28628: ret
    //     0xa28628: ret             
    // 0xa2862c: ldur            x0, [fp, #-8]
    // 0xa28630: LoadField: r1 = r0->field_23
    //     0xa28630: ldur            w1, [x0, #0x23]
    // 0xa28634: DecompressPointer r1
    //     0xa28634: add             x1, x1, HEAP, lsl #32
    // 0xa28638: r0 = setTime()
    //     0xa28638: bl              #0x823980  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTime
    // 0xa2863c: r0 = Null
    //     0xa2863c: mov             x0, NULL
    // 0xa28640: LeaveFrame
    //     0xa28640: mov             SP, fp
    //     0xa28644: ldp             fp, lr, [SP], #0x10
    // 0xa28648: ret
    //     0xa28648: ret             
    // 0xa2864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2864c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28650: b               #0xa28578
  }
  _ earMacReceived(/* No info */) {
    // ** addr: 0xa32568, size: 0x3e4
    // 0xa32568: EnterFrame
    //     0xa32568: stp             fp, lr, [SP, #-0x10]!
    //     0xa3256c: mov             fp, SP
    // 0xa32570: AllocStack(0x38)
    //     0xa32570: sub             SP, SP, #0x38
    // 0xa32574: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0xa32574: mov             x0, x2
    //     0xa32578: stur            x2, [fp, #-8]
    //     0xa3257c: mov             x2, x1
    //     0xa32580: mov             x1, x5
    //     0xa32584: stur            x3, [fp, #-0x10]
    //     0xa32588: stur            x5, [fp, #-0x18]
    // 0xa3258c: CheckStackOverflow
    //     0xa3258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32590: cmp             SP, x16
    //     0xa32594: b.ls            #0xa32944
    // 0xa32598: r0 = LoadStaticField(0x814)
    //     0xa32598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3259c: ldr             x0, [x0, #0x1028]
    // 0xa325a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa325a4: cmp             w0, w16
    // 0xa325a8: b.ne            #0xa325b4
    // 0xa325ac: r2 = logger
    //     0xa325ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa325b0: r0 = InitLateStaticField()
    //     0xa325b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa325b4: r1 = Null
    //     0xa325b4: mov             x1, NULL
    // 0xa325b8: r2 = 12
    //     0xa325b8: movz            x2, #0xc
    // 0xa325bc: stur            x0, [fp, #-0x20]
    // 0xa325c0: r0 = AllocateArray()
    //     0xa325c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa325c4: stur            x0, [fp, #-0x28]
    // 0xa325c8: r16 = "[耳机MAC] mainMac="
    //     0xa325c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209c0] "[耳机MAC] mainMac="
    //     0xa325cc: ldr             x16, [x16, #0x9c0]
    // 0xa325d0: StoreField: r0->field_f = r16
    //     0xa325d0: stur            w16, [x0, #0xf]
    // 0xa325d4: ldur            x2, [fp, #-8]
    // 0xa325d8: StoreField: r0->field_13 = r2
    //     0xa325d8: stur            w2, [x0, #0x13]
    // 0xa325dc: r16 = " subMac="
    //     0xa325dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] " subMac="
    //     0xa325e0: ldr             x16, [x16, #0xc18]
    // 0xa325e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa325e4: stur            w16, [x0, #0x17]
    // 0xa325e8: ldur            x1, [fp, #-0x10]
    // 0xa325ec: StoreField: r0->field_1b = r1
    //     0xa325ec: stur            w1, [x0, #0x1b]
    // 0xa325f0: r16 = " originData="
    //     0xa325f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb48] " originData="
    //     0xa325f4: ldr             x16, [x16, #0xb48]
    // 0xa325f8: StoreField: r0->field_1f = r16
    //     0xa325f8: stur            w16, [x0, #0x1f]
    // 0xa325fc: ldur            x1, [fp, #-0x18]
    // 0xa32600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa32600: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa32604: r0 = logBrief()
    //     0xa32604: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0xa32608: ldur            x1, [fp, #-0x28]
    // 0xa3260c: ArrayStore: r1[5] = r0  ; List_4
    //     0xa3260c: add             x25, x1, #0x23
    //     0xa32610: str             w0, [x25]
    //     0xa32614: tbz             w0, #0, #0xa32630
    //     0xa32618: ldurb           w16, [x1, #-1]
    //     0xa3261c: ldurb           w17, [x0, #-1]
    //     0xa32620: and             x16, x17, x16, lsr #2
    //     0xa32624: tst             x16, HEAP, lsr #32
    //     0xa32628: b.eq            #0xa32630
    //     0xa3262c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa32630: ldur            x16, [fp, #-0x28]
    // 0xa32634: str             x16, [SP]
    // 0xa32638: r0 = _interpolate()
    //     0xa32638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa3263c: ldur            x1, [fp, #-0x20]
    // 0xa32640: mov             x2, x0
    // 0xa32644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32644: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32648: r0 = d()
    //     0xa32648: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa3264c: r0 = LoadStaticField(0x7f4)
    //     0xa3264c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa32650: ldr             x0, [x0, #0xfe8]
    // 0xa32654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa32658: cmp             w0, w16
    // 0xa3265c: b.ne            #0xa32668
    // 0xa32660: r2 = rsbt
    //     0xa32660: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xa32664: r0 = InitLateFinalStaticField()
    //     0xa32664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa32668: stur            x0, [fp, #-0x10]
    // 0xa3266c: LoadField: r1 = r0->field_7
    //     0xa3266c: ldur            w1, [x0, #7]
    // 0xa32670: DecompressPointer r1
    //     0xa32670: add             x1, x1, HEAP, lsl #32
    // 0xa32674: LoadField: r2 = r1->field_ab
    //     0xa32674: ldur            w2, [x1, #0xab]
    // 0xa32678: DecompressPointer r2
    //     0xa32678: add             x2, x2, HEAP, lsl #32
    // 0xa3267c: mov             x1, x2
    // 0xa32680: r0 = value()
    //     0xa32680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa32684: mov             x1, x0
    // 0xa32688: stur            x1, [fp, #-0x18]
    // 0xa3268c: cmp             w1, NULL
    // 0xa32690: b.ne            #0xa326a4
    // 0xa32694: r0 = Null
    //     0xa32694: mov             x0, NULL
    // 0xa32698: LeaveFrame
    //     0xa32698: mov             SP, fp
    //     0xa3269c: ldp             fp, lr, [SP], #0x10
    // 0xa326a0: ret
    //     0xa326a0: ret             
    // 0xa326a4: LoadField: r0 = r1->field_ab
    //     0xa326a4: ldur            w0, [x1, #0xab]
    // 0xa326a8: DecompressPointer r0
    //     0xa326a8: add             x0, x0, HEAP, lsl #32
    // 0xa326ac: r2 = LoadClassIdInstr(r0)
    //     0xa326ac: ldur            x2, [x0, #-1]
    //     0xa326b0: ubfx            x2, x2, #0xc, #0x14
    // 0xa326b4: r16 = "usb"
    //     0xa326b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xa326b8: ldr             x16, [x16, #0x2a0]
    // 0xa326bc: stp             x16, x0, [SP]
    // 0xa326c0: mov             x0, x2
    // 0xa326c4: mov             lr, x0
    // 0xa326c8: ldr             lr, [x21, lr, lsl #3]
    // 0xa326cc: blr             lr
    // 0xa326d0: tbz             w0, #4, #0xa32814
    // 0xa326d4: ldur            x2, [fp, #-0x18]
    // 0xa326d8: LoadField: r0 = r2->field_4f
    //     0xa326d8: ldur            w0, [x2, #0x4f]
    // 0xa326dc: DecompressPointer r0
    //     0xa326dc: add             x0, x0, HEAP, lsl #32
    // 0xa326e0: cmp             w0, NULL
    // 0xa326e4: b.ne            #0xa326f0
    // 0xa326e8: r1 = ""
    //     0xa326e8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa326ec: b               #0xa326f4
    // 0xa326f0: mov             x1, x0
    // 0xa326f4: r0 = trim()
    //     0xa326f4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa326f8: LoadField: r1 = r0->field_7
    //     0xa326f8: ldur            w1, [x0, #7]
    // 0xa326fc: cbz             w1, #0xa32728
    // 0xa32700: r1 = LoadClassIdInstr(r0)
    //     0xa32700: ldur            x1, [x0, #-1]
    //     0xa32704: ubfx            x1, x1, #0xc, #0x14
    // 0xa32708: r16 = "00:00:00:00:00:00"
    //     0xa32708: add             x16, PP, #0x20, lsl #12  ; [pp+0x209c8] "00:00:00:00:00:00"
    //     0xa3270c: ldr             x16, [x16, #0x9c8]
    // 0xa32710: stp             x16, x0, [SP]
    // 0xa32714: mov             x0, x1
    // 0xa32718: mov             lr, x0
    // 0xa3271c: ldr             lr, [x21, lr, lsl #3]
    // 0xa32720: blr             lr
    // 0xa32724: tbnz            w0, #4, #0xa32758
    // 0xa32728: ldur            x1, [fp, #-8]
    // 0xa3272c: LoadField: r0 = r1->field_7
    //     0xa3272c: ldur            w0, [x1, #7]
    // 0xa32730: cbz             w0, #0xa32758
    // 0xa32734: r0 = LoadClassIdInstr(r1)
    //     0xa32734: ldur            x0, [x1, #-1]
    //     0xa32738: ubfx            x0, x0, #0xc, #0x14
    // 0xa3273c: r16 = "00:00:00:00:00:00"
    //     0xa3273c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209c8] "00:00:00:00:00:00"
    //     0xa32740: ldr             x16, [x16, #0x9c8]
    // 0xa32744: stp             x16, x1, [SP]
    // 0xa32748: mov             lr, x0
    // 0xa3274c: ldr             lr, [x21, lr, lsl #3]
    // 0xa32750: blr             lr
    // 0xa32754: tbnz            w0, #4, #0xa32768
    // 0xa32758: r0 = Null
    //     0xa32758: mov             x0, NULL
    // 0xa3275c: LeaveFrame
    //     0xa3275c: mov             SP, fp
    //     0xa32760: ldp             fp, lr, [SP], #0x10
    // 0xa32764: ret
    //     0xa32764: ret             
    // 0xa32768: ldur            x0, [fp, #-8]
    // 0xa3276c: ldur            x3, [fp, #-0x18]
    // 0xa32770: ldur            x4, [fp, #-0x10]
    // 0xa32774: r5 = LoadStaticField(0x814)
    //     0xa32774: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xa32778: ldr             x5, [x5, #0x1028]
    // 0xa3277c: stur            x5, [fp, #-0x20]
    // 0xa32780: r1 = Null
    //     0xa32780: mov             x1, NULL
    // 0xa32784: r2 = 4
    //     0xa32784: movz            x2, #0x4
    // 0xa32788: r0 = AllocateArray()
    //     0xa32788: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa3278c: r16 = "[耳机MAC] BLE/控制链设备 btAddress 为空，使用耳机 MAC 回填: "
    //     0xa3278c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d0] "[耳机MAC] BLE/控制链设备 btAddress 为空，使用耳机 MAC 回填: "
    //     0xa32790: ldr             x16, [x16, #0x9d0]
    // 0xa32794: StoreField: r0->field_f = r16
    //     0xa32794: stur            w16, [x0, #0xf]
    // 0xa32798: ldur            x1, [fp, #-8]
    // 0xa3279c: StoreField: r0->field_13 = r1
    //     0xa3279c: stur            w1, [x0, #0x13]
    // 0xa327a0: str             x0, [SP]
    // 0xa327a4: r0 = _interpolate()
    //     0xa327a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa327a8: ldur            x1, [fp, #-0x20]
    // 0xa327ac: mov             x2, x0
    // 0xa327b0: r0 = i()
    //     0xa327b0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xa327b4: ldur            x0, [fp, #-8]
    // 0xa327b8: ldur            x2, [fp, #-0x18]
    // 0xa327bc: StoreField: r2->field_4f = r0
    //     0xa327bc: stur            w0, [x2, #0x4f]
    //     0xa327c0: ldurb           w16, [x2, #-1]
    //     0xa327c4: ldurb           w17, [x0, #-1]
    //     0xa327c8: and             x16, x17, x16, lsr #2
    //     0xa327cc: tst             x16, HEAP, lsr #32
    //     0xa327d0: b.eq            #0xa327d8
    //     0xa327d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa327d8: ldur            x0, [fp, #-0x10]
    // 0xa327dc: LoadField: r1 = r0->field_7
    //     0xa327dc: ldur            w1, [x0, #7]
    // 0xa327e0: DecompressPointer r1
    //     0xa327e0: add             x1, x1, HEAP, lsl #32
    // 0xa327e4: LoadField: r0 = r1->field_ab
    //     0xa327e4: ldur            w0, [x1, #0xab]
    // 0xa327e8: DecompressPointer r0
    //     0xa327e8: add             x0, x0, HEAP, lsl #32
    // 0xa327ec: mov             x1, x0
    // 0xa327f0: r0 = refresh()
    //     0xa327f0: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xa327f4: r0 = to()
    //     0xa327f4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xa327f8: mov             x1, x0
    // 0xa327fc: ldur            x2, [fp, #-0x18]
    // 0xa32800: r0 = save()
    //     0xa32800: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xa32804: r0 = Null
    //     0xa32804: mov             x0, NULL
    // 0xa32808: LeaveFrame
    //     0xa32808: mov             SP, fp
    //     0xa3280c: ldp             fp, lr, [SP], #0x10
    // 0xa32810: ret
    //     0xa32810: ret             
    // 0xa32814: ldur            x0, [fp, #-0x18]
    // 0xa32818: LoadField: r1 = r0->field_4f
    //     0xa32818: ldur            w1, [x0, #0x4f]
    // 0xa3281c: DecompressPointer r1
    //     0xa3281c: add             x1, x1, HEAP, lsl #32
    // 0xa32820: stur            x1, [fp, #-0x20]
    // 0xa32824: cmp             w1, NULL
    // 0xa32828: b.eq            #0xa32834
    // 0xa3282c: LoadField: r2 = r1->field_7
    //     0xa3282c: ldur            w2, [x1, #7]
    // 0xa32830: cbnz            w2, #0xa32880
    // 0xa32834: ldur            x3, [fp, #-8]
    // 0xa32838: r4 = LoadStaticField(0x814)
    //     0xa32838: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xa3283c: ldr             x4, [x4, #0x1028]
    // 0xa32840: stur            x4, [fp, #-0x10]
    // 0xa32844: r1 = Null
    //     0xa32844: mov             x1, NULL
    // 0xa32848: r2 = 4
    //     0xa32848: movz            x2, #0x4
    // 0xa3284c: r0 = AllocateArray()
    //     0xa3284c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa32850: r16 = "[耳机MAC] USB设备btAddress为空，使用耳机MAC写入: "
    //     0xa32850: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] "[耳机MAC] USB设备btAddress为空，使用耳机MAC写入: "
    //     0xa32854: ldr             x16, [x16, #0x9d8]
    // 0xa32858: StoreField: r0->field_f = r16
    //     0xa32858: stur            w16, [x0, #0xf]
    // 0xa3285c: ldur            x1, [fp, #-8]
    // 0xa32860: StoreField: r0->field_13 = r1
    //     0xa32860: stur            w1, [x0, #0x13]
    // 0xa32864: str             x0, [SP]
    // 0xa32868: r0 = _interpolate()
    //     0xa32868: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa3286c: ldur            x1, [fp, #-0x10]
    // 0xa32870: mov             x2, x0
    // 0xa32874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32874: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32878: r0 = d()
    //     0xa32878: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa3287c: b               #0xa32900
    // 0xa32880: r0 = LoadClassIdInstr(r1)
    //     0xa32880: ldur            x0, [x1, #-1]
    //     0xa32884: ubfx            x0, x0, #0xc, #0x14
    // 0xa32888: ldur            x16, [fp, #-8]
    // 0xa3288c: stp             x16, x1, [SP]
    // 0xa32890: mov             lr, x0
    // 0xa32894: ldr             lr, [x21, lr, lsl #3]
    // 0xa32898: blr             lr
    // 0xa3289c: tbz             w0, #4, #0xa32900
    // 0xa328a0: ldur            x3, [fp, #-8]
    // 0xa328a4: ldur            x0, [fp, #-0x20]
    // 0xa328a8: r4 = LoadStaticField(0x814)
    //     0xa328a8: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xa328ac: ldr             x4, [x4, #0x1028]
    // 0xa328b0: stur            x4, [fp, #-0x10]
    // 0xa328b4: r1 = Null
    //     0xa328b4: mov             x1, NULL
    // 0xa328b8: r2 = 8
    //     0xa328b8: movz            x2, #0x8
    // 0xa328bc: r0 = AllocateArray()
    //     0xa328bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa328c0: r16 = "[耳机MAC] USB设备btAddress与耳机MAC不一致，old="
    //     0xa328c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] "[耳机MAC] USB设备btAddress与耳机MAC不一致，old="
    //     0xa328c4: ldr             x16, [x16, #0x9e0]
    // 0xa328c8: StoreField: r0->field_f = r16
    //     0xa328c8: stur            w16, [x0, #0xf]
    // 0xa328cc: ldur            x1, [fp, #-0x20]
    // 0xa328d0: StoreField: r0->field_13 = r1
    //     0xa328d0: stur            w1, [x0, #0x13]
    // 0xa328d4: r16 = " new="
    //     0xa328d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] " new="
    //     0xa328d8: ldr             x16, [x16, #0x9e8]
    // 0xa328dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa328dc: stur            w16, [x0, #0x17]
    // 0xa328e0: ldur            x1, [fp, #-8]
    // 0xa328e4: StoreField: r0->field_1b = r1
    //     0xa328e4: stur            w1, [x0, #0x1b]
    // 0xa328e8: str             x0, [SP]
    // 0xa328ec: r0 = _interpolate()
    //     0xa328ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa328f0: ldur            x1, [fp, #-0x10]
    // 0xa328f4: mov             x2, x0
    // 0xa328f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa328f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa328fc: r0 = w()
    //     0xa328fc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xa32900: ldur            x2, [fp, #-0x18]
    // 0xa32904: ldur            x0, [fp, #-8]
    // 0xa32908: StoreField: r2->field_4f = r0
    //     0xa32908: stur            w0, [x2, #0x4f]
    //     0xa3290c: ldurb           w16, [x2, #-1]
    //     0xa32910: ldurb           w17, [x0, #-1]
    //     0xa32914: and             x16, x17, x16, lsr #2
    //     0xa32918: tst             x16, HEAP, lsr #32
    //     0xa3291c: b.eq            #0xa32924
    //     0xa32920: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa32924: r0 = to()
    //     0xa32924: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xa32928: mov             x1, x0
    // 0xa3292c: ldur            x2, [fp, #-0x18]
    // 0xa32930: r0 = save()
    //     0xa32930: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xa32934: r0 = Null
    //     0xa32934: mov             x0, NULL
    // 0xa32938: LeaveFrame
    //     0xa32938: mov             SP, fp
    //     0xa3293c: ldp             fp, lr, [SP], #0x10
    // 0xa32940: ret
    //     0xa32940: ret             
    // 0xa32944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32948: b               #0xa32598
  }
  _ earTipFitTestReceived(/* No info */) {
    // ** addr: 0xa37238, size: 0x5c
    // 0xa37238: EnterFrame
    //     0xa37238: stp             fp, lr, [SP, #-0x10]!
    //     0xa3723c: mov             fp, SP
    // 0xa37240: AllocStack(0x8)
    //     0xa37240: sub             SP, SP, #8
    // 0xa37244: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa37244: stur            x2, [fp, #-8]
    // 0xa37248: CheckStackOverflow
    //     0xa37248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3724c: cmp             SP, x16
    //     0xa37250: b.ls            #0xa3728c
    // 0xa37254: r0 = LoadStaticField(0x7fc)
    //     0xa37254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37258: ldr             x0, [x0, #0xff8]
    // 0xa3725c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37260: cmp             w0, w16
    // 0xa37264: b.ne            #0xa37270
    // 0xa37268: r2 = deviceController
    //     0xa37268: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3726c: r0 = InitLateFinalStaticField()
    //     0xa3726c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37270: mov             x1, x0
    // 0xa37274: ldur            x2, [fp, #-8]
    // 0xa37278: r0 = recivedEarTipFitResult()
    //     0xa37278: bl              #0xa37294  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::recivedEarTipFitResult
    // 0xa3727c: r0 = Null
    //     0xa3727c: mov             x0, NULL
    // 0xa37280: LeaveFrame
    //     0xa37280: mov             SP, fp
    //     0xa37284: ldp             fp, lr, [SP], #0x10
    // 0xa37288: ret
    //     0xa37288: ret             
    // 0xa3728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3728c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37290: b               #0xa37254
  }
  _ hearingProtectionReceived(/* No info */) {
    // ** addr: 0xcfcc8c, size: 0x7c
    // 0xcfcc8c: EnterFrame
    //     0xcfcc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcc90: mov             fp, SP
    // 0xcfcc94: AllocStack(0x8)
    //     0xcfcc94: sub             SP, SP, #8
    // 0xcfcc98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfcc98: stur            x2, [fp, #-8]
    // 0xcfcc9c: CheckStackOverflow
    //     0xcfcc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcca0: cmp             SP, x16
    //     0xcfcca4: b.ls            #0xcfcd00
    // 0xcfcca8: r0 = LoadStaticField(0x7fc)
    //     0xcfcca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfccac: ldr             x0, [x0, #0xff8]
    // 0xcfccb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfccb4: cmp             w0, w16
    // 0xcfccb8: b.ne            #0xcfccc4
    // 0xcfccbc: r2 = deviceController
    //     0xcfccbc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcfccc0: r0 = InitLateFinalStaticField()
    //     0xcfccc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcfccc4: LoadField: r2 = r0->field_af
    //     0xcfccc4: ldur            w2, [x0, #0xaf]
    // 0xcfccc8: DecompressPointer r2
    //     0xcfccc8: add             x2, x2, HEAP, lsl #32
    // 0xcfcccc: ldur            x3, [fp, #-8]
    // 0xcfccd0: r0 = BoxInt64Instr(r3)
    //     0xcfccd0: sbfiz           x0, x3, #1, #0x1f
    //     0xcfccd4: cmp             x3, x0, asr #1
    //     0xcfccd8: b.eq            #0xcfcce4
    //     0xcfccdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcfcce0: stur            x3, [x0, #7]
    // 0xcfcce4: mov             x1, x2
    // 0xcfcce8: mov             x2, x0
    // 0xcfccec: r0 = value=()
    //     0xcfccec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcfccf0: r0 = Null
    //     0xcfccf0: mov             x0, NULL
    // 0xcfccf4: LeaveFrame
    //     0xcfccf4: mov             SP, fp
    //     0xcfccf8: ldp             fp, lr, [SP], #0x10
    // 0xcfccfc: ret
    //     0xcfccfc: ret             
    // 0xcfcd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcd04: b               #0xcfcca8
  }
  _ groupStatusReceived(/* No info */) {
    // ** addr: 0xe13f68, size: 0x5c
    // 0xe13f68: EnterFrame
    //     0xe13f68: stp             fp, lr, [SP, #-0x10]!
    //     0xe13f6c: mov             fp, SP
    // 0xe13f70: AllocStack(0x8)
    //     0xe13f70: sub             SP, SP, #8
    // 0xe13f74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe13f74: stur            x2, [fp, #-8]
    // 0xe13f78: CheckStackOverflow
    //     0xe13f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13f7c: cmp             SP, x16
    //     0xe13f80: b.ls            #0xe13fbc
    // 0xe13f84: r0 = LoadStaticField(0x7fc)
    //     0xe13f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe13f88: ldr             x0, [x0, #0xff8]
    // 0xe13f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe13f90: cmp             w0, w16
    // 0xe13f94: b.ne            #0xe13fa0
    // 0xe13f98: r2 = deviceController
    //     0xe13f98: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe13f9c: r0 = InitLateFinalStaticField()
    //     0xe13f9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe13fa0: mov             x1, x0
    // 0xe13fa4: ldur            x2, [fp, #-8]
    // 0xe13fa8: r0 = applyGroupStatus()
    //     0xe13fa8: bl              #0xe13fc4  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupStatus
    // 0xe13fac: r0 = Null
    //     0xe13fac: mov             x0, NULL
    // 0xe13fb0: LeaveFrame
    //     0xe13fb0: mov             SP, fp
    //     0xe13fb4: ldp             fp, lr, [SP], #0x10
    // 0xe13fb8: ret
    //     0xe13fb8: ret             
    // 0xe13fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13fc0: b               #0xe13f84
  }
  _ groupSubSpeakerListReceived(/* No info */) {
    // ** addr: 0xe1f6a4, size: 0x5c
    // 0xe1f6a4: EnterFrame
    //     0xe1f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f6a8: mov             fp, SP
    // 0xe1f6ac: AllocStack(0x8)
    //     0xe1f6ac: sub             SP, SP, #8
    // 0xe1f6b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe1f6b0: stur            x2, [fp, #-8]
    // 0xe1f6b4: CheckStackOverflow
    //     0xe1f6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f6b8: cmp             SP, x16
    //     0xe1f6bc: b.ls            #0xe1f6f8
    // 0xe1f6c0: r0 = LoadStaticField(0x7fc)
    //     0xe1f6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1f6c4: ldr             x0, [x0, #0xff8]
    // 0xe1f6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1f6cc: cmp             w0, w16
    // 0xe1f6d0: b.ne            #0xe1f6dc
    // 0xe1f6d4: r2 = deviceController
    //     0xe1f6d4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe1f6d8: r0 = InitLateFinalStaticField()
    //     0xe1f6d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1f6dc: mov             x1, x0
    // 0xe1f6e0: ldur            x2, [fp, #-8]
    // 0xe1f6e4: r0 = applyGroupSubSpeakerList()
    //     0xe1f6e4: bl              #0xd98c8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupSubSpeakerList
    // 0xe1f6e8: r0 = Null
    //     0xe1f6e8: mov             x0, NULL
    // 0xe1f6ec: LeaveFrame
    //     0xe1f6ec: mov             SP, fp
    //     0xe1f6f0: ldp             fp, lr, [SP], #0x10
    // 0xe1f6f4: ret
    //     0xe1f6f4: ret             
    // 0xe1f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f6fc: b               #0xe1f6c0
  }
  _ groupStereoReceived(/* No info */) {
    // ** addr: 0xe2e394, size: 0x5c
    // 0xe2e394: EnterFrame
    //     0xe2e394: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e398: mov             fp, SP
    // 0xe2e39c: AllocStack(0x8)
    //     0xe2e39c: sub             SP, SP, #8
    // 0xe2e3a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2e3a0: stur            x2, [fp, #-8]
    // 0xe2e3a4: CheckStackOverflow
    //     0xe2e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e3a8: cmp             SP, x16
    //     0xe2e3ac: b.ls            #0xe2e3e8
    // 0xe2e3b0: r0 = LoadStaticField(0x7fc)
    //     0xe2e3b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2e3b4: ldr             x0, [x0, #0xff8]
    // 0xe2e3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2e3bc: cmp             w0, w16
    // 0xe2e3c0: b.ne            #0xe2e3cc
    // 0xe2e3c4: r2 = deviceController
    //     0xe2e3c4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe2e3c8: r0 = InitLateFinalStaticField()
    //     0xe2e3c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe2e3cc: mov             x1, x0
    // 0xe2e3d0: ldur            x2, [fp, #-8]
    // 0xe2e3d4: r0 = applyGroupStereoReport()
    //     0xe2e3d4: bl              #0xe2e3f0  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupStereoReport
    // 0xe2e3d8: r0 = Null
    //     0xe2e3d8: mov             x0, NULL
    // 0xe2e3dc: LeaveFrame
    //     0xe2e3dc: mov             SP, fp
    //     0xe2e3e0: ldp             fp, lr, [SP], #0x10
    // 0xe2e3e4: ret
    //     0xe2e3e4: ret             
    // 0xe2e3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e3ec: b               #0xe2e3b0
  }
  _ groupModeReceived(/* No info */) {
    // ** addr: 0xe4f71c, size: 0x60
    // 0xe4f71c: EnterFrame
    //     0xe4f71c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f720: mov             fp, SP
    // 0xe4f724: AllocStack(0x8)
    //     0xe4f724: sub             SP, SP, #8
    // 0xe4f728: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe4f728: stur            x2, [fp, #-8]
    // 0xe4f72c: CheckStackOverflow
    //     0xe4f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f730: cmp             SP, x16
    //     0xe4f734: b.ls            #0xe4f774
    // 0xe4f738: r0 = LoadStaticField(0x7fc)
    //     0xe4f738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4f73c: ldr             x0, [x0, #0xff8]
    // 0xe4f740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4f744: cmp             w0, w16
    // 0xe4f748: b.ne            #0xe4f754
    // 0xe4f74c: r2 = deviceController
    //     0xe4f74c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe4f750: r0 = InitLateFinalStaticField()
    //     0xe4f750: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe4f754: LoadField: r1 = r0->field_63
    //     0xe4f754: ldur            w1, [x0, #0x63]
    // 0xe4f758: DecompressPointer r1
    //     0xe4f758: add             x1, x1, HEAP, lsl #32
    // 0xe4f75c: ldur            x2, [fp, #-8]
    // 0xe4f760: r0 = value=()
    //     0xe4f760: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe4f764: r0 = Null
    //     0xe4f764: mov             x0, NULL
    // 0xe4f768: LeaveFrame
    //     0xe4f768: mov             SP, fp
    //     0xe4f76c: ldp             fp, lr, [SP], #0x10
    // 0xe4f770: ret
    //     0xe4f770: ret             
    // 0xe4f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f778: b               #0xe4f738
  }
  _ donglefirmwareVersionReceived(/* No info */) {
    // ** addr: 0xe7fd90, size: 0x114
    // 0xe7fd90: EnterFrame
    //     0xe7fd90: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fd94: mov             fp, SP
    // 0xe7fd98: AllocStack(0x58)
    //     0xe7fd98: sub             SP, SP, #0x58
    // 0xe7fd9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xe7fd9c: stur            x2, [fp, #-0x48]
    // 0xe7fda0: CheckStackOverflow
    //     0xe7fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fda4: cmp             SP, x16
    //     0xe7fda8: b.ls            #0xe7fe9c
    // 0xe7fdac: r0 = LoadStaticField(0x7fc)
    //     0xe7fdac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7fdb0: ldr             x0, [x0, #0xff8]
    // 0xe7fdb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7fdb8: cmp             w0, w16
    // 0xe7fdbc: b.ne            #0xe7fdc8
    // 0xe7fdc0: r2 = deviceController
    //     0xe7fdc0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe7fdc4: r0 = InitLateFinalStaticField()
    //     0xe7fdc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe7fdc8: LoadField: r1 = r0->field_cf
    //     0xe7fdc8: ldur            w1, [x0, #0xcf]
    // 0xe7fdcc: DecompressPointer r1
    //     0xe7fdcc: add             x1, x1, HEAP, lsl #32
    // 0xe7fdd0: ldur            x2, [fp, #-0x48]
    // 0xe7fdd4: r0 = value=()
    //     0xe7fdd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe7fdd8: r0 = LoadStaticField(0x890)
    //     0xe7fdd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7fddc: ldr             x0, [x0, #0x1120]
    // 0xe7fde0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7fde4: cmp             w0, w16
    // 0xe7fde8: b.ne            #0xe7fdf4
    // 0xe7fdec: r2 = Get
    //     0xe7fdec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe7fdf0: r0 = InitLateFinalStaticField()
    //     0xe7fdf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe7fdf4: r16 = <DeviceOtaController>
    //     0xe7fdf4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xe7fdf8: str             x16, [SP]
    // 0xe7fdfc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe7fdfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe7fe00: r0 = Inst.find()
    //     0xe7fe00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe7fe04: stur            x0, [fp, #-0x50]
    // 0xe7fe08: LoadField: r1 = r0->field_57
    //     0xe7fe08: ldur            w1, [x0, #0x57]
    // 0xe7fe0c: DecompressPointer r1
    //     0xe7fe0c: add             x1, x1, HEAP, lsl #32
    // 0xe7fe10: ldur            x2, [fp, #-0x48]
    // 0xe7fe14: r0 = value=()
    //     0xe7fe14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe7fe18: ldur            x1, [fp, #-0x50]
    // 0xe7fe1c: r2 = Instance_DeviceOtaTarget
    //     0xe7fe1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xe7fe20: ldr             x2, [x2, #0xbb0]
    // 0xe7fe24: r0 = refreshTargetOtaState()
    //     0xe7fe24: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0xe7fe28: b               #0xe7fe8c
    // 0xe7fe2c: sub             SP, fp, #0x58
    // 0xe7fe30: stur            x0, [fp, #-0x48]
    // 0xe7fe34: r0 = LoadStaticField(0x814)
    //     0xe7fe34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7fe38: ldr             x0, [x0, #0x1028]
    // 0xe7fe3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7fe40: cmp             w0, w16
    // 0xe7fe44: b.ne            #0xe7fe50
    // 0xe7fe48: r2 = logger
    //     0xe7fe48: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe7fe4c: r0 = InitLateStaticField()
    //     0xe7fe4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe7fe50: r1 = Null
    //     0xe7fe50: mov             x1, NULL
    // 0xe7fe54: r2 = 4
    //     0xe7fe54: movz            x2, #0x4
    // 0xe7fe58: stur            x0, [fp, #-0x50]
    // 0xe7fe5c: r0 = AllocateArray()
    //     0xe7fe5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7fe60: r16 = "设置 DeviceOtaController Dongle 版本失败: "
    //     0xe7fe60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a30] "设置 DeviceOtaController Dongle 版本失败: "
    //     0xe7fe64: ldr             x16, [x16, #0xa30]
    // 0xe7fe68: StoreField: r0->field_f = r16
    //     0xe7fe68: stur            w16, [x0, #0xf]
    // 0xe7fe6c: ldur            x1, [fp, #-0x48]
    // 0xe7fe70: StoreField: r0->field_13 = r1
    //     0xe7fe70: stur            w1, [x0, #0x13]
    // 0xe7fe74: str             x0, [SP]
    // 0xe7fe78: r0 = _interpolate()
    //     0xe7fe78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7fe7c: ldur            x1, [fp, #-0x50]
    // 0xe7fe80: mov             x2, x0
    // 0xe7fe84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7fe84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7fe88: r0 = e()
    //     0xe7fe88: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xe7fe8c: r0 = Null
    //     0xe7fe8c: mov             x0, NULL
    // 0xe7fe90: LeaveFrame
    //     0xe7fe90: mov             SP, fp
    //     0xe7fe94: ldp             fp, lr, [SP], #0x10
    // 0xe7fe98: ret
    //     0xe7fe98: ret             
    // 0xe7fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fe9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fea0: b               #0xe7fdac
  }
  get _ checkModuleList(/* No info */) {
    // ** addr: 0xec7228, size: 0x98
    // 0xec7228: EnterFrame
    //     0xec7228: stp             fp, lr, [SP, #-0x10]!
    //     0xec722c: mov             fp, SP
    // 0xec7230: AllocStack(0x10)
    //     0xec7230: sub             SP, SP, #0x10
    // 0xec7234: CheckStackOverflow
    //     0xec7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7238: cmp             SP, x16
    //     0xec723c: b.ls            #0xec72b8
    // 0xec7240: LoadField: r0 = r1->field_7
    //     0xec7240: ldur            w0, [x1, #7]
    // 0xec7244: DecompressPointer r0
    //     0xec7244: add             x0, x0, HEAP, lsl #32
    // 0xec7248: LoadField: r1 = r0->field_3f
    //     0xec7248: ldur            w1, [x0, #0x3f]
    // 0xec724c: DecompressPointer r1
    //     0xec724c: add             x1, x1, HEAP, lsl #32
    // 0xec7250: r0 = value()
    //     0xec7250: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xec7254: mov             x1, x0
    // 0xec7258: r0 = DeviceConfigInfo.deviceConfig()
    //     0xec7258: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xec725c: mov             x2, x0
    // 0xec7260: stur            x2, [fp, #-8]
    // 0xec7264: r0 = LoadClassIdInstr(r2)
    //     0xec7264: ldur            x0, [x2, #-1]
    //     0xec7268: ubfx            x0, x0, #0xc, #0x14
    // 0xec726c: mov             x1, x2
    // 0xec7270: r0 = GDT[cid_x0 + 0x13b4b]()
    //     0xec7270: movz            x17, #0x3b4b
    //     0xec7274: movk            x17, #0x1, lsl #16
    //     0xec7278: add             lr, x0, x17
    //     0xec727c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7280: blr             lr
    // 0xec7284: tbnz            w0, #4, #0xec72a4
    // 0xec7288: r16 = true
    //     0xec7288: add             x16, NULL, #0x20  ; true
    // 0xec728c: str             x16, [SP]
    // 0xec7290: ldur            x1, [fp, #-8]
    // 0xec7294: r4 = const [0, 0x2, 0x1, 0x1, visibleOnly, 0x1, null]
    //     0xec7294: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a98] List(7) [0, 0x2, 0x1, 0x1, "visibleOnly", 0x1, Null]
    //     0xec7298: ldr             x4, [x4, #0xa98]
    // 0xec729c: r0 = featureQueryCommands()
    //     0xec729c: bl              #0x81fb14  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::featureQueryCommands
    // 0xec72a0: b               #0xec72ac
    // 0xec72a4: r0 = const []
    //     0xec72a4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20aa0] List<RsCommonCommandEnum>(0)
    //     0xec72a8: ldr             x0, [x0, #0xaa0]
    // 0xec72ac: LeaveFrame
    //     0xec72ac: mov             SP, fp
    //     0xec72b0: ldp             fp, lr, [SP], #0x10
    // 0xec72b4: ret
    //     0xec72b4: ret             
    // 0xec72b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec72b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec72bc: b               #0xec7240
  }
  _ opusDataReceived(/* No info */) {
    // ** addr: 0xf9fd9c, size: 0x68
    // 0xf9fd9c: EnterFrame
    //     0xf9fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fda0: mov             fp, SP
    // 0xf9fda4: AllocStack(0x10)
    //     0xf9fda4: sub             SP, SP, #0x10
    // 0xf9fda8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf9fda8: stur            x2, [fp, #-8]
    //     0xf9fdac: stur            x3, [fp, #-0x10]
    // 0xf9fdb0: CheckStackOverflow
    //     0xf9fdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fdb4: cmp             SP, x16
    //     0xf9fdb8: b.ls            #0xf9fdfc
    // 0xf9fdbc: r0 = LoadStaticField(0x175c)
    //     0xf9fdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9fdc0: ldr             x0, [x0, #0x2eb8]
    // 0xf9fdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9fdc8: cmp             w0, w16
    // 0xf9fdcc: b.ne            #0xf9fddc
    // 0xf9fdd0: r2 = opusController
    //     0xf9fdd0: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xf9fdd4: ldr             x2, [x2, #0x3e0]
    // 0xf9fdd8: r0 = InitLateFinalStaticField()
    //     0xf9fdd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf9fddc: mov             x1, x0
    // 0xf9fde0: ldur            x2, [fp, #-8]
    // 0xf9fde4: ldur            x3, [fp, #-0x10]
    // 0xf9fde8: r0 = processMessage()
    //     0xf9fde8: bl              #0xf9fe04  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::processMessage
    // 0xf9fdec: r0 = Null
    //     0xf9fdec: mov             x0, NULL
    // 0xf9fdf0: LeaveFrame
    //     0xf9fdf0: mov             SP, fp
    //     0xf9fdf4: ldp             fp, lr, [SP], #0x10
    // 0xf9fdf8: ret
    //     0xf9fdf8: ret             
    // 0xf9fdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9fdfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9fe00: b               #0xf9fdbc
  }
  _ earLanguageReceived(/* No info */) {
    // ** addr: 0xfa3cd8, size: 0x7c
    // 0xfa3cd8: EnterFrame
    //     0xfa3cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3cdc: mov             fp, SP
    // 0xfa3ce0: AllocStack(0x8)
    //     0xfa3ce0: sub             SP, SP, #8
    // 0xfa3ce4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa3ce4: stur            x2, [fp, #-8]
    // 0xfa3ce8: CheckStackOverflow
    //     0xfa3ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3cec: cmp             SP, x16
    //     0xfa3cf0: b.ls            #0xfa3d4c
    // 0xfa3cf4: r0 = LoadStaticField(0x7fc)
    //     0xfa3cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3cf8: ldr             x0, [x0, #0xff8]
    // 0xfa3cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3d00: cmp             w0, w16
    // 0xfa3d04: b.ne            #0xfa3d10
    // 0xfa3d08: r2 = deviceController
    //     0xfa3d08: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3d0c: r0 = InitLateFinalStaticField()
    //     0xfa3d0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3d10: LoadField: r2 = r0->field_a3
    //     0xfa3d10: ldur            w2, [x0, #0xa3]
    // 0xfa3d14: DecompressPointer r2
    //     0xfa3d14: add             x2, x2, HEAP, lsl #32
    // 0xfa3d18: ldur            x3, [fp, #-8]
    // 0xfa3d1c: r0 = BoxInt64Instr(r3)
    //     0xfa3d1c: sbfiz           x0, x3, #1, #0x1f
    //     0xfa3d20: cmp             x3, x0, asr #1
    //     0xfa3d24: b.eq            #0xfa3d30
    //     0xfa3d28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa3d2c: stur            x3, [x0, #7]
    // 0xfa3d30: mov             x1, x2
    // 0xfa3d34: mov             x2, x0
    // 0xfa3d38: r0 = value=()
    //     0xfa3d38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3d3c: r0 = Null
    //     0xfa3d3c: mov             x0, NULL
    // 0xfa3d40: LeaveFrame
    //     0xfa3d40: mov             SP, fp
    //     0xfa3d44: ldp             fp, lr, [SP], #0x10
    // 0xfa3d48: ret
    //     0xfa3d48: ret             
    // 0xfa3d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3d50: b               #0xfa3cf4
  }
  _ findMeReceived(/* No info */) {
    // ** addr: 0xfa3da4, size: 0x234
    // 0xfa3da4: EnterFrame
    //     0xfa3da4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3da8: mov             fp, SP
    // 0xfa3dac: AllocStack(0x20)
    //     0xfa3dac: sub             SP, SP, #0x20
    // 0xfa3db0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa3db0: stur            x2, [fp, #-8]
    // 0xfa3db4: CheckStackOverflow
    //     0xfa3db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3db8: cmp             SP, x16
    //     0xfa3dbc: b.ls            #0xfa3fd0
    // 0xfa3dc0: r16 = "01"
    //     0xfa3dc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xfa3dc4: ldr             x16, [x16, #0xe90]
    // 0xfa3dc8: stp             x2, x16, [SP]
    // 0xfa3dcc: r0 = ==()
    //     0xfa3dcc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3dd0: tbnz            w0, #4, #0xfa3e04
    // 0xfa3dd4: r0 = LoadStaticField(0x7fc)
    //     0xfa3dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3dd8: ldr             x0, [x0, #0xff8]
    // 0xfa3ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3de0: cmp             w0, w16
    // 0xfa3de4: b.ne            #0xfa3df0
    // 0xfa3de8: r2 = deviceController
    //     0xfa3de8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3dec: r0 = InitLateFinalStaticField()
    //     0xfa3dec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3df0: LoadField: r1 = r0->field_87
    //     0xfa3df0: ldur            w1, [x0, #0x87]
    // 0xfa3df4: DecompressPointer r1
    //     0xfa3df4: add             x1, x1, HEAP, lsl #32
    // 0xfa3df8: r2 = true
    //     0xfa3df8: add             x2, NULL, #0x20  ; true
    // 0xfa3dfc: r0 = value=()
    //     0xfa3dfc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3e00: b               #0xfa3fc0
    // 0xfa3e04: r16 = "02"
    //     0xfa3e04: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xfa3e08: ldr             x16, [x16, #0xea0]
    // 0xfa3e0c: ldur            lr, [fp, #-8]
    // 0xfa3e10: stp             lr, x16, [SP]
    // 0xfa3e14: r0 = ==()
    //     0xfa3e14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3e18: tbnz            w0, #4, #0xfa3e4c
    // 0xfa3e1c: r0 = LoadStaticField(0x7fc)
    //     0xfa3e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3e20: ldr             x0, [x0, #0xff8]
    // 0xfa3e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3e28: cmp             w0, w16
    // 0xfa3e2c: b.ne            #0xfa3e38
    // 0xfa3e30: r2 = deviceController
    //     0xfa3e30: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3e34: r0 = InitLateFinalStaticField()
    //     0xfa3e34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3e38: LoadField: r1 = r0->field_8b
    //     0xfa3e38: ldur            w1, [x0, #0x8b]
    // 0xfa3e3c: DecompressPointer r1
    //     0xfa3e3c: add             x1, x1, HEAP, lsl #32
    // 0xfa3e40: r2 = true
    //     0xfa3e40: add             x2, NULL, #0x20  ; true
    // 0xfa3e44: r0 = value=()
    //     0xfa3e44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3e48: b               #0xfa3fc0
    // 0xfa3e4c: r16 = "03"
    //     0xfa3e4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0xfa3e50: ldr             x16, [x16, #0xe48]
    // 0xfa3e54: ldur            lr, [fp, #-8]
    // 0xfa3e58: stp             lr, x16, [SP]
    // 0xfa3e5c: r0 = ==()
    //     0xfa3e5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3e60: tbnz            w0, #4, #0xfa3ec0
    // 0xfa3e64: r0 = LoadStaticField(0x7fc)
    //     0xfa3e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3e68: ldr             x0, [x0, #0xff8]
    // 0xfa3e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3e70: cmp             w0, w16
    // 0xfa3e74: b.ne            #0xfa3e80
    // 0xfa3e78: r2 = deviceController
    //     0xfa3e78: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3e7c: r0 = InitLateFinalStaticField()
    //     0xfa3e7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3e80: stur            x0, [fp, #-0x10]
    // 0xfa3e84: LoadField: r1 = r0->field_87
    //     0xfa3e84: ldur            w1, [x0, #0x87]
    // 0xfa3e88: DecompressPointer r1
    //     0xfa3e88: add             x1, x1, HEAP, lsl #32
    // 0xfa3e8c: r2 = true
    //     0xfa3e8c: add             x2, NULL, #0x20  ; true
    // 0xfa3e90: r0 = value=()
    //     0xfa3e90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3e94: ldur            x0, [fp, #-0x10]
    // 0xfa3e98: LoadField: r1 = r0->field_8b
    //     0xfa3e98: ldur            w1, [x0, #0x8b]
    // 0xfa3e9c: DecompressPointer r1
    //     0xfa3e9c: add             x1, x1, HEAP, lsl #32
    // 0xfa3ea0: r2 = true
    //     0xfa3ea0: add             x2, NULL, #0x20  ; true
    // 0xfa3ea4: r0 = value=()
    //     0xfa3ea4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3ea8: ldur            x0, [fp, #-0x10]
    // 0xfa3eac: LoadField: r1 = r0->field_8f
    //     0xfa3eac: ldur            w1, [x0, #0x8f]
    // 0xfa3eb0: DecompressPointer r1
    //     0xfa3eb0: add             x1, x1, HEAP, lsl #32
    // 0xfa3eb4: r2 = true
    //     0xfa3eb4: add             x2, NULL, #0x20  ; true
    // 0xfa3eb8: r0 = value=()
    //     0xfa3eb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3ebc: b               #0xfa3fc0
    // 0xfa3ec0: r16 = "04"
    //     0xfa3ec0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0xfa3ec4: ldr             x16, [x16, #0xe58]
    // 0xfa3ec8: ldur            lr, [fp, #-8]
    // 0xfa3ecc: stp             lr, x16, [SP]
    // 0xfa3ed0: r0 = ==()
    //     0xfa3ed0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3ed4: tbnz            w0, #4, #0xfa3f34
    // 0xfa3ed8: r0 = LoadStaticField(0x7fc)
    //     0xfa3ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3edc: ldr             x0, [x0, #0xff8]
    // 0xfa3ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3ee4: cmp             w0, w16
    // 0xfa3ee8: b.ne            #0xfa3ef4
    // 0xfa3eec: r2 = deviceController
    //     0xfa3eec: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3ef0: r0 = InitLateFinalStaticField()
    //     0xfa3ef0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3ef4: stur            x0, [fp, #-0x10]
    // 0xfa3ef8: LoadField: r1 = r0->field_87
    //     0xfa3ef8: ldur            w1, [x0, #0x87]
    // 0xfa3efc: DecompressPointer r1
    //     0xfa3efc: add             x1, x1, HEAP, lsl #32
    // 0xfa3f00: r2 = false
    //     0xfa3f00: add             x2, NULL, #0x30  ; false
    // 0xfa3f04: r0 = value=()
    //     0xfa3f04: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3f08: ldur            x0, [fp, #-0x10]
    // 0xfa3f0c: LoadField: r1 = r0->field_8b
    //     0xfa3f0c: ldur            w1, [x0, #0x8b]
    // 0xfa3f10: DecompressPointer r1
    //     0xfa3f10: add             x1, x1, HEAP, lsl #32
    // 0xfa3f14: r2 = false
    //     0xfa3f14: add             x2, NULL, #0x30  ; false
    // 0xfa3f18: r0 = value=()
    //     0xfa3f18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3f1c: ldur            x0, [fp, #-0x10]
    // 0xfa3f20: LoadField: r1 = r0->field_8f
    //     0xfa3f20: ldur            w1, [x0, #0x8f]
    // 0xfa3f24: DecompressPointer r1
    //     0xfa3f24: add             x1, x1, HEAP, lsl #32
    // 0xfa3f28: r2 = false
    //     0xfa3f28: add             x2, NULL, #0x30  ; false
    // 0xfa3f2c: r0 = value=()
    //     0xfa3f2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3f30: b               #0xfa3fc0
    // 0xfa3f34: r16 = "05"
    //     0xfa3f34: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0xfa3f38: ldr             x16, [x16, #0xe68]
    // 0xfa3f3c: ldur            lr, [fp, #-8]
    // 0xfa3f40: stp             lr, x16, [SP]
    // 0xfa3f44: r0 = ==()
    //     0xfa3f44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3f48: tbnz            w0, #4, #0xfa3f7c
    // 0xfa3f4c: r0 = LoadStaticField(0x7fc)
    //     0xfa3f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3f50: ldr             x0, [x0, #0xff8]
    // 0xfa3f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3f58: cmp             w0, w16
    // 0xfa3f5c: b.ne            #0xfa3f68
    // 0xfa3f60: r2 = deviceController
    //     0xfa3f60: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3f64: r0 = InitLateFinalStaticField()
    //     0xfa3f64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3f68: LoadField: r1 = r0->field_87
    //     0xfa3f68: ldur            w1, [x0, #0x87]
    // 0xfa3f6c: DecompressPointer r1
    //     0xfa3f6c: add             x1, x1, HEAP, lsl #32
    // 0xfa3f70: r2 = false
    //     0xfa3f70: add             x2, NULL, #0x30  ; false
    // 0xfa3f74: r0 = value=()
    //     0xfa3f74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3f78: b               #0xfa3fc0
    // 0xfa3f7c: r16 = "06"
    //     0xfa3f7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] "06"
    //     0xfa3f80: ldr             x16, [x16, #0xe78]
    // 0xfa3f84: ldur            lr, [fp, #-8]
    // 0xfa3f88: stp             lr, x16, [SP]
    // 0xfa3f8c: r0 = ==()
    //     0xfa3f8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfa3f90: tbnz            w0, #4, #0xfa3fc0
    // 0xfa3f94: r0 = LoadStaticField(0x7fc)
    //     0xfa3f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3f98: ldr             x0, [x0, #0xff8]
    // 0xfa3f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3fa0: cmp             w0, w16
    // 0xfa3fa4: b.ne            #0xfa3fb0
    // 0xfa3fa8: r2 = deviceController
    //     0xfa3fa8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3fac: r0 = InitLateFinalStaticField()
    //     0xfa3fac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3fb0: LoadField: r1 = r0->field_8b
    //     0xfa3fb0: ldur            w1, [x0, #0x8b]
    // 0xfa3fb4: DecompressPointer r1
    //     0xfa3fb4: add             x1, x1, HEAP, lsl #32
    // 0xfa3fb8: r2 = false
    //     0xfa3fb8: add             x2, NULL, #0x30  ; false
    // 0xfa3fbc: r0 = value=()
    //     0xfa3fbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3fc0: r0 = Null
    //     0xfa3fc0: mov             x0, NULL
    // 0xfa3fc4: LeaveFrame
    //     0xfa3fc4: mov             SP, fp
    //     0xfa3fc8: ldp             fp, lr, [SP], #0x10
    // 0xfa3fcc: ret
    //     0xfa3fcc: ret             
    // 0xfa3fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3fd4: b               #0xfa3dc0
  }
  _ ancListDataReceived(/* No info */) {
    // ** addr: 0xfa42d8, size: 0x138
    // 0xfa42d8: EnterFrame
    //     0xfa42d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa42dc: mov             fp, SP
    // 0xfa42e0: AllocStack(0x28)
    //     0xfa42e0: sub             SP, SP, #0x28
    // 0xfa42e4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0xfa42e4: stur            x3, [fp, #-8]
    //     0xfa42e8: stur            x5, [fp, #-0x10]
    //     0xfa42ec: stur            x6, [fp, #-0x18]
    // 0xfa42f0: CheckStackOverflow
    //     0xfa42f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa42f4: cmp             SP, x16
    //     0xfa42f8: b.ls            #0xfa4408
    // 0xfa42fc: cmp             x2, #1
    // 0xfa4300: b.ne            #0xfa4338
    // 0xfa4304: r0 = LoadStaticField(0x7fc)
    //     0xfa4304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4308: ldr             x0, [x0, #0xff8]
    // 0xfa430c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4310: cmp             w0, w16
    // 0xfa4314: b.ne            #0xfa4320
    // 0xfa4318: r2 = deviceController
    //     0xfa4318: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa431c: r0 = InitLateFinalStaticField()
    //     0xfa431c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4320: LoadField: r1 = r0->field_bb
    //     0xfa4320: ldur            w1, [x0, #0xbb]
    // 0xfa4324: DecompressPointer r1
    //     0xfa4324: add             x1, x1, HEAP, lsl #32
    // 0xfa4328: r16 = "index:3"
    //     0xfa4328: add             x16, PP, #0x15, lsl #12  ; [pp+0x15328] "index:3"
    //     0xfa432c: ldr             x16, [x16, #0x328]
    // 0xfa4330: stp             x16, x1, [SP]
    // 0xfa4334: r0 = add()
    //     0xfa4334: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa4338: ldur            x0, [fp, #-8]
    // 0xfa433c: cmp             x0, #1
    // 0xfa4340: b.ne            #0xfa4378
    // 0xfa4344: r0 = LoadStaticField(0x7fc)
    //     0xfa4344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4348: ldr             x0, [x0, #0xff8]
    // 0xfa434c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4350: cmp             w0, w16
    // 0xfa4354: b.ne            #0xfa4360
    // 0xfa4358: r2 = deviceController
    //     0xfa4358: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa435c: r0 = InitLateFinalStaticField()
    //     0xfa435c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4360: LoadField: r1 = r0->field_bb
    //     0xfa4360: ldur            w1, [x0, #0xbb]
    // 0xfa4364: DecompressPointer r1
    //     0xfa4364: add             x1, x1, HEAP, lsl #32
    // 0xfa4368: r16 = "index:2"
    //     0xfa4368: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] "index:2"
    //     0xfa436c: ldr             x16, [x16, #0x320]
    // 0xfa4370: stp             x16, x1, [SP]
    // 0xfa4374: r0 = add()
    //     0xfa4374: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa4378: ldur            x0, [fp, #-0x10]
    // 0xfa437c: cmp             x0, #1
    // 0xfa4380: b.ne            #0xfa43b8
    // 0xfa4384: r0 = LoadStaticField(0x7fc)
    //     0xfa4384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4388: ldr             x0, [x0, #0xff8]
    // 0xfa438c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4390: cmp             w0, w16
    // 0xfa4394: b.ne            #0xfa43a0
    // 0xfa4398: r2 = deviceController
    //     0xfa4398: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa439c: r0 = InitLateFinalStaticField()
    //     0xfa439c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa43a0: LoadField: r1 = r0->field_bb
    //     0xfa43a0: ldur            w1, [x0, #0xbb]
    // 0xfa43a4: DecompressPointer r1
    //     0xfa43a4: add             x1, x1, HEAP, lsl #32
    // 0xfa43a8: r16 = "index:0"
    //     0xfa43a8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] "index:0"
    //     0xfa43ac: ldr             x16, [x16, #0xfc8]
    // 0xfa43b0: stp             x16, x1, [SP]
    // 0xfa43b4: r0 = add()
    //     0xfa43b4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa43b8: ldur            x0, [fp, #-0x18]
    // 0xfa43bc: cmp             x0, #1
    // 0xfa43c0: b.ne            #0xfa43f8
    // 0xfa43c4: r0 = LoadStaticField(0x7fc)
    //     0xfa43c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa43c8: ldr             x0, [x0, #0xff8]
    // 0xfa43cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa43d0: cmp             w0, w16
    // 0xfa43d4: b.ne            #0xfa43e0
    // 0xfa43d8: r2 = deviceController
    //     0xfa43d8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa43dc: r0 = InitLateFinalStaticField()
    //     0xfa43dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa43e0: LoadField: r1 = r0->field_bb
    //     0xfa43e0: ldur            w1, [x0, #0xbb]
    // 0xfa43e4: DecompressPointer r1
    //     0xfa43e4: add             x1, x1, HEAP, lsl #32
    // 0xfa43e8: r16 = "index:1"
    //     0xfa43e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] "index:1"
    //     0xfa43ec: ldr             x16, [x16, #0x318]
    // 0xfa43f0: stp             x16, x1, [SP]
    // 0xfa43f4: r0 = add()
    //     0xfa43f4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa43f8: r0 = Null
    //     0xfa43f8: mov             x0, NULL
    // 0xfa43fc: LeaveFrame
    //     0xfa43fc: mov             SP, fp
    //     0xfa4400: ldp             fp, lr, [SP], #0x10
    // 0xfa4404: ret
    //     0xfa4404: ret             
    // 0xfa4408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa440c: b               #0xfa42fc
  }
  _ spatialSwitchReceived(/* No info */) {
    // ** addr: 0xfa4548, size: 0x60
    // 0xfa4548: EnterFrame
    //     0xfa4548: stp             fp, lr, [SP, #-0x10]!
    //     0xfa454c: mov             fp, SP
    // 0xfa4550: AllocStack(0x8)
    //     0xfa4550: sub             SP, SP, #8
    // 0xfa4554: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa4554: stur            x2, [fp, #-8]
    // 0xfa4558: CheckStackOverflow
    //     0xfa4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa455c: cmp             SP, x16
    //     0xfa4560: b.ls            #0xfa45a0
    // 0xfa4564: r0 = LoadStaticField(0x7fc)
    //     0xfa4564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4568: ldr             x0, [x0, #0xff8]
    // 0xfa456c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4570: cmp             w0, w16
    // 0xfa4574: b.ne            #0xfa4580
    // 0xfa4578: r2 = deviceController
    //     0xfa4578: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa457c: r0 = InitLateFinalStaticField()
    //     0xfa457c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4580: LoadField: r1 = r0->field_b7
    //     0xfa4580: ldur            w1, [x0, #0xb7]
    // 0xfa4584: DecompressPointer r1
    //     0xfa4584: add             x1, x1, HEAP, lsl #32
    // 0xfa4588: ldur            x2, [fp, #-8]
    // 0xfa458c: r0 = value=()
    //     0xfa458c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4590: r0 = Null
    //     0xfa4590: mov             x0, NULL
    // 0xfa4594: LeaveFrame
    //     0xfa4594: mov             SP, fp
    //     0xfa4598: ldp             fp, lr, [SP], #0x10
    // 0xfa459c: ret
    //     0xfa459c: ret             
    // 0xfa45a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa45a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa45a4: b               #0xfa4564
  }
  _ transLevelReceived(/* No info */) {
    // ** addr: 0xfcf07c, size: 0x7c
    // 0xfcf07c: EnterFrame
    //     0xfcf07c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf080: mov             fp, SP
    // 0xfcf084: AllocStack(0x8)
    //     0xfcf084: sub             SP, SP, #8
    // 0xfcf088: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfcf088: stur            x2, [fp, #-8]
    // 0xfcf08c: CheckStackOverflow
    //     0xfcf08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf090: cmp             SP, x16
    //     0xfcf094: b.ls            #0xfcf0f0
    // 0xfcf098: r0 = LoadStaticField(0x7fc)
    //     0xfcf098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf09c: ldr             x0, [x0, #0xff8]
    // 0xfcf0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf0a4: cmp             w0, w16
    // 0xfcf0a8: b.ne            #0xfcf0b4
    // 0xfcf0ac: r2 = deviceController
    //     0xfcf0ac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf0b0: r0 = InitLateFinalStaticField()
    //     0xfcf0b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf0b4: LoadField: r2 = r0->field_47
    //     0xfcf0b4: ldur            w2, [x0, #0x47]
    // 0xfcf0b8: DecompressPointer r2
    //     0xfcf0b8: add             x2, x2, HEAP, lsl #32
    // 0xfcf0bc: ldur            x3, [fp, #-8]
    // 0xfcf0c0: r0 = BoxInt64Instr(r3)
    //     0xfcf0c0: sbfiz           x0, x3, #1, #0x1f
    //     0xfcf0c4: cmp             x3, x0, asr #1
    //     0xfcf0c8: b.eq            #0xfcf0d4
    //     0xfcf0cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf0d0: stur            x3, [x0, #7]
    // 0xfcf0d4: mov             x1, x2
    // 0xfcf0d8: mov             x2, x0
    // 0xfcf0dc: r0 = value=()
    //     0xfcf0dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf0e0: r0 = Null
    //     0xfcf0e0: mov             x0, NULL
    // 0xfcf0e4: LeaveFrame
    //     0xfcf0e4: mov             SP, fp
    //     0xfcf0e8: ldp             fp, lr, [SP], #0x10
    // 0xfcf0ec: ret
    //     0xfcf0ec: ret             
    // 0xfcf0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf0f4: b               #0xfcf098
  }
  _ ancLevelReceived(/* No info */) {
    // ** addr: 0xfd4c90, size: 0x7c
    // 0xfd4c90: EnterFrame
    //     0xfd4c90: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4c94: mov             fp, SP
    // 0xfd4c98: AllocStack(0x8)
    //     0xfd4c98: sub             SP, SP, #8
    // 0xfd4c9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfd4c9c: stur            x2, [fp, #-8]
    // 0xfd4ca0: CheckStackOverflow
    //     0xfd4ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4ca4: cmp             SP, x16
    //     0xfd4ca8: b.ls            #0xfd4d04
    // 0xfd4cac: r0 = LoadStaticField(0x7fc)
    //     0xfd4cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4cb0: ldr             x0, [x0, #0xff8]
    // 0xfd4cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4cb8: cmp             w0, w16
    // 0xfd4cbc: b.ne            #0xfd4cc8
    // 0xfd4cc0: r2 = deviceController
    //     0xfd4cc0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4cc4: r0 = InitLateFinalStaticField()
    //     0xfd4cc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4cc8: LoadField: r2 = r0->field_43
    //     0xfd4cc8: ldur            w2, [x0, #0x43]
    // 0xfd4ccc: DecompressPointer r2
    //     0xfd4ccc: add             x2, x2, HEAP, lsl #32
    // 0xfd4cd0: ldur            x3, [fp, #-8]
    // 0xfd4cd4: r0 = BoxInt64Instr(r3)
    //     0xfd4cd4: sbfiz           x0, x3, #1, #0x1f
    //     0xfd4cd8: cmp             x3, x0, asr #1
    //     0xfd4cdc: b.eq            #0xfd4ce8
    //     0xfd4ce0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4ce4: stur            x3, [x0, #7]
    // 0xfd4ce8: mov             x1, x2
    // 0xfd4cec: mov             x2, x0
    // 0xfd4cf0: r0 = value=()
    //     0xfd4cf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4cf4: r0 = Null
    //     0xfd4cf4: mov             x0, NULL
    // 0xfd4cf8: LeaveFrame
    //     0xfd4cf8: mov             SP, fp
    //     0xfd4cfc: ldp             fp, lr, [SP], #0x10
    // 0xfd4d00: ret
    //     0xfd4d00: ret             
    // 0xfd4d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4d08: b               #0xfd4cac
  }
  _ firmwareVersionReceived(/* No info */) {
    // ** addr: 0xff6720, size: 0x14c
    // 0xff6720: EnterFrame
    //     0xff6720: stp             fp, lr, [SP, #-0x10]!
    //     0xff6724: mov             fp, SP
    // 0xff6728: AllocStack(0x60)
    //     0xff6728: sub             SP, SP, #0x60
    // 0xff672c: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xff672c: stur            x2, [fp, #-0x48]
    // 0xff6730: CheckStackOverflow
    //     0xff6730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6734: cmp             SP, x16
    //     0xff6738: b.ls            #0xff6864
    // 0xff673c: r0 = LoadStaticField(0x890)
    //     0xff673c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6740: ldr             x0, [x0, #0x1120]
    // 0xff6744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6748: cmp             w0, w16
    // 0xff674c: b.ne            #0xff6758
    // 0xff6750: r2 = Get
    //     0xff6750: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6754: r0 = InitLateFinalStaticField()
    //     0xff6754: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6758: r16 = <DeviceOtaController>
    //     0xff6758: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff675c: str             x16, [SP]
    // 0xff6760: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6764: r0 = Inst.find()
    //     0xff6764: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6768: stur            x0, [fp, #-0x50]
    // 0xff676c: r0 = LoadStaticField(0x7fc)
    //     0xff676c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6770: ldr             x0, [x0, #0xff8]
    // 0xff6774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6778: cmp             w0, w16
    // 0xff677c: b.ne            #0xff6788
    // 0xff6780: r2 = deviceController
    //     0xff6780: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff6784: r0 = InitLateFinalStaticField()
    //     0xff6784: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6788: LoadField: r1 = r0->field_cb
    //     0xff6788: ldur            w1, [x0, #0xcb]
    // 0xff678c: DecompressPointer r1
    //     0xff678c: add             x1, x1, HEAP, lsl #32
    // 0xff6790: ldur            x2, [fp, #-0x48]
    // 0xff6794: r0 = value=()
    //     0xff6794: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6798: ldur            x0, [fp, #-0x50]
    // 0xff679c: LoadField: r1 = r0->field_53
    //     0xff679c: ldur            w1, [x0, #0x53]
    // 0xff67a0: DecompressPointer r1
    //     0xff67a0: add             x1, x1, HEAP, lsl #32
    // 0xff67a4: ldur            x2, [fp, #-0x48]
    // 0xff67a8: r0 = value=()
    //     0xff67a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff67ac: ldur            x1, [fp, #-0x50]
    // 0xff67b0: r2 = Instance_DeviceOtaTarget
    //     0xff67b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xff67b4: ldr             x2, [x2, #0x828]
    // 0xff67b8: r0 = refreshTargetOtaState()
    //     0xff67b8: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0xff67bc: ldur            x1, [fp, #-0x50]
    // 0xff67c0: r0 = refreshSecondaryRedDot()
    //     0xff67c0: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0xff67c4: b               #0xff6854
    // 0xff67c8: sub             SP, fp, #0x60
    // 0xff67cc: stur            x0, [fp, #-0x50]
    // 0xff67d0: r0 = LoadStaticField(0x814)
    //     0xff67d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff67d4: ldr             x0, [x0, #0x1028]
    // 0xff67d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff67dc: cmp             w0, w16
    // 0xff67e0: b.ne            #0xff67ec
    // 0xff67e4: r2 = logger
    //     0xff67e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xff67e8: r0 = InitLateStaticField()
    //     0xff67e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff67ec: r1 = Null
    //     0xff67ec: mov             x1, NULL
    // 0xff67f0: r2 = 4
    //     0xff67f0: movz            x2, #0x4
    // 0xff67f4: stur            x0, [fp, #-0x58]
    // 0xff67f8: r0 = AllocateArray()
    //     0xff67f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff67fc: r16 = "设置 DeviceOtaController 版本失败: "
    //     0xff67fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a38] "设置 DeviceOtaController 版本失败: "
    //     0xff6800: ldr             x16, [x16, #0xa38]
    // 0xff6804: StoreField: r0->field_f = r16
    //     0xff6804: stur            w16, [x0, #0xf]
    // 0xff6808: ldur            x1, [fp, #-0x50]
    // 0xff680c: StoreField: r0->field_13 = r1
    //     0xff680c: stur            w1, [x0, #0x13]
    // 0xff6810: str             x0, [SP]
    // 0xff6814: r0 = _interpolate()
    //     0xff6814: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff6818: ldur            x1, [fp, #-0x58]
    // 0xff681c: mov             x2, x0
    // 0xff6820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff6820: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff6824: r0 = e()
    //     0xff6824: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xff6828: r0 = LoadStaticField(0x7fc)
    //     0xff6828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff682c: ldr             x0, [x0, #0xff8]
    // 0xff6830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6834: cmp             w0, w16
    // 0xff6838: b.ne            #0xff6844
    // 0xff683c: r2 = deviceController
    //     0xff683c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff6840: r0 = InitLateFinalStaticField()
    //     0xff6840: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6844: LoadField: r1 = r0->field_cb
    //     0xff6844: ldur            w1, [x0, #0xcb]
    // 0xff6848: DecompressPointer r1
    //     0xff6848: add             x1, x1, HEAP, lsl #32
    // 0xff684c: ldur            x2, [fp, #-0x48]
    // 0xff6850: r0 = value=()
    //     0xff6850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6854: r0 = Null
    //     0xff6854: mov             x0, NULL
    // 0xff6858: LeaveFrame
    //     0xff6858: mov             SP, fp
    //     0xff685c: ldp             fp, lr, [SP], #0x10
    // 0xff6860: ret
    //     0xff6860: ret             
    // 0xff6864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6868: b               #0xff673c
  }
  _ keyDataReceived(/* No info */) {
    // ** addr: 0x1007e7c, size: 0x1b8
    // 0x1007e7c: EnterFrame
    //     0x1007e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1007e80: mov             fp, SP
    // 0x1007e84: AllocStack(0x30)
    //     0x1007e84: sub             SP, SP, #0x30
    // 0x1007e88: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1007e88: mov             x0, x1
    //     0x1007e8c: mov             x1, x3
    //     0x1007e90: stur            x2, [fp, #-8]
    // 0x1007e94: CheckStackOverflow
    //     0x1007e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007e98: cmp             SP, x16
    //     0x1007e9c: b.ls            #0x100802c
    // 0x1007ea0: r0 = writeKeyPairDataToController()
    //     0x1007ea0: bl              #0x1008034  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyPairDataToController
    // 0x1007ea4: mov             x2, x0
    // 0x1007ea8: stur            x2, [fp, #-0x10]
    // 0x1007eac: r0 = LoadClassIdInstr(r2)
    //     0x1007eac: ldur            x0, [x2, #-1]
    //     0x1007eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1007eb4: mov             x1, x2
    // 0x1007eb8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x1007eb8: movz            x17, #0xc5ba
    //     0x1007ebc: add             lr, x0, x17
    //     0x1007ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1007ec4: blr             lr
    // 0x1007ec8: tbnz            w0, #4, #0x1007ed4
    // 0x1007ecc: ldur            x2, [fp, #-8]
    // 0x1007ed0: b               #0x1007ed8
    // 0x1007ed4: ldur            x2, [fp, #-0x10]
    // 0x1007ed8: ldur            x1, [fp, #-0x10]
    // 0x1007edc: stur            x2, [fp, #-0x18]
    // 0x1007ee0: r0 = LoadClassIdInstr(r1)
    //     0x1007ee0: ldur            x0, [x1, #-1]
    //     0x1007ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1007ee8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x1007ee8: movz            x17, #0xc5ba
    //     0x1007eec: add             lr, x0, x17
    //     0x1007ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1007ef4: blr             lr
    // 0x1007ef8: tbnz            w0, #4, #0x1007f04
    // 0x1007efc: ldur            x1, [fp, #-8]
    // 0x1007f00: r0 = writeKeyDataToController()
    //     0x1007f00: bl              #0x9ddef4  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController
    // 0x1007f04: r0 = LoadStaticField(0x85c)
    //     0x1007f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007f08: ldr             x0, [x0, #0x10b8]
    // 0x1007f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007f10: cmp             w0, w16
    // 0x1007f14: b.ne            #0x1007f24
    // 0x1007f18: r2 = c
    //     0x1007f18: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x1007f1c: ldr             x2, [x2, #0x388]
    // 0x1007f20: r0 = InitLateFinalStaticField()
    //     0x1007f20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1007f24: LoadField: r1 = r0->field_3f
    //     0x1007f24: ldur            w1, [x0, #0x3f]
    // 0x1007f28: DecompressPointer r1
    //     0x1007f28: add             x1, x1, HEAP, lsl #32
    // 0x1007f2c: r0 = value()
    //     0x1007f2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1007f30: mov             x1, x0
    // 0x1007f34: r0 = DeviceConfigInfo.deviceConfig()
    //     0x1007f34: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x1007f38: mov             x2, x0
    // 0x1007f3c: stur            x2, [fp, #-8]
    // 0x1007f40: r0 = LoadClassIdInstr(r2)
    //     0x1007f40: ldur            x0, [x2, #-1]
    //     0x1007f44: ubfx            x0, x0, #0xc, #0x14
    // 0x1007f48: mov             x1, x2
    // 0x1007f4c: r0 = GDT[cid_x0 + 0xe497]()
    //     0x1007f4c: movz            x17, #0xe497
    //     0x1007f50: add             lr, x0, x17
    //     0x1007f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1007f58: blr             lr
    // 0x1007f5c: tbz             w0, #4, #0x1007f70
    // 0x1007f60: r0 = Null
    //     0x1007f60: mov             x0, NULL
    // 0x1007f64: LeaveFrame
    //     0x1007f64: mov             SP, fp
    //     0x1007f68: ldp             fp, lr, [SP], #0x10
    // 0x1007f6c: ret
    //     0x1007f6c: ret             
    // 0x1007f70: ldur            x1, [fp, #-8]
    // 0x1007f74: r0 = LoadClassIdInstr(r1)
    //     0x1007f74: ldur            x0, [x1, #-1]
    //     0x1007f78: ubfx            x0, x0, #0xc, #0x14
    // 0x1007f7c: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x1007f7c: sub             lr, x0, #0xb2d
    //     0x1007f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1007f84: blr             lr
    // 0x1007f88: r16 = Instance_DeviceAiPlan
    //     0x1007f88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!DeviceAiPlan@e9b971
    //     0x1007f8c: ldr             x16, [x16, #0x2a8]
    // 0x1007f90: cmp             w0, w16
    // 0x1007f94: b.eq            #0x1007fa8
    // 0x1007f98: r0 = Null
    //     0x1007f98: mov             x0, NULL
    // 0x1007f9c: LeaveFrame
    //     0x1007f9c: mov             SP, fp
    //     0x1007fa0: ldp             fp, lr, [SP], #0x10
    // 0x1007fa4: ret
    //     0x1007fa4: ret             
    // 0x1007fa8: r0 = LoadStaticField(0x8bc)
    //     0x1007fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007fac: ldr             x0, [x0, #0x1178]
    // 0x1007fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007fb4: cmp             w0, w16
    // 0x1007fb8: b.ne            #0x1007fc8
    // 0x1007fbc: r2 = starburstAiTouchList
    //     0x1007fbc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e040] Field <RTouchInfoModel.starburstAiTouchList>: static late (offset: 0x8bc)
    //     0x1007fc0: ldr             x2, [x2, #0x40]
    // 0x1007fc4: r0 = InitLateStaticField()
    //     0x1007fc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1007fc8: r1 = Function '<anonymous closure>':.
    //     0x1007fc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a40] Function: [dart:io] _SocketControlMessageImpl::type (0xe30188)
    //     0x1007fcc: ldr             x1, [x1, #0xa40]
    // 0x1007fd0: r2 = Null
    //     0x1007fd0: mov             x2, NULL
    // 0x1007fd4: r0 = AllocateClosure()
    //     0x1007fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1007fd8: r16 = <int>
    //     0x1007fd8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007fdc: r30 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x1007fdc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e048] List<IntValueModel>(4)
    //     0x1007fe0: ldr             lr, [lr, #0x48]
    // 0x1007fe4: stp             lr, x16, [SP, #8]
    // 0x1007fe8: str             x0, [SP]
    // 0x1007fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1007fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1007ff0: r0 = map()
    //     0x1007ff0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1007ff4: mov             x1, x0
    // 0x1007ff8: r0 = toSet()
    //     0x1007ff8: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0x1007ffc: mov             x2, x0
    // 0x1008000: r1 = Function 'contains':.
    //     0x1008000: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0x1008004: r0 = AllocateClosure()
    //     0x1008004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1008008: ldur            x1, [fp, #-0x18]
    // 0x100800c: mov             x2, x0
    // 0x1008010: r0 = any()
    //     0x1008010: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x1008014: tbnz            w0, #4, #0x100801c
    // 0x1008018: r0 = ensureRegistered()
    //     0x1008018: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0x100801c: r0 = Null
    //     0x100801c: mov             x0, NULL
    // 0x1008020: LeaveFrame
    //     0x1008020: mov             SP, fp
    //     0x1008024: ldp             fp, lr, [SP], #0x10
    // 0x1008028: ret
    //     0x1008028: ret             
    // 0x100802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100802c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008030: b               #0x1007ea0
  }
  _ ancDataReceived(/* No info */) {
    // ** addr: 0x1008fe4, size: 0x7c
    // 0x1008fe4: EnterFrame
    //     0x1008fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1008fe8: mov             fp, SP
    // 0x1008fec: AllocStack(0x8)
    //     0x1008fec: sub             SP, SP, #8
    // 0x1008ff0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1008ff0: stur            x2, [fp, #-8]
    // 0x1008ff4: CheckStackOverflow
    //     0x1008ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008ff8: cmp             SP, x16
    //     0x1008ffc: b.ls            #0x1009058
    // 0x1009000: r0 = LoadStaticField(0x7fc)
    //     0x1009000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1009004: ldr             x0, [x0, #0xff8]
    // 0x1009008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100900c: cmp             w0, w16
    // 0x1009010: b.ne            #0x100901c
    // 0x1009014: r2 = deviceController
    //     0x1009014: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1009018: r0 = InitLateFinalStaticField()
    //     0x1009018: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100901c: LoadField: r2 = r0->field_3f
    //     0x100901c: ldur            w2, [x0, #0x3f]
    // 0x1009020: DecompressPointer r2
    //     0x1009020: add             x2, x2, HEAP, lsl #32
    // 0x1009024: ldur            x3, [fp, #-8]
    // 0x1009028: r0 = BoxInt64Instr(r3)
    //     0x1009028: sbfiz           x0, x3, #1, #0x1f
    //     0x100902c: cmp             x3, x0, asr #1
    //     0x1009030: b.eq            #0x100903c
    //     0x1009034: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009038: stur            x3, [x0, #7]
    // 0x100903c: mov             x1, x2
    // 0x1009040: mov             x2, x0
    // 0x1009044: r0 = value=()
    //     0x1009044: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009048: r0 = Null
    //     0x1009048: mov             x0, NULL
    // 0x100904c: LeaveFrame
    //     0x100904c: mov             SP, fp
    //     0x1009050: ldp             fp, lr, [SP], #0x10
    // 0x1009054: ret
    //     0x1009054: ret             
    // 0x1009058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100905c: b               #0x1009000
  }
  _ eqDataReceived(/* No info */) {
    // ** addr: 0x101004c, size: 0x110
    // 0x101004c: EnterFrame
    //     0x101004c: stp             fp, lr, [SP, #-0x10]!
    //     0x1010050: mov             fp, SP
    // 0x1010054: AllocStack(0x28)
    //     0x1010054: sub             SP, SP, #0x28
    // 0x1010058: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1010058: mov             x0, x1
    //     0x101005c: mov             x1, x3
    //     0x1010060: stur            x2, [fp, #-8]
    //     0x1010064: stur            x3, [fp, #-0x10]
    // 0x1010068: CheckStackOverflow
    //     0x1010068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101006c: cmp             SP, x16
    //     0x1010070: b.ls            #0x1010154
    // 0x1010074: r0 = LoadStaticField(0x7fc)
    //     0x1010074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010078: ldr             x0, [x0, #0xff8]
    // 0x101007c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010080: cmp             w0, w16
    // 0x1010084: b.ne            #0x1010090
    // 0x1010088: r2 = deviceController
    //     0x1010088: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x101008c: r0 = InitLateFinalStaticField()
    //     0x101008c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010090: mov             x3, x0
    // 0x1010094: stur            x3, [fp, #-0x18]
    // 0x1010098: LoadField: r2 = r3->field_4b
    //     0x1010098: ldur            w2, [x3, #0x4b]
    // 0x101009c: DecompressPointer r2
    //     0x101009c: add             x2, x2, HEAP, lsl #32
    // 0x10100a0: ldur            x4, [fp, #-8]
    // 0x10100a4: r0 = BoxInt64Instr(r4)
    //     0x10100a4: sbfiz           x0, x4, #1, #0x1f
    //     0x10100a8: cmp             x4, x0, asr #1
    //     0x10100ac: b.eq            #0x10100b8
    //     0x10100b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10100b4: stur            x4, [x0, #7]
    // 0x10100b8: mov             x1, x2
    // 0x10100bc: mov             x2, x0
    // 0x10100c0: r0 = value=()
    //     0x10100c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10100c4: ldur            x0, [fp, #-8]
    // 0x10100c8: cmp             x0, #5
    // 0x10100cc: b.ne            #0x1010144
    // 0x10100d0: ldur            x1, [fp, #-0x10]
    // 0x10100d4: LoadField: r0 = r1->field_7
    //     0x10100d4: ldur            w0, [x1, #7]
    // 0x10100d8: r2 = LoadInt32Instr(r0)
    //     0x10100d8: sbfx            x2, x0, #1, #0x1f
    // 0x10100dc: cmp             x2, #4
    // 0x10100e0: b.lt            #0x1010144
    // 0x10100e4: ldur            x0, [fp, #-0x18]
    // 0x10100e8: LoadField: r3 = r0->field_4f
    //     0x10100e8: ldur            w3, [x0, #0x4f]
    // 0x10100ec: DecompressPointer r3
    //     0x10100ec: add             x3, x3, HEAP, lsl #32
    // 0x10100f0: stur            x3, [fp, #-0x20]
    // 0x10100f4: r16 = 8
    //     0x10100f4: movz            x16, #0x8
    // 0x10100f8: str             x16, [SP]
    // 0x10100fc: r2 = 2
    //     0x10100fc: movz            x2, #0x2
    // 0x1010100: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1010100: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1010104: r0 = substring()
    //     0x1010104: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1010108: r16 = 32
    //     0x1010108: movz            x16, #0x20
    // 0x101010c: str             x16, [SP]
    // 0x1010110: mov             x1, x0
    // 0x1010114: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1010114: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1010118: ldr             x4, [x4, #0x1c0]
    // 0x101011c: r0 = parse()
    //     0x101011c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1010120: mov             x2, x0
    // 0x1010124: r0 = BoxInt64Instr(r2)
    //     0x1010124: sbfiz           x0, x2, #1, #0x1f
    //     0x1010128: cmp             x2, x0, asr #1
    //     0x101012c: b.eq            #0x1010138
    //     0x1010130: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1010134: stur            x2, [x0, #7]
    // 0x1010138: ldur            x1, [fp, #-0x20]
    // 0x101013c: mov             x2, x0
    // 0x1010140: r0 = value=()
    //     0x1010140: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1010144: r0 = Null
    //     0x1010144: mov             x0, NULL
    // 0x1010148: LeaveFrame
    //     0x1010148: mov             SP, fp
    //     0x101014c: ldp             fp, lr, [SP], #0x10
    // 0x1010150: ret
    //     0x1010150: ret             
    // 0x1010154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1010154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1010158: b               #0x1010074
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x10126c0, size: 0x5ec
    // 0x10126c0: EnterFrame
    //     0x10126c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10126c4: mov             fp, SP
    // 0x10126c8: AllocStack(0x60)
    //     0x10126c8: sub             SP, SP, #0x60
    // 0x10126cc: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x10126cc: mov             x0, x1
    //     0x10126d0: stur            x1, [fp, #-0x10]
    //     0x10126d4: mov             x1, x3
    //     0x10126d8: stur            x2, [fp, #-0x18]
    //     0x10126dc: stur            x3, [fp, #-0x20]
    // 0x10126e0: CheckStackOverflow
    //     0x10126e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10126e4: cmp             SP, x16
    //     0x10126e8: b.ls            #0x1012c9c
    // 0x10126ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10126ec: ldur            x3, [x0, #0x17]
    // 0x10126f0: add             x4, x3, #1
    // 0x10126f4: stur            x4, [fp, #-8]
    // 0x10126f8: ArrayStore: r0[0] = r4  ; List_8
    //     0x10126f8: stur            x4, [x0, #0x17]
    // 0x10126fc: r0 = LoadStaticField(0x7fc)
    //     0x10126fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012700: ldr             x0, [x0, #0xff8]
    // 0x1012704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012708: cmp             w0, w16
    // 0x101270c: b.ne            #0x1012718
    // 0x1012710: r2 = deviceController
    //     0x1012710: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012714: r0 = InitLateFinalStaticField()
    //     0x1012714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012718: mov             x3, x0
    // 0x101271c: stur            x3, [fp, #-0x30]
    // 0x1012720: LoadField: r2 = r3->field_37
    //     0x1012720: ldur            w2, [x3, #0x37]
    // 0x1012724: DecompressPointer r2
    //     0x1012724: add             x2, x2, HEAP, lsl #32
    // 0x1012728: LoadField: r0 = r2->field_b
    //     0x1012728: ldur            w0, [x2, #0xb]
    // 0x101272c: r1 = LoadInt32Instr(r0)
    //     0x101272c: sbfx            x1, x0, #1, #0x1f
    // 0x1012730: mov             x0, x1
    // 0x1012734: r1 = 0
    //     0x1012734: movz            x1, #0
    // 0x1012738: cmp             x1, x0
    // 0x101273c: b.hs            #0x1012ca4
    // 0x1012740: LoadField: r0 = r2->field_f
    //     0x1012740: ldur            w0, [x2, #0xf]
    // 0x1012744: DecompressPointer r0
    //     0x1012744: add             x0, x0, HEAP, lsl #32
    // 0x1012748: LoadField: r1 = r0->field_f
    //     0x1012748: ldur            w1, [x0, #0xf]
    // 0x101274c: DecompressPointer r1
    //     0x101274c: add             x1, x1, HEAP, lsl #32
    // 0x1012750: ldur            x0, [fp, #-0x18]
    // 0x1012754: LoadField: r4 = r0->field_1f
    //     0x1012754: ldur            w4, [x0, #0x1f]
    // 0x1012758: DecompressPointer r4
    //     0x1012758: add             x4, x4, HEAP, lsl #32
    // 0x101275c: mov             x2, x4
    // 0x1012760: stur            x4, [fp, #-0x28]
    // 0x1012764: r0 = value=()
    //     0x1012764: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012768: ldur            x3, [fp, #-0x30]
    // 0x101276c: LoadField: r4 = r3->field_1f
    //     0x101276c: ldur            w4, [x3, #0x1f]
    // 0x1012770: DecompressPointer r4
    //     0x1012770: add             x4, x4, HEAP, lsl #32
    // 0x1012774: ldur            x5, [fp, #-0x18]
    // 0x1012778: stur            x4, [fp, #-0x40]
    // 0x101277c: LoadField: r2 = r5->field_7
    //     0x101277c: ldur            x2, [x5, #7]
    // 0x1012780: cmp             x2, #0
    // 0x1012784: b.le            #0x10127d8
    // 0x1012788: cmp             x2, #0x64
    // 0x101278c: b.gt            #0x10127d8
    // 0x1012790: r0 = BoxInt64Instr(r2)
    //     0x1012790: sbfiz           x0, x2, #1, #0x1f
    //     0x1012794: cmp             x2, x0, asr #1
    //     0x1012798: b.eq            #0x10127a4
    //     0x101279c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10127a0: stur            x2, [x0, #7]
    // 0x10127a4: r1 = Null
    //     0x10127a4: mov             x1, NULL
    // 0x10127a8: r2 = 4
    //     0x10127a8: movz            x2, #0x4
    // 0x10127ac: stur            x0, [fp, #-0x38]
    // 0x10127b0: r0 = AllocateArray()
    //     0x10127b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10127b4: mov             x1, x0
    // 0x10127b8: ldur            x0, [fp, #-0x38]
    // 0x10127bc: StoreField: r1->field_f = r0
    //     0x10127bc: stur            w0, [x1, #0xf]
    // 0x10127c0: r16 = "%"
    //     0x10127c0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10127c4: StoreField: r1->field_13 = r16
    //     0x10127c4: stur            w16, [x1, #0x13]
    // 0x10127c8: str             x1, [SP]
    // 0x10127cc: r0 = _interpolate()
    //     0x10127cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10127d0: mov             x2, x0
    // 0x10127d4: b               #0x10127dc
    // 0x10127d8: r2 = "-"
    //     0x10127d8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10127dc: ldur            x3, [fp, #-0x18]
    // 0x10127e0: ldur            x0, [fp, #-0x30]
    // 0x10127e4: ldur            x1, [fp, #-0x40]
    // 0x10127e8: r0 = value=()
    //     0x10127e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10127ec: ldur            x3, [fp, #-0x30]
    // 0x10127f0: LoadField: r2 = r3->field_37
    //     0x10127f0: ldur            w2, [x3, #0x37]
    // 0x10127f4: DecompressPointer r2
    //     0x10127f4: add             x2, x2, HEAP, lsl #32
    // 0x10127f8: LoadField: r0 = r2->field_b
    //     0x10127f8: ldur            w0, [x2, #0xb]
    // 0x10127fc: r1 = LoadInt32Instr(r0)
    //     0x10127fc: sbfx            x1, x0, #1, #0x1f
    // 0x1012800: mov             x0, x1
    // 0x1012804: r1 = 1
    //     0x1012804: movz            x1, #0x1
    // 0x1012808: cmp             x1, x0
    // 0x101280c: b.hs            #0x1012ca8
    // 0x1012810: LoadField: r0 = r2->field_f
    //     0x1012810: ldur            w0, [x2, #0xf]
    // 0x1012814: DecompressPointer r0
    //     0x1012814: add             x0, x0, HEAP, lsl #32
    // 0x1012818: LoadField: r1 = r0->field_13
    //     0x1012818: ldur            w1, [x0, #0x13]
    // 0x101281c: DecompressPointer r1
    //     0x101281c: add             x1, x1, HEAP, lsl #32
    // 0x1012820: ldur            x0, [fp, #-0x18]
    // 0x1012824: LoadField: r4 = r0->field_23
    //     0x1012824: ldur            w4, [x0, #0x23]
    // 0x1012828: DecompressPointer r4
    //     0x1012828: add             x4, x4, HEAP, lsl #32
    // 0x101282c: mov             x2, x4
    // 0x1012830: stur            x4, [fp, #-0x38]
    // 0x1012834: r0 = value=()
    //     0x1012834: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012838: ldur            x3, [fp, #-0x30]
    // 0x101283c: LoadField: r4 = r3->field_23
    //     0x101283c: ldur            w4, [x3, #0x23]
    // 0x1012840: DecompressPointer r4
    //     0x1012840: add             x4, x4, HEAP, lsl #32
    // 0x1012844: ldur            x5, [fp, #-0x18]
    // 0x1012848: stur            x4, [fp, #-0x48]
    // 0x101284c: LoadField: r2 = r5->field_f
    //     0x101284c: ldur            x2, [x5, #0xf]
    // 0x1012850: cmp             x2, #0
    // 0x1012854: b.le            #0x10128a8
    // 0x1012858: cmp             x2, #0x64
    // 0x101285c: b.gt            #0x10128a8
    // 0x1012860: r0 = BoxInt64Instr(r2)
    //     0x1012860: sbfiz           x0, x2, #1, #0x1f
    //     0x1012864: cmp             x2, x0, asr #1
    //     0x1012868: b.eq            #0x1012874
    //     0x101286c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012870: stur            x2, [x0, #7]
    // 0x1012874: r1 = Null
    //     0x1012874: mov             x1, NULL
    // 0x1012878: r2 = 4
    //     0x1012878: movz            x2, #0x4
    // 0x101287c: stur            x0, [fp, #-0x40]
    // 0x1012880: r0 = AllocateArray()
    //     0x1012880: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1012884: mov             x1, x0
    // 0x1012888: ldur            x0, [fp, #-0x40]
    // 0x101288c: StoreField: r1->field_f = r0
    //     0x101288c: stur            w0, [x1, #0xf]
    // 0x1012890: r16 = "%"
    //     0x1012890: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1012894: StoreField: r1->field_13 = r16
    //     0x1012894: stur            w16, [x1, #0x13]
    // 0x1012898: str             x1, [SP]
    // 0x101289c: r0 = _interpolate()
    //     0x101289c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10128a0: mov             x2, x0
    // 0x10128a4: b               #0x10128ac
    // 0x10128a8: r2 = "-"
    //     0x10128a8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10128ac: ldur            x0, [fp, #-0x18]
    // 0x10128b0: ldur            x1, [fp, #-0x48]
    // 0x10128b4: r0 = value=()
    //     0x10128b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10128b8: ldur            x0, [fp, #-0x18]
    // 0x10128bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10128bc: ldur            x3, [x0, #0x17]
    // 0x10128c0: stur            x3, [fp, #-0x50]
    // 0x10128c4: cmp             x3, #0
    // 0x10128c8: b.le            #0x1012c80
    // 0x10128cc: cmp             x3, #0x64
    // 0x10128d0: b.gt            #0x1012c80
    // 0x10128d4: r16 = 4
    //     0x10128d4: movz            x16, #0x4
    // 0x10128d8: str             x16, [SP]
    // 0x10128dc: ldur            x1, [fp, #-0x20]
    // 0x10128e0: r2 = 0
    //     0x10128e0: movz            x2, #0
    // 0x10128e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10128e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10128e8: r0 = substring()
    //     0x10128e8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10128ec: r16 = 32
    //     0x10128ec: movz            x16, #0x20
    // 0x10128f0: str             x16, [SP]
    // 0x10128f4: mov             x1, x0
    // 0x10128f8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x10128f8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x10128fc: ldr             x4, [x4, #0x1c0]
    // 0x1012900: r0 = parse()
    //     0x1012900: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1012904: mov             x2, x0
    // 0x1012908: r0 = BoxInt64Instr(r2)
    //     0x1012908: sbfiz           x0, x2, #1, #0x1f
    //     0x101290c: cmp             x2, x0, asr #1
    //     0x1012910: b.eq            #0x101291c
    //     0x1012914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012918: stur            x2, [x0, #7]
    // 0x101291c: mov             x1, x0
    // 0x1012920: r2 = 2
    //     0x1012920: movz            x2, #0x2
    // 0x1012924: r0 = _toPow2String()
    //     0x1012924: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1012928: mov             x1, x0
    // 0x101292c: r2 = 8
    //     0x101292c: movz            x2, #0x8
    // 0x1012930: r3 = "0"
    //     0x1012930: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1012934: r0 = padLeft()
    //     0x1012934: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1012938: stur            x0, [fp, #-0x40]
    // 0x101293c: r16 = 8
    //     0x101293c: movz            x16, #0x8
    // 0x1012940: str             x16, [SP]
    // 0x1012944: ldur            x1, [fp, #-0x20]
    // 0x1012948: r2 = 2
    //     0x1012948: movz            x2, #0x2
    // 0x101294c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x101294c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1012950: r0 = substring()
    //     0x1012950: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1012954: r16 = 32
    //     0x1012954: movz            x16, #0x20
    // 0x1012958: str             x16, [SP]
    // 0x101295c: mov             x1, x0
    // 0x1012960: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1012960: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1012964: ldr             x4, [x4, #0x1c0]
    // 0x1012968: r0 = parse()
    //     0x1012968: bl              #0x68154c  ; [dart:core] int::parse
    // 0x101296c: mov             x2, x0
    // 0x1012970: r0 = BoxInt64Instr(r2)
    //     0x1012970: sbfiz           x0, x2, #1, #0x1f
    //     0x1012974: cmp             x2, x0, asr #1
    //     0x1012978: b.eq            #0x1012984
    //     0x101297c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012980: stur            x2, [x0, #7]
    // 0x1012984: mov             x1, x0
    // 0x1012988: r2 = 2
    //     0x1012988: movz            x2, #0x2
    // 0x101298c: r0 = _toPow2String()
    //     0x101298c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1012990: mov             x1, x0
    // 0x1012994: r2 = 8
    //     0x1012994: movz            x2, #0x8
    // 0x1012998: r3 = "0"
    //     0x1012998: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101299c: r0 = padLeft()
    //     0x101299c: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x10129a0: stur            x0, [fp, #-0x20]
    // 0x10129a4: r0 = LoadStaticField(0x1500)
    //     0x10129a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10129a8: ldr             x0, [x0, #0x2a00]
    // 0x10129ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10129b0: cmp             w0, w16
    // 0x10129b4: b.ne            #0x10129c0
    // 0x10129b8: r2 = commonUtil
    //     0x10129b8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x10129bc: r0 = InitLateStaticField()
    //     0x10129bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x10129c0: mov             x1, x0
    // 0x10129c4: r0 = checkIsTws()
    //     0x10129c4: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x10129c8: tbnz            w0, #4, #0x1012b58
    // 0x10129cc: ldur            x0, [fp, #-0x28]
    // 0x10129d0: tbnz            w0, #4, #0x1012a00
    // 0x10129d4: ldur            x0, [fp, #-0x40]
    // 0x10129d8: r1 = LoadClassIdInstr(r0)
    //     0x10129d8: ldur            x1, [x0, #-1]
    //     0x10129dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10129e0: r16 = "11111111"
    //     0x10129e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a80] "11111111"
    //     0x10129e4: ldr             x16, [x16, #0xa80]
    // 0x10129e8: stp             x16, x0, [SP]
    // 0x10129ec: mov             x0, x1
    // 0x10129f0: mov             lr, x0
    // 0x10129f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10129f8: blr             lr
    // 0x10129fc: tbnz            w0, #4, #0x1012a34
    // 0x1012a00: ldur            x0, [fp, #-0x38]
    // 0x1012a04: tbnz            w0, #4, #0x1012b48
    // 0x1012a08: ldur            x0, [fp, #-0x20]
    // 0x1012a0c: r1 = LoadClassIdInstr(r0)
    //     0x1012a0c: ldur            x1, [x0, #-1]
    //     0x1012a10: ubfx            x1, x1, #0xc, #0x14
    // 0x1012a14: r16 = "11111111"
    //     0x1012a14: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a80] "11111111"
    //     0x1012a18: ldr             x16, [x16, #0xa80]
    // 0x1012a1c: stp             x16, x0, [SP]
    // 0x1012a20: mov             x0, x1
    // 0x1012a24: mov             lr, x0
    // 0x1012a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1012a2c: blr             lr
    // 0x1012a30: tbz             w0, #4, #0x1012b48
    // 0x1012a34: ldur            x3, [fp, #-0x18]
    // 0x1012a38: ldur            x2, [fp, #-0x50]
    // 0x1012a3c: ldur            x4, [fp, #-0x30]
    // 0x1012a40: LoadField: r5 = r4->field_27
    //     0x1012a40: ldur            w5, [x4, #0x27]
    // 0x1012a44: DecompressPointer r5
    //     0x1012a44: add             x5, x5, HEAP, lsl #32
    // 0x1012a48: stur            x5, [fp, #-0x28]
    // 0x1012a4c: r0 = BoxInt64Instr(r2)
    //     0x1012a4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1012a50: cmp             x2, x0, asr #1
    //     0x1012a54: b.eq            #0x1012a60
    //     0x1012a58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012a5c: stur            x2, [x0, #7]
    // 0x1012a60: r1 = Null
    //     0x1012a60: mov             x1, NULL
    // 0x1012a64: r2 = 4
    //     0x1012a64: movz            x2, #0x4
    // 0x1012a68: stur            x0, [fp, #-0x20]
    // 0x1012a6c: r0 = AllocateArray()
    //     0x1012a6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1012a70: mov             x1, x0
    // 0x1012a74: ldur            x0, [fp, #-0x20]
    // 0x1012a78: StoreField: r1->field_f = r0
    //     0x1012a78: stur            w0, [x1, #0xf]
    // 0x1012a7c: r16 = "%"
    //     0x1012a7c: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1012a80: StoreField: r1->field_13 = r16
    //     0x1012a80: stur            w16, [x1, #0x13]
    // 0x1012a84: str             x1, [SP]
    // 0x1012a88: r0 = _interpolate()
    //     0x1012a88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1012a8c: ldur            x1, [fp, #-0x28]
    // 0x1012a90: mov             x2, x0
    // 0x1012a94: r0 = value=()
    //     0x1012a94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012a98: ldur            x0, [fp, #-0x30]
    // 0x1012a9c: LoadField: r1 = r0->field_2b
    //     0x1012a9c: ldur            w1, [x0, #0x2b]
    // 0x1012aa0: DecompressPointer r1
    //     0x1012aa0: add             x1, x1, HEAP, lsl #32
    // 0x1012aa4: ldur            x3, [fp, #-0x18]
    // 0x1012aa8: LoadField: r2 = r3->field_27
    //     0x1012aa8: ldur            w2, [x3, #0x27]
    // 0x1012aac: DecompressPointer r2
    //     0x1012aac: add             x2, x2, HEAP, lsl #32
    // 0x1012ab0: r0 = value=()
    //     0x1012ab0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012ab4: ldur            x0, [fp, #-0x30]
    // 0x1012ab8: LoadField: r1 = r0->field_2f
    //     0x1012ab8: ldur            w1, [x0, #0x2f]
    // 0x1012abc: DecompressPointer r1
    //     0x1012abc: add             x1, x1, HEAP, lsl #32
    // 0x1012ac0: r2 = false
    //     0x1012ac0: add             x2, NULL, #0x30  ; false
    // 0x1012ac4: r0 = value=()
    //     0x1012ac4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012ac8: r0 = LoadStaticField(0x15ec)
    //     0x1012ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012acc: ldr             x0, [x0, #0x2bd8]
    // 0x1012ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012ad4: cmp             w0, w16
    // 0x1012ad8: b.ne            #0x1012ae8
    // 0x1012adc: r2 = localStorage
    //     0x1012adc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1012ae0: ldr             x2, [x2, #0xf78]
    // 0x1012ae4: r0 = InitLateStaticField()
    //     0x1012ae4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012ae8: stur            x0, [fp, #-0x20]
    // 0x1012aec: r0 = LoadStaticField(0x7f4)
    //     0x1012aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012af0: ldr             x0, [x0, #0xfe8]
    // 0x1012af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012af8: cmp             w0, w16
    // 0x1012afc: b.ne            #0x1012b08
    // 0x1012b00: r2 = rsbt
    //     0x1012b00: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012b04: r0 = InitLateFinalStaticField()
    //     0x1012b04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012b08: LoadField: r1 = r0->field_7
    //     0x1012b08: ldur            w1, [x0, #7]
    // 0x1012b0c: DecompressPointer r1
    //     0x1012b0c: add             x1, x1, HEAP, lsl #32
    // 0x1012b10: LoadField: r0 = r1->field_af
    //     0x1012b10: ldur            w0, [x1, #0xaf]
    // 0x1012b14: DecompressPointer r0
    //     0x1012b14: add             x0, x0, HEAP, lsl #32
    // 0x1012b18: mov             x1, x0
    // 0x1012b1c: r0 = value()
    //     0x1012b1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012b20: ldur            x4, [fp, #-0x30]
    // 0x1012b24: stur            x0, [fp, #-0x28]
    // 0x1012b28: LoadField: r1 = r4->field_27
    //     0x1012b28: ldur            w1, [x4, #0x27]
    // 0x1012b2c: DecompressPointer r1
    //     0x1012b2c: add             x1, x1, HEAP, lsl #32
    // 0x1012b30: r0 = value()
    //     0x1012b30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012b34: ldur            x1, [fp, #-0x20]
    // 0x1012b38: ldur            x2, [fp, #-0x28]
    // 0x1012b3c: mov             x3, x0
    // 0x1012b40: r0 = saveCaseBattery()
    //     0x1012b40: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1012b44: b               #0x1012c70
    // 0x1012b48: ldur            x1, [fp, #-0x10]
    // 0x1012b4c: ldur            x2, [fp, #-8]
    // 0x1012b50: r0 = _showCachedCaseBattery()
    //     0x1012b50: bl              #0x1012cac  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_showCachedCaseBattery
    // 0x1012b54: b               #0x1012c70
    // 0x1012b58: ldur            x3, [fp, #-0x18]
    // 0x1012b5c: ldur            x2, [fp, #-0x50]
    // 0x1012b60: ldur            x4, [fp, #-0x30]
    // 0x1012b64: LoadField: r5 = r4->field_27
    //     0x1012b64: ldur            w5, [x4, #0x27]
    // 0x1012b68: DecompressPointer r5
    //     0x1012b68: add             x5, x5, HEAP, lsl #32
    // 0x1012b6c: stur            x5, [fp, #-0x28]
    // 0x1012b70: r0 = BoxInt64Instr(r2)
    //     0x1012b70: sbfiz           x0, x2, #1, #0x1f
    //     0x1012b74: cmp             x2, x0, asr #1
    //     0x1012b78: b.eq            #0x1012b84
    //     0x1012b7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012b80: stur            x2, [x0, #7]
    // 0x1012b84: r1 = Null
    //     0x1012b84: mov             x1, NULL
    // 0x1012b88: r2 = 4
    //     0x1012b88: movz            x2, #0x4
    // 0x1012b8c: stur            x0, [fp, #-0x20]
    // 0x1012b90: r0 = AllocateArray()
    //     0x1012b90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1012b94: mov             x1, x0
    // 0x1012b98: ldur            x0, [fp, #-0x20]
    // 0x1012b9c: StoreField: r1->field_f = r0
    //     0x1012b9c: stur            w0, [x1, #0xf]
    // 0x1012ba0: r16 = "%"
    //     0x1012ba0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1012ba4: StoreField: r1->field_13 = r16
    //     0x1012ba4: stur            w16, [x1, #0x13]
    // 0x1012ba8: str             x1, [SP]
    // 0x1012bac: r0 = _interpolate()
    //     0x1012bac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1012bb0: ldur            x1, [fp, #-0x28]
    // 0x1012bb4: mov             x2, x0
    // 0x1012bb8: r0 = value=()
    //     0x1012bb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012bbc: ldur            x0, [fp, #-0x30]
    // 0x1012bc0: LoadField: r1 = r0->field_2b
    //     0x1012bc0: ldur            w1, [x0, #0x2b]
    // 0x1012bc4: DecompressPointer r1
    //     0x1012bc4: add             x1, x1, HEAP, lsl #32
    // 0x1012bc8: ldur            x2, [fp, #-0x18]
    // 0x1012bcc: LoadField: r3 = r2->field_27
    //     0x1012bcc: ldur            w3, [x2, #0x27]
    // 0x1012bd0: DecompressPointer r3
    //     0x1012bd0: add             x3, x3, HEAP, lsl #32
    // 0x1012bd4: mov             x2, x3
    // 0x1012bd8: r0 = value=()
    //     0x1012bd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012bdc: ldur            x0, [fp, #-0x30]
    // 0x1012be0: LoadField: r1 = r0->field_2f
    //     0x1012be0: ldur            w1, [x0, #0x2f]
    // 0x1012be4: DecompressPointer r1
    //     0x1012be4: add             x1, x1, HEAP, lsl #32
    // 0x1012be8: r2 = false
    //     0x1012be8: add             x2, NULL, #0x30  ; false
    // 0x1012bec: r0 = value=()
    //     0x1012bec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012bf0: r0 = LoadStaticField(0x15ec)
    //     0x1012bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012bf4: ldr             x0, [x0, #0x2bd8]
    // 0x1012bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012bfc: cmp             w0, w16
    // 0x1012c00: b.ne            #0x1012c10
    // 0x1012c04: r2 = localStorage
    //     0x1012c04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1012c08: ldr             x2, [x2, #0xf78]
    // 0x1012c0c: r0 = InitLateStaticField()
    //     0x1012c0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012c10: stur            x0, [fp, #-0x18]
    // 0x1012c14: r0 = LoadStaticField(0x7f4)
    //     0x1012c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012c18: ldr             x0, [x0, #0xfe8]
    // 0x1012c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012c20: cmp             w0, w16
    // 0x1012c24: b.ne            #0x1012c30
    // 0x1012c28: r2 = rsbt
    //     0x1012c28: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012c2c: r0 = InitLateFinalStaticField()
    //     0x1012c2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012c30: LoadField: r1 = r0->field_7
    //     0x1012c30: ldur            w1, [x0, #7]
    // 0x1012c34: DecompressPointer r1
    //     0x1012c34: add             x1, x1, HEAP, lsl #32
    // 0x1012c38: LoadField: r0 = r1->field_af
    //     0x1012c38: ldur            w0, [x1, #0xaf]
    // 0x1012c3c: DecompressPointer r0
    //     0x1012c3c: add             x0, x0, HEAP, lsl #32
    // 0x1012c40: mov             x1, x0
    // 0x1012c44: r0 = value()
    //     0x1012c44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012c48: mov             x2, x0
    // 0x1012c4c: ldur            x0, [fp, #-0x30]
    // 0x1012c50: stur            x2, [fp, #-0x20]
    // 0x1012c54: LoadField: r1 = r0->field_27
    //     0x1012c54: ldur            w1, [x0, #0x27]
    // 0x1012c58: DecompressPointer r1
    //     0x1012c58: add             x1, x1, HEAP, lsl #32
    // 0x1012c5c: r0 = value()
    //     0x1012c5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012c60: ldur            x1, [fp, #-0x18]
    // 0x1012c64: ldur            x2, [fp, #-0x20]
    // 0x1012c68: mov             x3, x0
    // 0x1012c6c: r0 = saveCaseBattery()
    //     0x1012c6c: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1012c70: r0 = Null
    //     0x1012c70: mov             x0, NULL
    // 0x1012c74: LeaveFrame
    //     0x1012c74: mov             SP, fp
    //     0x1012c78: ldp             fp, lr, [SP], #0x10
    // 0x1012c7c: ret
    //     0x1012c7c: ret             
    // 0x1012c80: ldur            x1, [fp, #-0x10]
    // 0x1012c84: ldur            x2, [fp, #-8]
    // 0x1012c88: r0 = _showCachedCaseBattery()
    //     0x1012c88: bl              #0x1012cac  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_showCachedCaseBattery
    // 0x1012c8c: r0 = Null
    //     0x1012c8c: mov             x0, NULL
    // 0x1012c90: LeaveFrame
    //     0x1012c90: mov             SP, fp
    //     0x1012c94: ldp             fp, lr, [SP], #0x10
    // 0x1012c98: ret
    //     0x1012c98: ret             
    // 0x1012c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1012c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1012ca0: b               #0x10126ec
    // 0x1012ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1012ca4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1012ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1012ca8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showCachedCaseBattery(/* No info */) {
    // ** addr: 0x1012cac, size: 0x1c4
    // 0x1012cac: EnterFrame
    //     0x1012cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1012cb0: mov             fp, SP
    // 0x1012cb4: AllocStack(0x40)
    //     0x1012cb4: sub             SP, SP, #0x40
    // 0x1012cb8: SetupParameters(RsCommonV2ReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1012cb8: stur            x1, [fp, #-8]
    //     0x1012cbc: stur            x2, [fp, #-0x10]
    // 0x1012cc0: CheckStackOverflow
    //     0x1012cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1012cc4: cmp             SP, x16
    //     0x1012cc8: b.ls            #0x1012e68
    // 0x1012ccc: r1 = 4
    //     0x1012ccc: movz            x1, #0x4
    // 0x1012cd0: r0 = AllocateContext()
    //     0x1012cd0: bl              #0x1034920  ; AllocateContextStub
    // 0x1012cd4: mov             x2, x0
    // 0x1012cd8: ldur            x0, [fp, #-8]
    // 0x1012cdc: stur            x2, [fp, #-0x18]
    // 0x1012ce0: StoreField: r2->field_f = r0
    //     0x1012ce0: stur            w0, [x2, #0xf]
    // 0x1012ce4: ldur            x3, [fp, #-0x10]
    // 0x1012ce8: r0 = BoxInt64Instr(r3)
    //     0x1012ce8: sbfiz           x0, x3, #1, #0x1f
    //     0x1012cec: cmp             x3, x0, asr #1
    //     0x1012cf0: b.eq            #0x1012cfc
    //     0x1012cf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1012cf8: stur            x3, [x0, #7]
    // 0x1012cfc: StoreField: r2->field_13 = r0
    //     0x1012cfc: stur            w0, [x2, #0x13]
    // 0x1012d00: r0 = LoadStaticField(0x7f4)
    //     0x1012d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012d04: ldr             x0, [x0, #0xfe8]
    // 0x1012d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012d0c: cmp             w0, w16
    // 0x1012d10: b.ne            #0x1012d1c
    // 0x1012d14: r2 = rsbt
    //     0x1012d14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012d18: r0 = InitLateFinalStaticField()
    //     0x1012d18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012d1c: LoadField: r1 = r0->field_7
    //     0x1012d1c: ldur            w1, [x0, #7]
    // 0x1012d20: DecompressPointer r1
    //     0x1012d20: add             x1, x1, HEAP, lsl #32
    // 0x1012d24: LoadField: r0 = r1->field_af
    //     0x1012d24: ldur            w0, [x1, #0xaf]
    // 0x1012d28: DecompressPointer r0
    //     0x1012d28: add             x0, x0, HEAP, lsl #32
    // 0x1012d2c: mov             x1, x0
    // 0x1012d30: r0 = value()
    //     0x1012d30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012d34: mov             x1, x0
    // 0x1012d38: ldur            x2, [fp, #-0x18]
    // 0x1012d3c: stur            x1, [fp, #-8]
    // 0x1012d40: ArrayStore: r2[0] = r0  ; List_4
    //     0x1012d40: stur            w0, [x2, #0x17]
    //     0x1012d44: tbz             w0, #0, #0x1012d60
    //     0x1012d48: ldurb           w16, [x2, #-1]
    //     0x1012d4c: ldurb           w17, [x0, #-1]
    //     0x1012d50: and             x16, x17, x16, lsr #2
    //     0x1012d54: tst             x16, HEAP, lsr #32
    //     0x1012d58: b.eq            #0x1012d60
    //     0x1012d5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1012d60: r0 = LoadStaticField(0x7fc)
    //     0x1012d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012d64: ldr             x0, [x0, #0xff8]
    // 0x1012d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012d6c: cmp             w0, w16
    // 0x1012d70: b.ne            #0x1012d7c
    // 0x1012d74: r2 = deviceController
    //     0x1012d74: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012d78: r0 = InitLateFinalStaticField()
    //     0x1012d78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012d7c: stur            x0, [fp, #-0x20]
    // 0x1012d80: LoadField: r1 = r0->field_2b
    //     0x1012d80: ldur            w1, [x0, #0x2b]
    // 0x1012d84: DecompressPointer r1
    //     0x1012d84: add             x1, x1, HEAP, lsl #32
    // 0x1012d88: r2 = false
    //     0x1012d88: add             x2, NULL, #0x30  ; false
    // 0x1012d8c: r0 = value=()
    //     0x1012d8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012d90: ldur            x0, [fp, #-0x20]
    // 0x1012d94: LoadField: r1 = r0->field_27
    //     0x1012d94: ldur            w1, [x0, #0x27]
    // 0x1012d98: DecompressPointer r1
    //     0x1012d98: add             x1, x1, HEAP, lsl #32
    // 0x1012d9c: r0 = value()
    //     0x1012d9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012da0: r1 = LoadClassIdInstr(r0)
    //     0x1012da0: ldur            x1, [x0, #-1]
    //     0x1012da4: ubfx            x1, x1, #0xc, #0x14
    // 0x1012da8: r16 = "-"
    //     0x1012da8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1012dac: stp             x16, x0, [SP]
    // 0x1012db0: mov             x0, x1
    // 0x1012db4: mov             lr, x0
    // 0x1012db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1012dbc: blr             lr
    // 0x1012dc0: eor             x3, x0, #0x10
    // 0x1012dc4: ldur            x0, [fp, #-0x18]
    // 0x1012dc8: stur            x3, [fp, #-0x28]
    // 0x1012dcc: StoreField: r0->field_1b = r3
    //     0x1012dcc: stur            w3, [x0, #0x1b]
    // 0x1012dd0: ldur            x4, [fp, #-0x20]
    // 0x1012dd4: LoadField: r1 = r4->field_2f
    //     0x1012dd4: ldur            w1, [x4, #0x2f]
    // 0x1012dd8: DecompressPointer r1
    //     0x1012dd8: add             x1, x1, HEAP, lsl #32
    // 0x1012ddc: mov             x2, x3
    // 0x1012de0: r0 = value=()
    //     0x1012de0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012de4: ldur            x0, [fp, #-0x28]
    // 0x1012de8: tbz             w0, #4, #0x1012e00
    // 0x1012dec: ldur            x0, [fp, #-0x20]
    // 0x1012df0: LoadField: r1 = r0->field_33
    //     0x1012df0: ldur            w1, [x0, #0x33]
    // 0x1012df4: DecompressPointer r1
    //     0x1012df4: add             x1, x1, HEAP, lsl #32
    // 0x1012df8: r2 = ""
    //     0x1012df8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1012dfc: r0 = value=()
    //     0x1012dfc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012e00: r0 = LoadStaticField(0x15ec)
    //     0x1012e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012e04: ldr             x0, [x0, #0x2bd8]
    // 0x1012e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012e0c: cmp             w0, w16
    // 0x1012e10: b.ne            #0x1012e20
    // 0x1012e14: r2 = localStorage
    //     0x1012e14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1012e18: ldr             x2, [x2, #0xf78]
    // 0x1012e1c: r0 = InitLateStaticField()
    //     0x1012e1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012e20: mov             x1, x0
    // 0x1012e24: ldur            x2, [fp, #-8]
    // 0x1012e28: r0 = getCaseBattery()
    //     0x1012e28: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x1012e2c: ldur            x2, [fp, #-0x18]
    // 0x1012e30: r1 = Function '<anonymous closure>':.
    //     0x1012e30: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a88] AnonymousClosure: (0x1012e70), in [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::_showCachedCaseBattery (0x1012cac)
    //     0x1012e34: ldr             x1, [x1, #0xa88]
    // 0x1012e38: stur            x0, [fp, #-8]
    // 0x1012e3c: r0 = AllocateClosure()
    //     0x1012e3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1012e40: r16 = <Null?>
    //     0x1012e40: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x1012e44: ldur            lr, [fp, #-8]
    // 0x1012e48: stp             lr, x16, [SP, #8]
    // 0x1012e4c: str             x0, [SP]
    // 0x1012e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1012e50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1012e54: r0 = then()
    //     0x1012e54: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1012e58: r0 = Null
    //     0x1012e58: mov             x0, NULL
    // 0x1012e5c: LeaveFrame
    //     0x1012e5c: mov             SP, fp
    //     0x1012e60: ldp             fp, lr, [SP], #0x10
    // 0x1012e64: ret
    //     0x1012e64: ret             
    // 0x1012e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1012e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1012e6c: b               #0x1012ccc
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1012e70, size: 0x270
    // 0x1012e70: EnterFrame
    //     0x1012e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1012e74: mov             fp, SP
    // 0x1012e78: AllocStack(0x20)
    //     0x1012e78: sub             SP, SP, #0x20
    // 0x1012e7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1012e7c: ldr             x0, [fp, #0x18]
    //     0x1012e80: ldur            w1, [x0, #0x17]
    //     0x1012e84: add             x1, x1, HEAP, lsl #32
    //     0x1012e88: stur            x1, [fp, #-0x10]
    // 0x1012e8c: CheckStackOverflow
    //     0x1012e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1012e90: cmp             SP, x16
    //     0x1012e94: b.ls            #0x10130d8
    // 0x1012e98: LoadField: r0 = r1->field_13
    //     0x1012e98: ldur            w0, [x1, #0x13]
    // 0x1012e9c: DecompressPointer r0
    //     0x1012e9c: add             x0, x0, HEAP, lsl #32
    // 0x1012ea0: LoadField: r2 = r1->field_f
    //     0x1012ea0: ldur            w2, [x1, #0xf]
    // 0x1012ea4: DecompressPointer r2
    //     0x1012ea4: add             x2, x2, HEAP, lsl #32
    // 0x1012ea8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1012ea8: ldur            x3, [x2, #0x17]
    // 0x1012eac: r2 = LoadInt32Instr(r0)
    //     0x1012eac: sbfx            x2, x0, #1, #0x1f
    //     0x1012eb0: tbz             w0, #0, #0x1012eb8
    //     0x1012eb4: ldur            x2, [x0, #7]
    // 0x1012eb8: cmp             x2, x3
    // 0x1012ebc: b.ne            #0x1012f28
    // 0x1012ec0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1012ec0: ldur            w0, [x1, #0x17]
    // 0x1012ec4: DecompressPointer r0
    //     0x1012ec4: add             x0, x0, HEAP, lsl #32
    // 0x1012ec8: stur            x0, [fp, #-8]
    // 0x1012ecc: r0 = LoadStaticField(0x7f4)
    //     0x1012ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012ed0: ldr             x0, [x0, #0xfe8]
    // 0x1012ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012ed8: cmp             w0, w16
    // 0x1012edc: b.ne            #0x1012ee8
    // 0x1012ee0: r2 = rsbt
    //     0x1012ee0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012ee4: r0 = InitLateFinalStaticField()
    //     0x1012ee4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012ee8: LoadField: r1 = r0->field_7
    //     0x1012ee8: ldur            w1, [x0, #7]
    // 0x1012eec: DecompressPointer r1
    //     0x1012eec: add             x1, x1, HEAP, lsl #32
    // 0x1012ef0: LoadField: r0 = r1->field_af
    //     0x1012ef0: ldur            w0, [x1, #0xaf]
    // 0x1012ef4: DecompressPointer r0
    //     0x1012ef4: add             x0, x0, HEAP, lsl #32
    // 0x1012ef8: mov             x1, x0
    // 0x1012efc: r0 = value()
    //     0x1012efc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012f00: mov             x1, x0
    // 0x1012f04: ldur            x0, [fp, #-8]
    // 0x1012f08: r2 = LoadClassIdInstr(r0)
    //     0x1012f08: ldur            x2, [x0, #-1]
    //     0x1012f0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1012f10: stp             x1, x0, [SP]
    // 0x1012f14: mov             x0, x2
    // 0x1012f18: mov             lr, x0
    // 0x1012f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1012f20: blr             lr
    // 0x1012f24: tbz             w0, #4, #0x1012f38
    // 0x1012f28: r0 = Null
    //     0x1012f28: mov             x0, NULL
    // 0x1012f2c: LeaveFrame
    //     0x1012f2c: mov             SP, fp
    //     0x1012f30: ldp             fp, lr, [SP], #0x10
    // 0x1012f34: ret
    //     0x1012f34: ret             
    // 0x1012f38: ldr             x2, [fp, #0x10]
    // 0x1012f3c: r0 = LoadClassIdInstr(r2)
    //     0x1012f3c: ldur            x0, [x2, #-1]
    //     0x1012f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1012f44: mov             x1, x2
    // 0x1012f48: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x1012f48: movz            x17, #0xc5ba
    //     0x1012f4c: add             lr, x0, x17
    //     0x1012f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1012f54: blr             lr
    // 0x1012f58: tbnz            w0, #4, #0x1012fc0
    // 0x1012f5c: ldur            x0, [fp, #-0x10]
    // 0x1012f60: LoadField: r1 = r0->field_1b
    //     0x1012f60: ldur            w1, [x0, #0x1b]
    // 0x1012f64: DecompressPointer r1
    //     0x1012f64: add             x1, x1, HEAP, lsl #32
    // 0x1012f68: tbz             w1, #4, #0x1012fb0
    // 0x1012f6c: r0 = LoadStaticField(0x7fc)
    //     0x1012f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012f70: ldr             x0, [x0, #0xff8]
    // 0x1012f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012f78: cmp             w0, w16
    // 0x1012f7c: b.ne            #0x1012f88
    // 0x1012f80: r2 = deviceController
    //     0x1012f80: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012f84: r0 = InitLateFinalStaticField()
    //     0x1012f84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012f88: stur            x0, [fp, #-8]
    // 0x1012f8c: LoadField: r1 = r0->field_27
    //     0x1012f8c: ldur            w1, [x0, #0x27]
    // 0x1012f90: DecompressPointer r1
    //     0x1012f90: add             x1, x1, HEAP, lsl #32
    // 0x1012f94: r2 = "-"
    //     0x1012f94: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1012f98: r0 = value=()
    //     0x1012f98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012f9c: ldur            x0, [fp, #-8]
    // 0x1012fa0: LoadField: r1 = r0->field_2f
    //     0x1012fa0: ldur            w1, [x0, #0x2f]
    // 0x1012fa4: DecompressPointer r1
    //     0x1012fa4: add             x1, x1, HEAP, lsl #32
    // 0x1012fa8: r2 = false
    //     0x1012fa8: add             x2, NULL, #0x30  ; false
    // 0x1012fac: r0 = value=()
    //     0x1012fac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012fb0: r0 = Null
    //     0x1012fb0: mov             x0, NULL
    // 0x1012fb4: LeaveFrame
    //     0x1012fb4: mov             SP, fp
    //     0x1012fb8: ldp             fp, lr, [SP], #0x10
    // 0x1012fbc: ret
    //     0x1012fbc: ret             
    // 0x1012fc0: ldr             x0, [fp, #0x10]
    // 0x1012fc4: r0 = LoadStaticField(0x7fc)
    //     0x1012fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012fc8: ldr             x0, [x0, #0xff8]
    // 0x1012fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012fd0: cmp             w0, w16
    // 0x1012fd4: b.ne            #0x1012fe0
    // 0x1012fd8: r2 = deviceController
    //     0x1012fd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012fdc: r0 = InitLateFinalStaticField()
    //     0x1012fdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012fe0: mov             x1, x0
    // 0x1012fe4: stur            x1, [fp, #-0x10]
    // 0x1012fe8: LoadField: r2 = r1->field_27
    //     0x1012fe8: ldur            w2, [x1, #0x27]
    // 0x1012fec: DecompressPointer r2
    //     0x1012fec: add             x2, x2, HEAP, lsl #32
    // 0x1012ff0: ldr             x3, [fp, #0x10]
    // 0x1012ff4: stur            x2, [fp, #-8]
    // 0x1012ff8: r0 = LoadClassIdInstr(r3)
    //     0x1012ff8: ldur            x0, [x3, #-1]
    //     0x1012ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x1013000: stp             xzr, x3, [SP]
    // 0x1013004: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1013004: sub             lr, x0, #0xf20
    //     0x1013008: ldr             lr, [x21, lr, lsl #3]
    //     0x101300c: blr             lr
    // 0x1013010: ldur            x1, [fp, #-8]
    // 0x1013014: mov             x2, x0
    // 0x1013018: r0 = value=()
    //     0x1013018: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101301c: ldur            x0, [fp, #-0x10]
    // 0x1013020: LoadField: r1 = r0->field_2f
    //     0x1013020: ldur            w1, [x0, #0x2f]
    // 0x1013024: DecompressPointer r1
    //     0x1013024: add             x1, x1, HEAP, lsl #32
    // 0x1013028: r2 = true
    //     0x1013028: add             x2, NULL, #0x20  ; true
    // 0x101302c: r0 = value=()
    //     0x101302c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013030: ldur            x0, [fp, #-0x10]
    // 0x1013034: LoadField: r1 = r0->field_33
    //     0x1013034: ldur            w1, [x0, #0x33]
    // 0x1013038: DecompressPointer r1
    //     0x1013038: add             x1, x1, HEAP, lsl #32
    // 0x101303c: ldr             x2, [fp, #0x10]
    // 0x1013040: stur            x1, [fp, #-8]
    // 0x1013044: r0 = LoadClassIdInstr(r2)
    //     0x1013044: ldur            x0, [x2, #-1]
    //     0x1013048: ubfx            x0, x0, #0xc, #0x14
    // 0x101304c: r16 = 2
    //     0x101304c: movz            x16, #0x2
    // 0x1013050: stp             x16, x2, [SP]
    // 0x1013054: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1013054: sub             lr, x0, #0xf20
    //     0x1013058: ldr             lr, [x21, lr, lsl #3]
    //     0x101305c: blr             lr
    // 0x1013060: ldur            x1, [fp, #-8]
    // 0x1013064: mov             x2, x0
    // 0x1013068: r0 = value=()
    //     0x1013068: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101306c: ldr             x1, [fp, #0x10]
    // 0x1013070: r0 = LoadClassIdInstr(r1)
    //     0x1013070: ldur            x0, [x1, #-1]
    //     0x1013074: ubfx            x0, x0, #0xc, #0x14
    // 0x1013078: stp             xzr, x1, [SP]
    // 0x101307c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x101307c: sub             lr, x0, #0xf20
    //     0x1013080: ldr             lr, [x21, lr, lsl #3]
    //     0x1013084: blr             lr
    // 0x1013088: mov             x1, x0
    // 0x101308c: ldr             x0, [fp, #0x10]
    // 0x1013090: stur            x1, [fp, #-8]
    // 0x1013094: r2 = LoadClassIdInstr(r0)
    //     0x1013094: ldur            x2, [x0, #-1]
    //     0x1013098: ubfx            x2, x2, #0xc, #0x14
    // 0x101309c: r16 = 2
    //     0x101309c: movz            x16, #0x2
    // 0x10130a0: stp             x16, x0, [SP]
    // 0x10130a4: mov             x0, x2
    // 0x10130a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10130a8: sub             lr, x0, #0xf20
    //     0x10130ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10130b0: blr             lr
    // 0x10130b4: ldur            x2, [fp, #-8]
    // 0x10130b8: mov             x3, x0
    // 0x10130bc: r1 = "rs_common_v2"
    //     0x10130bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a90] "rs_common_v2"
    //     0x10130c0: ldr             x1, [x1, #0xa90]
    // 0x10130c4: r0 = logCachedCaseBattery()
    //     0x10130c4: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x10130c8: r0 = Null
    //     0x10130c8: mov             x0, NULL
    // 0x10130cc: LeaveFrame
    //     0x10130cc: mov             SP, fp
    //     0x10130d0: ldp             fp, lr, [SP], #0x10
    // 0x10130d4: ret
    //     0x10130d4: ret             
    // 0x10130d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10130d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10130dc: b               #0x1012e98
  }
}
