// lib: , url: package:audioplayers/src/uri_ext.dart

// class id: 1048635, size: 0x8
class :: {

  static _ UriCoder.encodeOnce(/* No info */) {
    // ** addr: 0x765dc4, size: 0xa8
    // 0x765dc4: EnterFrame
    //     0x765dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x765dc8: mov             fp, SP
    // 0x765dcc: AllocStack(0x58)
    //     0x765dcc: sub             SP, SP, #0x58
    // 0x765dd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x765dd0: mov             x0, x1
    //     0x765dd4: stur            x1, [fp, #-0x40]
    // 0x765dd8: CheckStackOverflow
    //     0x765dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765ddc: cmp             SP, x16
    //     0x765de0: b.ls            #0x765e64
    // 0x765de4: mov             x1, x0
    // 0x765de8: r0 = decodeComponent()
    //     0x765de8: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0x765dec: mov             x1, x0
    // 0x765df0: stur            x1, [fp, #-0x48]
    // 0x765df4: r0 = LoadClassIdInstr(r1)
    //     0x765df4: ldur            x0, [x1, #-1]
    //     0x765df8: ubfx            x0, x0, #0xc, #0x14
    // 0x765dfc: ldur            x16, [fp, #-0x40]
    // 0x765e00: stp             x16, x1, [SP]
    // 0x765e04: mov             lr, x0
    // 0x765e08: ldr             lr, [x21, lr, lsl #3]
    // 0x765e0c: blr             lr
    // 0x765e10: tbz             w0, #4, #0x765e48
    // 0x765e14: ldur            x0, [fp, #-0x40]
    // 0x765e18: LeaveFrame
    //     0x765e18: mov             SP, fp
    //     0x765e1c: ldp             fp, lr, [SP], #0x10
    // 0x765e20: ret
    //     0x765e20: ret             
    // 0x765e24: sub             SP, fp, #0x58
    // 0x765e28: r2 = 60
    //     0x765e28: movz            x2, #0x3c
    // 0x765e2c: branchIfSmi(r0, 0x765e38)
    //     0x765e2c: tbz             w0, #0, #0x765e38
    // 0x765e30: r2 = LoadClassIdInstr(r0)
    //     0x765e30: ldur            x2, [x0, #-1]
    //     0x765e34: ubfx            x2, x2, #0xc, #0x14
    // 0x765e38: r17 = -7089
    //     0x765e38: movn            x17, #0x1bb0
    // 0x765e3c: add             x16, x2, x17
    // 0x765e40: cmp             x16, #2
    // 0x765e44: b.hi            #0x765e5c
    // 0x765e48: ldur            x1, [fp, #-0x40]
    // 0x765e4c: r0 = encodeFull()
    //     0x765e4c: bl              #0x6a3148  ; [dart:core] Uri::encodeFull
    // 0x765e50: LeaveFrame
    //     0x765e50: mov             SP, fp
    //     0x765e54: ldp             fp, lr, [SP], #0x10
    // 0x765e58: ret
    //     0x765e58: ret             
    // 0x765e5c: r0 = ReThrow()
    //     0x765e5c: bl              #0x1033be8  ; ReThrowStub
    // 0x765e60: brk             #0
    // 0x765e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765e68: b               #0x765de4
  }
}
