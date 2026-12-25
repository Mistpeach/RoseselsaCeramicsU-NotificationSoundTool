// lib: , url: package:dio/src/adapter.dart

// class id: 1048690, size: 0x8
class :: {
}

// class id: 3100, size: 0x2c, field offset: 0x8
class ResponseBody extends Object {

  _ ResponseBody(/* No info */) {
    // ** addr: 0x77d044, size: 0x114
    // 0x77d044: EnterFrame
    //     0x77d044: stp             fp, lr, [SP, #-0x10]!
    //     0x77d048: mov             fp, SP
    // 0x77d04c: AllocStack(0x40)
    //     0x77d04c: sub             SP, SP, #0x40
    // 0x77d050: SetupParameters(ResponseBody this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x77d050: mov             x4, x1
    //     0x77d054: stur            x1, [fp, #-8]
    //     0x77d058: mov             x1, x5
    //     0x77d05c: mov             x0, x7
    //     0x77d060: stur            x2, [fp, #-0x10]
    //     0x77d064: stur            x3, [fp, #-0x18]
    //     0x77d068: stur            x5, [fp, #-0x20]
    //     0x77d06c: stur            x6, [fp, #-0x28]
    //     0x77d070: stur            x7, [fp, #-0x30]
    // 0x77d074: CheckStackOverflow
    //     0x77d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d078: cmp             SP, x16
    //     0x77d07c: b.ls            #0x77d150
    // 0x77d080: r16 = <String, dynamic>
    //     0x77d080: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x77d084: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77d088: stp             lr, x16, [SP]
    // 0x77d08c: r0 = Map._fromLiteral()
    //     0x77d08c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x77d090: ldur            x1, [fp, #-8]
    // 0x77d094: StoreField: r1->field_23 = r0
    //     0x77d094: stur            w0, [x1, #0x23]
    //     0x77d098: ldurb           w16, [x1, #-1]
    //     0x77d09c: ldurb           w17, [x0, #-1]
    //     0x77d0a0: and             x16, x17, x16, lsr #2
    //     0x77d0a4: tst             x16, HEAP, lsr #32
    //     0x77d0a8: b.eq            #0x77d0b0
    //     0x77d0ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77d0b0: ldur            x0, [fp, #-0x10]
    // 0x77d0b4: StoreField: r1->field_b = r0
    //     0x77d0b4: stur            w0, [x1, #0xb]
    //     0x77d0b8: ldurb           w16, [x1, #-1]
    //     0x77d0bc: ldurb           w17, [x0, #-1]
    //     0x77d0c0: and             x16, x17, x16, lsr #2
    //     0x77d0c4: tst             x16, HEAP, lsr #32
    //     0x77d0c8: b.eq            #0x77d0d0
    //     0x77d0cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77d0d0: ldur            x2, [fp, #-0x18]
    // 0x77d0d4: StoreField: r1->field_f = r2
    //     0x77d0d4: stur            x2, [x1, #0xf]
    // 0x77d0d8: ldr             x0, [fp, #0x10]
    // 0x77d0dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x77d0dc: stur            w0, [x1, #0x17]
    //     0x77d0e0: ldurb           w16, [x1, #-1]
    //     0x77d0e4: ldurb           w17, [x0, #-1]
    //     0x77d0e8: and             x16, x17, x16, lsr #2
    //     0x77d0ec: tst             x16, HEAP, lsr #32
    //     0x77d0f0: b.eq            #0x77d0f8
    //     0x77d0f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77d0f8: ldur            x2, [fp, #-0x28]
    // 0x77d0fc: StoreField: r1->field_7 = r2
    //     0x77d0fc: stur            w2, [x1, #7]
    // 0x77d100: ldur            x0, [fp, #-0x30]
    // 0x77d104: StoreField: r1->field_1b = r0
    //     0x77d104: stur            w0, [x1, #0x1b]
    //     0x77d108: ldurb           w16, [x1, #-1]
    //     0x77d10c: ldurb           w17, [x0, #-1]
    //     0x77d110: and             x16, x17, x16, lsr #2
    //     0x77d114: tst             x16, HEAP, lsr #32
    //     0x77d118: b.eq            #0x77d120
    //     0x77d11c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77d120: ldur            x0, [fp, #-0x20]
    // 0x77d124: StoreField: r1->field_1f = r0
    //     0x77d124: stur            w0, [x1, #0x1f]
    //     0x77d128: ldurb           w16, [x1, #-1]
    //     0x77d12c: ldurb           w17, [x0, #-1]
    //     0x77d130: and             x16, x17, x16, lsr #2
    //     0x77d134: tst             x16, HEAP, lsr #32
    //     0x77d138: b.eq            #0x77d140
    //     0x77d13c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77d140: r0 = Null
    //     0x77d140: mov             x0, NULL
    // 0x77d144: LeaveFrame
    //     0x77d144: mov             SP, fp
    //     0x77d148: ldp             fp, lr, [SP], #0x10
    // 0x77d14c: ret
    //     0x77d14c: ret             
    // 0x77d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d154: b               #0x77d080
  }
}

// class id: 3101, size: 0x8, field offset: 0x8
abstract class HttpClientAdapter extends Object {
}
