// lib: , url: package:petitparser/src/parser/character/whitespace.dart

// class id: 1049941, size: 0x8
class :: {

  static Parser<String> whitespace() {
    // ** addr: 0xa03334, size: 0x44
    // 0xa03334: EnterFrame
    //     0xa03334: stp             fp, lr, [SP, #-0x10]!
    //     0xa03338: mov             fp, SP
    // 0xa0333c: CheckStackOverflow
    //     0xa0333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03340: cmp             SP, x16
    //     0xa03344: b.ls            #0xa03370
    // 0xa03348: r1 = <String>
    //     0xa03348: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa0334c: r2 = Instance_WhitespaceCharPredicate
    //     0xa0334c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24048] Obj!WhitespaceCharPredicate@e80c91
    //     0xa03350: ldr             x2, [x2, #0x48]
    // 0xa03354: r3 = "whitespace expected"
    //     0xa03354: add             x3, PP, #0x24, lsl #12  ; [pp+0x24038] "whitespace expected"
    //     0xa03358: ldr             x3, [x3, #0x38]
    // 0xa0335c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa0335c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa03360: r0 = CharacterParser()
    //     0xa03360: bl              #0xa01b18  ; [package:petitparser/src/parser/predicate/character.dart] CharacterParser::CharacterParser
    // 0xa03364: LeaveFrame
    //     0xa03364: mov             SP, fp
    //     0xa03368: ldp             fp, lr, [SP], #0x10
    // 0xa0336c: ret
    //     0xa0336c: ret             
    // 0xa03370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03374: b               #0xa03348
  }
}
