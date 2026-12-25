// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1048920, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0xf55ef8, size: 0x20c
    // 0xf55ef8: EnterFrame
    //     0xf55ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xf55efc: mov             fp, SP
    // 0xf55f00: AllocStack(0x68)
    //     0xf55f00: sub             SP, SP, #0x68
    // 0xf55f04: d3 = 0.000000
    //     0xf55f04: eor             v3.16b, v3.16b, v3.16b
    // 0xf55f08: stur            x1, [fp, #-8]
    // 0xf55f0c: stur            x2, [fp, #-0x10]
    // 0xf55f10: stur            d0, [fp, #-0x40]
    // 0xf55f14: stur            d1, [fp, #-0x48]
    // 0xf55f18: stur            d2, [fp, #-0x50]
    // 0xf55f1c: CheckStackOverflow
    //     0xf55f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55f20: cmp             SP, x16
    //     0xf55f24: b.ls            #0xf560fc
    // 0xf55f28: fcmp            d3, d0
    // 0xf55f2c: b.ge            #0xf55f38
    // 0xf55f30: fcmp            d3, d1
    // 0xf55f34: b.lt            #0xf55f48
    // 0xf55f38: r0 = Null
    //     0xf55f38: mov             x0, NULL
    // 0xf55f3c: LeaveFrame
    //     0xf55f3c: mov             SP, fp
    //     0xf55f40: ldp             fp, lr, [SP], #0x10
    // 0xf55f44: ret
    //     0xf55f44: ret             
    // 0xf55f48: r16 = 136
    //     0xf55f48: movz            x16, #0x88
    // 0xf55f4c: stp             x16, NULL, [SP]
    // 0xf55f50: r0 = ByteData()
    //     0xf55f50: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf55f54: stur            x0, [fp, #-0x18]
    // 0xf55f58: r0 = Paint()
    //     0xf55f58: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf55f5c: mov             x1, x0
    // 0xf55f60: ldur            x0, [fp, #-0x18]
    // 0xf55f64: stur            x1, [fp, #-0x20]
    // 0xf55f68: StoreField: r1->field_7 = r0
    //     0xf55f68: stur            w0, [x1, #7]
    // 0xf55f6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf55f6c: ldur            w2, [x0, #0x17]
    // 0xf55f70: DecompressPointer r2
    //     0xf55f70: add             x2, x2, HEAP, lsl #32
    // 0xf55f74: LoadField: r0 = r2->field_7
    //     0xf55f74: ldur            x0, [x2, #7]
    // 0xf55f78: r2 = 2
    //     0xf55f78: movz            x2, #0x2
    // 0xf55f7c: str             w2, [x0, #0x30]
    // 0xf55f80: r0 = Color()
    //     0xf55f80: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xf55f84: mov             x1, x0
    // 0xf55f88: r0 = Instance_ColorSpace
    //     0xf55f88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xf55f8c: ldr             x0, [x0, #0xf48]
    // 0xf55f90: StoreField: r1->field_27 = r0
    //     0xf55f90: stur            w0, [x1, #0x27]
    // 0xf55f94: ldur            d0, [fp, #-0x48]
    // 0xf55f98: StoreField: r1->field_7 = d0
    //     0xf55f98: stur            d0, [x1, #7]
    // 0xf55f9c: StoreField: r1->field_f = rZR
    //     0xf55f9c: stur            xzr, [x1, #0xf]
    // 0xf55fa0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf55fa0: stur            xzr, [x1, #0x17]
    // 0xf55fa4: StoreField: r1->field_1f = rZR
    //     0xf55fa4: stur            xzr, [x1, #0x1f]
    // 0xf55fa8: mov             x2, x1
    // 0xf55fac: ldur            x1, [fp, #-0x20]
    // 0xf55fb0: r0 = color=()
    //     0xf55fb0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf55fb4: ldur            x2, [fp, #-0x10]
    // 0xf55fb8: LoadField: r0 = r2->field_f
    //     0xf55fb8: ldur            x0, [x2, #0xf]
    // 0xf55fbc: stur            x0, [fp, #-0x30]
    // 0xf55fc0: scvtf           d0, x0
    // 0xf55fc4: ldur            d1, [fp, #-0x50]
    // 0xf55fc8: fdiv            d2, d0, d1
    // 0xf55fcc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf55fcc: ldur            x1, [x2, #0x17]
    // 0xf55fd0: stur            x1, [fp, #-0x28]
    // 0xf55fd4: scvtf           d0, x1
    // 0xf55fd8: fdiv            d3, d0, d1
    // 0xf55fdc: ldur            d0, [fp, #-0x40]
    // 0xf55fe0: fmul            d1, d2, d0
    // 0xf55fe4: fmul            d4, d3, d0
    // 0xf55fe8: fsub            d0, d2, d1
    // 0xf55fec: d2 = 2.000000
    //     0xf55fec: fmov            d2, #2.00000000
    // 0xf55ff0: fdiv            d5, d0, d2
    // 0xf55ff4: stur            d5, [fp, #-0x58]
    // 0xf55ff8: fsub            d0, d3, d4
    // 0xf55ffc: fdiv            d3, d0, d2
    // 0xf56000: stur            d3, [fp, #-0x50]
    // 0xf56004: fadd            d0, d5, d1
    // 0xf56008: stur            d0, [fp, #-0x48]
    // 0xf5600c: fadd            d1, d3, d4
    // 0xf56010: stur            d1, [fp, #-0x40]
    // 0xf56014: r0 = Rect()
    //     0xf56014: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf56018: ldur            d0, [fp, #-0x58]
    // 0xf5601c: stur            x0, [fp, #-0x18]
    // 0xf56020: StoreField: r0->field_7 = d0
    //     0xf56020: stur            d0, [x0, #7]
    // 0xf56024: ldur            d0, [fp, #-0x50]
    // 0xf56028: StoreField: r0->field_f = d0
    //     0xf56028: stur            d0, [x0, #0xf]
    // 0xf5602c: ldur            d0, [fp, #-0x48]
    // 0xf56030: ArrayStore: r0[0] = d0  ; List_8
    //     0xf56030: stur            d0, [x0, #0x17]
    // 0xf56034: ldur            d0, [fp, #-0x40]
    // 0xf56038: StoreField: r0->field_1f = d0
    //     0xf56038: stur            d0, [x0, #0x1f]
    // 0xf5603c: ldur            x1, [fp, #-8]
    // 0xf56040: r0 = canvas()
    //     0xf56040: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf56044: mov             x3, x0
    // 0xf56048: ldur            x2, [fp, #-0x30]
    // 0xf5604c: stur            x3, [fp, #-8]
    // 0xf56050: r0 = BoxInt64Instr(r2)
    //     0xf56050: sbfiz           x0, x2, #1, #0x1f
    //     0xf56054: cmp             x2, x0, asr #1
    //     0xf56058: b.eq            #0xf56064
    //     0xf5605c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf56060: stur            x2, [x0, #7]
    // 0xf56064: stp             x0, NULL, [SP]
    // 0xf56068: r0 = _Double.fromInteger()
    //     0xf56068: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf5606c: mov             x3, x0
    // 0xf56070: ldur            x2, [fp, #-0x28]
    // 0xf56074: stur            x3, [fp, #-0x38]
    // 0xf56078: r0 = BoxInt64Instr(r2)
    //     0xf56078: sbfiz           x0, x2, #1, #0x1f
    //     0xf5607c: cmp             x2, x0, asr #1
    //     0xf56080: b.eq            #0xf5608c
    //     0xf56084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf56088: stur            x2, [x0, #7]
    // 0xf5608c: stp             x0, NULL, [SP]
    // 0xf56090: r0 = _Double.fromInteger()
    //     0xf56090: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf56094: mov             x1, x0
    // 0xf56098: ldur            x0, [fp, #-0x38]
    // 0xf5609c: LoadField: d0 = r0->field_7
    //     0xf5609c: ldur            d0, [x0, #7]
    // 0xf560a0: d1 = 0.000000
    //     0xf560a0: eor             v1.16b, v1.16b, v1.16b
    // 0xf560a4: fadd            d2, d0, d1
    // 0xf560a8: stur            d2, [fp, #-0x48]
    // 0xf560ac: LoadField: d0 = r1->field_7
    //     0xf560ac: ldur            d0, [x1, #7]
    // 0xf560b0: fadd            d3, d0, d1
    // 0xf560b4: stur            d3, [fp, #-0x40]
    // 0xf560b8: r0 = Rect()
    //     0xf560b8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf560bc: StoreField: r0->field_7 = rZR
    //     0xf560bc: stur            xzr, [x0, #7]
    // 0xf560c0: StoreField: r0->field_f = rZR
    //     0xf560c0: stur            xzr, [x0, #0xf]
    // 0xf560c4: ldur            d0, [fp, #-0x48]
    // 0xf560c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf560c8: stur            d0, [x0, #0x17]
    // 0xf560cc: ldur            d0, [fp, #-0x40]
    // 0xf560d0: StoreField: r0->field_1f = d0
    //     0xf560d0: stur            d0, [x0, #0x1f]
    // 0xf560d4: ldur            x1, [fp, #-8]
    // 0xf560d8: ldur            x2, [fp, #-0x10]
    // 0xf560dc: mov             x3, x0
    // 0xf560e0: ldur            x5, [fp, #-0x18]
    // 0xf560e4: ldur            x6, [fp, #-0x20]
    // 0xf560e8: r0 = drawImageRect()
    //     0xf560e8: bl              #0x89cd18  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xf560ec: r0 = Null
    //     0xf560ec: mov             x0, NULL
    // 0xf560f0: LeaveFrame
    //     0xf560f0: mov             SP, fp
    //     0xf560f4: ldp             fp, lr, [SP], #0x10
    // 0xf560f8: ret
    //     0xf560f8: ret             
    // 0xf560fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf560fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf56100: b               #0xf55f28
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0xf56508, size: 0xc0
    // 0xf56508: EnterFrame
    //     0xf56508: stp             fp, lr, [SP, #-0x10]!
    //     0xf5650c: mov             fp, SP
    // 0xf56510: AllocStack(0x18)
    //     0xf56510: sub             SP, SP, #0x18
    // 0xf56514: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0xf56514: mov             x0, x1
    //     0xf56518: mov             v2.16b, v0.16b
    //     0xf5651c: stur            x1, [fp, #-8]
    //     0xf56520: stur            x2, [fp, #-0x10]
    //     0xf56524: stur            d0, [fp, #-0x18]
    // 0xf56528: CheckStackOverflow
    //     0xf56528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5652c: cmp             SP, x16
    //     0xf56530: b.ls            #0xf565c0
    // 0xf56534: mov             x1, x0
    // 0xf56538: r0 = setIdentity()
    //     0xf56538: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xf5653c: ldur            d3, [fp, #-0x18]
    // 0xf56540: d0 = 1.000000
    //     0xf56540: fmov            d0, #1.00000000
    // 0xf56544: fcmp            d3, d0
    // 0xf56548: b.ne            #0xf5655c
    // 0xf5654c: r0 = Null
    //     0xf5654c: mov             x0, NULL
    // 0xf56550: LeaveFrame
    //     0xf56550: mov             SP, fp
    //     0xf56554: ldp             fp, lr, [SP], #0x10
    // 0xf56558: ret
    //     0xf56558: ret             
    // 0xf5655c: ldur            x0, [fp, #-0x10]
    // 0xf56560: ldur            x1, [fp, #-8]
    // 0xf56564: mov             v0.16b, v3.16b
    // 0xf56568: mov             v1.16b, v3.16b
    // 0xf5656c: mov             v2.16b, v3.16b
    // 0xf56570: r0 = scaleByDouble()
    //     0xf56570: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xf56574: ldur            x0, [fp, #-0x10]
    // 0xf56578: LoadField: d0 = r0->field_7
    //     0xf56578: ldur            d0, [x0, #7]
    // 0xf5657c: ldur            d1, [fp, #-0x18]
    // 0xf56580: fmul            d2, d0, d1
    // 0xf56584: fsub            d3, d2, d0
    // 0xf56588: d0 = 2.000000
    //     0xf56588: fmov            d0, #2.00000000
    // 0xf5658c: fdiv            d2, d3, d0
    // 0xf56590: LoadField: d3 = r0->field_f
    //     0xf56590: ldur            d3, [x0, #0xf]
    // 0xf56594: fmul            d4, d3, d1
    // 0xf56598: fsub            d1, d4, d3
    // 0xf5659c: fdiv            d3, d1, d0
    // 0xf565a0: fneg            d0, d2
    // 0xf565a4: fneg            d1, d3
    // 0xf565a8: ldur            x1, [fp, #-8]
    // 0xf565ac: r0 = translateByDouble()
    //     0xf565ac: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xf565b0: r0 = Null
    //     0xf565b0: mov             x0, NULL
    // 0xf565b4: LeaveFrame
    //     0xf565b4: mov             SP, fp
    //     0xf565b8: ldp             fp, lr, [SP], #0x10
    // 0xf565bc: ret
    //     0xf565bc: ret             
    // 0xf565c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf565c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf565c4: b               #0xf56534
  }
}

// class id: 2665, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf6e384, size: 0x70
    // 0xf6e384: EnterFrame
    //     0xf6e384: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e388: mov             fp, SP
    // 0xf6e38c: AllocStack(0x28)
    //     0xf6e38c: sub             SP, SP, #0x28
    // 0xf6e390: SetupParameters()
    //     0xf6e390: ldur            w0, [x4, #0xf]
    //     0xf6e394: cbnz            w0, #0xf6e3a0
    //     0xf6e398: mov             x0, NULL
    //     0xf6e39c: b               #0xf6e3b0
    //     0xf6e3a0: ldur            w0, [x4, #0x17]
    //     0xf6e3a4: add             x1, fp, w0, sxtw #2
    //     0xf6e3a8: ldr             x1, [x1, #0x10]
    //     0xf6e3ac: mov             x0, x1
    // 0xf6e3b0: CheckStackOverflow
    //     0xf6e3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6e3b4: cmp             SP, x16
    //     0xf6e3b8: b.ls            #0xf6e3ec
    // 0xf6e3bc: ldr             x16, [fp, #0x28]
    // 0xf6e3c0: stp             x16, x0, [SP, #0x18]
    // 0xf6e3c4: ldr             x16, [fp, #0x20]
    // 0xf6e3c8: ldr             lr, [fp, #0x18]
    // 0xf6e3cc: stp             lr, x16, [SP, #8]
    // 0xf6e3d0: ldr             x16, [fp, #0x10]
    // 0xf6e3d4: str             x16, [SP]
    // 0xf6e3d8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xf6e3d8: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xf6e3dc: r0 = buildPageTransitions()
    //     0xf6e3dc: bl              #0xf6e3f4  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0xf6e3e0: LeaveFrame
    //     0xf6e3e0: mov             SP, fp
    //     0xf6e3e4: ldp             fp, lr, [SP], #0x10
    // 0xf6e3e8: ret
    //     0xf6e3e8: ret             
    // 0xf6e3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e3f0: b               #0xf6e3bc
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0xf6ea44, size: 0xc
    // 0xf6ea44: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static.
    //     0xf6ea44: add             x0, PP, #0x29, lsl #12  ; [pp+0x29790] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static. (0x6fb712ea50)
    //     0xf6ea48: ldr             x0, [x0, #0x790]
    // 0xf6ea4c: ret
    //     0xf6ea4c: ret             
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0xf87058, size: 0x8
    // 0xf87058: r0 = Instance_Duration
    //     0xf87058: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xf8705c: ret
    //     0xf8705c: ret             
  }
}

// class id: 2666, size: 0x14, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_c;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0xd11be8, size: 0x184
    // 0xd11be8: EnterFrame
    //     0xd11be8: stp             fp, lr, [SP, #-0x10]!
    //     0xd11bec: mov             fp, SP
    // 0xd11bf0: AllocStack(0x30)
    //     0xd11bf0: sub             SP, SP, #0x30
    // 0xd11bf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xd11bf4: stur            x1, [fp, #-8]
    //     0xd11bf8: stur            x2, [fp, #-0x10]
    //     0xd11bfc: stur            x3, [fp, #-0x18]
    //     0xd11c00: stur            x5, [fp, #-0x20]
    //     0xd11c04: stur            x6, [fp, #-0x28]
    // 0xd11c08: CheckStackOverflow
    //     0xd11c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11c0c: cmp             SP, x16
    //     0xd11c10: b.ls            #0xd11d64
    // 0xd11c14: r1 = 2
    //     0xd11c14: movz            x1, #0x2
    // 0xd11c18: r0 = AllocateContext()
    //     0xd11c18: bl              #0x1034920  ; AllocateContextStub
    // 0xd11c1c: mov             x2, x0
    // 0xd11c20: ldur            x0, [fp, #-0x20]
    // 0xd11c24: stur            x2, [fp, #-0x30]
    // 0xd11c28: StoreField: r2->field_f = r0
    //     0xd11c28: stur            w0, [x2, #0xf]
    // 0xd11c2c: ldur            x0, [fp, #-0x28]
    // 0xd11c30: cmp             w0, NULL
    // 0xd11c34: b.ne            #0xd11c50
    // 0xd11c38: ldur            x1, [fp, #-8]
    // 0xd11c3c: r0 = of()
    //     0xd11c3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd11c40: LoadField: r1 = r0->field_3f
    //     0xd11c40: ldur            w1, [x0, #0x3f]
    // 0xd11c44: DecompressPointer r1
    //     0xd11c44: add             x1, x1, HEAP, lsl #32
    // 0xd11c48: LoadField: r0 = r1->field_7b
    //     0xd11c48: ldur            w0, [x1, #0x7b]
    // 0xd11c4c: DecompressPointer r0
    //     0xd11c4c: add             x0, x0, HEAP, lsl #32
    // 0xd11c50: ldur            x4, [fp, #-0x10]
    // 0xd11c54: ldur            x3, [fp, #-0x18]
    // 0xd11c58: ldur            x2, [fp, #-0x30]
    // 0xd11c5c: StoreField: r2->field_13 = r0
    //     0xd11c5c: stur            w0, [x2, #0x13]
    //     0xd11c60: ldurb           w16, [x2, #-1]
    //     0xd11c64: ldurb           w17, [x0, #-1]
    //     0xd11c68: and             x16, x17, x16, lsr #2
    //     0xd11c6c: tst             x16, HEAP, lsr #32
    //     0xd11c70: b.eq            #0xd11c78
    //     0xd11c74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd11c78: r1 = <double>
    //     0xd11c78: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd11c7c: r0 = ReverseAnimation()
    //     0xd11c7c: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xd11c80: mov             x2, x0
    // 0xd11c84: ldur            x0, [fp, #-0x10]
    // 0xd11c88: stur            x2, [fp, #-8]
    // 0xd11c8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd11c8c: stur            w0, [x2, #0x17]
    // 0xd11c90: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd11c90: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd11c94: r0 = ObserverList()
    //     0xd11c94: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xd11c98: mov             x3, x0
    // 0xd11c9c: r0 = false
    //     0xd11c9c: add             x0, NULL, #0x30  ; false
    // 0xd11ca0: stur            x3, [fp, #-0x10]
    // 0xd11ca4: StoreField: r3->field_f = r0
    //     0xd11ca4: stur            w0, [x3, #0xf]
    // 0xd11ca8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd11cac: StoreField: r3->field_13 = r0
    //     0xd11cac: stur            w0, [x3, #0x13]
    // 0xd11cb0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd11cb0: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd11cb4: r2 = 0
    //     0xd11cb4: movz            x2, #0
    // 0xd11cb8: r0 = _GrowableList()
    //     0xd11cb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd11cbc: ldur            x1, [fp, #-0x10]
    // 0xd11cc0: StoreField: r1->field_b = r0
    //     0xd11cc0: stur            w0, [x1, #0xb]
    //     0xd11cc4: ldurb           w16, [x1, #-1]
    //     0xd11cc8: ldurb           w17, [x0, #-1]
    //     0xd11ccc: and             x16, x17, x16, lsr #2
    //     0xd11cd0: tst             x16, HEAP, lsr #32
    //     0xd11cd4: b.eq            #0xd11cdc
    //     0xd11cd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd11cdc: mov             x0, x1
    // 0xd11ce0: ldur            x1, [fp, #-8]
    // 0xd11ce4: StoreField: r1->field_13 = r0
    //     0xd11ce4: stur            w0, [x1, #0x13]
    //     0xd11ce8: ldurb           w16, [x1, #-1]
    //     0xd11cec: ldurb           w17, [x0, #-1]
    //     0xd11cf0: and             x16, x17, x16, lsr #2
    //     0xd11cf4: tst             x16, HEAP, lsr #32
    //     0xd11cf8: b.eq            #0xd11d00
    //     0xd11cfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd11d00: StoreField: r1->field_b = rZR
    //     0xd11d00: stur            xzr, [x1, #0xb]
    // 0xd11d04: r0 = DualTransitionBuilder()
    //     0xd11d04: bl              #0xd11bdc  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0xd11d08: mov             x3, x0
    // 0xd11d0c: ldur            x0, [fp, #-8]
    // 0xd11d10: stur            x3, [fp, #-0x10]
    // 0xd11d14: StoreField: r3->field_b = r0
    //     0xd11d14: stur            w0, [x3, #0xb]
    // 0xd11d18: ldur            x2, [fp, #-0x30]
    // 0xd11d1c: r1 = Function '<anonymous closure>': static.
    //     0xd11d1c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29780] AnonymousClosure: static (0xd11dcc), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0xd11be8)
    //     0xd11d20: ldr             x1, [x1, #0x780]
    // 0xd11d24: r0 = AllocateClosure()
    //     0xd11d24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11d28: mov             x1, x0
    // 0xd11d2c: ldur            x0, [fp, #-0x10]
    // 0xd11d30: StoreField: r0->field_f = r1
    //     0xd11d30: stur            w1, [x0, #0xf]
    // 0xd11d34: ldur            x2, [fp, #-0x30]
    // 0xd11d38: r1 = Function '<anonymous closure>': static.
    //     0xd11d38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29788] AnonymousClosure: static (0xd11d6c), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0xd11be8)
    //     0xd11d3c: ldr             x1, [x1, #0x788]
    // 0xd11d40: r0 = AllocateClosure()
    //     0xd11d40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11d44: mov             x1, x0
    // 0xd11d48: ldur            x0, [fp, #-0x10]
    // 0xd11d4c: StoreField: r0->field_13 = r1
    //     0xd11d4c: stur            w1, [x0, #0x13]
    // 0xd11d50: ldur            x1, [fp, #-0x18]
    // 0xd11d54: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11d54: stur            w1, [x0, #0x17]
    // 0xd11d58: LeaveFrame
    //     0xd11d58: mov             SP, fp
    //     0xd11d5c: ldp             fp, lr, [SP], #0x10
    // 0xd11d60: ret
    //     0xd11d60: ret             
    // 0xd11d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11d68: b               #0xd11c14
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd11d6c, size: 0x54
    // 0xd11d6c: EnterFrame
    //     0xd11d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd11d70: mov             fp, SP
    // 0xd11d74: AllocStack(0x8)
    //     0xd11d74: sub             SP, SP, #8
    // 0xd11d78: SetupParameters([dynamic _ /* r0 */])
    //     0xd11d78: ldr             x0, [fp, #0x28]
    //     0xd11d7c: ldur            w1, [x0, #0x17]
    //     0xd11d80: add             x1, x1, HEAP, lsl #32
    // 0xd11d84: LoadField: r0 = r1->field_f
    //     0xd11d84: ldur            w0, [x1, #0xf]
    // 0xd11d88: DecompressPointer r0
    //     0xd11d88: add             x0, x0, HEAP, lsl #32
    // 0xd11d8c: stur            x0, [fp, #-8]
    // 0xd11d90: r0 = _ZoomExitTransition()
    //     0xd11d90: bl              #0xd11dc0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0xd11d94: ldr             x1, [fp, #0x18]
    // 0xd11d98: StoreField: r0->field_b = r1
    //     0xd11d98: stur            w1, [x0, #0xb]
    // 0xd11d9c: r1 = false
    //     0xd11d9c: add             x1, NULL, #0x30  ; false
    // 0xd11da0: StoreField: r0->field_13 = r1
    //     0xd11da0: stur            w1, [x0, #0x13]
    // 0xd11da4: ldur            x1, [fp, #-8]
    // 0xd11da8: StoreField: r0->field_f = r1
    //     0xd11da8: stur            w1, [x0, #0xf]
    // 0xd11dac: ldr             x1, [fp, #0x10]
    // 0xd11db0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11db0: stur            w1, [x0, #0x17]
    // 0xd11db4: LeaveFrame
    //     0xd11db4: mov             SP, fp
    //     0xd11db8: ldp             fp, lr, [SP], #0x10
    // 0xd11dbc: ret
    //     0xd11dbc: ret             
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd11dcc, size: 0x80
    // 0xd11dcc: EnterFrame
    //     0xd11dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd11dd0: mov             fp, SP
    // 0xd11dd4: AllocStack(0x10)
    //     0xd11dd4: sub             SP, SP, #0x10
    // 0xd11dd8: SetupParameters([dynamic _ /* r0 */])
    //     0xd11dd8: ldr             x0, [fp, #0x28]
    //     0xd11ddc: ldur            w1, [x0, #0x17]
    //     0xd11de0: add             x1, x1, HEAP, lsl #32
    // 0xd11de4: LoadField: r0 = r1->field_f
    //     0xd11de4: ldur            w0, [x1, #0xf]
    // 0xd11de8: DecompressPointer r0
    //     0xd11de8: add             x0, x0, HEAP, lsl #32
    // 0xd11dec: tbnz            w0, #4, #0xd11df8
    // 0xd11df0: r3 = true
    //     0xd11df0: add             x3, NULL, #0x20  ; true
    // 0xd11df4: b               #0xd11dfc
    // 0xd11df8: r3 = false
    //     0xd11df8: add             x3, NULL, #0x30  ; false
    // 0xd11dfc: ldr             x2, [fp, #0x18]
    // 0xd11e00: ldr             x0, [fp, #0x10]
    // 0xd11e04: stur            x3, [fp, #-0x10]
    // 0xd11e08: LoadField: r4 = r1->field_13
    //     0xd11e08: ldur            w4, [x1, #0x13]
    // 0xd11e0c: DecompressPointer r4
    //     0xd11e0c: add             x4, x4, HEAP, lsl #32
    // 0xd11e10: stur            x4, [fp, #-8]
    // 0xd11e14: r0 = _ZoomEnterTransition()
    //     0xd11e14: bl              #0xd11e4c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0xd11e18: ldr             x1, [fp, #0x18]
    // 0xd11e1c: StoreField: r0->field_b = r1
    //     0xd11e1c: stur            w1, [x0, #0xb]
    // 0xd11e20: r1 = true
    //     0xd11e20: add             x1, NULL, #0x20  ; true
    // 0xd11e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11e24: stur            w1, [x0, #0x17]
    // 0xd11e28: ldur            x1, [fp, #-0x10]
    // 0xd11e2c: StoreField: r0->field_13 = r1
    //     0xd11e2c: stur            w1, [x0, #0x13]
    // 0xd11e30: ldur            x1, [fp, #-8]
    // 0xd11e34: StoreField: r0->field_1b = r1
    //     0xd11e34: stur            w1, [x0, #0x1b]
    // 0xd11e38: ldr             x1, [fp, #0x10]
    // 0xd11e3c: StoreField: r0->field_f = r1
    //     0xd11e3c: stur            w1, [x0, #0xf]
    // 0xd11e40: LeaveFrame
    //     0xd11e40: mov             SP, fp
    //     0xd11e44: ldp             fp, lr, [SP], #0x10
    // 0xd11e48: ret
    //     0xd11e48: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0xf6e33c, size: 0x3c
    // 0xf6e33c: EnterFrame
    //     0xf6e33c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e340: mov             fp, SP
    // 0xf6e344: r0 = _ZoomPageTransition()
    //     0xf6e344: bl              #0xf6e378  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x24)
    // 0xf6e348: ldr             x1, [fp, #0x20]
    // 0xf6e34c: StoreField: r0->field_b = r1
    //     0xf6e34c: stur            w1, [x0, #0xb]
    // 0xf6e350: ldr             x1, [fp, #0x18]
    // 0xf6e354: StoreField: r0->field_f = r1
    //     0xf6e354: stur            w1, [x0, #0xf]
    // 0xf6e358: r1 = true
    //     0xf6e358: add             x1, NULL, #0x20  ; true
    // 0xf6e35c: StoreField: r0->field_13 = r1
    //     0xf6e35c: stur            w1, [x0, #0x13]
    // 0xf6e360: StoreField: r0->field_1f = r1
    //     0xf6e360: stur            w1, [x0, #0x1f]
    // 0xf6e364: ldr             x1, [fp, #0x10]
    // 0xf6e368: StoreField: r0->field_1b = r1
    //     0xf6e368: stur            w1, [x0, #0x1b]
    // 0xf6e36c: LeaveFrame
    //     0xf6e36c: mov             SP, fp
    //     0xf6e370: ldp             fp, lr, [SP], #0x10
    // 0xf6e374: ret
    //     0xf6e374: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0xf6e9b4, size: 0x40
    // 0xf6e9b4: EnterFrame
    //     0xf6e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e9b8: mov             fp, SP
    // 0xf6e9bc: AllocStack(0x8)
    //     0xf6e9bc: sub             SP, SP, #8
    // 0xf6e9c0: SetupParameters(ZoomPageTransitionsBuilder this /* r1 => r1, fp-0x8 */)
    //     0xf6e9c0: stur            x1, [fp, #-8]
    // 0xf6e9c4: r1 = 1
    //     0xf6e9c4: movz            x1, #0x1
    // 0xf6e9c8: r0 = AllocateContext()
    //     0xf6e9c8: bl              #0x1034920  ; AllocateContextStub
    // 0xf6e9cc: mov             x1, x0
    // 0xf6e9d0: ldur            x0, [fp, #-8]
    // 0xf6e9d4: StoreField: r1->field_f = r0
    //     0xf6e9d4: stur            w0, [x1, #0xf]
    // 0xf6e9d8: mov             x2, x1
    // 0xf6e9dc: r1 = Function '<anonymous closure>':.
    //     0xf6e9dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29778] AnonymousClosure: (0xf6e9f4), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::delegatedTransition (0xf6e9b4)
    //     0xf6e9e0: ldr             x1, [x1, #0x778]
    // 0xf6e9e4: r0 = AllocateClosure()
    //     0xf6e9e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf6e9e8: LeaveFrame
    //     0xf6e9e8: mov             SP, fp
    //     0xf6e9ec: ldp             fp, lr, [SP], #0x10
    // 0xf6e9f0: ret
    //     0xf6e9f0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0xf6e9f4, size: 0x50
    // 0xf6e9f4: EnterFrame
    //     0xf6e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6e9f8: mov             fp, SP
    // 0xf6e9fc: CheckStackOverflow
    //     0xf6e9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ea00: cmp             SP, x16
    //     0xf6ea04: b.ls            #0xf6ea3c
    // 0xf6ea08: ldr             x0, [fp, #0x18]
    // 0xf6ea0c: tbnz            w0, #4, #0xf6ea18
    // 0xf6ea10: r5 = true
    //     0xf6ea10: add             x5, NULL, #0x20  ; true
    // 0xf6ea14: b               #0xf6ea1c
    // 0xf6ea18: r5 = false
    //     0xf6ea18: add             x5, NULL, #0x30  ; false
    // 0xf6ea1c: ldr             x1, [fp, #0x30]
    // 0xf6ea20: ldr             x2, [fp, #0x20]
    // 0xf6ea24: ldr             x3, [fp, #0x10]
    // 0xf6ea28: r6 = Null
    //     0xf6ea28: mov             x6, NULL
    // 0xf6ea2c: r0 = _snapshotAwareDelegatedTransition()
    //     0xf6ea2c: bl              #0xd11be8  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0xf6ea30: LeaveFrame
    //     0xf6ea30: mov             SP, fp
    //     0xf6ea34: ldp             fp, lr, [SP], #0x10
    // 0xf6ea38: ret
    //     0xf6ea38: ret             
    // 0xf6ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ea3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ea40: b               #0xf6ea08
  }
}

// class id: 2667, size: 0xc, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x75c
  static late final Animatable<double> _fadeInTransition; // offset: 0x758
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x750
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x754

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0xd11f94, size: 0x1a0
    // 0xd11f94: EnterFrame
    //     0xd11f94: stp             fp, lr, [SP, #-0x10]!
    //     0xd11f98: mov             fp, SP
    // 0xd11f9c: AllocStack(0x28)
    //     0xd11f9c: sub             SP, SP, #0x28
    // 0xd11fa0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd11fa0: mov             x0, x2
    //     0xd11fa4: stur            x2, [fp, #-0x10]
    //     0xd11fa8: mov             x2, x1
    //     0xd11fac: stur            x1, [fp, #-8]
    //     0xd11fb0: stur            x3, [fp, #-0x18]
    // 0xd11fb4: CheckStackOverflow
    //     0xd11fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11fb8: cmp             SP, x16
    //     0xd11fbc: b.ls            #0xd1212c
    // 0xd11fc0: r1 = <double>
    //     0xd11fc0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd11fc4: r0 = ReverseAnimation()
    //     0xd11fc4: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xd11fc8: mov             x2, x0
    // 0xd11fcc: ldur            x0, [fp, #-0x10]
    // 0xd11fd0: stur            x2, [fp, #-0x20]
    // 0xd11fd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd11fd4: stur            w0, [x2, #0x17]
    // 0xd11fd8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd11fd8: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd11fdc: r0 = ObserverList()
    //     0xd11fdc: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xd11fe0: mov             x3, x0
    // 0xd11fe4: r0 = false
    //     0xd11fe4: add             x0, NULL, #0x30  ; false
    // 0xd11fe8: stur            x3, [fp, #-0x28]
    // 0xd11fec: StoreField: r3->field_f = r0
    //     0xd11fec: stur            w0, [x3, #0xf]
    // 0xd11ff0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd11ff4: StoreField: r3->field_13 = r0
    //     0xd11ff4: stur            w0, [x3, #0x13]
    // 0xd11ff8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xd11ff8: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xd11ffc: r2 = 0
    //     0xd11ffc: movz            x2, #0
    // 0xd12000: r0 = _GrowableList()
    //     0xd12000: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd12004: ldur            x1, [fp, #-0x28]
    // 0xd12008: StoreField: r1->field_b = r0
    //     0xd12008: stur            w0, [x1, #0xb]
    //     0xd1200c: ldurb           w16, [x1, #-1]
    //     0xd12010: ldurb           w17, [x0, #-1]
    //     0xd12014: and             x16, x17, x16, lsr #2
    //     0xd12018: tst             x16, HEAP, lsr #32
    //     0xd1201c: b.eq            #0xd12024
    //     0xd12020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd12024: mov             x0, x1
    // 0xd12028: ldur            x1, [fp, #-0x20]
    // 0xd1202c: StoreField: r1->field_13 = r0
    //     0xd1202c: stur            w0, [x1, #0x13]
    //     0xd12030: ldurb           w16, [x1, #-1]
    //     0xd12034: ldurb           w17, [x0, #-1]
    //     0xd12038: and             x16, x17, x16, lsr #2
    //     0xd1203c: tst             x16, HEAP, lsr #32
    //     0xd12040: b.eq            #0xd12048
    //     0xd12044: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd12048: StoreField: r1->field_b = rZR
    //     0xd12048: stur            xzr, [x1, #0xb]
    // 0xd1204c: r0 = DualTransitionBuilder()
    //     0xd1204c: bl              #0xd11bdc  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0xd12050: mov             x3, x0
    // 0xd12054: ldur            x0, [fp, #-0x20]
    // 0xd12058: stur            x3, [fp, #-0x28]
    // 0xd1205c: StoreField: r3->field_b = r0
    //     0xd1205c: stur            w0, [x3, #0xb]
    // 0xd12060: r1 = Function '<anonymous closure>': static.
    //     0xd12060: add             x1, PP, #0x62, lsl #12  ; [pp+0x627a0] AnonymousClosure: static (0xd12398), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0xd11f94)
    //     0xd12064: ldr             x1, [x1, #0x7a0]
    // 0xd12068: r2 = Null
    //     0xd12068: mov             x2, NULL
    // 0xd1206c: r0 = AllocateClosure()
    //     0xd1206c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd12070: mov             x1, x0
    // 0xd12074: ldur            x0, [fp, #-0x28]
    // 0xd12078: StoreField: r0->field_f = r1
    //     0xd12078: stur            w1, [x0, #0xf]
    // 0xd1207c: r1 = Function '<anonymous closure>': static.
    //     0xd1207c: add             x1, PP, #0x62, lsl #12  ; [pp+0x627a8] AnonymousClosure: static (0xd121e4), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0xd11f94)
    //     0xd12080: ldr             x1, [x1, #0x7a8]
    // 0xd12084: r2 = Null
    //     0xd12084: mov             x2, NULL
    // 0xd12088: r0 = AllocateClosure()
    //     0xd12088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1208c: mov             x1, x0
    // 0xd12090: ldur            x0, [fp, #-0x28]
    // 0xd12094: StoreField: r0->field_13 = r1
    //     0xd12094: stur            w1, [x0, #0x13]
    // 0xd12098: ldur            x1, [fp, #-0x18]
    // 0xd1209c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd1209c: stur            w1, [x0, #0x17]
    // 0xd120a0: ldur            x1, [fp, #-8]
    // 0xd120a4: r0 = opaqueOf()
    //     0xd120a4: bl              #0xd1216c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::opaqueOf
    // 0xd120a8: cmp             w0, NULL
    // 0xd120ac: b.eq            #0xd120c4
    // 0xd120b0: tbz             w0, #4, #0xd120c4
    // 0xd120b4: ldur            x0, [fp, #-0x28]
    // 0xd120b8: LeaveFrame
    //     0xd120b8: mov             SP, fp
    //     0xd120bc: ldp             fp, lr, [SP], #0x10
    // 0xd120c0: ret
    //     0xd120c0: ret             
    // 0xd120c4: ldur            x1, [fp, #-0x10]
    // 0xd120c8: r0 = LoadClassIdInstr(r1)
    //     0xd120c8: ldur            x0, [x1, #-1]
    //     0xd120cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd120d0: r0 = GDT[cid_x0 + -0xf78]()
    //     0xd120d0: sub             lr, x0, #0xf78
    //     0xd120d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd120d8: blr             lr
    // 0xd120dc: tbnz            w0, #4, #0xd120f4
    // 0xd120e0: ldur            x1, [fp, #-8]
    // 0xd120e4: r0 = of()
    //     0xd120e4: bl              #0xd12134  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::of
    // 0xd120e8: LoadField: r1 = r0->field_7b
    //     0xd120e8: ldur            w1, [x0, #0x7b]
    // 0xd120ec: DecompressPointer r1
    //     0xd120ec: add             x1, x1, HEAP, lsl #32
    // 0xd120f0: b               #0xd120fc
    // 0xd120f4: r1 = Instance_Color
    //     0xd120f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd120f8: ldr             x1, [x1, #0xdb0]
    // 0xd120fc: ldur            x0, [fp, #-0x28]
    // 0xd12100: stur            x1, [fp, #-8]
    // 0xd12104: r0 = ColoredBox()
    //     0xd12104: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd12108: ldur            x1, [fp, #-8]
    // 0xd1210c: StoreField: r0->field_f = r1
    //     0xd1210c: stur            w1, [x0, #0xf]
    // 0xd12110: r1 = true
    //     0xd12110: add             x1, NULL, #0x20  ; true
    // 0xd12114: StoreField: r0->field_13 = r1
    //     0xd12114: stur            w1, [x0, #0x13]
    // 0xd12118: ldur            x1, [fp, #-0x28]
    // 0xd1211c: StoreField: r0->field_b = r1
    //     0xd1211c: stur            w1, [x0, #0xb]
    // 0xd12120: LeaveFrame
    //     0xd12120: mov             SP, fp
    //     0xd12124: ldp             fp, lr, [SP], #0x10
    // 0xd12128: ret
    //     0xd12128: ret             
    // 0xd1212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1212c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12130: b               #0xd11fc0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd121e4, size: 0xcc
    // 0xd121e4: EnterFrame
    //     0xd121e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd121e8: mov             fp, SP
    // 0xd121ec: AllocStack(0x18)
    //     0xd121ec: sub             SP, SP, #0x18
    // 0xd121f0: CheckStackOverflow
    //     0xd121f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd121f4: cmp             SP, x16
    //     0xd121f8: b.ls            #0xd122a8
    // 0xd121fc: r0 = LoadStaticField(0x75c)
    //     0xd121fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd12200: ldr             x0, [x0, #0xeb8]
    // 0xd12204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd12208: cmp             w0, w16
    // 0xd1220c: b.ne            #0xd1221c
    // 0xd12210: r2 = _fadeOutTransition
    //     0xd12210: add             x2, PP, #0x62, lsl #12  ; [pp+0x62768] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@103490068>: static late final (offset: 0x75c)
    //     0xd12214: ldr             x2, [x2, #0x768]
    // 0xd12218: r0 = InitLateFinalStaticField()
    //     0xd12218: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1221c: mov             x1, x0
    // 0xd12220: ldr             x2, [fp, #0x18]
    // 0xd12224: r0 = animate()
    //     0xd12224: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd12228: stur            x0, [fp, #-8]
    // 0xd1222c: r0 = LoadStaticField(0x750)
    //     0xd1222c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd12230: ldr             x0, [x0, #0xea0]
    // 0xd12234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd12238: cmp             w0, w16
    // 0xd1223c: b.ne            #0xd1224c
    // 0xd12240: r2 = _secondaryBackwardTranslationTween
    //     0xd12240: add             x2, PP, #0x62, lsl #12  ; [pp+0x627b0] Field <FadeForwardsPageTransitionsBuilder._secondaryBackwardTranslationTween@103490068>: static late final (offset: 0x750)
    //     0xd12244: ldr             x2, [x2, #0x7b0]
    // 0xd12248: r0 = InitLateFinalStaticField()
    //     0xd12248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1224c: mov             x1, x0
    // 0xd12250: ldr             x2, [fp, #0x18]
    // 0xd12254: r0 = animate()
    //     0xd12254: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd12258: stur            x0, [fp, #-0x10]
    // 0xd1225c: r0 = SlideTransition()
    //     0xd1225c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xd12260: mov             x1, x0
    // 0xd12264: r0 = true
    //     0xd12264: add             x0, NULL, #0x20  ; true
    // 0xd12268: stur            x1, [fp, #-0x18]
    // 0xd1226c: StoreField: r1->field_13 = r0
    //     0xd1226c: stur            w0, [x1, #0x13]
    // 0xd12270: ldr             x0, [fp, #0x10]
    // 0xd12274: ArrayStore: r1[0] = r0  ; List_4
    //     0xd12274: stur            w0, [x1, #0x17]
    // 0xd12278: ldur            x0, [fp, #-0x10]
    // 0xd1227c: StoreField: r1->field_b = r0
    //     0xd1227c: stur            w0, [x1, #0xb]
    // 0xd12280: r0 = FadeTransition()
    //     0xd12280: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xd12284: ldur            x1, [fp, #-8]
    // 0xd12288: StoreField: r0->field_f = r1
    //     0xd12288: stur            w1, [x0, #0xf]
    // 0xd1228c: r1 = false
    //     0xd1228c: add             x1, NULL, #0x30  ; false
    // 0xd12290: StoreField: r0->field_13 = r1
    //     0xd12290: stur            w1, [x0, #0x13]
    // 0xd12294: ldur            x1, [fp, #-0x18]
    // 0xd12298: StoreField: r0->field_b = r1
    //     0xd12298: stur            w1, [x0, #0xb]
    // 0xd1229c: LeaveFrame
    //     0xd1229c: mov             SP, fp
    //     0xd122a0: ldp             fp, lr, [SP], #0x10
    // 0xd122a4: ret
    //     0xd122a4: ret             
    // 0xd122a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd122a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd122ac: b               #0xd121fc
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0xd122b0, size: 0x78
    // 0xd122b0: EnterFrame
    //     0xd122b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd122b4: mov             fp, SP
    // 0xd122b8: AllocStack(0x8)
    //     0xd122b8: sub             SP, SP, #8
    // 0xd122bc: CheckStackOverflow
    //     0xd122bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd122c0: cmp             SP, x16
    //     0xd122c4: b.ls            #0xd12320
    // 0xd122c8: r1 = <Offset>
    //     0xd122c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xd122cc: ldr             x1, [x1, #0xa08]
    // 0xd122d0: r0 = Tween()
    //     0xd122d0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd122d4: mov             x2, x0
    // 0xd122d8: r0 = Instance_Offset
    //     0xd122d8: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd122dc: stur            x2, [fp, #-8]
    // 0xd122e0: StoreField: r2->field_b = r0
    //     0xd122e0: stur            w0, [x2, #0xb]
    // 0xd122e4: r0 = Instance_Offset
    //     0xd122e4: add             x0, PP, #0x62, lsl #12  ; [pp+0x627b8] Obj!Offset@e8cb21
    //     0xd122e8: ldr             x0, [x0, #0x7b8]
    // 0xd122ec: StoreField: r2->field_f = r0
    //     0xd122ec: stur            w0, [x2, #0xf]
    // 0xd122f0: r1 = <double>
    //     0xd122f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd122f4: r0 = CurveTween()
    //     0xd122f4: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd122f8: mov             x1, x0
    // 0xd122fc: r0 = Instance_ThreePointCubic
    //     0xd122fc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce40] Obj!ThreePointCubic@e86be1
    //     0xd12300: ldr             x0, [x0, #0xe40]
    // 0xd12304: StoreField: r1->field_b = r0
    //     0xd12304: stur            w0, [x1, #0xb]
    // 0xd12308: mov             x2, x1
    // 0xd1230c: ldur            x1, [fp, #-8]
    // 0xd12310: r0 = chain()
    //     0xd12310: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd12314: LeaveFrame
    //     0xd12314: mov             SP, fp
    //     0xd12318: ldp             fp, lr, [SP], #0x10
    // 0xd1231c: ret
    //     0xd1231c: ret             
    // 0xd12320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12324: b               #0xd122c8
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0xd12328, size: 0x70
    // 0xd12328: EnterFrame
    //     0xd12328: stp             fp, lr, [SP, #-0x10]!
    //     0xd1232c: mov             fp, SP
    // 0xd12330: AllocStack(0x8)
    //     0xd12330: sub             SP, SP, #8
    // 0xd12334: CheckStackOverflow
    //     0xd12334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12338: cmp             SP, x16
    //     0xd1233c: b.ls            #0xd12390
    // 0xd12340: r1 = <double>
    //     0xd12340: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd12344: r0 = Tween()
    //     0xd12344: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd12348: mov             x2, x0
    // 0xd1234c: r0 = 1.000000
    //     0xd1234c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd12350: stur            x2, [fp, #-8]
    // 0xd12354: StoreField: r2->field_b = r0
    //     0xd12354: stur            w0, [x2, #0xb]
    // 0xd12358: r0 = 0.000000
    //     0xd12358: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd1235c: StoreField: r2->field_f = r0
    //     0xd1235c: stur            w0, [x2, #0xf]
    // 0xd12360: r1 = <double>
    //     0xd12360: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd12364: r0 = CurveTween()
    //     0xd12364: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd12368: mov             x1, x0
    // 0xd1236c: r0 = Instance_Interval
    //     0xd1236c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62780] Obj!Interval@e872c1
    //     0xd12370: ldr             x0, [x0, #0x780]
    // 0xd12374: StoreField: r1->field_b = r0
    //     0xd12374: stur            w0, [x1, #0xb]
    // 0xd12378: mov             x2, x1
    // 0xd1237c: ldur            x1, [fp, #-8]
    // 0xd12380: r0 = chain()
    //     0xd12380: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd12384: LeaveFrame
    //     0xd12384: mov             SP, fp
    //     0xd12388: ldp             fp, lr, [SP], #0x10
    // 0xd1238c: ret
    //     0xd1238c: ret             
    // 0xd12390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12394: b               #0xd12340
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd12398, size: 0xcc
    // 0xd12398: EnterFrame
    //     0xd12398: stp             fp, lr, [SP, #-0x10]!
    //     0xd1239c: mov             fp, SP
    // 0xd123a0: AllocStack(0x18)
    //     0xd123a0: sub             SP, SP, #0x18
    // 0xd123a4: CheckStackOverflow
    //     0xd123a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd123a8: cmp             SP, x16
    //     0xd123ac: b.ls            #0xd1245c
    // 0xd123b0: r0 = LoadStaticField(0x758)
    //     0xd123b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd123b4: ldr             x0, [x0, #0xeb0]
    // 0xd123b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd123bc: cmp             w0, w16
    // 0xd123c0: b.ne            #0xd123d0
    // 0xd123c4: r2 = _fadeInTransition
    //     0xd123c4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62788] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@103490068>: static late final (offset: 0x758)
    //     0xd123c8: ldr             x2, [x2, #0x788]
    // 0xd123cc: r0 = InitLateFinalStaticField()
    //     0xd123cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd123d0: mov             x1, x0
    // 0xd123d4: ldr             x2, [fp, #0x18]
    // 0xd123d8: r0 = animate()
    //     0xd123d8: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd123dc: stur            x0, [fp, #-8]
    // 0xd123e0: r0 = LoadStaticField(0x754)
    //     0xd123e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd123e4: ldr             x0, [x0, #0xea8]
    // 0xd123e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd123ec: cmp             w0, w16
    // 0xd123f0: b.ne            #0xd12400
    // 0xd123f4: r2 = _secondaryForwardTranslationTween
    //     0xd123f4: add             x2, PP, #0x62, lsl #12  ; [pp+0x627c0] Field <FadeForwardsPageTransitionsBuilder._secondaryForwardTranslationTween@103490068>: static late final (offset: 0x754)
    //     0xd123f8: ldr             x2, [x2, #0x7c0]
    // 0xd123fc: r0 = InitLateFinalStaticField()
    //     0xd123fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd12400: mov             x1, x0
    // 0xd12404: ldr             x2, [fp, #0x18]
    // 0xd12408: r0 = animate()
    //     0xd12408: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd1240c: stur            x0, [fp, #-0x10]
    // 0xd12410: r0 = SlideTransition()
    //     0xd12410: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xd12414: mov             x1, x0
    // 0xd12418: r0 = true
    //     0xd12418: add             x0, NULL, #0x20  ; true
    // 0xd1241c: stur            x1, [fp, #-0x18]
    // 0xd12420: StoreField: r1->field_13 = r0
    //     0xd12420: stur            w0, [x1, #0x13]
    // 0xd12424: ldr             x0, [fp, #0x10]
    // 0xd12428: ArrayStore: r1[0] = r0  ; List_4
    //     0xd12428: stur            w0, [x1, #0x17]
    // 0xd1242c: ldur            x0, [fp, #-0x10]
    // 0xd12430: StoreField: r1->field_b = r0
    //     0xd12430: stur            w0, [x1, #0xb]
    // 0xd12434: r0 = FadeTransition()
    //     0xd12434: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xd12438: ldur            x1, [fp, #-8]
    // 0xd1243c: StoreField: r0->field_f = r1
    //     0xd1243c: stur            w1, [x0, #0xf]
    // 0xd12440: r1 = false
    //     0xd12440: add             x1, NULL, #0x30  ; false
    // 0xd12444: StoreField: r0->field_13 = r1
    //     0xd12444: stur            w1, [x0, #0x13]
    // 0xd12448: ldur            x1, [fp, #-0x18]
    // 0xd1244c: StoreField: r0->field_b = r1
    //     0xd1244c: stur            w1, [x0, #0xb]
    // 0xd12450: LeaveFrame
    //     0xd12450: mov             SP, fp
    //     0xd12454: ldp             fp, lr, [SP], #0x10
    // 0xd12458: ret
    //     0xd12458: ret             
    // 0xd1245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1245c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12460: b               #0xd123b0
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0xd12464, size: 0x78
    // 0xd12464: EnterFrame
    //     0xd12464: stp             fp, lr, [SP, #-0x10]!
    //     0xd12468: mov             fp, SP
    // 0xd1246c: AllocStack(0x8)
    //     0xd1246c: sub             SP, SP, #8
    // 0xd12470: CheckStackOverflow
    //     0xd12470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12474: cmp             SP, x16
    //     0xd12478: b.ls            #0xd124d4
    // 0xd1247c: r1 = <Offset>
    //     0xd1247c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xd12480: ldr             x1, [x1, #0xa08]
    // 0xd12484: r0 = Tween()
    //     0xd12484: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd12488: mov             x2, x0
    // 0xd1248c: r0 = Instance_Offset
    //     0xd1248c: add             x0, PP, #0x62, lsl #12  ; [pp+0x627b8] Obj!Offset@e8cb21
    //     0xd12490: ldr             x0, [x0, #0x7b8]
    // 0xd12494: stur            x2, [fp, #-8]
    // 0xd12498: StoreField: r2->field_b = r0
    //     0xd12498: stur            w0, [x2, #0xb]
    // 0xd1249c: r0 = Instance_Offset
    //     0xd1249c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd124a0: StoreField: r2->field_f = r0
    //     0xd124a0: stur            w0, [x2, #0xf]
    // 0xd124a4: r1 = <double>
    //     0xd124a4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd124a8: r0 = CurveTween()
    //     0xd124a8: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd124ac: mov             x1, x0
    // 0xd124b0: r0 = Instance_ThreePointCubic
    //     0xd124b0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce40] Obj!ThreePointCubic@e86be1
    //     0xd124b4: ldr             x0, [x0, #0xe40]
    // 0xd124b8: StoreField: r1->field_b = r0
    //     0xd124b8: stur            w0, [x1, #0xb]
    // 0xd124bc: mov             x2, x1
    // 0xd124c0: ldur            x1, [fp, #-8]
    // 0xd124c4: r0 = chain()
    //     0xd124c4: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd124c8: LeaveFrame
    //     0xd124c8: mov             SP, fp
    //     0xd124cc: ldp             fp, lr, [SP], #0x10
    // 0xd124d0: ret
    //     0xd124d0: ret             
    // 0xd124d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd124d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd124d8: b               #0xd1247c
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0xd124dc, size: 0x70
    // 0xd124dc: EnterFrame
    //     0xd124dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd124e0: mov             fp, SP
    // 0xd124e4: AllocStack(0x8)
    //     0xd124e4: sub             SP, SP, #8
    // 0xd124e8: CheckStackOverflow
    //     0xd124e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd124ec: cmp             SP, x16
    //     0xd124f0: b.ls            #0xd12544
    // 0xd124f4: r1 = <double>
    //     0xd124f4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd124f8: r0 = Tween()
    //     0xd124f8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd124fc: mov             x2, x0
    // 0xd12500: r0 = 0.000000
    //     0xd12500: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd12504: stur            x2, [fp, #-8]
    // 0xd12508: StoreField: r2->field_b = r0
    //     0xd12508: stur            w0, [x2, #0xb]
    // 0xd1250c: r0 = 1.000000
    //     0xd1250c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd12510: StoreField: r2->field_f = r0
    //     0xd12510: stur            w0, [x2, #0xf]
    // 0xd12514: r1 = <double>
    //     0xd12514: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd12518: r0 = CurveTween()
    //     0xd12518: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd1251c: mov             x1, x0
    // 0xd12520: r0 = Instance_Interval
    //     0xd12520: add             x0, PP, #0x62, lsl #12  ; [pp+0x62798] Obj!Interval@e872e1
    //     0xd12524: ldr             x0, [x0, #0x798]
    // 0xd12528: StoreField: r1->field_b = r0
    //     0xd12528: stur            w0, [x1, #0xb]
    // 0xd1252c: mov             x2, x1
    // 0xd12530: ldur            x1, [fp, #-8]
    // 0xd12534: r0 = chain()
    //     0xd12534: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd12538: LeaveFrame
    //     0xd12538: mov             SP, fp
    //     0xd1253c: ldp             fp, lr, [SP], #0x10
    // 0xd12540: ret
    //     0xd12540: ret             
    // 0xd12544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12548: b               #0xd124f4
  }
}

// class id: 3894, size: 0x40, field offset: 0x24
class _ZoomExitTransitionPainter extends SnapshotPainter {

  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0xa43a70, size: 0x208
    // 0xa43a70: EnterFrame
    //     0xa43a70: stp             fp, lr, [SP, #-0x10]!
    //     0xa43a74: mov             fp, SP
    // 0xa43a78: AllocStack(0x30)
    //     0xa43a78: sub             SP, SP, #0x30
    // 0xa43a7c: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0xa43a7c: stur            x1, [fp, #-8]
    //     0xa43a80: mov             x16, x3
    //     0xa43a84: mov             x3, x1
    //     0xa43a88: mov             x1, x16
    //     0xa43a8c: mov             x0, x6
    //     0xa43a90: stur            x2, [fp, #-0x10]
    //     0xa43a94: stur            x1, [fp, #-0x18]
    //     0xa43a98: stur            x5, [fp, #-0x20]
    //     0xa43a9c: stur            x6, [fp, #-0x28]
    // 0xa43aa0: CheckStackOverflow
    //     0xa43aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43aa4: cmp             SP, x16
    //     0xa43aa8: b.ls            #0xa43c70
    // 0xa43aac: r0 = Matrix4()
    //     0xa43aac: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xa43ab0: r4 = 32
    //     0xa43ab0: movz            x4, #0x20
    // 0xa43ab4: stur            x0, [fp, #-0x30]
    // 0xa43ab8: r0 = AllocateFloat64Array()
    //     0xa43ab8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xa43abc: mov             x1, x0
    // 0xa43ac0: ldur            x0, [fp, #-0x30]
    // 0xa43ac4: StoreField: r0->field_7 = r1
    //     0xa43ac4: stur            w1, [x0, #7]
    // 0xa43ac8: ldur            x2, [fp, #-8]
    // 0xa43acc: StoreField: r2->field_33 = r0
    //     0xa43acc: stur            w0, [x2, #0x33]
    //     0xa43ad0: ldurb           w16, [x2, #-1]
    //     0xa43ad4: ldurb           w17, [x0, #-1]
    //     0xa43ad8: and             x16, x17, x16, lsr #2
    //     0xa43adc: tst             x16, HEAP, lsr #32
    //     0xa43ae0: b.eq            #0xa43ae8
    //     0xa43ae4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43ae8: r1 = <OpacityLayer>
    //     0xa43ae8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49900] TypeArguments: <OpacityLayer>
    //     0xa43aec: ldr             x1, [x1, #0x900]
    // 0xa43af0: r0 = LayerHandle()
    //     0xa43af0: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa43af4: ldur            x2, [fp, #-8]
    // 0xa43af8: StoreField: r2->field_37 = r0
    //     0xa43af8: stur            w0, [x2, #0x37]
    //     0xa43afc: ldurb           w16, [x2, #-1]
    //     0xa43b00: ldurb           w17, [x0, #-1]
    //     0xa43b04: and             x16, x17, x16, lsr #2
    //     0xa43b08: tst             x16, HEAP, lsr #32
    //     0xa43b0c: b.eq            #0xa43b14
    //     0xa43b10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43b14: r1 = <TransformLayer>
    //     0xa43b14: add             x1, PP, #0x49, lsl #12  ; [pp+0x49908] TypeArguments: <TransformLayer>
    //     0xa43b18: ldr             x1, [x1, #0x908]
    // 0xa43b1c: r0 = LayerHandle()
    //     0xa43b1c: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa43b20: ldur            x2, [fp, #-8]
    // 0xa43b24: StoreField: r2->field_3b = r0
    //     0xa43b24: stur            w0, [x2, #0x3b]
    //     0xa43b28: ldurb           w16, [x2, #-1]
    //     0xa43b2c: ldurb           w17, [x0, #-1]
    //     0xa43b30: and             x16, x17, x16, lsr #2
    //     0xa43b34: tst             x16, HEAP, lsr #32
    //     0xa43b38: b.eq            #0xa43b40
    //     0xa43b3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43b40: ldur            x0, [fp, #-0x20]
    // 0xa43b44: StoreField: r2->field_23 = r0
    //     0xa43b44: stur            w0, [x2, #0x23]
    // 0xa43b48: ldur            x0, [fp, #-0x28]
    // 0xa43b4c: StoreField: r2->field_27 = r0
    //     0xa43b4c: stur            w0, [x2, #0x27]
    //     0xa43b50: ldurb           w16, [x2, #-1]
    //     0xa43b54: ldurb           w17, [x0, #-1]
    //     0xa43b58: and             x16, x17, x16, lsr #2
    //     0xa43b5c: tst             x16, HEAP, lsr #32
    //     0xa43b60: b.eq            #0xa43b68
    //     0xa43b64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43b68: ldur            x0, [fp, #-0x18]
    // 0xa43b6c: StoreField: r2->field_2b = r0
    //     0xa43b6c: stur            w0, [x2, #0x2b]
    //     0xa43b70: ldurb           w16, [x2, #-1]
    //     0xa43b74: ldurb           w17, [x0, #-1]
    //     0xa43b78: and             x16, x17, x16, lsr #2
    //     0xa43b7c: tst             x16, HEAP, lsr #32
    //     0xa43b80: b.eq            #0xa43b88
    //     0xa43b84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43b88: ldur            x0, [fp, #-0x10]
    // 0xa43b8c: StoreField: r2->field_2f = r0
    //     0xa43b8c: stur            w0, [x2, #0x2f]
    //     0xa43b90: ldurb           w16, [x2, #-1]
    //     0xa43b94: ldurb           w17, [x0, #-1]
    //     0xa43b98: and             x16, x17, x16, lsr #2
    //     0xa43b9c: tst             x16, HEAP, lsr #32
    //     0xa43ba0: b.eq            #0xa43ba8
    //     0xa43ba4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43ba8: StoreField: r2->field_7 = rZR
    //     0xa43ba8: stur            xzr, [x2, #7]
    // 0xa43bac: StoreField: r2->field_13 = rZR
    //     0xa43bac: stur            xzr, [x2, #0x13]
    // 0xa43bb0: StoreField: r2->field_1b = rZR
    //     0xa43bb0: stur            xzr, [x2, #0x1b]
    // 0xa43bb4: r0 = LoadStaticField(0x4b0)
    //     0xa43bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43bb8: ldr             x0, [x0, #0x960]
    // 0xa43bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43bc0: cmp             w0, w16
    // 0xa43bc4: b.ne            #0xa43bd0
    // 0xa43bc8: r2 = _emptyListeners
    //     0xa43bc8: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa43bcc: r0 = InitLateFinalStaticField()
    //     0xa43bcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43bd0: ldur            x3, [fp, #-8]
    // 0xa43bd4: StoreField: r3->field_f = r0
    //     0xa43bd4: stur            w0, [x3, #0xf]
    //     0xa43bd8: ldurb           w16, [x3, #-1]
    //     0xa43bdc: ldurb           w17, [x0, #-1]
    //     0xa43be0: and             x16, x17, x16, lsr #2
    //     0xa43be4: tst             x16, HEAP, lsr #32
    //     0xa43be8: b.eq            #0xa43bf0
    //     0xa43bec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa43bf0: mov             x2, x3
    // 0xa43bf4: r1 = Function 'notifyListeners':.
    //     0xa43bf4: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xa43bf8: r0 = AllocateClosure()
    //     0xa43bf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43bfc: ldur            x1, [fp, #-0x28]
    // 0xa43c00: mov             x2, x0
    // 0xa43c04: stur            x0, [fp, #-0x20]
    // 0xa43c08: r0 = addListener()
    //     0xa43c08: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xa43c0c: ldur            x1, [fp, #-0x18]
    // 0xa43c10: r0 = LoadClassIdInstr(r1)
    //     0xa43c10: ldur            x0, [x1, #-1]
    //     0xa43c14: ubfx            x0, x0, #0xc, #0x14
    // 0xa43c18: ldur            x2, [fp, #-0x20]
    // 0xa43c1c: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa43c1c: movz            x17, #0xe143
    //     0xa43c20: add             lr, x0, x17
    //     0xa43c24: ldr             lr, [x21, lr, lsl #3]
    //     0xa43c28: blr             lr
    // 0xa43c2c: ldur            x2, [fp, #-8]
    // 0xa43c30: r1 = Function '_onStatusChange@103490068':.
    //     0xa43c30: add             x1, PP, #0x49, lsl #12  ; [pp+0x499a0] AnonymousClosure: (0xa42f10), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter
    //     0xa43c34: ldr             x1, [x1, #0x9a0]
    // 0xa43c38: r0 = AllocateClosure()
    //     0xa43c38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43c3c: ldur            x1, [fp, #-0x10]
    // 0xa43c40: r2 = LoadClassIdInstr(r1)
    //     0xa43c40: ldur            x2, [x1, #-1]
    //     0xa43c44: ubfx            x2, x2, #0xc, #0x14
    // 0xa43c48: mov             x16, x0
    // 0xa43c4c: mov             x0, x2
    // 0xa43c50: mov             x2, x16
    // 0xa43c54: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa43c54: sub             lr, x0, #0xf96
    //     0xa43c58: ldr             lr, [x21, lr, lsl #3]
    //     0xa43c5c: blr             lr
    // 0xa43c60: r0 = Null
    //     0xa43c60: mov             x0, NULL
    // 0xa43c64: LeaveFrame
    //     0xa43c64: mov             SP, fp
    //     0xa43c68: ldp             fp, lr, [SP], #0x10
    // 0xa43c6c: ret
    //     0xa43c6c: ret             
    // 0xa43c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43c74: b               #0xa43aac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb97c, size: 0xfc
    // 0xcfb97c: EnterFrame
    //     0xcfb97c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb980: mov             fp, SP
    // 0xcfb984: AllocStack(0x10)
    //     0xcfb984: sub             SP, SP, #0x10
    // 0xcfb988: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r0, fp-0x8 */)
    //     0xcfb988: mov             x0, x1
    //     0xcfb98c: stur            x1, [fp, #-8]
    // 0xcfb990: CheckStackOverflow
    //     0xcfb990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb994: cmp             SP, x16
    //     0xcfb998: b.ls            #0xcfba70
    // 0xcfb99c: LoadField: r1 = r0->field_37
    //     0xcfb99c: ldur            w1, [x0, #0x37]
    // 0xcfb9a0: DecompressPointer r1
    //     0xcfb9a0: add             x1, x1, HEAP, lsl #32
    // 0xcfb9a4: r2 = Null
    //     0xcfb9a4: mov             x2, NULL
    // 0xcfb9a8: r0 = layer=()
    //     0xcfb9a8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcfb9ac: ldur            x0, [fp, #-8]
    // 0xcfb9b0: LoadField: r1 = r0->field_3b
    //     0xcfb9b0: ldur            w1, [x0, #0x3b]
    // 0xcfb9b4: DecompressPointer r1
    //     0xcfb9b4: add             x1, x1, HEAP, lsl #32
    // 0xcfb9b8: r2 = Null
    //     0xcfb9b8: mov             x2, NULL
    // 0xcfb9bc: r0 = layer=()
    //     0xcfb9bc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcfb9c0: ldur            x0, [fp, #-8]
    // 0xcfb9c4: LoadField: r3 = r0->field_27
    //     0xcfb9c4: ldur            w3, [x0, #0x27]
    // 0xcfb9c8: DecompressPointer r3
    //     0xcfb9c8: add             x3, x3, HEAP, lsl #32
    // 0xcfb9cc: mov             x2, x0
    // 0xcfb9d0: stur            x3, [fp, #-0x10]
    // 0xcfb9d4: r1 = Function 'notifyListeners':.
    //     0xcfb9d4: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfb9d8: r0 = AllocateClosure()
    //     0xcfb9d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb9dc: ldur            x1, [fp, #-0x10]
    // 0xcfb9e0: mov             x2, x0
    // 0xcfb9e4: stur            x0, [fp, #-0x10]
    // 0xcfb9e8: r0 = removeListener()
    //     0xcfb9e8: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfb9ec: ldur            x3, [fp, #-8]
    // 0xcfb9f0: LoadField: r1 = r3->field_2b
    //     0xcfb9f0: ldur            w1, [x3, #0x2b]
    // 0xcfb9f4: DecompressPointer r1
    //     0xcfb9f4: add             x1, x1, HEAP, lsl #32
    // 0xcfb9f8: r0 = LoadClassIdInstr(r1)
    //     0xcfb9f8: ldur            x0, [x1, #-1]
    //     0xcfb9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcfba00: ldur            x2, [fp, #-0x10]
    // 0xcfba04: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcfba04: movz            x17, #0xdd85
    //     0xcfba08: add             lr, x0, x17
    //     0xcfba0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfba10: blr             lr
    // 0xcfba14: ldur            x0, [fp, #-8]
    // 0xcfba18: LoadField: r3 = r0->field_2f
    //     0xcfba18: ldur            w3, [x0, #0x2f]
    // 0xcfba1c: DecompressPointer r3
    //     0xcfba1c: add             x3, x3, HEAP, lsl #32
    // 0xcfba20: mov             x2, x0
    // 0xcfba24: stur            x3, [fp, #-0x10]
    // 0xcfba28: r1 = Function '_onStatusChange@103490068':.
    //     0xcfba28: add             x1, PP, #0x49, lsl #12  ; [pp+0x499a0] AnonymousClosure: (0xa42f10), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter
    //     0xcfba2c: ldr             x1, [x1, #0x9a0]
    // 0xcfba30: r0 = AllocateClosure()
    //     0xcfba30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfba34: ldur            x1, [fp, #-0x10]
    // 0xcfba38: r2 = LoadClassIdInstr(r1)
    //     0xcfba38: ldur            x2, [x1, #-1]
    //     0xcfba3c: ubfx            x2, x2, #0xc, #0x14
    // 0xcfba40: mov             x16, x0
    // 0xcfba44: mov             x0, x2
    // 0xcfba48: mov             x2, x16
    // 0xcfba4c: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcfba4c: sub             lr, x0, #0xfae
    //     0xcfba50: ldr             lr, [x21, lr, lsl #3]
    //     0xcfba54: blr             lr
    // 0xcfba58: ldur            x1, [fp, #-8]
    // 0xcfba5c: r0 = dispose()
    //     0xcfba5c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfba60: r0 = Null
    //     0xcfba60: mov             x0, NULL
    // 0xcfba64: LeaveFrame
    //     0xcfba64: mov             SP, fp
    //     0xcfba68: ldp             fp, lr, [SP], #0x10
    // 0xcfba6c: ret
    //     0xcfba6c: ret             
    // 0xcfba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfba70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfba74: b               #0xcfb99c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xf55cc0, size: 0x16c
    // 0xf55cc0: EnterFrame
    //     0xf55cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf55cc4: mov             fp, SP
    // 0xf55cc8: AllocStack(0x18)
    //     0xf55cc8: sub             SP, SP, #0x18
    // 0xf55ccc: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf55ccc: mov             x4, x1
    //     0xf55cd0: mov             x3, x2
    //     0xf55cd4: stur            x1, [fp, #-8]
    //     0xf55cd8: stur            x2, [fp, #-0x10]
    // 0xf55cdc: CheckStackOverflow
    //     0xf55cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55ce0: cmp             SP, x16
    //     0xf55ce4: b.ls            #0xf55e24
    // 0xf55ce8: mov             x0, x3
    // 0xf55cec: r2 = Null
    //     0xf55cec: mov             x2, NULL
    // 0xf55cf0: r1 = Null
    //     0xf55cf0: mov             x1, NULL
    // 0xf55cf4: r4 = 60
    //     0xf55cf4: movz            x4, #0x3c
    // 0xf55cf8: branchIfSmi(r0, 0xf55d04)
    //     0xf55cf8: tbz             w0, #0, #0xf55d04
    // 0xf55cfc: r4 = LoadClassIdInstr(r0)
    //     0xf55cfc: ldur            x4, [x0, #-1]
    //     0xf55d00: ubfx            x4, x4, #0xc, #0x14
    // 0xf55d04: cmp             x4, #0xf36
    // 0xf55d08: b.eq            #0xf55d20
    // 0xf55d0c: r8 = _ZoomExitTransitionPainter
    //     0xf55d0c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c880] Type: _ZoomExitTransitionPainter
    //     0xf55d10: ldr             x8, [x8, #0x880]
    // 0xf55d14: r3 = Null
    //     0xf55d14: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c888] Null
    //     0xf55d18: ldr             x3, [x3, #0x888]
    // 0xf55d1c: r0 = DefaultTypeTest()
    //     0xf55d1c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf55d20: ldur            x2, [fp, #-0x10]
    // 0xf55d24: LoadField: r0 = r2->field_23
    //     0xf55d24: ldur            w0, [x2, #0x23]
    // 0xf55d28: DecompressPointer r0
    //     0xf55d28: add             x0, x0, HEAP, lsl #32
    // 0xf55d2c: ldur            x3, [fp, #-8]
    // 0xf55d30: LoadField: r1 = r3->field_23
    //     0xf55d30: ldur            w1, [x3, #0x23]
    // 0xf55d34: DecompressPointer r1
    //     0xf55d34: add             x1, x1, HEAP, lsl #32
    // 0xf55d38: cmp             w0, w1
    // 0xf55d3c: b.ne            #0xf55d9c
    // 0xf55d40: LoadField: r1 = r2->field_2b
    //     0xf55d40: ldur            w1, [x2, #0x2b]
    // 0xf55d44: DecompressPointer r1
    //     0xf55d44: add             x1, x1, HEAP, lsl #32
    // 0xf55d48: r0 = LoadClassIdInstr(r1)
    //     0xf55d48: ldur            x0, [x1, #-1]
    //     0xf55d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55d50: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55d50: sub             lr, x0, #0xfff
    //     0xf55d54: ldr             lr, [x21, lr, lsl #3]
    //     0xf55d58: blr             lr
    // 0xf55d5c: mov             x3, x0
    // 0xf55d60: ldur            x2, [fp, #-8]
    // 0xf55d64: stur            x3, [fp, #-0x18]
    // 0xf55d68: LoadField: r1 = r2->field_2b
    //     0xf55d68: ldur            w1, [x2, #0x2b]
    // 0xf55d6c: DecompressPointer r1
    //     0xf55d6c: add             x1, x1, HEAP, lsl #32
    // 0xf55d70: r0 = LoadClassIdInstr(r1)
    //     0xf55d70: ldur            x0, [x1, #-1]
    //     0xf55d74: ubfx            x0, x0, #0xc, #0x14
    // 0xf55d78: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55d78: sub             lr, x0, #0xfff
    //     0xf55d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55d80: blr             lr
    // 0xf55d84: mov             x1, x0
    // 0xf55d88: ldur            x0, [fp, #-0x18]
    // 0xf55d8c: LoadField: d0 = r0->field_7
    //     0xf55d8c: ldur            d0, [x0, #7]
    // 0xf55d90: LoadField: d1 = r1->field_7
    //     0xf55d90: ldur            d1, [x1, #7]
    // 0xf55d94: fcmp            d0, d1
    // 0xf55d98: b.eq            #0xf55da4
    // 0xf55d9c: r0 = true
    //     0xf55d9c: add             x0, NULL, #0x20  ; true
    // 0xf55da0: b               #0xf55e18
    // 0xf55da4: ldur            x0, [fp, #-8]
    // 0xf55da8: ldur            x1, [fp, #-0x10]
    // 0xf55dac: LoadField: r2 = r1->field_27
    //     0xf55dac: ldur            w2, [x1, #0x27]
    // 0xf55db0: DecompressPointer r2
    //     0xf55db0: add             x2, x2, HEAP, lsl #32
    // 0xf55db4: LoadField: r1 = r2->field_f
    //     0xf55db4: ldur            w1, [x2, #0xf]
    // 0xf55db8: DecompressPointer r1
    //     0xf55db8: add             x1, x1, HEAP, lsl #32
    // 0xf55dbc: LoadField: r3 = r2->field_b
    //     0xf55dbc: ldur            w3, [x2, #0xb]
    // 0xf55dc0: DecompressPointer r3
    //     0xf55dc0: add             x3, x3, HEAP, lsl #32
    // 0xf55dc4: mov             x2, x3
    // 0xf55dc8: r0 = evaluate()
    //     0xf55dc8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf55dcc: mov             x3, x0
    // 0xf55dd0: ldur            x0, [fp, #-8]
    // 0xf55dd4: stur            x3, [fp, #-0x10]
    // 0xf55dd8: LoadField: r1 = r0->field_27
    //     0xf55dd8: ldur            w1, [x0, #0x27]
    // 0xf55ddc: DecompressPointer r1
    //     0xf55ddc: add             x1, x1, HEAP, lsl #32
    // 0xf55de0: LoadField: r0 = r1->field_f
    //     0xf55de0: ldur            w0, [x1, #0xf]
    // 0xf55de4: DecompressPointer r0
    //     0xf55de4: add             x0, x0, HEAP, lsl #32
    // 0xf55de8: LoadField: r2 = r1->field_b
    //     0xf55de8: ldur            w2, [x1, #0xb]
    // 0xf55dec: DecompressPointer r2
    //     0xf55dec: add             x2, x2, HEAP, lsl #32
    // 0xf55df0: mov             x1, x0
    // 0xf55df4: r0 = evaluate()
    //     0xf55df4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf55df8: ldur            x1, [fp, #-0x10]
    // 0xf55dfc: LoadField: d0 = r1->field_7
    //     0xf55dfc: ldur            d0, [x1, #7]
    // 0xf55e00: LoadField: d1 = r0->field_7
    //     0xf55e00: ldur            d1, [x0, #7]
    // 0xf55e04: fcmp            d0, d1
    // 0xf55e08: r16 = true
    //     0xf55e08: add             x16, NULL, #0x20  ; true
    // 0xf55e0c: r17 = false
    //     0xf55e0c: add             x17, NULL, #0x30  ; false
    // 0xf55e10: csel            x1, x16, x17, ne
    // 0xf55e14: mov             x0, x1
    // 0xf55e18: LeaveFrame
    //     0xf55e18: mov             SP, fp
    //     0xf55e1c: ldp             fp, lr, [SP], #0x10
    // 0xf55e20: ret
    //     0xf55e20: ret             
    // 0xf55e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf55e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf55e28: b               #0xf55ce8
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0xf562e0, size: 0xbc
    // 0xf562e0: EnterFrame
    //     0xf562e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf562e4: mov             fp, SP
    // 0xf562e8: AllocStack(0x28)
    //     0xf562e8: sub             SP, SP, #0x28
    // 0xf562ec: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0xf562ec: mov             x0, x6
    //     0xf562f0: stur            x6, [fp, #-0x18]
    //     0xf562f4: mov             x6, x1
    //     0xf562f8: mov             x4, x2
    //     0xf562fc: mov             v2.16b, v0.16b
    //     0xf56300: stur            x1, [fp, #-8]
    //     0xf56304: stur            x2, [fp, #-0x10]
    //     0xf56308: stur            d0, [fp, #-0x28]
    // 0xf5630c: CheckStackOverflow
    //     0xf5630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56310: cmp             SP, x16
    //     0xf56314: b.ls            #0xf56394
    // 0xf56318: LoadField: r1 = r6->field_27
    //     0xf56318: ldur            w1, [x6, #0x27]
    // 0xf5631c: DecompressPointer r1
    //     0xf5631c: add             x1, x1, HEAP, lsl #32
    // 0xf56320: LoadField: r2 = r1->field_f
    //     0xf56320: ldur            w2, [x1, #0xf]
    // 0xf56324: DecompressPointer r2
    //     0xf56324: add             x2, x2, HEAP, lsl #32
    // 0xf56328: LoadField: r3 = r1->field_b
    //     0xf56328: ldur            w3, [x1, #0xb]
    // 0xf5632c: DecompressPointer r3
    //     0xf5632c: add             x3, x3, HEAP, lsl #32
    // 0xf56330: mov             x1, x2
    // 0xf56334: mov             x2, x3
    // 0xf56338: r0 = evaluate()
    //     0xf56338: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf5633c: mov             x2, x0
    // 0xf56340: ldur            x0, [fp, #-8]
    // 0xf56344: stur            x2, [fp, #-0x20]
    // 0xf56348: LoadField: r1 = r0->field_2b
    //     0xf56348: ldur            w1, [x0, #0x2b]
    // 0xf5634c: DecompressPointer r1
    //     0xf5634c: add             x1, x1, HEAP, lsl #32
    // 0xf56350: r0 = LoadClassIdInstr(r1)
    //     0xf56350: ldur            x0, [x1, #-1]
    //     0xf56354: ubfx            x0, x0, #0xc, #0x14
    // 0xf56358: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf56358: sub             lr, x0, #0xfff
    //     0xf5635c: ldr             lr, [x21, lr, lsl #3]
    //     0xf56360: blr             lr
    // 0xf56364: mov             x1, x0
    // 0xf56368: ldur            x0, [fp, #-0x20]
    // 0xf5636c: LoadField: d0 = r0->field_7
    //     0xf5636c: ldur            d0, [x0, #7]
    // 0xf56370: LoadField: d1 = r1->field_7
    //     0xf56370: ldur            d1, [x1, #7]
    // 0xf56374: ldur            x1, [fp, #-0x10]
    // 0xf56378: ldur            x2, [fp, #-0x18]
    // 0xf5637c: ldur            d2, [fp, #-0x28]
    // 0xf56380: r0 = _drawImageScaledAndCentered()
    //     0xf56380: bl              #0xf55ef8  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0xf56384: r0 = Null
    //     0xf56384: mov             x0, NULL
    // 0xf56388: LeaveFrame
    //     0xf56388: mov             SP, fp
    //     0xf5638c: ldp             fp, lr, [SP], #0x10
    // 0xf56390: ret
    //     0xf56390: ret             
    // 0xf56394: r0 = StackOverflowSharedWithFPURegs()
    //     0xf56394: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf56398: b               #0xf56318
  }
  _ paint(/* No info */) {
    // ** addr: 0xf567bc, size: 0x15c
    // 0xf567bc: EnterFrame
    //     0xf567bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf567c0: mov             fp, SP
    // 0xf567c4: AllocStack(0x30)
    //     0xf567c4: sub             SP, SP, #0x30
    // 0xf567c8: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xf567c8: mov             x0, x2
    //     0xf567cc: stur            x2, [fp, #-0x10]
    //     0xf567d0: mov             x2, x5
    //     0xf567d4: stur            x1, [fp, #-8]
    //     0xf567d8: stur            x3, [fp, #-0x18]
    //     0xf567dc: stur            x5, [fp, #-0x20]
    //     0xf567e0: stur            x6, [fp, #-0x28]
    // 0xf567e4: CheckStackOverflow
    //     0xf567e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf567e8: cmp             SP, x16
    //     0xf567ec: b.ls            #0xf56910
    // 0xf567f0: r1 = 2
    //     0xf567f0: movz            x1, #0x2
    // 0xf567f4: r0 = AllocateContext()
    //     0xf567f4: bl              #0x1034920  ; AllocateContextStub
    // 0xf567f8: mov             x3, x0
    // 0xf567fc: ldur            x2, [fp, #-8]
    // 0xf56800: stur            x3, [fp, #-0x30]
    // 0xf56804: StoreField: r3->field_f = r2
    //     0xf56804: stur            w2, [x3, #0xf]
    // 0xf56808: ldur            x0, [fp, #-0x28]
    // 0xf5680c: StoreField: r3->field_13 = r0
    //     0xf5680c: stur            w0, [x3, #0x13]
    // 0xf56810: LoadField: r1 = r2->field_2f
    //     0xf56810: ldur            w1, [x2, #0x2f]
    // 0xf56814: DecompressPointer r1
    //     0xf56814: add             x1, x1, HEAP, lsl #32
    // 0xf56818: r0 = LoadClassIdInstr(r1)
    //     0xf56818: ldur            x0, [x1, #-1]
    //     0xf5681c: ubfx            x0, x0, #0xc, #0x14
    // 0xf56820: r0 = GDT[cid_x0 + -0xf78]()
    //     0xf56820: sub             lr, x0, #0xf78
    //     0xf56824: ldr             lr, [x21, lr, lsl #3]
    //     0xf56828: blr             lr
    // 0xf5682c: tbz             w0, #4, #0xf56864
    // 0xf56830: ldur            x0, [fp, #-0x30]
    // 0xf56834: LoadField: r1 = r0->field_13
    //     0xf56834: ldur            w1, [x0, #0x13]
    // 0xf56838: DecompressPointer r1
    //     0xf56838: add             x1, x1, HEAP, lsl #32
    // 0xf5683c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf5683c: ldur            w0, [x1, #0x17]
    // 0xf56840: DecompressPointer r0
    //     0xf56840: add             x0, x0, HEAP, lsl #32
    // 0xf56844: mov             x1, x0
    // 0xf56848: ldur            x2, [fp, #-0x10]
    // 0xf5684c: ldur            x3, [fp, #-0x18]
    // 0xf56850: r0 = paint()
    //     0xf56850: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xf56854: r0 = Null
    //     0xf56854: mov             x0, NULL
    // 0xf56858: LeaveFrame
    //     0xf56858: mov             SP, fp
    //     0xf5685c: ldp             fp, lr, [SP], #0x10
    // 0xf56860: ret
    //     0xf56860: ret             
    // 0xf56864: ldur            x3, [fp, #-8]
    // 0xf56868: ldur            x0, [fp, #-0x30]
    // 0xf5686c: LoadField: r4 = r3->field_33
    //     0xf5686c: ldur            w4, [x3, #0x33]
    // 0xf56870: DecompressPointer r4
    //     0xf56870: add             x4, x4, HEAP, lsl #32
    // 0xf56874: stur            x4, [fp, #-0x28]
    // 0xf56878: LoadField: r1 = r3->field_27
    //     0xf56878: ldur            w1, [x3, #0x27]
    // 0xf5687c: DecompressPointer r1
    //     0xf5687c: add             x1, x1, HEAP, lsl #32
    // 0xf56880: LoadField: r2 = r1->field_f
    //     0xf56880: ldur            w2, [x1, #0xf]
    // 0xf56884: DecompressPointer r2
    //     0xf56884: add             x2, x2, HEAP, lsl #32
    // 0xf56888: LoadField: r5 = r1->field_b
    //     0xf56888: ldur            w5, [x1, #0xb]
    // 0xf5688c: DecompressPointer r5
    //     0xf5688c: add             x5, x5, HEAP, lsl #32
    // 0xf56890: mov             x1, x2
    // 0xf56894: mov             x2, x5
    // 0xf56898: r0 = evaluate()
    //     0xf56898: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf5689c: LoadField: d0 = r0->field_7
    //     0xf5689c: ldur            d0, [x0, #7]
    // 0xf568a0: ldur            x1, [fp, #-0x28]
    // 0xf568a4: ldur            x2, [fp, #-0x20]
    // 0xf568a8: r0 = _updateScaledTransform()
    //     0xf568a8: bl              #0xf56508  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0xf568ac: ldur            x0, [fp, #-8]
    // 0xf568b0: LoadField: r3 = r0->field_3b
    //     0xf568b0: ldur            w3, [x0, #0x3b]
    // 0xf568b4: DecompressPointer r3
    //     0xf568b4: add             x3, x3, HEAP, lsl #32
    // 0xf568b8: stur            x3, [fp, #-0x20]
    // 0xf568bc: LoadField: r7 = r3->field_b
    //     0xf568bc: ldur            w7, [x3, #0xb]
    // 0xf568c0: DecompressPointer r7
    //     0xf568c0: add             x7, x7, HEAP, lsl #32
    // 0xf568c4: ldur            x2, [fp, #-0x30]
    // 0xf568c8: stur            x7, [fp, #-8]
    // 0xf568cc: r1 = Function '<anonymous closure>':.
    //     0xf568cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62750] AnonymousClosure: (0xf56918), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::paint (0xf567bc)
    //     0xf568d0: ldr             x1, [x1, #0x750]
    // 0xf568d4: r0 = AllocateClosure()
    //     0xf568d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf568d8: ldur            x1, [fp, #-0x10]
    // 0xf568dc: ldur            x3, [fp, #-0x18]
    // 0xf568e0: ldur            x5, [fp, #-0x28]
    // 0xf568e4: mov             x6, x0
    // 0xf568e8: ldur            x7, [fp, #-8]
    // 0xf568ec: r2 = true
    //     0xf568ec: add             x2, NULL, #0x20  ; true
    // 0xf568f0: r0 = pushTransform()
    //     0xf568f0: bl              #0x88ee24  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xf568f4: ldur            x1, [fp, #-0x20]
    // 0xf568f8: mov             x2, x0
    // 0xf568fc: r0 = layer=()
    //     0xf568fc: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xf56900: r0 = Null
    //     0xf56900: mov             x0, NULL
    // 0xf56904: LeaveFrame
    //     0xf56904: mov             SP, fp
    //     0xf56908: ldp             fp, lr, [SP], #0x10
    // 0xf5690c: ret
    //     0xf5690c: ret             
    // 0xf56910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56914: b               #0xf567f0
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xf56918, size: 0x134
    // 0xf56918: EnterFrame
    //     0xf56918: stp             fp, lr, [SP, #-0x10]!
    //     0xf5691c: mov             fp, SP
    // 0xf56920: AllocStack(0x10)
    //     0xf56920: sub             SP, SP, #0x10
    // 0xf56924: SetupParameters([dynamic _ /* r0 */])
    //     0xf56924: ldr             x0, [fp, #0x20]
    //     0xf56928: ldur            w2, [x0, #0x17]
    //     0xf5692c: add             x2, x2, HEAP, lsl #32
    //     0xf56930: stur            x2, [fp, #-0x10]
    // 0xf56934: CheckStackOverflow
    //     0xf56934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56938: cmp             SP, x16
    //     0xf5693c: b.ls            #0xf56a28
    // 0xf56940: LoadField: r0 = r2->field_f
    //     0xf56940: ldur            w0, [x2, #0xf]
    // 0xf56944: DecompressPointer r0
    //     0xf56944: add             x0, x0, HEAP, lsl #32
    // 0xf56948: LoadField: r3 = r0->field_37
    //     0xf56948: ldur            w3, [x0, #0x37]
    // 0xf5694c: DecompressPointer r3
    //     0xf5694c: add             x3, x3, HEAP, lsl #32
    // 0xf56950: stur            x3, [fp, #-8]
    // 0xf56954: LoadField: r1 = r0->field_2b
    //     0xf56954: ldur            w1, [x0, #0x2b]
    // 0xf56958: DecompressPointer r1
    //     0xf56958: add             x1, x1, HEAP, lsl #32
    // 0xf5695c: r0 = LoadClassIdInstr(r1)
    //     0xf5695c: ldur            x0, [x1, #-1]
    //     0xf56960: ubfx            x0, x0, #0xc, #0x14
    // 0xf56964: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf56964: sub             lr, x0, #0xfff
    //     0xf56968: ldr             lr, [x21, lr, lsl #3]
    //     0xf5696c: blr             lr
    // 0xf56970: LoadField: d0 = r0->field_7
    //     0xf56970: ldur            d0, [x0, #7]
    // 0xf56974: d1 = 255.000000
    //     0xf56974: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf56978: fmul            d2, d0, d1
    // 0xf5697c: mov             v0.16b, v2.16b
    // 0xf56980: stp             fp, lr, [SP, #-0x10]!
    // 0xf56984: mov             fp, SP
    // 0xf56988: CallRuntime_LibcRound(double) -> double
    //     0xf56988: and             SP, SP, #0xfffffffffffffff0
    //     0xf5698c: mov             sp, SP
    //     0xf56990: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf56994: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf56998: blr             x16
    //     0xf5699c: movz            x16, #0x8
    //     0xf569a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf569a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf569a8: sub             sp, x16, #1, lsl #12
    //     0xf569ac: mov             SP, fp
    //     0xf569b0: ldp             fp, lr, [SP], #0x10
    // 0xf569b4: fcmp            d0, d0
    // 0xf569b8: b.vs            #0xf56a30
    // 0xf569bc: fcvtzs          x0, d0
    // 0xf569c0: asr             x16, x0, #0x1e
    // 0xf569c4: cmp             x16, x0, asr #63
    // 0xf569c8: b.ne            #0xf56a30
    // 0xf569cc: lsl             x0, x0, #1
    // 0xf569d0: ldur            x1, [fp, #-0x10]
    // 0xf569d4: LoadField: r5 = r1->field_13
    //     0xf569d4: ldur            w5, [x1, #0x13]
    // 0xf569d8: DecompressPointer r5
    //     0xf569d8: add             x5, x5, HEAP, lsl #32
    // 0xf569dc: LoadField: r2 = r1->field_f
    //     0xf569dc: ldur            w2, [x1, #0xf]
    // 0xf569e0: DecompressPointer r2
    //     0xf569e0: add             x2, x2, HEAP, lsl #32
    // 0xf569e4: LoadField: r1 = r2->field_37
    //     0xf569e4: ldur            w1, [x2, #0x37]
    // 0xf569e8: DecompressPointer r1
    //     0xf569e8: add             x1, x1, HEAP, lsl #32
    // 0xf569ec: LoadField: r6 = r1->field_b
    //     0xf569ec: ldur            w6, [x1, #0xb]
    // 0xf569f0: DecompressPointer r6
    //     0xf569f0: add             x6, x6, HEAP, lsl #32
    // 0xf569f4: r3 = LoadInt32Instr(r0)
    //     0xf569f4: sbfx            x3, x0, #1, #0x1f
    //     0xf569f8: tbz             w0, #0, #0xf56a00
    //     0xf569fc: ldur            x3, [x0, #7]
    // 0xf56a00: ldr             x1, [fp, #0x18]
    // 0xf56a04: ldr             x2, [fp, #0x10]
    // 0xf56a08: r0 = pushOpacity()
    //     0xf56a08: bl              #0xf566fc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0xf56a0c: ldur            x1, [fp, #-8]
    // 0xf56a10: mov             x2, x0
    // 0xf56a14: r0 = layer=()
    //     0xf56a14: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xf56a18: r0 = Null
    //     0xf56a18: mov             x0, NULL
    // 0xf56a1c: LeaveFrame
    //     0xf56a1c: mov             SP, fp
    //     0xf56a20: ldp             fp, lr, [SP], #0x10
    // 0xf56a24: ret
    //     0xf56a24: ret             
    // 0xf56a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56a2c: b               #0xf56940
    // 0xf56a30: SaveReg d0
    //     0xf56a30: str             q0, [SP, #-0x10]!
    // 0xf56a34: r0 = 76
    //     0xf56a34: movz            x0, #0x4c
    // 0xf56a38: r30 = DoubleToIntegerStub
    //     0xf56a38: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xf56a3c: LoadField: r30 = r30->field_7
    //     0xf56a3c: ldur            lr, [lr, #7]
    // 0xf56a40: blr             lr
    // 0xf56a44: RestoreReg d0
    //     0xf56a44: ldr             q0, [SP], #0x10
    // 0xf56a48: b               #0xf569d0
  }
}

// class id: 3895, size: 0x44, field offset: 0x24
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0xa42cb4, size: 0x25c
    // 0xa42cb4: EnterFrame
    //     0xa42cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa42cb8: mov             fp, SP
    // 0xa42cbc: AllocStack(0x38)
    //     0xa42cbc: sub             SP, SP, #0x38
    // 0xa42cc0: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x28 */])
    //     0xa42cc0: mov             x4, x1
    //     0xa42cc4: stur            x2, [fp, #-0x10]
    //     0xa42cc8: mov             x16, x3
    //     0xa42ccc: mov             x3, x2
    //     0xa42cd0: mov             x2, x16
    //     0xa42cd4: stur            x1, [fp, #-8]
    //     0xa42cd8: mov             x1, x5
    //     0xa42cdc: mov             x0, x7
    //     0xa42ce0: stur            x2, [fp, #-0x18]
    //     0xa42ce4: stur            x5, [fp, #-0x20]
    //     0xa42ce8: stur            x6, [fp, #-0x28]
    //     0xa42cec: stur            x7, [fp, #-0x30]
    // 0xa42cf0: CheckStackOverflow
    //     0xa42cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42cf4: cmp             SP, x16
    //     0xa42cf8: b.ls            #0xa42f08
    // 0xa42cfc: r0 = Matrix4()
    //     0xa42cfc: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xa42d00: r4 = 32
    //     0xa42d00: movz            x4, #0x20
    // 0xa42d04: stur            x0, [fp, #-0x38]
    // 0xa42d08: r0 = AllocateFloat64Array()
    //     0xa42d08: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xa42d0c: mov             x1, x0
    // 0xa42d10: ldur            x0, [fp, #-0x38]
    // 0xa42d14: StoreField: r0->field_7 = r1
    //     0xa42d14: stur            w1, [x0, #7]
    // 0xa42d18: ldur            x2, [fp, #-8]
    // 0xa42d1c: StoreField: r2->field_37 = r0
    //     0xa42d1c: stur            w0, [x2, #0x37]
    //     0xa42d20: ldurb           w16, [x2, #-1]
    //     0xa42d24: ldurb           w17, [x0, #-1]
    //     0xa42d28: and             x16, x17, x16, lsr #2
    //     0xa42d2c: tst             x16, HEAP, lsr #32
    //     0xa42d30: b.eq            #0xa42d38
    //     0xa42d34: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42d38: r1 = <OpacityLayer>
    //     0xa42d38: add             x1, PP, #0x49, lsl #12  ; [pp+0x49900] TypeArguments: <OpacityLayer>
    //     0xa42d3c: ldr             x1, [x1, #0x900]
    // 0xa42d40: r0 = LayerHandle()
    //     0xa42d40: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa42d44: ldur            x2, [fp, #-8]
    // 0xa42d48: StoreField: r2->field_3b = r0
    //     0xa42d48: stur            w0, [x2, #0x3b]
    //     0xa42d4c: ldurb           w16, [x2, #-1]
    //     0xa42d50: ldurb           w17, [x0, #-1]
    //     0xa42d54: and             x16, x17, x16, lsr #2
    //     0xa42d58: tst             x16, HEAP, lsr #32
    //     0xa42d5c: b.eq            #0xa42d64
    //     0xa42d60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42d64: r1 = <TransformLayer>
    //     0xa42d64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49908] TypeArguments: <TransformLayer>
    //     0xa42d68: ldr             x1, [x1, #0x908]
    // 0xa42d6c: r0 = LayerHandle()
    //     0xa42d6c: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa42d70: ldur            x2, [fp, #-8]
    // 0xa42d74: StoreField: r2->field_3f = r0
    //     0xa42d74: stur            w0, [x2, #0x3f]
    //     0xa42d78: ldurb           w16, [x2, #-1]
    //     0xa42d7c: ldurb           w17, [x0, #-1]
    //     0xa42d80: and             x16, x17, x16, lsr #2
    //     0xa42d84: tst             x16, HEAP, lsr #32
    //     0xa42d88: b.eq            #0xa42d90
    //     0xa42d8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42d90: ldur            x0, [fp, #-0x28]
    // 0xa42d94: StoreField: r2->field_23 = r0
    //     0xa42d94: stur            w0, [x2, #0x23]
    // 0xa42d98: ldur            x0, [fp, #-0x30]
    // 0xa42d9c: StoreField: r2->field_2b = r0
    //     0xa42d9c: stur            w0, [x2, #0x2b]
    //     0xa42da0: ldurb           w16, [x2, #-1]
    //     0xa42da4: ldurb           w17, [x0, #-1]
    //     0xa42da8: and             x16, x17, x16, lsr #2
    //     0xa42dac: tst             x16, HEAP, lsr #32
    //     0xa42db0: b.eq            #0xa42db8
    //     0xa42db4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42db8: ldur            x0, [fp, #-0x20]
    // 0xa42dbc: StoreField: r2->field_2f = r0
    //     0xa42dbc: stur            w0, [x2, #0x2f]
    //     0xa42dc0: ldurb           w16, [x2, #-1]
    //     0xa42dc4: ldurb           w17, [x0, #-1]
    //     0xa42dc8: and             x16, x17, x16, lsr #2
    //     0xa42dcc: tst             x16, HEAP, lsr #32
    //     0xa42dd0: b.eq            #0xa42dd8
    //     0xa42dd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42dd8: ldur            x0, [fp, #-0x10]
    // 0xa42ddc: StoreField: r2->field_27 = r0
    //     0xa42ddc: stur            w0, [x2, #0x27]
    //     0xa42de0: ldurb           w16, [x2, #-1]
    //     0xa42de4: ldurb           w17, [x0, #-1]
    //     0xa42de8: and             x16, x17, x16, lsr #2
    //     0xa42dec: tst             x16, HEAP, lsr #32
    //     0xa42df0: b.eq            #0xa42df8
    //     0xa42df4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42df8: ldur            x0, [fp, #-0x18]
    // 0xa42dfc: StoreField: r2->field_33 = r0
    //     0xa42dfc: stur            w0, [x2, #0x33]
    //     0xa42e00: ldurb           w16, [x2, #-1]
    //     0xa42e04: ldurb           w17, [x0, #-1]
    //     0xa42e08: and             x16, x17, x16, lsr #2
    //     0xa42e0c: tst             x16, HEAP, lsr #32
    //     0xa42e10: b.eq            #0xa42e18
    //     0xa42e14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42e18: StoreField: r2->field_7 = rZR
    //     0xa42e18: stur            xzr, [x2, #7]
    // 0xa42e1c: StoreField: r2->field_13 = rZR
    //     0xa42e1c: stur            xzr, [x2, #0x13]
    // 0xa42e20: StoreField: r2->field_1b = rZR
    //     0xa42e20: stur            xzr, [x2, #0x1b]
    // 0xa42e24: r0 = LoadStaticField(0x4b0)
    //     0xa42e24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa42e28: ldr             x0, [x0, #0x960]
    // 0xa42e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42e30: cmp             w0, w16
    // 0xa42e34: b.ne            #0xa42e40
    // 0xa42e38: r2 = _emptyListeners
    //     0xa42e38: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa42e3c: r0 = InitLateFinalStaticField()
    //     0xa42e3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa42e40: ldur            x3, [fp, #-8]
    // 0xa42e44: StoreField: r3->field_f = r0
    //     0xa42e44: stur            w0, [x3, #0xf]
    //     0xa42e48: ldurb           w16, [x3, #-1]
    //     0xa42e4c: ldurb           w17, [x0, #-1]
    //     0xa42e50: and             x16, x17, x16, lsr #2
    //     0xa42e54: tst             x16, HEAP, lsr #32
    //     0xa42e58: b.eq            #0xa42e60
    //     0xa42e5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa42e60: mov             x2, x3
    // 0xa42e64: r1 = Function 'notifyListeners':.
    //     0xa42e64: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xa42e68: r0 = AllocateClosure()
    //     0xa42e68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa42e6c: mov             x4, x0
    // 0xa42e70: ldur            x3, [fp, #-0x10]
    // 0xa42e74: stur            x4, [fp, #-0x18]
    // 0xa42e78: r0 = LoadClassIdInstr(r3)
    //     0xa42e78: ldur            x0, [x3, #-1]
    //     0xa42e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa42e80: mov             x1, x3
    // 0xa42e84: mov             x2, x4
    // 0xa42e88: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa42e88: movz            x17, #0xe143
    //     0xa42e8c: add             lr, x0, x17
    //     0xa42e90: ldr             lr, [x21, lr, lsl #3]
    //     0xa42e94: blr             lr
    // 0xa42e98: ldur            x2, [fp, #-8]
    // 0xa42e9c: r1 = Function '_onStatusChange@103490068':.
    //     0xa42e9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x498d0] AnonymousClosure: (0xa42f10), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter
    //     0xa42ea0: ldr             x1, [x1, #0x8d0]
    // 0xa42ea4: r0 = AllocateClosure()
    //     0xa42ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa42ea8: ldur            x1, [fp, #-0x10]
    // 0xa42eac: r2 = LoadClassIdInstr(r1)
    //     0xa42eac: ldur            x2, [x1, #-1]
    //     0xa42eb0: ubfx            x2, x2, #0xc, #0x14
    // 0xa42eb4: mov             x16, x0
    // 0xa42eb8: mov             x0, x2
    // 0xa42ebc: mov             x2, x16
    // 0xa42ec0: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa42ec0: sub             lr, x0, #0xf96
    //     0xa42ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xa42ec8: blr             lr
    // 0xa42ecc: ldur            x1, [fp, #-0x30]
    // 0xa42ed0: ldur            x2, [fp, #-0x18]
    // 0xa42ed4: r0 = addListener()
    //     0xa42ed4: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xa42ed8: ldur            x1, [fp, #-0x20]
    // 0xa42edc: r0 = LoadClassIdInstr(r1)
    //     0xa42edc: ldur            x0, [x1, #-1]
    //     0xa42ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xa42ee4: ldur            x2, [fp, #-0x18]
    // 0xa42ee8: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa42ee8: movz            x17, #0xe143
    //     0xa42eec: add             lr, x0, x17
    //     0xa42ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xa42ef4: blr             lr
    // 0xa42ef8: r0 = Null
    //     0xa42ef8: mov             x0, NULL
    // 0xa42efc: LeaveFrame
    //     0xa42efc: mov             SP, fp
    //     0xa42f00: ldp             fp, lr, [SP], #0x10
    // 0xa42f04: ret
    //     0xa42f04: ret             
    // 0xa42f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42f0c: b               #0xa42cfc
  }
  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0xa42f10, size: 0x3c
    // 0xa42f10: EnterFrame
    //     0xa42f10: stp             fp, lr, [SP, #-0x10]!
    //     0xa42f14: mov             fp, SP
    // 0xa42f18: ldr             x0, [fp, #0x18]
    // 0xa42f1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa42f1c: ldur            w1, [x0, #0x17]
    // 0xa42f20: DecompressPointer r1
    //     0xa42f20: add             x1, x1, HEAP, lsl #32
    // 0xa42f24: CheckStackOverflow
    //     0xa42f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42f28: cmp             SP, x16
    //     0xa42f2c: b.ls            #0xa42f44
    // 0xa42f30: r0 = notifyListeners()
    //     0xa42f30: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa42f34: r0 = Null
    //     0xa42f34: mov             x0, NULL
    // 0xa42f38: LeaveFrame
    //     0xa42f38: mov             SP, fp
    //     0xa42f3c: ldp             fp, lr, [SP], #0x10
    // 0xa42f40: ret
    //     0xa42f40: ret             
    // 0xa42f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42f48: b               #0xa42f30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb860, size: 0x11c
    // 0xcfb860: EnterFrame
    //     0xcfb860: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb864: mov             fp, SP
    // 0xcfb868: AllocStack(0x18)
    //     0xcfb868: sub             SP, SP, #0x18
    // 0xcfb86c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r0, fp-0x10 */)
    //     0xcfb86c: mov             x0, x1
    //     0xcfb870: stur            x1, [fp, #-0x10]
    // 0xcfb874: CheckStackOverflow
    //     0xcfb874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb878: cmp             SP, x16
    //     0xcfb87c: b.ls            #0xcfb974
    // 0xcfb880: LoadField: r3 = r0->field_27
    //     0xcfb880: ldur            w3, [x0, #0x27]
    // 0xcfb884: DecompressPointer r3
    //     0xcfb884: add             x3, x3, HEAP, lsl #32
    // 0xcfb888: mov             x2, x0
    // 0xcfb88c: stur            x3, [fp, #-8]
    // 0xcfb890: r1 = Function 'notifyListeners':.
    //     0xcfb890: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfb894: r0 = AllocateClosure()
    //     0xcfb894: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb898: mov             x4, x0
    // 0xcfb89c: ldur            x3, [fp, #-8]
    // 0xcfb8a0: stur            x4, [fp, #-0x18]
    // 0xcfb8a4: r0 = LoadClassIdInstr(r3)
    //     0xcfb8a4: ldur            x0, [x3, #-1]
    //     0xcfb8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb8ac: mov             x1, x3
    // 0xcfb8b0: mov             x2, x4
    // 0xcfb8b4: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcfb8b4: movz            x17, #0xdd85
    //     0xcfb8b8: add             lr, x0, x17
    //     0xcfb8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb8c0: blr             lr
    // 0xcfb8c4: ldur            x2, [fp, #-0x10]
    // 0xcfb8c8: r1 = Function '_onStatusChange@103490068':.
    //     0xcfb8c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x498d0] AnonymousClosure: (0xa42f10), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter
    //     0xcfb8cc: ldr             x1, [x1, #0x8d0]
    // 0xcfb8d0: r0 = AllocateClosure()
    //     0xcfb8d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb8d4: ldur            x1, [fp, #-8]
    // 0xcfb8d8: r2 = LoadClassIdInstr(r1)
    //     0xcfb8d8: ldur            x2, [x1, #-1]
    //     0xcfb8dc: ubfx            x2, x2, #0xc, #0x14
    // 0xcfb8e0: mov             x16, x0
    // 0xcfb8e4: mov             x0, x2
    // 0xcfb8e8: mov             x2, x16
    // 0xcfb8ec: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcfb8ec: sub             lr, x0, #0xfae
    //     0xcfb8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb8f4: blr             lr
    // 0xcfb8f8: ldur            x0, [fp, #-0x10]
    // 0xcfb8fc: LoadField: r1 = r0->field_2b
    //     0xcfb8fc: ldur            w1, [x0, #0x2b]
    // 0xcfb900: DecompressPointer r1
    //     0xcfb900: add             x1, x1, HEAP, lsl #32
    // 0xcfb904: ldur            x2, [fp, #-0x18]
    // 0xcfb908: r0 = removeListener()
    //     0xcfb908: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfb90c: ldur            x3, [fp, #-0x10]
    // 0xcfb910: LoadField: r1 = r3->field_2f
    //     0xcfb910: ldur            w1, [x3, #0x2f]
    // 0xcfb914: DecompressPointer r1
    //     0xcfb914: add             x1, x1, HEAP, lsl #32
    // 0xcfb918: r0 = LoadClassIdInstr(r1)
    //     0xcfb918: ldur            x0, [x1, #-1]
    //     0xcfb91c: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb920: ldur            x2, [fp, #-0x18]
    // 0xcfb924: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcfb924: movz            x17, #0xdd85
    //     0xcfb928: add             lr, x0, x17
    //     0xcfb92c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb930: blr             lr
    // 0xcfb934: ldur            x0, [fp, #-0x10]
    // 0xcfb938: LoadField: r1 = r0->field_3b
    //     0xcfb938: ldur            w1, [x0, #0x3b]
    // 0xcfb93c: DecompressPointer r1
    //     0xcfb93c: add             x1, x1, HEAP, lsl #32
    // 0xcfb940: r2 = Null
    //     0xcfb940: mov             x2, NULL
    // 0xcfb944: r0 = layer=()
    //     0xcfb944: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcfb948: ldur            x0, [fp, #-0x10]
    // 0xcfb94c: LoadField: r1 = r0->field_3f
    //     0xcfb94c: ldur            w1, [x0, #0x3f]
    // 0xcfb950: DecompressPointer r1
    //     0xcfb950: add             x1, x1, HEAP, lsl #32
    // 0xcfb954: r2 = Null
    //     0xcfb954: mov             x2, NULL
    // 0xcfb958: r0 = layer=()
    //     0xcfb958: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcfb95c: ldur            x1, [fp, #-0x10]
    // 0xcfb960: r0 = dispose()
    //     0xcfb960: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb964: r0 = Null
    //     0xcfb964: mov             x0, NULL
    // 0xcfb968: LeaveFrame
    //     0xcfb968: mov             SP, fp
    //     0xcfb96c: ldp             fp, lr, [SP], #0x10
    // 0xcfb970: ret
    //     0xcfb970: ret             
    // 0xcfb974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb978: b               #0xcfb880
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xf55ae8, size: 0x1d8
    // 0xf55ae8: EnterFrame
    //     0xf55ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf55aec: mov             fp, SP
    // 0xf55af0: AllocStack(0x18)
    //     0xf55af0: sub             SP, SP, #0x18
    // 0xf55af4: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf55af4: mov             x4, x1
    //     0xf55af8: mov             x3, x2
    //     0xf55afc: stur            x1, [fp, #-8]
    //     0xf55b00: stur            x2, [fp, #-0x10]
    // 0xf55b04: CheckStackOverflow
    //     0xf55b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55b08: cmp             SP, x16
    //     0xf55b0c: b.ls            #0xf55cb8
    // 0xf55b10: mov             x0, x3
    // 0xf55b14: r2 = Null
    //     0xf55b14: mov             x2, NULL
    // 0xf55b18: r1 = Null
    //     0xf55b18: mov             x1, NULL
    // 0xf55b1c: r4 = 60
    //     0xf55b1c: movz            x4, #0x3c
    // 0xf55b20: branchIfSmi(r0, 0xf55b2c)
    //     0xf55b20: tbz             w0, #0, #0xf55b2c
    // 0xf55b24: r4 = LoadClassIdInstr(r0)
    //     0xf55b24: ldur            x4, [x0, #-1]
    //     0xf55b28: ubfx            x4, x4, #0xc, #0x14
    // 0xf55b2c: cmp             x4, #0xf37
    // 0xf55b30: b.eq            #0xf55b48
    // 0xf55b34: r8 = _ZoomEnterTransitionPainter
    //     0xf55b34: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c868] Type: _ZoomEnterTransitionPainter
    //     0xf55b38: ldr             x8, [x8, #0x868]
    // 0xf55b3c: r3 = Null
    //     0xf55b3c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c870] Null
    //     0xf55b40: ldr             x3, [x3, #0x870]
    // 0xf55b44: r0 = DefaultTypeTest()
    //     0xf55b44: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf55b48: ldur            x2, [fp, #-0x10]
    // 0xf55b4c: LoadField: r0 = r2->field_23
    //     0xf55b4c: ldur            w0, [x2, #0x23]
    // 0xf55b50: DecompressPointer r0
    //     0xf55b50: add             x0, x0, HEAP, lsl #32
    // 0xf55b54: ldur            x3, [fp, #-8]
    // 0xf55b58: LoadField: r1 = r3->field_23
    //     0xf55b58: ldur            w1, [x3, #0x23]
    // 0xf55b5c: DecompressPointer r1
    //     0xf55b5c: add             x1, x1, HEAP, lsl #32
    // 0xf55b60: cmp             w0, w1
    // 0xf55b64: b.ne            #0xf55c38
    // 0xf55b68: LoadField: r1 = r2->field_27
    //     0xf55b68: ldur            w1, [x2, #0x27]
    // 0xf55b6c: DecompressPointer r1
    //     0xf55b6c: add             x1, x1, HEAP, lsl #32
    // 0xf55b70: r0 = LoadClassIdInstr(r1)
    //     0xf55b70: ldur            x0, [x1, #-1]
    //     0xf55b74: ubfx            x0, x0, #0xc, #0x14
    // 0xf55b78: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55b78: sub             lr, x0, #0xfff
    //     0xf55b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55b80: blr             lr
    // 0xf55b84: mov             x3, x0
    // 0xf55b88: ldur            x2, [fp, #-8]
    // 0xf55b8c: stur            x3, [fp, #-0x18]
    // 0xf55b90: LoadField: r1 = r2->field_27
    //     0xf55b90: ldur            w1, [x2, #0x27]
    // 0xf55b94: DecompressPointer r1
    //     0xf55b94: add             x1, x1, HEAP, lsl #32
    // 0xf55b98: r0 = LoadClassIdInstr(r1)
    //     0xf55b98: ldur            x0, [x1, #-1]
    //     0xf55b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55ba0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55ba0: sub             lr, x0, #0xfff
    //     0xf55ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xf55ba8: blr             lr
    // 0xf55bac: mov             x1, x0
    // 0xf55bb0: ldur            x0, [fp, #-0x18]
    // 0xf55bb4: LoadField: d0 = r0->field_7
    //     0xf55bb4: ldur            d0, [x0, #7]
    // 0xf55bb8: LoadField: d1 = r1->field_7
    //     0xf55bb8: ldur            d1, [x1, #7]
    // 0xf55bbc: fcmp            d0, d1
    // 0xf55bc0: b.ne            #0xf55c38
    // 0xf55bc4: ldur            x0, [fp, #-8]
    // 0xf55bc8: ldur            x3, [fp, #-0x10]
    // 0xf55bcc: LoadField: r1 = r3->field_2b
    //     0xf55bcc: ldur            w1, [x3, #0x2b]
    // 0xf55bd0: DecompressPointer r1
    //     0xf55bd0: add             x1, x1, HEAP, lsl #32
    // 0xf55bd4: LoadField: r2 = r1->field_f
    //     0xf55bd4: ldur            w2, [x1, #0xf]
    // 0xf55bd8: DecompressPointer r2
    //     0xf55bd8: add             x2, x2, HEAP, lsl #32
    // 0xf55bdc: LoadField: r4 = r1->field_b
    //     0xf55bdc: ldur            w4, [x1, #0xb]
    // 0xf55be0: DecompressPointer r4
    //     0xf55be0: add             x4, x4, HEAP, lsl #32
    // 0xf55be4: mov             x1, x2
    // 0xf55be8: mov             x2, x4
    // 0xf55bec: r0 = evaluate()
    //     0xf55bec: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf55bf0: mov             x3, x0
    // 0xf55bf4: ldur            x0, [fp, #-8]
    // 0xf55bf8: stur            x3, [fp, #-0x18]
    // 0xf55bfc: LoadField: r1 = r0->field_2b
    //     0xf55bfc: ldur            w1, [x0, #0x2b]
    // 0xf55c00: DecompressPointer r1
    //     0xf55c00: add             x1, x1, HEAP, lsl #32
    // 0xf55c04: LoadField: r2 = r1->field_f
    //     0xf55c04: ldur            w2, [x1, #0xf]
    // 0xf55c08: DecompressPointer r2
    //     0xf55c08: add             x2, x2, HEAP, lsl #32
    // 0xf55c0c: LoadField: r4 = r1->field_b
    //     0xf55c0c: ldur            w4, [x1, #0xb]
    // 0xf55c10: DecompressPointer r4
    //     0xf55c10: add             x4, x4, HEAP, lsl #32
    // 0xf55c14: mov             x1, x2
    // 0xf55c18: mov             x2, x4
    // 0xf55c1c: r0 = evaluate()
    //     0xf55c1c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf55c20: mov             x1, x0
    // 0xf55c24: ldur            x0, [fp, #-0x18]
    // 0xf55c28: LoadField: d0 = r0->field_7
    //     0xf55c28: ldur            d0, [x0, #7]
    // 0xf55c2c: LoadField: d1 = r1->field_7
    //     0xf55c2c: ldur            d1, [x1, #7]
    // 0xf55c30: fcmp            d0, d1
    // 0xf55c34: b.eq            #0xf55c40
    // 0xf55c38: r0 = true
    //     0xf55c38: add             x0, NULL, #0x20  ; true
    // 0xf55c3c: b               #0xf55cac
    // 0xf55c40: ldur            x2, [fp, #-8]
    // 0xf55c44: ldur            x0, [fp, #-0x10]
    // 0xf55c48: LoadField: r1 = r0->field_2f
    //     0xf55c48: ldur            w1, [x0, #0x2f]
    // 0xf55c4c: DecompressPointer r1
    //     0xf55c4c: add             x1, x1, HEAP, lsl #32
    // 0xf55c50: r0 = LoadClassIdInstr(r1)
    //     0xf55c50: ldur            x0, [x1, #-1]
    //     0xf55c54: ubfx            x0, x0, #0xc, #0x14
    // 0xf55c58: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55c58: sub             lr, x0, #0xfff
    //     0xf55c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55c60: blr             lr
    // 0xf55c64: mov             x2, x0
    // 0xf55c68: ldur            x0, [fp, #-8]
    // 0xf55c6c: stur            x2, [fp, #-0x10]
    // 0xf55c70: LoadField: r1 = r0->field_2f
    //     0xf55c70: ldur            w1, [x0, #0x2f]
    // 0xf55c74: DecompressPointer r1
    //     0xf55c74: add             x1, x1, HEAP, lsl #32
    // 0xf55c78: r0 = LoadClassIdInstr(r1)
    //     0xf55c78: ldur            x0, [x1, #-1]
    //     0xf55c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55c80: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55c80: sub             lr, x0, #0xfff
    //     0xf55c84: ldr             lr, [x21, lr, lsl #3]
    //     0xf55c88: blr             lr
    // 0xf55c8c: ldur            x1, [fp, #-0x10]
    // 0xf55c90: LoadField: d0 = r1->field_7
    //     0xf55c90: ldur            d0, [x1, #7]
    // 0xf55c94: LoadField: d1 = r0->field_7
    //     0xf55c94: ldur            d1, [x0, #7]
    // 0xf55c98: fcmp            d0, d1
    // 0xf55c9c: r16 = true
    //     0xf55c9c: add             x16, NULL, #0x20  ; true
    // 0xf55ca0: r17 = false
    //     0xf55ca0: add             x17, NULL, #0x30  ; false
    // 0xf55ca4: csel            x1, x16, x17, ne
    // 0xf55ca8: mov             x0, x1
    // 0xf55cac: LeaveFrame
    //     0xf55cac: mov             SP, fp
    //     0xf55cb0: ldp             fp, lr, [SP], #0x10
    // 0xf55cb4: ret
    //     0xf55cb4: ret             
    // 0xf55cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf55cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf55cbc: b               #0xf55b10
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0xf55e2c, size: 0xcc
    // 0xf55e2c: EnterFrame
    //     0xf55e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf55e30: mov             fp, SP
    // 0xf55e34: AllocStack(0x28)
    //     0xf55e34: sub             SP, SP, #0x28
    // 0xf55e38: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0xf55e38: mov             x0, x6
    //     0xf55e3c: stur            x6, [fp, #-0x18]
    //     0xf55e40: mov             x6, x1
    //     0xf55e44: mov             x4, x2
    //     0xf55e48: mov             v2.16b, v0.16b
    //     0xf55e4c: stur            x1, [fp, #-8]
    //     0xf55e50: stur            x2, [fp, #-0x10]
    //     0xf55e54: stur            d0, [fp, #-0x28]
    // 0xf55e58: CheckStackOverflow
    //     0xf55e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55e5c: cmp             SP, x16
    //     0xf55e60: b.ls            #0xf55ef0
    // 0xf55e64: mov             x1, x6
    // 0xf55e68: mov             x2, x4
    // 0xf55e6c: r0 = _drawScrim()
    //     0xf55e6c: bl              #0xf56104  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0xf55e70: ldur            x0, [fp, #-8]
    // 0xf55e74: LoadField: r1 = r0->field_2b
    //     0xf55e74: ldur            w1, [x0, #0x2b]
    // 0xf55e78: DecompressPointer r1
    //     0xf55e78: add             x1, x1, HEAP, lsl #32
    // 0xf55e7c: LoadField: r2 = r1->field_f
    //     0xf55e7c: ldur            w2, [x1, #0xf]
    // 0xf55e80: DecompressPointer r2
    //     0xf55e80: add             x2, x2, HEAP, lsl #32
    // 0xf55e84: LoadField: r3 = r1->field_b
    //     0xf55e84: ldur            w3, [x1, #0xb]
    // 0xf55e88: DecompressPointer r3
    //     0xf55e88: add             x3, x3, HEAP, lsl #32
    // 0xf55e8c: mov             x1, x2
    // 0xf55e90: mov             x2, x3
    // 0xf55e94: r0 = evaluate()
    //     0xf55e94: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf55e98: mov             x2, x0
    // 0xf55e9c: ldur            x0, [fp, #-8]
    // 0xf55ea0: stur            x2, [fp, #-0x20]
    // 0xf55ea4: LoadField: r1 = r0->field_2f
    //     0xf55ea4: ldur            w1, [x0, #0x2f]
    // 0xf55ea8: DecompressPointer r1
    //     0xf55ea8: add             x1, x1, HEAP, lsl #32
    // 0xf55eac: r0 = LoadClassIdInstr(r1)
    //     0xf55eac: ldur            x0, [x1, #-1]
    //     0xf55eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf55eb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf55eb4: sub             lr, x0, #0xfff
    //     0xf55eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf55ebc: blr             lr
    // 0xf55ec0: mov             x1, x0
    // 0xf55ec4: ldur            x0, [fp, #-0x20]
    // 0xf55ec8: LoadField: d0 = r0->field_7
    //     0xf55ec8: ldur            d0, [x0, #7]
    // 0xf55ecc: LoadField: d1 = r1->field_7
    //     0xf55ecc: ldur            d1, [x1, #7]
    // 0xf55ed0: ldur            x1, [fp, #-0x10]
    // 0xf55ed4: ldur            x2, [fp, #-0x18]
    // 0xf55ed8: ldur            d2, [fp, #-0x28]
    // 0xf55edc: r0 = _drawImageScaledAndCentered()
    //     0xf55edc: bl              #0xf55ef8  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0xf55ee0: r0 = Null
    //     0xf55ee0: mov             x0, NULL
    // 0xf55ee4: LeaveFrame
    //     0xf55ee4: mov             SP, fp
    //     0xf55ee8: ldp             fp, lr, [SP], #0x10
    // 0xf55eec: ret
    //     0xf55eec: ret             
    // 0xf55ef0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf55ef0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf55ef4: b               #0xf55e64
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0xf56104, size: 0x164
    // 0xf56104: EnterFrame
    //     0xf56104: stp             fp, lr, [SP, #-0x10]!
    //     0xf56108: mov             fp, SP
    // 0xf5610c: AllocStack(0x40)
    //     0xf5610c: sub             SP, SP, #0x40
    // 0xf56110: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xf56110: mov             x4, x2
    //     0xf56114: stur            x2, [fp, #-0x18]
    //     0xf56118: mov             x2, x5
    //     0xf5611c: stur            x5, [fp, #-0x28]
    //     0xf56120: mov             x5, x1
    //     0xf56124: stur            x1, [fp, #-0x10]
    //     0xf56128: stur            x3, [fp, #-0x20]
    // 0xf5612c: CheckStackOverflow
    //     0xf5612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56130: cmp             SP, x16
    //     0xf56134: b.ls            #0xf5625c
    // 0xf56138: LoadField: r0 = r5->field_23
    //     0xf56138: ldur            w0, [x5, #0x23]
    // 0xf5613c: DecompressPointer r0
    //     0xf5613c: add             x0, x0, HEAP, lsl #32
    // 0xf56140: tbz             w0, #4, #0xf561b4
    // 0xf56144: LoadField: r6 = r5->field_27
    //     0xf56144: ldur            w6, [x5, #0x27]
    // 0xf56148: DecompressPointer r6
    //     0xf56148: add             x6, x6, HEAP, lsl #32
    // 0xf5614c: stur            x6, [fp, #-8]
    // 0xf56150: r0 = LoadClassIdInstr(r6)
    //     0xf56150: ldur            x0, [x6, #-1]
    //     0xf56154: ubfx            x0, x0, #0xc, #0x14
    // 0xf56158: mov             x1, x6
    // 0xf5615c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf5615c: sub             lr, x0, #0xfe2
    //     0xf56160: ldr             lr, [x21, lr, lsl #3]
    //     0xf56164: blr             lr
    // 0xf56168: r16 = Instance_AnimationStatus
    //     0xf56168: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf5616c: cmp             w0, w16
    // 0xf56170: b.eq            #0xf561b4
    // 0xf56174: r0 = LoadStaticField(0x76c)
    //     0xf56174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf56178: ldr             x0, [x0, #0xed8]
    // 0xf5617c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf56180: cmp             w0, w16
    // 0xf56184: b.ne            #0xf56194
    // 0xf56188: r2 = _scrimOpacityTween
    //     0xf56188: add             x2, PP, #0x62, lsl #12  ; [pp+0x62738] Field <_ZoomEnterTransitionState@103490068._scrimOpacityTween@103490068>: static late final (offset: 0x76c)
    //     0xf5618c: ldr             x2, [x2, #0x738]
    // 0xf56190: r0 = InitLateFinalStaticField()
    //     0xf56190: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf56194: mov             x1, x0
    // 0xf56198: ldur            x2, [fp, #-8]
    // 0xf5619c: r0 = evaluate()
    //     0xf5619c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf561a0: cmp             w0, NULL
    // 0xf561a4: b.eq            #0xf56264
    // 0xf561a8: LoadField: d0 = r0->field_7
    //     0xf561a8: ldur            d0, [x0, #7]
    // 0xf561ac: mov             v1.16b, v0.16b
    // 0xf561b0: b               #0xf561b8
    // 0xf561b4: d1 = 0.000000
    //     0xf561b4: eor             v1.16b, v1.16b, v1.16b
    // 0xf561b8: d0 = 0.000000
    //     0xf561b8: eor             v0.16b, v0.16b, v0.16b
    // 0xf561bc: stur            d1, [fp, #-0x30]
    // 0xf561c0: fcmp            d1, d0
    // 0xf561c4: b.le            #0xf5624c
    // 0xf561c8: ldur            x0, [fp, #-0x10]
    // 0xf561cc: ldur            x1, [fp, #-0x18]
    // 0xf561d0: r0 = canvas()
    //     0xf561d0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf561d4: ldur            x1, [fp, #-0x20]
    // 0xf561d8: ldur            x2, [fp, #-0x28]
    // 0xf561dc: stur            x0, [fp, #-8]
    // 0xf561e0: r0 = &()
    //     0xf561e0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf561e4: stur            x0, [fp, #-0x18]
    // 0xf561e8: r16 = 136
    //     0xf561e8: movz            x16, #0x88
    // 0xf561ec: stp             x16, NULL, [SP]
    // 0xf561f0: r0 = ByteData()
    //     0xf561f0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf561f4: stur            x0, [fp, #-0x20]
    // 0xf561f8: r0 = Paint()
    //     0xf561f8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf561fc: mov             x2, x0
    // 0xf56200: ldur            x0, [fp, #-0x20]
    // 0xf56204: stur            x2, [fp, #-0x28]
    // 0xf56208: StoreField: r2->field_7 = r0
    //     0xf56208: stur            w0, [x2, #7]
    // 0xf5620c: ldur            x0, [fp, #-0x10]
    // 0xf56210: LoadField: r1 = r0->field_33
    //     0xf56210: ldur            w1, [x0, #0x33]
    // 0xf56214: DecompressPointer r1
    //     0xf56214: add             x1, x1, HEAP, lsl #32
    // 0xf56218: r0 = LoadClassIdInstr(r1)
    //     0xf56218: ldur            x0, [x1, #-1]
    //     0xf5621c: ubfx            x0, x0, #0xc, #0x14
    // 0xf56220: ldur            d0, [fp, #-0x30]
    // 0xf56224: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xf56224: sub             lr, x0, #0xfe1
    //     0xf56228: ldr             lr, [x21, lr, lsl #3]
    //     0xf5622c: blr             lr
    // 0xf56230: ldur            x1, [fp, #-0x28]
    // 0xf56234: mov             x2, x0
    // 0xf56238: r0 = color=()
    //     0xf56238: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf5623c: ldur            x1, [fp, #-8]
    // 0xf56240: ldur            x2, [fp, #-0x18]
    // 0xf56244: ldur            x3, [fp, #-0x28]
    // 0xf56248: r0 = drawRect()
    //     0xf56248: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf5624c: r0 = Null
    //     0xf5624c: mov             x0, NULL
    // 0xf56250: LeaveFrame
    //     0xf56250: mov             SP, fp
    //     0xf56254: ldp             fp, lr, [SP], #0x10
    // 0xf56258: ret
    //     0xf56258: ret             
    // 0xf5625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5625c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56260: b               #0xf56138
    // 0xf56264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf56264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xf5639c, size: 0x16c
    // 0xf5639c: EnterFrame
    //     0xf5639c: stp             fp, lr, [SP, #-0x10]!
    //     0xf563a0: mov             fp, SP
    // 0xf563a4: AllocStack(0x30)
    //     0xf563a4: sub             SP, SP, #0x30
    // 0xf563a8: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xf563a8: stur            x1, [fp, #-8]
    //     0xf563ac: stur            x2, [fp, #-0x10]
    //     0xf563b0: stur            x3, [fp, #-0x18]
    //     0xf563b4: stur            x5, [fp, #-0x20]
    //     0xf563b8: stur            x6, [fp, #-0x28]
    // 0xf563bc: CheckStackOverflow
    //     0xf563bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf563c0: cmp             SP, x16
    //     0xf563c4: b.ls            #0xf56500
    // 0xf563c8: r1 = 2
    //     0xf563c8: movz            x1, #0x2
    // 0xf563cc: r0 = AllocateContext()
    //     0xf563cc: bl              #0x1034920  ; AllocateContextStub
    // 0xf563d0: mov             x3, x0
    // 0xf563d4: ldur            x2, [fp, #-8]
    // 0xf563d8: stur            x3, [fp, #-0x30]
    // 0xf563dc: StoreField: r3->field_f = r2
    //     0xf563dc: stur            w2, [x3, #0xf]
    // 0xf563e0: ldur            x0, [fp, #-0x28]
    // 0xf563e4: StoreField: r3->field_13 = r0
    //     0xf563e4: stur            w0, [x3, #0x13]
    // 0xf563e8: LoadField: r1 = r2->field_27
    //     0xf563e8: ldur            w1, [x2, #0x27]
    // 0xf563ec: DecompressPointer r1
    //     0xf563ec: add             x1, x1, HEAP, lsl #32
    // 0xf563f0: r0 = LoadClassIdInstr(r1)
    //     0xf563f0: ldur            x0, [x1, #-1]
    //     0xf563f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf563f8: r0 = GDT[cid_x0 + -0xf78]()
    //     0xf563f8: sub             lr, x0, #0xf78
    //     0xf563fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf56400: blr             lr
    // 0xf56404: tbz             w0, #4, #0xf5643c
    // 0xf56408: ldur            x0, [fp, #-0x30]
    // 0xf5640c: LoadField: r1 = r0->field_13
    //     0xf5640c: ldur            w1, [x0, #0x13]
    // 0xf56410: DecompressPointer r1
    //     0xf56410: add             x1, x1, HEAP, lsl #32
    // 0xf56414: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf56414: ldur            w0, [x1, #0x17]
    // 0xf56418: DecompressPointer r0
    //     0xf56418: add             x0, x0, HEAP, lsl #32
    // 0xf5641c: mov             x1, x0
    // 0xf56420: ldur            x2, [fp, #-0x10]
    // 0xf56424: ldur            x3, [fp, #-0x18]
    // 0xf56428: r0 = paint()
    //     0xf56428: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xf5642c: r0 = Null
    //     0xf5642c: mov             x0, NULL
    // 0xf56430: LeaveFrame
    //     0xf56430: mov             SP, fp
    //     0xf56434: ldp             fp, lr, [SP], #0x10
    // 0xf56438: ret
    //     0xf56438: ret             
    // 0xf5643c: ldur            x4, [fp, #-8]
    // 0xf56440: ldur            x0, [fp, #-0x30]
    // 0xf56444: mov             x1, x4
    // 0xf56448: ldur            x2, [fp, #-0x10]
    // 0xf5644c: ldur            x3, [fp, #-0x18]
    // 0xf56450: ldur            x5, [fp, #-0x20]
    // 0xf56454: r0 = _drawScrim()
    //     0xf56454: bl              #0xf56104  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0xf56458: ldur            x0, [fp, #-8]
    // 0xf5645c: LoadField: r3 = r0->field_37
    //     0xf5645c: ldur            w3, [x0, #0x37]
    // 0xf56460: DecompressPointer r3
    //     0xf56460: add             x3, x3, HEAP, lsl #32
    // 0xf56464: stur            x3, [fp, #-0x28]
    // 0xf56468: LoadField: r1 = r0->field_2b
    //     0xf56468: ldur            w1, [x0, #0x2b]
    // 0xf5646c: DecompressPointer r1
    //     0xf5646c: add             x1, x1, HEAP, lsl #32
    // 0xf56470: LoadField: r2 = r1->field_f
    //     0xf56470: ldur            w2, [x1, #0xf]
    // 0xf56474: DecompressPointer r2
    //     0xf56474: add             x2, x2, HEAP, lsl #32
    // 0xf56478: LoadField: r4 = r1->field_b
    //     0xf56478: ldur            w4, [x1, #0xb]
    // 0xf5647c: DecompressPointer r4
    //     0xf5647c: add             x4, x4, HEAP, lsl #32
    // 0xf56480: mov             x1, x2
    // 0xf56484: mov             x2, x4
    // 0xf56488: r0 = evaluate()
    //     0xf56488: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf5648c: LoadField: d0 = r0->field_7
    //     0xf5648c: ldur            d0, [x0, #7]
    // 0xf56490: ldur            x1, [fp, #-0x28]
    // 0xf56494: ldur            x2, [fp, #-0x20]
    // 0xf56498: r0 = _updateScaledTransform()
    //     0xf56498: bl              #0xf56508  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0xf5649c: ldur            x0, [fp, #-8]
    // 0xf564a0: LoadField: r3 = r0->field_3f
    //     0xf564a0: ldur            w3, [x0, #0x3f]
    // 0xf564a4: DecompressPointer r3
    //     0xf564a4: add             x3, x3, HEAP, lsl #32
    // 0xf564a8: stur            x3, [fp, #-0x20]
    // 0xf564ac: LoadField: r7 = r3->field_b
    //     0xf564ac: ldur            w7, [x3, #0xb]
    // 0xf564b0: DecompressPointer r7
    //     0xf564b0: add             x7, x7, HEAP, lsl #32
    // 0xf564b4: ldur            x2, [fp, #-0x30]
    // 0xf564b8: stur            x7, [fp, #-8]
    // 0xf564bc: r1 = Function '<anonymous closure>':.
    //     0xf564bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62748] AnonymousClosure: (0xf565c8), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::paint (0xf5639c)
    //     0xf564c0: ldr             x1, [x1, #0x748]
    // 0xf564c4: r0 = AllocateClosure()
    //     0xf564c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf564c8: ldur            x1, [fp, #-0x10]
    // 0xf564cc: ldur            x3, [fp, #-0x18]
    // 0xf564d0: ldur            x5, [fp, #-0x28]
    // 0xf564d4: mov             x6, x0
    // 0xf564d8: ldur            x7, [fp, #-8]
    // 0xf564dc: r2 = true
    //     0xf564dc: add             x2, NULL, #0x20  ; true
    // 0xf564e0: r0 = pushTransform()
    //     0xf564e0: bl              #0x88ee24  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xf564e4: ldur            x1, [fp, #-0x20]
    // 0xf564e8: mov             x2, x0
    // 0xf564ec: r0 = layer=()
    //     0xf564ec: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xf564f0: r0 = Null
    //     0xf564f0: mov             x0, NULL
    // 0xf564f4: LeaveFrame
    //     0xf564f4: mov             SP, fp
    //     0xf564f8: ldp             fp, lr, [SP], #0x10
    // 0xf564fc: ret
    //     0xf564fc: ret             
    // 0xf56500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56504: b               #0xf563c8
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xf565c8, size: 0x134
    // 0xf565c8: EnterFrame
    //     0xf565c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf565cc: mov             fp, SP
    // 0xf565d0: AllocStack(0x10)
    //     0xf565d0: sub             SP, SP, #0x10
    // 0xf565d4: SetupParameters([dynamic _ /* r0 */])
    //     0xf565d4: ldr             x0, [fp, #0x20]
    //     0xf565d8: ldur            w2, [x0, #0x17]
    //     0xf565dc: add             x2, x2, HEAP, lsl #32
    //     0xf565e0: stur            x2, [fp, #-0x10]
    // 0xf565e4: CheckStackOverflow
    //     0xf565e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf565e8: cmp             SP, x16
    //     0xf565ec: b.ls            #0xf566d8
    // 0xf565f0: LoadField: r0 = r2->field_f
    //     0xf565f0: ldur            w0, [x2, #0xf]
    // 0xf565f4: DecompressPointer r0
    //     0xf565f4: add             x0, x0, HEAP, lsl #32
    // 0xf565f8: LoadField: r3 = r0->field_3b
    //     0xf565f8: ldur            w3, [x0, #0x3b]
    // 0xf565fc: DecompressPointer r3
    //     0xf565fc: add             x3, x3, HEAP, lsl #32
    // 0xf56600: stur            x3, [fp, #-8]
    // 0xf56604: LoadField: r1 = r0->field_2f
    //     0xf56604: ldur            w1, [x0, #0x2f]
    // 0xf56608: DecompressPointer r1
    //     0xf56608: add             x1, x1, HEAP, lsl #32
    // 0xf5660c: r0 = LoadClassIdInstr(r1)
    //     0xf5660c: ldur            x0, [x1, #-1]
    //     0xf56610: ubfx            x0, x0, #0xc, #0x14
    // 0xf56614: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf56614: sub             lr, x0, #0xfff
    //     0xf56618: ldr             lr, [x21, lr, lsl #3]
    //     0xf5661c: blr             lr
    // 0xf56620: LoadField: d0 = r0->field_7
    //     0xf56620: ldur            d0, [x0, #7]
    // 0xf56624: d1 = 255.000000
    //     0xf56624: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf56628: fmul            d2, d0, d1
    // 0xf5662c: mov             v0.16b, v2.16b
    // 0xf56630: stp             fp, lr, [SP, #-0x10]!
    // 0xf56634: mov             fp, SP
    // 0xf56638: CallRuntime_LibcRound(double) -> double
    //     0xf56638: and             SP, SP, #0xfffffffffffffff0
    //     0xf5663c: mov             sp, SP
    //     0xf56640: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf56644: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf56648: blr             x16
    //     0xf5664c: movz            x16, #0x8
    //     0xf56650: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf56654: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf56658: sub             sp, x16, #1, lsl #12
    //     0xf5665c: mov             SP, fp
    //     0xf56660: ldp             fp, lr, [SP], #0x10
    // 0xf56664: fcmp            d0, d0
    // 0xf56668: b.vs            #0xf566e0
    // 0xf5666c: fcvtzs          x0, d0
    // 0xf56670: asr             x16, x0, #0x1e
    // 0xf56674: cmp             x16, x0, asr #63
    // 0xf56678: b.ne            #0xf566e0
    // 0xf5667c: lsl             x0, x0, #1
    // 0xf56680: ldur            x1, [fp, #-0x10]
    // 0xf56684: LoadField: r5 = r1->field_13
    //     0xf56684: ldur            w5, [x1, #0x13]
    // 0xf56688: DecompressPointer r5
    //     0xf56688: add             x5, x5, HEAP, lsl #32
    // 0xf5668c: LoadField: r2 = r1->field_f
    //     0xf5668c: ldur            w2, [x1, #0xf]
    // 0xf56690: DecompressPointer r2
    //     0xf56690: add             x2, x2, HEAP, lsl #32
    // 0xf56694: LoadField: r1 = r2->field_3b
    //     0xf56694: ldur            w1, [x2, #0x3b]
    // 0xf56698: DecompressPointer r1
    //     0xf56698: add             x1, x1, HEAP, lsl #32
    // 0xf5669c: LoadField: r6 = r1->field_b
    //     0xf5669c: ldur            w6, [x1, #0xb]
    // 0xf566a0: DecompressPointer r6
    //     0xf566a0: add             x6, x6, HEAP, lsl #32
    // 0xf566a4: r3 = LoadInt32Instr(r0)
    //     0xf566a4: sbfx            x3, x0, #1, #0x1f
    //     0xf566a8: tbz             w0, #0, #0xf566b0
    //     0xf566ac: ldur            x3, [x0, #7]
    // 0xf566b0: ldr             x1, [fp, #0x18]
    // 0xf566b4: ldr             x2, [fp, #0x10]
    // 0xf566b8: r0 = pushOpacity()
    //     0xf566b8: bl              #0xf566fc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0xf566bc: ldur            x1, [fp, #-8]
    // 0xf566c0: mov             x2, x0
    // 0xf566c4: r0 = layer=()
    //     0xf566c4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xf566c8: r0 = Null
    //     0xf566c8: mov             x0, NULL
    // 0xf566cc: LeaveFrame
    //     0xf566cc: mov             SP, fp
    //     0xf566d0: ldp             fp, lr, [SP], #0x10
    // 0xf566d4: ret
    //     0xf566d4: ret             
    // 0xf566d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf566d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf566dc: b               #0xf565f0
    // 0xf566e0: SaveReg d0
    //     0xf566e0: str             q0, [SP, #-0x10]!
    // 0xf566e4: r0 = 76
    //     0xf566e4: movz            x0, #0x4c
    // 0xf566e8: r30 = DoubleToIntegerStub
    //     0xf566e8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xf566ec: LoadField: r30 = r30->field_7
    //     0xf566ec: ldur            lr, [lr, #7]
    // 0xf566f0: blr             lr
    // 0xf566f4: RestoreReg d0
    //     0xf566f4: ldr             q0, [SP], #0x10
    // 0xf566f8: b               #0xf56680
  }
}

// class id: 4585, size: 0xc, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _MixinApplication0&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ delegatedTransition(/* No info */) {
    // ** addr: 0xb97e40, size: 0x68
    // 0xb97e40: EnterFrame
    //     0xb97e40: stp             fp, lr, [SP, #-0x10]!
    //     0xb97e44: mov             fp, SP
    // 0xb97e48: CheckStackOverflow
    //     0xb97e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97e4c: cmp             SP, x16
    //     0xb97e50: b.ls            #0xb97ea0
    // 0xb97e54: r1 = _ConstMap len:5
    //     0xb97e54: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0xb97e58: ldr             x1, [x1, #0xc68]
    // 0xb97e5c: r2 = Instance_TargetPlatform
    //     0xb97e5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xb97e60: ldr             x2, [x2, #0x998]
    // 0xb97e64: r0 = []()
    //     0xb97e64: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb97e68: cmp             w0, NULL
    // 0xb97e6c: b.ne            #0xb97e7c
    // 0xb97e70: r1 = Instance_ZoomPageTransitionsBuilder
    //     0xb97e70: add             x1, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ZoomPageTransitionsBuilder@e86401
    //     0xb97e74: ldr             x1, [x1, #0x2c8]
    // 0xb97e78: b               #0xb97e80
    // 0xb97e7c: mov             x1, x0
    // 0xb97e80: r0 = LoadClassIdInstr(r1)
    //     0xb97e80: ldur            x0, [x1, #-1]
    //     0xb97e84: ubfx            x0, x0, #0xc, #0x14
    // 0xb97e88: r0 = GDT[cid_x0 + -0xd21]()
    //     0xb97e88: sub             lr, x0, #0xd21
    //     0xb97e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb97e90: blr             lr
    // 0xb97e94: LeaveFrame
    //     0xb97e94: mov             SP, fp
    //     0xb97e98: ldp             fp, lr, [SP], #0x10
    // 0xb97e9c: ret
    //     0xb97e9c: ret             
    // 0xb97ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97ea4: b               #0xb97e54
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe48ad8, size: 0x50
    // 0xe48ad8: EnterFrame
    //     0xe48ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe48adc: mov             fp, SP
    // 0xe48ae0: CheckStackOverflow
    //     0xe48ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48ae4: cmp             SP, x16
    //     0xe48ae8: b.ls            #0xe48b20
    // 0xe48aec: ldr             x1, [fp, #0x10]
    // 0xe48af0: r0 = _all()
    //     0xe48af0: bl              #0xe48b28  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xe48af4: mov             x1, x0
    // 0xe48af8: r0 = hashAll()
    //     0xe48af8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe48afc: mov             x2, x0
    // 0xe48b00: r0 = BoxInt64Instr(r2)
    //     0xe48b00: sbfiz           x0, x2, #1, #0x1f
    //     0xe48b04: cmp             x2, x0, asr #1
    //     0xe48b08: b.eq            #0xe48b14
    //     0xe48b0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe48b10: stur            x2, [x0, #7]
    // 0xe48b14: LeaveFrame
    //     0xe48b14: mov             SP, fp
    //     0xe48b18: ldp             fp, lr, [SP], #0x10
    // 0xe48b1c: ret
    //     0xe48b1c: ret             
    // 0xe48b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48b24: b               #0xe48aec
  }
  _ _all(/* No info */) {
    // ** addr: 0xe48b28, size: 0x68
    // 0xe48b28: EnterFrame
    //     0xe48b28: stp             fp, lr, [SP, #-0x10]!
    //     0xe48b2c: mov             fp, SP
    // 0xe48b30: AllocStack(0x18)
    //     0xe48b30: sub             SP, SP, #0x18
    // 0xe48b34: CheckStackOverflow
    //     0xe48b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48b38: cmp             SP, x16
    //     0xe48b3c: b.ls            #0xe48b88
    // 0xe48b40: r1 = Function '<anonymous closure>':.
    //     0xe48b40: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0xe48b90), in [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all (0xe48b28)
    //     0xe48b44: ldr             x1, [x1, #0xc50]
    // 0xe48b48: r2 = Null
    //     0xe48b48: mov             x2, NULL
    // 0xe48b4c: r0 = AllocateClosure()
    //     0xe48b4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe48b50: r16 = <PageTransitionsBuilder?>
    //     0xe48b50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac58] TypeArguments: <PageTransitionsBuilder?>
    //     0xe48b54: ldr             x16, [x16, #0xc58]
    // 0xe48b58: r30 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0xe48b58: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ac60] List<TargetPlatform>(6)
    //     0xe48b5c: ldr             lr, [lr, #0xc60]
    // 0xe48b60: stp             lr, x16, [SP, #8]
    // 0xe48b64: str             x0, [SP]
    // 0xe48b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe48b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe48b6c: r0 = map()
    //     0xe48b6c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe48b70: mov             x1, x0
    // 0xe48b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe48b74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe48b78: r0 = toList()
    //     0xe48b78: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe48b7c: LeaveFrame
    //     0xe48b7c: mov             SP, fp
    //     0xe48b80: ldp             fp, lr, [SP], #0x10
    // 0xe48b84: ret
    //     0xe48b84: ret             
    // 0xe48b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48b8c: b               #0xe48b40
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0xe48b90, size: 0x38
    // 0xe48b90: EnterFrame
    //     0xe48b90: stp             fp, lr, [SP, #-0x10]!
    //     0xe48b94: mov             fp, SP
    // 0xe48b98: CheckStackOverflow
    //     0xe48b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48b9c: cmp             SP, x16
    //     0xe48ba0: b.ls            #0xe48bc0
    // 0xe48ba4: ldr             x2, [fp, #0x10]
    // 0xe48ba8: r1 = _ConstMap len:5
    //     0xe48ba8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0xe48bac: ldr             x1, [x1, #0xc68]
    // 0xe48bb0: r0 = []()
    //     0xe48bb0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe48bb4: LeaveFrame
    //     0xe48bb4: mov             SP, fp
    //     0xe48bb8: ldp             fp, lr, [SP], #0x10
    // 0xe48bbc: ret
    //     0xe48bbc: ret             
    // 0xe48bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48bc4: b               #0xe48ba4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d960, size: 0x118
    // 0xf1d960: EnterFrame
    //     0xf1d960: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d964: mov             fp, SP
    // 0xf1d968: AllocStack(0x20)
    //     0xf1d968: sub             SP, SP, #0x20
    // 0xf1d96c: CheckStackOverflow
    //     0xf1d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d970: cmp             SP, x16
    //     0xf1d974: b.ls            #0xf1da70
    // 0xf1d978: ldr             x0, [fp, #0x10]
    // 0xf1d97c: cmp             w0, NULL
    // 0xf1d980: b.ne            #0xf1d994
    // 0xf1d984: r0 = false
    //     0xf1d984: add             x0, NULL, #0x30  ; false
    // 0xf1d988: LeaveFrame
    //     0xf1d988: mov             SP, fp
    //     0xf1d98c: ldp             fp, lr, [SP], #0x10
    // 0xf1d990: ret
    //     0xf1d990: ret             
    // 0xf1d994: ldr             x1, [fp, #0x18]
    // 0xf1d998: cmp             w1, w0
    // 0xf1d99c: b.ne            #0xf1d9b0
    // 0xf1d9a0: r0 = true
    //     0xf1d9a0: add             x0, NULL, #0x20  ; true
    // 0xf1d9a4: LeaveFrame
    //     0xf1d9a4: mov             SP, fp
    //     0xf1d9a8: ldp             fp, lr, [SP], #0x10
    // 0xf1d9ac: ret
    //     0xf1d9ac: ret             
    // 0xf1d9b0: str             x0, [SP]
    // 0xf1d9b4: r0 = runtimeType()
    //     0xf1d9b4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d9b8: r1 = LoadClassIdInstr(r0)
    //     0xf1d9b8: ldur            x1, [x0, #-1]
    //     0xf1d9bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d9c0: r16 = PageTransitionsTheme
    //     0xf1d9c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac70] Type: PageTransitionsTheme
    //     0xf1d9c4: ldr             x16, [x16, #0xc70]
    // 0xf1d9c8: stp             x16, x0, [SP]
    // 0xf1d9cc: mov             x0, x1
    // 0xf1d9d0: mov             lr, x0
    // 0xf1d9d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d9d8: blr             lr
    // 0xf1d9dc: tbz             w0, #4, #0xf1d9f0
    // 0xf1d9e0: r0 = false
    //     0xf1d9e0: add             x0, NULL, #0x30  ; false
    // 0xf1d9e4: LeaveFrame
    //     0xf1d9e4: mov             SP, fp
    //     0xf1d9e8: ldp             fp, lr, [SP], #0x10
    // 0xf1d9ec: ret
    //     0xf1d9ec: ret             
    // 0xf1d9f0: ldr             x0, [fp, #0x10]
    // 0xf1d9f4: r1 = 60
    //     0xf1d9f4: movz            x1, #0x3c
    // 0xf1d9f8: branchIfSmi(r0, 0xf1da04)
    //     0xf1d9f8: tbz             w0, #0, #0xf1da04
    // 0xf1d9fc: r1 = LoadClassIdInstr(r0)
    //     0xf1d9fc: ldur            x1, [x0, #-1]
    //     0xf1da00: ubfx            x1, x1, #0xc, #0x14
    // 0xf1da04: r17 = 4585
    //     0xf1da04: movz            x17, #0x11e9
    // 0xf1da08: cmp             x1, x17
    // 0xf1da0c: b.ne            #0xf1da20
    // 0xf1da10: r0 = true
    //     0xf1da10: add             x0, NULL, #0x20  ; true
    // 0xf1da14: LeaveFrame
    //     0xf1da14: mov             SP, fp
    //     0xf1da18: ldp             fp, lr, [SP], #0x10
    // 0xf1da1c: ret
    //     0xf1da1c: ret             
    // 0xf1da20: r17 = 4585
    //     0xf1da20: movz            x17, #0x11e9
    // 0xf1da24: cmp             x1, x17
    // 0xf1da28: b.ne            #0xf1da60
    // 0xf1da2c: ldr             x1, [fp, #0x18]
    // 0xf1da30: r0 = _all()
    //     0xf1da30: bl              #0xe48b28  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xf1da34: ldr             x1, [fp, #0x18]
    // 0xf1da38: stur            x0, [fp, #-8]
    // 0xf1da3c: r0 = _all()
    //     0xf1da3c: bl              #0xe48b28  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xf1da40: r16 = <PageTransitionsBuilder?>
    //     0xf1da40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac58] TypeArguments: <PageTransitionsBuilder?>
    //     0xf1da44: ldr             x16, [x16, #0xc58]
    // 0xf1da48: ldur            lr, [fp, #-8]
    // 0xf1da4c: stp             lr, x16, [SP, #8]
    // 0xf1da50: str             x0, [SP]
    // 0xf1da54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1da54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1da58: r0 = listEquals()
    //     0xf1da58: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf1da5c: b               #0xf1da64
    // 0xf1da60: r0 = false
    //     0xf1da60: add             x0, NULL, #0x30  ; false
    // 0xf1da64: LeaveFrame
    //     0xf1da64: mov             SP, fp
    //     0xf1da68: ldp             fp, lr, [SP], #0x10
    // 0xf1da6c: ret
    //     0xf1da6c: ret             
    // 0xf1da70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1da70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1da74: b               #0xf1d978
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0xf92c80, size: 0x70
    // 0xf92c80: EnterFrame
    //     0xf92c80: stp             fp, lr, [SP, #-0x10]!
    //     0xf92c84: mov             fp, SP
    // 0xf92c88: LoadField: r0 = r4->field_f
    //     0xf92c88: ldur            w0, [x4, #0xf]
    // 0xf92c8c: cbnz            w0, #0xf92c98
    // 0xf92c90: r1 = Null
    //     0xf92c90: mov             x1, NULL
    // 0xf92c94: b               #0xf92ca4
    // 0xf92c98: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf92c98: ldur            w0, [x4, #0x17]
    // 0xf92c9c: add             x1, fp, w0, sxtw #2
    // 0xf92ca0: ldr             x1, [x1, #0x10]
    // 0xf92ca4: ldr             x4, [fp, #0x28]
    // 0xf92ca8: ldr             x3, [fp, #0x20]
    // 0xf92cac: ldr             x2, [fp, #0x18]
    // 0xf92cb0: ldr             x0, [fp, #0x10]
    // 0xf92cb4: r0 = _PageTransitionsThemeTransitions()
    //     0xf92cb4: bl              #0xf92cf0  ; Allocate_PageTransitionsThemeTransitionsStub -> _PageTransitionsThemeTransitions<X0> (size=0x24)
    // 0xf92cb8: r1 = _ConstMap len:5
    //     0xf92cb8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0xf92cbc: ldr             x1, [x1, #0xc68]
    // 0xf92cc0: StoreField: r0->field_f = r1
    //     0xf92cc0: stur            w1, [x0, #0xf]
    // 0xf92cc4: ldr             x1, [fp, #0x28]
    // 0xf92cc8: StoreField: r0->field_13 = r1
    //     0xf92cc8: stur            w1, [x0, #0x13]
    // 0xf92ccc: ldr             x1, [fp, #0x20]
    // 0xf92cd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf92cd0: stur            w1, [x0, #0x17]
    // 0xf92cd4: ldr             x1, [fp, #0x18]
    // 0xf92cd8: StoreField: r0->field_1b = r1
    //     0xf92cd8: stur            w1, [x0, #0x1b]
    // 0xf92cdc: ldr             x1, [fp, #0x10]
    // 0xf92ce0: StoreField: r0->field_1f = r1
    //     0xf92ce0: stur            w1, [x0, #0x1f]
    // 0xf92ce4: LeaveFrame
    //     0xf92ce4: mov             SP, fp
    //     0xf92ce8: ldp             fp, lr, [SP], #0x10
    // 0xf92cec: ret
    //     0xf92cec: ret             
  }
}

// class id: 4941, size: 0x18, field offset: 0x14
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0xb90f4c, size: 0x20c
    // 0xb90f4c: EnterFrame
    //     0xb90f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90f50: mov             fp, SP
    // 0xb90f54: AllocStack(0x40)
    //     0xb90f54: sub             SP, SP, #0x40
    // 0xb90f58: SetupParameters(_PageTransitionsThemeTransitionsState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb90f58: mov             x0, x1
    //     0xb90f5c: stur            x1, [fp, #-8]
    //     0xb90f60: mov             x1, x2
    // 0xb90f64: CheckStackOverflow
    //     0xb90f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90f68: cmp             SP, x16
    //     0xb90f6c: b.ls            #0xb91144
    // 0xb90f70: r0 = of()
    //     0xb90f70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb90f74: ldur            x2, [fp, #-8]
    // 0xb90f78: LoadField: r0 = r2->field_b
    //     0xb90f78: ldur            w0, [x2, #0xb]
    // 0xb90f7c: DecompressPointer r0
    //     0xb90f7c: add             x0, x0, HEAP, lsl #32
    // 0xb90f80: cmp             w0, NULL
    // 0xb90f84: b.eq            #0xb9114c
    // 0xb90f88: LoadField: r1 = r0->field_13
    //     0xb90f88: ldur            w1, [x0, #0x13]
    // 0xb90f8c: DecompressPointer r1
    //     0xb90f8c: add             x1, x1, HEAP, lsl #32
    // 0xb90f90: r0 = LoadClassIdInstr(r1)
    //     0xb90f90: ldur            x0, [x1, #-1]
    //     0xb90f94: ubfx            x0, x0, #0xc, #0x14
    // 0xb90f98: r0 = GDT[cid_x0 + -0xfc0]()
    //     0xb90f98: sub             lr, x0, #0xfc0
    //     0xb90f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb90fa0: blr             lr
    // 0xb90fa4: tbnz            w0, #4, #0xb90fd8
    // 0xb90fa8: ldur            x0, [fp, #-8]
    // 0xb90fac: LoadField: r1 = r0->field_13
    //     0xb90fac: ldur            w1, [x0, #0x13]
    // 0xb90fb0: DecompressPointer r1
    //     0xb90fb0: add             x1, x1, HEAP, lsl #32
    // 0xb90fb4: cmp             w1, NULL
    // 0xb90fb8: b.ne            #0xb90fd0
    // 0xb90fbc: r1 = Instance_TargetPlatform
    //     0xb90fbc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xb90fc0: ldr             x1, [x1, #0x998]
    // 0xb90fc4: StoreField: r0->field_13 = r1
    //     0xb90fc4: stur            w1, [x0, #0x13]
    // 0xb90fc8: r1 = Instance_TargetPlatform
    //     0xb90fc8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xb90fcc: ldr             x1, [x1, #0x998]
    // 0xb90fd0: mov             x3, x1
    // 0xb90fd4: b               #0xb90fe8
    // 0xb90fd8: ldur            x0, [fp, #-8]
    // 0xb90fdc: StoreField: r0->field_13 = rNULL
    //     0xb90fdc: stur            NULL, [x0, #0x13]
    // 0xb90fe0: r3 = Instance_TargetPlatform
    //     0xb90fe0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xb90fe4: ldr             x3, [x3, #0x998]
    // 0xb90fe8: stur            x3, [fp, #-0x10]
    // 0xb90fec: LoadField: r1 = r0->field_b
    //     0xb90fec: ldur            w1, [x0, #0xb]
    // 0xb90ff0: DecompressPointer r1
    //     0xb90ff0: add             x1, x1, HEAP, lsl #32
    // 0xb90ff4: cmp             w1, NULL
    // 0xb90ff8: b.eq            #0xb91150
    // 0xb90ffc: mov             x2, x3
    // 0xb91000: r1 = _ConstMap len:5
    //     0xb91000: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0xb91004: ldr             x1, [x1, #0xc68]
    // 0xb91008: r0 = []()
    //     0xb91008: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb9100c: cmp             w0, NULL
    // 0xb91010: b.ne            #0xb9109c
    // 0xb91014: ldur            x0, [fp, #-0x10]
    // 0xb91018: r16 = Instance_TargetPlatform
    //     0xb91018: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d58] Obj!TargetPlatform@ea3f51
    //     0xb9101c: ldr             x16, [x16, #0xd58]
    // 0xb91020: cmp             w0, w16
    // 0xb91024: b.ne            #0xb91034
    // 0xb91028: r0 = Instance_CupertinoPageTransitionsBuilder
    //     0xb91028: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d60] Obj!CupertinoPageTransitionsBuilder@e863f1
    //     0xb9102c: ldr             x0, [x0, #0xd60]
    // 0xb91030: b               #0xb91094
    // 0xb91034: r16 = Instance_TargetPlatform
    //     0xb91034: add             x16, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xb91038: ldr             x16, [x16, #0x998]
    // 0xb9103c: cmp             w0, w16
    // 0xb91040: b.eq            #0xb91084
    // 0xb91044: r16 = Instance_TargetPlatform
    //     0xb91044: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d68] Obj!TargetPlatform@ea3f71
    //     0xb91048: ldr             x16, [x16, #0xd68]
    // 0xb9104c: cmp             w0, w16
    // 0xb91050: b.eq            #0xb91084
    // 0xb91054: r16 = Instance_TargetPlatform
    //     0xb91054: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!TargetPlatform@ea3f11
    //     0xb91058: ldr             x16, [x16, #0xd70]
    // 0xb9105c: cmp             w0, w16
    // 0xb91060: b.eq            #0xb91084
    // 0xb91064: r16 = Instance_TargetPlatform
    //     0xb91064: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d78] Obj!TargetPlatform@ea3f31
    //     0xb91068: ldr             x16, [x16, #0xd78]
    // 0xb9106c: cmp             w0, w16
    // 0xb91070: b.eq            #0xb91084
    // 0xb91074: r16 = Instance_TargetPlatform
    //     0xb91074: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!TargetPlatform@ea3ef1
    //     0xb91078: ldr             x16, [x16, #0xd80]
    // 0xb9107c: cmp             w0, w16
    // 0xb91080: b.ne            #0xb91090
    // 0xb91084: r0 = Instance_ZoomPageTransitionsBuilder
    //     0xb91084: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ZoomPageTransitionsBuilder@e86401
    //     0xb91088: ldr             x0, [x0, #0x2c8]
    // 0xb9108c: b               #0xb91094
    // 0xb91090: r0 = Null
    //     0xb91090: mov             x0, NULL
    // 0xb91094: mov             x4, x0
    // 0xb91098: b               #0xb910a0
    // 0xb9109c: mov             x4, x0
    // 0xb910a0: ldur            x0, [fp, #-8]
    // 0xb910a4: stur            x4, [fp, #-0x10]
    // 0xb910a8: LoadField: r2 = r0->field_7
    //     0xb910a8: ldur            w2, [x0, #7]
    // 0xb910ac: DecompressPointer r2
    //     0xb910ac: add             x2, x2, HEAP, lsl #32
    // 0xb910b0: r1 = Null
    //     0xb910b0: mov             x1, NULL
    // 0xb910b4: r3 = <C1X0>
    //     0xb910b4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xb910b8: ldr             x3, [x3, #0xca0]
    // 0xb910bc: r0 = Null
    //     0xb910bc: mov             x0, NULL
    // 0xb910c0: cmp             x2, x0
    // 0xb910c4: b.eq            #0xb910d4
    // 0xb910c8: r30 = InstantiateTypeArgumentsStub
    //     0xb910c8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb910cc: LoadField: r30 = r30->field_7
    //     0xb910cc: ldur            lr, [lr, #7]
    // 0xb910d0: blr             lr
    // 0xb910d4: mov             x1, x0
    // 0xb910d8: ldur            x0, [fp, #-8]
    // 0xb910dc: LoadField: r2 = r0->field_b
    //     0xb910dc: ldur            w2, [x0, #0xb]
    // 0xb910e0: DecompressPointer r2
    //     0xb910e0: add             x2, x2, HEAP, lsl #32
    // 0xb910e4: cmp             w2, NULL
    // 0xb910e8: b.eq            #0xb91154
    // 0xb910ec: LoadField: r0 = r2->field_13
    //     0xb910ec: ldur            w0, [x2, #0x13]
    // 0xb910f0: DecompressPointer r0
    //     0xb910f0: add             x0, x0, HEAP, lsl #32
    // 0xb910f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb910f4: ldur            w3, [x2, #0x17]
    // 0xb910f8: DecompressPointer r3
    //     0xb910f8: add             x3, x3, HEAP, lsl #32
    // 0xb910fc: LoadField: r4 = r2->field_1b
    //     0xb910fc: ldur            w4, [x2, #0x1b]
    // 0xb91100: DecompressPointer r4
    //     0xb91100: add             x4, x4, HEAP, lsl #32
    // 0xb91104: LoadField: r5 = r2->field_1f
    //     0xb91104: ldur            w5, [x2, #0x1f]
    // 0xb91108: DecompressPointer r5
    //     0xb91108: add             x5, x5, HEAP, lsl #32
    // 0xb9110c: ldur            x2, [fp, #-0x10]
    // 0xb91110: r6 = LoadClassIdInstr(r2)
    //     0xb91110: ldur            x6, [x2, #-1]
    //     0xb91114: ubfx            x6, x6, #0xc, #0x14
    // 0xb91118: stp             x2, x1, [SP, #0x20]
    // 0xb9111c: stp             x3, x0, [SP, #0x10]
    // 0xb91120: stp             x5, x4, [SP]
    // 0xb91124: mov             x0, x6
    // 0xb91128: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xb91128: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xb9112c: r0 = GDT[cid_x0 + -0xd1c]()
    //     0xb9112c: sub             lr, x0, #0xd1c
    //     0xb91130: ldr             lr, [x21, lr, lsl #3]
    //     0xb91134: blr             lr
    // 0xb91138: LeaveFrame
    //     0xb91138: mov             SP, fp
    //     0xb9113c: ldp             fp, lr, [SP], #0x10
    // 0xb91140: ret
    //     0xb91140: ret             
    // 0xb91144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91148: b               #0xb90f70
    // 0xb9114c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9114c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb91154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb91154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5162, size: 0x24, field offset: 0x20
class _ZoomExitTransitionState extends _MixinApplication88&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeOutTransition; // offset: 0x744
  static late final Animatable<double> _scaleDownTransition; // offset: 0x74c
  static late final Animatable<double> _scaleUpTransition; // offset: 0x748

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa43804, size: 0x26c
    // 0xa43804: EnterFrame
    //     0xa43804: stp             fp, lr, [SP, #-0x10]!
    //     0xa43808: mov             fp, SP
    // 0xa4380c: AllocStack(0x30)
    //     0xa4380c: sub             SP, SP, #0x30
    // 0xa43810: SetupParameters(_ZoomExitTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa43810: mov             x4, x1
    //     0xa43814: mov             x3, x2
    //     0xa43818: stur            x1, [fp, #-8]
    //     0xa4381c: stur            x2, [fp, #-0x10]
    // 0xa43820: CheckStackOverflow
    //     0xa43820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43824: cmp             SP, x16
    //     0xa43828: b.ls            #0xa43a3c
    // 0xa4382c: mov             x0, x3
    // 0xa43830: r2 = Null
    //     0xa43830: mov             x2, NULL
    // 0xa43834: r1 = Null
    //     0xa43834: mov             x1, NULL
    // 0xa43838: r4 = 60
    //     0xa43838: movz            x4, #0x3c
    // 0xa4383c: branchIfSmi(r0, 0xa43848)
    //     0xa4383c: tbz             w0, #0, #0xa43848
    // 0xa43840: r4 = LoadClassIdInstr(r0)
    //     0xa43840: ldur            x4, [x0, #-1]
    //     0xa43844: ubfx            x4, x4, #0xc, #0x14
    // 0xa43848: r17 = 5529
    //     0xa43848: movz            x17, #0x1599
    // 0xa4384c: cmp             x4, x17
    // 0xa43850: b.eq            #0xa43868
    // 0xa43854: r8 = _ZoomExitTransition
    //     0xa43854: add             x8, PP, #0x49, lsl #12  ; [pp+0x499a8] Type: _ZoomExitTransition
    //     0xa43858: ldr             x8, [x8, #0x9a8]
    // 0xa4385c: r3 = Null
    //     0xa4385c: add             x3, PP, #0x49, lsl #12  ; [pp+0x499b0] Null
    //     0xa43860: ldr             x3, [x3, #0x9b0]
    // 0xa43864: r0 = _ZoomExitTransition()
    //     0xa43864: bl              #0xa4401c  ; IsType__ZoomExitTransition_Stub
    // 0xa43868: ldur            x0, [fp, #-0x10]
    // 0xa4386c: LoadField: r1 = r0->field_13
    //     0xa4386c: ldur            w1, [x0, #0x13]
    // 0xa43870: DecompressPointer r1
    //     0xa43870: add             x1, x1, HEAP, lsl #32
    // 0xa43874: ldur            x3, [fp, #-8]
    // 0xa43878: LoadField: r2 = r3->field_b
    //     0xa43878: ldur            w2, [x3, #0xb]
    // 0xa4387c: DecompressPointer r2
    //     0xa4387c: add             x2, x2, HEAP, lsl #32
    // 0xa43880: cmp             w2, NULL
    // 0xa43884: b.eq            #0xa43a44
    // 0xa43888: LoadField: r4 = r2->field_13
    //     0xa43888: ldur            w4, [x2, #0x13]
    // 0xa4388c: DecompressPointer r4
    //     0xa4388c: add             x4, x4, HEAP, lsl #32
    // 0xa43890: cmp             w1, w4
    // 0xa43894: b.ne            #0xa438b0
    // 0xa43898: LoadField: r1 = r0->field_b
    //     0xa43898: ldur            w1, [x0, #0xb]
    // 0xa4389c: DecompressPointer r1
    //     0xa4389c: add             x1, x1, HEAP, lsl #32
    // 0xa438a0: LoadField: r4 = r2->field_b
    //     0xa438a0: ldur            w4, [x2, #0xb]
    // 0xa438a4: DecompressPointer r4
    //     0xa438a4: add             x4, x4, HEAP, lsl #32
    // 0xa438a8: cmp             w1, w4
    // 0xa438ac: b.eq            #0xa439f0
    // 0xa438b0: LoadField: r4 = r0->field_b
    //     0xa438b0: ldur            w4, [x0, #0xb]
    // 0xa438b4: DecompressPointer r4
    //     0xa438b4: add             x4, x4, HEAP, lsl #32
    // 0xa438b8: mov             x2, x3
    // 0xa438bc: stur            x4, [fp, #-0x18]
    // 0xa438c0: r1 = Function 'onAnimationValueChange':.
    //     0xa438c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49980] AnonymousClosure: (0xa44110), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationValueChange (0xa44148)
    //     0xa438c4: ldr             x1, [x1, #0x980]
    // 0xa438c8: r0 = AllocateClosure()
    //     0xa438c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa438cc: ldur            x3, [fp, #-0x18]
    // 0xa438d0: r1 = LoadClassIdInstr(r3)
    //     0xa438d0: ldur            x1, [x3, #-1]
    //     0xa438d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa438d8: mov             x2, x0
    // 0xa438dc: mov             x0, x1
    // 0xa438e0: mov             x1, x3
    // 0xa438e4: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xa438e4: movz            x17, #0xdd85
    //     0xa438e8: add             lr, x0, x17
    //     0xa438ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa438f0: blr             lr
    // 0xa438f4: ldur            x2, [fp, #-8]
    // 0xa438f8: r1 = Function 'onAnimationStatusChange':.
    //     0xa438f8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49988] AnonymousClosure: (0xa44040), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationStatusChange (0xa4407c)
    //     0xa438fc: ldr             x1, [x1, #0x988]
    // 0xa43900: r0 = AllocateClosure()
    //     0xa43900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43904: ldur            x1, [fp, #-0x18]
    // 0xa43908: r2 = LoadClassIdInstr(r1)
    //     0xa43908: ldur            x2, [x1, #-1]
    //     0xa4390c: ubfx            x2, x2, #0xc, #0x14
    // 0xa43910: mov             x16, x0
    // 0xa43914: mov             x0, x2
    // 0xa43918: mov             x2, x16
    // 0xa4391c: r0 = GDT[cid_x0 + -0xfae]()
    //     0xa4391c: sub             lr, x0, #0xfae
    //     0xa43920: ldr             lr, [x21, lr, lsl #3]
    //     0xa43924: blr             lr
    // 0xa43928: ldur            x1, [fp, #-8]
    // 0xa4392c: r0 = _updateAnimations()
    //     0xa4392c: bl              #0xa43c84  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0xa43930: ldur            x0, [fp, #-8]
    // 0xa43934: LoadField: r1 = r0->field_1f
    //     0xa43934: ldur            w1, [x0, #0x1f]
    // 0xa43938: DecompressPointer r1
    //     0xa43938: add             x1, x1, HEAP, lsl #32
    // 0xa4393c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43940: cmp             w1, w16
    // 0xa43944: b.eq            #0xa43a48
    // 0xa43948: r0 = dispose()
    //     0xa43948: bl              #0xcfb97c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0xa4394c: ldur            x0, [fp, #-8]
    // 0xa43950: LoadField: r1 = r0->field_b
    //     0xa43950: ldur            w1, [x0, #0xb]
    // 0xa43954: DecompressPointer r1
    //     0xa43954: add             x1, x1, HEAP, lsl #32
    // 0xa43958: cmp             w1, NULL
    // 0xa4395c: b.eq            #0xa43a54
    // 0xa43960: LoadField: r5 = r1->field_13
    //     0xa43960: ldur            w5, [x1, #0x13]
    // 0xa43964: DecompressPointer r5
    //     0xa43964: add             x5, x5, HEAP, lsl #32
    // 0xa43968: stur            x5, [fp, #-0x30]
    // 0xa4396c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4396c: ldur            w3, [x0, #0x17]
    // 0xa43970: DecompressPointer r3
    //     0xa43970: add             x3, x3, HEAP, lsl #32
    // 0xa43974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43978: cmp             w3, w16
    // 0xa4397c: b.eq            #0xa43a58
    // 0xa43980: stur            x3, [fp, #-0x28]
    // 0xa43984: LoadField: r6 = r0->field_1b
    //     0xa43984: ldur            w6, [x0, #0x1b]
    // 0xa43988: DecompressPointer r6
    //     0xa43988: add             x6, x6, HEAP, lsl #32
    // 0xa4398c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43990: cmp             w6, w16
    // 0xa43994: b.eq            #0xa43a64
    // 0xa43998: stur            x6, [fp, #-0x20]
    // 0xa4399c: LoadField: r2 = r1->field_b
    //     0xa4399c: ldur            w2, [x1, #0xb]
    // 0xa439a0: DecompressPointer r2
    //     0xa439a0: add             x2, x2, HEAP, lsl #32
    // 0xa439a4: stur            x2, [fp, #-0x18]
    // 0xa439a8: r0 = _ZoomExitTransitionPainter()
    //     0xa439a8: bl              #0xa43c78  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0xa439ac: mov             x1, x0
    // 0xa439b0: ldur            x2, [fp, #-0x18]
    // 0xa439b4: ldur            x3, [fp, #-0x28]
    // 0xa439b8: ldur            x5, [fp, #-0x30]
    // 0xa439bc: ldur            x6, [fp, #-0x20]
    // 0xa439c0: stur            x0, [fp, #-0x18]
    // 0xa439c4: r0 = _ZoomExitTransitionPainter()
    //     0xa439c4: bl              #0xa43a70  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0xa439c8: ldur            x0, [fp, #-0x18]
    // 0xa439cc: ldur            x1, [fp, #-8]
    // 0xa439d0: StoreField: r1->field_1f = r0
    //     0xa439d0: stur            w0, [x1, #0x1f]
    //     0xa439d4: ldurb           w16, [x1, #-1]
    //     0xa439d8: ldurb           w17, [x0, #-1]
    //     0xa439dc: and             x16, x17, x16, lsr #2
    //     0xa439e0: tst             x16, HEAP, lsr #32
    //     0xa439e4: b.eq            #0xa439ec
    //     0xa439e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa439ec: b               #0xa439f4
    // 0xa439f0: mov             x1, x3
    // 0xa439f4: LoadField: r2 = r1->field_7
    //     0xa439f4: ldur            w2, [x1, #7]
    // 0xa439f8: DecompressPointer r2
    //     0xa439f8: add             x2, x2, HEAP, lsl #32
    // 0xa439fc: ldur            x0, [fp, #-0x10]
    // 0xa43a00: r1 = Null
    //     0xa43a00: mov             x1, NULL
    // 0xa43a04: cmp             w2, NULL
    // 0xa43a08: b.eq            #0xa43a2c
    // 0xa43a0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa43a0c: ldur            w4, [x2, #0x17]
    // 0xa43a10: DecompressPointer r4
    //     0xa43a10: add             x4, x4, HEAP, lsl #32
    // 0xa43a14: r8 = X0 bound StatefulWidget
    //     0xa43a14: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa43a18: ldr             x8, [x8, #0x778]
    // 0xa43a1c: LoadField: r9 = r4->field_7
    //     0xa43a1c: ldur            x9, [x4, #7]
    // 0xa43a20: r3 = Null
    //     0xa43a20: add             x3, PP, #0x49, lsl #12  ; [pp+0x499c0] Null
    //     0xa43a24: ldr             x3, [x3, #0x9c0]
    // 0xa43a28: blr             x9
    // 0xa43a2c: r0 = Null
    //     0xa43a2c: mov             x0, NULL
    // 0xa43a30: LeaveFrame
    //     0xa43a30: mov             SP, fp
    //     0xa43a34: ldp             fp, lr, [SP], #0x10
    // 0xa43a38: ret
    //     0xa43a38: ret             
    // 0xa43a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43a40: b               #0xa4382c
    // 0xa43a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43a44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43a48: r9 = delegate
    //     0xa43a48: add             x9, PP, #0x49, lsl #12  ; [pp+0x49978] Field <_ZoomExitTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xa43a4c: ldr             x9, [x9, #0x978]
    // 0xa43a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa43a50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa43a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43a58: r9 = fadeTransition
    //     0xa43a58: add             x9, PP, #0x49, lsl #12  ; [pp+0x49998] Field <_MixinApplication88&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xa43a5c: ldr             x9, [x9, #0x998]
    // 0xa43a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa43a60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa43a64: r9 = scaleTransition
    //     0xa43a64: add             x9, PP, #0x49, lsl #12  ; [pp+0x49990] Field <_MixinApplication88&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xa43a68: ldr             x9, [x9, #0x990]
    // 0xa43a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa43a6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xa43c84, size: 0x230
    // 0xa43c84: EnterFrame
    //     0xa43c84: stp             fp, lr, [SP, #-0x10]!
    //     0xa43c88: mov             fp, SP
    // 0xa43c8c: AllocStack(0x10)
    //     0xa43c8c: sub             SP, SP, #0x10
    // 0xa43c90: SetupParameters(_ZoomExitTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xa43c90: mov             x2, x1
    //     0xa43c94: stur            x1, [fp, #-8]
    // 0xa43c98: CheckStackOverflow
    //     0xa43c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43c9c: cmp             SP, x16
    //     0xa43ca0: b.ls            #0xa43e94
    // 0xa43ca4: LoadField: r0 = r2->field_b
    //     0xa43ca4: ldur            w0, [x2, #0xb]
    // 0xa43ca8: DecompressPointer r0
    //     0xa43ca8: add             x0, x0, HEAP, lsl #32
    // 0xa43cac: cmp             w0, NULL
    // 0xa43cb0: b.eq            #0xa43e9c
    // 0xa43cb4: LoadField: r1 = r0->field_13
    //     0xa43cb4: ldur            w1, [x0, #0x13]
    // 0xa43cb8: DecompressPointer r1
    //     0xa43cb8: add             x1, x1, HEAP, lsl #32
    // 0xa43cbc: tbnz            w1, #4, #0xa43d0c
    // 0xa43cc0: r0 = LoadStaticField(0x744)
    //     0xa43cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43cc4: ldr             x0, [x0, #0xe88]
    // 0xa43cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43ccc: cmp             w0, w16
    // 0xa43cd0: b.ne            #0xa43ce0
    // 0xa43cd4: r2 = _fadeOutTransition
    //     0xa43cd4: add             x2, PP, #0x49, lsl #12  ; [pp+0x499d0] Field <_ZoomExitTransitionState@103490068._fadeOutTransition@103490068>: static late final (offset: 0x744)
    //     0xa43cd8: ldr             x2, [x2, #0x9d0]
    // 0xa43cdc: r0 = InitLateFinalStaticField()
    //     0xa43cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43ce0: mov             x1, x0
    // 0xa43ce4: ldur            x0, [fp, #-8]
    // 0xa43ce8: LoadField: r2 = r0->field_b
    //     0xa43ce8: ldur            w2, [x0, #0xb]
    // 0xa43cec: DecompressPointer r2
    //     0xa43cec: add             x2, x2, HEAP, lsl #32
    // 0xa43cf0: cmp             w2, NULL
    // 0xa43cf4: b.eq            #0xa43ea0
    // 0xa43cf8: LoadField: r3 = r2->field_b
    //     0xa43cf8: ldur            w3, [x2, #0xb]
    // 0xa43cfc: DecompressPointer r3
    //     0xa43cfc: add             x3, x3, HEAP, lsl #32
    // 0xa43d00: mov             x2, x3
    // 0xa43d04: r0 = animate()
    //     0xa43d04: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa43d08: b               #0xa43d14
    // 0xa43d0c: r0 = Instance__AlwaysCompleteAnimation
    //     0xa43d0c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46380] Obj!_AlwaysCompleteAnimation@e873c1
    //     0xa43d10: ldr             x0, [x0, #0x380]
    // 0xa43d14: ldur            x2, [fp, #-8]
    // 0xa43d18: ArrayStore: r2[0] = r0  ; List_4
    //     0xa43d18: stur            w0, [x2, #0x17]
    //     0xa43d1c: ldurb           w16, [x2, #-1]
    //     0xa43d20: ldurb           w17, [x0, #-1]
    //     0xa43d24: and             x16, x17, x16, lsr #2
    //     0xa43d28: tst             x16, HEAP, lsr #32
    //     0xa43d2c: b.eq            #0xa43d34
    //     0xa43d30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43d34: LoadField: r0 = r2->field_b
    //     0xa43d34: ldur            w0, [x2, #0xb]
    // 0xa43d38: DecompressPointer r0
    //     0xa43d38: add             x0, x0, HEAP, lsl #32
    // 0xa43d3c: cmp             w0, NULL
    // 0xa43d40: b.eq            #0xa43ea4
    // 0xa43d44: LoadField: r1 = r0->field_13
    //     0xa43d44: ldur            w1, [x0, #0x13]
    // 0xa43d48: DecompressPointer r1
    //     0xa43d48: add             x1, x1, HEAP, lsl #32
    // 0xa43d4c: tbnz            w1, #4, #0xa43d78
    // 0xa43d50: r0 = LoadStaticField(0x74c)
    //     0xa43d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43d54: ldr             x0, [x0, #0xe98]
    // 0xa43d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43d5c: cmp             w0, w16
    // 0xa43d60: b.ne            #0xa43d70
    // 0xa43d64: r2 = _scaleDownTransition
    //     0xa43d64: add             x2, PP, #0x49, lsl #12  ; [pp+0x499d8] Field <_ZoomExitTransitionState@103490068._scaleDownTransition@103490068>: static late final (offset: 0x74c)
    //     0xa43d68: ldr             x2, [x2, #0x9d8]
    // 0xa43d6c: r0 = InitLateFinalStaticField()
    //     0xa43d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43d70: mov             x1, x0
    // 0xa43d74: b               #0xa43d9c
    // 0xa43d78: r0 = LoadStaticField(0x748)
    //     0xa43d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43d7c: ldr             x0, [x0, #0xe90]
    // 0xa43d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43d84: cmp             w0, w16
    // 0xa43d88: b.ne            #0xa43d98
    // 0xa43d8c: r2 = _scaleUpTransition
    //     0xa43d8c: add             x2, PP, #0x49, lsl #12  ; [pp+0x499e0] Field <_ZoomExitTransitionState@103490068._scaleUpTransition@103490068>: static late final (offset: 0x748)
    //     0xa43d90: ldr             x2, [x2, #0x9e0]
    // 0xa43d94: r0 = InitLateFinalStaticField()
    //     0xa43d94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43d98: mov             x1, x0
    // 0xa43d9c: ldur            x0, [fp, #-8]
    // 0xa43da0: LoadField: r2 = r0->field_b
    //     0xa43da0: ldur            w2, [x0, #0xb]
    // 0xa43da4: DecompressPointer r2
    //     0xa43da4: add             x2, x2, HEAP, lsl #32
    // 0xa43da8: cmp             w2, NULL
    // 0xa43dac: b.eq            #0xa43ea8
    // 0xa43db0: LoadField: r3 = r2->field_b
    //     0xa43db0: ldur            w3, [x2, #0xb]
    // 0xa43db4: DecompressPointer r3
    //     0xa43db4: add             x3, x3, HEAP, lsl #32
    // 0xa43db8: mov             x2, x3
    // 0xa43dbc: r0 = animate()
    //     0xa43dbc: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa43dc0: ldur            x3, [fp, #-8]
    // 0xa43dc4: StoreField: r3->field_1b = r0
    //     0xa43dc4: stur            w0, [x3, #0x1b]
    //     0xa43dc8: ldurb           w16, [x3, #-1]
    //     0xa43dcc: ldurb           w17, [x0, #-1]
    //     0xa43dd0: and             x16, x17, x16, lsr #2
    //     0xa43dd4: tst             x16, HEAP, lsr #32
    //     0xa43dd8: b.eq            #0xa43de0
    //     0xa43ddc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa43de0: LoadField: r0 = r3->field_b
    //     0xa43de0: ldur            w0, [x3, #0xb]
    // 0xa43de4: DecompressPointer r0
    //     0xa43de4: add             x0, x0, HEAP, lsl #32
    // 0xa43de8: cmp             w0, NULL
    // 0xa43dec: b.eq            #0xa43eac
    // 0xa43df0: LoadField: r4 = r0->field_b
    //     0xa43df0: ldur            w4, [x0, #0xb]
    // 0xa43df4: DecompressPointer r4
    //     0xa43df4: add             x4, x4, HEAP, lsl #32
    // 0xa43df8: mov             x2, x3
    // 0xa43dfc: stur            x4, [fp, #-0x10]
    // 0xa43e00: r1 = Function 'onAnimationValueChange':.
    //     0xa43e00: add             x1, PP, #0x49, lsl #12  ; [pp+0x49980] AnonymousClosure: (0xa44110), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationValueChange (0xa44148)
    //     0xa43e04: ldr             x1, [x1, #0x980]
    // 0xa43e08: r0 = AllocateClosure()
    //     0xa43e08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43e0c: ldur            x1, [fp, #-0x10]
    // 0xa43e10: r2 = LoadClassIdInstr(r1)
    //     0xa43e10: ldur            x2, [x1, #-1]
    //     0xa43e14: ubfx            x2, x2, #0xc, #0x14
    // 0xa43e18: mov             x16, x0
    // 0xa43e1c: mov             x0, x2
    // 0xa43e20: mov             x2, x16
    // 0xa43e24: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa43e24: movz            x17, #0xe143
    //     0xa43e28: add             lr, x0, x17
    //     0xa43e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa43e30: blr             lr
    // 0xa43e34: ldur            x2, [fp, #-8]
    // 0xa43e38: LoadField: r0 = r2->field_b
    //     0xa43e38: ldur            w0, [x2, #0xb]
    // 0xa43e3c: DecompressPointer r0
    //     0xa43e3c: add             x0, x0, HEAP, lsl #32
    // 0xa43e40: cmp             w0, NULL
    // 0xa43e44: b.eq            #0xa43eb0
    // 0xa43e48: LoadField: r3 = r0->field_b
    //     0xa43e48: ldur            w3, [x0, #0xb]
    // 0xa43e4c: DecompressPointer r3
    //     0xa43e4c: add             x3, x3, HEAP, lsl #32
    // 0xa43e50: stur            x3, [fp, #-0x10]
    // 0xa43e54: r1 = Function 'onAnimationStatusChange':.
    //     0xa43e54: add             x1, PP, #0x49, lsl #12  ; [pp+0x49988] AnonymousClosure: (0xa44040), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationStatusChange (0xa4407c)
    //     0xa43e58: ldr             x1, [x1, #0x988]
    // 0xa43e5c: r0 = AllocateClosure()
    //     0xa43e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43e60: ldur            x1, [fp, #-0x10]
    // 0xa43e64: r2 = LoadClassIdInstr(r1)
    //     0xa43e64: ldur            x2, [x1, #-1]
    //     0xa43e68: ubfx            x2, x2, #0xc, #0x14
    // 0xa43e6c: mov             x16, x0
    // 0xa43e70: mov             x0, x2
    // 0xa43e74: mov             x2, x16
    // 0xa43e78: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa43e78: sub             lr, x0, #0xf96
    //     0xa43e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa43e80: blr             lr
    // 0xa43e84: r0 = Null
    //     0xa43e84: mov             x0, NULL
    // 0xa43e88: LeaveFrame
    //     0xa43e88: mov             SP, fp
    //     0xa43e8c: ldp             fp, lr, [SP], #0x10
    // 0xa43e90: ret
    //     0xa43e90: ret             
    // 0xa43e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43e98: b               #0xa43ca4
    // 0xa43e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43ea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43ea4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43ea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43eac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43eb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0xa43eb4, size: 0x7c
    // 0xa43eb4: EnterFrame
    //     0xa43eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa43eb8: mov             fp, SP
    // 0xa43ebc: AllocStack(0x8)
    //     0xa43ebc: sub             SP, SP, #8
    // 0xa43ec0: CheckStackOverflow
    //     0xa43ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43ec4: cmp             SP, x16
    //     0xa43ec8: b.ls            #0xa43f28
    // 0xa43ecc: r1 = <double>
    //     0xa43ecc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43ed0: r0 = Tween()
    //     0xa43ed0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa43ed4: mov             x1, x0
    // 0xa43ed8: r0 = 1.000000
    //     0xa43ed8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa43edc: stur            x1, [fp, #-8]
    // 0xa43ee0: StoreField: r1->field_b = r0
    //     0xa43ee0: stur            w0, [x1, #0xb]
    // 0xa43ee4: r0 = 1.050000
    //     0xa43ee4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a728] 1.05
    //     0xa43ee8: ldr             x0, [x0, #0x728]
    // 0xa43eec: StoreField: r1->field_f = r0
    //     0xa43eec: stur            w0, [x1, #0xf]
    // 0xa43ef0: r0 = LoadStaticField(0x774)
    //     0xa43ef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43ef4: ldr             x0, [x0, #0xee8]
    // 0xa43ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43efc: cmp             w0, w16
    // 0xa43f00: b.ne            #0xa43f10
    // 0xa43f04: r2 = _scaleCurveSequence
    //     0xa43f04: add             x2, PP, #0x49, lsl #12  ; [pp+0x49928] Field <_ZoomPageTransition@103490068._scaleCurveSequence@103490068>: static late final (offset: 0x774)
    //     0xa43f08: ldr             x2, [x2, #0x928]
    // 0xa43f0c: r0 = InitLateFinalStaticField()
    //     0xa43f0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43f10: ldur            x1, [fp, #-8]
    // 0xa43f14: mov             x2, x0
    // 0xa43f18: r0 = chain()
    //     0xa43f18: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa43f1c: LeaveFrame
    //     0xa43f1c: mov             SP, fp
    //     0xa43f20: ldp             fp, lr, [SP], #0x10
    // 0xa43f24: ret
    //     0xa43f24: ret             
    // 0xa43f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43f2c: b               #0xa43ecc
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0xa43f30, size: 0x7c
    // 0xa43f30: EnterFrame
    //     0xa43f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa43f34: mov             fp, SP
    // 0xa43f38: AllocStack(0x8)
    //     0xa43f38: sub             SP, SP, #8
    // 0xa43f3c: CheckStackOverflow
    //     0xa43f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43f40: cmp             SP, x16
    //     0xa43f44: b.ls            #0xa43fa4
    // 0xa43f48: r1 = <double>
    //     0xa43f48: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43f4c: r0 = Tween()
    //     0xa43f4c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa43f50: mov             x1, x0
    // 0xa43f54: r0 = 1.000000
    //     0xa43f54: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa43f58: stur            x1, [fp, #-8]
    // 0xa43f5c: StoreField: r1->field_b = r0
    //     0xa43f5c: stur            w0, [x1, #0xb]
    // 0xa43f60: r0 = 0.900000
    //     0xa43f60: add             x0, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0xa43f64: ldr             x0, [x0, #0x150]
    // 0xa43f68: StoreField: r1->field_f = r0
    //     0xa43f68: stur            w0, [x1, #0xf]
    // 0xa43f6c: r0 = LoadStaticField(0x774)
    //     0xa43f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43f70: ldr             x0, [x0, #0xee8]
    // 0xa43f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43f78: cmp             w0, w16
    // 0xa43f7c: b.ne            #0xa43f8c
    // 0xa43f80: r2 = _scaleCurveSequence
    //     0xa43f80: add             x2, PP, #0x49, lsl #12  ; [pp+0x49928] Field <_ZoomPageTransition@103490068._scaleCurveSequence@103490068>: static late final (offset: 0x774)
    //     0xa43f84: ldr             x2, [x2, #0x928]
    // 0xa43f88: r0 = InitLateFinalStaticField()
    //     0xa43f88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43f8c: ldur            x1, [fp, #-8]
    // 0xa43f90: mov             x2, x0
    // 0xa43f94: r0 = chain()
    //     0xa43f94: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa43f98: LeaveFrame
    //     0xa43f98: mov             SP, fp
    //     0xa43f9c: ldp             fp, lr, [SP], #0x10
    // 0xa43fa0: ret
    //     0xa43fa0: ret             
    // 0xa43fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43fa8: b               #0xa43f48
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0xa43fac, size: 0x70
    // 0xa43fac: EnterFrame
    //     0xa43fac: stp             fp, lr, [SP, #-0x10]!
    //     0xa43fb0: mov             fp, SP
    // 0xa43fb4: AllocStack(0x8)
    //     0xa43fb4: sub             SP, SP, #8
    // 0xa43fb8: CheckStackOverflow
    //     0xa43fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43fbc: cmp             SP, x16
    //     0xa43fc0: b.ls            #0xa44014
    // 0xa43fc4: r1 = <double>
    //     0xa43fc4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43fc8: r0 = Tween()
    //     0xa43fc8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa43fcc: mov             x2, x0
    // 0xa43fd0: r0 = 1.000000
    //     0xa43fd0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa43fd4: stur            x2, [fp, #-8]
    // 0xa43fd8: StoreField: r2->field_b = r0
    //     0xa43fd8: stur            w0, [x2, #0xb]
    // 0xa43fdc: r0 = 0.000000
    //     0xa43fdc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa43fe0: StoreField: r2->field_f = r0
    //     0xa43fe0: stur            w0, [x2, #0xf]
    // 0xa43fe4: r1 = <double>
    //     0xa43fe4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43fe8: r0 = CurveTween()
    //     0xa43fe8: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa43fec: mov             x1, x0
    // 0xa43ff0: r0 = Instance_Interval
    //     0xa43ff0: add             x0, PP, #0x49, lsl #12  ; [pp+0x499e8] Obj!Interval@e87161
    //     0xa43ff4: ldr             x0, [x0, #0x9e8]
    // 0xa43ff8: StoreField: r1->field_b = r0
    //     0xa43ff8: stur            w0, [x1, #0xb]
    // 0xa43ffc: mov             x2, x1
    // 0xa44000: ldur            x1, [fp, #-8]
    // 0xa44004: r0 = chain()
    //     0xa44004: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa44008: LeaveFrame
    //     0xa44008: mov             SP, fp
    //     0xa4400c: ldp             fp, lr, [SP], #0x10
    // 0xa44010: ret
    //     0xa44010: ret             
    // 0xa44014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44018: b               #0xa43fc4
  }
  _ build(/* No info */) {
    // ** addr: 0xabeed0, size: 0x98
    // 0xabeed0: EnterFrame
    //     0xabeed0: stp             fp, lr, [SP, #-0x10]!
    //     0xabeed4: mov             fp, SP
    // 0xabeed8: AllocStack(0x18)
    //     0xabeed8: sub             SP, SP, #0x18
    // 0xabeedc: LoadField: r0 = r1->field_1f
    //     0xabeedc: ldur            w0, [x1, #0x1f]
    // 0xabeee0: DecompressPointer r0
    //     0xabeee0: add             x0, x0, HEAP, lsl #32
    // 0xabeee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabeee8: cmp             w0, w16
    // 0xabeeec: b.eq            #0xabef58
    // 0xabeef0: stur            x0, [fp, #-0x18]
    // 0xabeef4: LoadField: r2 = r1->field_13
    //     0xabeef4: ldur            w2, [x1, #0x13]
    // 0xabeef8: DecompressPointer r2
    //     0xabeef8: add             x2, x2, HEAP, lsl #32
    // 0xabeefc: stur            x2, [fp, #-0x10]
    // 0xabef00: LoadField: r3 = r1->field_b
    //     0xabef00: ldur            w3, [x1, #0xb]
    // 0xabef04: DecompressPointer r3
    //     0xabef04: add             x3, x3, HEAP, lsl #32
    // 0xabef08: cmp             w3, NULL
    // 0xabef0c: b.eq            #0xabef64
    // 0xabef10: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabef10: ldur            w1, [x3, #0x17]
    // 0xabef14: DecompressPointer r1
    //     0xabef14: add             x1, x1, HEAP, lsl #32
    // 0xabef18: stur            x1, [fp, #-8]
    // 0xabef1c: r0 = SnapshotWidget()
    //     0xabef1c: bl              #0xabeec4  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0xabef20: r1 = Instance_SnapshotMode
    //     0xabef20: add             x1, PP, #0x49, lsl #12  ; [pp+0x498a0] Obj!SnapshotMode@ea0f91
    //     0xabef24: ldr             x1, [x1, #0x8a0]
    // 0xabef28: StoreField: r0->field_13 = r1
    //     0xabef28: stur            w1, [x0, #0x13]
    // 0xabef2c: ldur            x1, [fp, #-0x18]
    // 0xabef30: StoreField: r0->field_1b = r1
    //     0xabef30: stur            w1, [x0, #0x1b]
    // 0xabef34: r1 = true
    //     0xabef34: add             x1, NULL, #0x20  ; true
    // 0xabef38: ArrayStore: r0[0] = r1  ; List_4
    //     0xabef38: stur            w1, [x0, #0x17]
    // 0xabef3c: ldur            x1, [fp, #-0x10]
    // 0xabef40: StoreField: r0->field_f = r1
    //     0xabef40: stur            w1, [x0, #0xf]
    // 0xabef44: ldur            x1, [fp, #-8]
    // 0xabef48: StoreField: r0->field_b = r1
    //     0xabef48: stur            w1, [x0, #0xb]
    // 0xabef4c: LeaveFrame
    //     0xabef4c: mov             SP, fp
    //     0xabef50: ldp             fp, lr, [SP], #0x10
    // 0xabef54: ret
    //     0xabef54: ret             
    // 0xabef58: r9 = delegate
    //     0xabef58: add             x9, PP, #0x49, lsl #12  ; [pp+0x49978] Field <_ZoomExitTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xabef5c: ldr             x9, [x9, #0x978]
    // 0xabef60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabef60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabef64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabef64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0b44, size: 0xfc
    // 0xcb0b44: EnterFrame
    //     0xcb0b44: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0b48: mov             fp, SP
    // 0xcb0b4c: AllocStack(0x28)
    //     0xcb0b4c: sub             SP, SP, #0x28
    // 0xcb0b50: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xcb0b50: mov             x0, x1
    //     0xcb0b54: stur            x1, [fp, #-8]
    // 0xcb0b58: CheckStackOverflow
    //     0xcb0b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0b5c: cmp             SP, x16
    //     0xcb0b60: b.ls            #0xcb0c1c
    // 0xcb0b64: mov             x1, x0
    // 0xcb0b68: r0 = _updateAnimations()
    //     0xcb0b68: bl              #0xa43c84  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0xcb0b6c: ldur            x0, [fp, #-8]
    // 0xcb0b70: LoadField: r1 = r0->field_b
    //     0xcb0b70: ldur            w1, [x0, #0xb]
    // 0xcb0b74: DecompressPointer r1
    //     0xcb0b74: add             x1, x1, HEAP, lsl #32
    // 0xcb0b78: cmp             w1, NULL
    // 0xcb0b7c: b.eq            #0xcb0c24
    // 0xcb0b80: LoadField: r5 = r1->field_13
    //     0xcb0b80: ldur            w5, [x1, #0x13]
    // 0xcb0b84: DecompressPointer r5
    //     0xcb0b84: add             x5, x5, HEAP, lsl #32
    // 0xcb0b88: stur            x5, [fp, #-0x28]
    // 0xcb0b8c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcb0b8c: ldur            w3, [x0, #0x17]
    // 0xcb0b90: DecompressPointer r3
    //     0xcb0b90: add             x3, x3, HEAP, lsl #32
    // 0xcb0b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0b98: cmp             w3, w16
    // 0xcb0b9c: b.eq            #0xcb0c28
    // 0xcb0ba0: stur            x3, [fp, #-0x20]
    // 0xcb0ba4: LoadField: r6 = r0->field_1b
    //     0xcb0ba4: ldur            w6, [x0, #0x1b]
    // 0xcb0ba8: DecompressPointer r6
    //     0xcb0ba8: add             x6, x6, HEAP, lsl #32
    // 0xcb0bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0bb0: cmp             w6, w16
    // 0xcb0bb4: b.eq            #0xcb0c34
    // 0xcb0bb8: stur            x6, [fp, #-0x18]
    // 0xcb0bbc: LoadField: r2 = r1->field_b
    //     0xcb0bbc: ldur            w2, [x1, #0xb]
    // 0xcb0bc0: DecompressPointer r2
    //     0xcb0bc0: add             x2, x2, HEAP, lsl #32
    // 0xcb0bc4: stur            x2, [fp, #-0x10]
    // 0xcb0bc8: r0 = _ZoomExitTransitionPainter()
    //     0xcb0bc8: bl              #0xa43c78  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0xcb0bcc: mov             x1, x0
    // 0xcb0bd0: ldur            x2, [fp, #-0x10]
    // 0xcb0bd4: ldur            x3, [fp, #-0x20]
    // 0xcb0bd8: ldur            x5, [fp, #-0x28]
    // 0xcb0bdc: ldur            x6, [fp, #-0x18]
    // 0xcb0be0: stur            x0, [fp, #-0x10]
    // 0xcb0be4: r0 = _ZoomExitTransitionPainter()
    //     0xcb0be4: bl              #0xa43a70  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0xcb0be8: ldur            x0, [fp, #-0x10]
    // 0xcb0bec: ldur            x1, [fp, #-8]
    // 0xcb0bf0: StoreField: r1->field_1f = r0
    //     0xcb0bf0: stur            w0, [x1, #0x1f]
    //     0xcb0bf4: ldurb           w16, [x1, #-1]
    //     0xcb0bf8: ldurb           w17, [x0, #-1]
    //     0xcb0bfc: and             x16, x17, x16, lsr #2
    //     0xcb0c00: tst             x16, HEAP, lsr #32
    //     0xcb0c04: b.eq            #0xcb0c0c
    //     0xcb0c08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0c0c: r0 = Null
    //     0xcb0c0c: mov             x0, NULL
    // 0xcb0c10: LeaveFrame
    //     0xcb0c10: mov             SP, fp
    //     0xcb0c14: ldp             fp, lr, [SP], #0x10
    // 0xcb0c18: ret
    //     0xcb0c18: ret             
    // 0xcb0c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0c20: b               #0xcb0b64
    // 0xcb0c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0c28: r9 = fadeTransition
    //     0xcb0c28: add             x9, PP, #0x49, lsl #12  ; [pp+0x49998] Field <_MixinApplication88&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xcb0c2c: ldr             x9, [x9, #0x998]
    // 0xcb0c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb0c30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb0c34: r9 = scaleTransition
    //     0xcb0c34: add             x9, PP, #0x49, lsl #12  ; [pp+0x49990] Field <_MixinApplication88&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xcb0c38: ldr             x9, [x9, #0x990]
    // 0xcb0c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb0c3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcee840, size: 0x118
    // 0xcee840: EnterFrame
    //     0xcee840: stp             fp, lr, [SP, #-0x10]!
    //     0xcee844: mov             fp, SP
    // 0xcee848: AllocStack(0x10)
    //     0xcee848: sub             SP, SP, #0x10
    // 0xcee84c: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xcee84c: mov             x0, x1
    //     0xcee850: stur            x1, [fp, #-0x10]
    // 0xcee854: CheckStackOverflow
    //     0xcee854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee858: cmp             SP, x16
    //     0xcee85c: b.ls            #0xcee93c
    // 0xcee860: LoadField: r1 = r0->field_b
    //     0xcee860: ldur            w1, [x0, #0xb]
    // 0xcee864: DecompressPointer r1
    //     0xcee864: add             x1, x1, HEAP, lsl #32
    // 0xcee868: cmp             w1, NULL
    // 0xcee86c: b.eq            #0xcee944
    // 0xcee870: LoadField: r3 = r1->field_b
    //     0xcee870: ldur            w3, [x1, #0xb]
    // 0xcee874: DecompressPointer r3
    //     0xcee874: add             x3, x3, HEAP, lsl #32
    // 0xcee878: mov             x2, x0
    // 0xcee87c: stur            x3, [fp, #-8]
    // 0xcee880: r1 = Function 'onAnimationValueChange':.
    //     0xcee880: add             x1, PP, #0x49, lsl #12  ; [pp+0x49980] AnonymousClosure: (0xa44110), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationValueChange (0xa44148)
    //     0xcee884: ldr             x1, [x1, #0x980]
    // 0xcee888: r0 = AllocateClosure()
    //     0xcee888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee88c: ldur            x1, [fp, #-8]
    // 0xcee890: r2 = LoadClassIdInstr(r1)
    //     0xcee890: ldur            x2, [x1, #-1]
    //     0xcee894: ubfx            x2, x2, #0xc, #0x14
    // 0xcee898: mov             x16, x0
    // 0xcee89c: mov             x0, x2
    // 0xcee8a0: mov             x2, x16
    // 0xcee8a4: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcee8a4: movz            x17, #0xdd85
    //     0xcee8a8: add             lr, x0, x17
    //     0xcee8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xcee8b0: blr             lr
    // 0xcee8b4: ldur            x0, [fp, #-0x10]
    // 0xcee8b8: LoadField: r1 = r0->field_b
    //     0xcee8b8: ldur            w1, [x0, #0xb]
    // 0xcee8bc: DecompressPointer r1
    //     0xcee8bc: add             x1, x1, HEAP, lsl #32
    // 0xcee8c0: cmp             w1, NULL
    // 0xcee8c4: b.eq            #0xcee948
    // 0xcee8c8: LoadField: r3 = r1->field_b
    //     0xcee8c8: ldur            w3, [x1, #0xb]
    // 0xcee8cc: DecompressPointer r3
    //     0xcee8cc: add             x3, x3, HEAP, lsl #32
    // 0xcee8d0: mov             x2, x0
    // 0xcee8d4: stur            x3, [fp, #-8]
    // 0xcee8d8: r1 = Function 'onAnimationStatusChange':.
    //     0xcee8d8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49988] AnonymousClosure: (0xa44040), in [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::onAnimationStatusChange (0xa4407c)
    //     0xcee8dc: ldr             x1, [x1, #0x988]
    // 0xcee8e0: r0 = AllocateClosure()
    //     0xcee8e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee8e4: ldur            x1, [fp, #-8]
    // 0xcee8e8: r2 = LoadClassIdInstr(r1)
    //     0xcee8e8: ldur            x2, [x1, #-1]
    //     0xcee8ec: ubfx            x2, x2, #0xc, #0x14
    // 0xcee8f0: mov             x16, x0
    // 0xcee8f4: mov             x0, x2
    // 0xcee8f8: mov             x2, x16
    // 0xcee8fc: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcee8fc: sub             lr, x0, #0xfae
    //     0xcee900: ldr             lr, [x21, lr, lsl #3]
    //     0xcee904: blr             lr
    // 0xcee908: ldur            x0, [fp, #-0x10]
    // 0xcee90c: LoadField: r1 = r0->field_1f
    //     0xcee90c: ldur            w1, [x0, #0x1f]
    // 0xcee910: DecompressPointer r1
    //     0xcee910: add             x1, x1, HEAP, lsl #32
    // 0xcee914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcee918: cmp             w1, w16
    // 0xcee91c: b.eq            #0xcee94c
    // 0xcee920: r0 = dispose()
    //     0xcee920: bl              #0xcfb97c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0xcee924: ldur            x1, [fp, #-0x10]
    // 0xcee928: r0 = dispose()
    //     0xcee928: bl              #0xcf98d0  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::dispose
    // 0xcee92c: r0 = Null
    //     0xcee92c: mov             x0, NULL
    // 0xcee930: LeaveFrame
    //     0xcee930: mov             SP, fp
    //     0xcee934: ldp             fp, lr, [SP], #0x10
    // 0xcee938: ret
    //     0xcee938: ret             
    // 0xcee93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee940: b               #0xcee860
    // 0xcee944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee94c: r9 = delegate
    //     0xcee94c: add             x9, PP, #0x49, lsl #12  ; [pp+0x49978] Field <_ZoomExitTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xcee950: ldr             x9, [x9, #0x978]
    // 0xcee954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcee954: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5164, size: 0x24, field offset: 0x20
class _ZoomEnterTransitionState extends _MixinApplication87&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeInTransition; // offset: 0x760
  static late final Animatable<double> _scaleDownTransition; // offset: 0x764
  static late final Animatable<double> _scaleUpTransition; // offset: 0x768
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x76c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa42a38, size: 0x27c
    // 0xa42a38: EnterFrame
    //     0xa42a38: stp             fp, lr, [SP, #-0x10]!
    //     0xa42a3c: mov             fp, SP
    // 0xa42a40: AllocStack(0x38)
    //     0xa42a40: sub             SP, SP, #0x38
    // 0xa42a44: SetupParameters(_ZoomEnterTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa42a44: mov             x4, x1
    //     0xa42a48: mov             x3, x2
    //     0xa42a4c: stur            x1, [fp, #-8]
    //     0xa42a50: stur            x2, [fp, #-0x10]
    // 0xa42a54: CheckStackOverflow
    //     0xa42a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42a58: cmp             SP, x16
    //     0xa42a5c: b.ls            #0xa42c80
    // 0xa42a60: mov             x0, x3
    // 0xa42a64: r2 = Null
    //     0xa42a64: mov             x2, NULL
    // 0xa42a68: r1 = Null
    //     0xa42a68: mov             x1, NULL
    // 0xa42a6c: r4 = 60
    //     0xa42a6c: movz            x4, #0x3c
    // 0xa42a70: branchIfSmi(r0, 0xa42a7c)
    //     0xa42a70: tbz             w0, #0, #0xa42a7c
    // 0xa42a74: r4 = LoadClassIdInstr(r0)
    //     0xa42a74: ldur            x4, [x0, #-1]
    //     0xa42a78: ubfx            x4, x4, #0xc, #0x14
    // 0xa42a7c: r17 = 5530
    //     0xa42a7c: movz            x17, #0x159a
    // 0xa42a80: cmp             x4, x17
    // 0xa42a84: b.eq            #0xa42a9c
    // 0xa42a88: r8 = _ZoomEnterTransition
    //     0xa42a88: add             x8, PP, #0x49, lsl #12  ; [pp+0x498d8] Type: _ZoomEnterTransition
    //     0xa42a8c: ldr             x8, [x8, #0x8d8]
    // 0xa42a90: r3 = Null
    //     0xa42a90: add             x3, PP, #0x49, lsl #12  ; [pp+0x498e0] Null
    //     0xa42a94: ldr             x3, [x3, #0x8e0]
    // 0xa42a98: r0 = _ZoomEnterTransition()
    //     0xa42a98: bl              #0xa43528  ; IsType__ZoomEnterTransition_Stub
    // 0xa42a9c: ldur            x0, [fp, #-0x10]
    // 0xa42aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa42aa0: ldur            w1, [x0, #0x17]
    // 0xa42aa4: DecompressPointer r1
    //     0xa42aa4: add             x1, x1, HEAP, lsl #32
    // 0xa42aa8: ldur            x3, [fp, #-8]
    // 0xa42aac: LoadField: r2 = r3->field_b
    //     0xa42aac: ldur            w2, [x3, #0xb]
    // 0xa42ab0: DecompressPointer r2
    //     0xa42ab0: add             x2, x2, HEAP, lsl #32
    // 0xa42ab4: cmp             w2, NULL
    // 0xa42ab8: b.eq            #0xa42c88
    // 0xa42abc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa42abc: ldur            w4, [x2, #0x17]
    // 0xa42ac0: DecompressPointer r4
    //     0xa42ac0: add             x4, x4, HEAP, lsl #32
    // 0xa42ac4: cmp             w1, w4
    // 0xa42ac8: b.ne            #0xa42ae4
    // 0xa42acc: LoadField: r1 = r0->field_b
    //     0xa42acc: ldur            w1, [x0, #0xb]
    // 0xa42ad0: DecompressPointer r1
    //     0xa42ad0: add             x1, x1, HEAP, lsl #32
    // 0xa42ad4: LoadField: r4 = r2->field_b
    //     0xa42ad4: ldur            w4, [x2, #0xb]
    // 0xa42ad8: DecompressPointer r4
    //     0xa42ad8: add             x4, x4, HEAP, lsl #32
    // 0xa42adc: cmp             w1, w4
    // 0xa42ae0: b.eq            #0xa42c34
    // 0xa42ae4: LoadField: r4 = r0->field_b
    //     0xa42ae4: ldur            w4, [x0, #0xb]
    // 0xa42ae8: DecompressPointer r4
    //     0xa42ae8: add             x4, x4, HEAP, lsl #32
    // 0xa42aec: mov             x2, x3
    // 0xa42af0: stur            x4, [fp, #-0x18]
    // 0xa42af4: r1 = Function 'onAnimationValueChange':.
    //     0xa42af4: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b0] AnonymousClosure: (0xa43660), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationValueChange (0xa43698)
    //     0xa42af8: ldr             x1, [x1, #0x8b0]
    // 0xa42afc: r0 = AllocateClosure()
    //     0xa42afc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa42b00: ldur            x3, [fp, #-0x18]
    // 0xa42b04: r1 = LoadClassIdInstr(r3)
    //     0xa42b04: ldur            x1, [x3, #-1]
    //     0xa42b08: ubfx            x1, x1, #0xc, #0x14
    // 0xa42b0c: mov             x2, x0
    // 0xa42b10: mov             x0, x1
    // 0xa42b14: mov             x1, x3
    // 0xa42b18: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xa42b18: movz            x17, #0xdd85
    //     0xa42b1c: add             lr, x0, x17
    //     0xa42b20: ldr             lr, [x21, lr, lsl #3]
    //     0xa42b24: blr             lr
    // 0xa42b28: ldur            x2, [fp, #-8]
    // 0xa42b2c: r1 = Function 'onAnimationStatusChange':.
    //     0xa42b2c: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b8] AnonymousClosure: (0xa4354c), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationStatusChange (0xa43588)
    //     0xa42b30: ldr             x1, [x1, #0x8b8]
    // 0xa42b34: r0 = AllocateClosure()
    //     0xa42b34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa42b38: ldur            x1, [fp, #-0x18]
    // 0xa42b3c: r2 = LoadClassIdInstr(r1)
    //     0xa42b3c: ldur            x2, [x1, #-1]
    //     0xa42b40: ubfx            x2, x2, #0xc, #0x14
    // 0xa42b44: mov             x16, x0
    // 0xa42b48: mov             x0, x2
    // 0xa42b4c: mov             x2, x16
    // 0xa42b50: r0 = GDT[cid_x0 + -0xfae]()
    //     0xa42b50: sub             lr, x0, #0xfae
    //     0xa42b54: ldr             lr, [x21, lr, lsl #3]
    //     0xa42b58: blr             lr
    // 0xa42b5c: ldur            x1, [fp, #-8]
    // 0xa42b60: r0 = _updateAnimations()
    //     0xa42b60: bl              #0xa42f58  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0xa42b64: ldur            x0, [fp, #-8]
    // 0xa42b68: LoadField: r1 = r0->field_1f
    //     0xa42b68: ldur            w1, [x0, #0x1f]
    // 0xa42b6c: DecompressPointer r1
    //     0xa42b6c: add             x1, x1, HEAP, lsl #32
    // 0xa42b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42b74: cmp             w1, w16
    // 0xa42b78: b.eq            #0xa42c8c
    // 0xa42b7c: r0 = dispose()
    //     0xa42b7c: bl              #0xcfb860  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0xa42b80: ldur            x0, [fp, #-8]
    // 0xa42b84: LoadField: r1 = r0->field_b
    //     0xa42b84: ldur            w1, [x0, #0xb]
    // 0xa42b88: DecompressPointer r1
    //     0xa42b88: add             x1, x1, HEAP, lsl #32
    // 0xa42b8c: cmp             w1, NULL
    // 0xa42b90: b.eq            #0xa42c98
    // 0xa42b94: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xa42b94: ldur            w6, [x1, #0x17]
    // 0xa42b98: DecompressPointer r6
    //     0xa42b98: add             x6, x6, HEAP, lsl #32
    // 0xa42b9c: stur            x6, [fp, #-0x38]
    // 0xa42ba0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa42ba0: ldur            w5, [x0, #0x17]
    // 0xa42ba4: DecompressPointer r5
    //     0xa42ba4: add             x5, x5, HEAP, lsl #32
    // 0xa42ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42bac: cmp             w5, w16
    // 0xa42bb0: b.eq            #0xa42c9c
    // 0xa42bb4: stur            x5, [fp, #-0x30]
    // 0xa42bb8: LoadField: r7 = r0->field_1b
    //     0xa42bb8: ldur            w7, [x0, #0x1b]
    // 0xa42bbc: DecompressPointer r7
    //     0xa42bbc: add             x7, x7, HEAP, lsl #32
    // 0xa42bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42bc4: cmp             w7, w16
    // 0xa42bc8: b.eq            #0xa42ca8
    // 0xa42bcc: stur            x7, [fp, #-0x28]
    // 0xa42bd0: LoadField: r2 = r1->field_b
    //     0xa42bd0: ldur            w2, [x1, #0xb]
    // 0xa42bd4: DecompressPointer r2
    //     0xa42bd4: add             x2, x2, HEAP, lsl #32
    // 0xa42bd8: stur            x2, [fp, #-0x20]
    // 0xa42bdc: LoadField: r3 = r1->field_1b
    //     0xa42bdc: ldur            w3, [x1, #0x1b]
    // 0xa42be0: DecompressPointer r3
    //     0xa42be0: add             x3, x3, HEAP, lsl #32
    // 0xa42be4: stur            x3, [fp, #-0x18]
    // 0xa42be8: r0 = _ZoomEnterTransitionPainter()
    //     0xa42be8: bl              #0xa42f4c  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0xa42bec: mov             x1, x0
    // 0xa42bf0: ldur            x2, [fp, #-0x20]
    // 0xa42bf4: ldur            x3, [fp, #-0x18]
    // 0xa42bf8: ldur            x5, [fp, #-0x30]
    // 0xa42bfc: ldur            x6, [fp, #-0x38]
    // 0xa42c00: ldur            x7, [fp, #-0x28]
    // 0xa42c04: stur            x0, [fp, #-0x18]
    // 0xa42c08: r0 = _ZoomEnterTransitionPainter()
    //     0xa42c08: bl              #0xa42cb4  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0xa42c0c: ldur            x0, [fp, #-0x18]
    // 0xa42c10: ldur            x1, [fp, #-8]
    // 0xa42c14: StoreField: r1->field_1f = r0
    //     0xa42c14: stur            w0, [x1, #0x1f]
    //     0xa42c18: ldurb           w16, [x1, #-1]
    //     0xa42c1c: ldurb           w17, [x0, #-1]
    //     0xa42c20: and             x16, x17, x16, lsr #2
    //     0xa42c24: tst             x16, HEAP, lsr #32
    //     0xa42c28: b.eq            #0xa42c30
    //     0xa42c2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa42c30: b               #0xa42c38
    // 0xa42c34: mov             x1, x3
    // 0xa42c38: LoadField: r2 = r1->field_7
    //     0xa42c38: ldur            w2, [x1, #7]
    // 0xa42c3c: DecompressPointer r2
    //     0xa42c3c: add             x2, x2, HEAP, lsl #32
    // 0xa42c40: ldur            x0, [fp, #-0x10]
    // 0xa42c44: r1 = Null
    //     0xa42c44: mov             x1, NULL
    // 0xa42c48: cmp             w2, NULL
    // 0xa42c4c: b.eq            #0xa42c70
    // 0xa42c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa42c50: ldur            w4, [x2, #0x17]
    // 0xa42c54: DecompressPointer r4
    //     0xa42c54: add             x4, x4, HEAP, lsl #32
    // 0xa42c58: r8 = X0 bound StatefulWidget
    //     0xa42c58: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa42c5c: ldr             x8, [x8, #0x778]
    // 0xa42c60: LoadField: r9 = r4->field_7
    //     0xa42c60: ldur            x9, [x4, #7]
    // 0xa42c64: r3 = Null
    //     0xa42c64: add             x3, PP, #0x49, lsl #12  ; [pp+0x498f0] Null
    //     0xa42c68: ldr             x3, [x3, #0x8f0]
    // 0xa42c6c: blr             x9
    // 0xa42c70: r0 = Null
    //     0xa42c70: mov             x0, NULL
    // 0xa42c74: LeaveFrame
    //     0xa42c74: mov             SP, fp
    //     0xa42c78: ldp             fp, lr, [SP], #0x10
    // 0xa42c7c: ret
    //     0xa42c7c: ret             
    // 0xa42c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42c84: b               #0xa42a60
    // 0xa42c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa42c88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa42c8c: r9 = delegate
    //     0xa42c8c: add             x9, PP, #0x49, lsl #12  ; [pp+0x498a8] Field <_ZoomEnterTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xa42c90: ldr             x9, [x9, #0x8a8]
    // 0xa42c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa42c94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa42c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa42c98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa42c9c: r9 = fadeTransition
    //     0xa42c9c: add             x9, PP, #0x49, lsl #12  ; [pp+0x498c8] Field <_MixinApplication87&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xa42ca0: ldr             x9, [x9, #0x8c8]
    // 0xa42ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa42ca4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa42ca8: r9 = scaleTransition
    //     0xa42ca8: add             x9, PP, #0x49, lsl #12  ; [pp+0x498c0] Field <_MixinApplication87&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xa42cac: ldr             x9, [x9, #0x8c0]
    // 0xa42cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa42cb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xa42f58, size: 0x230
    // 0xa42f58: EnterFrame
    //     0xa42f58: stp             fp, lr, [SP, #-0x10]!
    //     0xa42f5c: mov             fp, SP
    // 0xa42f60: AllocStack(0x10)
    //     0xa42f60: sub             SP, SP, #0x10
    // 0xa42f64: SetupParameters(_ZoomEnterTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xa42f64: mov             x2, x1
    //     0xa42f68: stur            x1, [fp, #-8]
    // 0xa42f6c: CheckStackOverflow
    //     0xa42f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42f70: cmp             SP, x16
    //     0xa42f74: b.ls            #0xa43168
    // 0xa42f78: LoadField: r0 = r2->field_b
    //     0xa42f78: ldur            w0, [x2, #0xb]
    // 0xa42f7c: DecompressPointer r0
    //     0xa42f7c: add             x0, x0, HEAP, lsl #32
    // 0xa42f80: cmp             w0, NULL
    // 0xa42f84: b.eq            #0xa43170
    // 0xa42f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa42f88: ldur            w1, [x0, #0x17]
    // 0xa42f8c: DecompressPointer r1
    //     0xa42f8c: add             x1, x1, HEAP, lsl #32
    // 0xa42f90: tbnz            w1, #4, #0xa42fa0
    // 0xa42f94: r0 = Instance__AlwaysCompleteAnimation
    //     0xa42f94: add             x0, PP, #0x46, lsl #12  ; [pp+0x46380] Obj!_AlwaysCompleteAnimation@e873c1
    //     0xa42f98: ldr             x0, [x0, #0x380]
    // 0xa42f9c: b               #0xa42fec
    // 0xa42fa0: r0 = LoadStaticField(0x760)
    //     0xa42fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa42fa4: ldr             x0, [x0, #0xec0]
    // 0xa42fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42fac: cmp             w0, w16
    // 0xa42fb0: b.ne            #0xa42fc0
    // 0xa42fb4: r2 = _fadeInTransition
    //     0xa42fb4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49910] Field <_ZoomEnterTransitionState@103490068._fadeInTransition@103490068>: static late final (offset: 0x760)
    //     0xa42fb8: ldr             x2, [x2, #0x910]
    // 0xa42fbc: r0 = InitLateFinalStaticField()
    //     0xa42fbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa42fc0: mov             x1, x0
    // 0xa42fc4: ldur            x0, [fp, #-8]
    // 0xa42fc8: LoadField: r2 = r0->field_b
    //     0xa42fc8: ldur            w2, [x0, #0xb]
    // 0xa42fcc: DecompressPointer r2
    //     0xa42fcc: add             x2, x2, HEAP, lsl #32
    // 0xa42fd0: cmp             w2, NULL
    // 0xa42fd4: b.eq            #0xa43174
    // 0xa42fd8: LoadField: r3 = r2->field_b
    //     0xa42fd8: ldur            w3, [x2, #0xb]
    // 0xa42fdc: DecompressPointer r3
    //     0xa42fdc: add             x3, x3, HEAP, lsl #32
    // 0xa42fe0: mov             x2, x3
    // 0xa42fe4: r0 = animate()
    //     0xa42fe4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa42fe8: ldur            x2, [fp, #-8]
    // 0xa42fec: ArrayStore: r2[0] = r0  ; List_4
    //     0xa42fec: stur            w0, [x2, #0x17]
    //     0xa42ff0: ldurb           w16, [x2, #-1]
    //     0xa42ff4: ldurb           w17, [x0, #-1]
    //     0xa42ff8: and             x16, x17, x16, lsr #2
    //     0xa42ffc: tst             x16, HEAP, lsr #32
    //     0xa43000: b.eq            #0xa43008
    //     0xa43004: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa43008: LoadField: r0 = r2->field_b
    //     0xa43008: ldur            w0, [x2, #0xb]
    // 0xa4300c: DecompressPointer r0
    //     0xa4300c: add             x0, x0, HEAP, lsl #32
    // 0xa43010: cmp             w0, NULL
    // 0xa43014: b.eq            #0xa43178
    // 0xa43018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa43018: ldur            w1, [x0, #0x17]
    // 0xa4301c: DecompressPointer r1
    //     0xa4301c: add             x1, x1, HEAP, lsl #32
    // 0xa43020: tbnz            w1, #4, #0xa4304c
    // 0xa43024: r0 = LoadStaticField(0x764)
    //     0xa43024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43028: ldr             x0, [x0, #0xec8]
    // 0xa4302c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43030: cmp             w0, w16
    // 0xa43034: b.ne            #0xa43044
    // 0xa43038: r2 = _scaleDownTransition
    //     0xa43038: add             x2, PP, #0x49, lsl #12  ; [pp+0x49918] Field <_ZoomEnterTransitionState@103490068._scaleDownTransition@103490068>: static late final (offset: 0x764)
    //     0xa4303c: ldr             x2, [x2, #0x918]
    // 0xa43040: r0 = InitLateFinalStaticField()
    //     0xa43040: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43044: mov             x1, x0
    // 0xa43048: b               #0xa43070
    // 0xa4304c: r0 = LoadStaticField(0x768)
    //     0xa4304c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43050: ldr             x0, [x0, #0xed0]
    // 0xa43054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43058: cmp             w0, w16
    // 0xa4305c: b.ne            #0xa4306c
    // 0xa43060: r2 = _scaleUpTransition
    //     0xa43060: add             x2, PP, #0x49, lsl #12  ; [pp+0x49920] Field <_ZoomEnterTransitionState@103490068._scaleUpTransition@103490068>: static late final (offset: 0x768)
    //     0xa43064: ldr             x2, [x2, #0x920]
    // 0xa43068: r0 = InitLateFinalStaticField()
    //     0xa43068: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4306c: mov             x1, x0
    // 0xa43070: ldur            x0, [fp, #-8]
    // 0xa43074: LoadField: r2 = r0->field_b
    //     0xa43074: ldur            w2, [x0, #0xb]
    // 0xa43078: DecompressPointer r2
    //     0xa43078: add             x2, x2, HEAP, lsl #32
    // 0xa4307c: cmp             w2, NULL
    // 0xa43080: b.eq            #0xa4317c
    // 0xa43084: LoadField: r3 = r2->field_b
    //     0xa43084: ldur            w3, [x2, #0xb]
    // 0xa43088: DecompressPointer r3
    //     0xa43088: add             x3, x3, HEAP, lsl #32
    // 0xa4308c: mov             x2, x3
    // 0xa43090: r0 = animate()
    //     0xa43090: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa43094: ldur            x3, [fp, #-8]
    // 0xa43098: StoreField: r3->field_1b = r0
    //     0xa43098: stur            w0, [x3, #0x1b]
    //     0xa4309c: ldurb           w16, [x3, #-1]
    //     0xa430a0: ldurb           w17, [x0, #-1]
    //     0xa430a4: and             x16, x17, x16, lsr #2
    //     0xa430a8: tst             x16, HEAP, lsr #32
    //     0xa430ac: b.eq            #0xa430b4
    //     0xa430b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa430b4: LoadField: r0 = r3->field_b
    //     0xa430b4: ldur            w0, [x3, #0xb]
    // 0xa430b8: DecompressPointer r0
    //     0xa430b8: add             x0, x0, HEAP, lsl #32
    // 0xa430bc: cmp             w0, NULL
    // 0xa430c0: b.eq            #0xa43180
    // 0xa430c4: LoadField: r4 = r0->field_b
    //     0xa430c4: ldur            w4, [x0, #0xb]
    // 0xa430c8: DecompressPointer r4
    //     0xa430c8: add             x4, x4, HEAP, lsl #32
    // 0xa430cc: mov             x2, x3
    // 0xa430d0: stur            x4, [fp, #-0x10]
    // 0xa430d4: r1 = Function 'onAnimationValueChange':.
    //     0xa430d4: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b0] AnonymousClosure: (0xa43660), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationValueChange (0xa43698)
    //     0xa430d8: ldr             x1, [x1, #0x8b0]
    // 0xa430dc: r0 = AllocateClosure()
    //     0xa430dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa430e0: ldur            x1, [fp, #-0x10]
    // 0xa430e4: r2 = LoadClassIdInstr(r1)
    //     0xa430e4: ldur            x2, [x1, #-1]
    //     0xa430e8: ubfx            x2, x2, #0xc, #0x14
    // 0xa430ec: mov             x16, x0
    // 0xa430f0: mov             x0, x2
    // 0xa430f4: mov             x2, x16
    // 0xa430f8: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa430f8: movz            x17, #0xe143
    //     0xa430fc: add             lr, x0, x17
    //     0xa43100: ldr             lr, [x21, lr, lsl #3]
    //     0xa43104: blr             lr
    // 0xa43108: ldur            x2, [fp, #-8]
    // 0xa4310c: LoadField: r0 = r2->field_b
    //     0xa4310c: ldur            w0, [x2, #0xb]
    // 0xa43110: DecompressPointer r0
    //     0xa43110: add             x0, x0, HEAP, lsl #32
    // 0xa43114: cmp             w0, NULL
    // 0xa43118: b.eq            #0xa43184
    // 0xa4311c: LoadField: r3 = r0->field_b
    //     0xa4311c: ldur            w3, [x0, #0xb]
    // 0xa43120: DecompressPointer r3
    //     0xa43120: add             x3, x3, HEAP, lsl #32
    // 0xa43124: stur            x3, [fp, #-0x10]
    // 0xa43128: r1 = Function 'onAnimationStatusChange':.
    //     0xa43128: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b8] AnonymousClosure: (0xa4354c), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationStatusChange (0xa43588)
    //     0xa4312c: ldr             x1, [x1, #0x8b8]
    // 0xa43130: r0 = AllocateClosure()
    //     0xa43130: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa43134: ldur            x1, [fp, #-0x10]
    // 0xa43138: r2 = LoadClassIdInstr(r1)
    //     0xa43138: ldur            x2, [x1, #-1]
    //     0xa4313c: ubfx            x2, x2, #0xc, #0x14
    // 0xa43140: mov             x16, x0
    // 0xa43144: mov             x0, x2
    // 0xa43148: mov             x2, x16
    // 0xa4314c: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa4314c: sub             lr, x0, #0xf96
    //     0xa43150: ldr             lr, [x21, lr, lsl #3]
    //     0xa43154: blr             lr
    // 0xa43158: r0 = Null
    //     0xa43158: mov             x0, NULL
    // 0xa4315c: LeaveFrame
    //     0xa4315c: mov             SP, fp
    //     0xa43160: ldp             fp, lr, [SP], #0x10
    // 0xa43164: ret
    //     0xa43164: ret             
    // 0xa43168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4316c: b               #0xa42f78
    // 0xa43170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43170: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43174: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43178: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4317c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4317c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa43184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0xa43188, size: 0x7c
    // 0xa43188: EnterFrame
    //     0xa43188: stp             fp, lr, [SP, #-0x10]!
    //     0xa4318c: mov             fp, SP
    // 0xa43190: AllocStack(0x8)
    //     0xa43190: sub             SP, SP, #8
    // 0xa43194: CheckStackOverflow
    //     0xa43194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43198: cmp             SP, x16
    //     0xa4319c: b.ls            #0xa431fc
    // 0xa431a0: r1 = <double>
    //     0xa431a0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa431a4: r0 = Tween()
    //     0xa431a4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa431a8: mov             x1, x0
    // 0xa431ac: r0 = 0.850000
    //     0xa431ac: add             x0, PP, #0x45, lsl #12  ; [pp+0x454c0] 0.85
    //     0xa431b0: ldr             x0, [x0, #0x4c0]
    // 0xa431b4: stur            x1, [fp, #-8]
    // 0xa431b8: StoreField: r1->field_b = r0
    //     0xa431b8: stur            w0, [x1, #0xb]
    // 0xa431bc: r0 = 1.000000
    //     0xa431bc: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa431c0: StoreField: r1->field_f = r0
    //     0xa431c0: stur            w0, [x1, #0xf]
    // 0xa431c4: r0 = LoadStaticField(0x774)
    //     0xa431c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa431c8: ldr             x0, [x0, #0xee8]
    // 0xa431cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa431d0: cmp             w0, w16
    // 0xa431d4: b.ne            #0xa431e4
    // 0xa431d8: r2 = _scaleCurveSequence
    //     0xa431d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49928] Field <_ZoomPageTransition@103490068._scaleCurveSequence@103490068>: static late final (offset: 0x774)
    //     0xa431dc: ldr             x2, [x2, #0x928]
    // 0xa431e0: r0 = InitLateFinalStaticField()
    //     0xa431e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa431e4: ldur            x1, [fp, #-8]
    // 0xa431e8: mov             x2, x0
    // 0xa431ec: r0 = chain()
    //     0xa431ec: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa431f0: LeaveFrame
    //     0xa431f0: mov             SP, fp
    //     0xa431f4: ldp             fp, lr, [SP], #0x10
    // 0xa431f8: ret
    //     0xa431f8: ret             
    // 0xa431fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa431fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43200: b               #0xa431a0
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0xa4343c, size: 0x7c
    // 0xa4343c: EnterFrame
    //     0xa4343c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43440: mov             fp, SP
    // 0xa43444: AllocStack(0x8)
    //     0xa43444: sub             SP, SP, #8
    // 0xa43448: CheckStackOverflow
    //     0xa43448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4344c: cmp             SP, x16
    //     0xa43450: b.ls            #0xa434b0
    // 0xa43454: r1 = <double>
    //     0xa43454: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43458: r0 = Tween()
    //     0xa43458: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa4345c: mov             x1, x0
    // 0xa43460: r0 = 1.100000
    //     0xa43460: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xa43464: ldr             x0, [x0, #0xd68]
    // 0xa43468: stur            x1, [fp, #-8]
    // 0xa4346c: StoreField: r1->field_b = r0
    //     0xa4346c: stur            w0, [x1, #0xb]
    // 0xa43470: r0 = 1.000000
    //     0xa43470: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa43474: StoreField: r1->field_f = r0
    //     0xa43474: stur            w0, [x1, #0xf]
    // 0xa43478: r0 = LoadStaticField(0x774)
    //     0xa43478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4347c: ldr             x0, [x0, #0xee8]
    // 0xa43480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43484: cmp             w0, w16
    // 0xa43488: b.ne            #0xa43498
    // 0xa4348c: r2 = _scaleCurveSequence
    //     0xa4348c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49928] Field <_ZoomPageTransition@103490068._scaleCurveSequence@103490068>: static late final (offset: 0x774)
    //     0xa43490: ldr             x2, [x2, #0x928]
    // 0xa43494: r0 = InitLateFinalStaticField()
    //     0xa43494: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa43498: ldur            x1, [fp, #-8]
    // 0xa4349c: mov             x2, x0
    // 0xa434a0: r0 = chain()
    //     0xa434a0: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa434a4: LeaveFrame
    //     0xa434a4: mov             SP, fp
    //     0xa434a8: ldp             fp, lr, [SP], #0x10
    // 0xa434ac: ret
    //     0xa434ac: ret             
    // 0xa434b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa434b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa434b4: b               #0xa43454
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0xa434b8, size: 0x70
    // 0xa434b8: EnterFrame
    //     0xa434b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa434bc: mov             fp, SP
    // 0xa434c0: AllocStack(0x8)
    //     0xa434c0: sub             SP, SP, #8
    // 0xa434c4: CheckStackOverflow
    //     0xa434c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa434c8: cmp             SP, x16
    //     0xa434cc: b.ls            #0xa43520
    // 0xa434d0: r1 = <double>
    //     0xa434d0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa434d4: r0 = Tween()
    //     0xa434d4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa434d8: mov             x2, x0
    // 0xa434dc: r0 = 0.000000
    //     0xa434dc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa434e0: stur            x2, [fp, #-8]
    // 0xa434e4: StoreField: r2->field_b = r0
    //     0xa434e4: stur            w0, [x2, #0xb]
    // 0xa434e8: r0 = 1.000000
    //     0xa434e8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa434ec: StoreField: r2->field_f = r0
    //     0xa434ec: stur            w0, [x2, #0xf]
    // 0xa434f0: r1 = <double>
    //     0xa434f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa434f4: r0 = CurveTween()
    //     0xa434f4: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa434f8: mov             x1, x0
    // 0xa434fc: r0 = Instance_Interval
    //     0xa434fc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49970] Obj!Interval@e87141
    //     0xa43500: ldr             x0, [x0, #0x970]
    // 0xa43504: StoreField: r1->field_b = r0
    //     0xa43504: stur            w0, [x1, #0xb]
    // 0xa43508: mov             x2, x1
    // 0xa4350c: ldur            x1, [fp, #-8]
    // 0xa43510: r0 = chain()
    //     0xa43510: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa43514: LeaveFrame
    //     0xa43514: mov             SP, fp
    //     0xa43518: ldp             fp, lr, [SP], #0x10
    // 0xa4351c: ret
    //     0xa4351c: ret             
    // 0xa43520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43524: b               #0xa434d0
  }
  _ build(/* No info */) {
    // ** addr: 0xabee2c, size: 0x98
    // 0xabee2c: EnterFrame
    //     0xabee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xabee30: mov             fp, SP
    // 0xabee34: AllocStack(0x18)
    //     0xabee34: sub             SP, SP, #0x18
    // 0xabee38: LoadField: r0 = r1->field_1f
    //     0xabee38: ldur            w0, [x1, #0x1f]
    // 0xabee3c: DecompressPointer r0
    //     0xabee3c: add             x0, x0, HEAP, lsl #32
    // 0xabee40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabee44: cmp             w0, w16
    // 0xabee48: b.eq            #0xabeeb4
    // 0xabee4c: stur            x0, [fp, #-0x18]
    // 0xabee50: LoadField: r2 = r1->field_13
    //     0xabee50: ldur            w2, [x1, #0x13]
    // 0xabee54: DecompressPointer r2
    //     0xabee54: add             x2, x2, HEAP, lsl #32
    // 0xabee58: stur            x2, [fp, #-0x10]
    // 0xabee5c: LoadField: r3 = r1->field_b
    //     0xabee5c: ldur            w3, [x1, #0xb]
    // 0xabee60: DecompressPointer r3
    //     0xabee60: add             x3, x3, HEAP, lsl #32
    // 0xabee64: cmp             w3, NULL
    // 0xabee68: b.eq            #0xabeec0
    // 0xabee6c: LoadField: r1 = r3->field_f
    //     0xabee6c: ldur            w1, [x3, #0xf]
    // 0xabee70: DecompressPointer r1
    //     0xabee70: add             x1, x1, HEAP, lsl #32
    // 0xabee74: stur            x1, [fp, #-8]
    // 0xabee78: r0 = SnapshotWidget()
    //     0xabee78: bl              #0xabeec4  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0xabee7c: r1 = Instance_SnapshotMode
    //     0xabee7c: add             x1, PP, #0x49, lsl #12  ; [pp+0x498a0] Obj!SnapshotMode@ea0f91
    //     0xabee80: ldr             x1, [x1, #0x8a0]
    // 0xabee84: StoreField: r0->field_13 = r1
    //     0xabee84: stur            w1, [x0, #0x13]
    // 0xabee88: ldur            x1, [fp, #-0x18]
    // 0xabee8c: StoreField: r0->field_1b = r1
    //     0xabee8c: stur            w1, [x0, #0x1b]
    // 0xabee90: r1 = true
    //     0xabee90: add             x1, NULL, #0x20  ; true
    // 0xabee94: ArrayStore: r0[0] = r1  ; List_4
    //     0xabee94: stur            w1, [x0, #0x17]
    // 0xabee98: ldur            x1, [fp, #-0x10]
    // 0xabee9c: StoreField: r0->field_f = r1
    //     0xabee9c: stur            w1, [x0, #0xf]
    // 0xabeea0: ldur            x1, [fp, #-8]
    // 0xabeea4: StoreField: r0->field_b = r1
    //     0xabeea4: stur            w1, [x0, #0xb]
    // 0xabeea8: LeaveFrame
    //     0xabeea8: mov             SP, fp
    //     0xabeeac: ldp             fp, lr, [SP], #0x10
    // 0xabeeb0: ret
    //     0xabeeb0: ret             
    // 0xabeeb4: r9 = delegate
    //     0xabeeb4: add             x9, PP, #0x49, lsl #12  ; [pp+0x498a8] Field <_ZoomEnterTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xabeeb8: ldr             x9, [x9, #0x8a8]
    // 0xabeebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabeebc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabeec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabeec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0a38, size: 0x10c
    // 0xcb0a38: EnterFrame
    //     0xcb0a38: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0a3c: mov             fp, SP
    // 0xcb0a40: AllocStack(0x30)
    //     0xcb0a40: sub             SP, SP, #0x30
    // 0xcb0a44: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xcb0a44: mov             x0, x1
    //     0xcb0a48: stur            x1, [fp, #-8]
    // 0xcb0a4c: CheckStackOverflow
    //     0xcb0a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0a50: cmp             SP, x16
    //     0xcb0a54: b.ls            #0xcb0b20
    // 0xcb0a58: mov             x1, x0
    // 0xcb0a5c: r0 = _updateAnimations()
    //     0xcb0a5c: bl              #0xa42f58  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0xcb0a60: ldur            x0, [fp, #-8]
    // 0xcb0a64: LoadField: r1 = r0->field_b
    //     0xcb0a64: ldur            w1, [x0, #0xb]
    // 0xcb0a68: DecompressPointer r1
    //     0xcb0a68: add             x1, x1, HEAP, lsl #32
    // 0xcb0a6c: cmp             w1, NULL
    // 0xcb0a70: b.eq            #0xcb0b28
    // 0xcb0a74: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xcb0a74: ldur            w6, [x1, #0x17]
    // 0xcb0a78: DecompressPointer r6
    //     0xcb0a78: add             x6, x6, HEAP, lsl #32
    // 0xcb0a7c: stur            x6, [fp, #-0x30]
    // 0xcb0a80: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcb0a80: ldur            w5, [x0, #0x17]
    // 0xcb0a84: DecompressPointer r5
    //     0xcb0a84: add             x5, x5, HEAP, lsl #32
    // 0xcb0a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0a8c: cmp             w5, w16
    // 0xcb0a90: b.eq            #0xcb0b2c
    // 0xcb0a94: stur            x5, [fp, #-0x28]
    // 0xcb0a98: LoadField: r7 = r0->field_1b
    //     0xcb0a98: ldur            w7, [x0, #0x1b]
    // 0xcb0a9c: DecompressPointer r7
    //     0xcb0a9c: add             x7, x7, HEAP, lsl #32
    // 0xcb0aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0aa4: cmp             w7, w16
    // 0xcb0aa8: b.eq            #0xcb0b38
    // 0xcb0aac: stur            x7, [fp, #-0x20]
    // 0xcb0ab0: LoadField: r2 = r1->field_b
    //     0xcb0ab0: ldur            w2, [x1, #0xb]
    // 0xcb0ab4: DecompressPointer r2
    //     0xcb0ab4: add             x2, x2, HEAP, lsl #32
    // 0xcb0ab8: stur            x2, [fp, #-0x18]
    // 0xcb0abc: LoadField: r3 = r1->field_1b
    //     0xcb0abc: ldur            w3, [x1, #0x1b]
    // 0xcb0ac0: DecompressPointer r3
    //     0xcb0ac0: add             x3, x3, HEAP, lsl #32
    // 0xcb0ac4: stur            x3, [fp, #-0x10]
    // 0xcb0ac8: r0 = _ZoomEnterTransitionPainter()
    //     0xcb0ac8: bl              #0xa42f4c  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0xcb0acc: mov             x1, x0
    // 0xcb0ad0: ldur            x2, [fp, #-0x18]
    // 0xcb0ad4: ldur            x3, [fp, #-0x10]
    // 0xcb0ad8: ldur            x5, [fp, #-0x28]
    // 0xcb0adc: ldur            x6, [fp, #-0x30]
    // 0xcb0ae0: ldur            x7, [fp, #-0x20]
    // 0xcb0ae4: stur            x0, [fp, #-0x10]
    // 0xcb0ae8: r0 = _ZoomEnterTransitionPainter()
    //     0xcb0ae8: bl              #0xa42cb4  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0xcb0aec: ldur            x0, [fp, #-0x10]
    // 0xcb0af0: ldur            x1, [fp, #-8]
    // 0xcb0af4: StoreField: r1->field_1f = r0
    //     0xcb0af4: stur            w0, [x1, #0x1f]
    //     0xcb0af8: ldurb           w16, [x1, #-1]
    //     0xcb0afc: ldurb           w17, [x0, #-1]
    //     0xcb0b00: and             x16, x17, x16, lsr #2
    //     0xcb0b04: tst             x16, HEAP, lsr #32
    //     0xcb0b08: b.eq            #0xcb0b10
    //     0xcb0b0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0b10: r0 = Null
    //     0xcb0b10: mov             x0, NULL
    // 0xcb0b14: LeaveFrame
    //     0xcb0b14: mov             SP, fp
    //     0xcb0b18: ldp             fp, lr, [SP], #0x10
    // 0xcb0b1c: ret
    //     0xcb0b1c: ret             
    // 0xcb0b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0b24: b               #0xcb0a58
    // 0xcb0b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0b28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb0b2c: r9 = fadeTransition
    //     0xcb0b2c: add             x9, PP, #0x49, lsl #12  ; [pp+0x498c8] Field <_MixinApplication87&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xcb0b30: ldr             x9, [x9, #0x8c8]
    // 0xcb0b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb0b34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb0b38: r9 = scaleTransition
    //     0xcb0b38: add             x9, PP, #0x49, lsl #12  ; [pp+0x498c0] Field <_MixinApplication87&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xcb0b3c: ldr             x9, [x9, #0x8c0]
    // 0xcb0b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb0b40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ZoomEnterTransitionState(/* No info */) {
    // ** addr: 0xce6170, size: 0xac
    // 0xce6170: EnterFrame
    //     0xce6170: stp             fp, lr, [SP, #-0x10]!
    //     0xce6174: mov             fp, SP
    // 0xce6178: AllocStack(0x10)
    //     0xce6178: sub             SP, SP, #0x10
    // 0xce617c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6180: stur            x1, [fp, #-8]
    // 0xce6184: CheckStackOverflow
    //     0xce6184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6188: cmp             SP, x16
    //     0xce618c: b.ls            #0xce6214
    // 0xce6190: StoreField: r1->field_1f = r0
    //     0xce6190: stur            w0, [x1, #0x1f]
    // 0xce6194: ArrayStore: r1[0] = r0  ; List_4
    //     0xce6194: stur            w0, [x1, #0x17]
    // 0xce6198: StoreField: r1->field_1b = r0
    //     0xce6198: stur            w0, [x1, #0x1b]
    // 0xce619c: r0 = SnapshotController()
    //     0xce619c: bl              #0xce621c  ; AllocateSnapshotControllerStub -> SnapshotController (size=0x28)
    // 0xce61a0: mov             x1, x0
    // 0xce61a4: r0 = false
    //     0xce61a4: add             x0, NULL, #0x30  ; false
    // 0xce61a8: stur            x1, [fp, #-0x10]
    // 0xce61ac: StoreField: r1->field_23 = r0
    //     0xce61ac: stur            w0, [x1, #0x23]
    // 0xce61b0: StoreField: r1->field_7 = rZR
    //     0xce61b0: stur            xzr, [x1, #7]
    // 0xce61b4: StoreField: r1->field_13 = rZR
    //     0xce61b4: stur            xzr, [x1, #0x13]
    // 0xce61b8: StoreField: r1->field_1b = rZR
    //     0xce61b8: stur            xzr, [x1, #0x1b]
    // 0xce61bc: r0 = LoadStaticField(0x4b0)
    //     0xce61bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce61c0: ldr             x0, [x0, #0x960]
    // 0xce61c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce61c8: cmp             w0, w16
    // 0xce61cc: b.ne            #0xce61d8
    // 0xce61d0: r2 = _emptyListeners
    //     0xce61d0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce61d4: r0 = InitLateFinalStaticField()
    //     0xce61d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce61d8: mov             x1, x0
    // 0xce61dc: ldur            x0, [fp, #-0x10]
    // 0xce61e0: StoreField: r0->field_f = r1
    //     0xce61e0: stur            w1, [x0, #0xf]
    // 0xce61e4: ldur            x1, [fp, #-8]
    // 0xce61e8: StoreField: r1->field_13 = r0
    //     0xce61e8: stur            w0, [x1, #0x13]
    //     0xce61ec: ldurb           w16, [x1, #-1]
    //     0xce61f0: ldurb           w17, [x0, #-1]
    //     0xce61f4: and             x16, x17, x16, lsr #2
    //     0xce61f8: tst             x16, HEAP, lsr #32
    //     0xce61fc: b.eq            #0xce6204
    //     0xce6200: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6204: r0 = Null
    //     0xce6204: mov             x0, NULL
    // 0xce6208: LeaveFrame
    //     0xce6208: mov             SP, fp
    //     0xce620c: ldp             fp, lr, [SP], #0x10
    // 0xce6210: ret
    //     0xce6210: ret             
    // 0xce6214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6218: b               #0xce6190
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcee728, size: 0x118
    // 0xcee728: EnterFrame
    //     0xcee728: stp             fp, lr, [SP, #-0x10]!
    //     0xcee72c: mov             fp, SP
    // 0xcee730: AllocStack(0x10)
    //     0xcee730: sub             SP, SP, #0x10
    // 0xcee734: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xcee734: mov             x0, x1
    //     0xcee738: stur            x1, [fp, #-0x10]
    // 0xcee73c: CheckStackOverflow
    //     0xcee73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee740: cmp             SP, x16
    //     0xcee744: b.ls            #0xcee824
    // 0xcee748: LoadField: r1 = r0->field_b
    //     0xcee748: ldur            w1, [x0, #0xb]
    // 0xcee74c: DecompressPointer r1
    //     0xcee74c: add             x1, x1, HEAP, lsl #32
    // 0xcee750: cmp             w1, NULL
    // 0xcee754: b.eq            #0xcee82c
    // 0xcee758: LoadField: r3 = r1->field_b
    //     0xcee758: ldur            w3, [x1, #0xb]
    // 0xcee75c: DecompressPointer r3
    //     0xcee75c: add             x3, x3, HEAP, lsl #32
    // 0xcee760: mov             x2, x0
    // 0xcee764: stur            x3, [fp, #-8]
    // 0xcee768: r1 = Function 'onAnimationValueChange':.
    //     0xcee768: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b0] AnonymousClosure: (0xa43660), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationValueChange (0xa43698)
    //     0xcee76c: ldr             x1, [x1, #0x8b0]
    // 0xcee770: r0 = AllocateClosure()
    //     0xcee770: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee774: ldur            x1, [fp, #-8]
    // 0xcee778: r2 = LoadClassIdInstr(r1)
    //     0xcee778: ldur            x2, [x1, #-1]
    //     0xcee77c: ubfx            x2, x2, #0xc, #0x14
    // 0xcee780: mov             x16, x0
    // 0xcee784: mov             x0, x2
    // 0xcee788: mov             x2, x16
    // 0xcee78c: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcee78c: movz            x17, #0xdd85
    //     0xcee790: add             lr, x0, x17
    //     0xcee794: ldr             lr, [x21, lr, lsl #3]
    //     0xcee798: blr             lr
    // 0xcee79c: ldur            x0, [fp, #-0x10]
    // 0xcee7a0: LoadField: r1 = r0->field_b
    //     0xcee7a0: ldur            w1, [x0, #0xb]
    // 0xcee7a4: DecompressPointer r1
    //     0xcee7a4: add             x1, x1, HEAP, lsl #32
    // 0xcee7a8: cmp             w1, NULL
    // 0xcee7ac: b.eq            #0xcee830
    // 0xcee7b0: LoadField: r3 = r1->field_b
    //     0xcee7b0: ldur            w3, [x1, #0xb]
    // 0xcee7b4: DecompressPointer r3
    //     0xcee7b4: add             x3, x3, HEAP, lsl #32
    // 0xcee7b8: mov             x2, x0
    // 0xcee7bc: stur            x3, [fp, #-8]
    // 0xcee7c0: r1 = Function 'onAnimationStatusChange':.
    //     0xcee7c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b8] AnonymousClosure: (0xa4354c), in [dart:mixin_deduplication] _MixinApplication87&State&_ZoomTransitionBase::onAnimationStatusChange (0xa43588)
    //     0xcee7c4: ldr             x1, [x1, #0x8b8]
    // 0xcee7c8: r0 = AllocateClosure()
    //     0xcee7c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee7cc: ldur            x1, [fp, #-8]
    // 0xcee7d0: r2 = LoadClassIdInstr(r1)
    //     0xcee7d0: ldur            x2, [x1, #-1]
    //     0xcee7d4: ubfx            x2, x2, #0xc, #0x14
    // 0xcee7d8: mov             x16, x0
    // 0xcee7dc: mov             x0, x2
    // 0xcee7e0: mov             x2, x16
    // 0xcee7e4: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcee7e4: sub             lr, x0, #0xfae
    //     0xcee7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcee7ec: blr             lr
    // 0xcee7f0: ldur            x0, [fp, #-0x10]
    // 0xcee7f4: LoadField: r1 = r0->field_1f
    //     0xcee7f4: ldur            w1, [x0, #0x1f]
    // 0xcee7f8: DecompressPointer r1
    //     0xcee7f8: add             x1, x1, HEAP, lsl #32
    // 0xcee7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcee800: cmp             w1, w16
    // 0xcee804: b.eq            #0xcee834
    // 0xcee808: r0 = dispose()
    //     0xcee808: bl              #0xcfb860  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0xcee80c: ldur            x1, [fp, #-0x10]
    // 0xcee810: r0 = dispose()
    //     0xcee810: bl              #0xcf98d0  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::dispose
    // 0xcee814: r0 = Null
    //     0xcee814: mov             x0, NULL
    // 0xcee818: LeaveFrame
    //     0xcee818: mov             SP, fp
    //     0xcee81c: ldp             fp, lr, [SP], #0x10
    // 0xcee820: ret
    //     0xcee820: ret             
    // 0xcee824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee828: b               #0xcee748
    // 0xcee82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee834: r9 = delegate
    //     0xcee834: add             x9, PP, #0x49, lsl #12  ; [pp+0x498a8] Field <_ZoomEnterTransitionState@103490068.delegate>: late (offset: 0x20)
    //     0xcee838: ldr             x9, [x9, #0x8a8]
    // 0xcee83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcee83c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0xf56268, size: 0x78
    // 0xf56268: EnterFrame
    //     0xf56268: stp             fp, lr, [SP, #-0x10]!
    //     0xf5626c: mov             fp, SP
    // 0xf56270: AllocStack(0x8)
    //     0xf56270: sub             SP, SP, #8
    // 0xf56274: CheckStackOverflow
    //     0xf56274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56278: cmp             SP, x16
    //     0xf5627c: b.ls            #0xf562d8
    // 0xf56280: r1 = <double?>
    //     0xf56280: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0xf56284: ldr             x1, [x1, #0xfd8]
    // 0xf56288: r0 = Tween()
    //     0xf56288: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf5628c: mov             x2, x0
    // 0xf56290: r0 = 0.000000
    //     0xf56290: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf56294: stur            x2, [fp, #-8]
    // 0xf56298: StoreField: r2->field_b = r0
    //     0xf56298: stur            w0, [x2, #0xb]
    // 0xf5629c: r0 = 0.600000
    //     0xf5629c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xf562a0: ldr             x0, [x0, #0x318]
    // 0xf562a4: StoreField: r2->field_f = r0
    //     0xf562a4: stur            w0, [x2, #0xf]
    // 0xf562a8: r1 = <double>
    //     0xf562a8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf562ac: r0 = CurveTween()
    //     0xf562ac: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf562b0: mov             x1, x0
    // 0xf562b4: r0 = Instance_Interval
    //     0xf562b4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62740] Obj!Interval@e87301
    //     0xf562b8: ldr             x0, [x0, #0x740]
    // 0xf562bc: StoreField: r1->field_b = r0
    //     0xf562bc: stur            w0, [x1, #0xb]
    // 0xf562c0: mov             x2, x1
    // 0xf562c4: ldur            x1, [fp, #-8]
    // 0xf562c8: r0 = chain()
    //     0xf562c8: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xf562cc: LeaveFrame
    //     0xf562cc: mov             SP, fp
    //     0xf562d0: ldp             fp, lr, [SP], #0x10
    // 0xf562d4: ret
    //     0xf562d4: ret             
    // 0xf562d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf562d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf562dc: b               #0xf56280
  }
}

// class id: 5165, size: 0x14, field offset: 0x14
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5528, size: 0x24, field offset: 0xc
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce633c, size: 0x3c
    // 0xce633c: EnterFrame
    //     0xce633c: stp             fp, lr, [SP, #-0x10]!
    //     0xce6340: mov             fp, SP
    // 0xce6344: LoadField: r2 = r1->field_b
    //     0xce6344: ldur            w2, [x1, #0xb]
    // 0xce6348: DecompressPointer r2
    //     0xce6348: add             x2, x2, HEAP, lsl #32
    // 0xce634c: r1 = Null
    //     0xce634c: mov             x1, NULL
    // 0xce6350: r3 = <_PageTransitionsThemeTransitions<X0>, X0>
    //     0xce6350: add             x3, PP, #0x49, lsl #12  ; [pp+0x49888] TypeArguments: <_PageTransitionsThemeTransitions<X0>, X0>
    //     0xce6354: ldr             x3, [x3, #0x888]
    // 0xce6358: r30 = InstantiateTypeArgumentsStub
    //     0xce6358: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce635c: LoadField: r30 = r30->field_7
    //     0xce635c: ldur            lr, [lr, #7]
    // 0xce6360: blr             lr
    // 0xce6364: mov             x1, x0
    // 0xce6368: r0 = _PageTransitionsThemeTransitionsState()
    //     0xce6368: bl              #0xce6378  ; Allocate_PageTransitionsThemeTransitionsStateStub -> _PageTransitionsThemeTransitionsState<C1X0> (size=0x18)
    // 0xce636c: LeaveFrame
    //     0xce636c: mov             SP, fp
    //     0xce6370: ldp             fp, lr, [SP], #0x10
    // 0xce6374: ret
    //     0xce6374: ret             
  }
}

// class id: 5529, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6234, size: 0x54
    // 0xce6234: EnterFrame
    //     0xce6234: stp             fp, lr, [SP, #-0x10]!
    //     0xce6238: mov             fp, SP
    // 0xce623c: AllocStack(0x8)
    //     0xce623c: sub             SP, SP, #8
    // 0xce6240: CheckStackOverflow
    //     0xce6240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6244: cmp             SP, x16
    //     0xce6248: b.ls            #0xce6280
    // 0xce624c: r1 = <_ZoomExitTransition>
    //     0xce624c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41220] TypeArguments: <_ZoomExitTransition>
    //     0xce6250: ldr             x1, [x1, #0x220]
    // 0xce6254: r0 = _ZoomExitTransitionState()
    //     0xce6254: bl              #0xce6330  ; Allocate_ZoomExitTransitionStateStub -> _ZoomExitTransitionState (size=0x24)
    // 0xce6258: mov             x2, x0
    // 0xce625c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6260: stur            x2, [fp, #-8]
    // 0xce6264: StoreField: r2->field_1f = r0
    //     0xce6264: stur            w0, [x2, #0x1f]
    // 0xce6268: mov             x1, x2
    // 0xce626c: r0 = _MixinApplication88&State&_ZoomTransitionBase()
    //     0xce626c: bl              #0xce6288  ; [dart:mixin_deduplication] _MixinApplication88&State&_ZoomTransitionBase::_MixinApplication88&State&_ZoomTransitionBase
    // 0xce6270: ldur            x0, [fp, #-8]
    // 0xce6274: LeaveFrame
    //     0xce6274: mov             SP, fp
    //     0xce6278: ldp             fp, lr, [SP], #0x10
    // 0xce627c: ret
    //     0xce627c: ret             
    // 0xce6280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6284: b               #0xce624c
  }
}

// class id: 5530, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6128, size: 0x48
    // 0xce6128: EnterFrame
    //     0xce6128: stp             fp, lr, [SP, #-0x10]!
    //     0xce612c: mov             fp, SP
    // 0xce6130: AllocStack(0x8)
    //     0xce6130: sub             SP, SP, #8
    // 0xce6134: CheckStackOverflow
    //     0xce6134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6138: cmp             SP, x16
    //     0xce613c: b.ls            #0xce6168
    // 0xce6140: r1 = <_ZoomEnterTransition>
    //     0xce6140: add             x1, PP, #0x41, lsl #12  ; [pp+0x41228] TypeArguments: <_ZoomEnterTransition>
    //     0xce6144: ldr             x1, [x1, #0x228]
    // 0xce6148: r0 = _ZoomEnterTransitionState()
    //     0xce6148: bl              #0xce6228  ; Allocate_ZoomEnterTransitionStateStub -> _ZoomEnterTransitionState (size=0x24)
    // 0xce614c: mov             x1, x0
    // 0xce6150: stur            x0, [fp, #-8]
    // 0xce6154: r0 = _ZoomEnterTransitionState()
    //     0xce6154: bl              #0xce6170  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_ZoomEnterTransitionState
    // 0xce6158: ldur            x0, [fp, #-8]
    // 0xce615c: LeaveFrame
    //     0xce615c: mov             SP, fp
    //     0xce6160: ldp             fp, lr, [SP], #0x10
    // 0xce6164: ret
    //     0xce6164: ret             
    // 0xce6168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce616c: b               #0xce6140
  }
}

// class id: 5967, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x77c
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x778

  _ build(/* No info */) {
    // ** addr: 0xd11ee8, size: 0xac
    // 0xd11ee8: EnterFrame
    //     0xd11ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xd11eec: mov             fp, SP
    // 0xd11ef0: AllocStack(0x18)
    //     0xd11ef0: sub             SP, SP, #0x18
    // 0xd11ef4: SetupParameters(_FadeForwardsPageTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd11ef4: mov             x0, x1
    //     0xd11ef8: mov             x1, x2
    // 0xd11efc: CheckStackOverflow
    //     0xd11efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11f00: cmp             SP, x16
    //     0xd11f04: b.ls            #0xd11f8c
    // 0xd11f08: LoadField: r4 = r0->field_b
    //     0xd11f08: ldur            w4, [x0, #0xb]
    // 0xd11f0c: DecompressPointer r4
    //     0xd11f0c: add             x4, x4, HEAP, lsl #32
    // 0xd11f10: stur            x4, [fp, #-8]
    // 0xd11f14: LoadField: r2 = r0->field_f
    //     0xd11f14: ldur            w2, [x0, #0xf]
    // 0xd11f18: DecompressPointer r2
    //     0xd11f18: add             x2, x2, HEAP, lsl #32
    // 0xd11f1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd11f1c: ldur            w3, [x0, #0x17]
    // 0xd11f20: DecompressPointer r3
    //     0xd11f20: add             x3, x3, HEAP, lsl #32
    // 0xd11f24: r0 = _delegatedTransition()
    //     0xd11f24: bl              #0xd11f94  ; [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition
    // 0xd11f28: stur            x0, [fp, #-0x10]
    // 0xd11f2c: r0 = DualTransitionBuilder()
    //     0xd11f2c: bl              #0xd11bdc  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0xd11f30: mov             x3, x0
    // 0xd11f34: ldur            x0, [fp, #-8]
    // 0xd11f38: stur            x3, [fp, #-0x18]
    // 0xd11f3c: StoreField: r3->field_b = r0
    //     0xd11f3c: stur            w0, [x3, #0xb]
    // 0xd11f40: r1 = Function '<anonymous closure>':.
    //     0xd11f40: add             x1, PP, #0x62, lsl #12  ; [pp+0x62758] AnonymousClosure: (0xd126e0), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0xd11ee8)
    //     0xd11f44: ldr             x1, [x1, #0x758]
    // 0xd11f48: r2 = Null
    //     0xd11f48: mov             x2, NULL
    // 0xd11f4c: r0 = AllocateClosure()
    //     0xd11f4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11f50: mov             x1, x0
    // 0xd11f54: ldur            x0, [fp, #-0x18]
    // 0xd11f58: StoreField: r0->field_f = r1
    //     0xd11f58: stur            w1, [x0, #0xf]
    // 0xd11f5c: r1 = Function '<anonymous closure>':.
    //     0xd11f5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62760] AnonymousClosure: (0xd1254c), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0xd11ee8)
    //     0xd11f60: ldr             x1, [x1, #0x760]
    // 0xd11f64: r2 = Null
    //     0xd11f64: mov             x2, NULL
    // 0xd11f68: r0 = AllocateClosure()
    //     0xd11f68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11f6c: mov             x1, x0
    // 0xd11f70: ldur            x0, [fp, #-0x18]
    // 0xd11f74: StoreField: r0->field_13 = r1
    //     0xd11f74: stur            w1, [x0, #0x13]
    // 0xd11f78: ldur            x1, [fp, #-0x10]
    // 0xd11f7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11f7c: stur            w1, [x0, #0x17]
    // 0xd11f80: LeaveFrame
    //     0xd11f80: mov             SP, fp
    //     0xd11f84: ldp             fp, lr, [SP], #0x10
    // 0xd11f88: ret
    //     0xd11f88: ret             
    // 0xd11f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11f90: b               #0xd11f08
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd1254c, size: 0x11c
    // 0xd1254c: EnterFrame
    //     0xd1254c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12550: mov             fp, SP
    // 0xd12554: AllocStack(0x20)
    //     0xd12554: sub             SP, SP, #0x20
    // 0xd12558: CheckStackOverflow
    //     0xd12558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1255c: cmp             SP, x16
    //     0xd12560: b.ls            #0xd12660
    // 0xd12564: ldr             x2, [fp, #0x18]
    // 0xd12568: r0 = LoadClassIdInstr(r2)
    //     0xd12568: ldur            x0, [x2, #-1]
    //     0xd1256c: ubfx            x0, x0, #0xc, #0x14
    // 0xd12570: mov             x1, x2
    // 0xd12574: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xd12574: sub             lr, x0, #0xfe2
    //     0xd12578: ldr             lr, [x21, lr, lsl #3]
    //     0xd1257c: blr             lr
    // 0xd12580: r16 = Instance_AnimationStatus
    //     0xd12580: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xd12584: cmp             w0, w16
    // 0xd12588: r16 = true
    //     0xd12588: add             x16, NULL, #0x20  ; true
    // 0xd1258c: r17 = false
    //     0xd1258c: add             x17, NULL, #0x30  ; false
    // 0xd12590: csel            x1, x16, x17, eq
    // 0xd12594: stur            x1, [fp, #-8]
    // 0xd12598: r0 = LoadStaticField(0x75c)
    //     0xd12598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1259c: ldr             x0, [x0, #0xeb8]
    // 0xd125a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd125a4: cmp             w0, w16
    // 0xd125a8: b.ne            #0xd125b8
    // 0xd125ac: r2 = _fadeOutTransition
    //     0xd125ac: add             x2, PP, #0x62, lsl #12  ; [pp+0x62768] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@103490068>: static late final (offset: 0x75c)
    //     0xd125b0: ldr             x2, [x2, #0x768]
    // 0xd125b4: r0 = InitLateFinalStaticField()
    //     0xd125b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd125b8: mov             x1, x0
    // 0xd125bc: ldr             x2, [fp, #0x18]
    // 0xd125c0: r0 = animate()
    //     0xd125c0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd125c4: stur            x0, [fp, #-0x10]
    // 0xd125c8: r0 = LoadStaticField(0x77c)
    //     0xd125c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd125cc: ldr             x0, [x0, #0xef8]
    // 0xd125d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd125d4: cmp             w0, w16
    // 0xd125d8: b.ne            #0xd125e8
    // 0xd125dc: r2 = _backwardTranslationTween
    //     0xd125dc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62770] Field <_FadeForwardsPageTransition@103490068._backwardTranslationTween@103490068>: static late final (offset: 0x77c)
    //     0xd125e0: ldr             x2, [x2, #0x770]
    // 0xd125e4: r0 = InitLateFinalStaticField()
    //     0xd125e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd125e8: mov             x1, x0
    // 0xd125ec: ldr             x2, [fp, #0x18]
    // 0xd125f0: r0 = animate()
    //     0xd125f0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd125f4: stur            x0, [fp, #-0x18]
    // 0xd125f8: r0 = SlideTransition()
    //     0xd125f8: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xd125fc: mov             x1, x0
    // 0xd12600: r0 = true
    //     0xd12600: add             x0, NULL, #0x20  ; true
    // 0xd12604: stur            x1, [fp, #-0x20]
    // 0xd12608: StoreField: r1->field_13 = r0
    //     0xd12608: stur            w0, [x1, #0x13]
    // 0xd1260c: ldr             x0, [fp, #0x10]
    // 0xd12610: ArrayStore: r1[0] = r0  ; List_4
    //     0xd12610: stur            w0, [x1, #0x17]
    // 0xd12614: ldur            x0, [fp, #-0x18]
    // 0xd12618: StoreField: r1->field_b = r0
    //     0xd12618: stur            w0, [x1, #0xb]
    // 0xd1261c: r0 = FadeTransition()
    //     0xd1261c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xd12620: mov             x1, x0
    // 0xd12624: ldur            x0, [fp, #-0x10]
    // 0xd12628: stur            x1, [fp, #-0x18]
    // 0xd1262c: StoreField: r1->field_f = r0
    //     0xd1262c: stur            w0, [x1, #0xf]
    // 0xd12630: r0 = false
    //     0xd12630: add             x0, NULL, #0x30  ; false
    // 0xd12634: StoreField: r1->field_13 = r0
    //     0xd12634: stur            w0, [x1, #0x13]
    // 0xd12638: ldur            x0, [fp, #-0x20]
    // 0xd1263c: StoreField: r1->field_b = r0
    //     0xd1263c: stur            w0, [x1, #0xb]
    // 0xd12640: r0 = IgnorePointer()
    //     0xd12640: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd12644: ldur            x1, [fp, #-8]
    // 0xd12648: StoreField: r0->field_f = r1
    //     0xd12648: stur            w1, [x0, #0xf]
    // 0xd1264c: ldur            x1, [fp, #-0x18]
    // 0xd12650: StoreField: r0->field_b = r1
    //     0xd12650: stur            w1, [x0, #0xb]
    // 0xd12654: LeaveFrame
    //     0xd12654: mov             SP, fp
    //     0xd12658: ldp             fp, lr, [SP], #0x10
    // 0xd1265c: ret
    //     0xd1265c: ret             
    // 0xd12660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12664: b               #0xd12564
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0xd12668, size: 0x78
    // 0xd12668: EnterFrame
    //     0xd12668: stp             fp, lr, [SP, #-0x10]!
    //     0xd1266c: mov             fp, SP
    // 0xd12670: AllocStack(0x8)
    //     0xd12670: sub             SP, SP, #8
    // 0xd12674: CheckStackOverflow
    //     0xd12674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12678: cmp             SP, x16
    //     0xd1267c: b.ls            #0xd126d8
    // 0xd12680: r1 = <Offset>
    //     0xd12680: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xd12684: ldr             x1, [x1, #0xa08]
    // 0xd12688: r0 = Tween()
    //     0xd12688: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd1268c: mov             x2, x0
    // 0xd12690: r0 = Instance_Offset
    //     0xd12690: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd12694: stur            x2, [fp, #-8]
    // 0xd12698: StoreField: r2->field_b = r0
    //     0xd12698: stur            w0, [x2, #0xb]
    // 0xd1269c: r0 = Instance_Offset
    //     0xd1269c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62778] Obj!Offset@e8cb41
    //     0xd126a0: ldr             x0, [x0, #0x778]
    // 0xd126a4: StoreField: r2->field_f = r0
    //     0xd126a4: stur            w0, [x2, #0xf]
    // 0xd126a8: r1 = <double>
    //     0xd126a8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd126ac: r0 = CurveTween()
    //     0xd126ac: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd126b0: mov             x1, x0
    // 0xd126b4: r0 = Instance_ThreePointCubic
    //     0xd126b4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce40] Obj!ThreePointCubic@e86be1
    //     0xd126b8: ldr             x0, [x0, #0xe40]
    // 0xd126bc: StoreField: r1->field_b = r0
    //     0xd126bc: stur            w0, [x1, #0xb]
    // 0xd126c0: mov             x2, x1
    // 0xd126c4: ldur            x1, [fp, #-8]
    // 0xd126c8: r0 = chain()
    //     0xd126c8: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd126cc: LeaveFrame
    //     0xd126cc: mov             SP, fp
    //     0xd126d0: ldp             fp, lr, [SP], #0x10
    // 0xd126d4: ret
    //     0xd126d4: ret             
    // 0xd126d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd126d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd126dc: b               #0xd12680
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd126e0, size: 0xcc
    // 0xd126e0: EnterFrame
    //     0xd126e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd126e4: mov             fp, SP
    // 0xd126e8: AllocStack(0x18)
    //     0xd126e8: sub             SP, SP, #0x18
    // 0xd126ec: CheckStackOverflow
    //     0xd126ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd126f0: cmp             SP, x16
    //     0xd126f4: b.ls            #0xd127a4
    // 0xd126f8: r0 = LoadStaticField(0x758)
    //     0xd126f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd126fc: ldr             x0, [x0, #0xeb0]
    // 0xd12700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd12704: cmp             w0, w16
    // 0xd12708: b.ne            #0xd12718
    // 0xd1270c: r2 = _fadeInTransition
    //     0xd1270c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62788] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@103490068>: static late final (offset: 0x758)
    //     0xd12710: ldr             x2, [x2, #0x788]
    // 0xd12714: r0 = InitLateFinalStaticField()
    //     0xd12714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd12718: mov             x1, x0
    // 0xd1271c: ldr             x2, [fp, #0x18]
    // 0xd12720: r0 = animate()
    //     0xd12720: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd12724: stur            x0, [fp, #-8]
    // 0xd12728: r0 = LoadStaticField(0x778)
    //     0xd12728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1272c: ldr             x0, [x0, #0xef0]
    // 0xd12730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd12734: cmp             w0, w16
    // 0xd12738: b.ne            #0xd12748
    // 0xd1273c: r2 = _forwardTranslationTween
    //     0xd1273c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62790] Field <_FadeForwardsPageTransition@103490068._forwardTranslationTween@103490068>: static late final (offset: 0x778)
    //     0xd12740: ldr             x2, [x2, #0x790]
    // 0xd12744: r0 = InitLateFinalStaticField()
    //     0xd12744: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd12748: mov             x1, x0
    // 0xd1274c: ldr             x2, [fp, #0x18]
    // 0xd12750: r0 = animate()
    //     0xd12750: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd12754: stur            x0, [fp, #-0x10]
    // 0xd12758: r0 = SlideTransition()
    //     0xd12758: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xd1275c: mov             x1, x0
    // 0xd12760: r0 = true
    //     0xd12760: add             x0, NULL, #0x20  ; true
    // 0xd12764: stur            x1, [fp, #-0x18]
    // 0xd12768: StoreField: r1->field_13 = r0
    //     0xd12768: stur            w0, [x1, #0x13]
    // 0xd1276c: ldr             x0, [fp, #0x10]
    // 0xd12770: ArrayStore: r1[0] = r0  ; List_4
    //     0xd12770: stur            w0, [x1, #0x17]
    // 0xd12774: ldur            x0, [fp, #-0x10]
    // 0xd12778: StoreField: r1->field_b = r0
    //     0xd12778: stur            w0, [x1, #0xb]
    // 0xd1277c: r0 = FadeTransition()
    //     0xd1277c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xd12780: ldur            x1, [fp, #-8]
    // 0xd12784: StoreField: r0->field_f = r1
    //     0xd12784: stur            w1, [x0, #0xf]
    // 0xd12788: r1 = false
    //     0xd12788: add             x1, NULL, #0x30  ; false
    // 0xd1278c: StoreField: r0->field_13 = r1
    //     0xd1278c: stur            w1, [x0, #0x13]
    // 0xd12790: ldur            x1, [fp, #-0x18]
    // 0xd12794: StoreField: r0->field_b = r1
    //     0xd12794: stur            w1, [x0, #0xb]
    // 0xd12798: LeaveFrame
    //     0xd12798: mov             SP, fp
    //     0xd1279c: ldp             fp, lr, [SP], #0x10
    // 0xd127a0: ret
    //     0xd127a0: ret             
    // 0xd127a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd127a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd127a8: b               #0xd126f8
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0xd127ac, size: 0x78
    // 0xd127ac: EnterFrame
    //     0xd127ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd127b0: mov             fp, SP
    // 0xd127b4: AllocStack(0x8)
    //     0xd127b4: sub             SP, SP, #8
    // 0xd127b8: CheckStackOverflow
    //     0xd127b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd127bc: cmp             SP, x16
    //     0xd127c0: b.ls            #0xd1281c
    // 0xd127c4: r1 = <Offset>
    //     0xd127c4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xd127c8: ldr             x1, [x1, #0xa08]
    // 0xd127cc: r0 = Tween()
    //     0xd127cc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd127d0: mov             x2, x0
    // 0xd127d4: r0 = Instance_Offset
    //     0xd127d4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62778] Obj!Offset@e8cb41
    //     0xd127d8: ldr             x0, [x0, #0x778]
    // 0xd127dc: stur            x2, [fp, #-8]
    // 0xd127e0: StoreField: r2->field_b = r0
    //     0xd127e0: stur            w0, [x2, #0xb]
    // 0xd127e4: r0 = Instance_Offset
    //     0xd127e4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd127e8: StoreField: r2->field_f = r0
    //     0xd127e8: stur            w0, [x2, #0xf]
    // 0xd127ec: r1 = <double>
    //     0xd127ec: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd127f0: r0 = CurveTween()
    //     0xd127f0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd127f4: mov             x1, x0
    // 0xd127f8: r0 = Instance_ThreePointCubic
    //     0xd127f8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce40] Obj!ThreePointCubic@e86be1
    //     0xd127fc: ldr             x0, [x0, #0xe40]
    // 0xd12800: StoreField: r1->field_b = r0
    //     0xd12800: stur            w0, [x1, #0xb]
    // 0xd12804: mov             x2, x1
    // 0xd12808: ldur            x1, [fp, #-8]
    // 0xd1280c: r0 = chain()
    //     0xd1280c: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd12810: LeaveFrame
    //     0xd12810: mov             SP, fp
    //     0xd12814: ldp             fp, lr, [SP], #0x10
    // 0xd12818: ret
    //     0xd12818: ret             
    // 0xd1281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1281c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12820: b               #0xd127c4
  }
}

// class id: 5968, size: 0x24, field offset: 0xc
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x774
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x770

  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0xa43204, size: 0x6c
    // 0xa43204: EnterFrame
    //     0xa43204: stp             fp, lr, [SP, #-0x10]!
    //     0xa43208: mov             fp, SP
    // 0xa4320c: AllocStack(0x8)
    //     0xa4320c: sub             SP, SP, #8
    // 0xa43210: CheckStackOverflow
    //     0xa43210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43214: cmp             SP, x16
    //     0xa43218: b.ls            #0xa43268
    // 0xa4321c: r0 = LoadStaticField(0x770)
    //     0xa4321c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43220: ldr             x0, [x0, #0xee0]
    // 0xa43224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43228: cmp             w0, w16
    // 0xa4322c: b.ne            #0xa4323c
    // 0xa43230: r2 = fastOutExtraSlowInTweenSequenceItems
    //     0xa43230: add             x2, PP, #0x49, lsl #12  ; [pp+0x49930] Field <_ZoomPageTransition@103490068.fastOutExtraSlowInTweenSequenceItems>: static late final (offset: 0x770)
    //     0xa43234: ldr             x2, [x2, #0x930]
    // 0xa43238: r0 = InitLateFinalStaticField()
    //     0xa43238: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4323c: r1 = <double>
    //     0xa4323c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43240: stur            x0, [fp, #-8]
    // 0xa43244: r0 = TweenSequence()
    //     0xa43244: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xa43248: mov             x1, x0
    // 0xa4324c: ldur            x2, [fp, #-8]
    // 0xa43250: stur            x0, [fp, #-8]
    // 0xa43254: r0 = TweenSequence()
    //     0xa43254: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xa43258: ldur            x0, [fp, #-8]
    // 0xa4325c: LeaveFrame
    //     0xa4325c: mov             SP, fp
    //     0xa43260: ldp             fp, lr, [SP], #0x10
    // 0xa43264: ret
    //     0xa43264: ret             
    // 0xa43268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4326c: b               #0xa4321c
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0xa43270, size: 0x14c
    // 0xa43270: EnterFrame
    //     0xa43270: stp             fp, lr, [SP, #-0x10]!
    //     0xa43274: mov             fp, SP
    // 0xa43278: AllocStack(0x18)
    //     0xa43278: sub             SP, SP, #0x18
    // 0xa4327c: CheckStackOverflow
    //     0xa4327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43280: cmp             SP, x16
    //     0xa43284: b.ls            #0xa433b4
    // 0xa43288: r1 = <double>
    //     0xa43288: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa4328c: r0 = Tween()
    //     0xa4328c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa43290: mov             x2, x0
    // 0xa43294: r0 = 0.000000
    //     0xa43294: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa43298: stur            x2, [fp, #-8]
    // 0xa4329c: StoreField: r2->field_b = r0
    //     0xa4329c: stur            w0, [x2, #0xb]
    // 0xa432a0: r0 = 0.400000
    //     0xa432a0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44558] 0.4
    //     0xa432a4: ldr             x0, [x0, #0x558]
    // 0xa432a8: StoreField: r2->field_f = r0
    //     0xa432a8: stur            w0, [x2, #0xf]
    // 0xa432ac: r1 = <double>
    //     0xa432ac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa432b0: r0 = CurveTween()
    //     0xa432b0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa432b4: mov             x1, x0
    // 0xa432b8: r0 = Instance_Cubic
    //     0xa432b8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49948] Obj!Cubic@e86e61
    //     0xa432bc: ldr             x0, [x0, #0x948]
    // 0xa432c0: StoreField: r1->field_b = r0
    //     0xa432c0: stur            w0, [x1, #0xb]
    // 0xa432c4: mov             x2, x1
    // 0xa432c8: ldur            x1, [fp, #-8]
    // 0xa432cc: r0 = chain()
    //     0xa432cc: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa432d0: r1 = <double>
    //     0xa432d0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa432d4: stur            x0, [fp, #-8]
    // 0xa432d8: r0 = TweenSequenceItem()
    //     0xa432d8: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xa432dc: mov             x2, x0
    // 0xa432e0: ldur            x0, [fp, #-8]
    // 0xa432e4: stur            x2, [fp, #-0x10]
    // 0xa432e8: StoreField: r2->field_b = r0
    //     0xa432e8: stur            w0, [x2, #0xb]
    // 0xa432ec: d0 = 0.166666
    //     0xa432ec: add             x17, PP, #0x49, lsl #12  ; [pp+0x49950] IMM: double(0.166666) from 0x3fc5554fbdad7519
    //     0xa432f0: ldr             d0, [x17, #0x950]
    // 0xa432f4: StoreField: r2->field_f = d0
    //     0xa432f4: stur            d0, [x2, #0xf]
    // 0xa432f8: r1 = <double>
    //     0xa432f8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa432fc: r0 = Tween()
    //     0xa432fc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa43300: mov             x2, x0
    // 0xa43304: r0 = 0.400000
    //     0xa43304: add             x0, PP, #0x44, lsl #12  ; [pp+0x44558] 0.4
    //     0xa43308: ldr             x0, [x0, #0x558]
    // 0xa4330c: stur            x2, [fp, #-8]
    // 0xa43310: StoreField: r2->field_b = r0
    //     0xa43310: stur            w0, [x2, #0xb]
    // 0xa43314: r0 = 1.000000
    //     0xa43314: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa43318: StoreField: r2->field_f = r0
    //     0xa43318: stur            w0, [x2, #0xf]
    // 0xa4331c: r1 = <double>
    //     0xa4331c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43320: r0 = CurveTween()
    //     0xa43320: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa43324: mov             x1, x0
    // 0xa43328: r0 = Instance_Cubic
    //     0xa43328: add             x0, PP, #0x49, lsl #12  ; [pp+0x49958] Obj!Cubic@e86e31
    //     0xa4332c: ldr             x0, [x0, #0x958]
    // 0xa43330: StoreField: r1->field_b = r0
    //     0xa43330: stur            w0, [x1, #0xb]
    // 0xa43334: mov             x2, x1
    // 0xa43338: ldur            x1, [fp, #-8]
    // 0xa4333c: r0 = chain()
    //     0xa4333c: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa43340: r1 = <double>
    //     0xa43340: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa43344: stur            x0, [fp, #-8]
    // 0xa43348: r0 = TweenSequenceItem()
    //     0xa43348: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xa4334c: mov             x3, x0
    // 0xa43350: ldur            x0, [fp, #-8]
    // 0xa43354: stur            x3, [fp, #-0x18]
    // 0xa43358: StoreField: r3->field_b = r0
    //     0xa43358: stur            w0, [x3, #0xb]
    // 0xa4335c: d0 = 0.833334
    //     0xa4335c: add             x17, PP, #0x49, lsl #12  ; [pp+0x49960] IMM: double(0.833334) from 0x3feaaaac1094a2ba
    //     0xa43360: ldr             d0, [x17, #0x960]
    // 0xa43364: StoreField: r3->field_f = d0
    //     0xa43364: stur            d0, [x3, #0xf]
    // 0xa43368: r1 = Null
    //     0xa43368: mov             x1, NULL
    // 0xa4336c: r2 = 4
    //     0xa4336c: movz            x2, #0x4
    // 0xa43370: r0 = AllocateArray()
    //     0xa43370: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa43374: mov             x2, x0
    // 0xa43378: ldur            x0, [fp, #-0x10]
    // 0xa4337c: stur            x2, [fp, #-8]
    // 0xa43380: StoreField: r2->field_f = r0
    //     0xa43380: stur            w0, [x2, #0xf]
    // 0xa43384: ldur            x0, [fp, #-0x18]
    // 0xa43388: StoreField: r2->field_13 = r0
    //     0xa43388: stur            w0, [x2, #0x13]
    // 0xa4338c: r1 = <TweenSequenceItem<double>>
    //     0xa4338c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xa43390: ldr             x1, [x1, #0x968]
    // 0xa43394: r0 = AllocateGrowableArray()
    //     0xa43394: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa43398: ldur            x1, [fp, #-8]
    // 0xa4339c: StoreField: r0->field_f = r1
    //     0xa4339c: stur            w1, [x0, #0xf]
    // 0xa433a0: r1 = 4
    //     0xa433a0: movz            x1, #0x4
    // 0xa433a4: StoreField: r0->field_b = r1
    //     0xa433a4: stur            w1, [x0, #0xb]
    // 0xa433a8: LeaveFrame
    //     0xa433a8: mov             SP, fp
    //     0xa433ac: ldp             fp, lr, [SP], #0x10
    // 0xa433b0: ret
    //     0xa433b0: ret             
    // 0xa433b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa433b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa433b8: b               #0xa43288
  }
  _ build(/* No info */) {
    // ** addr: 0xd11ac0, size: 0x11c
    // 0xd11ac0: EnterFrame
    //     0xd11ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xd11ac4: mov             fp, SP
    // 0xd11ac8: AllocStack(0x20)
    //     0xd11ac8: sub             SP, SP, #0x20
    // 0xd11acc: SetupParameters(_ZoomPageTransition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd11acc: mov             x0, x1
    //     0xd11ad0: stur            x1, [fp, #-8]
    //     0xd11ad4: mov             x1, x2
    //     0xd11ad8: stur            x2, [fp, #-0x10]
    // 0xd11adc: CheckStackOverflow
    //     0xd11adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11ae0: cmp             SP, x16
    //     0xd11ae4: b.ls            #0xd11bd4
    // 0xd11ae8: r1 = 2
    //     0xd11ae8: movz            x1, #0x2
    // 0xd11aec: r0 = AllocateContext()
    //     0xd11aec: bl              #0x1034920  ; AllocateContextStub
    // 0xd11af0: mov             x2, x0
    // 0xd11af4: ldur            x0, [fp, #-8]
    // 0xd11af8: stur            x2, [fp, #-0x18]
    // 0xd11afc: StoreField: r2->field_f = r0
    //     0xd11afc: stur            w0, [x2, #0xf]
    // 0xd11b00: ldur            x1, [fp, #-0x10]
    // 0xd11b04: r0 = of()
    //     0xd11b04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd11b08: LoadField: r1 = r0->field_3f
    //     0xd11b08: ldur            w1, [x0, #0x3f]
    // 0xd11b0c: DecompressPointer r1
    //     0xd11b0c: add             x1, x1, HEAP, lsl #32
    // 0xd11b10: LoadField: r2 = r1->field_7b
    //     0xd11b10: ldur            w2, [x1, #0x7b]
    // 0xd11b14: DecompressPointer r2
    //     0xd11b14: add             x2, x2, HEAP, lsl #32
    // 0xd11b18: mov             x0, x2
    // 0xd11b1c: ldur            x4, [fp, #-0x18]
    // 0xd11b20: StoreField: r4->field_13 = r0
    //     0xd11b20: stur            w0, [x4, #0x13]
    //     0xd11b24: ldurb           w16, [x4, #-1]
    //     0xd11b28: ldurb           w17, [x0, #-1]
    //     0xd11b2c: and             x16, x17, x16, lsr #2
    //     0xd11b30: tst             x16, HEAP, lsr #32
    //     0xd11b34: b.eq            #0xd11b3c
    //     0xd11b38: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd11b3c: ldur            x0, [fp, #-8]
    // 0xd11b40: LoadField: r7 = r0->field_b
    //     0xd11b40: ldur            w7, [x0, #0xb]
    // 0xd11b44: DecompressPointer r7
    //     0xd11b44: add             x7, x7, HEAP, lsl #32
    // 0xd11b48: stur            x7, [fp, #-0x20]
    // 0xd11b4c: LoadField: r1 = r0->field_f
    //     0xd11b4c: ldur            w1, [x0, #0xf]
    // 0xd11b50: DecompressPointer r1
    //     0xd11b50: add             x1, x1, HEAP, lsl #32
    // 0xd11b54: LoadField: r3 = r0->field_1b
    //     0xd11b54: ldur            w3, [x0, #0x1b]
    // 0xd11b58: DecompressPointer r3
    //     0xd11b58: add             x3, x3, HEAP, lsl #32
    // 0xd11b5c: mov             x6, x2
    // 0xd11b60: mov             x2, x1
    // 0xd11b64: ldur            x1, [fp, #-0x10]
    // 0xd11b68: r5 = true
    //     0xd11b68: add             x5, NULL, #0x20  ; true
    // 0xd11b6c: r0 = _snapshotAwareDelegatedTransition()
    //     0xd11b6c: bl              #0xd11be8  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0xd11b70: stur            x0, [fp, #-8]
    // 0xd11b74: r0 = DualTransitionBuilder()
    //     0xd11b74: bl              #0xd11bdc  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0xd11b78: mov             x3, x0
    // 0xd11b7c: ldur            x0, [fp, #-0x20]
    // 0xd11b80: stur            x3, [fp, #-0x10]
    // 0xd11b84: StoreField: r3->field_b = r0
    //     0xd11b84: stur            w0, [x3, #0xb]
    // 0xd11b88: ldur            x2, [fp, #-0x18]
    // 0xd11b8c: r1 = Function '<anonymous closure>':.
    //     0xd11b8c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49890] AnonymousClosure: (0xd11e8c), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0xd11ac0)
    //     0xd11b90: ldr             x1, [x1, #0x890]
    // 0xd11b94: r0 = AllocateClosure()
    //     0xd11b94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11b98: mov             x1, x0
    // 0xd11b9c: ldur            x0, [fp, #-0x10]
    // 0xd11ba0: StoreField: r0->field_f = r1
    //     0xd11ba0: stur            w1, [x0, #0xf]
    // 0xd11ba4: ldur            x2, [fp, #-0x18]
    // 0xd11ba8: r1 = Function '<anonymous closure>':.
    //     0xd11ba8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49898] AnonymousClosure: (0xd11e58), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0xd11ac0)
    //     0xd11bac: ldr             x1, [x1, #0x898]
    // 0xd11bb0: r0 = AllocateClosure()
    //     0xd11bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd11bb4: mov             x1, x0
    // 0xd11bb8: ldur            x0, [fp, #-0x10]
    // 0xd11bbc: StoreField: r0->field_13 = r1
    //     0xd11bbc: stur            w1, [x0, #0x13]
    // 0xd11bc0: ldur            x1, [fp, #-8]
    // 0xd11bc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11bc4: stur            w1, [x0, #0x17]
    // 0xd11bc8: LeaveFrame
    //     0xd11bc8: mov             SP, fp
    //     0xd11bcc: ldp             fp, lr, [SP], #0x10
    // 0xd11bd0: ret
    //     0xd11bd0: ret             
    // 0xd11bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11bd8: b               #0xd11ae8
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd11e58, size: 0x34
    // 0xd11e58: EnterFrame
    //     0xd11e58: stp             fp, lr, [SP, #-0x10]!
    //     0xd11e5c: mov             fp, SP
    // 0xd11e60: r0 = _ZoomExitTransition()
    //     0xd11e60: bl              #0xd11dc0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0xd11e64: ldr             x1, [fp, #0x18]
    // 0xd11e68: StoreField: r0->field_b = r1
    //     0xd11e68: stur            w1, [x0, #0xb]
    // 0xd11e6c: r1 = true
    //     0xd11e6c: add             x1, NULL, #0x20  ; true
    // 0xd11e70: StoreField: r0->field_13 = r1
    //     0xd11e70: stur            w1, [x0, #0x13]
    // 0xd11e74: StoreField: r0->field_f = r1
    //     0xd11e74: stur            w1, [x0, #0xf]
    // 0xd11e78: ldr             x1, [fp, #0x10]
    // 0xd11e7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11e7c: stur            w1, [x0, #0x17]
    // 0xd11e80: LeaveFrame
    //     0xd11e80: mov             SP, fp
    //     0xd11e84: ldp             fp, lr, [SP], #0x10
    // 0xd11e88: ret
    //     0xd11e88: ret             
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xd11e8c, size: 0x5c
    // 0xd11e8c: EnterFrame
    //     0xd11e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd11e90: mov             fp, SP
    // 0xd11e94: AllocStack(0x8)
    //     0xd11e94: sub             SP, SP, #8
    // 0xd11e98: SetupParameters([dynamic _ /* r0 */])
    //     0xd11e98: ldr             x0, [fp, #0x28]
    //     0xd11e9c: ldur            w1, [x0, #0x17]
    //     0xd11ea0: add             x1, x1, HEAP, lsl #32
    // 0xd11ea4: LoadField: r0 = r1->field_13
    //     0xd11ea4: ldur            w0, [x1, #0x13]
    // 0xd11ea8: DecompressPointer r0
    //     0xd11ea8: add             x0, x0, HEAP, lsl #32
    // 0xd11eac: stur            x0, [fp, #-8]
    // 0xd11eb0: r0 = _ZoomEnterTransition()
    //     0xd11eb0: bl              #0xd11e4c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0xd11eb4: ldr             x1, [fp, #0x18]
    // 0xd11eb8: StoreField: r0->field_b = r1
    //     0xd11eb8: stur            w1, [x0, #0xb]
    // 0xd11ebc: r1 = false
    //     0xd11ebc: add             x1, NULL, #0x30  ; false
    // 0xd11ec0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11ec0: stur            w1, [x0, #0x17]
    // 0xd11ec4: r1 = true
    //     0xd11ec4: add             x1, NULL, #0x20  ; true
    // 0xd11ec8: StoreField: r0->field_13 = r1
    //     0xd11ec8: stur            w1, [x0, #0x13]
    // 0xd11ecc: ldur            x1, [fp, #-8]
    // 0xd11ed0: StoreField: r0->field_1b = r1
    //     0xd11ed0: stur            w1, [x0, #0x1b]
    // 0xd11ed4: ldr             x1, [fp, #0x10]
    // 0xd11ed8: StoreField: r0->field_f = r1
    //     0xd11ed8: stur            w1, [x0, #0xf]
    // 0xd11edc: LeaveFrame
    //     0xd11edc: mov             SP, fp
    //     0xd11ee0: ldp             fp, lr, [SP], #0x10
    // 0xd11ee4: ret
    //     0xd11ee4: ret             
  }
}
