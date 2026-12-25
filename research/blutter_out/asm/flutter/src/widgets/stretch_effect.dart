// lib: , url: package:flutter/src/widgets/stretch_effect.dart

// class id: 1049198, size: 0x8
class :: {
}

// class id: 2240, size: 0x8, field offset: 0x8
abstract class _StretchEffectShader extends Object {

  static void initializeShader() {
    // ** addr: 0xcbe204, size: 0x80
    // 0xcbe204: EnterFrame
    //     0xcbe204: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe208: mov             fp, SP
    // 0xcbe20c: AllocStack(0x20)
    //     0xcbe20c: sub             SP, SP, #0x20
    // 0xcbe210: CheckStackOverflow
    //     0xcbe210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe214: cmp             SP, x16
    //     0xcbe218: b.ls            #0xcbe27c
    // 0xcbe21c: r0 = LoadStaticField(0xc38)
    //     0xcbe21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbe220: ldr             x0, [x0, #0x1870]
    // 0xcbe224: tbz             w0, #4, #0xcbe26c
    // 0xcbe228: r1 = "shaders/stretch_effect.frag"
    //     0xcbe228: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d470] "shaders/stretch_effect.frag"
    //     0xcbe22c: ldr             x1, [x1, #0x470]
    // 0xcbe230: r0 = fromAsset()
    //     0xcbe230: bl              #0xcbe284  ; [dart:ui] FragmentProgram::fromAsset
    // 0xcbe234: r1 = Function '<anonymous closure>': static.
    //     0xcbe234: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d478] AnonymousClosure: static (0xcbe494), in [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader (0xcbe204)
    //     0xcbe238: ldr             x1, [x1, #0x478]
    // 0xcbe23c: r2 = Null
    //     0xcbe23c: mov             x2, NULL
    // 0xcbe240: stur            x0, [fp, #-8]
    // 0xcbe244: r0 = AllocateClosure()
    //     0xcbe244: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbe248: r16 = <Null?>
    //     0xcbe248: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcbe24c: ldur            lr, [fp, #-8]
    // 0xcbe250: stp             lr, x16, [SP, #8]
    // 0xcbe254: str             x0, [SP]
    // 0xcbe258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcbe258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcbe25c: r0 = then()
    //     0xcbe25c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xcbe260: r2 = true
    //     0xcbe260: add             x2, NULL, #0x20  ; true
    // 0xcbe264: StoreStaticField(0xc38, r2)
    //     0xcbe264: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcbe268: str             x2, [x1, #0x1870]
    // 0xcbe26c: r0 = Null
    //     0xcbe26c: mov             x0, NULL
    // 0xcbe270: LeaveFrame
    //     0xcbe270: mov             SP, fp
    //     0xcbe274: ldp             fp, lr, [SP], #0x10
    // 0xcbe278: ret
    //     0xcbe278: ret             
    // 0xcbe27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe27c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe280: b               #0xcbe21c
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0xcbe494, size: 0x20
    // 0xcbe494: ldr             x2, [SP]
    // 0xcbe498: StoreStaticField(0xc40, r2)
    //     0xcbe498: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcbe49c: str             x2, [x1, #0x1880]
    // 0xcbe4a0: r2 = true
    //     0xcbe4a0: add             x2, NULL, #0x20  ; true
    // 0xcbe4a4: StoreStaticField(0xc3c, r2)
    //     0xcbe4a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcbe4a8: str             x2, [x1, #0x1878]
    // 0xcbe4ac: r0 = Null
    //     0xcbe4ac: mov             x0, NULL
    // 0xcbe4b0: ret
    //     0xcbe4b0: ret             
  }
}

// class id: 2991, size: 0xc, field offset: 0xc
class _StretchEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9561b4, size: 0x1b4
    // 0x9561b4: EnterFrame
    //     0x9561b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9561b8: mov             fp, SP
    // 0x9561bc: AllocStack(0x60)
    //     0x9561bc: sub             SP, SP, #0x60
    // 0x9561c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9561c0: stur            x2, [fp, #-8]
    //     0x9561c4: stur            x3, [fp, #-0x10]
    // 0x9561c8: CheckStackOverflow
    //     0x9561c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9561cc: cmp             SP, x16
    //     0x9561d0: b.ls            #0x95635c
    // 0x9561d4: r16 = 136
    //     0x9561d4: movz            x16, #0x88
    // 0x9561d8: stp             x16, NULL, [SP]
    // 0x9561dc: r0 = ByteData()
    //     0x9561dc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9561e0: stur            x0, [fp, #-0x18]
    // 0x9561e4: r0 = Paint()
    //     0x9561e4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9561e8: ldur            x3, [fp, #-0x18]
    // 0x9561ec: stur            x0, [fp, #-0x20]
    // 0x9561f0: StoreField: r0->field_7 = r3
    //     0x9561f0: stur            w3, [x0, #7]
    // 0x9561f4: mov             x1, x0
    // 0x9561f8: r2 = Instance_Color
    //     0x9561f8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d570] Obj!Color@e89af1
    //     0x9561fc: ldr             x2, [x2, #0x570]
    // 0x956200: r0 = color=()
    //     0x956200: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x956204: ldur            x3, [fp, #-0x18]
    // 0x956208: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x956208: ldur            w0, [x3, #0x17]
    // 0x95620c: DecompressPointer r0
    //     0x95620c: add             x0, x0, HEAP, lsl #32
    // 0x956210: LoadField: r1 = r0->field_7
    //     0x956210: ldur            x1, [x0, #7]
    // 0x956214: str             wzr, [x1, #0x1c]
    // 0x956218: ldur            x0, [fp, #-0x10]
    // 0x95621c: LoadField: d0 = r0->field_7
    //     0x95621c: ldur            d0, [x0, #7]
    // 0x956220: d1 = 1.000000
    //     0x956220: fmov            d1, #1.00000000
    // 0x956224: fsub            d2, d0, d1
    // 0x956228: stur            d2, [fp, #-0x48]
    // 0x95622c: r0 = Offset()
    //     0x95622c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x956230: ldur            d0, [fp, #-0x48]
    // 0x956234: stur            x0, [fp, #-0x28]
    // 0x956238: StoreField: r0->field_7 = d0
    //     0x956238: stur            d0, [x0, #7]
    // 0x95623c: StoreField: r0->field_f = rZR
    //     0x95623c: stur            xzr, [x0, #0xf]
    // 0x956240: ldur            x1, [fp, #-0x10]
    // 0x956244: LoadField: d1 = r1->field_f
    //     0x956244: ldur            d1, [x1, #0xf]
    // 0x956248: d2 = 1.000000
    //     0x956248: fmov            d2, #1.00000000
    // 0x95624c: fsub            d3, d1, d2
    // 0x956250: stur            d3, [fp, #-0x50]
    // 0x956254: r0 = Offset()
    //     0x956254: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x956258: stur            x0, [fp, #-0x10]
    // 0x95625c: StoreField: r0->field_7 = rZR
    //     0x95625c: stur            xzr, [x0, #7]
    // 0x956260: ldur            d0, [fp, #-0x50]
    // 0x956264: StoreField: r0->field_f = d0
    //     0x956264: stur            d0, [x0, #0xf]
    // 0x956268: r0 = Offset()
    //     0x956268: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95626c: ldur            d0, [fp, #-0x48]
    // 0x956270: stur            x0, [fp, #-0x30]
    // 0x956274: StoreField: r0->field_7 = d0
    //     0x956274: stur            d0, [x0, #7]
    // 0x956278: ldur            d0, [fp, #-0x50]
    // 0x95627c: StoreField: r0->field_f = d0
    //     0x95627c: stur            d0, [x0, #0xf]
    // 0x956280: r1 = Null
    //     0x956280: mov             x1, NULL
    // 0x956284: r2 = 8
    //     0x956284: movz            x2, #0x8
    // 0x956288: r0 = AllocateArray()
    //     0x956288: bl              #0x1035a10  ; AllocateArrayStub
    // 0x95628c: stur            x0, [fp, #-0x38]
    // 0x956290: r16 = Instance_Offset
    //     0x956290: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x956294: StoreField: r0->field_f = r16
    //     0x956294: stur            w16, [x0, #0xf]
    // 0x956298: ldur            x1, [fp, #-0x28]
    // 0x95629c: StoreField: r0->field_13 = r1
    //     0x95629c: stur            w1, [x0, #0x13]
    // 0x9562a0: ldur            x1, [fp, #-0x10]
    // 0x9562a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9562a4: stur            w1, [x0, #0x17]
    // 0x9562a8: ldur            x1, [fp, #-0x30]
    // 0x9562ac: StoreField: r0->field_1b = r1
    //     0x9562ac: stur            w1, [x0, #0x1b]
    // 0x9562b0: r1 = <Offset>
    //     0x9562b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x9562b4: ldr             x1, [x1, #0xa08]
    // 0x9562b8: r0 = AllocateGrowableArray()
    //     0x9562b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9562bc: mov             x1, x0
    // 0x9562c0: ldur            x0, [fp, #-0x38]
    // 0x9562c4: StoreField: r1->field_f = r0
    //     0x9562c4: stur            w0, [x1, #0xf]
    // 0x9562c8: r0 = 8
    //     0x9562c8: movz            x0, #0x8
    // 0x9562cc: StoreField: r1->field_b = r0
    //     0x9562cc: stur            w0, [x1, #0xb]
    // 0x9562d0: ldur            x0, [fp, #-0x20]
    // 0x9562d4: LoadField: r2 = r0->field_b
    //     0x9562d4: ldur            w2, [x0, #0xb]
    // 0x9562d8: DecompressPointer r2
    //     0x9562d8: add             x2, x2, HEAP, lsl #32
    // 0x9562dc: stur            x2, [fp, #-0x10]
    // 0x9562e0: r0 = _encodePointList()
    //     0x9562e0: bl              #0x9560dc  ; [dart:ui] ::_encodePointList
    // 0x9562e4: mov             x2, x0
    // 0x9562e8: ldur            x0, [fp, #-8]
    // 0x9562ec: stur            x2, [fp, #-0x20]
    // 0x9562f0: LoadField: r1 = r0->field_7
    //     0x9562f0: ldur            w1, [x0, #7]
    // 0x9562f4: DecompressPointer r1
    //     0x9562f4: add             x1, x1, HEAP, lsl #32
    // 0x9562f8: cmp             w1, NULL
    // 0x9562fc: b.eq            #0x956364
    // 0x956300: LoadField: r3 = r1->field_7
    //     0x956300: ldur            x3, [x1, #7]
    // 0x956304: ldr             x1, [x3]
    // 0x956308: cbz             x1, #0x95634c
    // 0x95630c: mov             x3, x1
    // 0x956310: stur            x3, [fp, #-0x40]
    // 0x956314: r1 = <Never>
    //     0x956314: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x956318: r0 = Pointer()
    //     0x956318: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95631c: mov             x1, x0
    // 0x956320: ldur            x0, [fp, #-0x40]
    // 0x956324: StoreField: r1->field_7 = r0
    //     0x956324: stur            x0, [x1, #7]
    // 0x956328: ldur            x2, [fp, #-0x10]
    // 0x95632c: ldur            x3, [fp, #-0x18]
    // 0x956330: ldur            x6, [fp, #-0x20]
    // 0x956334: r5 = 0
    //     0x956334: movz            x5, #0
    // 0x956338: r0 = __drawPoints$Method$FfiNative()
    //     0x956338: bl              #0x956368  ; [dart:ui] _NativeCanvas::__drawPoints$Method$FfiNative
    // 0x95633c: r0 = Null
    //     0x95633c: mov             x0, NULL
    // 0x956340: LeaveFrame
    //     0x956340: mov             SP, fp
    //     0x956344: ldp             fp, lr, [SP], #0x10
    // 0x956348: ret
    //     0x956348: ret             
    // 0x95634c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95634c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x956350: str             x16, [SP]
    // 0x956354: r0 = _throwNew()
    //     0x956354: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x956358: brk             #0
    // 0x95635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95635c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956360: b               #0x9561d4
    // 0x956364: r0 = NullErrorSharedWithoutFPURegs()
    //     0x956364: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4907, size: 0x18, field offset: 0x14
class _StretchOverscrollEffectState extends State<dynamic> {

  static late final ImageFilter _emptyFilter; // offset: 0xc34

  _ build(/* No info */) {
    // ** addr: 0xb9a288, size: 0x2f0
    // 0xb9a288: EnterFrame
    //     0xb9a288: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a28c: mov             fp, SP
    // 0xb9a290: AllocStack(0x28)
    //     0xb9a290: sub             SP, SP, #0x28
    // 0xb9a294: d0 = 0.000000
    //     0xb9a294: eor             v0.16b, v0.16b, v0.16b
    // 0xb9a298: mov             x0, x1
    // 0xb9a29c: stur            x1, [fp, #-0x10]
    // 0xb9a2a0: CheckStackOverflow
    //     0xb9a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a2a4: cmp             SP, x16
    //     0xb9a2a8: b.ls            #0xb9a544
    // 0xb9a2ac: LoadField: r1 = r0->field_b
    //     0xb9a2ac: ldur            w1, [x0, #0xb]
    // 0xb9a2b0: DecompressPointer r1
    //     0xb9a2b0: add             x1, x1, HEAP, lsl #32
    // 0xb9a2b4: cmp             w1, NULL
    // 0xb9a2b8: b.eq            #0xb9a54c
    // 0xb9a2bc: LoadField: d1 = r1->field_b
    //     0xb9a2bc: ldur            d1, [x1, #0xb]
    // 0xb9a2c0: fcmp            d1, d0
    // 0xb9a2c4: b.ne            #0xb9a2d0
    // 0xb9a2c8: d2 = 0.000000
    //     0xb9a2c8: eor             v2.16b, v2.16b, v2.16b
    // 0xb9a2cc: b               #0xb9a2e4
    // 0xb9a2d0: fcmp            d0, d1
    // 0xb9a2d4: b.le            #0xb9a2e0
    // 0xb9a2d8: fneg            d2, d1
    // 0xb9a2dc: mov             v1.16b, v2.16b
    // 0xb9a2e0: mov             v2.16b, v1.16b
    // 0xb9a2e4: d1 = 0.000000
    //     0xb9a2e4: ldr             d1, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xb9a2e8: fcmp            d2, d1
    // 0xb9a2ec: r16 = true
    //     0xb9a2ec: add             x16, NULL, #0x20  ; true
    // 0xb9a2f0: r17 = false
    //     0xb9a2f0: add             x17, NULL, #0x30  ; false
    // 0xb9a2f4: csel            x2, x16, x17, gt
    // 0xb9a2f8: stur            x2, [fp, #-8]
    // 0xb9a2fc: r1 = LoadStaticField(0xc3c)
    //     0xb9a2fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a300: ldr             x1, [x1, #0x1878]
    // 0xb9a304: tbnz            w1, #4, #0xb9a464
    // 0xb9a308: LoadField: r1 = r0->field_13
    //     0xb9a308: ldur            w1, [x0, #0x13]
    // 0xb9a30c: DecompressPointer r1
    //     0xb9a30c: add             x1, x1, HEAP, lsl #32
    // 0xb9a310: cmp             w1, NULL
    // 0xb9a314: b.eq            #0xb9a320
    // 0xb9a318: r0 = dispose()
    //     0xb9a318: bl              #0xb9ae2c  ; [dart:ui] FragmentShader::dispose
    // 0xb9a31c: ldur            x0, [fp, #-0x10]
    // 0xb9a320: r1 = LoadStaticField(0xc40)
    //     0xb9a320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a324: ldr             x1, [x1, #0x1880]
    // 0xb9a328: cmp             w1, NULL
    // 0xb9a32c: b.eq            #0xb9a550
    // 0xb9a330: r0 = fragmentShader()
    //     0xb9a330: bl              #0xb9a8ac  ; [dart:ui] FragmentProgram::fragmentShader
    // 0xb9a334: mov             x1, x0
    // 0xb9a338: ldur            x3, [fp, #-0x10]
    // 0xb9a33c: StoreField: r3->field_13 = r0
    //     0xb9a33c: stur            w0, [x3, #0x13]
    //     0xb9a340: ldurb           w16, [x3, #-1]
    //     0xb9a344: ldurb           w17, [x0, #-1]
    //     0xb9a348: and             x16, x17, x16, lsr #2
    //     0xb9a34c: tst             x16, HEAP, lsr #32
    //     0xb9a350: b.eq            #0xb9a358
    //     0xb9a354: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9a358: r2 = 2
    //     0xb9a358: movz            x2, #0x2
    // 0xb9a35c: d0 = 1.000000
    //     0xb9a35c: fmov            d0, #1.00000000
    // 0xb9a360: r0 = setFloat()
    //     0xb9a360: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a364: ldur            x0, [fp, #-0x10]
    // 0xb9a368: LoadField: r1 = r0->field_b
    //     0xb9a368: ldur            w1, [x0, #0xb]
    // 0xb9a36c: DecompressPointer r1
    //     0xb9a36c: add             x1, x1, HEAP, lsl #32
    // 0xb9a370: cmp             w1, NULL
    // 0xb9a374: b.eq            #0xb9a554
    // 0xb9a378: LoadField: r2 = r1->field_13
    //     0xb9a378: ldur            w2, [x1, #0x13]
    // 0xb9a37c: DecompressPointer r2
    //     0xb9a37c: add             x2, x2, HEAP, lsl #32
    // 0xb9a380: r16 = Instance_Axis
    //     0xb9a380: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb9a384: cmp             w2, w16
    // 0xb9a388: b.ne            #0xb9a3dc
    // 0xb9a38c: LoadField: r1 = r0->field_13
    //     0xb9a38c: ldur            w1, [x0, #0x13]
    // 0xb9a390: DecompressPointer r1
    //     0xb9a390: add             x1, x1, HEAP, lsl #32
    // 0xb9a394: cmp             w1, NULL
    // 0xb9a398: b.eq            #0xb9a558
    // 0xb9a39c: r2 = 3
    //     0xb9a39c: movz            x2, #0x3
    // 0xb9a3a0: d0 = 0.000000
    //     0xb9a3a0: eor             v0.16b, v0.16b, v0.16b
    // 0xb9a3a4: r0 = setFloat()
    //     0xb9a3a4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a3a8: ldur            x0, [fp, #-0x10]
    // 0xb9a3ac: LoadField: r1 = r0->field_13
    //     0xb9a3ac: ldur            w1, [x0, #0x13]
    // 0xb9a3b0: DecompressPointer r1
    //     0xb9a3b0: add             x1, x1, HEAP, lsl #32
    // 0xb9a3b4: cmp             w1, NULL
    // 0xb9a3b8: b.eq            #0xb9a55c
    // 0xb9a3bc: LoadField: r2 = r0->field_b
    //     0xb9a3bc: ldur            w2, [x0, #0xb]
    // 0xb9a3c0: DecompressPointer r2
    //     0xb9a3c0: add             x2, x2, HEAP, lsl #32
    // 0xb9a3c4: cmp             w2, NULL
    // 0xb9a3c8: b.eq            #0xb9a560
    // 0xb9a3cc: LoadField: d0 = r2->field_b
    //     0xb9a3cc: ldur            d0, [x2, #0xb]
    // 0xb9a3d0: r2 = 4
    //     0xb9a3d0: movz            x2, #0x4
    // 0xb9a3d4: r0 = setFloat()
    //     0xb9a3d4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a3d8: b               #0xb9a41c
    // 0xb9a3dc: LoadField: r2 = r0->field_13
    //     0xb9a3dc: ldur            w2, [x0, #0x13]
    // 0xb9a3e0: DecompressPointer r2
    //     0xb9a3e0: add             x2, x2, HEAP, lsl #32
    // 0xb9a3e4: cmp             w2, NULL
    // 0xb9a3e8: b.eq            #0xb9a564
    // 0xb9a3ec: LoadField: d0 = r1->field_b
    //     0xb9a3ec: ldur            d0, [x1, #0xb]
    // 0xb9a3f0: mov             x1, x2
    // 0xb9a3f4: r2 = 3
    //     0xb9a3f4: movz            x2, #0x3
    // 0xb9a3f8: r0 = setFloat()
    //     0xb9a3f8: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a3fc: ldur            x0, [fp, #-0x10]
    // 0xb9a400: LoadField: r1 = r0->field_13
    //     0xb9a400: ldur            w1, [x0, #0x13]
    // 0xb9a404: DecompressPointer r1
    //     0xb9a404: add             x1, x1, HEAP, lsl #32
    // 0xb9a408: cmp             w1, NULL
    // 0xb9a40c: b.eq            #0xb9a568
    // 0xb9a410: r2 = 4
    //     0xb9a410: movz            x2, #0x4
    // 0xb9a414: d0 = 0.000000
    //     0xb9a414: eor             v0.16b, v0.16b, v0.16b
    // 0xb9a418: r0 = setFloat()
    //     0xb9a418: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a41c: ldur            x0, [fp, #-0x10]
    // 0xb9a420: LoadField: r1 = r0->field_13
    //     0xb9a420: ldur            w1, [x0, #0x13]
    // 0xb9a424: DecompressPointer r1
    //     0xb9a424: add             x1, x1, HEAP, lsl #32
    // 0xb9a428: cmp             w1, NULL
    // 0xb9a42c: b.eq            #0xb9a56c
    // 0xb9a430: r2 = 5
    //     0xb9a430: movz            x2, #0x5
    // 0xb9a434: d0 = 0.700000
    //     0xb9a434: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb9a438: ldr             d0, [x17, #0x778]
    // 0xb9a43c: r0 = setFloat()
    //     0xb9a43c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xb9a440: ldur            x0, [fp, #-0x10]
    // 0xb9a444: LoadField: r2 = r0->field_13
    //     0xb9a444: ldur            w2, [x0, #0x13]
    // 0xb9a448: DecompressPointer r2
    //     0xb9a448: add             x2, x2, HEAP, lsl #32
    // 0xb9a44c: cmp             w2, NULL
    // 0xb9a450: b.eq            #0xb9a570
    // 0xb9a454: r1 = Null
    //     0xb9a454: mov             x1, NULL
    // 0xb9a458: r0 = ImageFilter.shader()
    //     0xb9a458: bl              #0xb9a5b4  ; [dart:ui] ImageFilter::ImageFilter.shader
    // 0xb9a45c: mov             x1, x0
    // 0xb9a460: b               #0xb9a4a4
    // 0xb9a464: LoadField: r1 = r0->field_13
    //     0xb9a464: ldur            w1, [x0, #0x13]
    // 0xb9a468: DecompressPointer r1
    //     0xb9a468: add             x1, x1, HEAP, lsl #32
    // 0xb9a46c: cmp             w1, NULL
    // 0xb9a470: b.eq            #0xb9a47c
    // 0xb9a474: r0 = dispose()
    //     0xb9a474: bl              #0xb9ae2c  ; [dart:ui] FragmentShader::dispose
    // 0xb9a478: ldur            x0, [fp, #-0x10]
    // 0xb9a47c: StoreField: r0->field_13 = rNULL
    //     0xb9a47c: stur            NULL, [x0, #0x13]
    // 0xb9a480: r0 = LoadStaticField(0xc34)
    //     0xb9a480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a484: ldr             x0, [x0, #0x1868]
    // 0xb9a488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a48c: cmp             w0, w16
    // 0xb9a490: b.ne            #0xb9a4a0
    // 0xb9a494: r2 = _emptyFilter
    //     0xb9a494: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d438] Field <_StretchOverscrollEffectState@503083026._emptyFilter@503083026>: static late final (offset: 0xc34)
    //     0xb9a498: ldr             x2, [x2, #0x438]
    // 0xb9a49c: r0 = InitLateFinalStaticField()
    //     0xb9a49c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9a4a0: mov             x1, x0
    // 0xb9a4a4: ldur            x0, [fp, #-8]
    // 0xb9a4a8: stur            x1, [fp, #-0x18]
    // 0xb9a4ac: tbnz            w0, #4, #0xb9a4bc
    // 0xb9a4b0: r0 = _StretchEffectPainter()
    //     0xb9a4b0: bl              #0xb9a5a8  ; Allocate_StretchEffectPainterStub -> _StretchEffectPainter (size=0xc)
    // 0xb9a4b4: mov             x3, x0
    // 0xb9a4b8: b               #0xb9a4c0
    // 0xb9a4bc: r3 = Null
    //     0xb9a4bc: mov             x3, NULL
    // 0xb9a4c0: ldur            x2, [fp, #-0x10]
    // 0xb9a4c4: ldur            x0, [fp, #-8]
    // 0xb9a4c8: ldur            x1, [fp, #-0x18]
    // 0xb9a4cc: stur            x3, [fp, #-0x20]
    // 0xb9a4d0: LoadField: r4 = r2->field_b
    //     0xb9a4d0: ldur            w4, [x2, #0xb]
    // 0xb9a4d4: DecompressPointer r4
    //     0xb9a4d4: add             x4, x4, HEAP, lsl #32
    // 0xb9a4d8: cmp             w4, NULL
    // 0xb9a4dc: b.eq            #0xb9a574
    // 0xb9a4e0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xb9a4e0: ldur            w2, [x4, #0x17]
    // 0xb9a4e4: DecompressPointer r2
    //     0xb9a4e4: add             x2, x2, HEAP, lsl #32
    // 0xb9a4e8: stur            x2, [fp, #-0x10]
    // 0xb9a4ec: r0 = CustomPaint()
    //     0xb9a4ec: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb9a4f0: mov             x1, x0
    // 0xb9a4f4: ldur            x0, [fp, #-0x20]
    // 0xb9a4f8: stur            x1, [fp, #-0x28]
    // 0xb9a4fc: StoreField: r1->field_f = r0
    //     0xb9a4fc: stur            w0, [x1, #0xf]
    // 0xb9a500: r0 = Instance_Size
    //     0xb9a500: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xb9a504: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9a504: stur            w0, [x1, #0x17]
    // 0xb9a508: r0 = false
    //     0xb9a508: add             x0, NULL, #0x30  ; false
    // 0xb9a50c: StoreField: r1->field_1b = r0
    //     0xb9a50c: stur            w0, [x1, #0x1b]
    // 0xb9a510: StoreField: r1->field_1f = r0
    //     0xb9a510: stur            w0, [x1, #0x1f]
    // 0xb9a514: ldur            x0, [fp, #-0x10]
    // 0xb9a518: StoreField: r1->field_b = r0
    //     0xb9a518: stur            w0, [x1, #0xb]
    // 0xb9a51c: r0 = ImageFiltered()
    //     0xb9a51c: bl              #0xb9a59c  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xb9a520: ldur            x1, [fp, #-0x18]
    // 0xb9a524: StoreField: r0->field_f = r1
    //     0xb9a524: stur            w1, [x0, #0xf]
    // 0xb9a528: ldur            x1, [fp, #-8]
    // 0xb9a52c: StoreField: r0->field_13 = r1
    //     0xb9a52c: stur            w1, [x0, #0x13]
    // 0xb9a530: ldur            x1, [fp, #-0x28]
    // 0xb9a534: StoreField: r0->field_b = r1
    //     0xb9a534: stur            w1, [x0, #0xb]
    // 0xb9a538: LeaveFrame
    //     0xb9a538: mov             SP, fp
    //     0xb9a53c: ldp             fp, lr, [SP], #0x10
    // 0xb9a540: ret
    //     0xb9a540: ret             
    // 0xb9a544: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9a544: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb9a548: b               #0xb9a2ac
    // 0xb9a54c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb9a54c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb9a550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a55c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a56c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a570: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static ImageFilter _emptyFilter() {
    // ** addr: 0xb9afb0, size: 0x5c
    // 0xb9afb0: EnterFrame
    //     0xb9afb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9afb4: mov             fp, SP
    // 0xb9afb8: AllocStack(0x10)
    //     0xb9afb8: sub             SP, SP, #0x10
    // 0xb9afbc: CheckStackOverflow
    //     0xb9afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9afc0: cmp             SP, x16
    //     0xb9afc4: b.ls            #0xb9b004
    // 0xb9afc8: r0 = Matrix4()
    //     0xb9afc8: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb9afcc: r4 = 32
    //     0xb9afcc: movz            x4, #0x20
    // 0xb9afd0: stur            x0, [fp, #-8]
    // 0xb9afd4: r0 = AllocateFloat64Array()
    //     0xb9afd4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xb9afd8: ldur            x1, [fp, #-8]
    // 0xb9afdc: stur            x0, [fp, #-0x10]
    // 0xb9afe0: StoreField: r1->field_7 = r0
    //     0xb9afe0: stur            w0, [x1, #7]
    // 0xb9afe4: r0 = setIdentity()
    //     0xb9afe4: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb9afe8: ldur            x2, [fp, #-0x10]
    // 0xb9afec: r1 = Null
    //     0xb9afec: mov             x1, NULL
    // 0xb9aff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9aff0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9aff4: r0 = ImageFilter.matrix()
    //     0xb9aff4: bl              #0x88ec60  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0xb9aff8: LeaveFrame
    //     0xb9aff8: mov             SP, fp
    //     0xb9affc: ldp             fp, lr, [SP], #0x10
    // 0xb9b000: ret
    //     0xb9b000: ret             
    // 0xb9b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b008: b               #0xb9afc8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe1d4, size: 0x30
    // 0xcbe1d4: EnterFrame
    //     0xcbe1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe1d8: mov             fp, SP
    // 0xcbe1dc: CheckStackOverflow
    //     0xcbe1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe1e0: cmp             SP, x16
    //     0xcbe1e4: b.ls            #0xcbe1fc
    // 0xcbe1e8: r0 = initializeShader()
    //     0xcbe1e8: bl              #0xcbe204  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader
    // 0xcbe1ec: r0 = Null
    //     0xcbe1ec: mov             x0, NULL
    // 0xcbe1f0: LeaveFrame
    //     0xcbe1f0: mov             SP, fp
    //     0xcbe1f4: ldp             fp, lr, [SP], #0x10
    // 0xcbe1f8: ret
    //     0xcbe1f8: ret             
    // 0xcbe1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe200: b               #0xcbe1e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5af0, size: 0x44
    // 0xcf5af0: EnterFrame
    //     0xcf5af0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5af4: mov             fp, SP
    // 0xcf5af8: CheckStackOverflow
    //     0xcf5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5afc: cmp             SP, x16
    //     0xcf5b00: b.ls            #0xcf5b2c
    // 0xcf5b04: LoadField: r0 = r1->field_13
    //     0xcf5b04: ldur            w0, [x1, #0x13]
    // 0xcf5b08: DecompressPointer r0
    //     0xcf5b08: add             x0, x0, HEAP, lsl #32
    // 0xcf5b0c: cmp             w0, NULL
    // 0xcf5b10: b.eq            #0xcf5b1c
    // 0xcf5b14: mov             x1, x0
    // 0xcf5b18: r0 = dispose()
    //     0xcf5b18: bl              #0xb9ae2c  ; [dart:ui] FragmentShader::dispose
    // 0xcf5b1c: r0 = Null
    //     0xcf5b1c: mov             x0, NULL
    // 0xcf5b20: LeaveFrame
    //     0xcf5b20: mov             SP, fp
    //     0xcf5b24: ldp             fp, lr, [SP], #0x10
    // 0xcf5b28: ret
    //     0xcf5b28: ret             
    // 0xcf5b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5b30: b               #0xcf5b04
  }
}

// class id: 5445, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StretchOverscrollEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8dd0, size: 0x24
    // 0xce8dd0: EnterFrame
    //     0xce8dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xce8dd4: mov             fp, SP
    // 0xce8dd8: mov             x0, x1
    // 0xce8ddc: r1 = <_StretchOverscrollEffect>
    //     0xce8ddc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c060] TypeArguments: <_StretchOverscrollEffect>
    //     0xce8de0: ldr             x1, [x1, #0x60]
    // 0xce8de4: r0 = _StretchOverscrollEffectState()
    //     0xce8de4: bl              #0xce8df4  ; Allocate_StretchOverscrollEffectStateStub -> _StretchOverscrollEffectState (size=0x18)
    // 0xce8de8: LeaveFrame
    //     0xce8de8: mov             SP, fp
    //     0xce8dec: ldp             fp, lr, [SP], #0x10
    // 0xce8df0: ret
    //     0xce8df0: ret             
  }
}

// class id: 5921, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd18dc0, size: 0x24c
    // 0xd18dc0: EnterFrame
    //     0xd18dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd18dc4: mov             fp, SP
    // 0xd18dc8: AllocStack(0x40)
    //     0xd18dc8: sub             SP, SP, #0x40
    // 0xd18dcc: SetupParameters(StretchEffect this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xd18dcc: mov             x0, x1
    //     0xd18dd0: stur            x1, [fp, #-0x18]
    //     0xd18dd4: mov             x1, x2
    // 0xd18dd8: CheckStackOverflow
    //     0xd18dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18ddc: cmp             SP, x16
    //     0xd18de0: b.ls            #0xd19004
    // 0xd18de4: r2 = LoadStaticField(0x5f8)
    //     0xd18de4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd18de8: ldr             x2, [x2, #0xbf0]
    // 0xd18dec: tbnz            w2, #4, #0xd18e38
    // 0xd18df0: LoadField: d0 = r0->field_b
    //     0xd18df0: ldur            d0, [x0, #0xb]
    // 0xd18df4: stur            d0, [fp, #-0x30]
    // 0xd18df8: LoadField: r1 = r0->field_13
    //     0xd18df8: ldur            w1, [x0, #0x13]
    // 0xd18dfc: DecompressPointer r1
    //     0xd18dfc: add             x1, x1, HEAP, lsl #32
    // 0xd18e00: stur            x1, [fp, #-0x10]
    // 0xd18e04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd18e04: ldur            w2, [x0, #0x17]
    // 0xd18e08: DecompressPointer r2
    //     0xd18e08: add             x2, x2, HEAP, lsl #32
    // 0xd18e0c: stur            x2, [fp, #-8]
    // 0xd18e10: r0 = _StretchOverscrollEffect()
    //     0xd18e10: bl              #0xd1900c  ; Allocate_StretchOverscrollEffectStub -> _StretchOverscrollEffect (size=0x1c)
    // 0xd18e14: ldur            d0, [fp, #-0x30]
    // 0xd18e18: StoreField: r0->field_b = d0
    //     0xd18e18: stur            d0, [x0, #0xb]
    // 0xd18e1c: ldur            x1, [fp, #-0x10]
    // 0xd18e20: StoreField: r0->field_13 = r1
    //     0xd18e20: stur            w1, [x0, #0x13]
    // 0xd18e24: ldur            x1, [fp, #-8]
    // 0xd18e28: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18e28: stur            w1, [x0, #0x17]
    // 0xd18e2c: LeaveFrame
    //     0xd18e2c: mov             SP, fp
    //     0xd18e30: ldp             fp, lr, [SP], #0x10
    // 0xd18e34: ret
    //     0xd18e34: ret             
    // 0xd18e38: r0 = of()
    //     0xd18e38: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd18e3c: mov             x1, x0
    // 0xd18e40: ldur            x0, [fp, #-0x18]
    // 0xd18e44: LoadField: r2 = r0->field_13
    //     0xd18e44: ldur            w2, [x0, #0x13]
    // 0xd18e48: DecompressPointer r2
    //     0xd18e48: add             x2, x2, HEAP, lsl #32
    // 0xd18e4c: LoadField: r3 = r2->field_7
    //     0xd18e4c: ldur            x3, [x2, #7]
    // 0xd18e50: cmp             x3, #0
    // 0xd18e54: b.gt            #0xd18e98
    // 0xd18e58: d0 = 0.000000
    //     0xd18e58: eor             v0.16b, v0.16b, v0.16b
    // 0xd18e5c: LoadField: d1 = r0->field_b
    //     0xd18e5c: ldur            d1, [x0, #0xb]
    // 0xd18e60: fcmp            d1, d0
    // 0xd18e64: b.ne            #0xd18e70
    // 0xd18e68: d3 = 0.000000
    //     0xd18e68: eor             v3.16b, v3.16b, v3.16b
    // 0xd18e6c: b               #0xd18e88
    // 0xd18e70: fcmp            d0, d1
    // 0xd18e74: b.le            #0xd18e80
    // 0xd18e78: fneg            d2, d1
    // 0xd18e7c: b               #0xd18e84
    // 0xd18e80: mov             v2.16b, v1.16b
    // 0xd18e84: mov             v3.16b, v2.16b
    // 0xd18e88: d2 = 1.000000
    //     0xd18e88: fmov            d2, #1.00000000
    // 0xd18e8c: fadd            d4, d3, d2
    // 0xd18e90: d3 = 1.000000
    //     0xd18e90: fmov            d3, #1.00000000
    // 0xd18e94: b               #0xd18ed4
    // 0xd18e98: d0 = 0.000000
    //     0xd18e98: eor             v0.16b, v0.16b, v0.16b
    // 0xd18e9c: d2 = 1.000000
    //     0xd18e9c: fmov            d2, #1.00000000
    // 0xd18ea0: LoadField: d1 = r0->field_b
    //     0xd18ea0: ldur            d1, [x0, #0xb]
    // 0xd18ea4: fcmp            d1, d0
    // 0xd18ea8: b.ne            #0xd18eb4
    // 0xd18eac: d3 = 0.000000
    //     0xd18eac: eor             v3.16b, v3.16b, v3.16b
    // 0xd18eb0: b               #0xd18ec8
    // 0xd18eb4: fcmp            d0, d1
    // 0xd18eb8: b.le            #0xd18ec4
    // 0xd18ebc: fneg            d3, d1
    // 0xd18ec0: b               #0xd18ec8
    // 0xd18ec4: mov             v3.16b, v1.16b
    // 0xd18ec8: fadd            d4, d3, d2
    // 0xd18ecc: mov             v3.16b, v4.16b
    // 0xd18ed0: d4 = 1.000000
    //     0xd18ed0: fmov            d4, #1.00000000
    // 0xd18ed4: stur            d4, [fp, #-0x30]
    // 0xd18ed8: stur            d3, [fp, #-0x38]
    // 0xd18edc: stur            d1, [fp, #-0x40]
    // 0xd18ee0: fcmp            d1, d0
    // 0xd18ee4: r16 = true
    //     0xd18ee4: add             x16, NULL, #0x20  ; true
    // 0xd18ee8: r17 = false
    //     0xd18ee8: add             x17, NULL, #0x30  ; false
    // 0xd18eec: csel            x3, x16, x17, gt
    // 0xd18ef0: r16 = Instance_Axis
    //     0xd18ef0: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd18ef4: cmp             w2, w16
    // 0xd18ef8: b.ne            #0xd18f18
    // 0xd18efc: tbnz            w3, #4, #0xd18f0c
    // 0xd18f00: r1 = Instance_AlignmentDirectional
    //     0xd18f00: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f88] Obj!AlignmentDirectional@e861a1
    //     0xd18f04: ldr             x1, [x1, #0xf88]
    // 0xd18f08: b               #0xd18f58
    // 0xd18f0c: r1 = Instance_AlignmentDirectional
    //     0xd18f0c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f90] Obj!AlignmentDirectional@e86181
    //     0xd18f10: ldr             x1, [x1, #0xf90]
    // 0xd18f14: b               #0xd18f58
    // 0xd18f18: r16 = Instance_TextDirection
    //     0xd18f18: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xd18f1c: cmp             w1, w16
    // 0xd18f20: b.ne            #0xd18f40
    // 0xd18f24: tbnz            w3, #4, #0xd18f34
    // 0xd18f28: r1 = Instance_AlignmentDirectional
    //     0xd18f28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd18f2c: ldr             x1, [x1, #0xf70]
    // 0xd18f30: b               #0xd18f58
    // 0xd18f34: r1 = Instance_AlignmentDirectional
    //     0xd18f34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a970] Obj!AlignmentDirectional@e86141
    //     0xd18f38: ldr             x1, [x1, #0x970]
    // 0xd18f3c: b               #0xd18f58
    // 0xd18f40: tbnz            w3, #4, #0xd18f50
    // 0xd18f44: r1 = Instance_AlignmentDirectional
    //     0xd18f44: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a970] Obj!AlignmentDirectional@e86141
    //     0xd18f48: ldr             x1, [x1, #0x970]
    // 0xd18f4c: b               #0xd18f58
    // 0xd18f50: r1 = Instance_AlignmentDirectional
    //     0xd18f50: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd18f54: ldr             x1, [x1, #0xf70]
    // 0xd18f58: stur            x1, [fp, #-8]
    // 0xd18f5c: r0 = Matrix4()
    //     0xd18f5c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd18f60: r4 = 32
    //     0xd18f60: movz            x4, #0x20
    // 0xd18f64: stur            x0, [fp, #-0x10]
    // 0xd18f68: r0 = AllocateFloat64Array()
    //     0xd18f68: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xd18f6c: mov             x1, x0
    // 0xd18f70: ldur            x0, [fp, #-0x10]
    // 0xd18f74: StoreField: r0->field_7 = r1
    //     0xd18f74: stur            w1, [x0, #7]
    // 0xd18f78: d0 = 1.000000
    //     0xd18f78: fmov            d0, #1.00000000
    // 0xd18f7c: StoreField: r1->field_8f = d0
    //     0xd18f7c: stur            d0, [x1, #0x8f]
    // 0xd18f80: StoreField: r1->field_67 = d0
    //     0xd18f80: stur            d0, [x1, #0x67]
    // 0xd18f84: ldur            d0, [fp, #-0x38]
    // 0xd18f88: StoreField: r1->field_3f = d0
    //     0xd18f88: stur            d0, [x1, #0x3f]
    // 0xd18f8c: ldur            d0, [fp, #-0x30]
    // 0xd18f90: ArrayStore: r1[0] = d0  ; List_8
    //     0xd18f90: stur            d0, [x1, #0x17]
    // 0xd18f94: ldur            d1, [fp, #-0x40]
    // 0xd18f98: d0 = 0.000000
    //     0xd18f98: eor             v0.16b, v0.16b, v0.16b
    // 0xd18f9c: fcmp            d1, d0
    // 0xd18fa0: b.ne            #0xd18fac
    // 0xd18fa4: r3 = Null
    //     0xd18fa4: mov             x3, NULL
    // 0xd18fa8: b               #0xd18fb4
    // 0xd18fac: r3 = Instance_FilterQuality
    //     0xd18fac: add             x3, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xd18fb0: ldr             x3, [x3, #0x6d0]
    // 0xd18fb4: ldur            x1, [fp, #-0x18]
    // 0xd18fb8: ldur            x2, [fp, #-8]
    // 0xd18fbc: stur            x3, [fp, #-0x28]
    // 0xd18fc0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd18fc0: ldur            w4, [x1, #0x17]
    // 0xd18fc4: DecompressPointer r4
    //     0xd18fc4: add             x4, x4, HEAP, lsl #32
    // 0xd18fc8: stur            x4, [fp, #-0x20]
    // 0xd18fcc: r0 = Transform()
    //     0xd18fcc: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd18fd0: ldur            x1, [fp, #-0x10]
    // 0xd18fd4: StoreField: r0->field_f = r1
    //     0xd18fd4: stur            w1, [x0, #0xf]
    // 0xd18fd8: ldur            x1, [fp, #-8]
    // 0xd18fdc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18fdc: stur            w1, [x0, #0x17]
    // 0xd18fe0: r1 = true
    //     0xd18fe0: add             x1, NULL, #0x20  ; true
    // 0xd18fe4: StoreField: r0->field_1b = r1
    //     0xd18fe4: stur            w1, [x0, #0x1b]
    // 0xd18fe8: ldur            x1, [fp, #-0x28]
    // 0xd18fec: StoreField: r0->field_1f = r1
    //     0xd18fec: stur            w1, [x0, #0x1f]
    // 0xd18ff0: ldur            x1, [fp, #-0x20]
    // 0xd18ff4: StoreField: r0->field_b = r1
    //     0xd18ff4: stur            w1, [x0, #0xb]
    // 0xd18ff8: LeaveFrame
    //     0xd18ff8: mov             SP, fp
    //     0xd18ffc: ldp             fp, lr, [SP], #0x10
    // 0xd19000: ret
    //     0xd19000: ret             
    // 0xd19004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19008: b               #0xd18de4
  }
}
