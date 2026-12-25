// lib: , url: package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart

// class id: 1050686, size: 0x8
class :: {
}

// class id: 3582, size: 0xc, field offset: 0x8
class MethodChannelWakelockPlus extends WakelockPlusPlatformInterface {

  _ toggle(/* No info */) async {
    // ** addr: 0xbeac04, size: 0x74
    // 0xbeac04: EnterFrame
    //     0xbeac04: stp             fp, lr, [SP, #-0x10]!
    //     0xbeac08: mov             fp, SP
    // 0xbeac0c: AllocStack(0x18)
    //     0xbeac0c: sub             SP, SP, #0x18
    // 0xbeac10: SetupParameters(MethodChannelWakelockPlus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbeac10: stur            NULL, [fp, #-8]
    //     0xbeac14: stur            x1, [fp, #-0x10]
    //     0xbeac18: stur            x2, [fp, #-0x18]
    // 0xbeac1c: CheckStackOverflow
    //     0xbeac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeac20: cmp             SP, x16
    //     0xbeac24: b.ls            #0xbeac70
    // 0xbeac28: InitAsync() -> Future<void?>
    //     0xbeac28: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbeac2c: bl              #0x65d990  ; InitAsyncStub
    // 0xbeac30: r0 = ToggleMessage()
    //     0xbeac30: bl              #0xbeafac  ; AllocateToggleMessageStub -> ToggleMessage (size=0xc)
    // 0xbeac34: mov             x1, x0
    // 0xbeac38: ldur            x0, [fp, #-0x18]
    // 0xbeac3c: StoreField: r1->field_7 = r0
    //     0xbeac3c: stur            w0, [x1, #7]
    // 0xbeac40: ldur            x0, [fp, #-0x10]
    // 0xbeac44: LoadField: r2 = r0->field_7
    //     0xbeac44: ldur            w2, [x0, #7]
    // 0xbeac48: DecompressPointer r2
    //     0xbeac48: add             x2, x2, HEAP, lsl #32
    // 0xbeac4c: mov             x16, x1
    // 0xbeac50: mov             x1, x2
    // 0xbeac54: mov             x2, x16
    // 0xbeac58: r0 = toggle()
    //     0xbeac58: bl              #0xbeac78  ; [package:wakelock_plus_platform_interface/messages.g.dart] WakelockPlusApi::toggle
    // 0xbeac5c: mov             x1, x0
    // 0xbeac60: stur            x1, [fp, #-0x10]
    // 0xbeac64: r0 = Await()
    //     0xbeac64: bl              #0x65d74c  ; AwaitStub
    // 0xbeac68: r0 = Null
    //     0xbeac68: mov             x0, NULL
    // 0xbeac6c: r0 = ReturnAsyncNotFuture()
    //     0xbeac6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeac70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeac74: b               #0xbeac28
  }
  _ MethodChannelWakelockPlus(/* No info */) {
    // ** addr: 0xbeb040, size: 0xbc
    // 0xbeb040: EnterFrame
    //     0xbeb040: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb044: mov             fp, SP
    // 0xbeb048: AllocStack(0x10)
    //     0xbeb048: sub             SP, SP, #0x10
    // 0xbeb04c: SetupParameters(MethodChannelWakelockPlus this /* r1 => r2, fp-0x8 */)
    //     0xbeb04c: mov             x2, x1
    //     0xbeb050: stur            x1, [fp, #-8]
    // 0xbeb054: CheckStackOverflow
    //     0xbeb054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb058: cmp             SP, x16
    //     0xbeb05c: b.ls            #0xbeb0f4
    // 0xbeb060: r0 = WakelockPlusApi()
    //     0xbeb060: bl              #0xbeb0fc  ; AllocateWakelockPlusApiStub -> WakelockPlusApi (size=0x10)
    // 0xbeb064: mov             x1, x0
    // 0xbeb068: r0 = ""
    //     0xbeb068: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbeb06c: StoreField: r1->field_b = r0
    //     0xbeb06c: stur            w0, [x1, #0xb]
    // 0xbeb070: mov             x0, x1
    // 0xbeb074: ldur            x2, [fp, #-8]
    // 0xbeb078: StoreField: r2->field_7 = r0
    //     0xbeb078: stur            w0, [x2, #7]
    //     0xbeb07c: ldurb           w16, [x2, #-1]
    //     0xbeb080: ldurb           w17, [x0, #-1]
    //     0xbeb084: and             x16, x17, x16, lsr #2
    //     0xbeb088: tst             x16, HEAP, lsr #32
    //     0xbeb08c: b.eq            #0xbeb094
    //     0xbeb090: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbeb094: r0 = LoadStaticField(0x18e4)
    //     0xbeb094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb098: ldr             x0, [x0, #0x31c8]
    // 0xbeb09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb0a0: cmp             w0, w16
    // 0xbeb0a4: b.ne            #0xbeb0b4
    // 0xbeb0a8: r2 = _token
    //     0xbeb0a8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a68] Field <WakelockPlusPlatformInterface._token@2135180744>: static late final (offset: 0x18e4)
    //     0xbeb0ac: ldr             x2, [x2, #0xa68]
    // 0xbeb0b0: r0 = InitLateFinalStaticField()
    //     0xbeb0b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeb0b4: stur            x0, [fp, #-0x10]
    // 0xbeb0b8: r0 = LoadStaticField(0x4a4)
    //     0xbeb0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb0bc: ldr             x0, [x0, #0x948]
    // 0xbeb0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb0c4: cmp             w0, w16
    // 0xbeb0c8: b.ne            #0xbeb0d4
    // 0xbeb0cc: r2 = _instanceTokens
    //     0xbeb0cc: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xbeb0d0: r0 = InitLateFinalStaticField()
    //     0xbeb0d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeb0d4: mov             x1, x0
    // 0xbeb0d8: ldur            x2, [fp, #-8]
    // 0xbeb0dc: ldur            x3, [fp, #-0x10]
    // 0xbeb0e0: r0 = []=()
    //     0xbeb0e0: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xbeb0e4: r0 = Null
    //     0xbeb0e4: mov             x0, NULL
    // 0xbeb0e8: LeaveFrame
    //     0xbeb0e8: mov             SP, fp
    //     0xbeb0ec: ldp             fp, lr, [SP], #0x10
    // 0xbeb0f0: ret
    //     0xbeb0f0: ret             
    // 0xbeb0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb0f8: b               #0xbeb060
  }
}
