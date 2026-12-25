// lib: , url: package:source_span/src/span_with_context.dart

// class id: 1050603, size: 0x8
class :: {
}

// class id: 341, size: 0x18, field offset: 0x14
class SourceSpanWithContext extends SourceSpanBase {

  _ SourceSpanWithContext(/* No info */) {
    // ** addr: 0xe8b698, size: 0x254
    // 0xe8b698: EnterFrame
    //     0xe8b698: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b69c: mov             fp, SP
    // 0xe8b6a0: AllocStack(0x28)
    //     0xe8b6a0: sub             SP, SP, #0x28
    // 0xe8b6a4: SetupParameters(dynamic _ /* r2 => r7, fp-0x8 */, dynamic _ /* r5 => r6, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */)
    //     0xe8b6a4: mov             x7, x2
    //     0xe8b6a8: mov             x4, x6
    //     0xe8b6ac: stur            x6, [fp, #-0x18]
    //     0xe8b6b0: mov             x6, x5
    //     0xe8b6b4: stur            x2, [fp, #-8]
    //     0xe8b6b8: stur            x5, [fp, #-0x10]
    // 0xe8b6bc: CheckStackOverflow
    //     0xe8b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b6c0: cmp             SP, x16
    //     0xe8b6c4: b.ls            #0xe8b8e4
    // 0xe8b6c8: mov             x0, x4
    // 0xe8b6cc: StoreField: r1->field_13 = r0
    //     0xe8b6cc: stur            w0, [x1, #0x13]
    //     0xe8b6d0: ldurb           w16, [x1, #-1]
    //     0xe8b6d4: ldurb           w17, [x0, #-1]
    //     0xe8b6d8: and             x16, x17, x16, lsr #2
    //     0xe8b6dc: tst             x16, HEAP, lsr #32
    //     0xe8b6e0: b.eq            #0xe8b6e8
    //     0xe8b6e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe8b6e8: mov             x2, x7
    // 0xe8b6ec: mov             x5, x6
    // 0xe8b6f0: r0 = SourceSpanBase()
    //     0xe8b6f0: bl              #0xe8b8ec  ; [package:source_span/src/span.dart] SourceSpanBase::SourceSpanBase
    // 0xe8b6f4: ldur            x3, [fp, #-0x18]
    // 0xe8b6f8: r0 = LoadClassIdInstr(r3)
    //     0xe8b6f8: ldur            x0, [x3, #-1]
    //     0xe8b6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b700: mov             x1, x3
    // 0xe8b704: ldur            x2, [fp, #-0x10]
    // 0xe8b708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8b708: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8b70c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe8b70c: sub             lr, x0, #0xffa
    //     0xe8b710: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b714: blr             lr
    // 0xe8b718: tbnz            w0, #4, #0xe8b760
    // 0xe8b71c: ldur            x2, [fp, #-8]
    // 0xe8b720: r0 = LoadClassIdInstr(r2)
    //     0xe8b720: ldur            x0, [x2, #-1]
    //     0xe8b724: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b728: mov             x1, x2
    // 0xe8b72c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8b72c: sub             lr, x0, #0xfc6
    //     0xe8b730: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b734: blr             lr
    // 0xe8b738: ldur            x1, [fp, #-0x18]
    // 0xe8b73c: ldur            x2, [fp, #-0x10]
    // 0xe8b740: mov             x3, x0
    // 0xe8b744: r0 = findLineStart()
    //     0xe8b744: bl              #0xe8af00  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xe8b748: cmp             w0, NULL
    // 0xe8b74c: b.eq            #0xe8b7d4
    // 0xe8b750: r0 = Null
    //     0xe8b750: mov             x0, NULL
    // 0xe8b754: LeaveFrame
    //     0xe8b754: mov             SP, fp
    //     0xe8b758: ldp             fp, lr, [SP], #0x10
    // 0xe8b75c: ret
    //     0xe8b75c: ret             
    // 0xe8b760: ldur            x3, [fp, #-0x10]
    // 0xe8b764: ldur            x0, [fp, #-0x18]
    // 0xe8b768: r1 = Null
    //     0xe8b768: mov             x1, NULL
    // 0xe8b76c: r2 = 10
    //     0xe8b76c: movz            x2, #0xa
    // 0xe8b770: r0 = AllocateArray()
    //     0xe8b770: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8b774: r16 = "The context line \""
    //     0xe8b774: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c60] "The context line \""
    //     0xe8b778: ldr             x16, [x16, #0xc60]
    // 0xe8b77c: StoreField: r0->field_f = r16
    //     0xe8b77c: stur            w16, [x0, #0xf]
    // 0xe8b780: ldur            x3, [fp, #-0x18]
    // 0xe8b784: StoreField: r0->field_13 = r3
    //     0xe8b784: stur            w3, [x0, #0x13]
    // 0xe8b788: r16 = "\" must contain \""
    //     0xe8b788: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c68] "\" must contain \""
    //     0xe8b78c: ldr             x16, [x16, #0xc68]
    // 0xe8b790: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8b790: stur            w16, [x0, #0x17]
    // 0xe8b794: ldur            x4, [fp, #-0x10]
    // 0xe8b798: StoreField: r0->field_1b = r4
    //     0xe8b798: stur            w4, [x0, #0x1b]
    // 0xe8b79c: r16 = "\"."
    //     0xe8b79c: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xe8b7a0: StoreField: r0->field_1f = r16
    //     0xe8b7a0: stur            w16, [x0, #0x1f]
    // 0xe8b7a4: str             x0, [SP]
    // 0xe8b7a8: r0 = _interpolate()
    //     0xe8b7a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8b7ac: stur            x0, [fp, #-0x20]
    // 0xe8b7b0: r0 = ArgumentError()
    //     0xe8b7b0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe8b7b4: mov             x1, x0
    // 0xe8b7b8: ldur            x0, [fp, #-0x20]
    // 0xe8b7bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8b7bc: stur            w0, [x1, #0x17]
    // 0xe8b7c0: r0 = false
    //     0xe8b7c0: add             x0, NULL, #0x30  ; false
    // 0xe8b7c4: StoreField: r1->field_b = r0
    //     0xe8b7c4: stur            w0, [x1, #0xb]
    // 0xe8b7c8: mov             x0, x1
    // 0xe8b7cc: r0 = Throw()
    //     0xe8b7cc: bl              #0x1033c14  ; ThrowStub
    // 0xe8b7d0: brk             #0
    // 0xe8b7d4: ldur            x5, [fp, #-8]
    // 0xe8b7d8: ldur            x4, [fp, #-0x10]
    // 0xe8b7dc: ldur            x3, [fp, #-0x18]
    // 0xe8b7e0: r0 = false
    //     0xe8b7e0: add             x0, NULL, #0x30  ; false
    // 0xe8b7e4: r1 = Null
    //     0xe8b7e4: mov             x1, NULL
    // 0xe8b7e8: r2 = 14
    //     0xe8b7e8: movz            x2, #0xe
    // 0xe8b7ec: r0 = AllocateArray()
    //     0xe8b7ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8b7f0: mov             x2, x0
    // 0xe8b7f4: stur            x2, [fp, #-0x20]
    // 0xe8b7f8: r16 = "The span text \""
    //     0xe8b7f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c70] "The span text \""
    //     0xe8b7fc: ldr             x16, [x16, #0xc70]
    // 0xe8b800: StoreField: r2->field_f = r16
    //     0xe8b800: stur            w16, [x2, #0xf]
    // 0xe8b804: ldur            x0, [fp, #-0x10]
    // 0xe8b808: StoreField: r2->field_13 = r0
    //     0xe8b808: stur            w0, [x2, #0x13]
    // 0xe8b80c: r16 = "\" must start at column "
    //     0xe8b80c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c78] "\" must start at column "
    //     0xe8b810: ldr             x16, [x16, #0xc78]
    // 0xe8b814: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8b814: stur            w16, [x2, #0x17]
    // 0xe8b818: ldur            x1, [fp, #-8]
    // 0xe8b81c: r0 = LoadClassIdInstr(r1)
    //     0xe8b81c: ldur            x0, [x1, #-1]
    //     0xe8b820: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b824: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8b824: sub             lr, x0, #0xfc6
    //     0xe8b828: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b82c: blr             lr
    // 0xe8b830: add             x2, x0, #1
    // 0xe8b834: r0 = BoxInt64Instr(r2)
    //     0xe8b834: sbfiz           x0, x2, #1, #0x1f
    //     0xe8b838: cmp             x2, x0, asr #1
    //     0xe8b83c: b.eq            #0xe8b848
    //     0xe8b840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b844: stur            x2, [x0, #7]
    // 0xe8b848: ldur            x1, [fp, #-0x20]
    // 0xe8b84c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe8b84c: add             x25, x1, #0x1b
    //     0xe8b850: str             w0, [x25]
    //     0xe8b854: tbz             w0, #0, #0xe8b870
    //     0xe8b858: ldurb           w16, [x1, #-1]
    //     0xe8b85c: ldurb           w17, [x0, #-1]
    //     0xe8b860: and             x16, x17, x16, lsr #2
    //     0xe8b864: tst             x16, HEAP, lsr #32
    //     0xe8b868: b.eq            #0xe8b870
    //     0xe8b86c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8b870: ldur            x2, [fp, #-0x20]
    // 0xe8b874: r16 = " in a line within \""
    //     0xe8b874: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c80] " in a line within \""
    //     0xe8b878: ldr             x16, [x16, #0xc80]
    // 0xe8b87c: StoreField: r2->field_1f = r16
    //     0xe8b87c: stur            w16, [x2, #0x1f]
    // 0xe8b880: mov             x1, x2
    // 0xe8b884: ldur            x0, [fp, #-0x18]
    // 0xe8b888: ArrayStore: r1[5] = r0  ; List_4
    //     0xe8b888: add             x25, x1, #0x23
    //     0xe8b88c: str             w0, [x25]
    //     0xe8b890: tbz             w0, #0, #0xe8b8ac
    //     0xe8b894: ldurb           w16, [x1, #-1]
    //     0xe8b898: ldurb           w17, [x0, #-1]
    //     0xe8b89c: and             x16, x17, x16, lsr #2
    //     0xe8b8a0: tst             x16, HEAP, lsr #32
    //     0xe8b8a4: b.eq            #0xe8b8ac
    //     0xe8b8a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8b8ac: r16 = "\"."
    //     0xe8b8ac: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xe8b8b0: StoreField: r2->field_27 = r16
    //     0xe8b8b0: stur            w16, [x2, #0x27]
    // 0xe8b8b4: str             x2, [SP]
    // 0xe8b8b8: r0 = _interpolate()
    //     0xe8b8b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8b8bc: stur            x0, [fp, #-8]
    // 0xe8b8c0: r0 = ArgumentError()
    //     0xe8b8c0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe8b8c4: mov             x1, x0
    // 0xe8b8c8: ldur            x0, [fp, #-8]
    // 0xe8b8cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe8b8cc: stur            w0, [x1, #0x17]
    // 0xe8b8d0: r0 = false
    //     0xe8b8d0: add             x0, NULL, #0x30  ; false
    // 0xe8b8d4: StoreField: r1->field_b = r0
    //     0xe8b8d4: stur            w0, [x1, #0xb]
    // 0xe8b8d8: mov             x0, x1
    // 0xe8b8dc: r0 = Throw()
    //     0xe8b8dc: bl              #0x1033c14  ; ThrowStub
    // 0xe8b8e0: brk             #0
    // 0xe8b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b8e8: b               #0xe8b6c8
  }
  get _ context(/* No info */) {
    // ** addr: 0x102d89c, size: 0xc
    // 0x102d89c: LoadField: r0 = r1->field_13
    //     0x102d89c: ldur            w0, [x1, #0x13]
    // 0x102d8a0: DecompressPointer r0
    //     0x102d8a0: add             x0, x0, HEAP, lsl #32
    // 0x102d8a4: ret
    //     0x102d8a4: ret             
  }
}
