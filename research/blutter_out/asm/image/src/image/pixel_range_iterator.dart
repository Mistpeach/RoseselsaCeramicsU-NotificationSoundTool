// lib: , url: package:image/src/image/pixel_range_iterator.dart

// class id: 1049725, size: 0x8
class :: {
}

// class id: 1188, size: 0x24, field offset: 0x8
class PixelRangeIterator extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0x81b7b4, size: 0x120
    // 0x81b7b4: EnterFrame
    //     0x81b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x81b7b8: mov             fp, SP
    // 0x81b7bc: AllocStack(0x18)
    //     0x81b7bc: sub             SP, SP, #0x18
    // 0x81b7c0: SetupParameters(PixelRangeIterator this /* r1 => r2, fp-0x8 */)
    //     0x81b7c0: mov             x2, x1
    //     0x81b7c4: stur            x1, [fp, #-8]
    // 0x81b7c8: CheckStackOverflow
    //     0x81b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b7cc: cmp             SP, x16
    //     0x81b7d0: b.ls            #0x81b8cc
    // 0x81b7d4: LoadField: r1 = r2->field_7
    //     0x81b7d4: ldur            w1, [x2, #7]
    // 0x81b7d8: DecompressPointer r1
    //     0x81b7d8: add             x1, x1, HEAP, lsl #32
    // 0x81b7dc: r0 = LoadClassIdInstr(r1)
    //     0x81b7dc: ldur            x0, [x1, #-1]
    //     0x81b7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x81b7e4: r0 = GDT[cid_x0 + -0x8dc]()
    //     0x81b7e4: sub             lr, x0, #0x8dc
    //     0x81b7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x81b7ec: blr             lr
    // 0x81b7f0: add             x1, x0, #1
    // 0x81b7f4: ldur            x2, [fp, #-8]
    // 0x81b7f8: LoadField: r0 = r2->field_13
    //     0x81b7f8: ldur            x0, [x2, #0x13]
    // 0x81b7fc: cmp             x1, x0
    // 0x81b800: b.le            #0x81b898
    // 0x81b804: LoadField: r3 = r2->field_7
    //     0x81b804: ldur            w3, [x2, #7]
    // 0x81b808: DecompressPointer r3
    //     0x81b808: add             x3, x3, HEAP, lsl #32
    // 0x81b80c: stur            x3, [fp, #-0x18]
    // 0x81b810: LoadField: r4 = r2->field_b
    //     0x81b810: ldur            x4, [x2, #0xb]
    // 0x81b814: stur            x4, [fp, #-0x10]
    // 0x81b818: r0 = LoadClassIdInstr(r3)
    //     0x81b818: ldur            x0, [x3, #-1]
    //     0x81b81c: ubfx            x0, x0, #0xc, #0x14
    // 0x81b820: mov             x1, x3
    // 0x81b824: r0 = GDT[cid_x0 + -0xb96]()
    //     0x81b824: sub             lr, x0, #0xb96
    //     0x81b828: ldr             lr, [x21, lr, lsl #3]
    //     0x81b82c: blr             lr
    // 0x81b830: add             x3, x0, #1
    // 0x81b834: ldur            x1, [fp, #-0x18]
    // 0x81b838: r0 = LoadClassIdInstr(r1)
    //     0x81b838: ldur            x0, [x1, #-1]
    //     0x81b83c: ubfx            x0, x0, #0xc, #0x14
    // 0x81b840: ldur            x2, [fp, #-0x10]
    // 0x81b844: r0 = GDT[cid_x0 + 0x94a]()
    //     0x81b844: add             lr, x0, #0x94a
    //     0x81b848: ldr             lr, [x21, lr, lsl #3]
    //     0x81b84c: blr             lr
    // 0x81b850: ldur            x2, [fp, #-8]
    // 0x81b854: LoadField: r1 = r2->field_7
    //     0x81b854: ldur            w1, [x2, #7]
    // 0x81b858: DecompressPointer r1
    //     0x81b858: add             x1, x1, HEAP, lsl #32
    // 0x81b85c: r0 = LoadClassIdInstr(r1)
    //     0x81b85c: ldur            x0, [x1, #-1]
    //     0x81b860: ubfx            x0, x0, #0xc, #0x14
    // 0x81b864: r0 = GDT[cid_x0 + -0xb96]()
    //     0x81b864: sub             lr, x0, #0xb96
    //     0x81b868: ldr             lr, [x21, lr, lsl #3]
    //     0x81b86c: blr             lr
    // 0x81b870: mov             x1, x0
    // 0x81b874: ldur            x0, [fp, #-8]
    // 0x81b878: LoadField: r2 = r0->field_1b
    //     0x81b878: ldur            x2, [x0, #0x1b]
    // 0x81b87c: cmp             x1, x2
    // 0x81b880: r16 = true
    //     0x81b880: add             x16, NULL, #0x20  ; true
    // 0x81b884: r17 = false
    //     0x81b884: add             x17, NULL, #0x30  ; false
    // 0x81b888: csel            x0, x16, x17, le
    // 0x81b88c: LeaveFrame
    //     0x81b88c: mov             SP, fp
    //     0x81b890: ldp             fp, lr, [SP], #0x10
    // 0x81b894: ret
    //     0x81b894: ret             
    // 0x81b898: mov             x0, x2
    // 0x81b89c: LoadField: r1 = r0->field_7
    //     0x81b89c: ldur            w1, [x0, #7]
    // 0x81b8a0: DecompressPointer r1
    //     0x81b8a0: add             x1, x1, HEAP, lsl #32
    // 0x81b8a4: r0 = LoadClassIdInstr(r1)
    //     0x81b8a4: ldur            x0, [x1, #-1]
    //     0x81b8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x81b8ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x81b8ac: movz            x17, #0x3e55
    //     0x81b8b0: movk            x17, #0x1, lsl #16
    //     0x81b8b4: add             lr, x0, x17
    //     0x81b8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x81b8bc: blr             lr
    // 0x81b8c0: LeaveFrame
    //     0x81b8c0: mov             SP, fp
    //     0x81b8c4: ldp             fp, lr, [SP], #0x10
    // 0x81b8c8: ret
    //     0x81b8c8: ret             
    // 0x81b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b8d0: b               #0x81b7d4
  }
  _ PixelRangeIterator(/* No info */) {
    // ** addr: 0xecbc94, size: 0xa4
    // 0xecbc94: EnterFrame
    //     0xecbc94: stp             fp, lr, [SP, #-0x10]!
    //     0xecbc98: mov             fp, SP
    // 0xecbc9c: mov             x4, x1
    // 0xecbca0: mov             x1, x3
    // 0xecbca4: mov             x3, x5
    // 0xecbca8: CheckStackOverflow
    //     0xecbca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbcac: cmp             SP, x16
    //     0xecbcb0: b.ls            #0xecbd30
    // 0xecbcb4: mov             x0, x2
    // 0xecbcb8: StoreField: r4->field_7 = r0
    //     0xecbcb8: stur            w0, [x4, #7]
    //     0xecbcbc: ldurb           w16, [x4, #-1]
    //     0xecbcc0: ldurb           w17, [x0, #-1]
    //     0xecbcc4: and             x16, x17, x16, lsr #2
    //     0xecbcc8: tst             x16, HEAP, lsr #32
    //     0xecbccc: b.eq            #0xecbcd4
    //     0xecbcd0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xecbcd4: StoreField: r4->field_b = r1
    //     0xecbcd4: stur            x1, [x4, #0xb]
    // 0xecbcd8: add             x0, x1, x6
    // 0xecbcdc: sub             x5, x0, #1
    // 0xecbce0: StoreField: r4->field_13 = r5
    //     0xecbce0: stur            x5, [x4, #0x13]
    // 0xecbce4: add             x0, x3, x7
    // 0xecbce8: sub             x5, x0, #1
    // 0xecbcec: StoreField: r4->field_1b = r5
    //     0xecbcec: stur            x5, [x4, #0x1b]
    // 0xecbcf0: sub             x0, x1, #1
    // 0xecbcf4: r1 = LoadClassIdInstr(r2)
    //     0xecbcf4: ldur            x1, [x2, #-1]
    //     0xecbcf8: ubfx            x1, x1, #0xc, #0x14
    // 0xecbcfc: mov             x16, x2
    // 0xecbd00: mov             x2, x1
    // 0xecbd04: mov             x1, x16
    // 0xecbd08: mov             x16, x0
    // 0xecbd0c: mov             x0, x2
    // 0xecbd10: mov             x2, x16
    // 0xecbd14: r0 = GDT[cid_x0 + 0x94a]()
    //     0xecbd14: add             lr, x0, #0x94a
    //     0xecbd18: ldr             lr, [x21, lr, lsl #3]
    //     0xecbd1c: blr             lr
    // 0xecbd20: r0 = Null
    //     0xecbd20: mov             x0, NULL
    // 0xecbd24: LeaveFrame
    //     0xecbd24: mov             SP, fp
    //     0xecbd28: ldp             fp, lr, [SP], #0x10
    // 0xecbd2c: ret
    //     0xecbd2c: ret             
    // 0xecbd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecbd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecbd34: b               #0xecbcb4
  }
}
