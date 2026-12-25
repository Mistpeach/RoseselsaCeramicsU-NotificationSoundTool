// lib: , url: package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart

// class id: 1050540, size: 0x8
class :: {
}

// class id: 405, size: 0x8, field offset: 0x8
abstract class RsCommonV2MicCommands extends Object {

  static _ setMute(/* No info */) {
    // ** addr: 0x7dfb44, size: 0x94
    // 0x7dfb44: EnterFrame
    //     0x7dfb44: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfb48: mov             fp, SP
    // 0x7dfb4c: AllocStack(0x18)
    //     0x7dfb4c: sub             SP, SP, #0x18
    // 0x7dfb50: r0 = 6
    //     0x7dfb50: movz            x0, #0x6
    // 0x7dfb54: mov             x3, x2
    // 0x7dfb58: stur            x2, [fp, #-0x10]
    // 0x7dfb5c: CheckStackOverflow
    //     0x7dfb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfb60: cmp             SP, x16
    //     0x7dfb64: b.ls            #0x7dfbd0
    // 0x7dfb68: tst             x1, #0x10
    // 0x7dfb6c: cset            x4, eq
    // 0x7dfb70: lsl             x4, x4, #1
    // 0x7dfb74: mov             x2, x0
    // 0x7dfb78: stur            x4, [fp, #-8]
    // 0x7dfb7c: r1 = Null
    //     0x7dfb7c: mov             x1, NULL
    // 0x7dfb80: r0 = AllocateArray()
    //     0x7dfb80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dfb84: stur            x0, [fp, #-0x18]
    // 0x7dfb88: r16 = 182
    //     0x7dfb88: movz            x16, #0xb6
    // 0x7dfb8c: StoreField: r0->field_f = r16
    //     0x7dfb8c: stur            w16, [x0, #0xf]
    // 0x7dfb90: ldur            x1, [fp, #-0x10]
    // 0x7dfb94: lsl             x2, x1, #1
    // 0x7dfb98: StoreField: r0->field_13 = r2
    //     0x7dfb98: stur            w2, [x0, #0x13]
    // 0x7dfb9c: ldur            x1, [fp, #-8]
    // 0x7dfba0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7dfba0: stur            w1, [x0, #0x17]
    // 0x7dfba4: r1 = <int>
    //     0x7dfba4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7dfba8: r0 = AllocateGrowableArray()
    //     0x7dfba8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7dfbac: mov             x1, x0
    // 0x7dfbb0: ldur            x0, [fp, #-0x18]
    // 0x7dfbb4: StoreField: r1->field_f = r0
    //     0x7dfbb4: stur            w0, [x1, #0xf]
    // 0x7dfbb8: r0 = 6
    //     0x7dfbb8: movz            x0, #0x6
    // 0x7dfbbc: StoreField: r1->field_b = r0
    //     0x7dfbbc: stur            w0, [x1, #0xb]
    // 0x7dfbc0: r0 = _send()
    //     0x7dfbc0: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7dfbc4: LeaveFrame
    //     0x7dfbc4: mov             SP, fp
    //     0x7dfbc8: ldp             fp, lr, [SP], #0x10
    // 0x7dfbcc: ret
    //     0x7dfbcc: ret             
    // 0x7dfbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfbd4: b               #0x7dfb68
  }
  static _ _send(/* No info */) async {
    // ** addr: 0x7dfbd8, size: 0x1b8
    // 0x7dfbd8: EnterFrame
    //     0x7dfbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfbdc: mov             fp, SP
    // 0x7dfbe0: AllocStack(0x30)
    //     0x7dfbe0: sub             SP, SP, #0x30
    // 0x7dfbe4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x7dfbe4: stur            NULL, [fp, #-8]
    //     0x7dfbe8: mov             x2, x1
    //     0x7dfbec: stur            x1, [fp, #-0x10]
    // 0x7dfbf0: CheckStackOverflow
    //     0x7dfbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfbf4: cmp             SP, x16
    //     0x7dfbf8: b.ls            #0x7dfd84
    // 0x7dfbfc: InitAsync() -> Future<CommandAckResult>
    //     0x7dfbfc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0x7dfc00: ldr             x0, [x0, #0x530]
    //     0x7dfc04: bl              #0x65d990  ; InitAsyncStub
    // 0x7dfc08: r0 = LoadStaticField(0x7f4)
    //     0x7dfc08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dfc0c: ldr             x0, [x0, #0xfe8]
    // 0x7dfc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dfc14: cmp             w0, w16
    // 0x7dfc18: b.ne            #0x7dfc24
    // 0x7dfc1c: r2 = rsbt
    //     0x7dfc1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7dfc20: r0 = InitLateFinalStaticField()
    //     0x7dfc20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dfc24: mov             x3, x0
    // 0x7dfc28: stur            x3, [fp, #-0x18]
    // 0x7dfc2c: LoadField: r0 = r3->field_23
    //     0x7dfc2c: ldur            w0, [x3, #0x23]
    // 0x7dfc30: DecompressPointer r0
    //     0x7dfc30: add             x0, x0, HEAP, lsl #32
    // 0x7dfc34: LoadField: r1 = r0->field_7
    //     0x7dfc34: ldur            w1, [x0, #7]
    // 0x7dfc38: DecompressPointer r1
    //     0x7dfc38: add             x1, x1, HEAP, lsl #32
    // 0x7dfc3c: r0 = LoadClassIdInstr(r1)
    //     0x7dfc3c: ldur            x0, [x1, #-1]
    //     0x7dfc40: ubfx            x0, x0, #0xc, #0x14
    // 0x7dfc44: ldur            x2, [fp, #-0x10]
    // 0x7dfc48: r0 = GDT[cid_x0 + -0xff1]()
    //     0x7dfc48: sub             lr, x0, #0xff1
    //     0x7dfc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dfc50: blr             lr
    // 0x7dfc54: stur            x0, [fp, #-0x10]
    // 0x7dfc58: r1 = 3
    //     0x7dfc58: movz            x1, #0x3
    // 0x7dfc5c: r0 = AllocateContext()
    //     0x7dfc5c: bl              #0x1034920  ; AllocateContextStub
    // 0x7dfc60: mov             x1, x0
    // 0x7dfc64: ldur            x0, [fp, #-0x10]
    // 0x7dfc68: stur            x1, [fp, #-0x28]
    // 0x7dfc6c: StoreField: r1->field_f = r0
    //     0x7dfc6c: stur            w0, [x1, #0xf]
    // 0x7dfc70: LoadField: r2 = r0->field_b
    //     0x7dfc70: ldur            w2, [x0, #0xb]
    // 0x7dfc74: r3 = LoadInt32Instr(r2)
    //     0x7dfc74: sbfx            x3, x2, #1, #0x1f
    // 0x7dfc78: cmp             x3, #2
    // 0x7dfc7c: b.lt            #0x7dfd64
    // 0x7dfc80: ldur            x2, [fp, #-0x18]
    // 0x7dfc84: LoadField: r3 = r2->field_7
    //     0x7dfc84: ldur            w3, [x2, #7]
    // 0x7dfc88: DecompressPointer r3
    //     0x7dfc88: add             x3, x3, HEAP, lsl #32
    // 0x7dfc8c: stur            x3, [fp, #-0x20]
    // 0x7dfc90: StoreField: r1->field_13 = r3
    //     0x7dfc90: stur            w3, [x1, #0x13]
    // 0x7dfc94: r0 = LoadStaticField(0x884)
    //     0x7dfc94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dfc98: ldr             x0, [x0, #0x1108]
    // 0x7dfc9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dfca0: cmp             w0, w16
    // 0x7dfca4: b.ne            #0x7dfcb4
    // 0x7dfca8: r2 = _instance
    //     0x7dfca8: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <CommandAckManager._instance@152051279>: static late final (offset: 0x884)
    //     0x7dfcac: ldr             x2, [x2, #0x838]
    // 0x7dfcb0: r0 = InitLateFinalStaticField()
    //     0x7dfcb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dfcb4: mov             x3, x0
    // 0x7dfcb8: ldur            x2, [fp, #-0x10]
    // 0x7dfcbc: LoadField: r0 = r2->field_b
    //     0x7dfcbc: ldur            w0, [x2, #0xb]
    // 0x7dfcc0: r1 = LoadInt32Instr(r0)
    //     0x7dfcc0: sbfx            x1, x0, #1, #0x1f
    // 0x7dfcc4: mov             x0, x1
    // 0x7dfcc8: r1 = 1
    //     0x7dfcc8: movz            x1, #0x1
    // 0x7dfccc: cmp             x1, x0
    // 0x7dfcd0: b.hs            #0x7dfd8c
    // 0x7dfcd4: LoadField: r0 = r2->field_f
    //     0x7dfcd4: ldur            w0, [x2, #0xf]
    // 0x7dfcd8: DecompressPointer r0
    //     0x7dfcd8: add             x0, x0, HEAP, lsl #32
    // 0x7dfcdc: LoadField: r1 = r0->field_13
    //     0x7dfcdc: ldur            w1, [x0, #0x13]
    // 0x7dfce0: DecompressPointer r1
    //     0x7dfce0: add             x1, x1, HEAP, lsl #32
    // 0x7dfce4: ldur            x0, [fp, #-0x20]
    // 0x7dfce8: LoadField: r2 = r0->field_73
    //     0x7dfce8: ldur            x2, [x0, #0x73]
    // 0x7dfcec: r0 = LoadInt32Instr(r1)
    //     0x7dfcec: sbfx            x0, x1, #1, #0x1f
    //     0x7dfcf0: tbz             w1, #0, #0x7dfcf8
    //     0x7dfcf4: ldur            x0, [x1, #7]
    // 0x7dfcf8: mov             x1, x3
    // 0x7dfcfc: mov             x3, x2
    // 0x7dfd00: mov             x2, x0
    // 0x7dfd04: r0 = prepareCommand()
    //     0x7dfd04: bl              #0x7dfd90  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::prepareCommand
    // 0x7dfd08: mov             x3, x0
    // 0x7dfd0c: ldur            x2, [fp, #-0x28]
    // 0x7dfd10: stur            x3, [fp, #-0x10]
    // 0x7dfd14: ArrayStore: r2[0] = r0  ; List_4
    //     0x7dfd14: stur            w0, [x2, #0x17]
    //     0x7dfd18: ldurb           w16, [x2, #-1]
    //     0x7dfd1c: ldurb           w17, [x0, #-1]
    //     0x7dfd20: and             x16, x17, x16, lsr #2
    //     0x7dfd24: tst             x16, HEAP, lsr #32
    //     0x7dfd28: b.eq            #0x7dfd30
    //     0x7dfd2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7dfd30: r1 = Function '<anonymous closure>': static.
    //     0x7dfd30: add             x1, PP, #0x14, lsl #12  ; [pp+0x14538] AnonymousClosure: static (0x7e0068), in [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send (0x7dfbd8)
    //     0x7dfd34: ldr             x1, [x1, #0x538]
    // 0x7dfd38: r0 = AllocateClosure()
    //     0x7dfd38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7dfd3c: str             x0, [SP]
    // 0x7dfd40: ClosureCall
    //     0x7dfd40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7dfd44: ldur            x2, [x0, #0x1f]
    //     0x7dfd48: blr             x2
    // 0x7dfd4c: ldur            x0, [fp, #-0x10]
    // 0x7dfd50: LoadField: r1 = r0->field_1f
    //     0x7dfd50: ldur            w1, [x0, #0x1f]
    // 0x7dfd54: DecompressPointer r1
    //     0x7dfd54: add             x1, x1, HEAP, lsl #32
    // 0x7dfd58: LoadField: r0 = r1->field_b
    //     0x7dfd58: ldur            w0, [x1, #0xb]
    // 0x7dfd5c: DecompressPointer r0
    //     0x7dfd5c: add             x0, x0, HEAP, lsl #32
    // 0x7dfd60: r0 = ReturnAsync()
    //     0x7dfd60: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7dfd64: r0 = StateError()
    //     0x7dfd64: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7dfd68: mov             x1, x0
    // 0x7dfd6c: r0 = "Transformed command is too short"
    //     0x7dfd6c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14540] "Transformed command is too short"
    //     0x7dfd70: ldr             x0, [x0, #0x540]
    // 0x7dfd74: StoreField: r1->field_b = r0
    //     0x7dfd74: stur            w0, [x1, #0xb]
    // 0x7dfd78: mov             x0, x1
    // 0x7dfd7c: r0 = Throw()
    //     0x7dfd7c: bl              #0x1033c14  ; ThrowStub
    // 0x7dfd80: brk             #0
    // 0x7dfd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfd88: b               #0x7dfbfc
    // 0x7dfd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7dfd8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x7e0068, size: 0xd4
    // 0x7e0068: EnterFrame
    //     0x7e0068: stp             fp, lr, [SP, #-0x10]!
    //     0x7e006c: mov             fp, SP
    // 0x7e0070: AllocStack(0x70)
    //     0x7e0070: sub             SP, SP, #0x70
    // 0x7e0074: SetupParameters(dynamic _ /* r1 */)
    //     0x7e0074: stur            NULL, [fp, #-8]
    //     0x7e0078: movz            x0, #0
    //     0x7e007c: add             x1, fp, w0, sxtw #2
    //     0x7e0080: ldr             x1, [x1, #0x10]
    //     0x7e0084: ldur            w2, [x1, #0x17]
    //     0x7e0088: add             x2, x2, HEAP, lsl #32
    //     0x7e008c: stur            x2, [fp, #-0x50]
    // 0x7e0090: CheckStackOverflow
    //     0x7e0090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0094: cmp             SP, x16
    //     0x7e0098: b.ls            #0x7e0134
    // 0x7e009c: InitAsync() -> Future<Null?>
    //     0x7e009c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x7e00a0: bl              #0x65d990  ; InitAsyncStub
    // 0x7e00a4: ldur            x0, [fp, #-0x50]
    // 0x7e00a8: LoadField: r3 = r0->field_13
    //     0x7e00a8: ldur            w3, [x0, #0x13]
    // 0x7e00ac: DecompressPointer r3
    //     0x7e00ac: add             x3, x3, HEAP, lsl #32
    // 0x7e00b0: stur            x3, [fp, #-0x68]
    // 0x7e00b4: LoadField: r4 = r0->field_f
    //     0x7e00b4: ldur            w4, [x0, #0xf]
    // 0x7e00b8: DecompressPointer r4
    //     0x7e00b8: add             x4, x4, HEAP, lsl #32
    // 0x7e00bc: stur            x4, [fp, #-0x60]
    // 0x7e00c0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x7e00c0: ldur            w5, [x0, #0x17]
    // 0x7e00c4: DecompressPointer r5
    //     0x7e00c4: add             x5, x5, HEAP, lsl #32
    // 0x7e00c8: mov             x2, x5
    // 0x7e00cc: stur            x5, [fp, #-0x58]
    // 0x7e00d0: r1 = Function 'startTimeout':.
    //     0x7e00d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14548] AnonymousClosure: (0x71c21c), in [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::startTimeout (0x71c254)
    //     0x7e00d4: ldr             x1, [x1, #0x548]
    // 0x7e00d8: r0 = AllocateClosure()
    //     0x7e00d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e00dc: str             x0, [SP]
    // 0x7e00e0: ldur            x1, [fp, #-0x68]
    // 0x7e00e4: ldur            x2, [fp, #-0x60]
    // 0x7e00e8: r4 = const [0, 0x3, 0x1, 0x2, onWriteStarted, 0x2, null]
    //     0x7e00e8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14550] List(7) [0, 0x3, 0x1, 0x2, "onWriteStarted", 0x2, Null]
    //     0x7e00ec: ldr             x4, [x4, #0x550]
    // 0x7e00f0: r0 = writeForSession()
    //     0x7e00f0: bl              #0x71aa78  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeForSession
    // 0x7e00f4: mov             x1, x0
    // 0x7e00f8: stur            x1, [fp, #-0x60]
    // 0x7e00fc: r0 = Await()
    //     0x7e00fc: bl              #0x65d74c  ; AwaitStub
    // 0x7e0100: r16 = true
    //     0x7e0100: add             x16, NULL, #0x20  ; true
    // 0x7e0104: cmp             w0, w16
    // 0x7e0108: b.eq            #0x7e012c
    // 0x7e010c: ldur            x1, [fp, #-0x58]
    // 0x7e0110: r0 = cancel()
    //     0x7e0110: bl              #0x71bbb4  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::cancel
    // 0x7e0114: b               #0x7e012c
    // 0x7e0118: sub             SP, fp, #0x70
    // 0x7e011c: ldur            x2, [fp, #-0x50]
    // 0x7e0120: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7e0120: ldur            w1, [x2, #0x17]
    // 0x7e0124: DecompressPointer r1
    //     0x7e0124: add             x1, x1, HEAP, lsl #32
    // 0x7e0128: r0 = cancel()
    //     0x7e0128: bl              #0x71bbb4  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::cancel
    // 0x7e012c: r0 = Null
    //     0x7e012c: mov             x0, NULL
    // 0x7e0130: r0 = ReturnAsyncNotFuture()
    //     0x7e0130: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7e0134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0138: b               #0x7e009c
  }
  static _ queryTfCardTime(/* No info */) {
    // ** addr: 0x7e0804, size: 0x70
    // 0x7e0804: EnterFrame
    //     0x7e0804: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0808: mov             fp, SP
    // 0x7e080c: AllocStack(0x8)
    //     0x7e080c: sub             SP, SP, #8
    // 0x7e0810: r0 = 4
    //     0x7e0810: movz            x0, #0x4
    // 0x7e0814: CheckStackOverflow
    //     0x7e0814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0818: cmp             SP, x16
    //     0x7e081c: b.ls            #0x7e086c
    // 0x7e0820: mov             x2, x0
    // 0x7e0824: r1 = Null
    //     0x7e0824: mov             x1, NULL
    // 0x7e0828: r0 = AllocateArray()
    //     0x7e0828: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e082c: stur            x0, [fp, #-8]
    // 0x7e0830: r16 = 500
    //     0x7e0830: movz            x16, #0x1f4
    // 0x7e0834: StoreField: r0->field_f = r16
    //     0x7e0834: stur            w16, [x0, #0xf]
    // 0x7e0838: r16 = 244
    //     0x7e0838: movz            x16, #0xf4
    // 0x7e083c: StoreField: r0->field_13 = r16
    //     0x7e083c: stur            w16, [x0, #0x13]
    // 0x7e0840: r1 = <int>
    //     0x7e0840: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e0844: r0 = AllocateGrowableArray()
    //     0x7e0844: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e0848: mov             x1, x0
    // 0x7e084c: ldur            x0, [fp, #-8]
    // 0x7e0850: StoreField: r1->field_f = r0
    //     0x7e0850: stur            w0, [x1, #0xf]
    // 0x7e0854: r0 = 4
    //     0x7e0854: movz            x0, #0x4
    // 0x7e0858: StoreField: r1->field_b = r0
    //     0x7e0858: stur            w0, [x1, #0xb]
    // 0x7e085c: r0 = _send()
    //     0x7e085c: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e0860: LeaveFrame
    //     0x7e0860: mov             SP, fp
    //     0x7e0864: ldp             fp, lr, [SP], #0x10
    // 0x7e0868: ret
    //     0x7e0868: ret             
    // 0x7e086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e086c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0870: b               #0x7e0820
  }
  [closure] static Future<CommandAckResult> queryTfCardTime(dynamic) {
    // ** addr: 0x7e0874, size: 0x2c
    // 0x7e0874: EnterFrame
    //     0x7e0874: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0878: mov             fp, SP
    // 0x7e087c: CheckStackOverflow
    //     0x7e087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0880: cmp             SP, x16
    //     0x7e0884: b.ls            #0x7e0898
    // 0x7e0888: r0 = queryTfCardTime()
    //     0x7e0888: bl              #0x7e0804  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::queryTfCardTime
    // 0x7e088c: LeaveFrame
    //     0x7e088c: mov             SP, fp
    //     0x7e0890: ldp             fp, lr, [SP], #0x10
    // 0x7e0894: ret
    //     0x7e0894: ret             
    // 0x7e0898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e089c: b               #0x7e0888
  }
  static _ setRecord(/* No info */) {
    // ** addr: 0x7e0a70, size: 0xb4
    // 0x7e0a70: EnterFrame
    //     0x7e0a70: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0a74: mov             fp, SP
    // 0x7e0a78: AllocStack(0x18)
    //     0x7e0a78: sub             SP, SP, #0x18
    // 0x7e0a7c: r0 = 6
    //     0x7e0a7c: movz            x0, #0x6
    // 0x7e0a80: mov             x4, x1
    // 0x7e0a84: mov             x3, x2
    // 0x7e0a88: stur            x1, [fp, #-8]
    // 0x7e0a8c: stur            x2, [fp, #-0x10]
    // 0x7e0a90: CheckStackOverflow
    //     0x7e0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0a94: cmp             SP, x16
    //     0x7e0a98: b.ls            #0x7e0b1c
    // 0x7e0a9c: mov             x2, x0
    // 0x7e0aa0: r1 = Null
    //     0x7e0aa0: mov             x1, NULL
    // 0x7e0aa4: r0 = AllocateArray()
    //     0x7e0aa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e0aa8: mov             x2, x0
    // 0x7e0aac: stur            x2, [fp, #-0x18]
    // 0x7e0ab0: r16 = 238
    //     0x7e0ab0: movz            x16, #0xee
    // 0x7e0ab4: StoreField: r2->field_f = r16
    //     0x7e0ab4: stur            w16, [x2, #0xf]
    // 0x7e0ab8: ldur            x3, [fp, #-0x10]
    // 0x7e0abc: r0 = BoxInt64Instr(r3)
    //     0x7e0abc: sbfiz           x0, x3, #1, #0x1f
    //     0x7e0ac0: cmp             x3, x0, asr #1
    //     0x7e0ac4: b.eq            #0x7e0ad0
    //     0x7e0ac8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e0acc: stur            x3, [x0, #7]
    // 0x7e0ad0: StoreField: r2->field_13 = r0
    //     0x7e0ad0: stur            w0, [x2, #0x13]
    // 0x7e0ad4: ldur            x3, [fp, #-8]
    // 0x7e0ad8: r0 = BoxInt64Instr(r3)
    //     0x7e0ad8: sbfiz           x0, x3, #1, #0x1f
    //     0x7e0adc: cmp             x3, x0, asr #1
    //     0x7e0ae0: b.eq            #0x7e0aec
    //     0x7e0ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e0ae8: stur            x3, [x0, #7]
    // 0x7e0aec: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e0aec: stur            w0, [x2, #0x17]
    // 0x7e0af0: r1 = <int>
    //     0x7e0af0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e0af4: r0 = AllocateGrowableArray()
    //     0x7e0af4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e0af8: mov             x1, x0
    // 0x7e0afc: ldur            x0, [fp, #-0x18]
    // 0x7e0b00: StoreField: r1->field_f = r0
    //     0x7e0b00: stur            w0, [x1, #0xf]
    // 0x7e0b04: r0 = 6
    //     0x7e0b04: movz            x0, #0x6
    // 0x7e0b08: StoreField: r1->field_b = r0
    //     0x7e0b08: stur            w0, [x1, #0xb]
    // 0x7e0b0c: r0 = _send()
    //     0x7e0b0c: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e0b10: LeaveFrame
    //     0x7e0b10: mov             SP, fp
    //     0x7e0b14: ldp             fp, lr, [SP], #0x10
    // 0x7e0b18: ret
    //     0x7e0b18: ret             
    // 0x7e0b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0b20: b               #0x7e0a9c
  }
  static _ setTxNoise(/* No info */) {
    // ** addr: 0x7e11d0, size: 0xb4
    // 0x7e11d0: EnterFrame
    //     0x7e11d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e11d4: mov             fp, SP
    // 0x7e11d8: AllocStack(0x18)
    //     0x7e11d8: sub             SP, SP, #0x18
    // 0x7e11dc: r0 = 6
    //     0x7e11dc: movz            x0, #0x6
    // 0x7e11e0: mov             x4, x1
    // 0x7e11e4: mov             x3, x2
    // 0x7e11e8: stur            x1, [fp, #-8]
    // 0x7e11ec: stur            x2, [fp, #-0x10]
    // 0x7e11f0: CheckStackOverflow
    //     0x7e11f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e11f4: cmp             SP, x16
    //     0x7e11f8: b.ls            #0x7e127c
    // 0x7e11fc: mov             x2, x0
    // 0x7e1200: r1 = Null
    //     0x7e1200: mov             x1, NULL
    // 0x7e1204: r0 = AllocateArray()
    //     0x7e1204: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e1208: mov             x2, x0
    // 0x7e120c: stur            x2, [fp, #-0x18]
    // 0x7e1210: r16 = 168
    //     0x7e1210: movz            x16, #0xa8
    // 0x7e1214: StoreField: r2->field_f = r16
    //     0x7e1214: stur            w16, [x2, #0xf]
    // 0x7e1218: ldur            x3, [fp, #-0x10]
    // 0x7e121c: r0 = BoxInt64Instr(r3)
    //     0x7e121c: sbfiz           x0, x3, #1, #0x1f
    //     0x7e1220: cmp             x3, x0, asr #1
    //     0x7e1224: b.eq            #0x7e1230
    //     0x7e1228: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e122c: stur            x3, [x0, #7]
    // 0x7e1230: StoreField: r2->field_13 = r0
    //     0x7e1230: stur            w0, [x2, #0x13]
    // 0x7e1234: ldur            x3, [fp, #-8]
    // 0x7e1238: r0 = BoxInt64Instr(r3)
    //     0x7e1238: sbfiz           x0, x3, #1, #0x1f
    //     0x7e123c: cmp             x3, x0, asr #1
    //     0x7e1240: b.eq            #0x7e124c
    //     0x7e1244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1248: stur            x3, [x0, #7]
    // 0x7e124c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e124c: stur            w0, [x2, #0x17]
    // 0x7e1250: r1 = <int>
    //     0x7e1250: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e1254: r0 = AllocateGrowableArray()
    //     0x7e1254: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e1258: mov             x1, x0
    // 0x7e125c: ldur            x0, [fp, #-0x18]
    // 0x7e1260: StoreField: r1->field_f = r0
    //     0x7e1260: stur            w0, [x1, #0xf]
    // 0x7e1264: r0 = 6
    //     0x7e1264: movz            x0, #0x6
    // 0x7e1268: StoreField: r1->field_b = r0
    //     0x7e1268: stur            w0, [x1, #0xb]
    // 0x7e126c: r0 = _send()
    //     0x7e126c: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e1270: LeaveFrame
    //     0x7e1270: mov             SP, fp
    //     0x7e1274: ldp             fp, lr, [SP], #0x10
    // 0x7e1278: ret
    //     0x7e1278: ret             
    // 0x7e127c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e127c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1280: b               #0x7e11fc
  }
  static _ setGain(/* No info */) async {
    // ** addr: 0x7e18f0, size: 0x190
    // 0x7e18f0: EnterFrame
    //     0x7e18f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e18f4: mov             fp, SP
    // 0x7e18f8: AllocStack(0x28)
    //     0x7e18f8: sub             SP, SP, #0x28
    // 0x7e18fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7e18fc: stur            NULL, [fp, #-8]
    //     0x7e1900: stur            x1, [fp, #-0x10]
    //     0x7e1904: stur            x2, [fp, #-0x18]
    // 0x7e1908: CheckStackOverflow
    //     0x7e1908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e190c: cmp             SP, x16
    //     0x7e1910: b.ls            #0x7e1a78
    // 0x7e1914: InitAsync() -> Future<CommandAckResult>
    //     0x7e1914: add             x0, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0x7e1918: ldr             x0, [x0, #0x530]
    //     0x7e191c: bl              #0x65d990  ; InitAsyncStub
    // 0x7e1920: ldur            x0, [fp, #-0x18]
    // 0x7e1924: tbnz            x0, #0x3f, #0x7e19bc
    // 0x7e1928: cmp             x0, #3
    // 0x7e192c: b.gt            #0x7e19c8
    // 0x7e1930: ldur            x3, [fp, #-0x10]
    // 0x7e1934: tbnz            x3, #0x3f, #0x7e19d4
    // 0x7e1938: cmp             x3, #0x18
    // 0x7e193c: b.gt            #0x7e19e0
    // 0x7e1940: r4 = 6
    //     0x7e1940: movz            x4, #0x6
    // 0x7e1944: mov             x2, x4
    // 0x7e1948: r1 = Null
    //     0x7e1948: mov             x1, NULL
    // 0x7e194c: r0 = AllocateArray()
    //     0x7e194c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e1950: mov             x2, x0
    // 0x7e1954: stur            x2, [fp, #-0x20]
    // 0x7e1958: r16 = 170
    //     0x7e1958: movz            x16, #0xaa
    // 0x7e195c: StoreField: r2->field_f = r16
    //     0x7e195c: stur            w16, [x2, #0xf]
    // 0x7e1960: ldur            x3, [fp, #-0x18]
    // 0x7e1964: r0 = BoxInt64Instr(r3)
    //     0x7e1964: sbfiz           x0, x3, #1, #0x1f
    //     0x7e1968: cmp             x3, x0, asr #1
    //     0x7e196c: b.eq            #0x7e1978
    //     0x7e1970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1974: stur            x3, [x0, #7]
    // 0x7e1978: StoreField: r2->field_13 = r0
    //     0x7e1978: stur            w0, [x2, #0x13]
    // 0x7e197c: ldur            x4, [fp, #-0x10]
    // 0x7e1980: r0 = BoxInt64Instr(r4)
    //     0x7e1980: sbfiz           x0, x4, #1, #0x1f
    //     0x7e1984: cmp             x4, x0, asr #1
    //     0x7e1988: b.eq            #0x7e1994
    //     0x7e198c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1990: stur            x4, [x0, #7]
    // 0x7e1994: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e1994: stur            w0, [x2, #0x17]
    // 0x7e1998: r1 = <int>
    //     0x7e1998: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e199c: r0 = AllocateGrowableArray()
    //     0x7e199c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e19a0: mov             x1, x0
    // 0x7e19a4: ldur            x0, [fp, #-0x20]
    // 0x7e19a8: StoreField: r1->field_f = r0
    //     0x7e19a8: stur            w0, [x1, #0xf]
    // 0x7e19ac: r0 = 6
    //     0x7e19ac: movz            x0, #0x6
    // 0x7e19b0: StoreField: r1->field_b = r0
    //     0x7e19b0: stur            w0, [x1, #0xb]
    // 0x7e19b4: r0 = _send()
    //     0x7e19b4: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e19b8: r0 = ReturnAsync()
    //     0x7e19b8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7e19bc: ldur            x4, [fp, #-0x10]
    // 0x7e19c0: mov             x3, x0
    // 0x7e19c4: b               #0x7e19e8
    // 0x7e19c8: ldur            x4, [fp, #-0x10]
    // 0x7e19cc: mov             x3, x0
    // 0x7e19d0: b               #0x7e19e8
    // 0x7e19d4: mov             x4, x3
    // 0x7e19d8: mov             x3, x0
    // 0x7e19dc: b               #0x7e19e8
    // 0x7e19e0: mov             x4, x3
    // 0x7e19e4: mov             x3, x0
    // 0x7e19e8: r1 = Null
    //     0x7e19e8: mov             x1, NULL
    // 0x7e19ec: r2 = 8
    //     0x7e19ec: movz            x2, #0x8
    // 0x7e19f0: r0 = AllocateArray()
    //     0x7e19f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e19f4: mov             x2, x0
    // 0x7e19f8: r16 = "Invalid parameters: targetId="
    //     0x7e19f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25208] "Invalid parameters: targetId="
    //     0x7e19fc: ldr             x16, [x16, #0x208]
    // 0x7e1a00: StoreField: r2->field_f = r16
    //     0x7e1a00: stur            w16, [x2, #0xf]
    // 0x7e1a04: ldur            x3, [fp, #-0x18]
    // 0x7e1a08: r0 = BoxInt64Instr(r3)
    //     0x7e1a08: sbfiz           x0, x3, #1, #0x1f
    //     0x7e1a0c: cmp             x3, x0, asr #1
    //     0x7e1a10: b.eq            #0x7e1a1c
    //     0x7e1a14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1a18: stur            x3, [x0, #7]
    // 0x7e1a1c: StoreField: r2->field_13 = r0
    //     0x7e1a1c: stur            w0, [x2, #0x13]
    // 0x7e1a20: r16 = ", gainStep="
    //     0x7e1a20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25210] ", gainStep="
    //     0x7e1a24: ldr             x16, [x16, #0x210]
    // 0x7e1a28: ArrayStore: r2[0] = r16  ; List_4
    //     0x7e1a28: stur            w16, [x2, #0x17]
    // 0x7e1a2c: ldur            x3, [fp, #-0x10]
    // 0x7e1a30: r0 = BoxInt64Instr(r3)
    //     0x7e1a30: sbfiz           x0, x3, #1, #0x1f
    //     0x7e1a34: cmp             x3, x0, asr #1
    //     0x7e1a38: b.eq            #0x7e1a44
    //     0x7e1a3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1a40: stur            x3, [x0, #7]
    // 0x7e1a44: StoreField: r2->field_1b = r0
    //     0x7e1a44: stur            w0, [x2, #0x1b]
    // 0x7e1a48: str             x2, [SP]
    // 0x7e1a4c: r0 = _interpolate()
    //     0x7e1a4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e1a50: stur            x0, [fp, #-0x20]
    // 0x7e1a54: r0 = ArgumentError()
    //     0x7e1a54: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7e1a58: mov             x1, x0
    // 0x7e1a5c: ldur            x0, [fp, #-0x20]
    // 0x7e1a60: ArrayStore: r1[0] = r0  ; List_4
    //     0x7e1a60: stur            w0, [x1, #0x17]
    // 0x7e1a64: r0 = false
    //     0x7e1a64: add             x0, NULL, #0x30  ; false
    // 0x7e1a68: StoreField: r1->field_b = r0
    //     0x7e1a68: stur            w0, [x1, #0xb]
    // 0x7e1a6c: mov             x0, x1
    // 0x7e1a70: r0 = Throw()
    //     0x7e1a70: bl              #0x1033c14  ; ThrowStub
    // 0x7e1a74: brk             #0
    // 0x7e1a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1a7c: b               #0x7e1914
  }
  static _ setTone(/* No info */) {
    // ** addr: 0x7e2104, size: 0xb4
    // 0x7e2104: EnterFrame
    //     0x7e2104: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2108: mov             fp, SP
    // 0x7e210c: AllocStack(0x18)
    //     0x7e210c: sub             SP, SP, #0x18
    // 0x7e2110: r0 = 6
    //     0x7e2110: movz            x0, #0x6
    // 0x7e2114: mov             x4, x1
    // 0x7e2118: mov             x3, x2
    // 0x7e211c: stur            x1, [fp, #-8]
    // 0x7e2120: stur            x2, [fp, #-0x10]
    // 0x7e2124: CheckStackOverflow
    //     0x7e2124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2128: cmp             SP, x16
    //     0x7e212c: b.ls            #0x7e21b0
    // 0x7e2130: mov             x2, x0
    // 0x7e2134: r1 = Null
    //     0x7e2134: mov             x1, NULL
    // 0x7e2138: r0 = AllocateArray()
    //     0x7e2138: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e213c: mov             x2, x0
    // 0x7e2140: stur            x2, [fp, #-0x18]
    // 0x7e2144: r16 = 176
    //     0x7e2144: movz            x16, #0xb0
    // 0x7e2148: StoreField: r2->field_f = r16
    //     0x7e2148: stur            w16, [x2, #0xf]
    // 0x7e214c: ldur            x3, [fp, #-0x10]
    // 0x7e2150: r0 = BoxInt64Instr(r3)
    //     0x7e2150: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2154: cmp             x3, x0, asr #1
    //     0x7e2158: b.eq            #0x7e2164
    //     0x7e215c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e2160: stur            x3, [x0, #7]
    // 0x7e2164: StoreField: r2->field_13 = r0
    //     0x7e2164: stur            w0, [x2, #0x13]
    // 0x7e2168: ldur            x3, [fp, #-8]
    // 0x7e216c: r0 = BoxInt64Instr(r3)
    //     0x7e216c: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2170: cmp             x3, x0, asr #1
    //     0x7e2174: b.eq            #0x7e2180
    //     0x7e2178: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e217c: stur            x3, [x0, #7]
    // 0x7e2180: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e2180: stur            w0, [x2, #0x17]
    // 0x7e2184: r1 = <int>
    //     0x7e2184: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e2188: r0 = AllocateGrowableArray()
    //     0x7e2188: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e218c: mov             x1, x0
    // 0x7e2190: ldur            x0, [fp, #-0x18]
    // 0x7e2194: StoreField: r1->field_f = r0
    //     0x7e2194: stur            w0, [x1, #0xf]
    // 0x7e2198: r0 = 6
    //     0x7e2198: movz            x0, #0x6
    // 0x7e219c: StoreField: r1->field_b = r0
    //     0x7e219c: stur            w0, [x1, #0xb]
    // 0x7e21a0: r0 = _send()
    //     0x7e21a0: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e21a4: LeaveFrame
    //     0x7e21a4: mov             SP, fp
    //     0x7e21a8: ldp             fp, lr, [SP], #0x10
    // 0x7e21ac: ret
    //     0x7e21ac: ret             
    // 0x7e21b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e21b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e21b4: b               #0x7e2130
  }
  static _ setRxChannel(/* No info */) {
    // ** addr: 0x7e2528, size: 0x90
    // 0x7e2528: EnterFrame
    //     0x7e2528: stp             fp, lr, [SP, #-0x10]!
    //     0x7e252c: mov             fp, SP
    // 0x7e2530: AllocStack(0x10)
    //     0x7e2530: sub             SP, SP, #0x10
    // 0x7e2534: r0 = 4
    //     0x7e2534: movz            x0, #0x4
    // 0x7e2538: mov             x3, x1
    // 0x7e253c: stur            x1, [fp, #-8]
    // 0x7e2540: CheckStackOverflow
    //     0x7e2540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2544: cmp             SP, x16
    //     0x7e2548: b.ls            #0x7e25b0
    // 0x7e254c: mov             x2, x0
    // 0x7e2550: r1 = Null
    //     0x7e2550: mov             x1, NULL
    // 0x7e2554: r0 = AllocateArray()
    //     0x7e2554: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e2558: mov             x2, x0
    // 0x7e255c: stur            x2, [fp, #-0x10]
    // 0x7e2560: r16 = 186
    //     0x7e2560: movz            x16, #0xba
    // 0x7e2564: StoreField: r2->field_f = r16
    //     0x7e2564: stur            w16, [x2, #0xf]
    // 0x7e2568: ldur            x3, [fp, #-8]
    // 0x7e256c: r0 = BoxInt64Instr(r3)
    //     0x7e256c: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2570: cmp             x3, x0, asr #1
    //     0x7e2574: b.eq            #0x7e2580
    //     0x7e2578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e257c: stur            x3, [x0, #7]
    // 0x7e2580: StoreField: r2->field_13 = r0
    //     0x7e2580: stur            w0, [x2, #0x13]
    // 0x7e2584: r1 = <int>
    //     0x7e2584: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e2588: r0 = AllocateGrowableArray()
    //     0x7e2588: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e258c: mov             x1, x0
    // 0x7e2590: ldur            x0, [fp, #-0x10]
    // 0x7e2594: StoreField: r1->field_f = r0
    //     0x7e2594: stur            w0, [x1, #0xf]
    // 0x7e2598: r0 = 4
    //     0x7e2598: movz            x0, #0x4
    // 0x7e259c: StoreField: r1->field_b = r0
    //     0x7e259c: stur            w0, [x1, #0xb]
    // 0x7e25a0: r0 = _send()
    //     0x7e25a0: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e25a4: LeaveFrame
    //     0x7e25a4: mov             SP, fp
    //     0x7e25a8: ldp             fp, lr, [SP], #0x10
    // 0x7e25ac: ret
    //     0x7e25ac: ret             
    // 0x7e25b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e25b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e25b4: b               #0x7e254c
  }
  static _ setTimecode(/* No info */) {
    // ** addr: 0x7e2a28, size: 0xf4
    // 0x7e2a28: EnterFrame
    //     0x7e2a28: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2a2c: mov             fp, SP
    // 0x7e2a30: AllocStack(0x28)
    //     0x7e2a30: sub             SP, SP, #0x28
    // 0x7e2a34: r0 = 10
    //     0x7e2a34: movz            x0, #0xa
    // 0x7e2a38: mov             x6, x1
    // 0x7e2a3c: mov             x4, x2
    // 0x7e2a40: stur            x1, [fp, #-8]
    // 0x7e2a44: stur            x2, [fp, #-0x10]
    // 0x7e2a48: stur            x3, [fp, #-0x18]
    // 0x7e2a4c: stur            x5, [fp, #-0x20]
    // 0x7e2a50: CheckStackOverflow
    //     0x7e2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2a54: cmp             SP, x16
    //     0x7e2a58: b.ls            #0x7e2b14
    // 0x7e2a5c: mov             x2, x0
    // 0x7e2a60: r1 = Null
    //     0x7e2a60: mov             x1, NULL
    // 0x7e2a64: r0 = AllocateArray()
    //     0x7e2a64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e2a68: mov             x2, x0
    // 0x7e2a6c: stur            x2, [fp, #-0x28]
    // 0x7e2a70: r16 = 198
    //     0x7e2a70: movz            x16, #0xc6
    // 0x7e2a74: StoreField: r2->field_f = r16
    //     0x7e2a74: stur            w16, [x2, #0xf]
    // 0x7e2a78: ldur            x3, [fp, #-0x20]
    // 0x7e2a7c: r0 = BoxInt64Instr(r3)
    //     0x7e2a7c: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2a80: cmp             x3, x0, asr #1
    //     0x7e2a84: b.eq            #0x7e2a90
    //     0x7e2a88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e2a8c: stur            x3, [x0, #7]
    // 0x7e2a90: StoreField: r2->field_13 = r0
    //     0x7e2a90: stur            w0, [x2, #0x13]
    // 0x7e2a94: ldur            x3, [fp, #-0x18]
    // 0x7e2a98: r0 = BoxInt64Instr(r3)
    //     0x7e2a98: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2a9c: cmp             x3, x0, asr #1
    //     0x7e2aa0: b.eq            #0x7e2aac
    //     0x7e2aa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e2aa8: stur            x3, [x0, #7]
    // 0x7e2aac: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e2aac: stur            w0, [x2, #0x17]
    // 0x7e2ab0: ldur            x3, [fp, #-0x10]
    // 0x7e2ab4: r0 = BoxInt64Instr(r3)
    //     0x7e2ab4: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2ab8: cmp             x3, x0, asr #1
    //     0x7e2abc: b.eq            #0x7e2ac8
    //     0x7e2ac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e2ac4: stur            x3, [x0, #7]
    // 0x7e2ac8: StoreField: r2->field_1b = r0
    //     0x7e2ac8: stur            w0, [x2, #0x1b]
    // 0x7e2acc: ldur            x3, [fp, #-8]
    // 0x7e2ad0: r0 = BoxInt64Instr(r3)
    //     0x7e2ad0: sbfiz           x0, x3, #1, #0x1f
    //     0x7e2ad4: cmp             x3, x0, asr #1
    //     0x7e2ad8: b.eq            #0x7e2ae4
    //     0x7e2adc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e2ae0: stur            x3, [x0, #7]
    // 0x7e2ae4: StoreField: r2->field_1f = r0
    //     0x7e2ae4: stur            w0, [x2, #0x1f]
    // 0x7e2ae8: r1 = <int>
    //     0x7e2ae8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7e2aec: r0 = AllocateGrowableArray()
    //     0x7e2aec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7e2af0: mov             x1, x0
    // 0x7e2af4: ldur            x0, [fp, #-0x28]
    // 0x7e2af8: StoreField: r1->field_f = r0
    //     0x7e2af8: stur            w0, [x1, #0xf]
    // 0x7e2afc: r0 = 10
    //     0x7e2afc: movz            x0, #0xa
    // 0x7e2b00: StoreField: r1->field_b = r0
    //     0x7e2b00: stur            w0, [x1, #0xb]
    // 0x7e2b04: r0 = _send()
    //     0x7e2b04: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x7e2b08: LeaveFrame
    //     0x7e2b08: mov             SP, fp
    //     0x7e2b0c: ldp             fp, lr, [SP], #0x10
    // 0x7e2b10: ret
    //     0x7e2b10: ret             
    // 0x7e2b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2b18: b               #0x7e2a5c
  }
  static _ setTime(/* No info */) {
    // ** addr: 0x823abc, size: 0x7c
    // 0x823abc: EnterFrame
    //     0x823abc: stp             fp, lr, [SP, #-0x10]!
    //     0x823ac0: mov             fp, SP
    // 0x823ac4: AllocStack(0x10)
    //     0x823ac4: sub             SP, SP, #0x10
    // 0x823ac8: CheckStackOverflow
    //     0x823ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823acc: cmp             SP, x16
    //     0x823ad0: b.ls            #0x823b30
    // 0x823ad4: r0 = DateTime()
    //     0x823ad4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x823ad8: mov             x1, x0
    // 0x823adc: r0 = false
    //     0x823adc: add             x0, NULL, #0x30  ; false
    // 0x823ae0: stur            x1, [fp, #-8]
    // 0x823ae4: StoreField: r1->field_7 = r0
    //     0x823ae4: stur            w0, [x1, #7]
    // 0x823ae8: r0 = _getCurrentMicros()
    //     0x823ae8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x823aec: r1 = LoadInt32Instr(r0)
    //     0x823aec: sbfx            x1, x0, #1, #0x1f
    //     0x823af0: tbz             w0, #0, #0x823af8
    //     0x823af4: ldur            x1, [x0, #7]
    // 0x823af8: ldur            x0, [fp, #-8]
    // 0x823afc: StoreField: r0->field_b = r1
    //     0x823afc: stur            x1, [x0, #0xb]
    // 0x823b00: mov             x1, x0
    // 0x823b04: r0 = timeZoneOffset()
    //     0x823b04: bl              #0x823e38  ; [dart:core] DateTime::timeZoneOffset
    // 0x823b08: str             x0, [SP]
    // 0x823b0c: ldur            x1, [fp, #-8]
    // 0x823b10: r4 = const [0, 0x2, 0x1, 0x1, timeZoneOffset, 0x1, null]
    //     0x823b10: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f20] List(7) [0, 0x2, 0x1, 0x1, "timeZoneOffset", 0x1, Null]
    //     0x823b14: ldr             x4, [x4, #0xf20]
    // 0x823b18: r0 = timeCommand()
    //     0x823b18: bl              #0x823b38  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::timeCommand
    // 0x823b1c: mov             x1, x0
    // 0x823b20: r0 = _send()
    //     0x823b20: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x823b24: LeaveFrame
    //     0x823b24: mov             SP, fp
    //     0x823b28: ldp             fp, lr, [SP], #0x10
    // 0x823b2c: ret
    //     0x823b2c: ret             
    // 0x823b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823b34: b               #0x823ad4
  }
  static _ queryDeviceLog(/* No info */) {
    // ** addr: 0x823eac, size: 0x70
    // 0x823eac: EnterFrame
    //     0x823eac: stp             fp, lr, [SP, #-0x10]!
    //     0x823eb0: mov             fp, SP
    // 0x823eb4: AllocStack(0x8)
    //     0x823eb4: sub             SP, SP, #8
    // 0x823eb8: r0 = 4
    //     0x823eb8: movz            x0, #0x4
    // 0x823ebc: CheckStackOverflow
    //     0x823ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823ec0: cmp             SP, x16
    //     0x823ec4: b.ls            #0x823f14
    // 0x823ec8: mov             x2, x0
    // 0x823ecc: r1 = Null
    //     0x823ecc: mov             x1, NULL
    // 0x823ed0: r0 = AllocateArray()
    //     0x823ed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x823ed4: stur            x0, [fp, #-8]
    // 0x823ed8: r16 = 500
    //     0x823ed8: movz            x16, #0x1f4
    // 0x823edc: StoreField: r0->field_f = r16
    //     0x823edc: stur            w16, [x0, #0xf]
    // 0x823ee0: r16 = 248
    //     0x823ee0: movz            x16, #0xf8
    // 0x823ee4: StoreField: r0->field_13 = r16
    //     0x823ee4: stur            w16, [x0, #0x13]
    // 0x823ee8: r1 = <int>
    //     0x823ee8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x823eec: r0 = AllocateGrowableArray()
    //     0x823eec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x823ef0: mov             x1, x0
    // 0x823ef4: ldur            x0, [fp, #-8]
    // 0x823ef8: StoreField: r1->field_f = r0
    //     0x823ef8: stur            w0, [x1, #0xf]
    // 0x823efc: r0 = 4
    //     0x823efc: movz            x0, #0x4
    // 0x823f00: StoreField: r1->field_b = r0
    //     0x823f00: stur            w0, [x1, #0xb]
    // 0x823f04: r0 = _send()
    //     0x823f04: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x823f08: LeaveFrame
    //     0x823f08: mov             SP, fp
    //     0x823f0c: ldp             fp, lr, [SP], #0x10
    // 0x823f10: ret
    //     0x823f10: ret             
    // 0x823f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823f18: b               #0x823ec8
  }
  static _ getInfo(/* No info */) {
    // ** addr: 0x823f1c, size: 0x80
    // 0x823f1c: EnterFrame
    //     0x823f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x823f20: mov             fp, SP
    // 0x823f24: AllocStack(0x10)
    //     0x823f24: sub             SP, SP, #0x10
    // 0x823f28: r0 = 2
    //     0x823f28: movz            x0, #0x2
    // 0x823f2c: CheckStackOverflow
    //     0x823f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823f30: cmp             SP, x16
    //     0x823f34: b.ls            #0x823f94
    // 0x823f38: mov             x2, x0
    // 0x823f3c: r1 = Null
    //     0x823f3c: mov             x1, NULL
    // 0x823f40: r0 = AllocateArray()
    //     0x823f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x823f44: stur            x0, [fp, #-8]
    // 0x823f48: r16 = 500
    //     0x823f48: movz            x16, #0x1f4
    // 0x823f4c: StoreField: r0->field_f = r16
    //     0x823f4c: stur            w16, [x0, #0xf]
    // 0x823f50: r1 = <int>
    //     0x823f50: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x823f54: r0 = AllocateGrowableArray()
    //     0x823f54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x823f58: mov             x3, x0
    // 0x823f5c: ldur            x0, [fp, #-8]
    // 0x823f60: stur            x3, [fp, #-0x10]
    // 0x823f64: StoreField: r3->field_f = r0
    //     0x823f64: stur            w0, [x3, #0xf]
    // 0x823f68: r0 = 2
    //     0x823f68: movz            x0, #0x2
    // 0x823f6c: StoreField: r3->field_b = r0
    //     0x823f6c: stur            w0, [x3, #0xb]
    // 0x823f70: mov             x1, x3
    // 0x823f74: r2 = const [0x50, 0xd, 0x49, 0x51, 0x52, 0x53, 0x54, 0x55, 0x56, 0x58, 0x59, 0x5a, 0x5b, 0x5c, 0x5d, 0x5e, 0x60, 0x63, 0x72, 0x78, 0x79, 0x7a, 0x7b]
    //     0x823f74: add             x2, PP, #0x14, lsl #12  ; [pp+0x14528] List<int>(23)
    //     0x823f78: ldr             x2, [x2, #0x528]
    // 0x823f7c: r0 = addAll()
    //     0x823f7c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x823f80: ldur            x1, [fp, #-0x10]
    // 0x823f84: r0 = _send()
    //     0x823f84: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x823f88: LeaveFrame
    //     0x823f88: mov             SP, fp
    //     0x823f8c: ldp             fp, lr, [SP], #0x10
    // 0x823f90: ret
    //     0x823f90: ret             
    // 0x823f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823f98: b               #0x823f38
  }
  [closure] static Future<CommandAckResult> queryExtendedFirmwareVersion(dynamic) {
    // ** addr: 0x96b858, size: 0x2c
    // 0x96b858: EnterFrame
    //     0x96b858: stp             fp, lr, [SP, #-0x10]!
    //     0x96b85c: mov             fp, SP
    // 0x96b860: CheckStackOverflow
    //     0x96b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b864: cmp             SP, x16
    //     0x96b868: b.ls            #0x96b87c
    // 0x96b86c: r0 = queryExtendedFirmwareVersion()
    //     0x96b86c: bl              #0x96b884  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::queryExtendedFirmwareVersion
    // 0x96b870: LeaveFrame
    //     0x96b870: mov             SP, fp
    //     0x96b874: ldp             fp, lr, [SP], #0x10
    // 0x96b878: ret
    //     0x96b878: ret             
    // 0x96b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b880: b               #0x96b86c
  }
  static _ queryExtendedFirmwareVersion(/* No info */) {
    // ** addr: 0x96b884, size: 0x70
    // 0x96b884: EnterFrame
    //     0x96b884: stp             fp, lr, [SP, #-0x10]!
    //     0x96b888: mov             fp, SP
    // 0x96b88c: AllocStack(0x8)
    //     0x96b88c: sub             SP, SP, #8
    // 0x96b890: r0 = 4
    //     0x96b890: movz            x0, #0x4
    // 0x96b894: CheckStackOverflow
    //     0x96b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b898: cmp             SP, x16
    //     0x96b89c: b.ls            #0x96b8ec
    // 0x96b8a0: mov             x2, x0
    // 0x96b8a4: r1 = Null
    //     0x96b8a4: mov             x1, NULL
    // 0x96b8a8: r0 = AllocateArray()
    //     0x96b8a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96b8ac: stur            x0, [fp, #-8]
    // 0x96b8b0: r16 = 500
    //     0x96b8b0: movz            x16, #0x1f4
    // 0x96b8b4: StoreField: r0->field_f = r16
    //     0x96b8b4: stur            w16, [x0, #0xf]
    // 0x96b8b8: r16 = 146
    //     0x96b8b8: movz            x16, #0x92
    // 0x96b8bc: StoreField: r0->field_13 = r16
    //     0x96b8bc: stur            w16, [x0, #0x13]
    // 0x96b8c0: r1 = <int>
    //     0x96b8c0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96b8c4: r0 = AllocateGrowableArray()
    //     0x96b8c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x96b8c8: mov             x1, x0
    // 0x96b8cc: ldur            x0, [fp, #-8]
    // 0x96b8d0: StoreField: r1->field_f = r0
    //     0x96b8d0: stur            w0, [x1, #0xf]
    // 0x96b8d4: r0 = 4
    //     0x96b8d4: movz            x0, #0x4
    // 0x96b8d8: StoreField: r1->field_b = r0
    //     0x96b8d8: stur            w0, [x1, #0xb]
    // 0x96b8dc: r0 = _send()
    //     0x96b8dc: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0x96b8e0: LeaveFrame
    //     0x96b8e0: mov             SP, fp
    //     0x96b8e4: ldp             fp, lr, [SP], #0x10
    // 0x96b8e8: ret
    //     0x96b8e8: ret             
    // 0x96b8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b8f0: b               #0x96b8a0
  }
  static _ setAutoPowerOff(/* No info */) {
    // ** addr: 0xa37c40, size: 0x94
    // 0xa37c40: EnterFrame
    //     0xa37c40: stp             fp, lr, [SP, #-0x10]!
    //     0xa37c44: mov             fp, SP
    // 0xa37c48: AllocStack(0x18)
    //     0xa37c48: sub             SP, SP, #0x18
    // 0xa37c4c: r0 = 6
    //     0xa37c4c: movz            x0, #0x6
    // 0xa37c50: mov             x3, x2
    // 0xa37c54: stur            x2, [fp, #-0x10]
    // 0xa37c58: CheckStackOverflow
    //     0xa37c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37c5c: cmp             SP, x16
    //     0xa37c60: b.ls            #0xa37ccc
    // 0xa37c64: tst             x1, #0x10
    // 0xa37c68: cset            x4, eq
    // 0xa37c6c: lsl             x4, x4, #1
    // 0xa37c70: mov             x2, x0
    // 0xa37c74: stur            x4, [fp, #-8]
    // 0xa37c78: r1 = Null
    //     0xa37c78: mov             x1, NULL
    // 0xa37c7c: r0 = AllocateArray()
    //     0xa37c7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa37c80: stur            x0, [fp, #-0x18]
    // 0xa37c84: r16 = 180
    //     0xa37c84: movz            x16, #0xb4
    // 0xa37c88: StoreField: r0->field_f = r16
    //     0xa37c88: stur            w16, [x0, #0xf]
    // 0xa37c8c: ldur            x1, [fp, #-0x10]
    // 0xa37c90: lsl             x2, x1, #1
    // 0xa37c94: StoreField: r0->field_13 = r2
    //     0xa37c94: stur            w2, [x0, #0x13]
    // 0xa37c98: ldur            x1, [fp, #-8]
    // 0xa37c9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa37c9c: stur            w1, [x0, #0x17]
    // 0xa37ca0: r1 = <int>
    //     0xa37ca0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa37ca4: r0 = AllocateGrowableArray()
    //     0xa37ca4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa37ca8: mov             x1, x0
    // 0xa37cac: ldur            x0, [fp, #-0x18]
    // 0xa37cb0: StoreField: r1->field_f = r0
    //     0xa37cb0: stur            w0, [x1, #0xf]
    // 0xa37cb4: r0 = 6
    //     0xa37cb4: movz            x0, #0x6
    // 0xa37cb8: StoreField: r1->field_b = r0
    //     0xa37cb8: stur            w0, [x1, #0xb]
    // 0xa37cbc: r0 = _send()
    //     0xa37cbc: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa37cc0: LeaveFrame
    //     0xa37cc0: mov             SP, fp
    //     0xa37cc4: ldp             fp, lr, [SP], #0x10
    // 0xa37cc8: ret
    //     0xa37cc8: ret             
    // 0xa37ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37cd0: b               #0xa37c64
  }
  static _ setLed(/* No info */) {
    // ** addr: 0xa380e0, size: 0x94
    // 0xa380e0: EnterFrame
    //     0xa380e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa380e4: mov             fp, SP
    // 0xa380e8: AllocStack(0x18)
    //     0xa380e8: sub             SP, SP, #0x18
    // 0xa380ec: r0 = 6
    //     0xa380ec: movz            x0, #0x6
    // 0xa380f0: mov             x3, x2
    // 0xa380f4: stur            x2, [fp, #-0x10]
    // 0xa380f8: CheckStackOverflow
    //     0xa380f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa380fc: cmp             SP, x16
    //     0xa38100: b.ls            #0xa3816c
    // 0xa38104: tst             x1, #0x10
    // 0xa38108: cset            x4, eq
    // 0xa3810c: lsl             x4, x4, #1
    // 0xa38110: mov             x2, x0
    // 0xa38114: stur            x4, [fp, #-8]
    // 0xa38118: r1 = Null
    //     0xa38118: mov             x1, NULL
    // 0xa3811c: r0 = AllocateArray()
    //     0xa3811c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38120: stur            x0, [fp, #-0x18]
    // 0xa38124: r16 = 178
    //     0xa38124: movz            x16, #0xb2
    // 0xa38128: StoreField: r0->field_f = r16
    //     0xa38128: stur            w16, [x0, #0xf]
    // 0xa3812c: ldur            x1, [fp, #-0x10]
    // 0xa38130: lsl             x2, x1, #1
    // 0xa38134: StoreField: r0->field_13 = r2
    //     0xa38134: stur            w2, [x0, #0x13]
    // 0xa38138: ldur            x1, [fp, #-8]
    // 0xa3813c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa3813c: stur            w1, [x0, #0x17]
    // 0xa38140: r1 = <int>
    //     0xa38140: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa38144: r0 = AllocateGrowableArray()
    //     0xa38144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa38148: mov             x1, x0
    // 0xa3814c: ldur            x0, [fp, #-0x18]
    // 0xa38150: StoreField: r1->field_f = r0
    //     0xa38150: stur            w0, [x1, #0xf]
    // 0xa38154: r0 = 6
    //     0xa38154: movz            x0, #0x6
    // 0xa38158: StoreField: r1->field_b = r0
    //     0xa38158: stur            w0, [x1, #0xb]
    // 0xa3815c: r0 = _send()
    //     0xa3815c: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa38160: LeaveFrame
    //     0xa38160: mov             SP, fp
    //     0xa38164: ldp             fp, lr, [SP], #0x10
    // 0xa38168: ret
    //     0xa38168: ret             
    // 0xa3816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38170: b               #0xa38104
  }
  static _ setLoopRecord(/* No info */) {
    // ** addr: 0xa38504, size: 0x94
    // 0xa38504: EnterFrame
    //     0xa38504: stp             fp, lr, [SP, #-0x10]!
    //     0xa38508: mov             fp, SP
    // 0xa3850c: AllocStack(0x18)
    //     0xa3850c: sub             SP, SP, #0x18
    // 0xa38510: r0 = 6
    //     0xa38510: movz            x0, #0x6
    // 0xa38514: mov             x3, x2
    // 0xa38518: stur            x2, [fp, #-0x10]
    // 0xa3851c: CheckStackOverflow
    //     0xa3851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38520: cmp             SP, x16
    //     0xa38524: b.ls            #0xa38590
    // 0xa38528: tst             x1, #0x10
    // 0xa3852c: cset            x4, eq
    // 0xa38530: lsl             x4, x4, #1
    // 0xa38534: mov             x2, x0
    // 0xa38538: stur            x4, [fp, #-8]
    // 0xa3853c: r1 = Null
    //     0xa3853c: mov             x1, NULL
    // 0xa38540: r0 = AllocateArray()
    //     0xa38540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38544: stur            x0, [fp, #-0x18]
    // 0xa38548: r16 = 246
    //     0xa38548: movz            x16, #0xf6
    // 0xa3854c: StoreField: r0->field_f = r16
    //     0xa3854c: stur            w16, [x0, #0xf]
    // 0xa38550: ldur            x1, [fp, #-0x10]
    // 0xa38554: lsl             x2, x1, #1
    // 0xa38558: StoreField: r0->field_13 = r2
    //     0xa38558: stur            w2, [x0, #0x13]
    // 0xa3855c: ldur            x1, [fp, #-8]
    // 0xa38560: ArrayStore: r0[0] = r1  ; List_4
    //     0xa38560: stur            w1, [x0, #0x17]
    // 0xa38564: r1 = <int>
    //     0xa38564: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa38568: r0 = AllocateGrowableArray()
    //     0xa38568: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa3856c: mov             x1, x0
    // 0xa38570: ldur            x0, [fp, #-0x18]
    // 0xa38574: StoreField: r1->field_f = r0
    //     0xa38574: stur            w0, [x1, #0xf]
    // 0xa38578: r0 = 6
    //     0xa38578: movz            x0, #0x6
    // 0xa3857c: StoreField: r1->field_b = r0
    //     0xa3857c: stur            w0, [x1, #0xb]
    // 0xa38580: r0 = _send()
    //     0xa38580: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa38584: LeaveFrame
    //     0xa38584: mov             SP, fp
    //     0xa38588: ldp             fp, lr, [SP], #0x10
    // 0xa3858c: ret
    //     0xa3858c: ret             
    // 0xa38590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38594: b               #0xa38528
  }
  static _ setAutoRecord(/* No info */) {
    // ** addr: 0xa38988, size: 0x94
    // 0xa38988: EnterFrame
    //     0xa38988: stp             fp, lr, [SP, #-0x10]!
    //     0xa3898c: mov             fp, SP
    // 0xa38990: AllocStack(0x18)
    //     0xa38990: sub             SP, SP, #0x18
    // 0xa38994: r0 = 6
    //     0xa38994: movz            x0, #0x6
    // 0xa38998: mov             x3, x2
    // 0xa3899c: stur            x2, [fp, #-0x10]
    // 0xa389a0: CheckStackOverflow
    //     0xa389a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa389a4: cmp             SP, x16
    //     0xa389a8: b.ls            #0xa38a14
    // 0xa389ac: tst             x1, #0x10
    // 0xa389b0: cset            x4, eq
    // 0xa389b4: lsl             x4, x4, #1
    // 0xa389b8: mov             x2, x0
    // 0xa389bc: stur            x4, [fp, #-8]
    // 0xa389c0: r1 = Null
    //     0xa389c0: mov             x1, NULL
    // 0xa389c4: r0 = AllocateArray()
    //     0xa389c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa389c8: stur            x0, [fp, #-0x18]
    // 0xa389cc: r16 = 184
    //     0xa389cc: movz            x16, #0xb8
    // 0xa389d0: StoreField: r0->field_f = r16
    //     0xa389d0: stur            w16, [x0, #0xf]
    // 0xa389d4: ldur            x1, [fp, #-0x10]
    // 0xa389d8: lsl             x2, x1, #1
    // 0xa389dc: StoreField: r0->field_13 = r2
    //     0xa389dc: stur            w2, [x0, #0x13]
    // 0xa389e0: ldur            x1, [fp, #-8]
    // 0xa389e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa389e4: stur            w1, [x0, #0x17]
    // 0xa389e8: r1 = <int>
    //     0xa389e8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa389ec: r0 = AllocateGrowableArray()
    //     0xa389ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa389f0: mov             x1, x0
    // 0xa389f4: ldur            x0, [fp, #-0x18]
    // 0xa389f8: StoreField: r1->field_f = r0
    //     0xa389f8: stur            w0, [x1, #0xf]
    // 0xa389fc: r0 = 6
    //     0xa389fc: movz            x0, #0x6
    // 0xa38a00: StoreField: r1->field_b = r0
    //     0xa38a00: stur            w0, [x1, #0xb]
    // 0xa38a04: r0 = _send()
    //     0xa38a04: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa38a08: LeaveFrame
    //     0xa38a08: mov             SP, fp
    //     0xa38a0c: ldp             fp, lr, [SP], #0x10
    // 0xa38a10: ret
    //     0xa38a10: ret             
    // 0xa38a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38a18: b               #0xa389ac
  }
  static _ setPhoneSpeaker(/* No info */) {
    // ** addr: 0xa38e94, size: 0x80
    // 0xa38e94: EnterFrame
    //     0xa38e94: stp             fp, lr, [SP, #-0x10]!
    //     0xa38e98: mov             fp, SP
    // 0xa38e9c: AllocStack(0x10)
    //     0xa38e9c: sub             SP, SP, #0x10
    // 0xa38ea0: r0 = 4
    //     0xa38ea0: movz            x0, #0x4
    // 0xa38ea4: CheckStackOverflow
    //     0xa38ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38ea8: cmp             SP, x16
    //     0xa38eac: b.ls            #0xa38f0c
    // 0xa38eb0: tst             x1, #0x10
    // 0xa38eb4: cset            x3, eq
    // 0xa38eb8: lsl             x3, x3, #1
    // 0xa38ebc: mov             x2, x0
    // 0xa38ec0: stur            x3, [fp, #-8]
    // 0xa38ec4: r1 = Null
    //     0xa38ec4: mov             x1, NULL
    // 0xa38ec8: r0 = AllocateArray()
    //     0xa38ec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38ecc: stur            x0, [fp, #-0x10]
    // 0xa38ed0: r16 = 192
    //     0xa38ed0: movz            x16, #0xc0
    // 0xa38ed4: StoreField: r0->field_f = r16
    //     0xa38ed4: stur            w16, [x0, #0xf]
    // 0xa38ed8: ldur            x1, [fp, #-8]
    // 0xa38edc: StoreField: r0->field_13 = r1
    //     0xa38edc: stur            w1, [x0, #0x13]
    // 0xa38ee0: r1 = <int>
    //     0xa38ee0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa38ee4: r0 = AllocateGrowableArray()
    //     0xa38ee4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa38ee8: mov             x1, x0
    // 0xa38eec: ldur            x0, [fp, #-0x10]
    // 0xa38ef0: StoreField: r1->field_f = r0
    //     0xa38ef0: stur            w0, [x1, #0xf]
    // 0xa38ef4: r0 = 4
    //     0xa38ef4: movz            x0, #0x4
    // 0xa38ef8: StoreField: r1->field_b = r0
    //     0xa38ef8: stur            w0, [x1, #0xb]
    // 0xa38efc: r0 = _send()
    //     0xa38efc: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa38f00: LeaveFrame
    //     0xa38f00: mov             SP, fp
    //     0xa38f04: ldp             fp, lr, [SP], #0x10
    // 0xa38f08: ret
    //     0xa38f08: ret             
    // 0xa38f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38f10: b               #0xa38eb0
  }
  static _ setCameraPower(/* No info */) {
    // ** addr: 0xa394ac, size: 0x80
    // 0xa394ac: EnterFrame
    //     0xa394ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa394b0: mov             fp, SP
    // 0xa394b4: AllocStack(0x10)
    //     0xa394b4: sub             SP, SP, #0x10
    // 0xa394b8: r0 = 4
    //     0xa394b8: movz            x0, #0x4
    // 0xa394bc: CheckStackOverflow
    //     0xa394bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa394c0: cmp             SP, x16
    //     0xa394c4: b.ls            #0xa39524
    // 0xa394c8: tst             x1, #0x10
    // 0xa394cc: cset            x3, eq
    // 0xa394d0: lsl             x3, x3, #1
    // 0xa394d4: mov             x2, x0
    // 0xa394d8: stur            x3, [fp, #-8]
    // 0xa394dc: r1 = Null
    //     0xa394dc: mov             x1, NULL
    // 0xa394e0: r0 = AllocateArray()
    //     0xa394e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa394e4: stur            x0, [fp, #-0x10]
    // 0xa394e8: r16 = 188
    //     0xa394e8: movz            x16, #0xbc
    // 0xa394ec: StoreField: r0->field_f = r16
    //     0xa394ec: stur            w16, [x0, #0xf]
    // 0xa394f0: ldur            x1, [fp, #-8]
    // 0xa394f4: StoreField: r0->field_13 = r1
    //     0xa394f4: stur            w1, [x0, #0x13]
    // 0xa394f8: r1 = <int>
    //     0xa394f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa394fc: r0 = AllocateGrowableArray()
    //     0xa394fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa39500: mov             x1, x0
    // 0xa39504: ldur            x0, [fp, #-0x10]
    // 0xa39508: StoreField: r1->field_f = r0
    //     0xa39508: stur            w0, [x1, #0xf]
    // 0xa3950c: r0 = 4
    //     0xa3950c: movz            x0, #0x4
    // 0xa39510: StoreField: r1->field_b = r0
    //     0xa39510: stur            w0, [x1, #0xb]
    // 0xa39514: r0 = _send()
    //     0xa39514: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xa39518: LeaveFrame
    //     0xa39518: mov             SP, fp
    //     0xa3951c: ldp             fp, lr, [SP], #0x10
    // 0xa39520: ret
    //     0xa39520: ret             
    // 0xa39524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39528: b               #0xa394c8
  }
  static _ syncCamera(/* No info */) {
    // ** addr: 0xbd9eec, size: 0x70
    // 0xbd9eec: EnterFrame
    //     0xbd9eec: stp             fp, lr, [SP, #-0x10]!
    //     0xbd9ef0: mov             fp, SP
    // 0xbd9ef4: AllocStack(0x8)
    //     0xbd9ef4: sub             SP, SP, #8
    // 0xbd9ef8: r0 = 4
    //     0xbd9ef8: movz            x0, #0x4
    // 0xbd9efc: CheckStackOverflow
    //     0xbd9efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9f00: cmp             SP, x16
    //     0xbd9f04: b.ls            #0xbd9f54
    // 0xbd9f08: mov             x2, x0
    // 0xbd9f0c: r1 = Null
    //     0xbd9f0c: mov             x1, NULL
    // 0xbd9f10: r0 = AllocateArray()
    //     0xbd9f10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd9f14: stur            x0, [fp, #-8]
    // 0xbd9f18: r16 = 252
    //     0xbd9f18: movz            x16, #0xfc
    // 0xbd9f1c: StoreField: r0->field_f = r16
    //     0xbd9f1c: stur            w16, [x0, #0xf]
    // 0xbd9f20: r16 = 2
    //     0xbd9f20: movz            x16, #0x2
    // 0xbd9f24: StoreField: r0->field_13 = r16
    //     0xbd9f24: stur            w16, [x0, #0x13]
    // 0xbd9f28: r1 = <int>
    //     0xbd9f28: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbd9f2c: r0 = AllocateGrowableArray()
    //     0xbd9f2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbd9f30: mov             x1, x0
    // 0xbd9f34: ldur            x0, [fp, #-8]
    // 0xbd9f38: StoreField: r1->field_f = r0
    //     0xbd9f38: stur            w0, [x1, #0xf]
    // 0xbd9f3c: r0 = 4
    //     0xbd9f3c: movz            x0, #0x4
    // 0xbd9f40: StoreField: r1->field_b = r0
    //     0xbd9f40: stur            w0, [x1, #0xb]
    // 0xbd9f44: r0 = _send()
    //     0xbd9f44: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xbd9f48: LeaveFrame
    //     0xbd9f48: mov             SP, fp
    //     0xbd9f4c: ldp             fp, lr, [SP], #0x10
    // 0xbd9f50: ret
    //     0xbd9f50: ret             
    // 0xbd9f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd9f58: b               #0xbd9f08
  }
  static _ setRecordFormat(/* No info */) {
    // ** addr: 0xda97c4, size: 0x90
    // 0xda97c4: EnterFrame
    //     0xda97c4: stp             fp, lr, [SP, #-0x10]!
    //     0xda97c8: mov             fp, SP
    // 0xda97cc: AllocStack(0x18)
    //     0xda97cc: sub             SP, SP, #0x18
    // 0xda97d0: r0 = 6
    //     0xda97d0: movz            x0, #0x6
    // 0xda97d4: mov             x4, x1
    // 0xda97d8: mov             x3, x2
    // 0xda97dc: stur            x1, [fp, #-8]
    // 0xda97e0: stur            x2, [fp, #-0x10]
    // 0xda97e4: CheckStackOverflow
    //     0xda97e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda97e8: cmp             SP, x16
    //     0xda97ec: b.ls            #0xda984c
    // 0xda97f0: mov             x2, x0
    // 0xda97f4: r1 = Null
    //     0xda97f4: mov             x1, NULL
    // 0xda97f8: r0 = AllocateArray()
    //     0xda97f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda97fc: stur            x0, [fp, #-0x18]
    // 0xda9800: r16 = 172
    //     0xda9800: movz            x16, #0xac
    // 0xda9804: StoreField: r0->field_f = r16
    //     0xda9804: stur            w16, [x0, #0xf]
    // 0xda9808: ldur            x1, [fp, #-0x10]
    // 0xda980c: lsl             x2, x1, #1
    // 0xda9810: StoreField: r0->field_13 = r2
    //     0xda9810: stur            w2, [x0, #0x13]
    // 0xda9814: ldur            x1, [fp, #-8]
    // 0xda9818: lsl             x2, x1, #1
    // 0xda981c: ArrayStore: r0[0] = r2  ; List_4
    //     0xda981c: stur            w2, [x0, #0x17]
    // 0xda9820: r1 = <int>
    //     0xda9820: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xda9824: r0 = AllocateGrowableArray()
    //     0xda9824: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda9828: mov             x1, x0
    // 0xda982c: ldur            x0, [fp, #-0x18]
    // 0xda9830: StoreField: r1->field_f = r0
    //     0xda9830: stur            w0, [x1, #0xf]
    // 0xda9834: r0 = 6
    //     0xda9834: movz            x0, #0x6
    // 0xda9838: StoreField: r1->field_b = r0
    //     0xda9838: stur            w0, [x1, #0xb]
    // 0xda983c: r0 = _send()
    //     0xda983c: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xda9840: LeaveFrame
    //     0xda9840: mov             SP, fp
    //     0xda9844: ldp             fp, lr, [SP], #0x10
    // 0xda9848: ret
    //     0xda9848: ret             
    // 0xda984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda984c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9850: b               #0xda97f0
  }
  static _ setMeterReport(/* No info */) {
    // ** addr: 0xe11c3c, size: 0x80
    // 0xe11c3c: EnterFrame
    //     0xe11c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe11c40: mov             fp, SP
    // 0xe11c44: AllocStack(0x10)
    //     0xe11c44: sub             SP, SP, #0x10
    // 0xe11c48: r0 = 4
    //     0xe11c48: movz            x0, #0x4
    // 0xe11c4c: CheckStackOverflow
    //     0xe11c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11c50: cmp             SP, x16
    //     0xe11c54: b.ls            #0xe11cb4
    // 0xe11c58: tst             x1, #0x10
    // 0xe11c5c: cset            x3, eq
    // 0xe11c60: lsl             x3, x3, #1
    // 0xe11c64: mov             x2, x0
    // 0xe11c68: stur            x3, [fp, #-8]
    // 0xe11c6c: r1 = Null
    //     0xe11c6c: mov             x1, NULL
    // 0xe11c70: r0 = AllocateArray()
    //     0xe11c70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe11c74: stur            x0, [fp, #-0x10]
    // 0xe11c78: r16 = 250
    //     0xe11c78: movz            x16, #0xfa
    // 0xe11c7c: StoreField: r0->field_f = r16
    //     0xe11c7c: stur            w16, [x0, #0xf]
    // 0xe11c80: ldur            x1, [fp, #-8]
    // 0xe11c84: StoreField: r0->field_13 = r1
    //     0xe11c84: stur            w1, [x0, #0x13]
    // 0xe11c88: r1 = <int>
    //     0xe11c88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe11c8c: r0 = AllocateGrowableArray()
    //     0xe11c8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe11c90: mov             x1, x0
    // 0xe11c94: ldur            x0, [fp, #-0x10]
    // 0xe11c98: StoreField: r1->field_f = r0
    //     0xe11c98: stur            w0, [x1, #0xf]
    // 0xe11c9c: r0 = 4
    //     0xe11c9c: movz            x0, #0x4
    // 0xe11ca0: StoreField: r1->field_b = r0
    //     0xe11ca0: stur            w0, [x1, #0xb]
    // 0xe11ca4: r0 = _send()
    //     0xe11ca4: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xe11ca8: LeaveFrame
    //     0xe11ca8: mov             SP, fp
    //     0xe11cac: ldp             fp, lr, [SP], #0x10
    // 0xe11cb0: ret
    //     0xe11cb0: ret             
    // 0xe11cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11cb8: b               #0xe11c58
  }
  static _ setRemoteTarget(/* No info */) async {
    // ** addr: 0xfaa828, size: 0x198
    // 0xfaa828: EnterFrame
    //     0xfaa828: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa82c: mov             fp, SP
    // 0xfaa830: AllocStack(0x30)
    //     0xfaa830: sub             SP, SP, #0x30
    // 0xfaa834: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfaa834: stur            NULL, [fp, #-8]
    //     0xfaa838: stur            x1, [fp, #-0x10]
    //     0xfaa83c: stur            x2, [fp, #-0x18]
    //     0xfaa840: stur            x3, [fp, #-0x20]
    // 0xfaa844: CheckStackOverflow
    //     0xfaa844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa848: cmp             SP, x16
    //     0xfaa84c: b.ls            #0xfaa9b8
    // 0xfaa850: InitAsync() -> Future<CommandAckResult>
    //     0xfaa850: add             x0, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xfaa854: ldr             x0, [x0, #0x530]
    //     0xfaa858: bl              #0x65d990  ; InitAsyncStub
    // 0xfaa85c: ldur            x0, [fp, #-0x20]
    // 0xfaa860: cmp             x0, #1
    // 0xfaa864: b.eq            #0xfaa870
    // 0xfaa868: cmp             x0, #2
    // 0xfaa86c: b.ne            #0xfaa908
    // 0xfaa870: ldur            x3, [fp, #-0x10]
    // 0xfaa874: tbnz            x3, #0x3f, #0xfaa914
    // 0xfaa878: cmp             x3, #2
    // 0xfaa87c: b.gt            #0xfaa91c
    // 0xfaa880: ldur            x4, [fp, #-0x18]
    // 0xfaa884: cbz             x4, #0xfaa890
    // 0xfaa888: cmp             x4, #1
    // 0xfaa88c: b.ne            #0xfaa920
    // 0xfaa890: r5 = 8
    //     0xfaa890: movz            x5, #0x8
    // 0xfaa894: mov             x2, x5
    // 0xfaa898: r1 = Null
    //     0xfaa898: mov             x1, NULL
    // 0xfaa89c: r0 = AllocateArray()
    //     0xfaa89c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa8a0: mov             x2, x0
    // 0xfaa8a4: stur            x2, [fp, #-0x28]
    // 0xfaa8a8: r16 = 228
    //     0xfaa8a8: movz            x16, #0xe4
    // 0xfaa8ac: StoreField: r2->field_f = r16
    //     0xfaa8ac: stur            w16, [x2, #0xf]
    // 0xfaa8b0: ldur            x0, [fp, #-0x20]
    // 0xfaa8b4: lsl             x1, x0, #1
    // 0xfaa8b8: StoreField: r2->field_13 = r1
    //     0xfaa8b8: stur            w1, [x2, #0x13]
    // 0xfaa8bc: ldur            x3, [fp, #-0x10]
    // 0xfaa8c0: r0 = BoxInt64Instr(r3)
    //     0xfaa8c0: sbfiz           x0, x3, #1, #0x1f
    //     0xfaa8c4: cmp             x3, x0, asr #1
    //     0xfaa8c8: b.eq            #0xfaa8d4
    //     0xfaa8cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfaa8d0: stur            x3, [x0, #7]
    // 0xfaa8d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaa8d4: stur            w0, [x2, #0x17]
    // 0xfaa8d8: ldur            x4, [fp, #-0x18]
    // 0xfaa8dc: lsl             x0, x4, #1
    // 0xfaa8e0: StoreField: r2->field_1b = r0
    //     0xfaa8e0: stur            w0, [x2, #0x1b]
    // 0xfaa8e4: r1 = <int>
    //     0xfaa8e4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfaa8e8: r0 = AllocateGrowableArray()
    //     0xfaa8e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaa8ec: mov             x1, x0
    // 0xfaa8f0: ldur            x0, [fp, #-0x28]
    // 0xfaa8f4: StoreField: r1->field_f = r0
    //     0xfaa8f4: stur            w0, [x1, #0xf]
    // 0xfaa8f8: r0 = 8
    //     0xfaa8f8: movz            x0, #0x8
    // 0xfaa8fc: StoreField: r1->field_b = r0
    //     0xfaa8fc: stur            w0, [x1, #0xb]
    // 0xfaa900: r0 = _send()
    //     0xfaa900: bl              #0x7dfbd8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::_send
    // 0xfaa904: r0 = ReturnAsync()
    //     0xfaa904: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfaa908: ldur            x3, [fp, #-0x10]
    // 0xfaa90c: ldur            x4, [fp, #-0x18]
    // 0xfaa910: b               #0xfaa920
    // 0xfaa914: ldur            x4, [fp, #-0x18]
    // 0xfaa918: b               #0xfaa920
    // 0xfaa91c: ldur            x4, [fp, #-0x18]
    // 0xfaa920: r1 = Null
    //     0xfaa920: mov             x1, NULL
    // 0xfaa924: r2 = 12
    //     0xfaa924: movz            x2, #0xc
    // 0xfaa928: r0 = AllocateArray()
    //     0xfaa928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa92c: mov             x2, x0
    // 0xfaa930: r16 = "Invalid parameters: txId="
    //     0xfaa930: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e40] "Invalid parameters: txId="
    //     0xfaa934: ldr             x16, [x16, #0xe40]
    // 0xfaa938: StoreField: r2->field_f = r16
    //     0xfaa938: stur            w16, [x2, #0xf]
    // 0xfaa93c: ldur            x0, [fp, #-0x20]
    // 0xfaa940: lsl             x1, x0, #1
    // 0xfaa944: StoreField: r2->field_13 = r1
    //     0xfaa944: stur            w1, [x2, #0x13]
    // 0xfaa948: r16 = ", remoteTarget="
    //     0xfaa948: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e48] ", remoteTarget="
    //     0xfaa94c: ldr             x16, [x16, #0xe48]
    // 0xfaa950: ArrayStore: r2[0] = r16  ; List_4
    //     0xfaa950: stur            w16, [x2, #0x17]
    // 0xfaa954: ldur            x3, [fp, #-0x10]
    // 0xfaa958: r0 = BoxInt64Instr(r3)
    //     0xfaa958: sbfiz           x0, x3, #1, #0x1f
    //     0xfaa95c: cmp             x3, x0, asr #1
    //     0xfaa960: b.eq            #0xfaa96c
    //     0xfaa964: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfaa968: stur            x3, [x0, #7]
    // 0xfaa96c: StoreField: r2->field_1b = r0
    //     0xfaa96c: stur            w0, [x2, #0x1b]
    // 0xfaa970: r16 = ", state="
    //     0xfaa970: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e50] ", state="
    //     0xfaa974: ldr             x16, [x16, #0xe50]
    // 0xfaa978: StoreField: r2->field_1f = r16
    //     0xfaa978: stur            w16, [x2, #0x1f]
    // 0xfaa97c: ldur            x0, [fp, #-0x18]
    // 0xfaa980: lsl             x1, x0, #1
    // 0xfaa984: StoreField: r2->field_23 = r1
    //     0xfaa984: stur            w1, [x2, #0x23]
    // 0xfaa988: str             x2, [SP]
    // 0xfaa98c: r0 = _interpolate()
    //     0xfaa98c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa990: stur            x0, [fp, #-0x28]
    // 0xfaa994: r0 = ArgumentError()
    //     0xfaa994: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfaa998: mov             x1, x0
    // 0xfaa99c: ldur            x0, [fp, #-0x28]
    // 0xfaa9a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfaa9a0: stur            w0, [x1, #0x17]
    // 0xfaa9a4: r0 = false
    //     0xfaa9a4: add             x0, NULL, #0x30  ; false
    // 0xfaa9a8: StoreField: r1->field_b = r0
    //     0xfaa9a8: stur            w0, [x1, #0xb]
    // 0xfaa9ac: mov             x0, x1
    // 0xfaa9b0: r0 = Throw()
    //     0xfaa9b0: bl              #0x1033c14  ; ThrowStub
    // 0xfaa9b4: brk             #0
    // 0xfaa9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa9bc: b               #0xfaa850
  }
}
