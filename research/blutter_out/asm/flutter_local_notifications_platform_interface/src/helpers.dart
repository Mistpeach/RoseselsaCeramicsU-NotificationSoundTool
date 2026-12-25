// lib: , url: package:flutter_local_notifications_platform_interface/src/helpers.dart

// class id: 1049404, size: 0x8
class :: {

  static void validateId(int) {
    // ** addr: 0xb4c554, size: 0x88
    // 0xb4c554: EnterFrame
    //     0xb4c554: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c558: mov             fp, SP
    // 0xb4c55c: AllocStack(0x8)
    //     0xb4c55c: sub             SP, SP, #8
    // 0xb4c560: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb4c560: stur            x1, [fp, #-8]
    // 0xb4c564: r17 = 2147483647
    //     0xb4c564: orr             x17, xzr, #0x7fffffff
    // 0xb4c568: cmp             x1, x17
    // 0xb4c56c: b.gt            #0xb4c58c
    // 0xb4c570: r17 = -2147483648
    //     0xb4c570: orr             x17, xzr, #0xffffffff80000000
    // 0xb4c574: cmp             x1, x17
    // 0xb4c578: b.lt            #0xb4c58c
    // 0xb4c57c: r0 = Null
    //     0xb4c57c: mov             x0, NULL
    // 0xb4c580: LeaveFrame
    //     0xb4c580: mov             SP, fp
    //     0xb4c584: ldp             fp, lr, [SP], #0x10
    // 0xb4c588: ret
    //     0xb4c588: ret             
    // 0xb4c58c: r0 = ArgumentError()
    //     0xb4c58c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb4c590: mov             x2, x0
    // 0xb4c594: r0 = "id"
    //     0xb4c594: add             x0, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb4c598: ldr             x0, [x0, #0x2a8]
    // 0xb4c59c: StoreField: r2->field_13 = r0
    //     0xb4c59c: stur            w0, [x2, #0x13]
    // 0xb4c5a0: r0 = "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0xb4c5a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x115b8] "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0xb4c5a4: ldr             x0, [x0, #0x5b8]
    // 0xb4c5a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4c5a8: stur            w0, [x2, #0x17]
    // 0xb4c5ac: ldur            x3, [fp, #-8]
    // 0xb4c5b0: r0 = BoxInt64Instr(r3)
    //     0xb4c5b0: sbfiz           x0, x3, #1, #0x1f
    //     0xb4c5b4: cmp             x3, x0, asr #1
    //     0xb4c5b8: b.eq            #0xb4c5c4
    //     0xb4c5bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4c5c0: stur            x3, [x0, #7]
    // 0xb4c5c4: StoreField: r2->field_f = r0
    //     0xb4c5c4: stur            w0, [x2, #0xf]
    // 0xb4c5c8: r0 = true
    //     0xb4c5c8: add             x0, NULL, #0x20  ; true
    // 0xb4c5cc: StoreField: r2->field_b = r0
    //     0xb4c5cc: stur            w0, [x2, #0xb]
    // 0xb4c5d0: mov             x0, x2
    // 0xb4c5d4: r0 = Throw()
    //     0xb4c5d4: bl              #0x1033c14  ; ThrowStub
    // 0xb4c5d8: brk             #0
  }
}
