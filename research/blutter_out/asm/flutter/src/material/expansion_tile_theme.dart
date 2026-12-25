// lib: , url: package:flutter/src/material/expansion_tile_theme.dart

// class id: 1048888, size: 0x8
class :: {
}

// class id: 4603, size: 0x3c, field offset: 0x8
//   const constructor, 
class ExpansionTileThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3cb70, size: 0x13c
    // 0xe3cb70: EnterFrame
    //     0xe3cb70: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cb74: mov             fp, SP
    // 0xe3cb78: AllocStack(0x10)
    //     0xe3cb78: sub             SP, SP, #0x10
    // 0xe3cb7c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xe3cb7c: mov             x0, x1
    //     0xe3cb80: stur            d0, [fp, #-0x10]
    // 0xe3cb84: CheckStackOverflow
    //     0xe3cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cb88: cmp             SP, x16
    //     0xe3cb8c: b.ls            #0xe3cc94
    // 0xe3cb90: cmp             w0, w2
    // 0xe3cb94: b.ne            #0xe3cba4
    // 0xe3cb98: LeaveFrame
    //     0xe3cb98: mov             SP, fp
    //     0xe3cb9c: ldp             fp, lr, [SP], #0x10
    // 0xe3cba0: ret
    //     0xe3cba0: ret             
    // 0xe3cba4: r0 = inline_Allocate_Double()
    //     0xe3cba4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe3cba8: add             x0, x0, #0x10
    //     0xe3cbac: cmp             x1, x0
    //     0xe3cbb0: b.ls            #0xe3cc9c
    //     0xe3cbb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3cbb8: sub             x0, x0, #0xf
    //     0xe3cbbc: movz            x1, #0xe15c
    //     0xe3cbc0: movk            x1, #0x3, lsl #16
    //     0xe3cbc4: stur            x1, [x0, #-1]
    // 0xe3cbc8: dmb             ishst
    // 0xe3cbcc: StoreField: r0->field_7 = d0
    //     0xe3cbcc: stur            d0, [x0, #7]
    // 0xe3cbd0: mov             x3, x0
    // 0xe3cbd4: stur            x0, [fp, #-8]
    // 0xe3cbd8: r1 = Null
    //     0xe3cbd8: mov             x1, NULL
    // 0xe3cbdc: r2 = Null
    //     0xe3cbdc: mov             x2, NULL
    // 0xe3cbe0: r0 = lerp()
    //     0xe3cbe0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cbe4: ldur            x3, [fp, #-8]
    // 0xe3cbe8: r1 = Null
    //     0xe3cbe8: mov             x1, NULL
    // 0xe3cbec: r2 = Null
    //     0xe3cbec: mov             x2, NULL
    // 0xe3cbf0: r0 = lerp()
    //     0xe3cbf0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cbf4: ldur            x3, [fp, #-8]
    // 0xe3cbf8: r1 = Null
    //     0xe3cbf8: mov             x1, NULL
    // 0xe3cbfc: r2 = Null
    //     0xe3cbfc: mov             x2, NULL
    // 0xe3cc00: r0 = lerp()
    //     0xe3cc00: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3cc04: ldur            d0, [fp, #-0x10]
    // 0xe3cc08: r1 = Null
    //     0xe3cc08: mov             x1, NULL
    // 0xe3cc0c: r2 = Null
    //     0xe3cc0c: mov             x2, NULL
    // 0xe3cc10: r0 = lerp()
    //     0xe3cc10: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe3cc14: ldur            x3, [fp, #-8]
    // 0xe3cc18: r1 = Null
    //     0xe3cc18: mov             x1, NULL
    // 0xe3cc1c: r2 = Null
    //     0xe3cc1c: mov             x2, NULL
    // 0xe3cc20: r0 = lerp()
    //     0xe3cc20: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3cc24: ldur            x3, [fp, #-8]
    // 0xe3cc28: r1 = Null
    //     0xe3cc28: mov             x1, NULL
    // 0xe3cc2c: r2 = Null
    //     0xe3cc2c: mov             x2, NULL
    // 0xe3cc30: r0 = lerp()
    //     0xe3cc30: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cc34: ldur            x3, [fp, #-8]
    // 0xe3cc38: r1 = Null
    //     0xe3cc38: mov             x1, NULL
    // 0xe3cc3c: r2 = Null
    //     0xe3cc3c: mov             x2, NULL
    // 0xe3cc40: r0 = lerp()
    //     0xe3cc40: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cc44: ldur            x3, [fp, #-8]
    // 0xe3cc48: r1 = Null
    //     0xe3cc48: mov             x1, NULL
    // 0xe3cc4c: r2 = Null
    //     0xe3cc4c: mov             x2, NULL
    // 0xe3cc50: r0 = lerp()
    //     0xe3cc50: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cc54: ldur            x3, [fp, #-8]
    // 0xe3cc58: r1 = Null
    //     0xe3cc58: mov             x1, NULL
    // 0xe3cc5c: r2 = Null
    //     0xe3cc5c: mov             x2, NULL
    // 0xe3cc60: r0 = lerp()
    //     0xe3cc60: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cc64: ldur            d0, [fp, #-0x10]
    // 0xe3cc68: r1 = Null
    //     0xe3cc68: mov             x1, NULL
    // 0xe3cc6c: r2 = Null
    //     0xe3cc6c: mov             x2, NULL
    // 0xe3cc70: r0 = lerp()
    //     0xe3cc70: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3cc74: ldur            d0, [fp, #-0x10]
    // 0xe3cc78: r1 = Null
    //     0xe3cc78: mov             x1, NULL
    // 0xe3cc7c: r2 = Null
    //     0xe3cc7c: mov             x2, NULL
    // 0xe3cc80: r0 = lerp()
    //     0xe3cc80: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3cc84: r0 = ExpansionTileThemeData()
    //     0xe3cc84: bl              #0xe3ccac  ; AllocateExpansionTileThemeDataStub -> ExpansionTileThemeData (size=0x3c)
    // 0xe3cc88: LeaveFrame
    //     0xe3cc88: mov             SP, fp
    //     0xe3cc8c: ldp             fp, lr, [SP], #0x10
    // 0xe3cc90: ret
    //     0xe3cc90: ret             
    // 0xe3cc94: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3cc94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3cc98: b               #0xe3cb90
    // 0xe3cc9c: SaveReg d0
    //     0xe3cc9c: str             q0, [SP, #-0x10]!
    // 0xe3cca0: r0 = AllocateDouble()
    //     0xe3cca0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3cca4: RestoreReg d0
    //     0xe3cca4: ldr             q0, [SP], #0x10
    // 0xe3cca8: b               #0xe3cbcc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46f14, size: 0x31c
    // 0xe46f14: EnterFrame
    //     0xe46f14: stp             fp, lr, [SP, #-0x10]!
    //     0xe46f18: mov             fp, SP
    // 0xe46f1c: AllocStack(0x78)
    //     0xe46f1c: sub             SP, SP, #0x78
    // 0xe46f20: CheckStackOverflow
    //     0xe46f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46f24: cmp             SP, x16
    //     0xe46f28: b.ls            #0xe47228
    // 0xe46f2c: ldr             x0, [fp, #0x10]
    // 0xe46f30: r2 = LoadClassIdInstr(r0)
    //     0xe46f30: ldur            x2, [x0, #-1]
    //     0xe46f34: ubfx            x2, x2, #0xc, #0x14
    // 0xe46f38: stur            x2, [fp, #-8]
    // 0xe46f3c: r17 = 4603
    //     0xe46f3c: movz            x17, #0x11fb
    // 0xe46f40: cmp             x2, x17
    // 0xe46f44: b.ne            #0xe46f5c
    // 0xe46f48: LoadField: r1 = r0->field_1b
    //     0xe46f48: ldur            w1, [x0, #0x1b]
    // 0xe46f4c: DecompressPointer r1
    //     0xe46f4c: add             x1, x1, HEAP, lsl #32
    // 0xe46f50: mov             x0, x2
    // 0xe46f54: mov             x2, x1
    // 0xe46f58: b               #0xe46fd4
    // 0xe46f5c: r17 = 4604
    //     0xe46f5c: movz            x17, #0x11fc
    // 0xe46f60: cmp             x2, x17
    // 0xe46f64: b.ne            #0xe46fa0
    // 0xe46f68: mov             x1, x0
    // 0xe46f6c: LoadField: r0 = r1->field_43
    //     0xe46f6c: ldur            w0, [x1, #0x43]
    // 0xe46f70: DecompressPointer r0
    //     0xe46f70: add             x0, x0, HEAP, lsl #32
    // 0xe46f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe46f78: cmp             w0, w16
    // 0xe46f7c: b.ne            #0xe46f8c
    // 0xe46f80: r2 = _colors
    //     0xe46f80: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xe46f84: ldr             x2, [x2, #0xfe8]
    // 0xe46f88: r0 = InitLateFinalInstanceField()
    //     0xe46f88: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe46f8c: LoadField: r1 = r0->field_b
    //     0xe46f8c: ldur            w1, [x0, #0xb]
    // 0xe46f90: DecompressPointer r1
    //     0xe46f90: add             x1, x1, HEAP, lsl #32
    // 0xe46f94: mov             x2, x1
    // 0xe46f98: ldur            x0, [fp, #-8]
    // 0xe46f9c: b               #0xe46fd4
    // 0xe46fa0: ldr             x1, [fp, #0x10]
    // 0xe46fa4: LoadField: r0 = r1->field_43
    //     0xe46fa4: ldur            w0, [x1, #0x43]
    // 0xe46fa8: DecompressPointer r0
    //     0xe46fa8: add             x0, x0, HEAP, lsl #32
    // 0xe46fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe46fb0: cmp             w0, w16
    // 0xe46fb4: b.ne            #0xe46fc4
    // 0xe46fb8: r2 = _colorScheme
    //     0xe46fb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xe46fbc: ldr             x2, [x2, #0xff0]
    // 0xe46fc0: r0 = InitLateFinalInstanceField()
    //     0xe46fc0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe46fc4: LoadField: r1 = r0->field_b
    //     0xe46fc4: ldur            w1, [x0, #0xb]
    // 0xe46fc8: DecompressPointer r1
    //     0xe46fc8: add             x1, x1, HEAP, lsl #32
    // 0xe46fcc: mov             x2, x1
    // 0xe46fd0: ldur            x0, [fp, #-8]
    // 0xe46fd4: stur            x2, [fp, #-0x10]
    // 0xe46fd8: r17 = 4603
    //     0xe46fd8: movz            x17, #0x11fb
    // 0xe46fdc: cmp             x0, x17
    // 0xe46fe0: b.ne            #0xe46ff8
    // 0xe46fe4: ldr             x3, [fp, #0x10]
    // 0xe46fe8: LoadField: r1 = r3->field_1f
    //     0xe46fe8: ldur            w1, [x3, #0x1f]
    // 0xe46fec: DecompressPointer r1
    //     0xe46fec: add             x1, x1, HEAP, lsl #32
    // 0xe46ff0: mov             x2, x1
    // 0xe46ff4: b               #0xe47090
    // 0xe46ff8: ldr             x3, [fp, #0x10]
    // 0xe46ffc: r17 = 4604
    //     0xe46ffc: movz            x17, #0x11fc
    // 0xe47000: cmp             x0, x17
    // 0xe47004: b.ne            #0xe4705c
    // 0xe47008: mov             x1, x3
    // 0xe4700c: LoadField: r0 = r1->field_43
    //     0xe4700c: ldur            w0, [x1, #0x43]
    // 0xe47010: DecompressPointer r0
    //     0xe47010: add             x0, x0, HEAP, lsl #32
    // 0xe47014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe47018: cmp             w0, w16
    // 0xe4701c: b.ne            #0xe4702c
    // 0xe47020: r2 = _colors
    //     0xe47020: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xe47024: ldr             x2, [x2, #0xfe8]
    // 0xe47028: r0 = InitLateFinalInstanceField()
    //     0xe47028: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4702c: LoadField: r1 = r0->field_a3
    //     0xe4702c: ldur            w1, [x0, #0xa3]
    // 0xe47030: DecompressPointer r1
    //     0xe47030: add             x1, x1, HEAP, lsl #32
    // 0xe47034: cmp             w1, NULL
    // 0xe47038: b.ne            #0xe4704c
    // 0xe4703c: LoadField: r1 = r0->field_7f
    //     0xe4703c: ldur            w1, [x0, #0x7f]
    // 0xe47040: DecompressPointer r1
    //     0xe47040: add             x1, x1, HEAP, lsl #32
    // 0xe47044: mov             x0, x1
    // 0xe47048: b               #0xe47050
    // 0xe4704c: mov             x0, x1
    // 0xe47050: mov             x2, x0
    // 0xe47054: ldur            x0, [fp, #-8]
    // 0xe47058: b               #0xe47090
    // 0xe4705c: ldr             x1, [fp, #0x10]
    // 0xe47060: LoadField: r0 = r1->field_3f
    //     0xe47060: ldur            w0, [x1, #0x3f]
    // 0xe47064: DecompressPointer r0
    //     0xe47064: add             x0, x0, HEAP, lsl #32
    // 0xe47068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4706c: cmp             w0, w16
    // 0xe47070: b.ne            #0xe47080
    // 0xe47074: r2 = _theme
    //     0xe47074: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xe47078: ldr             x2, [x2, #0xff8]
    // 0xe4707c: r0 = InitLateFinalInstanceField()
    //     0xe4707c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe47080: LoadField: r1 = r0->field_77
    //     0xe47080: ldur            w1, [x0, #0x77]
    // 0xe47084: DecompressPointer r1
    //     0xe47084: add             x1, x1, HEAP, lsl #32
    // 0xe47088: mov             x2, x1
    // 0xe4708c: ldur            x0, [fp, #-8]
    // 0xe47090: stur            x2, [fp, #-0x18]
    // 0xe47094: r17 = 4603
    //     0xe47094: movz            x17, #0x11fb
    // 0xe47098: cmp             x0, x17
    // 0xe4709c: b.ne            #0xe470b4
    // 0xe470a0: ldr             x3, [fp, #0x10]
    // 0xe470a4: LoadField: r1 = r3->field_23
    //     0xe470a4: ldur            w1, [x3, #0x23]
    // 0xe470a8: DecompressPointer r1
    //     0xe470a8: add             x1, x1, HEAP, lsl #32
    // 0xe470ac: mov             x2, x1
    // 0xe470b0: b               #0xe47130
    // 0xe470b4: ldr             x3, [fp, #0x10]
    // 0xe470b8: r17 = 4604
    //     0xe470b8: movz            x17, #0x11fc
    // 0xe470bc: cmp             x0, x17
    // 0xe470c0: b.ne            #0xe470fc
    // 0xe470c4: mov             x1, x3
    // 0xe470c8: LoadField: r0 = r1->field_43
    //     0xe470c8: ldur            w0, [x1, #0x43]
    // 0xe470cc: DecompressPointer r0
    //     0xe470cc: add             x0, x0, HEAP, lsl #32
    // 0xe470d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe470d4: cmp             w0, w16
    // 0xe470d8: b.ne            #0xe470e8
    // 0xe470dc: r2 = _colors
    //     0xe470dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xe470e0: ldr             x2, [x2, #0xfe8]
    // 0xe470e4: r0 = InitLateFinalInstanceField()
    //     0xe470e4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe470e8: LoadField: r1 = r0->field_7f
    //     0xe470e8: ldur            w1, [x0, #0x7f]
    // 0xe470ec: DecompressPointer r1
    //     0xe470ec: add             x1, x1, HEAP, lsl #32
    // 0xe470f0: mov             x2, x1
    // 0xe470f4: ldur            x0, [fp, #-8]
    // 0xe470f8: b               #0xe47130
    // 0xe470fc: ldr             x1, [fp, #0x10]
    // 0xe47100: LoadField: r0 = r1->field_43
    //     0xe47100: ldur            w0, [x1, #0x43]
    // 0xe47104: DecompressPointer r0
    //     0xe47104: add             x0, x0, HEAP, lsl #32
    // 0xe47108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4710c: cmp             w0, w16
    // 0xe47110: b.ne            #0xe47120
    // 0xe47114: r2 = _colorScheme
    //     0xe47114: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xe47118: ldr             x2, [x2, #0xff0]
    // 0xe4711c: r0 = InitLateFinalInstanceField()
    //     0xe4711c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe47120: LoadField: r1 = r0->field_b
    //     0xe47120: ldur            w1, [x0, #0xb]
    // 0xe47124: DecompressPointer r1
    //     0xe47124: add             x1, x1, HEAP, lsl #32
    // 0xe47128: mov             x2, x1
    // 0xe4712c: ldur            x0, [fp, #-8]
    // 0xe47130: stur            x2, [fp, #-0x20]
    // 0xe47134: r17 = 4603
    //     0xe47134: movz            x17, #0x11fb
    // 0xe47138: cmp             x0, x17
    // 0xe4713c: b.ne            #0xe47150
    // 0xe47140: ldr             x1, [fp, #0x10]
    // 0xe47144: LoadField: r0 = r1->field_27
    //     0xe47144: ldur            w0, [x1, #0x27]
    // 0xe47148: DecompressPointer r0
    //     0xe47148: add             x0, x0, HEAP, lsl #32
    // 0xe4714c: b               #0xe471cc
    // 0xe47150: ldr             x1, [fp, #0x10]
    // 0xe47154: r17 = 4604
    //     0xe47154: movz            x17, #0x11fc
    // 0xe47158: cmp             x0, x17
    // 0xe4715c: b.ne            #0xe47190
    // 0xe47160: LoadField: r0 = r1->field_43
    //     0xe47160: ldur            w0, [x1, #0x43]
    // 0xe47164: DecompressPointer r0
    //     0xe47164: add             x0, x0, HEAP, lsl #32
    // 0xe47168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4716c: cmp             w0, w16
    // 0xe47170: b.ne            #0xe47180
    // 0xe47174: r2 = _colors
    //     0xe47174: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xe47178: ldr             x2, [x2, #0xfe8]
    // 0xe4717c: r0 = InitLateFinalInstanceField()
    //     0xe4717c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe47180: LoadField: r1 = r0->field_7f
    //     0xe47180: ldur            w1, [x0, #0x7f]
    // 0xe47184: DecompressPointer r1
    //     0xe47184: add             x1, x1, HEAP, lsl #32
    // 0xe47188: mov             x0, x1
    // 0xe4718c: b               #0xe471cc
    // 0xe47190: LoadField: r0 = r1->field_3f
    //     0xe47190: ldur            w0, [x1, #0x3f]
    // 0xe47194: DecompressPointer r0
    //     0xe47194: add             x0, x0, HEAP, lsl #32
    // 0xe47198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4719c: cmp             w0, w16
    // 0xe471a0: b.ne            #0xe471b0
    // 0xe471a4: r2 = _theme
    //     0xe471a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xe471a8: ldr             x2, [x2, #0xff8]
    // 0xe471ac: r0 = InitLateFinalInstanceField()
    //     0xe471ac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe471b0: LoadField: r1 = r0->field_87
    //     0xe471b0: ldur            w1, [x0, #0x87]
    // 0xe471b4: DecompressPointer r1
    //     0xe471b4: add             x1, x1, HEAP, lsl #32
    // 0xe471b8: LoadField: r0 = r1->field_23
    //     0xe471b8: ldur            w0, [x1, #0x23]
    // 0xe471bc: DecompressPointer r0
    //     0xe471bc: add             x0, x0, HEAP, lsl #32
    // 0xe471c0: LoadField: r1 = r0->field_b
    //     0xe471c0: ldur            w1, [x0, #0xb]
    // 0xe471c4: DecompressPointer r1
    //     0xe471c4: add             x1, x1, HEAP, lsl #32
    // 0xe471c8: mov             x0, x1
    // 0xe471cc: stp             NULL, NULL, [SP, #0x48]
    // 0xe471d0: ldur            x16, [fp, #-0x10]
    // 0xe471d4: stp             x16, NULL, [SP, #0x38]
    // 0xe471d8: ldur            x16, [fp, #-0x18]
    // 0xe471dc: ldur            lr, [fp, #-0x20]
    // 0xe471e0: stp             lr, x16, [SP, #0x28]
    // 0xe471e4: stp             NULL, x0, [SP, #0x18]
    // 0xe471e8: stp             NULL, NULL, [SP, #8]
    // 0xe471ec: str             NULL, [SP]
    // 0xe471f0: r1 = Null
    //     0xe471f0: mov             x1, NULL
    // 0xe471f4: r2 = Null
    //     0xe471f4: mov             x2, NULL
    // 0xe471f8: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe471f8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f38] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe471fc: ldr             x4, [x4, #0xf38]
    // 0xe47200: r0 = hash()
    //     0xe47200: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe47204: mov             x2, x0
    // 0xe47208: r0 = BoxInt64Instr(r2)
    //     0xe47208: sbfiz           x0, x2, #1, #0x1f
    //     0xe4720c: cmp             x2, x0, asr #1
    //     0xe47210: b.eq            #0xe4721c
    //     0xe47214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe47218: stur            x2, [x0, #7]
    // 0xe4721c: LeaveFrame
    //     0xe4721c: mov             SP, fp
    //     0xe47220: ldp             fp, lr, [SP], #0x10
    // 0xe47224: ret
    //     0xe47224: ret             
    // 0xe47228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4722c: b               #0xe46f2c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a7ac, size: 0x64c
    // 0xf1a7ac: EnterFrame
    //     0xf1a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a7b0: mov             fp, SP
    // 0xf1a7b4: AllocStack(0x28)
    //     0xf1a7b4: sub             SP, SP, #0x28
    // 0xf1a7b8: CheckStackOverflow
    //     0xf1a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a7bc: cmp             SP, x16
    //     0xf1a7c0: b.ls            #0xf1adf0
    // 0xf1a7c4: ldr             x1, [fp, #0x10]
    // 0xf1a7c8: cmp             w1, NULL
    // 0xf1a7cc: b.ne            #0xf1a7e0
    // 0xf1a7d0: r0 = false
    //     0xf1a7d0: add             x0, NULL, #0x30  ; false
    // 0xf1a7d4: LeaveFrame
    //     0xf1a7d4: mov             SP, fp
    //     0xf1a7d8: ldp             fp, lr, [SP], #0x10
    // 0xf1a7dc: ret
    //     0xf1a7dc: ret             
    // 0xf1a7e0: ldr             x0, [fp, #0x18]
    // 0xf1a7e4: cmp             w0, w1
    // 0xf1a7e8: b.ne            #0xf1a7fc
    // 0xf1a7ec: r0 = true
    //     0xf1a7ec: add             x0, NULL, #0x20  ; true
    // 0xf1a7f0: LeaveFrame
    //     0xf1a7f0: mov             SP, fp
    //     0xf1a7f4: ldp             fp, lr, [SP], #0x10
    // 0xf1a7f8: ret
    //     0xf1a7f8: ret             
    // 0xf1a7fc: stp             x0, x1, [SP]
    // 0xf1a800: r0 = _haveSameRuntimeType()
    //     0xf1a800: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1a804: tbz             w0, #4, #0xf1a818
    // 0xf1a808: r0 = false
    //     0xf1a808: add             x0, NULL, #0x30  ; false
    // 0xf1a80c: LeaveFrame
    //     0xf1a80c: mov             SP, fp
    //     0xf1a810: ldp             fp, lr, [SP], #0x10
    // 0xf1a814: ret
    //     0xf1a814: ret             
    // 0xf1a818: ldr             x0, [fp, #0x10]
    // 0xf1a81c: r2 = 60
    //     0xf1a81c: movz            x2, #0x3c
    // 0xf1a820: branchIfSmi(r0, 0xf1a82c)
    //     0xf1a820: tbz             w0, #0, #0xf1a82c
    // 0xf1a824: r2 = LoadClassIdInstr(r0)
    //     0xf1a824: ldur            x2, [x0, #-1]
    //     0xf1a828: ubfx            x2, x2, #0xc, #0x14
    // 0xf1a82c: stur            x2, [fp, #-8]
    // 0xf1a830: r17 = -4603
    //     0xf1a830: movn            x17, #0x11fa
    // 0xf1a834: add             x16, x2, x17
    // 0xf1a838: cmp             x16, #2
    // 0xf1a83c: b.hi            #0xf1ade0
    // 0xf1a840: r17 = 4603
    //     0xf1a840: movz            x17, #0x11fb
    // 0xf1a844: cmp             x2, x17
    // 0xf1a848: b.ne            #0xf1a85c
    // 0xf1a84c: LoadField: r1 = r0->field_1b
    //     0xf1a84c: ldur            w1, [x0, #0x1b]
    // 0xf1a850: DecompressPointer r1
    //     0xf1a850: add             x1, x1, HEAP, lsl #32
    // 0xf1a854: mov             x2, x1
    // 0xf1a858: b               #0xf1a8cc
    // 0xf1a85c: r17 = 4604
    //     0xf1a85c: movz            x17, #0x11fc
    // 0xf1a860: cmp             x2, x17
    // 0xf1a864: b.ne            #0xf1a89c
    // 0xf1a868: mov             x1, x0
    // 0xf1a86c: LoadField: r0 = r1->field_43
    //     0xf1a86c: ldur            w0, [x1, #0x43]
    // 0xf1a870: DecompressPointer r0
    //     0xf1a870: add             x0, x0, HEAP, lsl #32
    // 0xf1a874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1a878: cmp             w0, w16
    // 0xf1a87c: b.ne            #0xf1a88c
    // 0xf1a880: r2 = _colors
    //     0xf1a880: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1a884: ldr             x2, [x2, #0xfe8]
    // 0xf1a888: r0 = InitLateFinalInstanceField()
    //     0xf1a888: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1a88c: LoadField: r1 = r0->field_b
    //     0xf1a88c: ldur            w1, [x0, #0xb]
    // 0xf1a890: DecompressPointer r1
    //     0xf1a890: add             x1, x1, HEAP, lsl #32
    // 0xf1a894: mov             x2, x1
    // 0xf1a898: b               #0xf1a8cc
    // 0xf1a89c: ldr             x1, [fp, #0x10]
    // 0xf1a8a0: LoadField: r0 = r1->field_43
    //     0xf1a8a0: ldur            w0, [x1, #0x43]
    // 0xf1a8a4: DecompressPointer r0
    //     0xf1a8a4: add             x0, x0, HEAP, lsl #32
    // 0xf1a8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1a8ac: cmp             w0, w16
    // 0xf1a8b0: b.ne            #0xf1a8c0
    // 0xf1a8b4: r2 = _colorScheme
    //     0xf1a8b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xf1a8b8: ldr             x2, [x2, #0xff0]
    // 0xf1a8bc: r0 = InitLateFinalInstanceField()
    //     0xf1a8bc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1a8c0: LoadField: r1 = r0->field_b
    //     0xf1a8c0: ldur            w1, [x0, #0xb]
    // 0xf1a8c4: DecompressPointer r1
    //     0xf1a8c4: add             x1, x1, HEAP, lsl #32
    // 0xf1a8c8: mov             x2, x1
    // 0xf1a8cc: ldr             x0, [fp, #0x18]
    // 0xf1a8d0: stur            x2, [fp, #-0x18]
    // 0xf1a8d4: r3 = LoadClassIdInstr(r0)
    //     0xf1a8d4: ldur            x3, [x0, #-1]
    //     0xf1a8d8: ubfx            x3, x3, #0xc, #0x14
    // 0xf1a8dc: stur            x3, [fp, #-0x10]
    // 0xf1a8e0: r17 = 4603
    //     0xf1a8e0: movz            x17, #0x11fb
    // 0xf1a8e4: cmp             x3, x17
    // 0xf1a8e8: b.ne            #0xf1a8fc
    // 0xf1a8ec: LoadField: r1 = r0->field_1b
    //     0xf1a8ec: ldur            w1, [x0, #0x1b]
    // 0xf1a8f0: DecompressPointer r1
    //     0xf1a8f0: add             x1, x1, HEAP, lsl #32
    // 0xf1a8f4: mov             x0, x2
    // 0xf1a8f8: b               #0xf1a96c
    // 0xf1a8fc: r17 = 4604
    //     0xf1a8fc: movz            x17, #0x11fc
    // 0xf1a900: cmp             x3, x17
    // 0xf1a904: b.ne            #0xf1a93c
    // 0xf1a908: mov             x1, x0
    // 0xf1a90c: LoadField: r0 = r1->field_43
    //     0xf1a90c: ldur            w0, [x1, #0x43]
    // 0xf1a910: DecompressPointer r0
    //     0xf1a910: add             x0, x0, HEAP, lsl #32
    // 0xf1a914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1a918: cmp             w0, w16
    // 0xf1a91c: b.ne            #0xf1a92c
    // 0xf1a920: r2 = _colors
    //     0xf1a920: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1a924: ldr             x2, [x2, #0xfe8]
    // 0xf1a928: r0 = InitLateFinalInstanceField()
    //     0xf1a928: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1a92c: LoadField: r1 = r0->field_b
    //     0xf1a92c: ldur            w1, [x0, #0xb]
    // 0xf1a930: DecompressPointer r1
    //     0xf1a930: add             x1, x1, HEAP, lsl #32
    // 0xf1a934: ldur            x0, [fp, #-0x18]
    // 0xf1a938: b               #0xf1a96c
    // 0xf1a93c: ldr             x1, [fp, #0x18]
    // 0xf1a940: LoadField: r0 = r1->field_43
    //     0xf1a940: ldur            w0, [x1, #0x43]
    // 0xf1a944: DecompressPointer r0
    //     0xf1a944: add             x0, x0, HEAP, lsl #32
    // 0xf1a948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1a94c: cmp             w0, w16
    // 0xf1a950: b.ne            #0xf1a960
    // 0xf1a954: r2 = _colorScheme
    //     0xf1a954: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xf1a958: ldr             x2, [x2, #0xff0]
    // 0xf1a95c: r0 = InitLateFinalInstanceField()
    //     0xf1a95c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1a960: LoadField: r1 = r0->field_b
    //     0xf1a960: ldur            w1, [x0, #0xb]
    // 0xf1a964: DecompressPointer r1
    //     0xf1a964: add             x1, x1, HEAP, lsl #32
    // 0xf1a968: ldur            x0, [fp, #-0x18]
    // 0xf1a96c: r2 = LoadClassIdInstr(r0)
    //     0xf1a96c: ldur            x2, [x0, #-1]
    //     0xf1a970: ubfx            x2, x2, #0xc, #0x14
    // 0xf1a974: stp             x1, x0, [SP]
    // 0xf1a978: mov             x0, x2
    // 0xf1a97c: mov             lr, x0
    // 0xf1a980: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a984: blr             lr
    // 0xf1a988: tbnz            w0, #4, #0xf1ade0
    // 0xf1a98c: ldur            x0, [fp, #-8]
    // 0xf1a990: r17 = 4603
    //     0xf1a990: movz            x17, #0x11fb
    // 0xf1a994: cmp             x0, x17
    // 0xf1a998: b.ne            #0xf1a9b0
    // 0xf1a99c: ldr             x2, [fp, #0x10]
    // 0xf1a9a0: LoadField: r1 = r2->field_1f
    //     0xf1a9a0: ldur            w1, [x2, #0x1f]
    // 0xf1a9a4: DecompressPointer r1
    //     0xf1a9a4: add             x1, x1, HEAP, lsl #32
    // 0xf1a9a8: mov             x2, x1
    // 0xf1a9ac: b               #0xf1aa40
    // 0xf1a9b0: ldr             x2, [fp, #0x10]
    // 0xf1a9b4: r17 = 4604
    //     0xf1a9b4: movz            x17, #0x11fc
    // 0xf1a9b8: cmp             x0, x17
    // 0xf1a9bc: b.ne            #0xf1aa10
    // 0xf1a9c0: mov             x1, x2
    // 0xf1a9c4: LoadField: r0 = r1->field_43
    //     0xf1a9c4: ldur            w0, [x1, #0x43]
    // 0xf1a9c8: DecompressPointer r0
    //     0xf1a9c8: add             x0, x0, HEAP, lsl #32
    // 0xf1a9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1a9d0: cmp             w0, w16
    // 0xf1a9d4: b.ne            #0xf1a9e4
    // 0xf1a9d8: r2 = _colors
    //     0xf1a9d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1a9dc: ldr             x2, [x2, #0xfe8]
    // 0xf1a9e0: r0 = InitLateFinalInstanceField()
    //     0xf1a9e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1a9e4: LoadField: r1 = r0->field_a3
    //     0xf1a9e4: ldur            w1, [x0, #0xa3]
    // 0xf1a9e8: DecompressPointer r1
    //     0xf1a9e8: add             x1, x1, HEAP, lsl #32
    // 0xf1a9ec: cmp             w1, NULL
    // 0xf1a9f0: b.ne            #0xf1aa04
    // 0xf1a9f4: LoadField: r1 = r0->field_7f
    //     0xf1a9f4: ldur            w1, [x0, #0x7f]
    // 0xf1a9f8: DecompressPointer r1
    //     0xf1a9f8: add             x1, x1, HEAP, lsl #32
    // 0xf1a9fc: mov             x0, x1
    // 0xf1aa00: b               #0xf1aa08
    // 0xf1aa04: mov             x0, x1
    // 0xf1aa08: mov             x2, x0
    // 0xf1aa0c: b               #0xf1aa40
    // 0xf1aa10: ldr             x1, [fp, #0x10]
    // 0xf1aa14: LoadField: r0 = r1->field_3f
    //     0xf1aa14: ldur            w0, [x1, #0x3f]
    // 0xf1aa18: DecompressPointer r0
    //     0xf1aa18: add             x0, x0, HEAP, lsl #32
    // 0xf1aa1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1aa20: cmp             w0, w16
    // 0xf1aa24: b.ne            #0xf1aa34
    // 0xf1aa28: r2 = _theme
    //     0xf1aa28: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xf1aa2c: ldr             x2, [x2, #0xff8]
    // 0xf1aa30: r0 = InitLateFinalInstanceField()
    //     0xf1aa30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1aa34: LoadField: r1 = r0->field_77
    //     0xf1aa34: ldur            w1, [x0, #0x77]
    // 0xf1aa38: DecompressPointer r1
    //     0xf1aa38: add             x1, x1, HEAP, lsl #32
    // 0xf1aa3c: mov             x2, x1
    // 0xf1aa40: ldur            x0, [fp, #-0x10]
    // 0xf1aa44: stur            x2, [fp, #-0x18]
    // 0xf1aa48: r17 = 4603
    //     0xf1aa48: movz            x17, #0x11fb
    // 0xf1aa4c: cmp             x0, x17
    // 0xf1aa50: b.ne            #0xf1aa68
    // 0xf1aa54: ldr             x3, [fp, #0x18]
    // 0xf1aa58: LoadField: r1 = r3->field_1f
    //     0xf1aa58: ldur            w1, [x3, #0x1f]
    // 0xf1aa5c: DecompressPointer r1
    //     0xf1aa5c: add             x1, x1, HEAP, lsl #32
    // 0xf1aa60: mov             x0, x2
    // 0xf1aa64: b               #0xf1aafc
    // 0xf1aa68: ldr             x3, [fp, #0x18]
    // 0xf1aa6c: r17 = 4604
    //     0xf1aa6c: movz            x17, #0x11fc
    // 0xf1aa70: cmp             x0, x17
    // 0xf1aa74: b.ne            #0xf1aacc
    // 0xf1aa78: mov             x1, x3
    // 0xf1aa7c: LoadField: r0 = r1->field_43
    //     0xf1aa7c: ldur            w0, [x1, #0x43]
    // 0xf1aa80: DecompressPointer r0
    //     0xf1aa80: add             x0, x0, HEAP, lsl #32
    // 0xf1aa84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1aa88: cmp             w0, w16
    // 0xf1aa8c: b.ne            #0xf1aa9c
    // 0xf1aa90: r2 = _colors
    //     0xf1aa90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1aa94: ldr             x2, [x2, #0xfe8]
    // 0xf1aa98: r0 = InitLateFinalInstanceField()
    //     0xf1aa98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1aa9c: LoadField: r1 = r0->field_a3
    //     0xf1aa9c: ldur            w1, [x0, #0xa3]
    // 0xf1aaa0: DecompressPointer r1
    //     0xf1aaa0: add             x1, x1, HEAP, lsl #32
    // 0xf1aaa4: cmp             w1, NULL
    // 0xf1aaa8: b.ne            #0xf1aabc
    // 0xf1aaac: LoadField: r1 = r0->field_7f
    //     0xf1aaac: ldur            w1, [x0, #0x7f]
    // 0xf1aab0: DecompressPointer r1
    //     0xf1aab0: add             x1, x1, HEAP, lsl #32
    // 0xf1aab4: mov             x0, x1
    // 0xf1aab8: b               #0xf1aac0
    // 0xf1aabc: mov             x0, x1
    // 0xf1aac0: mov             x1, x0
    // 0xf1aac4: ldur            x0, [fp, #-0x18]
    // 0xf1aac8: b               #0xf1aafc
    // 0xf1aacc: ldr             x1, [fp, #0x18]
    // 0xf1aad0: LoadField: r0 = r1->field_3f
    //     0xf1aad0: ldur            w0, [x1, #0x3f]
    // 0xf1aad4: DecompressPointer r0
    //     0xf1aad4: add             x0, x0, HEAP, lsl #32
    // 0xf1aad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1aadc: cmp             w0, w16
    // 0xf1aae0: b.ne            #0xf1aaf0
    // 0xf1aae4: r2 = _theme
    //     0xf1aae4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xf1aae8: ldr             x2, [x2, #0xff8]
    // 0xf1aaec: r0 = InitLateFinalInstanceField()
    //     0xf1aaec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1aaf0: LoadField: r1 = r0->field_77
    //     0xf1aaf0: ldur            w1, [x0, #0x77]
    // 0xf1aaf4: DecompressPointer r1
    //     0xf1aaf4: add             x1, x1, HEAP, lsl #32
    // 0xf1aaf8: ldur            x0, [fp, #-0x18]
    // 0xf1aafc: r2 = LoadClassIdInstr(r0)
    //     0xf1aafc: ldur            x2, [x0, #-1]
    //     0xf1ab00: ubfx            x2, x2, #0xc, #0x14
    // 0xf1ab04: stp             x1, x0, [SP]
    // 0xf1ab08: mov             x0, x2
    // 0xf1ab0c: mov             lr, x0
    // 0xf1ab10: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ab14: blr             lr
    // 0xf1ab18: tbnz            w0, #4, #0xf1ade0
    // 0xf1ab1c: ldur            x0, [fp, #-8]
    // 0xf1ab20: r17 = 4603
    //     0xf1ab20: movz            x17, #0x11fb
    // 0xf1ab24: cmp             x0, x17
    // 0xf1ab28: b.ne            #0xf1ab40
    // 0xf1ab2c: ldr             x2, [fp, #0x10]
    // 0xf1ab30: LoadField: r1 = r2->field_23
    //     0xf1ab30: ldur            w1, [x2, #0x23]
    // 0xf1ab34: DecompressPointer r1
    //     0xf1ab34: add             x1, x1, HEAP, lsl #32
    // 0xf1ab38: mov             x2, x1
    // 0xf1ab3c: b               #0xf1abb4
    // 0xf1ab40: ldr             x2, [fp, #0x10]
    // 0xf1ab44: r17 = 4604
    //     0xf1ab44: movz            x17, #0x11fc
    // 0xf1ab48: cmp             x0, x17
    // 0xf1ab4c: b.ne            #0xf1ab84
    // 0xf1ab50: mov             x1, x2
    // 0xf1ab54: LoadField: r0 = r1->field_43
    //     0xf1ab54: ldur            w0, [x1, #0x43]
    // 0xf1ab58: DecompressPointer r0
    //     0xf1ab58: add             x0, x0, HEAP, lsl #32
    // 0xf1ab5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ab60: cmp             w0, w16
    // 0xf1ab64: b.ne            #0xf1ab74
    // 0xf1ab68: r2 = _colors
    //     0xf1ab68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1ab6c: ldr             x2, [x2, #0xfe8]
    // 0xf1ab70: r0 = InitLateFinalInstanceField()
    //     0xf1ab70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ab74: LoadField: r1 = r0->field_7f
    //     0xf1ab74: ldur            w1, [x0, #0x7f]
    // 0xf1ab78: DecompressPointer r1
    //     0xf1ab78: add             x1, x1, HEAP, lsl #32
    // 0xf1ab7c: mov             x2, x1
    // 0xf1ab80: b               #0xf1abb4
    // 0xf1ab84: ldr             x1, [fp, #0x10]
    // 0xf1ab88: LoadField: r0 = r1->field_43
    //     0xf1ab88: ldur            w0, [x1, #0x43]
    // 0xf1ab8c: DecompressPointer r0
    //     0xf1ab8c: add             x0, x0, HEAP, lsl #32
    // 0xf1ab90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ab94: cmp             w0, w16
    // 0xf1ab98: b.ne            #0xf1aba8
    // 0xf1ab9c: r2 = _colorScheme
    //     0xf1ab9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xf1aba0: ldr             x2, [x2, #0xff0]
    // 0xf1aba4: r0 = InitLateFinalInstanceField()
    //     0xf1aba4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1aba8: LoadField: r1 = r0->field_b
    //     0xf1aba8: ldur            w1, [x0, #0xb]
    // 0xf1abac: DecompressPointer r1
    //     0xf1abac: add             x1, x1, HEAP, lsl #32
    // 0xf1abb0: mov             x2, x1
    // 0xf1abb4: ldur            x0, [fp, #-0x10]
    // 0xf1abb8: stur            x2, [fp, #-0x18]
    // 0xf1abbc: r17 = 4603
    //     0xf1abbc: movz            x17, #0x11fb
    // 0xf1abc0: cmp             x0, x17
    // 0xf1abc4: b.ne            #0xf1abdc
    // 0xf1abc8: ldr             x3, [fp, #0x18]
    // 0xf1abcc: LoadField: r1 = r3->field_23
    //     0xf1abcc: ldur            w1, [x3, #0x23]
    // 0xf1abd0: DecompressPointer r1
    //     0xf1abd0: add             x1, x1, HEAP, lsl #32
    // 0xf1abd4: mov             x0, x2
    // 0xf1abd8: b               #0xf1ac50
    // 0xf1abdc: ldr             x3, [fp, #0x18]
    // 0xf1abe0: r17 = 4604
    //     0xf1abe0: movz            x17, #0x11fc
    // 0xf1abe4: cmp             x0, x17
    // 0xf1abe8: b.ne            #0xf1ac20
    // 0xf1abec: mov             x1, x3
    // 0xf1abf0: LoadField: r0 = r1->field_43
    //     0xf1abf0: ldur            w0, [x1, #0x43]
    // 0xf1abf4: DecompressPointer r0
    //     0xf1abf4: add             x0, x0, HEAP, lsl #32
    // 0xf1abf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1abfc: cmp             w0, w16
    // 0xf1ac00: b.ne            #0xf1ac10
    // 0xf1ac04: r2 = _colors
    //     0xf1ac04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1ac08: ldr             x2, [x2, #0xfe8]
    // 0xf1ac0c: r0 = InitLateFinalInstanceField()
    //     0xf1ac0c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ac10: LoadField: r1 = r0->field_7f
    //     0xf1ac10: ldur            w1, [x0, #0x7f]
    // 0xf1ac14: DecompressPointer r1
    //     0xf1ac14: add             x1, x1, HEAP, lsl #32
    // 0xf1ac18: ldur            x0, [fp, #-0x18]
    // 0xf1ac1c: b               #0xf1ac50
    // 0xf1ac20: ldr             x1, [fp, #0x18]
    // 0xf1ac24: LoadField: r0 = r1->field_43
    //     0xf1ac24: ldur            w0, [x1, #0x43]
    // 0xf1ac28: DecompressPointer r0
    //     0xf1ac28: add             x0, x0, HEAP, lsl #32
    // 0xf1ac2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ac30: cmp             w0, w16
    // 0xf1ac34: b.ne            #0xf1ac44
    // 0xf1ac38: r2 = _colorScheme
    //     0xf1ac38: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff0] Field <_ExpansionTileDefaultsM2@659392950._colorScheme@659392950>: late final (offset: 0x44)
    //     0xf1ac3c: ldr             x2, [x2, #0xff0]
    // 0xf1ac40: r0 = InitLateFinalInstanceField()
    //     0xf1ac40: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ac44: LoadField: r1 = r0->field_b
    //     0xf1ac44: ldur            w1, [x0, #0xb]
    // 0xf1ac48: DecompressPointer r1
    //     0xf1ac48: add             x1, x1, HEAP, lsl #32
    // 0xf1ac4c: ldur            x0, [fp, #-0x18]
    // 0xf1ac50: r2 = LoadClassIdInstr(r0)
    //     0xf1ac50: ldur            x2, [x0, #-1]
    //     0xf1ac54: ubfx            x2, x2, #0xc, #0x14
    // 0xf1ac58: stp             x1, x0, [SP]
    // 0xf1ac5c: mov             x0, x2
    // 0xf1ac60: mov             lr, x0
    // 0xf1ac64: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ac68: blr             lr
    // 0xf1ac6c: tbnz            w0, #4, #0xf1ade0
    // 0xf1ac70: ldur            x0, [fp, #-8]
    // 0xf1ac74: r17 = 4603
    //     0xf1ac74: movz            x17, #0x11fb
    // 0xf1ac78: cmp             x0, x17
    // 0xf1ac7c: b.ne            #0xf1ac94
    // 0xf1ac80: ldr             x1, [fp, #0x10]
    // 0xf1ac84: LoadField: r0 = r1->field_27
    //     0xf1ac84: ldur            w0, [x1, #0x27]
    // 0xf1ac88: DecompressPointer r0
    //     0xf1ac88: add             x0, x0, HEAP, lsl #32
    // 0xf1ac8c: mov             x2, x0
    // 0xf1ac90: b               #0xf1ad10
    // 0xf1ac94: ldr             x1, [fp, #0x10]
    // 0xf1ac98: r17 = 4604
    //     0xf1ac98: movz            x17, #0x11fc
    // 0xf1ac9c: cmp             x0, x17
    // 0xf1aca0: b.ne            #0xf1acd4
    // 0xf1aca4: LoadField: r0 = r1->field_43
    //     0xf1aca4: ldur            w0, [x1, #0x43]
    // 0xf1aca8: DecompressPointer r0
    //     0xf1aca8: add             x0, x0, HEAP, lsl #32
    // 0xf1acac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1acb0: cmp             w0, w16
    // 0xf1acb4: b.ne            #0xf1acc4
    // 0xf1acb8: r2 = _colors
    //     0xf1acb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1acbc: ldr             x2, [x2, #0xfe8]
    // 0xf1acc0: r0 = InitLateFinalInstanceField()
    //     0xf1acc0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1acc4: LoadField: r1 = r0->field_7f
    //     0xf1acc4: ldur            w1, [x0, #0x7f]
    // 0xf1acc8: DecompressPointer r1
    //     0xf1acc8: add             x1, x1, HEAP, lsl #32
    // 0xf1accc: mov             x2, x1
    // 0xf1acd0: b               #0xf1ad10
    // 0xf1acd4: LoadField: r0 = r1->field_3f
    //     0xf1acd4: ldur            w0, [x1, #0x3f]
    // 0xf1acd8: DecompressPointer r0
    //     0xf1acd8: add             x0, x0, HEAP, lsl #32
    // 0xf1acdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ace0: cmp             w0, w16
    // 0xf1ace4: b.ne            #0xf1acf4
    // 0xf1ace8: r2 = _theme
    //     0xf1ace8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xf1acec: ldr             x2, [x2, #0xff8]
    // 0xf1acf0: r0 = InitLateFinalInstanceField()
    //     0xf1acf0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1acf4: LoadField: r1 = r0->field_87
    //     0xf1acf4: ldur            w1, [x0, #0x87]
    // 0xf1acf8: DecompressPointer r1
    //     0xf1acf8: add             x1, x1, HEAP, lsl #32
    // 0xf1acfc: LoadField: r0 = r1->field_23
    //     0xf1acfc: ldur            w0, [x1, #0x23]
    // 0xf1ad00: DecompressPointer r0
    //     0xf1ad00: add             x0, x0, HEAP, lsl #32
    // 0xf1ad04: LoadField: r1 = r0->field_b
    //     0xf1ad04: ldur            w1, [x0, #0xb]
    // 0xf1ad08: DecompressPointer r1
    //     0xf1ad08: add             x1, x1, HEAP, lsl #32
    // 0xf1ad0c: mov             x2, x1
    // 0xf1ad10: ldur            x0, [fp, #-0x10]
    // 0xf1ad14: stur            x2, [fp, #-0x18]
    // 0xf1ad18: r17 = 4603
    //     0xf1ad18: movz            x17, #0x11fb
    // 0xf1ad1c: cmp             x0, x17
    // 0xf1ad20: b.ne            #0xf1ad3c
    // 0xf1ad24: ldr             x1, [fp, #0x18]
    // 0xf1ad28: LoadField: r0 = r1->field_27
    //     0xf1ad28: ldur            w0, [x1, #0x27]
    // 0xf1ad2c: DecompressPointer r0
    //     0xf1ad2c: add             x0, x0, HEAP, lsl #32
    // 0xf1ad30: mov             x1, x0
    // 0xf1ad34: mov             x0, x2
    // 0xf1ad38: b               #0xf1adb8
    // 0xf1ad3c: ldr             x1, [fp, #0x18]
    // 0xf1ad40: r17 = 4604
    //     0xf1ad40: movz            x17, #0x11fc
    // 0xf1ad44: cmp             x0, x17
    // 0xf1ad48: b.ne            #0xf1ad7c
    // 0xf1ad4c: LoadField: r0 = r1->field_43
    //     0xf1ad4c: ldur            w0, [x1, #0x43]
    // 0xf1ad50: DecompressPointer r0
    //     0xf1ad50: add             x0, x0, HEAP, lsl #32
    // 0xf1ad54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ad58: cmp             w0, w16
    // 0xf1ad5c: b.ne            #0xf1ad6c
    // 0xf1ad60: r2 = _colors
    //     0xf1ad60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fe8] Field <_ExpansionTileDefaultsM3@659392950._colors@659392950>: late final (offset: 0x44)
    //     0xf1ad64: ldr             x2, [x2, #0xfe8]
    // 0xf1ad68: r0 = InitLateFinalInstanceField()
    //     0xf1ad68: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ad6c: LoadField: r1 = r0->field_7f
    //     0xf1ad6c: ldur            w1, [x0, #0x7f]
    // 0xf1ad70: DecompressPointer r1
    //     0xf1ad70: add             x1, x1, HEAP, lsl #32
    // 0xf1ad74: ldur            x0, [fp, #-0x18]
    // 0xf1ad78: b               #0xf1adb8
    // 0xf1ad7c: LoadField: r0 = r1->field_3f
    //     0xf1ad7c: ldur            w0, [x1, #0x3f]
    // 0xf1ad80: DecompressPointer r0
    //     0xf1ad80: add             x0, x0, HEAP, lsl #32
    // 0xf1ad84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1ad88: cmp             w0, w16
    // 0xf1ad8c: b.ne            #0xf1ad9c
    // 0xf1ad90: r2 = _theme
    //     0xf1ad90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ff8] Field <_ExpansionTileDefaultsM2@659392950._theme@659392950>: late final (offset: 0x40)
    //     0xf1ad94: ldr             x2, [x2, #0xff8]
    // 0xf1ad98: r0 = InitLateFinalInstanceField()
    //     0xf1ad98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf1ad9c: LoadField: r1 = r0->field_87
    //     0xf1ad9c: ldur            w1, [x0, #0x87]
    // 0xf1ada0: DecompressPointer r1
    //     0xf1ada0: add             x1, x1, HEAP, lsl #32
    // 0xf1ada4: LoadField: r0 = r1->field_23
    //     0xf1ada4: ldur            w0, [x1, #0x23]
    // 0xf1ada8: DecompressPointer r0
    //     0xf1ada8: add             x0, x0, HEAP, lsl #32
    // 0xf1adac: LoadField: r1 = r0->field_b
    //     0xf1adac: ldur            w1, [x0, #0xb]
    // 0xf1adb0: DecompressPointer r1
    //     0xf1adb0: add             x1, x1, HEAP, lsl #32
    // 0xf1adb4: ldur            x0, [fp, #-0x18]
    // 0xf1adb8: r2 = LoadClassIdInstr(r0)
    //     0xf1adb8: ldur            x2, [x0, #-1]
    //     0xf1adbc: ubfx            x2, x2, #0xc, #0x14
    // 0xf1adc0: stp             x1, x0, [SP]
    // 0xf1adc4: mov             x0, x2
    // 0xf1adc8: mov             lr, x0
    // 0xf1adcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf1add0: blr             lr
    // 0xf1add4: tbnz            w0, #4, #0xf1ade0
    // 0xf1add8: r0 = true
    //     0xf1add8: add             x0, NULL, #0x20  ; true
    // 0xf1addc: b               #0xf1ade4
    // 0xf1ade0: r0 = false
    //     0xf1ade0: add             x0, NULL, #0x30  ; false
    // 0xf1ade4: LeaveFrame
    //     0xf1ade4: mov             SP, fp
    //     0xf1ade8: ldp             fp, lr, [SP], #0x10
    // 0xf1adec: ret
    //     0xf1adec: ret             
    // 0xf1adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1adf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1adf4: b               #0xf1a7c4
  }
}
