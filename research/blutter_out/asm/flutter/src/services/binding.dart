// lib: , url: package:flutter/src/services/binding.dart

// class id: 1049054, size: 0x8
class :: {
}

// class id: 2458, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBinaryMessenger extends BinaryMessenger {

  _ setMessageHandler(/* No info */) {
    // ** addr: 0x697a7c, size: 0xc0
    // 0x697a7c: EnterFrame
    //     0x697a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x697a80: mov             fp, SP
    // 0x697a84: AllocStack(0x18)
    //     0x697a84: sub             SP, SP, #0x18
    // 0x697a88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x697a88: stur            x2, [fp, #-8]
    //     0x697a8c: stur            x3, [fp, #-0x10]
    // 0x697a90: CheckStackOverflow
    //     0x697a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697a94: cmp             SP, x16
    //     0x697a98: b.ls            #0x697b34
    // 0x697a9c: r1 = 1
    //     0x697a9c: movz            x1, #0x1
    // 0x697aa0: r0 = AllocateContext()
    //     0x697aa0: bl              #0x1034920  ; AllocateContextStub
    // 0x697aa4: mov             x1, x0
    // 0x697aa8: ldur            x0, [fp, #-0x10]
    // 0x697aac: stur            x1, [fp, #-0x18]
    // 0x697ab0: StoreField: r1->field_f = r0
    //     0x697ab0: stur            w0, [x1, #0xf]
    // 0x697ab4: cmp             w0, NULL
    // 0x697ab8: b.ne            #0x697ae8
    // 0x697abc: r0 = LoadStaticField(0x5f4)
    //     0x697abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x697ac0: ldr             x0, [x0, #0xbe8]
    // 0x697ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x697ac8: cmp             w0, w16
    // 0x697acc: b.ne            #0x697ad8
    // 0x697ad0: r2 = channelBuffers
    //     0x697ad0: ldr             x2, [PP, #0x1f30]  ; [pp+0x1f30] Field <::.channelBuffers>: static late final (offset: 0x5f4)
    // 0x697ad4: r0 = InitLateFinalStaticField()
    //     0x697ad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x697ad8: mov             x1, x0
    // 0x697adc: ldur            x2, [fp, #-8]
    // 0x697ae0: r0 = clearListener()
    //     0x697ae0: bl              #0x697b3c  ; [dart:ui] ChannelBuffers::clearListener
    // 0x697ae4: b               #0x697b24
    // 0x697ae8: r0 = LoadStaticField(0x5f4)
    //     0x697ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x697aec: ldr             x0, [x0, #0xbe8]
    // 0x697af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x697af4: cmp             w0, w16
    // 0x697af8: b.ne            #0x697b04
    // 0x697afc: r2 = channelBuffers
    //     0x697afc: ldr             x2, [PP, #0x1f30]  ; [pp+0x1f30] Field <::.channelBuffers>: static late final (offset: 0x5f4)
    // 0x697b00: r0 = InitLateFinalStaticField()
    //     0x697b00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x697b04: ldur            x2, [fp, #-0x18]
    // 0x697b08: r1 = Function '<anonymous closure>':.
    //     0x697b08: ldr             x1, [PP, #0x1f38]  ; [pp+0x1f38] AnonymousClosure: (0x697bcc), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler (0x697a7c)
    // 0x697b0c: stur            x0, [fp, #-0x10]
    // 0x697b10: r0 = AllocateClosure()
    //     0x697b10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x697b14: ldur            x1, [fp, #-0x10]
    // 0x697b18: ldur            x2, [fp, #-8]
    // 0x697b1c: mov             x3, x0
    // 0x697b20: r0 = setListener()
    //     0x697b20: bl              #0x680590  ; [dart:ui] ChannelBuffers::setListener
    // 0x697b24: r0 = Null
    //     0x697b24: mov             x0, NULL
    // 0x697b28: LeaveFrame
    //     0x697b28: mov             SP, fp
    //     0x697b2c: ldp             fp, lr, [SP], #0x10
    // 0x697b30: ret
    //     0x697b30: ret             
    // 0x697b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697b38: b               #0x697a9c
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0x697bcc, size: 0x158
    // 0x697bcc: EnterFrame
    //     0x697bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x697bd0: mov             fp, SP
    // 0x697bd4: AllocStack(0xc0)
    //     0x697bd4: sub             SP, SP, #0xc0
    // 0x697bd8: SetupParameters(_DefaultBinaryMessenger this /* r1 */, dynamic _ /* r2, fp-0xa0 */, dynamic _ /* r3, fp-0x98 */)
    //     0x697bd8: stur            NULL, [fp, #-8]
    //     0x697bdc: movz            x0, #0
    //     0x697be0: add             x1, fp, w0, sxtw #2
    //     0x697be4: ldr             x1, [x1, #0x20]
    //     0x697be8: add             x2, fp, w0, sxtw #2
    //     0x697bec: ldr             x2, [x2, #0x18]
    //     0x697bf0: stur            x2, [fp, #-0xa0]
    //     0x697bf4: add             x3, fp, w0, sxtw #2
    //     0x697bf8: ldr             x3, [x3, #0x10]
    //     0x697bfc: stur            x3, [fp, #-0x98]
    //     0x697c00: ldur            w4, [x1, #0x17]
    //     0x697c04: add             x4, x4, HEAP, lsl #32
    //     0x697c08: stur            x4, [fp, #-0x90]
    // 0x697c0c: CheckStackOverflow
    //     0x697c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697c10: cmp             SP, x16
    //     0x697c14: b.ls            #0x697d18
    // 0x697c18: InitAsync() -> Future<void?>
    //     0x697c18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x697c1c: bl              #0x65d990  ; InitAsyncStub
    // 0x697c20: ldur            x1, [fp, #-0x90]
    // 0x697c24: LoadField: r2 = r1->field_f
    //     0x697c24: ldur            w2, [x1, #0xf]
    // 0x697c28: DecompressPointer r2
    //     0x697c28: add             x2, x2, HEAP, lsl #32
    // 0x697c2c: stur            x2, [fp, #-0xa8]
    // 0x697c30: cmp             w2, NULL
    // 0x697c34: b.eq            #0x697d20
    // 0x697c38: ldur            x16, [fp, #-0xa0]
    // 0x697c3c: stp             x16, x2, [SP]
    // 0x697c40: mov             x0, x2
    // 0x697c44: ClosureCall
    //     0x697c44: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x697c48: ldur            x2, [x0, #0x1f]
    //     0x697c4c: blr             x2
    // 0x697c50: mov             x2, x0
    // 0x697c54: r1 = <ByteData?>
    //     0x697c54: ldr             x1, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    // 0x697c58: stur            x2, [fp, #-0xa8]
    // 0x697c5c: r0 = AwaitWithTypeCheck()
    //     0x697c5c: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0x697c60: b               #0x697cbc
    // 0x697c64: sub             SP, fp, #0xc0
    // 0x697c68: mov             x2, x0
    // 0x697c6c: stur            x0, [fp, #-0xa0]
    // 0x697c70: mov             x0, x1
    // 0x697c74: stur            x1, [fp, #-0xa8]
    // 0x697c78: r1 = <List<Object>>
    //     0x697c78: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x697c7c: r0 = ErrorDescription()
    //     0x697c7c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x697c80: mov             x1, x0
    // 0x697c84: r2 = "during a platform message callback"
    //     0x697c84: ldr             x2, [PP, #0x1f40]  ; [pp+0x1f40] "during a platform message callback"
    // 0x697c88: r3 = Instance_DiagnosticLevel
    //     0x697c88: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x697c8c: stur            x0, [fp, #-0xb0]
    // 0x697c90: r0 = _ErrorDiagnostic()
    //     0x697c90: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x697c94: r0 = FlutterErrorDetails()
    //     0x697c94: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x697c98: mov             x1, x0
    // 0x697c9c: ldur            x0, [fp, #-0xa0]
    // 0x697ca0: StoreField: r1->field_7 = r0
    //     0x697ca0: stur            w0, [x1, #7]
    // 0x697ca4: ldur            x2, [fp, #-0xa8]
    // 0x697ca8: StoreField: r1->field_b = r2
    //     0x697ca8: stur            w2, [x1, #0xb]
    // 0x697cac: r3 = false
    //     0x697cac: add             x3, NULL, #0x30  ; false
    // 0x697cb0: StoreField: r1->field_f = r3
    //     0x697cb0: stur            w3, [x1, #0xf]
    // 0x697cb4: r0 = reportError()
    //     0x697cb4: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x697cb8: r0 = Null
    //     0x697cb8: mov             x0, NULL
    // 0x697cbc: ldur            x16, [fp, #-0x98]
    // 0x697cc0: stp             x0, x16, [SP]
    // 0x697cc4: ldur            x0, [fp, #-0x98]
    // 0x697cc8: ClosureCall
    //     0x697cc8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x697ccc: ldur            x2, [x0, #0x1f]
    //     0x697cd0: blr             x2
    // 0x697cd4: r0 = Null
    //     0x697cd4: mov             x0, NULL
    // 0x697cd8: r0 = ReturnAsyncNotFuture()
    //     0x697cd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x697cdc: sub             SP, fp, #0xc0
    // 0x697ce0: mov             x2, x0
    // 0x697ce4: stur            x0, [fp, #-0x90]
    // 0x697ce8: stur            x1, [fp, #-0xa0]
    // 0x697cec: ldur            x16, [fp, #-0x98]
    // 0x697cf0: ldur            lr, [fp, #-0x88]
    // 0x697cf4: stp             lr, x16, [SP]
    // 0x697cf8: ldur            x0, [fp, #-0x98]
    // 0x697cfc: ClosureCall
    //     0x697cfc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x697d00: ldur            x2, [x0, #0x1f]
    //     0x697d04: blr             x2
    // 0x697d08: ldur            x0, [fp, #-0x90]
    // 0x697d0c: ldur            x1, [fp, #-0xa0]
    // 0x697d10: r0 = ReThrow()
    //     0x697d10: bl              #0x1033be8  ; ReThrowStub
    // 0x697d14: brk             #0
    // 0x697d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697d1c: b               #0x697c18
    // 0x697d20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x697d20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ send(/* No info */) {
    // ** addr: 0x6a2b84, size: 0xe0
    // 0x6a2b84: EnterFrame
    //     0x6a2b84: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2b88: mov             fp, SP
    // 0x6a2b8c: AllocStack(0x28)
    //     0x6a2b8c: sub             SP, SP, #0x28
    // 0x6a2b90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6a2b90: stur            x2, [fp, #-8]
    //     0x6a2b94: stur            x3, [fp, #-0x10]
    // 0x6a2b98: CheckStackOverflow
    //     0x6a2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2b9c: cmp             SP, x16
    //     0x6a2ba0: b.ls            #0x6a2c5c
    // 0x6a2ba4: r1 = <ByteData?>
    //     0x6a2ba4: ldr             x1, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    // 0x6a2ba8: r0 = _Future()
    //     0x6a2ba8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6a2bac: stur            x0, [fp, #-0x18]
    // 0x6a2bb0: StoreField: r0->field_b = rZR
    //     0x6a2bb0: stur            xzr, [x0, #0xb]
    // 0x6a2bb4: r0 = LoadStaticField(0x39c)
    //     0x6a2bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a2bb8: ldr             x0, [x0, #0x738]
    // 0x6a2bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a2bc0: cmp             w0, w16
    // 0x6a2bc4: b.ne            #0x6a2bd0
    // 0x6a2bc8: r2 = _current
    //     0x6a2bc8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6a2bcc: r0 = InitLateStaticField()
    //     0x6a2bcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6a2bd0: mov             x1, x0
    // 0x6a2bd4: ldur            x0, [fp, #-0x18]
    // 0x6a2bd8: StoreField: r0->field_13 = r1
    //     0x6a2bd8: stur            w1, [x0, #0x13]
    // 0x6a2bdc: r1 = <ByteData?>
    //     0x6a2bdc: ldr             x1, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    // 0x6a2be0: r0 = _AsyncCompleter()
    //     0x6a2be0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6a2be4: mov             x1, x0
    // 0x6a2be8: ldur            x0, [fp, #-0x18]
    // 0x6a2bec: stur            x1, [fp, #-0x20]
    // 0x6a2bf0: StoreField: r1->field_b = r0
    //     0x6a2bf0: stur            w0, [x1, #0xb]
    // 0x6a2bf4: r1 = 1
    //     0x6a2bf4: movz            x1, #0x1
    // 0x6a2bf8: r0 = AllocateContext()
    //     0x6a2bf8: bl              #0x1034920  ; AllocateContextStub
    // 0x6a2bfc: mov             x1, x0
    // 0x6a2c00: ldur            x0, [fp, #-0x20]
    // 0x6a2c04: stur            x1, [fp, #-0x28]
    // 0x6a2c08: StoreField: r1->field_f = r0
    //     0x6a2c08: stur            w0, [x1, #0xf]
    // 0x6a2c0c: r0 = LoadStaticField(0x5e0)
    //     0x6a2c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a2c10: ldr             x0, [x0, #0xbc0]
    // 0x6a2c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a2c18: cmp             w0, w16
    // 0x6a2c1c: b.ne            #0x6a2c28
    // 0x6a2c20: r2 = _instance
    //     0x6a2c20: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0x6a2c24: r0 = InitLateFinalStaticField()
    //     0x6a2c24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a2c28: ldur            x2, [fp, #-0x28]
    // 0x6a2c2c: r1 = Function '<anonymous closure>':.
    //     0x6a2c2c: ldr             x1, [PP, #0x1a18]  ; [pp+0x1a18] AnonymousClosure: (0x6a2f90), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send (0x6a2b84)
    // 0x6a2c30: stur            x0, [fp, #-0x20]
    // 0x6a2c34: r0 = AllocateClosure()
    //     0x6a2c34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a2c38: ldur            x1, [fp, #-0x20]
    // 0x6a2c3c: ldur            x2, [fp, #-8]
    // 0x6a2c40: ldur            x3, [fp, #-0x10]
    // 0x6a2c44: mov             x5, x0
    // 0x6a2c48: r0 = sendPlatformMessage()
    //     0x6a2c48: bl              #0x6a2c64  ; [dart:ui] PlatformDispatcher::sendPlatformMessage
    // 0x6a2c4c: ldur            x0, [fp, #-0x18]
    // 0x6a2c50: LeaveFrame
    //     0x6a2c50: mov             SP, fp
    //     0x6a2c54: ldp             fp, lr, [SP], #0x10
    // 0x6a2c58: ret
    //     0x6a2c58: ret             
    // 0x6a2c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2c60: b               #0x6a2ba4
  }
  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x6a2f90, size: 0xac
    // 0x6a2f90: EnterFrame
    //     0x6a2f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2f94: mov             fp, SP
    // 0x6a2f98: AllocStack(0x68)
    //     0x6a2f98: sub             SP, SP, #0x68
    // 0x6a2f9c: SetupParameters([dynamic _ /* r0 */])
    //     0x6a2f9c: ldr             x0, [fp, #0x18]
    //     0x6a2fa0: ldur            w2, [x0, #0x17]
    //     0x6a2fa4: add             x2, x2, HEAP, lsl #32
    //     0x6a2fa8: stur            x2, [fp, #-0x58]
    // 0x6a2fac: CheckStackOverflow
    //     0x6a2fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2fb0: cmp             SP, x16
    //     0x6a2fb4: b.ls            #0x6a3034
    // 0x6a2fb8: LoadField: r1 = r2->field_f
    //     0x6a2fb8: ldur            w1, [x2, #0xf]
    // 0x6a2fbc: DecompressPointer r1
    //     0x6a2fbc: add             x1, x1, HEAP, lsl #32
    // 0x6a2fc0: ldr             x16, [fp, #0x10]
    // 0x6a2fc4: str             x16, [SP]
    // 0x6a2fc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6a2fc8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6a2fcc: r0 = complete()
    //     0x6a2fcc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x6a2fd0: b               #0x6a3024
    // 0x6a2fd4: sub             SP, fp, #0x68
    // 0x6a2fd8: mov             x2, x0
    // 0x6a2fdc: stur            x0, [fp, #-0x58]
    // 0x6a2fe0: mov             x0, x1
    // 0x6a2fe4: stur            x1, [fp, #-0x60]
    // 0x6a2fe8: r1 = <List<Object>>
    //     0x6a2fe8: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a2fec: r0 = ErrorDescription()
    //     0x6a2fec: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6a2ff0: mov             x1, x0
    // 0x6a2ff4: r2 = "during a platform message response callback"
    //     0x6a2ff4: ldr             x2, [PP, #0x1a20]  ; [pp+0x1a20] "during a platform message response callback"
    // 0x6a2ff8: r3 = Instance_DiagnosticLevel
    //     0x6a2ff8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6a2ffc: r0 = _ErrorDiagnostic()
    //     0x6a2ffc: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a3000: r0 = FlutterErrorDetails()
    //     0x6a3000: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6a3004: mov             x1, x0
    // 0x6a3008: ldur            x0, [fp, #-0x58]
    // 0x6a300c: StoreField: r1->field_7 = r0
    //     0x6a300c: stur            w0, [x1, #7]
    // 0x6a3010: ldur            x0, [fp, #-0x60]
    // 0x6a3014: StoreField: r1->field_b = r0
    //     0x6a3014: stur            w0, [x1, #0xb]
    // 0x6a3018: r0 = false
    //     0x6a3018: add             x0, NULL, #0x30  ; false
    // 0x6a301c: StoreField: r1->field_f = r0
    //     0x6a301c: stur            w0, [x1, #0xf]
    // 0x6a3020: r0 = reportError()
    //     0x6a3020: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6a3024: r0 = Null
    //     0x6a3024: mov             x0, NULL
    // 0x6a3028: LeaveFrame
    //     0x6a3028: mov             SP, fp
    //     0x6a302c: ldp             fp, lr, [SP], #0x10
    // 0x6a3030: ret
    //     0x6a3030: ret             
    // 0x6a3034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3038: b               #0x6a2fb8
  }
}

// class id: 4095, size: 0x8, field offset: 0x8
abstract class SystemContextMenuClient extends Object {
}

// class id: 4115, size: 0x8, field offset: 0x8
abstract class ServicesBinding extends _MixinApplication130&BindingBase&SchedulerBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x697f30, size: 0x20
    // 0x697f30: r0 = LoadStaticField(0x7e8)
    //     0x697f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x697f34: ldr             x0, [x0, #0xfd0]
    // 0x697f38: cmp             w0, NULL
    // 0x697f3c: b.eq            #0x697f44
    // 0x697f40: ret
    //     0x697f40: ret             
    // 0x697f44: EnterFrame
    //     0x697f44: stp             fp, lr, [SP, #-0x10]!
    //     0x697f48: mov             fp, SP
    // 0x697f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseAppLifecycleMessage(/* No info */) {
    // ** addr: 0x6a0a48, size: 0xbc
    // 0x6a0a48: EnterFrame
    //     0x6a0a48: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0a4c: mov             fp, SP
    // 0x6a0a50: AllocStack(0x18)
    //     0x6a0a50: sub             SP, SP, #0x18
    // 0x6a0a54: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6a0a54: stur            x1, [fp, #-8]
    // 0x6a0a58: CheckStackOverflow
    //     0x6a0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0a5c: cmp             SP, x16
    //     0x6a0a60: b.ls            #0x6a0afc
    // 0x6a0a64: r16 = "AppLifecycleState.resumed"
    //     0x6a0a64: ldr             x16, [PP, #0x3340]  ; [pp+0x3340] "AppLifecycleState.resumed"
    // 0x6a0a68: stp             x1, x16, [SP]
    // 0x6a0a6c: r0 = ==()
    //     0x6a0a6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a0a70: tbnz            w0, #4, #0x6a0a7c
    // 0x6a0a74: r0 = Instance_AppLifecycleState
    //     0x6a0a74: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x6a0a78: b               #0x6a0af0
    // 0x6a0a7c: r16 = "AppLifecycleState.inactive"
    //     0x6a0a7c: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "AppLifecycleState.inactive"
    // 0x6a0a80: ldur            lr, [fp, #-8]
    // 0x6a0a84: stp             lr, x16, [SP]
    // 0x6a0a88: r0 = ==()
    //     0x6a0a88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a0a8c: tbnz            w0, #4, #0x6a0a98
    // 0x6a0a90: r0 = Instance_AppLifecycleState
    //     0x6a0a90: ldr             x0, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0x6a0a94: b               #0x6a0af0
    // 0x6a0a98: r16 = "AppLifecycleState.hidden"
    //     0x6a0a98: ldr             x16, [PP, #0x3358]  ; [pp+0x3358] "AppLifecycleState.hidden"
    // 0x6a0a9c: ldur            lr, [fp, #-8]
    // 0x6a0aa0: stp             lr, x16, [SP]
    // 0x6a0aa4: r0 = ==()
    //     0x6a0aa4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a0aa8: tbnz            w0, #4, #0x6a0ab4
    // 0x6a0aac: r0 = Instance_AppLifecycleState
    //     0x6a0aac: ldr             x0, [PP, #0x3360]  ; [pp+0x3360] Obj!AppLifecycleState@ea6231
    // 0x6a0ab0: b               #0x6a0af0
    // 0x6a0ab4: r16 = "AppLifecycleState.paused"
    //     0x6a0ab4: ldr             x16, [PP, #0x3368]  ; [pp+0x3368] "AppLifecycleState.paused"
    // 0x6a0ab8: ldur            lr, [fp, #-8]
    // 0x6a0abc: stp             lr, x16, [SP]
    // 0x6a0ac0: r0 = ==()
    //     0x6a0ac0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a0ac4: tbnz            w0, #4, #0x6a0ad0
    // 0x6a0ac8: r0 = Instance_AppLifecycleState
    //     0x6a0ac8: ldr             x0, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x6a0acc: b               #0x6a0af0
    // 0x6a0ad0: r16 = "AppLifecycleState.detached"
    //     0x6a0ad0: ldr             x16, [PP, #0x3378]  ; [pp+0x3378] "AppLifecycleState.detached"
    // 0x6a0ad4: ldur            lr, [fp, #-8]
    // 0x6a0ad8: stp             lr, x16, [SP]
    // 0x6a0adc: r0 = ==()
    //     0x6a0adc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a0ae0: tbnz            w0, #4, #0x6a0aec
    // 0x6a0ae4: r0 = Instance_AppLifecycleState
    //     0x6a0ae4: ldr             x0, [PP, #0x32e8]  ; [pp+0x32e8] Obj!AppLifecycleState@ea6271
    // 0x6a0ae8: b               #0x6a0af0
    // 0x6a0aec: r0 = Null
    //     0x6a0aec: mov             x0, NULL
    // 0x6a0af0: LeaveFrame
    //     0x6a0af0: mov             SP, fp
    //     0x6a0af4: ldp             fp, lr, [SP], #0x10
    // 0x6a0af8: ret
    //     0x6a0af8: ret             
    // 0x6a0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0b00: b               #0x6a0a64
  }
  [closure] static List<LicenseEntry> _parseLicenses(dynamic, String) {
    // ** addr: 0x6a3318, size: 0x30
    // 0x6a3318: EnterFrame
    //     0x6a3318: stp             fp, lr, [SP, #-0x10]!
    //     0x6a331c: mov             fp, SP
    // 0x6a3320: CheckStackOverflow
    //     0x6a3320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3324: cmp             SP, x16
    //     0x6a3328: b.ls            #0x6a3340
    // 0x6a332c: ldr             x1, [fp, #0x10]
    // 0x6a3330: r0 = _parseLicenses()
    //     0x6a3330: bl              #0x6a3348  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseLicenses
    // 0x6a3334: LeaveFrame
    //     0x6a3334: mov             SP, fp
    //     0x6a3338: ldp             fp, lr, [SP], #0x10
    // 0x6a333c: ret
    //     0x6a333c: ret             
    // 0x6a3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3344: b               #0x6a332c
  }
  static _ _parseLicenses(/* No info */) {
    // ** addr: 0x6a3348, size: 0x33c
    // 0x6a3348: EnterFrame
    //     0x6a3348: stp             fp, lr, [SP, #-0x10]!
    //     0x6a334c: mov             fp, SP
    // 0x6a3350: AllocStack(0x48)
    //     0x6a3350: sub             SP, SP, #0x48
    // 0x6a3354: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a3354: mov             x0, x1
    //     0x6a3358: stur            x1, [fp, #-8]
    // 0x6a335c: CheckStackOverflow
    //     0x6a335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3360: cmp             SP, x16
    //     0x6a3364: b.ls            #0x6a3674
    // 0x6a3368: r1 = Null
    //     0x6a3368: mov             x1, NULL
    // 0x6a336c: r2 = 6
    //     0x6a336c: movz            x2, #0x6
    // 0x6a3370: r0 = AllocateArray()
    //     0x6a3370: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a3374: stur            x0, [fp, #-0x10]
    // 0x6a3378: r16 = "\n"
    //     0x6a3378: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x6a337c: StoreField: r0->field_f = r16
    //     0x6a337c: stur            w16, [x0, #0xf]
    // 0x6a3380: r1 = "-"
    //     0x6a3380: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x6a3384: r2 = 80
    //     0x6a3384: movz            x2, #0x50
    // 0x6a3388: r0 = *()
    //     0x6a3388: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x6a338c: ldur            x1, [fp, #-0x10]
    // 0x6a3390: ArrayStore: r1[1] = r0  ; List_4
    //     0x6a3390: add             x25, x1, #0x13
    //     0x6a3394: str             w0, [x25]
    //     0x6a3398: tbz             w0, #0, #0x6a33b4
    //     0x6a339c: ldurb           w16, [x1, #-1]
    //     0x6a33a0: ldurb           w17, [x0, #-1]
    //     0x6a33a4: and             x16, x17, x16, lsr #2
    //     0x6a33a8: tst             x16, HEAP, lsr #32
    //     0x6a33ac: b.eq            #0x6a33b4
    //     0x6a33b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a33b4: ldur            x0, [fp, #-0x10]
    // 0x6a33b8: r16 = "\n"
    //     0x6a33b8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x6a33bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a33bc: stur            w16, [x0, #0x17]
    // 0x6a33c0: str             x0, [SP]
    // 0x6a33c4: r0 = _interpolate()
    //     0x6a33c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6a33c8: r1 = <LicenseEntry>
    //     0x6a33c8: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] TypeArguments: <LicenseEntry>
    // 0x6a33cc: r2 = 0
    //     0x6a33cc: movz            x2, #0
    // 0x6a33d0: stur            x0, [fp, #-0x10]
    // 0x6a33d4: r0 = _GrowableList()
    //     0x6a33d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a33d8: mov             x3, x0
    // 0x6a33dc: ldur            x1, [fp, #-8]
    // 0x6a33e0: stur            x3, [fp, #-0x18]
    // 0x6a33e4: r0 = LoadClassIdInstr(r1)
    //     0x6a33e4: ldur            x0, [x1, #-1]
    //     0x6a33e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a33ec: ldur            x2, [fp, #-0x10]
    // 0x6a33f0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6a33f0: sub             lr, x0, #0xff8
    //     0x6a33f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a33f8: blr             lr
    // 0x6a33fc: mov             x3, x0
    // 0x6a3400: stur            x3, [fp, #-0x10]
    // 0x6a3404: LoadField: r0 = r3->field_b
    //     0x6a3404: ldur            w0, [x3, #0xb]
    // 0x6a3408: r4 = LoadInt32Instr(r0)
    //     0x6a3408: sbfx            x4, x0, #1, #0x1f
    // 0x6a340c: stur            x4, [fp, #-0x28]
    // 0x6a3410: r0 = 0
    //     0x6a3410: movz            x0, #0
    // 0x6a3414: ldur            x5, [fp, #-0x18]
    // 0x6a3418: CheckStackOverflow
    //     0x6a3418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a341c: cmp             SP, x16
    //     0x6a3420: b.ls            #0x6a367c
    // 0x6a3424: LoadField: r1 = r3->field_b
    //     0x6a3424: ldur            w1, [x3, #0xb]
    // 0x6a3428: r2 = LoadInt32Instr(r1)
    //     0x6a3428: sbfx            x2, x1, #1, #0x1f
    // 0x6a342c: cmp             x4, x2
    // 0x6a3430: b.ne            #0x6a3654
    // 0x6a3434: cmp             x0, x2
    // 0x6a3438: b.ge            #0x6a3644
    // 0x6a343c: LoadField: r1 = r3->field_f
    //     0x6a343c: ldur            w1, [x3, #0xf]
    // 0x6a3440: DecompressPointer r1
    //     0x6a3440: add             x1, x1, HEAP, lsl #32
    // 0x6a3444: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x6a3444: add             x16, x1, x0, lsl #2
    //     0x6a3448: ldur            w6, [x16, #0xf]
    // 0x6a344c: DecompressPointer r6
    //     0x6a344c: add             x6, x6, HEAP, lsl #32
    // 0x6a3450: stur            x6, [fp, #-8]
    // 0x6a3454: add             x7, x0, #1
    // 0x6a3458: stur            x7, [fp, #-0x20]
    // 0x6a345c: r0 = LoadClassIdInstr(r6)
    //     0x6a345c: ldur            x0, [x6, #-1]
    //     0x6a3460: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3464: mov             x1, x6
    // 0x6a3468: r2 = "\n\n"
    //     0x6a3468: ldr             x2, [PP, #0x3748]  ; [pp+0x3748] "\n\n"
    // 0x6a346c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a346c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a3470: r0 = GDT[cid_x0 + -0xff6]()
    //     0x6a3470: sub             lr, x0, #0xff6
    //     0x6a3474: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3478: blr             lr
    // 0x6a347c: mov             x4, x0
    // 0x6a3480: stur            x4, [fp, #-0x38]
    // 0x6a3484: tbnz            x4, #0x3f, #0x6a35b0
    // 0x6a3488: ldur            x5, [fp, #-0x18]
    // 0x6a348c: ldur            x6, [fp, #-8]
    // 0x6a3490: LoadField: r2 = r6->field_7
    //     0x6a3490: ldur            w2, [x6, #7]
    // 0x6a3494: r0 = BoxInt64Instr(r4)
    //     0x6a3494: sbfiz           x0, x4, #1, #0x1f
    //     0x6a3498: cmp             x4, x0, asr #1
    //     0x6a349c: b.eq            #0x6a34a8
    //     0x6a34a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a34a4: stur            x4, [x0, #7]
    // 0x6a34a8: r7 = LoadInt32Instr(r2)
    //     0x6a34a8: sbfx            x7, x2, #1, #0x1f
    // 0x6a34ac: mov             x2, x0
    // 0x6a34b0: mov             x3, x7
    // 0x6a34b4: stur            x7, [fp, #-0x30]
    // 0x6a34b8: r1 = 0
    //     0x6a34b8: movz            x1, #0
    // 0x6a34bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a34bc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a34c0: r0 = checkValidRange()
    //     0x6a34c0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6a34c4: ldur            x1, [fp, #-8]
    // 0x6a34c8: mov             x3, x0
    // 0x6a34cc: r2 = 0
    //     0x6a34cc: movz            x2, #0
    // 0x6a34d0: r0 = _substringUnchecked()
    //     0x6a34d0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x6a34d4: r1 = LoadClassIdInstr(r0)
    //     0x6a34d4: ldur            x1, [x0, #-1]
    //     0x6a34d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a34dc: mov             x16, x0
    // 0x6a34e0: mov             x0, x1
    // 0x6a34e4: mov             x1, x16
    // 0x6a34e8: r2 = "\n"
    //     0x6a34e8: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x6a34ec: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6a34ec: sub             lr, x0, #0xff8
    //     0x6a34f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a34f4: blr             lr
    // 0x6a34f8: ldur            x0, [fp, #-0x38]
    // 0x6a34fc: add             x4, x0, #2
    // 0x6a3500: mov             x1, x4
    // 0x6a3504: ldur            x3, [fp, #-0x30]
    // 0x6a3508: stur            x4, [fp, #-0x40]
    // 0x6a350c: r2 = Null
    //     0x6a350c: mov             x2, NULL
    // 0x6a3510: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a3510: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a3514: r0 = checkValidRange()
    //     0x6a3514: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6a3518: ldur            x1, [fp, #-8]
    // 0x6a351c: ldur            x2, [fp, #-0x40]
    // 0x6a3520: mov             x3, x0
    // 0x6a3524: r0 = _substringUnchecked()
    //     0x6a3524: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x6a3528: ldur            x0, [fp, #-0x18]
    // 0x6a352c: LoadField: r1 = r0->field_b
    //     0x6a352c: ldur            w1, [x0, #0xb]
    // 0x6a3530: LoadField: r2 = r0->field_f
    //     0x6a3530: ldur            w2, [x0, #0xf]
    // 0x6a3534: DecompressPointer r2
    //     0x6a3534: add             x2, x2, HEAP, lsl #32
    // 0x6a3538: LoadField: r3 = r2->field_b
    //     0x6a3538: ldur            w3, [x2, #0xb]
    // 0x6a353c: r2 = LoadInt32Instr(r1)
    //     0x6a353c: sbfx            x2, x1, #1, #0x1f
    // 0x6a3540: stur            x2, [fp, #-0x30]
    // 0x6a3544: r1 = LoadInt32Instr(r3)
    //     0x6a3544: sbfx            x1, x3, #1, #0x1f
    // 0x6a3548: cmp             x2, x1
    // 0x6a354c: b.ne            #0x6a3558
    // 0x6a3550: mov             x1, x0
    // 0x6a3554: r0 = _growToNextCapacity()
    //     0x6a3554: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a3558: ldur            x1, [fp, #-0x18]
    // 0x6a355c: ldur            x0, [fp, #-0x30]
    // 0x6a3560: add             x2, x0, #1
    // 0x6a3564: lsl             x3, x2, #1
    // 0x6a3568: StoreField: r1->field_b = r3
    //     0x6a3568: stur            w3, [x1, #0xb]
    // 0x6a356c: LoadField: r2 = r1->field_f
    //     0x6a356c: ldur            w2, [x1, #0xf]
    // 0x6a3570: DecompressPointer r2
    //     0x6a3570: add             x2, x2, HEAP, lsl #32
    // 0x6a3574: stur            x2, [fp, #-8]
    // 0x6a3578: r0 = LicenseEntryWithLineBreaks()
    //     0x6a3578: bl              #0x6a3684  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x6a357c: ldur            x1, [fp, #-8]
    // 0x6a3580: ldur            x2, [fp, #-0x30]
    // 0x6a3584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a3584: add             x25, x1, x2, lsl #2
    //     0x6a3588: add             x25, x25, #0xf
    //     0x6a358c: str             w0, [x25]
    //     0x6a3590: tbz             w0, #0, #0x6a35ac
    //     0x6a3594: ldurb           w16, [x1, #-1]
    //     0x6a3598: ldurb           w17, [x0, #-1]
    //     0x6a359c: and             x16, x17, x16, lsr #2
    //     0x6a35a0: tst             x16, HEAP, lsr #32
    //     0x6a35a4: b.eq            #0x6a35ac
    //     0x6a35a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a35ac: b               #0x6a3634
    // 0x6a35b0: ldur            x0, [fp, #-0x18]
    // 0x6a35b4: LoadField: r1 = r0->field_b
    //     0x6a35b4: ldur            w1, [x0, #0xb]
    // 0x6a35b8: LoadField: r2 = r0->field_f
    //     0x6a35b8: ldur            w2, [x0, #0xf]
    // 0x6a35bc: DecompressPointer r2
    //     0x6a35bc: add             x2, x2, HEAP, lsl #32
    // 0x6a35c0: LoadField: r3 = r2->field_b
    //     0x6a35c0: ldur            w3, [x2, #0xb]
    // 0x6a35c4: r2 = LoadInt32Instr(r1)
    //     0x6a35c4: sbfx            x2, x1, #1, #0x1f
    // 0x6a35c8: stur            x2, [fp, #-0x30]
    // 0x6a35cc: r1 = LoadInt32Instr(r3)
    //     0x6a35cc: sbfx            x1, x3, #1, #0x1f
    // 0x6a35d0: cmp             x2, x1
    // 0x6a35d4: b.ne            #0x6a35e0
    // 0x6a35d8: mov             x1, x0
    // 0x6a35dc: r0 = _growToNextCapacity()
    //     0x6a35dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a35e0: ldur            x0, [fp, #-0x18]
    // 0x6a35e4: ldur            x1, [fp, #-0x30]
    // 0x6a35e8: add             x2, x1, #1
    // 0x6a35ec: lsl             x3, x2, #1
    // 0x6a35f0: StoreField: r0->field_b = r3
    //     0x6a35f0: stur            w3, [x0, #0xb]
    // 0x6a35f4: LoadField: r2 = r0->field_f
    //     0x6a35f4: ldur            w2, [x0, #0xf]
    // 0x6a35f8: DecompressPointer r2
    //     0x6a35f8: add             x2, x2, HEAP, lsl #32
    // 0x6a35fc: stur            x2, [fp, #-8]
    // 0x6a3600: r0 = LicenseEntryWithLineBreaks()
    //     0x6a3600: bl              #0x6a3684  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x6a3604: ldur            x1, [fp, #-8]
    // 0x6a3608: ldur            x2, [fp, #-0x30]
    // 0x6a360c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a360c: add             x25, x1, x2, lsl #2
    //     0x6a3610: add             x25, x25, #0xf
    //     0x6a3614: str             w0, [x25]
    //     0x6a3618: tbz             w0, #0, #0x6a3634
    //     0x6a361c: ldurb           w16, [x1, #-1]
    //     0x6a3620: ldurb           w17, [x0, #-1]
    //     0x6a3624: and             x16, x17, x16, lsr #2
    //     0x6a3628: tst             x16, HEAP, lsr #32
    //     0x6a362c: b.eq            #0x6a3634
    //     0x6a3630: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a3634: ldur            x0, [fp, #-0x20]
    // 0x6a3638: ldur            x3, [fp, #-0x10]
    // 0x6a363c: ldur            x4, [fp, #-0x28]
    // 0x6a3640: b               #0x6a3414
    // 0x6a3644: ldur            x0, [fp, #-0x18]
    // 0x6a3648: LeaveFrame
    //     0x6a3648: mov             SP, fp
    //     0x6a364c: ldp             fp, lr, [SP], #0x10
    // 0x6a3650: ret
    //     0x6a3650: ret             
    // 0x6a3654: mov             x0, x3
    // 0x6a3658: r0 = ConcurrentModificationError()
    //     0x6a3658: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6a365c: mov             x1, x0
    // 0x6a3660: ldur            x0, [fp, #-0x10]
    // 0x6a3664: StoreField: r1->field_b = r0
    //     0x6a3664: stur            w0, [x1, #0xb]
    // 0x6a3668: mov             x0, x1
    // 0x6a366c: r0 = Throw()
    //     0x6a366c: bl              #0x1033c14  ; ThrowStub
    // 0x6a3670: brk             #0
    // 0x6a3674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3678: b               #0x6a3368
    // 0x6a367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a367c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3680: b               #0x6a3424
  }
}
