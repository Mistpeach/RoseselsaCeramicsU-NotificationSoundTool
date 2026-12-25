// lib: , url: package:source_span/src/span.dart

// class id: 1050600, size: 0x8
class :: {
}

// class id: 334, size: 0x8, field offset: 0x8
abstract class SourceSpan extends Object
    implements Comparable<X0> {
}

// class id: 340, size: 0x14, field offset: 0x8
abstract class SourceSpanBase extends SourceSpanMixin {

  _ SourceSpanBase(/* No info */) {
    // ** addr: 0xe8b8ec, size: 0x2bc
    // 0xe8b8ec: EnterFrame
    //     0xe8b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b8f0: mov             fp, SP
    // 0xe8b8f4: AllocStack(0x30)
    //     0xe8b8f4: sub             SP, SP, #0x30
    // 0xe8b8f8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xe8b8f8: mov             x4, x2
    //     0xe8b8fc: stur            x2, [fp, #-8]
    //     0xe8b900: mov             x2, x5
    //     0xe8b904: stur            x3, [fp, #-0x10]
    //     0xe8b908: stur            x5, [fp, #-0x18]
    // 0xe8b90c: CheckStackOverflow
    //     0xe8b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b910: cmp             SP, x16
    //     0xe8b914: b.ls            #0xe8bba0
    // 0xe8b918: mov             x0, x4
    // 0xe8b91c: StoreField: r1->field_7 = r0
    //     0xe8b91c: stur            w0, [x1, #7]
    //     0xe8b920: ldurb           w16, [x1, #-1]
    //     0xe8b924: ldurb           w17, [x0, #-1]
    //     0xe8b928: and             x16, x17, x16, lsr #2
    //     0xe8b92c: tst             x16, HEAP, lsr #32
    //     0xe8b930: b.eq            #0xe8b938
    //     0xe8b934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe8b938: mov             x0, x3
    // 0xe8b93c: StoreField: r1->field_b = r0
    //     0xe8b93c: stur            w0, [x1, #0xb]
    //     0xe8b940: ldurb           w16, [x1, #-1]
    //     0xe8b944: ldurb           w17, [x0, #-1]
    //     0xe8b948: and             x16, x17, x16, lsr #2
    //     0xe8b94c: tst             x16, HEAP, lsr #32
    //     0xe8b950: b.eq            #0xe8b958
    //     0xe8b954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe8b958: mov             x0, x2
    // 0xe8b95c: StoreField: r1->field_f = r0
    //     0xe8b95c: stur            w0, [x1, #0xf]
    //     0xe8b960: ldurb           w16, [x1, #-1]
    //     0xe8b964: ldurb           w17, [x0, #-1]
    //     0xe8b968: and             x16, x17, x16, lsr #2
    //     0xe8b96c: tst             x16, HEAP, lsr #32
    //     0xe8b970: b.eq            #0xe8b978
    //     0xe8b974: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe8b978: r0 = LoadClassIdInstr(r3)
    //     0xe8b978: ldur            x0, [x3, #-1]
    //     0xe8b97c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b980: mov             x1, x3
    // 0xe8b984: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xe8b984: sub             lr, x0, #0xfc3
    //     0xe8b988: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b98c: blr             lr
    // 0xe8b990: ldur            x2, [fp, #-8]
    // 0xe8b994: r0 = LoadClassIdInstr(r2)
    //     0xe8b994: ldur            x0, [x2, #-1]
    //     0xe8b998: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b99c: mov             x1, x2
    // 0xe8b9a0: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xe8b9a0: sub             lr, x0, #0xfc3
    //     0xe8b9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b9a8: blr             lr
    // 0xe8b9ac: ldur            x2, [fp, #-0x10]
    // 0xe8b9b0: r0 = LoadClassIdInstr(r2)
    //     0xe8b9b0: ldur            x0, [x2, #-1]
    //     0xe8b9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b9b8: mov             x1, x2
    // 0xe8b9bc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8b9bc: sub             lr, x0, #0xfc7
    //     0xe8b9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b9c4: blr             lr
    // 0xe8b9c8: mov             x3, x0
    // 0xe8b9cc: ldur            x2, [fp, #-8]
    // 0xe8b9d0: stur            x3, [fp, #-0x20]
    // 0xe8b9d4: r0 = LoadClassIdInstr(r2)
    //     0xe8b9d4: ldur            x0, [x2, #-1]
    //     0xe8b9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b9dc: mov             x1, x2
    // 0xe8b9e0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8b9e0: sub             lr, x0, #0xfc7
    //     0xe8b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b9e8: blr             lr
    // 0xe8b9ec: mov             x1, x0
    // 0xe8b9f0: ldur            x0, [fp, #-0x20]
    // 0xe8b9f4: cmp             x0, x1
    // 0xe8b9f8: b.lt            #0xe8ba4c
    // 0xe8b9fc: ldur            x3, [fp, #-8]
    // 0xe8ba00: ldur            x4, [fp, #-0x18]
    // 0xe8ba04: LoadField: r5 = r4->field_7
    //     0xe8ba04: ldur            w5, [x4, #7]
    // 0xe8ba08: stur            x5, [fp, #-0x28]
    // 0xe8ba0c: r0 = LoadClassIdInstr(r3)
    //     0xe8ba0c: ldur            x0, [x3, #-1]
    //     0xe8ba10: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ba14: mov             x1, x3
    // 0xe8ba18: ldur            x2, [fp, #-0x10]
    // 0xe8ba1c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8ba1c: sub             lr, x0, #0xfbb
    //     0xe8ba20: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ba24: blr             lr
    // 0xe8ba28: mov             x1, x0
    // 0xe8ba2c: ldur            x0, [fp, #-0x28]
    // 0xe8ba30: r2 = LoadInt32Instr(r0)
    //     0xe8ba30: sbfx            x2, x0, #1, #0x1f
    // 0xe8ba34: cmp             x2, x1
    // 0xe8ba38: b.ne            #0xe8bac0
    // 0xe8ba3c: r0 = Null
    //     0xe8ba3c: mov             x0, NULL
    // 0xe8ba40: LeaveFrame
    //     0xe8ba40: mov             SP, fp
    //     0xe8ba44: ldp             fp, lr, [SP], #0x10
    // 0xe8ba48: ret
    //     0xe8ba48: ret             
    // 0xe8ba4c: ldur            x0, [fp, #-8]
    // 0xe8ba50: ldur            x3, [fp, #-0x10]
    // 0xe8ba54: r1 = Null
    //     0xe8ba54: mov             x1, NULL
    // 0xe8ba58: r2 = 10
    //     0xe8ba58: movz            x2, #0xa
    // 0xe8ba5c: r0 = AllocateArray()
    //     0xe8ba5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ba60: r16 = "End "
    //     0xe8ba60: add             x16, PP, #9, lsl #12  ; [pp+0x9bb8] "End "
    //     0xe8ba64: ldr             x16, [x16, #0xbb8]
    // 0xe8ba68: StoreField: r0->field_f = r16
    //     0xe8ba68: stur            w16, [x0, #0xf]
    // 0xe8ba6c: ldur            x3, [fp, #-0x10]
    // 0xe8ba70: StoreField: r0->field_13 = r3
    //     0xe8ba70: stur            w3, [x0, #0x13]
    // 0xe8ba74: r16 = " must come after start "
    //     0xe8ba74: add             x16, PP, #9, lsl #12  ; [pp+0x9bc0] " must come after start "
    //     0xe8ba78: ldr             x16, [x16, #0xbc0]
    // 0xe8ba7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8ba7c: stur            w16, [x0, #0x17]
    // 0xe8ba80: ldur            x4, [fp, #-8]
    // 0xe8ba84: StoreField: r0->field_1b = r4
    //     0xe8ba84: stur            w4, [x0, #0x1b]
    // 0xe8ba88: r16 = "."
    //     0xe8ba88: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe8ba8c: StoreField: r0->field_1f = r16
    //     0xe8ba8c: stur            w16, [x0, #0x1f]
    // 0xe8ba90: str             x0, [SP]
    // 0xe8ba94: r0 = _interpolate()
    //     0xe8ba94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8ba98: stur            x0, [fp, #-0x28]
    // 0xe8ba9c: r0 = ArgumentError()
    //     0xe8ba9c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe8baa0: mov             x1, x0
    // 0xe8baa4: ldur            x0, [fp, #-0x28]
    // 0xe8baa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8baa8: stur            w0, [x1, #0x17]
    // 0xe8baac: r0 = false
    //     0xe8baac: add             x0, NULL, #0x30  ; false
    // 0xe8bab0: StoreField: r1->field_b = r0
    //     0xe8bab0: stur            w0, [x1, #0xb]
    // 0xe8bab4: mov             x0, x1
    // 0xe8bab8: r0 = Throw()
    //     0xe8bab8: bl              #0x1033c14  ; ThrowStub
    // 0xe8babc: brk             #0
    // 0xe8bac0: ldur            x4, [fp, #-8]
    // 0xe8bac4: ldur            x3, [fp, #-0x10]
    // 0xe8bac8: ldur            x5, [fp, #-0x18]
    // 0xe8bacc: r0 = false
    //     0xe8bacc: add             x0, NULL, #0x30  ; false
    // 0xe8bad0: r1 = Null
    //     0xe8bad0: mov             x1, NULL
    // 0xe8bad4: r2 = 10
    //     0xe8bad4: movz            x2, #0xa
    // 0xe8bad8: r0 = AllocateArray()
    //     0xe8bad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8badc: mov             x3, x0
    // 0xe8bae0: stur            x3, [fp, #-0x28]
    // 0xe8bae4: r16 = "Text \""
    //     0xe8bae4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c88] "Text \""
    //     0xe8bae8: ldr             x16, [x16, #0xc88]
    // 0xe8baec: StoreField: r3->field_f = r16
    //     0xe8baec: stur            w16, [x3, #0xf]
    // 0xe8baf0: ldur            x0, [fp, #-0x18]
    // 0xe8baf4: StoreField: r3->field_13 = r0
    //     0xe8baf4: stur            w0, [x3, #0x13]
    // 0xe8baf8: r16 = "\" must be "
    //     0xe8baf8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c90] "\" must be "
    //     0xe8bafc: ldr             x16, [x16, #0xc90]
    // 0xe8bb00: ArrayStore: r3[0] = r16  ; List_4
    //     0xe8bb00: stur            w16, [x3, #0x17]
    // 0xe8bb04: ldur            x1, [fp, #-8]
    // 0xe8bb08: r0 = LoadClassIdInstr(r1)
    //     0xe8bb08: ldur            x0, [x1, #-1]
    //     0xe8bb0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bb10: ldur            x2, [fp, #-0x10]
    // 0xe8bb14: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8bb14: sub             lr, x0, #0xfbb
    //     0xe8bb18: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bb1c: blr             lr
    // 0xe8bb20: mov             x2, x0
    // 0xe8bb24: r0 = BoxInt64Instr(r2)
    //     0xe8bb24: sbfiz           x0, x2, #1, #0x1f
    //     0xe8bb28: cmp             x2, x0, asr #1
    //     0xe8bb2c: b.eq            #0xe8bb38
    //     0xe8bb30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8bb34: stur            x2, [x0, #7]
    // 0xe8bb38: ldur            x1, [fp, #-0x28]
    // 0xe8bb3c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe8bb3c: add             x25, x1, #0x1b
    //     0xe8bb40: str             w0, [x25]
    //     0xe8bb44: tbz             w0, #0, #0xe8bb60
    //     0xe8bb48: ldurb           w16, [x1, #-1]
    //     0xe8bb4c: ldurb           w17, [x0, #-1]
    //     0xe8bb50: and             x16, x17, x16, lsr #2
    //     0xe8bb54: tst             x16, HEAP, lsr #32
    //     0xe8bb58: b.eq            #0xe8bb60
    //     0xe8bb5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8bb60: ldur            x0, [fp, #-0x28]
    // 0xe8bb64: r16 = " characters long."
    //     0xe8bb64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c98] " characters long."
    //     0xe8bb68: ldr             x16, [x16, #0xc98]
    // 0xe8bb6c: StoreField: r0->field_1f = r16
    //     0xe8bb6c: stur            w16, [x0, #0x1f]
    // 0xe8bb70: str             x0, [SP]
    // 0xe8bb74: r0 = _interpolate()
    //     0xe8bb74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8bb78: stur            x0, [fp, #-8]
    // 0xe8bb7c: r0 = ArgumentError()
    //     0xe8bb7c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe8bb80: mov             x1, x0
    // 0xe8bb84: ldur            x0, [fp, #-8]
    // 0xe8bb88: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8bb88: stur            w0, [x1, #0x17]
    // 0xe8bb8c: r0 = false
    //     0xe8bb8c: add             x0, NULL, #0x30  ; false
    // 0xe8bb90: StoreField: r1->field_b = r0
    //     0xe8bb90: stur            w0, [x1, #0xb]
    // 0xe8bb94: mov             x0, x1
    // 0xe8bb98: r0 = Throw()
    //     0xe8bb98: bl              #0x1033c14  ; ThrowStub
    // 0xe8bb9c: brk             #0
    // 0xe8bba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bba4: b               #0xe8b918
  }
  const get _ text(/* No info */) {
    // ** addr: 0x102dc94, size: 0xc
    // 0x102dc94: LoadField: r0 = r1->field_f
    //     0x102dc94: ldur            w0, [x1, #0xf]
    // 0x102dc98: DecompressPointer r0
    //     0x102dc98: add             x0, x0, HEAP, lsl #32
    // 0x102dc9c: ret
    //     0x102dc9c: ret             
  }
  const get _ start(/* No info */) {
    // ** addr: 0x102dd74, size: 0xc
    // 0x102dd74: LoadField: r0 = r1->field_7
    //     0x102dd74: ldur            w0, [x1, #7]
    // 0x102dd78: DecompressPointer r0
    //     0x102dd78: add             x0, x0, HEAP, lsl #32
    // 0x102dd7c: ret
    //     0x102dd7c: ret             
  }
  const get _ end(/* No info */) {
    // ** addr: 0x102dde4, size: 0xc
    // 0x102dde4: LoadField: r0 = r1->field_b
    //     0x102dde4: ldur            w0, [x1, #0xb]
    // 0x102dde8: DecompressPointer r0
    //     0x102dde8: add             x0, x0, HEAP, lsl #32
    // 0x102ddec: ret
    //     0x102ddec: ret             
  }
}
