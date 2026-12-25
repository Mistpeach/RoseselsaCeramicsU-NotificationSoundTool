// lib: , url: package:flutter/src/material/dialog_theme.dart

// class id: 1048879, size: 0x8
class :: {
}

// class id: 4612, size: 0x40, field offset: 0x8
//   const constructor, 
class DialogThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3d14c, size: 0x194
    // 0xe3d14c: EnterFrame
    //     0xe3d14c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d150: mov             fp, SP
    // 0xe3d154: AllocStack(0x20)
    //     0xe3d154: sub             SP, SP, #0x20
    // 0xe3d158: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe3d158: mov             x4, x1
    //     0xe3d15c: mov             x0, x2
    //     0xe3d160: stur            x1, [fp, #-0x10]
    //     0xe3d164: stur            x2, [fp, #-0x18]
    //     0xe3d168: stur            d0, [fp, #-0x20]
    // 0xe3d16c: CheckStackOverflow
    //     0xe3d16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d170: cmp             SP, x16
    //     0xe3d174: b.ls            #0xe3d2bc
    // 0xe3d178: cmp             w4, w0
    // 0xe3d17c: b.ne            #0xe3d190
    // 0xe3d180: mov             x0, x4
    // 0xe3d184: LeaveFrame
    //     0xe3d184: mov             SP, fp
    //     0xe3d188: ldp             fp, lr, [SP], #0x10
    // 0xe3d18c: ret
    //     0xe3d18c: ret             
    // 0xe3d190: r5 = inline_Allocate_Double()
    //     0xe3d190: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3d194: add             x5, x5, #0x10
    //     0xe3d198: cmp             x1, x5
    //     0xe3d19c: b.ls            #0xe3d2c4
    //     0xe3d1a0: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3d1a4: sub             x5, x5, #0xf
    //     0xe3d1a8: movz            x1, #0xe15c
    //     0xe3d1ac: movk            x1, #0x3, lsl #16
    //     0xe3d1b0: stur            x1, [x5, #-1]
    // 0xe3d1b4: dmb             ishst
    // 0xe3d1b8: StoreField: r5->field_7 = d0
    //     0xe3d1b8: stur            d0, [x5, #7]
    // 0xe3d1bc: mov             x3, x5
    // 0xe3d1c0: stur            x5, [fp, #-8]
    // 0xe3d1c4: r1 = Null
    //     0xe3d1c4: mov             x1, NULL
    // 0xe3d1c8: r2 = Null
    //     0xe3d1c8: mov             x2, NULL
    // 0xe3d1cc: r0 = lerp()
    //     0xe3d1cc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d1d0: ldur            x0, [fp, #-0x10]
    // 0xe3d1d4: LoadField: r1 = r0->field_b
    //     0xe3d1d4: ldur            w1, [x0, #0xb]
    // 0xe3d1d8: DecompressPointer r1
    //     0xe3d1d8: add             x1, x1, HEAP, lsl #32
    // 0xe3d1dc: ldur            x0, [fp, #-0x18]
    // 0xe3d1e0: LoadField: r2 = r0->field_b
    //     0xe3d1e0: ldur            w2, [x0, #0xb]
    // 0xe3d1e4: DecompressPointer r2
    //     0xe3d1e4: add             x2, x2, HEAP, lsl #32
    // 0xe3d1e8: ldur            x3, [fp, #-8]
    // 0xe3d1ec: r0 = lerpDouble()
    //     0xe3d1ec: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d1f0: ldur            x3, [fp, #-8]
    // 0xe3d1f4: r1 = Null
    //     0xe3d1f4: mov             x1, NULL
    // 0xe3d1f8: r2 = Null
    //     0xe3d1f8: mov             x2, NULL
    // 0xe3d1fc: stur            x0, [fp, #-0x10]
    // 0xe3d200: r0 = lerp()
    //     0xe3d200: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d204: ldur            x3, [fp, #-8]
    // 0xe3d208: r1 = Null
    //     0xe3d208: mov             x1, NULL
    // 0xe3d20c: r2 = Null
    //     0xe3d20c: mov             x2, NULL
    // 0xe3d210: r0 = lerp()
    //     0xe3d210: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d214: ldur            d0, [fp, #-0x20]
    // 0xe3d218: r1 = Null
    //     0xe3d218: mov             x1, NULL
    // 0xe3d21c: r2 = Null
    //     0xe3d21c: mov             x2, NULL
    // 0xe3d220: r0 = lerp()
    //     0xe3d220: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3d224: ldur            d0, [fp, #-0x20]
    // 0xe3d228: r1 = Null
    //     0xe3d228: mov             x1, NULL
    // 0xe3d22c: r2 = Null
    //     0xe3d22c: mov             x2, NULL
    // 0xe3d230: r0 = lerp()
    //     0xe3d230: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe3d234: ldur            x3, [fp, #-8]
    // 0xe3d238: r1 = Null
    //     0xe3d238: mov             x1, NULL
    // 0xe3d23c: r2 = Null
    //     0xe3d23c: mov             x2, NULL
    // 0xe3d240: r0 = lerp()
    //     0xe3d240: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d244: ldur            x3, [fp, #-8]
    // 0xe3d248: r1 = Null
    //     0xe3d248: mov             x1, NULL
    // 0xe3d24c: r2 = Null
    //     0xe3d24c: mov             x2, NULL
    // 0xe3d250: r0 = lerp()
    //     0xe3d250: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d254: ldur            x3, [fp, #-8]
    // 0xe3d258: r1 = Null
    //     0xe3d258: mov             x1, NULL
    // 0xe3d25c: r2 = Null
    //     0xe3d25c: mov             x2, NULL
    // 0xe3d260: r0 = lerp()
    //     0xe3d260: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d264: ldur            x3, [fp, #-8]
    // 0xe3d268: r1 = Null
    //     0xe3d268: mov             x1, NULL
    // 0xe3d26c: r2 = Null
    //     0xe3d26c: mov             x2, NULL
    // 0xe3d270: r0 = lerp()
    //     0xe3d270: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3d274: ldur            x3, [fp, #-8]
    // 0xe3d278: r1 = Null
    //     0xe3d278: mov             x1, NULL
    // 0xe3d27c: r2 = Null
    //     0xe3d27c: mov             x2, NULL
    // 0xe3d280: r0 = lerp()
    //     0xe3d280: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d284: ldur            d0, [fp, #-0x20]
    // 0xe3d288: r1 = Null
    //     0xe3d288: mov             x1, NULL
    // 0xe3d28c: r2 = Null
    //     0xe3d28c: mov             x2, NULL
    // 0xe3d290: r0 = lerp()
    //     0xe3d290: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xe3d294: ldur            d0, [fp, #-0x20]
    // 0xe3d298: r1 = Null
    //     0xe3d298: mov             x1, NULL
    // 0xe3d29c: r2 = Null
    //     0xe3d29c: mov             x2, NULL
    // 0xe3d2a0: r0 = lerp()
    //     0xe3d2a0: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3d2a4: r0 = DialogThemeData()
    //     0xe3d2a4: bl              #0xe3d2e0  ; AllocateDialogThemeDataStub -> DialogThemeData (size=0x40)
    // 0xe3d2a8: ldur            x1, [fp, #-0x10]
    // 0xe3d2ac: StoreField: r0->field_b = r1
    //     0xe3d2ac: stur            w1, [x0, #0xb]
    // 0xe3d2b0: LeaveFrame
    //     0xe3d2b0: mov             SP, fp
    //     0xe3d2b4: ldp             fp, lr, [SP], #0x10
    // 0xe3d2b8: ret
    //     0xe3d2b8: ret             
    // 0xe3d2bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3d2bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3d2c0: b               #0xe3d178
    // 0xe3d2c4: SaveReg d0
    //     0xe3d2c4: str             q0, [SP, #-0x10]!
    // 0xe3d2c8: stp             x0, x4, [SP, #-0x10]!
    // 0xe3d2cc: r0 = AllocateDouble()
    //     0xe3d2cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3d2d0: mov             x5, x0
    // 0xe3d2d4: ldp             x0, x4, [SP], #0x10
    // 0xe3d2d8: RestoreReg d0
    //     0xe3d2d8: ldr             q0, [SP], #0x10
    // 0xe3d2dc: b               #0xe3d1b8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46c00, size: 0x134
    // 0xe46c00: EnterFrame
    //     0xe46c00: stp             fp, lr, [SP, #-0x10]!
    //     0xe46c04: mov             fp, SP
    // 0xe46c08: AllocStack(0x10)
    //     0xe46c08: sub             SP, SP, #0x10
    // 0xe46c0c: r0 = 28
    //     0xe46c0c: movz            x0, #0x1c
    // 0xe46c10: CheckStackOverflow
    //     0xe46c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46c14: cmp             SP, x16
    //     0xe46c18: b.ls            #0xe46d2c
    // 0xe46c1c: ldr             x3, [fp, #0x10]
    // 0xe46c20: LoadField: r4 = r3->field_7
    //     0xe46c20: ldur            w4, [x3, #7]
    // 0xe46c24: DecompressPointer r4
    //     0xe46c24: add             x4, x4, HEAP, lsl #32
    // 0xe46c28: mov             x2, x0
    // 0xe46c2c: stur            x4, [fp, #-8]
    // 0xe46c30: r1 = <Object?>
    //     0xe46c30: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe46c34: r0 = AllocateArray()
    //     0xe46c34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe46c38: mov             x2, x0
    // 0xe46c3c: ldur            x0, [fp, #-8]
    // 0xe46c40: stur            x2, [fp, #-0x10]
    // 0xe46c44: StoreField: r2->field_f = r0
    //     0xe46c44: stur            w0, [x2, #0xf]
    // 0xe46c48: ldr             x0, [fp, #0x10]
    // 0xe46c4c: LoadField: r1 = r0->field_b
    //     0xe46c4c: ldur            w1, [x0, #0xb]
    // 0xe46c50: DecompressPointer r1
    //     0xe46c50: add             x1, x1, HEAP, lsl #32
    // 0xe46c54: StoreField: r2->field_13 = r1
    //     0xe46c54: stur            w1, [x2, #0x13]
    // 0xe46c58: LoadField: r1 = r0->field_f
    //     0xe46c58: ldur            w1, [x0, #0xf]
    // 0xe46c5c: DecompressPointer r1
    //     0xe46c5c: add             x1, x1, HEAP, lsl #32
    // 0xe46c60: ArrayStore: r2[0] = r1  ; List_4
    //     0xe46c60: stur            w1, [x2, #0x17]
    // 0xe46c64: LoadField: r1 = r0->field_13
    //     0xe46c64: ldur            w1, [x0, #0x13]
    // 0xe46c68: DecompressPointer r1
    //     0xe46c68: add             x1, x1, HEAP, lsl #32
    // 0xe46c6c: StoreField: r2->field_1b = r1
    //     0xe46c6c: stur            w1, [x2, #0x1b]
    // 0xe46c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe46c70: ldur            w1, [x0, #0x17]
    // 0xe46c74: DecompressPointer r1
    //     0xe46c74: add             x1, x1, HEAP, lsl #32
    // 0xe46c78: StoreField: r2->field_1f = r1
    //     0xe46c78: stur            w1, [x2, #0x1f]
    // 0xe46c7c: LoadField: r1 = r0->field_1b
    //     0xe46c7c: ldur            w1, [x0, #0x1b]
    // 0xe46c80: DecompressPointer r1
    //     0xe46c80: add             x1, x1, HEAP, lsl #32
    // 0xe46c84: StoreField: r2->field_23 = r1
    //     0xe46c84: stur            w1, [x2, #0x23]
    // 0xe46c88: LoadField: r1 = r0->field_2b
    //     0xe46c88: ldur            w1, [x0, #0x2b]
    // 0xe46c8c: DecompressPointer r1
    //     0xe46c8c: add             x1, x1, HEAP, lsl #32
    // 0xe46c90: StoreField: r2->field_27 = r1
    //     0xe46c90: stur            w1, [x2, #0x27]
    // 0xe46c94: LoadField: r1 = r0->field_1f
    //     0xe46c94: ldur            w1, [x0, #0x1f]
    // 0xe46c98: DecompressPointer r1
    //     0xe46c98: add             x1, x1, HEAP, lsl #32
    // 0xe46c9c: StoreField: r2->field_2b = r1
    //     0xe46c9c: stur            w1, [x2, #0x2b]
    // 0xe46ca0: LoadField: r1 = r0->field_23
    //     0xe46ca0: ldur            w1, [x0, #0x23]
    // 0xe46ca4: DecompressPointer r1
    //     0xe46ca4: add             x1, x1, HEAP, lsl #32
    // 0xe46ca8: StoreField: r2->field_2f = r1
    //     0xe46ca8: stur            w1, [x2, #0x2f]
    // 0xe46cac: LoadField: r1 = r0->field_27
    //     0xe46cac: ldur            w1, [x0, #0x27]
    // 0xe46cb0: DecompressPointer r1
    //     0xe46cb0: add             x1, x1, HEAP, lsl #32
    // 0xe46cb4: StoreField: r2->field_33 = r1
    //     0xe46cb4: stur            w1, [x2, #0x33]
    // 0xe46cb8: LoadField: r1 = r0->field_2f
    //     0xe46cb8: ldur            w1, [x0, #0x2f]
    // 0xe46cbc: DecompressPointer r1
    //     0xe46cbc: add             x1, x1, HEAP, lsl #32
    // 0xe46cc0: StoreField: r2->field_37 = r1
    //     0xe46cc0: stur            w1, [x2, #0x37]
    // 0xe46cc4: LoadField: r1 = r0->field_33
    //     0xe46cc4: ldur            w1, [x0, #0x33]
    // 0xe46cc8: DecompressPointer r1
    //     0xe46cc8: add             x1, x1, HEAP, lsl #32
    // 0xe46ccc: StoreField: r2->field_3b = r1
    //     0xe46ccc: stur            w1, [x2, #0x3b]
    // 0xe46cd0: LoadField: r1 = r0->field_37
    //     0xe46cd0: ldur            w1, [x0, #0x37]
    // 0xe46cd4: DecompressPointer r1
    //     0xe46cd4: add             x1, x1, HEAP, lsl #32
    // 0xe46cd8: StoreField: r2->field_3f = r1
    //     0xe46cd8: stur            w1, [x2, #0x3f]
    // 0xe46cdc: LoadField: r1 = r0->field_3b
    //     0xe46cdc: ldur            w1, [x0, #0x3b]
    // 0xe46ce0: DecompressPointer r1
    //     0xe46ce0: add             x1, x1, HEAP, lsl #32
    // 0xe46ce4: StoreField: r2->field_43 = r1
    //     0xe46ce4: stur            w1, [x2, #0x43]
    // 0xe46ce8: r1 = <Object?>
    //     0xe46ce8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe46cec: r0 = AllocateGrowableArray()
    //     0xe46cec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe46cf0: mov             x1, x0
    // 0xe46cf4: ldur            x0, [fp, #-0x10]
    // 0xe46cf8: StoreField: r1->field_f = r0
    //     0xe46cf8: stur            w0, [x1, #0xf]
    // 0xe46cfc: r0 = 28
    //     0xe46cfc: movz            x0, #0x1c
    // 0xe46d00: StoreField: r1->field_b = r0
    //     0xe46d00: stur            w0, [x1, #0xb]
    // 0xe46d04: r0 = hashAll()
    //     0xe46d04: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe46d08: mov             x2, x0
    // 0xe46d0c: r0 = BoxInt64Instr(r2)
    //     0xe46d0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe46d10: cmp             x2, x0, asr #1
    //     0xe46d14: b.eq            #0xe46d20
    //     0xe46d18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46d1c: stur            x2, [x0, #7]
    // 0xe46d20: LeaveFrame
    //     0xe46d20: mov             SP, fp
    //     0xe46d24: ldp             fp, lr, [SP], #0x10
    // 0xe46d28: ret
    //     0xe46d28: ret             
    // 0xe46d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46d30: b               #0xe46c1c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a094, size: 0x104
    // 0xf1a094: EnterFrame
    //     0xf1a094: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a098: mov             fp, SP
    // 0xf1a09c: AllocStack(0x10)
    //     0xf1a09c: sub             SP, SP, #0x10
    // 0xf1a0a0: CheckStackOverflow
    //     0xf1a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a0a4: cmp             SP, x16
    //     0xf1a0a8: b.ls            #0xf1a190
    // 0xf1a0ac: ldr             x0, [fp, #0x10]
    // 0xf1a0b0: cmp             w0, NULL
    // 0xf1a0b4: b.ne            #0xf1a0c8
    // 0xf1a0b8: r0 = false
    //     0xf1a0b8: add             x0, NULL, #0x30  ; false
    // 0xf1a0bc: LeaveFrame
    //     0xf1a0bc: mov             SP, fp
    //     0xf1a0c0: ldp             fp, lr, [SP], #0x10
    // 0xf1a0c4: ret
    //     0xf1a0c4: ret             
    // 0xf1a0c8: ldr             x1, [fp, #0x18]
    // 0xf1a0cc: cmp             w1, w0
    // 0xf1a0d0: b.ne            #0xf1a0e4
    // 0xf1a0d4: r0 = true
    //     0xf1a0d4: add             x0, NULL, #0x20  ; true
    // 0xf1a0d8: LeaveFrame
    //     0xf1a0d8: mov             SP, fp
    //     0xf1a0dc: ldp             fp, lr, [SP], #0x10
    // 0xf1a0e0: ret
    //     0xf1a0e0: ret             
    // 0xf1a0e4: str             x0, [SP]
    // 0xf1a0e8: r0 = runtimeType()
    //     0xf1a0e8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1a0ec: r1 = LoadClassIdInstr(r0)
    //     0xf1a0ec: ldur            x1, [x0, #-1]
    //     0xf1a0f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a0f4: r16 = DialogThemeData
    //     0xf1a0f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a120] Type: DialogThemeData
    //     0xf1a0f8: ldr             x16, [x16, #0x120]
    // 0xf1a0fc: stp             x16, x0, [SP]
    // 0xf1a100: mov             x0, x1
    // 0xf1a104: mov             lr, x0
    // 0xf1a108: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a10c: blr             lr
    // 0xf1a110: tbz             w0, #4, #0xf1a124
    // 0xf1a114: r0 = false
    //     0xf1a114: add             x0, NULL, #0x30  ; false
    // 0xf1a118: LeaveFrame
    //     0xf1a118: mov             SP, fp
    //     0xf1a11c: ldp             fp, lr, [SP], #0x10
    // 0xf1a120: ret
    //     0xf1a120: ret             
    // 0xf1a124: ldr             x0, [fp, #0x10]
    // 0xf1a128: r1 = 60
    //     0xf1a128: movz            x1, #0x3c
    // 0xf1a12c: branchIfSmi(r0, 0xf1a138)
    //     0xf1a12c: tbz             w0, #0, #0xf1a138
    // 0xf1a130: r1 = LoadClassIdInstr(r0)
    //     0xf1a130: ldur            x1, [x0, #-1]
    //     0xf1a134: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a138: r17 = 4612
    //     0xf1a138: movz            x17, #0x1204
    // 0xf1a13c: cmp             x1, x17
    // 0xf1a140: b.ne            #0xf1a180
    // 0xf1a144: ldr             x1, [fp, #0x18]
    // 0xf1a148: LoadField: r2 = r0->field_b
    //     0xf1a148: ldur            w2, [x0, #0xb]
    // 0xf1a14c: DecompressPointer r2
    //     0xf1a14c: add             x2, x2, HEAP, lsl #32
    // 0xf1a150: LoadField: r0 = r1->field_b
    //     0xf1a150: ldur            w0, [x1, #0xb]
    // 0xf1a154: DecompressPointer r0
    //     0xf1a154: add             x0, x0, HEAP, lsl #32
    // 0xf1a158: r1 = LoadClassIdInstr(r2)
    //     0xf1a158: ldur            x1, [x2, #-1]
    //     0xf1a15c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a160: stp             x0, x2, [SP]
    // 0xf1a164: mov             x0, x1
    // 0xf1a168: mov             lr, x0
    // 0xf1a16c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a170: blr             lr
    // 0xf1a174: tbnz            w0, #4, #0xf1a180
    // 0xf1a178: r0 = true
    //     0xf1a178: add             x0, NULL, #0x20  ; true
    // 0xf1a17c: b               #0xf1a184
    // 0xf1a180: r0 = false
    //     0xf1a180: add             x0, NULL, #0x30  ; false
    // 0xf1a184: LeaveFrame
    //     0xf1a184: mov             SP, fp
    //     0xf1a188: ldp             fp, lr, [SP], #0x10
    // 0xf1a18c: ret
    //     0xf1a18c: ret             
    // 0xf1a190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a194: b               #0xf1a0ac
  }
}
