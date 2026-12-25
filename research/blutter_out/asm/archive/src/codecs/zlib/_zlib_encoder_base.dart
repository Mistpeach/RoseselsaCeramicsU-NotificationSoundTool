// lib: , url: package:archive/src/codecs/zlib/_zlib_encoder_base.dart

// class id: 1048611, size: 0x8
class :: {

  static _ addTrailerUnchecked(/* No info */) {
    // ** addr: 0x8fbbf4, size: 0xf0
    // 0x8fbbf4: EnterFrame
    //     0x8fbbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbbf8: mov             fp, SP
    // 0x8fbbfc: AllocStack(0x40)
    //     0x8fbbfc: sub             SP, SP, #0x40
    // 0x8fbc00: SetupParameters(dynamic _ /* r1 => r3, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x8fbc00: mov             x3, x1
    //     0x8fbc04: mov             x0, x2
    //     0x8fbc08: stur            x1, [fp, #-0x38]
    //     0x8fbc0c: stur            x2, [fp, #-0x40]
    // 0x8fbc10: CheckStackOverflow
    //     0x8fbc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbc14: cmp             SP, x16
    //     0x8fbc18: b.ls            #0x8fbcdc
    // 0x8fbc1c: LoadField: r1 = r0->field_13
    //     0x8fbc1c: ldur            w1, [x0, #0x13]
    // 0x8fbc20: cbnz            w1, #0x8fbc34
    // 0x8fbc24: r0 = true
    //     0x8fbc24: add             x0, NULL, #0x20  ; true
    // 0x8fbc28: LeaveFrame
    //     0x8fbc28: mov             SP, fp
    //     0x8fbc2c: ldp             fp, lr, [SP], #0x10
    // 0x8fbc30: ret
    //     0x8fbc30: ret             
    // 0x8fbc34: mov             x1, x3
    // 0x8fbc38: mov             x2, x0
    // 0x8fbc3c: r0 = add()
    //     0x8fbc3c: bl              #0x7b3040  ; [dart:io] _FilterSink::add
    // 0x8fbc40: r0 = true
    //     0x8fbc40: add             x0, NULL, #0x20  ; true
    // 0x8fbc44: LeaveFrame
    //     0x8fbc44: mov             SP, fp
    //     0x8fbc48: ldp             fp, lr, [SP], #0x10
    // 0x8fbc4c: ret
    //     0x8fbc4c: ret             
    // 0x8fbc50: sub             SP, fp, #0x40
    // 0x8fbc54: mov             x4, x0
    // 0x8fbc58: mov             x3, x1
    // 0x8fbc5c: stur            x0, [fp, #-0x38]
    // 0x8fbc60: stur            x1, [fp, #-0x40]
    // 0x8fbc64: r2 = Null
    //     0x8fbc64: mov             x2, NULL
    // 0x8fbc68: r1 = Null
    //     0x8fbc68: mov             x1, NULL
    // 0x8fbc6c: cmp             w0, NULL
    // 0x8fbc70: b.eq            #0x8fbcac
    // 0x8fbc74: branchIfSmi(r0, 0x8fbcac)
    //     0x8fbc74: tbz             w0, #0, #0x8fbcac
    // 0x8fbc78: r3 = LoadClassIdInstr(r0)
    //     0x8fbc78: ldur            x3, [x0, #-1]
    //     0x8fbc7c: ubfx            x3, x3, #0xc, #0x14
    // 0x8fbc80: cmp             x3, #0x3ea
    // 0x8fbc84: b.eq            #0x8fbcb4
    // 0x8fbc88: sub             x3, x3, #0x574
    // 0x8fbc8c: cmp             x3, #1
    // 0x8fbc90: b.ls            #0x8fbcb4
    // 0x8fbc94: sub             x3, x3, #0x86a
    // 0x8fbc98: cmp             x3, #1
    // 0x8fbc9c: b.ls            #0x8fbcb4
    // 0x8fbca0: sub             x3, x3, #0xdaa
    // 0x8fbca4: cmp             x3, #2
    // 0x8fbca8: b.ls            #0x8fbcb4
    // 0x8fbcac: r0 = false
    //     0x8fbcac: add             x0, NULL, #0x30  ; false
    // 0x8fbcb0: b               #0x8fbcb8
    // 0x8fbcb4: r0 = true
    //     0x8fbcb4: add             x0, NULL, #0x20  ; true
    // 0x8fbcb8: tbnz            w0, #4, #0x8fbccc
    // 0x8fbcbc: r0 = false
    //     0x8fbcbc: add             x0, NULL, #0x30  ; false
    // 0x8fbcc0: LeaveFrame
    //     0x8fbcc0: mov             SP, fp
    //     0x8fbcc4: ldp             fp, lr, [SP], #0x10
    // 0x8fbcc8: ret
    //     0x8fbcc8: ret             
    // 0x8fbccc: ldur            x0, [fp, #-0x38]
    // 0x8fbcd0: ldur            x1, [fp, #-0x40]
    // 0x8fbcd4: r0 = ReThrow()
    //     0x8fbcd4: bl              #0x1033be8  ; ReThrowStub
    // 0x8fbcd8: brk             #0
    // 0x8fbcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbce0: b               #0x8fbc1c
  }
}
