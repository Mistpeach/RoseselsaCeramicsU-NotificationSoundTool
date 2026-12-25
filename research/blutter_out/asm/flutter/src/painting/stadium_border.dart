// lib: , url: package:flutter/src/painting/stadium_border.dart

// class id: 1048995, size: 0x8
class :: {
}

// class id: 2687, size: 0x18, field offset: 0xc
//   const constructor, 
class _StadiumToRoundedRectangleBorder extends OutlinedBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0c270, size: 0x1b8
    // 0xa0c270: EnterFrame
    //     0xa0c270: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c274: mov             fp, SP
    // 0xa0c278: AllocStack(0x18)
    //     0xa0c278: sub             SP, SP, #0x18
    // 0xa0c27c: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0xa0c27c: mov             x3, x1
    //     0xa0c280: mov             x0, x2
    //     0xa0c284: stur            x1, [fp, #-0x10]
    //     0xa0c288: stur            x2, [fp, #-0x18]
    //     0xa0c28c: ldur            w1, [x4, #0x13]
    //     0xa0c290: ldur            w2, [x4, #0x1f]
    //     0xa0c294: add             x2, x2, HEAP, lsl #32
    //     0xa0c298: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xa0c29c: ldr             x16, [x16, #0x168]
    //     0xa0c2a0: cmp             w2, w16
    //     0xa0c2a4: b.ne            #0xa0c2c4
    //     0xa0c2a8: ldur            w2, [x4, #0x23]
    //     0xa0c2ac: add             x2, x2, HEAP, lsl #32
    //     0xa0c2b0: sub             w4, w1, w2
    //     0xa0c2b4: add             x1, fp, w4, sxtw #2
    //     0xa0c2b8: ldr             x1, [x1, #8]
    //     0xa0c2bc: mov             x4, x1
    //     0xa0c2c0: b               #0xa0c2c8
    //     0xa0c2c4: mov             x4, NULL
    //     0xa0c2c8: stur            x4, [fp, #-8]
    // 0xa0c2cc: CheckStackOverflow
    //     0xa0c2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c2d0: cmp             SP, x16
    //     0xa0c2d4: b.ls            #0xa0c3e8
    // 0xa0c2d8: mov             x1, x3
    // 0xa0c2dc: mov             x2, x0
    // 0xa0c2e0: r0 = _adjustBorderRadius()
    //     0xa0c2e0: bl              #0xa0c428  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0xa0c2e4: r1 = LoadClassIdInstr(r0)
    //     0xa0c2e4: ldur            x1, [x0, #-1]
    //     0xa0c2e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c2ec: cmp             x1, #0xa30
    // 0xa0c2f0: b.ne            #0xa0c2fc
    // 0xa0c2f4: mov             x1, x0
    // 0xa0c2f8: b               #0xa0c324
    // 0xa0c2fc: r1 = LoadClassIdInstr(r0)
    //     0xa0c2fc: ldur            x1, [x0, #-1]
    //     0xa0c300: ubfx            x1, x1, #0xc, #0x14
    // 0xa0c304: mov             x16, x0
    // 0xa0c308: mov             x0, x1
    // 0xa0c30c: mov             x1, x16
    // 0xa0c310: ldur            x2, [fp, #-8]
    // 0xa0c314: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0c314: sub             lr, x0, #1, lsl #12
    //     0xa0c318: ldr             lr, [x21, lr, lsl #3]
    //     0xa0c31c: blr             lr
    // 0xa0c320: mov             x1, x0
    // 0xa0c324: ldur            x0, [fp, #-0x10]
    // 0xa0c328: ldur            x2, [fp, #-0x18]
    // 0xa0c32c: r0 = toRRect()
    //     0xa0c32c: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xa0c330: mov             x4, x0
    // 0xa0c334: ldur            x0, [fp, #-0x10]
    // 0xa0c338: stur            x4, [fp, #-8]
    // 0xa0c33c: LoadField: r1 = r0->field_7
    //     0xa0c33c: ldur            w1, [x0, #7]
    // 0xa0c340: DecompressPointer r1
    //     0xa0c340: add             x1, x1, HEAP, lsl #32
    // 0xa0c344: LoadField: d0 = r1->field_b
    //     0xa0c344: ldur            d0, [x1, #0xb]
    // 0xa0c348: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa0c348: ldur            d1, [x1, #0x17]
    // 0xa0c34c: r1 = inline_Allocate_Double()
    //     0xa0c34c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa0c350: add             x1, x1, #0x10
    //     0xa0c354: cmp             x0, x1
    //     0xa0c358: b.ls            #0xa0c3f0
    //     0xa0c35c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa0c360: sub             x1, x1, #0xf
    //     0xa0c364: movz            x0, #0xe15c
    //     0xa0c368: movk            x0, #0x3, lsl #16
    //     0xa0c36c: stur            x0, [x1, #-1]
    // 0xa0c370: dmb             ishst
    // 0xa0c374: StoreField: r1->field_7 = d0
    //     0xa0c374: stur            d0, [x1, #7]
    // 0xa0c378: r3 = inline_Allocate_Double()
    //     0xa0c378: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xa0c37c: add             x3, x3, #0x10
    //     0xa0c380: cmp             x0, x3
    //     0xa0c384: b.ls            #0xa0c40c
    //     0xa0c388: str             x3, [THR, #0x60]  ; THR::top
    //     0xa0c38c: sub             x3, x3, #0xf
    //     0xa0c390: movz            x0, #0xe15c
    //     0xa0c394: movk            x0, #0x3, lsl #16
    //     0xa0c398: stur            x0, [x3, #-1]
    // 0xa0c39c: dmb             ishst
    // 0xa0c3a0: StoreField: r3->field_7 = d1
    //     0xa0c3a0: stur            d1, [x3, #7]
    // 0xa0c3a4: r2 = 0
    //     0xa0c3a4: movz            x2, #0
    // 0xa0c3a8: r0 = lerpDouble()
    //     0xa0c3a8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xa0c3ac: LoadField: d0 = r0->field_7
    //     0xa0c3ac: ldur            d0, [x0, #7]
    // 0xa0c3b0: ldur            x1, [fp, #-8]
    // 0xa0c3b4: r0 = deflate()
    //     0xa0c3b4: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0c3b8: stur            x0, [fp, #-8]
    // 0xa0c3bc: r0 = _NativePath()
    //     0xa0c3bc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0c3c0: mov             x1, x0
    // 0xa0c3c4: stur            x0, [fp, #-0x10]
    // 0xa0c3c8: r0 = __constructor$Method$FfiNative()
    //     0xa0c3c8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0c3cc: ldur            x1, [fp, #-0x10]
    // 0xa0c3d0: ldur            x2, [fp, #-8]
    // 0xa0c3d4: r0 = addRRect()
    //     0xa0c3d4: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xa0c3d8: ldur            x0, [fp, #-0x10]
    // 0xa0c3dc: LeaveFrame
    //     0xa0c3dc: mov             SP, fp
    //     0xa0c3e0: ldp             fp, lr, [SP], #0x10
    // 0xa0c3e4: ret
    //     0xa0c3e4: ret             
    // 0xa0c3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c3ec: b               #0xa0c2d8
    // 0xa0c3f0: stp             q0, q1, [SP, #-0x20]!
    // 0xa0c3f4: SaveReg r4
    //     0xa0c3f4: str             x4, [SP, #-8]!
    // 0xa0c3f8: r0 = AllocateDouble()
    //     0xa0c3f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa0c3fc: mov             x1, x0
    // 0xa0c400: RestoreReg r4
    //     0xa0c400: ldr             x4, [SP], #8
    // 0xa0c404: ldp             q0, q1, [SP], #0x20
    // 0xa0c408: b               #0xa0c374
    // 0xa0c40c: SaveReg d1
    //     0xa0c40c: str             q1, [SP, #-0x10]!
    // 0xa0c410: stp             x1, x4, [SP, #-0x10]!
    // 0xa0c414: r0 = AllocateDouble()
    //     0xa0c414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa0c418: mov             x3, x0
    // 0xa0c41c: ldp             x1, x4, [SP], #0x10
    // 0xa0c420: RestoreReg d1
    //     0xa0c420: ldr             q1, [SP], #0x10
    // 0xa0c424: b               #0xa0c3a0
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0xa0c428, size: 0xa8
    // 0xa0c428: EnterFrame
    //     0xa0c428: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c42c: mov             fp, SP
    // 0xa0c430: AllocStack(0x20)
    //     0xa0c430: sub             SP, SP, #0x20
    // 0xa0c434: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa0c434: mov             x0, x1
    //     0xa0c438: stur            x1, [fp, #-0x10]
    //     0xa0c43c: mov             x1, x2
    // 0xa0c440: CheckStackOverflow
    //     0xa0c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c444: cmp             SP, x16
    //     0xa0c448: b.ls            #0xa0c4c8
    // 0xa0c44c: LoadField: r2 = r0->field_b
    //     0xa0c44c: ldur            w2, [x0, #0xb]
    // 0xa0c450: DecompressPointer r2
    //     0xa0c450: add             x2, x2, HEAP, lsl #32
    // 0xa0c454: stur            x2, [fp, #-8]
    // 0xa0c458: r0 = shortestSide()
    //     0xa0c458: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xa0c45c: mov             v1.16b, v0.16b
    // 0xa0c460: d0 = 2.000000
    //     0xa0c460: fmov            d0, #2.00000000
    // 0xa0c464: fdiv            d2, d1, d0
    // 0xa0c468: stur            d2, [fp, #-0x20]
    // 0xa0c46c: r0 = Radius()
    //     0xa0c46c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0c470: ldur            d0, [fp, #-0x20]
    // 0xa0c474: stur            x0, [fp, #-0x18]
    // 0xa0c478: StoreField: r0->field_7 = d0
    //     0xa0c478: stur            d0, [x0, #7]
    // 0xa0c47c: StoreField: r0->field_f = d0
    //     0xa0c47c: stur            d0, [x0, #0xf]
    // 0xa0c480: r0 = BorderRadius()
    //     0xa0c480: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0c484: mov             x1, x0
    // 0xa0c488: ldur            x0, [fp, #-0x18]
    // 0xa0c48c: StoreField: r1->field_7 = r0
    //     0xa0c48c: stur            w0, [x1, #7]
    // 0xa0c490: StoreField: r1->field_b = r0
    //     0xa0c490: stur            w0, [x1, #0xb]
    // 0xa0c494: StoreField: r1->field_f = r0
    //     0xa0c494: stur            w0, [x1, #0xf]
    // 0xa0c498: StoreField: r1->field_13 = r0
    //     0xa0c498: stur            w0, [x1, #0x13]
    // 0xa0c49c: ldur            x0, [fp, #-0x10]
    // 0xa0c4a0: LoadField: d0 = r0->field_f
    //     0xa0c4a0: ldur            d0, [x0, #0xf]
    // 0xa0c4a4: d1 = 1.000000
    //     0xa0c4a4: fmov            d1, #1.00000000
    // 0xa0c4a8: fsub            d2, d1, d0
    // 0xa0c4ac: mov             x2, x1
    // 0xa0c4b0: ldur            x1, [fp, #-8]
    // 0xa0c4b4: mov             v0.16b, v2.16b
    // 0xa0c4b8: r0 = lerp()
    //     0xa0c4b8: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xa0c4bc: LeaveFrame
    //     0xa0c4bc: mov             SP, fp
    //     0xa0c4c0: ldp             fp, lr, [SP], #0x10
    // 0xa0c4c4: ret
    //     0xa0c4c4: ret             
    // 0xa0c4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c4c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c4cc: b               #0xa0c44c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf389dc, size: 0x114
    // 0xf389dc: EnterFrame
    //     0xf389dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf389e0: mov             fp, SP
    // 0xf389e4: AllocStack(0x10)
    //     0xf389e4: sub             SP, SP, #0x10
    // 0xf389e8: CheckStackOverflow
    //     0xf389e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf389ec: cmp             SP, x16
    //     0xf389f0: b.ls            #0xf38ae8
    // 0xf389f4: ldr             x0, [fp, #0x10]
    // 0xf389f8: cmp             w0, NULL
    // 0xf389fc: b.ne            #0xf38a10
    // 0xf38a00: r0 = false
    //     0xf38a00: add             x0, NULL, #0x30  ; false
    // 0xf38a04: LeaveFrame
    //     0xf38a04: mov             SP, fp
    //     0xf38a08: ldp             fp, lr, [SP], #0x10
    // 0xf38a0c: ret
    //     0xf38a0c: ret             
    // 0xf38a10: str             x0, [SP]
    // 0xf38a14: r0 = runtimeType()
    //     0xf38a14: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38a18: r1 = LoadClassIdInstr(r0)
    //     0xf38a18: ldur            x1, [x0, #-1]
    //     0xf38a1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf38a20: r16 = _StadiumToRoundedRectangleBorder
    //     0xf38a20: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Type: _StadiumToRoundedRectangleBorder
    //     0xf38a24: ldr             x16, [x16, #0xd80]
    // 0xf38a28: stp             x16, x0, [SP]
    // 0xf38a2c: mov             x0, x1
    // 0xf38a30: mov             lr, x0
    // 0xf38a34: ldr             lr, [x21, lr, lsl #3]
    // 0xf38a38: blr             lr
    // 0xf38a3c: tbz             w0, #4, #0xf38a50
    // 0xf38a40: r0 = false
    //     0xf38a40: add             x0, NULL, #0x30  ; false
    // 0xf38a44: LeaveFrame
    //     0xf38a44: mov             SP, fp
    //     0xf38a48: ldp             fp, lr, [SP], #0x10
    // 0xf38a4c: ret
    //     0xf38a4c: ret             
    // 0xf38a50: ldr             x0, [fp, #0x10]
    // 0xf38a54: r1 = 60
    //     0xf38a54: movz            x1, #0x3c
    // 0xf38a58: branchIfSmi(r0, 0xf38a64)
    //     0xf38a58: tbz             w0, #0, #0xf38a64
    // 0xf38a5c: r1 = LoadClassIdInstr(r0)
    //     0xf38a5c: ldur            x1, [x0, #-1]
    //     0xf38a60: ubfx            x1, x1, #0xc, #0x14
    // 0xf38a64: cmp             x1, #0xa7f
    // 0xf38a68: b.ne            #0xf38ad8
    // 0xf38a6c: ldr             x1, [fp, #0x18]
    // 0xf38a70: LoadField: r2 = r0->field_7
    //     0xf38a70: ldur            w2, [x0, #7]
    // 0xf38a74: DecompressPointer r2
    //     0xf38a74: add             x2, x2, HEAP, lsl #32
    // 0xf38a78: LoadField: r3 = r1->field_7
    //     0xf38a78: ldur            w3, [x1, #7]
    // 0xf38a7c: DecompressPointer r3
    //     0xf38a7c: add             x3, x3, HEAP, lsl #32
    // 0xf38a80: stp             x3, x2, [SP]
    // 0xf38a84: r0 = ==()
    //     0xf38a84: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38a88: tbnz            w0, #4, #0xf38ad8
    // 0xf38a8c: ldr             x1, [fp, #0x18]
    // 0xf38a90: ldr             x0, [fp, #0x10]
    // 0xf38a94: LoadField: r2 = r0->field_b
    //     0xf38a94: ldur            w2, [x0, #0xb]
    // 0xf38a98: DecompressPointer r2
    //     0xf38a98: add             x2, x2, HEAP, lsl #32
    // 0xf38a9c: LoadField: r3 = r1->field_b
    //     0xf38a9c: ldur            w3, [x1, #0xb]
    // 0xf38aa0: DecompressPointer r3
    //     0xf38aa0: add             x3, x3, HEAP, lsl #32
    // 0xf38aa4: stp             x3, x2, [SP]
    // 0xf38aa8: r0 = ==()
    //     0xf38aa8: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf38aac: tbnz            w0, #4, #0xf38ad8
    // 0xf38ab0: ldr             x2, [fp, #0x18]
    // 0xf38ab4: ldr             x1, [fp, #0x10]
    // 0xf38ab8: LoadField: d0 = r1->field_f
    //     0xf38ab8: ldur            d0, [x1, #0xf]
    // 0xf38abc: LoadField: d1 = r2->field_f
    //     0xf38abc: ldur            d1, [x2, #0xf]
    // 0xf38ac0: fcmp            d0, d1
    // 0xf38ac4: r16 = true
    //     0xf38ac4: add             x16, NULL, #0x20  ; true
    // 0xf38ac8: r17 = false
    //     0xf38ac8: add             x17, NULL, #0x30  ; false
    // 0xf38acc: csel            x1, x16, x17, eq
    // 0xf38ad0: mov             x0, x1
    // 0xf38ad4: b               #0xf38adc
    // 0xf38ad8: r0 = false
    //     0xf38ad8: add             x0, NULL, #0x30  ; false
    // 0xf38adc: LeaveFrame
    //     0xf38adc: mov             SP, fp
    //     0xf38ae0: ldp             fp, lr, [SP], #0x10
    // 0xf38ae4: ret
    //     0xf38ae4: ret             
    // 0xf38ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38aec: b               #0xf389f4
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf724d0, size: 0x2e4
    // 0xf724d0: EnterFrame
    //     0xf724d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf724d4: mov             fp, SP
    // 0xf724d8: AllocStack(0x38)
    //     0xf724d8: sub             SP, SP, #0x38
    // 0xf724dc: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xf724dc: mov             x3, x1
    //     0xf724e0: mov             x0, x2
    //     0xf724e4: mov             v1.16b, v0.16b
    //     0xf724e8: stur            x1, [fp, #-8]
    //     0xf724ec: stur            x2, [fp, #-0x20]
    //     0xf724f0: stur            d0, [fp, #-0x30]
    // 0xf724f4: CheckStackOverflow
    //     0xf724f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf724f8: cmp             SP, x16
    //     0xf724fc: b.ls            #0xf72748
    // 0xf72500: r1 = LoadClassIdInstr(r0)
    //     0xf72500: ldur            x1, [x0, #-1]
    //     0xf72504: ubfx            x1, x1, #0xc, #0x14
    // 0xf72508: cmp             x1, #0xa81
    // 0xf7250c: b.ne            #0xf72584
    // 0xf72510: LoadField: r1 = r3->field_7
    //     0xf72510: ldur            w1, [x3, #7]
    // 0xf72514: DecompressPointer r1
    //     0xf72514: add             x1, x1, HEAP, lsl #32
    // 0xf72518: LoadField: r2 = r0->field_7
    //     0xf72518: ldur            w2, [x0, #7]
    // 0xf7251c: DecompressPointer r2
    //     0xf7251c: add             x2, x2, HEAP, lsl #32
    // 0xf72520: mov             v0.16b, v1.16b
    // 0xf72524: r0 = lerp()
    //     0xf72524: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72528: ldur            x3, [fp, #-8]
    // 0xf7252c: stur            x0, [fp, #-0x18]
    // 0xf72530: LoadField: r1 = r3->field_b
    //     0xf72530: ldur            w1, [x3, #0xb]
    // 0xf72534: DecompressPointer r1
    //     0xf72534: add             x1, x1, HEAP, lsl #32
    // 0xf72538: stur            x1, [fp, #-0x10]
    // 0xf7253c: LoadField: d0 = r3->field_f
    //     0xf7253c: ldur            d0, [x3, #0xf]
    // 0xf72540: ldur            d1, [fp, #-0x30]
    // 0xf72544: d2 = 1.000000
    //     0xf72544: fmov            d2, #1.00000000
    // 0xf72548: fsub            d3, d2, d1
    // 0xf7254c: fmul            d1, d0, d3
    // 0xf72550: stur            d1, [fp, #-0x38]
    // 0xf72554: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf72554: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf72558: mov             x1, x0
    // 0xf7255c: ldur            x0, [fp, #-0x10]
    // 0xf72560: StoreField: r1->field_b = r0
    //     0xf72560: stur            w0, [x1, #0xb]
    // 0xf72564: ldur            d0, [fp, #-0x38]
    // 0xf72568: StoreField: r1->field_f = d0
    //     0xf72568: stur            d0, [x1, #0xf]
    // 0xf7256c: ldur            x0, [fp, #-0x18]
    // 0xf72570: StoreField: r1->field_7 = r0
    //     0xf72570: stur            w0, [x1, #7]
    // 0xf72574: mov             x0, x1
    // 0xf72578: LeaveFrame
    //     0xf72578: mov             SP, fp
    //     0xf7257c: ldp             fp, lr, [SP], #0x10
    // 0xf72580: ret
    //     0xf72580: ret             
    // 0xf72584: d2 = 1.000000
    //     0xf72584: fmov            d2, #1.00000000
    // 0xf72588: cmp             x1, #0xa88
    // 0xf7258c: b.ne            #0xf72608
    // 0xf72590: LoadField: r1 = r3->field_7
    //     0xf72590: ldur            w1, [x3, #7]
    // 0xf72594: DecompressPointer r1
    //     0xf72594: add             x1, x1, HEAP, lsl #32
    // 0xf72598: LoadField: r2 = r0->field_7
    //     0xf72598: ldur            w2, [x0, #7]
    // 0xf7259c: DecompressPointer r2
    //     0xf7259c: add             x2, x2, HEAP, lsl #32
    // 0xf725a0: mov             v0.16b, v1.16b
    // 0xf725a4: r0 = lerp()
    //     0xf725a4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf725a8: ldur            x3, [fp, #-8]
    // 0xf725ac: stur            x0, [fp, #-0x18]
    // 0xf725b0: LoadField: r1 = r3->field_b
    //     0xf725b0: ldur            w1, [x3, #0xb]
    // 0xf725b4: DecompressPointer r1
    //     0xf725b4: add             x1, x1, HEAP, lsl #32
    // 0xf725b8: stur            x1, [fp, #-0x10]
    // 0xf725bc: LoadField: d0 = r3->field_f
    //     0xf725bc: ldur            d0, [x3, #0xf]
    // 0xf725c0: d1 = 1.000000
    //     0xf725c0: fmov            d1, #1.00000000
    // 0xf725c4: fsub            d2, d1, d0
    // 0xf725c8: ldur            d1, [fp, #-0x30]
    // 0xf725cc: fmul            d3, d2, d1
    // 0xf725d0: fadd            d1, d0, d3
    // 0xf725d4: stur            d1, [fp, #-0x38]
    // 0xf725d8: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf725d8: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf725dc: mov             x1, x0
    // 0xf725e0: ldur            x0, [fp, #-0x10]
    // 0xf725e4: StoreField: r1->field_b = r0
    //     0xf725e4: stur            w0, [x1, #0xb]
    // 0xf725e8: ldur            d0, [fp, #-0x38]
    // 0xf725ec: StoreField: r1->field_f = d0
    //     0xf725ec: stur            d0, [x1, #0xf]
    // 0xf725f0: ldur            x0, [fp, #-0x18]
    // 0xf725f4: StoreField: r1->field_7 = r0
    //     0xf725f4: stur            w0, [x1, #7]
    // 0xf725f8: mov             x0, x1
    // 0xf725fc: LeaveFrame
    //     0xf725fc: mov             SP, fp
    //     0xf72600: ldp             fp, lr, [SP], #0x10
    // 0xf72604: ret
    //     0xf72604: ret             
    // 0xf72608: cmp             x1, #0xa7f
    // 0xf7260c: b.ne            #0xf72728
    // 0xf72610: LoadField: r1 = r3->field_7
    //     0xf72610: ldur            w1, [x3, #7]
    // 0xf72614: DecompressPointer r1
    //     0xf72614: add             x1, x1, HEAP, lsl #32
    // 0xf72618: LoadField: r2 = r0->field_7
    //     0xf72618: ldur            w2, [x0, #7]
    // 0xf7261c: DecompressPointer r2
    //     0xf7261c: add             x2, x2, HEAP, lsl #32
    // 0xf72620: mov             v0.16b, v1.16b
    // 0xf72624: r0 = lerp()
    //     0xf72624: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72628: mov             x3, x0
    // 0xf7262c: ldur            x0, [fp, #-8]
    // 0xf72630: stur            x3, [fp, #-0x10]
    // 0xf72634: LoadField: r1 = r0->field_b
    //     0xf72634: ldur            w1, [x0, #0xb]
    // 0xf72638: DecompressPointer r1
    //     0xf72638: add             x1, x1, HEAP, lsl #32
    // 0xf7263c: ldur            x4, [fp, #-0x20]
    // 0xf72640: LoadField: r2 = r4->field_b
    //     0xf72640: ldur            w2, [x4, #0xb]
    // 0xf72644: DecompressPointer r2
    //     0xf72644: add             x2, x2, HEAP, lsl #32
    // 0xf72648: ldur            d0, [fp, #-0x30]
    // 0xf7264c: r0 = lerp()
    //     0xf7264c: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf72650: ldur            x1, [fp, #-8]
    // 0xf72654: stur            x0, [fp, #-0x18]
    // 0xf72658: LoadField: d0 = r1->field_f
    //     0xf72658: ldur            d0, [x1, #0xf]
    // 0xf7265c: ldur            x2, [fp, #-0x20]
    // 0xf72660: LoadField: d1 = r2->field_f
    //     0xf72660: ldur            d1, [x2, #0xf]
    // 0xf72664: ldur            d2, [fp, #-0x30]
    // 0xf72668: r3 = inline_Allocate_Double()
    //     0xf72668: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf7266c: add             x3, x3, #0x10
    //     0xf72670: cmp             x1, x3
    //     0xf72674: b.ls            #0xf72750
    //     0xf72678: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7267c: sub             x3, x3, #0xf
    //     0xf72680: movz            x1, #0xe15c
    //     0xf72684: movk            x1, #0x3, lsl #16
    //     0xf72688: stur            x1, [x3, #-1]
    // 0xf7268c: dmb             ishst
    // 0xf72690: StoreField: r3->field_7 = d2
    //     0xf72690: stur            d2, [x3, #7]
    // 0xf72694: r1 = inline_Allocate_Double()
    //     0xf72694: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf72698: add             x1, x1, #0x10
    //     0xf7269c: cmp             x2, x1
    //     0xf726a0: b.ls            #0xf72774
    //     0xf726a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xf726a8: sub             x1, x1, #0xf
    //     0xf726ac: movz            x2, #0xe15c
    //     0xf726b0: movk            x2, #0x3, lsl #16
    //     0xf726b4: stur            x2, [x1, #-1]
    // 0xf726b8: dmb             ishst
    // 0xf726bc: StoreField: r1->field_7 = d0
    //     0xf726bc: stur            d0, [x1, #7]
    // 0xf726c0: r2 = inline_Allocate_Double()
    //     0xf726c0: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xf726c4: add             x2, x2, #0x10
    //     0xf726c8: cmp             x4, x2
    //     0xf726cc: b.ls            #0xf72790
    //     0xf726d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xf726d4: sub             x2, x2, #0xf
    //     0xf726d8: movz            x4, #0xe15c
    //     0xf726dc: movk            x4, #0x3, lsl #16
    //     0xf726e0: stur            x4, [x2, #-1]
    // 0xf726e4: dmb             ishst
    // 0xf726e8: StoreField: r2->field_7 = d1
    //     0xf726e8: stur            d1, [x2, #7]
    // 0xf726ec: r0 = lerpDouble()
    //     0xf726ec: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf726f0: stur            x0, [fp, #-0x28]
    // 0xf726f4: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf726f4: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf726f8: mov             x1, x0
    // 0xf726fc: ldur            x0, [fp, #-0x18]
    // 0xf72700: StoreField: r1->field_b = r0
    //     0xf72700: stur            w0, [x1, #0xb]
    // 0xf72704: ldur            x0, [fp, #-0x28]
    // 0xf72708: LoadField: d0 = r0->field_7
    //     0xf72708: ldur            d0, [x0, #7]
    // 0xf7270c: StoreField: r1->field_f = d0
    //     0xf7270c: stur            d0, [x1, #0xf]
    // 0xf72710: ldur            x0, [fp, #-0x10]
    // 0xf72714: StoreField: r1->field_7 = r0
    //     0xf72714: stur            w0, [x1, #7]
    // 0xf72718: mov             x0, x1
    // 0xf7271c: LeaveFrame
    //     0xf7271c: mov             SP, fp
    //     0xf72720: ldp             fp, lr, [SP], #0x10
    // 0xf72724: ret
    //     0xf72724: ret             
    // 0xf72728: mov             x1, x3
    // 0xf7272c: mov             x2, x0
    // 0xf72730: mov             v2.16b, v1.16b
    // 0xf72734: mov             v0.16b, v2.16b
    // 0xf72738: r0 = lerpTo()
    //     0xf72738: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf7273c: LeaveFrame
    //     0xf7273c: mov             SP, fp
    //     0xf72740: ldp             fp, lr, [SP], #0x10
    // 0xf72744: ret
    //     0xf72744: ret             
    // 0xf72748: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72748: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7274c: b               #0xf72500
    // 0xf72750: stp             q1, q2, [SP, #-0x20]!
    // 0xf72754: SaveReg d0
    //     0xf72754: str             q0, [SP, #-0x10]!
    // 0xf72758: SaveReg r0
    //     0xf72758: str             x0, [SP, #-8]!
    // 0xf7275c: r0 = AllocateDouble()
    //     0xf7275c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72760: mov             x3, x0
    // 0xf72764: RestoreReg r0
    //     0xf72764: ldr             x0, [SP], #8
    // 0xf72768: RestoreReg d0
    //     0xf72768: ldr             q0, [SP], #0x10
    // 0xf7276c: ldp             q1, q2, [SP], #0x20
    // 0xf72770: b               #0xf72690
    // 0xf72774: stp             q0, q1, [SP, #-0x20]!
    // 0xf72778: stp             x0, x3, [SP, #-0x10]!
    // 0xf7277c: r0 = AllocateDouble()
    //     0xf7277c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72780: mov             x1, x0
    // 0xf72784: ldp             x0, x3, [SP], #0x10
    // 0xf72788: ldp             q0, q1, [SP], #0x20
    // 0xf7278c: b               #0xf726bc
    // 0xf72790: SaveReg d1
    //     0xf72790: str             q1, [SP, #-0x10]!
    // 0xf72794: stp             x1, x3, [SP, #-0x10]!
    // 0xf72798: SaveReg r0
    //     0xf72798: str             x0, [SP, #-8]!
    // 0xf7279c: r0 = AllocateDouble()
    //     0xf7279c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf727a0: mov             x2, x0
    // 0xf727a4: RestoreReg r0
    //     0xf727a4: ldr             x0, [SP], #8
    // 0xf727a8: ldp             x1, x3, [SP], #0x10
    // 0xf727ac: RestoreReg d1
    //     0xf727ac: ldr             q1, [SP], #0x10
    // 0xf727b0: b               #0xf726e8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf73a0c, size: 0x2f0
    // 0xf73a0c: EnterFrame
    //     0xf73a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf73a10: mov             fp, SP
    // 0xf73a14: AllocStack(0x38)
    //     0xf73a14: sub             SP, SP, #0x38
    // 0xf73a18: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xf73a18: mov             x3, x1
    //     0xf73a1c: mov             x0, x2
    //     0xf73a20: mov             v1.16b, v0.16b
    //     0xf73a24: stur            x1, [fp, #-8]
    //     0xf73a28: stur            x2, [fp, #-0x20]
    //     0xf73a2c: stur            d0, [fp, #-0x30]
    // 0xf73a30: CheckStackOverflow
    //     0xf73a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73a34: cmp             SP, x16
    //     0xf73a38: b.ls            #0xf73c90
    // 0xf73a3c: r1 = LoadClassIdInstr(r0)
    //     0xf73a3c: ldur            x1, [x0, #-1]
    //     0xf73a40: ubfx            x1, x1, #0xc, #0x14
    // 0xf73a44: cmp             x1, #0xa81
    // 0xf73a48: b.ne            #0xf73ab8
    // 0xf73a4c: LoadField: r1 = r0->field_7
    //     0xf73a4c: ldur            w1, [x0, #7]
    // 0xf73a50: DecompressPointer r1
    //     0xf73a50: add             x1, x1, HEAP, lsl #32
    // 0xf73a54: LoadField: r2 = r3->field_7
    //     0xf73a54: ldur            w2, [x3, #7]
    // 0xf73a58: DecompressPointer r2
    //     0xf73a58: add             x2, x2, HEAP, lsl #32
    // 0xf73a5c: mov             v0.16b, v1.16b
    // 0xf73a60: r0 = lerp()
    //     0xf73a60: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73a64: ldur            x3, [fp, #-8]
    // 0xf73a68: stur            x0, [fp, #-0x18]
    // 0xf73a6c: LoadField: r1 = r3->field_b
    //     0xf73a6c: ldur            w1, [x3, #0xb]
    // 0xf73a70: DecompressPointer r1
    //     0xf73a70: add             x1, x1, HEAP, lsl #32
    // 0xf73a74: stur            x1, [fp, #-0x10]
    // 0xf73a78: LoadField: d0 = r3->field_f
    //     0xf73a78: ldur            d0, [x3, #0xf]
    // 0xf73a7c: ldur            d1, [fp, #-0x30]
    // 0xf73a80: fmul            d2, d0, d1
    // 0xf73a84: stur            d2, [fp, #-0x38]
    // 0xf73a88: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf73a88: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf73a8c: mov             x1, x0
    // 0xf73a90: ldur            x0, [fp, #-0x10]
    // 0xf73a94: StoreField: r1->field_b = r0
    //     0xf73a94: stur            w0, [x1, #0xb]
    // 0xf73a98: ldur            d0, [fp, #-0x38]
    // 0xf73a9c: StoreField: r1->field_f = d0
    //     0xf73a9c: stur            d0, [x1, #0xf]
    // 0xf73aa0: ldur            x0, [fp, #-0x18]
    // 0xf73aa4: StoreField: r1->field_7 = r0
    //     0xf73aa4: stur            w0, [x1, #7]
    // 0xf73aa8: mov             x0, x1
    // 0xf73aac: LeaveFrame
    //     0xf73aac: mov             SP, fp
    //     0xf73ab0: ldp             fp, lr, [SP], #0x10
    // 0xf73ab4: ret
    //     0xf73ab4: ret             
    // 0xf73ab8: cmp             x1, #0xa88
    // 0xf73abc: b.ne            #0xf73b3c
    // 0xf73ac0: LoadField: r1 = r0->field_7
    //     0xf73ac0: ldur            w1, [x0, #7]
    // 0xf73ac4: DecompressPointer r1
    //     0xf73ac4: add             x1, x1, HEAP, lsl #32
    // 0xf73ac8: LoadField: r2 = r3->field_7
    //     0xf73ac8: ldur            w2, [x3, #7]
    // 0xf73acc: DecompressPointer r2
    //     0xf73acc: add             x2, x2, HEAP, lsl #32
    // 0xf73ad0: mov             v0.16b, v1.16b
    // 0xf73ad4: r0 = lerp()
    //     0xf73ad4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73ad8: ldur            x3, [fp, #-8]
    // 0xf73adc: stur            x0, [fp, #-0x18]
    // 0xf73ae0: LoadField: r1 = r3->field_b
    //     0xf73ae0: ldur            w1, [x3, #0xb]
    // 0xf73ae4: DecompressPointer r1
    //     0xf73ae4: add             x1, x1, HEAP, lsl #32
    // 0xf73ae8: stur            x1, [fp, #-0x10]
    // 0xf73aec: LoadField: d0 = r3->field_f
    //     0xf73aec: ldur            d0, [x3, #0xf]
    // 0xf73af0: d1 = 1.000000
    //     0xf73af0: fmov            d1, #1.00000000
    // 0xf73af4: fsub            d2, d1, d0
    // 0xf73af8: ldur            d3, [fp, #-0x30]
    // 0xf73afc: fsub            d4, d1, d3
    // 0xf73b00: fmul            d1, d2, d4
    // 0xf73b04: fadd            d2, d0, d1
    // 0xf73b08: stur            d2, [fp, #-0x38]
    // 0xf73b0c: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf73b0c: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf73b10: mov             x1, x0
    // 0xf73b14: ldur            x0, [fp, #-0x10]
    // 0xf73b18: StoreField: r1->field_b = r0
    //     0xf73b18: stur            w0, [x1, #0xb]
    // 0xf73b1c: ldur            d0, [fp, #-0x38]
    // 0xf73b20: StoreField: r1->field_f = d0
    //     0xf73b20: stur            d0, [x1, #0xf]
    // 0xf73b24: ldur            x0, [fp, #-0x18]
    // 0xf73b28: StoreField: r1->field_7 = r0
    //     0xf73b28: stur            w0, [x1, #7]
    // 0xf73b2c: mov             x0, x1
    // 0xf73b30: LeaveFrame
    //     0xf73b30: mov             SP, fp
    //     0xf73b34: ldp             fp, lr, [SP], #0x10
    // 0xf73b38: ret
    //     0xf73b38: ret             
    // 0xf73b3c: mov             v3.16b, v1.16b
    // 0xf73b40: cmp             x1, #0xa7f
    // 0xf73b44: b.ne            #0xf73c64
    // 0xf73b48: LoadField: r1 = r0->field_7
    //     0xf73b48: ldur            w1, [x0, #7]
    // 0xf73b4c: DecompressPointer r1
    //     0xf73b4c: add             x1, x1, HEAP, lsl #32
    // 0xf73b50: LoadField: r2 = r3->field_7
    //     0xf73b50: ldur            w2, [x3, #7]
    // 0xf73b54: DecompressPointer r2
    //     0xf73b54: add             x2, x2, HEAP, lsl #32
    // 0xf73b58: mov             v0.16b, v3.16b
    // 0xf73b5c: r0 = lerp()
    //     0xf73b5c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73b60: mov             x3, x0
    // 0xf73b64: ldur            x0, [fp, #-0x20]
    // 0xf73b68: stur            x3, [fp, #-0x10]
    // 0xf73b6c: LoadField: r1 = r0->field_b
    //     0xf73b6c: ldur            w1, [x0, #0xb]
    // 0xf73b70: DecompressPointer r1
    //     0xf73b70: add             x1, x1, HEAP, lsl #32
    // 0xf73b74: ldur            x4, [fp, #-8]
    // 0xf73b78: LoadField: r2 = r4->field_b
    //     0xf73b78: ldur            w2, [x4, #0xb]
    // 0xf73b7c: DecompressPointer r2
    //     0xf73b7c: add             x2, x2, HEAP, lsl #32
    // 0xf73b80: ldur            d0, [fp, #-0x30]
    // 0xf73b84: r0 = lerp()
    //     0xf73b84: bl              #0xa0c4d0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0xf73b88: mov             x4, x0
    // 0xf73b8c: ldur            x0, [fp, #-0x20]
    // 0xf73b90: stur            x4, [fp, #-0x18]
    // 0xf73b94: LoadField: d0 = r0->field_f
    //     0xf73b94: ldur            d0, [x0, #0xf]
    // 0xf73b98: ldur            x1, [fp, #-8]
    // 0xf73b9c: LoadField: d1 = r1->field_f
    //     0xf73b9c: ldur            d1, [x1, #0xf]
    // 0xf73ba0: ldur            d2, [fp, #-0x30]
    // 0xf73ba4: r3 = inline_Allocate_Double()
    //     0xf73ba4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf73ba8: add             x3, x3, #0x10
    //     0xf73bac: cmp             x0, x3
    //     0xf73bb0: b.ls            #0xf73c98
    //     0xf73bb4: str             x3, [THR, #0x60]  ; THR::top
    //     0xf73bb8: sub             x3, x3, #0xf
    //     0xf73bbc: movz            x0, #0xe15c
    //     0xf73bc0: movk            x0, #0x3, lsl #16
    //     0xf73bc4: stur            x0, [x3, #-1]
    // 0xf73bc8: dmb             ishst
    // 0xf73bcc: StoreField: r3->field_7 = d2
    //     0xf73bcc: stur            d2, [x3, #7]
    // 0xf73bd0: r1 = inline_Allocate_Double()
    //     0xf73bd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf73bd4: add             x1, x1, #0x10
    //     0xf73bd8: cmp             x0, x1
    //     0xf73bdc: b.ls            #0xf73cbc
    //     0xf73be0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf73be4: sub             x1, x1, #0xf
    //     0xf73be8: movz            x0, #0xe15c
    //     0xf73bec: movk            x0, #0x3, lsl #16
    //     0xf73bf0: stur            x0, [x1, #-1]
    // 0xf73bf4: dmb             ishst
    // 0xf73bf8: StoreField: r1->field_7 = d0
    //     0xf73bf8: stur            d0, [x1, #7]
    // 0xf73bfc: r2 = inline_Allocate_Double()
    //     0xf73bfc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf73c00: add             x2, x2, #0x10
    //     0xf73c04: cmp             x0, x2
    //     0xf73c08: b.ls            #0xf73cd8
    //     0xf73c0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf73c10: sub             x2, x2, #0xf
    //     0xf73c14: movz            x0, #0xe15c
    //     0xf73c18: movk            x0, #0x3, lsl #16
    //     0xf73c1c: stur            x0, [x2, #-1]
    // 0xf73c20: dmb             ishst
    // 0xf73c24: StoreField: r2->field_7 = d1
    //     0xf73c24: stur            d1, [x2, #7]
    // 0xf73c28: r0 = lerpDouble()
    //     0xf73c28: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf73c2c: stur            x0, [fp, #-0x28]
    // 0xf73c30: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf73c30: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf73c34: mov             x1, x0
    // 0xf73c38: ldur            x0, [fp, #-0x18]
    // 0xf73c3c: StoreField: r1->field_b = r0
    //     0xf73c3c: stur            w0, [x1, #0xb]
    // 0xf73c40: ldur            x0, [fp, #-0x28]
    // 0xf73c44: LoadField: d0 = r0->field_7
    //     0xf73c44: ldur            d0, [x0, #7]
    // 0xf73c48: StoreField: r1->field_f = d0
    //     0xf73c48: stur            d0, [x1, #0xf]
    // 0xf73c4c: ldur            x0, [fp, #-0x10]
    // 0xf73c50: StoreField: r1->field_7 = r0
    //     0xf73c50: stur            w0, [x1, #7]
    // 0xf73c54: mov             x0, x1
    // 0xf73c58: LeaveFrame
    //     0xf73c58: mov             SP, fp
    //     0xf73c5c: ldp             fp, lr, [SP], #0x10
    // 0xf73c60: ret
    //     0xf73c60: ret             
    // 0xf73c64: mov             x1, x3
    // 0xf73c68: mov             v2.16b, v3.16b
    // 0xf73c6c: cmp             w0, NULL
    // 0xf73c70: b.ne            #0xf73c80
    // 0xf73c74: mov             v0.16b, v2.16b
    // 0xf73c78: r0 = scale()
    //     0xf73c78: bl              #0xf8d2e0  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::scale
    // 0xf73c7c: b               #0xf73c84
    // 0xf73c80: r0 = Null
    //     0xf73c80: mov             x0, NULL
    // 0xf73c84: LeaveFrame
    //     0xf73c84: mov             SP, fp
    //     0xf73c88: ldp             fp, lr, [SP], #0x10
    // 0xf73c8c: ret
    //     0xf73c8c: ret             
    // 0xf73c90: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73c90: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73c94: b               #0xf73a3c
    // 0xf73c98: stp             q1, q2, [SP, #-0x20]!
    // 0xf73c9c: SaveReg d0
    //     0xf73c9c: str             q0, [SP, #-0x10]!
    // 0xf73ca0: SaveReg r4
    //     0xf73ca0: str             x4, [SP, #-8]!
    // 0xf73ca4: r0 = AllocateDouble()
    //     0xf73ca4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73ca8: mov             x3, x0
    // 0xf73cac: RestoreReg r4
    //     0xf73cac: ldr             x4, [SP], #8
    // 0xf73cb0: RestoreReg d0
    //     0xf73cb0: ldr             q0, [SP], #0x10
    // 0xf73cb4: ldp             q1, q2, [SP], #0x20
    // 0xf73cb8: b               #0xf73bcc
    // 0xf73cbc: stp             q0, q1, [SP, #-0x20]!
    // 0xf73cc0: stp             x3, x4, [SP, #-0x10]!
    // 0xf73cc4: r0 = AllocateDouble()
    //     0xf73cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73cc8: mov             x1, x0
    // 0xf73ccc: ldp             x3, x4, [SP], #0x10
    // 0xf73cd0: ldp             q0, q1, [SP], #0x20
    // 0xf73cd4: b               #0xf73bf8
    // 0xf73cd8: SaveReg d1
    //     0xf73cd8: str             q1, [SP, #-0x10]!
    // 0xf73cdc: stp             x3, x4, [SP, #-0x10]!
    // 0xf73ce0: SaveReg r1
    //     0xf73ce0: str             x1, [SP, #-8]!
    // 0xf73ce4: r0 = AllocateDouble()
    //     0xf73ce4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73ce8: mov             x2, x0
    // 0xf73cec: RestoreReg r1
    //     0xf73cec: ldr             x1, [SP], #8
    // 0xf73cf0: ldp             x3, x4, [SP], #0x10
    // 0xf73cf4: RestoreReg d1
    //     0xf73cf4: ldr             q1, [SP], #0x10
    // 0xf73cf8: b               #0xf73c24
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf74708, size: 0xe0
    // 0xf74708: EnterFrame
    //     0xf74708: stp             fp, lr, [SP, #-0x10]!
    //     0xf7470c: mov             fp, SP
    // 0xf74710: AllocStack(0x38)
    //     0xf74710: sub             SP, SP, #0x38
    // 0xf74714: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0xf74714: mov             x4, x3
    //     0xf74718: stur            x3, [fp, #-0x10]
    //     0xf7471c: mov             x3, x5
    //     0xf74720: stur            x5, [fp, #-0x18]
    //     0xf74724: mov             x5, x2
    //     0xf74728: mov             x0, x6
    //     0xf7472c: stur            x2, [fp, #-8]
    //     0xf74730: stur            x6, [fp, #-0x20]
    // 0xf74734: CheckStackOverflow
    //     0xf74734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74738: cmp             SP, x16
    //     0xf7473c: b.ls            #0xf747e0
    // 0xf74740: mov             x2, x4
    // 0xf74744: r0 = _adjustBorderRadius()
    //     0xf74744: bl              #0xa0c428  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0xf74748: stur            x0, [fp, #-0x28]
    // 0xf7474c: r16 = Instance_BorderRadius
    //     0xf7474c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf74750: ldr             x16, [x16, #0xf00]
    // 0xf74754: stp             x16, x0, [SP]
    // 0xf74758: r0 = ==()
    //     0xf74758: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf7475c: tbnz            w0, #4, #0xf74774
    // 0xf74760: ldur            x1, [fp, #-8]
    // 0xf74764: ldur            x2, [fp, #-0x10]
    // 0xf74768: ldur            x3, [fp, #-0x18]
    // 0xf7476c: r0 = drawRect()
    //     0xf7476c: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf74770: b               #0xf747d0
    // 0xf74774: ldur            x0, [fp, #-0x28]
    // 0xf74778: r1 = LoadClassIdInstr(r0)
    //     0xf74778: ldur            x1, [x0, #-1]
    //     0xf7477c: ubfx            x1, x1, #0xc, #0x14
    // 0xf74780: cmp             x1, #0xa30
    // 0xf74784: b.ne            #0xf74790
    // 0xf74788: mov             x1, x0
    // 0xf7478c: b               #0xf747b8
    // 0xf74790: r1 = LoadClassIdInstr(r0)
    //     0xf74790: ldur            x1, [x0, #-1]
    //     0xf74794: ubfx            x1, x1, #0xc, #0x14
    // 0xf74798: mov             x16, x0
    // 0xf7479c: mov             x0, x1
    // 0xf747a0: mov             x1, x16
    // 0xf747a4: ldur            x2, [fp, #-0x20]
    // 0xf747a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf747a8: sub             lr, x0, #1, lsl #12
    //     0xf747ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf747b0: blr             lr
    // 0xf747b4: mov             x1, x0
    // 0xf747b8: ldur            x2, [fp, #-0x10]
    // 0xf747bc: r0 = toRRect()
    //     0xf747bc: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf747c0: ldur            x1, [fp, #-8]
    // 0xf747c4: mov             x2, x0
    // 0xf747c8: ldur            x3, [fp, #-0x18]
    // 0xf747cc: r0 = drawRRect()
    //     0xf747cc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf747d0: r0 = Null
    //     0xf747d0: mov             x0, NULL
    // 0xf747d4: LeaveFrame
    //     0xf747d4: mov             SP, fp
    //     0xf747d8: ldp             fp, lr, [SP], #0x10
    // 0xf747dc: ret
    //     0xf747dc: ret             
    // 0xf747e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf747e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf747e4: b               #0xf74740
  }
  _ paint(/* No info */) {
    // ** addr: 0xf78270, size: 0x134
    // 0xf78270: EnterFrame
    //     0xf78270: stp             fp, lr, [SP, #-0x10]!
    //     0xf78274: mov             fp, SP
    // 0xf78278: AllocStack(0x20)
    //     0xf78278: sub             SP, SP, #0x20
    // 0xf7827c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0xf7827c: mov             x0, x3
    //     0xf78280: stur            x3, [fp, #-0x20]
    //     0xf78284: mov             x3, x2
    //     0xf78288: stur            x2, [fp, #-0x18]
    //     0xf7828c: ldur            w2, [x4, #0x13]
    //     0xf78290: ldur            w5, [x4, #0x1f]
    //     0xf78294: add             x5, x5, HEAP, lsl #32
    //     0xf78298: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf7829c: ldr             x16, [x16, #0x168]
    //     0xf782a0: cmp             w5, w16
    //     0xf782a4: b.ne            #0xf782c4
    //     0xf782a8: ldur            w5, [x4, #0x23]
    //     0xf782ac: add             x5, x5, HEAP, lsl #32
    //     0xf782b0: sub             w4, w2, w5
    //     0xf782b4: add             x2, fp, w4, sxtw #2
    //     0xf782b8: ldr             x2, [x2, #8]
    //     0xf782bc: mov             x4, x2
    //     0xf782c0: b               #0xf782c8
    //     0xf782c4: mov             x4, NULL
    //     0xf782c8: stur            x4, [fp, #-0x10]
    // 0xf782cc: CheckStackOverflow
    //     0xf782cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf782d0: cmp             SP, x16
    //     0xf782d4: b.ls            #0xf7839c
    // 0xf782d8: LoadField: r5 = r1->field_7
    //     0xf782d8: ldur            w5, [x1, #7]
    // 0xf782dc: DecompressPointer r5
    //     0xf782dc: add             x5, x5, HEAP, lsl #32
    // 0xf782e0: stur            x5, [fp, #-8]
    // 0xf782e4: LoadField: r2 = r5->field_13
    //     0xf782e4: ldur            w2, [x5, #0x13]
    // 0xf782e8: DecompressPointer r2
    //     0xf782e8: add             x2, x2, HEAP, lsl #32
    // 0xf782ec: LoadField: r6 = r2->field_7
    //     0xf782ec: ldur            x6, [x2, #7]
    // 0xf782f0: cmp             x6, #0
    // 0xf782f4: b.le            #0xf7838c
    // 0xf782f8: mov             x2, x0
    // 0xf782fc: r0 = _adjustBorderRadius()
    //     0xf782fc: bl              #0xa0c428  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0xf78300: r1 = LoadClassIdInstr(r0)
    //     0xf78300: ldur            x1, [x0, #-1]
    //     0xf78304: ubfx            x1, x1, #0xc, #0x14
    // 0xf78308: cmp             x1, #0xa30
    // 0xf7830c: b.ne            #0xf78318
    // 0xf78310: mov             x1, x0
    // 0xf78314: b               #0xf78340
    // 0xf78318: r1 = LoadClassIdInstr(r0)
    //     0xf78318: ldur            x1, [x0, #-1]
    //     0xf7831c: ubfx            x1, x1, #0xc, #0x14
    // 0xf78320: mov             x16, x0
    // 0xf78324: mov             x0, x1
    // 0xf78328: mov             x1, x16
    // 0xf7832c: ldur            x2, [fp, #-0x10]
    // 0xf78330: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf78330: sub             lr, x0, #1, lsl #12
    //     0xf78334: ldr             lr, [x21, lr, lsl #3]
    //     0xf78338: blr             lr
    // 0xf7833c: mov             x1, x0
    // 0xf78340: ldur            x0, [fp, #-8]
    // 0xf78344: ldur            x2, [fp, #-0x20]
    // 0xf78348: r0 = toRRect()
    //     0xf78348: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf7834c: mov             x1, x0
    // 0xf78350: ldur            x0, [fp, #-8]
    // 0xf78354: LoadField: d0 = r0->field_b
    //     0xf78354: ldur            d0, [x0, #0xb]
    // 0xf78358: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf78358: ldur            d1, [x0, #0x17]
    // 0xf7835c: fmul            d2, d0, d1
    // 0xf78360: d0 = 2.000000
    //     0xf78360: fmov            d0, #2.00000000
    // 0xf78364: fdiv            d1, d2, d0
    // 0xf78368: mov             v0.16b, v1.16b
    // 0xf7836c: r0 = inflate()
    //     0xf7836c: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf78370: ldur            x1, [fp, #-8]
    // 0xf78374: stur            x0, [fp, #-8]
    // 0xf78378: r0 = toPaint()
    //     0xf78378: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf7837c: ldur            x1, [fp, #-0x18]
    // 0xf78380: ldur            x2, [fp, #-8]
    // 0xf78384: mov             x3, x0
    // 0xf78388: r0 = drawRRect()
    //     0xf78388: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf7838c: r0 = Null
    //     0xf7838c: mov             x0, NULL
    // 0xf78390: LeaveFrame
    //     0xf78390: mov             SP, fp
    //     0xf78394: ldp             fp, lr, [SP], #0x10
    // 0xf78398: ret
    //     0xf78398: ret             
    // 0xf7839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7839c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf783a0: b               #0xf782d8
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d2e0, size: 0x150
    // 0xf8d2e0: EnterFrame
    //     0xf8d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d2e4: mov             fp, SP
    // 0xf8d2e8: AllocStack(0x38)
    //     0xf8d2e8: sub             SP, SP, #0x38
    // 0xf8d2ec: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0xf8d2ec: mov             x0, x1
    //     0xf8d2f0: mov             v1.16b, v0.16b
    //     0xf8d2f4: stur            x1, [fp, #-8]
    //     0xf8d2f8: stur            d0, [fp, #-0x38]
    // 0xf8d2fc: CheckStackOverflow
    //     0xf8d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d300: cmp             SP, x16
    //     0xf8d304: b.ls            #0xf8d428
    // 0xf8d308: LoadField: r1 = r0->field_7
    //     0xf8d308: ldur            w1, [x0, #7]
    // 0xf8d30c: DecompressPointer r1
    //     0xf8d30c: add             x1, x1, HEAP, lsl #32
    // 0xf8d310: mov             v0.16b, v1.16b
    // 0xf8d314: r0 = scale()
    //     0xf8d314: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d318: mov             x2, x0
    // 0xf8d31c: ldur            x0, [fp, #-8]
    // 0xf8d320: stur            x2, [fp, #-0x18]
    // 0xf8d324: LoadField: r3 = r0->field_b
    //     0xf8d324: ldur            w3, [x0, #0xb]
    // 0xf8d328: DecompressPointer r3
    //     0xf8d328: add             x3, x3, HEAP, lsl #32
    // 0xf8d32c: stur            x3, [fp, #-0x10]
    // 0xf8d330: r0 = LoadClassIdInstr(r3)
    //     0xf8d330: ldur            x0, [x3, #-1]
    //     0xf8d334: ubfx            x0, x0, #0xc, #0x14
    // 0xf8d338: cmp             x0, #0xa30
    // 0xf8d33c: b.ne            #0xf8d3d4
    // 0xf8d340: LoadField: r1 = r3->field_7
    //     0xf8d340: ldur            w1, [x3, #7]
    // 0xf8d344: DecompressPointer r1
    //     0xf8d344: add             x1, x1, HEAP, lsl #32
    // 0xf8d348: ldur            d0, [fp, #-0x38]
    // 0xf8d34c: r0 = *()
    //     0xf8d34c: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d350: mov             x2, x0
    // 0xf8d354: ldur            x0, [fp, #-0x10]
    // 0xf8d358: stur            x2, [fp, #-8]
    // 0xf8d35c: LoadField: r1 = r0->field_b
    //     0xf8d35c: ldur            w1, [x0, #0xb]
    // 0xf8d360: DecompressPointer r1
    //     0xf8d360: add             x1, x1, HEAP, lsl #32
    // 0xf8d364: ldur            d0, [fp, #-0x38]
    // 0xf8d368: r0 = *()
    //     0xf8d368: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d36c: mov             x2, x0
    // 0xf8d370: ldur            x0, [fp, #-0x10]
    // 0xf8d374: stur            x2, [fp, #-0x20]
    // 0xf8d378: LoadField: r1 = r0->field_f
    //     0xf8d378: ldur            w1, [x0, #0xf]
    // 0xf8d37c: DecompressPointer r1
    //     0xf8d37c: add             x1, x1, HEAP, lsl #32
    // 0xf8d380: ldur            d0, [fp, #-0x38]
    // 0xf8d384: r0 = *()
    //     0xf8d384: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d388: ldur            x1, [fp, #-0x10]
    // 0xf8d38c: stur            x0, [fp, #-0x28]
    // 0xf8d390: LoadField: r2 = r1->field_13
    //     0xf8d390: ldur            w2, [x1, #0x13]
    // 0xf8d394: DecompressPointer r2
    //     0xf8d394: add             x2, x2, HEAP, lsl #32
    // 0xf8d398: mov             x1, x2
    // 0xf8d39c: ldur            d0, [fp, #-0x38]
    // 0xf8d3a0: r0 = *()
    //     0xf8d3a0: bl              #0x80543c  ; [dart:ui] Radius::*
    // 0xf8d3a4: stur            x0, [fp, #-0x30]
    // 0xf8d3a8: r0 = BorderRadius()
    //     0xf8d3a8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf8d3ac: mov             x1, x0
    // 0xf8d3b0: ldur            x0, [fp, #-8]
    // 0xf8d3b4: StoreField: r1->field_7 = r0
    //     0xf8d3b4: stur            w0, [x1, #7]
    // 0xf8d3b8: ldur            x0, [fp, #-0x20]
    // 0xf8d3bc: StoreField: r1->field_b = r0
    //     0xf8d3bc: stur            w0, [x1, #0xb]
    // 0xf8d3c0: ldur            x0, [fp, #-0x28]
    // 0xf8d3c4: StoreField: r1->field_f = r0
    //     0xf8d3c4: stur            w0, [x1, #0xf]
    // 0xf8d3c8: ldur            x0, [fp, #-0x30]
    // 0xf8d3cc: StoreField: r1->field_13 = r0
    //     0xf8d3cc: stur            w0, [x1, #0x13]
    // 0xf8d3d0: b               #0xf8d3f4
    // 0xf8d3d4: mov             x1, x3
    // 0xf8d3d8: r0 = LoadClassIdInstr(r1)
    //     0xf8d3d8: ldur            x0, [x1, #-1]
    //     0xf8d3dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf8d3e0: ldur            d0, [fp, #-0x38]
    // 0xf8d3e4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf8d3e4: sub             lr, x0, #0xfe8
    //     0xf8d3e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf8d3ec: blr             lr
    // 0xf8d3f0: mov             x1, x0
    // 0xf8d3f4: ldur            d0, [fp, #-0x38]
    // 0xf8d3f8: ldur            x0, [fp, #-0x18]
    // 0xf8d3fc: stur            x1, [fp, #-8]
    // 0xf8d400: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf8d400: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf8d404: ldur            x1, [fp, #-8]
    // 0xf8d408: StoreField: r0->field_b = r1
    //     0xf8d408: stur            w1, [x0, #0xb]
    // 0xf8d40c: ldur            d0, [fp, #-0x38]
    // 0xf8d410: StoreField: r0->field_f = d0
    //     0xf8d410: stur            d0, [x0, #0xf]
    // 0xf8d414: ldur            x1, [fp, #-0x18]
    // 0xf8d418: StoreField: r0->field_7 = r1
    //     0xf8d418: stur            w1, [x0, #7]
    // 0xf8d41c: LeaveFrame
    //     0xf8d41c: mov             SP, fp
    //     0xf8d420: ldp             fp, lr, [SP], #0x10
    // 0xf8d424: ret
    //     0xf8d424: ret             
    // 0xf8d428: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d428: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d42c: b               #0xf8d308
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e290, size: 0xb4
    // 0xf8e290: EnterFrame
    //     0xf8e290: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e294: mov             fp, SP
    // 0xf8e298: AllocStack(0x20)
    //     0xf8e298: sub             SP, SP, #0x20
    // 0xf8e29c: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xf8e29c: mov             x0, x2
    //     0xf8e2a0: stur            x2, [fp, #-0x10]
    //     0xf8e2a4: mov             x2, x3
    //     0xf8e2a8: stur            x1, [fp, #-8]
    //     0xf8e2ac: stur            x3, [fp, #-0x18]
    // 0xf8e2b0: CheckStackOverflow
    //     0xf8e2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e2b4: cmp             SP, x16
    //     0xf8e2b8: b.ls            #0xf8e33c
    // 0xf8e2bc: r0 = _NativePath()
    //     0xf8e2bc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e2c0: mov             x1, x0
    // 0xf8e2c4: stur            x0, [fp, #-0x20]
    // 0xf8e2c8: r0 = __constructor$Method$FfiNative()
    //     0xf8e2c8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e2cc: ldur            x1, [fp, #-8]
    // 0xf8e2d0: ldur            x2, [fp, #-0x10]
    // 0xf8e2d4: r0 = _adjustBorderRadius()
    //     0xf8e2d4: bl              #0xa0c428  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0xf8e2d8: r1 = LoadClassIdInstr(r0)
    //     0xf8e2d8: ldur            x1, [x0, #-1]
    //     0xf8e2dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e2e0: cmp             x1, #0xa30
    // 0xf8e2e4: b.ne            #0xf8e2f0
    // 0xf8e2e8: mov             x1, x0
    // 0xf8e2ec: b               #0xf8e318
    // 0xf8e2f0: r1 = LoadClassIdInstr(r0)
    //     0xf8e2f0: ldur            x1, [x0, #-1]
    //     0xf8e2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf8e2f8: mov             x16, x0
    // 0xf8e2fc: mov             x0, x1
    // 0xf8e300: mov             x1, x16
    // 0xf8e304: ldur            x2, [fp, #-0x18]
    // 0xf8e308: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf8e308: sub             lr, x0, #1, lsl #12
    //     0xf8e30c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8e310: blr             lr
    // 0xf8e314: mov             x1, x0
    // 0xf8e318: ldur            x2, [fp, #-0x10]
    // 0xf8e31c: r0 = toRRect()
    //     0xf8e31c: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8e320: ldur            x1, [fp, #-0x20]
    // 0xf8e324: mov             x2, x0
    // 0xf8e328: r0 = addRRect()
    //     0xf8e328: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf8e32c: ldur            x0, [fp, #-0x20]
    // 0xf8e330: LeaveFrame
    //     0xf8e330: mov             SP, fp
    //     0xf8e334: ldp             fp, lr, [SP], #0x10
    // 0xf8e338: ret
    //     0xf8e338: ret             
    // 0xf8e33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e33c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e340: b               #0xf8e2bc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8ee4c, size: 0x64
    // 0xf8ee4c: EnterFrame
    //     0xf8ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ee50: mov             fp, SP
    // 0xf8ee54: AllocStack(0x18)
    //     0xf8ee54: sub             SP, SP, #0x18
    // 0xf8ee58: cmp             w2, NULL
    // 0xf8ee5c: b.ne            #0xf8ee6c
    // 0xf8ee60: LoadField: r0 = r1->field_7
    //     0xf8ee60: ldur            w0, [x1, #7]
    // 0xf8ee64: DecompressPointer r0
    //     0xf8ee64: add             x0, x0, HEAP, lsl #32
    // 0xf8ee68: b               #0xf8ee70
    // 0xf8ee6c: mov             x0, x2
    // 0xf8ee70: stur            x0, [fp, #-0x10]
    // 0xf8ee74: LoadField: r2 = r1->field_b
    //     0xf8ee74: ldur            w2, [x1, #0xb]
    // 0xf8ee78: DecompressPointer r2
    //     0xf8ee78: add             x2, x2, HEAP, lsl #32
    // 0xf8ee7c: stur            x2, [fp, #-8]
    // 0xf8ee80: LoadField: d0 = r1->field_f
    //     0xf8ee80: ldur            d0, [x1, #0xf]
    // 0xf8ee84: stur            d0, [fp, #-0x18]
    // 0xf8ee88: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf8ee88: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf8ee8c: ldur            x1, [fp, #-8]
    // 0xf8ee90: StoreField: r0->field_b = r1
    //     0xf8ee90: stur            w1, [x0, #0xb]
    // 0xf8ee94: ldur            d0, [fp, #-0x18]
    // 0xf8ee98: StoreField: r0->field_f = d0
    //     0xf8ee98: stur            d0, [x0, #0xf]
    // 0xf8ee9c: ldur            x1, [fp, #-0x10]
    // 0xf8eea0: StoreField: r0->field_7 = r1
    //     0xf8eea0: stur            w1, [x0, #7]
    // 0xf8eea4: LeaveFrame
    //     0xf8eea4: mov             SP, fp
    //     0xf8eea8: ldp             fp, lr, [SP], #0x10
    // 0xf8eeac: ret
    //     0xf8eeac: ret             
  }
}

// class id: 2688, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StadiumToCircleBorder extends OutlinedBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0bed8, size: 0xb4
    // 0xa0bed8: EnterFrame
    //     0xa0bed8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bedc: mov             fp, SP
    // 0xa0bee0: AllocStack(0x18)
    //     0xa0bee0: sub             SP, SP, #0x18
    // 0xa0bee4: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0bee4: stur            x1, [fp, #-8]
    //     0xa0bee8: stur            x2, [fp, #-0x10]
    // 0xa0beec: CheckStackOverflow
    //     0xa0beec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0bef0: cmp             SP, x16
    //     0xa0bef4: b.ls            #0xa0bf84
    // 0xa0bef8: r0 = _NativePath()
    //     0xa0bef8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0befc: mov             x1, x0
    // 0xa0bf00: stur            x0, [fp, #-0x18]
    // 0xa0bf04: r0 = __constructor$Method$FfiNative()
    //     0xa0bf04: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0bf08: ldur            x1, [fp, #-8]
    // 0xa0bf0c: ldur            x2, [fp, #-0x10]
    // 0xa0bf10: r0 = _adjustBorderRadius()
    //     0xa0bf10: bl              #0xa0c0bc  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0xa0bf14: ldur            x1, [fp, #-8]
    // 0xa0bf18: ldur            x2, [fp, #-0x10]
    // 0xa0bf1c: stur            x0, [fp, #-0x10]
    // 0xa0bf20: r0 = _adjustRect()
    //     0xa0bf20: bl              #0xa0bf8c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0xa0bf24: ldur            x1, [fp, #-0x10]
    // 0xa0bf28: mov             x2, x0
    // 0xa0bf2c: r0 = toRRect()
    //     0xa0bf2c: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xa0bf30: mov             x1, x0
    // 0xa0bf34: ldur            x0, [fp, #-8]
    // 0xa0bf38: LoadField: r2 = r0->field_7
    //     0xa0bf38: ldur            w2, [x0, #7]
    // 0xa0bf3c: DecompressPointer r2
    //     0xa0bf3c: add             x2, x2, HEAP, lsl #32
    // 0xa0bf40: LoadField: d0 = r2->field_b
    //     0xa0bf40: ldur            d0, [x2, #0xb]
    // 0xa0bf44: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa0bf44: ldur            d1, [x2, #0x17]
    // 0xa0bf48: d2 = 1.000000
    //     0xa0bf48: fmov            d2, #1.00000000
    // 0xa0bf4c: fadd            d3, d1, d2
    // 0xa0bf50: d1 = 2.000000
    //     0xa0bf50: fmov            d1, #2.00000000
    // 0xa0bf54: fdiv            d4, d3, d1
    // 0xa0bf58: fsub            d1, d2, d4
    // 0xa0bf5c: fmul            d2, d0, d1
    // 0xa0bf60: mov             v0.16b, v2.16b
    // 0xa0bf64: r0 = deflate()
    //     0xa0bf64: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0bf68: ldur            x1, [fp, #-0x18]
    // 0xa0bf6c: mov             x2, x0
    // 0xa0bf70: r0 = addRRect()
    //     0xa0bf70: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xa0bf74: ldur            x0, [fp, #-0x18]
    // 0xa0bf78: LeaveFrame
    //     0xa0bf78: mov             SP, fp
    //     0xa0bf7c: ldp             fp, lr, [SP], #0x10
    // 0xa0bf80: ret
    //     0xa0bf80: ret             
    // 0xa0bf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bf84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bf88: b               #0xa0bef8
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0xa0bf8c, size: 0x130
    // 0xa0bf8c: EnterFrame
    //     0xa0bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bf90: mov             fp, SP
    // 0xa0bf94: AllocStack(0x30)
    //     0xa0bf94: sub             SP, SP, #0x30
    // 0xa0bf98: d0 = 0.000000
    //     0xa0bf98: eor             v0.16b, v0.16b, v0.16b
    // 0xa0bf9c: mov             x0, x2
    // 0xa0bfa0: LoadField: d1 = r1->field_b
    //     0xa0bfa0: ldur            d1, [x1, #0xb]
    // 0xa0bfa4: fcmp            d1, d0
    // 0xa0bfa8: b.eq            #0xa0bfdc
    // 0xa0bfac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa0bfac: ldur            d0, [x0, #0x17]
    // 0xa0bfb0: stur            d0, [fp, #-0x20]
    // 0xa0bfb4: LoadField: d2 = r0->field_7
    //     0xa0bfb4: ldur            d2, [x0, #7]
    // 0xa0bfb8: stur            d2, [fp, #-0x18]
    // 0xa0bfbc: fsub            d3, d0, d2
    // 0xa0bfc0: LoadField: d4 = r0->field_1f
    //     0xa0bfc0: ldur            d4, [x0, #0x1f]
    // 0xa0bfc4: stur            d4, [fp, #-0x30]
    // 0xa0bfc8: LoadField: d5 = r0->field_f
    //     0xa0bfc8: ldur            d5, [x0, #0xf]
    // 0xa0bfcc: stur            d5, [fp, #-0x28]
    // 0xa0bfd0: fsub            d6, d4, d5
    // 0xa0bfd4: fcmp            d3, d6
    // 0xa0bfd8: b.ne            #0xa0bfe8
    // 0xa0bfdc: LeaveFrame
    //     0xa0bfdc: mov             SP, fp
    //     0xa0bfe0: ldp             fp, lr, [SP], #0x10
    // 0xa0bfe4: ret
    //     0xa0bfe4: ret             
    // 0xa0bfe8: fcmp            d6, d3
    // 0xa0bfec: b.le            #0xa0c050
    // 0xa0bff0: d8 = 2.000000
    //     0xa0bff0: fmov            d8, #2.00000000
    // 0xa0bff4: d7 = 1.000000
    //     0xa0bff4: fmov            d7, #1.00000000
    // 0xa0bff8: fsub            d9, d6, d3
    // 0xa0bffc: fdiv            d3, d9, d8
    // 0xa0c000: fmul            d6, d1, d3
    // 0xa0c004: LoadField: d1 = r1->field_13
    //     0xa0c004: ldur            d1, [x1, #0x13]
    // 0xa0c008: fsub            d3, d7, d1
    // 0xa0c00c: fmul            d1, d6, d3
    // 0xa0c010: fadd            d3, d5, d1
    // 0xa0c014: stur            d3, [fp, #-0x10]
    // 0xa0c018: fsub            d5, d4, d1
    // 0xa0c01c: stur            d5, [fp, #-8]
    // 0xa0c020: r0 = Rect()
    //     0xa0c020: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0c024: ldur            d0, [fp, #-0x18]
    // 0xa0c028: StoreField: r0->field_7 = d0
    //     0xa0c028: stur            d0, [x0, #7]
    // 0xa0c02c: ldur            d0, [fp, #-0x10]
    // 0xa0c030: StoreField: r0->field_f = d0
    //     0xa0c030: stur            d0, [x0, #0xf]
    // 0xa0c034: ldur            d2, [fp, #-0x20]
    // 0xa0c038: ArrayStore: r0[0] = d2  ; List_8
    //     0xa0c038: stur            d2, [x0, #0x17]
    // 0xa0c03c: ldur            d0, [fp, #-8]
    // 0xa0c040: StoreField: r0->field_1f = d0
    //     0xa0c040: stur            d0, [x0, #0x1f]
    // 0xa0c044: LeaveFrame
    //     0xa0c044: mov             SP, fp
    //     0xa0c048: ldp             fp, lr, [SP], #0x10
    // 0xa0c04c: ret
    //     0xa0c04c: ret             
    // 0xa0c050: mov             v31.16b, v2.16b
    // 0xa0c054: mov             v2.16b, v0.16b
    // 0xa0c058: mov             v0.16b, v31.16b
    // 0xa0c05c: d8 = 2.000000
    //     0xa0c05c: fmov            d8, #2.00000000
    // 0xa0c060: d7 = 1.000000
    //     0xa0c060: fmov            d7, #1.00000000
    // 0xa0c064: fsub            d9, d3, d6
    // 0xa0c068: fdiv            d3, d9, d8
    // 0xa0c06c: fmul            d6, d1, d3
    // 0xa0c070: LoadField: d1 = r1->field_13
    //     0xa0c070: ldur            d1, [x1, #0x13]
    // 0xa0c074: fsub            d3, d7, d1
    // 0xa0c078: fmul            d1, d6, d3
    // 0xa0c07c: fadd            d3, d0, d1
    // 0xa0c080: stur            d3, [fp, #-0x10]
    // 0xa0c084: fsub            d0, d2, d1
    // 0xa0c088: stur            d0, [fp, #-8]
    // 0xa0c08c: r0 = Rect()
    //     0xa0c08c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa0c090: ldur            d0, [fp, #-0x10]
    // 0xa0c094: StoreField: r0->field_7 = d0
    //     0xa0c094: stur            d0, [x0, #7]
    // 0xa0c098: ldur            d0, [fp, #-0x28]
    // 0xa0c09c: StoreField: r0->field_f = d0
    //     0xa0c09c: stur            d0, [x0, #0xf]
    // 0xa0c0a0: ldur            d0, [fp, #-8]
    // 0xa0c0a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0c0a4: stur            d0, [x0, #0x17]
    // 0xa0c0a8: ldur            d0, [fp, #-0x30]
    // 0xa0c0ac: StoreField: r0->field_1f = d0
    //     0xa0c0ac: stur            d0, [x0, #0x1f]
    // 0xa0c0b0: LeaveFrame
    //     0xa0c0b0: mov             SP, fp
    //     0xa0c0b4: ldp             fp, lr, [SP], #0x10
    // 0xa0c0b8: ret
    //     0xa0c0b8: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0xa0c0bc, size: 0x1b4
    // 0xa0c0bc: EnterFrame
    //     0xa0c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c0c0: mov             fp, SP
    // 0xa0c0c4: AllocStack(0x30)
    //     0xa0c0c4: sub             SP, SP, #0x30
    // 0xa0c0c8: SetupParameters(_StadiumToCircleBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0c0c8: mov             x0, x2
    //     0xa0c0cc: stur            x2, [fp, #-0x10]
    //     0xa0c0d0: mov             x2, x1
    //     0xa0c0d4: stur            x1, [fp, #-8]
    // 0xa0c0d8: CheckStackOverflow
    //     0xa0c0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c0dc: cmp             SP, x16
    //     0xa0c0e0: b.ls            #0xa0c268
    // 0xa0c0e4: mov             x1, x0
    // 0xa0c0e8: r0 = shortestSide()
    //     0xa0c0e8: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xa0c0ec: mov             v1.16b, v0.16b
    // 0xa0c0f0: d0 = 2.000000
    //     0xa0c0f0: fmov            d0, #2.00000000
    // 0xa0c0f4: fdiv            d2, d1, d0
    // 0xa0c0f8: stur            d2, [fp, #-0x28]
    // 0xa0c0fc: r0 = Radius()
    //     0xa0c0fc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0c100: ldur            d0, [fp, #-0x28]
    // 0xa0c104: stur            x0, [fp, #-0x18]
    // 0xa0c108: StoreField: r0->field_7 = d0
    //     0xa0c108: stur            d0, [x0, #7]
    // 0xa0c10c: StoreField: r0->field_f = d0
    //     0xa0c10c: stur            d0, [x0, #0xf]
    // 0xa0c110: r0 = BorderRadius()
    //     0xa0c110: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0c114: mov             x1, x0
    // 0xa0c118: ldur            x0, [fp, #-0x18]
    // 0xa0c11c: stur            x1, [fp, #-0x20]
    // 0xa0c120: StoreField: r1->field_7 = r0
    //     0xa0c120: stur            w0, [x1, #7]
    // 0xa0c124: StoreField: r1->field_b = r0
    //     0xa0c124: stur            w0, [x1, #0xb]
    // 0xa0c128: StoreField: r1->field_f = r0
    //     0xa0c128: stur            w0, [x1, #0xf]
    // 0xa0c12c: StoreField: r1->field_13 = r0
    //     0xa0c12c: stur            w0, [x1, #0x13]
    // 0xa0c130: ldur            x0, [fp, #-8]
    // 0xa0c134: LoadField: d0 = r0->field_13
    //     0xa0c134: ldur            d0, [x0, #0x13]
    // 0xa0c138: d1 = 0.000000
    //     0xa0c138: eor             v1.16b, v1.16b, v1.16b
    // 0xa0c13c: fcmp            d0, d1
    // 0xa0c140: b.eq            #0xa0c258
    // 0xa0c144: ldur            x2, [fp, #-0x10]
    // 0xa0c148: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xa0c148: ldur            d1, [x2, #0x17]
    // 0xa0c14c: LoadField: d2 = r2->field_7
    //     0xa0c14c: ldur            d2, [x2, #7]
    // 0xa0c150: fsub            d3, d1, d2
    // 0xa0c154: LoadField: d1 = r2->field_1f
    //     0xa0c154: ldur            d1, [x2, #0x1f]
    // 0xa0c158: LoadField: d2 = r2->field_f
    //     0xa0c158: ldur            d2, [x2, #0xf]
    // 0xa0c15c: fsub            d4, d1, d2
    // 0xa0c160: fcmp            d4, d3
    // 0xa0c164: b.le            #0xa0c1e0
    // 0xa0c168: d1 = 2.000000
    //     0xa0c168: fmov            d1, #2.00000000
    // 0xa0c16c: d2 = 0.500000
    //     0xa0c16c: fmov            d2, #0.50000000
    // 0xa0c170: fdiv            d5, d3, d1
    // 0xa0c174: stur            d5, [fp, #-0x30]
    // 0xa0c178: fdiv            d3, d0, d1
    // 0xa0c17c: fadd            d0, d3, d2
    // 0xa0c180: fmul            d2, d0, d4
    // 0xa0c184: fdiv            d0, d2, d1
    // 0xa0c188: stur            d0, [fp, #-0x28]
    // 0xa0c18c: r0 = Radius()
    //     0xa0c18c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0c190: ldur            d0, [fp, #-0x30]
    // 0xa0c194: stur            x0, [fp, #-0x10]
    // 0xa0c198: StoreField: r0->field_7 = d0
    //     0xa0c198: stur            d0, [x0, #7]
    // 0xa0c19c: ldur            d0, [fp, #-0x28]
    // 0xa0c1a0: StoreField: r0->field_f = d0
    //     0xa0c1a0: stur            d0, [x0, #0xf]
    // 0xa0c1a4: r0 = BorderRadius()
    //     0xa0c1a4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0c1a8: mov             x1, x0
    // 0xa0c1ac: ldur            x0, [fp, #-0x10]
    // 0xa0c1b0: StoreField: r1->field_7 = r0
    //     0xa0c1b0: stur            w0, [x1, #7]
    // 0xa0c1b4: StoreField: r1->field_b = r0
    //     0xa0c1b4: stur            w0, [x1, #0xb]
    // 0xa0c1b8: StoreField: r1->field_f = r0
    //     0xa0c1b8: stur            w0, [x1, #0xf]
    // 0xa0c1bc: StoreField: r1->field_13 = r0
    //     0xa0c1bc: stur            w0, [x1, #0x13]
    // 0xa0c1c0: ldur            x0, [fp, #-8]
    // 0xa0c1c4: LoadField: d0 = r0->field_b
    //     0xa0c1c4: ldur            d0, [x0, #0xb]
    // 0xa0c1c8: mov             x2, x1
    // 0xa0c1cc: ldur            x1, [fp, #-0x20]
    // 0xa0c1d0: r0 = lerp()
    //     0xa0c1d0: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xa0c1d4: LeaveFrame
    //     0xa0c1d4: mov             SP, fp
    //     0xa0c1d8: ldp             fp, lr, [SP], #0x10
    // 0xa0c1dc: ret
    //     0xa0c1dc: ret             
    // 0xa0c1e0: d1 = 2.000000
    //     0xa0c1e0: fmov            d1, #2.00000000
    // 0xa0c1e4: d2 = 0.500000
    //     0xa0c1e4: fmov            d2, #0.50000000
    // 0xa0c1e8: fdiv            d5, d0, d1
    // 0xa0c1ec: fadd            d0, d5, d2
    // 0xa0c1f0: fmul            d2, d0, d3
    // 0xa0c1f4: fdiv            d0, d2, d1
    // 0xa0c1f8: stur            d0, [fp, #-0x30]
    // 0xa0c1fc: fdiv            d2, d4, d1
    // 0xa0c200: stur            d2, [fp, #-0x28]
    // 0xa0c204: r0 = Radius()
    //     0xa0c204: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0c208: ldur            d0, [fp, #-0x30]
    // 0xa0c20c: stur            x0, [fp, #-0x10]
    // 0xa0c210: StoreField: r0->field_7 = d0
    //     0xa0c210: stur            d0, [x0, #7]
    // 0xa0c214: ldur            d0, [fp, #-0x28]
    // 0xa0c218: StoreField: r0->field_f = d0
    //     0xa0c218: stur            d0, [x0, #0xf]
    // 0xa0c21c: r0 = BorderRadius()
    //     0xa0c21c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa0c220: mov             x1, x0
    // 0xa0c224: ldur            x0, [fp, #-0x10]
    // 0xa0c228: StoreField: r1->field_7 = r0
    //     0xa0c228: stur            w0, [x1, #7]
    // 0xa0c22c: StoreField: r1->field_b = r0
    //     0xa0c22c: stur            w0, [x1, #0xb]
    // 0xa0c230: StoreField: r1->field_f = r0
    //     0xa0c230: stur            w0, [x1, #0xf]
    // 0xa0c234: StoreField: r1->field_13 = r0
    //     0xa0c234: stur            w0, [x1, #0x13]
    // 0xa0c238: ldur            x0, [fp, #-8]
    // 0xa0c23c: LoadField: d0 = r0->field_b
    //     0xa0c23c: ldur            d0, [x0, #0xb]
    // 0xa0c240: mov             x2, x1
    // 0xa0c244: ldur            x1, [fp, #-0x20]
    // 0xa0c248: r0 = lerp()
    //     0xa0c248: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xa0c24c: LeaveFrame
    //     0xa0c24c: mov             SP, fp
    //     0xa0c250: ldp             fp, lr, [SP], #0x10
    // 0xa0c254: ret
    //     0xa0c254: ret             
    // 0xa0c258: ldur            x0, [fp, #-0x20]
    // 0xa0c25c: LeaveFrame
    //     0xa0c25c: mov             SP, fp
    //     0xa0c260: ldp             fp, lr, [SP], #0x10
    // 0xa0c264: ret
    //     0xa0c264: ret             
    // 0xa0c268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c26c: b               #0xa0c0e4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55bfc, size: 0xa0
    // 0xe55bfc: EnterFrame
    //     0xe55bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe55c00: mov             fp, SP
    // 0xe55c04: CheckStackOverflow
    //     0xe55c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55c08: cmp             SP, x16
    //     0xe55c0c: b.ls            #0xe55c78
    // 0xe55c10: ldr             x0, [fp, #0x10]
    // 0xe55c14: LoadField: r1 = r0->field_7
    //     0xe55c14: ldur            w1, [x0, #7]
    // 0xe55c18: DecompressPointer r1
    //     0xe55c18: add             x1, x1, HEAP, lsl #32
    // 0xe55c1c: LoadField: d0 = r0->field_b
    //     0xe55c1c: ldur            d0, [x0, #0xb]
    // 0xe55c20: r2 = inline_Allocate_Double()
    //     0xe55c20: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe55c24: add             x2, x2, #0x10
    //     0xe55c28: cmp             x0, x2
    //     0xe55c2c: b.ls            #0xe55c80
    //     0xe55c30: str             x2, [THR, #0x60]  ; THR::top
    //     0xe55c34: sub             x2, x2, #0xf
    //     0xe55c38: movz            x0, #0xe15c
    //     0xe55c3c: movk            x0, #0x3, lsl #16
    //     0xe55c40: stur            x0, [x2, #-1]
    // 0xe55c44: dmb             ishst
    // 0xe55c48: StoreField: r2->field_7 = d0
    //     0xe55c48: stur            d0, [x2, #7]
    // 0xe55c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe55c4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe55c50: r0 = hash()
    //     0xe55c50: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55c54: mov             x2, x0
    // 0xe55c58: r0 = BoxInt64Instr(r2)
    //     0xe55c58: sbfiz           x0, x2, #1, #0x1f
    //     0xe55c5c: cmp             x2, x0, asr #1
    //     0xe55c60: b.eq            #0xe55c6c
    //     0xe55c64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55c68: stur            x2, [x0, #7]
    // 0xe55c6c: LeaveFrame
    //     0xe55c6c: mov             SP, fp
    //     0xe55c70: ldp             fp, lr, [SP], #0x10
    // 0xe55c74: ret
    //     0xe55c74: ret             
    // 0xe55c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55c7c: b               #0xe55c10
    // 0xe55c80: SaveReg d0
    //     0xe55c80: str             q0, [SP, #-0x10]!
    // 0xe55c84: SaveReg r1
    //     0xe55c84: str             x1, [SP, #-8]!
    // 0xe55c88: r0 = AllocateDouble()
    //     0xe55c88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe55c8c: mov             x2, x0
    // 0xe55c90: RestoreReg r1
    //     0xe55c90: ldr             x1, [SP], #8
    // 0xe55c94: RestoreReg d0
    //     0xe55c94: ldr             q0, [SP], #0x10
    // 0xe55c98: b               #0xe55c48
  }
  _ ==(/* No info */) {
    // ** addr: 0xf388ec, size: 0xf0
    // 0xf388ec: EnterFrame
    //     0xf388ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf388f0: mov             fp, SP
    // 0xf388f4: AllocStack(0x10)
    //     0xf388f4: sub             SP, SP, #0x10
    // 0xf388f8: CheckStackOverflow
    //     0xf388f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf388fc: cmp             SP, x16
    //     0xf38900: b.ls            #0xf389d4
    // 0xf38904: ldr             x0, [fp, #0x10]
    // 0xf38908: cmp             w0, NULL
    // 0xf3890c: b.ne            #0xf38920
    // 0xf38910: r0 = false
    //     0xf38910: add             x0, NULL, #0x30  ; false
    // 0xf38914: LeaveFrame
    //     0xf38914: mov             SP, fp
    //     0xf38918: ldp             fp, lr, [SP], #0x10
    // 0xf3891c: ret
    //     0xf3891c: ret             
    // 0xf38920: str             x0, [SP]
    // 0xf38924: r0 = runtimeType()
    //     0xf38924: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38928: r1 = LoadClassIdInstr(r0)
    //     0xf38928: ldur            x1, [x0, #-1]
    //     0xf3892c: ubfx            x1, x1, #0xc, #0x14
    // 0xf38930: r16 = _StadiumToCircleBorder
    //     0xf38930: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd78] Type: _StadiumToCircleBorder
    //     0xf38934: ldr             x16, [x16, #0xd78]
    // 0xf38938: stp             x16, x0, [SP]
    // 0xf3893c: mov             x0, x1
    // 0xf38940: mov             lr, x0
    // 0xf38944: ldr             lr, [x21, lr, lsl #3]
    // 0xf38948: blr             lr
    // 0xf3894c: tbz             w0, #4, #0xf38960
    // 0xf38950: r0 = false
    //     0xf38950: add             x0, NULL, #0x30  ; false
    // 0xf38954: LeaveFrame
    //     0xf38954: mov             SP, fp
    //     0xf38958: ldp             fp, lr, [SP], #0x10
    // 0xf3895c: ret
    //     0xf3895c: ret             
    // 0xf38960: ldr             x0, [fp, #0x10]
    // 0xf38964: r1 = 60
    //     0xf38964: movz            x1, #0x3c
    // 0xf38968: branchIfSmi(r0, 0xf38974)
    //     0xf38968: tbz             w0, #0, #0xf38974
    // 0xf3896c: r1 = LoadClassIdInstr(r0)
    //     0xf3896c: ldur            x1, [x0, #-1]
    //     0xf38970: ubfx            x1, x1, #0xc, #0x14
    // 0xf38974: cmp             x1, #0xa80
    // 0xf38978: b.ne            #0xf389c4
    // 0xf3897c: ldr             x1, [fp, #0x18]
    // 0xf38980: LoadField: r2 = r0->field_7
    //     0xf38980: ldur            w2, [x0, #7]
    // 0xf38984: DecompressPointer r2
    //     0xf38984: add             x2, x2, HEAP, lsl #32
    // 0xf38988: LoadField: r3 = r1->field_7
    //     0xf38988: ldur            w3, [x1, #7]
    // 0xf3898c: DecompressPointer r3
    //     0xf3898c: add             x3, x3, HEAP, lsl #32
    // 0xf38990: stp             x3, x2, [SP]
    // 0xf38994: r0 = ==()
    //     0xf38994: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38998: tbnz            w0, #4, #0xf389c4
    // 0xf3899c: ldr             x2, [fp, #0x18]
    // 0xf389a0: ldr             x1, [fp, #0x10]
    // 0xf389a4: LoadField: d0 = r1->field_b
    //     0xf389a4: ldur            d0, [x1, #0xb]
    // 0xf389a8: LoadField: d1 = r2->field_b
    //     0xf389a8: ldur            d1, [x2, #0xb]
    // 0xf389ac: fcmp            d0, d1
    // 0xf389b0: r16 = true
    //     0xf389b0: add             x16, NULL, #0x20  ; true
    // 0xf389b4: r17 = false
    //     0xf389b4: add             x17, NULL, #0x30  ; false
    // 0xf389b8: csel            x1, x16, x17, eq
    // 0xf389bc: mov             x0, x1
    // 0xf389c0: b               #0xf389c8
    // 0xf389c4: r0 = false
    //     0xf389c4: add             x0, NULL, #0x30  ; false
    // 0xf389c8: LeaveFrame
    //     0xf389c8: mov             SP, fp
    //     0xf389cc: ldp             fp, lr, [SP], #0x10
    // 0xf389d0: ret
    //     0xf389d0: ret             
    // 0xf389d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf389d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf389d8: b               #0xf38904
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf72140, size: 0x390
    // 0xf72140: EnterFrame
    //     0xf72140: stp             fp, lr, [SP, #-0x10]!
    //     0xf72144: mov             fp, SP
    // 0xf72148: AllocStack(0x40)
    //     0xf72148: sub             SP, SP, #0x40
    // 0xf7214c: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xf7214c: mov             x3, x1
    //     0xf72150: mov             x0, x2
    //     0xf72154: mov             v1.16b, v0.16b
    //     0xf72158: stur            x1, [fp, #-8]
    //     0xf7215c: stur            x2, [fp, #-0x18]
    //     0xf72160: stur            d0, [fp, #-0x30]
    // 0xf72164: CheckStackOverflow
    //     0xf72164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72168: cmp             SP, x16
    //     0xf7216c: b.ls            #0xf72414
    // 0xf72170: r1 = LoadClassIdInstr(r0)
    //     0xf72170: ldur            x1, [x0, #-1]
    //     0xf72174: ubfx            x1, x1, #0xc, #0x14
    // 0xf72178: cmp             x1, #0xa81
    // 0xf7217c: b.ne            #0xf721e8
    // 0xf72180: LoadField: r1 = r3->field_7
    //     0xf72180: ldur            w1, [x3, #7]
    // 0xf72184: DecompressPointer r1
    //     0xf72184: add             x1, x1, HEAP, lsl #32
    // 0xf72188: LoadField: r2 = r0->field_7
    //     0xf72188: ldur            w2, [x0, #7]
    // 0xf7218c: DecompressPointer r2
    //     0xf7218c: add             x2, x2, HEAP, lsl #32
    // 0xf72190: mov             v0.16b, v1.16b
    // 0xf72194: r0 = lerp()
    //     0xf72194: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72198: ldur            x3, [fp, #-8]
    // 0xf7219c: stur            x0, [fp, #-0x10]
    // 0xf721a0: LoadField: d0 = r3->field_b
    //     0xf721a0: ldur            d0, [x3, #0xb]
    // 0xf721a4: ldur            d1, [fp, #-0x30]
    // 0xf721a8: d2 = 1.000000
    //     0xf721a8: fmov            d2, #1.00000000
    // 0xf721ac: fsub            d3, d2, d1
    // 0xf721b0: fmul            d1, d0, d3
    // 0xf721b4: stur            d1, [fp, #-0x40]
    // 0xf721b8: LoadField: d0 = r3->field_13
    //     0xf721b8: ldur            d0, [x3, #0x13]
    // 0xf721bc: stur            d0, [fp, #-0x38]
    // 0xf721c0: r0 = _StadiumToCircleBorder()
    //     0xf721c0: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf721c4: ldur            d0, [fp, #-0x40]
    // 0xf721c8: StoreField: r0->field_b = d0
    //     0xf721c8: stur            d0, [x0, #0xb]
    // 0xf721cc: ldur            d0, [fp, #-0x38]
    // 0xf721d0: StoreField: r0->field_13 = d0
    //     0xf721d0: stur            d0, [x0, #0x13]
    // 0xf721d4: ldur            x1, [fp, #-0x10]
    // 0xf721d8: StoreField: r0->field_7 = r1
    //     0xf721d8: stur            w1, [x0, #7]
    // 0xf721dc: LeaveFrame
    //     0xf721dc: mov             SP, fp
    //     0xf721e0: ldp             fp, lr, [SP], #0x10
    // 0xf721e4: ret
    //     0xf721e4: ret             
    // 0xf721e8: d2 = 1.000000
    //     0xf721e8: fmov            d2, #1.00000000
    // 0xf721ec: cmp             x1, #0xa85
    // 0xf721f0: b.ne            #0xf72268
    // 0xf721f4: LoadField: r1 = r3->field_7
    //     0xf721f4: ldur            w1, [x3, #7]
    // 0xf721f8: DecompressPointer r1
    //     0xf721f8: add             x1, x1, HEAP, lsl #32
    // 0xf721fc: LoadField: r2 = r0->field_7
    //     0xf721fc: ldur            w2, [x0, #7]
    // 0xf72200: DecompressPointer r2
    //     0xf72200: add             x2, x2, HEAP, lsl #32
    // 0xf72204: mov             v0.16b, v1.16b
    // 0xf72208: r0 = lerp()
    //     0xf72208: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf7220c: mov             x1, x0
    // 0xf72210: ldur            x0, [fp, #-8]
    // 0xf72214: stur            x1, [fp, #-0x10]
    // 0xf72218: LoadField: d0 = r0->field_b
    //     0xf72218: ldur            d0, [x0, #0xb]
    // 0xf7221c: d1 = 1.000000
    //     0xf7221c: fmov            d1, #1.00000000
    // 0xf72220: fsub            d2, d1, d0
    // 0xf72224: ldur            d1, [fp, #-0x30]
    // 0xf72228: fmul            d3, d2, d1
    // 0xf7222c: fadd            d1, d0, d3
    // 0xf72230: ldur            x3, [fp, #-0x18]
    // 0xf72234: stur            d1, [fp, #-0x40]
    // 0xf72238: LoadField: d0 = r3->field_b
    //     0xf72238: ldur            d0, [x3, #0xb]
    // 0xf7223c: stur            d0, [fp, #-0x38]
    // 0xf72240: r0 = _StadiumToCircleBorder()
    //     0xf72240: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf72244: ldur            d0, [fp, #-0x40]
    // 0xf72248: StoreField: r0->field_b = d0
    //     0xf72248: stur            d0, [x0, #0xb]
    // 0xf7224c: ldur            d0, [fp, #-0x38]
    // 0xf72250: StoreField: r0->field_13 = d0
    //     0xf72250: stur            d0, [x0, #0x13]
    // 0xf72254: ldur            x1, [fp, #-0x10]
    // 0xf72258: StoreField: r0->field_7 = r1
    //     0xf72258: stur            w1, [x0, #7]
    // 0xf7225c: LeaveFrame
    //     0xf7225c: mov             SP, fp
    //     0xf72260: ldp             fp, lr, [SP], #0x10
    // 0xf72264: ret
    //     0xf72264: ret             
    // 0xf72268: mov             x16, x0
    // 0xf7226c: mov             x0, x3
    // 0xf72270: mov             x3, x16
    // 0xf72274: cmp             x1, #0xa80
    // 0xf72278: b.ne            #0xf723f4
    // 0xf7227c: LoadField: r1 = r0->field_7
    //     0xf7227c: ldur            w1, [x0, #7]
    // 0xf72280: DecompressPointer r1
    //     0xf72280: add             x1, x1, HEAP, lsl #32
    // 0xf72284: LoadField: r2 = r3->field_7
    //     0xf72284: ldur            w2, [x3, #7]
    // 0xf72288: DecompressPointer r2
    //     0xf72288: add             x2, x2, HEAP, lsl #32
    // 0xf7228c: mov             v0.16b, v1.16b
    // 0xf72290: r0 = lerp()
    //     0xf72290: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72294: mov             x4, x0
    // 0xf72298: ldur            x0, [fp, #-8]
    // 0xf7229c: stur            x4, [fp, #-0x20]
    // 0xf722a0: LoadField: d0 = r0->field_b
    //     0xf722a0: ldur            d0, [x0, #0xb]
    // 0xf722a4: ldur            x5, [fp, #-0x18]
    // 0xf722a8: LoadField: d1 = r5->field_b
    //     0xf722a8: ldur            d1, [x5, #0xb]
    // 0xf722ac: ldur            d2, [fp, #-0x30]
    // 0xf722b0: r6 = inline_Allocate_Double()
    //     0xf722b0: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xf722b4: add             x6, x6, #0x10
    //     0xf722b8: cmp             x1, x6
    //     0xf722bc: b.ls            #0xf7241c
    //     0xf722c0: str             x6, [THR, #0x60]  ; THR::top
    //     0xf722c4: sub             x6, x6, #0xf
    //     0xf722c8: movz            x1, #0xe15c
    //     0xf722cc: movk            x1, #0x3, lsl #16
    //     0xf722d0: stur            x1, [x6, #-1]
    // 0xf722d4: dmb             ishst
    // 0xf722d8: StoreField: r6->field_7 = d2
    //     0xf722d8: stur            d2, [x6, #7]
    // 0xf722dc: stur            x6, [fp, #-0x10]
    // 0xf722e0: r1 = inline_Allocate_Double()
    //     0xf722e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf722e4: add             x1, x1, #0x10
    //     0xf722e8: cmp             x2, x1
    //     0xf722ec: b.ls            #0xf72448
    //     0xf722f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xf722f4: sub             x1, x1, #0xf
    //     0xf722f8: movz            x2, #0xe15c
    //     0xf722fc: movk            x2, #0x3, lsl #16
    //     0xf72300: stur            x2, [x1, #-1]
    // 0xf72304: dmb             ishst
    // 0xf72308: StoreField: r1->field_7 = d0
    //     0xf72308: stur            d0, [x1, #7]
    // 0xf7230c: r2 = inline_Allocate_Double()
    //     0xf7230c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf72310: add             x2, x2, #0x10
    //     0xf72314: cmp             x3, x2
    //     0xf72318: b.ls            #0xf7246c
    //     0xf7231c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf72320: sub             x2, x2, #0xf
    //     0xf72324: movz            x3, #0xe15c
    //     0xf72328: movk            x3, #0x3, lsl #16
    //     0xf7232c: stur            x3, [x2, #-1]
    // 0xf72330: dmb             ishst
    // 0xf72334: StoreField: r2->field_7 = d1
    //     0xf72334: stur            d1, [x2, #7]
    // 0xf72338: mov             x3, x6
    // 0xf7233c: r0 = lerpDouble()
    //     0xf7233c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf72340: ldur            x1, [fp, #-8]
    // 0xf72344: stur            x0, [fp, #-0x28]
    // 0xf72348: LoadField: d0 = r1->field_13
    //     0xf72348: ldur            d0, [x1, #0x13]
    // 0xf7234c: ldur            x2, [fp, #-0x18]
    // 0xf72350: LoadField: d1 = r2->field_13
    //     0xf72350: ldur            d1, [x2, #0x13]
    // 0xf72354: r1 = inline_Allocate_Double()
    //     0xf72354: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf72358: add             x1, x1, #0x10
    //     0xf7235c: cmp             x2, x1
    //     0xf72360: b.ls            #0xf72498
    //     0xf72364: str             x1, [THR, #0x60]  ; THR::top
    //     0xf72368: sub             x1, x1, #0xf
    //     0xf7236c: movz            x2, #0xe15c
    //     0xf72370: movk            x2, #0x3, lsl #16
    //     0xf72374: stur            x2, [x1, #-1]
    // 0xf72378: dmb             ishst
    // 0xf7237c: StoreField: r1->field_7 = d0
    //     0xf7237c: stur            d0, [x1, #7]
    // 0xf72380: r2 = inline_Allocate_Double()
    //     0xf72380: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf72384: add             x2, x2, #0x10
    //     0xf72388: cmp             x3, x2
    //     0xf7238c: b.ls            #0xf724b4
    //     0xf72390: str             x2, [THR, #0x60]  ; THR::top
    //     0xf72394: sub             x2, x2, #0xf
    //     0xf72398: movz            x3, #0xe15c
    //     0xf7239c: movk            x3, #0x3, lsl #16
    //     0xf723a0: stur            x3, [x2, #-1]
    // 0xf723a4: dmb             ishst
    // 0xf723a8: StoreField: r2->field_7 = d1
    //     0xf723a8: stur            d1, [x2, #7]
    // 0xf723ac: ldur            x3, [fp, #-0x10]
    // 0xf723b0: r0 = lerpDouble()
    //     0xf723b0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf723b4: mov             x1, x0
    // 0xf723b8: ldur            x0, [fp, #-0x28]
    // 0xf723bc: stur            x1, [fp, #-0x10]
    // 0xf723c0: LoadField: d0 = r0->field_7
    //     0xf723c0: ldur            d0, [x0, #7]
    // 0xf723c4: stur            d0, [fp, #-0x38]
    // 0xf723c8: r0 = _StadiumToCircleBorder()
    //     0xf723c8: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf723cc: ldur            d0, [fp, #-0x38]
    // 0xf723d0: StoreField: r0->field_b = d0
    //     0xf723d0: stur            d0, [x0, #0xb]
    // 0xf723d4: ldur            x1, [fp, #-0x10]
    // 0xf723d8: LoadField: d0 = r1->field_7
    //     0xf723d8: ldur            d0, [x1, #7]
    // 0xf723dc: StoreField: r0->field_13 = d0
    //     0xf723dc: stur            d0, [x0, #0x13]
    // 0xf723e0: ldur            x1, [fp, #-0x20]
    // 0xf723e4: StoreField: r0->field_7 = r1
    //     0xf723e4: stur            w1, [x0, #7]
    // 0xf723e8: LeaveFrame
    //     0xf723e8: mov             SP, fp
    //     0xf723ec: ldp             fp, lr, [SP], #0x10
    // 0xf723f0: ret
    //     0xf723f0: ret             
    // 0xf723f4: mov             x1, x0
    // 0xf723f8: mov             x2, x3
    // 0xf723fc: mov             v2.16b, v1.16b
    // 0xf72400: mov             v0.16b, v2.16b
    // 0xf72404: r0 = lerpTo()
    //     0xf72404: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf72408: LeaveFrame
    //     0xf72408: mov             SP, fp
    //     0xf7240c: ldp             fp, lr, [SP], #0x10
    // 0xf72410: ret
    //     0xf72410: ret             
    // 0xf72414: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72414: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72418: b               #0xf72170
    // 0xf7241c: stp             q1, q2, [SP, #-0x20]!
    // 0xf72420: SaveReg d0
    //     0xf72420: str             q0, [SP, #-0x10]!
    // 0xf72424: stp             x4, x5, [SP, #-0x10]!
    // 0xf72428: SaveReg r0
    //     0xf72428: str             x0, [SP, #-8]!
    // 0xf7242c: r0 = AllocateDouble()
    //     0xf7242c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72430: mov             x6, x0
    // 0xf72434: RestoreReg r0
    //     0xf72434: ldr             x0, [SP], #8
    // 0xf72438: ldp             x4, x5, [SP], #0x10
    // 0xf7243c: RestoreReg d0
    //     0xf7243c: ldr             q0, [SP], #0x10
    // 0xf72440: ldp             q1, q2, [SP], #0x20
    // 0xf72444: b               #0xf722d8
    // 0xf72448: stp             q0, q1, [SP, #-0x20]!
    // 0xf7244c: stp             x5, x6, [SP, #-0x10]!
    // 0xf72450: stp             x0, x4, [SP, #-0x10]!
    // 0xf72454: r0 = AllocateDouble()
    //     0xf72454: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72458: mov             x1, x0
    // 0xf7245c: ldp             x0, x4, [SP], #0x10
    // 0xf72460: ldp             x5, x6, [SP], #0x10
    // 0xf72464: ldp             q0, q1, [SP], #0x20
    // 0xf72468: b               #0xf72308
    // 0xf7246c: SaveReg d1
    //     0xf7246c: str             q1, [SP, #-0x10]!
    // 0xf72470: stp             x5, x6, [SP, #-0x10]!
    // 0xf72474: stp             x1, x4, [SP, #-0x10]!
    // 0xf72478: SaveReg r0
    //     0xf72478: str             x0, [SP, #-8]!
    // 0xf7247c: r0 = AllocateDouble()
    //     0xf7247c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf72480: mov             x2, x0
    // 0xf72484: RestoreReg r0
    //     0xf72484: ldr             x0, [SP], #8
    // 0xf72488: ldp             x1, x4, [SP], #0x10
    // 0xf7248c: ldp             x5, x6, [SP], #0x10
    // 0xf72490: RestoreReg d1
    //     0xf72490: ldr             q1, [SP], #0x10
    // 0xf72494: b               #0xf72334
    // 0xf72498: stp             q0, q1, [SP, #-0x20]!
    // 0xf7249c: SaveReg r0
    //     0xf7249c: str             x0, [SP, #-8]!
    // 0xf724a0: r0 = AllocateDouble()
    //     0xf724a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf724a4: mov             x1, x0
    // 0xf724a8: RestoreReg r0
    //     0xf724a8: ldr             x0, [SP], #8
    // 0xf724ac: ldp             q0, q1, [SP], #0x20
    // 0xf724b0: b               #0xf7237c
    // 0xf724b4: SaveReg d1
    //     0xf724b4: str             q1, [SP, #-0x10]!
    // 0xf724b8: stp             x0, x1, [SP, #-0x10]!
    // 0xf724bc: r0 = AllocateDouble()
    //     0xf724bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf724c0: mov             x2, x0
    // 0xf724c4: ldp             x0, x1, [SP], #0x10
    // 0xf724c8: RestoreReg d1
    //     0xf724c8: ldr             q1, [SP], #0x10
    // 0xf724cc: b               #0xf723a8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf7366c, size: 0x3a0
    // 0xf7366c: EnterFrame
    //     0xf7366c: stp             fp, lr, [SP, #-0x10]!
    //     0xf73670: mov             fp, SP
    // 0xf73674: AllocStack(0x40)
    //     0xf73674: sub             SP, SP, #0x40
    // 0xf73678: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0xf73678: mov             x3, x1
    //     0xf7367c: mov             x0, x2
    //     0xf73680: mov             v1.16b, v0.16b
    //     0xf73684: stur            x1, [fp, #-8]
    //     0xf73688: stur            x2, [fp, #-0x18]
    //     0xf7368c: stur            d0, [fp, #-0x30]
    // 0xf73690: CheckStackOverflow
    //     0xf73690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73694: cmp             SP, x16
    //     0xf73698: b.ls            #0xf73950
    // 0xf7369c: r1 = LoadClassIdInstr(r0)
    //     0xf7369c: ldur            x1, [x0, #-1]
    //     0xf736a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf736a4: cmp             x1, #0xa81
    // 0xf736a8: b.ne            #0xf7370c
    // 0xf736ac: LoadField: r1 = r0->field_7
    //     0xf736ac: ldur            w1, [x0, #7]
    // 0xf736b0: DecompressPointer r1
    //     0xf736b0: add             x1, x1, HEAP, lsl #32
    // 0xf736b4: LoadField: r2 = r3->field_7
    //     0xf736b4: ldur            w2, [x3, #7]
    // 0xf736b8: DecompressPointer r2
    //     0xf736b8: add             x2, x2, HEAP, lsl #32
    // 0xf736bc: mov             v0.16b, v1.16b
    // 0xf736c0: r0 = lerp()
    //     0xf736c0: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf736c4: ldur            x3, [fp, #-8]
    // 0xf736c8: stur            x0, [fp, #-0x10]
    // 0xf736cc: LoadField: d0 = r3->field_b
    //     0xf736cc: ldur            d0, [x3, #0xb]
    // 0xf736d0: ldur            d1, [fp, #-0x30]
    // 0xf736d4: fmul            d2, d0, d1
    // 0xf736d8: stur            d2, [fp, #-0x40]
    // 0xf736dc: LoadField: d0 = r3->field_13
    //     0xf736dc: ldur            d0, [x3, #0x13]
    // 0xf736e0: stur            d0, [fp, #-0x38]
    // 0xf736e4: r0 = _StadiumToCircleBorder()
    //     0xf736e4: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf736e8: ldur            d0, [fp, #-0x40]
    // 0xf736ec: StoreField: r0->field_b = d0
    //     0xf736ec: stur            d0, [x0, #0xb]
    // 0xf736f0: ldur            d0, [fp, #-0x38]
    // 0xf736f4: StoreField: r0->field_13 = d0
    //     0xf736f4: stur            d0, [x0, #0x13]
    // 0xf736f8: ldur            x1, [fp, #-0x10]
    // 0xf736fc: StoreField: r0->field_7 = r1
    //     0xf736fc: stur            w1, [x0, #7]
    // 0xf73700: LeaveFrame
    //     0xf73700: mov             SP, fp
    //     0xf73704: ldp             fp, lr, [SP], #0x10
    // 0xf73708: ret
    //     0xf73708: ret             
    // 0xf7370c: cmp             x1, #0xa85
    // 0xf73710: b.ne            #0xf7378c
    // 0xf73714: LoadField: r1 = r0->field_7
    //     0xf73714: ldur            w1, [x0, #7]
    // 0xf73718: DecompressPointer r1
    //     0xf73718: add             x1, x1, HEAP, lsl #32
    // 0xf7371c: LoadField: r2 = r3->field_7
    //     0xf7371c: ldur            w2, [x3, #7]
    // 0xf73720: DecompressPointer r2
    //     0xf73720: add             x2, x2, HEAP, lsl #32
    // 0xf73724: mov             v0.16b, v1.16b
    // 0xf73728: r0 = lerp()
    //     0xf73728: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf7372c: mov             x1, x0
    // 0xf73730: ldur            x0, [fp, #-8]
    // 0xf73734: stur            x1, [fp, #-0x10]
    // 0xf73738: LoadField: d0 = r0->field_b
    //     0xf73738: ldur            d0, [x0, #0xb]
    // 0xf7373c: d1 = 1.000000
    //     0xf7373c: fmov            d1, #1.00000000
    // 0xf73740: fsub            d2, d1, d0
    // 0xf73744: ldur            d3, [fp, #-0x30]
    // 0xf73748: fsub            d4, d1, d3
    // 0xf7374c: fmul            d1, d2, d4
    // 0xf73750: fadd            d2, d0, d1
    // 0xf73754: ldur            x3, [fp, #-0x18]
    // 0xf73758: stur            d2, [fp, #-0x40]
    // 0xf7375c: LoadField: d0 = r3->field_b
    //     0xf7375c: ldur            d0, [x3, #0xb]
    // 0xf73760: stur            d0, [fp, #-0x38]
    // 0xf73764: r0 = _StadiumToCircleBorder()
    //     0xf73764: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf73768: ldur            d0, [fp, #-0x40]
    // 0xf7376c: StoreField: r0->field_b = d0
    //     0xf7376c: stur            d0, [x0, #0xb]
    // 0xf73770: ldur            d0, [fp, #-0x38]
    // 0xf73774: StoreField: r0->field_13 = d0
    //     0xf73774: stur            d0, [x0, #0x13]
    // 0xf73778: ldur            x1, [fp, #-0x10]
    // 0xf7377c: StoreField: r0->field_7 = r1
    //     0xf7377c: stur            w1, [x0, #7]
    // 0xf73780: LeaveFrame
    //     0xf73780: mov             SP, fp
    //     0xf73784: ldp             fp, lr, [SP], #0x10
    // 0xf73788: ret
    //     0xf73788: ret             
    // 0xf7378c: mov             x16, x0
    // 0xf73790: mov             x0, x3
    // 0xf73794: mov             x3, x16
    // 0xf73798: mov             v3.16b, v1.16b
    // 0xf7379c: cmp             x1, #0xa80
    // 0xf737a0: b.ne            #0xf73920
    // 0xf737a4: LoadField: r1 = r3->field_7
    //     0xf737a4: ldur            w1, [x3, #7]
    // 0xf737a8: DecompressPointer r1
    //     0xf737a8: add             x1, x1, HEAP, lsl #32
    // 0xf737ac: LoadField: r2 = r0->field_7
    //     0xf737ac: ldur            w2, [x0, #7]
    // 0xf737b0: DecompressPointer r2
    //     0xf737b0: add             x2, x2, HEAP, lsl #32
    // 0xf737b4: mov             v0.16b, v3.16b
    // 0xf737b8: r0 = lerp()
    //     0xf737b8: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf737bc: mov             x4, x0
    // 0xf737c0: ldur            x0, [fp, #-0x18]
    // 0xf737c4: stur            x4, [fp, #-0x20]
    // 0xf737c8: LoadField: d0 = r0->field_b
    //     0xf737c8: ldur            d0, [x0, #0xb]
    // 0xf737cc: ldur            x5, [fp, #-8]
    // 0xf737d0: LoadField: d1 = r5->field_b
    //     0xf737d0: ldur            d1, [x5, #0xb]
    // 0xf737d4: ldur            d2, [fp, #-0x30]
    // 0xf737d8: r6 = inline_Allocate_Double()
    //     0xf737d8: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xf737dc: add             x6, x6, #0x10
    //     0xf737e0: cmp             x1, x6
    //     0xf737e4: b.ls            #0xf73958
    //     0xf737e8: str             x6, [THR, #0x60]  ; THR::top
    //     0xf737ec: sub             x6, x6, #0xf
    //     0xf737f0: movz            x1, #0xe15c
    //     0xf737f4: movk            x1, #0x3, lsl #16
    //     0xf737f8: stur            x1, [x6, #-1]
    // 0xf737fc: dmb             ishst
    // 0xf73800: StoreField: r6->field_7 = d2
    //     0xf73800: stur            d2, [x6, #7]
    // 0xf73804: stur            x6, [fp, #-0x10]
    // 0xf73808: r1 = inline_Allocate_Double()
    //     0xf73808: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf7380c: add             x1, x1, #0x10
    //     0xf73810: cmp             x2, x1
    //     0xf73814: b.ls            #0xf73984
    //     0xf73818: str             x1, [THR, #0x60]  ; THR::top
    //     0xf7381c: sub             x1, x1, #0xf
    //     0xf73820: movz            x2, #0xe15c
    //     0xf73824: movk            x2, #0x3, lsl #16
    //     0xf73828: stur            x2, [x1, #-1]
    // 0xf7382c: dmb             ishst
    // 0xf73830: StoreField: r1->field_7 = d0
    //     0xf73830: stur            d0, [x1, #7]
    // 0xf73834: r2 = inline_Allocate_Double()
    //     0xf73834: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf73838: add             x2, x2, #0x10
    //     0xf7383c: cmp             x3, x2
    //     0xf73840: b.ls            #0xf739a8
    //     0xf73844: str             x2, [THR, #0x60]  ; THR::top
    //     0xf73848: sub             x2, x2, #0xf
    //     0xf7384c: movz            x3, #0xe15c
    //     0xf73850: movk            x3, #0x3, lsl #16
    //     0xf73854: stur            x3, [x2, #-1]
    // 0xf73858: dmb             ishst
    // 0xf7385c: StoreField: r2->field_7 = d1
    //     0xf7385c: stur            d1, [x2, #7]
    // 0xf73860: mov             x3, x6
    // 0xf73864: r0 = lerpDouble()
    //     0xf73864: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf73868: mov             x4, x0
    // 0xf7386c: ldur            x0, [fp, #-0x18]
    // 0xf73870: stur            x4, [fp, #-0x28]
    // 0xf73874: LoadField: d0 = r0->field_13
    //     0xf73874: ldur            d0, [x0, #0x13]
    // 0xf73878: ldur            x1, [fp, #-8]
    // 0xf7387c: LoadField: d1 = r1->field_13
    //     0xf7387c: ldur            d1, [x1, #0x13]
    // 0xf73880: r1 = inline_Allocate_Double()
    //     0xf73880: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf73884: add             x1, x1, #0x10
    //     0xf73888: cmp             x0, x1
    //     0xf7388c: b.ls            #0xf739d4
    //     0xf73890: str             x1, [THR, #0x60]  ; THR::top
    //     0xf73894: sub             x1, x1, #0xf
    //     0xf73898: movz            x0, #0xe15c
    //     0xf7389c: movk            x0, #0x3, lsl #16
    //     0xf738a0: stur            x0, [x1, #-1]
    // 0xf738a4: dmb             ishst
    // 0xf738a8: StoreField: r1->field_7 = d0
    //     0xf738a8: stur            d0, [x1, #7]
    // 0xf738ac: r2 = inline_Allocate_Double()
    //     0xf738ac: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf738b0: add             x2, x2, #0x10
    //     0xf738b4: cmp             x0, x2
    //     0xf738b8: b.ls            #0xf739f0
    //     0xf738bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xf738c0: sub             x2, x2, #0xf
    //     0xf738c4: movz            x0, #0xe15c
    //     0xf738c8: movk            x0, #0x3, lsl #16
    //     0xf738cc: stur            x0, [x2, #-1]
    // 0xf738d0: dmb             ishst
    // 0xf738d4: StoreField: r2->field_7 = d1
    //     0xf738d4: stur            d1, [x2, #7]
    // 0xf738d8: ldur            x3, [fp, #-0x10]
    // 0xf738dc: r0 = lerpDouble()
    //     0xf738dc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf738e0: mov             x1, x0
    // 0xf738e4: ldur            x0, [fp, #-0x28]
    // 0xf738e8: stur            x1, [fp, #-0x10]
    // 0xf738ec: LoadField: d0 = r0->field_7
    //     0xf738ec: ldur            d0, [x0, #7]
    // 0xf738f0: stur            d0, [fp, #-0x38]
    // 0xf738f4: r0 = _StadiumToCircleBorder()
    //     0xf738f4: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf738f8: ldur            d0, [fp, #-0x38]
    // 0xf738fc: StoreField: r0->field_b = d0
    //     0xf738fc: stur            d0, [x0, #0xb]
    // 0xf73900: ldur            x1, [fp, #-0x10]
    // 0xf73904: LoadField: d0 = r1->field_7
    //     0xf73904: ldur            d0, [x1, #7]
    // 0xf73908: StoreField: r0->field_13 = d0
    //     0xf73908: stur            d0, [x0, #0x13]
    // 0xf7390c: ldur            x1, [fp, #-0x20]
    // 0xf73910: StoreField: r0->field_7 = r1
    //     0xf73910: stur            w1, [x0, #7]
    // 0xf73914: LeaveFrame
    //     0xf73914: mov             SP, fp
    //     0xf73918: ldp             fp, lr, [SP], #0x10
    // 0xf7391c: ret
    //     0xf7391c: ret             
    // 0xf73920: mov             x1, x0
    // 0xf73924: mov             x0, x3
    // 0xf73928: mov             v2.16b, v3.16b
    // 0xf7392c: cmp             w0, NULL
    // 0xf73930: b.ne            #0xf73940
    // 0xf73934: mov             v0.16b, v2.16b
    // 0xf73938: r0 = scale()
    //     0xf73938: bl              #0xf8d264  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::scale
    // 0xf7393c: b               #0xf73944
    // 0xf73940: r0 = Null
    //     0xf73940: mov             x0, NULL
    // 0xf73944: LeaveFrame
    //     0xf73944: mov             SP, fp
    //     0xf73948: ldp             fp, lr, [SP], #0x10
    // 0xf7394c: ret
    //     0xf7394c: ret             
    // 0xf73950: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73950: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73954: b               #0xf7369c
    // 0xf73958: stp             q1, q2, [SP, #-0x20]!
    // 0xf7395c: SaveReg d0
    //     0xf7395c: str             q0, [SP, #-0x10]!
    // 0xf73960: stp             x4, x5, [SP, #-0x10]!
    // 0xf73964: SaveReg r0
    //     0xf73964: str             x0, [SP, #-8]!
    // 0xf73968: r0 = AllocateDouble()
    //     0xf73968: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7396c: mov             x6, x0
    // 0xf73970: RestoreReg r0
    //     0xf73970: ldr             x0, [SP], #8
    // 0xf73974: ldp             x4, x5, [SP], #0x10
    // 0xf73978: RestoreReg d0
    //     0xf73978: ldr             q0, [SP], #0x10
    // 0xf7397c: ldp             q1, q2, [SP], #0x20
    // 0xf73980: b               #0xf73800
    // 0xf73984: stp             q0, q1, [SP, #-0x20]!
    // 0xf73988: stp             x5, x6, [SP, #-0x10]!
    // 0xf7398c: stp             x0, x4, [SP, #-0x10]!
    // 0xf73990: r0 = AllocateDouble()
    //     0xf73990: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf73994: mov             x1, x0
    // 0xf73998: ldp             x0, x4, [SP], #0x10
    // 0xf7399c: ldp             x5, x6, [SP], #0x10
    // 0xf739a0: ldp             q0, q1, [SP], #0x20
    // 0xf739a4: b               #0xf73830
    // 0xf739a8: SaveReg d1
    //     0xf739a8: str             q1, [SP, #-0x10]!
    // 0xf739ac: stp             x5, x6, [SP, #-0x10]!
    // 0xf739b0: stp             x1, x4, [SP, #-0x10]!
    // 0xf739b4: SaveReg r0
    //     0xf739b4: str             x0, [SP, #-8]!
    // 0xf739b8: r0 = AllocateDouble()
    //     0xf739b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf739bc: mov             x2, x0
    // 0xf739c0: RestoreReg r0
    //     0xf739c0: ldr             x0, [SP], #8
    // 0xf739c4: ldp             x1, x4, [SP], #0x10
    // 0xf739c8: ldp             x5, x6, [SP], #0x10
    // 0xf739cc: RestoreReg d1
    //     0xf739cc: ldr             q1, [SP], #0x10
    // 0xf739d0: b               #0xf7385c
    // 0xf739d4: stp             q0, q1, [SP, #-0x20]!
    // 0xf739d8: SaveReg r4
    //     0xf739d8: str             x4, [SP, #-8]!
    // 0xf739dc: r0 = AllocateDouble()
    //     0xf739dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf739e0: mov             x1, x0
    // 0xf739e4: RestoreReg r4
    //     0xf739e4: ldr             x4, [SP], #8
    // 0xf739e8: ldp             q0, q1, [SP], #0x20
    // 0xf739ec: b               #0xf738a8
    // 0xf739f0: SaveReg d1
    //     0xf739f0: str             q1, [SP, #-0x10]!
    // 0xf739f4: stp             x1, x4, [SP, #-0x10]!
    // 0xf739f8: r0 = AllocateDouble()
    //     0xf739f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf739fc: mov             x2, x0
    // 0xf73a00: ldp             x1, x4, [SP], #0x10
    // 0xf73a04: RestoreReg d1
    //     0xf73a04: ldr             q1, [SP], #0x10
    // 0xf73a08: b               #0xf738d4
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf74680, size: 0x88
    // 0xf74680: EnterFrame
    //     0xf74680: stp             fp, lr, [SP, #-0x10]!
    //     0xf74684: mov             fp, SP
    // 0xf74688: AllocStack(0x20)
    //     0xf74688: sub             SP, SP, #0x20
    // 0xf7468c: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf7468c: mov             x0, x3
    //     0xf74690: stur            x3, [fp, #-0x18]
    //     0xf74694: mov             x3, x5
    //     0xf74698: stur            x5, [fp, #-0x20]
    //     0xf7469c: mov             x5, x1
    //     0xf746a0: mov             x4, x2
    //     0xf746a4: stur            x1, [fp, #-8]
    //     0xf746a8: stur            x2, [fp, #-0x10]
    // 0xf746ac: CheckStackOverflow
    //     0xf746ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf746b0: cmp             SP, x16
    //     0xf746b4: b.ls            #0xf74700
    // 0xf746b8: mov             x1, x5
    // 0xf746bc: mov             x2, x0
    // 0xf746c0: r0 = _adjustBorderRadius()
    //     0xf746c0: bl              #0xa0c0bc  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0xf746c4: ldur            x1, [fp, #-8]
    // 0xf746c8: ldur            x2, [fp, #-0x18]
    // 0xf746cc: stur            x0, [fp, #-8]
    // 0xf746d0: r0 = _adjustRect()
    //     0xf746d0: bl              #0xa0bf8c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0xf746d4: ldur            x1, [fp, #-8]
    // 0xf746d8: mov             x2, x0
    // 0xf746dc: r0 = toRRect()
    //     0xf746dc: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf746e0: ldur            x1, [fp, #-0x10]
    // 0xf746e4: mov             x2, x0
    // 0xf746e8: ldur            x3, [fp, #-0x20]
    // 0xf746ec: r0 = drawRRect()
    //     0xf746ec: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf746f0: r0 = Null
    //     0xf746f0: mov             x0, NULL
    // 0xf746f4: LeaveFrame
    //     0xf746f4: mov             SP, fp
    //     0xf746f8: ldp             fp, lr, [SP], #0x10
    // 0xf746fc: ret
    //     0xf746fc: ret             
    // 0xf74700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74704: b               #0xf746b8
  }
  _ paint(/* No info */) {
    // ** addr: 0xf781a0, size: 0xd0
    // 0xf781a0: EnterFrame
    //     0xf781a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf781a4: mov             fp, SP
    // 0xf781a8: AllocStack(0x20)
    //     0xf781a8: sub             SP, SP, #0x20
    // 0xf781ac: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xf781ac: mov             x5, x1
    //     0xf781b0: mov             x0, x3
    //     0xf781b4: stur            x3, [fp, #-0x20]
    //     0xf781b8: mov             x3, x2
    //     0xf781bc: stur            x1, [fp, #-0x10]
    //     0xf781c0: stur            x2, [fp, #-0x18]
    // 0xf781c4: CheckStackOverflow
    //     0xf781c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf781c8: cmp             SP, x16
    //     0xf781cc: b.ls            #0xf78268
    // 0xf781d0: LoadField: r4 = r5->field_7
    //     0xf781d0: ldur            w4, [x5, #7]
    // 0xf781d4: DecompressPointer r4
    //     0xf781d4: add             x4, x4, HEAP, lsl #32
    // 0xf781d8: stur            x4, [fp, #-8]
    // 0xf781dc: LoadField: r1 = r4->field_13
    //     0xf781dc: ldur            w1, [x4, #0x13]
    // 0xf781e0: DecompressPointer r1
    //     0xf781e0: add             x1, x1, HEAP, lsl #32
    // 0xf781e4: LoadField: r2 = r1->field_7
    //     0xf781e4: ldur            x2, [x1, #7]
    // 0xf781e8: cmp             x2, #0
    // 0xf781ec: b.le            #0xf78258
    // 0xf781f0: mov             x1, x5
    // 0xf781f4: mov             x2, x0
    // 0xf781f8: r0 = _adjustBorderRadius()
    //     0xf781f8: bl              #0xa0c0bc  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0xf781fc: ldur            x1, [fp, #-0x10]
    // 0xf78200: ldur            x2, [fp, #-0x20]
    // 0xf78204: stur            x0, [fp, #-0x10]
    // 0xf78208: r0 = _adjustRect()
    //     0xf78208: bl              #0xa0bf8c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0xf7820c: ldur            x1, [fp, #-0x10]
    // 0xf78210: mov             x2, x0
    // 0xf78214: r0 = toRRect()
    //     0xf78214: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf78218: mov             x1, x0
    // 0xf7821c: ldur            x0, [fp, #-8]
    // 0xf78220: LoadField: d0 = r0->field_b
    //     0xf78220: ldur            d0, [x0, #0xb]
    // 0xf78224: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf78224: ldur            d1, [x0, #0x17]
    // 0xf78228: fmul            d2, d0, d1
    // 0xf7822c: d0 = 2.000000
    //     0xf7822c: fmov            d0, #2.00000000
    // 0xf78230: fdiv            d1, d2, d0
    // 0xf78234: mov             v0.16b, v1.16b
    // 0xf78238: r0 = inflate()
    //     0xf78238: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf7823c: ldur            x1, [fp, #-8]
    // 0xf78240: stur            x0, [fp, #-8]
    // 0xf78244: r0 = toPaint()
    //     0xf78244: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf78248: ldur            x1, [fp, #-0x18]
    // 0xf7824c: ldur            x2, [fp, #-8]
    // 0xf78250: mov             x3, x0
    // 0xf78254: r0 = drawRRect()
    //     0xf78254: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf78258: r0 = Null
    //     0xf78258: mov             x0, NULL
    // 0xf7825c: LeaveFrame
    //     0xf7825c: mov             SP, fp
    //     0xf78260: ldp             fp, lr, [SP], #0x10
    // 0xf78264: ret
    //     0xf78264: ret             
    // 0xf78268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7826c: b               #0xf781d0
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d264, size: 0x7c
    // 0xf8d264: EnterFrame
    //     0xf8d264: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d268: mov             fp, SP
    // 0xf8d26c: AllocStack(0x20)
    //     0xf8d26c: sub             SP, SP, #0x20
    // 0xf8d270: SetupParameters(_StadiumToCircleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xf8d270: mov             x0, x1
    //     0xf8d274: mov             v1.16b, v0.16b
    //     0xf8d278: stur            x1, [fp, #-8]
    //     0xf8d27c: stur            d0, [fp, #-0x18]
    // 0xf8d280: CheckStackOverflow
    //     0xf8d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d284: cmp             SP, x16
    //     0xf8d288: b.ls            #0xf8d2d8
    // 0xf8d28c: LoadField: r1 = r0->field_7
    //     0xf8d28c: ldur            w1, [x0, #7]
    // 0xf8d290: DecompressPointer r1
    //     0xf8d290: add             x1, x1, HEAP, lsl #32
    // 0xf8d294: mov             v0.16b, v1.16b
    // 0xf8d298: r0 = scale()
    //     0xf8d298: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d29c: mov             x1, x0
    // 0xf8d2a0: ldur            x0, [fp, #-8]
    // 0xf8d2a4: stur            x1, [fp, #-0x10]
    // 0xf8d2a8: LoadField: d0 = r0->field_13
    //     0xf8d2a8: ldur            d0, [x0, #0x13]
    // 0xf8d2ac: stur            d0, [fp, #-0x20]
    // 0xf8d2b0: r0 = _StadiumToCircleBorder()
    //     0xf8d2b0: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf8d2b4: ldur            d0, [fp, #-0x18]
    // 0xf8d2b8: StoreField: r0->field_b = d0
    //     0xf8d2b8: stur            d0, [x0, #0xb]
    // 0xf8d2bc: ldur            d0, [fp, #-0x20]
    // 0xf8d2c0: StoreField: r0->field_13 = d0
    //     0xf8d2c0: stur            d0, [x0, #0x13]
    // 0xf8d2c4: ldur            x1, [fp, #-0x10]
    // 0xf8d2c8: StoreField: r0->field_7 = r1
    //     0xf8d2c8: stur            w1, [x0, #7]
    // 0xf8d2cc: LeaveFrame
    //     0xf8d2cc: mov             SP, fp
    //     0xf8d2d0: ldp             fp, lr, [SP], #0x10
    // 0xf8d2d4: ret
    //     0xf8d2d4: ret             
    // 0xf8d2d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d2d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d2dc: b               #0xf8d28c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e214, size: 0x7c
    // 0xf8e214: EnterFrame
    //     0xf8e214: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e218: mov             fp, SP
    // 0xf8e21c: AllocStack(0x18)
    //     0xf8e21c: sub             SP, SP, #0x18
    // 0xf8e220: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8e220: stur            x1, [fp, #-8]
    //     0xf8e224: stur            x2, [fp, #-0x10]
    // 0xf8e228: CheckStackOverflow
    //     0xf8e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e22c: cmp             SP, x16
    //     0xf8e230: b.ls            #0xf8e288
    // 0xf8e234: r0 = _NativePath()
    //     0xf8e234: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e238: mov             x1, x0
    // 0xf8e23c: stur            x0, [fp, #-0x18]
    // 0xf8e240: r0 = __constructor$Method$FfiNative()
    //     0xf8e240: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e244: ldur            x1, [fp, #-8]
    // 0xf8e248: ldur            x2, [fp, #-0x10]
    // 0xf8e24c: r0 = _adjustBorderRadius()
    //     0xf8e24c: bl              #0xa0c0bc  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0xf8e250: ldur            x1, [fp, #-8]
    // 0xf8e254: ldur            x2, [fp, #-0x10]
    // 0xf8e258: stur            x0, [fp, #-8]
    // 0xf8e25c: r0 = _adjustRect()
    //     0xf8e25c: bl              #0xa0bf8c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0xf8e260: ldur            x1, [fp, #-8]
    // 0xf8e264: mov             x2, x0
    // 0xf8e268: r0 = toRRect()
    //     0xf8e268: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8e26c: ldur            x1, [fp, #-0x18]
    // 0xf8e270: mov             x2, x0
    // 0xf8e274: r0 = addRRect()
    //     0xf8e274: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf8e278: ldur            x0, [fp, #-0x18]
    // 0xf8e27c: LeaveFrame
    //     0xf8e27c: mov             SP, fp
    //     0xf8e280: ldp             fp, lr, [SP], #0x10
    // 0xf8e284: ret
    //     0xf8e284: ret             
    // 0xf8e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e28c: b               #0xf8e234
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8edd4, size: 0x78
    // 0xf8edd4: EnterFrame
    //     0xf8edd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8edd8: mov             fp, SP
    // 0xf8eddc: AllocStack(0x18)
    //     0xf8eddc: sub             SP, SP, #0x18
    // 0xf8ede0: SetupParameters({dynamic circularity})
    //     0xf8ede0: ldur            w0, [x4, #0x1f]
    //     0xf8ede4: add             x0, x0, HEAP, lsl #32
    //     0xf8ede8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64840] "circularity"
    //     0xf8edec: ldr             x16, [x16, #0x840]
    //     0xf8edf0: cmp             w0, w16
    //     0xf8edf4: b.eq            #0xf8edf8
    // 0xf8edf8: cmp             w2, NULL
    // 0xf8edfc: b.ne            #0xf8ee0c
    // 0xf8ee00: LoadField: r0 = r1->field_7
    //     0xf8ee00: ldur            w0, [x1, #7]
    // 0xf8ee04: DecompressPointer r0
    //     0xf8ee04: add             x0, x0, HEAP, lsl #32
    // 0xf8ee08: b               #0xf8ee10
    // 0xf8ee0c: mov             x0, x2
    // 0xf8ee10: stur            x0, [fp, #-8]
    // 0xf8ee14: LoadField: d0 = r1->field_b
    //     0xf8ee14: ldur            d0, [x1, #0xb]
    // 0xf8ee18: stur            d0, [fp, #-0x18]
    // 0xf8ee1c: LoadField: d1 = r1->field_13
    //     0xf8ee1c: ldur            d1, [x1, #0x13]
    // 0xf8ee20: stur            d1, [fp, #-0x10]
    // 0xf8ee24: r0 = _StadiumToCircleBorder()
    //     0xf8ee24: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf8ee28: ldur            d0, [fp, #-0x18]
    // 0xf8ee2c: StoreField: r0->field_b = d0
    //     0xf8ee2c: stur            d0, [x0, #0xb]
    // 0xf8ee30: ldur            d0, [fp, #-0x10]
    // 0xf8ee34: StoreField: r0->field_13 = d0
    //     0xf8ee34: stur            d0, [x0, #0x13]
    // 0xf8ee38: ldur            x1, [fp, #-8]
    // 0xf8ee3c: StoreField: r0->field_7 = r1
    //     0xf8ee3c: stur            w1, [x0, #7]
    // 0xf8ee40: LeaveFrame
    //     0xf8ee40: mov             SP, fp
    //     0xf8ee44: ldp             fp, lr, [SP], #0x10
    // 0xf8ee48: ret
    //     0xf8ee48: ret             
  }
}

// class id: 2689, size: 0xc, field offset: 0xc
//   const constructor, 
class StadiumBorder extends OutlinedBorder {

  BorderSide field_8;

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0bdf4, size: 0xe4
    // 0xa0bdf4: EnterFrame
    //     0xa0bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0bdf8: mov             fp, SP
    // 0xa0bdfc: AllocStack(0x20)
    //     0xa0bdfc: sub             SP, SP, #0x20
    // 0xa0be00: SetupParameters(StadiumBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0be00: mov             x0, x2
    //     0xa0be04: stur            x2, [fp, #-0x10]
    //     0xa0be08: mov             x2, x1
    //     0xa0be0c: stur            x1, [fp, #-8]
    // 0xa0be10: CheckStackOverflow
    //     0xa0be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0be14: cmp             SP, x16
    //     0xa0be18: b.ls            #0xa0bed0
    // 0xa0be1c: mov             x1, x0
    // 0xa0be20: r0 = shortestSide()
    //     0xa0be20: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xa0be24: mov             v1.16b, v0.16b
    // 0xa0be28: d0 = 2.000000
    //     0xa0be28: fmov            d0, #2.00000000
    // 0xa0be2c: fdiv            d2, d1, d0
    // 0xa0be30: stur            d2, [fp, #-0x20]
    // 0xa0be34: r0 = Radius()
    //     0xa0be34: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa0be38: ldur            d0, [fp, #-0x20]
    // 0xa0be3c: stur            x0, [fp, #-0x18]
    // 0xa0be40: StoreField: r0->field_7 = d0
    //     0xa0be40: stur            d0, [x0, #7]
    // 0xa0be44: StoreField: r0->field_f = d0
    //     0xa0be44: stur            d0, [x0, #0xf]
    // 0xa0be48: r1 = <RRect>
    //     0xa0be48: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xa0be4c: ldr             x1, [x1, #0x578]
    // 0xa0be50: r0 = RRect()
    //     0xa0be50: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xa0be54: mov             x1, x0
    // 0xa0be58: ldur            x2, [fp, #-0x10]
    // 0xa0be5c: ldur            x3, [fp, #-0x18]
    // 0xa0be60: stur            x0, [fp, #-0x10]
    // 0xa0be64: r0 = RRect.fromRectAndRadius()
    //     0xa0be64: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xa0be68: ldur            x0, [fp, #-8]
    // 0xa0be6c: LoadField: r1 = r0->field_7
    //     0xa0be6c: ldur            w1, [x0, #7]
    // 0xa0be70: DecompressPointer r1
    //     0xa0be70: add             x1, x1, HEAP, lsl #32
    // 0xa0be74: LoadField: d0 = r1->field_b
    //     0xa0be74: ldur            d0, [x1, #0xb]
    // 0xa0be78: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa0be78: ldur            d1, [x1, #0x17]
    // 0xa0be7c: d2 = 1.000000
    //     0xa0be7c: fmov            d2, #1.00000000
    // 0xa0be80: fadd            d3, d1, d2
    // 0xa0be84: d1 = 2.000000
    //     0xa0be84: fmov            d1, #2.00000000
    // 0xa0be88: fdiv            d4, d3, d1
    // 0xa0be8c: fsub            d1, d2, d4
    // 0xa0be90: fmul            d2, d0, d1
    // 0xa0be94: ldur            x1, [fp, #-0x10]
    // 0xa0be98: mov             v0.16b, v2.16b
    // 0xa0be9c: r0 = deflate()
    //     0xa0be9c: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0bea0: stur            x0, [fp, #-8]
    // 0xa0bea4: r0 = _NativePath()
    //     0xa0bea4: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0bea8: mov             x1, x0
    // 0xa0beac: stur            x0, [fp, #-0x10]
    // 0xa0beb0: r0 = __constructor$Method$FfiNative()
    //     0xa0beb0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0beb4: ldur            x1, [fp, #-0x10]
    // 0xa0beb8: ldur            x2, [fp, #-8]
    // 0xa0bebc: r0 = addRRect()
    //     0xa0bebc: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xa0bec0: ldur            x0, [fp, #-0x10]
    // 0xa0bec4: LeaveFrame
    //     0xa0bec4: mov             SP, fp
    //     0xa0bec8: ldp             fp, lr, [SP], #0x10
    // 0xa0becc: ret
    //     0xa0becc: ret             
    // 0xa0bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0bed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0bed4: b               #0xa0be1c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55bbc, size: 0x40
    // 0xe55bbc: EnterFrame
    //     0xe55bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe55bc0: mov             fp, SP
    // 0xe55bc4: AllocStack(0x8)
    //     0xe55bc4: sub             SP, SP, #8
    // 0xe55bc8: CheckStackOverflow
    //     0xe55bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55bcc: cmp             SP, x16
    //     0xe55bd0: b.ls            #0xe55bf4
    // 0xe55bd4: ldr             x0, [fp, #0x10]
    // 0xe55bd8: LoadField: r1 = r0->field_7
    //     0xe55bd8: ldur            w1, [x0, #7]
    // 0xe55bdc: DecompressPointer r1
    //     0xe55bdc: add             x1, x1, HEAP, lsl #32
    // 0xe55be0: str             x1, [SP]
    // 0xe55be4: r0 = hashCode()
    //     0xe55be4: bl              #0xe4db94  ; [package:flutter/src/painting/borders.dart] BorderSide::hashCode
    // 0xe55be8: LeaveFrame
    //     0xe55be8: mov             SP, fp
    //     0xe55bec: ldp             fp, lr, [SP], #0x10
    // 0xe55bf0: ret
    //     0xe55bf0: ret             
    // 0xe55bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55bf8: b               #0xe55bd4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf38824, size: 0xc8
    // 0xf38824: EnterFrame
    //     0xf38824: stp             fp, lr, [SP, #-0x10]!
    //     0xf38828: mov             fp, SP
    // 0xf3882c: AllocStack(0x10)
    //     0xf3882c: sub             SP, SP, #0x10
    // 0xf38830: CheckStackOverflow
    //     0xf38830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38834: cmp             SP, x16
    //     0xf38838: b.ls            #0xf388e4
    // 0xf3883c: ldr             x0, [fp, #0x10]
    // 0xf38840: cmp             w0, NULL
    // 0xf38844: b.ne            #0xf38858
    // 0xf38848: r0 = false
    //     0xf38848: add             x0, NULL, #0x30  ; false
    // 0xf3884c: LeaveFrame
    //     0xf3884c: mov             SP, fp
    //     0xf38850: ldp             fp, lr, [SP], #0x10
    // 0xf38854: ret
    //     0xf38854: ret             
    // 0xf38858: str             x0, [SP]
    // 0xf3885c: r0 = runtimeType()
    //     0xf3885c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38860: r1 = LoadClassIdInstr(r0)
    //     0xf38860: ldur            x1, [x0, #-1]
    //     0xf38864: ubfx            x1, x1, #0xc, #0x14
    // 0xf38868: r16 = StadiumBorder
    //     0xf38868: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f08] Type: StadiumBorder
    //     0xf3886c: ldr             x16, [x16, #0xf08]
    // 0xf38870: stp             x16, x0, [SP]
    // 0xf38874: mov             x0, x1
    // 0xf38878: mov             lr, x0
    // 0xf3887c: ldr             lr, [x21, lr, lsl #3]
    // 0xf38880: blr             lr
    // 0xf38884: tbz             w0, #4, #0xf38898
    // 0xf38888: r0 = false
    //     0xf38888: add             x0, NULL, #0x30  ; false
    // 0xf3888c: LeaveFrame
    //     0xf3888c: mov             SP, fp
    //     0xf38890: ldp             fp, lr, [SP], #0x10
    // 0xf38894: ret
    //     0xf38894: ret             
    // 0xf38898: ldr             x0, [fp, #0x10]
    // 0xf3889c: r1 = 60
    //     0xf3889c: movz            x1, #0x3c
    // 0xf388a0: branchIfSmi(r0, 0xf388ac)
    //     0xf388a0: tbz             w0, #0, #0xf388ac
    // 0xf388a4: r1 = LoadClassIdInstr(r0)
    //     0xf388a4: ldur            x1, [x0, #-1]
    //     0xf388a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf388ac: cmp             x1, #0xa81
    // 0xf388b0: b.ne            #0xf388d4
    // 0xf388b4: ldr             x1, [fp, #0x18]
    // 0xf388b8: LoadField: r2 = r0->field_7
    //     0xf388b8: ldur            w2, [x0, #7]
    // 0xf388bc: DecompressPointer r2
    //     0xf388bc: add             x2, x2, HEAP, lsl #32
    // 0xf388c0: LoadField: r0 = r1->field_7
    //     0xf388c0: ldur            w0, [x1, #7]
    // 0xf388c4: DecompressPointer r0
    //     0xf388c4: add             x0, x0, HEAP, lsl #32
    // 0xf388c8: stp             x0, x2, [SP]
    // 0xf388cc: r0 = ==()
    //     0xf388cc: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf388d0: b               #0xf388d8
    // 0xf388d4: r0 = false
    //     0xf388d4: add             x0, NULL, #0x30  ; false
    // 0xf388d8: LeaveFrame
    //     0xf388d8: mov             SP, fp
    //     0xf388dc: ldp             fp, lr, [SP], #0x10
    // 0xf388e0: ret
    //     0xf388e0: ret             
    // 0xf388e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf388e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf388e8: b               #0xf3883c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf71fa4, size: 0x178
    // 0xf71fa4: EnterFrame
    //     0xf71fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf71fa8: mov             fp, SP
    // 0xf71fac: AllocStack(0x28)
    //     0xf71fac: sub             SP, SP, #0x28
    // 0xf71fb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xf71fb0: mov             x0, x2
    //     0xf71fb4: mov             v1.16b, v0.16b
    //     0xf71fb8: stur            x2, [fp, #-0x10]
    //     0xf71fbc: stur            d0, [fp, #-0x20]
    // 0xf71fc0: CheckStackOverflow
    //     0xf71fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71fc4: cmp             SP, x16
    //     0xf71fc8: b.ls            #0xf72114
    // 0xf71fcc: r2 = LoadClassIdInstr(r0)
    //     0xf71fcc: ldur            x2, [x0, #-1]
    //     0xf71fd0: ubfx            x2, x2, #0xc, #0x14
    // 0xf71fd4: cmp             x2, #0xa81
    // 0xf71fd8: b.ne            #0xf72024
    // 0xf71fdc: LoadField: r2 = r1->field_7
    //     0xf71fdc: ldur            w2, [x1, #7]
    // 0xf71fe0: DecompressPointer r2
    //     0xf71fe0: add             x2, x2, HEAP, lsl #32
    // 0xf71fe4: LoadField: r1 = r0->field_7
    //     0xf71fe4: ldur            w1, [x0, #7]
    // 0xf71fe8: DecompressPointer r1
    //     0xf71fe8: add             x1, x1, HEAP, lsl #32
    // 0xf71fec: mov             x16, x1
    // 0xf71ff0: mov             x1, x2
    // 0xf71ff4: mov             x2, x16
    // 0xf71ff8: mov             v0.16b, v1.16b
    // 0xf71ffc: r0 = lerp()
    //     0xf71ffc: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72000: stur            x0, [fp, #-8]
    // 0xf72004: r0 = StadiumBorder()
    //     0xf72004: bl              #0xf72134  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0xf72008: mov             x1, x0
    // 0xf7200c: ldur            x0, [fp, #-8]
    // 0xf72010: StoreField: r1->field_7 = r0
    //     0xf72010: stur            w0, [x1, #7]
    // 0xf72014: mov             x0, x1
    // 0xf72018: LeaveFrame
    //     0xf72018: mov             SP, fp
    //     0xf7201c: ldp             fp, lr, [SP], #0x10
    // 0xf72020: ret
    //     0xf72020: ret             
    // 0xf72024: cmp             x2, #0xa85
    // 0xf72028: b.ne            #0xf7208c
    // 0xf7202c: LoadField: r2 = r1->field_7
    //     0xf7202c: ldur            w2, [x1, #7]
    // 0xf72030: DecompressPointer r2
    //     0xf72030: add             x2, x2, HEAP, lsl #32
    // 0xf72034: LoadField: r1 = r0->field_7
    //     0xf72034: ldur            w1, [x0, #7]
    // 0xf72038: DecompressPointer r1
    //     0xf72038: add             x1, x1, HEAP, lsl #32
    // 0xf7203c: mov             x16, x1
    // 0xf72040: mov             x1, x2
    // 0xf72044: mov             x2, x16
    // 0xf72048: mov             v0.16b, v1.16b
    // 0xf7204c: r0 = lerp()
    //     0xf7204c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72050: mov             x1, x0
    // 0xf72054: ldur            x0, [fp, #-0x10]
    // 0xf72058: stur            x1, [fp, #-8]
    // 0xf7205c: LoadField: d0 = r0->field_b
    //     0xf7205c: ldur            d0, [x0, #0xb]
    // 0xf72060: stur            d0, [fp, #-0x28]
    // 0xf72064: r0 = _StadiumToCircleBorder()
    //     0xf72064: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf72068: ldur            d1, [fp, #-0x20]
    // 0xf7206c: StoreField: r0->field_b = d1
    //     0xf7206c: stur            d1, [x0, #0xb]
    // 0xf72070: ldur            d0, [fp, #-0x28]
    // 0xf72074: StoreField: r0->field_13 = d0
    //     0xf72074: stur            d0, [x0, #0x13]
    // 0xf72078: ldur            x1, [fp, #-8]
    // 0xf7207c: StoreField: r0->field_7 = r1
    //     0xf7207c: stur            w1, [x0, #7]
    // 0xf72080: LeaveFrame
    //     0xf72080: mov             SP, fp
    //     0xf72084: ldp             fp, lr, [SP], #0x10
    // 0xf72088: ret
    //     0xf72088: ret             
    // 0xf7208c: cmp             x2, #0xa88
    // 0xf72090: b.ne            #0xf720fc
    // 0xf72094: LoadField: r2 = r1->field_7
    //     0xf72094: ldur            w2, [x1, #7]
    // 0xf72098: DecompressPointer r2
    //     0xf72098: add             x2, x2, HEAP, lsl #32
    // 0xf7209c: LoadField: r1 = r0->field_7
    //     0xf7209c: ldur            w1, [x0, #7]
    // 0xf720a0: DecompressPointer r1
    //     0xf720a0: add             x1, x1, HEAP, lsl #32
    // 0xf720a4: mov             x16, x1
    // 0xf720a8: mov             x1, x2
    // 0xf720ac: mov             x2, x16
    // 0xf720b0: mov             v0.16b, v1.16b
    // 0xf720b4: r0 = lerp()
    //     0xf720b4: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf720b8: ldur            x2, [fp, #-0x10]
    // 0xf720bc: stur            x0, [fp, #-0x18]
    // 0xf720c0: LoadField: r1 = r2->field_b
    //     0xf720c0: ldur            w1, [x2, #0xb]
    // 0xf720c4: DecompressPointer r1
    //     0xf720c4: add             x1, x1, HEAP, lsl #32
    // 0xf720c8: stur            x1, [fp, #-8]
    // 0xf720cc: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf720cc: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf720d0: mov             x1, x0
    // 0xf720d4: ldur            x0, [fp, #-8]
    // 0xf720d8: StoreField: r1->field_b = r0
    //     0xf720d8: stur            w0, [x1, #0xb]
    // 0xf720dc: ldur            d0, [fp, #-0x20]
    // 0xf720e0: StoreField: r1->field_f = d0
    //     0xf720e0: stur            d0, [x1, #0xf]
    // 0xf720e4: ldur            x0, [fp, #-0x18]
    // 0xf720e8: StoreField: r1->field_7 = r0
    //     0xf720e8: stur            w0, [x1, #7]
    // 0xf720ec: mov             x0, x1
    // 0xf720f0: LeaveFrame
    //     0xf720f0: mov             SP, fp
    //     0xf720f4: ldp             fp, lr, [SP], #0x10
    // 0xf720f8: ret
    //     0xf720f8: ret             
    // 0xf720fc: mov             x2, x0
    // 0xf72100: mov             v0.16b, v1.16b
    // 0xf72104: r0 = lerpTo()
    //     0xf72104: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf72108: LeaveFrame
    //     0xf72108: mov             SP, fp
    //     0xf7210c: ldp             fp, lr, [SP], #0x10
    // 0xf72110: ret
    //     0xf72110: ret             
    // 0xf72114: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72114: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72118: b               #0xf71fcc
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf734cc, size: 0x1a0
    // 0xf734cc: EnterFrame
    //     0xf734cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf734d0: mov             fp, SP
    // 0xf734d4: AllocStack(0x30)
    //     0xf734d4: sub             SP, SP, #0x30
    // 0xf734d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xf734d8: mov             x0, x2
    //     0xf734dc: mov             v1.16b, v0.16b
    //     0xf734e0: stur            x2, [fp, #-0x10]
    //     0xf734e4: stur            d0, [fp, #-0x20]
    // 0xf734e8: CheckStackOverflow
    //     0xf734e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf734ec: cmp             SP, x16
    //     0xf734f0: b.ls            #0xf73664
    // 0xf734f4: r2 = LoadClassIdInstr(r0)
    //     0xf734f4: ldur            x2, [x0, #-1]
    //     0xf734f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf734fc: cmp             x2, #0xa81
    // 0xf73500: b.ne            #0xf73548
    // 0xf73504: LoadField: r2 = r0->field_7
    //     0xf73504: ldur            w2, [x0, #7]
    // 0xf73508: DecompressPointer r2
    //     0xf73508: add             x2, x2, HEAP, lsl #32
    // 0xf7350c: LoadField: r0 = r1->field_7
    //     0xf7350c: ldur            w0, [x1, #7]
    // 0xf73510: DecompressPointer r0
    //     0xf73510: add             x0, x0, HEAP, lsl #32
    // 0xf73514: mov             x1, x2
    // 0xf73518: mov             x2, x0
    // 0xf7351c: mov             v0.16b, v1.16b
    // 0xf73520: r0 = lerp()
    //     0xf73520: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73524: stur            x0, [fp, #-8]
    // 0xf73528: r0 = StadiumBorder()
    //     0xf73528: bl              #0xf72134  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0xf7352c: mov             x1, x0
    // 0xf73530: ldur            x0, [fp, #-8]
    // 0xf73534: StoreField: r1->field_7 = r0
    //     0xf73534: stur            w0, [x1, #7]
    // 0xf73538: mov             x0, x1
    // 0xf7353c: LeaveFrame
    //     0xf7353c: mov             SP, fp
    //     0xf73540: ldp             fp, lr, [SP], #0x10
    // 0xf73544: ret
    //     0xf73544: ret             
    // 0xf73548: cmp             x2, #0xa85
    // 0xf7354c: b.ne            #0xf735b8
    // 0xf73550: LoadField: r2 = r0->field_7
    //     0xf73550: ldur            w2, [x0, #7]
    // 0xf73554: DecompressPointer r2
    //     0xf73554: add             x2, x2, HEAP, lsl #32
    // 0xf73558: LoadField: r3 = r1->field_7
    //     0xf73558: ldur            w3, [x1, #7]
    // 0xf7355c: DecompressPointer r3
    //     0xf7355c: add             x3, x3, HEAP, lsl #32
    // 0xf73560: mov             x1, x2
    // 0xf73564: mov             x2, x3
    // 0xf73568: mov             v0.16b, v1.16b
    // 0xf7356c: r0 = lerp()
    //     0xf7356c: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73570: ldur            d1, [fp, #-0x20]
    // 0xf73574: d2 = 1.000000
    //     0xf73574: fmov            d2, #1.00000000
    // 0xf73578: stur            x0, [fp, #-8]
    // 0xf7357c: fsub            d0, d2, d1
    // 0xf73580: ldur            x3, [fp, #-0x10]
    // 0xf73584: stur            d0, [fp, #-0x30]
    // 0xf73588: LoadField: d1 = r3->field_b
    //     0xf73588: ldur            d1, [x3, #0xb]
    // 0xf7358c: stur            d1, [fp, #-0x28]
    // 0xf73590: r0 = _StadiumToCircleBorder()
    //     0xf73590: bl              #0xf72128  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0xf73594: ldur            d0, [fp, #-0x30]
    // 0xf73598: StoreField: r0->field_b = d0
    //     0xf73598: stur            d0, [x0, #0xb]
    // 0xf7359c: ldur            d0, [fp, #-0x28]
    // 0xf735a0: StoreField: r0->field_13 = d0
    //     0xf735a0: stur            d0, [x0, #0x13]
    // 0xf735a4: ldur            x1, [fp, #-8]
    // 0xf735a8: StoreField: r0->field_7 = r1
    //     0xf735a8: stur            w1, [x0, #7]
    // 0xf735ac: LeaveFrame
    //     0xf735ac: mov             SP, fp
    //     0xf735b0: ldp             fp, lr, [SP], #0x10
    // 0xf735b4: ret
    //     0xf735b4: ret             
    // 0xf735b8: mov             x3, x0
    // 0xf735bc: d2 = 1.000000
    //     0xf735bc: fmov            d2, #1.00000000
    // 0xf735c0: cmp             x2, #0xa88
    // 0xf735c4: b.ne            #0xf7363c
    // 0xf735c8: LoadField: r0 = r3->field_7
    //     0xf735c8: ldur            w0, [x3, #7]
    // 0xf735cc: DecompressPointer r0
    //     0xf735cc: add             x0, x0, HEAP, lsl #32
    // 0xf735d0: LoadField: r2 = r1->field_7
    //     0xf735d0: ldur            w2, [x1, #7]
    // 0xf735d4: DecompressPointer r2
    //     0xf735d4: add             x2, x2, HEAP, lsl #32
    // 0xf735d8: mov             x1, x0
    // 0xf735dc: mov             v0.16b, v1.16b
    // 0xf735e0: r0 = lerp()
    //     0xf735e0: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf735e4: mov             x1, x0
    // 0xf735e8: ldur            x0, [fp, #-0x10]
    // 0xf735ec: stur            x1, [fp, #-0x18]
    // 0xf735f0: LoadField: r2 = r0->field_b
    //     0xf735f0: ldur            w2, [x0, #0xb]
    // 0xf735f4: DecompressPointer r2
    //     0xf735f4: add             x2, x2, HEAP, lsl #32
    // 0xf735f8: ldur            d0, [fp, #-0x20]
    // 0xf735fc: stur            x2, [fp, #-8]
    // 0xf73600: d1 = 1.000000
    //     0xf73600: fmov            d1, #1.00000000
    // 0xf73604: fsub            d2, d1, d0
    // 0xf73608: stur            d2, [fp, #-0x28]
    // 0xf7360c: r0 = _StadiumToRoundedRectangleBorder()
    //     0xf7360c: bl              #0xf7211c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0xf73610: mov             x1, x0
    // 0xf73614: ldur            x0, [fp, #-8]
    // 0xf73618: StoreField: r1->field_b = r0
    //     0xf73618: stur            w0, [x1, #0xb]
    // 0xf7361c: ldur            d0, [fp, #-0x28]
    // 0xf73620: StoreField: r1->field_f = d0
    //     0xf73620: stur            d0, [x1, #0xf]
    // 0xf73624: ldur            x0, [fp, #-0x18]
    // 0xf73628: StoreField: r1->field_7 = r0
    //     0xf73628: stur            w0, [x1, #7]
    // 0xf7362c: mov             x0, x1
    // 0xf73630: LeaveFrame
    //     0xf73630: mov             SP, fp
    //     0xf73634: ldp             fp, lr, [SP], #0x10
    // 0xf73638: ret
    //     0xf73638: ret             
    // 0xf7363c: mov             x0, x3
    // 0xf73640: mov             v0.16b, v1.16b
    // 0xf73644: cmp             w0, NULL
    // 0xf73648: b.ne            #0xf73654
    // 0xf7364c: r0 = scale()
    //     0xf7364c: bl              #0xf8d218  ; [package:flutter/src/painting/stadium_border.dart] StadiumBorder::scale
    // 0xf73650: b               #0xf73658
    // 0xf73654: r0 = Null
    //     0xf73654: mov             x0, NULL
    // 0xf73658: LeaveFrame
    //     0xf73658: mov             SP, fp
    //     0xf7365c: ldp             fp, lr, [SP], #0x10
    // 0xf73660: ret
    //     0xf73660: ret             
    // 0xf73664: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73664: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73668: b               #0xf734f4
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf745e0, size: 0xa0
    // 0xf745e0: EnterFrame
    //     0xf745e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf745e4: mov             fp, SP
    // 0xf745e8: AllocStack(0x28)
    //     0xf745e8: sub             SP, SP, #0x28
    // 0xf745ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xf745ec: mov             x0, x3
    //     0xf745f0: stur            x3, [fp, #-0x10]
    //     0xf745f4: mov             x3, x5
    //     0xf745f8: stur            x2, [fp, #-8]
    //     0xf745fc: stur            x5, [fp, #-0x18]
    // 0xf74600: CheckStackOverflow
    //     0xf74600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74604: cmp             SP, x16
    //     0xf74608: b.ls            #0xf74678
    // 0xf7460c: mov             x1, x0
    // 0xf74610: r0 = shortestSide()
    //     0xf74610: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf74614: mov             v1.16b, v0.16b
    // 0xf74618: d0 = 2.000000
    //     0xf74618: fmov            d0, #2.00000000
    // 0xf7461c: fdiv            d2, d1, d0
    // 0xf74620: stur            d2, [fp, #-0x28]
    // 0xf74624: r0 = Radius()
    //     0xf74624: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf74628: ldur            d0, [fp, #-0x28]
    // 0xf7462c: stur            x0, [fp, #-0x20]
    // 0xf74630: StoreField: r0->field_7 = d0
    //     0xf74630: stur            d0, [x0, #7]
    // 0xf74634: StoreField: r0->field_f = d0
    //     0xf74634: stur            d0, [x0, #0xf]
    // 0xf74638: r1 = <RRect>
    //     0xf74638: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf7463c: ldr             x1, [x1, #0x578]
    // 0xf74640: r0 = RRect()
    //     0xf74640: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf74644: mov             x1, x0
    // 0xf74648: ldur            x2, [fp, #-0x10]
    // 0xf7464c: ldur            x3, [fp, #-0x20]
    // 0xf74650: stur            x0, [fp, #-0x10]
    // 0xf74654: r0 = RRect.fromRectAndRadius()
    //     0xf74654: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf74658: ldur            x1, [fp, #-8]
    // 0xf7465c: ldur            x2, [fp, #-0x10]
    // 0xf74660: ldur            x3, [fp, #-0x18]
    // 0xf74664: r0 = drawRRect()
    //     0xf74664: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf74668: r0 = Null
    //     0xf74668: mov             x0, NULL
    // 0xf7466c: LeaveFrame
    //     0xf7466c: mov             SP, fp
    //     0xf74670: ldp             fp, lr, [SP], #0x10
    // 0xf74674: ret
    //     0xf74674: ret             
    // 0xf74678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7467c: b               #0xf7460c
  }
  _ paint(/* No info */) {
    // ** addr: 0xf780b8, size: 0xe8
    // 0xf780b8: EnterFrame
    //     0xf780b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf780bc: mov             fp, SP
    // 0xf780c0: AllocStack(0x28)
    //     0xf780c0: sub             SP, SP, #0x28
    // 0xf780c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf780c4: mov             x0, x3
    //     0xf780c8: stur            x2, [fp, #-0x10]
    //     0xf780cc: stur            x3, [fp, #-0x18]
    // 0xf780d0: CheckStackOverflow
    //     0xf780d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf780d4: cmp             SP, x16
    //     0xf780d8: b.ls            #0xf78198
    // 0xf780dc: LoadField: r3 = r1->field_7
    //     0xf780dc: ldur            w3, [x1, #7]
    // 0xf780e0: DecompressPointer r3
    //     0xf780e0: add             x3, x3, HEAP, lsl #32
    // 0xf780e4: stur            x3, [fp, #-8]
    // 0xf780e8: LoadField: r1 = r3->field_13
    //     0xf780e8: ldur            w1, [x3, #0x13]
    // 0xf780ec: DecompressPointer r1
    //     0xf780ec: add             x1, x1, HEAP, lsl #32
    // 0xf780f0: LoadField: r4 = r1->field_7
    //     0xf780f0: ldur            x4, [x1, #7]
    // 0xf780f4: cmp             x4, #0
    // 0xf780f8: b.le            #0xf78188
    // 0xf780fc: mov             x1, x0
    // 0xf78100: r0 = shortestSide()
    //     0xf78100: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf78104: mov             v1.16b, v0.16b
    // 0xf78108: d0 = 2.000000
    //     0xf78108: fmov            d0, #2.00000000
    // 0xf7810c: fdiv            d2, d1, d0
    // 0xf78110: stur            d2, [fp, #-0x28]
    // 0xf78114: r0 = Radius()
    //     0xf78114: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78118: ldur            d0, [fp, #-0x28]
    // 0xf7811c: stur            x0, [fp, #-0x20]
    // 0xf78120: StoreField: r0->field_7 = d0
    //     0xf78120: stur            d0, [x0, #7]
    // 0xf78124: StoreField: r0->field_f = d0
    //     0xf78124: stur            d0, [x0, #0xf]
    // 0xf78128: r1 = <RRect>
    //     0xf78128: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf7812c: ldr             x1, [x1, #0x578]
    // 0xf78130: r0 = RRect()
    //     0xf78130: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf78134: mov             x1, x0
    // 0xf78138: ldur            x2, [fp, #-0x18]
    // 0xf7813c: ldur            x3, [fp, #-0x20]
    // 0xf78140: stur            x0, [fp, #-0x18]
    // 0xf78144: r0 = RRect.fromRectAndRadius()
    //     0xf78144: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf78148: ldur            x0, [fp, #-8]
    // 0xf7814c: LoadField: d0 = r0->field_b
    //     0xf7814c: ldur            d0, [x0, #0xb]
    // 0xf78150: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf78150: ldur            d1, [x0, #0x17]
    // 0xf78154: fmul            d2, d0, d1
    // 0xf78158: d0 = 2.000000
    //     0xf78158: fmov            d0, #2.00000000
    // 0xf7815c: fdiv            d1, d2, d0
    // 0xf78160: ldur            x1, [fp, #-0x18]
    // 0xf78164: mov             v0.16b, v1.16b
    // 0xf78168: r0 = inflate()
    //     0xf78168: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0xf7816c: ldur            x1, [fp, #-8]
    // 0xf78170: stur            x0, [fp, #-8]
    // 0xf78174: r0 = toPaint()
    //     0xf78174: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf78178: ldur            x1, [fp, #-0x10]
    // 0xf7817c: ldur            x2, [fp, #-8]
    // 0xf78180: mov             x3, x0
    // 0xf78184: r0 = drawRRect()
    //     0xf78184: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf78188: r0 = Null
    //     0xf78188: mov             x0, NULL
    // 0xf7818c: LeaveFrame
    //     0xf7818c: mov             SP, fp
    //     0xf78190: ldp             fp, lr, [SP], #0x10
    // 0xf78194: ret
    //     0xf78194: ret             
    // 0xf78198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7819c: b               #0xf780dc
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d218, size: 0x4c
    // 0xf8d218: EnterFrame
    //     0xf8d218: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d21c: mov             fp, SP
    // 0xf8d220: AllocStack(0x8)
    //     0xf8d220: sub             SP, SP, #8
    // 0xf8d224: CheckStackOverflow
    //     0xf8d224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d228: cmp             SP, x16
    //     0xf8d22c: b.ls            #0xf8d25c
    // 0xf8d230: LoadField: r0 = r1->field_7
    //     0xf8d230: ldur            w0, [x1, #7]
    // 0xf8d234: DecompressPointer r0
    //     0xf8d234: add             x0, x0, HEAP, lsl #32
    // 0xf8d238: mov             x1, x0
    // 0xf8d23c: r0 = scale()
    //     0xf8d23c: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d240: stur            x0, [fp, #-8]
    // 0xf8d244: r0 = StadiumBorder()
    //     0xf8d244: bl              #0xf72134  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0xf8d248: ldur            x1, [fp, #-8]
    // 0xf8d24c: StoreField: r0->field_7 = r1
    //     0xf8d24c: stur            w1, [x0, #7]
    // 0xf8d250: LeaveFrame
    //     0xf8d250: mov             SP, fp
    //     0xf8d254: ldp             fp, lr, [SP], #0x10
    // 0xf8d258: ret
    //     0xf8d258: ret             
    // 0xf8d25c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d25c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d260: b               #0xf8d230
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e174, size: 0xa0
    // 0xf8e174: EnterFrame
    //     0xf8e174: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e178: mov             fp, SP
    // 0xf8e17c: AllocStack(0x20)
    //     0xf8e17c: sub             SP, SP, #0x20
    // 0xf8e180: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf8e180: mov             x0, x2
    //     0xf8e184: stur            x2, [fp, #-8]
    // 0xf8e188: CheckStackOverflow
    //     0xf8e188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e18c: cmp             SP, x16
    //     0xf8e190: b.ls            #0xf8e20c
    // 0xf8e194: mov             x1, x0
    // 0xf8e198: r0 = shortestSide()
    //     0xf8e198: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf8e19c: mov             v1.16b, v0.16b
    // 0xf8e1a0: d0 = 2.000000
    //     0xf8e1a0: fmov            d0, #2.00000000
    // 0xf8e1a4: fdiv            d2, d1, d0
    // 0xf8e1a8: stur            d2, [fp, #-0x20]
    // 0xf8e1ac: r0 = Radius()
    //     0xf8e1ac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf8e1b0: ldur            d0, [fp, #-0x20]
    // 0xf8e1b4: stur            x0, [fp, #-0x10]
    // 0xf8e1b8: StoreField: r0->field_7 = d0
    //     0xf8e1b8: stur            d0, [x0, #7]
    // 0xf8e1bc: StoreField: r0->field_f = d0
    //     0xf8e1bc: stur            d0, [x0, #0xf]
    // 0xf8e1c0: r0 = _NativePath()
    //     0xf8e1c0: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e1c4: mov             x1, x0
    // 0xf8e1c8: stur            x0, [fp, #-0x18]
    // 0xf8e1cc: r0 = __constructor$Method$FfiNative()
    //     0xf8e1cc: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e1d0: r1 = <RRect>
    //     0xf8e1d0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf8e1d4: ldr             x1, [x1, #0x578]
    // 0xf8e1d8: r0 = RRect()
    //     0xf8e1d8: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf8e1dc: mov             x1, x0
    // 0xf8e1e0: ldur            x2, [fp, #-8]
    // 0xf8e1e4: ldur            x3, [fp, #-0x10]
    // 0xf8e1e8: stur            x0, [fp, #-8]
    // 0xf8e1ec: r0 = RRect.fromRectAndRadius()
    //     0xf8e1ec: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf8e1f0: ldur            x1, [fp, #-0x18]
    // 0xf8e1f4: ldur            x2, [fp, #-8]
    // 0xf8e1f8: r0 = addRRect()
    //     0xf8e1f8: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf8e1fc: ldur            x0, [fp, #-0x18]
    // 0xf8e200: LeaveFrame
    //     0xf8e200: mov             SP, fp
    //     0xf8e204: ldp             fp, lr, [SP], #0x10
    // 0xf8e208: ret
    //     0xf8e208: ret             
    // 0xf8e20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e210: b               #0xf8e194
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8ed94, size: 0x40
    // 0xf8ed94: EnterFrame
    //     0xf8ed94: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ed98: mov             fp, SP
    // 0xf8ed9c: AllocStack(0x8)
    //     0xf8ed9c: sub             SP, SP, #8
    // 0xf8eda0: cmp             w2, NULL
    // 0xf8eda4: b.ne            #0xf8edb4
    // 0xf8eda8: LoadField: r0 = r1->field_7
    //     0xf8eda8: ldur            w0, [x1, #7]
    // 0xf8edac: DecompressPointer r0
    //     0xf8edac: add             x0, x0, HEAP, lsl #32
    // 0xf8edb0: b               #0xf8edb8
    // 0xf8edb4: mov             x0, x2
    // 0xf8edb8: stur            x0, [fp, #-8]
    // 0xf8edbc: r0 = StadiumBorder()
    //     0xf8edbc: bl              #0xf72134  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0xf8edc0: ldur            x1, [fp, #-8]
    // 0xf8edc4: StoreField: r0->field_7 = r1
    //     0xf8edc4: stur            w1, [x0, #7]
    // 0xf8edc8: LeaveFrame
    //     0xf8edc8: mov             SP, fp
    //     0xf8edcc: ldp             fp, lr, [SP], #0x10
    // 0xf8edd0: ret
    //     0xf8edd0: ret             
  }
}
