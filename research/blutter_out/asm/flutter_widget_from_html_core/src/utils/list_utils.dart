// lib: , url: package:flutter_widget_from_html_core/src/utils/list_utils.dart

// class id: 1049492, size: 0x8
class :: {

  static _ ListExt.safeGetAt(/* No info */) {
    // ** addr: 0xa80e44, size: 0xac
    // 0xa80e44: EnterFrame
    //     0xa80e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa80e48: mov             fp, SP
    // 0xa80e4c: AllocStack(0x10)
    //     0xa80e4c: sub             SP, SP, #0x10
    // 0xa80e50: CheckStackOverflow
    //     0xa80e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80e54: cmp             SP, x16
    //     0xa80e58: b.ls            #0xa80ee8
    // 0xa80e5c: ldr             x1, [fp, #0x10]
    // 0xa80e60: tbnz            x1, #0x3f, #0xa80e98
    // 0xa80e64: ldr             x2, [fp, #0x18]
    // 0xa80e68: r0 = LoadClassIdInstr(r2)
    //     0xa80e68: ldur            x0, [x2, #-1]
    //     0xa80e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa80e70: str             x2, [SP]
    // 0xa80e74: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa80e74: movz            x17, #0xc44a
    //     0xa80e78: add             lr, x0, x17
    //     0xa80e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa80e80: blr             lr
    // 0xa80e84: r1 = LoadInt32Instr(r0)
    //     0xa80e84: sbfx            x1, x0, #1, #0x1f
    // 0xa80e88: sub             x0, x1, #1
    // 0xa80e8c: ldr             x2, [fp, #0x10]
    // 0xa80e90: cmp             x2, x0
    // 0xa80e94: b.le            #0xa80ea8
    // 0xa80e98: r0 = Null
    //     0xa80e98: mov             x0, NULL
    // 0xa80e9c: LeaveFrame
    //     0xa80e9c: mov             SP, fp
    //     0xa80ea0: ldp             fp, lr, [SP], #0x10
    // 0xa80ea4: ret
    //     0xa80ea4: ret             
    // 0xa80ea8: ldr             x3, [fp, #0x18]
    // 0xa80eac: r0 = BoxInt64Instr(r2)
    //     0xa80eac: sbfiz           x0, x2, #1, #0x1f
    //     0xa80eb0: cmp             x2, x0, asr #1
    //     0xa80eb4: b.eq            #0xa80ec0
    //     0xa80eb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa80ebc: stur            x2, [x0, #7]
    // 0xa80ec0: r1 = LoadClassIdInstr(r3)
    //     0xa80ec0: ldur            x1, [x3, #-1]
    //     0xa80ec4: ubfx            x1, x1, #0xc, #0x14
    // 0xa80ec8: stp             x0, x3, [SP]
    // 0xa80ecc: mov             x0, x1
    // 0xa80ed0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa80ed0: sub             lr, x0, #0xf20
    //     0xa80ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xa80ed8: blr             lr
    // 0xa80edc: LeaveFrame
    //     0xa80edc: mov             SP, fp
    //     0xa80ee0: ldp             fp, lr, [SP], #0x10
    // 0xa80ee4: ret
    //     0xa80ee4: ret             
    // 0xa80ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80eec: b               #0xa80e5c
  }
}
