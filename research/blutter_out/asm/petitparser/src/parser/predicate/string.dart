// lib: , url: package:petitparser/src/parser/predicate/string.dart

// class id: 1049959, size: 0x8
class :: {

  static _ string(/* No info */) {
    // ** addr: 0xa017c4, size: 0xb8
    // 0xa017c4: EnterFrame
    //     0xa017c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa017c8: mov             fp, SP
    // 0xa017cc: AllocStack(0x28)
    //     0xa017cc: sub             SP, SP, #0x28
    // 0xa017d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa017d0: stur            x1, [fp, #-8]
    // 0xa017d4: CheckStackOverflow
    //     0xa017d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa017d8: cmp             SP, x16
    //     0xa017dc: b.ls            #0xa01874
    // 0xa017e0: r1 = 1
    //     0xa017e0: movz            x1, #0x1
    // 0xa017e4: r0 = AllocateContext()
    //     0xa017e4: bl              #0x1034920  ; AllocateContextStub
    // 0xa017e8: mov             x3, x0
    // 0xa017ec: ldur            x0, [fp, #-8]
    // 0xa017f0: stur            x3, [fp, #-0x18]
    // 0xa017f4: StoreField: r3->field_f = r0
    //     0xa017f4: stur            w0, [x3, #0xf]
    // 0xa017f8: LoadField: r4 = r0->field_7
    //     0xa017f8: ldur            w4, [x0, #7]
    // 0xa017fc: stur            x4, [fp, #-0x10]
    // 0xa01800: r1 = Null
    //     0xa01800: mov             x1, NULL
    // 0xa01804: r2 = 6
    //     0xa01804: movz            x2, #0x6
    // 0xa01808: r0 = AllocateArray()
    //     0xa01808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0180c: r16 = "\""
    //     0xa0180c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa01810: ldr             x16, [x16, #0x1a8]
    // 0xa01814: StoreField: r0->field_f = r16
    //     0xa01814: stur            w16, [x0, #0xf]
    // 0xa01818: ldur            x1, [fp, #-8]
    // 0xa0181c: StoreField: r0->field_13 = r1
    //     0xa0181c: stur            w1, [x0, #0x13]
    // 0xa01820: r16 = "\" expected"
    //     0xa01820: add             x16, PP, #0x24, lsl #12  ; [pp+0x24220] "\" expected"
    //     0xa01824: ldr             x16, [x16, #0x220]
    // 0xa01828: ArrayStore: r0[0] = r16  ; List_4
    //     0xa01828: stur            w16, [x0, #0x17]
    // 0xa0182c: str             x0, [SP]
    // 0xa01830: r0 = _interpolate()
    //     0xa01830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa01834: mov             x3, x0
    // 0xa01838: ldur            x0, [fp, #-0x10]
    // 0xa0183c: stur            x3, [fp, #-8]
    // 0xa01840: r4 = LoadInt32Instr(r0)
    //     0xa01840: sbfx            x4, x0, #1, #0x1f
    // 0xa01844: ldur            x2, [fp, #-0x18]
    // 0xa01848: stur            x4, [fp, #-0x20]
    // 0xa0184c: r1 = Function '<anonymous closure>': static.
    //     0xa0184c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24228] AnonymousClosure: static (0xa01960), in [package:petitparser/src/parser/predicate/string.dart] ::string (0xa017c4)
    //     0xa01850: ldr             x1, [x1, #0x228]
    // 0xa01854: r0 = AllocateClosure()
    //     0xa01854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa01858: ldur            x1, [fp, #-0x20]
    // 0xa0185c: mov             x2, x0
    // 0xa01860: ldur            x3, [fp, #-8]
    // 0xa01864: r0 = predicate()
    //     0xa01864: bl              #0xa0187c  ; [package:petitparser/src/parser/predicate/predicate.dart] ::predicate
    // 0xa01868: LeaveFrame
    //     0xa01868: mov             SP, fp
    //     0xa0186c: ldp             fp, lr, [SP], #0x10
    // 0xa01870: ret
    //     0xa01870: ret             
    // 0xa01874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01878: b               #0xa017e0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xa01960, size: 0x4c
    // 0xa01960: EnterFrame
    //     0xa01960: stp             fp, lr, [SP, #-0x10]!
    //     0xa01964: mov             fp, SP
    // 0xa01968: AllocStack(0x10)
    //     0xa01968: sub             SP, SP, #0x10
    // 0xa0196c: SetupParameters([dynamic _ /* r0 */])
    //     0xa0196c: ldr             x0, [fp, #0x18]
    //     0xa01970: ldur            w1, [x0, #0x17]
    //     0xa01974: add             x1, x1, HEAP, lsl #32
    // 0xa01978: CheckStackOverflow
    //     0xa01978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0197c: cmp             SP, x16
    //     0xa01980: b.ls            #0xa019a4
    // 0xa01984: LoadField: r0 = r1->field_f
    //     0xa01984: ldur            w0, [x1, #0xf]
    // 0xa01988: DecompressPointer r0
    //     0xa01988: add             x0, x0, HEAP, lsl #32
    // 0xa0198c: ldr             x16, [fp, #0x10]
    // 0xa01990: stp             x16, x0, [SP]
    // 0xa01994: r0 = ==()
    //     0xa01994: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa01998: LeaveFrame
    //     0xa01998: mov             SP, fp
    //     0xa0199c: ldp             fp, lr, [SP], #0x10
    // 0xa019a0: ret
    //     0xa019a0: ret             
    // 0xa019a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa019a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa019a8: b               #0xa01984
  }
}
