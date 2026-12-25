// lib: , url: package:petitparser/src/parser/character/predicate.dart

// class id: 1049932, size: 0x8
class :: {
}

// class id: 962, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CharacterPredicate extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb09fc, size: 0x40
    // 0xeb09fc: EnterFrame
    //     0xeb09fc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0a00: mov             fp, SP
    // 0xeb0a04: AllocStack(0x8)
    //     0xeb0a04: sub             SP, SP, #8
    // 0xeb0a08: CheckStackOverflow
    //     0xeb0a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0a0c: cmp             SP, x16
    //     0xeb0a10: b.ls            #0xeb0a34
    // 0xeb0a14: ldr             x16, [fp, #0x10]
    // 0xeb0a18: str             x16, [SP]
    // 0xeb0a1c: r0 = runtimeType()
    //     0xeb0a1c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeb0a20: str             x0, [SP]
    // 0xeb0a24: r0 = _interpolateSingle()
    //     0xeb0a24: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xeb0a28: LeaveFrame
    //     0xeb0a28: mov             SP, fp
    //     0xeb0a2c: ldp             fp, lr, [SP], #0x10
    // 0xeb0a30: ret
    //     0xeb0a30: ret             
    // 0xeb0a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0a38: b               #0xeb0a14
  }
}
