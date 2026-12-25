// lib: , url: package:petitparser/src/parser/predicate/converter.dart

// class id: 1049956, size: 0x8
class :: {

  static _ ToParserStringExtension.toParser(/* No info */) {
    // ** addr: 0xa01754, size: 0x70
    // 0xa01754: EnterFrame
    //     0xa01754: stp             fp, lr, [SP, #-0x10]!
    //     0xa01758: mov             fp, SP
    // 0xa0175c: AllocStack(0x10)
    //     0xa0175c: sub             SP, SP, #0x10
    // 0xa01760: CheckStackOverflow
    //     0xa01760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01764: cmp             SP, x16
    //     0xa01768: b.ls            #0xa017bc
    // 0xa0176c: LoadField: r0 = r1->field_7
    //     0xa0176c: ldur            w0, [x1, #7]
    // 0xa01770: r2 = LoadInt32Instr(r0)
    //     0xa01770: sbfx            x2, x0, #1, #0x1f
    // 0xa01774: cbnz            x2, #0xa0178c
    // 0xa01778: r16 = <String>
    //     0xa01778: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa0177c: stp             x1, x16, [SP]
    // 0xa01780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01780: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01784: r0 = epsilonWith()
    //     0xa01784: bl              #0xa01708  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0xa01788: b               #0xa017b0
    // 0xa0178c: cmp             x2, #1
    // 0xa01790: b.ne            #0xa017ac
    // 0xa01794: r16 = false
    //     0xa01794: add             x16, NULL, #0x30  ; false
    // 0xa01798: stp             x16, NULL, [SP]
    // 0xa0179c: r4 = const [0, 0x3, 0x2, 0x1, message, 0x1, unicode, 0x2, null]
    //     0xa0179c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24218] List(9) [0, 0x3, 0x2, 0x1, "message", 0x1, "unicode", 0x2, Null]
    //     0xa017a0: ldr             x4, [x4, #0x218]
    // 0xa017a4: r0 = char()
    //     0xa017a4: bl              #0xa019ac  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xa017a8: b               #0xa017b0
    // 0xa017ac: r0 = string()
    //     0xa017ac: bl              #0xa017c4  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0xa017b0: LeaveFrame
    //     0xa017b0: mov             SP, fp
    //     0xa017b4: ldp             fp, lr, [SP], #0x10
    // 0xa017b8: ret
    //     0xa017b8: ret             
    // 0xa017bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa017bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa017c0: b               #0xa0176c
  }
}
