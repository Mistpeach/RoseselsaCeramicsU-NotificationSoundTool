// lib: , url: package:flutter/src/material/ink_well.dart

// class id: 1048901, size: 0x8
class :: {
}

// class id: 2698, size: 0x8, field offset: 0x8
abstract class _ParentInkResponseState extends Object {
}

// class id: 2699, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InteractiveInkFeatureFactory extends Object {
}

// class id: 2704, size: 0x1c, field offset: 0x14
abstract class InteractiveInkFeature extends InkFeature {

  set _ customBorder=(/* No info */) {
    // ** addr: 0xa3f768, size: 0xb0
    // 0xa3f768: EnterFrame
    //     0xa3f768: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f76c: mov             fp, SP
    // 0xa3f770: AllocStack(0x20)
    //     0xa3f770: sub             SP, SP, #0x20
    // 0xa3f774: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa3f774: stur            x1, [fp, #-8]
    //     0xa3f778: mov             x16, x2
    //     0xa3f77c: mov             x2, x1
    //     0xa3f780: mov             x1, x16
    //     0xa3f784: stur            x1, [fp, #-0x10]
    // 0xa3f788: CheckStackOverflow
    //     0xa3f788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f78c: cmp             SP, x16
    //     0xa3f790: b.ls            #0xa3f810
    // 0xa3f794: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa3f794: ldur            w0, [x2, #0x17]
    // 0xa3f798: DecompressPointer r0
    //     0xa3f798: add             x0, x0, HEAP, lsl #32
    // 0xa3f79c: r3 = LoadClassIdInstr(r1)
    //     0xa3f79c: ldur            x3, [x1, #-1]
    //     0xa3f7a0: ubfx            x3, x3, #0xc, #0x14
    // 0xa3f7a4: stp             x0, x1, [SP]
    // 0xa3f7a8: mov             x0, x3
    // 0xa3f7ac: mov             lr, x0
    // 0xa3f7b0: ldr             lr, [x21, lr, lsl #3]
    // 0xa3f7b4: blr             lr
    // 0xa3f7b8: tbnz            w0, #4, #0xa3f7cc
    // 0xa3f7bc: r0 = Null
    //     0xa3f7bc: mov             x0, NULL
    // 0xa3f7c0: LeaveFrame
    //     0xa3f7c0: mov             SP, fp
    //     0xa3f7c4: ldp             fp, lr, [SP], #0x10
    // 0xa3f7c8: ret
    //     0xa3f7c8: ret             
    // 0xa3f7cc: ldur            x1, [fp, #-8]
    // 0xa3f7d0: ldur            x0, [fp, #-0x10]
    // 0xa3f7d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3f7d4: stur            w0, [x1, #0x17]
    //     0xa3f7d8: ldurb           w16, [x1, #-1]
    //     0xa3f7dc: ldurb           w17, [x0, #-1]
    //     0xa3f7e0: and             x16, x17, x16, lsr #2
    //     0xa3f7e4: tst             x16, HEAP, lsr #32
    //     0xa3f7e8: b.eq            #0xa3f7f0
    //     0xa3f7ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3f7f0: LoadField: r0 = r1->field_7
    //     0xa3f7f0: ldur            w0, [x1, #7]
    // 0xa3f7f4: DecompressPointer r0
    //     0xa3f7f4: add             x0, x0, HEAP, lsl #32
    // 0xa3f7f8: mov             x1, x0
    // 0xa3f7fc: r0 = markNeedsPaint()
    //     0xa3f7fc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xa3f800: r0 = Null
    //     0xa3f800: mov             x0, NULL
    // 0xa3f804: LeaveFrame
    //     0xa3f804: mov             SP, fp
    //     0xa3f808: ldp             fp, lr, [SP], #0x10
    // 0xa3f80c: ret
    //     0xa3f80c: ret             
    // 0xa3f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f814: b               #0xa3f794
  }
  set _ color=(/* No info */) {
    // ** addr: 0xab6078, size: 0xb0
    // 0xab6078: EnterFrame
    //     0xab6078: stp             fp, lr, [SP, #-0x10]!
    //     0xab607c: mov             fp, SP
    // 0xab6080: AllocStack(0x20)
    //     0xab6080: sub             SP, SP, #0x20
    // 0xab6084: SetupParameters(InteractiveInkFeature this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xab6084: stur            x1, [fp, #-8]
    //     0xab6088: mov             x16, x2
    //     0xab608c: mov             x2, x1
    //     0xab6090: mov             x1, x16
    //     0xab6094: stur            x1, [fp, #-0x10]
    // 0xab6098: CheckStackOverflow
    //     0xab6098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab609c: cmp             SP, x16
    //     0xab60a0: b.ls            #0xab6120
    // 0xab60a4: LoadField: r0 = r2->field_13
    //     0xab60a4: ldur            w0, [x2, #0x13]
    // 0xab60a8: DecompressPointer r0
    //     0xab60a8: add             x0, x0, HEAP, lsl #32
    // 0xab60ac: r3 = LoadClassIdInstr(r1)
    //     0xab60ac: ldur            x3, [x1, #-1]
    //     0xab60b0: ubfx            x3, x3, #0xc, #0x14
    // 0xab60b4: stp             x0, x1, [SP]
    // 0xab60b8: mov             x0, x3
    // 0xab60bc: mov             lr, x0
    // 0xab60c0: ldr             lr, [x21, lr, lsl #3]
    // 0xab60c4: blr             lr
    // 0xab60c8: tbnz            w0, #4, #0xab60dc
    // 0xab60cc: r0 = Null
    //     0xab60cc: mov             x0, NULL
    // 0xab60d0: LeaveFrame
    //     0xab60d0: mov             SP, fp
    //     0xab60d4: ldp             fp, lr, [SP], #0x10
    // 0xab60d8: ret
    //     0xab60d8: ret             
    // 0xab60dc: ldur            x1, [fp, #-8]
    // 0xab60e0: ldur            x0, [fp, #-0x10]
    // 0xab60e4: StoreField: r1->field_13 = r0
    //     0xab60e4: stur            w0, [x1, #0x13]
    //     0xab60e8: ldurb           w16, [x1, #-1]
    //     0xab60ec: ldurb           w17, [x0, #-1]
    //     0xab60f0: and             x16, x17, x16, lsr #2
    //     0xab60f4: tst             x16, HEAP, lsr #32
    //     0xab60f8: b.eq            #0xab6100
    //     0xab60fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab6100: LoadField: r0 = r1->field_7
    //     0xab6100: ldur            w0, [x1, #7]
    // 0xab6104: DecompressPointer r0
    //     0xab6104: add             x0, x0, HEAP, lsl #32
    // 0xab6108: mov             x1, x0
    // 0xab610c: r0 = markNeedsPaint()
    //     0xab610c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xab6110: r0 = Null
    //     0xab6110: mov             x0, NULL
    // 0xab6114: LeaveFrame
    //     0xab6114: mov             SP, fp
    //     0xab6118: ldp             fp, lr, [SP], #0x10
    // 0xab611c: ret
    //     0xab611c: ret             
    // 0xab6120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6124: b               #0xab60a4
  }
  _ paintInkCircle(/* No info */) {
    // ** addr: 0xf7012c, size: 0x454
    // 0xf7012c: EnterFrame
    //     0xf7012c: stp             fp, lr, [SP, #-0x10]!
    //     0xf70130: mov             fp, SP
    // 0xf70134: AllocStack(0x70)
    //     0xf70134: sub             SP, SP, #0x70
    // 0xf70138: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xf70138: mov             x4, x3
    //     0xf7013c: stur            x3, [fp, #-0x10]
    //     0xf70140: mov             x3, x5
    //     0xf70144: stur            x5, [fp, #-0x18]
    //     0xf70148: mov             x5, x2
    //     0xf7014c: stur            x2, [fp, #-8]
    //     0xf70150: mov             x2, x6
    //     0xf70154: mov             x0, x7
    //     0xf70158: stur            x6, [fp, #-0x20]
    //     0xf7015c: stur            x7, [fp, #-0x28]
    //     0xf70160: stur            d0, [fp, #-0x50]
    // 0xf70164: CheckStackOverflow
    //     0xf70164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70168: cmp             SP, x16
    //     0xf7016c: b.ls            #0xf70560
    // 0xf70170: ldr             x1, [fp, #0x10]
    // 0xf70174: r0 = getAsTranslation()
    //     0xf70174: bl              #0x88f604  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xf70178: mov             x2, x0
    // 0xf7017c: ldur            x0, [fp, #-0x10]
    // 0xf70180: stur            x2, [fp, #-0x38]
    // 0xf70184: LoadField: r1 = r0->field_7
    //     0xf70184: ldur            w1, [x0, #7]
    // 0xf70188: DecompressPointer r1
    //     0xf70188: add             x1, x1, HEAP, lsl #32
    // 0xf7018c: cmp             w1, NULL
    // 0xf70190: b.eq            #0xf70568
    // 0xf70194: LoadField: r3 = r1->field_7
    //     0xf70194: ldur            x3, [x1, #7]
    // 0xf70198: ldr             x1, [x3]
    // 0xf7019c: cbz             x1, #0xf70510
    // 0xf701a0: mov             x3, x1
    // 0xf701a4: stur            x3, [fp, #-0x30]
    // 0xf701a8: r1 = <Never>
    //     0xf701a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf701ac: r0 = Pointer()
    //     0xf701ac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf701b0: mov             x1, x0
    // 0xf701b4: ldur            x0, [fp, #-0x30]
    // 0xf701b8: StoreField: r1->field_7 = r0
    //     0xf701b8: stur            x0, [x1, #7]
    // 0xf701bc: r0 = _save$Method$FfiNative()
    //     0xf701bc: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf701c0: ldur            x0, [fp, #-0x38]
    // 0xf701c4: cmp             w0, NULL
    // 0xf701c8: b.ne            #0xf701e4
    // 0xf701cc: ldr             x0, [fp, #0x10]
    // 0xf701d0: LoadField: r2 = r0->field_7
    //     0xf701d0: ldur            w2, [x0, #7]
    // 0xf701d4: DecompressPointer r2
    //     0xf701d4: add             x2, x2, HEAP, lsl #32
    // 0xf701d8: ldur            x1, [fp, #-0x10]
    // 0xf701dc: r0 = transform()
    //     0xf701dc: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0xf701e0: b               #0xf70238
    // 0xf701e4: ldur            x2, [fp, #-0x10]
    // 0xf701e8: LoadField: d0 = r0->field_7
    //     0xf701e8: ldur            d0, [x0, #7]
    // 0xf701ec: stur            d0, [fp, #-0x60]
    // 0xf701f0: LoadField: d1 = r0->field_f
    //     0xf701f0: ldur            d1, [x0, #0xf]
    // 0xf701f4: stur            d1, [fp, #-0x58]
    // 0xf701f8: LoadField: r0 = r2->field_7
    //     0xf701f8: ldur            w0, [x2, #7]
    // 0xf701fc: DecompressPointer r0
    //     0xf701fc: add             x0, x0, HEAP, lsl #32
    // 0xf70200: cmp             w0, NULL
    // 0xf70204: b.eq            #0xf7056c
    // 0xf70208: LoadField: r1 = r0->field_7
    //     0xf70208: ldur            x1, [x0, #7]
    // 0xf7020c: ldr             x0, [x1]
    // 0xf70210: cbz             x0, #0xf70520
    // 0xf70214: stur            x0, [fp, #-0x30]
    // 0xf70218: r1 = <Never>
    //     0xf70218: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7021c: r0 = Pointer()
    //     0xf7021c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf70220: mov             x1, x0
    // 0xf70224: ldur            x0, [fp, #-0x30]
    // 0xf70228: StoreField: r1->field_7 = r0
    //     0xf70228: stur            x0, [x1, #7]
    // 0xf7022c: ldur            d0, [fp, #-0x60]
    // 0xf70230: ldur            d1, [fp, #-0x58]
    // 0xf70234: r0 = _translate$Method$FfiNative()
    //     0xf70234: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf70238: ldur            x0, [fp, #-0x20]
    // 0xf7023c: cmp             w0, NULL
    // 0xf70240: b.eq            #0xf704a8
    // 0xf70244: ldur            x1, [fp, #-0x28]
    // 0xf70248: str             x0, [SP]
    // 0xf7024c: ClosureCall
    //     0xf7024c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf70250: ldur            x2, [x0, #0x1f]
    //     0xf70254: blr             x2
    // 0xf70258: ldur            x1, [fp, #-0x28]
    // 0xf7025c: stur            x0, [fp, #-0x38]
    // 0xf70260: cmp             w1, NULL
    // 0xf70264: b.eq            #0xf70324
    // 0xf70268: ldur            x4, [fp, #-0x10]
    // 0xf7026c: r2 = LoadClassIdInstr(r1)
    //     0xf7026c: ldur            x2, [x1, #-1]
    //     0xf70270: ubfx            x2, x2, #0xc, #0x14
    // 0xf70274: mov             x16, x0
    // 0xf70278: mov             x0, x2
    // 0xf7027c: mov             x2, x16
    // 0xf70280: ldr             x3, [fp, #0x18]
    // 0xf70284: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf70284: sub             lr, x0, #0xfd5
    //     0xf70288: ldr             lr, [x21, lr, lsl #3]
    //     0xf7028c: blr             lr
    // 0xf70290: mov             x2, x0
    // 0xf70294: ldur            x0, [fp, #-0x10]
    // 0xf70298: stur            x2, [fp, #-0x20]
    // 0xf7029c: LoadField: r1 = r0->field_7
    //     0xf7029c: ldur            w1, [x0, #7]
    // 0xf702a0: DecompressPointer r1
    //     0xf702a0: add             x1, x1, HEAP, lsl #32
    // 0xf702a4: cmp             w1, NULL
    // 0xf702a8: b.eq            #0xf70570
    // 0xf702ac: LoadField: r3 = r1->field_7
    //     0xf702ac: ldur            x3, [x1, #7]
    // 0xf702b0: ldr             x1, [x3]
    // 0xf702b4: cbz             x1, #0xf70530
    // 0xf702b8: mov             x3, x1
    // 0xf702bc: stur            x3, [fp, #-0x30]
    // 0xf702c0: r1 = <Never>
    //     0xf702c0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf702c4: r0 = Pointer()
    //     0xf702c4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf702c8: mov             x2, x0
    // 0xf702cc: ldur            x0, [fp, #-0x30]
    // 0xf702d0: stur            x2, [fp, #-0x28]
    // 0xf702d4: StoreField: r2->field_7 = r0
    //     0xf702d4: stur            x0, [x2, #7]
    // 0xf702d8: ldur            x0, [fp, #-0x20]
    // 0xf702dc: LoadField: r1 = r0->field_7
    //     0xf702dc: ldur            w1, [x0, #7]
    // 0xf702e0: DecompressPointer r1
    //     0xf702e0: add             x1, x1, HEAP, lsl #32
    // 0xf702e4: cmp             w1, NULL
    // 0xf702e8: b.eq            #0xf70574
    // 0xf702ec: LoadField: r3 = r1->field_7
    //     0xf702ec: ldur            x3, [x1, #7]
    // 0xf702f0: ldr             x1, [x3]
    // 0xf702f4: mov             x3, x1
    // 0xf702f8: stur            x3, [fp, #-0x30]
    // 0xf702fc: r1 = <Never>
    //     0xf702fc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf70300: r0 = Pointer()
    //     0xf70300: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf70304: mov             x1, x0
    // 0xf70308: ldur            x0, [fp, #-0x30]
    // 0xf7030c: StoreField: r1->field_7 = r0
    //     0xf7030c: stur            x0, [x1, #7]
    // 0xf70310: mov             x2, x1
    // 0xf70314: ldur            x1, [fp, #-0x28]
    // 0xf70318: r3 = true
    //     0xf70318: add             x3, NULL, #0x20  ; true
    // 0xf7031c: r0 = __clipPath$Method$FfiNative()
    //     0xf7031c: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xf70320: b               #0xf704a8
    // 0xf70324: ldur            x16, [fp, #-8]
    // 0xf70328: r30 = Instance_BorderRadius
    //     0xf70328: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf7032c: ldr             lr, [lr, #0xf00]
    // 0xf70330: stp             lr, x16, [SP]
    // 0xf70334: r0 = ==()
    //     0xf70334: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf70338: tbz             w0, #4, #0xf70498
    // 0xf7033c: ldur            x1, [fp, #-8]
    // 0xf70340: ldur            x0, [fp, #-0x10]
    // 0xf70344: LoadField: r6 = r1->field_7
    //     0xf70344: ldur            w6, [x1, #7]
    // 0xf70348: DecompressPointer r6
    //     0xf70348: add             x6, x6, HEAP, lsl #32
    // 0xf7034c: stur            x6, [fp, #-0x48]
    // 0xf70350: LoadField: r7 = r1->field_b
    //     0xf70350: ldur            w7, [x1, #0xb]
    // 0xf70354: DecompressPointer r7
    //     0xf70354: add             x7, x7, HEAP, lsl #32
    // 0xf70358: stur            x7, [fp, #-0x40]
    // 0xf7035c: LoadField: r3 = r1->field_f
    //     0xf7035c: ldur            w3, [x1, #0xf]
    // 0xf70360: DecompressPointer r3
    //     0xf70360: add             x3, x3, HEAP, lsl #32
    // 0xf70364: stur            x3, [fp, #-0x28]
    // 0xf70368: LoadField: r5 = r1->field_13
    //     0xf70368: ldur            w5, [x1, #0x13]
    // 0xf7036c: DecompressPointer r5
    //     0xf7036c: add             x5, x5, HEAP, lsl #32
    // 0xf70370: stur            x5, [fp, #-0x20]
    // 0xf70374: r1 = <RRect>
    //     0xf70374: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf70378: ldr             x1, [x1, #0x578]
    // 0xf7037c: r0 = RRect()
    //     0xf7037c: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf70380: mov             x1, x0
    // 0xf70384: ldur            x2, [fp, #-0x38]
    // 0xf70388: ldur            x3, [fp, #-0x28]
    // 0xf7038c: ldur            x5, [fp, #-0x20]
    // 0xf70390: ldur            x6, [fp, #-0x48]
    // 0xf70394: ldur            x7, [fp, #-0x40]
    // 0xf70398: stur            x0, [fp, #-8]
    // 0xf7039c: r0 = RRect.fromRectAndCorners()
    //     0xf7039c: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xf703a0: ldur            x0, [fp, #-8]
    // 0xf703a4: LoadField: d0 = r0->field_b
    //     0xf703a4: ldur            d0, [x0, #0xb]
    // 0xf703a8: fcvt            s1, d0
    // 0xf703ac: stur            d1, [fp, #-0x58]
    // 0xf703b0: r4 = 24
    //     0xf703b0: movz            x4, #0x18
    // 0xf703b4: r0 = AllocateFloat32Array()
    //     0xf703b4: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf703b8: ldur            d0, [fp, #-0x58]
    // 0xf703bc: stur            x0, [fp, #-0x20]
    // 0xf703c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xf703c0: stur            s0, [x0, #0x17]
    // 0xf703c4: ldur            x1, [fp, #-8]
    // 0xf703c8: LoadField: d0 = r1->field_13
    //     0xf703c8: ldur            d0, [x1, #0x13]
    // 0xf703cc: fcvt            s1, d0
    // 0xf703d0: StoreField: r0->field_1b = d1
    //     0xf703d0: stur            s1, [x0, #0x1b]
    // 0xf703d4: LoadField: d0 = r1->field_1b
    //     0xf703d4: ldur            d0, [x1, #0x1b]
    // 0xf703d8: fcvt            s1, d0
    // 0xf703dc: StoreField: r0->field_1f = d1
    //     0xf703dc: stur            s1, [x0, #0x1f]
    // 0xf703e0: LoadField: d0 = r1->field_23
    //     0xf703e0: ldur            d0, [x1, #0x23]
    // 0xf703e4: fcvt            s1, d0
    // 0xf703e8: StoreField: r0->field_23 = d1
    //     0xf703e8: stur            s1, [x0, #0x23]
    // 0xf703ec: LoadField: d0 = r1->field_2b
    //     0xf703ec: ldur            d0, [x1, #0x2b]
    // 0xf703f0: fcvt            s1, d0
    // 0xf703f4: StoreField: r0->field_27 = d1
    //     0xf703f4: stur            s1, [x0, #0x27]
    // 0xf703f8: LoadField: d0 = r1->field_33
    //     0xf703f8: ldur            d0, [x1, #0x33]
    // 0xf703fc: fcvt            s1, d0
    // 0xf70400: StoreField: r0->field_2b = d1
    //     0xf70400: stur            s1, [x0, #0x2b]
    // 0xf70404: LoadField: d0 = r1->field_3b
    //     0xf70404: ldur            d0, [x1, #0x3b]
    // 0xf70408: fcvt            s1, d0
    // 0xf7040c: StoreField: r0->field_2f = d1
    //     0xf7040c: stur            s1, [x0, #0x2f]
    // 0xf70410: LoadField: d0 = r1->field_43
    //     0xf70410: ldur            d0, [x1, #0x43]
    // 0xf70414: fcvt            s1, d0
    // 0xf70418: StoreField: r0->field_33 = d1
    //     0xf70418: stur            s1, [x0, #0x33]
    // 0xf7041c: LoadField: d0 = r1->field_4b
    //     0xf7041c: ldur            d0, [x1, #0x4b]
    // 0xf70420: fcvt            s1, d0
    // 0xf70424: StoreField: r0->field_37 = d1
    //     0xf70424: stur            s1, [x0, #0x37]
    // 0xf70428: LoadField: d0 = r1->field_53
    //     0xf70428: ldur            d0, [x1, #0x53]
    // 0xf7042c: fcvt            s1, d0
    // 0xf70430: StoreField: r0->field_3b = d1
    //     0xf70430: stur            s1, [x0, #0x3b]
    // 0xf70434: LoadField: d0 = r1->field_5b
    //     0xf70434: ldur            d0, [x1, #0x5b]
    // 0xf70438: fcvt            s1, d0
    // 0xf7043c: StoreField: r0->field_3f = d1
    //     0xf7043c: stur            s1, [x0, #0x3f]
    // 0xf70440: LoadField: d0 = r1->field_63
    //     0xf70440: ldur            d0, [x1, #0x63]
    // 0xf70444: fcvt            s1, d0
    // 0xf70448: StoreField: r0->field_43 = d1
    //     0xf70448: stur            s1, [x0, #0x43]
    // 0xf7044c: ldur            x2, [fp, #-0x10]
    // 0xf70450: LoadField: r1 = r2->field_7
    //     0xf70450: ldur            w1, [x2, #7]
    // 0xf70454: DecompressPointer r1
    //     0xf70454: add             x1, x1, HEAP, lsl #32
    // 0xf70458: cmp             w1, NULL
    // 0xf7045c: b.eq            #0xf70578
    // 0xf70460: LoadField: r3 = r1->field_7
    //     0xf70460: ldur            x3, [x1, #7]
    // 0xf70464: ldr             x1, [x3]
    // 0xf70468: cbz             x1, #0xf70540
    // 0xf7046c: mov             x3, x1
    // 0xf70470: stur            x3, [fp, #-0x30]
    // 0xf70474: r1 = <Never>
    //     0xf70474: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf70478: r0 = Pointer()
    //     0xf70478: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7047c: mov             x1, x0
    // 0xf70480: ldur            x0, [fp, #-0x30]
    // 0xf70484: StoreField: r1->field_7 = r0
    //     0xf70484: stur            x0, [x1, #7]
    // 0xf70488: ldur            x2, [fp, #-0x20]
    // 0xf7048c: r3 = true
    //     0xf7048c: add             x3, NULL, #0x20  ; true
    // 0xf70490: r0 = __clipRRect$Method$FfiNative()
    //     0xf70490: bl              #0x88c3cc  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xf70494: b               #0xf704a8
    // 0xf70498: ldur            x1, [fp, #-0x10]
    // 0xf7049c: ldur            x2, [fp, #-0x38]
    // 0xf704a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf704a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf704a4: r0 = clipRect()
    //     0xf704a4: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xf704a8: ldur            x0, [fp, #-0x10]
    // 0xf704ac: mov             x1, x0
    // 0xf704b0: ldur            x2, [fp, #-0x18]
    // 0xf704b4: ldur            d0, [fp, #-0x50]
    // 0xf704b8: ldr             x3, [fp, #0x20]
    // 0xf704bc: r0 = drawCircle()
    //     0xf704bc: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf704c0: ldur            x0, [fp, #-0x10]
    // 0xf704c4: LoadField: r1 = r0->field_7
    //     0xf704c4: ldur            w1, [x0, #7]
    // 0xf704c8: DecompressPointer r1
    //     0xf704c8: add             x1, x1, HEAP, lsl #32
    // 0xf704cc: cmp             w1, NULL
    // 0xf704d0: b.eq            #0xf7057c
    // 0xf704d4: LoadField: r2 = r1->field_7
    //     0xf704d4: ldur            x2, [x1, #7]
    // 0xf704d8: ldr             x1, [x2]
    // 0xf704dc: cbz             x1, #0xf70550
    // 0xf704e0: mov             x2, x1
    // 0xf704e4: stur            x2, [fp, #-0x30]
    // 0xf704e8: r1 = <Never>
    //     0xf704e8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf704ec: r0 = Pointer()
    //     0xf704ec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf704f0: mov             x1, x0
    // 0xf704f4: ldur            x0, [fp, #-0x30]
    // 0xf704f8: StoreField: r1->field_7 = r0
    //     0xf704f8: stur            x0, [x1, #7]
    // 0xf704fc: r0 = _restore$Method$FfiNative()
    //     0xf704fc: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf70500: r0 = Null
    //     0xf70500: mov             x0, NULL
    // 0xf70504: LeaveFrame
    //     0xf70504: mov             SP, fp
    //     0xf70508: ldp             fp, lr, [SP], #0x10
    // 0xf7050c: ret
    //     0xf7050c: ret             
    // 0xf70510: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf70510: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70514: str             x16, [SP]
    // 0xf70518: r0 = _throwNew()
    //     0xf70518: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7051c: brk             #0
    // 0xf70520: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf70520: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70524: str             x16, [SP]
    // 0xf70528: r0 = _throwNew()
    //     0xf70528: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7052c: brk             #0
    // 0xf70530: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf70530: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70534: str             x16, [SP]
    // 0xf70538: r0 = _throwNew()
    //     0xf70538: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7053c: brk             #0
    // 0xf70540: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf70540: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70544: str             x16, [SP]
    // 0xf70548: r0 = _throwNew()
    //     0xf70548: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7054c: brk             #0
    // 0xf70550: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf70550: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70554: str             x16, [SP]
    // 0xf70558: r0 = _throwNew()
    //     0xf70558: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7055c: brk             #0
    // 0xf70560: r0 = StackOverflowSharedWithFPURegs()
    //     0xf70560: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf70564: b               #0xf70170
    // 0xf70568: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70568: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7056c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7056c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf70570: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70570: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf70574: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70574: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf70578: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70578: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7057c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7057c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5190, size: 0x3c, field offset: 0x18
class _InkResponseState extends _MixinApplication72&State&AutomaticKeepAliveClientMixin
    implements _ParentInkResponseState {

  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x28

  _ deactivate(/* No info */) {
    // ** addr: 0xa3ddf4, size: 0x28c
    // 0xa3ddf4: EnterFrame
    //     0xa3ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ddf8: mov             fp, SP
    // 0xa3ddfc: AllocStack(0x38)
    //     0xa3ddfc: sub             SP, SP, #0x38
    // 0xa3de00: SetupParameters(_InkResponseState this /* r1 => r2, fp-0x10 */)
    //     0xa3de00: mov             x2, x1
    //     0xa3de04: stur            x1, [fp, #-0x10]
    // 0xa3de08: CheckStackOverflow
    //     0xa3de08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3de0c: cmp             SP, x16
    //     0xa3de10: b.ls            #0xa3e058
    // 0xa3de14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa3de14: ldur            w0, [x2, #0x17]
    // 0xa3de18: DecompressPointer r0
    //     0xa3de18: add             x0, x0, HEAP, lsl #32
    // 0xa3de1c: stur            x0, [fp, #-8]
    // 0xa3de20: cmp             w0, NULL
    // 0xa3de24: b.eq            #0xa3dee4
    // 0xa3de28: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xa3de28: stur            NULL, [x2, #0x17]
    // 0xa3de2c: r1 = <InteractiveInkFeature>
    //     0xa3de2c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53048] TypeArguments: <InteractiveInkFeature>
    //     0xa3de30: ldr             x1, [x1, #0x48]
    // 0xa3de34: r0 = _HashSetIterator()
    //     0xa3de34: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xa3de38: stur            x0, [fp, #-0x18]
    // 0xa3de3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa3de3c: stur            xzr, [x0, #0x17]
    // 0xa3de40: ldur            x1, [fp, #-8]
    // 0xa3de44: StoreField: r0->field_b = r1
    //     0xa3de44: stur            w1, [x0, #0xb]
    // 0xa3de48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa3de48: ldur            x2, [x1, #0x17]
    // 0xa3de4c: StoreField: r0->field_f = r2
    //     0xa3de4c: stur            x2, [x0, #0xf]
    // 0xa3de50: CheckStackOverflow
    //     0xa3de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3de54: cmp             SP, x16
    //     0xa3de58: b.ls            #0xa3e060
    // 0xa3de5c: mov             x1, x0
    // 0xa3de60: r0 = moveNext()
    //     0xa3de60: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0xa3de64: tbnz            w0, #4, #0xa3dedc
    // 0xa3de68: ldur            x3, [fp, #-0x18]
    // 0xa3de6c: LoadField: r4 = r3->field_23
    //     0xa3de6c: ldur            w4, [x3, #0x23]
    // 0xa3de70: DecompressPointer r4
    //     0xa3de70: add             x4, x4, HEAP, lsl #32
    // 0xa3de74: stur            x4, [fp, #-8]
    // 0xa3de78: cmp             w4, NULL
    // 0xa3de7c: b.ne            #0xa3debc
    // 0xa3de80: mov             x0, x4
    // 0xa3de84: r2 = Null
    //     0xa3de84: mov             x2, NULL
    // 0xa3de88: r1 = Null
    //     0xa3de88: mov             x1, NULL
    // 0xa3de8c: r4 = 60
    //     0xa3de8c: movz            x4, #0x3c
    // 0xa3de90: branchIfSmi(r0, 0xa3de9c)
    //     0xa3de90: tbz             w0, #0, #0xa3de9c
    // 0xa3de94: r4 = LoadClassIdInstr(r0)
    //     0xa3de94: ldur            x4, [x0, #-1]
    //     0xa3de98: ubfx            x4, x4, #0xc, #0x14
    // 0xa3de9c: sub             x4, x4, #0xa91
    // 0xa3dea0: cmp             x4, #3
    // 0xa3dea4: b.ls            #0xa3debc
    // 0xa3dea8: r8 = InteractiveInkFeature
    //     0xa3dea8: add             x8, PP, #0x53, lsl #12  ; [pp+0x530a0] Type: InteractiveInkFeature
    //     0xa3deac: ldr             x8, [x8, #0xa0]
    // 0xa3deb0: r3 = Null
    //     0xa3deb0: add             x3, PP, #0x53, lsl #12  ; [pp+0x530a8] Null
    //     0xa3deb4: ldr             x3, [x3, #0xa8]
    // 0xa3deb8: r0 = InteractiveInkFeature()
    //     0xa3deb8: bl              #0xa3e30c  ; IsType_InteractiveInkFeature_Stub
    // 0xa3debc: ldur            x1, [fp, #-8]
    // 0xa3dec0: r0 = LoadClassIdInstr(r1)
    //     0xa3dec0: ldur            x0, [x1, #-1]
    //     0xa3dec4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3dec8: r0 = GDT[cid_x0 + -0xd50]()
    //     0xa3dec8: sub             lr, x0, #0xd50
    //     0xa3decc: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ded0: blr             lr
    // 0xa3ded4: ldur            x0, [fp, #-0x18]
    // 0xa3ded8: b               #0xa3de50
    // 0xa3dedc: ldur            x2, [fp, #-0x10]
    // 0xa3dee0: StoreField: r2->field_1b = rNULL
    //     0xa3dee0: stur            NULL, [x2, #0x1b]
    // 0xa3dee4: LoadField: r0 = r2->field_23
    //     0xa3dee4: ldur            w0, [x2, #0x23]
    // 0xa3dee8: DecompressPointer r0
    //     0xa3dee8: add             x0, x0, HEAP, lsl #32
    // 0xa3deec: stur            x0, [fp, #-8]
    // 0xa3def0: r1 = <_HighlightType, InkHighlight?>
    //     0xa3def0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ac0] TypeArguments: <_HighlightType, InkHighlight?>
    //     0xa3def4: ldr             x1, [x1, #0xac0]
    // 0xa3def8: r0 = _CompactKeysIterable()
    //     0xa3def8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa3defc: mov             x1, x0
    // 0xa3df00: ldur            x0, [fp, #-8]
    // 0xa3df04: StoreField: r1->field_b = r0
    //     0xa3df04: stur            w0, [x1, #0xb]
    // 0xa3df08: r0 = iterator()
    //     0xa3df08: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xa3df0c: stur            x0, [fp, #-0x20]
    // 0xa3df10: LoadField: r2 = r0->field_7
    //     0xa3df10: ldur            w2, [x0, #7]
    // 0xa3df14: DecompressPointer r2
    //     0xa3df14: add             x2, x2, HEAP, lsl #32
    // 0xa3df18: stur            x2, [fp, #-0x18]
    // 0xa3df1c: ldur            x3, [fp, #-8]
    // 0xa3df20: CheckStackOverflow
    //     0xa3df20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3df24: cmp             SP, x16
    //     0xa3df28: b.ls            #0xa3e068
    // 0xa3df2c: mov             x1, x0
    // 0xa3df30: r0 = moveNext()
    //     0xa3df30: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa3df34: tbnz            w0, #4, #0xa3e00c
    // 0xa3df38: ldur            x3, [fp, #-0x20]
    // 0xa3df3c: LoadField: r4 = r3->field_33
    //     0xa3df3c: ldur            w4, [x3, #0x33]
    // 0xa3df40: DecompressPointer r4
    //     0xa3df40: add             x4, x4, HEAP, lsl #32
    // 0xa3df44: stur            x4, [fp, #-0x28]
    // 0xa3df48: cmp             w4, NULL
    // 0xa3df4c: b.ne            #0xa3df80
    // 0xa3df50: mov             x0, x4
    // 0xa3df54: ldur            x2, [fp, #-0x18]
    // 0xa3df58: r1 = Null
    //     0xa3df58: mov             x1, NULL
    // 0xa3df5c: cmp             w2, NULL
    // 0xa3df60: b.eq            #0xa3df80
    // 0xa3df64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3df64: ldur            w4, [x2, #0x17]
    // 0xa3df68: DecompressPointer r4
    //     0xa3df68: add             x4, x4, HEAP, lsl #32
    // 0xa3df6c: r8 = X0
    //     0xa3df6c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3df70: LoadField: r9 = r4->field_7
    //     0xa3df70: ldur            x9, [x4, #7]
    // 0xa3df74: r3 = Null
    //     0xa3df74: add             x3, PP, #0x53, lsl #12  ; [pp+0x530b8] Null
    //     0xa3df78: ldr             x3, [x3, #0xb8]
    // 0xa3df7c: blr             x9
    // 0xa3df80: ldur            x0, [fp, #-8]
    // 0xa3df84: mov             x1, x0
    // 0xa3df88: ldur            x2, [fp, #-0x28]
    // 0xa3df8c: r0 = _getValueOrData()
    //     0xa3df8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3df90: mov             x1, x0
    // 0xa3df94: ldur            x0, [fp, #-8]
    // 0xa3df98: LoadField: r2 = r0->field_f
    //     0xa3df98: ldur            w2, [x0, #0xf]
    // 0xa3df9c: DecompressPointer r2
    //     0xa3df9c: add             x2, x2, HEAP, lsl #32
    // 0xa3dfa0: cmp             w2, w1
    // 0xa3dfa4: b.ne            #0xa3dfb0
    // 0xa3dfa8: r2 = Null
    //     0xa3dfa8: mov             x2, NULL
    // 0xa3dfac: b               #0xa3dfb4
    // 0xa3dfb0: mov             x2, x1
    // 0xa3dfb4: stur            x2, [fp, #-0x30]
    // 0xa3dfb8: cmp             w2, NULL
    // 0xa3dfbc: b.eq            #0xa3dfe0
    // 0xa3dfc0: LoadField: r1 = r2->field_33
    //     0xa3dfc0: ldur            w1, [x2, #0x33]
    // 0xa3dfc4: DecompressPointer r1
    //     0xa3dfc4: add             x1, x1, HEAP, lsl #32
    // 0xa3dfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3dfcc: cmp             w1, w16
    // 0xa3dfd0: b.eq            #0xa3e070
    // 0xa3dfd4: r0 = dispose()
    //     0xa3dfd4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3dfd8: ldur            x1, [fp, #-0x30]
    // 0xa3dfdc: r0 = dispose()
    //     0xa3dfdc: bl              #0xf6ed2c  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0xa3dfe0: ldur            x16, [fp, #-0x28]
    // 0xa3dfe4: str             x16, [SP]
    // 0xa3dfe8: r0 = _getHash()
    //     0xa3dfe8: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xa3dfec: ldur            x1, [fp, #-8]
    // 0xa3dff0: ldur            x2, [fp, #-0x28]
    // 0xa3dff4: mov             x5, x0
    // 0xa3dff8: r3 = Null
    //     0xa3dff8: mov             x3, NULL
    // 0xa3dffc: r0 = _set()
    //     0xa3dffc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa3e000: ldur            x0, [fp, #-0x20]
    // 0xa3e004: ldur            x2, [fp, #-0x18]
    // 0xa3e008: b               #0xa3df1c
    // 0xa3e00c: ldur            x0, [fp, #-0x10]
    // 0xa3e010: LoadField: r1 = r0->field_b
    //     0xa3e010: ldur            w1, [x0, #0xb]
    // 0xa3e014: DecompressPointer r1
    //     0xa3e014: add             x1, x1, HEAP, lsl #32
    // 0xa3e018: cmp             w1, NULL
    // 0xa3e01c: b.eq            #0xa3e07c
    // 0xa3e020: LoadField: r2 = r1->field_87
    //     0xa3e020: ldur            w2, [x1, #0x87]
    // 0xa3e024: DecompressPointer r2
    //     0xa3e024: add             x2, x2, HEAP, lsl #32
    // 0xa3e028: cmp             w2, NULL
    // 0xa3e02c: b.eq            #0xa3e040
    // 0xa3e030: mov             x1, x2
    // 0xa3e034: mov             x2, x0
    // 0xa3e038: r3 = false
    //     0xa3e038: add             x3, NULL, #0x30  ; false
    // 0xa3e03c: r0 = markChildInkResponsePressed()
    //     0xa3e03c: bl              #0xa3e160  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xa3e040: ldur            x1, [fp, #-0x10]
    // 0xa3e044: r0 = deactivate()
    //     0xa3e044: bl              #0xa3e0c8  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::deactivate
    // 0xa3e048: r0 = Null
    //     0xa3e048: mov             x0, NULL
    // 0xa3e04c: LeaveFrame
    //     0xa3e04c: mov             SP, fp
    //     0xa3e050: ldp             fp, lr, [SP], #0x10
    // 0xa3e054: ret
    //     0xa3e054: ret             
    // 0xa3e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e05c: b               #0xa3de14
    // 0xa3e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e064: b               #0xa3de5c
    // 0xa3e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e06c: b               #0xa3df2c
    // 0xa3e070: r9 = _alphaController
    //     0xa3e070: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f78] Field <InkHighlight._alphaController@665209331>: late (offset: 0x34)
    //     0xa3e074: ldr             x9, [x9, #0xf78]
    // 0xa3e078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3e078: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3e07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e07c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markChildInkResponsePressed(/* No info */) {
    // ** addr: 0xa3e160, size: 0xc4
    // 0xa3e160: EnterFrame
    //     0xa3e160: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e164: mov             fp, SP
    // 0xa3e168: AllocStack(0x10)
    //     0xa3e168: sub             SP, SP, #0x10
    // 0xa3e16c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xa3e16c: mov             x0, x1
    //     0xa3e170: stur            x1, [fp, #-0x10]
    // 0xa3e174: CheckStackOverflow
    //     0xa3e174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e178: cmp             SP, x16
    //     0xa3e17c: b.ls            #0xa3e218
    // 0xa3e180: LoadField: r1 = r0->field_2f
    //     0xa3e180: ldur            w1, [x0, #0x2f]
    // 0xa3e184: DecompressPointer r1
    //     0xa3e184: add             x1, x1, HEAP, lsl #32
    // 0xa3e188: LoadField: r4 = r1->field_b
    //     0xa3e188: ldur            w4, [x1, #0xb]
    // 0xa3e18c: DecompressPointer r4
    //     0xa3e18c: add             x4, x4, HEAP, lsl #32
    // 0xa3e190: LoadField: r5 = r4->field_b
    //     0xa3e190: ldur            w5, [x4, #0xb]
    // 0xa3e194: cbnz            w5, #0xa3e1a0
    // 0xa3e198: r4 = false
    //     0xa3e198: add             x4, NULL, #0x30  ; false
    // 0xa3e19c: b               #0xa3e1a4
    // 0xa3e1a0: r4 = true
    //     0xa3e1a0: add             x4, NULL, #0x20  ; true
    // 0xa3e1a4: stur            x4, [fp, #-8]
    // 0xa3e1a8: tbnz            w3, #4, #0xa3e1b4
    // 0xa3e1ac: r0 = add()
    //     0xa3e1ac: bl              #0x69c084  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xa3e1b0: b               #0xa3e1b8
    // 0xa3e1b4: r0 = remove()
    //     0xa3e1b4: bl              #0xa3e24c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xa3e1b8: ldur            x0, [fp, #-8]
    // 0xa3e1bc: ldur            x1, [fp, #-0x10]
    // 0xa3e1c0: r0 = _anyChildInkResponsePressed()
    //     0xa3e1c0: bl              #0xa3e224  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_anyChildInkResponsePressed
    // 0xa3e1c4: mov             x1, x0
    // 0xa3e1c8: ldur            x0, [fp, #-8]
    // 0xa3e1cc: cmp             w1, w0
    // 0xa3e1d0: b.eq            #0xa3e208
    // 0xa3e1d4: ldur            x2, [fp, #-0x10]
    // 0xa3e1d8: LoadField: r0 = r2->field_b
    //     0xa3e1d8: ldur            w0, [x2, #0xb]
    // 0xa3e1dc: DecompressPointer r0
    //     0xa3e1dc: add             x0, x0, HEAP, lsl #32
    // 0xa3e1e0: cmp             w0, NULL
    // 0xa3e1e4: b.eq            #0xa3e220
    // 0xa3e1e8: LoadField: r3 = r0->field_87
    //     0xa3e1e8: ldur            w3, [x0, #0x87]
    // 0xa3e1ec: DecompressPointer r3
    //     0xa3e1ec: add             x3, x3, HEAP, lsl #32
    // 0xa3e1f0: cmp             w3, NULL
    // 0xa3e1f4: b.eq            #0xa3e208
    // 0xa3e1f8: mov             x16, x1
    // 0xa3e1fc: mov             x1, x3
    // 0xa3e200: mov             x3, x16
    // 0xa3e204: r0 = markChildInkResponsePressed()
    //     0xa3e204: bl              #0xa3e160  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xa3e208: r0 = Null
    //     0xa3e208: mov             x0, NULL
    // 0xa3e20c: LeaveFrame
    //     0xa3e20c: mov             SP, fp
    //     0xa3e210: ldp             fp, lr, [SP], #0x10
    // 0xa3e214: ret
    //     0xa3e214: ret             
    // 0xa3e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e21c: b               #0xa3e180
    // 0xa3e220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _anyChildInkResponsePressed(/* No info */) {
    // ** addr: 0xa3e224, size: 0x28
    // 0xa3e224: LoadField: r2 = r1->field_2f
    //     0xa3e224: ldur            w2, [x1, #0x2f]
    // 0xa3e228: DecompressPointer r2
    //     0xa3e228: add             x2, x2, HEAP, lsl #32
    // 0xa3e22c: LoadField: r1 = r2->field_b
    //     0xa3e22c: ldur            w1, [x2, #0xb]
    // 0xa3e230: DecompressPointer r1
    //     0xa3e230: add             x1, x1, HEAP, lsl #32
    // 0xa3e234: LoadField: r2 = r1->field_b
    //     0xa3e234: ldur            w2, [x1, #0xb]
    // 0xa3e238: cbnz            w2, #0xa3e244
    // 0xa3e23c: r0 = false
    //     0xa3e23c: add             x0, NULL, #0x30  ; false
    // 0xa3e240: b               #0xa3e248
    // 0xa3e244: r0 = true
    //     0xa3e244: add             x0, NULL, #0x20  ; true
    // 0xa3e248: ret
    //     0xa3e248: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa3ecfc, size: 0x4c4
    // 0xa3ecfc: EnterFrame
    //     0xa3ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ed00: mov             fp, SP
    // 0xa3ed04: AllocStack(0x28)
    //     0xa3ed04: sub             SP, SP, #0x28
    // 0xa3ed08: SetupParameters(_InkResponseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa3ed08: mov             x4, x1
    //     0xa3ed0c: mov             x3, x2
    //     0xa3ed10: stur            x1, [fp, #-8]
    //     0xa3ed14: stur            x2, [fp, #-0x10]
    // 0xa3ed18: CheckStackOverflow
    //     0xa3ed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ed1c: cmp             SP, x16
    //     0xa3ed20: b.ls            #0xa3f18c
    // 0xa3ed24: mov             x0, x3
    // 0xa3ed28: r2 = Null
    //     0xa3ed28: mov             x2, NULL
    // 0xa3ed2c: r1 = Null
    //     0xa3ed2c: mov             x1, NULL
    // 0xa3ed30: r4 = 60
    //     0xa3ed30: movz            x4, #0x3c
    // 0xa3ed34: branchIfSmi(r0, 0xa3ed40)
    //     0xa3ed34: tbz             w0, #0, #0xa3ed40
    // 0xa3ed38: r4 = LoadClassIdInstr(r0)
    //     0xa3ed38: ldur            x4, [x0, #-1]
    //     0xa3ed3c: ubfx            x4, x4, #0xc, #0x14
    // 0xa3ed40: r17 = 5549
    //     0xa3ed40: movz            x17, #0x15ad
    // 0xa3ed44: cmp             x4, x17
    // 0xa3ed48: b.eq            #0xa3ed60
    // 0xa3ed4c: r8 = _InkResponseStateWidget
    //     0xa3ed4c: add             x8, PP, #0x53, lsl #12  ; [pp+0x530e8] Type: _InkResponseStateWidget
    //     0xa3ed50: ldr             x8, [x8, #0xe8]
    // 0xa3ed54: r3 = Null
    //     0xa3ed54: add             x3, PP, #0x53, lsl #12  ; [pp+0x530f0] Null
    //     0xa3ed58: ldr             x3, [x3, #0xf0]
    // 0xa3ed5c: r0 = _InkResponseStateWidget()
    //     0xa3ed5c: bl              #0xa3e080  ; IsType__InkResponseStateWidget_Stub
    // 0xa3ed60: ldur            x3, [fp, #-8]
    // 0xa3ed64: LoadField: r2 = r3->field_7
    //     0xa3ed64: ldur            w2, [x3, #7]
    // 0xa3ed68: DecompressPointer r2
    //     0xa3ed68: add             x2, x2, HEAP, lsl #32
    // 0xa3ed6c: ldur            x0, [fp, #-0x10]
    // 0xa3ed70: r1 = Null
    //     0xa3ed70: mov             x1, NULL
    // 0xa3ed74: cmp             w2, NULL
    // 0xa3ed78: b.eq            #0xa3ed9c
    // 0xa3ed7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3ed7c: ldur            w4, [x2, #0x17]
    // 0xa3ed80: DecompressPointer r4
    //     0xa3ed80: add             x4, x4, HEAP, lsl #32
    // 0xa3ed84: r8 = X0 bound StatefulWidget
    //     0xa3ed84: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa3ed88: ldr             x8, [x8, #0x778]
    // 0xa3ed8c: LoadField: r9 = r4->field_7
    //     0xa3ed8c: ldur            x9, [x4, #7]
    // 0xa3ed90: r3 = Null
    //     0xa3ed90: add             x3, PP, #0x53, lsl #12  ; [pp+0x53100] Null
    //     0xa3ed94: ldr             x3, [x3, #0x100]
    // 0xa3ed98: blr             x9
    // 0xa3ed9c: ldur            x0, [fp, #-8]
    // 0xa3eda0: LoadField: r1 = r0->field_b
    //     0xa3eda0: ldur            w1, [x0, #0xb]
    // 0xa3eda4: DecompressPointer r1
    //     0xa3eda4: add             x1, x1, HEAP, lsl #32
    // 0xa3eda8: cmp             w1, NULL
    // 0xa3edac: b.eq            #0xa3f194
    // 0xa3edb0: LoadField: r2 = r1->field_8f
    //     0xa3edb0: ldur            w2, [x1, #0x8f]
    // 0xa3edb4: DecompressPointer r2
    //     0xa3edb4: add             x2, x2, HEAP, lsl #32
    // 0xa3edb8: ldur            x3, [fp, #-0x10]
    // 0xa3edbc: LoadField: r4 = r3->field_8f
    //     0xa3edbc: ldur            w4, [x3, #0x8f]
    // 0xa3edc0: DecompressPointer r4
    //     0xa3edc0: add             x4, x4, HEAP, lsl #32
    // 0xa3edc4: stur            x4, [fp, #-0x18]
    // 0xa3edc8: cmp             w2, w4
    // 0xa3edcc: b.eq            #0xa3ee3c
    // 0xa3edd0: cmp             w4, NULL
    // 0xa3edd4: b.eq            #0xa3edf8
    // 0xa3edd8: mov             x2, x0
    // 0xa3eddc: r1 = Function 'handleStatesControllerChange':.
    //     0xa3eddc: add             x1, PP, #0x53, lsl #12  ; [pp+0x530d0] AnonymousClosure: (0xa40b58), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xa40b90)
    //     0xa3ede0: ldr             x1, [x1, #0xd0]
    // 0xa3ede4: r0 = AllocateClosure()
    //     0xa3ede4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ede8: ldur            x1, [fp, #-0x18]
    // 0xa3edec: mov             x2, x0
    // 0xa3edf0: r0 = removeListener()
    //     0xa3edf0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa3edf4: ldur            x0, [fp, #-8]
    // 0xa3edf8: LoadField: r1 = r0->field_b
    //     0xa3edf8: ldur            w1, [x0, #0xb]
    // 0xa3edfc: DecompressPointer r1
    //     0xa3edfc: add             x1, x1, HEAP, lsl #32
    // 0xa3ee00: cmp             w1, NULL
    // 0xa3ee04: b.eq            #0xa3f198
    // 0xa3ee08: LoadField: r2 = r1->field_8f
    //     0xa3ee08: ldur            w2, [x1, #0x8f]
    // 0xa3ee0c: DecompressPointer r2
    //     0xa3ee0c: add             x2, x2, HEAP, lsl #32
    // 0xa3ee10: cmp             w2, NULL
    // 0xa3ee14: b.eq            #0xa3ee34
    // 0xa3ee18: LoadField: r1 = r0->field_2b
    //     0xa3ee18: ldur            w1, [x0, #0x2b]
    // 0xa3ee1c: DecompressPointer r1
    //     0xa3ee1c: add             x1, x1, HEAP, lsl #32
    // 0xa3ee20: cmp             w1, NULL
    // 0xa3ee24: b.eq            #0xa3ee30
    // 0xa3ee28: r0 = dispose()
    //     0xa3ee28: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3ee2c: ldur            x0, [fp, #-8]
    // 0xa3ee30: StoreField: r0->field_2b = rNULL
    //     0xa3ee30: stur            NULL, [x0, #0x2b]
    // 0xa3ee34: mov             x1, x0
    // 0xa3ee38: r0 = initStatesController()
    //     0xa3ee38: bl              #0xa40a00  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0xa3ee3c: ldur            x1, [fp, #-8]
    // 0xa3ee40: ldur            x2, [fp, #-0x10]
    // 0xa3ee44: LoadField: r0 = r1->field_b
    //     0xa3ee44: ldur            w0, [x1, #0xb]
    // 0xa3ee48: DecompressPointer r0
    //     0xa3ee48: add             x0, x0, HEAP, lsl #32
    // 0xa3ee4c: cmp             w0, NULL
    // 0xa3ee50: b.eq            #0xa3f19c
    // 0xa3ee54: LoadField: r3 = r0->field_4b
    //     0xa3ee54: ldur            w3, [x0, #0x4b]
    // 0xa3ee58: DecompressPointer r3
    //     0xa3ee58: add             x3, x3, HEAP, lsl #32
    // 0xa3ee5c: LoadField: r0 = r2->field_4b
    //     0xa3ee5c: ldur            w0, [x2, #0x4b]
    // 0xa3ee60: DecompressPointer r0
    //     0xa3ee60: add             x0, x0, HEAP, lsl #32
    // 0xa3ee64: r4 = LoadClassIdInstr(r3)
    //     0xa3ee64: ldur            x4, [x3, #-1]
    //     0xa3ee68: ubfx            x4, x4, #0xc, #0x14
    // 0xa3ee6c: stp             x0, x3, [SP]
    // 0xa3ee70: mov             x0, x4
    // 0xa3ee74: mov             lr, x0
    // 0xa3ee78: ldr             lr, [x21, lr, lsl #3]
    // 0xa3ee7c: blr             lr
    // 0xa3ee80: tbz             w0, #4, #0xa3ee8c
    // 0xa3ee84: ldur            x0, [fp, #-8]
    // 0xa3ee88: b               #0xa3eef8
    // 0xa3ee8c: ldur            x1, [fp, #-8]
    // 0xa3ee90: ldur            x2, [fp, #-0x10]
    // 0xa3ee94: LoadField: r0 = r1->field_b
    //     0xa3ee94: ldur            w0, [x1, #0xb]
    // 0xa3ee98: DecompressPointer r0
    //     0xa3ee98: add             x0, x0, HEAP, lsl #32
    // 0xa3ee9c: cmp             w0, NULL
    // 0xa3eea0: b.eq            #0xa3f1a0
    // 0xa3eea4: LoadField: r3 = r0->field_47
    //     0xa3eea4: ldur            w3, [x0, #0x47]
    // 0xa3eea8: DecompressPointer r3
    //     0xa3eea8: add             x3, x3, HEAP, lsl #32
    // 0xa3eeac: LoadField: r4 = r2->field_47
    //     0xa3eeac: ldur            w4, [x2, #0x47]
    // 0xa3eeb0: DecompressPointer r4
    //     0xa3eeb0: add             x4, x4, HEAP, lsl #32
    // 0xa3eeb4: cmp             w3, w4
    // 0xa3eeb8: b.eq            #0xa3eec4
    // 0xa3eebc: mov             x0, x1
    // 0xa3eec0: b               #0xa3eef8
    // 0xa3eec4: LoadField: r3 = r0->field_4f
    //     0xa3eec4: ldur            w3, [x0, #0x4f]
    // 0xa3eec8: DecompressPointer r3
    //     0xa3eec8: add             x3, x3, HEAP, lsl #32
    // 0xa3eecc: LoadField: r0 = r2->field_4f
    //     0xa3eecc: ldur            w0, [x2, #0x4f]
    // 0xa3eed0: DecompressPointer r0
    //     0xa3eed0: add             x0, x0, HEAP, lsl #32
    // 0xa3eed4: r4 = LoadClassIdInstr(r3)
    //     0xa3eed4: ldur            x4, [x3, #-1]
    //     0xa3eed8: ubfx            x4, x4, #0xc, #0x14
    // 0xa3eedc: stp             x0, x3, [SP]
    // 0xa3eee0: mov             x0, x4
    // 0xa3eee4: mov             lr, x0
    // 0xa3eee8: ldr             lr, [x21, lr, lsl #3]
    // 0xa3eeec: blr             lr
    // 0xa3eef0: tbz             w0, #4, #0xa3efa8
    // 0xa3eef4: ldur            x0, [fp, #-8]
    // 0xa3eef8: LoadField: r3 = r0->field_23
    //     0xa3eef8: ldur            w3, [x0, #0x23]
    // 0xa3eefc: DecompressPointer r3
    //     0xa3eefc: add             x3, x3, HEAP, lsl #32
    // 0xa3ef00: mov             x1, x3
    // 0xa3ef04: stur            x3, [fp, #-0x18]
    // 0xa3ef08: r2 = Instance__HighlightType
    //     0xa3ef08: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ff0] Obj!_HighlightType@ea39f1
    //     0xa3ef0c: ldr             x2, [x2, #0xff0]
    // 0xa3ef10: r0 = _getValueOrData()
    //     0xa3ef10: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3ef14: mov             x1, x0
    // 0xa3ef18: ldur            x0, [fp, #-0x18]
    // 0xa3ef1c: LoadField: r2 = r0->field_f
    //     0xa3ef1c: ldur            w2, [x0, #0xf]
    // 0xa3ef20: DecompressPointer r2
    //     0xa3ef20: add             x2, x2, HEAP, lsl #32
    // 0xa3ef24: cmp             w2, w1
    // 0xa3ef28: b.ne            #0xa3ef30
    // 0xa3ef2c: r1 = Null
    //     0xa3ef2c: mov             x1, NULL
    // 0xa3ef30: cmp             w1, NULL
    // 0xa3ef34: b.eq            #0xa3ef6c
    // 0xa3ef38: ldur            x2, [fp, #-8]
    // 0xa3ef3c: r0 = dispose()
    //     0xa3ef3c: bl              #0xf6eb68  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0xa3ef40: ldur            x0, [fp, #-8]
    // 0xa3ef44: LoadField: r3 = r0->field_1f
    //     0xa3ef44: ldur            w3, [x0, #0x1f]
    // 0xa3ef48: DecompressPointer r3
    //     0xa3ef48: add             x3, x3, HEAP, lsl #32
    // 0xa3ef4c: r16 = false
    //     0xa3ef4c: add             x16, NULL, #0x30  ; false
    // 0xa3ef50: str             x16, [SP]
    // 0xa3ef54: mov             x1, x0
    // 0xa3ef58: r2 = Instance__HighlightType
    //     0xa3ef58: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ff0] Obj!_HighlightType@ea39f1
    //     0xa3ef5c: ldr             x2, [x2, #0xff0]
    // 0xa3ef60: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0xa3ef60: add             x4, PP, #0x53, lsl #12  ; [pp+0x53110] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0xa3ef64: ldr             x4, [x4, #0x110]
    // 0xa3ef68: r0 = updateHighlight()
    //     0xa3ef68: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xa3ef6c: ldur            x0, [fp, #-0x18]
    // 0xa3ef70: mov             x1, x0
    // 0xa3ef74: r2 = Instance__HighlightType
    //     0xa3ef74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f48] Obj!_HighlightType@ea39d1
    //     0xa3ef78: ldr             x2, [x2, #0xf48]
    // 0xa3ef7c: r0 = _getValueOrData()
    //     0xa3ef7c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3ef80: mov             x1, x0
    // 0xa3ef84: ldur            x0, [fp, #-0x18]
    // 0xa3ef88: LoadField: r2 = r0->field_f
    //     0xa3ef88: ldur            w2, [x0, #0xf]
    // 0xa3ef8c: DecompressPointer r2
    //     0xa3ef8c: add             x2, x2, HEAP, lsl #32
    // 0xa3ef90: cmp             w2, w1
    // 0xa3ef94: b.ne            #0xa3ef9c
    // 0xa3ef98: r1 = Null
    //     0xa3ef98: mov             x1, NULL
    // 0xa3ef9c: cmp             w1, NULL
    // 0xa3efa0: b.eq            #0xa3efa8
    // 0xa3efa4: r0 = dispose()
    //     0xa3efa4: bl              #0xf6eb68  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0xa3efa8: ldur            x1, [fp, #-8]
    // 0xa3efac: ldur            x2, [fp, #-0x10]
    // 0xa3efb0: LoadField: r0 = r1->field_b
    //     0xa3efb0: ldur            w0, [x1, #0xb]
    // 0xa3efb4: DecompressPointer r0
    //     0xa3efb4: add             x0, x0, HEAP, lsl #32
    // 0xa3efb8: cmp             w0, NULL
    // 0xa3efbc: b.eq            #0xa3f1a4
    // 0xa3efc0: LoadField: r3 = r0->field_53
    //     0xa3efc0: ldur            w3, [x0, #0x53]
    // 0xa3efc4: DecompressPointer r3
    //     0xa3efc4: add             x3, x3, HEAP, lsl #32
    // 0xa3efc8: LoadField: r0 = r2->field_53
    //     0xa3efc8: ldur            w0, [x2, #0x53]
    // 0xa3efcc: DecompressPointer r0
    //     0xa3efcc: add             x0, x0, HEAP, lsl #32
    // 0xa3efd0: r4 = LoadClassIdInstr(r3)
    //     0xa3efd0: ldur            x4, [x3, #-1]
    //     0xa3efd4: ubfx            x4, x4, #0xc, #0x14
    // 0xa3efd8: stp             x0, x3, [SP]
    // 0xa3efdc: mov             x0, x4
    // 0xa3efe0: mov             lr, x0
    // 0xa3efe4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3efe8: blr             lr
    // 0xa3efec: tbz             w0, #4, #0xa3eff8
    // 0xa3eff0: ldur            x1, [fp, #-8]
    // 0xa3eff4: r0 = _updateHighlightsAndSplashes()
    //     0xa3eff4: bl              #0xa3f474  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_updateHighlightsAndSplashes
    // 0xa3eff8: ldur            x0, [fp, #-8]
    // 0xa3effc: LoadField: r2 = r0->field_b
    //     0xa3effc: ldur            w2, [x0, #0xb]
    // 0xa3f000: DecompressPointer r2
    //     0xa3f000: add             x2, x2, HEAP, lsl #32
    // 0xa3f004: cmp             w2, NULL
    // 0xa3f008: b.eq            #0xa3f1a8
    // 0xa3f00c: mov             x1, x0
    // 0xa3f010: r0 = isWidgetEnabled()
    //     0xa3f010: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f014: ldur            x1, [fp, #-8]
    // 0xa3f018: ldur            x2, [fp, #-0x10]
    // 0xa3f01c: stur            x0, [fp, #-0x10]
    // 0xa3f020: r0 = isWidgetEnabled()
    //     0xa3f020: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f024: mov             x1, x0
    // 0xa3f028: ldur            x0, [fp, #-0x10]
    // 0xa3f02c: cmp             w0, w1
    // 0xa3f030: b.eq            #0xa3f174
    // 0xa3f034: ldur            x0, [fp, #-8]
    // 0xa3f038: LoadField: r2 = r0->field_b
    //     0xa3f038: ldur            w2, [x0, #0xb]
    // 0xa3f03c: DecompressPointer r2
    //     0xa3f03c: add             x2, x2, HEAP, lsl #32
    // 0xa3f040: cmp             w2, NULL
    // 0xa3f044: b.eq            #0xa3f1ac
    // 0xa3f048: LoadField: r1 = r2->field_8f
    //     0xa3f048: ldur            w1, [x2, #0x8f]
    // 0xa3f04c: DecompressPointer r1
    //     0xa3f04c: add             x1, x1, HEAP, lsl #32
    // 0xa3f050: cmp             w1, NULL
    // 0xa3f054: b.ne            #0xa3f070
    // 0xa3f058: LoadField: r1 = r0->field_2b
    //     0xa3f058: ldur            w1, [x0, #0x2b]
    // 0xa3f05c: DecompressPointer r1
    //     0xa3f05c: add             x1, x1, HEAP, lsl #32
    // 0xa3f060: cmp             w1, NULL
    // 0xa3f064: b.eq            #0xa3f1b0
    // 0xa3f068: mov             x3, x1
    // 0xa3f06c: b               #0xa3f074
    // 0xa3f070: mov             x3, x1
    // 0xa3f074: mov             x1, x0
    // 0xa3f078: stur            x3, [fp, #-0x10]
    // 0xa3f07c: r0 = isWidgetEnabled()
    //     0xa3f07c: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f080: eor             x3, x0, #0x10
    // 0xa3f084: ldur            x1, [fp, #-0x10]
    // 0xa3f088: r2 = Instance_WidgetState
    //     0xa3f088: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xa3f08c: ldr             x2, [x2, #0xec0]
    // 0xa3f090: r0 = update()
    //     0xa3f090: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xa3f094: ldur            x0, [fp, #-8]
    // 0xa3f098: LoadField: r2 = r0->field_b
    //     0xa3f098: ldur            w2, [x0, #0xb]
    // 0xa3f09c: DecompressPointer r2
    //     0xa3f09c: add             x2, x2, HEAP, lsl #32
    // 0xa3f0a0: cmp             w2, NULL
    // 0xa3f0a4: b.eq            #0xa3f1b4
    // 0xa3f0a8: mov             x1, x0
    // 0xa3f0ac: r0 = isWidgetEnabled()
    //     0xa3f0ac: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f0b0: tbz             w0, #4, #0xa3f148
    // 0xa3f0b4: ldur            x0, [fp, #-8]
    // 0xa3f0b8: LoadField: r1 = r0->field_b
    //     0xa3f0b8: ldur            w1, [x0, #0xb]
    // 0xa3f0bc: DecompressPointer r1
    //     0xa3f0bc: add             x1, x1, HEAP, lsl #32
    // 0xa3f0c0: cmp             w1, NULL
    // 0xa3f0c4: b.eq            #0xa3f1b8
    // 0xa3f0c8: LoadField: r2 = r1->field_8f
    //     0xa3f0c8: ldur            w2, [x1, #0x8f]
    // 0xa3f0cc: DecompressPointer r2
    //     0xa3f0cc: add             x2, x2, HEAP, lsl #32
    // 0xa3f0d0: cmp             w2, NULL
    // 0xa3f0d4: b.ne            #0xa3f0ec
    // 0xa3f0d8: LoadField: r1 = r0->field_2b
    //     0xa3f0d8: ldur            w1, [x0, #0x2b]
    // 0xa3f0dc: DecompressPointer r1
    //     0xa3f0dc: add             x1, x1, HEAP, lsl #32
    // 0xa3f0e0: cmp             w1, NULL
    // 0xa3f0e4: b.eq            #0xa3f1bc
    // 0xa3f0e8: b               #0xa3f0f0
    // 0xa3f0ec: mov             x1, x2
    // 0xa3f0f0: r2 = Instance_WidgetState
    //     0xa3f0f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xa3f0f4: ldr             x2, [x2, #0xe98]
    // 0xa3f0f8: r3 = false
    //     0xa3f0f8: add             x3, NULL, #0x30  ; false
    // 0xa3f0fc: r0 = update()
    //     0xa3f0fc: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xa3f100: ldur            x0, [fp, #-8]
    // 0xa3f104: LoadField: r3 = r0->field_23
    //     0xa3f104: ldur            w3, [x0, #0x23]
    // 0xa3f108: DecompressPointer r3
    //     0xa3f108: add             x3, x3, HEAP, lsl #32
    // 0xa3f10c: mov             x1, x3
    // 0xa3f110: stur            x3, [fp, #-0x10]
    // 0xa3f114: r2 = Instance__HighlightType
    //     0xa3f114: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ff0] Obj!_HighlightType@ea39f1
    //     0xa3f118: ldr             x2, [x2, #0xff0]
    // 0xa3f11c: r0 = _getValueOrData()
    //     0xa3f11c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3f120: mov             x1, x0
    // 0xa3f124: ldur            x0, [fp, #-0x10]
    // 0xa3f128: LoadField: r2 = r0->field_f
    //     0xa3f128: ldur            w2, [x0, #0xf]
    // 0xa3f12c: DecompressPointer r2
    //     0xa3f12c: add             x2, x2, HEAP, lsl #32
    // 0xa3f130: cmp             w2, w1
    // 0xa3f134: b.ne            #0xa3f13c
    // 0xa3f138: r1 = Null
    //     0xa3f138: mov             x1, NULL
    // 0xa3f13c: cmp             w1, NULL
    // 0xa3f140: b.eq            #0xa3f148
    // 0xa3f144: r0 = dispose()
    //     0xa3f144: bl              #0xf6eb68  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0xa3f148: ldur            x0, [fp, #-8]
    // 0xa3f14c: LoadField: r3 = r0->field_1f
    //     0xa3f14c: ldur            w3, [x0, #0x1f]
    // 0xa3f150: DecompressPointer r3
    //     0xa3f150: add             x3, x3, HEAP, lsl #32
    // 0xa3f154: r16 = false
    //     0xa3f154: add             x16, NULL, #0x30  ; false
    // 0xa3f158: str             x16, [SP]
    // 0xa3f15c: mov             x1, x0
    // 0xa3f160: r2 = Instance__HighlightType
    //     0xa3f160: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ff0] Obj!_HighlightType@ea39f1
    //     0xa3f164: ldr             x2, [x2, #0xff0]
    // 0xa3f168: r4 = const [0, 0x4, 0x1, 0x3, callOnHover, 0x3, null]
    //     0xa3f168: add             x4, PP, #0x53, lsl #12  ; [pp+0x53110] List(7) [0, 0x4, 0x1, 0x3, "callOnHover", 0x3, Null]
    //     0xa3f16c: ldr             x4, [x4, #0x110]
    // 0xa3f170: r0 = updateHighlight()
    //     0xa3f170: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xa3f174: ldur            x1, [fp, #-8]
    // 0xa3f178: r0 = updateFocusHighlights()
    //     0xa3f178: bl              #0xa3f258  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0xa3f17c: r0 = Null
    //     0xa3f17c: mov             x0, NULL
    // 0xa3f180: LeaveFrame
    //     0xa3f180: mov             SP, fp
    //     0xa3f184: ldp             fp, lr, [SP], #0x10
    // 0xa3f188: ret
    //     0xa3f188: ret             
    // 0xa3f18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f190: b               #0xa3ed24
    // 0xa3f194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f19c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f1bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0xa3f1c0, size: 0x58
    // 0xa3f1c0: EnterFrame
    //     0xa3f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f1c4: mov             fp, SP
    // 0xa3f1c8: LoadField: r2 = r1->field_b
    //     0xa3f1c8: ldur            w2, [x1, #0xb]
    // 0xa3f1cc: DecompressPointer r2
    //     0xa3f1cc: add             x2, x2, HEAP, lsl #32
    // 0xa3f1d0: cmp             w2, NULL
    // 0xa3f1d4: b.eq            #0xa3f210
    // 0xa3f1d8: LoadField: r3 = r2->field_8f
    //     0xa3f1d8: ldur            w3, [x2, #0x8f]
    // 0xa3f1dc: DecompressPointer r3
    //     0xa3f1dc: add             x3, x3, HEAP, lsl #32
    // 0xa3f1e0: cmp             w3, NULL
    // 0xa3f1e4: b.ne            #0xa3f200
    // 0xa3f1e8: LoadField: r2 = r1->field_2b
    //     0xa3f1e8: ldur            w2, [x1, #0x2b]
    // 0xa3f1ec: DecompressPointer r2
    //     0xa3f1ec: add             x2, x2, HEAP, lsl #32
    // 0xa3f1f0: cmp             w2, NULL
    // 0xa3f1f4: b.eq            #0xa3f214
    // 0xa3f1f8: mov             x0, x2
    // 0xa3f1fc: b               #0xa3f204
    // 0xa3f200: mov             x0, x3
    // 0xa3f204: LeaveFrame
    //     0xa3f204: mov             SP, fp
    //     0xa3f208: ldp             fp, lr, [SP], #0x10
    // 0xa3f20c: ret
    //     0xa3f20c: ret             
    // 0xa3f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f214: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ enabled(/* No info */) {
    // ** addr: 0xa3f218, size: 0x40
    // 0xa3f218: EnterFrame
    //     0xa3f218: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f21c: mov             fp, SP
    // 0xa3f220: CheckStackOverflow
    //     0xa3f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f224: cmp             SP, x16
    //     0xa3f228: b.ls            #0xa3f24c
    // 0xa3f22c: LoadField: r2 = r1->field_b
    //     0xa3f22c: ldur            w2, [x1, #0xb]
    // 0xa3f230: DecompressPointer r2
    //     0xa3f230: add             x2, x2, HEAP, lsl #32
    // 0xa3f234: cmp             w2, NULL
    // 0xa3f238: b.eq            #0xa3f254
    // 0xa3f23c: r0 = isWidgetEnabled()
    //     0xa3f23c: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f240: LeaveFrame
    //     0xa3f240: mov             SP, fp
    //     0xa3f244: ldp             fp, lr, [SP], #0x10
    // 0xa3f248: ret
    //     0xa3f248: ret             
    // 0xa3f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f250: b               #0xa3f22c
    // 0xa3f254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFocusHighlights(/* No info */) {
    // ** addr: 0xa3f258, size: 0xa0
    // 0xa3f258: EnterFrame
    //     0xa3f258: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f25c: mov             fp, SP
    // 0xa3f260: AllocStack(0x8)
    //     0xa3f260: sub             SP, SP, #8
    // 0xa3f264: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xa3f264: mov             x0, x1
    //     0xa3f268: stur            x1, [fp, #-8]
    // 0xa3f26c: CheckStackOverflow
    //     0xa3f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f270: cmp             SP, x16
    //     0xa3f274: b.ls            #0xa3f2e8
    // 0xa3f278: r1 = LoadStaticField(0x4f4)
    //     0xa3f278: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa3f27c: ldr             x1, [x1, #0x9e8]
    // 0xa3f280: cmp             w1, NULL
    // 0xa3f284: b.eq            #0xa3f2f0
    // 0xa3f288: LoadField: r2 = r1->field_ef
    //     0xa3f288: ldur            w2, [x1, #0xef]
    // 0xa3f28c: DecompressPointer r2
    //     0xa3f28c: add             x2, x2, HEAP, lsl #32
    // 0xa3f290: cmp             w2, NULL
    // 0xa3f294: b.eq            #0xa3f2f4
    // 0xa3f298: LoadField: r1 = r2->field_13
    //     0xa3f298: ldur            w1, [x2, #0x13]
    // 0xa3f29c: DecompressPointer r1
    //     0xa3f29c: add             x1, x1, HEAP, lsl #32
    // 0xa3f2a0: r0 = highlightMode()
    //     0xa3f2a0: bl              #0xa3f41c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::highlightMode
    // 0xa3f2a4: LoadField: r1 = r0->field_7
    //     0xa3f2a4: ldur            x1, [x0, #7]
    // 0xa3f2a8: cmp             x1, #0
    // 0xa3f2ac: b.gt            #0xa3f2b8
    // 0xa3f2b0: r3 = false
    //     0xa3f2b0: add             x3, NULL, #0x30  ; false
    // 0xa3f2b4: b               #0xa3f2c4
    // 0xa3f2b8: ldur            x1, [fp, #-8]
    // 0xa3f2bc: r0 = _shouldShowFocus()
    //     0xa3f2bc: bl              #0xa3f2f8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_shouldShowFocus
    // 0xa3f2c0: mov             x3, x0
    // 0xa3f2c4: ldur            x1, [fp, #-8]
    // 0xa3f2c8: r2 = Instance__HighlightType
    //     0xa3f2c8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f48] Obj!_HighlightType@ea39d1
    //     0xa3f2cc: ldr             x2, [x2, #0xf48]
    // 0xa3f2d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3f2d0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3f2d4: r0 = updateHighlight()
    //     0xa3f2d4: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xa3f2d8: r0 = Null
    //     0xa3f2d8: mov             x0, NULL
    // 0xa3f2dc: LeaveFrame
    //     0xa3f2dc: mov             SP, fp
    //     0xa3f2e0: ldp             fp, lr, [SP], #0x10
    // 0xa3f2e4: ret
    //     0xa3f2e4: ret             
    // 0xa3f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f2ec: b               #0xa3f278
    // 0xa3f2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f2f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFocus(/* No info */) {
    // ** addr: 0xa3f2f8, size: 0xcc
    // 0xa3f2f8: EnterFrame
    //     0xa3f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f2fc: mov             fp, SP
    // 0xa3f300: AllocStack(0x8)
    //     0xa3f300: sub             SP, SP, #8
    // 0xa3f304: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xa3f304: mov             x0, x1
    //     0xa3f308: stur            x1, [fp, #-8]
    // 0xa3f30c: CheckStackOverflow
    //     0xa3f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f310: cmp             SP, x16
    //     0xa3f314: b.ls            #0xa3f3b4
    // 0xa3f318: LoadField: r1 = r0->field_f
    //     0xa3f318: ldur            w1, [x0, #0xf]
    // 0xa3f31c: DecompressPointer r1
    //     0xa3f31c: add             x1, x1, HEAP, lsl #32
    // 0xa3f320: cmp             w1, NULL
    // 0xa3f324: b.eq            #0xa3f3bc
    // 0xa3f328: r0 = maybeNavigationModeOf()
    //     0xa3f328: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xa3f32c: r16 = Instance_NavigationMode
    //     0xa3f32c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xa3f330: ldr             x16, [x16, #0x830]
    // 0xa3f334: cmp             w0, w16
    // 0xa3f338: b.eq            #0xa3f344
    // 0xa3f33c: cmp             w0, NULL
    // 0xa3f340: b.ne            #0xa3f380
    // 0xa3f344: ldur            x0, [fp, #-8]
    // 0xa3f348: LoadField: r2 = r0->field_b
    //     0xa3f348: ldur            w2, [x0, #0xb]
    // 0xa3f34c: DecompressPointer r2
    //     0xa3f34c: add             x2, x2, HEAP, lsl #32
    // 0xa3f350: cmp             w2, NULL
    // 0xa3f354: b.eq            #0xa3f3c0
    // 0xa3f358: mov             x1, x0
    // 0xa3f35c: r0 = isWidgetEnabled()
    //     0xa3f35c: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa3f360: tbnz            w0, #4, #0xa3f374
    // 0xa3f364: ldur            x1, [fp, #-8]
    // 0xa3f368: LoadField: r2 = r1->field_37
    //     0xa3f368: ldur            w2, [x1, #0x37]
    // 0xa3f36c: DecompressPointer r2
    //     0xa3f36c: add             x2, x2, HEAP, lsl #32
    // 0xa3f370: b               #0xa3f378
    // 0xa3f374: r2 = false
    //     0xa3f374: add             x2, NULL, #0x30  ; false
    // 0xa3f378: mov             x0, x2
    // 0xa3f37c: b               #0xa3f3a8
    // 0xa3f380: ldur            x1, [fp, #-8]
    // 0xa3f384: r16 = Instance_NavigationMode
    //     0xa3f384: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xa3f388: ldr             x16, [x16, #0xfe8]
    // 0xa3f38c: cmp             w0, w16
    // 0xa3f390: b.ne            #0xa3f3a4
    // 0xa3f394: LoadField: r2 = r1->field_37
    //     0xa3f394: ldur            w2, [x1, #0x37]
    // 0xa3f398: DecompressPointer r2
    //     0xa3f398: add             x2, x2, HEAP, lsl #32
    // 0xa3f39c: mov             x0, x2
    // 0xa3f3a0: b               #0xa3f3a8
    // 0xa3f3a4: r0 = Null
    //     0xa3f3a4: mov             x0, NULL
    // 0xa3f3a8: LeaveFrame
    //     0xa3f3a8: mov             SP, fp
    //     0xa3f3ac: ldp             fp, lr, [SP], #0x10
    // 0xa3f3b0: ret
    //     0xa3f3b0: ret             
    // 0xa3f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f3b8: b               #0xa3f318
    // 0xa3f3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f3bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f3c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isWidgetEnabled(/* No info */) {
    // ** addr: 0xa3f454, size: 0x20
    // 0xa3f454: LoadField: r1 = r2->field_f
    //     0xa3f454: ldur            w1, [x2, #0xf]
    // 0xa3f458: DecompressPointer r1
    //     0xa3f458: add             x1, x1, HEAP, lsl #32
    // 0xa3f45c: cmp             w1, NULL
    // 0xa3f460: b.eq            #0xa3f46c
    // 0xa3f464: r0 = true
    //     0xa3f464: add             x0, NULL, #0x20  ; true
    // 0xa3f468: b               #0xa3f470
    // 0xa3f46c: r0 = false
    //     0xa3f46c: add             x0, NULL, #0x30  ; false
    // 0xa3f470: ret
    //     0xa3f470: ret             
  }
  _ _updateHighlightsAndSplashes(/* No info */) {
    // ** addr: 0xa3f474, size: 0x2f4
    // 0xa3f474: EnterFrame
    //     0xa3f474: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f478: mov             fp, SP
    // 0xa3f47c: AllocStack(0x38)
    //     0xa3f47c: sub             SP, SP, #0x38
    // 0xa3f480: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xa3f480: mov             x0, x1
    //     0xa3f484: stur            x1, [fp, #-0x10]
    // 0xa3f488: CheckStackOverflow
    //     0xa3f488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f48c: cmp             SP, x16
    //     0xa3f490: b.ls            #0xa3f744
    // 0xa3f494: LoadField: r2 = r0->field_23
    //     0xa3f494: ldur            w2, [x0, #0x23]
    // 0xa3f498: DecompressPointer r2
    //     0xa3f498: add             x2, x2, HEAP, lsl #32
    // 0xa3f49c: stur            x2, [fp, #-8]
    // 0xa3f4a0: r1 = <InkHighlight?>
    //     0xa3f4a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f80] TypeArguments: <InkHighlight?>
    //     0xa3f4a4: ldr             x1, [x1, #0xf80]
    // 0xa3f4a8: r0 = _CompactValuesIterable()
    //     0xa3f4a8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa3f4ac: mov             x1, x0
    // 0xa3f4b0: ldur            x0, [fp, #-8]
    // 0xa3f4b4: StoreField: r1->field_b = r0
    //     0xa3f4b4: stur            w0, [x1, #0xb]
    // 0xa3f4b8: r0 = iterator()
    //     0xa3f4b8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xa3f4bc: stur            x0, [fp, #-0x18]
    // 0xa3f4c0: LoadField: r2 = r0->field_7
    //     0xa3f4c0: ldur            w2, [x0, #7]
    // 0xa3f4c4: DecompressPointer r2
    //     0xa3f4c4: add             x2, x2, HEAP, lsl #32
    // 0xa3f4c8: stur            x2, [fp, #-8]
    // 0xa3f4cc: ldur            x3, [fp, #-0x10]
    // 0xa3f4d0: CheckStackOverflow
    //     0xa3f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f4d4: cmp             SP, x16
    //     0xa3f4d8: b.ls            #0xa3f74c
    // 0xa3f4dc: mov             x1, x0
    // 0xa3f4e0: r0 = moveNext()
    //     0xa3f4e0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa3f4e4: tbnz            w0, #4, #0xa3f5c4
    // 0xa3f4e8: ldur            x3, [fp, #-0x18]
    // 0xa3f4ec: LoadField: r4 = r3->field_33
    //     0xa3f4ec: ldur            w4, [x3, #0x33]
    // 0xa3f4f0: DecompressPointer r4
    //     0xa3f4f0: add             x4, x4, HEAP, lsl #32
    // 0xa3f4f4: stur            x4, [fp, #-0x20]
    // 0xa3f4f8: cmp             w4, NULL
    // 0xa3f4fc: b.ne            #0xa3f530
    // 0xa3f500: mov             x0, x4
    // 0xa3f504: ldur            x2, [fp, #-8]
    // 0xa3f508: r1 = Null
    //     0xa3f508: mov             x1, NULL
    // 0xa3f50c: cmp             w2, NULL
    // 0xa3f510: b.eq            #0xa3f530
    // 0xa3f514: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3f514: ldur            w4, [x2, #0x17]
    // 0xa3f518: DecompressPointer r4
    //     0xa3f518: add             x4, x4, HEAP, lsl #32
    // 0xa3f51c: r8 = X0
    //     0xa3f51c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3f520: LoadField: r9 = r4->field_7
    //     0xa3f520: ldur            x9, [x4, #7]
    // 0xa3f524: r3 = Null
    //     0xa3f524: add             x3, PP, #0x53, lsl #12  ; [pp+0x53118] Null
    //     0xa3f528: ldr             x3, [x3, #0x118]
    // 0xa3f52c: blr             x9
    // 0xa3f530: ldur            x1, [fp, #-0x20]
    // 0xa3f534: cmp             w1, NULL
    // 0xa3f538: b.eq            #0xa3f5b8
    // 0xa3f53c: ldur            x2, [fp, #-0x10]
    // 0xa3f540: LoadField: r0 = r2->field_b
    //     0xa3f540: ldur            w0, [x2, #0xb]
    // 0xa3f544: DecompressPointer r0
    //     0xa3f544: add             x0, x0, HEAP, lsl #32
    // 0xa3f548: cmp             w0, NULL
    // 0xa3f54c: b.eq            #0xa3f754
    // 0xa3f550: LoadField: r3 = r0->field_53
    //     0xa3f550: ldur            w3, [x0, #0x53]
    // 0xa3f554: DecompressPointer r3
    //     0xa3f554: add             x3, x3, HEAP, lsl #32
    // 0xa3f558: stur            x3, [fp, #-0x28]
    // 0xa3f55c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3f55c: ldur            w0, [x1, #0x17]
    // 0xa3f560: DecompressPointer r0
    //     0xa3f560: add             x0, x0, HEAP, lsl #32
    // 0xa3f564: r4 = LoadClassIdInstr(r3)
    //     0xa3f564: ldur            x4, [x3, #-1]
    //     0xa3f568: ubfx            x4, x4, #0xc, #0x14
    // 0xa3f56c: stp             x0, x3, [SP]
    // 0xa3f570: mov             x0, x4
    // 0xa3f574: mov             lr, x0
    // 0xa3f578: ldr             lr, [x21, lr, lsl #3]
    // 0xa3f57c: blr             lr
    // 0xa3f580: tbz             w0, #4, #0xa3f5b8
    // 0xa3f584: ldur            x1, [fp, #-0x20]
    // 0xa3f588: ldur            x0, [fp, #-0x28]
    // 0xa3f58c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3f58c: stur            w0, [x1, #0x17]
    //     0xa3f590: ldurb           w16, [x1, #-1]
    //     0xa3f594: ldurb           w17, [x0, #-1]
    //     0xa3f598: and             x16, x17, x16, lsr #2
    //     0xa3f59c: tst             x16, HEAP, lsr #32
    //     0xa3f5a0: b.eq            #0xa3f5a8
    //     0xa3f5a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3f5a8: LoadField: r0 = r1->field_7
    //     0xa3f5a8: ldur            w0, [x1, #7]
    // 0xa3f5ac: DecompressPointer r0
    //     0xa3f5ac: add             x0, x0, HEAP, lsl #32
    // 0xa3f5b0: mov             x1, x0
    // 0xa3f5b4: r0 = markNeedsPaint()
    //     0xa3f5b4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xa3f5b8: ldur            x0, [fp, #-0x18]
    // 0xa3f5bc: ldur            x2, [fp, #-8]
    // 0xa3f5c0: b               #0xa3f4cc
    // 0xa3f5c4: ldur            x0, [fp, #-0x10]
    // 0xa3f5c8: LoadField: r1 = r0->field_1b
    //     0xa3f5c8: ldur            w1, [x0, #0x1b]
    // 0xa3f5cc: DecompressPointer r1
    //     0xa3f5cc: add             x1, x1, HEAP, lsl #32
    // 0xa3f5d0: cmp             w1, NULL
    // 0xa3f5d4: b.eq            #0xa3f5fc
    // 0xa3f5d8: LoadField: r2 = r0->field_b
    //     0xa3f5d8: ldur            w2, [x0, #0xb]
    // 0xa3f5dc: DecompressPointer r2
    //     0xa3f5dc: add             x2, x2, HEAP, lsl #32
    // 0xa3f5e0: cmp             w2, NULL
    // 0xa3f5e4: b.eq            #0xa3f758
    // 0xa3f5e8: LoadField: r3 = r2->field_53
    //     0xa3f5e8: ldur            w3, [x2, #0x53]
    // 0xa3f5ec: DecompressPointer r3
    //     0xa3f5ec: add             x3, x3, HEAP, lsl #32
    // 0xa3f5f0: mov             x2, x3
    // 0xa3f5f4: r0 = customBorder=()
    //     0xa3f5f4: bl              #0xa3f768  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::customBorder=
    // 0xa3f5f8: ldur            x0, [fp, #-0x10]
    // 0xa3f5fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa3f5fc: ldur            w2, [x0, #0x17]
    // 0xa3f600: DecompressPointer r2
    //     0xa3f600: add             x2, x2, HEAP, lsl #32
    // 0xa3f604: stur            x2, [fp, #-8]
    // 0xa3f608: cmp             w2, NULL
    // 0xa3f60c: b.eq            #0xa3f734
    // 0xa3f610: LoadField: r1 = r2->field_f
    //     0xa3f610: ldur            x1, [x2, #0xf]
    // 0xa3f614: cbz             x1, #0xa3f734
    // 0xa3f618: r1 = <InteractiveInkFeature>
    //     0xa3f618: add             x1, PP, #0x53, lsl #12  ; [pp+0x53048] TypeArguments: <InteractiveInkFeature>
    //     0xa3f61c: ldr             x1, [x1, #0x48]
    // 0xa3f620: r0 = _HashSetIterator()
    //     0xa3f620: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xa3f624: stur            x0, [fp, #-0x18]
    // 0xa3f628: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa3f628: stur            xzr, [x0, #0x17]
    // 0xa3f62c: ldur            x1, [fp, #-8]
    // 0xa3f630: StoreField: r0->field_b = r1
    //     0xa3f630: stur            w1, [x0, #0xb]
    // 0xa3f634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa3f634: ldur            x2, [x1, #0x17]
    // 0xa3f638: StoreField: r0->field_f = r2
    //     0xa3f638: stur            x2, [x0, #0xf]
    // 0xa3f63c: ldur            x2, [fp, #-0x10]
    // 0xa3f640: CheckStackOverflow
    //     0xa3f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f644: cmp             SP, x16
    //     0xa3f648: b.ls            #0xa3f75c
    // 0xa3f64c: mov             x1, x0
    // 0xa3f650: r0 = moveNext()
    //     0xa3f650: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0xa3f654: tbnz            w0, #4, #0xa3f734
    // 0xa3f658: ldur            x3, [fp, #-0x18]
    // 0xa3f65c: LoadField: r4 = r3->field_23
    //     0xa3f65c: ldur            w4, [x3, #0x23]
    // 0xa3f660: DecompressPointer r4
    //     0xa3f660: add             x4, x4, HEAP, lsl #32
    // 0xa3f664: stur            x4, [fp, #-8]
    // 0xa3f668: cmp             w4, NULL
    // 0xa3f66c: b.ne            #0xa3f6ac
    // 0xa3f670: mov             x0, x4
    // 0xa3f674: r2 = Null
    //     0xa3f674: mov             x2, NULL
    // 0xa3f678: r1 = Null
    //     0xa3f678: mov             x1, NULL
    // 0xa3f67c: r4 = 60
    //     0xa3f67c: movz            x4, #0x3c
    // 0xa3f680: branchIfSmi(r0, 0xa3f68c)
    //     0xa3f680: tbz             w0, #0, #0xa3f68c
    // 0xa3f684: r4 = LoadClassIdInstr(r0)
    //     0xa3f684: ldur            x4, [x0, #-1]
    //     0xa3f688: ubfx            x4, x4, #0xc, #0x14
    // 0xa3f68c: sub             x4, x4, #0xa91
    // 0xa3f690: cmp             x4, #3
    // 0xa3f694: b.ls            #0xa3f6ac
    // 0xa3f698: r8 = InteractiveInkFeature
    //     0xa3f698: add             x8, PP, #0x53, lsl #12  ; [pp+0x530a0] Type: InteractiveInkFeature
    //     0xa3f69c: ldr             x8, [x8, #0xa0]
    // 0xa3f6a0: r3 = Null
    //     0xa3f6a0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53128] Null
    //     0xa3f6a4: ldr             x3, [x3, #0x128]
    // 0xa3f6a8: r0 = InteractiveInkFeature()
    //     0xa3f6a8: bl              #0xa3e30c  ; IsType_InteractiveInkFeature_Stub
    // 0xa3f6ac: ldur            x2, [fp, #-0x10]
    // 0xa3f6b0: ldur            x1, [fp, #-8]
    // 0xa3f6b4: LoadField: r0 = r2->field_b
    //     0xa3f6b4: ldur            w0, [x2, #0xb]
    // 0xa3f6b8: DecompressPointer r0
    //     0xa3f6b8: add             x0, x0, HEAP, lsl #32
    // 0xa3f6bc: cmp             w0, NULL
    // 0xa3f6c0: b.eq            #0xa3f764
    // 0xa3f6c4: LoadField: r3 = r0->field_53
    //     0xa3f6c4: ldur            w3, [x0, #0x53]
    // 0xa3f6c8: DecompressPointer r3
    //     0xa3f6c8: add             x3, x3, HEAP, lsl #32
    // 0xa3f6cc: stur            x3, [fp, #-0x20]
    // 0xa3f6d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3f6d0: ldur            w0, [x1, #0x17]
    // 0xa3f6d4: DecompressPointer r0
    //     0xa3f6d4: add             x0, x0, HEAP, lsl #32
    // 0xa3f6d8: r4 = LoadClassIdInstr(r3)
    //     0xa3f6d8: ldur            x4, [x3, #-1]
    //     0xa3f6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa3f6e0: stp             x0, x3, [SP]
    // 0xa3f6e4: mov             x0, x4
    // 0xa3f6e8: mov             lr, x0
    // 0xa3f6ec: ldr             lr, [x21, lr, lsl #3]
    // 0xa3f6f0: blr             lr
    // 0xa3f6f4: tbz             w0, #4, #0xa3f72c
    // 0xa3f6f8: ldur            x1, [fp, #-8]
    // 0xa3f6fc: ldur            x0, [fp, #-0x20]
    // 0xa3f700: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3f700: stur            w0, [x1, #0x17]
    //     0xa3f704: ldurb           w16, [x1, #-1]
    //     0xa3f708: ldurb           w17, [x0, #-1]
    //     0xa3f70c: and             x16, x17, x16, lsr #2
    //     0xa3f710: tst             x16, HEAP, lsr #32
    //     0xa3f714: b.eq            #0xa3f71c
    //     0xa3f718: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3f71c: LoadField: r0 = r1->field_7
    //     0xa3f71c: ldur            w0, [x1, #7]
    // 0xa3f720: DecompressPointer r0
    //     0xa3f720: add             x0, x0, HEAP, lsl #32
    // 0xa3f724: mov             x1, x0
    // 0xa3f728: r0 = markNeedsPaint()
    //     0xa3f728: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xa3f72c: ldur            x0, [fp, #-0x18]
    // 0xa3f730: b               #0xa3f63c
    // 0xa3f734: r0 = Null
    //     0xa3f734: mov             x0, NULL
    // 0xa3f738: LeaveFrame
    //     0xa3f738: mov             SP, fp
    //     0xa3f73c: ldp             fp, lr, [SP], #0x10
    // 0xa3f740: ret
    //     0xa3f740: ret             
    // 0xa3f744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f748: b               #0xa3f494
    // 0xa3f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f750: b               #0xa3f4dc
    // 0xa3f754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3f75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f760: b               #0xa3f64c
    // 0xa3f764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3f764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateHighlight(/* No info */) {
    // ** addr: 0xa3f818, size: 0x668
    // 0xa3f818: EnterFrame
    //     0xa3f818: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f81c: mov             fp, SP
    // 0xa3f820: AllocStack(0xb8)
    //     0xa3f820: sub             SP, SP, #0xb8
    // 0xa3f824: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic callOnHover = true /* r1, fp-0x8 */})
    //     0xa3f824: mov             x0, x1
    //     0xa3f828: stur            x1, [fp, #-0x10]
    //     0xa3f82c: stur            x2, [fp, #-0x18]
    //     0xa3f830: stur            x3, [fp, #-0x20]
    //     0xa3f834: ldur            w1, [x4, #0x13]
    //     0xa3f838: ldur            w5, [x4, #0x1f]
    //     0xa3f83c: add             x5, x5, HEAP, lsl #32
    //     0xa3f840: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f50] "callOnHover"
    //     0xa3f844: ldr             x16, [x16, #0xf50]
    //     0xa3f848: cmp             w5, w16
    //     0xa3f84c: b.ne            #0xa3f868
    //     0xa3f850: ldur            w5, [x4, #0x23]
    //     0xa3f854: add             x5, x5, HEAP, lsl #32
    //     0xa3f858: sub             w4, w1, w5
    //     0xa3f85c: add             x1, fp, w4, sxtw #2
    //     0xa3f860: ldr             x1, [x1, #8]
    //     0xa3f864: b               #0xa3f86c
    //     0xa3f868: add             x1, NULL, #0x20  ; true
    //     0xa3f86c: stur            x1, [fp, #-8]
    // 0xa3f870: CheckStackOverflow
    //     0xa3f870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f874: cmp             SP, x16
    //     0xa3f878: b.ls            #0xa3fe20
    // 0xa3f87c: r1 = 2
    //     0xa3f87c: movz            x1, #0x2
    // 0xa3f880: r0 = AllocateContext()
    //     0xa3f880: bl              #0x1034920  ; AllocateContextStub
    // 0xa3f884: mov             x3, x0
    // 0xa3f888: ldur            x0, [fp, #-0x10]
    // 0xa3f88c: stur            x3, [fp, #-0x30]
    // 0xa3f890: StoreField: r3->field_f = r0
    //     0xa3f890: stur            w0, [x3, #0xf]
    // 0xa3f894: ldur            x2, [fp, #-0x18]
    // 0xa3f898: StoreField: r3->field_13 = r2
    //     0xa3f898: stur            w2, [x3, #0x13]
    // 0xa3f89c: LoadField: r4 = r0->field_23
    //     0xa3f89c: ldur            w4, [x0, #0x23]
    // 0xa3f8a0: DecompressPointer r4
    //     0xa3f8a0: add             x4, x4, HEAP, lsl #32
    // 0xa3f8a4: mov             x1, x4
    // 0xa3f8a8: stur            x4, [fp, #-0x28]
    // 0xa3f8ac: r0 = _getValueOrData()
    //     0xa3f8ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3f8b0: mov             x1, x0
    // 0xa3f8b4: ldur            x0, [fp, #-0x28]
    // 0xa3f8b8: LoadField: r2 = r0->field_f
    //     0xa3f8b8: ldur            w2, [x0, #0xf]
    // 0xa3f8bc: DecompressPointer r2
    //     0xa3f8bc: add             x2, x2, HEAP, lsl #32
    // 0xa3f8c0: cmp             w2, w1
    // 0xa3f8c4: b.ne            #0xa3f8d0
    // 0xa3f8c8: r5 = Null
    //     0xa3f8c8: mov             x5, NULL
    // 0xa3f8cc: b               #0xa3f8d4
    // 0xa3f8d0: mov             x5, x1
    // 0xa3f8d4: ldur            x4, [fp, #-0x30]
    // 0xa3f8d8: stur            x5, [fp, #-0x18]
    // 0xa3f8dc: LoadField: r1 = r4->field_13
    //     0xa3f8dc: ldur            w1, [x4, #0x13]
    // 0xa3f8e0: DecompressPointer r1
    //     0xa3f8e0: add             x1, x1, HEAP, lsl #32
    // 0xa3f8e4: LoadField: r2 = r1->field_7
    //     0xa3f8e4: ldur            x2, [x1, #7]
    // 0xa3f8e8: cmp             x2, #1
    // 0xa3f8ec: b.gt            #0xa3f99c
    // 0xa3f8f0: cmp             x2, #0
    // 0xa3f8f4: b.gt            #0xa3f948
    // 0xa3f8f8: ldur            x6, [fp, #-0x10]
    // 0xa3f8fc: LoadField: r1 = r6->field_b
    //     0xa3f8fc: ldur            w1, [x6, #0xb]
    // 0xa3f900: DecompressPointer r1
    //     0xa3f900: add             x1, x1, HEAP, lsl #32
    // 0xa3f904: cmp             w1, NULL
    // 0xa3f908: b.eq            #0xa3fe28
    // 0xa3f90c: LoadField: r2 = r1->field_8f
    //     0xa3f90c: ldur            w2, [x1, #0x8f]
    // 0xa3f910: DecompressPointer r2
    //     0xa3f910: add             x2, x2, HEAP, lsl #32
    // 0xa3f914: cmp             w2, NULL
    // 0xa3f918: b.ne            #0xa3f930
    // 0xa3f91c: LoadField: r1 = r6->field_2b
    //     0xa3f91c: ldur            w1, [x6, #0x2b]
    // 0xa3f920: DecompressPointer r1
    //     0xa3f920: add             x1, x1, HEAP, lsl #32
    // 0xa3f924: cmp             w1, NULL
    // 0xa3f928: b.eq            #0xa3fe2c
    // 0xa3f92c: b               #0xa3f934
    // 0xa3f930: mov             x1, x2
    // 0xa3f934: ldur            x3, [fp, #-0x20]
    // 0xa3f938: r2 = Instance_WidgetState
    //     0xa3f938: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xa3f93c: ldr             x2, [x2, #0xe98]
    // 0xa3f940: r0 = update()
    //     0xa3f940: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xa3f944: b               #0xa3f99c
    // 0xa3f948: ldur            x0, [fp, #-8]
    // 0xa3f94c: tbnz            w0, #4, #0xa3f99c
    // 0xa3f950: ldur            x4, [fp, #-0x10]
    // 0xa3f954: LoadField: r1 = r4->field_b
    //     0xa3f954: ldur            w1, [x4, #0xb]
    // 0xa3f958: DecompressPointer r1
    //     0xa3f958: add             x1, x1, HEAP, lsl #32
    // 0xa3f95c: cmp             w1, NULL
    // 0xa3f960: b.eq            #0xa3fe30
    // 0xa3f964: LoadField: r2 = r1->field_8f
    //     0xa3f964: ldur            w2, [x1, #0x8f]
    // 0xa3f968: DecompressPointer r2
    //     0xa3f968: add             x2, x2, HEAP, lsl #32
    // 0xa3f96c: cmp             w2, NULL
    // 0xa3f970: b.ne            #0xa3f988
    // 0xa3f974: LoadField: r1 = r4->field_2b
    //     0xa3f974: ldur            w1, [x4, #0x2b]
    // 0xa3f978: DecompressPointer r1
    //     0xa3f978: add             x1, x1, HEAP, lsl #32
    // 0xa3f97c: cmp             w1, NULL
    // 0xa3f980: b.eq            #0xa3fe34
    // 0xa3f984: b               #0xa3f98c
    // 0xa3f988: mov             x1, x2
    // 0xa3f98c: ldur            x3, [fp, #-0x20]
    // 0xa3f990: r2 = Instance_WidgetState
    //     0xa3f990: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xa3f994: ldr             x2, [x2, #0xea0]
    // 0xa3f998: r0 = update()
    //     0xa3f998: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xa3f99c: ldur            x0, [fp, #-0x30]
    // 0xa3f9a0: LoadField: r1 = r0->field_13
    //     0xa3f9a0: ldur            w1, [x0, #0x13]
    // 0xa3f9a4: DecompressPointer r1
    //     0xa3f9a4: add             x1, x1, HEAP, lsl #32
    // 0xa3f9a8: r16 = Instance__HighlightType
    //     0xa3f9a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f58] Obj!_HighlightType@ea39b1
    //     0xa3f9ac: ldr             x16, [x16, #0xf58]
    // 0xa3f9b0: cmp             w1, w16
    // 0xa3f9b4: b.ne            #0xa3f9ec
    // 0xa3f9b8: ldur            x4, [fp, #-0x10]
    // 0xa3f9bc: LoadField: r1 = r4->field_b
    //     0xa3f9bc: ldur            w1, [x4, #0xb]
    // 0xa3f9c0: DecompressPointer r1
    //     0xa3f9c0: add             x1, x1, HEAP, lsl #32
    // 0xa3f9c4: cmp             w1, NULL
    // 0xa3f9c8: b.eq            #0xa3fe38
    // 0xa3f9cc: LoadField: r2 = r1->field_87
    //     0xa3f9cc: ldur            w2, [x1, #0x87]
    // 0xa3f9d0: DecompressPointer r2
    //     0xa3f9d0: add             x2, x2, HEAP, lsl #32
    // 0xa3f9d4: cmp             w2, NULL
    // 0xa3f9d8: b.eq            #0xa3f9ec
    // 0xa3f9dc: mov             x1, x2
    // 0xa3f9e0: mov             x2, x4
    // 0xa3f9e4: ldur            x3, [fp, #-0x20]
    // 0xa3f9e8: r0 = markChildInkResponsePressed()
    //     0xa3f9e8: bl              #0xa3e160  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::markChildInkResponsePressed
    // 0xa3f9ec: ldur            x1, [fp, #-0x18]
    // 0xa3f9f0: cmp             w1, NULL
    // 0xa3f9f4: b.eq            #0xa3fa08
    // 0xa3f9f8: LoadField: r0 = r1->field_37
    //     0xa3f9f8: ldur            w0, [x1, #0x37]
    // 0xa3f9fc: DecompressPointer r0
    //     0xa3f9fc: add             x0, x0, HEAP, lsl #32
    // 0xa3fa00: mov             x2, x0
    // 0xa3fa04: b               #0xa3fa0c
    // 0xa3fa08: r2 = false
    //     0xa3fa08: add             x2, NULL, #0x30  ; false
    // 0xa3fa0c: ldur            x0, [fp, #-0x20]
    // 0xa3fa10: cmp             w0, w2
    // 0xa3fa14: b.ne            #0xa3fa28
    // 0xa3fa18: r0 = Null
    //     0xa3fa18: mov             x0, NULL
    // 0xa3fa1c: LeaveFrame
    //     0xa3fa1c: mov             SP, fp
    //     0xa3fa20: ldp             fp, lr, [SP], #0x10
    // 0xa3fa24: ret
    //     0xa3fa24: ret             
    // 0xa3fa28: tbnz            w0, #4, #0xa3fd8c
    // 0xa3fa2c: cmp             w1, NULL
    // 0xa3fa30: b.ne            #0xa3fd84
    // 0xa3fa34: ldur            x3, [fp, #-0x10]
    // 0xa3fa38: LoadField: r1 = r3->field_b
    //     0xa3fa38: ldur            w1, [x3, #0xb]
    // 0xa3fa3c: DecompressPointer r1
    //     0xa3fa3c: add             x1, x1, HEAP, lsl #32
    // 0xa3fa40: cmp             w1, NULL
    // 0xa3fa44: b.eq            #0xa3fe3c
    // 0xa3fa48: LoadField: r2 = r1->field_63
    //     0xa3fa48: ldur            w2, [x1, #0x63]
    // 0xa3fa4c: DecompressPointer r2
    //     0xa3fa4c: add             x2, x2, HEAP, lsl #32
    // 0xa3fa50: cmp             w2, NULL
    // 0xa3fa54: b.ne            #0xa3fa60
    // 0xa3fa58: r0 = Null
    //     0xa3fa58: mov             x0, NULL
    // 0xa3fa5c: b               #0xa3fa9c
    // 0xa3fa60: LoadField: r4 = r1->field_8f
    //     0xa3fa60: ldur            w4, [x1, #0x8f]
    // 0xa3fa64: DecompressPointer r4
    //     0xa3fa64: add             x4, x4, HEAP, lsl #32
    // 0xa3fa68: cmp             w4, NULL
    // 0xa3fa6c: b.ne            #0xa3fa84
    // 0xa3fa70: LoadField: r1 = r3->field_2b
    //     0xa3fa70: ldur            w1, [x3, #0x2b]
    // 0xa3fa74: DecompressPointer r1
    //     0xa3fa74: add             x1, x1, HEAP, lsl #32
    // 0xa3fa78: cmp             w1, NULL
    // 0xa3fa7c: b.eq            #0xa3fe40
    // 0xa3fa80: b               #0xa3fa88
    // 0xa3fa84: mov             x1, x4
    // 0xa3fa88: LoadField: r4 = r1->field_27
    //     0xa3fa88: ldur            w4, [x1, #0x27]
    // 0xa3fa8c: DecompressPointer r4
    //     0xa3fa8c: add             x4, x4, HEAP, lsl #32
    // 0xa3fa90: mov             x1, x2
    // 0xa3fa94: mov             x2, x4
    // 0xa3fa98: r0 = resolve()
    //     0xa3fa98: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xa3fa9c: cmp             w0, NULL
    // 0xa3faa0: b.ne            #0xa3fbb8
    // 0xa3faa4: ldur            x2, [fp, #-0x30]
    // 0xa3faa8: LoadField: r0 = r2->field_13
    //     0xa3faa8: ldur            w0, [x2, #0x13]
    // 0xa3faac: DecompressPointer r0
    //     0xa3faac: add             x0, x0, HEAP, lsl #32
    // 0xa3fab0: LoadField: r1 = r0->field_7
    //     0xa3fab0: ldur            x1, [x0, #7]
    // 0xa3fab4: cmp             x1, #1
    // 0xa3fab8: b.gt            #0xa3fb64
    // 0xa3fabc: cmp             x1, #0
    // 0xa3fac0: b.gt            #0xa3fb14
    // 0xa3fac4: ldur            x0, [fp, #-0x10]
    // 0xa3fac8: LoadField: r1 = r0->field_b
    //     0xa3fac8: ldur            w1, [x0, #0xb]
    // 0xa3facc: DecompressPointer r1
    //     0xa3facc: add             x1, x1, HEAP, lsl #32
    // 0xa3fad0: cmp             w1, NULL
    // 0xa3fad4: b.eq            #0xa3fe44
    // 0xa3fad8: LoadField: r3 = r1->field_5f
    //     0xa3fad8: ldur            w3, [x1, #0x5f]
    // 0xa3fadc: DecompressPointer r3
    //     0xa3fadc: add             x3, x3, HEAP, lsl #32
    // 0xa3fae0: cmp             w3, NULL
    // 0xa3fae4: b.ne            #0xa3fb0c
    // 0xa3fae8: LoadField: r1 = r0->field_f
    //     0xa3fae8: ldur            w1, [x0, #0xf]
    // 0xa3faec: DecompressPointer r1
    //     0xa3faec: add             x1, x1, HEAP, lsl #32
    // 0xa3faf0: cmp             w1, NULL
    // 0xa3faf4: b.eq            #0xa3fe48
    // 0xa3faf8: r0 = of()
    //     0xa3faf8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa3fafc: LoadField: r1 = r0->field_4f
    //     0xa3fafc: ldur            w1, [x0, #0x4f]
    // 0xa3fb00: DecompressPointer r1
    //     0xa3fb00: add             x1, x1, HEAP, lsl #32
    // 0xa3fb04: mov             x0, x1
    // 0xa3fb08: b               #0xa3fbb0
    // 0xa3fb0c: mov             x0, x3
    // 0xa3fb10: b               #0xa3fbb0
    // 0xa3fb14: ldur            x0, [fp, #-0x10]
    // 0xa3fb18: LoadField: r1 = r0->field_b
    //     0xa3fb18: ldur            w1, [x0, #0xb]
    // 0xa3fb1c: DecompressPointer r1
    //     0xa3fb1c: add             x1, x1, HEAP, lsl #32
    // 0xa3fb20: cmp             w1, NULL
    // 0xa3fb24: b.eq            #0xa3fe4c
    // 0xa3fb28: LoadField: r2 = r1->field_5b
    //     0xa3fb28: ldur            w2, [x1, #0x5b]
    // 0xa3fb2c: DecompressPointer r2
    //     0xa3fb2c: add             x2, x2, HEAP, lsl #32
    // 0xa3fb30: cmp             w2, NULL
    // 0xa3fb34: b.ne            #0xa3fb5c
    // 0xa3fb38: LoadField: r1 = r0->field_f
    //     0xa3fb38: ldur            w1, [x0, #0xf]
    // 0xa3fb3c: DecompressPointer r1
    //     0xa3fb3c: add             x1, x1, HEAP, lsl #32
    // 0xa3fb40: cmp             w1, NULL
    // 0xa3fb44: b.eq            #0xa3fe50
    // 0xa3fb48: r0 = of()
    //     0xa3fb48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa3fb4c: LoadField: r1 = r0->field_57
    //     0xa3fb4c: ldur            w1, [x0, #0x57]
    // 0xa3fb50: DecompressPointer r1
    //     0xa3fb50: add             x1, x1, HEAP, lsl #32
    // 0xa3fb54: mov             x0, x1
    // 0xa3fb58: b               #0xa3fbb0
    // 0xa3fb5c: mov             x0, x2
    // 0xa3fb60: b               #0xa3fbb0
    // 0xa3fb64: ldur            x0, [fp, #-0x10]
    // 0xa3fb68: LoadField: r1 = r0->field_b
    //     0xa3fb68: ldur            w1, [x0, #0xb]
    // 0xa3fb6c: DecompressPointer r1
    //     0xa3fb6c: add             x1, x1, HEAP, lsl #32
    // 0xa3fb70: cmp             w1, NULL
    // 0xa3fb74: b.eq            #0xa3fe54
    // 0xa3fb78: LoadField: r2 = r1->field_57
    //     0xa3fb78: ldur            w2, [x1, #0x57]
    // 0xa3fb7c: DecompressPointer r2
    //     0xa3fb7c: add             x2, x2, HEAP, lsl #32
    // 0xa3fb80: cmp             w2, NULL
    // 0xa3fb84: b.ne            #0xa3fbac
    // 0xa3fb88: LoadField: r1 = r0->field_f
    //     0xa3fb88: ldur            w1, [x0, #0xf]
    // 0xa3fb8c: DecompressPointer r1
    //     0xa3fb8c: add             x1, x1, HEAP, lsl #32
    // 0xa3fb90: cmp             w1, NULL
    // 0xa3fb94: b.eq            #0xa3fe58
    // 0xa3fb98: r0 = of()
    //     0xa3fb98: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa3fb9c: LoadField: r1 = r0->field_4b
    //     0xa3fb9c: ldur            w1, [x0, #0x4b]
    // 0xa3fba0: DecompressPointer r1
    //     0xa3fba0: add             x1, x1, HEAP, lsl #32
    // 0xa3fba4: mov             x0, x1
    // 0xa3fba8: b               #0xa3fbb0
    // 0xa3fbac: mov             x0, x2
    // 0xa3fbb0: mov             x3, x0
    // 0xa3fbb4: b               #0xa3fbbc
    // 0xa3fbb8: mov             x3, x0
    // 0xa3fbbc: ldur            x0, [fp, #-0x10]
    // 0xa3fbc0: ldur            x2, [fp, #-0x30]
    // 0xa3fbc4: stur            x3, [fp, #-0x38]
    // 0xa3fbc8: LoadField: r1 = r0->field_f
    //     0xa3fbc8: ldur            w1, [x0, #0xf]
    // 0xa3fbcc: DecompressPointer r1
    //     0xa3fbcc: add             x1, x1, HEAP, lsl #32
    // 0xa3fbd0: cmp             w1, NULL
    // 0xa3fbd4: b.eq            #0xa3fe5c
    // 0xa3fbd8: r0 = renderObject()
    //     0xa3fbd8: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xa3fbdc: mov             x3, x0
    // 0xa3fbe0: stur            x3, [fp, #-0x40]
    // 0xa3fbe4: cmp             w3, NULL
    // 0xa3fbe8: b.eq            #0xa3fe60
    // 0xa3fbec: mov             x0, x3
    // 0xa3fbf0: r2 = Null
    //     0xa3fbf0: mov             x2, NULL
    // 0xa3fbf4: r1 = Null
    //     0xa3fbf4: mov             x1, NULL
    // 0xa3fbf8: r4 = LoadClassIdInstr(r0)
    //     0xa3fbf8: ldur            x4, [x0, #-1]
    //     0xa3fbfc: ubfx            x4, x4, #0xc, #0x14
    // 0xa3fc00: r17 = -4222
    //     0xa3fc00: movn            x17, #0x107d
    // 0xa3fc04: add             x4, x4, x17
    // 0xa3fc08: cmp             x4, #0xa0
    // 0xa3fc0c: b.ls            #0xa3fc20
    // 0xa3fc10: r8 = RenderBox
    //     0xa3fc10: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xa3fc14: r3 = Null
    //     0xa3fc14: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f60] Null
    //     0xa3fc18: ldr             x3, [x3, #0xf60]
    // 0xa3fc1c: r0 = RenderBox()
    //     0xa3fc1c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xa3fc20: ldur            x2, [fp, #-0x30]
    // 0xa3fc24: LoadField: r0 = r2->field_13
    //     0xa3fc24: ldur            w0, [x2, #0x13]
    // 0xa3fc28: DecompressPointer r0
    //     0xa3fc28: add             x0, x0, HEAP, lsl #32
    // 0xa3fc2c: ldur            x3, [fp, #-0x10]
    // 0xa3fc30: stur            x0, [fp, #-0x48]
    // 0xa3fc34: LoadField: r1 = r3->field_f
    //     0xa3fc34: ldur            w1, [x3, #0xf]
    // 0xa3fc38: DecompressPointer r1
    //     0xa3fc38: add             x1, x1, HEAP, lsl #32
    // 0xa3fc3c: cmp             w1, NULL
    // 0xa3fc40: b.eq            #0xa3fe64
    // 0xa3fc44: r0 = of()
    //     0xa3fc44: bl              #0xa4066c  ; [package:flutter/src/material/material.dart] Material::of
    // 0xa3fc48: ldur            x1, [fp, #-0x10]
    // 0xa3fc4c: stur            x0, [fp, #-0x50]
    // 0xa3fc50: r0 = enabled()
    //     0xa3fc50: bl              #0xa3f218  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::enabled
    // 0xa3fc54: tbnz            w0, #4, #0xa3fc60
    // 0xa3fc58: ldur            x3, [fp, #-0x38]
    // 0xa3fc5c: b               #0xa3fc80
    // 0xa3fc60: ldur            x1, [fp, #-0x38]
    // 0xa3fc64: r0 = LoadClassIdInstr(r1)
    //     0xa3fc64: ldur            x0, [x1, #-1]
    //     0xa3fc68: ubfx            x0, x0, #0xc, #0x14
    // 0xa3fc6c: r2 = 0
    //     0xa3fc6c: movz            x2, #0
    // 0xa3fc70: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xa3fc70: sub             lr, x0, #0xfc6
    //     0xa3fc74: ldr             lr, [x21, lr, lsl #3]
    //     0xa3fc78: blr             lr
    // 0xa3fc7c: mov             x3, x0
    // 0xa3fc80: ldur            x0, [fp, #-0x10]
    // 0xa3fc84: ldur            x2, [fp, #-0x30]
    // 0xa3fc88: stur            x3, [fp, #-0x70]
    // 0xa3fc8c: LoadField: r1 = r0->field_b
    //     0xa3fc8c: ldur            w1, [x0, #0xb]
    // 0xa3fc90: DecompressPointer r1
    //     0xa3fc90: add             x1, x1, HEAP, lsl #32
    // 0xa3fc94: cmp             w1, NULL
    // 0xa3fc98: b.eq            #0xa3fe68
    // 0xa3fc9c: LoadField: r4 = r1->field_47
    //     0xa3fc9c: ldur            w4, [x1, #0x47]
    // 0xa3fca0: DecompressPointer r4
    //     0xa3fca0: add             x4, x4, HEAP, lsl #32
    // 0xa3fca4: stur            x4, [fp, #-0x68]
    // 0xa3fca8: LoadField: r5 = r1->field_4b
    //     0xa3fca8: ldur            w5, [x1, #0x4b]
    // 0xa3fcac: DecompressPointer r5
    //     0xa3fcac: add             x5, x5, HEAP, lsl #32
    // 0xa3fcb0: stur            x5, [fp, #-0x60]
    // 0xa3fcb4: LoadField: r6 = r1->field_4f
    //     0xa3fcb4: ldur            w6, [x1, #0x4f]
    // 0xa3fcb8: DecompressPointer r6
    //     0xa3fcb8: add             x6, x6, HEAP, lsl #32
    // 0xa3fcbc: stur            x6, [fp, #-0x58]
    // 0xa3fcc0: LoadField: r7 = r1->field_53
    //     0xa3fcc0: ldur            w7, [x1, #0x53]
    // 0xa3fcc4: DecompressPointer r7
    //     0xa3fcc4: add             x7, x7, HEAP, lsl #32
    // 0xa3fcc8: stur            x7, [fp, #-0x38]
    // 0xa3fccc: LoadField: r8 = r1->field_8b
    //     0xa3fccc: ldur            w8, [x1, #0x8b]
    // 0xa3fcd0: DecompressPointer r8
    //     0xa3fcd0: add             x8, x8, HEAP, lsl #32
    // 0xa3fcd4: cmp             w8, NULL
    // 0xa3fcd8: b.eq            #0xa3fe6c
    // 0xa3fcdc: LoadField: r1 = r0->field_f
    //     0xa3fcdc: ldur            w1, [x0, #0xf]
    // 0xa3fce0: DecompressPointer r1
    //     0xa3fce0: add             x1, x1, HEAP, lsl #32
    // 0xa3fce4: cmp             w1, NULL
    // 0xa3fce8: b.eq            #0xa3fe70
    // 0xa3fcec: r0 = of()
    //     0xa3fcec: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa3fcf0: mov             x3, x0
    // 0xa3fcf4: ldur            x0, [fp, #-0x30]
    // 0xa3fcf8: stur            x3, [fp, #-0x78]
    // 0xa3fcfc: LoadField: r2 = r0->field_13
    //     0xa3fcfc: ldur            w2, [x0, #0x13]
    // 0xa3fd00: DecompressPointer r2
    //     0xa3fd00: add             x2, x2, HEAP, lsl #32
    // 0xa3fd04: ldur            x1, [fp, #-0x10]
    // 0xa3fd08: r0 = getFadeDurationForType()
    //     0xa3fd08: bl              #0xa40624  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::getFadeDurationForType
    // 0xa3fd0c: ldur            x2, [fp, #-0x30]
    // 0xa3fd10: r1 = Function 'handleInkRemoval':.
    //     0xa3fd10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] AnonymousClosure: (0xa40990), in [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight (0xa3f818)
    //     0xa3fd14: ldr             x1, [x1, #0xf70]
    // 0xa3fd18: stur            x0, [fp, #-0x80]
    // 0xa3fd1c: r0 = AllocateClosure()
    //     0xa3fd1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3fd20: stur            x0, [fp, #-0x88]
    // 0xa3fd24: r0 = InkHighlight()
    //     0xa3fd24: bl              #0xa40618  ; AllocateInkHighlightStub -> InkHighlight (size=0x3c)
    // 0xa3fd28: stur            x0, [fp, #-0x90]
    // 0xa3fd2c: ldur            x16, [fp, #-0x88]
    // 0xa3fd30: ldur            lr, [fp, #-0x60]
    // 0xa3fd34: stp             lr, x16, [SP, #0x18]
    // 0xa3fd38: ldur            x16, [fp, #-0x40]
    // 0xa3fd3c: ldur            lr, [fp, #-0x68]
    // 0xa3fd40: stp             lr, x16, [SP, #8]
    // 0xa3fd44: ldur            x16, [fp, #-0x78]
    // 0xa3fd48: str             x16, [SP]
    // 0xa3fd4c: mov             x1, x0
    // 0xa3fd50: ldur            x2, [fp, #-0x58]
    // 0xa3fd54: ldur            x3, [fp, #-0x70]
    // 0xa3fd58: ldur            x5, [fp, #-0x50]
    // 0xa3fd5c: ldur            x6, [fp, #-0x38]
    // 0xa3fd60: ldur            x7, [fp, #-0x80]
    // 0xa3fd64: r0 = InkHighlight()
    //     0xa3fd64: bl              #0xa401bc  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::InkHighlight
    // 0xa3fd68: ldur            x1, [fp, #-0x28]
    // 0xa3fd6c: ldur            x2, [fp, #-0x48]
    // 0xa3fd70: ldur            x3, [fp, #-0x90]
    // 0xa3fd74: r0 = []=()
    //     0xa3fd74: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa3fd78: ldur            x1, [fp, #-0x10]
    // 0xa3fd7c: r0 = updateKeepAlive()
    //     0xa3fd7c: bl              #0xa3ff40  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xa3fd80: b               #0xa3fd98
    // 0xa3fd84: r0 = activate()
    //     0xa3fd84: bl              #0xa3fee0  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::activate
    // 0xa3fd88: b               #0xa3fd98
    // 0xa3fd8c: cmp             w1, NULL
    // 0xa3fd90: b.eq            #0xa3fe74
    // 0xa3fd94: r0 = deactivate()
    //     0xa3fd94: bl              #0xa3fe80  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::deactivate
    // 0xa3fd98: ldur            x0, [fp, #-0x30]
    // 0xa3fd9c: LoadField: r1 = r0->field_13
    //     0xa3fd9c: ldur            w1, [x0, #0x13]
    // 0xa3fda0: DecompressPointer r1
    //     0xa3fda0: add             x1, x1, HEAP, lsl #32
    // 0xa3fda4: LoadField: r0 = r1->field_7
    //     0xa3fda4: ldur            x0, [x1, #7]
    // 0xa3fda8: cmp             x0, #1
    // 0xa3fdac: b.gt            #0xa3fe10
    // 0xa3fdb0: cmp             x0, #0
    // 0xa3fdb4: b.gt            #0xa3fdd0
    // 0xa3fdb8: ldur            x0, [fp, #-0x10]
    // 0xa3fdbc: LoadField: r1 = r0->field_b
    //     0xa3fdbc: ldur            w1, [x0, #0xb]
    // 0xa3fdc0: DecompressPointer r1
    //     0xa3fdc0: add             x1, x1, HEAP, lsl #32
    // 0xa3fdc4: cmp             w1, NULL
    // 0xa3fdc8: b.eq            #0xa3fe78
    // 0xa3fdcc: b               #0xa3fe10
    // 0xa3fdd0: ldur            x0, [fp, #-0x10]
    // 0xa3fdd4: ldur            x1, [fp, #-8]
    // 0xa3fdd8: tbnz            w1, #4, #0xa3fe10
    // 0xa3fddc: LoadField: r1 = r0->field_b
    //     0xa3fddc: ldur            w1, [x0, #0xb]
    // 0xa3fde0: DecompressPointer r1
    //     0xa3fde0: add             x1, x1, HEAP, lsl #32
    // 0xa3fde4: cmp             w1, NULL
    // 0xa3fde8: b.eq            #0xa3fe7c
    // 0xa3fdec: LoadField: r0 = r1->field_3b
    //     0xa3fdec: ldur            w0, [x1, #0x3b]
    // 0xa3fdf0: DecompressPointer r0
    //     0xa3fdf0: add             x0, x0, HEAP, lsl #32
    // 0xa3fdf4: cmp             w0, NULL
    // 0xa3fdf8: b.eq            #0xa3fe10
    // 0xa3fdfc: ldur            x16, [fp, #-0x20]
    // 0xa3fe00: stp             x16, x0, [SP]
    // 0xa3fe04: ClosureCall
    //     0xa3fe04: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3fe08: ldur            x2, [x0, #0x1f]
    //     0xa3fe0c: blr             x2
    // 0xa3fe10: r0 = Null
    //     0xa3fe10: mov             x0, NULL
    // 0xa3fe14: LeaveFrame
    //     0xa3fe14: mov             SP, fp
    //     0xa3fe18: ldp             fp, lr, [SP], #0x10
    // 0xa3fe1c: ret
    //     0xa3fe1c: ret             
    // 0xa3fe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fe20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fe24: b               #0xa3f87c
    // 0xa3fe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa3fe6c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa3fe70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3fe7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3fe7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0xa40098, size: 0x7c
    // 0xa40098: EnterFrame
    //     0xa40098: stp             fp, lr, [SP, #-0x10]!
    //     0xa4009c: mov             fp, SP
    // 0xa400a0: AllocStack(0x8)
    //     0xa400a0: sub             SP, SP, #8
    // 0xa400a4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xa400a4: mov             x0, x1
    //     0xa400a8: stur            x1, [fp, #-8]
    // 0xa400ac: CheckStackOverflow
    //     0xa400ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa400b0: cmp             SP, x16
    //     0xa400b4: b.ls            #0xa4010c
    // 0xa400b8: mov             x1, x0
    // 0xa400bc: r0 = highlightsExist()
    //     0xa400bc: bl              #0xa40114  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::highlightsExist
    // 0xa400c0: tbnz            w0, #4, #0xa400cc
    // 0xa400c4: r0 = true
    //     0xa400c4: add             x0, NULL, #0x20  ; true
    // 0xa400c8: b               #0xa40100
    // 0xa400cc: ldur            x1, [fp, #-8]
    // 0xa400d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa400d0: ldur            w2, [x1, #0x17]
    // 0xa400d4: DecompressPointer r2
    //     0xa400d4: add             x2, x2, HEAP, lsl #32
    // 0xa400d8: cmp             w2, NULL
    // 0xa400dc: b.eq            #0xa400fc
    // 0xa400e0: LoadField: r1 = r2->field_f
    //     0xa400e0: ldur            x1, [x2, #0xf]
    // 0xa400e4: cbnz            x1, #0xa400f0
    // 0xa400e8: r2 = false
    //     0xa400e8: add             x2, NULL, #0x30  ; false
    // 0xa400ec: b               #0xa400f4
    // 0xa400f0: r2 = true
    //     0xa400f0: add             x2, NULL, #0x20  ; true
    // 0xa400f4: mov             x0, x2
    // 0xa400f8: b               #0xa40100
    // 0xa400fc: r0 = false
    //     0xa400fc: add             x0, NULL, #0x30  ; false
    // 0xa40100: LeaveFrame
    //     0xa40100: mov             SP, fp
    //     0xa40104: ldp             fp, lr, [SP], #0x10
    // 0xa40108: ret
    //     0xa40108: ret             
    // 0xa4010c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4010c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40110: b               #0xa400b8
  }
  get _ highlightsExist(/* No info */) {
    // ** addr: 0xa40114, size: 0xa8
    // 0xa40114: EnterFrame
    //     0xa40114: stp             fp, lr, [SP, #-0x10]!
    //     0xa40118: mov             fp, SP
    // 0xa4011c: AllocStack(0x10)
    //     0xa4011c: sub             SP, SP, #0x10
    // 0xa40120: CheckStackOverflow
    //     0xa40120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40124: cmp             SP, x16
    //     0xa40128: b.ls            #0xa401b4
    // 0xa4012c: LoadField: r0 = r1->field_23
    //     0xa4012c: ldur            w0, [x1, #0x23]
    // 0xa40130: DecompressPointer r0
    //     0xa40130: add             x0, x0, HEAP, lsl #32
    // 0xa40134: stur            x0, [fp, #-8]
    // 0xa40138: r1 = <InkHighlight?>
    //     0xa40138: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f80] TypeArguments: <InkHighlight?>
    //     0xa4013c: ldr             x1, [x1, #0xf80]
    // 0xa40140: r0 = _CompactValuesIterable()
    //     0xa40140: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa40144: mov             x3, x0
    // 0xa40148: ldur            x0, [fp, #-8]
    // 0xa4014c: stur            x3, [fp, #-0x10]
    // 0xa40150: StoreField: r3->field_b = r0
    //     0xa40150: stur            w0, [x3, #0xb]
    // 0xa40154: r1 = Function '<anonymous closure>':.
    //     0xa40154: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f88] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0xa40158: ldr             x1, [x1, #0xf88]
    // 0xa4015c: r2 = Null
    //     0xa4015c: mov             x2, NULL
    // 0xa40160: r0 = AllocateClosure()
    //     0xa40160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa40164: ldur            x1, [fp, #-0x10]
    // 0xa40168: mov             x2, x0
    // 0xa4016c: r0 = where()
    //     0xa4016c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa40170: mov             x1, x0
    // 0xa40174: r0 = iterator()
    //     0xa40174: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xa40178: r1 = LoadClassIdInstr(r0)
    //     0xa40178: ldur            x1, [x0, #-1]
    //     0xa4017c: ubfx            x1, x1, #0xc, #0x14
    // 0xa40180: mov             x16, x0
    // 0xa40184: mov             x0, x1
    // 0xa40188: mov             x1, x16
    // 0xa4018c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa4018c: movz            x17, #0x3e55
    //     0xa40190: movk            x17, #0x1, lsl #16
    //     0xa40194: add             lr, x0, x17
    //     0xa40198: ldr             lr, [x21, lr, lsl #3]
    //     0xa4019c: blr             lr
    // 0xa401a0: eor             x1, x0, #0x10
    // 0xa401a4: eor             x0, x1, #0x10
    // 0xa401a8: LeaveFrame
    //     0xa401a8: mov             SP, fp
    //     0xa401ac: ldp             fp, lr, [SP], #0x10
    // 0xa401b0: ret
    //     0xa401b0: ret             
    // 0xa401b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa401b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa401b8: b               #0xa4012c
  }
  _ getFadeDurationForType(/* No info */) {
    // ** addr: 0xa40624, size: 0x48
    // 0xa40624: LoadField: r3 = r2->field_7
    //     0xa40624: ldur            x3, [x2, #7]
    // 0xa40628: cmp             x3, #1
    // 0xa4062c: b.gt            #0xa40644
    // 0xa40630: cmp             x3, #0
    // 0xa40634: b.gt            #0xa40644
    // 0xa40638: r0 = Instance_Duration
    //     0xa40638: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xa4063c: ldr             x0, [x0, #0xb00]
    // 0xa40640: ret
    //     0xa40640: ret             
    // 0xa40644: LoadField: r2 = r1->field_b
    //     0xa40644: ldur            w2, [x1, #0xb]
    // 0xa40648: DecompressPointer r2
    //     0xa40648: add             x2, x2, HEAP, lsl #32
    // 0xa4064c: cmp             w2, NULL
    // 0xa40650: b.eq            #0xa40660
    // 0xa40654: r0 = Instance_Duration
    //     0xa40654: add             x0, PP, #0x11, lsl #12  ; [pp+0x11090] Obj!Duration@ea7421
    //     0xa40658: ldr             x0, [x0, #0x90]
    // 0xa4065c: ret
    //     0xa4065c: ret             
    // 0xa40660: EnterFrame
    //     0xa40660: stp             fp, lr, [SP, #-0x10]!
    //     0xa40664: mov             fp, SP
    // 0xa40668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleInkRemoval(dynamic) {
    // ** addr: 0xa40990, size: 0x70
    // 0xa40990: EnterFrame
    //     0xa40990: stp             fp, lr, [SP, #-0x10]!
    //     0xa40994: mov             fp, SP
    // 0xa40998: AllocStack(0x8)
    //     0xa40998: sub             SP, SP, #8
    // 0xa4099c: SetupParameters([dynamic _ /* r0 */])
    //     0xa4099c: ldr             x0, [fp, #0x10]
    //     0xa409a0: ldur            w4, [x0, #0x17]
    //     0xa409a4: add             x4, x4, HEAP, lsl #32
    //     0xa409a8: stur            x4, [fp, #-8]
    // 0xa409ac: CheckStackOverflow
    //     0xa409ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa409b0: cmp             SP, x16
    //     0xa409b4: b.ls            #0xa409f8
    // 0xa409b8: LoadField: r0 = r4->field_f
    //     0xa409b8: ldur            w0, [x4, #0xf]
    // 0xa409bc: DecompressPointer r0
    //     0xa409bc: add             x0, x0, HEAP, lsl #32
    // 0xa409c0: LoadField: r1 = r0->field_23
    //     0xa409c0: ldur            w1, [x0, #0x23]
    // 0xa409c4: DecompressPointer r1
    //     0xa409c4: add             x1, x1, HEAP, lsl #32
    // 0xa409c8: LoadField: r2 = r4->field_13
    //     0xa409c8: ldur            w2, [x4, #0x13]
    // 0xa409cc: DecompressPointer r2
    //     0xa409cc: add             x2, x2, HEAP, lsl #32
    // 0xa409d0: r3 = Null
    //     0xa409d0: mov             x3, NULL
    // 0xa409d4: r0 = []=()
    //     0xa409d4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa409d8: ldur            x0, [fp, #-8]
    // 0xa409dc: LoadField: r1 = r0->field_f
    //     0xa409dc: ldur            w1, [x0, #0xf]
    // 0xa409e0: DecompressPointer r1
    //     0xa409e0: add             x1, x1, HEAP, lsl #32
    // 0xa409e4: r0 = updateKeepAlive()
    //     0xa409e4: bl              #0xa3ff40  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xa409e8: r0 = Null
    //     0xa409e8: mov             x0, NULL
    // 0xa409ec: LeaveFrame
    //     0xa409ec: mov             SP, fp
    //     0xa409f0: ldp             fp, lr, [SP], #0x10
    // 0xa409f4: ret
    //     0xa409f4: ret             
    // 0xa409f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa409f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa409fc: b               #0xa409b8
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0xa40a00, size: 0x158
    // 0xa40a00: EnterFrame
    //     0xa40a00: stp             fp, lr, [SP, #-0x10]!
    //     0xa40a04: mov             fp, SP
    // 0xa40a08: AllocStack(0x10)
    //     0xa40a08: sub             SP, SP, #0x10
    // 0xa40a0c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xa40a0c: mov             x0, x1
    //     0xa40a10: stur            x1, [fp, #-8]
    // 0xa40a14: CheckStackOverflow
    //     0xa40a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40a18: cmp             SP, x16
    //     0xa40a1c: b.ls            #0xa40b3c
    // 0xa40a20: LoadField: r1 = r0->field_b
    //     0xa40a20: ldur            w1, [x0, #0xb]
    // 0xa40a24: DecompressPointer r1
    //     0xa40a24: add             x1, x1, HEAP, lsl #32
    // 0xa40a28: cmp             w1, NULL
    // 0xa40a2c: b.eq            #0xa40b44
    // 0xa40a30: LoadField: r2 = r1->field_8f
    //     0xa40a30: ldur            w2, [x1, #0x8f]
    // 0xa40a34: DecompressPointer r2
    //     0xa40a34: add             x2, x2, HEAP, lsl #32
    // 0xa40a38: cmp             w2, NULL
    // 0xa40a3c: b.ne            #0xa40a80
    // 0xa40a40: r1 = <Set<WidgetState>>
    //     0xa40a40: add             x1, PP, #0x49, lsl #12  ; [pp+0x49710] TypeArguments: <Set<WidgetState>>
    //     0xa40a44: ldr             x1, [x1, #0x710]
    // 0xa40a48: r0 = WidgetStatesController()
    //     0xa40a48: bl              #0xa3ec64  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0xa40a4c: mov             x1, x0
    // 0xa40a50: stur            x0, [fp, #-0x10]
    // 0xa40a54: r0 = WidgetStatesController()
    //     0xa40a54: bl              #0xa3eb94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xa40a58: ldur            x0, [fp, #-0x10]
    // 0xa40a5c: ldur            x3, [fp, #-8]
    // 0xa40a60: StoreField: r3->field_2b = r0
    //     0xa40a60: stur            w0, [x3, #0x2b]
    //     0xa40a64: ldurb           w16, [x3, #-1]
    //     0xa40a68: ldurb           w17, [x0, #-1]
    //     0xa40a6c: and             x16, x17, x16, lsr #2
    //     0xa40a70: tst             x16, HEAP, lsr #32
    //     0xa40a74: b.eq            #0xa40a7c
    //     0xa40a78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa40a7c: b               #0xa40a84
    // 0xa40a80: mov             x3, x0
    // 0xa40a84: LoadField: r2 = r3->field_b
    //     0xa40a84: ldur            w2, [x3, #0xb]
    // 0xa40a88: DecompressPointer r2
    //     0xa40a88: add             x2, x2, HEAP, lsl #32
    // 0xa40a8c: cmp             w2, NULL
    // 0xa40a90: b.eq            #0xa40b48
    // 0xa40a94: LoadField: r0 = r2->field_8f
    //     0xa40a94: ldur            w0, [x2, #0x8f]
    // 0xa40a98: DecompressPointer r0
    //     0xa40a98: add             x0, x0, HEAP, lsl #32
    // 0xa40a9c: cmp             w0, NULL
    // 0xa40aa0: b.ne            #0xa40ab4
    // 0xa40aa4: LoadField: r0 = r3->field_2b
    //     0xa40aa4: ldur            w0, [x3, #0x2b]
    // 0xa40aa8: DecompressPointer r0
    //     0xa40aa8: add             x0, x0, HEAP, lsl #32
    // 0xa40aac: cmp             w0, NULL
    // 0xa40ab0: b.eq            #0xa40b4c
    // 0xa40ab4: mov             x1, x3
    // 0xa40ab8: stur            x0, [fp, #-0x10]
    // 0xa40abc: r0 = isWidgetEnabled()
    //     0xa40abc: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xa40ac0: eor             x3, x0, #0x10
    // 0xa40ac4: ldur            x1, [fp, #-0x10]
    // 0xa40ac8: r2 = Instance_WidgetState
    //     0xa40ac8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xa40acc: ldr             x2, [x2, #0xec0]
    // 0xa40ad0: r0 = update()
    //     0xa40ad0: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xa40ad4: ldur            x2, [fp, #-8]
    // 0xa40ad8: LoadField: r0 = r2->field_b
    //     0xa40ad8: ldur            w0, [x2, #0xb]
    // 0xa40adc: DecompressPointer r0
    //     0xa40adc: add             x0, x0, HEAP, lsl #32
    // 0xa40ae0: cmp             w0, NULL
    // 0xa40ae4: b.eq            #0xa40b50
    // 0xa40ae8: LoadField: r1 = r0->field_8f
    //     0xa40ae8: ldur            w1, [x0, #0x8f]
    // 0xa40aec: DecompressPointer r1
    //     0xa40aec: add             x1, x1, HEAP, lsl #32
    // 0xa40af0: cmp             w1, NULL
    // 0xa40af4: b.ne            #0xa40b0c
    // 0xa40af8: LoadField: r0 = r2->field_2b
    //     0xa40af8: ldur            w0, [x2, #0x2b]
    // 0xa40afc: DecompressPointer r0
    //     0xa40afc: add             x0, x0, HEAP, lsl #32
    // 0xa40b00: cmp             w0, NULL
    // 0xa40b04: b.eq            #0xa40b54
    // 0xa40b08: b               #0xa40b10
    // 0xa40b0c: mov             x0, x1
    // 0xa40b10: stur            x0, [fp, #-0x10]
    // 0xa40b14: r1 = Function 'handleStatesControllerChange':.
    //     0xa40b14: add             x1, PP, #0x53, lsl #12  ; [pp+0x530d0] AnonymousClosure: (0xa40b58), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xa40b90)
    //     0xa40b18: ldr             x1, [x1, #0xd0]
    // 0xa40b1c: r0 = AllocateClosure()
    //     0xa40b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa40b20: ldur            x1, [fp, #-0x10]
    // 0xa40b24: mov             x2, x0
    // 0xa40b28: r0 = addListener()
    //     0xa40b28: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa40b2c: r0 = Null
    //     0xa40b2c: mov             x0, NULL
    // 0xa40b30: LeaveFrame
    //     0xa40b30: mov             SP, fp
    //     0xa40b34: ldp             fp, lr, [SP], #0x10
    // 0xa40b38: ret
    //     0xa40b38: ret             
    // 0xa40b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40b40: b               #0xa40a20
    // 0xa40b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40b44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa40b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40b48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa40b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40b4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa40b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40b50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa40b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa40b54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0xa40b58, size: 0x38
    // 0xa40b58: EnterFrame
    //     0xa40b58: stp             fp, lr, [SP, #-0x10]!
    //     0xa40b5c: mov             fp, SP
    // 0xa40b60: ldr             x0, [fp, #0x10]
    // 0xa40b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa40b64: ldur            w1, [x0, #0x17]
    // 0xa40b68: DecompressPointer r1
    //     0xa40b68: add             x1, x1, HEAP, lsl #32
    // 0xa40b6c: CheckStackOverflow
    //     0xa40b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40b70: cmp             SP, x16
    //     0xa40b74: b.ls            #0xa40b88
    // 0xa40b78: r0 = handleStatesControllerChange()
    //     0xa40b78: bl              #0xa40b90  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange
    // 0xa40b7c: LeaveFrame
    //     0xa40b7c: mov             SP, fp
    //     0xa40b80: ldp             fp, lr, [SP], #0x10
    // 0xa40b84: ret
    //     0xa40b84: ret             
    // 0xa40b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40b8c: b               #0xa40b78
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0xa40b90, size: 0x54
    // 0xa40b90: EnterFrame
    //     0xa40b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa40b94: mov             fp, SP
    // 0xa40b98: AllocStack(0x8)
    //     0xa40b98: sub             SP, SP, #8
    // 0xa40b9c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xa40b9c: mov             x0, x1
    //     0xa40ba0: stur            x1, [fp, #-8]
    // 0xa40ba4: CheckStackOverflow
    //     0xa40ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40ba8: cmp             SP, x16
    //     0xa40bac: b.ls            #0xa40bdc
    // 0xa40bb0: r1 = Function '<anonymous closure>':.
    //     0xa40bb0: add             x1, PP, #0x53, lsl #12  ; [pp+0x530d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa40bb4: ldr             x1, [x1, #0xd8]
    // 0xa40bb8: r2 = Null
    //     0xa40bb8: mov             x2, NULL
    // 0xa40bbc: r0 = AllocateClosure()
    //     0xa40bbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa40bc0: ldur            x1, [fp, #-8]
    // 0xa40bc4: mov             x2, x0
    // 0xa40bc8: r0 = setState()
    //     0xa40bc8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa40bcc: r0 = Null
    //     0xa40bcc: mov             x0, NULL
    // 0xa40bd0: LeaveFrame
    //     0xa40bd0: mov             SP, fp
    //     0xa40bd4: ldp             fp, lr, [SP], #0x10
    // 0xa40bd8: ret
    //     0xa40bd8: ret             
    // 0xa40bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40be0: b               #0xa40bb0
  }
  _ build(/* No info */) {
    // ** addr: 0xab5578, size: 0x778
    // 0xab5578: EnterFrame
    //     0xab5578: stp             fp, lr, [SP, #-0x10]!
    //     0xab557c: mov             fp, SP
    // 0xab5580: AllocStack(0xa0)
    //     0xab5580: sub             SP, SP, #0xa0
    // 0xab5584: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab5584: stur            x1, [fp, #-8]
    //     0xab5588: stur            x2, [fp, #-0x10]
    // 0xab558c: CheckStackOverflow
    //     0xab558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5590: cmp             SP, x16
    //     0xab5594: b.ls            #0xab5cb8
    // 0xab5598: r1 = 5
    //     0xab5598: movz            x1, #0x5
    // 0xab559c: r0 = AllocateContext()
    //     0xab559c: bl              #0x1034920  ; AllocateContextStub
    // 0xab55a0: mov             x3, x0
    // 0xab55a4: ldur            x0, [fp, #-8]
    // 0xab55a8: stur            x3, [fp, #-0x18]
    // 0xab55ac: StoreField: r3->field_f = r0
    //     0xab55ac: stur            w0, [x3, #0xf]
    // 0xab55b0: mov             x1, x0
    // 0xab55b4: ldur            x2, [fp, #-0x10]
    // 0xab55b8: r0 = build()
    //     0xab55b8: bl              #0xab6128  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::build
    // 0xab55bc: ldur            x1, [fp, #-0x10]
    // 0xab55c0: r0 = of()
    //     0xab55c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xab55c4: ldur            x3, [fp, #-0x18]
    // 0xab55c8: StoreField: r3->field_13 = r0
    //     0xab55c8: stur            w0, [x3, #0x13]
    //     0xab55cc: ldurb           w16, [x3, #-1]
    //     0xab55d0: ldurb           w17, [x0, #-1]
    //     0xab55d4: and             x16, x17, x16, lsr #2
    //     0xab55d8: tst             x16, HEAP, lsr #32
    //     0xab55dc: b.eq            #0xab55e4
    //     0xab55e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xab55e4: ldur            x0, [fp, #-8]
    // 0xab55e8: LoadField: r1 = r0->field_b
    //     0xab55e8: ldur            w1, [x0, #0xb]
    // 0xab55ec: DecompressPointer r1
    //     0xab55ec: add             x1, x1, HEAP, lsl #32
    // 0xab55f0: cmp             w1, NULL
    // 0xab55f4: b.eq            #0xab5cc0
    // 0xab55f8: LoadField: r2 = r1->field_8f
    //     0xab55f8: ldur            w2, [x1, #0x8f]
    // 0xab55fc: DecompressPointer r2
    //     0xab55fc: add             x2, x2, HEAP, lsl #32
    // 0xab5600: cmp             w2, NULL
    // 0xab5604: b.ne            #0xab561c
    // 0xab5608: LoadField: r1 = r0->field_2b
    //     0xab5608: ldur            w1, [x0, #0x2b]
    // 0xab560c: DecompressPointer r1
    //     0xab560c: add             x1, x1, HEAP, lsl #32
    // 0xab5610: cmp             w1, NULL
    // 0xab5614: b.eq            #0xab5cc4
    // 0xab5618: b               #0xab5620
    // 0xab561c: mov             x1, x2
    // 0xab5620: LoadField: r2 = r1->field_27
    //     0xab5620: ldur            w2, [x1, #0x27]
    // 0xab5624: DecompressPointer r2
    //     0xab5624: add             x2, x2, HEAP, lsl #32
    // 0xab5628: mov             x1, x2
    // 0xab562c: r2 = _ConstSet len:3
    //     0xab562c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ed0] Set<WidgetState>(3)
    //     0xab5630: ldr             x2, [x2, #0xed0]
    // 0xab5634: r0 = difference()
    //     0xab5634: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xab5638: mov             x2, x0
    // 0xab563c: r1 = <WidgetState>
    //     0xab563c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xab5640: ldr             x1, [x1, #0x718]
    // 0xab5644: stur            x0, [fp, #-0x20]
    // 0xab5648: r0 = LinkedHashSet.of()
    //     0xab5648: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xab564c: mov             x1, x0
    // 0xab5650: r2 = Instance_WidgetState
    //     0xab5650: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xab5654: ldr             x2, [x2, #0xe98]
    // 0xab5658: stur            x0, [fp, #-0x28]
    // 0xab565c: r0 = add()
    //     0xab565c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xab5660: ldur            x0, [fp, #-0x28]
    // 0xab5664: ldur            x3, [fp, #-0x18]
    // 0xab5668: ArrayStore: r3[0] = r0  ; List_4
    //     0xab5668: stur            w0, [x3, #0x17]
    //     0xab566c: ldurb           w16, [x3, #-1]
    //     0xab5670: ldurb           w17, [x0, #-1]
    //     0xab5674: and             x16, x17, x16, lsr #2
    //     0xab5678: tst             x16, HEAP, lsr #32
    //     0xab567c: b.eq            #0xab5684
    //     0xab5680: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xab5684: ldur            x2, [fp, #-0x20]
    // 0xab5688: r1 = <WidgetState>
    //     0xab5688: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xab568c: ldr             x1, [x1, #0x718]
    // 0xab5690: r0 = LinkedHashSet.of()
    //     0xab5690: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xab5694: mov             x1, x0
    // 0xab5698: r2 = Instance_WidgetState
    //     0xab5698: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xab569c: ldr             x2, [x2, #0xe30]
    // 0xab56a0: stur            x0, [fp, #-0x28]
    // 0xab56a4: r0 = add()
    //     0xab56a4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xab56a8: ldur            x0, [fp, #-0x28]
    // 0xab56ac: ldur            x3, [fp, #-0x18]
    // 0xab56b0: StoreField: r3->field_1b = r0
    //     0xab56b0: stur            w0, [x3, #0x1b]
    //     0xab56b4: ldurb           w16, [x3, #-1]
    //     0xab56b8: ldurb           w17, [x0, #-1]
    //     0xab56bc: and             x16, x17, x16, lsr #2
    //     0xab56c0: tst             x16, HEAP, lsr #32
    //     0xab56c4: b.eq            #0xab56cc
    //     0xab56c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xab56cc: ldur            x2, [fp, #-0x20]
    // 0xab56d0: r1 = <WidgetState>
    //     0xab56d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xab56d4: ldr             x1, [x1, #0x718]
    // 0xab56d8: r0 = LinkedHashSet.of()
    //     0xab56d8: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xab56dc: mov             x1, x0
    // 0xab56e0: r2 = Instance_WidgetState
    //     0xab56e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xab56e4: ldr             x2, [x2, #0xea0]
    // 0xab56e8: stur            x0, [fp, #-0x20]
    // 0xab56ec: r0 = add()
    //     0xab56ec: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xab56f0: ldur            x0, [fp, #-0x20]
    // 0xab56f4: ldur            x2, [fp, #-0x18]
    // 0xab56f8: StoreField: r2->field_1f = r0
    //     0xab56f8: stur            w0, [x2, #0x1f]
    //     0xab56fc: ldurb           w16, [x2, #-1]
    //     0xab5700: ldurb           w17, [x0, #-1]
    //     0xab5704: and             x16, x17, x16, lsr #2
    //     0xab5708: tst             x16, HEAP, lsr #32
    //     0xab570c: b.eq            #0xab5714
    //     0xab5710: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab5714: r1 = Function 'getHighlightColorForType':.
    //     0xab5714: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ed8] AnonymousClosure: (0xab762c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::build (0xab5578)
    //     0xab5718: ldr             x1, [x1, #0xed8]
    // 0xab571c: r0 = AllocateClosure()
    //     0xab571c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5720: mov             x2, x0
    // 0xab5724: ldur            x0, [fp, #-8]
    // 0xab5728: stur            x2, [fp, #-0x20]
    // 0xab572c: LoadField: r3 = r0->field_23
    //     0xab572c: ldur            w3, [x0, #0x23]
    // 0xab5730: DecompressPointer r3
    //     0xab5730: add             x3, x3, HEAP, lsl #32
    // 0xab5734: stur            x3, [fp, #-0x18]
    // 0xab5738: r1 = <_HighlightType, InkHighlight?>
    //     0xab5738: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ac0] TypeArguments: <_HighlightType, InkHighlight?>
    //     0xab573c: ldr             x1, [x1, #0xac0]
    // 0xab5740: r0 = _CompactKeysIterable()
    //     0xab5740: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xab5744: mov             x1, x0
    // 0xab5748: ldur            x0, [fp, #-0x18]
    // 0xab574c: StoreField: r1->field_b = r0
    //     0xab574c: stur            w0, [x1, #0xb]
    // 0xab5750: r0 = iterator()
    //     0xab5750: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xab5754: stur            x0, [fp, #-0x30]
    // 0xab5758: LoadField: r2 = r0->field_7
    //     0xab5758: ldur            w2, [x0, #7]
    // 0xab575c: DecompressPointer r2
    //     0xab575c: add             x2, x2, HEAP, lsl #32
    // 0xab5760: stur            x2, [fp, #-0x28]
    // 0xab5764: ldur            x3, [fp, #-0x18]
    // 0xab5768: CheckStackOverflow
    //     0xab5768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab576c: cmp             SP, x16
    //     0xab5770: b.ls            #0xab5cc8
    // 0xab5774: mov             x1, x0
    // 0xab5778: r0 = moveNext()
    //     0xab5778: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xab577c: tbnz            w0, #4, #0xab5894
    // 0xab5780: ldur            x3, [fp, #-0x30]
    // 0xab5784: LoadField: r4 = r3->field_33
    //     0xab5784: ldur            w4, [x3, #0x33]
    // 0xab5788: DecompressPointer r4
    //     0xab5788: add             x4, x4, HEAP, lsl #32
    // 0xab578c: stur            x4, [fp, #-0x38]
    // 0xab5790: cmp             w4, NULL
    // 0xab5794: b.ne            #0xab57c8
    // 0xab5798: mov             x0, x4
    // 0xab579c: ldur            x2, [fp, #-0x28]
    // 0xab57a0: r1 = Null
    //     0xab57a0: mov             x1, NULL
    // 0xab57a4: cmp             w2, NULL
    // 0xab57a8: b.eq            #0xab57c8
    // 0xab57ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab57ac: ldur            w4, [x2, #0x17]
    // 0xab57b0: DecompressPointer r4
    //     0xab57b0: add             x4, x4, HEAP, lsl #32
    // 0xab57b4: r8 = X0
    //     0xab57b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xab57b8: LoadField: r9 = r4->field_7
    //     0xab57b8: ldur            x9, [x4, #7]
    // 0xab57bc: r3 = Null
    //     0xab57bc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ee0] Null
    //     0xab57c0: ldr             x3, [x3, #0xee0]
    // 0xab57c4: blr             x9
    // 0xab57c8: ldur            x0, [fp, #-0x18]
    // 0xab57cc: mov             x1, x0
    // 0xab57d0: ldur            x2, [fp, #-0x38]
    // 0xab57d4: r0 = _getValueOrData()
    //     0xab57d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab57d8: ldur            x1, [fp, #-0x18]
    // 0xab57dc: LoadField: r2 = r1->field_f
    //     0xab57dc: ldur            w2, [x1, #0xf]
    // 0xab57e0: DecompressPointer r2
    //     0xab57e0: add             x2, x2, HEAP, lsl #32
    // 0xab57e4: cmp             w2, w0
    // 0xab57e8: b.ne            #0xab57f4
    // 0xab57ec: r2 = Null
    //     0xab57ec: mov             x2, NULL
    // 0xab57f0: b               #0xab57f8
    // 0xab57f4: mov             x2, x0
    // 0xab57f8: stur            x2, [fp, #-0x40]
    // 0xab57fc: cmp             w2, NULL
    // 0xab5800: b.eq            #0xab5888
    // 0xab5804: ldur            x16, [fp, #-0x20]
    // 0xab5808: ldur            lr, [fp, #-0x38]
    // 0xab580c: stp             lr, x16, [SP]
    // 0xab5810: ldur            x0, [fp, #-0x20]
    // 0xab5814: ClosureCall
    //     0xab5814: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab5818: ldur            x2, [x0, #0x1f]
    //     0xab581c: blr             x2
    // 0xab5820: mov             x2, x0
    // 0xab5824: ldur            x1, [fp, #-0x40]
    // 0xab5828: stur            x2, [fp, #-0x38]
    // 0xab582c: LoadField: r0 = r1->field_13
    //     0xab582c: ldur            w0, [x1, #0x13]
    // 0xab5830: DecompressPointer r0
    //     0xab5830: add             x0, x0, HEAP, lsl #32
    // 0xab5834: r3 = LoadClassIdInstr(r2)
    //     0xab5834: ldur            x3, [x2, #-1]
    //     0xab5838: ubfx            x3, x3, #0xc, #0x14
    // 0xab583c: stp             x0, x2, [SP]
    // 0xab5840: mov             x0, x3
    // 0xab5844: mov             lr, x0
    // 0xab5848: ldr             lr, [x21, lr, lsl #3]
    // 0xab584c: blr             lr
    // 0xab5850: tbz             w0, #4, #0xab5888
    // 0xab5854: ldur            x1, [fp, #-0x40]
    // 0xab5858: ldur            x0, [fp, #-0x38]
    // 0xab585c: StoreField: r1->field_13 = r0
    //     0xab585c: stur            w0, [x1, #0x13]
    //     0xab5860: ldurb           w16, [x1, #-1]
    //     0xab5864: ldurb           w17, [x0, #-1]
    //     0xab5868: and             x16, x17, x16, lsr #2
    //     0xab586c: tst             x16, HEAP, lsr #32
    //     0xab5870: b.eq            #0xab5878
    //     0xab5874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab5878: LoadField: r0 = r1->field_7
    //     0xab5878: ldur            w0, [x1, #7]
    // 0xab587c: DecompressPointer r0
    //     0xab587c: add             x0, x0, HEAP, lsl #32
    // 0xab5880: mov             x1, x0
    // 0xab5884: r0 = markNeedsPaint()
    //     0xab5884: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xab5888: ldur            x0, [fp, #-0x30]
    // 0xab588c: ldur            x2, [fp, #-0x28]
    // 0xab5890: b               #0xab5764
    // 0xab5894: ldur            x0, [fp, #-8]
    // 0xab5898: LoadField: r3 = r0->field_1b
    //     0xab5898: ldur            w3, [x0, #0x1b]
    // 0xab589c: DecompressPointer r3
    //     0xab589c: add             x3, x3, HEAP, lsl #32
    // 0xab58a0: stur            x3, [fp, #-0x18]
    // 0xab58a4: cmp             w3, NULL
    // 0xab58a8: b.eq            #0xab5970
    // 0xab58ac: LoadField: r1 = r0->field_b
    //     0xab58ac: ldur            w1, [x0, #0xb]
    // 0xab58b0: DecompressPointer r1
    //     0xab58b0: add             x1, x1, HEAP, lsl #32
    // 0xab58b4: cmp             w1, NULL
    // 0xab58b8: b.eq            #0xab5cd0
    // 0xab58bc: LoadField: r2 = r1->field_63
    //     0xab58bc: ldur            w2, [x1, #0x63]
    // 0xab58c0: DecompressPointer r2
    //     0xab58c0: add             x2, x2, HEAP, lsl #32
    // 0xab58c4: cmp             w2, NULL
    // 0xab58c8: b.ne            #0xab58d4
    // 0xab58cc: r0 = Null
    //     0xab58cc: mov             x0, NULL
    // 0xab58d0: b               #0xab5910
    // 0xab58d4: LoadField: r4 = r1->field_8f
    //     0xab58d4: ldur            w4, [x1, #0x8f]
    // 0xab58d8: DecompressPointer r4
    //     0xab58d8: add             x4, x4, HEAP, lsl #32
    // 0xab58dc: cmp             w4, NULL
    // 0xab58e0: b.ne            #0xab58f8
    // 0xab58e4: LoadField: r1 = r0->field_2b
    //     0xab58e4: ldur            w1, [x0, #0x2b]
    // 0xab58e8: DecompressPointer r1
    //     0xab58e8: add             x1, x1, HEAP, lsl #32
    // 0xab58ec: cmp             w1, NULL
    // 0xab58f0: b.eq            #0xab5cd4
    // 0xab58f4: b               #0xab58fc
    // 0xab58f8: mov             x1, x4
    // 0xab58fc: LoadField: r4 = r1->field_27
    //     0xab58fc: ldur            w4, [x1, #0x27]
    // 0xab5900: DecompressPointer r4
    //     0xab5900: add             x4, x4, HEAP, lsl #32
    // 0xab5904: mov             x1, x2
    // 0xab5908: mov             x2, x4
    // 0xab590c: r0 = resolve()
    //     0xab590c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xab5910: cmp             w0, NULL
    // 0xab5914: b.ne            #0xab593c
    // 0xab5918: ldur            x2, [fp, #-8]
    // 0xab591c: LoadField: r0 = r2->field_b
    //     0xab591c: ldur            w0, [x2, #0xb]
    // 0xab5920: DecompressPointer r0
    //     0xab5920: add             x0, x0, HEAP, lsl #32
    // 0xab5924: cmp             w0, NULL
    // 0xab5928: b.eq            #0xab5cd8
    // 0xab592c: LoadField: r1 = r0->field_67
    //     0xab592c: ldur            w1, [x0, #0x67]
    // 0xab5930: DecompressPointer r1
    //     0xab5930: add             x1, x1, HEAP, lsl #32
    // 0xab5934: mov             x0, x1
    // 0xab5938: b               #0xab5940
    // 0xab593c: ldur            x2, [fp, #-8]
    // 0xab5940: cmp             w0, NULL
    // 0xab5944: b.ne            #0xab5960
    // 0xab5948: ldur            x1, [fp, #-0x10]
    // 0xab594c: r0 = of()
    //     0xab594c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xab5950: LoadField: r1 = r0->field_73
    //     0xab5950: ldur            w1, [x0, #0x73]
    // 0xab5954: DecompressPointer r1
    //     0xab5954: add             x1, x1, HEAP, lsl #32
    // 0xab5958: mov             x2, x1
    // 0xab595c: b               #0xab5964
    // 0xab5960: mov             x2, x0
    // 0xab5964: ldur            x1, [fp, #-0x18]
    // 0xab5968: r0 = color=()
    //     0xab5968: bl              #0xab6078  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::color=
    // 0xab596c: ldur            x0, [fp, #-8]
    // 0xab5970: LoadField: r1 = r0->field_b
    //     0xab5970: ldur            w1, [x0, #0xb]
    // 0xab5974: DecompressPointer r1
    //     0xab5974: add             x1, x1, HEAP, lsl #32
    // 0xab5978: cmp             w1, NULL
    // 0xab597c: b.eq            #0xab5cdc
    // 0xab5980: LoadField: r2 = r1->field_3f
    //     0xab5980: ldur            w2, [x1, #0x3f]
    // 0xab5984: DecompressPointer r2
    //     0xab5984: add             x2, x2, HEAP, lsl #32
    // 0xab5988: cmp             w2, NULL
    // 0xab598c: b.ne            #0xab5998
    // 0xab5990: r2 = Instance__WidgetStateMouseCursor
    //     0xab5990: add             x2, PP, #0x21, lsl #12  ; [pp+0x21898] Obj!_WidgetStateMouseCursor@e959d1
    //     0xab5994: ldr             x2, [x2, #0x898]
    // 0xab5998: mov             x1, x0
    // 0xab599c: stur            x2, [fp, #-0x10]
    // 0xab59a0: r0 = statesController()
    //     0xab59a0: bl              #0xa3f1c0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::statesController
    // 0xab59a4: LoadField: r1 = r0->field_27
    //     0xab59a4: ldur            w1, [x0, #0x27]
    // 0xab59a8: DecompressPointer r1
    //     0xab59a8: add             x1, x1, HEAP, lsl #32
    // 0xab59ac: r16 = <MouseCursor>
    //     0xab59ac: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xab59b0: ldur            lr, [fp, #-0x10]
    // 0xab59b4: stp             lr, x16, [SP, #8]
    // 0xab59b8: str             x1, [SP]
    // 0xab59bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab59bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab59c0: r0 = resolveAs()
    //     0xab59c0: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xab59c4: ldur            x1, [fp, #-8]
    // 0xab59c8: stur            x0, [fp, #-0x10]
    // 0xab59cc: LoadField: r0 = r1->field_27
    //     0xab59cc: ldur            w0, [x1, #0x27]
    // 0xab59d0: DecompressPointer r0
    //     0xab59d0: add             x0, x0, HEAP, lsl #32
    // 0xab59d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab59d8: cmp             w0, w16
    // 0xab59dc: b.ne            #0xab59ec
    // 0xab59e0: r2 = _actionMap
    //     0xab59e0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ef0] Field <_InkResponseState@86059085._actionMap@86059085>: late final (offset: 0x28)
    //     0xab59e4: ldr             x2, [x2, #0xef0]
    // 0xab59e8: r0 = InitLateFinalInstanceField()
    //     0xab59e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xab59ec: mov             x2, x0
    // 0xab59f0: ldur            x0, [fp, #-8]
    // 0xab59f4: stur            x2, [fp, #-0x18]
    // 0xab59f8: LoadField: r1 = r0->field_b
    //     0xab59f8: ldur            w1, [x0, #0xb]
    // 0xab59fc: DecompressPointer r1
    //     0xab59fc: add             x1, x1, HEAP, lsl #32
    // 0xab5a00: cmp             w1, NULL
    // 0xab5a04: b.eq            #0xab5ce0
    // 0xab5a08: mov             x1, x0
    // 0xab5a0c: r0 = _canRequestFocus()
    //     0xab5a0c: bl              #0xab5ec8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_canRequestFocus
    // 0xab5a10: mov             x3, x0
    // 0xab5a14: ldur            x0, [fp, #-8]
    // 0xab5a18: stur            x3, [fp, #-0x28]
    // 0xab5a1c: LoadField: r1 = r0->field_b
    //     0xab5a1c: ldur            w1, [x0, #0xb]
    // 0xab5a20: DecompressPointer r1
    //     0xab5a20: add             x1, x1, HEAP, lsl #32
    // 0xab5a24: cmp             w1, NULL
    // 0xab5a28: b.eq            #0xab5ce4
    // 0xab5a2c: LoadField: r4 = r1->field_f
    //     0xab5a2c: ldur            w4, [x1, #0xf]
    // 0xab5a30: DecompressPointer r4
    //     0xab5a30: add             x4, x4, HEAP, lsl #32
    // 0xab5a34: stur            x4, [fp, #-0x20]
    // 0xab5a38: cmp             w4, NULL
    // 0xab5a3c: b.ne            #0xab5a4c
    // 0xab5a40: mov             x0, x4
    // 0xab5a44: r3 = Null
    //     0xab5a44: mov             x3, NULL
    // 0xab5a48: b               #0xab5a64
    // 0xab5a4c: mov             x2, x0
    // 0xab5a50: r1 = Function 'simulateTap':.
    //     0xab5a50: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ef8] AnonymousClosure: (0xab72c4), in [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap (0xab7334)
    //     0xab5a54: ldr             x1, [x1, #0xef8]
    // 0xab5a58: r0 = AllocateClosure()
    //     0xab5a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5a5c: mov             x3, x0
    // 0xab5a60: ldur            x0, [fp, #-0x20]
    // 0xab5a64: stur            x3, [fp, #-0x30]
    // 0xab5a68: cmp             w0, NULL
    // 0xab5a6c: b.eq            #0xab5a88
    // 0xab5a70: ldur            x2, [fp, #-8]
    // 0xab5a74: r1 = Function 'handleTapDown':.
    //     0xab5a74: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f00] AnonymousClosure: (0xab69d8), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown (0xab6a14)
    //     0xab5a78: ldr             x1, [x1, #0xf00]
    // 0xab5a7c: r0 = AllocateClosure()
    //     0xab5a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5a80: mov             x3, x0
    // 0xab5a84: b               #0xab5a8c
    // 0xab5a88: r3 = Null
    //     0xab5a88: mov             x3, NULL
    // 0xab5a8c: ldur            x0, [fp, #-0x20]
    // 0xab5a90: stur            x3, [fp, #-0x38]
    // 0xab5a94: cmp             w0, NULL
    // 0xab5a98: b.eq            #0xab5ab4
    // 0xab5a9c: ldur            x2, [fp, #-8]
    // 0xab5aa0: r1 = Function 'handleTapUp':.
    //     0xab5aa0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f08] AnonymousClosure: (0xab69a8), of [package:flutter/src/material/ink_well.dart] _InkResponseState
    //     0xab5aa4: ldr             x1, [x1, #0xf08]
    // 0xab5aa8: r0 = AllocateClosure()
    //     0xab5aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5aac: mov             x3, x0
    // 0xab5ab0: b               #0xab5ab8
    // 0xab5ab4: r3 = Null
    //     0xab5ab4: mov             x3, NULL
    // 0xab5ab8: ldur            x0, [fp, #-0x20]
    // 0xab5abc: stur            x3, [fp, #-0x40]
    // 0xab5ac0: cmp             w0, NULL
    // 0xab5ac4: b.eq            #0xab5adc
    // 0xab5ac8: ldur            x2, [fp, #-8]
    // 0xab5acc: r1 = Function 'handleTap':.
    //     0xab5acc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f10] AnonymousClosure: (0xab6560), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap (0xab6598)
    //     0xab5ad0: ldr             x1, [x1, #0xf10]
    // 0xab5ad4: r0 = AllocateClosure()
    //     0xab5ad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5ad8: b               #0xab5ae0
    // 0xab5adc: r0 = Null
    //     0xab5adc: mov             x0, NULL
    // 0xab5ae0: ldur            x1, [fp, #-8]
    // 0xab5ae4: stur            x0, [fp, #-0x20]
    // 0xab5ae8: r0 = _primaryEnabled()
    //     0xab5ae8: bl              #0xab5e8c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_primaryEnabled
    // 0xab5aec: tbnz            w0, #4, #0xab5b08
    // 0xab5af0: ldur            x2, [fp, #-8]
    // 0xab5af4: r1 = Function 'handleTapCancel':.
    //     0xab5af4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f18] AnonymousClosure: (0xab63cc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel (0xab6404)
    //     0xab5af8: ldr             x1, [x1, #0xf18]
    // 0xab5afc: r0 = AllocateClosure()
    //     0xab5afc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5b00: mov             x5, x0
    // 0xab5b04: b               #0xab5b0c
    // 0xab5b08: r5 = Null
    //     0xab5b08: mov             x5, NULL
    // 0xab5b0c: ldur            x0, [fp, #-8]
    // 0xab5b10: ldur            x4, [fp, #-0x10]
    // 0xab5b14: ldur            x2, [fp, #-0x28]
    // 0xab5b18: ldur            x3, [fp, #-0x18]
    // 0xab5b1c: stur            x5, [fp, #-0x48]
    // 0xab5b20: LoadField: r1 = r0->field_b
    //     0xab5b20: ldur            w1, [x0, #0xb]
    // 0xab5b24: DecompressPointer r1
    //     0xab5b24: add             x1, x1, HEAP, lsl #32
    // 0xab5b28: cmp             w1, NULL
    // 0xab5b2c: b.eq            #0xab5ce8
    // 0xab5b30: mov             x1, x0
    // 0xab5b34: r0 = _secondaryEnabled()
    //     0xab5b34: bl              #0xab5e68  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0xab5b38: ldur            x2, [fp, #-8]
    // 0xab5b3c: LoadField: r0 = r2->field_b
    //     0xab5b3c: ldur            w0, [x2, #0xb]
    // 0xab5b40: DecompressPointer r0
    //     0xab5b40: add             x0, x0, HEAP, lsl #32
    // 0xab5b44: cmp             w0, NULL
    // 0xab5b48: b.eq            #0xab5cec
    // 0xab5b4c: LoadField: r1 = r0->field_b
    //     0xab5b4c: ldur            w1, [x0, #0xb]
    // 0xab5b50: DecompressPointer r1
    //     0xab5b50: add             x1, x1, HEAP, lsl #32
    // 0xab5b54: stur            x1, [fp, #-0x50]
    // 0xab5b58: r0 = GestureDetector()
    //     0xab5b58: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xab5b5c: stur            x0, [fp, #-0x58]
    // 0xab5b60: ldur            x16, [fp, #-0x38]
    // 0xab5b64: ldur            lr, [fp, #-0x40]
    // 0xab5b68: stp             lr, x16, [SP, #0x38]
    // 0xab5b6c: ldur            x16, [fp, #-0x20]
    // 0xab5b70: ldur            lr, [fp, #-0x48]
    // 0xab5b74: stp             lr, x16, [SP, #0x28]
    // 0xab5b78: stp             NULL, NULL, [SP, #0x18]
    // 0xab5b7c: r16 = Instance_HitTestBehavior
    //     0xab5b7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xab5b80: ldr             x16, [x16, #0xa28]
    // 0xab5b84: r30 = true
    //     0xab5b84: add             lr, NULL, #0x20  ; true
    // 0xab5b88: stp             lr, x16, [SP, #8]
    // 0xab5b8c: ldur            x16, [fp, #-0x50]
    // 0xab5b90: str             x16, [SP]
    // 0xab5b94: mov             x1, x0
    // 0xab5b98: r4 = const [0, 0xa, 0x9, 0x1, behavior, 0x7, child, 0x9, excludeFromSemantics, 0x8, onDoubleTap, 0x5, onLongPress, 0x6, onTap, 0x3, onTapCancel, 0x4, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0xab5b98: add             x4, PP, #0x52, lsl #12  ; [pp+0x52f20] List(23) [0, 0xa, 0x9, 0x1, "behavior", 0x7, "child", 0x9, "excludeFromSemantics", 0x8, "onDoubleTap", 0x5, "onLongPress", 0x6, "onTap", 0x3, "onTapCancel", 0x4, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0xab5b9c: ldr             x4, [x4, #0xf20]
    // 0xab5ba0: r0 = GestureDetector()
    //     0xab5ba0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xab5ba4: r0 = Semantics()
    //     0xab5ba4: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xab5ba8: stur            x0, [fp, #-0x20]
    // 0xab5bac: ldur            x16, [fp, #-0x30]
    // 0xab5bb0: stp             NULL, x16, [SP]
    // 0xab5bb4: mov             x1, x0
    // 0xab5bb8: ldur            x2, [fp, #-0x58]
    // 0xab5bbc: r4 = const [0, 0x4, 0x2, 0x2, onLongPress, 0x3, onTap, 0x2, null]
    //     0xab5bbc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52f28] List(9) [0, 0x4, 0x2, 0x2, "onLongPress", 0x3, "onTap", 0x2, Null]
    //     0xab5bc0: ldr             x4, [x4, #0xf28]
    // 0xab5bc4: r0 = Semantics()
    //     0xab5bc4: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xab5bc8: ldur            x1, [fp, #-0x20]
    // 0xab5bcc: ldur            x2, [fp, #-0x10]
    // 0xab5bd0: r0 = merge()
    //     0xab5bd0: bl              #0xab5d14  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge
    // 0xab5bd4: ldur            x2, [fp, #-8]
    // 0xab5bd8: r1 = Function 'handleMouseEnter':.
    //     0xab5bd8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f30] AnonymousClosure: (0xab6328), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter (0xab6364)
    //     0xab5bdc: ldr             x1, [x1, #0xf30]
    // 0xab5be0: stur            x0, [fp, #-0x20]
    // 0xab5be4: r0 = AllocateClosure()
    //     0xab5be4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5be8: stur            x0, [fp, #-0x30]
    // 0xab5bec: r0 = MouseRegion()
    //     0xab5bec: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xab5bf0: mov             x3, x0
    // 0xab5bf4: ldur            x0, [fp, #-0x30]
    // 0xab5bf8: stur            x3, [fp, #-0x38]
    // 0xab5bfc: StoreField: r3->field_f = r0
    //     0xab5bfc: stur            w0, [x3, #0xf]
    // 0xab5c00: ldur            x2, [fp, #-8]
    // 0xab5c04: r1 = Function 'handleMouseExit':.
    //     0xab5c04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f38] AnonymousClosure: (0xab6270), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit (0xab62ac)
    //     0xab5c08: ldr             x1, [x1, #0xf38]
    // 0xab5c0c: r0 = AllocateClosure()
    //     0xab5c0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5c10: mov             x1, x0
    // 0xab5c14: ldur            x0, [fp, #-0x38]
    // 0xab5c18: ArrayStore: r0[0] = r1  ; List_4
    //     0xab5c18: stur            w1, [x0, #0x17]
    // 0xab5c1c: ldur            x1, [fp, #-0x10]
    // 0xab5c20: StoreField: r0->field_1b = r1
    //     0xab5c20: stur            w1, [x0, #0x1b]
    // 0xab5c24: r1 = true
    //     0xab5c24: add             x1, NULL, #0x20  ; true
    // 0xab5c28: StoreField: r0->field_1f = r1
    //     0xab5c28: stur            w1, [x0, #0x1f]
    // 0xab5c2c: ldur            x2, [fp, #-0x20]
    // 0xab5c30: StoreField: r0->field_b = r2
    //     0xab5c30: stur            w2, [x0, #0xb]
    // 0xab5c34: r0 = Focus()
    //     0xab5c34: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xab5c38: mov             x3, x0
    // 0xab5c3c: ldur            x0, [fp, #-0x38]
    // 0xab5c40: stur            x3, [fp, #-0x10]
    // 0xab5c44: StoreField: r3->field_f = r0
    //     0xab5c44: stur            w0, [x3, #0xf]
    // 0xab5c48: r0 = false
    //     0xab5c48: add             x0, NULL, #0x30  ; false
    // 0xab5c4c: ArrayStore: r3[0] = r0  ; List_4
    //     0xab5c4c: stur            w0, [x3, #0x17]
    // 0xab5c50: ldur            x2, [fp, #-8]
    // 0xab5c54: r1 = Function 'handleFocusUpdate':.
    //     0xab5c54: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f40] AnonymousClosure: (0xab6188), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate (0xab61c4)
    //     0xab5c58: ldr             x1, [x1, #0xf40]
    // 0xab5c5c: r0 = AllocateClosure()
    //     0xab5c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab5c60: mov             x1, x0
    // 0xab5c64: ldur            x0, [fp, #-0x10]
    // 0xab5c68: StoreField: r0->field_1b = r1
    //     0xab5c68: stur            w1, [x0, #0x1b]
    // 0xab5c6c: r1 = true
    //     0xab5c6c: add             x1, NULL, #0x20  ; true
    // 0xab5c70: StoreField: r0->field_37 = r1
    //     0xab5c70: stur            w1, [x0, #0x37]
    // 0xab5c74: ldur            x1, [fp, #-0x28]
    // 0xab5c78: StoreField: r0->field_27 = r1
    //     0xab5c78: stur            w1, [x0, #0x27]
    // 0xab5c7c: r0 = Actions()
    //     0xab5c7c: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xab5c80: mov             x1, x0
    // 0xab5c84: ldur            x0, [fp, #-0x18]
    // 0xab5c88: stur            x1, [fp, #-0x20]
    // 0xab5c8c: StoreField: r1->field_f = r0
    //     0xab5c8c: stur            w0, [x1, #0xf]
    // 0xab5c90: ldur            x0, [fp, #-0x10]
    // 0xab5c94: StoreField: r1->field_13 = r0
    //     0xab5c94: stur            w0, [x1, #0x13]
    // 0xab5c98: r0 = _ParentInkResponseProvider()
    //     0xab5c98: bl              #0xab5cf0  ; Allocate_ParentInkResponseProviderStub -> _ParentInkResponseProvider (size=0x14)
    // 0xab5c9c: ldur            x1, [fp, #-8]
    // 0xab5ca0: StoreField: r0->field_f = r1
    //     0xab5ca0: stur            w1, [x0, #0xf]
    // 0xab5ca4: ldur            x1, [fp, #-0x20]
    // 0xab5ca8: StoreField: r0->field_b = r1
    //     0xab5ca8: stur            w1, [x0, #0xb]
    // 0xab5cac: LeaveFrame
    //     0xab5cac: mov             SP, fp
    //     0xab5cb0: ldp             fp, lr, [SP], #0x10
    // 0xab5cb4: ret
    //     0xab5cb4: ret             
    // 0xab5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5cbc: b               #0xab5598
    // 0xab5cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5ccc: b               #0xab5774
    // 0xab5cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5ce0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5ce4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5cec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _secondaryEnabled(/* No info */) {
    // ** addr: 0xab5e68, size: 0x24
    // 0xab5e68: LoadField: r2 = r1->field_b
    //     0xab5e68: ldur            w2, [x1, #0xb]
    // 0xab5e6c: DecompressPointer r2
    //     0xab5e6c: add             x2, x2, HEAP, lsl #32
    // 0xab5e70: cmp             w2, NULL
    // 0xab5e74: b.eq            #0xab5e80
    // 0xab5e78: r0 = false
    //     0xab5e78: add             x0, NULL, #0x30  ; false
    // 0xab5e7c: ret
    //     0xab5e7c: ret             
    // 0xab5e80: EnterFrame
    //     0xab5e80: stp             fp, lr, [SP, #-0x10]!
    //     0xab5e84: mov             fp, SP
    // 0xab5e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5e88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _primaryEnabled(/* No info */) {
    // ** addr: 0xab5e8c, size: 0x3c
    // 0xab5e8c: LoadField: r2 = r1->field_b
    //     0xab5e8c: ldur            w2, [x1, #0xb]
    // 0xab5e90: DecompressPointer r2
    //     0xab5e90: add             x2, x2, HEAP, lsl #32
    // 0xab5e94: cmp             w2, NULL
    // 0xab5e98: b.eq            #0xab5ebc
    // 0xab5e9c: LoadField: r1 = r2->field_f
    //     0xab5e9c: ldur            w1, [x2, #0xf]
    // 0xab5ea0: DecompressPointer r1
    //     0xab5ea0: add             x1, x1, HEAP, lsl #32
    // 0xab5ea4: cmp             w1, NULL
    // 0xab5ea8: b.eq            #0xab5eb4
    // 0xab5eac: r0 = true
    //     0xab5eac: add             x0, NULL, #0x20  ; true
    // 0xab5eb0: b               #0xab5eb8
    // 0xab5eb4: r0 = false
    //     0xab5eb4: add             x0, NULL, #0x30  ; false
    // 0xab5eb8: ret
    //     0xab5eb8: ret             
    // 0xab5ebc: EnterFrame
    //     0xab5ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xab5ec0: mov             fp, SP
    // 0xab5ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0xab5ec8, size: 0xd4
    // 0xab5ec8: EnterFrame
    //     0xab5ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xab5ecc: mov             fp, SP
    // 0xab5ed0: AllocStack(0x8)
    //     0xab5ed0: sub             SP, SP, #8
    // 0xab5ed4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xab5ed4: mov             x0, x1
    //     0xab5ed8: stur            x1, [fp, #-8]
    // 0xab5edc: CheckStackOverflow
    //     0xab5edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5ee0: cmp             SP, x16
    //     0xab5ee4: b.ls            #0xab5f88
    // 0xab5ee8: LoadField: r1 = r0->field_f
    //     0xab5ee8: ldur            w1, [x0, #0xf]
    // 0xab5eec: DecompressPointer r1
    //     0xab5eec: add             x1, x1, HEAP, lsl #32
    // 0xab5ef0: cmp             w1, NULL
    // 0xab5ef4: b.eq            #0xab5f90
    // 0xab5ef8: r0 = maybeNavigationModeOf()
    //     0xab5ef8: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xab5efc: r16 = Instance_NavigationMode
    //     0xab5efc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xab5f00: ldr             x16, [x16, #0x830]
    // 0xab5f04: cmp             w0, w16
    // 0xab5f08: b.eq            #0xab5f14
    // 0xab5f0c: cmp             w0, NULL
    // 0xab5f10: b.ne            #0xab5f60
    // 0xab5f14: ldur            x0, [fp, #-8]
    // 0xab5f18: LoadField: r2 = r0->field_b
    //     0xab5f18: ldur            w2, [x0, #0xb]
    // 0xab5f1c: DecompressPointer r2
    //     0xab5f1c: add             x2, x2, HEAP, lsl #32
    // 0xab5f20: cmp             w2, NULL
    // 0xab5f24: b.eq            #0xab5f94
    // 0xab5f28: mov             x1, x0
    // 0xab5f2c: r0 = isWidgetEnabled()
    //     0xab5f2c: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xab5f30: tbnz            w0, #4, #0xab5f54
    // 0xab5f34: ldur            x1, [fp, #-8]
    // 0xab5f38: LoadField: r2 = r1->field_b
    //     0xab5f38: ldur            w2, [x1, #0xb]
    // 0xab5f3c: DecompressPointer r2
    //     0xab5f3c: add             x2, x2, HEAP, lsl #32
    // 0xab5f40: cmp             w2, NULL
    // 0xab5f44: b.eq            #0xab5f98
    // 0xab5f48: LoadField: r1 = r2->field_83
    //     0xab5f48: ldur            w1, [x2, #0x83]
    // 0xab5f4c: DecompressPointer r1
    //     0xab5f4c: add             x1, x1, HEAP, lsl #32
    // 0xab5f50: b               #0xab5f58
    // 0xab5f54: r1 = false
    //     0xab5f54: add             x1, NULL, #0x30  ; false
    // 0xab5f58: mov             x0, x1
    // 0xab5f5c: b               #0xab5f7c
    // 0xab5f60: r16 = Instance_NavigationMode
    //     0xab5f60: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xab5f64: ldr             x16, [x16, #0xfe8]
    // 0xab5f68: cmp             w0, w16
    // 0xab5f6c: b.ne            #0xab5f78
    // 0xab5f70: r0 = true
    //     0xab5f70: add             x0, NULL, #0x20  ; true
    // 0xab5f74: b               #0xab5f7c
    // 0xab5f78: r0 = Null
    //     0xab5f78: mov             x0, NULL
    // 0xab5f7c: LeaveFrame
    //     0xab5f7c: mov             SP, fp
    //     0xab5f80: ldp             fp, lr, [SP], #0x10
    // 0xab5f84: ret
    //     0xab5f84: ret             
    // 0xab5f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5f8c: b               #0xab5ee8
    // 0xab5f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5f94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5f98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusUpdate(dynamic, bool) {
    // ** addr: 0xab6188, size: 0x3c
    // 0xab6188: EnterFrame
    //     0xab6188: stp             fp, lr, [SP, #-0x10]!
    //     0xab618c: mov             fp, SP
    // 0xab6190: ldr             x0, [fp, #0x18]
    // 0xab6194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6194: ldur            w1, [x0, #0x17]
    // 0xab6198: DecompressPointer r1
    //     0xab6198: add             x1, x1, HEAP, lsl #32
    // 0xab619c: CheckStackOverflow
    //     0xab619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab61a0: cmp             SP, x16
    //     0xab61a4: b.ls            #0xab61bc
    // 0xab61a8: ldr             x2, [fp, #0x10]
    // 0xab61ac: r0 = handleFocusUpdate()
    //     0xab61ac: bl              #0xab61c4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusUpdate
    // 0xab61b0: LeaveFrame
    //     0xab61b0: mov             SP, fp
    //     0xab61b4: ldp             fp, lr, [SP], #0x10
    // 0xab61b8: ret
    //     0xab61b8: ret             
    // 0xab61bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab61bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab61c0: b               #0xab61a8
  }
  _ handleFocusUpdate(/* No info */) {
    // ** addr: 0xab61c4, size: 0xac
    // 0xab61c4: EnterFrame
    //     0xab61c4: stp             fp, lr, [SP, #-0x10]!
    //     0xab61c8: mov             fp, SP
    // 0xab61cc: AllocStack(0x8)
    //     0xab61cc: sub             SP, SP, #8
    // 0xab61d0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xab61d0: mov             x0, x1
    //     0xab61d4: mov             x3, x2
    //     0xab61d8: stur            x1, [fp, #-8]
    // 0xab61dc: CheckStackOverflow
    //     0xab61dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab61e0: cmp             SP, x16
    //     0xab61e4: b.ls            #0xab625c
    // 0xab61e8: StoreField: r0->field_37 = r3
    //     0xab61e8: stur            w3, [x0, #0x37]
    // 0xab61ec: LoadField: r1 = r0->field_b
    //     0xab61ec: ldur            w1, [x0, #0xb]
    // 0xab61f0: DecompressPointer r1
    //     0xab61f0: add             x1, x1, HEAP, lsl #32
    // 0xab61f4: cmp             w1, NULL
    // 0xab61f8: b.eq            #0xab6264
    // 0xab61fc: LoadField: r2 = r1->field_8f
    //     0xab61fc: ldur            w2, [x1, #0x8f]
    // 0xab6200: DecompressPointer r2
    //     0xab6200: add             x2, x2, HEAP, lsl #32
    // 0xab6204: cmp             w2, NULL
    // 0xab6208: b.ne            #0xab6220
    // 0xab620c: LoadField: r1 = r0->field_2b
    //     0xab620c: ldur            w1, [x0, #0x2b]
    // 0xab6210: DecompressPointer r1
    //     0xab6210: add             x1, x1, HEAP, lsl #32
    // 0xab6214: cmp             w1, NULL
    // 0xab6218: b.eq            #0xab6268
    // 0xab621c: b               #0xab6224
    // 0xab6220: mov             x1, x2
    // 0xab6224: r2 = Instance_WidgetState
    //     0xab6224: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xab6228: ldr             x2, [x2, #0xe30]
    // 0xab622c: r0 = update()
    //     0xab622c: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xab6230: ldur            x1, [fp, #-8]
    // 0xab6234: r0 = updateFocusHighlights()
    //     0xab6234: bl              #0xa3f258  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0xab6238: ldur            x1, [fp, #-8]
    // 0xab623c: LoadField: r2 = r1->field_b
    //     0xab623c: ldur            w2, [x1, #0xb]
    // 0xab6240: DecompressPointer r2
    //     0xab6240: add             x2, x2, HEAP, lsl #32
    // 0xab6244: cmp             w2, NULL
    // 0xab6248: b.eq            #0xab626c
    // 0xab624c: r0 = Null
    //     0xab624c: mov             x0, NULL
    // 0xab6250: LeaveFrame
    //     0xab6250: mov             SP, fp
    //     0xab6254: ldp             fp, lr, [SP], #0x10
    // 0xab6258: ret
    //     0xab6258: ret             
    // 0xab625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab625c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6260: b               #0xab61e8
    // 0xab6264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab626c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab626c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0xab6270, size: 0x3c
    // 0xab6270: EnterFrame
    //     0xab6270: stp             fp, lr, [SP, #-0x10]!
    //     0xab6274: mov             fp, SP
    // 0xab6278: ldr             x0, [fp, #0x18]
    // 0xab627c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab627c: ldur            w1, [x0, #0x17]
    // 0xab6280: DecompressPointer r1
    //     0xab6280: add             x1, x1, HEAP, lsl #32
    // 0xab6284: CheckStackOverflow
    //     0xab6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6288: cmp             SP, x16
    //     0xab628c: b.ls            #0xab62a4
    // 0xab6290: ldr             x2, [fp, #0x10]
    // 0xab6294: r0 = handleMouseExit()
    //     0xab6294: bl              #0xab62ac  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseExit
    // 0xab6298: LeaveFrame
    //     0xab6298: mov             SP, fp
    //     0xab629c: ldp             fp, lr, [SP], #0x10
    // 0xab62a0: ret
    //     0xab62a0: ret             
    // 0xab62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab62a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab62a8: b               #0xab6290
  }
  _ handleMouseExit(/* No info */) {
    // ** addr: 0xab62ac, size: 0x38
    // 0xab62ac: EnterFrame
    //     0xab62ac: stp             fp, lr, [SP, #-0x10]!
    //     0xab62b0: mov             fp, SP
    // 0xab62b4: r0 = false
    //     0xab62b4: add             x0, NULL, #0x30  ; false
    // 0xab62b8: CheckStackOverflow
    //     0xab62b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab62bc: cmp             SP, x16
    //     0xab62c0: b.ls            #0xab62dc
    // 0xab62c4: StoreField: r1->field_1f = r0
    //     0xab62c4: stur            w0, [x1, #0x1f]
    // 0xab62c8: r0 = handleHoverChange()
    //     0xab62c8: bl              #0xab62e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0xab62cc: r0 = Null
    //     0xab62cc: mov             x0, NULL
    // 0xab62d0: LeaveFrame
    //     0xab62d0: mov             SP, fp
    //     0xab62d4: ldp             fp, lr, [SP], #0x10
    // 0xab62d8: ret
    //     0xab62d8: ret             
    // 0xab62dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab62dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab62e0: b               #0xab62c4
  }
  _ handleHoverChange(/* No info */) {
    // ** addr: 0xab62e4, size: 0x44
    // 0xab62e4: EnterFrame
    //     0xab62e4: stp             fp, lr, [SP, #-0x10]!
    //     0xab62e8: mov             fp, SP
    // 0xab62ec: CheckStackOverflow
    //     0xab62ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab62f0: cmp             SP, x16
    //     0xab62f4: b.ls            #0xab6320
    // 0xab62f8: LoadField: r3 = r1->field_1f
    //     0xab62f8: ldur            w3, [x1, #0x1f]
    // 0xab62fc: DecompressPointer r3
    //     0xab62fc: add             x3, x3, HEAP, lsl #32
    // 0xab6300: r2 = Instance__HighlightType
    //     0xab6300: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ff0] Obj!_HighlightType@ea39f1
    //     0xab6304: ldr             x2, [x2, #0xff0]
    // 0xab6308: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xab6308: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xab630c: r0 = updateHighlight()
    //     0xab630c: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xab6310: r0 = Null
    //     0xab6310: mov             x0, NULL
    // 0xab6314: LeaveFrame
    //     0xab6314: mov             SP, fp
    //     0xab6318: ldp             fp, lr, [SP], #0x10
    // 0xab631c: ret
    //     0xab631c: ret             
    // 0xab6320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6324: b               #0xab62f8
  }
  [closure] void handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0xab6328, size: 0x3c
    // 0xab6328: EnterFrame
    //     0xab6328: stp             fp, lr, [SP, #-0x10]!
    //     0xab632c: mov             fp, SP
    // 0xab6330: ldr             x0, [fp, #0x18]
    // 0xab6334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6334: ldur            w1, [x0, #0x17]
    // 0xab6338: DecompressPointer r1
    //     0xab6338: add             x1, x1, HEAP, lsl #32
    // 0xab633c: CheckStackOverflow
    //     0xab633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6340: cmp             SP, x16
    //     0xab6344: b.ls            #0xab635c
    // 0xab6348: ldr             x2, [fp, #0x10]
    // 0xab634c: r0 = handleMouseEnter()
    //     0xab634c: bl              #0xab6364  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleMouseEnter
    // 0xab6350: LeaveFrame
    //     0xab6350: mov             SP, fp
    //     0xab6354: ldp             fp, lr, [SP], #0x10
    // 0xab6358: ret
    //     0xab6358: ret             
    // 0xab635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab635c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6360: b               #0xab6348
  }
  _ handleMouseEnter(/* No info */) {
    // ** addr: 0xab6364, size: 0x68
    // 0xab6364: EnterFrame
    //     0xab6364: stp             fp, lr, [SP, #-0x10]!
    //     0xab6368: mov             fp, SP
    // 0xab636c: AllocStack(0x8)
    //     0xab636c: sub             SP, SP, #8
    // 0xab6370: r0 = true
    //     0xab6370: add             x0, NULL, #0x20  ; true
    // 0xab6374: mov             x3, x1
    // 0xab6378: stur            x1, [fp, #-8]
    // 0xab637c: CheckStackOverflow
    //     0xab637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6380: cmp             SP, x16
    //     0xab6384: b.ls            #0xab63c0
    // 0xab6388: StoreField: r3->field_1f = r0
    //     0xab6388: stur            w0, [x3, #0x1f]
    // 0xab638c: LoadField: r2 = r3->field_b
    //     0xab638c: ldur            w2, [x3, #0xb]
    // 0xab6390: DecompressPointer r2
    //     0xab6390: add             x2, x2, HEAP, lsl #32
    // 0xab6394: cmp             w2, NULL
    // 0xab6398: b.eq            #0xab63c8
    // 0xab639c: mov             x1, x3
    // 0xab63a0: r0 = isWidgetEnabled()
    //     0xab63a0: bl              #0xa3f454  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::isWidgetEnabled
    // 0xab63a4: tbnz            w0, #4, #0xab63b0
    // 0xab63a8: ldur            x1, [fp, #-8]
    // 0xab63ac: r0 = handleHoverChange()
    //     0xab63ac: bl              #0xab62e4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleHoverChange
    // 0xab63b0: r0 = Null
    //     0xab63b0: mov             x0, NULL
    // 0xab63b4: LeaveFrame
    //     0xab63b4: mov             SP, fp
    //     0xab63b8: ldp             fp, lr, [SP], #0x10
    // 0xab63bc: ret
    //     0xab63bc: ret             
    // 0xab63c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab63c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab63c4: b               #0xab6388
    // 0xab63c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab63c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapCancel(dynamic) {
    // ** addr: 0xab63cc, size: 0x38
    // 0xab63cc: EnterFrame
    //     0xab63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xab63d0: mov             fp, SP
    // 0xab63d4: ldr             x0, [fp, #0x10]
    // 0xab63d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab63d8: ldur            w1, [x0, #0x17]
    // 0xab63dc: DecompressPointer r1
    //     0xab63dc: add             x1, x1, HEAP, lsl #32
    // 0xab63e0: CheckStackOverflow
    //     0xab63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab63e4: cmp             SP, x16
    //     0xab63e8: b.ls            #0xab63fc
    // 0xab63ec: r0 = handleTapCancel()
    //     0xab63ec: bl              #0xab6404  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapCancel
    // 0xab63f0: LeaveFrame
    //     0xab63f0: mov             SP, fp
    //     0xab63f4: ldp             fp, lr, [SP], #0x10
    // 0xab63f8: ret
    //     0xab63f8: ret             
    // 0xab63fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab63fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6400: b               #0xab63ec
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0xab6404, size: 0x15c
    // 0xab6404: EnterFrame
    //     0xab6404: stp             fp, lr, [SP, #-0x10]!
    //     0xab6408: mov             fp, SP
    // 0xab640c: AllocStack(0x20)
    //     0xab640c: sub             SP, SP, #0x20
    // 0xab6410: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xab6410: mov             x0, x1
    //     0xab6414: stur            x1, [fp, #-0x10]
    // 0xab6418: CheckStackOverflow
    //     0xab6418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab641c: cmp             SP, x16
    //     0xab6420: b.ls            #0xab6534
    // 0xab6424: LoadField: r2 = r0->field_1b
    //     0xab6424: ldur            w2, [x0, #0x1b]
    // 0xab6428: DecompressPointer r2
    //     0xab6428: add             x2, x2, HEAP, lsl #32
    // 0xab642c: stur            x2, [fp, #-8]
    // 0xab6430: cmp             w2, NULL
    // 0xab6434: b.ne            #0xab6440
    // 0xab6438: mov             x1, x0
    // 0xab643c: b               #0xab64fc
    // 0xab6440: r1 = LoadClassIdInstr(r2)
    //     0xab6440: ldur            x1, [x2, #-1]
    //     0xab6444: ubfx            x1, x1, #0xc, #0x14
    // 0xab6448: sub             x16, x1, #0xa91
    // 0xab644c: cmp             x16, #1
    // 0xab6450: b.ls            #0xab64f8
    // 0xab6454: cmp             x1, #0xa93
    // 0xab6458: b.ne            #0xab64f8
    // 0xab645c: LoadField: r1 = r2->field_3f
    //     0xab645c: ldur            w1, [x2, #0x3f]
    // 0xab6460: DecompressPointer r1
    //     0xab6460: add             x1, x1, HEAP, lsl #32
    // 0xab6464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6468: cmp             w1, w16
    // 0xab646c: b.eq            #0xab653c
    // 0xab6470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab6470: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6474: r0 = stop()
    //     0xab6474: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xab6478: ldur            x0, [fp, #-8]
    // 0xab647c: LoadField: r1 = r0->field_3f
    //     0xab647c: ldur            w1, [x0, #0x3f]
    // 0xab6480: DecompressPointer r1
    //     0xab6480: add             x1, x1, HEAP, lsl #32
    // 0xab6484: LoadField: r2 = r1->field_37
    //     0xab6484: ldur            w2, [x1, #0x37]
    // 0xab6488: DecompressPointer r2
    //     0xab6488: add             x2, x2, HEAP, lsl #32
    // 0xab648c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6490: cmp             w2, w16
    // 0xab6494: b.eq            #0xab6548
    // 0xab6498: LoadField: d0 = r2->field_7
    //     0xab6498: ldur            d0, [x2, #7]
    // 0xab649c: d1 = 1.000000
    //     0xab649c: fmov            d1, #1.00000000
    // 0xab64a0: fsub            d2, d1, d0
    // 0xab64a4: stur            d2, [fp, #-0x18]
    // 0xab64a8: LoadField: r1 = r0->field_47
    //     0xab64a8: ldur            w1, [x0, #0x47]
    // 0xab64ac: DecompressPointer r1
    //     0xab64ac: add             x1, x1, HEAP, lsl #32
    // 0xab64b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab64b4: cmp             w1, w16
    // 0xab64b8: b.eq            #0xab6550
    // 0xab64bc: mov             v0.16b, v2.16b
    // 0xab64c0: r0 = value=()
    //     0xab64c0: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xab64c4: ldur            d1, [fp, #-0x18]
    // 0xab64c8: d0 = 1.000000
    //     0xab64c8: fmov            d0, #1.00000000
    // 0xab64cc: fcmp            d0, d1
    // 0xab64d0: b.le            #0xab64f8
    // 0xab64d4: ldur            x0, [fp, #-8]
    // 0xab64d8: LoadField: r1 = r0->field_47
    //     0xab64d8: ldur            w1, [x0, #0x47]
    // 0xab64dc: DecompressPointer r1
    //     0xab64dc: add             x1, x1, HEAP, lsl #32
    // 0xab64e0: r16 = Instance_Duration
    //     0xab64e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0xab64e4: ldr             x16, [x16, #0xcf0]
    // 0xab64e8: str             x16, [SP]
    // 0xab64ec: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xab64ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xab64f0: ldr             x4, [x4, #0x790]
    // 0xab64f4: r0 = animateTo()
    //     0xab64f4: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xab64f8: ldur            x1, [fp, #-0x10]
    // 0xab64fc: StoreField: r1->field_1b = rNULL
    //     0xab64fc: stur            NULL, [x1, #0x1b]
    // 0xab6500: LoadField: r0 = r1->field_b
    //     0xab6500: ldur            w0, [x1, #0xb]
    // 0xab6504: DecompressPointer r0
    //     0xab6504: add             x0, x0, HEAP, lsl #32
    // 0xab6508: cmp             w0, NULL
    // 0xab650c: b.eq            #0xab655c
    // 0xab6510: r2 = Instance__HighlightType
    //     0xab6510: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] Obj!_HighlightType@ea39b1
    //     0xab6514: ldr             x2, [x2, #0xf58]
    // 0xab6518: r3 = false
    //     0xab6518: add             x3, NULL, #0x30  ; false
    // 0xab651c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xab651c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xab6520: r0 = updateHighlight()
    //     0xab6520: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xab6524: r0 = Null
    //     0xab6524: mov             x0, NULL
    // 0xab6528: LeaveFrame
    //     0xab6528: mov             SP, fp
    //     0xab652c: ldp             fp, lr, [SP], #0x10
    // 0xab6530: ret
    //     0xab6530: ret             
    // 0xab6534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6538: b               #0xab6424
    // 0xab653c: r9 = _fadeInController
    //     0xab653c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xab6540: ldr             x9, [x9, #0xff8]
    // 0xab6544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6544: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6548: r9 = _value
    //     0xab6548: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xab654c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab654c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6550: r9 = _fadeOutController
    //     0xab6550: add             x9, PP, #0x53, lsl #12  ; [pp+0x53000] Field <InkRipple._fadeOutController@666110234>: late (offset: 0x48)
    //     0xab6554: ldr             x9, [x9]
    // 0xab6558: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xab6558: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xab655c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab655c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0xab6560, size: 0x38
    // 0xab6560: EnterFrame
    //     0xab6560: stp             fp, lr, [SP, #-0x10]!
    //     0xab6564: mov             fp, SP
    // 0xab6568: ldr             x0, [fp, #0x10]
    // 0xab656c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab656c: ldur            w1, [x0, #0x17]
    // 0xab6570: DecompressPointer r1
    //     0xab6570: add             x1, x1, HEAP, lsl #32
    // 0xab6574: CheckStackOverflow
    //     0xab6574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6578: cmp             SP, x16
    //     0xab657c: b.ls            #0xab6590
    // 0xab6580: r0 = handleTap()
    //     0xab6580: bl              #0xab6598  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0xab6584: LeaveFrame
    //     0xab6584: mov             SP, fp
    //     0xab6588: ldp             fp, lr, [SP], #0x10
    // 0xab658c: ret
    //     0xab658c: ret             
    // 0xab6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6594: b               #0xab6580
  }
  _ handleTap(/* No info */) {
    // ** addr: 0xab6598, size: 0x1a4
    // 0xab6598: EnterFrame
    //     0xab6598: stp             fp, lr, [SP, #-0x10]!
    //     0xab659c: mov             fp, SP
    // 0xab65a0: AllocStack(0x18)
    //     0xab65a0: sub             SP, SP, #0x18
    // 0xab65a4: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xab65a4: mov             x0, x1
    //     0xab65a8: stur            x1, [fp, #-0x10]
    // 0xab65ac: CheckStackOverflow
    //     0xab65ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab65b0: cmp             SP, x16
    //     0xab65b4: b.ls            #0xab6704
    // 0xab65b8: LoadField: r2 = r0->field_1b
    //     0xab65b8: ldur            w2, [x0, #0x1b]
    // 0xab65bc: DecompressPointer r2
    //     0xab65bc: add             x2, x2, HEAP, lsl #32
    // 0xab65c0: stur            x2, [fp, #-8]
    // 0xab65c4: cmp             w2, NULL
    // 0xab65c8: b.eq            #0xab666c
    // 0xab65cc: r1 = LoadClassIdInstr(r2)
    //     0xab65cc: ldur            x1, [x2, #-1]
    //     0xab65d0: ubfx            x1, x1, #0xc, #0x14
    // 0xab65d4: sub             x16, x1, #0xa91
    // 0xab65d8: cmp             x16, #1
    // 0xab65dc: b.ls            #0xab6668
    // 0xab65e0: cmp             x1, #0xa93
    // 0xab65e4: b.ne            #0xab6668
    // 0xab65e8: r1 = Instance_Duration
    //     0xab65e8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53008] Obj!Duration@ea7561
    //     0xab65ec: ldr             x1, [x1, #8]
    // 0xab65f0: LoadField: r3 = r2->field_37
    //     0xab65f0: ldur            w3, [x2, #0x37]
    // 0xab65f4: DecompressPointer r3
    //     0xab65f4: add             x3, x3, HEAP, lsl #32
    // 0xab65f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab65fc: cmp             w3, w16
    // 0xab6600: b.eq            #0xab670c
    // 0xab6604: StoreField: r3->field_27 = r1
    //     0xab6604: stur            w1, [x3, #0x27]
    // 0xab6608: mov             x1, x3
    // 0xab660c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab660c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6610: r0 = forward()
    //     0xab6610: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xab6614: ldur            x0, [fp, #-8]
    // 0xab6618: LoadField: r1 = r0->field_3f
    //     0xab6618: ldur            w1, [x0, #0x3f]
    // 0xab661c: DecompressPointer r1
    //     0xab661c: add             x1, x1, HEAP, lsl #32
    // 0xab6620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6624: cmp             w1, w16
    // 0xab6628: b.eq            #0xab6718
    // 0xab662c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab662c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6630: r0 = forward()
    //     0xab6630: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xab6634: ldur            x0, [fp, #-8]
    // 0xab6638: LoadField: r1 = r0->field_47
    //     0xab6638: ldur            w1, [x0, #0x47]
    // 0xab663c: DecompressPointer r1
    //     0xab663c: add             x1, x1, HEAP, lsl #32
    // 0xab6640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6644: cmp             w1, w16
    // 0xab6648: b.eq            #0xab6724
    // 0xab664c: r16 = Instance_Duration
    //     0xab664c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53010] Obj!Duration@ea7551
    //     0xab6650: ldr             x16, [x16, #0x10]
    // 0xab6654: str             x16, [SP]
    // 0xab6658: d0 = 1.000000
    //     0xab6658: fmov            d0, #1.00000000
    // 0xab665c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xab665c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xab6660: ldr             x4, [x4, #0x790]
    // 0xab6664: r0 = animateTo()
    //     0xab6664: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xab6668: ldur            x0, [fp, #-0x10]
    // 0xab666c: StoreField: r0->field_1b = rNULL
    //     0xab666c: stur            NULL, [x0, #0x1b]
    // 0xab6670: mov             x1, x0
    // 0xab6674: r2 = Instance__HighlightType
    //     0xab6674: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] Obj!_HighlightType@ea39b1
    //     0xab6678: ldr             x2, [x2, #0xf58]
    // 0xab667c: r3 = false
    //     0xab667c: add             x3, NULL, #0x30  ; false
    // 0xab6680: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xab6680: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xab6684: r0 = updateHighlight()
    //     0xab6684: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xab6688: ldur            x0, [fp, #-0x10]
    // 0xab668c: LoadField: r1 = r0->field_b
    //     0xab668c: ldur            w1, [x0, #0xb]
    // 0xab6690: DecompressPointer r1
    //     0xab6690: add             x1, x1, HEAP, lsl #32
    // 0xab6694: cmp             w1, NULL
    // 0xab6698: b.eq            #0xab6730
    // 0xab669c: LoadField: r2 = r1->field_f
    //     0xab669c: ldur            w2, [x1, #0xf]
    // 0xab66a0: DecompressPointer r2
    //     0xab66a0: add             x2, x2, HEAP, lsl #32
    // 0xab66a4: cmp             w2, NULL
    // 0xab66a8: b.eq            #0xab66f4
    // 0xab66ac: LoadField: r1 = r0->field_f
    //     0xab66ac: ldur            w1, [x0, #0xf]
    // 0xab66b0: DecompressPointer r1
    //     0xab66b0: add             x1, x1, HEAP, lsl #32
    // 0xab66b4: cmp             w1, NULL
    // 0xab66b8: b.eq            #0xab6734
    // 0xab66bc: r0 = forTap()
    //     0xab66bc: bl              #0xab673c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0xab66c0: ldur            x0, [fp, #-0x10]
    // 0xab66c4: LoadField: r1 = r0->field_b
    //     0xab66c4: ldur            w1, [x0, #0xb]
    // 0xab66c8: DecompressPointer r1
    //     0xab66c8: add             x1, x1, HEAP, lsl #32
    // 0xab66cc: cmp             w1, NULL
    // 0xab66d0: b.eq            #0xab6738
    // 0xab66d4: LoadField: r0 = r1->field_f
    //     0xab66d4: ldur            w0, [x1, #0xf]
    // 0xab66d8: DecompressPointer r0
    //     0xab66d8: add             x0, x0, HEAP, lsl #32
    // 0xab66dc: cmp             w0, NULL
    // 0xab66e0: b.eq            #0xab66f4
    // 0xab66e4: str             x0, [SP]
    // 0xab66e8: ClosureCall
    //     0xab66e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xab66ec: ldur            x2, [x0, #0x1f]
    //     0xab66f0: blr             x2
    // 0xab66f4: r0 = Null
    //     0xab66f4: mov             x0, NULL
    // 0xab66f8: LeaveFrame
    //     0xab66f8: mov             SP, fp
    //     0xab66fc: ldp             fp, lr, [SP], #0x10
    // 0xab6700: ret
    //     0xab6700: ret             
    // 0xab6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6708: b               #0xab65b8
    // 0xab670c: r9 = _radiusController
    //     0xab670c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53018] Field <InkRipple._radiusController@666110234>: late (offset: 0x38)
    //     0xab6710: ldr             x9, [x9, #0x18]
    // 0xab6714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6714: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6718: r9 = _fadeInController
    //     0xab6718: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xab671c: ldr             x9, [x9, #0xff8]
    // 0xab6720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6720: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6724: r9 = _fadeOutController
    //     0xab6724: add             x9, PP, #0x53, lsl #12  ; [pp+0x53000] Field <InkRipple._fadeOutController@666110234>: late (offset: 0x48)
    //     0xab6728: ldr             x9, [x9]
    // 0xab672c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab672c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6730: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6734: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6738: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0xab69a8, size: 0x30
    // 0xab69a8: ldr             x1, [SP, #8]
    // 0xab69ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xab69ac: ldur            w2, [x1, #0x17]
    // 0xab69b0: DecompressPointer r2
    //     0xab69b0: add             x2, x2, HEAP, lsl #32
    // 0xab69b4: LoadField: r1 = r2->field_b
    //     0xab69b4: ldur            w1, [x2, #0xb]
    // 0xab69b8: DecompressPointer r1
    //     0xab69b8: add             x1, x1, HEAP, lsl #32
    // 0xab69bc: cmp             w1, NULL
    // 0xab69c0: b.eq            #0xab69cc
    // 0xab69c4: r0 = Null
    //     0xab69c4: mov             x0, NULL
    // 0xab69c8: ret
    //     0xab69c8: ret             
    // 0xab69cc: EnterFrame
    //     0xab69cc: stp             fp, lr, [SP, #-0x10]!
    //     0xab69d0: mov             fp, SP
    // 0xab69d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab69d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xab69d8, size: 0x3c
    // 0xab69d8: EnterFrame
    //     0xab69d8: stp             fp, lr, [SP, #-0x10]!
    //     0xab69dc: mov             fp, SP
    // 0xab69e0: ldr             x0, [fp, #0x18]
    // 0xab69e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab69e4: ldur            w1, [x0, #0x17]
    // 0xab69e8: DecompressPointer r1
    //     0xab69e8: add             x1, x1, HEAP, lsl #32
    // 0xab69ec: CheckStackOverflow
    //     0xab69ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab69f0: cmp             SP, x16
    //     0xab69f4: b.ls            #0xab6a0c
    // 0xab69f8: ldr             x2, [fp, #0x10]
    // 0xab69fc: r0 = handleTapDown()
    //     0xab69fc: bl              #0xab6a14  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTapDown
    // 0xab6a00: LeaveFrame
    //     0xab6a00: mov             SP, fp
    //     0xab6a04: ldp             fp, lr, [SP], #0x10
    // 0xab6a08: ret
    //     0xab6a08: ret             
    // 0xab6a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6a10: b               #0xab69f8
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0xab6a14, size: 0x58
    // 0xab6a14: EnterFrame
    //     0xab6a14: stp             fp, lr, [SP, #-0x10]!
    //     0xab6a18: mov             fp, SP
    // 0xab6a1c: AllocStack(0x8)
    //     0xab6a1c: sub             SP, SP, #8
    // 0xab6a20: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xab6a20: mov             x0, x1
    //     0xab6a24: stur            x1, [fp, #-8]
    // 0xab6a28: CheckStackOverflow
    //     0xab6a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6a2c: cmp             SP, x16
    //     0xab6a30: b.ls            #0xab6a60
    // 0xab6a34: mov             x1, x0
    // 0xab6a38: r0 = handleAnyTapDown()
    //     0xab6a38: bl              #0xab6a6c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleAnyTapDown
    // 0xab6a3c: ldur            x1, [fp, #-8]
    // 0xab6a40: LoadField: r2 = r1->field_b
    //     0xab6a40: ldur            w2, [x1, #0xb]
    // 0xab6a44: DecompressPointer r2
    //     0xab6a44: add             x2, x2, HEAP, lsl #32
    // 0xab6a48: cmp             w2, NULL
    // 0xab6a4c: b.eq            #0xab6a68
    // 0xab6a50: r0 = Null
    //     0xab6a50: mov             x0, NULL
    // 0xab6a54: LeaveFrame
    //     0xab6a54: mov             SP, fp
    //     0xab6a58: ldp             fp, lr, [SP], #0x10
    // 0xab6a5c: ret
    //     0xab6a5c: ret             
    // 0xab6a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6a64: b               #0xab6a34
    // 0xab6a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAnyTapDown(/* No info */) {
    // ** addr: 0xab6a6c, size: 0x68
    // 0xab6a6c: EnterFrame
    //     0xab6a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6a70: mov             fp, SP
    // 0xab6a74: AllocStack(0x8)
    //     0xab6a74: sub             SP, SP, #8
    // 0xab6a78: CheckStackOverflow
    //     0xab6a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6a7c: cmp             SP, x16
    //     0xab6a80: b.ls            #0xab6acc
    // 0xab6a84: LoadField: r0 = r1->field_2f
    //     0xab6a84: ldur            w0, [x1, #0x2f]
    // 0xab6a88: DecompressPointer r0
    //     0xab6a88: add             x0, x0, HEAP, lsl #32
    // 0xab6a8c: LoadField: r3 = r0->field_b
    //     0xab6a8c: ldur            w3, [x0, #0xb]
    // 0xab6a90: DecompressPointer r3
    //     0xab6a90: add             x3, x3, HEAP, lsl #32
    // 0xab6a94: LoadField: r0 = r3->field_b
    //     0xab6a94: ldur            w0, [x3, #0xb]
    // 0xab6a98: cbz             w0, #0xab6aac
    // 0xab6a9c: r0 = Null
    //     0xab6a9c: mov             x0, NULL
    // 0xab6aa0: LeaveFrame
    //     0xab6aa0: mov             SP, fp
    //     0xab6aa4: ldp             fp, lr, [SP], #0x10
    // 0xab6aa8: ret
    //     0xab6aa8: ret             
    // 0xab6aac: str             x2, [SP]
    // 0xab6ab0: r4 = const [0, 0x2, 0x1, 0x1, details, 0x1, null]
    //     0xab6ab0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0, 0x2, 0x1, 0x1, "details", 0x1, Null]
    //     0xab6ab4: ldr             x4, [x4, #0x30]
    // 0xab6ab8: r0 = _startNewSplash()
    //     0xab6ab8: bl              #0xab6ad4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0xab6abc: r0 = Null
    //     0xab6abc: mov             x0, NULL
    // 0xab6ac0: LeaveFrame
    //     0xab6ac0: mov             SP, fp
    //     0xab6ac4: ldp             fp, lr, [SP], #0x10
    // 0xab6ac8: ret
    //     0xab6ac8: ret             
    // 0xab6acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6ad0: b               #0xab6a84
  }
  _ _startNewSplash(/* No info */) {
    // ** addr: 0xab6ad4, size: 0x378
    // 0xab6ad4: EnterFrame
    //     0xab6ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xab6ad8: mov             fp, SP
    // 0xab6adc: AllocStack(0x28)
    //     0xab6adc: sub             SP, SP, #0x28
    // 0xab6ae0: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */, {dynamic context = Null /* r3 */, dynamic details = Null /* r1 */})
    //     0xab6ae0: mov             x0, x1
    //     0xab6ae4: stur            x1, [fp, #-8]
    //     0xab6ae8: ldur            w1, [x4, #0x13]
    //     0xab6aec: ldur            w2, [x4, #0x1f]
    //     0xab6af0: add             x2, x2, HEAP, lsl #32
    //     0xab6af4: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    //     0xab6af8: cmp             w2, w16
    //     0xab6afc: b.ne            #0xab6b20
    //     0xab6b00: ldur            w2, [x4, #0x23]
    //     0xab6b04: add             x2, x2, HEAP, lsl #32
    //     0xab6b08: sub             w3, w1, w2
    //     0xab6b0c: add             x2, fp, w3, sxtw #2
    //     0xab6b10: ldr             x2, [x2, #8]
    //     0xab6b14: mov             x3, x2
    //     0xab6b18: movz            x2, #0x1
    //     0xab6b1c: b               #0xab6b28
    //     0xab6b20: mov             x3, NULL
    //     0xab6b24: movz            x2, #0
    //     0xab6b28: lsl             x5, x2, #1
    //     0xab6b2c: lsl             w2, w5, #1
    //     0xab6b30: add             w5, w2, #8
    //     0xab6b34: add             x16, x4, w5, sxtw #1
    //     0xab6b38: ldur            w6, [x16, #0xf]
    //     0xab6b3c: add             x6, x6, HEAP, lsl #32
    //     0xab6b40: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "details"
    //     0xab6b44: cmp             w6, w16
    //     0xab6b48: b.ne            #0xab6b6c
    //     0xab6b4c: add             w5, w2, #0xa
    //     0xab6b50: add             x16, x4, w5, sxtw #1
    //     0xab6b54: ldur            w2, [x16, #0xf]
    //     0xab6b58: add             x2, x2, HEAP, lsl #32
    //     0xab6b5c: sub             w4, w1, w2
    //     0xab6b60: add             x1, fp, w4, sxtw #2
    //     0xab6b64: ldr             x1, [x1, #8]
    //     0xab6b68: b               #0xab6b70
    //     0xab6b6c: mov             x1, NULL
    // 0xab6b70: CheckStackOverflow
    //     0xab6b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6b74: cmp             SP, x16
    //     0xab6b78: b.ls            #0xab6e18
    // 0xab6b7c: cmp             w3, NULL
    // 0xab6b80: b.eq            #0xab6c04
    // 0xab6b84: mov             x1, x3
    // 0xab6b88: r0 = findRenderObject()
    //     0xab6b88: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xab6b8c: mov             x3, x0
    // 0xab6b90: stur            x3, [fp, #-0x10]
    // 0xab6b94: cmp             w3, NULL
    // 0xab6b98: b.eq            #0xab6e20
    // 0xab6b9c: mov             x0, x3
    // 0xab6ba0: r2 = Null
    //     0xab6ba0: mov             x2, NULL
    // 0xab6ba4: r1 = Null
    //     0xab6ba4: mov             x1, NULL
    // 0xab6ba8: r4 = LoadClassIdInstr(r0)
    //     0xab6ba8: ldur            x4, [x0, #-1]
    //     0xab6bac: ubfx            x4, x4, #0xc, #0x14
    // 0xab6bb0: r17 = -4222
    //     0xab6bb0: movn            x17, #0x107d
    // 0xab6bb4: add             x4, x4, x17
    // 0xab6bb8: cmp             x4, #0xa0
    // 0xab6bbc: b.ls            #0xab6bd0
    // 0xab6bc0: r8 = RenderBox
    //     0xab6bc0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xab6bc4: r3 = Null
    //     0xab6bc4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53038] Null
    //     0xab6bc8: ldr             x3, [x3, #0x38]
    // 0xab6bcc: r0 = RenderBox()
    //     0xab6bcc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xab6bd0: ldur            x1, [fp, #-0x10]
    // 0xab6bd4: r0 = size()
    //     0xab6bd4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xab6bd8: mov             x2, x0
    // 0xab6bdc: r1 = Instance_Offset
    //     0xab6bdc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xab6be0: r0 = &()
    //     0xab6be0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xab6be4: mov             x1, x0
    // 0xab6be8: r0 = center()
    //     0xab6be8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xab6bec: ldur            x1, [fp, #-0x10]
    // 0xab6bf0: mov             x2, x0
    // 0xab6bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab6bf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab6bf8: r0 = localToGlobal()
    //     0xab6bf8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xab6bfc: mov             x4, x0
    // 0xab6c00: b               #0xab6c10
    // 0xab6c04: LoadField: r0 = r1->field_7
    //     0xab6c04: ldur            w0, [x1, #7]
    // 0xab6c08: DecompressPointer r0
    //     0xab6c08: add             x0, x0, HEAP, lsl #32
    // 0xab6c0c: mov             x4, x0
    // 0xab6c10: ldur            x0, [fp, #-8]
    // 0xab6c14: stur            x4, [fp, #-0x10]
    // 0xab6c18: LoadField: r1 = r0->field_b
    //     0xab6c18: ldur            w1, [x0, #0xb]
    // 0xab6c1c: DecompressPointer r1
    //     0xab6c1c: add             x1, x1, HEAP, lsl #32
    // 0xab6c20: cmp             w1, NULL
    // 0xab6c24: b.eq            #0xab6e24
    // 0xab6c28: LoadField: r2 = r1->field_8f
    //     0xab6c28: ldur            w2, [x1, #0x8f]
    // 0xab6c2c: DecompressPointer r2
    //     0xab6c2c: add             x2, x2, HEAP, lsl #32
    // 0xab6c30: cmp             w2, NULL
    // 0xab6c34: b.ne            #0xab6c4c
    // 0xab6c38: LoadField: r1 = r0->field_2b
    //     0xab6c38: ldur            w1, [x0, #0x2b]
    // 0xab6c3c: DecompressPointer r1
    //     0xab6c3c: add             x1, x1, HEAP, lsl #32
    // 0xab6c40: cmp             w1, NULL
    // 0xab6c44: b.eq            #0xab6e28
    // 0xab6c48: b               #0xab6c50
    // 0xab6c4c: mov             x1, x2
    // 0xab6c50: r2 = Instance_WidgetState
    //     0xab6c50: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xab6c54: ldr             x2, [x2, #0xe98]
    // 0xab6c58: r3 = true
    //     0xab6c58: add             x3, NULL, #0x20  ; true
    // 0xab6c5c: r0 = update()
    //     0xab6c5c: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xab6c60: ldur            x1, [fp, #-8]
    // 0xab6c64: ldur            x2, [fp, #-0x10]
    // 0xab6c68: r0 = _createSplash()
    //     0xab6c68: bl              #0xab6e4c  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash
    // 0xab6c6c: mov             x2, x0
    // 0xab6c70: ldur            x0, [fp, #-8]
    // 0xab6c74: stur            x2, [fp, #-0x10]
    // 0xab6c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6c78: ldur            w1, [x0, #0x17]
    // 0xab6c7c: DecompressPointer r1
    //     0xab6c7c: add             x1, x1, HEAP, lsl #32
    // 0xab6c80: cmp             w1, NULL
    // 0xab6c84: b.ne            #0xab6ce0
    // 0xab6c88: r1 = <InteractiveInkFeature>
    //     0xab6c88: add             x1, PP, #0x53, lsl #12  ; [pp+0x53048] TypeArguments: <InteractiveInkFeature>
    //     0xab6c8c: ldr             x1, [x1, #0x48]
    // 0xab6c90: r0 = _HashSet()
    //     0xab6c90: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xab6c94: stur            x0, [fp, #-0x18]
    // 0xab6c98: StoreField: r0->field_f = rZR
    //     0xab6c98: stur            xzr, [x0, #0xf]
    // 0xab6c9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xab6c9c: stur            xzr, [x0, #0x17]
    // 0xab6ca0: r1 = <_HashSetEntry<InteractiveInkFeature>?>
    //     0xab6ca0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53050] TypeArguments: <_HashSetEntry<InteractiveInkFeature>?>
    //     0xab6ca4: ldr             x1, [x1, #0x50]
    // 0xab6ca8: r2 = 16
    //     0xab6ca8: movz            x2, #0x10
    // 0xab6cac: r0 = AllocateArray()
    //     0xab6cac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xab6cb0: ldur            x1, [fp, #-0x18]
    // 0xab6cb4: StoreField: r1->field_b = r0
    //     0xab6cb4: stur            w0, [x1, #0xb]
    // 0xab6cb8: mov             x0, x1
    // 0xab6cbc: ldur            x3, [fp, #-8]
    // 0xab6cc0: ArrayStore: r3[0] = r0  ; List_4
    //     0xab6cc0: stur            w0, [x3, #0x17]
    //     0xab6cc4: ldurb           w16, [x3, #-1]
    //     0xab6cc8: ldurb           w17, [x0, #-1]
    //     0xab6ccc: and             x16, x17, x16, lsr #2
    //     0xab6cd0: tst             x16, HEAP, lsr #32
    //     0xab6cd4: b.eq            #0xab6cdc
    //     0xab6cd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xab6cdc: b               #0xab6ce4
    // 0xab6ce0: mov             x3, x0
    // 0xab6ce4: ldur            x2, [fp, #-0x10]
    // 0xab6ce8: r0 = add()
    //     0xab6ce8: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0xab6cec: ldur            x0, [fp, #-8]
    // 0xab6cf0: LoadField: r2 = r0->field_1b
    //     0xab6cf0: ldur            w2, [x0, #0x1b]
    // 0xab6cf4: DecompressPointer r2
    //     0xab6cf4: add             x2, x2, HEAP, lsl #32
    // 0xab6cf8: stur            x2, [fp, #-0x18]
    // 0xab6cfc: cmp             w2, NULL
    // 0xab6d00: b.ne            #0xab6d0c
    // 0xab6d04: mov             x2, x0
    // 0xab6d08: b               #0xab6dc8
    // 0xab6d0c: r1 = LoadClassIdInstr(r2)
    //     0xab6d0c: ldur            x1, [x2, #-1]
    //     0xab6d10: ubfx            x1, x1, #0xc, #0x14
    // 0xab6d14: sub             x16, x1, #0xa91
    // 0xab6d18: cmp             x16, #1
    // 0xab6d1c: b.ls            #0xab6dc4
    // 0xab6d20: cmp             x1, #0xa93
    // 0xab6d24: b.ne            #0xab6dc4
    // 0xab6d28: LoadField: r1 = r2->field_3f
    //     0xab6d28: ldur            w1, [x2, #0x3f]
    // 0xab6d2c: DecompressPointer r1
    //     0xab6d2c: add             x1, x1, HEAP, lsl #32
    // 0xab6d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6d34: cmp             w1, w16
    // 0xab6d38: b.eq            #0xab6e2c
    // 0xab6d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab6d3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab6d40: r0 = stop()
    //     0xab6d40: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xab6d44: ldur            x0, [fp, #-0x18]
    // 0xab6d48: LoadField: r1 = r0->field_3f
    //     0xab6d48: ldur            w1, [x0, #0x3f]
    // 0xab6d4c: DecompressPointer r1
    //     0xab6d4c: add             x1, x1, HEAP, lsl #32
    // 0xab6d50: LoadField: r2 = r1->field_37
    //     0xab6d50: ldur            w2, [x1, #0x37]
    // 0xab6d54: DecompressPointer r2
    //     0xab6d54: add             x2, x2, HEAP, lsl #32
    // 0xab6d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6d5c: cmp             w2, w16
    // 0xab6d60: b.eq            #0xab6e38
    // 0xab6d64: LoadField: d0 = r2->field_7
    //     0xab6d64: ldur            d0, [x2, #7]
    // 0xab6d68: d1 = 1.000000
    //     0xab6d68: fmov            d1, #1.00000000
    // 0xab6d6c: fsub            d2, d1, d0
    // 0xab6d70: stur            d2, [fp, #-0x20]
    // 0xab6d74: LoadField: r1 = r0->field_47
    //     0xab6d74: ldur            w1, [x0, #0x47]
    // 0xab6d78: DecompressPointer r1
    //     0xab6d78: add             x1, x1, HEAP, lsl #32
    // 0xab6d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6d80: cmp             w1, w16
    // 0xab6d84: b.eq            #0xab6e40
    // 0xab6d88: mov             v0.16b, v2.16b
    // 0xab6d8c: r0 = value=()
    //     0xab6d8c: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xab6d90: ldur            d1, [fp, #-0x20]
    // 0xab6d94: d0 = 1.000000
    //     0xab6d94: fmov            d0, #1.00000000
    // 0xab6d98: fcmp            d0, d1
    // 0xab6d9c: b.le            #0xab6dc4
    // 0xab6da0: ldur            x0, [fp, #-0x18]
    // 0xab6da4: LoadField: r1 = r0->field_47
    //     0xab6da4: ldur            w1, [x0, #0x47]
    // 0xab6da8: DecompressPointer r1
    //     0xab6da8: add             x1, x1, HEAP, lsl #32
    // 0xab6dac: r16 = Instance_Duration
    //     0xab6dac: add             x16, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0xab6db0: ldr             x16, [x16, #0xcf0]
    // 0xab6db4: str             x16, [SP]
    // 0xab6db8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xab6db8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xab6dbc: ldr             x4, [x4, #0x790]
    // 0xab6dc0: r0 = animateTo()
    //     0xab6dc0: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xab6dc4: ldur            x2, [fp, #-8]
    // 0xab6dc8: ldur            x0, [fp, #-0x10]
    // 0xab6dcc: StoreField: r2->field_1b = r0
    //     0xab6dcc: stur            w0, [x2, #0x1b]
    //     0xab6dd0: ldurb           w16, [x2, #-1]
    //     0xab6dd4: ldurb           w17, [x0, #-1]
    //     0xab6dd8: and             x16, x17, x16, lsr #2
    //     0xab6ddc: tst             x16, HEAP, lsr #32
    //     0xab6de0: b.eq            #0xab6de8
    //     0xab6de4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab6de8: mov             x1, x2
    // 0xab6dec: r0 = updateKeepAlive()
    //     0xab6dec: bl              #0xa3ff40  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xab6df0: ldur            x1, [fp, #-8]
    // 0xab6df4: r2 = Instance__HighlightType
    //     0xab6df4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] Obj!_HighlightType@ea39b1
    //     0xab6df8: ldr             x2, [x2, #0xf58]
    // 0xab6dfc: r3 = true
    //     0xab6dfc: add             x3, NULL, #0x20  ; true
    // 0xab6e00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xab6e00: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xab6e04: r0 = updateHighlight()
    //     0xab6e04: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xab6e08: r0 = Null
    //     0xab6e08: mov             x0, NULL
    // 0xab6e0c: LeaveFrame
    //     0xab6e0c: mov             SP, fp
    //     0xab6e10: ldp             fp, lr, [SP], #0x10
    // 0xab6e14: ret
    //     0xab6e14: ret             
    // 0xab6e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6e1c: b               #0xab6b7c
    // 0xab6e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6e20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6e24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6e28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6e2c: r9 = _fadeInController
    //     0xab6e2c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xab6e30: ldr             x9, [x9, #0xff8]
    // 0xab6e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6e34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6e38: r9 = _value
    //     0xab6e38: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xab6e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab6e3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab6e40: r9 = _fadeOutController
    //     0xab6e40: add             x9, PP, #0x53, lsl #12  ; [pp+0x53000] Field <InkRipple._fadeOutController@666110234>: late (offset: 0x48)
    //     0xab6e44: ldr             x9, [x9]
    // 0xab6e48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xab6e48: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _createSplash(/* No info */) {
    // ** addr: 0xab6e4c, size: 0x32c
    // 0xab6e4c: EnterFrame
    //     0xab6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6e50: mov             fp, SP
    // 0xab6e54: AllocStack(0x80)
    //     0xab6e54: sub             SP, SP, #0x80
    // 0xab6e58: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab6e58: stur            x1, [fp, #-8]
    //     0xab6e5c: stur            x2, [fp, #-0x10]
    // 0xab6e60: CheckStackOverflow
    //     0xab6e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6e64: cmp             SP, x16
    //     0xab6e68: b.ls            #0xab7140
    // 0xab6e6c: r1 = 2
    //     0xab6e6c: movz            x1, #0x2
    // 0xab6e70: r0 = AllocateContext()
    //     0xab6e70: bl              #0x1034920  ; AllocateContextStub
    // 0xab6e74: mov             x2, x0
    // 0xab6e78: ldur            x0, [fp, #-8]
    // 0xab6e7c: stur            x2, [fp, #-0x18]
    // 0xab6e80: StoreField: r2->field_f = r0
    //     0xab6e80: stur            w0, [x2, #0xf]
    // 0xab6e84: LoadField: r1 = r0->field_f
    //     0xab6e84: ldur            w1, [x0, #0xf]
    // 0xab6e88: DecompressPointer r1
    //     0xab6e88: add             x1, x1, HEAP, lsl #32
    // 0xab6e8c: cmp             w1, NULL
    // 0xab6e90: b.eq            #0xab7148
    // 0xab6e94: r0 = of()
    //     0xab6e94: bl              #0xa4066c  ; [package:flutter/src/material/material.dart] Material::of
    // 0xab6e98: mov             x2, x0
    // 0xab6e9c: ldur            x0, [fp, #-8]
    // 0xab6ea0: stur            x2, [fp, #-0x20]
    // 0xab6ea4: LoadField: r1 = r0->field_f
    //     0xab6ea4: ldur            w1, [x0, #0xf]
    // 0xab6ea8: DecompressPointer r1
    //     0xab6ea8: add             x1, x1, HEAP, lsl #32
    // 0xab6eac: cmp             w1, NULL
    // 0xab6eb0: b.eq            #0xab714c
    // 0xab6eb4: r0 = renderObject()
    //     0xab6eb4: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xab6eb8: mov             x3, x0
    // 0xab6ebc: stur            x3, [fp, #-0x28]
    // 0xab6ec0: cmp             w3, NULL
    // 0xab6ec4: b.eq            #0xab7150
    // 0xab6ec8: mov             x0, x3
    // 0xab6ecc: r2 = Null
    //     0xab6ecc: mov             x2, NULL
    // 0xab6ed0: r1 = Null
    //     0xab6ed0: mov             x1, NULL
    // 0xab6ed4: r4 = LoadClassIdInstr(r0)
    //     0xab6ed4: ldur            x4, [x0, #-1]
    //     0xab6ed8: ubfx            x4, x4, #0xc, #0x14
    // 0xab6edc: r17 = -4222
    //     0xab6edc: movn            x17, #0x107d
    // 0xab6ee0: add             x4, x4, x17
    // 0xab6ee4: cmp             x4, #0xa0
    // 0xab6ee8: b.ls            #0xab6efc
    // 0xab6eec: r8 = RenderBox
    //     0xab6eec: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xab6ef0: r3 = Null
    //     0xab6ef0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53058] Null
    //     0xab6ef4: ldr             x3, [x3, #0x58]
    // 0xab6ef8: r0 = RenderBox()
    //     0xab6ef8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xab6efc: ldur            x1, [fp, #-0x28]
    // 0xab6f00: ldur            x2, [fp, #-0x10]
    // 0xab6f04: r0 = globalToLocal()
    //     0xab6f04: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xab6f08: mov             x3, x0
    // 0xab6f0c: ldur            x0, [fp, #-8]
    // 0xab6f10: stur            x3, [fp, #-0x10]
    // 0xab6f14: LoadField: r1 = r0->field_b
    //     0xab6f14: ldur            w1, [x0, #0xb]
    // 0xab6f18: DecompressPointer r1
    //     0xab6f18: add             x1, x1, HEAP, lsl #32
    // 0xab6f1c: cmp             w1, NULL
    // 0xab6f20: b.eq            #0xab7154
    // 0xab6f24: LoadField: r2 = r1->field_63
    //     0xab6f24: ldur            w2, [x1, #0x63]
    // 0xab6f28: DecompressPointer r2
    //     0xab6f28: add             x2, x2, HEAP, lsl #32
    // 0xab6f2c: cmp             w2, NULL
    // 0xab6f30: b.ne            #0xab6f3c
    // 0xab6f34: r0 = Null
    //     0xab6f34: mov             x0, NULL
    // 0xab6f38: b               #0xab6f78
    // 0xab6f3c: LoadField: r4 = r1->field_8f
    //     0xab6f3c: ldur            w4, [x1, #0x8f]
    // 0xab6f40: DecompressPointer r4
    //     0xab6f40: add             x4, x4, HEAP, lsl #32
    // 0xab6f44: cmp             w4, NULL
    // 0xab6f48: b.ne            #0xab6f60
    // 0xab6f4c: LoadField: r1 = r0->field_2b
    //     0xab6f4c: ldur            w1, [x0, #0x2b]
    // 0xab6f50: DecompressPointer r1
    //     0xab6f50: add             x1, x1, HEAP, lsl #32
    // 0xab6f54: cmp             w1, NULL
    // 0xab6f58: b.eq            #0xab7158
    // 0xab6f5c: b               #0xab6f64
    // 0xab6f60: mov             x1, x4
    // 0xab6f64: LoadField: r4 = r1->field_27
    //     0xab6f64: ldur            w4, [x1, #0x27]
    // 0xab6f68: DecompressPointer r4
    //     0xab6f68: add             x4, x4, HEAP, lsl #32
    // 0xab6f6c: mov             x1, x2
    // 0xab6f70: mov             x2, x4
    // 0xab6f74: r0 = resolve()
    //     0xab6f74: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xab6f78: cmp             w0, NULL
    // 0xab6f7c: b.ne            #0xab6fa4
    // 0xab6f80: ldur            x2, [fp, #-8]
    // 0xab6f84: LoadField: r0 = r2->field_b
    //     0xab6f84: ldur            w0, [x2, #0xb]
    // 0xab6f88: DecompressPointer r0
    //     0xab6f88: add             x0, x0, HEAP, lsl #32
    // 0xab6f8c: cmp             w0, NULL
    // 0xab6f90: b.eq            #0xab715c
    // 0xab6f94: LoadField: r1 = r0->field_67
    //     0xab6f94: ldur            w1, [x0, #0x67]
    // 0xab6f98: DecompressPointer r1
    //     0xab6f98: add             x1, x1, HEAP, lsl #32
    // 0xab6f9c: mov             x0, x1
    // 0xab6fa0: b               #0xab6fa8
    // 0xab6fa4: ldur            x2, [fp, #-8]
    // 0xab6fa8: cmp             w0, NULL
    // 0xab6fac: b.ne            #0xab6fd4
    // 0xab6fb0: LoadField: r1 = r2->field_f
    //     0xab6fb0: ldur            w1, [x2, #0xf]
    // 0xab6fb4: DecompressPointer r1
    //     0xab6fb4: add             x1, x1, HEAP, lsl #32
    // 0xab6fb8: cmp             w1, NULL
    // 0xab6fbc: b.eq            #0xab7160
    // 0xab6fc0: r0 = of()
    //     0xab6fc0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xab6fc4: LoadField: r1 = r0->field_73
    //     0xab6fc4: ldur            w1, [x0, #0x73]
    // 0xab6fc8: DecompressPointer r1
    //     0xab6fc8: add             x1, x1, HEAP, lsl #32
    // 0xab6fcc: mov             x3, x1
    // 0xab6fd0: b               #0xab6fd8
    // 0xab6fd4: mov             x3, x0
    // 0xab6fd8: ldur            x0, [fp, #-8]
    // 0xab6fdc: stur            x3, [fp, #-0x40]
    // 0xab6fe0: LoadField: r1 = r0->field_b
    //     0xab6fe0: ldur            w1, [x0, #0xb]
    // 0xab6fe4: DecompressPointer r1
    //     0xab6fe4: add             x1, x1, HEAP, lsl #32
    // 0xab6fe8: cmp             w1, NULL
    // 0xab6fec: b.eq            #0xab7164
    // 0xab6ff0: LoadField: r2 = r1->field_43
    //     0xab6ff0: ldur            w2, [x1, #0x43]
    // 0xab6ff4: DecompressPointer r2
    //     0xab6ff4: add             x2, x2, HEAP, lsl #32
    // 0xab6ff8: tbnz            w2, #4, #0xab700c
    // 0xab6ffc: LoadField: r2 = r1->field_8b
    //     0xab6ffc: ldur            w2, [x1, #0x8b]
    // 0xab7000: DecompressPointer r2
    //     0xab7000: add             x2, x2, HEAP, lsl #32
    // 0xab7004: cmp             w2, NULL
    // 0xab7008: b.eq            #0xab7168
    // 0xab700c: ldur            x2, [fp, #-0x18]
    // 0xab7010: LoadField: r4 = r1->field_4f
    //     0xab7010: ldur            w4, [x1, #0x4f]
    // 0xab7014: DecompressPointer r4
    //     0xab7014: add             x4, x4, HEAP, lsl #32
    // 0xab7018: stur            x4, [fp, #-0x38]
    // 0xab701c: LoadField: r7 = r1->field_53
    //     0xab701c: ldur            w7, [x1, #0x53]
    // 0xab7020: DecompressPointer r7
    //     0xab7020: add             x7, x7, HEAP, lsl #32
    // 0xab7024: stur            x7, [fp, #-0x30]
    // 0xab7028: StoreField: r2->field_13 = rNULL
    //     0xab7028: stur            NULL, [x2, #0x13]
    // 0xab702c: LoadField: r5 = r1->field_6b
    //     0xab702c: ldur            w5, [x1, #0x6b]
    // 0xab7030: DecompressPointer r5
    //     0xab7030: add             x5, x5, HEAP, lsl #32
    // 0xab7034: cmp             w5, NULL
    // 0xab7038: b.ne            #0xab7060
    // 0xab703c: LoadField: r1 = r0->field_f
    //     0xab703c: ldur            w1, [x0, #0xf]
    // 0xab7040: DecompressPointer r1
    //     0xab7040: add             x1, x1, HEAP, lsl #32
    // 0xab7044: cmp             w1, NULL
    // 0xab7048: b.eq            #0xab716c
    // 0xab704c: r0 = of()
    //     0xab704c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xab7050: LoadField: r1 = r0->field_2b
    //     0xab7050: ldur            w1, [x0, #0x2b]
    // 0xab7054: DecompressPointer r1
    //     0xab7054: add             x1, x1, HEAP, lsl #32
    // 0xab7058: mov             x3, x1
    // 0xab705c: b               #0xab7064
    // 0xab7060: mov             x3, x5
    // 0xab7064: ldur            x0, [fp, #-8]
    // 0xab7068: ldur            x2, [fp, #-0x18]
    // 0xab706c: stur            x3, [fp, #-0x58]
    // 0xab7070: LoadField: r1 = r0->field_b
    //     0xab7070: ldur            w1, [x0, #0xb]
    // 0xab7074: DecompressPointer r1
    //     0xab7074: add             x1, x1, HEAP, lsl #32
    // 0xab7078: cmp             w1, NULL
    // 0xab707c: b.eq            #0xab7170
    // 0xab7080: LoadField: r5 = r1->field_43
    //     0xab7080: ldur            w5, [x1, #0x43]
    // 0xab7084: DecompressPointer r5
    //     0xab7084: add             x5, x5, HEAP, lsl #32
    // 0xab7088: stur            x5, [fp, #-0x50]
    // 0xab708c: LoadField: r4 = r1->field_4b
    //     0xab708c: ldur            w4, [x1, #0x4b]
    // 0xab7090: DecompressPointer r4
    //     0xab7090: add             x4, x4, HEAP, lsl #32
    // 0xab7094: stur            x4, [fp, #-0x48]
    // 0xab7098: LoadField: r1 = r0->field_f
    //     0xab7098: ldur            w1, [x0, #0xf]
    // 0xab709c: DecompressPointer r1
    //     0xab709c: add             x1, x1, HEAP, lsl #32
    // 0xab70a0: cmp             w1, NULL
    // 0xab70a4: b.eq            #0xab7174
    // 0xab70a8: r0 = of()
    //     0xab70a8: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xab70ac: ldur            x2, [fp, #-0x18]
    // 0xab70b0: r1 = Function 'onRemoved':.
    //     0xab70b0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53068] AnonymousClosure: (0xab7178), in [package:flutter/src/material/ink_well.dart] _InkResponseState::_createSplash (0xab6e4c)
    //     0xab70b4: ldr             x1, [x1, #0x68]
    // 0xab70b8: stur            x0, [fp, #-8]
    // 0xab70bc: r0 = AllocateClosure()
    //     0xab70bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab70c0: ldur            x1, [fp, #-0x58]
    // 0xab70c4: r2 = LoadClassIdInstr(r1)
    //     0xab70c4: ldur            x2, [x1, #-1]
    //     0xab70c8: ubfx            x2, x2, #0xc, #0x14
    // 0xab70cc: ldur            x16, [fp, #-0x10]
    // 0xab70d0: stp             x16, x0, [SP, #0x18]
    // 0xab70d4: ldur            x16, [fp, #-0x48]
    // 0xab70d8: ldur            lr, [fp, #-0x28]
    // 0xab70dc: stp             lr, x16, [SP, #8]
    // 0xab70e0: ldur            x16, [fp, #-8]
    // 0xab70e4: str             x16, [SP]
    // 0xab70e8: mov             x0, x2
    // 0xab70ec: ldur            x2, [fp, #-0x38]
    // 0xab70f0: ldur            x3, [fp, #-0x40]
    // 0xab70f4: ldur            x5, [fp, #-0x50]
    // 0xab70f8: ldur            x6, [fp, #-0x20]
    // 0xab70fc: ldur            x7, [fp, #-0x30]
    // 0xab7100: r0 = GDT[cid_x0 + -0xfa8]()
    //     0xab7100: sub             lr, x0, #0xfa8
    //     0xab7104: ldr             lr, [x21, lr, lsl #3]
    //     0xab7108: blr             lr
    // 0xab710c: mov             x2, x0
    // 0xab7110: ldur            x1, [fp, #-0x18]
    // 0xab7114: StoreField: r1->field_13 = r0
    //     0xab7114: stur            w0, [x1, #0x13]
    //     0xab7118: ldurb           w16, [x1, #-1]
    //     0xab711c: ldurb           w17, [x0, #-1]
    //     0xab7120: and             x16, x17, x16, lsr #2
    //     0xab7124: tst             x16, HEAP, lsr #32
    //     0xab7128: b.eq            #0xab7130
    //     0xab712c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab7130: mov             x0, x2
    // 0xab7134: LeaveFrame
    //     0xab7134: mov             SP, fp
    //     0xab7138: ldp             fp, lr, [SP], #0x10
    // 0xab713c: ret
    //     0xab713c: ret             
    // 0xab7140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7144: b               #0xab6e6c
    // 0xab7148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7148: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab714c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab714c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7158: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab715c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab715c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7168: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab7168: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab716c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab716c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7170: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7174: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onRemoved(dynamic) {
    // ** addr: 0xab7178, size: 0xc4
    // 0xab7178: EnterFrame
    //     0xab7178: stp             fp, lr, [SP, #-0x10]!
    //     0xab717c: mov             fp, SP
    // 0xab7180: AllocStack(0x18)
    //     0xab7180: sub             SP, SP, #0x18
    // 0xab7184: SetupParameters([dynamic _ /* r0 */])
    //     0xab7184: ldr             x0, [fp, #0x10]
    //     0xab7188: ldur            w3, [x0, #0x17]
    //     0xab718c: add             x3, x3, HEAP, lsl #32
    //     0xab7190: stur            x3, [fp, #-8]
    // 0xab7194: CheckStackOverflow
    //     0xab7194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7198: cmp             SP, x16
    //     0xab719c: b.ls            #0xab7234
    // 0xab71a0: LoadField: r0 = r3->field_f
    //     0xab71a0: ldur            w0, [x3, #0xf]
    // 0xab71a4: DecompressPointer r0
    //     0xab71a4: add             x0, x0, HEAP, lsl #32
    // 0xab71a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab71a8: ldur            w1, [x0, #0x17]
    // 0xab71ac: DecompressPointer r1
    //     0xab71ac: add             x1, x1, HEAP, lsl #32
    // 0xab71b0: cmp             w1, NULL
    // 0xab71b4: b.eq            #0xab7224
    // 0xab71b8: LoadField: r2 = r3->field_13
    //     0xab71b8: ldur            w2, [x3, #0x13]
    // 0xab71bc: DecompressPointer r2
    //     0xab71bc: add             x2, x2, HEAP, lsl #32
    // 0xab71c0: r0 = remove()
    //     0xab71c0: bl              #0xf10c5c  ; [dart:collection] _HashSet::remove
    // 0xab71c4: ldur            x1, [fp, #-8]
    // 0xab71c8: LoadField: r0 = r1->field_f
    //     0xab71c8: ldur            w0, [x1, #0xf]
    // 0xab71cc: DecompressPointer r0
    //     0xab71cc: add             x0, x0, HEAP, lsl #32
    // 0xab71d0: LoadField: r2 = r0->field_1b
    //     0xab71d0: ldur            w2, [x0, #0x1b]
    // 0xab71d4: DecompressPointer r2
    //     0xab71d4: add             x2, x2, HEAP, lsl #32
    // 0xab71d8: LoadField: r0 = r1->field_13
    //     0xab71d8: ldur            w0, [x1, #0x13]
    // 0xab71dc: DecompressPointer r0
    //     0xab71dc: add             x0, x0, HEAP, lsl #32
    // 0xab71e0: r3 = LoadClassIdInstr(r2)
    //     0xab71e0: ldur            x3, [x2, #-1]
    //     0xab71e4: ubfx            x3, x3, #0xc, #0x14
    // 0xab71e8: stp             x0, x2, [SP]
    // 0xab71ec: mov             x0, x3
    // 0xab71f0: mov             lr, x0
    // 0xab71f4: ldr             lr, [x21, lr, lsl #3]
    // 0xab71f8: blr             lr
    // 0xab71fc: tbnz            w0, #4, #0xab7214
    // 0xab7200: ldur            x0, [fp, #-8]
    // 0xab7204: LoadField: r1 = r0->field_f
    //     0xab7204: ldur            w1, [x0, #0xf]
    // 0xab7208: DecompressPointer r1
    //     0xab7208: add             x1, x1, HEAP, lsl #32
    // 0xab720c: StoreField: r1->field_1b = rNULL
    //     0xab720c: stur            NULL, [x1, #0x1b]
    // 0xab7210: b               #0xab7218
    // 0xab7214: ldur            x0, [fp, #-8]
    // 0xab7218: LoadField: r1 = r0->field_f
    //     0xab7218: ldur            w1, [x0, #0xf]
    // 0xab721c: DecompressPointer r1
    //     0xab721c: add             x1, x1, HEAP, lsl #32
    // 0xab7220: r0 = updateKeepAlive()
    //     0xab7220: bl              #0xa3ff40  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xab7224: r0 = Null
    //     0xab7224: mov             x0, NULL
    // 0xab7228: LeaveFrame
    //     0xab7228: mov             SP, fp
    //     0xab722c: ldp             fp, lr, [SP], #0x10
    // 0xab7230: ret
    //     0xab7230: ret             
    // 0xab7234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7238: b               #0xab71a0
  }
  [closure] void simulateTap(dynamic, [Intent?]) {
    // ** addr: 0xab72c4, size: 0x70
    // 0xab72c4: EnterFrame
    //     0xab72c4: stp             fp, lr, [SP, #-0x10]!
    //     0xab72c8: mov             fp, SP
    // 0xab72cc: AllocStack(0x8)
    //     0xab72cc: sub             SP, SP, #8
    // 0xab72d0: SetupParameters(_InkResponseState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xab72d0: ldur            w0, [x4, #0x13]
    //     0xab72d4: sub             x1, x0, #2
    //     0xab72d8: add             x0, fp, w1, sxtw #2
    //     0xab72dc: ldr             x0, [x0, #0x10]
    //     0xab72e0: cmp             w1, #2
    //     0xab72e4: b.lt            #0xab72f8
    //     0xab72e8: add             x2, fp, w1, sxtw #2
    //     0xab72ec: ldr             x2, [x2, #8]
    //     0xab72f0: mov             x1, x2
    //     0xab72f4: b               #0xab72fc
    //     0xab72f8: mov             x1, NULL
    //     0xab72fc: ldur            w2, [x0, #0x17]
    //     0xab7300: add             x2, x2, HEAP, lsl #32
    // 0xab7304: CheckStackOverflow
    //     0xab7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7308: cmp             SP, x16
    //     0xab730c: b.ls            #0xab732c
    // 0xab7310: str             x1, [SP]
    // 0xab7314: mov             x1, x2
    // 0xab7318: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xab7318: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xab731c: r0 = simulateTap()
    //     0xab731c: bl              #0xab7334  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::simulateTap
    // 0xab7320: LeaveFrame
    //     0xab7320: mov             SP, fp
    //     0xab7324: ldp             fp, lr, [SP], #0x10
    // 0xab7328: ret
    //     0xab7328: ret             
    // 0xab732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab732c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7330: b               #0xab7310
  }
  _ simulateTap(/* No info */) {
    // ** addr: 0xab7334, size: 0x68
    // 0xab7334: EnterFrame
    //     0xab7334: stp             fp, lr, [SP, #-0x10]!
    //     0xab7338: mov             fp, SP
    // 0xab733c: AllocStack(0x10)
    //     0xab733c: sub             SP, SP, #0x10
    // 0xab7340: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xab7340: mov             x0, x1
    //     0xab7344: stur            x1, [fp, #-8]
    // 0xab7348: CheckStackOverflow
    //     0xab7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab734c: cmp             SP, x16
    //     0xab7350: b.ls            #0xab7390
    // 0xab7354: LoadField: r1 = r0->field_f
    //     0xab7354: ldur            w1, [x0, #0xf]
    // 0xab7358: DecompressPointer r1
    //     0xab7358: add             x1, x1, HEAP, lsl #32
    // 0xab735c: cmp             w1, NULL
    // 0xab7360: b.eq            #0xab7398
    // 0xab7364: str             x1, [SP]
    // 0xab7368: mov             x1, x0
    // 0xab736c: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xab736c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53070] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xab7370: ldr             x4, [x4, #0x70]
    // 0xab7374: r0 = _startNewSplash()
    //     0xab7374: bl              #0xab6ad4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0xab7378: ldur            x1, [fp, #-8]
    // 0xab737c: r0 = handleTap()
    //     0xab737c: bl              #0xab6598  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleTap
    // 0xab7380: r0 = Null
    //     0xab7380: mov             x0, NULL
    // 0xab7384: LeaveFrame
    //     0xab7384: mov             SP, fp
    //     0xab7388: ldp             fp, lr, [SP], #0x10
    // 0xab738c: ret
    //     0xab738c: ret             
    // 0xab7390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7394: b               #0xab7354
    // 0xab7398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actionMap(_InkResponseState) {
    // ** addr: 0xab739c, size: 0x244
    // 0xab739c: EnterFrame
    //     0xab739c: stp             fp, lr, [SP, #-0x10]!
    //     0xab73a0: mov             fp, SP
    // 0xab73a4: AllocStack(0x28)
    //     0xab73a4: sub             SP, SP, #0x28
    // 0xab73a8: CheckStackOverflow
    //     0xab73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab73ac: cmp             SP, x16
    //     0xab73b0: b.ls            #0xab75d8
    // 0xab73b4: r1 = Null
    //     0xab73b4: mov             x1, NULL
    // 0xab73b8: r2 = 8
    //     0xab73b8: movz            x2, #0x8
    // 0xab73bc: r0 = AllocateArray()
    //     0xab73bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xab73c0: mov             x1, x0
    // 0xab73c4: stur            x1, [fp, #-8]
    // 0xab73c8: r16 = ActivateIntent
    //     0xab73c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53078] Type: ActivateIntent
    //     0xab73cc: ldr             x16, [x16, #0x78]
    // 0xab73d0: StoreField: r1->field_f = r16
    //     0xab73d0: stur            w16, [x1, #0xf]
    // 0xab73d4: ldr             x2, [fp, #0x10]
    // 0xab73d8: r0 = 60
    //     0xab73d8: movz            x0, #0x3c
    // 0xab73dc: branchIfSmi(r2, 0xab73e8)
    //     0xab73dc: tbz             w2, #0, #0xab73e8
    // 0xab73e0: r0 = LoadClassIdInstr(r2)
    //     0xab73e0: ldur            x0, [x2, #-1]
    //     0xab73e4: ubfx            x0, x0, #0xc, #0x14
    // 0xab73e8: str             x2, [SP]
    // 0xab73ec: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xab73ec: sub             lr, x0, #0xfd7
    //     0xab73f0: ldr             lr, [x21, lr, lsl #3]
    //     0xab73f4: blr             lr
    // 0xab73f8: r1 = <ActivateIntent>
    //     0xab73f8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53080] TypeArguments: <ActivateIntent>
    //     0xab73fc: ldr             x1, [x1, #0x80]
    // 0xab7400: stur            x0, [fp, #-0x10]
    // 0xab7404: r0 = CallbackAction()
    //     0xab7404: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xab7408: mov             x2, x0
    // 0xab740c: ldur            x0, [fp, #-0x10]
    // 0xab7410: stur            x2, [fp, #-0x18]
    // 0xab7414: StoreField: r2->field_13 = r0
    //     0xab7414: stur            w0, [x2, #0x13]
    // 0xab7418: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xab7418: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xab741c: ldr             x1, [x1, #0x668]
    // 0xab7420: r0 = ObserverList()
    //     0xab7420: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xab7424: mov             x3, x0
    // 0xab7428: r0 = false
    //     0xab7428: add             x0, NULL, #0x30  ; false
    // 0xab742c: stur            x3, [fp, #-0x10]
    // 0xab7430: StoreField: r3->field_f = r0
    //     0xab7430: stur            w0, [x3, #0xf]
    // 0xab7434: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xab7438: StoreField: r3->field_13 = r4
    //     0xab7438: stur            w4, [x3, #0x13]
    // 0xab743c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xab743c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xab7440: ldr             x1, [x1, #0x668]
    // 0xab7444: r2 = 0
    //     0xab7444: movz            x2, #0
    // 0xab7448: r0 = _GrowableList()
    //     0xab7448: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xab744c: ldur            x1, [fp, #-0x10]
    // 0xab7450: StoreField: r1->field_b = r0
    //     0xab7450: stur            w0, [x1, #0xb]
    //     0xab7454: ldurb           w16, [x1, #-1]
    //     0xab7458: ldurb           w17, [x0, #-1]
    //     0xab745c: and             x16, x17, x16, lsr #2
    //     0xab7460: tst             x16, HEAP, lsr #32
    //     0xab7464: b.eq            #0xab746c
    //     0xab7468: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab746c: mov             x0, x1
    // 0xab7470: ldur            x1, [fp, #-0x18]
    // 0xab7474: StoreField: r1->field_b = r0
    //     0xab7474: stur            w0, [x1, #0xb]
    //     0xab7478: ldurb           w16, [x1, #-1]
    //     0xab747c: ldurb           w17, [x0, #-1]
    //     0xab7480: and             x16, x17, x16, lsr #2
    //     0xab7484: tst             x16, HEAP, lsr #32
    //     0xab7488: b.eq            #0xab7490
    //     0xab748c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab7490: mov             x0, x1
    // 0xab7494: ldur            x1, [fp, #-8]
    // 0xab7498: ArrayStore: r1[1] = r0  ; List_4
    //     0xab7498: add             x25, x1, #0x13
    //     0xab749c: str             w0, [x25]
    //     0xab74a0: tbz             w0, #0, #0xab74bc
    //     0xab74a4: ldurb           w16, [x1, #-1]
    //     0xab74a8: ldurb           w17, [x0, #-1]
    //     0xab74ac: and             x16, x17, x16, lsr #2
    //     0xab74b0: tst             x16, HEAP, lsr #32
    //     0xab74b4: b.eq            #0xab74bc
    //     0xab74b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xab74bc: ldur            x1, [fp, #-8]
    // 0xab74c0: r16 = ButtonActivateIntent
    //     0xab74c0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53088] Type: ButtonActivateIntent
    //     0xab74c4: ldr             x16, [x16, #0x88]
    // 0xab74c8: ArrayStore: r1[0] = r16  ; List_4
    //     0xab74c8: stur            w16, [x1, #0x17]
    // 0xab74cc: ldr             x0, [fp, #0x10]
    // 0xab74d0: r2 = 60
    //     0xab74d0: movz            x2, #0x3c
    // 0xab74d4: branchIfSmi(r0, 0xab74e0)
    //     0xab74d4: tbz             w0, #0, #0xab74e0
    // 0xab74d8: r2 = LoadClassIdInstr(r0)
    //     0xab74d8: ldur            x2, [x0, #-1]
    //     0xab74dc: ubfx            x2, x2, #0xc, #0x14
    // 0xab74e0: str             x0, [SP]
    // 0xab74e4: mov             x0, x2
    // 0xab74e8: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xab74e8: sub             lr, x0, #0xfd7
    //     0xab74ec: ldr             lr, [x21, lr, lsl #3]
    //     0xab74f0: blr             lr
    // 0xab74f4: r1 = <ButtonActivateIntent>
    //     0xab74f4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53090] TypeArguments: <ButtonActivateIntent>
    //     0xab74f8: ldr             x1, [x1, #0x90]
    // 0xab74fc: stur            x0, [fp, #-0x10]
    // 0xab7500: r0 = CallbackAction()
    //     0xab7500: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xab7504: mov             x2, x0
    // 0xab7508: ldur            x0, [fp, #-0x10]
    // 0xab750c: stur            x2, [fp, #-0x18]
    // 0xab7510: StoreField: r2->field_13 = r0
    //     0xab7510: stur            w0, [x2, #0x13]
    // 0xab7514: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xab7514: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xab7518: ldr             x1, [x1, #0x668]
    // 0xab751c: r0 = ObserverList()
    //     0xab751c: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xab7520: mov             x3, x0
    // 0xab7524: r0 = false
    //     0xab7524: add             x0, NULL, #0x30  ; false
    // 0xab7528: stur            x3, [fp, #-0x10]
    // 0xab752c: StoreField: r3->field_f = r0
    //     0xab752c: stur            w0, [x3, #0xf]
    // 0xab7530: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xab7534: StoreField: r3->field_13 = r0
    //     0xab7534: stur            w0, [x3, #0x13]
    // 0xab7538: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xab7538: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xab753c: ldr             x1, [x1, #0x668]
    // 0xab7540: r2 = 0
    //     0xab7540: movz            x2, #0
    // 0xab7544: r0 = _GrowableList()
    //     0xab7544: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xab7548: ldur            x1, [fp, #-0x10]
    // 0xab754c: StoreField: r1->field_b = r0
    //     0xab754c: stur            w0, [x1, #0xb]
    //     0xab7550: ldurb           w16, [x1, #-1]
    //     0xab7554: ldurb           w17, [x0, #-1]
    //     0xab7558: and             x16, x17, x16, lsr #2
    //     0xab755c: tst             x16, HEAP, lsr #32
    //     0xab7560: b.eq            #0xab7568
    //     0xab7564: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab7568: mov             x0, x1
    // 0xab756c: ldur            x1, [fp, #-0x18]
    // 0xab7570: StoreField: r1->field_b = r0
    //     0xab7570: stur            w0, [x1, #0xb]
    //     0xab7574: ldurb           w16, [x1, #-1]
    //     0xab7578: ldurb           w17, [x0, #-1]
    //     0xab757c: and             x16, x17, x16, lsr #2
    //     0xab7580: tst             x16, HEAP, lsr #32
    //     0xab7584: b.eq            #0xab758c
    //     0xab7588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab758c: mov             x0, x1
    // 0xab7590: ldur            x1, [fp, #-8]
    // 0xab7594: ArrayStore: r1[3] = r0  ; List_4
    //     0xab7594: add             x25, x1, #0x1b
    //     0xab7598: str             w0, [x25]
    //     0xab759c: tbz             w0, #0, #0xab75b8
    //     0xab75a0: ldurb           w16, [x1, #-1]
    //     0xab75a4: ldurb           w17, [x0, #-1]
    //     0xab75a8: and             x16, x17, x16, lsr #2
    //     0xab75ac: tst             x16, HEAP, lsr #32
    //     0xab75b0: b.eq            #0xab75b8
    //     0xab75b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xab75b8: r16 = <Type, Action<Intent>>
    //     0xab75b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xab75bc: ldr             x16, [x16, #0x8a8]
    // 0xab75c0: ldur            lr, [fp, #-8]
    // 0xab75c4: stp             lr, x16, [SP]
    // 0xab75c8: r0 = Map._fromLiteral()
    //     0xab75c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xab75cc: LeaveFrame
    //     0xab75cc: mov             SP, fp
    //     0xab75d0: ldp             fp, lr, [SP], #0x10
    // 0xab75d4: ret
    //     0xab75d4: ret             
    // 0xab75d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab75d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab75dc: b               #0xab73b4
  }
  [closure] Color getHighlightColorForType(dynamic, _HighlightType) {
    // ** addr: 0xab762c, size: 0x230
    // 0xab762c: EnterFrame
    //     0xab762c: stp             fp, lr, [SP, #-0x10]!
    //     0xab7630: mov             fp, SP
    // 0xab7634: AllocStack(0x8)
    //     0xab7634: sub             SP, SP, #8
    // 0xab7638: SetupParameters([dynamic _ /* r0 */])
    //     0xab7638: ldr             x0, [fp, #0x18]
    //     0xab763c: ldur            w3, [x0, #0x17]
    //     0xab7640: add             x3, x3, HEAP, lsl #32
    //     0xab7644: stur            x3, [fp, #-8]
    // 0xab7648: CheckStackOverflow
    //     0xab7648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab764c: cmp             SP, x16
    //     0xab7650: b.ls            #0xab783c
    // 0xab7654: ldr             x0, [fp, #0x10]
    // 0xab7658: LoadField: r1 = r0->field_7
    //     0xab7658: ldur            x1, [x0, #7]
    // 0xab765c: cmp             x1, #1
    // 0xab7660: b.gt            #0xab7794
    // 0xab7664: cmp             x1, #0
    // 0xab7668: b.gt            #0xab7700
    // 0xab766c: LoadField: r0 = r3->field_f
    //     0xab766c: ldur            w0, [x3, #0xf]
    // 0xab7670: DecompressPointer r0
    //     0xab7670: add             x0, x0, HEAP, lsl #32
    // 0xab7674: LoadField: r1 = r0->field_b
    //     0xab7674: ldur            w1, [x0, #0xb]
    // 0xab7678: DecompressPointer r1
    //     0xab7678: add             x1, x1, HEAP, lsl #32
    // 0xab767c: cmp             w1, NULL
    // 0xab7680: b.eq            #0xab7844
    // 0xab7684: LoadField: r0 = r1->field_63
    //     0xab7684: ldur            w0, [x1, #0x63]
    // 0xab7688: DecompressPointer r0
    //     0xab7688: add             x0, x0, HEAP, lsl #32
    // 0xab768c: cmp             w0, NULL
    // 0xab7690: b.ne            #0xab769c
    // 0xab7694: r0 = Null
    //     0xab7694: mov             x0, NULL
    // 0xab7698: b               #0xab76ac
    // 0xab769c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xab769c: ldur            w2, [x3, #0x17]
    // 0xab76a0: DecompressPointer r2
    //     0xab76a0: add             x2, x2, HEAP, lsl #32
    // 0xab76a4: mov             x1, x0
    // 0xab76a8: r0 = resolve()
    //     0xab76a8: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xab76ac: cmp             w0, NULL
    // 0xab76b0: b.ne            #0xab76dc
    // 0xab76b4: ldur            x3, [fp, #-8]
    // 0xab76b8: LoadField: r0 = r3->field_f
    //     0xab76b8: ldur            w0, [x3, #0xf]
    // 0xab76bc: DecompressPointer r0
    //     0xab76bc: add             x0, x0, HEAP, lsl #32
    // 0xab76c0: LoadField: r1 = r0->field_b
    //     0xab76c0: ldur            w1, [x0, #0xb]
    // 0xab76c4: DecompressPointer r1
    //     0xab76c4: add             x1, x1, HEAP, lsl #32
    // 0xab76c8: cmp             w1, NULL
    // 0xab76cc: b.eq            #0xab7848
    // 0xab76d0: LoadField: r0 = r1->field_5f
    //     0xab76d0: ldur            w0, [x1, #0x5f]
    // 0xab76d4: DecompressPointer r0
    //     0xab76d4: add             x0, x0, HEAP, lsl #32
    // 0xab76d8: b               #0xab76e0
    // 0xab76dc: ldur            x3, [fp, #-8]
    // 0xab76e0: cmp             w0, NULL
    // 0xab76e4: b.ne            #0xab7830
    // 0xab76e8: LoadField: r0 = r3->field_13
    //     0xab76e8: ldur            w0, [x3, #0x13]
    // 0xab76ec: DecompressPointer r0
    //     0xab76ec: add             x0, x0, HEAP, lsl #32
    // 0xab76f0: LoadField: r1 = r0->field_4f
    //     0xab76f0: ldur            w1, [x0, #0x4f]
    // 0xab76f4: DecompressPointer r1
    //     0xab76f4: add             x1, x1, HEAP, lsl #32
    // 0xab76f8: mov             x0, x1
    // 0xab76fc: b               #0xab7830
    // 0xab7700: LoadField: r0 = r3->field_f
    //     0xab7700: ldur            w0, [x3, #0xf]
    // 0xab7704: DecompressPointer r0
    //     0xab7704: add             x0, x0, HEAP, lsl #32
    // 0xab7708: LoadField: r1 = r0->field_b
    //     0xab7708: ldur            w1, [x0, #0xb]
    // 0xab770c: DecompressPointer r1
    //     0xab770c: add             x1, x1, HEAP, lsl #32
    // 0xab7710: cmp             w1, NULL
    // 0xab7714: b.eq            #0xab784c
    // 0xab7718: LoadField: r0 = r1->field_63
    //     0xab7718: ldur            w0, [x1, #0x63]
    // 0xab771c: DecompressPointer r0
    //     0xab771c: add             x0, x0, HEAP, lsl #32
    // 0xab7720: cmp             w0, NULL
    // 0xab7724: b.ne            #0xab7730
    // 0xab7728: r0 = Null
    //     0xab7728: mov             x0, NULL
    // 0xab772c: b               #0xab7740
    // 0xab7730: LoadField: r2 = r3->field_1f
    //     0xab7730: ldur            w2, [x3, #0x1f]
    // 0xab7734: DecompressPointer r2
    //     0xab7734: add             x2, x2, HEAP, lsl #32
    // 0xab7738: mov             x1, x0
    // 0xab773c: r0 = resolve()
    //     0xab773c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xab7740: cmp             w0, NULL
    // 0xab7744: b.ne            #0xab7770
    // 0xab7748: ldur            x3, [fp, #-8]
    // 0xab774c: LoadField: r0 = r3->field_f
    //     0xab774c: ldur            w0, [x3, #0xf]
    // 0xab7750: DecompressPointer r0
    //     0xab7750: add             x0, x0, HEAP, lsl #32
    // 0xab7754: LoadField: r1 = r0->field_b
    //     0xab7754: ldur            w1, [x0, #0xb]
    // 0xab7758: DecompressPointer r1
    //     0xab7758: add             x1, x1, HEAP, lsl #32
    // 0xab775c: cmp             w1, NULL
    // 0xab7760: b.eq            #0xab7850
    // 0xab7764: LoadField: r0 = r1->field_5b
    //     0xab7764: ldur            w0, [x1, #0x5b]
    // 0xab7768: DecompressPointer r0
    //     0xab7768: add             x0, x0, HEAP, lsl #32
    // 0xab776c: b               #0xab7774
    // 0xab7770: ldur            x3, [fp, #-8]
    // 0xab7774: cmp             w0, NULL
    // 0xab7778: b.ne            #0xab7830
    // 0xab777c: LoadField: r0 = r3->field_13
    //     0xab777c: ldur            w0, [x3, #0x13]
    // 0xab7780: DecompressPointer r0
    //     0xab7780: add             x0, x0, HEAP, lsl #32
    // 0xab7784: LoadField: r1 = r0->field_57
    //     0xab7784: ldur            w1, [x0, #0x57]
    // 0xab7788: DecompressPointer r1
    //     0xab7788: add             x1, x1, HEAP, lsl #32
    // 0xab778c: mov             x0, x1
    // 0xab7790: b               #0xab7830
    // 0xab7794: LoadField: r0 = r3->field_f
    //     0xab7794: ldur            w0, [x3, #0xf]
    // 0xab7798: DecompressPointer r0
    //     0xab7798: add             x0, x0, HEAP, lsl #32
    // 0xab779c: LoadField: r1 = r0->field_b
    //     0xab779c: ldur            w1, [x0, #0xb]
    // 0xab77a0: DecompressPointer r1
    //     0xab77a0: add             x1, x1, HEAP, lsl #32
    // 0xab77a4: cmp             w1, NULL
    // 0xab77a8: b.eq            #0xab7854
    // 0xab77ac: LoadField: r0 = r1->field_63
    //     0xab77ac: ldur            w0, [x1, #0x63]
    // 0xab77b0: DecompressPointer r0
    //     0xab77b0: add             x0, x0, HEAP, lsl #32
    // 0xab77b4: cmp             w0, NULL
    // 0xab77b8: b.ne            #0xab77c4
    // 0xab77bc: r1 = Null
    //     0xab77bc: mov             x1, NULL
    // 0xab77c0: b               #0xab77d8
    // 0xab77c4: LoadField: r2 = r3->field_1b
    //     0xab77c4: ldur            w2, [x3, #0x1b]
    // 0xab77c8: DecompressPointer r2
    //     0xab77c8: add             x2, x2, HEAP, lsl #32
    // 0xab77cc: mov             x1, x0
    // 0xab77d0: r0 = resolve()
    //     0xab77d0: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xab77d4: mov             x1, x0
    // 0xab77d8: cmp             w1, NULL
    // 0xab77dc: b.ne            #0xab780c
    // 0xab77e0: ldur            x2, [fp, #-8]
    // 0xab77e4: LoadField: r3 = r2->field_f
    //     0xab77e4: ldur            w3, [x2, #0xf]
    // 0xab77e8: DecompressPointer r3
    //     0xab77e8: add             x3, x3, HEAP, lsl #32
    // 0xab77ec: LoadField: r4 = r3->field_b
    //     0xab77ec: ldur            w4, [x3, #0xb]
    // 0xab77f0: DecompressPointer r4
    //     0xab77f0: add             x4, x4, HEAP, lsl #32
    // 0xab77f4: cmp             w4, NULL
    // 0xab77f8: b.eq            #0xab7858
    // 0xab77fc: LoadField: r3 = r4->field_57
    //     0xab77fc: ldur            w3, [x4, #0x57]
    // 0xab7800: DecompressPointer r3
    //     0xab7800: add             x3, x3, HEAP, lsl #32
    // 0xab7804: mov             x1, x3
    // 0xab7808: b               #0xab7810
    // 0xab780c: ldur            x2, [fp, #-8]
    // 0xab7810: cmp             w1, NULL
    // 0xab7814: b.ne            #0xab782c
    // 0xab7818: LoadField: r3 = r2->field_13
    //     0xab7818: ldur            w3, [x2, #0x13]
    // 0xab781c: DecompressPointer r3
    //     0xab781c: add             x3, x3, HEAP, lsl #32
    // 0xab7820: LoadField: r2 = r3->field_4b
    //     0xab7820: ldur            w2, [x3, #0x4b]
    // 0xab7824: DecompressPointer r2
    //     0xab7824: add             x2, x2, HEAP, lsl #32
    // 0xab7828: mov             x1, x2
    // 0xab782c: mov             x0, x1
    // 0xab7830: LeaveFrame
    //     0xab7830: mov             SP, fp
    //     0xab7834: ldp             fp, lr, [SP], #0x10
    // 0xab7838: ret
    //     0xab7838: ret             
    // 0xab783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab783c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7840: b               #0xab7654
    // 0xab7844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab784c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab784c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab7858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab7858: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcafd60, size: 0x98
    // 0xcafd60: EnterFrame
    //     0xcafd60: stp             fp, lr, [SP, #-0x10]!
    //     0xcafd64: mov             fp, SP
    // 0xcafd68: AllocStack(0x10)
    //     0xcafd68: sub             SP, SP, #0x10
    // 0xcafd6c: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x8 */)
    //     0xcafd6c: mov             x0, x1
    //     0xcafd70: stur            x1, [fp, #-8]
    // 0xcafd74: CheckStackOverflow
    //     0xcafd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafd78: cmp             SP, x16
    //     0xcafd7c: b.ls            #0xcafde8
    // 0xcafd80: mov             x1, x0
    // 0xcafd84: r0 = initState()
    //     0xcafd84: bl              #0xcafe70  ; [dart:mixin_deduplication] _MixinApplication72&State&AutomaticKeepAliveClientMixin::initState
    // 0xcafd88: ldur            x1, [fp, #-8]
    // 0xcafd8c: r0 = initStatesController()
    //     0xcafd8c: bl              #0xa40a00  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::initStatesController
    // 0xcafd90: r0 = LoadStaticField(0x4f4)
    //     0xcafd90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcafd94: ldr             x0, [x0, #0x9e8]
    // 0xcafd98: cmp             w0, NULL
    // 0xcafd9c: b.eq            #0xcafdf0
    // 0xcafda0: LoadField: r1 = r0->field_ef
    //     0xcafda0: ldur            w1, [x0, #0xef]
    // 0xcafda4: DecompressPointer r1
    //     0xcafda4: add             x1, x1, HEAP, lsl #32
    // 0xcafda8: cmp             w1, NULL
    // 0xcafdac: b.eq            #0xcafdf4
    // 0xcafdb0: LoadField: r0 = r1->field_13
    //     0xcafdb0: ldur            w0, [x1, #0x13]
    // 0xcafdb4: DecompressPointer r0
    //     0xcafdb4: add             x0, x0, HEAP, lsl #32
    // 0xcafdb8: ldur            x2, [fp, #-8]
    // 0xcafdbc: stur            x0, [fp, #-0x10]
    // 0xcafdc0: r1 = Function 'handleFocusHighlightModeChange':.
    //     0xcafdc0: add             x1, PP, #0x53, lsl #12  ; [pp+0x530c8] AnonymousClosure: (0xcafebc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xcafef8)
    //     0xcafdc4: ldr             x1, [x1, #0xc8]
    // 0xcafdc8: r0 = AllocateClosure()
    //     0xcafdc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcafdcc: ldur            x1, [fp, #-0x10]
    // 0xcafdd0: mov             x2, x0
    // 0xcafdd4: r0 = addHighlightModeListener()
    //     0xcafdd4: bl              #0xcafdf8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0xcafdd8: r0 = Null
    //     0xcafdd8: mov             x0, NULL
    // 0xcafddc: LeaveFrame
    //     0xcafddc: mov             SP, fp
    //     0xcafde0: ldp             fp, lr, [SP], #0x10
    // 0xcafde4: ret
    //     0xcafde4: ret             
    // 0xcafde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafdec: b               #0xcafd80
    // 0xcafdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafdf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcafdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcafdf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0xcafebc, size: 0x3c
    // 0xcafebc: EnterFrame
    //     0xcafebc: stp             fp, lr, [SP, #-0x10]!
    //     0xcafec0: mov             fp, SP
    // 0xcafec4: ldr             x0, [fp, #0x18]
    // 0xcafec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcafec8: ldur            w1, [x0, #0x17]
    // 0xcafecc: DecompressPointer r1
    //     0xcafecc: add             x1, x1, HEAP, lsl #32
    // 0xcafed0: CheckStackOverflow
    //     0xcafed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafed4: cmp             SP, x16
    //     0xcafed8: b.ls            #0xcafef0
    // 0xcafedc: ldr             x2, [fp, #0x10]
    // 0xcafee0: r0 = handleFocusHighlightModeChange()
    //     0xcafee0: bl              #0xcafef8  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange
    // 0xcafee4: LeaveFrame
    //     0xcafee4: mov             SP, fp
    //     0xcafee8: ldp             fp, lr, [SP], #0x10
    // 0xcafeec: ret
    //     0xcafeec: ret             
    // 0xcafef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafef4: b               #0xcafedc
  }
  _ handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0xcafef8, size: 0x84
    // 0xcafef8: EnterFrame
    //     0xcafef8: stp             fp, lr, [SP, #-0x10]!
    //     0xcafefc: mov             fp, SP
    // 0xcaff00: AllocStack(0x8)
    //     0xcaff00: sub             SP, SP, #8
    // 0xcaff04: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0xcaff04: stur            x1, [fp, #-8]
    // 0xcaff08: CheckStackOverflow
    //     0xcaff08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaff0c: cmp             SP, x16
    //     0xcaff10: b.ls            #0xcaff74
    // 0xcaff14: r1 = 1
    //     0xcaff14: movz            x1, #0x1
    // 0xcaff18: r0 = AllocateContext()
    //     0xcaff18: bl              #0x1034920  ; AllocateContextStub
    // 0xcaff1c: mov             x1, x0
    // 0xcaff20: ldur            x0, [fp, #-8]
    // 0xcaff24: StoreField: r1->field_f = r0
    //     0xcaff24: stur            w0, [x1, #0xf]
    // 0xcaff28: LoadField: r2 = r0->field_f
    //     0xcaff28: ldur            w2, [x0, #0xf]
    // 0xcaff2c: DecompressPointer r2
    //     0xcaff2c: add             x2, x2, HEAP, lsl #32
    // 0xcaff30: cmp             w2, NULL
    // 0xcaff34: b.ne            #0xcaff48
    // 0xcaff38: r0 = Null
    //     0xcaff38: mov             x0, NULL
    // 0xcaff3c: LeaveFrame
    //     0xcaff3c: mov             SP, fp
    //     0xcaff40: ldp             fp, lr, [SP], #0x10
    // 0xcaff44: ret
    //     0xcaff44: ret             
    // 0xcaff48: mov             x2, x1
    // 0xcaff4c: r1 = Function '<anonymous closure>':.
    //     0xcaff4c: add             x1, PP, #0x53, lsl #12  ; [pp+0x530e0] AnonymousClosure: (0xcaff7c), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xcafef8)
    //     0xcaff50: ldr             x1, [x1, #0xe0]
    // 0xcaff54: r0 = AllocateClosure()
    //     0xcaff54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaff58: ldur            x1, [fp, #-8]
    // 0xcaff5c: mov             x2, x0
    // 0xcaff60: r0 = setState()
    //     0xcaff60: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcaff64: r0 = Null
    //     0xcaff64: mov             x0, NULL
    // 0xcaff68: LeaveFrame
    //     0xcaff68: mov             SP, fp
    //     0xcaff6c: ldp             fp, lr, [SP], #0x10
    // 0xcaff70: ret
    //     0xcaff70: ret             
    // 0xcaff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaff74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaff78: b               #0xcaff14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcaff7c, size: 0x48
    // 0xcaff7c: EnterFrame
    //     0xcaff7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaff80: mov             fp, SP
    // 0xcaff84: ldr             x0, [fp, #0x10]
    // 0xcaff88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcaff88: ldur            w1, [x0, #0x17]
    // 0xcaff8c: DecompressPointer r1
    //     0xcaff8c: add             x1, x1, HEAP, lsl #32
    // 0xcaff90: CheckStackOverflow
    //     0xcaff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaff94: cmp             SP, x16
    //     0xcaff98: b.ls            #0xcaffbc
    // 0xcaff9c: LoadField: r0 = r1->field_f
    //     0xcaff9c: ldur            w0, [x1, #0xf]
    // 0xcaffa0: DecompressPointer r0
    //     0xcaffa0: add             x0, x0, HEAP, lsl #32
    // 0xcaffa4: mov             x1, x0
    // 0xcaffa8: r0 = updateFocusHighlights()
    //     0xcaffa8: bl              #0xa3f258  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateFocusHighlights
    // 0xcaffac: r0 = Null
    //     0xcaffac: mov             x0, NULL
    // 0xcaffb0: LeaveFrame
    //     0xcaffb0: mov             SP, fp
    //     0xcaffb4: ldp             fp, lr, [SP], #0x10
    // 0xcaffb8: ret
    //     0xcaffb8: ret             
    // 0xcaffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaffbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaffc0: b               #0xcaff9c
  }
  _ _InkResponseState(/* No info */) {
    // ** addr: 0xce5b10, size: 0xf4
    // 0xce5b10: EnterFrame
    //     0xce5b10: stp             fp, lr, [SP, #-0x10]!
    //     0xce5b14: mov             fp, SP
    // 0xce5b18: AllocStack(0x20)
    //     0xce5b18: sub             SP, SP, #0x20
    // 0xce5b1c: r2 = false
    //     0xce5b1c: add             x2, NULL, #0x30  ; false
    // 0xce5b20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5b24: stur            x1, [fp, #-8]
    // 0xce5b28: CheckStackOverflow
    //     0xce5b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5b2c: cmp             SP, x16
    //     0xce5b30: b.ls            #0xce5bfc
    // 0xce5b34: StoreField: r1->field_1f = r2
    //     0xce5b34: stur            w2, [x1, #0x1f]
    // 0xce5b38: StoreField: r1->field_27 = r0
    //     0xce5b38: stur            w0, [x1, #0x27]
    // 0xce5b3c: StoreField: r1->field_37 = r2
    //     0xce5b3c: stur            w2, [x1, #0x37]
    // 0xce5b40: r16 = <_HighlightType, InkHighlight?>
    //     0xce5b40: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ac0] TypeArguments: <_HighlightType, InkHighlight?>
    //     0xce5b44: ldr             x16, [x16, #0xac0]
    // 0xce5b48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce5b4c: stp             lr, x16, [SP]
    // 0xce5b50: r0 = Map._fromLiteral()
    //     0xce5b50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce5b54: ldur            x2, [fp, #-8]
    // 0xce5b58: StoreField: r2->field_23 = r0
    //     0xce5b58: stur            w0, [x2, #0x23]
    //     0xce5b5c: ldurb           w16, [x2, #-1]
    //     0xce5b60: ldurb           w17, [x0, #-1]
    //     0xce5b64: and             x16, x17, x16, lsr #2
    //     0xce5b68: tst             x16, HEAP, lsr #32
    //     0xce5b6c: b.eq            #0xce5b74
    //     0xce5b70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce5b74: r1 = <_ParentInkResponseState>
    //     0xce5b74: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ac8] TypeArguments: <_ParentInkResponseState>
    //     0xce5b78: ldr             x1, [x1, #0xac8]
    // 0xce5b7c: r0 = ObserverList()
    //     0xce5b7c: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xce5b80: mov             x3, x0
    // 0xce5b84: r0 = false
    //     0xce5b84: add             x0, NULL, #0x30  ; false
    // 0xce5b88: stur            x3, [fp, #-0x10]
    // 0xce5b8c: StoreField: r3->field_f = r0
    //     0xce5b8c: stur            w0, [x3, #0xf]
    // 0xce5b90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5b94: StoreField: r3->field_13 = r0
    //     0xce5b94: stur            w0, [x3, #0x13]
    // 0xce5b98: r1 = <_ParentInkResponseState>
    //     0xce5b98: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ac8] TypeArguments: <_ParentInkResponseState>
    //     0xce5b9c: ldr             x1, [x1, #0xac8]
    // 0xce5ba0: r2 = 0
    //     0xce5ba0: movz            x2, #0
    // 0xce5ba4: r0 = _GrowableList()
    //     0xce5ba4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce5ba8: ldur            x1, [fp, #-0x10]
    // 0xce5bac: StoreField: r1->field_b = r0
    //     0xce5bac: stur            w0, [x1, #0xb]
    //     0xce5bb0: ldurb           w16, [x1, #-1]
    //     0xce5bb4: ldurb           w17, [x0, #-1]
    //     0xce5bb8: and             x16, x17, x16, lsr #2
    //     0xce5bbc: tst             x16, HEAP, lsr #32
    //     0xce5bc0: b.eq            #0xce5bc8
    //     0xce5bc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce5bc8: mov             x0, x1
    // 0xce5bcc: ldur            x1, [fp, #-8]
    // 0xce5bd0: StoreField: r1->field_2f = r0
    //     0xce5bd0: stur            w0, [x1, #0x2f]
    //     0xce5bd4: ldurb           w16, [x1, #-1]
    //     0xce5bd8: ldurb           w17, [x0, #-1]
    //     0xce5bdc: and             x16, x17, x16, lsr #2
    //     0xce5be0: tst             x16, HEAP, lsr #32
    //     0xce5be4: b.eq            #0xce5bec
    //     0xce5be8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce5bec: r0 = Null
    //     0xce5bec: mov             x0, NULL
    // 0xce5bf0: LeaveFrame
    //     0xce5bf0: mov             SP, fp
    //     0xce5bf4: ldp             fp, lr, [SP], #0x10
    // 0xce5bf8: ret
    //     0xce5bf8: ret             
    // 0xce5bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5c00: b               #0xce5b34
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcee008, size: 0x130
    // 0xcee008: EnterFrame
    //     0xcee008: stp             fp, lr, [SP, #-0x10]!
    //     0xcee00c: mov             fp, SP
    // 0xcee010: AllocStack(0x10)
    //     0xcee010: sub             SP, SP, #0x10
    // 0xcee014: SetupParameters(_InkResponseState this /* r1 => r0, fp-0x10 */)
    //     0xcee014: mov             x0, x1
    //     0xcee018: stur            x1, [fp, #-0x10]
    // 0xcee01c: CheckStackOverflow
    //     0xcee01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee020: cmp             SP, x16
    //     0xcee024: b.ls            #0xcee120
    // 0xcee028: r1 = LoadStaticField(0x4f4)
    //     0xcee028: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcee02c: ldr             x1, [x1, #0x9e8]
    // 0xcee030: cmp             w1, NULL
    // 0xcee034: b.eq            #0xcee128
    // 0xcee038: LoadField: r2 = r1->field_ef
    //     0xcee038: ldur            w2, [x1, #0xef]
    // 0xcee03c: DecompressPointer r2
    //     0xcee03c: add             x2, x2, HEAP, lsl #32
    // 0xcee040: cmp             w2, NULL
    // 0xcee044: b.eq            #0xcee12c
    // 0xcee048: LoadField: r3 = r2->field_13
    //     0xcee048: ldur            w3, [x2, #0x13]
    // 0xcee04c: DecompressPointer r3
    //     0xcee04c: add             x3, x3, HEAP, lsl #32
    // 0xcee050: mov             x2, x0
    // 0xcee054: stur            x3, [fp, #-8]
    // 0xcee058: r1 = Function 'handleFocusHighlightModeChange':.
    //     0xcee058: add             x1, PP, #0x53, lsl #12  ; [pp+0x530c8] AnonymousClosure: (0xcafebc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleFocusHighlightModeChange (0xcafef8)
    //     0xcee05c: ldr             x1, [x1, #0xc8]
    // 0xcee060: r0 = AllocateClosure()
    //     0xcee060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee064: ldur            x1, [fp, #-8]
    // 0xcee068: mov             x2, x0
    // 0xcee06c: r0 = removeHighlightModeListener()
    //     0xcee06c: bl              #0xcee138  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0xcee070: ldur            x0, [fp, #-0x10]
    // 0xcee074: LoadField: r1 = r0->field_b
    //     0xcee074: ldur            w1, [x0, #0xb]
    // 0xcee078: DecompressPointer r1
    //     0xcee078: add             x1, x1, HEAP, lsl #32
    // 0xcee07c: cmp             w1, NULL
    // 0xcee080: b.eq            #0xcee130
    // 0xcee084: LoadField: r2 = r1->field_8f
    //     0xcee084: ldur            w2, [x1, #0x8f]
    // 0xcee088: DecompressPointer r2
    //     0xcee088: add             x2, x2, HEAP, lsl #32
    // 0xcee08c: cmp             w2, NULL
    // 0xcee090: b.ne            #0xcee0ac
    // 0xcee094: LoadField: r1 = r0->field_2b
    //     0xcee094: ldur            w1, [x0, #0x2b]
    // 0xcee098: DecompressPointer r1
    //     0xcee098: add             x1, x1, HEAP, lsl #32
    // 0xcee09c: cmp             w1, NULL
    // 0xcee0a0: b.eq            #0xcee134
    // 0xcee0a4: mov             x3, x1
    // 0xcee0a8: b               #0xcee0b0
    // 0xcee0ac: mov             x3, x2
    // 0xcee0b0: mov             x2, x0
    // 0xcee0b4: stur            x3, [fp, #-8]
    // 0xcee0b8: r1 = Function 'handleStatesControllerChange':.
    //     0xcee0b8: add             x1, PP, #0x53, lsl #12  ; [pp+0x530d0] AnonymousClosure: (0xa40b58), in [package:flutter/src/material/ink_well.dart] _InkResponseState::handleStatesControllerChange (0xa40b90)
    //     0xcee0bc: ldr             x1, [x1, #0xd0]
    // 0xcee0c0: r0 = AllocateClosure()
    //     0xcee0c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcee0c4: ldur            x1, [fp, #-8]
    // 0xcee0c8: mov             x2, x0
    // 0xcee0cc: r0 = removeListener()
    //     0xcee0cc: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcee0d0: ldur            x0, [fp, #-0x10]
    // 0xcee0d4: LoadField: r1 = r0->field_2b
    //     0xcee0d4: ldur            w1, [x0, #0x2b]
    // 0xcee0d8: DecompressPointer r1
    //     0xcee0d8: add             x1, x1, HEAP, lsl #32
    // 0xcee0dc: cmp             w1, NULL
    // 0xcee0e0: b.eq            #0xcee0ec
    // 0xcee0e4: r0 = dispose()
    //     0xcee0e4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcee0e8: ldur            x0, [fp, #-0x10]
    // 0xcee0ec: LoadField: r1 = r0->field_33
    //     0xcee0ec: ldur            w1, [x0, #0x33]
    // 0xcee0f0: DecompressPointer r1
    //     0xcee0f0: add             x1, x1, HEAP, lsl #32
    // 0xcee0f4: cmp             w1, NULL
    // 0xcee0f8: b.ne            #0xcee104
    // 0xcee0fc: mov             x1, x0
    // 0xcee100: b               #0xcee10c
    // 0xcee104: r0 = cancel()
    //     0xcee104: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcee108: ldur            x1, [fp, #-0x10]
    // 0xcee10c: StoreField: r1->field_33 = rNULL
    //     0xcee10c: stur            NULL, [x1, #0x33]
    // 0xcee110: r0 = Null
    //     0xcee110: mov             x0, NULL
    // 0xcee114: LeaveFrame
    //     0xcee114: mov             SP, fp
    //     0xcee118: ldp             fp, lr, [SP], #0x10
    // 0xcee11c: ret
    //     0xcee11c: ret             
    // 0xcee120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee124: b               #0xcee028
    // 0xcee128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee12c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee130: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcee134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcee134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic activateOnIntent(dynamic) {
    // ** addr: 0xf47670, size: 0x24
    // 0xf47670: EnterFrame
    //     0xf47670: stp             fp, lr, [SP, #-0x10]!
    //     0xf47674: mov             fp, SP
    // 0xf47678: ldr             x2, [fp, #0x10]
    // 0xf4767c: r1 = Function 'activateOnIntent':.
    //     0xf4767c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb18] AnonymousClosure: (0xf47694), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0xf476d0)
    //     0xf47680: ldr             x1, [x1, #0xb18]
    // 0xf47684: r0 = AllocateClosure()
    //     0xf47684: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf47688: LeaveFrame
    //     0xf47688: mov             SP, fp
    //     0xf4768c: ldp             fp, lr, [SP], #0x10
    // 0xf47690: ret
    //     0xf47690: ret             
  }
  [closure] void activateOnIntent(dynamic, Intent?) {
    // ** addr: 0xf47694, size: 0x3c
    // 0xf47694: EnterFrame
    //     0xf47694: stp             fp, lr, [SP, #-0x10]!
    //     0xf47698: mov             fp, SP
    // 0xf4769c: ldr             x0, [fp, #0x18]
    // 0xf476a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf476a0: ldur            w1, [x0, #0x17]
    // 0xf476a4: DecompressPointer r1
    //     0xf476a4: add             x1, x1, HEAP, lsl #32
    // 0xf476a8: CheckStackOverflow
    //     0xf476a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf476ac: cmp             SP, x16
    //     0xf476b0: b.ls            #0xf476c8
    // 0xf476b4: ldr             x2, [fp, #0x10]
    // 0xf476b8: r0 = activateOnIntent()
    //     0xf476b8: bl              #0xf476d0  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent
    // 0xf476bc: LeaveFrame
    //     0xf476bc: mov             SP, fp
    //     0xf476c0: ldp             fp, lr, [SP], #0x10
    // 0xf476c4: ret
    //     0xf476c4: ret             
    // 0xf476c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf476c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf476cc: b               #0xf476b4
  }
  _ activateOnIntent(/* No info */) {
    // ** addr: 0xf476d0, size: 0x22c
    // 0xf476d0: EnterFrame
    //     0xf476d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf476d4: mov             fp, SP
    // 0xf476d8: AllocStack(0x20)
    //     0xf476d8: sub             SP, SP, #0x20
    // 0xf476dc: SetupParameters(_InkResponseState this /* r1 => r1, fp-0x8 */)
    //     0xf476dc: stur            x1, [fp, #-8]
    // 0xf476e0: CheckStackOverflow
    //     0xf476e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf476e4: cmp             SP, x16
    //     0xf476e8: b.ls            #0xf478c0
    // 0xf476ec: r1 = 1
    //     0xf476ec: movz            x1, #0x1
    // 0xf476f0: r0 = AllocateContext()
    //     0xf476f0: bl              #0x1034920  ; AllocateContextStub
    // 0xf476f4: mov             x2, x0
    // 0xf476f8: ldur            x0, [fp, #-8]
    // 0xf476fc: stur            x2, [fp, #-0x10]
    // 0xf47700: StoreField: r2->field_f = r0
    //     0xf47700: stur            w0, [x2, #0xf]
    // 0xf47704: LoadField: r1 = r0->field_33
    //     0xf47704: ldur            w1, [x0, #0x33]
    // 0xf47708: DecompressPointer r1
    //     0xf47708: add             x1, x1, HEAP, lsl #32
    // 0xf4770c: cmp             w1, NULL
    // 0xf47710: b.eq            #0xf4771c
    // 0xf47714: r0 = cancel()
    //     0xf47714: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xf47718: ldur            x0, [fp, #-8]
    // 0xf4771c: StoreField: r0->field_33 = rNULL
    //     0xf4771c: stur            NULL, [x0, #0x33]
    // 0xf47720: LoadField: r1 = r0->field_f
    //     0xf47720: ldur            w1, [x0, #0xf]
    // 0xf47724: DecompressPointer r1
    //     0xf47724: add             x1, x1, HEAP, lsl #32
    // 0xf47728: cmp             w1, NULL
    // 0xf4772c: b.eq            #0xf478c8
    // 0xf47730: str             x1, [SP]
    // 0xf47734: mov             x1, x0
    // 0xf47738: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xf47738: add             x4, PP, #0x53, lsl #12  ; [pp+0x53070] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xf4773c: ldr             x4, [x4, #0x70]
    // 0xf47740: r0 = _startNewSplash()
    //     0xf47740: bl              #0xab6ad4  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_startNewSplash
    // 0xf47744: ldur            x0, [fp, #-8]
    // 0xf47748: LoadField: r2 = r0->field_1b
    //     0xf47748: ldur            w2, [x0, #0x1b]
    // 0xf4774c: DecompressPointer r2
    //     0xf4774c: add             x2, x2, HEAP, lsl #32
    // 0xf47750: stur            x2, [fp, #-0x18]
    // 0xf47754: cmp             w2, NULL
    // 0xf47758: b.eq            #0xf477fc
    // 0xf4775c: r1 = LoadClassIdInstr(r2)
    //     0xf4775c: ldur            x1, [x2, #-1]
    //     0xf47760: ubfx            x1, x1, #0xc, #0x14
    // 0xf47764: sub             x16, x1, #0xa91
    // 0xf47768: cmp             x16, #1
    // 0xf4776c: b.ls            #0xf477f8
    // 0xf47770: cmp             x1, #0xa93
    // 0xf47774: b.ne            #0xf477f8
    // 0xf47778: r1 = Instance_Duration
    //     0xf47778: add             x1, PP, #0x53, lsl #12  ; [pp+0x53008] Obj!Duration@ea7561
    //     0xf4777c: ldr             x1, [x1, #8]
    // 0xf47780: LoadField: r3 = r2->field_37
    //     0xf47780: ldur            w3, [x2, #0x37]
    // 0xf47784: DecompressPointer r3
    //     0xf47784: add             x3, x3, HEAP, lsl #32
    // 0xf47788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4778c: cmp             w3, w16
    // 0xf47790: b.eq            #0xf478cc
    // 0xf47794: StoreField: r3->field_27 = r1
    //     0xf47794: stur            w1, [x3, #0x27]
    // 0xf47798: mov             x1, x3
    // 0xf4779c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4779c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf477a0: r0 = forward()
    //     0xf477a0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf477a4: ldur            x0, [fp, #-0x18]
    // 0xf477a8: LoadField: r1 = r0->field_3f
    //     0xf477a8: ldur            w1, [x0, #0x3f]
    // 0xf477ac: DecompressPointer r1
    //     0xf477ac: add             x1, x1, HEAP, lsl #32
    // 0xf477b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf477b4: cmp             w1, w16
    // 0xf477b8: b.eq            #0xf478d8
    // 0xf477bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf477bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf477c0: r0 = forward()
    //     0xf477c0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf477c4: ldur            x0, [fp, #-0x18]
    // 0xf477c8: LoadField: r1 = r0->field_47
    //     0xf477c8: ldur            w1, [x0, #0x47]
    // 0xf477cc: DecompressPointer r1
    //     0xf477cc: add             x1, x1, HEAP, lsl #32
    // 0xf477d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf477d4: cmp             w1, w16
    // 0xf477d8: b.eq            #0xf478e4
    // 0xf477dc: r16 = Instance_Duration
    //     0xf477dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53010] Obj!Duration@ea7551
    //     0xf477e0: ldr             x16, [x16, #0x10]
    // 0xf477e4: str             x16, [SP]
    // 0xf477e8: d0 = 1.000000
    //     0xf477e8: fmov            d0, #1.00000000
    // 0xf477ec: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xf477ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xf477f0: ldr             x4, [x4, #0x790]
    // 0xf477f4: r0 = animateTo()
    //     0xf477f4: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xf477f8: ldur            x0, [fp, #-8]
    // 0xf477fc: StoreField: r0->field_1b = rNULL
    //     0xf477fc: stur            NULL, [x0, #0x1b]
    // 0xf47800: LoadField: r1 = r0->field_b
    //     0xf47800: ldur            w1, [x0, #0xb]
    // 0xf47804: DecompressPointer r1
    //     0xf47804: add             x1, x1, HEAP, lsl #32
    // 0xf47808: cmp             w1, NULL
    // 0xf4780c: b.eq            #0xf478f0
    // 0xf47810: LoadField: r2 = r1->field_f
    //     0xf47810: ldur            w2, [x1, #0xf]
    // 0xf47814: DecompressPointer r2
    //     0xf47814: add             x2, x2, HEAP, lsl #32
    // 0xf47818: cmp             w2, NULL
    // 0xf4781c: b.eq            #0xf4786c
    // 0xf47820: LoadField: r1 = r0->field_f
    //     0xf47820: ldur            w1, [x0, #0xf]
    // 0xf47824: DecompressPointer r1
    //     0xf47824: add             x1, x1, HEAP, lsl #32
    // 0xf47828: cmp             w1, NULL
    // 0xf4782c: b.eq            #0xf478f4
    // 0xf47830: r0 = forTap()
    //     0xf47830: bl              #0xab673c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0xf47834: ldur            x1, [fp, #-8]
    // 0xf47838: LoadField: r0 = r1->field_b
    //     0xf47838: ldur            w0, [x1, #0xb]
    // 0xf4783c: DecompressPointer r0
    //     0xf4783c: add             x0, x0, HEAP, lsl #32
    // 0xf47840: cmp             w0, NULL
    // 0xf47844: b.eq            #0xf478f8
    // 0xf47848: LoadField: r2 = r0->field_f
    //     0xf47848: ldur            w2, [x0, #0xf]
    // 0xf4784c: DecompressPointer r2
    //     0xf4784c: add             x2, x2, HEAP, lsl #32
    // 0xf47850: cmp             w2, NULL
    // 0xf47854: b.eq            #0xf4786c
    // 0xf47858: str             x2, [SP]
    // 0xf4785c: mov             x0, x2
    // 0xf47860: ClosureCall
    //     0xf47860: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf47864: ldur            x2, [x0, #0x1f]
    //     0xf47868: blr             x2
    // 0xf4786c: ldur            x0, [fp, #-8]
    // 0xf47870: ldur            x2, [fp, #-0x10]
    // 0xf47874: r1 = Function '<anonymous closure>':.
    //     0xf47874: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb20] AnonymousClosure: (0xf478fc), in [package:flutter/src/material/ink_well.dart] _InkResponseState::activateOnIntent (0xf476d0)
    //     0xf47878: ldr             x1, [x1, #0xb20]
    // 0xf4787c: r0 = AllocateClosure()
    //     0xf4787c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf47880: mov             x3, x0
    // 0xf47884: r1 = Null
    //     0xf47884: mov             x1, NULL
    // 0xf47888: r2 = Instance_Duration
    //     0xf47888: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xf4788c: r0 = Timer()
    //     0xf4788c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xf47890: ldur            x1, [fp, #-8]
    // 0xf47894: StoreField: r1->field_33 = r0
    //     0xf47894: stur            w0, [x1, #0x33]
    //     0xf47898: ldurb           w16, [x1, #-1]
    //     0xf4789c: ldurb           w17, [x0, #-1]
    //     0xf478a0: and             x16, x17, x16, lsr #2
    //     0xf478a4: tst             x16, HEAP, lsr #32
    //     0xf478a8: b.eq            #0xf478b0
    //     0xf478ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf478b0: r0 = Null
    //     0xf478b0: mov             x0, NULL
    // 0xf478b4: LeaveFrame
    //     0xf478b4: mov             SP, fp
    //     0xf478b8: ldp             fp, lr, [SP], #0x10
    // 0xf478bc: ret
    //     0xf478bc: ret             
    // 0xf478c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf478c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf478c4: b               #0xf476ec
    // 0xf478c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf478c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf478cc: r9 = _radiusController
    //     0xf478cc: add             x9, PP, #0x53, lsl #12  ; [pp+0x53018] Field <InkRipple._radiusController@666110234>: late (offset: 0x38)
    //     0xf478d0: ldr             x9, [x9, #0x18]
    // 0xf478d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf478d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf478d8: r9 = _fadeInController
    //     0xf478d8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xf478dc: ldr             x9, [x9, #0xff8]
    // 0xf478e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf478e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf478e4: r9 = _fadeOutController
    //     0xf478e4: add             x9, PP, #0x53, lsl #12  ; [pp+0x53000] Field <InkRipple._fadeOutController@666110234>: late (offset: 0x48)
    //     0xf478e8: ldr             x9, [x9]
    // 0xf478ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf478ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf478f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf478f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf478f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf478f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf478f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf478f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf478fc, size: 0x58
    // 0xf478fc: EnterFrame
    //     0xf478fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf47900: mov             fp, SP
    // 0xf47904: ldr             x0, [fp, #0x10]
    // 0xf47908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf47908: ldur            w1, [x0, #0x17]
    // 0xf4790c: DecompressPointer r1
    //     0xf4790c: add             x1, x1, HEAP, lsl #32
    // 0xf47910: CheckStackOverflow
    //     0xf47910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47914: cmp             SP, x16
    //     0xf47918: b.ls            #0xf4794c
    // 0xf4791c: LoadField: r0 = r1->field_f
    //     0xf4791c: ldur            w0, [x1, #0xf]
    // 0xf47920: DecompressPointer r0
    //     0xf47920: add             x0, x0, HEAP, lsl #32
    // 0xf47924: mov             x1, x0
    // 0xf47928: r2 = Instance__HighlightType
    //     0xf47928: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] Obj!_HighlightType@ea39b1
    //     0xf4792c: ldr             x2, [x2, #0xf58]
    // 0xf47930: r3 = false
    //     0xf47930: add             x3, NULL, #0x30  ; false
    // 0xf47934: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf47934: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf47938: r0 = updateHighlight()
    //     0xf47938: bl              #0xa3f818  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::updateHighlight
    // 0xf4793c: r0 = Null
    //     0xf4793c: mov             x0, NULL
    // 0xf47940: LeaveFrame
    //     0xf47940: mov             SP, fp
    //     0xf47944: ldp             fp, lr, [SP], #0x10
    // 0xf47948: ret
    //     0xf47948: ret             
    // 0xf4794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4794c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47950: b               #0xf4791c
  }
}

// class id: 5549, size: 0x98, field offset: 0xc
//   const constructor, 
class _InkResponseStateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5ac8, size: 0x48
    // 0xce5ac8: EnterFrame
    //     0xce5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xce5acc: mov             fp, SP
    // 0xce5ad0: AllocStack(0x8)
    //     0xce5ad0: sub             SP, SP, #8
    // 0xce5ad4: CheckStackOverflow
    //     0xce5ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5ad8: cmp             SP, x16
    //     0xce5adc: b.ls            #0xce5b08
    // 0xce5ae0: r1 = <_InkResponseStateWidget>
    //     0xce5ae0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ab8] TypeArguments: <_InkResponseStateWidget>
    //     0xce5ae4: ldr             x1, [x1, #0xab8]
    // 0xce5ae8: r0 = _InkResponseState()
    //     0xce5ae8: bl              #0xce5c04  ; Allocate_InkResponseStateStub -> _InkResponseState (size=0x3c)
    // 0xce5aec: mov             x1, x0
    // 0xce5af0: stur            x0, [fp, #-8]
    // 0xce5af4: r0 = _InkResponseState()
    //     0xce5af4: bl              #0xce5b10  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_InkResponseState
    // 0xce5af8: ldur            x0, [fp, #-8]
    // 0xce5afc: LeaveFrame
    //     0xce5afc: mov             SP, fp
    //     0xce5b00: ldp             fp, lr, [SP], #0x10
    // 0xce5b04: ret
    //     0xce5b04: ret             
    // 0xce5b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5b0c: b               #0xce5ae0
  }
}

// class id: 5973, size: 0x94, field offset: 0xc
//   const constructor, 
class InkResponse extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1162c, size: 0x1e0
    // 0xd1162c: EnterFrame
    //     0xd1162c: stp             fp, lr, [SP, #-0x10]!
    //     0xd11630: mov             fp, SP
    // 0xd11634: AllocStack(0xa0)
    //     0xd11634: sub             SP, SP, #0xa0
    // 0xd11638: SetupParameters(InkResponse this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd11638: stur            x1, [fp, #-8]
    //     0xd1163c: mov             x16, x2
    //     0xd11640: mov             x2, x1
    //     0xd11644: mov             x1, x16
    // 0xd11648: CheckStackOverflow
    //     0xd11648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1164c: cmp             SP, x16
    //     0xd11650: b.ls            #0xd11804
    // 0xd11654: r0 = maybeOf()
    //     0xd11654: bl              #0xd11818  ; [package:flutter/src/material/ink_well.dart] _ParentInkResponseProvider::maybeOf
    // 0xd11658: ldur            x2, [fp, #-8]
    // 0xd1165c: stur            x0, [fp, #-0x98]
    // 0xd11660: LoadField: r1 = r2->field_f
    //     0xd11660: ldur            w1, [x2, #0xf]
    // 0xd11664: DecompressPointer r1
    //     0xd11664: add             x1, x1, HEAP, lsl #32
    // 0xd11668: stur            x1, [fp, #-0x90]
    // 0xd1166c: LoadField: r3 = r2->field_3f
    //     0xd1166c: ldur            w3, [x2, #0x3f]
    // 0xd11670: DecompressPointer r3
    //     0xd11670: add             x3, x3, HEAP, lsl #32
    // 0xd11674: stur            x3, [fp, #-0x88]
    // 0xd11678: LoadField: r4 = r2->field_43
    //     0xd11678: ldur            w4, [x2, #0x43]
    // 0xd1167c: DecompressPointer r4
    //     0xd1167c: add             x4, x4, HEAP, lsl #32
    // 0xd11680: stur            x4, [fp, #-0x80]
    // 0xd11684: LoadField: r5 = r2->field_47
    //     0xd11684: ldur            w5, [x2, #0x47]
    // 0xd11688: DecompressPointer r5
    //     0xd11688: add             x5, x5, HEAP, lsl #32
    // 0xd1168c: stur            x5, [fp, #-0x78]
    // 0xd11690: LoadField: r6 = r2->field_4b
    //     0xd11690: ldur            w6, [x2, #0x4b]
    // 0xd11694: DecompressPointer r6
    //     0xd11694: add             x6, x6, HEAP, lsl #32
    // 0xd11698: stur            x6, [fp, #-0x70]
    // 0xd1169c: LoadField: r7 = r2->field_4f
    //     0xd1169c: ldur            w7, [x2, #0x4f]
    // 0xd116a0: DecompressPointer r7
    //     0xd116a0: add             x7, x7, HEAP, lsl #32
    // 0xd116a4: stur            x7, [fp, #-0x68]
    // 0xd116a8: LoadField: r8 = r2->field_53
    //     0xd116a8: ldur            w8, [x2, #0x53]
    // 0xd116ac: DecompressPointer r8
    //     0xd116ac: add             x8, x8, HEAP, lsl #32
    // 0xd116b0: stur            x8, [fp, #-0x60]
    // 0xd116b4: LoadField: r9 = r2->field_57
    //     0xd116b4: ldur            w9, [x2, #0x57]
    // 0xd116b8: DecompressPointer r9
    //     0xd116b8: add             x9, x9, HEAP, lsl #32
    // 0xd116bc: stur            x9, [fp, #-0x58]
    // 0xd116c0: LoadField: r10 = r2->field_5b
    //     0xd116c0: ldur            w10, [x2, #0x5b]
    // 0xd116c4: DecompressPointer r10
    //     0xd116c4: add             x10, x10, HEAP, lsl #32
    // 0xd116c8: stur            x10, [fp, #-0x50]
    // 0xd116cc: LoadField: r11 = r2->field_5f
    //     0xd116cc: ldur            w11, [x2, #0x5f]
    // 0xd116d0: DecompressPointer r11
    //     0xd116d0: add             x11, x11, HEAP, lsl #32
    // 0xd116d4: stur            x11, [fp, #-0x48]
    // 0xd116d8: LoadField: r12 = r2->field_63
    //     0xd116d8: ldur            w12, [x2, #0x63]
    // 0xd116dc: DecompressPointer r12
    //     0xd116dc: add             x12, x12, HEAP, lsl #32
    // 0xd116e0: stur            x12, [fp, #-0x40]
    // 0xd116e4: LoadField: r13 = r2->field_67
    //     0xd116e4: ldur            w13, [x2, #0x67]
    // 0xd116e8: DecompressPointer r13
    //     0xd116e8: add             x13, x13, HEAP, lsl #32
    // 0xd116ec: stur            x13, [fp, #-0x38]
    // 0xd116f0: LoadField: r14 = r2->field_6b
    //     0xd116f0: ldur            w14, [x2, #0x6b]
    // 0xd116f4: DecompressPointer r14
    //     0xd116f4: add             x14, x14, HEAP, lsl #32
    // 0xd116f8: stur            x14, [fp, #-0x30]
    // 0xd116fc: LoadField: r19 = r2->field_6f
    //     0xd116fc: ldur            w19, [x2, #0x6f]
    // 0xd11700: DecompressPointer r19
    //     0xd11700: add             x19, x19, HEAP, lsl #32
    // 0xd11704: stur            x19, [fp, #-0x28]
    // 0xd11708: LoadField: r20 = r2->field_87
    //     0xd11708: ldur            w20, [x2, #0x87]
    // 0xd1170c: DecompressPointer r20
    //     0xd1170c: add             x20, x20, HEAP, lsl #32
    // 0xd11710: stur            x20, [fp, #-0x20]
    // 0xd11714: LoadField: r23 = r2->field_8b
    //     0xd11714: ldur            w23, [x2, #0x8b]
    // 0xd11718: DecompressPointer r23
    //     0xd11718: add             x23, x23, HEAP, lsl #32
    // 0xd1171c: stur            x23, [fp, #-0x18]
    // 0xd11720: LoadField: r24 = r2->field_b
    //     0xd11720: ldur            w24, [x2, #0xb]
    // 0xd11724: DecompressPointer r24
    //     0xd11724: add             x24, x24, HEAP, lsl #32
    // 0xd11728: stur            x24, [fp, #-0x10]
    // 0xd1172c: r0 = _InkResponseStateWidget()
    //     0xd1172c: bl              #0xd1180c  ; Allocate_InkResponseStateWidgetStub -> _InkResponseStateWidget (size=0x98)
    // 0xd11730: mov             x3, x0
    // 0xd11734: ldur            x0, [fp, #-0x10]
    // 0xd11738: stur            x3, [fp, #-0xa0]
    // 0xd1173c: StoreField: r3->field_b = r0
    //     0xd1173c: stur            w0, [x3, #0xb]
    // 0xd11740: ldur            x0, [fp, #-0x90]
    // 0xd11744: StoreField: r3->field_f = r0
    //     0xd11744: stur            w0, [x3, #0xf]
    // 0xd11748: ldur            x0, [fp, #-0x88]
    // 0xd1174c: StoreField: r3->field_3b = r0
    //     0xd1174c: stur            w0, [x3, #0x3b]
    // 0xd11750: ldur            x0, [fp, #-0x80]
    // 0xd11754: StoreField: r3->field_3f = r0
    //     0xd11754: stur            w0, [x3, #0x3f]
    // 0xd11758: ldur            x0, [fp, #-0x78]
    // 0xd1175c: StoreField: r3->field_43 = r0
    //     0xd1175c: stur            w0, [x3, #0x43]
    // 0xd11760: ldur            x0, [fp, #-0x70]
    // 0xd11764: StoreField: r3->field_47 = r0
    //     0xd11764: stur            w0, [x3, #0x47]
    // 0xd11768: ldur            x0, [fp, #-0x68]
    // 0xd1176c: StoreField: r3->field_4b = r0
    //     0xd1176c: stur            w0, [x3, #0x4b]
    // 0xd11770: ldur            x0, [fp, #-0x60]
    // 0xd11774: StoreField: r3->field_4f = r0
    //     0xd11774: stur            w0, [x3, #0x4f]
    // 0xd11778: ldur            x0, [fp, #-0x58]
    // 0xd1177c: StoreField: r3->field_53 = r0
    //     0xd1177c: stur            w0, [x3, #0x53]
    // 0xd11780: ldur            x0, [fp, #-0x50]
    // 0xd11784: StoreField: r3->field_57 = r0
    //     0xd11784: stur            w0, [x3, #0x57]
    // 0xd11788: ldur            x0, [fp, #-0x48]
    // 0xd1178c: StoreField: r3->field_5b = r0
    //     0xd1178c: stur            w0, [x3, #0x5b]
    // 0xd11790: ldur            x0, [fp, #-0x40]
    // 0xd11794: StoreField: r3->field_5f = r0
    //     0xd11794: stur            w0, [x3, #0x5f]
    // 0xd11798: ldur            x0, [fp, #-0x38]
    // 0xd1179c: StoreField: r3->field_63 = r0
    //     0xd1179c: stur            w0, [x3, #0x63]
    // 0xd117a0: ldur            x0, [fp, #-0x30]
    // 0xd117a4: StoreField: r3->field_67 = r0
    //     0xd117a4: stur            w0, [x3, #0x67]
    // 0xd117a8: ldur            x0, [fp, #-0x28]
    // 0xd117ac: StoreField: r3->field_6b = r0
    //     0xd117ac: stur            w0, [x3, #0x6b]
    // 0xd117b0: r0 = true
    //     0xd117b0: add             x0, NULL, #0x20  ; true
    // 0xd117b4: StoreField: r3->field_6f = r0
    //     0xd117b4: stur            w0, [x3, #0x6f]
    // 0xd117b8: r0 = false
    //     0xd117b8: add             x0, NULL, #0x30  ; false
    // 0xd117bc: StoreField: r3->field_73 = r0
    //     0xd117bc: stur            w0, [x3, #0x73]
    // 0xd117c0: ldur            x1, [fp, #-0x20]
    // 0xd117c4: StoreField: r3->field_83 = r1
    //     0xd117c4: stur            w1, [x3, #0x83]
    // 0xd117c8: StoreField: r3->field_7b = r0
    //     0xd117c8: stur            w0, [x3, #0x7b]
    // 0xd117cc: ldur            x0, [fp, #-0x98]
    // 0xd117d0: StoreField: r3->field_87 = r0
    //     0xd117d0: stur            w0, [x3, #0x87]
    // 0xd117d4: ldur            x2, [fp, #-8]
    // 0xd117d8: r1 = Function 'getRectCallback':.
    //     0xd117d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xd117dc: ldr             x1, [x1, #0x248]
    // 0xd117e0: r0 = AllocateClosure()
    //     0xd117e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd117e4: mov             x1, x0
    // 0xd117e8: ldur            x0, [fp, #-0xa0]
    // 0xd117ec: StoreField: r0->field_8b = r1
    //     0xd117ec: stur            w1, [x0, #0x8b]
    // 0xd117f0: ldur            x1, [fp, #-0x18]
    // 0xd117f4: StoreField: r0->field_8f = r1
    //     0xd117f4: stur            w1, [x0, #0x8f]
    // 0xd117f8: LeaveFrame
    //     0xd117f8: mov             SP, fp
    //     0xd117fc: ldp             fp, lr, [SP], #0x10
    // 0xd11800: ret
    //     0xd11800: ret             
    // 0xd11804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11808: b               #0xd11654
  }
}

// class id: 5974, size: 0x94, field offset: 0x94
//   const constructor, 
class InkWell extends InkResponse {
}

// class id: 6230, size: 0x14, field offset: 0x10
//   const constructor, 
class _ParentInkResponseProvider extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd11818, size: 0x5c
    // 0xd11818: EnterFrame
    //     0xd11818: stp             fp, lr, [SP, #-0x10]!
    //     0xd1181c: mov             fp, SP
    // 0xd11820: AllocStack(0x10)
    //     0xd11820: sub             SP, SP, #0x10
    // 0xd11824: CheckStackOverflow
    //     0xd11824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11828: cmp             SP, x16
    //     0xd1182c: b.ls            #0xd1186c
    // 0xd11830: r16 = <_ParentInkResponseProvider>
    //     0xd11830: add             x16, PP, #0x41, lsl #12  ; [pp+0x41250] TypeArguments: <_ParentInkResponseProvider>
    //     0xd11834: ldr             x16, [x16, #0x250]
    // 0xd11838: stp             x1, x16, [SP]
    // 0xd1183c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1183c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd11840: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd11840: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd11844: cmp             w0, NULL
    // 0xd11848: b.ne            #0xd11854
    // 0xd1184c: r0 = Null
    //     0xd1184c: mov             x0, NULL
    // 0xd11850: b               #0xd11860
    // 0xd11854: LoadField: r1 = r0->field_f
    //     0xd11854: ldur            w1, [x0, #0xf]
    // 0xd11858: DecompressPointer r1
    //     0xd11858: add             x1, x1, HEAP, lsl #32
    // 0xd1185c: mov             x0, x1
    // 0xd11860: LeaveFrame
    //     0xd11860: mov             SP, fp
    //     0xd11864: ldp             fp, lr, [SP], #0x10
    // 0xd11868: ret
    //     0xd11868: ret             
    // 0xd1186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1186c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11870: b               #0xd11830
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5b44, size: 0x8c
    // 0xec5b44: EnterFrame
    //     0xec5b44: stp             fp, lr, [SP, #-0x10]!
    //     0xec5b48: mov             fp, SP
    // 0xec5b4c: AllocStack(0x10)
    //     0xec5b4c: sub             SP, SP, #0x10
    // 0xec5b50: SetupParameters(_ParentInkResponseProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5b50: mov             x0, x2
    //     0xec5b54: mov             x4, x1
    //     0xec5b58: mov             x3, x2
    //     0xec5b5c: stur            x1, [fp, #-8]
    //     0xec5b60: stur            x2, [fp, #-0x10]
    // 0xec5b64: r2 = Null
    //     0xec5b64: mov             x2, NULL
    // 0xec5b68: r1 = Null
    //     0xec5b68: mov             x1, NULL
    // 0xec5b6c: r4 = 60
    //     0xec5b6c: movz            x4, #0x3c
    // 0xec5b70: branchIfSmi(r0, 0xec5b7c)
    //     0xec5b70: tbz             w0, #0, #0xec5b7c
    // 0xec5b74: r4 = LoadClassIdInstr(r0)
    //     0xec5b74: ldur            x4, [x0, #-1]
    //     0xec5b78: ubfx            x4, x4, #0xc, #0x14
    // 0xec5b7c: r17 = 6230
    //     0xec5b7c: movz            x17, #0x1856
    // 0xec5b80: cmp             x4, x17
    // 0xec5b84: b.eq            #0xec5b9c
    // 0xec5b88: r8 = _ParentInkResponseProvider
    //     0xec5b88: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cb30] Type: _ParentInkResponseProvider
    //     0xec5b8c: ldr             x8, [x8, #0xb30]
    // 0xec5b90: r3 = Null
    //     0xec5b90: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb38] Null
    //     0xec5b94: ldr             x3, [x3, #0xb38]
    // 0xec5b98: r0 = DefaultTypeTest()
    //     0xec5b98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5b9c: ldur            x1, [fp, #-8]
    // 0xec5ba0: LoadField: r2 = r1->field_f
    //     0xec5ba0: ldur            w2, [x1, #0xf]
    // 0xec5ba4: DecompressPointer r2
    //     0xec5ba4: add             x2, x2, HEAP, lsl #32
    // 0xec5ba8: ldur            x1, [fp, #-0x10]
    // 0xec5bac: LoadField: r3 = r1->field_f
    //     0xec5bac: ldur            w3, [x1, #0xf]
    // 0xec5bb0: DecompressPointer r3
    //     0xec5bb0: add             x3, x3, HEAP, lsl #32
    // 0xec5bb4: cmp             w2, w3
    // 0xec5bb8: r16 = true
    //     0xec5bb8: add             x16, NULL, #0x20  ; true
    // 0xec5bbc: r17 = false
    //     0xec5bbc: add             x17, NULL, #0x30  ; false
    // 0xec5bc0: csel            x0, x16, x17, ne
    // 0xec5bc4: LeaveFrame
    //     0xec5bc4: mov             SP, fp
    //     0xec5bc8: ldp             fp, lr, [SP], #0x10
    // 0xec5bcc: ret
    //     0xec5bcc: ret             
  }
}

// class id: 7461, size: 0x14, field offset: 0x14
enum _HighlightType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbda8, size: 0x64
    // 0xebbda8: EnterFrame
    //     0xebbda8: stp             fp, lr, [SP, #-0x10]!
    //     0xebbdac: mov             fp, SP
    // 0xebbdb0: AllocStack(0x10)
    //     0xebbdb0: sub             SP, SP, #0x10
    // 0xebbdb4: SetupParameters(_HighlightType this /* r1 => r0, fp-0x8 */)
    //     0xebbdb4: mov             x0, x1
    //     0xebbdb8: stur            x1, [fp, #-8]
    // 0xebbdbc: CheckStackOverflow
    //     0xebbdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbdc0: cmp             SP, x16
    //     0xebbdc4: b.ls            #0xebbe04
    // 0xebbdc8: r1 = Null
    //     0xebbdc8: mov             x1, NULL
    // 0xebbdcc: r2 = 4
    //     0xebbdcc: movz            x2, #0x4
    // 0xebbdd0: r0 = AllocateArray()
    //     0xebbdd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbdd4: r16 = "_HighlightType."
    //     0xebbdd4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cb28] "_HighlightType."
    //     0xebbdd8: ldr             x16, [x16, #0xb28]
    // 0xebbddc: StoreField: r0->field_f = r16
    //     0xebbddc: stur            w16, [x0, #0xf]
    // 0xebbde0: ldur            x1, [fp, #-8]
    // 0xebbde4: LoadField: r2 = r1->field_f
    //     0xebbde4: ldur            w2, [x1, #0xf]
    // 0xebbde8: DecompressPointer r2
    //     0xebbde8: add             x2, x2, HEAP, lsl #32
    // 0xebbdec: StoreField: r0->field_13 = r2
    //     0xebbdec: stur            w2, [x0, #0x13]
    // 0xebbdf0: str             x0, [SP]
    // 0xebbdf4: r0 = _interpolate()
    //     0xebbdf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbdf8: LeaveFrame
    //     0xebbdf8: mov             SP, fp
    //     0xebbdfc: ldp             fp, lr, [SP], #0x10
    // 0xebbe00: ret
    //     0xebbe00: ret             
    // 0xebbe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbe04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbe08: b               #0xebbdc8
  }
}
