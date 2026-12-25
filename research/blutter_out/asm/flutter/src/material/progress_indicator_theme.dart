// lib: , url: package:flutter/src/material/progress_indicator_theme.dart

// class id: 1048925, size: 0x8
class :: {
}

// class id: 4575, size: 0x48, field offset: 0x8
//   const constructor, 
class ProgressIndicatorThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3ba94, size: 0x228
    // 0xe3ba94: EnterFrame
    //     0xe3ba94: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ba98: mov             fp, SP
    // 0xe3ba9c: AllocStack(0x48)
    //     0xe3ba9c: sub             SP, SP, #0x48
    // 0xe3baa0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xe3baa0: mov             x4, x1
    //     0xe3baa4: mov             x0, x2
    //     0xe3baa8: stur            x1, [fp, #-0x10]
    //     0xe3baac: stur            x2, [fp, #-0x18]
    //     0xe3bab0: stur            d0, [fp, #-0x48]
    // 0xe3bab4: CheckStackOverflow
    //     0xe3bab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bab8: cmp             SP, x16
    //     0xe3babc: b.ls            #0xe3bc98
    // 0xe3bac0: cmp             w4, w0
    // 0xe3bac4: b.ne            #0xe3bad8
    // 0xe3bac8: mov             x0, x4
    // 0xe3bacc: LeaveFrame
    //     0xe3bacc: mov             SP, fp
    //     0xe3bad0: ldp             fp, lr, [SP], #0x10
    // 0xe3bad4: ret
    //     0xe3bad4: ret             
    // 0xe3bad8: r5 = inline_Allocate_Double()
    //     0xe3bad8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3badc: add             x5, x5, #0x10
    //     0xe3bae0: cmp             x1, x5
    //     0xe3bae4: b.ls            #0xe3bca0
    //     0xe3bae8: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3baec: sub             x5, x5, #0xf
    //     0xe3baf0: movz            x1, #0xe15c
    //     0xe3baf4: movk            x1, #0x3, lsl #16
    //     0xe3baf8: stur            x1, [x5, #-1]
    // 0xe3bafc: dmb             ishst
    // 0xe3bb00: StoreField: r5->field_7 = d0
    //     0xe3bb00: stur            d0, [x5, #7]
    // 0xe3bb04: mov             x3, x5
    // 0xe3bb08: stur            x5, [fp, #-8]
    // 0xe3bb0c: r1 = Null
    //     0xe3bb0c: mov             x1, NULL
    // 0xe3bb10: r2 = Null
    //     0xe3bb10: mov             x2, NULL
    // 0xe3bb14: r0 = lerp()
    //     0xe3bb14: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bb18: ldur            x3, [fp, #-8]
    // 0xe3bb1c: r1 = Null
    //     0xe3bb1c: mov             x1, NULL
    // 0xe3bb20: r2 = Null
    //     0xe3bb20: mov             x2, NULL
    // 0xe3bb24: r0 = lerp()
    //     0xe3bb24: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bb28: ldur            x0, [fp, #-0x10]
    // 0xe3bb2c: LoadField: r1 = r0->field_f
    //     0xe3bb2c: ldur            w1, [x0, #0xf]
    // 0xe3bb30: DecompressPointer r1
    //     0xe3bb30: add             x1, x1, HEAP, lsl #32
    // 0xe3bb34: ldur            x4, [fp, #-0x18]
    // 0xe3bb38: LoadField: r2 = r4->field_f
    //     0xe3bb38: ldur            w2, [x4, #0xf]
    // 0xe3bb3c: DecompressPointer r2
    //     0xe3bb3c: add             x2, x2, HEAP, lsl #32
    // 0xe3bb40: ldur            x3, [fp, #-8]
    // 0xe3bb44: r0 = lerpDouble()
    //     0xe3bb44: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bb48: ldur            x3, [fp, #-8]
    // 0xe3bb4c: r1 = Null
    //     0xe3bb4c: mov             x1, NULL
    // 0xe3bb50: r2 = Null
    //     0xe3bb50: mov             x2, NULL
    // 0xe3bb54: stur            x0, [fp, #-0x20]
    // 0xe3bb58: r0 = lerp()
    //     0xe3bb58: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bb5c: ldur            x3, [fp, #-8]
    // 0xe3bb60: r1 = Null
    //     0xe3bb60: mov             x1, NULL
    // 0xe3bb64: r2 = Null
    //     0xe3bb64: mov             x2, NULL
    // 0xe3bb68: r0 = lerp()
    //     0xe3bb68: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bb6c: ldur            x0, [fp, #-0x10]
    // 0xe3bb70: LoadField: r1 = r0->field_1b
    //     0xe3bb70: ldur            w1, [x0, #0x1b]
    // 0xe3bb74: DecompressPointer r1
    //     0xe3bb74: add             x1, x1, HEAP, lsl #32
    // 0xe3bb78: ldur            x3, [fp, #-0x18]
    // 0xe3bb7c: LoadField: r2 = r3->field_1b
    //     0xe3bb7c: ldur            w2, [x3, #0x1b]
    // 0xe3bb80: DecompressPointer r2
    //     0xe3bb80: add             x2, x2, HEAP, lsl #32
    // 0xe3bb84: ldur            d0, [fp, #-0x48]
    // 0xe3bb88: r0 = lerp()
    //     0xe3bb88: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xe3bb8c: ldur            x3, [fp, #-8]
    // 0xe3bb90: r1 = Null
    //     0xe3bb90: mov             x1, NULL
    // 0xe3bb94: r2 = Null
    //     0xe3bb94: mov             x2, NULL
    // 0xe3bb98: stur            x0, [fp, #-0x28]
    // 0xe3bb9c: r0 = lerp()
    //     0xe3bb9c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bba0: ldur            x0, [fp, #-0x10]
    // 0xe3bba4: LoadField: r1 = r0->field_23
    //     0xe3bba4: ldur            w1, [x0, #0x23]
    // 0xe3bba8: DecompressPointer r1
    //     0xe3bba8: add             x1, x1, HEAP, lsl #32
    // 0xe3bbac: ldur            x4, [fp, #-0x18]
    // 0xe3bbb0: LoadField: r2 = r4->field_23
    //     0xe3bbb0: ldur            w2, [x4, #0x23]
    // 0xe3bbb4: DecompressPointer r2
    //     0xe3bbb4: add             x2, x2, HEAP, lsl #32
    // 0xe3bbb8: ldur            x3, [fp, #-8]
    // 0xe3bbbc: r0 = lerpDouble()
    //     0xe3bbbc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bbc0: mov             x4, x0
    // 0xe3bbc4: ldur            x0, [fp, #-0x10]
    // 0xe3bbc8: stur            x4, [fp, #-0x30]
    // 0xe3bbcc: LoadField: r1 = r0->field_27
    //     0xe3bbcc: ldur            w1, [x0, #0x27]
    // 0xe3bbd0: DecompressPointer r1
    //     0xe3bbd0: add             x1, x1, HEAP, lsl #32
    // 0xe3bbd4: ldur            x5, [fp, #-0x18]
    // 0xe3bbd8: LoadField: r2 = r5->field_27
    //     0xe3bbd8: ldur            w2, [x5, #0x27]
    // 0xe3bbdc: DecompressPointer r2
    //     0xe3bbdc: add             x2, x2, HEAP, lsl #32
    // 0xe3bbe0: ldur            x3, [fp, #-8]
    // 0xe3bbe4: r0 = lerpDouble()
    //     0xe3bbe4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bbe8: mov             x4, x0
    // 0xe3bbec: ldur            x0, [fp, #-0x10]
    // 0xe3bbf0: stur            x4, [fp, #-0x38]
    // 0xe3bbf4: LoadField: r1 = r0->field_2b
    //     0xe3bbf4: ldur            w1, [x0, #0x2b]
    // 0xe3bbf8: DecompressPointer r1
    //     0xe3bbf8: add             x1, x1, HEAP, lsl #32
    // 0xe3bbfc: ldur            x5, [fp, #-0x18]
    // 0xe3bc00: LoadField: r2 = r5->field_2b
    //     0xe3bc00: ldur            w2, [x5, #0x2b]
    // 0xe3bc04: DecompressPointer r2
    //     0xe3bc04: add             x2, x2, HEAP, lsl #32
    // 0xe3bc08: ldur            x3, [fp, #-8]
    // 0xe3bc0c: r0 = lerpDouble()
    //     0xe3bc0c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bc10: ldur            d0, [fp, #-0x48]
    // 0xe3bc14: r1 = Null
    //     0xe3bc14: mov             x1, NULL
    // 0xe3bc18: r2 = Null
    //     0xe3bc18: mov             x2, NULL
    // 0xe3bc1c: stur            x0, [fp, #-0x40]
    // 0xe3bc20: r0 = lerp()
    //     0xe3bc20: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3bc24: ldur            x0, [fp, #-0x10]
    // 0xe3bc28: LoadField: r1 = r0->field_37
    //     0xe3bc28: ldur            w1, [x0, #0x37]
    // 0xe3bc2c: DecompressPointer r1
    //     0xe3bc2c: add             x1, x1, HEAP, lsl #32
    // 0xe3bc30: ldur            x0, [fp, #-0x18]
    // 0xe3bc34: LoadField: r2 = r0->field_37
    //     0xe3bc34: ldur            w2, [x0, #0x37]
    // 0xe3bc38: DecompressPointer r2
    //     0xe3bc38: add             x2, x2, HEAP, lsl #32
    // 0xe3bc3c: ldur            x3, [fp, #-8]
    // 0xe3bc40: r0 = lerpDouble()
    //     0xe3bc40: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bc44: ldur            x3, [fp, #-8]
    // 0xe3bc48: r1 = Null
    //     0xe3bc48: mov             x1, NULL
    // 0xe3bc4c: r2 = Null
    //     0xe3bc4c: mov             x2, NULL
    // 0xe3bc50: stur            x0, [fp, #-8]
    // 0xe3bc54: r0 = lerp()
    //     0xe3bc54: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3bc58: r0 = ProgressIndicatorThemeData()
    //     0xe3bc58: bl              #0xe3bcbc  ; AllocateProgressIndicatorThemeDataStub -> ProgressIndicatorThemeData (size=0x48)
    // 0xe3bc5c: ldur            x1, [fp, #-0x20]
    // 0xe3bc60: StoreField: r0->field_f = r1
    //     0xe3bc60: stur            w1, [x0, #0xf]
    // 0xe3bc64: ldur            x1, [fp, #-0x28]
    // 0xe3bc68: StoreField: r0->field_1b = r1
    //     0xe3bc68: stur            w1, [x0, #0x1b]
    // 0xe3bc6c: ldur            x1, [fp, #-0x30]
    // 0xe3bc70: StoreField: r0->field_23 = r1
    //     0xe3bc70: stur            w1, [x0, #0x23]
    // 0xe3bc74: ldur            x1, [fp, #-0x38]
    // 0xe3bc78: StoreField: r0->field_27 = r1
    //     0xe3bc78: stur            w1, [x0, #0x27]
    // 0xe3bc7c: ldur            x1, [fp, #-0x40]
    // 0xe3bc80: StoreField: r0->field_2b = r1
    //     0xe3bc80: stur            w1, [x0, #0x2b]
    // 0xe3bc84: ldur            x1, [fp, #-8]
    // 0xe3bc88: StoreField: r0->field_37 = r1
    //     0xe3bc88: stur            w1, [x0, #0x37]
    // 0xe3bc8c: LeaveFrame
    //     0xe3bc8c: mov             SP, fp
    //     0xe3bc90: ldp             fp, lr, [SP], #0x10
    // 0xe3bc94: ret
    //     0xe3bc94: ret             
    // 0xe3bc98: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3bc98: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3bc9c: b               #0xe3bac0
    // 0xe3bca0: SaveReg d0
    //     0xe3bca0: str             q0, [SP, #-0x10]!
    // 0xe3bca4: stp             x0, x4, [SP, #-0x10]!
    // 0xe3bca8: r0 = AllocateDouble()
    //     0xe3bca8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3bcac: mov             x5, x0
    // 0xe3bcb0: ldp             x0, x4, [SP], #0x10
    // 0xe3bcb4: RestoreReg d0
    //     0xe3bcb4: ldr             q0, [SP], #0x10
    // 0xe3bcb8: b               #0xe3bb00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe48edc, size: 0x224
    // 0xe48edc: EnterFrame
    //     0xe48edc: stp             fp, lr, [SP, #-0x10]!
    //     0xe48ee0: mov             fp, SP
    // 0xe48ee4: AllocStack(0xb8)
    //     0xe48ee4: sub             SP, SP, #0xb8
    // 0xe48ee8: CheckStackOverflow
    //     0xe48ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48eec: cmp             SP, x16
    //     0xe48ef0: b.ls            #0xe490f8
    // 0xe48ef4: ldr             x2, [fp, #0x10]
    // 0xe48ef8: r0 = LoadClassIdInstr(r2)
    //     0xe48ef8: ldur            x0, [x2, #-1]
    //     0xe48efc: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f00: mov             x1, x2
    // 0xe48f04: r0 = GDT[cid_x0 + 0x869]()
    //     0xe48f04: add             lr, x0, #0x869
    //     0xe48f08: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f0c: blr             lr
    // 0xe48f10: mov             x3, x0
    // 0xe48f14: ldr             x2, [fp, #0x10]
    // 0xe48f18: stur            x3, [fp, #-8]
    // 0xe48f1c: r0 = LoadClassIdInstr(r2)
    //     0xe48f1c: ldur            x0, [x2, #-1]
    //     0xe48f20: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f24: mov             x1, x2
    // 0xe48f28: r0 = GDT[cid_x0 + 0xed0]()
    //     0xe48f28: add             lr, x0, #0xed0
    //     0xe48f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f30: blr             lr
    // 0xe48f34: mov             x3, x0
    // 0xe48f38: ldr             x2, [fp, #0x10]
    // 0xe48f3c: stur            x3, [fp, #-0x10]
    // 0xe48f40: r0 = LoadClassIdInstr(r2)
    //     0xe48f40: ldur            x0, [x2, #-1]
    //     0xe48f44: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f48: mov             x1, x2
    // 0xe48f4c: r0 = GDT[cid_x0 + 0xede]()
    //     0xe48f4c: add             lr, x0, #0xede
    //     0xe48f50: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f54: blr             lr
    // 0xe48f58: mov             x3, x0
    // 0xe48f5c: ldr             x2, [fp, #0x10]
    // 0xe48f60: stur            x3, [fp, #-0x18]
    // 0xe48f64: r0 = LoadClassIdInstr(r2)
    //     0xe48f64: ldur            x0, [x2, #-1]
    //     0xe48f68: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f6c: mov             x1, x2
    // 0xe48f70: r0 = GDT[cid_x0 + 0xef2]()
    //     0xe48f70: add             lr, x0, #0xef2
    //     0xe48f74: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f78: blr             lr
    // 0xe48f7c: ldr             x2, [fp, #0x10]
    // 0xe48f80: r0 = LoadClassIdInstr(r2)
    //     0xe48f80: ldur            x0, [x2, #-1]
    //     0xe48f84: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f88: mov             x1, x2
    // 0xe48f8c: r0 = GDT[cid_x0 + 0xf9d]()
    //     0xe48f8c: add             lr, x0, #0xf9d
    //     0xe48f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f94: blr             lr
    // 0xe48f98: mov             x3, x0
    // 0xe48f9c: ldr             x2, [fp, #0x10]
    // 0xe48fa0: stur            x3, [fp, #-0x20]
    // 0xe48fa4: r0 = LoadClassIdInstr(r2)
    //     0xe48fa4: ldur            x0, [x2, #-1]
    //     0xe48fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe48fac: mov             x1, x2
    // 0xe48fb0: r0 = GDT[cid_x0 + 0xfa4]()
    //     0xe48fb0: add             lr, x0, #0xfa4
    //     0xe48fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe48fb8: blr             lr
    // 0xe48fbc: ldr             x2, [fp, #0x10]
    // 0xe48fc0: r0 = LoadClassIdInstr(r2)
    //     0xe48fc0: ldur            x0, [x2, #-1]
    //     0xe48fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe48fc8: mov             x1, x2
    // 0xe48fcc: r0 = GDT[cid_x0 + 0xfb9]()
    //     0xe48fcc: add             lr, x0, #0xfb9
    //     0xe48fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe48fd4: blr             lr
    // 0xe48fd8: mov             x3, x0
    // 0xe48fdc: ldr             x2, [fp, #0x10]
    // 0xe48fe0: stur            x3, [fp, #-0x28]
    // 0xe48fe4: r0 = LoadClassIdInstr(r2)
    //     0xe48fe4: ldur            x0, [x2, #-1]
    //     0xe48fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xe48fec: mov             x1, x2
    // 0xe48ff0: r0 = GDT[cid_x0 + 0x92d]()
    //     0xe48ff0: add             lr, x0, #0x92d
    //     0xe48ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xe48ff8: blr             lr
    // 0xe48ffc: mov             x3, x0
    // 0xe49000: ldr             x2, [fp, #0x10]
    // 0xe49004: stur            x3, [fp, #-0x30]
    // 0xe49008: r0 = LoadClassIdInstr(r2)
    //     0xe49008: ldur            x0, [x2, #-1]
    //     0xe4900c: ubfx            x0, x0, #0xc, #0x14
    // 0xe49010: mov             x1, x2
    // 0xe49014: r0 = GDT[cid_x0 + 0x883]()
    //     0xe49014: add             lr, x0, #0x883
    //     0xe49018: ldr             lr, [x21, lr, lsl #3]
    //     0xe4901c: blr             lr
    // 0xe49020: mov             x3, x0
    // 0xe49024: ldr             x2, [fp, #0x10]
    // 0xe49028: stur            x3, [fp, #-0x38]
    // 0xe4902c: r0 = LoadClassIdInstr(r2)
    //     0xe4902c: ldur            x0, [x2, #-1]
    //     0xe49030: ubfx            x0, x0, #0xc, #0x14
    // 0xe49034: mov             x1, x2
    // 0xe49038: r0 = GDT[cid_x0 + 0xec3]()
    //     0xe49038: add             lr, x0, #0xec3
    //     0xe4903c: ldr             lr, [x21, lr, lsl #3]
    //     0xe49040: blr             lr
    // 0xe49044: mov             x3, x0
    // 0xe49048: ldr             x2, [fp, #0x10]
    // 0xe4904c: stur            x3, [fp, #-0x40]
    // 0xe49050: r0 = LoadClassIdInstr(r2)
    //     0xe49050: ldur            x0, [x2, #-1]
    //     0xe49054: ubfx            x0, x0, #0xc, #0x14
    // 0xe49058: mov             x1, x2
    // 0xe4905c: r0 = GDT[cid_x0 + 0xf5e]()
    //     0xe4905c: add             lr, x0, #0xf5e
    //     0xe49060: ldr             lr, [x21, lr, lsl #3]
    //     0xe49064: blr             lr
    // 0xe49068: mov             x2, x0
    // 0xe4906c: ldr             x1, [fp, #0x10]
    // 0xe49070: stur            x2, [fp, #-0x48]
    // 0xe49074: r0 = LoadClassIdInstr(r1)
    //     0xe49074: ldur            x0, [x1, #-1]
    //     0xe49078: ubfx            x0, x0, #0xc, #0x14
    // 0xe4907c: r0 = GDT[cid_x0 + 0xf79]()
    //     0xe4907c: add             lr, x0, #0xf79
    //     0xe49080: ldr             lr, [x21, lr, lsl #3]
    //     0xe49084: blr             lr
    // 0xe49088: ldur            x16, [fp, #-0x18]
    // 0xe4908c: stp             NULL, x16, [SP, #0x60]
    // 0xe49090: ldur            x16, [fp, #-0x20]
    // 0xe49094: stp             x16, NULL, [SP, #0x50]
    // 0xe49098: ldur            x16, [fp, #-0x28]
    // 0xe4909c: stp             x16, NULL, [SP, #0x40]
    // 0xe490a0: ldur            x16, [fp, #-0x30]
    // 0xe490a4: ldur            lr, [fp, #-0x38]
    // 0xe490a8: stp             lr, x16, [SP, #0x30]
    // 0xe490ac: ldur            x16, [fp, #-0x40]
    // 0xe490b0: stp             x16, NULL, [SP, #0x20]
    // 0xe490b4: ldur            x16, [fp, #-0x48]
    // 0xe490b8: stp             x0, x16, [SP, #0x10]
    // 0xe490bc: stp             NULL, NULL, [SP]
    // 0xe490c0: ldur            x1, [fp, #-8]
    // 0xe490c4: ldur            x2, [fp, #-0x10]
    // 0xe490c8: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0xe490c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f60] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0xe490cc: ldr             x4, [x4, #0xf60]
    // 0xe490d0: r0 = hash()
    //     0xe490d0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe490d4: mov             x2, x0
    // 0xe490d8: r0 = BoxInt64Instr(r2)
    //     0xe490d8: sbfiz           x0, x2, #1, #0x1f
    //     0xe490dc: cmp             x2, x0, asr #1
    //     0xe490e0: b.eq            #0xe490ec
    //     0xe490e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe490e8: stur            x2, [x0, #7]
    // 0xe490ec: LeaveFrame
    //     0xe490ec: mov             SP, fp
    //     0xe490f0: ldp             fp, lr, [SP], #0x10
    // 0xe490f4: ret
    //     0xe490f4: ret             
    // 0xe490f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe490f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe490fc: b               #0xe48ef4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1e180, size: 0x54c
    // 0xf1e180: EnterFrame
    //     0xf1e180: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e184: mov             fp, SP
    // 0xf1e188: AllocStack(0x18)
    //     0xf1e188: sub             SP, SP, #0x18
    // 0xf1e18c: CheckStackOverflow
    //     0xf1e18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e190: cmp             SP, x16
    //     0xf1e194: b.ls            #0xf1e6c4
    // 0xf1e198: ldr             x1, [fp, #0x10]
    // 0xf1e19c: cmp             w1, NULL
    // 0xf1e1a0: b.ne            #0xf1e1b4
    // 0xf1e1a4: r0 = false
    //     0xf1e1a4: add             x0, NULL, #0x30  ; false
    // 0xf1e1a8: LeaveFrame
    //     0xf1e1a8: mov             SP, fp
    //     0xf1e1ac: ldp             fp, lr, [SP], #0x10
    // 0xf1e1b0: ret
    //     0xf1e1b0: ret             
    // 0xf1e1b4: ldr             x0, [fp, #0x18]
    // 0xf1e1b8: cmp             w0, w1
    // 0xf1e1bc: b.ne            #0xf1e1d0
    // 0xf1e1c0: r0 = true
    //     0xf1e1c0: add             x0, NULL, #0x20  ; true
    // 0xf1e1c4: LeaveFrame
    //     0xf1e1c4: mov             SP, fp
    //     0xf1e1c8: ldp             fp, lr, [SP], #0x10
    // 0xf1e1cc: ret
    //     0xf1e1cc: ret             
    // 0xf1e1d0: stp             x0, x1, [SP]
    // 0xf1e1d4: r0 = _haveSameRuntimeType()
    //     0xf1e1d4: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1e1d8: tbz             w0, #4, #0xf1e1ec
    // 0xf1e1dc: r0 = false
    //     0xf1e1dc: add             x0, NULL, #0x30  ; false
    // 0xf1e1e0: LeaveFrame
    //     0xf1e1e0: mov             SP, fp
    //     0xf1e1e4: ldp             fp, lr, [SP], #0x10
    // 0xf1e1e8: ret
    //     0xf1e1e8: ret             
    // 0xf1e1ec: ldr             x2, [fp, #0x10]
    // 0xf1e1f0: r0 = 60
    //     0xf1e1f0: movz            x0, #0x3c
    // 0xf1e1f4: branchIfSmi(r2, 0xf1e200)
    //     0xf1e1f4: tbz             w2, #0, #0xf1e200
    // 0xf1e1f8: r0 = LoadClassIdInstr(r2)
    //     0xf1e1f8: ldur            x0, [x2, #-1]
    //     0xf1e1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e200: r17 = -4575
    //     0xf1e200: movn            x17, #0x11de
    // 0xf1e204: add             x16, x0, x17
    // 0xf1e208: cmp             x16, #6
    // 0xf1e20c: b.hi            #0xf1e6b4
    // 0xf1e210: ldr             x3, [fp, #0x18]
    // 0xf1e214: r0 = LoadClassIdInstr(r2)
    //     0xf1e214: ldur            x0, [x2, #-1]
    //     0xf1e218: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e21c: mov             x1, x2
    // 0xf1e220: r0 = GDT[cid_x0 + 0x869]()
    //     0xf1e220: add             lr, x0, #0x869
    //     0xf1e224: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e228: blr             lr
    // 0xf1e22c: mov             x3, x0
    // 0xf1e230: ldr             x2, [fp, #0x18]
    // 0xf1e234: stur            x3, [fp, #-8]
    // 0xf1e238: r0 = LoadClassIdInstr(r2)
    //     0xf1e238: ldur            x0, [x2, #-1]
    //     0xf1e23c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e240: mov             x1, x2
    // 0xf1e244: r0 = GDT[cid_x0 + 0x869]()
    //     0xf1e244: add             lr, x0, #0x869
    //     0xf1e248: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e24c: blr             lr
    // 0xf1e250: mov             x1, x0
    // 0xf1e254: ldur            x0, [fp, #-8]
    // 0xf1e258: r2 = LoadClassIdInstr(r0)
    //     0xf1e258: ldur            x2, [x0, #-1]
    //     0xf1e25c: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e260: stp             x1, x0, [SP]
    // 0xf1e264: mov             x0, x2
    // 0xf1e268: mov             lr, x0
    // 0xf1e26c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e270: blr             lr
    // 0xf1e274: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e278: ldr             x2, [fp, #0x18]
    // 0xf1e27c: ldr             x3, [fp, #0x10]
    // 0xf1e280: r0 = LoadClassIdInstr(r3)
    //     0xf1e280: ldur            x0, [x3, #-1]
    //     0xf1e284: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e288: mov             x1, x3
    // 0xf1e28c: r0 = GDT[cid_x0 + 0xed0]()
    //     0xf1e28c: add             lr, x0, #0xed0
    //     0xf1e290: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e294: blr             lr
    // 0xf1e298: mov             x3, x0
    // 0xf1e29c: ldr             x2, [fp, #0x18]
    // 0xf1e2a0: stur            x3, [fp, #-8]
    // 0xf1e2a4: r0 = LoadClassIdInstr(r2)
    //     0xf1e2a4: ldur            x0, [x2, #-1]
    //     0xf1e2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e2ac: mov             x1, x2
    // 0xf1e2b0: r0 = GDT[cid_x0 + 0xed0]()
    //     0xf1e2b0: add             lr, x0, #0xed0
    //     0xf1e2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e2b8: blr             lr
    // 0xf1e2bc: mov             x1, x0
    // 0xf1e2c0: ldur            x0, [fp, #-8]
    // 0xf1e2c4: r2 = LoadClassIdInstr(r0)
    //     0xf1e2c4: ldur            x2, [x0, #-1]
    //     0xf1e2c8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e2cc: stp             x1, x0, [SP]
    // 0xf1e2d0: mov             x0, x2
    // 0xf1e2d4: mov             lr, x0
    // 0xf1e2d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e2dc: blr             lr
    // 0xf1e2e0: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e2e4: ldr             x2, [fp, #0x18]
    // 0xf1e2e8: ldr             x3, [fp, #0x10]
    // 0xf1e2ec: r0 = LoadClassIdInstr(r3)
    //     0xf1e2ec: ldur            x0, [x3, #-1]
    //     0xf1e2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e2f4: mov             x1, x3
    // 0xf1e2f8: r0 = GDT[cid_x0 + 0xede]()
    //     0xf1e2f8: add             lr, x0, #0xede
    //     0xf1e2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e300: blr             lr
    // 0xf1e304: mov             x3, x0
    // 0xf1e308: ldr             x2, [fp, #0x18]
    // 0xf1e30c: stur            x3, [fp, #-8]
    // 0xf1e310: r0 = LoadClassIdInstr(r2)
    //     0xf1e310: ldur            x0, [x2, #-1]
    //     0xf1e314: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e318: mov             x1, x2
    // 0xf1e31c: r0 = GDT[cid_x0 + 0xede]()
    //     0xf1e31c: add             lr, x0, #0xede
    //     0xf1e320: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e324: blr             lr
    // 0xf1e328: mov             x1, x0
    // 0xf1e32c: ldur            x0, [fp, #-8]
    // 0xf1e330: r2 = LoadClassIdInstr(r0)
    //     0xf1e330: ldur            x2, [x0, #-1]
    //     0xf1e334: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e338: stp             x1, x0, [SP]
    // 0xf1e33c: mov             x0, x2
    // 0xf1e340: mov             lr, x0
    // 0xf1e344: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e348: blr             lr
    // 0xf1e34c: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e350: ldr             x2, [fp, #0x18]
    // 0xf1e354: ldr             x3, [fp, #0x10]
    // 0xf1e358: r0 = LoadClassIdInstr(r3)
    //     0xf1e358: ldur            x0, [x3, #-1]
    //     0xf1e35c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e360: mov             x1, x3
    // 0xf1e364: r0 = GDT[cid_x0 + 0xef2]()
    //     0xf1e364: add             lr, x0, #0xef2
    //     0xf1e368: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e36c: blr             lr
    // 0xf1e370: ldr             x2, [fp, #0x18]
    // 0xf1e374: r0 = LoadClassIdInstr(r2)
    //     0xf1e374: ldur            x0, [x2, #-1]
    //     0xf1e378: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e37c: mov             x1, x2
    // 0xf1e380: r0 = GDT[cid_x0 + 0xef2]()
    //     0xf1e380: add             lr, x0, #0xef2
    //     0xf1e384: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e388: blr             lr
    // 0xf1e38c: ldr             x2, [fp, #0x10]
    // 0xf1e390: r0 = LoadClassIdInstr(r2)
    //     0xf1e390: ldur            x0, [x2, #-1]
    //     0xf1e394: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e398: mov             x1, x2
    // 0xf1e39c: r0 = GDT[cid_x0 + 0xf9d]()
    //     0xf1e39c: add             lr, x0, #0xf9d
    //     0xf1e3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e3a4: blr             lr
    // 0xf1e3a8: mov             x3, x0
    // 0xf1e3ac: ldr             x2, [fp, #0x18]
    // 0xf1e3b0: stur            x3, [fp, #-8]
    // 0xf1e3b4: r0 = LoadClassIdInstr(r2)
    //     0xf1e3b4: ldur            x0, [x2, #-1]
    //     0xf1e3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e3bc: mov             x1, x2
    // 0xf1e3c0: r0 = GDT[cid_x0 + 0xf9d]()
    //     0xf1e3c0: add             lr, x0, #0xf9d
    //     0xf1e3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e3c8: blr             lr
    // 0xf1e3cc: mov             x1, x0
    // 0xf1e3d0: ldur            x0, [fp, #-8]
    // 0xf1e3d4: r2 = LoadClassIdInstr(r0)
    //     0xf1e3d4: ldur            x2, [x0, #-1]
    //     0xf1e3d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e3dc: stp             x1, x0, [SP]
    // 0xf1e3e0: mov             x0, x2
    // 0xf1e3e4: mov             lr, x0
    // 0xf1e3e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e3ec: blr             lr
    // 0xf1e3f0: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e3f4: ldr             x2, [fp, #0x18]
    // 0xf1e3f8: ldr             x3, [fp, #0x10]
    // 0xf1e3fc: r0 = LoadClassIdInstr(r3)
    //     0xf1e3fc: ldur            x0, [x3, #-1]
    //     0xf1e400: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e404: mov             x1, x3
    // 0xf1e408: r0 = GDT[cid_x0 + 0xfa4]()
    //     0xf1e408: add             lr, x0, #0xfa4
    //     0xf1e40c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e410: blr             lr
    // 0xf1e414: ldr             x2, [fp, #0x18]
    // 0xf1e418: r0 = LoadClassIdInstr(r2)
    //     0xf1e418: ldur            x0, [x2, #-1]
    //     0xf1e41c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e420: mov             x1, x2
    // 0xf1e424: r0 = GDT[cid_x0 + 0xfa4]()
    //     0xf1e424: add             lr, x0, #0xfa4
    //     0xf1e428: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e42c: blr             lr
    // 0xf1e430: ldr             x2, [fp, #0x10]
    // 0xf1e434: r0 = LoadClassIdInstr(r2)
    //     0xf1e434: ldur            x0, [x2, #-1]
    //     0xf1e438: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e43c: mov             x1, x2
    // 0xf1e440: r0 = GDT[cid_x0 + 0xfb9]()
    //     0xf1e440: add             lr, x0, #0xfb9
    //     0xf1e444: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e448: blr             lr
    // 0xf1e44c: mov             x3, x0
    // 0xf1e450: ldr             x2, [fp, #0x18]
    // 0xf1e454: stur            x3, [fp, #-8]
    // 0xf1e458: r0 = LoadClassIdInstr(r2)
    //     0xf1e458: ldur            x0, [x2, #-1]
    //     0xf1e45c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e460: mov             x1, x2
    // 0xf1e464: r0 = GDT[cid_x0 + 0xfb9]()
    //     0xf1e464: add             lr, x0, #0xfb9
    //     0xf1e468: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e46c: blr             lr
    // 0xf1e470: mov             x1, x0
    // 0xf1e474: ldur            x0, [fp, #-8]
    // 0xf1e478: r2 = LoadClassIdInstr(r0)
    //     0xf1e478: ldur            x2, [x0, #-1]
    //     0xf1e47c: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e480: stp             x1, x0, [SP]
    // 0xf1e484: mov             x0, x2
    // 0xf1e488: mov             lr, x0
    // 0xf1e48c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e490: blr             lr
    // 0xf1e494: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e498: ldr             x2, [fp, #0x18]
    // 0xf1e49c: ldr             x3, [fp, #0x10]
    // 0xf1e4a0: r0 = LoadClassIdInstr(r3)
    //     0xf1e4a0: ldur            x0, [x3, #-1]
    //     0xf1e4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e4a8: mov             x1, x3
    // 0xf1e4ac: r0 = GDT[cid_x0 + 0x92d]()
    //     0xf1e4ac: add             lr, x0, #0x92d
    //     0xf1e4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e4b4: blr             lr
    // 0xf1e4b8: mov             x3, x0
    // 0xf1e4bc: ldr             x2, [fp, #0x18]
    // 0xf1e4c0: stur            x3, [fp, #-8]
    // 0xf1e4c4: r0 = LoadClassIdInstr(r2)
    //     0xf1e4c4: ldur            x0, [x2, #-1]
    //     0xf1e4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e4cc: mov             x1, x2
    // 0xf1e4d0: r0 = GDT[cid_x0 + 0x92d]()
    //     0xf1e4d0: add             lr, x0, #0x92d
    //     0xf1e4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e4d8: blr             lr
    // 0xf1e4dc: mov             x1, x0
    // 0xf1e4e0: ldur            x0, [fp, #-8]
    // 0xf1e4e4: r2 = LoadClassIdInstr(r0)
    //     0xf1e4e4: ldur            x2, [x0, #-1]
    //     0xf1e4e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e4ec: stp             x1, x0, [SP]
    // 0xf1e4f0: mov             x0, x2
    // 0xf1e4f4: mov             lr, x0
    // 0xf1e4f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e4fc: blr             lr
    // 0xf1e500: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e504: ldr             x2, [fp, #0x18]
    // 0xf1e508: ldr             x3, [fp, #0x10]
    // 0xf1e50c: r0 = LoadClassIdInstr(r3)
    //     0xf1e50c: ldur            x0, [x3, #-1]
    //     0xf1e510: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e514: mov             x1, x3
    // 0xf1e518: r0 = GDT[cid_x0 + 0x883]()
    //     0xf1e518: add             lr, x0, #0x883
    //     0xf1e51c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e520: blr             lr
    // 0xf1e524: mov             x3, x0
    // 0xf1e528: ldr             x2, [fp, #0x18]
    // 0xf1e52c: stur            x3, [fp, #-8]
    // 0xf1e530: r0 = LoadClassIdInstr(r2)
    //     0xf1e530: ldur            x0, [x2, #-1]
    //     0xf1e534: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e538: mov             x1, x2
    // 0xf1e53c: r0 = GDT[cid_x0 + 0x883]()
    //     0xf1e53c: add             lr, x0, #0x883
    //     0xf1e540: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e544: blr             lr
    // 0xf1e548: mov             x1, x0
    // 0xf1e54c: ldur            x0, [fp, #-8]
    // 0xf1e550: r2 = LoadClassIdInstr(r0)
    //     0xf1e550: ldur            x2, [x0, #-1]
    //     0xf1e554: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e558: stp             x1, x0, [SP]
    // 0xf1e55c: mov             x0, x2
    // 0xf1e560: mov             lr, x0
    // 0xf1e564: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e568: blr             lr
    // 0xf1e56c: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e570: ldr             x2, [fp, #0x18]
    // 0xf1e574: ldr             x3, [fp, #0x10]
    // 0xf1e578: r0 = LoadClassIdInstr(r3)
    //     0xf1e578: ldur            x0, [x3, #-1]
    //     0xf1e57c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e580: mov             x1, x3
    // 0xf1e584: r0 = GDT[cid_x0 + 0xec3]()
    //     0xf1e584: add             lr, x0, #0xec3
    //     0xf1e588: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e58c: blr             lr
    // 0xf1e590: mov             x3, x0
    // 0xf1e594: ldr             x2, [fp, #0x18]
    // 0xf1e598: stur            x3, [fp, #-8]
    // 0xf1e59c: r0 = LoadClassIdInstr(r2)
    //     0xf1e59c: ldur            x0, [x2, #-1]
    //     0xf1e5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e5a4: mov             x1, x2
    // 0xf1e5a8: r0 = GDT[cid_x0 + 0xec3]()
    //     0xf1e5a8: add             lr, x0, #0xec3
    //     0xf1e5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e5b0: blr             lr
    // 0xf1e5b4: mov             x1, x0
    // 0xf1e5b8: ldur            x0, [fp, #-8]
    // 0xf1e5bc: r2 = LoadClassIdInstr(r0)
    //     0xf1e5bc: ldur            x2, [x0, #-1]
    //     0xf1e5c0: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e5c4: stp             x1, x0, [SP]
    // 0xf1e5c8: mov             x0, x2
    // 0xf1e5cc: mov             lr, x0
    // 0xf1e5d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e5d4: blr             lr
    // 0xf1e5d8: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e5dc: ldr             x2, [fp, #0x18]
    // 0xf1e5e0: ldr             x3, [fp, #0x10]
    // 0xf1e5e4: r0 = LoadClassIdInstr(r3)
    //     0xf1e5e4: ldur            x0, [x3, #-1]
    //     0xf1e5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e5ec: mov             x1, x3
    // 0xf1e5f0: r0 = GDT[cid_x0 + 0xf5e]()
    //     0xf1e5f0: add             lr, x0, #0xf5e
    //     0xf1e5f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e5f8: blr             lr
    // 0xf1e5fc: mov             x3, x0
    // 0xf1e600: ldr             x2, [fp, #0x18]
    // 0xf1e604: stur            x3, [fp, #-8]
    // 0xf1e608: r0 = LoadClassIdInstr(r2)
    //     0xf1e608: ldur            x0, [x2, #-1]
    //     0xf1e60c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e610: mov             x1, x2
    // 0xf1e614: r0 = GDT[cid_x0 + 0xf5e]()
    //     0xf1e614: add             lr, x0, #0xf5e
    //     0xf1e618: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e61c: blr             lr
    // 0xf1e620: mov             x1, x0
    // 0xf1e624: ldur            x0, [fp, #-8]
    // 0xf1e628: r2 = LoadClassIdInstr(r0)
    //     0xf1e628: ldur            x2, [x0, #-1]
    //     0xf1e62c: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e630: stp             x1, x0, [SP]
    // 0xf1e634: mov             x0, x2
    // 0xf1e638: mov             lr, x0
    // 0xf1e63c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e640: blr             lr
    // 0xf1e644: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e648: ldr             x2, [fp, #0x18]
    // 0xf1e64c: ldr             x1, [fp, #0x10]
    // 0xf1e650: r0 = LoadClassIdInstr(r1)
    //     0xf1e650: ldur            x0, [x1, #-1]
    //     0xf1e654: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e658: r0 = GDT[cid_x0 + 0xf79]()
    //     0xf1e658: add             lr, x0, #0xf79
    //     0xf1e65c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e660: blr             lr
    // 0xf1e664: mov             x2, x0
    // 0xf1e668: ldr             x1, [fp, #0x18]
    // 0xf1e66c: stur            x2, [fp, #-8]
    // 0xf1e670: r0 = LoadClassIdInstr(r1)
    //     0xf1e670: ldur            x0, [x1, #-1]
    //     0xf1e674: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e678: r0 = GDT[cid_x0 + 0xf79]()
    //     0xf1e678: add             lr, x0, #0xf79
    //     0xf1e67c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e680: blr             lr
    // 0xf1e684: mov             x1, x0
    // 0xf1e688: ldur            x0, [fp, #-8]
    // 0xf1e68c: r2 = LoadClassIdInstr(r0)
    //     0xf1e68c: ldur            x2, [x0, #-1]
    //     0xf1e690: ubfx            x2, x2, #0xc, #0x14
    // 0xf1e694: stp             x1, x0, [SP]
    // 0xf1e698: mov             x0, x2
    // 0xf1e69c: mov             lr, x0
    // 0xf1e6a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1e6a4: blr             lr
    // 0xf1e6a8: tbnz            w0, #4, #0xf1e6b4
    // 0xf1e6ac: r0 = true
    //     0xf1e6ac: add             x0, NULL, #0x20  ; true
    // 0xf1e6b0: b               #0xf1e6b8
    // 0xf1e6b4: r0 = false
    //     0xf1e6b4: add             x0, NULL, #0x30  ; false
    // 0xf1e6b8: LeaveFrame
    //     0xf1e6b8: mov             SP, fp
    //     0xf1e6bc: ldp             fp, lr, [SP], #0x10
    // 0xf1e6c0: ret
    //     0xf1e6c0: ret             
    // 0xf1e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e6c8: b               #0xf1e198
  }
}

// class id: 6247, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ProgressIndicatorTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xabfcdc, size: 0x5c
    // 0xabfcdc: EnterFrame
    //     0xabfcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xabfce0: mov             fp, SP
    // 0xabfce4: AllocStack(0x18)
    //     0xabfce4: sub             SP, SP, #0x18
    // 0xabfce8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xabfce8: stur            x1, [fp, #-8]
    // 0xabfcec: CheckStackOverflow
    //     0xabfcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfcf0: cmp             SP, x16
    //     0xabfcf4: b.ls            #0xabfd30
    // 0xabfcf8: r16 = <ProgressIndicatorTheme>
    //     0xabfcf8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49788] TypeArguments: <ProgressIndicatorTheme>
    //     0xabfcfc: ldr             x16, [x16, #0x788]
    // 0xabfd00: stp             x1, x16, [SP]
    // 0xabfd04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfd04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfd08: r0 = dependOnInheritedWidgetOfExactType()
    //     0xabfd08: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xabfd0c: ldur            x1, [fp, #-8]
    // 0xabfd10: r0 = of()
    //     0xabfd10: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabfd14: r17 = 271
    //     0xabfd14: movz            x17, #0x10f
    // 0xabfd18: ldr             w1, [x0, x17]
    // 0xabfd1c: DecompressPointer r1
    //     0xabfd1c: add             x1, x1, HEAP, lsl #32
    // 0xabfd20: mov             x0, x1
    // 0xabfd24: LeaveFrame
    //     0xabfd24: mov             SP, fp
    //     0xabfd28: ldp             fp, lr, [SP], #0x10
    // 0xabfd2c: ret
    //     0xabfd2c: ret             
    // 0xabfd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfd34: b               #0xabfcf8
  }
}
