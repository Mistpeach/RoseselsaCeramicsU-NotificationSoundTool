// lib: , url: package:flutter/src/material/tooltip_theme.dart

// class id: 1048961, size: 0x8
class :: {
}

// class id: 4509, size: 0x44, field offset: 0x8
//   const constructor, 
class TooltipThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe33dec, size: 0x140
    // 0xe33dec: EnterFrame
    //     0xe33dec: stp             fp, lr, [SP, #-0x10]!
    //     0xe33df0: mov             fp, SP
    // 0xe33df4: AllocStack(0x28)
    //     0xe33df4: sub             SP, SP, #0x28
    // 0xe33df8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe33df8: mov             x4, x1
    //     0xe33dfc: mov             x0, x2
    //     0xe33e00: stur            x1, [fp, #-0x10]
    //     0xe33e04: stur            x2, [fp, #-0x18]
    //     0xe33e08: stur            d0, [fp, #-0x28]
    // 0xe33e0c: CheckStackOverflow
    //     0xe33e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33e10: cmp             SP, x16
    //     0xe33e14: b.ls            #0xe33f00
    // 0xe33e18: cmp             w4, w0
    // 0xe33e1c: b.ne            #0xe33e30
    // 0xe33e20: mov             x0, x4
    // 0xe33e24: LeaveFrame
    //     0xe33e24: mov             SP, fp
    //     0xe33e28: ldp             fp, lr, [SP], #0x10
    // 0xe33e2c: ret
    //     0xe33e2c: ret             
    // 0xe33e30: LoadField: r1 = r4->field_7
    //     0xe33e30: ldur            w1, [x4, #7]
    // 0xe33e34: DecompressPointer r1
    //     0xe33e34: add             x1, x1, HEAP, lsl #32
    // 0xe33e38: LoadField: r2 = r0->field_7
    //     0xe33e38: ldur            w2, [x0, #7]
    // 0xe33e3c: DecompressPointer r2
    //     0xe33e3c: add             x2, x2, HEAP, lsl #32
    // 0xe33e40: r5 = inline_Allocate_Double()
    //     0xe33e40: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe33e44: add             x5, x5, #0x10
    //     0xe33e48: cmp             x3, x5
    //     0xe33e4c: b.ls            #0xe33f08
    //     0xe33e50: str             x5, [THR, #0x60]  ; THR::top
    //     0xe33e54: sub             x5, x5, #0xf
    //     0xe33e58: movz            x3, #0xe15c
    //     0xe33e5c: movk            x3, #0x3, lsl #16
    //     0xe33e60: stur            x3, [x5, #-1]
    // 0xe33e64: dmb             ishst
    // 0xe33e68: StoreField: r5->field_7 = d0
    //     0xe33e68: stur            d0, [x5, #7]
    // 0xe33e6c: mov             x3, x5
    // 0xe33e70: stur            x5, [fp, #-8]
    // 0xe33e74: r0 = lerpDouble()
    //     0xe33e74: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33e78: ldur            d0, [fp, #-0x28]
    // 0xe33e7c: r1 = Null
    //     0xe33e7c: mov             x1, NULL
    // 0xe33e80: r2 = Null
    //     0xe33e80: mov             x2, NULL
    // 0xe33e84: stur            x0, [fp, #-0x20]
    // 0xe33e88: r0 = lerp()
    //     0xe33e88: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe33e8c: ldur            x3, [fp, #-8]
    // 0xe33e90: r1 = Null
    //     0xe33e90: mov             x1, NULL
    // 0xe33e94: r2 = Null
    //     0xe33e94: mov             x2, NULL
    // 0xe33e98: r0 = lerp()
    //     0xe33e98: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe33e9c: ldur            x3, [fp, #-8]
    // 0xe33ea0: r1 = Null
    //     0xe33ea0: mov             x1, NULL
    // 0xe33ea4: r2 = Null
    //     0xe33ea4: mov             x2, NULL
    // 0xe33ea8: r0 = lerp()
    //     0xe33ea8: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe33eac: ldur            x0, [fp, #-0x10]
    // 0xe33eb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe33eb0: ldur            w1, [x0, #0x17]
    // 0xe33eb4: DecompressPointer r1
    //     0xe33eb4: add             x1, x1, HEAP, lsl #32
    // 0xe33eb8: ldur            x0, [fp, #-0x18]
    // 0xe33ebc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe33ebc: ldur            w2, [x0, #0x17]
    // 0xe33ec0: DecompressPointer r2
    //     0xe33ec0: add             x2, x2, HEAP, lsl #32
    // 0xe33ec4: ldur            x3, [fp, #-8]
    // 0xe33ec8: r0 = lerpDouble()
    //     0xe33ec8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe33ecc: ldur            d0, [fp, #-0x28]
    // 0xe33ed0: r1 = Null
    //     0xe33ed0: mov             x1, NULL
    // 0xe33ed4: r2 = Null
    //     0xe33ed4: mov             x2, NULL
    // 0xe33ed8: stur            x0, [fp, #-8]
    // 0xe33edc: r0 = lerp()
    //     0xe33edc: bl              #0xe33f38  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0xe33ee0: r0 = TooltipThemeData()
    //     0xe33ee0: bl              #0xe33f2c  ; AllocateTooltipThemeDataStub -> TooltipThemeData (size=0x44)
    // 0xe33ee4: ldur            x1, [fp, #-0x20]
    // 0xe33ee8: StoreField: r0->field_7 = r1
    //     0xe33ee8: stur            w1, [x0, #7]
    // 0xe33eec: ldur            x1, [fp, #-8]
    // 0xe33ef0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe33ef0: stur            w1, [x0, #0x17]
    // 0xe33ef4: LeaveFrame
    //     0xe33ef4: mov             SP, fp
    //     0xe33ef8: ldp             fp, lr, [SP], #0x10
    // 0xe33efc: ret
    //     0xe33efc: ret             
    // 0xe33f00: r0 = StackOverflowSharedWithFPURegs()
    //     0xe33f00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe33f04: b               #0xe33e18
    // 0xe33f08: SaveReg d0
    //     0xe33f08: str             q0, [SP, #-0x10]!
    // 0xe33f0c: stp             x2, x4, [SP, #-0x10]!
    // 0xe33f10: stp             x0, x1, [SP, #-0x10]!
    // 0xe33f14: r0 = AllocateDouble()
    //     0xe33f14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe33f18: mov             x5, x0
    // 0xe33f1c: ldp             x0, x1, [SP], #0x10
    // 0xe33f20: ldp             x2, x4, [SP], #0x10
    // 0xe33f24: RestoreReg d0
    //     0xe33f24: ldr             q0, [SP], #0x10
    // 0xe33f28: b               #0xe33e68
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4db10, size: 0x84
    // 0xe4db10: EnterFrame
    //     0xe4db10: stp             fp, lr, [SP, #-0x10]!
    //     0xe4db14: mov             fp, SP
    // 0xe4db18: AllocStack(0x68)
    //     0xe4db18: sub             SP, SP, #0x68
    // 0xe4db1c: CheckStackOverflow
    //     0xe4db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4db20: cmp             SP, x16
    //     0xe4db24: b.ls            #0xe4db8c
    // 0xe4db28: ldr             x0, [fp, #0x10]
    // 0xe4db2c: LoadField: r1 = r0->field_7
    //     0xe4db2c: ldur            w1, [x0, #7]
    // 0xe4db30: DecompressPointer r1
    //     0xe4db30: add             x1, x1, HEAP, lsl #32
    // 0xe4db34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe4db34: ldur            w2, [x0, #0x17]
    // 0xe4db38: DecompressPointer r2
    //     0xe4db38: add             x2, x2, HEAP, lsl #32
    // 0xe4db3c: stp             NULL, NULL, [SP, #0x58]
    // 0xe4db40: stp             NULL, x2, [SP, #0x48]
    // 0xe4db44: stp             NULL, NULL, [SP, #0x38]
    // 0xe4db48: stp             NULL, NULL, [SP, #0x28]
    // 0xe4db4c: stp             NULL, NULL, [SP, #0x18]
    // 0xe4db50: stp             NULL, NULL, [SP, #8]
    // 0xe4db54: str             NULL, [SP]
    // 0xe4db58: r2 = Null
    //     0xe4db58: mov             x2, NULL
    // 0xe4db5c: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe4db5c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d60] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe4db60: ldr             x4, [x4, #0xd60]
    // 0xe4db64: r0 = hash()
    //     0xe4db64: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4db68: mov             x2, x0
    // 0xe4db6c: r0 = BoxInt64Instr(r2)
    //     0xe4db6c: sbfiz           x0, x2, #1, #0x1f
    //     0xe4db70: cmp             x2, x0, asr #1
    //     0xe4db74: b.eq            #0xe4db80
    //     0xe4db78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4db7c: stur            x2, [x0, #7]
    // 0xe4db80: LeaveFrame
    //     0xe4db80: mov             SP, fp
    //     0xe4db84: ldp             fp, lr, [SP], #0x10
    // 0xe4db88: ret
    //     0xe4db88: ret             
    // 0xe4db8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4db8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4db90: b               #0xe4db28
  }
  _ ==(/* No info */) {
    // ** addr: 0xf23d98, size: 0x13c
    // 0xf23d98: EnterFrame
    //     0xf23d98: stp             fp, lr, [SP, #-0x10]!
    //     0xf23d9c: mov             fp, SP
    // 0xf23da0: AllocStack(0x10)
    //     0xf23da0: sub             SP, SP, #0x10
    // 0xf23da4: CheckStackOverflow
    //     0xf23da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23da8: cmp             SP, x16
    //     0xf23dac: b.ls            #0xf23ecc
    // 0xf23db0: ldr             x0, [fp, #0x10]
    // 0xf23db4: cmp             w0, NULL
    // 0xf23db8: b.ne            #0xf23dcc
    // 0xf23dbc: r0 = false
    //     0xf23dbc: add             x0, NULL, #0x30  ; false
    // 0xf23dc0: LeaveFrame
    //     0xf23dc0: mov             SP, fp
    //     0xf23dc4: ldp             fp, lr, [SP], #0x10
    // 0xf23dc8: ret
    //     0xf23dc8: ret             
    // 0xf23dcc: ldr             x1, [fp, #0x18]
    // 0xf23dd0: cmp             w1, w0
    // 0xf23dd4: b.ne            #0xf23de8
    // 0xf23dd8: r0 = true
    //     0xf23dd8: add             x0, NULL, #0x20  ; true
    // 0xf23ddc: LeaveFrame
    //     0xf23ddc: mov             SP, fp
    //     0xf23de0: ldp             fp, lr, [SP], #0x10
    // 0xf23de4: ret
    //     0xf23de4: ret             
    // 0xf23de8: str             x0, [SP]
    // 0xf23dec: r0 = runtimeType()
    //     0xf23dec: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf23df0: r1 = LoadClassIdInstr(r0)
    //     0xf23df0: ldur            x1, [x0, #-1]
    //     0xf23df4: ubfx            x1, x1, #0xc, #0x14
    // 0xf23df8: r16 = TooltipThemeData
    //     0xf23df8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d58] Type: TooltipThemeData
    //     0xf23dfc: ldr             x16, [x16, #0xd58]
    // 0xf23e00: stp             x16, x0, [SP]
    // 0xf23e04: mov             x0, x1
    // 0xf23e08: mov             lr, x0
    // 0xf23e0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23e10: blr             lr
    // 0xf23e14: tbz             w0, #4, #0xf23e28
    // 0xf23e18: r0 = false
    //     0xf23e18: add             x0, NULL, #0x30  ; false
    // 0xf23e1c: LeaveFrame
    //     0xf23e1c: mov             SP, fp
    //     0xf23e20: ldp             fp, lr, [SP], #0x10
    // 0xf23e24: ret
    //     0xf23e24: ret             
    // 0xf23e28: ldr             x1, [fp, #0x10]
    // 0xf23e2c: r0 = 60
    //     0xf23e2c: movz            x0, #0x3c
    // 0xf23e30: branchIfSmi(r1, 0xf23e3c)
    //     0xf23e30: tbz             w1, #0, #0xf23e3c
    // 0xf23e34: r0 = LoadClassIdInstr(r1)
    //     0xf23e34: ldur            x0, [x1, #-1]
    //     0xf23e38: ubfx            x0, x0, #0xc, #0x14
    // 0xf23e3c: r17 = 4509
    //     0xf23e3c: movz            x17, #0x119d
    // 0xf23e40: cmp             x0, x17
    // 0xf23e44: b.ne            #0xf23ebc
    // 0xf23e48: ldr             x2, [fp, #0x18]
    // 0xf23e4c: LoadField: r0 = r1->field_7
    //     0xf23e4c: ldur            w0, [x1, #7]
    // 0xf23e50: DecompressPointer r0
    //     0xf23e50: add             x0, x0, HEAP, lsl #32
    // 0xf23e54: LoadField: r3 = r2->field_7
    //     0xf23e54: ldur            w3, [x2, #7]
    // 0xf23e58: DecompressPointer r3
    //     0xf23e58: add             x3, x3, HEAP, lsl #32
    // 0xf23e5c: r4 = LoadClassIdInstr(r0)
    //     0xf23e5c: ldur            x4, [x0, #-1]
    //     0xf23e60: ubfx            x4, x4, #0xc, #0x14
    // 0xf23e64: stp             x3, x0, [SP]
    // 0xf23e68: mov             x0, x4
    // 0xf23e6c: mov             lr, x0
    // 0xf23e70: ldr             lr, [x21, lr, lsl #3]
    // 0xf23e74: blr             lr
    // 0xf23e78: tbnz            w0, #4, #0xf23ebc
    // 0xf23e7c: ldr             x1, [fp, #0x18]
    // 0xf23e80: ldr             x0, [fp, #0x10]
    // 0xf23e84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf23e84: ldur            w2, [x0, #0x17]
    // 0xf23e88: DecompressPointer r2
    //     0xf23e88: add             x2, x2, HEAP, lsl #32
    // 0xf23e8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf23e8c: ldur            w0, [x1, #0x17]
    // 0xf23e90: DecompressPointer r0
    //     0xf23e90: add             x0, x0, HEAP, lsl #32
    // 0xf23e94: r1 = LoadClassIdInstr(r2)
    //     0xf23e94: ldur            x1, [x2, #-1]
    //     0xf23e98: ubfx            x1, x1, #0xc, #0x14
    // 0xf23e9c: stp             x0, x2, [SP]
    // 0xf23ea0: mov             x0, x1
    // 0xf23ea4: mov             lr, x0
    // 0xf23ea8: ldr             lr, [x21, lr, lsl #3]
    // 0xf23eac: blr             lr
    // 0xf23eb0: tbnz            w0, #4, #0xf23ebc
    // 0xf23eb4: r0 = true
    //     0xf23eb4: add             x0, NULL, #0x20  ; true
    // 0xf23eb8: b               #0xf23ec0
    // 0xf23ebc: r0 = false
    //     0xf23ebc: add             x0, NULL, #0x30  ; false
    // 0xf23ec0: LeaveFrame
    //     0xf23ec0: mov             SP, fp
    //     0xf23ec4: ldp             fp, lr, [SP], #0x10
    // 0xf23ec8: ret
    //     0xf23ec8: ret             
    // 0xf23ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23ed0: b               #0xf23db0
  }
}

// class id: 6240, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TooltipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xce17b0, size: 0x5c
    // 0xce17b0: EnterFrame
    //     0xce17b0: stp             fp, lr, [SP, #-0x10]!
    //     0xce17b4: mov             fp, SP
    // 0xce17b8: AllocStack(0x18)
    //     0xce17b8: sub             SP, SP, #0x18
    // 0xce17bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xce17bc: stur            x1, [fp, #-8]
    // 0xce17c0: CheckStackOverflow
    //     0xce17c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce17c4: cmp             SP, x16
    //     0xce17c8: b.ls            #0xce1804
    // 0xce17cc: r16 = <TooltipTheme>
    //     0xce17cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b90] TypeArguments: <TooltipTheme>
    //     0xce17d0: ldr             x16, [x16, #0xb90]
    // 0xce17d4: stp             x1, x16, [SP]
    // 0xce17d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce17d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce17dc: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce17dc: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce17e0: ldur            x1, [fp, #-8]
    // 0xce17e4: r0 = of()
    //     0xce17e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xce17e8: r17 = 323
    //     0xce17e8: movz            x17, #0x143
    // 0xce17ec: ldr             w1, [x0, x17]
    // 0xce17f0: DecompressPointer r1
    //     0xce17f0: add             x1, x1, HEAP, lsl #32
    // 0xce17f4: mov             x0, x1
    // 0xce17f8: LeaveFrame
    //     0xce17f8: mov             SP, fp
    //     0xce17fc: ldp             fp, lr, [SP], #0x10
    // 0xce1800: ret
    //     0xce1800: ret             
    // 0xce1804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1808: b               #0xce17cc
  }
}
