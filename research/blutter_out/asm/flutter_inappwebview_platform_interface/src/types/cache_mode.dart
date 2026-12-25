// lib: , url: package:flutter_inappwebview_platform_interface/src/types/cache_mode.dart

// class id: 1049273, size: 0x8
class :: {
}

// class id: 2118, size: 0x18, field offset: 0x8
//   const constructor, 
class CacheMode extends Object {

  _Mint field_8;
  _Mint field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe590f0, size: 0x24
    // 0xe590f0: r1 = -2
    //     0xe590f0: orr             x1, xzr, #0xfffffffffffffffe
    // 0xe590f4: r16 = LoadInt32Instr(r1)
    //     0xe590f4: sbfx            x16, x1, #1, #0x1f
    // 0xe590f8: r17 = 11601
    //     0xe590f8: movz            x17, #0x2d51
    // 0xe590fc: mul             x0, x16, x17
    // 0xe59100: umulh           x16, x16, x17
    // 0xe59104: eor             x0, x0, x16
    // 0xe59108: r0 = 0
    //     0xe59108: eor             x0, x0, x0, lsr #32
    // 0xe5910c: ubfiz           x0, x0, #1, #0x1e
    // 0xe59110: ret
    //     0xe59110: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe94a34, size: 0xe8
    // 0xe94a34: EnterFrame
    //     0xe94a34: stp             fp, lr, [SP, #-0x10]!
    //     0xe94a38: mov             fp, SP
    // 0xe94a3c: AllocStack(0x8)
    //     0xe94a3c: sub             SP, SP, #8
    // 0xe94a40: CheckStackOverflow
    //     0xe94a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94a44: cmp             SP, x16
    //     0xe94a48: b.ls            #0xe94b14
    // 0xe94a4c: ldr             x0, [fp, #0x10]
    // 0xe94a50: LoadField: r2 = r0->field_7
    //     0xe94a50: ldur            x2, [x0, #7]
    // 0xe94a54: cmp             x2, #1
    // 0xe94a58: b.gt            #0xe94ab0
    // 0xe94a5c: cmn             x2, #1
    // 0xe94a60: b.gt            #0xe94a94
    // 0xe94a64: r0 = BoxInt64Instr(r2)
    //     0xe94a64: sbfiz           x0, x2, #1, #0x1f
    //     0xe94a68: cmp             x2, x0, asr #1
    //     0xe94a6c: b.eq            #0xe94a78
    //     0xe94a70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94a74: stur            x2, [x0, #7]
    // 0xe94a78: cmn             w0, #2
    // 0xe94a7c: b.ne            #0xe94afc
    // 0xe94a80: r0 = "LOAD_DEFAULT"
    //     0xe94a80: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a248] "LOAD_DEFAULT"
    //     0xe94a84: ldr             x0, [x0, #0x248]
    // 0xe94a88: LeaveFrame
    //     0xe94a88: mov             SP, fp
    //     0xe94a8c: ldp             fp, lr, [SP], #0x10
    // 0xe94a90: ret
    //     0xe94a90: ret             
    // 0xe94a94: cmp             x2, #1
    // 0xe94a98: b.lt            #0xe94afc
    // 0xe94a9c: r0 = "LOAD_CACHE_ELSE_NETWORK"
    //     0xe94a9c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a250] "LOAD_CACHE_ELSE_NETWORK"
    //     0xe94aa0: ldr             x0, [x0, #0x250]
    // 0xe94aa4: LeaveFrame
    //     0xe94aa4: mov             SP, fp
    //     0xe94aa8: ldp             fp, lr, [SP], #0x10
    // 0xe94aac: ret
    //     0xe94aac: ret             
    // 0xe94ab0: cmp             x2, #2
    // 0xe94ab4: b.gt            #0xe94acc
    // 0xe94ab8: r0 = "LOAD_NO_CACHE"
    //     0xe94ab8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a258] "LOAD_NO_CACHE"
    //     0xe94abc: ldr             x0, [x0, #0x258]
    // 0xe94ac0: LeaveFrame
    //     0xe94ac0: mov             SP, fp
    //     0xe94ac4: ldp             fp, lr, [SP], #0x10
    // 0xe94ac8: ret
    //     0xe94ac8: ret             
    // 0xe94acc: r0 = BoxInt64Instr(r2)
    //     0xe94acc: sbfiz           x0, x2, #1, #0x1f
    //     0xe94ad0: cmp             x2, x0, asr #1
    //     0xe94ad4: b.eq            #0xe94ae0
    //     0xe94ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94adc: stur            x2, [x0, #7]
    // 0xe94ae0: cmp             w0, #6
    // 0xe94ae4: b.ne            #0xe94afc
    // 0xe94ae8: r0 = "LOAD_CACHE_ONLY"
    //     0xe94ae8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a260] "LOAD_CACHE_ONLY"
    //     0xe94aec: ldr             x0, [x0, #0x260]
    // 0xe94af0: LeaveFrame
    //     0xe94af0: mov             SP, fp
    //     0xe94af4: ldp             fp, lr, [SP], #0x10
    // 0xe94af8: ret
    //     0xe94af8: ret             
    // 0xe94afc: r16 = -2
    //     0xe94afc: orr             x16, xzr, #0xfffffffffffffffe
    // 0xe94b00: str             x16, [SP]
    // 0xe94b04: r0 = toString()
    //     0xe94b04: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe94b08: LeaveFrame
    //     0xe94b08: mov             SP, fp
    //     0xe94b0c: ldp             fp, lr, [SP], #0x10
    // 0xe94b10: ret
    //     0xe94b10: ret             
    // 0xe94b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94b18: b               #0xe94a4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf439bc, size: 0x70
    // 0xf439bc: EnterFrame
    //     0xf439bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf439c0: mov             fp, SP
    // 0xf439c4: AllocStack(0x10)
    //     0xf439c4: sub             SP, SP, #0x10
    // 0xf439c8: CheckStackOverflow
    //     0xf439c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf439cc: cmp             SP, x16
    //     0xf439d0: b.ls            #0xf43a24
    // 0xf439d4: ldr             x0, [fp, #0x10]
    // 0xf439d8: cmp             w0, NULL
    // 0xf439dc: b.ne            #0xf439f0
    // 0xf439e0: r0 = false
    //     0xf439e0: add             x0, NULL, #0x30  ; false
    // 0xf439e4: LeaveFrame
    //     0xf439e4: mov             SP, fp
    //     0xf439e8: ldp             fp, lr, [SP], #0x10
    // 0xf439ec: ret
    //     0xf439ec: ret             
    // 0xf439f0: r1 = 60
    //     0xf439f0: movz            x1, #0x3c
    // 0xf439f4: branchIfSmi(r0, 0xf43a00)
    //     0xf439f4: tbz             w0, #0, #0xf43a00
    // 0xf439f8: r1 = LoadClassIdInstr(r0)
    //     0xf439f8: ldur            x1, [x0, #-1]
    //     0xf439fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf43a00: r16 = -2
    //     0xf43a00: orr             x16, xzr, #0xfffffffffffffffe
    // 0xf43a04: stp             x16, x0, [SP]
    // 0xf43a08: mov             x0, x1
    // 0xf43a0c: mov             lr, x0
    // 0xf43a10: ldr             lr, [x21, lr, lsl #3]
    // 0xf43a14: blr             lr
    // 0xf43a18: LeaveFrame
    //     0xf43a18: mov             SP, fp
    //     0xf43a1c: ldp             fp, lr, [SP], #0x10
    // 0xf43a20: ret
    //     0xf43a20: ret             
    // 0xf43a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43a28: b               #0xf439d4
  }
}
