// lib: , url: package:flutter_inappwebview_platform_interface/src/types/force_dark.dart

// class id: 1049291, size: 0x8
class :: {
}

// class id: 2097, size: 0x18, field offset: 0x8
//   const constructor, 
class ForceDark extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe95074, size: 0xbc
    // 0xe95074: EnterFrame
    //     0xe95074: stp             fp, lr, [SP, #-0x10]!
    //     0xe95078: mov             fp, SP
    // 0xe9507c: AllocStack(0x8)
    //     0xe9507c: sub             SP, SP, #8
    // 0xe95080: CheckStackOverflow
    //     0xe95080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95084: cmp             SP, x16
    //     0xe95088: b.ls            #0xe95128
    // 0xe9508c: ldr             x0, [fp, #0x10]
    // 0xe95090: LoadField: r2 = r0->field_7
    //     0xe95090: ldur            x2, [x0, #7]
    // 0xe95094: cmp             x2, #1
    // 0xe95098: b.gt            #0xe950e4
    // 0xe9509c: cmp             x2, #0
    // 0xe950a0: b.gt            #0xe950d0
    // 0xe950a4: r0 = BoxInt64Instr(r2)
    //     0xe950a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe950a8: cmp             x2, x0, asr #1
    //     0xe950ac: b.eq            #0xe950b8
    //     0xe950b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe950b4: stur            x2, [x0, #7]
    // 0xe950b8: cbnz            w0, #0xe95114
    // 0xe950bc: r0 = "OFF"
    //     0xe950bc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a230] "OFF"
    //     0xe950c0: ldr             x0, [x0, #0x230]
    // 0xe950c4: LeaveFrame
    //     0xe950c4: mov             SP, fp
    //     0xe950c8: ldp             fp, lr, [SP], #0x10
    // 0xe950cc: ret
    //     0xe950cc: ret             
    // 0xe950d0: r0 = "AUTO"
    //     0xe950d0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a238] "AUTO"
    //     0xe950d4: ldr             x0, [x0, #0x238]
    // 0xe950d8: LeaveFrame
    //     0xe950d8: mov             SP, fp
    //     0xe950dc: ldp             fp, lr, [SP], #0x10
    // 0xe950e0: ret
    //     0xe950e0: ret             
    // 0xe950e4: r0 = BoxInt64Instr(r2)
    //     0xe950e4: sbfiz           x0, x2, #1, #0x1f
    //     0xe950e8: cmp             x2, x0, asr #1
    //     0xe950ec: b.eq            #0xe950f8
    //     0xe950f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe950f4: stur            x2, [x0, #7]
    // 0xe950f8: cmp             w0, #4
    // 0xe950fc: b.ne            #0xe95114
    // 0xe95100: r0 = "ON"
    //     0xe95100: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a240] "ON"
    //     0xe95104: ldr             x0, [x0, #0x240]
    // 0xe95108: LeaveFrame
    //     0xe95108: mov             SP, fp
    //     0xe9510c: ldp             fp, lr, [SP], #0x10
    // 0xe95110: ret
    //     0xe95110: ret             
    // 0xe95114: str             xzr, [SP]
    // 0xe95118: r0 = toString()
    //     0xe95118: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe9511c: LeaveFrame
    //     0xe9511c: mov             SP, fp
    //     0xe95120: ldp             fp, lr, [SP], #0x10
    // 0xe95124: ret
    //     0xe95124: ret             
    // 0xe95128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9512c: b               #0xe9508c
  }
}
