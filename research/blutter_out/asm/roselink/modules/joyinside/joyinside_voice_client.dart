// lib: , url: package:roselink/modules/joyinside/joyinside_voice_client.dart

// class id: 1050224, size: 0x8
class :: {
}

// class id: 701, size: 0x6c, field offset: 0x8
class JoyInsideVoiceClient extends Object {

  _ dispose(/* No info */) async {
    // ** addr: 0x9c460c, size: 0xa4
    // 0x9c460c: EnterFrame
    //     0x9c460c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4610: mov             fp, SP
    // 0x9c4614: AllocStack(0x18)
    //     0x9c4614: sub             SP, SP, #0x18
    // 0x9c4618: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x10 */)
    //     0x9c4618: stur            NULL, [fp, #-8]
    //     0x9c461c: stur            x1, [fp, #-0x10]
    // 0x9c4620: CheckStackOverflow
    //     0x9c4620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4624: cmp             SP, x16
    //     0x9c4628: b.ls            #0x9c46a8
    // 0x9c462c: InitAsync() -> Future<void?>
    //     0x9c462c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c4630: bl              #0x65d990  ; InitAsyncStub
    // 0x9c4634: ldur            x0, [fp, #-0x10]
    // 0x9c4638: LoadField: r1 = r0->field_67
    //     0x9c4638: ldur            w1, [x0, #0x67]
    // 0x9c463c: DecompressPointer r1
    //     0x9c463c: add             x1, x1, HEAP, lsl #32
    // 0x9c4640: tbnz            w1, #4, #0x9c464c
    // 0x9c4644: r0 = Null
    //     0x9c4644: mov             x0, NULL
    // 0x9c4648: r0 = ReturnAsyncNotFuture()
    //     0x9c4648: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c464c: mov             x1, x0
    // 0x9c4650: r0 = disconnect()
    //     0x9c4650: bl              #0x9c46d0  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::disconnect
    // 0x9c4654: mov             x1, x0
    // 0x9c4658: stur            x1, [fp, #-0x18]
    // 0x9c465c: r0 = Await()
    //     0x9c465c: bl              #0x65d74c  ; AwaitStub
    // 0x9c4660: ldur            x0, [fp, #-0x10]
    // 0x9c4664: r1 = true
    //     0x9c4664: add             x1, NULL, #0x20  ; true
    // 0x9c4668: StoreField: r0->field_67 = r1
    //     0x9c4668: stur            w1, [x0, #0x67]
    // 0x9c466c: LoadField: r1 = r0->field_27
    //     0x9c466c: ldur            w1, [x0, #0x27]
    // 0x9c4670: DecompressPointer r1
    //     0x9c4670: add             x1, x1, HEAP, lsl #32
    // 0x9c4674: r0 = close()
    //     0x9c4674: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x9c4678: mov             x1, x0
    // 0x9c467c: stur            x1, [fp, #-0x18]
    // 0x9c4680: r0 = Await()
    //     0x9c4680: bl              #0x65d74c  ; AwaitStub
    // 0x9c4684: ldur            x0, [fp, #-0x10]
    // 0x9c4688: LoadField: r1 = r0->field_2b
    //     0x9c4688: ldur            w1, [x0, #0x2b]
    // 0x9c468c: DecompressPointer r1
    //     0x9c468c: add             x1, x1, HEAP, lsl #32
    // 0x9c4690: r0 = close()
    //     0x9c4690: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x9c4694: mov             x1, x0
    // 0x9c4698: stur            x1, [fp, #-0x10]
    // 0x9c469c: r0 = Await()
    //     0x9c469c: bl              #0x65d74c  ; AwaitStub
    // 0x9c46a0: r0 = Null
    //     0x9c46a0: mov             x0, NULL
    // 0x9c46a4: r0 = ReturnAsyncNotFuture()
    //     0x9c46a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c46a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c46a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c46ac: b               #0x9c462c
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x9c46d0, size: 0x180
    // 0x9c46d0: EnterFrame
    //     0x9c46d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c46d4: mov             fp, SP
    // 0x9c46d8: AllocStack(0x18)
    //     0x9c46d8: sub             SP, SP, #0x18
    // 0x9c46dc: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x10 */)
    //     0x9c46dc: stur            NULL, [fp, #-8]
    //     0x9c46e0: stur            x1, [fp, #-0x10]
    // 0x9c46e4: CheckStackOverflow
    //     0x9c46e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c46e8: cmp             SP, x16
    //     0x9c46ec: b.ls            #0x9c4848
    // 0x9c46f0: InitAsync() -> Future<void?>
    //     0x9c46f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c46f4: bl              #0x65d990  ; InitAsyncStub
    // 0x9c46f8: ldur            x1, [fp, #-0x10]
    // 0x9c46fc: LoadField: r0 = r1->field_3f
    //     0x9c46fc: ldur            w0, [x1, #0x3f]
    // 0x9c4700: DecompressPointer r0
    //     0x9c4700: add             x0, x0, HEAP, lsl #32
    // 0x9c4704: r16 = Instance_JoyInsideVoiceStatus
    //     0x9c4704: add             x16, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9c4708: ldr             x16, [x16, #0xf20]
    // 0x9c470c: cmp             w0, w16
    // 0x9c4710: b.ne            #0x9c471c
    // 0x9c4714: r0 = Null
    //     0x9c4714: mov             x0, NULL
    // 0x9c4718: r0 = ReturnAsyncNotFuture()
    //     0x9c4718: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c471c: r0 = LoadStaticField(0x814)
    //     0x9c471c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4720: ldr             x0, [x0, #0x1028]
    // 0x9c4724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4728: cmp             w0, w16
    // 0x9c472c: b.ne            #0x9c4738
    // 0x9c4730: r2 = logger
    //     0x9c4730: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c4734: r0 = InitLateStaticField()
    //     0x9c4734: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c4738: mov             x1, x0
    // 0x9c473c: r2 = "[JoyInsideSocket] disconnecting"
    //     0x9c473c: add             x2, PP, #8, lsl #12  ; [pp+0x8f28] "[JoyInsideSocket] disconnecting"
    //     0x9c4740: ldr             x2, [x2, #0xf28]
    // 0x9c4744: r0 = i()
    //     0x9c4744: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c4748: ldur            x1, [fp, #-0x10]
    // 0x9c474c: r2 = Instance_JoyInsideVoiceStatus
    //     0x9c474c: add             x2, PP, #8, lsl #12  ; [pp+0x8f30] Obj!JoyInsideVoiceStatus@e9c4d1
    //     0x9c4750: ldr             x2, [x2, #0xf30]
    // 0x9c4754: r0 = _setStatus()
    //     0x9c4754: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9c4758: ldur            x1, [fp, #-0x10]
    // 0x9c475c: r0 = onClose()
    //     0x9c475c: bl              #0xe10c9c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::onClose
    // 0x9c4760: ldur            x0, [fp, #-0x10]
    // 0x9c4764: LoadField: r1 = r0->field_2f
    //     0x9c4764: ldur            w1, [x0, #0x2f]
    // 0x9c4768: DecompressPointer r1
    //     0x9c4768: add             x1, x1, HEAP, lsl #32
    // 0x9c476c: cmp             w1, NULL
    // 0x9c4770: b.ne            #0x9c4780
    // 0x9c4774: mov             x1, x0
    // 0x9c4778: r2 = Null
    //     0x9c4778: mov             x2, NULL
    // 0x9c477c: b               #0x9c47b4
    // 0x9c4780: LoadField: r0 = r1->field_1b
    //     0x9c4780: ldur            w0, [x1, #0x1b]
    // 0x9c4784: DecompressPointer r0
    //     0x9c4784: add             x0, x0, HEAP, lsl #32
    // 0x9c4788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c478c: cmp             w0, w16
    // 0x9c4790: b.ne            #0x9c47a0
    // 0x9c4794: r2 = sink
    //     0x9c4794: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x9c4798: ldr             x2, [x2, #0xf38]
    // 0x9c479c: r0 = InitLateFinalInstanceField()
    //     0x9c479c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9c47a0: mov             x1, x0
    // 0x9c47a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c47a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c47a8: r0 = close()
    //     0x9c47a8: bl              #0x7ce2b8  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x9c47ac: mov             x2, x0
    // 0x9c47b0: ldur            x1, [fp, #-0x10]
    // 0x9c47b4: mov             x0, x2
    // 0x9c47b8: stur            x2, [fp, #-0x18]
    // 0x9c47bc: r0 = Await()
    //     0x9c47bc: bl              #0x65d74c  ; AwaitStub
    // 0x9c47c0: ldur            x2, [fp, #-0x10]
    // 0x9c47c4: LoadField: r1 = r2->field_33
    //     0x9c47c4: ldur            w1, [x2, #0x33]
    // 0x9c47c8: DecompressPointer r1
    //     0x9c47c8: add             x1, x1, HEAP, lsl #32
    // 0x9c47cc: cmp             w1, NULL
    // 0x9c47d0: b.ne            #0x9c47e0
    // 0x9c47d4: mov             x1, x2
    // 0x9c47d8: r2 = Null
    //     0x9c47d8: mov             x2, NULL
    // 0x9c47dc: b               #0x9c47fc
    // 0x9c47e0: r0 = LoadClassIdInstr(r1)
    //     0x9c47e0: ldur            x0, [x1, #-1]
    //     0x9c47e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c47e8: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9c47e8: sub             lr, x0, #0xb12
    //     0x9c47ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9c47f0: blr             lr
    // 0x9c47f4: mov             x2, x0
    // 0x9c47f8: ldur            x1, [fp, #-0x10]
    // 0x9c47fc: mov             x0, x2
    // 0x9c4800: stur            x2, [fp, #-0x18]
    // 0x9c4804: r0 = Await()
    //     0x9c4804: bl              #0x65d74c  ; AwaitStub
    // 0x9c4808: ldur            x0, [fp, #-0x10]
    // 0x9c480c: StoreField: r0->field_33 = rNULL
    //     0x9c480c: stur            NULL, [x0, #0x33]
    // 0x9c4810: StoreField: r0->field_2f = rNULL
    //     0x9c4810: stur            NULL, [x0, #0x2f]
    // 0x9c4814: mov             x1, x0
    // 0x9c4818: r0 = _completeConfigurationError()
    //     0x9c4818: bl              #0x9c4850  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_completeConfigurationError
    // 0x9c481c: ldur            x1, [fp, #-0x10]
    // 0x9c4820: r2 = Instance_JoyInsideVoiceStatus
    //     0x9c4820: add             x2, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9c4824: ldr             x2, [x2, #0xf20]
    // 0x9c4828: r0 = _setStatus()
    //     0x9c4828: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9c482c: r1 = LoadStaticField(0x814)
    //     0x9c482c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4830: ldr             x1, [x1, #0x1028]
    //     0x9c4834: add             x2, PP, #8, lsl #12  ; [pp+0x8f40] "[JoyInsideSocket] disconnected"
    //     0x9c4838: ldr             x2, [x2, #0xf40]
    // 0x9c483c: r0 = i()
    //     0x9c483c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c4840: r0 = Null
    //     0x9c4840: mov             x0, NULL
    // 0x9c4844: r0 = ReturnAsyncNotFuture()
    //     0x9c4844: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c484c: b               #0x9c46f0
  }
  _ _completeConfigurationError(/* No info */) {
    // ** addr: 0x9c4850, size: 0x74
    // 0x9c4850: EnterFrame
    //     0x9c4850: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4854: mov             fp, SP
    // 0x9c4858: AllocStack(0x8)
    //     0x9c4858: sub             SP, SP, #8
    // 0x9c485c: SetupParameters(JoyInsideVoiceClient this /* r1 => r0, fp-0x8 */)
    //     0x9c485c: mov             x0, x1
    //     0x9c4860: stur            x1, [fp, #-8]
    // 0x9c4864: CheckStackOverflow
    //     0x9c4864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4868: cmp             SP, x16
    //     0x9c486c: b.ls            #0x9c48bc
    // 0x9c4870: LoadField: r1 = r0->field_3b
    //     0x9c4870: ldur            w1, [x0, #0x3b]
    // 0x9c4874: DecompressPointer r1
    //     0x9c4874: add             x1, x1, HEAP, lsl #32
    // 0x9c4878: cmp             w1, NULL
    // 0x9c487c: b.eq            #0x9c48a4
    // 0x9c4880: LoadField: r2 = r1->field_b
    //     0x9c4880: ldur            w2, [x1, #0xb]
    // 0x9c4884: DecompressPointer r2
    //     0x9c4884: add             x2, x2, HEAP, lsl #32
    // 0x9c4888: LoadField: r3 = r2->field_b
    //     0x9c4888: ldur            x3, [x2, #0xb]
    // 0x9c488c: tst             x3, #0x1e
    // 0x9c4890: b.ne            #0x9c48a4
    // 0x9c4894: r2 = Instance_JoyInsideException
    //     0x9c4894: add             x2, PP, #8, lsl #12  ; [pp+0x8f58] Obj!JoyInsideException@e7d7d1
    //     0x9c4898: ldr             x2, [x2, #0xf58]
    // 0x9c489c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c489c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c48a0: r0 = completeError()
    //     0x9c48a0: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x9c48a4: ldur            x1, [fp, #-8]
    // 0x9c48a8: StoreField: r1->field_3b = rNULL
    //     0x9c48a8: stur            NULL, [x1, #0x3b]
    // 0x9c48ac: r0 = Null
    //     0x9c48ac: mov             x0, NULL
    // 0x9c48b0: LeaveFrame
    //     0x9c48b0: mov             SP, fp
    //     0x9c48b4: ldp             fp, lr, [SP], #0x10
    // 0x9c48b8: ret
    //     0x9c48b8: ret             
    // 0x9c48bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c48bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c48c0: b               #0x9c4870
  }
  _ _setStatus(/* No info */) {
    // ** addr: 0x9c48c4, size: 0x12c
    // 0x9c48c4: EnterFrame
    //     0x9c48c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c48c8: mov             fp, SP
    // 0x9c48cc: AllocStack(0x20)
    //     0x9c48cc: sub             SP, SP, #0x20
    // 0x9c48d0: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9c48d0: mov             x0, x2
    //     0x9c48d4: stur            x1, [fp, #-8]
    //     0x9c48d8: stur            x2, [fp, #-0x10]
    // 0x9c48dc: CheckStackOverflow
    //     0x9c48dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c48e0: cmp             SP, x16
    //     0x9c48e4: b.ls            #0x9c49e8
    // 0x9c48e8: LoadField: r2 = r1->field_3f
    //     0x9c48e8: ldur            w2, [x1, #0x3f]
    // 0x9c48ec: DecompressPointer r2
    //     0x9c48ec: add             x2, x2, HEAP, lsl #32
    // 0x9c48f0: cmp             w2, w0
    // 0x9c48f4: b.ne            #0x9c4908
    // 0x9c48f8: r0 = Null
    //     0x9c48f8: mov             x0, NULL
    // 0x9c48fc: LeaveFrame
    //     0x9c48fc: mov             SP, fp
    //     0x9c4900: ldp             fp, lr, [SP], #0x10
    // 0x9c4904: ret
    //     0x9c4904: ret             
    // 0x9c4908: r0 = LoadStaticField(0x814)
    //     0x9c4908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c490c: ldr             x0, [x0, #0x1028]
    // 0x9c4910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4914: cmp             w0, w16
    // 0x9c4918: b.ne            #0x9c4924
    // 0x9c491c: r2 = logger
    //     0x9c491c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c4920: r0 = InitLateStaticField()
    //     0x9c4920: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c4924: r1 = Null
    //     0x9c4924: mov             x1, NULL
    // 0x9c4928: r2 = 10
    //     0x9c4928: movz            x2, #0xa
    // 0x9c492c: stur            x0, [fp, #-0x18]
    // 0x9c4930: r0 = AllocateArray()
    //     0x9c4930: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c4934: r16 = "[JoyInsideSocket]"
    //     0x9c4934: add             x16, PP, #8, lsl #12  ; [pp+0x8f70] "[JoyInsideSocket]"
    //     0x9c4938: ldr             x16, [x16, #0xf70]
    // 0x9c493c: StoreField: r0->field_f = r16
    //     0x9c493c: stur            w16, [x0, #0xf]
    // 0x9c4940: r16 = " status "
    //     0x9c4940: add             x16, PP, #8, lsl #12  ; [pp+0x8f78] " status "
    //     0x9c4944: ldr             x16, [x16, #0xf78]
    // 0x9c4948: StoreField: r0->field_13 = r16
    //     0x9c4948: stur            w16, [x0, #0x13]
    // 0x9c494c: ldur            x1, [fp, #-8]
    // 0x9c4950: LoadField: r2 = r1->field_3f
    //     0x9c4950: ldur            w2, [x1, #0x3f]
    // 0x9c4954: DecompressPointer r2
    //     0x9c4954: add             x2, x2, HEAP, lsl #32
    // 0x9c4958: LoadField: r3 = r2->field_f
    //     0x9c4958: ldur            w3, [x2, #0xf]
    // 0x9c495c: DecompressPointer r3
    //     0x9c495c: add             x3, x3, HEAP, lsl #32
    // 0x9c4960: ArrayStore: r0[0] = r3  ; List_4
    //     0x9c4960: stur            w3, [x0, #0x17]
    // 0x9c4964: r16 = " -> "
    //     0x9c4964: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0x9c4968: ldr             x16, [x16, #0xf80]
    // 0x9c496c: StoreField: r0->field_1b = r16
    //     0x9c496c: stur            w16, [x0, #0x1b]
    // 0x9c4970: ldur            x2, [fp, #-0x10]
    // 0x9c4974: LoadField: r3 = r2->field_f
    //     0x9c4974: ldur            w3, [x2, #0xf]
    // 0x9c4978: DecompressPointer r3
    //     0x9c4978: add             x3, x3, HEAP, lsl #32
    // 0x9c497c: StoreField: r0->field_1f = r3
    //     0x9c497c: stur            w3, [x0, #0x1f]
    // 0x9c4980: str             x0, [SP]
    // 0x9c4984: r0 = _interpolate()
    //     0x9c4984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c4988: ldur            x1, [fp, #-0x18]
    // 0x9c498c: mov             x2, x0
    // 0x9c4990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c4990: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c4994: r0 = d()
    //     0x9c4994: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c4998: ldur            x0, [fp, #-0x10]
    // 0x9c499c: ldur            x1, [fp, #-8]
    // 0x9c49a0: StoreField: r1->field_3f = r0
    //     0x9c49a0: stur            w0, [x1, #0x3f]
    //     0x9c49a4: ldurb           w16, [x1, #-1]
    //     0x9c49a8: ldurb           w17, [x0, #-1]
    //     0x9c49ac: and             x16, x17, x16, lsr #2
    //     0x9c49b0: tst             x16, HEAP, lsr #32
    //     0x9c49b4: b.eq            #0x9c49bc
    //     0x9c49b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c49bc: LoadField: r0 = r1->field_2b
    //     0x9c49bc: ldur            w0, [x1, #0x2b]
    // 0x9c49c0: DecompressPointer r0
    //     0x9c49c0: add             x0, x0, HEAP, lsl #32
    // 0x9c49c4: LoadField: r1 = r0->field_13
    //     0x9c49c4: ldur            x1, [x0, #0x13]
    // 0x9c49c8: tbnz            w1, #2, #0x9c49d8
    // 0x9c49cc: mov             x1, x0
    // 0x9c49d0: ldur            x2, [fp, #-0x10]
    // 0x9c49d4: r0 = add()
    //     0x9c49d4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x9c49d8: r0 = Null
    //     0x9c49d8: mov             x0, NULL
    // 0x9c49dc: LeaveFrame
    //     0x9c49dc: mov             SP, fp
    //     0x9c49e0: ldp             fp, lr, [SP], #0x10
    // 0x9c49e4: ret
    //     0x9c49e4: ret             
    // 0x9c49e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c49e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c49ec: b               #0x9c48e8
  }
  _ startAudioRound(/* No info */) {
    // ** addr: 0x9c9214, size: 0x5c
    // 0x9c9214: EnterFrame
    //     0x9c9214: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9218: mov             fp, SP
    // 0x9c921c: AllocStack(0x8)
    //     0x9c921c: sub             SP, SP, #8
    // 0x9c9220: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */)
    //     0x9c9220: stur            x1, [fp, #-8]
    // 0x9c9224: CheckStackOverflow
    //     0x9c9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9228: cmp             SP, x16
    //     0x9c922c: b.ls            #0x9c9268
    // 0x9c9230: r0 = uuidV4()
    //     0x9c9230: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9c9234: mov             x2, x0
    // 0x9c9238: ldur            x1, [fp, #-8]
    // 0x9c923c: StoreField: r1->field_4b = r0
    //     0x9c923c: stur            w0, [x1, #0x4b]
    //     0x9c9240: ldurb           w16, [x1, #-1]
    //     0x9c9244: ldurb           w17, [x0, #-1]
    //     0x9c9248: and             x16, x17, x16, lsr #2
    //     0x9c924c: tst             x16, HEAP, lsr #32
    //     0x9c9250: b.eq            #0x9c9258
    //     0x9c9254: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c9258: mov             x0, x2
    // 0x9c925c: LeaveFrame
    //     0x9c925c: mov             SP, fp
    //     0x9c9260: ldp             fp, lr, [SP], #0x10
    // 0x9c9264: ret
    //     0x9c9264: ret             
    // 0x9c9268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c926c: b               #0x9c9230
  }
  _ updateConfig(/* No info */) async {
    // ** addr: 0x9ca3d4, size: 0x194
    // 0x9ca3d4: EnterFrame
    //     0x9ca3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca3d8: mov             fp, SP
    // 0x9ca3dc: AllocStack(0xa0)
    //     0x9ca3dc: sub             SP, SP, #0xa0
    // 0x9ca3e0: SetupParameters(JoyInsideVoiceClient this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x9ca3e0: stur            NULL, [fp, #-8]
    //     0x9ca3e4: stur            x1, [fp, #-0x70]
    //     0x9ca3e8: mov             x16, x2
    //     0x9ca3ec: mov             x2, x1
    //     0x9ca3f0: mov             x1, x16
    //     0x9ca3f4: stur            x1, [fp, #-0x78]
    // 0x9ca3f8: CheckStackOverflow
    //     0x9ca3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca3fc: cmp             SP, x16
    //     0x9ca400: b.ls            #0x9ca560
    // 0x9ca404: InitAsync() -> Future<void?>
    //     0x9ca404: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ca408: bl              #0x65d990  ; InitAsyncStub
    // 0x9ca40c: ldur            x0, [fp, #-0x70]
    // 0x9ca410: LoadField: r1 = r0->field_3b
    //     0x9ca410: ldur            w1, [x0, #0x3b]
    // 0x9ca414: DecompressPointer r1
    //     0x9ca414: add             x1, x1, HEAP, lsl #32
    // 0x9ca418: cmp             w1, NULL
    // 0x9ca41c: b.eq            #0x9ca434
    // 0x9ca420: LoadField: r2 = r1->field_b
    //     0x9ca420: ldur            w2, [x1, #0xb]
    // 0x9ca424: DecompressPointer r2
    //     0x9ca424: add             x2, x2, HEAP, lsl #32
    // 0x9ca428: LoadField: r1 = r2->field_b
    //     0x9ca428: ldur            x1, [x2, #0xb]
    // 0x9ca42c: tst             x1, #0x1e
    // 0x9ca430: b.eq            #0x9ca528
    // 0x9ca434: r1 = <void?>
    //     0x9ca434: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ca438: r0 = _Future()
    //     0x9ca438: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9ca43c: stur            x0, [fp, #-0x80]
    // 0x9ca440: StoreField: r0->field_b = rZR
    //     0x9ca440: stur            xzr, [x0, #0xb]
    // 0x9ca444: r0 = LoadStaticField(0x39c)
    //     0x9ca444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca448: ldr             x0, [x0, #0x738]
    // 0x9ca44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca450: cmp             w0, w16
    // 0x9ca454: b.ne            #0x9ca460
    // 0x9ca458: r2 = _current
    //     0x9ca458: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9ca45c: r0 = InitLateStaticField()
    //     0x9ca45c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ca460: mov             x1, x0
    // 0x9ca464: ldur            x0, [fp, #-0x80]
    // 0x9ca468: StoreField: r0->field_13 = r1
    //     0x9ca468: stur            w1, [x0, #0x13]
    // 0x9ca46c: r1 = <void?>
    //     0x9ca46c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ca470: r0 = _AsyncCompleter()
    //     0x9ca470: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9ca474: mov             x3, x0
    // 0x9ca478: ldur            x2, [fp, #-0x80]
    // 0x9ca47c: stur            x3, [fp, #-0x88]
    // 0x9ca480: StoreField: r3->field_b = r2
    //     0x9ca480: stur            w2, [x3, #0xb]
    // 0x9ca484: mov             x0, x3
    // 0x9ca488: ldur            x4, [fp, #-0x70]
    // 0x9ca48c: StoreField: r4->field_3b = r0
    //     0x9ca48c: stur            w0, [x4, #0x3b]
    //     0x9ca490: ldurb           w16, [x4, #-1]
    //     0x9ca494: ldurb           w17, [x0, #-1]
    //     0x9ca498: and             x16, x17, x16, lsr #2
    //     0x9ca49c: tst             x16, HEAP, lsr #32
    //     0x9ca4a0: b.eq            #0x9ca4a8
    //     0x9ca4a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9ca4a8: ldur            x1, [fp, #-0x78]
    // 0x9ca4ac: r0 = toJson()
    //     0x9ca4ac: bl              #0x9cb5a8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceConfig::toJson
    // 0x9ca4b0: str             x0, [SP]
    // 0x9ca4b4: ldur            x1, [fp, #-0x70]
    // 0x9ca4b8: r2 = "CLIENT_VOICE_CHAT_UPDATE"
    //     0x9ca4b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe50] "CLIENT_VOICE_CHAT_UPDATE"
    //     0x9ca4bc: ldr             x2, [x2, #0xe50]
    // 0x9ca4c0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9ca4c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe58] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9ca4c4: ldr             x4, [x4, #0xe58]
    // 0x9ca4c8: r0 = _sendEvent()
    //     0x9ca4c8: bl              #0x9ca568  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendEvent
    // 0x9ca4cc: r1 = Function '<anonymous closure>':.
    //     0x9ca4cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe60] AnonymousClosure: (0x9cb808), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::updateConfig (0x9ca3d4)
    //     0x9ca4d0: ldr             x1, [x1, #0xe60]
    // 0x9ca4d4: r2 = Null
    //     0x9ca4d4: mov             x2, NULL
    // 0x9ca4d8: r0 = AllocateClosure()
    //     0x9ca4d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ca4dc: ldur            x16, [fp, #-0x80]
    // 0x9ca4e0: r30 = Instance_Duration
    //     0x9ca4e0: add             lr, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0x9ca4e4: ldr             lr, [lr, #0x428]
    // 0x9ca4e8: stp             lr, x16, [SP, #8]
    // 0x9ca4ec: str             x0, [SP]
    // 0x9ca4f0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9ca4f0: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x9ca4f4: r0 = timeout()
    //     0x9ca4f4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x9ca4f8: mov             x1, x0
    // 0x9ca4fc: stur            x1, [fp, #-0x78]
    // 0x9ca500: r0 = Await()
    //     0x9ca500: bl              #0x65d74c  ; AwaitStub
    // 0x9ca504: ldur            x3, [fp, #-0x70]
    // 0x9ca508: ldur            x2, [fp, #-0x88]
    // 0x9ca50c: LoadField: r0 = r3->field_3b
    //     0x9ca50c: ldur            w0, [x3, #0x3b]
    // 0x9ca510: DecompressPointer r0
    //     0x9ca510: add             x0, x0, HEAP, lsl #32
    // 0x9ca514: cmp             w0, w2
    // 0x9ca518: b.ne            #0x9ca520
    // 0x9ca51c: StoreField: r3->field_3b = rNULL
    //     0x9ca51c: stur            NULL, [x3, #0x3b]
    // 0x9ca520: r0 = Null
    //     0x9ca520: mov             x0, NULL
    // 0x9ca524: r0 = ReturnAsyncNotFuture()
    //     0x9ca524: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ca528: r0 = Instance_JoyInsideException
    //     0x9ca528: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe68] Obj!JoyInsideException@e7d831
    //     0x9ca52c: ldr             x0, [x0, #0xe68]
    // 0x9ca530: r0 = Throw()
    //     0x9ca530: bl              #0x1033c14  ; ThrowStub
    // 0x9ca534: brk             #0
    // 0x9ca538: sub             SP, fp, #0xa0
    // 0x9ca53c: ldur            x3, [fp, #-0x70]
    // 0x9ca540: ldur            x2, [fp, #-0x88]
    // 0x9ca544: LoadField: r4 = r3->field_3b
    //     0x9ca544: ldur            w4, [x3, #0x3b]
    // 0x9ca548: DecompressPointer r4
    //     0x9ca548: add             x4, x4, HEAP, lsl #32
    // 0x9ca54c: cmp             w4, w2
    // 0x9ca550: b.ne            #0x9ca558
    // 0x9ca554: StoreField: r3->field_3b = rNULL
    //     0x9ca554: stur            NULL, [x3, #0x3b]
    // 0x9ca558: r0 = ReThrow()
    //     0x9ca558: bl              #0x1033be8  ; ReThrowStub
    // 0x9ca55c: brk             #0
    // 0x9ca560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca564: b               #0x9ca404
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0x9ca568, size: 0x144
    // 0x9ca568: EnterFrame
    //     0x9ca568: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca56c: mov             fp, SP
    // 0x9ca570: AllocStack(0x30)
    //     0x9ca570: sub             SP, SP, #0x30
    // 0x9ca574: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic eventData = Null /* r0, fp-0x8 */})
    //     0x9ca574: mov             x3, x2
    //     0x9ca578: stur            x1, [fp, #-0x10]
    //     0x9ca57c: stur            x2, [fp, #-0x18]
    //     0x9ca580: ldur            w0, [x4, #0x13]
    //     0x9ca584: ldur            w2, [x4, #0x1f]
    //     0x9ca588: add             x2, x2, HEAP, lsl #32
    //     0x9ca58c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "eventData"
    //     0x9ca590: ldr             x16, [x16, #0xa28]
    //     0x9ca594: cmp             w2, w16
    //     0x9ca598: b.ne            #0x9ca5b4
    //     0x9ca59c: ldur            w2, [x4, #0x23]
    //     0x9ca5a0: add             x2, x2, HEAP, lsl #32
    //     0x9ca5a4: sub             w4, w0, w2
    //     0x9ca5a8: add             x0, fp, w4, sxtw #2
    //     0x9ca5ac: ldr             x0, [x0, #8]
    //     0x9ca5b0: b               #0x9ca5b8
    //     0x9ca5b4: mov             x0, NULL
    //     0x9ca5b8: stur            x0, [fp, #-8]
    // 0x9ca5bc: CheckStackOverflow
    //     0x9ca5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca5c0: cmp             SP, x16
    //     0x9ca5c4: b.ls            #0x9ca6a4
    // 0x9ca5c8: r16 = <String, dynamic>
    //     0x9ca5c8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9ca5cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ca5d0: stp             lr, x16, [SP]
    // 0x9ca5d4: r0 = Map._fromLiteral()
    //     0x9ca5d4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9ca5d8: stur            x0, [fp, #-0x20]
    // 0x9ca5dc: r0 = uuidV4()
    //     0x9ca5dc: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9ca5e0: ldur            x1, [fp, #-0x20]
    // 0x9ca5e4: mov             x3, x0
    // 0x9ca5e8: r2 = "mid"
    //     0x9ca5e8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "mid"
    //     0x9ca5ec: ldr             x2, [x2, #0xa30]
    // 0x9ca5f0: r0 = []=()
    //     0x9ca5f0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca5f4: ldur            x1, [fp, #-0x20]
    // 0x9ca5f8: r2 = "contentType"
    //     0x9ca5f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9ca5fc: ldr             x2, [x2, #0x760]
    // 0x9ca600: r3 = "EVENT"
    //     0x9ca600: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f960] "EVENT"
    //     0x9ca604: ldr             x3, [x3, #0x960]
    // 0x9ca608: r0 = []=()
    //     0x9ca608: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca60c: ldur            x0, [fp, #-0x10]
    // 0x9ca610: LoadField: r3 = r0->field_f
    //     0x9ca610: ldur            w3, [x0, #0xf]
    // 0x9ca614: DecompressPointer r3
    //     0x9ca614: add             x3, x3, HEAP, lsl #32
    // 0x9ca618: LoadField: r1 = r3->field_7
    //     0x9ca618: ldur            w1, [x3, #7]
    // 0x9ca61c: cbz             w1, #0x9ca630
    // 0x9ca620: ldur            x1, [fp, #-0x20]
    // 0x9ca624: r2 = "uid"
    //     0x9ca624: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b0] "uid"
    //     0x9ca628: ldr             x2, [x2, #0x1b0]
    // 0x9ca62c: r0 = []=()
    //     0x9ca62c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca630: ldur            x3, [fp, #-8]
    // 0x9ca634: r16 = <String, dynamic>
    //     0x9ca634: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9ca638: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9ca63c: stp             lr, x16, [SP]
    // 0x9ca640: r0 = Map._fromLiteral()
    //     0x9ca640: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9ca644: mov             x1, x0
    // 0x9ca648: ldur            x3, [fp, #-0x18]
    // 0x9ca64c: r2 = "eventType"
    //     0x9ca64c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "eventType"
    //     0x9ca650: ldr             x2, [x2, #0xa38]
    // 0x9ca654: stur            x0, [fp, #-0x18]
    // 0x9ca658: r0 = []=()
    //     0x9ca658: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca65c: ldur            x3, [fp, #-8]
    // 0x9ca660: cmp             w3, NULL
    // 0x9ca664: b.eq            #0x9ca678
    // 0x9ca668: ldur            x1, [fp, #-0x18]
    // 0x9ca66c: r2 = "eventData"
    //     0x9ca66c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "eventData"
    //     0x9ca670: ldr             x2, [x2, #0xa28]
    // 0x9ca674: r0 = []=()
    //     0x9ca674: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca678: ldur            x1, [fp, #-0x20]
    // 0x9ca67c: ldur            x3, [fp, #-0x18]
    // 0x9ca680: r2 = "content"
    //     0x9ca680: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9ca684: r0 = []=()
    //     0x9ca684: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca688: ldur            x1, [fp, #-0x10]
    // 0x9ca68c: ldur            x2, [fp, #-0x20]
    // 0x9ca690: r0 = _sendJson()
    //     0x9ca690: bl              #0x9ca6ac  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendJson
    // 0x9ca694: r0 = Null
    //     0x9ca694: mov             x0, NULL
    // 0x9ca698: LeaveFrame
    //     0x9ca698: mov             SP, fp
    //     0x9ca69c: ldp             fp, lr, [SP], #0x10
    // 0x9ca6a0: ret
    //     0x9ca6a0: ret             
    // 0x9ca6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca6a8: b               #0x9ca5c8
  }
  _ _sendJson(/* No info */) {
    // ** addr: 0x9ca6ac, size: 0x344
    // 0x9ca6ac: EnterFrame
    //     0x9ca6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca6b0: mov             fp, SP
    // 0x9ca6b4: AllocStack(0x40)
    //     0x9ca6b4: sub             SP, SP, #0x40
    // 0x9ca6b8: SetupParameters(JoyInsideVoiceClient this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ca6b8: mov             x0, x2
    //     0x9ca6bc: stur            x2, [fp, #-0x10]
    //     0x9ca6c0: mov             x2, x1
    //     0x9ca6c4: stur            x1, [fp, #-8]
    // 0x9ca6c8: CheckStackOverflow
    //     0x9ca6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca6cc: cmp             SP, x16
    //     0x9ca6d0: b.ls            #0x9ca9e4
    // 0x9ca6d4: mov             x1, x2
    // 0x9ca6d8: r0 = _requireConnected()
    //     0x9ca6d8: bl              #0x9cb558  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_requireConnected
    // 0x9ca6dc: ldur            x1, [fp, #-0x10]
    // 0x9ca6e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ca6e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ca6e4: r0 = jsonEncode()
    //     0x9ca6e4: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x9ca6e8: ldur            x1, [fp, #-0x10]
    // 0x9ca6ec: r2 = "contentType"
    //     0x9ca6ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9ca6f0: ldr             x2, [x2, #0x760]
    // 0x9ca6f4: stur            x0, [fp, #-0x18]
    // 0x9ca6f8: r0 = _getValueOrData()
    //     0x9ca6f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ca6fc: ldur            x1, [fp, #-0x10]
    // 0x9ca700: LoadField: r2 = r1->field_f
    //     0x9ca700: ldur            w2, [x1, #0xf]
    // 0x9ca704: DecompressPointer r2
    //     0x9ca704: add             x2, x2, HEAP, lsl #32
    // 0x9ca708: cmp             w2, w0
    // 0x9ca70c: b.ne            #0x9ca714
    // 0x9ca710: r0 = Null
    //     0x9ca710: mov             x0, NULL
    // 0x9ca714: cmp             w0, NULL
    // 0x9ca718: b.ne            #0x9ca720
    // 0x9ca71c: r0 = ""
    //     0x9ca71c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ca720: str             x0, [SP]
    // 0x9ca724: r0 = _interpolateSingle()
    //     0x9ca724: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9ca728: r1 = LoadClassIdInstr(r0)
    //     0x9ca728: ldur            x1, [x0, #-1]
    //     0x9ca72c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ca730: r16 = "PING"
    //     0x9ca730: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "PING"
    //     0x9ca734: ldr             x16, [x16, #0xa40]
    // 0x9ca738: stp             x16, x0, [SP]
    // 0x9ca73c: mov             x0, x1
    // 0x9ca740: mov             lr, x0
    // 0x9ca744: ldr             lr, [x21, lr, lsl #3]
    // 0x9ca748: blr             lr
    // 0x9ca74c: tbz             w0, #4, #0x9ca994
    // 0x9ca750: ldur            x0, [fp, #-0x10]
    // 0x9ca754: mov             x1, x0
    // 0x9ca758: r2 = "content"
    //     0x9ca758: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9ca75c: r0 = _getValueOrData()
    //     0x9ca75c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ca760: ldur            x3, [fp, #-0x10]
    // 0x9ca764: LoadField: r1 = r3->field_f
    //     0x9ca764: ldur            w1, [x3, #0xf]
    // 0x9ca768: DecompressPointer r1
    //     0x9ca768: add             x1, x1, HEAP, lsl #32
    // 0x9ca76c: cmp             w1, w0
    // 0x9ca770: b.ne            #0x9ca778
    // 0x9ca774: r0 = Null
    //     0x9ca774: mov             x0, NULL
    // 0x9ca778: r2 = Null
    //     0x9ca778: mov             x2, NULL
    // 0x9ca77c: r1 = Null
    //     0x9ca77c: mov             x1, NULL
    // 0x9ca780: cmp             w0, NULL
    // 0x9ca784: b.eq            #0x9ca81c
    // 0x9ca788: branchIfSmi(r0, 0x9ca81c)
    //     0x9ca788: tbz             w0, #0, #0x9ca81c
    // 0x9ca78c: r3 = LoadClassIdInstr(r0)
    //     0x9ca78c: ldur            x3, [x0, #-1]
    //     0x9ca790: ubfx            x3, x3, #0xc, #0x14
    // 0x9ca794: r17 = 6933
    //     0x9ca794: movz            x17, #0x1b15
    // 0x9ca798: cmp             x3, x17
    // 0x9ca79c: b.eq            #0x9ca824
    // 0x9ca7a0: r4 = LoadClassIdInstr(r0)
    //     0x9ca7a0: ldur            x4, [x0, #-1]
    //     0x9ca7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ca7a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9ca7ac: ldr             x3, [x3, #0x18]
    // 0x9ca7b0: ldr             x3, [x3, x4, lsl #3]
    // 0x9ca7b4: LoadField: r3 = r3->field_2b
    //     0x9ca7b4: ldur            w3, [x3, #0x2b]
    // 0x9ca7b8: DecompressPointer r3
    //     0x9ca7b8: add             x3, x3, HEAP, lsl #32
    // 0x9ca7bc: cmp             w3, NULL
    // 0x9ca7c0: b.eq            #0x9ca81c
    // 0x9ca7c4: LoadField: r3 = r3->field_f
    //     0x9ca7c4: ldur            w3, [x3, #0xf]
    // 0x9ca7c8: lsr             x3, x3, #3
    // 0x9ca7cc: r17 = 6933
    //     0x9ca7cc: movz            x17, #0x1b15
    // 0x9ca7d0: cmp             x3, x17
    // 0x9ca7d4: b.eq            #0x9ca824
    // 0x9ca7d8: r3 = SubtypeTestCache
    //     0x9ca7d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa48] SubtypeTestCache
    //     0x9ca7dc: ldr             x3, [x3, #0xa48]
    // 0x9ca7e0: r30 = Subtype1TestCacheStub
    //     0x9ca7e0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9ca7e4: LoadField: r30 = r30->field_7
    //     0x9ca7e4: ldur            lr, [lr, #7]
    // 0x9ca7e8: blr             lr
    // 0x9ca7ec: cmp             w7, NULL
    // 0x9ca7f0: b.eq            #0x9ca7fc
    // 0x9ca7f4: tbnz            w7, #4, #0x9ca81c
    // 0x9ca7f8: b               #0x9ca824
    // 0x9ca7fc: r8 = Map
    //     0x9ca7fc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa50] Type: Map
    //     0x9ca800: ldr             x8, [x8, #0xa50]
    // 0x9ca804: r3 = SubtypeTestCache
    //     0x9ca804: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa58] SubtypeTestCache
    //     0x9ca808: ldr             x3, [x3, #0xa58]
    // 0x9ca80c: r30 = InstanceOfStub
    //     0x9ca80c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9ca810: LoadField: r30 = r30->field_7
    //     0x9ca810: ldur            lr, [lr, #7]
    // 0x9ca814: blr             lr
    // 0x9ca818: b               #0x9ca828
    // 0x9ca81c: r0 = false
    //     0x9ca81c: add             x0, NULL, #0x30  ; false
    // 0x9ca820: b               #0x9ca828
    // 0x9ca824: r0 = true
    //     0x9ca824: add             x0, NULL, #0x20  ; true
    // 0x9ca828: tbnz            w0, #4, #0x9ca8a0
    // 0x9ca82c: ldur            x0, [fp, #-0x10]
    // 0x9ca830: mov             x1, x0
    // 0x9ca834: r2 = "content"
    //     0x9ca834: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9ca838: r0 = _getValueOrData()
    //     0x9ca838: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ca83c: ldur            x3, [fp, #-0x10]
    // 0x9ca840: LoadField: r1 = r3->field_f
    //     0x9ca840: ldur            w1, [x3, #0xf]
    // 0x9ca844: DecompressPointer r1
    //     0x9ca844: add             x1, x1, HEAP, lsl #32
    // 0x9ca848: cmp             w1, w0
    // 0x9ca84c: b.ne            #0x9ca858
    // 0x9ca850: r4 = Null
    //     0x9ca850: mov             x4, NULL
    // 0x9ca854: b               #0x9ca85c
    // 0x9ca858: mov             x4, x0
    // 0x9ca85c: mov             x0, x4
    // 0x9ca860: stur            x4, [fp, #-0x20]
    // 0x9ca864: r2 = Null
    //     0x9ca864: mov             x2, NULL
    // 0x9ca868: r1 = Null
    //     0x9ca868: mov             x1, NULL
    // 0x9ca86c: r8 = Map
    //     0x9ca86c: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x9ca870: r3 = Null
    //     0x9ca870: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa60] Null
    //     0x9ca874: ldr             x3, [x3, #0xa60]
    // 0x9ca878: r0 = Map()
    //     0x9ca878: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x9ca87c: ldur            x1, [fp, #-0x20]
    // 0x9ca880: r0 = LoadClassIdInstr(r1)
    //     0x9ca880: ldur            x0, [x1, #-1]
    //     0x9ca884: ubfx            x0, x0, #0xc, #0x14
    // 0x9ca888: r2 = "audioBase64"
    //     0x9ca888: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa70] "audioBase64"
    //     0x9ca88c: ldr             x2, [x2, #0xa70]
    // 0x9ca890: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x9ca890: add             lr, x0, #0x4c0
    //     0x9ca894: ldr             lr, [x21, lr, lsl #3]
    //     0x9ca898: blr             lr
    // 0x9ca89c: b               #0x9ca8a4
    // 0x9ca8a0: r0 = false
    //     0x9ca8a0: add             x0, NULL, #0x30  ; false
    // 0x9ca8a4: stur            x0, [fp, #-0x20]
    // 0x9ca8a8: tbnz            w0, #4, #0x9ca8bc
    // 0x9ca8ac: ldur            x1, [fp, #-8]
    // 0x9ca8b0: r0 = _shouldLogJsonFrame()
    //     0x9ca8b0: bl              #0x9cb4f8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_shouldLogJsonFrame
    // 0x9ca8b4: tbnz            w0, #4, #0x9ca994
    // 0x9ca8b8: ldur            x0, [fp, #-0x20]
    // 0x9ca8bc: r0 = LoadStaticField(0x814)
    //     0x9ca8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca8c0: ldr             x0, [x0, #0x1028]
    // 0x9ca8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca8c8: cmp             w0, w16
    // 0x9ca8cc: b.ne            #0x9ca8d8
    // 0x9ca8d0: r2 = logger
    //     0x9ca8d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9ca8d4: r0 = InitLateStaticField()
    //     0x9ca8d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ca8d8: r1 = Null
    //     0x9ca8d8: mov             x1, NULL
    // 0x9ca8dc: r2 = 8
    //     0x9ca8dc: movz            x2, #0x8
    // 0x9ca8e0: stur            x0, [fp, #-0x28]
    // 0x9ca8e4: r0 = AllocateArray()
    //     0x9ca8e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ca8e8: stur            x0, [fp, #-0x30]
    // 0x9ca8ec: r16 = "[JoyInsideSocket]"
    //     0x9ca8ec: add             x16, PP, #8, lsl #12  ; [pp+0x8f70] "[JoyInsideSocket]"
    //     0x9ca8f0: ldr             x16, [x16, #0xf70]
    // 0x9ca8f4: StoreField: r0->field_f = r16
    //     0x9ca8f4: stur            w16, [x0, #0xf]
    // 0x9ca8f8: r16 = " >> "
    //     0x9ca8f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17748] " >> "
    //     0x9ca8fc: ldr             x16, [x16, #0x748]
    // 0x9ca900: StoreField: r0->field_13 = r16
    //     0x9ca900: stur            w16, [x0, #0x13]
    // 0x9ca904: ldur            x1, [fp, #-8]
    // 0x9ca908: ldur            x2, [fp, #-0x10]
    // 0x9ca90c: r0 = _describePayload()
    //     0x9ca90c: bl              #0x9caa84  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_describePayload
    // 0x9ca910: ldur            x1, [fp, #-0x30]
    // 0x9ca914: ArrayStore: r1[2] = r0  ; List_4
    //     0x9ca914: add             x25, x1, #0x17
    //     0x9ca918: str             w0, [x25]
    //     0x9ca91c: tbz             w0, #0, #0x9ca938
    //     0x9ca920: ldurb           w16, [x1, #-1]
    //     0x9ca924: ldurb           w17, [x0, #-1]
    //     0x9ca928: and             x16, x17, x16, lsr #2
    //     0x9ca92c: tst             x16, HEAP, lsr #32
    //     0x9ca930: b.eq            #0x9ca938
    //     0x9ca934: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ca938: ldur            x0, [fp, #-0x20]
    // 0x9ca93c: tbnz            w0, #4, #0x9ca94c
    // 0x9ca940: ldur            x1, [fp, #-8]
    // 0x9ca944: r0 = _jsonFrameSuppressedSuffix()
    //     0x9ca944: bl              #0x9ca9f0  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_jsonFrameSuppressedSuffix
    // 0x9ca948: b               #0x9ca950
    // 0x9ca94c: r0 = ""
    //     0x9ca94c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ca950: ldur            x1, [fp, #-0x30]
    // 0x9ca954: ArrayStore: r1[3] = r0  ; List_4
    //     0x9ca954: add             x25, x1, #0x1b
    //     0x9ca958: str             w0, [x25]
    //     0x9ca95c: tbz             w0, #0, #0x9ca978
    //     0x9ca960: ldurb           w16, [x1, #-1]
    //     0x9ca964: ldurb           w17, [x0, #-1]
    //     0x9ca968: and             x16, x17, x16, lsr #2
    //     0x9ca96c: tst             x16, HEAP, lsr #32
    //     0x9ca970: b.eq            #0x9ca978
    //     0x9ca974: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ca978: ldur            x16, [fp, #-0x30]
    // 0x9ca97c: str             x16, [SP]
    // 0x9ca980: r0 = _interpolate()
    //     0x9ca980: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9ca984: ldur            x1, [fp, #-0x28]
    // 0x9ca988: mov             x2, x0
    // 0x9ca98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ca98c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ca990: r0 = d()
    //     0x9ca990: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9ca994: ldur            x0, [fp, #-8]
    // 0x9ca998: LoadField: r1 = r0->field_2f
    //     0x9ca998: ldur            w1, [x0, #0x2f]
    // 0x9ca99c: DecompressPointer r1
    //     0x9ca99c: add             x1, x1, HEAP, lsl #32
    // 0x9ca9a0: cmp             w1, NULL
    // 0x9ca9a4: b.eq            #0x9ca9ec
    // 0x9ca9a8: LoadField: r0 = r1->field_1b
    //     0x9ca9a8: ldur            w0, [x1, #0x1b]
    // 0x9ca9ac: DecompressPointer r0
    //     0x9ca9ac: add             x0, x0, HEAP, lsl #32
    // 0x9ca9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca9b4: cmp             w0, w16
    // 0x9ca9b8: b.ne            #0x9ca9c8
    // 0x9ca9bc: r2 = sink
    //     0x9ca9bc: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x9ca9c0: ldr             x2, [x2, #0xf38]
    // 0x9ca9c4: r0 = InitLateFinalInstanceField()
    //     0x9ca9c4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ca9c8: mov             x1, x0
    // 0x9ca9cc: ldur            x2, [fp, #-0x18]
    // 0x9ca9d0: r0 = add()
    //     0x9ca9d0: bl              #0x7cd860  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x9ca9d4: r0 = Null
    //     0x9ca9d4: mov             x0, NULL
    // 0x9ca9d8: LeaveFrame
    //     0x9ca9d8: mov             SP, fp
    //     0x9ca9dc: ldp             fp, lr, [SP], #0x10
    // 0x9ca9e0: ret
    //     0x9ca9e0: ret             
    // 0x9ca9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca9e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca9e8: b               #0x9ca6d4
    // 0x9ca9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca9ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _jsonFrameSuppressedSuffix(/* No info */) {
    // ** addr: 0x9ca9f0, size: 0x94
    // 0x9ca9f0: EnterFrame
    //     0x9ca9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca9f4: mov             fp, SP
    // 0x9ca9f8: AllocStack(0x10)
    //     0x9ca9f8: sub             SP, SP, #0x10
    // 0x9ca9fc: CheckStackOverflow
    //     0x9ca9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caa00: cmp             SP, x16
    //     0x9caa04: b.ls            #0x9caa7c
    // 0x9caa08: LoadField: r0 = r1->field_5b
    //     0x9caa08: ldur            x0, [x1, #0x5b]
    // 0x9caa0c: stur            x0, [fp, #-8]
    // 0x9caa10: StoreField: r1->field_5b = rZR
    //     0x9caa10: stur            xzr, [x1, #0x5b]
    // 0x9caa14: cmp             x0, #0
    // 0x9caa18: b.le            #0x9caa6c
    // 0x9caa1c: r1 = Null
    //     0x9caa1c: mov             x1, NULL
    // 0x9caa20: r2 = 6
    //     0x9caa20: movz            x2, #0x6
    // 0x9caa24: r0 = AllocateArray()
    //     0x9caa24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9caa28: mov             x2, x0
    // 0x9caa2c: r16 = "（已抑制 "
    //     0x9caa2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0x9caa30: ldr             x16, [x16, #0xb8]
    // 0x9caa34: StoreField: r2->field_f = r16
    //     0x9caa34: stur            w16, [x2, #0xf]
    // 0x9caa38: ldur            x3, [fp, #-8]
    // 0x9caa3c: r0 = BoxInt64Instr(r3)
    //     0x9caa3c: sbfiz           x0, x3, #1, #0x1f
    //     0x9caa40: cmp             x3, x0, asr #1
    //     0x9caa44: b.eq            #0x9caa50
    //     0x9caa48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9caa4c: stur            x3, [x0, #7]
    // 0x9caa50: StoreField: r2->field_13 = r0
    //     0x9caa50: stur            w0, [x2, #0x13]
    // 0x9caa54: r16 = " 帧）"
    //     0x9caa54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa78] " 帧）"
    //     0x9caa58: ldr             x16, [x16, #0xa78]
    // 0x9caa5c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9caa5c: stur            w16, [x2, #0x17]
    // 0x9caa60: str             x2, [SP]
    // 0x9caa64: r0 = _interpolate()
    //     0x9caa64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9caa68: b               #0x9caa70
    // 0x9caa6c: r0 = ""
    //     0x9caa6c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9caa70: LeaveFrame
    //     0x9caa70: mov             SP, fp
    //     0x9caa74: ldp             fp, lr, [SP], #0x10
    // 0x9caa78: ret
    //     0x9caa78: ret             
    // 0x9caa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caa7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caa80: b               #0x9caa08
  }
  _ _describePayload(/* No info */) {
    // ** addr: 0x9caa84, size: 0x388
    // 0x9caa84: EnterFrame
    //     0x9caa84: stp             fp, lr, [SP, #-0x10]!
    //     0x9caa88: mov             fp, SP
    // 0x9caa8c: AllocStack(0x70)
    //     0x9caa8c: sub             SP, SP, #0x70
    // 0x9caa90: SetupParameters(JoyInsideVoiceClient this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x60 */)
    //     0x9caa90: mov             x4, x1
    //     0x9caa94: mov             x3, x2
    //     0x9caa98: stur            x1, [fp, #-0x58]
    //     0x9caa9c: stur            x2, [fp, #-0x60]
    // 0x9caaa0: CheckStackOverflow
    //     0x9caaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caaa4: cmp             SP, x16
    //     0x9caaa8: b.ls            #0x9cae04
    // 0x9caaac: r5 = 60
    //     0x9caaac: movz            x5, #0x3c
    // 0x9caab0: branchIfSmi(r3, 0x9caabc)
    //     0x9caab0: tbz             w3, #0, #0x9caabc
    // 0x9caab4: r5 = LoadClassIdInstr(r3)
    //     0x9caab4: ldur            x5, [x3, #-1]
    //     0x9caab8: ubfx            x5, x5, #0xc, #0x14
    // 0x9caabc: stur            x5, [fp, #-0x50]
    // 0x9caac0: sub             x16, x5, #0x74
    // 0x9caac4: cmp             x16, #3
    // 0x9caac8: b.hi            #0x9caae4
    // 0x9caacc: mov             x1, x4
    // 0x9caad0: mov             x2, x3
    // 0x9caad4: r0 = _describeBinary()
    //     0x9caad4: bl              #0x9cb36c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_describeBinary
    // 0x9caad8: LeaveFrame
    //     0x9caad8: mov             SP, fp
    //     0x9caadc: ldp             fp, lr, [SP], #0x10
    // 0x9caae0: ret
    //     0x9caae0: ret             
    // 0x9caae4: mov             x0, x3
    // 0x9caae8: r2 = Null
    //     0x9caae8: mov             x2, NULL
    // 0x9caaec: r1 = Null
    //     0x9caaec: mov             x1, NULL
    // 0x9caaf0: cmp             w0, NULL
    // 0x9caaf4: b.eq            #0x9cab40
    // 0x9caaf8: branchIfSmi(r0, 0x9cab40)
    //     0x9caaf8: tbz             w0, #0, #0x9cab40
    // 0x9caafc: r3 = SubtypeTestCache
    //     0x9caafc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa80] SubtypeTestCache
    //     0x9cab00: ldr             x3, [x3, #0xa80]
    // 0x9cab04: r30 = Subtype2TestCacheStub
    //     0x9cab04: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x9cab08: LoadField: r30 = r30->field_7
    //     0x9cab08: ldur            lr, [lr, #7]
    // 0x9cab0c: blr             lr
    // 0x9cab10: cmp             w7, NULL
    // 0x9cab14: b.eq            #0x9cab20
    // 0x9cab18: tbnz            w7, #4, #0x9cab40
    // 0x9cab1c: b               #0x9cab48
    // 0x9cab20: r8 = List<int>
    //     0x9cab20: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa88] Type: List<int>
    //     0x9cab24: ldr             x8, [x8, #0xa88]
    // 0x9cab28: r3 = SubtypeTestCache
    //     0x9cab28: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa90] SubtypeTestCache
    //     0x9cab2c: ldr             x3, [x3, #0xa90]
    // 0x9cab30: r30 = InstanceOfStub
    //     0x9cab30: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9cab34: LoadField: r30 = r30->field_7
    //     0x9cab34: ldur            lr, [lr, #7]
    // 0x9cab38: blr             lr
    // 0x9cab3c: b               #0x9cab4c
    // 0x9cab40: r0 = false
    //     0x9cab40: add             x0, NULL, #0x30  ; false
    // 0x9cab44: b               #0x9cab4c
    // 0x9cab48: r0 = true
    //     0x9cab48: add             x0, NULL, #0x20  ; true
    // 0x9cab4c: tbnz            w0, #4, #0x9cab68
    // 0x9cab50: ldur            x1, [fp, #-0x58]
    // 0x9cab54: ldur            x2, [fp, #-0x60]
    // 0x9cab58: r0 = _describeBinary()
    //     0x9cab58: bl              #0x9cb36c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_describeBinary
    // 0x9cab5c: LeaveFrame
    //     0x9cab5c: mov             SP, fp
    //     0x9cab60: ldp             fp, lr, [SP], #0x10
    // 0x9cab64: ret
    //     0x9cab64: ret             
    // 0x9cab68: ldur            x0, [fp, #-0x60]
    // 0x9cab6c: r2 = Null
    //     0x9cab6c: mov             x2, NULL
    // 0x9cab70: r1 = Null
    //     0x9cab70: mov             x1, NULL
    // 0x9cab74: cmp             w0, NULL
    // 0x9cab78: b.eq            #0x9cac10
    // 0x9cab7c: branchIfSmi(r0, 0x9cac10)
    //     0x9cab7c: tbz             w0, #0, #0x9cac10
    // 0x9cab80: r3 = LoadClassIdInstr(r0)
    //     0x9cab80: ldur            x3, [x0, #-1]
    //     0x9cab84: ubfx            x3, x3, #0xc, #0x14
    // 0x9cab88: r17 = 6933
    //     0x9cab88: movz            x17, #0x1b15
    // 0x9cab8c: cmp             x3, x17
    // 0x9cab90: b.eq            #0x9cac18
    // 0x9cab94: r4 = LoadClassIdInstr(r0)
    //     0x9cab94: ldur            x4, [x0, #-1]
    //     0x9cab98: ubfx            x4, x4, #0xc, #0x14
    // 0x9cab9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9caba0: ldr             x3, [x3, #0x18]
    // 0x9caba4: ldr             x3, [x3, x4, lsl #3]
    // 0x9caba8: LoadField: r3 = r3->field_2b
    //     0x9caba8: ldur            w3, [x3, #0x2b]
    // 0x9cabac: DecompressPointer r3
    //     0x9cabac: add             x3, x3, HEAP, lsl #32
    // 0x9cabb0: cmp             w3, NULL
    // 0x9cabb4: b.eq            #0x9cac10
    // 0x9cabb8: LoadField: r3 = r3->field_f
    //     0x9cabb8: ldur            w3, [x3, #0xf]
    // 0x9cabbc: lsr             x3, x3, #3
    // 0x9cabc0: r17 = 6933
    //     0x9cabc0: movz            x17, #0x1b15
    // 0x9cabc4: cmp             x3, x17
    // 0x9cabc8: b.eq            #0x9cac18
    // 0x9cabcc: r3 = SubtypeTestCache
    //     0x9cabcc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa98] SubtypeTestCache
    //     0x9cabd0: ldr             x3, [x3, #0xa98]
    // 0x9cabd4: r30 = Subtype1TestCacheStub
    //     0x9cabd4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9cabd8: LoadField: r30 = r30->field_7
    //     0x9cabd8: ldur            lr, [lr, #7]
    // 0x9cabdc: blr             lr
    // 0x9cabe0: cmp             w7, NULL
    // 0x9cabe4: b.eq            #0x9cabf0
    // 0x9cabe8: tbnz            w7, #4, #0x9cac10
    // 0x9cabec: b               #0x9cac18
    // 0x9cabf0: r8 = Map
    //     0x9cabf0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1faa0] Type: Map
    //     0x9cabf4: ldr             x8, [x8, #0xaa0]
    // 0x9cabf8: r3 = SubtypeTestCache
    //     0x9cabf8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1faa8] SubtypeTestCache
    //     0x9cabfc: ldr             x3, [x3, #0xaa8]
    // 0x9cac00: r30 = InstanceOfStub
    //     0x9cac00: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9cac04: LoadField: r30 = r30->field_7
    //     0x9cac04: ldur            lr, [lr, #7]
    // 0x9cac08: blr             lr
    // 0x9cac0c: b               #0x9cac1c
    // 0x9cac10: r0 = false
    //     0x9cac10: add             x0, NULL, #0x30  ; false
    // 0x9cac14: b               #0x9cac1c
    // 0x9cac18: r0 = true
    //     0x9cac18: add             x0, NULL, #0x20  ; true
    // 0x9cac1c: tbnz            w0, #4, #0x9cac44
    // 0x9cac20: ldur            x1, [fp, #-0x58]
    // 0x9cac24: ldur            x2, [fp, #-0x60]
    // 0x9cac28: r0 = _sanitizeForLog()
    //     0x9cac28: bl              #0x9cae0c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog
    // 0x9cac2c: mov             x1, x0
    // 0x9cac30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cac30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cac34: r0 = jsonEncode()
    //     0x9cac34: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x9cac38: LeaveFrame
    //     0x9cac38: mov             SP, fp
    //     0x9cac3c: ldp             fp, lr, [SP], #0x10
    // 0x9cac40: ret
    //     0x9cac40: ret             
    // 0x9cac44: ldur            x0, [fp, #-0x50]
    // 0x9cac48: sub             x16, x0, #0x5e
    // 0x9cac4c: cmp             x16, #1
    // 0x9cac50: b.hi            #0x9cadb8
    // 0x9cac54: ldur            x1, [fp, #-0x60]
    // 0x9cac58: r0 = jsonDecode()
    //     0x9cac58: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x9cac5c: mov             x3, x0
    // 0x9cac60: r2 = Null
    //     0x9cac60: mov             x2, NULL
    // 0x9cac64: r1 = Null
    //     0x9cac64: mov             x1, NULL
    // 0x9cac68: stur            x3, [fp, #-0x68]
    // 0x9cac6c: cmp             w0, NULL
    // 0x9cac70: b.eq            #0x9cad08
    // 0x9cac74: branchIfSmi(r0, 0x9cad08)
    //     0x9cac74: tbz             w0, #0, #0x9cad08
    // 0x9cac78: r3 = LoadClassIdInstr(r0)
    //     0x9cac78: ldur            x3, [x0, #-1]
    //     0x9cac7c: ubfx            x3, x3, #0xc, #0x14
    // 0x9cac80: r17 = 6933
    //     0x9cac80: movz            x17, #0x1b15
    // 0x9cac84: cmp             x3, x17
    // 0x9cac88: b.eq            #0x9cad10
    // 0x9cac8c: r4 = LoadClassIdInstr(r0)
    //     0x9cac8c: ldur            x4, [x0, #-1]
    //     0x9cac90: ubfx            x4, x4, #0xc, #0x14
    // 0x9cac94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9cac98: ldr             x3, [x3, #0x18]
    // 0x9cac9c: ldr             x3, [x3, x4, lsl #3]
    // 0x9caca0: LoadField: r3 = r3->field_2b
    //     0x9caca0: ldur            w3, [x3, #0x2b]
    // 0x9caca4: DecompressPointer r3
    //     0x9caca4: add             x3, x3, HEAP, lsl #32
    // 0x9caca8: cmp             w3, NULL
    // 0x9cacac: b.eq            #0x9cad08
    // 0x9cacb0: LoadField: r3 = r3->field_f
    //     0x9cacb0: ldur            w3, [x3, #0xf]
    // 0x9cacb4: lsr             x3, x3, #3
    // 0x9cacb8: r17 = 6933
    //     0x9cacb8: movz            x17, #0x1b15
    // 0x9cacbc: cmp             x3, x17
    // 0x9cacc0: b.eq            #0x9cad10
    // 0x9cacc4: r3 = SubtypeTestCache
    //     0x9cacc4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fab0] SubtypeTestCache
    //     0x9cacc8: ldr             x3, [x3, #0xab0]
    // 0x9caccc: r30 = Subtype1TestCacheStub
    //     0x9caccc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9cacd0: LoadField: r30 = r30->field_7
    //     0x9cacd0: ldur            lr, [lr, #7]
    // 0x9cacd4: blr             lr
    // 0x9cacd8: cmp             w7, NULL
    // 0x9cacdc: b.eq            #0x9cace8
    // 0x9cace0: tbnz            w7, #4, #0x9cad08
    // 0x9cace4: b               #0x9cad10
    // 0x9cace8: r8 = Map
    //     0x9cace8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fab8] Type: Map
    //     0x9cacec: ldr             x8, [x8, #0xab8]
    // 0x9cacf0: r3 = SubtypeTestCache
    //     0x9cacf0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fac0] SubtypeTestCache
    //     0x9cacf4: ldr             x3, [x3, #0xac0]
    // 0x9cacf8: r30 = InstanceOfStub
    //     0x9cacf8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9cacfc: LoadField: r30 = r30->field_7
    //     0x9cacfc: ldur            lr, [lr, #7]
    // 0x9cad00: blr             lr
    // 0x9cad04: b               #0x9cad14
    // 0x9cad08: r0 = false
    //     0x9cad08: add             x0, NULL, #0x30  ; false
    // 0x9cad0c: b               #0x9cad14
    // 0x9cad10: r0 = true
    //     0x9cad10: add             x0, NULL, #0x20  ; true
    // 0x9cad14: tbnz            w0, #4, #0x9cada8
    // 0x9cad18: ldur            x1, [fp, #-0x58]
    // 0x9cad1c: ldur            x2, [fp, #-0x68]
    // 0x9cad20: r0 = _sanitizeForLog()
    //     0x9cad20: bl              #0x9cae0c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog
    // 0x9cad24: mov             x1, x0
    // 0x9cad28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cad28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cad2c: r0 = jsonEncode()
    //     0x9cad2c: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x9cad30: LeaveFrame
    //     0x9cad30: mov             SP, fp
    //     0x9cad34: ldp             fp, lr, [SP], #0x10
    // 0x9cad38: ret
    //     0x9cad38: ret             
    // 0x9cad3c: sub             SP, fp, #0x70
    // 0x9cad40: mov             x4, x0
    // 0x9cad44: mov             x3, x1
    // 0x9cad48: stur            x0, [fp, #-0x58]
    // 0x9cad4c: stur            x1, [fp, #-0x68]
    // 0x9cad50: r2 = Null
    //     0x9cad50: mov             x2, NULL
    // 0x9cad54: r1 = Null
    //     0x9cad54: mov             x1, NULL
    // 0x9cad58: cmp             w0, NULL
    // 0x9cad5c: b.eq            #0x9cad98
    // 0x9cad60: branchIfSmi(r0, 0x9cad98)
    //     0x9cad60: tbz             w0, #0, #0x9cad98
    // 0x9cad64: r3 = LoadClassIdInstr(r0)
    //     0x9cad64: ldur            x3, [x0, #-1]
    //     0x9cad68: ubfx            x3, x3, #0xc, #0x14
    // 0x9cad6c: cmp             x3, #0x3ea
    // 0x9cad70: b.eq            #0x9cada0
    // 0x9cad74: sub             x3, x3, #0x574
    // 0x9cad78: cmp             x3, #1
    // 0x9cad7c: b.ls            #0x9cada0
    // 0x9cad80: sub             x3, x3, #0x86a
    // 0x9cad84: cmp             x3, #1
    // 0x9cad88: b.ls            #0x9cada0
    // 0x9cad8c: sub             x3, x3, #0xdaa
    // 0x9cad90: cmp             x3, #2
    // 0x9cad94: b.ls            #0x9cada0
    // 0x9cad98: r0 = false
    //     0x9cad98: add             x0, NULL, #0x30  ; false
    // 0x9cad9c: b               #0x9cada4
    // 0x9cada0: r0 = true
    //     0x9cada0: add             x0, NULL, #0x20  ; true
    // 0x9cada4: tbnz            w0, #4, #0x9cadf4
    // 0x9cada8: ldur            x0, [fp, #-0x60]
    // 0x9cadac: LeaveFrame
    //     0x9cadac: mov             SP, fp
    //     0x9cadb0: ldp             fp, lr, [SP], #0x10
    // 0x9cadb4: ret
    //     0x9cadb4: ret             
    // 0x9cadb8: ldur            x0, [fp, #-0x60]
    // 0x9cadbc: r1 = 60
    //     0x9cadbc: movz            x1, #0x3c
    // 0x9cadc0: branchIfSmi(r0, 0x9cadcc)
    //     0x9cadc0: tbz             w0, #0, #0x9cadcc
    // 0x9cadc4: r1 = LoadClassIdInstr(r0)
    //     0x9cadc4: ldur            x1, [x0, #-1]
    //     0x9cadc8: ubfx            x1, x1, #0xc, #0x14
    // 0x9cadcc: str             x0, [SP]
    // 0x9cadd0: mov             x0, x1
    // 0x9cadd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9cadd4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9cadd8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9cadd8: movz            x17, #0x2971
    //     0x9caddc: add             lr, x0, x17
    //     0x9cade0: ldr             lr, [x21, lr, lsl #3]
    //     0x9cade4: blr             lr
    // 0x9cade8: LeaveFrame
    //     0x9cade8: mov             SP, fp
    //     0x9cadec: ldp             fp, lr, [SP], #0x10
    // 0x9cadf0: ret
    //     0x9cadf0: ret             
    // 0x9cadf4: ldur            x0, [fp, #-0x58]
    // 0x9cadf8: ldur            x1, [fp, #-0x68]
    // 0x9cadfc: r0 = ReThrow()
    //     0x9cadfc: bl              #0x1033be8  ; ReThrowStub
    // 0x9cae00: brk             #0
    // 0x9cae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cae04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cae08: b               #0x9caaac
  }
  _ _sanitizeForLog(/* No info */) {
    // ** addr: 0x9cae0c, size: 0x29c
    // 0x9cae0c: EnterFrame
    //     0x9cae0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cae10: mov             fp, SP
    // 0x9cae14: AllocStack(0x30)
    //     0x9cae14: sub             SP, SP, #0x30
    // 0x9cae18: SetupParameters(JoyInsideVoiceClient this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9cae18: mov             x0, x2
    //     0x9cae1c: stur            x2, [fp, #-0x10]
    //     0x9cae20: mov             x2, x1
    //     0x9cae24: stur            x1, [fp, #-8]
    // 0x9cae28: CheckStackOverflow
    //     0x9cae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cae2c: cmp             SP, x16
    //     0x9cae30: b.ls            #0x9cb0a0
    // 0x9cae34: r1 = 1
    //     0x9cae34: movz            x1, #0x1
    // 0x9cae38: r0 = AllocateContext()
    //     0x9cae38: bl              #0x1034920  ; AllocateContextStub
    // 0x9cae3c: mov             x4, x0
    // 0x9cae40: ldur            x3, [fp, #-8]
    // 0x9cae44: stur            x4, [fp, #-0x18]
    // 0x9cae48: StoreField: r4->field_f = r3
    //     0x9cae48: stur            w3, [x4, #0xf]
    // 0x9cae4c: ldur            x0, [fp, #-0x10]
    // 0x9cae50: r2 = Null
    //     0x9cae50: mov             x2, NULL
    // 0x9cae54: r1 = Null
    //     0x9cae54: mov             x1, NULL
    // 0x9cae58: cmp             w0, NULL
    // 0x9cae5c: b.eq            #0x9caef4
    // 0x9cae60: branchIfSmi(r0, 0x9caef4)
    //     0x9cae60: tbz             w0, #0, #0x9caef4
    // 0x9cae64: r3 = LoadClassIdInstr(r0)
    //     0x9cae64: ldur            x3, [x0, #-1]
    //     0x9cae68: ubfx            x3, x3, #0xc, #0x14
    // 0x9cae6c: r17 = 6933
    //     0x9cae6c: movz            x17, #0x1b15
    // 0x9cae70: cmp             x3, x17
    // 0x9cae74: b.eq            #0x9caefc
    // 0x9cae78: r4 = LoadClassIdInstr(r0)
    //     0x9cae78: ldur            x4, [x0, #-1]
    //     0x9cae7c: ubfx            x4, x4, #0xc, #0x14
    // 0x9cae80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9cae84: ldr             x3, [x3, #0x18]
    // 0x9cae88: ldr             x3, [x3, x4, lsl #3]
    // 0x9cae8c: LoadField: r3 = r3->field_2b
    //     0x9cae8c: ldur            w3, [x3, #0x2b]
    // 0x9cae90: DecompressPointer r3
    //     0x9cae90: add             x3, x3, HEAP, lsl #32
    // 0x9cae94: cmp             w3, NULL
    // 0x9cae98: b.eq            #0x9caef4
    // 0x9cae9c: LoadField: r3 = r3->field_f
    //     0x9cae9c: ldur            w3, [x3, #0xf]
    // 0x9caea0: lsr             x3, x3, #3
    // 0x9caea4: r17 = 6933
    //     0x9caea4: movz            x17, #0x1b15
    // 0x9caea8: cmp             x3, x17
    // 0x9caeac: b.eq            #0x9caefc
    // 0x9caeb0: r3 = SubtypeTestCache
    //     0x9caeb0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fac8] SubtypeTestCache
    //     0x9caeb4: ldr             x3, [x3, #0xac8]
    // 0x9caeb8: r30 = Subtype1TestCacheStub
    //     0x9caeb8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9caebc: LoadField: r30 = r30->field_7
    //     0x9caebc: ldur            lr, [lr, #7]
    // 0x9caec0: blr             lr
    // 0x9caec4: cmp             w7, NULL
    // 0x9caec8: b.eq            #0x9caed4
    // 0x9caecc: tbnz            w7, #4, #0x9caef4
    // 0x9caed0: b               #0x9caefc
    // 0x9caed4: r8 = Map
    //     0x9caed4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Type: Map
    //     0x9caed8: ldr             x8, [x8, #0xad0]
    // 0x9caedc: r3 = SubtypeTestCache
    //     0x9caedc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fad8] SubtypeTestCache
    //     0x9caee0: ldr             x3, [x3, #0xad8]
    // 0x9caee4: r30 = InstanceOfStub
    //     0x9caee4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9caee8: LoadField: r30 = r30->field_7
    //     0x9caee8: ldur            lr, [lr, #7]
    // 0x9caeec: blr             lr
    // 0x9caef0: b               #0x9caf00
    // 0x9caef4: r0 = false
    //     0x9caef4: add             x0, NULL, #0x30  ; false
    // 0x9caef8: b               #0x9caf00
    // 0x9caefc: r0 = true
    //     0x9caefc: add             x0, NULL, #0x20  ; true
    // 0x9caf00: tbnz            w0, #4, #0x9caf50
    // 0x9caf04: ldur            x0, [fp, #-0x10]
    // 0x9caf08: ldur            x2, [fp, #-0x18]
    // 0x9caf0c: r1 = Function '<anonymous closure>':.
    //     0x9caf0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fae0] AnonymousClosure: (0x9cb0e4), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog (0x9cae0c)
    //     0x9caf10: ldr             x1, [x1, #0xae0]
    // 0x9caf14: r0 = AllocateClosure()
    //     0x9caf14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9caf18: ldur            x3, [fp, #-0x10]
    // 0x9caf1c: r1 = LoadClassIdInstr(r3)
    //     0x9caf1c: ldur            x1, [x3, #-1]
    //     0x9caf20: ubfx            x1, x1, #0xc, #0x14
    // 0x9caf24: r16 = <String, dynamic>
    //     0x9caf24: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9caf28: stp             x3, x16, [SP, #8]
    // 0x9caf2c: str             x0, [SP]
    // 0x9caf30: mov             x0, x1
    // 0x9caf34: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9caf34: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9caf38: r0 = GDT[cid_x0 + 0xcb5]()
    //     0x9caf38: add             lr, x0, #0xcb5
    //     0x9caf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9caf40: blr             lr
    // 0x9caf44: LeaveFrame
    //     0x9caf44: mov             SP, fp
    //     0x9caf48: ldp             fp, lr, [SP], #0x10
    // 0x9caf4c: ret
    //     0x9caf4c: ret             
    // 0x9caf50: ldur            x3, [fp, #-0x10]
    // 0x9caf54: mov             x0, x3
    // 0x9caf58: r2 = Null
    //     0x9caf58: mov             x2, NULL
    // 0x9caf5c: r1 = Null
    //     0x9caf5c: mov             x1, NULL
    // 0x9caf60: cmp             w0, NULL
    // 0x9caf64: b.eq            #0x9cb008
    // 0x9caf68: branchIfSmi(r0, 0x9cb008)
    //     0x9caf68: tbz             w0, #0, #0x9cb008
    // 0x9caf6c: r3 = LoadClassIdInstr(r0)
    //     0x9caf6c: ldur            x3, [x0, #-1]
    //     0x9caf70: ubfx            x3, x3, #0xc, #0x14
    // 0x9caf74: r17 = 6934
    //     0x9caf74: movz            x17, #0x1b16
    // 0x9caf78: cmp             x3, x17
    // 0x9caf7c: b.eq            #0x9cb010
    // 0x9caf80: sub             x3, x3, #0x5a
    // 0x9caf84: cmp             x3, #2
    // 0x9caf88: b.ls            #0x9cb010
    // 0x9caf8c: r4 = LoadClassIdInstr(r0)
    //     0x9caf8c: ldur            x4, [x0, #-1]
    //     0x9caf90: ubfx            x4, x4, #0xc, #0x14
    // 0x9caf94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9caf98: ldr             x3, [x3, #0x18]
    // 0x9caf9c: ldr             x3, [x3, x4, lsl #3]
    // 0x9cafa0: LoadField: r3 = r3->field_2b
    //     0x9cafa0: ldur            w3, [x3, #0x2b]
    // 0x9cafa4: DecompressPointer r3
    //     0x9cafa4: add             x3, x3, HEAP, lsl #32
    // 0x9cafa8: cmp             w3, NULL
    // 0x9cafac: b.eq            #0x9cb008
    // 0x9cafb0: LoadField: r3 = r3->field_f
    //     0x9cafb0: ldur            w3, [x3, #0xf]
    // 0x9cafb4: lsr             x3, x3, #3
    // 0x9cafb8: r17 = 6934
    //     0x9cafb8: movz            x17, #0x1b16
    // 0x9cafbc: cmp             x3, x17
    // 0x9cafc0: b.eq            #0x9cb010
    // 0x9cafc4: r3 = SubtypeTestCache
    //     0x9cafc4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fae8] SubtypeTestCache
    //     0x9cafc8: ldr             x3, [x3, #0xae8]
    // 0x9cafcc: r30 = Subtype1TestCacheStub
    //     0x9cafcc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9cafd0: LoadField: r30 = r30->field_7
    //     0x9cafd0: ldur            lr, [lr, #7]
    // 0x9cafd4: blr             lr
    // 0x9cafd8: cmp             w7, NULL
    // 0x9cafdc: b.eq            #0x9cafe8
    // 0x9cafe0: tbnz            w7, #4, #0x9cb008
    // 0x9cafe4: b               #0x9cb010
    // 0x9cafe8: r8 = List
    //     0x9cafe8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1faf0] Type: List
    //     0x9cafec: ldr             x8, [x8, #0xaf0]
    // 0x9caff0: r3 = SubtypeTestCache
    //     0x9caff0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1faf8] SubtypeTestCache
    //     0x9caff4: ldr             x3, [x3, #0xaf8]
    // 0x9caff8: r30 = InstanceOfStub
    //     0x9caff8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9caffc: LoadField: r30 = r30->field_7
    //     0x9caffc: ldur            lr, [lr, #7]
    // 0x9cb000: blr             lr
    // 0x9cb004: b               #0x9cb014
    // 0x9cb008: r0 = false
    //     0x9cb008: add             x0, NULL, #0x30  ; false
    // 0x9cb00c: b               #0x9cb014
    // 0x9cb010: r0 = true
    //     0x9cb010: add             x0, NULL, #0x20  ; true
    // 0x9cb014: tbnz            w0, #4, #0x9cb090
    // 0x9cb018: ldur            x0, [fp, #-0x10]
    // 0x9cb01c: ldur            x2, [fp, #-8]
    // 0x9cb020: r1 = Function '_sanitizeForLog@1852129264':.
    //     0x9cb020: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb00] AnonymousClosure: (0x9cb0a8), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog (0x9cae0c)
    //     0x9cb024: ldr             x1, [x1, #0xb00]
    // 0x9cb028: r0 = AllocateClosure()
    //     0x9cb028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cb02c: mov             x1, x0
    // 0x9cb030: ldur            x0, [fp, #-0x10]
    // 0x9cb034: r2 = LoadClassIdInstr(r0)
    //     0x9cb034: ldur            x2, [x0, #-1]
    //     0x9cb038: ubfx            x2, x2, #0xc, #0x14
    // 0x9cb03c: stp             x0, NULL, [SP, #8]
    // 0x9cb040: str             x1, [SP]
    // 0x9cb044: mov             x0, x2
    // 0x9cb048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cb048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cb04c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x9cb04c: movz            x17, #0xc68b
    //     0x9cb050: add             lr, x0, x17
    //     0x9cb054: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb058: blr             lr
    // 0x9cb05c: r1 = LoadClassIdInstr(r0)
    //     0x9cb05c: ldur            x1, [x0, #-1]
    //     0x9cb060: ubfx            x1, x1, #0xc, #0x14
    // 0x9cb064: mov             x16, x0
    // 0x9cb068: mov             x0, x1
    // 0x9cb06c: mov             x1, x16
    // 0x9cb070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cb070: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cb074: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x9cb074: movz            x17, #0xdc43
    //     0x9cb078: add             lr, x0, x17
    //     0x9cb07c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb080: blr             lr
    // 0x9cb084: LeaveFrame
    //     0x9cb084: mov             SP, fp
    //     0x9cb088: ldp             fp, lr, [SP], #0x10
    // 0x9cb08c: ret
    //     0x9cb08c: ret             
    // 0x9cb090: ldur            x0, [fp, #-0x10]
    // 0x9cb094: LeaveFrame
    //     0x9cb094: mov             SP, fp
    //     0x9cb098: ldp             fp, lr, [SP], #0x10
    // 0x9cb09c: ret
    //     0x9cb09c: ret             
    // 0x9cb0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb0a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb0a4: b               #0x9cae34
  }
  [closure] dynamic _sanitizeForLog(dynamic, dynamic) {
    // ** addr: 0x9cb0a8, size: 0x3c
    // 0x9cb0a8: EnterFrame
    //     0x9cb0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb0ac: mov             fp, SP
    // 0x9cb0b0: ldr             x0, [fp, #0x18]
    // 0x9cb0b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9cb0b4: ldur            w1, [x0, #0x17]
    // 0x9cb0b8: DecompressPointer r1
    //     0x9cb0b8: add             x1, x1, HEAP, lsl #32
    // 0x9cb0bc: CheckStackOverflow
    //     0x9cb0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb0c0: cmp             SP, x16
    //     0x9cb0c4: b.ls            #0x9cb0dc
    // 0x9cb0c8: ldr             x2, [fp, #0x10]
    // 0x9cb0cc: r0 = _sanitizeForLog()
    //     0x9cb0cc: bl              #0x9cae0c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog
    // 0x9cb0d0: LeaveFrame
    //     0x9cb0d0: mov             SP, fp
    //     0x9cb0d4: ldp             fp, lr, [SP], #0x10
    // 0x9cb0d8: ret
    //     0x9cb0d8: ret             
    // 0x9cb0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb0e0: b               #0x9cb0c8
  }
  [closure] MapEntry<String, dynamic> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9cb0e4, size: 0x1d4
    // 0x9cb0e4: EnterFrame
    //     0x9cb0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb0e8: mov             fp, SP
    // 0x9cb0ec: AllocStack(0x28)
    //     0x9cb0ec: sub             SP, SP, #0x28
    // 0x9cb0f0: SetupParameters([dynamic _ /* r0 */])
    //     0x9cb0f0: ldr             x0, [fp, #0x20]
    //     0x9cb0f4: ldur            w1, [x0, #0x17]
    //     0x9cb0f8: add             x1, x1, HEAP, lsl #32
    //     0x9cb0fc: stur            x1, [fp, #-8]
    // 0x9cb100: CheckStackOverflow
    //     0x9cb100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb104: cmp             SP, x16
    //     0x9cb108: b.ls            #0x9cb2b0
    // 0x9cb10c: ldr             x0, [fp, #0x18]
    // 0x9cb110: r2 = 60
    //     0x9cb110: movz            x2, #0x3c
    // 0x9cb114: branchIfSmi(r0, 0x9cb120)
    //     0x9cb114: tbz             w0, #0, #0x9cb120
    // 0x9cb118: r2 = LoadClassIdInstr(r0)
    //     0x9cb118: ldur            x2, [x0, #-1]
    //     0x9cb11c: ubfx            x2, x2, #0xc, #0x14
    // 0x9cb120: str             x0, [SP]
    // 0x9cb124: mov             x0, x2
    // 0x9cb128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9cb128: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9cb12c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9cb12c: movz            x17, #0x2971
    //     0x9cb130: add             lr, x0, x17
    //     0x9cb134: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb138: blr             lr
    // 0x9cb13c: mov             x1, x0
    // 0x9cb140: stur            x1, [fp, #-0x10]
    // 0x9cb144: r0 = LoadClassIdInstr(r1)
    //     0x9cb144: ldur            x0, [x1, #-1]
    //     0x9cb148: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb14c: str             x1, [SP]
    // 0x9cb150: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9cb150: sub             lr, x0, #1, lsl #12
    //     0x9cb154: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb158: blr             lr
    // 0x9cb15c: mov             x3, x0
    // 0x9cb160: ldur            x0, [fp, #-8]
    // 0x9cb164: stur            x3, [fp, #-0x18]
    // 0x9cb168: LoadField: r1 = r0->field_f
    //     0x9cb168: ldur            w1, [x0, #0xf]
    // 0x9cb16c: DecompressPointer r1
    //     0x9cb16c: add             x1, x1, HEAP, lsl #32
    // 0x9cb170: mov             x2, x3
    // 0x9cb174: r0 = _isSensitiveKey()
    //     0x9cb174: bl              #0x9cb2b8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_isSensitiveKey
    // 0x9cb178: tbnz            w0, #4, #0x9cb1a8
    // 0x9cb17c: ldur            x0, [fp, #-0x10]
    // 0x9cb180: r1 = <String, dynamic>
    //     0x9cb180: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb184: r0 = MapEntry()
    //     0x9cb184: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9cb188: ldur            x1, [fp, #-0x10]
    // 0x9cb18c: StoreField: r0->field_b = r1
    //     0x9cb18c: stur            w1, [x0, #0xb]
    // 0x9cb190: r1 = "<redacted>"
    //     0x9cb190: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "<redacted>"
    //     0x9cb194: ldr             x1, [x1, #0xb08]
    // 0x9cb198: StoreField: r0->field_f = r1
    //     0x9cb198: stur            w1, [x0, #0xf]
    // 0x9cb19c: LeaveFrame
    //     0x9cb19c: mov             SP, fp
    //     0x9cb1a0: ldp             fp, lr, [SP], #0x10
    // 0x9cb1a4: ret
    //     0x9cb1a4: ret             
    // 0x9cb1a8: ldur            x1, [fp, #-0x10]
    // 0x9cb1ac: ldur            x0, [fp, #-0x18]
    // 0x9cb1b0: r2 = LoadClassIdInstr(r0)
    //     0x9cb1b0: ldur            x2, [x0, #-1]
    //     0x9cb1b4: ubfx            x2, x2, #0xc, #0x14
    // 0x9cb1b8: r16 = "audiobase64"
    //     0x9cb1b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "audiobase64"
    //     0x9cb1bc: ldr             x16, [x16, #0xb10]
    // 0x9cb1c0: stp             x16, x0, [SP]
    // 0x9cb1c4: mov             x0, x2
    // 0x9cb1c8: mov             lr, x0
    // 0x9cb1cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9cb1d0: blr             lr
    // 0x9cb1d4: tbnz            w0, #4, #0x9cb26c
    // 0x9cb1d8: ldr             x0, [fp, #0x10]
    // 0x9cb1dc: r1 = 60
    //     0x9cb1dc: movz            x1, #0x3c
    // 0x9cb1e0: branchIfSmi(r0, 0x9cb1ec)
    //     0x9cb1e0: tbz             w0, #0, #0x9cb1ec
    // 0x9cb1e4: r1 = LoadClassIdInstr(r0)
    //     0x9cb1e4: ldur            x1, [x0, #-1]
    //     0x9cb1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9cb1ec: sub             x16, x1, #0x5e
    // 0x9cb1f0: cmp             x16, #1
    // 0x9cb1f4: b.hi            #0x9cb260
    // 0x9cb1f8: ldur            x3, [fp, #-0x10]
    // 0x9cb1fc: r1 = Null
    //     0x9cb1fc: mov             x1, NULL
    // 0x9cb200: r2 = 6
    //     0x9cb200: movz            x2, #0x6
    // 0x9cb204: r0 = AllocateArray()
    //     0x9cb204: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cb208: r16 = "<base64 length="
    //     0x9cb208: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "<base64 length="
    //     0x9cb20c: ldr             x16, [x16, #0xb18]
    // 0x9cb210: StoreField: r0->field_f = r16
    //     0x9cb210: stur            w16, [x0, #0xf]
    // 0x9cb214: ldr             x2, [fp, #0x10]
    // 0x9cb218: LoadField: r1 = r2->field_7
    //     0x9cb218: ldur            w1, [x2, #7]
    // 0x9cb21c: StoreField: r0->field_13 = r1
    //     0x9cb21c: stur            w1, [x0, #0x13]
    // 0x9cb220: r16 = ">"
    //     0x9cb220: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0x9cb224: ArrayStore: r0[0] = r16  ; List_4
    //     0x9cb224: stur            w16, [x0, #0x17]
    // 0x9cb228: str             x0, [SP]
    // 0x9cb22c: r0 = _interpolate()
    //     0x9cb22c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cb230: r1 = <String, dynamic>
    //     0x9cb230: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb234: stur            x0, [fp, #-0x18]
    // 0x9cb238: r0 = MapEntry()
    //     0x9cb238: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9cb23c: mov             x1, x0
    // 0x9cb240: ldur            x0, [fp, #-0x10]
    // 0x9cb244: StoreField: r1->field_b = r0
    //     0x9cb244: stur            w0, [x1, #0xb]
    // 0x9cb248: ldur            x0, [fp, #-0x18]
    // 0x9cb24c: StoreField: r1->field_f = r0
    //     0x9cb24c: stur            w0, [x1, #0xf]
    // 0x9cb250: mov             x0, x1
    // 0x9cb254: LeaveFrame
    //     0x9cb254: mov             SP, fp
    //     0x9cb258: ldp             fp, lr, [SP], #0x10
    // 0x9cb25c: ret
    //     0x9cb25c: ret             
    // 0x9cb260: mov             x2, x0
    // 0x9cb264: ldur            x0, [fp, #-0x10]
    // 0x9cb268: b               #0x9cb274
    // 0x9cb26c: ldr             x2, [fp, #0x10]
    // 0x9cb270: ldur            x0, [fp, #-0x10]
    // 0x9cb274: ldur            x1, [fp, #-8]
    // 0x9cb278: LoadField: r3 = r1->field_f
    //     0x9cb278: ldur            w3, [x1, #0xf]
    // 0x9cb27c: DecompressPointer r3
    //     0x9cb27c: add             x3, x3, HEAP, lsl #32
    // 0x9cb280: mov             x1, x3
    // 0x9cb284: r0 = _sanitizeForLog()
    //     0x9cb284: bl              #0x9cae0c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeForLog
    // 0x9cb288: r1 = <String, dynamic>
    //     0x9cb288: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb28c: stur            x0, [fp, #-8]
    // 0x9cb290: r0 = MapEntry()
    //     0x9cb290: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9cb294: ldur            x1, [fp, #-0x10]
    // 0x9cb298: StoreField: r0->field_b = r1
    //     0x9cb298: stur            w1, [x0, #0xb]
    // 0x9cb29c: ldur            x1, [fp, #-8]
    // 0x9cb2a0: StoreField: r0->field_f = r1
    //     0x9cb2a0: stur            w1, [x0, #0xf]
    // 0x9cb2a4: LeaveFrame
    //     0x9cb2a4: mov             SP, fp
    //     0x9cb2a8: ldp             fp, lr, [SP], #0x10
    // 0x9cb2ac: ret
    //     0x9cb2ac: ret             
    // 0x9cb2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb2b4: b               #0x9cb10c
  }
  _ _isSensitiveKey(/* No info */) {
    // ** addr: 0x9cb2b8, size: 0xb4
    // 0x9cb2b8: EnterFrame
    //     0x9cb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb2bc: mov             fp, SP
    // 0x9cb2c0: AllocStack(0x8)
    //     0x9cb2c0: sub             SP, SP, #8
    // 0x9cb2c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9cb2c4: mov             x3, x2
    //     0x9cb2c8: stur            x2, [fp, #-8]
    // 0x9cb2cc: CheckStackOverflow
    //     0x9cb2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb2d0: cmp             SP, x16
    //     0x9cb2d4: b.ls            #0x9cb364
    // 0x9cb2d8: r0 = LoadClassIdInstr(r3)
    //     0x9cb2d8: ldur            x0, [x3, #-1]
    //     0x9cb2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb2e0: mov             x1, x3
    // 0x9cb2e4: r2 = "token"
    //     0x9cb2e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0x9cb2e8: ldr             x2, [x2, #0xb58]
    // 0x9cb2ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cb2ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cb2f0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9cb2f0: sub             lr, x0, #0xffa
    //     0x9cb2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb2f8: blr             lr
    // 0x9cb2fc: tbz             w0, #4, #0x9cb32c
    // 0x9cb300: ldur            x3, [fp, #-8]
    // 0x9cb304: r0 = LoadClassIdInstr(r3)
    //     0x9cb304: ldur            x0, [x3, #-1]
    //     0x9cb308: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb30c: mov             x1, x3
    // 0x9cb310: r2 = "authorization"
    //     0x9cb310: add             x2, PP, #0xa, lsl #12  ; [pp+0xa378] "authorization"
    //     0x9cb314: ldr             x2, [x2, #0x378]
    // 0x9cb318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cb318: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cb31c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9cb31c: sub             lr, x0, #0xffa
    //     0x9cb320: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb324: blr             lr
    // 0x9cb328: tbnz            w0, #4, #0x9cb334
    // 0x9cb32c: r0 = true
    //     0x9cb32c: add             x0, NULL, #0x20  ; true
    // 0x9cb330: b               #0x9cb358
    // 0x9cb334: ldur            x1, [fp, #-8]
    // 0x9cb338: r0 = LoadClassIdInstr(r1)
    //     0x9cb338: ldur            x0, [x1, #-1]
    //     0x9cb33c: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb340: r2 = "secret"
    //     0x9cb340: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb20] "secret"
    //     0x9cb344: ldr             x2, [x2, #0xb20]
    // 0x9cb348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cb348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cb34c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9cb34c: sub             lr, x0, #0xffa
    //     0x9cb350: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb354: blr             lr
    // 0x9cb358: LeaveFrame
    //     0x9cb358: mov             SP, fp
    //     0x9cb35c: ldp             fp, lr, [SP], #0x10
    // 0x9cb360: ret
    //     0x9cb360: ret             
    // 0x9cb364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb368: b               #0x9cb2d8
  }
  _ _describeBinary(/* No info */) {
    // ** addr: 0x9cb36c, size: 0x18c
    // 0x9cb36c: EnterFrame
    //     0x9cb36c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb370: mov             fp, SP
    // 0x9cb374: AllocStack(0x30)
    //     0x9cb374: sub             SP, SP, #0x30
    // 0x9cb378: SetupParameters(JoyInsideVoiceClient this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9cb378: mov             x0, x1
    //     0x9cb37c: mov             x1, x2
    //     0x9cb380: stur            x2, [fp, #-8]
    // 0x9cb384: CheckStackOverflow
    //     0x9cb384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb388: cmp             SP, x16
    //     0x9cb38c: b.ls            #0x9cb4f0
    // 0x9cb390: r0 = LoadClassIdInstr(r1)
    //     0x9cb390: ldur            x0, [x1, #-1]
    //     0x9cb394: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb398: str             x1, [SP]
    // 0x9cb39c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9cb39c: movz            x17, #0xc44a
    //     0x9cb3a0: add             lr, x0, x17
    //     0x9cb3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb3a8: blr             lr
    // 0x9cb3ac: r1 = LoadInt32Instr(r0)
    //     0x9cb3ac: sbfx            x1, x0, #1, #0x1f
    // 0x9cb3b0: tbz             x1, #0x3f, #0x9cb3bc
    // 0x9cb3b4: r2 = 0
    //     0x9cb3b4: movz            x2, #0
    // 0x9cb3b8: b               #0x9cb3d0
    // 0x9cb3bc: cmp             x1, #0x10
    // 0x9cb3c0: b.le            #0x9cb3cc
    // 0x9cb3c4: r2 = 16
    //     0x9cb3c4: movz            x2, #0x10
    // 0x9cb3c8: b               #0x9cb3d0
    // 0x9cb3cc: mov             x2, x1
    // 0x9cb3d0: ldur            x3, [fp, #-8]
    // 0x9cb3d4: r0 = LoadClassIdInstr(r3)
    //     0x9cb3d4: ldur            x0, [x3, #-1]
    //     0x9cb3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb3dc: mov             x1, x3
    // 0x9cb3e0: r0 = GDT[cid_x0 + 0xeb11]()
    //     0x9cb3e0: movz            x17, #0xeb11
    //     0x9cb3e4: add             lr, x0, x17
    //     0x9cb3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb3ec: blr             lr
    // 0x9cb3f0: r1 = Function '<anonymous closure>':.
    //     0x9cb3f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb28] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x9cb3f4: ldr             x1, [x1, #0xb28]
    // 0x9cb3f8: r2 = Null
    //     0x9cb3f8: mov             x2, NULL
    // 0x9cb3fc: stur            x0, [fp, #-0x10]
    // 0x9cb400: r0 = AllocateClosure()
    //     0x9cb400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cb404: r16 = <String>
    //     0x9cb404: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9cb408: ldur            lr, [fp, #-0x10]
    // 0x9cb40c: stp             lr, x16, [SP, #8]
    // 0x9cb410: str             x0, [SP]
    // 0x9cb414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cb414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cb418: r0 = map()
    //     0x9cb418: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0x9cb41c: r16 = " "
    //     0x9cb41c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9cb420: str             x16, [SP]
    // 0x9cb424: mov             x1, x0
    // 0x9cb428: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9cb428: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9cb42c: r0 = join()
    //     0x9cb42c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9cb430: r1 = Null
    //     0x9cb430: mov             x1, NULL
    // 0x9cb434: r2 = 8
    //     0x9cb434: movz            x2, #0x8
    // 0x9cb438: stur            x0, [fp, #-0x10]
    // 0x9cb43c: r0 = AllocateArray()
    //     0x9cb43c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cb440: mov             x1, x0
    // 0x9cb444: stur            x1, [fp, #-0x18]
    // 0x9cb448: r16 = "binary bytes="
    //     0x9cb448: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb30] "binary bytes="
    //     0x9cb44c: ldr             x16, [x16, #0xb30]
    // 0x9cb450: StoreField: r1->field_f = r16
    //     0x9cb450: stur            w16, [x1, #0xf]
    // 0x9cb454: ldur            x0, [fp, #-8]
    // 0x9cb458: r2 = LoadClassIdInstr(r0)
    //     0x9cb458: ldur            x2, [x0, #-1]
    //     0x9cb45c: ubfx            x2, x2, #0xc, #0x14
    // 0x9cb460: str             x0, [SP]
    // 0x9cb464: mov             x0, x2
    // 0x9cb468: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9cb468: movz            x17, #0xc44a
    //     0x9cb46c: add             lr, x0, x17
    //     0x9cb470: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb474: blr             lr
    // 0x9cb478: ldur            x1, [fp, #-0x18]
    // 0x9cb47c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9cb47c: add             x25, x1, #0x13
    //     0x9cb480: str             w0, [x25]
    //     0x9cb484: tbz             w0, #0, #0x9cb4a0
    //     0x9cb488: ldurb           w16, [x1, #-1]
    //     0x9cb48c: ldurb           w17, [x0, #-1]
    //     0x9cb490: and             x16, x17, x16, lsr #2
    //     0x9cb494: tst             x16, HEAP, lsr #32
    //     0x9cb498: b.eq            #0x9cb4a0
    //     0x9cb49c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cb4a0: ldur            x2, [fp, #-0x18]
    // 0x9cb4a4: r16 = " preview="
    //     0x9cb4a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] " preview="
    //     0x9cb4a8: ldr             x16, [x16, #0xb38]
    // 0x9cb4ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x9cb4ac: stur            w16, [x2, #0x17]
    // 0x9cb4b0: mov             x1, x2
    // 0x9cb4b4: ldur            x0, [fp, #-0x10]
    // 0x9cb4b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x9cb4b8: add             x25, x1, #0x1b
    //     0x9cb4bc: str             w0, [x25]
    //     0x9cb4c0: tbz             w0, #0, #0x9cb4dc
    //     0x9cb4c4: ldurb           w16, [x1, #-1]
    //     0x9cb4c8: ldurb           w17, [x0, #-1]
    //     0x9cb4cc: and             x16, x17, x16, lsr #2
    //     0x9cb4d0: tst             x16, HEAP, lsr #32
    //     0x9cb4d4: b.eq            #0x9cb4dc
    //     0x9cb4d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cb4dc: str             x2, [SP]
    // 0x9cb4e0: r0 = _interpolate()
    //     0x9cb4e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cb4e4: LeaveFrame
    //     0x9cb4e4: mov             SP, fp
    //     0x9cb4e8: ldp             fp, lr, [SP], #0x10
    // 0x9cb4ec: ret
    //     0x9cb4ec: ret             
    // 0x9cb4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb4f4: b               #0x9cb390
  }
  _ _shouldLogJsonFrame(/* No info */) {
    // ** addr: 0x9cb4f8, size: 0x60
    // 0x9cb4f8: EnterFrame
    //     0x9cb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb4fc: mov             fp, SP
    // 0x9cb500: r2 = 100
    //     0x9cb500: movz            x2, #0x64
    // 0x9cb504: LoadField: r3 = r1->field_53
    //     0x9cb504: ldur            x3, [x1, #0x53]
    // 0x9cb508: add             x4, x3, #1
    // 0x9cb50c: StoreField: r1->field_53 = r4
    //     0x9cb50c: stur            x4, [x1, #0x53]
    // 0x9cb510: sdiv            x5, x4, x2
    // 0x9cb514: msub            x3, x5, x2, x4
    // 0x9cb518: cmp             x3, xzr
    // 0x9cb51c: b.lt            #0x9cb550
    // 0x9cb520: cbnz            x3, #0x9cb540
    // 0x9cb524: LoadField: r2 = r1->field_5b
    //     0x9cb524: ldur            x2, [x1, #0x5b]
    // 0x9cb528: add             x3, x2, #0x63
    // 0x9cb52c: StoreField: r1->field_5b = r3
    //     0x9cb52c: stur            x3, [x1, #0x5b]
    // 0x9cb530: r0 = true
    //     0x9cb530: add             x0, NULL, #0x20  ; true
    // 0x9cb534: LeaveFrame
    //     0x9cb534: mov             SP, fp
    //     0x9cb538: ldp             fp, lr, [SP], #0x10
    // 0x9cb53c: ret
    //     0x9cb53c: ret             
    // 0x9cb540: r0 = false
    //     0x9cb540: add             x0, NULL, #0x30  ; false
    // 0x9cb544: LeaveFrame
    //     0x9cb544: mov             SP, fp
    //     0x9cb548: ldp             fp, lr, [SP], #0x10
    // 0x9cb54c: ret
    //     0x9cb54c: ret             
    // 0x9cb550: add             x3, x3, x2
    // 0x9cb554: b               #0x9cb520
  }
  _ _requireConnected(/* No info */) {
    // ** addr: 0x9cb558, size: 0x50
    // 0x9cb558: EnterFrame
    //     0x9cb558: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb55c: mov             fp, SP
    // 0x9cb560: LoadField: r0 = r1->field_3f
    //     0x9cb560: ldur            w0, [x1, #0x3f]
    // 0x9cb564: DecompressPointer r0
    //     0x9cb564: add             x0, x0, HEAP, lsl #32
    // 0x9cb568: r16 = Instance_JoyInsideVoiceStatus
    //     0x9cb568: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9cb56c: ldr             x16, [x16, #0x6f0]
    // 0x9cb570: cmp             w0, w16
    // 0x9cb574: b.ne            #0x9cb598
    // 0x9cb578: LoadField: r0 = r1->field_2f
    //     0x9cb578: ldur            w0, [x1, #0x2f]
    // 0x9cb57c: DecompressPointer r0
    //     0x9cb57c: add             x0, x0, HEAP, lsl #32
    // 0x9cb580: cmp             w0, NULL
    // 0x9cb584: b.eq            #0x9cb598
    // 0x9cb588: r0 = Null
    //     0x9cb588: mov             x0, NULL
    // 0x9cb58c: LeaveFrame
    //     0x9cb58c: mov             SP, fp
    //     0x9cb590: ldp             fp, lr, [SP], #0x10
    // 0x9cb594: ret
    //     0x9cb594: ret             
    // 0x9cb598: r0 = Instance_JoyInsideException
    //     0x9cb598: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6f8] Obj!JoyInsideException@e7d811
    //     0x9cb59c: ldr             x0, [x0, #0x6f8]
    // 0x9cb5a0: r0 = Throw()
    //     0x9cb5a0: bl              #0x1033c14  ; ThrowStub
    // 0x9cb5a4: brk             #0
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x9cb808, size: 0x18
    // 0x9cb808: EnterFrame
    //     0x9cb808: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb80c: mov             fp, SP
    // 0x9cb810: r0 = Instance_JoyInsideException
    //     0x9cb810: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe70] Obj!JoyInsideException@e7d851
    //     0x9cb814: ldr             x0, [x0, #0xe70]
    // 0x9cb818: r0 = Throw()
    //     0x9cb818: bl              #0x1033c14  ; ThrowStub
    // 0x9cb81c: brk             #0
  }
  _ connect(/* No info */) async {
    // ** addr: 0x9cb82c, size: 0x5c8
    // 0x9cb82c: EnterFrame
    //     0x9cb82c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb830: mov             fp, SP
    // 0x9cb834: AllocStack(0xd8)
    //     0x9cb834: sub             SP, SP, #0xd8
    // 0x9cb838: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x88 */)
    //     0x9cb838: stur            NULL, [fp, #-8]
    //     0x9cb83c: stur            x1, [fp, #-0x88]
    // 0x9cb840: CheckStackOverflow
    //     0x9cb840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb844: cmp             SP, x16
    //     0x9cb848: b.ls            #0x9cbdec
    // 0x9cb84c: InitAsync() -> Future<void?>
    //     0x9cb84c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9cb850: bl              #0x65d990  ; InitAsyncStub
    // 0x9cb854: ldur            x0, [fp, #-0x88]
    // 0x9cb858: LoadField: r1 = r0->field_67
    //     0x9cb858: ldur            w1, [x0, #0x67]
    // 0x9cb85c: DecompressPointer r1
    //     0x9cb85c: add             x1, x1, HEAP, lsl #32
    // 0x9cb860: tbz             w1, #4, #0x9cbcc4
    // 0x9cb864: LoadField: r1 = r0->field_3f
    //     0x9cb864: ldur            w1, [x0, #0x3f]
    // 0x9cb868: DecompressPointer r1
    //     0x9cb868: add             x1, x1, HEAP, lsl #32
    // 0x9cb86c: r16 = Instance_JoyInsideVoiceStatus
    //     0x9cb86c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9cb870: ldr             x16, [x16, #0x6f0]
    // 0x9cb874: cmp             w1, w16
    // 0x9cb878: b.eq            #0x9cb88c
    // 0x9cb87c: r16 = Instance_JoyInsideVoiceStatus
    //     0x9cb87c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe98] Obj!JoyInsideVoiceStatus@e9c511
    //     0x9cb880: ldr             x16, [x16, #0xe98]
    // 0x9cb884: cmp             w1, w16
    // 0x9cb888: b.ne            #0x9cb894
    // 0x9cb88c: r0 = Null
    //     0x9cb88c: mov             x0, NULL
    // 0x9cb890: r0 = ReturnAsyncNotFuture()
    //     0x9cb890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9cb894: mov             x1, x0
    // 0x9cb898: r2 = Instance_JoyInsideVoiceStatus
    //     0x9cb898: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe98] Obj!JoyInsideVoiceStatus@e9c511
    //     0x9cb89c: ldr             x2, [x2, #0xe98]
    // 0x9cb8a0: r0 = _setStatus()
    //     0x9cb8a0: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9cb8a4: ldur            x0, [fp, #-0x88]
    // 0x9cb8a8: mov             x1, x0
    // 0x9cb8ac: r0 = _validateUid()
    //     0x9cb8ac: bl              #0x9d0aa4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_validateUid
    // 0x9cb8b0: ldur            x0, [fp, #-0x88]
    // 0x9cb8b4: LoadField: r1 = r0->field_4f
    //     0x9cb8b4: ldur            w1, [x0, #0x4f]
    // 0x9cb8b8: DecompressPointer r1
    //     0x9cb8b8: add             x1, x1, HEAP, lsl #32
    // 0x9cb8bc: tbnz            w1, #4, #0x9cb960
    // 0x9cb8c0: r1 = Null
    //     0x9cb8c0: mov             x1, NULL
    // 0x9cb8c4: r2 = 4
    //     0x9cb8c4: movz            x2, #0x4
    // 0x9cb8c8: r0 = AllocateArray()
    //     0x9cb8c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cb8cc: ldur            x1, [fp, #-0x88]
    // 0x9cb8d0: stur            x0, [fp, #-0x90]
    // 0x9cb8d4: LoadField: r2 = r1->field_b
    //     0x9cb8d4: ldur            w2, [x1, #0xb]
    // 0x9cb8d8: DecompressPointer r2
    //     0x9cb8d8: add             x2, x2, HEAP, lsl #32
    // 0x9cb8dc: StoreField: r0->field_f = r2
    //     0x9cb8dc: stur            w2, [x0, #0xf]
    // 0x9cb8e0: r0 = uuidV4()
    //     0x9cb8e0: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9cb8e4: ldur            x1, [fp, #-0x90]
    // 0x9cb8e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9cb8e8: add             x25, x1, #0x13
    //     0x9cb8ec: str             w0, [x25]
    //     0x9cb8f0: tbz             w0, #0, #0x9cb90c
    //     0x9cb8f4: ldurb           w16, [x1, #-1]
    //     0x9cb8f8: ldurb           w17, [x0, #-1]
    //     0x9cb8fc: and             x16, x17, x16, lsr #2
    //     0x9cb900: tst             x16, HEAP, lsr #32
    //     0x9cb904: b.eq            #0x9cb90c
    //     0x9cb908: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cb90c: ldur            x16, [fp, #-0x90]
    // 0x9cb910: str             x16, [SP]
    // 0x9cb914: r0 = _interpolate()
    //     0x9cb914: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cb918: ldur            x1, [fp, #-0x88]
    // 0x9cb91c: StoreField: r1->field_43 = r0
    //     0x9cb91c: stur            w0, [x1, #0x43]
    //     0x9cb920: ldurb           w16, [x1, #-1]
    //     0x9cb924: ldurb           w17, [x0, #-1]
    //     0x9cb928: and             x16, x17, x16, lsr #2
    //     0x9cb92c: tst             x16, HEAP, lsr #32
    //     0x9cb930: b.eq            #0x9cb938
    //     0x9cb934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cb938: r0 = uuidV4()
    //     0x9cb938: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9cb93c: ldur            x1, [fp, #-0x88]
    // 0x9cb940: StoreField: r1->field_47 = r0
    //     0x9cb940: stur            w0, [x1, #0x47]
    //     0x9cb944: ldurb           w16, [x1, #-1]
    //     0x9cb948: ldurb           w17, [x0, #-1]
    //     0x9cb94c: and             x16, x17, x16, lsr #2
    //     0x9cb950: tst             x16, HEAP, lsr #32
    //     0x9cb954: b.eq            #0x9cb95c
    //     0x9cb958: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cb95c: b               #0x9cb964
    // 0x9cb960: mov             x1, x0
    // 0x9cb964: LoadField: r2 = r1->field_23
    //     0x9cb964: ldur            w2, [x1, #0x23]
    // 0x9cb968: DecompressPointer r2
    //     0x9cb968: add             x2, x2, HEAP, lsl #32
    // 0x9cb96c: stur            x2, [fp, #-0x90]
    // 0x9cb970: str             x2, [SP]
    // 0x9cb974: mov             x0, x2
    // 0x9cb978: ClosureCall
    //     0x9cb978: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9cb97c: ldur            x2, [x0, #0x1f]
    //     0x9cb980: blr             x2
    // 0x9cb984: mov             x1, x0
    // 0x9cb988: stur            x1, [fp, #-0x90]
    // 0x9cb98c: r0 = Await()
    //     0x9cb98c: bl              #0x65d74c  ; AwaitStub
    // 0x9cb990: mov             x2, x0
    // 0x9cb994: ldur            x0, [fp, #-0x88]
    // 0x9cb998: stur            x2, [fp, #-0x90]
    // 0x9cb99c: LoadField: r1 = r0->field_7
    //     0x9cb99c: ldur            w1, [x0, #7]
    // 0x9cb9a0: DecompressPointer r1
    //     0x9cb9a0: add             x1, x1, HEAP, lsl #32
    // 0x9cb9a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cb9a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cb9a8: r0 = parse()
    //     0x9cb9a8: bl              #0x671704  ; [dart:core] Uri::parse
    // 0x9cb9ac: mov             x2, x0
    // 0x9cb9b0: stur            x2, [fp, #-0x98]
    // 0x9cb9b4: r0 = LoadClassIdInstr(r2)
    //     0x9cb9b4: ldur            x0, [x2, #-1]
    //     0x9cb9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9cb9bc: mov             x1, x2
    // 0x9cb9c0: r0 = GDT[cid_x0 + -0xd73]()
    //     0x9cb9c0: sub             lr, x0, #0xd73
    //     0x9cb9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9cb9c8: blr             lr
    // 0x9cb9cc: mov             x2, x0
    // 0x9cb9d0: r1 = <String, String>
    //     0x9cb9d0: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9cb9d4: r0 = LinkedHashMap.of()
    //     0x9cb9d4: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x9cb9d8: mov             x4, x0
    // 0x9cb9dc: ldur            x0, [fp, #-0x88]
    // 0x9cb9e0: stur            x4, [fp, #-0xa0]
    // 0x9cb9e4: LoadField: r3 = r0->field_b
    //     0x9cb9e4: ldur            w3, [x0, #0xb]
    // 0x9cb9e8: DecompressPointer r3
    //     0x9cb9e8: add             x3, x3, HEAP, lsl #32
    // 0x9cb9ec: mov             x1, x4
    // 0x9cb9f0: r2 = "botId"
    //     0x9cb9f0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17340] "botId"
    //     0x9cb9f4: ldr             x2, [x2, #0x340]
    // 0x9cb9f8: r0 = []=()
    //     0x9cb9f8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb9fc: ldur            x0, [fp, #-0x88]
    // 0x9cba00: LoadField: r3 = r0->field_43
    //     0x9cba00: ldur            w3, [x0, #0x43]
    // 0x9cba04: DecompressPointer r3
    //     0x9cba04: add             x3, x3, HEAP, lsl #32
    // 0x9cba08: ldur            x1, [fp, #-0xa0]
    // 0x9cba0c: r2 = "sessionId"
    //     0x9cba0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0x9cba10: ldr             x2, [x2, #0xcb0]
    // 0x9cba14: r0 = []=()
    //     0x9cba14: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cba18: ldur            x0, [fp, #-0x88]
    // 0x9cba1c: LoadField: r3 = r0->field_47
    //     0x9cba1c: ldur            w3, [x0, #0x47]
    // 0x9cba20: DecompressPointer r3
    //     0x9cba20: add             x3, x3, HEAP, lsl #32
    // 0x9cba24: ldur            x1, [fp, #-0xa0]
    // 0x9cba28: r2 = "requestId"
    //     0x9cba28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0x9cba2c: ldr             x2, [x2, #0x98]
    // 0x9cba30: r0 = []=()
    //     0x9cba30: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cba34: ldur            x0, [fp, #-0x88]
    // 0x9cba38: LoadField: r1 = r0->field_13
    //     0x9cba38: ldur            w1, [x0, #0x13]
    // 0x9cba3c: DecompressPointer r1
    //     0x9cba3c: add             x1, x1, HEAP, lsl #32
    // 0x9cba40: tbnz            w1, #4, #0x9cba58
    // 0x9cba44: ldur            x1, [fp, #-0xa0]
    // 0x9cba48: r2 = "needManualCall"
    //     0x9cba48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fea0] "needManualCall"
    //     0x9cba4c: ldr             x2, [x2, #0xea0]
    // 0x9cba50: r3 = "true"
    //     0x9cba50: ldr             x3, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x9cba54: r0 = []=()
    //     0x9cba54: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cba58: ldur            x2, [fp, #-0x88]
    // 0x9cba5c: ldur            x3, [fp, #-0x90]
    // 0x9cba60: ldur            x1, [fp, #-0x98]
    // 0x9cba64: r0 = LoadClassIdInstr(r1)
    //     0x9cba64: ldur            x0, [x1, #-1]
    //     0x9cba68: ubfx            x0, x0, #0xc, #0x14
    // 0x9cba6c: ldur            x16, [fp, #-0xa0]
    // 0x9cba70: str             x16, [SP]
    // 0x9cba74: r4 = const [0, 0x2, 0x1, 0x1, queryParameters, 0x1, null]
    //     0x9cba74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fea8] List(7) [0, 0x2, 0x1, 0x1, "queryParameters", 0x1, Null]
    //     0x9cba78: ldr             x4, [x4, #0xea8]
    // 0x9cba7c: r0 = GDT[cid_x0 + -0x67c]()
    //     0x9cba7c: sub             lr, x0, #0x67c
    //     0x9cba80: ldr             lr, [x21, lr, lsl #3]
    //     0x9cba84: blr             lr
    // 0x9cba88: stur            x0, [fp, #-0x98]
    // 0x9cba8c: r0 = LoadStaticField(0x814)
    //     0x9cba8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cba90: ldr             x0, [x0, #0x1028]
    // 0x9cba94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cba98: cmp             w0, w16
    // 0x9cba9c: b.ne            #0x9cbaa8
    // 0x9cbaa0: r2 = logger
    //     0x9cbaa0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9cbaa4: r0 = InitLateStaticField()
    //     0x9cbaa4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9cbaa8: r1 = Null
    //     0x9cbaa8: mov             x1, NULL
    // 0x9cbaac: r2 = 6
    //     0x9cbaac: movz            x2, #0x6
    // 0x9cbab0: stur            x0, [fp, #-0xa8]
    // 0x9cbab4: r0 = AllocateArray()
    //     0x9cbab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cbab8: stur            x0, [fp, #-0xb0]
    // 0x9cbabc: r16 = "[JoyInsideSocket]"
    //     0x9cbabc: add             x16, PP, #8, lsl #12  ; [pp+0x8f70] "[JoyInsideSocket]"
    //     0x9cbac0: ldr             x16, [x16, #0xf70]
    // 0x9cbac4: StoreField: r0->field_f = r16
    //     0x9cbac4: stur            w16, [x0, #0xf]
    // 0x9cbac8: r16 = " connecting uri="
    //     0x9cbac8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1feb0] " connecting uri="
    //     0x9cbacc: ldr             x16, [x16, #0xeb0]
    // 0x9cbad0: StoreField: r0->field_13 = r16
    //     0x9cbad0: stur            w16, [x0, #0x13]
    // 0x9cbad4: ldur            x1, [fp, #-0x88]
    // 0x9cbad8: ldur            x2, [fp, #-0x98]
    // 0x9cbadc: r0 = _sanitizeUriForLog()
    //     0x9cbadc: bl              #0x9d06d8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeUriForLog
    // 0x9cbae0: ldur            x1, [fp, #-0xb0]
    // 0x9cbae4: ArrayStore: r1[2] = r0  ; List_4
    //     0x9cbae4: add             x25, x1, #0x17
    //     0x9cbae8: str             w0, [x25]
    //     0x9cbaec: tbz             w0, #0, #0x9cbb08
    //     0x9cbaf0: ldurb           w16, [x1, #-1]
    //     0x9cbaf4: ldurb           w17, [x0, #-1]
    //     0x9cbaf8: and             x16, x17, x16, lsr #2
    //     0x9cbafc: tst             x16, HEAP, lsr #32
    //     0x9cbb00: b.eq            #0x9cbb08
    //     0x9cbb04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cbb08: ldur            x16, [fp, #-0xb0]
    // 0x9cbb0c: str             x16, [SP]
    // 0x9cbb10: r0 = _interpolate()
    //     0x9cbb10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cbb14: ldur            x1, [fp, #-0xa8]
    // 0x9cbb18: mov             x2, x0
    // 0x9cbb1c: r0 = i()
    //     0x9cbb1c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9cbb20: r1 = Null
    //     0x9cbb20: mov             x1, NULL
    // 0x9cbb24: r2 = 4
    //     0x9cbb24: movz            x2, #0x4
    // 0x9cbb28: r0 = AllocateArray()
    //     0x9cbb28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cbb2c: stur            x0, [fp, #-0xa8]
    // 0x9cbb30: r16 = "Authorization"
    //     0x9cbb30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0x9cbb34: ldr             x16, [x16, #0x850]
    // 0x9cbb38: StoreField: r0->field_f = r16
    //     0x9cbb38: stur            w16, [x0, #0xf]
    // 0x9cbb3c: r1 = Null
    //     0x9cbb3c: mov             x1, NULL
    // 0x9cbb40: r2 = 4
    //     0x9cbb40: movz            x2, #0x4
    // 0x9cbb44: r0 = AllocateArray()
    //     0x9cbb44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cbb48: r16 = "Bearer "
    //     0x9cbb48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11848] "Bearer "
    //     0x9cbb4c: ldr             x16, [x16, #0x848]
    // 0x9cbb50: StoreField: r0->field_f = r16
    //     0x9cbb50: stur            w16, [x0, #0xf]
    // 0x9cbb54: ldur            x1, [fp, #-0x90]
    // 0x9cbb58: StoreField: r0->field_13 = r1
    //     0x9cbb58: stur            w1, [x0, #0x13]
    // 0x9cbb5c: str             x0, [SP]
    // 0x9cbb60: r0 = _interpolate()
    //     0x9cbb60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cbb64: ldur            x1, [fp, #-0xa8]
    // 0x9cbb68: ArrayStore: r1[1] = r0  ; List_4
    //     0x9cbb68: add             x25, x1, #0x13
    //     0x9cbb6c: str             w0, [x25]
    //     0x9cbb70: tbz             w0, #0, #0x9cbb8c
    //     0x9cbb74: ldurb           w16, [x1, #-1]
    //     0x9cbb78: ldurb           w17, [x0, #-1]
    //     0x9cbb7c: and             x16, x17, x16, lsr #2
    //     0x9cbb80: tst             x16, HEAP, lsr #32
    //     0x9cbb84: b.eq            #0x9cbb8c
    //     0x9cbb88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cbb8c: r16 = <String, dynamic>
    //     0x9cbb8c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cbb90: ldur            lr, [fp, #-0xa8]
    // 0x9cbb94: stp             lr, x16, [SP]
    // 0x9cbb98: r0 = Map._fromLiteral()
    //     0x9cbb98: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cbb9c: ldur            x2, [fp, #-0x98]
    // 0x9cbba0: mov             x3, x0
    // 0x9cbba4: r1 = Null
    //     0x9cbba4: mov             x1, NULL
    // 0x9cbba8: stur            x0, [fp, #-0xa0]
    // 0x9cbbac: r0 = IOWebSocketChannel.connect()
    //     0x9cbbac: bl              #0x9cbfd8  ; [package:web_socket_channel/io.dart] IOWebSocketChannel::IOWebSocketChannel.connect
    // 0x9cbbb0: mov             x1, x0
    // 0x9cbbb4: ldur            x2, [fp, #-0x88]
    // 0x9cbbb8: stur            x1, [fp, #-0xb0]
    // 0x9cbbbc: StoreField: r2->field_2f = r0
    //     0x9cbbbc: stur            w0, [x2, #0x2f]
    //     0x9cbbc0: ldurb           w16, [x2, #-1]
    //     0x9cbbc4: ldurb           w17, [x0, #-1]
    //     0x9cbbc8: and             x16, x17, x16, lsr #2
    //     0x9cbbcc: tst             x16, HEAP, lsr #32
    //     0x9cbbd0: b.eq            #0x9cbbd8
    //     0x9cbbd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9cbbd8: LoadField: r0 = r1->field_13
    //     0x9cbbd8: ldur            w0, [x1, #0x13]
    // 0x9cbbdc: DecompressPointer r0
    //     0x9cbbdc: add             x0, x0, HEAP, lsl #32
    // 0x9cbbe0: LoadField: r3 = r0->field_b
    //     0x9cbbe0: ldur            w3, [x0, #0xb]
    // 0x9cbbe4: DecompressPointer r3
    //     0x9cbbe4: add             x3, x3, HEAP, lsl #32
    // 0x9cbbe8: mov             x0, x3
    // 0x9cbbec: stur            x3, [fp, #-0xa8]
    // 0x9cbbf0: r0 = Await()
    //     0x9cbbf0: bl              #0x65d74c  ; AwaitStub
    // 0x9cbbf4: ldur            x1, [fp, #-0xb0]
    // 0x9cbbf8: r0 = stream()
    //     0x9cbbf8: bl              #0x102e918  ; [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::stream
    // 0x9cbbfc: ldur            x2, [fp, #-0x88]
    // 0x9cbc00: r1 = Function '_onMessage@1852129264':.
    //     0x9cbc00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1feb8] AnonymousClosure: (0x9d0cd0), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onMessage (0x9d0d0c)
    //     0x9cbc04: ldr             x1, [x1, #0xeb8]
    // 0x9cbc08: stur            x0, [fp, #-0xa8]
    // 0x9cbc0c: r0 = AllocateClosure()
    //     0x9cbc0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cbc10: ldur            x2, [fp, #-0x88]
    // 0x9cbc14: r1 = Function '_onError@1852129264':.
    //     0x9cbc14: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fec0] AnonymousClosure: (0x9d0bc8), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onError (0x9d0c08)
    //     0x9cbc18: ldr             x1, [x1, #0xec0]
    // 0x9cbc1c: stur            x0, [fp, #-0xb8]
    // 0x9cbc20: r0 = AllocateClosure()
    //     0x9cbc20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cbc24: ldur            x2, [fp, #-0x88]
    // 0x9cbc28: r1 = Function '_onDone@1852129264':.
    //     0x9cbc28: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fec8] AnonymousClosure: (0x9d0b04), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onDone (0x9d0b3c)
    //     0x9cbc2c: ldr             x1, [x1, #0xec8]
    // 0x9cbc30: stur            x0, [fp, #-0xc0]
    // 0x9cbc34: r0 = AllocateClosure()
    //     0x9cbc34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cbc38: ldur            x16, [fp, #-0xc0]
    // 0x9cbc3c: stp             x0, x16, [SP, #8]
    // 0x9cbc40: r16 = false
    //     0x9cbc40: add             x16, NULL, #0x30  ; false
    // 0x9cbc44: str             x16, [SP]
    // 0x9cbc48: ldur            x1, [fp, #-0xa8]
    // 0x9cbc4c: ldur            x2, [fp, #-0xb8]
    // 0x9cbc50: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x9cbc50: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x9cbc54: ldr             x4, [x4, #0xf90]
    // 0x9cbc58: r0 = listen()
    //     0x9cbc58: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9cbc5c: ldur            x3, [fp, #-0x88]
    // 0x9cbc60: StoreField: r3->field_33 = r0
    //     0x9cbc60: stur            w0, [x3, #0x33]
    //     0x9cbc64: ldurb           w16, [x3, #-1]
    //     0x9cbc68: ldurb           w17, [x0, #-1]
    //     0x9cbc6c: and             x16, x17, x16, lsr #2
    //     0x9cbc70: tst             x16, HEAP, lsr #32
    //     0x9cbc74: b.eq            #0x9cbc7c
    //     0x9cbc78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9cbc7c: mov             x1, x3
    // 0x9cbc80: r2 = Instance_JoyInsideVoiceStatus
    //     0x9cbc80: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9cbc84: ldr             x2, [x2, #0x6f0]
    // 0x9cbc88: r0 = _setStatus()
    //     0x9cbc88: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9cbc8c: r1 = LoadStaticField(0x814)
    //     0x9cbc8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9cbc90: ldr             x1, [x1, #0x1028]
    //     0x9cbc94: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fed0] "[JoyInsideSocket] connected"
    //     0x9cbc98: ldr             x2, [x2, #0xed0]
    // 0x9cbc9c: r0 = i()
    //     0x9cbc9c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9cbca0: ldur            x0, [fp, #-0x88]
    // 0x9cbca4: r1 = true
    //     0x9cbca4: add             x1, NULL, #0x20  ; true
    // 0x9cbca8: StoreField: r0->field_4f = r1
    //     0x9cbca8: stur            w1, [x0, #0x4f]
    // 0x9cbcac: mov             x1, x0
    // 0x9cbcb0: r0 = _resetLogThrottle()
    //     0x9cbcb0: bl              #0x9cbf94  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_resetLogThrottle
    // 0x9cbcb4: ldur            x1, [fp, #-0x88]
    // 0x9cbcb8: r0 = _startHeartbeat()
    //     0x9cbcb8: bl              #0x9cbdf4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_startHeartbeat
    // 0x9cbcbc: r0 = Null
    //     0x9cbcbc: mov             x0, NULL
    // 0x9cbcc0: r0 = ReturnAsyncNotFuture()
    //     0x9cbcc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9cbcc4: r0 = Instance_JoyInsideException
    //     0x9cbcc4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!JoyInsideException@e7d891
    //     0x9cbcc8: ldr             x0, [x0, #0xed8]
    // 0x9cbccc: r0 = Throw()
    //     0x9cbccc: bl              #0x1033c14  ; ThrowStub
    // 0x9cbcd0: brk             #0
    // 0x9cbcd4: sub             SP, fp, #0xd8
    // 0x9cbcd8: ldur            x2, [fp, #-0x88]
    // 0x9cbcdc: stur            x0, [fp, #-0x90]
    // 0x9cbce0: stur            x1, [fp, #-0x98]
    // 0x9cbce4: r0 = LoadStaticField(0x814)
    //     0x9cbce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cbce8: ldr             x0, [x0, #0x1028]
    // 0x9cbcec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cbcf0: cmp             w0, w16
    // 0x9cbcf4: b.ne            #0x9cbd00
    // 0x9cbcf8: r2 = logger
    //     0x9cbcf8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9cbcfc: r0 = InitLateStaticField()
    //     0x9cbcfc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9cbd00: ldur            x16, [fp, #-0x90]
    // 0x9cbd04: ldur            lr, [fp, #-0x98]
    // 0x9cbd08: stp             lr, x16, [SP]
    // 0x9cbd0c: mov             x1, x0
    // 0x9cbd10: r2 = "[JoyInsideSocket] connect failed"
    //     0x9cbd10: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fee0] "[JoyInsideSocket] connect failed"
    //     0x9cbd14: ldr             x2, [x2, #0xee0]
    // 0x9cbd18: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9cbd18: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9cbd1c: r0 = e()
    //     0x9cbd1c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9cbd20: ldur            x1, [fp, #-0x88]
    // 0x9cbd24: r2 = Instance_JoyInsideVoiceStatus
    //     0x9cbd24: add             x2, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9cbd28: ldr             x2, [x2, #0xf20]
    // 0x9cbd2c: r0 = _setStatus()
    //     0x9cbd2c: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9cbd30: ldur            x0, [fp, #-0x88]
    // 0x9cbd34: LoadField: r1 = r0->field_2f
    //     0x9cbd34: ldur            w1, [x0, #0x2f]
    // 0x9cbd38: DecompressPointer r1
    //     0x9cbd38: add             x1, x1, HEAP, lsl #32
    // 0x9cbd3c: cmp             w1, NULL
    // 0x9cbd40: b.ne            #0x9cbd50
    // 0x9cbd44: mov             x1, x0
    // 0x9cbd48: r3 = Null
    //     0x9cbd48: mov             x3, NULL
    // 0x9cbd4c: b               #0x9cbd84
    // 0x9cbd50: LoadField: r0 = r1->field_1b
    //     0x9cbd50: ldur            w0, [x1, #0x1b]
    // 0x9cbd54: DecompressPointer r0
    //     0x9cbd54: add             x0, x0, HEAP, lsl #32
    // 0x9cbd58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cbd5c: cmp             w0, w16
    // 0x9cbd60: b.ne            #0x9cbd70
    // 0x9cbd64: r2 = sink
    //     0x9cbd64: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x9cbd68: ldr             x2, [x2, #0xf38]
    // 0x9cbd6c: r0 = InitLateFinalInstanceField()
    //     0x9cbd6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9cbd70: mov             x1, x0
    // 0x9cbd74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cbd74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cbd78: r0 = close()
    //     0x9cbd78: bl              #0x7ce2b8  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x9cbd7c: mov             x3, x0
    // 0x9cbd80: ldur            x1, [fp, #-0x88]
    // 0x9cbd84: ldur            x2, [fp, #-0x90]
    // 0x9cbd88: mov             x0, x3
    // 0x9cbd8c: stur            x3, [fp, #-0xa0]
    // 0x9cbd90: r0 = Await()
    //     0x9cbd90: bl              #0x65d74c  ; AwaitStub
    // 0x9cbd94: ldur            x0, [fp, #-0x88]
    // 0x9cbd98: StoreField: r0->field_2f = rNULL
    //     0x9cbd98: stur            NULL, [x0, #0x2f]
    // 0x9cbd9c: ldur            x0, [fp, #-0x90]
    // 0x9cbda0: r1 = 60
    //     0x9cbda0: movz            x1, #0x3c
    // 0x9cbda4: branchIfSmi(r0, 0x9cbdb0)
    //     0x9cbda4: tbz             w0, #0, #0x9cbdb0
    // 0x9cbda8: r1 = LoadClassIdInstr(r0)
    //     0x9cbda8: ldur            x1, [x0, #-1]
    //     0x9cbdac: ubfx            x1, x1, #0xc, #0x14
    // 0x9cbdb0: cmp             x1, #0x2c9
    // 0x9cbdb4: b.ne            #0x9cbdc4
    // 0x9cbdb8: ldur            x1, [fp, #-0x98]
    // 0x9cbdbc: r0 = ReThrow()
    //     0x9cbdbc: bl              #0x1033be8  ; ReThrowStub
    // 0x9cbdc0: brk             #0
    // 0x9cbdc4: r0 = JoyInsideException()
    //     0x9cbdc4: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0x9cbdc8: mov             x1, x0
    // 0x9cbdcc: r0 = "语音连接失败"
    //     0x9cbdcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fee8] "语音连接失败"
    //     0x9cbdd0: ldr             x0, [x0, #0xee8]
    // 0x9cbdd4: StoreField: r1->field_7 = r0
    //     0x9cbdd4: stur            w0, [x1, #7]
    // 0x9cbdd8: ldur            x0, [fp, #-0x90]
    // 0x9cbddc: StoreField: r1->field_13 = r0
    //     0x9cbddc: stur            w0, [x1, #0x13]
    // 0x9cbde0: mov             x0, x1
    // 0x9cbde4: r0 = Throw()
    //     0x9cbde4: bl              #0x1033c14  ; ThrowStub
    // 0x9cbde8: brk             #0
    // 0x9cbdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbdf0: b               #0x9cb84c
  }
  _ _startHeartbeat(/* No info */) {
    // ** addr: 0x9cbdf4, size: 0x98
    // 0x9cbdf4: EnterFrame
    //     0x9cbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbdf8: mov             fp, SP
    // 0x9cbdfc: AllocStack(0x10)
    //     0x9cbdfc: sub             SP, SP, #0x10
    // 0x9cbe00: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */)
    //     0x9cbe00: stur            x1, [fp, #-8]
    // 0x9cbe04: CheckStackOverflow
    //     0x9cbe04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbe08: cmp             SP, x16
    //     0x9cbe0c: b.ls            #0x9cbe84
    // 0x9cbe10: r1 = 1
    //     0x9cbe10: movz            x1, #0x1
    // 0x9cbe14: r0 = AllocateContext()
    //     0x9cbe14: bl              #0x1034920  ; AllocateContextStub
    // 0x9cbe18: mov             x2, x0
    // 0x9cbe1c: ldur            x0, [fp, #-8]
    // 0x9cbe20: stur            x2, [fp, #-0x10]
    // 0x9cbe24: StoreField: r2->field_f = r0
    //     0x9cbe24: stur            w0, [x2, #0xf]
    // 0x9cbe28: mov             x1, x0
    // 0x9cbe2c: r0 = onClose()
    //     0x9cbe2c: bl              #0xe10c9c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::onClose
    // 0x9cbe30: ldur            x2, [fp, #-0x10]
    // 0x9cbe34: r1 = Function '<anonymous closure>':.
    //     0x9cbe34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffa0] AnonymousClosure: (0x9cbe8c), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_startHeartbeat (0x9cbdf4)
    //     0x9cbe38: ldr             x1, [x1, #0xfa0]
    // 0x9cbe3c: r0 = AllocateClosure()
    //     0x9cbe3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cbe40: mov             x3, x0
    // 0x9cbe44: r1 = Null
    //     0x9cbe44: mov             x1, NULL
    // 0x9cbe48: r2 = Instance_Duration
    //     0x9cbe48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0x9cbe4c: ldr             x2, [x2, #0x420]
    // 0x9cbe50: r0 = Timer.periodic()
    //     0x9cbe50: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9cbe54: ldur            x1, [fp, #-8]
    // 0x9cbe58: StoreField: r1->field_37 = r0
    //     0x9cbe58: stur            w0, [x1, #0x37]
    //     0x9cbe5c: ldurb           w16, [x1, #-1]
    //     0x9cbe60: ldurb           w17, [x0, #-1]
    //     0x9cbe64: and             x16, x17, x16, lsr #2
    //     0x9cbe68: tst             x16, HEAP, lsr #32
    //     0x9cbe6c: b.eq            #0x9cbe74
    //     0x9cbe70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cbe74: r0 = Null
    //     0x9cbe74: mov             x0, NULL
    // 0x9cbe78: LeaveFrame
    //     0x9cbe78: mov             SP, fp
    //     0x9cbe7c: ldp             fp, lr, [SP], #0x10
    // 0x9cbe80: ret
    //     0x9cbe80: ret             
    // 0x9cbe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbe88: b               #0x9cbe10
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9cbe8c, size: 0x60
    // 0x9cbe8c: EnterFrame
    //     0x9cbe8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbe90: mov             fp, SP
    // 0x9cbe94: ldr             x0, [fp, #0x18]
    // 0x9cbe98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9cbe98: ldur            w1, [x0, #0x17]
    // 0x9cbe9c: DecompressPointer r1
    //     0x9cbe9c: add             x1, x1, HEAP, lsl #32
    // 0x9cbea0: CheckStackOverflow
    //     0x9cbea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbea4: cmp             SP, x16
    //     0x9cbea8: b.ls            #0x9cbee4
    // 0x9cbeac: LoadField: r0 = r1->field_f
    //     0x9cbeac: ldur            w0, [x1, #0xf]
    // 0x9cbeb0: DecompressPointer r0
    //     0x9cbeb0: add             x0, x0, HEAP, lsl #32
    // 0x9cbeb4: LoadField: r1 = r0->field_3f
    //     0x9cbeb4: ldur            w1, [x0, #0x3f]
    // 0x9cbeb8: DecompressPointer r1
    //     0x9cbeb8: add             x1, x1, HEAP, lsl #32
    // 0x9cbebc: r16 = Instance_JoyInsideVoiceStatus
    //     0x9cbebc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9cbec0: ldr             x16, [x16, #0x6f0]
    // 0x9cbec4: cmp             w1, w16
    // 0x9cbec8: b.ne            #0x9cbed4
    // 0x9cbecc: mov             x1, x0
    // 0x9cbed0: r0 = ping()
    //     0x9cbed0: bl              #0x9cbeec  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::ping
    // 0x9cbed4: r0 = Null
    //     0x9cbed4: mov             x0, NULL
    // 0x9cbed8: LeaveFrame
    //     0x9cbed8: mov             SP, fp
    //     0x9cbedc: ldp             fp, lr, [SP], #0x10
    // 0x9cbee0: ret
    //     0x9cbee0: ret             
    // 0x9cbee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbee8: b               #0x9cbeac
  }
  _ ping(/* No info */) {
    // ** addr: 0x9cbeec, size: 0xa8
    // 0x9cbeec: EnterFrame
    //     0x9cbeec: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbef0: mov             fp, SP
    // 0x9cbef4: AllocStack(0x20)
    //     0x9cbef4: sub             SP, SP, #0x20
    // 0x9cbef8: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */)
    //     0x9cbef8: stur            x1, [fp, #-8]
    // 0x9cbefc: CheckStackOverflow
    //     0x9cbefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbf00: cmp             SP, x16
    //     0x9cbf04: b.ls            #0x9cbf8c
    // 0x9cbf08: r16 = <String, dynamic>
    //     0x9cbf08: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cbf0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cbf10: stp             lr, x16, [SP]
    // 0x9cbf14: r0 = Map._fromLiteral()
    //     0x9cbf14: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cbf18: stur            x0, [fp, #-0x10]
    // 0x9cbf1c: r0 = uuidV4()
    //     0x9cbf1c: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9cbf20: ldur            x1, [fp, #-0x10]
    // 0x9cbf24: mov             x3, x0
    // 0x9cbf28: r2 = "mid"
    //     0x9cbf28: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "mid"
    //     0x9cbf2c: ldr             x2, [x2, #0xa30]
    // 0x9cbf30: r0 = []=()
    //     0x9cbf30: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cbf34: ldur            x1, [fp, #-0x10]
    // 0x9cbf38: r2 = "contentType"
    //     0x9cbf38: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9cbf3c: ldr             x2, [x2, #0x760]
    // 0x9cbf40: r3 = "PING"
    //     0x9cbf40: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "PING"
    //     0x9cbf44: ldr             x3, [x3, #0xa40]
    // 0x9cbf48: r0 = []=()
    //     0x9cbf48: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cbf4c: ldur            x0, [fp, #-8]
    // 0x9cbf50: LoadField: r3 = r0->field_f
    //     0x9cbf50: ldur            w3, [x0, #0xf]
    // 0x9cbf54: DecompressPointer r3
    //     0x9cbf54: add             x3, x3, HEAP, lsl #32
    // 0x9cbf58: LoadField: r1 = r3->field_7
    //     0x9cbf58: ldur            w1, [x3, #7]
    // 0x9cbf5c: cbz             w1, #0x9cbf70
    // 0x9cbf60: ldur            x1, [fp, #-0x10]
    // 0x9cbf64: r2 = "uid"
    //     0x9cbf64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b0] "uid"
    //     0x9cbf68: ldr             x2, [x2, #0x1b0]
    // 0x9cbf6c: r0 = []=()
    //     0x9cbf6c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cbf70: ldur            x1, [fp, #-8]
    // 0x9cbf74: ldur            x2, [fp, #-0x10]
    // 0x9cbf78: r0 = _sendJson()
    //     0x9cbf78: bl              #0x9ca6ac  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendJson
    // 0x9cbf7c: r0 = Null
    //     0x9cbf7c: mov             x0, NULL
    // 0x9cbf80: LeaveFrame
    //     0x9cbf80: mov             SP, fp
    //     0x9cbf84: ldp             fp, lr, [SP], #0x10
    // 0x9cbf88: ret
    //     0x9cbf88: ret             
    // 0x9cbf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbf8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbf90: b               #0x9cbf08
  }
  _ _resetLogThrottle(/* No info */) {
    // ** addr: 0x9cbf94, size: 0x44
    // 0x9cbf94: EnterFrame
    //     0x9cbf94: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbf98: mov             fp, SP
    // 0x9cbf9c: CheckStackOverflow
    //     0x9cbf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbfa0: cmp             SP, x16
    //     0x9cbfa4: b.ls            #0x9cbfd0
    // 0x9cbfa8: StoreField: r1->field_53 = rZR
    //     0x9cbfa8: stur            xzr, [x1, #0x53]
    // 0x9cbfac: StoreField: r1->field_5b = rZR
    //     0x9cbfac: stur            xzr, [x1, #0x5b]
    // 0x9cbfb0: LoadField: r0 = r1->field_63
    //     0x9cbfb0: ldur            w0, [x1, #0x63]
    // 0x9cbfb4: DecompressPointer r0
    //     0x9cbfb4: add             x0, x0, HEAP, lsl #32
    // 0x9cbfb8: mov             x1, x0
    // 0x9cbfbc: r0 = clear()
    //     0x9cbfbc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9cbfc0: r0 = Null
    //     0x9cbfc0: mov             x0, NULL
    // 0x9cbfc4: LeaveFrame
    //     0x9cbfc4: mov             SP, fp
    //     0x9cbfc8: ldp             fp, lr, [SP], #0x10
    // 0x9cbfcc: ret
    //     0x9cbfcc: ret             
    // 0x9cbfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbfd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbfd4: b               #0x9cbfa8
  }
  _ _sanitizeUriForLog(/* No info */) {
    // ** addr: 0x9d06d8, size: 0xb8
    // 0x9d06d8: EnterFrame
    //     0x9d06d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d06dc: mov             fp, SP
    // 0x9d06e0: AllocStack(0x30)
    //     0x9d06e0: sub             SP, SP, #0x30
    // 0x9d06e4: SetupParameters(JoyInsideVoiceClient this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9d06e4: mov             x0, x1
    //     0x9d06e8: stur            x1, [fp, #-8]
    //     0x9d06ec: mov             x1, x2
    //     0x9d06f0: stur            x2, [fp, #-0x10]
    // 0x9d06f4: CheckStackOverflow
    //     0x9d06f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d06f8: cmp             SP, x16
    //     0x9d06fc: b.ls            #0x9d0788
    // 0x9d0700: r1 = 1
    //     0x9d0700: movz            x1, #0x1
    // 0x9d0704: r0 = AllocateContext()
    //     0x9d0704: bl              #0x1034920  ; AllocateContextStub
    // 0x9d0708: mov             x2, x0
    // 0x9d070c: ldur            x0, [fp, #-8]
    // 0x9d0710: stur            x2, [fp, #-0x18]
    // 0x9d0714: StoreField: r2->field_f = r0
    //     0x9d0714: stur            w0, [x2, #0xf]
    // 0x9d0718: ldur            x1, [fp, #-0x10]
    // 0x9d071c: LoadField: r0 = r1->field_2f
    //     0x9d071c: ldur            w0, [x1, #0x2f]
    // 0x9d0720: DecompressPointer r0
    //     0x9d0720: add             x0, x0, HEAP, lsl #32
    // 0x9d0724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d0728: cmp             w0, w16
    // 0x9d072c: b.ne            #0x9d073c
    // 0x9d0730: r2 = queryParameters
    //     0x9d0730: add             x2, PP, #0x20, lsl #12  ; [pp+0x202a8] Field <_Uri@0150898.queryParameters>: late final (offset: 0x30)
    //     0x9d0734: ldr             x2, [x2, #0x2a8]
    // 0x9d0738: r0 = InitLateFinalInstanceField()
    //     0x9d0738: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9d073c: ldur            x2, [fp, #-0x18]
    // 0x9d0740: r1 = Function '<anonymous closure>':.
    //     0x9d0740: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] AnonymousClosure: (0x9d0790), in [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sanitizeUriForLog (0x9d06d8)
    //     0x9d0744: ldr             x1, [x1, #0x2b0]
    // 0x9d0748: stur            x0, [fp, #-8]
    // 0x9d074c: r0 = AllocateClosure()
    //     0x9d074c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d0750: r16 = <String, dynamic>
    //     0x9d0750: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d0754: ldur            lr, [fp, #-8]
    // 0x9d0758: stp             lr, x16, [SP, #8]
    // 0x9d075c: str             x0, [SP]
    // 0x9d0760: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9d0760: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9d0764: r0 = map()
    //     0x9d0764: bl              #0xec7738  ; [dart:collection] MapView::map
    // 0x9d0768: str             x0, [SP]
    // 0x9d076c: ldur            x1, [fp, #-0x10]
    // 0x9d0770: r4 = const [0, 0x2, 0x1, 0x1, queryParameters, 0x1, null]
    //     0x9d0770: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fea8] List(7) [0, 0x2, 0x1, 0x1, "queryParameters", 0x1, Null]
    //     0x9d0774: ldr             x4, [x4, #0xea8]
    // 0x9d0778: r0 = replace()
    //     0x9d0778: bl              #0xf12ac0  ; [dart:core] _Uri::replace
    // 0x9d077c: LeaveFrame
    //     0x9d077c: mov             SP, fp
    //     0x9d0780: ldp             fp, lr, [SP], #0x10
    // 0x9d0784: ret
    //     0x9d0784: ret             
    // 0x9d0788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d078c: b               #0x9d0700
  }
  [closure] MapEntry<String, dynamic> <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x9d0790, size: 0xa4
    // 0x9d0790: EnterFrame
    //     0x9d0790: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0794: mov             fp, SP
    // 0x9d0798: AllocStack(0x10)
    //     0x9d0798: sub             SP, SP, #0x10
    // 0x9d079c: SetupParameters([dynamic _ /* r0 */])
    //     0x9d079c: ldr             x0, [fp, #0x20]
    //     0x9d07a0: ldur            w1, [x0, #0x17]
    //     0x9d07a4: add             x1, x1, HEAP, lsl #32
    // 0x9d07a8: CheckStackOverflow
    //     0x9d07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d07ac: cmp             SP, x16
    //     0x9d07b0: b.ls            #0x9d082c
    // 0x9d07b4: LoadField: r2 = r1->field_f
    //     0x9d07b4: ldur            w2, [x1, #0xf]
    // 0x9d07b8: DecompressPointer r2
    //     0x9d07b8: add             x2, x2, HEAP, lsl #32
    // 0x9d07bc: ldr             x1, [fp, #0x18]
    // 0x9d07c0: stur            x2, [fp, #-8]
    // 0x9d07c4: r0 = LoadClassIdInstr(r1)
    //     0x9d07c4: ldur            x0, [x1, #-1]
    //     0x9d07c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d07cc: str             x1, [SP]
    // 0x9d07d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9d07d0: sub             lr, x0, #1, lsl #12
    //     0x9d07d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d07d8: blr             lr
    // 0x9d07dc: ldur            x1, [fp, #-8]
    // 0x9d07e0: mov             x2, x0
    // 0x9d07e4: r0 = _isSensitiveKey()
    //     0x9d07e4: bl              #0x9cb2b8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_isSensitiveKey
    // 0x9d07e8: tbnz            w0, #4, #0x9d07f8
    // 0x9d07ec: r2 = "<redacted>"
    //     0x9d07ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "<redacted>"
    //     0x9d07f0: ldr             x2, [x2, #0xb08]
    // 0x9d07f4: b               #0x9d0800
    // 0x9d07f8: ldr             x0, [fp, #0x10]
    // 0x9d07fc: mov             x2, x0
    // 0x9d0800: ldr             x0, [fp, #0x18]
    // 0x9d0804: stur            x2, [fp, #-8]
    // 0x9d0808: r1 = <String, dynamic>
    //     0x9d0808: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d080c: r0 = MapEntry()
    //     0x9d080c: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9d0810: ldr             x1, [fp, #0x18]
    // 0x9d0814: StoreField: r0->field_b = r1
    //     0x9d0814: stur            w1, [x0, #0xb]
    // 0x9d0818: ldur            x1, [fp, #-8]
    // 0x9d081c: StoreField: r0->field_f = r1
    //     0x9d081c: stur            w1, [x0, #0xf]
    // 0x9d0820: LeaveFrame
    //     0x9d0820: mov             SP, fp
    //     0x9d0824: ldp             fp, lr, [SP], #0x10
    // 0x9d0828: ret
    //     0x9d0828: ret             
    // 0x9d082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d082c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0830: b               #0x9d07b4
  }
  _ _validateUid(/* No info */) {
    // ** addr: 0x9d0aa4, size: 0x60
    // 0x9d0aa4: EnterFrame
    //     0x9d0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0aa8: mov             fp, SP
    // 0x9d0aac: CheckStackOverflow
    //     0x9d0aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ab0: cmp             SP, x16
    //     0x9d0ab4: b.ls            #0x9d0afc
    // 0x9d0ab8: LoadField: r2 = r1->field_f
    //     0x9d0ab8: ldur            w2, [x1, #0xf]
    // 0x9d0abc: DecompressPointer r2
    //     0x9d0abc: add             x2, x2, HEAP, lsl #32
    // 0x9d0ac0: r1 = Instance_Utf8Encoder
    //     0x9d0ac0: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x9d0ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d0ac4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d0ac8: r0 = convert()
    //     0x9d0ac8: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x9d0acc: LoadField: r1 = r0->field_13
    //     0x9d0acc: ldur            w1, [x0, #0x13]
    // 0x9d0ad0: r0 = LoadInt32Instr(r1)
    //     0x9d0ad0: sbfx            x0, x1, #1, #0x1f
    // 0x9d0ad4: cmp             x0, #0x80
    // 0x9d0ad8: b.gt            #0x9d0aec
    // 0x9d0adc: r0 = Null
    //     0x9d0adc: mov             x0, NULL
    // 0x9d0ae0: LeaveFrame
    //     0x9d0ae0: mov             SP, fp
    //     0x9d0ae4: ldp             fp, lr, [SP], #0x10
    // 0x9d0ae8: ret
    //     0x9d0ae8: ret             
    // 0x9d0aec: r0 = Instance_JoyInsideException
    //     0x9d0aec: add             x0, PP, #0x20, lsl #12  ; [pp+0x202c0] Obj!JoyInsideException@e7d871
    //     0x9d0af0: ldr             x0, [x0, #0x2c0]
    // 0x9d0af4: r0 = Throw()
    //     0x9d0af4: bl              #0x1033c14  ; ThrowStub
    // 0x9d0af8: brk             #0
    // 0x9d0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0b00: b               #0x9d0ab8
  }
  [closure] void _onDone(dynamic) {
    // ** addr: 0x9d0b04, size: 0x38
    // 0x9d0b04: EnterFrame
    //     0x9d0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0b08: mov             fp, SP
    // 0x9d0b0c: ldr             x0, [fp, #0x10]
    // 0x9d0b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d0b10: ldur            w1, [x0, #0x17]
    // 0x9d0b14: DecompressPointer r1
    //     0x9d0b14: add             x1, x1, HEAP, lsl #32
    // 0x9d0b18: CheckStackOverflow
    //     0x9d0b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0b1c: cmp             SP, x16
    //     0x9d0b20: b.ls            #0x9d0b34
    // 0x9d0b24: r0 = _onDone()
    //     0x9d0b24: bl              #0x9d0b3c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onDone
    // 0x9d0b28: LeaveFrame
    //     0x9d0b28: mov             SP, fp
    //     0x9d0b2c: ldp             fp, lr, [SP], #0x10
    // 0x9d0b30: ret
    //     0x9d0b30: ret             
    // 0x9d0b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0b38: b               #0x9d0b24
  }
  _ _onDone(/* No info */) {
    // ** addr: 0x9d0b3c, size: 0x8c
    // 0x9d0b3c: EnterFrame
    //     0x9d0b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0b40: mov             fp, SP
    // 0x9d0b44: AllocStack(0x8)
    //     0x9d0b44: sub             SP, SP, #8
    // 0x9d0b48: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */)
    //     0x9d0b48: stur            x1, [fp, #-8]
    // 0x9d0b4c: CheckStackOverflow
    //     0x9d0b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0b50: cmp             SP, x16
    //     0x9d0b54: b.ls            #0x9d0bc0
    // 0x9d0b58: r0 = LoadStaticField(0x814)
    //     0x9d0b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d0b5c: ldr             x0, [x0, #0x1028]
    // 0x9d0b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d0b64: cmp             w0, w16
    // 0x9d0b68: b.ne            #0x9d0b74
    // 0x9d0b6c: r2 = logger
    //     0x9d0b6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d0b70: r0 = InitLateStaticField()
    //     0x9d0b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d0b74: mov             x1, x0
    // 0x9d0b78: r2 = "[JoyInsideSocket] stream closed"
    //     0x9d0b78: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fef0] "[JoyInsideSocket] stream closed"
    //     0x9d0b7c: ldr             x2, [x2, #0xef0]
    // 0x9d0b80: r0 = i()
    //     0x9d0b80: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9d0b84: ldur            x1, [fp, #-8]
    // 0x9d0b88: r0 = onClose()
    //     0x9d0b88: bl              #0xe10c9c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::onClose
    // 0x9d0b8c: ldur            x0, [fp, #-8]
    // 0x9d0b90: StoreField: r0->field_33 = rNULL
    //     0x9d0b90: stur            NULL, [x0, #0x33]
    // 0x9d0b94: StoreField: r0->field_2f = rNULL
    //     0x9d0b94: stur            NULL, [x0, #0x2f]
    // 0x9d0b98: mov             x1, x0
    // 0x9d0b9c: r0 = _completeConfigurationError()
    //     0x9d0b9c: bl              #0x9c4850  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_completeConfigurationError
    // 0x9d0ba0: ldur            x1, [fp, #-8]
    // 0x9d0ba4: r2 = Instance_JoyInsideVoiceStatus
    //     0x9d0ba4: add             x2, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9d0ba8: ldr             x2, [x2, #0xf20]
    // 0x9d0bac: r0 = _setStatus()
    //     0x9d0bac: bl              #0x9c48c4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_setStatus
    // 0x9d0bb0: r0 = Null
    //     0x9d0bb0: mov             x0, NULL
    // 0x9d0bb4: LeaveFrame
    //     0x9d0bb4: mov             SP, fp
    //     0x9d0bb8: ldp             fp, lr, [SP], #0x10
    // 0x9d0bbc: ret
    //     0x9d0bbc: ret             
    // 0x9d0bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0bc4: b               #0x9d0b58
  }
  [closure] void _onError(dynamic, Object, StackTrace) {
    // ** addr: 0x9d0bc8, size: 0x40
    // 0x9d0bc8: EnterFrame
    //     0x9d0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0bcc: mov             fp, SP
    // 0x9d0bd0: ldr             x0, [fp, #0x20]
    // 0x9d0bd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d0bd4: ldur            w1, [x0, #0x17]
    // 0x9d0bd8: DecompressPointer r1
    //     0x9d0bd8: add             x1, x1, HEAP, lsl #32
    // 0x9d0bdc: CheckStackOverflow
    //     0x9d0bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0be0: cmp             SP, x16
    //     0x9d0be4: b.ls            #0x9d0c00
    // 0x9d0be8: ldr             x2, [fp, #0x18]
    // 0x9d0bec: ldr             x3, [fp, #0x10]
    // 0x9d0bf0: r0 = _onError()
    //     0x9d0bf0: bl              #0x9d0c08  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onError
    // 0x9d0bf4: LeaveFrame
    //     0x9d0bf4: mov             SP, fp
    //     0x9d0bf8: ldp             fp, lr, [SP], #0x10
    // 0x9d0bfc: ret
    //     0x9d0bfc: ret             
    // 0x9d0c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0c04: b               #0x9d0be8
  }
  _ _onError(/* No info */) {
    // ** addr: 0x9d0c08, size: 0xc8
    // 0x9d0c08: EnterFrame
    //     0x9d0c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0c0c: mov             fp, SP
    // 0x9d0c10: AllocStack(0x30)
    //     0x9d0c10: sub             SP, SP, #0x30
    // 0x9d0c14: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9d0c14: stur            x1, [fp, #-8]
    //     0x9d0c18: stur            x2, [fp, #-0x10]
    //     0x9d0c1c: stur            x3, [fp, #-0x18]
    // 0x9d0c20: CheckStackOverflow
    //     0x9d0c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0c24: cmp             SP, x16
    //     0x9d0c28: b.ls            #0x9d0cc8
    // 0x9d0c2c: r0 = LoadStaticField(0x814)
    //     0x9d0c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d0c30: ldr             x0, [x0, #0x1028]
    // 0x9d0c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d0c38: cmp             w0, w16
    // 0x9d0c3c: b.ne            #0x9d0c48
    // 0x9d0c40: r2 = logger
    //     0x9d0c40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d0c44: r0 = InitLateStaticField()
    //     0x9d0c44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d0c48: ldur            x16, [fp, #-0x10]
    // 0x9d0c4c: ldur            lr, [fp, #-0x18]
    // 0x9d0c50: stp             lr, x16, [SP]
    // 0x9d0c54: mov             x1, x0
    // 0x9d0c58: r2 = "[JoyInsideSocket] stream error"
    //     0x9d0c58: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fef8] "[JoyInsideSocket] stream error"
    //     0x9d0c5c: ldr             x2, [x2, #0xef8]
    // 0x9d0c60: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d0c60: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d0c64: r0 = e()
    //     0x9d0c64: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9d0c68: ldur            x0, [fp, #-8]
    // 0x9d0c6c: LoadField: r1 = r0->field_27
    //     0x9d0c6c: ldur            w1, [x0, #0x27]
    // 0x9d0c70: DecompressPointer r1
    //     0x9d0c70: add             x1, x1, HEAP, lsl #32
    // 0x9d0c74: stur            x1, [fp, #-0x20]
    // 0x9d0c78: LoadField: r0 = r1->field_13
    //     0x9d0c78: ldur            x0, [x1, #0x13]
    // 0x9d0c7c: tbnz            w0, #2, #0x9d0cb8
    // 0x9d0c80: ldur            x0, [fp, #-0x10]
    // 0x9d0c84: r0 = JoyInsideException()
    //     0x9d0c84: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0x9d0c88: mov             x1, x0
    // 0x9d0c8c: r0 = "语音连接异常"
    //     0x9d0c8c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1ff00] "语音连接异常"
    //     0x9d0c90: ldr             x0, [x0, #0xf00]
    // 0x9d0c94: StoreField: r1->field_7 = r0
    //     0x9d0c94: stur            w0, [x1, #7]
    // 0x9d0c98: ldur            x0, [fp, #-0x10]
    // 0x9d0c9c: StoreField: r1->field_13 = r0
    //     0x9d0c9c: stur            w0, [x1, #0x13]
    // 0x9d0ca0: ldur            x16, [fp, #-0x18]
    // 0x9d0ca4: str             x16, [SP]
    // 0x9d0ca8: mov             x2, x1
    // 0x9d0cac: ldur            x1, [fp, #-0x20]
    // 0x9d0cb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9d0cb0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9d0cb4: r0 = addError()
    //     0x9d0cb4: bl              #0x7a25bc  ; [dart:async] _BroadcastStreamController::addError
    // 0x9d0cb8: r0 = Null
    //     0x9d0cb8: mov             x0, NULL
    // 0x9d0cbc: LeaveFrame
    //     0x9d0cbc: mov             SP, fp
    //     0x9d0cc0: ldp             fp, lr, [SP], #0x10
    // 0x9d0cc4: ret
    //     0x9d0cc4: ret             
    // 0x9d0cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ccc: b               #0x9d0c2c
  }
  [closure] void _onMessage(dynamic, dynamic) {
    // ** addr: 0x9d0cd0, size: 0x3c
    // 0x9d0cd0: EnterFrame
    //     0x9d0cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0cd4: mov             fp, SP
    // 0x9d0cd8: ldr             x0, [fp, #0x18]
    // 0x9d0cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d0cdc: ldur            w1, [x0, #0x17]
    // 0x9d0ce0: DecompressPointer r1
    //     0x9d0ce0: add             x1, x1, HEAP, lsl #32
    // 0x9d0ce4: CheckStackOverflow
    //     0x9d0ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ce8: cmp             SP, x16
    //     0x9d0cec: b.ls            #0x9d0d04
    // 0x9d0cf0: ldr             x2, [fp, #0x10]
    // 0x9d0cf4: r0 = _onMessage()
    //     0x9d0cf4: bl              #0x9d0d0c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_onMessage
    // 0x9d0cf8: LeaveFrame
    //     0x9d0cf8: mov             SP, fp
    //     0x9d0cfc: ldp             fp, lr, [SP], #0x10
    // 0x9d0d00: ret
    //     0x9d0d00: ret             
    // 0x9d0d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0d08: b               #0x9d0cf0
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x9d0d0c, size: 0x188
    // 0x9d0d0c: EnterFrame
    //     0x9d0d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0d10: mov             fp, SP
    // 0x9d0d14: AllocStack(0x30)
    //     0x9d0d14: sub             SP, SP, #0x30
    // 0x9d0d18: SetupParameters(JoyInsideVoiceClient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d0d18: mov             x3, x1
    //     0x9d0d1c: mov             x0, x2
    //     0x9d0d20: stur            x1, [fp, #-8]
    //     0x9d0d24: stur            x2, [fp, #-0x10]
    // 0x9d0d28: CheckStackOverflow
    //     0x9d0d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0d2c: cmp             SP, x16
    //     0x9d0d30: b.ls            #0x9d0e8c
    // 0x9d0d34: mov             x1, x3
    // 0x9d0d38: mov             x2, x0
    // 0x9d0d3c: r0 = _logInboundMessage()
    //     0x9d0d3c: bl              #0x9d156c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_logInboundMessage
    // 0x9d0d40: ldur            x2, [fp, #-0x10]
    // 0x9d0d44: r1 = Null
    //     0x9d0d44: mov             x1, NULL
    // 0x9d0d48: r0 = JoyInsideVoiceMessage.fromData()
    //     0x9d0d48: bl              #0x9d129c  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::JoyInsideVoiceMessage.fromData
    // 0x9d0d4c: mov             x1, x0
    // 0x9d0d50: stur            x0, [fp, #-0x10]
    // 0x9d0d54: r0 = isConfigUpdated()
    //     0x9d0d54: bl              #0x9d0ff4  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isConfigUpdated
    // 0x9d0d58: tbnz            w0, #4, #0x9d0e60
    // 0x9d0d5c: ldur            x0, [fp, #-8]
    // 0x9d0d60: LoadField: r2 = r0->field_3b
    //     0x9d0d60: ldur            w2, [x0, #0x3b]
    // 0x9d0d64: DecompressPointer r2
    //     0x9d0d64: add             x2, x2, HEAP, lsl #32
    // 0x9d0d68: ldur            x1, [fp, #-0x10]
    // 0x9d0d6c: stur            x2, [fp, #-0x18]
    // 0x9d0d70: r0 = code()
    //     0x9d0d70: bl              #0x9d0f74  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::code
    // 0x9d0d74: cmp             w0, #0x190
    // 0x9d0d78: b.ne            #0x9d0dac
    // 0x9d0d7c: ldur            x0, [fp, #-0x18]
    // 0x9d0d80: cmp             w0, NULL
    // 0x9d0d84: b.eq            #0x9d0e60
    // 0x9d0d88: LoadField: r1 = r0->field_b
    //     0x9d0d88: ldur            w1, [x0, #0xb]
    // 0x9d0d8c: DecompressPointer r1
    //     0x9d0d8c: add             x1, x1, HEAP, lsl #32
    // 0x9d0d90: LoadField: r2 = r1->field_b
    //     0x9d0d90: ldur            x2, [x1, #0xb]
    // 0x9d0d94: tst             x2, #0x1e
    // 0x9d0d98: b.ne            #0x9d0e60
    // 0x9d0d9c: mov             x1, x0
    // 0x9d0da0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d0da0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d0da4: r0 = complete()
    //     0x9d0da4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9d0da8: b               #0x9d0e60
    // 0x9d0dac: ldur            x0, [fp, #-0x18]
    // 0x9d0db0: cmp             w0, NULL
    // 0x9d0db4: b.eq            #0x9d0e60
    // 0x9d0db8: LoadField: r1 = r0->field_b
    //     0x9d0db8: ldur            w1, [x0, #0xb]
    // 0x9d0dbc: DecompressPointer r1
    //     0x9d0dbc: add             x1, x1, HEAP, lsl #32
    // 0x9d0dc0: LoadField: r2 = r1->field_b
    //     0x9d0dc0: ldur            x2, [x1, #0xb]
    // 0x9d0dc4: tst             x2, #0x1e
    // 0x9d0dc8: b.ne            #0x9d0e60
    // 0x9d0dcc: ldur            x1, [fp, #-0x10]
    // 0x9d0dd0: r0 = message()
    //     0x9d0dd0: bl              #0x9d0e94  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::message
    // 0x9d0dd4: cmp             w0, NULL
    // 0x9d0dd8: b.ne            #0x9d0de4
    // 0x9d0ddc: r0 = "语音配置更新失败"
    //     0x9d0ddc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1ff08] "语音配置更新失败"
    //     0x9d0de0: ldr             x0, [x0, #0xf08]
    // 0x9d0de4: ldur            x1, [fp, #-0x10]
    // 0x9d0de8: stur            x0, [fp, #-0x20]
    // 0x9d0dec: r0 = code()
    //     0x9d0dec: bl              #0x9d0f74  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::code
    // 0x9d0df0: cmp             w0, NULL
    // 0x9d0df4: b.ne            #0x9d0e00
    // 0x9d0df8: r1 = Null
    //     0x9d0df8: mov             x1, NULL
    // 0x9d0dfc: b               #0x9d0e30
    // 0x9d0e00: r1 = 60
    //     0x9d0e00: movz            x1, #0x3c
    // 0x9d0e04: branchIfSmi(r0, 0x9d0e10)
    //     0x9d0e04: tbz             w0, #0, #0x9d0e10
    // 0x9d0e08: r1 = LoadClassIdInstr(r0)
    //     0x9d0e08: ldur            x1, [x0, #-1]
    //     0x9d0e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d0e10: str             x0, [SP]
    // 0x9d0e14: mov             x0, x1
    // 0x9d0e18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d0e18: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d0e1c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d0e1c: movz            x17, #0x2971
    //     0x9d0e20: add             lr, x0, x17
    //     0x9d0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0e28: blr             lr
    // 0x9d0e2c: mov             x1, x0
    // 0x9d0e30: ldur            x0, [fp, #-0x20]
    // 0x9d0e34: stur            x1, [fp, #-0x28]
    // 0x9d0e38: r0 = JoyInsideException()
    //     0x9d0e38: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0x9d0e3c: mov             x1, x0
    // 0x9d0e40: ldur            x0, [fp, #-0x20]
    // 0x9d0e44: StoreField: r1->field_7 = r0
    //     0x9d0e44: stur            w0, [x1, #7]
    // 0x9d0e48: ldur            x0, [fp, #-0x28]
    // 0x9d0e4c: StoreField: r1->field_b = r0
    //     0x9d0e4c: stur            w0, [x1, #0xb]
    // 0x9d0e50: mov             x2, x1
    // 0x9d0e54: ldur            x1, [fp, #-0x18]
    // 0x9d0e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d0e58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d0e5c: r0 = completeError()
    //     0x9d0e5c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x9d0e60: ldur            x0, [fp, #-8]
    // 0x9d0e64: LoadField: r1 = r0->field_27
    //     0x9d0e64: ldur            w1, [x0, #0x27]
    // 0x9d0e68: DecompressPointer r1
    //     0x9d0e68: add             x1, x1, HEAP, lsl #32
    // 0x9d0e6c: LoadField: r0 = r1->field_13
    //     0x9d0e6c: ldur            x0, [x1, #0x13]
    // 0x9d0e70: tbnz            w0, #2, #0x9d0e7c
    // 0x9d0e74: ldur            x2, [fp, #-0x10]
    // 0x9d0e78: r0 = add()
    //     0x9d0e78: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x9d0e7c: r0 = Null
    //     0x9d0e7c: mov             x0, NULL
    // 0x9d0e80: LeaveFrame
    //     0x9d0e80: mov             SP, fp
    //     0x9d0e84: ldp             fp, lr, [SP], #0x10
    // 0x9d0e88: ret
    //     0x9d0e88: ret             
    // 0x9d0e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0e90: b               #0x9d0d34
  }
  _ _logInboundMessage(/* No info */) {
    // ** addr: 0x9d156c, size: 0x130
    // 0x9d156c: EnterFrame
    //     0x9d156c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1570: mov             fp, SP
    // 0x9d1574: AllocStack(0x28)
    //     0x9d1574: sub             SP, SP, #0x28
    // 0x9d1578: SetupParameters(JoyInsideVoiceClient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d1578: mov             x3, x1
    //     0x9d157c: mov             x0, x2
    //     0x9d1580: stur            x1, [fp, #-8]
    //     0x9d1584: stur            x2, [fp, #-0x10]
    // 0x9d1588: CheckStackOverflow
    //     0x9d1588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d158c: cmp             SP, x16
    //     0x9d1590: b.ls            #0x9d1694
    // 0x9d1594: mov             x1, x3
    // 0x9d1598: mov             x2, x0
    // 0x9d159c: r0 = _inboundContentType()
    //     0x9d159c: bl              #0x9d1784  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_inboundContentType
    // 0x9d15a0: mov             x1, x0
    // 0x9d15a4: stur            x1, [fp, #-0x18]
    // 0x9d15a8: cmp             w1, NULL
    // 0x9d15ac: b.eq            #0x9d15ec
    // 0x9d15b0: r0 = LoadClassIdInstr(r1)
    //     0x9d15b0: ldur            x0, [x1, #-1]
    //     0x9d15b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d15b8: str             x1, [SP]
    // 0x9d15bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9d15bc: sub             lr, x0, #0xffc
    //     0x9d15c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d15c4: blr             lr
    // 0x9d15c8: mov             x2, x0
    // 0x9d15cc: r1 = _ConstSet len:3
    //     0x9d15cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff48] Set<String>(3)
    //     0x9d15d0: ldr             x1, [x1, #0xf48]
    // 0x9d15d4: r0 = contains()
    //     0x9d15d4: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x9d15d8: tbz             w0, #4, #0x9d15ec
    // 0x9d15dc: ldur            x1, [fp, #-8]
    // 0x9d15e0: ldur            x2, [fp, #-0x18]
    // 0x9d15e4: r0 = _allowInboundChunkLog()
    //     0x9d15e4: bl              #0x9d169c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_allowInboundChunkLog
    // 0x9d15e8: tbnz            w0, #4, #0x9d1684
    // 0x9d15ec: r0 = LoadStaticField(0x814)
    //     0x9d15ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d15f0: ldr             x0, [x0, #0x1028]
    // 0x9d15f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d15f8: cmp             w0, w16
    // 0x9d15fc: b.ne            #0x9d1608
    // 0x9d1600: r2 = logger
    //     0x9d1600: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d1604: r0 = InitLateStaticField()
    //     0x9d1604: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d1608: r1 = Null
    //     0x9d1608: mov             x1, NULL
    // 0x9d160c: r2 = 6
    //     0x9d160c: movz            x2, #0x6
    // 0x9d1610: stur            x0, [fp, #-0x18]
    // 0x9d1614: r0 = AllocateArray()
    //     0x9d1614: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d1618: stur            x0, [fp, #-0x20]
    // 0x9d161c: r16 = "[JoyInsideSocket]"
    //     0x9d161c: add             x16, PP, #8, lsl #12  ; [pp+0x8f70] "[JoyInsideSocket]"
    //     0x9d1620: ldr             x16, [x16, #0xf70]
    // 0x9d1624: StoreField: r0->field_f = r16
    //     0x9d1624: stur            w16, [x0, #0xf]
    // 0x9d1628: r16 = " << "
    //     0x9d1628: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff50] " << "
    //     0x9d162c: ldr             x16, [x16, #0xf50]
    // 0x9d1630: StoreField: r0->field_13 = r16
    //     0x9d1630: stur            w16, [x0, #0x13]
    // 0x9d1634: ldur            x1, [fp, #-8]
    // 0x9d1638: ldur            x2, [fp, #-0x10]
    // 0x9d163c: r0 = _describePayload()
    //     0x9d163c: bl              #0x9caa84  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_describePayload
    // 0x9d1640: ldur            x1, [fp, #-0x20]
    // 0x9d1644: ArrayStore: r1[2] = r0  ; List_4
    //     0x9d1644: add             x25, x1, #0x17
    //     0x9d1648: str             w0, [x25]
    //     0x9d164c: tbz             w0, #0, #0x9d1668
    //     0x9d1650: ldurb           w16, [x1, #-1]
    //     0x9d1654: ldurb           w17, [x0, #-1]
    //     0x9d1658: and             x16, x17, x16, lsr #2
    //     0x9d165c: tst             x16, HEAP, lsr #32
    //     0x9d1660: b.eq            #0x9d1668
    //     0x9d1664: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d1668: ldur            x16, [fp, #-0x20]
    // 0x9d166c: str             x16, [SP]
    // 0x9d1670: r0 = _interpolate()
    //     0x9d1670: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d1674: ldur            x1, [fp, #-0x18]
    // 0x9d1678: mov             x2, x0
    // 0x9d167c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d167c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d1680: r0 = d()
    //     0x9d1680: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d1684: r0 = Null
    //     0x9d1684: mov             x0, NULL
    // 0x9d1688: LeaveFrame
    //     0x9d1688: mov             SP, fp
    //     0x9d168c: ldp             fp, lr, [SP], #0x10
    // 0x9d1690: ret
    //     0x9d1690: ret             
    // 0x9d1694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1698: b               #0x9d1594
  }
  _ _allowInboundChunkLog(/* No info */) {
    // ** addr: 0x9d169c, size: 0xe8
    // 0x9d169c: EnterFrame
    //     0x9d169c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d16a0: mov             fp, SP
    // 0x9d16a4: AllocStack(0x20)
    //     0x9d16a4: sub             SP, SP, #0x20
    // 0x9d16a8: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d16a8: stur            x1, [fp, #-8]
    //     0x9d16ac: stur            x2, [fp, #-0x10]
    // 0x9d16b0: CheckStackOverflow
    //     0x9d16b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d16b4: cmp             SP, x16
    //     0x9d16b8: b.ls            #0x9d177c
    // 0x9d16bc: r0 = DateTime()
    //     0x9d16bc: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9d16c0: mov             x1, x0
    // 0x9d16c4: r0 = false
    //     0x9d16c4: add             x0, NULL, #0x30  ; false
    // 0x9d16c8: stur            x1, [fp, #-0x18]
    // 0x9d16cc: StoreField: r1->field_7 = r0
    //     0x9d16cc: stur            w0, [x1, #7]
    // 0x9d16d0: r0 = _getCurrentMicros()
    //     0x9d16d0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d16d4: r1 = LoadInt32Instr(r0)
    //     0x9d16d4: sbfx            x1, x0, #1, #0x1f
    //     0x9d16d8: tbz             w0, #0, #0x9d16e0
    //     0x9d16dc: ldur            x1, [x0, #7]
    // 0x9d16e0: ldur            x0, [fp, #-0x18]
    // 0x9d16e4: StoreField: r0->field_b = r1
    //     0x9d16e4: stur            x1, [x0, #0xb]
    // 0x9d16e8: ldur            x1, [fp, #-8]
    // 0x9d16ec: LoadField: r3 = r1->field_63
    //     0x9d16ec: ldur            w3, [x1, #0x63]
    // 0x9d16f0: DecompressPointer r3
    //     0x9d16f0: add             x3, x3, HEAP, lsl #32
    // 0x9d16f4: mov             x1, x3
    // 0x9d16f8: ldur            x2, [fp, #-0x10]
    // 0x9d16fc: stur            x3, [fp, #-0x20]
    // 0x9d1700: r0 = _getValueOrData()
    //     0x9d1700: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1704: mov             x1, x0
    // 0x9d1708: ldur            x0, [fp, #-0x20]
    // 0x9d170c: LoadField: r2 = r0->field_f
    //     0x9d170c: ldur            w2, [x0, #0xf]
    // 0x9d1710: DecompressPointer r2
    //     0x9d1710: add             x2, x2, HEAP, lsl #32
    // 0x9d1714: cmp             w2, w1
    // 0x9d1718: b.ne            #0x9d1724
    // 0x9d171c: r2 = Null
    //     0x9d171c: mov             x2, NULL
    // 0x9d1720: b               #0x9d1728
    // 0x9d1724: mov             x2, x1
    // 0x9d1728: cmp             w2, NULL
    // 0x9d172c: b.eq            #0x9d175c
    // 0x9d1730: ldur            x1, [fp, #-0x18]
    // 0x9d1734: r0 = difference()
    //     0x9d1734: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9d1738: LoadField: r1 = r0->field_7
    //     0x9d1738: ldur            x1, [x0, #7]
    // 0x9d173c: r17 = 5000000
    //     0x9d173c: movz            x17, #0x4b40
    //     0x9d1740: movk            x17, #0x4c, lsl #16
    // 0x9d1744: cmp             x1, x17
    // 0x9d1748: b.ge            #0x9d175c
    // 0x9d174c: r0 = false
    //     0x9d174c: add             x0, NULL, #0x30  ; false
    // 0x9d1750: LeaveFrame
    //     0x9d1750: mov             SP, fp
    //     0x9d1754: ldp             fp, lr, [SP], #0x10
    // 0x9d1758: ret
    //     0x9d1758: ret             
    // 0x9d175c: ldur            x1, [fp, #-0x20]
    // 0x9d1760: ldur            x2, [fp, #-0x10]
    // 0x9d1764: ldur            x3, [fp, #-0x18]
    // 0x9d1768: r0 = []=()
    //     0x9d1768: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d176c: r0 = true
    //     0x9d176c: add             x0, NULL, #0x20  ; true
    // 0x9d1770: LeaveFrame
    //     0x9d1770: mov             SP, fp
    //     0x9d1774: ldp             fp, lr, [SP], #0x10
    // 0x9d1778: ret
    //     0x9d1778: ret             
    // 0x9d177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d177c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1780: b               #0x9d16bc
  }
  _ _inboundContentType(/* No info */) {
    // ** addr: 0x9d1784, size: 0x3fc
    // 0x9d1784: EnterFrame
    //     0x9d1784: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1788: mov             fp, SP
    // 0x9d178c: AllocStack(0x68)
    //     0x9d178c: sub             SP, SP, #0x68
    // 0x9d1790: SetupParameters(dynamic _ /* r2 => r3, fp-0x60 */)
    //     0x9d1790: mov             x3, x2
    //     0x9d1794: stur            x2, [fp, #-0x60]
    // 0x9d1798: CheckStackOverflow
    //     0x9d1798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d179c: cmp             SP, x16
    //     0x9d17a0: b.ls            #0x9d1b78
    // 0x9d17a4: mov             x0, x3
    // 0x9d17a8: r2 = Null
    //     0x9d17a8: mov             x2, NULL
    // 0x9d17ac: r1 = Null
    //     0x9d17ac: mov             x1, NULL
    // 0x9d17b0: cmp             w0, NULL
    // 0x9d17b4: b.eq            #0x9d184c
    // 0x9d17b8: branchIfSmi(r0, 0x9d184c)
    //     0x9d17b8: tbz             w0, #0, #0x9d184c
    // 0x9d17bc: r3 = LoadClassIdInstr(r0)
    //     0x9d17bc: ldur            x3, [x0, #-1]
    //     0x9d17c0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d17c4: r17 = 6933
    //     0x9d17c4: movz            x17, #0x1b15
    // 0x9d17c8: cmp             x3, x17
    // 0x9d17cc: b.eq            #0x9d1854
    // 0x9d17d0: r4 = LoadClassIdInstr(r0)
    //     0x9d17d0: ldur            x4, [x0, #-1]
    //     0x9d17d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d17d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d17dc: ldr             x3, [x3, #0x18]
    // 0x9d17e0: ldr             x3, [x3, x4, lsl #3]
    // 0x9d17e4: LoadField: r3 = r3->field_2b
    //     0x9d17e4: ldur            w3, [x3, #0x2b]
    // 0x9d17e8: DecompressPointer r3
    //     0x9d17e8: add             x3, x3, HEAP, lsl #32
    // 0x9d17ec: cmp             w3, NULL
    // 0x9d17f0: b.eq            #0x9d184c
    // 0x9d17f4: LoadField: r3 = r3->field_f
    //     0x9d17f4: ldur            w3, [x3, #0xf]
    // 0x9d17f8: lsr             x3, x3, #3
    // 0x9d17fc: r17 = 6933
    //     0x9d17fc: movz            x17, #0x1b15
    // 0x9d1800: cmp             x3, x17
    // 0x9d1804: b.eq            #0x9d1854
    // 0x9d1808: r3 = SubtypeTestCache
    //     0x9d1808: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff58] SubtypeTestCache
    //     0x9d180c: ldr             x3, [x3, #0xf58]
    // 0x9d1810: r30 = Subtype1TestCacheStub
    //     0x9d1810: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d1814: LoadField: r30 = r30->field_7
    //     0x9d1814: ldur            lr, [lr, #7]
    // 0x9d1818: blr             lr
    // 0x9d181c: cmp             w7, NULL
    // 0x9d1820: b.eq            #0x9d182c
    // 0x9d1824: tbnz            w7, #4, #0x9d184c
    // 0x9d1828: b               #0x9d1854
    // 0x9d182c: r8 = Map
    //     0x9d182c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff60] Type: Map
    //     0x9d1830: ldr             x8, [x8, #0xf60]
    // 0x9d1834: r3 = SubtypeTestCache
    //     0x9d1834: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff68] SubtypeTestCache
    //     0x9d1838: ldr             x3, [x3, #0xf68]
    // 0x9d183c: r30 = InstanceOfStub
    //     0x9d183c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d1840: LoadField: r30 = r30->field_7
    //     0x9d1840: ldur            lr, [lr, #7]
    // 0x9d1844: blr             lr
    // 0x9d1848: b               #0x9d1858
    // 0x9d184c: r0 = false
    //     0x9d184c: add             x0, NULL, #0x30  ; false
    // 0x9d1850: b               #0x9d1858
    // 0x9d1854: r0 = true
    //     0x9d1854: add             x0, NULL, #0x20  ; true
    // 0x9d1858: tbnz            w0, #4, #0x9d19f4
    // 0x9d185c: ldur            x3, [fp, #-0x60]
    // 0x9d1860: r0 = LoadClassIdInstr(r3)
    //     0x9d1860: ldur            x0, [x3, #-1]
    //     0x9d1864: ubfx            x0, x0, #0xc, #0x14
    // 0x9d1868: mov             x1, x3
    // 0x9d186c: r2 = "contentType"
    //     0x9d186c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9d1870: ldr             x2, [x2, #0x760]
    // 0x9d1874: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d1874: sub             lr, x0, #0xbbc
    //     0x9d1878: ldr             lr, [x21, lr, lsl #3]
    //     0x9d187c: blr             lr
    // 0x9d1880: r1 = 60
    //     0x9d1880: movz            x1, #0x3c
    // 0x9d1884: branchIfSmi(r0, 0x9d1890)
    //     0x9d1884: tbz             w0, #0, #0x9d1890
    // 0x9d1888: r1 = LoadClassIdInstr(r0)
    //     0x9d1888: ldur            x1, [x0, #-1]
    //     0x9d188c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d1890: sub             x16, x1, #0x5e
    // 0x9d1894: cmp             x16, #1
    // 0x9d1898: b.hi            #0x9d18b0
    // 0x9d189c: LoadField: r1 = r0->field_7
    //     0x9d189c: ldur            w1, [x0, #7]
    // 0x9d18a0: cbz             w1, #0x9d18b0
    // 0x9d18a4: LeaveFrame
    //     0x9d18a4: mov             SP, fp
    //     0x9d18a8: ldp             fp, lr, [SP], #0x10
    // 0x9d18ac: ret
    //     0x9d18ac: ret             
    // 0x9d18b0: ldur            x0, [fp, #-0x60]
    // 0x9d18b4: r1 = LoadClassIdInstr(r0)
    //     0x9d18b4: ldur            x1, [x0, #-1]
    //     0x9d18b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d18bc: mov             x16, x0
    // 0x9d18c0: mov             x0, x1
    // 0x9d18c4: mov             x1, x16
    // 0x9d18c8: r2 = "data"
    //     0x9d18c8: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x9d18cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d18cc: sub             lr, x0, #0xbbc
    //     0x9d18d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d18d4: blr             lr
    // 0x9d18d8: mov             x3, x0
    // 0x9d18dc: r2 = Null
    //     0x9d18dc: mov             x2, NULL
    // 0x9d18e0: r1 = Null
    //     0x9d18e0: mov             x1, NULL
    // 0x9d18e4: stur            x3, [fp, #-0x68]
    // 0x9d18e8: cmp             w0, NULL
    // 0x9d18ec: b.eq            #0x9d1984
    // 0x9d18f0: branchIfSmi(r0, 0x9d1984)
    //     0x9d18f0: tbz             w0, #0, #0x9d1984
    // 0x9d18f4: r3 = LoadClassIdInstr(r0)
    //     0x9d18f4: ldur            x3, [x0, #-1]
    //     0x9d18f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9d18fc: r17 = 6933
    //     0x9d18fc: movz            x17, #0x1b15
    // 0x9d1900: cmp             x3, x17
    // 0x9d1904: b.eq            #0x9d198c
    // 0x9d1908: r4 = LoadClassIdInstr(r0)
    //     0x9d1908: ldur            x4, [x0, #-1]
    //     0x9d190c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1910: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1914: ldr             x3, [x3, #0x18]
    // 0x9d1918: ldr             x3, [x3, x4, lsl #3]
    // 0x9d191c: LoadField: r3 = r3->field_2b
    //     0x9d191c: ldur            w3, [x3, #0x2b]
    // 0x9d1920: DecompressPointer r3
    //     0x9d1920: add             x3, x3, HEAP, lsl #32
    // 0x9d1924: cmp             w3, NULL
    // 0x9d1928: b.eq            #0x9d1984
    // 0x9d192c: LoadField: r3 = r3->field_f
    //     0x9d192c: ldur            w3, [x3, #0xf]
    // 0x9d1930: lsr             x3, x3, #3
    // 0x9d1934: r17 = 6933
    //     0x9d1934: movz            x17, #0x1b15
    // 0x9d1938: cmp             x3, x17
    // 0x9d193c: b.eq            #0x9d198c
    // 0x9d1940: r3 = SubtypeTestCache
    //     0x9d1940: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff70] SubtypeTestCache
    //     0x9d1944: ldr             x3, [x3, #0xf70]
    // 0x9d1948: r30 = Subtype1TestCacheStub
    //     0x9d1948: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d194c: LoadField: r30 = r30->field_7
    //     0x9d194c: ldur            lr, [lr, #7]
    // 0x9d1950: blr             lr
    // 0x9d1954: cmp             w7, NULL
    // 0x9d1958: b.eq            #0x9d1964
    // 0x9d195c: tbnz            w7, #4, #0x9d1984
    // 0x9d1960: b               #0x9d198c
    // 0x9d1964: r8 = Map
    //     0x9d1964: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff78] Type: Map
    //     0x9d1968: ldr             x8, [x8, #0xf78]
    // 0x9d196c: r3 = SubtypeTestCache
    //     0x9d196c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff80] SubtypeTestCache
    //     0x9d1970: ldr             x3, [x3, #0xf80]
    // 0x9d1974: r30 = InstanceOfStub
    //     0x9d1974: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d1978: LoadField: r30 = r30->field_7
    //     0x9d1978: ldur            lr, [lr, #7]
    // 0x9d197c: blr             lr
    // 0x9d1980: b               #0x9d1990
    // 0x9d1984: r0 = false
    //     0x9d1984: add             x0, NULL, #0x30  ; false
    // 0x9d1988: b               #0x9d1990
    // 0x9d198c: r0 = true
    //     0x9d198c: add             x0, NULL, #0x20  ; true
    // 0x9d1990: tbnz            w0, #4, #0x9d19e4
    // 0x9d1994: ldur            x1, [fp, #-0x68]
    // 0x9d1998: r0 = LoadClassIdInstr(r1)
    //     0x9d1998: ldur            x0, [x1, #-1]
    //     0x9d199c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d19a0: r2 = "contentType"
    //     0x9d19a0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9d19a4: ldr             x2, [x2, #0x760]
    // 0x9d19a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9d19a8: sub             lr, x0, #0xbbc
    //     0x9d19ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9d19b0: blr             lr
    // 0x9d19b4: r1 = 60
    //     0x9d19b4: movz            x1, #0x3c
    // 0x9d19b8: branchIfSmi(r0, 0x9d19c4)
    //     0x9d19b8: tbz             w0, #0, #0x9d19c4
    // 0x9d19bc: r1 = LoadClassIdInstr(r0)
    //     0x9d19bc: ldur            x1, [x0, #-1]
    //     0x9d19c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9d19c4: sub             x16, x1, #0x5e
    // 0x9d19c8: cmp             x16, #1
    // 0x9d19cc: b.hi            #0x9d19e4
    // 0x9d19d0: LoadField: r1 = r0->field_7
    //     0x9d19d0: ldur            w1, [x0, #7]
    // 0x9d19d4: cbz             w1, #0x9d19e4
    // 0x9d19d8: LeaveFrame
    //     0x9d19d8: mov             SP, fp
    //     0x9d19dc: ldp             fp, lr, [SP], #0x10
    // 0x9d19e0: ret
    //     0x9d19e0: ret             
    // 0x9d19e4: r0 = Null
    //     0x9d19e4: mov             x0, NULL
    // 0x9d19e8: LeaveFrame
    //     0x9d19e8: mov             SP, fp
    //     0x9d19ec: ldp             fp, lr, [SP], #0x10
    // 0x9d19f0: ret
    //     0x9d19f0: ret             
    // 0x9d19f4: ldur            x0, [fp, #-0x60]
    // 0x9d19f8: r1 = 60
    //     0x9d19f8: movz            x1, #0x3c
    // 0x9d19fc: branchIfSmi(r0, 0x9d1a08)
    //     0x9d19fc: tbz             w0, #0, #0x9d1a08
    // 0x9d1a00: r1 = LoadClassIdInstr(r0)
    //     0x9d1a00: ldur            x1, [x0, #-1]
    //     0x9d1a04: ubfx            x1, x1, #0xc, #0x14
    // 0x9d1a08: sub             x16, x1, #0x5e
    // 0x9d1a0c: cmp             x16, #1
    // 0x9d1a10: b.hi            #0x9d1b68
    // 0x9d1a14: LoadField: r1 = r0->field_7
    //     0x9d1a14: ldur            w1, [x0, #7]
    // 0x9d1a18: cbz             w1, #0x9d1b68
    // 0x9d1a1c: mov             x1, x0
    // 0x9d1a20: r2 = "{"
    //     0x9d1a20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a158] "{"
    //     0x9d1a24: ldr             x2, [x2, #0x158]
    // 0x9d1a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d1a28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d1a2c: r0 = startsWith()
    //     0x9d1a2c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x9d1a30: tbnz            w0, #4, #0x9d1b68
    // 0x9d1a34: ldur            x1, [fp, #-0x60]
    // 0x9d1a38: r0 = jsonDecode()
    //     0x9d1a38: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x9d1a3c: mov             x3, x0
    // 0x9d1a40: r2 = Null
    //     0x9d1a40: mov             x2, NULL
    // 0x9d1a44: r1 = Null
    //     0x9d1a44: mov             x1, NULL
    // 0x9d1a48: stur            x3, [fp, #-0x68]
    // 0x9d1a4c: cmp             w0, NULL
    // 0x9d1a50: b.eq            #0x9d1ae8
    // 0x9d1a54: branchIfSmi(r0, 0x9d1ae8)
    //     0x9d1a54: tbz             w0, #0, #0x9d1ae8
    // 0x9d1a58: r3 = LoadClassIdInstr(r0)
    //     0x9d1a58: ldur            x3, [x0, #-1]
    //     0x9d1a5c: ubfx            x3, x3, #0xc, #0x14
    // 0x9d1a60: r17 = 6933
    //     0x9d1a60: movz            x17, #0x1b15
    // 0x9d1a64: cmp             x3, x17
    // 0x9d1a68: b.eq            #0x9d1af0
    // 0x9d1a6c: r4 = LoadClassIdInstr(r0)
    //     0x9d1a6c: ldur            x4, [x0, #-1]
    //     0x9d1a70: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1a74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1a78: ldr             x3, [x3, #0x18]
    // 0x9d1a7c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d1a80: LoadField: r3 = r3->field_2b
    //     0x9d1a80: ldur            w3, [x3, #0x2b]
    // 0x9d1a84: DecompressPointer r3
    //     0x9d1a84: add             x3, x3, HEAP, lsl #32
    // 0x9d1a88: cmp             w3, NULL
    // 0x9d1a8c: b.eq            #0x9d1ae8
    // 0x9d1a90: LoadField: r3 = r3->field_f
    //     0x9d1a90: ldur            w3, [x3, #0xf]
    // 0x9d1a94: lsr             x3, x3, #3
    // 0x9d1a98: r17 = 6933
    //     0x9d1a98: movz            x17, #0x1b15
    // 0x9d1a9c: cmp             x3, x17
    // 0x9d1aa0: b.eq            #0x9d1af0
    // 0x9d1aa4: r3 = SubtypeTestCache
    //     0x9d1aa4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff88] SubtypeTestCache
    //     0x9d1aa8: ldr             x3, [x3, #0xf88]
    // 0x9d1aac: r30 = Subtype1TestCacheStub
    //     0x9d1aac: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d1ab0: LoadField: r30 = r30->field_7
    //     0x9d1ab0: ldur            lr, [lr, #7]
    // 0x9d1ab4: blr             lr
    // 0x9d1ab8: cmp             w7, NULL
    // 0x9d1abc: b.eq            #0x9d1ac8
    // 0x9d1ac0: tbnz            w7, #4, #0x9d1ae8
    // 0x9d1ac4: b               #0x9d1af0
    // 0x9d1ac8: r8 = Map
    //     0x9d1ac8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff90] Type: Map
    //     0x9d1acc: ldr             x8, [x8, #0xf90]
    // 0x9d1ad0: r3 = SubtypeTestCache
    //     0x9d1ad0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff98] SubtypeTestCache
    //     0x9d1ad4: ldr             x3, [x3, #0xf98]
    // 0x9d1ad8: r30 = InstanceOfStub
    //     0x9d1ad8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d1adc: LoadField: r30 = r30->field_7
    //     0x9d1adc: ldur            lr, [lr, #7]
    // 0x9d1ae0: blr             lr
    // 0x9d1ae4: b               #0x9d1af4
    // 0x9d1ae8: r0 = false
    //     0x9d1ae8: add             x0, NULL, #0x30  ; false
    // 0x9d1aec: b               #0x9d1af4
    // 0x9d1af0: r0 = true
    //     0x9d1af0: add             x0, NULL, #0x20  ; true
    // 0x9d1af4: tbnz            w0, #4, #0x9d1b68
    // 0x9d1af8: ldur            x0, [fp, #-0x68]
    // 0x9d1afc: mov             x1, x0
    // 0x9d1b00: r2 = "contentType"
    //     0x9d1b00: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9d1b04: ldr             x2, [x2, #0x760]
    // 0x9d1b08: r0 = _getValueOrData()
    //     0x9d1b08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1b0c: ldur            x2, [fp, #-0x68]
    // 0x9d1b10: LoadField: r3 = r2->field_f
    //     0x9d1b10: ldur            w3, [x2, #0xf]
    // 0x9d1b14: DecompressPointer r3
    //     0x9d1b14: add             x3, x3, HEAP, lsl #32
    // 0x9d1b18: cmp             w3, w0
    // 0x9d1b1c: b.ne            #0x9d1b24
    // 0x9d1b20: r0 = Null
    //     0x9d1b20: mov             x0, NULL
    // 0x9d1b24: r2 = 60
    //     0x9d1b24: movz            x2, #0x3c
    // 0x9d1b28: branchIfSmi(r0, 0x9d1b34)
    //     0x9d1b28: tbz             w0, #0, #0x9d1b34
    // 0x9d1b2c: r2 = LoadClassIdInstr(r0)
    //     0x9d1b2c: ldur            x2, [x0, #-1]
    //     0x9d1b30: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1b34: sub             x16, x2, #0x5e
    // 0x9d1b38: cmp             x16, #1
    // 0x9d1b3c: b.hi            #0x9d1b68
    // 0x9d1b40: LoadField: r2 = r0->field_7
    //     0x9d1b40: ldur            w2, [x0, #7]
    // 0x9d1b44: cbz             w2, #0x9d1b68
    // 0x9d1b48: LeaveFrame
    //     0x9d1b48: mov             SP, fp
    //     0x9d1b4c: ldp             fp, lr, [SP], #0x10
    // 0x9d1b50: ret
    //     0x9d1b50: ret             
    // 0x9d1b54: sub             SP, fp, #0x68
    // 0x9d1b58: r0 = Null
    //     0x9d1b58: mov             x0, NULL
    // 0x9d1b5c: LeaveFrame
    //     0x9d1b5c: mov             SP, fp
    //     0x9d1b60: ldp             fp, lr, [SP], #0x10
    // 0x9d1b64: ret
    //     0x9d1b64: ret             
    // 0x9d1b68: r0 = Null
    //     0x9d1b68: mov             x0, NULL
    // 0x9d1b6c: LeaveFrame
    //     0x9d1b6c: mov             SP, fp
    //     0x9d1b70: ldp             fp, lr, [SP], #0x10
    // 0x9d1b74: ret
    //     0x9d1b74: ret             
    // 0x9d1b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1b7c: b               #0x9d17a4
  }
  get _ statuses(/* No info */) {
    // ** addr: 0x9d1b80, size: 0x38
    // 0x9d1b80: EnterFrame
    //     0x9d1b80: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1b84: mov             fp, SP
    // 0x9d1b88: AllocStack(0x8)
    //     0x9d1b88: sub             SP, SP, #8
    // 0x9d1b8c: LoadField: r0 = r1->field_2b
    //     0x9d1b8c: ldur            w0, [x1, #0x2b]
    // 0x9d1b90: DecompressPointer r0
    //     0x9d1b90: add             x0, x0, HEAP, lsl #32
    // 0x9d1b94: stur            x0, [fp, #-8]
    // 0x9d1b98: r1 = <JoyInsideVoiceStatus>
    //     0x9d1b98: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c8] TypeArguments: <JoyInsideVoiceStatus>
    //     0x9d1b9c: ldr             x1, [x1, #0x2c8]
    // 0x9d1ba0: r0 = _BroadcastStream()
    //     0x9d1ba0: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9d1ba4: ldur            x1, [fp, #-8]
    // 0x9d1ba8: StoreField: r0->field_b = r1
    //     0x9d1ba8: stur            w1, [x0, #0xb]
    // 0x9d1bac: LeaveFrame
    //     0x9d1bac: mov             SP, fp
    //     0x9d1bb0: ldp             fp, lr, [SP], #0x10
    // 0x9d1bb4: ret
    //     0x9d1bb4: ret             
  }
  get _ messages(/* No info */) {
    // ** addr: 0x9d1bb8, size: 0x38
    // 0x9d1bb8: EnterFrame
    //     0x9d1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1bbc: mov             fp, SP
    // 0x9d1bc0: AllocStack(0x8)
    //     0x9d1bc0: sub             SP, SP, #8
    // 0x9d1bc4: LoadField: r0 = r1->field_27
    //     0x9d1bc4: ldur            w0, [x1, #0x27]
    // 0x9d1bc8: DecompressPointer r0
    //     0x9d1bc8: add             x0, x0, HEAP, lsl #32
    // 0x9d1bcc: stur            x0, [fp, #-8]
    // 0x9d1bd0: r1 = <JoyInsideVoiceMessage>
    //     0x9d1bd0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202d0] TypeArguments: <JoyInsideVoiceMessage>
    //     0x9d1bd4: ldr             x1, [x1, #0x2d0]
    // 0x9d1bd8: r0 = _BroadcastStream()
    //     0x9d1bd8: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9d1bdc: ldur            x1, [fp, #-8]
    // 0x9d1be0: StoreField: r0->field_b = r1
    //     0x9d1be0: stur            w1, [x0, #0xb]
    // 0x9d1be4: LeaveFrame
    //     0x9d1be4: mov             SP, fp
    //     0x9d1be8: ldp             fp, lr, [SP], #0x10
    // 0x9d1bec: ret
    //     0x9d1bec: ret             
  }
  _ JoyInsideVoiceClient(/* No info */) {
    // ** addr: 0x9d1f08, size: 0x24c
    // 0x9d1f08: EnterFrame
    //     0x9d1f08: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1f0c: mov             fp, SP
    // 0x9d1f10: AllocStack(0x40)
    //     0x9d1f10: sub             SP, SP, #0x40
    // 0x9d1f14: r4 = Instance_JoyInsideVoiceStatus
    //     0x9d1f14: add             x4, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9d1f18: ldr             x4, [x4, #0xf20]
    // 0x9d1f1c: r0 = false
    //     0x9d1f1c: add             x0, NULL, #0x30  ; false
    // 0x9d1f20: mov             x8, x1
    // 0x9d1f24: stur            x2, [fp, #-0x10]
    // 0x9d1f28: mov             x16, x7
    // 0x9d1f2c: mov             x7, x2
    // 0x9d1f30: mov             x2, x16
    // 0x9d1f34: stur            x3, [fp, #-0x18]
    // 0x9d1f38: mov             x16, x6
    // 0x9d1f3c: mov             x6, x3
    // 0x9d1f40: mov             x3, x16
    // 0x9d1f44: stur            x1, [fp, #-8]
    // 0x9d1f48: stur            x5, [fp, #-0x20]
    // 0x9d1f4c: stur            x3, [fp, #-0x28]
    // 0x9d1f50: stur            x2, [fp, #-0x30]
    // 0x9d1f54: CheckStackOverflow
    //     0x9d1f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1f58: cmp             SP, x16
    //     0x9d1f5c: b.ls            #0x9d214c
    // 0x9d1f60: StoreField: r8->field_3f = r4
    //     0x9d1f60: stur            w4, [x8, #0x3f]
    // 0x9d1f64: StoreField: r8->field_4f = r0
    //     0x9d1f64: stur            w0, [x8, #0x4f]
    // 0x9d1f68: StoreField: r8->field_53 = rZR
    //     0x9d1f68: stur            xzr, [x8, #0x53]
    // 0x9d1f6c: StoreField: r8->field_5b = rZR
    //     0x9d1f6c: stur            xzr, [x8, #0x5b]
    // 0x9d1f70: StoreField: r8->field_67 = r0
    //     0x9d1f70: stur            w0, [x8, #0x67]
    // 0x9d1f74: r1 = <JoyInsideVoiceMessage>
    //     0x9d1f74: add             x1, PP, #0x20, lsl #12  ; [pp+0x202d0] TypeArguments: <JoyInsideVoiceMessage>
    //     0x9d1f78: ldr             x1, [x1, #0x2d0]
    // 0x9d1f7c: r0 = _AsyncBroadcastStreamController()
    //     0x9d1f7c: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x9d1f80: StoreField: r0->field_13 = rZR
    //     0x9d1f80: stur            xzr, [x0, #0x13]
    // 0x9d1f84: ldur            x2, [fp, #-8]
    // 0x9d1f88: StoreField: r2->field_27 = r0
    //     0x9d1f88: stur            w0, [x2, #0x27]
    //     0x9d1f8c: ldurb           w16, [x2, #-1]
    //     0x9d1f90: ldurb           w17, [x0, #-1]
    //     0x9d1f94: and             x16, x17, x16, lsr #2
    //     0x9d1f98: tst             x16, HEAP, lsr #32
    //     0x9d1f9c: b.eq            #0x9d1fa4
    //     0x9d1fa0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9d1fa4: r1 = <JoyInsideVoiceStatus>
    //     0x9d1fa4: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c8] TypeArguments: <JoyInsideVoiceStatus>
    //     0x9d1fa8: ldr             x1, [x1, #0x2c8]
    // 0x9d1fac: r0 = _AsyncBroadcastStreamController()
    //     0x9d1fac: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x9d1fb0: StoreField: r0->field_13 = rZR
    //     0x9d1fb0: stur            xzr, [x0, #0x13]
    // 0x9d1fb4: ldur            x1, [fp, #-8]
    // 0x9d1fb8: StoreField: r1->field_2b = r0
    //     0x9d1fb8: stur            w0, [x1, #0x2b]
    //     0x9d1fbc: ldurb           w16, [x1, #-1]
    //     0x9d1fc0: ldurb           w17, [x0, #-1]
    //     0x9d1fc4: and             x16, x17, x16, lsr #2
    //     0x9d1fc8: tst             x16, HEAP, lsr #32
    //     0x9d1fcc: b.eq            #0x9d1fd4
    //     0x9d1fd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d1fd4: r16 = <String, DateTime>
    //     0x9d1fd4: ldr             x16, [PP, #0x7a30]  ; [pp+0x7a30] TypeArguments: <String, DateTime>
    // 0x9d1fd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d1fdc: stp             lr, x16, [SP]
    // 0x9d1fe0: r0 = Map._fromLiteral()
    //     0x9d1fe0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9d1fe4: ldur            x3, [fp, #-8]
    // 0x9d1fe8: StoreField: r3->field_63 = r0
    //     0x9d1fe8: stur            w0, [x3, #0x63]
    //     0x9d1fec: ldurb           w16, [x3, #-1]
    //     0x9d1ff0: ldurb           w17, [x0, #-1]
    //     0x9d1ff4: and             x16, x17, x16, lsr #2
    //     0x9d1ff8: tst             x16, HEAP, lsr #32
    //     0x9d1ffc: b.eq            #0x9d2004
    //     0x9d2000: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d2004: ldur            x0, [fp, #-0x30]
    // 0x9d2008: StoreField: r3->field_7 = r0
    //     0x9d2008: stur            w0, [x3, #7]
    //     0x9d200c: ldurb           w16, [x3, #-1]
    //     0x9d2010: ldurb           w17, [x0, #-1]
    //     0x9d2014: and             x16, x17, x16, lsr #2
    //     0x9d2018: tst             x16, HEAP, lsr #32
    //     0x9d201c: b.eq            #0x9d2024
    //     0x9d2020: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d2024: ldur            x0, [fp, #-0x10]
    // 0x9d2028: StoreField: r3->field_b = r0
    //     0x9d2028: stur            w0, [x3, #0xb]
    //     0x9d202c: ldurb           w16, [x3, #-1]
    //     0x9d2030: ldurb           w17, [x0, #-1]
    //     0x9d2034: and             x16, x17, x16, lsr #2
    //     0x9d2038: tst             x16, HEAP, lsr #32
    //     0x9d203c: b.eq            #0x9d2044
    //     0x9d2040: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d2044: ldur            x0, [fp, #-0x28]
    // 0x9d2048: StoreField: r3->field_f = r0
    //     0x9d2048: stur            w0, [x3, #0xf]
    //     0x9d204c: ldurb           w16, [x3, #-1]
    //     0x9d2050: ldurb           w17, [x0, #-1]
    //     0x9d2054: and             x16, x17, x16, lsr #2
    //     0x9d2058: tst             x16, HEAP, lsr #32
    //     0x9d205c: b.eq            #0x9d2064
    //     0x9d2060: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d2064: ldur            x0, [fp, #-0x18]
    // 0x9d2068: StoreField: r3->field_13 = r0
    //     0x9d2068: stur            w0, [x3, #0x13]
    // 0x9d206c: r0 = Instance_Duration
    //     0x9d206c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0x9d2070: ldr             x0, [x0, #0x420]
    // 0x9d2074: StoreField: r3->field_1b = r0
    //     0x9d2074: stur            w0, [x3, #0x1b]
    // 0x9d2078: r0 = Instance_Duration
    //     0x9d2078: add             x0, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0x9d207c: ldr             x0, [x0, #0x428]
    // 0x9d2080: StoreField: r3->field_1f = r0
    //     0x9d2080: stur            w0, [x3, #0x1f]
    // 0x9d2084: r1 = Null
    //     0x9d2084: mov             x1, NULL
    // 0x9d2088: r2 = 4
    //     0x9d2088: movz            x2, #0x4
    // 0x9d208c: r0 = AllocateArray()
    //     0x9d208c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d2090: mov             x1, x0
    // 0x9d2094: ldur            x0, [fp, #-0x10]
    // 0x9d2098: stur            x1, [fp, #-0x18]
    // 0x9d209c: StoreField: r1->field_f = r0
    //     0x9d209c: stur            w0, [x1, #0xf]
    // 0x9d20a0: r0 = uuidV4()
    //     0x9d20a0: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9d20a4: ldur            x1, [fp, #-0x18]
    // 0x9d20a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9d20a8: add             x25, x1, #0x13
    //     0x9d20ac: str             w0, [x25]
    //     0x9d20b0: tbz             w0, #0, #0x9d20cc
    //     0x9d20b4: ldurb           w16, [x1, #-1]
    //     0x9d20b8: ldurb           w17, [x0, #-1]
    //     0x9d20bc: and             x16, x17, x16, lsr #2
    //     0x9d20c0: tst             x16, HEAP, lsr #32
    //     0x9d20c4: b.eq            #0x9d20cc
    //     0x9d20c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d20cc: ldur            x16, [fp, #-0x18]
    // 0x9d20d0: str             x16, [SP]
    // 0x9d20d4: r0 = _interpolate()
    //     0x9d20d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d20d8: ldur            x1, [fp, #-8]
    // 0x9d20dc: StoreField: r1->field_43 = r0
    //     0x9d20dc: stur            w0, [x1, #0x43]
    //     0x9d20e0: ldurb           w16, [x1, #-1]
    //     0x9d20e4: ldurb           w17, [x0, #-1]
    //     0x9d20e8: and             x16, x17, x16, lsr #2
    //     0x9d20ec: tst             x16, HEAP, lsr #32
    //     0x9d20f0: b.eq            #0x9d20f8
    //     0x9d20f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d20f8: r0 = uuidV4()
    //     0x9d20f8: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9d20fc: ldur            x1, [fp, #-8]
    // 0x9d2100: StoreField: r1->field_47 = r0
    //     0x9d2100: stur            w0, [x1, #0x47]
    //     0x9d2104: ldurb           w16, [x1, #-1]
    //     0x9d2108: ldurb           w17, [x0, #-1]
    //     0x9d210c: and             x16, x17, x16, lsr #2
    //     0x9d2110: tst             x16, HEAP, lsr #32
    //     0x9d2114: b.eq            #0x9d211c
    //     0x9d2118: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d211c: ldur            x0, [fp, #-0x20]
    // 0x9d2120: StoreField: r1->field_23 = r0
    //     0x9d2120: stur            w0, [x1, #0x23]
    //     0x9d2124: ldurb           w16, [x1, #-1]
    //     0x9d2128: ldurb           w17, [x0, #-1]
    //     0x9d212c: and             x16, x17, x16, lsr #2
    //     0x9d2130: tst             x16, HEAP, lsr #32
    //     0x9d2134: b.eq            #0x9d213c
    //     0x9d2138: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d213c: r0 = Null
    //     0x9d213c: mov             x0, NULL
    // 0x9d2140: LeaveFrame
    //     0x9d2140: mov             SP, fp
    //     0x9d2144: ldp             fp, lr, [SP], #0x10
    // 0x9d2148: ret
    //     0x9d2148: ret             
    // 0x9d214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d214c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2150: b               #0x9d1f60
  }
  _ finishAudio(/* No info */) {
    // ** addr: 0x9d427c, size: 0x3c
    // 0x9d427c: EnterFrame
    //     0x9d427c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4280: mov             fp, SP
    // 0x9d4284: CheckStackOverflow
    //     0x9d4284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4288: cmp             SP, x16
    //     0x9d428c: b.ls            #0x9d42b0
    // 0x9d4290: r2 = "CLIENT_AUDIO_FINISH"
    //     0x9d4290: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa20] "CLIENT_AUDIO_FINISH"
    //     0x9d4294: ldr             x2, [x2, #0xa20]
    // 0x9d4298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d4298: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d429c: r0 = _sendEvent()
    //     0x9d429c: bl              #0x9ca568  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendEvent
    // 0x9d42a0: r0 = Null
    //     0x9d42a0: mov             x0, NULL
    // 0x9d42a4: LeaveFrame
    //     0x9d42a4: mov             SP, fp
    //     0x9d42a8: ldp             fp, lr, [SP], #0x10
    // 0x9d42ac: ret
    //     0x9d42ac: ret             
    // 0x9d42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d42b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d42b4: b               #0x9d4290
  }
  _ sendBinaryAudio(/* No info */) {
    // ** addr: 0x9d43a8, size: 0x204
    // 0x9d43a8: EnterFrame
    //     0x9d43a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d43ac: mov             fp, SP
    // 0x9d43b0: AllocStack(0x28)
    //     0x9d43b0: sub             SP, SP, #0x28
    // 0x9d43b4: SetupParameters(JoyInsideVoiceClient this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d43b4: mov             x0, x1
    //     0x9d43b8: stur            x1, [fp, #-8]
    //     0x9d43bc: stur            x2, [fp, #-0x10]
    // 0x9d43c0: CheckStackOverflow
    //     0x9d43c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d43c4: cmp             SP, x16
    //     0x9d43c8: b.ls            #0x9d45a0
    // 0x9d43cc: mov             x1, x0
    // 0x9d43d0: r0 = _requireConnected()
    //     0x9d43d0: bl              #0x9cb558  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_requireConnected
    // 0x9d43d4: ldur            x0, [fp, #-0x10]
    // 0x9d43d8: LoadField: r1 = r0->field_13
    //     0x9d43d8: ldur            w1, [x0, #0x13]
    // 0x9d43dc: mov             x4, x1
    // 0x9d43e0: stur            x1, [fp, #-0x18]
    // 0x9d43e4: r0 = AllocateUint8Array()
    //     0x9d43e4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9d43e8: mov             x4, x0
    // 0x9d43ec: ldur            x0, [fp, #-0x18]
    // 0x9d43f0: stur            x4, [fp, #-0x28]
    // 0x9d43f4: r5 = LoadInt32Instr(r0)
    //     0x9d43f4: sbfx            x5, x0, #1, #0x1f
    // 0x9d43f8: stur            x5, [fp, #-0x20]
    // 0x9d43fc: tbz             x5, #0x3f, #0x9d4414
    // 0x9d4400: mov             x2, x0
    // 0x9d4404: mov             x3, x5
    // 0x9d4408: r1 = 0
    //     0x9d4408: movz            x1, #0
    // 0x9d440c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d440c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d4410: r0 = checkValidRange()
    //     0x9d4410: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9d4414: ldur            x2, [fp, #-0x20]
    // 0x9d4418: cbnz            x2, #0x9d4424
    // 0x9d441c: ldur            x20, [fp, #-0x28]
    // 0x9d4420: b               #0x9d4550
    // 0x9d4424: ldur            x0, [fp, #-0x18]
    // 0x9d4428: cmp             w0, #0x800
    // 0x9d442c: b.ge            #0x9d4500
    // 0x9d4430: ldur            x1, [fp, #-0x10]
    // 0x9d4434: ldur            x20, [fp, #-0x28]
    // 0x9d4438: mov             x3, x0
    // 0x9d443c: add             x2, x1, #0x17
    // 0x9d4440: add             x0, x20, #0x17
    // 0x9d4444: cbz             x3, #0x9d44fc
    // 0x9d4448: cmp             x0, x2
    // 0x9d444c: b.ls            #0x9d44b4
    // 0x9d4450: sxtw            x3, w3
    // 0x9d4454: add             x16, x2, x3, asr #1
    // 0x9d4458: cmp             x0, x16
    // 0x9d445c: b.hs            #0x9d44b4
    // 0x9d4460: mov             x2, x16
    // 0x9d4464: add             x0, x0, x3, asr #1
    // 0x9d4468: tbz             w3, #4, #0x9d4474
    // 0x9d446c: ldr             x16, [x2, #-8]!
    // 0x9d4470: str             x16, [x0, #-8]!
    // 0x9d4474: tbz             w3, #3, #0x9d4480
    // 0x9d4478: ldr             w16, [x2, #-4]!
    // 0x9d447c: str             w16, [x0, #-4]!
    // 0x9d4480: tbz             w3, #2, #0x9d448c
    // 0x9d4484: ldrh            w16, [x2, #-2]!
    // 0x9d4488: strh            w16, [x0, #-2]!
    // 0x9d448c: tbz             w3, #1, #0x9d4498
    // 0x9d4490: ldrb            w16, [x2, #-1]!
    // 0x9d4494: strb            w16, [x0, #-1]!
    // 0x9d4498: ands            w3, w3, #0xffffffe1
    // 0x9d449c: b.eq            #0x9d44fc
    // 0x9d44a0: ldp             x16, x17, [x2, #-0x10]!
    // 0x9d44a4: stp             x16, x17, [x0, #-0x10]!
    // 0x9d44a8: subs            w3, w3, #0x20
    // 0x9d44ac: b.ne            #0x9d44a0
    // 0x9d44b0: b               #0x9d44fc
    // 0x9d44b4: tbz             w3, #4, #0x9d44c0
    // 0x9d44b8: ldr             x16, [x2], #8
    // 0x9d44bc: str             x16, [x0], #8
    // 0x9d44c0: tbz             w3, #3, #0x9d44cc
    // 0x9d44c4: ldr             w16, [x2], #4
    // 0x9d44c8: str             w16, [x0], #4
    // 0x9d44cc: tbz             w3, #2, #0x9d44d8
    // 0x9d44d0: ldrh            w16, [x2], #2
    // 0x9d44d4: strh            w16, [x0], #2
    // 0x9d44d8: tbz             w3, #1, #0x9d44e4
    // 0x9d44dc: ldrb            w16, [x2], #1
    // 0x9d44e0: strb            w16, [x0], #1
    // 0x9d44e4: ands            w3, w3, #0xffffffe1
    // 0x9d44e8: b.eq            #0x9d44fc
    // 0x9d44ec: ldp             x16, x17, [x2], #0x10
    // 0x9d44f0: stp             x16, x17, [x0], #0x10
    // 0x9d44f4: subs            w3, w3, #0x20
    // 0x9d44f8: b.ne            #0x9d44ec
    // 0x9d44fc: b               #0x9d4550
    // 0x9d4500: ldur            x1, [fp, #-0x10]
    // 0x9d4504: ldur            x20, [fp, #-0x28]
    // 0x9d4508: LoadField: r0 = r20->field_7
    //     0x9d4508: ldur            x0, [x20, #7]
    // 0x9d450c: LoadField: r3 = r1->field_7
    //     0x9d450c: ldur            x3, [x1, #7]
    // 0x9d4510: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9d4510: mov             x1, THR
    //     0x9d4514: ldr             x9, [x1, #0x890]
    //     0x9d4518: mov             x1, x3
    //     0x9d451c: mov             x17, fp
    //     0x9d4520: str             fp, [SP, #-8]!
    //     0x9d4524: mov             fp, SP
    //     0x9d4528: and             SP, SP, #0xfffffffffffffff0
    //     0x9d452c: mov             x19, sp
    //     0x9d4530: mov             sp, SP
    //     0x9d4534: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9d4538: blr             x9
    //     0x9d453c: movz            x16, #0x8
    //     0x9d4540: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9d4544: mov             sp, x19
    //     0x9d4548: mov             SP, fp
    //     0x9d454c: ldr             fp, [SP], #8
    // 0x9d4550: ldur            x0, [fp, #-8]
    // 0x9d4554: LoadField: r1 = r0->field_2f
    //     0x9d4554: ldur            w1, [x0, #0x2f]
    // 0x9d4558: DecompressPointer r1
    //     0x9d4558: add             x1, x1, HEAP, lsl #32
    // 0x9d455c: cmp             w1, NULL
    // 0x9d4560: b.eq            #0x9d45a8
    // 0x9d4564: LoadField: r0 = r1->field_1b
    //     0x9d4564: ldur            w0, [x1, #0x1b]
    // 0x9d4568: DecompressPointer r0
    //     0x9d4568: add             x0, x0, HEAP, lsl #32
    // 0x9d456c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4570: cmp             w0, w16
    // 0x9d4574: b.ne            #0x9d4584
    // 0x9d4578: r2 = sink
    //     0x9d4578: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x9d457c: ldr             x2, [x2, #0xf38]
    // 0x9d4580: r0 = InitLateFinalInstanceField()
    //     0x9d4580: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9d4584: mov             x1, x0
    // 0x9d4588: ldur            x2, [fp, #-0x28]
    // 0x9d458c: r0 = add()
    //     0x9d458c: bl              #0x7cd860  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x9d4590: r0 = Null
    //     0x9d4590: mov             x0, NULL
    // 0x9d4594: LeaveFrame
    //     0x9d4594: mov             SP, fp
    //     0x9d4598: ldp             fp, lr, [SP], #0x10
    // 0x9d459c: ret
    //     0x9d459c: ret             
    // 0x9d45a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d45a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d45a4: b               #0x9d43cc
    // 0x9d45a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d45a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ interrupt(/* No info */) {
    // ** addr: 0x9d986c, size: 0x3c
    // 0x9d986c: EnterFrame
    //     0x9d986c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9870: mov             fp, SP
    // 0x9d9874: CheckStackOverflow
    //     0x9d9874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9878: cmp             SP, x16
    //     0x9d987c: b.ls            #0x9d98a0
    // 0x9d9880: r2 = "CLIENT_INTERRUPT"
    //     0x9d9880: add             x2, PP, #0x20, lsl #12  ; [pp+0x20318] "CLIENT_INTERRUPT"
    //     0x9d9884: ldr             x2, [x2, #0x318]
    // 0x9d9888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d9888: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d988c: r0 = _sendEvent()
    //     0x9d988c: bl              #0x9ca568  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendEvent
    // 0x9d9890: r0 = Null
    //     0x9d9890: mov             x0, NULL
    // 0x9d9894: LeaveFrame
    //     0x9d9894: mov             SP, fp
    //     0x9d9898: ldp             fp, lr, [SP], #0x10
    // 0x9d989c: ret
    //     0x9d989c: ret             
    // 0x9d98a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d98a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d98a4: b               #0x9d9880
  }
  _ sendText(/* No info */) {
    // ** addr: 0xdb503c, size: 0x100
    // 0xdb503c: EnterFrame
    //     0xdb503c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5040: mov             fp, SP
    // 0xdb5044: AllocStack(0x28)
    //     0xdb5044: sub             SP, SP, #0x28
    // 0xdb5048: SetupParameters(JoyInsideVoiceClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb5048: stur            x1, [fp, #-8]
    //     0xdb504c: stur            x2, [fp, #-0x10]
    // 0xdb5050: CheckStackOverflow
    //     0xdb5050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5054: cmp             SP, x16
    //     0xdb5058: b.ls            #0xdb5134
    // 0xdb505c: LoadField: r0 = r2->field_7
    //     0xdb505c: ldur            w0, [x2, #7]
    // 0xdb5060: cbz             w0, #0xdb5124
    // 0xdb5064: r16 = <String, dynamic>
    //     0xdb5064: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xdb5068: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb506c: stp             lr, x16, [SP]
    // 0xdb5070: r0 = Map._fromLiteral()
    //     0xdb5070: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdb5074: stur            x0, [fp, #-0x18]
    // 0xdb5078: r0 = uuidV4()
    //     0xdb5078: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0xdb507c: ldur            x1, [fp, #-0x18]
    // 0xdb5080: mov             x3, x0
    // 0xdb5084: r2 = "mid"
    //     0xdb5084: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "mid"
    //     0xdb5088: ldr             x2, [x2, #0xa30]
    // 0xdb508c: r0 = []=()
    //     0xdb508c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb5090: ldur            x1, [fp, #-0x18]
    // 0xdb5094: r2 = "contentType"
    //     0xdb5094: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0xdb5098: ldr             x2, [x2, #0x760]
    // 0xdb509c: r3 = "TEXT"
    //     0xdb509c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b230] "TEXT"
    //     0xdb50a0: ldr             x3, [x3, #0x230]
    // 0xdb50a4: r0 = []=()
    //     0xdb50a4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb50a8: ldur            x0, [fp, #-8]
    // 0xdb50ac: LoadField: r3 = r0->field_f
    //     0xdb50ac: ldur            w3, [x0, #0xf]
    // 0xdb50b0: DecompressPointer r3
    //     0xdb50b0: add             x3, x3, HEAP, lsl #32
    // 0xdb50b4: LoadField: r1 = r3->field_7
    //     0xdb50b4: ldur            w1, [x3, #7]
    // 0xdb50b8: cbz             w1, #0xdb50cc
    // 0xdb50bc: ldur            x1, [fp, #-0x18]
    // 0xdb50c0: r2 = "uid"
    //     0xdb50c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b0] "uid"
    //     0xdb50c4: ldr             x2, [x2, #0x1b0]
    // 0xdb50c8: r0 = []=()
    //     0xdb50c8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb50cc: ldur            x0, [fp, #-0x10]
    // 0xdb50d0: r1 = Null
    //     0xdb50d0: mov             x1, NULL
    // 0xdb50d4: r2 = 4
    //     0xdb50d4: movz            x2, #0x4
    // 0xdb50d8: r0 = AllocateArray()
    //     0xdb50d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb50dc: r16 = "input"
    //     0xdb50dc: ldr             x16, [PP, #0x6448]  ; [pp+0x6448] "input"
    // 0xdb50e0: StoreField: r0->field_f = r16
    //     0xdb50e0: stur            w16, [x0, #0xf]
    // 0xdb50e4: ldur            x1, [fp, #-0x10]
    // 0xdb50e8: StoreField: r0->field_13 = r1
    //     0xdb50e8: stur            w1, [x0, #0x13]
    // 0xdb50ec: r16 = <String, dynamic>
    //     0xdb50ec: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xdb50f0: stp             x0, x16, [SP]
    // 0xdb50f4: r0 = Map._fromLiteral()
    //     0xdb50f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdb50f8: ldur            x1, [fp, #-0x18]
    // 0xdb50fc: mov             x3, x0
    // 0xdb5100: r2 = "content"
    //     0xdb5100: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xdb5104: r0 = []=()
    //     0xdb5104: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb5108: ldur            x1, [fp, #-8]
    // 0xdb510c: ldur            x2, [fp, #-0x18]
    // 0xdb5110: r0 = _sendJson()
    //     0xdb5110: bl              #0x9ca6ac  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_sendJson
    // 0xdb5114: r0 = Null
    //     0xdb5114: mov             x0, NULL
    // 0xdb5118: LeaveFrame
    //     0xdb5118: mov             SP, fp
    //     0xdb511c: ldp             fp, lr, [SP], #0x10
    // 0xdb5120: ret
    //     0xdb5120: ret             
    // 0xdb5124: r0 = Instance_JoyInsideException
    //     0xdb5124: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b238] Obj!JoyInsideException@e7d8f1
    //     0xdb5128: ldr             x0, [x0, #0x238]
    // 0xdb512c: r0 = Throw()
    //     0xdb512c: bl              #0x1033c14  ; ThrowStub
    // 0xdb5130: brk             #0
    // 0xdb5134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5138: b               #0xdb505c
  }
}

// class id: 7175, size: 0x14, field offset: 0x14
enum JoyInsideVoiceStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec17e0, size: 0x64
    // 0xec17e0: EnterFrame
    //     0xec17e0: stp             fp, lr, [SP, #-0x10]!
    //     0xec17e4: mov             fp, SP
    // 0xec17e8: AllocStack(0x10)
    //     0xec17e8: sub             SP, SP, #0x10
    // 0xec17ec: SetupParameters(JoyInsideVoiceStatus this /* r1 => r0, fp-0x8 */)
    //     0xec17ec: mov             x0, x1
    //     0xec17f0: stur            x1, [fp, #-8]
    // 0xec17f4: CheckStackOverflow
    //     0xec17f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec17f8: cmp             SP, x16
    //     0xec17fc: b.ls            #0xec183c
    // 0xec1800: r1 = Null
    //     0xec1800: mov             x1, NULL
    // 0xec1804: r2 = 4
    //     0xec1804: movz            x2, #0x4
    // 0xec1808: r0 = AllocateArray()
    //     0xec1808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec180c: r16 = "JoyInsideVoiceStatus."
    //     0xec180c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d18] "JoyInsideVoiceStatus."
    //     0xec1810: ldr             x16, [x16, #0xd18]
    // 0xec1814: StoreField: r0->field_f = r16
    //     0xec1814: stur            w16, [x0, #0xf]
    // 0xec1818: ldur            x1, [fp, #-8]
    // 0xec181c: LoadField: r2 = r1->field_f
    //     0xec181c: ldur            w2, [x1, #0xf]
    // 0xec1820: DecompressPointer r2
    //     0xec1820: add             x2, x2, HEAP, lsl #32
    // 0xec1824: StoreField: r0->field_13 = r2
    //     0xec1824: stur            w2, [x0, #0x13]
    // 0xec1828: str             x0, [SP]
    // 0xec182c: r0 = _interpolate()
    //     0xec182c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1830: LeaveFrame
    //     0xec1830: mov             SP, fp
    //     0xec1834: ldp             fp, lr, [SP], #0x10
    // 0xec1838: ret
    //     0xec1838: ret             
    // 0xec183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec183c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1840: b               #0xec1800
  }
}
