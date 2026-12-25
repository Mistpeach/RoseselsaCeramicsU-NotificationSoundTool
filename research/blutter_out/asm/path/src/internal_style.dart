// lib: , url: package:path/src/internal_style.dart

// class id: 1049896, size: 0x8
class :: {
}

// class id: 1019, size: 0x8, field offset: 0x8
abstract class InternalStyle extends Style {

  _ getRoot(/* No info */) {
    // ** addr: 0x737af0, size: 0x1a0
    // 0x737af0: EnterFrame
    //     0x737af0: stp             fp, lr, [SP, #-0x10]!
    //     0x737af4: mov             fp, SP
    // 0x737af8: AllocStack(0x28)
    //     0x737af8: sub             SP, SP, #0x28
    // 0x737afc: SetupParameters(InternalStyle this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x737afc: mov             x4, x1
    //     0x737b00: mov             x3, x2
    //     0x737b04: stur            x1, [fp, #-0x10]
    //     0x737b08: stur            x2, [fp, #-0x18]
    // 0x737b0c: CheckStackOverflow
    //     0x737b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737b10: cmp             SP, x16
    //     0x737b14: b.ls            #0x737c80
    // 0x737b18: r5 = LoadClassIdInstr(r4)
    //     0x737b18: ldur            x5, [x4, #-1]
    //     0x737b1c: ubfx            x5, x5, #0xc, #0x14
    // 0x737b20: stur            x5, [fp, #-8]
    // 0x737b24: cmp             x5, #0x3fe
    // 0x737b28: b.ne            #0x737b88
    // 0x737b2c: LoadField: r0 = r3->field_7
    //     0x737b2c: ldur            w0, [x3, #7]
    // 0x737b30: cbz             w0, #0x737b80
    // 0x737b34: r1 = LoadInt32Instr(r0)
    //     0x737b34: sbfx            x1, x0, #1, #0x1f
    // 0x737b38: mov             x0, x1
    // 0x737b3c: r1 = 0
    //     0x737b3c: movz            x1, #0
    // 0x737b40: cmp             x1, x0
    // 0x737b44: b.hs            #0x737c88
    // 0x737b48: r0 = LoadClassIdInstr(r3)
    //     0x737b48: ldur            x0, [x3, #-1]
    //     0x737b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x737b50: lsl             x0, x0, #1
    // 0x737b54: cmp             w0, #0xbc
    // 0x737b58: b.ne            #0x737b6c
    // 0x737b5c: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x737b5c: ldrb            w0, [x3, #0xf]
    // 0x737b60: cmp             x0, #0x2f
    // 0x737b64: b.ne            #0x737b80
    // 0x737b68: b               #0x737b78
    // 0x737b6c: ldurh           w0, [x3, #0xf]
    // 0x737b70: cmp             x0, #0x2f
    // 0x737b74: b.ne            #0x737b80
    // 0x737b78: r2 = 1
    //     0x737b78: movz            x2, #0x1
    // 0x737b7c: b               #0x737bac
    // 0x737b80: r2 = 0
    //     0x737b80: movz            x2, #0
    // 0x737b84: b               #0x737bac
    // 0x737b88: r0 = LoadClassIdInstr(r4)
    //     0x737b88: ldur            x0, [x4, #-1]
    //     0x737b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x737b90: mov             x1, x4
    // 0x737b94: mov             x2, x3
    // 0x737b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737b98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737b9c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x737b9c: sub             lr, x0, #0xffa
    //     0x737ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x737ba4: blr             lr
    // 0x737ba8: mov             x2, x0
    // 0x737bac: cmp             x2, #0
    // 0x737bb0: b.le            #0x737be8
    // 0x737bb4: r0 = BoxInt64Instr(r2)
    //     0x737bb4: sbfiz           x0, x2, #1, #0x1f
    //     0x737bb8: cmp             x2, x0, asr #1
    //     0x737bbc: b.eq            #0x737bc8
    //     0x737bc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x737bc4: stur            x2, [x0, #7]
    // 0x737bc8: str             x0, [SP]
    // 0x737bcc: ldur            x1, [fp, #-0x18]
    // 0x737bd0: r2 = 0
    //     0x737bd0: movz            x2, #0
    // 0x737bd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x737bd4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x737bd8: r0 = substring()
    //     0x737bd8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x737bdc: LeaveFrame
    //     0x737bdc: mov             SP, fp
    //     0x737be0: ldp             fp, lr, [SP], #0x10
    // 0x737be4: ret
    //     0x737be4: ret             
    // 0x737be8: ldur            x0, [fp, #-8]
    // 0x737bec: cmp             x0, #0x3fc
    // 0x737bf0: b.ne            #0x737c14
    // 0x737bf4: ldur            x1, [fp, #-0x10]
    // 0x737bf8: ldur            x2, [fp, #-0x18]
    // 0x737bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737bfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737c00: r0 = rootLength()
    //     0x737c00: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x737c04: cmp             x0, #1
    // 0x737c08: b.ne            #0x737c70
    // 0x737c0c: ldur            x2, [fp, #-0x18]
    // 0x737c10: b               #0x737c64
    // 0x737c14: cmp             x0, #0x3fd
    // 0x737c18: b.ne            #0x737c70
    // 0x737c1c: ldur            x2, [fp, #-0x18]
    // 0x737c20: LoadField: r0 = r2->field_7
    //     0x737c20: ldur            w0, [x2, #7]
    // 0x737c24: cbz             w0, #0x737c70
    // 0x737c28: r1 = LoadInt32Instr(r0)
    //     0x737c28: sbfx            x1, x0, #1, #0x1f
    // 0x737c2c: mov             x0, x1
    // 0x737c30: r1 = 0
    //     0x737c30: movz            x1, #0
    // 0x737c34: cmp             x1, x0
    // 0x737c38: b.hs            #0x737c8c
    // 0x737c3c: r0 = LoadClassIdInstr(r2)
    //     0x737c3c: ldur            x0, [x2, #-1]
    //     0x737c40: ubfx            x0, x0, #0xc, #0x14
    // 0x737c44: lsl             x0, x0, #1
    // 0x737c48: cmp             w0, #0xbc
    // 0x737c4c: b.ne            #0x737c58
    // 0x737c50: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x737c50: ldrb            w0, [x2, #0xf]
    // 0x737c54: b               #0x737c5c
    // 0x737c58: ldurh           w0, [x2, #0xf]
    // 0x737c5c: cmp             x0, #0x2f
    // 0x737c60: b.ne            #0x737c70
    // 0x737c64: stp             xzr, x2, [SP]
    // 0x737c68: r0 = []()
    //     0x737c68: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x737c6c: b               #0x737c74
    // 0x737c70: r0 = Null
    //     0x737c70: mov             x0, NULL
    // 0x737c74: LeaveFrame
    //     0x737c74: mov             SP, fp
    //     0x737c78: ldp             fp, lr, [SP], #0x10
    // 0x737c7c: ret
    //     0x737c7c: ret             
    // 0x737c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737c84: b               #0x737b18
    // 0x737c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737c88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737c8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0xfea32c, size: 0x44
    // 0xfea32c: EnterFrame
    //     0xfea32c: stp             fp, lr, [SP, #-0x10]!
    //     0xfea330: mov             fp, SP
    // 0xfea334: AllocStack(0x10)
    //     0xfea334: sub             SP, SP, #0x10
    // 0xfea338: CheckStackOverflow
    //     0xfea338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea33c: cmp             SP, x16
    //     0xfea340: b.ls            #0xfea368
    // 0xfea344: r0 = LoadClassIdInstr(r2)
    //     0xfea344: ldur            x0, [x2, #-1]
    //     0xfea348: ubfx            x0, x0, #0xc, #0x14
    // 0xfea34c: stp             x3, x2, [SP]
    // 0xfea350: mov             lr, x0
    // 0xfea354: ldr             lr, [x21, lr, lsl #3]
    // 0xfea358: blr             lr
    // 0xfea35c: LeaveFrame
    //     0xfea35c: mov             SP, fp
    //     0xfea360: ldp             fp, lr, [SP], #0x10
    // 0xfea364: ret
    //     0xfea364: ret             
    // 0xfea368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea36c: b               #0xfea344
  }
}
