// lib: , url: package:petitparser/src/parser/character/any.dart

// class id: 1049929, size: 0x8
class :: {

  static _ any(/* No info */) {
    // ** addr: 0xa02514, size: 0x84
    // 0xa02514: EnterFrame
    //     0xa02514: stp             fp, lr, [SP, #-0x10]!
    //     0xa02518: mov             fp, SP
    // 0xa0251c: AllocStack(0x8)
    //     0xa0251c: sub             SP, SP, #8
    // 0xa02520: SetupParameters({dynamic unicode = false /* r0 */})
    //     0xa02520: ldur            w0, [x4, #0x13]
    //     0xa02524: ldur            w1, [x4, #0x1f]
    //     0xa02528: add             x1, x1, HEAP, lsl #32
    //     0xa0252c: ldr             x16, [PP, #0x1718]  ; [pp+0x1718] "unicode"
    //     0xa02530: cmp             w1, w16
    //     0xa02534: b.ne            #0xa02550
    //     0xa02538: ldur            w1, [x4, #0x23]
    //     0xa0253c: add             x1, x1, HEAP, lsl #32
    //     0xa02540: sub             w2, w0, w1
    //     0xa02544: add             x0, fp, w2, sxtw #2
    //     0xa02548: ldr             x0, [x0, #8]
    //     0xa0254c: b               #0xa02554
    //     0xa02550: add             x0, NULL, #0x30  ; false
    // 0xa02554: CheckStackOverflow
    //     0xa02554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02558: cmp             SP, x16
    //     0xa0255c: b.ls            #0xa02590
    // 0xa02560: str             x0, [SP]
    // 0xa02564: r1 = <String>
    //     0xa02564: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02568: r2 = Instance_ConstantCharPredicate
    //     0xa02568: add             x2, PP, #0x24, lsl #12  ; [pp+0x24020] Obj!ConstantCharPredicate@e80ca1
    //     0xa0256c: ldr             x2, [x2, #0x20]
    // 0xa02570: r3 = "input expected"
    //     0xa02570: add             x3, PP, #0x24, lsl #12  ; [pp+0x24028] "input expected"
    //     0xa02574: ldr             x3, [x3, #0x28]
    // 0xa02578: r4 = const [0, 0x4, 0x1, 0x3, unicode, 0x3, null]
    //     0xa02578: add             x4, PP, #0x24, lsl #12  ; [pp+0x24030] List(7) [0, 0x4, 0x1, 0x3, "unicode", 0x3, Null]
    //     0xa0257c: ldr             x4, [x4, #0x30]
    // 0xa02580: r0 = CharacterParser()
    //     0xa02580: bl              #0xa01b18  ; [package:petitparser/src/parser/predicate/character.dart] CharacterParser::CharacterParser
    // 0xa02584: LeaveFrame
    //     0xa02584: mov             SP, fp
    //     0xa02588: ldp             fp, lr, [SP], #0x10
    // 0xa0258c: ret
    //     0xa0258c: ret             
    // 0xa02590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02594: b               #0xa02560
  }
}
