// lib: , url: package:flutter/src/widgets/scrollable_helpers.dart

// class id: 1049180, size: 0x8
class :: {
}

// class id: 2248, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollableDetails extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58820, size: 0x6c
    // 0xe58820: EnterFrame
    //     0xe58820: stp             fp, lr, [SP, #-0x10]!
    //     0xe58824: mov             fp, SP
    // 0xe58828: AllocStack(0x10)
    //     0xe58828: sub             SP, SP, #0x10
    // 0xe5882c: CheckStackOverflow
    //     0xe5882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58830: cmp             SP, x16
    //     0xe58834: b.ls            #0xe58884
    // 0xe58838: ldr             x0, [fp, #0x10]
    // 0xe5883c: LoadField: r1 = r0->field_7
    //     0xe5883c: ldur            w1, [x0, #7]
    // 0xe58840: DecompressPointer r1
    //     0xe58840: add             x1, x1, HEAP, lsl #32
    // 0xe58844: LoadField: r2 = r0->field_b
    //     0xe58844: ldur            w2, [x0, #0xb]
    // 0xe58848: DecompressPointer r2
    //     0xe58848: add             x2, x2, HEAP, lsl #32
    // 0xe5884c: r16 = Instance_Clip
    //     0xe5884c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe58850: ldr             x16, [x16, #0xa20]
    // 0xe58854: stp             x16, NULL, [SP]
    // 0xe58858: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe58858: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5885c: r0 = hash()
    //     0xe5885c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58860: mov             x2, x0
    // 0xe58864: r0 = BoxInt64Instr(r2)
    //     0xe58864: sbfiz           x0, x2, #1, #0x1f
    //     0xe58868: cmp             x2, x0, asr #1
    //     0xe5886c: b.eq            #0xe58878
    //     0xe58870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58874: stur            x2, [x0, #7]
    // 0xe58878: LeaveFrame
    //     0xe58878: mov             SP, fp
    //     0xe5887c: ldp             fp, lr, [SP], #0x10
    // 0xe58880: ret
    //     0xe58880: ret             
    // 0xe58884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58888: b               #0xe58838
  }
  _ ==(/* No info */) {
    // ** addr: 0xf41978, size: 0x118
    // 0xf41978: EnterFrame
    //     0xf41978: stp             fp, lr, [SP, #-0x10]!
    //     0xf4197c: mov             fp, SP
    // 0xf41980: AllocStack(0x10)
    //     0xf41980: sub             SP, SP, #0x10
    // 0xf41984: CheckStackOverflow
    //     0xf41984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41988: cmp             SP, x16
    //     0xf4198c: b.ls            #0xf41a88
    // 0xf41990: ldr             x0, [fp, #0x10]
    // 0xf41994: cmp             w0, NULL
    // 0xf41998: b.ne            #0xf419ac
    // 0xf4199c: r0 = false
    //     0xf4199c: add             x0, NULL, #0x30  ; false
    // 0xf419a0: LeaveFrame
    //     0xf419a0: mov             SP, fp
    //     0xf419a4: ldp             fp, lr, [SP], #0x10
    // 0xf419a8: ret
    //     0xf419a8: ret             
    // 0xf419ac: ldr             x1, [fp, #0x18]
    // 0xf419b0: cmp             w1, w0
    // 0xf419b4: b.ne            #0xf419c8
    // 0xf419b8: r0 = true
    //     0xf419b8: add             x0, NULL, #0x20  ; true
    // 0xf419bc: LeaveFrame
    //     0xf419bc: mov             SP, fp
    //     0xf419c0: ldp             fp, lr, [SP], #0x10
    // 0xf419c4: ret
    //     0xf419c4: ret             
    // 0xf419c8: str             x0, [SP]
    // 0xf419cc: r0 = runtimeType()
    //     0xf419cc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf419d0: r1 = LoadClassIdInstr(r0)
    //     0xf419d0: ldur            x1, [x0, #-1]
    //     0xf419d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf419d8: r16 = ScrollableDetails
    //     0xf419d8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aee0] Type: ScrollableDetails
    //     0xf419dc: ldr             x16, [x16, #0xee0]
    // 0xf419e0: stp             x16, x0, [SP]
    // 0xf419e4: mov             x0, x1
    // 0xf419e8: mov             lr, x0
    // 0xf419ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf419f0: blr             lr
    // 0xf419f4: tbz             w0, #4, #0xf41a08
    // 0xf419f8: r0 = false
    //     0xf419f8: add             x0, NULL, #0x30  ; false
    // 0xf419fc: LeaveFrame
    //     0xf419fc: mov             SP, fp
    //     0xf41a00: ldp             fp, lr, [SP], #0x10
    // 0xf41a04: ret
    //     0xf41a04: ret             
    // 0xf41a08: ldr             x0, [fp, #0x10]
    // 0xf41a0c: r1 = 60
    //     0xf41a0c: movz            x1, #0x3c
    // 0xf41a10: branchIfSmi(r0, 0xf41a1c)
    //     0xf41a10: tbz             w0, #0, #0xf41a1c
    // 0xf41a14: r1 = LoadClassIdInstr(r0)
    //     0xf41a14: ldur            x1, [x0, #-1]
    //     0xf41a18: ubfx            x1, x1, #0xc, #0x14
    // 0xf41a1c: cmp             x1, #0x8c8
    // 0xf41a20: b.ne            #0xf41a78
    // 0xf41a24: ldr             x1, [fp, #0x18]
    // 0xf41a28: LoadField: r2 = r0->field_7
    //     0xf41a28: ldur            w2, [x0, #7]
    // 0xf41a2c: DecompressPointer r2
    //     0xf41a2c: add             x2, x2, HEAP, lsl #32
    // 0xf41a30: LoadField: r3 = r1->field_7
    //     0xf41a30: ldur            w3, [x1, #7]
    // 0xf41a34: DecompressPointer r3
    //     0xf41a34: add             x3, x3, HEAP, lsl #32
    // 0xf41a38: cmp             w2, w3
    // 0xf41a3c: b.ne            #0xf41a78
    // 0xf41a40: LoadField: r2 = r0->field_b
    //     0xf41a40: ldur            w2, [x0, #0xb]
    // 0xf41a44: DecompressPointer r2
    //     0xf41a44: add             x2, x2, HEAP, lsl #32
    // 0xf41a48: LoadField: r0 = r1->field_b
    //     0xf41a48: ldur            w0, [x1, #0xb]
    // 0xf41a4c: DecompressPointer r0
    //     0xf41a4c: add             x0, x0, HEAP, lsl #32
    // 0xf41a50: r1 = LoadClassIdInstr(r2)
    //     0xf41a50: ldur            x1, [x2, #-1]
    //     0xf41a54: ubfx            x1, x1, #0xc, #0x14
    // 0xf41a58: stp             x0, x2, [SP]
    // 0xf41a5c: mov             x0, x1
    // 0xf41a60: mov             lr, x0
    // 0xf41a64: ldr             lr, [x21, lr, lsl #3]
    // 0xf41a68: blr             lr
    // 0xf41a6c: tbnz            w0, #4, #0xf41a78
    // 0xf41a70: r0 = true
    //     0xf41a70: add             x0, NULL, #0x20  ; true
    // 0xf41a74: b               #0xf41a7c
    // 0xf41a78: r0 = false
    //     0xf41a78: add             x0, NULL, #0x30  ; false
    // 0xf41a7c: LeaveFrame
    //     0xf41a7c: mov             SP, fp
    //     0xf41a80: ldp             fp, lr, [SP], #0x10
    // 0xf41a84: ret
    //     0xf41a84: ret             
    // 0xf41a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41a8c: b               #0xf41990
  }
}

// class id: 4557, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollIntent extends Intent {

  AxisDirection field_8;
  ScrollIncrementType field_c;
}

// class id: 4753, size: 0x14, field offset: 0x14
class ScrollAction extends ContextAction<dynamic> {

  static _ getDirectionalIncrement(/* No info */) {
    // ** addr: 0xac5dec, size: 0x144
    // 0xac5dec: EnterFrame
    //     0xac5dec: stp             fp, lr, [SP, #-0x10]!
    //     0xac5df0: mov             fp, SP
    // 0xac5df4: AllocStack(0x10)
    //     0xac5df4: sub             SP, SP, #0x10
    // 0xac5df8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xac5df8: mov             x0, x1
    //     0xac5dfc: stur            x1, [fp, #-0x10]
    // 0xac5e00: CheckStackOverflow
    //     0xac5e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5e04: cmp             SP, x16
    //     0xac5e08: b.ls            #0xac5f20
    // 0xac5e0c: LoadField: r3 = r2->field_7
    //     0xac5e0c: ldur            w3, [x2, #7]
    // 0xac5e10: DecompressPointer r3
    //     0xac5e10: add             x3, x3, HEAP, lsl #32
    // 0xac5e14: stur            x3, [fp, #-8]
    // 0xac5e18: r16 = Instance_AxisDirection
    //     0xac5e18: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac5e1c: cmp             w3, w16
    // 0xac5e20: b.eq            #0xac5e30
    // 0xac5e24: r16 = Instance_AxisDirection
    //     0xac5e24: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac5e28: cmp             w3, w16
    // 0xac5e2c: b.ne            #0xac5e38
    // 0xac5e30: r1 = Instance_Axis
    //     0xac5e30: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac5e34: b               #0xac5e5c
    // 0xac5e38: r16 = Instance_AxisDirection
    //     0xac5e38: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac5e3c: cmp             w3, w16
    // 0xac5e40: b.eq            #0xac5e50
    // 0xac5e44: r16 = Instance_AxisDirection
    //     0xac5e44: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac5e48: cmp             w3, w16
    // 0xac5e4c: b.ne            #0xac5e58
    // 0xac5e50: r1 = Instance_Axis
    //     0xac5e50: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac5e54: b               #0xac5e5c
    // 0xac5e58: r1 = Null
    //     0xac5e58: mov             x1, NULL
    // 0xac5e5c: LoadField: r4 = r0->field_b
    //     0xac5e5c: ldur            w4, [x0, #0xb]
    // 0xac5e60: DecompressPointer r4
    //     0xac5e60: add             x4, x4, HEAP, lsl #32
    // 0xac5e64: cmp             w4, NULL
    // 0xac5e68: b.eq            #0xac5f28
    // 0xac5e6c: LoadField: r5 = r4->field_b
    //     0xac5e6c: ldur            w5, [x4, #0xb]
    // 0xac5e70: DecompressPointer r5
    //     0xac5e70: add             x5, x5, HEAP, lsl #32
    // 0xac5e74: r16 = Instance_AxisDirection
    //     0xac5e74: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac5e78: cmp             w5, w16
    // 0xac5e7c: b.eq            #0xac5e8c
    // 0xac5e80: r16 = Instance_AxisDirection
    //     0xac5e80: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac5e84: cmp             w5, w16
    // 0xac5e88: b.ne            #0xac5e94
    // 0xac5e8c: r4 = Instance_Axis
    //     0xac5e8c: ldr             x4, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac5e90: b               #0xac5eb8
    // 0xac5e94: r16 = Instance_AxisDirection
    //     0xac5e94: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac5e98: cmp             w5, w16
    // 0xac5e9c: b.eq            #0xac5eac
    // 0xac5ea0: r16 = Instance_AxisDirection
    //     0xac5ea0: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac5ea4: cmp             w5, w16
    // 0xac5ea8: b.ne            #0xac5eb4
    // 0xac5eac: r4 = Instance_Axis
    //     0xac5eac: ldr             x4, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac5eb0: b               #0xac5eb8
    // 0xac5eb4: r4 = Null
    //     0xac5eb4: mov             x4, NULL
    // 0xac5eb8: cmp             w1, w4
    // 0xac5ebc: b.ne            #0xac5f10
    // 0xac5ec0: LoadField: r1 = r2->field_b
    //     0xac5ec0: ldur            w1, [x2, #0xb]
    // 0xac5ec4: DecompressPointer r1
    //     0xac5ec4: add             x1, x1, HEAP, lsl #32
    // 0xac5ec8: mov             x2, x1
    // 0xac5ecc: mov             x1, x0
    // 0xac5ed0: r0 = _calculateScrollIncrement()
    //     0xac5ed0: bl              #0xac5f30  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::_calculateScrollIncrement
    // 0xac5ed4: ldur            x0, [fp, #-0x10]
    // 0xac5ed8: LoadField: r1 = r0->field_b
    //     0xac5ed8: ldur            w1, [x0, #0xb]
    // 0xac5edc: DecompressPointer r1
    //     0xac5edc: add             x1, x1, HEAP, lsl #32
    // 0xac5ee0: cmp             w1, NULL
    // 0xac5ee4: b.eq            #0xac5f2c
    // 0xac5ee8: LoadField: r0 = r1->field_b
    //     0xac5ee8: ldur            w0, [x1, #0xb]
    // 0xac5eec: DecompressPointer r0
    //     0xac5eec: add             x0, x0, HEAP, lsl #32
    // 0xac5ef0: ldur            x1, [fp, #-8]
    // 0xac5ef4: cmp             w1, w0
    // 0xac5ef8: b.eq            #0xac5f04
    // 0xac5efc: fneg            d1, d0
    // 0xac5f00: mov             v0.16b, v1.16b
    // 0xac5f04: LeaveFrame
    //     0xac5f04: mov             SP, fp
    //     0xac5f08: ldp             fp, lr, [SP], #0x10
    // 0xac5f0c: ret
    //     0xac5f0c: ret             
    // 0xac5f10: d0 = 0.000000
    //     0xac5f10: eor             v0.16b, v0.16b, v0.16b
    // 0xac5f14: LeaveFrame
    //     0xac5f14: mov             SP, fp
    //     0xac5f18: ldp             fp, lr, [SP], #0x10
    // 0xac5f1c: ret
    //     0xac5f1c: ret             
    // 0xac5f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5f24: b               #0xac5e0c
    // 0xac5f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5f28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5f2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac5f2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateScrollIncrement(/* No info */) {
    // ** addr: 0xac5f30, size: 0x7c
    // 0xac5f30: EnterFrame
    //     0xac5f30: stp             fp, lr, [SP, #-0x10]!
    //     0xac5f34: mov             fp, SP
    // 0xac5f38: LoadField: r0 = r1->field_b
    //     0xac5f38: ldur            w0, [x1, #0xb]
    // 0xac5f3c: DecompressPointer r0
    //     0xac5f3c: add             x0, x0, HEAP, lsl #32
    // 0xac5f40: cmp             w0, NULL
    // 0xac5f44: b.eq            #0xac5fa0
    // 0xac5f48: LoadField: r0 = r2->field_7
    //     0xac5f48: ldur            x0, [x2, #7]
    // 0xac5f4c: cmp             x0, #0
    // 0xac5f50: b.gt            #0xac5f60
    // 0xac5f54: d0 = 50.000000
    //     0xac5f54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xac5f58: ldr             d0, [x17, #0x270]
    // 0xac5f5c: b               #0xac5f94
    // 0xac5f60: d1 = 0.800000
    //     0xac5f60: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xac5f64: ldr             d1, [x17, #0xe40]
    // 0xac5f68: LoadField: r0 = r1->field_2b
    //     0xac5f68: ldur            w0, [x1, #0x2b]
    // 0xac5f6c: DecompressPointer r0
    //     0xac5f6c: add             x0, x0, HEAP, lsl #32
    // 0xac5f70: cmp             w0, NULL
    // 0xac5f74: b.eq            #0xac5fa4
    // 0xac5f78: LoadField: r1 = r0->field_43
    //     0xac5f78: ldur            w1, [x0, #0x43]
    // 0xac5f7c: DecompressPointer r1
    //     0xac5f7c: add             x1, x1, HEAP, lsl #32
    // 0xac5f80: cmp             w1, NULL
    // 0xac5f84: b.eq            #0xac5fa8
    // 0xac5f88: LoadField: d2 = r1->field_7
    //     0xac5f88: ldur            d2, [x1, #7]
    // 0xac5f8c: fmul            d3, d2, d1
    // 0xac5f90: mov             v0.16b, v3.16b
    // 0xac5f94: LeaveFrame
    //     0xac5f94: mov             SP, fp
    //     0xac5f98: ldp             fp, lr, [SP], #0x10
    // 0xac5f9c: ret
    //     0xac5f9c: ret             
    // 0xac5fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5fa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac5fa4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac5fa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac5fa8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xe2fbe4, size: 0x108
    // 0xe2fbe4: EnterFrame
    //     0xe2fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fbe8: mov             fp, SP
    // 0xe2fbec: AllocStack(0x8)
    //     0xe2fbec: sub             SP, SP, #8
    // 0xe2fbf0: SetupParameters(ScrollAction this /* r2 => r0 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0xe2fbf0: mov             x0, x2
    //     0xe2fbf4: ldur            w1, [x4, #0x13]
    //     0xe2fbf8: sub             x2, x1, #4
    //     0xe2fbfc: cmp             w2, #2
    //     0xe2fc00: b.lt            #0xe2fc14
    //     0xe2fc04: add             x1, fp, w2, sxtw #2
    //     0xe2fc08: ldr             x1, [x1, #8]
    //     0xe2fc0c: mov             x3, x1
    //     0xe2fc10: b               #0xe2fc18
    //     0xe2fc14: mov             x3, NULL
    //     0xe2fc18: stur            x3, [fp, #-8]
    // 0xe2fc1c: CheckStackOverflow
    //     0xe2fc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fc20: cmp             SP, x16
    //     0xe2fc24: b.ls            #0xe2fce4
    // 0xe2fc28: r2 = Null
    //     0xe2fc28: mov             x2, NULL
    // 0xe2fc2c: r1 = Null
    //     0xe2fc2c: mov             x1, NULL
    // 0xe2fc30: r4 = 60
    //     0xe2fc30: movz            x4, #0x3c
    // 0xe2fc34: branchIfSmi(r0, 0xe2fc40)
    //     0xe2fc34: tbz             w0, #0, #0xe2fc40
    // 0xe2fc38: r4 = LoadClassIdInstr(r0)
    //     0xe2fc38: ldur            x4, [x0, #-1]
    //     0xe2fc3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe2fc40: r17 = 4557
    //     0xe2fc40: movz            x17, #0x11cd
    // 0xe2fc44: cmp             x4, x17
    // 0xe2fc48: b.eq            #0xe2fc60
    // 0xe2fc4c: r8 = ScrollIntent
    //     0xe2fc4c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5be98] Type: ScrollIntent
    //     0xe2fc50: ldr             x8, [x8, #0xe98]
    // 0xe2fc54: r3 = Null
    //     0xe2fc54: add             x3, PP, #0x61, lsl #12  ; [pp+0x610c8] Null
    //     0xe2fc58: ldr             x3, [x3, #0xc8]
    // 0xe2fc5c: r0 = ScrollIntent()
    //     0xe2fc5c: bl              #0x6d4bd4  ; IsType_ScrollIntent_Stub
    // 0xe2fc60: ldur            x0, [fp, #-8]
    // 0xe2fc64: cmp             w0, NULL
    // 0xe2fc68: b.ne            #0xe2fc7c
    // 0xe2fc6c: r0 = false
    //     0xe2fc6c: add             x0, NULL, #0x30  ; false
    // 0xe2fc70: LeaveFrame
    //     0xe2fc70: mov             SP, fp
    //     0xe2fc74: ldp             fp, lr, [SP], #0x10
    // 0xe2fc78: ret
    //     0xe2fc78: ret             
    // 0xe2fc7c: mov             x1, x0
    // 0xe2fc80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2fc80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2fc84: r0 = maybeOf()
    //     0xe2fc84: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xe2fc88: cmp             w0, NULL
    // 0xe2fc8c: b.eq            #0xe2fca0
    // 0xe2fc90: r0 = true
    //     0xe2fc90: add             x0, NULL, #0x20  ; true
    // 0xe2fc94: LeaveFrame
    //     0xe2fc94: mov             SP, fp
    //     0xe2fc98: ldp             fp, lr, [SP], #0x10
    // 0xe2fc9c: ret
    //     0xe2fc9c: ret             
    // 0xe2fca0: ldur            x1, [fp, #-8]
    // 0xe2fca4: r0 = maybeOf()
    //     0xe2fca4: bl              #0x72c930  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xe2fca8: cmp             w0, NULL
    // 0xe2fcac: b.eq            #0xe2fcd4
    // 0xe2fcb0: LoadField: r1 = r0->field_3b
    //     0xe2fcb0: ldur            w1, [x0, #0x3b]
    // 0xe2fcb4: DecompressPointer r1
    //     0xe2fcb4: add             x1, x1, HEAP, lsl #32
    // 0xe2fcb8: LoadField: r2 = r1->field_b
    //     0xe2fcb8: ldur            w2, [x1, #0xb]
    // 0xe2fcbc: cbnz            w2, #0xe2fcc8
    // 0xe2fcc0: r1 = false
    //     0xe2fcc0: add             x1, NULL, #0x30  ; false
    // 0xe2fcc4: b               #0xe2fccc
    // 0xe2fcc8: r1 = true
    //     0xe2fcc8: add             x1, NULL, #0x20  ; true
    // 0xe2fccc: mov             x0, x1
    // 0xe2fcd0: b               #0xe2fcd8
    // 0xe2fcd4: r0 = false
    //     0xe2fcd4: add             x0, NULL, #0x30  ; false
    // 0xe2fcd8: LeaveFrame
    //     0xe2fcd8: mov             SP, fp
    //     0xe2fcdc: ldp             fp, lr, [SP], #0x10
    // 0xe2fce0: ret
    //     0xe2fce0: ret             
    // 0xe2fce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fce8: b               #0xe2fc28
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6f680, size: 0x1f4
    // 0xe6f680: EnterFrame
    //     0xe6f680: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f684: mov             fp, SP
    // 0xe6f688: AllocStack(0x18)
    //     0xe6f688: sub             SP, SP, #0x18
    // 0xe6f68c: SetupParameters(ScrollAction this /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0xe6f68c: mov             x3, x2
    //     0xe6f690: stur            x2, [fp, #-0x10]
    //     0xe6f694: ldur            w0, [x4, #0x13]
    //     0xe6f698: sub             x1, x0, #4
    //     0xe6f69c: cmp             w1, #2
    //     0xe6f6a0: b.lt            #0xe6f6b4
    //     0xe6f6a4: add             x0, fp, w1, sxtw #2
    //     0xe6f6a8: ldr             x0, [x0, #8]
    //     0xe6f6ac: mov             x4, x0
    //     0xe6f6b0: b               #0xe6f6b8
    //     0xe6f6b4: mov             x4, NULL
    //     0xe6f6b8: stur            x4, [fp, #-8]
    // 0xe6f6bc: CheckStackOverflow
    //     0xe6f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f6c0: cmp             SP, x16
    //     0xe6f6c4: b.ls            #0xe6f85c
    // 0xe6f6c8: mov             x0, x3
    // 0xe6f6cc: r2 = Null
    //     0xe6f6cc: mov             x2, NULL
    // 0xe6f6d0: r1 = Null
    //     0xe6f6d0: mov             x1, NULL
    // 0xe6f6d4: r4 = 60
    //     0xe6f6d4: movz            x4, #0x3c
    // 0xe6f6d8: branchIfSmi(r0, 0xe6f6e4)
    //     0xe6f6d8: tbz             w0, #0, #0xe6f6e4
    // 0xe6f6dc: r4 = LoadClassIdInstr(r0)
    //     0xe6f6dc: ldur            x4, [x0, #-1]
    //     0xe6f6e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe6f6e4: r17 = 4557
    //     0xe6f6e4: movz            x17, #0x11cd
    // 0xe6f6e8: cmp             x4, x17
    // 0xe6f6ec: b.eq            #0xe6f704
    // 0xe6f6f0: r8 = ScrollIntent
    //     0xe6f6f0: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5be98] Type: ScrollIntent
    //     0xe6f6f4: ldr             x8, [x8, #0xe98]
    // 0xe6f6f8: r3 = Null
    //     0xe6f6f8: add             x3, PP, #0x61, lsl #12  ; [pp+0x610b8] Null
    //     0xe6f6fc: ldr             x3, [x3, #0xb8]
    // 0xe6f700: r0 = ScrollIntent()
    //     0xe6f700: bl              #0x6d4bd4  ; IsType_ScrollIntent_Stub
    // 0xe6f704: ldur            x0, [fp, #-8]
    // 0xe6f708: cmp             w0, NULL
    // 0xe6f70c: b.eq            #0xe6f864
    // 0xe6f710: mov             x1, x0
    // 0xe6f714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6f714: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6f718: r0 = maybeOf()
    //     0xe6f718: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xe6f71c: stur            x0, [fp, #-0x18]
    // 0xe6f720: cmp             w0, NULL
    // 0xe6f724: b.ne            #0xe6f790
    // 0xe6f728: ldur            x1, [fp, #-8]
    // 0xe6f72c: r0 = of()
    //     0xe6f72c: bl              #0xe6f874  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::of
    // 0xe6f730: LoadField: r1 = r0->field_3b
    //     0xe6f730: ldur            w1, [x0, #0x3b]
    // 0xe6f734: DecompressPointer r1
    //     0xe6f734: add             x1, x1, HEAP, lsl #32
    // 0xe6f738: r0 = single()
    //     0xe6f738: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xe6f73c: LoadField: r1 = r0->field_27
    //     0xe6f73c: ldur            w1, [x0, #0x27]
    // 0xe6f740: DecompressPointer r1
    //     0xe6f740: add             x1, x1, HEAP, lsl #32
    // 0xe6f744: LoadField: r0 = r1->field_4b
    //     0xe6f744: ldur            w0, [x1, #0x4b]
    // 0xe6f748: DecompressPointer r0
    //     0xe6f748: add             x0, x0, HEAP, lsl #32
    // 0xe6f74c: mov             x1, x0
    // 0xe6f750: r0 = _currentElement()
    //     0xe6f750: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xe6f754: cmp             w0, NULL
    // 0xe6f758: b.eq            #0xe6f76c
    // 0xe6f75c: mov             x1, x0
    // 0xe6f760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6f760: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6f764: r0 = maybeOf()
    //     0xe6f764: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xe6f768: b               #0xe6f770
    // 0xe6f76c: ldur            x0, [fp, #-0x18]
    // 0xe6f770: cmp             w0, NULL
    // 0xe6f774: b.ne            #0xe6f788
    // 0xe6f778: r0 = Null
    //     0xe6f778: mov             x0, NULL
    // 0xe6f77c: LeaveFrame
    //     0xe6f77c: mov             SP, fp
    //     0xe6f780: ldp             fp, lr, [SP], #0x10
    // 0xe6f784: ret
    //     0xe6f784: ret             
    // 0xe6f788: mov             x3, x0
    // 0xe6f78c: b               #0xe6f794
    // 0xe6f790: ldur            x3, [fp, #-0x18]
    // 0xe6f794: stur            x3, [fp, #-8]
    // 0xe6f798: LoadField: r1 = r3->field_2f
    //     0xe6f798: ldur            w1, [x3, #0x2f]
    // 0xe6f79c: DecompressPointer r1
    //     0xe6f79c: add             x1, x1, HEAP, lsl #32
    // 0xe6f7a0: cmp             w1, NULL
    // 0xe6f7a4: b.eq            #0xe6f7e0
    // 0xe6f7a8: LoadField: r2 = r3->field_2b
    //     0xe6f7a8: ldur            w2, [x3, #0x2b]
    // 0xe6f7ac: DecompressPointer r2
    //     0xe6f7ac: add             x2, x2, HEAP, lsl #32
    // 0xe6f7b0: cmp             w2, NULL
    // 0xe6f7b4: b.eq            #0xe6f868
    // 0xe6f7b8: r0 = LoadClassIdInstr(r1)
    //     0xe6f7b8: ldur            x0, [x1, #-1]
    //     0xe6f7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe6f7c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6f7c0: sub             lr, x0, #1, lsl #12
    //     0xe6f7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe6f7c8: blr             lr
    // 0xe6f7cc: tbz             w0, #4, #0xe6f7e0
    // 0xe6f7d0: r0 = Null
    //     0xe6f7d0: mov             x0, NULL
    // 0xe6f7d4: LeaveFrame
    //     0xe6f7d4: mov             SP, fp
    //     0xe6f7d8: ldp             fp, lr, [SP], #0x10
    // 0xe6f7dc: ret
    //     0xe6f7dc: ret             
    // 0xe6f7e0: ldur            x1, [fp, #-8]
    // 0xe6f7e4: ldur            x2, [fp, #-0x10]
    // 0xe6f7e8: r0 = getDirectionalIncrement()
    //     0xe6f7e8: bl              #0xac5dec  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0xe6f7ec: mov             v1.16b, v0.16b
    // 0xe6f7f0: d0 = 0.000000
    //     0xe6f7f0: eor             v0.16b, v0.16b, v0.16b
    // 0xe6f7f4: fcmp            d1, d0
    // 0xe6f7f8: b.ne            #0xe6f80c
    // 0xe6f7fc: r0 = Null
    //     0xe6f7fc: mov             x0, NULL
    // 0xe6f800: LeaveFrame
    //     0xe6f800: mov             SP, fp
    //     0xe6f804: ldp             fp, lr, [SP], #0x10
    // 0xe6f808: ret
    //     0xe6f808: ret             
    // 0xe6f80c: ldur            x0, [fp, #-8]
    // 0xe6f810: LoadField: r1 = r0->field_2b
    //     0xe6f810: ldur            w1, [x0, #0x2b]
    // 0xe6f814: DecompressPointer r1
    //     0xe6f814: add             x1, x1, HEAP, lsl #32
    // 0xe6f818: cmp             w1, NULL
    // 0xe6f81c: b.eq            #0xe6f86c
    // 0xe6f820: LoadField: r0 = r1->field_3f
    //     0xe6f820: ldur            w0, [x1, #0x3f]
    // 0xe6f824: DecompressPointer r0
    //     0xe6f824: add             x0, x0, HEAP, lsl #32
    // 0xe6f828: cmp             w0, NULL
    // 0xe6f82c: b.eq            #0xe6f870
    // 0xe6f830: LoadField: d0 = r0->field_7
    //     0xe6f830: ldur            d0, [x0, #7]
    // 0xe6f834: fadd            d2, d0, d1
    // 0xe6f838: mov             v0.16b, v2.16b
    // 0xe6f83c: r2 = Instance_Cubic
    //     0xe6f83c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xe6f840: ldr             x2, [x2, #0x250]
    // 0xe6f844: r3 = Instance_Duration
    //     0xe6f844: ldr             x3, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xe6f848: r0 = moveTo()
    //     0xe6f848: bl              #0x87739c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0xe6f84c: r0 = Null
    //     0xe6f84c: mov             x0, NULL
    // 0xe6f850: LeaveFrame
    //     0xe6f850: mov             SP, fp
    //     0xe6f854: ldp             fp, lr, [SP], #0x10
    // 0xe6f858: ret
    //     0xe6f858: ret             
    // 0xe6f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f860: b               #0xe6f6c8
    // 0xe6f864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6f864: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6f868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6f868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6f86c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe6f86c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe6f870: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe6f870: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 7339, size: 0x14, field offset: 0x14
enum ScrollIncrementType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe1f8, size: 0x64
    // 0xebe1f8: EnterFrame
    //     0xebe1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xebe1fc: mov             fp, SP
    // 0xebe200: AllocStack(0x10)
    //     0xebe200: sub             SP, SP, #0x10
    // 0xebe204: SetupParameters(ScrollIncrementType this /* r1 => r0, fp-0x8 */)
    //     0xebe204: mov             x0, x1
    //     0xebe208: stur            x1, [fp, #-8]
    // 0xebe20c: CheckStackOverflow
    //     0xebe20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe210: cmp             SP, x16
    //     0xebe214: b.ls            #0xebe254
    // 0xebe218: r1 = Null
    //     0xebe218: mov             x1, NULL
    // 0xebe21c: r2 = 4
    //     0xebe21c: movz            x2, #0x4
    // 0xebe220: r0 = AllocateArray()
    //     0xebe220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe224: r16 = "ScrollIncrementType."
    //     0xebe224: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] "ScrollIncrementType."
    //     0xebe228: ldr             x16, [x16, #0x4b8]
    // 0xebe22c: StoreField: r0->field_f = r16
    //     0xebe22c: stur            w16, [x0, #0xf]
    // 0xebe230: ldur            x1, [fp, #-8]
    // 0xebe234: LoadField: r2 = r1->field_f
    //     0xebe234: ldur            w2, [x1, #0xf]
    // 0xebe238: DecompressPointer r2
    //     0xebe238: add             x2, x2, HEAP, lsl #32
    // 0xebe23c: StoreField: r0->field_13 = r2
    //     0xebe23c: stur            w2, [x0, #0x13]
    // 0xebe240: str             x0, [SP]
    // 0xebe244: r0 = _interpolate()
    //     0xebe244: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe248: LeaveFrame
    //     0xebe248: mov             SP, fp
    //     0xebe24c: ldp             fp, lr, [SP], #0x10
    // 0xebe250: ret
    //     0xebe250: ret             
    // 0xebe254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe258: b               #0xebe218
  }
}
