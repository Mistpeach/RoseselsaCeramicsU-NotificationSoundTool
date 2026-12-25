// lib: , url: package:http/src/byte_stream.dart

// class id: 1049561, size: 0x8
class :: {
}

// class id: 6858, size: 0x10, field offset: 0x10
//   const constructor, 
class ByteStream extends StreamView<dynamic> {

  _EmptyStream<List<int>> field_c;

  _ toBytes(/* No info */) {
    // ** addr: 0xfccb84, size: 0x14c
    // 0xfccb84: EnterFrame
    //     0xfccb84: stp             fp, lr, [SP, #-0x10]!
    //     0xfccb88: mov             fp, SP
    // 0xfccb8c: AllocStack(0x38)
    //     0xfccb8c: sub             SP, SP, #0x38
    // 0xfccb90: SetupParameters(ByteStream this /* r1 => r0, fp-0x8 */)
    //     0xfccb90: mov             x0, x1
    //     0xfccb94: stur            x1, [fp, #-8]
    // 0xfccb98: CheckStackOverflow
    //     0xfccb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfccb9c: cmp             SP, x16
    //     0xfccba0: b.ls            #0xfcccc8
    // 0xfccba4: r1 = <Uint8List>
    //     0xfccba4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xfccba8: ldr             x1, [x1, #0x640]
    // 0xfccbac: r0 = _Future()
    //     0xfccbac: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfccbb0: stur            x0, [fp, #-0x10]
    // 0xfccbb4: StoreField: r0->field_b = rZR
    //     0xfccbb4: stur            xzr, [x0, #0xb]
    // 0xfccbb8: r0 = LoadStaticField(0x39c)
    //     0xfccbb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfccbbc: ldr             x0, [x0, #0x738]
    // 0xfccbc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfccbc4: cmp             w0, w16
    // 0xfccbc8: b.ne            #0xfccbd4
    // 0xfccbcc: r2 = _current
    //     0xfccbcc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfccbd0: r0 = InitLateStaticField()
    //     0xfccbd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfccbd4: mov             x1, x0
    // 0xfccbd8: ldur            x0, [fp, #-0x10]
    // 0xfccbdc: StoreField: r0->field_13 = r1
    //     0xfccbdc: stur            w1, [x0, #0x13]
    // 0xfccbe0: r1 = <Uint8List>
    //     0xfccbe0: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xfccbe4: ldr             x1, [x1, #0x640]
    // 0xfccbe8: r0 = _AsyncCompleter()
    //     0xfccbe8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xfccbec: mov             x1, x0
    // 0xfccbf0: ldur            x0, [fp, #-0x10]
    // 0xfccbf4: stur            x1, [fp, #-0x18]
    // 0xfccbf8: StoreField: r1->field_b = r0
    //     0xfccbf8: stur            w0, [x1, #0xb]
    // 0xfccbfc: r1 = 1
    //     0xfccbfc: movz            x1, #0x1
    // 0xfccc00: r0 = AllocateContext()
    //     0xfccc00: bl              #0x1034920  ; AllocateContextStub
    // 0xfccc04: ldur            x2, [fp, #-0x18]
    // 0xfccc08: stur            x0, [fp, #-0x10]
    // 0xfccc0c: StoreField: r0->field_f = r2
    //     0xfccc0c: stur            w2, [x0, #0xf]
    // 0xfccc10: r0 = _ByteCallbackSink()
    //     0xfccc10: bl              #0xfcccd0  ; Allocate_ByteCallbackSinkStub -> _ByteCallbackSink (size=0x18)
    // 0xfccc14: stur            x0, [fp, #-0x20]
    // 0xfccc18: StoreField: r0->field_f = rZR
    //     0xfccc18: stur            xzr, [x0, #0xf]
    // 0xfccc1c: r4 = 2048
    //     0xfccc1c: movz            x4, #0x800
    // 0xfccc20: r0 = AllocateUint8Array()
    //     0xfccc20: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfccc24: mov             x1, x0
    // 0xfccc28: ldur            x0, [fp, #-0x20]
    // 0xfccc2c: StoreField: r0->field_b = r1
    //     0xfccc2c: stur            w1, [x0, #0xb]
    // 0xfccc30: ldur            x2, [fp, #-0x10]
    // 0xfccc34: r1 = Function '<anonymous closure>':.
    //     0xfccc34: add             x1, PP, #0x59, lsl #12  ; [pp+0x59578] AnonymousClosure: (0xfcccdc), in [package:http/src/byte_stream.dart] ByteStream::toBytes (0xfccb84)
    //     0xfccc38: ldr             x1, [x1, #0x578]
    // 0xfccc3c: r0 = AllocateClosure()
    //     0xfccc3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccc40: mov             x1, x0
    // 0xfccc44: ldur            x0, [fp, #-0x20]
    // 0xfccc48: StoreField: r0->field_7 = r1
    //     0xfccc48: stur            w1, [x0, #7]
    // 0xfccc4c: mov             x2, x0
    // 0xfccc50: r1 = Function 'add':.
    //     0xfccc50: add             x1, PP, #0x59, lsl #12  ; [pp+0x59580] AnonymousClosure: (0x7ad6cc), in [dart:convert] _ByteCallbackSink::add (0x7adfec)
    //     0xfccc54: ldr             x1, [x1, #0x580]
    // 0xfccc58: r0 = AllocateClosure()
    //     0xfccc58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccc5c: ldur            x2, [fp, #-0x18]
    // 0xfccc60: r1 = Function 'completeError':.
    //     0xfccc60: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb50] AnonymousClosure: (0x65e8c8), in [dart:async] _Completer::completeError (0x65e7fc)
    //     0xfccc64: ldr             x1, [x1, #0xb50]
    // 0xfccc68: stur            x0, [fp, #-0x18]
    // 0xfccc6c: r0 = AllocateClosure()
    //     0xfccc6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccc70: ldur            x2, [fp, #-0x20]
    // 0xfccc74: r1 = Function 'close':.
    //     0xfccc74: add             x1, PP, #0x59, lsl #12  ; [pp+0x59588] AnonymousClosure: (0x7b8ad4), in [dart:convert] _ByteCallbackSink::close (0x7b8fd8)
    //     0xfccc78: ldr             x1, [x1, #0x588]
    // 0xfccc7c: stur            x0, [fp, #-0x20]
    // 0xfccc80: r0 = AllocateClosure()
    //     0xfccc80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccc84: ldur            x16, [fp, #-0x20]
    // 0xfccc88: stp             x0, x16, [SP, #8]
    // 0xfccc8c: r16 = true
    //     0xfccc8c: add             x16, NULL, #0x20  ; true
    // 0xfccc90: str             x16, [SP]
    // 0xfccc94: ldur            x1, [fp, #-8]
    // 0xfccc98: ldur            x2, [fp, #-0x18]
    // 0xfccc9c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xfccc9c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xfccca0: ldr             x4, [x4, #0xf90]
    // 0xfccca4: r0 = listen()
    //     0xfccca4: bl              #0xef364c  ; [dart:async] StreamView::listen
    // 0xfccca8: ldur            x1, [fp, #-0x10]
    // 0xfcccac: LoadField: r2 = r1->field_f
    //     0xfcccac: ldur            w2, [x1, #0xf]
    // 0xfcccb0: DecompressPointer r2
    //     0xfcccb0: add             x2, x2, HEAP, lsl #32
    // 0xfcccb4: LoadField: r0 = r2->field_b
    //     0xfcccb4: ldur            w0, [x2, #0xb]
    // 0xfcccb8: DecompressPointer r0
    //     0xfcccb8: add             x0, x0, HEAP, lsl #32
    // 0xfcccbc: LeaveFrame
    //     0xfcccbc: mov             SP, fp
    //     0xfcccc0: ldp             fp, lr, [SP], #0x10
    // 0xfcccc4: ret
    //     0xfcccc4: ret             
    // 0xfcccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcccc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccccc: b               #0xfccba4
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xfcccdc, size: 0x64
    // 0xfcccdc: EnterFrame
    //     0xfcccdc: stp             fp, lr, [SP, #-0x10]!
    //     0xfccce0: mov             fp, SP
    // 0xfccce4: AllocStack(0x10)
    //     0xfccce4: sub             SP, SP, #0x10
    // 0xfccce8: SetupParameters([dynamic _ /* r0 */])
    //     0xfccce8: ldr             x0, [fp, #0x18]
    //     0xfcccec: ldur            w1, [x0, #0x17]
    //     0xfcccf0: add             x1, x1, HEAP, lsl #32
    // 0xfcccf4: CheckStackOverflow
    //     0xfcccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcccf8: cmp             SP, x16
    //     0xfcccfc: b.ls            #0xfccd38
    // 0xfccd00: LoadField: r0 = r1->field_f
    //     0xfccd00: ldur            w0, [x1, #0xf]
    // 0xfccd04: DecompressPointer r0
    //     0xfccd04: add             x0, x0, HEAP, lsl #32
    // 0xfccd08: ldr             x2, [fp, #0x10]
    // 0xfccd0c: stur            x0, [fp, #-8]
    // 0xfccd10: r1 = Null
    //     0xfccd10: mov             x1, NULL
    // 0xfccd14: r0 = Uint8List.fromList()
    //     0xfccd14: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfccd18: str             x0, [SP]
    // 0xfccd1c: ldur            x1, [fp, #-8]
    // 0xfccd20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfccd20: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfccd24: r0 = complete()
    //     0xfccd24: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xfccd28: r0 = Null
    //     0xfccd28: mov             x0, NULL
    // 0xfccd2c: LeaveFrame
    //     0xfccd2c: mov             SP, fp
    //     0xfccd30: ldp             fp, lr, [SP], #0x10
    // 0xfccd34: ret
    //     0xfccd34: ret             
    // 0xfccd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccd3c: b               #0xfccd00
  }
  factory _ ByteStream.fromBytes(/* No info */) {
    // ** addr: 0xfcd7b8, size: 0x50
    // 0xfcd7b8: EnterFrame
    //     0xfcd7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd7bc: mov             fp, SP
    // 0xfcd7c0: AllocStack(0x8)
    //     0xfcd7c0: sub             SP, SP, #8
    // 0xfcd7c4: CheckStackOverflow
    //     0xfcd7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd7c8: cmp             SP, x16
    //     0xfcd7cc: b.ls            #0xfcd800
    // 0xfcd7d0: r1 = <List<int>>
    //     0xfcd7d0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfcd7d4: ldr             x1, [x1, #0x650]
    // 0xfcd7d8: r0 = Stream.value()
    //     0xfcd7d8: bl              #0x78480c  ; [dart:async] Stream::Stream.value
    // 0xfcd7dc: r1 = <List<int>>
    //     0xfcd7dc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfcd7e0: ldr             x1, [x1, #0x650]
    // 0xfcd7e4: stur            x0, [fp, #-8]
    // 0xfcd7e8: r0 = ByteStream()
    //     0xfcd7e8: bl              #0xfcd71c  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0xfcd7ec: ldur            x1, [fp, #-8]
    // 0xfcd7f0: StoreField: r0->field_b = r1
    //     0xfcd7f0: stur            w1, [x0, #0xb]
    // 0xfcd7f4: LeaveFrame
    //     0xfcd7f4: mov             SP, fp
    //     0xfcd7f8: ldp             fp, lr, [SP], #0x10
    // 0xfcd7fc: ret
    //     0xfcd7fc: ret             
    // 0xfcd800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd804: b               #0xfcd7d0
  }
}
