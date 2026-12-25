// lib: , url: package:flutter/src/material/input_border.dart

// class id: 1048902, size: 0x8
class :: {
}

// class id: 2682, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InputBorder extends ShapeBorder {
}

// class id: 2683, size: 0x18, field offset: 0xc
//   const constructor, 
class OutlineInputBorder extends InputBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0c7c8, size: 0x178
    // 0xa0c7c8: EnterFrame
    //     0xa0c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c7cc: mov             fp, SP
    // 0xa0c7d0: AllocStack(0x30)
    //     0xa0c7d0: sub             SP, SP, #0x30
    // 0xa0c7d4: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0c7d4: stur            x1, [fp, #-8]
    //     0xa0c7d8: stur            x2, [fp, #-0x10]
    // 0xa0c7dc: CheckStackOverflow
    //     0xa0c7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c7e0: cmp             SP, x16
    //     0xa0c7e4: b.ls            #0xa0c934
    // 0xa0c7e8: r0 = _NativePath()
    //     0xa0c7e8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0c7ec: mov             x1, x0
    // 0xa0c7f0: stur            x0, [fp, #-0x18]
    // 0xa0c7f4: r0 = __constructor$Method$FfiNative()
    //     0xa0c7f4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0c7f8: ldur            x0, [fp, #-8]
    // 0xa0c7fc: LoadField: r1 = r0->field_13
    //     0xa0c7fc: ldur            w1, [x0, #0x13]
    // 0xa0c800: DecompressPointer r1
    //     0xa0c800: add             x1, x1, HEAP, lsl #32
    // 0xa0c804: ldur            x2, [fp, #-0x10]
    // 0xa0c808: r0 = toRRect()
    //     0xa0c808: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xa0c80c: mov             x1, x0
    // 0xa0c810: ldur            x0, [fp, #-8]
    // 0xa0c814: LoadField: r2 = r0->field_7
    //     0xa0c814: ldur            w2, [x0, #7]
    // 0xa0c818: DecompressPointer r2
    //     0xa0c818: add             x2, x2, HEAP, lsl #32
    // 0xa0c81c: LoadField: d0 = r2->field_b
    //     0xa0c81c: ldur            d0, [x2, #0xb]
    // 0xa0c820: r0 = deflate()
    //     0xa0c820: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xa0c824: stur            x0, [fp, #-8]
    // 0xa0c828: LoadField: d0 = r0->field_b
    //     0xa0c828: ldur            d0, [x0, #0xb]
    // 0xa0c82c: fcvt            s1, d0
    // 0xa0c830: stur            d1, [fp, #-0x28]
    // 0xa0c834: r4 = 24
    //     0xa0c834: movz            x4, #0x18
    // 0xa0c838: r0 = AllocateFloat32Array()
    //     0xa0c838: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xa0c83c: ldur            d0, [fp, #-0x28]
    // 0xa0c840: stur            x0, [fp, #-0x10]
    // 0xa0c844: ArrayStore: r0[0] = d0  ; List_8
    //     0xa0c844: stur            s0, [x0, #0x17]
    // 0xa0c848: ldur            x1, [fp, #-8]
    // 0xa0c84c: LoadField: d0 = r1->field_13
    //     0xa0c84c: ldur            d0, [x1, #0x13]
    // 0xa0c850: fcvt            s1, d0
    // 0xa0c854: StoreField: r0->field_1b = d1
    //     0xa0c854: stur            s1, [x0, #0x1b]
    // 0xa0c858: LoadField: d0 = r1->field_1b
    //     0xa0c858: ldur            d0, [x1, #0x1b]
    // 0xa0c85c: fcvt            s1, d0
    // 0xa0c860: StoreField: r0->field_1f = d1
    //     0xa0c860: stur            s1, [x0, #0x1f]
    // 0xa0c864: LoadField: d0 = r1->field_23
    //     0xa0c864: ldur            d0, [x1, #0x23]
    // 0xa0c868: fcvt            s1, d0
    // 0xa0c86c: StoreField: r0->field_23 = d1
    //     0xa0c86c: stur            s1, [x0, #0x23]
    // 0xa0c870: LoadField: d0 = r1->field_2b
    //     0xa0c870: ldur            d0, [x1, #0x2b]
    // 0xa0c874: fcvt            s1, d0
    // 0xa0c878: StoreField: r0->field_27 = d1
    //     0xa0c878: stur            s1, [x0, #0x27]
    // 0xa0c87c: LoadField: d0 = r1->field_33
    //     0xa0c87c: ldur            d0, [x1, #0x33]
    // 0xa0c880: fcvt            s1, d0
    // 0xa0c884: StoreField: r0->field_2b = d1
    //     0xa0c884: stur            s1, [x0, #0x2b]
    // 0xa0c888: LoadField: d0 = r1->field_3b
    //     0xa0c888: ldur            d0, [x1, #0x3b]
    // 0xa0c88c: fcvt            s1, d0
    // 0xa0c890: StoreField: r0->field_2f = d1
    //     0xa0c890: stur            s1, [x0, #0x2f]
    // 0xa0c894: LoadField: d0 = r1->field_43
    //     0xa0c894: ldur            d0, [x1, #0x43]
    // 0xa0c898: fcvt            s1, d0
    // 0xa0c89c: StoreField: r0->field_33 = d1
    //     0xa0c89c: stur            s1, [x0, #0x33]
    // 0xa0c8a0: LoadField: d0 = r1->field_4b
    //     0xa0c8a0: ldur            d0, [x1, #0x4b]
    // 0xa0c8a4: fcvt            s1, d0
    // 0xa0c8a8: StoreField: r0->field_37 = d1
    //     0xa0c8a8: stur            s1, [x0, #0x37]
    // 0xa0c8ac: LoadField: d0 = r1->field_53
    //     0xa0c8ac: ldur            d0, [x1, #0x53]
    // 0xa0c8b0: fcvt            s1, d0
    // 0xa0c8b4: StoreField: r0->field_3b = d1
    //     0xa0c8b4: stur            s1, [x0, #0x3b]
    // 0xa0c8b8: LoadField: d0 = r1->field_5b
    //     0xa0c8b8: ldur            d0, [x1, #0x5b]
    // 0xa0c8bc: fcvt            s1, d0
    // 0xa0c8c0: StoreField: r0->field_3f = d1
    //     0xa0c8c0: stur            s1, [x0, #0x3f]
    // 0xa0c8c4: LoadField: d0 = r1->field_63
    //     0xa0c8c4: ldur            d0, [x1, #0x63]
    // 0xa0c8c8: fcvt            s1, d0
    // 0xa0c8cc: StoreField: r0->field_43 = d1
    //     0xa0c8cc: stur            s1, [x0, #0x43]
    // 0xa0c8d0: ldur            x2, [fp, #-0x18]
    // 0xa0c8d4: LoadField: r1 = r2->field_7
    //     0xa0c8d4: ldur            w1, [x2, #7]
    // 0xa0c8d8: DecompressPointer r1
    //     0xa0c8d8: add             x1, x1, HEAP, lsl #32
    // 0xa0c8dc: cmp             w1, NULL
    // 0xa0c8e0: b.eq            #0xa0c93c
    // 0xa0c8e4: LoadField: r3 = r1->field_7
    //     0xa0c8e4: ldur            x3, [x1, #7]
    // 0xa0c8e8: ldr             x1, [x3]
    // 0xa0c8ec: cbz             x1, #0xa0c924
    // 0xa0c8f0: mov             x3, x1
    // 0xa0c8f4: stur            x3, [fp, #-0x20]
    // 0xa0c8f8: r1 = <Never>
    //     0xa0c8f8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0c8fc: r0 = Pointer()
    //     0xa0c8fc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0c900: mov             x1, x0
    // 0xa0c904: ldur            x0, [fp, #-0x20]
    // 0xa0c908: StoreField: r1->field_7 = r0
    //     0xa0c908: stur            x0, [x1, #7]
    // 0xa0c90c: ldur            x2, [fp, #-0x10]
    // 0xa0c910: r0 = __addRRect$Method$FfiNative()
    //     0xa0c910: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xa0c914: ldur            x0, [fp, #-0x18]
    // 0xa0c918: LeaveFrame
    //     0xa0c918: mov             SP, fp
    //     0xa0c91c: ldp             fp, lr, [SP], #0x10
    // 0xa0c920: ret
    //     0xa0c920: ret             
    // 0xa0c924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0c924: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0c928: str             x16, [SP]
    // 0xa0c92c: r0 = _throwNew()
    //     0xa0c92c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0c930: brk             #0
    // 0xa0c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c938: b               #0xa0c7e8
    // 0xa0c93c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0c93c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55c9c, size: 0xac
    // 0xe55c9c: EnterFrame
    //     0xe55c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe55ca0: mov             fp, SP
    // 0xe55ca4: AllocStack(0x8)
    //     0xe55ca4: sub             SP, SP, #8
    // 0xe55ca8: CheckStackOverflow
    //     0xe55ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55cac: cmp             SP, x16
    //     0xe55cb0: b.ls            #0xe55d28
    // 0xe55cb4: ldr             x0, [fp, #0x10]
    // 0xe55cb8: LoadField: r1 = r0->field_7
    //     0xe55cb8: ldur            w1, [x0, #7]
    // 0xe55cbc: DecompressPointer r1
    //     0xe55cbc: add             x1, x1, HEAP, lsl #32
    // 0xe55cc0: LoadField: r2 = r0->field_13
    //     0xe55cc0: ldur            w2, [x0, #0x13]
    // 0xe55cc4: DecompressPointer r2
    //     0xe55cc4: add             x2, x2, HEAP, lsl #32
    // 0xe55cc8: LoadField: d0 = r0->field_b
    //     0xe55cc8: ldur            d0, [x0, #0xb]
    // 0xe55ccc: r0 = inline_Allocate_Double()
    //     0xe55ccc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe55cd0: add             x0, x0, #0x10
    //     0xe55cd4: cmp             x3, x0
    //     0xe55cd8: b.ls            #0xe55d30
    //     0xe55cdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe55ce0: sub             x0, x0, #0xf
    //     0xe55ce4: movz            x3, #0xe15c
    //     0xe55ce8: movk            x3, #0x3, lsl #16
    //     0xe55cec: stur            x3, [x0, #-1]
    // 0xe55cf0: dmb             ishst
    // 0xe55cf4: StoreField: r0->field_7 = d0
    //     0xe55cf4: stur            d0, [x0, #7]
    // 0xe55cf8: str             x0, [SP]
    // 0xe55cfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe55cfc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe55d00: r0 = hash()
    //     0xe55d00: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55d04: mov             x2, x0
    // 0xe55d08: r0 = BoxInt64Instr(r2)
    //     0xe55d08: sbfiz           x0, x2, #1, #0x1f
    //     0xe55d0c: cmp             x2, x0, asr #1
    //     0xe55d10: b.eq            #0xe55d1c
    //     0xe55d14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55d18: stur            x2, [x0, #7]
    // 0xe55d1c: LeaveFrame
    //     0xe55d1c: mov             SP, fp
    //     0xe55d20: ldp             fp, lr, [SP], #0x10
    // 0xe55d24: ret
    //     0xe55d24: ret             
    // 0xe55d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55d2c: b               #0xe55cb4
    // 0xe55d30: SaveReg d0
    //     0xe55d30: str             q0, [SP, #-0x10]!
    // 0xe55d34: stp             x1, x2, [SP, #-0x10]!
    // 0xe55d38: r0 = AllocateDouble()
    //     0xe55d38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe55d3c: ldp             x1, x2, [SP], #0x10
    // 0xe55d40: RestoreReg d0
    //     0xe55d40: ldr             q0, [SP], #0x10
    // 0xe55d44: b               #0xe55cf4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf38bf8, size: 0x130
    // 0xf38bf8: EnterFrame
    //     0xf38bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf38bfc: mov             fp, SP
    // 0xf38c00: AllocStack(0x10)
    //     0xf38c00: sub             SP, SP, #0x10
    // 0xf38c04: CheckStackOverflow
    //     0xf38c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38c08: cmp             SP, x16
    //     0xf38c0c: b.ls            #0xf38d20
    // 0xf38c10: ldr             x0, [fp, #0x10]
    // 0xf38c14: cmp             w0, NULL
    // 0xf38c18: b.ne            #0xf38c2c
    // 0xf38c1c: r0 = false
    //     0xf38c1c: add             x0, NULL, #0x30  ; false
    // 0xf38c20: LeaveFrame
    //     0xf38c20: mov             SP, fp
    //     0xf38c24: ldp             fp, lr, [SP], #0x10
    // 0xf38c28: ret
    //     0xf38c28: ret             
    // 0xf38c2c: ldr             x1, [fp, #0x18]
    // 0xf38c30: cmp             w1, w0
    // 0xf38c34: b.ne            #0xf38c48
    // 0xf38c38: r0 = true
    //     0xf38c38: add             x0, NULL, #0x20  ; true
    // 0xf38c3c: LeaveFrame
    //     0xf38c3c: mov             SP, fp
    //     0xf38c40: ldp             fp, lr, [SP], #0x10
    // 0xf38c44: ret
    //     0xf38c44: ret             
    // 0xf38c48: str             x0, [SP]
    // 0xf38c4c: r0 = runtimeType()
    //     0xf38c4c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38c50: r1 = LoadClassIdInstr(r0)
    //     0xf38c50: ldur            x1, [x0, #-1]
    //     0xf38c54: ubfx            x1, x1, #0xc, #0x14
    // 0xf38c58: r16 = OutlineInputBorder
    //     0xf38c58: add             x16, PP, #0x40, lsl #12  ; [pp+0x40088] Type: OutlineInputBorder
    //     0xf38c5c: ldr             x16, [x16, #0x88]
    // 0xf38c60: stp             x16, x0, [SP]
    // 0xf38c64: mov             x0, x1
    // 0xf38c68: mov             lr, x0
    // 0xf38c6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf38c70: blr             lr
    // 0xf38c74: tbz             w0, #4, #0xf38c88
    // 0xf38c78: r0 = false
    //     0xf38c78: add             x0, NULL, #0x30  ; false
    // 0xf38c7c: LeaveFrame
    //     0xf38c7c: mov             SP, fp
    //     0xf38c80: ldp             fp, lr, [SP], #0x10
    // 0xf38c84: ret
    //     0xf38c84: ret             
    // 0xf38c88: ldr             x0, [fp, #0x10]
    // 0xf38c8c: r1 = 60
    //     0xf38c8c: movz            x1, #0x3c
    // 0xf38c90: branchIfSmi(r0, 0xf38c9c)
    //     0xf38c90: tbz             w0, #0, #0xf38c9c
    // 0xf38c94: r1 = LoadClassIdInstr(r0)
    //     0xf38c94: ldur            x1, [x0, #-1]
    //     0xf38c98: ubfx            x1, x1, #0xc, #0x14
    // 0xf38c9c: cmp             x1, #0xa7b
    // 0xf38ca0: b.ne            #0xf38d10
    // 0xf38ca4: ldr             x1, [fp, #0x18]
    // 0xf38ca8: LoadField: r2 = r0->field_7
    //     0xf38ca8: ldur            w2, [x0, #7]
    // 0xf38cac: DecompressPointer r2
    //     0xf38cac: add             x2, x2, HEAP, lsl #32
    // 0xf38cb0: LoadField: r3 = r1->field_7
    //     0xf38cb0: ldur            w3, [x1, #7]
    // 0xf38cb4: DecompressPointer r3
    //     0xf38cb4: add             x3, x3, HEAP, lsl #32
    // 0xf38cb8: stp             x3, x2, [SP]
    // 0xf38cbc: r0 = ==()
    //     0xf38cbc: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38cc0: tbnz            w0, #4, #0xf38d10
    // 0xf38cc4: ldr             x1, [fp, #0x18]
    // 0xf38cc8: ldr             x0, [fp, #0x10]
    // 0xf38ccc: LoadField: r2 = r0->field_13
    //     0xf38ccc: ldur            w2, [x0, #0x13]
    // 0xf38cd0: DecompressPointer r2
    //     0xf38cd0: add             x2, x2, HEAP, lsl #32
    // 0xf38cd4: LoadField: r3 = r1->field_13
    //     0xf38cd4: ldur            w3, [x1, #0x13]
    // 0xf38cd8: DecompressPointer r3
    //     0xf38cd8: add             x3, x3, HEAP, lsl #32
    // 0xf38cdc: stp             x3, x2, [SP]
    // 0xf38ce0: r0 = ==()
    //     0xf38ce0: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf38ce4: tbnz            w0, #4, #0xf38d10
    // 0xf38ce8: ldr             x2, [fp, #0x18]
    // 0xf38cec: ldr             x1, [fp, #0x10]
    // 0xf38cf0: LoadField: d0 = r1->field_b
    //     0xf38cf0: ldur            d0, [x1, #0xb]
    // 0xf38cf4: LoadField: d1 = r2->field_b
    //     0xf38cf4: ldur            d1, [x2, #0xb]
    // 0xf38cf8: fcmp            d0, d1
    // 0xf38cfc: r16 = true
    //     0xf38cfc: add             x16, NULL, #0x20  ; true
    // 0xf38d00: r17 = false
    //     0xf38d00: add             x17, NULL, #0x30  ; false
    // 0xf38d04: csel            x1, x16, x17, eq
    // 0xf38d08: mov             x0, x1
    // 0xf38d0c: b               #0xf38d14
    // 0xf38d10: r0 = false
    //     0xf38d10: add             x0, NULL, #0x30  ; false
    // 0xf38d14: LeaveFrame
    //     0xf38d14: mov             SP, fp
    //     0xf38d18: ldp             fp, lr, [SP], #0x10
    // 0xf38d1c: ret
    //     0xf38d1c: ret             
    // 0xf38d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38d24: b               #0xf38c10
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf72890, size: 0xec
    // 0xf72890: EnterFrame
    //     0xf72890: stp             fp, lr, [SP, #-0x10]!
    //     0xf72894: mov             fp, SP
    // 0xf72898: AllocStack(0x30)
    //     0xf72898: sub             SP, SP, #0x30
    // 0xf7289c: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf7289c: mov             x3, x1
    //     0xf728a0: mov             x0, x2
    //     0xf728a4: mov             v1.16b, v0.16b
    //     0xf728a8: stur            x1, [fp, #-8]
    //     0xf728ac: stur            x2, [fp, #-0x10]
    //     0xf728b0: stur            d0, [fp, #-0x28]
    // 0xf728b4: CheckStackOverflow
    //     0xf728b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf728b8: cmp             SP, x16
    //     0xf728bc: b.ls            #0xf72974
    // 0xf728c0: r1 = LoadClassIdInstr(r0)
    //     0xf728c0: ldur            x1, [x0, #-1]
    //     0xf728c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf728c8: cmp             x1, #0xa7b
    // 0xf728cc: b.ne            #0xf72958
    // 0xf728d0: LoadField: r1 = r3->field_13
    //     0xf728d0: ldur            w1, [x3, #0x13]
    // 0xf728d4: DecompressPointer r1
    //     0xf728d4: add             x1, x1, HEAP, lsl #32
    // 0xf728d8: LoadField: r2 = r0->field_13
    //     0xf728d8: ldur            w2, [x0, #0x13]
    // 0xf728dc: DecompressPointer r2
    //     0xf728dc: add             x2, x2, HEAP, lsl #32
    // 0xf728e0: mov             v0.16b, v1.16b
    // 0xf728e4: r0 = lerp()
    //     0xf728e4: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xf728e8: ldur            x1, [fp, #-8]
    // 0xf728ec: stur            x0, [fp, #-0x18]
    // 0xf728f0: LoadField: r2 = r1->field_7
    //     0xf728f0: ldur            w2, [x1, #7]
    // 0xf728f4: DecompressPointer r2
    //     0xf728f4: add             x2, x2, HEAP, lsl #32
    // 0xf728f8: ldur            x3, [fp, #-0x10]
    // 0xf728fc: LoadField: r1 = r3->field_7
    //     0xf728fc: ldur            w1, [x3, #7]
    // 0xf72900: DecompressPointer r1
    //     0xf72900: add             x1, x1, HEAP, lsl #32
    // 0xf72904: mov             x16, x1
    // 0xf72908: mov             x1, x2
    // 0xf7290c: mov             x2, x16
    // 0xf72910: ldur            d0, [fp, #-0x28]
    // 0xf72914: r0 = lerp()
    //     0xf72914: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf72918: ldur            x2, [fp, #-0x10]
    // 0xf7291c: stur            x0, [fp, #-0x20]
    // 0xf72920: LoadField: d0 = r2->field_b
    //     0xf72920: ldur            d0, [x2, #0xb]
    // 0xf72924: stur            d0, [fp, #-0x30]
    // 0xf72928: r0 = OutlineInputBorder()
    //     0xf72928: bl              #0xb8ad68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xf7292c: mov             x1, x0
    // 0xf72930: ldur            x0, [fp, #-0x18]
    // 0xf72934: StoreField: r1->field_13 = r0
    //     0xf72934: stur            w0, [x1, #0x13]
    // 0xf72938: ldur            d0, [fp, #-0x30]
    // 0xf7293c: StoreField: r1->field_b = d0
    //     0xf7293c: stur            d0, [x1, #0xb]
    // 0xf72940: ldur            x0, [fp, #-0x20]
    // 0xf72944: StoreField: r1->field_7 = r0
    //     0xf72944: stur            w0, [x1, #7]
    // 0xf72948: mov             x0, x1
    // 0xf7294c: LeaveFrame
    //     0xf7294c: mov             SP, fp
    //     0xf72950: ldp             fp, lr, [SP], #0x10
    // 0xf72954: ret
    //     0xf72954: ret             
    // 0xf72958: mov             x1, x3
    // 0xf7295c: mov             x2, x0
    // 0xf72960: ldur            d0, [fp, #-0x28]
    // 0xf72964: r0 = lerpTo()
    //     0xf72964: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf72968: LeaveFrame
    //     0xf72968: mov             SP, fp
    //     0xf7296c: ldp             fp, lr, [SP], #0x10
    // 0xf72970: ret
    //     0xf72970: ret             
    // 0xf72974: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72974: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf72978: b               #0xf728c0
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf73de0, size: 0xfc
    // 0xf73de0: EnterFrame
    //     0xf73de0: stp             fp, lr, [SP, #-0x10]!
    //     0xf73de4: mov             fp, SP
    // 0xf73de8: AllocStack(0x30)
    //     0xf73de8: sub             SP, SP, #0x30
    // 0xf73dec: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf73dec: mov             x3, x1
    //     0xf73df0: mov             x0, x2
    //     0xf73df4: mov             v1.16b, v0.16b
    //     0xf73df8: stur            x1, [fp, #-8]
    //     0xf73dfc: stur            x2, [fp, #-0x10]
    //     0xf73e00: stur            d0, [fp, #-0x28]
    // 0xf73e04: CheckStackOverflow
    //     0xf73e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73e08: cmp             SP, x16
    //     0xf73e0c: b.ls            #0xf73ed4
    // 0xf73e10: r1 = LoadClassIdInstr(r0)
    //     0xf73e10: ldur            x1, [x0, #-1]
    //     0xf73e14: ubfx            x1, x1, #0xc, #0x14
    // 0xf73e18: cmp             x1, #0xa7b
    // 0xf73e1c: b.ne            #0xf73ea8
    // 0xf73e20: LoadField: r1 = r0->field_13
    //     0xf73e20: ldur            w1, [x0, #0x13]
    // 0xf73e24: DecompressPointer r1
    //     0xf73e24: add             x1, x1, HEAP, lsl #32
    // 0xf73e28: LoadField: r2 = r3->field_13
    //     0xf73e28: ldur            w2, [x3, #0x13]
    // 0xf73e2c: DecompressPointer r2
    //     0xf73e2c: add             x2, x2, HEAP, lsl #32
    // 0xf73e30: mov             v0.16b, v1.16b
    // 0xf73e34: r0 = lerp()
    //     0xf73e34: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xf73e38: mov             x3, x0
    // 0xf73e3c: ldur            x0, [fp, #-0x10]
    // 0xf73e40: stur            x3, [fp, #-0x18]
    // 0xf73e44: LoadField: r1 = r0->field_7
    //     0xf73e44: ldur            w1, [x0, #7]
    // 0xf73e48: DecompressPointer r1
    //     0xf73e48: add             x1, x1, HEAP, lsl #32
    // 0xf73e4c: ldur            x2, [fp, #-8]
    // 0xf73e50: LoadField: r4 = r2->field_7
    //     0xf73e50: ldur            w4, [x2, #7]
    // 0xf73e54: DecompressPointer r4
    //     0xf73e54: add             x4, x4, HEAP, lsl #32
    // 0xf73e58: mov             x2, x4
    // 0xf73e5c: ldur            d0, [fp, #-0x28]
    // 0xf73e60: r0 = lerp()
    //     0xf73e60: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73e64: mov             x1, x0
    // 0xf73e68: ldur            x0, [fp, #-0x10]
    // 0xf73e6c: stur            x1, [fp, #-0x20]
    // 0xf73e70: LoadField: d0 = r0->field_b
    //     0xf73e70: ldur            d0, [x0, #0xb]
    // 0xf73e74: stur            d0, [fp, #-0x30]
    // 0xf73e78: r0 = OutlineInputBorder()
    //     0xf73e78: bl              #0xb8ad68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xf73e7c: mov             x1, x0
    // 0xf73e80: ldur            x0, [fp, #-0x18]
    // 0xf73e84: StoreField: r1->field_13 = r0
    //     0xf73e84: stur            w0, [x1, #0x13]
    // 0xf73e88: ldur            d0, [fp, #-0x30]
    // 0xf73e8c: StoreField: r1->field_b = d0
    //     0xf73e8c: stur            d0, [x1, #0xb]
    // 0xf73e90: ldur            x0, [fp, #-0x20]
    // 0xf73e94: StoreField: r1->field_7 = r0
    //     0xf73e94: stur            w0, [x1, #7]
    // 0xf73e98: mov             x0, x1
    // 0xf73e9c: LeaveFrame
    //     0xf73e9c: mov             SP, fp
    //     0xf73ea0: ldp             fp, lr, [SP], #0x10
    // 0xf73ea4: ret
    //     0xf73ea4: ret             
    // 0xf73ea8: mov             x2, x3
    // 0xf73eac: cmp             w0, NULL
    // 0xf73eb0: b.ne            #0xf73ec4
    // 0xf73eb4: mov             x1, x2
    // 0xf73eb8: ldur            d0, [fp, #-0x28]
    // 0xf73ebc: r0 = scale()
    //     0xf73ebc: bl              #0xf8d488  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::scale
    // 0xf73ec0: b               #0xf73ec8
    // 0xf73ec4: r0 = Null
    //     0xf73ec4: mov             x0, NULL
    // 0xf73ec8: LeaveFrame
    //     0xf73ec8: mov             SP, fp
    //     0xf73ecc: ldp             fp, lr, [SP], #0x10
    // 0xf73ed0: ret
    //     0xf73ed0: ret             
    // 0xf73ed4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73ed4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73ed8: b               #0xf73e10
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf7484c, size: 0x64
    // 0xf7484c: EnterFrame
    //     0xf7484c: stp             fp, lr, [SP, #-0x10]!
    //     0xf74850: mov             fp, SP
    // 0xf74854: AllocStack(0x10)
    //     0xf74854: sub             SP, SP, #0x10
    // 0xf74858: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0xf74858: mov             x0, x2
    //     0xf7485c: stur            x2, [fp, #-8]
    //     0xf74860: mov             x2, x3
    //     0xf74864: mov             x3, x5
    //     0xf74868: stur            x5, [fp, #-0x10]
    // 0xf7486c: CheckStackOverflow
    //     0xf7486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74870: cmp             SP, x16
    //     0xf74874: b.ls            #0xf748a8
    // 0xf74878: LoadField: r4 = r1->field_13
    //     0xf74878: ldur            w4, [x1, #0x13]
    // 0xf7487c: DecompressPointer r4
    //     0xf7487c: add             x4, x4, HEAP, lsl #32
    // 0xf74880: mov             x1, x4
    // 0xf74884: r0 = toRRect()
    //     0xf74884: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf74888: ldur            x1, [fp, #-8]
    // 0xf7488c: mov             x2, x0
    // 0xf74890: ldur            x3, [fp, #-0x10]
    // 0xf74894: r0 = drawRRect()
    //     0xf74894: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf74898: r0 = Null
    //     0xf74898: mov             x0, NULL
    // 0xf7489c: LeaveFrame
    //     0xf7489c: mov             SP, fp
    //     0xf748a0: ldp             fp, lr, [SP], #0x10
    // 0xf748a4: ret
    //     0xf748a4: ret             
    // 0xf748a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf748a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf748ac: b               #0xf74878
  }
  _ paint(/* No info */) {
    // ** addr: 0xf791e4, size: 0x460
    // 0xf791e4: EnterFrame
    //     0xf791e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf791e8: mov             fp, SP
    // 0xf791ec: AllocStack(0x60)
    //     0xf791ec: sub             SP, SP, #0x60
    // 0xf791f0: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {_Double gapExtent = 0.000000 /* d0, fp-0x50 */, _Double gapPercentage = 0.000000 /* d1, fp-0x48 */, dynamic gapStart = Null /* r6, fp-0x18 */, dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0xf791f0: mov             x0, x2
    //     0xf791f4: stur            x2, [fp, #-0x28]
    //     0xf791f8: mov             x2, x3
    //     0xf791fc: stur            x3, [fp, #-0x30]
    //     0xf79200: mov             x3, x1
    //     0xf79204: stur            x1, [fp, #-0x20]
    //     0xf79208: ldur            w1, [x4, #0x13]
    //     0xf7920c: ldur            w5, [x4, #0x1f]
    //     0xf79210: add             x5, x5, HEAP, lsl #32
    //     0xf79214: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a558] "gapExtent"
    //     0xf79218: ldr             x16, [x16, #0x558]
    //     0xf7921c: cmp             w5, w16
    //     0xf79220: b.ne            #0xf79244
    //     0xf79224: ldur            w5, [x4, #0x23]
    //     0xf79228: add             x5, x5, HEAP, lsl #32
    //     0xf7922c: sub             w6, w1, w5
    //     0xf79230: add             x5, fp, w6, sxtw #2
    //     0xf79234: ldr             x5, [x5, #8]
    //     0xf79238: ldur            d0, [x5, #7]
    //     0xf7923c: movz            x5, #0x1
    //     0xf79240: b               #0xf7924c
    //     0xf79244: eor             v0.16b, v0.16b, v0.16b
    //     0xf79248: movz            x5, #0
    //     0xf7924c: stur            d0, [fp, #-0x50]
    //     0xf79250: lsl             x6, x5, #1
    //     0xf79254: lsl             w7, w6, #1
    //     0xf79258: add             w8, w7, #8
    //     0xf7925c: add             x16, x4, w8, sxtw #1
    //     0xf79260: ldur            w9, [x16, #0xf]
    //     0xf79264: add             x9, x9, HEAP, lsl #32
    //     0xf79268: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a560] "gapPercentage"
    //     0xf7926c: ldr             x16, [x16, #0x560]
    //     0xf79270: cmp             w9, w16
    //     0xf79274: b.ne            #0xf792a8
    //     0xf79278: add             w5, w7, #0xa
    //     0xf7927c: add             x16, x4, w5, sxtw #1
    //     0xf79280: ldur            w7, [x16, #0xf]
    //     0xf79284: add             x7, x7, HEAP, lsl #32
    //     0xf79288: sub             w5, w1, w7
    //     0xf7928c: add             x7, fp, w5, sxtw #2
    //     0xf79290: ldr             x7, [x7, #8]
    //     0xf79294: add             w5, w6, #2
    //     0xf79298: ldur            d1, [x7, #7]
    //     0xf7929c: sbfx            x6, x5, #1, #0x1f
    //     0xf792a0: mov             x5, x6
    //     0xf792a4: b               #0xf792ac
    //     0xf792a8: eor             v1.16b, v1.16b, v1.16b
    //     0xf792ac: stur            d1, [fp, #-0x48]
    //     0xf792b0: lsl             x6, x5, #1
    //     0xf792b4: lsl             w7, w6, #1
    //     0xf792b8: add             w8, w7, #8
    //     0xf792bc: add             x16, x4, w8, sxtw #1
    //     0xf792c0: ldur            w9, [x16, #0xf]
    //     0xf792c4: add             x9, x9, HEAP, lsl #32
    //     0xf792c8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a568] "gapStart"
    //     0xf792cc: ldr             x16, [x16, #0x568]
    //     0xf792d0: cmp             w9, w16
    //     0xf792d4: b.ne            #0xf79308
    //     0xf792d8: add             w5, w7, #0xa
    //     0xf792dc: add             x16, x4, w5, sxtw #1
    //     0xf792e0: ldur            w7, [x16, #0xf]
    //     0xf792e4: add             x7, x7, HEAP, lsl #32
    //     0xf792e8: sub             w5, w1, w7
    //     0xf792ec: add             x7, fp, w5, sxtw #2
    //     0xf792f0: ldr             x7, [x7, #8]
    //     0xf792f4: add             w5, w6, #2
    //     0xf792f8: sbfx            x6, x5, #1, #0x1f
    //     0xf792fc: mov             x5, x6
    //     0xf79300: mov             x6, x7
    //     0xf79304: b               #0xf7930c
    //     0xf79308: mov             x6, NULL
    //     0xf7930c: stur            x6, [fp, #-0x18]
    //     0xf79310: lsl             x7, x5, #1
    //     0xf79314: lsl             w5, w7, #1
    //     0xf79318: add             w7, w5, #8
    //     0xf7931c: add             x16, x4, w7, sxtw #1
    //     0xf79320: ldur            w8, [x16, #0xf]
    //     0xf79324: add             x8, x8, HEAP, lsl #32
    //     0xf79328: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf7932c: ldr             x16, [x16, #0x168]
    //     0xf79330: cmp             w8, w16
    //     0xf79334: b.ne            #0xf7935c
    //     0xf79338: add             w7, w5, #0xa
    //     0xf7933c: add             x16, x4, w7, sxtw #1
    //     0xf79340: ldur            w5, [x16, #0xf]
    //     0xf79344: add             x5, x5, HEAP, lsl #32
    //     0xf79348: sub             w4, w1, w5
    //     0xf7934c: add             x1, fp, w4, sxtw #2
    //     0xf79350: ldr             x1, [x1, #8]
    //     0xf79354: mov             x4, x1
    //     0xf79358: b               #0xf79360
    //     0xf7935c: mov             x4, NULL
    //     0xf79360: stur            x4, [fp, #-0x10]
    // 0xf79364: CheckStackOverflow
    //     0xf79364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79368: cmp             SP, x16
    //     0xf7936c: b.ls            #0xf795d4
    // 0xf79370: LoadField: r5 = r3->field_7
    //     0xf79370: ldur            w5, [x3, #7]
    // 0xf79374: DecompressPointer r5
    //     0xf79374: add             x5, x5, HEAP, lsl #32
    // 0xf79378: mov             x1, x5
    // 0xf7937c: stur            x5, [fp, #-8]
    // 0xf79380: r0 = toPaint()
    //     0xf79380: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf79384: mov             x3, x0
    // 0xf79388: ldur            x0, [fp, #-0x20]
    // 0xf7938c: stur            x3, [fp, #-0x38]
    // 0xf79390: LoadField: r1 = r0->field_13
    //     0xf79390: ldur            w1, [x0, #0x13]
    // 0xf79394: DecompressPointer r1
    //     0xf79394: add             x1, x1, HEAP, lsl #32
    // 0xf79398: ldur            x2, [fp, #-0x30]
    // 0xf7939c: r0 = toRRect()
    //     0xf7939c: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf793a0: mov             x2, x0
    // 0xf793a4: ldur            x0, [fp, #-8]
    // 0xf793a8: stur            x2, [fp, #-0x30]
    // 0xf793ac: LoadField: d0 = r0->field_b
    //     0xf793ac: ldur            d0, [x0, #0xb]
    // 0xf793b0: d1 = 2.000000
    //     0xf793b0: fmov            d1, #2.00000000
    // 0xf793b4: fdiv            d2, d0, d1
    // 0xf793b8: mov             x1, x2
    // 0xf793bc: mov             v0.16b, v2.16b
    // 0xf793c0: r0 = deflate()
    //     0xf793c0: bl              #0xa0ab48  ; [dart:ui] _RRectLike::deflate
    // 0xf793c4: mov             x4, x0
    // 0xf793c8: ldur            x0, [fp, #-0x18]
    // 0xf793cc: stur            x4, [fp, #-8]
    // 0xf793d0: cmp             w0, NULL
    // 0xf793d4: b.eq            #0xf793f4
    // 0xf793d8: ldur            d0, [fp, #-0x50]
    // 0xf793dc: d1 = 0.000000
    //     0xf793dc: eor             v1.16b, v1.16b, v1.16b
    // 0xf793e0: fcmp            d1, d0
    // 0xf793e4: b.ge            #0xf793f4
    // 0xf793e8: ldur            d2, [fp, #-0x48]
    // 0xf793ec: fcmp            d2, d1
    // 0xf793f0: b.ne            #0xf79408
    // 0xf793f4: ldur            x1, [fp, #-0x28]
    // 0xf793f8: mov             x2, x4
    // 0xf793fc: ldur            x3, [fp, #-0x38]
    // 0xf79400: r0 = drawRRect()
    //     0xf79400: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf79404: b               #0xf795b4
    // 0xf79408: ldur            x5, [fp, #-0x20]
    // 0xf7940c: ldur            x6, [fp, #-0x10]
    // 0xf79410: d3 = 2.000000
    //     0xf79410: fmov            d3, #2.00000000
    // 0xf79414: LoadField: d4 = r5->field_b
    //     0xf79414: ldur            d4, [x5, #0xb]
    // 0xf79418: stur            d4, [fp, #-0x58]
    // 0xf7941c: fmul            d5, d4, d3
    // 0xf79420: fadd            d3, d0, d5
    // 0xf79424: r3 = inline_Allocate_Double()
    //     0xf79424: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf79428: add             x3, x3, #0x10
    //     0xf7942c: cmp             x1, x3
    //     0xf79430: b.ls            #0xf795dc
    //     0xf79434: str             x3, [THR, #0x60]  ; THR::top
    //     0xf79438: sub             x3, x3, #0xf
    //     0xf7943c: movz            x1, #0xe15c
    //     0xf79440: movk            x1, #0x3, lsl #16
    //     0xf79444: stur            x1, [x3, #-1]
    // 0xf79448: dmb             ishst
    // 0xf7944c: StoreField: r3->field_7 = d2
    //     0xf7944c: stur            d2, [x3, #7]
    // 0xf79450: r2 = inline_Allocate_Double()
    //     0xf79450: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xf79454: add             x2, x2, #0x10
    //     0xf79458: cmp             x1, x2
    //     0xf7945c: b.ls            #0xf79608
    //     0xf79460: str             x2, [THR, #0x60]  ; THR::top
    //     0xf79464: sub             x2, x2, #0xf
    //     0xf79468: movz            x1, #0xe15c
    //     0xf7946c: movk            x1, #0x3, lsl #16
    //     0xf79470: stur            x1, [x2, #-1]
    // 0xf79474: dmb             ishst
    // 0xf79478: StoreField: r2->field_7 = d3
    //     0xf79478: stur            d3, [x2, #7]
    // 0xf7947c: r1 = 0.000000
    //     0xf7947c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf79480: r0 = lerpDouble()
    //     0xf79480: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf79484: mov             x1, x0
    // 0xf79488: ldur            x0, [fp, #-0x10]
    // 0xf7948c: LoadField: r2 = r0->field_7
    //     0xf7948c: ldur            x2, [x0, #7]
    // 0xf79490: cmp             x2, #0
    // 0xf79494: b.gt            #0xf794b4
    // 0xf79498: ldur            x0, [fp, #-0x18]
    // 0xf7949c: ldur            d0, [fp, #-0x58]
    // 0xf794a0: LoadField: d1 = r0->field_7
    //     0xf794a0: ldur            d1, [x0, #7]
    // 0xf794a4: fadd            d2, d1, d0
    // 0xf794a8: LoadField: d0 = r1->field_7
    //     0xf794a8: ldur            d0, [x1, #7]
    // 0xf794ac: fsub            d1, d2, d0
    // 0xf794b0: b               #0xf794c8
    // 0xf794b4: ldur            x0, [fp, #-0x18]
    // 0xf794b8: ldur            d0, [fp, #-0x58]
    // 0xf794bc: LoadField: d1 = r0->field_7
    //     0xf794bc: ldur            d1, [x0, #7]
    // 0xf794c0: fsub            d2, d1, d0
    // 0xf794c4: mov             v1.16b, v2.16b
    // 0xf794c8: ldur            x4, [fp, #-0x28]
    // 0xf794cc: ldur            x3, [fp, #-0x38]
    // 0xf794d0: ldur            x0, [fp, #-0x30]
    // 0xf794d4: d0 = 0.000000
    //     0xf794d4: eor             v0.16b, v0.16b, v0.16b
    // 0xf794d8: LoadField: d2 = r0->field_1b
    //     0xf794d8: ldur            d2, [x0, #0x1b]
    // 0xf794dc: LoadField: d3 = r0->field_b
    //     0xf794dc: ldur            d3, [x0, #0xb]
    // 0xf794e0: fsub            d4, d2, d3
    // 0xf794e4: fmax            v2.2d, v0.2d, v1.2d
    // 0xf794e8: LoadField: d0 = r1->field_7
    //     0xf794e8: ldur            d0, [x1, #7]
    // 0xf794ec: ldur            x1, [fp, #-0x20]
    // 0xf794f0: ldur            x2, [fp, #-8]
    // 0xf794f4: mov             v1.16b, v2.16b
    // 0xf794f8: mov             v2.16b, v0.16b
    // 0xf794fc: mov             v0.16b, v4.16b
    // 0xf79500: r0 = _gapBorderPath()
    //     0xf79500: bl              #0xf79644  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::_gapBorderPath
    // 0xf79504: mov             x2, x0
    // 0xf79508: ldur            x0, [fp, #-0x38]
    // 0xf7950c: stur            x2, [fp, #-0x18]
    // 0xf79510: LoadField: r3 = r0->field_b
    //     0xf79510: ldur            w3, [x0, #0xb]
    // 0xf79514: DecompressPointer r3
    //     0xf79514: add             x3, x3, HEAP, lsl #32
    // 0xf79518: stur            x3, [fp, #-0x10]
    // 0xf7951c: LoadField: r5 = r0->field_7
    //     0xf7951c: ldur            w5, [x0, #7]
    // 0xf79520: DecompressPointer r5
    //     0xf79520: add             x5, x5, HEAP, lsl #32
    // 0xf79524: ldur            x0, [fp, #-0x28]
    // 0xf79528: stur            x5, [fp, #-8]
    // 0xf7952c: LoadField: r1 = r0->field_7
    //     0xf7952c: ldur            w1, [x0, #7]
    // 0xf79530: DecompressPointer r1
    //     0xf79530: add             x1, x1, HEAP, lsl #32
    // 0xf79534: cmp             w1, NULL
    // 0xf79538: b.eq            #0xf7963c
    // 0xf7953c: LoadField: r4 = r1->field_7
    //     0xf7953c: ldur            x4, [x1, #7]
    // 0xf79540: ldr             x1, [x4]
    // 0xf79544: cbz             x1, #0xf795c4
    // 0xf79548: mov             x4, x1
    // 0xf7954c: stur            x4, [fp, #-0x40]
    // 0xf79550: r1 = <Never>
    //     0xf79550: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79554: r0 = Pointer()
    //     0xf79554: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79558: mov             x2, x0
    // 0xf7955c: ldur            x0, [fp, #-0x40]
    // 0xf79560: stur            x2, [fp, #-0x20]
    // 0xf79564: StoreField: r2->field_7 = r0
    //     0xf79564: stur            x0, [x2, #7]
    // 0xf79568: ldur            x0, [fp, #-0x18]
    // 0xf7956c: LoadField: r1 = r0->field_7
    //     0xf7956c: ldur            w1, [x0, #7]
    // 0xf79570: DecompressPointer r1
    //     0xf79570: add             x1, x1, HEAP, lsl #32
    // 0xf79574: cmp             w1, NULL
    // 0xf79578: b.eq            #0xf79640
    // 0xf7957c: LoadField: r3 = r1->field_7
    //     0xf7957c: ldur            x3, [x1, #7]
    // 0xf79580: ldr             x1, [x3]
    // 0xf79584: mov             x3, x1
    // 0xf79588: stur            x3, [fp, #-0x40]
    // 0xf7958c: r1 = <Never>
    //     0xf7958c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79590: r0 = Pointer()
    //     0xf79590: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79594: mov             x1, x0
    // 0xf79598: ldur            x0, [fp, #-0x40]
    // 0xf7959c: StoreField: r1->field_7 = r0
    //     0xf7959c: stur            x0, [x1, #7]
    // 0xf795a0: mov             x2, x1
    // 0xf795a4: ldur            x1, [fp, #-0x20]
    // 0xf795a8: ldur            x3, [fp, #-0x10]
    // 0xf795ac: ldur            x5, [fp, #-8]
    // 0xf795b0: r0 = __drawPath$Method$FfiNative()
    //     0xf795b0: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf795b4: r0 = Null
    //     0xf795b4: mov             x0, NULL
    // 0xf795b8: LeaveFrame
    //     0xf795b8: mov             SP, fp
    //     0xf795bc: ldp             fp, lr, [SP], #0x10
    // 0xf795c0: ret
    //     0xf795c0: ret             
    // 0xf795c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf795c4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf795c8: str             x16, [SP]
    // 0xf795cc: r0 = _throwNew()
    //     0xf795cc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf795d0: brk             #0
    // 0xf795d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf795d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf795d8: b               #0xf79370
    // 0xf795dc: stp             q3, q4, [SP, #-0x20]!
    // 0xf795e0: stp             q1, q2, [SP, #-0x20]!
    // 0xf795e4: stp             x5, x6, [SP, #-0x10]!
    // 0xf795e8: stp             x0, x4, [SP, #-0x10]!
    // 0xf795ec: r0 = AllocateDouble()
    //     0xf795ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf795f0: mov             x3, x0
    // 0xf795f4: ldp             x0, x4, [SP], #0x10
    // 0xf795f8: ldp             x5, x6, [SP], #0x10
    // 0xf795fc: ldp             q1, q2, [SP], #0x20
    // 0xf79600: ldp             q3, q4, [SP], #0x20
    // 0xf79604: b               #0xf7944c
    // 0xf79608: stp             q3, q4, [SP, #-0x20]!
    // 0xf7960c: SaveReg d1
    //     0xf7960c: str             q1, [SP, #-0x10]!
    // 0xf79610: stp             x5, x6, [SP, #-0x10]!
    // 0xf79614: stp             x3, x4, [SP, #-0x10]!
    // 0xf79618: SaveReg r0
    //     0xf79618: str             x0, [SP, #-8]!
    // 0xf7961c: r0 = AllocateDouble()
    //     0xf7961c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf79620: mov             x2, x0
    // 0xf79624: RestoreReg r0
    //     0xf79624: ldr             x0, [SP], #8
    // 0xf79628: ldp             x3, x4, [SP], #0x10
    // 0xf7962c: ldp             x5, x6, [SP], #0x10
    // 0xf79630: RestoreReg d1
    //     0xf79630: ldr             q1, [SP], #0x10
    // 0xf79634: ldp             q3, q4, [SP], #0x20
    // 0xf79638: b               #0xf79478
    // 0xf7963c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7963c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf79640: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf79640: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _gapBorderPath(/* No info */) {
    // ** addr: 0xf79644, size: 0xacc
    // 0xf79644: EnterFrame
    //     0xf79644: stp             fp, lr, [SP, #-0x10]!
    //     0xf79648: mov             fp, SP
    // 0xf7964c: AllocStack(0x108)
    //     0xf7964c: sub             SP, SP, #0x108
    // 0xf79650: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0xf79650: mov             x0, x1
    //     0xf79654: stur            x1, [fp, #-8]
    //     0xf79658: mov             x1, x2
    //     0xf7965c: stur            d0, [fp, #-0x20]
    //     0xf79660: mov             v31.16b, v1.16b
    //     0xf79664: mov             v1.16b, v0.16b
    //     0xf79668: mov             v0.16b, v31.16b
    //     0xf7966c: stur            d0, [fp, #-0x28]
    //     0xf79670: stur            d2, [fp, #-0x30]
    // 0xf79674: CheckStackOverflow
    //     0xf79674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79678: cmp             SP, x16
    //     0xf7967c: b.ls            #0xf7a0d4
    // 0xf79680: r0 = scaleRadii()
    //     0xf79680: bl              #0x874244  ; [dart:ui] _RRectLike::scaleRadii
    // 0xf79684: LoadField: d0 = r0->field_b
    //     0xf79684: ldur            d0, [x0, #0xb]
    // 0xf79688: stur            d0, [fp, #-0xf0]
    // 0xf7968c: LoadField: d1 = r0->field_13
    //     0xf7968c: ldur            d1, [x0, #0x13]
    // 0xf79690: stur            d1, [fp, #-0xe8]
    // 0xf79694: LoadField: d2 = r0->field_2b
    //     0xf79694: ldur            d2, [x0, #0x2b]
    // 0xf79698: stur            d2, [fp, #-0xe0]
    // 0xf7969c: d3 = 2.000000
    //     0xf7969c: fmov            d3, #2.00000000
    // 0xf796a0: fmul            d4, d2, d3
    // 0xf796a4: LoadField: d5 = r0->field_33
    //     0xf796a4: ldur            d5, [x0, #0x33]
    // 0xf796a8: stur            d5, [fp, #-0xd8]
    // 0xf796ac: fmul            d6, d5, d3
    // 0xf796b0: fadd            d7, d0, d4
    // 0xf796b4: stur            d7, [fp, #-0xd0]
    // 0xf796b8: fadd            d4, d1, d6
    // 0xf796bc: stur            d4, [fp, #-0xc8]
    // 0xf796c0: LoadField: d6 = r0->field_1b
    //     0xf796c0: ldur            d6, [x0, #0x1b]
    // 0xf796c4: stur            d6, [fp, #-0xc0]
    // 0xf796c8: LoadField: d8 = r0->field_3b
    //     0xf796c8: ldur            d8, [x0, #0x3b]
    // 0xf796cc: stur            d8, [fp, #-0xb8]
    // 0xf796d0: fmul            d9, d8, d3
    // 0xf796d4: fsub            d10, d6, d9
    // 0xf796d8: stur            d10, [fp, #-0xb0]
    // 0xf796dc: LoadField: d11 = r0->field_43
    //     0xf796dc: ldur            d11, [x0, #0x43]
    // 0xf796e0: stur            d11, [fp, #-0xa8]
    // 0xf796e4: fmul            d12, d11, d3
    // 0xf796e8: fadd            d13, d10, d9
    // 0xf796ec: stur            d13, [fp, #-0xa0]
    // 0xf796f0: fadd            d9, d1, d12
    // 0xf796f4: stur            d9, [fp, #-0x98]
    // 0xf796f8: LoadField: d12 = r0->field_4b
    //     0xf796f8: ldur            d12, [x0, #0x4b]
    // 0xf796fc: stur            d12, [fp, #-0x90]
    // 0xf79700: fmul            d14, d12, d3
    // 0xf79704: fsub            d15, d6, d14
    // 0xf79708: stur            d15, [fp, #-0x88]
    // 0xf7970c: LoadField: d16 = r0->field_23
    //     0xf7970c: ldur            d16, [x0, #0x23]
    // 0xf79710: stur            d16, [fp, #-0x80]
    // 0xf79714: LoadField: d17 = r0->field_53
    //     0xf79714: ldur            d17, [x0, #0x53]
    // 0xf79718: stur            d17, [fp, #-0x78]
    // 0xf7971c: fmul            d18, d17, d3
    // 0xf79720: fsub            d19, d16, d18
    // 0xf79724: stur            d19, [fp, #-0x70]
    // 0xf79728: fadd            d20, d15, d14
    // 0xf7972c: stur            d20, [fp, #-0x68]
    // 0xf79730: fadd            d14, d19, d18
    // 0xf79734: stur            d14, [fp, #-0x60]
    // 0xf79738: LoadField: d18 = r0->field_63
    //     0xf79738: ldur            d18, [x0, #0x63]
    // 0xf7973c: stur            d18, [fp, #-0x58]
    // 0xf79740: fmul            d21, d18, d3
    // 0xf79744: fsub            d22, d16, d21
    // 0xf79748: stur            d22, [fp, #-0x50]
    // 0xf7974c: LoadField: d23 = r0->field_5b
    //     0xf7974c: ldur            d23, [x0, #0x5b]
    // 0xf79750: stur            d23, [fp, #-0x48]
    // 0xf79754: fmul            d24, d23, d3
    // 0xf79758: fadd            d25, d0, d24
    // 0xf7975c: stur            d25, [fp, #-0x40]
    // 0xf79760: fadd            d24, d22, d21
    // 0xf79764: stur            d24, [fp, #-0x38]
    // 0xf79768: r0 = _NativePath()
    //     0xf79768: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf7976c: mov             x1, x0
    // 0xf79770: stur            x0, [fp, #-0x10]
    // 0xf79774: r0 = __constructor$Method$FfiNative()
    //     0xf79774: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf79778: r0 = Radius()
    //     0xf79778: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf7977c: ldur            d0, [fp, #-0xe0]
    // 0xf79780: StoreField: r0->field_7 = d0
    //     0xf79780: stur            d0, [x0, #7]
    // 0xf79784: ldur            d1, [fp, #-0xd8]
    // 0xf79788: StoreField: r0->field_f = d1
    //     0xf79788: stur            d1, [x0, #0xf]
    // 0xf7978c: r16 = Instance_Radius
    //     0xf7978c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79790: ldr             x16, [x16, #0x470]
    // 0xf79794: cmp             w0, w16
    // 0xf79798: b.ne            #0xf797a8
    // 0xf7979c: r0 = Instance_Radius
    //     0xf7979c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf797a0: ldr             x0, [x0, #0x470]
    // 0xf797a4: b               #0xf797ec
    // 0xf797a8: r16 = Radius
    //     0xf797a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf797ac: ldr             x16, [x16, #0x468]
    // 0xf797b0: r30 = Radius
    //     0xf797b0: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf797b4: ldr             lr, [lr, #0x468]
    // 0xf797b8: stp             lr, x16, [SP]
    // 0xf797bc: r0 = ==()
    //     0xf797bc: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf797c0: tbnz            w0, #4, #0xf7985c
    // 0xf797c4: ldur            d0, [fp, #-0xe0]
    // 0xf797c8: r0 = Instance_Radius
    //     0xf797c8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf797cc: ldr             x0, [x0, #0x470]
    // 0xf797d0: LoadField: d1 = r0->field_7
    //     0xf797d0: ldur            d1, [x0, #7]
    // 0xf797d4: fcmp            d1, d0
    // 0xf797d8: b.ne            #0xf7985c
    // 0xf797dc: ldur            d1, [fp, #-0xd8]
    // 0xf797e0: LoadField: d2 = r0->field_f
    //     0xf797e0: ldur            d2, [x0, #0xf]
    // 0xf797e4: fcmp            d2, d1
    // 0xf797e8: b.ne            #0xf7985c
    // 0xf797ec: ldur            x1, [fp, #-8]
    // 0xf797f0: ldur            d2, [fp, #-0xf0]
    // 0xf797f4: ldur            x2, [fp, #-0x10]
    // 0xf797f8: d3 = 2.000000
    //     0xf797f8: fmov            d3, #2.00000000
    // 0xf797fc: LoadField: r3 = r1->field_7
    //     0xf797fc: ldur            w3, [x1, #7]
    // 0xf79800: DecompressPointer r3
    //     0xf79800: add             x3, x3, HEAP, lsl #32
    // 0xf79804: LoadField: d4 = r3->field_b
    //     0xf79804: ldur            d4, [x3, #0xb]
    // 0xf79808: fdiv            d5, d4, d3
    // 0xf7980c: fsub            d3, d2, d5
    // 0xf79810: stur            d3, [fp, #-0xf8]
    // 0xf79814: LoadField: r1 = r2->field_7
    //     0xf79814: ldur            w1, [x2, #7]
    // 0xf79818: DecompressPointer r1
    //     0xf79818: add             x1, x1, HEAP, lsl #32
    // 0xf7981c: cmp             w1, NULL
    // 0xf79820: b.eq            #0xf7a0dc
    // 0xf79824: LoadField: r3 = r1->field_7
    //     0xf79824: ldur            x3, [x1, #7]
    // 0xf79828: ldr             x1, [x3]
    // 0xf7982c: cbz             x1, #0xf7a004
    // 0xf79830: mov             x3, x1
    // 0xf79834: stur            x3, [fp, #-0x18]
    // 0xf79838: r1 = <Never>
    //     0xf79838: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7983c: r0 = Pointer()
    //     0xf7983c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79840: mov             x1, x0
    // 0xf79844: ldur            x0, [fp, #-0x18]
    // 0xf79848: StoreField: r1->field_7 = r0
    //     0xf79848: stur            x0, [x1, #7]
    // 0xf7984c: ldur            d0, [fp, #-0xf8]
    // 0xf79850: ldur            d1, [fp, #-0xe8]
    // 0xf79854: r0 = _moveTo$Method$FfiNative()
    //     0xf79854: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf79858: b               #0xf79938
    // 0xf7985c: ldur            d2, [fp, #-0x28]
    // 0xf79860: ldur            d1, [fp, #-0xe0]
    // 0xf79864: d3 = 1.000000
    //     0xf79864: fmov            d3, #1.00000000
    // 0xf79868: d4 = 0.000000
    //     0xf79868: eor             v4.16b, v4.16b, v4.16b
    // 0xf7986c: fdiv            d0, d2, d1
    // 0xf79870: fsub            d5, d3, d0
    // 0xf79874: fcmp            d4, d5
    // 0xf79878: b.le            #0xf79884
    // 0xf7987c: d0 = 0.000000
    //     0xf7987c: eor             v0.16b, v0.16b, v0.16b
    // 0xf79880: b               #0xf798a8
    // 0xf79884: fcmp            d5, d3
    // 0xf79888: b.le            #0xf79894
    // 0xf7988c: d0 = 1.000000
    //     0xf7988c: fmov            d0, #1.00000000
    // 0xf79890: b               #0xf798a8
    // 0xf79894: fcmp            d5, d5
    // 0xf79898: b.vc            #0xf798a4
    // 0xf7989c: d0 = 1.000000
    //     0xf7989c: fmov            d0, #1.00000000
    // 0xf798a0: b               #0xf798a8
    // 0xf798a4: mov             v0.16b, v5.16b
    // 0xf798a8: ldur            x19, [fp, #-0x10]
    // 0xf798ac: stp             fp, lr, [SP, #-0x10]!
    // 0xf798b0: mov             fp, SP
    // 0xf798b4: CallRuntime_LibcAcos(double) -> double
    //     0xf798b4: and             SP, SP, #0xfffffffffffffff0
    //     0xf798b8: mov             sp, SP
    //     0xf798bc: ldr             x16, [THR, #0x788]  ; THR::LibcAcos
    //     0xf798c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf798c4: blr             x16
    //     0xf798c8: movz            x16, #0x8
    //     0xf798cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf798d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf798d4: sub             sp, x16, #1, lsl #12
    //     0xf798d8: mov             SP, fp
    //     0xf798dc: ldp             fp, lr, [SP], #0x10
    // 0xf798e0: stur            d0, [fp, #-0xf8]
    // 0xf798e4: LoadField: r0 = r19->field_7
    //     0xf798e4: ldur            w0, [x19, #7]
    // 0xf798e8: DecompressPointer r0
    //     0xf798e8: add             x0, x0, HEAP, lsl #32
    // 0xf798ec: cmp             w0, NULL
    // 0xf798f0: b.eq            #0xf7a0e0
    // 0xf798f4: LoadField: r1 = r0->field_7
    //     0xf798f4: ldur            x1, [x0, #7]
    // 0xf798f8: ldr             x0, [x1]
    // 0xf798fc: cbz             x0, #0xf7a014
    // 0xf79900: stur            x0, [fp, #-0x18]
    // 0xf79904: r1 = <Never>
    //     0xf79904: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79908: r0 = Pointer()
    //     0xf79908: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7990c: mov             x1, x0
    // 0xf79910: ldur            x0, [fp, #-0x18]
    // 0xf79914: StoreField: r1->field_7 = r0
    //     0xf79914: stur            x0, [x1, #7]
    // 0xf79918: ldur            d0, [fp, #-0xf0]
    // 0xf7991c: ldur            d1, [fp, #-0xe8]
    // 0xf79920: ldur            d2, [fp, #-0xd0]
    // 0xf79924: ldur            d3, [fp, #-0xc8]
    // 0xf79928: ldur            d5, [fp, #-0xf8]
    // 0xf7992c: d4 = 3.141593
    //     0xf7992c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xf79930: ldr             d4, [x17, #0x210]
    // 0xf79934: r0 = __addArc$Method$FfiNative()
    //     0xf79934: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf79938: ldur            d1, [fp, #-0x28]
    // 0xf7993c: ldur            d0, [fp, #-0xe0]
    // 0xf79940: fcmp            d1, d0
    // 0xf79944: b.le            #0xf79990
    // 0xf79948: ldur            x0, [fp, #-0x10]
    // 0xf7994c: LoadField: r1 = r0->field_7
    //     0xf7994c: ldur            w1, [x0, #7]
    // 0xf79950: DecompressPointer r1
    //     0xf79950: add             x1, x1, HEAP, lsl #32
    // 0xf79954: cmp             w1, NULL
    // 0xf79958: b.eq            #0xf7a0e4
    // 0xf7995c: LoadField: r2 = r1->field_7
    //     0xf7995c: ldur            x2, [x1, #7]
    // 0xf79960: ldr             x1, [x2]
    // 0xf79964: cbz             x1, #0xf7a024
    // 0xf79968: mov             x2, x1
    // 0xf7996c: stur            x2, [fp, #-0x18]
    // 0xf79970: r1 = <Never>
    //     0xf79970: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79974: r0 = Pointer()
    //     0xf79974: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79978: mov             x1, x0
    // 0xf7997c: ldur            x0, [fp, #-0x18]
    // 0xf79980: StoreField: r1->field_7 = r0
    //     0xf79980: stur            x0, [x1, #7]
    // 0xf79984: ldur            d0, [fp, #-0x28]
    // 0xf79988: ldur            d1, [fp, #-0xe8]
    // 0xf7998c: r0 = _lineTo$Method$FfiNative()
    //     0xf7998c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf79990: ldur            d3, [fp, #-0x20]
    // 0xf79994: ldur            d0, [fp, #-0x28]
    // 0xf79998: ldur            d2, [fp, #-0x30]
    // 0xf7999c: ldur            d1, [fp, #-0xb8]
    // 0xf799a0: fadd            d4, d0, d2
    // 0xf799a4: stur            d4, [fp, #-0xc8]
    // 0xf799a8: fsub            d0, d3, d1
    // 0xf799ac: fcmp            d0, d4
    // 0xf799b0: b.le            #0xf79b50
    // 0xf799b4: ldur            x0, [fp, #-0x10]
    // 0xf799b8: LoadField: r1 = r0->field_7
    //     0xf799b8: ldur            w1, [x0, #7]
    // 0xf799bc: DecompressPointer r1
    //     0xf799bc: add             x1, x1, HEAP, lsl #32
    // 0xf799c0: cmp             w1, NULL
    // 0xf799c4: b.eq            #0xf7a0e8
    // 0xf799c8: LoadField: r2 = r1->field_7
    //     0xf799c8: ldur            x2, [x1, #7]
    // 0xf799cc: ldr             x1, [x2]
    // 0xf799d0: cbz             x1, #0xf7a034
    // 0xf799d4: ldur            d0, [fp, #-0xc0]
    // 0xf799d8: mov             x2, x1
    // 0xf799dc: stur            x2, [fp, #-0x18]
    // 0xf799e0: r1 = <Never>
    //     0xf799e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf799e4: r0 = Pointer()
    //     0xf799e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf799e8: mov             x1, x0
    // 0xf799ec: ldur            x0, [fp, #-0x18]
    // 0xf799f0: StoreField: r1->field_7 = r0
    //     0xf799f0: stur            x0, [x1, #7]
    // 0xf799f4: ldur            d0, [fp, #-0xc8]
    // 0xf799f8: ldur            d1, [fp, #-0xe8]
    // 0xf799fc: r0 = _moveTo$Method$FfiNative()
    //     0xf799fc: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf79a00: ldur            d1, [fp, #-0xc0]
    // 0xf79a04: ldur            d0, [fp, #-0xb8]
    // 0xf79a08: fsub            d2, d1, d0
    // 0xf79a0c: ldur            x0, [fp, #-0x10]
    // 0xf79a10: stur            d2, [fp, #-0x28]
    // 0xf79a14: LoadField: r1 = r0->field_7
    //     0xf79a14: ldur            w1, [x0, #7]
    // 0xf79a18: DecompressPointer r1
    //     0xf79a18: add             x1, x1, HEAP, lsl #32
    // 0xf79a1c: cmp             w1, NULL
    // 0xf79a20: b.eq            #0xf7a0ec
    // 0xf79a24: LoadField: r2 = r1->field_7
    //     0xf79a24: ldur            x2, [x1, #7]
    // 0xf79a28: ldr             x1, [x2]
    // 0xf79a2c: cbz             x1, #0xf7a044
    // 0xf79a30: ldur            d3, [fp, #-0xa8]
    // 0xf79a34: mov             x2, x1
    // 0xf79a38: stur            x2, [fp, #-0x18]
    // 0xf79a3c: r1 = <Never>
    //     0xf79a3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79a40: r0 = Pointer()
    //     0xf79a40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79a44: mov             x1, x0
    // 0xf79a48: ldur            x0, [fp, #-0x18]
    // 0xf79a4c: StoreField: r1->field_7 = r0
    //     0xf79a4c: stur            x0, [x1, #7]
    // 0xf79a50: ldur            d0, [fp, #-0x28]
    // 0xf79a54: ldur            d1, [fp, #-0xe8]
    // 0xf79a58: r0 = _lineTo$Method$FfiNative()
    //     0xf79a58: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf79a5c: r0 = Radius()
    //     0xf79a5c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf79a60: ldur            d0, [fp, #-0xb8]
    // 0xf79a64: StoreField: r0->field_7 = d0
    //     0xf79a64: stur            d0, [x0, #7]
    // 0xf79a68: ldur            d1, [fp, #-0xa8]
    // 0xf79a6c: StoreField: r0->field_f = d1
    //     0xf79a6c: stur            d1, [x0, #0xf]
    // 0xf79a70: r16 = Instance_Radius
    //     0xf79a70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79a74: ldr             x16, [x16, #0x470]
    // 0xf79a78: cmp             w0, w16
    // 0xf79a7c: b.ne            #0xf79a90
    // 0xf79a80: mov             v0.16b, v1.16b
    // 0xf79a84: r0 = Instance_Radius
    //     0xf79a84: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79a88: ldr             x0, [x0, #0x470]
    // 0xf79a8c: b               #0xf79c4c
    // 0xf79a90: r16 = Radius
    //     0xf79a90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79a94: ldr             x16, [x16, #0x468]
    // 0xf79a98: r30 = Radius
    //     0xf79a98: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79a9c: ldr             lr, [lr, #0x468]
    // 0xf79aa0: stp             lr, x16, [SP]
    // 0xf79aa4: r0 = ==()
    //     0xf79aa4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf79aa8: tbz             w0, #4, #0xf79abc
    // 0xf79aac: ldur            d0, [fp, #-0xa8]
    // 0xf79ab0: r0 = Instance_Radius
    //     0xf79ab0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79ab4: ldr             x0, [x0, #0x470]
    // 0xf79ab8: b               #0xf79aec
    // 0xf79abc: ldur            d0, [fp, #-0xb8]
    // 0xf79ac0: r0 = Instance_Radius
    //     0xf79ac0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79ac4: ldr             x0, [x0, #0x470]
    // 0xf79ac8: LoadField: d1 = r0->field_7
    //     0xf79ac8: ldur            d1, [x0, #7]
    // 0xf79acc: fcmp            d1, d0
    // 0xf79ad0: b.ne            #0xf79ae8
    // 0xf79ad4: ldur            d0, [fp, #-0xa8]
    // 0xf79ad8: LoadField: d1 = r0->field_f
    //     0xf79ad8: ldur            d1, [x0, #0xf]
    // 0xf79adc: fcmp            d1, d0
    // 0xf79ae0: b.eq            #0xf79c4c
    // 0xf79ae4: b               #0xf79aec
    // 0xf79ae8: ldur            d0, [fp, #-0xa8]
    // 0xf79aec: ldur            x2, [fp, #-0x10]
    // 0xf79af0: LoadField: r1 = r2->field_7
    //     0xf79af0: ldur            w1, [x2, #7]
    // 0xf79af4: DecompressPointer r1
    //     0xf79af4: add             x1, x1, HEAP, lsl #32
    // 0xf79af8: cmp             w1, NULL
    // 0xf79afc: b.eq            #0xf7a0f0
    // 0xf79b00: LoadField: r3 = r1->field_7
    //     0xf79b00: ldur            x3, [x1, #7]
    // 0xf79b04: ldr             x1, [x3]
    // 0xf79b08: cbz             x1, #0xf7a054
    // 0xf79b0c: mov             x3, x1
    // 0xf79b10: stur            x3, [fp, #-0x18]
    // 0xf79b14: r1 = <Never>
    //     0xf79b14: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79b18: r0 = Pointer()
    //     0xf79b18: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79b1c: mov             x1, x0
    // 0xf79b20: ldur            x0, [fp, #-0x18]
    // 0xf79b24: StoreField: r1->field_7 = r0
    //     0xf79b24: stur            x0, [x1, #7]
    // 0xf79b28: ldur            d0, [fp, #-0xb0]
    // 0xf79b2c: ldur            d1, [fp, #-0xe8]
    // 0xf79b30: ldur            d2, [fp, #-0xa0]
    // 0xf79b34: ldur            d3, [fp, #-0x98]
    // 0xf79b38: d4 = 4.712389
    //     0xf79b38: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a570] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0xf79b3c: ldr             d4, [x17, #0x570]
    // 0xf79b40: d5 = 1.570796
    //     0xf79b40: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf79b44: ldr             d5, [x17, #0xe88]
    // 0xf79b48: r0 = __addArc$Method$FfiNative()
    //     0xf79b48: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf79b4c: b               #0xf79c4c
    // 0xf79b50: mov             v0.16b, v1.16b
    // 0xf79b54: mov             v1.16b, v4.16b
    // 0xf79b58: fcmp            d3, d1
    // 0xf79b5c: b.le            #0xf79c4c
    // 0xf79b60: d2 = 1.000000
    //     0xf79b60: fmov            d2, #1.00000000
    // 0xf79b64: d4 = 0.000000
    //     0xf79b64: eor             v4.16b, v4.16b, v4.16b
    // 0xf79b68: fsub            d5, d3, d1
    // 0xf79b6c: fdiv            d1, d5, d0
    // 0xf79b70: fsub            d0, d2, d1
    // 0xf79b74: fcmp            d4, d0
    // 0xf79b78: b.le            #0xf79b84
    // 0xf79b7c: d0 = 0.000000
    //     0xf79b7c: eor             v0.16b, v0.16b, v0.16b
    // 0xf79b80: b               #0xf79ba0
    // 0xf79b84: fcmp            d0, d2
    // 0xf79b88: b.le            #0xf79b94
    // 0xf79b8c: d0 = 1.000000
    //     0xf79b8c: fmov            d0, #1.00000000
    // 0xf79b90: b               #0xf79ba0
    // 0xf79b94: fcmp            d0, d0
    // 0xf79b98: b.vc            #0xf79ba0
    // 0xf79b9c: d0 = 1.000000
    //     0xf79b9c: fmov            d0, #1.00000000
    // 0xf79ba0: ldur            x19, [fp, #-0x10]
    // 0xf79ba4: stp             fp, lr, [SP, #-0x10]!
    // 0xf79ba8: mov             fp, SP
    // 0xf79bac: CallRuntime_LibcAsin(double) -> double
    //     0xf79bac: and             SP, SP, #0xfffffffffffffff0
    //     0xf79bb0: mov             sp, SP
    //     0xf79bb4: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0xf79bb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf79bbc: blr             x16
    //     0xf79bc0: movz            x16, #0x8
    //     0xf79bc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf79bc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf79bcc: sub             sp, x16, #1, lsl #12
    //     0xf79bd0: mov             SP, fp
    //     0xf79bd4: ldp             fp, lr, [SP], #0x10
    // 0xf79bd8: mov             v1.16b, v0.16b
    // 0xf79bdc: d0 = 4.712389
    //     0xf79bdc: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a570] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0xf79be0: ldr             d0, [x17, #0x570]
    // 0xf79be4: fadd            d4, d1, d0
    // 0xf79be8: stur            d4, [fp, #-0x28]
    // 0xf79bec: d5 = 1.570796
    //     0xf79bec: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf79bf0: ldr             d5, [x17, #0xe88]
    // 0xf79bf4: fsub            d0, d5, d1
    // 0xf79bf8: stur            d0, [fp, #-0x20]
    // 0xf79bfc: LoadField: r0 = r19->field_7
    //     0xf79bfc: ldur            w0, [x19, #7]
    // 0xf79c00: DecompressPointer r0
    //     0xf79c00: add             x0, x0, HEAP, lsl #32
    // 0xf79c04: cmp             w0, NULL
    // 0xf79c08: b.eq            #0xf7a0f4
    // 0xf79c0c: LoadField: r1 = r0->field_7
    //     0xf79c0c: ldur            x1, [x0, #7]
    // 0xf79c10: ldr             x0, [x1]
    // 0xf79c14: cbz             x0, #0xf7a064
    // 0xf79c18: stur            x0, [fp, #-0x18]
    // 0xf79c1c: r1 = <Never>
    //     0xf79c1c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79c20: r0 = Pointer()
    //     0xf79c20: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79c24: mov             x1, x0
    // 0xf79c28: ldur            x0, [fp, #-0x18]
    // 0xf79c2c: StoreField: r1->field_7 = r0
    //     0xf79c2c: stur            x0, [x1, #7]
    // 0xf79c30: ldur            d0, [fp, #-0xb0]
    // 0xf79c34: ldur            d1, [fp, #-0xe8]
    // 0xf79c38: ldur            d2, [fp, #-0xa0]
    // 0xf79c3c: ldur            d3, [fp, #-0x98]
    // 0xf79c40: ldur            d4, [fp, #-0x28]
    // 0xf79c44: ldur            d5, [fp, #-0x20]
    // 0xf79c48: r0 = __addArc$Method$FfiNative()
    //     0xf79c48: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf79c4c: ldur            d0, [fp, #-0x90]
    // 0xf79c50: ldur            d1, [fp, #-0x78]
    // 0xf79c54: r0 = Radius()
    //     0xf79c54: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf79c58: ldur            d0, [fp, #-0x90]
    // 0xf79c5c: StoreField: r0->field_7 = d0
    //     0xf79c5c: stur            d0, [x0, #7]
    // 0xf79c60: ldur            d1, [fp, #-0x78]
    // 0xf79c64: StoreField: r0->field_f = d1
    //     0xf79c64: stur            d1, [x0, #0xf]
    // 0xf79c68: r16 = Instance_Radius
    //     0xf79c68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79c6c: ldr             x16, [x16, #0x470]
    // 0xf79c70: cmp             w0, w16
    // 0xf79c74: b.ne            #0xf79c84
    // 0xf79c78: r0 = Instance_Radius
    //     0xf79c78: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79c7c: ldr             x0, [x0, #0x470]
    // 0xf79c80: b               #0xf79cdc
    // 0xf79c84: r16 = Radius
    //     0xf79c84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79c88: ldr             x16, [x16, #0x468]
    // 0xf79c8c: r30 = Radius
    //     0xf79c8c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79c90: ldr             lr, [lr, #0x468]
    // 0xf79c94: stp             lr, x16, [SP]
    // 0xf79c98: r0 = ==()
    //     0xf79c98: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf79c9c: tbz             w0, #4, #0xf79cb4
    // 0xf79ca0: ldur            d0, [fp, #-0x90]
    // 0xf79ca4: ldur            d1, [fp, #-0x78]
    // 0xf79ca8: r0 = Instance_Radius
    //     0xf79ca8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79cac: ldr             x0, [x0, #0x470]
    // 0xf79cb0: b               #0xf79ce8
    // 0xf79cb4: ldur            d0, [fp, #-0x90]
    // 0xf79cb8: r0 = Instance_Radius
    //     0xf79cb8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79cbc: ldr             x0, [x0, #0x470]
    // 0xf79cc0: LoadField: d1 = r0->field_7
    //     0xf79cc0: ldur            d1, [x0, #7]
    // 0xf79cc4: fcmp            d1, d0
    // 0xf79cc8: b.ne            #0xf79ce4
    // 0xf79ccc: ldur            d1, [fp, #-0x78]
    // 0xf79cd0: LoadField: d2 = r0->field_f
    //     0xf79cd0: ldur            d2, [x0, #0xf]
    // 0xf79cd4: fcmp            d2, d1
    // 0xf79cd8: b.ne            #0xf79ce8
    // 0xf79cdc: mov             v0.16b, v1.16b
    // 0xf79ce0: b               #0xf79d44
    // 0xf79ce4: ldur            d1, [fp, #-0x78]
    // 0xf79ce8: ldur            d3, [fp, #-0xe8]
    // 0xf79cec: ldur            d2, [fp, #-0xa8]
    // 0xf79cf0: ldur            x2, [fp, #-0x10]
    // 0xf79cf4: fadd            d4, d3, d2
    // 0xf79cf8: stur            d4, [fp, #-0x20]
    // 0xf79cfc: LoadField: r1 = r2->field_7
    //     0xf79cfc: ldur            w1, [x2, #7]
    // 0xf79d00: DecompressPointer r1
    //     0xf79d00: add             x1, x1, HEAP, lsl #32
    // 0xf79d04: cmp             w1, NULL
    // 0xf79d08: b.eq            #0xf7a0f8
    // 0xf79d0c: LoadField: r3 = r1->field_7
    //     0xf79d0c: ldur            x3, [x1, #7]
    // 0xf79d10: ldr             x1, [x3]
    // 0xf79d14: cbz             x1, #0xf7a074
    // 0xf79d18: mov             x3, x1
    // 0xf79d1c: stur            x3, [fp, #-0x18]
    // 0xf79d20: r1 = <Never>
    //     0xf79d20: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79d24: r0 = Pointer()
    //     0xf79d24: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79d28: mov             x1, x0
    // 0xf79d2c: ldur            x0, [fp, #-0x18]
    // 0xf79d30: StoreField: r1->field_7 = r0
    //     0xf79d30: stur            x0, [x1, #7]
    // 0xf79d34: ldur            d0, [fp, #-0xc0]
    // 0xf79d38: ldur            d1, [fp, #-0x20]
    // 0xf79d3c: r0 = _moveTo$Method$FfiNative()
    //     0xf79d3c: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xf79d40: ldur            d0, [fp, #-0x78]
    // 0xf79d44: ldur            d1, [fp, #-0x80]
    // 0xf79d48: ldur            x0, [fp, #-0x10]
    // 0xf79d4c: fsub            d2, d1, d0
    // 0xf79d50: stur            d2, [fp, #-0x20]
    // 0xf79d54: LoadField: r1 = r0->field_7
    //     0xf79d54: ldur            w1, [x0, #7]
    // 0xf79d58: DecompressPointer r1
    //     0xf79d58: add             x1, x1, HEAP, lsl #32
    // 0xf79d5c: cmp             w1, NULL
    // 0xf79d60: b.eq            #0xf7a0fc
    // 0xf79d64: LoadField: r2 = r1->field_7
    //     0xf79d64: ldur            x2, [x1, #7]
    // 0xf79d68: ldr             x1, [x2]
    // 0xf79d6c: cbz             x1, #0xf7a084
    // 0xf79d70: ldur            d3, [fp, #-0x90]
    // 0xf79d74: mov             x2, x1
    // 0xf79d78: stur            x2, [fp, #-0x18]
    // 0xf79d7c: r1 = <Never>
    //     0xf79d7c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79d80: r0 = Pointer()
    //     0xf79d80: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79d84: mov             x1, x0
    // 0xf79d88: ldur            x0, [fp, #-0x18]
    // 0xf79d8c: StoreField: r1->field_7 = r0
    //     0xf79d8c: stur            x0, [x1, #7]
    // 0xf79d90: ldur            d0, [fp, #-0xc0]
    // 0xf79d94: ldur            d1, [fp, #-0x20]
    // 0xf79d98: r0 = _lineTo$Method$FfiNative()
    //     0xf79d98: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf79d9c: r0 = Radius()
    //     0xf79d9c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf79da0: ldur            d0, [fp, #-0x90]
    // 0xf79da4: StoreField: r0->field_7 = d0
    //     0xf79da4: stur            d0, [x0, #7]
    // 0xf79da8: ldur            d1, [fp, #-0x78]
    // 0xf79dac: StoreField: r0->field_f = d1
    //     0xf79dac: stur            d1, [x0, #0xf]
    // 0xf79db0: r16 = Instance_Radius
    //     0xf79db0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79db4: ldr             x16, [x16, #0x470]
    // 0xf79db8: cmp             w0, w16
    // 0xf79dbc: b.ne            #0xf79dcc
    // 0xf79dc0: r0 = Instance_Radius
    //     0xf79dc0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79dc4: ldr             x0, [x0, #0x470]
    // 0xf79dc8: b               #0xf79e78
    // 0xf79dcc: r16 = Radius
    //     0xf79dcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79dd0: ldr             x16, [x16, #0x468]
    // 0xf79dd4: r30 = Radius
    //     0xf79dd4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79dd8: ldr             lr, [lr, #0x468]
    // 0xf79ddc: stp             lr, x16, [SP]
    // 0xf79de0: r0 = ==()
    //     0xf79de0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf79de4: tbz             w0, #4, #0xf79df4
    // 0xf79de8: r0 = Instance_Radius
    //     0xf79de8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79dec: ldr             x0, [x0, #0x470]
    // 0xf79df0: b               #0xf79e1c
    // 0xf79df4: ldur            d0, [fp, #-0x90]
    // 0xf79df8: r0 = Instance_Radius
    //     0xf79df8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79dfc: ldr             x0, [x0, #0x470]
    // 0xf79e00: LoadField: d1 = r0->field_7
    //     0xf79e00: ldur            d1, [x0, #7]
    // 0xf79e04: fcmp            d1, d0
    // 0xf79e08: b.ne            #0xf79e1c
    // 0xf79e0c: ldur            d0, [fp, #-0x78]
    // 0xf79e10: LoadField: d1 = r0->field_f
    //     0xf79e10: ldur            d1, [x0, #0xf]
    // 0xf79e14: fcmp            d1, d0
    // 0xf79e18: b.eq            #0xf79e78
    // 0xf79e1c: ldur            x2, [fp, #-0x10]
    // 0xf79e20: LoadField: r1 = r2->field_7
    //     0xf79e20: ldur            w1, [x2, #7]
    // 0xf79e24: DecompressPointer r1
    //     0xf79e24: add             x1, x1, HEAP, lsl #32
    // 0xf79e28: cmp             w1, NULL
    // 0xf79e2c: b.eq            #0xf7a100
    // 0xf79e30: LoadField: r3 = r1->field_7
    //     0xf79e30: ldur            x3, [x1, #7]
    // 0xf79e34: ldr             x1, [x3]
    // 0xf79e38: cbz             x1, #0xf7a094
    // 0xf79e3c: mov             x3, x1
    // 0xf79e40: stur            x3, [fp, #-0x18]
    // 0xf79e44: r1 = <Never>
    //     0xf79e44: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79e48: r0 = Pointer()
    //     0xf79e48: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79e4c: mov             x1, x0
    // 0xf79e50: ldur            x0, [fp, #-0x18]
    // 0xf79e54: StoreField: r1->field_7 = r0
    //     0xf79e54: stur            x0, [x1, #7]
    // 0xf79e58: ldur            d0, [fp, #-0x88]
    // 0xf79e5c: ldur            d1, [fp, #-0x70]
    // 0xf79e60: ldur            d2, [fp, #-0x68]
    // 0xf79e64: ldur            d3, [fp, #-0x60]
    // 0xf79e68: d4 = 0.000000
    //     0xf79e68: eor             v4.16b, v4.16b, v4.16b
    // 0xf79e6c: d5 = 1.570796
    //     0xf79e6c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf79e70: ldr             d5, [x17, #0xe88]
    // 0xf79e74: r0 = __addArc$Method$FfiNative()
    //     0xf79e74: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf79e78: ldur            d0, [fp, #-0xf0]
    // 0xf79e7c: ldur            d1, [fp, #-0x48]
    // 0xf79e80: ldur            x0, [fp, #-0x10]
    // 0xf79e84: fadd            d2, d0, d1
    // 0xf79e88: stur            d2, [fp, #-0x20]
    // 0xf79e8c: LoadField: r1 = r0->field_7
    //     0xf79e8c: ldur            w1, [x0, #7]
    // 0xf79e90: DecompressPointer r1
    //     0xf79e90: add             x1, x1, HEAP, lsl #32
    // 0xf79e94: cmp             w1, NULL
    // 0xf79e98: b.eq            #0xf7a104
    // 0xf79e9c: LoadField: r2 = r1->field_7
    //     0xf79e9c: ldur            x2, [x1, #7]
    // 0xf79ea0: ldr             x1, [x2]
    // 0xf79ea4: cbz             x1, #0xf7a0a4
    // 0xf79ea8: ldur            d3, [fp, #-0x58]
    // 0xf79eac: mov             x2, x1
    // 0xf79eb0: stur            x2, [fp, #-0x18]
    // 0xf79eb4: r1 = <Never>
    //     0xf79eb4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79eb8: r0 = Pointer()
    //     0xf79eb8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79ebc: mov             x1, x0
    // 0xf79ec0: ldur            x0, [fp, #-0x18]
    // 0xf79ec4: StoreField: r1->field_7 = r0
    //     0xf79ec4: stur            x0, [x1, #7]
    // 0xf79ec8: ldur            d0, [fp, #-0x20]
    // 0xf79ecc: ldur            d1, [fp, #-0x80]
    // 0xf79ed0: r0 = _lineTo$Method$FfiNative()
    //     0xf79ed0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf79ed4: r0 = Radius()
    //     0xf79ed4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf79ed8: ldur            d0, [fp, #-0x48]
    // 0xf79edc: StoreField: r0->field_7 = d0
    //     0xf79edc: stur            d0, [x0, #7]
    // 0xf79ee0: ldur            d1, [fp, #-0x58]
    // 0xf79ee4: StoreField: r0->field_f = d1
    //     0xf79ee4: stur            d1, [x0, #0xf]
    // 0xf79ee8: r16 = Instance_Radius
    //     0xf79ee8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79eec: ldr             x16, [x16, #0x470]
    // 0xf79ef0: cmp             w0, w16
    // 0xf79ef4: b.eq            #0xf79f9c
    // 0xf79ef8: r16 = Radius
    //     0xf79ef8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79efc: ldr             x16, [x16, #0x468]
    // 0xf79f00: r30 = Radius
    //     0xf79f00: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf79f04: ldr             lr, [lr, #0x468]
    // 0xf79f08: stp             lr, x16, [SP]
    // 0xf79f0c: r0 = ==()
    //     0xf79f0c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf79f10: tbnz            w0, #4, #0xf79f3c
    // 0xf79f14: ldur            d0, [fp, #-0x48]
    // 0xf79f18: r0 = Instance_Radius
    //     0xf79f18: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf79f1c: ldr             x0, [x0, #0x470]
    // 0xf79f20: LoadField: d1 = r0->field_7
    //     0xf79f20: ldur            d1, [x0, #7]
    // 0xf79f24: fcmp            d1, d0
    // 0xf79f28: b.ne            #0xf79f3c
    // 0xf79f2c: ldur            d0, [fp, #-0x58]
    // 0xf79f30: LoadField: d1 = r0->field_f
    //     0xf79f30: ldur            d1, [x0, #0xf]
    // 0xf79f34: fcmp            d1, d0
    // 0xf79f38: b.eq            #0xf79f9c
    // 0xf79f3c: ldur            x0, [fp, #-0x10]
    // 0xf79f40: LoadField: r1 = r0->field_7
    //     0xf79f40: ldur            w1, [x0, #7]
    // 0xf79f44: DecompressPointer r1
    //     0xf79f44: add             x1, x1, HEAP, lsl #32
    // 0xf79f48: cmp             w1, NULL
    // 0xf79f4c: b.eq            #0xf7a108
    // 0xf79f50: LoadField: r2 = r1->field_7
    //     0xf79f50: ldur            x2, [x1, #7]
    // 0xf79f54: ldr             x1, [x2]
    // 0xf79f58: cbz             x1, #0xf7a0b4
    // 0xf79f5c: mov             x2, x1
    // 0xf79f60: stur            x2, [fp, #-0x18]
    // 0xf79f64: r1 = <Never>
    //     0xf79f64: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79f68: r0 = Pointer()
    //     0xf79f68: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79f6c: mov             x1, x0
    // 0xf79f70: ldur            x0, [fp, #-0x18]
    // 0xf79f74: StoreField: r1->field_7 = r0
    //     0xf79f74: stur            x0, [x1, #7]
    // 0xf79f78: ldur            d0, [fp, #-0xf0]
    // 0xf79f7c: ldur            d1, [fp, #-0x50]
    // 0xf79f80: ldur            d2, [fp, #-0x40]
    // 0xf79f84: ldur            d3, [fp, #-0x38]
    // 0xf79f88: d4 = 1.570796
    //     0xf79f88: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf79f8c: ldr             d4, [x17, #0xe88]
    // 0xf79f90: d5 = 1.570796
    //     0xf79f90: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf79f94: ldr             d5, [x17, #0xe88]
    // 0xf79f98: r0 = __addArc$Method$FfiNative()
    //     0xf79f98: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf79f9c: ldur            d0, [fp, #-0xe8]
    // 0xf79fa0: ldur            d1, [fp, #-0xd8]
    // 0xf79fa4: ldur            x0, [fp, #-0x10]
    // 0xf79fa8: fadd            d2, d0, d1
    // 0xf79fac: stur            d2, [fp, #-0x20]
    // 0xf79fb0: LoadField: r1 = r0->field_7
    //     0xf79fb0: ldur            w1, [x0, #7]
    // 0xf79fb4: DecompressPointer r1
    //     0xf79fb4: add             x1, x1, HEAP, lsl #32
    // 0xf79fb8: cmp             w1, NULL
    // 0xf79fbc: b.eq            #0xf7a10c
    // 0xf79fc0: LoadField: r2 = r1->field_7
    //     0xf79fc0: ldur            x2, [x1, #7]
    // 0xf79fc4: ldr             x1, [x2]
    // 0xf79fc8: cbz             x1, #0xf7a0c4
    // 0xf79fcc: mov             x2, x1
    // 0xf79fd0: stur            x2, [fp, #-0x18]
    // 0xf79fd4: r1 = <Never>
    //     0xf79fd4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf79fd8: r0 = Pointer()
    //     0xf79fd8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf79fdc: mov             x1, x0
    // 0xf79fe0: ldur            x0, [fp, #-0x18]
    // 0xf79fe4: StoreField: r1->field_7 = r0
    //     0xf79fe4: stur            x0, [x1, #7]
    // 0xf79fe8: ldur            d0, [fp, #-0xf0]
    // 0xf79fec: ldur            d1, [fp, #-0x20]
    // 0xf79ff0: r0 = _lineTo$Method$FfiNative()
    //     0xf79ff0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf79ff4: ldur            x0, [fp, #-0x10]
    // 0xf79ff8: LeaveFrame
    //     0xf79ff8: mov             SP, fp
    //     0xf79ffc: ldp             fp, lr, [SP], #0x10
    // 0xf7a000: ret
    //     0xf7a000: ret             
    // 0xf7a004: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a004: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a008: str             x16, [SP]
    // 0xf7a00c: r0 = _throwNew()
    //     0xf7a00c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a010: brk             #0
    // 0xf7a014: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a014: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a018: str             x16, [SP]
    // 0xf7a01c: r0 = _throwNew()
    //     0xf7a01c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a020: brk             #0
    // 0xf7a024: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a024: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a028: str             x16, [SP]
    // 0xf7a02c: r0 = _throwNew()
    //     0xf7a02c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a030: brk             #0
    // 0xf7a034: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a034: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a038: str             x16, [SP]
    // 0xf7a03c: r0 = _throwNew()
    //     0xf7a03c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a040: brk             #0
    // 0xf7a044: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a044: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a048: str             x16, [SP]
    // 0xf7a04c: r0 = _throwNew()
    //     0xf7a04c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a050: brk             #0
    // 0xf7a054: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a054: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a058: str             x16, [SP]
    // 0xf7a05c: r0 = _throwNew()
    //     0xf7a05c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a060: brk             #0
    // 0xf7a064: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a064: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a068: str             x16, [SP]
    // 0xf7a06c: r0 = _throwNew()
    //     0xf7a06c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a070: brk             #0
    // 0xf7a074: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a074: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a078: str             x16, [SP]
    // 0xf7a07c: r0 = _throwNew()
    //     0xf7a07c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a080: brk             #0
    // 0xf7a084: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a084: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a088: str             x16, [SP]
    // 0xf7a08c: r0 = _throwNew()
    //     0xf7a08c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a090: brk             #0
    // 0xf7a094: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a094: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a098: str             x16, [SP]
    // 0xf7a09c: r0 = _throwNew()
    //     0xf7a09c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a0a0: brk             #0
    // 0xf7a0a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a0a4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a0a8: str             x16, [SP]
    // 0xf7a0ac: r0 = _throwNew()
    //     0xf7a0ac: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a0b0: brk             #0
    // 0xf7a0b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a0b4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a0b8: str             x16, [SP]
    // 0xf7a0bc: r0 = _throwNew()
    //     0xf7a0bc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a0c0: brk             #0
    // 0xf7a0c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7a0c4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf7a0c8: str             x16, [SP]
    // 0xf7a0cc: r0 = _throwNew()
    //     0xf7a0cc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7a0d0: brk             #0
    // 0xf7a0d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7a0d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7a0d8: b               #0xf79680
    // 0xf7a0dc: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0dc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0e0: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0e0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0e4: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0e4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0e8: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0e8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0ec: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0ec: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0f0: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0f0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0f4: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0f4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0f8: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0f8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a0fc: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a0fc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a100: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7a100: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7a104: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a104: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf7a108: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7a108: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7a10c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7a10c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0xf821a0, size: 0x40
    // 0xf821a0: EnterFrame
    //     0xf821a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf821a4: mov             fp, SP
    // 0xf821a8: AllocStack(0x8)
    //     0xf821a8: sub             SP, SP, #8
    // 0xf821ac: LoadField: r0 = r1->field_7
    //     0xf821ac: ldur            w0, [x1, #7]
    // 0xf821b0: DecompressPointer r0
    //     0xf821b0: add             x0, x0, HEAP, lsl #32
    // 0xf821b4: LoadField: d0 = r0->field_b
    //     0xf821b4: ldur            d0, [x0, #0xb]
    // 0xf821b8: stur            d0, [fp, #-8]
    // 0xf821bc: r0 = EdgeInsets()
    //     0xf821bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf821c0: ldur            d0, [fp, #-8]
    // 0xf821c4: StoreField: r0->field_7 = d0
    //     0xf821c4: stur            d0, [x0, #7]
    // 0xf821c8: StoreField: r0->field_f = d0
    //     0xf821c8: stur            d0, [x0, #0xf]
    // 0xf821cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xf821cc: stur            d0, [x0, #0x17]
    // 0xf821d0: StoreField: r0->field_1f = d0
    //     0xf821d0: stur            d0, [x0, #0x1f]
    // 0xf821d4: LeaveFrame
    //     0xf821d4: mov             SP, fp
    //     0xf821d8: ldp             fp, lr, [SP], #0x10
    // 0xf821dc: ret
    //     0xf821dc: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d488, size: 0xa0
    // 0xf8d488: EnterFrame
    //     0xf8d488: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d48c: mov             fp, SP
    // 0xf8d490: AllocStack(0x28)
    //     0xf8d490: sub             SP, SP, #0x28
    // 0xf8d494: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xf8d494: mov             x0, x1
    //     0xf8d498: mov             v1.16b, v0.16b
    //     0xf8d49c: stur            x1, [fp, #-8]
    //     0xf8d4a0: stur            d0, [fp, #-0x20]
    // 0xf8d4a4: CheckStackOverflow
    //     0xf8d4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d4a8: cmp             SP, x16
    //     0xf8d4ac: b.ls            #0xf8d520
    // 0xf8d4b0: LoadField: r1 = r0->field_7
    //     0xf8d4b0: ldur            w1, [x0, #7]
    // 0xf8d4b4: DecompressPointer r1
    //     0xf8d4b4: add             x1, x1, HEAP, lsl #32
    // 0xf8d4b8: mov             v0.16b, v1.16b
    // 0xf8d4bc: r0 = scale()
    //     0xf8d4bc: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d4c0: mov             x2, x0
    // 0xf8d4c4: ldur            x0, [fp, #-8]
    // 0xf8d4c8: stur            x2, [fp, #-0x10]
    // 0xf8d4cc: LoadField: r1 = r0->field_13
    //     0xf8d4cc: ldur            w1, [x0, #0x13]
    // 0xf8d4d0: DecompressPointer r1
    //     0xf8d4d0: add             x1, x1, HEAP, lsl #32
    // 0xf8d4d4: ldur            d0, [fp, #-0x20]
    // 0xf8d4d8: r0 = *()
    //     0xf8d4d8: bl              #0xf906fc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0xf8d4dc: mov             x1, x0
    // 0xf8d4e0: ldur            x0, [fp, #-8]
    // 0xf8d4e4: stur            x1, [fp, #-0x18]
    // 0xf8d4e8: LoadField: d0 = r0->field_b
    //     0xf8d4e8: ldur            d0, [x0, #0xb]
    // 0xf8d4ec: ldur            d1, [fp, #-0x20]
    // 0xf8d4f0: fmul            d2, d0, d1
    // 0xf8d4f4: stur            d2, [fp, #-0x28]
    // 0xf8d4f8: r0 = OutlineInputBorder()
    //     0xf8d4f8: bl              #0xb8ad68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xf8d4fc: ldur            x1, [fp, #-0x18]
    // 0xf8d500: StoreField: r0->field_13 = r1
    //     0xf8d500: stur            w1, [x0, #0x13]
    // 0xf8d504: ldur            d0, [fp, #-0x28]
    // 0xf8d508: StoreField: r0->field_b = d0
    //     0xf8d508: stur            d0, [x0, #0xb]
    // 0xf8d50c: ldur            x1, [fp, #-0x10]
    // 0xf8d510: StoreField: r0->field_7 = r1
    //     0xf8d510: stur            w1, [x0, #7]
    // 0xf8d514: LeaveFrame
    //     0xf8d514: mov             SP, fp
    //     0xf8d518: ldp             fp, lr, [SP], #0x10
    // 0xf8d51c: ret
    //     0xf8d51c: ret             
    // 0xf8d520: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d520: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d524: b               #0xf8d4b0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e4a4, size: 0x160
    // 0xf8e4a4: EnterFrame
    //     0xf8e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e4a8: mov             fp, SP
    // 0xf8e4ac: AllocStack(0x30)
    //     0xf8e4ac: sub             SP, SP, #0x30
    // 0xf8e4b0: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8e4b0: stur            x1, [fp, #-8]
    //     0xf8e4b4: stur            x2, [fp, #-0x10]
    // 0xf8e4b8: CheckStackOverflow
    //     0xf8e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e4bc: cmp             SP, x16
    //     0xf8e4c0: b.ls            #0xf8e5f8
    // 0xf8e4c4: r0 = _NativePath()
    //     0xf8e4c4: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e4c8: mov             x1, x0
    // 0xf8e4cc: stur            x0, [fp, #-0x18]
    // 0xf8e4d0: r0 = __constructor$Method$FfiNative()
    //     0xf8e4d0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e4d4: ldur            x0, [fp, #-8]
    // 0xf8e4d8: LoadField: r1 = r0->field_13
    //     0xf8e4d8: ldur            w1, [x0, #0x13]
    // 0xf8e4dc: DecompressPointer r1
    //     0xf8e4dc: add             x1, x1, HEAP, lsl #32
    // 0xf8e4e0: ldur            x2, [fp, #-0x10]
    // 0xf8e4e4: r0 = toRRect()
    //     0xf8e4e4: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8e4e8: stur            x0, [fp, #-8]
    // 0xf8e4ec: LoadField: d0 = r0->field_b
    //     0xf8e4ec: ldur            d0, [x0, #0xb]
    // 0xf8e4f0: fcvt            s1, d0
    // 0xf8e4f4: stur            d1, [fp, #-0x28]
    // 0xf8e4f8: r4 = 24
    //     0xf8e4f8: movz            x4, #0x18
    // 0xf8e4fc: r0 = AllocateFloat32Array()
    //     0xf8e4fc: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf8e500: ldur            d0, [fp, #-0x28]
    // 0xf8e504: stur            x0, [fp, #-0x10]
    // 0xf8e508: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8e508: stur            s0, [x0, #0x17]
    // 0xf8e50c: ldur            x1, [fp, #-8]
    // 0xf8e510: LoadField: d0 = r1->field_13
    //     0xf8e510: ldur            d0, [x1, #0x13]
    // 0xf8e514: fcvt            s1, d0
    // 0xf8e518: StoreField: r0->field_1b = d1
    //     0xf8e518: stur            s1, [x0, #0x1b]
    // 0xf8e51c: LoadField: d0 = r1->field_1b
    //     0xf8e51c: ldur            d0, [x1, #0x1b]
    // 0xf8e520: fcvt            s1, d0
    // 0xf8e524: StoreField: r0->field_1f = d1
    //     0xf8e524: stur            s1, [x0, #0x1f]
    // 0xf8e528: LoadField: d0 = r1->field_23
    //     0xf8e528: ldur            d0, [x1, #0x23]
    // 0xf8e52c: fcvt            s1, d0
    // 0xf8e530: StoreField: r0->field_23 = d1
    //     0xf8e530: stur            s1, [x0, #0x23]
    // 0xf8e534: LoadField: d0 = r1->field_2b
    //     0xf8e534: ldur            d0, [x1, #0x2b]
    // 0xf8e538: fcvt            s1, d0
    // 0xf8e53c: StoreField: r0->field_27 = d1
    //     0xf8e53c: stur            s1, [x0, #0x27]
    // 0xf8e540: LoadField: d0 = r1->field_33
    //     0xf8e540: ldur            d0, [x1, #0x33]
    // 0xf8e544: fcvt            s1, d0
    // 0xf8e548: StoreField: r0->field_2b = d1
    //     0xf8e548: stur            s1, [x0, #0x2b]
    // 0xf8e54c: LoadField: d0 = r1->field_3b
    //     0xf8e54c: ldur            d0, [x1, #0x3b]
    // 0xf8e550: fcvt            s1, d0
    // 0xf8e554: StoreField: r0->field_2f = d1
    //     0xf8e554: stur            s1, [x0, #0x2f]
    // 0xf8e558: LoadField: d0 = r1->field_43
    //     0xf8e558: ldur            d0, [x1, #0x43]
    // 0xf8e55c: fcvt            s1, d0
    // 0xf8e560: StoreField: r0->field_33 = d1
    //     0xf8e560: stur            s1, [x0, #0x33]
    // 0xf8e564: LoadField: d0 = r1->field_4b
    //     0xf8e564: ldur            d0, [x1, #0x4b]
    // 0xf8e568: fcvt            s1, d0
    // 0xf8e56c: StoreField: r0->field_37 = d1
    //     0xf8e56c: stur            s1, [x0, #0x37]
    // 0xf8e570: LoadField: d0 = r1->field_53
    //     0xf8e570: ldur            d0, [x1, #0x53]
    // 0xf8e574: fcvt            s1, d0
    // 0xf8e578: StoreField: r0->field_3b = d1
    //     0xf8e578: stur            s1, [x0, #0x3b]
    // 0xf8e57c: LoadField: d0 = r1->field_5b
    //     0xf8e57c: ldur            d0, [x1, #0x5b]
    // 0xf8e580: fcvt            s1, d0
    // 0xf8e584: StoreField: r0->field_3f = d1
    //     0xf8e584: stur            s1, [x0, #0x3f]
    // 0xf8e588: LoadField: d0 = r1->field_63
    //     0xf8e588: ldur            d0, [x1, #0x63]
    // 0xf8e58c: fcvt            s1, d0
    // 0xf8e590: StoreField: r0->field_43 = d1
    //     0xf8e590: stur            s1, [x0, #0x43]
    // 0xf8e594: ldur            x2, [fp, #-0x18]
    // 0xf8e598: LoadField: r1 = r2->field_7
    //     0xf8e598: ldur            w1, [x2, #7]
    // 0xf8e59c: DecompressPointer r1
    //     0xf8e59c: add             x1, x1, HEAP, lsl #32
    // 0xf8e5a0: cmp             w1, NULL
    // 0xf8e5a4: b.eq            #0xf8e600
    // 0xf8e5a8: LoadField: r3 = r1->field_7
    //     0xf8e5a8: ldur            x3, [x1, #7]
    // 0xf8e5ac: ldr             x1, [x3]
    // 0xf8e5b0: cbz             x1, #0xf8e5e8
    // 0xf8e5b4: mov             x3, x1
    // 0xf8e5b8: stur            x3, [fp, #-0x20]
    // 0xf8e5bc: r1 = <Never>
    //     0xf8e5bc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8e5c0: r0 = Pointer()
    //     0xf8e5c0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8e5c4: mov             x1, x0
    // 0xf8e5c8: ldur            x0, [fp, #-0x20]
    // 0xf8e5cc: StoreField: r1->field_7 = r0
    //     0xf8e5cc: stur            x0, [x1, #7]
    // 0xf8e5d0: ldur            x2, [fp, #-0x10]
    // 0xf8e5d4: r0 = __addRRect$Method$FfiNative()
    //     0xf8e5d4: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xf8e5d8: ldur            x0, [fp, #-0x18]
    // 0xf8e5dc: LeaveFrame
    //     0xf8e5dc: mov             SP, fp
    //     0xf8e5e0: ldp             fp, lr, [SP], #0x10
    // 0xf8e5e4: ret
    //     0xf8e5e4: ret             
    // 0xf8e5e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8e5e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8e5ec: str             x16, [SP]
    // 0xf8e5f0: r0 = _throwNew()
    //     0xf8e5f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8e5f4: brk             #0
    // 0xf8e5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e5fc: b               #0xf8e4c4
    // 0xf8e600: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8e600: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8e8c8, size: 0x64
    // 0xf8e8c8: EnterFrame
    //     0xf8e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e8cc: mov             fp, SP
    // 0xf8e8d0: AllocStack(0x18)
    //     0xf8e8d0: sub             SP, SP, #0x18
    // 0xf8e8d4: cmp             w2, NULL
    // 0xf8e8d8: b.ne            #0xf8e8e8
    // 0xf8e8dc: LoadField: r0 = r1->field_7
    //     0xf8e8dc: ldur            w0, [x1, #7]
    // 0xf8e8e0: DecompressPointer r0
    //     0xf8e8e0: add             x0, x0, HEAP, lsl #32
    // 0xf8e8e4: b               #0xf8e8ec
    // 0xf8e8e8: mov             x0, x2
    // 0xf8e8ec: stur            x0, [fp, #-0x10]
    // 0xf8e8f0: LoadField: r2 = r1->field_13
    //     0xf8e8f0: ldur            w2, [x1, #0x13]
    // 0xf8e8f4: DecompressPointer r2
    //     0xf8e8f4: add             x2, x2, HEAP, lsl #32
    // 0xf8e8f8: stur            x2, [fp, #-8]
    // 0xf8e8fc: LoadField: d0 = r1->field_b
    //     0xf8e8fc: ldur            d0, [x1, #0xb]
    // 0xf8e900: stur            d0, [fp, #-0x18]
    // 0xf8e904: r0 = OutlineInputBorder()
    //     0xf8e904: bl              #0xb8ad68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xf8e908: ldur            x1, [fp, #-8]
    // 0xf8e90c: StoreField: r0->field_13 = r1
    //     0xf8e90c: stur            w1, [x0, #0x13]
    // 0xf8e910: ldur            d0, [fp, #-0x18]
    // 0xf8e914: StoreField: r0->field_b = d0
    //     0xf8e914: stur            d0, [x0, #0xb]
    // 0xf8e918: ldur            x1, [fp, #-0x10]
    // 0xf8e91c: StoreField: r0->field_7 = r1
    //     0xf8e91c: stur            w1, [x0, #7]
    // 0xf8e920: LeaveFrame
    //     0xf8e920: mov             SP, fp
    //     0xf8e924: ldp             fp, lr, [SP], #0x10
    // 0xf8e928: ret
    //     0xf8e928: ret             
  }
}

// class id: 2684, size: 0x10, field offset: 0xc
//   const constructor, 
class UnderlineInputBorder extends InputBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0xa0c6a8, size: 0xfc
    // 0xa0c6a8: EnterFrame
    //     0xa0c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c6ac: mov             fp, SP
    // 0xa0c6b0: AllocStack(0x48)
    //     0xa0c6b0: sub             SP, SP, #0x48
    // 0xa0c6b4: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0c6b4: stur            x1, [fp, #-8]
    //     0xa0c6b8: stur            x2, [fp, #-0x10]
    // 0xa0c6bc: CheckStackOverflow
    //     0xa0c6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c6c0: cmp             SP, x16
    //     0xa0c6c4: b.ls            #0xa0c798
    // 0xa0c6c8: r0 = _NativePath()
    //     0xa0c6c8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xa0c6cc: mov             x1, x0
    // 0xa0c6d0: stur            x0, [fp, #-0x18]
    // 0xa0c6d4: r0 = __constructor$Method$FfiNative()
    //     0xa0c6d4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xa0c6d8: ldur            x0, [fp, #-0x10]
    // 0xa0c6dc: LoadField: d0 = r0->field_7
    //     0xa0c6dc: ldur            d0, [x0, #7]
    // 0xa0c6e0: stur            d0, [fp, #-0x40]
    // 0xa0c6e4: LoadField: d1 = r0->field_f
    //     0xa0c6e4: ldur            d1, [x0, #0xf]
    // 0xa0c6e8: stur            d1, [fp, #-0x38]
    // 0xa0c6ec: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xa0c6ec: ldur            d2, [x0, #0x17]
    // 0xa0c6f0: fsub            d3, d2, d0
    // 0xa0c6f4: LoadField: d2 = r0->field_1f
    //     0xa0c6f4: ldur            d2, [x0, #0x1f]
    // 0xa0c6f8: fsub            d4, d2, d1
    // 0xa0c6fc: ldur            x0, [fp, #-8]
    // 0xa0c700: LoadField: r1 = r0->field_7
    //     0xa0c700: ldur            w1, [x0, #7]
    // 0xa0c704: DecompressPointer r1
    //     0xa0c704: add             x1, x1, HEAP, lsl #32
    // 0xa0c708: LoadField: d2 = r1->field_b
    //     0xa0c708: ldur            d2, [x1, #0xb]
    // 0xa0c70c: fsub            d5, d4, d2
    // 0xa0c710: d2 = 0.000000
    //     0xa0c710: eor             v2.16b, v2.16b, v2.16b
    // 0xa0c714: fmax            v4.2d, v2.2d, v5.2d
    // 0xa0c718: fadd            d2, d0, d3
    // 0xa0c71c: stur            d2, [fp, #-0x30]
    // 0xa0c720: fadd            d3, d1, d4
    // 0xa0c724: ldur            x0, [fp, #-0x18]
    // 0xa0c728: stur            d3, [fp, #-0x28]
    // 0xa0c72c: LoadField: r1 = r0->field_7
    //     0xa0c72c: ldur            w1, [x0, #7]
    // 0xa0c730: DecompressPointer r1
    //     0xa0c730: add             x1, x1, HEAP, lsl #32
    // 0xa0c734: cmp             w1, NULL
    // 0xa0c738: b.eq            #0xa0c7a0
    // 0xa0c73c: LoadField: r2 = r1->field_7
    //     0xa0c73c: ldur            x2, [x1, #7]
    // 0xa0c740: ldr             x1, [x2]
    // 0xa0c744: cbz             x1, #0xa0c788
    // 0xa0c748: mov             x2, x1
    // 0xa0c74c: stur            x2, [fp, #-0x20]
    // 0xa0c750: r1 = <Never>
    //     0xa0c750: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa0c754: r0 = Pointer()
    //     0xa0c754: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa0c758: mov             x1, x0
    // 0xa0c75c: ldur            x0, [fp, #-0x20]
    // 0xa0c760: StoreField: r1->field_7 = r0
    //     0xa0c760: stur            x0, [x1, #7]
    // 0xa0c764: ldur            d0, [fp, #-0x40]
    // 0xa0c768: ldur            d1, [fp, #-0x38]
    // 0xa0c76c: ldur            d2, [fp, #-0x30]
    // 0xa0c770: ldur            d3, [fp, #-0x28]
    // 0xa0c774: r0 = __addRect$Method$FfiNative()
    //     0xa0c774: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xa0c778: ldur            x0, [fp, #-0x18]
    // 0xa0c77c: LeaveFrame
    //     0xa0c77c: mov             SP, fp
    //     0xa0c780: ldp             fp, lr, [SP], #0x10
    // 0xa0c784: ret
    //     0xa0c784: ret             
    // 0xa0c788: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa0c788: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa0c78c: str             x16, [SP]
    // 0xa0c790: r0 = _throwNew()
    //     0xa0c790: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa0c794: brk             #0
    // 0xa0c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c79c: b               #0xa0c6c8
    // 0xa0c7a0: r0 = NullErrorSharedWithFPURegs()
    //     0xa0c7a0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf38af0, size: 0x108
    // 0xf38af0: EnterFrame
    //     0xf38af0: stp             fp, lr, [SP, #-0x10]!
    //     0xf38af4: mov             fp, SP
    // 0xf38af8: AllocStack(0x10)
    //     0xf38af8: sub             SP, SP, #0x10
    // 0xf38afc: CheckStackOverflow
    //     0xf38afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38b00: cmp             SP, x16
    //     0xf38b04: b.ls            #0xf38bf0
    // 0xf38b08: ldr             x0, [fp, #0x10]
    // 0xf38b0c: cmp             w0, NULL
    // 0xf38b10: b.ne            #0xf38b24
    // 0xf38b14: r0 = false
    //     0xf38b14: add             x0, NULL, #0x30  ; false
    // 0xf38b18: LeaveFrame
    //     0xf38b18: mov             SP, fp
    //     0xf38b1c: ldp             fp, lr, [SP], #0x10
    // 0xf38b20: ret
    //     0xf38b20: ret             
    // 0xf38b24: ldr             x1, [fp, #0x18]
    // 0xf38b28: cmp             w1, w0
    // 0xf38b2c: b.ne            #0xf38b40
    // 0xf38b30: r0 = true
    //     0xf38b30: add             x0, NULL, #0x20  ; true
    // 0xf38b34: LeaveFrame
    //     0xf38b34: mov             SP, fp
    //     0xf38b38: ldp             fp, lr, [SP], #0x10
    // 0xf38b3c: ret
    //     0xf38b3c: ret             
    // 0xf38b40: str             x0, [SP]
    // 0xf38b44: r0 = runtimeType()
    //     0xf38b44: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf38b48: r1 = LoadClassIdInstr(r0)
    //     0xf38b48: ldur            x1, [x0, #-1]
    //     0xf38b4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf38b50: r16 = UnderlineInputBorder
    //     0xf38b50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50070] Type: UnderlineInputBorder
    //     0xf38b54: ldr             x16, [x16, #0x70]
    // 0xf38b58: stp             x16, x0, [SP]
    // 0xf38b5c: mov             x0, x1
    // 0xf38b60: mov             lr, x0
    // 0xf38b64: ldr             lr, [x21, lr, lsl #3]
    // 0xf38b68: blr             lr
    // 0xf38b6c: tbz             w0, #4, #0xf38b80
    // 0xf38b70: r0 = false
    //     0xf38b70: add             x0, NULL, #0x30  ; false
    // 0xf38b74: LeaveFrame
    //     0xf38b74: mov             SP, fp
    //     0xf38b78: ldp             fp, lr, [SP], #0x10
    // 0xf38b7c: ret
    //     0xf38b7c: ret             
    // 0xf38b80: ldr             x0, [fp, #0x10]
    // 0xf38b84: r1 = 60
    //     0xf38b84: movz            x1, #0x3c
    // 0xf38b88: branchIfSmi(r0, 0xf38b94)
    //     0xf38b88: tbz             w0, #0, #0xf38b94
    // 0xf38b8c: r1 = LoadClassIdInstr(r0)
    //     0xf38b8c: ldur            x1, [x0, #-1]
    //     0xf38b90: ubfx            x1, x1, #0xc, #0x14
    // 0xf38b94: cmp             x1, #0xa7c
    // 0xf38b98: b.ne            #0xf38be0
    // 0xf38b9c: ldr             x1, [fp, #0x18]
    // 0xf38ba0: LoadField: r2 = r0->field_7
    //     0xf38ba0: ldur            w2, [x0, #7]
    // 0xf38ba4: DecompressPointer r2
    //     0xf38ba4: add             x2, x2, HEAP, lsl #32
    // 0xf38ba8: LoadField: r3 = r1->field_7
    //     0xf38ba8: ldur            w3, [x1, #7]
    // 0xf38bac: DecompressPointer r3
    //     0xf38bac: add             x3, x3, HEAP, lsl #32
    // 0xf38bb0: stp             x3, x2, [SP]
    // 0xf38bb4: r0 = ==()
    //     0xf38bb4: bl              #0xf2404c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xf38bb8: tbnz            w0, #4, #0xf38be0
    // 0xf38bbc: ldr             x1, [fp, #0x18]
    // 0xf38bc0: ldr             x0, [fp, #0x10]
    // 0xf38bc4: LoadField: r2 = r0->field_b
    //     0xf38bc4: ldur            w2, [x0, #0xb]
    // 0xf38bc8: DecompressPointer r2
    //     0xf38bc8: add             x2, x2, HEAP, lsl #32
    // 0xf38bcc: LoadField: r0 = r1->field_b
    //     0xf38bcc: ldur            w0, [x1, #0xb]
    // 0xf38bd0: DecompressPointer r0
    //     0xf38bd0: add             x0, x0, HEAP, lsl #32
    // 0xf38bd4: stp             x0, x2, [SP]
    // 0xf38bd8: r0 = ==()
    //     0xf38bd8: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf38bdc: b               #0xf38be4
    // 0xf38be0: r0 = false
    //     0xf38be0: add             x0, NULL, #0x30  ; false
    // 0xf38be4: LeaveFrame
    //     0xf38be4: mov             SP, fp
    //     0xf38be8: ldp             fp, lr, [SP], #0x10
    // 0xf38bec: ret
    //     0xf38bec: ret             
    // 0xf38bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38bf4: b               #0xf38b08
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0xf727b4, size: 0xdc
    // 0xf727b4: EnterFrame
    //     0xf727b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf727b8: mov             fp, SP
    // 0xf727bc: AllocStack(0x28)
    //     0xf727bc: sub             SP, SP, #0x28
    // 0xf727c0: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf727c0: mov             x3, x1
    //     0xf727c4: mov             x0, x2
    //     0xf727c8: mov             v1.16b, v0.16b
    //     0xf727cc: stur            x1, [fp, #-8]
    //     0xf727d0: stur            x2, [fp, #-0x10]
    //     0xf727d4: stur            d0, [fp, #-0x28]
    // 0xf727d8: CheckStackOverflow
    //     0xf727d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf727dc: cmp             SP, x16
    //     0xf727e0: b.ls            #0xf72888
    // 0xf727e4: r1 = LoadClassIdInstr(r0)
    //     0xf727e4: ldur            x1, [x0, #-1]
    //     0xf727e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf727ec: cmp             x1, #0xa7c
    // 0xf727f0: b.ne            #0xf72868
    // 0xf727f4: LoadField: r1 = r3->field_7
    //     0xf727f4: ldur            w1, [x3, #7]
    // 0xf727f8: DecompressPointer r1
    //     0xf727f8: add             x1, x1, HEAP, lsl #32
    // 0xf727fc: LoadField: r2 = r0->field_7
    //     0xf727fc: ldur            w2, [x0, #7]
    // 0xf72800: DecompressPointer r2
    //     0xf72800: add             x2, x2, HEAP, lsl #32
    // 0xf72804: mov             v0.16b, v1.16b
    // 0xf72808: r0 = lerp()
    //     0xf72808: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf7280c: ldur            x1, [fp, #-8]
    // 0xf72810: stur            x0, [fp, #-0x18]
    // 0xf72814: LoadField: r2 = r1->field_b
    //     0xf72814: ldur            w2, [x1, #0xb]
    // 0xf72818: DecompressPointer r2
    //     0xf72818: add             x2, x2, HEAP, lsl #32
    // 0xf7281c: ldur            x3, [fp, #-0x10]
    // 0xf72820: LoadField: r1 = r3->field_b
    //     0xf72820: ldur            w1, [x3, #0xb]
    // 0xf72824: DecompressPointer r1
    //     0xf72824: add             x1, x1, HEAP, lsl #32
    // 0xf72828: mov             x16, x1
    // 0xf7282c: mov             x1, x2
    // 0xf72830: mov             x2, x16
    // 0xf72834: ldur            d0, [fp, #-0x28]
    // 0xf72838: r0 = lerp()
    //     0xf72838: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xf7283c: stur            x0, [fp, #-0x20]
    // 0xf72840: r0 = UnderlineInputBorder()
    //     0xf72840: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xf72844: mov             x1, x0
    // 0xf72848: ldur            x0, [fp, #-0x20]
    // 0xf7284c: StoreField: r1->field_b = r0
    //     0xf7284c: stur            w0, [x1, #0xb]
    // 0xf72850: ldur            x0, [fp, #-0x18]
    // 0xf72854: StoreField: r1->field_7 = r0
    //     0xf72854: stur            w0, [x1, #7]
    // 0xf72858: mov             x0, x1
    // 0xf7285c: LeaveFrame
    //     0xf7285c: mov             SP, fp
    //     0xf72860: ldp             fp, lr, [SP], #0x10
    // 0xf72864: ret
    //     0xf72864: ret             
    // 0xf72868: mov             x1, x3
    // 0xf7286c: mov             x3, x0
    // 0xf72870: mov             x2, x3
    // 0xf72874: ldur            d0, [fp, #-0x28]
    // 0xf72878: r0 = lerpTo()
    //     0xf72878: bl              #0xf729c8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0xf7287c: LeaveFrame
    //     0xf7287c: mov             SP, fp
    //     0xf72880: ldp             fp, lr, [SP], #0x10
    // 0xf72884: ret
    //     0xf72884: ret             
    // 0xf72888: r0 = StackOverflowSharedWithFPURegs()
    //     0xf72888: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7288c: b               #0xf727e4
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0xf73cfc, size: 0xe4
    // 0xf73cfc: EnterFrame
    //     0xf73cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf73d00: mov             fp, SP
    // 0xf73d04: AllocStack(0x28)
    //     0xf73d04: sub             SP, SP, #0x28
    // 0xf73d08: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0xf73d08: mov             x3, x1
    //     0xf73d0c: mov             x0, x2
    //     0xf73d10: mov             v1.16b, v0.16b
    //     0xf73d14: stur            x1, [fp, #-8]
    //     0xf73d18: stur            x2, [fp, #-0x10]
    //     0xf73d1c: stur            d0, [fp, #-0x28]
    // 0xf73d20: CheckStackOverflow
    //     0xf73d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73d24: cmp             SP, x16
    //     0xf73d28: b.ls            #0xf73dd8
    // 0xf73d2c: r1 = LoadClassIdInstr(r0)
    //     0xf73d2c: ldur            x1, [x0, #-1]
    //     0xf73d30: ubfx            x1, x1, #0xc, #0x14
    // 0xf73d34: cmp             x1, #0xa7c
    // 0xf73d38: b.ne            #0xf73dac
    // 0xf73d3c: LoadField: r1 = r0->field_7
    //     0xf73d3c: ldur            w1, [x0, #7]
    // 0xf73d40: DecompressPointer r1
    //     0xf73d40: add             x1, x1, HEAP, lsl #32
    // 0xf73d44: LoadField: r2 = r3->field_7
    //     0xf73d44: ldur            w2, [x3, #7]
    // 0xf73d48: DecompressPointer r2
    //     0xf73d48: add             x2, x2, HEAP, lsl #32
    // 0xf73d4c: mov             v0.16b, v1.16b
    // 0xf73d50: r0 = lerp()
    //     0xf73d50: bl              #0xe36680  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xf73d54: mov             x3, x0
    // 0xf73d58: ldur            x0, [fp, #-0x10]
    // 0xf73d5c: stur            x3, [fp, #-0x18]
    // 0xf73d60: LoadField: r1 = r0->field_b
    //     0xf73d60: ldur            w1, [x0, #0xb]
    // 0xf73d64: DecompressPointer r1
    //     0xf73d64: add             x1, x1, HEAP, lsl #32
    // 0xf73d68: ldur            x2, [fp, #-8]
    // 0xf73d6c: LoadField: r0 = r2->field_b
    //     0xf73d6c: ldur            w0, [x2, #0xb]
    // 0xf73d70: DecompressPointer r0
    //     0xf73d70: add             x0, x0, HEAP, lsl #32
    // 0xf73d74: mov             x2, x0
    // 0xf73d78: ldur            d0, [fp, #-0x28]
    // 0xf73d7c: r0 = lerp()
    //     0xf73d7c: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xf73d80: stur            x0, [fp, #-0x20]
    // 0xf73d84: r0 = UnderlineInputBorder()
    //     0xf73d84: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xf73d88: mov             x1, x0
    // 0xf73d8c: ldur            x0, [fp, #-0x20]
    // 0xf73d90: StoreField: r1->field_b = r0
    //     0xf73d90: stur            w0, [x1, #0xb]
    // 0xf73d94: ldur            x0, [fp, #-0x18]
    // 0xf73d98: StoreField: r1->field_7 = r0
    //     0xf73d98: stur            w0, [x1, #7]
    // 0xf73d9c: mov             x0, x1
    // 0xf73da0: LeaveFrame
    //     0xf73da0: mov             SP, fp
    //     0xf73da4: ldp             fp, lr, [SP], #0x10
    // 0xf73da8: ret
    //     0xf73da8: ret             
    // 0xf73dac: mov             x2, x3
    // 0xf73db0: cmp             w0, NULL
    // 0xf73db4: b.ne            #0xf73dc8
    // 0xf73db8: mov             x1, x2
    // 0xf73dbc: ldur            d0, [fp, #-0x28]
    // 0xf73dc0: r0 = scale()
    //     0xf73dc0: bl              #0xf8d430  ; [package:flutter/src/material/input_border.dart] UnderlineInputBorder::scale
    // 0xf73dc4: b               #0xf73dcc
    // 0xf73dc8: r0 = Null
    //     0xf73dc8: mov             x0, NULL
    // 0xf73dcc: LeaveFrame
    //     0xf73dcc: mov             SP, fp
    //     0xf73dd0: ldp             fp, lr, [SP], #0x10
    // 0xf73dd4: ret
    //     0xf73dd4: ret             
    // 0xf73dd8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf73dd8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf73ddc: b               #0xf73d2c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0xf747e8, size: 0x64
    // 0xf747e8: EnterFrame
    //     0xf747e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf747ec: mov             fp, SP
    // 0xf747f0: AllocStack(0x10)
    //     0xf747f0: sub             SP, SP, #0x10
    // 0xf747f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0xf747f4: mov             x0, x2
    //     0xf747f8: stur            x2, [fp, #-8]
    //     0xf747fc: mov             x2, x3
    //     0xf74800: mov             x3, x5
    //     0xf74804: stur            x5, [fp, #-0x10]
    // 0xf74808: CheckStackOverflow
    //     0xf74808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7480c: cmp             SP, x16
    //     0xf74810: b.ls            #0xf74844
    // 0xf74814: LoadField: r4 = r1->field_b
    //     0xf74814: ldur            w4, [x1, #0xb]
    // 0xf74818: DecompressPointer r4
    //     0xf74818: add             x4, x4, HEAP, lsl #32
    // 0xf7481c: mov             x1, x4
    // 0xf74820: r0 = toRRect()
    //     0xf74820: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf74824: ldur            x1, [fp, #-8]
    // 0xf74828: mov             x2, x0
    // 0xf7482c: ldur            x3, [fp, #-0x10]
    // 0xf74830: r0 = drawRRect()
    //     0xf74830: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf74834: r0 = Null
    //     0xf74834: mov             x0, NULL
    // 0xf74838: LeaveFrame
    //     0xf74838: mov             SP, fp
    //     0xf7483c: ldp             fp, lr, [SP], #0x10
    // 0xf74840: ret
    //     0xf74840: ret             
    // 0xf74844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74848: b               #0xf74814
  }
  _ paint(/* No info */) {
    // ** addr: 0xf7843c, size: 0x434
    // 0xf7843c: EnterFrame
    //     0xf7843c: stp             fp, lr, [SP, #-0x10]!
    //     0xf78440: mov             fp, SP
    // 0xf78444: AllocStack(0x60)
    //     0xf78444: sub             SP, SP, #0x60
    // 0xf78448: SetupParameters(UnderlineInputBorder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic gapExtent, dynamic gapPercentage, dynamic gapStart, dynamic textDirection = Null /* r7, fp-0x20 */})
    //     0xf78448: mov             x0, x1
    //     0xf7844c: mov             x1, x2
    //     0xf78450: stur            x2, [fp, #-0x28]
    //     0xf78454: mov             x2, x3
    //     0xf78458: stur            x3, [fp, #-0x30]
    //     0xf7845c: ldur            w3, [x4, #0x13]
    //     0xf78460: ldur            w5, [x4, #0x1f]
    //     0xf78464: add             x5, x5, HEAP, lsl #32
    //     0xf78468: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a558] "gapExtent"
    //     0xf7846c: ldr             x16, [x16, #0x558]
    //     0xf78470: cmp             w5, w16
    //     0xf78474: b.ne            #0xf78480
    //     0xf78478: movz            x5, #0x1
    //     0xf7847c: b               #0xf78484
    //     0xf78480: movz            x5, #0
    //     0xf78484: lsl             x6, x5, #1
    //     0xf78488: lsl             w7, w6, #1
    //     0xf7848c: add             w8, w7, #8
    //     0xf78490: add             x16, x4, w8, sxtw #1
    //     0xf78494: ldur            w7, [x16, #0xf]
    //     0xf78498: add             x7, x7, HEAP, lsl #32
    //     0xf7849c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a560] "gapPercentage"
    //     0xf784a0: ldr             x16, [x16, #0x560]
    //     0xf784a4: cmp             w7, w16
    //     0xf784a8: b.ne            #0xf784b8
    //     0xf784ac: add             w5, w6, #2
    //     0xf784b0: sbfx            x6, x5, #1, #0x1f
    //     0xf784b4: mov             x5, x6
    //     0xf784b8: lsl             x6, x5, #1
    //     0xf784bc: lsl             w7, w6, #1
    //     0xf784c0: add             w8, w7, #8
    //     0xf784c4: add             x16, x4, w8, sxtw #1
    //     0xf784c8: ldur            w7, [x16, #0xf]
    //     0xf784cc: add             x7, x7, HEAP, lsl #32
    //     0xf784d0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a568] "gapStart"
    //     0xf784d4: ldr             x16, [x16, #0x568]
    //     0xf784d8: cmp             w7, w16
    //     0xf784dc: b.ne            #0xf784ec
    //     0xf784e0: add             w5, w6, #2
    //     0xf784e4: sbfx            x6, x5, #1, #0x1f
    //     0xf784e8: mov             x5, x6
    //     0xf784ec: lsl             x6, x5, #1
    //     0xf784f0: lsl             w5, w6, #1
    //     0xf784f4: add             w6, w5, #8
    //     0xf784f8: add             x16, x4, w6, sxtw #1
    //     0xf784fc: ldur            w7, [x16, #0xf]
    //     0xf78500: add             x7, x7, HEAP, lsl #32
    //     0xf78504: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xf78508: ldr             x16, [x16, #0x168]
    //     0xf7850c: cmp             w7, w16
    //     0xf78510: b.ne            #0xf78538
    //     0xf78514: add             w6, w5, #0xa
    //     0xf78518: add             x16, x4, w6, sxtw #1
    //     0xf7851c: ldur            w5, [x16, #0xf]
    //     0xf78520: add             x5, x5, HEAP, lsl #32
    //     0xf78524: sub             w4, w3, w5
    //     0xf78528: add             x3, fp, w4, sxtw #2
    //     0xf7852c: ldr             x3, [x3, #8]
    //     0xf78530: mov             x7, x3
    //     0xf78534: b               #0xf7853c
    //     0xf78538: mov             x7, NULL
    //     0xf7853c: stur            x7, [fp, #-0x20]
    // 0xf78540: CheckStackOverflow
    //     0xf78540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78544: cmp             SP, x16
    //     0xf78548: b.ls            #0xf78868
    // 0xf7854c: LoadField: r3 = r0->field_7
    //     0xf7854c: ldur            w3, [x0, #7]
    // 0xf78550: DecompressPointer r3
    //     0xf78550: add             x3, x3, HEAP, lsl #32
    // 0xf78554: stur            x3, [fp, #-0x18]
    // 0xf78558: LoadField: r4 = r3->field_13
    //     0xf78558: ldur            w4, [x3, #0x13]
    // 0xf7855c: DecompressPointer r4
    //     0xf7855c: add             x4, x4, HEAP, lsl #32
    // 0xf78560: r16 = Instance_BorderStyle
    //     0xf78560: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff08] Obj!BorderStyle@ea2f11
    //     0xf78564: ldr             x16, [x16, #0xf08]
    // 0xf78568: cmp             w4, w16
    // 0xf7856c: b.ne            #0xf78580
    // 0xf78570: r0 = Null
    //     0xf78570: mov             x0, NULL
    // 0xf78574: LeaveFrame
    //     0xf78574: mov             SP, fp
    //     0xf78578: ldp             fp, lr, [SP], #0x10
    // 0xf7857c: ret
    //     0xf7857c: ret             
    // 0xf78580: LoadField: r4 = r0->field_b
    //     0xf78580: ldur            w4, [x0, #0xb]
    // 0xf78584: DecompressPointer r4
    //     0xf78584: add             x4, x4, HEAP, lsl #32
    // 0xf78588: stur            x4, [fp, #-0x10]
    // 0xf7858c: LoadField: r0 = r4->field_f
    //     0xf7858c: ldur            w0, [x4, #0xf]
    // 0xf78590: DecompressPointer r0
    //     0xf78590: add             x0, x0, HEAP, lsl #32
    // 0xf78594: stur            x0, [fp, #-8]
    // 0xf78598: r16 = Instance_Radius
    //     0xf78598: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf7859c: ldr             x16, [x16, #0x470]
    // 0xf785a0: cmp             w0, w16
    // 0xf785a4: b.ne            #0xf785bc
    // 0xf785a8: mov             x2, x4
    // 0xf785ac: mov             x1, x0
    // 0xf785b0: r0 = Instance_Radius
    //     0xf785b0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf785b4: ldr             x0, [x0, #0x470]
    // 0xf785b8: b               #0xf78628
    // 0xf785bc: r16 = Radius
    //     0xf785bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf785c0: ldr             x16, [x16, #0x468]
    // 0xf785c4: r30 = Radius
    //     0xf785c4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf785c8: ldr             lr, [lr, #0x468]
    // 0xf785cc: stp             lr, x16, [SP]
    // 0xf785d0: r0 = ==()
    //     0xf785d0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf785d4: tbz             w0, #4, #0xf785ec
    // 0xf785d8: ldur            x2, [fp, #-0x30]
    // 0xf785dc: r0 = Instance_Radius
    //     0xf785dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf785e0: ldr             x0, [x0, #0x470]
    // 0xf785e4: d0 = 2.000000
    //     0xf785e4: fmov            d0, #2.00000000
    // 0xf785e8: b               #0xf78774
    // 0xf785ec: ldur            x1, [fp, #-8]
    // 0xf785f0: r0 = Instance_Radius
    //     0xf785f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf785f4: ldr             x0, [x0, #0x470]
    // 0xf785f8: LoadField: d0 = r0->field_7
    //     0xf785f8: ldur            d0, [x0, #7]
    // 0xf785fc: LoadField: d1 = r1->field_7
    //     0xf785fc: ldur            d1, [x1, #7]
    // 0xf78600: fcmp            d0, d1
    // 0xf78604: b.ne            #0xf7876c
    // 0xf78608: LoadField: d0 = r0->field_f
    //     0xf78608: ldur            d0, [x0, #0xf]
    // 0xf7860c: LoadField: d1 = r1->field_f
    //     0xf7860c: ldur            d1, [x1, #0xf]
    // 0xf78610: fcmp            d0, d1
    // 0xf78614: b.eq            #0xf78624
    // 0xf78618: ldur            x2, [fp, #-0x30]
    // 0xf7861c: d0 = 2.000000
    //     0xf7861c: fmov            d0, #2.00000000
    // 0xf78620: b               #0xf78774
    // 0xf78624: ldur            x2, [fp, #-0x10]
    // 0xf78628: LoadField: r3 = r2->field_13
    //     0xf78628: ldur            w3, [x2, #0x13]
    // 0xf7862c: DecompressPointer r3
    //     0xf7862c: add             x3, x3, HEAP, lsl #32
    // 0xf78630: stur            x3, [fp, #-0x38]
    // 0xf78634: r16 = Instance_Radius
    //     0xf78634: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78638: ldr             x16, [x16, #0x470]
    // 0xf7863c: cmp             w3, w16
    // 0xf78640: b.eq            #0xf786ac
    // 0xf78644: r16 = Radius
    //     0xf78644: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf78648: ldr             x16, [x16, #0x468]
    // 0xf7864c: r30 = Radius
    //     0xf7864c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a468] Type: Radius
    //     0xf78650: ldr             lr, [lr, #0x468]
    // 0xf78654: stp             lr, x16, [SP]
    // 0xf78658: r0 = ==()
    //     0xf78658: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf7865c: tbz             w0, #4, #0xf78674
    // 0xf78660: ldur            x2, [fp, #-0x30]
    // 0xf78664: r0 = Instance_Radius
    //     0xf78664: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78668: ldr             x0, [x0, #0x470]
    // 0xf7866c: d0 = 2.000000
    //     0xf7866c: fmov            d0, #2.00000000
    // 0xf78670: b               #0xf78774
    // 0xf78674: ldur            x1, [fp, #-0x38]
    // 0xf78678: r0 = Instance_Radius
    //     0xf78678: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf7867c: ldr             x0, [x0, #0x470]
    // 0xf78680: LoadField: d0 = r0->field_7
    //     0xf78680: ldur            d0, [x0, #7]
    // 0xf78684: LoadField: d1 = r1->field_7
    //     0xf78684: ldur            d1, [x1, #7]
    // 0xf78688: fcmp            d0, d1
    // 0xf7868c: b.ne            #0xf78760
    // 0xf78690: LoadField: d0 = r0->field_f
    //     0xf78690: ldur            d0, [x0, #0xf]
    // 0xf78694: LoadField: d1 = r1->field_f
    //     0xf78694: ldur            d1, [x1, #0xf]
    // 0xf78698: fcmp            d0, d1
    // 0xf7869c: b.eq            #0xf786ac
    // 0xf786a0: ldur            x2, [fp, #-0x30]
    // 0xf786a4: d0 = 2.000000
    //     0xf786a4: fmov            d0, #2.00000000
    // 0xf786a8: b               #0xf78774
    // 0xf786ac: ldur            x2, [fp, #-0x30]
    // 0xf786b0: ldur            x1, [fp, #-0x18]
    // 0xf786b4: d0 = 2.000000
    //     0xf786b4: fmov            d0, #2.00000000
    // 0xf786b8: LoadField: d1 = r1->field_b
    //     0xf786b8: ldur            d1, [x1, #0xb]
    // 0xf786bc: fdiv            d2, d1, d0
    // 0xf786c0: stur            d2, [fp, #-0x48]
    // 0xf786c4: r0 = Offset()
    //     0xf786c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf786c8: stur            x0, [fp, #-0x38]
    // 0xf786cc: StoreField: r0->field_7 = rZR
    //     0xf786cc: stur            xzr, [x0, #7]
    // 0xf786d0: ldur            d0, [fp, #-0x48]
    // 0xf786d4: StoreField: r0->field_f = d0
    //     0xf786d4: stur            d0, [x0, #0xf]
    // 0xf786d8: ldur            x2, [fp, #-0x30]
    // 0xf786dc: LoadField: d0 = r2->field_7
    //     0xf786dc: ldur            d0, [x2, #7]
    // 0xf786e0: stur            d0, [fp, #-0x50]
    // 0xf786e4: LoadField: d1 = r2->field_1f
    //     0xf786e4: ldur            d1, [x2, #0x1f]
    // 0xf786e8: stur            d1, [fp, #-0x48]
    // 0xf786ec: r0 = Offset()
    //     0xf786ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf786f0: ldur            d0, [fp, #-0x50]
    // 0xf786f4: StoreField: r0->field_7 = d0
    //     0xf786f4: stur            d0, [x0, #7]
    // 0xf786f8: ldur            d0, [fp, #-0x48]
    // 0xf786fc: StoreField: r0->field_f = d0
    //     0xf786fc: stur            d0, [x0, #0xf]
    // 0xf78700: mov             x1, x0
    // 0xf78704: ldur            x2, [fp, #-0x38]
    // 0xf78708: r0 = -()
    //     0xf78708: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf7870c: ldur            x2, [fp, #-0x30]
    // 0xf78710: stur            x0, [fp, #-0x40]
    // 0xf78714: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf78714: ldur            d0, [x2, #0x17]
    // 0xf78718: stur            d0, [fp, #-0x50]
    // 0xf7871c: r0 = Offset()
    //     0xf7871c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf78720: ldur            d0, [fp, #-0x50]
    // 0xf78724: StoreField: r0->field_7 = d0
    //     0xf78724: stur            d0, [x0, #7]
    // 0xf78728: ldur            d0, [fp, #-0x48]
    // 0xf7872c: StoreField: r0->field_f = d0
    //     0xf7872c: stur            d0, [x0, #0xf]
    // 0xf78730: mov             x1, x0
    // 0xf78734: ldur            x2, [fp, #-0x38]
    // 0xf78738: r0 = -()
    //     0xf78738: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf7873c: ldur            x1, [fp, #-0x18]
    // 0xf78740: stur            x0, [fp, #-0x38]
    // 0xf78744: r0 = toPaint()
    //     0xf78744: bl              #0xf77ba0  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0xf78748: ldur            x1, [fp, #-0x28]
    // 0xf7874c: ldur            x2, [fp, #-0x40]
    // 0xf78750: ldur            x3, [fp, #-0x38]
    // 0xf78754: mov             x5, x0
    // 0xf78758: r0 = drawLine()
    //     0xf78758: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0xf7875c: b               #0xf78858
    // 0xf78760: ldur            x2, [fp, #-0x30]
    // 0xf78764: d0 = 2.000000
    //     0xf78764: fmov            d0, #2.00000000
    // 0xf78768: b               #0xf78774
    // 0xf7876c: ldur            x2, [fp, #-0x30]
    // 0xf78770: d0 = 2.000000
    //     0xf78770: fmov            d0, #2.00000000
    // 0xf78774: ldur            x1, [fp, #-0x18]
    // 0xf78778: ldur            x3, [fp, #-0x10]
    // 0xf7877c: LoadField: d1 = r2->field_1f
    //     0xf7877c: ldur            d1, [x2, #0x1f]
    // 0xf78780: LoadField: d2 = r2->field_f
    //     0xf78780: ldur            d2, [x2, #0xf]
    // 0xf78784: fsub            d3, d1, d2
    // 0xf78788: fdiv            d1, d3, d0
    // 0xf7878c: stur            d1, [fp, #-0x48]
    // 0xf78790: r0 = Radius()
    //     0xf78790: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf78794: ldur            d0, [fp, #-0x48]
    // 0xf78798: StoreField: r0->field_7 = d0
    //     0xf78798: stur            d0, [x0, #7]
    // 0xf7879c: StoreField: r0->field_f = d0
    //     0xf7879c: stur            d0, [x0, #0xf]
    // 0xf787a0: str             x0, [SP]
    // 0xf787a4: ldur            x1, [fp, #-8]
    // 0xf787a8: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0xf787a8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a588] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0xf787ac: ldr             x4, [x4, #0x588]
    // 0xf787b0: r0 = clamp()
    //     0xf787b0: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf787b4: mov             x1, x0
    // 0xf787b8: ldur            x0, [fp, #-0x10]
    // 0xf787bc: stur            x1, [fp, #-0x38]
    // 0xf787c0: LoadField: r2 = r0->field_13
    //     0xf787c0: ldur            w2, [x0, #0x13]
    // 0xf787c4: DecompressPointer r2
    //     0xf787c4: add             x2, x2, HEAP, lsl #32
    // 0xf787c8: stur            x2, [fp, #-8]
    // 0xf787cc: r0 = Radius()
    //     0xf787cc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf787d0: ldur            d0, [fp, #-0x48]
    // 0xf787d4: StoreField: r0->field_7 = d0
    //     0xf787d4: stur            d0, [x0, #7]
    // 0xf787d8: StoreField: r0->field_f = d0
    //     0xf787d8: stur            d0, [x0, #0xf]
    // 0xf787dc: str             x0, [SP]
    // 0xf787e0: ldur            x1, [fp, #-8]
    // 0xf787e4: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0xf787e4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a588] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0xf787e8: ldr             x4, [x4, #0x588]
    // 0xf787ec: r0 = clamp()
    //     0xf787ec: bl              #0x953f44  ; [dart:ui] Radius::clamp
    // 0xf787f0: stur            x0, [fp, #-8]
    // 0xf787f4: r0 = BorderRadius()
    //     0xf787f4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf787f8: mov             x2, x0
    // 0xf787fc: r0 = Instance_Radius
    //     0xf787fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xf78800: ldr             x0, [x0, #0x470]
    // 0xf78804: stur            x2, [fp, #-0x10]
    // 0xf78808: StoreField: r2->field_7 = r0
    //     0xf78808: stur            w0, [x2, #7]
    // 0xf7880c: StoreField: r2->field_b = r0
    //     0xf7880c: stur            w0, [x2, #0xb]
    // 0xf78810: ldur            x0, [fp, #-0x38]
    // 0xf78814: StoreField: r2->field_f = r0
    //     0xf78814: stur            w0, [x2, #0xf]
    // 0xf78818: ldur            x0, [fp, #-8]
    // 0xf7881c: StoreField: r2->field_13 = r0
    //     0xf7881c: stur            w0, [x2, #0x13]
    // 0xf78820: ldur            x1, [fp, #-0x18]
    // 0xf78824: r0 = copyWith()
    //     0xf78824: bl              #0xf79188  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0xf78828: mov             x1, x0
    // 0xf7882c: ldur            x0, [fp, #-0x18]
    // 0xf78830: LoadField: r6 = r0->field_7
    //     0xf78830: ldur            w6, [x0, #7]
    // 0xf78834: DecompressPointer r6
    //     0xf78834: add             x6, x6, HEAP, lsl #32
    // 0xf78838: mov             x5, x1
    // 0xf7883c: ldur            x1, [fp, #-0x28]
    // 0xf78840: ldur            x2, [fp, #-0x30]
    // 0xf78844: ldur            x3, [fp, #-0x10]
    // 0xf78848: ldur            x7, [fp, #-0x20]
    // 0xf7884c: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xf7884c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xf78850: ldr             x4, [x4, #0x68]
    // 0xf78854: r0 = paintNonUniformBorder()
    //     0xf78854: bl              #0xf78870  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0xf78858: r0 = Null
    //     0xf78858: mov             x0, NULL
    // 0xf7885c: LeaveFrame
    //     0xf7885c: mov             SP, fp
    //     0xf78860: ldp             fp, lr, [SP], #0x10
    // 0xf78864: ret
    //     0xf78864: ret             
    // 0xf78868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7886c: b               #0xf7854c
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0xf82160, size: 0x40
    // 0xf82160: EnterFrame
    //     0xf82160: stp             fp, lr, [SP, #-0x10]!
    //     0xf82164: mov             fp, SP
    // 0xf82168: AllocStack(0x8)
    //     0xf82168: sub             SP, SP, #8
    // 0xf8216c: LoadField: r0 = r1->field_7
    //     0xf8216c: ldur            w0, [x1, #7]
    // 0xf82170: DecompressPointer r0
    //     0xf82170: add             x0, x0, HEAP, lsl #32
    // 0xf82174: LoadField: d0 = r0->field_b
    //     0xf82174: ldur            d0, [x0, #0xb]
    // 0xf82178: stur            d0, [fp, #-8]
    // 0xf8217c: r0 = EdgeInsets()
    //     0xf8217c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf82180: StoreField: r0->field_7 = rZR
    //     0xf82180: stur            xzr, [x0, #7]
    // 0xf82184: StoreField: r0->field_f = rZR
    //     0xf82184: stur            xzr, [x0, #0xf]
    // 0xf82188: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf82188: stur            xzr, [x0, #0x17]
    // 0xf8218c: ldur            d0, [fp, #-8]
    // 0xf82190: StoreField: r0->field_1f = d0
    //     0xf82190: stur            d0, [x0, #0x1f]
    // 0xf82194: LeaveFrame
    //     0xf82194: mov             SP, fp
    //     0xf82198: ldp             fp, lr, [SP], #0x10
    // 0xf8219c: ret
    //     0xf8219c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf8d430, size: 0x58
    // 0xf8d430: EnterFrame
    //     0xf8d430: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d434: mov             fp, SP
    // 0xf8d438: AllocStack(0x8)
    //     0xf8d438: sub             SP, SP, #8
    // 0xf8d43c: CheckStackOverflow
    //     0xf8d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d440: cmp             SP, x16
    //     0xf8d444: b.ls            #0xf8d480
    // 0xf8d448: LoadField: r0 = r1->field_7
    //     0xf8d448: ldur            w0, [x1, #7]
    // 0xf8d44c: DecompressPointer r0
    //     0xf8d44c: add             x0, x0, HEAP, lsl #32
    // 0xf8d450: mov             x1, x0
    // 0xf8d454: r0 = scale()
    //     0xf8d454: bl              #0xf8ce24  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0xf8d458: stur            x0, [fp, #-8]
    // 0xf8d45c: r0 = UnderlineInputBorder()
    //     0xf8d45c: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xf8d460: r1 = Instance_BorderRadius
    //     0xf8d460: add             x1, PP, #0x45, lsl #12  ; [pp+0x45778] Obj!BorderRadius@e85fe1
    //     0xf8d464: ldr             x1, [x1, #0x778]
    // 0xf8d468: StoreField: r0->field_b = r1
    //     0xf8d468: stur            w1, [x0, #0xb]
    // 0xf8d46c: ldur            x1, [fp, #-8]
    // 0xf8d470: StoreField: r0->field_7 = r1
    //     0xf8d470: stur            w1, [x0, #7]
    // 0xf8d474: LeaveFrame
    //     0xf8d474: mov             SP, fp
    //     0xf8d478: ldp             fp, lr, [SP], #0x10
    // 0xf8d47c: ret
    //     0xf8d47c: ret             
    // 0xf8d480: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8d480: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8d484: b               #0xf8d448
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0xf8e344, size: 0x160
    // 0xf8e344: EnterFrame
    //     0xf8e344: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e348: mov             fp, SP
    // 0xf8e34c: AllocStack(0x30)
    //     0xf8e34c: sub             SP, SP, #0x30
    // 0xf8e350: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8e350: stur            x1, [fp, #-8]
    //     0xf8e354: stur            x2, [fp, #-0x10]
    // 0xf8e358: CheckStackOverflow
    //     0xf8e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e35c: cmp             SP, x16
    //     0xf8e360: b.ls            #0xf8e498
    // 0xf8e364: r0 = _NativePath()
    //     0xf8e364: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8e368: mov             x1, x0
    // 0xf8e36c: stur            x0, [fp, #-0x18]
    // 0xf8e370: r0 = __constructor$Method$FfiNative()
    //     0xf8e370: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf8e374: ldur            x0, [fp, #-8]
    // 0xf8e378: LoadField: r1 = r0->field_b
    //     0xf8e378: ldur            w1, [x0, #0xb]
    // 0xf8e37c: DecompressPointer r1
    //     0xf8e37c: add             x1, x1, HEAP, lsl #32
    // 0xf8e380: ldur            x2, [fp, #-0x10]
    // 0xf8e384: r0 = toRRect()
    //     0xf8e384: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf8e388: stur            x0, [fp, #-8]
    // 0xf8e38c: LoadField: d0 = r0->field_b
    //     0xf8e38c: ldur            d0, [x0, #0xb]
    // 0xf8e390: fcvt            s1, d0
    // 0xf8e394: stur            d1, [fp, #-0x28]
    // 0xf8e398: r4 = 24
    //     0xf8e398: movz            x4, #0x18
    // 0xf8e39c: r0 = AllocateFloat32Array()
    //     0xf8e39c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf8e3a0: ldur            d0, [fp, #-0x28]
    // 0xf8e3a4: stur            x0, [fp, #-0x10]
    // 0xf8e3a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf8e3a8: stur            s0, [x0, #0x17]
    // 0xf8e3ac: ldur            x1, [fp, #-8]
    // 0xf8e3b0: LoadField: d0 = r1->field_13
    //     0xf8e3b0: ldur            d0, [x1, #0x13]
    // 0xf8e3b4: fcvt            s1, d0
    // 0xf8e3b8: StoreField: r0->field_1b = d1
    //     0xf8e3b8: stur            s1, [x0, #0x1b]
    // 0xf8e3bc: LoadField: d0 = r1->field_1b
    //     0xf8e3bc: ldur            d0, [x1, #0x1b]
    // 0xf8e3c0: fcvt            s1, d0
    // 0xf8e3c4: StoreField: r0->field_1f = d1
    //     0xf8e3c4: stur            s1, [x0, #0x1f]
    // 0xf8e3c8: LoadField: d0 = r1->field_23
    //     0xf8e3c8: ldur            d0, [x1, #0x23]
    // 0xf8e3cc: fcvt            s1, d0
    // 0xf8e3d0: StoreField: r0->field_23 = d1
    //     0xf8e3d0: stur            s1, [x0, #0x23]
    // 0xf8e3d4: LoadField: d0 = r1->field_2b
    //     0xf8e3d4: ldur            d0, [x1, #0x2b]
    // 0xf8e3d8: fcvt            s1, d0
    // 0xf8e3dc: StoreField: r0->field_27 = d1
    //     0xf8e3dc: stur            s1, [x0, #0x27]
    // 0xf8e3e0: LoadField: d0 = r1->field_33
    //     0xf8e3e0: ldur            d0, [x1, #0x33]
    // 0xf8e3e4: fcvt            s1, d0
    // 0xf8e3e8: StoreField: r0->field_2b = d1
    //     0xf8e3e8: stur            s1, [x0, #0x2b]
    // 0xf8e3ec: LoadField: d0 = r1->field_3b
    //     0xf8e3ec: ldur            d0, [x1, #0x3b]
    // 0xf8e3f0: fcvt            s1, d0
    // 0xf8e3f4: StoreField: r0->field_2f = d1
    //     0xf8e3f4: stur            s1, [x0, #0x2f]
    // 0xf8e3f8: LoadField: d0 = r1->field_43
    //     0xf8e3f8: ldur            d0, [x1, #0x43]
    // 0xf8e3fc: fcvt            s1, d0
    // 0xf8e400: StoreField: r0->field_33 = d1
    //     0xf8e400: stur            s1, [x0, #0x33]
    // 0xf8e404: LoadField: d0 = r1->field_4b
    //     0xf8e404: ldur            d0, [x1, #0x4b]
    // 0xf8e408: fcvt            s1, d0
    // 0xf8e40c: StoreField: r0->field_37 = d1
    //     0xf8e40c: stur            s1, [x0, #0x37]
    // 0xf8e410: LoadField: d0 = r1->field_53
    //     0xf8e410: ldur            d0, [x1, #0x53]
    // 0xf8e414: fcvt            s1, d0
    // 0xf8e418: StoreField: r0->field_3b = d1
    //     0xf8e418: stur            s1, [x0, #0x3b]
    // 0xf8e41c: LoadField: d0 = r1->field_5b
    //     0xf8e41c: ldur            d0, [x1, #0x5b]
    // 0xf8e420: fcvt            s1, d0
    // 0xf8e424: StoreField: r0->field_3f = d1
    //     0xf8e424: stur            s1, [x0, #0x3f]
    // 0xf8e428: LoadField: d0 = r1->field_63
    //     0xf8e428: ldur            d0, [x1, #0x63]
    // 0xf8e42c: fcvt            s1, d0
    // 0xf8e430: StoreField: r0->field_43 = d1
    //     0xf8e430: stur            s1, [x0, #0x43]
    // 0xf8e434: ldur            x2, [fp, #-0x18]
    // 0xf8e438: LoadField: r1 = r2->field_7
    //     0xf8e438: ldur            w1, [x2, #7]
    // 0xf8e43c: DecompressPointer r1
    //     0xf8e43c: add             x1, x1, HEAP, lsl #32
    // 0xf8e440: cmp             w1, NULL
    // 0xf8e444: b.eq            #0xf8e4a0
    // 0xf8e448: LoadField: r3 = r1->field_7
    //     0xf8e448: ldur            x3, [x1, #7]
    // 0xf8e44c: ldr             x1, [x3]
    // 0xf8e450: cbz             x1, #0xf8e488
    // 0xf8e454: mov             x3, x1
    // 0xf8e458: stur            x3, [fp, #-0x20]
    // 0xf8e45c: r1 = <Never>
    //     0xf8e45c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8e460: r0 = Pointer()
    //     0xf8e460: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8e464: mov             x1, x0
    // 0xf8e468: ldur            x0, [fp, #-0x20]
    // 0xf8e46c: StoreField: r1->field_7 = r0
    //     0xf8e46c: stur            x0, [x1, #7]
    // 0xf8e470: ldur            x2, [fp, #-0x10]
    // 0xf8e474: r0 = __addRRect$Method$FfiNative()
    //     0xf8e474: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xf8e478: ldur            x0, [fp, #-0x18]
    // 0xf8e47c: LeaveFrame
    //     0xf8e47c: mov             SP, fp
    //     0xf8e480: ldp             fp, lr, [SP], #0x10
    // 0xf8e484: ret
    //     0xf8e484: ret             
    // 0xf8e488: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8e488: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8e48c: str             x16, [SP]
    // 0xf8e490: r0 = _throwNew()
    //     0xf8e490: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8e494: brk             #0
    // 0xf8e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e49c: b               #0xf8e364
    // 0xf8e4a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8e4a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8e874, size: 0x54
    // 0xf8e874: EnterFrame
    //     0xf8e874: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e878: mov             fp, SP
    // 0xf8e87c: AllocStack(0x10)
    //     0xf8e87c: sub             SP, SP, #0x10
    // 0xf8e880: cmp             w2, NULL
    // 0xf8e884: b.ne            #0xf8e894
    // 0xf8e888: LoadField: r0 = r1->field_7
    //     0xf8e888: ldur            w0, [x1, #7]
    // 0xf8e88c: DecompressPointer r0
    //     0xf8e88c: add             x0, x0, HEAP, lsl #32
    // 0xf8e890: b               #0xf8e898
    // 0xf8e894: mov             x0, x2
    // 0xf8e898: stur            x0, [fp, #-0x10]
    // 0xf8e89c: LoadField: r2 = r1->field_b
    //     0xf8e89c: ldur            w2, [x1, #0xb]
    // 0xf8e8a0: DecompressPointer r2
    //     0xf8e8a0: add             x2, x2, HEAP, lsl #32
    // 0xf8e8a4: stur            x2, [fp, #-8]
    // 0xf8e8a8: r0 = UnderlineInputBorder()
    //     0xf8e8a8: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xf8e8ac: ldur            x1, [fp, #-8]
    // 0xf8e8b0: StoreField: r0->field_b = r1
    //     0xf8e8b0: stur            w1, [x0, #0xb]
    // 0xf8e8b4: ldur            x1, [fp, #-0x10]
    // 0xf8e8b8: StoreField: r0->field_7 = r1
    //     0xf8e8b8: stur            w1, [x0, #7]
    // 0xf8e8bc: LeaveFrame
    //     0xf8e8bc: mov             SP, fp
    //     0xf8e8c0: ldp             fp, lr, [SP], #0x10
    // 0xf8e8c4: ret
    //     0xf8e8c4: ret             
  }
}

// class id: 2685, size: 0xc, field offset: 0xc
//   const constructor, 
class _NoInputBorder extends InputBorder {

  BorderSide field_8;

  _ paint(/* No info */) {
    // ** addr: 0xf783a4, size: 0x98
    // 0xf783a4: EnterFrame
    //     0xf783a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf783a8: mov             fp, SP
    // 0xf783ac: LoadField: r1 = r4->field_1f
    //     0xf783ac: ldur            w1, [x4, #0x1f]
    // 0xf783b0: DecompressPointer r1
    //     0xf783b0: add             x1, x1, HEAP, lsl #32
    // 0xf783b4: r16 = "gapExtent"
    //     0xf783b4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a558] "gapExtent"
    //     0xf783b8: ldr             x16, [x16, #0x558]
    // 0xf783bc: cmp             w1, w16
    // 0xf783c0: b.ne            #0xf783cc
    // 0xf783c4: r1 = 1
    //     0xf783c4: movz            x1, #0x1
    // 0xf783c8: b               #0xf783d0
    // 0xf783cc: r1 = 0
    //     0xf783cc: movz            x1, #0
    // 0xf783d0: lsl             x2, x1, #1
    // 0xf783d4: lsl             w3, w2, #1
    // 0xf783d8: add             w5, w3, #8
    // 0xf783dc: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0xf783dc: add             x16, x4, w5, sxtw #1
    //     0xf783e0: ldur            w3, [x16, #0xf]
    // 0xf783e4: DecompressPointer r3
    //     0xf783e4: add             x3, x3, HEAP, lsl #32
    // 0xf783e8: r16 = "gapPercentage"
    //     0xf783e8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a560] "gapPercentage"
    //     0xf783ec: ldr             x16, [x16, #0x560]
    // 0xf783f0: cmp             w3, w16
    // 0xf783f4: b.ne            #0xf78404
    // 0xf783f8: add             w3, w2, #2
    // 0xf783fc: r2 = LoadInt32Instr(r3)
    //     0xf783fc: sbfx            x2, x3, #1, #0x1f
    // 0xf78400: mov             x1, x2
    // 0xf78404: lsl             x2, x1, #1
    // 0xf78408: lsl             w1, w2, #1
    // 0xf7840c: add             w2, w1, #8
    // 0xf78410: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0xf78410: add             x16, x4, w2, sxtw #1
    //     0xf78414: ldur            w1, [x16, #0xf]
    // 0xf78418: DecompressPointer r1
    //     0xf78418: add             x1, x1, HEAP, lsl #32
    // 0xf7841c: r16 = "gapStart"
    //     0xf7841c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a568] "gapStart"
    //     0xf78420: ldr             x16, [x16, #0x568]
    // 0xf78424: cmp             w1, w16
    // 0xf78428: b.eq            #0xf7842c
    // 0xf7842c: r0 = Null
    //     0xf7842c: mov             x0, NULL
    // 0xf78430: LeaveFrame
    //     0xf78430: mov             SP, fp
    //     0xf78434: ldp             fp, lr, [SP], #0x10
    // 0xf78438: ret
    //     0xf78438: ret             
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0xf82158, size: 0x8
    // 0xf82158: r0 = Instance_EdgeInsets
    //     0xf82158: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xf8215c: ret
    //     0xf8215c: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf8e868, size: 0xc
    // 0xf8e868: r0 = Instance__NoInputBorder
    //     0xf8e868: add             x0, PP, #0x45, lsl #12  ; [pp+0x45790] Obj!_NoInputBorder@e86561
    //     0xf8e86c: ldr             x0, [x0, #0x790]
    // 0xf8e870: ret
    //     0xf8e870: ret             
  }
}
