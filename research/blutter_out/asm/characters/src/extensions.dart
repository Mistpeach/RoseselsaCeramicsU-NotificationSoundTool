// lib: , url: package:characters/src/extensions.dart

// class id: 1048651, size: 0x8
class :: {

  static _ StringCharacters.characters(/* No info */) {
    // ** addr: 0x6b9f00, size: 0x34
    // 0x6b9f00: EnterFrame
    //     0x6b9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9f04: mov             fp, SP
    // 0x6b9f08: mov             x2, x1
    // 0x6b9f0c: CheckStackOverflow
    //     0x6b9f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9f10: cmp             SP, x16
    //     0x6b9f14: b.ls            #0x6b9f2c
    // 0x6b9f18: r1 = Null
    //     0x6b9f18: mov             x1, NULL
    // 0x6b9f1c: r0 = Characters()
    //     0x6b9f1c: bl              #0x6b9f34  ; [package:characters/src/characters.dart] Characters::Characters
    // 0x6b9f20: LeaveFrame
    //     0x6b9f20: mov             SP, fp
    //     0x6b9f24: ldp             fp, lr, [SP], #0x10
    // 0x6b9f28: ret
    //     0x6b9f28: ret             
    // 0x6b9f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9f30: b               #0x6b9f18
  }
}
