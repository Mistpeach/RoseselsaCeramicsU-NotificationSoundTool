// lib: , url: package:web_socket/src/io_web_socket.dart

// class id: 1050688, size: 0x8
class :: {
}

// class id: 192, size: 0x10, field offset: 0x8
class IOWebSocket extends Object
    implements WebSocket {

  get _ events(/* No info */) {
    // ** addr: 0x9ccc8c, size: 0x38
    // 0x9ccc8c: EnterFrame
    //     0x9ccc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccc90: mov             fp, SP
    // 0x9ccc94: AllocStack(0x8)
    //     0x9ccc94: sub             SP, SP, #8
    // 0x9ccc98: LoadField: r0 = r1->field_b
    //     0x9ccc98: ldur            w0, [x1, #0xb]
    // 0x9ccc9c: DecompressPointer r0
    //     0x9ccc9c: add             x0, x0, HEAP, lsl #32
    // 0x9ccca0: stur            x0, [fp, #-8]
    // 0x9ccca4: r1 = <WebSocketEvent>
    //     0x9ccca4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffe0] TypeArguments: <WebSocketEvent>
    //     0x9ccca8: ldr             x1, [x1, #0xfe0]
    // 0x9cccac: r0 = _ControllerStream()
    //     0x9cccac: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9cccb0: ldur            x1, [fp, #-8]
    // 0x9cccb4: StoreField: r0->field_b = r1
    //     0x9cccb4: stur            w1, [x0, #0xb]
    // 0x9cccb8: LeaveFrame
    //     0x9cccb8: mov             SP, fp
    //     0x9cccbc: ldp             fp, lr, [SP], #0x10
    // 0x9cccc0: ret
    //     0x9cccc0: ret             
  }
  _ close(/* No info */) async {
    // ** addr: 0x9ccd80, size: 0xe4
    // 0x9ccd80: EnterFrame
    //     0x9ccd80: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccd84: mov             fp, SP
    // 0x9ccd88: AllocStack(0x80)
    //     0x9ccd88: sub             SP, SP, #0x80
    // 0x9ccd8c: SetupParameters(IOWebSocket this /* r1 => r1, fp-0x68 */)
    //     0x9ccd8c: stur            NULL, [fp, #-8]
    //     0x9ccd90: stur            x1, [fp, #-0x68]
    // 0x9ccd94: CheckStackOverflow
    //     0x9ccd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccd98: cmp             SP, x16
    //     0x9ccd9c: b.ls            #0x9cce5c
    // 0x9ccda0: InitAsync() -> Future<void?>
    //     0x9ccda0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ccda4: bl              #0x65d990  ; InitAsyncStub
    // 0x9ccda8: ldur            x0, [fp, #-0x68]
    // 0x9ccdac: LoadField: r1 = r0->field_b
    //     0x9ccdac: ldur            w1, [x0, #0xb]
    // 0x9ccdb0: DecompressPointer r1
    //     0x9ccdb0: add             x1, x1, HEAP, lsl #32
    // 0x9ccdb4: LoadField: r2 = r1->field_f
    //     0x9ccdb4: ldur            x2, [x1, #0xf]
    // 0x9ccdb8: tbnz            w2, #2, #0x9ccdec
    // 0x9ccdbc: r0 = close()
    //     0x9ccdbc: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x9ccdc0: ldur            x0, [fp, #-0x68]
    // 0x9ccdc4: LoadField: r1 = r0->field_7
    //     0x9ccdc4: ldur            w1, [x0, #7]
    // 0x9ccdc8: DecompressPointer r1
    //     0x9ccdc8: add             x1, x1, HEAP, lsl #32
    // 0x9ccdcc: stp             NULL, NULL, [SP]
    // 0x9ccdd0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x9ccdd0: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x9ccdd4: r0 = close()
    //     0x9ccdd4: bl              #0x7b7840  ; [dart:_http] _WebSocketImpl::close
    // 0x9ccdd8: mov             x1, x0
    // 0x9ccddc: stur            x1, [fp, #-0x70]
    // 0x9ccde0: r0 = Await()
    //     0x9ccde0: bl              #0x65d74c  ; AwaitStub
    // 0x9ccde4: r0 = Null
    //     0x9ccde4: mov             x0, NULL
    // 0x9ccde8: r0 = ReturnAsyncNotFuture()
    //     0x9ccde8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ccdec: r0 = WebSocketConnectionClosed()
    //     0x9ccdec: bl              #0x9cce70  ; AllocateWebSocketConnectionClosedStub -> WebSocketConnectionClosed (size=0xc)
    // 0x9ccdf0: mov             x1, x0
    // 0x9ccdf4: r0 = "Connection Closed"
    //     0x9ccdf4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20048] "Connection Closed"
    //     0x9ccdf8: ldr             x0, [x0, #0x48]
    // 0x9ccdfc: StoreField: r1->field_7 = r0
    //     0x9ccdfc: stur            w0, [x1, #7]
    // 0x9cce00: mov             x0, x1
    // 0x9cce04: r0 = Throw()
    //     0x9cce04: bl              #0x1033c14  ; ThrowStub
    // 0x9cce08: brk             #0
    // 0x9cce0c: sub             SP, fp, #0x80
    // 0x9cce10: r2 = 60
    //     0x9cce10: movz            x2, #0x3c
    // 0x9cce14: branchIfSmi(r0, 0x9cce20)
    //     0x9cce14: tbz             w0, #0, #0x9cce20
    // 0x9cce18: r2 = LoadClassIdInstr(r0)
    //     0x9cce18: ldur            x2, [x0, #-1]
    //     0x9cce1c: ubfx            x2, x2, #0xc, #0x14
    // 0x9cce20: r17 = 6342
    //     0x9cce20: movz            x17, #0x18c6
    // 0x9cce24: cmp             x2, x17
    // 0x9cce28: b.ne            #0x9cce54
    // 0x9cce2c: LoadField: r1 = r0->field_7
    //     0x9cce2c: ldur            w1, [x0, #7]
    // 0x9cce30: DecompressPointer r1
    //     0x9cce30: add             x1, x1, HEAP, lsl #32
    // 0x9cce34: stur            x1, [fp, #-0x68]
    // 0x9cce38: r0 = WebSocketException()
    //     0x9cce38: bl              #0x9cce64  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x9cce3c: mov             x1, x0
    // 0x9cce40: ldur            x0, [fp, #-0x68]
    // 0x9cce44: StoreField: r1->field_7 = r0
    //     0x9cce44: stur            w0, [x1, #7]
    // 0x9cce48: mov             x0, x1
    // 0x9cce4c: r0 = Throw()
    //     0x9cce4c: bl              #0x1033c14  ; ThrowStub
    // 0x9cce50: brk             #0
    // 0x9cce54: r0 = ReThrow()
    //     0x9cce54: bl              #0x1033be8  ; ReThrowStub
    // 0x9cce58: brk             #0
    // 0x9cce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cce5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cce60: b               #0x9ccda0
  }
  _ sendBytes(/* No info */) {
    // ** addr: 0x9cd060, size: 0x6c
    // 0x9cd060: EnterFrame
    //     0x9cd060: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd064: mov             fp, SP
    // 0x9cd068: CheckStackOverflow
    //     0x9cd068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd06c: cmp             SP, x16
    //     0x9cd070: b.ls            #0x9cd0c4
    // 0x9cd074: LoadField: r0 = r1->field_b
    //     0x9cd074: ldur            w0, [x1, #0xb]
    // 0x9cd078: DecompressPointer r0
    //     0x9cd078: add             x0, x0, HEAP, lsl #32
    // 0x9cd07c: LoadField: r3 = r0->field_f
    //     0x9cd07c: ldur            x3, [x0, #0xf]
    // 0x9cd080: tbnz            w3, #2, #0x9cd0a4
    // 0x9cd084: LoadField: r0 = r1->field_7
    //     0x9cd084: ldur            w0, [x1, #7]
    // 0x9cd088: DecompressPointer r0
    //     0x9cd088: add             x0, x0, HEAP, lsl #32
    // 0x9cd08c: mov             x1, x0
    // 0x9cd090: r0 = add()
    //     0x9cd090: bl              #0x7a5214  ; [dart:_http] _WebSocketImpl::add
    // 0x9cd094: r0 = Null
    //     0x9cd094: mov             x0, NULL
    // 0x9cd098: LeaveFrame
    //     0x9cd098: mov             SP, fp
    //     0x9cd09c: ldp             fp, lr, [SP], #0x10
    // 0x9cd0a0: ret
    //     0x9cd0a0: ret             
    // 0x9cd0a4: r0 = WebSocketConnectionClosed()
    //     0x9cd0a4: bl              #0x9cce70  ; AllocateWebSocketConnectionClosedStub -> WebSocketConnectionClosed (size=0xc)
    // 0x9cd0a8: mov             x1, x0
    // 0x9cd0ac: r0 = "Connection Closed"
    //     0x9cd0ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20048] "Connection Closed"
    //     0x9cd0b0: ldr             x0, [x0, #0x48]
    // 0x9cd0b4: StoreField: r1->field_7 = r0
    //     0x9cd0b4: stur            w0, [x1, #7]
    // 0x9cd0b8: mov             x0, x1
    // 0x9cd0bc: r0 = Throw()
    //     0x9cd0bc: bl              #0x1033c14  ; ThrowStub
    // 0x9cd0c0: brk             #0
    // 0x9cd0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd0c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd0c8: b               #0x9cd074
  }
  [closure] static IOWebSocket IOWebSocket.fromWebSocket(dynamic, WebSocket) {
    // ** addr: 0x9cd260, size: 0x34
    // 0x9cd260: EnterFrame
    //     0x9cd260: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd264: mov             fp, SP
    // 0x9cd268: CheckStackOverflow
    //     0x9cd268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd26c: cmp             SP, x16
    //     0x9cd270: b.ls            #0x9cd28c
    // 0x9cd274: ldr             x2, [fp, #0x10]
    // 0x9cd278: r1 = Null
    //     0x9cd278: mov             x1, NULL
    // 0x9cd27c: r0 = IOWebSocket.fromWebSocket()
    //     0x9cd27c: bl              #0x9cd294  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket.fromWebSocket
    // 0x9cd280: LeaveFrame
    //     0x9cd280: mov             SP, fp
    //     0x9cd284: ldp             fp, lr, [SP], #0x10
    // 0x9cd288: ret
    //     0x9cd288: ret             
    // 0x9cd28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd290: b               #0x9cd274
  }
  factory IOWebSocket IOWebSocket.fromWebSocket(dynamic, WebSocket) {
    // ** addr: 0x9cd294, size: 0x48
    // 0x9cd294: EnterFrame
    //     0x9cd294: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd298: mov             fp, SP
    // 0x9cd29c: AllocStack(0x8)
    //     0x9cd29c: sub             SP, SP, #8
    // 0x9cd2a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9cd2a0: stur            x2, [fp, #-8]
    // 0x9cd2a4: CheckStackOverflow
    //     0x9cd2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd2a8: cmp             SP, x16
    //     0x9cd2ac: b.ls            #0x9cd2d4
    // 0x9cd2b0: r0 = IOWebSocket()
    //     0x9cd2b0: bl              #0x9cd714  ; AllocateIOWebSocketStub -> IOWebSocket (size=0x10)
    // 0x9cd2b4: mov             x1, x0
    // 0x9cd2b8: ldur            x2, [fp, #-8]
    // 0x9cd2bc: stur            x0, [fp, #-8]
    // 0x9cd2c0: r0 = IOWebSocket._()
    //     0x9cd2c0: bl              #0x9cd2dc  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._
    // 0x9cd2c4: ldur            x0, [fp, #-8]
    // 0x9cd2c8: LeaveFrame
    //     0x9cd2c8: mov             SP, fp
    //     0x9cd2cc: ldp             fp, lr, [SP], #0x10
    // 0x9cd2d0: ret
    //     0x9cd2d0: ret             
    // 0x9cd2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd2d8: b               #0x9cd2b0
  }
  _ IOWebSocket._(/* No info */) {
    // ** addr: 0x9cd2dc, size: 0xf4
    // 0x9cd2dc: EnterFrame
    //     0x9cd2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd2e0: mov             fp, SP
    // 0x9cd2e4: AllocStack(0x28)
    //     0x9cd2e4: sub             SP, SP, #0x28
    // 0x9cd2e8: SetupParameters(IOWebSocket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9cd2e8: mov             x0, x2
    //     0x9cd2ec: stur            x1, [fp, #-8]
    //     0x9cd2f0: stur            x2, [fp, #-0x10]
    // 0x9cd2f4: CheckStackOverflow
    //     0x9cd2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd2f8: cmp             SP, x16
    //     0x9cd2fc: b.ls            #0x9cd3c8
    // 0x9cd300: r1 = 1
    //     0x9cd300: movz            x1, #0x1
    // 0x9cd304: r0 = AllocateContext()
    //     0x9cd304: bl              #0x1034920  ; AllocateContextStub
    // 0x9cd308: mov             x2, x0
    // 0x9cd30c: ldur            x0, [fp, #-8]
    // 0x9cd310: stur            x2, [fp, #-0x18]
    // 0x9cd314: StoreField: r2->field_f = r0
    //     0x9cd314: stur            w0, [x2, #0xf]
    // 0x9cd318: r1 = <WebSocketEvent>
    //     0x9cd318: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffe0] TypeArguments: <WebSocketEvent>
    //     0x9cd31c: ldr             x1, [x1, #0xfe0]
    // 0x9cd320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cd320: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cd324: r0 = StreamController()
    //     0x9cd324: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x9cd328: ldur            x1, [fp, #-8]
    // 0x9cd32c: StoreField: r1->field_b = r0
    //     0x9cd32c: stur            w0, [x1, #0xb]
    //     0x9cd330: ldurb           w16, [x1, #-1]
    //     0x9cd334: ldurb           w17, [x0, #-1]
    //     0x9cd338: and             x16, x17, x16, lsr #2
    //     0x9cd33c: tst             x16, HEAP, lsr #32
    //     0x9cd340: b.eq            #0x9cd348
    //     0x9cd344: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cd348: ldur            x0, [fp, #-0x10]
    // 0x9cd34c: StoreField: r1->field_7 = r0
    //     0x9cd34c: stur            w0, [x1, #7]
    //     0x9cd350: ldurb           w16, [x1, #-1]
    //     0x9cd354: ldurb           w17, [x0, #-1]
    //     0x9cd358: and             x16, x17, x16, lsr #2
    //     0x9cd35c: tst             x16, HEAP, lsr #32
    //     0x9cd360: b.eq            #0x9cd368
    //     0x9cd364: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cd368: ldur            x2, [fp, #-0x18]
    // 0x9cd36c: r1 = Function '<anonymous closure>':.
    //     0x9cd36c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] AnonymousClosure: (0x9cd5bc), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x9cd2dc)
    //     0x9cd370: ldr             x1, [x1, #0xfe8]
    // 0x9cd374: r0 = AllocateClosure()
    //     0x9cd374: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cd378: ldur            x2, [fp, #-0x18]
    // 0x9cd37c: r1 = Function '<anonymous closure>':.
    //     0x9cd37c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fff0] AnonymousClosure: (0x9cd4a4), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x9cd2dc)
    //     0x9cd380: ldr             x1, [x1, #0xff0]
    // 0x9cd384: stur            x0, [fp, #-8]
    // 0x9cd388: r0 = AllocateClosure()
    //     0x9cd388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cd38c: ldur            x2, [fp, #-0x18]
    // 0x9cd390: r1 = Function '<anonymous closure>':.
    //     0x9cd390: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fff8] AnonymousClosure: (0x9cd3d0), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x9cd2dc)
    //     0x9cd394: ldr             x1, [x1, #0xff8]
    // 0x9cd398: stur            x0, [fp, #-0x18]
    // 0x9cd39c: r0 = AllocateClosure()
    //     0x9cd39c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cd3a0: ldur            x16, [fp, #-0x18]
    // 0x9cd3a4: stp             x0, x16, [SP]
    // 0x9cd3a8: ldur            x1, [fp, #-0x10]
    // 0x9cd3ac: ldur            x2, [fp, #-8]
    // 0x9cd3b0: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x9cd3b0: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x9cd3b4: r0 = listen()
    //     0x9cd3b4: bl              #0xef5fbc  ; [dart:_http] _WebSocketImpl::listen
    // 0x9cd3b8: r0 = Null
    //     0x9cd3b8: mov             x0, NULL
    // 0x9cd3bc: LeaveFrame
    //     0x9cd3bc: mov             SP, fp
    //     0x9cd3c0: ldp             fp, lr, [SP], #0x10
    // 0x9cd3c4: ret
    //     0x9cd3c4: ret             
    // 0x9cd3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd3cc: b               #0x9cd300
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9cd3d0, size: 0xc8
    // 0x9cd3d0: EnterFrame
    //     0x9cd3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd3d4: mov             fp, SP
    // 0x9cd3d8: AllocStack(0x18)
    //     0x9cd3d8: sub             SP, SP, #0x18
    // 0x9cd3dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9cd3dc: ldr             x0, [fp, #0x10]
    //     0x9cd3e0: ldur            w1, [x0, #0x17]
    //     0x9cd3e4: add             x1, x1, HEAP, lsl #32
    // 0x9cd3e8: CheckStackOverflow
    //     0x9cd3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd3ec: cmp             SP, x16
    //     0x9cd3f0: b.ls            #0x9cd490
    // 0x9cd3f4: LoadField: r0 = r1->field_f
    //     0x9cd3f4: ldur            w0, [x1, #0xf]
    // 0x9cd3f8: DecompressPointer r0
    //     0x9cd3f8: add             x0, x0, HEAP, lsl #32
    // 0x9cd3fc: LoadField: r1 = r0->field_b
    //     0x9cd3fc: ldur            w1, [x0, #0xb]
    // 0x9cd400: DecompressPointer r1
    //     0x9cd400: add             x1, x1, HEAP, lsl #32
    // 0x9cd404: stur            x1, [fp, #-0x18]
    // 0x9cd408: LoadField: r2 = r1->field_f
    //     0x9cd408: ldur            x2, [x1, #0xf]
    // 0x9cd40c: tbz             w2, #2, #0x9cd420
    // 0x9cd410: r0 = Null
    //     0x9cd410: mov             x0, NULL
    // 0x9cd414: LeaveFrame
    //     0x9cd414: mov             SP, fp
    //     0x9cd418: ldp             fp, lr, [SP], #0x10
    // 0x9cd41c: ret
    //     0x9cd41c: ret             
    // 0x9cd420: LoadField: r2 = r0->field_7
    //     0x9cd420: ldur            w2, [x0, #7]
    // 0x9cd424: DecompressPointer r2
    //     0x9cd424: add             x2, x2, HEAP, lsl #32
    // 0x9cd428: LoadField: r0 = r2->field_37
    //     0x9cd428: ldur            w0, [x2, #0x37]
    // 0x9cd42c: DecompressPointer r0
    //     0x9cd42c: add             x0, x0, HEAP, lsl #32
    // 0x9cd430: stur            x0, [fp, #-0x10]
    // 0x9cd434: LoadField: r3 = r2->field_3b
    //     0x9cd434: ldur            w3, [x2, #0x3b]
    // 0x9cd438: DecompressPointer r3
    //     0x9cd438: add             x3, x3, HEAP, lsl #32
    // 0x9cd43c: cmp             w3, NULL
    // 0x9cd440: b.ne            #0x9cd44c
    // 0x9cd444: r2 = ""
    //     0x9cd444: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9cd448: b               #0x9cd450
    // 0x9cd44c: mov             x2, x3
    // 0x9cd450: stur            x2, [fp, #-8]
    // 0x9cd454: r0 = CloseReceived()
    //     0x9cd454: bl              #0x9cd498  ; AllocateCloseReceivedStub -> CloseReceived (size=0x10)
    // 0x9cd458: mov             x1, x0
    // 0x9cd45c: ldur            x0, [fp, #-0x10]
    // 0x9cd460: StoreField: r1->field_7 = r0
    //     0x9cd460: stur            w0, [x1, #7]
    // 0x9cd464: ldur            x0, [fp, #-8]
    // 0x9cd468: StoreField: r1->field_b = r0
    //     0x9cd468: stur            w0, [x1, #0xb]
    // 0x9cd46c: mov             x2, x1
    // 0x9cd470: ldur            x1, [fp, #-0x18]
    // 0x9cd474: r0 = add()
    //     0x9cd474: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x9cd478: ldur            x1, [fp, #-0x18]
    // 0x9cd47c: r0 = close()
    //     0x9cd47c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x9cd480: r0 = Null
    //     0x9cd480: mov             x0, NULL
    // 0x9cd484: LeaveFrame
    //     0x9cd484: mov             SP, fp
    //     0x9cd488: ldp             fp, lr, [SP], #0x10
    // 0x9cd48c: ret
    //     0x9cd48c: ret             
    // 0x9cd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd494: b               #0x9cd3f4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9cd4a4, size: 0x118
    // 0x9cd4a4: EnterFrame
    //     0x9cd4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd4a8: mov             fp, SP
    // 0x9cd4ac: AllocStack(0x18)
    //     0x9cd4ac: sub             SP, SP, #0x18
    // 0x9cd4b0: SetupParameters([dynamic _ /* r0 */])
    //     0x9cd4b0: ldr             x0, [fp, #0x20]
    //     0x9cd4b4: ldur            w1, [x0, #0x17]
    //     0x9cd4b8: add             x1, x1, HEAP, lsl #32
    //     0x9cd4bc: stur            x1, [fp, #-0x10]
    // 0x9cd4c0: CheckStackOverflow
    //     0x9cd4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd4c4: cmp             SP, x16
    //     0x9cd4c8: b.ls            #0x9cd5b4
    // 0x9cd4cc: LoadField: r0 = r1->field_f
    //     0x9cd4cc: ldur            w0, [x1, #0xf]
    // 0x9cd4d0: DecompressPointer r0
    //     0x9cd4d0: add             x0, x0, HEAP, lsl #32
    // 0x9cd4d4: LoadField: r2 = r0->field_b
    //     0x9cd4d4: ldur            w2, [x0, #0xb]
    // 0x9cd4d8: DecompressPointer r2
    //     0x9cd4d8: add             x2, x2, HEAP, lsl #32
    // 0x9cd4dc: LoadField: r0 = r2->field_f
    //     0x9cd4dc: ldur            x0, [x2, #0xf]
    // 0x9cd4e0: tbz             w0, #2, #0x9cd4f4
    // 0x9cd4e4: r0 = Null
    //     0x9cd4e4: mov             x0, NULL
    // 0x9cd4e8: LeaveFrame
    //     0x9cd4e8: mov             SP, fp
    //     0x9cd4ec: ldp             fp, lr, [SP], #0x10
    // 0x9cd4f0: ret
    //     0x9cd4f0: ret             
    // 0x9cd4f4: ldr             x0, [fp, #0x18]
    // 0x9cd4f8: r2 = 60
    //     0x9cd4f8: movz            x2, #0x3c
    // 0x9cd4fc: branchIfSmi(r0, 0x9cd508)
    //     0x9cd4fc: tbz             w0, #0, #0x9cd508
    // 0x9cd500: r2 = LoadClassIdInstr(r0)
    //     0x9cd500: ldur            x2, [x0, #-1]
    //     0x9cd504: ubfx            x2, x2, #0xc, #0x14
    // 0x9cd508: r17 = 6342
    //     0x9cd508: movz            x17, #0x18c6
    // 0x9cd50c: cmp             x2, x17
    // 0x9cd510: b.ne            #0x9cd538
    // 0x9cd514: LoadField: r2 = r0->field_7
    //     0x9cd514: ldur            w2, [x0, #7]
    // 0x9cd518: DecompressPointer r2
    //     0x9cd518: add             x2, x2, HEAP, lsl #32
    // 0x9cd51c: stur            x2, [fp, #-8]
    // 0x9cd520: r0 = WebSocketException()
    //     0x9cd520: bl              #0x9cce64  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x9cd524: mov             x1, x0
    // 0x9cd528: ldur            x0, [fp, #-8]
    // 0x9cd52c: StoreField: r1->field_7 = r0
    //     0x9cd52c: stur            w0, [x1, #7]
    // 0x9cd530: mov             x2, x1
    // 0x9cd534: b               #0x9cd57c
    // 0x9cd538: r1 = 60
    //     0x9cd538: movz            x1, #0x3c
    // 0x9cd53c: branchIfSmi(r0, 0x9cd548)
    //     0x9cd53c: tbz             w0, #0, #0x9cd548
    // 0x9cd540: r1 = LoadClassIdInstr(r0)
    //     0x9cd540: ldur            x1, [x0, #-1]
    //     0x9cd544: ubfx            x1, x1, #0xc, #0x14
    // 0x9cd548: str             x0, [SP]
    // 0x9cd54c: mov             x0, x1
    // 0x9cd550: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9cd550: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9cd554: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9cd554: movz            x17, #0x2971
    //     0x9cd558: add             lr, x0, x17
    //     0x9cd55c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cd560: blr             lr
    // 0x9cd564: stur            x0, [fp, #-8]
    // 0x9cd568: r0 = WebSocketException()
    //     0x9cd568: bl              #0x9cce64  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x9cd56c: mov             x1, x0
    // 0x9cd570: ldur            x0, [fp, #-8]
    // 0x9cd574: StoreField: r1->field_7 = r0
    //     0x9cd574: stur            w0, [x1, #7]
    // 0x9cd578: mov             x2, x1
    // 0x9cd57c: ldur            x0, [fp, #-0x10]
    // 0x9cd580: LoadField: r1 = r0->field_f
    //     0x9cd580: ldur            w1, [x0, #0xf]
    // 0x9cd584: DecompressPointer r1
    //     0x9cd584: add             x1, x1, HEAP, lsl #32
    // 0x9cd588: LoadField: r0 = r1->field_b
    //     0x9cd588: ldur            w0, [x1, #0xb]
    // 0x9cd58c: DecompressPointer r0
    //     0x9cd58c: add             x0, x0, HEAP, lsl #32
    // 0x9cd590: ldr             x16, [fp, #0x10]
    // 0x9cd594: str             x16, [SP]
    // 0x9cd598: mov             x1, x0
    // 0x9cd59c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9cd59c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9cd5a0: r0 = addError()
    //     0x9cd5a0: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0x9cd5a4: r0 = Null
    //     0x9cd5a4: mov             x0, NULL
    // 0x9cd5a8: LeaveFrame
    //     0x9cd5a8: mov             SP, fp
    //     0x9cd5ac: ldp             fp, lr, [SP], #0x10
    // 0x9cd5b0: ret
    //     0x9cd5b0: ret             
    // 0x9cd5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd5b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd5b8: b               #0x9cd4cc
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9cd5bc, size: 0x140
    // 0x9cd5bc: EnterFrame
    //     0x9cd5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd5c0: mov             fp, SP
    // 0x9cd5c4: AllocStack(0x10)
    //     0x9cd5c4: sub             SP, SP, #0x10
    // 0x9cd5c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9cd5c8: ldr             x0, [fp, #0x18]
    //     0x9cd5cc: ldur            w1, [x0, #0x17]
    //     0x9cd5d0: add             x1, x1, HEAP, lsl #32
    // 0x9cd5d4: CheckStackOverflow
    //     0x9cd5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd5d8: cmp             SP, x16
    //     0x9cd5dc: b.ls            #0x9cd6f4
    // 0x9cd5e0: LoadField: r0 = r1->field_f
    //     0x9cd5e0: ldur            w0, [x1, #0xf]
    // 0x9cd5e4: DecompressPointer r0
    //     0x9cd5e4: add             x0, x0, HEAP, lsl #32
    // 0x9cd5e8: LoadField: r1 = r0->field_b
    //     0x9cd5e8: ldur            w1, [x0, #0xb]
    // 0x9cd5ec: DecompressPointer r1
    //     0x9cd5ec: add             x1, x1, HEAP, lsl #32
    // 0x9cd5f0: stur            x1, [fp, #-8]
    // 0x9cd5f4: LoadField: r0 = r1->field_f
    //     0x9cd5f4: ldur            x0, [x1, #0xf]
    // 0x9cd5f8: tbz             w0, #2, #0x9cd60c
    // 0x9cd5fc: r0 = Null
    //     0x9cd5fc: mov             x0, NULL
    // 0x9cd600: LeaveFrame
    //     0x9cd600: mov             SP, fp
    //     0x9cd604: ldp             fp, lr, [SP], #0x10
    // 0x9cd608: ret
    //     0x9cd608: ret             
    // 0x9cd60c: ldr             x0, [fp, #0x10]
    // 0x9cd610: r2 = 60
    //     0x9cd610: movz            x2, #0x3c
    // 0x9cd614: branchIfSmi(r0, 0x9cd620)
    //     0x9cd614: tbz             w0, #0, #0x9cd620
    // 0x9cd618: r2 = LoadClassIdInstr(r0)
    //     0x9cd618: ldur            x2, [x0, #-1]
    //     0x9cd61c: ubfx            x2, x2, #0xc, #0x14
    // 0x9cd620: sub             x16, x2, #0x5e
    // 0x9cd624: cmp             x16, #1
    // 0x9cd628: b.hi            #0x9cd648
    // 0x9cd62c: r0 = TextDataReceived()
    //     0x9cd62c: bl              #0x9cd708  ; AllocateTextDataReceivedStub -> TextDataReceived (size=0xc)
    // 0x9cd630: ldr             x3, [fp, #0x10]
    // 0x9cd634: StoreField: r0->field_7 = r3
    //     0x9cd634: stur            w3, [x0, #7]
    // 0x9cd638: ldur            x1, [fp, #-8]
    // 0x9cd63c: mov             x2, x0
    // 0x9cd640: r0 = add()
    //     0x9cd640: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x9cd644: b               #0x9cd6e4
    // 0x9cd648: mov             x3, x0
    // 0x9cd64c: mov             x0, x3
    // 0x9cd650: r2 = Null
    //     0x9cd650: mov             x2, NULL
    // 0x9cd654: r1 = Null
    //     0x9cd654: mov             x1, NULL
    // 0x9cd658: cmp             w0, NULL
    // 0x9cd65c: b.eq            #0x9cd6a8
    // 0x9cd660: branchIfSmi(r0, 0x9cd6a8)
    //     0x9cd660: tbz             w0, #0, #0x9cd6a8
    // 0x9cd664: r3 = SubtypeTestCache
    //     0x9cd664: add             x3, PP, #0x20, lsl #12  ; [pp+0x20000] SubtypeTestCache
    //     0x9cd668: ldr             x3, [x3]
    // 0x9cd66c: r30 = Subtype2TestCacheStub
    //     0x9cd66c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x9cd670: LoadField: r30 = r30->field_7
    //     0x9cd670: ldur            lr, [lr, #7]
    // 0x9cd674: blr             lr
    // 0x9cd678: cmp             w7, NULL
    // 0x9cd67c: b.eq            #0x9cd688
    // 0x9cd680: tbnz            w7, #4, #0x9cd6a8
    // 0x9cd684: b               #0x9cd6b0
    // 0x9cd688: r8 = List<int>
    //     0x9cd688: add             x8, PP, #0x20, lsl #12  ; [pp+0x20008] Type: List<int>
    //     0x9cd68c: ldr             x8, [x8, #8]
    // 0x9cd690: r3 = SubtypeTestCache
    //     0x9cd690: add             x3, PP, #0x20, lsl #12  ; [pp+0x20010] SubtypeTestCache
    //     0x9cd694: ldr             x3, [x3, #0x10]
    // 0x9cd698: r30 = InstanceOfStub
    //     0x9cd698: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9cd69c: LoadField: r30 = r30->field_7
    //     0x9cd69c: ldur            lr, [lr, #7]
    // 0x9cd6a0: blr             lr
    // 0x9cd6a4: b               #0x9cd6b4
    // 0x9cd6a8: r0 = false
    //     0x9cd6a8: add             x0, NULL, #0x30  ; false
    // 0x9cd6ac: b               #0x9cd6b4
    // 0x9cd6b0: r0 = true
    //     0x9cd6b0: add             x0, NULL, #0x20  ; true
    // 0x9cd6b4: tbnz            w0, #4, #0x9cd6e4
    // 0x9cd6b8: ldr             x2, [fp, #0x10]
    // 0x9cd6bc: r1 = Null
    //     0x9cd6bc: mov             x1, NULL
    // 0x9cd6c0: r0 = Uint8List.fromList()
    //     0x9cd6c0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9cd6c4: stur            x0, [fp, #-0x10]
    // 0x9cd6c8: r0 = BinaryDataReceived()
    //     0x9cd6c8: bl              #0x9cd6fc  ; AllocateBinaryDataReceivedStub -> BinaryDataReceived (size=0xc)
    // 0x9cd6cc: mov             x1, x0
    // 0x9cd6d0: ldur            x0, [fp, #-0x10]
    // 0x9cd6d4: StoreField: r1->field_7 = r0
    //     0x9cd6d4: stur            w0, [x1, #7]
    // 0x9cd6d8: mov             x2, x1
    // 0x9cd6dc: ldur            x1, [fp, #-8]
    // 0x9cd6e0: r0 = add()
    //     0x9cd6e0: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x9cd6e4: r0 = Null
    //     0x9cd6e4: mov             x0, NULL
    // 0x9cd6e8: LeaveFrame
    //     0x9cd6e8: mov             SP, fp
    //     0x9cd6ec: ldp             fp, lr, [SP], #0x10
    // 0x9cd6f0: ret
    //     0x9cd6f0: ret             
    // 0x9cd6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd6f8: b               #0x9cd5e0
  }
}
