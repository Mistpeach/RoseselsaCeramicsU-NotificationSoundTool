// lib: , url: package:flutter_inappwebview_platform_interface/src/types/selection_granularity.dart

// class id: 1049336, size: 0x8
class :: {
}

// class id: 2048, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionGranularity extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0xe959e8, size: 0xa0
    // 0xe959e8: EnterFrame
    //     0xe959e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe959ec: mov             fp, SP
    // 0xe959f0: AllocStack(0x8)
    //     0xe959f0: sub             SP, SP, #8
    // 0xe959f4: CheckStackOverflow
    //     0xe959f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe959f8: cmp             SP, x16
    //     0xe959fc: b.ls            #0xe95a80
    // 0xe95a00: ldr             x0, [fp, #0x10]
    // 0xe95a04: LoadField: r2 = r0->field_7
    //     0xe95a04: ldur            x2, [x0, #7]
    // 0xe95a08: cmp             x2, #0
    // 0xe95a0c: b.gt            #0xe95a3c
    // 0xe95a10: r0 = BoxInt64Instr(r2)
    //     0xe95a10: sbfiz           x0, x2, #1, #0x1f
    //     0xe95a14: cmp             x2, x0, asr #1
    //     0xe95a18: b.eq            #0xe95a24
    //     0xe95a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95a20: stur            x2, [x0, #7]
    // 0xe95a24: cbnz            w0, #0xe95a6c
    // 0xe95a28: r0 = "DYNAMIC"
    //     0xe95a28: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a190] "DYNAMIC"
    //     0xe95a2c: ldr             x0, [x0, #0x190]
    // 0xe95a30: LeaveFrame
    //     0xe95a30: mov             SP, fp
    //     0xe95a34: ldp             fp, lr, [SP], #0x10
    // 0xe95a38: ret
    //     0xe95a38: ret             
    // 0xe95a3c: r0 = BoxInt64Instr(r2)
    //     0xe95a3c: sbfiz           x0, x2, #1, #0x1f
    //     0xe95a40: cmp             x2, x0, asr #1
    //     0xe95a44: b.eq            #0xe95a50
    //     0xe95a48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95a4c: stur            x2, [x0, #7]
    // 0xe95a50: cmp             w0, #2
    // 0xe95a54: b.ne            #0xe95a6c
    // 0xe95a58: r0 = "CHARACTER"
    //     0xe95a58: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a198] "CHARACTER"
    //     0xe95a5c: ldr             x0, [x0, #0x198]
    // 0xe95a60: LeaveFrame
    //     0xe95a60: mov             SP, fp
    //     0xe95a64: ldp             fp, lr, [SP], #0x10
    // 0xe95a68: ret
    //     0xe95a68: ret             
    // 0xe95a6c: str             xzr, [SP]
    // 0xe95a70: r0 = toString()
    //     0xe95a70: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95a74: LeaveFrame
    //     0xe95a74: mov             SP, fp
    //     0xe95a78: ldp             fp, lr, [SP], #0x10
    // 0xe95a7c: ret
    //     0xe95a7c: ret             
    // 0xe95a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95a84: b               #0xe95a00
  }
}
