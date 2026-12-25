// lib: , url: package:flutter/src/painting/box_decoration.dart

// class id: 1048972, size: 0x8
class :: {
}

// class id: 2884, size: 0x1c, field offset: 0xc
class _BoxDecorationPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0xf84cd4, size: 0x158
    // 0xf84cd4: EnterFrame
    //     0xf84cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf84cd8: mov             fp, SP
    // 0xf84cdc: AllocStack(0x40)
    //     0xf84cdc: sub             SP, SP, #0x40
    // 0xf84ce0: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf84ce0: stur            x1, [fp, #-8]
    //     0xf84ce4: mov             x16, x3
    //     0xf84ce8: mov             x3, x1
    //     0xf84cec: mov             x1, x16
    //     0xf84cf0: mov             x0, x2
    //     0xf84cf4: stur            x2, [fp, #-0x10]
    //     0xf84cf8: stur            x5, [fp, #-0x18]
    // 0xf84cfc: CheckStackOverflow
    //     0xf84cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84d00: cmp             SP, x16
    //     0xf84d04: b.ls            #0xf84e20
    // 0xf84d08: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xf84d08: ldur            w2, [x5, #0x17]
    // 0xf84d0c: DecompressPointer r2
    //     0xf84d0c: add             x2, x2, HEAP, lsl #32
    // 0xf84d10: cmp             w2, NULL
    // 0xf84d14: b.eq            #0xf84e28
    // 0xf84d18: r0 = &()
    //     0xf84d18: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf84d1c: mov             x4, x0
    // 0xf84d20: ldur            x0, [fp, #-0x18]
    // 0xf84d24: stur            x4, [fp, #-0x28]
    // 0xf84d28: LoadField: r6 = r0->field_13
    //     0xf84d28: ldur            w6, [x0, #0x13]
    // 0xf84d2c: DecompressPointer r6
    //     0xf84d2c: add             x6, x6, HEAP, lsl #32
    // 0xf84d30: ldur            x1, [fp, #-8]
    // 0xf84d34: ldur            x2, [fp, #-0x10]
    // 0xf84d38: mov             x3, x4
    // 0xf84d3c: mov             x5, x6
    // 0xf84d40: stur            x6, [fp, #-0x20]
    // 0xf84d44: r0 = _paintShadows()
    //     0xf84d44: bl              #0xf857d8  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintShadows
    // 0xf84d48: ldur            x1, [fp, #-8]
    // 0xf84d4c: ldur            x2, [fp, #-0x10]
    // 0xf84d50: ldur            x3, [fp, #-0x28]
    // 0xf84d54: ldur            x5, [fp, #-0x20]
    // 0xf84d58: r0 = _paintBackgroundColor()
    //     0xf84d58: bl              #0xf851c4  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundColor
    // 0xf84d5c: ldur            x1, [fp, #-8]
    // 0xf84d60: ldur            x2, [fp, #-0x10]
    // 0xf84d64: ldur            x3, [fp, #-0x28]
    // 0xf84d68: ldur            x5, [fp, #-0x18]
    // 0xf84d6c: r0 = _paintBackgroundImage()
    //     0xf84d6c: bl              #0xf84e2c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBackgroundImage
    // 0xf84d70: ldur            x0, [fp, #-8]
    // 0xf84d74: LoadField: r1 = r0->field_b
    //     0xf84d74: ldur            w1, [x0, #0xb]
    // 0xf84d78: DecompressPointer r1
    //     0xf84d78: add             x1, x1, HEAP, lsl #32
    // 0xf84d7c: LoadField: r3 = r1->field_f
    //     0xf84d7c: ldur            w3, [x1, #0xf]
    // 0xf84d80: DecompressPointer r3
    //     0xf84d80: add             x3, x3, HEAP, lsl #32
    // 0xf84d84: stur            x3, [fp, #-0x18]
    // 0xf84d88: cmp             w3, NULL
    // 0xf84d8c: b.eq            #0xf84e10
    // 0xf84d90: LoadField: r4 = r1->field_23
    //     0xf84d90: ldur            w4, [x1, #0x23]
    // 0xf84d94: DecompressPointer r4
    //     0xf84d94: add             x4, x4, HEAP, lsl #32
    // 0xf84d98: stur            x4, [fp, #-8]
    // 0xf84d9c: LoadField: r0 = r1->field_13
    //     0xf84d9c: ldur            w0, [x1, #0x13]
    // 0xf84da0: DecompressPointer r0
    //     0xf84da0: add             x0, x0, HEAP, lsl #32
    // 0xf84da4: cmp             w0, NULL
    // 0xf84da8: b.ne            #0xf84db4
    // 0xf84dac: r0 = Null
    //     0xf84dac: mov             x0, NULL
    // 0xf84db0: b               #0xf84de8
    // 0xf84db4: r1 = LoadClassIdInstr(r0)
    //     0xf84db4: ldur            x1, [x0, #-1]
    //     0xf84db8: ubfx            x1, x1, #0xc, #0x14
    // 0xf84dbc: cmp             x1, #0xa30
    // 0xf84dc0: b.eq            #0xf84de8
    // 0xf84dc4: r1 = LoadClassIdInstr(r0)
    //     0xf84dc4: ldur            x1, [x0, #-1]
    //     0xf84dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf84dcc: mov             x16, x0
    // 0xf84dd0: mov             x0, x1
    // 0xf84dd4: mov             x1, x16
    // 0xf84dd8: ldur            x2, [fp, #-0x20]
    // 0xf84ddc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf84ddc: sub             lr, x0, #1, lsl #12
    //     0xf84de0: ldr             lr, [x21, lr, lsl #3]
    //     0xf84de4: blr             lr
    // 0xf84de8: ldur            x16, [fp, #-8]
    // 0xf84dec: stp             x0, x16, [SP, #8]
    // 0xf84df0: ldur            x16, [fp, #-0x20]
    // 0xf84df4: str             x16, [SP]
    // 0xf84df8: ldur            x1, [fp, #-0x18]
    // 0xf84dfc: ldur            x2, [fp, #-0x10]
    // 0xf84e00: ldur            x3, [fp, #-0x28]
    // 0xf84e04: r4 = const [0, 0x6, 0x3, 0x3, borderRadius, 0x4, shape, 0x3, textDirection, 0x5, null]
    //     0xf84e04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fee8] List(11) [0, 0x6, 0x3, 0x3, "borderRadius", 0x4, "shape", 0x3, "textDirection", 0x5, Null]
    //     0xf84e08: ldr             x4, [x4, #0xee8]
    // 0xf84e0c: r0 = paint()
    //     0xf84e0c: bl              #0xf7a1d4  ; [package:flutter/src/painting/box_border.dart] Border::paint
    // 0xf84e10: r0 = Null
    //     0xf84e10: mov             x0, NULL
    // 0xf84e14: LeaveFrame
    //     0xf84e14: mov             SP, fp
    //     0xf84e18: ldp             fp, lr, [SP], #0x10
    // 0xf84e1c: ret
    //     0xf84e1c: ret             
    // 0xf84e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84e24: b               #0xf84d08
    // 0xf84e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf84e28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundImage(/* No info */) {
    // ** addr: 0xf84e2c, size: 0x398
    // 0xf84e2c: EnterFrame
    //     0xf84e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84e30: mov             fp, SP
    // 0xf84e34: AllocStack(0x68)
    //     0xf84e34: sub             SP, SP, #0x68
    // 0xf84e38: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0xf84e38: mov             x6, x5
    //     0xf84e3c: stur            x5, [fp, #-0x28]
    //     0xf84e40: mov             x5, x1
    //     0xf84e44: mov             x4, x2
    //     0xf84e48: stur            x1, [fp, #-0x10]
    //     0xf84e4c: stur            x2, [fp, #-0x18]
    //     0xf84e50: stur            x3, [fp, #-0x20]
    // 0xf84e54: CheckStackOverflow
    //     0xf84e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84e58: cmp             SP, x16
    //     0xf84e5c: b.ls            #0xf851b0
    // 0xf84e60: LoadField: r7 = r5->field_b
    //     0xf84e60: ldur            w7, [x5, #0xb]
    // 0xf84e64: DecompressPointer r7
    //     0xf84e64: add             x7, x7, HEAP, lsl #32
    // 0xf84e68: stur            x7, [fp, #-8]
    // 0xf84e6c: LoadField: r1 = r7->field_b
    //     0xf84e6c: ldur            w1, [x7, #0xb]
    // 0xf84e70: DecompressPointer r1
    //     0xf84e70: add             x1, x1, HEAP, lsl #32
    // 0xf84e74: cmp             w1, NULL
    // 0xf84e78: b.ne            #0xf84e8c
    // 0xf84e7c: r0 = Null
    //     0xf84e7c: mov             x0, NULL
    // 0xf84e80: LeaveFrame
    //     0xf84e80: mov             SP, fp
    //     0xf84e84: ldp             fp, lr, [SP], #0x10
    // 0xf84e88: ret
    //     0xf84e88: ret             
    // 0xf84e8c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xf84e8c: ldur            w0, [x5, #0x17]
    // 0xf84e90: DecompressPointer r0
    //     0xf84e90: add             x0, x0, HEAP, lsl #32
    // 0xf84e94: cmp             w0, NULL
    // 0xf84e98: b.ne            #0xf84edc
    // 0xf84e9c: LoadField: r2 = r5->field_7
    //     0xf84e9c: ldur            w2, [x5, #7]
    // 0xf84ea0: DecompressPointer r2
    //     0xf84ea0: add             x2, x2, HEAP, lsl #32
    // 0xf84ea4: r0 = LoadClassIdInstr(r1)
    //     0xf84ea4: ldur            x0, [x1, #-1]
    //     0xf84ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xf84eac: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xf84eac: sub             lr, x0, #0xfc2
    //     0xf84eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf84eb4: blr             lr
    // 0xf84eb8: ldur            x1, [fp, #-0x10]
    // 0xf84ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf84ebc: stur            w0, [x1, #0x17]
    //     0xf84ec0: ldurb           w16, [x1, #-1]
    //     0xf84ec4: ldurb           w17, [x0, #-1]
    //     0xf84ec8: and             x16, x17, x16, lsr #2
    //     0xf84ecc: tst             x16, HEAP, lsr #32
    //     0xf84ed0: b.eq            #0xf84ed8
    //     0xf84ed4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf84ed8: b               #0xf84ee0
    // 0xf84edc: mov             x1, x5
    // 0xf84ee0: ldur            x0, [fp, #-8]
    // 0xf84ee4: LoadField: r2 = r0->field_23
    //     0xf84ee4: ldur            w2, [x0, #0x23]
    // 0xf84ee8: DecompressPointer r2
    //     0xf84ee8: add             x2, x2, HEAP, lsl #32
    // 0xf84eec: LoadField: r3 = r2->field_7
    //     0xf84eec: ldur            x3, [x2, #7]
    // 0xf84ef0: cmp             x3, #0
    // 0xf84ef4: b.gt            #0xf8507c
    // 0xf84ef8: LoadField: r2 = r0->field_13
    //     0xf84ef8: ldur            w2, [x0, #0x13]
    // 0xf84efc: DecompressPointer r2
    //     0xf84efc: add             x2, x2, HEAP, lsl #32
    // 0xf84f00: stur            x2, [fp, #-0x30]
    // 0xf84f04: cmp             w2, NULL
    // 0xf84f08: b.eq            #0xf85070
    // 0xf84f0c: ldur            x6, [fp, #-0x28]
    // 0xf84f10: r0 = _NativePath()
    //     0xf84f10: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf84f14: mov             x1, x0
    // 0xf84f18: stur            x0, [fp, #-8]
    // 0xf84f1c: r0 = __constructor$Method$FfiNative()
    //     0xf84f1c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf84f20: ldur            x6, [fp, #-0x28]
    // 0xf84f24: LoadField: r2 = r6->field_13
    //     0xf84f24: ldur            w2, [x6, #0x13]
    // 0xf84f28: DecompressPointer r2
    //     0xf84f28: add             x2, x2, HEAP, lsl #32
    // 0xf84f2c: ldur            x0, [fp, #-0x30]
    // 0xf84f30: r1 = LoadClassIdInstr(r0)
    //     0xf84f30: ldur            x1, [x0, #-1]
    //     0xf84f34: ubfx            x1, x1, #0xc, #0x14
    // 0xf84f38: cmp             x1, #0xa30
    // 0xf84f3c: b.ne            #0xf84f48
    // 0xf84f40: mov             x1, x0
    // 0xf84f44: b               #0xf84f6c
    // 0xf84f48: r1 = LoadClassIdInstr(r0)
    //     0xf84f48: ldur            x1, [x0, #-1]
    //     0xf84f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf84f50: mov             x16, x0
    // 0xf84f54: mov             x0, x1
    // 0xf84f58: mov             x1, x16
    // 0xf84f5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf84f5c: sub             lr, x0, #1, lsl #12
    //     0xf84f60: ldr             lr, [x21, lr, lsl #3]
    //     0xf84f64: blr             lr
    // 0xf84f68: mov             x1, x0
    // 0xf84f6c: ldur            x0, [fp, #-8]
    // 0xf84f70: ldur            x2, [fp, #-0x20]
    // 0xf84f74: r0 = toRRect()
    //     0xf84f74: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf84f78: stur            x0, [fp, #-0x30]
    // 0xf84f7c: LoadField: d0 = r0->field_b
    //     0xf84f7c: ldur            d0, [x0, #0xb]
    // 0xf84f80: fcvt            s1, d0
    // 0xf84f84: stur            d1, [fp, #-0x48]
    // 0xf84f88: r4 = 24
    //     0xf84f88: movz            x4, #0x18
    // 0xf84f8c: r0 = AllocateFloat32Array()
    //     0xf84f8c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf84f90: ldur            d0, [fp, #-0x48]
    // 0xf84f94: stur            x0, [fp, #-0x40]
    // 0xf84f98: ArrayStore: r0[0] = d0  ; List_8
    //     0xf84f98: stur            s0, [x0, #0x17]
    // 0xf84f9c: ldur            x1, [fp, #-0x30]
    // 0xf84fa0: LoadField: d0 = r1->field_13
    //     0xf84fa0: ldur            d0, [x1, #0x13]
    // 0xf84fa4: fcvt            s1, d0
    // 0xf84fa8: StoreField: r0->field_1b = d1
    //     0xf84fa8: stur            s1, [x0, #0x1b]
    // 0xf84fac: LoadField: d0 = r1->field_1b
    //     0xf84fac: ldur            d0, [x1, #0x1b]
    // 0xf84fb0: fcvt            s1, d0
    // 0xf84fb4: StoreField: r0->field_1f = d1
    //     0xf84fb4: stur            s1, [x0, #0x1f]
    // 0xf84fb8: LoadField: d0 = r1->field_23
    //     0xf84fb8: ldur            d0, [x1, #0x23]
    // 0xf84fbc: fcvt            s1, d0
    // 0xf84fc0: StoreField: r0->field_23 = d1
    //     0xf84fc0: stur            s1, [x0, #0x23]
    // 0xf84fc4: LoadField: d0 = r1->field_2b
    //     0xf84fc4: ldur            d0, [x1, #0x2b]
    // 0xf84fc8: fcvt            s1, d0
    // 0xf84fcc: StoreField: r0->field_27 = d1
    //     0xf84fcc: stur            s1, [x0, #0x27]
    // 0xf84fd0: LoadField: d0 = r1->field_33
    //     0xf84fd0: ldur            d0, [x1, #0x33]
    // 0xf84fd4: fcvt            s1, d0
    // 0xf84fd8: StoreField: r0->field_2b = d1
    //     0xf84fd8: stur            s1, [x0, #0x2b]
    // 0xf84fdc: LoadField: d0 = r1->field_3b
    //     0xf84fdc: ldur            d0, [x1, #0x3b]
    // 0xf84fe0: fcvt            s1, d0
    // 0xf84fe4: StoreField: r0->field_2f = d1
    //     0xf84fe4: stur            s1, [x0, #0x2f]
    // 0xf84fe8: LoadField: d0 = r1->field_43
    //     0xf84fe8: ldur            d0, [x1, #0x43]
    // 0xf84fec: fcvt            s1, d0
    // 0xf84ff0: StoreField: r0->field_33 = d1
    //     0xf84ff0: stur            s1, [x0, #0x33]
    // 0xf84ff4: LoadField: d0 = r1->field_4b
    //     0xf84ff4: ldur            d0, [x1, #0x4b]
    // 0xf84ff8: fcvt            s1, d0
    // 0xf84ffc: StoreField: r0->field_37 = d1
    //     0xf84ffc: stur            s1, [x0, #0x37]
    // 0xf85000: LoadField: d0 = r1->field_53
    //     0xf85000: ldur            d0, [x1, #0x53]
    // 0xf85004: fcvt            s1, d0
    // 0xf85008: StoreField: r0->field_3b = d1
    //     0xf85008: stur            s1, [x0, #0x3b]
    // 0xf8500c: LoadField: d0 = r1->field_5b
    //     0xf8500c: ldur            d0, [x1, #0x5b]
    // 0xf85010: fcvt            s1, d0
    // 0xf85014: StoreField: r0->field_3f = d1
    //     0xf85014: stur            s1, [x0, #0x3f]
    // 0xf85018: LoadField: d0 = r1->field_63
    //     0xf85018: ldur            d0, [x1, #0x63]
    // 0xf8501c: fcvt            s1, d0
    // 0xf85020: StoreField: r0->field_43 = d1
    //     0xf85020: stur            s1, [x0, #0x43]
    // 0xf85024: ldur            x2, [fp, #-8]
    // 0xf85028: LoadField: r1 = r2->field_7
    //     0xf85028: ldur            w1, [x2, #7]
    // 0xf8502c: DecompressPointer r1
    //     0xf8502c: add             x1, x1, HEAP, lsl #32
    // 0xf85030: cmp             w1, NULL
    // 0xf85034: b.eq            #0xf851b8
    // 0xf85038: LoadField: r3 = r1->field_7
    //     0xf85038: ldur            x3, [x1, #7]
    // 0xf8503c: ldr             x1, [x3]
    // 0xf85040: cbz             x1, #0xf85190
    // 0xf85044: mov             x3, x1
    // 0xf85048: stur            x3, [fp, #-0x38]
    // 0xf8504c: r1 = <Never>
    //     0xf8504c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf85050: r0 = Pointer()
    //     0xf85050: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf85054: mov             x1, x0
    // 0xf85058: ldur            x0, [fp, #-0x38]
    // 0xf8505c: StoreField: r1->field_7 = r0
    //     0xf8505c: stur            x0, [x1, #7]
    // 0xf85060: ldur            x2, [fp, #-0x40]
    // 0xf85064: r0 = __addRRect$Method$FfiNative()
    //     0xf85064: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xf85068: ldur            x0, [fp, #-8]
    // 0xf8506c: b               #0xf85074
    // 0xf85070: r0 = Null
    //     0xf85070: mov             x0, NULL
    // 0xf85074: mov             x5, x0
    // 0xf85078: b               #0xf85148
    // 0xf8507c: ldur            x1, [fp, #-0x20]
    // 0xf85080: r0 = center()
    //     0xf85080: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf85084: ldur            x1, [fp, #-0x20]
    // 0xf85088: stur            x0, [fp, #-8]
    // 0xf8508c: r0 = shortestSide()
    //     0xf8508c: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf85090: mov             v1.16b, v0.16b
    // 0xf85094: d0 = 2.000000
    //     0xf85094: fmov            d0, #2.00000000
    // 0xf85098: fdiv            d2, d1, d0
    // 0xf8509c: fmul            d1, d2, d0
    // 0xf850a0: stur            d1, [fp, #-0x48]
    // 0xf850a4: r0 = Rect()
    //     0xf850a4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf850a8: mov             x1, x0
    // 0xf850ac: ldur            x2, [fp, #-8]
    // 0xf850b0: ldur            d0, [fp, #-0x48]
    // 0xf850b4: ldur            d1, [fp, #-0x48]
    // 0xf850b8: stur            x0, [fp, #-8]
    // 0xf850bc: r0 = Rect.fromCenter()
    //     0xf850bc: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf850c0: r0 = _NativePath()
    //     0xf850c0: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf850c4: mov             x1, x0
    // 0xf850c8: stur            x0, [fp, #-0x30]
    // 0xf850cc: r0 = __constructor$Method$FfiNative()
    //     0xf850cc: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf850d0: ldur            x0, [fp, #-8]
    // 0xf850d4: LoadField: d0 = r0->field_7
    //     0xf850d4: ldur            d0, [x0, #7]
    // 0xf850d8: stur            d0, [fp, #-0x60]
    // 0xf850dc: LoadField: d1 = r0->field_f
    //     0xf850dc: ldur            d1, [x0, #0xf]
    // 0xf850e0: stur            d1, [fp, #-0x58]
    // 0xf850e4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf850e4: ldur            d2, [x0, #0x17]
    // 0xf850e8: stur            d2, [fp, #-0x50]
    // 0xf850ec: LoadField: d3 = r0->field_1f
    //     0xf850ec: ldur            d3, [x0, #0x1f]
    // 0xf850f0: ldur            x0, [fp, #-0x30]
    // 0xf850f4: stur            d3, [fp, #-0x48]
    // 0xf850f8: LoadField: r1 = r0->field_7
    //     0xf850f8: ldur            w1, [x0, #7]
    // 0xf850fc: DecompressPointer r1
    //     0xf850fc: add             x1, x1, HEAP, lsl #32
    // 0xf85100: cmp             w1, NULL
    // 0xf85104: b.eq            #0xf851bc
    // 0xf85108: LoadField: r2 = r1->field_7
    //     0xf85108: ldur            x2, [x1, #7]
    // 0xf8510c: ldr             x1, [x2]
    // 0xf85110: cbz             x1, #0xf851a0
    // 0xf85114: mov             x2, x1
    // 0xf85118: stur            x2, [fp, #-0x38]
    // 0xf8511c: r1 = <Never>
    //     0xf8511c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf85120: r0 = Pointer()
    //     0xf85120: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf85124: mov             x1, x0
    // 0xf85128: ldur            x0, [fp, #-0x38]
    // 0xf8512c: StoreField: r1->field_7 = r0
    //     0xf8512c: stur            x0, [x1, #7]
    // 0xf85130: ldur            d0, [fp, #-0x60]
    // 0xf85134: ldur            d1, [fp, #-0x58]
    // 0xf85138: ldur            d2, [fp, #-0x50]
    // 0xf8513c: ldur            d3, [fp, #-0x48]
    // 0xf85140: r0 = __addOval$Method$FfiNative()
    //     0xf85140: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xf85144: ldur            x5, [fp, #-0x30]
    // 0xf85148: ldur            x0, [fp, #-0x10]
    // 0xf8514c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8514c: ldur            w1, [x0, #0x17]
    // 0xf85150: DecompressPointer r1
    //     0xf85150: add             x1, x1, HEAP, lsl #32
    // 0xf85154: cmp             w1, NULL
    // 0xf85158: b.eq            #0xf851c0
    // 0xf8515c: r0 = LoadClassIdInstr(r1)
    //     0xf8515c: ldur            x0, [x1, #-1]
    //     0xf85160: ubfx            x0, x0, #0xc, #0x14
    // 0xf85164: ldur            x2, [fp, #-0x18]
    // 0xf85168: ldur            x3, [fp, #-0x20]
    // 0xf8516c: ldur            x6, [fp, #-0x28]
    // 0xf85170: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf85170: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf85174: r0 = GDT[cid_x0 + -0xfbf]()
    //     0xf85174: sub             lr, x0, #0xfbf
    //     0xf85178: ldr             lr, [x21, lr, lsl #3]
    //     0xf8517c: blr             lr
    // 0xf85180: r0 = Null
    //     0xf85180: mov             x0, NULL
    // 0xf85184: LeaveFrame
    //     0xf85184: mov             SP, fp
    //     0xf85188: ldp             fp, lr, [SP], #0x10
    // 0xf8518c: ret
    //     0xf8518c: ret             
    // 0xf85190: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf85190: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf85194: str             x16, [SP]
    // 0xf85198: r0 = _throwNew()
    //     0xf85198: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8519c: brk             #0
    // 0xf851a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf851a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf851a4: str             x16, [SP]
    // 0xf851a8: r0 = _throwNew()
    //     0xf851a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf851ac: brk             #0
    // 0xf851b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf851b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf851b4: b               #0xf84e60
    // 0xf851b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf851b8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf851bc: r0 = NullErrorSharedWithFPURegs()
    //     0xf851bc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf851c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf851c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintBackgroundColor(/* No info */) {
    // ** addr: 0xf851c4, size: 0xb0
    // 0xf851c4: EnterFrame
    //     0xf851c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf851c8: mov             fp, SP
    // 0xf851cc: AllocStack(0x20)
    //     0xf851cc: sub             SP, SP, #0x20
    // 0xf851d0: SetupParameters(_BoxDecorationPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf851d0: mov             x0, x3
    //     0xf851d4: stur            x3, [fp, #-0x18]
    //     0xf851d8: mov             x3, x5
    //     0xf851dc: stur            x5, [fp, #-0x20]
    //     0xf851e0: mov             x5, x1
    //     0xf851e4: mov             x4, x2
    //     0xf851e8: stur            x1, [fp, #-8]
    //     0xf851ec: stur            x2, [fp, #-0x10]
    // 0xf851f0: CheckStackOverflow
    //     0xf851f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf851f4: cmp             SP, x16
    //     0xf851f8: b.ls            #0xf8526c
    // 0xf851fc: LoadField: r1 = r5->field_b
    //     0xf851fc: ldur            w1, [x5, #0xb]
    // 0xf85200: DecompressPointer r1
    //     0xf85200: add             x1, x1, HEAP, lsl #32
    // 0xf85204: LoadField: r2 = r1->field_7
    //     0xf85204: ldur            w2, [x1, #7]
    // 0xf85208: DecompressPointer r2
    //     0xf85208: add             x2, x2, HEAP, lsl #32
    // 0xf8520c: cmp             w2, NULL
    // 0xf85210: b.ne            #0xf85224
    // 0xf85214: LoadField: r2 = r1->field_1b
    //     0xf85214: ldur            w2, [x1, #0x1b]
    // 0xf85218: DecompressPointer r2
    //     0xf85218: add             x2, x2, HEAP, lsl #32
    // 0xf8521c: cmp             w2, NULL
    // 0xf85220: b.eq            #0xf8525c
    // 0xf85224: mov             x1, x5
    // 0xf85228: mov             x2, x0
    // 0xf8522c: r0 = _adjustedRectOnOutlinedBorder()
    //     0xf8522c: bl              #0xf8556c  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0xf85230: ldur            x1, [fp, #-8]
    // 0xf85234: ldur            x2, [fp, #-0x18]
    // 0xf85238: ldur            x3, [fp, #-0x20]
    // 0xf8523c: stur            x0, [fp, #-0x18]
    // 0xf85240: r0 = _getBackgroundPaint()
    //     0xf85240: bl              #0xf853c4  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_getBackgroundPaint
    // 0xf85244: ldur            x1, [fp, #-8]
    // 0xf85248: ldur            x2, [fp, #-0x10]
    // 0xf8524c: ldur            x3, [fp, #-0x18]
    // 0xf85250: mov             x5, x0
    // 0xf85254: ldur            x6, [fp, #-0x20]
    // 0xf85258: r0 = _paintBox()
    //     0xf85258: bl              #0xf85274  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0xf8525c: r0 = Null
    //     0xf8525c: mov             x0, NULL
    // 0xf85260: LeaveFrame
    //     0xf85260: mov             SP, fp
    //     0xf85264: ldp             fp, lr, [SP], #0x10
    // 0xf85268: ret
    //     0xf85268: ret             
    // 0xf8526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8526c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85270: b               #0xf851fc
  }
  _ _paintBox(/* No info */) {
    // ** addr: 0xf85274, size: 0x150
    // 0xf85274: EnterFrame
    //     0xf85274: stp             fp, lr, [SP, #-0x10]!
    //     0xf85278: mov             fp, SP
    // 0xf8527c: AllocStack(0x38)
    //     0xf8527c: sub             SP, SP, #0x38
    // 0xf85280: SetupParameters(_BoxDecorationPainter this /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xf85280: mov             x0, x1
    //     0xf85284: mov             x4, x2
    //     0xf85288: mov             x1, x3
    //     0xf8528c: stur            x3, [fp, #-0x18]
    //     0xf85290: mov             x3, x5
    //     0xf85294: stur            x2, [fp, #-0x10]
    //     0xf85298: mov             x2, x6
    //     0xf8529c: stur            x5, [fp, #-0x20]
    //     0xf852a0: stur            x6, [fp, #-0x28]
    // 0xf852a4: CheckStackOverflow
    //     0xf852a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf852a8: cmp             SP, x16
    //     0xf852ac: b.ls            #0xf853bc
    // 0xf852b0: LoadField: r5 = r0->field_b
    //     0xf852b0: ldur            w5, [x0, #0xb]
    // 0xf852b4: DecompressPointer r5
    //     0xf852b4: add             x5, x5, HEAP, lsl #32
    // 0xf852b8: LoadField: r0 = r5->field_23
    //     0xf852b8: ldur            w0, [x5, #0x23]
    // 0xf852bc: DecompressPointer r0
    //     0xf852bc: add             x0, x0, HEAP, lsl #32
    // 0xf852c0: LoadField: r6 = r0->field_7
    //     0xf852c0: ldur            x6, [x0, #7]
    // 0xf852c4: cmp             x6, #0
    // 0xf852c8: b.gt            #0xf85378
    // 0xf852cc: LoadField: r6 = r5->field_13
    //     0xf852cc: ldur            w6, [x5, #0x13]
    // 0xf852d0: DecompressPointer r6
    //     0xf852d0: add             x6, x6, HEAP, lsl #32
    // 0xf852d4: stur            x6, [fp, #-8]
    // 0xf852d8: cmp             w6, NULL
    // 0xf852dc: b.eq            #0xf85304
    // 0xf852e0: r0 = LoadClassIdInstr(r6)
    //     0xf852e0: ldur            x0, [x6, #-1]
    //     0xf852e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf852e8: r16 = Instance_BorderRadius
    //     0xf852e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf852ec: ldr             x16, [x16, #0xf00]
    // 0xf852f0: stp             x16, x6, [SP]
    // 0xf852f4: mov             lr, x0
    // 0xf852f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf852fc: blr             lr
    // 0xf85300: tbnz            w0, #4, #0xf85318
    // 0xf85304: ldur            x1, [fp, #-0x10]
    // 0xf85308: ldur            x2, [fp, #-0x18]
    // 0xf8530c: ldur            x3, [fp, #-0x20]
    // 0xf85310: r0 = drawRect()
    //     0xf85310: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf85314: b               #0xf853ac
    // 0xf85318: ldur            x0, [fp, #-8]
    // 0xf8531c: r1 = LoadClassIdInstr(r0)
    //     0xf8531c: ldur            x1, [x0, #-1]
    //     0xf85320: ubfx            x1, x1, #0xc, #0x14
    // 0xf85324: cmp             x1, #0xa30
    // 0xf85328: b.ne            #0xf85334
    // 0xf8532c: mov             x1, x0
    // 0xf85330: b               #0xf8535c
    // 0xf85334: r1 = LoadClassIdInstr(r0)
    //     0xf85334: ldur            x1, [x0, #-1]
    //     0xf85338: ubfx            x1, x1, #0xc, #0x14
    // 0xf8533c: mov             x16, x0
    // 0xf85340: mov             x0, x1
    // 0xf85344: mov             x1, x16
    // 0xf85348: ldur            x2, [fp, #-0x28]
    // 0xf8534c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf8534c: sub             lr, x0, #1, lsl #12
    //     0xf85350: ldr             lr, [x21, lr, lsl #3]
    //     0xf85354: blr             lr
    // 0xf85358: mov             x1, x0
    // 0xf8535c: ldur            x2, [fp, #-0x18]
    // 0xf85360: r0 = toRRect()
    //     0xf85360: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf85364: ldur            x1, [fp, #-0x10]
    // 0xf85368: mov             x2, x0
    // 0xf8536c: ldur            x3, [fp, #-0x20]
    // 0xf85370: r0 = drawRRect()
    //     0xf85370: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf85374: b               #0xf853ac
    // 0xf85378: ldur            x1, [fp, #-0x18]
    // 0xf8537c: r0 = center()
    //     0xf8537c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf85380: ldur            x1, [fp, #-0x18]
    // 0xf85384: stur            x0, [fp, #-8]
    // 0xf85388: r0 = shortestSide()
    //     0xf85388: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf8538c: mov             v1.16b, v0.16b
    // 0xf85390: d0 = 2.000000
    //     0xf85390: fmov            d0, #2.00000000
    // 0xf85394: fdiv            d2, d1, d0
    // 0xf85398: ldur            x1, [fp, #-0x10]
    // 0xf8539c: ldur            x2, [fp, #-8]
    // 0xf853a0: mov             v0.16b, v2.16b
    // 0xf853a4: ldur            x3, [fp, #-0x20]
    // 0xf853a8: r0 = drawCircle()
    //     0xf853a8: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf853ac: r0 = Null
    //     0xf853ac: mov             x0, NULL
    // 0xf853b0: LeaveFrame
    //     0xf853b0: mov             SP, fp
    //     0xf853b4: ldp             fp, lr, [SP], #0x10
    // 0xf853b8: ret
    //     0xf853b8: ret             
    // 0xf853bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf853bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf853c0: b               #0xf852b0
  }
  _ _getBackgroundPaint(/* No info */) {
    // ** addr: 0xf853c4, size: 0x1a8
    // 0xf853c4: EnterFrame
    //     0xf853c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf853c8: mov             fp, SP
    // 0xf853cc: AllocStack(0x40)
    //     0xf853cc: sub             SP, SP, #0x40
    // 0xf853d0: SetupParameters(_BoxDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf853d0: stur            x1, [fp, #-8]
    //     0xf853d4: stur            x2, [fp, #-0x10]
    //     0xf853d8: stur            x3, [fp, #-0x18]
    // 0xf853dc: CheckStackOverflow
    //     0xf853dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf853e0: cmp             SP, x16
    //     0xf853e4: b.ls            #0xf85560
    // 0xf853e8: LoadField: r0 = r1->field_f
    //     0xf853e8: ldur            w0, [x1, #0xf]
    // 0xf853ec: DecompressPointer r0
    //     0xf853ec: add             x0, x0, HEAP, lsl #32
    // 0xf853f0: cmp             w0, NULL
    // 0xf853f4: b.ne            #0xf85400
    // 0xf853f8: mov             x0, x1
    // 0xf853fc: b               #0xf85444
    // 0xf85400: LoadField: r0 = r1->field_b
    //     0xf85400: ldur            w0, [x1, #0xb]
    // 0xf85404: DecompressPointer r0
    //     0xf85404: add             x0, x0, HEAP, lsl #32
    // 0xf85408: LoadField: r4 = r0->field_1b
    //     0xf85408: ldur            w4, [x0, #0x1b]
    // 0xf8540c: DecompressPointer r4
    //     0xf8540c: add             x4, x4, HEAP, lsl #32
    // 0xf85410: cmp             w4, NULL
    // 0xf85414: b.eq            #0xf85544
    // 0xf85418: LoadField: r0 = r1->field_13
    //     0xf85418: ldur            w0, [x1, #0x13]
    // 0xf8541c: DecompressPointer r0
    //     0xf8541c: add             x0, x0, HEAP, lsl #32
    // 0xf85420: r4 = LoadClassIdInstr(r0)
    //     0xf85420: ldur            x4, [x0, #-1]
    //     0xf85424: ubfx            x4, x4, #0xc, #0x14
    // 0xf85428: stp             x2, x0, [SP]
    // 0xf8542c: mov             x0, x4
    // 0xf85430: mov             lr, x0
    // 0xf85434: ldr             lr, [x21, lr, lsl #3]
    // 0xf85438: blr             lr
    // 0xf8543c: tbz             w0, #4, #0xf85540
    // 0xf85440: ldur            x0, [fp, #-8]
    // 0xf85444: r16 = 136
    //     0xf85444: movz            x16, #0x88
    // 0xf85448: stp             x16, NULL, [SP]
    // 0xf8544c: r0 = ByteData()
    //     0xf8544c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf85450: stur            x0, [fp, #-0x20]
    // 0xf85454: r0 = Paint()
    //     0xf85454: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf85458: mov             x3, x0
    // 0xf8545c: ldur            x0, [fp, #-0x20]
    // 0xf85460: stur            x3, [fp, #-0x28]
    // 0xf85464: StoreField: r3->field_7 = r0
    //     0xf85464: stur            w0, [x3, #7]
    // 0xf85468: ldur            x0, [fp, #-8]
    // 0xf8546c: LoadField: r4 = r0->field_b
    //     0xf8546c: ldur            w4, [x0, #0xb]
    // 0xf85470: DecompressPointer r4
    //     0xf85470: add             x4, x4, HEAP, lsl #32
    // 0xf85474: stur            x4, [fp, #-0x20]
    // 0xf85478: LoadField: r2 = r4->field_7
    //     0xf85478: ldur            w2, [x4, #7]
    // 0xf8547c: DecompressPointer r2
    //     0xf8547c: add             x2, x2, HEAP, lsl #32
    // 0xf85480: cmp             w2, NULL
    // 0xf85484: b.eq            #0xf85490
    // 0xf85488: mov             x1, x3
    // 0xf8548c: r0 = color=()
    //     0xf8548c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf85490: ldur            x0, [fp, #-0x20]
    // 0xf85494: LoadField: r1 = r0->field_1b
    //     0xf85494: ldur            w1, [x0, #0x1b]
    // 0xf85498: DecompressPointer r1
    //     0xf85498: add             x1, x1, HEAP, lsl #32
    // 0xf8549c: cmp             w1, NULL
    // 0xf854a0: b.eq            #0xf85518
    // 0xf854a4: ldur            x0, [fp, #-8]
    // 0xf854a8: ldur            x16, [fp, #-0x18]
    // 0xf854ac: str             x16, [SP]
    // 0xf854b0: ldur            x2, [fp, #-0x10]
    // 0xf854b4: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0xf854b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe88] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0xf854b8: ldr             x4, [x4, #0xe88]
    // 0xf854bc: r0 = createShader()
    //     0xf854bc: bl              #0x956c2c  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xf854c0: ldur            x1, [fp, #-0x28]
    // 0xf854c4: stur            x0, [fp, #-0x18]
    // 0xf854c8: r0 = _ensureObjectsInitialized()
    //     0xf854c8: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xf854cc: r1 = LoadClassIdInstr(r0)
    //     0xf854cc: ldur            x1, [x0, #-1]
    //     0xf854d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf854d4: stp             xzr, x0, [SP, #8]
    // 0xf854d8: ldur            x16, [fp, #-0x18]
    // 0xf854dc: str             x16, [SP]
    // 0xf854e0: mov             x0, x1
    // 0xf854e4: r0 = GDT[cid_x0 + -0xd18]()
    //     0xf854e4: sub             lr, x0, #0xd18
    //     0xf854e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf854ec: blr             lr
    // 0xf854f0: ldur            x0, [fp, #-0x10]
    // 0xf854f4: ldur            x1, [fp, #-8]
    // 0xf854f8: StoreField: r1->field_13 = r0
    //     0xf854f8: stur            w0, [x1, #0x13]
    //     0xf854fc: ldurb           w16, [x1, #-1]
    //     0xf85500: ldurb           w17, [x0, #-1]
    //     0xf85504: and             x16, x17, x16, lsr #2
    //     0xf85508: tst             x16, HEAP, lsr #32
    //     0xf8550c: b.eq            #0xf85514
    //     0xf85510: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf85514: b               #0xf8551c
    // 0xf85518: ldur            x1, [fp, #-8]
    // 0xf8551c: ldur            x0, [fp, #-0x28]
    // 0xf85520: StoreField: r1->field_f = r0
    //     0xf85520: stur            w0, [x1, #0xf]
    //     0xf85524: ldurb           w16, [x1, #-1]
    //     0xf85528: ldurb           w17, [x0, #-1]
    //     0xf8552c: and             x16, x17, x16, lsr #2
    //     0xf85530: tst             x16, HEAP, lsr #32
    //     0xf85534: b.eq            #0xf8553c
    //     0xf85538: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf8553c: b               #0xf85544
    // 0xf85540: ldur            x1, [fp, #-8]
    // 0xf85544: LoadField: r0 = r1->field_f
    //     0xf85544: ldur            w0, [x1, #0xf]
    // 0xf85548: DecompressPointer r0
    //     0xf85548: add             x0, x0, HEAP, lsl #32
    // 0xf8554c: cmp             w0, NULL
    // 0xf85550: b.eq            #0xf85568
    // 0xf85554: LeaveFrame
    //     0xf85554: mov             SP, fp
    //     0xf85558: ldp             fp, lr, [SP], #0x10
    // 0xf8555c: ret
    //     0xf8555c: ret             
    // 0xf85560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85564: b               #0xf853e8
    // 0xf85568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf85568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0xf8556c, size: 0x15c
    // 0xf8556c: EnterFrame
    //     0xf8556c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85570: mov             fp, SP
    // 0xf85574: AllocStack(0x38)
    //     0xf85574: sub             SP, SP, #0x38
    // 0xf85578: SetupParameters(_BoxDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf85578: mov             x3, x1
    //     0xf8557c: mov             x0, x2
    //     0xf85580: stur            x1, [fp, #-0x10]
    //     0xf85584: stur            x2, [fp, #-0x18]
    // 0xf85588: CheckStackOverflow
    //     0xf85588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8558c: cmp             SP, x16
    //     0xf85590: b.ls            #0xf856c0
    // 0xf85594: LoadField: r1 = r3->field_b
    //     0xf85594: ldur            w1, [x3, #0xb]
    // 0xf85598: DecompressPointer r1
    //     0xf85598: add             x1, x1, HEAP, lsl #32
    // 0xf8559c: LoadField: r4 = r1->field_f
    //     0xf8559c: ldur            w4, [x1, #0xf]
    // 0xf855a0: DecompressPointer r4
    //     0xf855a0: add             x4, x4, HEAP, lsl #32
    // 0xf855a4: stur            x4, [fp, #-8]
    // 0xf855a8: cmp             w4, NULL
    // 0xf855ac: b.ne            #0xf855bc
    // 0xf855b0: LeaveFrame
    //     0xf855b0: mov             SP, fp
    //     0xf855b4: ldp             fp, lr, [SP], #0x10
    // 0xf855b8: ret
    //     0xf855b8: ret             
    // 0xf855bc: LoadField: r2 = r4->field_13
    //     0xf855bc: ldur            w2, [x4, #0x13]
    // 0xf855c0: DecompressPointer r2
    //     0xf855c0: add             x2, x2, HEAP, lsl #32
    // 0xf855c4: mov             x1, x3
    // 0xf855c8: r0 = _calculateAdjustedSide()
    //     0xf855c8: bl              #0xf85738  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0xf855cc: ldur            x0, [fp, #-8]
    // 0xf855d0: stur            d0, [fp, #-0x20]
    // 0xf855d4: LoadField: r2 = r0->field_7
    //     0xf855d4: ldur            w2, [x0, #7]
    // 0xf855d8: DecompressPointer r2
    //     0xf855d8: add             x2, x2, HEAP, lsl #32
    // 0xf855dc: ldur            x1, [fp, #-0x10]
    // 0xf855e0: r0 = _calculateAdjustedSide()
    //     0xf855e0: bl              #0xf85738  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0xf855e4: ldur            x0, [fp, #-8]
    // 0xf855e8: stur            d0, [fp, #-0x28]
    // 0xf855ec: LoadField: r2 = r0->field_b
    //     0xf855ec: ldur            w2, [x0, #0xb]
    // 0xf855f0: DecompressPointer r2
    //     0xf855f0: add             x2, x2, HEAP, lsl #32
    // 0xf855f4: ldur            x1, [fp, #-0x10]
    // 0xf855f8: r0 = _calculateAdjustedSide()
    //     0xf855f8: bl              #0xf85738  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0xf855fc: ldur            x0, [fp, #-8]
    // 0xf85600: stur            d0, [fp, #-0x30]
    // 0xf85604: LoadField: r2 = r0->field_f
    //     0xf85604: ldur            w2, [x0, #0xf]
    // 0xf85608: DecompressPointer r2
    //     0xf85608: add             x2, x2, HEAP, lsl #32
    // 0xf8560c: ldur            x1, [fp, #-0x10]
    // 0xf85610: r0 = _calculateAdjustedSide()
    //     0xf85610: bl              #0xf85738  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_calculateAdjustedSide
    // 0xf85614: stur            d0, [fp, #-0x38]
    // 0xf85618: r0 = EdgeInsets()
    //     0xf85618: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf8561c: ldur            d0, [fp, #-0x20]
    // 0xf85620: StoreField: r0->field_7 = d0
    //     0xf85620: stur            d0, [x0, #7]
    // 0xf85624: ldur            d0, [fp, #-0x28]
    // 0xf85628: StoreField: r0->field_f = d0
    //     0xf85628: stur            d0, [x0, #0xf]
    // 0xf8562c: ldur            d0, [fp, #-0x30]
    // 0xf85630: ArrayStore: r0[0] = d0  ; List_8
    //     0xf85630: stur            d0, [x0, #0x17]
    // 0xf85634: ldur            d0, [fp, #-0x38]
    // 0xf85638: StoreField: r0->field_1f = d0
    //     0xf85638: stur            d0, [x0, #0x1f]
    // 0xf8563c: mov             x1, x0
    // 0xf85640: d0 = 2.000000
    //     0xf85640: fmov            d0, #2.00000000
    // 0xf85644: r0 = /()
    //     0xf85644: bl              #0xf856c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::/
    // 0xf85648: mov             x1, x0
    // 0xf8564c: ldur            x0, [fp, #-0x18]
    // 0xf85650: LoadField: d0 = r0->field_7
    //     0xf85650: ldur            d0, [x0, #7]
    // 0xf85654: LoadField: d1 = r1->field_7
    //     0xf85654: ldur            d1, [x1, #7]
    // 0xf85658: fadd            d2, d0, d1
    // 0xf8565c: stur            d2, [fp, #-0x38]
    // 0xf85660: LoadField: d0 = r0->field_f
    //     0xf85660: ldur            d0, [x0, #0xf]
    // 0xf85664: LoadField: d1 = r1->field_f
    //     0xf85664: ldur            d1, [x1, #0xf]
    // 0xf85668: fadd            d3, d0, d1
    // 0xf8566c: stur            d3, [fp, #-0x30]
    // 0xf85670: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf85670: ldur            d0, [x0, #0x17]
    // 0xf85674: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf85674: ldur            d1, [x1, #0x17]
    // 0xf85678: fsub            d4, d0, d1
    // 0xf8567c: stur            d4, [fp, #-0x28]
    // 0xf85680: LoadField: d0 = r0->field_1f
    //     0xf85680: ldur            d0, [x0, #0x1f]
    // 0xf85684: LoadField: d1 = r1->field_1f
    //     0xf85684: ldur            d1, [x1, #0x1f]
    // 0xf85688: fsub            d5, d0, d1
    // 0xf8568c: stur            d5, [fp, #-0x20]
    // 0xf85690: r0 = Rect()
    //     0xf85690: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf85694: ldur            d0, [fp, #-0x38]
    // 0xf85698: StoreField: r0->field_7 = d0
    //     0xf85698: stur            d0, [x0, #7]
    // 0xf8569c: ldur            d0, [fp, #-0x30]
    // 0xf856a0: StoreField: r0->field_f = d0
    //     0xf856a0: stur            d0, [x0, #0xf]
    // 0xf856a4: ldur            d0, [fp, #-0x28]
    // 0xf856a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf856a8: stur            d0, [x0, #0x17]
    // 0xf856ac: ldur            d0, [fp, #-0x20]
    // 0xf856b0: StoreField: r0->field_1f = d0
    //     0xf856b0: stur            d0, [x0, #0x1f]
    // 0xf856b4: LeaveFrame
    //     0xf856b4: mov             SP, fp
    //     0xf856b8: ldp             fp, lr, [SP], #0x10
    // 0xf856bc: ret
    //     0xf856bc: ret             
    // 0xf856c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf856c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf856c4: b               #0xf85594
  }
  _ _calculateAdjustedSide(/* No info */) {
    // ** addr: 0xf85738, size: 0xa0
    // 0xf85738: EnterFrame
    //     0xf85738: stp             fp, lr, [SP, #-0x10]!
    //     0xf8573c: mov             fp, SP
    // 0xf85740: AllocStack(0x8)
    //     0xf85740: sub             SP, SP, #8
    // 0xf85744: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf85744: stur            x2, [fp, #-8]
    // 0xf85748: CheckStackOverflow
    //     0xf85748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8574c: cmp             SP, x16
    //     0xf85750: b.ls            #0xf857d0
    // 0xf85754: LoadField: r1 = r2->field_7
    //     0xf85754: ldur            w1, [x2, #7]
    // 0xf85758: DecompressPointer r1
    //     0xf85758: add             x1, x1, HEAP, lsl #32
    // 0xf8575c: r0 = LoadClassIdInstr(r1)
    //     0xf8575c: ldur            x0, [x1, #-1]
    //     0xf85760: ubfx            x0, x0, #0xc, #0x14
    // 0xf85764: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf85764: sub             lr, x0, #0xfd0
    //     0xf85768: ldr             lr, [x21, lr, lsl #3]
    //     0xf8576c: blr             lr
    // 0xf85770: cmp             x0, #0xff
    // 0xf85774: b.ne            #0xf857c0
    // 0xf85778: ldur            x0, [fp, #-8]
    // 0xf8577c: LoadField: r1 = r0->field_13
    //     0xf8577c: ldur            w1, [x0, #0x13]
    // 0xf85780: DecompressPointer r1
    //     0xf85780: add             x1, x1, HEAP, lsl #32
    // 0xf85784: r16 = Instance_BorderStyle
    //     0xf85784: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf85788: ldr             x16, [x16, #0xd18]
    // 0xf8578c: cmp             w1, w16
    // 0xf85790: b.ne            #0xf857c0
    // 0xf85794: d2 = 1.000000
    //     0xf85794: fmov            d2, #1.00000000
    // 0xf85798: d1 = 2.000000
    //     0xf85798: fmov            d1, #2.00000000
    // 0xf8579c: LoadField: d3 = r0->field_b
    //     0xf8579c: ldur            d3, [x0, #0xb]
    // 0xf857a0: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xf857a0: ldur            d4, [x0, #0x17]
    // 0xf857a4: fadd            d5, d4, d2
    // 0xf857a8: fdiv            d4, d5, d1
    // 0xf857ac: fsub            d1, d2, d4
    // 0xf857b0: fmul            d0, d3, d1
    // 0xf857b4: LeaveFrame
    //     0xf857b4: mov             SP, fp
    //     0xf857b8: ldp             fp, lr, [SP], #0x10
    // 0xf857bc: ret
    //     0xf857bc: ret             
    // 0xf857c0: d0 = 0.000000
    //     0xf857c0: eor             v0.16b, v0.16b, v0.16b
    // 0xf857c4: LeaveFrame
    //     0xf857c4: mov             SP, fp
    //     0xf857c8: ldp             fp, lr, [SP], #0x10
    // 0xf857cc: ret
    //     0xf857cc: ret             
    // 0xf857d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf857d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf857d4: b               #0xf85754
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0xf857d8, size: 0x258
    // 0xf857d8: EnterFrame
    //     0xf857d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf857dc: mov             fp, SP
    // 0xf857e0: AllocStack(0x88)
    //     0xf857e0: sub             SP, SP, #0x88
    // 0xf857e4: SetupParameters(_BoxDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0xf857e4: mov             x4, x1
    //     0xf857e8: mov             x6, x5
    //     0xf857ec: stur            x1, [fp, #-8]
    //     0xf857f0: stur            x2, [fp, #-0x10]
    //     0xf857f4: stur            x3, [fp, #-0x18]
    //     0xf857f8: stur            x5, [fp, #-0x20]
    // 0xf857fc: CheckStackOverflow
    //     0xf857fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85800: cmp             SP, x16
    //     0xf85804: b.ls            #0xf85a20
    // 0xf85808: LoadField: r0 = r4->field_b
    //     0xf85808: ldur            w0, [x4, #0xb]
    // 0xf8580c: DecompressPointer r0
    //     0xf8580c: add             x0, x0, HEAP, lsl #32
    // 0xf85810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf85810: ldur            w1, [x0, #0x17]
    // 0xf85814: DecompressPointer r1
    //     0xf85814: add             x1, x1, HEAP, lsl #32
    // 0xf85818: cmp             w1, NULL
    // 0xf8581c: b.ne            #0xf85830
    // 0xf85820: r0 = Null
    //     0xf85820: mov             x0, NULL
    // 0xf85824: LeaveFrame
    //     0xf85824: mov             SP, fp
    //     0xf85828: ldp             fp, lr, [SP], #0x10
    // 0xf8582c: ret
    //     0xf8582c: ret             
    // 0xf85830: r0 = LoadClassIdInstr(r1)
    //     0xf85830: ldur            x0, [x1, #-1]
    //     0xf85834: ubfx            x0, x0, #0xc, #0x14
    // 0xf85838: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf85838: movz            x17, #0xc4e3
    //     0xf8583c: add             lr, x0, x17
    //     0xf85840: ldr             lr, [x21, lr, lsl #3]
    //     0xf85844: blr             lr
    // 0xf85848: mov             x2, x0
    // 0xf8584c: ldur            x0, [fp, #-0x18]
    // 0xf85850: stur            x2, [fp, #-0x28]
    // 0xf85854: LoadField: d0 = r0->field_7
    //     0xf85854: ldur            d0, [x0, #7]
    // 0xf85858: stur            d0, [fp, #-0x58]
    // 0xf8585c: LoadField: d1 = r0->field_f
    //     0xf8585c: ldur            d1, [x0, #0xf]
    // 0xf85860: stur            d1, [fp, #-0x50]
    // 0xf85864: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf85864: ldur            d2, [x0, #0x17]
    // 0xf85868: stur            d2, [fp, #-0x48]
    // 0xf8586c: LoadField: d3 = r0->field_1f
    //     0xf8586c: ldur            d3, [x0, #0x1f]
    // 0xf85870: stur            d3, [fp, #-0x40]
    // 0xf85874: CheckStackOverflow
    //     0xf85874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85878: cmp             SP, x16
    //     0xf8587c: b.ls            #0xf85a28
    // 0xf85880: r0 = LoadClassIdInstr(r2)
    //     0xf85880: ldur            x0, [x2, #-1]
    //     0xf85884: ubfx            x0, x0, #0xc, #0x14
    // 0xf85888: mov             x1, x2
    // 0xf8588c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf8588c: movz            x17, #0x3e55
    //     0xf85890: movk            x17, #0x1, lsl #16
    //     0xf85894: add             lr, x0, x17
    //     0xf85898: ldr             lr, [x21, lr, lsl #3]
    //     0xf8589c: blr             lr
    // 0xf858a0: tbnz            w0, #4, #0xf85a10
    // 0xf858a4: ldur            x2, [fp, #-0x28]
    // 0xf858a8: r0 = LoadClassIdInstr(r2)
    //     0xf858a8: ldur            x0, [x2, #-1]
    //     0xf858ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf858b0: mov             x1, x2
    // 0xf858b4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf858b4: movz            x17, #0x3ecb
    //     0xf858b8: movk            x17, #0x1, lsl #16
    //     0xf858bc: add             lr, x0, x17
    //     0xf858c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf858c4: blr             lr
    // 0xf858c8: stur            x0, [fp, #-0x18]
    // 0xf858cc: r16 = 136
    //     0xf858cc: movz            x16, #0x88
    // 0xf858d0: stp             x16, NULL, [SP]
    // 0xf858d4: r0 = ByteData()
    //     0xf858d4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf858d8: stur            x0, [fp, #-0x30]
    // 0xf858dc: r0 = Paint()
    //     0xf858dc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf858e0: mov             x3, x0
    // 0xf858e4: ldur            x0, [fp, #-0x30]
    // 0xf858e8: stur            x3, [fp, #-0x38]
    // 0xf858ec: StoreField: r3->field_7 = r0
    //     0xf858ec: stur            w0, [x3, #7]
    // 0xf858f0: ldur            x4, [fp, #-0x18]
    // 0xf858f4: LoadField: r2 = r4->field_7
    //     0xf858f4: ldur            w2, [x4, #7]
    // 0xf858f8: DecompressPointer r2
    //     0xf858f8: add             x2, x2, HEAP, lsl #32
    // 0xf858fc: mov             x1, x3
    // 0xf85900: r0 = color=()
    //     0xf85900: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf85904: ldur            x0, [fp, #-0x18]
    // 0xf85908: LoadField: d0 = r0->field_f
    //     0xf85908: ldur            d0, [x0, #0xf]
    // 0xf8590c: d1 = 0.000000
    //     0xf8590c: eor             v1.16b, v1.16b, v1.16b
    // 0xf85910: fcmp            d0, d1
    // 0xf85914: b.le            #0xf85930
    // 0xf85918: d3 = 0.577350
    //     0xf85918: ldr             d3, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xf8591c: d2 = 0.500000
    //     0xf8591c: fmov            d2, #0.50000000
    // 0xf85920: fmul            d4, d0, d3
    // 0xf85924: fadd            d0, d4, d2
    // 0xf85928: mov             v7.16b, v0.16b
    // 0xf8592c: b               #0xf8593c
    // 0xf85930: d3 = 0.577350
    //     0xf85930: ldr             d3, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xf85934: d2 = 0.500000
    //     0xf85934: fmov            d2, #0.50000000
    // 0xf85938: d7 = 0.000000
    //     0xf85938: eor             v7.16b, v7.16b, v7.16b
    // 0xf8593c: ldur            d0, [fp, #-0x58]
    // 0xf85940: ldur            d4, [fp, #-0x50]
    // 0xf85944: ldur            d5, [fp, #-0x48]
    // 0xf85948: ldur            d6, [fp, #-0x40]
    // 0xf8594c: ldur            x1, [fp, #-0x30]
    // 0xf85950: r2 = 1
    //     0xf85950: movz            x2, #0x1
    // 0xf85954: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf85954: ldur            w3, [x1, #0x17]
    // 0xf85958: DecompressPointer r3
    //     0xf85958: add             x3, x3, HEAP, lsl #32
    // 0xf8595c: LoadField: r1 = r3->field_7
    //     0xf8595c: ldur            x1, [x3, #7]
    // 0xf85960: str             w2, [x1, #0x34]
    // 0xf85964: LoadField: r1 = r3->field_7
    //     0xf85964: ldur            x1, [x3, #7]
    // 0xf85968: str             wzr, [x1, #0x38]
    // 0xf8596c: fcvt            s8, d7
    // 0xf85970: LoadField: r1 = r3->field_7
    //     0xf85970: ldur            x1, [x3, #7]
    // 0xf85974: str             s8, [x1, #0x3c]
    // 0xf85978: LoadField: r1 = r0->field_b
    //     0xf85978: ldur            w1, [x0, #0xb]
    // 0xf8597c: DecompressPointer r1
    //     0xf8597c: add             x1, x1, HEAP, lsl #32
    // 0xf85980: LoadField: d7 = r1->field_7
    //     0xf85980: ldur            d7, [x1, #7]
    // 0xf85984: fadd            d8, d0, d7
    // 0xf85988: LoadField: d9 = r1->field_f
    //     0xf85988: ldur            d9, [x1, #0xf]
    // 0xf8598c: fadd            d10, d4, d9
    // 0xf85990: fadd            d11, d5, d7
    // 0xf85994: fadd            d7, d6, d9
    // 0xf85998: ArrayLoad: d9 = r0[0]  ; List_8
    //     0xf85998: ldur            d9, [x0, #0x17]
    // 0xf8599c: fsub            d12, d8, d9
    // 0xf859a0: stur            d12, [fp, #-0x78]
    // 0xf859a4: fsub            d8, d10, d9
    // 0xf859a8: stur            d8, [fp, #-0x70]
    // 0xf859ac: fadd            d10, d11, d9
    // 0xf859b0: stur            d10, [fp, #-0x68]
    // 0xf859b4: fadd            d11, d7, d9
    // 0xf859b8: stur            d11, [fp, #-0x60]
    // 0xf859bc: r0 = Rect()
    //     0xf859bc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf859c0: ldur            d0, [fp, #-0x78]
    // 0xf859c4: StoreField: r0->field_7 = d0
    //     0xf859c4: stur            d0, [x0, #7]
    // 0xf859c8: ldur            d0, [fp, #-0x70]
    // 0xf859cc: StoreField: r0->field_f = d0
    //     0xf859cc: stur            d0, [x0, #0xf]
    // 0xf859d0: ldur            d0, [fp, #-0x68]
    // 0xf859d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xf859d4: stur            d0, [x0, #0x17]
    // 0xf859d8: ldur            d0, [fp, #-0x60]
    // 0xf859dc: StoreField: r0->field_1f = d0
    //     0xf859dc: stur            d0, [x0, #0x1f]
    // 0xf859e0: ldur            x1, [fp, #-8]
    // 0xf859e4: ldur            x2, [fp, #-0x10]
    // 0xf859e8: mov             x3, x0
    // 0xf859ec: ldur            x5, [fp, #-0x38]
    // 0xf859f0: ldur            x6, [fp, #-0x20]
    // 0xf859f4: r0 = _paintBox()
    //     0xf859f4: bl              #0xf85274  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::_paintBox
    // 0xf859f8: ldur            x2, [fp, #-0x28]
    // 0xf859fc: ldur            d0, [fp, #-0x58]
    // 0xf85a00: ldur            d1, [fp, #-0x50]
    // 0xf85a04: ldur            d2, [fp, #-0x48]
    // 0xf85a08: ldur            d3, [fp, #-0x40]
    // 0xf85a0c: b               #0xf85874
    // 0xf85a10: r0 = Null
    //     0xf85a10: mov             x0, NULL
    // 0xf85a14: LeaveFrame
    //     0xf85a14: mov             SP, fp
    //     0xf85a18: ldp             fp, lr, [SP], #0x10
    // 0xf85a1c: ret
    //     0xf85a1c: ret             
    // 0xf85a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85a24: b               #0xf85808
    // 0xf85a28: r0 = StackOverflowSharedWithFPURegs()
    //     0xf85a28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf85a2c: b               #0xf85880
  }
}

// class id: 4670, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxDecoration extends Decoration {

  Color field_8;
  LinearGradient field_1c;
  BoxShape field_24;
  DecorationImage field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0xa7de14, size: 0x21c
    // 0xa7de14: EnterFrame
    //     0xa7de14: stp             fp, lr, [SP, #-0x10]!
    //     0xa7de18: mov             fp, SP
    // 0xa7de1c: AllocStack(0x38)
    //     0xa7de1c: sub             SP, SP, #0x38
    // 0xa7de20: SetupParameters({dynamic border = Null /* r3 */, dynamic borderRadius = Null /* r5 */, dynamic color = Null /* r6 */, dynamic image = Null /* r0 */})
    //     0xa7de20: ldur            w0, [x4, #0x13]
    //     0xa7de24: ldur            w2, [x4, #0x1f]
    //     0xa7de28: add             x2, x2, HEAP, lsl #32
    //     0xa7de2c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49410] "border"
    //     0xa7de30: ldr             x16, [x16, #0x410]
    //     0xa7de34: cmp             w2, w16
    //     0xa7de38: b.ne            #0xa7de5c
    //     0xa7de3c: ldur            w2, [x4, #0x23]
    //     0xa7de40: add             x2, x2, HEAP, lsl #32
    //     0xa7de44: sub             w3, w0, w2
    //     0xa7de48: add             x2, fp, w3, sxtw #2
    //     0xa7de4c: ldr             x2, [x2, #8]
    //     0xa7de50: mov             x3, x2
    //     0xa7de54: movz            x2, #0x1
    //     0xa7de58: b               #0xa7de64
    //     0xa7de5c: mov             x3, NULL
    //     0xa7de60: movz            x2, #0
    //     0xa7de64: lsl             x5, x2, #1
    //     0xa7de68: lsl             w6, w5, #1
    //     0xa7de6c: add             w7, w6, #8
    //     0xa7de70: add             x16, x4, w7, sxtw #1
    //     0xa7de74: ldur            w8, [x16, #0xf]
    //     0xa7de78: add             x8, x8, HEAP, lsl #32
    //     0xa7de7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fef0] "borderRadius"
    //     0xa7de80: ldr             x16, [x16, #0xef0]
    //     0xa7de84: cmp             w8, w16
    //     0xa7de88: b.ne            #0xa7debc
    //     0xa7de8c: add             w2, w6, #0xa
    //     0xa7de90: add             x16, x4, w2, sxtw #1
    //     0xa7de94: ldur            w6, [x16, #0xf]
    //     0xa7de98: add             x6, x6, HEAP, lsl #32
    //     0xa7de9c: sub             w2, w0, w6
    //     0xa7dea0: add             x6, fp, w2, sxtw #2
    //     0xa7dea4: ldr             x6, [x6, #8]
    //     0xa7dea8: add             w2, w5, #2
    //     0xa7deac: sbfx            x5, x2, #1, #0x1f
    //     0xa7deb0: mov             x2, x5
    //     0xa7deb4: mov             x5, x6
    //     0xa7deb8: b               #0xa7dec0
    //     0xa7debc: mov             x5, NULL
    //     0xa7dec0: lsl             x6, x2, #1
    //     0xa7dec4: lsl             w7, w6, #1
    //     0xa7dec8: add             w8, w7, #8
    //     0xa7decc: add             x16, x4, w8, sxtw #1
    //     0xa7ded0: ldur            w9, [x16, #0xf]
    //     0xa7ded4: add             x9, x9, HEAP, lsl #32
    //     0xa7ded8: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xa7dedc: cmp             w9, w16
    //     0xa7dee0: b.ne            #0xa7df14
    //     0xa7dee4: add             w2, w7, #0xa
    //     0xa7dee8: add             x16, x4, w2, sxtw #1
    //     0xa7deec: ldur            w7, [x16, #0xf]
    //     0xa7def0: add             x7, x7, HEAP, lsl #32
    //     0xa7def4: sub             w2, w0, w7
    //     0xa7def8: add             x7, fp, w2, sxtw #2
    //     0xa7defc: ldr             x7, [x7, #8]
    //     0xa7df00: add             w2, w6, #2
    //     0xa7df04: sbfx            x6, x2, #1, #0x1f
    //     0xa7df08: mov             x2, x6
    //     0xa7df0c: mov             x6, x7
    //     0xa7df10: b               #0xa7df18
    //     0xa7df14: mov             x6, NULL
    //     0xa7df18: lsl             x7, x2, #1
    //     0xa7df1c: lsl             w2, w7, #1
    //     0xa7df20: add             w7, w2, #8
    //     0xa7df24: add             x16, x4, w7, sxtw #1
    //     0xa7df28: ldur            w8, [x16, #0xf]
    //     0xa7df2c: add             x8, x8, HEAP, lsl #32
    //     0xa7df30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "image"
    //     0xa7df34: ldr             x16, [x16, #0xc8]
    //     0xa7df38: cmp             w8, w16
    //     0xa7df3c: b.ne            #0xa7df60
    //     0xa7df40: add             w7, w2, #0xa
    //     0xa7df44: add             x16, x4, w7, sxtw #1
    //     0xa7df48: ldur            w2, [x16, #0xf]
    //     0xa7df4c: add             x2, x2, HEAP, lsl #32
    //     0xa7df50: sub             w4, w0, w2
    //     0xa7df54: add             x0, fp, w4, sxtw #2
    //     0xa7df58: ldr             x0, [x0, #8]
    //     0xa7df5c: b               #0xa7df64
    //     0xa7df60: mov             x0, NULL
    // 0xa7df64: cmp             w6, NULL
    // 0xa7df68: b.ne            #0xa7df78
    // 0xa7df6c: LoadField: r2 = r1->field_7
    //     0xa7df6c: ldur            w2, [x1, #7]
    // 0xa7df70: DecompressPointer r2
    //     0xa7df70: add             x2, x2, HEAP, lsl #32
    // 0xa7df74: b               #0xa7df7c
    // 0xa7df78: mov             x2, x6
    // 0xa7df7c: stur            x2, [fp, #-0x38]
    // 0xa7df80: cmp             w0, NULL
    // 0xa7df84: b.ne            #0xa7df90
    // 0xa7df88: LoadField: r0 = r1->field_b
    //     0xa7df88: ldur            w0, [x1, #0xb]
    // 0xa7df8c: DecompressPointer r0
    //     0xa7df8c: add             x0, x0, HEAP, lsl #32
    // 0xa7df90: stur            x0, [fp, #-0x30]
    // 0xa7df94: cmp             w3, NULL
    // 0xa7df98: b.ne            #0xa7dfa4
    // 0xa7df9c: LoadField: r3 = r1->field_f
    //     0xa7df9c: ldur            w3, [x1, #0xf]
    // 0xa7dfa0: DecompressPointer r3
    //     0xa7dfa0: add             x3, x3, HEAP, lsl #32
    // 0xa7dfa4: stur            x3, [fp, #-0x28]
    // 0xa7dfa8: cmp             w5, NULL
    // 0xa7dfac: b.ne            #0xa7dfbc
    // 0xa7dfb0: LoadField: r4 = r1->field_13
    //     0xa7dfb0: ldur            w4, [x1, #0x13]
    // 0xa7dfb4: DecompressPointer r4
    //     0xa7dfb4: add             x4, x4, HEAP, lsl #32
    // 0xa7dfb8: b               #0xa7dfc0
    // 0xa7dfbc: mov             x4, x5
    // 0xa7dfc0: stur            x4, [fp, #-0x20]
    // 0xa7dfc4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa7dfc4: ldur            w5, [x1, #0x17]
    // 0xa7dfc8: DecompressPointer r5
    //     0xa7dfc8: add             x5, x5, HEAP, lsl #32
    // 0xa7dfcc: stur            x5, [fp, #-0x18]
    // 0xa7dfd0: LoadField: r6 = r1->field_1b
    //     0xa7dfd0: ldur            w6, [x1, #0x1b]
    // 0xa7dfd4: DecompressPointer r6
    //     0xa7dfd4: add             x6, x6, HEAP, lsl #32
    // 0xa7dfd8: stur            x6, [fp, #-0x10]
    // 0xa7dfdc: LoadField: r7 = r1->field_23
    //     0xa7dfdc: ldur            w7, [x1, #0x23]
    // 0xa7dfe0: DecompressPointer r7
    //     0xa7dfe0: add             x7, x7, HEAP, lsl #32
    // 0xa7dfe4: stur            x7, [fp, #-8]
    // 0xa7dfe8: r0 = BoxDecoration()
    //     0xa7dfe8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7dfec: ldur            x1, [fp, #-0x38]
    // 0xa7dff0: StoreField: r0->field_7 = r1
    //     0xa7dff0: stur            w1, [x0, #7]
    // 0xa7dff4: ldur            x1, [fp, #-0x30]
    // 0xa7dff8: StoreField: r0->field_b = r1
    //     0xa7dff8: stur            w1, [x0, #0xb]
    // 0xa7dffc: ldur            x1, [fp, #-0x28]
    // 0xa7e000: StoreField: r0->field_f = r1
    //     0xa7e000: stur            w1, [x0, #0xf]
    // 0xa7e004: ldur            x1, [fp, #-0x20]
    // 0xa7e008: StoreField: r0->field_13 = r1
    //     0xa7e008: stur            w1, [x0, #0x13]
    // 0xa7e00c: ldur            x1, [fp, #-0x18]
    // 0xa7e010: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7e010: stur            w1, [x0, #0x17]
    // 0xa7e014: ldur            x1, [fp, #-0x10]
    // 0xa7e018: StoreField: r0->field_1b = r1
    //     0xa7e018: stur            w1, [x0, #0x1b]
    // 0xa7e01c: ldur            x1, [fp, #-8]
    // 0xa7e020: StoreField: r0->field_23 = r1
    //     0xa7e020: stur            w1, [x0, #0x23]
    // 0xa7e024: LeaveFrame
    //     0xa7e024: mov             SP, fp
    //     0xa7e028: ldp             fp, lr, [SP], #0x10
    // 0xa7e02c: ret
    //     0xa7e02c: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe343e4, size: 0x244
    // 0xe343e4: EnterFrame
    //     0xe343e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe343e8: mov             fp, SP
    // 0xe343ec: AllocStack(0x48)
    //     0xe343ec: sub             SP, SP, #0x48
    // 0xe343f0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xe343f0: mov             x4, x1
    //     0xe343f4: mov             x0, x2
    //     0xe343f8: stur            x1, [fp, #-8]
    //     0xe343fc: stur            x2, [fp, #-0x10]
    //     0xe34400: stur            d0, [fp, #-0x48]
    // 0xe34404: CheckStackOverflow
    //     0xe34404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34408: cmp             SP, x16
    //     0xe3440c: b.ls            #0xe345fc
    // 0xe34410: cmp             w4, w0
    // 0xe34414: b.ne            #0xe34428
    // 0xe34418: mov             x0, x4
    // 0xe3441c: LeaveFrame
    //     0xe3441c: mov             SP, fp
    //     0xe34420: ldp             fp, lr, [SP], #0x10
    // 0xe34424: ret
    //     0xe34424: ret             
    // 0xe34428: d1 = 0.000000
    //     0xe34428: eor             v1.16b, v1.16b, v1.16b
    // 0xe3442c: fcmp            d0, d1
    // 0xe34430: b.ne            #0xe34444
    // 0xe34434: mov             x0, x4
    // 0xe34438: LeaveFrame
    //     0xe34438: mov             SP, fp
    //     0xe3443c: ldp             fp, lr, [SP], #0x10
    // 0xe34440: ret
    //     0xe34440: ret             
    // 0xe34444: d1 = 1.000000
    //     0xe34444: fmov            d1, #1.00000000
    // 0xe34448: fcmp            d0, d1
    // 0xe3444c: b.ne            #0xe3445c
    // 0xe34450: LeaveFrame
    //     0xe34450: mov             SP, fp
    //     0xe34454: ldp             fp, lr, [SP], #0x10
    // 0xe34458: ret
    //     0xe34458: ret             
    // 0xe3445c: LoadField: r1 = r4->field_7
    //     0xe3445c: ldur            w1, [x4, #7]
    // 0xe34460: DecompressPointer r1
    //     0xe34460: add             x1, x1, HEAP, lsl #32
    // 0xe34464: LoadField: r2 = r0->field_7
    //     0xe34464: ldur            w2, [x0, #7]
    // 0xe34468: DecompressPointer r2
    //     0xe34468: add             x2, x2, HEAP, lsl #32
    // 0xe3446c: r3 = inline_Allocate_Double()
    //     0xe3446c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xe34470: add             x3, x3, #0x10
    //     0xe34474: cmp             x5, x3
    //     0xe34478: b.ls            #0xe34604
    //     0xe3447c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe34480: sub             x3, x3, #0xf
    //     0xe34484: movz            x5, #0xe15c
    //     0xe34488: movk            x5, #0x3, lsl #16
    //     0xe3448c: stur            x5, [x3, #-1]
    // 0xe34490: dmb             ishst
    // 0xe34494: StoreField: r3->field_7 = d0
    //     0xe34494: stur            d0, [x3, #7]
    // 0xe34498: r0 = lerp()
    //     0xe34498: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3449c: mov             x3, x0
    // 0xe344a0: ldur            x0, [fp, #-8]
    // 0xe344a4: stur            x3, [fp, #-0x18]
    // 0xe344a8: LoadField: r1 = r0->field_b
    //     0xe344a8: ldur            w1, [x0, #0xb]
    // 0xe344ac: DecompressPointer r1
    //     0xe344ac: add             x1, x1, HEAP, lsl #32
    // 0xe344b0: ldur            x4, [fp, #-0x10]
    // 0xe344b4: LoadField: r2 = r4->field_b
    //     0xe344b4: ldur            w2, [x4, #0xb]
    // 0xe344b8: DecompressPointer r2
    //     0xe344b8: add             x2, x2, HEAP, lsl #32
    // 0xe344bc: ldur            d0, [fp, #-0x48]
    // 0xe344c0: r0 = lerp()
    //     0xe344c0: bl              #0xe36ac0  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0xe344c4: mov             x3, x0
    // 0xe344c8: ldur            x0, [fp, #-8]
    // 0xe344cc: stur            x3, [fp, #-0x20]
    // 0xe344d0: LoadField: r1 = r0->field_f
    //     0xe344d0: ldur            w1, [x0, #0xf]
    // 0xe344d4: DecompressPointer r1
    //     0xe344d4: add             x1, x1, HEAP, lsl #32
    // 0xe344d8: ldur            x4, [fp, #-0x10]
    // 0xe344dc: LoadField: r2 = r4->field_f
    //     0xe344dc: ldur            w2, [x4, #0xf]
    // 0xe344e0: DecompressPointer r2
    //     0xe344e0: add             x2, x2, HEAP, lsl #32
    // 0xe344e4: ldur            d0, [fp, #-0x48]
    // 0xe344e8: r0 = lerp()
    //     0xe344e8: bl              #0xe364d0  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0xe344ec: mov             x3, x0
    // 0xe344f0: ldur            x0, [fp, #-8]
    // 0xe344f4: stur            x3, [fp, #-0x28]
    // 0xe344f8: LoadField: r1 = r0->field_13
    //     0xe344f8: ldur            w1, [x0, #0x13]
    // 0xe344fc: DecompressPointer r1
    //     0xe344fc: add             x1, x1, HEAP, lsl #32
    // 0xe34500: ldur            x4, [fp, #-0x10]
    // 0xe34504: LoadField: r2 = r4->field_13
    //     0xe34504: ldur            w2, [x4, #0x13]
    // 0xe34508: DecompressPointer r2
    //     0xe34508: add             x2, x2, HEAP, lsl #32
    // 0xe3450c: ldur            d0, [fp, #-0x48]
    // 0xe34510: r0 = lerp()
    //     0xe34510: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xe34514: mov             x3, x0
    // 0xe34518: ldur            x0, [fp, #-8]
    // 0xe3451c: stur            x3, [fp, #-0x30]
    // 0xe34520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe34520: ldur            w1, [x0, #0x17]
    // 0xe34524: DecompressPointer r1
    //     0xe34524: add             x1, x1, HEAP, lsl #32
    // 0xe34528: ldur            x4, [fp, #-0x10]
    // 0xe3452c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xe3452c: ldur            w2, [x4, #0x17]
    // 0xe34530: DecompressPointer r2
    //     0xe34530: add             x2, x2, HEAP, lsl #32
    // 0xe34534: ldur            d0, [fp, #-0x48]
    // 0xe34538: r0 = lerpList()
    //     0xe34538: bl              #0xe35cb8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0xe3453c: mov             x3, x0
    // 0xe34540: ldur            x0, [fp, #-8]
    // 0xe34544: stur            x3, [fp, #-0x38]
    // 0xe34548: LoadField: r1 = r0->field_1b
    //     0xe34548: ldur            w1, [x0, #0x1b]
    // 0xe3454c: DecompressPointer r1
    //     0xe3454c: add             x1, x1, HEAP, lsl #32
    // 0xe34550: ldur            x4, [fp, #-0x10]
    // 0xe34554: LoadField: r2 = r4->field_1b
    //     0xe34554: ldur            w2, [x4, #0x1b]
    // 0xe34558: DecompressPointer r2
    //     0xe34558: add             x2, x2, HEAP, lsl #32
    // 0xe3455c: ldur            d0, [fp, #-0x48]
    // 0xe34560: r0 = lerp()
    //     0xe34560: bl              #0xe34628  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0xe34564: ldur            d0, [fp, #-0x48]
    // 0xe34568: d1 = 0.500000
    //     0xe34568: fmov            d1, #0.50000000
    // 0xe3456c: stur            x0, [fp, #-0x40]
    // 0xe34570: fcmp            d1, d0
    // 0xe34574: b.le            #0xe3458c
    // 0xe34578: ldur            x1, [fp, #-8]
    // 0xe3457c: LoadField: r2 = r1->field_23
    //     0xe3457c: ldur            w2, [x1, #0x23]
    // 0xe34580: DecompressPointer r2
    //     0xe34580: add             x2, x2, HEAP, lsl #32
    // 0xe34584: mov             x6, x2
    // 0xe34588: b               #0xe3459c
    // 0xe3458c: ldur            x1, [fp, #-0x10]
    // 0xe34590: LoadField: r2 = r1->field_23
    //     0xe34590: ldur            w2, [x1, #0x23]
    // 0xe34594: DecompressPointer r2
    //     0xe34594: add             x2, x2, HEAP, lsl #32
    // 0xe34598: mov             x6, x2
    // 0xe3459c: ldur            x5, [fp, #-0x18]
    // 0xe345a0: ldur            x4, [fp, #-0x20]
    // 0xe345a4: ldur            x3, [fp, #-0x28]
    // 0xe345a8: ldur            x2, [fp, #-0x30]
    // 0xe345ac: ldur            x1, [fp, #-0x38]
    // 0xe345b0: stur            x6, [fp, #-8]
    // 0xe345b4: r0 = BoxDecoration()
    //     0xe345b4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe345b8: ldur            x1, [fp, #-0x18]
    // 0xe345bc: StoreField: r0->field_7 = r1
    //     0xe345bc: stur            w1, [x0, #7]
    // 0xe345c0: ldur            x1, [fp, #-0x20]
    // 0xe345c4: StoreField: r0->field_b = r1
    //     0xe345c4: stur            w1, [x0, #0xb]
    // 0xe345c8: ldur            x1, [fp, #-0x28]
    // 0xe345cc: StoreField: r0->field_f = r1
    //     0xe345cc: stur            w1, [x0, #0xf]
    // 0xe345d0: ldur            x1, [fp, #-0x30]
    // 0xe345d4: StoreField: r0->field_13 = r1
    //     0xe345d4: stur            w1, [x0, #0x13]
    // 0xe345d8: ldur            x1, [fp, #-0x38]
    // 0xe345dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe345dc: stur            w1, [x0, #0x17]
    // 0xe345e0: ldur            x1, [fp, #-0x40]
    // 0xe345e4: StoreField: r0->field_1b = r1
    //     0xe345e4: stur            w1, [x0, #0x1b]
    // 0xe345e8: ldur            x1, [fp, #-8]
    // 0xe345ec: StoreField: r0->field_23 = r1
    //     0xe345ec: stur            w1, [x0, #0x23]
    // 0xe345f0: LeaveFrame
    //     0xe345f0: mov             SP, fp
    //     0xe345f4: ldp             fp, lr, [SP], #0x10
    // 0xe345f8: ret
    //     0xe345f8: ret             
    // 0xe345fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe345fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe34600: b               #0xe34410
    // 0xe34604: SaveReg d0
    //     0xe34604: str             q0, [SP, #-0x10]!
    // 0xe34608: stp             x2, x4, [SP, #-0x10]!
    // 0xe3460c: stp             x0, x1, [SP, #-0x10]!
    // 0xe34610: r0 = AllocateDouble()
    //     0xe34610: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe34614: mov             x3, x0
    // 0xe34618: ldp             x0, x1, [SP], #0x10
    // 0xe3461c: ldp             x2, x4, [SP], #0x10
    // 0xe34620: RestoreReg d0
    //     0xe34620: ldr             q0, [SP], #0x10
    // 0xe34624: b               #0xe34494
  }
  _ scale(/* No info */) {
    // ** addr: 0xe370ec, size: 0x1a8
    // 0xe370ec: EnterFrame
    //     0xe370ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe370f0: mov             fp, SP
    // 0xe370f4: AllocStack(0x48)
    //     0xe370f4: sub             SP, SP, #0x48
    // 0xe370f8: SetupParameters(BoxDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xe370f8: mov             x0, x1
    //     0xe370fc: stur            x1, [fp, #-8]
    //     0xe37100: stur            d0, [fp, #-0x48]
    // 0xe37104: CheckStackOverflow
    //     0xe37104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37108: cmp             SP, x16
    //     0xe3710c: b.ls            #0xe37270
    // 0xe37110: LoadField: r2 = r0->field_7
    //     0xe37110: ldur            w2, [x0, #7]
    // 0xe37114: DecompressPointer r2
    //     0xe37114: add             x2, x2, HEAP, lsl #32
    // 0xe37118: r3 = inline_Allocate_Double()
    //     0xe37118: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe3711c: add             x3, x3, #0x10
    //     0xe37120: cmp             x1, x3
    //     0xe37124: b.ls            #0xe37278
    //     0xe37128: str             x3, [THR, #0x60]  ; THR::top
    //     0xe3712c: sub             x3, x3, #0xf
    //     0xe37130: movz            x1, #0xe15c
    //     0xe37134: movk            x1, #0x3, lsl #16
    //     0xe37138: stur            x1, [x3, #-1]
    // 0xe3713c: dmb             ishst
    // 0xe37140: StoreField: r3->field_7 = d0
    //     0xe37140: stur            d0, [x3, #7]
    // 0xe37144: r1 = Null
    //     0xe37144: mov             x1, NULL
    // 0xe37148: r0 = lerp()
    //     0xe37148: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3714c: mov             x3, x0
    // 0xe37150: ldur            x0, [fp, #-8]
    // 0xe37154: stur            x3, [fp, #-0x10]
    // 0xe37158: LoadField: r2 = r0->field_b
    //     0xe37158: ldur            w2, [x0, #0xb]
    // 0xe3715c: DecompressPointer r2
    //     0xe3715c: add             x2, x2, HEAP, lsl #32
    // 0xe37160: ldur            d0, [fp, #-0x48]
    // 0xe37164: r1 = Null
    //     0xe37164: mov             x1, NULL
    // 0xe37168: r0 = lerp()
    //     0xe37168: bl              #0xe36ac0  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0xe3716c: mov             x3, x0
    // 0xe37170: ldur            x0, [fp, #-8]
    // 0xe37174: stur            x3, [fp, #-0x18]
    // 0xe37178: LoadField: r2 = r0->field_f
    //     0xe37178: ldur            w2, [x0, #0xf]
    // 0xe3717c: DecompressPointer r2
    //     0xe3717c: add             x2, x2, HEAP, lsl #32
    // 0xe37180: ldur            d0, [fp, #-0x48]
    // 0xe37184: r1 = Null
    //     0xe37184: mov             x1, NULL
    // 0xe37188: r0 = lerp()
    //     0xe37188: bl              #0xe364d0  ; [package:flutter/src/painting/box_border.dart] BoxBorder::lerp
    // 0xe3718c: mov             x3, x0
    // 0xe37190: ldur            x0, [fp, #-8]
    // 0xe37194: stur            x3, [fp, #-0x20]
    // 0xe37198: LoadField: r2 = r0->field_13
    //     0xe37198: ldur            w2, [x0, #0x13]
    // 0xe3719c: DecompressPointer r2
    //     0xe3719c: add             x2, x2, HEAP, lsl #32
    // 0xe371a0: ldur            d0, [fp, #-0x48]
    // 0xe371a4: r1 = Null
    //     0xe371a4: mov             x1, NULL
    // 0xe371a8: r0 = lerp()
    //     0xe371a8: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xe371ac: mov             x3, x0
    // 0xe371b0: ldur            x0, [fp, #-8]
    // 0xe371b4: stur            x3, [fp, #-0x28]
    // 0xe371b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe371b8: ldur            w2, [x0, #0x17]
    // 0xe371bc: DecompressPointer r2
    //     0xe371bc: add             x2, x2, HEAP, lsl #32
    // 0xe371c0: ldur            d0, [fp, #-0x48]
    // 0xe371c4: r1 = Null
    //     0xe371c4: mov             x1, NULL
    // 0xe371c8: r0 = lerpList()
    //     0xe371c8: bl              #0xe35cb8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0xe371cc: mov             x2, x0
    // 0xe371d0: ldur            x0, [fp, #-8]
    // 0xe371d4: stur            x2, [fp, #-0x30]
    // 0xe371d8: LoadField: r1 = r0->field_1b
    //     0xe371d8: ldur            w1, [x0, #0x1b]
    // 0xe371dc: DecompressPointer r1
    //     0xe371dc: add             x1, x1, HEAP, lsl #32
    // 0xe371e0: cmp             w1, NULL
    // 0xe371e4: b.ne            #0xe371f4
    // 0xe371e8: mov             x1, x2
    // 0xe371ec: r6 = Null
    //     0xe371ec: mov             x6, NULL
    // 0xe371f0: b               #0xe37208
    // 0xe371f4: ldur            d0, [fp, #-0x48]
    // 0xe371f8: r0 = scale()
    //     0xe371f8: bl              #0xe34734  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0xe371fc: mov             x6, x0
    // 0xe37200: ldur            x0, [fp, #-8]
    // 0xe37204: ldur            x1, [fp, #-0x30]
    // 0xe37208: ldur            x5, [fp, #-0x10]
    // 0xe3720c: ldur            x4, [fp, #-0x18]
    // 0xe37210: ldur            x3, [fp, #-0x20]
    // 0xe37214: ldur            x2, [fp, #-0x28]
    // 0xe37218: stur            x6, [fp, #-0x40]
    // 0xe3721c: LoadField: r7 = r0->field_23
    //     0xe3721c: ldur            w7, [x0, #0x23]
    // 0xe37220: DecompressPointer r7
    //     0xe37220: add             x7, x7, HEAP, lsl #32
    // 0xe37224: stur            x7, [fp, #-0x38]
    // 0xe37228: r0 = BoxDecoration()
    //     0xe37228: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe3722c: ldur            x1, [fp, #-0x10]
    // 0xe37230: StoreField: r0->field_7 = r1
    //     0xe37230: stur            w1, [x0, #7]
    // 0xe37234: ldur            x1, [fp, #-0x18]
    // 0xe37238: StoreField: r0->field_b = r1
    //     0xe37238: stur            w1, [x0, #0xb]
    // 0xe3723c: ldur            x1, [fp, #-0x20]
    // 0xe37240: StoreField: r0->field_f = r1
    //     0xe37240: stur            w1, [x0, #0xf]
    // 0xe37244: ldur            x1, [fp, #-0x28]
    // 0xe37248: StoreField: r0->field_13 = r1
    //     0xe37248: stur            w1, [x0, #0x13]
    // 0xe3724c: ldur            x1, [fp, #-0x30]
    // 0xe37250: ArrayStore: r0[0] = r1  ; List_4
    //     0xe37250: stur            w1, [x0, #0x17]
    // 0xe37254: ldur            x1, [fp, #-0x40]
    // 0xe37258: StoreField: r0->field_1b = r1
    //     0xe37258: stur            w1, [x0, #0x1b]
    // 0xe3725c: ldur            x1, [fp, #-0x38]
    // 0xe37260: StoreField: r0->field_23 = r1
    //     0xe37260: stur            w1, [x0, #0x23]
    // 0xe37264: LeaveFrame
    //     0xe37264: mov             SP, fp
    //     0xe37268: ldp             fp, lr, [SP], #0x10
    // 0xe3726c: ret
    //     0xe3726c: ret             
    // 0xe37270: r0 = StackOverflowSharedWithFPURegs()
    //     0xe37270: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe37274: b               #0xe37110
    // 0xe37278: SaveReg d0
    //     0xe37278: str             q0, [SP, #-0x10]!
    // 0xe3727c: stp             x0, x2, [SP, #-0x10]!
    // 0xe37280: r0 = AllocateDouble()
    //     0xe37280: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37284: mov             x3, x0
    // 0xe37288: ldp             x0, x2, [SP], #0x10
    // 0xe3728c: RestoreReg d0
    //     0xe3728c: ldr             q0, [SP], #0x10
    // 0xe37290: b               #0xe37140
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe45008, size: 0xec
    // 0xe45008: EnterFrame
    //     0xe45008: stp             fp, lr, [SP, #-0x10]!
    //     0xe4500c: mov             fp, SP
    // 0xe45010: AllocStack(0x50)
    //     0xe45010: sub             SP, SP, #0x50
    // 0xe45014: CheckStackOverflow
    //     0xe45014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45018: cmp             SP, x16
    //     0xe4501c: b.ls            #0xe450ec
    // 0xe45020: ldr             x0, [fp, #0x10]
    // 0xe45024: LoadField: r2 = r0->field_7
    //     0xe45024: ldur            w2, [x0, #7]
    // 0xe45028: DecompressPointer r2
    //     0xe45028: add             x2, x2, HEAP, lsl #32
    // 0xe4502c: stur            x2, [fp, #-0x20]
    // 0xe45030: LoadField: r3 = r0->field_b
    //     0xe45030: ldur            w3, [x0, #0xb]
    // 0xe45034: DecompressPointer r3
    //     0xe45034: add             x3, x3, HEAP, lsl #32
    // 0xe45038: stur            x3, [fp, #-0x18]
    // 0xe4503c: LoadField: r4 = r0->field_f
    //     0xe4503c: ldur            w4, [x0, #0xf]
    // 0xe45040: DecompressPointer r4
    //     0xe45040: add             x4, x4, HEAP, lsl #32
    // 0xe45044: stur            x4, [fp, #-0x10]
    // 0xe45048: LoadField: r5 = r0->field_13
    //     0xe45048: ldur            w5, [x0, #0x13]
    // 0xe4504c: DecompressPointer r5
    //     0xe4504c: add             x5, x5, HEAP, lsl #32
    // 0xe45050: stur            x5, [fp, #-8]
    // 0xe45054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe45054: ldur            w1, [x0, #0x17]
    // 0xe45058: DecompressPointer r1
    //     0xe45058: add             x1, x1, HEAP, lsl #32
    // 0xe4505c: cmp             w1, NULL
    // 0xe45060: b.ne            #0xe4506c
    // 0xe45064: r1 = Null
    //     0xe45064: mov             x1, NULL
    // 0xe45068: b               #0xe45090
    // 0xe4506c: r0 = hashAll()
    //     0xe4506c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe45070: mov             x2, x0
    // 0xe45074: r0 = BoxInt64Instr(r2)
    //     0xe45074: sbfiz           x0, x2, #1, #0x1f
    //     0xe45078: cmp             x2, x0, asr #1
    //     0xe4507c: b.eq            #0xe45088
    //     0xe45080: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45084: stur            x2, [x0, #7]
    // 0xe45088: mov             x1, x0
    // 0xe4508c: ldr             x0, [fp, #0x10]
    // 0xe45090: LoadField: r2 = r0->field_1b
    //     0xe45090: ldur            w2, [x0, #0x1b]
    // 0xe45094: DecompressPointer r2
    //     0xe45094: add             x2, x2, HEAP, lsl #32
    // 0xe45098: LoadField: r3 = r0->field_23
    //     0xe45098: ldur            w3, [x0, #0x23]
    // 0xe4509c: DecompressPointer r3
    //     0xe4509c: add             x3, x3, HEAP, lsl #32
    // 0xe450a0: ldur            x16, [fp, #-0x10]
    // 0xe450a4: ldur            lr, [fp, #-8]
    // 0xe450a8: stp             lr, x16, [SP, #0x20]
    // 0xe450ac: stp             x2, x1, [SP, #0x10]
    // 0xe450b0: stp             x3, NULL, [SP]
    // 0xe450b4: ldur            x1, [fp, #-0x20]
    // 0xe450b8: ldur            x2, [fp, #-0x18]
    // 0xe450bc: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe450bc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a080] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe450c0: ldr             x4, [x4, #0x80]
    // 0xe450c4: r0 = hash()
    //     0xe450c4: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe450c8: mov             x2, x0
    // 0xe450cc: r0 = BoxInt64Instr(r2)
    //     0xe450cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe450d0: cmp             x2, x0, asr #1
    //     0xe450d4: b.eq            #0xe450e0
    //     0xe450d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe450dc: stur            x2, [x0, #7]
    // 0xe450e0: LeaveFrame
    //     0xe450e0: mov             SP, fp
    //     0xe450e4: ldp             fp, lr, [SP], #0x10
    // 0xe450e8: ret
    //     0xe450e8: ret             
    // 0xe450ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe450ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe450f0: b               #0xe45020
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xeea3f4, size: 0x12c
    // 0xeea3f4: EnterFrame
    //     0xeea3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeea3f8: mov             fp, SP
    // 0xeea3fc: AllocStack(0x18)
    //     0xeea3fc: sub             SP, SP, #0x18
    // 0xeea400: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0xeea400: mov             x4, x2
    //     0xeea404: stur            x2, [fp, #-8]
    //     0xeea408: mov             x2, x5
    //     0xeea40c: stur            x3, [fp, #-0x10]
    // 0xeea410: CheckStackOverflow
    //     0xeea410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea414: cmp             SP, x16
    //     0xeea418: b.ls            #0xeea518
    // 0xeea41c: LoadField: r0 = r1->field_23
    //     0xeea41c: ldur            w0, [x1, #0x23]
    // 0xeea420: DecompressPointer r0
    //     0xeea420: add             x0, x0, HEAP, lsl #32
    // 0xeea424: LoadField: r5 = r0->field_7
    //     0xeea424: ldur            x5, [x0, #7]
    // 0xeea428: cmp             x5, #0
    // 0xeea42c: b.gt            #0xeea4b4
    // 0xeea430: LoadField: r0 = r1->field_13
    //     0xeea430: ldur            w0, [x1, #0x13]
    // 0xeea434: DecompressPointer r0
    //     0xeea434: add             x0, x0, HEAP, lsl #32
    // 0xeea438: cmp             w0, NULL
    // 0xeea43c: b.eq            #0xeea4a4
    // 0xeea440: r1 = LoadClassIdInstr(r0)
    //     0xeea440: ldur            x1, [x0, #-1]
    //     0xeea444: ubfx            x1, x1, #0xc, #0x14
    // 0xeea448: cmp             x1, #0xa30
    // 0xeea44c: b.eq            #0xeea470
    // 0xeea450: r1 = LoadClassIdInstr(r0)
    //     0xeea450: ldur            x1, [x0, #-1]
    //     0xeea454: ubfx            x1, x1, #0xc, #0x14
    // 0xeea458: mov             x16, x0
    // 0xeea45c: mov             x0, x1
    // 0xeea460: mov             x1, x16
    // 0xeea464: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeea464: sub             lr, x0, #1, lsl #12
    //     0xeea468: ldr             lr, [x21, lr, lsl #3]
    //     0xeea46c: blr             lr
    // 0xeea470: ldur            x2, [fp, #-8]
    // 0xeea474: stur            x0, [fp, #-0x18]
    // 0xeea478: r1 = Instance_Offset
    //     0xeea478: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xeea47c: r0 = &()
    //     0xeea47c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xeea480: ldur            x1, [fp, #-0x18]
    // 0xeea484: mov             x2, x0
    // 0xeea488: r0 = toRRect()
    //     0xeea488: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xeea48c: mov             x1, x0
    // 0xeea490: ldur            x2, [fp, #-0x10]
    // 0xeea494: r0 = contains()
    //     0xeea494: bl              #0x874034  ; [dart:ui] RRect::contains
    // 0xeea498: LeaveFrame
    //     0xeea498: mov             SP, fp
    //     0xeea49c: ldp             fp, lr, [SP], #0x10
    // 0xeea4a0: ret
    //     0xeea4a0: ret             
    // 0xeea4a4: r0 = true
    //     0xeea4a4: add             x0, NULL, #0x20  ; true
    // 0xeea4a8: LeaveFrame
    //     0xeea4a8: mov             SP, fp
    //     0xeea4ac: ldp             fp, lr, [SP], #0x10
    // 0xeea4b0: ret
    //     0xeea4b0: ret             
    // 0xeea4b4: mov             x0, x4
    // 0xeea4b8: mov             x1, x0
    // 0xeea4bc: r0 = center()
    //     0xeea4bc: bl              #0x874720  ; [dart:ui] Size::center
    // 0xeea4c0: ldur            x1, [fp, #-0x10]
    // 0xeea4c4: mov             x2, x0
    // 0xeea4c8: r0 = -()
    //     0xeea4c8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xeea4cc: LoadField: d0 = r0->field_7
    //     0xeea4cc: ldur            d0, [x0, #7]
    // 0xeea4d0: fmul            d1, d0, d0
    // 0xeea4d4: LoadField: d0 = r0->field_f
    //     0xeea4d4: ldur            d0, [x0, #0xf]
    // 0xeea4d8: fmul            d2, d0, d0
    // 0xeea4dc: fadd            d0, d1, d2
    // 0xeea4e0: fsqrt           d1, d0
    // 0xeea4e4: ldur            x1, [fp, #-8]
    // 0xeea4e8: LoadField: d0 = r1->field_7
    //     0xeea4e8: ldur            d0, [x1, #7]
    // 0xeea4ec: LoadField: d2 = r1->field_f
    //     0xeea4ec: ldur            d2, [x1, #0xf]
    // 0xeea4f0: fmin            v3.2d, v0.2d, v2.2d
    // 0xeea4f4: d0 = 2.000000
    //     0xeea4f4: fmov            d0, #2.00000000
    // 0xeea4f8: fdiv            d2, d3, d0
    // 0xeea4fc: fcmp            d2, d1
    // 0xeea500: r16 = true
    //     0xeea500: add             x16, NULL, #0x20  ; true
    // 0xeea504: r17 = false
    //     0xeea504: add             x17, NULL, #0x30  ; false
    // 0xeea508: csel            x0, x16, x17, ge
    // 0xeea50c: LeaveFrame
    //     0xeea50c: mov             SP, fp
    //     0xeea510: ldp             fp, lr, [SP], #0x10
    // 0xeea514: ret
    //     0xeea514: ret             
    // 0xeea518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea51c: b               #0xeea41c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0xeea5cc, size: 0x364
    // 0xeea5cc: EnterFrame
    //     0xeea5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeea5d0: mov             fp, SP
    // 0xeea5d4: AllocStack(0x50)
    //     0xeea5d4: sub             SP, SP, #0x50
    // 0xeea5d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xeea5d8: mov             x0, x2
    //     0xeea5dc: stur            x2, [fp, #-0x10]
    //     0xeea5e0: mov             x2, x3
    //     0xeea5e4: stur            x3, [fp, #-0x18]
    // 0xeea5e8: CheckStackOverflow
    //     0xeea5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea5ec: cmp             SP, x16
    //     0xeea5f0: b.ls            #0xeea91c
    // 0xeea5f4: LoadField: r3 = r1->field_23
    //     0xeea5f4: ldur            w3, [x1, #0x23]
    // 0xeea5f8: DecompressPointer r3
    //     0xeea5f8: add             x3, x3, HEAP, lsl #32
    // 0xeea5fc: LoadField: r4 = r3->field_7
    //     0xeea5fc: ldur            x4, [x3, #7]
    // 0xeea600: cmp             x4, #0
    // 0xeea604: b.gt            #0xeea814
    // 0xeea608: LoadField: r3 = r1->field_13
    //     0xeea608: ldur            w3, [x1, #0x13]
    // 0xeea60c: DecompressPointer r3
    //     0xeea60c: add             x3, x3, HEAP, lsl #32
    // 0xeea610: stur            x3, [fp, #-8]
    // 0xeea614: cmp             w3, NULL
    // 0xeea618: b.eq            #0xeea77c
    // 0xeea61c: r0 = _NativePath()
    //     0xeea61c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xeea620: mov             x1, x0
    // 0xeea624: stur            x0, [fp, #-0x20]
    // 0xeea628: r0 = __constructor$Method$FfiNative()
    //     0xeea628: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xeea62c: ldur            x0, [fp, #-8]
    // 0xeea630: r1 = LoadClassIdInstr(r0)
    //     0xeea630: ldur            x1, [x0, #-1]
    //     0xeea634: ubfx            x1, x1, #0xc, #0x14
    // 0xeea638: cmp             x1, #0xa30
    // 0xeea63c: b.ne            #0xeea648
    // 0xeea640: mov             x1, x0
    // 0xeea644: b               #0xeea670
    // 0xeea648: r1 = LoadClassIdInstr(r0)
    //     0xeea648: ldur            x1, [x0, #-1]
    //     0xeea64c: ubfx            x1, x1, #0xc, #0x14
    // 0xeea650: mov             x16, x0
    // 0xeea654: mov             x0, x1
    // 0xeea658: mov             x1, x16
    // 0xeea65c: ldur            x2, [fp, #-0x18]
    // 0xeea660: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeea660: sub             lr, x0, #1, lsl #12
    //     0xeea664: ldr             lr, [x21, lr, lsl #3]
    //     0xeea668: blr             lr
    // 0xeea66c: mov             x1, x0
    // 0xeea670: ldur            x0, [fp, #-0x20]
    // 0xeea674: ldur            x2, [fp, #-0x10]
    // 0xeea678: r0 = toRRect()
    //     0xeea678: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xeea67c: stur            x0, [fp, #-8]
    // 0xeea680: LoadField: d0 = r0->field_b
    //     0xeea680: ldur            d0, [x0, #0xb]
    // 0xeea684: fcvt            s1, d0
    // 0xeea688: stur            d1, [fp, #-0x30]
    // 0xeea68c: r4 = 24
    //     0xeea68c: movz            x4, #0x18
    // 0xeea690: r0 = AllocateFloat32Array()
    //     0xeea690: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xeea694: ldur            d0, [fp, #-0x30]
    // 0xeea698: stur            x0, [fp, #-0x18]
    // 0xeea69c: ArrayStore: r0[0] = d0  ; List_8
    //     0xeea69c: stur            s0, [x0, #0x17]
    // 0xeea6a0: ldur            x1, [fp, #-8]
    // 0xeea6a4: LoadField: d0 = r1->field_13
    //     0xeea6a4: ldur            d0, [x1, #0x13]
    // 0xeea6a8: fcvt            s1, d0
    // 0xeea6ac: StoreField: r0->field_1b = d1
    //     0xeea6ac: stur            s1, [x0, #0x1b]
    // 0xeea6b0: LoadField: d0 = r1->field_1b
    //     0xeea6b0: ldur            d0, [x1, #0x1b]
    // 0xeea6b4: fcvt            s1, d0
    // 0xeea6b8: StoreField: r0->field_1f = d1
    //     0xeea6b8: stur            s1, [x0, #0x1f]
    // 0xeea6bc: LoadField: d0 = r1->field_23
    //     0xeea6bc: ldur            d0, [x1, #0x23]
    // 0xeea6c0: fcvt            s1, d0
    // 0xeea6c4: StoreField: r0->field_23 = d1
    //     0xeea6c4: stur            s1, [x0, #0x23]
    // 0xeea6c8: LoadField: d0 = r1->field_2b
    //     0xeea6c8: ldur            d0, [x1, #0x2b]
    // 0xeea6cc: fcvt            s1, d0
    // 0xeea6d0: StoreField: r0->field_27 = d1
    //     0xeea6d0: stur            s1, [x0, #0x27]
    // 0xeea6d4: LoadField: d0 = r1->field_33
    //     0xeea6d4: ldur            d0, [x1, #0x33]
    // 0xeea6d8: fcvt            s1, d0
    // 0xeea6dc: StoreField: r0->field_2b = d1
    //     0xeea6dc: stur            s1, [x0, #0x2b]
    // 0xeea6e0: LoadField: d0 = r1->field_3b
    //     0xeea6e0: ldur            d0, [x1, #0x3b]
    // 0xeea6e4: fcvt            s1, d0
    // 0xeea6e8: StoreField: r0->field_2f = d1
    //     0xeea6e8: stur            s1, [x0, #0x2f]
    // 0xeea6ec: LoadField: d0 = r1->field_43
    //     0xeea6ec: ldur            d0, [x1, #0x43]
    // 0xeea6f0: fcvt            s1, d0
    // 0xeea6f4: StoreField: r0->field_33 = d1
    //     0xeea6f4: stur            s1, [x0, #0x33]
    // 0xeea6f8: LoadField: d0 = r1->field_4b
    //     0xeea6f8: ldur            d0, [x1, #0x4b]
    // 0xeea6fc: fcvt            s1, d0
    // 0xeea700: StoreField: r0->field_37 = d1
    //     0xeea700: stur            s1, [x0, #0x37]
    // 0xeea704: LoadField: d0 = r1->field_53
    //     0xeea704: ldur            d0, [x1, #0x53]
    // 0xeea708: fcvt            s1, d0
    // 0xeea70c: StoreField: r0->field_3b = d1
    //     0xeea70c: stur            s1, [x0, #0x3b]
    // 0xeea710: LoadField: d0 = r1->field_5b
    //     0xeea710: ldur            d0, [x1, #0x5b]
    // 0xeea714: fcvt            s1, d0
    // 0xeea718: StoreField: r0->field_3f = d1
    //     0xeea718: stur            s1, [x0, #0x3f]
    // 0xeea71c: LoadField: d0 = r1->field_63
    //     0xeea71c: ldur            d0, [x1, #0x63]
    // 0xeea720: fcvt            s1, d0
    // 0xeea724: StoreField: r0->field_43 = d1
    //     0xeea724: stur            s1, [x0, #0x43]
    // 0xeea728: ldur            x2, [fp, #-0x20]
    // 0xeea72c: LoadField: r1 = r2->field_7
    //     0xeea72c: ldur            w1, [x2, #7]
    // 0xeea730: DecompressPointer r1
    //     0xeea730: add             x1, x1, HEAP, lsl #32
    // 0xeea734: cmp             w1, NULL
    // 0xeea738: b.eq            #0xeea924
    // 0xeea73c: LoadField: r3 = r1->field_7
    //     0xeea73c: ldur            x3, [x1, #7]
    // 0xeea740: ldr             x1, [x3]
    // 0xeea744: cbz             x1, #0xeea8ec
    // 0xeea748: mov             x3, x1
    // 0xeea74c: stur            x3, [fp, #-0x28]
    // 0xeea750: r1 = <Never>
    //     0xeea750: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xeea754: r0 = Pointer()
    //     0xeea754: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xeea758: mov             x1, x0
    // 0xeea75c: ldur            x0, [fp, #-0x28]
    // 0xeea760: StoreField: r1->field_7 = r0
    //     0xeea760: stur            x0, [x1, #7]
    // 0xeea764: ldur            x2, [fp, #-0x18]
    // 0xeea768: r0 = __addRRect$Method$FfiNative()
    //     0xeea768: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xeea76c: ldur            x0, [fp, #-0x20]
    // 0xeea770: LeaveFrame
    //     0xeea770: mov             SP, fp
    //     0xeea774: ldp             fp, lr, [SP], #0x10
    // 0xeea778: ret
    //     0xeea778: ret             
    // 0xeea77c: mov             x1, x0
    // 0xeea780: r0 = _NativePath()
    //     0xeea780: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xeea784: mov             x1, x0
    // 0xeea788: stur            x0, [fp, #-8]
    // 0xeea78c: r0 = __constructor$Method$FfiNative()
    //     0xeea78c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xeea790: ldur            x0, [fp, #-0x10]
    // 0xeea794: LoadField: d0 = r0->field_7
    //     0xeea794: ldur            d0, [x0, #7]
    // 0xeea798: stur            d0, [fp, #-0x48]
    // 0xeea79c: LoadField: d1 = r0->field_f
    //     0xeea79c: ldur            d1, [x0, #0xf]
    // 0xeea7a0: stur            d1, [fp, #-0x40]
    // 0xeea7a4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xeea7a4: ldur            d2, [x0, #0x17]
    // 0xeea7a8: stur            d2, [fp, #-0x38]
    // 0xeea7ac: LoadField: d3 = r0->field_1f
    //     0xeea7ac: ldur            d3, [x0, #0x1f]
    // 0xeea7b0: ldur            x0, [fp, #-8]
    // 0xeea7b4: stur            d3, [fp, #-0x30]
    // 0xeea7b8: LoadField: r1 = r0->field_7
    //     0xeea7b8: ldur            w1, [x0, #7]
    // 0xeea7bc: DecompressPointer r1
    //     0xeea7bc: add             x1, x1, HEAP, lsl #32
    // 0xeea7c0: cmp             w1, NULL
    // 0xeea7c4: b.eq            #0xeea928
    // 0xeea7c8: LoadField: r2 = r1->field_7
    //     0xeea7c8: ldur            x2, [x1, #7]
    // 0xeea7cc: ldr             x1, [x2]
    // 0xeea7d0: cbz             x1, #0xeea8fc
    // 0xeea7d4: mov             x2, x1
    // 0xeea7d8: stur            x2, [fp, #-0x28]
    // 0xeea7dc: r1 = <Never>
    //     0xeea7dc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xeea7e0: r0 = Pointer()
    //     0xeea7e0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xeea7e4: mov             x1, x0
    // 0xeea7e8: ldur            x0, [fp, #-0x28]
    // 0xeea7ec: StoreField: r1->field_7 = r0
    //     0xeea7ec: stur            x0, [x1, #7]
    // 0xeea7f0: ldur            d0, [fp, #-0x48]
    // 0xeea7f4: ldur            d1, [fp, #-0x40]
    // 0xeea7f8: ldur            d2, [fp, #-0x38]
    // 0xeea7fc: ldur            d3, [fp, #-0x30]
    // 0xeea800: r0 = __addRect$Method$FfiNative()
    //     0xeea800: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xeea804: ldur            x0, [fp, #-8]
    // 0xeea808: LeaveFrame
    //     0xeea808: mov             SP, fp
    //     0xeea80c: ldp             fp, lr, [SP], #0x10
    // 0xeea810: ret
    //     0xeea810: ret             
    // 0xeea814: mov             x1, x0
    // 0xeea818: r0 = center()
    //     0xeea818: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xeea81c: ldur            x1, [fp, #-0x10]
    // 0xeea820: stur            x0, [fp, #-8]
    // 0xeea824: r0 = shortestSide()
    //     0xeea824: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xeea828: mov             v1.16b, v0.16b
    // 0xeea82c: d0 = 2.000000
    //     0xeea82c: fmov            d0, #2.00000000
    // 0xeea830: fdiv            d2, d1, d0
    // 0xeea834: fmul            d1, d2, d0
    // 0xeea838: stur            d1, [fp, #-0x30]
    // 0xeea83c: r0 = Rect()
    //     0xeea83c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xeea840: mov             x1, x0
    // 0xeea844: ldur            x2, [fp, #-8]
    // 0xeea848: ldur            d0, [fp, #-0x30]
    // 0xeea84c: ldur            d1, [fp, #-0x30]
    // 0xeea850: stur            x0, [fp, #-8]
    // 0xeea854: r0 = Rect.fromCenter()
    //     0xeea854: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xeea858: r0 = _NativePath()
    //     0xeea858: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xeea85c: mov             x1, x0
    // 0xeea860: stur            x0, [fp, #-0x10]
    // 0xeea864: r0 = __constructor$Method$FfiNative()
    //     0xeea864: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xeea868: ldur            x0, [fp, #-8]
    // 0xeea86c: LoadField: d0 = r0->field_7
    //     0xeea86c: ldur            d0, [x0, #7]
    // 0xeea870: stur            d0, [fp, #-0x48]
    // 0xeea874: LoadField: d1 = r0->field_f
    //     0xeea874: ldur            d1, [x0, #0xf]
    // 0xeea878: stur            d1, [fp, #-0x40]
    // 0xeea87c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xeea87c: ldur            d2, [x0, #0x17]
    // 0xeea880: stur            d2, [fp, #-0x38]
    // 0xeea884: LoadField: d3 = r0->field_1f
    //     0xeea884: ldur            d3, [x0, #0x1f]
    // 0xeea888: ldur            x0, [fp, #-0x10]
    // 0xeea88c: stur            d3, [fp, #-0x30]
    // 0xeea890: LoadField: r1 = r0->field_7
    //     0xeea890: ldur            w1, [x0, #7]
    // 0xeea894: DecompressPointer r1
    //     0xeea894: add             x1, x1, HEAP, lsl #32
    // 0xeea898: cmp             w1, NULL
    // 0xeea89c: b.eq            #0xeea92c
    // 0xeea8a0: LoadField: r2 = r1->field_7
    //     0xeea8a0: ldur            x2, [x1, #7]
    // 0xeea8a4: ldr             x1, [x2]
    // 0xeea8a8: cbz             x1, #0xeea90c
    // 0xeea8ac: mov             x2, x1
    // 0xeea8b0: stur            x2, [fp, #-0x28]
    // 0xeea8b4: r1 = <Never>
    //     0xeea8b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xeea8b8: r0 = Pointer()
    //     0xeea8b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xeea8bc: mov             x1, x0
    // 0xeea8c0: ldur            x0, [fp, #-0x28]
    // 0xeea8c4: StoreField: r1->field_7 = r0
    //     0xeea8c4: stur            x0, [x1, #7]
    // 0xeea8c8: ldur            d0, [fp, #-0x48]
    // 0xeea8cc: ldur            d1, [fp, #-0x40]
    // 0xeea8d0: ldur            d2, [fp, #-0x38]
    // 0xeea8d4: ldur            d3, [fp, #-0x30]
    // 0xeea8d8: r0 = __addOval$Method$FfiNative()
    //     0xeea8d8: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xeea8dc: ldur            x0, [fp, #-0x10]
    // 0xeea8e0: LeaveFrame
    //     0xeea8e0: mov             SP, fp
    //     0xeea8e4: ldp             fp, lr, [SP], #0x10
    // 0xeea8e8: ret
    //     0xeea8e8: ret             
    // 0xeea8ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xeea8ec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xeea8f0: str             x16, [SP]
    // 0xeea8f4: r0 = _throwNew()
    //     0xeea8f4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xeea8f8: brk             #0
    // 0xeea8fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xeea8fc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xeea900: str             x16, [SP]
    // 0xeea904: r0 = _throwNew()
    //     0xeea904: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xeea908: brk             #0
    // 0xeea90c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xeea90c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xeea910: str             x16, [SP]
    // 0xeea914: r0 = _throwNew()
    //     0xeea914: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xeea918: brk             #0
    // 0xeea91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea920: b               #0xeea5f4
    // 0xeea924: r0 = NullErrorSharedWithoutFPURegs()
    //     0xeea924: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xeea928: r0 = NullErrorSharedWithFPURegs()
    //     0xeea928: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xeea92c: r0 = NullErrorSharedWithFPURegs()
    //     0xeea92c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf16ac4, size: 0x240
    // 0xf16ac4: EnterFrame
    //     0xf16ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf16ac8: mov             fp, SP
    // 0xf16acc: AllocStack(0x18)
    //     0xf16acc: sub             SP, SP, #0x18
    // 0xf16ad0: CheckStackOverflow
    //     0xf16ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16ad4: cmp             SP, x16
    //     0xf16ad8: b.ls            #0xf16cfc
    // 0xf16adc: ldr             x0, [fp, #0x10]
    // 0xf16ae0: cmp             w0, NULL
    // 0xf16ae4: b.ne            #0xf16af8
    // 0xf16ae8: r0 = false
    //     0xf16ae8: add             x0, NULL, #0x30  ; false
    // 0xf16aec: LeaveFrame
    //     0xf16aec: mov             SP, fp
    //     0xf16af0: ldp             fp, lr, [SP], #0x10
    // 0xf16af4: ret
    //     0xf16af4: ret             
    // 0xf16af8: ldr             x1, [fp, #0x18]
    // 0xf16afc: cmp             w1, w0
    // 0xf16b00: b.ne            #0xf16b14
    // 0xf16b04: r0 = true
    //     0xf16b04: add             x0, NULL, #0x20  ; true
    // 0xf16b08: LeaveFrame
    //     0xf16b08: mov             SP, fp
    //     0xf16b0c: ldp             fp, lr, [SP], #0x10
    // 0xf16b10: ret
    //     0xf16b10: ret             
    // 0xf16b14: str             x0, [SP]
    // 0xf16b18: r0 = runtimeType()
    //     0xf16b18: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf16b1c: r1 = LoadClassIdInstr(r0)
    //     0xf16b1c: ldur            x1, [x0, #-1]
    //     0xf16b20: ubfx            x1, x1, #0xc, #0x14
    // 0xf16b24: r16 = BoxDecoration
    //     0xf16b24: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff98] Type: BoxDecoration
    //     0xf16b28: ldr             x16, [x16, #0xf98]
    // 0xf16b2c: stp             x16, x0, [SP]
    // 0xf16b30: mov             x0, x1
    // 0xf16b34: mov             lr, x0
    // 0xf16b38: ldr             lr, [x21, lr, lsl #3]
    // 0xf16b3c: blr             lr
    // 0xf16b40: tbz             w0, #4, #0xf16b54
    // 0xf16b44: r0 = false
    //     0xf16b44: add             x0, NULL, #0x30  ; false
    // 0xf16b48: LeaveFrame
    //     0xf16b48: mov             SP, fp
    //     0xf16b4c: ldp             fp, lr, [SP], #0x10
    // 0xf16b50: ret
    //     0xf16b50: ret             
    // 0xf16b54: ldr             x1, [fp, #0x10]
    // 0xf16b58: r0 = 60
    //     0xf16b58: movz            x0, #0x3c
    // 0xf16b5c: branchIfSmi(r1, 0xf16b68)
    //     0xf16b5c: tbz             w1, #0, #0xf16b68
    // 0xf16b60: r0 = LoadClassIdInstr(r1)
    //     0xf16b60: ldur            x0, [x1, #-1]
    //     0xf16b64: ubfx            x0, x0, #0xc, #0x14
    // 0xf16b68: r17 = 4670
    //     0xf16b68: movz            x17, #0x123e
    // 0xf16b6c: cmp             x0, x17
    // 0xf16b70: b.ne            #0xf16cec
    // 0xf16b74: ldr             x2, [fp, #0x18]
    // 0xf16b78: LoadField: r0 = r1->field_7
    //     0xf16b78: ldur            w0, [x1, #7]
    // 0xf16b7c: DecompressPointer r0
    //     0xf16b7c: add             x0, x0, HEAP, lsl #32
    // 0xf16b80: LoadField: r3 = r2->field_7
    //     0xf16b80: ldur            w3, [x2, #7]
    // 0xf16b84: DecompressPointer r3
    //     0xf16b84: add             x3, x3, HEAP, lsl #32
    // 0xf16b88: r4 = LoadClassIdInstr(r0)
    //     0xf16b88: ldur            x4, [x0, #-1]
    //     0xf16b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf16b90: stp             x3, x0, [SP]
    // 0xf16b94: mov             x0, x4
    // 0xf16b98: mov             lr, x0
    // 0xf16b9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf16ba0: blr             lr
    // 0xf16ba4: tbnz            w0, #4, #0xf16cec
    // 0xf16ba8: ldr             x2, [fp, #0x18]
    // 0xf16bac: ldr             x1, [fp, #0x10]
    // 0xf16bb0: LoadField: r0 = r1->field_b
    //     0xf16bb0: ldur            w0, [x1, #0xb]
    // 0xf16bb4: DecompressPointer r0
    //     0xf16bb4: add             x0, x0, HEAP, lsl #32
    // 0xf16bb8: LoadField: r3 = r2->field_b
    //     0xf16bb8: ldur            w3, [x2, #0xb]
    // 0xf16bbc: DecompressPointer r3
    //     0xf16bbc: add             x3, x3, HEAP, lsl #32
    // 0xf16bc0: r4 = LoadClassIdInstr(r0)
    //     0xf16bc0: ldur            x4, [x0, #-1]
    //     0xf16bc4: ubfx            x4, x4, #0xc, #0x14
    // 0xf16bc8: stp             x3, x0, [SP]
    // 0xf16bcc: mov             x0, x4
    // 0xf16bd0: mov             lr, x0
    // 0xf16bd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf16bd8: blr             lr
    // 0xf16bdc: tbnz            w0, #4, #0xf16cec
    // 0xf16be0: ldr             x2, [fp, #0x18]
    // 0xf16be4: ldr             x1, [fp, #0x10]
    // 0xf16be8: LoadField: r0 = r1->field_f
    //     0xf16be8: ldur            w0, [x1, #0xf]
    // 0xf16bec: DecompressPointer r0
    //     0xf16bec: add             x0, x0, HEAP, lsl #32
    // 0xf16bf0: LoadField: r3 = r2->field_f
    //     0xf16bf0: ldur            w3, [x2, #0xf]
    // 0xf16bf4: DecompressPointer r3
    //     0xf16bf4: add             x3, x3, HEAP, lsl #32
    // 0xf16bf8: r4 = LoadClassIdInstr(r0)
    //     0xf16bf8: ldur            x4, [x0, #-1]
    //     0xf16bfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf16c00: stp             x3, x0, [SP]
    // 0xf16c04: mov             x0, x4
    // 0xf16c08: mov             lr, x0
    // 0xf16c0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf16c10: blr             lr
    // 0xf16c14: tbnz            w0, #4, #0xf16cec
    // 0xf16c18: ldr             x2, [fp, #0x18]
    // 0xf16c1c: ldr             x1, [fp, #0x10]
    // 0xf16c20: LoadField: r0 = r1->field_13
    //     0xf16c20: ldur            w0, [x1, #0x13]
    // 0xf16c24: DecompressPointer r0
    //     0xf16c24: add             x0, x0, HEAP, lsl #32
    // 0xf16c28: LoadField: r3 = r2->field_13
    //     0xf16c28: ldur            w3, [x2, #0x13]
    // 0xf16c2c: DecompressPointer r3
    //     0xf16c2c: add             x3, x3, HEAP, lsl #32
    // 0xf16c30: r4 = LoadClassIdInstr(r0)
    //     0xf16c30: ldur            x4, [x0, #-1]
    //     0xf16c34: ubfx            x4, x4, #0xc, #0x14
    // 0xf16c38: stp             x3, x0, [SP]
    // 0xf16c3c: mov             x0, x4
    // 0xf16c40: mov             lr, x0
    // 0xf16c44: ldr             lr, [x21, lr, lsl #3]
    // 0xf16c48: blr             lr
    // 0xf16c4c: tbnz            w0, #4, #0xf16cec
    // 0xf16c50: ldr             x1, [fp, #0x18]
    // 0xf16c54: ldr             x0, [fp, #0x10]
    // 0xf16c58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf16c58: ldur            w2, [x0, #0x17]
    // 0xf16c5c: DecompressPointer r2
    //     0xf16c5c: add             x2, x2, HEAP, lsl #32
    // 0xf16c60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf16c60: ldur            w3, [x1, #0x17]
    // 0xf16c64: DecompressPointer r3
    //     0xf16c64: add             x3, x3, HEAP, lsl #32
    // 0xf16c68: r16 = <BoxShadow>
    //     0xf16c68: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xf16c6c: ldr             x16, [x16, #0xe20]
    // 0xf16c70: stp             x2, x16, [SP, #8]
    // 0xf16c74: str             x3, [SP]
    // 0xf16c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16c7c: r0 = listEquals()
    //     0xf16c7c: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf16c80: tbnz            w0, #4, #0xf16cec
    // 0xf16c84: ldr             x2, [fp, #0x18]
    // 0xf16c88: ldr             x1, [fp, #0x10]
    // 0xf16c8c: LoadField: r0 = r1->field_1b
    //     0xf16c8c: ldur            w0, [x1, #0x1b]
    // 0xf16c90: DecompressPointer r0
    //     0xf16c90: add             x0, x0, HEAP, lsl #32
    // 0xf16c94: LoadField: r3 = r2->field_1b
    //     0xf16c94: ldur            w3, [x2, #0x1b]
    // 0xf16c98: DecompressPointer r3
    //     0xf16c98: add             x3, x3, HEAP, lsl #32
    // 0xf16c9c: r4 = LoadClassIdInstr(r0)
    //     0xf16c9c: ldur            x4, [x0, #-1]
    //     0xf16ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xf16ca4: stp             x3, x0, [SP]
    // 0xf16ca8: mov             x0, x4
    // 0xf16cac: mov             lr, x0
    // 0xf16cb0: ldr             lr, [x21, lr, lsl #3]
    // 0xf16cb4: blr             lr
    // 0xf16cb8: tbnz            w0, #4, #0xf16cec
    // 0xf16cbc: ldr             x2, [fp, #0x18]
    // 0xf16cc0: ldr             x1, [fp, #0x10]
    // 0xf16cc4: LoadField: r3 = r1->field_23
    //     0xf16cc4: ldur            w3, [x1, #0x23]
    // 0xf16cc8: DecompressPointer r3
    //     0xf16cc8: add             x3, x3, HEAP, lsl #32
    // 0xf16ccc: LoadField: r1 = r2->field_23
    //     0xf16ccc: ldur            w1, [x2, #0x23]
    // 0xf16cd0: DecompressPointer r1
    //     0xf16cd0: add             x1, x1, HEAP, lsl #32
    // 0xf16cd4: cmp             w3, w1
    // 0xf16cd8: r16 = true
    //     0xf16cd8: add             x16, NULL, #0x20  ; true
    // 0xf16cdc: r17 = false
    //     0xf16cdc: add             x17, NULL, #0x30  ; false
    // 0xf16ce0: csel            x2, x16, x17, eq
    // 0xf16ce4: mov             x0, x2
    // 0xf16ce8: b               #0xf16cf0
    // 0xf16cec: r0 = false
    //     0xf16cec: add             x0, NULL, #0x30  ; false
    // 0xf16cf0: LeaveFrame
    //     0xf16cf0: mov             SP, fp
    //     0xf16cf4: ldp             fp, lr, [SP], #0x10
    // 0xf16cf8: ret
    //     0xf16cf8: ret             
    // 0xf16cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16d00: b               #0xf16adc
  }
}
