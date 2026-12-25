// lib: , url: package:flutter/src/material/snack_bar_theme.dart

// class id: 1048941, size: 0x8
class :: {
}

// class id: 4522, size: 0x44, field offset: 0x8
//   const constructor, 
class SnackBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3ada0, size: 0x264
    // 0xe3ada0: EnterFrame
    //     0xe3ada0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ada4: mov             fp, SP
    // 0xe3ada8: AllocStack(0x50)
    //     0xe3ada8: sub             SP, SP, #0x50
    // 0xe3adac: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xe3adac: mov             x4, x1
    //     0xe3adb0: mov             x0, x2
    //     0xe3adb4: stur            x1, [fp, #-0x10]
    //     0xe3adb8: stur            x2, [fp, #-0x18]
    //     0xe3adbc: stur            d0, [fp, #-0x50]
    // 0xe3adc0: CheckStackOverflow
    //     0xe3adc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3adc4: cmp             SP, x16
    //     0xe3adc8: b.ls            #0xe3afd8
    // 0xe3adcc: cmp             w4, w0
    // 0xe3add0: b.ne            #0xe3ade4
    // 0xe3add4: mov             x0, x4
    // 0xe3add8: LeaveFrame
    //     0xe3add8: mov             SP, fp
    //     0xe3addc: ldp             fp, lr, [SP], #0x10
    // 0xe3ade0: ret
    //     0xe3ade0: ret             
    // 0xe3ade4: LoadField: r1 = r4->field_7
    //     0xe3ade4: ldur            w1, [x4, #7]
    // 0xe3ade8: DecompressPointer r1
    //     0xe3ade8: add             x1, x1, HEAP, lsl #32
    // 0xe3adec: LoadField: r2 = r0->field_7
    //     0xe3adec: ldur            w2, [x0, #7]
    // 0xe3adf0: DecompressPointer r2
    //     0xe3adf0: add             x2, x2, HEAP, lsl #32
    // 0xe3adf4: r5 = inline_Allocate_Double()
    //     0xe3adf4: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3adf8: add             x5, x5, #0x10
    //     0xe3adfc: cmp             x3, x5
    //     0xe3ae00: b.ls            #0xe3afe0
    //     0xe3ae04: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3ae08: sub             x5, x5, #0xf
    //     0xe3ae0c: movz            x3, #0xe15c
    //     0xe3ae10: movk            x3, #0x3, lsl #16
    //     0xe3ae14: stur            x3, [x5, #-1]
    // 0xe3ae18: dmb             ishst
    // 0xe3ae1c: StoreField: r5->field_7 = d0
    //     0xe3ae1c: stur            d0, [x5, #7]
    // 0xe3ae20: mov             x3, x5
    // 0xe3ae24: stur            x5, [fp, #-8]
    // 0xe3ae28: r0 = lerp()
    //     0xe3ae28: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ae2c: ldur            x3, [fp, #-8]
    // 0xe3ae30: r1 = Null
    //     0xe3ae30: mov             x1, NULL
    // 0xe3ae34: r2 = Null
    //     0xe3ae34: mov             x2, NULL
    // 0xe3ae38: stur            x0, [fp, #-0x20]
    // 0xe3ae3c: r0 = lerp()
    //     0xe3ae3c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ae40: ldur            x3, [fp, #-8]
    // 0xe3ae44: r1 = Null
    //     0xe3ae44: mov             x1, NULL
    // 0xe3ae48: r2 = Null
    //     0xe3ae48: mov             x2, NULL
    // 0xe3ae4c: r0 = lerp()
    //     0xe3ae4c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ae50: ldur            x0, [fp, #-0x10]
    // 0xe3ae54: LoadField: r1 = r0->field_13
    //     0xe3ae54: ldur            w1, [x0, #0x13]
    // 0xe3ae58: DecompressPointer r1
    //     0xe3ae58: add             x1, x1, HEAP, lsl #32
    // 0xe3ae5c: ldur            x4, [fp, #-0x18]
    // 0xe3ae60: LoadField: r2 = r4->field_13
    //     0xe3ae60: ldur            w2, [x4, #0x13]
    // 0xe3ae64: DecompressPointer r2
    //     0xe3ae64: add             x2, x2, HEAP, lsl #32
    // 0xe3ae68: ldur            x3, [fp, #-8]
    // 0xe3ae6c: r0 = lerp()
    //     0xe3ae6c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ae70: mov             x4, x0
    // 0xe3ae74: ldur            x0, [fp, #-0x10]
    // 0xe3ae78: stur            x4, [fp, #-0x28]
    // 0xe3ae7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3ae7c: ldur            w1, [x0, #0x17]
    // 0xe3ae80: DecompressPointer r1
    //     0xe3ae80: add             x1, x1, HEAP, lsl #32
    // 0xe3ae84: ldur            x5, [fp, #-0x18]
    // 0xe3ae88: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3ae88: ldur            w2, [x5, #0x17]
    // 0xe3ae8c: DecompressPointer r2
    //     0xe3ae8c: add             x2, x2, HEAP, lsl #32
    // 0xe3ae90: ldur            x3, [fp, #-8]
    // 0xe3ae94: r0 = lerpDouble()
    //     0xe3ae94: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ae98: mov             x3, x0
    // 0xe3ae9c: ldur            x0, [fp, #-0x10]
    // 0xe3aea0: stur            x3, [fp, #-0x30]
    // 0xe3aea4: LoadField: r1 = r0->field_1b
    //     0xe3aea4: ldur            w1, [x0, #0x1b]
    // 0xe3aea8: DecompressPointer r1
    //     0xe3aea8: add             x1, x1, HEAP, lsl #32
    // 0xe3aeac: ldur            x4, [fp, #-0x18]
    // 0xe3aeb0: LoadField: r2 = r4->field_1b
    //     0xe3aeb0: ldur            w2, [x4, #0x1b]
    // 0xe3aeb4: DecompressPointer r2
    //     0xe3aeb4: add             x2, x2, HEAP, lsl #32
    // 0xe3aeb8: ldur            d0, [fp, #-0x50]
    // 0xe3aebc: r0 = lerp()
    //     0xe3aebc: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3aec0: ldur            d0, [fp, #-0x50]
    // 0xe3aec4: d1 = 0.500000
    //     0xe3aec4: fmov            d1, #0.50000000
    // 0xe3aec8: stur            x0, [fp, #-0x40]
    // 0xe3aecc: fcmp            d1, d0
    // 0xe3aed0: b.le            #0xe3aeec
    // 0xe3aed4: ldur            x4, [fp, #-0x10]
    // 0xe3aed8: LoadField: r1 = r4->field_1f
    //     0xe3aed8: ldur            w1, [x4, #0x1f]
    // 0xe3aedc: DecompressPointer r1
    //     0xe3aedc: add             x1, x1, HEAP, lsl #32
    // 0xe3aee0: mov             x9, x1
    // 0xe3aee4: ldur            x5, [fp, #-0x18]
    // 0xe3aee8: b               #0xe3af00
    // 0xe3aeec: ldur            x4, [fp, #-0x10]
    // 0xe3aef0: ldur            x5, [fp, #-0x18]
    // 0xe3aef4: LoadField: r1 = r5->field_1f
    //     0xe3aef4: ldur            w1, [x5, #0x1f]
    // 0xe3aef8: DecompressPointer r1
    //     0xe3aef8: add             x1, x1, HEAP, lsl #32
    // 0xe3aefc: mov             x9, x1
    // 0xe3af00: ldur            x8, [fp, #-0x20]
    // 0xe3af04: ldur            x7, [fp, #-0x28]
    // 0xe3af08: ldur            x6, [fp, #-0x30]
    // 0xe3af0c: stur            x9, [fp, #-0x38]
    // 0xe3af10: LoadField: r1 = r4->field_23
    //     0xe3af10: ldur            w1, [x4, #0x23]
    // 0xe3af14: DecompressPointer r1
    //     0xe3af14: add             x1, x1, HEAP, lsl #32
    // 0xe3af18: LoadField: r2 = r5->field_23
    //     0xe3af18: ldur            w2, [x5, #0x23]
    // 0xe3af1c: DecompressPointer r2
    //     0xe3af1c: add             x2, x2, HEAP, lsl #32
    // 0xe3af20: ldur            x3, [fp, #-8]
    // 0xe3af24: r0 = lerpDouble()
    //     0xe3af24: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3af28: ldur            d0, [fp, #-0x50]
    // 0xe3af2c: r1 = Null
    //     0xe3af2c: mov             x1, NULL
    // 0xe3af30: r2 = Null
    //     0xe3af30: mov             x2, NULL
    // 0xe3af34: stur            x0, [fp, #-0x48]
    // 0xe3af38: r0 = lerp()
    //     0xe3af38: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xe3af3c: ldur            x3, [fp, #-8]
    // 0xe3af40: r1 = Null
    //     0xe3af40: mov             x1, NULL
    // 0xe3af44: r2 = Null
    //     0xe3af44: mov             x2, NULL
    // 0xe3af48: r0 = lerp()
    //     0xe3af48: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3af4c: ldur            x0, [fp, #-0x10]
    // 0xe3af50: LoadField: r1 = r0->field_33
    //     0xe3af50: ldur            w1, [x0, #0x33]
    // 0xe3af54: DecompressPointer r1
    //     0xe3af54: add             x1, x1, HEAP, lsl #32
    // 0xe3af58: ldur            x0, [fp, #-0x18]
    // 0xe3af5c: LoadField: r2 = r0->field_33
    //     0xe3af5c: ldur            w2, [x0, #0x33]
    // 0xe3af60: DecompressPointer r2
    //     0xe3af60: add             x2, x2, HEAP, lsl #32
    // 0xe3af64: ldur            x3, [fp, #-8]
    // 0xe3af68: r0 = lerpDouble()
    //     0xe3af68: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3af6c: ldur            x3, [fp, #-8]
    // 0xe3af70: r1 = Null
    //     0xe3af70: mov             x1, NULL
    // 0xe3af74: r2 = Null
    //     0xe3af74: mov             x2, NULL
    // 0xe3af78: stur            x0, [fp, #-0x10]
    // 0xe3af7c: r0 = lerp()
    //     0xe3af7c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3af80: ldur            x3, [fp, #-8]
    // 0xe3af84: r1 = Null
    //     0xe3af84: mov             x1, NULL
    // 0xe3af88: r2 = Null
    //     0xe3af88: mov             x2, NULL
    // 0xe3af8c: r0 = lerp()
    //     0xe3af8c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3af90: r0 = SnackBarThemeData()
    //     0xe3af90: bl              #0xd82720  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x44)
    // 0xe3af94: ldur            x1, [fp, #-0x20]
    // 0xe3af98: StoreField: r0->field_7 = r1
    //     0xe3af98: stur            w1, [x0, #7]
    // 0xe3af9c: ldur            x1, [fp, #-0x28]
    // 0xe3afa0: StoreField: r0->field_13 = r1
    //     0xe3afa0: stur            w1, [x0, #0x13]
    // 0xe3afa4: ldur            x1, [fp, #-0x30]
    // 0xe3afa8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3afa8: stur            w1, [x0, #0x17]
    // 0xe3afac: ldur            x1, [fp, #-0x40]
    // 0xe3afb0: StoreField: r0->field_1b = r1
    //     0xe3afb0: stur            w1, [x0, #0x1b]
    // 0xe3afb4: ldur            x1, [fp, #-0x38]
    // 0xe3afb8: StoreField: r0->field_1f = r1
    //     0xe3afb8: stur            w1, [x0, #0x1f]
    // 0xe3afbc: ldur            x1, [fp, #-0x48]
    // 0xe3afc0: StoreField: r0->field_23 = r1
    //     0xe3afc0: stur            w1, [x0, #0x23]
    // 0xe3afc4: ldur            x1, [fp, #-0x10]
    // 0xe3afc8: StoreField: r0->field_33 = r1
    //     0xe3afc8: stur            w1, [x0, #0x33]
    // 0xe3afcc: LeaveFrame
    //     0xe3afcc: mov             SP, fp
    //     0xe3afd0: ldp             fp, lr, [SP], #0x10
    // 0xe3afd4: ret
    //     0xe3afd4: ret             
    // 0xe3afd8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3afd8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3afdc: b               #0xe3adcc
    // 0xe3afe0: SaveReg d0
    //     0xe3afe0: str             q0, [SP, #-0x10]!
    // 0xe3afe4: stp             x2, x4, [SP, #-0x10]!
    // 0xe3afe8: stp             x0, x1, [SP, #-0x10]!
    // 0xe3afec: r0 = AllocateDouble()
    //     0xe3afec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3aff0: mov             x5, x0
    // 0xe3aff4: ldp             x0, x1, [SP], #0x10
    // 0xe3aff8: ldp             x2, x4, [SP], #0x10
    // 0xe3affc: RestoreReg d0
    //     0xe3affc: ldr             q0, [SP], #0x10
    // 0xe3b000: b               #0xe3ae1c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4a8e0, size: 0xac
    // 0xe4a8e0: EnterFrame
    //     0xe4a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a8e4: mov             fp, SP
    // 0xe4a8e8: AllocStack(0x68)
    //     0xe4a8e8: sub             SP, SP, #0x68
    // 0xe4a8ec: CheckStackOverflow
    //     0xe4a8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a8f0: cmp             SP, x16
    //     0xe4a8f4: b.ls            #0xe4a984
    // 0xe4a8f8: ldr             x0, [fp, #0x10]
    // 0xe4a8fc: LoadField: r1 = r0->field_7
    //     0xe4a8fc: ldur            w1, [x0, #7]
    // 0xe4a900: DecompressPointer r1
    //     0xe4a900: add             x1, x1, HEAP, lsl #32
    // 0xe4a904: LoadField: r2 = r0->field_13
    //     0xe4a904: ldur            w2, [x0, #0x13]
    // 0xe4a908: DecompressPointer r2
    //     0xe4a908: add             x2, x2, HEAP, lsl #32
    // 0xe4a90c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe4a90c: ldur            w3, [x0, #0x17]
    // 0xe4a910: DecompressPointer r3
    //     0xe4a910: add             x3, x3, HEAP, lsl #32
    // 0xe4a914: LoadField: r4 = r0->field_1b
    //     0xe4a914: ldur            w4, [x0, #0x1b]
    // 0xe4a918: DecompressPointer r4
    //     0xe4a918: add             x4, x4, HEAP, lsl #32
    // 0xe4a91c: LoadField: r5 = r0->field_1f
    //     0xe4a91c: ldur            w5, [x0, #0x1f]
    // 0xe4a920: DecompressPointer r5
    //     0xe4a920: add             x5, x5, HEAP, lsl #32
    // 0xe4a924: LoadField: r6 = r0->field_23
    //     0xe4a924: ldur            w6, [x0, #0x23]
    // 0xe4a928: DecompressPointer r6
    //     0xe4a928: add             x6, x6, HEAP, lsl #32
    // 0xe4a92c: LoadField: r7 = r0->field_33
    //     0xe4a92c: ldur            w7, [x0, #0x33]
    // 0xe4a930: DecompressPointer r7
    //     0xe4a930: add             x7, x7, HEAP, lsl #32
    // 0xe4a934: stp             x2, NULL, [SP, #0x58]
    // 0xe4a938: stp             x4, x3, [SP, #0x48]
    // 0xe4a93c: stp             x6, x5, [SP, #0x38]
    // 0xe4a940: stp             NULL, NULL, [SP, #0x28]
    // 0xe4a944: stp             x7, NULL, [SP, #0x18]
    // 0xe4a948: stp             NULL, NULL, [SP, #8]
    // 0xe4a94c: str             NULL, [SP]
    // 0xe4a950: r2 = Null
    //     0xe4a950: mov             x2, NULL
    // 0xe4a954: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe4a954: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d60] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe4a958: ldr             x4, [x4, #0xd60]
    // 0xe4a95c: r0 = hash()
    //     0xe4a95c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4a960: mov             x2, x0
    // 0xe4a964: r0 = BoxInt64Instr(r2)
    //     0xe4a964: sbfiz           x0, x2, #1, #0x1f
    //     0xe4a968: cmp             x2, x0, asr #1
    //     0xe4a96c: b.eq            #0xe4a978
    //     0xe4a970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4a974: stur            x2, [x0, #7]
    // 0xe4a978: LeaveFrame
    //     0xe4a978: mov             SP, fp
    //     0xe4a97c: ldp             fp, lr, [SP], #0x10
    // 0xe4a980: ret
    //     0xe4a980: ret             
    // 0xe4a984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a988: b               #0xe4a8f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf217e4, size: 0x234
    // 0xf217e4: EnterFrame
    //     0xf217e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf217e8: mov             fp, SP
    // 0xf217ec: AllocStack(0x10)
    //     0xf217ec: sub             SP, SP, #0x10
    // 0xf217f0: CheckStackOverflow
    //     0xf217f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf217f4: cmp             SP, x16
    //     0xf217f8: b.ls            #0xf21a10
    // 0xf217fc: ldr             x0, [fp, #0x10]
    // 0xf21800: cmp             w0, NULL
    // 0xf21804: b.ne            #0xf21818
    // 0xf21808: r0 = false
    //     0xf21808: add             x0, NULL, #0x30  ; false
    // 0xf2180c: LeaveFrame
    //     0xf2180c: mov             SP, fp
    //     0xf21810: ldp             fp, lr, [SP], #0x10
    // 0xf21814: ret
    //     0xf21814: ret             
    // 0xf21818: ldr             x1, [fp, #0x18]
    // 0xf2181c: cmp             w1, w0
    // 0xf21820: b.ne            #0xf21834
    // 0xf21824: r0 = true
    //     0xf21824: add             x0, NULL, #0x20  ; true
    // 0xf21828: LeaveFrame
    //     0xf21828: mov             SP, fp
    //     0xf2182c: ldp             fp, lr, [SP], #0x10
    // 0xf21830: ret
    //     0xf21830: ret             
    // 0xf21834: str             x0, [SP]
    // 0xf21838: r0 = runtimeType()
    //     0xf21838: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2183c: r1 = LoadClassIdInstr(r0)
    //     0xf2183c: ldur            x1, [x0, #-1]
    //     0xf21840: ubfx            x1, x1, #0xc, #0x14
    // 0xf21844: r16 = SnackBarThemeData
    //     0xf21844: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] Type: SnackBarThemeData
    //     0xf21848: ldr             x16, [x16, #0xf20]
    // 0xf2184c: stp             x16, x0, [SP]
    // 0xf21850: mov             x0, x1
    // 0xf21854: mov             lr, x0
    // 0xf21858: ldr             lr, [x21, lr, lsl #3]
    // 0xf2185c: blr             lr
    // 0xf21860: tbz             w0, #4, #0xf21874
    // 0xf21864: r0 = false
    //     0xf21864: add             x0, NULL, #0x30  ; false
    // 0xf21868: LeaveFrame
    //     0xf21868: mov             SP, fp
    //     0xf2186c: ldp             fp, lr, [SP], #0x10
    // 0xf21870: ret
    //     0xf21870: ret             
    // 0xf21874: ldr             x1, [fp, #0x10]
    // 0xf21878: r0 = 60
    //     0xf21878: movz            x0, #0x3c
    // 0xf2187c: branchIfSmi(r1, 0xf21888)
    //     0xf2187c: tbz             w1, #0, #0xf21888
    // 0xf21880: r0 = LoadClassIdInstr(r1)
    //     0xf21880: ldur            x0, [x1, #-1]
    //     0xf21884: ubfx            x0, x0, #0xc, #0x14
    // 0xf21888: r17 = 4522
    //     0xf21888: movz            x17, #0x11aa
    // 0xf2188c: cmp             x0, x17
    // 0xf21890: b.ne            #0xf21a00
    // 0xf21894: ldr             x2, [fp, #0x18]
    // 0xf21898: LoadField: r0 = r1->field_7
    //     0xf21898: ldur            w0, [x1, #7]
    // 0xf2189c: DecompressPointer r0
    //     0xf2189c: add             x0, x0, HEAP, lsl #32
    // 0xf218a0: LoadField: r3 = r2->field_7
    //     0xf218a0: ldur            w3, [x2, #7]
    // 0xf218a4: DecompressPointer r3
    //     0xf218a4: add             x3, x3, HEAP, lsl #32
    // 0xf218a8: r4 = LoadClassIdInstr(r0)
    //     0xf218a8: ldur            x4, [x0, #-1]
    //     0xf218ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf218b0: stp             x3, x0, [SP]
    // 0xf218b4: mov             x0, x4
    // 0xf218b8: mov             lr, x0
    // 0xf218bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf218c0: blr             lr
    // 0xf218c4: tbnz            w0, #4, #0xf21a00
    // 0xf218c8: ldr             x2, [fp, #0x18]
    // 0xf218cc: ldr             x1, [fp, #0x10]
    // 0xf218d0: LoadField: r0 = r1->field_13
    //     0xf218d0: ldur            w0, [x1, #0x13]
    // 0xf218d4: DecompressPointer r0
    //     0xf218d4: add             x0, x0, HEAP, lsl #32
    // 0xf218d8: LoadField: r3 = r2->field_13
    //     0xf218d8: ldur            w3, [x2, #0x13]
    // 0xf218dc: DecompressPointer r3
    //     0xf218dc: add             x3, x3, HEAP, lsl #32
    // 0xf218e0: r4 = LoadClassIdInstr(r0)
    //     0xf218e0: ldur            x4, [x0, #-1]
    //     0xf218e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf218e8: stp             x3, x0, [SP]
    // 0xf218ec: mov             x0, x4
    // 0xf218f0: mov             lr, x0
    // 0xf218f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf218f8: blr             lr
    // 0xf218fc: tbnz            w0, #4, #0xf21a00
    // 0xf21900: ldr             x2, [fp, #0x18]
    // 0xf21904: ldr             x1, [fp, #0x10]
    // 0xf21908: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf21908: ldur            w0, [x1, #0x17]
    // 0xf2190c: DecompressPointer r0
    //     0xf2190c: add             x0, x0, HEAP, lsl #32
    // 0xf21910: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf21910: ldur            w3, [x2, #0x17]
    // 0xf21914: DecompressPointer r3
    //     0xf21914: add             x3, x3, HEAP, lsl #32
    // 0xf21918: r4 = LoadClassIdInstr(r0)
    //     0xf21918: ldur            x4, [x0, #-1]
    //     0xf2191c: ubfx            x4, x4, #0xc, #0x14
    // 0xf21920: stp             x3, x0, [SP]
    // 0xf21924: mov             x0, x4
    // 0xf21928: mov             lr, x0
    // 0xf2192c: ldr             lr, [x21, lr, lsl #3]
    // 0xf21930: blr             lr
    // 0xf21934: tbnz            w0, #4, #0xf21a00
    // 0xf21938: ldr             x2, [fp, #0x18]
    // 0xf2193c: ldr             x1, [fp, #0x10]
    // 0xf21940: LoadField: r0 = r1->field_1b
    //     0xf21940: ldur            w0, [x1, #0x1b]
    // 0xf21944: DecompressPointer r0
    //     0xf21944: add             x0, x0, HEAP, lsl #32
    // 0xf21948: LoadField: r3 = r2->field_1b
    //     0xf21948: ldur            w3, [x2, #0x1b]
    // 0xf2194c: DecompressPointer r3
    //     0xf2194c: add             x3, x3, HEAP, lsl #32
    // 0xf21950: r4 = LoadClassIdInstr(r0)
    //     0xf21950: ldur            x4, [x0, #-1]
    //     0xf21954: ubfx            x4, x4, #0xc, #0x14
    // 0xf21958: stp             x3, x0, [SP]
    // 0xf2195c: mov             x0, x4
    // 0xf21960: mov             lr, x0
    // 0xf21964: ldr             lr, [x21, lr, lsl #3]
    // 0xf21968: blr             lr
    // 0xf2196c: tbnz            w0, #4, #0xf21a00
    // 0xf21970: ldr             x2, [fp, #0x18]
    // 0xf21974: ldr             x1, [fp, #0x10]
    // 0xf21978: LoadField: r0 = r1->field_1f
    //     0xf21978: ldur            w0, [x1, #0x1f]
    // 0xf2197c: DecompressPointer r0
    //     0xf2197c: add             x0, x0, HEAP, lsl #32
    // 0xf21980: LoadField: r3 = r2->field_1f
    //     0xf21980: ldur            w3, [x2, #0x1f]
    // 0xf21984: DecompressPointer r3
    //     0xf21984: add             x3, x3, HEAP, lsl #32
    // 0xf21988: cmp             w0, w3
    // 0xf2198c: b.ne            #0xf21a00
    // 0xf21990: LoadField: r0 = r1->field_23
    //     0xf21990: ldur            w0, [x1, #0x23]
    // 0xf21994: DecompressPointer r0
    //     0xf21994: add             x0, x0, HEAP, lsl #32
    // 0xf21998: LoadField: r3 = r2->field_23
    //     0xf21998: ldur            w3, [x2, #0x23]
    // 0xf2199c: DecompressPointer r3
    //     0xf2199c: add             x3, x3, HEAP, lsl #32
    // 0xf219a0: r4 = LoadClassIdInstr(r0)
    //     0xf219a0: ldur            x4, [x0, #-1]
    //     0xf219a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf219a8: stp             x3, x0, [SP]
    // 0xf219ac: mov             x0, x4
    // 0xf219b0: mov             lr, x0
    // 0xf219b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf219b8: blr             lr
    // 0xf219bc: tbnz            w0, #4, #0xf21a00
    // 0xf219c0: ldr             x1, [fp, #0x18]
    // 0xf219c4: ldr             x0, [fp, #0x10]
    // 0xf219c8: LoadField: r2 = r0->field_33
    //     0xf219c8: ldur            w2, [x0, #0x33]
    // 0xf219cc: DecompressPointer r2
    //     0xf219cc: add             x2, x2, HEAP, lsl #32
    // 0xf219d0: LoadField: r0 = r1->field_33
    //     0xf219d0: ldur            w0, [x1, #0x33]
    // 0xf219d4: DecompressPointer r0
    //     0xf219d4: add             x0, x0, HEAP, lsl #32
    // 0xf219d8: r1 = LoadClassIdInstr(r2)
    //     0xf219d8: ldur            x1, [x2, #-1]
    //     0xf219dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf219e0: stp             x0, x2, [SP]
    // 0xf219e4: mov             x0, x1
    // 0xf219e8: mov             lr, x0
    // 0xf219ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf219f0: blr             lr
    // 0xf219f4: tbnz            w0, #4, #0xf21a00
    // 0xf219f8: r0 = true
    //     0xf219f8: add             x0, NULL, #0x20  ; true
    // 0xf219fc: b               #0xf21a04
    // 0xf21a00: r0 = false
    //     0xf21a00: add             x0, NULL, #0x30  ; false
    // 0xf21a04: LeaveFrame
    //     0xf21a04: mov             SP, fp
    //     0xf21a08: ldp             fp, lr, [SP], #0x10
    // 0xf21a0c: ret
    //     0xf21a0c: ret             
    // 0xf21a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21a14: b               #0xf217fc
  }
}

// class id: 6244, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SnackBarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xac42f4, size: 0x5c
    // 0xac42f4: EnterFrame
    //     0xac42f4: stp             fp, lr, [SP, #-0x10]!
    //     0xac42f8: mov             fp, SP
    // 0xac42fc: AllocStack(0x18)
    //     0xac42fc: sub             SP, SP, #0x18
    // 0xac4300: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac4300: stur            x1, [fp, #-8]
    // 0xac4304: CheckStackOverflow
    //     0xac4304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4308: cmp             SP, x16
    //     0xac430c: b.ls            #0xac4348
    // 0xac4310: r16 = <SnackBarTheme>
    //     0xac4310: add             x16, PP, #0x49, lsl #12  ; [pp+0x49b78] TypeArguments: <SnackBarTheme>
    //     0xac4314: ldr             x16, [x16, #0xb78]
    // 0xac4318: stp             x1, x16, [SP]
    // 0xac431c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac431c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac4320: r0 = dependOnInheritedWidgetOfExactType()
    //     0xac4320: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xac4324: ldur            x1, [fp, #-8]
    // 0xac4328: r0 = of()
    //     0xac4328: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac432c: r17 = 295
    //     0xac432c: movz            x17, #0x127
    // 0xac4330: ldr             w1, [x0, x17]
    // 0xac4334: DecompressPointer r1
    //     0xac4334: add             x1, x1, HEAP, lsl #32
    // 0xac4338: mov             x0, x1
    // 0xac433c: LeaveFrame
    //     0xac433c: mov             SP, fp
    //     0xac4340: ldp             fp, lr, [SP], #0x10
    // 0xac4344: ret
    //     0xac4344: ret             
    // 0xac4348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac434c: b               #0xac4310
  }
}

// class id: 7438, size: 0x14, field offset: 0x14
enum SnackBarBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc384, size: 0x64
    // 0xebc384: EnterFrame
    //     0xebc384: stp             fp, lr, [SP, #-0x10]!
    //     0xebc388: mov             fp, SP
    // 0xebc38c: AllocStack(0x10)
    //     0xebc38c: sub             SP, SP, #0x10
    // 0xebc390: SetupParameters(SnackBarBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebc390: mov             x0, x1
    //     0xebc394: stur            x1, [fp, #-8]
    // 0xebc398: CheckStackOverflow
    //     0xebc398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc39c: cmp             SP, x16
    //     0xebc3a0: b.ls            #0xebc3e0
    // 0xebc3a4: r1 = Null
    //     0xebc3a4: mov             x1, NULL
    // 0xebc3a8: r2 = 4
    //     0xebc3a8: movz            x2, #0x4
    // 0xebc3ac: r0 = AllocateArray()
    //     0xebc3ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc3b0: r16 = "SnackBarBehavior."
    //     0xebc3b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe38] "SnackBarBehavior."
    //     0xebc3b4: ldr             x16, [x16, #0xe38]
    // 0xebc3b8: StoreField: r0->field_f = r16
    //     0xebc3b8: stur            w16, [x0, #0xf]
    // 0xebc3bc: ldur            x1, [fp, #-8]
    // 0xebc3c0: LoadField: r2 = r1->field_f
    //     0xebc3c0: ldur            w2, [x1, #0xf]
    // 0xebc3c4: DecompressPointer r2
    //     0xebc3c4: add             x2, x2, HEAP, lsl #32
    // 0xebc3c8: StoreField: r0->field_13 = r2
    //     0xebc3c8: stur            w2, [x0, #0x13]
    // 0xebc3cc: str             x0, [SP]
    // 0xebc3d0: r0 = _interpolate()
    //     0xebc3d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc3d4: LeaveFrame
    //     0xebc3d4: mov             SP, fp
    //     0xebc3d8: ldp             fp, lr, [SP], #0x10
    // 0xebc3dc: ret
    //     0xebc3dc: ret             
    // 0xebc3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc3e4: b               #0xebc3a4
  }
}
