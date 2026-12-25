// lib: , url: package:flutter_inappwebview_platform_interface/src/types/user_preferred_content_mode.dart

// class id: 1049355, size: 0x8
class :: {
}

// class id: 2022, size: 0x18, field offset: 0x8
//   const constructor, 
class UserPreferredContentMode extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe95f94, size: 0xbc
    // 0xe95f94: EnterFrame
    //     0xe95f94: stp             fp, lr, [SP, #-0x10]!
    //     0xe95f98: mov             fp, SP
    // 0xe95f9c: AllocStack(0x8)
    //     0xe95f9c: sub             SP, SP, #8
    // 0xe95fa0: CheckStackOverflow
    //     0xe95fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95fa4: cmp             SP, x16
    //     0xe95fa8: b.ls            #0xe96048
    // 0xe95fac: ldr             x0, [fp, #0x10]
    // 0xe95fb0: LoadField: r2 = r0->field_7
    //     0xe95fb0: ldur            x2, [x0, #7]
    // 0xe95fb4: cmp             x2, #1
    // 0xe95fb8: b.gt            #0xe96004
    // 0xe95fbc: cmp             x2, #0
    // 0xe95fc0: b.gt            #0xe95ff0
    // 0xe95fc4: r0 = BoxInt64Instr(r2)
    //     0xe95fc4: sbfiz           x0, x2, #1, #0x1f
    //     0xe95fc8: cmp             x2, x0, asr #1
    //     0xe95fcc: b.eq            #0xe95fd8
    //     0xe95fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95fd4: stur            x2, [x0, #7]
    // 0xe95fd8: cbnz            w0, #0xe96034
    // 0xe95fdc: r0 = "RECOMMENDED"
    //     0xe95fdc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a098] "RECOMMENDED"
    //     0xe95fe0: ldr             x0, [x0, #0x98]
    // 0xe95fe4: LeaveFrame
    //     0xe95fe4: mov             SP, fp
    //     0xe95fe8: ldp             fp, lr, [SP], #0x10
    // 0xe95fec: ret
    //     0xe95fec: ret             
    // 0xe95ff0: r0 = "MOBILE"
    //     0xe95ff0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0a0] "MOBILE"
    //     0xe95ff4: ldr             x0, [x0, #0xa0]
    // 0xe95ff8: LeaveFrame
    //     0xe95ff8: mov             SP, fp
    //     0xe95ffc: ldp             fp, lr, [SP], #0x10
    // 0xe96000: ret
    //     0xe96000: ret             
    // 0xe96004: r0 = BoxInt64Instr(r2)
    //     0xe96004: sbfiz           x0, x2, #1, #0x1f
    //     0xe96008: cmp             x2, x0, asr #1
    //     0xe9600c: b.eq            #0xe96018
    //     0xe96010: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe96014: stur            x2, [x0, #7]
    // 0xe96018: cmp             w0, #4
    // 0xe9601c: b.ne            #0xe96034
    // 0xe96020: r0 = "DESKTOP"
    //     0xe96020: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0a8] "DESKTOP"
    //     0xe96024: ldr             x0, [x0, #0xa8]
    // 0xe96028: LeaveFrame
    //     0xe96028: mov             SP, fp
    //     0xe9602c: ldp             fp, lr, [SP], #0x10
    // 0xe96030: ret
    //     0xe96030: ret             
    // 0xe96034: str             xzr, [SP]
    // 0xe96038: r0 = toString()
    //     0xe96038: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9603c: LeaveFrame
    //     0xe9603c: mov             SP, fp
    //     0xe96040: ldp             fp, lr, [SP], #0x10
    // 0xe96044: ret
    //     0xe96044: ret             
    // 0xe96048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9604c: b               #0xe95fac
  }
}
