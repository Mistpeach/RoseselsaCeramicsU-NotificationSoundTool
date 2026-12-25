// lib: , url: package:roselink/modules/device_control/widget/device_hearing_protection_slider.dart

// class id: 1050173, size: 0x8
class :: {
}

// class id: 2630, size: 0x18, field offset: 0x8
//   const constructor, 
class _HearingProtectionThumbShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf843e8, size: 0x254
    // 0xf843e8: EnterFrame
    //     0xf843e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf843ec: mov             fp, SP
    // 0xf843f0: AllocStack(0x50)
    //     0xf843f0: sub             SP, SP, #0x50
    // 0xf843f4: SetupParameters(_HearingProtectionThumbShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf843f4: mov             x0, x1
    //     0xf843f8: stur            x1, [fp, #-8]
    //     0xf843fc: mov             x1, x2
    //     0xf84400: mov             x2, x3
    //     0xf84404: stur            x3, [fp, #-0x10]
    // 0xf84408: CheckStackOverflow
    //     0xf84408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8440c: cmp             SP, x16
    //     0xf84410: b.ls            #0xf8462c
    // 0xf84414: r0 = canvas()
    //     0xf84414: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf84418: mov             x1, x0
    // 0xf8441c: ldur            x0, [fp, #-8]
    // 0xf84420: stur            x1, [fp, #-0x18]
    // 0xf84424: LoadField: d1 = r0->field_7
    //     0xf84424: ldur            d1, [x0, #7]
    // 0xf84428: stur            d1, [fp, #-0x40]
    // 0xf8442c: LoadField: d0 = r0->field_f
    //     0xf8442c: ldur            d0, [x0, #0xf]
    // 0xf84430: stur            d0, [fp, #-0x38]
    // 0xf84434: r0 = Rect()
    //     0xf84434: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf84438: mov             x1, x0
    // 0xf8443c: ldur            x2, [fp, #-0x10]
    // 0xf84440: ldur            d0, [fp, #-0x38]
    // 0xf84444: ldur            d1, [fp, #-0x40]
    // 0xf84448: stur            x0, [fp, #-8]
    // 0xf8444c: r0 = Rect.fromCenter()
    //     0xf8444c: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf84450: ldur            d0, [fp, #-0x38]
    // 0xf84454: d1 = 2.000000
    //     0xf84454: fmov            d1, #2.00000000
    // 0xf84458: fdiv            d2, d0, d1
    // 0xf8445c: stur            d2, [fp, #-0x40]
    // 0xf84460: r0 = Radius()
    //     0xf84460: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf84464: ldur            d0, [fp, #-0x40]
    // 0xf84468: stur            x0, [fp, #-0x10]
    // 0xf8446c: StoreField: r0->field_7 = d0
    //     0xf8446c: stur            d0, [x0, #7]
    // 0xf84470: StoreField: r0->field_f = d0
    //     0xf84470: stur            d0, [x0, #0xf]
    // 0xf84474: r1 = <RRect>
    //     0xf84474: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf84478: ldr             x1, [x1, #0x578]
    // 0xf8447c: r0 = RRect()
    //     0xf8447c: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf84480: mov             x1, x0
    // 0xf84484: ldur            x2, [fp, #-8]
    // 0xf84488: ldur            x3, [fp, #-0x10]
    // 0xf8448c: stur            x0, [fp, #-8]
    // 0xf84490: r0 = RRect.fromRectAndRadius()
    //     0xf84490: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf84494: r0 = _NativePath()
    //     0xf84494: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf84498: mov             x1, x0
    // 0xf8449c: stur            x0, [fp, #-0x10]
    // 0xf844a0: r0 = __constructor$Method$FfiNative()
    //     0xf844a0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf844a4: ldur            x1, [fp, #-0x10]
    // 0xf844a8: ldur            x2, [fp, #-8]
    // 0xf844ac: r0 = addRRect()
    //     0xf844ac: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf844b0: r16 = 0.180000
    //     0xf844b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a358] 0.18
    //     0xf844b4: ldr             x16, [x16, #0x358]
    // 0xf844b8: str             x16, [SP]
    // 0xf844bc: r1 = Instance_Color
    //     0xf844bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf844c0: ldr             x1, [x1, #0x9a0]
    // 0xf844c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xf844c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xf844c8: ldr             x4, [x4, #0x6e0]
    // 0xf844cc: r0 = withValues()
    //     0xf844cc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xf844d0: stur            x0, [fp, #-0x20]
    // 0xf844d4: r0 = LoadStaticField(0x150c)
    //     0xf844d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf844d8: ldr             x0, [x0, #0x2a18]
    // 0xf844dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf844e0: cmp             w0, w16
    // 0xf844e4: b.ne            #0xf844f4
    // 0xf844e8: r2 = adapt
    //     0xf844e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xf844ec: ldr             x2, [x2, #0x8d0]
    // 0xf844f0: r0 = InitLateStaticField()
    //     0xf844f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf844f4: mov             x1, x0
    // 0xf844f8: d0 = 8.000000
    //     0xf844f8: fmov            d0, #8.00000000
    // 0xf844fc: r0 = setRpx()
    //     0xf844fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xf84500: ldur            x1, [fp, #-0x20]
    // 0xf84504: stur            d0, [fp, #-0x38]
    // 0xf84508: r0 = toARGB32()
    //     0xf84508: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf8450c: mov             x2, x0
    // 0xf84510: ldur            x0, [fp, #-0x18]
    // 0xf84514: stur            x2, [fp, #-0x30]
    // 0xf84518: LoadField: r1 = r0->field_7
    //     0xf84518: ldur            w1, [x0, #7]
    // 0xf8451c: DecompressPointer r1
    //     0xf8451c: add             x1, x1, HEAP, lsl #32
    // 0xf84520: cmp             w1, NULL
    // 0xf84524: b.eq            #0xf84634
    // 0xf84528: LoadField: r3 = r1->field_7
    //     0xf84528: ldur            x3, [x1, #7]
    // 0xf8452c: ldr             x1, [x3]
    // 0xf84530: cbz             x1, #0xf8461c
    // 0xf84534: ldr             x4, [fp, #0x10]
    // 0xf84538: ldur            x3, [fp, #-0x10]
    // 0xf8453c: mov             x5, x1
    // 0xf84540: stur            x5, [fp, #-0x28]
    // 0xf84544: r1 = <Never>
    //     0xf84544: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf84548: r0 = Pointer()
    //     0xf84548: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8454c: mov             x2, x0
    // 0xf84550: ldur            x0, [fp, #-0x28]
    // 0xf84554: stur            x2, [fp, #-0x20]
    // 0xf84558: StoreField: r2->field_7 = r0
    //     0xf84558: stur            x0, [x2, #7]
    // 0xf8455c: ldur            x0, [fp, #-0x10]
    // 0xf84560: LoadField: r1 = r0->field_7
    //     0xf84560: ldur            w1, [x0, #7]
    // 0xf84564: DecompressPointer r1
    //     0xf84564: add             x1, x1, HEAP, lsl #32
    // 0xf84568: cmp             w1, NULL
    // 0xf8456c: b.eq            #0xf84638
    // 0xf84570: LoadField: r3 = r1->field_7
    //     0xf84570: ldur            x3, [x1, #7]
    // 0xf84574: ldr             x1, [x3]
    // 0xf84578: mov             x3, x1
    // 0xf8457c: stur            x3, [fp, #-0x28]
    // 0xf84580: r1 = <Never>
    //     0xf84580: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf84584: r0 = Pointer()
    //     0xf84584: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf84588: mov             x1, x0
    // 0xf8458c: ldur            x0, [fp, #-0x28]
    // 0xf84590: StoreField: r1->field_7 = r0
    //     0xf84590: stur            x0, [x1, #7]
    // 0xf84594: mov             x2, x1
    // 0xf84598: ldur            x1, [fp, #-0x20]
    // 0xf8459c: ldur            x3, [fp, #-0x30]
    // 0xf845a0: ldur            d0, [fp, #-0x38]
    // 0xf845a4: r5 = true
    //     0xf845a4: add             x5, NULL, #0x20  ; true
    // 0xf845a8: r0 = __drawShadow$Method$FfiNative()
    //     0xf845a8: bl              #0x88d8f0  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0xf845ac: r16 = 136
    //     0xf845ac: movz            x16, #0x88
    // 0xf845b0: stp             x16, NULL, [SP]
    // 0xf845b4: r0 = ByteData()
    //     0xf845b4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf845b8: stur            x0, [fp, #-0x10]
    // 0xf845bc: r0 = Paint()
    //     0xf845bc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf845c0: mov             x3, x0
    // 0xf845c4: ldur            x0, [fp, #-0x10]
    // 0xf845c8: stur            x3, [fp, #-0x20]
    // 0xf845cc: StoreField: r3->field_7 = r0
    //     0xf845cc: stur            w0, [x3, #7]
    // 0xf845d0: ldr             x0, [fp, #0x10]
    // 0xf845d4: LoadField: r1 = r0->field_33
    //     0xf845d4: ldur            w1, [x0, #0x33]
    // 0xf845d8: DecompressPointer r1
    //     0xf845d8: add             x1, x1, HEAP, lsl #32
    // 0xf845dc: cmp             w1, NULL
    // 0xf845e0: b.ne            #0xf845f0
    // 0xf845e4: r2 = Instance_Color
    //     0xf845e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf845e8: ldr             x2, [x2, #0xc88]
    // 0xf845ec: b               #0xf845f4
    // 0xf845f0: mov             x2, x1
    // 0xf845f4: mov             x1, x3
    // 0xf845f8: r0 = color=()
    //     0xf845f8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf845fc: ldur            x1, [fp, #-0x18]
    // 0xf84600: ldur            x2, [fp, #-8]
    // 0xf84604: ldur            x3, [fp, #-0x20]
    // 0xf84608: r0 = drawRRect()
    //     0xf84608: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf8460c: r0 = Null
    //     0xf8460c: mov             x0, NULL
    // 0xf84610: LeaveFrame
    //     0xf84610: mov             SP, fp
    //     0xf84614: ldp             fp, lr, [SP], #0x10
    // 0xf84618: ret
    //     0xf84618: ret             
    // 0xf8461c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8461c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84620: str             x16, [SP]
    // 0xf84624: r0 = _throwNew()
    //     0xf84624: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84628: brk             #0
    // 0xf8462c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8462c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84630: b               #0xf84414
    // 0xf84634: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84634: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84638: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84638: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e7a4, size: 0x3c
    // 0xf8e7a4: EnterFrame
    //     0xf8e7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e7a8: mov             fp, SP
    // 0xf8e7ac: AllocStack(0x10)
    //     0xf8e7ac: sub             SP, SP, #0x10
    // 0xf8e7b0: LoadField: d0 = r1->field_7
    //     0xf8e7b0: ldur            d0, [x1, #7]
    // 0xf8e7b4: stur            d0, [fp, #-0x10]
    // 0xf8e7b8: LoadField: d1 = r1->field_f
    //     0xf8e7b8: ldur            d1, [x1, #0xf]
    // 0xf8e7bc: stur            d1, [fp, #-8]
    // 0xf8e7c0: r0 = Size()
    //     0xf8e7c0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf8e7c4: ldur            d0, [fp, #-0x10]
    // 0xf8e7c8: StoreField: r0->field_7 = d0
    //     0xf8e7c8: stur            d0, [x0, #7]
    // 0xf8e7cc: ldur            d0, [fp, #-8]
    // 0xf8e7d0: StoreField: r0->field_f = d0
    //     0xf8e7d0: stur            d0, [x0, #0xf]
    // 0xf8e7d4: LeaveFrame
    //     0xf8e7d4: mov             SP, fp
    //     0xf8e7d8: ldp             fp, lr, [SP], #0x10
    // 0xf8e7dc: ret
    //     0xf8e7dc: ret             
  }
}

// class id: 5830, size: 0x20, field offset: 0xc
//   const constructor, 
class _DeviceHearingProtectionSliderTrack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda5114, size: 0x74c
    // 0xda5114: EnterFrame
    //     0xda5114: stp             fp, lr, [SP, #-0x10]!
    //     0xda5118: mov             fp, SP
    // 0xda511c: AllocStack(0xb0)
    //     0xda511c: sub             SP, SP, #0xb0
    // 0xda5120: SetupParameters(_DeviceHearingProtectionSliderTrack this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xda5120: mov             x0, x1
    //     0xda5124: stur            x1, [fp, #-8]
    //     0xda5128: mov             x1, x2
    //     0xda512c: stur            x2, [fp, #-0x10]
    // 0xda5130: CheckStackOverflow
    //     0xda5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5134: cmp             SP, x16
    //     0xda5138: b.ls            #0xda57cc
    // 0xda513c: r1 = 2
    //     0xda513c: movz            x1, #0x2
    // 0xda5140: r0 = AllocateContext()
    //     0xda5140: bl              #0x1034920  ; AllocateContextStub
    // 0xda5144: mov             x1, x0
    // 0xda5148: ldur            x0, [fp, #-8]
    // 0xda514c: stur            x1, [fp, #-0x18]
    // 0xda5150: StoreField: r1->field_f = r0
    //     0xda5150: stur            w0, [x1, #0xf]
    // 0xda5154: r0 = LoadStaticField(0x150c)
    //     0xda5154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda5158: ldr             x0, [x0, #0x2a18]
    // 0xda515c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda5160: cmp             w0, w16
    // 0xda5164: b.ne            #0xda5174
    // 0xda5168: r2 = adapt
    //     0xda5168: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda516c: ldr             x2, [x2, #0x8d0]
    // 0xda5170: r0 = InitLateStaticField()
    //     0xda5170: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda5174: mov             x1, x0
    // 0xda5178: d0 = 68.000000
    //     0xda5178: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xda517c: ldr             d0, [x17, #0xe88]
    // 0xda5180: r0 = setRpx()
    //     0xda5180: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda5184: mov             v1.16b, v0.16b
    // 0xda5188: stur            d1, [fp, #-0x48]
    // 0xda518c: r1 = LoadStaticField(0x150c)
    //     0xda518c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda5190: ldr             x1, [x1, #0x2a18]
    //     0xda5194: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xda5198: r0 = setRpx()
    //     0xda5198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda519c: mov             v1.16b, v0.16b
    // 0xda51a0: ldur            x2, [fp, #-8]
    // 0xda51a4: stur            d1, [fp, #-0x50]
    // 0xda51a8: LoadField: r0 = r2->field_b
    //     0xda51a8: ldur            x0, [x2, #0xb]
    // 0xda51ac: tbz             x0, #0x3f, #0xda51b8
    // 0xda51b0: r4 = 0
    //     0xda51b0: movz            x4, #0
    // 0xda51b4: b               #0xda51cc
    // 0xda51b8: cmp             x0, #6
    // 0xda51bc: b.le            #0xda51c8
    // 0xda51c0: r4 = 6
    //     0xda51c0: movz            x4, #0x6
    // 0xda51c4: b               #0xda51cc
    // 0xda51c8: mov             x4, x0
    // 0xda51cc: ldur            x3, [fp, #-0x18]
    // 0xda51d0: ldur            d2, [fp, #-0x48]
    // 0xda51d4: r0 = BoxInt64Instr(r4)
    //     0xda51d4: sbfiz           x0, x4, #1, #0x1f
    //     0xda51d8: cmp             x4, x0, asr #1
    //     0xda51dc: b.eq            #0xda51e8
    //     0xda51e0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xda51e4: stur            x4, [x0, #7]
    // 0xda51e8: mov             x4, x0
    // 0xda51ec: stur            x4, [fp, #-0x20]
    // 0xda51f0: StoreField: r3->field_13 = r0
    //     0xda51f0: stur            w0, [x3, #0x13]
    //     0xda51f4: tbz             w0, #0, #0xda5210
    //     0xda51f8: ldurb           w16, [x3, #-1]
    //     0xda51fc: ldurb           w17, [x0, #-1]
    //     0xda5200: and             x16, x17, x16, lsr #2
    //     0xda5204: tst             x16, HEAP, lsr #32
    //     0xda5208: b.eq            #0xda5210
    //     0xda520c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xda5210: r1 = LoadStaticField(0x150c)
    //     0xda5210: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda5214: ldr             x1, [x1, #0x2a18]
    //     0xda5218: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xda521c: ldr             d0, [x17, #0xfc0]
    // 0xda5220: r0 = setRpx()
    //     0xda5220: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda5224: mov             v2.16b, v0.16b
    // 0xda5228: ldur            d0, [fp, #-0x48]
    // 0xda522c: d1 = 2.000000
    //     0xda522c: fmov            d1, #2.00000000
    // 0xda5230: stur            d2, [fp, #-0x60]
    // 0xda5234: fdiv            d3, d0, d1
    // 0xda5238: ldur            x1, [fp, #-0x10]
    // 0xda523c: stur            d3, [fp, #-0x58]
    // 0xda5240: r0 = of()
    //     0xda5240: bl              #0x899574  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xda5244: stur            x0, [fp, #-0x10]
    // 0xda5248: r1 = LoadStaticField(0x150c)
    //     0xda5248: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda524c: ldr             x1, [x1, #0x2a18]
    // 0xda5250: d0 = 9.000000
    //     0xda5250: fmov            d0, #9.00000000
    // 0xda5254: r0 = setRpx()
    //     0xda5254: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda5258: ldur            x0, [fp, #-8]
    // 0xda525c: stur            d0, [fp, #-0x68]
    // 0xda5260: LoadField: r1 = r0->field_13
    //     0xda5260: ldur            w1, [x0, #0x13]
    // 0xda5264: DecompressPointer r1
    //     0xda5264: add             x1, x1, HEAP, lsl #32
    // 0xda5268: stur            x1, [fp, #-0x28]
    // 0xda526c: r0 = LoadStaticField(0x14f8)
    //     0xda526c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda5270: ldr             x0, [x0, #0x29f0]
    // 0xda5274: cmp             w0, NULL
    // 0xda5278: b.ne            #0xda5284
    // 0xda527c: r0 = Null
    //     0xda527c: mov             x0, NULL
    // 0xda5280: b               #0xda5290
    // 0xda5284: LoadField: r2 = r0->field_5b
    //     0xda5284: ldur            w2, [x0, #0x5b]
    // 0xda5288: DecompressPointer r2
    //     0xda5288: add             x2, x2, HEAP, lsl #32
    // 0xda528c: mov             x0, x2
    // 0xda5290: cmp             w0, NULL
    // 0xda5294: b.ne            #0xda52a4
    // 0xda5298: r2 = Instance_Color
    //     0xda5298: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xda529c: ldr             x2, [x2, #0xdb0]
    // 0xda52a0: b               #0xda52a8
    // 0xda52a4: mov             x2, x0
    // 0xda52a8: ldur            d1, [fp, #-0x48]
    // 0xda52ac: ldur            d3, [fp, #-0x50]
    // 0xda52b0: ldur            d2, [fp, #-0x58]
    // 0xda52b4: ldur            x0, [fp, #-0x20]
    // 0xda52b8: stur            x2, [fp, #-8]
    // 0xda52bc: r0 = LoadStaticField(0x7b0)
    //     0xda52bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda52c0: ldr             x0, [x0, #0xf60]
    // 0xda52c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda52c8: cmp             w0, w16
    // 0xda52cc: b.ne            #0xda52dc
    // 0xda52d0: r2 = noOverlay
    //     0xda52d0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c908] Field <SliderComponentShape.noOverlay>: static late final (offset: 0x7b0)
    //     0xda52d4: ldr             x2, [x2, #0x908]
    // 0xda52d8: r0 = InitLateFinalStaticField()
    //     0xda52d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda52dc: stur            x0, [fp, #-0x30]
    // 0xda52e0: r0 = LoadStaticField(0x7dc)
    //     0xda52e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda52e4: ldr             x0, [x0, #0xfb8]
    // 0xda52e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda52ec: cmp             w0, w16
    // 0xda52f0: b.ne            #0xda5300
    // 0xda52f4: r2 = noTickMark
    //     0xda52f4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42080] Field <SliderTickMarkShape.noTickMark>: static late final (offset: 0x7dc)
    //     0xda52f8: ldr             x2, [x2, #0x80]
    // 0xda52fc: r0 = InitLateFinalStaticField()
    //     0xda52fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda5300: stur            x0, [fp, #-0x38]
    // 0xda5304: r0 = _HearingProtectionThumbShape()
    //     0xda5304: bl              #0xda5860  ; Allocate_HearingProtectionThumbShapeStub -> _HearingProtectionThumbShape (size=0x18)
    // 0xda5308: ldur            d0, [fp, #-0x48]
    // 0xda530c: StoreField: r0->field_7 = d0
    //     0xda530c: stur            d0, [x0, #7]
    // 0xda5310: ldur            d0, [fp, #-0x50]
    // 0xda5314: StoreField: r0->field_f = d0
    //     0xda5314: stur            d0, [x0, #0xf]
    // 0xda5318: ldur            d1, [fp, #-0x68]
    // 0xda531c: r1 = inline_Allocate_Double()
    //     0xda531c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda5320: add             x1, x1, #0x10
    //     0xda5324: cmp             x2, x1
    //     0xda5328: b.ls            #0xda57d4
    //     0xda532c: str             x1, [THR, #0x60]  ; THR::top
    //     0xda5330: sub             x1, x1, #0xf
    //     0xda5334: movz            x2, #0xe15c
    //     0xda5338: movk            x2, #0x3, lsl #16
    //     0xda533c: stur            x2, [x1, #-1]
    // 0xda5340: dmb             ishst
    // 0xda5344: StoreField: r1->field_7 = d1
    //     0xda5344: stur            d1, [x1, #7]
    // 0xda5348: ldur            x16, [fp, #-0x28]
    // 0xda534c: stp             x16, x1, [SP, #0x38]
    // 0xda5350: r16 = Instance_Color
    //     0xda5350: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c910] Obj!Color@e8bb31
    //     0xda5354: ldr             x16, [x16, #0x910]
    // 0xda5358: ldur            lr, [fp, #-8]
    // 0xda535c: stp             lr, x16, [SP, #0x28]
    // 0xda5360: r16 = Instance_Color
    //     0xda5360: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c910] Obj!Color@e8bb31
    //     0xda5364: ldr             x16, [x16, #0x910]
    // 0xda5368: ldur            lr, [fp, #-0x30]
    // 0xda536c: stp             lr, x16, [SP, #0x18]
    // 0xda5370: ldur            x16, [fp, #-0x38]
    // 0xda5374: stp             x0, x16, [SP, #8]
    // 0xda5378: r16 = Instance_ShowValueIndicator
    //     0xda5378: add             x16, PP, #0x42, lsl #12  ; [pp+0x42088] Obj!ShowValueIndicator@ea3231
    //     0xda537c: ldr             x16, [x16, #0x88]
    // 0xda5380: str             x16, [SP]
    // 0xda5384: ldur            x1, [fp, #-0x10]
    // 0xda5388: r4 = const [0, 0xa, 0x9, 0x1, activeTrackColor, 0x2, inactiveTrackColor, 0x3, overlayColor, 0x5, overlayShape, 0x6, showValueIndicator, 0x9, thumbColor, 0x4, thumbShape, 0x8, tickMarkShape, 0x7, trackHeight, 0x1, null]
    //     0xda5388: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c918] List(23) [0, 0xa, 0x9, 0x1, "activeTrackColor", 0x2, "inactiveTrackColor", 0x3, "overlayColor", 0x5, "overlayShape", 0x6, "showValueIndicator", 0x9, "thumbColor", 0x4, "thumbShape", 0x8, "tickMarkShape", 0x7, "trackHeight", 0x1, Null]
    //     0xda538c: ldr             x4, [x4, #0x918]
    // 0xda5390: r0 = copyWith()
    //     0xda5390: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xda5394: stur            x0, [fp, #-8]
    // 0xda5398: r16 = 12
    //     0xda5398: movz            x16, #0xc
    // 0xda539c: stp             x16, NULL, [SP]
    // 0xda53a0: r0 = _Double.fromInteger()
    //     0xda53a0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xda53a4: mov             x2, x0
    // 0xda53a8: ldur            x1, [fp, #-0x20]
    // 0xda53ac: stur            x2, [fp, #-0x10]
    // 0xda53b0: r0 = 60
    //     0xda53b0: movz            x0, #0x3c
    // 0xda53b4: branchIfSmi(r1, 0xda53c0)
    //     0xda53b4: tbz             w1, #0, #0xda53c0
    // 0xda53b8: r0 = LoadClassIdInstr(r1)
    //     0xda53b8: ldur            x0, [x1, #-1]
    //     0xda53bc: ubfx            x0, x0, #0xc, #0x14
    // 0xda53c0: str             x1, [SP]
    // 0xda53c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xda53c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xda53c8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xda53c8: movz            x17, #0x2971
    //     0xda53cc: add             lr, x0, x17
    //     0xda53d0: ldr             lr, [x21, lr, lsl #3]
    //     0xda53d4: blr             lr
    // 0xda53d8: stur            x0, [fp, #-0x28]
    // 0xda53dc: ldur            x16, [fp, #-0x20]
    // 0xda53e0: stp             x16, NULL, [SP]
    // 0xda53e4: r0 = _Double.fromInteger()
    //     0xda53e4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xda53e8: LoadField: d0 = r0->field_7
    //     0xda53e8: ldur            d0, [x0, #7]
    // 0xda53ec: stur            d0, [fp, #-0x48]
    // 0xda53f0: r0 = Slider()
    //     0xda53f0: bl              #0xbd8458  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xda53f4: ldur            d0, [fp, #-0x48]
    // 0xda53f8: stur            x0, [fp, #-0x20]
    // 0xda53fc: StoreField: r0->field_b = d0
    //     0xda53fc: stur            d0, [x0, #0xb]
    // 0xda5400: ldur            x2, [fp, #-0x18]
    // 0xda5404: r1 = Function '<anonymous closure>':.
    //     0xda5404: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c920] AnonymousClosure: (0xda5a10), in [package:roselink/modules/device_control/widget/device_hearing_protection_slider.dart] _DeviceHearingProtectionSliderTrack::build (0xda5114)
    //     0xda5408: ldr             x1, [x1, #0x920]
    // 0xda540c: r0 = AllocateClosure()
    //     0xda540c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda5410: mov             x1, x0
    // 0xda5414: ldur            x0, [fp, #-0x20]
    // 0xda5418: ArrayStore: r0[0] = r1  ; List_4
    //     0xda5418: stur            w1, [x0, #0x17]
    // 0xda541c: StoreField: r0->field_23 = rZR
    //     0xda541c: stur            xzr, [x0, #0x23]
    // 0xda5420: ldur            x1, [fp, #-0x10]
    // 0xda5424: LoadField: d0 = r1->field_7
    //     0xda5424: ldur            d0, [x1, #7]
    // 0xda5428: StoreField: r0->field_2b = d0
    //     0xda5428: stur            d0, [x0, #0x2b]
    // 0xda542c: r1 = 12
    //     0xda542c: movz            x1, #0xc
    // 0xda5430: StoreField: r0->field_33 = r1
    //     0xda5430: stur            w1, [x0, #0x33]
    // 0xda5434: ldur            x1, [fp, #-0x28]
    // 0xda5438: StoreField: r0->field_37 = r1
    //     0xda5438: stur            w1, [x0, #0x37]
    // 0xda543c: r1 = false
    //     0xda543c: add             x1, NULL, #0x30  ; false
    // 0xda5440: StoreField: r0->field_5b = r1
    //     0xda5440: stur            w1, [x0, #0x5b]
    // 0xda5444: r1 = Instance_EdgeInsets
    //     0xda5444: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xda5448: StoreField: r0->field_63 = r1
    //     0xda5448: stur            w1, [x0, #0x63]
    // 0xda544c: r1 = Instance__SliderType
    //     0xda544c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42010] Obj!_SliderType@ea3391
    //     0xda5450: ldr             x1, [x1, #0x10]
    // 0xda5454: StoreField: r0->field_6f = r1
    //     0xda5454: stur            w1, [x0, #0x6f]
    // 0xda5458: r0 = SliderTheme()
    //     0xda5458: bl              #0xbd844c  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xda545c: mov             x2, x0
    // 0xda5460: ldur            x0, [fp, #-8]
    // 0xda5464: stur            x2, [fp, #-0x10]
    // 0xda5468: StoreField: r2->field_f = r0
    //     0xda5468: stur            w0, [x2, #0xf]
    // 0xda546c: ldur            x0, [fp, #-0x20]
    // 0xda5470: StoreField: r2->field_b = r0
    //     0xda5470: stur            w0, [x2, #0xb]
    // 0xda5474: ldur            d0, [fp, #-0x58]
    // 0xda5478: r0 = inline_Allocate_Double()
    //     0xda5478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda547c: add             x0, x0, #0x10
    //     0xda5480: cmp             x1, x0
    //     0xda5484: b.ls            #0xda57f0
    //     0xda5488: str             x0, [THR, #0x60]  ; THR::top
    //     0xda548c: sub             x0, x0, #0xf
    //     0xda5490: movz            x1, #0xe15c
    //     0xda5494: movk            x1, #0x3, lsl #16
    //     0xda5498: stur            x1, [x0, #-1]
    // 0xda549c: dmb             ishst
    // 0xda54a0: StoreField: r0->field_7 = d0
    //     0xda54a0: stur            d0, [x0, #7]
    // 0xda54a4: stur            x0, [fp, #-8]
    // 0xda54a8: r1 = <StackParentData>
    //     0xda54a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xda54ac: ldr             x1, [x1, #0xcf0]
    // 0xda54b0: r0 = Positioned()
    //     0xda54b0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda54b4: mov             x2, x0
    // 0xda54b8: ldur            x0, [fp, #-8]
    // 0xda54bc: stur            x2, [fp, #-0x20]
    // 0xda54c0: StoreField: r2->field_13 = r0
    //     0xda54c0: stur            w0, [x2, #0x13]
    // 0xda54c4: r1 = 0.000000
    //     0xda54c4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xda54c8: ArrayStore: r2[0] = r1  ; List_4
    //     0xda54c8: stur            w1, [x2, #0x17]
    // 0xda54cc: StoreField: r2->field_1b = r0
    //     0xda54cc: stur            w0, [x2, #0x1b]
    // 0xda54d0: ldur            d0, [fp, #-0x50]
    // 0xda54d4: r1 = inline_Allocate_Double()
    //     0xda54d4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xda54d8: add             x1, x1, #0x10
    //     0xda54dc: cmp             x3, x1
    //     0xda54e0: b.ls            #0xda5808
    //     0xda54e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xda54e8: sub             x1, x1, #0xf
    //     0xda54ec: movz            x3, #0xe15c
    //     0xda54f0: movk            x3, #0x3, lsl #16
    //     0xda54f4: stur            x3, [x1, #-1]
    // 0xda54f8: dmb             ishst
    // 0xda54fc: StoreField: r1->field_7 = d0
    //     0xda54fc: stur            d0, [x1, #7]
    // 0xda5500: StoreField: r2->field_27 = r1
    //     0xda5500: stur            w1, [x2, #0x27]
    // 0xda5504: ldur            x1, [fp, #-0x10]
    // 0xda5508: StoreField: r2->field_b = r1
    //     0xda5508: stur            w1, [x2, #0xb]
    // 0xda550c: r1 = LoadStaticField(0x150c)
    //     0xda550c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda5510: ldr             x1, [x1, #0x2a18]
    // 0xda5514: d0 = 2.000000
    //     0xda5514: fmov            d0, #2.00000000
    // 0xda5518: r0 = setRpx()
    //     0xda5518: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda551c: ldur            x2, [fp, #-0x18]
    // 0xda5520: r1 = Function '<anonymous closure>':.
    //     0xda5520: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c928] AnonymousClosure: (0xda586c), in [package:roselink/modules/device_control/widget/device_hearing_protection_slider.dart] _DeviceHearingProtectionSliderTrack::build (0xda5114)
    //     0xda5524: ldr             x1, [x1, #0x928]
    // 0xda5528: stur            d0, [fp, #-0x48]
    // 0xda552c: r0 = AllocateClosure()
    //     0xda552c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda5530: r1 = <Widget>
    //     0xda5530: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda5534: r2 = 7
    //     0xda5534: movz            x2, #0x7
    // 0xda5538: stur            x0, [fp, #-0x10]
    // 0xda553c: r0 = _GrowableList()
    //     0xda553c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xda5540: mov             x1, x0
    // 0xda5544: stur            x1, [fp, #-0x18]
    // 0xda5548: r2 = 0
    //     0xda5548: movz            x2, #0
    // 0xda554c: stur            x2, [fp, #-0x40]
    // 0xda5550: CheckStackOverflow
    //     0xda5550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5554: cmp             SP, x16
    //     0xda5558: b.ls            #0xda5824
    // 0xda555c: LoadField: r0 = r1->field_b
    //     0xda555c: ldur            w0, [x1, #0xb]
    // 0xda5560: r3 = LoadInt32Instr(r0)
    //     0xda5560: sbfx            x3, x0, #1, #0x1f
    // 0xda5564: cmp             x2, x3
    // 0xda5568: b.ge            #0xda5630
    // 0xda556c: lsl             x0, x2, #1
    // 0xda5570: ldur            x16, [fp, #-0x10]
    // 0xda5574: stp             x0, x16, [SP]
    // 0xda5578: ldur            x0, [fp, #-0x10]
    // 0xda557c: ClosureCall
    //     0xda557c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda5580: ldur            x2, [x0, #0x1f]
    //     0xda5584: blr             x2
    // 0xda5588: mov             x3, x0
    // 0xda558c: r2 = Null
    //     0xda558c: mov             x2, NULL
    // 0xda5590: r1 = Null
    //     0xda5590: mov             x1, NULL
    // 0xda5594: stur            x3, [fp, #-0x28]
    // 0xda5598: r4 = 60
    //     0xda5598: movz            x4, #0x3c
    // 0xda559c: branchIfSmi(r0, 0xda55a8)
    //     0xda559c: tbz             w0, #0, #0xda55a8
    // 0xda55a0: r4 = LoadClassIdInstr(r0)
    //     0xda55a0: ldur            x4, [x0, #-1]
    //     0xda55a4: ubfx            x4, x4, #0xc, #0x14
    // 0xda55a8: r17 = -5256
    //     0xda55a8: movn            x17, #0x1487
    // 0xda55ac: add             x4, x4, x17
    // 0xda55b0: cmp             x4, #0x3e9
    // 0xda55b4: b.ls            #0xda55cc
    // 0xda55b8: r8 = Widget
    //     0xda55b8: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xda55bc: ldr             x8, [x8, #0x9f8]
    // 0xda55c0: r3 = Null
    //     0xda55c0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c930] Null
    //     0xda55c4: ldr             x3, [x3, #0x930]
    // 0xda55c8: r0 = Widget()
    //     0xda55c8: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xda55cc: ldur            x3, [fp, #-0x18]
    // 0xda55d0: LoadField: r0 = r3->field_b
    //     0xda55d0: ldur            w0, [x3, #0xb]
    // 0xda55d4: r1 = LoadInt32Instr(r0)
    //     0xda55d4: sbfx            x1, x0, #1, #0x1f
    // 0xda55d8: mov             x0, x1
    // 0xda55dc: ldur            x1, [fp, #-0x40]
    // 0xda55e0: cmp             x1, x0
    // 0xda55e4: b.hs            #0xda582c
    // 0xda55e8: LoadField: r1 = r3->field_f
    //     0xda55e8: ldur            w1, [x3, #0xf]
    // 0xda55ec: DecompressPointer r1
    //     0xda55ec: add             x1, x1, HEAP, lsl #32
    // 0xda55f0: ldur            x0, [fp, #-0x28]
    // 0xda55f4: ldur            x2, [fp, #-0x40]
    // 0xda55f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda55f8: add             x25, x1, x2, lsl #2
    //     0xda55fc: add             x25, x25, #0xf
    //     0xda5600: str             w0, [x25]
    //     0xda5604: tbz             w0, #0, #0xda5620
    //     0xda5608: ldurb           w16, [x1, #-1]
    //     0xda560c: ldurb           w17, [x0, #-1]
    //     0xda5610: and             x16, x17, x16, lsr #2
    //     0xda5614: tst             x16, HEAP, lsr #32
    //     0xda5618: b.eq            #0xda5620
    //     0xda561c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda5620: add             x0, x2, #1
    // 0xda5624: mov             x2, x0
    // 0xda5628: mov             x1, x3
    // 0xda562c: b               #0xda554c
    // 0xda5630: ldur            d1, [fp, #-0x60]
    // 0xda5634: mov             x3, x1
    // 0xda5638: ldur            x1, [fp, #-0x20]
    // 0xda563c: ldur            d0, [fp, #-0x48]
    // 0xda5640: ldur            x0, [fp, #-8]
    // 0xda5644: r0 = Row()
    //     0xda5644: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda5648: mov             x2, x0
    // 0xda564c: r0 = Instance_Axis
    //     0xda564c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda5650: stur            x2, [fp, #-0x10]
    // 0xda5654: StoreField: r2->field_f = r0
    //     0xda5654: stur            w0, [x2, #0xf]
    // 0xda5658: r0 = Instance_MainAxisAlignment
    //     0xda5658: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xda565c: ldr             x0, [x0, #0x3b0]
    // 0xda5660: StoreField: r2->field_13 = r0
    //     0xda5660: stur            w0, [x2, #0x13]
    // 0xda5664: r0 = Instance_MainAxisSize
    //     0xda5664: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda5668: ldr             x0, [x0, #0xa98]
    // 0xda566c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda566c: stur            w0, [x2, #0x17]
    // 0xda5670: r0 = Instance_CrossAxisAlignment
    //     0xda5670: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda5674: ldr             x0, [x0, #0xaa0]
    // 0xda5678: StoreField: r2->field_1b = r0
    //     0xda5678: stur            w0, [x2, #0x1b]
    // 0xda567c: r0 = Instance_VerticalDirection
    //     0xda567c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda5680: ldr             x0, [x0, #0xaa8]
    // 0xda5684: StoreField: r2->field_23 = r0
    //     0xda5684: stur            w0, [x2, #0x23]
    // 0xda5688: r0 = Instance_Clip
    //     0xda5688: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda568c: ldr             x0, [x0, #0x270]
    // 0xda5690: StoreField: r2->field_2b = r0
    //     0xda5690: stur            w0, [x2, #0x2b]
    // 0xda5694: StoreField: r2->field_2f = rZR
    //     0xda5694: stur            xzr, [x2, #0x2f]
    // 0xda5698: ldur            x0, [fp, #-0x18]
    // 0xda569c: StoreField: r2->field_b = r0
    //     0xda569c: stur            w0, [x2, #0xb]
    // 0xda56a0: r1 = <StackParentData>
    //     0xda56a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xda56a4: ldr             x1, [x1, #0xcf0]
    // 0xda56a8: r0 = Positioned()
    //     0xda56a8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda56ac: mov             x3, x0
    // 0xda56b0: ldur            x0, [fp, #-8]
    // 0xda56b4: stur            x3, [fp, #-0x18]
    // 0xda56b8: StoreField: r3->field_13 = r0
    //     0xda56b8: stur            w0, [x3, #0x13]
    // 0xda56bc: StoreField: r3->field_1b = r0
    //     0xda56bc: stur            w0, [x3, #0x1b]
    // 0xda56c0: ldur            d0, [fp, #-0x48]
    // 0xda56c4: r0 = inline_Allocate_Double()
    //     0xda56c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda56c8: add             x0, x0, #0x10
    //     0xda56cc: cmp             x1, x0
    //     0xda56d0: b.ls            #0xda5830
    //     0xda56d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xda56d8: sub             x0, x0, #0xf
    //     0xda56dc: movz            x1, #0xe15c
    //     0xda56e0: movk            x1, #0x3, lsl #16
    //     0xda56e4: stur            x1, [x0, #-1]
    // 0xda56e8: dmb             ishst
    // 0xda56ec: StoreField: r0->field_7 = d0
    //     0xda56ec: stur            d0, [x0, #7]
    // 0xda56f0: StoreField: r3->field_1f = r0
    //     0xda56f0: stur            w0, [x3, #0x1f]
    // 0xda56f4: ldur            x0, [fp, #-0x10]
    // 0xda56f8: StoreField: r3->field_b = r0
    //     0xda56f8: stur            w0, [x3, #0xb]
    // 0xda56fc: r1 = Null
    //     0xda56fc: mov             x1, NULL
    // 0xda5700: r2 = 4
    //     0xda5700: movz            x2, #0x4
    // 0xda5704: r0 = AllocateArray()
    //     0xda5704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda5708: mov             x2, x0
    // 0xda570c: ldur            x0, [fp, #-0x20]
    // 0xda5710: stur            x2, [fp, #-8]
    // 0xda5714: StoreField: r2->field_f = r0
    //     0xda5714: stur            w0, [x2, #0xf]
    // 0xda5718: ldur            x0, [fp, #-0x18]
    // 0xda571c: StoreField: r2->field_13 = r0
    //     0xda571c: stur            w0, [x2, #0x13]
    // 0xda5720: r1 = <Widget>
    //     0xda5720: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda5724: r0 = AllocateGrowableArray()
    //     0xda5724: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda5728: mov             x1, x0
    // 0xda572c: ldur            x0, [fp, #-8]
    // 0xda5730: stur            x1, [fp, #-0x10]
    // 0xda5734: StoreField: r1->field_f = r0
    //     0xda5734: stur            w0, [x1, #0xf]
    // 0xda5738: r0 = 4
    //     0xda5738: movz            x0, #0x4
    // 0xda573c: StoreField: r1->field_b = r0
    //     0xda573c: stur            w0, [x1, #0xb]
    // 0xda5740: r0 = Stack()
    //     0xda5740: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda5744: mov             x1, x0
    // 0xda5748: r0 = Instance_Alignment
    //     0xda5748: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xda574c: ldr             x0, [x0, #0xd8]
    // 0xda5750: stur            x1, [fp, #-0x18]
    // 0xda5754: StoreField: r1->field_f = r0
    //     0xda5754: stur            w0, [x1, #0xf]
    // 0xda5758: r0 = Instance_StackFit
    //     0xda5758: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xda575c: ldr             x0, [x0, #0xb98]
    // 0xda5760: ArrayStore: r1[0] = r0  ; List_4
    //     0xda5760: stur            w0, [x1, #0x17]
    // 0xda5764: r0 = Instance_Clip
    //     0xda5764: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xda5768: ldr             x0, [x0, #0xa20]
    // 0xda576c: StoreField: r1->field_1b = r0
    //     0xda576c: stur            w0, [x1, #0x1b]
    // 0xda5770: ldur            x0, [fp, #-0x10]
    // 0xda5774: StoreField: r1->field_b = r0
    //     0xda5774: stur            w0, [x1, #0xb]
    // 0xda5778: ldur            d0, [fp, #-0x60]
    // 0xda577c: r0 = inline_Allocate_Double()
    //     0xda577c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda5780: add             x0, x0, #0x10
    //     0xda5784: cmp             x2, x0
    //     0xda5788: b.ls            #0xda5848
    //     0xda578c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda5790: sub             x0, x0, #0xf
    //     0xda5794: movz            x2, #0xe15c
    //     0xda5798: movk            x2, #0x3, lsl #16
    //     0xda579c: stur            x2, [x0, #-1]
    // 0xda57a0: dmb             ishst
    // 0xda57a4: StoreField: r0->field_7 = d0
    //     0xda57a4: stur            d0, [x0, #7]
    // 0xda57a8: stur            x0, [fp, #-8]
    // 0xda57ac: r0 = SizedBox()
    //     0xda57ac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda57b0: ldur            x1, [fp, #-8]
    // 0xda57b4: StoreField: r0->field_13 = r1
    //     0xda57b4: stur            w1, [x0, #0x13]
    // 0xda57b8: ldur            x1, [fp, #-0x18]
    // 0xda57bc: StoreField: r0->field_b = r1
    //     0xda57bc: stur            w1, [x0, #0xb]
    // 0xda57c0: LeaveFrame
    //     0xda57c0: mov             SP, fp
    //     0xda57c4: ldp             fp, lr, [SP], #0x10
    // 0xda57c8: ret
    //     0xda57c8: ret             
    // 0xda57cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda57cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda57d0: b               #0xda513c
    // 0xda57d4: stp             q0, q1, [SP, #-0x20]!
    // 0xda57d8: SaveReg r0
    //     0xda57d8: str             x0, [SP, #-8]!
    // 0xda57dc: r0 = AllocateDouble()
    //     0xda57dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda57e0: mov             x1, x0
    // 0xda57e4: RestoreReg r0
    //     0xda57e4: ldr             x0, [SP], #8
    // 0xda57e8: ldp             q0, q1, [SP], #0x20
    // 0xda57ec: b               #0xda5344
    // 0xda57f0: SaveReg d0
    //     0xda57f0: str             q0, [SP, #-0x10]!
    // 0xda57f4: SaveReg r2
    //     0xda57f4: str             x2, [SP, #-8]!
    // 0xda57f8: r0 = AllocateDouble()
    //     0xda57f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda57fc: RestoreReg r2
    //     0xda57fc: ldr             x2, [SP], #8
    // 0xda5800: RestoreReg d0
    //     0xda5800: ldr             q0, [SP], #0x10
    // 0xda5804: b               #0xda54a0
    // 0xda5808: SaveReg d0
    //     0xda5808: str             q0, [SP, #-0x10]!
    // 0xda580c: stp             x0, x2, [SP, #-0x10]!
    // 0xda5810: r0 = AllocateDouble()
    //     0xda5810: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda5814: mov             x1, x0
    // 0xda5818: ldp             x0, x2, [SP], #0x10
    // 0xda581c: RestoreReg d0
    //     0xda581c: ldr             q0, [SP], #0x10
    // 0xda5820: b               #0xda54fc
    // 0xda5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5828: b               #0xda555c
    // 0xda582c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda582c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda5830: SaveReg d0
    //     0xda5830: str             q0, [SP, #-0x10]!
    // 0xda5834: SaveReg r3
    //     0xda5834: str             x3, [SP, #-8]!
    // 0xda5838: r0 = AllocateDouble()
    //     0xda5838: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda583c: RestoreReg r3
    //     0xda583c: ldr             x3, [SP], #8
    // 0xda5840: RestoreReg d0
    //     0xda5840: ldr             q0, [SP], #0x10
    // 0xda5844: b               #0xda56ec
    // 0xda5848: SaveReg d0
    //     0xda5848: str             q0, [SP, #-0x10]!
    // 0xda584c: SaveReg r1
    //     0xda584c: str             x1, [SP, #-8]!
    // 0xda5850: r0 = AllocateDouble()
    //     0xda5850: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda5854: RestoreReg r1
    //     0xda5854: ldr             x1, [SP], #8
    // 0xda5858: RestoreReg d0
    //     0xda5858: ldr             q0, [SP], #0x10
    // 0xda585c: b               #0xda57a4
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0xda586c, size: 0x1a4
    // 0xda586c: EnterFrame
    //     0xda586c: stp             fp, lr, [SP, #-0x10]!
    //     0xda5870: mov             fp, SP
    // 0xda5874: AllocStack(0x48)
    //     0xda5874: sub             SP, SP, #0x48
    // 0xda5878: SetupParameters([dynamic _ /* r0 */])
    //     0xda5878: ldr             x0, [fp, #0x18]
    //     0xda587c: ldur            w1, [x0, #0x17]
    //     0xda5880: add             x1, x1, HEAP, lsl #32
    //     0xda5884: stur            x1, [fp, #-8]
    // 0xda5888: CheckStackOverflow
    //     0xda5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda588c: cmp             SP, x16
    //     0xda5890: b.ls            #0xda59d4
    // 0xda5894: r0 = LoadStaticField(0x150c)
    //     0xda5894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda5898: ldr             x0, [x0, #0x2a18]
    // 0xda589c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda58a0: cmp             w0, w16
    // 0xda58a4: b.ne            #0xda58b4
    // 0xda58a8: r2 = adapt
    //     0xda58a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda58ac: ldr             x2, [x2, #0x8d0]
    // 0xda58b0: r0 = InitLateStaticField()
    //     0xda58b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda58b4: mov             x1, x0
    // 0xda58b8: d0 = 6.000000
    //     0xda58b8: fmov            d0, #6.00000000
    // 0xda58bc: r0 = setRpx()
    //     0xda58bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda58c0: mov             v1.16b, v0.16b
    // 0xda58c4: stur            d1, [fp, #-0x28]
    // 0xda58c8: r1 = LoadStaticField(0x150c)
    //     0xda58c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda58cc: ldr             x1, [x1, #0x2a18]
    // 0xda58d0: d0 = 6.000000
    //     0xda58d0: fmov            d0, #6.00000000
    // 0xda58d4: r0 = setRpx()
    //     0xda58d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda58d8: ldur            x0, [fp, #-8]
    // 0xda58dc: stur            d0, [fp, #-0x30]
    // 0xda58e0: LoadField: r1 = r0->field_f
    //     0xda58e0: ldur            w1, [x0, #0xf]
    // 0xda58e4: DecompressPointer r1
    //     0xda58e4: add             x1, x1, HEAP, lsl #32
    // 0xda58e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xda58e8: ldur            w0, [x1, #0x17]
    // 0xda58ec: DecompressPointer r0
    //     0xda58ec: add             x0, x0, HEAP, lsl #32
    // 0xda58f0: r16 = 0.280000
    //     0xda58f0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c940] 0.28
    //     0xda58f4: ldr             x16, [x16, #0x940]
    // 0xda58f8: str             x16, [SP]
    // 0xda58fc: mov             x1, x0
    // 0xda5900: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda5900: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda5904: ldr             x4, [x4, #0x6e0]
    // 0xda5908: r0 = withValues()
    //     0xda5908: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xda590c: stur            x0, [fp, #-8]
    // 0xda5910: r0 = BoxDecoration()
    //     0xda5910: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda5914: mov             x1, x0
    // 0xda5918: ldur            x0, [fp, #-8]
    // 0xda591c: stur            x1, [fp, #-0x18]
    // 0xda5920: StoreField: r1->field_7 = r0
    //     0xda5920: stur            w0, [x1, #7]
    // 0xda5924: r0 = Instance_BoxShape
    //     0xda5924: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xda5928: ldr             x0, [x0, #0x140]
    // 0xda592c: StoreField: r1->field_23 = r0
    //     0xda592c: stur            w0, [x1, #0x23]
    // 0xda5930: ldur            d0, [fp, #-0x28]
    // 0xda5934: r0 = inline_Allocate_Double()
    //     0xda5934: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda5938: add             x0, x0, #0x10
    //     0xda593c: cmp             x2, x0
    //     0xda5940: b.ls            #0xda59dc
    //     0xda5944: str             x0, [THR, #0x60]  ; THR::top
    //     0xda5948: sub             x0, x0, #0xf
    //     0xda594c: movz            x2, #0xe15c
    //     0xda5950: movk            x2, #0x3, lsl #16
    //     0xda5954: stur            x2, [x0, #-1]
    // 0xda5958: dmb             ishst
    // 0xda595c: StoreField: r0->field_7 = d0
    //     0xda595c: stur            d0, [x0, #7]
    // 0xda5960: ldur            d0, [fp, #-0x30]
    // 0xda5964: stur            x0, [fp, #-0x10]
    // 0xda5968: r2 = inline_Allocate_Double()
    //     0xda5968: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda596c: add             x2, x2, #0x10
    //     0xda5970: cmp             x3, x2
    //     0xda5974: b.ls            #0xda59f4
    //     0xda5978: str             x2, [THR, #0x60]  ; THR::top
    //     0xda597c: sub             x2, x2, #0xf
    //     0xda5980: movz            x3, #0xe15c
    //     0xda5984: movk            x3, #0x3, lsl #16
    //     0xda5988: stur            x3, [x2, #-1]
    // 0xda598c: dmb             ishst
    // 0xda5990: StoreField: r2->field_7 = d0
    //     0xda5990: stur            d0, [x2, #7]
    // 0xda5994: stur            x2, [fp, #-8]
    // 0xda5998: r0 = Container()
    //     0xda5998: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xda599c: stur            x0, [fp, #-0x20]
    // 0xda59a0: ldur            x16, [fp, #-0x10]
    // 0xda59a4: ldur            lr, [fp, #-8]
    // 0xda59a8: stp             lr, x16, [SP, #8]
    // 0xda59ac: ldur            x16, [fp, #-0x18]
    // 0xda59b0: str             x16, [SP]
    // 0xda59b4: mov             x1, x0
    // 0xda59b8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda59b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda59bc: ldr             x4, [x4, #0xbb8]
    // 0xda59c0: r0 = Container()
    //     0xda59c0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda59c4: ldur            x0, [fp, #-0x20]
    // 0xda59c8: LeaveFrame
    //     0xda59c8: mov             SP, fp
    //     0xda59cc: ldp             fp, lr, [SP], #0x10
    // 0xda59d0: ret
    //     0xda59d0: ret             
    // 0xda59d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda59d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda59d8: b               #0xda5894
    // 0xda59dc: SaveReg d0
    //     0xda59dc: str             q0, [SP, #-0x10]!
    // 0xda59e0: SaveReg r1
    //     0xda59e0: str             x1, [SP, #-8]!
    // 0xda59e4: r0 = AllocateDouble()
    //     0xda59e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda59e8: RestoreReg r1
    //     0xda59e8: ldr             x1, [SP], #8
    // 0xda59ec: RestoreReg d0
    //     0xda59ec: ldr             q0, [SP], #0x10
    // 0xda59f0: b               #0xda595c
    // 0xda59f4: SaveReg d0
    //     0xda59f4: str             q0, [SP, #-0x10]!
    // 0xda59f8: stp             x0, x1, [SP, #-0x10]!
    // 0xda59fc: r0 = AllocateDouble()
    //     0xda59fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda5a00: mov             x2, x0
    // 0xda5a04: ldp             x0, x1, [SP], #0x10
    // 0xda5a08: RestoreReg d0
    //     0xda5a08: ldr             q0, [SP], #0x10
    // 0xda5a0c: b               #0xda5990
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xda5a10, size: 0x144
    // 0xda5a10: EnterFrame
    //     0xda5a10: stp             fp, lr, [SP, #-0x10]!
    //     0xda5a14: mov             fp, SP
    // 0xda5a18: ldr             x0, [fp, #0x18]
    // 0xda5a1c: ArrayLoad: r19 = r0[0]  ; List_4
    //     0xda5a1c: ldur            w19, [x0, #0x17]
    // 0xda5a20: DecompressPointer r19
    //     0xda5a20: add             x19, x19, HEAP, lsl #32
    // 0xda5a24: CheckStackOverflow
    //     0xda5a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5a28: cmp             SP, x16
    //     0xda5a2c: b.ls            #0xda5b28
    // 0xda5a30: ldr             x0, [fp, #0x10]
    // 0xda5a34: LoadField: d0 = r0->field_7
    //     0xda5a34: ldur            d0, [x0, #7]
    // 0xda5a38: stp             fp, lr, [SP, #-0x10]!
    // 0xda5a3c: mov             fp, SP
    // 0xda5a40: CallRuntime_LibcRound(double) -> double
    //     0xda5a40: and             SP, SP, #0xfffffffffffffff0
    //     0xda5a44: mov             sp, SP
    //     0xda5a48: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda5a4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda5a50: blr             x16
    //     0xda5a54: movz            x16, #0x8
    //     0xda5a58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda5a5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda5a60: sub             sp, x16, #1, lsl #12
    //     0xda5a64: mov             SP, fp
    //     0xda5a68: ldp             fp, lr, [SP], #0x10
    // 0xda5a6c: fcmp            d0, d0
    // 0xda5a70: b.vs            #0xda5b30
    // 0xda5a74: fcvtzs          x0, d0
    // 0xda5a78: asr             x16, x0, #0x1e
    // 0xda5a7c: cmp             x16, x0, asr #63
    // 0xda5a80: b.ne            #0xda5b30
    // 0xda5a84: lsl             x0, x0, #1
    // 0xda5a88: r1 = LoadInt32Instr(r0)
    //     0xda5a88: sbfx            x1, x0, #1, #0x1f
    //     0xda5a8c: tbz             w0, #0, #0xda5a94
    //     0xda5a90: ldur            x1, [x0, #7]
    // 0xda5a94: tbz             x1, #0x3f, #0xda5aa0
    // 0xda5a98: r2 = 0
    //     0xda5a98: movz            x2, #0
    // 0xda5a9c: b               #0xda5ab4
    // 0xda5aa0: cmp             x1, #6
    // 0xda5aa4: b.le            #0xda5ab0
    // 0xda5aa8: r2 = 6
    //     0xda5aa8: movz            x2, #0x6
    // 0xda5aac: b               #0xda5ab4
    // 0xda5ab0: mov             x2, x1
    // 0xda5ab4: LoadField: r0 = r19->field_13
    //     0xda5ab4: ldur            w0, [x19, #0x13]
    // 0xda5ab8: DecompressPointer r0
    //     0xda5ab8: add             x0, x0, HEAP, lsl #32
    // 0xda5abc: r1 = LoadInt32Instr(r0)
    //     0xda5abc: sbfx            x1, x0, #1, #0x1f
    //     0xda5ac0: tbz             w0, #0, #0xda5ac8
    //     0xda5ac4: ldur            x1, [x0, #7]
    // 0xda5ac8: cmp             x2, x1
    // 0xda5acc: b.ne            #0xda5ae0
    // 0xda5ad0: r0 = Null
    //     0xda5ad0: mov             x0, NULL
    // 0xda5ad4: LeaveFrame
    //     0xda5ad4: mov             SP, fp
    //     0xda5ad8: ldp             fp, lr, [SP], #0x10
    // 0xda5adc: ret
    //     0xda5adc: ret             
    // 0xda5ae0: LoadField: r0 = r19->field_f
    //     0xda5ae0: ldur            w0, [x19, #0xf]
    // 0xda5ae4: DecompressPointer r0
    //     0xda5ae4: add             x0, x0, HEAP, lsl #32
    // 0xda5ae8: LoadField: r1 = r0->field_1b
    //     0xda5ae8: ldur            w1, [x0, #0x1b]
    // 0xda5aec: DecompressPointer r1
    //     0xda5aec: add             x1, x1, HEAP, lsl #32
    // 0xda5af0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xda5af0: ldur            w3, [x1, #0x17]
    // 0xda5af4: DecompressPointer r3
    //     0xda5af4: add             x3, x3, HEAP, lsl #32
    // 0xda5af8: r0 = BoxInt64Instr(r2)
    //     0xda5af8: sbfiz           x0, x2, #1, #0x1f
    //     0xda5afc: cmp             x2, x0, asr #1
    //     0xda5b00: b.eq            #0xda5b0c
    //     0xda5b04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda5b08: stur            x2, [x0, #7]
    // 0xda5b0c: mov             x1, x3
    // 0xda5b10: mov             x2, x0
    // 0xda5b14: r0 = setHearingProtection()
    //     0xda5b14: bl              #0x7e8540  ; [dart:mixin_deduplication] _MixinApplication175&WidgetModel&DeviceHearingProtectionIntent::setHearingProtection
    // 0xda5b18: r0 = Null
    //     0xda5b18: mov             x0, NULL
    // 0xda5b1c: LeaveFrame
    //     0xda5b1c: mov             SP, fp
    //     0xda5b20: ldp             fp, lr, [SP], #0x10
    // 0xda5b24: ret
    //     0xda5b24: ret             
    // 0xda5b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5b2c: b               #0xda5a30
    // 0xda5b30: SaveReg d0
    //     0xda5b30: str             q0, [SP, #-0x10]!
    // 0xda5b34: SaveReg r19
    //     0xda5b34: str             x19, [SP, #-8]!
    // 0xda5b38: r0 = 76
    //     0xda5b38: movz            x0, #0x4c
    // 0xda5b3c: r30 = DoubleToIntegerStub
    //     0xda5b3c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xda5b40: LoadField: r30 = r30->field_7
    //     0xda5b40: ldur            lr, [lr, #7]
    // 0xda5b44: blr             lr
    // 0xda5b48: RestoreReg r19
    //     0xda5b48: ldr             x19, [SP], #8
    // 0xda5b4c: RestoreReg d0
    //     0xda5b4c: ldr             q0, [SP], #0x10
    // 0xda5b50: b               #0xda5a88
  }
}

// class id: 5831, size: 0x18, field offset: 0xc
//   const constructor, 
class DeviceHearingProtectionSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4950, size: 0x7b8
    // 0xda4950: EnterFrame
    //     0xda4950: stp             fp, lr, [SP, #-0x10]!
    //     0xda4954: mov             fp, SP
    // 0xda4958: AllocStack(0x68)
    //     0xda4958: sub             SP, SP, #0x68
    // 0xda495c: SetupParameters(DeviceHearingProtectionSlider this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xda495c: mov             x3, x1
    //     0xda4960: stur            x1, [fp, #-0x10]
    //     0xda4964: stur            x2, [fp, #-0x18]
    // 0xda4968: CheckStackOverflow
    //     0xda4968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda496c: cmp             SP, x16
    //     0xda4970: b.ls            #0xda5054
    // 0xda4974: LoadField: r0 = r3->field_b
    //     0xda4974: ldur            x0, [x3, #0xb]
    // 0xda4978: tbz             x0, #0x3f, #0xda4984
    // 0xda497c: r5 = 0
    //     0xda497c: movz            x5, #0
    // 0xda4980: b               #0xda4998
    // 0xda4984: cmp             x0, #6
    // 0xda4988: b.le            #0xda4994
    // 0xda498c: r5 = 6
    //     0xda498c: movz            x5, #0x6
    // 0xda4990: b               #0xda4998
    // 0xda4994: mov             x5, x0
    // 0xda4998: r4 = const [null, 0x4b, 0x50, 0x55, 0x5a, 0x5f, 0x64]
    //     0xda4998: add             x4, PP, #0x43, lsl #12  ; [pp+0x43e30] List<int?>(7)
    //     0xda499c: ldr             x4, [x4, #0xe30]
    // 0xda49a0: mov             x1, x5
    // 0xda49a4: stur            x5, [fp, #-8]
    // 0xda49a8: r0 = 7
    //     0xda49a8: movz            x0, #0x7
    // 0xda49ac: cmp             x1, x0
    // 0xda49b0: b.hs            #0xda505c
    // 0xda49b4: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xda49b4: add             x16, x4, x5, lsl #2
    //     0xda49b8: ldur            w0, [x16, #0xf]
    // 0xda49bc: DecompressPointer r0
    //     0xda49bc: add             x0, x0, HEAP, lsl #32
    // 0xda49c0: stur            x0, [fp, #-0x20]
    // 0xda49c4: cmp             w0, NULL
    // 0xda49c8: b.ne            #0xda49e0
    // 0xda49cc: r1 = "hearing-protection-off"
    //     0xda49cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] "hearing-protection-off"
    //     0xda49d0: ldr             x1, [x1, #0x2a8]
    // 0xda49d4: r0 = Trans.tr()
    //     0xda49d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda49d8: mov             x1, x0
    // 0xda49dc: b               #0xda4a48
    // 0xda49e0: r1 = Null
    //     0xda49e0: mov             x1, NULL
    // 0xda49e4: r2 = 6
    //     0xda49e4: movz            x2, #0x6
    // 0xda49e8: r0 = AllocateArray()
    //     0xda49e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda49ec: mov             x2, x0
    // 0xda49f0: ldur            x0, [fp, #-0x20]
    // 0xda49f4: stur            x2, [fp, #-0x28]
    // 0xda49f8: StoreField: r2->field_f = r0
    //     0xda49f8: stur            w0, [x2, #0xf]
    // 0xda49fc: r16 = " "
    //     0xda49fc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xda4a00: StoreField: r2->field_13 = r16
    //     0xda4a00: stur            w16, [x2, #0x13]
    // 0xda4a04: r1 = "hearing-protection-decibel-unit"
    //     0xda4a04: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2c0] "hearing-protection-decibel-unit"
    //     0xda4a08: ldr             x1, [x1, #0x2c0]
    // 0xda4a0c: r0 = Trans.tr()
    //     0xda4a0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda4a10: ldur            x1, [fp, #-0x28]
    // 0xda4a14: ArrayStore: r1[2] = r0  ; List_4
    //     0xda4a14: add             x25, x1, #0x17
    //     0xda4a18: str             w0, [x25]
    //     0xda4a1c: tbz             w0, #0, #0xda4a38
    //     0xda4a20: ldurb           w16, [x1, #-1]
    //     0xda4a24: ldurb           w17, [x0, #-1]
    //     0xda4a28: and             x16, x17, x16, lsr #2
    //     0xda4a2c: tst             x16, HEAP, lsr #32
    //     0xda4a30: b.eq            #0xda4a38
    //     0xda4a34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xda4a38: ldur            x16, [fp, #-0x28]
    // 0xda4a3c: str             x16, [SP]
    // 0xda4a40: r0 = _interpolate()
    //     0xda4a40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xda4a44: mov             x1, x0
    // 0xda4a48: ldur            x0, [fp, #-8]
    // 0xda4a4c: stur            x1, [fp, #-0x20]
    // 0xda4a50: r0 = indicatorColor()
    //     0xda4a50: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xda4a54: ldur            x1, [fp, #-0x18]
    // 0xda4a58: stur            x0, [fp, #-0x28]
    // 0xda4a5c: r0 = of()
    //     0xda4a5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda4a60: LoadField: r2 = r0->field_53
    //     0xda4a60: ldur            w2, [x0, #0x53]
    // 0xda4a64: DecompressPointer r2
    //     0xda4a64: add             x2, x2, HEAP, lsl #32
    // 0xda4a68: ldur            x1, [fp, #-0x18]
    // 0xda4a6c: stur            x2, [fp, #-0x30]
    // 0xda4a70: r0 = of()
    //     0xda4a70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda4a74: LoadField: r1 = r0->field_5b
    //     0xda4a74: ldur            w1, [x0, #0x5b]
    // 0xda4a78: DecompressPointer r1
    //     0xda4a78: add             x1, x1, HEAP, lsl #32
    // 0xda4a7c: stur            x1, [fp, #-0x18]
    // 0xda4a80: r0 = LoadStaticField(0x150c)
    //     0xda4a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda4a84: ldr             x0, [x0, #0x2a18]
    // 0xda4a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4a8c: cmp             w0, w16
    // 0xda4a90: b.ne            #0xda4aa0
    // 0xda4a94: r2 = adapt
    //     0xda4a94: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda4a98: ldr             x2, [x2, #0x8d0]
    // 0xda4a9c: r0 = InitLateStaticField()
    //     0xda4a9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda4aa0: mov             x1, x0
    // 0xda4aa4: d0 = 44.000000
    //     0xda4aa4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xda4aa8: ldr             d0, [x17, #0xe90]
    // 0xda4aac: r0 = setSp()
    //     0xda4aac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda4ab0: stur            d0, [fp, #-0x60]
    // 0xda4ab4: r0 = TextStyle()
    //     0xda4ab4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda4ab8: mov             x1, x0
    // 0xda4abc: r0 = true
    //     0xda4abc: add             x0, NULL, #0x20  ; true
    // 0xda4ac0: stur            x1, [fp, #-0x38]
    // 0xda4ac4: StoreField: r1->field_7 = r0
    //     0xda4ac4: stur            w0, [x1, #7]
    // 0xda4ac8: ldur            x2, [fp, #-0x18]
    // 0xda4acc: StoreField: r1->field_b = r2
    //     0xda4acc: stur            w2, [x1, #0xb]
    // 0xda4ad0: ldur            d0, [fp, #-0x60]
    // 0xda4ad4: r2 = inline_Allocate_Double()
    //     0xda4ad4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda4ad8: add             x2, x2, #0x10
    //     0xda4adc: cmp             x3, x2
    //     0xda4ae0: b.ls            #0xda5060
    //     0xda4ae4: str             x2, [THR, #0x60]  ; THR::top
    //     0xda4ae8: sub             x2, x2, #0xf
    //     0xda4aec: movz            x3, #0xe15c
    //     0xda4af0: movk            x3, #0x3, lsl #16
    //     0xda4af4: stur            x3, [x2, #-1]
    // 0xda4af8: dmb             ishst
    // 0xda4afc: StoreField: r2->field_7 = d0
    //     0xda4afc: stur            d0, [x2, #7]
    // 0xda4b00: StoreField: r1->field_1f = r2
    //     0xda4b00: stur            w2, [x1, #0x1f]
    // 0xda4b04: r2 = Instance_FontWeight
    //     0xda4b04: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xda4b08: ldr             x2, [x2, #0xd60]
    // 0xda4b0c: StoreField: r1->field_23 = r2
    //     0xda4b0c: stur            w2, [x1, #0x23]
    // 0xda4b10: r2 = 1.100000
    //     0xda4b10: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xda4b14: ldr             x2, [x2, #0xd68]
    // 0xda4b18: StoreField: r1->field_37 = r2
    //     0xda4b18: stur            w2, [x1, #0x37]
    // 0xda4b1c: r0 = Text()
    //     0xda4b1c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda4b20: mov             x2, x0
    // 0xda4b24: ldur            x0, [fp, #-0x20]
    // 0xda4b28: stur            x2, [fp, #-0x18]
    // 0xda4b2c: StoreField: r2->field_b = r0
    //     0xda4b2c: stur            w0, [x2, #0xb]
    // 0xda4b30: ldur            x0, [fp, #-0x38]
    // 0xda4b34: StoreField: r2->field_13 = r0
    //     0xda4b34: stur            w0, [x2, #0x13]
    // 0xda4b38: r1 = LoadStaticField(0x150c)
    //     0xda4b38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4b3c: ldr             x1, [x1, #0x2a18]
    // 0xda4b40: d0 = 12.000000
    //     0xda4b40: fmov            d0, #12.00000000
    // 0xda4b44: r0 = setHeight()
    //     0xda4b44: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xda4b48: r0 = inline_Allocate_Double()
    //     0xda4b48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4b4c: add             x0, x0, #0x10
    //     0xda4b50: cmp             x1, x0
    //     0xda4b54: b.ls            #0xda507c
    //     0xda4b58: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4b5c: sub             x0, x0, #0xf
    //     0xda4b60: movz            x1, #0xe15c
    //     0xda4b64: movk            x1, #0x3, lsl #16
    //     0xda4b68: stur            x1, [x0, #-1]
    // 0xda4b6c: dmb             ishst
    // 0xda4b70: StoreField: r0->field_7 = d0
    //     0xda4b70: stur            d0, [x0, #7]
    // 0xda4b74: stur            x0, [fp, #-0x20]
    // 0xda4b78: r0 = SizedBox()
    //     0xda4b78: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4b7c: mov             x2, x0
    // 0xda4b80: ldur            x0, [fp, #-0x20]
    // 0xda4b84: stur            x2, [fp, #-0x38]
    // 0xda4b88: StoreField: r2->field_13 = r0
    //     0xda4b88: stur            w0, [x2, #0x13]
    // 0xda4b8c: ldur            x0, [fp, #-8]
    // 0xda4b90: r1 = const [hearing-protection-off-subtitle, hearing-protection-level-75-subtitle, hearing-protection-level-80-subtitle, hearing-protection-level-85-subtitle, hearing-protection-level-90-subtitle, hearing-protection-level-95-subtitle, hearing-protection-subtitle]
    //     0xda4b90: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e38] List<String>(7)
    //     0xda4b94: ldr             x1, [x1, #0xe38]
    // 0xda4b98: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xda4b98: add             x16, x1, x0, lsl #2
    //     0xda4b9c: ldur            w3, [x16, #0xf]
    // 0xda4ba0: DecompressPointer r3
    //     0xda4ba0: add             x3, x3, HEAP, lsl #32
    // 0xda4ba4: mov             x1, x3
    // 0xda4ba8: r0 = Trans.tr()
    //     0xda4ba8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xda4bac: stur            x0, [fp, #-0x20]
    // 0xda4bb0: r0 = LoadStaticField(0x15e8)
    //     0xda4bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda4bb4: ldr             x0, [x0, #0x2bd0]
    // 0xda4bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4bbc: cmp             w0, w16
    // 0xda4bc0: b.ne            #0xda4bd0
    // 0xda4bc4: r2 = themes
    //     0xda4bc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda4bc8: ldr             x2, [x2, #0x8c0]
    // 0xda4bcc: r0 = InitLateStaticField()
    //     0xda4bcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda4bd0: r1 = LoadStaticField(0x150c)
    //     0xda4bd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4bd4: ldr             x1, [x1, #0x2a18]
    // 0xda4bd8: d0 = 28.000000
    //     0xda4bd8: fmov            d0, #28.00000000
    // 0xda4bdc: r0 = setSp()
    //     0xda4bdc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda4be0: stur            d0, [fp, #-0x60]
    // 0xda4be4: r0 = TextStyle()
    //     0xda4be4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda4be8: mov             x1, x0
    // 0xda4bec: r0 = true
    //     0xda4bec: add             x0, NULL, #0x20  ; true
    // 0xda4bf0: stur            x1, [fp, #-0x40]
    // 0xda4bf4: StoreField: r1->field_7 = r0
    //     0xda4bf4: stur            w0, [x1, #7]
    // 0xda4bf8: ldur            x0, [fp, #-0x30]
    // 0xda4bfc: StoreField: r1->field_b = r0
    //     0xda4bfc: stur            w0, [x1, #0xb]
    // 0xda4c00: ldur            d0, [fp, #-0x60]
    // 0xda4c04: r2 = inline_Allocate_Double()
    //     0xda4c04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda4c08: add             x2, x2, #0x10
    //     0xda4c0c: cmp             x3, x2
    //     0xda4c10: b.ls            #0xda508c
    //     0xda4c14: str             x2, [THR, #0x60]  ; THR::top
    //     0xda4c18: sub             x2, x2, #0xf
    //     0xda4c1c: movz            x3, #0xe15c
    //     0xda4c20: movk            x3, #0x3, lsl #16
    //     0xda4c24: stur            x3, [x2, #-1]
    // 0xda4c28: dmb             ishst
    // 0xda4c2c: StoreField: r2->field_7 = d0
    //     0xda4c2c: stur            d0, [x2, #7]
    // 0xda4c30: StoreField: r1->field_1f = r2
    //     0xda4c30: stur            w2, [x1, #0x1f]
    // 0xda4c34: r2 = Instance_FontWeight
    //     0xda4c34: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xda4c38: ldr             x2, [x2, #0x3a8]
    // 0xda4c3c: StoreField: r1->field_23 = r2
    //     0xda4c3c: stur            w2, [x1, #0x23]
    // 0xda4c40: r2 = 1.150000
    //     0xda4c40: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d78] 1.15
    //     0xda4c44: ldr             x2, [x2, #0xd78]
    // 0xda4c48: StoreField: r1->field_37 = r2
    //     0xda4c48: stur            w2, [x1, #0x37]
    // 0xda4c4c: r0 = Text()
    //     0xda4c4c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda4c50: mov             x2, x0
    // 0xda4c54: ldur            x0, [fp, #-0x20]
    // 0xda4c58: stur            x2, [fp, #-0x48]
    // 0xda4c5c: StoreField: r2->field_b = r0
    //     0xda4c5c: stur            w0, [x2, #0xb]
    // 0xda4c60: ldur            x0, [fp, #-0x40]
    // 0xda4c64: StoreField: r2->field_13 = r0
    //     0xda4c64: stur            w0, [x2, #0x13]
    // 0xda4c68: r1 = LoadStaticField(0x150c)
    //     0xda4c68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4c6c: ldr             x1, [x1, #0x2a18]
    //     0xda4c70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xda4c74: ldr             d0, [x17, #0x690]
    // 0xda4c78: r0 = setHeight()
    //     0xda4c78: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xda4c7c: r0 = inline_Allocate_Double()
    //     0xda4c7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4c80: add             x0, x0, #0x10
    //     0xda4c84: cmp             x1, x0
    //     0xda4c88: b.ls            #0xda50a8
    //     0xda4c8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4c90: sub             x0, x0, #0xf
    //     0xda4c94: movz            x1, #0xe15c
    //     0xda4c98: movk            x1, #0x3, lsl #16
    //     0xda4c9c: stur            x1, [x0, #-1]
    // 0xda4ca0: dmb             ishst
    // 0xda4ca4: StoreField: r0->field_7 = d0
    //     0xda4ca4: stur            d0, [x0, #7]
    // 0xda4ca8: stur            x0, [fp, #-0x20]
    // 0xda4cac: r0 = SizedBox()
    //     0xda4cac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4cb0: mov             x2, x0
    // 0xda4cb4: ldur            x0, [fp, #-0x20]
    // 0xda4cb8: stur            x2, [fp, #-0x40]
    // 0xda4cbc: StoreField: r2->field_13 = r0
    //     0xda4cbc: stur            w0, [x2, #0x13]
    // 0xda4cc0: ldur            x0, [fp, #-8]
    // 0xda4cc4: cbnz            x0, #0xda4cd4
    // 0xda4cc8: r9 = Instance_IconData
    //     0xda4cc8: add             x9, PP, #0x43, lsl #12  ; [pp+0x43e40] Obj!IconData@e841e1
    //     0xda4ccc: ldr             x9, [x9, #0xe40]
    // 0xda4cd0: b               #0xda4cdc
    // 0xda4cd4: r9 = Instance_IconData
    //     0xda4cd4: add             x9, PP, #0x43, lsl #12  ; [pp+0x43e48] Obj!IconData@e841c1
    //     0xda4cd8: ldr             x9, [x9, #0xe48]
    // 0xda4cdc: ldur            x8, [fp, #-0x10]
    // 0xda4ce0: ldur            x7, [fp, #-0x28]
    // 0xda4ce4: ldur            x4, [fp, #-0x30]
    // 0xda4ce8: ldur            x6, [fp, #-0x18]
    // 0xda4cec: ldur            x5, [fp, #-0x38]
    // 0xda4cf0: ldur            x3, [fp, #-0x48]
    // 0xda4cf4: stur            x9, [fp, #-0x20]
    // 0xda4cf8: r1 = LoadStaticField(0x150c)
    //     0xda4cf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4cfc: ldr             x1, [x1, #0x2a18]
    //     0xda4d00: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xda4d04: ldr             d0, [x17, #0x298]
    // 0xda4d08: r0 = setRpx()
    //     0xda4d08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda4d0c: stur            d0, [fp, #-0x60]
    // 0xda4d10: r0 = Icon()
    //     0xda4d10: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda4d14: mov             x2, x0
    // 0xda4d18: ldur            x0, [fp, #-0x20]
    // 0xda4d1c: stur            x2, [fp, #-0x50]
    // 0xda4d20: StoreField: r2->field_b = r0
    //     0xda4d20: stur            w0, [x2, #0xb]
    // 0xda4d24: ldur            d0, [fp, #-0x60]
    // 0xda4d28: r0 = inline_Allocate_Double()
    //     0xda4d28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4d2c: add             x0, x0, #0x10
    //     0xda4d30: cmp             x1, x0
    //     0xda4d34: b.ls            #0xda50b8
    //     0xda4d38: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4d3c: sub             x0, x0, #0xf
    //     0xda4d40: movz            x1, #0xe15c
    //     0xda4d44: movk            x1, #0x3, lsl #16
    //     0xda4d48: stur            x1, [x0, #-1]
    // 0xda4d4c: dmb             ishst
    // 0xda4d50: StoreField: r0->field_7 = d0
    //     0xda4d50: stur            d0, [x0, #7]
    // 0xda4d54: StoreField: r2->field_f = r0
    //     0xda4d54: stur            w0, [x2, #0xf]
    // 0xda4d58: ldur            x0, [fp, #-0x30]
    // 0xda4d5c: StoreField: r2->field_23 = r0
    //     0xda4d5c: stur            w0, [x2, #0x23]
    // 0xda4d60: r1 = LoadStaticField(0x150c)
    //     0xda4d60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4d64: ldr             x1, [x1, #0x2a18]
    // 0xda4d68: d0 = 18.000000
    //     0xda4d68: fmov            d0, #18.00000000
    // 0xda4d6c: r0 = setRpx()
    //     0xda4d6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda4d70: r0 = inline_Allocate_Double()
    //     0xda4d70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4d74: add             x0, x0, #0x10
    //     0xda4d78: cmp             x1, x0
    //     0xda4d7c: b.ls            #0xda50d0
    //     0xda4d80: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4d84: sub             x0, x0, #0xf
    //     0xda4d88: movz            x1, #0xe15c
    //     0xda4d8c: movk            x1, #0x3, lsl #16
    //     0xda4d90: stur            x1, [x0, #-1]
    // 0xda4d94: dmb             ishst
    // 0xda4d98: StoreField: r0->field_7 = d0
    //     0xda4d98: stur            d0, [x0, #7]
    // 0xda4d9c: stur            x0, [fp, #-0x20]
    // 0xda4da0: r0 = SizedBox()
    //     0xda4da0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4da4: mov             x1, x0
    // 0xda4da8: ldur            x0, [fp, #-0x20]
    // 0xda4dac: stur            x1, [fp, #-0x58]
    // 0xda4db0: StoreField: r1->field_f = r0
    //     0xda4db0: stur            w0, [x1, #0xf]
    // 0xda4db4: ldur            x0, [fp, #-0x10]
    // 0xda4db8: LoadField: r2 = r0->field_13
    //     0xda4db8: ldur            w2, [x0, #0x13]
    // 0xda4dbc: DecompressPointer r2
    //     0xda4dbc: add             x2, x2, HEAP, lsl #32
    // 0xda4dc0: stur            x2, [fp, #-0x20]
    // 0xda4dc4: r0 = _DeviceHearingProtectionSliderTrack()
    //     0xda4dc4: bl              #0xda5108  ; Allocate_DeviceHearingProtectionSliderTrackStub -> _DeviceHearingProtectionSliderTrack (size=0x20)
    // 0xda4dc8: mov             x2, x0
    // 0xda4dcc: ldur            x0, [fp, #-8]
    // 0xda4dd0: stur            x2, [fp, #-0x10]
    // 0xda4dd4: StoreField: r2->field_b = r0
    //     0xda4dd4: stur            x0, [x2, #0xb]
    // 0xda4dd8: ldur            x0, [fp, #-0x28]
    // 0xda4ddc: StoreField: r2->field_13 = r0
    //     0xda4ddc: stur            w0, [x2, #0x13]
    // 0xda4de0: ldur            x0, [fp, #-0x30]
    // 0xda4de4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda4de4: stur            w0, [x2, #0x17]
    // 0xda4de8: ldur            x1, [fp, #-0x20]
    // 0xda4dec: StoreField: r2->field_1b = r1
    //     0xda4dec: stur            w1, [x2, #0x1b]
    // 0xda4df0: r1 = <FlexParentData>
    //     0xda4df0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xda4df4: ldr             x1, [x1, #0xa78]
    // 0xda4df8: r0 = Expanded()
    //     0xda4df8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda4dfc: mov             x2, x0
    // 0xda4e00: r0 = 1
    //     0xda4e00: movz            x0, #0x1
    // 0xda4e04: stur            x2, [fp, #-0x20]
    // 0xda4e08: StoreField: r2->field_13 = r0
    //     0xda4e08: stur            x0, [x2, #0x13]
    // 0xda4e0c: r0 = Instance_FlexFit
    //     0xda4e0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xda4e10: ldr             x0, [x0, #0xa80]
    // 0xda4e14: StoreField: r2->field_1b = r0
    //     0xda4e14: stur            w0, [x2, #0x1b]
    // 0xda4e18: ldur            x0, [fp, #-0x10]
    // 0xda4e1c: StoreField: r2->field_b = r0
    //     0xda4e1c: stur            w0, [x2, #0xb]
    // 0xda4e20: r1 = LoadStaticField(0x150c)
    //     0xda4e20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4e24: ldr             x1, [x1, #0x2a18]
    // 0xda4e28: d0 = 18.000000
    //     0xda4e28: fmov            d0, #18.00000000
    // 0xda4e2c: r0 = setRpx()
    //     0xda4e2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda4e30: r0 = inline_Allocate_Double()
    //     0xda4e30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4e34: add             x0, x0, #0x10
    //     0xda4e38: cmp             x1, x0
    //     0xda4e3c: b.ls            #0xda50e0
    //     0xda4e40: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4e44: sub             x0, x0, #0xf
    //     0xda4e48: movz            x1, #0xe15c
    //     0xda4e4c: movk            x1, #0x3, lsl #16
    //     0xda4e50: stur            x1, [x0, #-1]
    // 0xda4e54: dmb             ishst
    // 0xda4e58: StoreField: r0->field_7 = d0
    //     0xda4e58: stur            d0, [x0, #7]
    // 0xda4e5c: stur            x0, [fp, #-0x10]
    // 0xda4e60: r0 = SizedBox()
    //     0xda4e60: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4e64: mov             x2, x0
    // 0xda4e68: ldur            x0, [fp, #-0x10]
    // 0xda4e6c: stur            x2, [fp, #-0x28]
    // 0xda4e70: StoreField: r2->field_f = r0
    //     0xda4e70: stur            w0, [x2, #0xf]
    // 0xda4e74: r1 = LoadStaticField(0x150c)
    //     0xda4e74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xda4e78: ldr             x1, [x1, #0x2a18]
    //     0xda4e7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xda4e80: ldr             d0, [x17, #0x298]
    // 0xda4e84: r0 = setRpx()
    //     0xda4e84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda4e88: stur            d0, [fp, #-0x60]
    // 0xda4e8c: r0 = Icon()
    //     0xda4e8c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda4e90: mov             x3, x0
    // 0xda4e94: r0 = Instance_IconData
    //     0xda4e94: add             x0, PP, #0x43, lsl #12  ; [pp+0x43e50] Obj!IconData@e841a1
    //     0xda4e98: ldr             x0, [x0, #0xe50]
    // 0xda4e9c: stur            x3, [fp, #-0x10]
    // 0xda4ea0: StoreField: r3->field_b = r0
    //     0xda4ea0: stur            w0, [x3, #0xb]
    // 0xda4ea4: ldur            d0, [fp, #-0x60]
    // 0xda4ea8: r0 = inline_Allocate_Double()
    //     0xda4ea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4eac: add             x0, x0, #0x10
    //     0xda4eb0: cmp             x1, x0
    //     0xda4eb4: b.ls            #0xda50f0
    //     0xda4eb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4ebc: sub             x0, x0, #0xf
    //     0xda4ec0: movz            x1, #0xe15c
    //     0xda4ec4: movk            x1, #0x3, lsl #16
    //     0xda4ec8: stur            x1, [x0, #-1]
    // 0xda4ecc: dmb             ishst
    // 0xda4ed0: StoreField: r0->field_7 = d0
    //     0xda4ed0: stur            d0, [x0, #7]
    // 0xda4ed4: StoreField: r3->field_f = r0
    //     0xda4ed4: stur            w0, [x3, #0xf]
    // 0xda4ed8: ldur            x0, [fp, #-0x30]
    // 0xda4edc: StoreField: r3->field_23 = r0
    //     0xda4edc: stur            w0, [x3, #0x23]
    // 0xda4ee0: r1 = Null
    //     0xda4ee0: mov             x1, NULL
    // 0xda4ee4: r2 = 10
    //     0xda4ee4: movz            x2, #0xa
    // 0xda4ee8: r0 = AllocateArray()
    //     0xda4ee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda4eec: mov             x2, x0
    // 0xda4ef0: ldur            x0, [fp, #-0x50]
    // 0xda4ef4: stur            x2, [fp, #-0x30]
    // 0xda4ef8: StoreField: r2->field_f = r0
    //     0xda4ef8: stur            w0, [x2, #0xf]
    // 0xda4efc: ldur            x0, [fp, #-0x58]
    // 0xda4f00: StoreField: r2->field_13 = r0
    //     0xda4f00: stur            w0, [x2, #0x13]
    // 0xda4f04: ldur            x0, [fp, #-0x20]
    // 0xda4f08: ArrayStore: r2[0] = r0  ; List_4
    //     0xda4f08: stur            w0, [x2, #0x17]
    // 0xda4f0c: ldur            x0, [fp, #-0x28]
    // 0xda4f10: StoreField: r2->field_1b = r0
    //     0xda4f10: stur            w0, [x2, #0x1b]
    // 0xda4f14: ldur            x0, [fp, #-0x10]
    // 0xda4f18: StoreField: r2->field_1f = r0
    //     0xda4f18: stur            w0, [x2, #0x1f]
    // 0xda4f1c: r1 = <Widget>
    //     0xda4f1c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda4f20: r0 = AllocateGrowableArray()
    //     0xda4f20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda4f24: mov             x1, x0
    // 0xda4f28: ldur            x0, [fp, #-0x30]
    // 0xda4f2c: stur            x1, [fp, #-0x10]
    // 0xda4f30: StoreField: r1->field_f = r0
    //     0xda4f30: stur            w0, [x1, #0xf]
    // 0xda4f34: r2 = 10
    //     0xda4f34: movz            x2, #0xa
    // 0xda4f38: StoreField: r1->field_b = r2
    //     0xda4f38: stur            w2, [x1, #0xb]
    // 0xda4f3c: r0 = Row()
    //     0xda4f3c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xda4f40: mov             x3, x0
    // 0xda4f44: r0 = Instance_Axis
    //     0xda4f44: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xda4f48: stur            x3, [fp, #-0x20]
    // 0xda4f4c: StoreField: r3->field_f = r0
    //     0xda4f4c: stur            w0, [x3, #0xf]
    // 0xda4f50: r0 = Instance_MainAxisAlignment
    //     0xda4f50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda4f54: ldr             x0, [x0, #0xa90]
    // 0xda4f58: StoreField: r3->field_13 = r0
    //     0xda4f58: stur            w0, [x3, #0x13]
    // 0xda4f5c: r4 = Instance_MainAxisSize
    //     0xda4f5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda4f60: ldr             x4, [x4, #0xa98]
    // 0xda4f64: ArrayStore: r3[0] = r4  ; List_4
    //     0xda4f64: stur            w4, [x3, #0x17]
    // 0xda4f68: r1 = Instance_CrossAxisAlignment
    //     0xda4f68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xda4f6c: ldr             x1, [x1, #0xaa0]
    // 0xda4f70: StoreField: r3->field_1b = r1
    //     0xda4f70: stur            w1, [x3, #0x1b]
    // 0xda4f74: r5 = Instance_VerticalDirection
    //     0xda4f74: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda4f78: ldr             x5, [x5, #0xaa8]
    // 0xda4f7c: StoreField: r3->field_23 = r5
    //     0xda4f7c: stur            w5, [x3, #0x23]
    // 0xda4f80: r6 = Instance_Clip
    //     0xda4f80: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda4f84: ldr             x6, [x6, #0x270]
    // 0xda4f88: StoreField: r3->field_2b = r6
    //     0xda4f88: stur            w6, [x3, #0x2b]
    // 0xda4f8c: StoreField: r3->field_2f = rZR
    //     0xda4f8c: stur            xzr, [x3, #0x2f]
    // 0xda4f90: ldur            x1, [fp, #-0x10]
    // 0xda4f94: StoreField: r3->field_b = r1
    //     0xda4f94: stur            w1, [x3, #0xb]
    // 0xda4f98: r1 = Null
    //     0xda4f98: mov             x1, NULL
    // 0xda4f9c: r2 = 10
    //     0xda4f9c: movz            x2, #0xa
    // 0xda4fa0: r0 = AllocateArray()
    //     0xda4fa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xda4fa4: mov             x2, x0
    // 0xda4fa8: ldur            x0, [fp, #-0x18]
    // 0xda4fac: stur            x2, [fp, #-0x10]
    // 0xda4fb0: StoreField: r2->field_f = r0
    //     0xda4fb0: stur            w0, [x2, #0xf]
    // 0xda4fb4: ldur            x0, [fp, #-0x38]
    // 0xda4fb8: StoreField: r2->field_13 = r0
    //     0xda4fb8: stur            w0, [x2, #0x13]
    // 0xda4fbc: ldur            x0, [fp, #-0x48]
    // 0xda4fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xda4fc0: stur            w0, [x2, #0x17]
    // 0xda4fc4: ldur            x0, [fp, #-0x40]
    // 0xda4fc8: StoreField: r2->field_1b = r0
    //     0xda4fc8: stur            w0, [x2, #0x1b]
    // 0xda4fcc: ldur            x0, [fp, #-0x20]
    // 0xda4fd0: StoreField: r2->field_1f = r0
    //     0xda4fd0: stur            w0, [x2, #0x1f]
    // 0xda4fd4: r1 = <Widget>
    //     0xda4fd4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xda4fd8: r0 = AllocateGrowableArray()
    //     0xda4fd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xda4fdc: mov             x1, x0
    // 0xda4fe0: ldur            x0, [fp, #-0x10]
    // 0xda4fe4: stur            x1, [fp, #-0x18]
    // 0xda4fe8: StoreField: r1->field_f = r0
    //     0xda4fe8: stur            w0, [x1, #0xf]
    // 0xda4fec: r0 = 10
    //     0xda4fec: movz            x0, #0xa
    // 0xda4ff0: StoreField: r1->field_b = r0
    //     0xda4ff0: stur            w0, [x1, #0xb]
    // 0xda4ff4: r0 = Column()
    //     0xda4ff4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda4ff8: r1 = Instance_Axis
    //     0xda4ff8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xda4ffc: StoreField: r0->field_f = r1
    //     0xda4ffc: stur            w1, [x0, #0xf]
    // 0xda5000: r1 = Instance_MainAxisAlignment
    //     0xda5000: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xda5004: ldr             x1, [x1, #0xa90]
    // 0xda5008: StoreField: r0->field_13 = r1
    //     0xda5008: stur            w1, [x0, #0x13]
    // 0xda500c: r1 = Instance_MainAxisSize
    //     0xda500c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xda5010: ldr             x1, [x1, #0xa98]
    // 0xda5014: ArrayStore: r0[0] = r1  ; List_4
    //     0xda5014: stur            w1, [x0, #0x17]
    // 0xda5018: r1 = Instance_CrossAxisAlignment
    //     0xda5018: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xda501c: ldr             x1, [x1]
    // 0xda5020: StoreField: r0->field_1b = r1
    //     0xda5020: stur            w1, [x0, #0x1b]
    // 0xda5024: r1 = Instance_VerticalDirection
    //     0xda5024: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xda5028: ldr             x1, [x1, #0xaa8]
    // 0xda502c: StoreField: r0->field_23 = r1
    //     0xda502c: stur            w1, [x0, #0x23]
    // 0xda5030: r1 = Instance_Clip
    //     0xda5030: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xda5034: ldr             x1, [x1, #0x270]
    // 0xda5038: StoreField: r0->field_2b = r1
    //     0xda5038: stur            w1, [x0, #0x2b]
    // 0xda503c: StoreField: r0->field_2f = rZR
    //     0xda503c: stur            xzr, [x0, #0x2f]
    // 0xda5040: ldur            x1, [fp, #-0x18]
    // 0xda5044: StoreField: r0->field_b = r1
    //     0xda5044: stur            w1, [x0, #0xb]
    // 0xda5048: LeaveFrame
    //     0xda5048: mov             SP, fp
    //     0xda504c: ldp             fp, lr, [SP], #0x10
    // 0xda5050: ret
    //     0xda5050: ret             
    // 0xda5054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5058: b               #0xda4974
    // 0xda505c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda505c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda5060: SaveReg d0
    //     0xda5060: str             q0, [SP, #-0x10]!
    // 0xda5064: stp             x0, x1, [SP, #-0x10]!
    // 0xda5068: r0 = AllocateDouble()
    //     0xda5068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda506c: mov             x2, x0
    // 0xda5070: ldp             x0, x1, [SP], #0x10
    // 0xda5074: RestoreReg d0
    //     0xda5074: ldr             q0, [SP], #0x10
    // 0xda5078: b               #0xda4afc
    // 0xda507c: SaveReg d0
    //     0xda507c: str             q0, [SP, #-0x10]!
    // 0xda5080: r0 = AllocateDouble()
    //     0xda5080: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda5084: RestoreReg d0
    //     0xda5084: ldr             q0, [SP], #0x10
    // 0xda5088: b               #0xda4b70
    // 0xda508c: SaveReg d0
    //     0xda508c: str             q0, [SP, #-0x10]!
    // 0xda5090: stp             x0, x1, [SP, #-0x10]!
    // 0xda5094: r0 = AllocateDouble()
    //     0xda5094: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda5098: mov             x2, x0
    // 0xda509c: ldp             x0, x1, [SP], #0x10
    // 0xda50a0: RestoreReg d0
    //     0xda50a0: ldr             q0, [SP], #0x10
    // 0xda50a4: b               #0xda4c2c
    // 0xda50a8: SaveReg d0
    //     0xda50a8: str             q0, [SP, #-0x10]!
    // 0xda50ac: r0 = AllocateDouble()
    //     0xda50ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda50b0: RestoreReg d0
    //     0xda50b0: ldr             q0, [SP], #0x10
    // 0xda50b4: b               #0xda4ca4
    // 0xda50b8: SaveReg d0
    //     0xda50b8: str             q0, [SP, #-0x10]!
    // 0xda50bc: SaveReg r2
    //     0xda50bc: str             x2, [SP, #-8]!
    // 0xda50c0: r0 = AllocateDouble()
    //     0xda50c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda50c4: RestoreReg r2
    //     0xda50c4: ldr             x2, [SP], #8
    // 0xda50c8: RestoreReg d0
    //     0xda50c8: ldr             q0, [SP], #0x10
    // 0xda50cc: b               #0xda4d50
    // 0xda50d0: SaveReg d0
    //     0xda50d0: str             q0, [SP, #-0x10]!
    // 0xda50d4: r0 = AllocateDouble()
    //     0xda50d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda50d8: RestoreReg d0
    //     0xda50d8: ldr             q0, [SP], #0x10
    // 0xda50dc: b               #0xda4d98
    // 0xda50e0: SaveReg d0
    //     0xda50e0: str             q0, [SP, #-0x10]!
    // 0xda50e4: r0 = AllocateDouble()
    //     0xda50e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda50e8: RestoreReg d0
    //     0xda50e8: ldr             q0, [SP], #0x10
    // 0xda50ec: b               #0xda4e58
    // 0xda50f0: SaveReg d0
    //     0xda50f0: str             q0, [SP, #-0x10]!
    // 0xda50f4: SaveReg r3
    //     0xda50f4: str             x3, [SP, #-8]!
    // 0xda50f8: r0 = AllocateDouble()
    //     0xda50f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda50fc: RestoreReg r3
    //     0xda50fc: ldr             x3, [SP], #8
    // 0xda5100: RestoreReg d0
    //     0xda5100: ldr             q0, [SP], #0x10
    // 0xda5104: b               #0xda4ed0
  }
}
