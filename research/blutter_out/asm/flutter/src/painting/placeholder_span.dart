// lib: , url: package:flutter/src/painting/placeholder_span.dart

// class id: 1048991, size: 0x8
class :: {
}

// class id: 5204, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class PlaceholderSpan extends InlineSpan {

  _ computeToPlainText(/* No info */) {
    // ** addr: 0xf14758, size: 0x3c
    // 0xf14758: EnterFrame
    //     0xf14758: stp             fp, lr, [SP, #-0x10]!
    //     0xf1475c: mov             fp, SP
    // 0xf14760: mov             x0, x1
    // 0xf14764: mov             x1, x2
    // 0xf14768: CheckStackOverflow
    //     0xf14768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1476c: cmp             SP, x16
    //     0xf14770: b.ls            #0xf1478c
    // 0xf14774: r2 = 65532
    //     0xf14774: orr             x2, xzr, #0xfffc
    // 0xf14778: r0 = writeCharCode()
    //     0xf14778: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xf1477c: r0 = Null
    //     0xf1477c: mov             x0, NULL
    // 0xf14780: LeaveFrame
    //     0xf14780: mov             SP, fp
    //     0xf14784: ldp             fp, lr, [SP], #0x10
    // 0xf14788: ret
    //     0xf14788: ret             
    // 0xf1478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1478c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14790: b               #0xf14774
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0xf148cc, size: 0xcc
    // 0xf148cc: EnterFrame
    //     0xf148cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf148d0: mov             fp, SP
    // 0xf148d4: AllocStack(0x10)
    //     0xf148d4: sub             SP, SP, #0x10
    // 0xf148d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf148d8: mov             x3, x2
    //     0xf148dc: stur            x2, [fp, #-8]
    // 0xf148e0: CheckStackOverflow
    //     0xf148e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf148e4: cmp             SP, x16
    //     0xf148e8: b.ls            #0xf14990
    // 0xf148ec: LoadField: r2 = r3->field_7
    //     0xf148ec: ldur            w2, [x3, #7]
    // 0xf148f0: DecompressPointer r2
    //     0xf148f0: add             x2, x2, HEAP, lsl #32
    // 0xf148f4: r0 = Instance_InlineSpanSemanticsInformation
    //     0xf148f4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a38] Obj!InlineSpanSemanticsInformation@e85651
    //     0xf148f8: ldr             x0, [x0, #0xa38]
    // 0xf148fc: r1 = Null
    //     0xf148fc: mov             x1, NULL
    // 0xf14900: cmp             w2, NULL
    // 0xf14904: b.eq            #0xf14924
    // 0xf14908: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf14908: ldur            w4, [x2, #0x17]
    // 0xf1490c: DecompressPointer r4
    //     0xf1490c: add             x4, x4, HEAP, lsl #32
    // 0xf14910: r8 = X0
    //     0xf14910: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf14914: LoadField: r9 = r4->field_7
    //     0xf14914: ldur            x9, [x4, #7]
    // 0xf14918: r3 = Null
    //     0xf14918: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4feb0] Null
    //     0xf1491c: ldr             x3, [x3, #0xeb0]
    // 0xf14920: blr             x9
    // 0xf14924: ldur            x0, [fp, #-8]
    // 0xf14928: LoadField: r1 = r0->field_b
    //     0xf14928: ldur            w1, [x0, #0xb]
    // 0xf1492c: LoadField: r2 = r0->field_f
    //     0xf1492c: ldur            w2, [x0, #0xf]
    // 0xf14930: DecompressPointer r2
    //     0xf14930: add             x2, x2, HEAP, lsl #32
    // 0xf14934: LoadField: r3 = r2->field_b
    //     0xf14934: ldur            w3, [x2, #0xb]
    // 0xf14938: r2 = LoadInt32Instr(r1)
    //     0xf14938: sbfx            x2, x1, #1, #0x1f
    // 0xf1493c: stur            x2, [fp, #-0x10]
    // 0xf14940: r1 = LoadInt32Instr(r3)
    //     0xf14940: sbfx            x1, x3, #1, #0x1f
    // 0xf14944: cmp             x2, x1
    // 0xf14948: b.ne            #0xf14954
    // 0xf1494c: mov             x1, x0
    // 0xf14950: r0 = _growToNextCapacity()
    //     0xf14950: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf14954: ldur            x1, [fp, #-8]
    // 0xf14958: ldur            x2, [fp, #-0x10]
    // 0xf1495c: add             x3, x2, #1
    // 0xf14960: lsl             x4, x3, #1
    // 0xf14964: StoreField: r1->field_b = r4
    //     0xf14964: stur            w4, [x1, #0xb]
    // 0xf14968: LoadField: r3 = r1->field_f
    //     0xf14968: ldur            w3, [x1, #0xf]
    // 0xf1496c: DecompressPointer r3
    //     0xf1496c: add             x3, x3, HEAP, lsl #32
    // 0xf14970: add             x1, x3, x2, lsl #2
    // 0xf14974: r16 = Instance_InlineSpanSemanticsInformation
    //     0xf14974: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a38] Obj!InlineSpanSemanticsInformation@e85651
    //     0xf14978: ldr             x16, [x16, #0xa38]
    // 0xf1497c: StoreField: r1->field_f = r16
    //     0xf1497c: stur            w16, [x1, #0xf]
    // 0xf14980: r0 = Null
    //     0xf14980: mov             x0, NULL
    // 0xf14984: LeaveFrame
    //     0xf14984: mov             SP, fp
    //     0xf14988: ldp             fp, lr, [SP], #0x10
    // 0xf1498c: ret
    //     0xf1498c: ret             
    // 0xf14990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14994: b               #0xf148ec
  }
}
