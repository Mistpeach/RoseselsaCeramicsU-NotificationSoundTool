// lib: , url: package:flutter/src/painting/box_shadow.dart

// class id: 1048974, size: 0x8
class :: {
}

// class id: 3378, size: 0x24, field offset: 0x18
//   const constructor, 
class BoxShadow extends Shadow {

  Color field_8;
  Offset field_c;
  _Double field_10;
  _Mint field_18;
  BlurStyle field_20;

  _ toPaint(/* No info */) {
    // ** addr: 0x888b0c, size: 0xa0
    // 0x888b0c: EnterFrame
    //     0x888b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x888b10: mov             fp, SP
    // 0x888b14: AllocStack(0x28)
    //     0x888b14: sub             SP, SP, #0x28
    // 0x888b18: SetupParameters(BoxShadow this /* r1 => r1, fp-0x8 */)
    //     0x888b18: stur            x1, [fp, #-8]
    // 0x888b1c: CheckStackOverflow
    //     0x888b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888b20: cmp             SP, x16
    //     0x888b24: b.ls            #0x888ba4
    // 0x888b28: r16 = 136
    //     0x888b28: movz            x16, #0x88
    // 0x888b2c: stp             x16, NULL, [SP]
    // 0x888b30: r0 = ByteData()
    //     0x888b30: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x888b34: stur            x0, [fp, #-0x10]
    // 0x888b38: r0 = Paint()
    //     0x888b38: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x888b3c: mov             x3, x0
    // 0x888b40: ldur            x0, [fp, #-0x10]
    // 0x888b44: stur            x3, [fp, #-0x18]
    // 0x888b48: StoreField: r3->field_7 = r0
    //     0x888b48: stur            w0, [x3, #7]
    // 0x888b4c: ldur            x4, [fp, #-8]
    // 0x888b50: LoadField: r2 = r4->field_7
    //     0x888b50: ldur            w2, [x4, #7]
    // 0x888b54: DecompressPointer r2
    //     0x888b54: add             x2, x2, HEAP, lsl #32
    // 0x888b58: mov             x1, x3
    // 0x888b5c: r0 = color=()
    //     0x888b5c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x888b60: ldur            x1, [fp, #-8]
    // 0x888b64: r0 = blurSigma()
    //     0x888b64: bl              #0x888bac  ; [dart:ui] Shadow::blurSigma
    // 0x888b68: ldur            x1, [fp, #-0x10]
    // 0x888b6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x888b6c: ldur            w2, [x1, #0x17]
    // 0x888b70: DecompressPointer r2
    //     0x888b70: add             x2, x2, HEAP, lsl #32
    // 0x888b74: LoadField: r1 = r2->field_7
    //     0x888b74: ldur            x1, [x2, #7]
    // 0x888b78: r3 = 1
    //     0x888b78: movz            x3, #0x1
    // 0x888b7c: str             w3, [x1, #0x34]
    // 0x888b80: LoadField: r1 = r2->field_7
    //     0x888b80: ldur            x1, [x2, #7]
    // 0x888b84: str             wzr, [x1, #0x38]
    // 0x888b88: fcvt            s1, d0
    // 0x888b8c: LoadField: r1 = r2->field_7
    //     0x888b8c: ldur            x1, [x2, #7]
    // 0x888b90: str             s1, [x1, #0x3c]
    // 0x888b94: ldur            x0, [fp, #-0x18]
    // 0x888b98: LeaveFrame
    //     0x888b98: mov             SP, fp
    //     0x888b9c: ldp             fp, lr, [SP], #0x10
    // 0x888ba0: ret
    //     0x888ba0: ret             
    // 0x888ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888ba8: b               #0x888b28
  }
  static _ lerpList(/* No info */) {
    // ** addr: 0xe35cb8, size: 0x580
    // 0xe35cb8: EnterFrame
    //     0xe35cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe35cbc: mov             fp, SP
    // 0xe35cc0: AllocStack(0x78)
    //     0xe35cc0: sub             SP, SP, #0x78
    // 0xe35cc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xe35cc4: mov             x0, x2
    //     0xe35cc8: stur            x2, [fp, #-8]
    //     0xe35ccc: stur            d0, [fp, #-0x50]
    // 0xe35cd0: CheckStackOverflow
    //     0xe35cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35cd4: cmp             SP, x16
    //     0xe35cd8: b.ls            #0xe36218
    // 0xe35cdc: cmp             w1, w0
    // 0xe35ce0: b.ne            #0xe35cf4
    // 0xe35ce4: mov             x0, x1
    // 0xe35ce8: LeaveFrame
    //     0xe35ce8: mov             SP, fp
    //     0xe35cec: ldp             fp, lr, [SP], #0x10
    // 0xe35cf0: ret
    //     0xe35cf0: ret             
    // 0xe35cf4: cmp             w1, NULL
    // 0xe35cf8: b.ne            #0xe35d14
    // 0xe35cfc: r1 = <BoxShadow>
    //     0xe35cfc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xe35d00: ldr             x1, [x1, #0xe20]
    // 0xe35d04: r2 = 0
    //     0xe35d04: movz            x2, #0
    // 0xe35d08: r0 = _GrowableList()
    //     0xe35d08: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe35d0c: mov             x3, x0
    // 0xe35d10: b               #0xe35d18
    // 0xe35d14: mov             x3, x1
    // 0xe35d18: ldur            x0, [fp, #-8]
    // 0xe35d1c: stur            x3, [fp, #-0x10]
    // 0xe35d20: cmp             w0, NULL
    // 0xe35d24: b.ne            #0xe35d40
    // 0xe35d28: r1 = <BoxShadow>
    //     0xe35d28: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xe35d2c: ldr             x1, [x1, #0xe20]
    // 0xe35d30: r2 = 0
    //     0xe35d30: movz            x2, #0
    // 0xe35d34: r0 = _GrowableList()
    //     0xe35d34: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe35d38: mov             x2, x0
    // 0xe35d3c: b               #0xe35d44
    // 0xe35d40: mov             x2, x0
    // 0xe35d44: ldur            x1, [fp, #-0x10]
    // 0xe35d48: stur            x2, [fp, #-8]
    // 0xe35d4c: r0 = LoadClassIdInstr(r1)
    //     0xe35d4c: ldur            x0, [x1, #-1]
    //     0xe35d50: ubfx            x0, x0, #0xc, #0x14
    // 0xe35d54: str             x1, [SP]
    // 0xe35d58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe35d58: movz            x17, #0xc44a
    //     0xe35d5c: add             lr, x0, x17
    //     0xe35d60: ldr             lr, [x21, lr, lsl #3]
    //     0xe35d64: blr             lr
    // 0xe35d68: mov             x2, x0
    // 0xe35d6c: ldur            x1, [fp, #-8]
    // 0xe35d70: stur            x2, [fp, #-0x18]
    // 0xe35d74: r0 = LoadClassIdInstr(r1)
    //     0xe35d74: ldur            x0, [x1, #-1]
    //     0xe35d78: ubfx            x0, x0, #0xc, #0x14
    // 0xe35d7c: str             x1, [SP]
    // 0xe35d80: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe35d80: movz            x17, #0xc44a
    //     0xe35d84: add             lr, x0, x17
    //     0xe35d88: ldr             lr, [x21, lr, lsl #3]
    //     0xe35d8c: blr             lr
    // 0xe35d90: mov             x1, x0
    // 0xe35d94: ldur            x0, [fp, #-0x18]
    // 0xe35d98: r2 = LoadInt32Instr(r0)
    //     0xe35d98: sbfx            x2, x0, #1, #0x1f
    // 0xe35d9c: r0 = LoadInt32Instr(r1)
    //     0xe35d9c: sbfx            x0, x1, #1, #0x1f
    // 0xe35da0: cmp             x2, x0
    // 0xe35da4: csel            x3, x0, x2, gt
    // 0xe35da8: stur            x3, [fp, #-0x20]
    // 0xe35dac: r1 = <BoxShadow>
    //     0xe35dac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xe35db0: ldr             x1, [x1, #0xe20]
    // 0xe35db4: r2 = 0
    //     0xe35db4: movz            x2, #0
    // 0xe35db8: r0 = _GrowableList()
    //     0xe35db8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe35dbc: mov             x2, x0
    // 0xe35dc0: stur            x2, [fp, #-0x30]
    // 0xe35dc4: r6 = 0
    //     0xe35dc4: movz            x6, #0
    // 0xe35dc8: ldur            x5, [fp, #-0x10]
    // 0xe35dcc: ldur            x4, [fp, #-8]
    // 0xe35dd0: ldur            x3, [fp, #-0x20]
    // 0xe35dd4: stur            x6, [fp, #-0x28]
    // 0xe35dd8: CheckStackOverflow
    //     0xe35dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35ddc: cmp             SP, x16
    //     0xe35de0: b.ls            #0xe36220
    // 0xe35de4: cmp             x6, x3
    // 0xe35de8: b.ge            #0xe35ee4
    // 0xe35dec: r0 = BoxInt64Instr(r6)
    //     0xe35dec: sbfiz           x0, x6, #1, #0x1f
    //     0xe35df0: cmp             x6, x0, asr #1
    //     0xe35df4: b.eq            #0xe35e00
    //     0xe35df8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35dfc: stur            x6, [x0, #7]
    // 0xe35e00: mov             x1, x0
    // 0xe35e04: stur            x1, [fp, #-0x18]
    // 0xe35e08: r0 = LoadClassIdInstr(r5)
    //     0xe35e08: ldur            x0, [x5, #-1]
    //     0xe35e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe35e10: stp             x1, x5, [SP]
    // 0xe35e14: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35e14: sub             lr, x0, #0xf20
    //     0xe35e18: ldr             lr, [x21, lr, lsl #3]
    //     0xe35e1c: blr             lr
    // 0xe35e20: mov             x2, x0
    // 0xe35e24: ldur            x1, [fp, #-8]
    // 0xe35e28: stur            x2, [fp, #-0x38]
    // 0xe35e2c: r0 = LoadClassIdInstr(r1)
    //     0xe35e2c: ldur            x0, [x1, #-1]
    //     0xe35e30: ubfx            x0, x0, #0xc, #0x14
    // 0xe35e34: ldur            x16, [fp, #-0x18]
    // 0xe35e38: stp             x16, x1, [SP]
    // 0xe35e3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35e3c: sub             lr, x0, #0xf20
    //     0xe35e40: ldr             lr, [x21, lr, lsl #3]
    //     0xe35e44: blr             lr
    // 0xe35e48: ldur            x1, [fp, #-0x38]
    // 0xe35e4c: mov             x2, x0
    // 0xe35e50: ldur            d0, [fp, #-0x50]
    // 0xe35e54: r0 = lerp()
    //     0xe35e54: bl              #0xe36238  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerp
    // 0xe35e58: mov             x2, x0
    // 0xe35e5c: ldur            x0, [fp, #-0x30]
    // 0xe35e60: stur            x2, [fp, #-0x18]
    // 0xe35e64: LoadField: r1 = r0->field_b
    //     0xe35e64: ldur            w1, [x0, #0xb]
    // 0xe35e68: LoadField: r3 = r0->field_f
    //     0xe35e68: ldur            w3, [x0, #0xf]
    // 0xe35e6c: DecompressPointer r3
    //     0xe35e6c: add             x3, x3, HEAP, lsl #32
    // 0xe35e70: LoadField: r4 = r3->field_b
    //     0xe35e70: ldur            w4, [x3, #0xb]
    // 0xe35e74: r3 = LoadInt32Instr(r1)
    //     0xe35e74: sbfx            x3, x1, #1, #0x1f
    // 0xe35e78: stur            x3, [fp, #-0x40]
    // 0xe35e7c: r1 = LoadInt32Instr(r4)
    //     0xe35e7c: sbfx            x1, x4, #1, #0x1f
    // 0xe35e80: cmp             x3, x1
    // 0xe35e84: b.ne            #0xe35e90
    // 0xe35e88: mov             x1, x0
    // 0xe35e8c: r0 = _growToNextCapacity()
    //     0xe35e8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe35e90: ldur            x2, [fp, #-0x30]
    // 0xe35e94: ldur            x4, [fp, #-0x28]
    // 0xe35e98: ldur            x3, [fp, #-0x40]
    // 0xe35e9c: add             x0, x3, #1
    // 0xe35ea0: lsl             x1, x0, #1
    // 0xe35ea4: StoreField: r2->field_b = r1
    //     0xe35ea4: stur            w1, [x2, #0xb]
    // 0xe35ea8: LoadField: r1 = r2->field_f
    //     0xe35ea8: ldur            w1, [x2, #0xf]
    // 0xe35eac: DecompressPointer r1
    //     0xe35eac: add             x1, x1, HEAP, lsl #32
    // 0xe35eb0: ldur            x0, [fp, #-0x18]
    // 0xe35eb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe35eb4: add             x25, x1, x3, lsl #2
    //     0xe35eb8: add             x25, x25, #0xf
    //     0xe35ebc: str             w0, [x25]
    //     0xe35ec0: tbz             w0, #0, #0xe35edc
    //     0xe35ec4: ldurb           w16, [x1, #-1]
    //     0xe35ec8: ldurb           w17, [x0, #-1]
    //     0xe35ecc: and             x16, x17, x16, lsr #2
    //     0xe35ed0: tst             x16, HEAP, lsr #32
    //     0xe35ed4: b.eq            #0xe35edc
    //     0xe35ed8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe35edc: add             x6, x4, #1
    // 0xe35ee0: b               #0xe35dc8
    // 0xe35ee4: ldur            d0, [fp, #-0x50]
    // 0xe35ee8: d1 = 1.000000
    //     0xe35ee8: fmov            d1, #1.00000000
    // 0xe35eec: fsub            d2, d1, d0
    // 0xe35ef0: stur            d2, [fp, #-0x58]
    // 0xe35ef4: ldur            x3, [fp, #-0x20]
    // 0xe35ef8: ldur            x1, [fp, #-0x10]
    // 0xe35efc: stur            x3, [fp, #-0x28]
    // 0xe35f00: CheckStackOverflow
    //     0xe35f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35f04: cmp             SP, x16
    //     0xe35f08: b.ls            #0xe36228
    // 0xe35f0c: r0 = LoadClassIdInstr(r1)
    //     0xe35f0c: ldur            x0, [x1, #-1]
    //     0xe35f10: ubfx            x0, x0, #0xc, #0x14
    // 0xe35f14: str             x1, [SP]
    // 0xe35f18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe35f18: movz            x17, #0xc44a
    //     0xe35f1c: add             lr, x0, x17
    //     0xe35f20: ldr             lr, [x21, lr, lsl #3]
    //     0xe35f24: blr             lr
    // 0xe35f28: r1 = LoadInt32Instr(r0)
    //     0xe35f28: sbfx            x1, x0, #1, #0x1f
    // 0xe35f2c: ldur            x2, [fp, #-0x28]
    // 0xe35f30: cmp             x2, x1
    // 0xe35f34: b.ge            #0xe3607c
    // 0xe35f38: ldur            x4, [fp, #-0x10]
    // 0xe35f3c: ldur            x3, [fp, #-0x30]
    // 0xe35f40: ldur            d0, [fp, #-0x58]
    // 0xe35f44: r0 = BoxInt64Instr(r2)
    //     0xe35f44: sbfiz           x0, x2, #1, #0x1f
    //     0xe35f48: cmp             x2, x0, asr #1
    //     0xe35f4c: b.eq            #0xe35f58
    //     0xe35f50: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xe35f54: stur            x2, [x0, #7]
    // 0xe35f58: r1 = LoadClassIdInstr(r4)
    //     0xe35f58: ldur            x1, [x4, #-1]
    //     0xe35f5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe35f60: stp             x0, x4, [SP]
    // 0xe35f64: mov             x0, x1
    // 0xe35f68: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe35f68: sub             lr, x0, #0xf20
    //     0xe35f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe35f70: blr             lr
    // 0xe35f74: stur            x0, [fp, #-0x38]
    // 0xe35f78: LoadField: r2 = r0->field_7
    //     0xe35f78: ldur            w2, [x0, #7]
    // 0xe35f7c: DecompressPointer r2
    //     0xe35f7c: add             x2, x2, HEAP, lsl #32
    // 0xe35f80: stur            x2, [fp, #-0x18]
    // 0xe35f84: LoadField: r1 = r0->field_b
    //     0xe35f84: ldur            w1, [x0, #0xb]
    // 0xe35f88: DecompressPointer r1
    //     0xe35f88: add             x1, x1, HEAP, lsl #32
    // 0xe35f8c: ldur            d0, [fp, #-0x58]
    // 0xe35f90: r0 = *()
    //     0xe35f90: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xe35f94: mov             x1, x0
    // 0xe35f98: ldur            x0, [fp, #-0x38]
    // 0xe35f9c: stur            x1, [fp, #-0x48]
    // 0xe35fa0: LoadField: d0 = r0->field_f
    //     0xe35fa0: ldur            d0, [x0, #0xf]
    // 0xe35fa4: ldur            d1, [fp, #-0x58]
    // 0xe35fa8: fmul            d2, d0, d1
    // 0xe35fac: stur            d2, [fp, #-0x68]
    // 0xe35fb0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe35fb0: ldur            d0, [x0, #0x17]
    // 0xe35fb4: fmul            d3, d0, d1
    // 0xe35fb8: stur            d3, [fp, #-0x60]
    // 0xe35fbc: r0 = BoxShadow()
    //     0xe35fbc: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xe35fc0: ldur            d0, [fp, #-0x60]
    // 0xe35fc4: stur            x0, [fp, #-0x38]
    // 0xe35fc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe35fc8: stur            d0, [x0, #0x17]
    // 0xe35fcc: r2 = Instance_BlurStyle
    //     0xe35fcc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe35fd0: ldr             x2, [x2, #0xe18]
    // 0xe35fd4: StoreField: r0->field_1f = r2
    //     0xe35fd4: stur            w2, [x0, #0x1f]
    // 0xe35fd8: ldur            x1, [fp, #-0x18]
    // 0xe35fdc: StoreField: r0->field_7 = r1
    //     0xe35fdc: stur            w1, [x0, #7]
    // 0xe35fe0: ldur            x1, [fp, #-0x48]
    // 0xe35fe4: StoreField: r0->field_b = r1
    //     0xe35fe4: stur            w1, [x0, #0xb]
    // 0xe35fe8: ldur            d0, [fp, #-0x68]
    // 0xe35fec: StoreField: r0->field_f = d0
    //     0xe35fec: stur            d0, [x0, #0xf]
    // 0xe35ff0: ldur            x3, [fp, #-0x30]
    // 0xe35ff4: LoadField: r1 = r3->field_b
    //     0xe35ff4: ldur            w1, [x3, #0xb]
    // 0xe35ff8: LoadField: r4 = r3->field_f
    //     0xe35ff8: ldur            w4, [x3, #0xf]
    // 0xe35ffc: DecompressPointer r4
    //     0xe35ffc: add             x4, x4, HEAP, lsl #32
    // 0xe36000: LoadField: r5 = r4->field_b
    //     0xe36000: ldur            w5, [x4, #0xb]
    // 0xe36004: r4 = LoadInt32Instr(r1)
    //     0xe36004: sbfx            x4, x1, #1, #0x1f
    // 0xe36008: stur            x4, [fp, #-0x40]
    // 0xe3600c: r1 = LoadInt32Instr(r5)
    //     0xe3600c: sbfx            x1, x5, #1, #0x1f
    // 0xe36010: cmp             x4, x1
    // 0xe36014: b.ne            #0xe36020
    // 0xe36018: mov             x1, x3
    // 0xe3601c: r0 = _growToNextCapacity()
    //     0xe3601c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe36020: ldur            x2, [fp, #-0x30]
    // 0xe36024: ldur            x4, [fp, #-0x28]
    // 0xe36028: ldur            x3, [fp, #-0x40]
    // 0xe3602c: add             x0, x3, #1
    // 0xe36030: lsl             x1, x0, #1
    // 0xe36034: StoreField: r2->field_b = r1
    //     0xe36034: stur            w1, [x2, #0xb]
    // 0xe36038: LoadField: r1 = r2->field_f
    //     0xe36038: ldur            w1, [x2, #0xf]
    // 0xe3603c: DecompressPointer r1
    //     0xe3603c: add             x1, x1, HEAP, lsl #32
    // 0xe36040: ldur            x0, [fp, #-0x38]
    // 0xe36044: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe36044: add             x25, x1, x3, lsl #2
    //     0xe36048: add             x25, x25, #0xf
    //     0xe3604c: str             w0, [x25]
    //     0xe36050: tbz             w0, #0, #0xe3606c
    //     0xe36054: ldurb           w16, [x1, #-1]
    //     0xe36058: ldurb           w17, [x0, #-1]
    //     0xe3605c: and             x16, x17, x16, lsr #2
    //     0xe36060: tst             x16, HEAP, lsr #32
    //     0xe36064: b.eq            #0xe3606c
    //     0xe36068: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe3606c: add             x3, x4, #1
    // 0xe36070: ldur            d0, [fp, #-0x50]
    // 0xe36074: ldur            d2, [fp, #-0x58]
    // 0xe36078: b               #0xe35ef8
    // 0xe3607c: ldur            x2, [fp, #-0x30]
    // 0xe36080: ldur            x3, [fp, #-0x20]
    // 0xe36084: ldur            d0, [fp, #-0x50]
    // 0xe36088: ldur            x1, [fp, #-8]
    // 0xe3608c: stur            x3, [fp, #-0x20]
    // 0xe36090: CheckStackOverflow
    //     0xe36090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36094: cmp             SP, x16
    //     0xe36098: b.ls            #0xe36230
    // 0xe3609c: r0 = LoadClassIdInstr(r1)
    //     0xe3609c: ldur            x0, [x1, #-1]
    //     0xe360a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe360a4: str             x1, [SP]
    // 0xe360a8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe360a8: movz            x17, #0xc44a
    //     0xe360ac: add             lr, x0, x17
    //     0xe360b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe360b4: blr             lr
    // 0xe360b8: r1 = LoadInt32Instr(r0)
    //     0xe360b8: sbfx            x1, x0, #1, #0x1f
    // 0xe360bc: ldur            x2, [fp, #-0x20]
    // 0xe360c0: cmp             x2, x1
    // 0xe360c4: b.ge            #0xe36204
    // 0xe360c8: ldur            d0, [fp, #-0x50]
    // 0xe360cc: ldur            x4, [fp, #-8]
    // 0xe360d0: ldur            x3, [fp, #-0x30]
    // 0xe360d4: r0 = BoxInt64Instr(r2)
    //     0xe360d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe360d8: cmp             x2, x0, asr #1
    //     0xe360dc: b.eq            #0xe360e8
    //     0xe360e0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xe360e4: stur            x2, [x0, #7]
    // 0xe360e8: r1 = LoadClassIdInstr(r4)
    //     0xe360e8: ldur            x1, [x4, #-1]
    //     0xe360ec: ubfx            x1, x1, #0xc, #0x14
    // 0xe360f0: stp             x0, x4, [SP]
    // 0xe360f4: mov             x0, x1
    // 0xe360f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe360f8: sub             lr, x0, #0xf20
    //     0xe360fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe36100: blr             lr
    // 0xe36104: stur            x0, [fp, #-0x18]
    // 0xe36108: LoadField: r2 = r0->field_7
    //     0xe36108: ldur            w2, [x0, #7]
    // 0xe3610c: DecompressPointer r2
    //     0xe3610c: add             x2, x2, HEAP, lsl #32
    // 0xe36110: stur            x2, [fp, #-0x10]
    // 0xe36114: LoadField: r1 = r0->field_b
    //     0xe36114: ldur            w1, [x0, #0xb]
    // 0xe36118: DecompressPointer r1
    //     0xe36118: add             x1, x1, HEAP, lsl #32
    // 0xe3611c: ldur            d0, [fp, #-0x50]
    // 0xe36120: r0 = *()
    //     0xe36120: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0xe36124: mov             x1, x0
    // 0xe36128: ldur            x0, [fp, #-0x18]
    // 0xe3612c: stur            x1, [fp, #-0x38]
    // 0xe36130: LoadField: d0 = r0->field_f
    //     0xe36130: ldur            d0, [x0, #0xf]
    // 0xe36134: ldur            d1, [fp, #-0x50]
    // 0xe36138: fmul            d2, d0, d1
    // 0xe3613c: stur            d2, [fp, #-0x60]
    // 0xe36140: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe36140: ldur            d0, [x0, #0x17]
    // 0xe36144: fmul            d3, d0, d1
    // 0xe36148: stur            d3, [fp, #-0x58]
    // 0xe3614c: r0 = BoxShadow()
    //     0xe3614c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xe36150: ldur            d0, [fp, #-0x58]
    // 0xe36154: stur            x0, [fp, #-0x18]
    // 0xe36158: ArrayStore: r0[0] = d0  ; List_8
    //     0xe36158: stur            d0, [x0, #0x17]
    // 0xe3615c: r2 = Instance_BlurStyle
    //     0xe3615c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe36160: ldr             x2, [x2, #0xe18]
    // 0xe36164: StoreField: r0->field_1f = r2
    //     0xe36164: stur            w2, [x0, #0x1f]
    // 0xe36168: ldur            x1, [fp, #-0x10]
    // 0xe3616c: StoreField: r0->field_7 = r1
    //     0xe3616c: stur            w1, [x0, #7]
    // 0xe36170: ldur            x1, [fp, #-0x38]
    // 0xe36174: StoreField: r0->field_b = r1
    //     0xe36174: stur            w1, [x0, #0xb]
    // 0xe36178: ldur            d0, [fp, #-0x60]
    // 0xe3617c: StoreField: r0->field_f = d0
    //     0xe3617c: stur            d0, [x0, #0xf]
    // 0xe36180: ldur            x3, [fp, #-0x30]
    // 0xe36184: LoadField: r1 = r3->field_b
    //     0xe36184: ldur            w1, [x3, #0xb]
    // 0xe36188: LoadField: r4 = r3->field_f
    //     0xe36188: ldur            w4, [x3, #0xf]
    // 0xe3618c: DecompressPointer r4
    //     0xe3618c: add             x4, x4, HEAP, lsl #32
    // 0xe36190: LoadField: r5 = r4->field_b
    //     0xe36190: ldur            w5, [x4, #0xb]
    // 0xe36194: r4 = LoadInt32Instr(r1)
    //     0xe36194: sbfx            x4, x1, #1, #0x1f
    // 0xe36198: stur            x4, [fp, #-0x28]
    // 0xe3619c: r1 = LoadInt32Instr(r5)
    //     0xe3619c: sbfx            x1, x5, #1, #0x1f
    // 0xe361a0: cmp             x4, x1
    // 0xe361a4: b.ne            #0xe361b0
    // 0xe361a8: mov             x1, x3
    // 0xe361ac: r0 = _growToNextCapacity()
    //     0xe361ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe361b0: ldur            x2, [fp, #-0x30]
    // 0xe361b4: ldur            x4, [fp, #-0x20]
    // 0xe361b8: ldur            x3, [fp, #-0x28]
    // 0xe361bc: add             x5, x3, #1
    // 0xe361c0: lsl             x6, x5, #1
    // 0xe361c4: StoreField: r2->field_b = r6
    //     0xe361c4: stur            w6, [x2, #0xb]
    // 0xe361c8: LoadField: r1 = r2->field_f
    //     0xe361c8: ldur            w1, [x2, #0xf]
    // 0xe361cc: DecompressPointer r1
    //     0xe361cc: add             x1, x1, HEAP, lsl #32
    // 0xe361d0: ldur            x0, [fp, #-0x18]
    // 0xe361d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe361d4: add             x25, x1, x3, lsl #2
    //     0xe361d8: add             x25, x25, #0xf
    //     0xe361dc: str             w0, [x25]
    //     0xe361e0: tbz             w0, #0, #0xe361fc
    //     0xe361e4: ldurb           w16, [x1, #-1]
    //     0xe361e8: ldurb           w17, [x0, #-1]
    //     0xe361ec: and             x16, x17, x16, lsr #2
    //     0xe361f0: tst             x16, HEAP, lsr #32
    //     0xe361f4: b.eq            #0xe361fc
    //     0xe361f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe361fc: add             x3, x4, #1
    // 0xe36200: b               #0xe36084
    // 0xe36204: ldur            x2, [fp, #-0x30]
    // 0xe36208: mov             x0, x2
    // 0xe3620c: LeaveFrame
    //     0xe3620c: mov             SP, fp
    //     0xe36210: ldp             fp, lr, [SP], #0x10
    // 0xe36214: ret
    //     0xe36214: ret             
    // 0xe36218: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36218: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3621c: b               #0xe35cdc
    // 0xe36220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36224: b               #0xe35de4
    // 0xe36228: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36228: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3622c: b               #0xe35f0c
    // 0xe36230: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36230: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe36234: b               #0xe3609c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe36238, size: 0x298
    // 0xe36238: EnterFrame
    //     0xe36238: stp             fp, lr, [SP, #-0x10]!
    //     0xe3623c: mov             fp, SP
    // 0xe36240: AllocStack(0x38)
    //     0xe36240: sub             SP, SP, #0x38
    // 0xe36244: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe36244: mov             x4, x1
    //     0xe36248: mov             x0, x2
    //     0xe3624c: stur            x1, [fp, #-0x10]
    //     0xe36250: stur            x2, [fp, #-0x18]
    //     0xe36254: stur            d0, [fp, #-0x38]
    // 0xe36258: CheckStackOverflow
    //     0xe36258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3625c: cmp             SP, x16
    //     0xe36260: b.ls            #0xe36424
    // 0xe36264: cmp             w4, w0
    // 0xe36268: b.ne            #0xe3627c
    // 0xe3626c: mov             x0, x4
    // 0xe36270: LeaveFrame
    //     0xe36270: mov             SP, fp
    //     0xe36274: ldp             fp, lr, [SP], #0x10
    // 0xe36278: ret
    //     0xe36278: ret             
    // 0xe3627c: LoadField: r1 = r4->field_7
    //     0xe3627c: ldur            w1, [x4, #7]
    // 0xe36280: DecompressPointer r1
    //     0xe36280: add             x1, x1, HEAP, lsl #32
    // 0xe36284: LoadField: r2 = r0->field_7
    //     0xe36284: ldur            w2, [x0, #7]
    // 0xe36288: DecompressPointer r2
    //     0xe36288: add             x2, x2, HEAP, lsl #32
    // 0xe3628c: r5 = inline_Allocate_Double()
    //     0xe3628c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe36290: add             x5, x5, #0x10
    //     0xe36294: cmp             x3, x5
    //     0xe36298: b.ls            #0xe3642c
    //     0xe3629c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe362a0: sub             x5, x5, #0xf
    //     0xe362a4: movz            x3, #0xe15c
    //     0xe362a8: movk            x3, #0x3, lsl #16
    //     0xe362ac: stur            x3, [x5, #-1]
    // 0xe362b0: dmb             ishst
    // 0xe362b4: StoreField: r5->field_7 = d0
    //     0xe362b4: stur            d0, [x5, #7]
    // 0xe362b8: mov             x3, x5
    // 0xe362bc: stur            x5, [fp, #-8]
    // 0xe362c0: r0 = lerp()
    //     0xe362c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe362c4: mov             x3, x0
    // 0xe362c8: ldur            x0, [fp, #-0x10]
    // 0xe362cc: stur            x3, [fp, #-0x20]
    // 0xe362d0: LoadField: r1 = r0->field_b
    //     0xe362d0: ldur            w1, [x0, #0xb]
    // 0xe362d4: DecompressPointer r1
    //     0xe362d4: add             x1, x1, HEAP, lsl #32
    // 0xe362d8: ldur            x4, [fp, #-0x18]
    // 0xe362dc: LoadField: r2 = r4->field_b
    //     0xe362dc: ldur            w2, [x4, #0xb]
    // 0xe362e0: DecompressPointer r2
    //     0xe362e0: add             x2, x2, HEAP, lsl #32
    // 0xe362e4: ldur            d0, [fp, #-0x38]
    // 0xe362e8: r0 = lerp()
    //     0xe362e8: bl              #0xe30f94  ; [dart:ui] Offset::lerp
    // 0xe362ec: mov             x4, x0
    // 0xe362f0: ldur            x0, [fp, #-0x10]
    // 0xe362f4: stur            x4, [fp, #-0x28]
    // 0xe362f8: LoadField: d0 = r0->field_f
    //     0xe362f8: ldur            d0, [x0, #0xf]
    // 0xe362fc: ldur            x5, [fp, #-0x18]
    // 0xe36300: LoadField: d1 = r5->field_f
    //     0xe36300: ldur            d1, [x5, #0xf]
    // 0xe36304: r1 = inline_Allocate_Double()
    //     0xe36304: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe36308: add             x1, x1, #0x10
    //     0xe3630c: cmp             x2, x1
    //     0xe36310: b.ls            #0xe36450
    //     0xe36314: str             x1, [THR, #0x60]  ; THR::top
    //     0xe36318: sub             x1, x1, #0xf
    //     0xe3631c: movz            x2, #0xe15c
    //     0xe36320: movk            x2, #0x3, lsl #16
    //     0xe36324: stur            x2, [x1, #-1]
    // 0xe36328: dmb             ishst
    // 0xe3632c: StoreField: r1->field_7 = d0
    //     0xe3632c: stur            d0, [x1, #7]
    // 0xe36330: r2 = inline_Allocate_Double()
    //     0xe36330: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe36334: add             x2, x2, #0x10
    //     0xe36338: cmp             x3, x2
    //     0xe3633c: b.ls            #0xe36474
    //     0xe36340: str             x2, [THR, #0x60]  ; THR::top
    //     0xe36344: sub             x2, x2, #0xf
    //     0xe36348: movz            x3, #0xe15c
    //     0xe3634c: movk            x3, #0x3, lsl #16
    //     0xe36350: stur            x3, [x2, #-1]
    // 0xe36354: dmb             ishst
    // 0xe36358: StoreField: r2->field_7 = d1
    //     0xe36358: stur            d1, [x2, #7]
    // 0xe3635c: ldur            x3, [fp, #-8]
    // 0xe36360: r0 = lerpDouble()
    //     0xe36360: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe36364: mov             x4, x0
    // 0xe36368: ldur            x0, [fp, #-0x10]
    // 0xe3636c: stur            x4, [fp, #-0x30]
    // 0xe36370: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe36370: ldur            d0, [x0, #0x17]
    // 0xe36374: ldur            x0, [fp, #-0x18]
    // 0xe36378: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe36378: ldur            d1, [x0, #0x17]
    // 0xe3637c: r1 = inline_Allocate_Double()
    //     0xe3637c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe36380: add             x1, x1, #0x10
    //     0xe36384: cmp             x0, x1
    //     0xe36388: b.ls            #0xe36498
    //     0xe3638c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe36390: sub             x1, x1, #0xf
    //     0xe36394: movz            x0, #0xe15c
    //     0xe36398: movk            x0, #0x3, lsl #16
    //     0xe3639c: stur            x0, [x1, #-1]
    // 0xe363a0: dmb             ishst
    // 0xe363a4: StoreField: r1->field_7 = d0
    //     0xe363a4: stur            d0, [x1, #7]
    // 0xe363a8: r2 = inline_Allocate_Double()
    //     0xe363a8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe363ac: add             x2, x2, #0x10
    //     0xe363b0: cmp             x0, x2
    //     0xe363b4: b.ls            #0xe364b4
    //     0xe363b8: str             x2, [THR, #0x60]  ; THR::top
    //     0xe363bc: sub             x2, x2, #0xf
    //     0xe363c0: movz            x0, #0xe15c
    //     0xe363c4: movk            x0, #0x3, lsl #16
    //     0xe363c8: stur            x0, [x2, #-1]
    // 0xe363cc: dmb             ishst
    // 0xe363d0: StoreField: r2->field_7 = d1
    //     0xe363d0: stur            d1, [x2, #7]
    // 0xe363d4: ldur            x3, [fp, #-8]
    // 0xe363d8: r0 = lerpDouble()
    //     0xe363d8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe363dc: LoadField: d0 = r0->field_7
    //     0xe363dc: ldur            d0, [x0, #7]
    // 0xe363e0: stur            d0, [fp, #-0x38]
    // 0xe363e4: r0 = BoxShadow()
    //     0xe363e4: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xe363e8: ldur            d0, [fp, #-0x38]
    // 0xe363ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xe363ec: stur            d0, [x0, #0x17]
    // 0xe363f0: r1 = Instance_BlurStyle
    //     0xe363f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe363f4: ldr             x1, [x1, #0xe18]
    // 0xe363f8: StoreField: r0->field_1f = r1
    //     0xe363f8: stur            w1, [x0, #0x1f]
    // 0xe363fc: ldur            x1, [fp, #-0x20]
    // 0xe36400: StoreField: r0->field_7 = r1
    //     0xe36400: stur            w1, [x0, #7]
    // 0xe36404: ldur            x1, [fp, #-0x28]
    // 0xe36408: StoreField: r0->field_b = r1
    //     0xe36408: stur            w1, [x0, #0xb]
    // 0xe3640c: ldur            x1, [fp, #-0x30]
    // 0xe36410: LoadField: d0 = r1->field_7
    //     0xe36410: ldur            d0, [x1, #7]
    // 0xe36414: StoreField: r0->field_f = d0
    //     0xe36414: stur            d0, [x0, #0xf]
    // 0xe36418: LeaveFrame
    //     0xe36418: mov             SP, fp
    //     0xe3641c: ldp             fp, lr, [SP], #0x10
    // 0xe36420: ret
    //     0xe36420: ret             
    // 0xe36424: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36424: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe36428: b               #0xe36264
    // 0xe3642c: SaveReg d0
    //     0xe3642c: str             q0, [SP, #-0x10]!
    // 0xe36430: stp             x2, x4, [SP, #-0x10]!
    // 0xe36434: stp             x0, x1, [SP, #-0x10]!
    // 0xe36438: r0 = AllocateDouble()
    //     0xe36438: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3643c: mov             x5, x0
    // 0xe36440: ldp             x0, x1, [SP], #0x10
    // 0xe36444: ldp             x2, x4, [SP], #0x10
    // 0xe36448: RestoreReg d0
    //     0xe36448: ldr             q0, [SP], #0x10
    // 0xe3644c: b               #0xe362b4
    // 0xe36450: stp             q0, q1, [SP, #-0x20]!
    // 0xe36454: stp             x4, x5, [SP, #-0x10]!
    // 0xe36458: SaveReg r0
    //     0xe36458: str             x0, [SP, #-8]!
    // 0xe3645c: r0 = AllocateDouble()
    //     0xe3645c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36460: mov             x1, x0
    // 0xe36464: RestoreReg r0
    //     0xe36464: ldr             x0, [SP], #8
    // 0xe36468: ldp             x4, x5, [SP], #0x10
    // 0xe3646c: ldp             q0, q1, [SP], #0x20
    // 0xe36470: b               #0xe3632c
    // 0xe36474: SaveReg d1
    //     0xe36474: str             q1, [SP, #-0x10]!
    // 0xe36478: stp             x4, x5, [SP, #-0x10]!
    // 0xe3647c: stp             x0, x1, [SP, #-0x10]!
    // 0xe36480: r0 = AllocateDouble()
    //     0xe36480: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe36484: mov             x2, x0
    // 0xe36488: ldp             x0, x1, [SP], #0x10
    // 0xe3648c: ldp             x4, x5, [SP], #0x10
    // 0xe36490: RestoreReg d1
    //     0xe36490: ldr             q1, [SP], #0x10
    // 0xe36494: b               #0xe36358
    // 0xe36498: stp             q0, q1, [SP, #-0x20]!
    // 0xe3649c: SaveReg r4
    //     0xe3649c: str             x4, [SP, #-8]!
    // 0xe364a0: r0 = AllocateDouble()
    //     0xe364a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe364a4: mov             x1, x0
    // 0xe364a8: RestoreReg r4
    //     0xe364a8: ldr             x4, [SP], #8
    // 0xe364ac: ldp             q0, q1, [SP], #0x20
    // 0xe364b0: b               #0xe363a4
    // 0xe364b4: SaveReg d1
    //     0xe364b4: str             q1, [SP, #-0x10]!
    // 0xe364b8: stp             x1, x4, [SP, #-0x10]!
    // 0xe364bc: r0 = AllocateDouble()
    //     0xe364bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe364c0: mov             x2, x0
    // 0xe364c4: ldp             x1, x4, [SP], #0x10
    // 0xe364c8: RestoreReg d1
    //     0xe364c8: ldr             q1, [SP], #0x10
    // 0xe364cc: b               #0xe363d0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe536cc, size: 0x110
    // 0xe536cc: EnterFrame
    //     0xe536cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe536d0: mov             fp, SP
    // 0xe536d4: AllocStack(0x18)
    //     0xe536d4: sub             SP, SP, #0x18
    // 0xe536d8: CheckStackOverflow
    //     0xe536d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe536dc: cmp             SP, x16
    //     0xe536e0: b.ls            #0xe53798
    // 0xe536e4: ldr             x0, [fp, #0x10]
    // 0xe536e8: LoadField: r1 = r0->field_7
    //     0xe536e8: ldur            w1, [x0, #7]
    // 0xe536ec: DecompressPointer r1
    //     0xe536ec: add             x1, x1, HEAP, lsl #32
    // 0xe536f0: LoadField: r2 = r0->field_b
    //     0xe536f0: ldur            w2, [x0, #0xb]
    // 0xe536f4: DecompressPointer r2
    //     0xe536f4: add             x2, x2, HEAP, lsl #32
    // 0xe536f8: LoadField: d0 = r0->field_f
    //     0xe536f8: ldur            d0, [x0, #0xf]
    // 0xe536fc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe536fc: ldur            d1, [x0, #0x17]
    // 0xe53700: r0 = inline_Allocate_Double()
    //     0xe53700: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe53704: add             x0, x0, #0x10
    //     0xe53708: cmp             x3, x0
    //     0xe5370c: b.ls            #0xe537a0
    //     0xe53710: str             x0, [THR, #0x60]  ; THR::top
    //     0xe53714: sub             x0, x0, #0xf
    //     0xe53718: movz            x3, #0xe15c
    //     0xe5371c: movk            x3, #0x3, lsl #16
    //     0xe53720: stur            x3, [x0, #-1]
    // 0xe53724: dmb             ishst
    // 0xe53728: StoreField: r0->field_7 = d0
    //     0xe53728: stur            d0, [x0, #7]
    // 0xe5372c: r3 = inline_Allocate_Double()
    //     0xe5372c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe53730: add             x3, x3, #0x10
    //     0xe53734: cmp             x4, x3
    //     0xe53738: b.ls            #0xe537b8
    //     0xe5373c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe53740: sub             x3, x3, #0xf
    //     0xe53744: movz            x4, #0xe15c
    //     0xe53748: movk            x4, #0x3, lsl #16
    //     0xe5374c: stur            x4, [x3, #-1]
    // 0xe53750: dmb             ishst
    // 0xe53754: StoreField: r3->field_7 = d1
    //     0xe53754: stur            d1, [x3, #7]
    // 0xe53758: stp             x3, x0, [SP, #8]
    // 0xe5375c: r16 = Instance_BlurStyle
    //     0xe5375c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe53760: ldr             x16, [x16, #0xe18]
    // 0xe53764: str             x16, [SP]
    // 0xe53768: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe53768: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5376c: ldr             x4, [x4, #0xd48]
    // 0xe53770: r0 = hash()
    //     0xe53770: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe53774: mov             x2, x0
    // 0xe53778: r0 = BoxInt64Instr(r2)
    //     0xe53778: sbfiz           x0, x2, #1, #0x1f
    //     0xe5377c: cmp             x2, x0, asr #1
    //     0xe53780: b.eq            #0xe5378c
    //     0xe53784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53788: stur            x2, [x0, #7]
    // 0xe5378c: LeaveFrame
    //     0xe5378c: mov             SP, fp
    //     0xe53790: ldp             fp, lr, [SP], #0x10
    // 0xe53794: ret
    //     0xe53794: ret             
    // 0xe53798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5379c: b               #0xe536e4
    // 0xe537a0: stp             q0, q1, [SP, #-0x20]!
    // 0xe537a4: stp             x1, x2, [SP, #-0x10]!
    // 0xe537a8: r0 = AllocateDouble()
    //     0xe537a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe537ac: ldp             x1, x2, [SP], #0x10
    // 0xe537b0: ldp             q0, q1, [SP], #0x20
    // 0xe537b4: b               #0xe53728
    // 0xe537b8: SaveReg d1
    //     0xe537b8: str             q1, [SP, #-0x10]!
    // 0xe537bc: stp             x1, x2, [SP, #-0x10]!
    // 0xe537c0: SaveReg r0
    //     0xe537c0: str             x0, [SP, #-8]!
    // 0xe537c4: r0 = AllocateDouble()
    //     0xe537c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe537c8: mov             x3, x0
    // 0xe537cc: RestoreReg r0
    //     0xe537cc: ldr             x0, [SP], #8
    // 0xe537d0: ldp             x1, x2, [SP], #0x10
    // 0xe537d4: RestoreReg d1
    //     0xe537d4: ldr             q1, [SP], #0x10
    // 0xe537d8: b               #0xe53754
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2f40c, size: 0x14c
    // 0xf2f40c: EnterFrame
    //     0xf2f40c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f410: mov             fp, SP
    // 0xf2f414: AllocStack(0x10)
    //     0xf2f414: sub             SP, SP, #0x10
    // 0xf2f418: CheckStackOverflow
    //     0xf2f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f41c: cmp             SP, x16
    //     0xf2f420: b.ls            #0xf2f550
    // 0xf2f424: ldr             x0, [fp, #0x10]
    // 0xf2f428: cmp             w0, NULL
    // 0xf2f42c: b.ne            #0xf2f440
    // 0xf2f430: r0 = false
    //     0xf2f430: add             x0, NULL, #0x30  ; false
    // 0xf2f434: LeaveFrame
    //     0xf2f434: mov             SP, fp
    //     0xf2f438: ldp             fp, lr, [SP], #0x10
    // 0xf2f43c: ret
    //     0xf2f43c: ret             
    // 0xf2f440: ldr             x1, [fp, #0x18]
    // 0xf2f444: cmp             w1, w0
    // 0xf2f448: b.ne            #0xf2f45c
    // 0xf2f44c: r0 = true
    //     0xf2f44c: add             x0, NULL, #0x20  ; true
    // 0xf2f450: LeaveFrame
    //     0xf2f450: mov             SP, fp
    //     0xf2f454: ldp             fp, lr, [SP], #0x10
    // 0xf2f458: ret
    //     0xf2f458: ret             
    // 0xf2f45c: str             x0, [SP]
    // 0xf2f460: r0 = runtimeType()
    //     0xf2f460: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2f464: r1 = LoadClassIdInstr(r0)
    //     0xf2f464: ldur            x1, [x0, #-1]
    //     0xf2f468: ubfx            x1, x1, #0xc, #0x14
    // 0xf2f46c: r16 = BoxShadow
    //     0xf2f46c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41200] Type: BoxShadow
    //     0xf2f470: ldr             x16, [x16, #0x200]
    // 0xf2f474: stp             x16, x0, [SP]
    // 0xf2f478: mov             x0, x1
    // 0xf2f47c: mov             lr, x0
    // 0xf2f480: ldr             lr, [x21, lr, lsl #3]
    // 0xf2f484: blr             lr
    // 0xf2f488: tbz             w0, #4, #0xf2f49c
    // 0xf2f48c: r0 = false
    //     0xf2f48c: add             x0, NULL, #0x30  ; false
    // 0xf2f490: LeaveFrame
    //     0xf2f490: mov             SP, fp
    //     0xf2f494: ldp             fp, lr, [SP], #0x10
    // 0xf2f498: ret
    //     0xf2f498: ret             
    // 0xf2f49c: ldr             x1, [fp, #0x10]
    // 0xf2f4a0: r0 = 60
    //     0xf2f4a0: movz            x0, #0x3c
    // 0xf2f4a4: branchIfSmi(r1, 0xf2f4b0)
    //     0xf2f4a4: tbz             w1, #0, #0xf2f4b0
    // 0xf2f4a8: r0 = LoadClassIdInstr(r1)
    //     0xf2f4a8: ldur            x0, [x1, #-1]
    //     0xf2f4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf2f4b0: cmp             x0, #0xd32
    // 0xf2f4b4: b.ne            #0xf2f540
    // 0xf2f4b8: ldr             x2, [fp, #0x18]
    // 0xf2f4bc: LoadField: r0 = r1->field_7
    //     0xf2f4bc: ldur            w0, [x1, #7]
    // 0xf2f4c0: DecompressPointer r0
    //     0xf2f4c0: add             x0, x0, HEAP, lsl #32
    // 0xf2f4c4: LoadField: r3 = r2->field_7
    //     0xf2f4c4: ldur            w3, [x2, #7]
    // 0xf2f4c8: DecompressPointer r3
    //     0xf2f4c8: add             x3, x3, HEAP, lsl #32
    // 0xf2f4cc: r4 = LoadClassIdInstr(r0)
    //     0xf2f4cc: ldur            x4, [x0, #-1]
    //     0xf2f4d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f4d4: stp             x3, x0, [SP]
    // 0xf2f4d8: mov             x0, x4
    // 0xf2f4dc: mov             lr, x0
    // 0xf2f4e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf2f4e4: blr             lr
    // 0xf2f4e8: tbnz            w0, #4, #0xf2f540
    // 0xf2f4ec: ldr             x1, [fp, #0x18]
    // 0xf2f4f0: ldr             x0, [fp, #0x10]
    // 0xf2f4f4: LoadField: r2 = r0->field_b
    //     0xf2f4f4: ldur            w2, [x0, #0xb]
    // 0xf2f4f8: DecompressPointer r2
    //     0xf2f4f8: add             x2, x2, HEAP, lsl #32
    // 0xf2f4fc: LoadField: r3 = r1->field_b
    //     0xf2f4fc: ldur            w3, [x1, #0xb]
    // 0xf2f500: DecompressPointer r3
    //     0xf2f500: add             x3, x3, HEAP, lsl #32
    // 0xf2f504: stp             x3, x2, [SP]
    // 0xf2f508: r0 = ==()
    //     0xf2f508: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf2f50c: tbnz            w0, #4, #0xf2f540
    // 0xf2f510: ldr             x2, [fp, #0x18]
    // 0xf2f514: ldr             x1, [fp, #0x10]
    // 0xf2f518: LoadField: d0 = r1->field_f
    //     0xf2f518: ldur            d0, [x1, #0xf]
    // 0xf2f51c: LoadField: d1 = r2->field_f
    //     0xf2f51c: ldur            d1, [x2, #0xf]
    // 0xf2f520: fcmp            d0, d1
    // 0xf2f524: b.ne            #0xf2f540
    // 0xf2f528: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf2f528: ldur            d0, [x1, #0x17]
    // 0xf2f52c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf2f52c: ldur            d1, [x2, #0x17]
    // 0xf2f530: fcmp            d0, d1
    // 0xf2f534: b.ne            #0xf2f540
    // 0xf2f538: r0 = true
    //     0xf2f538: add             x0, NULL, #0x20  ; true
    // 0xf2f53c: b               #0xf2f544
    // 0xf2f540: r0 = false
    //     0xf2f540: add             x0, NULL, #0x30  ; false
    // 0xf2f544: LeaveFrame
    //     0xf2f544: mov             SP, fp
    //     0xf2f548: ldp             fp, lr, [SP], #0x10
    // 0xf2f54c: ret
    //     0xf2f54c: ret             
    // 0xf2f550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f554: b               #0xf2f424
  }
}
