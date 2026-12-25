// lib: , url: package:flutter/src/material/chip_theme.dart

// class id: 1048869, size: 0x8
class :: {
}

// class id: 4616, size: 0x64, field offset: 0x8
//   const constructor, 
class ChipThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3d7fc, size: 0x234
    // 0xe3d7fc: EnterFrame
    //     0xe3d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d800: mov             fp, SP
    // 0xe3d804: AllocStack(0x28)
    //     0xe3d804: sub             SP, SP, #0x28
    // 0xe3d808: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3d808: mov             x4, x1
    //     0xe3d80c: mov             x0, x2
    //     0xe3d810: stur            x1, [fp, #-0x10]
    //     0xe3d814: stur            x2, [fp, #-0x18]
    //     0xe3d818: stur            d0, [fp, #-0x28]
    // 0xe3d81c: CheckStackOverflow
    //     0xe3d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d820: cmp             SP, x16
    //     0xe3d824: b.ls            #0xe3da0c
    // 0xe3d828: cmp             w4, w0
    // 0xe3d82c: b.ne            #0xe3d840
    // 0xe3d830: mov             x0, x4
    // 0xe3d834: LeaveFrame
    //     0xe3d834: mov             SP, fp
    //     0xe3d838: ldp             fp, lr, [SP], #0x10
    // 0xe3d83c: ret
    //     0xe3d83c: ret             
    // 0xe3d840: r5 = inline_Allocate_Double()
    //     0xe3d840: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3d844: add             x5, x5, #0x10
    //     0xe3d848: cmp             x1, x5
    //     0xe3d84c: b.ls            #0xe3da14
    //     0xe3d850: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3d854: sub             x5, x5, #0xf
    //     0xe3d858: movz            x1, #0xe15c
    //     0xe3d85c: movk            x1, #0x3, lsl #16
    //     0xe3d860: stur            x1, [x5, #-1]
    // 0xe3d864: dmb             ishst
    // 0xe3d868: StoreField: r5->field_7 = d0
    //     0xe3d868: stur            d0, [x5, #7]
    // 0xe3d86c: mov             x3, x5
    // 0xe3d870: stur            x5, [fp, #-8]
    // 0xe3d874: r1 = Null
    //     0xe3d874: mov             x1, NULL
    // 0xe3d878: r2 = Null
    //     0xe3d878: mov             x2, NULL
    // 0xe3d87c: r0 = lerp()
    //     0xe3d87c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d880: ldur            x3, [fp, #-8]
    // 0xe3d884: r1 = Null
    //     0xe3d884: mov             x1, NULL
    // 0xe3d888: r2 = Null
    //     0xe3d888: mov             x2, NULL
    // 0xe3d88c: r0 = lerp()
    //     0xe3d88c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d890: ldur            x3, [fp, #-8]
    // 0xe3d894: r1 = Null
    //     0xe3d894: mov             x1, NULL
    // 0xe3d898: r2 = Null
    //     0xe3d898: mov             x2, NULL
    // 0xe3d89c: r0 = lerp()
    //     0xe3d89c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8a0: ldur            x3, [fp, #-8]
    // 0xe3d8a4: r1 = Null
    //     0xe3d8a4: mov             x1, NULL
    // 0xe3d8a8: r2 = Null
    //     0xe3d8a8: mov             x2, NULL
    // 0xe3d8ac: r0 = lerp()
    //     0xe3d8ac: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8b0: ldur            x3, [fp, #-8]
    // 0xe3d8b4: r1 = Null
    //     0xe3d8b4: mov             x1, NULL
    // 0xe3d8b8: r2 = Null
    //     0xe3d8b8: mov             x2, NULL
    // 0xe3d8bc: r0 = lerp()
    //     0xe3d8bc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8c0: ldur            x3, [fp, #-8]
    // 0xe3d8c4: r1 = Null
    //     0xe3d8c4: mov             x1, NULL
    // 0xe3d8c8: r2 = Null
    //     0xe3d8c8: mov             x2, NULL
    // 0xe3d8cc: r0 = lerp()
    //     0xe3d8cc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8d0: ldur            x3, [fp, #-8]
    // 0xe3d8d4: r1 = Null
    //     0xe3d8d4: mov             x1, NULL
    // 0xe3d8d8: r2 = Null
    //     0xe3d8d8: mov             x2, NULL
    // 0xe3d8dc: r0 = lerp()
    //     0xe3d8dc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8e0: ldur            x3, [fp, #-8]
    // 0xe3d8e4: r1 = Null
    //     0xe3d8e4: mov             x1, NULL
    // 0xe3d8e8: r2 = Null
    //     0xe3d8e8: mov             x2, NULL
    // 0xe3d8ec: r0 = lerp()
    //     0xe3d8ec: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d8f0: ldur            d0, [fp, #-0x28]
    // 0xe3d8f4: d1 = 0.500000
    //     0xe3d8f4: fmov            d1, #0.50000000
    // 0xe3d8f8: fcmp            d1, d0
    // 0xe3d8fc: b.gt            #0xe3d900
    // 0xe3d900: ldur            x3, [fp, #-8]
    // 0xe3d904: r1 = Null
    //     0xe3d904: mov             x1, NULL
    // 0xe3d908: r2 = Null
    //     0xe3d908: mov             x2, NULL
    // 0xe3d90c: r0 = lerp()
    //     0xe3d90c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d910: ldur            x3, [fp, #-8]
    // 0xe3d914: r1 = Null
    //     0xe3d914: mov             x1, NULL
    // 0xe3d918: r2 = Null
    //     0xe3d918: mov             x2, NULL
    // 0xe3d91c: r0 = lerp()
    //     0xe3d91c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3d920: ldur            x3, [fp, #-8]
    // 0xe3d924: r1 = Null
    //     0xe3d924: mov             x1, NULL
    // 0xe3d928: r2 = Null
    //     0xe3d928: mov             x2, NULL
    // 0xe3d92c: r0 = lerp()
    //     0xe3d92c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3d930: ldur            x3, [fp, #-8]
    // 0xe3d934: r1 = Null
    //     0xe3d934: mov             x1, NULL
    // 0xe3d938: r2 = Null
    //     0xe3d938: mov             x2, NULL
    // 0xe3d93c: r0 = lerp()
    //     0xe3d93c: bl              #0xe38914  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0xe3d940: ldur            x3, [fp, #-8]
    // 0xe3d944: r1 = Null
    //     0xe3d944: mov             x1, NULL
    // 0xe3d948: r2 = Null
    //     0xe3d948: mov             x2, NULL
    // 0xe3d94c: r0 = lerp()
    //     0xe3d94c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d950: ldur            x3, [fp, #-8]
    // 0xe3d954: r1 = Null
    //     0xe3d954: mov             x1, NULL
    // 0xe3d958: r2 = Null
    //     0xe3d958: mov             x2, NULL
    // 0xe3d95c: r0 = lerp()
    //     0xe3d95c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d960: ldur            d0, [fp, #-0x28]
    // 0xe3d964: d1 = 0.500000
    //     0xe3d964: fmov            d1, #0.50000000
    // 0xe3d968: fcmp            d1, d0
    // 0xe3d96c: b.gt            #0xe3d970
    // 0xe3d970: ldur            x4, [fp, #-0x10]
    // 0xe3d974: ldur            x0, [fp, #-0x18]
    // 0xe3d978: LoadField: r1 = r4->field_4f
    //     0xe3d978: ldur            w1, [x4, #0x4f]
    // 0xe3d97c: DecompressPointer r1
    //     0xe3d97c: add             x1, x1, HEAP, lsl #32
    // 0xe3d980: LoadField: r2 = r0->field_4f
    //     0xe3d980: ldur            w2, [x0, #0x4f]
    // 0xe3d984: DecompressPointer r2
    //     0xe3d984: add             x2, x2, HEAP, lsl #32
    // 0xe3d988: ldur            x3, [fp, #-8]
    // 0xe3d98c: r0 = lerpDouble()
    //     0xe3d98c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d990: mov             x4, x0
    // 0xe3d994: ldur            x0, [fp, #-0x10]
    // 0xe3d998: stur            x4, [fp, #-0x20]
    // 0xe3d99c: LoadField: r1 = r0->field_53
    //     0xe3d99c: ldur            w1, [x0, #0x53]
    // 0xe3d9a0: DecompressPointer r1
    //     0xe3d9a0: add             x1, x1, HEAP, lsl #32
    // 0xe3d9a4: ldur            x0, [fp, #-0x18]
    // 0xe3d9a8: LoadField: r2 = r0->field_53
    //     0xe3d9a8: ldur            w2, [x0, #0x53]
    // 0xe3d9ac: DecompressPointer r2
    //     0xe3d9ac: add             x2, x2, HEAP, lsl #32
    // 0xe3d9b0: ldur            x3, [fp, #-8]
    // 0xe3d9b4: r0 = lerpDouble()
    //     0xe3d9b4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d9b8: ldur            d0, [fp, #-0x28]
    // 0xe3d9bc: r1 = Null
    //     0xe3d9bc: mov             x1, NULL
    // 0xe3d9c0: r2 = Null
    //     0xe3d9c0: mov             x2, NULL
    // 0xe3d9c4: stur            x0, [fp, #-8]
    // 0xe3d9c8: r0 = lerp()
    //     0xe3d9c8: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3d9cc: ldur            d0, [fp, #-0x28]
    // 0xe3d9d0: r1 = Null
    //     0xe3d9d0: mov             x1, NULL
    // 0xe3d9d4: r2 = Null
    //     0xe3d9d4: mov             x2, NULL
    // 0xe3d9d8: r0 = lerp()
    //     0xe3d9d8: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3d9dc: r0 = ChipThemeData()
    //     0xe3d9dc: bl              #0xe3da30  ; AllocateChipThemeDataStub -> ChipThemeData (size=0x64)
    // 0xe3d9e0: r1 = true
    //     0xe3d9e0: add             x1, NULL, #0x20  ; true
    // 0xe3d9e4: StoreField: r0->field_2b = r1
    //     0xe3d9e4: stur            w1, [x0, #0x2b]
    // 0xe3d9e8: r1 = Instance_Brightness
    //     0xe3d9e8: ldr             x1, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xe3d9ec: StoreField: r0->field_4b = r1
    //     0xe3d9ec: stur            w1, [x0, #0x4b]
    // 0xe3d9f0: ldur            x1, [fp, #-0x20]
    // 0xe3d9f4: StoreField: r0->field_4f = r1
    //     0xe3d9f4: stur            w1, [x0, #0x4f]
    // 0xe3d9f8: ldur            x1, [fp, #-8]
    // 0xe3d9fc: StoreField: r0->field_53 = r1
    //     0xe3d9fc: stur            w1, [x0, #0x53]
    // 0xe3da00: LeaveFrame
    //     0xe3da00: mov             SP, fp
    //     0xe3da04: ldp             fp, lr, [SP], #0x10
    // 0xe3da08: ret
    //     0xe3da08: ret             
    // 0xe3da0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3da0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3da10: b               #0xe3d828
    // 0xe3da14: SaveReg d0
    //     0xe3da14: str             q0, [SP, #-0x10]!
    // 0xe3da18: stp             x0, x4, [SP, #-0x10]!
    // 0xe3da1c: r0 = AllocateDouble()
    //     0xe3da1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3da20: mov             x5, x0
    // 0xe3da24: ldp             x0, x4, [SP], #0x10
    // 0xe3da28: RestoreReg d0
    //     0xe3da28: ldr             q0, [SP], #0x10
    // 0xe3da2c: b               #0xe3d868
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4607c, size: 0x1a0
    // 0xe4607c: EnterFrame
    //     0xe4607c: stp             fp, lr, [SP, #-0x10]!
    //     0xe46080: mov             fp, SP
    // 0xe46084: AllocStack(0x10)
    //     0xe46084: sub             SP, SP, #0x10
    // 0xe46088: r0 = 46
    //     0xe46088: movz            x0, #0x2e
    // 0xe4608c: CheckStackOverflow
    //     0xe4608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46090: cmp             SP, x16
    //     0xe46094: b.ls            #0xe46214
    // 0xe46098: ldr             x3, [fp, #0x10]
    // 0xe4609c: LoadField: r4 = r3->field_7
    //     0xe4609c: ldur            w4, [x3, #7]
    // 0xe460a0: DecompressPointer r4
    //     0xe460a0: add             x4, x4, HEAP, lsl #32
    // 0xe460a4: mov             x2, x0
    // 0xe460a8: stur            x4, [fp, #-8]
    // 0xe460ac: r1 = <Object?>
    //     0xe460ac: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe460b0: r0 = AllocateArray()
    //     0xe460b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe460b4: mov             x2, x0
    // 0xe460b8: ldur            x0, [fp, #-8]
    // 0xe460bc: stur            x2, [fp, #-0x10]
    // 0xe460c0: StoreField: r2->field_f = r0
    //     0xe460c0: stur            w0, [x2, #0xf]
    // 0xe460c4: ldr             x0, [fp, #0x10]
    // 0xe460c8: LoadField: r1 = r0->field_b
    //     0xe460c8: ldur            w1, [x0, #0xb]
    // 0xe460cc: DecompressPointer r1
    //     0xe460cc: add             x1, x1, HEAP, lsl #32
    // 0xe460d0: StoreField: r2->field_13 = r1
    //     0xe460d0: stur            w1, [x2, #0x13]
    // 0xe460d4: LoadField: r1 = r0->field_f
    //     0xe460d4: ldur            w1, [x0, #0xf]
    // 0xe460d8: DecompressPointer r1
    //     0xe460d8: add             x1, x1, HEAP, lsl #32
    // 0xe460dc: ArrayStore: r2[0] = r1  ; List_4
    //     0xe460dc: stur            w1, [x2, #0x17]
    // 0xe460e0: LoadField: r1 = r0->field_13
    //     0xe460e0: ldur            w1, [x0, #0x13]
    // 0xe460e4: DecompressPointer r1
    //     0xe460e4: add             x1, x1, HEAP, lsl #32
    // 0xe460e8: StoreField: r2->field_1b = r1
    //     0xe460e8: stur            w1, [x2, #0x1b]
    // 0xe460ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe460ec: ldur            w1, [x0, #0x17]
    // 0xe460f0: DecompressPointer r1
    //     0xe460f0: add             x1, x1, HEAP, lsl #32
    // 0xe460f4: StoreField: r2->field_1f = r1
    //     0xe460f4: stur            w1, [x2, #0x1f]
    // 0xe460f8: LoadField: r1 = r0->field_1b
    //     0xe460f8: ldur            w1, [x0, #0x1b]
    // 0xe460fc: DecompressPointer r1
    //     0xe460fc: add             x1, x1, HEAP, lsl #32
    // 0xe46100: StoreField: r2->field_23 = r1
    //     0xe46100: stur            w1, [x2, #0x23]
    // 0xe46104: LoadField: r1 = r0->field_1f
    //     0xe46104: ldur            w1, [x0, #0x1f]
    // 0xe46108: DecompressPointer r1
    //     0xe46108: add             x1, x1, HEAP, lsl #32
    // 0xe4610c: StoreField: r2->field_27 = r1
    //     0xe4610c: stur            w1, [x2, #0x27]
    // 0xe46110: LoadField: r1 = r0->field_23
    //     0xe46110: ldur            w1, [x0, #0x23]
    // 0xe46114: DecompressPointer r1
    //     0xe46114: add             x1, x1, HEAP, lsl #32
    // 0xe46118: StoreField: r2->field_2b = r1
    //     0xe46118: stur            w1, [x2, #0x2b]
    // 0xe4611c: LoadField: r1 = r0->field_27
    //     0xe4611c: ldur            w1, [x0, #0x27]
    // 0xe46120: DecompressPointer r1
    //     0xe46120: add             x1, x1, HEAP, lsl #32
    // 0xe46124: StoreField: r2->field_2f = r1
    //     0xe46124: stur            w1, [x2, #0x2f]
    // 0xe46128: LoadField: r1 = r0->field_2b
    //     0xe46128: ldur            w1, [x0, #0x2b]
    // 0xe4612c: DecompressPointer r1
    //     0xe4612c: add             x1, x1, HEAP, lsl #32
    // 0xe46130: StoreField: r2->field_33 = r1
    //     0xe46130: stur            w1, [x2, #0x33]
    // 0xe46134: LoadField: r1 = r0->field_2f
    //     0xe46134: ldur            w1, [x0, #0x2f]
    // 0xe46138: DecompressPointer r1
    //     0xe46138: add             x1, x1, HEAP, lsl #32
    // 0xe4613c: StoreField: r2->field_37 = r1
    //     0xe4613c: stur            w1, [x2, #0x37]
    // 0xe46140: LoadField: r1 = r0->field_33
    //     0xe46140: ldur            w1, [x0, #0x33]
    // 0xe46144: DecompressPointer r1
    //     0xe46144: add             x1, x1, HEAP, lsl #32
    // 0xe46148: StoreField: r2->field_3b = r1
    //     0xe46148: stur            w1, [x2, #0x3b]
    // 0xe4614c: LoadField: r1 = r0->field_37
    //     0xe4614c: ldur            w1, [x0, #0x37]
    // 0xe46150: DecompressPointer r1
    //     0xe46150: add             x1, x1, HEAP, lsl #32
    // 0xe46154: StoreField: r2->field_3f = r1
    //     0xe46154: stur            w1, [x2, #0x3f]
    // 0xe46158: LoadField: r1 = r0->field_3b
    //     0xe46158: ldur            w1, [x0, #0x3b]
    // 0xe4615c: DecompressPointer r1
    //     0xe4615c: add             x1, x1, HEAP, lsl #32
    // 0xe46160: StoreField: r2->field_43 = r1
    //     0xe46160: stur            w1, [x2, #0x43]
    // 0xe46164: LoadField: r1 = r0->field_3f
    //     0xe46164: ldur            w1, [x0, #0x3f]
    // 0xe46168: DecompressPointer r1
    //     0xe46168: add             x1, x1, HEAP, lsl #32
    // 0xe4616c: StoreField: r2->field_47 = r1
    //     0xe4616c: stur            w1, [x2, #0x47]
    // 0xe46170: LoadField: r1 = r0->field_43
    //     0xe46170: ldur            w1, [x0, #0x43]
    // 0xe46174: DecompressPointer r1
    //     0xe46174: add             x1, x1, HEAP, lsl #32
    // 0xe46178: StoreField: r2->field_4b = r1
    //     0xe46178: stur            w1, [x2, #0x4b]
    // 0xe4617c: LoadField: r1 = r0->field_47
    //     0xe4617c: ldur            w1, [x0, #0x47]
    // 0xe46180: DecompressPointer r1
    //     0xe46180: add             x1, x1, HEAP, lsl #32
    // 0xe46184: StoreField: r2->field_4f = r1
    //     0xe46184: stur            w1, [x2, #0x4f]
    // 0xe46188: LoadField: r1 = r0->field_4b
    //     0xe46188: ldur            w1, [x0, #0x4b]
    // 0xe4618c: DecompressPointer r1
    //     0xe4618c: add             x1, x1, HEAP, lsl #32
    // 0xe46190: StoreField: r2->field_53 = r1
    //     0xe46190: stur            w1, [x2, #0x53]
    // 0xe46194: LoadField: r1 = r0->field_4f
    //     0xe46194: ldur            w1, [x0, #0x4f]
    // 0xe46198: DecompressPointer r1
    //     0xe46198: add             x1, x1, HEAP, lsl #32
    // 0xe4619c: StoreField: r2->field_57 = r1
    //     0xe4619c: stur            w1, [x2, #0x57]
    // 0xe461a0: LoadField: r1 = r0->field_53
    //     0xe461a0: ldur            w1, [x0, #0x53]
    // 0xe461a4: DecompressPointer r1
    //     0xe461a4: add             x1, x1, HEAP, lsl #32
    // 0xe461a8: StoreField: r2->field_5b = r1
    //     0xe461a8: stur            w1, [x2, #0x5b]
    // 0xe461ac: LoadField: r1 = r0->field_57
    //     0xe461ac: ldur            w1, [x0, #0x57]
    // 0xe461b0: DecompressPointer r1
    //     0xe461b0: add             x1, x1, HEAP, lsl #32
    // 0xe461b4: StoreField: r2->field_5f = r1
    //     0xe461b4: stur            w1, [x2, #0x5f]
    // 0xe461b8: LoadField: r1 = r0->field_5b
    //     0xe461b8: ldur            w1, [x0, #0x5b]
    // 0xe461bc: DecompressPointer r1
    //     0xe461bc: add             x1, x1, HEAP, lsl #32
    // 0xe461c0: StoreField: r2->field_63 = r1
    //     0xe461c0: stur            w1, [x2, #0x63]
    // 0xe461c4: LoadField: r1 = r0->field_5f
    //     0xe461c4: ldur            w1, [x0, #0x5f]
    // 0xe461c8: DecompressPointer r1
    //     0xe461c8: add             x1, x1, HEAP, lsl #32
    // 0xe461cc: StoreField: r2->field_67 = r1
    //     0xe461cc: stur            w1, [x2, #0x67]
    // 0xe461d0: r1 = <Object?>
    //     0xe461d0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe461d4: r0 = AllocateGrowableArray()
    //     0xe461d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe461d8: mov             x1, x0
    // 0xe461dc: ldur            x0, [fp, #-0x10]
    // 0xe461e0: StoreField: r1->field_f = r0
    //     0xe461e0: stur            w0, [x1, #0xf]
    // 0xe461e4: r0 = 46
    //     0xe461e4: movz            x0, #0x2e
    // 0xe461e8: StoreField: r1->field_b = r0
    //     0xe461e8: stur            w0, [x1, #0xb]
    // 0xe461ec: r0 = hashAll()
    //     0xe461ec: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe461f0: mov             x2, x0
    // 0xe461f4: r0 = BoxInt64Instr(r2)
    //     0xe461f4: sbfiz           x0, x2, #1, #0x1f
    //     0xe461f8: cmp             x2, x0, asr #1
    //     0xe461fc: b.eq            #0xe46208
    //     0xe46200: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46204: stur            x2, [x0, #7]
    // 0xe46208: LeaveFrame
    //     0xe46208: mov             SP, fp
    //     0xe4620c: ldp             fp, lr, [SP], #0x10
    // 0xe46210: ret
    //     0xe46210: ret             
    // 0xe46214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46218: b               #0xe46098
  }
  _ ==(/* No info */) {
    // ** addr: 0xf18dac, size: 0x16c
    // 0xf18dac: EnterFrame
    //     0xf18dac: stp             fp, lr, [SP, #-0x10]!
    //     0xf18db0: mov             fp, SP
    // 0xf18db4: AllocStack(0x10)
    //     0xf18db4: sub             SP, SP, #0x10
    // 0xf18db8: CheckStackOverflow
    //     0xf18db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18dbc: cmp             SP, x16
    //     0xf18dc0: b.ls            #0xf18f10
    // 0xf18dc4: ldr             x0, [fp, #0x10]
    // 0xf18dc8: cmp             w0, NULL
    // 0xf18dcc: b.ne            #0xf18de0
    // 0xf18dd0: r0 = false
    //     0xf18dd0: add             x0, NULL, #0x30  ; false
    // 0xf18dd4: LeaveFrame
    //     0xf18dd4: mov             SP, fp
    //     0xf18dd8: ldp             fp, lr, [SP], #0x10
    // 0xf18ddc: ret
    //     0xf18ddc: ret             
    // 0xf18de0: ldr             x1, [fp, #0x18]
    // 0xf18de4: cmp             w1, w0
    // 0xf18de8: b.ne            #0xf18dfc
    // 0xf18dec: r0 = true
    //     0xf18dec: add             x0, NULL, #0x20  ; true
    // 0xf18df0: LeaveFrame
    //     0xf18df0: mov             SP, fp
    //     0xf18df4: ldp             fp, lr, [SP], #0x10
    // 0xf18df8: ret
    //     0xf18df8: ret             
    // 0xf18dfc: str             x0, [SP]
    // 0xf18e00: r0 = runtimeType()
    //     0xf18e00: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf18e04: r1 = LoadClassIdInstr(r0)
    //     0xf18e04: ldur            x1, [x0, #-1]
    //     0xf18e08: ubfx            x1, x1, #0xc, #0x14
    // 0xf18e0c: r16 = ChipThemeData
    //     0xf18e0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a140] Type: ChipThemeData
    //     0xf18e10: ldr             x16, [x16, #0x140]
    // 0xf18e14: stp             x16, x0, [SP]
    // 0xf18e18: mov             x0, x1
    // 0xf18e1c: mov             lr, x0
    // 0xf18e20: ldr             lr, [x21, lr, lsl #3]
    // 0xf18e24: blr             lr
    // 0xf18e28: tbz             w0, #4, #0xf18e3c
    // 0xf18e2c: r0 = false
    //     0xf18e2c: add             x0, NULL, #0x30  ; false
    // 0xf18e30: LeaveFrame
    //     0xf18e30: mov             SP, fp
    //     0xf18e34: ldp             fp, lr, [SP], #0x10
    // 0xf18e38: ret
    //     0xf18e38: ret             
    // 0xf18e3c: ldr             x1, [fp, #0x10]
    // 0xf18e40: r0 = 60
    //     0xf18e40: movz            x0, #0x3c
    // 0xf18e44: branchIfSmi(r1, 0xf18e50)
    //     0xf18e44: tbz             w1, #0, #0xf18e50
    // 0xf18e48: r0 = LoadClassIdInstr(r1)
    //     0xf18e48: ldur            x0, [x1, #-1]
    //     0xf18e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18e50: r17 = 4616
    //     0xf18e50: movz            x17, #0x1208
    // 0xf18e54: cmp             x0, x17
    // 0xf18e58: b.ne            #0xf18f00
    // 0xf18e5c: ldr             x2, [fp, #0x18]
    // 0xf18e60: LoadField: r0 = r1->field_2b
    //     0xf18e60: ldur            w0, [x1, #0x2b]
    // 0xf18e64: DecompressPointer r0
    //     0xf18e64: add             x0, x0, HEAP, lsl #32
    // 0xf18e68: LoadField: r3 = r2->field_2b
    //     0xf18e68: ldur            w3, [x2, #0x2b]
    // 0xf18e6c: DecompressPointer r3
    //     0xf18e6c: add             x3, x3, HEAP, lsl #32
    // 0xf18e70: cmp             w0, w3
    // 0xf18e74: b.ne            #0xf18f00
    // 0xf18e78: LoadField: r0 = r1->field_4b
    //     0xf18e78: ldur            w0, [x1, #0x4b]
    // 0xf18e7c: DecompressPointer r0
    //     0xf18e7c: add             x0, x0, HEAP, lsl #32
    // 0xf18e80: LoadField: r3 = r2->field_4b
    //     0xf18e80: ldur            w3, [x2, #0x4b]
    // 0xf18e84: DecompressPointer r3
    //     0xf18e84: add             x3, x3, HEAP, lsl #32
    // 0xf18e88: cmp             w0, w3
    // 0xf18e8c: b.ne            #0xf18f00
    // 0xf18e90: LoadField: r0 = r1->field_4f
    //     0xf18e90: ldur            w0, [x1, #0x4f]
    // 0xf18e94: DecompressPointer r0
    //     0xf18e94: add             x0, x0, HEAP, lsl #32
    // 0xf18e98: LoadField: r3 = r2->field_4f
    //     0xf18e98: ldur            w3, [x2, #0x4f]
    // 0xf18e9c: DecompressPointer r3
    //     0xf18e9c: add             x3, x3, HEAP, lsl #32
    // 0xf18ea0: r4 = LoadClassIdInstr(r0)
    //     0xf18ea0: ldur            x4, [x0, #-1]
    //     0xf18ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xf18ea8: stp             x3, x0, [SP]
    // 0xf18eac: mov             x0, x4
    // 0xf18eb0: mov             lr, x0
    // 0xf18eb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf18eb8: blr             lr
    // 0xf18ebc: tbnz            w0, #4, #0xf18f00
    // 0xf18ec0: ldr             x1, [fp, #0x18]
    // 0xf18ec4: ldr             x0, [fp, #0x10]
    // 0xf18ec8: LoadField: r2 = r0->field_53
    //     0xf18ec8: ldur            w2, [x0, #0x53]
    // 0xf18ecc: DecompressPointer r2
    //     0xf18ecc: add             x2, x2, HEAP, lsl #32
    // 0xf18ed0: LoadField: r0 = r1->field_53
    //     0xf18ed0: ldur            w0, [x1, #0x53]
    // 0xf18ed4: DecompressPointer r0
    //     0xf18ed4: add             x0, x0, HEAP, lsl #32
    // 0xf18ed8: r1 = LoadClassIdInstr(r2)
    //     0xf18ed8: ldur            x1, [x2, #-1]
    //     0xf18edc: ubfx            x1, x1, #0xc, #0x14
    // 0xf18ee0: stp             x0, x2, [SP]
    // 0xf18ee4: mov             x0, x1
    // 0xf18ee8: mov             lr, x0
    // 0xf18eec: ldr             lr, [x21, lr, lsl #3]
    // 0xf18ef0: blr             lr
    // 0xf18ef4: tbnz            w0, #4, #0xf18f00
    // 0xf18ef8: r0 = true
    //     0xf18ef8: add             x0, NULL, #0x20  ; true
    // 0xf18efc: b               #0xf18f04
    // 0xf18f00: r0 = false
    //     0xf18f00: add             x0, NULL, #0x30  ; false
    // 0xf18f04: LeaveFrame
    //     0xf18f04: mov             SP, fp
    //     0xf18f08: ldp             fp, lr, [SP], #0x10
    // 0xf18f0c: ret
    //     0xf18f0c: ret             
    // 0xf18f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18f14: b               #0xf18dc4
  }
}
