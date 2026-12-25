// lib: , url: package:qiniu_sdk_base/src/error/error.dart

// class id: 1049979, size: 0x8
class :: {
}

// class id: 7056, size: 0x14, field offset: 0xc
abstract class QiniuError extends Error {

  get _ message(/* No info */) {
    // ** addr: 0xe63d70, size: 0xa0
    // 0xe63d70: EnterFrame
    //     0xe63d70: stp             fp, lr, [SP, #-0x10]!
    //     0xe63d74: mov             fp, SP
    // 0xe63d78: AllocStack(0x8)
    //     0xe63d78: sub             SP, SP, #8
    // 0xe63d7c: CheckStackOverflow
    //     0xe63d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63d80: cmp             SP, x16
    //     0xe63d84: b.ls            #0xe63e08
    // 0xe63d88: LoadField: r0 = r1->field_f
    //     0xe63d88: ldur            w0, [x1, #0xf]
    // 0xe63d8c: DecompressPointer r0
    //     0xe63d8c: add             x0, x0, HEAP, lsl #32
    // 0xe63d90: cmp             w0, NULL
    // 0xe63d94: b.ne            #0xe63de4
    // 0xe63d98: LoadField: r0 = r1->field_b
    //     0xe63d98: ldur            w0, [x1, #0xb]
    // 0xe63d9c: DecompressPointer r0
    //     0xe63d9c: add             x0, x0, HEAP, lsl #32
    // 0xe63da0: cmp             w0, NULL
    // 0xe63da4: b.ne            #0xe63db0
    // 0xe63da8: r1 = Null
    //     0xe63da8: mov             x1, NULL
    // 0xe63dac: b               #0xe63de8
    // 0xe63db0: r1 = 60
    //     0xe63db0: movz            x1, #0x3c
    // 0xe63db4: branchIfSmi(r0, 0xe63dc0)
    //     0xe63db4: tbz             w0, #0, #0xe63dc0
    // 0xe63db8: r1 = LoadClassIdInstr(r0)
    //     0xe63db8: ldur            x1, [x0, #-1]
    //     0xe63dbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe63dc0: str             x0, [SP]
    // 0xe63dc4: mov             x0, x1
    // 0xe63dc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe63dc8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe63dcc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe63dcc: movz            x17, #0x2971
    //     0xe63dd0: add             lr, x0, x17
    //     0xe63dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe63dd8: blr             lr
    // 0xe63ddc: mov             x1, x0
    // 0xe63de0: b               #0xe63de8
    // 0xe63de4: mov             x1, x0
    // 0xe63de8: cmp             w1, NULL
    // 0xe63dec: b.ne            #0xe63df8
    // 0xe63df0: r0 = ""
    //     0xe63df0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe63df4: b               #0xe63dfc
    // 0xe63df8: mov             x0, x1
    // 0xe63dfc: LeaveFrame
    //     0xe63dfc: mov             SP, fp
    //     0xe63e00: ldp             fp, lr, [SP], #0x10
    // 0xe63e04: ret
    //     0xe63e04: ret             
    // 0xe63e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63e0c: b               #0xe63d88
  }
  get _ stackTrace(/* No info */) {
    // ** addr: 0xed2d14, size: 0xd4
    // 0xed2d14: EnterFrame
    //     0xed2d14: stp             fp, lr, [SP, #-0x10]!
    //     0xed2d18: mov             fp, SP
    // 0xed2d1c: AllocStack(0x10)
    //     0xed2d1c: sub             SP, SP, #0x10
    // 0xed2d20: SetupParameters(QiniuError this /* r1 => r3, fp-0x10 */)
    //     0xed2d20: mov             x3, x1
    //     0xed2d24: stur            x1, [fp, #-0x10]
    // 0xed2d28: CheckStackOverflow
    //     0xed2d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2d2c: cmp             SP, x16
    //     0xed2d30: b.ls            #0xed2de0
    // 0xed2d34: LoadField: r4 = r3->field_b
    //     0xed2d34: ldur            w4, [x3, #0xb]
    // 0xed2d38: DecompressPointer r4
    //     0xed2d38: add             x4, x4, HEAP, lsl #32
    // 0xed2d3c: mov             x0, x4
    // 0xed2d40: stur            x4, [fp, #-8]
    // 0xed2d44: r2 = Null
    //     0xed2d44: mov             x2, NULL
    // 0xed2d48: r1 = Null
    //     0xed2d48: mov             x1, NULL
    // 0xed2d4c: cmp             w0, NULL
    // 0xed2d50: b.eq            #0xed2d94
    // 0xed2d54: branchIfSmi(r0, 0xed2d94)
    //     0xed2d54: tbz             w0, #0, #0xed2d94
    // 0xed2d58: r3 = LoadClassIdInstr(r0)
    //     0xed2d58: ldur            x3, [x0, #-1]
    //     0xed2d5c: ubfx            x3, x3, #0xc, #0x14
    // 0xed2d60: r17 = 6466
    //     0xed2d60: movz            x17, #0x1942
    // 0xed2d64: cmp             x3, x17
    // 0xed2d68: b.eq            #0xed2d9c
    // 0xed2d6c: r17 = 6880
    //     0xed2d6c: movz            x17, #0x1ae0
    // 0xed2d70: cmp             x3, x17
    // 0xed2d74: b.eq            #0xed2d9c
    // 0xed2d78: r17 = 7047
    //     0xed2d78: movz            x17, #0x1b87
    // 0xed2d7c: cmp             x3, x17
    // 0xed2d80: b.eq            #0xed2d9c
    // 0xed2d84: r17 = -7053
    //     0xed2d84: movn            x17, #0x1b8c
    // 0xed2d88: add             x3, x3, x17
    // 0xed2d8c: cmp             x3, #0x28
    // 0xed2d90: b.ls            #0xed2d9c
    // 0xed2d94: r0 = false
    //     0xed2d94: add             x0, NULL, #0x30  ; false
    // 0xed2d98: b               #0xed2da0
    // 0xed2d9c: r0 = true
    //     0xed2d9c: add             x0, NULL, #0x20  ; true
    // 0xed2da0: tbnz            w0, #4, #0xed2dc8
    // 0xed2da4: ldur            x1, [fp, #-8]
    // 0xed2da8: r0 = LoadClassIdInstr(r1)
    //     0xed2da8: ldur            x0, [x1, #-1]
    //     0xed2dac: ubfx            x0, x0, #0xc, #0x14
    // 0xed2db0: r0 = GDT[cid_x0 + 0x9d4]()
    //     0xed2db0: add             lr, x0, #0x9d4
    //     0xed2db4: ldr             lr, [x21, lr, lsl #3]
    //     0xed2db8: blr             lr
    // 0xed2dbc: LeaveFrame
    //     0xed2dbc: mov             SP, fp
    //     0xed2dc0: ldp             fp, lr, [SP], #0x10
    // 0xed2dc4: ret
    //     0xed2dc4: ret             
    // 0xed2dc8: ldur            x1, [fp, #-0x10]
    // 0xed2dcc: LoadField: r0 = r1->field_7
    //     0xed2dcc: ldur            w0, [x1, #7]
    // 0xed2dd0: DecompressPointer r0
    //     0xed2dd0: add             x0, x0, HEAP, lsl #32
    // 0xed2dd4: LeaveFrame
    //     0xed2dd4: mov             SP, fp
    //     0xed2dd8: ldp             fp, lr, [SP], #0x10
    // 0xed2ddc: ret
    //     0xed2ddc: ret             
    // 0xed2de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2de4: b               #0xed2d34
  }
}
