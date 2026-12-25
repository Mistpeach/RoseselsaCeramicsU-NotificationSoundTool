// lib: , url: package:flutter/src/material/time_picker_theme.dart

// class id: 1048958, size: 0x8
class :: {
}

// class id: 4511, size: 0x68, field offset: 0x8
//   const constructor, 
class TimePickerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe37cec, size: 0x200
    // 0xe37cec: EnterFrame
    //     0xe37cec: stp             fp, lr, [SP, #-0x10]!
    //     0xe37cf0: mov             fp, SP
    // 0xe37cf4: AllocStack(0x30)
    //     0xe37cf4: sub             SP, SP, #0x30
    // 0xe37cf8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xe37cf8: mov             x4, x1
    //     0xe37cfc: mov             x0, x2
    //     0xe37d00: stur            x1, [fp, #-0x10]
    //     0xe37d04: stur            x2, [fp, #-0x18]
    //     0xe37d08: stur            d0, [fp, #-0x30]
    // 0xe37d0c: CheckStackOverflow
    //     0xe37d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37d10: cmp             SP, x16
    //     0xe37d14: b.ls            #0xe37ec8
    // 0xe37d18: cmp             w4, w0
    // 0xe37d1c: b.ne            #0xe37d30
    // 0xe37d20: mov             x0, x4
    // 0xe37d24: LeaveFrame
    //     0xe37d24: mov             SP, fp
    //     0xe37d28: ldp             fp, lr, [SP], #0x10
    // 0xe37d2c: ret
    //     0xe37d2c: ret             
    // 0xe37d30: r5 = inline_Allocate_Double()
    //     0xe37d30: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe37d34: add             x5, x5, #0x10
    //     0xe37d38: cmp             x1, x5
    //     0xe37d3c: b.ls            #0xe37ed0
    //     0xe37d40: str             x5, [THR, #0x60]  ; THR::top
    //     0xe37d44: sub             x5, x5, #0xf
    //     0xe37d48: movz            x1, #0xe15c
    //     0xe37d4c: movk            x1, #0x3, lsl #16
    //     0xe37d50: stur            x1, [x5, #-1]
    // 0xe37d54: dmb             ishst
    // 0xe37d58: StoreField: r5->field_7 = d0
    //     0xe37d58: stur            d0, [x5, #7]
    // 0xe37d5c: mov             x3, x5
    // 0xe37d60: stur            x5, [fp, #-8]
    // 0xe37d64: r1 = Null
    //     0xe37d64: mov             x1, NULL
    // 0xe37d68: r2 = Null
    //     0xe37d68: mov             x2, NULL
    // 0xe37d6c: r0 = lerp()
    //     0xe37d6c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37d70: ldur            x0, [fp, #-0x10]
    // 0xe37d74: LoadField: r1 = r0->field_b
    //     0xe37d74: ldur            w1, [x0, #0xb]
    // 0xe37d78: DecompressPointer r1
    //     0xe37d78: add             x1, x1, HEAP, lsl #32
    // 0xe37d7c: ldur            x3, [fp, #-0x18]
    // 0xe37d80: LoadField: r2 = r3->field_b
    //     0xe37d80: ldur            w2, [x3, #0xb]
    // 0xe37d84: DecompressPointer r2
    //     0xe37d84: add             x2, x2, HEAP, lsl #32
    // 0xe37d88: ldur            d0, [fp, #-0x30]
    // 0xe37d8c: r0 = lerp()
    //     0xe37d8c: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe37d90: mov             x3, x0
    // 0xe37d94: ldur            x0, [fp, #-0x10]
    // 0xe37d98: stur            x3, [fp, #-0x20]
    // 0xe37d9c: LoadField: r1 = r0->field_f
    //     0xe37d9c: ldur            w1, [x0, #0xf]
    // 0xe37da0: DecompressPointer r1
    //     0xe37da0: add             x1, x1, HEAP, lsl #32
    // 0xe37da4: ldur            x4, [fp, #-0x18]
    // 0xe37da8: LoadField: r2 = r4->field_f
    //     0xe37da8: ldur            w2, [x4, #0xf]
    // 0xe37dac: DecompressPointer r2
    //     0xe37dac: add             x2, x2, HEAP, lsl #32
    // 0xe37db0: ldur            d0, [fp, #-0x30]
    // 0xe37db4: r0 = lerp()
    //     0xe37db4: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe37db8: ldur            x3, [fp, #-8]
    // 0xe37dbc: r1 = Null
    //     0xe37dbc: mov             x1, NULL
    // 0xe37dc0: r2 = Null
    //     0xe37dc0: mov             x2, NULL
    // 0xe37dc4: stur            x0, [fp, #-0x28]
    // 0xe37dc8: r0 = lerp()
    //     0xe37dc8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37dcc: ldur            d0, [fp, #-0x30]
    // 0xe37dd0: r1 = Null
    //     0xe37dd0: mov             x1, NULL
    // 0xe37dd4: r2 = Null
    //     0xe37dd4: mov             x2, NULL
    // 0xe37dd8: r0 = lerp()
    //     0xe37dd8: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe37ddc: ldur            x3, [fp, #-8]
    // 0xe37de0: r1 = Null
    //     0xe37de0: mov             x1, NULL
    // 0xe37de4: r2 = Null
    //     0xe37de4: mov             x2, NULL
    // 0xe37de8: r0 = lerp()
    //     0xe37de8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37dec: ldur            x3, [fp, #-8]
    // 0xe37df0: r1 = Null
    //     0xe37df0: mov             x1, NULL
    // 0xe37df4: r2 = Null
    //     0xe37df4: mov             x2, NULL
    // 0xe37df8: r0 = lerp()
    //     0xe37df8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37dfc: ldur            x3, [fp, #-8]
    // 0xe37e00: r1 = Null
    //     0xe37e00: mov             x1, NULL
    // 0xe37e04: r2 = Null
    //     0xe37e04: mov             x2, NULL
    // 0xe37e08: r0 = lerp()
    //     0xe37e08: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37e0c: ldur            x3, [fp, #-8]
    // 0xe37e10: r1 = Null
    //     0xe37e10: mov             x1, NULL
    // 0xe37e14: r2 = Null
    //     0xe37e14: mov             x2, NULL
    // 0xe37e18: r0 = lerp()
    //     0xe37e18: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37e1c: ldur            x0, [fp, #-0x10]
    // 0xe37e20: LoadField: r1 = r0->field_37
    //     0xe37e20: ldur            w1, [x0, #0x37]
    // 0xe37e24: DecompressPointer r1
    //     0xe37e24: add             x1, x1, HEAP, lsl #32
    // 0xe37e28: ldur            x0, [fp, #-0x18]
    // 0xe37e2c: LoadField: r2 = r0->field_37
    //     0xe37e2c: ldur            w2, [x0, #0x37]
    // 0xe37e30: DecompressPointer r2
    //     0xe37e30: add             x2, x2, HEAP, lsl #32
    // 0xe37e34: ldur            x3, [fp, #-8]
    // 0xe37e38: r0 = lerpDouble()
    //     0xe37e38: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe37e3c: ldur            x3, [fp, #-8]
    // 0xe37e40: r1 = Null
    //     0xe37e40: mov             x1, NULL
    // 0xe37e44: r2 = Null
    //     0xe37e44: mov             x2, NULL
    // 0xe37e48: stur            x0, [fp, #-0x10]
    // 0xe37e4c: r0 = lerp()
    //     0xe37e4c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37e50: ldur            x3, [fp, #-8]
    // 0xe37e54: r1 = Null
    //     0xe37e54: mov             x1, NULL
    // 0xe37e58: r2 = Null
    //     0xe37e58: mov             x2, NULL
    // 0xe37e5c: r0 = lerp()
    //     0xe37e5c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37e60: ldur            d0, [fp, #-0x30]
    // 0xe37e64: r1 = Null
    //     0xe37e64: mov             x1, NULL
    // 0xe37e68: r2 = Null
    //     0xe37e68: mov             x2, NULL
    // 0xe37e6c: r0 = lerp()
    //     0xe37e6c: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe37e70: ldur            x3, [fp, #-8]
    // 0xe37e74: r1 = Null
    //     0xe37e74: mov             x1, NULL
    // 0xe37e78: r2 = Null
    //     0xe37e78: mov             x2, NULL
    // 0xe37e7c: r0 = lerp()
    //     0xe37e7c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe37e80: ldur            x3, [fp, #-8]
    // 0xe37e84: r1 = Null
    //     0xe37e84: mov             x1, NULL
    // 0xe37e88: r2 = Null
    //     0xe37e88: mov             x2, NULL
    // 0xe37e8c: r0 = lerp()
    //     0xe37e8c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe37e90: ldur            d0, [fp, #-0x30]
    // 0xe37e94: r1 = Null
    //     0xe37e94: mov             x1, NULL
    // 0xe37e98: r2 = Null
    //     0xe37e98: mov             x2, NULL
    // 0xe37e9c: r0 = lerp()
    //     0xe37e9c: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe37ea0: r0 = TimePickerThemeData()
    //     0xe37ea0: bl              #0xe37eec  ; AllocateTimePickerThemeDataStub -> TimePickerThemeData (size=0x68)
    // 0xe37ea4: ldur            x1, [fp, #-0x20]
    // 0xe37ea8: StoreField: r0->field_b = r1
    //     0xe37ea8: stur            w1, [x0, #0xb]
    // 0xe37eac: ldur            x1, [fp, #-0x28]
    // 0xe37eb0: StoreField: r0->field_f = r1
    //     0xe37eb0: stur            w1, [x0, #0xf]
    // 0xe37eb4: ldur            x1, [fp, #-0x10]
    // 0xe37eb8: StoreField: r0->field_37 = r1
    //     0xe37eb8: stur            w1, [x0, #0x37]
    // 0xe37ebc: LeaveFrame
    //     0xe37ebc: mov             SP, fp
    //     0xe37ec0: ldp             fp, lr, [SP], #0x10
    // 0xe37ec4: ret
    //     0xe37ec4: ret             
    // 0xe37ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe37ec8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe37ecc: b               #0xe37d18
    // 0xe37ed0: SaveReg d0
    //     0xe37ed0: str             q0, [SP, #-0x10]!
    // 0xe37ed4: stp             x0, x4, [SP, #-0x10]!
    // 0xe37ed8: r0 = AllocateDouble()
    //     0xe37ed8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37edc: mov             x5, x0
    // 0xe37ee0: ldp             x0, x4, [SP], #0x10
    // 0xe37ee4: RestoreReg d0
    //     0xe37ee4: ldr             q0, [SP], #0x10
    // 0xe37ee8: b               #0xe37d58
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4d8f4, size: 0x19c
    // 0xe4d8f4: EnterFrame
    //     0xe4d8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d8f8: mov             fp, SP
    // 0xe4d8fc: AllocStack(0x10)
    //     0xe4d8fc: sub             SP, SP, #0x10
    // 0xe4d900: r0 = 48
    //     0xe4d900: movz            x0, #0x30
    // 0xe4d904: CheckStackOverflow
    //     0xe4d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d908: cmp             SP, x16
    //     0xe4d90c: b.ls            #0xe4da88
    // 0xe4d910: ldr             x3, [fp, #0x10]
    // 0xe4d914: LoadField: r4 = r3->field_7
    //     0xe4d914: ldur            w4, [x3, #7]
    // 0xe4d918: DecompressPointer r4
    //     0xe4d918: add             x4, x4, HEAP, lsl #32
    // 0xe4d91c: mov             x2, x0
    // 0xe4d920: stur            x4, [fp, #-8]
    // 0xe4d924: r1 = <Object?>
    //     0xe4d924: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe4d928: r0 = AllocateArray()
    //     0xe4d928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4d92c: mov             x2, x0
    // 0xe4d930: ldur            x0, [fp, #-8]
    // 0xe4d934: stur            x2, [fp, #-0x10]
    // 0xe4d938: StoreField: r2->field_f = r0
    //     0xe4d938: stur            w0, [x2, #0xf]
    // 0xe4d93c: ldr             x0, [fp, #0x10]
    // 0xe4d940: LoadField: r1 = r0->field_b
    //     0xe4d940: ldur            w1, [x0, #0xb]
    // 0xe4d944: DecompressPointer r1
    //     0xe4d944: add             x1, x1, HEAP, lsl #32
    // 0xe4d948: StoreField: r2->field_13 = r1
    //     0xe4d948: stur            w1, [x2, #0x13]
    // 0xe4d94c: LoadField: r1 = r0->field_f
    //     0xe4d94c: ldur            w1, [x0, #0xf]
    // 0xe4d950: DecompressPointer r1
    //     0xe4d950: add             x1, x1, HEAP, lsl #32
    // 0xe4d954: ArrayStore: r2[0] = r1  ; List_4
    //     0xe4d954: stur            w1, [x2, #0x17]
    // 0xe4d958: LoadField: r1 = r0->field_13
    //     0xe4d958: ldur            w1, [x0, #0x13]
    // 0xe4d95c: DecompressPointer r1
    //     0xe4d95c: add             x1, x1, HEAP, lsl #32
    // 0xe4d960: StoreField: r2->field_1b = r1
    //     0xe4d960: stur            w1, [x2, #0x1b]
    // 0xe4d964: StoreField: r2->field_1f = rNULL
    //     0xe4d964: stur            NULL, [x2, #0x1f]
    // 0xe4d968: LoadField: r1 = r0->field_1b
    //     0xe4d968: ldur            w1, [x0, #0x1b]
    // 0xe4d96c: DecompressPointer r1
    //     0xe4d96c: add             x1, x1, HEAP, lsl #32
    // 0xe4d970: StoreField: r2->field_23 = r1
    //     0xe4d970: stur            w1, [x2, #0x23]
    // 0xe4d974: LoadField: r1 = r0->field_1f
    //     0xe4d974: ldur            w1, [x0, #0x1f]
    // 0xe4d978: DecompressPointer r1
    //     0xe4d978: add             x1, x1, HEAP, lsl #32
    // 0xe4d97c: StoreField: r2->field_27 = r1
    //     0xe4d97c: stur            w1, [x2, #0x27]
    // 0xe4d980: LoadField: r1 = r0->field_23
    //     0xe4d980: ldur            w1, [x0, #0x23]
    // 0xe4d984: DecompressPointer r1
    //     0xe4d984: add             x1, x1, HEAP, lsl #32
    // 0xe4d988: StoreField: r2->field_2b = r1
    //     0xe4d988: stur            w1, [x2, #0x2b]
    // 0xe4d98c: LoadField: r1 = r0->field_27
    //     0xe4d98c: ldur            w1, [x0, #0x27]
    // 0xe4d990: DecompressPointer r1
    //     0xe4d990: add             x1, x1, HEAP, lsl #32
    // 0xe4d994: StoreField: r2->field_2f = r1
    //     0xe4d994: stur            w1, [x2, #0x2f]
    // 0xe4d998: LoadField: r1 = r0->field_2b
    //     0xe4d998: ldur            w1, [x0, #0x2b]
    // 0xe4d99c: DecompressPointer r1
    //     0xe4d99c: add             x1, x1, HEAP, lsl #32
    // 0xe4d9a0: StoreField: r2->field_33 = r1
    //     0xe4d9a0: stur            w1, [x2, #0x33]
    // 0xe4d9a4: LoadField: r1 = r0->field_2f
    //     0xe4d9a4: ldur            w1, [x0, #0x2f]
    // 0xe4d9a8: DecompressPointer r1
    //     0xe4d9a8: add             x1, x1, HEAP, lsl #32
    // 0xe4d9ac: StoreField: r2->field_37 = r1
    //     0xe4d9ac: stur            w1, [x2, #0x37]
    // 0xe4d9b0: LoadField: r1 = r0->field_33
    //     0xe4d9b0: ldur            w1, [x0, #0x33]
    // 0xe4d9b4: DecompressPointer r1
    //     0xe4d9b4: add             x1, x1, HEAP, lsl #32
    // 0xe4d9b8: StoreField: r2->field_3b = r1
    //     0xe4d9b8: stur            w1, [x2, #0x3b]
    // 0xe4d9bc: LoadField: r1 = r0->field_37
    //     0xe4d9bc: ldur            w1, [x0, #0x37]
    // 0xe4d9c0: DecompressPointer r1
    //     0xe4d9c0: add             x1, x1, HEAP, lsl #32
    // 0xe4d9c4: StoreField: r2->field_3f = r1
    //     0xe4d9c4: stur            w1, [x2, #0x3f]
    // 0xe4d9c8: LoadField: r1 = r0->field_3b
    //     0xe4d9c8: ldur            w1, [x0, #0x3b]
    // 0xe4d9cc: DecompressPointer r1
    //     0xe4d9cc: add             x1, x1, HEAP, lsl #32
    // 0xe4d9d0: StoreField: r2->field_43 = r1
    //     0xe4d9d0: stur            w1, [x2, #0x43]
    // 0xe4d9d4: LoadField: r1 = r0->field_3f
    //     0xe4d9d4: ldur            w1, [x0, #0x3f]
    // 0xe4d9d8: DecompressPointer r1
    //     0xe4d9d8: add             x1, x1, HEAP, lsl #32
    // 0xe4d9dc: StoreField: r2->field_47 = r1
    //     0xe4d9dc: stur            w1, [x2, #0x47]
    // 0xe4d9e0: LoadField: r1 = r0->field_43
    //     0xe4d9e0: ldur            w1, [x0, #0x43]
    // 0xe4d9e4: DecompressPointer r1
    //     0xe4d9e4: add             x1, x1, HEAP, lsl #32
    // 0xe4d9e8: StoreField: r2->field_4b = r1
    //     0xe4d9e8: stur            w1, [x2, #0x4b]
    // 0xe4d9ec: LoadField: r1 = r0->field_47
    //     0xe4d9ec: ldur            w1, [x0, #0x47]
    // 0xe4d9f0: DecompressPointer r1
    //     0xe4d9f0: add             x1, x1, HEAP, lsl #32
    // 0xe4d9f4: StoreField: r2->field_4f = r1
    //     0xe4d9f4: stur            w1, [x2, #0x4f]
    // 0xe4d9f8: LoadField: r1 = r0->field_4b
    //     0xe4d9f8: ldur            w1, [x0, #0x4b]
    // 0xe4d9fc: DecompressPointer r1
    //     0xe4d9fc: add             x1, x1, HEAP, lsl #32
    // 0xe4da00: StoreField: r2->field_53 = r1
    //     0xe4da00: stur            w1, [x2, #0x53]
    // 0xe4da04: LoadField: r1 = r0->field_4f
    //     0xe4da04: ldur            w1, [x0, #0x4f]
    // 0xe4da08: DecompressPointer r1
    //     0xe4da08: add             x1, x1, HEAP, lsl #32
    // 0xe4da0c: StoreField: r2->field_57 = r1
    //     0xe4da0c: stur            w1, [x2, #0x57]
    // 0xe4da10: StoreField: r2->field_5b = rNULL
    //     0xe4da10: stur            NULL, [x2, #0x5b]
    // 0xe4da14: LoadField: r1 = r0->field_57
    //     0xe4da14: ldur            w1, [x0, #0x57]
    // 0xe4da18: DecompressPointer r1
    //     0xe4da18: add             x1, x1, HEAP, lsl #32
    // 0xe4da1c: StoreField: r2->field_5f = r1
    //     0xe4da1c: stur            w1, [x2, #0x5f]
    // 0xe4da20: LoadField: r1 = r0->field_5b
    //     0xe4da20: ldur            w1, [x0, #0x5b]
    // 0xe4da24: DecompressPointer r1
    //     0xe4da24: add             x1, x1, HEAP, lsl #32
    // 0xe4da28: StoreField: r2->field_63 = r1
    //     0xe4da28: stur            w1, [x2, #0x63]
    // 0xe4da2c: LoadField: r1 = r0->field_5f
    //     0xe4da2c: ldur            w1, [x0, #0x5f]
    // 0xe4da30: DecompressPointer r1
    //     0xe4da30: add             x1, x1, HEAP, lsl #32
    // 0xe4da34: StoreField: r2->field_67 = r1
    //     0xe4da34: stur            w1, [x2, #0x67]
    // 0xe4da38: LoadField: r1 = r0->field_63
    //     0xe4da38: ldur            w1, [x0, #0x63]
    // 0xe4da3c: DecompressPointer r1
    //     0xe4da3c: add             x1, x1, HEAP, lsl #32
    // 0xe4da40: StoreField: r2->field_6b = r1
    //     0xe4da40: stur            w1, [x2, #0x6b]
    // 0xe4da44: r1 = <Object?>
    //     0xe4da44: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe4da48: r0 = AllocateGrowableArray()
    //     0xe4da48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4da4c: mov             x1, x0
    // 0xe4da50: ldur            x0, [fp, #-0x10]
    // 0xe4da54: StoreField: r1->field_f = r0
    //     0xe4da54: stur            w0, [x1, #0xf]
    // 0xe4da58: r0 = 48
    //     0xe4da58: movz            x0, #0x30
    // 0xe4da5c: StoreField: r1->field_b = r0
    //     0xe4da5c: stur            w0, [x1, #0xb]
    // 0xe4da60: r0 = hashAll()
    //     0xe4da60: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4da64: mov             x2, x0
    // 0xe4da68: r0 = BoxInt64Instr(r2)
    //     0xe4da68: sbfiz           x0, x2, #1, #0x1f
    //     0xe4da6c: cmp             x2, x0, asr #1
    //     0xe4da70: b.eq            #0xe4da7c
    //     0xe4da74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4da78: stur            x2, [x0, #7]
    // 0xe4da7c: LeaveFrame
    //     0xe4da7c: mov             SP, fp
    //     0xe4da80: ldp             fp, lr, [SP], #0x10
    // 0xe4da84: ret
    //     0xe4da84: ret             
    // 0xe4da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4da88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4da8c: b               #0xe4d910
  }
  _ ==(/* No info */) {
    // ** addr: 0xf23b28, size: 0x174
    // 0xf23b28: EnterFrame
    //     0xf23b28: stp             fp, lr, [SP, #-0x10]!
    //     0xf23b2c: mov             fp, SP
    // 0xf23b30: AllocStack(0x10)
    //     0xf23b30: sub             SP, SP, #0x10
    // 0xf23b34: CheckStackOverflow
    //     0xf23b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23b38: cmp             SP, x16
    //     0xf23b3c: b.ls            #0xf23c94
    // 0xf23b40: ldr             x0, [fp, #0x10]
    // 0xf23b44: cmp             w0, NULL
    // 0xf23b48: b.ne            #0xf23b5c
    // 0xf23b4c: r0 = false
    //     0xf23b4c: add             x0, NULL, #0x30  ; false
    // 0xf23b50: LeaveFrame
    //     0xf23b50: mov             SP, fp
    //     0xf23b54: ldp             fp, lr, [SP], #0x10
    // 0xf23b58: ret
    //     0xf23b58: ret             
    // 0xf23b5c: ldr             x1, [fp, #0x18]
    // 0xf23b60: cmp             w1, w0
    // 0xf23b64: b.ne            #0xf23b78
    // 0xf23b68: r0 = true
    //     0xf23b68: add             x0, NULL, #0x20  ; true
    // 0xf23b6c: LeaveFrame
    //     0xf23b6c: mov             SP, fp
    //     0xf23b70: ldp             fp, lr, [SP], #0x10
    // 0xf23b74: ret
    //     0xf23b74: ret             
    // 0xf23b78: str             x0, [SP]
    // 0xf23b7c: r0 = runtimeType()
    //     0xf23b7c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf23b80: r1 = LoadClassIdInstr(r0)
    //     0xf23b80: ldur            x1, [x0, #-1]
    //     0xf23b84: ubfx            x1, x1, #0xc, #0x14
    // 0xf23b88: r16 = TimePickerThemeData
    //     0xf23b88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a0] Type: TimePickerThemeData
    //     0xf23b8c: ldr             x16, [x16, #0xa0]
    // 0xf23b90: stp             x16, x0, [SP]
    // 0xf23b94: mov             x0, x1
    // 0xf23b98: mov             lr, x0
    // 0xf23b9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23ba0: blr             lr
    // 0xf23ba4: tbz             w0, #4, #0xf23bb8
    // 0xf23ba8: r0 = false
    //     0xf23ba8: add             x0, NULL, #0x30  ; false
    // 0xf23bac: LeaveFrame
    //     0xf23bac: mov             SP, fp
    //     0xf23bb0: ldp             fp, lr, [SP], #0x10
    // 0xf23bb4: ret
    //     0xf23bb4: ret             
    // 0xf23bb8: ldr             x1, [fp, #0x10]
    // 0xf23bbc: r0 = 60
    //     0xf23bbc: movz            x0, #0x3c
    // 0xf23bc0: branchIfSmi(r1, 0xf23bcc)
    //     0xf23bc0: tbz             w1, #0, #0xf23bcc
    // 0xf23bc4: r0 = LoadClassIdInstr(r1)
    //     0xf23bc4: ldur            x0, [x1, #-1]
    //     0xf23bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf23bcc: r17 = 4511
    //     0xf23bcc: movz            x17, #0x119f
    // 0xf23bd0: cmp             x0, x17
    // 0xf23bd4: b.ne            #0xf23c84
    // 0xf23bd8: ldr             x2, [fp, #0x18]
    // 0xf23bdc: LoadField: r0 = r1->field_b
    //     0xf23bdc: ldur            w0, [x1, #0xb]
    // 0xf23be0: DecompressPointer r0
    //     0xf23be0: add             x0, x0, HEAP, lsl #32
    // 0xf23be4: LoadField: r3 = r2->field_b
    //     0xf23be4: ldur            w3, [x2, #0xb]
    // 0xf23be8: DecompressPointer r3
    //     0xf23be8: add             x3, x3, HEAP, lsl #32
    // 0xf23bec: r4 = LoadClassIdInstr(r0)
    //     0xf23bec: ldur            x4, [x0, #-1]
    //     0xf23bf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf23bf4: stp             x3, x0, [SP]
    // 0xf23bf8: mov             x0, x4
    // 0xf23bfc: mov             lr, x0
    // 0xf23c00: ldr             lr, [x21, lr, lsl #3]
    // 0xf23c04: blr             lr
    // 0xf23c08: tbnz            w0, #4, #0xf23c84
    // 0xf23c0c: ldr             x2, [fp, #0x18]
    // 0xf23c10: ldr             x1, [fp, #0x10]
    // 0xf23c14: LoadField: r0 = r1->field_f
    //     0xf23c14: ldur            w0, [x1, #0xf]
    // 0xf23c18: DecompressPointer r0
    //     0xf23c18: add             x0, x0, HEAP, lsl #32
    // 0xf23c1c: LoadField: r3 = r2->field_f
    //     0xf23c1c: ldur            w3, [x2, #0xf]
    // 0xf23c20: DecompressPointer r3
    //     0xf23c20: add             x3, x3, HEAP, lsl #32
    // 0xf23c24: r4 = LoadClassIdInstr(r0)
    //     0xf23c24: ldur            x4, [x0, #-1]
    //     0xf23c28: ubfx            x4, x4, #0xc, #0x14
    // 0xf23c2c: stp             x3, x0, [SP]
    // 0xf23c30: mov             x0, x4
    // 0xf23c34: mov             lr, x0
    // 0xf23c38: ldr             lr, [x21, lr, lsl #3]
    // 0xf23c3c: blr             lr
    // 0xf23c40: tbnz            w0, #4, #0xf23c84
    // 0xf23c44: ldr             x1, [fp, #0x18]
    // 0xf23c48: ldr             x0, [fp, #0x10]
    // 0xf23c4c: LoadField: r2 = r0->field_37
    //     0xf23c4c: ldur            w2, [x0, #0x37]
    // 0xf23c50: DecompressPointer r2
    //     0xf23c50: add             x2, x2, HEAP, lsl #32
    // 0xf23c54: LoadField: r0 = r1->field_37
    //     0xf23c54: ldur            w0, [x1, #0x37]
    // 0xf23c58: DecompressPointer r0
    //     0xf23c58: add             x0, x0, HEAP, lsl #32
    // 0xf23c5c: r1 = LoadClassIdInstr(r2)
    //     0xf23c5c: ldur            x1, [x2, #-1]
    //     0xf23c60: ubfx            x1, x1, #0xc, #0x14
    // 0xf23c64: stp             x0, x2, [SP]
    // 0xf23c68: mov             x0, x1
    // 0xf23c6c: mov             lr, x0
    // 0xf23c70: ldr             lr, [x21, lr, lsl #3]
    // 0xf23c74: blr             lr
    // 0xf23c78: tbnz            w0, #4, #0xf23c84
    // 0xf23c7c: r0 = true
    //     0xf23c7c: add             x0, NULL, #0x20  ; true
    // 0xf23c80: b               #0xf23c88
    // 0xf23c84: r0 = false
    //     0xf23c84: add             x0, NULL, #0x30  ; false
    // 0xf23c88: LeaveFrame
    //     0xf23c88: mov             SP, fp
    //     0xf23c8c: ldp             fp, lr, [SP], #0x10
    // 0xf23c90: ret
    //     0xf23c90: ret             
    // 0xf23c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23c98: b               #0xf23b40
  }
}
