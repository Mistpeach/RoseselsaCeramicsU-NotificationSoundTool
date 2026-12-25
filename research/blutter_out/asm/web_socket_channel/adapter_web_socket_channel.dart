// lib: , url: package:web_socket_channel/adapter_web_socket_channel.dart

// class id: 1050691, size: 0x8
class :: {
}

// class id: 310, size: 0x20, field offset: 0xc
abstract class AdapterWebSocketChannel extends StreamChannelMixin<dynamic>
    implements WebSocketChannel {

  late final WebSocketSink sink; // offset: 0x1c

  WebSocketSink sink(AdapterWebSocketChannel) {
    // ** addr: 0x80fbfc, size: 0x70
    // 0x80fbfc: EnterFrame
    //     0x80fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x80fc00: mov             fp, SP
    // 0x80fc04: r1 = Null
    //     0x80fc04: mov             x1, NULL
    // 0x80fc08: r0 = _WebSocketSink()
    //     0x80fc08: bl              #0x80fc6c  ; Allocate_WebSocketSinkStub -> _WebSocketSink (size=0x14)
    // 0x80fc0c: ldr             x1, [fp, #0x10]
    // 0x80fc10: StoreField: r0->field_f = r1
    //     0x80fc10: stur            w1, [x0, #0xf]
    // 0x80fc14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80fc14: ldur            w2, [x1, #0x17]
    // 0x80fc18: DecompressPointer r2
    //     0x80fc18: add             x2, x2, HEAP, lsl #32
    // 0x80fc1c: LoadField: r1 = r2->field_f
    //     0x80fc1c: ldur            w1, [x2, #0xf]
    // 0x80fc20: DecompressPointer r1
    //     0x80fc20: add             x1, x1, HEAP, lsl #32
    // 0x80fc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80fc28: cmp             w1, w16
    // 0x80fc2c: b.eq            #0x80fc54
    // 0x80fc30: LoadField: r2 = r1->field_b
    //     0x80fc30: ldur            w2, [x1, #0xb]
    // 0x80fc34: DecompressPointer r2
    //     0x80fc34: add             x2, x2, HEAP, lsl #32
    // 0x80fc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80fc3c: cmp             w2, w16
    // 0x80fc40: b.eq            #0x80fc60
    // 0x80fc44: StoreField: r0->field_b = r2
    //     0x80fc44: stur            w2, [x0, #0xb]
    // 0x80fc48: LeaveFrame
    //     0x80fc48: mov             SP, fp
    //     0x80fc4c: ldp             fp, lr, [SP], #0x10
    // 0x80fc50: ret
    //     0x80fc50: ret             
    // 0x80fc54: r9 = _foreign
    //     0x80fc54: add             x9, PP, #8, lsl #12  ; [pp+0x8f48] Field <StreamChannelController._foreign@2095115981>: late final (offset: 0x10)
    //     0x80fc58: ldr             x9, [x9, #0xf48]
    // 0x80fc5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fc5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80fc60: r9 = _sink
    //     0x80fc60: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x80fc64: ldr             x9, [x9, #0xf50]
    // 0x80fc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fc68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AdapterWebSocketChannel(/* No info */) {
    // ** addr: 0x9cc18c, size: 0x140
    // 0x9cc18c: EnterFrame
    //     0x9cc18c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc190: mov             fp, SP
    // 0x9cc194: AllocStack(0x40)
    //     0x9cc194: sub             SP, SP, #0x40
    // 0x9cc198: SetupParameters(AdapterWebSocketChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9cc198: stur            x1, [fp, #-8]
    //     0x9cc19c: stur            x2, [fp, #-0x10]
    // 0x9cc1a0: CheckStackOverflow
    //     0x9cc1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc1a4: cmp             SP, x16
    //     0x9cc1a8: b.ls            #0x9cc2c4
    // 0x9cc1ac: r1 = 1
    //     0x9cc1ac: movz            x1, #0x1
    // 0x9cc1b0: r0 = AllocateContext()
    //     0x9cc1b0: bl              #0x1034920  ; AllocateContextStub
    // 0x9cc1b4: mov             x2, x0
    // 0x9cc1b8: ldur            x0, [fp, #-8]
    // 0x9cc1bc: stur            x2, [fp, #-0x18]
    // 0x9cc1c0: StoreField: r2->field_f = r0
    //     0x9cc1c0: stur            w0, [x2, #0xf]
    // 0x9cc1c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc1c8: StoreField: r0->field_1b = r1
    //     0x9cc1c8: stur            w1, [x0, #0x1b]
    // 0x9cc1cc: r1 = <void?>
    //     0x9cc1cc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9cc1d0: r0 = _Future()
    //     0x9cc1d0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9cc1d4: stur            x0, [fp, #-0x20]
    // 0x9cc1d8: StoreField: r0->field_b = rZR
    //     0x9cc1d8: stur            xzr, [x0, #0xb]
    // 0x9cc1dc: r0 = LoadStaticField(0x39c)
    //     0x9cc1dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cc1e0: ldr             x0, [x0, #0x738]
    // 0x9cc1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc1e8: cmp             w0, w16
    // 0x9cc1ec: b.ne            #0x9cc1f8
    // 0x9cc1f0: r2 = _current
    //     0x9cc1f0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9cc1f4: r0 = InitLateStaticField()
    //     0x9cc1f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9cc1f8: mov             x1, x0
    // 0x9cc1fc: ldur            x0, [fp, #-0x20]
    // 0x9cc200: StoreField: r0->field_13 = r1
    //     0x9cc200: stur            w1, [x0, #0x13]
    // 0x9cc204: r1 = <void?>
    //     0x9cc204: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9cc208: r0 = _AsyncCompleter()
    //     0x9cc208: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9cc20c: mov             x1, x0
    // 0x9cc210: ldur            x0, [fp, #-0x20]
    // 0x9cc214: StoreField: r1->field_b = r0
    //     0x9cc214: stur            w0, [x1, #0xb]
    // 0x9cc218: mov             x0, x1
    // 0x9cc21c: ldur            x2, [fp, #-8]
    // 0x9cc220: StoreField: r2->field_13 = r0
    //     0x9cc220: stur            w0, [x2, #0x13]
    //     0x9cc224: ldurb           w16, [x2, #-1]
    //     0x9cc228: ldurb           w17, [x0, #-1]
    //     0x9cc22c: and             x16, x17, x16, lsr #2
    //     0x9cc230: tst             x16, HEAP, lsr #32
    //     0x9cc234: b.eq            #0x9cc23c
    //     0x9cc238: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9cc23c: r1 = <Object?>
    //     0x9cc23c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9cc240: r0 = StreamChannelController()
    //     0x9cc240: bl              #0x9cc988  ; AllocateStreamChannelControllerStub -> StreamChannelController<X0> (size=0x14)
    // 0x9cc244: mov             x1, x0
    // 0x9cc248: stur            x0, [fp, #-0x20]
    // 0x9cc24c: r0 = StreamChannelController()
    //     0x9cc24c: bl              #0x9cc2cc  ; [package:stream_channel/src/stream_channel_controller.dart] StreamChannelController::StreamChannelController
    // 0x9cc250: ldur            x0, [fp, #-0x20]
    // 0x9cc254: ldur            x1, [fp, #-8]
    // 0x9cc258: ArrayStore: r1[0] = r0  ; List_4
    //     0x9cc258: stur            w0, [x1, #0x17]
    //     0x9cc25c: ldurb           w16, [x1, #-1]
    //     0x9cc260: ldurb           w17, [x0, #-1]
    //     0x9cc264: and             x16, x17, x16, lsr #2
    //     0x9cc268: tst             x16, HEAP, lsr #32
    //     0x9cc26c: b.eq            #0x9cc274
    //     0x9cc270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cc274: ldur            x2, [fp, #-0x18]
    // 0x9cc278: r1 = Function '<anonymous closure>':.
    //     0x9cc278: add             x1, PP, #0x20, lsl #12  ; [pp+0x20018] AnonymousClosure: (0x9ccb38), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x9cc18c)
    //     0x9cc27c: ldr             x1, [x1, #0x18]
    // 0x9cc280: r0 = AllocateClosure()
    //     0x9cc280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc284: ldur            x2, [fp, #-0x18]
    // 0x9cc288: r1 = Function '<anonymous closure>':.
    //     0x9cc288: add             x1, PP, #0x20, lsl #12  ; [pp+0x20020] AnonymousClosure: (0x9cc994), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x9cc18c)
    //     0x9cc28c: ldr             x1, [x1, #0x20]
    // 0x9cc290: stur            x0, [fp, #-8]
    // 0x9cc294: r0 = AllocateClosure()
    //     0x9cc294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9cc298: r16 = <Null?>
    //     0x9cc298: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x9cc29c: ldur            lr, [fp, #-0x10]
    // 0x9cc2a0: stp             lr, x16, [SP, #0x10]
    // 0x9cc2a4: ldur            x16, [fp, #-8]
    // 0x9cc2a8: stp             x0, x16, [SP]
    // 0x9cc2ac: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x9cc2ac: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x9cc2b0: r0 = then()
    //     0x9cc2b0: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9cc2b4: r0 = Null
    //     0x9cc2b4: mov             x0, NULL
    // 0x9cc2b8: LeaveFrame
    //     0x9cc2b8: mov             SP, fp
    //     0x9cc2bc: ldp             fp, lr, [SP], #0x10
    // 0x9cc2c0: ret
    //     0x9cc2c0: ret             
    // 0x9cc2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc2c8: b               #0x9cc1ac
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x9cc994, size: 0x198
    // 0x9cc994: EnterFrame
    //     0x9cc994: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc998: mov             fp, SP
    // 0x9cc99c: AllocStack(0x18)
    //     0x9cc99c: sub             SP, SP, #0x18
    // 0x9cc9a0: SetupParameters([dynamic _ /* r0 */])
    //     0x9cc9a0: ldr             x0, [fp, #0x18]
    //     0x9cc9a4: ldur            w1, [x0, #0x17]
    //     0x9cc9a8: add             x1, x1, HEAP, lsl #32
    //     0x9cc9ac: stur            x1, [fp, #-8]
    // 0x9cc9b0: CheckStackOverflow
    //     0x9cc9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc9b4: cmp             SP, x16
    //     0x9cc9b8: b.ls            #0x9ccaf4
    // 0x9cc9bc: ldr             x0, [fp, #0x10]
    // 0x9cc9c0: r2 = 60
    //     0x9cc9c0: movz            x2, #0x3c
    // 0x9cc9c4: branchIfSmi(r0, 0x9cc9d0)
    //     0x9cc9c4: tbz             w0, #0, #0x9cc9d0
    // 0x9cc9c8: r2 = LoadClassIdInstr(r0)
    //     0x9cc9c8: ldur            x2, [x0, #-1]
    //     0x9cc9cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9cc9d0: r17 = 6870
    //     0x9cc9d0: movz            x17, #0x1ad6
    // 0x9cc9d4: cmp             x2, x17
    // 0x9cc9d8: b.ne            #0x9cc9e8
    // 0x9cc9dc: mov             x3, x0
    // 0x9cc9e0: mov             x0, x1
    // 0x9cc9e4: b               #0x9cca30
    // 0x9cc9e8: r2 = 60
    //     0x9cc9e8: movz            x2, #0x3c
    // 0x9cc9ec: branchIfSmi(r0, 0x9cc9f8)
    //     0x9cc9ec: tbz             w0, #0, #0x9cc9f8
    // 0x9cc9f0: r2 = LoadClassIdInstr(r0)
    //     0x9cc9f0: ldur            x2, [x0, #-1]
    //     0x9cc9f4: ubfx            x2, x2, #0xc, #0x14
    // 0x9cc9f8: str             x0, [SP]
    // 0x9cc9fc: mov             x0, x2
    // 0x9cca00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9cca00: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9cca04: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9cca04: movz            x17, #0x2971
    //     0x9cca08: add             lr, x0, x17
    //     0x9cca0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cca10: blr             lr
    // 0x9cca14: stur            x0, [fp, #-0x10]
    // 0x9cca18: r0 = WebSocketChannelException()
    //     0x9cca18: bl              #0x9ccb2c  ; AllocateWebSocketChannelExceptionStub -> WebSocketChannelException (size=0xc)
    // 0x9cca1c: mov             x1, x0
    // 0x9cca20: ldur            x0, [fp, #-0x10]
    // 0x9cca24: StoreField: r1->field_7 = r0
    //     0x9cca24: stur            w0, [x1, #7]
    // 0x9cca28: mov             x3, x1
    // 0x9cca2c: ldur            x0, [fp, #-8]
    // 0x9cca30: stur            x3, [fp, #-0x10]
    // 0x9cca34: LoadField: r1 = r0->field_f
    //     0x9cca34: ldur            w1, [x0, #0xf]
    // 0x9cca38: DecompressPointer r1
    //     0x9cca38: add             x1, x1, HEAP, lsl #32
    // 0x9cca3c: LoadField: r2 = r1->field_13
    //     0x9cca3c: ldur            w2, [x1, #0x13]
    // 0x9cca40: DecompressPointer r2
    //     0x9cca40: add             x2, x2, HEAP, lsl #32
    // 0x9cca44: mov             x1, x2
    // 0x9cca48: mov             x2, x3
    // 0x9cca4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cca4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cca50: r0 = completeError()
    //     0x9cca50: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x9cca54: ldur            x0, [fp, #-8]
    // 0x9cca58: LoadField: r1 = r0->field_f
    //     0x9cca58: ldur            w1, [x0, #0xf]
    // 0x9cca5c: DecompressPointer r1
    //     0x9cca5c: add             x1, x1, HEAP, lsl #32
    // 0x9cca60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9cca60: ldur            w2, [x1, #0x17]
    // 0x9cca64: DecompressPointer r2
    //     0x9cca64: add             x2, x2, HEAP, lsl #32
    // 0x9cca68: LoadField: r1 = r2->field_b
    //     0x9cca68: ldur            w1, [x2, #0xb]
    // 0x9cca6c: DecompressPointer r1
    //     0x9cca6c: add             x1, x1, HEAP, lsl #32
    // 0x9cca70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cca74: cmp             w1, w16
    // 0x9cca78: b.eq            #0x9ccafc
    // 0x9cca7c: LoadField: r2 = r1->field_b
    //     0x9cca7c: ldur            w2, [x1, #0xb]
    // 0x9cca80: DecompressPointer r2
    //     0x9cca80: add             x2, x2, HEAP, lsl #32
    // 0x9cca84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cca88: cmp             w2, w16
    // 0x9cca8c: b.eq            #0x9ccb08
    // 0x9cca90: mov             x1, x2
    // 0x9cca94: ldur            x2, [fp, #-0x10]
    // 0x9cca98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cca98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cca9c: r0 = addError()
    //     0x9cca9c: bl              #0x8105f0  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError
    // 0x9ccaa0: ldur            x0, [fp, #-8]
    // 0x9ccaa4: LoadField: r1 = r0->field_f
    //     0x9ccaa4: ldur            w1, [x0, #0xf]
    // 0x9ccaa8: DecompressPointer r1
    //     0x9ccaa8: add             x1, x1, HEAP, lsl #32
    // 0x9ccaac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ccaac: ldur            w0, [x1, #0x17]
    // 0x9ccab0: DecompressPointer r0
    //     0x9ccab0: add             x0, x0, HEAP, lsl #32
    // 0x9ccab4: LoadField: r1 = r0->field_b
    //     0x9ccab4: ldur            w1, [x0, #0xb]
    // 0x9ccab8: DecompressPointer r1
    //     0x9ccab8: add             x1, x1, HEAP, lsl #32
    // 0x9ccabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ccac0: cmp             w1, w16
    // 0x9ccac4: b.eq            #0x9ccb14
    // 0x9ccac8: LoadField: r0 = r1->field_b
    //     0x9ccac8: ldur            w0, [x1, #0xb]
    // 0x9ccacc: DecompressPointer r0
    //     0x9ccacc: add             x0, x0, HEAP, lsl #32
    // 0x9ccad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ccad4: cmp             w0, w16
    // 0x9ccad8: b.eq            #0x9ccb20
    // 0x9ccadc: mov             x1, x0
    // 0x9ccae0: r0 = close()
    //     0x9ccae0: bl              #0x81d550  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x9ccae4: r0 = Null
    //     0x9ccae4: mov             x0, NULL
    // 0x9ccae8: LeaveFrame
    //     0x9ccae8: mov             SP, fp
    //     0x9ccaec: ldp             fp, lr, [SP], #0x10
    // 0x9ccaf0: ret
    //     0x9ccaf0: ret             
    // 0x9ccaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccaf8: b               #0x9cc9bc
    // 0x9ccafc: r9 = _local
    //     0x9ccafc: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9ccb00: ldr             x9, [x9, #0x28]
    // 0x9ccb04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccb04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ccb08: r9 = _sink
    //     0x9ccb08: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9ccb0c: ldr             x9, [x9, #0xf50]
    // 0x9ccb10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccb10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ccb14: r9 = _local
    //     0x9ccb14: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9ccb18: ldr             x9, [x9, #0x28]
    // 0x9ccb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccb1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ccb20: r9 = _sink
    //     0x9ccb20: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9ccb24: ldr             x9, [x9, #0xf50]
    // 0x9ccb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccb28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, WebSocket) {
    // ** addr: 0x9ccb38, size: 0x154
    // 0x9ccb38: EnterFrame
    //     0x9ccb38: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccb3c: mov             fp, SP
    // 0x9ccb40: AllocStack(0x28)
    //     0x9ccb40: sub             SP, SP, #0x28
    // 0x9ccb44: SetupParameters([dynamic _ /* r0 */])
    //     0x9ccb44: ldr             x0, [fp, #0x18]
    //     0x9ccb48: ldur            w1, [x0, #0x17]
    //     0x9ccb4c: add             x1, x1, HEAP, lsl #32
    //     0x9ccb50: stur            x1, [fp, #-8]
    // 0x9ccb54: CheckStackOverflow
    //     0x9ccb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccb58: cmp             SP, x16
    //     0x9ccb5c: b.ls            #0x9ccc6c
    // 0x9ccb60: r1 = 1
    //     0x9ccb60: movz            x1, #0x1
    // 0x9ccb64: r0 = AllocateContext()
    //     0x9ccb64: bl              #0x1034920  ; AllocateContextStub
    // 0x9ccb68: mov             x2, x0
    // 0x9ccb6c: ldur            x0, [fp, #-8]
    // 0x9ccb70: stur            x2, [fp, #-0x10]
    // 0x9ccb74: StoreField: r2->field_b = r0
    //     0x9ccb74: stur            w0, [x2, #0xb]
    // 0x9ccb78: ldr             x1, [fp, #0x10]
    // 0x9ccb7c: StoreField: r2->field_f = r1
    //     0x9ccb7c: stur            w1, [x2, #0xf]
    // 0x9ccb80: r0 = events()
    //     0x9ccb80: bl              #0x9ccc8c  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::events
    // 0x9ccb84: ldur            x2, [fp, #-0x10]
    // 0x9ccb88: r1 = Function '<anonymous closure>':.
    //     0x9ccb88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20030] AnonymousClosure: (0x9cd0cc), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x9cc18c)
    //     0x9ccb8c: ldr             x1, [x1, #0x30]
    // 0x9ccb90: stur            x0, [fp, #-0x18]
    // 0x9ccb94: r0 = AllocateClosure()
    //     0x9ccb94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ccb98: ldur            x1, [fp, #-0x18]
    // 0x9ccb9c: mov             x2, x0
    // 0x9ccba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ccba0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ccba4: r0 = listen()
    //     0x9ccba4: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9ccba8: ldur            x0, [fp, #-8]
    // 0x9ccbac: LoadField: r1 = r0->field_f
    //     0x9ccbac: ldur            w1, [x0, #0xf]
    // 0x9ccbb0: DecompressPointer r1
    //     0x9ccbb0: add             x1, x1, HEAP, lsl #32
    // 0x9ccbb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ccbb4: ldur            w2, [x1, #0x17]
    // 0x9ccbb8: DecompressPointer r2
    //     0x9ccbb8: add             x2, x2, HEAP, lsl #32
    // 0x9ccbbc: LoadField: r1 = r2->field_b
    //     0x9ccbbc: ldur            w1, [x2, #0xb]
    // 0x9ccbc0: DecompressPointer r1
    //     0x9ccbc0: add             x1, x1, HEAP, lsl #32
    // 0x9ccbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ccbc8: cmp             w1, w16
    // 0x9ccbcc: b.eq            #0x9ccc74
    // 0x9ccbd0: LoadField: r2 = r1->field_f
    //     0x9ccbd0: ldur            w2, [x1, #0xf]
    // 0x9ccbd4: DecompressPointer r2
    //     0x9ccbd4: add             x2, x2, HEAP, lsl #32
    // 0x9ccbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ccbdc: cmp             w2, w16
    // 0x9ccbe0: b.eq            #0x9ccc80
    // 0x9ccbe4: stur            x2, [fp, #-0x18]
    // 0x9ccbe8: r1 = <Object?>
    //     0x9ccbe8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9ccbec: r0 = _ControllerStream()
    //     0x9ccbec: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9ccbf0: mov             x3, x0
    // 0x9ccbf4: ldur            x0, [fp, #-0x18]
    // 0x9ccbf8: stur            x3, [fp, #-0x20]
    // 0x9ccbfc: StoreField: r3->field_b = r0
    //     0x9ccbfc: stur            w0, [x3, #0xb]
    // 0x9ccc00: ldur            x2, [fp, #-0x10]
    // 0x9ccc04: r1 = Function '<anonymous closure>':.
    //     0x9ccc04: add             x1, PP, #0x20, lsl #12  ; [pp+0x20038] AnonymousClosure: (0x9cce7c), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x9cc18c)
    //     0x9ccc08: ldr             x1, [x1, #0x38]
    // 0x9ccc0c: r0 = AllocateClosure()
    //     0x9ccc0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ccc10: ldur            x2, [fp, #-0x10]
    // 0x9ccc14: r1 = Function '<anonymous closure>':.
    //     0x9ccc14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20040] AnonymousClosure: (0x9ccce8), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x9cc18c)
    //     0x9ccc18: ldr             x1, [x1, #0x40]
    // 0x9ccc1c: stur            x0, [fp, #-0x10]
    // 0x9ccc20: r0 = AllocateClosure()
    //     0x9ccc20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ccc24: str             x0, [SP]
    // 0x9ccc28: ldur            x1, [fp, #-0x20]
    // 0x9ccc2c: ldur            x2, [fp, #-0x10]
    // 0x9ccc30: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x9ccc30: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b330] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x9ccc34: ldr             x4, [x4, #0x330]
    // 0x9ccc38: r0 = listen()
    //     0x9ccc38: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9ccc3c: ldur            x0, [fp, #-8]
    // 0x9ccc40: LoadField: r1 = r0->field_f
    //     0x9ccc40: ldur            w1, [x0, #0xf]
    // 0x9ccc44: DecompressPointer r1
    //     0x9ccc44: add             x1, x1, HEAP, lsl #32
    // 0x9ccc48: LoadField: r0 = r1->field_13
    //     0x9ccc48: ldur            w0, [x1, #0x13]
    // 0x9ccc4c: DecompressPointer r0
    //     0x9ccc4c: add             x0, x0, HEAP, lsl #32
    // 0x9ccc50: mov             x1, x0
    // 0x9ccc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ccc54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ccc58: r0 = complete()
    //     0x9ccc58: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9ccc5c: r0 = Null
    //     0x9ccc5c: mov             x0, NULL
    // 0x9ccc60: LeaveFrame
    //     0x9ccc60: mov             SP, fp
    //     0x9ccc64: ldp             fp, lr, [SP], #0x10
    // 0x9ccc68: ret
    //     0x9ccc68: ret             
    // 0x9ccc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccc70: b               #0x9ccb60
    // 0x9ccc74: r9 = _local
    //     0x9ccc74: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9ccc78: ldr             x9, [x9, #0x28]
    // 0x9ccc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccc7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ccc80: r9 = _streamController
    //     0x9ccc80: add             x9, PP, #8, lsl #12  ; [pp+0x8f68] Field <GuaranteeChannel._streamController@2093169109>: late final (offset: 0x10)
    //     0x9ccc84: ldr             x9, [x9, #0xf68]
    // 0x9ccc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccc88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9ccce8, size: 0x98
    // 0x9ccce8: EnterFrame
    //     0x9ccce8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cccec: mov             fp, SP
    // 0x9cccf0: AllocStack(0x58)
    //     0x9cccf0: sub             SP, SP, #0x58
    // 0x9cccf4: SetupParameters(AdapterWebSocketChannel this /* r1 */)
    //     0x9cccf4: stur            NULL, [fp, #-8]
    //     0x9cccf8: movz            x0, #0
    //     0x9cccfc: add             x1, fp, w0, sxtw #2
    //     0x9ccd00: ldr             x1, [x1, #0x10]
    //     0x9ccd04: ldur            w2, [x1, #0x17]
    //     0x9ccd08: add             x2, x2, HEAP, lsl #32
    //     0x9ccd0c: stur            x2, [fp, #-0x50]
    // 0x9ccd10: CheckStackOverflow
    //     0x9ccd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccd14: cmp             SP, x16
    //     0x9ccd18: b.ls            #0x9ccd78
    // 0x9ccd1c: InitAsync() -> Future<void?>
    //     0x9ccd1c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ccd20: bl              #0x65d990  ; InitAsyncStub
    // 0x9ccd24: ldur            x0, [fp, #-0x50]
    // 0x9ccd28: LoadField: r1 = r0->field_f
    //     0x9ccd28: ldur            w1, [x0, #0xf]
    // 0x9ccd2c: DecompressPointer r1
    //     0x9ccd2c: add             x1, x1, HEAP, lsl #32
    // 0x9ccd30: r2 = Null
    //     0x9ccd30: mov             x2, NULL
    // 0x9ccd34: r3 = Null
    //     0x9ccd34: mov             x3, NULL
    // 0x9ccd38: r0 = close()
    //     0x9ccd38: bl              #0x9ccd80  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::close
    // 0x9ccd3c: mov             x1, x0
    // 0x9ccd40: stur            x1, [fp, #-0x58]
    // 0x9ccd44: r0 = Await()
    //     0x9ccd44: bl              #0x65d74c  ; AwaitStub
    // 0x9ccd48: b               #0x9ccd68
    // 0x9ccd4c: sub             SP, fp, #0x58
    // 0x9ccd50: r2 = 60
    //     0x9ccd50: movz            x2, #0x3c
    // 0x9ccd54: branchIfSmi(r0, 0x9ccd60)
    //     0x9ccd54: tbz             w0, #0, #0x9ccd60
    // 0x9ccd58: r2 = LoadClassIdInstr(r0)
    //     0x9ccd58: ldur            x2, [x0, #-1]
    //     0x9ccd5c: ubfx            x2, x2, #0xc, #0x14
    // 0x9ccd60: cmp             x2, #0xba
    // 0x9ccd64: b.ne            #0x9ccd70
    // 0x9ccd68: r0 = Null
    //     0x9ccd68: mov             x0, NULL
    // 0x9ccd6c: r0 = ReturnAsyncNotFuture()
    //     0x9ccd6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ccd70: r0 = ReThrow()
    //     0x9ccd70: bl              #0x1033be8  ; ReThrowStub
    // 0x9ccd74: brk             #0
    // 0x9ccd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccd7c: b               #0x9ccd1c
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x9cce7c, size: 0x1e4
    // 0x9cce7c: EnterFrame
    //     0x9cce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cce80: mov             fp, SP
    // 0x9cce84: AllocStack(0x78)
    //     0x9cce84: sub             SP, SP, #0x78
    // 0x9cce88: SetupParameters([dynamic _ /* r0 */])
    //     0x9cce88: ldr             x0, [fp, #0x18]
    //     0x9cce8c: ldur            w3, [x0, #0x17]
    //     0x9cce90: add             x3, x3, HEAP, lsl #32
    //     0x9cce94: stur            x3, [fp, #-0x60]
    // 0x9cce98: CheckStackOverflow
    //     0x9cce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cce9c: cmp             SP, x16
    //     0x9ccea0: b.ls            #0x9cd058
    // 0x9ccea4: ldr             x0, [fp, #0x10]
    // 0x9ccea8: r1 = 60
    //     0x9ccea8: movz            x1, #0x3c
    // 0x9cceac: branchIfSmi(r0, 0x9cceb8)
    //     0x9cceac: tbz             w0, #0, #0x9cceb8
    // 0x9cceb0: r1 = LoadClassIdInstr(r0)
    //     0x9cceb0: ldur            x1, [x0, #-1]
    //     0x9cceb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9cceb8: sub             x16, x1, #0x5e
    // 0x9ccebc: cmp             x16, #1
    // 0x9ccec0: b.hi            #0x9cced8
    // 0x9ccec4: LoadField: r1 = r3->field_f
    //     0x9ccec4: ldur            w1, [x3, #0xf]
    // 0x9ccec8: DecompressPointer r1
    //     0x9ccec8: add             x1, x1, HEAP, lsl #32
    // 0x9ccecc: mov             x2, x0
    // 0x9cced0: r0 = sendBytes()
    //     0x9cced0: bl              #0x9cd060  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x9cced4: b               #0x9ccfb0
    // 0x9cced8: sub             x16, x1, #0x74
    // 0x9ccedc: cmp             x16, #3
    // 0x9ccee0: b.hi            #0x9ccefc
    // 0x9ccee4: ldur            x0, [fp, #-0x60]
    // 0x9ccee8: LoadField: r1 = r0->field_f
    //     0x9ccee8: ldur            w1, [x0, #0xf]
    // 0x9cceec: DecompressPointer r1
    //     0x9cceec: add             x1, x1, HEAP, lsl #32
    // 0x9ccef0: ldr             x2, [fp, #0x10]
    // 0x9ccef4: r0 = sendBytes()
    //     0x9ccef4: bl              #0x9cd060  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x9ccef8: b               #0x9ccfb0
    // 0x9ccefc: ldr             x0, [fp, #0x10]
    // 0x9ccf00: r2 = Null
    //     0x9ccf00: mov             x2, NULL
    // 0x9ccf04: r1 = Null
    //     0x9ccf04: mov             x1, NULL
    // 0x9ccf08: cmp             w0, NULL
    // 0x9ccf0c: b.eq            #0x9ccf58
    // 0x9ccf10: branchIfSmi(r0, 0x9ccf58)
    //     0x9ccf10: tbz             w0, #0, #0x9ccf58
    // 0x9ccf14: r3 = SubtypeTestCache
    //     0x9ccf14: add             x3, PP, #0x20, lsl #12  ; [pp+0x20078] SubtypeTestCache
    //     0x9ccf18: ldr             x3, [x3, #0x78]
    // 0x9ccf1c: r30 = Subtype2TestCacheStub
    //     0x9ccf1c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x9ccf20: LoadField: r30 = r30->field_7
    //     0x9ccf20: ldur            lr, [lr, #7]
    // 0x9ccf24: blr             lr
    // 0x9ccf28: cmp             w7, NULL
    // 0x9ccf2c: b.eq            #0x9ccf38
    // 0x9ccf30: tbnz            w7, #4, #0x9ccf58
    // 0x9ccf34: b               #0x9ccf60
    // 0x9ccf38: r8 = List<int>
    //     0x9ccf38: add             x8, PP, #0x20, lsl #12  ; [pp+0x20080] Type: List<int>
    //     0x9ccf3c: ldr             x8, [x8, #0x80]
    // 0x9ccf40: r3 = SubtypeTestCache
    //     0x9ccf40: add             x3, PP, #0x20, lsl #12  ; [pp+0x20088] SubtypeTestCache
    //     0x9ccf44: ldr             x3, [x3, #0x88]
    // 0x9ccf48: r30 = InstanceOfStub
    //     0x9ccf48: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9ccf4c: LoadField: r30 = r30->field_7
    //     0x9ccf4c: ldur            lr, [lr, #7]
    // 0x9ccf50: blr             lr
    // 0x9ccf54: b               #0x9ccf64
    // 0x9ccf58: r0 = false
    //     0x9ccf58: add             x0, NULL, #0x30  ; false
    // 0x9ccf5c: b               #0x9ccf64
    // 0x9ccf60: r0 = true
    //     0x9ccf60: add             x0, NULL, #0x20  ; true
    // 0x9ccf64: tbnz            w0, #4, #0x9ccfc0
    // 0x9ccf68: ldur            x0, [fp, #-0x60]
    // 0x9ccf6c: LoadField: r3 = r0->field_f
    //     0x9ccf6c: ldur            w3, [x0, #0xf]
    // 0x9ccf70: DecompressPointer r3
    //     0x9ccf70: add             x3, x3, HEAP, lsl #32
    // 0x9ccf74: ldr             x2, [fp, #0x10]
    // 0x9ccf78: stur            x3, [fp, #-0x68]
    // 0x9ccf7c: r1 = Null
    //     0x9ccf7c: mov             x1, NULL
    // 0x9ccf80: r0 = Uint8List.fromList()
    //     0x9ccf80: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9ccf84: ldur            x1, [fp, #-0x68]
    // 0x9ccf88: mov             x2, x0
    // 0x9ccf8c: r0 = sendBytes()
    //     0x9ccf8c: bl              #0x9cd060  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x9ccf90: b               #0x9ccfb0
    // 0x9ccf94: sub             SP, fp, #0x78
    // 0x9ccf98: r2 = 60
    //     0x9ccf98: movz            x2, #0x3c
    // 0x9ccf9c: branchIfSmi(r0, 0x9ccfa8)
    //     0x9ccf9c: tbz             w0, #0, #0x9ccfa8
    // 0x9ccfa0: r2 = LoadClassIdInstr(r0)
    //     0x9ccfa0: ldur            x2, [x0, #-1]
    //     0x9ccfa4: ubfx            x2, x2, #0xc, #0x14
    // 0x9ccfa8: cmp             x2, #0xba
    // 0x9ccfac: b.ne            #0x9cd050
    // 0x9ccfb0: r0 = Null
    //     0x9ccfb0: mov             x0, NULL
    // 0x9ccfb4: LeaveFrame
    //     0x9ccfb4: mov             SP, fp
    //     0x9ccfb8: ldp             fp, lr, [SP], #0x10
    // 0x9ccfbc: ret
    //     0x9ccfbc: ret             
    // 0x9ccfc0: r0 = UnsupportedError()
    //     0x9ccfc0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x9ccfc4: r1 = Null
    //     0x9ccfc4: mov             x1, NULL
    // 0x9ccfc8: r2 = 4
    //     0x9ccfc8: movz            x2, #0x4
    // 0x9ccfcc: stur            x0, [fp, #-0x68]
    // 0x9ccfd0: r0 = AllocateArray()
    //     0x9ccfd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ccfd4: stur            x0, [fp, #-0x70]
    // 0x9ccfd8: r16 = "Cannot send "
    //     0x9ccfd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20090] "Cannot send "
    //     0x9ccfdc: ldr             x16, [x16, #0x90]
    // 0x9ccfe0: StoreField: r0->field_f = r16
    //     0x9ccfe0: stur            w16, [x0, #0xf]
    // 0x9ccfe4: ldr             x16, [fp, #0x10]
    // 0x9ccfe8: str             x16, [SP]
    // 0x9ccfec: r0 = runtimeType()
    //     0x9ccfec: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x9ccff0: ldur            x1, [fp, #-0x70]
    // 0x9ccff4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9ccff4: add             x25, x1, #0x13
    //     0x9ccff8: str             w0, [x25]
    //     0x9ccffc: tbz             w0, #0, #0x9cd018
    //     0x9cd000: ldurb           w16, [x1, #-1]
    //     0x9cd004: ldurb           w17, [x0, #-1]
    //     0x9cd008: and             x16, x17, x16, lsr #2
    //     0x9cd00c: tst             x16, HEAP, lsr #32
    //     0x9cd010: b.eq            #0x9cd018
    //     0x9cd014: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cd018: ldur            x16, [fp, #-0x70]
    // 0x9cd01c: str             x16, [SP]
    // 0x9cd020: r0 = _interpolate()
    //     0x9cd020: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9cd024: ldur            x1, [fp, #-0x68]
    // 0x9cd028: StoreField: r1->field_b = r0
    //     0x9cd028: stur            w0, [x1, #0xb]
    //     0x9cd02c: ldurb           w16, [x1, #-1]
    //     0x9cd030: ldurb           w17, [x0, #-1]
    //     0x9cd034: and             x16, x17, x16, lsr #2
    //     0x9cd038: tst             x16, HEAP, lsr #32
    //     0x9cd03c: b.eq            #0x9cd044
    //     0x9cd040: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9cd044: mov             x0, x1
    // 0x9cd048: r0 = Throw()
    //     0x9cd048: bl              #0x1033c14  ; ThrowStub
    // 0x9cd04c: brk             #0
    // 0x9cd050: r0 = ReThrow()
    //     0x9cd050: bl              #0x1033be8  ; ReThrowStub
    // 0x9cd054: brk             #0
    // 0x9cd058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd05c: b               #0x9ccea4
  }
  [closure] void <anonymous closure>(dynamic, WebSocketEvent) {
    // ** addr: 0x9cd0cc, size: 0x194
    // 0x9cd0cc: EnterFrame
    //     0x9cd0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd0d0: mov             fp, SP
    // 0x9cd0d4: ldr             x0, [fp, #0x18]
    // 0x9cd0d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9cd0d8: ldur            w1, [x0, #0x17]
    // 0x9cd0dc: DecompressPointer r1
    //     0x9cd0dc: add             x1, x1, HEAP, lsl #32
    // 0x9cd0e0: CheckStackOverflow
    //     0x9cd0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cd0e4: cmp             SP, x16
    //     0x9cd0e8: b.ls            #0x9cd210
    // 0x9cd0ec: ldr             x0, [fp, #0x10]
    // 0x9cd0f0: r2 = LoadClassIdInstr(r0)
    //     0x9cd0f0: ldur            x2, [x0, #-1]
    //     0x9cd0f4: ubfx            x2, x2, #0xc, #0x14
    // 0x9cd0f8: cmp             x2, #0xbe
    // 0x9cd0fc: b.ne            #0x9cd154
    // 0x9cd100: LoadField: r2 = r0->field_7
    //     0x9cd100: ldur            w2, [x0, #7]
    // 0x9cd104: DecompressPointer r2
    //     0x9cd104: add             x2, x2, HEAP, lsl #32
    // 0x9cd108: LoadField: r0 = r1->field_b
    //     0x9cd108: ldur            w0, [x1, #0xb]
    // 0x9cd10c: DecompressPointer r0
    //     0x9cd10c: add             x0, x0, HEAP, lsl #32
    // 0x9cd110: LoadField: r1 = r0->field_f
    //     0x9cd110: ldur            w1, [x0, #0xf]
    // 0x9cd114: DecompressPointer r1
    //     0x9cd114: add             x1, x1, HEAP, lsl #32
    // 0x9cd118: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9cd118: ldur            w0, [x1, #0x17]
    // 0x9cd11c: DecompressPointer r0
    //     0x9cd11c: add             x0, x0, HEAP, lsl #32
    // 0x9cd120: LoadField: r1 = r0->field_b
    //     0x9cd120: ldur            w1, [x0, #0xb]
    // 0x9cd124: DecompressPointer r1
    //     0x9cd124: add             x1, x1, HEAP, lsl #32
    // 0x9cd128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd12c: cmp             w1, w16
    // 0x9cd130: b.eq            #0x9cd218
    // 0x9cd134: LoadField: r0 = r1->field_b
    //     0x9cd134: ldur            w0, [x1, #0xb]
    // 0x9cd138: DecompressPointer r0
    //     0x9cd138: add             x0, x0, HEAP, lsl #32
    // 0x9cd13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd140: cmp             w0, w16
    // 0x9cd144: b.eq            #0x9cd224
    // 0x9cd148: mov             x1, x0
    // 0x9cd14c: r0 = add()
    //     0x9cd14c: bl              #0x8111dc  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x9cd150: b               #0x9cd200
    // 0x9cd154: cmp             x2, #0xbd
    // 0x9cd158: b.ne            #0x9cd1b0
    // 0x9cd15c: LoadField: r2 = r0->field_7
    //     0x9cd15c: ldur            w2, [x0, #7]
    // 0x9cd160: DecompressPointer r2
    //     0x9cd160: add             x2, x2, HEAP, lsl #32
    // 0x9cd164: LoadField: r0 = r1->field_b
    //     0x9cd164: ldur            w0, [x1, #0xb]
    // 0x9cd168: DecompressPointer r0
    //     0x9cd168: add             x0, x0, HEAP, lsl #32
    // 0x9cd16c: LoadField: r1 = r0->field_f
    //     0x9cd16c: ldur            w1, [x0, #0xf]
    // 0x9cd170: DecompressPointer r1
    //     0x9cd170: add             x1, x1, HEAP, lsl #32
    // 0x9cd174: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9cd174: ldur            w0, [x1, #0x17]
    // 0x9cd178: DecompressPointer r0
    //     0x9cd178: add             x0, x0, HEAP, lsl #32
    // 0x9cd17c: LoadField: r1 = r0->field_b
    //     0x9cd17c: ldur            w1, [x0, #0xb]
    // 0x9cd180: DecompressPointer r1
    //     0x9cd180: add             x1, x1, HEAP, lsl #32
    // 0x9cd184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd188: cmp             w1, w16
    // 0x9cd18c: b.eq            #0x9cd230
    // 0x9cd190: LoadField: r0 = r1->field_b
    //     0x9cd190: ldur            w0, [x1, #0xb]
    // 0x9cd194: DecompressPointer r0
    //     0x9cd194: add             x0, x0, HEAP, lsl #32
    // 0x9cd198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd19c: cmp             w0, w16
    // 0x9cd1a0: b.eq            #0x9cd23c
    // 0x9cd1a4: mov             x1, x0
    // 0x9cd1a8: r0 = add()
    //     0x9cd1a8: bl              #0x8111dc  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x9cd1ac: b               #0x9cd200
    // 0x9cd1b0: cmp             x2, #0xbc
    // 0x9cd1b4: b.ne            #0x9cd200
    // 0x9cd1b8: LoadField: r0 = r1->field_b
    //     0x9cd1b8: ldur            w0, [x1, #0xb]
    // 0x9cd1bc: DecompressPointer r0
    //     0x9cd1bc: add             x0, x0, HEAP, lsl #32
    // 0x9cd1c0: LoadField: r1 = r0->field_f
    //     0x9cd1c0: ldur            w1, [x0, #0xf]
    // 0x9cd1c4: DecompressPointer r1
    //     0x9cd1c4: add             x1, x1, HEAP, lsl #32
    // 0x9cd1c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9cd1c8: ldur            w0, [x1, #0x17]
    // 0x9cd1cc: DecompressPointer r0
    //     0x9cd1cc: add             x0, x0, HEAP, lsl #32
    // 0x9cd1d0: LoadField: r1 = r0->field_b
    //     0x9cd1d0: ldur            w1, [x0, #0xb]
    // 0x9cd1d4: DecompressPointer r1
    //     0x9cd1d4: add             x1, x1, HEAP, lsl #32
    // 0x9cd1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd1dc: cmp             w1, w16
    // 0x9cd1e0: b.eq            #0x9cd248
    // 0x9cd1e4: LoadField: r0 = r1->field_b
    //     0x9cd1e4: ldur            w0, [x1, #0xb]
    // 0x9cd1e8: DecompressPointer r0
    //     0x9cd1e8: add             x0, x0, HEAP, lsl #32
    // 0x9cd1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cd1f0: cmp             w0, w16
    // 0x9cd1f4: b.eq            #0x9cd254
    // 0x9cd1f8: mov             x1, x0
    // 0x9cd1fc: r0 = close()
    //     0x9cd1fc: bl              #0x81d550  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x9cd200: r0 = Null
    //     0x9cd200: mov             x0, NULL
    // 0x9cd204: LeaveFrame
    //     0x9cd204: mov             SP, fp
    //     0x9cd208: ldp             fp, lr, [SP], #0x10
    // 0x9cd20c: ret
    //     0x9cd20c: ret             
    // 0x9cd210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd214: b               #0x9cd0ec
    // 0x9cd218: r9 = _local
    //     0x9cd218: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9cd21c: ldr             x9, [x9, #0x28]
    // 0x9cd220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd220: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cd224: r9 = _sink
    //     0x9cd224: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9cd228: ldr             x9, [x9, #0xf50]
    // 0x9cd22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd22c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cd230: r9 = _local
    //     0x9cd230: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9cd234: ldr             x9, [x9, #0x28]
    // 0x9cd238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd238: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cd23c: r9 = _sink
    //     0x9cd23c: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9cd240: ldr             x9, [x9, #0xf50]
    // 0x9cd244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd244: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cd248: r9 = _local
    //     0x9cd248: add             x9, PP, #0x20, lsl #12  ; [pp+0x20028] Field <StreamChannelController._local@2095115981>: late final (offset: 0xc)
    //     0x9cd24c: ldr             x9, [x9, #0x28]
    // 0x9cd250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd250: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cd254: r9 = _sink
    //     0x9cd254: add             x9, PP, #8, lsl #12  ; [pp+0x8f50] Field <GuaranteeChannel._sink@2093169109>: late final (offset: 0xc)
    //     0x9cd258: ldr             x9, [x9, #0xf50]
    // 0x9cd25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cd25c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ stream(/* No info */) {
    // ** addr: 0x102e918, size: 0x54
    // 0x102e918: EnterFrame
    //     0x102e918: stp             fp, lr, [SP, #-0x10]!
    //     0x102e91c: mov             fp, SP
    // 0x102e920: CheckStackOverflow
    //     0x102e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e924: cmp             SP, x16
    //     0x102e928: b.ls            #0x102e958
    // 0x102e92c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x102e92c: ldur            w0, [x1, #0x17]
    // 0x102e930: DecompressPointer r0
    //     0x102e930: add             x0, x0, HEAP, lsl #32
    // 0x102e934: LoadField: r1 = r0->field_f
    //     0x102e934: ldur            w1, [x0, #0xf]
    // 0x102e938: DecompressPointer r1
    //     0x102e938: add             x1, x1, HEAP, lsl #32
    // 0x102e93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102e940: cmp             w1, w16
    // 0x102e944: b.eq            #0x102e960
    // 0x102e948: r0 = stream()
    //     0x102e948: bl              #0x102e8cc  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::stream
    // 0x102e94c: LeaveFrame
    //     0x102e94c: mov             SP, fp
    //     0x102e950: ldp             fp, lr, [SP], #0x10
    // 0x102e954: ret
    //     0x102e954: ret             
    // 0x102e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e95c: b               #0x102e92c
    // 0x102e960: r9 = _foreign
    //     0x102e960: add             x9, PP, #8, lsl #12  ; [pp+0x8f48] Field <StreamChannelController._foreign@2095115981>: late final (offset: 0x10)
    //     0x102e964: ldr             x9, [x9, #0xf48]
    // 0x102e968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102e968: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3311, size: 0x14, field offset: 0x10
class _WebSocketSink extends DelegatingStreamSink<dynamic>
    implements WebSocketSink {

  dynamic close(dynamic) {
    // ** addr: 0x7cddd8, size: 0x24
    // 0x7cddd8: EnterFrame
    //     0x7cddd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdddc: mov             fp, SP
    // 0x7cdde0: ldr             x2, [fp, #0x10]
    // 0x7cdde4: r1 = Function 'close':.
    //     0x7cdde4: add             x1, PP, #0x15, lsl #12  ; [pp+0x153d8] AnonymousClosure: (0x7cddfc), in [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close (0x7ce2b8)
    //     0x7cdde8: ldr             x1, [x1, #0x3d8]
    // 0x7cddec: r0 = AllocateClosure()
    //     0x7cddec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cddf0: LeaveFrame
    //     0x7cddf0: mov             SP, fp
    //     0x7cddf4: ldp             fp, lr, [SP], #0x10
    // 0x7cddf8: ret
    //     0x7cddf8: ret             
  }
  [closure] Future<dynamic> close(dynamic, [int?, String?]) {
    // ** addr: 0x7cddfc, size: 0x90
    // 0x7cddfc: EnterFrame
    //     0x7cddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cde00: mov             fp, SP
    // 0x7cde04: AllocStack(0x10)
    //     0x7cde04: sub             SP, SP, #0x10
    // 0x7cde08: SetupParameters(_WebSocketSink this /* r0 */, [dynamic _ = Null /* r2 */, dynamic _ = Null /* r1 */])
    //     0x7cde08: ldur            w0, [x4, #0x13]
    //     0x7cde0c: sub             x1, x0, #2
    //     0x7cde10: add             x0, fp, w1, sxtw #2
    //     0x7cde14: ldr             x0, [x0, #0x10]
    //     0x7cde18: cmp             w1, #2
    //     0x7cde1c: b.lt            #0x7cde48
    //     0x7cde20: add             x2, fp, w1, sxtw #2
    //     0x7cde24: ldr             x2, [x2, #8]
    //     0x7cde28: cmp             w1, #4
    //     0x7cde2c: b.lt            #0x7cde40
    //     0x7cde30: add             x3, fp, w1, sxtw #2
    //     0x7cde34: ldr             x3, [x3]
    //     0x7cde38: mov             x1, x3
    //     0x7cde3c: b               #0x7cde54
    //     0x7cde40: mov             x1, x2
    //     0x7cde44: b               #0x7cde4c
    //     0x7cde48: mov             x1, NULL
    //     0x7cde4c: mov             x2, x1
    //     0x7cde50: mov             x1, NULL
    //     0x7cde54: ldur            w3, [x0, #0x17]
    //     0x7cde58: add             x3, x3, HEAP, lsl #32
    // 0x7cde5c: CheckStackOverflow
    //     0x7cde5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cde60: cmp             SP, x16
    //     0x7cde64: b.ls            #0x7cde84
    // 0x7cde68: stp             x1, x2, [SP]
    // 0x7cde6c: mov             x1, x3
    // 0x7cde70: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x7cde70: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x7cde74: r0 = close()
    //     0x7cde74: bl              #0x7ce2b8  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x7cde78: LeaveFrame
    //     0x7cde78: mov             SP, fp
    //     0x7cde7c: ldp             fp, lr, [SP], #0x10
    // 0x7cde80: ret
    //     0x7cde80: ret             
    // 0x7cde84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cde84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cde88: b               #0x7cde68
  }
  _ close(/* No info */) {
    // ** addr: 0x7ce2b8, size: 0x54
    // 0x7ce2b8: EnterFrame
    //     0x7ce2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce2bc: mov             fp, SP
    // 0x7ce2c0: LoadField: r0 = r4->field_13
    //     0x7ce2c0: ldur            w0, [x4, #0x13]
    // 0x7ce2c4: sub             x2, x0, #2
    // 0x7ce2c8: cmp             w2, #2
    // 0x7ce2cc: b.lt            #0x7ce2d8
    // 0x7ce2d0: cmp             w2, #4
    // 0x7ce2d4: b.ge            #0x7ce2d8
    // 0x7ce2d8: CheckStackOverflow
    //     0x7ce2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce2dc: cmp             SP, x16
    //     0x7ce2e0: b.ls            #0x7ce304
    // 0x7ce2e4: LoadField: r0 = r1->field_f
    //     0x7ce2e4: ldur            w0, [x1, #0xf]
    // 0x7ce2e8: DecompressPointer r0
    //     0x7ce2e8: add             x0, x0, HEAP, lsl #32
    // 0x7ce2ec: StoreField: r0->field_b = rNULL
    //     0x7ce2ec: stur            NULL, [x0, #0xb]
    // 0x7ce2f0: StoreField: r0->field_f = rNULL
    //     0x7ce2f0: stur            NULL, [x0, #0xf]
    // 0x7ce2f4: r0 = close()
    //     0x7ce2f4: bl              #0x7ce30c  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::close
    // 0x7ce2f8: LeaveFrame
    //     0x7ce2f8: mov             SP, fp
    //     0x7ce2fc: ldp             fp, lr, [SP], #0x10
    // 0x7ce300: ret
    //     0x7ce300: ret             
    // 0x7ce304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce308: b               #0x7ce2e4
  }
}
