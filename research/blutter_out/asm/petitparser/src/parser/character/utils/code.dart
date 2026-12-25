// lib: , url: package:petitparser/src/parser/character/utils/code.dart

// class id: 1049939, size: 0x8
class :: {

  static _ toReadableString(/* No info */) {
    // ** addr: 0xa01cd4, size: 0xdc
    // 0xa01cd4: EnterFrame
    //     0xa01cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa01cd8: mov             fp, SP
    // 0xa01cdc: AllocStack(0x20)
    //     0xa01cdc: sub             SP, SP, #0x20
    // 0xa01ce0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa01ce0: mov             x0, x1
    //     0xa01ce4: stur            x1, [fp, #-8]
    // 0xa01ce8: CheckStackOverflow
    //     0xa01ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01cec: cmp             SP, x16
    //     0xa01cf0: b.ls            #0xa01da8
    // 0xa01cf4: tbnz            w2, #4, #0xa01d14
    // 0xa01cf8: r1 = <int>
    //     0xa01cf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa01cfc: r0 = Runes()
    //     0xa01cfc: bl              #0xa01de0  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xa01d00: mov             x1, x0
    // 0xa01d04: ldur            x0, [fp, #-8]
    // 0xa01d08: StoreField: r1->field_b = r0
    //     0xa01d08: stur            w0, [x1, #0xb]
    // 0xa01d0c: mov             x0, x1
    // 0xa01d10: b               #0xa01d2c
    // 0xa01d14: r1 = <int>
    //     0xa01d14: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa01d18: r0 = CodeUnits()
    //     0xa01d18: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xa01d1c: mov             x1, x0
    // 0xa01d20: ldur            x0, [fp, #-8]
    // 0xa01d24: StoreField: r1->field_b = r0
    //     0xa01d24: stur            w0, [x1, #0xb]
    // 0xa01d28: mov             x0, x1
    // 0xa01d2c: stur            x0, [fp, #-8]
    // 0xa01d30: r1 = Function '<anonymous closure>': static.
    //     0xa01d30: add             x1, PP, #0x24, lsl #12  ; [pp+0x24110] AnonymousClosure: static (0xa01dec), in [package:petitparser/src/parser/character/utils/code.dart] ::toReadableString (0xa01cd4)
    //     0xa01d34: ldr             x1, [x1, #0x110]
    // 0xa01d38: r2 = Null
    //     0xa01d38: mov             x2, NULL
    // 0xa01d3c: r0 = AllocateClosure()
    //     0xa01d3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa01d40: mov             x1, x0
    // 0xa01d44: ldur            x0, [fp, #-8]
    // 0xa01d48: r2 = LoadClassIdInstr(r0)
    //     0xa01d48: ldur            x2, [x0, #-1]
    //     0xa01d4c: ubfx            x2, x2, #0xc, #0x14
    // 0xa01d50: r16 = <String>
    //     0xa01d50: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01d54: stp             x0, x16, [SP, #8]
    // 0xa01d58: str             x1, [SP]
    // 0xa01d5c: mov             x0, x2
    // 0xa01d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa01d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa01d64: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xa01d64: movz            x17, #0xc68b
    //     0xa01d68: add             lr, x0, x17
    //     0xa01d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa01d70: blr             lr
    // 0xa01d74: r1 = LoadClassIdInstr(r0)
    //     0xa01d74: ldur            x1, [x0, #-1]
    //     0xa01d78: ubfx            x1, x1, #0xc, #0x14
    // 0xa01d7c: mov             x16, x0
    // 0xa01d80: mov             x0, x1
    // 0xa01d84: mov             x1, x16
    // 0xa01d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa01d88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa01d8c: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xa01d8c: movz            x17, #0xe86d
    //     0xa01d90: add             lr, x0, x17
    //     0xa01d94: ldr             lr, [x21, lr, lsl #3]
    //     0xa01d98: blr             lr
    // 0xa01d9c: LeaveFrame
    //     0xa01d9c: mov             SP, fp
    //     0xa01da0: ldp             fp, lr, [SP], #0x10
    // 0xa01da4: ret
    //     0xa01da4: ret             
    // 0xa01da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01dac: b               #0xa01cf4
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xa01dec, size: 0xe8
    // 0xa01dec: EnterFrame
    //     0xa01dec: stp             fp, lr, [SP, #-0x10]!
    //     0xa01df0: mov             fp, SP
    // 0xa01df4: AllocStack(0x10)
    //     0xa01df4: sub             SP, SP, #0x10
    // 0xa01df8: CheckStackOverflow
    //     0xa01df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01dfc: cmp             SP, x16
    //     0xa01e00: b.ls            #0xa01ecc
    // 0xa01e04: ldr             x2, [fp, #0x10]
    // 0xa01e08: r1 = _ConstMap len:9
    //     0xa01e08: add             x1, PP, #0x24, lsl #12  ; [pp+0x24118] Map<int, String>(9)
    //     0xa01e0c: ldr             x1, [x1, #0x118]
    // 0xa01e10: r0 = []()
    //     0xa01e10: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa01e14: cmp             w0, NULL
    // 0xa01e18: b.eq            #0xa01e28
    // 0xa01e1c: LeaveFrame
    //     0xa01e1c: mov             SP, fp
    //     0xa01e20: ldp             fp, lr, [SP], #0x10
    // 0xa01e24: ret
    //     0xa01e24: ret             
    // 0xa01e28: ldr             x0, [fp, #0x10]
    // 0xa01e2c: r2 = LoadInt32Instr(r0)
    //     0xa01e2c: sbfx            x2, x0, #1, #0x1f
    //     0xa01e30: tbz             w0, #0, #0xa01e38
    //     0xa01e34: ldur            x2, [x0, #7]
    // 0xa01e38: cmp             x2, #0x20
    // 0xa01e3c: b.ge            #0xa01eb8
    // 0xa01e40: r1 = Null
    //     0xa01e40: mov             x1, NULL
    // 0xa01e44: r2 = 4
    //     0xa01e44: movz            x2, #0x4
    // 0xa01e48: r0 = AllocateArray()
    //     0xa01e48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa01e4c: stur            x0, [fp, #-8]
    // 0xa01e50: r16 = "\\x"
    //     0xa01e50: add             x16, PP, #0x24, lsl #12  ; [pp+0x24120] "\\x"
    //     0xa01e54: ldr             x16, [x16, #0x120]
    // 0xa01e58: StoreField: r0->field_f = r16
    //     0xa01e58: stur            w16, [x0, #0xf]
    // 0xa01e5c: ldr             x1, [fp, #0x10]
    // 0xa01e60: r2 = 16
    //     0xa01e60: movz            x2, #0x10
    // 0xa01e64: r0 = _toPow2String()
    //     0xa01e64: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xa01e68: mov             x1, x0
    // 0xa01e6c: r2 = 2
    //     0xa01e6c: movz            x2, #0x2
    // 0xa01e70: r3 = "0"
    //     0xa01e70: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xa01e74: r0 = padLeft()
    //     0xa01e74: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xa01e78: ldur            x1, [fp, #-8]
    // 0xa01e7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xa01e7c: add             x25, x1, #0x13
    //     0xa01e80: str             w0, [x25]
    //     0xa01e84: tbz             w0, #0, #0xa01ea0
    //     0xa01e88: ldurb           w16, [x1, #-1]
    //     0xa01e8c: ldurb           w17, [x0, #-1]
    //     0xa01e90: and             x16, x17, x16, lsr #2
    //     0xa01e94: tst             x16, HEAP, lsr #32
    //     0xa01e98: b.eq            #0xa01ea0
    //     0xa01e9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa01ea0: ldur            x16, [fp, #-8]
    // 0xa01ea4: str             x16, [SP]
    // 0xa01ea8: r0 = _interpolate()
    //     0xa01ea8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa01eac: LeaveFrame
    //     0xa01eac: mov             SP, fp
    //     0xa01eb0: ldp             fp, lr, [SP], #0x10
    // 0xa01eb4: ret
    //     0xa01eb4: ret             
    // 0xa01eb8: r1 = Null
    //     0xa01eb8: mov             x1, NULL
    // 0xa01ebc: r0 = String.fromCharCode()
    //     0xa01ebc: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xa01ec0: LeaveFrame
    //     0xa01ec0: mov             SP, fp
    //     0xa01ec4: ldp             fp, lr, [SP], #0x10
    // 0xa01ec8: ret
    //     0xa01ec8: ret             
    // 0xa01ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01ed0: b               #0xa01e04
  }
  static _ toCharCode(/* No info */) {
    // ** addr: 0xa01ee0, size: 0x8c
    // 0xa01ee0: EnterFrame
    //     0xa01ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xa01ee4: mov             fp, SP
    // 0xa01ee8: AllocStack(0x8)
    //     0xa01ee8: sub             SP, SP, #8
    // 0xa01eec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa01eec: mov             x0, x1
    //     0xa01ef0: stur            x1, [fp, #-8]
    // 0xa01ef4: CheckStackOverflow
    //     0xa01ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01ef8: cmp             SP, x16
    //     0xa01efc: b.ls            #0xa01f64
    // 0xa01f00: tbnz            w2, #4, #0xa01f1c
    // 0xa01f04: r1 = <int>
    //     0xa01f04: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa01f08: r0 = Runes()
    //     0xa01f08: bl              #0xa01de0  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xa01f0c: mov             x1, x0
    // 0xa01f10: ldur            x0, [fp, #-8]
    // 0xa01f14: StoreField: r1->field_b = r0
    //     0xa01f14: stur            w0, [x1, #0xb]
    // 0xa01f18: b               #0xa01f30
    // 0xa01f1c: r1 = <int>
    //     0xa01f1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa01f20: r0 = CodeUnits()
    //     0xa01f20: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xa01f24: mov             x1, x0
    // 0xa01f28: ldur            x0, [fp, #-8]
    // 0xa01f2c: StoreField: r1->field_b = r0
    //     0xa01f2c: stur            w0, [x1, #0xb]
    // 0xa01f30: r0 = LoadClassIdInstr(r1)
    //     0xa01f30: ldur            x0, [x1, #-1]
    //     0xa01f34: ubfx            x0, x0, #0xc, #0x14
    // 0xa01f38: r0 = GDT[cid_x0 + 0xea78]()
    //     0xa01f38: movz            x17, #0xea78
    //     0xa01f3c: add             lr, x0, x17
    //     0xa01f40: ldr             lr, [x21, lr, lsl #3]
    //     0xa01f44: blr             lr
    // 0xa01f48: r1 = LoadInt32Instr(r0)
    //     0xa01f48: sbfx            x1, x0, #1, #0x1f
    //     0xa01f4c: tbz             w0, #0, #0xa01f54
    //     0xa01f50: ldur            x1, [x0, #7]
    // 0xa01f54: mov             x0, x1
    // 0xa01f58: LeaveFrame
    //     0xa01f58: mov             SP, fp
    //     0xa01f5c: ldp             fp, lr, [SP], #0x10
    // 0xa01f60: ret
    //     0xa01f60: ret             
    // 0xa01f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01f68: b               #0xa01f00
  }
}
