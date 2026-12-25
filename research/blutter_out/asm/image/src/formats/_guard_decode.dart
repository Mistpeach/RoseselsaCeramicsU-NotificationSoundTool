// lib: , url: package:image/src/formats/_guard_decode.dart

// class id: 1049603, size: 0x8
class :: {

  static _ guardDecode(/* No info */) {
    // ** addr: 0x8c7cc4, size: 0xb4
    // 0x8c7cc4: EnterFrame
    //     0x8c7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7cc8: mov             fp, SP
    // 0x8c7ccc: AllocStack(0x60)
    //     0x8c7ccc: sub             SP, SP, #0x60
    // 0x8c7cd0: CheckStackOverflow
    //     0x8c7cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7cd4: cmp             SP, x16
    //     0x8c7cd8: b.ls            #0x8c7d70
    // 0x8c7cdc: ldr             x16, [fp, #0x10]
    // 0x8c7ce0: str             x16, [SP]
    // 0x8c7ce4: ldr             x0, [fp, #0x10]
    // 0x8c7ce8: ClosureCall
    //     0x8c7ce8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8c7cec: ldur            x2, [x0, #0x1f]
    //     0x8c7cf0: blr             x2
    // 0x8c7cf4: LeaveFrame
    //     0x8c7cf4: mov             SP, fp
    //     0x8c7cf8: ldp             fp, lr, [SP], #0x10
    // 0x8c7cfc: ret
    //     0x8c7cfc: ret             
    // 0x8c7d00: sub             SP, fp, #0x60
    // 0x8c7d04: stur            x0, [fp, #-0x58]
    // 0x8c7d08: r2 = 60
    //     0x8c7d08: movz            x2, #0x3c
    // 0x8c7d0c: branchIfSmi(r0, 0x8c7d18)
    //     0x8c7d0c: tbz             w0, #0, #0x8c7d18
    // 0x8c7d10: r2 = LoadClassIdInstr(r0)
    //     0x8c7d10: ldur            x2, [x0, #-1]
    //     0x8c7d14: ubfx            x2, x2, #0xc, #0x14
    // 0x8c7d18: cmp             x2, #0x4a1
    // 0x8c7d1c: b.ne            #0x8c7d28
    // 0x8c7d20: r0 = ReThrow()
    //     0x8c7d20: bl              #0x1033be8  ; ReThrowStub
    // 0x8c7d24: brk             #0
    // 0x8c7d28: r1 = Null
    //     0x8c7d28: mov             x1, NULL
    // 0x8c7d2c: r2 = 4
    //     0x8c7d2c: movz            x2, #0x4
    // 0x8c7d30: r0 = AllocateArray()
    //     0x8c7d30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c7d34: r16 = "Invalid image data: "
    //     0x8c7d34: add             x16, PP, #0x44, lsl #12  ; [pp+0x449e8] "Invalid image data: "
    //     0x8c7d38: ldr             x16, [x16, #0x9e8]
    // 0x8c7d3c: StoreField: r0->field_f = r16
    //     0x8c7d3c: stur            w16, [x0, #0xf]
    // 0x8c7d40: ldur            x1, [fp, #-0x58]
    // 0x8c7d44: StoreField: r0->field_13 = r1
    //     0x8c7d44: stur            w1, [x0, #0x13]
    // 0x8c7d48: str             x0, [SP]
    // 0x8c7d4c: r0 = _interpolate()
    //     0x8c7d4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8c7d50: stur            x0, [fp, #-0x58]
    // 0x8c7d54: r0 = ImageException()
    //     0x8c7d54: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8c7d58: mov             x1, x0
    // 0x8c7d5c: ldur            x0, [fp, #-0x58]
    // 0x8c7d60: StoreField: r1->field_7 = r0
    //     0x8c7d60: stur            w0, [x1, #7]
    // 0x8c7d64: mov             x0, x1
    // 0x8c7d68: r0 = Throw()
    //     0x8c7d68: bl              #0x1033c14  ; ThrowStub
    // 0x8c7d6c: brk             #0
    // 0x8c7d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7d74: b               #0x8c7cdc
  }
}
