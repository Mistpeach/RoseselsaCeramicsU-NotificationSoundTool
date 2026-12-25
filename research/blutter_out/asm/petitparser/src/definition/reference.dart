// lib: , url: package:petitparser/src/definition/reference.dart

// class id: 1049921, size: 0x8
class :: {

  static _ ref0(/* No info */) {
    // ** addr: 0xa009c0, size: 0x4c
    // 0xa009c0: EnterFrame
    //     0xa009c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa009c4: mov             fp, SP
    // 0xa009c8: LoadField: r0 = r4->field_f
    //     0xa009c8: ldur            w0, [x4, #0xf]
    // 0xa009cc: cbnz            w0, #0xa009d8
    // 0xa009d0: r1 = Null
    //     0xa009d0: mov             x1, NULL
    // 0xa009d4: b               #0xa009e4
    // 0xa009d8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa009d8: ldur            w0, [x4, #0x17]
    // 0xa009dc: add             x1, fp, w0, sxtw #2
    // 0xa009e0: ldr             x1, [x1, #0x10]
    // 0xa009e4: ldr             x0, [fp, #0x10]
    // 0xa009e8: r0 = ReferenceParser()
    //     0xa009e8: bl              #0xa00a0c  ; AllocateReferenceParserStub -> ReferenceParser<X0> (size=0x14)
    // 0xa009ec: ldr             x1, [fp, #0x10]
    // 0xa009f0: StoreField: r0->field_b = r1
    //     0xa009f0: stur            w1, [x0, #0xb]
    // 0xa009f4: r1 = const []
    //     0xa009f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xa009f8: ldr             x1, [x1, #0xd38]
    // 0xa009fc: StoreField: r0->field_f = r1
    //     0xa009fc: stur            w1, [x0, #0xf]
    // 0xa00a00: LeaveFrame
    //     0xa00a00: mov             SP, fp
    //     0xa00a04: ldp             fp, lr, [SP], #0x10
    // 0xa00a08: ret
    //     0xa00a08: ret             
  }
}
