// lib: , url: package:petitparser/src/parser/combinator/delegate.dart

// class id: 1049943, size: 0x8
class :: {
}

// class id: 991, size: 0x10, field offset: 0xc
abstract class DelegateParser<C1X0, C1X1> extends Parser<C1X0> {

  _ replace(/* No info */) {
    // ** addr: 0xe7e99c, size: 0xbc
    // 0xe7e99c: EnterFrame
    //     0xe7e99c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e9a0: mov             fp, SP
    // 0xe7e9a4: AllocStack(0x20)
    //     0xe7e9a4: sub             SP, SP, #0x20
    // 0xe7e9a8: SetupParameters(DelegateParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xe7e9a8: stur            x1, [fp, #-8]
    //     0xe7e9ac: mov             x16, x3
    //     0xe7e9b0: mov             x3, x1
    //     0xe7e9b4: mov             x1, x16
    //     0xe7e9b8: stur            x1, [fp, #-0x10]
    // 0xe7e9bc: CheckStackOverflow
    //     0xe7e9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e9c0: cmp             SP, x16
    //     0xe7e9c4: b.ls            #0xe7ea50
    // 0xe7e9c8: LoadField: r0 = r3->field_b
    //     0xe7e9c8: ldur            w0, [x3, #0xb]
    // 0xe7e9cc: DecompressPointer r0
    //     0xe7e9cc: add             x0, x0, HEAP, lsl #32
    // 0xe7e9d0: r4 = LoadClassIdInstr(r0)
    //     0xe7e9d0: ldur            x4, [x0, #-1]
    //     0xe7e9d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe7e9d8: stp             x2, x0, [SP]
    // 0xe7e9dc: mov             x0, x4
    // 0xe7e9e0: mov             lr, x0
    // 0xe7e9e4: ldr             lr, [x21, lr, lsl #3]
    // 0xe7e9e8: blr             lr
    // 0xe7e9ec: tbnz            w0, #4, #0xe7ea40
    // 0xe7e9f0: ldur            x3, [fp, #-8]
    // 0xe7e9f4: LoadField: r2 = r3->field_7
    //     0xe7e9f4: ldur            w2, [x3, #7]
    // 0xe7e9f8: DecompressPointer r2
    //     0xe7e9f8: add             x2, x2, HEAP, lsl #32
    // 0xe7e9fc: ldur            x0, [fp, #-0x10]
    // 0xe7ea00: r1 = Null
    //     0xe7ea00: mov             x1, NULL
    // 0xe7ea04: r8 = Parser<C1X0>
    //     0xe7ea04: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7ea08: ldr             x8, [x8, #0x350]
    // 0xe7ea0c: LoadField: r9 = r8->field_7
    //     0xe7ea0c: ldur            x9, [x8, #7]
    // 0xe7ea10: r3 = Null
    //     0xe7ea10: add             x3, PP, #0x28, lsl #12  ; [pp+0x28560] Null
    //     0xe7ea14: ldr             x3, [x3, #0x560]
    // 0xe7ea18: blr             x9
    // 0xe7ea1c: ldur            x0, [fp, #-0x10]
    // 0xe7ea20: ldur            x1, [fp, #-8]
    // 0xe7ea24: StoreField: r1->field_b = r0
    //     0xe7ea24: stur            w0, [x1, #0xb]
    //     0xe7ea28: ldurb           w16, [x1, #-1]
    //     0xe7ea2c: ldurb           w17, [x0, #-1]
    //     0xe7ea30: and             x16, x17, x16, lsr #2
    //     0xe7ea34: tst             x16, HEAP, lsr #32
    //     0xe7ea38: b.eq            #0xe7ea40
    //     0xe7ea3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7ea40: r0 = Null
    //     0xe7ea40: mov             x0, NULL
    // 0xe7ea44: LeaveFrame
    //     0xe7ea44: mov             SP, fp
    //     0xe7ea48: ldp             fp, lr, [SP], #0x10
    // 0xe7ea4c: ret
    //     0xe7ea4c: ret             
    // 0xe7ea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ea50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ea54: b               #0xe7e9c8
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9f9ac, size: 0x60
    // 0xf9f9ac: EnterFrame
    //     0xf9f9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f9b0: mov             fp, SP
    // 0xf9f9b4: AllocStack(0x10)
    //     0xf9f9b4: sub             SP, SP, #0x10
    // 0xf9f9b8: r0 = 2
    //     0xf9f9b8: movz            x0, #0x2
    // 0xf9f9bc: LoadField: r3 = r1->field_b
    //     0xf9f9bc: ldur            w3, [x1, #0xb]
    // 0xf9f9c0: DecompressPointer r3
    //     0xf9f9c0: add             x3, x3, HEAP, lsl #32
    // 0xf9f9c4: mov             x2, x0
    // 0xf9f9c8: stur            x3, [fp, #-8]
    // 0xf9f9cc: r1 = Null
    //     0xf9f9cc: mov             x1, NULL
    // 0xf9f9d0: r0 = AllocateArray()
    //     0xf9f9d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f9d4: mov             x2, x0
    // 0xf9f9d8: ldur            x0, [fp, #-8]
    // 0xf9f9dc: stur            x2, [fp, #-0x10]
    // 0xf9f9e0: StoreField: r2->field_f = r0
    //     0xf9f9e0: stur            w0, [x2, #0xf]
    // 0xf9f9e4: r1 = <Parser>
    //     0xf9f9e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9f9e8: ldr             x1, [x1, #0xf28]
    // 0xf9f9ec: r0 = AllocateGrowableArray()
    //     0xf9f9ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f9f0: ldur            x1, [fp, #-0x10]
    // 0xf9f9f4: StoreField: r0->field_f = r1
    //     0xf9f9f4: stur            w1, [x0, #0xf]
    // 0xf9f9f8: r1 = 2
    //     0xf9f9f8: movz            x1, #0x2
    // 0xf9f9fc: StoreField: r0->field_b = r1
    //     0xf9f9fc: stur            w1, [x0, #0xb]
    // 0xf9fa00: LeaveFrame
    //     0xf9fa00: mov             SP, fp
    //     0xf9fa04: ldp             fp, lr, [SP], #0x10
    // 0xf9fa08: ret
    //     0xf9fa08: ret             
  }
}
