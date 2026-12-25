// lib: , url: package:petitparser/src/core/parser.dart

// class id: 1049917, size: 0x8
class :: {
}

// class id: 972, size: 0xc, field offset: 0x8
abstract class Parser<X0> extends Object {

  _ parse(/* No info */) {
    // ** addr: 0xa046ac, size: 0x54
    // 0xa046ac: EnterFrame
    //     0xa046ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa046b0: mov             fp, SP
    // 0xa046b4: AllocStack(0x10)
    //     0xa046b4: sub             SP, SP, #0x10
    // 0xa046b8: SetupParameters(Parser<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa046b8: stur            x1, [fp, #-8]
    //     0xa046bc: stur            x2, [fp, #-0x10]
    // 0xa046c0: CheckStackOverflow
    //     0xa046c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa046c4: cmp             SP, x16
    //     0xa046c8: b.ls            #0xa046f8
    // 0xa046cc: r0 = Context()
    //     0xa046cc: bl              #0x81d544  ; AllocateContextStub -> Context (size=0x14)
    // 0xa046d0: mov             x1, x0
    // 0xa046d4: ldur            x0, [fp, #-0x10]
    // 0xa046d8: StoreField: r1->field_7 = r0
    //     0xa046d8: stur            w0, [x1, #7]
    // 0xa046dc: StoreField: r1->field_b = rZR
    //     0xa046dc: stur            xzr, [x1, #0xb]
    // 0xa046e0: mov             x2, x1
    // 0xa046e4: ldur            x1, [fp, #-8]
    // 0xa046e8: r0 = parseOn()
    //     0xa046e8: bl              #0xfeac48  ; [package:petitparser/src/parser/combinator/skip.dart] SkipParser::parseOn
    // 0xa046ec: LeaveFrame
    //     0xa046ec: mov             SP, fp
    //     0xa046f0: ldp             fp, lr, [SP], #0x10
    // 0xa046f4: ret
    //     0xa046f4: ret             
    // 0xa046f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa046f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa046fc: b               #0xa046cc
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fd90, size: 0xc
    // 0xf9fd90: r0 = const []
    //     0xf9fd90: add             x0, PP, #0x28, lsl #12  ; [pp+0x28578] List<Parser>(0)
    //     0xf9fd94: ldr             x0, [x0, #0x578]
    // 0xf9fd98: ret
    //     0xf9fd98: ret             
  }
}
