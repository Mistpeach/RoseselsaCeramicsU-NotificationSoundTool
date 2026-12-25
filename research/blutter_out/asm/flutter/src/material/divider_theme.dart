// lib: , url: package:flutter/src/material/divider_theme.dart

// class id: 1048881, size: 0x8
class :: {
}

// class id: 4609, size: 0x20, field offset: 0x8
//   const constructor, 
class DividerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3cf9c, size: 0x1a4
    // 0xe3cf9c: EnterFrame
    //     0xe3cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cfa0: mov             fp, SP
    // 0xe3cfa4: AllocStack(0x38)
    //     0xe3cfa4: sub             SP, SP, #0x38
    // 0xe3cfa8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe3cfa8: mov             x4, x1
    //     0xe3cfac: mov             x0, x2
    //     0xe3cfb0: stur            x1, [fp, #-0x10]
    //     0xe3cfb4: stur            x2, [fp, #-0x18]
    //     0xe3cfb8: stur            d0, [fp, #-0x38]
    // 0xe3cfbc: CheckStackOverflow
    //     0xe3cfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cfc0: cmp             SP, x16
    //     0xe3cfc4: b.ls            #0xe3d11c
    // 0xe3cfc8: cmp             w4, w0
    // 0xe3cfcc: b.ne            #0xe3cfe0
    // 0xe3cfd0: mov             x0, x4
    // 0xe3cfd4: LeaveFrame
    //     0xe3cfd4: mov             SP, fp
    //     0xe3cfd8: ldp             fp, lr, [SP], #0x10
    // 0xe3cfdc: ret
    //     0xe3cfdc: ret             
    // 0xe3cfe0: r5 = inline_Allocate_Double()
    //     0xe3cfe0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3cfe4: add             x5, x5, #0x10
    //     0xe3cfe8: cmp             x1, x5
    //     0xe3cfec: b.ls            #0xe3d124
    //     0xe3cff0: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3cff4: sub             x5, x5, #0xf
    //     0xe3cff8: movz            x1, #0xe15c
    //     0xe3cffc: movk            x1, #0x3, lsl #16
    //     0xe3d000: stur            x1, [x5, #-1]
    // 0xe3d004: dmb             ishst
    // 0xe3d008: StoreField: r5->field_7 = d0
    //     0xe3d008: stur            d0, [x5, #7]
    // 0xe3d00c: mov             x3, x5
    // 0xe3d010: stur            x5, [fp, #-8]
    // 0xe3d014: r1 = Null
    //     0xe3d014: mov             x1, NULL
    // 0xe3d018: r2 = Null
    //     0xe3d018: mov             x2, NULL
    // 0xe3d01c: r0 = lerp()
    //     0xe3d01c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d020: ldur            x0, [fp, #-0x10]
    // 0xe3d024: LoadField: r1 = r0->field_b
    //     0xe3d024: ldur            w1, [x0, #0xb]
    // 0xe3d028: DecompressPointer r1
    //     0xe3d028: add             x1, x1, HEAP, lsl #32
    // 0xe3d02c: ldur            x4, [fp, #-0x18]
    // 0xe3d030: LoadField: r2 = r4->field_b
    //     0xe3d030: ldur            w2, [x4, #0xb]
    // 0xe3d034: DecompressPointer r2
    //     0xe3d034: add             x2, x2, HEAP, lsl #32
    // 0xe3d038: ldur            x3, [fp, #-8]
    // 0xe3d03c: r0 = lerpDouble()
    //     0xe3d03c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d040: mov             x4, x0
    // 0xe3d044: ldur            x0, [fp, #-0x10]
    // 0xe3d048: stur            x4, [fp, #-0x20]
    // 0xe3d04c: LoadField: r1 = r0->field_f
    //     0xe3d04c: ldur            w1, [x0, #0xf]
    // 0xe3d050: DecompressPointer r1
    //     0xe3d050: add             x1, x1, HEAP, lsl #32
    // 0xe3d054: ldur            x5, [fp, #-0x18]
    // 0xe3d058: LoadField: r2 = r5->field_f
    //     0xe3d058: ldur            w2, [x5, #0xf]
    // 0xe3d05c: DecompressPointer r2
    //     0xe3d05c: add             x2, x2, HEAP, lsl #32
    // 0xe3d060: ldur            x3, [fp, #-8]
    // 0xe3d064: r0 = lerpDouble()
    //     0xe3d064: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d068: mov             x4, x0
    // 0xe3d06c: ldur            x0, [fp, #-0x10]
    // 0xe3d070: stur            x4, [fp, #-0x28]
    // 0xe3d074: LoadField: r1 = r0->field_13
    //     0xe3d074: ldur            w1, [x0, #0x13]
    // 0xe3d078: DecompressPointer r1
    //     0xe3d078: add             x1, x1, HEAP, lsl #32
    // 0xe3d07c: ldur            x5, [fp, #-0x18]
    // 0xe3d080: LoadField: r2 = r5->field_13
    //     0xe3d080: ldur            w2, [x5, #0x13]
    // 0xe3d084: DecompressPointer r2
    //     0xe3d084: add             x2, x2, HEAP, lsl #32
    // 0xe3d088: ldur            x3, [fp, #-8]
    // 0xe3d08c: r0 = lerpDouble()
    //     0xe3d08c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d090: mov             x4, x0
    // 0xe3d094: ldur            x0, [fp, #-0x10]
    // 0xe3d098: stur            x4, [fp, #-0x30]
    // 0xe3d09c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3d09c: ldur            w1, [x0, #0x17]
    // 0xe3d0a0: DecompressPointer r1
    //     0xe3d0a0: add             x1, x1, HEAP, lsl #32
    // 0xe3d0a4: ldur            x5, [fp, #-0x18]
    // 0xe3d0a8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3d0a8: ldur            w2, [x5, #0x17]
    // 0xe3d0ac: DecompressPointer r2
    //     0xe3d0ac: add             x2, x2, HEAP, lsl #32
    // 0xe3d0b0: ldur            x3, [fp, #-8]
    // 0xe3d0b4: r0 = lerpDouble()
    //     0xe3d0b4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d0b8: mov             x3, x0
    // 0xe3d0bc: ldur            x0, [fp, #-0x10]
    // 0xe3d0c0: stur            x3, [fp, #-8]
    // 0xe3d0c4: LoadField: r1 = r0->field_1b
    //     0xe3d0c4: ldur            w1, [x0, #0x1b]
    // 0xe3d0c8: DecompressPointer r1
    //     0xe3d0c8: add             x1, x1, HEAP, lsl #32
    // 0xe3d0cc: ldur            x0, [fp, #-0x18]
    // 0xe3d0d0: LoadField: r2 = r0->field_1b
    //     0xe3d0d0: ldur            w2, [x0, #0x1b]
    // 0xe3d0d4: DecompressPointer r2
    //     0xe3d0d4: add             x2, x2, HEAP, lsl #32
    // 0xe3d0d8: ldur            d0, [fp, #-0x38]
    // 0xe3d0dc: r0 = lerp()
    //     0xe3d0dc: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xe3d0e0: stur            x0, [fp, #-0x10]
    // 0xe3d0e4: r0 = DividerThemeData()
    //     0xe3d0e4: bl              #0xe3d140  ; AllocateDividerThemeDataStub -> DividerThemeData (size=0x20)
    // 0xe3d0e8: ldur            x1, [fp, #-0x20]
    // 0xe3d0ec: StoreField: r0->field_b = r1
    //     0xe3d0ec: stur            w1, [x0, #0xb]
    // 0xe3d0f0: ldur            x1, [fp, #-0x28]
    // 0xe3d0f4: StoreField: r0->field_f = r1
    //     0xe3d0f4: stur            w1, [x0, #0xf]
    // 0xe3d0f8: ldur            x1, [fp, #-0x30]
    // 0xe3d0fc: StoreField: r0->field_13 = r1
    //     0xe3d0fc: stur            w1, [x0, #0x13]
    // 0xe3d100: ldur            x1, [fp, #-8]
    // 0xe3d104: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3d104: stur            w1, [x0, #0x17]
    // 0xe3d108: ldur            x1, [fp, #-0x10]
    // 0xe3d10c: StoreField: r0->field_1b = r1
    //     0xe3d10c: stur            w1, [x0, #0x1b]
    // 0xe3d110: LeaveFrame
    //     0xe3d110: mov             SP, fp
    //     0xe3d114: ldp             fp, lr, [SP], #0x10
    // 0xe3d118: ret
    //     0xe3d118: ret             
    // 0xe3d11c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3d11c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3d120: b               #0xe3cfc8
    // 0xe3d124: SaveReg d0
    //     0xe3d124: str             q0, [SP, #-0x10]!
    // 0xe3d128: stp             x0, x4, [SP, #-0x10]!
    // 0xe3d12c: r0 = AllocateDouble()
    //     0xe3d12c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3d130: mov             x5, x0
    // 0xe3d134: ldp             x0, x4, [SP], #0x10
    // 0xe3d138: RestoreReg d0
    //     0xe3d138: ldr             q0, [SP], #0x10
    // 0xe3d13c: b               #0xe3d008
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46d34, size: 0x100
    // 0xe46d34: EnterFrame
    //     0xe46d34: stp             fp, lr, [SP, #-0x10]!
    //     0xe46d38: mov             fp, SP
    // 0xe46d3c: AllocStack(0x20)
    //     0xe46d3c: sub             SP, SP, #0x20
    // 0xe46d40: CheckStackOverflow
    //     0xe46d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46d44: cmp             SP, x16
    //     0xe46d48: b.ls            #0xe46e2c
    // 0xe46d4c: ldr             x0, [fp, #0x10]
    // 0xe46d50: r1 = LoadClassIdInstr(r0)
    //     0xe46d50: ldur            x1, [x0, #-1]
    //     0xe46d54: ubfx            x1, x1, #0xc, #0x14
    // 0xe46d58: r17 = 4609
    //     0xe46d58: movz            x17, #0x1201
    // 0xe46d5c: cmp             x1, x17
    // 0xe46d60: b.ne            #0xe46d70
    // 0xe46d64: LoadField: r1 = r0->field_7
    //     0xe46d64: ldur            w1, [x0, #7]
    // 0xe46d68: DecompressPointer r1
    //     0xe46d68: add             x1, x1, HEAP, lsl #32
    // 0xe46d6c: b               #0xe46dcc
    // 0xe46d70: r17 = 4610
    //     0xe46d70: movz            x17, #0x1202
    // 0xe46d74: cmp             x1, x17
    // 0xe46d78: b.ne            #0xe46db4
    // 0xe46d7c: LoadField: r1 = r0->field_1f
    //     0xe46d7c: ldur            w1, [x0, #0x1f]
    // 0xe46d80: DecompressPointer r1
    //     0xe46d80: add             x1, x1, HEAP, lsl #32
    // 0xe46d84: r0 = of()
    //     0xe46d84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe46d88: LoadField: r1 = r0->field_3f
    //     0xe46d88: ldur            w1, [x0, #0x3f]
    // 0xe46d8c: DecompressPointer r1
    //     0xe46d8c: add             x1, x1, HEAP, lsl #32
    // 0xe46d90: LoadField: r0 = r1->field_ab
    //     0xe46d90: ldur            w0, [x1, #0xab]
    // 0xe46d94: DecompressPointer r0
    //     0xe46d94: add             x0, x0, HEAP, lsl #32
    // 0xe46d98: cmp             w0, NULL
    // 0xe46d9c: b.ne            #0xe46da8
    // 0xe46da0: LoadField: r0 = r1->field_cb
    //     0xe46da0: ldur            w0, [x1, #0xcb]
    // 0xe46da4: DecompressPointer r0
    //     0xe46da4: add             x0, x0, HEAP, lsl #32
    // 0xe46da8: mov             x1, x0
    // 0xe46dac: ldr             x0, [fp, #0x10]
    // 0xe46db0: b               #0xe46dcc
    // 0xe46db4: LoadField: r1 = r0->field_1f
    //     0xe46db4: ldur            w1, [x0, #0x1f]
    // 0xe46db8: DecompressPointer r1
    //     0xe46db8: add             x1, x1, HEAP, lsl #32
    // 0xe46dbc: r0 = of()
    //     0xe46dbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe46dc0: LoadField: r1 = r0->field_47
    //     0xe46dc0: ldur            w1, [x0, #0x47]
    // 0xe46dc4: DecompressPointer r1
    //     0xe46dc4: add             x1, x1, HEAP, lsl #32
    // 0xe46dc8: ldr             x0, [fp, #0x10]
    // 0xe46dcc: LoadField: r2 = r0->field_b
    //     0xe46dcc: ldur            w2, [x0, #0xb]
    // 0xe46dd0: DecompressPointer r2
    //     0xe46dd0: add             x2, x2, HEAP, lsl #32
    // 0xe46dd4: LoadField: r3 = r0->field_f
    //     0xe46dd4: ldur            w3, [x0, #0xf]
    // 0xe46dd8: DecompressPointer r3
    //     0xe46dd8: add             x3, x3, HEAP, lsl #32
    // 0xe46ddc: LoadField: r4 = r0->field_13
    //     0xe46ddc: ldur            w4, [x0, #0x13]
    // 0xe46de0: DecompressPointer r4
    //     0xe46de0: add             x4, x4, HEAP, lsl #32
    // 0xe46de4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe46de4: ldur            w5, [x0, #0x17]
    // 0xe46de8: DecompressPointer r5
    //     0xe46de8: add             x5, x5, HEAP, lsl #32
    // 0xe46dec: LoadField: r6 = r0->field_1b
    //     0xe46dec: ldur            w6, [x0, #0x1b]
    // 0xe46df0: DecompressPointer r6
    //     0xe46df0: add             x6, x6, HEAP, lsl #32
    // 0xe46df4: stp             x4, x3, [SP, #0x10]
    // 0xe46df8: stp             x6, x5, [SP]
    // 0xe46dfc: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe46dfc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe46e00: ldr             x4, [x4, #0x20]
    // 0xe46e04: r0 = hash()
    //     0xe46e04: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe46e08: mov             x2, x0
    // 0xe46e0c: r0 = BoxInt64Instr(r2)
    //     0xe46e0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe46e10: cmp             x2, x0, asr #1
    //     0xe46e14: b.eq            #0xe46e20
    //     0xe46e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46e1c: stur            x2, [x0, #7]
    // 0xe46e20: LeaveFrame
    //     0xe46e20: mov             SP, fp
    //     0xe46e24: ldp             fp, lr, [SP], #0x10
    // 0xe46e28: ret
    //     0xe46e28: ret             
    // 0xe46e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46e30: b               #0xe46d4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a198, size: 0x2d8
    // 0xf1a198: EnterFrame
    //     0xf1a198: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a19c: mov             fp, SP
    // 0xf1a1a0: AllocStack(0x18)
    //     0xf1a1a0: sub             SP, SP, #0x18
    // 0xf1a1a4: CheckStackOverflow
    //     0xf1a1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a1a8: cmp             SP, x16
    //     0xf1a1ac: b.ls            #0xf1a468
    // 0xf1a1b0: ldr             x0, [fp, #0x10]
    // 0xf1a1b4: cmp             w0, NULL
    // 0xf1a1b8: b.ne            #0xf1a1cc
    // 0xf1a1bc: r0 = false
    //     0xf1a1bc: add             x0, NULL, #0x30  ; false
    // 0xf1a1c0: LeaveFrame
    //     0xf1a1c0: mov             SP, fp
    //     0xf1a1c4: ldp             fp, lr, [SP], #0x10
    // 0xf1a1c8: ret
    //     0xf1a1c8: ret             
    // 0xf1a1cc: ldr             x1, [fp, #0x18]
    // 0xf1a1d0: cmp             w1, w0
    // 0xf1a1d4: b.ne            #0xf1a1e8
    // 0xf1a1d8: r0 = true
    //     0xf1a1d8: add             x0, NULL, #0x20  ; true
    // 0xf1a1dc: LeaveFrame
    //     0xf1a1dc: mov             SP, fp
    //     0xf1a1e0: ldp             fp, lr, [SP], #0x10
    // 0xf1a1e4: ret
    //     0xf1a1e4: ret             
    // 0xf1a1e8: stp             x1, x0, [SP]
    // 0xf1a1ec: r0 = _haveSameRuntimeType()
    //     0xf1a1ec: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1a1f0: tbz             w0, #4, #0xf1a204
    // 0xf1a1f4: r0 = false
    //     0xf1a1f4: add             x0, NULL, #0x30  ; false
    // 0xf1a1f8: LeaveFrame
    //     0xf1a1f8: mov             SP, fp
    //     0xf1a1fc: ldp             fp, lr, [SP], #0x10
    // 0xf1a200: ret
    //     0xf1a200: ret             
    // 0xf1a204: ldr             x0, [fp, #0x10]
    // 0xf1a208: r1 = 60
    //     0xf1a208: movz            x1, #0x3c
    // 0xf1a20c: branchIfSmi(r0, 0xf1a218)
    //     0xf1a20c: tbz             w0, #0, #0xf1a218
    // 0xf1a210: r1 = LoadClassIdInstr(r0)
    //     0xf1a210: ldur            x1, [x0, #-1]
    //     0xf1a214: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a218: r17 = -4609
    //     0xf1a218: movn            x17, #0x1200
    // 0xf1a21c: add             x16, x1, x17
    // 0xf1a220: cmp             x16, #2
    // 0xf1a224: b.hi            #0xf1a458
    // 0xf1a228: r17 = 4609
    //     0xf1a228: movz            x17, #0x1201
    // 0xf1a22c: cmp             x1, x17
    // 0xf1a230: b.ne            #0xf1a244
    // 0xf1a234: LoadField: r1 = r0->field_7
    //     0xf1a234: ldur            w1, [x0, #7]
    // 0xf1a238: DecompressPointer r1
    //     0xf1a238: add             x1, x1, HEAP, lsl #32
    // 0xf1a23c: mov             x2, x1
    // 0xf1a240: b               #0xf1a29c
    // 0xf1a244: r17 = 4610
    //     0xf1a244: movz            x17, #0x1202
    // 0xf1a248: cmp             x1, x17
    // 0xf1a24c: b.ne            #0xf1a284
    // 0xf1a250: LoadField: r1 = r0->field_1f
    //     0xf1a250: ldur            w1, [x0, #0x1f]
    // 0xf1a254: DecompressPointer r1
    //     0xf1a254: add             x1, x1, HEAP, lsl #32
    // 0xf1a258: r0 = of()
    //     0xf1a258: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf1a25c: LoadField: r1 = r0->field_3f
    //     0xf1a25c: ldur            w1, [x0, #0x3f]
    // 0xf1a260: DecompressPointer r1
    //     0xf1a260: add             x1, x1, HEAP, lsl #32
    // 0xf1a264: LoadField: r0 = r1->field_ab
    //     0xf1a264: ldur            w0, [x1, #0xab]
    // 0xf1a268: DecompressPointer r0
    //     0xf1a268: add             x0, x0, HEAP, lsl #32
    // 0xf1a26c: cmp             w0, NULL
    // 0xf1a270: b.ne            #0xf1a27c
    // 0xf1a274: LoadField: r0 = r1->field_cb
    //     0xf1a274: ldur            w0, [x1, #0xcb]
    // 0xf1a278: DecompressPointer r0
    //     0xf1a278: add             x0, x0, HEAP, lsl #32
    // 0xf1a27c: mov             x2, x0
    // 0xf1a280: b               #0xf1a29c
    // 0xf1a284: LoadField: r1 = r0->field_1f
    //     0xf1a284: ldur            w1, [x0, #0x1f]
    // 0xf1a288: DecompressPointer r1
    //     0xf1a288: add             x1, x1, HEAP, lsl #32
    // 0xf1a28c: r0 = of()
    //     0xf1a28c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf1a290: LoadField: r1 = r0->field_47
    //     0xf1a290: ldur            w1, [x0, #0x47]
    // 0xf1a294: DecompressPointer r1
    //     0xf1a294: add             x1, x1, HEAP, lsl #32
    // 0xf1a298: mov             x2, x1
    // 0xf1a29c: ldr             x0, [fp, #0x18]
    // 0xf1a2a0: stur            x2, [fp, #-8]
    // 0xf1a2a4: r1 = LoadClassIdInstr(r0)
    //     0xf1a2a4: ldur            x1, [x0, #-1]
    //     0xf1a2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a2ac: r17 = 4609
    //     0xf1a2ac: movz            x17, #0x1201
    // 0xf1a2b0: cmp             x1, x17
    // 0xf1a2b4: b.ne            #0xf1a2c8
    // 0xf1a2b8: LoadField: r1 = r0->field_7
    //     0xf1a2b8: ldur            w1, [x0, #7]
    // 0xf1a2bc: DecompressPointer r1
    //     0xf1a2bc: add             x1, x1, HEAP, lsl #32
    // 0xf1a2c0: mov             x0, x2
    // 0xf1a2c4: b               #0xf1a324
    // 0xf1a2c8: r17 = 4610
    //     0xf1a2c8: movz            x17, #0x1202
    // 0xf1a2cc: cmp             x1, x17
    // 0xf1a2d0: b.ne            #0xf1a30c
    // 0xf1a2d4: LoadField: r1 = r0->field_1f
    //     0xf1a2d4: ldur            w1, [x0, #0x1f]
    // 0xf1a2d8: DecompressPointer r1
    //     0xf1a2d8: add             x1, x1, HEAP, lsl #32
    // 0xf1a2dc: r0 = of()
    //     0xf1a2dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf1a2e0: LoadField: r1 = r0->field_3f
    //     0xf1a2e0: ldur            w1, [x0, #0x3f]
    // 0xf1a2e4: DecompressPointer r1
    //     0xf1a2e4: add             x1, x1, HEAP, lsl #32
    // 0xf1a2e8: LoadField: r0 = r1->field_ab
    //     0xf1a2e8: ldur            w0, [x1, #0xab]
    // 0xf1a2ec: DecompressPointer r0
    //     0xf1a2ec: add             x0, x0, HEAP, lsl #32
    // 0xf1a2f0: cmp             w0, NULL
    // 0xf1a2f4: b.ne            #0xf1a300
    // 0xf1a2f8: LoadField: r0 = r1->field_cb
    //     0xf1a2f8: ldur            w0, [x1, #0xcb]
    // 0xf1a2fc: DecompressPointer r0
    //     0xf1a2fc: add             x0, x0, HEAP, lsl #32
    // 0xf1a300: mov             x1, x0
    // 0xf1a304: ldur            x0, [fp, #-8]
    // 0xf1a308: b               #0xf1a324
    // 0xf1a30c: LoadField: r1 = r0->field_1f
    //     0xf1a30c: ldur            w1, [x0, #0x1f]
    // 0xf1a310: DecompressPointer r1
    //     0xf1a310: add             x1, x1, HEAP, lsl #32
    // 0xf1a314: r0 = of()
    //     0xf1a314: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf1a318: LoadField: r1 = r0->field_47
    //     0xf1a318: ldur            w1, [x0, #0x47]
    // 0xf1a31c: DecompressPointer r1
    //     0xf1a31c: add             x1, x1, HEAP, lsl #32
    // 0xf1a320: ldur            x0, [fp, #-8]
    // 0xf1a324: r2 = LoadClassIdInstr(r0)
    //     0xf1a324: ldur            x2, [x0, #-1]
    //     0xf1a328: ubfx            x2, x2, #0xc, #0x14
    // 0xf1a32c: stp             x1, x0, [SP]
    // 0xf1a330: mov             x0, x2
    // 0xf1a334: mov             lr, x0
    // 0xf1a338: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a33c: blr             lr
    // 0xf1a340: tbnz            w0, #4, #0xf1a458
    // 0xf1a344: ldr             x1, [fp, #0x18]
    // 0xf1a348: ldr             x2, [fp, #0x10]
    // 0xf1a34c: LoadField: r0 = r2->field_b
    //     0xf1a34c: ldur            w0, [x2, #0xb]
    // 0xf1a350: DecompressPointer r0
    //     0xf1a350: add             x0, x0, HEAP, lsl #32
    // 0xf1a354: LoadField: r3 = r1->field_b
    //     0xf1a354: ldur            w3, [x1, #0xb]
    // 0xf1a358: DecompressPointer r3
    //     0xf1a358: add             x3, x3, HEAP, lsl #32
    // 0xf1a35c: r4 = LoadClassIdInstr(r0)
    //     0xf1a35c: ldur            x4, [x0, #-1]
    //     0xf1a360: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a364: stp             x3, x0, [SP]
    // 0xf1a368: mov             x0, x4
    // 0xf1a36c: mov             lr, x0
    // 0xf1a370: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a374: blr             lr
    // 0xf1a378: tbnz            w0, #4, #0xf1a458
    // 0xf1a37c: ldr             x1, [fp, #0x18]
    // 0xf1a380: ldr             x2, [fp, #0x10]
    // 0xf1a384: LoadField: r0 = r2->field_f
    //     0xf1a384: ldur            w0, [x2, #0xf]
    // 0xf1a388: DecompressPointer r0
    //     0xf1a388: add             x0, x0, HEAP, lsl #32
    // 0xf1a38c: LoadField: r3 = r1->field_f
    //     0xf1a38c: ldur            w3, [x1, #0xf]
    // 0xf1a390: DecompressPointer r3
    //     0xf1a390: add             x3, x3, HEAP, lsl #32
    // 0xf1a394: r4 = LoadClassIdInstr(r0)
    //     0xf1a394: ldur            x4, [x0, #-1]
    //     0xf1a398: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a39c: stp             x3, x0, [SP]
    // 0xf1a3a0: mov             x0, x4
    // 0xf1a3a4: mov             lr, x0
    // 0xf1a3a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a3ac: blr             lr
    // 0xf1a3b0: tbnz            w0, #4, #0xf1a458
    // 0xf1a3b4: ldr             x1, [fp, #0x18]
    // 0xf1a3b8: ldr             x2, [fp, #0x10]
    // 0xf1a3bc: LoadField: r0 = r2->field_13
    //     0xf1a3bc: ldur            w0, [x2, #0x13]
    // 0xf1a3c0: DecompressPointer r0
    //     0xf1a3c0: add             x0, x0, HEAP, lsl #32
    // 0xf1a3c4: LoadField: r3 = r1->field_13
    //     0xf1a3c4: ldur            w3, [x1, #0x13]
    // 0xf1a3c8: DecompressPointer r3
    //     0xf1a3c8: add             x3, x3, HEAP, lsl #32
    // 0xf1a3cc: r4 = LoadClassIdInstr(r0)
    //     0xf1a3cc: ldur            x4, [x0, #-1]
    //     0xf1a3d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a3d4: stp             x3, x0, [SP]
    // 0xf1a3d8: mov             x0, x4
    // 0xf1a3dc: mov             lr, x0
    // 0xf1a3e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a3e4: blr             lr
    // 0xf1a3e8: tbnz            w0, #4, #0xf1a458
    // 0xf1a3ec: ldr             x1, [fp, #0x18]
    // 0xf1a3f0: ldr             x2, [fp, #0x10]
    // 0xf1a3f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf1a3f4: ldur            w0, [x2, #0x17]
    // 0xf1a3f8: DecompressPointer r0
    //     0xf1a3f8: add             x0, x0, HEAP, lsl #32
    // 0xf1a3fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf1a3fc: ldur            w3, [x1, #0x17]
    // 0xf1a400: DecompressPointer r3
    //     0xf1a400: add             x3, x3, HEAP, lsl #32
    // 0xf1a404: r4 = LoadClassIdInstr(r0)
    //     0xf1a404: ldur            x4, [x0, #-1]
    //     0xf1a408: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a40c: stp             x3, x0, [SP]
    // 0xf1a410: mov             x0, x4
    // 0xf1a414: mov             lr, x0
    // 0xf1a418: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a41c: blr             lr
    // 0xf1a420: tbnz            w0, #4, #0xf1a458
    // 0xf1a424: ldr             x0, [fp, #0x18]
    // 0xf1a428: ldr             x1, [fp, #0x10]
    // 0xf1a42c: LoadField: r2 = r1->field_1b
    //     0xf1a42c: ldur            w2, [x1, #0x1b]
    // 0xf1a430: DecompressPointer r2
    //     0xf1a430: add             x2, x2, HEAP, lsl #32
    // 0xf1a434: LoadField: r1 = r0->field_1b
    //     0xf1a434: ldur            w1, [x0, #0x1b]
    // 0xf1a438: DecompressPointer r1
    //     0xf1a438: add             x1, x1, HEAP, lsl #32
    // 0xf1a43c: r0 = LoadClassIdInstr(r2)
    //     0xf1a43c: ldur            x0, [x2, #-1]
    //     0xf1a440: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a444: stp             x1, x2, [SP]
    // 0xf1a448: mov             lr, x0
    // 0xf1a44c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a450: blr             lr
    // 0xf1a454: b               #0xf1a45c
    // 0xf1a458: r0 = false
    //     0xf1a458: add             x0, NULL, #0x30  ; false
    // 0xf1a45c: LeaveFrame
    //     0xf1a45c: mov             SP, fp
    //     0xf1a460: ldp             fp, lr, [SP], #0x10
    // 0xf1a464: ret
    //     0xf1a464: ret             
    // 0xf1a468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a46c: b               #0xf1a1b0
  }
}

// class id: 6252, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DividerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xd109ec, size: 0x58
    // 0xd109ec: EnterFrame
    //     0xd109ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd109f0: mov             fp, SP
    // 0xd109f4: AllocStack(0x18)
    //     0xd109f4: sub             SP, SP, #0x18
    // 0xd109f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd109f8: stur            x1, [fp, #-8]
    // 0xd109fc: CheckStackOverflow
    //     0xd109fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10a00: cmp             SP, x16
    //     0xd10a04: b.ls            #0xd10a3c
    // 0xd10a08: r16 = <DividerTheme>
    //     0xd10a08: add             x16, PP, #0x40, lsl #12  ; [pp+0x40098] TypeArguments: <DividerTheme>
    //     0xd10a0c: ldr             x16, [x16, #0x98]
    // 0xd10a10: stp             x1, x16, [SP]
    // 0xd10a14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd10a14: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd10a18: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd10a18: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd10a1c: ldur            x1, [fp, #-8]
    // 0xd10a20: r0 = of()
    //     0xd10a20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd10a24: LoadField: r1 = r0->field_cb
    //     0xd10a24: ldur            w1, [x0, #0xcb]
    // 0xd10a28: DecompressPointer r1
    //     0xd10a28: add             x1, x1, HEAP, lsl #32
    // 0xd10a2c: mov             x0, x1
    // 0xd10a30: LeaveFrame
    //     0xd10a30: mov             SP, fp
    //     0xd10a34: ldp             fp, lr, [SP], #0x10
    // 0xd10a38: ret
    //     0xd10a38: ret             
    // 0xd10a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10a40: b               #0xd10a08
  }
}
