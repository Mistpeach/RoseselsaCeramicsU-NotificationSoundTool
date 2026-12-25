// lib: , url: package:xml/src/xml_events/utils/conversion_sink.dart

// class id: 1050723, size: 0x8
class :: {
}

// class id: 175, size: 0x10, field offset: 0x8
class ConversionSink<X0> extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x81a828, size: 0x24
    // 0x81a828: EnterFrame
    //     0x81a828: stp             fp, lr, [SP, #-0x10]!
    //     0x81a82c: mov             fp, SP
    // 0x81a830: ldr             x2, [fp, #0x10]
    // 0x81a834: r1 = Function 'add':.
    //     0x81a834: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cb8] AnonymousClosure: (0x81a84c), in [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add (0x81b0ac)
    //     0x81a838: ldr             x1, [x1, #0xcb8]
    // 0x81a83c: r0 = AllocateClosure()
    //     0x81a83c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a840: LeaveFrame
    //     0x81a840: mov             SP, fp
    //     0x81a844: ldp             fp, lr, [SP], #0x10
    // 0x81a848: ret
    //     0x81a848: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x81a84c, size: 0x3c
    // 0x81a84c: EnterFrame
    //     0x81a84c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a850: mov             fp, SP
    // 0x81a854: ldr             x0, [fp, #0x18]
    // 0x81a858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81a858: ldur            w1, [x0, #0x17]
    // 0x81a85c: DecompressPointer r1
    //     0x81a85c: add             x1, x1, HEAP, lsl #32
    // 0x81a860: CheckStackOverflow
    //     0x81a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a864: cmp             SP, x16
    //     0x81a868: b.ls            #0x81a880
    // 0x81a86c: ldr             x2, [fp, #0x10]
    // 0x81a870: r0 = add()
    //     0x81a870: bl              #0x81b0ac  ; [package:xml/src/xml_events/utils/conversion_sink.dart] ConversionSink::add
    // 0x81a874: LeaveFrame
    //     0x81a874: mov             SP, fp
    //     0x81a878: ldp             fp, lr, [SP], #0x10
    // 0x81a87c: ret
    //     0x81a87c: ret             
    // 0x81a880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a884: b               #0x81a86c
  }
  _ add(/* No info */) {
    // ** addr: 0x81b0ac, size: 0x40
    // 0x81b0ac: EnterFrame
    //     0x81b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x81b0b0: mov             fp, SP
    // 0x81b0b4: CheckStackOverflow
    //     0x81b0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b0b8: cmp             SP, x16
    //     0x81b0bc: b.ls            #0x81b0e4
    // 0x81b0c0: LoadField: r0 = r1->field_b
    //     0x81b0c0: ldur            w0, [x1, #0xb]
    // 0x81b0c4: DecompressPointer r0
    //     0x81b0c4: add             x0, x0, HEAP, lsl #32
    // 0x81b0c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b0c8: ldur            w1, [x0, #0x17]
    // 0x81b0cc: DecompressPointer r1
    //     0x81b0cc: add             x1, x1, HEAP, lsl #32
    // 0x81b0d0: r0 = write()
    //     0x81b0d0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x81b0d4: r0 = Null
    //     0x81b0d4: mov             x0, NULL
    // 0x81b0d8: LeaveFrame
    //     0x81b0d8: mov             SP, fp
    //     0x81b0dc: ldp             fp, lr, [SP], #0x10
    // 0x81b0e0: ret
    //     0x81b0e0: ret             
    // 0x81b0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b0e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b0e8: b               #0x81b0c0
  }
  dynamic close(dynamic) {
    // ** addr: 0x81d6d4, size: 0x24
    // 0x81d6d4: EnterFrame
    //     0x81d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x81d6d8: mov             fp, SP
    // 0x81d6dc: ldr             x2, [fp, #0x10]
    // 0x81d6e0: r1 = Function 'close':.
    //     0x81d6e0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x81d6e4: ldr             x1, [x1, #0xcb0]
    // 0x81d6e8: r0 = AllocateClosure()
    //     0x81d6e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81d6ec: LeaveFrame
    //     0x81d6ec: mov             SP, fp
    //     0x81d6f0: ldp             fp, lr, [SP], #0x10
    // 0x81d6f4: ret
    //     0x81d6f4: ret             
  }
}
