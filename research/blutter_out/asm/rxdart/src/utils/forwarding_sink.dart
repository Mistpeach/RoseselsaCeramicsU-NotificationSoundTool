// lib: , url: package:rxdart/src/utils/forwarding_sink.dart

// class id: 1050581, size: 0x8
class :: {
}

// class id: 359, size: 0xc, field offset: 0x8
abstract class EnhancedEventSink<X0> extends Object
    implements EventSink<X0> {
}

// class id: 362, size: 0x10, field offset: 0x8
abstract class ForwardingSink<X0, X1> extends Object {

  get _ sink(/* No info */) {
    // ** addr: 0xec4450, size: 0x44
    // 0xec4450: EnterFrame
    //     0xec4450: stp             fp, lr, [SP, #-0x10]!
    //     0xec4454: mov             fp, SP
    // 0xec4458: LoadField: r0 = r1->field_b
    //     0xec4458: ldur            w0, [x1, #0xb]
    // 0xec445c: DecompressPointer r0
    //     0xec445c: add             x0, x0, HEAP, lsl #32
    // 0xec4460: cmp             w0, NULL
    // 0xec4464: b.eq            #0xec4474
    // 0xec4468: LeaveFrame
    //     0xec4468: mov             SP, fp
    //     0xec446c: ldp             fp, lr, [SP], #0x10
    // 0xec4470: ret
    //     0xec4470: ret             
    // 0xec4474: r0 = StateError()
    //     0xec4474: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec4478: mov             x1, x0
    // 0xec447c: r0 = "Must call setSink(sink) before accessing!"
    //     0xec447c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4480: ldr             x0, [x0, #0xdd0]
    // 0xec4484: StoreField: r1->field_b = r0
    //     0xec4484: stur            w0, [x1, #0xb]
    // 0xec4488: mov             x0, x1
    // 0xec448c: r0 = Throw()
    //     0xec448c: bl              #0x1033c14  ; ThrowStub
    // 0xec4490: brk             #0
  }
  _ setSink(/* No info */) {
    // ** addr: 0xec4494, size: 0x78
    // 0xec4494: EnterFrame
    //     0xec4494: stp             fp, lr, [SP, #-0x10]!
    //     0xec4498: mov             fp, SP
    // 0xec449c: AllocStack(0x10)
    //     0xec449c: sub             SP, SP, #0x10
    // 0xec44a0: SetupParameters(ForwardingSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec44a0: mov             x4, x1
    //     0xec44a4: mov             x3, x2
    //     0xec44a8: stur            x1, [fp, #-8]
    //     0xec44ac: stur            x2, [fp, #-0x10]
    // 0xec44b0: LoadField: r2 = r4->field_7
    //     0xec44b0: ldur            w2, [x4, #7]
    // 0xec44b4: DecompressPointer r2
    //     0xec44b4: add             x2, x2, HEAP, lsl #32
    // 0xec44b8: mov             x0, x3
    // 0xec44bc: r1 = Null
    //     0xec44bc: mov             x1, NULL
    // 0xec44c0: r8 = EnhancedEventSink<X1>
    //     0xec44c0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18e68] Type: EnhancedEventSink<X1>
    //     0xec44c4: ldr             x8, [x8, #0xe68]
    // 0xec44c8: LoadField: r9 = r8->field_7
    //     0xec44c8: ldur            x9, [x8, #7]
    // 0xec44cc: r3 = Null
    //     0xec44cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e70] Null
    //     0xec44d0: ldr             x3, [x3, #0xe70]
    // 0xec44d4: blr             x9
    // 0xec44d8: ldur            x0, [fp, #-0x10]
    // 0xec44dc: ldur            x1, [fp, #-8]
    // 0xec44e0: StoreField: r1->field_b = r0
    //     0xec44e0: stur            w0, [x1, #0xb]
    //     0xec44e4: ldurb           w16, [x1, #-1]
    //     0xec44e8: ldurb           w17, [x0, #-1]
    //     0xec44ec: and             x16, x17, x16, lsr #2
    //     0xec44f0: tst             x16, HEAP, lsr #32
    //     0xec44f4: b.eq            #0xec44fc
    //     0xec44f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec44fc: ldur            x0, [fp, #-0x10]
    // 0xec4500: LeaveFrame
    //     0xec4500: mov             SP, fp
    //     0xec4504: ldp             fp, lr, [SP], #0x10
    // 0xec4508: ret
    //     0xec4508: ret             
  }
  _ setSubscription(/* No info */) {
    // ** addr: 0xec46a4, size: 0x4c
    // 0xec46a4: EnterFrame
    //     0xec46a4: stp             fp, lr, [SP, #-0x10]!
    //     0xec46a8: mov             fp, SP
    // 0xec46ac: AllocStack(0x8)
    //     0xec46ac: sub             SP, SP, #8
    // 0xec46b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xec46b0: mov             x3, x2
    //     0xec46b4: stur            x2, [fp, #-8]
    // 0xec46b8: LoadField: r2 = r1->field_7
    //     0xec46b8: ldur            w2, [x1, #7]
    // 0xec46bc: DecompressPointer r2
    //     0xec46bc: add             x2, x2, HEAP, lsl #32
    // 0xec46c0: mov             x0, x3
    // 0xec46c4: r1 = Null
    //     0xec46c4: mov             x1, NULL
    // 0xec46c8: r8 = StreamSubscription<X0>?
    //     0xec46c8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18dd8] Type: StreamSubscription<X0>?
    //     0xec46cc: ldr             x8, [x8, #0xdd8]
    // 0xec46d0: LoadField: r9 = r8->field_7
    //     0xec46d0: ldur            x9, [x8, #7]
    // 0xec46d4: r3 = Null
    //     0xec46d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18de0] Null
    //     0xec46d8: ldr             x3, [x3, #0xde0]
    // 0xec46dc: blr             x9
    // 0xec46e0: ldur            x0, [fp, #-8]
    // 0xec46e4: LeaveFrame
    //     0xec46e4: mov             SP, fp
    //     0xec46e8: ldp             fp, lr, [SP], #0x10
    // 0xec46ec: ret
    //     0xec46ec: ret             
  }
}
