// lib: , url: package:petitparser/src/definition/internal/reference.dart

// class id: 1049920, size: 0x8
class :: {

  static _ _throwUnsupported(/* No info */) {
    // ** addr: 0xfea6dc, size: 0x28
    // 0xfea6dc: EnterFrame
    //     0xfea6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfea6e0: mov             fp, SP
    // 0xfea6e4: r0 = UnsupportedError()
    //     0xfea6e4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfea6e8: mov             x1, x0
    // 0xfea6ec: r0 = "Unsupported operation on parser reference"
    //     0xfea6ec: add             x0, PP, #0x28, lsl #12  ; [pp+0x28570] "Unsupported operation on parser reference"
    //     0xfea6f0: ldr             x0, [x0, #0x570]
    // 0xfea6f4: StoreField: r1->field_b = r0
    //     0xfea6f4: stur            w0, [x1, #0xb]
    // 0xfea6f8: mov             x0, x1
    // 0xfea6fc: r0 = Throw()
    //     0xfea6fc: bl              #0x1033c14  ; ThrowStub
    // 0xfea700: brk             #0
  }
}

// class id: 1001, size: 0x14, field offset: 0xc
class ReferenceParser<X0> extends Parser<X0>
    implements ResolvableParser<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5b344, size: 0x40
    // 0xe5b344: EnterFrame
    //     0xe5b344: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b348: mov             fp, SP
    // 0xe5b34c: AllocStack(0x8)
    //     0xe5b34c: sub             SP, SP, #8
    // 0xe5b350: CheckStackOverflow
    //     0xe5b350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b354: cmp             SP, x16
    //     0xe5b358: b.ls            #0xe5b37c
    // 0xe5b35c: ldr             x0, [fp, #0x10]
    // 0xe5b360: LoadField: r1 = r0->field_b
    //     0xe5b360: ldur            w1, [x0, #0xb]
    // 0xe5b364: DecompressPointer r1
    //     0xe5b364: add             x1, x1, HEAP, lsl #32
    // 0xe5b368: str             x1, [SP]
    // 0xe5b36c: r0 = hashCode()
    //     0xe5b36c: bl              #0xe5f584  ; [dart:core] _Closure::hashCode
    // 0xe5b370: LeaveFrame
    //     0xe5b370: mov             SP, fp
    //     0xe5b374: ldp             fp, lr, [SP], #0x10
    // 0xe5b378: ret
    //     0xe5b378: ret             
    // 0xe5b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b380: b               #0xe5b35c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48c44, size: 0xb8
    // 0xf48c44: EnterFrame
    //     0xf48c44: stp             fp, lr, [SP, #-0x10]!
    //     0xf48c48: mov             fp, SP
    // 0xf48c4c: AllocStack(0x10)
    //     0xf48c4c: sub             SP, SP, #0x10
    // 0xf48c50: CheckStackOverflow
    //     0xf48c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48c54: cmp             SP, x16
    //     0xf48c58: b.ls            #0xf48cec
    // 0xf48c5c: ldr             x0, [fp, #0x10]
    // 0xf48c60: cmp             w0, NULL
    // 0xf48c64: b.ne            #0xf48c78
    // 0xf48c68: r0 = false
    //     0xf48c68: add             x0, NULL, #0x30  ; false
    // 0xf48c6c: LeaveFrame
    //     0xf48c6c: mov             SP, fp
    //     0xf48c70: ldp             fp, lr, [SP], #0x10
    // 0xf48c74: ret
    //     0xf48c74: ret             
    // 0xf48c78: r1 = 60
    //     0xf48c78: movz            x1, #0x3c
    // 0xf48c7c: branchIfSmi(r0, 0xf48c88)
    //     0xf48c7c: tbz             w0, #0, #0xf48c88
    // 0xf48c80: r1 = LoadClassIdInstr(r0)
    //     0xf48c80: ldur            x1, [x0, #-1]
    //     0xf48c84: ubfx            x1, x1, #0xc, #0x14
    // 0xf48c88: cmp             x1, #0x3e9
    // 0xf48c8c: b.ne            #0xf48cdc
    // 0xf48c90: ldr             x1, [fp, #0x18]
    // 0xf48c94: LoadField: r2 = r1->field_b
    //     0xf48c94: ldur            w2, [x1, #0xb]
    // 0xf48c98: DecompressPointer r2
    //     0xf48c98: add             x2, x2, HEAP, lsl #32
    // 0xf48c9c: LoadField: r1 = r0->field_b
    //     0xf48c9c: ldur            w1, [x0, #0xb]
    // 0xf48ca0: DecompressPointer r1
    //     0xf48ca0: add             x1, x1, HEAP, lsl #32
    // 0xf48ca4: stp             x1, x2, [SP]
    // 0xf48ca8: r0 = ==()
    //     0xf48ca8: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0xf48cac: tbz             w0, #4, #0xf48cc0
    // 0xf48cb0: r0 = false
    //     0xf48cb0: add             x0, NULL, #0x30  ; false
    // 0xf48cb4: LeaveFrame
    //     0xf48cb4: mov             SP, fp
    //     0xf48cb8: ldp             fp, lr, [SP], #0x10
    // 0xf48cbc: ret
    //     0xf48cbc: ret             
    // 0xf48cc0: CheckStackOverflow
    //     0xf48cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48cc4: cmp             SP, x16
    //     0xf48cc8: b.ls            #0xf48cf4
    // 0xf48ccc: r0 = true
    //     0xf48ccc: add             x0, NULL, #0x20  ; true
    // 0xf48cd0: LeaveFrame
    //     0xf48cd0: mov             SP, fp
    //     0xf48cd4: ldp             fp, lr, [SP], #0x10
    // 0xf48cd8: ret
    //     0xf48cd8: ret             
    // 0xf48cdc: r0 = false
    //     0xf48cdc: add             x0, NULL, #0x30  ; false
    // 0xf48ce0: LeaveFrame
    //     0xf48ce0: mov             SP, fp
    //     0xf48ce4: ldp             fp, lr, [SP], #0x10
    // 0xf48ce8: ret
    //     0xf48ce8: ret             
    // 0xf48cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48cf0: b               #0xf48c5c
    // 0xf48cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48cf8: b               #0xf48ccc
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfea6b8, size: 0x24
    // 0xfea6b8: EnterFrame
    //     0xfea6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfea6bc: mov             fp, SP
    // 0xfea6c0: CheckStackOverflow
    //     0xfea6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea6c4: cmp             SP, x16
    //     0xfea6c8: b.ls            #0xfea6d4
    // 0xfea6cc: r0 = _throwUnsupported()
    //     0xfea6cc: bl              #0xfea6dc  ; [package:petitparser/src/definition/internal/reference.dart] ::_throwUnsupported
    // 0xfea6d0: brk             #0
    // 0xfea6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea6d8: b               #0xfea6cc
  }
}
