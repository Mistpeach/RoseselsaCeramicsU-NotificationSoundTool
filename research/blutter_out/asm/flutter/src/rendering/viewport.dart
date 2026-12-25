// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1049039, size: 0x8
class :: {
}

// class id: 2496, size: 0x14, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 4172, size: 0x48, field offset: 0x48
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6bbffc, size: 0xd4
    // 0x6bbffc: EnterFrame
    //     0x6bbffc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc000: mov             fp, SP
    // 0x6bc004: AllocStack(0x8)
    //     0x6bc004: sub             SP, SP, #8
    // 0x6bc008: CheckStackOverflow
    //     0x6bc008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc00c: cmp             SP, x16
    //     0x6bc010: b.ls            #0x6bc0c0
    // 0x6bc014: mov             x3, x1
    // 0x6bc018: stur            x3, [fp, #-8]
    // 0x6bc01c: CheckStackOverflow
    //     0x6bc01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc020: cmp             SP, x16
    //     0x6bc024: b.ls            #0x6bc0c8
    // 0x6bc028: cmp             w3, NULL
    // 0x6bc02c: b.eq            #0x6bc0b0
    // 0x6bc030: mov             x0, x3
    // 0x6bc034: r2 = Null
    //     0x6bc034: mov             x2, NULL
    // 0x6bc038: r1 = Null
    //     0x6bc038: mov             x1, NULL
    // 0x6bc03c: cmp             w0, NULL
    // 0x6bc040: b.eq            #0x6bc068
    // 0x6bc044: branchIfSmi(r0, 0x6bc068)
    //     0x6bc044: tbz             w0, #0, #0x6bc068
    // 0x6bc048: r3 = LoadClassIdInstr(r0)
    //     0x6bc048: ldur            x3, [x0, #-1]
    //     0x6bc04c: ubfx            x3, x3, #0xc, #0x14
    // 0x6bc050: r17 = -4266
    //     0x6bc050: movn            x17, #0x10a9
    // 0x6bc054: add             x3, x3, x17
    // 0x6bc058: cmp             x3, #1
    // 0x6bc05c: b.ls            #0x6bc070
    // 0x6bc060: cmp             x3, #0x1a
    // 0x6bc064: b.eq            #0x6bc070
    // 0x6bc068: r0 = false
    //     0x6bc068: add             x0, NULL, #0x30  ; false
    // 0x6bc06c: b               #0x6bc074
    // 0x6bc070: r0 = true
    //     0x6bc070: add             x0, NULL, #0x20  ; true
    // 0x6bc074: tbz             w0, #4, #0x6bc09c
    // 0x6bc078: ldur            x1, [fp, #-8]
    // 0x6bc07c: r0 = LoadClassIdInstr(r1)
    //     0x6bc07c: ldur            x0, [x1, #-1]
    //     0x6bc080: ubfx            x0, x0, #0xc, #0x14
    // 0x6bc084: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0x6bc084: movz            x17, #0xe3d1
    //     0x6bc088: add             lr, x0, x17
    //     0x6bc08c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bc090: blr             lr
    // 0x6bc094: mov             x3, x0
    // 0x6bc098: b               #0x6bc018
    // 0x6bc09c: ldur            x1, [fp, #-8]
    // 0x6bc0a0: mov             x0, x1
    // 0x6bc0a4: LeaveFrame
    //     0x6bc0a4: mov             SP, fp
    //     0x6bc0a8: ldp             fp, lr, [SP], #0x10
    // 0x6bc0ac: ret
    //     0x6bc0ac: ret             
    // 0x6bc0b0: r0 = Null
    //     0x6bc0b0: mov             x0, NULL
    // 0x6bc0b4: LeaveFrame
    //     0x6bc0b4: mov             SP, fp
    //     0x6bc0b8: ldp             fp, lr, [SP], #0x10
    // 0x6bc0bc: ret
    //     0x6bc0bc: ret             
    // 0x6bc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc0c4: b               #0x6bc014
    // 0x6bc0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc0cc: b               #0x6bc028
  }
}

// class id: 4265, size: 0x8c, field offset: 0x64
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _MixinApplication238&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x838c40, size: 0x448
    // 0x838c40: EnterFrame
    //     0x838c40: stp             fp, lr, [SP, #-0x10]!
    //     0x838c44: mov             fp, SP
    // 0x838c48: AllocStack(0x70)
    //     0x838c48: sub             SP, SP, #0x70
    // 0x838c4c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x838c4c: mov             x0, x2
    //     0x838c50: stur            x2, [fp, #-0x10]
    //     0x838c54: mov             x2, x1
    //     0x838c58: stur            x1, [fp, #-8]
    //     0x838c5c: stur            x3, [fp, #-0x18]
    // 0x838c60: CheckStackOverflow
    //     0x838c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838c64: cmp             SP, x16
    //     0x838c68: b.ls            #0x838ffc
    // 0x838c6c: mov             x1, x2
    // 0x838c70: r0 = axis()
    //     0x838c70: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x838c74: LoadField: r1 = r0->field_7
    //     0x838c74: ldur            x1, [x0, #7]
    // 0x838c78: cmp             x1, #0
    // 0x838c7c: b.gt            #0x838cf0
    // 0x838c80: ldur            x0, [fp, #-0x18]
    // 0x838c84: LoadField: d0 = r0->field_7
    //     0x838c84: ldur            d0, [x0, #7]
    // 0x838c88: LoadField: d1 = r0->field_f
    //     0x838c88: ldur            d1, [x0, #0xf]
    // 0x838c8c: r2 = inline_Allocate_Double()
    //     0x838c8c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x838c90: add             x2, x2, #0x10
    //     0x838c94: cmp             x0, x2
    //     0x838c98: b.ls            #0x839004
    //     0x838c9c: str             x2, [THR, #0x60]  ; THR::top
    //     0x838ca0: sub             x2, x2, #0xf
    //     0x838ca4: movz            x0, #0xe15c
    //     0x838ca8: movk            x0, #0x3, lsl #16
    //     0x838cac: stur            x0, [x2, #-1]
    // 0x838cb0: dmb             ishst
    // 0x838cb4: StoreField: r2->field_7 = d0
    //     0x838cb4: stur            d0, [x2, #7]
    // 0x838cb8: r3 = inline_Allocate_Double()
    //     0x838cb8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x838cbc: add             x3, x3, #0x10
    //     0x838cc0: cmp             x0, x3
    //     0x838cc4: b.ls            #0x839018
    //     0x838cc8: str             x3, [THR, #0x60]  ; THR::top
    //     0x838ccc: sub             x3, x3, #0xf
    //     0x838cd0: movz            x0, #0xe15c
    //     0x838cd4: movk            x0, #0x3, lsl #16
    //     0x838cd8: stur            x0, [x3, #-1]
    // 0x838cdc: dmb             ishst
    // 0x838ce0: StoreField: r3->field_7 = d1
    //     0x838ce0: stur            d1, [x3, #7]
    // 0x838ce4: r0 = AllocateRecord2()
    //     0x838ce4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x838ce8: mov             x2, x0
    // 0x838cec: b               #0x838d5c
    // 0x838cf0: ldur            x0, [fp, #-0x18]
    // 0x838cf4: LoadField: d0 = r0->field_f
    //     0x838cf4: ldur            d0, [x0, #0xf]
    // 0x838cf8: LoadField: d1 = r0->field_7
    //     0x838cf8: ldur            d1, [x0, #7]
    // 0x838cfc: r2 = inline_Allocate_Double()
    //     0x838cfc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x838d00: add             x2, x2, #0x10
    //     0x838d04: cmp             x0, x2
    //     0x838d08: b.ls            #0x839034
    //     0x838d0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x838d10: sub             x2, x2, #0xf
    //     0x838d14: movz            x0, #0xe15c
    //     0x838d18: movk            x0, #0x3, lsl #16
    //     0x838d1c: stur            x0, [x2, #-1]
    // 0x838d20: dmb             ishst
    // 0x838d24: StoreField: r2->field_7 = d0
    //     0x838d24: stur            d0, [x2, #7]
    // 0x838d28: r3 = inline_Allocate_Double()
    //     0x838d28: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x838d2c: add             x3, x3, #0x10
    //     0x838d30: cmp             x0, x3
    //     0x838d34: b.ls            #0x839048
    //     0x838d38: str             x3, [THR, #0x60]  ; THR::top
    //     0x838d3c: sub             x3, x3, #0xf
    //     0x838d40: movz            x0, #0xe15c
    //     0x838d44: movk            x0, #0x3, lsl #16
    //     0x838d48: stur            x0, [x3, #-1]
    // 0x838d4c: dmb             ishst
    // 0x838d50: StoreField: r3->field_7 = d1
    //     0x838d50: stur            d1, [x3, #7]
    // 0x838d54: r0 = AllocateRecord2()
    //     0x838d54: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x838d58: mov             x2, x0
    // 0x838d5c: ldur            x0, [fp, #-8]
    // 0x838d60: ldur            x1, [fp, #-0x10]
    // 0x838d64: LoadField: r3 = r2->field_f
    //     0x838d64: ldur            w3, [x2, #0xf]
    // 0x838d68: DecompressPointer r3
    //     0x838d68: add             x3, x3, HEAP, lsl #32
    // 0x838d6c: stur            x3, [fp, #-0x28]
    // 0x838d70: LoadField: r4 = r2->field_13
    //     0x838d70: ldur            w4, [x2, #0x13]
    // 0x838d74: DecompressPointer r4
    //     0x838d74: add             x4, x4, HEAP, lsl #32
    // 0x838d78: stur            x4, [fp, #-0x20]
    // 0x838d7c: LoadField: r2 = r1->field_7
    //     0x838d7c: ldur            w2, [x1, #7]
    // 0x838d80: DecompressPointer r2
    //     0x838d80: add             x2, x2, HEAP, lsl #32
    // 0x838d84: stur            x2, [fp, #-0x18]
    // 0x838d88: r0 = SliverHitTestResult()
    //     0x838d88: bl              #0x839718  ; AllocateSliverHitTestResultStub -> SliverHitTestResult (size=0x14)
    // 0x838d8c: mov             x2, x0
    // 0x838d90: ldur            x0, [fp, #-0x18]
    // 0x838d94: stur            x2, [fp, #-0x30]
    // 0x838d98: StoreField: r2->field_7 = r0
    //     0x838d98: stur            w0, [x2, #7]
    // 0x838d9c: ldur            x0, [fp, #-0x10]
    // 0x838da0: LoadField: r1 = r0->field_b
    //     0x838da0: ldur            w1, [x0, #0xb]
    // 0x838da4: DecompressPointer r1
    //     0x838da4: add             x1, x1, HEAP, lsl #32
    // 0x838da8: StoreField: r2->field_b = r1
    //     0x838da8: stur            w1, [x2, #0xb]
    // 0x838dac: LoadField: r1 = r0->field_f
    //     0x838dac: ldur            w1, [x0, #0xf]
    // 0x838db0: DecompressPointer r1
    //     0x838db0: add             x1, x1, HEAP, lsl #32
    // 0x838db4: StoreField: r2->field_f = r1
    //     0x838db4: stur            w1, [x2, #0xf]
    // 0x838db8: ldur            x1, [fp, #-8]
    // 0x838dbc: r0 = childrenInHitTestOrder()
    //     0x838dbc: bl              #0x839450  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInHitTestOrder
    // 0x838dc0: stur            x0, [fp, #-0x50]
    // 0x838dc4: LoadField: r1 = r0->field_b
    //     0x838dc4: ldur            w1, [x0, #0xb]
    // 0x838dc8: r2 = LoadInt32Instr(r1)
    //     0x838dc8: sbfx            x2, x1, #1, #0x1f
    // 0x838dcc: ldur            x1, [fp, #-8]
    // 0x838dd0: stur            x2, [fp, #-0x48]
    // 0x838dd4: r3 = LoadClassIdInstr(r1)
    //     0x838dd4: ldur            x3, [x1, #-1]
    //     0x838dd8: ubfx            x3, x3, #0xc, #0x14
    // 0x838ddc: ldur            x4, [fp, #-0x28]
    // 0x838de0: stur            x3, [fp, #-0x40]
    // 0x838de4: LoadField: d0 = r4->field_7
    //     0x838de4: ldur            d0, [x4, #7]
    // 0x838de8: stur            d0, [fp, #-0x60]
    // 0x838dec: r4 = 0
    //     0x838dec: movz            x4, #0
    // 0x838df0: CheckStackOverflow
    //     0x838df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838df4: cmp             SP, x16
    //     0x838df8: b.ls            #0x839064
    // 0x838dfc: LoadField: r5 = r0->field_b
    //     0x838dfc: ldur            w5, [x0, #0xb]
    // 0x838e00: r6 = LoadInt32Instr(r5)
    //     0x838e00: sbfx            x6, x5, #1, #0x1f
    // 0x838e04: cmp             x2, x6
    // 0x838e08: b.ne            #0x838fe0
    // 0x838e0c: cmp             x4, x6
    // 0x838e10: b.ge            #0x838fd0
    // 0x838e14: LoadField: r5 = r0->field_f
    //     0x838e14: ldur            w5, [x0, #0xf]
    // 0x838e18: DecompressPointer r5
    //     0x838e18: add             x5, x5, HEAP, lsl #32
    // 0x838e1c: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x838e1c: add             x16, x5, x4, lsl #2
    //     0x838e20: ldur            w6, [x16, #0xf]
    // 0x838e24: DecompressPointer r6
    //     0x838e24: add             x6, x6, HEAP, lsl #32
    // 0x838e28: stur            x6, [fp, #-0x18]
    // 0x838e2c: add             x5, x4, #1
    // 0x838e30: stur            x5, [fp, #-0x38]
    // 0x838e34: LoadField: r4 = r6->field_47
    //     0x838e34: ldur            w4, [x6, #0x47]
    // 0x838e38: DecompressPointer r4
    //     0x838e38: add             x4, x4, HEAP, lsl #32
    // 0x838e3c: cmp             w4, NULL
    // 0x838e40: b.eq            #0x83906c
    // 0x838e44: LoadField: r7 = r4->field_3f
    //     0x838e44: ldur            w7, [x4, #0x3f]
    // 0x838e48: DecompressPointer r7
    //     0x838e48: add             x7, x7, HEAP, lsl #32
    // 0x838e4c: tbnz            w7, #4, #0x838fa4
    // 0x838e50: r0 = Matrix4()
    //     0x838e50: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x838e54: r4 = 32
    //     0x838e54: movz            x4, #0x20
    // 0x838e58: stur            x0, [fp, #-0x28]
    // 0x838e5c: r0 = AllocateFloat64Array()
    //     0x838e5c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x838e60: mov             x1, x0
    // 0x838e64: ldur            x0, [fp, #-0x28]
    // 0x838e68: StoreField: r0->field_7 = r1
    //     0x838e68: stur            w1, [x0, #7]
    // 0x838e6c: mov             x1, x0
    // 0x838e70: r0 = setIdentity()
    //     0x838e70: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x838e74: ldur            x0, [fp, #-0x40]
    // 0x838e78: r17 = 4266
    //     0x838e78: movz            x17, #0x10aa
    // 0x838e7c: cmp             x0, x17
    // 0x838e80: b.ne            #0x838ea4
    // 0x838e84: ldur            x1, [fp, #-8]
    // 0x838e88: ldur            x2, [fp, #-0x18]
    // 0x838e8c: r0 = paintOffsetOf()
    //     0x838e8c: bl              #0xf0b078  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x838e90: LoadField: d0 = r0->field_7
    //     0x838e90: ldur            d0, [x0, #7]
    // 0x838e94: LoadField: d1 = r0->field_f
    //     0x838e94: ldur            d1, [x0, #0xf]
    // 0x838e98: ldur            x1, [fp, #-0x28]
    // 0x838e9c: r0 = translateByDouble()
    //     0x838e9c: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x838ea0: b               #0x838efc
    // 0x838ea4: ldur            x3, [fp, #-0x18]
    // 0x838ea8: LoadField: r4 = r3->field_7
    //     0x838ea8: ldur            w4, [x3, #7]
    // 0x838eac: DecompressPointer r4
    //     0x838eac: add             x4, x4, HEAP, lsl #32
    // 0x838eb0: stur            x4, [fp, #-0x58]
    // 0x838eb4: cmp             w4, NULL
    // 0x838eb8: b.eq            #0x839070
    // 0x838ebc: mov             x0, x4
    // 0x838ec0: r2 = Null
    //     0x838ec0: mov             x2, NULL
    // 0x838ec4: r1 = Null
    //     0x838ec4: mov             x1, NULL
    // 0x838ec8: r4 = LoadClassIdInstr(r0)
    //     0x838ec8: ldur            x4, [x0, #-1]
    //     0x838ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x838ed0: sub             x4, x4, #0xeb8
    // 0x838ed4: cmp             x4, #2
    // 0x838ed8: b.ls            #0x838ef0
    // 0x838edc: r8 = SliverPhysicalParentData
    //     0x838edc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x838ee0: ldr             x8, [x8, #0x110]
    // 0x838ee4: r3 = Null
    //     0x838ee4: add             x3, PP, #0x50, lsl #12  ; [pp+0x502e0] Null
    //     0x838ee8: ldr             x3, [x3, #0x2e0]
    // 0x838eec: r0 = DefaultTypeTest()
    //     0x838eec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x838ef0: ldur            x1, [fp, #-0x58]
    // 0x838ef4: ldur            x2, [fp, #-0x28]
    // 0x838ef8: r0 = applyPaintTransform()
    //     0x838ef8: bl              #0x839408  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x838efc: ldur            x0, [fp, #-8]
    // 0x838f00: ldur            x1, [fp, #-0x28]
    // 0x838f04: r0 = removePerspectiveTransform()
    //     0x838f04: bl              #0x835180  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x838f08: mov             x1, x0
    // 0x838f0c: r0 = tryInvert()
    //     0x838f0c: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x838f10: cmp             w0, NULL
    // 0x838f14: b.eq            #0x839074
    // 0x838f18: ldur            x1, [fp, #-0x10]
    // 0x838f1c: mov             x2, x0
    // 0x838f20: r0 = pushTransform()
    //     0x838f20: bl              #0x835028  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x838f24: ldur            x3, [fp, #-8]
    // 0x838f28: r0 = LoadClassIdInstr(r3)
    //     0x838f28: ldur            x0, [x3, #-1]
    //     0x838f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x838f30: mov             x1, x3
    // 0x838f34: ldur            x2, [fp, #-0x18]
    // 0x838f38: ldur            d0, [fp, #-0x60]
    // 0x838f3c: r0 = GDT[cid_x0 + 0xa1c]()
    //     0x838f3c: add             lr, x0, #0xa1c
    //     0x838f40: ldr             lr, [x21, lr, lsl #3]
    //     0x838f44: blr             lr
    // 0x838f48: r0 = inline_Allocate_Double()
    //     0x838f48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x838f4c: add             x0, x0, #0x10
    //     0x838f50: cmp             x1, x0
    //     0x838f54: b.ls            #0x839078
    //     0x838f58: str             x0, [THR, #0x60]  ; THR::top
    //     0x838f5c: sub             x0, x0, #0xf
    //     0x838f60: movz            x1, #0xe15c
    //     0x838f64: movk            x1, #0x3, lsl #16
    //     0x838f68: stur            x1, [x0, #-1]
    // 0x838f6c: dmb             ishst
    // 0x838f70: StoreField: r0->field_7 = d0
    //     0x838f70: stur            d0, [x0, #7]
    // 0x838f74: ldur            x16, [fp, #-0x20]
    // 0x838f78: stp             x16, x0, [SP]
    // 0x838f7c: ldur            x1, [fp, #-0x18]
    // 0x838f80: ldur            x2, [fp, #-0x30]
    // 0x838f84: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x838f84: add             x4, PP, #0x50, lsl #12  ; [pp+0x502f0] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x838f88: ldr             x4, [x4, #0x2f0]
    // 0x838f8c: r0 = hitTest()
    //     0x838f8c: bl              #0x8391e4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x838f90: ldur            x1, [fp, #-0x10]
    // 0x838f94: stur            x0, [fp, #-0x18]
    // 0x838f98: r0 = popTransform()
    //     0x838f98: bl              #0x834adc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x838f9c: ldur            x0, [fp, #-0x18]
    // 0x838fa0: tbz             w0, #4, #0x838fc0
    // 0x838fa4: ldur            x4, [fp, #-0x38]
    // 0x838fa8: ldur            x1, [fp, #-8]
    // 0x838fac: ldur            x0, [fp, #-0x50]
    // 0x838fb0: ldur            x3, [fp, #-0x40]
    // 0x838fb4: ldur            x2, [fp, #-0x48]
    // 0x838fb8: ldur            d0, [fp, #-0x60]
    // 0x838fbc: b               #0x838df0
    // 0x838fc0: r0 = true
    //     0x838fc0: add             x0, NULL, #0x20  ; true
    // 0x838fc4: LeaveFrame
    //     0x838fc4: mov             SP, fp
    //     0x838fc8: ldp             fp, lr, [SP], #0x10
    // 0x838fcc: ret
    //     0x838fcc: ret             
    // 0x838fd0: r0 = false
    //     0x838fd0: add             x0, NULL, #0x30  ; false
    // 0x838fd4: LeaveFrame
    //     0x838fd4: mov             SP, fp
    //     0x838fd8: ldp             fp, lr, [SP], #0x10
    // 0x838fdc: ret
    //     0x838fdc: ret             
    // 0x838fe0: r0 = ConcurrentModificationError()
    //     0x838fe0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x838fe4: mov             x1, x0
    // 0x838fe8: ldur            x0, [fp, #-0x50]
    // 0x838fec: StoreField: r1->field_b = r0
    //     0x838fec: stur            w0, [x1, #0xb]
    // 0x838ff0: mov             x0, x1
    // 0x838ff4: r0 = Throw()
    //     0x838ff4: bl              #0x1033c14  ; ThrowStub
    // 0x838ff8: brk             #0
    // 0x838ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839000: b               #0x838c6c
    // 0x839004: stp             q0, q1, [SP, #-0x20]!
    // 0x839008: r0 = AllocateDouble()
    //     0x839008: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83900c: mov             x2, x0
    // 0x839010: ldp             q0, q1, [SP], #0x20
    // 0x839014: b               #0x838cb4
    // 0x839018: SaveReg d1
    //     0x839018: str             q1, [SP, #-0x10]!
    // 0x83901c: SaveReg r2
    //     0x83901c: str             x2, [SP, #-8]!
    // 0x839020: r0 = AllocateDouble()
    //     0x839020: bl              #0x1035960  ; AllocateDoubleStub
    // 0x839024: mov             x3, x0
    // 0x839028: RestoreReg r2
    //     0x839028: ldr             x2, [SP], #8
    // 0x83902c: RestoreReg d1
    //     0x83902c: ldr             q1, [SP], #0x10
    // 0x839030: b               #0x838ce0
    // 0x839034: stp             q0, q1, [SP, #-0x20]!
    // 0x839038: r0 = AllocateDouble()
    //     0x839038: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83903c: mov             x2, x0
    // 0x839040: ldp             q0, q1, [SP], #0x20
    // 0x839044: b               #0x838d24
    // 0x839048: SaveReg d1
    //     0x839048: str             q1, [SP, #-0x10]!
    // 0x83904c: SaveReg r2
    //     0x83904c: str             x2, [SP, #-8]!
    // 0x839050: r0 = AllocateDouble()
    //     0x839050: bl              #0x1035960  ; AllocateDoubleStub
    // 0x839054: mov             x3, x0
    // 0x839058: RestoreReg r2
    //     0x839058: ldr             x2, [SP], #8
    // 0x83905c: RestoreReg d1
    //     0x83905c: ldr             q1, [SP], #0x10
    // 0x839060: b               #0x838d50
    // 0x839064: r0 = StackOverflowSharedWithFPURegs()
    //     0x839064: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x839068: b               #0x838dfc
    // 0x83906c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x83906c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x839070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x839070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x839074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x839074: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x839078: SaveReg d0
    //     0x839078: str             q0, [SP, #-0x10]!
    // 0x83907c: r0 = AllocateDouble()
    //     0x83907c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x839080: RestoreReg d0
    //     0x839080: ldr             q0, [SP], #0x10
    // 0x839084: b               #0x838f70
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x839450, size: 0x2c
    // 0x839450: EnterFrame
    //     0x839450: stp             fp, lr, [SP, #-0x10]!
    //     0x839454: mov             fp, SP
    // 0x839458: CheckStackOverflow
    //     0x839458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83945c: cmp             SP, x16
    //     0x839460: b.ls            #0x839474
    // 0x839464: r0 = _childrenFirstToLast()
    //     0x839464: bl              #0x83947c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenFirstToLast
    // 0x839468: LeaveFrame
    //     0x839468: mov             SP, fp
    //     0x83946c: ldp             fp, lr, [SP], #0x10
    // 0x839470: ret
    //     0x839470: ret             
    // 0x839474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839478: b               #0x839464
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0x83947c, size: 0x174
    // 0x83947c: EnterFrame
    //     0x83947c: stp             fp, lr, [SP, #-0x10]!
    //     0x839480: mov             fp, SP
    // 0x839484: AllocStack(0x28)
    //     0x839484: sub             SP, SP, #0x28
    // 0x839488: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x839488: mov             x0, x1
    //     0x83948c: stur            x1, [fp, #-8]
    // 0x839490: CheckStackOverflow
    //     0x839490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839494: cmp             SP, x16
    //     0x839498: b.ls            #0x8395dc
    // 0x83949c: r1 = <RenderSliver>
    //     0x83949c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50308] TypeArguments: <RenderSliver>
    //     0x8394a0: ldr             x1, [x1, #0x308]
    // 0x8394a4: r2 = 0
    //     0x8394a4: movz            x2, #0
    // 0x8394a8: r0 = _GrowableList()
    //     0x8394a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8394ac: mov             x2, x0
    // 0x8394b0: ldur            x0, [fp, #-8]
    // 0x8394b4: stur            x2, [fp, #-0x20]
    // 0x8394b8: LoadField: r1 = r0->field_5b
    //     0x8394b8: ldur            w1, [x0, #0x5b]
    // 0x8394bc: DecompressPointer r1
    //     0x8394bc: add             x1, x1, HEAP, lsl #32
    // 0x8394c0: LoadField: r3 = r0->field_4f
    //     0x8394c0: ldur            w3, [x0, #0x4f]
    // 0x8394c4: DecompressPointer r3
    //     0x8394c4: add             x3, x3, HEAP, lsl #32
    // 0x8394c8: stur            x3, [fp, #-0x18]
    // 0x8394cc: mov             x0, x1
    // 0x8394d0: stur            x0, [fp, #-8]
    // 0x8394d4: CheckStackOverflow
    //     0x8394d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8394d8: cmp             SP, x16
    //     0x8394dc: b.ls            #0x8395e4
    // 0x8394e0: cmp             w0, NULL
    // 0x8394e4: b.eq            #0x8395cc
    // 0x8394e8: LoadField: r1 = r2->field_b
    //     0x8394e8: ldur            w1, [x2, #0xb]
    // 0x8394ec: LoadField: r4 = r2->field_f
    //     0x8394ec: ldur            w4, [x2, #0xf]
    // 0x8394f0: DecompressPointer r4
    //     0x8394f0: add             x4, x4, HEAP, lsl #32
    // 0x8394f4: LoadField: r5 = r4->field_b
    //     0x8394f4: ldur            w5, [x4, #0xb]
    // 0x8394f8: r4 = LoadInt32Instr(r1)
    //     0x8394f8: sbfx            x4, x1, #1, #0x1f
    // 0x8394fc: stur            x4, [fp, #-0x10]
    // 0x839500: r1 = LoadInt32Instr(r5)
    //     0x839500: sbfx            x1, x5, #1, #0x1f
    // 0x839504: cmp             x4, x1
    // 0x839508: b.ne            #0x839514
    // 0x83950c: mov             x1, x2
    // 0x839510: r0 = _growToNextCapacity()
    //     0x839510: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x839514: ldur            x3, [fp, #-0x20]
    // 0x839518: ldur            x2, [fp, #-8]
    // 0x83951c: ldur            x4, [fp, #-0x10]
    // 0x839520: add             x0, x4, #1
    // 0x839524: lsl             x1, x0, #1
    // 0x839528: StoreField: r3->field_b = r1
    //     0x839528: stur            w1, [x3, #0xb]
    // 0x83952c: LoadField: r1 = r3->field_f
    //     0x83952c: ldur            w1, [x3, #0xf]
    // 0x839530: DecompressPointer r1
    //     0x839530: add             x1, x1, HEAP, lsl #32
    // 0x839534: mov             x0, x2
    // 0x839538: ArrayStore: r1[r4] = r0  ; List_4
    //     0x839538: add             x25, x1, x4, lsl #2
    //     0x83953c: add             x25, x25, #0xf
    //     0x839540: str             w0, [x25]
    //     0x839544: tbz             w0, #0, #0x839560
    //     0x839548: ldurb           w16, [x1, #-1]
    //     0x83954c: ldurb           w17, [x0, #-1]
    //     0x839550: and             x16, x17, x16, lsr #2
    //     0x839554: tst             x16, HEAP, lsr #32
    //     0x839558: b.eq            #0x839560
    //     0x83955c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x839560: LoadField: r4 = r2->field_7
    //     0x839560: ldur            w4, [x2, #7]
    // 0x839564: DecompressPointer r4
    //     0x839564: add             x4, x4, HEAP, lsl #32
    // 0x839568: stur            x4, [fp, #-0x28]
    // 0x83956c: cmp             w4, NULL
    // 0x839570: b.eq            #0x8395ec
    // 0x839574: mov             x0, x4
    // 0x839578: ldur            x2, [fp, #-0x18]
    // 0x83957c: r1 = Null
    //     0x83957c: mov             x1, NULL
    // 0x839580: cmp             w2, NULL
    // 0x839584: b.eq            #0x8395a8
    // 0x839588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x839588: ldur            w4, [x2, #0x17]
    // 0x83958c: DecompressPointer r4
    //     0x83958c: add             x4, x4, HEAP, lsl #32
    // 0x839590: r8 = X0 bound ContainerParentDataMixin
    //     0x839590: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x839594: ldr             x8, [x8, #0xe8]
    // 0x839598: LoadField: r9 = r4->field_7
    //     0x839598: ldur            x9, [x4, #7]
    // 0x83959c: r3 = Null
    //     0x83959c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50310] Null
    //     0x8395a0: ldr             x3, [x3, #0x310]
    // 0x8395a4: blr             x9
    // 0x8395a8: ldur            x1, [fp, #-0x28]
    // 0x8395ac: r0 = LoadClassIdInstr(r1)
    //     0x8395ac: ldur            x0, [x1, #-1]
    //     0x8395b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8395b4: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x8395b4: sub             lr, x0, #0xfdf
    //     0x8395b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8395bc: blr             lr
    // 0x8395c0: ldur            x2, [fp, #-0x20]
    // 0x8395c4: ldur            x3, [fp, #-0x18]
    // 0x8395c8: b               #0x8394d0
    // 0x8395cc: ldur            x0, [fp, #-0x20]
    // 0x8395d0: LeaveFrame
    //     0x8395d0: mov             SP, fp
    //     0x8395d4: ldp             fp, lr, [SP], #0x10
    // 0x8395d8: ret
    //     0x8395d8: ret             
    // 0x8395dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8395dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8395e0: b               #0x83949c
    // 0x8395e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8395e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8395e8: b               #0x8394e0
    // 0x8395ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8395ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x839724, size: 0x50
    // 0x839724: LoadField: r2 = r1->field_63
    //     0x839724: ldur            w2, [x1, #0x63]
    // 0x839728: DecompressPointer r2
    //     0x839728: add             x2, x2, HEAP, lsl #32
    // 0x83972c: r16 = Instance_AxisDirection
    //     0x83972c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x839730: cmp             w2, w16
    // 0x839734: b.eq            #0x839744
    // 0x839738: r16 = Instance_AxisDirection
    //     0x839738: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x83973c: cmp             w2, w16
    // 0x839740: b.ne            #0x83974c
    // 0x839744: r0 = Instance_Axis
    //     0x839744: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x839748: b               #0x839770
    // 0x83974c: r16 = Instance_AxisDirection
    //     0x83974c: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x839750: cmp             w2, w16
    // 0x839754: b.eq            #0x839764
    // 0x839758: r16 = Instance_AxisDirection
    //     0x839758: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x83975c: cmp             w2, w16
    // 0x839760: b.ne            #0x83976c
    // 0x839764: r0 = Instance_Axis
    //     0x839764: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x839768: b               #0x839770
    // 0x83976c: r0 = Null
    //     0x83976c: mov             x0, NULL
    // 0x839770: ret
    //     0x839770: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83f058, size: 0x24
    // 0x83f058: EnterFrame
    //     0x83f058: stp             fp, lr, [SP, #-0x10]!
    //     0x83f05c: mov             fp, SP
    // 0x83f060: ldr             x2, [fp, #0x10]
    // 0x83f064: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83f064: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a698] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x83f068: ldr             x1, [x1, #0x698]
    // 0x83f06c: r0 = AllocateClosure()
    //     0x83f06c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83f070: LeaveFrame
    //     0x83f070: mov             SP, fp
    //     0x83f074: ldp             fp, lr, [SP], #0x10
    // 0x83f078: ret
    //     0x83f078: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840ea4, size: 0x24
    // 0x840ea4: EnterFrame
    //     0x840ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x840ea8: mov             fp, SP
    // 0x840eac: ldr             x2, [fp, #0x10]
    // 0x840eb0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840eb0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f58] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x840eb4: ldr             x1, [x1, #0xf58]
    // 0x840eb8: r0 = AllocateClosure()
    //     0x840eb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840ebc: LeaveFrame
    //     0x840ebc: mov             SP, fp
    //     0x840ec0: ldp             fp, lr, [SP], #0x10
    // 0x840ec4: ret
    //     0x840ec4: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842c90, size: 0x24
    // 0x842c90: EnterFrame
    //     0x842c90: stp             fp, lr, [SP, #-0x10]!
    //     0x842c94: mov             fp, SP
    // 0x842c98: ldr             x2, [fp, #0x10]
    // 0x842c9c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842c9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50248] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x842ca0: ldr             x1, [x1, #0x248]
    // 0x842ca4: r0 = AllocateClosure()
    //     0x842ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842ca8: LeaveFrame
    //     0x842ca8: mov             SP, fp
    //     0x842cac: ldp             fp, lr, [SP], #0x10
    // 0x842cb0: ret
    //     0x842cb0: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848508, size: 0x24
    // 0x848508: EnterFrame
    //     0x848508: stp             fp, lr, [SP, #-0x10]!
    //     0x84850c: mov             fp, SP
    // 0x848510: ldr             x2, [fp, #0x10]
    // 0x848514: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x848514: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f60] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x848518: ldr             x1, [x1, #0xf60]
    // 0x84851c: r0 = AllocateClosure()
    //     0x84851c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848520: LeaveFrame
    //     0x848520: mov             SP, fp
    //     0x848524: ldp             fp, lr, [SP], #0x10
    // 0x848528: ret
    //     0x848528: ret             
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x876b68, size: 0x278
    // 0x876b68: EnterFrame
    //     0x876b68: stp             fp, lr, [SP, #-0x10]!
    //     0x876b6c: mov             fp, SP
    // 0x876b70: AllocStack(0x28)
    //     0x876b70: sub             SP, SP, #0x28
    // 0x876b74: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x876b74: mov             x3, x1
    //     0x876b78: mov             x0, x2
    //     0x876b7c: stur            x1, [fp, #-8]
    // 0x876b80: CheckStackOverflow
    //     0x876b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876b84: cmp             SP, x16
    //     0x876b88: b.ls            #0x876dc8
    // 0x876b8c: r2 = Null
    //     0x876b8c: mov             x2, NULL
    // 0x876b90: r1 = Null
    //     0x876b90: mov             x1, NULL
    // 0x876b94: r4 = 60
    //     0x876b94: movz            x4, #0x3c
    // 0x876b98: branchIfSmi(r0, 0x876ba4)
    //     0x876b98: tbz             w0, #0, #0x876ba4
    // 0x876b9c: r4 = LoadClassIdInstr(r0)
    //     0x876b9c: ldur            x4, [x0, #-1]
    //     0x876ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x876ba4: r17 = -4184
    //     0x876ba4: movn            x17, #0x1057
    // 0x876ba8: add             x4, x4, x17
    // 0x876bac: cmp             x4, #0x20
    // 0x876bb0: b.ls            #0x876bc8
    // 0x876bb4: r8 = RenderSliver?
    //     0x876bb4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50358] Type: RenderSliver?
    //     0x876bb8: ldr             x8, [x8, #0x358]
    // 0x876bbc: r3 = Null
    //     0x876bbc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50360] Null
    //     0x876bc0: ldr             x3, [x3, #0x360]
    // 0x876bc4: r0 = DefaultNullableTypeTest()
    //     0x876bc4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x876bc8: ldur            x0, [fp, #-8]
    // 0x876bcc: LoadField: r1 = r0->field_77
    //     0x876bcc: ldur            w1, [x0, #0x77]
    // 0x876bd0: DecompressPointer r1
    //     0x876bd0: add             x1, x1, HEAP, lsl #32
    // 0x876bd4: cmp             w1, NULL
    // 0x876bd8: b.ne            #0x876bfc
    // 0x876bdc: mov             x1, x0
    // 0x876be0: r0 = size()
    //     0x876be0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876be4: mov             x2, x0
    // 0x876be8: r1 = Instance_Offset
    //     0x876be8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876bec: r0 = &()
    //     0x876bec: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876bf0: LeaveFrame
    //     0x876bf0: mov             SP, fp
    //     0x876bf4: ldp             fp, lr, [SP], #0x10
    // 0x876bf8: ret
    //     0x876bf8: ret             
    // 0x876bfc: mov             x1, x0
    // 0x876c00: r0 = axis()
    //     0x876c00: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x876c04: LoadField: r1 = r0->field_7
    //     0x876c04: ldur            x1, [x0, #7]
    // 0x876c08: cmp             x1, #0
    // 0x876c0c: b.gt            #0x876cec
    // 0x876c10: ldur            x0, [fp, #-8]
    // 0x876c14: mov             x1, x0
    // 0x876c18: r0 = size()
    //     0x876c18: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876c1c: mov             x2, x0
    // 0x876c20: r1 = Instance_Offset
    //     0x876c20: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876c24: r0 = &()
    //     0x876c24: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876c28: LoadField: d0 = r0->field_7
    //     0x876c28: ldur            d0, [x0, #7]
    // 0x876c2c: ldur            x0, [fp, #-8]
    // 0x876c30: LoadField: r1 = r0->field_77
    //     0x876c30: ldur            w1, [x0, #0x77]
    // 0x876c34: DecompressPointer r1
    //     0x876c34: add             x1, x1, HEAP, lsl #32
    // 0x876c38: cmp             w1, NULL
    // 0x876c3c: b.eq            #0x876dd0
    // 0x876c40: LoadField: d1 = r1->field_7
    //     0x876c40: ldur            d1, [x1, #7]
    // 0x876c44: fsub            d2, d0, d1
    // 0x876c48: mov             x1, x0
    // 0x876c4c: stur            d2, [fp, #-0x10]
    // 0x876c50: r0 = size()
    //     0x876c50: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876c54: mov             x2, x0
    // 0x876c58: r1 = Instance_Offset
    //     0x876c58: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876c5c: r0 = &()
    //     0x876c5c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876c60: LoadField: d0 = r0->field_f
    //     0x876c60: ldur            d0, [x0, #0xf]
    // 0x876c64: ldur            x1, [fp, #-8]
    // 0x876c68: stur            d0, [fp, #-0x18]
    // 0x876c6c: r0 = size()
    //     0x876c6c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876c70: mov             x2, x0
    // 0x876c74: r1 = Instance_Offset
    //     0x876c74: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876c78: r0 = &()
    //     0x876c78: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876c7c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x876c7c: ldur            d0, [x0, #0x17]
    // 0x876c80: ldur            x0, [fp, #-8]
    // 0x876c84: LoadField: r1 = r0->field_77
    //     0x876c84: ldur            w1, [x0, #0x77]
    // 0x876c88: DecompressPointer r1
    //     0x876c88: add             x1, x1, HEAP, lsl #32
    // 0x876c8c: cmp             w1, NULL
    // 0x876c90: b.eq            #0x876dd4
    // 0x876c94: LoadField: d1 = r1->field_7
    //     0x876c94: ldur            d1, [x1, #7]
    // 0x876c98: fadd            d2, d0, d1
    // 0x876c9c: mov             x1, x0
    // 0x876ca0: stur            d2, [fp, #-0x20]
    // 0x876ca4: r0 = size()
    //     0x876ca4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876ca8: mov             x2, x0
    // 0x876cac: r1 = Instance_Offset
    //     0x876cac: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876cb0: r0 = &()
    //     0x876cb0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876cb4: LoadField: d0 = r0->field_1f
    //     0x876cb4: ldur            d0, [x0, #0x1f]
    // 0x876cb8: stur            d0, [fp, #-0x28]
    // 0x876cbc: r0 = Rect()
    //     0x876cbc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x876cc0: ldur            d0, [fp, #-0x10]
    // 0x876cc4: StoreField: r0->field_7 = d0
    //     0x876cc4: stur            d0, [x0, #7]
    // 0x876cc8: ldur            d0, [fp, #-0x18]
    // 0x876ccc: StoreField: r0->field_f = d0
    //     0x876ccc: stur            d0, [x0, #0xf]
    // 0x876cd0: ldur            d0, [fp, #-0x20]
    // 0x876cd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x876cd4: stur            d0, [x0, #0x17]
    // 0x876cd8: ldur            d0, [fp, #-0x28]
    // 0x876cdc: StoreField: r0->field_1f = d0
    //     0x876cdc: stur            d0, [x0, #0x1f]
    // 0x876ce0: LeaveFrame
    //     0x876ce0: mov             SP, fp
    //     0x876ce4: ldp             fp, lr, [SP], #0x10
    // 0x876ce8: ret
    //     0x876ce8: ret             
    // 0x876cec: ldur            x0, [fp, #-8]
    // 0x876cf0: mov             x1, x0
    // 0x876cf4: r0 = size()
    //     0x876cf4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876cf8: mov             x2, x0
    // 0x876cfc: r1 = Instance_Offset
    //     0x876cfc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876d00: r0 = &()
    //     0x876d00: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876d04: LoadField: d0 = r0->field_7
    //     0x876d04: ldur            d0, [x0, #7]
    // 0x876d08: ldur            x1, [fp, #-8]
    // 0x876d0c: stur            d0, [fp, #-0x10]
    // 0x876d10: r0 = size()
    //     0x876d10: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876d14: mov             x2, x0
    // 0x876d18: r1 = Instance_Offset
    //     0x876d18: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876d1c: r0 = &()
    //     0x876d1c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876d20: LoadField: d0 = r0->field_f
    //     0x876d20: ldur            d0, [x0, #0xf]
    // 0x876d24: ldur            x0, [fp, #-8]
    // 0x876d28: LoadField: r1 = r0->field_77
    //     0x876d28: ldur            w1, [x0, #0x77]
    // 0x876d2c: DecompressPointer r1
    //     0x876d2c: add             x1, x1, HEAP, lsl #32
    // 0x876d30: cmp             w1, NULL
    // 0x876d34: b.eq            #0x876dd8
    // 0x876d38: LoadField: d1 = r1->field_7
    //     0x876d38: ldur            d1, [x1, #7]
    // 0x876d3c: fsub            d2, d0, d1
    // 0x876d40: mov             x1, x0
    // 0x876d44: stur            d2, [fp, #-0x18]
    // 0x876d48: r0 = size()
    //     0x876d48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876d4c: mov             x2, x0
    // 0x876d50: r1 = Instance_Offset
    //     0x876d50: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876d54: r0 = &()
    //     0x876d54: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876d58: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x876d58: ldur            d0, [x0, #0x17]
    // 0x876d5c: ldur            x1, [fp, #-8]
    // 0x876d60: stur            d0, [fp, #-0x20]
    // 0x876d64: r0 = size()
    //     0x876d64: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x876d68: mov             x2, x0
    // 0x876d6c: r1 = Instance_Offset
    //     0x876d6c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x876d70: r0 = &()
    //     0x876d70: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x876d74: LoadField: d0 = r0->field_1f
    //     0x876d74: ldur            d0, [x0, #0x1f]
    // 0x876d78: ldur            x0, [fp, #-8]
    // 0x876d7c: LoadField: r1 = r0->field_77
    //     0x876d7c: ldur            w1, [x0, #0x77]
    // 0x876d80: DecompressPointer r1
    //     0x876d80: add             x1, x1, HEAP, lsl #32
    // 0x876d84: cmp             w1, NULL
    // 0x876d88: b.eq            #0x876ddc
    // 0x876d8c: LoadField: d1 = r1->field_7
    //     0x876d8c: ldur            d1, [x1, #7]
    // 0x876d90: fadd            d2, d0, d1
    // 0x876d94: stur            d2, [fp, #-0x28]
    // 0x876d98: r0 = Rect()
    //     0x876d98: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x876d9c: ldur            d0, [fp, #-0x10]
    // 0x876da0: StoreField: r0->field_7 = d0
    //     0x876da0: stur            d0, [x0, #7]
    // 0x876da4: ldur            d0, [fp, #-0x18]
    // 0x876da8: StoreField: r0->field_f = d0
    //     0x876da8: stur            d0, [x0, #0xf]
    // 0x876dac: ldur            d0, [fp, #-0x20]
    // 0x876db0: ArrayStore: r0[0] = d0  ; List_8
    //     0x876db0: stur            d0, [x0, #0x17]
    // 0x876db4: ldur            d0, [fp, #-0x28]
    // 0x876db8: StoreField: r0->field_1f = d0
    //     0x876db8: stur            d0, [x0, #0x1f]
    // 0x876dbc: LeaveFrame
    //     0x876dbc: mov             SP, fp
    //     0x876dc0: ldp             fp, lr, [SP], #0x10
    // 0x876dc4: ret
    //     0x876dc4: ret             
    // 0x876dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876dcc: b               #0x876b8c
    // 0x876dd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876dd0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876dd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876dd4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876dd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876dd8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x876ddc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x876ddc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x877188, size: 0x214
    // 0x877188: EnterFrame
    //     0x877188: stp             fp, lr, [SP, #-0x10]!
    //     0x87718c: mov             fp, SP
    // 0x877190: AllocStack(0x40)
    //     0x877190: sub             SP, SP, #0x40
    // 0x877194: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r4, fp-0x30 */)
    //     0x877194: mov             x9, x1
    //     0x877198: mov             x8, x2
    //     0x87719c: mov             x4, x7
    //     0x8771a0: stur            x7, [fp, #-0x30]
    //     0x8771a4: mov             x7, x3
    //     0x8771a8: stur            x5, [fp, #-0x20]
    //     0x8771ac: mov             x16, x6
    //     0x8771b0: mov             x6, x5
    //     0x8771b4: mov             x5, x16
    //     0x8771b8: stur            x1, [fp, #-8]
    //     0x8771bc: stur            x2, [fp, #-0x10]
    //     0x8771c0: stur            x3, [fp, #-0x18]
    //     0x8771c4: stur            x5, [fp, #-0x28]
    // 0x8771c8: CheckStackOverflow
    //     0x8771c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8771cc: cmp             SP, x16
    //     0x8771d0: b.ls            #0x877388
    // 0x8771d4: cmp             w8, NULL
    // 0x8771d8: b.ne            #0x8771ec
    // 0x8771dc: mov             x0, x5
    // 0x8771e0: LeaveFrame
    //     0x8771e0: mov             SP, fp
    //     0x8771e4: ldp             fp, lr, [SP], #0x10
    // 0x8771e8: ret
    //     0x8771e8: ret             
    // 0x8771ec: r0 = LoadClassIdInstr(r4)
    //     0x8771ec: ldur            x0, [x4, #-1]
    //     0x8771f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8771f4: mov             x1, x4
    // 0x8771f8: mov             x2, x8
    // 0x8771fc: mov             x3, x5
    // 0x877200: d0 = 0.000000
    //     0x877200: eor             v0.16b, v0.16b, v0.16b
    // 0x877204: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x877204: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x877208: r0 = GDT[cid_x0 + -0xec6]()
    //     0x877208: sub             lr, x0, #0xec6
    //     0x87720c: ldr             lr, [x21, lr, lsl #3]
    //     0x877210: blr             lr
    // 0x877214: mov             x5, x0
    // 0x877218: ldur            x4, [fp, #-0x30]
    // 0x87721c: stur            x5, [fp, #-0x38]
    // 0x877220: r0 = LoadClassIdInstr(r4)
    //     0x877220: ldur            x0, [x4, #-1]
    //     0x877224: ubfx            x0, x0, #0xc, #0x14
    // 0x877228: mov             x1, x4
    // 0x87722c: ldur            x2, [fp, #-0x10]
    // 0x877230: ldur            x3, [fp, #-0x28]
    // 0x877234: d0 = 1.000000
    //     0x877234: fmov            d0, #1.00000000
    // 0x877238: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x877238: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x87723c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x87723c: sub             lr, x0, #0xec6
    //     0x877240: ldr             lr, [x21, lr, lsl #3]
    //     0x877244: blr             lr
    // 0x877248: ldur            x1, [fp, #-0x20]
    // 0x87724c: LoadField: r4 = r1->field_3f
    //     0x87724c: ldur            w4, [x1, #0x3f]
    // 0x877250: DecompressPointer r4
    //     0x877250: add             x4, x4, HEAP, lsl #32
    // 0x877254: stur            x4, [fp, #-0x40]
    // 0x877258: cmp             w4, NULL
    // 0x87725c: b.eq            #0x877390
    // 0x877260: ldur            x2, [fp, #-0x38]
    // 0x877264: LoadField: d0 = r2->field_7
    //     0x877264: ldur            d0, [x2, #7]
    // 0x877268: LoadField: d1 = r0->field_7
    //     0x877268: ldur            d1, [x0, #7]
    // 0x87726c: fcmp            d1, d0
    // 0x877270: b.le            #0x877284
    // 0x877274: mov             x3, x0
    // 0x877278: r0 = AllocateRecord2()
    //     0x877278: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x87727c: mov             x1, x0
    // 0x877280: b               #0x877294
    // 0x877284: mov             x3, x2
    // 0x877288: mov             x2, x0
    // 0x87728c: r0 = AllocateRecord2()
    //     0x87728c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x877290: mov             x1, x0
    // 0x877294: ldur            x0, [fp, #-0x40]
    // 0x877298: LoadField: r2 = r1->field_f
    //     0x877298: ldur            w2, [x1, #0xf]
    // 0x87729c: DecompressPointer r2
    //     0x87729c: add             x2, x2, HEAP, lsl #32
    // 0x8772a0: LoadField: r3 = r1->field_13
    //     0x8772a0: ldur            w3, [x1, #0x13]
    // 0x8772a4: DecompressPointer r3
    //     0x8772a4: add             x3, x3, HEAP, lsl #32
    // 0x8772a8: cmp             w3, NULL
    // 0x8772ac: b.eq            #0x877394
    // 0x8772b0: LoadField: d0 = r3->field_7
    //     0x8772b0: ldur            d0, [x3, #7]
    // 0x8772b4: LoadField: d1 = r0->field_7
    //     0x8772b4: ldur            d1, [x0, #7]
    // 0x8772b8: fcmp            d1, d0
    // 0x8772bc: b.le            #0x8772c8
    // 0x8772c0: mov             x0, x3
    // 0x8772c4: b               #0x8772e8
    // 0x8772c8: cmp             w2, NULL
    // 0x8772cc: b.eq            #0x877398
    // 0x8772d0: LoadField: d0 = r2->field_7
    //     0x8772d0: ldur            d0, [x2, #7]
    // 0x8772d4: fcmp            d0, d1
    // 0x8772d8: b.le            #0x8772e4
    // 0x8772dc: mov             x0, x2
    // 0x8772e0: b               #0x8772e8
    // 0x8772e4: r0 = Null
    //     0x8772e4: mov             x0, NULL
    // 0x8772e8: stur            x0, [fp, #-0x38]
    // 0x8772ec: cmp             w0, NULL
    // 0x8772f0: b.ne            #0x87735c
    // 0x8772f4: ldur            x3, [fp, #-0x28]
    // 0x8772f8: ldur            x0, [fp, #-0x30]
    // 0x8772fc: LoadField: r2 = r0->field_13
    //     0x8772fc: ldur            w2, [x0, #0x13]
    // 0x877300: DecompressPointer r2
    //     0x877300: add             x2, x2, HEAP, lsl #32
    // 0x877304: ldur            x1, [fp, #-0x10]
    // 0x877308: r0 = getTransformTo()
    //     0x877308: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x87730c: mov             x2, x0
    // 0x877310: ldur            x0, [fp, #-0x28]
    // 0x877314: stur            x2, [fp, #-0x30]
    // 0x877318: cmp             w0, NULL
    // 0x87731c: b.ne            #0x877344
    // 0x877320: ldur            x1, [fp, #-0x10]
    // 0x877324: r0 = LoadClassIdInstr(r1)
    //     0x877324: ldur            x0, [x1, #-1]
    //     0x877328: ubfx            x0, x0, #0xc, #0x14
    // 0x87732c: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0x87732c: movz            x17, #0xf6e1
    //     0x877330: add             lr, x0, x17
    //     0x877334: ldr             lr, [x21, lr, lsl #3]
    //     0x877338: blr             lr
    // 0x87733c: mov             x2, x0
    // 0x877340: b               #0x877348
    // 0x877344: mov             x2, x0
    // 0x877348: ldur            x1, [fp, #-0x30]
    // 0x87734c: r0 = transformRect()
    //     0x87734c: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x877350: LeaveFrame
    //     0x877350: mov             SP, fp
    //     0x877354: ldp             fp, lr, [SP], #0x10
    // 0x877358: ret
    //     0x877358: ret             
    // 0x87735c: LoadField: d0 = r0->field_7
    //     0x87735c: ldur            d0, [x0, #7]
    // 0x877360: ldur            x1, [fp, #-0x20]
    // 0x877364: ldur            x2, [fp, #-8]
    // 0x877368: ldur            x3, [fp, #-0x18]
    // 0x87736c: r0 = moveTo()
    //     0x87736c: bl              #0x87739c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x877370: ldur            x1, [fp, #-0x38]
    // 0x877374: LoadField: r0 = r1->field_f
    //     0x877374: ldur            w0, [x1, #0xf]
    // 0x877378: DecompressPointer r0
    //     0x877378: add             x0, x0, HEAP, lsl #32
    // 0x87737c: LeaveFrame
    //     0x87737c: mov             SP, fp
    //     0x877380: ldp             fp, lr, [SP], #0x10
    // 0x877384: ret
    //     0x877384: ret             
    // 0x877388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87738c: b               #0x8771d4
    // 0x877390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x877390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x877394: r0 = NullErrorSharedWithoutFPURegs()
    //     0x877394: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x877398: r0 = NullErrorSharedWithFPURegs()
    //     0x877398: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x8774e4, size: 0x220
    // 0x8774e4: EnterFrame
    //     0x8774e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8774e8: mov             fp, SP
    // 0x8774ec: AllocStack(0x48)
    //     0x8774ec: sub             SP, SP, #0x48
    // 0x8774f0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x8774f0: mov             x2, x1
    //     0x8774f4: stur            x1, [fp, #-0x28]
    //     0x8774f8: ldur            w0, [x4, #0x13]
    //     0x8774fc: ldur            w1, [x4, #0x1f]
    //     0x877500: add             x1, x1, HEAP, lsl #32
    //     0x877504: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x877508: cmp             w1, w16
    //     0x87750c: b.ne            #0x877530
    //     0x877510: ldur            w1, [x4, #0x23]
    //     0x877514: add             x1, x1, HEAP, lsl #32
    //     0x877518: sub             w3, w0, w1
    //     0x87751c: add             x1, fp, w3, sxtw #2
    //     0x877520: ldr             x1, [x1, #8]
    //     0x877524: mov             x3, x1
    //     0x877528: movz            x1, #0x1
    //     0x87752c: b               #0x877538
    //     0x877530: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x877534: movz            x1, #0
    //     0x877538: stur            x3, [fp, #-0x20]
    //     0x87753c: lsl             x5, x1, #1
    //     0x877540: lsl             w6, w5, #1
    //     0x877544: add             w7, w6, #8
    //     0x877548: add             x16, x4, w7, sxtw #1
    //     0x87754c: ldur            w8, [x16, #0xf]
    //     0x877550: add             x8, x8, HEAP, lsl #32
    //     0x877554: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x877558: cmp             w8, w16
    //     0x87755c: b.ne            #0x877590
    //     0x877560: add             w1, w6, #0xa
    //     0x877564: add             x16, x4, w1, sxtw #1
    //     0x877568: ldur            w6, [x16, #0xf]
    //     0x87756c: add             x6, x6, HEAP, lsl #32
    //     0x877570: sub             w1, w0, w6
    //     0x877574: add             x6, fp, w1, sxtw #2
    //     0x877578: ldr             x6, [x6, #8]
    //     0x87757c: add             w1, w5, #2
    //     0x877580: sbfx            x5, x1, #1, #0x1f
    //     0x877584: mov             x1, x5
    //     0x877588: mov             x5, x6
    //     0x87758c: b               #0x877594
    //     0x877590: mov             x5, NULL
    //     0x877594: stur            x5, [fp, #-0x18]
    //     0x877598: lsl             x6, x1, #1
    //     0x87759c: lsl             w7, w6, #1
    //     0x8775a0: add             w8, w7, #8
    //     0x8775a4: add             x16, x4, w8, sxtw #1
    //     0x8775a8: ldur            w9, [x16, #0xf]
    //     0x8775ac: add             x9, x9, HEAP, lsl #32
    //     0x8775b0: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x8775b4: cmp             w9, w16
    //     0x8775b8: b.ne            #0x8775ec
    //     0x8775bc: add             w1, w7, #0xa
    //     0x8775c0: add             x16, x4, w1, sxtw #1
    //     0x8775c4: ldur            w7, [x16, #0xf]
    //     0x8775c8: add             x7, x7, HEAP, lsl #32
    //     0x8775cc: sub             w1, w0, w7
    //     0x8775d0: add             x7, fp, w1, sxtw #2
    //     0x8775d4: ldr             x7, [x7, #8]
    //     0x8775d8: add             w1, w6, #2
    //     0x8775dc: sbfx            x6, x1, #1, #0x1f
    //     0x8775e0: mov             x1, x6
    //     0x8775e4: mov             x6, x7
    //     0x8775e8: b               #0x8775f0
    //     0x8775ec: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x8775f0: stur            x6, [fp, #-0x10]
    //     0x8775f4: lsl             x7, x1, #1
    //     0x8775f8: lsl             w1, w7, #1
    //     0x8775fc: add             w7, w1, #8
    //     0x877600: add             x16, x4, w7, sxtw #1
    //     0x877604: ldur            w8, [x16, #0xf]
    //     0x877608: add             x8, x8, HEAP, lsl #32
    //     0x87760c: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x877610: cmp             w8, w16
    //     0x877614: b.ne            #0x87763c
    //     0x877618: add             w7, w1, #0xa
    //     0x87761c: add             x16, x4, w7, sxtw #1
    //     0x877620: ldur            w1, [x16, #0xf]
    //     0x877624: add             x1, x1, HEAP, lsl #32
    //     0x877628: sub             w4, w0, w1
    //     0x87762c: add             x0, fp, w4, sxtw #2
    //     0x877630: ldr             x0, [x0, #8]
    //     0x877634: mov             x4, x0
    //     0x877638: b               #0x877640
    //     0x87763c: mov             x4, NULL
    //     0x877640: stur            x4, [fp, #-8]
    // 0x877644: CheckStackOverflow
    //     0x877644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877648: cmp             SP, x16
    //     0x87764c: b.ls            #0x8776fc
    // 0x877650: LoadField: r0 = r2->field_6b
    //     0x877650: ldur            w0, [x2, #0x6b]
    // 0x877654: DecompressPointer r0
    //     0x877654: add             x0, x0, HEAP, lsl #32
    // 0x877658: LoadField: r1 = r0->field_23
    //     0x877658: ldur            w1, [x0, #0x23]
    // 0x87765c: DecompressPointer r1
    //     0x87765c: add             x1, x1, HEAP, lsl #32
    // 0x877660: r0 = LoadClassIdInstr(r1)
    //     0x877660: ldur            x0, [x1, #-1]
    //     0x877664: ubfx            x0, x0, #0xc, #0x14
    // 0x877668: r0 = GDT[cid_x0 + -0xc97]()
    //     0x877668: sub             lr, x0, #0xc97
    //     0x87766c: ldr             lr, [x21, lr, lsl #3]
    //     0x877670: blr             lr
    // 0x877674: tbz             w0, #4, #0x8776ac
    // 0x877678: ldur            x16, [fp, #-0x18]
    // 0x87767c: ldur            lr, [fp, #-8]
    // 0x877680: stp             lr, x16, [SP, #0x10]
    // 0x877684: ldur            x16, [fp, #-0x10]
    // 0x877688: ldur            lr, [fp, #-0x20]
    // 0x87768c: stp             lr, x16, [SP]
    // 0x877690: ldur            x1, [fp, #-0x28]
    // 0x877694: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x877694: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x877698: r0 = showOnScreen()
    //     0x877698: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x87769c: r0 = Null
    //     0x87769c: mov             x0, NULL
    // 0x8776a0: LeaveFrame
    //     0x8776a0: mov             SP, fp
    //     0x8776a4: ldp             fp, lr, [SP], #0x10
    // 0x8776a8: ret
    //     0x8776a8: ret             
    // 0x8776ac: ldur            x0, [fp, #-0x28]
    // 0x8776b0: LoadField: r5 = r0->field_6b
    //     0x8776b0: ldur            w5, [x0, #0x6b]
    // 0x8776b4: DecompressPointer r5
    //     0x8776b4: add             x5, x5, HEAP, lsl #32
    // 0x8776b8: ldur            x1, [fp, #-0x20]
    // 0x8776bc: ldur            x2, [fp, #-0x18]
    // 0x8776c0: ldur            x3, [fp, #-0x10]
    // 0x8776c4: ldur            x6, [fp, #-8]
    // 0x8776c8: mov             x7, x0
    // 0x8776cc: r0 = showInViewport()
    //     0x8776cc: bl              #0x877188  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x8776d0: ldur            x16, [fp, #-0x10]
    // 0x8776d4: stp             x16, x0, [SP, #8]
    // 0x8776d8: ldur            x16, [fp, #-0x20]
    // 0x8776dc: str             x16, [SP]
    // 0x8776e0: ldur            x1, [fp, #-0x28]
    // 0x8776e4: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x8776e4: ldr             x4, [PP, #0x5688]  ; [pp+0x5688] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x8776e8: r0 = showOnScreen()
    //     0x8776e8: bl              #0x87815c  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x8776ec: r0 = Null
    //     0x8776ec: mov             x0, NULL
    // 0x8776f0: LeaveFrame
    //     0x8776f0: mov             SP, fp
    //     0x8776f4: ldp             fp, lr, [SP], #0x10
    // 0x8776f8: ret
    //     0x8776f8: ret             
    // 0x8776fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8776fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877700: b               #0x877650
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x877704, size: 0x188
    // 0x877704: EnterFrame
    //     0x877704: stp             fp, lr, [SP, #-0x10]!
    //     0x877708: mov             fp, SP
    // 0x87770c: AllocStack(0x20)
    //     0x87770c: sub             SP, SP, #0x20
    // 0x877710: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x877710: ldur            w0, [x4, #0x13]
    //     0x877714: sub             x1, x0, #2
    //     0x877718: add             x2, fp, w1, sxtw #2
    //     0x87771c: ldr             x2, [x2, #0x10]
    //     0x877720: ldur            w1, [x4, #0x1f]
    //     0x877724: add             x1, x1, HEAP, lsl #32
    //     0x877728: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x87772c: cmp             w1, w16
    //     0x877730: b.ne            #0x877754
    //     0x877734: ldur            w1, [x4, #0x23]
    //     0x877738: add             x1, x1, HEAP, lsl #32
    //     0x87773c: sub             w3, w0, w1
    //     0x877740: add             x1, fp, w3, sxtw #2
    //     0x877744: ldr             x1, [x1, #8]
    //     0x877748: mov             x3, x1
    //     0x87774c: movz            x1, #0x1
    //     0x877750: b               #0x87775c
    //     0x877754: ldr             x3, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    //     0x877758: movz            x1, #0
    //     0x87775c: lsl             x5, x1, #1
    //     0x877760: lsl             w6, w5, #1
    //     0x877764: add             w7, w6, #8
    //     0x877768: add             x16, x4, w7, sxtw #1
    //     0x87776c: ldur            w8, [x16, #0xf]
    //     0x877770: add             x8, x8, HEAP, lsl #32
    //     0x877774: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "descendant"
    //     0x877778: cmp             w8, w16
    //     0x87777c: b.ne            #0x8777b0
    //     0x877780: add             w1, w6, #0xa
    //     0x877784: add             x16, x4, w1, sxtw #1
    //     0x877788: ldur            w6, [x16, #0xf]
    //     0x87778c: add             x6, x6, HEAP, lsl #32
    //     0x877790: sub             w1, w0, w6
    //     0x877794: add             x6, fp, w1, sxtw #2
    //     0x877798: ldr             x6, [x6, #8]
    //     0x87779c: add             w1, w5, #2
    //     0x8777a0: sbfx            x5, x1, #1, #0x1f
    //     0x8777a4: mov             x1, x5
    //     0x8777a8: mov             x5, x6
    //     0x8777ac: b               #0x8777b4
    //     0x8777b0: mov             x5, NULL
    //     0x8777b4: lsl             x6, x1, #1
    //     0x8777b8: lsl             w7, w6, #1
    //     0x8777bc: add             w8, w7, #8
    //     0x8777c0: add             x16, x4, w8, sxtw #1
    //     0x8777c4: ldur            w9, [x16, #0xf]
    //     0x8777c8: add             x9, x9, HEAP, lsl #32
    //     0x8777cc: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x8777d0: cmp             w9, w16
    //     0x8777d4: b.ne            #0x877808
    //     0x8777d8: add             w1, w7, #0xa
    //     0x8777dc: add             x16, x4, w1, sxtw #1
    //     0x8777e0: ldur            w7, [x16, #0xf]
    //     0x8777e4: add             x7, x7, HEAP, lsl #32
    //     0x8777e8: sub             w1, w0, w7
    //     0x8777ec: add             x7, fp, w1, sxtw #2
    //     0x8777f0: ldr             x7, [x7, #8]
    //     0x8777f4: add             w1, w6, #2
    //     0x8777f8: sbfx            x6, x1, #1, #0x1f
    //     0x8777fc: mov             x1, x6
    //     0x877800: mov             x6, x7
    //     0x877804: b               #0x87780c
    //     0x877808: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    //     0x87780c: lsl             x7, x1, #1
    //     0x877810: lsl             w1, w7, #1
    //     0x877814: add             w7, w1, #8
    //     0x877818: add             x16, x4, w7, sxtw #1
    //     0x87781c: ldur            w8, [x16, #0xf]
    //     0x877820: add             x8, x8, HEAP, lsl #32
    //     0x877824: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "rect"
    //     0x877828: cmp             w8, w16
    //     0x87782c: b.ne            #0x877850
    //     0x877830: add             w7, w1, #0xa
    //     0x877834: add             x16, x4, w7, sxtw #1
    //     0x877838: ldur            w1, [x16, #0xf]
    //     0x87783c: add             x1, x1, HEAP, lsl #32
    //     0x877840: sub             w4, w0, w1
    //     0x877844: add             x0, fp, w4, sxtw #2
    //     0x877848: ldr             x0, [x0, #8]
    //     0x87784c: b               #0x877854
    //     0x877850: mov             x0, NULL
    //     0x877854: ldur            w1, [x2, #0x17]
    //     0x877858: add             x1, x1, HEAP, lsl #32
    // 0x87785c: CheckStackOverflow
    //     0x87785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877860: cmp             SP, x16
    //     0x877864: b.ls            #0x877884
    // 0x877868: stp             x0, x5, [SP, #0x10]
    // 0x87786c: stp             x3, x6, [SP]
    // 0x877870: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x877870: ldr             x4, [PP, #0x53f0]  ; [pp+0x53f0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x877874: r0 = showOnScreen()
    //     0x877874: bl              #0x8774e4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen
    // 0x877878: LeaveFrame
    //     0x877878: mov             SP, fp
    //     0x87787c: ldp             fp, lr, [SP], #0x10
    // 0x877880: ret
    //     0x877880: ret             
    // 0x877884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877888: b               #0x877868
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x87b9e8, size: 0x268
    // 0x87b9e8: EnterFrame
    //     0x87b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x87b9ec: mov             fp, SP
    // 0x87b9f0: AllocStack(0x48)
    //     0x87b9f0: sub             SP, SP, #0x48
    // 0x87b9f4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x87b9f4: mov             x4, x1
    //     0x87b9f8: mov             x3, x2
    //     0x87b9fc: stur            x1, [fp, #-8]
    //     0x87ba00: stur            x2, [fp, #-0x10]
    // 0x87ba04: CheckStackOverflow
    //     0x87ba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ba08: cmp             SP, x16
    //     0x87ba0c: b.ls            #0x87bc48
    // 0x87ba10: mov             x0, x3
    // 0x87ba14: r2 = Null
    //     0x87ba14: mov             x2, NULL
    // 0x87ba18: r1 = Null
    //     0x87ba18: mov             x1, NULL
    // 0x87ba1c: r4 = 60
    //     0x87ba1c: movz            x4, #0x3c
    // 0x87ba20: branchIfSmi(r0, 0x87ba2c)
    //     0x87ba20: tbz             w0, #0, #0x87ba2c
    // 0x87ba24: r4 = LoadClassIdInstr(r0)
    //     0x87ba24: ldur            x4, [x0, #-1]
    //     0x87ba28: ubfx            x4, x4, #0xc, #0x14
    // 0x87ba2c: r17 = -4184
    //     0x87ba2c: movn            x17, #0x1057
    // 0x87ba30: add             x4, x4, x17
    // 0x87ba34: cmp             x4, #0x20
    // 0x87ba38: b.ls            #0x87ba50
    // 0x87ba3c: r8 = RenderSliver
    //     0x87ba3c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50078] Type: RenderSliver
    //     0x87ba40: ldr             x8, [x8, #0x78]
    // 0x87ba44: r3 = Null
    //     0x87ba44: add             x3, PP, #0x50, lsl #12  ; [pp+0x50370] Null
    //     0x87ba48: ldr             x3, [x3, #0x370]
    // 0x87ba4c: r0 = RenderSliver()
    //     0x87ba4c: bl              #0x7c5fa4  ; IsType_RenderSliver_Stub
    // 0x87ba50: ldur            x1, [fp, #-8]
    // 0x87ba54: r0 = size()
    //     0x87ba54: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x87ba58: mov             x2, x0
    // 0x87ba5c: r1 = Instance_Offset
    //     0x87ba5c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87ba60: r0 = &()
    //     0x87ba60: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x87ba64: mov             x3, x0
    // 0x87ba68: ldur            x0, [fp, #-0x10]
    // 0x87ba6c: stur            x3, [fp, #-0x20]
    // 0x87ba70: LoadField: r4 = r0->field_27
    //     0x87ba70: ldur            w4, [x0, #0x27]
    // 0x87ba74: DecompressPointer r4
    //     0x87ba74: add             x4, x4, HEAP, lsl #32
    // 0x87ba78: stur            x4, [fp, #-0x18]
    // 0x87ba7c: cmp             w4, NULL
    // 0x87ba80: b.eq            #0x87bc2c
    // 0x87ba84: mov             x0, x4
    // 0x87ba88: r2 = Null
    //     0x87ba88: mov             x2, NULL
    // 0x87ba8c: r1 = Null
    //     0x87ba8c: mov             x1, NULL
    // 0x87ba90: r4 = LoadClassIdInstr(r0)
    //     0x87ba90: ldur            x4, [x0, #-1]
    //     0x87ba94: ubfx            x4, x4, #0xc, #0x14
    // 0x87ba98: cmp             x4, #0x9ec
    // 0x87ba9c: b.eq            #0x87bab4
    // 0x87baa0: r8 = SliverConstraints
    //     0x87baa0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x87baa4: ldr             x8, [x8, #0x268]
    // 0x87baa8: r3 = Null
    //     0x87baa8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50380] Null
    //     0x87baac: ldr             x3, [x3, #0x380]
    // 0x87bab0: r0 = DefaultTypeTest()
    //     0x87bab0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x87bab4: ldur            x0, [fp, #-0x18]
    // 0x87bab8: LoadField: d0 = r0->field_23
    //     0x87bab8: ldur            d0, [x0, #0x23]
    // 0x87babc: d1 = 0.000000
    //     0x87babc: eor             v1.16b, v1.16b, v1.16b
    // 0x87bac0: fcmp            d0, d1
    // 0x87bac4: b.ne            #0x87bad0
    // 0x87bac8: ldur            x1, [fp, #-0x20]
    // 0x87bacc: b               #0x87bc1c
    // 0x87bad0: LoadField: d1 = r0->field_3f
    //     0x87bad0: ldur            d1, [x0, #0x3f]
    // 0x87bad4: mov             x1, v1.d[0]
    // 0x87bad8: and             x1, x1, #0x7fffffffffffffff
    // 0x87badc: r17 = 9218868437227405312
    //     0x87badc: orr             x17, xzr, #0x7ff0000000000000
    // 0x87bae0: cmp             x1, x17
    // 0x87bae4: b.eq            #0x87bc18
    // 0x87bae8: fcmp            d1, d1
    // 0x87baec: b.vc            #0x87baf8
    // 0x87baf0: ldur            x1, [fp, #-0x20]
    // 0x87baf4: b               #0x87bc1c
    // 0x87baf8: ldur            x2, [fp, #-8]
    // 0x87bafc: ldur            x1, [fp, #-0x20]
    // 0x87bb00: LoadField: d2 = r1->field_7
    //     0x87bb00: ldur            d2, [x1, #7]
    // 0x87bb04: stur            d2, [fp, #-0x48]
    // 0x87bb08: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x87bb08: ldur            d3, [x1, #0x17]
    // 0x87bb0c: stur            d3, [fp, #-0x40]
    // 0x87bb10: LoadField: d4 = r1->field_f
    //     0x87bb10: ldur            d4, [x1, #0xf]
    // 0x87bb14: stur            d4, [fp, #-0x38]
    // 0x87bb18: LoadField: d5 = r1->field_1f
    //     0x87bb18: ldur            d5, [x1, #0x1f]
    // 0x87bb1c: stur            d5, [fp, #-0x30]
    // 0x87bb20: LoadField: d6 = r0->field_2b
    //     0x87bb20: ldur            d6, [x0, #0x2b]
    // 0x87bb24: fsub            d7, d1, d6
    // 0x87bb28: fadd            d1, d7, d0
    // 0x87bb2c: stur            d1, [fp, #-0x28]
    // 0x87bb30: LoadField: r1 = r2->field_63
    //     0x87bb30: ldur            w1, [x2, #0x63]
    // 0x87bb34: DecompressPointer r1
    //     0x87bb34: add             x1, x1, HEAP, lsl #32
    // 0x87bb38: LoadField: r2 = r0->field_b
    //     0x87bb38: ldur            w2, [x0, #0xb]
    // 0x87bb3c: DecompressPointer r2
    //     0x87bb3c: add             x2, x2, HEAP, lsl #32
    // 0x87bb40: r0 = applyGrowthDirectionToAxisDirection()
    //     0x87bb40: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x87bb44: LoadField: r1 = r0->field_7
    //     0x87bb44: ldur            x1, [x0, #7]
    // 0x87bb48: cmp             x1, #1
    // 0x87bb4c: b.gt            #0x87bb94
    // 0x87bb50: cmp             x1, #0
    // 0x87bb54: b.gt            #0x87bb78
    // 0x87bb58: ldur            d0, [fp, #-0x30]
    // 0x87bb5c: ldur            d1, [fp, #-0x28]
    // 0x87bb60: fsub            d2, d0, d1
    // 0x87bb64: ldur            d3, [fp, #-0x48]
    // 0x87bb68: mov             v0.16b, v2.16b
    // 0x87bb6c: ldur            d2, [fp, #-0x40]
    // 0x87bb70: ldur            d1, [fp, #-0x38]
    // 0x87bb74: b               #0x87bbd8
    // 0x87bb78: ldur            d2, [fp, #-0x48]
    // 0x87bb7c: ldur            d0, [fp, #-0x30]
    // 0x87bb80: ldur            d1, [fp, #-0x28]
    // 0x87bb84: fadd            d3, d2, d1
    // 0x87bb88: ldur            d2, [fp, #-0x40]
    // 0x87bb8c: ldur            d1, [fp, #-0x38]
    // 0x87bb90: b               #0x87bbd8
    // 0x87bb94: ldur            d2, [fp, #-0x48]
    // 0x87bb98: ldur            d0, [fp, #-0x30]
    // 0x87bb9c: ldur            d1, [fp, #-0x28]
    // 0x87bba0: cmp             x1, #2
    // 0x87bba4: b.gt            #0x87bbc0
    // 0x87bba8: ldur            d3, [fp, #-0x38]
    // 0x87bbac: fadd            d4, d3, d1
    // 0x87bbb0: mov             v3.16b, v2.16b
    // 0x87bbb4: ldur            d2, [fp, #-0x40]
    // 0x87bbb8: mov             v1.16b, v4.16b
    // 0x87bbbc: b               #0x87bbd8
    // 0x87bbc0: ldur            d4, [fp, #-0x40]
    // 0x87bbc4: ldur            d3, [fp, #-0x38]
    // 0x87bbc8: fsub            d5, d4, d1
    // 0x87bbcc: mov             v1.16b, v3.16b
    // 0x87bbd0: mov             v3.16b, v2.16b
    // 0x87bbd4: mov             v2.16b, v5.16b
    // 0x87bbd8: stur            d3, [fp, #-0x28]
    // 0x87bbdc: stur            d2, [fp, #-0x30]
    // 0x87bbe0: stur            d1, [fp, #-0x38]
    // 0x87bbe4: stur            d0, [fp, #-0x40]
    // 0x87bbe8: r0 = Rect()
    //     0x87bbe8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x87bbec: ldur            d0, [fp, #-0x28]
    // 0x87bbf0: StoreField: r0->field_7 = d0
    //     0x87bbf0: stur            d0, [x0, #7]
    // 0x87bbf4: ldur            d0, [fp, #-0x38]
    // 0x87bbf8: StoreField: r0->field_f = d0
    //     0x87bbf8: stur            d0, [x0, #0xf]
    // 0x87bbfc: ldur            d0, [fp, #-0x30]
    // 0x87bc00: ArrayStore: r0[0] = d0  ; List_8
    //     0x87bc00: stur            d0, [x0, #0x17]
    // 0x87bc04: ldur            d0, [fp, #-0x40]
    // 0x87bc08: StoreField: r0->field_1f = d0
    //     0x87bc08: stur            d0, [x0, #0x1f]
    // 0x87bc0c: LeaveFrame
    //     0x87bc0c: mov             SP, fp
    //     0x87bc10: ldp             fp, lr, [SP], #0x10
    // 0x87bc14: ret
    //     0x87bc14: ret             
    // 0x87bc18: ldur            x1, [fp, #-0x20]
    // 0x87bc1c: mov             x0, x1
    // 0x87bc20: LeaveFrame
    //     0x87bc20: mov             SP, fp
    //     0x87bc24: ldp             fp, lr, [SP], #0x10
    // 0x87bc28: ret
    //     0x87bc28: ret             
    // 0x87bc2c: r0 = StateError()
    //     0x87bc2c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x87bc30: mov             x1, x0
    // 0x87bc34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x87bc34: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x87bc38: StoreField: r1->field_b = r0
    //     0x87bc38: stur            w0, [x1, #0xb]
    // 0x87bc3c: mov             x0, x1
    // 0x87bc40: r0 = Throw()
    //     0x87bc40: bl              #0x1033c14  ; ThrowStub
    // 0x87bc44: brk             #0
    // 0x87bc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bc4c: b               #0x87ba10
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f390, size: 0x50
    // 0x87f390: EnterFrame
    //     0x87f390: stp             fp, lr, [SP, #-0x10]!
    //     0x87f394: mov             fp, SP
    // 0x87f398: AllocStack(0x8)
    //     0x87f398: sub             SP, SP, #8
    // 0x87f39c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x87f39c: mov             x0, x1
    //     0x87f3a0: stur            x1, [fp, #-8]
    // 0x87f3a4: CheckStackOverflow
    //     0x87f3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f3a8: cmp             SP, x16
    //     0x87f3ac: b.ls            #0x87f3d8
    // 0x87f3b0: LoadField: r1 = r0->field_87
    //     0x87f3b0: ldur            w1, [x0, #0x87]
    // 0x87f3b4: DecompressPointer r1
    //     0x87f3b4: add             x1, x1, HEAP, lsl #32
    // 0x87f3b8: r2 = Null
    //     0x87f3b8: mov             x2, NULL
    // 0x87f3bc: r0 = layer=()
    //     0x87f3bc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f3c0: ldur            x1, [fp, #-8]
    // 0x87f3c4: r0 = dispose()
    //     0x87f3c4: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f3c8: r0 = Null
    //     0x87f3c8: mov             x0, NULL
    // 0x87f3cc: LeaveFrame
    //     0x87f3cc: mov             SP, fp
    //     0x87f3d0: ldp             fp, lr, [SP], #0x10
    // 0x87f3d4: ret
    //     0x87f3d4: ret             
    // 0x87f3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f3dc: b               #0x87f3b0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x886d24, size: 0x40
    // 0x886d24: EnterFrame
    //     0x886d24: stp             fp, lr, [SP, #-0x10]!
    //     0x886d28: mov             fp, SP
    // 0x886d2c: mov             x0, x1
    // 0x886d30: mov             x1, x2
    // 0x886d34: CheckStackOverflow
    //     0x886d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886d38: cmp             SP, x16
    //     0x886d3c: b.ls            #0x886d5c
    // 0x886d40: r2 = Instance_SemanticsTag
    //     0x886d40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50398] Obj!SemanticsTag@e853d1
    //     0x886d44: ldr             x2, [x2, #0x398]
    // 0x886d48: r0 = addTagForChildren()
    //     0x886d48: bl              #0x6f1fb8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x886d4c: r0 = Null
    //     0x886d4c: mov             x0, NULL
    // 0x886d50: LeaveFrame
    //     0x886d50: mov             SP, fp
    //     0x886d54: ldp             fp, lr, [SP], #0x10
    // 0x886d58: ret
    //     0x886d58: ret             
    // 0x886d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886d60: b               #0x886d40
  }
  _ paint(/* No info */) {
    // ** addr: 0x89a6e8, size: 0x15c
    // 0x89a6e8: EnterFrame
    //     0x89a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x89a6ec: mov             fp, SP
    // 0x89a6f0: AllocStack(0x40)
    //     0x89a6f0: sub             SP, SP, #0x40
    // 0x89a6f4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x89a6f4: mov             x0, x2
    //     0x89a6f8: stur            x2, [fp, #-0x20]
    //     0x89a6fc: mov             x2, x1
    //     0x89a700: stur            x1, [fp, #-0x18]
    //     0x89a704: stur            x3, [fp, #-0x28]
    // 0x89a708: CheckStackOverflow
    //     0x89a708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a70c: cmp             SP, x16
    //     0x89a710: b.ls            #0x89a834
    // 0x89a714: LoadField: r1 = r2->field_5b
    //     0x89a714: ldur            w1, [x2, #0x5b]
    // 0x89a718: DecompressPointer r1
    //     0x89a718: add             x1, x1, HEAP, lsl #32
    // 0x89a71c: cmp             w1, NULL
    // 0x89a720: b.ne            #0x89a734
    // 0x89a724: r0 = Null
    //     0x89a724: mov             x0, NULL
    // 0x89a728: LeaveFrame
    //     0x89a728: mov             SP, fp
    //     0x89a72c: ldp             fp, lr, [SP], #0x10
    // 0x89a730: ret
    //     0x89a730: ret             
    // 0x89a734: r1 = LoadClassIdInstr(r2)
    //     0x89a734: ldur            x1, [x2, #-1]
    //     0x89a738: ubfx            x1, x1, #0xc, #0x14
    // 0x89a73c: r17 = 4266
    //     0x89a73c: movz            x17, #0x10aa
    // 0x89a740: cmp             x1, x17
    // 0x89a744: b.ne            #0x89a75c
    // 0x89a748: LoadField: r1 = r2->field_93
    //     0x89a748: ldur            w1, [x2, #0x93]
    // 0x89a74c: DecompressPointer r1
    //     0x89a74c: add             x1, x1, HEAP, lsl #32
    // 0x89a750: tbz             w1, #4, #0x89a768
    // 0x89a754: mov             x0, x2
    // 0x89a758: b               #0x89a804
    // 0x89a75c: LoadField: r1 = r2->field_9f
    //     0x89a75c: ldur            w1, [x2, #0x9f]
    // 0x89a760: DecompressPointer r1
    //     0x89a760: add             x1, x1, HEAP, lsl #32
    // 0x89a764: tbnz            w1, #4, #0x89a800
    // 0x89a768: LoadField: r4 = r2->field_87
    //     0x89a768: ldur            w4, [x2, #0x87]
    // 0x89a76c: DecompressPointer r4
    //     0x89a76c: add             x4, x4, HEAP, lsl #32
    // 0x89a770: stur            x4, [fp, #-0x10]
    // 0x89a774: LoadField: r5 = r2->field_37
    //     0x89a774: ldur            w5, [x2, #0x37]
    // 0x89a778: DecompressPointer r5
    //     0x89a778: add             x5, x5, HEAP, lsl #32
    // 0x89a77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89a780: cmp             w5, w16
    // 0x89a784: b.eq            #0x89a83c
    // 0x89a788: mov             x1, x2
    // 0x89a78c: stur            x5, [fp, #-8]
    // 0x89a790: r0 = size()
    //     0x89a790: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89a794: mov             x2, x0
    // 0x89a798: r1 = Instance_Offset
    //     0x89a798: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89a79c: r0 = &()
    //     0x89a79c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x89a7a0: mov             x3, x0
    // 0x89a7a4: ldur            x0, [fp, #-0x10]
    // 0x89a7a8: stur            x3, [fp, #-0x38]
    // 0x89a7ac: LoadField: r4 = r0->field_b
    //     0x89a7ac: ldur            w4, [x0, #0xb]
    // 0x89a7b0: DecompressPointer r4
    //     0x89a7b0: add             x4, x4, HEAP, lsl #32
    // 0x89a7b4: ldur            x2, [fp, #-0x18]
    // 0x89a7b8: stur            x4, [fp, #-0x30]
    // 0x89a7bc: r1 = Function '_paintContents@532057554':.
    //     0x89a7bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50320] AnonymousClosure: (0x89aeb4), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents (0x89a844)
    //     0x89a7c0: ldr             x1, [x1, #0x320]
    // 0x89a7c4: r0 = AllocateClosure()
    //     0x89a7c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89a7c8: ldur            x16, [fp, #-0x30]
    // 0x89a7cc: str             x16, [SP]
    // 0x89a7d0: ldur            x1, [fp, #-0x20]
    // 0x89a7d4: ldur            x2, [fp, #-8]
    // 0x89a7d8: ldur            x3, [fp, #-0x28]
    // 0x89a7dc: ldur            x5, [fp, #-0x38]
    // 0x89a7e0: mov             x6, x0
    // 0x89a7e4: r7 = Instance_Clip
    //     0x89a7e4: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x89a7e8: ldr             x7, [x7, #0xa20]
    // 0x89a7ec: r0 = pushClipRect()
    //     0x89a7ec: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x89a7f0: ldur            x1, [fp, #-0x10]
    // 0x89a7f4: mov             x2, x0
    // 0x89a7f8: r0 = layer=()
    //     0x89a7f8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89a7fc: b               #0x89a824
    // 0x89a800: ldur            x0, [fp, #-0x18]
    // 0x89a804: LoadField: r1 = r0->field_87
    //     0x89a804: ldur            w1, [x0, #0x87]
    // 0x89a808: DecompressPointer r1
    //     0x89a808: add             x1, x1, HEAP, lsl #32
    // 0x89a80c: r2 = Null
    //     0x89a80c: mov             x2, NULL
    // 0x89a810: r0 = layer=()
    //     0x89a810: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89a814: ldur            x1, [fp, #-0x18]
    // 0x89a818: ldur            x2, [fp, #-0x20]
    // 0x89a81c: ldur            x3, [fp, #-0x28]
    // 0x89a820: r0 = _paintContents()
    //     0x89a820: bl              #0x89a844  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x89a824: r0 = Null
    //     0x89a824: mov             x0, NULL
    // 0x89a828: LeaveFrame
    //     0x89a828: mov             SP, fp
    //     0x89a82c: ldp             fp, lr, [SP], #0x10
    // 0x89a830: ret
    //     0x89a830: ret             
    // 0x89a834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a838: b               #0x89a714
    // 0x89a83c: r9 = _needsCompositing
    //     0x89a83c: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x89a840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a840: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x89a844, size: 0x26c
    // 0x89a844: EnterFrame
    //     0x89a844: stp             fp, lr, [SP, #-0x10]!
    //     0x89a848: mov             fp, SP
    // 0x89a84c: AllocStack(0x60)
    //     0x89a84c: sub             SP, SP, #0x60
    // 0x89a850: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x89a850: mov             x0, x2
    //     0x89a854: stur            x2, [fp, #-0x10]
    //     0x89a858: mov             x2, x1
    //     0x89a85c: stur            x1, [fp, #-8]
    //     0x89a860: stur            x3, [fp, #-0x18]
    // 0x89a864: CheckStackOverflow
    //     0x89a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a868: cmp             SP, x16
    //     0x89a86c: b.ls            #0x89aa90
    // 0x89a870: mov             x1, x2
    // 0x89a874: r0 = childrenInPaintOrder()
    //     0x89a874: bl              #0x89abec  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInPaintOrder
    // 0x89a878: mov             x3, x0
    // 0x89a87c: stur            x3, [fp, #-0x40]
    // 0x89a880: LoadField: r0 = r3->field_b
    //     0x89a880: ldur            w0, [x3, #0xb]
    // 0x89a884: r4 = LoadInt32Instr(r0)
    //     0x89a884: sbfx            x4, x0, #1, #0x1f
    // 0x89a888: ldur            x5, [fp, #-8]
    // 0x89a88c: stur            x4, [fp, #-0x38]
    // 0x89a890: r6 = LoadClassIdInstr(r5)
    //     0x89a890: ldur            x6, [x5, #-1]
    //     0x89a894: ubfx            x6, x6, #0xc, #0x14
    // 0x89a898: ldur            x0, [fp, #-0x18]
    // 0x89a89c: stur            x6, [fp, #-0x30]
    // 0x89a8a0: LoadField: d0 = r0->field_7
    //     0x89a8a0: ldur            d0, [x0, #7]
    // 0x89a8a4: stur            d0, [fp, #-0x50]
    // 0x89a8a8: LoadField: d1 = r0->field_f
    //     0x89a8a8: ldur            d1, [x0, #0xf]
    // 0x89a8ac: stur            d1, [fp, #-0x48]
    // 0x89a8b0: r0 = 0
    //     0x89a8b0: movz            x0, #0
    // 0x89a8b4: CheckStackOverflow
    //     0x89a8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a8b8: cmp             SP, x16
    //     0x89a8bc: b.ls            #0x89aa98
    // 0x89a8c0: LoadField: r1 = r3->field_b
    //     0x89a8c0: ldur            w1, [x3, #0xb]
    // 0x89a8c4: r2 = LoadInt32Instr(r1)
    //     0x89a8c4: sbfx            x2, x1, #1, #0x1f
    // 0x89a8c8: cmp             x4, x2
    // 0x89a8cc: b.ne            #0x89aa70
    // 0x89a8d0: cmp             x0, x2
    // 0x89a8d4: b.ge            #0x89aa60
    // 0x89a8d8: LoadField: r1 = r3->field_f
    //     0x89a8d8: ldur            w1, [x3, #0xf]
    // 0x89a8dc: DecompressPointer r1
    //     0x89a8dc: add             x1, x1, HEAP, lsl #32
    // 0x89a8e0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x89a8e0: add             x16, x1, x0, lsl #2
    //     0x89a8e4: ldur            w7, [x16, #0xf]
    // 0x89a8e8: DecompressPointer r7
    //     0x89a8e8: add             x7, x7, HEAP, lsl #32
    // 0x89a8ec: stur            x7, [fp, #-0x28]
    // 0x89a8f0: add             x8, x0, #1
    // 0x89a8f4: stur            x8, [fp, #-0x20]
    // 0x89a8f8: LoadField: r0 = r7->field_47
    //     0x89a8f8: ldur            w0, [x7, #0x47]
    // 0x89a8fc: DecompressPointer r0
    //     0x89a8fc: add             x0, x0, HEAP, lsl #32
    // 0x89a900: cmp             w0, NULL
    // 0x89a904: b.eq            #0x89aaa0
    // 0x89a908: LoadField: r1 = r0->field_3f
    //     0x89a908: ldur            w1, [x0, #0x3f]
    // 0x89a90c: DecompressPointer r1
    //     0x89a90c: add             x1, x1, HEAP, lsl #32
    // 0x89a910: tbnz            w1, #4, #0x89aa40
    // 0x89a914: r17 = 4266
    //     0x89a914: movz            x17, #0x10aa
    // 0x89a918: cmp             x6, x17
    // 0x89a91c: b.ne            #0x89a9a0
    // 0x89a920: LoadField: r9 = r7->field_7
    //     0x89a920: ldur            w9, [x7, #7]
    // 0x89a924: DecompressPointer r9
    //     0x89a924: add             x9, x9, HEAP, lsl #32
    // 0x89a928: stur            x9, [fp, #-0x18]
    // 0x89a92c: cmp             w9, NULL
    // 0x89a930: b.eq            #0x89aaa4
    // 0x89a934: mov             x0, x9
    // 0x89a938: r2 = Null
    //     0x89a938: mov             x2, NULL
    // 0x89a93c: r1 = Null
    //     0x89a93c: mov             x1, NULL
    // 0x89a940: r4 = LoadClassIdInstr(r0)
    //     0x89a940: ldur            x4, [x0, #-1]
    //     0x89a944: ubfx            x4, x4, #0xc, #0x14
    // 0x89a948: sub             x4, x4, #0xebe
    // 0x89a94c: cmp             x4, #3
    // 0x89a950: b.ls            #0x89a968
    // 0x89a954: r8 = SliverLogicalParentData
    //     0x89a954: add             x8, PP, #0x50, lsl #12  ; [pp+0x50090] Type: SliverLogicalParentData
    //     0x89a958: ldr             x8, [x8, #0x90]
    // 0x89a95c: r3 = Null
    //     0x89a95c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50328] Null
    //     0x89a960: ldr             x3, [x3, #0x328]
    // 0x89a964: r0 = DefaultTypeTest()
    //     0x89a964: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x89a968: ldur            x0, [fp, #-0x18]
    // 0x89a96c: LoadField: r1 = r0->field_7
    //     0x89a96c: ldur            w1, [x0, #7]
    // 0x89a970: DecompressPointer r1
    //     0x89a970: add             x1, x1, HEAP, lsl #32
    // 0x89a974: cmp             w1, NULL
    // 0x89a978: b.eq            #0x89aaa8
    // 0x89a97c: LoadField: d0 = r1->field_7
    //     0x89a97c: ldur            d0, [x1, #7]
    // 0x89a980: ldur            x1, [fp, #-8]
    // 0x89a984: ldur            x2, [fp, #-0x28]
    // 0x89a988: r3 = Instance_GrowthDirection
    //     0x89a988: add             x3, PP, #0x50, lsl #12  ; [pp+0x500a8] Obj!GrowthDirection@ea28b1
    //     0x89a98c: ldr             x3, [x3, #0xa8]
    // 0x89a990: r0 = computeAbsolutePaintOffset()
    //     0x89a990: bl              #0x89aab0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x89a994: mov             x1, x0
    // 0x89a998: mov             x0, x1
    // 0x89a99c: b               #0x89a9fc
    // 0x89a9a0: mov             x3, x7
    // 0x89a9a4: LoadField: r4 = r3->field_7
    //     0x89a9a4: ldur            w4, [x3, #7]
    // 0x89a9a8: DecompressPointer r4
    //     0x89a9a8: add             x4, x4, HEAP, lsl #32
    // 0x89a9ac: stur            x4, [fp, #-0x18]
    // 0x89a9b0: cmp             w4, NULL
    // 0x89a9b4: b.eq            #0x89aaac
    // 0x89a9b8: mov             x0, x4
    // 0x89a9bc: r2 = Null
    //     0x89a9bc: mov             x2, NULL
    // 0x89a9c0: r1 = Null
    //     0x89a9c0: mov             x1, NULL
    // 0x89a9c4: r4 = LoadClassIdInstr(r0)
    //     0x89a9c4: ldur            x4, [x0, #-1]
    //     0x89a9c8: ubfx            x4, x4, #0xc, #0x14
    // 0x89a9cc: sub             x4, x4, #0xeb8
    // 0x89a9d0: cmp             x4, #2
    // 0x89a9d4: b.ls            #0x89a9ec
    // 0x89a9d8: r8 = SliverPhysicalParentData
    //     0x89a9d8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x89a9dc: ldr             x8, [x8, #0x110]
    // 0x89a9e0: r3 = Null
    //     0x89a9e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50338] Null
    //     0x89a9e4: ldr             x3, [x3, #0x338]
    // 0x89a9e8: r0 = DefaultTypeTest()
    //     0x89a9e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x89a9ec: ldur            x0, [fp, #-0x18]
    // 0x89a9f0: LoadField: r1 = r0->field_7
    //     0x89a9f0: ldur            w1, [x0, #7]
    // 0x89a9f4: DecompressPointer r1
    //     0x89a9f4: add             x1, x1, HEAP, lsl #32
    // 0x89a9f8: mov             x0, x1
    // 0x89a9fc: ldur            d0, [fp, #-0x50]
    // 0x89aa00: ldur            d1, [fp, #-0x48]
    // 0x89aa04: LoadField: d2 = r0->field_7
    //     0x89aa04: ldur            d2, [x0, #7]
    // 0x89aa08: fadd            d3, d0, d2
    // 0x89aa0c: stur            d3, [fp, #-0x60]
    // 0x89aa10: LoadField: d2 = r0->field_f
    //     0x89aa10: ldur            d2, [x0, #0xf]
    // 0x89aa14: fadd            d4, d1, d2
    // 0x89aa18: stur            d4, [fp, #-0x58]
    // 0x89aa1c: r0 = Offset()
    //     0x89aa1c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89aa20: ldur            d0, [fp, #-0x60]
    // 0x89aa24: StoreField: r0->field_7 = d0
    //     0x89aa24: stur            d0, [x0, #7]
    // 0x89aa28: ldur            d0, [fp, #-0x58]
    // 0x89aa2c: StoreField: r0->field_f = d0
    //     0x89aa2c: stur            d0, [x0, #0xf]
    // 0x89aa30: ldur            x1, [fp, #-0x10]
    // 0x89aa34: ldur            x2, [fp, #-0x28]
    // 0x89aa38: mov             x3, x0
    // 0x89aa3c: r0 = paintChild()
    //     0x89aa3c: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89aa40: ldur            x0, [fp, #-0x20]
    // 0x89aa44: ldur            x5, [fp, #-8]
    // 0x89aa48: ldur            x3, [fp, #-0x40]
    // 0x89aa4c: ldur            x6, [fp, #-0x30]
    // 0x89aa50: ldur            d0, [fp, #-0x50]
    // 0x89aa54: ldur            d1, [fp, #-0x48]
    // 0x89aa58: ldur            x4, [fp, #-0x38]
    // 0x89aa5c: b               #0x89a8b4
    // 0x89aa60: r0 = Null
    //     0x89aa60: mov             x0, NULL
    // 0x89aa64: LeaveFrame
    //     0x89aa64: mov             SP, fp
    //     0x89aa68: ldp             fp, lr, [SP], #0x10
    // 0x89aa6c: ret
    //     0x89aa6c: ret             
    // 0x89aa70: mov             x0, x3
    // 0x89aa74: r0 = ConcurrentModificationError()
    //     0x89aa74: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x89aa78: mov             x1, x0
    // 0x89aa7c: ldur            x0, [fp, #-0x40]
    // 0x89aa80: StoreField: r1->field_b = r0
    //     0x89aa80: stur            w0, [x1, #0xb]
    // 0x89aa84: mov             x0, x1
    // 0x89aa88: r0 = Throw()
    //     0x89aa88: bl              #0x1033c14  ; ThrowStub
    // 0x89aa8c: brk             #0
    // 0x89aa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89aa90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89aa94: b               #0x89a870
    // 0x89aa98: r0 = StackOverflowSharedWithFPURegs()
    //     0x89aa98: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89aa9c: b               #0x89a8c0
    // 0x89aaa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89aaa0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x89aaa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89aaa4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x89aaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89aaa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89aaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89aaac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0x89aab0, size: 0x13c
    // 0x89aab0: EnterFrame
    //     0x89aab0: stp             fp, lr, [SP, #-0x10]!
    //     0x89aab4: mov             fp, SP
    // 0x89aab8: AllocStack(0x20)
    //     0x89aab8: sub             SP, SP, #0x20
    // 0x89aabc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x89aabc: mov             x0, x2
    //     0x89aac0: stur            x2, [fp, #-0x10]
    //     0x89aac4: mov             x2, x3
    //     0x89aac8: mov             x3, x1
    //     0x89aacc: stur            x1, [fp, #-8]
    //     0x89aad0: stur            d0, [fp, #-0x18]
    // 0x89aad4: CheckStackOverflow
    //     0x89aad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89aad8: cmp             SP, x16
    //     0x89aadc: b.ls            #0x89abdc
    // 0x89aae0: LoadField: r1 = r3->field_63
    //     0x89aae0: ldur            w1, [x3, #0x63]
    // 0x89aae4: DecompressPointer r1
    //     0x89aae4: add             x1, x1, HEAP, lsl #32
    // 0x89aae8: r0 = applyGrowthDirectionToAxisDirection()
    //     0x89aae8: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x89aaec: LoadField: r1 = r0->field_7
    //     0x89aaec: ldur            x1, [x0, #7]
    // 0x89aaf0: cmp             x1, #1
    // 0x89aaf4: b.gt            #0x89ab68
    // 0x89aaf8: cmp             x1, #0
    // 0x89aafc: b.gt            #0x89ab50
    // 0x89ab00: ldur            x0, [fp, #-0x10]
    // 0x89ab04: ldur            d0, [fp, #-0x18]
    // 0x89ab08: ldur            x1, [fp, #-8]
    // 0x89ab0c: r0 = size()
    //     0x89ab0c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89ab10: LoadField: d0 = r0->field_f
    //     0x89ab10: ldur            d0, [x0, #0xf]
    // 0x89ab14: ldur            d1, [fp, #-0x18]
    // 0x89ab18: fsub            d2, d0, d1
    // 0x89ab1c: ldur            x0, [fp, #-0x10]
    // 0x89ab20: LoadField: r1 = r0->field_47
    //     0x89ab20: ldur            w1, [x0, #0x47]
    // 0x89ab24: DecompressPointer r1
    //     0x89ab24: add             x1, x1, HEAP, lsl #32
    // 0x89ab28: cmp             w1, NULL
    // 0x89ab2c: b.eq            #0x89abe4
    // 0x89ab30: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x89ab30: ldur            d0, [x1, #0x17]
    // 0x89ab34: fsub            d1, d2, d0
    // 0x89ab38: stur            d1, [fp, #-0x20]
    // 0x89ab3c: r0 = Offset()
    //     0x89ab3c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89ab40: StoreField: r0->field_7 = rZR
    //     0x89ab40: stur            xzr, [x0, #7]
    // 0x89ab44: ldur            d0, [fp, #-0x20]
    // 0x89ab48: StoreField: r0->field_f = d0
    //     0x89ab48: stur            d0, [x0, #0xf]
    // 0x89ab4c: b               #0x89abd0
    // 0x89ab50: ldur            d1, [fp, #-0x18]
    // 0x89ab54: r0 = Offset()
    //     0x89ab54: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89ab58: ldur            d0, [fp, #-0x18]
    // 0x89ab5c: StoreField: r0->field_7 = d0
    //     0x89ab5c: stur            d0, [x0, #7]
    // 0x89ab60: StoreField: r0->field_f = rZR
    //     0x89ab60: stur            xzr, [x0, #0xf]
    // 0x89ab64: b               #0x89abd0
    // 0x89ab68: ldur            x0, [fp, #-0x10]
    // 0x89ab6c: ldur            d0, [fp, #-0x18]
    // 0x89ab70: cmp             x1, #2
    // 0x89ab74: b.gt            #0x89ab8c
    // 0x89ab78: r0 = Offset()
    //     0x89ab78: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89ab7c: StoreField: r0->field_7 = rZR
    //     0x89ab7c: stur            xzr, [x0, #7]
    // 0x89ab80: ldur            d0, [fp, #-0x18]
    // 0x89ab84: StoreField: r0->field_f = d0
    //     0x89ab84: stur            d0, [x0, #0xf]
    // 0x89ab88: b               #0x89abd0
    // 0x89ab8c: ldur            x1, [fp, #-8]
    // 0x89ab90: r0 = size()
    //     0x89ab90: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89ab94: LoadField: d0 = r0->field_7
    //     0x89ab94: ldur            d0, [x0, #7]
    // 0x89ab98: ldur            d1, [fp, #-0x18]
    // 0x89ab9c: fsub            d2, d0, d1
    // 0x89aba0: ldur            x0, [fp, #-0x10]
    // 0x89aba4: LoadField: r1 = r0->field_47
    //     0x89aba4: ldur            w1, [x0, #0x47]
    // 0x89aba8: DecompressPointer r1
    //     0x89aba8: add             x1, x1, HEAP, lsl #32
    // 0x89abac: cmp             w1, NULL
    // 0x89abb0: b.eq            #0x89abe8
    // 0x89abb4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x89abb4: ldur            d0, [x1, #0x17]
    // 0x89abb8: fsub            d1, d2, d0
    // 0x89abbc: stur            d1, [fp, #-0x18]
    // 0x89abc0: r0 = Offset()
    //     0x89abc0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89abc4: ldur            d0, [fp, #-0x18]
    // 0x89abc8: StoreField: r0->field_7 = d0
    //     0x89abc8: stur            d0, [x0, #7]
    // 0x89abcc: StoreField: r0->field_f = rZR
    //     0x89abcc: stur            xzr, [x0, #0xf]
    // 0x89abd0: LeaveFrame
    //     0x89abd0: mov             SP, fp
    //     0x89abd4: ldp             fp, lr, [SP], #0x10
    // 0x89abd8: ret
    //     0x89abd8: ret             
    // 0x89abdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x89abdc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89abe0: b               #0x89aae0
    // 0x89abe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89abe4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x89abe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89abe8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0x89abec, size: 0x2c
    // 0x89abec: EnterFrame
    //     0x89abec: stp             fp, lr, [SP, #-0x10]!
    //     0x89abf0: mov             fp, SP
    // 0x89abf4: CheckStackOverflow
    //     0x89abf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89abf8: cmp             SP, x16
    //     0x89abfc: b.ls            #0x89ac10
    // 0x89ac00: r0 = _childrenLastToFirst()
    //     0x89ac00: bl              #0x89ac18  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x89ac04: LeaveFrame
    //     0x89ac04: mov             SP, fp
    //     0x89ac08: ldp             fp, lr, [SP], #0x10
    // 0x89ac0c: ret
    //     0x89ac0c: ret             
    // 0x89ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ac10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ac14: b               #0x89ac00
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0x89ac18, size: 0x174
    // 0x89ac18: EnterFrame
    //     0x89ac18: stp             fp, lr, [SP, #-0x10]!
    //     0x89ac1c: mov             fp, SP
    // 0x89ac20: AllocStack(0x28)
    //     0x89ac20: sub             SP, SP, #0x28
    // 0x89ac24: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x89ac24: mov             x0, x1
    //     0x89ac28: stur            x1, [fp, #-8]
    // 0x89ac2c: CheckStackOverflow
    //     0x89ac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ac30: cmp             SP, x16
    //     0x89ac34: b.ls            #0x89ad78
    // 0x89ac38: r1 = <RenderSliver>
    //     0x89ac38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50308] TypeArguments: <RenderSliver>
    //     0x89ac3c: ldr             x1, [x1, #0x308]
    // 0x89ac40: r2 = 0
    //     0x89ac40: movz            x2, #0
    // 0x89ac44: r0 = _GrowableList()
    //     0x89ac44: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x89ac48: mov             x2, x0
    // 0x89ac4c: ldur            x0, [fp, #-8]
    // 0x89ac50: stur            x2, [fp, #-0x20]
    // 0x89ac54: LoadField: r1 = r0->field_5f
    //     0x89ac54: ldur            w1, [x0, #0x5f]
    // 0x89ac58: DecompressPointer r1
    //     0x89ac58: add             x1, x1, HEAP, lsl #32
    // 0x89ac5c: LoadField: r3 = r0->field_4f
    //     0x89ac5c: ldur            w3, [x0, #0x4f]
    // 0x89ac60: DecompressPointer r3
    //     0x89ac60: add             x3, x3, HEAP, lsl #32
    // 0x89ac64: stur            x3, [fp, #-0x18]
    // 0x89ac68: mov             x0, x1
    // 0x89ac6c: stur            x0, [fp, #-8]
    // 0x89ac70: CheckStackOverflow
    //     0x89ac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ac74: cmp             SP, x16
    //     0x89ac78: b.ls            #0x89ad80
    // 0x89ac7c: cmp             w0, NULL
    // 0x89ac80: b.eq            #0x89ad68
    // 0x89ac84: LoadField: r1 = r2->field_b
    //     0x89ac84: ldur            w1, [x2, #0xb]
    // 0x89ac88: LoadField: r4 = r2->field_f
    //     0x89ac88: ldur            w4, [x2, #0xf]
    // 0x89ac8c: DecompressPointer r4
    //     0x89ac8c: add             x4, x4, HEAP, lsl #32
    // 0x89ac90: LoadField: r5 = r4->field_b
    //     0x89ac90: ldur            w5, [x4, #0xb]
    // 0x89ac94: r4 = LoadInt32Instr(r1)
    //     0x89ac94: sbfx            x4, x1, #1, #0x1f
    // 0x89ac98: stur            x4, [fp, #-0x10]
    // 0x89ac9c: r1 = LoadInt32Instr(r5)
    //     0x89ac9c: sbfx            x1, x5, #1, #0x1f
    // 0x89aca0: cmp             x4, x1
    // 0x89aca4: b.ne            #0x89acb0
    // 0x89aca8: mov             x1, x2
    // 0x89acac: r0 = _growToNextCapacity()
    //     0x89acac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89acb0: ldur            x3, [fp, #-0x20]
    // 0x89acb4: ldur            x2, [fp, #-8]
    // 0x89acb8: ldur            x4, [fp, #-0x10]
    // 0x89acbc: add             x0, x4, #1
    // 0x89acc0: lsl             x1, x0, #1
    // 0x89acc4: StoreField: r3->field_b = r1
    //     0x89acc4: stur            w1, [x3, #0xb]
    // 0x89acc8: LoadField: r1 = r3->field_f
    //     0x89acc8: ldur            w1, [x3, #0xf]
    // 0x89accc: DecompressPointer r1
    //     0x89accc: add             x1, x1, HEAP, lsl #32
    // 0x89acd0: mov             x0, x2
    // 0x89acd4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x89acd4: add             x25, x1, x4, lsl #2
    //     0x89acd8: add             x25, x25, #0xf
    //     0x89acdc: str             w0, [x25]
    //     0x89ace0: tbz             w0, #0, #0x89acfc
    //     0x89ace4: ldurb           w16, [x1, #-1]
    //     0x89ace8: ldurb           w17, [x0, #-1]
    //     0x89acec: and             x16, x17, x16, lsr #2
    //     0x89acf0: tst             x16, HEAP, lsr #32
    //     0x89acf4: b.eq            #0x89acfc
    //     0x89acf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89acfc: LoadField: r4 = r2->field_7
    //     0x89acfc: ldur            w4, [x2, #7]
    // 0x89ad00: DecompressPointer r4
    //     0x89ad00: add             x4, x4, HEAP, lsl #32
    // 0x89ad04: stur            x4, [fp, #-0x28]
    // 0x89ad08: cmp             w4, NULL
    // 0x89ad0c: b.eq            #0x89ad88
    // 0x89ad10: mov             x0, x4
    // 0x89ad14: ldur            x2, [fp, #-0x18]
    // 0x89ad18: r1 = Null
    //     0x89ad18: mov             x1, NULL
    // 0x89ad1c: cmp             w2, NULL
    // 0x89ad20: b.eq            #0x89ad44
    // 0x89ad24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x89ad24: ldur            w4, [x2, #0x17]
    // 0x89ad28: DecompressPointer r4
    //     0x89ad28: add             x4, x4, HEAP, lsl #32
    // 0x89ad2c: r8 = X0 bound ContainerParentDataMixin
    //     0x89ad2c: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x89ad30: ldr             x8, [x8, #0xe8]
    // 0x89ad34: LoadField: r9 = r4->field_7
    //     0x89ad34: ldur            x9, [x4, #7]
    // 0x89ad38: r3 = Null
    //     0x89ad38: add             x3, PP, #0x50, lsl #12  ; [pp+0x50348] Null
    //     0x89ad3c: ldr             x3, [x3, #0x348]
    // 0x89ad40: blr             x9
    // 0x89ad44: ldur            x1, [fp, #-0x28]
    // 0x89ad48: r0 = LoadClassIdInstr(r1)
    //     0x89ad48: ldur            x0, [x1, #-1]
    //     0x89ad4c: ubfx            x0, x0, #0xc, #0x14
    // 0x89ad50: r0 = GDT[cid_x0 + -0xf50]()
    //     0x89ad50: sub             lr, x0, #0xf50
    //     0x89ad54: ldr             lr, [x21, lr, lsl #3]
    //     0x89ad58: blr             lr
    // 0x89ad5c: ldur            x2, [fp, #-0x20]
    // 0x89ad60: ldur            x3, [fp, #-0x18]
    // 0x89ad64: b               #0x89ac6c
    // 0x89ad68: ldur            x0, [fp, #-0x20]
    // 0x89ad6c: LeaveFrame
    //     0x89ad6c: mov             SP, fp
    //     0x89ad70: ldp             fp, lr, [SP], #0x10
    // 0x89ad74: ret
    //     0x89ad74: ret             
    // 0x89ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ad78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ad7c: b               #0x89ac38
    // 0x89ad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ad80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ad84: b               #0x89ac7c
    // 0x89ad88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ad88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x89aeb4, size: 0x40
    // 0x89aeb4: EnterFrame
    //     0x89aeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x89aeb8: mov             fp, SP
    // 0x89aebc: ldr             x0, [fp, #0x20]
    // 0x89aec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89aec0: ldur            w1, [x0, #0x17]
    // 0x89aec4: DecompressPointer r1
    //     0x89aec4: add             x1, x1, HEAP, lsl #32
    // 0x89aec8: CheckStackOverflow
    //     0x89aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89aecc: cmp             SP, x16
    //     0x89aed0: b.ls            #0x89aeec
    // 0x89aed4: ldr             x2, [fp, #0x18]
    // 0x89aed8: ldr             x3, [fp, #0x10]
    // 0x89aedc: r0 = _paintContents()
    //     0x89aedc: bl              #0x89a844  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x89aee0: LeaveFrame
    //     0x89aee0: mov             SP, fp
    //     0x89aee4: ldp             fp, lr, [SP], #0x10
    // 0x89aee8: ret
    //     0x89aee8: ret             
    // 0x89aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89aeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89aef0: b               #0x89aed4
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5ea0, size: 0x64
    // 0x8a5ea0: EnterFrame
    //     0x8a5ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5ea4: mov             fp, SP
    // 0x8a5ea8: AllocStack(0x10)
    //     0x8a5ea8: sub             SP, SP, #0x10
    // 0x8a5eac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a5eac: stur            x2, [fp, #-8]
    // 0x8a5eb0: CheckStackOverflow
    //     0x8a5eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5eb4: cmp             SP, x16
    //     0x8a5eb8: b.ls            #0x8a5efc
    // 0x8a5ebc: r0 = _childrenLastToFirst()
    //     0x8a5ebc: bl              #0x89ac18  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x8a5ec0: r1 = Function '<anonymous closure>':.
    //     0x8a5ec0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] AnonymousClosure: (0x8a5f04), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::visitChildrenForSemantics (0x8a5ea0)
    //     0x8a5ec4: ldr             x1, [x1, #0x390]
    // 0x8a5ec8: r2 = Null
    //     0x8a5ec8: mov             x2, NULL
    // 0x8a5ecc: stur            x0, [fp, #-0x10]
    // 0x8a5ed0: r0 = AllocateClosure()
    //     0x8a5ed0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a5ed4: ldur            x1, [fp, #-0x10]
    // 0x8a5ed8: mov             x2, x0
    // 0x8a5edc: r0 = where()
    //     0x8a5edc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8a5ee0: mov             x1, x0
    // 0x8a5ee4: ldur            x2, [fp, #-8]
    // 0x8a5ee8: r0 = forEach()
    //     0x8a5ee8: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x8a5eec: r0 = Null
    //     0x8a5eec: mov             x0, NULL
    // 0x8a5ef0: LeaveFrame
    //     0x8a5ef0: mov             SP, fp
    //     0x8a5ef4: ldp             fp, lr, [SP], #0x10
    // 0x8a5ef8: ret
    //     0x8a5ef8: ret             
    // 0x8a5efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5f00: b               #0x8a5ebc
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0x8a5f04, size: 0x4c
    // 0x8a5f04: ldr             x1, [SP]
    // 0x8a5f08: LoadField: r2 = r1->field_47
    //     0x8a5f08: ldur            w2, [x1, #0x47]
    // 0x8a5f0c: DecompressPointer r2
    //     0x8a5f0c: add             x2, x2, HEAP, lsl #32
    // 0x8a5f10: cmp             w2, NULL
    // 0x8a5f14: b.eq            #0x8a5f44
    // 0x8a5f18: LoadField: r1 = r2->field_3f
    //     0x8a5f18: ldur            w1, [x2, #0x3f]
    // 0x8a5f1c: DecompressPointer r1
    //     0x8a5f1c: add             x1, x1, HEAP, lsl #32
    // 0x8a5f20: tbz             w1, #4, #0x8a5f34
    // 0x8a5f24: d0 = 0.000000
    //     0x8a5f24: eor             v0.16b, v0.16b, v0.16b
    // 0x8a5f28: LoadField: d1 = r2->field_4b
    //     0x8a5f28: ldur            d1, [x2, #0x4b]
    // 0x8a5f2c: fcmp            d1, d0
    // 0x8a5f30: b.le            #0x8a5f3c
    // 0x8a5f34: r0 = true
    //     0x8a5f34: add             x0, NULL, #0x20  ; true
    // 0x8a5f38: b               #0x8a5f40
    // 0x8a5f3c: r0 = false
    //     0x8a5f3c: add             x0, NULL, #0x30  ; false
    // 0x8a5f40: ret
    //     0x8a5f40: ret             
    // 0x8a5f44: EnterFrame
    //     0x8a5f44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5f48: mov             fp, SP
    // 0x8a5f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a5f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0x8b3f30, size: 0x7bc
    // 0x8b3f30: EnterFrame
    //     0x8b3f30: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3f34: mov             fp, SP
    // 0x8b3f38: AllocStack(0xe0)
    //     0x8b3f38: sub             SP, SP, #0xe0
    // 0x8b3f3c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */, dynamic _ /* d3 => d3, fp-0x70 */, dynamic _ /* d4 => d4, fp-0x78 */, dynamic _ /* d5 => d5, fp-0x80 */)
    //     0x8b3f3c: mov             x0, x5
    //     0x8b3f40: stur            x5, [fp, #-0x20]
    //     0x8b3f44: mov             x5, x1
    //     0x8b3f48: mov             x4, x2
    //     0x8b3f4c: stur            x1, [fp, #-8]
    //     0x8b3f50: stur            x2, [fp, #-0x10]
    //     0x8b3f54: stur            x3, [fp, #-0x18]
    //     0x8b3f58: stur            d0, [fp, #-0x58]
    //     0x8b3f5c: stur            d1, [fp, #-0x60]
    //     0x8b3f60: stur            d2, [fp, #-0x68]
    //     0x8b3f64: stur            d3, [fp, #-0x70]
    //     0x8b3f68: stur            d4, [fp, #-0x78]
    //     0x8b3f6c: stur            d5, [fp, #-0x80]
    // 0x8b3f70: CheckStackOverflow
    //     0x8b3f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3f74: cmp             SP, x16
    //     0x8b3f78: b.ls            #0x8b4620
    // 0x8b3f7c: LoadField: r1 = r5->field_6b
    //     0x8b3f7c: ldur            w1, [x5, #0x6b]
    // 0x8b3f80: DecompressPointer r1
    //     0x8b3f80: add             x1, x1, HEAP, lsl #32
    // 0x8b3f84: LoadField: r2 = r1->field_73
    //     0x8b3f84: ldur            w2, [x1, #0x73]
    // 0x8b3f88: DecompressPointer r2
    //     0x8b3f88: add             x2, x2, HEAP, lsl #32
    // 0x8b3f8c: mov             x1, x2
    // 0x8b3f90: mov             x2, x0
    // 0x8b3f94: r0 = applyGrowthDirectionToScrollDirection()
    //     0x8b3f94: bl              #0x8b46f8  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToScrollDirection
    // 0x8b3f98: ldur            d1, [fp, #-0x68]
    // 0x8b3f9c: ldur            d0, [fp, #-0x78]
    // 0x8b3fa0: stur            x0, [fp, #-0x50]
    // 0x8b3fa4: fadd            d2, d1, d0
    // 0x8b3fa8: ldur            x1, [fp, #-8]
    // 0x8b3fac: r2 = LoadClassIdInstr(r1)
    //     0x8b3fac: ldur            x2, [x1, #-1]
    //     0x8b3fb0: ubfx            x2, x2, #0xc, #0x14
    // 0x8b3fb4: stur            x2, [fp, #-0x48]
    // 0x8b3fb8: r3 = LoadClassIdInstr(r1)
    //     0x8b3fb8: ldur            x3, [x1, #-1]
    //     0x8b3fbc: ubfx            x3, x3, #0xc, #0x14
    // 0x8b3fc0: stur            x3, [fp, #-0x40]
    // 0x8b3fc4: r4 = LoadClassIdInstr(r1)
    //     0x8b3fc4: ldur            x4, [x1, #-1]
    //     0x8b3fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b3fcc: ldr             d0, [fp, #0x10]
    // 0x8b3fd0: stur            x4, [fp, #-0x38]
    // 0x8b3fd4: ldur            d10, [fp, #-0x58]
    // 0x8b3fd8: ldur            x6, [fp, #-0x18]
    // 0x8b3fdc: mov             v9.16b, v1.16b
    // 0x8b3fe0: ldur            d8, [fp, #-0x80]
    // 0x8b3fe4: mov             v7.16b, v0.16b
    // 0x8b3fe8: mov             v6.16b, v2.16b
    // 0x8b3fec: d5 = 0.000000
    //     0x8b3fec: eor             v5.16b, v5.16b, v5.16b
    // 0x8b3ff0: ldur            d2, [fp, #-0x60]
    // 0x8b3ff4: ldur            x5, [fp, #-0x20]
    // 0x8b3ff8: ldur            d0, [fp, #-0x70]
    // 0x8b3ffc: ldr             d4, [fp, #0x18]
    // 0x8b4000: d3 = 0.000000
    //     0x8b4000: eor             v3.16b, v3.16b, v3.16b
    // 0x8b4004: stur            x6, [fp, #-0x30]
    // 0x8b4008: stur            d10, [fp, #-0xa0]
    // 0x8b400c: stur            d9, [fp, #-0xa8]
    // 0x8b4010: stur            d8, [fp, #-0xb0]
    // 0x8b4014: stur            d7, [fp, #-0xb8]
    // 0x8b4018: stur            d6, [fp, #-0xc0]
    // 0x8b401c: stur            d5, [fp, #-0xc8]
    // 0x8b4020: CheckStackOverflow
    //     0x8b4020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4024: cmp             SP, x16
    //     0x8b4028: b.ls            #0x8b4628
    // 0x8b402c: cmp             w6, NULL
    // 0x8b4030: b.eq            #0x8b4610
    // 0x8b4034: fcmp            d3, d7
    // 0x8b4038: b.lt            #0x8b4044
    // 0x8b403c: d11 = 0.000000
    //     0x8b403c: eor             v11.16b, v11.16b, v11.16b
    // 0x8b4040: b               #0x8b4048
    // 0x8b4044: mov             v11.16b, v7.16b
    // 0x8b4048: stur            d11, [fp, #-0x98]
    // 0x8b404c: fneg            d12, d11
    // 0x8b4050: fmax            v13.2d, v10.2d, v12.2d
    // 0x8b4054: stur            d13, [fp, #-0x90]
    // 0x8b4058: fsub            d12, d10, d13
    // 0x8b405c: stur            d12, [fp, #-0x88]
    // 0x8b4060: LoadField: r7 = r1->field_63
    //     0x8b4060: ldur            w7, [x1, #0x63]
    // 0x8b4064: DecompressPointer r7
    //     0x8b4064: add             x7, x7, HEAP, lsl #32
    // 0x8b4068: stur            x7, [fp, #-0x28]
    // 0x8b406c: fsub            d14, d6, d9
    // 0x8b4070: stur            d14, [fp, #-0x80]
    // 0x8b4074: fsub            d15, d4, d9
    // 0x8b4078: fadd            d16, d15, d1
    // 0x8b407c: fmax            v15.2d, v3.2d, v16.2d
    // 0x8b4080: stur            d15, [fp, #-0x78]
    // 0x8b4084: LoadField: r8 = r1->field_67
    //     0x8b4084: ldur            w8, [x1, #0x67]
    // 0x8b4088: DecompressPointer r8
    //     0x8b4088: add             x8, x8, HEAP, lsl #32
    // 0x8b408c: stur            x8, [fp, #-0x18]
    // 0x8b4090: fadd            d16, d8, d12
    // 0x8b4094: fmax            v17.2d, v3.2d, v16.2d
    // 0x8b4098: stur            d17, [fp, #-0x58]
    // 0x8b409c: r0 = SliverConstraints()
    //     0x8b409c: bl              #0x8b46ec  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x8b40a0: mov             x1, x0
    // 0x8b40a4: ldur            x0, [fp, #-0x28]
    // 0x8b40a8: StoreField: r1->field_7 = r0
    //     0x8b40a8: stur            w0, [x1, #7]
    // 0x8b40ac: ldur            x3, [fp, #-0x20]
    // 0x8b40b0: StoreField: r1->field_b = r3
    //     0x8b40b0: stur            w3, [x1, #0xb]
    // 0x8b40b4: ldur            x0, [fp, #-0x50]
    // 0x8b40b8: StoreField: r1->field_f = r0
    //     0x8b40b8: stur            w0, [x1, #0xf]
    // 0x8b40bc: ldur            d0, [fp, #-0x98]
    // 0x8b40c0: StoreField: r1->field_13 = d0
    //     0x8b40c0: stur            d0, [x1, #0x13]
    // 0x8b40c4: ldur            d0, [fp, #-0xc8]
    // 0x8b40c8: StoreField: r1->field_1b = d0
    //     0x8b40c8: stur            d0, [x1, #0x1b]
    // 0x8b40cc: ldur            d1, [fp, #-0x80]
    // 0x8b40d0: StoreField: r1->field_23 = d1
    //     0x8b40d0: stur            d1, [x1, #0x23]
    // 0x8b40d4: ldur            d1, [fp, #-0x78]
    // 0x8b40d8: StoreField: r1->field_2b = d1
    //     0x8b40d8: stur            d1, [x1, #0x2b]
    // 0x8b40dc: ldur            d1, [fp, #-0x60]
    // 0x8b40e0: StoreField: r1->field_33 = d1
    //     0x8b40e0: stur            d1, [x1, #0x33]
    // 0x8b40e4: ldur            x2, [fp, #-0x18]
    // 0x8b40e8: StoreField: r1->field_3b = r2
    //     0x8b40e8: stur            w2, [x1, #0x3b]
    // 0x8b40ec: ldur            d2, [fp, #-0x70]
    // 0x8b40f0: StoreField: r1->field_3f = d2
    //     0x8b40f0: stur            d2, [x1, #0x3f]
    // 0x8b40f4: ldur            d3, [fp, #-0x58]
    // 0x8b40f8: StoreField: r1->field_4f = d3
    //     0x8b40f8: stur            d3, [x1, #0x4f]
    // 0x8b40fc: ldur            d3, [fp, #-0x90]
    // 0x8b4100: StoreField: r1->field_47 = d3
    //     0x8b4100: stur            d3, [x1, #0x47]
    // 0x8b4104: r16 = true
    //     0x8b4104: add             x16, NULL, #0x20  ; true
    // 0x8b4108: str             x16, [SP]
    // 0x8b410c: mov             x2, x1
    // 0x8b4110: ldur            x1, [fp, #-0x30]
    // 0x8b4114: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b4114: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b4118: ldr             x4, [x4, #0x8c0]
    // 0x8b411c: r0 = layout()
    //     0x8b411c: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x8b4120: ldur            x3, [fp, #-0x30]
    // 0x8b4124: LoadField: r4 = r3->field_47
    //     0x8b4124: ldur            w4, [x3, #0x47]
    // 0x8b4128: DecompressPointer r4
    //     0x8b4128: add             x4, x4, HEAP, lsl #32
    // 0x8b412c: stur            x4, [fp, #-0x28]
    // 0x8b4130: cmp             w4, NULL
    // 0x8b4134: b.eq            #0x8b4630
    // 0x8b4138: LoadField: r0 = r4->field_47
    //     0x8b4138: ldur            w0, [x4, #0x47]
    // 0x8b413c: DecompressPointer r0
    //     0x8b413c: add             x0, x0, HEAP, lsl #32
    // 0x8b4140: cmp             w0, NULL
    // 0x8b4144: b.ne            #0x8b4600
    // 0x8b4148: ldur            d0, [fp, #-0xa8]
    // 0x8b414c: LoadField: d1 = r4->field_f
    //     0x8b414c: ldur            d1, [x4, #0xf]
    // 0x8b4150: fadd            d2, d0, d1
    // 0x8b4154: stur            d2, [fp, #-0x58]
    // 0x8b4158: LoadField: r0 = r4->field_3f
    //     0x8b4158: ldur            w0, [x4, #0x3f]
    // 0x8b415c: DecompressPointer r0
    //     0x8b415c: add             x0, x0, HEAP, lsl #32
    // 0x8b4160: tbnz            w0, #4, #0x8b4170
    // 0x8b4164: ldur            d3, [fp, #-0xb8]
    // 0x8b4168: d1 = 0.000000
    //     0x8b4168: eor             v1.16b, v1.16b, v1.16b
    // 0x8b416c: b               #0x8b4180
    // 0x8b4170: ldur            d3, [fp, #-0xb8]
    // 0x8b4174: d1 = 0.000000
    //     0x8b4174: eor             v1.16b, v1.16b, v1.16b
    // 0x8b4178: fcmp            d3, d1
    // 0x8b417c: b.le            #0x8b42b0
    // 0x8b4180: ldur            x5, [fp, #-0x38]
    // 0x8b4184: r17 = 4266
    //     0x8b4184: movz            x17, #0x10aa
    // 0x8b4188: cmp             x5, x17
    // 0x8b418c: b.ne            #0x8b422c
    // 0x8b4190: LoadField: r6 = r3->field_7
    //     0x8b4190: ldur            w6, [x3, #7]
    // 0x8b4194: DecompressPointer r6
    //     0x8b4194: add             x6, x6, HEAP, lsl #32
    // 0x8b4198: stur            x6, [fp, #-0x18]
    // 0x8b419c: cmp             w6, NULL
    // 0x8b41a0: b.eq            #0x8b4634
    // 0x8b41a4: mov             x0, x6
    // 0x8b41a8: r2 = Null
    //     0x8b41a8: mov             x2, NULL
    // 0x8b41ac: r1 = Null
    //     0x8b41ac: mov             x1, NULL
    // 0x8b41b0: r4 = LoadClassIdInstr(r0)
    //     0x8b41b0: ldur            x4, [x0, #-1]
    //     0x8b41b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b41b8: sub             x4, x4, #0xebe
    // 0x8b41bc: cmp             x4, #3
    // 0x8b41c0: b.ls            #0x8b41d8
    // 0x8b41c4: r8 = SliverLogicalParentData
    //     0x8b41c4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50090] Type: SliverLogicalParentData
    //     0x8b41c8: ldr             x8, [x8, #0x90]
    // 0x8b41cc: r3 = Null
    //     0x8b41cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50100] Null
    //     0x8b41d0: ldr             x3, [x3, #0x100]
    // 0x8b41d4: r0 = DefaultTypeTest()
    //     0x8b41d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b41d8: ldur            d0, [fp, #-0x58]
    // 0x8b41dc: r0 = inline_Allocate_Double()
    //     0x8b41dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b41e0: add             x0, x0, #0x10
    //     0x8b41e4: cmp             x1, x0
    //     0x8b41e8: b.ls            #0x8b4638
    //     0x8b41ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b41f0: sub             x0, x0, #0xf
    //     0x8b41f4: movz            x1, #0xe15c
    //     0x8b41f8: movk            x1, #0x3, lsl #16
    //     0x8b41fc: stur            x1, [x0, #-1]
    // 0x8b4200: dmb             ishst
    // 0x8b4204: StoreField: r0->field_7 = d0
    //     0x8b4204: stur            d0, [x0, #7]
    // 0x8b4208: ldur            x1, [fp, #-0x18]
    // 0x8b420c: StoreField: r1->field_7 = r0
    //     0x8b420c: stur            w0, [x1, #7]
    //     0x8b4210: ldurb           w16, [x1, #-1]
    //     0x8b4214: ldurb           w17, [x0, #-1]
    //     0x8b4218: and             x16, x17, x16, lsr #2
    //     0x8b421c: tst             x16, HEAP, lsr #32
    //     0x8b4220: b.eq            #0x8b4228
    //     0x8b4224: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b4228: b               #0x8b43f8
    // 0x8b422c: mov             v0.16b, v2.16b
    // 0x8b4230: LoadField: r4 = r3->field_7
    //     0x8b4230: ldur            w4, [x3, #7]
    // 0x8b4234: DecompressPointer r4
    //     0x8b4234: add             x4, x4, HEAP, lsl #32
    // 0x8b4238: stur            x4, [fp, #-0x18]
    // 0x8b423c: cmp             w4, NULL
    // 0x8b4240: b.eq            #0x8b4648
    // 0x8b4244: mov             x0, x4
    // 0x8b4248: r2 = Null
    //     0x8b4248: mov             x2, NULL
    // 0x8b424c: r1 = Null
    //     0x8b424c: mov             x1, NULL
    // 0x8b4250: r4 = LoadClassIdInstr(r0)
    //     0x8b4250: ldur            x4, [x0, #-1]
    //     0x8b4254: ubfx            x4, x4, #0xc, #0x14
    // 0x8b4258: sub             x4, x4, #0xeb8
    // 0x8b425c: cmp             x4, #2
    // 0x8b4260: b.ls            #0x8b4278
    // 0x8b4264: r8 = SliverPhysicalParentData
    //     0x8b4264: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8b4268: ldr             x8, [x8, #0x110]
    // 0x8b426c: r3 = Null
    //     0x8b426c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50118] Null
    //     0x8b4270: ldr             x3, [x3, #0x118]
    // 0x8b4274: r0 = DefaultTypeTest()
    //     0x8b4274: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b4278: ldur            x1, [fp, #-8]
    // 0x8b427c: ldur            x2, [fp, #-0x30]
    // 0x8b4280: ldur            d0, [fp, #-0x58]
    // 0x8b4284: ldur            x3, [fp, #-0x20]
    // 0x8b4288: r0 = computeAbsolutePaintOffset()
    //     0x8b4288: bl              #0x89aab0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x8b428c: ldur            x1, [fp, #-0x18]
    // 0x8b4290: StoreField: r1->field_7 = r0
    //     0x8b4290: stur            w0, [x1, #7]
    //     0x8b4294: ldurb           w16, [x1, #-1]
    //     0x8b4298: ldurb           w17, [x0, #-1]
    //     0x8b429c: and             x16, x17, x16, lsr #2
    //     0x8b42a0: tst             x16, HEAP, lsr #32
    //     0x8b42a4: b.eq            #0x8b42ac
    //     0x8b42a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b42ac: b               #0x8b43f8
    // 0x8b42b0: ldur            d1, [fp, #-0x68]
    // 0x8b42b4: mov             v0.16b, v3.16b
    // 0x8b42b8: ldur            x3, [fp, #-0x48]
    // 0x8b42bc: fneg            d2, d0
    // 0x8b42c0: fadd            d3, d2, d1
    // 0x8b42c4: stur            d3, [fp, #-0x78]
    // 0x8b42c8: r17 = 4266
    //     0x8b42c8: movz            x17, #0x10aa
    // 0x8b42cc: cmp             x3, x17
    // 0x8b42d0: b.ne            #0x8b4374
    // 0x8b42d4: ldur            x4, [fp, #-0x30]
    // 0x8b42d8: LoadField: r5 = r4->field_7
    //     0x8b42d8: ldur            w5, [x4, #7]
    // 0x8b42dc: DecompressPointer r5
    //     0x8b42dc: add             x5, x5, HEAP, lsl #32
    // 0x8b42e0: stur            x5, [fp, #-0x18]
    // 0x8b42e4: cmp             w5, NULL
    // 0x8b42e8: b.eq            #0x8b464c
    // 0x8b42ec: mov             x0, x5
    // 0x8b42f0: r2 = Null
    //     0x8b42f0: mov             x2, NULL
    // 0x8b42f4: r1 = Null
    //     0x8b42f4: mov             x1, NULL
    // 0x8b42f8: r4 = LoadClassIdInstr(r0)
    //     0x8b42f8: ldur            x4, [x0, #-1]
    //     0x8b42fc: ubfx            x4, x4, #0xc, #0x14
    // 0x8b4300: sub             x4, x4, #0xebe
    // 0x8b4304: cmp             x4, #3
    // 0x8b4308: b.ls            #0x8b4320
    // 0x8b430c: r8 = SliverLogicalParentData
    //     0x8b430c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50090] Type: SliverLogicalParentData
    //     0x8b4310: ldr             x8, [x8, #0x90]
    // 0x8b4314: r3 = Null
    //     0x8b4314: add             x3, PP, #0x50, lsl #12  ; [pp+0x50128] Null
    //     0x8b4318: ldr             x3, [x3, #0x128]
    // 0x8b431c: r0 = DefaultTypeTest()
    //     0x8b431c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b4320: ldur            d0, [fp, #-0x78]
    // 0x8b4324: r0 = inline_Allocate_Double()
    //     0x8b4324: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b4328: add             x0, x0, #0x10
    //     0x8b432c: cmp             x1, x0
    //     0x8b4330: b.ls            #0x8b4650
    //     0x8b4334: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b4338: sub             x0, x0, #0xf
    //     0x8b433c: movz            x1, #0xe15c
    //     0x8b4340: movk            x1, #0x3, lsl #16
    //     0x8b4344: stur            x1, [x0, #-1]
    // 0x8b4348: dmb             ishst
    // 0x8b434c: StoreField: r0->field_7 = d0
    //     0x8b434c: stur            d0, [x0, #7]
    // 0x8b4350: ldur            x1, [fp, #-0x18]
    // 0x8b4354: StoreField: r1->field_7 = r0
    //     0x8b4354: stur            w0, [x1, #7]
    //     0x8b4358: ldurb           w16, [x1, #-1]
    //     0x8b435c: ldurb           w17, [x0, #-1]
    //     0x8b4360: and             x16, x17, x16, lsr #2
    //     0x8b4364: tst             x16, HEAP, lsr #32
    //     0x8b4368: b.eq            #0x8b4370
    //     0x8b436c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b4370: b               #0x8b43f8
    // 0x8b4374: ldur            x3, [fp, #-0x30]
    // 0x8b4378: mov             v0.16b, v3.16b
    // 0x8b437c: LoadField: r4 = r3->field_7
    //     0x8b437c: ldur            w4, [x3, #7]
    // 0x8b4380: DecompressPointer r4
    //     0x8b4380: add             x4, x4, HEAP, lsl #32
    // 0x8b4384: stur            x4, [fp, #-0x18]
    // 0x8b4388: cmp             w4, NULL
    // 0x8b438c: b.eq            #0x8b4660
    // 0x8b4390: mov             x0, x4
    // 0x8b4394: r2 = Null
    //     0x8b4394: mov             x2, NULL
    // 0x8b4398: r1 = Null
    //     0x8b4398: mov             x1, NULL
    // 0x8b439c: r4 = LoadClassIdInstr(r0)
    //     0x8b439c: ldur            x4, [x0, #-1]
    //     0x8b43a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b43a4: sub             x4, x4, #0xeb8
    // 0x8b43a8: cmp             x4, #2
    // 0x8b43ac: b.ls            #0x8b43c4
    // 0x8b43b0: r8 = SliverPhysicalParentData
    //     0x8b43b0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8b43b4: ldr             x8, [x8, #0x110]
    // 0x8b43b8: r3 = Null
    //     0x8b43b8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50138] Null
    //     0x8b43bc: ldr             x3, [x3, #0x138]
    // 0x8b43c0: r0 = DefaultTypeTest()
    //     0x8b43c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b43c4: ldur            x1, [fp, #-8]
    // 0x8b43c8: ldur            x2, [fp, #-0x30]
    // 0x8b43cc: ldur            d0, [fp, #-0x78]
    // 0x8b43d0: ldur            x3, [fp, #-0x20]
    // 0x8b43d4: r0 = computeAbsolutePaintOffset()
    //     0x8b43d4: bl              #0x89aab0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x8b43d8: ldur            x1, [fp, #-0x18]
    // 0x8b43dc: StoreField: r1->field_7 = r0
    //     0x8b43dc: stur            w0, [x1, #7]
    //     0x8b43e0: ldurb           w16, [x1, #-1]
    //     0x8b43e4: ldurb           w17, [x0, #-1]
    //     0x8b43e8: and             x16, x17, x16, lsr #2
    //     0x8b43ec: tst             x16, HEAP, lsr #32
    //     0x8b43f0: b.eq            #0x8b43f8
    //     0x8b43f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b43f8: ldur            d2, [fp, #-0xa8]
    // 0x8b43fc: ldur            d0, [fp, #-0xb8]
    // 0x8b4400: ldur            d5, [fp, #-0xc0]
    // 0x8b4404: ldur            d4, [fp, #-0xc8]
    // 0x8b4408: ldur            d1, [fp, #-0x58]
    // 0x8b440c: ldur            x3, [fp, #-0x28]
    // 0x8b4410: d3 = 0.000000
    //     0x8b4410: eor             v3.16b, v3.16b, v3.16b
    // 0x8b4414: ArrayLoad: d6 = r3[0]  ; List_8
    //     0x8b4414: ldur            d6, [x3, #0x17]
    // 0x8b4418: fadd            d7, d1, d6
    // 0x8b441c: fmax            v6.2d, v7.2d, v5.2d
    // 0x8b4420: stur            d6, [fp, #-0xd0]
    // 0x8b4424: LoadField: d1 = r3->field_7
    //     0x8b4424: ldur            d1, [x3, #7]
    // 0x8b4428: fsub            d7, d0, d1
    // 0x8b442c: stur            d7, [fp, #-0xc0]
    // 0x8b4430: fadd            d5, d4, d1
    // 0x8b4434: stur            d5, [fp, #-0x98]
    // 0x8b4438: LoadField: d0 = r3->field_1f
    //     0x8b4438: ldur            d0, [x3, #0x1f]
    // 0x8b443c: fadd            d9, d2, d0
    // 0x8b4440: stur            d9, [fp, #-0x80]
    // 0x8b4444: LoadField: d0 = r3->field_4b
    //     0x8b4444: ldur            d0, [x3, #0x4b]
    // 0x8b4448: fcmp            d0, d3
    // 0x8b444c: b.eq            #0x8b4474
    // 0x8b4450: ldur            d4, [fp, #-0xb0]
    // 0x8b4454: ldur            d8, [fp, #-0x88]
    // 0x8b4458: ldur            d2, [fp, #-0x90]
    // 0x8b445c: fsub            d10, d0, d8
    // 0x8b4460: fsub            d8, d4, d10
    // 0x8b4464: fadd            d4, d2, d0
    // 0x8b4468: fmin            v0.2d, v4.2d, v3.2d
    // 0x8b446c: mov             v10.16b, v0.16b
    // 0x8b4470: b               #0x8b4480
    // 0x8b4474: ldur            d4, [fp, #-0xb0]
    // 0x8b4478: ldur            d10, [fp, #-0xa0]
    // 0x8b447c: mov             v8.16b, v4.16b
    // 0x8b4480: ldur            x4, [fp, #-0x40]
    // 0x8b4484: stur            d10, [fp, #-0x58]
    // 0x8b4488: stur            d8, [fp, #-0x78]
    // 0x8b448c: r17 = 4266
    //     0x8b448c: movz            x17, #0x10aa
    // 0x8b4490: cmp             x4, x17
    // 0x8b4494: b.ne            #0x8b4588
    // 0x8b4498: ldur            x5, [fp, #-8]
    // 0x8b449c: LoadField: r0 = r5->field_8b
    //     0x8b449c: ldur            w0, [x5, #0x8b]
    // 0x8b44a0: DecompressPointer r0
    //     0x8b44a0: add             x0, x0, HEAP, lsl #32
    // 0x8b44a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b44a8: cmp             w0, w16
    // 0x8b44ac: b.eq            #0x8b4664
    // 0x8b44b0: LoadField: d0 = r0->field_7
    //     0x8b44b0: ldur            d0, [x0, #7]
    // 0x8b44b4: fadd            d2, d0, d1
    // 0x8b44b8: r0 = inline_Allocate_Double()
    //     0x8b44b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b44bc: add             x0, x0, #0x10
    //     0x8b44c0: cmp             x1, x0
    //     0x8b44c4: b.ls            #0x8b4670
    //     0x8b44c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b44cc: sub             x0, x0, #0xf
    //     0x8b44d0: movz            x1, #0xe15c
    //     0x8b44d4: movk            x1, #0x3, lsl #16
    //     0x8b44d8: stur            x1, [x0, #-1]
    // 0x8b44dc: dmb             ishst
    // 0x8b44e0: StoreField: r0->field_7 = d2
    //     0x8b44e0: stur            d2, [x0, #7]
    // 0x8b44e4: StoreField: r5->field_8b = r0
    //     0x8b44e4: stur            w0, [x5, #0x8b]
    //     0x8b44e8: ldurb           w16, [x5, #-1]
    //     0x8b44ec: ldurb           w17, [x0, #-1]
    //     0x8b44f0: and             x16, x17, x16, lsr #2
    //     0x8b44f4: tst             x16, HEAP, lsr #32
    //     0x8b44f8: b.eq            #0x8b4500
    //     0x8b44fc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8b4500: LoadField: r0 = r3->field_43
    //     0x8b4500: ldur            w0, [x3, #0x43]
    // 0x8b4504: DecompressPointer r0
    //     0x8b4504: add             x0, x0, HEAP, lsl #32
    // 0x8b4508: tbnz            w0, #4, #0x8b4518
    // 0x8b450c: r6 = true
    //     0x8b450c: add             x6, NULL, #0x20  ; true
    // 0x8b4510: StoreField: r5->field_93 = r6
    //     0x8b4510: stur            w6, [x5, #0x93]
    // 0x8b4514: b               #0x8b451c
    // 0x8b4518: r6 = true
    //     0x8b4518: add             x6, NULL, #0x20  ; true
    // 0x8b451c: LoadField: r0 = r5->field_8f
    //     0x8b451c: ldur            w0, [x5, #0x8f]
    // 0x8b4520: DecompressPointer r0
    //     0x8b4520: add             x0, x0, HEAP, lsl #32
    // 0x8b4524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b4528: cmp             w0, w16
    // 0x8b452c: b.eq            #0x8b46a8
    // 0x8b4530: LoadField: d0 = r3->field_27
    //     0x8b4530: ldur            d0, [x3, #0x27]
    // 0x8b4534: LoadField: d1 = r0->field_7
    //     0x8b4534: ldur            d1, [x0, #7]
    // 0x8b4538: fadd            d2, d1, d0
    // 0x8b453c: r0 = inline_Allocate_Double()
    //     0x8b453c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b4540: add             x0, x0, #0x10
    //     0x8b4544: cmp             x1, x0
    //     0x8b4548: b.ls            #0x8b46b4
    //     0x8b454c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b4550: sub             x0, x0, #0xf
    //     0x8b4554: movz            x1, #0xe15c
    //     0x8b4558: movk            x1, #0x3, lsl #16
    //     0x8b455c: stur            x1, [x0, #-1]
    // 0x8b4560: dmb             ishst
    // 0x8b4564: StoreField: r0->field_7 = d2
    //     0x8b4564: stur            d2, [x0, #7]
    // 0x8b4568: StoreField: r5->field_8f = r0
    //     0x8b4568: stur            w0, [x5, #0x8f]
    //     0x8b456c: ldurb           w16, [x5, #-1]
    //     0x8b4570: ldurb           w17, [x0, #-1]
    //     0x8b4574: and             x16, x17, x16, lsr #2
    //     0x8b4578: tst             x16, HEAP, lsr #32
    //     0x8b457c: b.eq            #0x8b4584
    //     0x8b4580: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8b4584: b               #0x8b45ac
    // 0x8b4588: ldur            x5, [fp, #-8]
    // 0x8b458c: r6 = true
    //     0x8b458c: add             x6, NULL, #0x20  ; true
    // 0x8b4590: r0 = LoadClassIdInstr(r5)
    //     0x8b4590: ldur            x0, [x5, #-1]
    //     0x8b4594: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4598: mov             x1, x5
    // 0x8b459c: ldur            x2, [fp, #-0x20]
    // 0x8b45a0: r0 = GDT[cid_x0 + 0x9e5]()
    //     0x8b45a0: add             lr, x0, #0x9e5
    //     0x8b45a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8b45a8: blr             lr
    // 0x8b45ac: ldur            x16, [fp, #-0x10]
    // 0x8b45b0: ldur            lr, [fp, #-0x30]
    // 0x8b45b4: stp             lr, x16, [SP]
    // 0x8b45b8: ldur            x0, [fp, #-0x10]
    // 0x8b45bc: ClosureCall
    //     0x8b45bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8b45c0: ldur            x2, [x0, #0x1f]
    //     0x8b45c4: blr             x2
    // 0x8b45c8: ldur            d10, [fp, #-0x58]
    // 0x8b45cc: mov             x6, x0
    // 0x8b45d0: ldur            d9, [fp, #-0x80]
    // 0x8b45d4: ldur            d8, [fp, #-0x78]
    // 0x8b45d8: ldur            d7, [fp, #-0xc0]
    // 0x8b45dc: ldur            d6, [fp, #-0xd0]
    // 0x8b45e0: ldur            d5, [fp, #-0x98]
    // 0x8b45e4: ldur            x1, [fp, #-8]
    // 0x8b45e8: ldur            d1, [fp, #-0x68]
    // 0x8b45ec: ldur            x0, [fp, #-0x50]
    // 0x8b45f0: ldur            x3, [fp, #-0x40]
    // 0x8b45f4: ldur            x2, [fp, #-0x48]
    // 0x8b45f8: ldur            x4, [fp, #-0x38]
    // 0x8b45fc: b               #0x8b3ff0
    // 0x8b4600: LoadField: d0 = r0->field_7
    //     0x8b4600: ldur            d0, [x0, #7]
    // 0x8b4604: LeaveFrame
    //     0x8b4604: mov             SP, fp
    //     0x8b4608: ldp             fp, lr, [SP], #0x10
    // 0x8b460c: ret
    //     0x8b460c: ret             
    // 0x8b4610: d0 = 0.000000
    //     0x8b4610: eor             v0.16b, v0.16b, v0.16b
    // 0x8b4614: LeaveFrame
    //     0x8b4614: mov             SP, fp
    //     0x8b4618: ldp             fp, lr, [SP], #0x10
    // 0x8b461c: ret
    //     0x8b461c: ret             
    // 0x8b4620: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b4620: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b4624: b               #0x8b3f7c
    // 0x8b4628: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b4628: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b462c: b               #0x8b402c
    // 0x8b4630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b4634: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b4634: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b4638: SaveReg d0
    //     0x8b4638: str             q0, [SP, #-0x10]!
    // 0x8b463c: r0 = AllocateDouble()
    //     0x8b463c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b4640: RestoreReg d0
    //     0x8b4640: ldr             q0, [SP], #0x10
    // 0x8b4644: b               #0x8b4204
    // 0x8b4648: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b4648: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b464c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b464c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b4650: SaveReg d0
    //     0x8b4650: str             q0, [SP, #-0x10]!
    // 0x8b4654: r0 = AllocateDouble()
    //     0x8b4654: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b4658: RestoreReg d0
    //     0x8b4658: ldr             q0, [SP], #0x10
    // 0x8b465c: b               #0x8b434c
    // 0x8b4660: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b4660: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b4664: r9 = _maxScrollExtent
    //     0x8b4664: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c8] Field <RenderShrinkWrappingViewport._maxScrollExtent@532057554>: late (offset: 0x8c)
    //     0x8b4668: ldr             x9, [x9, #0xc8]
    // 0x8b466c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b466c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b4670: stp             q9, q10, [SP, #-0x20]!
    // 0x8b4674: stp             q7, q8, [SP, #-0x20]!
    // 0x8b4678: stp             q5, q6, [SP, #-0x20]!
    // 0x8b467c: stp             q2, q3, [SP, #-0x20]!
    // 0x8b4680: stp             x4, x5, [SP, #-0x10]!
    // 0x8b4684: SaveReg r3
    //     0x8b4684: str             x3, [SP, #-8]!
    // 0x8b4688: r0 = AllocateDouble()
    //     0x8b4688: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b468c: RestoreReg r3
    //     0x8b468c: ldr             x3, [SP], #8
    // 0x8b4690: ldp             x4, x5, [SP], #0x10
    // 0x8b4694: ldp             q2, q3, [SP], #0x20
    // 0x8b4698: ldp             q5, q6, [SP], #0x20
    // 0x8b469c: ldp             q7, q8, [SP], #0x20
    // 0x8b46a0: ldp             q9, q10, [SP], #0x20
    // 0x8b46a4: b               #0x8b44e0
    // 0x8b46a8: r9 = _shrinkWrapExtent
    //     0x8b46a8: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@532057554>: late (offset: 0x90)
    //     0x8b46ac: ldr             x9, [x9, #0xc0]
    // 0x8b46b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b46b0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b46b4: stp             q9, q10, [SP, #-0x20]!
    // 0x8b46b8: stp             q7, q8, [SP, #-0x20]!
    // 0x8b46bc: stp             q5, q6, [SP, #-0x20]!
    // 0x8b46c0: stp             q2, q3, [SP, #-0x20]!
    // 0x8b46c4: stp             x5, x6, [SP, #-0x10]!
    // 0x8b46c8: SaveReg r4
    //     0x8b46c8: str             x4, [SP, #-8]!
    // 0x8b46cc: r0 = AllocateDouble()
    //     0x8b46cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b46d0: RestoreReg r4
    //     0x8b46d0: ldr             x4, [SP], #8
    // 0x8b46d4: ldp             x5, x6, [SP], #0x10
    // 0x8b46d8: ldp             q2, q3, [SP], #0x20
    // 0x8b46dc: ldp             q5, q6, [SP], #0x20
    // 0x8b46e0: ldp             q7, q8, [SP], #0x20
    // 0x8b46e4: ldp             q9, q10, [SP], #0x20
    // 0x8b46e8: b               #0x8b4564
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x8c29c8, size: 0x24
    // 0x8c29c8: EnterFrame
    //     0x8c29c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c29cc: mov             fp, SP
    // 0x8c29d0: ldr             x2, [fp, #0x10]
    // 0x8c29d4: r1 = Function 'showOnScreen':.
    //     0x8c29d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50240] AnonymousClosure: (0x877704), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen (0x8774e4)
    //     0x8c29d8: ldr             x1, [x1, #0x240]
    // 0x8c29dc: r0 = AllocateClosure()
    //     0x8c29dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c29e0: LeaveFrame
    //     0x8c29e0: mov             SP, fp
    //     0x8c29e4: ldp             fp, lr, [SP], #0x10
    // 0x8c29e8: ret
    //     0x8c29e8: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x9728d4, size: 0x68
    // 0x9728d4: EnterFrame
    //     0x9728d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9728d8: mov             fp, SP
    // 0x9728dc: AllocStack(0x10)
    //     0x9728dc: sub             SP, SP, #0x10
    // 0x9728e0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */)
    //     0x9728e0: mov             x0, x1
    //     0x9728e4: stur            x1, [fp, #-0x10]
    // 0x9728e8: CheckStackOverflow
    //     0x9728e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9728ec: cmp             SP, x16
    //     0x9728f0: b.ls            #0x972934
    // 0x9728f4: LoadField: r3 = r0->field_6b
    //     0x9728f4: ldur            w3, [x0, #0x6b]
    // 0x9728f8: DecompressPointer r3
    //     0x9728f8: add             x3, x3, HEAP, lsl #32
    // 0x9728fc: mov             x2, x0
    // 0x972900: stur            x3, [fp, #-8]
    // 0x972904: r1 = Function 'markNeedsLayout':.
    //     0x972904: add             x1, PP, #0x46, lsl #12  ; [pp+0x46150] AnonymousClosure: (0x7c619c), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x9685c0)
    //     0x972908: ldr             x1, [x1, #0x150]
    // 0x97290c: r0 = AllocateClosure()
    //     0x97290c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x972910: ldur            x1, [fp, #-8]
    // 0x972914: mov             x2, x0
    // 0x972918: r0 = removeListener()
    //     0x972918: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x97291c: ldur            x1, [fp, #-0x10]
    // 0x972920: r0 = detach()
    //     0x972920: bl              #0x97293c  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::detach
    // 0x972924: r0 = Null
    //     0x972924: mov             x0, NULL
    // 0x972928: LeaveFrame
    //     0x972928: mov             SP, fp
    //     0x97292c: ldp             fp, lr, [SP], #0x10
    // 0x972930: ret
    //     0x972930: ret             
    // 0x972934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972938: b               #0x9728f4
  }
  _ attach(/* No info */) {
    // ** addr: 0x974ef8, size: 0x68
    // 0x974ef8: EnterFrame
    //     0x974ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x974efc: mov             fp, SP
    // 0x974f00: AllocStack(0x10)
    //     0x974f00: sub             SP, SP, #0x10
    // 0x974f04: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x974f04: mov             x0, x1
    //     0x974f08: stur            x1, [fp, #-8]
    // 0x974f0c: CheckStackOverflow
    //     0x974f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974f10: cmp             SP, x16
    //     0x974f14: b.ls            #0x974f58
    // 0x974f18: mov             x1, x0
    // 0x974f1c: r0 = attach()
    //     0x974f1c: bl              #0x974f60  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::attach
    // 0x974f20: ldur            x2, [fp, #-8]
    // 0x974f24: LoadField: r0 = r2->field_6b
    //     0x974f24: ldur            w0, [x2, #0x6b]
    // 0x974f28: DecompressPointer r0
    //     0x974f28: add             x0, x0, HEAP, lsl #32
    // 0x974f2c: stur            x0, [fp, #-0x10]
    // 0x974f30: r1 = Function 'markNeedsLayout':.
    //     0x974f30: add             x1, PP, #0x46, lsl #12  ; [pp+0x46150] AnonymousClosure: (0x7c619c), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x9685c0)
    //     0x974f34: ldr             x1, [x1, #0x150]
    // 0x974f38: r0 = AllocateClosure()
    //     0x974f38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x974f3c: ldur            x1, [fp, #-0x10]
    // 0x974f40: mov             x2, x0
    // 0x974f44: r0 = addListener()
    //     0x974f44: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x974f48: r0 = Null
    //     0x974f48: mov             x0, NULL
    // 0x974f4c: LeaveFrame
    //     0x974f4c: mov             SP, fp
    //     0x974f50: ldp             fp, lr, [SP], #0x10
    // 0x974f54: ret
    //     0x974f54: ret             
    // 0x974f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974f5c: b               #0x974f18
  }
  set _ cacheExtentStyle=(/* No info */) {
    // ** addr: 0x9ae8b8, size: 0x70
    // 0x9ae8b8: EnterFrame
    //     0x9ae8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae8bc: mov             fp, SP
    // 0x9ae8c0: mov             x0, x2
    // 0x9ae8c4: CheckStackOverflow
    //     0x9ae8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae8c8: cmp             SP, x16
    //     0x9ae8cc: b.ls            #0x9ae920
    // 0x9ae8d0: LoadField: r2 = r1->field_7b
    //     0x9ae8d0: ldur            w2, [x1, #0x7b]
    // 0x9ae8d4: DecompressPointer r2
    //     0x9ae8d4: add             x2, x2, HEAP, lsl #32
    // 0x9ae8d8: cmp             w0, w2
    // 0x9ae8dc: b.ne            #0x9ae8f0
    // 0x9ae8e0: r0 = Null
    //     0x9ae8e0: mov             x0, NULL
    // 0x9ae8e4: LeaveFrame
    //     0x9ae8e4: mov             SP, fp
    //     0x9ae8e8: ldp             fp, lr, [SP], #0x10
    // 0x9ae8ec: ret
    //     0x9ae8ec: ret             
    // 0x9ae8f0: StoreField: r1->field_7b = r0
    //     0x9ae8f0: stur            w0, [x1, #0x7b]
    //     0x9ae8f4: ldurb           w16, [x1, #-1]
    //     0x9ae8f8: ldurb           w17, [x0, #-1]
    //     0x9ae8fc: and             x16, x17, x16, lsr #2
    //     0x9ae900: tst             x16, HEAP, lsr #32
    //     0x9ae904: b.eq            #0x9ae90c
    //     0x9ae908: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ae90c: r0 = markNeedsLayout()
    //     0x9ae90c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ae910: r0 = Null
    //     0x9ae910: mov             x0, NULL
    // 0x9ae914: LeaveFrame
    //     0x9ae914: mov             SP, fp
    //     0x9ae918: ldp             fp, lr, [SP], #0x10
    // 0x9ae91c: ret
    //     0x9ae91c: ret             
    // 0x9ae920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae924: b               #0x9ae8d0
  }
  set _ cacheExtent=(/* No info */) {
    // ** addr: 0x9ae928, size: 0x68
    // 0x9ae928: EnterFrame
    //     0x9ae928: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae92c: mov             fp, SP
    // 0x9ae930: CheckStackOverflow
    //     0x9ae930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae934: cmp             SP, x16
    //     0x9ae938: b.ls            #0x9ae988
    // 0x9ae93c: cmp             w2, NULL
    // 0x9ae940: b.ne            #0x9ae950
    // 0x9ae944: d0 = 250.000000
    //     0x9ae944: add             x17, PP, #0x46, lsl #12  ; [pp+0x46148] IMM: double(250) from 0x406f400000000000
    //     0x9ae948: ldr             d0, [x17, #0x148]
    // 0x9ae94c: b               #0x9ae954
    // 0x9ae950: LoadField: d0 = r2->field_7
    //     0x9ae950: ldur            d0, [x2, #7]
    // 0x9ae954: LoadField: d1 = r1->field_6f
    //     0x9ae954: ldur            d1, [x1, #0x6f]
    // 0x9ae958: fcmp            d0, d1
    // 0x9ae95c: b.ne            #0x9ae970
    // 0x9ae960: r0 = Null
    //     0x9ae960: mov             x0, NULL
    // 0x9ae964: LeaveFrame
    //     0x9ae964: mov             SP, fp
    //     0x9ae968: ldp             fp, lr, [SP], #0x10
    // 0x9ae96c: ret
    //     0x9ae96c: ret             
    // 0x9ae970: StoreField: r1->field_6f = d0
    //     0x9ae970: stur            d0, [x1, #0x6f]
    // 0x9ae974: r0 = markNeedsLayout()
    //     0x9ae974: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ae978: r0 = Null
    //     0x9ae978: mov             x0, NULL
    // 0x9ae97c: LeaveFrame
    //     0x9ae97c: mov             SP, fp
    //     0x9ae980: ldp             fp, lr, [SP], #0x10
    // 0x9ae984: ret
    //     0x9ae984: ret             
    // 0x9ae988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae98c: b               #0x9ae93c
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x9ae990, size: 0xe8
    // 0x9ae990: EnterFrame
    //     0x9ae990: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae994: mov             fp, SP
    // 0x9ae998: AllocStack(0x18)
    //     0x9ae998: sub             SP, SP, #0x18
    // 0x9ae99c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9ae99c: mov             x3, x1
    //     0x9ae9a0: mov             x0, x2
    //     0x9ae9a4: stur            x1, [fp, #-0x10]
    //     0x9ae9a8: stur            x2, [fp, #-0x18]
    // 0x9ae9ac: CheckStackOverflow
    //     0x9ae9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae9b0: cmp             SP, x16
    //     0x9ae9b4: b.ls            #0x9aea70
    // 0x9ae9b8: LoadField: r4 = r3->field_6b
    //     0x9ae9b8: ldur            w4, [x3, #0x6b]
    // 0x9ae9bc: DecompressPointer r4
    //     0x9ae9bc: add             x4, x4, HEAP, lsl #32
    // 0x9ae9c0: stur            x4, [fp, #-8]
    // 0x9ae9c4: cmp             w0, w4
    // 0x9ae9c8: b.ne            #0x9ae9dc
    // 0x9ae9cc: r0 = Null
    //     0x9ae9cc: mov             x0, NULL
    // 0x9ae9d0: LeaveFrame
    //     0x9ae9d0: mov             SP, fp
    //     0x9ae9d4: ldp             fp, lr, [SP], #0x10
    // 0x9ae9d8: ret
    //     0x9ae9d8: ret             
    // 0x9ae9dc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9ae9dc: ldur            w1, [x3, #0x17]
    // 0x9ae9e0: DecompressPointer r1
    //     0x9ae9e0: add             x1, x1, HEAP, lsl #32
    // 0x9ae9e4: cmp             w1, NULL
    // 0x9ae9e8: b.eq            #0x9aea08
    // 0x9ae9ec: mov             x2, x3
    // 0x9ae9f0: r1 = Function 'markNeedsLayout':.
    //     0x9ae9f0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46150] AnonymousClosure: (0x7c619c), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x9685c0)
    //     0x9ae9f4: ldr             x1, [x1, #0x150]
    // 0x9ae9f8: r0 = AllocateClosure()
    //     0x9ae9f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ae9fc: ldur            x1, [fp, #-8]
    // 0x9aea00: mov             x2, x0
    // 0x9aea04: r0 = removeListener()
    //     0x9aea04: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9aea08: ldur            x3, [fp, #-0x10]
    // 0x9aea0c: ldur            x0, [fp, #-0x18]
    // 0x9aea10: StoreField: r3->field_6b = r0
    //     0x9aea10: stur            w0, [x3, #0x6b]
    //     0x9aea14: ldurb           w16, [x3, #-1]
    //     0x9aea18: ldurb           w17, [x0, #-1]
    //     0x9aea1c: and             x16, x17, x16, lsr #2
    //     0x9aea20: tst             x16, HEAP, lsr #32
    //     0x9aea24: b.eq            #0x9aea2c
    //     0x9aea28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9aea2c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9aea2c: ldur            w0, [x3, #0x17]
    // 0x9aea30: DecompressPointer r0
    //     0x9aea30: add             x0, x0, HEAP, lsl #32
    // 0x9aea34: cmp             w0, NULL
    // 0x9aea38: b.eq            #0x9aea58
    // 0x9aea3c: mov             x2, x3
    // 0x9aea40: r1 = Function 'markNeedsLayout':.
    //     0x9aea40: add             x1, PP, #0x46, lsl #12  ; [pp+0x46150] AnonymousClosure: (0x7c619c), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x9685c0)
    //     0x9aea44: ldr             x1, [x1, #0x150]
    // 0x9aea48: r0 = AllocateClosure()
    //     0x9aea48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9aea4c: ldur            x1, [fp, #-0x18]
    // 0x9aea50: mov             x2, x0
    // 0x9aea54: r0 = addListener()
    //     0x9aea54: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9aea58: ldur            x1, [fp, #-0x10]
    // 0x9aea5c: r0 = markNeedsLayout()
    //     0x9aea5c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aea60: r0 = Null
    //     0x9aea60: mov             x0, NULL
    // 0x9aea64: LeaveFrame
    //     0x9aea64: mov             SP, fp
    //     0x9aea68: ldp             fp, lr, [SP], #0x10
    // 0x9aea6c: ret
    //     0x9aea6c: ret             
    // 0x9aea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aea70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aea74: b               #0x9ae9b8
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0x9aeac8, size: 0x70
    // 0x9aeac8: EnterFrame
    //     0x9aeac8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeacc: mov             fp, SP
    // 0x9aead0: mov             x0, x2
    // 0x9aead4: CheckStackOverflow
    //     0x9aead4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aead8: cmp             SP, x16
    //     0x9aeadc: b.ls            #0x9aeb30
    // 0x9aeae0: LoadField: r2 = r1->field_67
    //     0x9aeae0: ldur            w2, [x1, #0x67]
    // 0x9aeae4: DecompressPointer r2
    //     0x9aeae4: add             x2, x2, HEAP, lsl #32
    // 0x9aeae8: cmp             w0, w2
    // 0x9aeaec: b.ne            #0x9aeb00
    // 0x9aeaf0: r0 = Null
    //     0x9aeaf0: mov             x0, NULL
    // 0x9aeaf4: LeaveFrame
    //     0x9aeaf4: mov             SP, fp
    //     0x9aeaf8: ldp             fp, lr, [SP], #0x10
    // 0x9aeafc: ret
    //     0x9aeafc: ret             
    // 0x9aeb00: StoreField: r1->field_67 = r0
    //     0x9aeb00: stur            w0, [x1, #0x67]
    //     0x9aeb04: ldurb           w16, [x1, #-1]
    //     0x9aeb08: ldurb           w17, [x0, #-1]
    //     0x9aeb0c: and             x16, x17, x16, lsr #2
    //     0x9aeb10: tst             x16, HEAP, lsr #32
    //     0x9aeb14: b.eq            #0x9aeb1c
    //     0x9aeb18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aeb1c: r0 = markNeedsLayout()
    //     0x9aeb1c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aeb20: r0 = Null
    //     0x9aeb20: mov             x0, NULL
    // 0x9aeb24: LeaveFrame
    //     0x9aeb24: mov             SP, fp
    //     0x9aeb28: ldp             fp, lr, [SP], #0x10
    // 0x9aeb2c: ret
    //     0x9aeb2c: ret             
    // 0x9aeb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeb30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aeb34: b               #0x9aeae0
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x9aebe0, size: 0x70
    // 0x9aebe0: EnterFrame
    //     0x9aebe0: stp             fp, lr, [SP, #-0x10]!
    //     0x9aebe4: mov             fp, SP
    // 0x9aebe8: mov             x0, x2
    // 0x9aebec: CheckStackOverflow
    //     0x9aebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aebf0: cmp             SP, x16
    //     0x9aebf4: b.ls            #0x9aec48
    // 0x9aebf8: LoadField: r2 = r1->field_63
    //     0x9aebf8: ldur            w2, [x1, #0x63]
    // 0x9aebfc: DecompressPointer r2
    //     0x9aebfc: add             x2, x2, HEAP, lsl #32
    // 0x9aec00: cmp             w0, w2
    // 0x9aec04: b.ne            #0x9aec18
    // 0x9aec08: r0 = Null
    //     0x9aec08: mov             x0, NULL
    // 0x9aec0c: LeaveFrame
    //     0x9aec0c: mov             SP, fp
    //     0x9aec10: ldp             fp, lr, [SP], #0x10
    // 0x9aec14: ret
    //     0x9aec14: ret             
    // 0x9aec18: StoreField: r1->field_63 = r0
    //     0x9aec18: stur            w0, [x1, #0x63]
    //     0x9aec1c: ldurb           w16, [x1, #-1]
    //     0x9aec20: ldurb           w17, [x0, #-1]
    //     0x9aec24: and             x16, x17, x16, lsr #2
    //     0x9aec28: tst             x16, HEAP, lsr #32
    //     0x9aec2c: b.eq            #0x9aec34
    //     0x9aec30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aec34: r0 = markNeedsLayout()
    //     0x9aec34: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aec38: r0 = Null
    //     0x9aec38: mov             x0, NULL
    // 0x9aec3c: LeaveFrame
    //     0x9aec3c: mov             SP, fp
    //     0x9aec40: ldp             fp, lr, [SP], #0x10
    // 0x9aec44: ret
    //     0x9aec44: ret             
    // 0x9aec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aec48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aec4c: b               #0x9aebf8
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0xa318f0, size: 0x204
    // 0xa318f0: EnterFrame
    //     0xa318f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa318f4: mov             fp, SP
    // 0xa318f8: AllocStack(0x30)
    //     0xa318f8: sub             SP, SP, #0x30
    // 0xa318fc: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0xa318fc: mov             x0, x5
    //     0xa31900: stur            x5, [fp, #-0x30]
    //     0xa31904: mov             x5, x1
    //     0xa31908: stur            x2, [fp, #-0x20]
    //     0xa3190c: mov             x16, x3
    //     0xa31910: mov             x3, x2
    //     0xa31914: mov             x2, x16
    //     0xa31918: stur            x1, [fp, #-0x18]
    //     0xa3191c: stur            x2, [fp, #-0x28]
    // 0xa31920: LoadField: r1 = r4->field_13
    //     0xa31920: ldur            w1, [x4, #0x13]
    // 0xa31924: LoadField: r6 = r4->field_1f
    //     0xa31924: ldur            w6, [x4, #0x1f]
    // 0xa31928: DecompressPointer r6
    //     0xa31928: add             x6, x6, HEAP, lsl #32
    // 0xa3192c: r16 = "cacheExtent"
    //     0xa3192c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46168] "cacheExtent"
    //     0xa31930: ldr             x16, [x16, #0x168]
    // 0xa31934: cmp             w6, w16
    // 0xa31938: b.ne            #0xa3195c
    // 0xa3193c: LoadField: r6 = r4->field_23
    //     0xa3193c: ldur            w6, [x4, #0x23]
    // 0xa31940: DecompressPointer r6
    //     0xa31940: add             x6, x6, HEAP, lsl #32
    // 0xa31944: sub             w7, w1, w6
    // 0xa31948: add             x6, fp, w7, sxtw #2
    // 0xa3194c: ldr             x6, [x6, #8]
    // 0xa31950: mov             x7, x6
    // 0xa31954: r6 = 1
    //     0xa31954: movz            x6, #0x1
    // 0xa31958: b               #0xa31964
    // 0xa3195c: r7 = Null
    //     0xa3195c: mov             x7, NULL
    // 0xa31960: r6 = 0
    //     0xa31960: movz            x6, #0
    // 0xa31964: stur            x7, [fp, #-0x10]
    // 0xa31968: lsl             x8, x6, #1
    // 0xa3196c: lsl             w6, w8, #1
    // 0xa31970: add             w8, w6, #8
    // 0xa31974: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa31974: add             x16, x4, w8, sxtw #1
    //     0xa31978: ldur            w9, [x16, #0xf]
    // 0xa3197c: DecompressPointer r9
    //     0xa3197c: add             x9, x9, HEAP, lsl #32
    // 0xa31980: r16 = "cacheExtentStyle"
    //     0xa31980: add             x16, PP, #0x46, lsl #12  ; [pp+0x46170] "cacheExtentStyle"
    //     0xa31984: ldr             x16, [x16, #0x170]
    // 0xa31988: cmp             w9, w16
    // 0xa3198c: b.ne            #0xa319b4
    // 0xa31990: add             w8, w6, #0xa
    // 0xa31994: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xa31994: add             x16, x4, w8, sxtw #1
    //     0xa31998: ldur            w6, [x16, #0xf]
    // 0xa3199c: DecompressPointer r6
    //     0xa3199c: add             x6, x6, HEAP, lsl #32
    // 0xa319a0: sub             w4, w1, w6
    // 0xa319a4: add             x1, fp, w4, sxtw #2
    // 0xa319a8: ldr             x1, [x1, #8]
    // 0xa319ac: mov             x4, x1
    // 0xa319b0: b               #0xa319bc
    // 0xa319b4: r4 = Instance_CacheExtentStyle
    //     0xa319b4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40158] Obj!CacheExtentStyle@ea2831
    //     0xa319b8: ldr             x4, [x4, #0x158]
    // 0xa319bc: stur            x4, [fp, #-8]
    // 0xa319c0: CheckStackOverflow
    //     0xa319c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa319c4: cmp             SP, x16
    //     0xa319c8: b.ls            #0xa31aec
    // 0xa319cc: r1 = <ClipRectLayer>
    //     0xa319cc: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa319d0: ldr             x1, [x1, #0x3e0]
    // 0xa319d4: r0 = LayerHandle()
    //     0xa319d4: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa319d8: ldur            x1, [fp, #-0x18]
    // 0xa319dc: StoreField: r1->field_87 = r0
    //     0xa319dc: stur            w0, [x1, #0x87]
    //     0xa319e0: ldurb           w16, [x1, #-1]
    //     0xa319e4: ldurb           w17, [x0, #-1]
    //     0xa319e8: and             x16, x17, x16, lsr #2
    //     0xa319ec: tst             x16, HEAP, lsr #32
    //     0xa319f0: b.eq            #0xa319f8
    //     0xa319f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa319f8: ldur            x0, [fp, #-0x20]
    // 0xa319fc: StoreField: r1->field_63 = r0
    //     0xa319fc: stur            w0, [x1, #0x63]
    //     0xa31a00: ldurb           w16, [x1, #-1]
    //     0xa31a04: ldurb           w17, [x0, #-1]
    //     0xa31a08: and             x16, x17, x16, lsr #2
    //     0xa31a0c: tst             x16, HEAP, lsr #32
    //     0xa31a10: b.eq            #0xa31a18
    //     0xa31a14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31a18: ldur            x0, [fp, #-0x28]
    // 0xa31a1c: StoreField: r1->field_67 = r0
    //     0xa31a1c: stur            w0, [x1, #0x67]
    //     0xa31a20: ldurb           w16, [x1, #-1]
    //     0xa31a24: ldurb           w17, [x0, #-1]
    //     0xa31a28: and             x16, x17, x16, lsr #2
    //     0xa31a2c: tst             x16, HEAP, lsr #32
    //     0xa31a30: b.eq            #0xa31a38
    //     0xa31a34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31a38: ldur            x0, [fp, #-0x30]
    // 0xa31a3c: StoreField: r1->field_6b = r0
    //     0xa31a3c: stur            w0, [x1, #0x6b]
    //     0xa31a40: ldurb           w16, [x1, #-1]
    //     0xa31a44: ldurb           w17, [x0, #-1]
    //     0xa31a48: and             x16, x17, x16, lsr #2
    //     0xa31a4c: tst             x16, HEAP, lsr #32
    //     0xa31a50: b.eq            #0xa31a58
    //     0xa31a54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31a58: ldur            x0, [fp, #-0x10]
    // 0xa31a5c: cmp             w0, NULL
    // 0xa31a60: b.ne            #0xa31a70
    // 0xa31a64: d0 = 250.000000
    //     0xa31a64: add             x17, PP, #0x46, lsl #12  ; [pp+0x46148] IMM: double(250) from 0x406f400000000000
    //     0xa31a68: ldr             d0, [x17, #0x148]
    // 0xa31a6c: b               #0xa31a74
    // 0xa31a70: LoadField: d0 = r0->field_7
    //     0xa31a70: ldur            d0, [x0, #7]
    // 0xa31a74: r3 = Instance_SliverPaintOrder
    //     0xa31a74: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xa31a78: ldr             x3, [x3, #0xad8]
    // 0xa31a7c: r2 = Instance_Clip
    //     0xa31a7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa31a80: ldr             x2, [x2, #0xa20]
    // 0xa31a84: StoreField: r1->field_6f = d0
    //     0xa31a84: stur            d0, [x1, #0x6f]
    // 0xa31a88: ldur            x0, [fp, #-8]
    // 0xa31a8c: StoreField: r1->field_7b = r0
    //     0xa31a8c: stur            w0, [x1, #0x7b]
    //     0xa31a90: ldurb           w16, [x1, #-1]
    //     0xa31a94: ldurb           w17, [x0, #-1]
    //     0xa31a98: and             x16, x17, x16, lsr #2
    //     0xa31a9c: tst             x16, HEAP, lsr #32
    //     0xa31aa0: b.eq            #0xa31aa8
    //     0xa31aa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31aa8: StoreField: r1->field_7f = r3
    //     0xa31aa8: stur            w3, [x1, #0x7f]
    // 0xa31aac: StoreField: r1->field_83 = r2
    //     0xa31aac: stur            w2, [x1, #0x83]
    // 0xa31ab0: StoreField: r1->field_53 = rZR
    //     0xa31ab0: stur            xzr, [x1, #0x53]
    // 0xa31ab4: r0 = _LayoutCacheStorage()
    //     0xa31ab4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa31ab8: ldur            x1, [fp, #-0x18]
    // 0xa31abc: StoreField: r1->field_47 = r0
    //     0xa31abc: stur            w0, [x1, #0x47]
    //     0xa31ac0: ldurb           w16, [x1, #-1]
    //     0xa31ac4: ldurb           w17, [x0, #-1]
    //     0xa31ac8: and             x16, x17, x16, lsr #2
    //     0xa31acc: tst             x16, HEAP, lsr #32
    //     0xa31ad0: b.eq            #0xa31ad8
    //     0xa31ad4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31ad8: r0 = RenderObject()
    //     0xa31ad8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa31adc: r0 = Null
    //     0xa31adc: mov             x0, NULL
    // 0xa31ae0: LeaveFrame
    //     0xa31ae0: mov             SP, fp
    //     0xa31ae4: ldp             fp, lr, [SP], #0x10
    // 0xa31ae8: ret
    //     0xa31ae8: ret             
    // 0xa31aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31af0: b               #0xa319cc
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0xf4a380, size: 0xb64
    // 0xf4a380: EnterFrame
    //     0xf4a380: stp             fp, lr, [SP, #-0x10]!
    //     0xf4a384: mov             fp, SP
    // 0xf4a388: AllocStack(0x98)
    //     0xf4a388: sub             SP, SP, #0x98
    // 0xf4a38c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0xf4a38c: mov             x0, x1
    //     0xf4a390: stur            x1, [fp, #-8]
    //     0xf4a394: stur            x2, [fp, #-0x10]
    //     0xf4a398: stur            x3, [fp, #-0x18]
    //     0xf4a39c: stur            d0, [fp, #-0x68]
    // 0xf4a3a0: CheckStackOverflow
    //     0xf4a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a3a4: cmp             SP, x16
    //     0xf4a3a8: b.ls            #0xf4ae8c
    // 0xf4a3ac: mov             x1, x0
    // 0xf4a3b0: r0 = axis()
    //     0xf4a3b0: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xf4a3b4: mov             x3, x0
    // 0xf4a3b8: ldur            x2, [fp, #-0x10]
    // 0xf4a3bc: stur            x3, [fp, #-0x38]
    // 0xf4a3c0: r0 = LoadClassIdInstr(r2)
    //     0xf4a3c0: ldur            x0, [x2, #-1]
    //     0xf4a3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a3c8: r17 = -4184
    //     0xf4a3c8: movn            x17, #0x1057
    // 0xf4a3cc: add             x16, x0, x17
    // 0xf4a3d0: cmp             x16, #0x20
    // 0xf4a3d4: r16 = true
    //     0xf4a3d4: add             x16, NULL, #0x20  ; true
    // 0xf4a3d8: r17 = false
    //     0xf4a3d8: add             x17, NULL, #0x30  ; false
    // 0xf4a3dc: csel            x1, x16, x17, ls
    // 0xf4a3e0: mov             x6, x2
    // 0xf4a3e4: mov             x4, x1
    // 0xf4a3e8: d0 = 0.000000
    //     0xf4a3e8: eor             v0.16b, v0.16b, v0.16b
    // 0xf4a3ec: r5 = Null
    //     0xf4a3ec: mov             x5, NULL
    // 0xf4a3f0: stur            x6, [fp, #-0x20]
    // 0xf4a3f4: stur            x5, [fp, #-0x28]
    // 0xf4a3f8: stur            x4, [fp, #-0x30]
    // 0xf4a3fc: stur            d0, [fp, #-0x70]
    // 0xf4a400: CheckStackOverflow
    //     0xf4a400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a404: cmp             SP, x16
    //     0xf4a408: b.ls            #0xf4ae94
    // 0xf4a40c: r0 = LoadClassIdInstr(r6)
    //     0xf4a40c: ldur            x0, [x6, #-1]
    //     0xf4a410: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a414: mov             x1, x6
    // 0xf4a418: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xf4a418: movz            x17, #0xe3d1
    //     0xf4a41c: add             lr, x0, x17
    //     0xf4a420: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a424: blr             lr
    // 0xf4a428: r1 = LoadClassIdInstr(r0)
    //     0xf4a428: ldur            x1, [x0, #-1]
    //     0xf4a42c: ubfx            x1, x1, #0xc, #0x14
    // 0xf4a430: ldur            x16, [fp, #-8]
    // 0xf4a434: stp             x16, x0, [SP]
    // 0xf4a438: mov             x0, x1
    // 0xf4a43c: mov             lr, x0
    // 0xf4a440: ldr             lr, [x21, lr, lsl #3]
    // 0xf4a444: blr             lr
    // 0xf4a448: tbz             w0, #4, #0xf4a51c
    // 0xf4a44c: ldur            x2, [fp, #-0x20]
    // 0xf4a450: r0 = LoadClassIdInstr(r2)
    //     0xf4a450: ldur            x0, [x2, #-1]
    //     0xf4a454: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a458: mov             x1, x2
    // 0xf4a45c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xf4a45c: movz            x17, #0xe3d1
    //     0xf4a460: add             lr, x0, x17
    //     0xf4a464: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a468: blr             lr
    // 0xf4a46c: mov             x3, x0
    // 0xf4a470: stur            x3, [fp, #-0x48]
    // 0xf4a474: cmp             w3, NULL
    // 0xf4a478: b.eq            #0xf4ae9c
    // 0xf4a47c: ldur            x2, [fp, #-0x20]
    // 0xf4a480: r0 = LoadClassIdInstr(r2)
    //     0xf4a480: ldur            x0, [x2, #-1]
    //     0xf4a484: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a488: r17 = -4222
    //     0xf4a488: movn            x17, #0x107d
    // 0xf4a48c: add             x16, x0, x17
    // 0xf4a490: cmp             x16, #0xa0
    // 0xf4a494: b.hi            #0xf4a4a0
    // 0xf4a498: mov             x5, x2
    // 0xf4a49c: b               #0xf4a4a4
    // 0xf4a4a0: ldur            x5, [fp, #-0x28]
    // 0xf4a4a4: stur            x5, [fp, #-0x40]
    // 0xf4a4a8: r0 = LoadClassIdInstr(r3)
    //     0xf4a4a8: ldur            x0, [x3, #-1]
    //     0xf4a4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a4b0: r17 = -4184
    //     0xf4a4b0: movn            x17, #0x1057
    // 0xf4a4b4: add             x16, x0, x17
    // 0xf4a4b8: cmp             x16, #0x20
    // 0xf4a4bc: b.hi            #0xf4a500
    // 0xf4a4c0: ldur            d0, [fp, #-0x70]
    // 0xf4a4c4: r0 = LoadClassIdInstr(r3)
    //     0xf4a4c4: ldur            x0, [x3, #-1]
    //     0xf4a4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a4cc: mov             x1, x3
    // 0xf4a4d0: r0 = GDT[cid_x0 + 0xd9ea]()
    //     0xf4a4d0: movz            x17, #0xd9ea
    //     0xf4a4d4: add             lr, x0, x17
    //     0xf4a4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a4dc: blr             lr
    // 0xf4a4e0: cmp             w0, NULL
    // 0xf4a4e4: b.eq            #0xf4aea0
    // 0xf4a4e8: LoadField: d0 = r0->field_7
    //     0xf4a4e8: ldur            d0, [x0, #7]
    // 0xf4a4ec: ldur            d1, [fp, #-0x70]
    // 0xf4a4f0: fadd            d2, d1, d0
    // 0xf4a4f4: mov             v0.16b, v2.16b
    // 0xf4a4f8: ldur            x4, [fp, #-0x30]
    // 0xf4a4fc: b               #0xf4a508
    // 0xf4a500: d0 = 0.000000
    //     0xf4a500: eor             v0.16b, v0.16b, v0.16b
    // 0xf4a504: r4 = false
    //     0xf4a504: add             x4, NULL, #0x30  ; false
    // 0xf4a508: ldur            x6, [fp, #-0x48]
    // 0xf4a50c: ldur            x5, [fp, #-0x40]
    // 0xf4a510: ldur            x2, [fp, #-0x10]
    // 0xf4a514: ldur            x3, [fp, #-0x38]
    // 0xf4a518: b               #0xf4a3f0
    // 0xf4a51c: ldur            d1, [fp, #-0x70]
    // 0xf4a520: ldur            x2, [fp, #-0x20]
    // 0xf4a524: ldur            x3, [fp, #-0x28]
    // 0xf4a528: cmp             w3, NULL
    // 0xf4a52c: b.eq            #0xf4a684
    // 0xf4a530: r0 = LoadClassIdInstr(r3)
    //     0xf4a530: ldur            x0, [x3, #-1]
    //     0xf4a534: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a538: mov             x1, x3
    // 0xf4a53c: r0 = GDT[cid_x0 + 0xe3d1]()
    //     0xf4a53c: movz            x17, #0xe3d1
    //     0xf4a540: add             lr, x0, x17
    //     0xf4a544: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a548: blr             lr
    // 0xf4a54c: mov             x3, x0
    // 0xf4a550: stur            x3, [fp, #-0x40]
    // 0xf4a554: cmp             w3, NULL
    // 0xf4a558: b.eq            #0xf4aea4
    // 0xf4a55c: mov             x0, x3
    // 0xf4a560: r2 = Null
    //     0xf4a560: mov             x2, NULL
    // 0xf4a564: r1 = Null
    //     0xf4a564: mov             x1, NULL
    // 0xf4a568: r4 = LoadClassIdInstr(r0)
    //     0xf4a568: ldur            x4, [x0, #-1]
    //     0xf4a56c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a570: r17 = -4184
    //     0xf4a570: movn            x17, #0x1057
    // 0xf4a574: add             x4, x4, x17
    // 0xf4a578: cmp             x4, #0x20
    // 0xf4a57c: b.ls            #0xf4a594
    // 0xf4a580: r8 = RenderSliver
    //     0xf4a580: add             x8, PP, #0x50, lsl #12  ; [pp+0x50078] Type: RenderSliver
    //     0xf4a584: ldr             x8, [x8, #0x78]
    // 0xf4a588: r3 = Null
    //     0xf4a588: add             x3, PP, #0x50, lsl #12  ; [pp+0x50258] Null
    //     0xf4a58c: ldr             x3, [x3, #0x258]
    // 0xf4a590: r0 = RenderSliver()
    //     0xf4a590: bl              #0x7c5fa4  ; IsType_RenderSliver_Stub
    // 0xf4a594: ldur            x0, [fp, #-0x40]
    // 0xf4a598: LoadField: r3 = r0->field_27
    //     0xf4a598: ldur            w3, [x0, #0x27]
    // 0xf4a59c: DecompressPointer r3
    //     0xf4a59c: add             x3, x3, HEAP, lsl #32
    // 0xf4a5a0: stur            x3, [fp, #-0x48]
    // 0xf4a5a4: cmp             w3, NULL
    // 0xf4a5a8: b.eq            #0xf4ae50
    // 0xf4a5ac: ldur            x4, [fp, #-0x38]
    // 0xf4a5b0: mov             x0, x3
    // 0xf4a5b4: r2 = Null
    //     0xf4a5b4: mov             x2, NULL
    // 0xf4a5b8: r1 = Null
    //     0xf4a5b8: mov             x1, NULL
    // 0xf4a5bc: r4 = LoadClassIdInstr(r0)
    //     0xf4a5bc: ldur            x4, [x0, #-1]
    //     0xf4a5c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a5c4: cmp             x4, #0x9ec
    // 0xf4a5c8: b.eq            #0xf4a5e0
    // 0xf4a5cc: r8 = SliverConstraints
    //     0xf4a5cc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf4a5d0: ldr             x8, [x8, #0x268]
    // 0xf4a5d4: r3 = Null
    //     0xf4a5d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50270] Null
    //     0xf4a5d8: ldr             x3, [x3, #0x270]
    // 0xf4a5dc: r0 = DefaultTypeTest()
    //     0xf4a5dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf4a5e0: ldur            x0, [fp, #-0x48]
    // 0xf4a5e4: LoadField: r2 = r0->field_b
    //     0xf4a5e4: ldur            w2, [x0, #0xb]
    // 0xf4a5e8: DecompressPointer r2
    //     0xf4a5e8: add             x2, x2, HEAP, lsl #32
    // 0xf4a5ec: ldur            x0, [fp, #-0x38]
    // 0xf4a5f0: stur            x2, [fp, #-0x40]
    // 0xf4a5f4: LoadField: r1 = r0->field_7
    //     0xf4a5f4: ldur            x1, [x0, #7]
    // 0xf4a5f8: cmp             x1, #0
    // 0xf4a5fc: b.gt            #0xf4a610
    // 0xf4a600: ldur            x1, [fp, #-0x28]
    // 0xf4a604: r0 = size()
    //     0xf4a604: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4a608: LoadField: d0 = r0->field_7
    //     0xf4a608: ldur            d0, [x0, #7]
    // 0xf4a60c: b               #0xf4a61c
    // 0xf4a610: ldur            x1, [fp, #-0x28]
    // 0xf4a614: r0 = size()
    //     0xf4a614: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4a618: LoadField: d0 = r0->field_f
    //     0xf4a618: ldur            d0, [x0, #0xf]
    // 0xf4a61c: ldur            x3, [fp, #-0x18]
    // 0xf4a620: stur            d0, [fp, #-0x78]
    // 0xf4a624: cmp             w3, NULL
    // 0xf4a628: b.ne            #0xf4a650
    // 0xf4a62c: ldur            x2, [fp, #-0x10]
    // 0xf4a630: r0 = LoadClassIdInstr(r2)
    //     0xf4a630: ldur            x0, [x2, #-1]
    //     0xf4a634: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a638: mov             x1, x2
    // 0xf4a63c: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0xf4a63c: movz            x17, #0xf6e1
    //     0xf4a640: add             lr, x0, x17
    //     0xf4a644: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a648: blr             lr
    // 0xf4a64c: b               #0xf4a654
    // 0xf4a650: mov             x0, x3
    // 0xf4a654: ldur            x1, [fp, #-0x10]
    // 0xf4a658: ldur            x2, [fp, #-0x28]
    // 0xf4a65c: stur            x0, [fp, #-0x48]
    // 0xf4a660: r0 = getTransformTo()
    //     0xf4a660: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xf4a664: mov             x1, x0
    // 0xf4a668: ldur            x2, [fp, #-0x48]
    // 0xf4a66c: r0 = transformRect()
    //     0xf4a66c: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xf4a670: ldur            x6, [fp, #-0x48]
    // 0xf4a674: mov             x5, x0
    // 0xf4a678: ldur            d0, [fp, #-0x78]
    // 0xf4a67c: ldur            x4, [fp, #-0x40]
    // 0xf4a680: b               #0xf4a7e4
    // 0xf4a684: ldur            x3, [fp, #-0x18]
    // 0xf4a688: ldur            x0, [fp, #-0x30]
    // 0xf4a68c: tbnz            w0, #4, #0xf4ae04
    // 0xf4a690: ldur            x4, [fp, #-0x10]
    // 0xf4a694: mov             x0, x4
    // 0xf4a698: r2 = Null
    //     0xf4a698: mov             x2, NULL
    // 0xf4a69c: r1 = Null
    //     0xf4a69c: mov             x1, NULL
    // 0xf4a6a0: r4 = LoadClassIdInstr(r0)
    //     0xf4a6a0: ldur            x4, [x0, #-1]
    //     0xf4a6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a6a8: r17 = -4184
    //     0xf4a6a8: movn            x17, #0x1057
    // 0xf4a6ac: add             x4, x4, x17
    // 0xf4a6b0: cmp             x4, #0x20
    // 0xf4a6b4: b.ls            #0xf4a6cc
    // 0xf4a6b8: r8 = RenderSliver
    //     0xf4a6b8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50078] Type: RenderSliver
    //     0xf4a6bc: ldr             x8, [x8, #0x78]
    // 0xf4a6c0: r3 = Null
    //     0xf4a6c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50280] Null
    //     0xf4a6c4: ldr             x3, [x3, #0x280]
    // 0xf4a6c8: r0 = RenderSliver()
    //     0xf4a6c8: bl              #0x7c5fa4  ; IsType_RenderSliver_Stub
    // 0xf4a6cc: ldur            x3, [fp, #-0x10]
    // 0xf4a6d0: LoadField: r4 = r3->field_27
    //     0xf4a6d0: ldur            w4, [x3, #0x27]
    // 0xf4a6d4: DecompressPointer r4
    //     0xf4a6d4: add             x4, x4, HEAP, lsl #32
    // 0xf4a6d8: stur            x4, [fp, #-0x28]
    // 0xf4a6dc: cmp             w4, NULL
    // 0xf4a6e0: b.eq            #0xf4ae6c
    // 0xf4a6e4: ldur            x5, [fp, #-0x18]
    // 0xf4a6e8: mov             x0, x4
    // 0xf4a6ec: r2 = Null
    //     0xf4a6ec: mov             x2, NULL
    // 0xf4a6f0: r1 = Null
    //     0xf4a6f0: mov             x1, NULL
    // 0xf4a6f4: r4 = LoadClassIdInstr(r0)
    //     0xf4a6f4: ldur            x4, [x0, #-1]
    //     0xf4a6f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a6fc: cmp             x4, #0x9ec
    // 0xf4a700: b.eq            #0xf4a718
    // 0xf4a704: r8 = SliverConstraints
    //     0xf4a704: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf4a708: ldr             x8, [x8, #0x268]
    // 0xf4a70c: r3 = Null
    //     0xf4a70c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50290] Null
    //     0xf4a710: ldr             x3, [x3, #0x290]
    // 0xf4a714: r0 = DefaultTypeTest()
    //     0xf4a714: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf4a718: ldur            x0, [fp, #-0x28]
    // 0xf4a71c: LoadField: r1 = r0->field_b
    //     0xf4a71c: ldur            w1, [x0, #0xb]
    // 0xf4a720: DecompressPointer r1
    //     0xf4a720: add             x1, x1, HEAP, lsl #32
    // 0xf4a724: ldur            x2, [fp, #-0x10]
    // 0xf4a728: stur            x1, [fp, #-0x30]
    // 0xf4a72c: LoadField: r3 = r2->field_47
    //     0xf4a72c: ldur            w3, [x2, #0x47]
    // 0xf4a730: DecompressPointer r3
    //     0xf4a730: add             x3, x3, HEAP, lsl #32
    // 0xf4a734: cmp             w3, NULL
    // 0xf4a738: b.eq            #0xf4aea8
    // 0xf4a73c: LoadField: d0 = r3->field_7
    //     0xf4a73c: ldur            d0, [x3, #7]
    // 0xf4a740: ldur            x3, [fp, #-0x18]
    // 0xf4a744: stur            d0, [fp, #-0x88]
    // 0xf4a748: cmp             w3, NULL
    // 0xf4a74c: b.ne            #0xf4a7d0
    // 0xf4a750: ldur            x3, [fp, #-0x38]
    // 0xf4a754: LoadField: r4 = r3->field_7
    //     0xf4a754: ldur            x4, [x3, #7]
    // 0xf4a758: cmp             x4, #0
    // 0xf4a75c: b.gt            #0xf4a798
    // 0xf4a760: d1 = 0.000000
    //     0xf4a760: eor             v1.16b, v1.16b, v1.16b
    // 0xf4a764: LoadField: d2 = r0->field_33
    //     0xf4a764: ldur            d2, [x0, #0x33]
    // 0xf4a768: fadd            d3, d0, d1
    // 0xf4a76c: stur            d3, [fp, #-0x80]
    // 0xf4a770: fadd            d4, d2, d1
    // 0xf4a774: stur            d4, [fp, #-0x78]
    // 0xf4a778: r0 = Rect()
    //     0xf4a778: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf4a77c: StoreField: r0->field_7 = rZR
    //     0xf4a77c: stur            xzr, [x0, #7]
    // 0xf4a780: StoreField: r0->field_f = rZR
    //     0xf4a780: stur            xzr, [x0, #0xf]
    // 0xf4a784: ldur            d0, [fp, #-0x80]
    // 0xf4a788: ArrayStore: r0[0] = d0  ; List_8
    //     0xf4a788: stur            d0, [x0, #0x17]
    // 0xf4a78c: ldur            d0, [fp, #-0x78]
    // 0xf4a790: StoreField: r0->field_1f = d0
    //     0xf4a790: stur            d0, [x0, #0x1f]
    // 0xf4a794: b               #0xf4a7d4
    // 0xf4a798: d1 = 0.000000
    //     0xf4a798: eor             v1.16b, v1.16b, v1.16b
    // 0xf4a79c: LoadField: d2 = r0->field_33
    //     0xf4a79c: ldur            d2, [x0, #0x33]
    // 0xf4a7a0: fadd            d3, d2, d1
    // 0xf4a7a4: stur            d3, [fp, #-0x80]
    // 0xf4a7a8: fadd            d2, d0, d1
    // 0xf4a7ac: stur            d2, [fp, #-0x78]
    // 0xf4a7b0: r0 = Rect()
    //     0xf4a7b0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf4a7b4: StoreField: r0->field_7 = rZR
    //     0xf4a7b4: stur            xzr, [x0, #7]
    // 0xf4a7b8: StoreField: r0->field_f = rZR
    //     0xf4a7b8: stur            xzr, [x0, #0xf]
    // 0xf4a7bc: ldur            d0, [fp, #-0x80]
    // 0xf4a7c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xf4a7c0: stur            d0, [x0, #0x17]
    // 0xf4a7c4: ldur            d0, [fp, #-0x78]
    // 0xf4a7c8: StoreField: r0->field_1f = d0
    //     0xf4a7c8: stur            d0, [x0, #0x1f]
    // 0xf4a7cc: b               #0xf4a7d4
    // 0xf4a7d0: mov             x0, x3
    // 0xf4a7d4: mov             x6, x0
    // 0xf4a7d8: mov             x5, x0
    // 0xf4a7dc: ldur            d0, [fp, #-0x88]
    // 0xf4a7e0: ldur            x4, [fp, #-0x30]
    // 0xf4a7e4: ldur            x3, [fp, #-8]
    // 0xf4a7e8: ldur            x0, [fp, #-0x20]
    // 0xf4a7ec: stur            x6, [fp, #-0x28]
    // 0xf4a7f0: stur            x5, [fp, #-0x30]
    // 0xf4a7f4: stur            x4, [fp, #-0x40]
    // 0xf4a7f8: stur            d0, [fp, #-0x78]
    // 0xf4a7fc: r2 = Null
    //     0xf4a7fc: mov             x2, NULL
    // 0xf4a800: r1 = Null
    //     0xf4a800: mov             x1, NULL
    // 0xf4a804: r4 = LoadClassIdInstr(r0)
    //     0xf4a804: ldur            x4, [x0, #-1]
    //     0xf4a808: ubfx            x4, x4, #0xc, #0x14
    // 0xf4a80c: r17 = -4184
    //     0xf4a80c: movn            x17, #0x1057
    // 0xf4a810: add             x4, x4, x17
    // 0xf4a814: cmp             x4, #0x20
    // 0xf4a818: b.ls            #0xf4a830
    // 0xf4a81c: r8 = RenderSliver
    //     0xf4a81c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50078] Type: RenderSliver
    //     0xf4a820: ldr             x8, [x8, #0x78]
    // 0xf4a824: r3 = Null
    //     0xf4a824: add             x3, PP, #0x50, lsl #12  ; [pp+0x502a0] Null
    //     0xf4a828: ldr             x3, [x3, #0x2a0]
    // 0xf4a82c: r0 = RenderSliver()
    //     0xf4a82c: bl              #0x7c5fa4  ; IsType_RenderSliver_Stub
    // 0xf4a830: ldur            x0, [fp, #-8]
    // 0xf4a834: LoadField: r1 = r0->field_63
    //     0xf4a834: ldur            w1, [x0, #0x63]
    // 0xf4a838: DecompressPointer r1
    //     0xf4a838: add             x1, x1, HEAP, lsl #32
    // 0xf4a83c: ldur            x2, [fp, #-0x40]
    // 0xf4a840: r0 = applyGrowthDirectionToAxisDirection()
    //     0xf4a840: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xf4a844: LoadField: r1 = r0->field_7
    //     0xf4a844: ldur            x1, [x0, #7]
    // 0xf4a848: cmp             x1, #1
    // 0xf4a84c: b.gt            #0xf4a87c
    // 0xf4a850: cmp             x1, #0
    // 0xf4a854: b.gt            #0xf4a86c
    // 0xf4a858: ldur            x2, [fp, #-0x30]
    // 0xf4a85c: ldur            d0, [fp, #-0x78]
    // 0xf4a860: LoadField: d1 = r2->field_1f
    //     0xf4a860: ldur            d1, [x2, #0x1f]
    // 0xf4a864: fsub            d2, d0, d1
    // 0xf4a868: b               #0xf4a8a0
    // 0xf4a86c: ldur            x2, [fp, #-0x30]
    // 0xf4a870: LoadField: d0 = r2->field_7
    //     0xf4a870: ldur            d0, [x2, #7]
    // 0xf4a874: mov             v2.16b, v0.16b
    // 0xf4a878: b               #0xf4a8a0
    // 0xf4a87c: ldur            x2, [fp, #-0x30]
    // 0xf4a880: ldur            d0, [fp, #-0x78]
    // 0xf4a884: cmp             x1, #2
    // 0xf4a888: b.gt            #0xf4a898
    // 0xf4a88c: LoadField: d0 = r2->field_f
    //     0xf4a88c: ldur            d0, [x2, #0xf]
    // 0xf4a890: mov             v2.16b, v0.16b
    // 0xf4a894: b               #0xf4a8a0
    // 0xf4a898: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf4a898: ldur            d1, [x2, #0x17]
    // 0xf4a89c: fsub            d2, d0, d1
    // 0xf4a8a0: ldur            d1, [fp, #-0x70]
    // 0xf4a8a4: ldur            x1, [fp, #-0x20]
    // 0xf4a8a8: d0 = 0.000000
    //     0xf4a8a8: eor             v0.16b, v0.16b, v0.16b
    // 0xf4a8ac: fadd            d3, d1, d2
    // 0xf4a8b0: stur            d3, [fp, #-0x78]
    // 0xf4a8b4: LoadField: r0 = r1->field_47
    //     0xf4a8b4: ldur            w0, [x1, #0x47]
    // 0xf4a8b8: DecompressPointer r0
    //     0xf4a8b8: add             x0, x0, HEAP, lsl #32
    // 0xf4a8bc: cmp             w0, NULL
    // 0xf4a8c0: b.eq            #0xf4aeac
    // 0xf4a8c4: LoadField: d1 = r0->field_2f
    //     0xf4a8c4: ldur            d1, [x0, #0x2f]
    // 0xf4a8c8: fcmp            d1, d0
    // 0xf4a8cc: b.le            #0xf4a8e8
    // 0xf4a8d0: fcmp            d3, d0
    // 0xf4a8d4: r16 = true
    //     0xf4a8d4: add             x16, NULL, #0x20  ; true
    // 0xf4a8d8: r17 = false
    //     0xf4a8d8: add             x17, NULL, #0x30  ; false
    // 0xf4a8dc: csel            x0, x16, x17, ge
    // 0xf4a8e0: mov             x4, x0
    // 0xf4a8e4: b               #0xf4a8ec
    // 0xf4a8e8: r4 = false
    //     0xf4a8e8: add             x4, NULL, #0x30  ; false
    // 0xf4a8ec: ldur            x3, [fp, #-8]
    // 0xf4a8f0: stur            x4, [fp, #-0x58]
    // 0xf4a8f4: r5 = LoadClassIdInstr(r3)
    //     0xf4a8f4: ldur            x5, [x3, #-1]
    //     0xf4a8f8: ubfx            x5, x5, #0xc, #0x14
    // 0xf4a8fc: stur            x5, [fp, #-0x50]
    // 0xf4a900: r17 = 4266
    //     0xf4a900: movz            x17, #0x10aa
    // 0xf4a904: cmp             x5, x17
    // 0xf4a908: b.ne            #0xf4aa24
    // 0xf4a90c: LoadField: r0 = r3->field_5b
    //     0xf4a90c: ldur            w0, [x3, #0x5b]
    // 0xf4a910: DecompressPointer r0
    //     0xf4a910: add             x0, x0, HEAP, lsl #32
    // 0xf4a914: LoadField: r6 = r3->field_4f
    //     0xf4a914: ldur            w6, [x3, #0x4f]
    // 0xf4a918: DecompressPointer r6
    //     0xf4a918: add             x6, x6, HEAP, lsl #32
    // 0xf4a91c: stur            x6, [fp, #-0x48]
    // 0xf4a920: mov             x7, x0
    // 0xf4a924: d1 = 0.000000
    //     0xf4a924: eor             v1.16b, v1.16b, v1.16b
    // 0xf4a928: stur            x7, [fp, #-0x40]
    // 0xf4a92c: stur            d1, [fp, #-0x70]
    // 0xf4a930: CheckStackOverflow
    //     0xf4a930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a934: cmp             SP, x16
    //     0xf4a938: b.ls            #0xf4aeb0
    // 0xf4a93c: r0 = LoadClassIdInstr(r7)
    //     0xf4a93c: ldur            x0, [x7, #-1]
    //     0xf4a940: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a944: stp             x1, x7, [SP]
    // 0xf4a948: mov             lr, x0
    // 0xf4a94c: ldr             lr, [x21, lr, lsl #3]
    // 0xf4a950: blr             lr
    // 0xf4a954: tbz             w0, #4, #0xf4aa10
    // 0xf4a958: ldur            d0, [fp, #-0x70]
    // 0xf4a95c: ldur            x0, [fp, #-0x40]
    // 0xf4a960: cmp             w0, NULL
    // 0xf4a964: b.eq            #0xf4aeb8
    // 0xf4a968: LoadField: r1 = r0->field_47
    //     0xf4a968: ldur            w1, [x0, #0x47]
    // 0xf4a96c: DecompressPointer r1
    //     0xf4a96c: add             x1, x1, HEAP, lsl #32
    // 0xf4a970: cmp             w1, NULL
    // 0xf4a974: b.eq            #0xf4aebc
    // 0xf4a978: LoadField: d1 = r1->field_7
    //     0xf4a978: ldur            d1, [x1, #7]
    // 0xf4a97c: fadd            d2, d0, d1
    // 0xf4a980: stur            d2, [fp, #-0x80]
    // 0xf4a984: LoadField: r3 = r0->field_7
    //     0xf4a984: ldur            w3, [x0, #7]
    // 0xf4a988: DecompressPointer r3
    //     0xf4a988: add             x3, x3, HEAP, lsl #32
    // 0xf4a98c: stur            x3, [fp, #-0x60]
    // 0xf4a990: cmp             w3, NULL
    // 0xf4a994: b.eq            #0xf4aec0
    // 0xf4a998: mov             x0, x3
    // 0xf4a99c: ldur            x2, [fp, #-0x48]
    // 0xf4a9a0: r1 = Null
    //     0xf4a9a0: mov             x1, NULL
    // 0xf4a9a4: cmp             w2, NULL
    // 0xf4a9a8: b.eq            #0xf4a9cc
    // 0xf4a9ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf4a9ac: ldur            w4, [x2, #0x17]
    // 0xf4a9b0: DecompressPointer r4
    //     0xf4a9b0: add             x4, x4, HEAP, lsl #32
    // 0xf4a9b4: r8 = X0 bound ContainerParentDataMixin
    //     0xf4a9b4: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf4a9b8: ldr             x8, [x8, #0xe8]
    // 0xf4a9bc: LoadField: r9 = r4->field_7
    //     0xf4a9bc: ldur            x9, [x4, #7]
    // 0xf4a9c0: r3 = Null
    //     0xf4a9c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x502b0] Null
    //     0xf4a9c4: ldr             x3, [x3, #0x2b0]
    // 0xf4a9c8: blr             x9
    // 0xf4a9cc: ldur            x1, [fp, #-0x60]
    // 0xf4a9d0: r0 = LoadClassIdInstr(r1)
    //     0xf4a9d0: ldur            x0, [x1, #-1]
    //     0xf4a9d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4a9d8: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf4a9d8: sub             lr, x0, #0xfdf
    //     0xf4a9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf4a9e0: blr             lr
    // 0xf4a9e4: ldur            d1, [fp, #-0x80]
    // 0xf4a9e8: mov             x7, x0
    // 0xf4a9ec: ldur            x3, [fp, #-8]
    // 0xf4a9f0: ldur            x1, [fp, #-0x20]
    // 0xf4a9f4: ldur            x2, [fp, #-0x30]
    // 0xf4a9f8: ldur            d3, [fp, #-0x78]
    // 0xf4a9fc: ldur            x4, [fp, #-0x58]
    // 0xf4aa00: ldur            x5, [fp, #-0x50]
    // 0xf4aa04: ldur            x6, [fp, #-0x48]
    // 0xf4aa08: d0 = 0.000000
    //     0xf4aa08: eor             v0.16b, v0.16b, v0.16b
    // 0xf4aa0c: b               #0xf4a928
    // 0xf4aa10: ldur            d1, [fp, #-0x78]
    // 0xf4aa14: ldur            d0, [fp, #-0x70]
    // 0xf4aa18: fadd            d2, d0, d1
    // 0xf4aa1c: mov             v0.16b, v2.16b
    // 0xf4aa20: b               #0xf4aa48
    // 0xf4aa24: mov             v1.16b, v3.16b
    // 0xf4aa28: r0 = LoadClassIdInstr(r3)
    //     0xf4aa28: ldur            x0, [x3, #-1]
    //     0xf4aa2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4aa30: mov             x1, x3
    // 0xf4aa34: ldur            x2, [fp, #-0x20]
    // 0xf4aa38: mov             v0.16b, v1.16b
    // 0xf4aa3c: r0 = GDT[cid_x0 + 0x9f7]()
    //     0xf4aa3c: add             lr, x0, #0x9f7
    //     0xf4aa40: ldr             lr, [x21, lr, lsl #3]
    //     0xf4aa44: blr             lr
    // 0xf4aa48: ldur            x0, [fp, #-0x50]
    // 0xf4aa4c: ldur            x1, [fp, #-0x10]
    // 0xf4aa50: ldur            x2, [fp, #-8]
    // 0xf4aa54: stur            d0, [fp, #-0x70]
    // 0xf4aa58: r0 = getTransformTo()
    //     0xf4aa58: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xf4aa5c: mov             x1, x0
    // 0xf4aa60: ldur            x2, [fp, #-0x28]
    // 0xf4aa64: r0 = transformRect()
    //     0xf4aa64: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xf4aa68: mov             x1, x0
    // 0xf4aa6c: ldur            x0, [fp, #-0x50]
    // 0xf4aa70: stur            x1, [fp, #-0x40]
    // 0xf4aa74: r17 = 4266
    //     0xf4aa74: movz            x17, #0x10aa
    // 0xf4aa78: cmp             x0, x17
    // 0xf4aa7c: b.ne            #0xf4ab80
    // 0xf4aa80: ldur            x2, [fp, #-8]
    // 0xf4aa84: LoadField: r0 = r2->field_5b
    //     0xf4aa84: ldur            w0, [x2, #0x5b]
    // 0xf4aa88: DecompressPointer r0
    //     0xf4aa88: add             x0, x0, HEAP, lsl #32
    // 0xf4aa8c: LoadField: r3 = r2->field_4f
    //     0xf4aa8c: ldur            w3, [x2, #0x4f]
    // 0xf4aa90: DecompressPointer r3
    //     0xf4aa90: add             x3, x3, HEAP, lsl #32
    // 0xf4aa94: stur            x3, [fp, #-0x28]
    // 0xf4aa98: mov             x4, x0
    // 0xf4aa9c: d0 = 0.000000
    //     0xf4aa9c: eor             v0.16b, v0.16b, v0.16b
    // 0xf4aaa0: stur            x4, [fp, #-0x10]
    // 0xf4aaa4: stur            d0, [fp, #-0x78]
    // 0xf4aaa8: CheckStackOverflow
    //     0xf4aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4aaac: cmp             SP, x16
    //     0xf4aab0: b.ls            #0xf4aec4
    // 0xf4aab4: r0 = LoadClassIdInstr(r4)
    //     0xf4aab4: ldur            x0, [x4, #-1]
    //     0xf4aab8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4aabc: ldur            x16, [fp, #-0x20]
    // 0xf4aac0: stp             x16, x4, [SP]
    // 0xf4aac4: mov             lr, x0
    // 0xf4aac8: ldr             lr, [x21, lr, lsl #3]
    // 0xf4aacc: blr             lr
    // 0xf4aad0: tbz             w0, #4, #0xf4ab78
    // 0xf4aad4: ldur            d0, [fp, #-0x78]
    // 0xf4aad8: ldur            x0, [fp, #-0x10]
    // 0xf4aadc: cmp             w0, NULL
    // 0xf4aae0: b.eq            #0xf4aecc
    // 0xf4aae4: LoadField: r1 = r0->field_47
    //     0xf4aae4: ldur            w1, [x0, #0x47]
    // 0xf4aae8: DecompressPointer r1
    //     0xf4aae8: add             x1, x1, HEAP, lsl #32
    // 0xf4aaec: cmp             w1, NULL
    // 0xf4aaf0: b.eq            #0xf4aed0
    // 0xf4aaf4: LoadField: d1 = r1->field_2f
    //     0xf4aaf4: ldur            d1, [x1, #0x2f]
    // 0xf4aaf8: fadd            d2, d0, d1
    // 0xf4aafc: stur            d2, [fp, #-0x80]
    // 0xf4ab00: LoadField: r3 = r0->field_7
    //     0xf4ab00: ldur            w3, [x0, #7]
    // 0xf4ab04: DecompressPointer r3
    //     0xf4ab04: add             x3, x3, HEAP, lsl #32
    // 0xf4ab08: stur            x3, [fp, #-0x48]
    // 0xf4ab0c: cmp             w3, NULL
    // 0xf4ab10: b.eq            #0xf4aed4
    // 0xf4ab14: mov             x0, x3
    // 0xf4ab18: ldur            x2, [fp, #-0x28]
    // 0xf4ab1c: r1 = Null
    //     0xf4ab1c: mov             x1, NULL
    // 0xf4ab20: cmp             w2, NULL
    // 0xf4ab24: b.eq            #0xf4ab48
    // 0xf4ab28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf4ab28: ldur            w4, [x2, #0x17]
    // 0xf4ab2c: DecompressPointer r4
    //     0xf4ab2c: add             x4, x4, HEAP, lsl #32
    // 0xf4ab30: r8 = X0 bound ContainerParentDataMixin
    //     0xf4ab30: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf4ab34: ldr             x8, [x8, #0xe8]
    // 0xf4ab38: LoadField: r9 = r4->field_7
    //     0xf4ab38: ldur            x9, [x4, #7]
    // 0xf4ab3c: r3 = Null
    //     0xf4ab3c: add             x3, PP, #0x50, lsl #12  ; [pp+0x502c0] Null
    //     0xf4ab40: ldr             x3, [x3, #0x2c0]
    // 0xf4ab44: blr             x9
    // 0xf4ab48: ldur            x1, [fp, #-0x48]
    // 0xf4ab4c: r0 = LoadClassIdInstr(r1)
    //     0xf4ab4c: ldur            x0, [x1, #-1]
    //     0xf4ab50: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ab54: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf4ab54: sub             lr, x0, #0xfdf
    //     0xf4ab58: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ab5c: blr             lr
    // 0xf4ab60: ldur            d0, [fp, #-0x80]
    // 0xf4ab64: mov             x4, x0
    // 0xf4ab68: ldur            x2, [fp, #-8]
    // 0xf4ab6c: ldur            x1, [fp, #-0x40]
    // 0xf4ab70: ldur            x3, [fp, #-0x28]
    // 0xf4ab74: b               #0xf4aaa0
    // 0xf4ab78: ldur            d0, [fp, #-0x78]
    // 0xf4ab7c: b               #0xf4aba0
    // 0xf4ab80: ldur            x3, [fp, #-8]
    // 0xf4ab84: r0 = LoadClassIdInstr(r3)
    //     0xf4ab84: ldur            x0, [x3, #-1]
    //     0xf4ab88: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ab8c: mov             x1, x3
    // 0xf4ab90: ldur            x2, [fp, #-0x20]
    // 0xf4ab94: r0 = GDT[cid_x0 + 0x9f9]()
    //     0xf4ab94: add             lr, x0, #0x9f9
    //     0xf4ab98: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ab9c: blr             lr
    // 0xf4aba0: ldur            x1, [fp, #-0x20]
    // 0xf4aba4: stur            d0, [fp, #-0x78]
    // 0xf4aba8: r0 = constraints()
    //     0xf4aba8: bl              #0x8765e8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::constraints
    // 0xf4abac: LoadField: r1 = r0->field_b
    //     0xf4abac: ldur            w1, [x0, #0xb]
    // 0xf4abb0: DecompressPointer r1
    //     0xf4abb0: add             x1, x1, HEAP, lsl #32
    // 0xf4abb4: LoadField: r0 = r1->field_7
    //     0xf4abb4: ldur            x0, [x1, #7]
    // 0xf4abb8: cmp             x0, #0
    // 0xf4abbc: b.gt            #0xf4ac2c
    // 0xf4abc0: ldur            x0, [fp, #-0x58]
    // 0xf4abc4: tbnz            w0, #4, #0xf4ac04
    // 0xf4abc8: ldur            d1, [fp, #-0x68]
    // 0xf4abcc: d0 = 0.000000
    //     0xf4abcc: eor             v0.16b, v0.16b, v0.16b
    // 0xf4abd0: fcmp            d0, d1
    // 0xf4abd4: b.lt            #0xf4abfc
    // 0xf4abd8: ldur            x1, [fp, #-0x40]
    // 0xf4abdc: r0 = RevealedOffset()
    //     0xf4abdc: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf4abe0: d0 = inf
    //     0xf4abe0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xf4abe4: StoreField: r0->field_7 = d0
    //     0xf4abe4: stur            d0, [x0, #7]
    // 0xf4abe8: ldur            x1, [fp, #-0x40]
    // 0xf4abec: StoreField: r0->field_f = r1
    //     0xf4abec: stur            w1, [x0, #0xf]
    // 0xf4abf0: LeaveFrame
    //     0xf4abf0: mov             SP, fp
    //     0xf4abf4: ldp             fp, lr, [SP], #0x10
    // 0xf4abf8: ret
    //     0xf4abf8: ret             
    // 0xf4abfc: ldur            x1, [fp, #-0x40]
    // 0xf4ac00: b               #0xf4ac10
    // 0xf4ac04: ldur            d1, [fp, #-0x68]
    // 0xf4ac08: ldur            x1, [fp, #-0x40]
    // 0xf4ac0c: d0 = 0.000000
    //     0xf4ac0c: eor             v0.16b, v0.16b, v0.16b
    // 0xf4ac10: ldur            d3, [fp, #-0x70]
    // 0xf4ac14: ldur            d2, [fp, #-0x78]
    // 0xf4ac18: fsub            d4, d3, d2
    // 0xf4ac1c: mov             v3.16b, v4.16b
    // 0xf4ac20: ldur            x0, [fp, #-0x38]
    // 0xf4ac24: mov             x2, x1
    // 0xf4ac28: b               #0xf4acbc
    // 0xf4ac2c: ldur            d1, [fp, #-0x68]
    // 0xf4ac30: ldur            x0, [fp, #-0x58]
    // 0xf4ac34: ldur            x1, [fp, #-0x40]
    // 0xf4ac38: ldur            d3, [fp, #-0x70]
    // 0xf4ac3c: ldur            d2, [fp, #-0x78]
    // 0xf4ac40: d0 = 0.000000
    //     0xf4ac40: eor             v0.16b, v0.16b, v0.16b
    // 0xf4ac44: tbnz            w0, #4, #0xf4ac7c
    // 0xf4ac48: d4 = 1.000000
    //     0xf4ac48: fmov            d4, #1.00000000
    // 0xf4ac4c: fcmp            d1, d4
    // 0xf4ac50: b.lt            #0xf4ac74
    // 0xf4ac54: r0 = RevealedOffset()
    //     0xf4ac54: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf4ac58: d0 = -inf
    //     0xf4ac58: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf4ac5c: StoreField: r0->field_7 = d0
    //     0xf4ac5c: stur            d0, [x0, #7]
    // 0xf4ac60: ldur            x2, [fp, #-0x40]
    // 0xf4ac64: StoreField: r0->field_f = r2
    //     0xf4ac64: stur            w2, [x0, #0xf]
    // 0xf4ac68: LeaveFrame
    //     0xf4ac68: mov             SP, fp
    //     0xf4ac6c: ldp             fp, lr, [SP], #0x10
    // 0xf4ac70: ret
    //     0xf4ac70: ret             
    // 0xf4ac74: mov             x2, x1
    // 0xf4ac78: b               #0xf4ac80
    // 0xf4ac7c: mov             x2, x1
    // 0xf4ac80: ldur            x0, [fp, #-0x38]
    // 0xf4ac84: LoadField: r1 = r0->field_7
    //     0xf4ac84: ldur            x1, [x0, #7]
    // 0xf4ac88: cmp             x1, #0
    // 0xf4ac8c: b.gt            #0xf4aca4
    // 0xf4ac90: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xf4ac90: ldur            d4, [x2, #0x17]
    // 0xf4ac94: LoadField: d5 = r2->field_7
    //     0xf4ac94: ldur            d5, [x2, #7]
    // 0xf4ac98: fsub            d6, d4, d5
    // 0xf4ac9c: mov             v4.16b, v6.16b
    // 0xf4aca0: b               #0xf4acb4
    // 0xf4aca4: LoadField: d4 = r2->field_1f
    //     0xf4aca4: ldur            d4, [x2, #0x1f]
    // 0xf4aca8: LoadField: d5 = r2->field_f
    //     0xf4aca8: ldur            d5, [x2, #0xf]
    // 0xf4acac: fsub            d6, d4, d5
    // 0xf4acb0: mov             v4.16b, v6.16b
    // 0xf4acb4: fsub            d5, d3, d4
    // 0xf4acb8: mov             v3.16b, v5.16b
    // 0xf4acbc: stur            d3, [fp, #-0x70]
    // 0xf4acc0: LoadField: r1 = r0->field_7
    //     0xf4acc0: ldur            x1, [x0, #7]
    // 0xf4acc4: cmp             x1, #0
    // 0xf4acc8: b.gt            #0xf4ad00
    // 0xf4accc: ldur            x0, [fp, #-0x30]
    // 0xf4acd0: ldur            x1, [fp, #-8]
    // 0xf4acd4: r0 = size()
    //     0xf4acd4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4acd8: LoadField: d0 = r0->field_7
    //     0xf4acd8: ldur            d0, [x0, #7]
    // 0xf4acdc: ldur            d1, [fp, #-0x78]
    // 0xf4ace0: fsub            d2, d0, d1
    // 0xf4ace4: ldur            x0, [fp, #-0x30]
    // 0xf4ace8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf4ace8: ldur            d0, [x0, #0x17]
    // 0xf4acec: LoadField: d1 = r0->field_7
    //     0xf4acec: ldur            d1, [x0, #7]
    // 0xf4acf0: fsub            d3, d0, d1
    // 0xf4acf4: fsub            d0, d2, d3
    // 0xf4acf8: mov             v2.16b, v0.16b
    // 0xf4acfc: b               #0xf4ad34
    // 0xf4ad00: ldur            x0, [fp, #-0x30]
    // 0xf4ad04: mov             v1.16b, v2.16b
    // 0xf4ad08: ldur            x1, [fp, #-8]
    // 0xf4ad0c: r0 = size()
    //     0xf4ad0c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf4ad10: LoadField: d0 = r0->field_f
    //     0xf4ad10: ldur            d0, [x0, #0xf]
    // 0xf4ad14: ldur            d1, [fp, #-0x78]
    // 0xf4ad18: fsub            d2, d0, d1
    // 0xf4ad1c: ldur            x0, [fp, #-0x30]
    // 0xf4ad20: LoadField: d0 = r0->field_1f
    //     0xf4ad20: ldur            d0, [x0, #0x1f]
    // 0xf4ad24: LoadField: d1 = r0->field_f
    //     0xf4ad24: ldur            d1, [x0, #0xf]
    // 0xf4ad28: fsub            d3, d0, d1
    // 0xf4ad2c: fsub            d0, d2, d3
    // 0xf4ad30: mov             v2.16b, v0.16b
    // 0xf4ad34: ldur            x0, [fp, #-8]
    // 0xf4ad38: ldur            d0, [fp, #-0x68]
    // 0xf4ad3c: ldur            d1, [fp, #-0x70]
    // 0xf4ad40: fmul            d3, d2, d0
    // 0xf4ad44: fsub            d2, d1, d3
    // 0xf4ad48: stur            d2, [fp, #-0x68]
    // 0xf4ad4c: LoadField: r1 = r0->field_6b
    //     0xf4ad4c: ldur            w1, [x0, #0x6b]
    // 0xf4ad50: DecompressPointer r1
    //     0xf4ad50: add             x1, x1, HEAP, lsl #32
    // 0xf4ad54: LoadField: r2 = r1->field_3f
    //     0xf4ad54: ldur            w2, [x1, #0x3f]
    // 0xf4ad58: DecompressPointer r2
    //     0xf4ad58: add             x2, x2, HEAP, lsl #32
    // 0xf4ad5c: cmp             w2, NULL
    // 0xf4ad60: b.eq            #0xf4aed8
    // 0xf4ad64: LoadField: d0 = r2->field_7
    //     0xf4ad64: ldur            d0, [x2, #7]
    // 0xf4ad68: fsub            d1, d0, d2
    // 0xf4ad6c: LoadField: r1 = r0->field_63
    //     0xf4ad6c: ldur            w1, [x0, #0x63]
    // 0xf4ad70: DecompressPointer r1
    //     0xf4ad70: add             x1, x1, HEAP, lsl #32
    // 0xf4ad74: LoadField: r0 = r1->field_7
    //     0xf4ad74: ldur            x0, [x1, #7]
    // 0xf4ad78: cmp             x0, #1
    // 0xf4ad7c: b.gt            #0xf4adb4
    // 0xf4ad80: cmp             x0, #0
    // 0xf4ad84: b.gt            #0xf4ada0
    // 0xf4ad88: fneg            d0, d1
    // 0xf4ad8c: ldur            x1, [fp, #-0x40]
    // 0xf4ad90: mov             v1.16b, v0.16b
    // 0xf4ad94: d0 = 0.000000
    //     0xf4ad94: eor             v0.16b, v0.16b, v0.16b
    // 0xf4ad98: r0 = translate()
    //     0xf4ad98: bl              #0xf4aee4  ; [dart:ui] Rect::translate
    // 0xf4ad9c: b               #0xf4addc
    // 0xf4ada0: ldur            x1, [fp, #-0x40]
    // 0xf4ada4: mov             v0.16b, v1.16b
    // 0xf4ada8: d1 = 0.000000
    //     0xf4ada8: eor             v1.16b, v1.16b, v1.16b
    // 0xf4adac: r0 = translate()
    //     0xf4adac: bl              #0xf4aee4  ; [dart:ui] Rect::translate
    // 0xf4adb0: b               #0xf4addc
    // 0xf4adb4: cmp             x0, #2
    // 0xf4adb8: b.gt            #0xf4adcc
    // 0xf4adbc: ldur            x1, [fp, #-0x40]
    // 0xf4adc0: d0 = 0.000000
    //     0xf4adc0: eor             v0.16b, v0.16b, v0.16b
    // 0xf4adc4: r0 = translate()
    //     0xf4adc4: bl              #0xf4aee4  ; [dart:ui] Rect::translate
    // 0xf4adc8: b               #0xf4addc
    // 0xf4adcc: fneg            d0, d1
    // 0xf4add0: ldur            x1, [fp, #-0x40]
    // 0xf4add4: d1 = 0.000000
    //     0xf4add4: eor             v1.16b, v1.16b, v1.16b
    // 0xf4add8: r0 = translate()
    //     0xf4add8: bl              #0xf4aee4  ; [dart:ui] Rect::translate
    // 0xf4addc: ldur            d0, [fp, #-0x68]
    // 0xf4ade0: stur            x0, [fp, #-0x10]
    // 0xf4ade4: r0 = RevealedOffset()
    //     0xf4ade4: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf4ade8: ldur            d0, [fp, #-0x68]
    // 0xf4adec: StoreField: r0->field_7 = d0
    //     0xf4adec: stur            d0, [x0, #7]
    // 0xf4adf0: ldur            x1, [fp, #-0x10]
    // 0xf4adf4: StoreField: r0->field_f = r1
    //     0xf4adf4: stur            w1, [x0, #0xf]
    // 0xf4adf8: LeaveFrame
    //     0xf4adf8: mov             SP, fp
    //     0xf4adfc: ldp             fp, lr, [SP], #0x10
    // 0xf4ae00: ret
    //     0xf4ae00: ret             
    // 0xf4ae04: ldur            x0, [fp, #-8]
    // 0xf4ae08: LoadField: r1 = r0->field_6b
    //     0xf4ae08: ldur            w1, [x0, #0x6b]
    // 0xf4ae0c: DecompressPointer r1
    //     0xf4ae0c: add             x1, x1, HEAP, lsl #32
    // 0xf4ae10: LoadField: r0 = r1->field_3f
    //     0xf4ae10: ldur            w0, [x1, #0x3f]
    // 0xf4ae14: DecompressPointer r0
    //     0xf4ae14: add             x0, x0, HEAP, lsl #32
    // 0xf4ae18: cmp             w0, NULL
    // 0xf4ae1c: b.eq            #0xf4aedc
    // 0xf4ae20: cmp             w3, NULL
    // 0xf4ae24: b.eq            #0xf4aee0
    // 0xf4ae28: LoadField: d0 = r0->field_7
    //     0xf4ae28: ldur            d0, [x0, #7]
    // 0xf4ae2c: stur            d0, [fp, #-0x68]
    // 0xf4ae30: r0 = RevealedOffset()
    //     0xf4ae30: bl              #0x6c8d64  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0xf4ae34: ldur            d0, [fp, #-0x68]
    // 0xf4ae38: StoreField: r0->field_7 = d0
    //     0xf4ae38: stur            d0, [x0, #7]
    // 0xf4ae3c: ldur            x1, [fp, #-0x18]
    // 0xf4ae40: StoreField: r0->field_f = r1
    //     0xf4ae40: stur            w1, [x0, #0xf]
    // 0xf4ae44: LeaveFrame
    //     0xf4ae44: mov             SP, fp
    //     0xf4ae48: ldp             fp, lr, [SP], #0x10
    // 0xf4ae4c: ret
    //     0xf4ae4c: ret             
    // 0xf4ae50: r0 = StateError()
    //     0xf4ae50: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf4ae54: mov             x1, x0
    // 0xf4ae58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf4ae58: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf4ae5c: StoreField: r1->field_b = r0
    //     0xf4ae5c: stur            w0, [x1, #0xb]
    // 0xf4ae60: mov             x0, x1
    // 0xf4ae64: r0 = Throw()
    //     0xf4ae64: bl              #0x1033c14  ; ThrowStub
    // 0xf4ae68: brk             #0
    // 0xf4ae6c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf4ae6c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf4ae70: r0 = StateError()
    //     0xf4ae70: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf4ae74: mov             x1, x0
    // 0xf4ae78: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf4ae78: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf4ae7c: StoreField: r1->field_b = r0
    //     0xf4ae7c: stur            w0, [x1, #0xb]
    // 0xf4ae80: mov             x0, x1
    // 0xf4ae84: r0 = Throw()
    //     0xf4ae84: bl              #0x1033c14  ; ThrowStub
    // 0xf4ae88: brk             #0
    // 0xf4ae8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf4ae8c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf4ae90: b               #0xf4a3ac
    // 0xf4ae94: r0 = StackOverflowSharedWithFPURegs()
    //     0xf4ae94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf4ae98: b               #0xf4a40c
    // 0xf4ae9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4ae9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4aea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4aea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4aea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4aea4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4aea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4aea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4aeac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aeac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aeb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf4aeb0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf4aeb4: b               #0xf4a93c
    // 0xf4aeb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aeb8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aebc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aec0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aec4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf4aec4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf4aec8: b               #0xf4aab4
    // 0xf4aecc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aecc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aed0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aed0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aed4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aed4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4aed8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4aedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4aedc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4aee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4aee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4266, size: 0x98, field offset: 0x8c
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _shrinkWrapExtent; // offset: 0x90
  late double _maxScrollExtent; // offset: 0x8c

  _ setupParentData(/* No info */) {
    // ** addr: 0x87d76c, size: 0xa4
    // 0x87d76c: EnterFrame
    //     0x87d76c: stp             fp, lr, [SP, #-0x10]!
    //     0x87d770: mov             fp, SP
    // 0x87d774: AllocStack(0x8)
    //     0x87d774: sub             SP, SP, #8
    // 0x87d778: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d778: mov             x0, x2
    //     0x87d77c: mov             x4, x1
    //     0x87d780: mov             x3, x2
    //     0x87d784: stur            x2, [fp, #-8]
    // 0x87d788: r2 = Null
    //     0x87d788: mov             x2, NULL
    // 0x87d78c: r1 = Null
    //     0x87d78c: mov             x1, NULL
    // 0x87d790: r4 = 60
    //     0x87d790: movz            x4, #0x3c
    // 0x87d794: branchIfSmi(r0, 0x87d7a0)
    //     0x87d794: tbz             w0, #0, #0x87d7a0
    // 0x87d798: r4 = LoadClassIdInstr(r0)
    //     0x87d798: ldur            x4, [x0, #-1]
    //     0x87d79c: ubfx            x4, x4, #0xc, #0x14
    // 0x87d7a0: r17 = -4175
    //     0x87d7a0: movn            x17, #0x104e
    // 0x87d7a4: add             x4, x4, x17
    // 0x87d7a8: cmp             x4, #0xcf
    // 0x87d7ac: b.ls            #0x87d7c0
    // 0x87d7b0: r8 = RenderObject
    //     0x87d7b0: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87d7b4: r3 = Null
    //     0x87d7b4: add             x3, PP, #0x50, lsl #12  ; [pp+0x501d0] Null
    //     0x87d7b8: ldr             x3, [x3, #0x1d0]
    // 0x87d7bc: r0 = RenderObject()
    //     0x87d7bc: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87d7c0: ldur            x0, [fp, #-8]
    // 0x87d7c4: LoadField: r1 = r0->field_7
    //     0x87d7c4: ldur            w1, [x0, #7]
    // 0x87d7c8: DecompressPointer r1
    //     0x87d7c8: add             x1, x1, HEAP, lsl #32
    // 0x87d7cc: r2 = LoadClassIdInstr(r1)
    //     0x87d7cc: ldur            x2, [x1, #-1]
    //     0x87d7d0: ubfx            x2, x2, #0xc, #0x14
    // 0x87d7d4: cmp             x2, #0xec1
    // 0x87d7d8: b.eq            #0x87d800
    // 0x87d7dc: r0 = SliverLogicalContainerParentData()
    //     0x87d7dc: bl              #0x87d810  ; AllocateSliverLogicalContainerParentDataStub -> SliverLogicalContainerParentData (size=0x14)
    // 0x87d7e0: ldur            x1, [fp, #-8]
    // 0x87d7e4: StoreField: r1->field_7 = r0
    //     0x87d7e4: stur            w0, [x1, #7]
    //     0x87d7e8: ldurb           w16, [x1, #-1]
    //     0x87d7ec: ldurb           w17, [x0, #-1]
    //     0x87d7f0: and             x16, x17, x16, lsr #2
    //     0x87d7f4: tst             x16, HEAP, lsr #32
    //     0x87d7f8: b.eq            #0x87d800
    //     0x87d7fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d800: r0 = Null
    //     0x87d800: mov             x0, NULL
    // 0x87d804: LeaveFrame
    //     0x87d804: mov             SP, fp
    //     0x87d808: ldp             fp, lr, [SP], #0x10
    // 0x87d80c: ret
    //     0x87d80c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b4744, size: 0x984
    // 0x8b4744: EnterFrame
    //     0x8b4744: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4748: mov             fp, SP
    // 0x8b474c: AllocStack(0x68)
    //     0x8b474c: sub             SP, SP, #0x68
    // 0x8b4750: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r3, fp-0x10 */)
    //     0x8b4750: mov             x3, x1
    //     0x8b4754: stur            x1, [fp, #-0x10]
    // 0x8b4758: CheckStackOverflow
    //     0x8b4758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b475c: cmp             SP, x16
    //     0x8b4760: b.ls            #0x8b4f90
    // 0x8b4764: LoadField: r4 = r3->field_27
    //     0x8b4764: ldur            w4, [x3, #0x27]
    // 0x8b4768: DecompressPointer r4
    //     0x8b4768: add             x4, x4, HEAP, lsl #32
    // 0x8b476c: stur            x4, [fp, #-8]
    // 0x8b4770: cmp             w4, NULL
    // 0x8b4774: b.eq            #0x8b4f74
    // 0x8b4778: mov             x0, x4
    // 0x8b477c: r2 = Null
    //     0x8b477c: mov             x2, NULL
    // 0x8b4780: r1 = Null
    //     0x8b4780: mov             x1, NULL
    // 0x8b4784: r4 = LoadClassIdInstr(r0)
    //     0x8b4784: ldur            x4, [x0, #-1]
    //     0x8b4788: ubfx            x4, x4, #0xc, #0x14
    // 0x8b478c: sub             x4, x4, #0x9ed
    // 0x8b4790: cmp             x4, #1
    // 0x8b4794: b.ls            #0x8b47a8
    // 0x8b4798: r8 = BoxConstraints
    //     0x8b4798: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b479c: r3 = Null
    //     0x8b479c: add             x3, PP, #0x50, lsl #12  ; [pp+0x500b0] Null
    //     0x8b47a0: ldr             x3, [x3, #0xb0]
    // 0x8b47a4: r0 = BoxConstraints()
    //     0x8b47a4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b47a8: ldur            x1, [fp, #-0x10]
    // 0x8b47ac: LoadField: r0 = r1->field_5b
    //     0x8b47ac: ldur            w0, [x1, #0x5b]
    // 0x8b47b0: DecompressPointer r0
    //     0x8b47b0: add             x0, x0, HEAP, lsl #32
    // 0x8b47b4: cmp             w0, NULL
    // 0x8b47b8: b.ne            #0x8b49c4
    // 0x8b47bc: LoadField: r0 = r1->field_63
    //     0x8b47bc: ldur            w0, [x1, #0x63]
    // 0x8b47c0: DecompressPointer r0
    //     0x8b47c0: add             x0, x0, HEAP, lsl #32
    // 0x8b47c4: r16 = Instance_AxisDirection
    //     0x8b47c4: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x8b47c8: cmp             w0, w16
    // 0x8b47cc: b.eq            #0x8b47dc
    // 0x8b47d0: r16 = Instance_AxisDirection
    //     0x8b47d0: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x8b47d4: cmp             w0, w16
    // 0x8b47d8: b.ne            #0x8b47e4
    // 0x8b47dc: r0 = Instance_Axis
    //     0x8b47dc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b47e0: b               #0x8b4808
    // 0x8b47e4: r16 = Instance_AxisDirection
    //     0x8b47e4: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x8b47e8: cmp             w0, w16
    // 0x8b47ec: b.eq            #0x8b47fc
    // 0x8b47f0: r16 = Instance_AxisDirection
    //     0x8b47f0: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x8b47f4: cmp             w0, w16
    // 0x8b47f8: b.ne            #0x8b4804
    // 0x8b47fc: r0 = Instance_Axis
    //     0x8b47fc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8b4800: b               #0x8b4808
    // 0x8b4804: r0 = Null
    //     0x8b4804: mov             x0, NULL
    // 0x8b4808: LoadField: r2 = r0->field_7
    //     0x8b4808: ldur            x2, [x0, #7]
    // 0x8b480c: cmp             x2, #0
    // 0x8b4810: b.gt            #0x8b4840
    // 0x8b4814: ldur            x0, [fp, #-8]
    // 0x8b4818: LoadField: d0 = r0->field_7
    //     0x8b4818: ldur            d0, [x0, #7]
    // 0x8b481c: stur            d0, [fp, #-0x30]
    // 0x8b4820: LoadField: d1 = r0->field_1f
    //     0x8b4820: ldur            d1, [x0, #0x1f]
    // 0x8b4824: stur            d1, [fp, #-0x28]
    // 0x8b4828: r0 = Size()
    //     0x8b4828: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b482c: ldur            d0, [fp, #-0x30]
    // 0x8b4830: StoreField: r0->field_7 = d0
    //     0x8b4830: stur            d0, [x0, #7]
    // 0x8b4834: ldur            d0, [fp, #-0x28]
    // 0x8b4838: StoreField: r0->field_f = d0
    //     0x8b4838: stur            d0, [x0, #0xf]
    // 0x8b483c: b               #0x8b4868
    // 0x8b4840: ldur            x0, [fp, #-8]
    // 0x8b4844: LoadField: d0 = r0->field_f
    //     0x8b4844: ldur            d0, [x0, #0xf]
    // 0x8b4848: stur            d0, [fp, #-0x30]
    // 0x8b484c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8b484c: ldur            d1, [x0, #0x17]
    // 0x8b4850: stur            d1, [fp, #-0x28]
    // 0x8b4854: r0 = Size()
    //     0x8b4854: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b4858: ldur            d0, [fp, #-0x30]
    // 0x8b485c: StoreField: r0->field_7 = d0
    //     0x8b485c: stur            d0, [x0, #7]
    // 0x8b4860: ldur            d0, [fp, #-0x28]
    // 0x8b4864: StoreField: r0->field_f = d0
    //     0x8b4864: stur            d0, [x0, #0xf]
    // 0x8b4868: ldur            x1, [fp, #-0x10]
    // 0x8b486c: StoreField: r1->field_4b = r0
    //     0x8b486c: stur            w0, [x1, #0x4b]
    //     0x8b4870: ldurb           w16, [x1, #-1]
    //     0x8b4874: ldurb           w17, [x0, #-1]
    //     0x8b4878: and             x16, x17, x16, lsr #2
    //     0x8b487c: tst             x16, HEAP, lsr #32
    //     0x8b4880: b.eq            #0x8b4888
    //     0x8b4884: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b4888: LoadField: r2 = r1->field_6b
    //     0x8b4888: ldur            w2, [x1, #0x6b]
    // 0x8b488c: DecompressPointer r2
    //     0x8b488c: add             x2, x2, HEAP, lsl #32
    // 0x8b4890: stur            x2, [fp, #-0x18]
    // 0x8b4894: r0 = LoadClassIdInstr(r2)
    //     0x8b4894: ldur            x0, [x2, #-1]
    //     0x8b4898: ubfx            x0, x0, #0xc, #0x14
    // 0x8b489c: cmp             x0, #0xf4d
    // 0x8b48a0: b.ne            #0x8b48f4
    // 0x8b48a4: LoadField: r0 = r2->field_43
    //     0x8b48a4: ldur            w0, [x2, #0x43]
    // 0x8b48a8: DecompressPointer r0
    //     0x8b48a8: add             x0, x0, HEAP, lsl #32
    // 0x8b48ac: r3 = LoadClassIdInstr(r0)
    //     0x8b48ac: ldur            x3, [x0, #-1]
    //     0x8b48b0: ubfx            x3, x3, #0xc, #0x14
    // 0x8b48b4: r16 = 0.000000
    //     0x8b48b4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b48b8: stp             x16, x0, [SP]
    // 0x8b48bc: mov             x0, x3
    // 0x8b48c0: mov             lr, x0
    // 0x8b48c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8b48c8: blr             lr
    // 0x8b48cc: tbz             w0, #4, #0x8b48e8
    // 0x8b48d0: ldur            x1, [fp, #-0x18]
    // 0x8b48d4: r4 = true
    //     0x8b48d4: add             x4, NULL, #0x20  ; true
    // 0x8b48d8: r2 = 0.000000
    //     0x8b48d8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b48dc: StoreField: r1->field_43 = r2
    //     0x8b48dc: stur            w2, [x1, #0x43]
    // 0x8b48e0: StoreField: r1->field_4b = r4
    //     0x8b48e0: stur            w4, [x1, #0x4b]
    // 0x8b48e4: b               #0x8b48ec
    // 0x8b48e8: r2 = 0.000000
    //     0x8b48e8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b48ec: mov             x0, x2
    // 0x8b48f0: b               #0x8b4918
    // 0x8b48f4: mov             x1, x2
    // 0x8b48f8: r2 = 0.000000
    //     0x8b48f8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b48fc: r0 = LoadClassIdInstr(r1)
    //     0x8b48fc: ldur            x0, [x1, #-1]
    //     0x8b4900: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4904: d0 = 0.000000
    //     0x8b4904: eor             v0.16b, v0.16b, v0.16b
    // 0x8b4908: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8b4908: sub             lr, x0, #0xffe
    //     0x8b490c: ldr             lr, [x21, lr, lsl #3]
    //     0x8b4910: blr             lr
    // 0x8b4914: r0 = 0.000000
    //     0x8b4914: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b4918: ldur            x1, [fp, #-0x10]
    // 0x8b491c: r2 = false
    //     0x8b491c: add             x2, NULL, #0x30  ; false
    // 0x8b4920: StoreField: r1->field_8b = r0
    //     0x8b4920: stur            w0, [x1, #0x8b]
    // 0x8b4924: StoreField: r1->field_8f = r0
    //     0x8b4924: stur            w0, [x1, #0x8f]
    // 0x8b4928: StoreField: r1->field_93 = r2
    //     0x8b4928: stur            w2, [x1, #0x93]
    // 0x8b492c: LoadField: r0 = r1->field_6b
    //     0x8b492c: ldur            w0, [x1, #0x6b]
    // 0x8b4930: DecompressPointer r0
    //     0x8b4930: add             x0, x0, HEAP, lsl #32
    // 0x8b4934: r1 = LoadClassIdInstr(r0)
    //     0x8b4934: ldur            x1, [x0, #-1]
    //     0x8b4938: ubfx            x1, x1, #0xc, #0x14
    // 0x8b493c: cmp             x1, #0xf4e
    // 0x8b4940: b.ne            #0x8b498c
    // 0x8b4944: d2 = -0.180000
    //     0x8b4944: ldr             d2, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b4948: d0 = 2.000000
    //     0x8b4948: fmov            d0, #2.00000000
    // 0x8b494c: d1 = 0.000000
    //     0x8b494c: eor             v1.16b, v1.16b, v1.16b
    // 0x8b4950: LoadField: r1 = r0->field_43
    //     0x8b4950: ldur            w1, [x0, #0x43]
    // 0x8b4954: DecompressPointer r1
    //     0x8b4954: add             x1, x1, HEAP, lsl #32
    // 0x8b4958: cmp             w1, NULL
    // 0x8b495c: b.eq            #0x8b4f98
    // 0x8b4960: LoadField: d3 = r1->field_7
    //     0x8b4960: ldur            d3, [x1, #7]
    // 0x8b4964: fmul            d4, d3, d2
    // 0x8b4968: fdiv            d2, d4, d0
    // 0x8b496c: fmax            v0.2d, v1.2d, v2.2d
    // 0x8b4970: fadd            d2, d0, d1
    // 0x8b4974: fsub            d3, d1, d0
    // 0x8b4978: fmax            v1.2d, v2.2d, v3.2d
    // 0x8b497c: mov             x1, x0
    // 0x8b4980: mov             v0.16b, v2.16b
    // 0x8b4984: r0 = applyContentDimensions()
    //     0x8b4984: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8b4988: b               #0x8b49b4
    // 0x8b498c: d1 = 0.000000
    //     0x8b498c: eor             v1.16b, v1.16b, v1.16b
    // 0x8b4990: r1 = LoadClassIdInstr(r0)
    //     0x8b4990: ldur            x1, [x0, #-1]
    //     0x8b4994: ubfx            x1, x1, #0xc, #0x14
    // 0x8b4998: mov             x16, x0
    // 0x8b499c: mov             x0, x1
    // 0x8b49a0: mov             x1, x16
    // 0x8b49a4: mov             v0.16b, v1.16b
    // 0x8b49a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8b49a8: sub             lr, x0, #0xffc
    //     0x8b49ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8b49b0: blr             lr
    // 0x8b49b4: r0 = Null
    //     0x8b49b4: mov             x0, NULL
    // 0x8b49b8: LeaveFrame
    //     0x8b49b8: mov             SP, fp
    //     0x8b49bc: ldp             fp, lr, [SP], #0x10
    // 0x8b49c0: ret
    //     0x8b49c0: ret             
    // 0x8b49c4: ldur            x0, [fp, #-8]
    // 0x8b49c8: r4 = true
    //     0x8b49c8: add             x4, NULL, #0x20  ; true
    // 0x8b49cc: d2 = -0.180000
    //     0x8b49cc: ldr             d2, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b49d0: d0 = 2.000000
    //     0x8b49d0: fmov            d0, #2.00000000
    // 0x8b49d4: d1 = 0.000000
    //     0x8b49d4: eor             v1.16b, v1.16b, v1.16b
    // 0x8b49d8: LoadField: r2 = r1->field_63
    //     0x8b49d8: ldur            w2, [x1, #0x63]
    // 0x8b49dc: DecompressPointer r2
    //     0x8b49dc: add             x2, x2, HEAP, lsl #32
    // 0x8b49e0: r16 = Instance_AxisDirection
    //     0x8b49e0: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x8b49e4: cmp             w2, w16
    // 0x8b49e8: b.eq            #0x8b49f8
    // 0x8b49ec: r16 = Instance_AxisDirection
    //     0x8b49ec: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x8b49f0: cmp             w2, w16
    // 0x8b49f4: b.ne            #0x8b4a00
    // 0x8b49f8: r2 = Instance_Axis
    //     0x8b49f8: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b49fc: b               #0x8b4a24
    // 0x8b4a00: r16 = Instance_AxisDirection
    //     0x8b4a00: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x8b4a04: cmp             w2, w16
    // 0x8b4a08: b.eq            #0x8b4a18
    // 0x8b4a0c: r16 = Instance_AxisDirection
    //     0x8b4a0c: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x8b4a10: cmp             w2, w16
    // 0x8b4a14: b.ne            #0x8b4a20
    // 0x8b4a18: r2 = Instance_Axis
    //     0x8b4a18: ldr             x2, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8b4a1c: b               #0x8b4a24
    // 0x8b4a20: r2 = Null
    //     0x8b4a20: mov             x2, NULL
    // 0x8b4a24: LoadField: r3 = r2->field_7
    //     0x8b4a24: ldur            x3, [x2, #7]
    // 0x8b4a28: cmp             x3, #0
    // 0x8b4a2c: b.gt            #0x8b4aac
    // 0x8b4a30: LoadField: d3 = r0->field_f
    //     0x8b4a30: ldur            d3, [x0, #0xf]
    // 0x8b4a34: stur            d3, [fp, #-0x30]
    // 0x8b4a38: LoadField: d4 = r0->field_1f
    //     0x8b4a38: ldur            d4, [x0, #0x1f]
    // 0x8b4a3c: stur            d4, [fp, #-0x28]
    // 0x8b4a40: r2 = inline_Allocate_Double()
    //     0x8b4a40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8b4a44: add             x2, x2, #0x10
    //     0x8b4a48: cmp             x3, x2
    //     0x8b4a4c: b.ls            #0x8b4f9c
    //     0x8b4a50: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b4a54: sub             x2, x2, #0xf
    //     0x8b4a58: movz            x3, #0xe15c
    //     0x8b4a5c: movk            x3, #0x3, lsl #16
    //     0x8b4a60: stur            x3, [x2, #-1]
    // 0x8b4a64: dmb             ishst
    // 0x8b4a68: StoreField: r2->field_7 = d3
    //     0x8b4a68: stur            d3, [x2, #7]
    // 0x8b4a6c: r3 = inline_Allocate_Double()
    //     0x8b4a6c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x8b4a70: add             x3, x3, #0x10
    //     0x8b4a74: cmp             x5, x3
    //     0x8b4a78: b.ls            #0x8b4fd0
    //     0x8b4a7c: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b4a80: sub             x3, x3, #0xf
    //     0x8b4a84: movz            x5, #0xe15c
    //     0x8b4a88: movk            x5, #0x3, lsl #16
    //     0x8b4a8c: stur            x5, [x3, #-1]
    // 0x8b4a90: dmb             ishst
    // 0x8b4a94: StoreField: r3->field_7 = d4
    //     0x8b4a94: stur            d4, [x3, #7]
    // 0x8b4a98: r0 = AllocateRecord2()
    //     0x8b4a98: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b4a9c: mov             x1, x0
    // 0x8b4aa0: ldur            d4, [fp, #-0x28]
    // 0x8b4aa4: ldur            d3, [fp, #-0x30]
    // 0x8b4aa8: b               #0x8b4b28
    // 0x8b4aac: mov             x1, x0
    // 0x8b4ab0: LoadField: d0 = r1->field_1f
    //     0x8b4ab0: ldur            d0, [x1, #0x1f]
    // 0x8b4ab4: stur            d0, [fp, #-0x30]
    // 0x8b4ab8: LoadField: d1 = r1->field_f
    //     0x8b4ab8: ldur            d1, [x1, #0xf]
    // 0x8b4abc: stur            d1, [fp, #-0x28]
    // 0x8b4ac0: r2 = inline_Allocate_Double()
    //     0x8b4ac0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8b4ac4: add             x2, x2, #0x10
    //     0x8b4ac8: cmp             x0, x2
    //     0x8b4acc: b.ls            #0x8b5004
    //     0x8b4ad0: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b4ad4: sub             x2, x2, #0xf
    //     0x8b4ad8: movz            x0, #0xe15c
    //     0x8b4adc: movk            x0, #0x3, lsl #16
    //     0x8b4ae0: stur            x0, [x2, #-1]
    // 0x8b4ae4: dmb             ishst
    // 0x8b4ae8: StoreField: r2->field_7 = d0
    //     0x8b4ae8: stur            d0, [x2, #7]
    // 0x8b4aec: r3 = inline_Allocate_Double()
    //     0x8b4aec: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8b4af0: add             x3, x3, #0x10
    //     0x8b4af4: cmp             x0, x3
    //     0x8b4af8: b.ls            #0x8b5020
    //     0x8b4afc: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b4b00: sub             x3, x3, #0xf
    //     0x8b4b04: movz            x0, #0xe15c
    //     0x8b4b08: movk            x0, #0x3, lsl #16
    //     0x8b4b0c: stur            x0, [x3, #-1]
    // 0x8b4b10: dmb             ishst
    // 0x8b4b14: StoreField: r3->field_7 = d1
    //     0x8b4b14: stur            d1, [x3, #7]
    // 0x8b4b18: r0 = AllocateRecord2()
    //     0x8b4b18: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b4b1c: mov             x1, x0
    // 0x8b4b20: ldur            d4, [fp, #-0x30]
    // 0x8b4b24: ldur            d3, [fp, #-0x28]
    // 0x8b4b28: ldur            x0, [fp, #-8]
    // 0x8b4b2c: stur            d4, [fp, #-0x48]
    // 0x8b4b30: stur            d3, [fp, #-0x50]
    // 0x8b4b34: LoadField: r2 = r1->field_f
    //     0x8b4b34: ldur            w2, [x1, #0xf]
    // 0x8b4b38: DecompressPointer r2
    //     0x8b4b38: add             x2, x2, HEAP, lsl #32
    // 0x8b4b3c: LoadField: r3 = r1->field_13
    //     0x8b4b3c: ldur            w3, [x1, #0x13]
    // 0x8b4b40: DecompressPointer r3
    //     0x8b4b40: add             x3, x3, HEAP, lsl #32
    // 0x8b4b44: LoadField: d5 = r2->field_7
    //     0x8b4b44: ldur            d5, [x2, #7]
    // 0x8b4b48: stur            d5, [fp, #-0x40]
    // 0x8b4b4c: LoadField: d6 = r3->field_7
    //     0x8b4b4c: ldur            d6, [x3, #7]
    // 0x8b4b50: stur            d6, [fp, #-0x38]
    // 0x8b4b54: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x8b4b54: ldur            d7, [x0, #0x17]
    // 0x8b4b58: stur            d7, [fp, #-0x30]
    // 0x8b4b5c: LoadField: d8 = r0->field_7
    //     0x8b4b5c: ldur            d8, [x0, #7]
    // 0x8b4b60: stur            d8, [fp, #-0x28]
    // 0x8b4b64: ldur            x2, [fp, #-0x10]
    // 0x8b4b68: CheckStackOverflow
    //     0x8b4b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4b6c: cmp             SP, x16
    //     0x8b4b70: b.ls            #0x8b503c
    // 0x8b4b74: LoadField: r1 = r2->field_6b
    //     0x8b4b74: ldur            w1, [x2, #0x6b]
    // 0x8b4b78: DecompressPointer r1
    //     0x8b4b78: add             x1, x1, HEAP, lsl #32
    // 0x8b4b7c: LoadField: r3 = r1->field_3f
    //     0x8b4b7c: ldur            w3, [x1, #0x3f]
    // 0x8b4b80: DecompressPointer r3
    //     0x8b4b80: add             x3, x3, HEAP, lsl #32
    // 0x8b4b84: cmp             w3, NULL
    // 0x8b4b88: b.eq            #0x8b5044
    // 0x8b4b8c: LoadField: d2 = r3->field_7
    //     0x8b4b8c: ldur            d2, [x3, #7]
    // 0x8b4b90: mov             x1, x2
    // 0x8b4b94: mov             v0.16b, v5.16b
    // 0x8b4b98: mov             v1.16b, v6.16b
    // 0x8b4b9c: r0 = _attemptLayout()
    //     0x8b4b9c: bl              #0x8b51c8  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::_attemptLayout
    // 0x8b4ba0: mov             v1.16b, v0.16b
    // 0x8b4ba4: d0 = 0.000000
    //     0x8b4ba4: eor             v0.16b, v0.16b, v0.16b
    // 0x8b4ba8: fcmp            d1, d0
    // 0x8b4bac: b.eq            #0x8b4c2c
    // 0x8b4bb0: ldur            x2, [fp, #-0x10]
    // 0x8b4bb4: r1 = true
    //     0x8b4bb4: add             x1, NULL, #0x20  ; true
    // 0x8b4bb8: LoadField: r3 = r2->field_6b
    //     0x8b4bb8: ldur            w3, [x2, #0x6b]
    // 0x8b4bbc: DecompressPointer r3
    //     0x8b4bbc: add             x3, x3, HEAP, lsl #32
    // 0x8b4bc0: LoadField: r0 = r3->field_3f
    //     0x8b4bc0: ldur            w0, [x3, #0x3f]
    // 0x8b4bc4: DecompressPointer r0
    //     0x8b4bc4: add             x0, x0, HEAP, lsl #32
    // 0x8b4bc8: cmp             w0, NULL
    // 0x8b4bcc: b.eq            #0x8b5048
    // 0x8b4bd0: LoadField: d2 = r0->field_7
    //     0x8b4bd0: ldur            d2, [x0, #7]
    // 0x8b4bd4: fadd            d3, d2, d1
    // 0x8b4bd8: r0 = inline_Allocate_Double()
    //     0x8b4bd8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x8b4bdc: add             x0, x0, #0x10
    //     0x8b4be0: cmp             x4, x0
    //     0x8b4be4: b.ls            #0x8b504c
    //     0x8b4be8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b4bec: sub             x0, x0, #0xf
    //     0x8b4bf0: movz            x4, #0xe15c
    //     0x8b4bf4: movk            x4, #0x3, lsl #16
    //     0x8b4bf8: stur            x4, [x0, #-1]
    // 0x8b4bfc: dmb             ishst
    // 0x8b4c00: StoreField: r0->field_7 = d3
    //     0x8b4c00: stur            d3, [x0, #7]
    // 0x8b4c04: StoreField: r3->field_3f = r0
    //     0x8b4c04: stur            w0, [x3, #0x3f]
    //     0x8b4c08: ldurb           w16, [x3, #-1]
    //     0x8b4c0c: ldurb           w17, [x0, #-1]
    //     0x8b4c10: and             x16, x17, x16, lsr #2
    //     0x8b4c14: tst             x16, HEAP, lsr #32
    //     0x8b4c18: b.eq            #0x8b4c20
    //     0x8b4c1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b4c20: StoreField: r3->field_4b = r1
    //     0x8b4c20: stur            w1, [x3, #0x4b]
    // 0x8b4c24: mov             x1, x2
    // 0x8b4c28: b               #0x8b4f50
    // 0x8b4c2c: ldur            x2, [fp, #-0x10]
    // 0x8b4c30: r1 = true
    //     0x8b4c30: add             x1, NULL, #0x20  ; true
    // 0x8b4c34: LoadField: r0 = r2->field_63
    //     0x8b4c34: ldur            w0, [x2, #0x63]
    // 0x8b4c38: DecompressPointer r0
    //     0x8b4c38: add             x0, x0, HEAP, lsl #32
    // 0x8b4c3c: r16 = Instance_AxisDirection
    //     0x8b4c3c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x8b4c40: cmp             w0, w16
    // 0x8b4c44: b.eq            #0x8b4c54
    // 0x8b4c48: r16 = Instance_AxisDirection
    //     0x8b4c48: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x8b4c4c: cmp             w0, w16
    // 0x8b4c50: b.ne            #0x8b4c5c
    // 0x8b4c54: r0 = Instance_Axis
    //     0x8b4c54: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8b4c58: b               #0x8b4c80
    // 0x8b4c5c: r16 = Instance_AxisDirection
    //     0x8b4c5c: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x8b4c60: cmp             w0, w16
    // 0x8b4c64: b.eq            #0x8b4c74
    // 0x8b4c68: r16 = Instance_AxisDirection
    //     0x8b4c68: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x8b4c6c: cmp             w0, w16
    // 0x8b4c70: b.ne            #0x8b4c7c
    // 0x8b4c74: r0 = Instance_Axis
    //     0x8b4c74: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8b4c78: b               #0x8b4c80
    // 0x8b4c7c: r0 = Null
    //     0x8b4c7c: mov             x0, NULL
    // 0x8b4c80: LoadField: r3 = r0->field_7
    //     0x8b4c80: ldur            x3, [x0, #7]
    // 0x8b4c84: cmp             x3, #0
    // 0x8b4c88: b.gt            #0x8b4cec
    // 0x8b4c8c: ldur            d1, [fp, #-0x28]
    // 0x8b4c90: LoadField: r0 = r2->field_8f
    //     0x8b4c90: ldur            w0, [x2, #0x8f]
    // 0x8b4c94: DecompressPointer r0
    //     0x8b4c94: add             x0, x0, HEAP, lsl #32
    // 0x8b4c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b4c9c: cmp             w0, w16
    // 0x8b4ca0: b.eq            #0x8b506c
    // 0x8b4ca4: LoadField: d2 = r0->field_7
    //     0x8b4ca4: ldur            d2, [x0, #7]
    // 0x8b4ca8: fcmp            d1, d2
    // 0x8b4cac: b.le            #0x8b4cbc
    // 0x8b4cb0: mov             v2.16b, v1.16b
    // 0x8b4cb4: ldur            d3, [fp, #-0x50]
    // 0x8b4cb8: b               #0x8b4cdc
    // 0x8b4cbc: ldur            d3, [fp, #-0x50]
    // 0x8b4cc0: fcmp            d2, d3
    // 0x8b4cc4: b.le            #0x8b4cd0
    // 0x8b4cc8: mov             v2.16b, v3.16b
    // 0x8b4ccc: b               #0x8b4cdc
    // 0x8b4cd0: fcmp            d2, d2
    // 0x8b4cd4: b.vc            #0x8b4cdc
    // 0x8b4cd8: mov             v2.16b, v3.16b
    // 0x8b4cdc: mov             v4.16b, v2.16b
    // 0x8b4ce0: ldur            d2, [fp, #-0x30]
    // 0x8b4ce4: ldur            d5, [fp, #-0x48]
    // 0x8b4ce8: b               #0x8b4d44
    // 0x8b4cec: ldur            d2, [fp, #-0x30]
    // 0x8b4cf0: ldur            d1, [fp, #-0x28]
    // 0x8b4cf4: ldur            d3, [fp, #-0x50]
    // 0x8b4cf8: LoadField: r0 = r2->field_8f
    //     0x8b4cf8: ldur            w0, [x2, #0x8f]
    // 0x8b4cfc: DecompressPointer r0
    //     0x8b4cfc: add             x0, x0, HEAP, lsl #32
    // 0x8b4d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b4d04: cmp             w0, w16
    // 0x8b4d08: b.eq            #0x8b5078
    // 0x8b4d0c: LoadField: d4 = r0->field_7
    //     0x8b4d0c: ldur            d4, [x0, #7]
    // 0x8b4d10: fcmp            d2, d4
    // 0x8b4d14: b.le            #0x8b4d24
    // 0x8b4d18: mov             v4.16b, v2.16b
    // 0x8b4d1c: ldur            d5, [fp, #-0x48]
    // 0x8b4d20: b               #0x8b4d44
    // 0x8b4d24: ldur            d5, [fp, #-0x48]
    // 0x8b4d28: fcmp            d4, d5
    // 0x8b4d2c: b.le            #0x8b4d38
    // 0x8b4d30: mov             v4.16b, v5.16b
    // 0x8b4d34: b               #0x8b4d44
    // 0x8b4d38: fcmp            d4, d4
    // 0x8b4d3c: b.vc            #0x8b4d44
    // 0x8b4d40: mov             v4.16b, v5.16b
    // 0x8b4d44: stur            d4, [fp, #-0x58]
    // 0x8b4d48: LoadField: r3 = r2->field_6b
    //     0x8b4d48: ldur            w3, [x2, #0x6b]
    // 0x8b4d4c: DecompressPointer r3
    //     0x8b4d4c: add             x3, x3, HEAP, lsl #32
    // 0x8b4d50: stur            x3, [fp, #-0x20]
    // 0x8b4d54: r0 = LoadClassIdInstr(r3)
    //     0x8b4d54: ldur            x0, [x3, #-1]
    //     0x8b4d58: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4d5c: cmp             x0, #0xf4d
    // 0x8b4d60: b.ne            #0x8b4df8
    // 0x8b4d64: LoadField: r0 = r3->field_43
    //     0x8b4d64: ldur            w0, [x3, #0x43]
    // 0x8b4d68: DecompressPointer r0
    //     0x8b4d68: add             x0, x0, HEAP, lsl #32
    // 0x8b4d6c: r4 = inline_Allocate_Double()
    //     0x8b4d6c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x8b4d70: add             x4, x4, #0x10
    //     0x8b4d74: cmp             x5, x4
    //     0x8b4d78: b.ls            #0x8b5084
    //     0x8b4d7c: str             x4, [THR, #0x60]  ; THR::top
    //     0x8b4d80: sub             x4, x4, #0xf
    //     0x8b4d84: movz            x5, #0xe15c
    //     0x8b4d88: movk            x5, #0x3, lsl #16
    //     0x8b4d8c: stur            x5, [x4, #-1]
    // 0x8b4d90: dmb             ishst
    // 0x8b4d94: StoreField: r4->field_7 = d4
    //     0x8b4d94: stur            d4, [x4, #7]
    // 0x8b4d98: stur            x4, [fp, #-0x18]
    // 0x8b4d9c: r5 = LoadClassIdInstr(r0)
    //     0x8b4d9c: ldur            x5, [x0, #-1]
    //     0x8b4da0: ubfx            x5, x5, #0xc, #0x14
    // 0x8b4da4: stp             x4, x0, [SP]
    // 0x8b4da8: mov             x0, x5
    // 0x8b4dac: mov             lr, x0
    // 0x8b4db0: ldr             lr, [x21, lr, lsl #3]
    // 0x8b4db4: blr             lr
    // 0x8b4db8: tbz             w0, #4, #0x8b4dec
    // 0x8b4dbc: ldur            x1, [fp, #-0x20]
    // 0x8b4dc0: r2 = true
    //     0x8b4dc0: add             x2, NULL, #0x20  ; true
    // 0x8b4dc4: ldur            x0, [fp, #-0x18]
    // 0x8b4dc8: StoreField: r1->field_43 = r0
    //     0x8b4dc8: stur            w0, [x1, #0x43]
    //     0x8b4dcc: ldurb           w16, [x1, #-1]
    //     0x8b4dd0: ldurb           w17, [x0, #-1]
    //     0x8b4dd4: and             x16, x17, x16, lsr #2
    //     0x8b4dd8: tst             x16, HEAP, lsr #32
    //     0x8b4ddc: b.eq            #0x8b4de4
    //     0x8b4de0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b4de4: StoreField: r1->field_4b = r2
    //     0x8b4de4: stur            w2, [x1, #0x4b]
    // 0x8b4de8: b               #0x8b4df0
    // 0x8b4dec: r2 = true
    //     0x8b4dec: add             x2, NULL, #0x20  ; true
    // 0x8b4df0: r2 = true
    //     0x8b4df0: add             x2, NULL, #0x20  ; true
    // 0x8b4df4: b               #0x8b4e1c
    // 0x8b4df8: mov             x2, x1
    // 0x8b4dfc: mov             x1, x3
    // 0x8b4e00: r0 = LoadClassIdInstr(r1)
    //     0x8b4e00: ldur            x0, [x1, #-1]
    //     0x8b4e04: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4e08: ldur            d0, [fp, #-0x58]
    // 0x8b4e0c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8b4e0c: sub             lr, x0, #0xffe
    //     0x8b4e10: ldr             lr, [x21, lr, lsl #3]
    //     0x8b4e14: blr             lr
    // 0x8b4e18: mov             x2, x0
    // 0x8b4e1c: ldur            x0, [fp, #-0x10]
    // 0x8b4e20: ldur            d3, [fp, #-0x58]
    // 0x8b4e24: d2 = 0.000000
    //     0x8b4e24: eor             v2.16b, v2.16b, v2.16b
    // 0x8b4e28: stur            x2, [fp, #-0x18]
    // 0x8b4e2c: LoadField: r1 = r0->field_6b
    //     0x8b4e2c: ldur            w1, [x0, #0x6b]
    // 0x8b4e30: DecompressPointer r1
    //     0x8b4e30: add             x1, x1, HEAP, lsl #32
    // 0x8b4e34: LoadField: r3 = r0->field_8b
    //     0x8b4e34: ldur            w3, [x0, #0x8b]
    // 0x8b4e38: DecompressPointer r3
    //     0x8b4e38: add             x3, x3, HEAP, lsl #32
    // 0x8b4e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b4e40: cmp             w3, w16
    // 0x8b4e44: b.eq            #0x8b50b8
    // 0x8b4e48: LoadField: d0 = r3->field_7
    //     0x8b4e48: ldur            d0, [x3, #7]
    // 0x8b4e4c: fsub            d1, d0, d3
    // 0x8b4e50: fmax            v0.2d, v2.2d, v1.2d
    // 0x8b4e54: r3 = LoadClassIdInstr(r1)
    //     0x8b4e54: ldur            x3, [x1, #-1]
    //     0x8b4e58: ubfx            x3, x3, #0xc, #0x14
    // 0x8b4e5c: cmp             x3, #0xf4e
    // 0x8b4e60: b.ne            #0x8b4eb0
    // 0x8b4e64: d5 = -0.180000
    //     0x8b4e64: ldr             d5, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b4e68: d4 = 2.000000
    //     0x8b4e68: fmov            d4, #2.00000000
    // 0x8b4e6c: LoadField: r3 = r1->field_43
    //     0x8b4e6c: ldur            w3, [x1, #0x43]
    // 0x8b4e70: DecompressPointer r3
    //     0x8b4e70: add             x3, x3, HEAP, lsl #32
    // 0x8b4e74: cmp             w3, NULL
    // 0x8b4e78: b.eq            #0x8b50c4
    // 0x8b4e7c: LoadField: d1 = r3->field_7
    //     0x8b4e7c: ldur            d1, [x3, #7]
    // 0x8b4e80: fmul            d6, d1, d5
    // 0x8b4e84: fdiv            d1, d6, d4
    // 0x8b4e88: fmax            v6.2d, v2.2d, v1.2d
    // 0x8b4e8c: fadd            d1, d6, d2
    // 0x8b4e90: fsub            d7, d0, d6
    // 0x8b4e94: fmax            v0.2d, v1.2d, v7.2d
    // 0x8b4e98: mov             v31.16b, v0.16b
    // 0x8b4e9c: mov             v0.16b, v1.16b
    // 0x8b4ea0: mov             v1.16b, v31.16b
    // 0x8b4ea4: r0 = applyContentDimensions()
    //     0x8b4ea4: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8b4ea8: mov             x1, x0
    // 0x8b4eac: b               #0x8b4ed0
    // 0x8b4eb0: r0 = LoadClassIdInstr(r1)
    //     0x8b4eb0: ldur            x0, [x1, #-1]
    //     0x8b4eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b4eb8: mov             v1.16b, v0.16b
    // 0x8b4ebc: d0 = 0.000000
    //     0x8b4ebc: eor             v0.16b, v0.16b, v0.16b
    // 0x8b4ec0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8b4ec0: sub             lr, x0, #0xffc
    //     0x8b4ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x8b4ec8: blr             lr
    // 0x8b4ecc: mov             x1, x0
    // 0x8b4ed0: ldur            x0, [fp, #-0x18]
    // 0x8b4ed4: tbnz            w0, #4, #0x8b4f4c
    // 0x8b4ed8: tbz             w1, #4, #0x8b4ee4
    // 0x8b4edc: ldur            x1, [fp, #-0x10]
    // 0x8b4ee0: b               #0x8b4f50
    // 0x8b4ee4: ldur            x1, [fp, #-0x10]
    // 0x8b4ee8: r0 = axis()
    //     0x8b4ee8: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x8b4eec: LoadField: r1 = r0->field_7
    //     0x8b4eec: ldur            x1, [x0, #7]
    // 0x8b4ef0: cmp             x1, #0
    // 0x8b4ef4: b.gt            #0x8b4f0c
    // 0x8b4ef8: ldur            x1, [fp, #-8]
    // 0x8b4efc: ldur            d0, [fp, #-0x58]
    // 0x8b4f00: ldur            d1, [fp, #-0x38]
    // 0x8b4f04: r0 = constrainDimensions()
    //     0x8b4f04: bl              #0x8b50c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0x8b4f08: b               #0x8b4f1c
    // 0x8b4f0c: ldur            x1, [fp, #-8]
    // 0x8b4f10: ldur            d0, [fp, #-0x38]
    // 0x8b4f14: ldur            d1, [fp, #-0x58]
    // 0x8b4f18: r0 = constrainDimensions()
    //     0x8b4f18: bl              #0x8b50c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0x8b4f1c: ldur            x1, [fp, #-0x10]
    // 0x8b4f20: StoreField: r1->field_4b = r0
    //     0x8b4f20: stur            w0, [x1, #0x4b]
    //     0x8b4f24: ldurb           w16, [x1, #-1]
    //     0x8b4f28: ldurb           w17, [x0, #-1]
    //     0x8b4f2c: and             x16, x17, x16, lsr #2
    //     0x8b4f30: tst             x16, HEAP, lsr #32
    //     0x8b4f34: b.eq            #0x8b4f3c
    //     0x8b4f38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b4f3c: r0 = Null
    //     0x8b4f3c: mov             x0, NULL
    // 0x8b4f40: LeaveFrame
    //     0x8b4f40: mov             SP, fp
    //     0x8b4f44: ldp             fp, lr, [SP], #0x10
    // 0x8b4f48: ret
    //     0x8b4f48: ret             
    // 0x8b4f4c: ldur            x1, [fp, #-0x10]
    // 0x8b4f50: mov             x2, x1
    // 0x8b4f54: ldur            d7, [fp, #-0x30]
    // 0x8b4f58: ldur            d8, [fp, #-0x28]
    // 0x8b4f5c: ldur            x0, [fp, #-8]
    // 0x8b4f60: ldur            d5, [fp, #-0x40]
    // 0x8b4f64: ldur            d6, [fp, #-0x38]
    // 0x8b4f68: ldur            d4, [fp, #-0x48]
    // 0x8b4f6c: ldur            d3, [fp, #-0x50]
    // 0x8b4f70: b               #0x8b4b68
    // 0x8b4f74: r0 = StateError()
    //     0x8b4f74: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b4f78: mov             x1, x0
    // 0x8b4f7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b4f7c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b4f80: StoreField: r1->field_b = r0
    //     0x8b4f80: stur            w0, [x1, #0xb]
    // 0x8b4f84: mov             x0, x1
    // 0x8b4f88: r0 = Throw()
    //     0x8b4f88: bl              #0x1033c14  ; ThrowStub
    // 0x8b4f8c: brk             #0
    // 0x8b4f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4f94: b               #0x8b4764
    // 0x8b4f98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b4f98: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b4f9c: stp             q3, q4, [SP, #-0x20]!
    // 0x8b4fa0: stp             q1, q2, [SP, #-0x20]!
    // 0x8b4fa4: SaveReg d0
    //     0x8b4fa4: str             q0, [SP, #-0x10]!
    // 0x8b4fa8: stp             x1, x4, [SP, #-0x10]!
    // 0x8b4fac: SaveReg r0
    //     0x8b4fac: str             x0, [SP, #-8]!
    // 0x8b4fb0: r0 = AllocateDouble()
    //     0x8b4fb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b4fb4: mov             x2, x0
    // 0x8b4fb8: RestoreReg r0
    //     0x8b4fb8: ldr             x0, [SP], #8
    // 0x8b4fbc: ldp             x1, x4, [SP], #0x10
    // 0x8b4fc0: RestoreReg d0
    //     0x8b4fc0: ldr             q0, [SP], #0x10
    // 0x8b4fc4: ldp             q1, q2, [SP], #0x20
    // 0x8b4fc8: ldp             q3, q4, [SP], #0x20
    // 0x8b4fcc: b               #0x8b4a68
    // 0x8b4fd0: stp             q3, q4, [SP, #-0x20]!
    // 0x8b4fd4: stp             q1, q2, [SP, #-0x20]!
    // 0x8b4fd8: SaveReg d0
    //     0x8b4fd8: str             q0, [SP, #-0x10]!
    // 0x8b4fdc: stp             x2, x4, [SP, #-0x10]!
    // 0x8b4fe0: stp             x0, x1, [SP, #-0x10]!
    // 0x8b4fe4: r0 = AllocateDouble()
    //     0x8b4fe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b4fe8: mov             x3, x0
    // 0x8b4fec: ldp             x0, x1, [SP], #0x10
    // 0x8b4ff0: ldp             x2, x4, [SP], #0x10
    // 0x8b4ff4: RestoreReg d0
    //     0x8b4ff4: ldr             q0, [SP], #0x10
    // 0x8b4ff8: ldp             q1, q2, [SP], #0x20
    // 0x8b4ffc: ldp             q3, q4, [SP], #0x20
    // 0x8b5000: b               #0x8b4a94
    // 0x8b5004: stp             q0, q1, [SP, #-0x20]!
    // 0x8b5008: SaveReg r1
    //     0x8b5008: str             x1, [SP, #-8]!
    // 0x8b500c: r0 = AllocateDouble()
    //     0x8b500c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b5010: mov             x2, x0
    // 0x8b5014: RestoreReg r1
    //     0x8b5014: ldr             x1, [SP], #8
    // 0x8b5018: ldp             q0, q1, [SP], #0x20
    // 0x8b501c: b               #0x8b4ae8
    // 0x8b5020: stp             q0, q1, [SP, #-0x20]!
    // 0x8b5024: stp             x1, x2, [SP, #-0x10]!
    // 0x8b5028: r0 = AllocateDouble()
    //     0x8b5028: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b502c: mov             x3, x0
    // 0x8b5030: ldp             x1, x2, [SP], #0x10
    // 0x8b5034: ldp             q0, q1, [SP], #0x20
    // 0x8b5038: b               #0x8b4b14
    // 0x8b503c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b503c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b5040: b               #0x8b4b74
    // 0x8b5044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b5044: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b5048: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b5048: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b504c: stp             q0, q3, [SP, #-0x20]!
    // 0x8b5050: stp             x2, x3, [SP, #-0x10]!
    // 0x8b5054: SaveReg r1
    //     0x8b5054: str             x1, [SP, #-8]!
    // 0x8b5058: r0 = AllocateDouble()
    //     0x8b5058: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b505c: RestoreReg r1
    //     0x8b505c: ldr             x1, [SP], #8
    // 0x8b5060: ldp             x2, x3, [SP], #0x10
    // 0x8b5064: ldp             q0, q3, [SP], #0x20
    // 0x8b5068: b               #0x8b4c00
    // 0x8b506c: r9 = _shrinkWrapExtent
    //     0x8b506c: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@532057554>: late (offset: 0x90)
    //     0x8b5070: ldr             x9, [x9, #0xc0]
    // 0x8b5074: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b5074: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b5078: r9 = _shrinkWrapExtent
    //     0x8b5078: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@532057554>: late (offset: 0x90)
    //     0x8b507c: ldr             x9, [x9, #0xc0]
    // 0x8b5080: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b5080: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b5084: stp             q4, q5, [SP, #-0x20]!
    // 0x8b5088: stp             q2, q3, [SP, #-0x20]!
    // 0x8b508c: stp             q0, q1, [SP, #-0x20]!
    // 0x8b5090: stp             x2, x3, [SP, #-0x10]!
    // 0x8b5094: stp             x0, x1, [SP, #-0x10]!
    // 0x8b5098: r0 = AllocateDouble()
    //     0x8b5098: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b509c: mov             x4, x0
    // 0x8b50a0: ldp             x0, x1, [SP], #0x10
    // 0x8b50a4: ldp             x2, x3, [SP], #0x10
    // 0x8b50a8: ldp             q0, q1, [SP], #0x20
    // 0x8b50ac: ldp             q2, q3, [SP], #0x20
    // 0x8b50b0: ldp             q4, q5, [SP], #0x20
    // 0x8b50b4: b               #0x8b4d94
    // 0x8b50b8: r9 = _maxScrollExtent
    //     0x8b50b8: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c8] Field <RenderShrinkWrappingViewport._maxScrollExtent@532057554>: late (offset: 0x8c)
    //     0x8b50bc: ldr             x9, [x9, #0xc8]
    // 0x8b50c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b50c0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b50c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b50c4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x8b51c8, size: 0x190
    // 0x8b51c8: EnterFrame
    //     0x8b51c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b51cc: mov             fp, SP
    // 0x8b51d0: AllocStack(0x60)
    //     0x8b51d0: sub             SP, SP, #0x60
    // 0x8b51d4: r0 = 0.000000
    //     0x8b51d4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b51d8: d3 = 0.000000
    //     0x8b51d8: eor             v3.16b, v3.16b, v3.16b
    // 0x8b51dc: mov             x3, x1
    // 0x8b51e0: stur            x1, [fp, #-0x10]
    // 0x8b51e4: stur            d0, [fp, #-0x48]
    // 0x8b51e8: stur            d1, [fp, #-0x50]
    // 0x8b51ec: CheckStackOverflow
    //     0x8b51ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b51f0: cmp             SP, x16
    //     0x8b51f4: b.ls            #0x8b5328
    // 0x8b51f8: StoreField: r3->field_8b = r0
    //     0x8b51f8: stur            w0, [x3, #0x8b]
    // 0x8b51fc: StoreField: r3->field_8f = r0
    //     0x8b51fc: stur            w0, [x3, #0x8f]
    // 0x8b5200: fcmp            d3, d2
    // 0x8b5204: r16 = true
    //     0x8b5204: add             x16, NULL, #0x20  ; true
    // 0x8b5208: r17 = false
    //     0x8b5208: add             x17, NULL, #0x30  ; false
    // 0x8b520c: csel            x0, x16, x17, gt
    // 0x8b5210: StoreField: r3->field_93 = r0
    //     0x8b5210: stur            w0, [x3, #0x93]
    // 0x8b5214: LoadField: r0 = r3->field_7b
    //     0x8b5214: ldur            w0, [x3, #0x7b]
    // 0x8b5218: DecompressPointer r0
    //     0x8b5218: add             x0, x0, HEAP, lsl #32
    // 0x8b521c: LoadField: r1 = r0->field_7
    //     0x8b521c: ldur            x1, [x0, #7]
    // 0x8b5220: cmp             x1, #0
    // 0x8b5224: b.gt            #0x8b5234
    // 0x8b5228: LoadField: d4 = r3->field_6f
    //     0x8b5228: ldur            d4, [x3, #0x6f]
    // 0x8b522c: mov             v5.16b, v4.16b
    // 0x8b5230: b               #0x8b523c
    // 0x8b5234: LoadField: d4 = r3->field_6f
    //     0x8b5234: ldur            d4, [x3, #0x6f]
    // 0x8b5238: fmul            d5, d0, d4
    // 0x8b523c: d4 = 2.000000
    //     0x8b523c: fmov            d4, #2.00000000
    // 0x8b5240: r0 = inline_Allocate_Double()
    //     0x8b5240: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b5244: add             x0, x0, #0x10
    //     0x8b5248: cmp             x1, x0
    //     0x8b524c: b.ls            #0x8b5330
    //     0x8b5250: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b5254: sub             x0, x0, #0xf
    //     0x8b5258: movz            x1, #0xe15c
    //     0x8b525c: movk            x1, #0x3, lsl #16
    //     0x8b5260: stur            x1, [x0, #-1]
    // 0x8b5264: dmb             ishst
    // 0x8b5268: StoreField: r0->field_7 = d5
    //     0x8b5268: stur            d5, [x0, #7]
    // 0x8b526c: StoreField: r3->field_77 = r0
    //     0x8b526c: stur            w0, [x3, #0x77]
    //     0x8b5270: ldurb           w16, [x3, #-1]
    //     0x8b5274: ldurb           w17, [x0, #-1]
    //     0x8b5278: and             x16, x17, x16, lsr #2
    //     0x8b527c: tst             x16, HEAP, lsr #32
    //     0x8b5280: b.eq            #0x8b5288
    //     0x8b5284: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b5288: LoadField: r0 = r3->field_5b
    //     0x8b5288: ldur            w0, [x3, #0x5b]
    // 0x8b528c: DecompressPointer r0
    //     0x8b528c: add             x0, x0, HEAP, lsl #32
    // 0x8b5290: stur            x0, [fp, #-8]
    // 0x8b5294: fmax            v6.2d, v3.2d, v2.2d
    // 0x8b5298: stur            d6, [fp, #-0x40]
    // 0x8b529c: fmin            v7.2d, v3.2d, v2.2d
    // 0x8b52a0: stur            d7, [fp, #-0x38]
    // 0x8b52a4: fneg            d8, d2
    // 0x8b52a8: fmax            v2.2d, v3.2d, v8.2d
    // 0x8b52ac: stur            d2, [fp, #-0x30]
    // 0x8b52b0: fadd            d3, d0, d7
    // 0x8b52b4: stur            d3, [fp, #-0x28]
    // 0x8b52b8: fmul            d8, d5, d4
    // 0x8b52bc: fadd            d4, d0, d8
    // 0x8b52c0: stur            d4, [fp, #-0x20]
    // 0x8b52c4: fneg            d8, d5
    // 0x8b52c8: mov             x2, x3
    // 0x8b52cc: stur            d8, [fp, #-0x18]
    // 0x8b52d0: r1 = Function 'childAfter':.
    //     0x8b52d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x500d0] AnonymousClosure: (0x8396dc), in [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childAfter (0x8395f0)
    //     0x8b52d4: ldr             x1, [x1, #0xd0]
    // 0x8b52d8: r0 = AllocateClosure()
    //     0x8b52d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b52dc: ldur            d0, [fp, #-0x28]
    // 0x8b52e0: str             d0, [SP, #8]
    // 0x8b52e4: ldur            d0, [fp, #-0x40]
    // 0x8b52e8: str             d0, [SP]
    // 0x8b52ec: ldur            x1, [fp, #-0x10]
    // 0x8b52f0: mov             x2, x0
    // 0x8b52f4: ldur            d0, [fp, #-0x18]
    // 0x8b52f8: ldur            x3, [fp, #-8]
    // 0x8b52fc: ldur            d1, [fp, #-0x50]
    // 0x8b5300: ldur            d2, [fp, #-0x30]
    // 0x8b5304: ldur            d3, [fp, #-0x48]
    // 0x8b5308: ldur            d4, [fp, #-0x38]
    // 0x8b530c: ldur            d5, [fp, #-0x20]
    // 0x8b5310: r5 = Instance_GrowthDirection
    //     0x8b5310: add             x5, PP, #0x50, lsl #12  ; [pp+0x500a8] Obj!GrowthDirection@ea28b1
    //     0x8b5314: ldr             x5, [x5, #0xa8]
    // 0x8b5318: r0 = layoutChildSequence()
    //     0x8b5318: bl              #0x8b3f30  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x8b531c: LeaveFrame
    //     0x8b531c: mov             SP, fp
    //     0x8b5320: ldp             fp, lr, [SP], #0x10
    // 0x8b5324: ret
    //     0x8b5324: ret             
    // 0x8b5328: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b5328: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b532c: b               #0x8b51f8
    // 0x8b5330: stp             q4, q5, [SP, #-0x20]!
    // 0x8b5334: stp             q2, q3, [SP, #-0x20]!
    // 0x8b5338: stp             q0, q1, [SP, #-0x20]!
    // 0x8b533c: SaveReg r3
    //     0x8b533c: str             x3, [SP, #-8]!
    // 0x8b5340: r0 = AllocateDouble()
    //     0x8b5340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b5344: RestoreReg r3
    //     0x8b5344: ldr             x3, [SP], #8
    // 0x8b5348: ldp             q0, q1, [SP], #0x20
    // 0x8b534c: ldp             q2, q3, [SP], #0x20
    // 0x8b5350: ldp             q4, q5, [SP], #0x20
    // 0x8b5354: b               #0x8b5268
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c42c8, size: 0x98
    // 0x8c42c8: EnterFrame
    //     0x8c42c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c42cc: mov             fp, SP
    // 0x8c42d0: AllocStack(0x18)
    //     0x8c42d0: sub             SP, SP, #0x18
    // 0x8c42d4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c42d4: mov             x5, x1
    //     0x8c42d8: mov             x4, x2
    //     0x8c42dc: stur            x1, [fp, #-8]
    //     0x8c42e0: stur            x2, [fp, #-0x10]
    //     0x8c42e4: stur            x3, [fp, #-0x18]
    // 0x8c42e8: CheckStackOverflow
    //     0x8c42e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c42ec: cmp             SP, x16
    //     0x8c42f0: b.ls            #0x8c4358
    // 0x8c42f4: mov             x0, x4
    // 0x8c42f8: r2 = Null
    //     0x8c42f8: mov             x2, NULL
    // 0x8c42fc: r1 = Null
    //     0x8c42fc: mov             x1, NULL
    // 0x8c4300: r4 = LoadClassIdInstr(r0)
    //     0x8c4300: ldur            x4, [x0, #-1]
    //     0x8c4304: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4308: r17 = -4184
    //     0x8c4308: movn            x17, #0x1057
    // 0x8c430c: add             x4, x4, x17
    // 0x8c4310: cmp             x4, #0x20
    // 0x8c4314: b.ls            #0x8c432c
    // 0x8c4318: r8 = RenderSliver
    //     0x8c4318: add             x8, PP, #0x50, lsl #12  ; [pp+0x50078] Type: RenderSliver
    //     0x8c431c: ldr             x8, [x8, #0x78]
    // 0x8c4320: r3 = Null
    //     0x8c4320: add             x3, PP, #0x50, lsl #12  ; [pp+0x50080] Null
    //     0x8c4324: ldr             x3, [x3, #0x80]
    // 0x8c4328: r0 = RenderSliver()
    //     0x8c4328: bl              #0x7c5fa4  ; IsType_RenderSliver_Stub
    // 0x8c432c: ldur            x1, [fp, #-8]
    // 0x8c4330: ldur            x2, [fp, #-0x10]
    // 0x8c4334: r0 = paintOffsetOf()
    //     0x8c4334: bl              #0xf0b078  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x8c4338: LoadField: d0 = r0->field_7
    //     0x8c4338: ldur            d0, [x0, #7]
    // 0x8c433c: LoadField: d1 = r0->field_f
    //     0x8c433c: ldur            d1, [x0, #0xf]
    // 0x8c4340: ldur            x1, [fp, #-0x18]
    // 0x8c4344: r0 = translateByDouble()
    //     0x8c4344: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c4348: r0 = Null
    //     0x8c4348: mov             x0, NULL
    // 0x8c434c: LeaveFrame
    //     0x8c434c: mov             SP, fp
    //     0x8c4350: ldp             fp, lr, [SP], #0x10
    // 0x8c4354: ret
    //     0x8c4354: ret             
    // 0x8c4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c4358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c435c: b               #0x8c42f4
  }
  _ RenderShrinkWrappingViewport(/* No info */) {
    // ** addr: 0xa31b8c, size: 0x48
    // 0xa31b8c: EnterFrame
    //     0xa31b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31b90: mov             fp, SP
    // 0xa31b94: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa31b98: r0 = false
    //     0xa31b98: add             x0, NULL, #0x30  ; false
    // 0xa31b9c: CheckStackOverflow
    //     0xa31b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31ba0: cmp             SP, x16
    //     0xa31ba4: b.ls            #0xa31bcc
    // 0xa31ba8: StoreField: r1->field_8b = r4
    //     0xa31ba8: stur            w4, [x1, #0x8b]
    // 0xa31bac: StoreField: r1->field_8f = r4
    //     0xa31bac: stur            w4, [x1, #0x8f]
    // 0xa31bb0: StoreField: r1->field_93 = r0
    //     0xa31bb0: stur            w0, [x1, #0x93]
    // 0xa31bb4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa31bb4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa31bb8: r0 = RenderViewportBase()
    //     0xa31bb8: bl              #0xa318f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0xa31bbc: r0 = Null
    //     0xa31bbc: mov             x0, NULL
    // 0xa31bc0: LeaveFrame
    //     0xa31bc0: mov             SP, fp
    //     0xa31bc4: ldp             fp, lr, [SP], #0x10
    // 0xa31bc8: ret
    //     0xa31bc8: ret             
    // 0xa31bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31bd0: b               #0xa31ba8
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0xf0a438, size: 0x278
    // 0xf0a438: EnterFrame
    //     0xf0a438: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a43c: mov             fp, SP
    // 0xf0a440: AllocStack(0x28)
    //     0xf0a440: sub             SP, SP, #0x28
    // 0xf0a444: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xf0a444: mov             x4, x1
    //     0xf0a448: mov             x3, x2
    //     0xf0a44c: stur            x1, [fp, #-0x10]
    //     0xf0a450: stur            x2, [fp, #-0x18]
    //     0xf0a454: stur            d0, [fp, #-0x28]
    // 0xf0a458: CheckStackOverflow
    //     0xf0a458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a45c: cmp             SP, x16
    //     0xf0a460: b.ls            #0xf0a670
    // 0xf0a464: LoadField: r5 = r3->field_7
    //     0xf0a464: ldur            w5, [x3, #7]
    // 0xf0a468: DecompressPointer r5
    //     0xf0a468: add             x5, x5, HEAP, lsl #32
    // 0xf0a46c: stur            x5, [fp, #-8]
    // 0xf0a470: cmp             w5, NULL
    // 0xf0a474: b.eq            #0xf0a678
    // 0xf0a478: mov             x0, x5
    // 0xf0a47c: r2 = Null
    //     0xf0a47c: mov             x2, NULL
    // 0xf0a480: r1 = Null
    //     0xf0a480: mov             x1, NULL
    // 0xf0a484: r4 = LoadClassIdInstr(r0)
    //     0xf0a484: ldur            x4, [x0, #-1]
    //     0xf0a488: ubfx            x4, x4, #0xc, #0x14
    // 0xf0a48c: sub             x4, x4, #0xebe
    // 0xf0a490: cmp             x4, #3
    // 0xf0a494: b.ls            #0xf0a4ac
    // 0xf0a498: r8 = SliverLogicalParentData
    //     0xf0a498: add             x8, PP, #0x50, lsl #12  ; [pp+0x50090] Type: SliverLogicalParentData
    //     0xf0a49c: ldr             x8, [x8, #0x90]
    // 0xf0a4a0: r3 = Null
    //     0xf0a4a0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a5d8] Null
    //     0xf0a4a4: ldr             x3, [x3, #0x5d8]
    // 0xf0a4a8: r0 = DefaultTypeTest()
    //     0xf0a4a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a4ac: ldur            x0, [fp, #-8]
    // 0xf0a4b0: LoadField: r3 = r0->field_7
    //     0xf0a4b0: ldur            w3, [x0, #7]
    // 0xf0a4b4: DecompressPointer r3
    //     0xf0a4b4: add             x3, x3, HEAP, lsl #32
    // 0xf0a4b8: stur            x3, [fp, #-0x20]
    // 0xf0a4bc: cmp             w3, NULL
    // 0xf0a4c0: b.eq            #0xf0a67c
    // 0xf0a4c4: ldur            x0, [fp, #-0x18]
    // 0xf0a4c8: LoadField: r4 = r0->field_27
    //     0xf0a4c8: ldur            w4, [x0, #0x27]
    // 0xf0a4cc: DecompressPointer r4
    //     0xf0a4cc: add             x4, x4, HEAP, lsl #32
    // 0xf0a4d0: stur            x4, [fp, #-8]
    // 0xf0a4d4: cmp             w4, NULL
    // 0xf0a4d8: b.eq            #0xf0a654
    // 0xf0a4dc: mov             x0, x4
    // 0xf0a4e0: r2 = Null
    //     0xf0a4e0: mov             x2, NULL
    // 0xf0a4e4: r1 = Null
    //     0xf0a4e4: mov             x1, NULL
    // 0xf0a4e8: r4 = LoadClassIdInstr(r0)
    //     0xf0a4e8: ldur            x4, [x0, #-1]
    //     0xf0a4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf0a4f0: cmp             x4, #0x9ec
    // 0xf0a4f4: b.eq            #0xf0a50c
    // 0xf0a4f8: r8 = SliverConstraints
    //     0xf0a4f8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf0a4fc: ldr             x8, [x8, #0x268]
    // 0xf0a500: r3 = Null
    //     0xf0a500: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a5e8] Null
    //     0xf0a504: ldr             x3, [x3, #0x5e8]
    // 0xf0a508: r0 = DefaultTypeTest()
    //     0xf0a508: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a50c: ldur            x0, [fp, #-8]
    // 0xf0a510: LoadField: r1 = r0->field_7
    //     0xf0a510: ldur            w1, [x0, #7]
    // 0xf0a514: DecompressPointer r1
    //     0xf0a514: add             x1, x1, HEAP, lsl #32
    // 0xf0a518: LoadField: r2 = r0->field_b
    //     0xf0a518: ldur            w2, [x0, #0xb]
    // 0xf0a51c: DecompressPointer r2
    //     0xf0a51c: add             x2, x2, HEAP, lsl #32
    // 0xf0a520: r0 = applyGrowthDirectionToAxisDirection()
    //     0xf0a520: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xf0a524: r16 = Instance_AxisDirection
    //     0xf0a524: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf0a528: cmp             w0, w16
    // 0xf0a52c: b.eq            #0xf0a53c
    // 0xf0a530: r16 = Instance_AxisDirection
    //     0xf0a530: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf0a534: cmp             w0, w16
    // 0xf0a538: b.ne            #0xf0a57c
    // 0xf0a53c: ldur            d0, [fp, #-0x28]
    // 0xf0a540: ldur            x2, [fp, #-0x20]
    // 0xf0a544: LoadField: d1 = r2->field_7
    //     0xf0a544: ldur            d1, [x2, #7]
    // 0xf0a548: fsub            d2, d0, d1
    // 0xf0a54c: r0 = inline_Allocate_Double()
    //     0xf0a54c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0a550: add             x0, x0, #0x10
    //     0xf0a554: cmp             x1, x0
    //     0xf0a558: b.ls            #0xf0a680
    //     0xf0a55c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0a560: sub             x0, x0, #0xf
    //     0xf0a564: movz            x1, #0xe15c
    //     0xf0a568: movk            x1, #0x3, lsl #16
    //     0xf0a56c: stur            x1, [x0, #-1]
    // 0xf0a570: dmb             ishst
    // 0xf0a574: StoreField: r0->field_7 = d2
    //     0xf0a574: stur            d2, [x0, #7]
    // 0xf0a578: b               #0xf0a644
    // 0xf0a57c: ldur            d0, [fp, #-0x28]
    // 0xf0a580: ldur            x2, [fp, #-0x20]
    // 0xf0a584: r16 = Instance_AxisDirection
    //     0xf0a584: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf0a588: cmp             w0, w16
    // 0xf0a58c: b.ne            #0xf0a5e0
    // 0xf0a590: ldur            x1, [fp, #-0x10]
    // 0xf0a594: r0 = size()
    //     0xf0a594: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf0a598: LoadField: d0 = r0->field_f
    //     0xf0a598: ldur            d0, [x0, #0xf]
    // 0xf0a59c: ldur            d1, [fp, #-0x28]
    // 0xf0a5a0: fsub            d2, d0, d1
    // 0xf0a5a4: ldur            x2, [fp, #-0x20]
    // 0xf0a5a8: LoadField: d0 = r2->field_7
    //     0xf0a5a8: ldur            d0, [x2, #7]
    // 0xf0a5ac: fsub            d1, d2, d0
    // 0xf0a5b0: r0 = inline_Allocate_Double()
    //     0xf0a5b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0a5b4: add             x0, x0, #0x10
    //     0xf0a5b8: cmp             x1, x0
    //     0xf0a5bc: b.ls            #0xf0a690
    //     0xf0a5c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0a5c4: sub             x0, x0, #0xf
    //     0xf0a5c8: movz            x1, #0xe15c
    //     0xf0a5cc: movk            x1, #0x3, lsl #16
    //     0xf0a5d0: stur            x1, [x0, #-1]
    // 0xf0a5d4: dmb             ishst
    // 0xf0a5d8: StoreField: r0->field_7 = d1
    //     0xf0a5d8: stur            d1, [x0, #7]
    // 0xf0a5dc: b               #0xf0a644
    // 0xf0a5e0: mov             v1.16b, v0.16b
    // 0xf0a5e4: r16 = Instance_AxisDirection
    //     0xf0a5e4: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf0a5e8: cmp             w0, w16
    // 0xf0a5ec: b.ne            #0xf0a640
    // 0xf0a5f0: ldur            x1, [fp, #-0x10]
    // 0xf0a5f4: r0 = size()
    //     0xf0a5f4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf0a5f8: LoadField: d0 = r0->field_7
    //     0xf0a5f8: ldur            d0, [x0, #7]
    // 0xf0a5fc: ldur            d1, [fp, #-0x28]
    // 0xf0a600: fsub            d2, d0, d1
    // 0xf0a604: ldur            x0, [fp, #-0x20]
    // 0xf0a608: LoadField: d0 = r0->field_7
    //     0xf0a608: ldur            d0, [x0, #7]
    // 0xf0a60c: fsub            d1, d2, d0
    // 0xf0a610: r0 = inline_Allocate_Double()
    //     0xf0a610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0a614: add             x0, x0, #0x10
    //     0xf0a618: cmp             x1, x0
    //     0xf0a61c: b.ls            #0xf0a6a0
    //     0xf0a620: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0a624: sub             x0, x0, #0xf
    //     0xf0a628: movz            x1, #0xe15c
    //     0xf0a62c: movk            x1, #0x3, lsl #16
    //     0xf0a630: stur            x1, [x0, #-1]
    // 0xf0a634: dmb             ishst
    // 0xf0a638: StoreField: r0->field_7 = d1
    //     0xf0a638: stur            d1, [x0, #7]
    // 0xf0a63c: b               #0xf0a644
    // 0xf0a640: r0 = Null
    //     0xf0a640: mov             x0, NULL
    // 0xf0a644: LoadField: d0 = r0->field_7
    //     0xf0a644: ldur            d0, [x0, #7]
    // 0xf0a648: LeaveFrame
    //     0xf0a648: mov             SP, fp
    //     0xf0a64c: ldp             fp, lr, [SP], #0x10
    // 0xf0a650: ret
    //     0xf0a650: ret             
    // 0xf0a654: r0 = StateError()
    //     0xf0a654: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf0a658: mov             x1, x0
    // 0xf0a65c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf0a65c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf0a660: StoreField: r1->field_b = r0
    //     0xf0a660: stur            w0, [x1, #0xb]
    // 0xf0a664: mov             x0, x1
    // 0xf0a668: r0 = Throw()
    //     0xf0a668: bl              #0x1033c14  ; ThrowStub
    // 0xf0a66c: brk             #0
    // 0xf0a670: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0a670: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0a674: b               #0xf0a464
    // 0xf0a678: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0a678: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0a67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a67c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0a680: SaveReg d2
    //     0xf0a680: str             q2, [SP, #-0x10]!
    // 0xf0a684: r0 = AllocateDouble()
    //     0xf0a684: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0a688: RestoreReg d2
    //     0xf0a688: ldr             q2, [SP], #0x10
    // 0xf0a68c: b               #0xf0a574
    // 0xf0a690: SaveReg d1
    //     0xf0a690: str             q1, [SP, #-0x10]!
    // 0xf0a694: r0 = AllocateDouble()
    //     0xf0a694: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0a698: RestoreReg d1
    //     0xf0a698: ldr             q1, [SP], #0x10
    // 0xf0a69c: b               #0xf0a5d8
    // 0xf0a6a0: SaveReg d1
    //     0xf0a6a0: str             q1, [SP, #-0x10]!
    // 0xf0a6a4: r0 = AllocateDouble()
    //     0xf0a6a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0a6a8: RestoreReg d1
    //     0xf0a6a8: ldr             q1, [SP], #0x10
    // 0xf0a6ac: b               #0xf0a638
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0xf0aa98, size: 0x134
    // 0xf0aa98: EnterFrame
    //     0xf0aa98: stp             fp, lr, [SP, #-0x10]!
    //     0xf0aa9c: mov             fp, SP
    // 0xf0aaa0: AllocStack(0x40)
    //     0xf0aaa0: sub             SP, SP, #0x40
    // 0xf0aaa4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0aaa4: stur            x2, [fp, #-0x18]
    // 0xf0aaa8: CheckStackOverflow
    //     0xf0aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aaac: cmp             SP, x16
    //     0xf0aab0: b.ls            #0xf0abb0
    // 0xf0aab4: LoadField: r0 = r1->field_5b
    //     0xf0aab4: ldur            w0, [x1, #0x5b]
    // 0xf0aab8: DecompressPointer r0
    //     0xf0aab8: add             x0, x0, HEAP, lsl #32
    // 0xf0aabc: LoadField: r3 = r1->field_4f
    //     0xf0aabc: ldur            w3, [x1, #0x4f]
    // 0xf0aac0: DecompressPointer r3
    //     0xf0aac0: add             x3, x3, HEAP, lsl #32
    // 0xf0aac4: stur            x3, [fp, #-0x10]
    // 0xf0aac8: mov             x1, x0
    // 0xf0aacc: d0 = 0.000000
    //     0xf0aacc: eor             v0.16b, v0.16b, v0.16b
    // 0xf0aad0: stur            x1, [fp, #-8]
    // 0xf0aad4: stur            d0, [fp, #-0x28]
    // 0xf0aad8: CheckStackOverflow
    //     0xf0aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aadc: cmp             SP, x16
    //     0xf0aae0: b.ls            #0xf0abb8
    // 0xf0aae4: r0 = LoadClassIdInstr(r1)
    //     0xf0aae4: ldur            x0, [x1, #-1]
    //     0xf0aae8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0aaec: stp             x2, x1, [SP]
    // 0xf0aaf0: mov             lr, x0
    // 0xf0aaf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf0aaf8: blr             lr
    // 0xf0aafc: tbz             w0, #4, #0xf0aba0
    // 0xf0ab00: ldur            d0, [fp, #-0x28]
    // 0xf0ab04: ldur            x0, [fp, #-8]
    // 0xf0ab08: cmp             w0, NULL
    // 0xf0ab0c: b.eq            #0xf0abc0
    // 0xf0ab10: LoadField: r1 = r0->field_47
    //     0xf0ab10: ldur            w1, [x0, #0x47]
    // 0xf0ab14: DecompressPointer r1
    //     0xf0ab14: add             x1, x1, HEAP, lsl #32
    // 0xf0ab18: cmp             w1, NULL
    // 0xf0ab1c: b.eq            #0xf0abc4
    // 0xf0ab20: LoadField: d1 = r1->field_2f
    //     0xf0ab20: ldur            d1, [x1, #0x2f]
    // 0xf0ab24: fadd            d2, d0, d1
    // 0xf0ab28: stur            d2, [fp, #-0x30]
    // 0xf0ab2c: LoadField: r3 = r0->field_7
    //     0xf0ab2c: ldur            w3, [x0, #7]
    // 0xf0ab30: DecompressPointer r3
    //     0xf0ab30: add             x3, x3, HEAP, lsl #32
    // 0xf0ab34: stur            x3, [fp, #-0x20]
    // 0xf0ab38: cmp             w3, NULL
    // 0xf0ab3c: b.eq            #0xf0abc8
    // 0xf0ab40: mov             x0, x3
    // 0xf0ab44: ldur            x2, [fp, #-0x10]
    // 0xf0ab48: r1 = Null
    //     0xf0ab48: mov             x1, NULL
    // 0xf0ab4c: cmp             w2, NULL
    // 0xf0ab50: b.eq            #0xf0ab74
    // 0xf0ab54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0ab54: ldur            w4, [x2, #0x17]
    // 0xf0ab58: DecompressPointer r4
    //     0xf0ab58: add             x4, x4, HEAP, lsl #32
    // 0xf0ab5c: r8 = X0 bound ContainerParentDataMixin
    //     0xf0ab5c: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0ab60: ldr             x8, [x8, #0xe8]
    // 0xf0ab64: LoadField: r9 = r4->field_7
    //     0xf0ab64: ldur            x9, [x4, #7]
    // 0xf0ab68: r3 = Null
    //     0xf0ab68: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a5f8] Null
    //     0xf0ab6c: ldr             x3, [x3, #0x5f8]
    // 0xf0ab70: blr             x9
    // 0xf0ab74: ldur            x1, [fp, #-0x20]
    // 0xf0ab78: r0 = LoadClassIdInstr(r1)
    //     0xf0ab78: ldur            x0, [x1, #-1]
    //     0xf0ab7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ab80: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf0ab80: sub             lr, x0, #0xfdf
    //     0xf0ab84: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ab88: blr             lr
    // 0xf0ab8c: ldur            d0, [fp, #-0x30]
    // 0xf0ab90: mov             x1, x0
    // 0xf0ab94: ldur            x2, [fp, #-0x18]
    // 0xf0ab98: ldur            x3, [fp, #-0x10]
    // 0xf0ab9c: b               #0xf0aad0
    // 0xf0aba0: ldur            d0, [fp, #-0x28]
    // 0xf0aba4: LeaveFrame
    //     0xf0aba4: mov             SP, fp
    //     0xf0aba8: ldp             fp, lr, [SP], #0x10
    // 0xf0abac: ret
    //     0xf0abac: ret             
    // 0xf0abb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0abb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0abb4: b               #0xf0aab4
    // 0xf0abb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0abb8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0abbc: b               #0xf0aae4
    // 0xf0abc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0abc0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0abc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0abc4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0abc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0abc8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0xf0aee0, size: 0x148
    // 0xf0aee0: EnterFrame
    //     0xf0aee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0aee4: mov             fp, SP
    // 0xf0aee8: AllocStack(0x48)
    //     0xf0aee8: sub             SP, SP, #0x48
    // 0xf0aeec: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xf0aeec: stur            x2, [fp, #-0x18]
    //     0xf0aef0: stur            d0, [fp, #-0x30]
    // 0xf0aef4: CheckStackOverflow
    //     0xf0aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aef8: cmp             SP, x16
    //     0xf0aefc: b.ls            #0xf0b00c
    // 0xf0af00: LoadField: r0 = r1->field_5b
    //     0xf0af00: ldur            w0, [x1, #0x5b]
    // 0xf0af04: DecompressPointer r0
    //     0xf0af04: add             x0, x0, HEAP, lsl #32
    // 0xf0af08: LoadField: r3 = r1->field_4f
    //     0xf0af08: ldur            w3, [x1, #0x4f]
    // 0xf0af0c: DecompressPointer r3
    //     0xf0af0c: add             x3, x3, HEAP, lsl #32
    // 0xf0af10: stur            x3, [fp, #-0x10]
    // 0xf0af14: mov             x1, x0
    // 0xf0af18: d1 = 0.000000
    //     0xf0af18: eor             v1.16b, v1.16b, v1.16b
    // 0xf0af1c: stur            x1, [fp, #-8]
    // 0xf0af20: stur            d1, [fp, #-0x28]
    // 0xf0af24: CheckStackOverflow
    //     0xf0af24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0af28: cmp             SP, x16
    //     0xf0af2c: b.ls            #0xf0b014
    // 0xf0af30: r0 = LoadClassIdInstr(r1)
    //     0xf0af30: ldur            x0, [x1, #-1]
    //     0xf0af34: ubfx            x0, x0, #0xc, #0x14
    // 0xf0af38: stp             x2, x1, [SP]
    // 0xf0af3c: mov             lr, x0
    // 0xf0af40: ldr             lr, [x21, lr, lsl #3]
    // 0xf0af44: blr             lr
    // 0xf0af48: tbz             w0, #4, #0xf0aff0
    // 0xf0af4c: ldur            d0, [fp, #-0x28]
    // 0xf0af50: ldur            x0, [fp, #-8]
    // 0xf0af54: cmp             w0, NULL
    // 0xf0af58: b.eq            #0xf0b01c
    // 0xf0af5c: LoadField: r1 = r0->field_47
    //     0xf0af5c: ldur            w1, [x0, #0x47]
    // 0xf0af60: DecompressPointer r1
    //     0xf0af60: add             x1, x1, HEAP, lsl #32
    // 0xf0af64: cmp             w1, NULL
    // 0xf0af68: b.eq            #0xf0b020
    // 0xf0af6c: LoadField: d1 = r1->field_7
    //     0xf0af6c: ldur            d1, [x1, #7]
    // 0xf0af70: fadd            d2, d0, d1
    // 0xf0af74: stur            d2, [fp, #-0x38]
    // 0xf0af78: LoadField: r3 = r0->field_7
    //     0xf0af78: ldur            w3, [x0, #7]
    // 0xf0af7c: DecompressPointer r3
    //     0xf0af7c: add             x3, x3, HEAP, lsl #32
    // 0xf0af80: stur            x3, [fp, #-0x20]
    // 0xf0af84: cmp             w3, NULL
    // 0xf0af88: b.eq            #0xf0b024
    // 0xf0af8c: mov             x0, x3
    // 0xf0af90: ldur            x2, [fp, #-0x10]
    // 0xf0af94: r1 = Null
    //     0xf0af94: mov             x1, NULL
    // 0xf0af98: cmp             w2, NULL
    // 0xf0af9c: b.eq            #0xf0afc0
    // 0xf0afa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0afa0: ldur            w4, [x2, #0x17]
    // 0xf0afa4: DecompressPointer r4
    //     0xf0afa4: add             x4, x4, HEAP, lsl #32
    // 0xf0afa8: r8 = X0 bound ContainerParentDataMixin
    //     0xf0afa8: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0afac: ldr             x8, [x8, #0xe8]
    // 0xf0afb0: LoadField: r9 = r4->field_7
    //     0xf0afb0: ldur            x9, [x4, #7]
    // 0xf0afb4: r3 = Null
    //     0xf0afb4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a608] Null
    //     0xf0afb8: ldr             x3, [x3, #0x608]
    // 0xf0afbc: blr             x9
    // 0xf0afc0: ldur            x1, [fp, #-0x20]
    // 0xf0afc4: r0 = LoadClassIdInstr(r1)
    //     0xf0afc4: ldur            x0, [x1, #-1]
    //     0xf0afc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0afcc: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf0afcc: sub             lr, x0, #0xfdf
    //     0xf0afd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0afd4: blr             lr
    // 0xf0afd8: ldur            d1, [fp, #-0x38]
    // 0xf0afdc: mov             x1, x0
    // 0xf0afe0: ldur            x2, [fp, #-0x18]
    // 0xf0afe4: ldur            d0, [fp, #-0x30]
    // 0xf0afe8: ldur            x3, [fp, #-0x10]
    // 0xf0afec: b               #0xf0af1c
    // 0xf0aff0: ldur            d1, [fp, #-0x30]
    // 0xf0aff4: ldur            d0, [fp, #-0x28]
    // 0xf0aff8: fadd            d2, d0, d1
    // 0xf0affc: mov             v0.16b, v2.16b
    // 0xf0b000: LeaveFrame
    //     0xf0b000: mov             SP, fp
    //     0xf0b004: ldp             fp, lr, [SP], #0x10
    // 0xf0b008: ret
    //     0xf0b008: ret             
    // 0xf0b00c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0b00c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0b010: b               #0xf0af00
    // 0xf0b014: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0b014: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0b018: b               #0xf0af30
    // 0xf0b01c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0b01c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0b020: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0b020: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0b024: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0b024: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paintOffsetOf(/* No info */) {
    // ** addr: 0xf0b078, size: 0xb8
    // 0xf0b078: EnterFrame
    //     0xf0b078: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b07c: mov             fp, SP
    // 0xf0b080: AllocStack(0x18)
    //     0xf0b080: sub             SP, SP, #0x18
    // 0xf0b084: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf0b084: mov             x4, x1
    //     0xf0b088: mov             x3, x2
    //     0xf0b08c: stur            x1, [fp, #-0x10]
    //     0xf0b090: stur            x2, [fp, #-0x18]
    // 0xf0b094: CheckStackOverflow
    //     0xf0b094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b098: cmp             SP, x16
    //     0xf0b09c: b.ls            #0xf0b120
    // 0xf0b0a0: LoadField: r5 = r3->field_7
    //     0xf0b0a0: ldur            w5, [x3, #7]
    // 0xf0b0a4: DecompressPointer r5
    //     0xf0b0a4: add             x5, x5, HEAP, lsl #32
    // 0xf0b0a8: stur            x5, [fp, #-8]
    // 0xf0b0ac: cmp             w5, NULL
    // 0xf0b0b0: b.eq            #0xf0b128
    // 0xf0b0b4: mov             x0, x5
    // 0xf0b0b8: r2 = Null
    //     0xf0b0b8: mov             x2, NULL
    // 0xf0b0bc: r1 = Null
    //     0xf0b0bc: mov             x1, NULL
    // 0xf0b0c0: r4 = LoadClassIdInstr(r0)
    //     0xf0b0c0: ldur            x4, [x0, #-1]
    //     0xf0b0c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b0c8: sub             x4, x4, #0xebe
    // 0xf0b0cc: cmp             x4, #3
    // 0xf0b0d0: b.ls            #0xf0b0e8
    // 0xf0b0d4: r8 = SliverLogicalParentData
    //     0xf0b0d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50090] Type: SliverLogicalParentData
    //     0xf0b0d8: ldr             x8, [x8, #0x90]
    // 0xf0b0dc: r3 = Null
    //     0xf0b0dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50098] Null
    //     0xf0b0e0: ldr             x3, [x3, #0x98]
    // 0xf0b0e4: r0 = DefaultTypeTest()
    //     0xf0b0e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0b0e8: ldur            x0, [fp, #-8]
    // 0xf0b0ec: LoadField: r1 = r0->field_7
    //     0xf0b0ec: ldur            w1, [x0, #7]
    // 0xf0b0f0: DecompressPointer r1
    //     0xf0b0f0: add             x1, x1, HEAP, lsl #32
    // 0xf0b0f4: cmp             w1, NULL
    // 0xf0b0f8: b.eq            #0xf0b12c
    // 0xf0b0fc: LoadField: d0 = r1->field_7
    //     0xf0b0fc: ldur            d0, [x1, #7]
    // 0xf0b100: ldur            x1, [fp, #-0x10]
    // 0xf0b104: ldur            x2, [fp, #-0x18]
    // 0xf0b108: r3 = Instance_GrowthDirection
    //     0xf0b108: add             x3, PP, #0x50, lsl #12  ; [pp+0x500a8] Obj!GrowthDirection@ea28b1
    //     0xf0b10c: ldr             x3, [x3, #0xa8]
    // 0xf0b110: r0 = computeAbsolutePaintOffset()
    //     0xf0b110: bl              #0x89aab0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xf0b114: LeaveFrame
    //     0xf0b114: mov             SP, fp
    //     0xf0b118: ldp             fp, lr, [SP], #0x10
    // 0xf0b11c: ret
    //     0xf0b11c: ret             
    // 0xf0b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b124: b               #0xf0b0a0
    // 0xf0b128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0b128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0b12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0b12c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0xf0b284, size: 0x144
    // 0xf0b284: EnterFrame
    //     0xf0b284: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b288: mov             fp, SP
    // 0xf0b28c: LoadField: r2 = r1->field_8b
    //     0xf0b28c: ldur            w2, [x1, #0x8b]
    // 0xf0b290: DecompressPointer r2
    //     0xf0b290: add             x2, x2, HEAP, lsl #32
    // 0xf0b294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b298: cmp             w2, w16
    // 0xf0b29c: b.eq            #0xf0b380
    // 0xf0b2a0: LoadField: d0 = r3->field_7
    //     0xf0b2a0: ldur            d0, [x3, #7]
    // 0xf0b2a4: LoadField: d1 = r2->field_7
    //     0xf0b2a4: ldur            d1, [x2, #7]
    // 0xf0b2a8: fadd            d2, d1, d0
    // 0xf0b2ac: r0 = inline_Allocate_Double()
    //     0xf0b2ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0b2b0: add             x0, x0, #0x10
    //     0xf0b2b4: cmp             x2, x0
    //     0xf0b2b8: b.ls            #0xf0b38c
    //     0xf0b2bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0b2c0: sub             x0, x0, #0xf
    //     0xf0b2c4: movz            x2, #0xe15c
    //     0xf0b2c8: movk            x2, #0x3, lsl #16
    //     0xf0b2cc: stur            x2, [x0, #-1]
    // 0xf0b2d0: dmb             ishst
    // 0xf0b2d4: StoreField: r0->field_7 = d2
    //     0xf0b2d4: stur            d2, [x0, #7]
    // 0xf0b2d8: StoreField: r1->field_8b = r0
    //     0xf0b2d8: stur            w0, [x1, #0x8b]
    //     0xf0b2dc: ldurb           w16, [x1, #-1]
    //     0xf0b2e0: ldurb           w17, [x0, #-1]
    //     0xf0b2e4: and             x16, x17, x16, lsr #2
    //     0xf0b2e8: tst             x16, HEAP, lsr #32
    //     0xf0b2ec: b.eq            #0xf0b2f4
    //     0xf0b2f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf0b2f4: LoadField: r2 = r3->field_43
    //     0xf0b2f4: ldur            w2, [x3, #0x43]
    // 0xf0b2f8: DecompressPointer r2
    //     0xf0b2f8: add             x2, x2, HEAP, lsl #32
    // 0xf0b2fc: tbnz            w2, #4, #0xf0b308
    // 0xf0b300: r2 = true
    //     0xf0b300: add             x2, NULL, #0x20  ; true
    // 0xf0b304: StoreField: r1->field_93 = r2
    //     0xf0b304: stur            w2, [x1, #0x93]
    // 0xf0b308: LoadField: r2 = r1->field_8f
    //     0xf0b308: ldur            w2, [x1, #0x8f]
    // 0xf0b30c: DecompressPointer r2
    //     0xf0b30c: add             x2, x2, HEAP, lsl #32
    // 0xf0b310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b314: cmp             w2, w16
    // 0xf0b318: b.eq            #0xf0b3a4
    // 0xf0b31c: LoadField: d0 = r3->field_27
    //     0xf0b31c: ldur            d0, [x3, #0x27]
    // 0xf0b320: LoadField: d1 = r2->field_7
    //     0xf0b320: ldur            d1, [x2, #7]
    // 0xf0b324: fadd            d2, d1, d0
    // 0xf0b328: r0 = inline_Allocate_Double()
    //     0xf0b328: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0b32c: add             x0, x0, #0x10
    //     0xf0b330: cmp             x2, x0
    //     0xf0b334: b.ls            #0xf0b3b0
    //     0xf0b338: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0b33c: sub             x0, x0, #0xf
    //     0xf0b340: movz            x2, #0xe15c
    //     0xf0b344: movk            x2, #0x3, lsl #16
    //     0xf0b348: stur            x2, [x0, #-1]
    // 0xf0b34c: dmb             ishst
    // 0xf0b350: StoreField: r0->field_7 = d2
    //     0xf0b350: stur            d2, [x0, #7]
    // 0xf0b354: StoreField: r1->field_8f = r0
    //     0xf0b354: stur            w0, [x1, #0x8f]
    //     0xf0b358: ldurb           w16, [x1, #-1]
    //     0xf0b35c: ldurb           w17, [x0, #-1]
    //     0xf0b360: and             x16, x17, x16, lsr #2
    //     0xf0b364: tst             x16, HEAP, lsr #32
    //     0xf0b368: b.eq            #0xf0b370
    //     0xf0b36c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf0b370: r0 = Null
    //     0xf0b370: mov             x0, NULL
    // 0xf0b374: LeaveFrame
    //     0xf0b374: mov             SP, fp
    //     0xf0b378: ldp             fp, lr, [SP], #0x10
    // 0xf0b37c: ret
    //     0xf0b37c: ret             
    // 0xf0b380: r9 = _maxScrollExtent
    //     0xf0b380: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c8] Field <RenderShrinkWrappingViewport._maxScrollExtent@532057554>: late (offset: 0x8c)
    //     0xf0b384: ldr             x9, [x9, #0xc8]
    // 0xf0b388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0b388: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0b38c: SaveReg d2
    //     0xf0b38c: str             q2, [SP, #-0x10]!
    // 0xf0b390: stp             x1, x3, [SP, #-0x10]!
    // 0xf0b394: r0 = AllocateDouble()
    //     0xf0b394: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0b398: ldp             x1, x3, [SP], #0x10
    // 0xf0b39c: RestoreReg d2
    //     0xf0b39c: ldr             q2, [SP], #0x10
    // 0xf0b3a0: b               #0xf0b2d4
    // 0xf0b3a4: r9 = _shrinkWrapExtent
    //     0xf0b3a4: add             x9, PP, #0x50, lsl #12  ; [pp+0x500c0] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@532057554>: late (offset: 0x90)
    //     0xf0b3a8: ldr             x9, [x9, #0xc0]
    // 0xf0b3ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0b3ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0b3b0: SaveReg d2
    //     0xf0b3b0: str             q2, [SP, #-0x10]!
    // 0xf0b3b4: SaveReg r1
    //     0xf0b3b4: str             x1, [SP, #-8]!
    // 0xf0b3b8: r0 = AllocateDouble()
    //     0xf0b3b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0b3bc: RestoreReg r1
    //     0xf0b3bc: ldr             x1, [SP], #8
    // 0xf0b3c0: RestoreReg d2
    //     0xf0b3c0: ldr             q2, [SP], #0x10
    // 0xf0b3c4: b               #0xf0b350
  }
}

// class id: 4267, size: 0xa4, field offset: 0x8c
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x98
  late double _maxScrollExtent; // offset: 0x9c

  set _ center=(/* No info */) {
    // ** addr: 0x7ed0e0, size: 0xa4
    // 0x7ed0e0: EnterFrame
    //     0x7ed0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed0e4: mov             fp, SP
    // 0x7ed0e8: AllocStack(0x20)
    //     0x7ed0e8: sub             SP, SP, #0x20
    // 0x7ed0ec: SetupParameters(RenderViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7ed0ec: stur            x1, [fp, #-8]
    //     0x7ed0f0: mov             x16, x2
    //     0x7ed0f4: mov             x2, x1
    //     0x7ed0f8: mov             x1, x16
    //     0x7ed0fc: stur            x1, [fp, #-0x10]
    // 0x7ed100: CheckStackOverflow
    //     0x7ed100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed104: cmp             SP, x16
    //     0x7ed108: b.ls            #0x7ed17c
    // 0x7ed10c: LoadField: r0 = r2->field_93
    //     0x7ed10c: ldur            w0, [x2, #0x93]
    // 0x7ed110: DecompressPointer r0
    //     0x7ed110: add             x0, x0, HEAP, lsl #32
    // 0x7ed114: r3 = LoadClassIdInstr(r1)
    //     0x7ed114: ldur            x3, [x1, #-1]
    //     0x7ed118: ubfx            x3, x3, #0xc, #0x14
    // 0x7ed11c: stp             x0, x1, [SP]
    // 0x7ed120: mov             x0, x3
    // 0x7ed124: mov             lr, x0
    // 0x7ed128: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed12c: blr             lr
    // 0x7ed130: tbnz            w0, #4, #0x7ed144
    // 0x7ed134: r0 = Null
    //     0x7ed134: mov             x0, NULL
    // 0x7ed138: LeaveFrame
    //     0x7ed138: mov             SP, fp
    //     0x7ed13c: ldp             fp, lr, [SP], #0x10
    // 0x7ed140: ret
    //     0x7ed140: ret             
    // 0x7ed144: ldur            x1, [fp, #-8]
    // 0x7ed148: ldur            x0, [fp, #-0x10]
    // 0x7ed14c: StoreField: r1->field_93 = r0
    //     0x7ed14c: stur            w0, [x1, #0x93]
    //     0x7ed150: ldurb           w16, [x1, #-1]
    //     0x7ed154: ldurb           w17, [x0, #-1]
    //     0x7ed158: and             x16, x17, x16, lsr #2
    //     0x7ed15c: tst             x16, HEAP, lsr #32
    //     0x7ed160: b.eq            #0x7ed168
    //     0x7ed164: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ed168: r0 = markNeedsLayout()
    //     0x7ed168: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x7ed16c: r0 = Null
    //     0x7ed16c: mov             x0, NULL
    // 0x7ed170: LeaveFrame
    //     0x7ed170: mov             SP, fp
    //     0x7ed174: ldp             fp, lr, [SP], #0x10
    // 0x7ed178: ret
    //     0x7ed178: ret             
    // 0x7ed17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed180: b               #0x7ed10c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d6b4, size: 0xac
    // 0x87d6b4: EnterFrame
    //     0x87d6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x87d6b8: mov             fp, SP
    // 0x87d6bc: AllocStack(0x8)
    //     0x87d6bc: sub             SP, SP, #8
    // 0x87d6c0: SetupParameters(RenderViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d6c0: mov             x0, x2
    //     0x87d6c4: mov             x4, x1
    //     0x87d6c8: mov             x3, x2
    //     0x87d6cc: stur            x2, [fp, #-8]
    // 0x87d6d0: r2 = Null
    //     0x87d6d0: mov             x2, NULL
    // 0x87d6d4: r1 = Null
    //     0x87d6d4: mov             x1, NULL
    // 0x87d6d8: r4 = 60
    //     0x87d6d8: movz            x4, #0x3c
    // 0x87d6dc: branchIfSmi(r0, 0x87d6e8)
    //     0x87d6dc: tbz             w0, #0, #0x87d6e8
    // 0x87d6e0: r4 = LoadClassIdInstr(r0)
    //     0x87d6e0: ldur            x4, [x0, #-1]
    //     0x87d6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x87d6e8: r17 = -4175
    //     0x87d6e8: movn            x17, #0x104e
    // 0x87d6ec: add             x4, x4, x17
    // 0x87d6f0: cmp             x4, #0xcf
    // 0x87d6f4: b.ls            #0x87d708
    // 0x87d6f8: r8 = RenderObject
    //     0x87d6f8: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87d6fc: r3 = Null
    //     0x87d6fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50230] Null
    //     0x87d700: ldr             x3, [x3, #0x230]
    // 0x87d704: r0 = RenderObject()
    //     0x87d704: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87d708: ldur            x0, [fp, #-8]
    // 0x87d70c: LoadField: r1 = r0->field_7
    //     0x87d70c: ldur            w1, [x0, #7]
    // 0x87d710: DecompressPointer r1
    //     0x87d710: add             x1, x1, HEAP, lsl #32
    // 0x87d714: r2 = LoadClassIdInstr(r1)
    //     0x87d714: ldur            x2, [x1, #-1]
    //     0x87d718: ubfx            x2, x2, #0xc, #0x14
    // 0x87d71c: cmp             x2, #0xeba
    // 0x87d720: b.eq            #0x87d750
    // 0x87d724: r0 = SliverPhysicalContainerParentData()
    //     0x87d724: bl              #0x87d760  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x14)
    // 0x87d728: r1 = Instance_Offset
    //     0x87d728: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d72c: StoreField: r0->field_7 = r1
    //     0x87d72c: stur            w1, [x0, #7]
    // 0x87d730: ldur            x1, [fp, #-8]
    // 0x87d734: StoreField: r1->field_7 = r0
    //     0x87d734: stur            w0, [x1, #7]
    //     0x87d738: ldurb           w16, [x1, #-1]
    //     0x87d73c: ldurb           w17, [x0, #-1]
    //     0x87d740: and             x16, x17, x16, lsr #2
    //     0x87d744: tst             x16, HEAP, lsr #32
    //     0x87d748: b.eq            #0x87d750
    //     0x87d74c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d750: r0 = Null
    //     0x87d750: mov             x0, NULL
    // 0x87d754: LeaveFrame
    //     0x87d754: mov             SP, fp
    //     0x87d758: ldp             fp, lr, [SP], #0x10
    // 0x87d75c: ret
    //     0x87d75c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b3460, size: 0x6d0
    // 0x8b3460: EnterFrame
    //     0x8b3460: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3464: mov             fp, SP
    // 0x8b3468: AllocStack(0x50)
    //     0x8b3468: sub             SP, SP, #0x50
    // 0x8b346c: SetupParameters(RenderViewport this /* r1 => r0, fp-0x8 */)
    //     0x8b346c: mov             x0, x1
    //     0x8b3470: stur            x1, [fp, #-8]
    // 0x8b3474: CheckStackOverflow
    //     0x8b3474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3478: cmp             SP, x16
    //     0x8b347c: b.ls            #0x8b3a3c
    // 0x8b3480: mov             x1, x0
    // 0x8b3484: r0 = axis()
    //     0x8b3484: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x8b3488: LoadField: r1 = r0->field_7
    //     0x8b3488: ldur            x1, [x0, #7]
    // 0x8b348c: cmp             x1, #0
    // 0x8b3490: b.gt            #0x8b3570
    // 0x8b3494: ldur            x0, [fp, #-8]
    // 0x8b3498: LoadField: r2 = r0->field_6b
    //     0x8b3498: ldur            w2, [x0, #0x6b]
    // 0x8b349c: DecompressPointer r2
    //     0x8b349c: add             x2, x2, HEAP, lsl #32
    // 0x8b34a0: mov             x1, x0
    // 0x8b34a4: stur            x2, [fp, #-0x10]
    // 0x8b34a8: r0 = size()
    //     0x8b34a8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b34ac: LoadField: d0 = r0->field_7
    //     0x8b34ac: ldur            d0, [x0, #7]
    // 0x8b34b0: ldur            x1, [fp, #-0x10]
    // 0x8b34b4: r0 = LoadClassIdInstr(r1)
    //     0x8b34b4: ldur            x0, [x1, #-1]
    //     0x8b34b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8b34bc: cmp             x0, #0xf4d
    // 0x8b34c0: b.ne            #0x8b3554
    // 0x8b34c4: LoadField: r0 = r1->field_43
    //     0x8b34c4: ldur            w0, [x1, #0x43]
    // 0x8b34c8: DecompressPointer r0
    //     0x8b34c8: add             x0, x0, HEAP, lsl #32
    // 0x8b34cc: r2 = inline_Allocate_Double()
    //     0x8b34cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8b34d0: add             x2, x2, #0x10
    //     0x8b34d4: cmp             x3, x2
    //     0x8b34d8: b.ls            #0x8b3a44
    //     0x8b34dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b34e0: sub             x2, x2, #0xf
    //     0x8b34e4: movz            x3, #0xe15c
    //     0x8b34e8: movk            x3, #0x3, lsl #16
    //     0x8b34ec: stur            x3, [x2, #-1]
    // 0x8b34f0: dmb             ishst
    // 0x8b34f4: StoreField: r2->field_7 = d0
    //     0x8b34f4: stur            d0, [x2, #7]
    // 0x8b34f8: stur            x2, [fp, #-0x18]
    // 0x8b34fc: r3 = LoadClassIdInstr(r0)
    //     0x8b34fc: ldur            x3, [x0, #-1]
    //     0x8b3500: ubfx            x3, x3, #0xc, #0x14
    // 0x8b3504: stp             x2, x0, [SP]
    // 0x8b3508: mov             x0, x3
    // 0x8b350c: mov             lr, x0
    // 0x8b3510: ldr             lr, [x21, lr, lsl #3]
    // 0x8b3514: blr             lr
    // 0x8b3518: tbz             w0, #4, #0x8b354c
    // 0x8b351c: ldur            x1, [fp, #-0x10]
    // 0x8b3520: r2 = true
    //     0x8b3520: add             x2, NULL, #0x20  ; true
    // 0x8b3524: ldur            x0, [fp, #-0x18]
    // 0x8b3528: StoreField: r1->field_43 = r0
    //     0x8b3528: stur            w0, [x1, #0x43]
    //     0x8b352c: ldurb           w16, [x1, #-1]
    //     0x8b3530: ldurb           w17, [x0, #-1]
    //     0x8b3534: and             x16, x17, x16, lsr #2
    //     0x8b3538: tst             x16, HEAP, lsr #32
    //     0x8b353c: b.eq            #0x8b3544
    //     0x8b3540: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b3544: StoreField: r1->field_4b = r2
    //     0x8b3544: stur            w2, [x1, #0x4b]
    // 0x8b3548: b               #0x8b3648
    // 0x8b354c: r2 = true
    //     0x8b354c: add             x2, NULL, #0x20  ; true
    // 0x8b3550: b               #0x8b3648
    // 0x8b3554: r2 = true
    //     0x8b3554: add             x2, NULL, #0x20  ; true
    // 0x8b3558: r0 = LoadClassIdInstr(r1)
    //     0x8b3558: ldur            x0, [x1, #-1]
    //     0x8b355c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b3560: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8b3560: sub             lr, x0, #0xffe
    //     0x8b3564: ldr             lr, [x21, lr, lsl #3]
    //     0x8b3568: blr             lr
    // 0x8b356c: b               #0x8b3648
    // 0x8b3570: ldur            x0, [fp, #-8]
    // 0x8b3574: LoadField: r2 = r0->field_6b
    //     0x8b3574: ldur            w2, [x0, #0x6b]
    // 0x8b3578: DecompressPointer r2
    //     0x8b3578: add             x2, x2, HEAP, lsl #32
    // 0x8b357c: mov             x1, x0
    // 0x8b3580: stur            x2, [fp, #-0x10]
    // 0x8b3584: r0 = size()
    //     0x8b3584: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b3588: LoadField: d0 = r0->field_f
    //     0x8b3588: ldur            d0, [x0, #0xf]
    // 0x8b358c: ldur            x1, [fp, #-0x10]
    // 0x8b3590: r0 = LoadClassIdInstr(r1)
    //     0x8b3590: ldur            x0, [x1, #-1]
    //     0x8b3594: ubfx            x0, x0, #0xc, #0x14
    // 0x8b3598: cmp             x0, #0xf4d
    // 0x8b359c: b.ne            #0x8b3630
    // 0x8b35a0: LoadField: r0 = r1->field_43
    //     0x8b35a0: ldur            w0, [x1, #0x43]
    // 0x8b35a4: DecompressPointer r0
    //     0x8b35a4: add             x0, x0, HEAP, lsl #32
    // 0x8b35a8: r2 = inline_Allocate_Double()
    //     0x8b35a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8b35ac: add             x2, x2, #0x10
    //     0x8b35b0: cmp             x3, x2
    //     0x8b35b4: b.ls            #0x8b3a60
    //     0x8b35b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b35bc: sub             x2, x2, #0xf
    //     0x8b35c0: movz            x3, #0xe15c
    //     0x8b35c4: movk            x3, #0x3, lsl #16
    //     0x8b35c8: stur            x3, [x2, #-1]
    // 0x8b35cc: dmb             ishst
    // 0x8b35d0: StoreField: r2->field_7 = d0
    //     0x8b35d0: stur            d0, [x2, #7]
    // 0x8b35d4: stur            x2, [fp, #-0x18]
    // 0x8b35d8: r3 = LoadClassIdInstr(r0)
    //     0x8b35d8: ldur            x3, [x0, #-1]
    //     0x8b35dc: ubfx            x3, x3, #0xc, #0x14
    // 0x8b35e0: stp             x2, x0, [SP]
    // 0x8b35e4: mov             x0, x3
    // 0x8b35e8: mov             lr, x0
    // 0x8b35ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8b35f0: blr             lr
    // 0x8b35f4: tbz             w0, #4, #0x8b3628
    // 0x8b35f8: ldur            x1, [fp, #-0x10]
    // 0x8b35fc: r2 = true
    //     0x8b35fc: add             x2, NULL, #0x20  ; true
    // 0x8b3600: ldur            x0, [fp, #-0x18]
    // 0x8b3604: StoreField: r1->field_43 = r0
    //     0x8b3604: stur            w0, [x1, #0x43]
    //     0x8b3608: ldurb           w16, [x1, #-1]
    //     0x8b360c: ldurb           w17, [x0, #-1]
    //     0x8b3610: and             x16, x17, x16, lsr #2
    //     0x8b3614: tst             x16, HEAP, lsr #32
    //     0x8b3618: b.eq            #0x8b3620
    //     0x8b361c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b3620: StoreField: r1->field_4b = r2
    //     0x8b3620: stur            w2, [x1, #0x4b]
    // 0x8b3624: b               #0x8b3648
    // 0x8b3628: r2 = true
    //     0x8b3628: add             x2, NULL, #0x20  ; true
    // 0x8b362c: b               #0x8b3648
    // 0x8b3630: r2 = true
    //     0x8b3630: add             x2, NULL, #0x20  ; true
    // 0x8b3634: r0 = LoadClassIdInstr(r1)
    //     0x8b3634: ldur            x0, [x1, #-1]
    //     0x8b3638: ubfx            x0, x0, #0xc, #0x14
    // 0x8b363c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8b363c: sub             lr, x0, #0xffe
    //     0x8b3640: ldr             lr, [x21, lr, lsl #3]
    //     0x8b3644: blr             lr
    // 0x8b3648: ldur            x0, [fp, #-8]
    // 0x8b364c: LoadField: r1 = r0->field_93
    //     0x8b364c: ldur            w1, [x0, #0x93]
    // 0x8b3650: DecompressPointer r1
    //     0x8b3650: add             x1, x1, HEAP, lsl #32
    // 0x8b3654: cmp             w1, NULL
    // 0x8b3658: b.ne            #0x8b36f8
    // 0x8b365c: r2 = false
    //     0x8b365c: add             x2, NULL, #0x30  ; false
    // 0x8b3660: r1 = 0.000000
    //     0x8b3660: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b3664: StoreField: r0->field_97 = r1
    //     0x8b3664: stur            w1, [x0, #0x97]
    // 0x8b3668: StoreField: r0->field_9b = r1
    //     0x8b3668: stur            w1, [x0, #0x9b]
    // 0x8b366c: StoreField: r0->field_9f = r2
    //     0x8b366c: stur            w2, [x0, #0x9f]
    // 0x8b3670: LoadField: r1 = r0->field_6b
    //     0x8b3670: ldur            w1, [x0, #0x6b]
    // 0x8b3674: DecompressPointer r1
    //     0x8b3674: add             x1, x1, HEAP, lsl #32
    // 0x8b3678: r0 = LoadClassIdInstr(r1)
    //     0x8b3678: ldur            x0, [x1, #-1]
    //     0x8b367c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b3680: cmp             x0, #0xf4e
    // 0x8b3684: b.ne            #0x8b36cc
    // 0x8b3688: d2 = -0.180000
    //     0x8b3688: ldr             d2, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b368c: d0 = 2.000000
    //     0x8b368c: fmov            d0, #2.00000000
    // 0x8b3690: d1 = 0.000000
    //     0x8b3690: eor             v1.16b, v1.16b, v1.16b
    // 0x8b3694: LoadField: r0 = r1->field_43
    //     0x8b3694: ldur            w0, [x1, #0x43]
    // 0x8b3698: DecompressPointer r0
    //     0x8b3698: add             x0, x0, HEAP, lsl #32
    // 0x8b369c: cmp             w0, NULL
    // 0x8b36a0: b.eq            #0x8b3a7c
    // 0x8b36a4: LoadField: d3 = r0->field_7
    //     0x8b36a4: ldur            d3, [x0, #7]
    // 0x8b36a8: fmul            d4, d3, d2
    // 0x8b36ac: fdiv            d2, d4, d0
    // 0x8b36b0: fmax            v0.2d, v1.2d, v2.2d
    // 0x8b36b4: fadd            d2, d0, d1
    // 0x8b36b8: fsub            d3, d1, d0
    // 0x8b36bc: fmax            v1.2d, v2.2d, v3.2d
    // 0x8b36c0: mov             v0.16b, v2.16b
    // 0x8b36c4: r0 = applyContentDimensions()
    //     0x8b36c4: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8b36c8: b               #0x8b36e8
    // 0x8b36cc: d1 = 0.000000
    //     0x8b36cc: eor             v1.16b, v1.16b, v1.16b
    // 0x8b36d0: r0 = LoadClassIdInstr(r1)
    //     0x8b36d0: ldur            x0, [x1, #-1]
    //     0x8b36d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b36d8: mov             v0.16b, v1.16b
    // 0x8b36dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8b36dc: sub             lr, x0, #0xffc
    //     0x8b36e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8b36e4: blr             lr
    // 0x8b36e8: r0 = Null
    //     0x8b36e8: mov             x0, NULL
    // 0x8b36ec: LeaveFrame
    //     0x8b36ec: mov             SP, fp
    //     0x8b36f0: ldp             fp, lr, [SP], #0x10
    // 0x8b36f4: ret
    //     0x8b36f4: ret             
    // 0x8b36f8: d2 = -0.180000
    //     0x8b36f8: ldr             d2, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b36fc: d0 = 2.000000
    //     0x8b36fc: fmov            d0, #2.00000000
    // 0x8b3700: d1 = 0.000000
    //     0x8b3700: eor             v1.16b, v1.16b, v1.16b
    // 0x8b3704: mov             x1, x0
    // 0x8b3708: r0 = axis()
    //     0x8b3708: bl              #0x839724  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x8b370c: LoadField: r1 = r0->field_7
    //     0x8b370c: ldur            x1, [x0, #7]
    // 0x8b3710: cmp             x1, #0
    // 0x8b3714: b.gt            #0x8b379c
    // 0x8b3718: ldur            x1, [fp, #-8]
    // 0x8b371c: r0 = size()
    //     0x8b371c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b3720: LoadField: d0 = r0->field_7
    //     0x8b3720: ldur            d0, [x0, #7]
    // 0x8b3724: ldur            x1, [fp, #-8]
    // 0x8b3728: stur            d0, [fp, #-0x30]
    // 0x8b372c: r0 = size()
    //     0x8b372c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b3730: LoadField: d0 = r0->field_f
    //     0x8b3730: ldur            d0, [x0, #0xf]
    // 0x8b3734: ldur            d1, [fp, #-0x30]
    // 0x8b3738: r2 = inline_Allocate_Double()
    //     0x8b3738: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8b373c: add             x2, x2, #0x10
    //     0x8b3740: cmp             x0, x2
    //     0x8b3744: b.ls            #0x8b3a80
    //     0x8b3748: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b374c: sub             x2, x2, #0xf
    //     0x8b3750: movz            x0, #0xe15c
    //     0x8b3754: movk            x0, #0x3, lsl #16
    //     0x8b3758: stur            x0, [x2, #-1]
    // 0x8b375c: dmb             ishst
    // 0x8b3760: StoreField: r2->field_7 = d1
    //     0x8b3760: stur            d1, [x2, #7]
    // 0x8b3764: r3 = inline_Allocate_Double()
    //     0x8b3764: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8b3768: add             x3, x3, #0x10
    //     0x8b376c: cmp             x0, x3
    //     0x8b3770: b.ls            #0x8b3a94
    //     0x8b3774: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b3778: sub             x3, x3, #0xf
    //     0x8b377c: movz            x0, #0xe15c
    //     0x8b3780: movk            x0, #0x3, lsl #16
    //     0x8b3784: stur            x0, [x3, #-1]
    // 0x8b3788: dmb             ishst
    // 0x8b378c: StoreField: r3->field_7 = d0
    //     0x8b378c: stur            d0, [x3, #7]
    // 0x8b3790: r0 = AllocateRecord2()
    //     0x8b3790: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b3794: mov             x1, x0
    // 0x8b3798: b               #0x8b381c
    // 0x8b379c: ldur            x1, [fp, #-8]
    // 0x8b37a0: r0 = size()
    //     0x8b37a0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b37a4: LoadField: d0 = r0->field_f
    //     0x8b37a4: ldur            d0, [x0, #0xf]
    // 0x8b37a8: ldur            x1, [fp, #-8]
    // 0x8b37ac: stur            d0, [fp, #-0x30]
    // 0x8b37b0: r0 = size()
    //     0x8b37b0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b37b4: LoadField: d0 = r0->field_7
    //     0x8b37b4: ldur            d0, [x0, #7]
    // 0x8b37b8: ldur            d1, [fp, #-0x30]
    // 0x8b37bc: r2 = inline_Allocate_Double()
    //     0x8b37bc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8b37c0: add             x2, x2, #0x10
    //     0x8b37c4: cmp             x0, x2
    //     0x8b37c8: b.ls            #0x8b3ab0
    //     0x8b37cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x8b37d0: sub             x2, x2, #0xf
    //     0x8b37d4: movz            x0, #0xe15c
    //     0x8b37d8: movk            x0, #0x3, lsl #16
    //     0x8b37dc: stur            x0, [x2, #-1]
    // 0x8b37e0: dmb             ishst
    // 0x8b37e4: StoreField: r2->field_7 = d1
    //     0x8b37e4: stur            d1, [x2, #7]
    // 0x8b37e8: r3 = inline_Allocate_Double()
    //     0x8b37e8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8b37ec: add             x3, x3, #0x10
    //     0x8b37f0: cmp             x0, x3
    //     0x8b37f4: b.ls            #0x8b3ac4
    //     0x8b37f8: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b37fc: sub             x3, x3, #0xf
    //     0x8b3800: movz            x0, #0xe15c
    //     0x8b3804: movk            x0, #0x3, lsl #16
    //     0x8b3808: stur            x0, [x3, #-1]
    // 0x8b380c: dmb             ishst
    // 0x8b3810: StoreField: r3->field_7 = d0
    //     0x8b3810: stur            d0, [x3, #7]
    // 0x8b3814: r0 = AllocateRecord2()
    //     0x8b3814: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8b3818: mov             x1, x0
    // 0x8b381c: ldur            x0, [fp, #-8]
    // 0x8b3820: d3 = 0.000000
    //     0x8b3820: eor             v3.16b, v3.16b, v3.16b
    // 0x8b3824: LoadField: r2 = r1->field_f
    //     0x8b3824: ldur            w2, [x1, #0xf]
    // 0x8b3828: DecompressPointer r2
    //     0x8b3828: add             x2, x2, HEAP, lsl #32
    // 0x8b382c: LoadField: r3 = r1->field_13
    //     0x8b382c: ldur            w3, [x1, #0x13]
    // 0x8b3830: DecompressPointer r3
    //     0x8b3830: add             x3, x3, HEAP, lsl #32
    // 0x8b3834: LoadField: r1 = r0->field_93
    //     0x8b3834: ldur            w1, [x0, #0x93]
    // 0x8b3838: DecompressPointer r1
    //     0x8b3838: add             x1, x1, HEAP, lsl #32
    // 0x8b383c: cmp             w1, NULL
    // 0x8b3840: b.eq            #0x8b3ae0
    // 0x8b3844: LoadField: r1 = r0->field_53
    //     0x8b3844: ldur            x1, [x0, #0x53]
    // 0x8b3848: r16 = 10
    //     0x8b3848: movz            x16, #0xa
    // 0x8b384c: mul             x4, x1, x16
    // 0x8b3850: stur            x4, [fp, #-0x28]
    // 0x8b3854: LoadField: d4 = r2->field_7
    //     0x8b3854: ldur            d4, [x2, #7]
    // 0x8b3858: stur            d4, [fp, #-0x40]
    // 0x8b385c: LoadField: d5 = r3->field_7
    //     0x8b385c: ldur            d5, [x3, #7]
    // 0x8b3860: stur            d5, [fp, #-0x38]
    // 0x8b3864: fmul            d6, d4, d3
    // 0x8b3868: stur            d6, [fp, #-0x30]
    // 0x8b386c: r2 = 0
    //     0x8b386c: movz            x2, #0
    // 0x8b3870: stur            x2, [fp, #-0x20]
    // 0x8b3874: CheckStackOverflow
    //     0x8b3874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3878: cmp             SP, x16
    //     0x8b387c: b.ls            #0x8b3ae4
    // 0x8b3880: LoadField: r1 = r0->field_6b
    //     0x8b3880: ldur            w1, [x0, #0x6b]
    // 0x8b3884: DecompressPointer r1
    //     0x8b3884: add             x1, x1, HEAP, lsl #32
    // 0x8b3888: LoadField: r3 = r1->field_3f
    //     0x8b3888: ldur            w3, [x1, #0x3f]
    // 0x8b388c: DecompressPointer r3
    //     0x8b388c: add             x3, x3, HEAP, lsl #32
    // 0x8b3890: cmp             w3, NULL
    // 0x8b3894: b.eq            #0x8b3aec
    // 0x8b3898: LoadField: d0 = r3->field_7
    //     0x8b3898: ldur            d0, [x3, #7]
    // 0x8b389c: fadd            d2, d0, d3
    // 0x8b38a0: mov             x1, x0
    // 0x8b38a4: mov             v0.16b, v4.16b
    // 0x8b38a8: mov             v1.16b, v5.16b
    // 0x8b38ac: r0 = _attemptLayout()
    //     0x8b38ac: bl              #0x8b3b30  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::_attemptLayout
    // 0x8b38b0: d2 = 0.000000
    //     0x8b38b0: eor             v2.16b, v2.16b, v2.16b
    // 0x8b38b4: fcmp            d0, d2
    // 0x8b38b8: b.eq            #0x8b3934
    // 0x8b38bc: ldur            x2, [fp, #-8]
    // 0x8b38c0: r3 = true
    //     0x8b38c0: add             x3, NULL, #0x20  ; true
    // 0x8b38c4: LoadField: r1 = r2->field_6b
    //     0x8b38c4: ldur            w1, [x2, #0x6b]
    // 0x8b38c8: DecompressPointer r1
    //     0x8b38c8: add             x1, x1, HEAP, lsl #32
    // 0x8b38cc: LoadField: r0 = r1->field_3f
    //     0x8b38cc: ldur            w0, [x1, #0x3f]
    // 0x8b38d0: DecompressPointer r0
    //     0x8b38d0: add             x0, x0, HEAP, lsl #32
    // 0x8b38d4: cmp             w0, NULL
    // 0x8b38d8: b.eq            #0x8b3af0
    // 0x8b38dc: LoadField: d1 = r0->field_7
    //     0x8b38dc: ldur            d1, [x0, #7]
    // 0x8b38e0: fadd            d3, d1, d0
    // 0x8b38e4: r0 = inline_Allocate_Double()
    //     0x8b38e4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x8b38e8: add             x0, x0, #0x10
    //     0x8b38ec: cmp             x4, x0
    //     0x8b38f0: b.ls            #0x8b3af4
    //     0x8b38f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b38f8: sub             x0, x0, #0xf
    //     0x8b38fc: movz            x4, #0xe15c
    //     0x8b3900: movk            x4, #0x3, lsl #16
    //     0x8b3904: stur            x4, [x0, #-1]
    // 0x8b3908: dmb             ishst
    // 0x8b390c: StoreField: r0->field_7 = d3
    //     0x8b390c: stur            d3, [x0, #7]
    // 0x8b3910: StoreField: r1->field_3f = r0
    //     0x8b3910: stur            w0, [x1, #0x3f]
    //     0x8b3914: ldurb           w16, [x1, #-1]
    //     0x8b3918: ldurb           w17, [x0, #-1]
    //     0x8b391c: and             x16, x17, x16, lsr #2
    //     0x8b3920: tst             x16, HEAP, lsr #32
    //     0x8b3924: b.eq            #0x8b392c
    //     0x8b3928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b392c: StoreField: r1->field_4b = r3
    //     0x8b392c: stur            w3, [x1, #0x4b]
    // 0x8b3930: b               #0x8b39f8
    // 0x8b3934: ldur            x2, [fp, #-8]
    // 0x8b3938: ldur            d4, [fp, #-0x30]
    // 0x8b393c: ldur            d3, [fp, #-0x40]
    // 0x8b3940: r3 = true
    //     0x8b3940: add             x3, NULL, #0x20  ; true
    // 0x8b3944: LoadField: r1 = r2->field_6b
    //     0x8b3944: ldur            w1, [x2, #0x6b]
    // 0x8b3948: DecompressPointer r1
    //     0x8b3948: add             x1, x1, HEAP, lsl #32
    // 0x8b394c: LoadField: r0 = r2->field_97
    //     0x8b394c: ldur            w0, [x2, #0x97]
    // 0x8b3950: DecompressPointer r0
    //     0x8b3950: add             x0, x0, HEAP, lsl #32
    // 0x8b3954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b3958: cmp             w0, w16
    // 0x8b395c: b.eq            #0x8b3b14
    // 0x8b3960: LoadField: d0 = r0->field_7
    //     0x8b3960: ldur            d0, [x0, #7]
    // 0x8b3964: fadd            d1, d0, d4
    // 0x8b3968: fmin            v0.2d, v2.2d, v1.2d
    // 0x8b396c: LoadField: r0 = r2->field_9b
    //     0x8b396c: ldur            w0, [x2, #0x9b]
    // 0x8b3970: DecompressPointer r0
    //     0x8b3970: add             x0, x0, HEAP, lsl #32
    // 0x8b3974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b3978: cmp             w0, w16
    // 0x8b397c: b.eq            #0x8b3b20
    // 0x8b3980: LoadField: d1 = r0->field_7
    //     0x8b3980: ldur            d1, [x0, #7]
    // 0x8b3984: fsub            d5, d1, d3
    // 0x8b3988: fmax            v1.2d, v2.2d, v5.2d
    // 0x8b398c: r0 = LoadClassIdInstr(r1)
    //     0x8b398c: ldur            x0, [x1, #-1]
    //     0x8b3990: ubfx            x0, x0, #0xc, #0x14
    // 0x8b3994: cmp             x0, #0xf4e
    // 0x8b3998: b.ne            #0x8b39e0
    // 0x8b399c: d6 = -0.180000
    //     0x8b399c: ldr             d6, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x8b39a0: d5 = 2.000000
    //     0x8b39a0: fmov            d5, #2.00000000
    // 0x8b39a4: LoadField: r0 = r1->field_43
    //     0x8b39a4: ldur            w0, [x1, #0x43]
    // 0x8b39a8: DecompressPointer r0
    //     0x8b39a8: add             x0, x0, HEAP, lsl #32
    // 0x8b39ac: cmp             w0, NULL
    // 0x8b39b0: b.eq            #0x8b3b2c
    // 0x8b39b4: LoadField: d7 = r0->field_7
    //     0x8b39b4: ldur            d7, [x0, #7]
    // 0x8b39b8: fmul            d8, d7, d6
    // 0x8b39bc: fdiv            d7, d8, d5
    // 0x8b39c0: fmax            v8.2d, v2.2d, v7.2d
    // 0x8b39c4: fadd            d7, d0, d8
    // 0x8b39c8: fsub            d0, d1, d8
    // 0x8b39cc: fmax            v1.2d, v7.2d, v0.2d
    // 0x8b39d0: mov             v0.16b, v7.16b
    // 0x8b39d4: r0 = applyContentDimensions()
    //     0x8b39d4: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x8b39d8: tbnz            w0, #4, #0x8b39f8
    // 0x8b39dc: b               #0x8b3a2c
    // 0x8b39e0: r0 = LoadClassIdInstr(r1)
    //     0x8b39e0: ldur            x0, [x1, #-1]
    //     0x8b39e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b39e8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8b39e8: sub             lr, x0, #0xffc
    //     0x8b39ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8b39f0: blr             lr
    // 0x8b39f4: tbz             w0, #4, #0x8b3a2c
    // 0x8b39f8: ldur            x1, [fp, #-0x28]
    // 0x8b39fc: ldur            x2, [fp, #-0x20]
    // 0x8b3a00: add             x0, x2, #1
    // 0x8b3a04: cmp             x0, x1
    // 0x8b3a08: b.ge            #0x8b3a2c
    // 0x8b3a0c: mov             x2, x0
    // 0x8b3a10: ldur            x0, [fp, #-8]
    // 0x8b3a14: mov             x4, x1
    // 0x8b3a18: ldur            d6, [fp, #-0x30]
    // 0x8b3a1c: ldur            d4, [fp, #-0x40]
    // 0x8b3a20: ldur            d5, [fp, #-0x38]
    // 0x8b3a24: d3 = 0.000000
    //     0x8b3a24: eor             v3.16b, v3.16b, v3.16b
    // 0x8b3a28: b               #0x8b3870
    // 0x8b3a2c: r0 = Null
    //     0x8b3a2c: mov             x0, NULL
    // 0x8b3a30: LeaveFrame
    //     0x8b3a30: mov             SP, fp
    //     0x8b3a34: ldp             fp, lr, [SP], #0x10
    // 0x8b3a38: ret
    //     0x8b3a38: ret             
    // 0x8b3a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3a40: b               #0x8b3480
    // 0x8b3a44: SaveReg d0
    //     0x8b3a44: str             q0, [SP, #-0x10]!
    // 0x8b3a48: stp             x0, x1, [SP, #-0x10]!
    // 0x8b3a4c: r0 = AllocateDouble()
    //     0x8b3a4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3a50: mov             x2, x0
    // 0x8b3a54: ldp             x0, x1, [SP], #0x10
    // 0x8b3a58: RestoreReg d0
    //     0x8b3a58: ldr             q0, [SP], #0x10
    // 0x8b3a5c: b               #0x8b34f4
    // 0x8b3a60: SaveReg d0
    //     0x8b3a60: str             q0, [SP, #-0x10]!
    // 0x8b3a64: stp             x0, x1, [SP, #-0x10]!
    // 0x8b3a68: r0 = AllocateDouble()
    //     0x8b3a68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3a6c: mov             x2, x0
    // 0x8b3a70: ldp             x0, x1, [SP], #0x10
    // 0x8b3a74: RestoreReg d0
    //     0x8b3a74: ldr             q0, [SP], #0x10
    // 0x8b3a78: b               #0x8b35d0
    // 0x8b3a7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3a7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3a80: stp             q0, q1, [SP, #-0x20]!
    // 0x8b3a84: r0 = AllocateDouble()
    //     0x8b3a84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3a88: mov             x2, x0
    // 0x8b3a8c: ldp             q0, q1, [SP], #0x20
    // 0x8b3a90: b               #0x8b3760
    // 0x8b3a94: SaveReg d0
    //     0x8b3a94: str             q0, [SP, #-0x10]!
    // 0x8b3a98: SaveReg r2
    //     0x8b3a98: str             x2, [SP, #-8]!
    // 0x8b3a9c: r0 = AllocateDouble()
    //     0x8b3a9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3aa0: mov             x3, x0
    // 0x8b3aa4: RestoreReg r2
    //     0x8b3aa4: ldr             x2, [SP], #8
    // 0x8b3aa8: RestoreReg d0
    //     0x8b3aa8: ldr             q0, [SP], #0x10
    // 0x8b3aac: b               #0x8b378c
    // 0x8b3ab0: stp             q0, q1, [SP, #-0x20]!
    // 0x8b3ab4: r0 = AllocateDouble()
    //     0x8b3ab4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3ab8: mov             x2, x0
    // 0x8b3abc: ldp             q0, q1, [SP], #0x20
    // 0x8b3ac0: b               #0x8b37e4
    // 0x8b3ac4: SaveReg d0
    //     0x8b3ac4: str             q0, [SP, #-0x10]!
    // 0x8b3ac8: SaveReg r2
    //     0x8b3ac8: str             x2, [SP, #-8]!
    // 0x8b3acc: r0 = AllocateDouble()
    //     0x8b3acc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3ad0: mov             x3, x0
    // 0x8b3ad4: RestoreReg r2
    //     0x8b3ad4: ldr             x2, [SP], #8
    // 0x8b3ad8: RestoreReg d0
    //     0x8b3ad8: ldr             q0, [SP], #0x10
    // 0x8b3adc: b               #0x8b3810
    // 0x8b3ae0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3ae0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3ae4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b3ae4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b3ae8: b               #0x8b3880
    // 0x8b3aec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3aec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3af0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3af0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3af4: stp             q2, q3, [SP, #-0x20]!
    // 0x8b3af8: stp             x2, x3, [SP, #-0x10]!
    // 0x8b3afc: SaveReg r1
    //     0x8b3afc: str             x1, [SP, #-8]!
    // 0x8b3b00: r0 = AllocateDouble()
    //     0x8b3b00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3b04: RestoreReg r1
    //     0x8b3b04: ldr             x1, [SP], #8
    // 0x8b3b08: ldp             x2, x3, [SP], #0x10
    // 0x8b3b0c: ldp             q2, q3, [SP], #0x20
    // 0x8b3b10: b               #0x8b390c
    // 0x8b3b14: r9 = _minScrollExtent
    //     0x8b3b14: add             x9, PP, #0x50, lsl #12  ; [pp+0x501f0] Field <RenderViewport._minScrollExtent@532057554>: late (offset: 0x98)
    //     0x8b3b18: ldr             x9, [x9, #0x1f0]
    // 0x8b3b1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b3b1c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b3b20: r9 = _maxScrollExtent
    //     0x8b3b20: add             x9, PP, #0x50, lsl #12  ; [pp+0x501f8] Field <RenderViewport._maxScrollExtent@532057554>: late (offset: 0x9c)
    //     0x8b3b24: ldr             x9, [x9, #0x1f8]
    // 0x8b3b28: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8b3b28: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8b3b2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3b2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x8b3b30, size: 0x400
    // 0x8b3b30: EnterFrame
    //     0x8b3b30: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3b34: mov             fp, SP
    // 0x8b3b38: AllocStack(0x78)
    //     0x8b3b38: sub             SP, SP, #0x78
    // 0x8b3b3c: r2 = 0.000000
    //     0x8b3b3c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b3b40: r0 = false
    //     0x8b3b40: add             x0, NULL, #0x30  ; false
    // 0x8b3b44: d4 = 0.000000
    //     0x8b3b44: eor             v4.16b, v4.16b, v4.16b
    // 0x8b3b48: mov             x3, x1
    // 0x8b3b4c: stur            x1, [fp, #-8]
    // 0x8b3b50: stur            d0, [fp, #-0x50]
    // 0x8b3b54: stur            d1, [fp, #-0x58]
    // 0x8b3b58: CheckStackOverflow
    //     0x8b3b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3b5c: cmp             SP, x16
    //     0x8b3b60: b.ls            #0x8b3ee4
    // 0x8b3b64: StoreField: r3->field_97 = r2
    //     0x8b3b64: stur            w2, [x3, #0x97]
    // 0x8b3b68: StoreField: r3->field_9b = r2
    //     0x8b3b68: stur            w2, [x3, #0x9b]
    // 0x8b3b6c: StoreField: r3->field_9f = r0
    //     0x8b3b6c: stur            w0, [x3, #0x9f]
    // 0x8b3b70: fmul            d3, d0, d4
    // 0x8b3b74: fsub            d5, d3, d2
    // 0x8b3b78: stur            d5, [fp, #-0x48]
    // 0x8b3b7c: fcmp            d4, d5
    // 0x8b3b80: b.le            #0x8b3b8c
    // 0x8b3b84: d2 = 0.000000
    //     0x8b3b84: eor             v2.16b, v2.16b, v2.16b
    // 0x8b3b88: b               #0x8b3bb0
    // 0x8b3b8c: fcmp            d5, d0
    // 0x8b3b90: b.le            #0x8b3b9c
    // 0x8b3b94: mov             v2.16b, v0.16b
    // 0x8b3b98: b               #0x8b3bb0
    // 0x8b3b9c: fcmp            d5, d5
    // 0x8b3ba0: b.vc            #0x8b3bac
    // 0x8b3ba4: mov             v2.16b, v0.16b
    // 0x8b3ba8: b               #0x8b3bb0
    // 0x8b3bac: mov             v2.16b, v5.16b
    // 0x8b3bb0: stur            d2, [fp, #-0x40]
    // 0x8b3bb4: fsub            d3, d0, d5
    // 0x8b3bb8: stur            d3, [fp, #-0x38]
    // 0x8b3bbc: fcmp            d4, d3
    // 0x8b3bc0: b.le            #0x8b3bcc
    // 0x8b3bc4: d6 = 0.000000
    //     0x8b3bc4: eor             v6.16b, v6.16b, v6.16b
    // 0x8b3bc8: b               #0x8b3bf0
    // 0x8b3bcc: fcmp            d3, d0
    // 0x8b3bd0: b.le            #0x8b3bdc
    // 0x8b3bd4: mov             v6.16b, v0.16b
    // 0x8b3bd8: b               #0x8b3bf0
    // 0x8b3bdc: fcmp            d3, d3
    // 0x8b3be0: b.vc            #0x8b3bec
    // 0x8b3be4: mov             v6.16b, v0.16b
    // 0x8b3be8: b               #0x8b3bf0
    // 0x8b3bec: mov             v6.16b, v3.16b
    // 0x8b3bf0: stur            d6, [fp, #-0x30]
    // 0x8b3bf4: LoadField: r0 = r3->field_7b
    //     0x8b3bf4: ldur            w0, [x3, #0x7b]
    // 0x8b3bf8: DecompressPointer r0
    //     0x8b3bf8: add             x0, x0, HEAP, lsl #32
    // 0x8b3bfc: LoadField: r1 = r0->field_7
    //     0x8b3bfc: ldur            x1, [x0, #7]
    // 0x8b3c00: cmp             x1, #0
    // 0x8b3c04: b.gt            #0x8b3c14
    // 0x8b3c08: LoadField: d7 = r3->field_6f
    //     0x8b3c08: ldur            d7, [x3, #0x6f]
    // 0x8b3c0c: mov             v8.16b, v7.16b
    // 0x8b3c10: b               #0x8b3c1c
    // 0x8b3c14: LoadField: d7 = r3->field_6f
    //     0x8b3c14: ldur            d7, [x3, #0x6f]
    // 0x8b3c18: fmul            d8, d0, d7
    // 0x8b3c1c: d7 = 2.000000
    //     0x8b3c1c: fmov            d7, #2.00000000
    // 0x8b3c20: r0 = inline_Allocate_Double()
    //     0x8b3c20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b3c24: add             x0, x0, #0x10
    //     0x8b3c28: cmp             x1, x0
    //     0x8b3c2c: b.ls            #0x8b3eec
    //     0x8b3c30: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b3c34: sub             x0, x0, #0xf
    //     0x8b3c38: movz            x1, #0xe15c
    //     0x8b3c3c: movk            x1, #0x3, lsl #16
    //     0x8b3c40: stur            x1, [x0, #-1]
    // 0x8b3c44: dmb             ishst
    // 0x8b3c48: StoreField: r0->field_7 = d8
    //     0x8b3c48: stur            d8, [x0, #7]
    // 0x8b3c4c: StoreField: r3->field_77 = r0
    //     0x8b3c4c: stur            w0, [x3, #0x77]
    //     0x8b3c50: ldurb           w16, [x3, #-1]
    //     0x8b3c54: ldurb           w17, [x0, #-1]
    //     0x8b3c58: and             x16, x17, x16, lsr #2
    //     0x8b3c5c: tst             x16, HEAP, lsr #32
    //     0x8b3c60: b.eq            #0x8b3c68
    //     0x8b3c64: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b3c68: fmul            d9, d8, d7
    // 0x8b3c6c: fadd            d7, d0, d9
    // 0x8b3c70: fadd            d9, d5, d8
    // 0x8b3c74: fcmp            d4, d9
    // 0x8b3c78: b.le            #0x8b3c84
    // 0x8b3c7c: d8 = 0.000000
    //     0x8b3c7c: eor             v8.16b, v8.16b, v8.16b
    // 0x8b3c80: b               #0x8b3ca8
    // 0x8b3c84: fcmp            d9, d7
    // 0x8b3c88: b.le            #0x8b3c94
    // 0x8b3c8c: mov             v8.16b, v7.16b
    // 0x8b3c90: b               #0x8b3ca8
    // 0x8b3c94: fcmp            d9, d9
    // 0x8b3c98: b.vc            #0x8b3ca4
    // 0x8b3c9c: mov             v8.16b, v7.16b
    // 0x8b3ca0: b               #0x8b3ca8
    // 0x8b3ca4: mov             v8.16b, v9.16b
    // 0x8b3ca8: stur            d8, [fp, #-0x28]
    // 0x8b3cac: fsub            d10, d7, d9
    // 0x8b3cb0: fcmp            d4, d10
    // 0x8b3cb4: b.le            #0x8b3cc0
    // 0x8b3cb8: d7 = 0.000000
    //     0x8b3cb8: eor             v7.16b, v7.16b, v7.16b
    // 0x8b3cbc: b               #0x8b3cd4
    // 0x8b3cc0: fcmp            d10, d7
    // 0x8b3cc4: b.gt            #0x8b3cd4
    // 0x8b3cc8: fcmp            d10, d10
    // 0x8b3ccc: b.vs            #0x8b3cd4
    // 0x8b3cd0: mov             v7.16b, v10.16b
    // 0x8b3cd4: stur            d7, [fp, #-0x20]
    // 0x8b3cd8: LoadField: r2 = r3->field_93
    //     0x8b3cd8: ldur            w2, [x3, #0x93]
    // 0x8b3cdc: DecompressPointer r2
    //     0x8b3cdc: add             x2, x2, HEAP, lsl #32
    // 0x8b3ce0: cmp             w2, NULL
    // 0x8b3ce4: b.eq            #0x8b3f24
    // 0x8b3ce8: mov             x1, x3
    // 0x8b3cec: r0 = childBefore()
    //     0x8b3cec: bl              #0x89ad8c  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x8b3cf0: stur            x0, [fp, #-0x10]
    // 0x8b3cf4: cmp             w0, NULL
    // 0x8b3cf8: b.eq            #0x8b3de0
    // 0x8b3cfc: ldur            x3, [fp, #-8]
    // 0x8b3d00: ldur            d3, [fp, #-0x50]
    // 0x8b3d04: ldur            d0, [fp, #-0x48]
    // 0x8b3d08: ldur            d1, [fp, #-0x38]
    // 0x8b3d0c: fmax            v2.2d, v3.2d, v0.2d
    // 0x8b3d10: fsub            d4, d2, d3
    // 0x8b3d14: stur            d4, [fp, #-0x60]
    // 0x8b3d18: LoadField: r1 = r3->field_77
    //     0x8b3d18: ldur            w1, [x3, #0x77]
    // 0x8b3d1c: DecompressPointer r1
    //     0x8b3d1c: add             x1, x1, HEAP, lsl #32
    // 0x8b3d20: cmp             w1, NULL
    // 0x8b3d24: b.eq            #0x8b3f28
    // 0x8b3d28: LoadField: d2 = r1->field_7
    //     0x8b3d28: ldur            d2, [x1, #7]
    // 0x8b3d2c: fneg            d5, d2
    // 0x8b3d30: fcmp            d5, d1
    // 0x8b3d34: b.le            #0x8b3d40
    // 0x8b3d38: d2 = 0.000000
    //     0x8b3d38: eor             v2.16b, v2.16b, v2.16b
    // 0x8b3d3c: b               #0x8b3d68
    // 0x8b3d40: d2 = 0.000000
    //     0x8b3d40: eor             v2.16b, v2.16b, v2.16b
    // 0x8b3d44: fcmp            d1, d2
    // 0x8b3d48: b.le            #0x8b3d54
    // 0x8b3d4c: d5 = 0.000000
    //     0x8b3d4c: eor             v5.16b, v5.16b, v5.16b
    // 0x8b3d50: b               #0x8b3d68
    // 0x8b3d54: fcmp            d1, d1
    // 0x8b3d58: b.vc            #0x8b3d64
    // 0x8b3d5c: d5 = 0.000000
    //     0x8b3d5c: eor             v5.16b, v5.16b, v5.16b
    // 0x8b3d60: b               #0x8b3d68
    // 0x8b3d64: mov             v5.16b, v1.16b
    // 0x8b3d68: ldur            d1, [fp, #-0x40]
    // 0x8b3d6c: mov             x2, x3
    // 0x8b3d70: stur            d5, [fp, #-0x38]
    // 0x8b3d74: r1 = Function 'childBefore':.
    //     0x8b3d74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50200] AnonymousClosure: (0x89ae78), in [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childBefore (0x89ad8c)
    //     0x8b3d78: ldr             x1, [x1, #0x200]
    // 0x8b3d7c: r0 = AllocateClosure()
    //     0x8b3d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b3d80: ldur            d6, [fp, #-0x40]
    // 0x8b3d84: str             d6, [SP, #8]
    // 0x8b3d88: ldur            d0, [fp, #-0x60]
    // 0x8b3d8c: str             d0, [SP]
    // 0x8b3d90: ldur            x1, [fp, #-8]
    // 0x8b3d94: mov             x2, x0
    // 0x8b3d98: ldur            d0, [fp, #-0x38]
    // 0x8b3d9c: ldur            x3, [fp, #-0x10]
    // 0x8b3da0: ldur            d1, [fp, #-0x58]
    // 0x8b3da4: ldur            d2, [fp, #-0x30]
    // 0x8b3da8: ldur            d3, [fp, #-0x50]
    // 0x8b3dac: ldur            d5, [fp, #-0x28]
    // 0x8b3db0: r5 = Instance_GrowthDirection
    //     0x8b3db0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50208] Obj!GrowthDirection@ea28d1
    //     0x8b3db4: ldr             x5, [x5, #0x208]
    // 0x8b3db8: d4 = 0.000000
    //     0x8b3db8: eor             v4.16b, v4.16b, v4.16b
    // 0x8b3dbc: r0 = layoutChildSequence()
    //     0x8b3dbc: bl              #0x8b3f30  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x8b3dc0: mov             v1.16b, v0.16b
    // 0x8b3dc4: d0 = 0.000000
    //     0x8b3dc4: eor             v0.16b, v0.16b, v0.16b
    // 0x8b3dc8: fcmp            d1, d0
    // 0x8b3dcc: b.eq            #0x8b3de4
    // 0x8b3dd0: fneg            d0, d1
    // 0x8b3dd4: LeaveFrame
    //     0x8b3dd4: mov             SP, fp
    //     0x8b3dd8: ldp             fp, lr, [SP], #0x10
    // 0x8b3ddc: ret
    //     0x8b3ddc: ret             
    // 0x8b3de0: d0 = 0.000000
    //     0x8b3de0: eor             v0.16b, v0.16b, v0.16b
    // 0x8b3de4: ldur            x3, [fp, #-8]
    // 0x8b3de8: ldur            d1, [fp, #-0x48]
    // 0x8b3dec: ldur            x0, [fp, #-0x10]
    // 0x8b3df0: LoadField: r4 = r3->field_93
    //     0x8b3df0: ldur            w4, [x3, #0x93]
    // 0x8b3df4: DecompressPointer r4
    //     0x8b3df4: add             x4, x4, HEAP, lsl #32
    // 0x8b3df8: stur            x4, [fp, #-0x18]
    // 0x8b3dfc: fneg            d2, d1
    // 0x8b3e00: fmax            v3.2d, v0.2d, v2.2d
    // 0x8b3e04: stur            d3, [fp, #-0x68]
    // 0x8b3e08: cmp             w0, NULL
    // 0x8b3e0c: b.ne            #0x8b3e18
    // 0x8b3e10: fmin            v4.2d, v0.2d, v2.2d
    // 0x8b3e14: b               #0x8b3e1c
    // 0x8b3e18: d4 = 0.000000
    //     0x8b3e18: eor             v4.16b, v4.16b, v4.16b
    // 0x8b3e1c: ldur            d2, [fp, #-0x50]
    // 0x8b3e20: stur            d4, [fp, #-0x60]
    // 0x8b3e24: fcmp            d1, d2
    // 0x8b3e28: b.lt            #0x8b3e34
    // 0x8b3e2c: mov             v5.16b, v1.16b
    // 0x8b3e30: b               #0x8b3e38
    // 0x8b3e34: ldur            d5, [fp, #-0x40]
    // 0x8b3e38: stur            d5, [fp, #-0x38]
    // 0x8b3e3c: LoadField: r0 = r3->field_77
    //     0x8b3e3c: ldur            w0, [x3, #0x77]
    // 0x8b3e40: DecompressPointer r0
    //     0x8b3e40: add             x0, x0, HEAP, lsl #32
    // 0x8b3e44: cmp             w0, NULL
    // 0x8b3e48: b.eq            #0x8b3f2c
    // 0x8b3e4c: LoadField: d6 = r0->field_7
    //     0x8b3e4c: ldur            d6, [x0, #7]
    // 0x8b3e50: fneg            d7, d6
    // 0x8b3e54: fcmp            d7, d1
    // 0x8b3e58: b.le            #0x8b3e64
    // 0x8b3e5c: mov             v1.16b, v7.16b
    // 0x8b3e60: b               #0x8b3e80
    // 0x8b3e64: fcmp            d1, d0
    // 0x8b3e68: b.le            #0x8b3e74
    // 0x8b3e6c: d1 = 0.000000
    //     0x8b3e6c: eor             v1.16b, v1.16b, v1.16b
    // 0x8b3e70: b               #0x8b3e80
    // 0x8b3e74: fcmp            d1, d1
    // 0x8b3e78: b.vc            #0x8b3e80
    // 0x8b3e7c: d1 = 0.000000
    //     0x8b3e7c: eor             v1.16b, v1.16b, v1.16b
    // 0x8b3e80: ldur            d0, [fp, #-0x30]
    // 0x8b3e84: mov             x2, x3
    // 0x8b3e88: stur            d1, [fp, #-0x28]
    // 0x8b3e8c: r1 = Function 'childAfter':.
    //     0x8b3e8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x500d0] AnonymousClosure: (0x8396dc), in [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childAfter (0x8395f0)
    //     0x8b3e90: ldr             x1, [x1, #0xd0]
    // 0x8b3e94: r0 = AllocateClosure()
    //     0x8b3e94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b3e98: ldur            d0, [fp, #-0x30]
    // 0x8b3e9c: str             d0, [SP, #8]
    // 0x8b3ea0: ldur            d0, [fp, #-0x68]
    // 0x8b3ea4: str             d0, [SP]
    // 0x8b3ea8: ldur            x1, [fp, #-8]
    // 0x8b3eac: mov             x2, x0
    // 0x8b3eb0: ldur            d0, [fp, #-0x28]
    // 0x8b3eb4: ldur            x3, [fp, #-0x18]
    // 0x8b3eb8: ldur            d1, [fp, #-0x58]
    // 0x8b3ebc: ldur            d2, [fp, #-0x38]
    // 0x8b3ec0: ldur            d3, [fp, #-0x50]
    // 0x8b3ec4: ldur            d4, [fp, #-0x60]
    // 0x8b3ec8: ldur            d5, [fp, #-0x20]
    // 0x8b3ecc: r5 = Instance_GrowthDirection
    //     0x8b3ecc: add             x5, PP, #0x50, lsl #12  ; [pp+0x500a8] Obj!GrowthDirection@ea28b1
    //     0x8b3ed0: ldr             x5, [x5, #0xa8]
    // 0x8b3ed4: r0 = layoutChildSequence()
    //     0x8b3ed4: bl              #0x8b3f30  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0x8b3ed8: LeaveFrame
    //     0x8b3ed8: mov             SP, fp
    //     0x8b3edc: ldp             fp, lr, [SP], #0x10
    // 0x8b3ee0: ret
    //     0x8b3ee0: ret             
    // 0x8b3ee4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b3ee4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8b3ee8: b               #0x8b3b64
    // 0x8b3eec: stp             q7, q8, [SP, #-0x20]!
    // 0x8b3ef0: stp             q5, q6, [SP, #-0x20]!
    // 0x8b3ef4: stp             q3, q4, [SP, #-0x20]!
    // 0x8b3ef8: stp             q1, q2, [SP, #-0x20]!
    // 0x8b3efc: SaveReg d0
    //     0x8b3efc: str             q0, [SP, #-0x10]!
    // 0x8b3f00: SaveReg r3
    //     0x8b3f00: str             x3, [SP, #-8]!
    // 0x8b3f04: r0 = AllocateDouble()
    //     0x8b3f04: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b3f08: RestoreReg r3
    //     0x8b3f08: ldr             x3, [SP], #8
    // 0x8b3f0c: RestoreReg d0
    //     0x8b3f0c: ldr             q0, [SP], #0x10
    // 0x8b3f10: ldp             q1, q2, [SP], #0x20
    // 0x8b3f14: ldp             q3, q4, [SP], #0x20
    // 0x8b3f18: ldp             q5, q6, [SP], #0x20
    // 0x8b3f1c: ldp             q7, q8, [SP], #0x20
    // 0x8b3f20: b               #0x8b3c48
    // 0x8b3f24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3f24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3f28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3f28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b3f2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b3f2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c423c, size: 0x8c
    // 0x8c423c: EnterFrame
    //     0x8c423c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c4240: mov             fp, SP
    // 0x8c4244: AllocStack(0x10)
    //     0x8c4244: sub             SP, SP, #0x10
    // 0x8c4248: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c4248: stur            x3, [fp, #-0x10]
    // 0x8c424c: CheckStackOverflow
    //     0x8c424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c4250: cmp             SP, x16
    //     0x8c4254: b.ls            #0x8c42bc
    // 0x8c4258: LoadField: r4 = r2->field_7
    //     0x8c4258: ldur            w4, [x2, #7]
    // 0x8c425c: DecompressPointer r4
    //     0x8c425c: add             x4, x4, HEAP, lsl #32
    // 0x8c4260: stur            x4, [fp, #-8]
    // 0x8c4264: cmp             w4, NULL
    // 0x8c4268: b.eq            #0x8c42c4
    // 0x8c426c: mov             x0, x4
    // 0x8c4270: r2 = Null
    //     0x8c4270: mov             x2, NULL
    // 0x8c4274: r1 = Null
    //     0x8c4274: mov             x1, NULL
    // 0x8c4278: r4 = LoadClassIdInstr(r0)
    //     0x8c4278: ldur            x4, [x0, #-1]
    //     0x8c427c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4280: sub             x4, x4, #0xeb8
    // 0x8c4284: cmp             x4, #2
    // 0x8c4288: b.ls            #0x8c42a0
    // 0x8c428c: r8 = SliverPhysicalParentData
    //     0x8c428c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0x8c4290: ldr             x8, [x8, #0x110]
    // 0x8c4294: r3 = Null
    //     0x8c4294: add             x3, PP, #0x50, lsl #12  ; [pp+0x501e0] Null
    //     0x8c4298: ldr             x3, [x3, #0x1e0]
    // 0x8c429c: r0 = DefaultTypeTest()
    //     0x8c429c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c42a0: ldur            x1, [fp, #-8]
    // 0x8c42a4: ldur            x2, [fp, #-0x10]
    // 0x8c42a8: r0 = applyPaintTransform()
    //     0x8c42a8: bl              #0x839408  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x8c42ac: r0 = Null
    //     0x8c42ac: mov             x0, NULL
    // 0x8c42b0: LeaveFrame
    //     0x8c42b0: mov             SP, fp
    //     0x8c42b4: ldp             fp, lr, [SP], #0x10
    // 0x8c42b8: ret
    //     0x8c42b8: ret             
    // 0x8c42bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c42bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c42c0: b               #0x8c4258
    // 0x8c42c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c42c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ anchor=(/* No info */) {
    // ** addr: 0x9aea78, size: 0x50
    // 0x9aea78: EnterFrame
    //     0x9aea78: stp             fp, lr, [SP, #-0x10]!
    //     0x9aea7c: mov             fp, SP
    // 0x9aea80: d1 = 0.000000
    //     0x9aea80: eor             v1.16b, v1.16b, v1.16b
    // 0x9aea84: CheckStackOverflow
    //     0x9aea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aea88: cmp             SP, x16
    //     0x9aea8c: b.ls            #0x9aeac0
    // 0x9aea90: fcmp            d1, d1
    // 0x9aea94: b.ne            #0x9aeaa8
    // 0x9aea98: r0 = Null
    //     0x9aea98: mov             x0, NULL
    // 0x9aea9c: LeaveFrame
    //     0x9aea9c: mov             SP, fp
    //     0x9aeaa0: ldp             fp, lr, [SP], #0x10
    // 0x9aeaa4: ret
    //     0x9aeaa4: ret             
    // 0x9aeaa8: StoreField: r1->field_8b = rZR
    //     0x9aeaa8: stur            xzr, [x1, #0x8b]
    // 0x9aeaac: r0 = markNeedsLayout()
    //     0x9aeaac: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aeab0: r0 = Null
    //     0x9aeab0: mov             x0, NULL
    // 0x9aeab4: LeaveFrame
    //     0x9aeab4: mov             SP, fp
    //     0x9aeab8: ldp             fp, lr, [SP], #0x10
    // 0x9aeabc: ret
    //     0x9aeabc: ret             
    // 0x9aeac0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9aeac0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9aeac4: b               #0x9aea90
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0xa3182c, size: 0xc4
    // 0xa3182c: EnterFrame
    //     0xa3182c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31830: mov             fp, SP
    // 0xa31834: AllocStack(0x18)
    //     0xa31834: sub             SP, SP, #0x18
    // 0xa31838: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3183c: r0 = false
    //     0xa3183c: add             x0, NULL, #0x30  ; false
    // 0xa31840: stur            x1, [fp, #-8]
    // 0xa31844: mov             x16, x5
    // 0xa31848: mov             x5, x1
    // 0xa3184c: mov             x1, x16
    // 0xa31850: mov             x16, x7
    // 0xa31854: mov             x7, x5
    // 0xa31858: mov             x5, x16
    // 0xa3185c: mov             x16, x3
    // 0xa31860: mov             x3, x2
    // 0xa31864: mov             x2, x16
    // 0xa31868: mov             x16, x6
    // 0xa3186c: mov             x6, x3
    // 0xa31870: mov             x3, x16
    // 0xa31874: CheckStackOverflow
    //     0xa31874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31878: cmp             SP, x16
    //     0xa3187c: b.ls            #0xa318e8
    // 0xa31880: StoreField: r7->field_97 = r4
    //     0xa31880: stur            w4, [x7, #0x97]
    // 0xa31884: StoreField: r7->field_9b = r4
    //     0xa31884: stur            w4, [x7, #0x9b]
    // 0xa31888: StoreField: r7->field_9f = r0
    //     0xa31888: stur            w0, [x7, #0x9f]
    // 0xa3188c: StoreField: r7->field_8b = rZR
    //     0xa3188c: stur            xzr, [x7, #0x8b]
    // 0xa31890: stp             x1, x2, [SP]
    // 0xa31894: mov             x1, x7
    // 0xa31898: mov             x2, x6
    // 0xa3189c: r4 = const [0, 0x6, 0x2, 0x4, cacheExtent, 0x4, cacheExtentStyle, 0x5, null]
    //     0xa3189c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46160] List(9) [0, 0x6, 0x2, 0x4, "cacheExtent", 0x4, "cacheExtentStyle", 0x5, Null]
    //     0xa318a0: ldr             x4, [x4, #0x160]
    // 0xa318a4: r0 = RenderViewportBase()
    //     0xa318a4: bl              #0xa318f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0xa318a8: ldur            x1, [fp, #-8]
    // 0xa318ac: LoadField: r0 = r1->field_5b
    //     0xa318ac: ldur            w0, [x1, #0x5b]
    // 0xa318b0: DecompressPointer r0
    //     0xa318b0: add             x0, x0, HEAP, lsl #32
    // 0xa318b4: cmp             w0, NULL
    // 0xa318b8: b.eq            #0xa318d8
    // 0xa318bc: StoreField: r1->field_93 = r0
    //     0xa318bc: stur            w0, [x1, #0x93]
    //     0xa318c0: ldurb           w16, [x1, #-1]
    //     0xa318c4: ldurb           w17, [x0, #-1]
    //     0xa318c8: and             x16, x17, x16, lsr #2
    //     0xa318cc: tst             x16, HEAP, lsr #32
    //     0xa318d0: b.eq            #0xa318d8
    //     0xa318d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa318d8: r0 = Null
    //     0xa318d8: mov             x0, NULL
    // 0xa318dc: LeaveFrame
    //     0xa318dc: mov             SP, fp
    //     0xa318e0: ldp             fp, lr, [SP], #0x10
    // 0xa318e4: ret
    //     0xa318e4: ret             
    // 0xa318e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa318e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa318ec: b               #0xa31880
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0xf0a280, size: 0x1b8
    // 0xf0a280: EnterFrame
    //     0xf0a280: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a284: mov             fp, SP
    // 0xf0a288: AllocStack(0x20)
    //     0xf0a288: sub             SP, SP, #0x20
    // 0xf0a28c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xf0a28c: mov             x3, x2
    //     0xf0a290: stur            x2, [fp, #-0x10]
    //     0xf0a294: stur            d0, [fp, #-0x20]
    // 0xf0a298: CheckStackOverflow
    //     0xf0a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a29c: cmp             SP, x16
    //     0xf0a2a0: b.ls            #0xf0a424
    // 0xf0a2a4: LoadField: r4 = r3->field_7
    //     0xf0a2a4: ldur            w4, [x3, #7]
    // 0xf0a2a8: DecompressPointer r4
    //     0xf0a2a8: add             x4, x4, HEAP, lsl #32
    // 0xf0a2ac: stur            x4, [fp, #-8]
    // 0xf0a2b0: cmp             w4, NULL
    // 0xf0a2b4: b.eq            #0xf0a42c
    // 0xf0a2b8: mov             x0, x4
    // 0xf0a2bc: r2 = Null
    //     0xf0a2bc: mov             x2, NULL
    // 0xf0a2c0: r1 = Null
    //     0xf0a2c0: mov             x1, NULL
    // 0xf0a2c4: r4 = LoadClassIdInstr(r0)
    //     0xf0a2c4: ldur            x4, [x0, #-1]
    //     0xf0a2c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf0a2cc: sub             x4, x4, #0xeb8
    // 0xf0a2d0: cmp             x4, #2
    // 0xf0a2d4: b.ls            #0xf0a2ec
    // 0xf0a2d8: r8 = SliverPhysicalParentData
    //     0xf0a2d8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50110] Type: SliverPhysicalParentData
    //     0xf0a2dc: ldr             x8, [x8, #0x110]
    // 0xf0a2e0: r3 = Null
    //     0xf0a2e0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a618] Null
    //     0xf0a2e4: ldr             x3, [x3, #0x618]
    // 0xf0a2e8: r0 = DefaultTypeTest()
    //     0xf0a2e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a2ec: ldur            x0, [fp, #-8]
    // 0xf0a2f0: LoadField: r3 = r0->field_7
    //     0xf0a2f0: ldur            w3, [x0, #7]
    // 0xf0a2f4: DecompressPointer r3
    //     0xf0a2f4: add             x3, x3, HEAP, lsl #32
    // 0xf0a2f8: ldur            x4, [fp, #-0x10]
    // 0xf0a2fc: stur            x3, [fp, #-0x18]
    // 0xf0a300: LoadField: r5 = r4->field_27
    //     0xf0a300: ldur            w5, [x4, #0x27]
    // 0xf0a304: DecompressPointer r5
    //     0xf0a304: add             x5, x5, HEAP, lsl #32
    // 0xf0a308: stur            x5, [fp, #-8]
    // 0xf0a30c: cmp             w5, NULL
    // 0xf0a310: b.eq            #0xf0a408
    // 0xf0a314: mov             x0, x5
    // 0xf0a318: r2 = Null
    //     0xf0a318: mov             x2, NULL
    // 0xf0a31c: r1 = Null
    //     0xf0a31c: mov             x1, NULL
    // 0xf0a320: r4 = LoadClassIdInstr(r0)
    //     0xf0a320: ldur            x4, [x0, #-1]
    //     0xf0a324: ubfx            x4, x4, #0xc, #0x14
    // 0xf0a328: cmp             x4, #0x9ec
    // 0xf0a32c: b.eq            #0xf0a344
    // 0xf0a330: r8 = SliverConstraints
    //     0xf0a330: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf0a334: ldr             x8, [x8, #0x268]
    // 0xf0a338: r3 = Null
    //     0xf0a338: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a628] Null
    //     0xf0a33c: ldr             x3, [x3, #0x628]
    // 0xf0a340: r0 = DefaultTypeTest()
    //     0xf0a340: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a344: ldur            x0, [fp, #-8]
    // 0xf0a348: LoadField: r1 = r0->field_7
    //     0xf0a348: ldur            w1, [x0, #7]
    // 0xf0a34c: DecompressPointer r1
    //     0xf0a34c: add             x1, x1, HEAP, lsl #32
    // 0xf0a350: LoadField: r2 = r0->field_b
    //     0xf0a350: ldur            w2, [x0, #0xb]
    // 0xf0a354: DecompressPointer r2
    //     0xf0a354: add             x2, x2, HEAP, lsl #32
    // 0xf0a358: r0 = applyGrowthDirectionToAxisDirection()
    //     0xf0a358: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xf0a35c: LoadField: r1 = r0->field_7
    //     0xf0a35c: ldur            x1, [x0, #7]
    // 0xf0a360: cmp             x1, #1
    // 0xf0a364: b.gt            #0xf0a3b8
    // 0xf0a368: cmp             x1, #0
    // 0xf0a36c: b.gt            #0xf0a3a0
    // 0xf0a370: ldur            x2, [fp, #-0x10]
    // 0xf0a374: ldur            d0, [fp, #-0x20]
    // 0xf0a378: ldur            x0, [fp, #-0x18]
    // 0xf0a37c: LoadField: r1 = r2->field_47
    //     0xf0a37c: ldur            w1, [x2, #0x47]
    // 0xf0a380: DecompressPointer r1
    //     0xf0a380: add             x1, x1, HEAP, lsl #32
    // 0xf0a384: cmp             w1, NULL
    // 0xf0a388: b.eq            #0xf0a430
    // 0xf0a38c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf0a38c: ldur            d1, [x1, #0x17]
    // 0xf0a390: LoadField: d2 = r0->field_f
    //     0xf0a390: ldur            d2, [x0, #0xf]
    // 0xf0a394: fsub            d3, d0, d2
    // 0xf0a398: fsub            d0, d1, d3
    // 0xf0a39c: b               #0xf0a3fc
    // 0xf0a3a0: ldur            d0, [fp, #-0x20]
    // 0xf0a3a4: ldur            x0, [fp, #-0x18]
    // 0xf0a3a8: LoadField: d1 = r0->field_7
    //     0xf0a3a8: ldur            d1, [x0, #7]
    // 0xf0a3ac: fsub            d2, d0, d1
    // 0xf0a3b0: mov             v0.16b, v2.16b
    // 0xf0a3b4: b               #0xf0a3fc
    // 0xf0a3b8: ldur            x2, [fp, #-0x10]
    // 0xf0a3bc: ldur            d0, [fp, #-0x20]
    // 0xf0a3c0: ldur            x0, [fp, #-0x18]
    // 0xf0a3c4: cmp             x1, #2
    // 0xf0a3c8: b.gt            #0xf0a3dc
    // 0xf0a3cc: LoadField: d1 = r0->field_f
    //     0xf0a3cc: ldur            d1, [x0, #0xf]
    // 0xf0a3d0: fsub            d2, d0, d1
    // 0xf0a3d4: mov             v0.16b, v2.16b
    // 0xf0a3d8: b               #0xf0a3fc
    // 0xf0a3dc: LoadField: r1 = r2->field_47
    //     0xf0a3dc: ldur            w1, [x2, #0x47]
    // 0xf0a3e0: DecompressPointer r1
    //     0xf0a3e0: add             x1, x1, HEAP, lsl #32
    // 0xf0a3e4: cmp             w1, NULL
    // 0xf0a3e8: b.eq            #0xf0a434
    // 0xf0a3ec: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf0a3ec: ldur            d1, [x1, #0x17]
    // 0xf0a3f0: LoadField: d2 = r0->field_7
    //     0xf0a3f0: ldur            d2, [x0, #7]
    // 0xf0a3f4: fsub            d3, d0, d2
    // 0xf0a3f8: fsub            d0, d1, d3
    // 0xf0a3fc: LeaveFrame
    //     0xf0a3fc: mov             SP, fp
    //     0xf0a400: ldp             fp, lr, [SP], #0x10
    // 0xf0a404: ret
    //     0xf0a404: ret             
    // 0xf0a408: r0 = StateError()
    //     0xf0a408: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf0a40c: mov             x1, x0
    // 0xf0a410: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf0a410: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf0a414: StoreField: r1->field_b = r0
    //     0xf0a414: stur            w0, [x1, #0xb]
    // 0xf0a418: mov             x0, x1
    // 0xf0a41c: r0 = Throw()
    //     0xf0a41c: bl              #0x1033c14  ; ThrowStub
    // 0xf0a420: brk             #0
    // 0xf0a424: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0a424: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0a428: b               #0xf0a2a4
    // 0xf0a42c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0a42c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0a430: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0a430: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0a434: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0a434: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0xf0a7a4, size: 0x2f4
    // 0xf0a7a4: EnterFrame
    //     0xf0a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a7a8: mov             fp, SP
    // 0xf0a7ac: AllocStack(0x48)
    //     0xf0a7ac: sub             SP, SP, #0x48
    // 0xf0a7b0: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf0a7b0: mov             x4, x1
    //     0xf0a7b4: mov             x3, x2
    //     0xf0a7b8: stur            x1, [fp, #-0x10]
    //     0xf0a7bc: stur            x2, [fp, #-0x18]
    // 0xf0a7c0: CheckStackOverflow
    //     0xf0a7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a7c4: cmp             SP, x16
    //     0xf0a7c8: b.ls            #0xf0aa64
    // 0xf0a7cc: LoadField: r5 = r3->field_27
    //     0xf0a7cc: ldur            w5, [x3, #0x27]
    // 0xf0a7d0: DecompressPointer r5
    //     0xf0a7d0: add             x5, x5, HEAP, lsl #32
    // 0xf0a7d4: stur            x5, [fp, #-8]
    // 0xf0a7d8: cmp             w5, NULL
    // 0xf0a7dc: b.eq            #0xf0aa48
    // 0xf0a7e0: mov             x0, x5
    // 0xf0a7e4: r2 = Null
    //     0xf0a7e4: mov             x2, NULL
    // 0xf0a7e8: r1 = Null
    //     0xf0a7e8: mov             x1, NULL
    // 0xf0a7ec: r4 = LoadClassIdInstr(r0)
    //     0xf0a7ec: ldur            x4, [x0, #-1]
    //     0xf0a7f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf0a7f4: cmp             x4, #0x9ec
    // 0xf0a7f8: b.eq            #0xf0a810
    // 0xf0a7fc: r8 = SliverConstraints
    //     0xf0a7fc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf0a800: ldr             x8, [x8, #0x268]
    // 0xf0a804: r3 = Null
    //     0xf0a804: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a638] Null
    //     0xf0a808: ldr             x3, [x3, #0x638]
    // 0xf0a80c: r0 = DefaultTypeTest()
    //     0xf0a80c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0a810: ldur            x0, [fp, #-8]
    // 0xf0a814: LoadField: r1 = r0->field_b
    //     0xf0a814: ldur            w1, [x0, #0xb]
    // 0xf0a818: DecompressPointer r1
    //     0xf0a818: add             x1, x1, HEAP, lsl #32
    // 0xf0a81c: LoadField: r0 = r1->field_7
    //     0xf0a81c: ldur            x0, [x1, #7]
    // 0xf0a820: cmp             x0, #0
    // 0xf0a824: b.gt            #0xf0a92c
    // 0xf0a828: ldur            x0, [fp, #-0x10]
    // 0xf0a82c: LoadField: r1 = r0->field_93
    //     0xf0a82c: ldur            w1, [x0, #0x93]
    // 0xf0a830: DecompressPointer r1
    //     0xf0a830: add             x1, x1, HEAP, lsl #32
    // 0xf0a834: LoadField: r2 = r0->field_4f
    //     0xf0a834: ldur            w2, [x0, #0x4f]
    // 0xf0a838: DecompressPointer r2
    //     0xf0a838: add             x2, x2, HEAP, lsl #32
    // 0xf0a83c: stur            x2, [fp, #-0x20]
    // 0xf0a840: d0 = 0.000000
    //     0xf0a840: eor             v0.16b, v0.16b, v0.16b
    // 0xf0a844: stur            x1, [fp, #-8]
    // 0xf0a848: stur            d0, [fp, #-0x30]
    // 0xf0a84c: CheckStackOverflow
    //     0xf0a84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a850: cmp             SP, x16
    //     0xf0a854: b.ls            #0xf0aa6c
    // 0xf0a858: r0 = 60
    //     0xf0a858: movz            x0, #0x3c
    // 0xf0a85c: branchIfSmi(r1, 0xf0a868)
    //     0xf0a85c: tbz             w1, #0, #0xf0a868
    // 0xf0a860: r0 = LoadClassIdInstr(r1)
    //     0xf0a860: ldur            x0, [x1, #-1]
    //     0xf0a864: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a868: ldur            x16, [fp, #-0x18]
    // 0xf0a86c: stp             x16, x1, [SP]
    // 0xf0a870: mov             lr, x0
    // 0xf0a874: ldr             lr, [x21, lr, lsl #3]
    // 0xf0a878: blr             lr
    // 0xf0a87c: tbz             w0, #4, #0xf0a91c
    // 0xf0a880: ldur            d0, [fp, #-0x30]
    // 0xf0a884: ldur            x0, [fp, #-8]
    // 0xf0a888: cmp             w0, NULL
    // 0xf0a88c: b.eq            #0xf0aa74
    // 0xf0a890: LoadField: r1 = r0->field_47
    //     0xf0a890: ldur            w1, [x0, #0x47]
    // 0xf0a894: DecompressPointer r1
    //     0xf0a894: add             x1, x1, HEAP, lsl #32
    // 0xf0a898: cmp             w1, NULL
    // 0xf0a89c: b.eq            #0xf0aa78
    // 0xf0a8a0: LoadField: d1 = r1->field_2f
    //     0xf0a8a0: ldur            d1, [x1, #0x2f]
    // 0xf0a8a4: fadd            d2, d0, d1
    // 0xf0a8a8: stur            d2, [fp, #-0x38]
    // 0xf0a8ac: LoadField: r3 = r0->field_7
    //     0xf0a8ac: ldur            w3, [x0, #7]
    // 0xf0a8b0: DecompressPointer r3
    //     0xf0a8b0: add             x3, x3, HEAP, lsl #32
    // 0xf0a8b4: stur            x3, [fp, #-0x28]
    // 0xf0a8b8: cmp             w3, NULL
    // 0xf0a8bc: b.eq            #0xf0aa7c
    // 0xf0a8c0: mov             x0, x3
    // 0xf0a8c4: ldur            x2, [fp, #-0x20]
    // 0xf0a8c8: r1 = Null
    //     0xf0a8c8: mov             x1, NULL
    // 0xf0a8cc: cmp             w2, NULL
    // 0xf0a8d0: b.eq            #0xf0a8f4
    // 0xf0a8d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0a8d4: ldur            w4, [x2, #0x17]
    // 0xf0a8d8: DecompressPointer r4
    //     0xf0a8d8: add             x4, x4, HEAP, lsl #32
    // 0xf0a8dc: r8 = X0 bound ContainerParentDataMixin
    //     0xf0a8dc: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0a8e0: ldr             x8, [x8, #0xe8]
    // 0xf0a8e4: LoadField: r9 = r4->field_7
    //     0xf0a8e4: ldur            x9, [x4, #7]
    // 0xf0a8e8: r3 = Null
    //     0xf0a8e8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a648] Null
    //     0xf0a8ec: ldr             x3, [x3, #0x648]
    // 0xf0a8f0: blr             x9
    // 0xf0a8f4: ldur            x1, [fp, #-0x28]
    // 0xf0a8f8: r0 = LoadClassIdInstr(r1)
    //     0xf0a8f8: ldur            x0, [x1, #-1]
    //     0xf0a8fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a900: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf0a900: sub             lr, x0, #0xfdf
    //     0xf0a904: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a908: blr             lr
    // 0xf0a90c: ldur            d0, [fp, #-0x38]
    // 0xf0a910: mov             x1, x0
    // 0xf0a914: ldur            x2, [fp, #-0x20]
    // 0xf0a918: b               #0xf0a844
    // 0xf0a91c: ldur            d0, [fp, #-0x30]
    // 0xf0a920: LeaveFrame
    //     0xf0a920: mov             SP, fp
    //     0xf0a924: ldp             fp, lr, [SP], #0x10
    // 0xf0a928: ret
    //     0xf0a928: ret             
    // 0xf0a92c: ldur            x0, [fp, #-0x10]
    // 0xf0a930: LoadField: r2 = r0->field_93
    //     0xf0a930: ldur            w2, [x0, #0x93]
    // 0xf0a934: DecompressPointer r2
    //     0xf0a934: add             x2, x2, HEAP, lsl #32
    // 0xf0a938: cmp             w2, NULL
    // 0xf0a93c: b.eq            #0xf0aa80
    // 0xf0a940: mov             x1, x0
    // 0xf0a944: r0 = childBefore()
    //     0xf0a944: bl              #0x89ad8c  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0xf0a948: mov             x1, x0
    // 0xf0a94c: ldur            x0, [fp, #-0x10]
    // 0xf0a950: LoadField: r2 = r0->field_4f
    //     0xf0a950: ldur            w2, [x0, #0x4f]
    // 0xf0a954: DecompressPointer r2
    //     0xf0a954: add             x2, x2, HEAP, lsl #32
    // 0xf0a958: stur            x2, [fp, #-0x20]
    // 0xf0a95c: d0 = 0.000000
    //     0xf0a95c: eor             v0.16b, v0.16b, v0.16b
    // 0xf0a960: stur            x1, [fp, #-8]
    // 0xf0a964: stur            d0, [fp, #-0x30]
    // 0xf0a968: CheckStackOverflow
    //     0xf0a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a96c: cmp             SP, x16
    //     0xf0a970: b.ls            #0xf0aa84
    // 0xf0a974: r0 = 60
    //     0xf0a974: movz            x0, #0x3c
    // 0xf0a978: branchIfSmi(r1, 0xf0a984)
    //     0xf0a978: tbz             w1, #0, #0xf0a984
    // 0xf0a97c: r0 = LoadClassIdInstr(r1)
    //     0xf0a97c: ldur            x0, [x1, #-1]
    //     0xf0a980: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a984: ldur            x16, [fp, #-0x18]
    // 0xf0a988: stp             x16, x1, [SP]
    // 0xf0a98c: mov             lr, x0
    // 0xf0a990: ldr             lr, [x21, lr, lsl #3]
    // 0xf0a994: blr             lr
    // 0xf0a998: tbz             w0, #4, #0xf0aa38
    // 0xf0a99c: ldur            d0, [fp, #-0x30]
    // 0xf0a9a0: ldur            x0, [fp, #-8]
    // 0xf0a9a4: cmp             w0, NULL
    // 0xf0a9a8: b.eq            #0xf0aa8c
    // 0xf0a9ac: LoadField: r1 = r0->field_47
    //     0xf0a9ac: ldur            w1, [x0, #0x47]
    // 0xf0a9b0: DecompressPointer r1
    //     0xf0a9b0: add             x1, x1, HEAP, lsl #32
    // 0xf0a9b4: cmp             w1, NULL
    // 0xf0a9b8: b.eq            #0xf0aa90
    // 0xf0a9bc: LoadField: d1 = r1->field_2f
    //     0xf0a9bc: ldur            d1, [x1, #0x2f]
    // 0xf0a9c0: fadd            d2, d0, d1
    // 0xf0a9c4: stur            d2, [fp, #-0x38]
    // 0xf0a9c8: LoadField: r3 = r0->field_7
    //     0xf0a9c8: ldur            w3, [x0, #7]
    // 0xf0a9cc: DecompressPointer r3
    //     0xf0a9cc: add             x3, x3, HEAP, lsl #32
    // 0xf0a9d0: stur            x3, [fp, #-0x10]
    // 0xf0a9d4: cmp             w3, NULL
    // 0xf0a9d8: b.eq            #0xf0aa94
    // 0xf0a9dc: mov             x0, x3
    // 0xf0a9e0: ldur            x2, [fp, #-0x20]
    // 0xf0a9e4: r1 = Null
    //     0xf0a9e4: mov             x1, NULL
    // 0xf0a9e8: cmp             w2, NULL
    // 0xf0a9ec: b.eq            #0xf0aa10
    // 0xf0a9f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0a9f0: ldur            w4, [x2, #0x17]
    // 0xf0a9f4: DecompressPointer r4
    //     0xf0a9f4: add             x4, x4, HEAP, lsl #32
    // 0xf0a9f8: r8 = X0 bound ContainerParentDataMixin
    //     0xf0a9f8: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0a9fc: ldr             x8, [x8, #0xe8]
    // 0xf0aa00: LoadField: r9 = r4->field_7
    //     0xf0aa00: ldur            x9, [x4, #7]
    // 0xf0aa04: r3 = Null
    //     0xf0aa04: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a658] Null
    //     0xf0aa08: ldr             x3, [x3, #0x658]
    // 0xf0aa0c: blr             x9
    // 0xf0aa10: ldur            x1, [fp, #-0x10]
    // 0xf0aa14: r0 = LoadClassIdInstr(r1)
    //     0xf0aa14: ldur            x0, [x1, #-1]
    //     0xf0aa18: ubfx            x0, x0, #0xc, #0x14
    // 0xf0aa1c: r0 = GDT[cid_x0 + -0xf50]()
    //     0xf0aa1c: sub             lr, x0, #0xf50
    //     0xf0aa20: ldr             lr, [x21, lr, lsl #3]
    //     0xf0aa24: blr             lr
    // 0xf0aa28: ldur            d0, [fp, #-0x38]
    // 0xf0aa2c: mov             x1, x0
    // 0xf0aa30: ldur            x2, [fp, #-0x20]
    // 0xf0aa34: b               #0xf0a960
    // 0xf0aa38: ldur            d0, [fp, #-0x30]
    // 0xf0aa3c: LeaveFrame
    //     0xf0aa3c: mov             SP, fp
    //     0xf0aa40: ldp             fp, lr, [SP], #0x10
    // 0xf0aa44: ret
    //     0xf0aa44: ret             
    // 0xf0aa48: r0 = StateError()
    //     0xf0aa48: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf0aa4c: mov             x1, x0
    // 0xf0aa50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf0aa50: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf0aa54: StoreField: r1->field_b = r0
    //     0xf0aa54: stur            w0, [x1, #0xb]
    // 0xf0aa58: mov             x0, x1
    // 0xf0aa5c: r0 = Throw()
    //     0xf0aa5c: bl              #0x1033c14  ; ThrowStub
    // 0xf0aa60: brk             #0
    // 0xf0aa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0aa64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0aa68: b               #0xf0a7cc
    // 0xf0aa6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0aa6c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0aa70: b               #0xf0a858
    // 0xf0aa74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aa78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa78: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aa7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aa80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0aa80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0aa84: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0aa84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0aa88: b               #0xf0a974
    // 0xf0aa8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa8c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aa90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aa94: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aa94: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0xf0abcc, size: 0x314
    // 0xf0abcc: EnterFrame
    //     0xf0abcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0abd0: mov             fp, SP
    // 0xf0abd4: AllocStack(0x50)
    //     0xf0abd4: sub             SP, SP, #0x50
    // 0xf0abd8: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xf0abd8: mov             x4, x1
    //     0xf0abdc: mov             x3, x2
    //     0xf0abe0: stur            x1, [fp, #-0x10]
    //     0xf0abe4: stur            x2, [fp, #-0x18]
    //     0xf0abe8: stur            d0, [fp, #-0x30]
    // 0xf0abec: CheckStackOverflow
    //     0xf0abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0abf0: cmp             SP, x16
    //     0xf0abf4: b.ls            #0xf0aeac
    // 0xf0abf8: LoadField: r5 = r3->field_27
    //     0xf0abf8: ldur            w5, [x3, #0x27]
    // 0xf0abfc: DecompressPointer r5
    //     0xf0abfc: add             x5, x5, HEAP, lsl #32
    // 0xf0ac00: stur            x5, [fp, #-8]
    // 0xf0ac04: cmp             w5, NULL
    // 0xf0ac08: b.eq            #0xf0ae90
    // 0xf0ac0c: mov             x0, x5
    // 0xf0ac10: r2 = Null
    //     0xf0ac10: mov             x2, NULL
    // 0xf0ac14: r1 = Null
    //     0xf0ac14: mov             x1, NULL
    // 0xf0ac18: r4 = LoadClassIdInstr(r0)
    //     0xf0ac18: ldur            x4, [x0, #-1]
    //     0xf0ac1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0ac20: cmp             x4, #0x9ec
    // 0xf0ac24: b.eq            #0xf0ac3c
    // 0xf0ac28: r8 = SliverConstraints
    //     0xf0ac28: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0xf0ac2c: ldr             x8, [x8, #0x268]
    // 0xf0ac30: r3 = Null
    //     0xf0ac30: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a668] Null
    //     0xf0ac34: ldr             x3, [x3, #0x668]
    // 0xf0ac38: r0 = DefaultTypeTest()
    //     0xf0ac38: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf0ac3c: ldur            x0, [fp, #-8]
    // 0xf0ac40: LoadField: r1 = r0->field_b
    //     0xf0ac40: ldur            w1, [x0, #0xb]
    // 0xf0ac44: DecompressPointer r1
    //     0xf0ac44: add             x1, x1, HEAP, lsl #32
    // 0xf0ac48: LoadField: r0 = r1->field_7
    //     0xf0ac48: ldur            x0, [x1, #7]
    // 0xf0ac4c: cmp             x0, #0
    // 0xf0ac50: b.gt            #0xf0ad64
    // 0xf0ac54: ldur            x0, [fp, #-0x10]
    // 0xf0ac58: LoadField: r1 = r0->field_93
    //     0xf0ac58: ldur            w1, [x0, #0x93]
    // 0xf0ac5c: DecompressPointer r1
    //     0xf0ac5c: add             x1, x1, HEAP, lsl #32
    // 0xf0ac60: LoadField: r2 = r0->field_4f
    //     0xf0ac60: ldur            w2, [x0, #0x4f]
    // 0xf0ac64: DecompressPointer r2
    //     0xf0ac64: add             x2, x2, HEAP, lsl #32
    // 0xf0ac68: stur            x2, [fp, #-0x20]
    // 0xf0ac6c: d0 = 0.000000
    //     0xf0ac6c: eor             v0.16b, v0.16b, v0.16b
    // 0xf0ac70: stur            x1, [fp, #-8]
    // 0xf0ac74: stur            d0, [fp, #-0x38]
    // 0xf0ac78: CheckStackOverflow
    //     0xf0ac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ac7c: cmp             SP, x16
    //     0xf0ac80: b.ls            #0xf0aeb4
    // 0xf0ac84: r0 = 60
    //     0xf0ac84: movz            x0, #0x3c
    // 0xf0ac88: branchIfSmi(r1, 0xf0ac94)
    //     0xf0ac88: tbz             w1, #0, #0xf0ac94
    // 0xf0ac8c: r0 = LoadClassIdInstr(r1)
    //     0xf0ac8c: ldur            x0, [x1, #-1]
    //     0xf0ac90: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ac94: ldur            x16, [fp, #-0x18]
    // 0xf0ac98: stp             x16, x1, [SP]
    // 0xf0ac9c: mov             lr, x0
    // 0xf0aca0: ldr             lr, [x21, lr, lsl #3]
    // 0xf0aca4: blr             lr
    // 0xf0aca8: tbz             w0, #4, #0xf0ad48
    // 0xf0acac: ldur            d0, [fp, #-0x38]
    // 0xf0acb0: ldur            x0, [fp, #-8]
    // 0xf0acb4: cmp             w0, NULL
    // 0xf0acb8: b.eq            #0xf0aebc
    // 0xf0acbc: LoadField: r1 = r0->field_47
    //     0xf0acbc: ldur            w1, [x0, #0x47]
    // 0xf0acc0: DecompressPointer r1
    //     0xf0acc0: add             x1, x1, HEAP, lsl #32
    // 0xf0acc4: cmp             w1, NULL
    // 0xf0acc8: b.eq            #0xf0aec0
    // 0xf0accc: LoadField: d1 = r1->field_7
    //     0xf0accc: ldur            d1, [x1, #7]
    // 0xf0acd0: fadd            d2, d0, d1
    // 0xf0acd4: stur            d2, [fp, #-0x40]
    // 0xf0acd8: LoadField: r3 = r0->field_7
    //     0xf0acd8: ldur            w3, [x0, #7]
    // 0xf0acdc: DecompressPointer r3
    //     0xf0acdc: add             x3, x3, HEAP, lsl #32
    // 0xf0ace0: stur            x3, [fp, #-0x28]
    // 0xf0ace4: cmp             w3, NULL
    // 0xf0ace8: b.eq            #0xf0aec4
    // 0xf0acec: mov             x0, x3
    // 0xf0acf0: ldur            x2, [fp, #-0x20]
    // 0xf0acf4: r1 = Null
    //     0xf0acf4: mov             x1, NULL
    // 0xf0acf8: cmp             w2, NULL
    // 0xf0acfc: b.eq            #0xf0ad20
    // 0xf0ad00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0ad00: ldur            w4, [x2, #0x17]
    // 0xf0ad04: DecompressPointer r4
    //     0xf0ad04: add             x4, x4, HEAP, lsl #32
    // 0xf0ad08: r8 = X0 bound ContainerParentDataMixin
    //     0xf0ad08: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0ad0c: ldr             x8, [x8, #0xe8]
    // 0xf0ad10: LoadField: r9 = r4->field_7
    //     0xf0ad10: ldur            x9, [x4, #7]
    // 0xf0ad14: r3 = Null
    //     0xf0ad14: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a678] Null
    //     0xf0ad18: ldr             x3, [x3, #0x678]
    // 0xf0ad1c: blr             x9
    // 0xf0ad20: ldur            x1, [fp, #-0x28]
    // 0xf0ad24: r0 = LoadClassIdInstr(r1)
    //     0xf0ad24: ldur            x0, [x1, #-1]
    //     0xf0ad28: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ad2c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf0ad2c: sub             lr, x0, #0xfdf
    //     0xf0ad30: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ad34: blr             lr
    // 0xf0ad38: ldur            d0, [fp, #-0x40]
    // 0xf0ad3c: mov             x1, x0
    // 0xf0ad40: ldur            x2, [fp, #-0x20]
    // 0xf0ad44: b               #0xf0ac70
    // 0xf0ad48: ldur            d1, [fp, #-0x30]
    // 0xf0ad4c: ldur            d0, [fp, #-0x38]
    // 0xf0ad50: fadd            d2, d0, d1
    // 0xf0ad54: mov             v0.16b, v2.16b
    // 0xf0ad58: LeaveFrame
    //     0xf0ad58: mov             SP, fp
    //     0xf0ad5c: ldp             fp, lr, [SP], #0x10
    // 0xf0ad60: ret
    //     0xf0ad60: ret             
    // 0xf0ad64: ldur            x0, [fp, #-0x10]
    // 0xf0ad68: ldur            d1, [fp, #-0x30]
    // 0xf0ad6c: LoadField: r2 = r0->field_93
    //     0xf0ad6c: ldur            w2, [x0, #0x93]
    // 0xf0ad70: DecompressPointer r2
    //     0xf0ad70: add             x2, x2, HEAP, lsl #32
    // 0xf0ad74: cmp             w2, NULL
    // 0xf0ad78: b.eq            #0xf0aec8
    // 0xf0ad7c: mov             x1, x0
    // 0xf0ad80: r0 = childBefore()
    //     0xf0ad80: bl              #0x89ad8c  ; [dart:mixin_deduplication] _MixinApplication238&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0xf0ad84: mov             x1, x0
    // 0xf0ad88: ldur            x0, [fp, #-0x10]
    // 0xf0ad8c: LoadField: r2 = r0->field_4f
    //     0xf0ad8c: ldur            w2, [x0, #0x4f]
    // 0xf0ad90: DecompressPointer r2
    //     0xf0ad90: add             x2, x2, HEAP, lsl #32
    // 0xf0ad94: stur            x2, [fp, #-0x20]
    // 0xf0ad98: d0 = 0.000000
    //     0xf0ad98: eor             v0.16b, v0.16b, v0.16b
    // 0xf0ad9c: stur            x1, [fp, #-8]
    // 0xf0ada0: stur            d0, [fp, #-0x38]
    // 0xf0ada4: CheckStackOverflow
    //     0xf0ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ada8: cmp             SP, x16
    //     0xf0adac: b.ls            #0xf0aecc
    // 0xf0adb0: r0 = 60
    //     0xf0adb0: movz            x0, #0x3c
    // 0xf0adb4: branchIfSmi(r1, 0xf0adc0)
    //     0xf0adb4: tbz             w1, #0, #0xf0adc0
    // 0xf0adb8: r0 = LoadClassIdInstr(r1)
    //     0xf0adb8: ldur            x0, [x1, #-1]
    //     0xf0adbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0adc0: ldur            x16, [fp, #-0x18]
    // 0xf0adc4: stp             x16, x1, [SP]
    // 0xf0adc8: mov             lr, x0
    // 0xf0adcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf0add0: blr             lr
    // 0xf0add4: tbz             w0, #4, #0xf0ae74
    // 0xf0add8: ldur            d0, [fp, #-0x38]
    // 0xf0addc: ldur            x0, [fp, #-8]
    // 0xf0ade0: cmp             w0, NULL
    // 0xf0ade4: b.eq            #0xf0aed4
    // 0xf0ade8: LoadField: r1 = r0->field_47
    //     0xf0ade8: ldur            w1, [x0, #0x47]
    // 0xf0adec: DecompressPointer r1
    //     0xf0adec: add             x1, x1, HEAP, lsl #32
    // 0xf0adf0: cmp             w1, NULL
    // 0xf0adf4: b.eq            #0xf0aed8
    // 0xf0adf8: LoadField: d1 = r1->field_7
    //     0xf0adf8: ldur            d1, [x1, #7]
    // 0xf0adfc: fsub            d2, d0, d1
    // 0xf0ae00: stur            d2, [fp, #-0x40]
    // 0xf0ae04: LoadField: r3 = r0->field_7
    //     0xf0ae04: ldur            w3, [x0, #7]
    // 0xf0ae08: DecompressPointer r3
    //     0xf0ae08: add             x3, x3, HEAP, lsl #32
    // 0xf0ae0c: stur            x3, [fp, #-0x10]
    // 0xf0ae10: cmp             w3, NULL
    // 0xf0ae14: b.eq            #0xf0aedc
    // 0xf0ae18: mov             x0, x3
    // 0xf0ae1c: ldur            x2, [fp, #-0x20]
    // 0xf0ae20: r1 = Null
    //     0xf0ae20: mov             x1, NULL
    // 0xf0ae24: cmp             w2, NULL
    // 0xf0ae28: b.eq            #0xf0ae4c
    // 0xf0ae2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0ae2c: ldur            w4, [x2, #0x17]
    // 0xf0ae30: DecompressPointer r4
    //     0xf0ae30: add             x4, x4, HEAP, lsl #32
    // 0xf0ae34: r8 = X0 bound ContainerParentDataMixin
    //     0xf0ae34: add             x8, PP, #0x50, lsl #12  ; [pp+0x500e8] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xf0ae38: ldr             x8, [x8, #0xe8]
    // 0xf0ae3c: LoadField: r9 = r4->field_7
    //     0xf0ae3c: ldur            x9, [x4, #7]
    // 0xf0ae40: r3 = Null
    //     0xf0ae40: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a688] Null
    //     0xf0ae44: ldr             x3, [x3, #0x688]
    // 0xf0ae48: blr             x9
    // 0xf0ae4c: ldur            x1, [fp, #-0x10]
    // 0xf0ae50: r0 = LoadClassIdInstr(r1)
    //     0xf0ae50: ldur            x0, [x1, #-1]
    //     0xf0ae54: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ae58: r0 = GDT[cid_x0 + -0xf50]()
    //     0xf0ae58: sub             lr, x0, #0xf50
    //     0xf0ae5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ae60: blr             lr
    // 0xf0ae64: ldur            d0, [fp, #-0x40]
    // 0xf0ae68: mov             x1, x0
    // 0xf0ae6c: ldur            x2, [fp, #-0x20]
    // 0xf0ae70: b               #0xf0ad9c
    // 0xf0ae74: ldur            d1, [fp, #-0x30]
    // 0xf0ae78: ldur            d0, [fp, #-0x38]
    // 0xf0ae7c: fsub            d2, d0, d1
    // 0xf0ae80: mov             v0.16b, v2.16b
    // 0xf0ae84: LeaveFrame
    //     0xf0ae84: mov             SP, fp
    //     0xf0ae88: ldp             fp, lr, [SP], #0x10
    // 0xf0ae8c: ret
    //     0xf0ae8c: ret             
    // 0xf0ae90: r0 = StateError()
    //     0xf0ae90: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf0ae94: mov             x1, x0
    // 0xf0ae98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xf0ae98: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0xf0ae9c: StoreField: r1->field_b = r0
    //     0xf0ae9c: stur            w0, [x1, #0xb]
    // 0xf0aea0: mov             x0, x1
    // 0xf0aea4: r0 = Throw()
    //     0xf0aea4: bl              #0x1033c14  ; ThrowStub
    // 0xf0aea8: brk             #0
    // 0xf0aeac: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0aeac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0aeb0: b               #0xf0abf8
    // 0xf0aeb4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0aeb4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0aeb8: b               #0xf0ac84
    // 0xf0aebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aebc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aec0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aec4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aec4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aec8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aec8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aecc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0aecc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf0aed0: b               #0xf0adb0
    // 0xf0aed4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aed4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aed8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf0aedc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf0aedc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0xf0b130, size: 0x154
    // 0xf0b130: EnterFrame
    //     0xf0b130: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b134: mov             fp, SP
    // 0xf0b138: LoadField: r4 = r2->field_7
    //     0xf0b138: ldur            x4, [x2, #7]
    // 0xf0b13c: cmp             x4, #0
    // 0xf0b140: b.gt            #0xf0b1b0
    // 0xf0b144: LoadField: r2 = r1->field_9b
    //     0xf0b144: ldur            w2, [x1, #0x9b]
    // 0xf0b148: DecompressPointer r2
    //     0xf0b148: add             x2, x2, HEAP, lsl #32
    // 0xf0b14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b150: cmp             w2, w16
    // 0xf0b154: b.eq            #0xf0b23c
    // 0xf0b158: LoadField: d0 = r3->field_7
    //     0xf0b158: ldur            d0, [x3, #7]
    // 0xf0b15c: LoadField: d1 = r2->field_7
    //     0xf0b15c: ldur            d1, [x2, #7]
    // 0xf0b160: fadd            d2, d1, d0
    // 0xf0b164: r0 = inline_Allocate_Double()
    //     0xf0b164: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0b168: add             x0, x0, #0x10
    //     0xf0b16c: cmp             x2, x0
    //     0xf0b170: b.ls            #0xf0b248
    //     0xf0b174: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0b178: sub             x0, x0, #0xf
    //     0xf0b17c: movz            x2, #0xe15c
    //     0xf0b180: movk            x2, #0x3, lsl #16
    //     0xf0b184: stur            x2, [x0, #-1]
    // 0xf0b188: dmb             ishst
    // 0xf0b18c: StoreField: r0->field_7 = d2
    //     0xf0b18c: stur            d2, [x0, #7]
    // 0xf0b190: StoreField: r1->field_9b = r0
    //     0xf0b190: stur            w0, [x1, #0x9b]
    //     0xf0b194: ldurb           w16, [x1, #-1]
    //     0xf0b198: ldurb           w17, [x0, #-1]
    //     0xf0b19c: and             x16, x17, x16, lsr #2
    //     0xf0b1a0: tst             x16, HEAP, lsr #32
    //     0xf0b1a4: b.eq            #0xf0b1ac
    //     0xf0b1a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf0b1ac: b               #0xf0b218
    // 0xf0b1b0: LoadField: r2 = r1->field_97
    //     0xf0b1b0: ldur            w2, [x1, #0x97]
    // 0xf0b1b4: DecompressPointer r2
    //     0xf0b1b4: add             x2, x2, HEAP, lsl #32
    // 0xf0b1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b1bc: cmp             w2, w16
    // 0xf0b1c0: b.eq            #0xf0b260
    // 0xf0b1c4: LoadField: d0 = r3->field_7
    //     0xf0b1c4: ldur            d0, [x3, #7]
    // 0xf0b1c8: LoadField: d1 = r2->field_7
    //     0xf0b1c8: ldur            d1, [x2, #7]
    // 0xf0b1cc: fsub            d2, d1, d0
    // 0xf0b1d0: r0 = inline_Allocate_Double()
    //     0xf0b1d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0b1d4: add             x0, x0, #0x10
    //     0xf0b1d8: cmp             x2, x0
    //     0xf0b1dc: b.ls            #0xf0b26c
    //     0xf0b1e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0b1e4: sub             x0, x0, #0xf
    //     0xf0b1e8: movz            x2, #0xe15c
    //     0xf0b1ec: movk            x2, #0x3, lsl #16
    //     0xf0b1f0: stur            x2, [x0, #-1]
    // 0xf0b1f4: dmb             ishst
    // 0xf0b1f8: StoreField: r0->field_7 = d2
    //     0xf0b1f8: stur            d2, [x0, #7]
    // 0xf0b1fc: StoreField: r1->field_97 = r0
    //     0xf0b1fc: stur            w0, [x1, #0x97]
    //     0xf0b200: ldurb           w16, [x1, #-1]
    //     0xf0b204: ldurb           w17, [x0, #-1]
    //     0xf0b208: and             x16, x17, x16, lsr #2
    //     0xf0b20c: tst             x16, HEAP, lsr #32
    //     0xf0b210: b.eq            #0xf0b218
    //     0xf0b214: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf0b218: LoadField: r2 = r3->field_43
    //     0xf0b218: ldur            w2, [x3, #0x43]
    // 0xf0b21c: DecompressPointer r2
    //     0xf0b21c: add             x2, x2, HEAP, lsl #32
    // 0xf0b220: tbnz            w2, #4, #0xf0b22c
    // 0xf0b224: r2 = true
    //     0xf0b224: add             x2, NULL, #0x20  ; true
    // 0xf0b228: StoreField: r1->field_9f = r2
    //     0xf0b228: stur            w2, [x1, #0x9f]
    // 0xf0b22c: r0 = Null
    //     0xf0b22c: mov             x0, NULL
    // 0xf0b230: LeaveFrame
    //     0xf0b230: mov             SP, fp
    //     0xf0b234: ldp             fp, lr, [SP], #0x10
    // 0xf0b238: ret
    //     0xf0b238: ret             
    // 0xf0b23c: r9 = _maxScrollExtent
    //     0xf0b23c: add             x9, PP, #0x50, lsl #12  ; [pp+0x501f8] Field <RenderViewport._maxScrollExtent@532057554>: late (offset: 0x9c)
    //     0xf0b240: ldr             x9, [x9, #0x1f8]
    // 0xf0b244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0b244: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0b248: SaveReg d2
    //     0xf0b248: str             q2, [SP, #-0x10]!
    // 0xf0b24c: stp             x1, x3, [SP, #-0x10]!
    // 0xf0b250: r0 = AllocateDouble()
    //     0xf0b250: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0b254: ldp             x1, x3, [SP], #0x10
    // 0xf0b258: RestoreReg d2
    //     0xf0b258: ldr             q2, [SP], #0x10
    // 0xf0b25c: b               #0xf0b18c
    // 0xf0b260: r9 = _minScrollExtent
    //     0xf0b260: add             x9, PP, #0x50, lsl #12  ; [pp+0x501f0] Field <RenderViewport._minScrollExtent@532057554>: late (offset: 0x98)
    //     0xf0b264: ldr             x9, [x9, #0x1f0]
    // 0xf0b268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0b268: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0b26c: SaveReg d2
    //     0xf0b26c: str             q2, [SP, #-0x10]!
    // 0xf0b270: stp             x1, x3, [SP, #-0x10]!
    // 0xf0b274: r0 = AllocateDouble()
    //     0xf0b274: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0b278: ldp             x1, x3, [SP], #0x10
    // 0xf0b27c: RestoreReg d2
    //     0xf0b27c: ldr             q2, [SP], #0x10
    // 0xf0b280: b               #0xf0b1f8
  }
}

// class id: 7395, size: 0x14, field offset: 0x14
enum SliverPaintOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebced8, size: 0x64
    // 0xebced8: EnterFrame
    //     0xebced8: stp             fp, lr, [SP, #-0x10]!
    //     0xebcedc: mov             fp, SP
    // 0xebcee0: AllocStack(0x10)
    //     0xebcee0: sub             SP, SP, #0x10
    // 0xebcee4: SetupParameters(SliverPaintOrder this /* r1 => r0, fp-0x8 */)
    //     0xebcee4: mov             x0, x1
    //     0xebcee8: stur            x1, [fp, #-8]
    // 0xebceec: CheckStackOverflow
    //     0xebceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcef0: cmp             SP, x16
    //     0xebcef4: b.ls            #0xebcf34
    // 0xebcef8: r1 = Null
    //     0xebcef8: mov             x1, NULL
    // 0xebcefc: r2 = 4
    //     0xebcefc: movz            x2, #0x4
    // 0xebcf00: r0 = AllocateArray()
    //     0xebcf00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcf04: r16 = "SliverPaintOrder."
    //     0xebcf04: add             x16, PP, #0x40, lsl #12  ; [pp+0x400a0] "SliverPaintOrder."
    //     0xebcf08: ldr             x16, [x16, #0xa0]
    // 0xebcf0c: StoreField: r0->field_f = r16
    //     0xebcf0c: stur            w16, [x0, #0xf]
    // 0xebcf10: ldur            x1, [fp, #-8]
    // 0xebcf14: LoadField: r2 = r1->field_f
    //     0xebcf14: ldur            w2, [x1, #0xf]
    // 0xebcf18: DecompressPointer r2
    //     0xebcf18: add             x2, x2, HEAP, lsl #32
    // 0xebcf1c: StoreField: r0->field_13 = r2
    //     0xebcf1c: stur            w2, [x0, #0x13]
    // 0xebcf20: str             x0, [SP]
    // 0xebcf24: r0 = _interpolate()
    //     0xebcf24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcf28: LeaveFrame
    //     0xebcf28: mov             SP, fp
    //     0xebcf2c: ldp             fp, lr, [SP], #0x10
    // 0xebcf30: ret
    //     0xebcf30: ret             
    // 0xebcf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcf38: b               #0xebcef8
  }
}

// class id: 7396, size: 0x14, field offset: 0x14
enum CacheExtentStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebce74, size: 0x64
    // 0xebce74: EnterFrame
    //     0xebce74: stp             fp, lr, [SP, #-0x10]!
    //     0xebce78: mov             fp, SP
    // 0xebce7c: AllocStack(0x10)
    //     0xebce7c: sub             SP, SP, #0x10
    // 0xebce80: SetupParameters(CacheExtentStyle this /* r1 => r0, fp-0x8 */)
    //     0xebce80: mov             x0, x1
    //     0xebce84: stur            x1, [fp, #-8]
    // 0xebce88: CheckStackOverflow
    //     0xebce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebce8c: cmp             SP, x16
    //     0xebce90: b.ls            #0xebced0
    // 0xebce94: r1 = Null
    //     0xebce94: mov             x1, NULL
    // 0xebce98: r2 = 4
    //     0xebce98: movz            x2, #0x4
    // 0xebce9c: r0 = AllocateArray()
    //     0xebce9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcea0: r16 = "CacheExtentStyle."
    //     0xebcea0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46038] "CacheExtentStyle."
    //     0xebcea4: ldr             x16, [x16, #0x38]
    // 0xebcea8: StoreField: r0->field_f = r16
    //     0xebcea8: stur            w16, [x0, #0xf]
    // 0xebceac: ldur            x1, [fp, #-8]
    // 0xebceb0: LoadField: r2 = r1->field_f
    //     0xebceb0: ldur            w2, [x1, #0xf]
    // 0xebceb4: DecompressPointer r2
    //     0xebceb4: add             x2, x2, HEAP, lsl #32
    // 0xebceb8: StoreField: r0->field_13 = r2
    //     0xebceb8: stur            w2, [x0, #0x13]
    // 0xebcebc: str             x0, [SP]
    // 0xebcec0: r0 = _interpolate()
    //     0xebcec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcec4: LeaveFrame
    //     0xebcec4: mov             SP, fp
    //     0xebcec8: ldp             fp, lr, [SP], #0x10
    // 0xebcecc: ret
    //     0xebcecc: ret             
    // 0xebced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebced0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebced4: b               #0xebce94
  }
}
