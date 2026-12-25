// lib: , url: package:web_socket_channel/io.dart

// class id: 1050692, size: 0x8
class :: {
}

// class id: 311, size: 0x20, field offset: 0x20
class IOWebSocketChannel extends AdapterWebSocketChannel {

  factory _ IOWebSocketChannel.connect(/* No info */) {
    // ** addr: 0x9cbfd8, size: 0xcc
    // 0x9cbfd8: EnterFrame
    //     0x9cbfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbfdc: mov             fp, SP
    // 0x9cbfe0: AllocStack(0x20)
    //     0x9cbfe0: sub             SP, SP, #0x20
    // 0x9cbfe4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x9cbfe4: mov             x0, x1
    //     0x9cbfe8: mov             x1, x2
    //     0x9cbfec: mov             x2, x3
    //     0x9cbff0: stur            x3, [fp, #-8]
    // 0x9cbff4: CheckStackOverflow
    //     0x9cbff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbff8: cmp             SP, x16
    //     0x9cbffc: b.ls            #0x9cc09c
    // 0x9cc000: LoadField: r0 = r1->field_23
    //     0x9cc000: ldur            w0, [x1, #0x23]
    // 0x9cc004: DecompressPointer r0
    //     0x9cc004: add             x0, x0, HEAP, lsl #32
    // 0x9cc008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc00c: cmp             w0, w16
    // 0x9cc010: b.ne            #0x9cc020
    // 0x9cc014: r2 = _text
    //     0x9cc014: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af98] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x9cc018: ldr             x2, [x2, #0xf98]
    // 0x9cc01c: r0 = InitLateFinalInstanceField()
    //     0x9cc01c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9cc020: mov             x1, x0
    // 0x9cc024: ldur            x2, [fp, #-8]
    // 0x9cc028: r0 = connect()
    //     0x9cc028: bl              #0x9cd72c  ; [dart:_http] _WebSocketImpl::connect
    // 0x9cc02c: r1 = Function '<anonymous closure>': static.
    //     0x9cc02c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffa8] AnonymousClosure: static (0x9d0680), in [package:web_socket_channel/io.dart] IOWebSocketChannel::IOWebSocketChannel.connect (0x9cbfd8)
    //     0x9cc030: ldr             x1, [x1, #0xfa8]
    // 0x9cc034: r2 = Null
    //     0x9cc034: mov             x2, NULL
    // 0x9cc038: stur            x0, [fp, #-8]
    // 0x9cc03c: r0 = AllocateClosure()
    //     0x9cc03c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc040: r16 = <WebSocket>
    //     0x9cc040: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] TypeArguments: <WebSocket>
    //     0x9cc044: ldr             x16, [x16, #0xfb0]
    // 0x9cc048: ldur            lr, [fp, #-8]
    // 0x9cc04c: stp             lr, x16, [SP, #8]
    // 0x9cc050: str             x0, [SP]
    // 0x9cc054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cc054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cc058: r0 = then()
    //     0x9cc058: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9cc05c: r16 = Instance_Duration
    //     0x9cc05c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0x9cc060: ldr             x16, [x16, #0x428]
    // 0x9cc064: stp             x16, x0, [SP]
    // 0x9cc068: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x9cc068: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x9cc06c: r0 = timeout()
    //     0x9cc06c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x9cc070: r1 = Null
    //     0x9cc070: mov             x1, NULL
    // 0x9cc074: stur            x0, [fp, #-8]
    // 0x9cc078: r0 = IOWebSocketChannel()
    //     0x9cc078: bl              #0x9cd720  ; AllocateIOWebSocketChannelStub -> IOWebSocketChannel (size=0x20)
    // 0x9cc07c: mov             x1, x0
    // 0x9cc080: ldur            x2, [fp, #-8]
    // 0x9cc084: stur            x0, [fp, #-8]
    // 0x9cc088: r0 = IOWebSocketChannel()
    //     0x9cc088: bl              #0x9cc0a4  ; [package:web_socket_channel/io.dart] IOWebSocketChannel::IOWebSocketChannel
    // 0x9cc08c: ldur            x0, [fp, #-8]
    // 0x9cc090: LeaveFrame
    //     0x9cc090: mov             SP, fp
    //     0x9cc094: ldp             fp, lr, [SP], #0x10
    // 0x9cc098: ret
    //     0x9cc098: ret             
    // 0x9cc09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc09c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc0a0: b               #0x9cc000
  }
  _ IOWebSocketChannel(/* No info */) {
    // ** addr: 0x9cc0a4, size: 0xe8
    // 0x9cc0a4: EnterFrame
    //     0x9cc0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc0a8: mov             fp, SP
    // 0x9cc0ac: AllocStack(0x28)
    //     0x9cc0ac: sub             SP, SP, #0x28
    // 0x9cc0b0: SetupParameters(IOWebSocketChannel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9cc0b0: mov             x4, x1
    //     0x9cc0b4: mov             x3, x2
    //     0x9cc0b8: stur            x1, [fp, #-8]
    //     0x9cc0bc: stur            x2, [fp, #-0x10]
    // 0x9cc0c0: CheckStackOverflow
    //     0x9cc0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc0c4: cmp             SP, x16
    //     0x9cc0c8: b.ls            #0x9cc184
    // 0x9cc0cc: mov             x0, x3
    // 0x9cc0d0: r2 = Null
    //     0x9cc0d0: mov             x2, NULL
    // 0x9cc0d4: r1 = Null
    //     0x9cc0d4: mov             x1, NULL
    // 0x9cc0d8: cmp             w0, NULL
    // 0x9cc0dc: b.eq            #0x9cc128
    // 0x9cc0e0: branchIfSmi(r0, 0x9cc128)
    //     0x9cc0e0: tbz             w0, #0, #0x9cc128
    // 0x9cc0e4: r3 = SubtypeTestCache
    //     0x9cc0e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffb8] SubtypeTestCache
    //     0x9cc0e8: ldr             x3, [x3, #0xfb8]
    // 0x9cc0ec: r30 = Subtype2TestCacheStub
    //     0x9cc0ec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x9cc0f0: LoadField: r30 = r30->field_7
    //     0x9cc0f0: ldur            lr, [lr, #7]
    // 0x9cc0f4: blr             lr
    // 0x9cc0f8: cmp             w7, NULL
    // 0x9cc0fc: b.eq            #0x9cc108
    // 0x9cc100: tbnz            w7, #4, #0x9cc128
    // 0x9cc104: b               #0x9cc130
    // 0x9cc108: r8 = Future<WebSocket>
    //     0x9cc108: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ffc0] Type: Future<WebSocket>
    //     0x9cc10c: ldr             x8, [x8, #0xfc0]
    // 0x9cc110: r3 = SubtypeTestCache
    //     0x9cc110: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffc8] SubtypeTestCache
    //     0x9cc114: ldr             x3, [x3, #0xfc8]
    // 0x9cc118: r30 = InstanceOfStub
    //     0x9cc118: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9cc11c: LoadField: r30 = r30->field_7
    //     0x9cc11c: ldur            lr, [lr, #7]
    // 0x9cc120: blr             lr
    // 0x9cc124: b               #0x9cc134
    // 0x9cc128: r0 = false
    //     0x9cc128: add             x0, NULL, #0x30  ; false
    // 0x9cc12c: b               #0x9cc134
    // 0x9cc130: r0 = true
    //     0x9cc130: add             x0, NULL, #0x20  ; true
    // 0x9cc134: tbnz            w0, #4, #0x9cc178
    // 0x9cc138: r16 = <IOWebSocket>
    //     0x9cc138: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffd0] TypeArguments: <IOWebSocket>
    //     0x9cc13c: ldr             x16, [x16, #0xfd0]
    // 0x9cc140: ldur            lr, [fp, #-0x10]
    // 0x9cc144: stp             lr, x16, [SP, #8]
    // 0x9cc148: r16 = Closure: (WebSocket) => IOWebSocket from Function 'IOWebSocket.fromWebSocket': static.
    //     0x9cc148: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffd8] Closure: (WebSocket) => IOWebSocket from Function 'IOWebSocket.fromWebSocket': static. (0x6fb6b8d260)
    //     0x9cc14c: ldr             x16, [x16, #0xfd8]
    // 0x9cc150: str             x16, [SP]
    // 0x9cc154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cc154: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cc158: r0 = then()
    //     0x9cc158: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9cc15c: ldur            x1, [fp, #-8]
    // 0x9cc160: mov             x2, x0
    // 0x9cc164: r0 = AdapterWebSocketChannel()
    //     0x9cc164: bl              #0x9cc18c  ; [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel
    // 0x9cc168: r0 = Null
    //     0x9cc168: mov             x0, NULL
    // 0x9cc16c: LeaveFrame
    //     0x9cc16c: mov             SP, fp
    //     0x9cc170: ldp             fp, lr, [SP], #0x10
    // 0x9cc174: ret
    //     0x9cc174: ret             
    // 0x9cc178: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x9cc178: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x9cc17c: r0 = Throw()
    //     0x9cc17c: bl              #0x1033c14  ; ThrowStub
    // 0x9cc180: brk             #0
    // 0x9cc184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc188: b               #0x9cc0cc
  }
  [closure] static WebSocket <anonymous closure>(dynamic, WebSocket) {
    // ** addr: 0x9d0680, size: 0x38
    // 0x9d0680: EnterFrame
    //     0x9d0680: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0684: mov             fp, SP
    // 0x9d0688: CheckStackOverflow
    //     0x9d0688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d068c: cmp             SP, x16
    //     0x9d0690: b.ls            #0x9d06b0
    // 0x9d0694: ldr             x1, [fp, #0x10]
    // 0x9d0698: r2 = Null
    //     0x9d0698: mov             x2, NULL
    // 0x9d069c: r0 = pingInterval=()
    //     0x9d069c: bl              #0x9d06b8  ; [dart:_http] _WebSocketImpl::pingInterval=
    // 0x9d06a0: ldr             x0, [fp, #0x10]
    // 0x9d06a4: LeaveFrame
    //     0x9d06a4: mov             SP, fp
    //     0x9d06a8: ldp             fp, lr, [SP], #0x10
    // 0x9d06ac: ret
    //     0x9d06ac: ret             
    // 0x9d06b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d06b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d06b4: b               #0x9d0694
  }
}
