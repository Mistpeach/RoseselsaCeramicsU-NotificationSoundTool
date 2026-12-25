// lib: , url: package:flutter/src/foundation/licenses.dart

// class id: 1048814, size: 0x8
class :: {
}

// class id: 2829, size: 0x8, field offset: 0x8
abstract class LicenseRegistry extends Object {

  static _ addLicense(/* No info */) {
    // ** addr: 0x6a0da4, size: 0x118
    // 0x6a0da4: EnterFrame
    //     0x6a0da4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0da8: mov             fp, SP
    // 0x6a0dac: AllocStack(0x18)
    //     0x6a0dac: sub             SP, SP, #0x18
    // 0x6a0db0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a0db0: mov             x0, x1
    //     0x6a0db4: stur            x1, [fp, #-8]
    // 0x6a0db8: CheckStackOverflow
    //     0x6a0db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0dbc: cmp             SP, x16
    //     0x6a0dc0: b.ls            #0x6a0eb4
    // 0x6a0dc4: r1 = LoadStaticField(0x948)
    //     0x6a0dc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a0dc8: ldr             x1, [x1, #0x1290]
    // 0x6a0dcc: cmp             w1, NULL
    // 0x6a0dd0: b.ne            #0x6a0df4
    // 0x6a0dd4: r1 = <(dynamic this) => Stream<LicenseEntry>>
    //     0x6a0dd4: ldr             x1, [PP, #0x3ac8]  ; [pp+0x3ac8] TypeArguments: <(dynamic this) => Stream<LicenseEntry>>
    // 0x6a0dd8: r2 = 0
    //     0x6a0dd8: movz            x2, #0
    // 0x6a0ddc: r0 = _GrowableList()
    //     0x6a0ddc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a0de0: mov             x2, x0
    // 0x6a0de4: StoreStaticField(0x948, r2)
    //     0x6a0de4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a0de8: str             x2, [x1, #0x1290]
    // 0x6a0dec: mov             x3, x0
    // 0x6a0df0: b               #0x6a0df8
    // 0x6a0df4: mov             x3, x1
    // 0x6a0df8: stur            x3, [fp, #-0x10]
    // 0x6a0dfc: LoadField: r2 = r3->field_7
    //     0x6a0dfc: ldur            w2, [x3, #7]
    // 0x6a0e00: DecompressPointer r2
    //     0x6a0e00: add             x2, x2, HEAP, lsl #32
    // 0x6a0e04: ldur            x0, [fp, #-8]
    // 0x6a0e08: r1 = Null
    //     0x6a0e08: mov             x1, NULL
    // 0x6a0e0c: cmp             w2, NULL
    // 0x6a0e10: b.eq            #0x6a0e2c
    // 0x6a0e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a0e14: ldur            w4, [x2, #0x17]
    // 0x6a0e18: DecompressPointer r4
    //     0x6a0e18: add             x4, x4, HEAP, lsl #32
    // 0x6a0e1c: r8 = X0
    //     0x6a0e1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a0e20: LoadField: r9 = r4->field_7
    //     0x6a0e20: ldur            x9, [x4, #7]
    // 0x6a0e24: r3 = Null
    //     0x6a0e24: ldr             x3, [PP, #0x3ad0]  ; [pp+0x3ad0] Null
    // 0x6a0e28: blr             x9
    // 0x6a0e2c: ldur            x0, [fp, #-0x10]
    // 0x6a0e30: LoadField: r1 = r0->field_b
    //     0x6a0e30: ldur            w1, [x0, #0xb]
    // 0x6a0e34: LoadField: r2 = r0->field_f
    //     0x6a0e34: ldur            w2, [x0, #0xf]
    // 0x6a0e38: DecompressPointer r2
    //     0x6a0e38: add             x2, x2, HEAP, lsl #32
    // 0x6a0e3c: LoadField: r3 = r2->field_b
    //     0x6a0e3c: ldur            w3, [x2, #0xb]
    // 0x6a0e40: r2 = LoadInt32Instr(r1)
    //     0x6a0e40: sbfx            x2, x1, #1, #0x1f
    // 0x6a0e44: stur            x2, [fp, #-0x18]
    // 0x6a0e48: r1 = LoadInt32Instr(r3)
    //     0x6a0e48: sbfx            x1, x3, #1, #0x1f
    // 0x6a0e4c: cmp             x2, x1
    // 0x6a0e50: b.ne            #0x6a0e5c
    // 0x6a0e54: mov             x1, x0
    // 0x6a0e58: r0 = _growToNextCapacity()
    //     0x6a0e58: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0e5c: ldur            x3, [fp, #-0x18]
    // 0x6a0e60: ldur            x2, [fp, #-0x10]
    // 0x6a0e64: add             x4, x3, #1
    // 0x6a0e68: lsl             x5, x4, #1
    // 0x6a0e6c: StoreField: r2->field_b = r5
    //     0x6a0e6c: stur            w5, [x2, #0xb]
    // 0x6a0e70: LoadField: r1 = r2->field_f
    //     0x6a0e70: ldur            w1, [x2, #0xf]
    // 0x6a0e74: DecompressPointer r1
    //     0x6a0e74: add             x1, x1, HEAP, lsl #32
    // 0x6a0e78: ldur            x0, [fp, #-8]
    // 0x6a0e7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a0e7c: add             x25, x1, x3, lsl #2
    //     0x6a0e80: add             x25, x25, #0xf
    //     0x6a0e84: str             w0, [x25]
    //     0x6a0e88: tbz             w0, #0, #0x6a0ea4
    //     0x6a0e8c: ldurb           w16, [x1, #-1]
    //     0x6a0e90: ldurb           w17, [x0, #-1]
    //     0x6a0e94: and             x16, x17, x16, lsr #2
    //     0x6a0e98: tst             x16, HEAP, lsr #32
    //     0x6a0e9c: b.eq            #0x6a0ea4
    //     0x6a0ea0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a0ea4: r0 = Null
    //     0x6a0ea4: mov             x0, NULL
    // 0x6a0ea8: LeaveFrame
    //     0x6a0ea8: mov             SP, fp
    //     0x6a0eac: ldp             fp, lr, [SP], #0x10
    // 0x6a0eb0: ret
    //     0x6a0eb0: ret             
    // 0x6a0eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0eb8: b               #0x6a0dc4
  }
}

// class id: 2830, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LicenseEntry extends Object {
}

// class id: 2831, size: 0x8, field offset: 0x8
//   const constructor, 
class LicenseEntryWithLineBreaks extends LicenseEntry {
}
