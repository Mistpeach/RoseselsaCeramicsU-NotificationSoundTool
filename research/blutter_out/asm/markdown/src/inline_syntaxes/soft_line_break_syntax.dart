// lib: , url: package:markdown/src/inline_syntaxes/soft_line_break_syntax.dart

// class id: 1049844, size: 0x8
class :: {
}

// class id: 1075, size: 0x10, field offset: 0x10
class SoftLineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe83de0, size: 0x3c
    // 0xe83de0: EnterFrame
    //     0xe83de0: stp             fp, lr, [SP, #-0x10]!
    //     0xe83de4: mov             fp, SP
    // 0xe83de8: mov             x0, x1
    // 0xe83dec: mov             x1, x2
    // 0xe83df0: CheckStackOverflow
    //     0xe83df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83df4: cmp             SP, x16
    //     0xe83df8: b.ls            #0xe83e14
    // 0xe83dfc: r2 = 1
    //     0xe83dfc: movz            x2, #0x1
    // 0xe83e00: r0 = consume()
    //     0xe83e00: bl              #0xe83e1c  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0xe83e04: r0 = false
    //     0xe83e04: add             x0, NULL, #0x30  ; false
    // 0xe83e08: LeaveFrame
    //     0xe83e08: mov             SP, fp
    //     0xe83e0c: ldp             fp, lr, [SP], #0x10
    // 0xe83e10: ret
    //     0xe83e10: ret             
    // 0xe83e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83e18: b               #0xe83dfc
  }
}
