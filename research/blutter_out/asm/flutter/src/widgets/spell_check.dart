// lib: , url: package:flutter/src/widgets/spell_check.dart

// class id: 1049196, size: 0x8
class :: {
}

// class id: 2241, size: 0x1c, field offset: 0x8
//   const constructor, 
class SpellCheckConfiguration extends Object {

  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5888c, size: 0x5c
    // 0xe5888c: EnterFrame
    //     0xe5888c: stp             fp, lr, [SP, #-0x10]!
    //     0xe58890: mov             fp, SP
    // 0xe58894: AllocStack(0x10)
    //     0xe58894: sub             SP, SP, #0x10
    // 0xe58898: CheckStackOverflow
    //     0xe58898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5889c: cmp             SP, x16
    //     0xe588a0: b.ls            #0xe588e0
    // 0xe588a4: r16 = false
    //     0xe588a4: add             x16, NULL, #0x30  ; false
    // 0xe588a8: stp             x16, NULL, [SP]
    // 0xe588ac: r1 = Null
    //     0xe588ac: mov             x1, NULL
    // 0xe588b0: r2 = Null
    //     0xe588b0: mov             x2, NULL
    // 0xe588b4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe588b4: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe588b8: r0 = hash()
    //     0xe588b8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe588bc: mov             x2, x0
    // 0xe588c0: r0 = BoxInt64Instr(r2)
    //     0xe588c0: sbfiz           x0, x2, #1, #0x1f
    //     0xe588c4: cmp             x2, x0, asr #1
    //     0xe588c8: b.eq            #0xe588d4
    //     0xe588cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe588d0: stur            x2, [x0, #7]
    // 0xe588d4: LeaveFrame
    //     0xe588d4: mov             SP, fp
    //     0xe588d8: ldp             fp, lr, [SP], #0x10
    // 0xe588dc: ret
    //     0xe588dc: ret             
    // 0xe588e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe588e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe588e4: b               #0xe588a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf430a8, size: 0xb0
    // 0xf430a8: EnterFrame
    //     0xf430a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf430ac: mov             fp, SP
    // 0xf430b0: AllocStack(0x10)
    //     0xf430b0: sub             SP, SP, #0x10
    // 0xf430b4: CheckStackOverflow
    //     0xf430b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf430b8: cmp             SP, x16
    //     0xf430bc: b.ls            #0xf43150
    // 0xf430c0: ldr             x0, [fp, #0x10]
    // 0xf430c4: cmp             w0, NULL
    // 0xf430c8: b.ne            #0xf430dc
    // 0xf430cc: r0 = false
    //     0xf430cc: add             x0, NULL, #0x30  ; false
    // 0xf430d0: LeaveFrame
    //     0xf430d0: mov             SP, fp
    //     0xf430d4: ldp             fp, lr, [SP], #0x10
    // 0xf430d8: ret
    //     0xf430d8: ret             
    // 0xf430dc: str             x0, [SP]
    // 0xf430e0: r0 = runtimeType()
    //     0xf430e0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf430e4: r1 = LoadClassIdInstr(r0)
    //     0xf430e4: ldur            x1, [x0, #-1]
    //     0xf430e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf430ec: r16 = SpellCheckConfiguration
    //     0xf430ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50530] Type: SpellCheckConfiguration
    //     0xf430f0: ldr             x16, [x16, #0x530]
    // 0xf430f4: stp             x16, x0, [SP]
    // 0xf430f8: mov             x0, x1
    // 0xf430fc: mov             lr, x0
    // 0xf43100: ldr             lr, [x21, lr, lsl #3]
    // 0xf43104: blr             lr
    // 0xf43108: tbz             w0, #4, #0xf4311c
    // 0xf4310c: r0 = false
    //     0xf4310c: add             x0, NULL, #0x30  ; false
    // 0xf43110: LeaveFrame
    //     0xf43110: mov             SP, fp
    //     0xf43114: ldp             fp, lr, [SP], #0x10
    // 0xf43118: ret
    //     0xf43118: ret             
    // 0xf4311c: ldr             x1, [fp, #0x10]
    // 0xf43120: r2 = 60
    //     0xf43120: movz            x2, #0x3c
    // 0xf43124: branchIfSmi(r1, 0xf43130)
    //     0xf43124: tbz             w1, #0, #0xf43130
    // 0xf43128: r2 = LoadClassIdInstr(r1)
    //     0xf43128: ldur            x2, [x1, #-1]
    //     0xf4312c: ubfx            x2, x2, #0xc, #0x14
    // 0xf43130: cmp             x2, #0x8c1
    // 0xf43134: b.ne            #0xf43140
    // 0xf43138: r0 = true
    //     0xf43138: add             x0, NULL, #0x20  ; true
    // 0xf4313c: b               #0xf43144
    // 0xf43140: r0 = false
    //     0xf43140: add             x0, NULL, #0x30  ; false
    // 0xf43144: LeaveFrame
    //     0xf43144: mov             SP, fp
    //     0xf43148: ldp             fp, lr, [SP], #0x10
    // 0xf4314c: ret
    //     0xf4314c: ret             
    // 0xf43150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43154: b               #0xf430c0
  }
}
