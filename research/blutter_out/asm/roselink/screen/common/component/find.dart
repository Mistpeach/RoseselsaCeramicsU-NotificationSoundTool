// lib: , url: package:roselink/screen/common/component/find.dart

// class id: 1050459, size: 0x8
class :: {
}

// class id: 2980, size: 0x2c, field offset: 0xc
class _RDashPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x95eefc, size: 0x644
    // 0x95eefc: EnterFrame
    //     0x95eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x95ef00: mov             fp, SP
    // 0x95ef04: AllocStack(0xa0)
    //     0x95ef04: sub             SP, SP, #0xa0
    // 0x95ef08: SetupParameters(_RDashPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95ef08: stur            x1, [fp, #-8]
    //     0x95ef0c: stur            x2, [fp, #-0x10]
    //     0x95ef10: stur            x3, [fp, #-0x18]
    // 0x95ef14: CheckStackOverflow
    //     0x95ef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ef18: cmp             SP, x16
    //     0x95ef1c: b.ls            #0x95f4d8
    // 0x95ef20: r16 = 136
    //     0x95ef20: movz            x16, #0x88
    // 0x95ef24: stp             x16, NULL, [SP]
    // 0x95ef28: r0 = ByteData()
    //     0x95ef28: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95ef2c: stur            x0, [fp, #-0x20]
    // 0x95ef30: r0 = Paint()
    //     0x95ef30: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95ef34: ldur            x5, [fp, #-0x20]
    // 0x95ef38: stur            x0, [fp, #-0x28]
    // 0x95ef3c: StoreField: r0->field_7 = r5
    //     0x95ef3c: stur            w5, [x0, #7]
    // 0x95ef40: ldur            x2, [fp, #-8]
    // 0x95ef44: LoadField: r1 = r2->field_23
    //     0x95ef44: ldur            w1, [x2, #0x23]
    // 0x95ef48: DecompressPointer r1
    //     0x95ef48: add             x1, x1, HEAP, lsl #32
    // 0x95ef4c: cmp             w1, NULL
    // 0x95ef50: b.ne            #0x95efa0
    // 0x95ef54: LoadField: r1 = r2->field_27
    //     0x95ef54: ldur            w1, [x2, #0x27]
    // 0x95ef58: DecompressPointer r1
    //     0x95ef58: add             x1, x1, HEAP, lsl #32
    // 0x95ef5c: r0 = of()
    //     0x95ef5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x95ef60: r17 = 303
    //     0x95ef60: movz            x17, #0x12f
    // 0x95ef64: ldr             w1, [x0, x17]
    // 0x95ef68: DecompressPointer r1
    //     0x95ef68: add             x1, x1, HEAP, lsl #32
    // 0x95ef6c: LoadField: r0 = r1->field_b
    //     0x95ef6c: ldur            w0, [x1, #0xb]
    // 0x95ef70: DecompressPointer r0
    //     0x95ef70: add             x0, x0, HEAP, lsl #32
    // 0x95ef74: cmp             w0, NULL
    // 0x95ef78: b.eq            #0x95f4e0
    // 0x95ef7c: r16 = 0.280000
    //     0x95ef7c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c940] 0.28
    //     0x95ef80: ldr             x16, [x16, #0x940]
    // 0x95ef84: str             x16, [SP]
    // 0x95ef88: mov             x1, x0
    // 0x95ef8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95ef8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95ef90: ldr             x4, [x4, #0x6e0]
    // 0x95ef94: r0 = withValues()
    //     0x95ef94: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0x95ef98: mov             x2, x0
    // 0x95ef9c: b               #0x95efa4
    // 0x95efa0: mov             x2, x1
    // 0x95efa4: ldur            x0, [fp, #-8]
    // 0x95efa8: ldur            x3, [fp, #-0x18]
    // 0x95efac: ldur            x5, [fp, #-0x20]
    // 0x95efb0: ldur            x1, [fp, #-0x28]
    // 0x95efb4: r0 = color=()
    //     0x95efb4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95efb8: r0 = LoadStaticField(0x150c)
    //     0x95efb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95efbc: ldr             x0, [x0, #0x2a18]
    // 0x95efc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95efc4: cmp             w0, w16
    // 0x95efc8: b.ne            #0x95efd8
    // 0x95efcc: r2 = adapt
    //     0x95efcc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95efd0: ldr             x2, [x2, #0x8d0]
    // 0x95efd4: r0 = InitLateStaticField()
    //     0x95efd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95efd8: mov             x1, x0
    // 0x95efdc: d0 = 24.000000
    //     0x95efdc: fmov            d0, #24.00000000
    // 0x95efe0: r0 = setRpx()
    //     0x95efe0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95efe4: ldur            x5, [fp, #-0x20]
    // 0x95efe8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x95efe8: ldur            w0, [x5, #0x17]
    // 0x95efec: DecompressPointer r0
    //     0x95efec: add             x0, x0, HEAP, lsl #32
    // 0x95eff0: fcvt            s1, d0
    // 0x95eff4: LoadField: r1 = r0->field_7
    //     0x95eff4: ldur            x1, [x0, #7]
    // 0x95eff8: str             s1, [x1, #0x20]
    // 0x95effc: ldur            x1, [fp, #-0x28]
    // 0x95f000: r2 = Instance_PaintingStyle
    //     0x95f000: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dfb8] Obj!PaintingStyle@ea6491
    //     0x95f004: ldr             x2, [x2, #0xfb8]
    // 0x95f008: r0 = style=()
    //     0x95f008: bl              #0x95d440  ; [dart:ui] Paint::style=
    // 0x95f00c: r0 = _NativePath()
    //     0x95f00c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95f010: mov             x1, x0
    // 0x95f014: stur            x0, [fp, #-0x30]
    // 0x95f018: r0 = __constructor$Method$FfiNative()
    //     0x95f018: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x95f01c: ldur            x0, [fp, #-0x18]
    // 0x95f020: LoadField: d0 = r0->field_7
    //     0x95f020: ldur            d0, [x0, #7]
    // 0x95f024: d1 = 2.000000
    //     0x95f024: fmov            d1, #2.00000000
    // 0x95f028: fdiv            d2, d0, d1
    // 0x95f02c: stur            d2, [fp, #-0x78]
    // 0x95f030: LoadField: d0 = r0->field_f
    //     0x95f030: ldur            d0, [x0, #0xf]
    // 0x95f034: fdiv            d3, d0, d1
    // 0x95f038: stur            d3, [fp, #-0x70]
    // 0x95f03c: r0 = Offset()
    //     0x95f03c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95f040: ldur            d0, [fp, #-0x78]
    // 0x95f044: stur            x0, [fp, #-0x18]
    // 0x95f048: StoreField: r0->field_7 = d0
    //     0x95f048: stur            d0, [x0, #7]
    // 0x95f04c: ldur            d1, [fp, #-0x70]
    // 0x95f050: StoreField: r0->field_f = d1
    //     0x95f050: stur            d1, [x0, #0xf]
    // 0x95f054: d1 = 2.000000
    //     0x95f054: fmov            d1, #2.00000000
    // 0x95f058: fmul            d2, d0, d1
    // 0x95f05c: stur            d2, [fp, #-0x70]
    // 0x95f060: r0 = Rect()
    //     0x95f060: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95f064: mov             x1, x0
    // 0x95f068: ldur            x2, [fp, #-0x18]
    // 0x95f06c: ldur            d0, [fp, #-0x70]
    // 0x95f070: ldur            d1, [fp, #-0x70]
    // 0x95f074: stur            x0, [fp, #-0x18]
    // 0x95f078: r0 = Rect.fromCenter()
    //     0x95f078: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x95f07c: ldur            x0, [fp, #-8]
    // 0x95f080: LoadField: d0 = r0->field_1b
    //     0x95f080: ldur            d0, [x0, #0x1b]
    // 0x95f084: stur            d0, [fp, #-0x70]
    // 0x95f088: r0 = Radius()
    //     0x95f088: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x95f08c: ldur            d0, [fp, #-0x70]
    // 0x95f090: stur            x0, [fp, #-0x38]
    // 0x95f094: StoreField: r0->field_7 = d0
    //     0x95f094: stur            d0, [x0, #7]
    // 0x95f098: StoreField: r0->field_f = d0
    //     0x95f098: stur            d0, [x0, #0xf]
    // 0x95f09c: r1 = <RRect>
    //     0x95f09c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x95f0a0: ldr             x1, [x1, #0x578]
    // 0x95f0a4: r0 = RRect()
    //     0x95f0a4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x95f0a8: mov             x1, x0
    // 0x95f0ac: ldur            x2, [fp, #-0x18]
    // 0x95f0b0: ldur            x3, [fp, #-0x38]
    // 0x95f0b4: stur            x0, [fp, #-0x18]
    // 0x95f0b8: r0 = RRect.fromRectAndRadius()
    //     0x95f0b8: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x95f0bc: ldur            x1, [fp, #-0x30]
    // 0x95f0c0: ldur            x2, [fp, #-0x18]
    // 0x95f0c4: r0 = addRRect()
    //     0x95f0c4: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0x95f0c8: ldur            x1, [fp, #-0x30]
    // 0x95f0cc: r0 = computeMetrics()
    //     0x95f0cc: bl              #0x95f71c  ; [dart:ui] _NativePath::computeMetrics
    // 0x95f0d0: mov             x1, x0
    // 0x95f0d4: r0 = end()
    //     0x95f0d4: bl              #0x102dde4  ; [package:source_span/src/span.dart] SourceSpanBase::end
    // 0x95f0d8: stur            x0, [fp, #-0x30]
    // 0x95f0dc: LoadField: r2 = r0->field_b
    //     0x95f0dc: ldur            w2, [x0, #0xb]
    // 0x95f0e0: DecompressPointer r2
    //     0x95f0e0: add             x2, x2, HEAP, lsl #32
    // 0x95f0e4: ldur            x1, [fp, #-8]
    // 0x95f0e8: stur            x2, [fp, #-0x18]
    // 0x95f0ec: LoadField: d0 = r1->field_b
    //     0x95f0ec: ldur            d0, [x1, #0xb]
    // 0x95f0f0: stur            d0, [fp, #-0x78]
    // 0x95f0f4: LoadField: d1 = r1->field_13
    //     0x95f0f4: ldur            d1, [x1, #0x13]
    // 0x95f0f8: fadd            d2, d0, d1
    // 0x95f0fc: stur            d2, [fp, #-0x70]
    // 0x95f100: ldur            x4, [fp, #-0x10]
    // 0x95f104: ldur            x3, [fp, #-0x28]
    // 0x95f108: CheckStackOverflow
    //     0x95f108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f10c: cmp             SP, x16
    //     0x95f110: b.ls            #0x95f4e4
    // 0x95f114: mov             x1, x2
    // 0x95f118: r0 = _nextContour()
    //     0x95f118: bl              #0x7e8c58  ; [dart:ui] _PathMeasure::_nextContour
    // 0x95f11c: tbnz            w0, #4, #0x95f480
    // 0x95f120: ldur            x0, [fp, #-0x30]
    // 0x95f124: ldur            d1, [fp, #-0x70]
    // 0x95f128: r0 = PathMetric()
    //     0x95f128: bl              #0x7e8c4c  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0x95f12c: mov             x1, x0
    // 0x95f130: ldur            x2, [fp, #-0x18]
    // 0x95f134: stur            x0, [fp, #-8]
    // 0x95f138: r0 = PathMetric._()
    //     0x95f138: bl              #0x7e8864  ; [dart:ui] PathMetric::PathMetric._
    // 0x95f13c: ldur            x0, [fp, #-8]
    // 0x95f140: ldur            x2, [fp, #-0x30]
    // 0x95f144: StoreField: r2->field_7 = r0
    //     0x95f144: stur            w0, [x2, #7]
    //     0x95f148: ldurb           w16, [x2, #-1]
    //     0x95f14c: ldurb           w17, [x0, #-1]
    //     0x95f150: and             x16, x17, x16, lsr #2
    //     0x95f154: tst             x16, HEAP, lsr #32
    //     0x95f158: b.eq            #0x95f160
    //     0x95f15c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x95f160: ldur            x0, [fp, #-8]
    // 0x95f164: LoadField: d0 = r0->field_7
    //     0x95f164: ldur            d0, [x0, #7]
    // 0x95f168: ldur            d1, [fp, #-0x70]
    // 0x95f16c: stur            d0, [fp, #-0x90]
    // 0x95f170: fdiv            d2, d0, d1
    // 0x95f174: fcmp            d2, d2
    // 0x95f178: b.vs            #0x95f4ec
    // 0x95f17c: fcvtzs          x1, d2
    // 0x95f180: asr             x16, x1, #0x1e
    // 0x95f184: cmp             x16, x1, asr #63
    // 0x95f188: b.ne            #0x95f4ec
    // 0x95f18c: lsl             x1, x1, #1
    // 0x95f190: r3 = LoadInt32Instr(r1)
    //     0x95f190: sbfx            x3, x1, #1, #0x1f
    //     0x95f194: tbz             w1, #0, #0x95f19c
    //     0x95f198: ldur            x3, [x1, #7]
    // 0x95f19c: stur            x3, [fp, #-0x58]
    // 0x95f1a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x95f1a0: ldur            w4, [x0, #0x17]
    // 0x95f1a4: DecompressPointer r4
    //     0x95f1a4: add             x4, x4, HEAP, lsl #32
    // 0x95f1a8: stur            x4, [fp, #-0x38]
    // 0x95f1ac: LoadField: r5 = r0->field_f
    //     0x95f1ac: ldur            x5, [x0, #0xf]
    // 0x95f1b0: stur            x5, [fp, #-0x50]
    // 0x95f1b4: r7 = 0
    //     0x95f1b4: movz            x7, #0
    // 0x95f1b8: ldur            x6, [fp, #-0x10]
    // 0x95f1bc: ldur            x0, [fp, #-0x28]
    // 0x95f1c0: ldur            d2, [fp, #-0x78]
    // 0x95f1c4: stur            x7, [fp, #-0x48]
    // 0x95f1c8: CheckStackOverflow
    //     0x95f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f1cc: cmp             SP, x16
    //     0x95f1d0: b.ls            #0x95f520
    // 0x95f1d4: cmp             x7, x3
    // 0x95f1d8: b.ge            #0x95f318
    // 0x95f1dc: scvtf           d3, x7
    // 0x95f1e0: fmul            d4, d1, d3
    // 0x95f1e4: stur            d4, [fp, #-0x88]
    // 0x95f1e8: fadd            d3, d4, d2
    // 0x95f1ec: stur            d3, [fp, #-0x80]
    // 0x95f1f0: LoadField: r1 = r4->field_7
    //     0x95f1f0: ldur            w1, [x4, #7]
    // 0x95f1f4: DecompressPointer r1
    //     0x95f1f4: add             x1, x1, HEAP, lsl #32
    // 0x95f1f8: cmp             w1, NULL
    // 0x95f1fc: b.eq            #0x95f528
    // 0x95f200: LoadField: r8 = r1->field_7
    //     0x95f200: ldur            x8, [x1, #7]
    // 0x95f204: ldr             x1, [x8]
    // 0x95f208: cbz             x1, #0x95f4a8
    // 0x95f20c: mov             x8, x1
    // 0x95f210: stur            x8, [fp, #-0x40]
    // 0x95f214: r1 = <Never>
    //     0x95f214: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f218: r0 = Pointer()
    //     0x95f218: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f21c: mov             x1, x0
    // 0x95f220: ldur            x0, [fp, #-0x40]
    // 0x95f224: stur            x1, [fp, #-8]
    // 0x95f228: StoreField: r1->field_7 = r0
    //     0x95f228: stur            x0, [x1, #7]
    // 0x95f22c: r0 = _NativePath()
    //     0x95f22c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95f230: ldur            x1, [fp, #-8]
    // 0x95f234: mov             x2, x0
    // 0x95f238: ldur            x3, [fp, #-0x50]
    // 0x95f23c: ldur            d0, [fp, #-0x88]
    // 0x95f240: ldur            d1, [fp, #-0x80]
    // 0x95f244: r5 = true
    //     0x95f244: add             x5, NULL, #0x20  ; true
    // 0x95f248: stur            x0, [fp, #-8]
    // 0x95f24c: r0 = __extractPath$Method$FfiNative()
    //     0x95f24c: bl              #0x95f540  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x95f250: ldur            x0, [fp, #-0x28]
    // 0x95f254: LoadField: r3 = r0->field_b
    //     0x95f254: ldur            w3, [x0, #0xb]
    // 0x95f258: DecompressPointer r3
    //     0x95f258: add             x3, x3, HEAP, lsl #32
    // 0x95f25c: ldur            x2, [fp, #-0x10]
    // 0x95f260: stur            x3, [fp, #-0x60]
    // 0x95f264: LoadField: r1 = r2->field_7
    //     0x95f264: ldur            w1, [x2, #7]
    // 0x95f268: DecompressPointer r1
    //     0x95f268: add             x1, x1, HEAP, lsl #32
    // 0x95f26c: cmp             w1, NULL
    // 0x95f270: b.eq            #0x95f52c
    // 0x95f274: LoadField: r4 = r1->field_7
    //     0x95f274: ldur            x4, [x1, #7]
    // 0x95f278: ldr             x1, [x4]
    // 0x95f27c: cbz             x1, #0x95f498
    // 0x95f280: ldur            x5, [fp, #-0x48]
    // 0x95f284: ldur            x4, [fp, #-8]
    // 0x95f288: mov             x6, x1
    // 0x95f28c: stur            x6, [fp, #-0x40]
    // 0x95f290: r1 = <Never>
    //     0x95f290: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f294: r0 = Pointer()
    //     0x95f294: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f298: mov             x2, x0
    // 0x95f29c: ldur            x0, [fp, #-0x40]
    // 0x95f2a0: stur            x2, [fp, #-0x68]
    // 0x95f2a4: StoreField: r2->field_7 = r0
    //     0x95f2a4: stur            x0, [x2, #7]
    // 0x95f2a8: ldur            x0, [fp, #-8]
    // 0x95f2ac: LoadField: r1 = r0->field_7
    //     0x95f2ac: ldur            w1, [x0, #7]
    // 0x95f2b0: DecompressPointer r1
    //     0x95f2b0: add             x1, x1, HEAP, lsl #32
    // 0x95f2b4: cmp             w1, NULL
    // 0x95f2b8: b.eq            #0x95f530
    // 0x95f2bc: LoadField: r3 = r1->field_7
    //     0x95f2bc: ldur            x3, [x1, #7]
    // 0x95f2c0: ldr             x1, [x3]
    // 0x95f2c4: mov             x3, x1
    // 0x95f2c8: stur            x3, [fp, #-0x40]
    // 0x95f2cc: r1 = <Never>
    //     0x95f2cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f2d0: r0 = Pointer()
    //     0x95f2d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f2d4: mov             x1, x0
    // 0x95f2d8: ldur            x0, [fp, #-0x40]
    // 0x95f2dc: StoreField: r1->field_7 = r0
    //     0x95f2dc: stur            x0, [x1, #7]
    // 0x95f2e0: mov             x2, x1
    // 0x95f2e4: ldur            x1, [fp, #-0x68]
    // 0x95f2e8: ldur            x3, [fp, #-0x60]
    // 0x95f2ec: ldur            x5, [fp, #-0x20]
    // 0x95f2f0: r0 = __drawPath$Method$FfiNative()
    //     0x95f2f0: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x95f2f4: ldur            x0, [fp, #-0x48]
    // 0x95f2f8: add             x7, x0, #1
    // 0x95f2fc: ldur            x2, [fp, #-0x30]
    // 0x95f300: ldur            d0, [fp, #-0x90]
    // 0x95f304: ldur            x4, [fp, #-0x38]
    // 0x95f308: ldur            x5, [fp, #-0x50]
    // 0x95f30c: ldur            d1, [fp, #-0x70]
    // 0x95f310: ldur            x3, [fp, #-0x58]
    // 0x95f314: b               #0x95f1b8
    // 0x95f318: mov             v2.16b, v0.16b
    // 0x95f31c: mov             x19, x4
    // 0x95f320: mov             v0.16b, v2.16b
    // 0x95f324: ldur            d1, [fp, #-0x70]
    // 0x95f328: stp             fp, lr, [SP, #-0x10]!
    // 0x95f32c: mov             fp, SP
    // 0x95f330: CallRuntime_DartModulo(double, double) -> double
    //     0x95f330: and             SP, SP, #0xfffffffffffffff0
    //     0x95f334: mov             sp, SP
    //     0x95f338: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x95f33c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95f340: blr             x16
    //     0x95f344: movz            x16, #0x8
    //     0x95f348: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95f34c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95f350: sub             sp, x16, #1, lsl #12
    //     0x95f354: mov             SP, fp
    //     0x95f358: ldp             fp, lr, [SP], #0x10
    // 0x95f35c: ldur            d1, [fp, #-0x90]
    // 0x95f360: fsub            d2, d1, d0
    // 0x95f364: stur            d2, [fp, #-0x80]
    // 0x95f368: LoadField: r0 = r19->field_7
    //     0x95f368: ldur            w0, [x19, #7]
    // 0x95f36c: DecompressPointer r0
    //     0x95f36c: add             x0, x0, HEAP, lsl #32
    // 0x95f370: cmp             w0, NULL
    // 0x95f374: b.eq            #0x95f534
    // 0x95f378: LoadField: r1 = r0->field_7
    //     0x95f378: ldur            x1, [x0, #7]
    // 0x95f37c: ldr             x0, [x1]
    // 0x95f380: cbz             x0, #0x95f4c8
    // 0x95f384: ldur            x3, [fp, #-0x10]
    // 0x95f388: ldur            x2, [fp, #-0x28]
    // 0x95f38c: stur            x0, [fp, #-0x40]
    // 0x95f390: r1 = <Never>
    //     0x95f390: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f394: r0 = Pointer()
    //     0x95f394: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f398: mov             x1, x0
    // 0x95f39c: ldur            x0, [fp, #-0x40]
    // 0x95f3a0: stur            x1, [fp, #-8]
    // 0x95f3a4: StoreField: r1->field_7 = r0
    //     0x95f3a4: stur            x0, [x1, #7]
    // 0x95f3a8: r0 = _NativePath()
    //     0x95f3a8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95f3ac: ldur            x1, [fp, #-8]
    // 0x95f3b0: mov             x2, x0
    // 0x95f3b4: ldur            x3, [fp, #-0x50]
    // 0x95f3b8: ldur            d0, [fp, #-0x80]
    // 0x95f3bc: ldur            d1, [fp, #-0x90]
    // 0x95f3c0: r5 = true
    //     0x95f3c0: add             x5, NULL, #0x20  ; true
    // 0x95f3c4: stur            x0, [fp, #-8]
    // 0x95f3c8: r0 = __extractPath$Method$FfiNative()
    //     0x95f3c8: bl              #0x95f540  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x95f3cc: ldur            x0, [fp, #-0x28]
    // 0x95f3d0: LoadField: r3 = r0->field_b
    //     0x95f3d0: ldur            w3, [x0, #0xb]
    // 0x95f3d4: DecompressPointer r3
    //     0x95f3d4: add             x3, x3, HEAP, lsl #32
    // 0x95f3d8: ldur            x2, [fp, #-0x10]
    // 0x95f3dc: stur            x3, [fp, #-0x38]
    // 0x95f3e0: LoadField: r1 = r2->field_7
    //     0x95f3e0: ldur            w1, [x2, #7]
    // 0x95f3e4: DecompressPointer r1
    //     0x95f3e4: add             x1, x1, HEAP, lsl #32
    // 0x95f3e8: cmp             w1, NULL
    // 0x95f3ec: b.eq            #0x95f538
    // 0x95f3f0: LoadField: r4 = r1->field_7
    //     0x95f3f0: ldur            x4, [x1, #7]
    // 0x95f3f4: ldr             x1, [x4]
    // 0x95f3f8: cbz             x1, #0x95f4b8
    // 0x95f3fc: ldur            x4, [fp, #-8]
    // 0x95f400: mov             x5, x1
    // 0x95f404: stur            x5, [fp, #-0x40]
    // 0x95f408: r1 = <Never>
    //     0x95f408: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f40c: r0 = Pointer()
    //     0x95f40c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f410: mov             x2, x0
    // 0x95f414: ldur            x0, [fp, #-0x40]
    // 0x95f418: stur            x2, [fp, #-0x60]
    // 0x95f41c: StoreField: r2->field_7 = r0
    //     0x95f41c: stur            x0, [x2, #7]
    // 0x95f420: ldur            x0, [fp, #-8]
    // 0x95f424: LoadField: r1 = r0->field_7
    //     0x95f424: ldur            w1, [x0, #7]
    // 0x95f428: DecompressPointer r1
    //     0x95f428: add             x1, x1, HEAP, lsl #32
    // 0x95f42c: cmp             w1, NULL
    // 0x95f430: b.eq            #0x95f53c
    // 0x95f434: LoadField: r3 = r1->field_7
    //     0x95f434: ldur            x3, [x1, #7]
    // 0x95f438: ldr             x1, [x3]
    // 0x95f43c: mov             x3, x1
    // 0x95f440: stur            x3, [fp, #-0x40]
    // 0x95f444: r1 = <Never>
    //     0x95f444: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95f448: r0 = Pointer()
    //     0x95f448: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95f44c: mov             x1, x0
    // 0x95f450: ldur            x0, [fp, #-0x40]
    // 0x95f454: StoreField: r1->field_7 = r0
    //     0x95f454: stur            x0, [x1, #7]
    // 0x95f458: mov             x2, x1
    // 0x95f45c: ldur            x1, [fp, #-0x60]
    // 0x95f460: ldur            x3, [fp, #-0x38]
    // 0x95f464: ldur            x5, [fp, #-0x20]
    // 0x95f468: r0 = __drawPath$Method$FfiNative()
    //     0x95f468: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x95f46c: ldur            x0, [fp, #-0x30]
    // 0x95f470: ldur            d0, [fp, #-0x78]
    // 0x95f474: ldur            d2, [fp, #-0x70]
    // 0x95f478: ldur            x2, [fp, #-0x18]
    // 0x95f47c: b               #0x95f100
    // 0x95f480: ldur            x0, [fp, #-0x30]
    // 0x95f484: StoreField: r0->field_7 = rNULL
    //     0x95f484: stur            NULL, [x0, #7]
    // 0x95f488: r0 = Null
    //     0x95f488: mov             x0, NULL
    // 0x95f48c: LeaveFrame
    //     0x95f48c: mov             SP, fp
    //     0x95f490: ldp             fp, lr, [SP], #0x10
    // 0x95f494: ret
    //     0x95f494: ret             
    // 0x95f498: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95f498: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95f49c: str             x16, [SP]
    // 0x95f4a0: r0 = _throwNew()
    //     0x95f4a0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95f4a4: brk             #0
    // 0x95f4a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95f4a8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95f4ac: str             x16, [SP]
    // 0x95f4b0: r0 = _throwNew()
    //     0x95f4b0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95f4b4: brk             #0
    // 0x95f4b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95f4b8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95f4bc: str             x16, [SP]
    // 0x95f4c0: r0 = _throwNew()
    //     0x95f4c0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95f4c4: brk             #0
    // 0x95f4c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95f4c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95f4cc: str             x16, [SP]
    // 0x95f4d0: r0 = _throwNew()
    //     0x95f4d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95f4d4: brk             #0
    // 0x95f4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f4dc: b               #0x95ef20
    // 0x95f4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95f4e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95f4e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x95f4e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95f4e8: b               #0x95f114
    // 0x95f4ec: stp             q1, q2, [SP, #-0x20]!
    // 0x95f4f0: SaveReg d0
    //     0x95f4f0: str             q0, [SP, #-0x10]!
    // 0x95f4f4: stp             x0, x2, [SP, #-0x10]!
    // 0x95f4f8: d0 = 0.000000
    //     0x95f4f8: fmov            d0, d2
    // 0x95f4fc: r0 = 76
    //     0x95f4fc: movz            x0, #0x4c
    // 0x95f500: r30 = DoubleToIntegerStub
    //     0x95f500: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x95f504: LoadField: r30 = r30->field_7
    //     0x95f504: ldur            lr, [lr, #7]
    // 0x95f508: blr             lr
    // 0x95f50c: mov             x1, x0
    // 0x95f510: ldp             x0, x2, [SP], #0x10
    // 0x95f514: RestoreReg d0
    //     0x95f514: ldr             q0, [SP], #0x10
    // 0x95f518: ldp             q1, q2, [SP], #0x20
    // 0x95f51c: b               #0x95f190
    // 0x95f520: r0 = StackOverflowSharedWithFPURegs()
    //     0x95f520: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95f524: b               #0x95f1d4
    // 0x95f528: r0 = NullErrorSharedWithFPURegs()
    //     0x95f528: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95f52c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95f52c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95f530: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95f530: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95f534: r0 = NullErrorSharedWithFPURegs()
    //     0x95f534: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95f538: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95f538: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95f53c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95f53c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4800, size: 0x14, field offset: 0x14
class _REarFindMainBgState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc984cc, size: 0xa7c
    // 0xc984cc: EnterFrame
    //     0xc984cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc984d0: mov             fp, SP
    // 0xc984d4: AllocStack(0x80)
    //     0xc984d4: sub             SP, SP, #0x80
    // 0xc984d8: SetupParameters(_REarFindMainBgState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc984d8: mov             x0, x1
    //     0xc984dc: stur            x1, [fp, #-8]
    //     0xc984e0: mov             x1, x2
    //     0xc984e4: stur            x2, [fp, #-0x10]
    // 0xc984e8: CheckStackOverflow
    //     0xc984e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc984ec: cmp             SP, x16
    //     0xc984f0: b.ls            #0xc98e84
    // 0xc984f4: r0 = LoadStaticField(0x1500)
    //     0xc984f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc984f8: ldr             x0, [x0, #0x2a00]
    // 0xc984fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc98500: cmp             w0, w16
    // 0xc98504: b.ne            #0xc98510
    // 0xc98508: r2 = commonUtil
    //     0xc98508: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc9850c: r0 = InitLateStaticField()
    //     0xc9850c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc98510: mov             x1, x0
    // 0xc98514: r0 = checkIsTws()
    //     0xc98514: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xc98518: stur            x0, [fp, #-0x18]
    // 0xc9851c: r0 = LoadStaticField(0x150c)
    //     0xc9851c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc98520: ldr             x0, [x0, #0x2a18]
    // 0xc98524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc98528: cmp             w0, w16
    // 0xc9852c: b.ne            #0xc9853c
    // 0xc98530: r2 = adapt
    //     0xc98530: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc98534: ldr             x2, [x2, #0x8d0]
    // 0xc98538: r0 = InitLateStaticField()
    //     0xc98538: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9853c: mov             x1, x0
    // 0xc98540: d0 = 596.000000
    //     0xc98540: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d0] IMM: double(596) from 0x4082a00000000000
    //     0xc98544: ldr             d0, [x17, #0xd0]
    // 0xc98548: r0 = setRpx()
    //     0xc98548: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9854c: mov             v1.16b, v0.16b
    // 0xc98550: stur            d1, [fp, #-0x50]
    // 0xc98554: r1 = LoadStaticField(0x150c)
    //     0xc98554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98558: ldr             x1, [x1, #0x2a18]
    //     0xc9855c: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d0] IMM: double(596) from 0x4082a00000000000
    //     0xc98560: ldr             d0, [x17, #0xd0]
    // 0xc98564: r0 = setRpx()
    //     0xc98564: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98568: ldur            x0, [fp, #-8]
    // 0xc9856c: stur            d0, [fp, #-0x58]
    // 0xc98570: LoadField: r1 = r0->field_b
    //     0xc98570: ldur            w1, [x0, #0xb]
    // 0xc98574: DecompressPointer r1
    //     0xc98574: add             x1, x1, HEAP, lsl #32
    // 0xc98578: cmp             w1, NULL
    // 0xc9857c: b.eq            #0xc98e8c
    // 0xc98580: LoadField: r2 = r1->field_b
    //     0xc98580: ldur            w2, [x1, #0xb]
    // 0xc98584: DecompressPointer r2
    //     0xc98584: add             x2, x2, HEAP, lsl #32
    // 0xc98588: cmp             w2, NULL
    // 0xc9858c: b.ne            #0xc985d4
    // 0xc98590: ldur            x1, [fp, #-0x10]
    // 0xc98594: r0 = of()
    //     0xc98594: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc98598: r17 = 303
    //     0xc98598: movz            x17, #0x12f
    // 0xc9859c: ldr             w1, [x0, x17]
    // 0xc985a0: DecompressPointer r1
    //     0xc985a0: add             x1, x1, HEAP, lsl #32
    // 0xc985a4: LoadField: r0 = r1->field_b
    //     0xc985a4: ldur            w0, [x1, #0xb]
    // 0xc985a8: DecompressPointer r0
    //     0xc985a8: add             x0, x0, HEAP, lsl #32
    // 0xc985ac: cmp             w0, NULL
    // 0xc985b0: b.eq            #0xc98e90
    // 0xc985b4: r16 = 0.120000
    //     0xc985b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xc985b8: ldr             x16, [x16, #0x3b0]
    // 0xc985bc: str             x16, [SP]
    // 0xc985c0: mov             x1, x0
    // 0xc985c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc985c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc985c8: ldr             x4, [x4, #0x6e0]
    // 0xc985cc: r0 = withValues()
    //     0xc985cc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc985d0: mov             x2, x0
    // 0xc985d4: ldur            x0, [fp, #-8]
    // 0xc985d8: ldur            d2, [fp, #-0x50]
    // 0xc985dc: ldur            d1, [fp, #-0x58]
    // 0xc985e0: stur            x2, [fp, #-0x20]
    // 0xc985e4: r1 = LoadStaticField(0x150c)
    //     0xc985e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc985e8: ldr             x1, [x1, #0x2a18]
    //     0xc985ec: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d0] IMM: double(596) from 0x4082a00000000000
    //     0xc985f0: ldr             d0, [x17, #0xd0]
    // 0xc985f4: r0 = setRpx()
    //     0xc985f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc985f8: stur            d0, [fp, #-0x60]
    // 0xc985fc: r0 = Radius()
    //     0xc985fc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc98600: ldur            d0, [fp, #-0x60]
    // 0xc98604: stur            x0, [fp, #-0x28]
    // 0xc98608: StoreField: r0->field_7 = d0
    //     0xc98608: stur            d0, [x0, #7]
    // 0xc9860c: StoreField: r0->field_f = d0
    //     0xc9860c: stur            d0, [x0, #0xf]
    // 0xc98610: r0 = BorderRadius()
    //     0xc98610: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc98614: mov             x1, x0
    // 0xc98618: ldur            x0, [fp, #-0x28]
    // 0xc9861c: stur            x1, [fp, #-0x30]
    // 0xc98620: StoreField: r1->field_7 = r0
    //     0xc98620: stur            w0, [x1, #7]
    // 0xc98624: StoreField: r1->field_b = r0
    //     0xc98624: stur            w0, [x1, #0xb]
    // 0xc98628: StoreField: r1->field_f = r0
    //     0xc98628: stur            w0, [x1, #0xf]
    // 0xc9862c: StoreField: r1->field_13 = r0
    //     0xc9862c: stur            w0, [x1, #0x13]
    // 0xc98630: r0 = BoxDecoration()
    //     0xc98630: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc98634: mov             x1, x0
    // 0xc98638: ldur            x0, [fp, #-0x20]
    // 0xc9863c: stur            x1, [fp, #-0x38]
    // 0xc98640: StoreField: r1->field_7 = r0
    //     0xc98640: stur            w0, [x1, #7]
    // 0xc98644: ldur            x0, [fp, #-0x30]
    // 0xc98648: StoreField: r1->field_13 = r0
    //     0xc98648: stur            w0, [x1, #0x13]
    // 0xc9864c: r0 = Instance_BoxShape
    //     0xc9864c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc98650: ldr             x0, [x0, #0xbb0]
    // 0xc98654: StoreField: r1->field_23 = r0
    //     0xc98654: stur            w0, [x1, #0x23]
    // 0xc98658: ldur            d0, [fp, #-0x50]
    // 0xc9865c: r2 = inline_Allocate_Double()
    //     0xc9865c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc98660: add             x2, x2, #0x10
    //     0xc98664: cmp             x3, x2
    //     0xc98668: b.ls            #0xc98e94
    //     0xc9866c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc98670: sub             x2, x2, #0xf
    //     0xc98674: movz            x3, #0xe15c
    //     0xc98678: movk            x3, #0x3, lsl #16
    //     0xc9867c: stur            x3, [x2, #-1]
    // 0xc98680: dmb             ishst
    // 0xc98684: StoreField: r2->field_7 = d0
    //     0xc98684: stur            d0, [x2, #7]
    // 0xc98688: ldur            d0, [fp, #-0x58]
    // 0xc9868c: stur            x2, [fp, #-0x28]
    // 0xc98690: r3 = inline_Allocate_Double()
    //     0xc98690: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc98694: add             x3, x3, #0x10
    //     0xc98698: cmp             x4, x3
    //     0xc9869c: b.ls            #0xc98eb0
    //     0xc986a0: str             x3, [THR, #0x60]  ; THR::top
    //     0xc986a4: sub             x3, x3, #0xf
    //     0xc986a8: movz            x4, #0xe15c
    //     0xc986ac: movk            x4, #0x3, lsl #16
    //     0xc986b0: stur            x4, [x3, #-1]
    // 0xc986b4: dmb             ishst
    // 0xc986b8: StoreField: r3->field_7 = d0
    //     0xc986b8: stur            d0, [x3, #7]
    // 0xc986bc: stur            x3, [fp, #-0x20]
    // 0xc986c0: r0 = Container()
    //     0xc986c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc986c4: stur            x0, [fp, #-0x30]
    // 0xc986c8: ldur            x16, [fp, #-0x28]
    // 0xc986cc: ldur            lr, [fp, #-0x20]
    // 0xc986d0: stp             lr, x16, [SP, #8]
    // 0xc986d4: ldur            x16, [fp, #-0x38]
    // 0xc986d8: str             x16, [SP]
    // 0xc986dc: mov             x1, x0
    // 0xc986e0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc986e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc986e4: ldr             x4, [x4, #0xbb8]
    // 0xc986e8: r0 = Container()
    //     0xc986e8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc986ec: ldur            x0, [fp, #-8]
    // 0xc986f0: LoadField: r1 = r0->field_b
    //     0xc986f0: ldur            w1, [x0, #0xb]
    // 0xc986f4: DecompressPointer r1
    //     0xc986f4: add             x1, x1, HEAP, lsl #32
    // 0xc986f8: cmp             w1, NULL
    // 0xc986fc: b.eq            #0xc98ed4
    // 0xc98700: LoadField: r2 = r1->field_b
    //     0xc98700: ldur            w2, [x1, #0xb]
    // 0xc98704: DecompressPointer r2
    //     0xc98704: add             x2, x2, HEAP, lsl #32
    // 0xc98708: stur            x2, [fp, #-0x20]
    // 0xc9870c: r0 = _REarFindDashCircle()
    //     0xc9870c: bl              #0xc98f6c  ; Allocate_REarFindDashCircleStub -> _REarFindDashCircle (size=0x10)
    // 0xc98710: mov             x2, x0
    // 0xc98714: ldur            x0, [fp, #-0x20]
    // 0xc98718: stur            x2, [fp, #-0x28]
    // 0xc9871c: StoreField: r2->field_b = r0
    //     0xc9871c: stur            w0, [x2, #0xb]
    // 0xc98720: r1 = LoadStaticField(0x150c)
    //     0xc98720: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98724: ldr             x1, [x1, #0x2a18]
    //     0xc98728: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d8] IMM: double(454) from 0x407c600000000000
    //     0xc9872c: ldr             d0, [x17, #0xd8]
    // 0xc98730: r0 = setRpx()
    //     0xc98730: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98734: mov             v1.16b, v0.16b
    // 0xc98738: stur            d1, [fp, #-0x50]
    // 0xc9873c: r1 = LoadStaticField(0x150c)
    //     0xc9873c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98740: ldr             x1, [x1, #0x2a18]
    //     0xc98744: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d8] IMM: double(454) from 0x407c600000000000
    //     0xc98748: ldr             d0, [x17, #0xd8]
    // 0xc9874c: r0 = setRpx()
    //     0xc9874c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98750: ldur            x0, [fp, #-8]
    // 0xc98754: stur            d0, [fp, #-0x58]
    // 0xc98758: LoadField: r1 = r0->field_b
    //     0xc98758: ldur            w1, [x0, #0xb]
    // 0xc9875c: DecompressPointer r1
    //     0xc9875c: add             x1, x1, HEAP, lsl #32
    // 0xc98760: cmp             w1, NULL
    // 0xc98764: b.eq            #0xc98ed8
    // 0xc98768: LoadField: r0 = r1->field_b
    //     0xc98768: ldur            w0, [x1, #0xb]
    // 0xc9876c: DecompressPointer r0
    //     0xc9876c: add             x0, x0, HEAP, lsl #32
    // 0xc98770: cmp             w0, NULL
    // 0xc98774: b.ne            #0xc987c0
    // 0xc98778: ldur            x1, [fp, #-0x10]
    // 0xc9877c: r0 = of()
    //     0xc9877c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc98780: r17 = 303
    //     0xc98780: movz            x17, #0x12f
    // 0xc98784: ldr             w1, [x0, x17]
    // 0xc98788: DecompressPointer r1
    //     0xc98788: add             x1, x1, HEAP, lsl #32
    // 0xc9878c: LoadField: r0 = r1->field_b
    //     0xc9878c: ldur            w0, [x1, #0xb]
    // 0xc98790: DecompressPointer r0
    //     0xc98790: add             x0, x0, HEAP, lsl #32
    // 0xc98794: cmp             w0, NULL
    // 0xc98798: b.eq            #0xc98edc
    // 0xc9879c: r16 = 0.280000
    //     0xc9879c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c940] 0.28
    //     0xc987a0: ldr             x16, [x16, #0x940]
    // 0xc987a4: str             x16, [SP]
    // 0xc987a8: mov             x1, x0
    // 0xc987ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc987ac: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc987b0: ldr             x4, [x4, #0x6e0]
    // 0xc987b4: r0 = withValues()
    //     0xc987b4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc987b8: mov             x2, x0
    // 0xc987bc: b               #0xc987c4
    // 0xc987c0: mov             x2, x0
    // 0xc987c4: ldur            x0, [fp, #-0x18]
    // 0xc987c8: ldur            d2, [fp, #-0x50]
    // 0xc987cc: ldur            d1, [fp, #-0x58]
    // 0xc987d0: stur            x2, [fp, #-8]
    // 0xc987d4: r1 = LoadStaticField(0x150c)
    //     0xc987d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc987d8: ldr             x1, [x1, #0x2a18]
    //     0xc987dc: add             x17, PP, #0x55, lsl #12  ; [pp+0x550d0] IMM: double(596) from 0x4082a00000000000
    //     0xc987e0: ldr             d0, [x17, #0xd0]
    // 0xc987e4: r0 = setRpx()
    //     0xc987e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc987e8: stur            d0, [fp, #-0x60]
    // 0xc987ec: r0 = Radius()
    //     0xc987ec: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc987f0: ldur            d0, [fp, #-0x60]
    // 0xc987f4: stur            x0, [fp, #-0x10]
    // 0xc987f8: StoreField: r0->field_7 = d0
    //     0xc987f8: stur            d0, [x0, #7]
    // 0xc987fc: StoreField: r0->field_f = d0
    //     0xc987fc: stur            d0, [x0, #0xf]
    // 0xc98800: r0 = BorderRadius()
    //     0xc98800: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc98804: mov             x1, x0
    // 0xc98808: ldur            x0, [fp, #-0x10]
    // 0xc9880c: stur            x1, [fp, #-0x20]
    // 0xc98810: StoreField: r1->field_7 = r0
    //     0xc98810: stur            w0, [x1, #7]
    // 0xc98814: StoreField: r1->field_b = r0
    //     0xc98814: stur            w0, [x1, #0xb]
    // 0xc98818: StoreField: r1->field_f = r0
    //     0xc98818: stur            w0, [x1, #0xf]
    // 0xc9881c: StoreField: r1->field_13 = r0
    //     0xc9881c: stur            w0, [x1, #0x13]
    // 0xc98820: r0 = BoxDecoration()
    //     0xc98820: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc98824: mov             x1, x0
    // 0xc98828: ldur            x0, [fp, #-8]
    // 0xc9882c: stur            x1, [fp, #-0x38]
    // 0xc98830: StoreField: r1->field_7 = r0
    //     0xc98830: stur            w0, [x1, #7]
    // 0xc98834: ldur            x0, [fp, #-0x20]
    // 0xc98838: StoreField: r1->field_13 = r0
    //     0xc98838: stur            w0, [x1, #0x13]
    // 0xc9883c: r0 = Instance_BoxShape
    //     0xc9883c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc98840: ldr             x0, [x0, #0xbb0]
    // 0xc98844: StoreField: r1->field_23 = r0
    //     0xc98844: stur            w0, [x1, #0x23]
    // 0xc98848: ldur            d0, [fp, #-0x50]
    // 0xc9884c: r0 = inline_Allocate_Double()
    //     0xc9884c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc98850: add             x0, x0, #0x10
    //     0xc98854: cmp             x2, x0
    //     0xc98858: b.ls            #0xc98ee0
    //     0xc9885c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc98860: sub             x0, x0, #0xf
    //     0xc98864: movz            x2, #0xe15c
    //     0xc98868: movk            x2, #0x3, lsl #16
    //     0xc9886c: stur            x2, [x0, #-1]
    // 0xc98870: dmb             ishst
    // 0xc98874: StoreField: r0->field_7 = d0
    //     0xc98874: stur            d0, [x0, #7]
    // 0xc98878: ldur            d0, [fp, #-0x58]
    // 0xc9887c: stur            x0, [fp, #-0x10]
    // 0xc98880: r2 = inline_Allocate_Double()
    //     0xc98880: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc98884: add             x2, x2, #0x10
    //     0xc98888: cmp             x3, x2
    //     0xc9888c: b.ls            #0xc98ef8
    //     0xc98890: str             x2, [THR, #0x60]  ; THR::top
    //     0xc98894: sub             x2, x2, #0xf
    //     0xc98898: movz            x3, #0xe15c
    //     0xc9889c: movk            x3, #0x3, lsl #16
    //     0xc988a0: stur            x3, [x2, #-1]
    // 0xc988a4: dmb             ishst
    // 0xc988a8: StoreField: r2->field_7 = d0
    //     0xc988a8: stur            d0, [x2, #7]
    // 0xc988ac: stur            x2, [fp, #-8]
    // 0xc988b0: r0 = Container()
    //     0xc988b0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc988b4: stur            x0, [fp, #-0x20]
    // 0xc988b8: ldur            x16, [fp, #-0x10]
    // 0xc988bc: ldur            lr, [fp, #-8]
    // 0xc988c0: stp             lr, x16, [SP, #8]
    // 0xc988c4: ldur            x16, [fp, #-0x38]
    // 0xc988c8: str             x16, [SP]
    // 0xc988cc: mov             x1, x0
    // 0xc988d0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc988d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc988d4: ldr             x4, [x4, #0xbb8]
    // 0xc988d8: r0 = Container()
    //     0xc988d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc988dc: r1 = LoadStaticField(0x150c)
    //     0xc988dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc988e0: ldr             x1, [x1, #0x2a18]
    //     0xc988e4: add             x17, PP, #0x55, lsl #12  ; [pp+0x550e0] IMM: double(308) from 0x4073400000000000
    //     0xc988e8: ldr             d0, [x17, #0xe0]
    // 0xc988ec: r0 = setRpx()
    //     0xc988ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc988f0: mov             v1.16b, v0.16b
    // 0xc988f4: stur            d1, [fp, #-0x50]
    // 0xc988f8: r1 = LoadStaticField(0x150c)
    //     0xc988f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc988fc: ldr             x1, [x1, #0x2a18]
    // 0xc98900: d0 = 20.000000
    //     0xc98900: fmov            d0, #20.00000000
    // 0xc98904: r0 = setRpx()
    //     0xc98904: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98908: mov             v1.16b, v0.16b
    // 0xc9890c: stur            d1, [fp, #-0x58]
    // 0xc98910: r1 = LoadStaticField(0x150c)
    //     0xc98910: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98914: ldr             x1, [x1, #0x2a18]
    // 0xc98918: d0 = 25.000000
    //     0xc98918: fmov            d0, #25.00000000
    // 0xc9891c: r0 = setRpx()
    //     0xc9891c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98920: stur            d0, [fp, #-0x60]
    // 0xc98924: r0 = EdgeInsets()
    //     0xc98924: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc98928: stur            x0, [fp, #-8]
    // 0xc9892c: StoreField: r0->field_7 = rZR
    //     0xc9892c: stur            xzr, [x0, #7]
    // 0xc98930: ldur            d0, [fp, #-0x58]
    // 0xc98934: StoreField: r0->field_f = d0
    //     0xc98934: stur            d0, [x0, #0xf]
    // 0xc98938: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc98938: stur            xzr, [x0, #0x17]
    // 0xc9893c: ldur            d0, [fp, #-0x60]
    // 0xc98940: StoreField: r0->field_1f = d0
    //     0xc98940: stur            d0, [x0, #0x1f]
    // 0xc98944: ldur            x1, [fp, #-0x18]
    // 0xc98948: tbnz            w1, #4, #0xc98c58
    // 0xc9894c: r1 = LoadStaticField(0x150c)
    //     0xc9894c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98950: ldr             x1, [x1, #0x2a18]
    //     0xc98954: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xc98958: ldr             d0, [x17, #0xe58]
    // 0xc9895c: r0 = setRpx()
    //     0xc9895c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98960: stur            d0, [fp, #-0x58]
    // 0xc98964: r0 = LoadStaticField(0x7f4)
    //     0xc98964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc98968: ldr             x0, [x0, #0xfe8]
    // 0xc9896c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc98970: cmp             w0, w16
    // 0xc98974: b.ne            #0xc98980
    // 0xc98978: r2 = rsbt
    //     0xc98978: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9897c: r0 = InitLateFinalStaticField()
    //     0xc9897c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc98980: stur            x0, [fp, #-0x10]
    // 0xc98984: LoadField: r1 = r0->field_7
    //     0xc98984: ldur            w1, [x0, #7]
    // 0xc98988: DecompressPointer r1
    //     0xc98988: add             x1, x1, HEAP, lsl #32
    // 0xc9898c: LoadField: r2 = r1->field_ab
    //     0xc9898c: ldur            w2, [x1, #0xab]
    // 0xc98990: DecompressPointer r2
    //     0xc98990: add             x2, x2, HEAP, lsl #32
    // 0xc98994: mov             x1, x2
    // 0xc98998: r0 = value()
    //     0xc98998: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9899c: cmp             w0, NULL
    // 0xc989a0: b.ne            #0xc989ac
    // 0xc989a4: r0 = Null
    //     0xc989a4: mov             x0, NULL
    // 0xc989a8: b               #0xc989b8
    // 0xc989ac: LoadField: r1 = r0->field_1b
    //     0xc989ac: ldur            w1, [x0, #0x1b]
    // 0xc989b0: DecompressPointer r1
    //     0xc989b0: add             x1, x1, HEAP, lsl #32
    // 0xc989b4: mov             x0, x1
    // 0xc989b8: cmp             w0, NULL
    // 0xc989bc: b.ne            #0xc989c8
    // 0xc989c0: r2 = "--"
    //     0xc989c0: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc989c4: b               #0xc989cc
    // 0xc989c8: mov             x2, x0
    // 0xc989cc: ldur            x0, [fp, #-0x10]
    // 0xc989d0: stur            x2, [fp, #-0x18]
    // 0xc989d4: LoadField: r1 = r0->field_7
    //     0xc989d4: ldur            w1, [x0, #7]
    // 0xc989d8: DecompressPointer r1
    //     0xc989d8: add             x1, x1, HEAP, lsl #32
    // 0xc989dc: LoadField: r3 = r1->field_ab
    //     0xc989dc: ldur            w3, [x1, #0xab]
    // 0xc989e0: DecompressPointer r3
    //     0xc989e0: add             x3, x3, HEAP, lsl #32
    // 0xc989e4: mov             x1, x3
    // 0xc989e8: r0 = value()
    //     0xc989e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc989ec: cmp             w0, NULL
    // 0xc989f0: b.ne            #0xc989fc
    // 0xc989f4: r0 = Null
    //     0xc989f4: mov             x0, NULL
    // 0xc989f8: b               #0xc98a04
    // 0xc989fc: mov             x1, x0
    // 0xc98a00: r0 = RName.resourceName()
    //     0xc98a00: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc98a04: cmp             w0, NULL
    // 0xc98a08: b.ne            #0xc98a14
    // 0xc98a0c: r2 = "--"
    //     0xc98a0c: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc98a10: b               #0xc98a18
    // 0xc98a14: mov             x2, x0
    // 0xc98a18: ldur            d0, [fp, #-0x58]
    // 0xc98a1c: ldur            x1, [fp, #-0x18]
    // 0xc98a20: ldur            x0, [fp, #-0x10]
    // 0xc98a24: stur            x2, [fp, #-0x38]
    // 0xc98a28: r0 = RDeviceIconsByDisplay()
    //     0xc98a28: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc98a2c: ldur            d0, [fp, #-0x58]
    // 0xc98a30: stur            x0, [fp, #-0x40]
    // 0xc98a34: StoreField: r0->field_f = d0
    //     0xc98a34: stur            d0, [x0, #0xf]
    // 0xc98a38: ldur            x1, [fp, #-0x18]
    // 0xc98a3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98a3c: stur            w1, [x0, #0x17]
    // 0xc98a40: ldur            x1, [fp, #-0x38]
    // 0xc98a44: StoreField: r0->field_1b = r1
    //     0xc98a44: stur            w1, [x0, #0x1b]
    // 0xc98a48: r1 = Instance_RDeviceImageType
    //     0xc98a48: add             x1, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc98a4c: ldr             x1, [x1, #0x18]
    // 0xc98a50: StoreField: r0->field_1f = r1
    //     0xc98a50: stur            w1, [x0, #0x1f]
    // 0xc98a54: r2 = true
    //     0xc98a54: add             x2, NULL, #0x20  ; true
    // 0xc98a58: StoreField: r0->field_23 = r2
    //     0xc98a58: stur            w2, [x0, #0x23]
    // 0xc98a5c: r1 = LoadStaticField(0x150c)
    //     0xc98a5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98a60: ldr             x1, [x1, #0x2a18]
    //     0xc98a64: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc98a68: ldr             d0, [x17, #0x200]
    // 0xc98a6c: r0 = setRpx()
    //     0xc98a6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98a70: r0 = inline_Allocate_Double()
    //     0xc98a70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc98a74: add             x0, x0, #0x10
    //     0xc98a78: cmp             x1, x0
    //     0xc98a7c: b.ls            #0xc98f14
    //     0xc98a80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc98a84: sub             x0, x0, #0xf
    //     0xc98a88: movz            x1, #0xe15c
    //     0xc98a8c: movk            x1, #0x3, lsl #16
    //     0xc98a90: stur            x1, [x0, #-1]
    // 0xc98a94: dmb             ishst
    // 0xc98a98: StoreField: r0->field_7 = d0
    //     0xc98a98: stur            d0, [x0, #7]
    // 0xc98a9c: stur            x0, [fp, #-0x18]
    // 0xc98aa0: r0 = SizedBox()
    //     0xc98aa0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc98aa4: mov             x2, x0
    // 0xc98aa8: ldur            x0, [fp, #-0x18]
    // 0xc98aac: stur            x2, [fp, #-0x38]
    // 0xc98ab0: StoreField: r2->field_f = r0
    //     0xc98ab0: stur            w0, [x2, #0xf]
    // 0xc98ab4: r1 = LoadStaticField(0x150c)
    //     0xc98ab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98ab8: ldr             x1, [x1, #0x2a18]
    //     0xc98abc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xc98ac0: ldr             d0, [x17, #0xe58]
    // 0xc98ac4: r0 = setRpx()
    //     0xc98ac4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98ac8: ldur            x0, [fp, #-0x10]
    // 0xc98acc: stur            d0, [fp, #-0x58]
    // 0xc98ad0: LoadField: r1 = r0->field_7
    //     0xc98ad0: ldur            w1, [x0, #7]
    // 0xc98ad4: DecompressPointer r1
    //     0xc98ad4: add             x1, x1, HEAP, lsl #32
    // 0xc98ad8: LoadField: r2 = r1->field_ab
    //     0xc98ad8: ldur            w2, [x1, #0xab]
    // 0xc98adc: DecompressPointer r2
    //     0xc98adc: add             x2, x2, HEAP, lsl #32
    // 0xc98ae0: mov             x1, x2
    // 0xc98ae4: r0 = value()
    //     0xc98ae4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc98ae8: cmp             w0, NULL
    // 0xc98aec: b.ne            #0xc98af8
    // 0xc98af0: r0 = Null
    //     0xc98af0: mov             x0, NULL
    // 0xc98af4: b               #0xc98b04
    // 0xc98af8: LoadField: r1 = r0->field_1b
    //     0xc98af8: ldur            w1, [x0, #0x1b]
    // 0xc98afc: DecompressPointer r1
    //     0xc98afc: add             x1, x1, HEAP, lsl #32
    // 0xc98b00: mov             x0, x1
    // 0xc98b04: cmp             w0, NULL
    // 0xc98b08: b.ne            #0xc98b14
    // 0xc98b0c: r2 = "--"
    //     0xc98b0c: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc98b10: b               #0xc98b18
    // 0xc98b14: mov             x2, x0
    // 0xc98b18: ldur            x0, [fp, #-0x10]
    // 0xc98b1c: stur            x2, [fp, #-0x18]
    // 0xc98b20: LoadField: r1 = r0->field_7
    //     0xc98b20: ldur            w1, [x0, #7]
    // 0xc98b24: DecompressPointer r1
    //     0xc98b24: add             x1, x1, HEAP, lsl #32
    // 0xc98b28: LoadField: r0 = r1->field_ab
    //     0xc98b28: ldur            w0, [x1, #0xab]
    // 0xc98b2c: DecompressPointer r0
    //     0xc98b2c: add             x0, x0, HEAP, lsl #32
    // 0xc98b30: mov             x1, x0
    // 0xc98b34: r0 = value()
    //     0xc98b34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc98b38: cmp             w0, NULL
    // 0xc98b3c: b.ne            #0xc98b48
    // 0xc98b40: r0 = Null
    //     0xc98b40: mov             x0, NULL
    // 0xc98b44: b               #0xc98b50
    // 0xc98b48: mov             x1, x0
    // 0xc98b4c: r0 = RName.resourceName()
    //     0xc98b4c: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc98b50: cmp             w0, NULL
    // 0xc98b54: b.ne            #0xc98b60
    // 0xc98b58: r3 = "--"
    //     0xc98b58: ldr             x3, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc98b5c: b               #0xc98b64
    // 0xc98b60: mov             x3, x0
    // 0xc98b64: ldur            x2, [fp, #-0x40]
    // 0xc98b68: ldur            x1, [fp, #-0x38]
    // 0xc98b6c: ldur            d0, [fp, #-0x58]
    // 0xc98b70: ldur            x0, [fp, #-0x18]
    // 0xc98b74: stur            x3, [fp, #-0x10]
    // 0xc98b78: r0 = RDeviceIconsByDisplay()
    //     0xc98b78: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc98b7c: ldur            d0, [fp, #-0x58]
    // 0xc98b80: stur            x0, [fp, #-0x48]
    // 0xc98b84: StoreField: r0->field_f = d0
    //     0xc98b84: stur            d0, [x0, #0xf]
    // 0xc98b88: ldur            x1, [fp, #-0x18]
    // 0xc98b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98b8c: stur            w1, [x0, #0x17]
    // 0xc98b90: ldur            x1, [fp, #-0x10]
    // 0xc98b94: StoreField: r0->field_1b = r1
    //     0xc98b94: stur            w1, [x0, #0x1b]
    // 0xc98b98: r1 = Instance_RDeviceImageType
    //     0xc98b98: add             x1, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xc98b9c: ldr             x1, [x1, #0x20]
    // 0xc98ba0: StoreField: r0->field_1f = r1
    //     0xc98ba0: stur            w1, [x0, #0x1f]
    // 0xc98ba4: r2 = true
    //     0xc98ba4: add             x2, NULL, #0x20  ; true
    // 0xc98ba8: StoreField: r0->field_23 = r2
    //     0xc98ba8: stur            w2, [x0, #0x23]
    // 0xc98bac: r1 = Null
    //     0xc98bac: mov             x1, NULL
    // 0xc98bb0: r2 = 6
    //     0xc98bb0: movz            x2, #0x6
    // 0xc98bb4: r0 = AllocateArray()
    //     0xc98bb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc98bb8: mov             x2, x0
    // 0xc98bbc: ldur            x0, [fp, #-0x40]
    // 0xc98bc0: stur            x2, [fp, #-0x10]
    // 0xc98bc4: StoreField: r2->field_f = r0
    //     0xc98bc4: stur            w0, [x2, #0xf]
    // 0xc98bc8: ldur            x0, [fp, #-0x38]
    // 0xc98bcc: StoreField: r2->field_13 = r0
    //     0xc98bcc: stur            w0, [x2, #0x13]
    // 0xc98bd0: ldur            x0, [fp, #-0x48]
    // 0xc98bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc98bd4: stur            w0, [x2, #0x17]
    // 0xc98bd8: r1 = <Widget>
    //     0xc98bd8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc98bdc: r0 = AllocateGrowableArray()
    //     0xc98bdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc98be0: mov             x1, x0
    // 0xc98be4: ldur            x0, [fp, #-0x10]
    // 0xc98be8: stur            x1, [fp, #-0x18]
    // 0xc98bec: StoreField: r1->field_f = r0
    //     0xc98bec: stur            w0, [x1, #0xf]
    // 0xc98bf0: r0 = 6
    //     0xc98bf0: movz            x0, #0x6
    // 0xc98bf4: StoreField: r1->field_b = r0
    //     0xc98bf4: stur            w0, [x1, #0xb]
    // 0xc98bf8: r0 = Row()
    //     0xc98bf8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc98bfc: mov             x1, x0
    // 0xc98c00: r0 = Instance_Axis
    //     0xc98c00: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc98c04: StoreField: r1->field_f = r0
    //     0xc98c04: stur            w0, [x1, #0xf]
    // 0xc98c08: r0 = Instance_MainAxisAlignment
    //     0xc98c08: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc98c0c: ldr             x0, [x0, #0x3a0]
    // 0xc98c10: StoreField: r1->field_13 = r0
    //     0xc98c10: stur            w0, [x1, #0x13]
    // 0xc98c14: r0 = Instance_MainAxisSize
    //     0xc98c14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc98c18: ldr             x0, [x0, #0xa98]
    // 0xc98c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc98c1c: stur            w0, [x1, #0x17]
    // 0xc98c20: r0 = Instance_CrossAxisAlignment
    //     0xc98c20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc98c24: ldr             x0, [x0, #0xaa0]
    // 0xc98c28: StoreField: r1->field_1b = r0
    //     0xc98c28: stur            w0, [x1, #0x1b]
    // 0xc98c2c: r0 = Instance_VerticalDirection
    //     0xc98c2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc98c30: ldr             x0, [x0, #0xaa8]
    // 0xc98c34: StoreField: r1->field_23 = r0
    //     0xc98c34: stur            w0, [x1, #0x23]
    // 0xc98c38: r0 = Instance_Clip
    //     0xc98c38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc98c3c: ldr             x0, [x0, #0x270]
    // 0xc98c40: StoreField: r1->field_2b = r0
    //     0xc98c40: stur            w0, [x1, #0x2b]
    // 0xc98c44: StoreField: r1->field_2f = rZR
    //     0xc98c44: stur            xzr, [x1, #0x2f]
    // 0xc98c48: ldur            x0, [fp, #-0x18]
    // 0xc98c4c: StoreField: r1->field_b = r0
    //     0xc98c4c: stur            w0, [x1, #0xb]
    // 0xc98c50: mov             x3, x1
    // 0xc98c54: b               #0xc98d68
    // 0xc98c58: r2 = true
    //     0xc98c58: add             x2, NULL, #0x20  ; true
    // 0xc98c5c: r1 = LoadStaticField(0x150c)
    //     0xc98c5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc98c60: ldr             x1, [x1, #0x2a18]
    //     0xc98c64: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xc98c68: ldr             d0, [x17, #0xe58]
    // 0xc98c6c: r0 = setRpx()
    //     0xc98c6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc98c70: stur            d0, [fp, #-0x58]
    // 0xc98c74: r0 = LoadStaticField(0x7f4)
    //     0xc98c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc98c78: ldr             x0, [x0, #0xfe8]
    // 0xc98c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc98c80: cmp             w0, w16
    // 0xc98c84: b.ne            #0xc98c90
    // 0xc98c88: r2 = rsbt
    //     0xc98c88: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc98c8c: r0 = InitLateFinalStaticField()
    //     0xc98c8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc98c90: stur            x0, [fp, #-0x10]
    // 0xc98c94: LoadField: r1 = r0->field_7
    //     0xc98c94: ldur            w1, [x0, #7]
    // 0xc98c98: DecompressPointer r1
    //     0xc98c98: add             x1, x1, HEAP, lsl #32
    // 0xc98c9c: LoadField: r2 = r1->field_ab
    //     0xc98c9c: ldur            w2, [x1, #0xab]
    // 0xc98ca0: DecompressPointer r2
    //     0xc98ca0: add             x2, x2, HEAP, lsl #32
    // 0xc98ca4: mov             x1, x2
    // 0xc98ca8: r0 = value()
    //     0xc98ca8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc98cac: cmp             w0, NULL
    // 0xc98cb0: b.ne            #0xc98cbc
    // 0xc98cb4: r0 = Null
    //     0xc98cb4: mov             x0, NULL
    // 0xc98cb8: b               #0xc98cc8
    // 0xc98cbc: LoadField: r1 = r0->field_1b
    //     0xc98cbc: ldur            w1, [x0, #0x1b]
    // 0xc98cc0: DecompressPointer r1
    //     0xc98cc0: add             x1, x1, HEAP, lsl #32
    // 0xc98cc4: mov             x0, x1
    // 0xc98cc8: cmp             w0, NULL
    // 0xc98ccc: b.ne            #0xc98cd8
    // 0xc98cd0: r2 = "--"
    //     0xc98cd0: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc98cd4: b               #0xc98cdc
    // 0xc98cd8: mov             x2, x0
    // 0xc98cdc: ldur            x0, [fp, #-0x10]
    // 0xc98ce0: stur            x2, [fp, #-0x18]
    // 0xc98ce4: LoadField: r1 = r0->field_7
    //     0xc98ce4: ldur            w1, [x0, #7]
    // 0xc98ce8: DecompressPointer r1
    //     0xc98ce8: add             x1, x1, HEAP, lsl #32
    // 0xc98cec: LoadField: r0 = r1->field_ab
    //     0xc98cec: ldur            w0, [x1, #0xab]
    // 0xc98cf0: DecompressPointer r0
    //     0xc98cf0: add             x0, x0, HEAP, lsl #32
    // 0xc98cf4: mov             x1, x0
    // 0xc98cf8: r0 = value()
    //     0xc98cf8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc98cfc: cmp             w0, NULL
    // 0xc98d00: b.ne            #0xc98d0c
    // 0xc98d04: r0 = Null
    //     0xc98d04: mov             x0, NULL
    // 0xc98d08: b               #0xc98d14
    // 0xc98d0c: mov             x1, x0
    // 0xc98d10: r0 = RName.resourceName()
    //     0xc98d10: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc98d14: cmp             w0, NULL
    // 0xc98d18: b.ne            #0xc98d24
    // 0xc98d1c: r1 = "--"
    //     0xc98d1c: ldr             x1, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc98d20: b               #0xc98d28
    // 0xc98d24: mov             x1, x0
    // 0xc98d28: ldur            d0, [fp, #-0x58]
    // 0xc98d2c: ldur            x0, [fp, #-0x18]
    // 0xc98d30: stur            x1, [fp, #-0x10]
    // 0xc98d34: r0 = RDeviceIconsByDisplay()
    //     0xc98d34: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc98d38: ldur            d0, [fp, #-0x58]
    // 0xc98d3c: StoreField: r0->field_f = d0
    //     0xc98d3c: stur            d0, [x0, #0xf]
    // 0xc98d40: ldur            x1, [fp, #-0x18]
    // 0xc98d44: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98d44: stur            w1, [x0, #0x17]
    // 0xc98d48: ldur            x1, [fp, #-0x10]
    // 0xc98d4c: StoreField: r0->field_1b = r1
    //     0xc98d4c: stur            w1, [x0, #0x1b]
    // 0xc98d50: r1 = Instance_RDeviceImageType
    //     0xc98d50: add             x1, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xc98d54: ldr             x1, [x1, #0x30]
    // 0xc98d58: StoreField: r0->field_1f = r1
    //     0xc98d58: stur            w1, [x0, #0x1f]
    // 0xc98d5c: r1 = true
    //     0xc98d5c: add             x1, NULL, #0x20  ; true
    // 0xc98d60: StoreField: r0->field_23 = r1
    //     0xc98d60: stur            w1, [x0, #0x23]
    // 0xc98d64: mov             x3, x0
    // 0xc98d68: ldur            x2, [fp, #-0x30]
    // 0xc98d6c: ldur            x1, [fp, #-0x28]
    // 0xc98d70: ldur            x0, [fp, #-0x20]
    // 0xc98d74: ldur            d0, [fp, #-0x50]
    // 0xc98d78: stur            x3, [fp, #-0x18]
    // 0xc98d7c: r4 = inline_Allocate_Double()
    //     0xc98d7c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xc98d80: add             x4, x4, #0x10
    //     0xc98d84: cmp             x5, x4
    //     0xc98d88: b.ls            #0xc98f24
    //     0xc98d8c: str             x4, [THR, #0x60]  ; THR::top
    //     0xc98d90: sub             x4, x4, #0xf
    //     0xc98d94: movz            x5, #0xe15c
    //     0xc98d98: movk            x5, #0x3, lsl #16
    //     0xc98d9c: stur            x5, [x4, #-1]
    // 0xc98da0: dmb             ishst
    // 0xc98da4: StoreField: r4->field_7 = d0
    //     0xc98da4: stur            d0, [x4, #7]
    // 0xc98da8: stur            x4, [fp, #-0x10]
    // 0xc98dac: r0 = Container()
    //     0xc98dac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc98db0: stur            x0, [fp, #-0x38]
    // 0xc98db4: ldur            x16, [fp, #-0x10]
    // 0xc98db8: ldur            lr, [fp, #-8]
    // 0xc98dbc: stp             lr, x16, [SP, #0x10]
    // 0xc98dc0: r16 = Instance_Alignment
    //     0xc98dc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc98dc4: ldr             x16, [x16, #0xb70]
    // 0xc98dc8: ldur            lr, [fp, #-0x18]
    // 0xc98dcc: stp             lr, x16, [SP]
    // 0xc98dd0: mov             x1, x0
    // 0xc98dd4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, padding, 0x2, null]
    //     0xc98dd4: add             x4, PP, #0x55, lsl #12  ; [pp+0x550e8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0xc98dd8: ldr             x4, [x4, #0xe8]
    // 0xc98ddc: r0 = Container()
    //     0xc98ddc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc98de0: r1 = Null
    //     0xc98de0: mov             x1, NULL
    // 0xc98de4: r2 = 8
    //     0xc98de4: movz            x2, #0x8
    // 0xc98de8: r0 = AllocateArray()
    //     0xc98de8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc98dec: mov             x2, x0
    // 0xc98df0: ldur            x0, [fp, #-0x30]
    // 0xc98df4: stur            x2, [fp, #-8]
    // 0xc98df8: StoreField: r2->field_f = r0
    //     0xc98df8: stur            w0, [x2, #0xf]
    // 0xc98dfc: ldur            x0, [fp, #-0x28]
    // 0xc98e00: StoreField: r2->field_13 = r0
    //     0xc98e00: stur            w0, [x2, #0x13]
    // 0xc98e04: ldur            x0, [fp, #-0x20]
    // 0xc98e08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc98e08: stur            w0, [x2, #0x17]
    // 0xc98e0c: ldur            x0, [fp, #-0x38]
    // 0xc98e10: StoreField: r2->field_1b = r0
    //     0xc98e10: stur            w0, [x2, #0x1b]
    // 0xc98e14: r1 = <Widget>
    //     0xc98e14: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc98e18: r0 = AllocateGrowableArray()
    //     0xc98e18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc98e1c: mov             x1, x0
    // 0xc98e20: ldur            x0, [fp, #-8]
    // 0xc98e24: stur            x1, [fp, #-0x10]
    // 0xc98e28: StoreField: r1->field_f = r0
    //     0xc98e28: stur            w0, [x1, #0xf]
    // 0xc98e2c: r0 = 8
    //     0xc98e2c: movz            x0, #0x8
    // 0xc98e30: StoreField: r1->field_b = r0
    //     0xc98e30: stur            w0, [x1, #0xb]
    // 0xc98e34: r0 = Stack()
    //     0xc98e34: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc98e38: mov             x1, x0
    // 0xc98e3c: r0 = Instance_Alignment
    //     0xc98e3c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc98e40: ldr             x0, [x0, #0xb70]
    // 0xc98e44: stur            x1, [fp, #-8]
    // 0xc98e48: StoreField: r1->field_f = r0
    //     0xc98e48: stur            w0, [x1, #0xf]
    // 0xc98e4c: r0 = Instance_StackFit
    //     0xc98e4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc98e50: ldr             x0, [x0, #0xb98]
    // 0xc98e54: ArrayStore: r1[0] = r0  ; List_4
    //     0xc98e54: stur            w0, [x1, #0x17]
    // 0xc98e58: r0 = Instance_Clip
    //     0xc98e58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc98e5c: ldr             x0, [x0, #0xa20]
    // 0xc98e60: StoreField: r1->field_1b = r0
    //     0xc98e60: stur            w0, [x1, #0x1b]
    // 0xc98e64: ldur            x0, [fp, #-0x10]
    // 0xc98e68: StoreField: r1->field_b = r0
    //     0xc98e68: stur            w0, [x1, #0xb]
    // 0xc98e6c: r0 = SizedBox()
    //     0xc98e6c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc98e70: ldur            x1, [fp, #-8]
    // 0xc98e74: StoreField: r0->field_b = r1
    //     0xc98e74: stur            w1, [x0, #0xb]
    // 0xc98e78: LeaveFrame
    //     0xc98e78: mov             SP, fp
    //     0xc98e7c: ldp             fp, lr, [SP], #0x10
    // 0xc98e80: ret
    //     0xc98e80: ret             
    // 0xc98e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98e88: b               #0xc984f4
    // 0xc98e8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc98e8c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc98e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98e90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98e94: SaveReg d0
    //     0xc98e94: str             q0, [SP, #-0x10]!
    // 0xc98e98: stp             x0, x1, [SP, #-0x10]!
    // 0xc98e9c: r0 = AllocateDouble()
    //     0xc98e9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98ea0: mov             x2, x0
    // 0xc98ea4: ldp             x0, x1, [SP], #0x10
    // 0xc98ea8: RestoreReg d0
    //     0xc98ea8: ldr             q0, [SP], #0x10
    // 0xc98eac: b               #0xc98684
    // 0xc98eb0: SaveReg d0
    //     0xc98eb0: str             q0, [SP, #-0x10]!
    // 0xc98eb4: stp             x1, x2, [SP, #-0x10]!
    // 0xc98eb8: SaveReg r0
    //     0xc98eb8: str             x0, [SP, #-8]!
    // 0xc98ebc: r0 = AllocateDouble()
    //     0xc98ebc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98ec0: mov             x3, x0
    // 0xc98ec4: RestoreReg r0
    //     0xc98ec4: ldr             x0, [SP], #8
    // 0xc98ec8: ldp             x1, x2, [SP], #0x10
    // 0xc98ecc: RestoreReg d0
    //     0xc98ecc: ldr             q0, [SP], #0x10
    // 0xc98ed0: b               #0xc986b8
    // 0xc98ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98ed4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98ed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc98ed8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc98edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98edc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98ee0: SaveReg d0
    //     0xc98ee0: str             q0, [SP, #-0x10]!
    // 0xc98ee4: SaveReg r1
    //     0xc98ee4: str             x1, [SP, #-8]!
    // 0xc98ee8: r0 = AllocateDouble()
    //     0xc98ee8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98eec: RestoreReg r1
    //     0xc98eec: ldr             x1, [SP], #8
    // 0xc98ef0: RestoreReg d0
    //     0xc98ef0: ldr             q0, [SP], #0x10
    // 0xc98ef4: b               #0xc98874
    // 0xc98ef8: SaveReg d0
    //     0xc98ef8: str             q0, [SP, #-0x10]!
    // 0xc98efc: stp             x0, x1, [SP, #-0x10]!
    // 0xc98f00: r0 = AllocateDouble()
    //     0xc98f00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98f04: mov             x2, x0
    // 0xc98f08: ldp             x0, x1, [SP], #0x10
    // 0xc98f0c: RestoreReg d0
    //     0xc98f0c: ldr             q0, [SP], #0x10
    // 0xc98f10: b               #0xc988a8
    // 0xc98f14: SaveReg d0
    //     0xc98f14: str             q0, [SP, #-0x10]!
    // 0xc98f18: r0 = AllocateDouble()
    //     0xc98f18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98f1c: RestoreReg d0
    //     0xc98f1c: ldr             q0, [SP], #0x10
    // 0xc98f20: b               #0xc98a98
    // 0xc98f24: SaveReg d0
    //     0xc98f24: str             q0, [SP, #-0x10]!
    // 0xc98f28: stp             x2, x3, [SP, #-0x10]!
    // 0xc98f2c: stp             x0, x1, [SP, #-0x10]!
    // 0xc98f30: r0 = AllocateDouble()
    //     0xc98f30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc98f34: mov             x4, x0
    // 0xc98f38: ldp             x0, x1, [SP], #0x10
    // 0xc98f3c: ldp             x2, x3, [SP], #0x10
    // 0xc98f40: RestoreReg d0
    //     0xc98f40: ldr             q0, [SP], #0x10
    // 0xc98f44: b               #0xc98da4
  }
}

// class id: 5301, size: 0x10, field offset: 0xc
//   const constructor, 
class _REarFindMainBg extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecafc, size: 0x24
    // 0xcecafc: EnterFrame
    //     0xcecafc: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb00: mov             fp, SP
    // 0xcecb04: mov             x0, x1
    // 0xcecb08: r1 = <_REarFindMainBg>
    //     0xcecb08: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9c0] TypeArguments: <_REarFindMainBg>
    //     0xcecb0c: ldr             x1, [x1, #0x9c0]
    // 0xcecb10: r0 = _REarFindMainBgState()
    //     0xcecb10: bl              #0xcecb20  ; Allocate_REarFindMainBgStateStub -> _REarFindMainBgState (size=0x14)
    // 0xcecb14: LeaveFrame
    //     0xcecb14: mov             SP, fp
    //     0xcecb18: ldp             fp, lr, [SP], #0x10
    // 0xcecb1c: ret
    //     0xcecb1c: ret             
  }
}

// class id: 5655, size: 0x10, field offset: 0xc
//   const constructor, 
class _REarFindDashCircle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf0b34, size: 0x224
    // 0xdf0b34: EnterFrame
    //     0xdf0b34: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0b38: mov             fp, SP
    // 0xdf0b3c: AllocStack(0x40)
    //     0xdf0b3c: sub             SP, SP, #0x40
    // 0xdf0b40: SetupParameters(_REarFindDashCircle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf0b40: stur            x1, [fp, #-8]
    //     0xdf0b44: stur            x2, [fp, #-0x10]
    // 0xdf0b48: CheckStackOverflow
    //     0xdf0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0b4c: cmp             SP, x16
    //     0xdf0b50: b.ls            #0xdf0d1c
    // 0xdf0b54: r0 = LoadStaticField(0x150c)
    //     0xdf0b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0b58: ldr             x0, [x0, #0x2a18]
    // 0xdf0b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf0b60: cmp             w0, w16
    // 0xdf0b64: b.ne            #0xdf0b74
    // 0xdf0b68: r2 = adapt
    //     0xdf0b68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf0b6c: ldr             x2, [x2, #0x8d0]
    // 0xdf0b70: r0 = InitLateStaticField()
    //     0xdf0b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0b74: mov             x1, x0
    // 0xdf0b78: d0 = 515.000000
    //     0xdf0b78: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e418] IMM: double(515) from 0x4080180000000000
    //     0xdf0b7c: ldr             d0, [x17, #0x418]
    // 0xdf0b80: r0 = setRpx()
    //     0xdf0b80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0b84: mov             v1.16b, v0.16b
    // 0xdf0b88: stur            d1, [fp, #-0x20]
    // 0xdf0b8c: r1 = LoadStaticField(0x150c)
    //     0xdf0b8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0b90: ldr             x1, [x1, #0x2a18]
    //     0xdf0b94: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e418] IMM: double(515) from 0x4080180000000000
    //     0xdf0b98: ldr             d0, [x17, #0x418]
    // 0xdf0b9c: r0 = setRpx()
    //     0xdf0b9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0ba0: mov             v1.16b, v0.16b
    // 0xdf0ba4: ldur            x0, [fp, #-8]
    // 0xdf0ba8: stur            d1, [fp, #-0x28]
    // 0xdf0bac: LoadField: r2 = r0->field_b
    //     0xdf0bac: ldur            w2, [x0, #0xb]
    // 0xdf0bb0: DecompressPointer r2
    //     0xdf0bb0: add             x2, x2, HEAP, lsl #32
    // 0xdf0bb4: stur            x2, [fp, #-0x18]
    // 0xdf0bb8: r1 = LoadStaticField(0x150c)
    //     0xdf0bb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0bbc: ldr             x1, [x1, #0x2a18]
    //     0xdf0bc0: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e420] IMM: double(526) from 0x4080700000000000
    //     0xdf0bc4: ldr             d0, [x17, #0x420]
    // 0xdf0bc8: r0 = setRpx()
    //     0xdf0bc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0bcc: mov             v1.16b, v0.16b
    // 0xdf0bd0: stur            d1, [fp, #-0x30]
    // 0xdf0bd4: r1 = LoadStaticField(0x150c)
    //     0xdf0bd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0bd8: ldr             x1, [x1, #0x2a18]
    // 0xdf0bdc: d0 = 8.000000
    //     0xdf0bdc: fmov            d0, #8.00000000
    // 0xdf0be0: r0 = setRpx()
    //     0xdf0be0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0be4: mov             v1.16b, v0.16b
    // 0xdf0be8: stur            d1, [fp, #-0x38]
    // 0xdf0bec: r1 = LoadStaticField(0x150c)
    //     0xdf0bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0bf0: ldr             x1, [x1, #0x2a18]
    // 0xdf0bf4: d0 = 8.000000
    //     0xdf0bf4: fmov            d0, #8.00000000
    // 0xdf0bf8: r0 = setRpx()
    //     0xdf0bf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0bfc: stur            d0, [fp, #-0x40]
    // 0xdf0c00: r0 = _RDashPainter()
    //     0xdf0c00: bl              #0xdf0d58  ; Allocate_RDashPainterStub -> _RDashPainter (size=0x2c)
    // 0xdf0c04: mov             x2, x0
    // 0xdf0c08: ldur            x0, [fp, #-0x10]
    // 0xdf0c0c: stur            x2, [fp, #-8]
    // 0xdf0c10: StoreField: r2->field_27 = r0
    //     0xdf0c10: stur            w0, [x2, #0x27]
    // 0xdf0c14: ldur            x0, [fp, #-0x18]
    // 0xdf0c18: StoreField: r2->field_23 = r0
    //     0xdf0c18: stur            w0, [x2, #0x23]
    // 0xdf0c1c: ldur            d0, [fp, #-0x38]
    // 0xdf0c20: StoreField: r2->field_b = d0
    //     0xdf0c20: stur            d0, [x2, #0xb]
    // 0xdf0c24: ldur            d0, [fp, #-0x40]
    // 0xdf0c28: StoreField: r2->field_13 = d0
    //     0xdf0c28: stur            d0, [x2, #0x13]
    // 0xdf0c2c: ldur            d0, [fp, #-0x30]
    // 0xdf0c30: StoreField: r2->field_1b = d0
    //     0xdf0c30: stur            d0, [x2, #0x1b]
    // 0xdf0c34: r1 = LoadStaticField(0x150c)
    //     0xdf0c34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0c38: ldr             x1, [x1, #0x2a18]
    //     0xdf0c3c: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e420] IMM: double(526) from 0x4080700000000000
    //     0xdf0c40: ldr             d0, [x17, #0x420]
    // 0xdf0c44: r0 = setRpx()
    //     0xdf0c44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0c48: mov             v1.16b, v0.16b
    // 0xdf0c4c: d0 = 2.000000
    //     0xdf0c4c: fmov            d0, #2.00000000
    // 0xdf0c50: fmul            d2, d1, d0
    // 0xdf0c54: stur            d2, [fp, #-0x30]
    // 0xdf0c58: r0 = Size()
    //     0xdf0c58: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdf0c5c: ldur            d0, [fp, #-0x30]
    // 0xdf0c60: stur            x0, [fp, #-0x10]
    // 0xdf0c64: StoreField: r0->field_7 = d0
    //     0xdf0c64: stur            d0, [x0, #7]
    // 0xdf0c68: StoreField: r0->field_f = d0
    //     0xdf0c68: stur            d0, [x0, #0xf]
    // 0xdf0c6c: r0 = CustomPaint()
    //     0xdf0c6c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xdf0c70: mov             x1, x0
    // 0xdf0c74: ldur            x0, [fp, #-8]
    // 0xdf0c78: stur            x1, [fp, #-0x18]
    // 0xdf0c7c: StoreField: r1->field_f = r0
    //     0xdf0c7c: stur            w0, [x1, #0xf]
    // 0xdf0c80: ldur            x0, [fp, #-0x10]
    // 0xdf0c84: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf0c84: stur            w0, [x1, #0x17]
    // 0xdf0c88: r0 = false
    //     0xdf0c88: add             x0, NULL, #0x30  ; false
    // 0xdf0c8c: StoreField: r1->field_1b = r0
    //     0xdf0c8c: stur            w0, [x1, #0x1b]
    // 0xdf0c90: StoreField: r1->field_1f = r0
    //     0xdf0c90: stur            w0, [x1, #0x1f]
    // 0xdf0c94: ldur            d0, [fp, #-0x20]
    // 0xdf0c98: r0 = inline_Allocate_Double()
    //     0xdf0c98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf0c9c: add             x0, x0, #0x10
    //     0xdf0ca0: cmp             x2, x0
    //     0xdf0ca4: b.ls            #0xdf0d24
    //     0xdf0ca8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0cac: sub             x0, x0, #0xf
    //     0xdf0cb0: movz            x2, #0xe15c
    //     0xdf0cb4: movk            x2, #0x3, lsl #16
    //     0xdf0cb8: stur            x2, [x0, #-1]
    // 0xdf0cbc: dmb             ishst
    // 0xdf0cc0: StoreField: r0->field_7 = d0
    //     0xdf0cc0: stur            d0, [x0, #7]
    // 0xdf0cc4: stur            x0, [fp, #-8]
    // 0xdf0cc8: r0 = SizedBox()
    //     0xdf0cc8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf0ccc: ldur            x1, [fp, #-8]
    // 0xdf0cd0: StoreField: r0->field_f = r1
    //     0xdf0cd0: stur            w1, [x0, #0xf]
    // 0xdf0cd4: ldur            d0, [fp, #-0x28]
    // 0xdf0cd8: r1 = inline_Allocate_Double()
    //     0xdf0cd8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf0cdc: add             x1, x1, #0x10
    //     0xdf0ce0: cmp             x2, x1
    //     0xdf0ce4: b.ls            #0xdf0d3c
    //     0xdf0ce8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf0cec: sub             x1, x1, #0xf
    //     0xdf0cf0: movz            x2, #0xe15c
    //     0xdf0cf4: movk            x2, #0x3, lsl #16
    //     0xdf0cf8: stur            x2, [x1, #-1]
    // 0xdf0cfc: dmb             ishst
    // 0xdf0d00: StoreField: r1->field_7 = d0
    //     0xdf0d00: stur            d0, [x1, #7]
    // 0xdf0d04: StoreField: r0->field_13 = r1
    //     0xdf0d04: stur            w1, [x0, #0x13]
    // 0xdf0d08: ldur            x1, [fp, #-0x18]
    // 0xdf0d0c: StoreField: r0->field_b = r1
    //     0xdf0d0c: stur            w1, [x0, #0xb]
    // 0xdf0d10: LeaveFrame
    //     0xdf0d10: mov             SP, fp
    //     0xdf0d14: ldp             fp, lr, [SP], #0x10
    // 0xdf0d18: ret
    //     0xdf0d18: ret             
    // 0xdf0d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0d20: b               #0xdf0b54
    // 0xdf0d24: SaveReg d0
    //     0xdf0d24: str             q0, [SP, #-0x10]!
    // 0xdf0d28: SaveReg r1
    //     0xdf0d28: str             x1, [SP, #-8]!
    // 0xdf0d2c: r0 = AllocateDouble()
    //     0xdf0d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0d30: RestoreReg r1
    //     0xdf0d30: ldr             x1, [SP], #8
    // 0xdf0d34: RestoreReg d0
    //     0xdf0d34: ldr             q0, [SP], #0x10
    // 0xdf0d38: b               #0xdf0cc0
    // 0xdf0d3c: SaveReg d0
    //     0xdf0d3c: str             q0, [SP, #-0x10]!
    // 0xdf0d40: SaveReg r0
    //     0xdf0d40: str             x0, [SP, #-8]!
    // 0xdf0d44: r0 = AllocateDouble()
    //     0xdf0d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0d48: mov             x1, x0
    // 0xdf0d4c: RestoreReg r0
    //     0xdf0d4c: ldr             x0, [SP], #8
    // 0xdf0d50: RestoreReg d0
    //     0xdf0d50: ldr             q0, [SP], #0x10
    // 0xdf0d54: b               #0xdf0d00
  }
}

// class id: 5656, size: 0x1c, field offset: 0xc
//   const constructor, 
class REarFindButtonItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf03c8, size: 0x708
    // 0xdf03c8: EnterFrame
    //     0xdf03c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf03cc: mov             fp, SP
    // 0xdf03d0: AllocStack(0x88)
    //     0xdf03d0: sub             SP, SP, #0x88
    // 0xdf03d4: SetupParameters(REarFindButtonItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf03d4: mov             x0, x1
    //     0xdf03d8: stur            x1, [fp, #-8]
    //     0xdf03dc: mov             x1, x2
    //     0xdf03e0: stur            x2, [fp, #-0x10]
    // 0xdf03e4: CheckStackOverflow
    //     0xdf03e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf03e8: cmp             SP, x16
    //     0xdf03ec: b.ls            #0xdf0a24
    // 0xdf03f0: r1 = 1
    //     0xdf03f0: movz            x1, #0x1
    // 0xdf03f4: r0 = AllocateContext()
    //     0xdf03f4: bl              #0x1034920  ; AllocateContextStub
    // 0xdf03f8: mov             x3, x0
    // 0xdf03fc: ldur            x0, [fp, #-8]
    // 0xdf0400: stur            x3, [fp, #-0x18]
    // 0xdf0404: StoreField: r3->field_f = r0
    //     0xdf0404: stur            w0, [x3, #0xf]
    // 0xdf0408: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdf0408: ldur            w2, [x0, #0x17]
    // 0xdf040c: DecompressPointer r2
    //     0xdf040c: add             x2, x2, HEAP, lsl #32
    // 0xdf0410: ldur            x1, [fp, #-0x10]
    // 0xdf0414: r0 = of()
    //     0xdf0414: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf0418: LoadField: r1 = r0->field_f
    //     0xdf0418: ldur            w1, [x0, #0xf]
    // 0xdf041c: DecompressPointer r1
    //     0xdf041c: add             x1, x1, HEAP, lsl #32
    // 0xdf0420: cmp             w1, NULL
    // 0xdf0424: b.ne            #0xdf0434
    // 0xdf0428: r0 = Instance_RThemePage
    //     0xdf0428: add             x0, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xdf042c: ldr             x0, [x0, #0xa0]
    // 0xdf0430: b               #0xdf0438
    // 0xdf0434: mov             x0, x1
    // 0xdf0438: stur            x0, [fp, #-0x20]
    // 0xdf043c: r0 = LoadStaticField(0x150c)
    //     0xdf043c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0440: ldr             x0, [x0, #0x2a18]
    // 0xdf0444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf0448: cmp             w0, w16
    // 0xdf044c: b.ne            #0xdf045c
    // 0xdf0450: r2 = adapt
    //     0xdf0450: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf0454: ldr             x2, [x2, #0x8d0]
    // 0xdf0458: r0 = InitLateStaticField()
    //     0xdf0458: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf045c: mov             x1, x0
    // 0xdf0460: d0 = 100.000000
    //     0xdf0460: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf0464: ldr             d0, [x17, #0x138]
    // 0xdf0468: r0 = setRpx()
    //     0xdf0468: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf046c: mov             v1.16b, v0.16b
    // 0xdf0470: stur            d1, [fp, #-0x58]
    // 0xdf0474: r1 = LoadStaticField(0x150c)
    //     0xdf0474: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0478: ldr             x1, [x1, #0x2a18]
    //     0xdf047c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf0480: ldr             d0, [x17, #0x138]
    // 0xdf0484: r0 = setRpx()
    //     0xdf0484: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0488: mov             v1.16b, v0.16b
    // 0xdf048c: stur            d1, [fp, #-0x60]
    // 0xdf0490: r1 = LoadStaticField(0x150c)
    //     0xdf0490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0494: ldr             x1, [x1, #0x2a18]
    //     0xdf0498: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf049c: ldr             d0, [x17, #0x138]
    // 0xdf04a0: r0 = setRpx()
    //     0xdf04a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf04a4: stur            d0, [fp, #-0x68]
    // 0xdf04a8: r0 = Radius()
    //     0xdf04a8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf04ac: ldur            d0, [fp, #-0x68]
    // 0xdf04b0: stur            x0, [fp, #-0x28]
    // 0xdf04b4: StoreField: r0->field_7 = d0
    //     0xdf04b4: stur            d0, [x0, #7]
    // 0xdf04b8: StoreField: r0->field_f = d0
    //     0xdf04b8: stur            d0, [x0, #0xf]
    // 0xdf04bc: r0 = BorderRadius()
    //     0xdf04bc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf04c0: mov             x1, x0
    // 0xdf04c4: ldur            x0, [fp, #-0x28]
    // 0xdf04c8: stur            x1, [fp, #-0x30]
    // 0xdf04cc: StoreField: r1->field_7 = r0
    //     0xdf04cc: stur            w0, [x1, #7]
    // 0xdf04d0: StoreField: r1->field_b = r0
    //     0xdf04d0: stur            w0, [x1, #0xb]
    // 0xdf04d4: StoreField: r1->field_f = r0
    //     0xdf04d4: stur            w0, [x1, #0xf]
    // 0xdf04d8: StoreField: r1->field_13 = r0
    //     0xdf04d8: stur            w0, [x1, #0x13]
    // 0xdf04dc: r0 = BoxDecoration()
    //     0xdf04dc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdf04e0: mov             x1, x0
    // 0xdf04e4: ldur            x0, [fp, #-0x30]
    // 0xdf04e8: stur            x1, [fp, #-0x38]
    // 0xdf04ec: StoreField: r1->field_13 = r0
    //     0xdf04ec: stur            w0, [x1, #0x13]
    // 0xdf04f0: r0 = Instance_LinearGradient
    //     0xdf04f0: add             x0, PP, #0x44, lsl #12  ; [pp+0x440b8] Obj!LinearGradient@e856c1
    //     0xdf04f4: ldr             x0, [x0, #0xb8]
    // 0xdf04f8: StoreField: r1->field_1b = r0
    //     0xdf04f8: stur            w0, [x1, #0x1b]
    // 0xdf04fc: r0 = Instance_BoxShape
    //     0xdf04fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdf0500: ldr             x0, [x0, #0xbb0]
    // 0xdf0504: StoreField: r1->field_23 = r0
    //     0xdf0504: stur            w0, [x1, #0x23]
    // 0xdf0508: ldur            d0, [fp, #-0x58]
    // 0xdf050c: r2 = inline_Allocate_Double()
    //     0xdf050c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf0510: add             x2, x2, #0x10
    //     0xdf0514: cmp             x3, x2
    //     0xdf0518: b.ls            #0xdf0a2c
    //     0xdf051c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf0520: sub             x2, x2, #0xf
    //     0xdf0524: movz            x3, #0xe15c
    //     0xdf0528: movk            x3, #0x3, lsl #16
    //     0xdf052c: stur            x3, [x2, #-1]
    // 0xdf0530: dmb             ishst
    // 0xdf0534: StoreField: r2->field_7 = d0
    //     0xdf0534: stur            d0, [x2, #7]
    // 0xdf0538: ldur            d0, [fp, #-0x60]
    // 0xdf053c: stur            x2, [fp, #-0x30]
    // 0xdf0540: r3 = inline_Allocate_Double()
    //     0xdf0540: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdf0544: add             x3, x3, #0x10
    //     0xdf0548: cmp             x4, x3
    //     0xdf054c: b.ls            #0xdf0a48
    //     0xdf0550: str             x3, [THR, #0x60]  ; THR::top
    //     0xdf0554: sub             x3, x3, #0xf
    //     0xdf0558: movz            x4, #0xe15c
    //     0xdf055c: movk            x4, #0x3, lsl #16
    //     0xdf0560: stur            x4, [x3, #-1]
    // 0xdf0564: dmb             ishst
    // 0xdf0568: StoreField: r3->field_7 = d0
    //     0xdf0568: stur            d0, [x3, #7]
    // 0xdf056c: stur            x3, [fp, #-0x28]
    // 0xdf0570: r0 = Container()
    //     0xdf0570: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf0574: stur            x0, [fp, #-0x40]
    // 0xdf0578: ldur            x16, [fp, #-0x30]
    // 0xdf057c: ldur            lr, [fp, #-0x28]
    // 0xdf0580: stp             lr, x16, [SP, #8]
    // 0xdf0584: ldur            x16, [fp, #-0x38]
    // 0xdf0588: str             x16, [SP]
    // 0xdf058c: mov             x1, x0
    // 0xdf0590: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdf0590: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdf0594: ldr             x4, [x4, #0xbb8]
    // 0xdf0598: r0 = Container()
    //     0xdf0598: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf059c: r1 = LoadStaticField(0x150c)
    //     0xdf059c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf05a0: ldr             x1, [x1, #0x2a18]
    //     0xdf05a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf05a8: ldr             d0, [x17, #0x138]
    // 0xdf05ac: r0 = setRpx()
    //     0xdf05ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf05b0: mov             v1.16b, v0.16b
    // 0xdf05b4: stur            d1, [fp, #-0x58]
    // 0xdf05b8: r1 = LoadStaticField(0x150c)
    //     0xdf05b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf05bc: ldr             x1, [x1, #0x2a18]
    //     0xdf05c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf05c4: ldr             d0, [x17, #0x138]
    // 0xdf05c8: r0 = setRpx()
    //     0xdf05c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf05cc: mov             v1.16b, v0.16b
    // 0xdf05d0: ldur            x0, [fp, #-0x20]
    // 0xdf05d4: stur            d1, [fp, #-0x60]
    // 0xdf05d8: LoadField: r1 = r0->field_1b
    //     0xdf05d8: ldur            w1, [x0, #0x1b]
    // 0xdf05dc: DecompressPointer r1
    //     0xdf05dc: add             x1, x1, HEAP, lsl #32
    // 0xdf05e0: cmp             w1, NULL
    // 0xdf05e4: b.ne            #0xdf05f4
    // 0xdf05e8: r4 = Instance_Color
    //     0xdf05e8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf05ec: ldr             x4, [x4, #0xdb0]
    // 0xdf05f0: b               #0xdf05f8
    // 0xdf05f4: mov             x4, x1
    // 0xdf05f8: ldur            x3, [fp, #-8]
    // 0xdf05fc: ldur            x2, [fp, #-0x40]
    // 0xdf0600: ldur            d2, [fp, #-0x58]
    // 0xdf0604: stur            x4, [fp, #-0x28]
    // 0xdf0608: r1 = LoadStaticField(0x150c)
    //     0xdf0608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf060c: ldr             x1, [x1, #0x2a18]
    //     0xdf0610: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdf0614: ldr             d0, [x17, #0x138]
    // 0xdf0618: r0 = setRpx()
    //     0xdf0618: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf061c: stur            d0, [fp, #-0x68]
    // 0xdf0620: r0 = Radius()
    //     0xdf0620: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf0624: ldur            d0, [fp, #-0x68]
    // 0xdf0628: stur            x0, [fp, #-0x30]
    // 0xdf062c: StoreField: r0->field_7 = d0
    //     0xdf062c: stur            d0, [x0, #7]
    // 0xdf0630: StoreField: r0->field_f = d0
    //     0xdf0630: stur            d0, [x0, #0xf]
    // 0xdf0634: r0 = BorderRadius()
    //     0xdf0634: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf0638: mov             x1, x0
    // 0xdf063c: ldur            x0, [fp, #-0x30]
    // 0xdf0640: stur            x1, [fp, #-0x38]
    // 0xdf0644: StoreField: r1->field_7 = r0
    //     0xdf0644: stur            w0, [x1, #7]
    // 0xdf0648: StoreField: r1->field_b = r0
    //     0xdf0648: stur            w0, [x1, #0xb]
    // 0xdf064c: StoreField: r1->field_f = r0
    //     0xdf064c: stur            w0, [x1, #0xf]
    // 0xdf0650: StoreField: r1->field_13 = r0
    //     0xdf0650: stur            w0, [x1, #0x13]
    // 0xdf0654: r0 = BoxDecoration()
    //     0xdf0654: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdf0658: mov             x2, x0
    // 0xdf065c: ldur            x0, [fp, #-0x28]
    // 0xdf0660: stur            x2, [fp, #-0x30]
    // 0xdf0664: StoreField: r2->field_7 = r0
    //     0xdf0664: stur            w0, [x2, #7]
    // 0xdf0668: ldur            x0, [fp, #-0x38]
    // 0xdf066c: StoreField: r2->field_13 = r0
    //     0xdf066c: stur            w0, [x2, #0x13]
    // 0xdf0670: r0 = Instance_BoxShape
    //     0xdf0670: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdf0674: ldr             x0, [x0, #0xbb0]
    // 0xdf0678: StoreField: r2->field_23 = r0
    //     0xdf0678: stur            w0, [x2, #0x23]
    // 0xdf067c: ldur            x0, [fp, #-8]
    // 0xdf0680: LoadField: r3 = r0->field_f
    //     0xdf0680: ldur            w3, [x0, #0xf]
    // 0xdf0684: DecompressPointer r3
    //     0xdf0684: add             x3, x3, HEAP, lsl #32
    // 0xdf0688: stur            x3, [fp, #-0x28]
    // 0xdf068c: r1 = LoadStaticField(0x150c)
    //     0xdf068c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0690: ldr             x1, [x1, #0x2a18]
    //     0xdf0694: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xdf0698: ldr             d0, [x17, #0x868]
    // 0xdf069c: r0 = setRpx()
    //     0xdf069c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf06a0: stur            d0, [fp, #-0x68]
    // 0xdf06a4: r0 = Icon()
    //     0xdf06a4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdf06a8: mov             x1, x0
    // 0xdf06ac: ldur            x0, [fp, #-0x28]
    // 0xdf06b0: stur            x1, [fp, #-0x48]
    // 0xdf06b4: StoreField: r1->field_b = r0
    //     0xdf06b4: stur            w0, [x1, #0xb]
    // 0xdf06b8: ldur            d0, [fp, #-0x68]
    // 0xdf06bc: r0 = inline_Allocate_Double()
    //     0xdf06bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf06c0: add             x0, x0, #0x10
    //     0xdf06c4: cmp             x2, x0
    //     0xdf06c8: b.ls            #0xdf0a6c
    //     0xdf06cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf06d0: sub             x0, x0, #0xf
    //     0xdf06d4: movz            x2, #0xe15c
    //     0xdf06d8: movk            x2, #0x3, lsl #16
    //     0xdf06dc: stur            x2, [x0, #-1]
    // 0xdf06e0: dmb             ishst
    // 0xdf06e4: StoreField: r0->field_7 = d0
    //     0xdf06e4: stur            d0, [x0, #7]
    // 0xdf06e8: StoreField: r1->field_f = r0
    //     0xdf06e8: stur            w0, [x1, #0xf]
    // 0xdf06ec: r0 = Instance_Color
    //     0xdf06ec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdf06f0: ldr             x0, [x0, #0xc88]
    // 0xdf06f4: StoreField: r1->field_23 = r0
    //     0xdf06f4: stur            w0, [x1, #0x23]
    // 0xdf06f8: ldur            d0, [fp, #-0x58]
    // 0xdf06fc: r0 = inline_Allocate_Double()
    //     0xdf06fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf0700: add             x0, x0, #0x10
    //     0xdf0704: cmp             x2, x0
    //     0xdf0708: b.ls            #0xdf0a84
    //     0xdf070c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0710: sub             x0, x0, #0xf
    //     0xdf0714: movz            x2, #0xe15c
    //     0xdf0718: movk            x2, #0x3, lsl #16
    //     0xdf071c: stur            x2, [x0, #-1]
    // 0xdf0720: dmb             ishst
    // 0xdf0724: StoreField: r0->field_7 = d0
    //     0xdf0724: stur            d0, [x0, #7]
    // 0xdf0728: ldur            d0, [fp, #-0x60]
    // 0xdf072c: stur            x0, [fp, #-0x38]
    // 0xdf0730: r2 = inline_Allocate_Double()
    //     0xdf0730: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf0734: add             x2, x2, #0x10
    //     0xdf0738: cmp             x3, x2
    //     0xdf073c: b.ls            #0xdf0a9c
    //     0xdf0740: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf0744: sub             x2, x2, #0xf
    //     0xdf0748: movz            x3, #0xe15c
    //     0xdf074c: movk            x3, #0x3, lsl #16
    //     0xdf0750: stur            x3, [x2, #-1]
    // 0xdf0754: dmb             ishst
    // 0xdf0758: StoreField: r2->field_7 = d0
    //     0xdf0758: stur            d0, [x2, #7]
    // 0xdf075c: stur            x2, [fp, #-0x28]
    // 0xdf0760: r0 = Container()
    //     0xdf0760: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf0764: stur            x0, [fp, #-0x50]
    // 0xdf0768: ldur            x16, [fp, #-0x38]
    // 0xdf076c: ldur            lr, [fp, #-0x28]
    // 0xdf0770: stp             lr, x16, [SP, #0x10]
    // 0xdf0774: ldur            x16, [fp, #-0x30]
    // 0xdf0778: ldur            lr, [fp, #-0x48]
    // 0xdf077c: stp             lr, x16, [SP]
    // 0xdf0780: mov             x1, x0
    // 0xdf0784: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdf0784: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdf0788: ldr             x4, [x4, #0xd08]
    // 0xdf078c: r0 = Container()
    //     0xdf078c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf0790: r1 = Null
    //     0xdf0790: mov             x1, NULL
    // 0xdf0794: r2 = 4
    //     0xdf0794: movz            x2, #0x4
    // 0xdf0798: r0 = AllocateArray()
    //     0xdf0798: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf079c: mov             x2, x0
    // 0xdf07a0: ldur            x0, [fp, #-0x40]
    // 0xdf07a4: stur            x2, [fp, #-0x28]
    // 0xdf07a8: StoreField: r2->field_f = r0
    //     0xdf07a8: stur            w0, [x2, #0xf]
    // 0xdf07ac: ldur            x0, [fp, #-0x50]
    // 0xdf07b0: StoreField: r2->field_13 = r0
    //     0xdf07b0: stur            w0, [x2, #0x13]
    // 0xdf07b4: r1 = <Widget>
    //     0xdf07b4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf07b8: r0 = AllocateGrowableArray()
    //     0xdf07b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf07bc: mov             x1, x0
    // 0xdf07c0: ldur            x0, [fp, #-0x28]
    // 0xdf07c4: stur            x1, [fp, #-0x30]
    // 0xdf07c8: StoreField: r1->field_f = r0
    //     0xdf07c8: stur            w0, [x1, #0xf]
    // 0xdf07cc: r2 = 4
    //     0xdf07cc: movz            x2, #0x4
    // 0xdf07d0: StoreField: r1->field_b = r2
    //     0xdf07d0: stur            w2, [x1, #0xb]
    // 0xdf07d4: r0 = Stack()
    //     0xdf07d4: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdf07d8: mov             x2, x0
    // 0xdf07dc: r0 = Instance_AlignmentDirectional
    //     0xdf07dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdf07e0: ldr             x0, [x0, #0xb90]
    // 0xdf07e4: stur            x2, [fp, #-0x28]
    // 0xdf07e8: StoreField: r2->field_f = r0
    //     0xdf07e8: stur            w0, [x2, #0xf]
    // 0xdf07ec: r0 = Instance_StackFit
    //     0xdf07ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdf07f0: ldr             x0, [x0, #0xb98]
    // 0xdf07f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf07f4: stur            w0, [x2, #0x17]
    // 0xdf07f8: r0 = Instance_Clip
    //     0xdf07f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf07fc: ldr             x0, [x0, #0xa20]
    // 0xdf0800: StoreField: r2->field_1b = r0
    //     0xdf0800: stur            w0, [x2, #0x1b]
    // 0xdf0804: ldur            x0, [fp, #-0x30]
    // 0xdf0808: StoreField: r2->field_b = r0
    //     0xdf0808: stur            w0, [x2, #0xb]
    // 0xdf080c: r1 = LoadStaticField(0x150c)
    //     0xdf080c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0810: ldr             x1, [x1, #0x2a18]
    // 0xdf0814: d0 = 10.000000
    //     0xdf0814: fmov            d0, #10.00000000
    // 0xdf0818: r0 = setRpx()
    //     0xdf0818: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf081c: stur            d0, [fp, #-0x58]
    // 0xdf0820: r0 = EdgeInsets()
    //     0xdf0820: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf0824: stur            x0, [fp, #-0x38]
    // 0xdf0828: StoreField: r0->field_7 = rZR
    //     0xdf0828: stur            xzr, [x0, #7]
    // 0xdf082c: ldur            d0, [fp, #-0x58]
    // 0xdf0830: StoreField: r0->field_f = d0
    //     0xdf0830: stur            d0, [x0, #0xf]
    // 0xdf0834: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf0834: stur            xzr, [x0, #0x17]
    // 0xdf0838: StoreField: r0->field_1f = rZR
    //     0xdf0838: stur            xzr, [x0, #0x1f]
    // 0xdf083c: ldur            x1, [fp, #-8]
    // 0xdf0840: LoadField: r2 = r1->field_13
    //     0xdf0840: ldur            w2, [x1, #0x13]
    // 0xdf0844: DecompressPointer r2
    //     0xdf0844: add             x2, x2, HEAP, lsl #32
    // 0xdf0848: ldur            x1, [fp, #-0x10]
    // 0xdf084c: stur            x2, [fp, #-0x30]
    // 0xdf0850: r0 = of()
    //     0xdf0850: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf0854: LoadField: r1 = r0->field_5b
    //     0xdf0854: ldur            w1, [x0, #0x5b]
    // 0xdf0858: DecompressPointer r1
    //     0xdf0858: add             x1, x1, HEAP, lsl #32
    // 0xdf085c: stur            x1, [fp, #-8]
    // 0xdf0860: r0 = LoadStaticField(0x15e8)
    //     0xdf0860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0864: ldr             x0, [x0, #0x2bd0]
    // 0xdf0868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf086c: cmp             w0, w16
    // 0xdf0870: b.ne            #0xdf0880
    // 0xdf0874: r2 = themes
    //     0xdf0874: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf0878: ldr             x2, [x2, #0x8c0]
    // 0xdf087c: r0 = InitLateStaticField()
    //     0xdf087c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0880: r1 = LoadStaticField(0x150c)
    //     0xdf0880: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0884: ldr             x1, [x1, #0x2a18]
    //     0xdf0888: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdf088c: ldr             d0, [x17, #0x690]
    // 0xdf0890: r0 = setSp()
    //     0xdf0890: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf0894: stur            d0, [fp, #-0x58]
    // 0xdf0898: r0 = TextStyle()
    //     0xdf0898: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf089c: mov             x1, x0
    // 0xdf08a0: r0 = true
    //     0xdf08a0: add             x0, NULL, #0x20  ; true
    // 0xdf08a4: StoreField: r1->field_7 = r0
    //     0xdf08a4: stur            w0, [x1, #7]
    // 0xdf08a8: ldur            x0, [fp, #-8]
    // 0xdf08ac: StoreField: r1->field_b = r0
    //     0xdf08ac: stur            w0, [x1, #0xb]
    // 0xdf08b0: ldur            d0, [fp, #-0x58]
    // 0xdf08b4: r0 = inline_Allocate_Double()
    //     0xdf08b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf08b8: add             x0, x0, #0x10
    //     0xdf08bc: cmp             x2, x0
    //     0xdf08c0: b.ls            #0xdf0ab8
    //     0xdf08c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf08c8: sub             x0, x0, #0xf
    //     0xdf08cc: movz            x2, #0xe15c
    //     0xdf08d0: movk            x2, #0x3, lsl #16
    //     0xdf08d4: stur            x2, [x0, #-1]
    // 0xdf08d8: dmb             ishst
    // 0xdf08dc: StoreField: r0->field_7 = d0
    //     0xdf08dc: stur            d0, [x0, #7]
    // 0xdf08e0: StoreField: r1->field_1f = r0
    //     0xdf08e0: stur            w0, [x1, #0x1f]
    // 0xdf08e4: r0 = Instance_FontWeight
    //     0xdf08e4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xdf08e8: ldr             x0, [x0, #0xb48]
    // 0xdf08ec: StoreField: r1->field_23 = r0
    //     0xdf08ec: stur            w0, [x1, #0x23]
    // 0xdf08f0: ldur            x0, [fp, #-0x20]
    // 0xdf08f4: LoadField: r2 = r0->field_1f
    //     0xdf08f4: ldur            w2, [x0, #0x1f]
    // 0xdf08f8: DecompressPointer r2
    //     0xdf08f8: add             x2, x2, HEAP, lsl #32
    // 0xdf08fc: r0 = merge()
    //     0xdf08fc: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdf0900: stur            x0, [fp, #-8]
    // 0xdf0904: r0 = Text()
    //     0xdf0904: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf0908: mov             x1, x0
    // 0xdf090c: ldur            x0, [fp, #-0x30]
    // 0xdf0910: stur            x1, [fp, #-0x10]
    // 0xdf0914: StoreField: r1->field_b = r0
    //     0xdf0914: stur            w0, [x1, #0xb]
    // 0xdf0918: ldur            x0, [fp, #-8]
    // 0xdf091c: StoreField: r1->field_13 = r0
    //     0xdf091c: stur            w0, [x1, #0x13]
    // 0xdf0920: r0 = Container()
    //     0xdf0920: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf0924: stur            x0, [fp, #-8]
    // 0xdf0928: ldur            x16, [fp, #-0x38]
    // 0xdf092c: ldur            lr, [fp, #-0x10]
    // 0xdf0930: stp             lr, x16, [SP]
    // 0xdf0934: mov             x1, x0
    // 0xdf0938: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdf0938: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdf093c: ldr             x4, [x4, #0xab0]
    // 0xdf0940: r0 = Container()
    //     0xdf0940: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf0944: r1 = Null
    //     0xdf0944: mov             x1, NULL
    // 0xdf0948: r2 = 4
    //     0xdf0948: movz            x2, #0x4
    // 0xdf094c: r0 = AllocateArray()
    //     0xdf094c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf0950: mov             x2, x0
    // 0xdf0954: ldur            x0, [fp, #-0x28]
    // 0xdf0958: stur            x2, [fp, #-0x10]
    // 0xdf095c: StoreField: r2->field_f = r0
    //     0xdf095c: stur            w0, [x2, #0xf]
    // 0xdf0960: ldur            x0, [fp, #-8]
    // 0xdf0964: StoreField: r2->field_13 = r0
    //     0xdf0964: stur            w0, [x2, #0x13]
    // 0xdf0968: r1 = <Widget>
    //     0xdf0968: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf096c: r0 = AllocateGrowableArray()
    //     0xdf096c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf0970: mov             x1, x0
    // 0xdf0974: ldur            x0, [fp, #-0x10]
    // 0xdf0978: stur            x1, [fp, #-8]
    // 0xdf097c: StoreField: r1->field_f = r0
    //     0xdf097c: stur            w0, [x1, #0xf]
    // 0xdf0980: r0 = 4
    //     0xdf0980: movz            x0, #0x4
    // 0xdf0984: StoreField: r1->field_b = r0
    //     0xdf0984: stur            w0, [x1, #0xb]
    // 0xdf0988: r0 = Column()
    //     0xdf0988: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf098c: mov             x1, x0
    // 0xdf0990: r0 = Instance_Axis
    //     0xdf0990: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf0994: stur            x1, [fp, #-0x10]
    // 0xdf0998: StoreField: r1->field_f = r0
    //     0xdf0998: stur            w0, [x1, #0xf]
    // 0xdf099c: r0 = Instance_MainAxisAlignment
    //     0xdf099c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf09a0: ldr             x0, [x0, #0xa90]
    // 0xdf09a4: StoreField: r1->field_13 = r0
    //     0xdf09a4: stur            w0, [x1, #0x13]
    // 0xdf09a8: r0 = Instance_MainAxisSize
    //     0xdf09a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf09ac: ldr             x0, [x0, #0xa98]
    // 0xdf09b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf09b0: stur            w0, [x1, #0x17]
    // 0xdf09b4: r0 = Instance_CrossAxisAlignment
    //     0xdf09b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf09b8: ldr             x0, [x0, #0xaa0]
    // 0xdf09bc: StoreField: r1->field_1b = r0
    //     0xdf09bc: stur            w0, [x1, #0x1b]
    // 0xdf09c0: r0 = Instance_VerticalDirection
    //     0xdf09c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf09c4: ldr             x0, [x0, #0xaa8]
    // 0xdf09c8: StoreField: r1->field_23 = r0
    //     0xdf09c8: stur            w0, [x1, #0x23]
    // 0xdf09cc: r0 = Instance_Clip
    //     0xdf09cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf09d0: ldr             x0, [x0, #0x270]
    // 0xdf09d4: StoreField: r1->field_2b = r0
    //     0xdf09d4: stur            w0, [x1, #0x2b]
    // 0xdf09d8: StoreField: r1->field_2f = rZR
    //     0xdf09d8: stur            xzr, [x1, #0x2f]
    // 0xdf09dc: ldur            x0, [fp, #-8]
    // 0xdf09e0: StoreField: r1->field_b = r0
    //     0xdf09e0: stur            w0, [x1, #0xb]
    // 0xdf09e4: r0 = GestureDetector()
    //     0xdf09e4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf09e8: ldur            x2, [fp, #-0x18]
    // 0xdf09ec: r1 = Function '<anonymous closure>':.
    //     0xdf09ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x440c0] AnonymousClosure: (0xdf0ad0), in [package:roselink/screen/common/component/find.dart] REarFindButtonItem::build (0xdf03c8)
    //     0xdf09f0: ldr             x1, [x1, #0xc0]
    // 0xdf09f4: stur            x0, [fp, #-8]
    // 0xdf09f8: r0 = AllocateClosure()
    //     0xdf09f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf09fc: ldur            x16, [fp, #-0x10]
    // 0xdf0a00: stp             x16, x0, [SP]
    // 0xdf0a04: ldur            x1, [fp, #-8]
    // 0xdf0a08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf0a08: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf0a0c: ldr             x4, [x4, #0xd98]
    // 0xdf0a10: r0 = GestureDetector()
    //     0xdf0a10: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf0a14: ldur            x0, [fp, #-8]
    // 0xdf0a18: LeaveFrame
    //     0xdf0a18: mov             SP, fp
    //     0xdf0a1c: ldp             fp, lr, [SP], #0x10
    // 0xdf0a20: ret
    //     0xdf0a20: ret             
    // 0xdf0a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0a28: b               #0xdf03f0
    // 0xdf0a2c: SaveReg d0
    //     0xdf0a2c: str             q0, [SP, #-0x10]!
    // 0xdf0a30: stp             x0, x1, [SP, #-0x10]!
    // 0xdf0a34: r0 = AllocateDouble()
    //     0xdf0a34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0a38: mov             x2, x0
    // 0xdf0a3c: ldp             x0, x1, [SP], #0x10
    // 0xdf0a40: RestoreReg d0
    //     0xdf0a40: ldr             q0, [SP], #0x10
    // 0xdf0a44: b               #0xdf0534
    // 0xdf0a48: SaveReg d0
    //     0xdf0a48: str             q0, [SP, #-0x10]!
    // 0xdf0a4c: stp             x1, x2, [SP, #-0x10]!
    // 0xdf0a50: SaveReg r0
    //     0xdf0a50: str             x0, [SP, #-8]!
    // 0xdf0a54: r0 = AllocateDouble()
    //     0xdf0a54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0a58: mov             x3, x0
    // 0xdf0a5c: RestoreReg r0
    //     0xdf0a5c: ldr             x0, [SP], #8
    // 0xdf0a60: ldp             x1, x2, [SP], #0x10
    // 0xdf0a64: RestoreReg d0
    //     0xdf0a64: ldr             q0, [SP], #0x10
    // 0xdf0a68: b               #0xdf0568
    // 0xdf0a6c: SaveReg d0
    //     0xdf0a6c: str             q0, [SP, #-0x10]!
    // 0xdf0a70: SaveReg r1
    //     0xdf0a70: str             x1, [SP, #-8]!
    // 0xdf0a74: r0 = AllocateDouble()
    //     0xdf0a74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0a78: RestoreReg r1
    //     0xdf0a78: ldr             x1, [SP], #8
    // 0xdf0a7c: RestoreReg d0
    //     0xdf0a7c: ldr             q0, [SP], #0x10
    // 0xdf0a80: b               #0xdf06e4
    // 0xdf0a84: SaveReg d0
    //     0xdf0a84: str             q0, [SP, #-0x10]!
    // 0xdf0a88: SaveReg r1
    //     0xdf0a88: str             x1, [SP, #-8]!
    // 0xdf0a8c: r0 = AllocateDouble()
    //     0xdf0a8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0a90: RestoreReg r1
    //     0xdf0a90: ldr             x1, [SP], #8
    // 0xdf0a94: RestoreReg d0
    //     0xdf0a94: ldr             q0, [SP], #0x10
    // 0xdf0a98: b               #0xdf0724
    // 0xdf0a9c: SaveReg d0
    //     0xdf0a9c: str             q0, [SP, #-0x10]!
    // 0xdf0aa0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf0aa4: r0 = AllocateDouble()
    //     0xdf0aa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0aa8: mov             x2, x0
    // 0xdf0aac: ldp             x0, x1, [SP], #0x10
    // 0xdf0ab0: RestoreReg d0
    //     0xdf0ab0: ldr             q0, [SP], #0x10
    // 0xdf0ab4: b               #0xdf0758
    // 0xdf0ab8: SaveReg d0
    //     0xdf0ab8: str             q0, [SP, #-0x10]!
    // 0xdf0abc: SaveReg r1
    //     0xdf0abc: str             x1, [SP, #-8]!
    // 0xdf0ac0: r0 = AllocateDouble()
    //     0xdf0ac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0ac4: RestoreReg r1
    //     0xdf0ac4: ldr             x1, [SP], #8
    // 0xdf0ac8: RestoreReg d0
    //     0xdf0ac8: ldr             q0, [SP], #0x10
    // 0xdf0acc: b               #0xdf08dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf0ad0, size: 0x64
    // 0xdf0ad0: EnterFrame
    //     0xdf0ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0ad4: mov             fp, SP
    // 0xdf0ad8: AllocStack(0x8)
    //     0xdf0ad8: sub             SP, SP, #8
    // 0xdf0adc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf0adc: ldr             x0, [fp, #0x10]
    //     0xdf0ae0: ldur            w1, [x0, #0x17]
    //     0xdf0ae4: add             x1, x1, HEAP, lsl #32
    // 0xdf0ae8: CheckStackOverflow
    //     0xdf0ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0aec: cmp             SP, x16
    //     0xdf0af0: b.ls            #0xdf0b2c
    // 0xdf0af4: LoadField: r0 = r1->field_f
    //     0xdf0af4: ldur            w0, [x1, #0xf]
    // 0xdf0af8: DecompressPointer r0
    //     0xdf0af8: add             x0, x0, HEAP, lsl #32
    // 0xdf0afc: LoadField: r1 = r0->field_b
    //     0xdf0afc: ldur            w1, [x0, #0xb]
    // 0xdf0b00: DecompressPointer r1
    //     0xdf0b00: add             x1, x1, HEAP, lsl #32
    // 0xdf0b04: str             x1, [SP]
    // 0xdf0b08: r4 = 0
    //     0xdf0b08: movz            x4, #0
    // 0xdf0b0c: ldr             x0, [SP]
    // 0xdf0b10: r30 = 479803292580
    //     0xdf0b10: add             x16, PP, #0x44, lsl #12  ; [pp+0x440c8] IMM: 0x6fb6813ba4
    //     0xdf0b14: ldp             lr, x5, [x16, #0xc8]
    // 0xdf0b18: blr             lr
    // 0xdf0b1c: r0 = Null
    //     0xdf0b1c: mov             x0, NULL
    // 0xdf0b20: LeaveFrame
    //     0xdf0b20: mov             SP, fp
    //     0xdf0b24: ldp             fp, lr, [SP], #0x10
    // 0xdf0b28: ret
    //     0xdf0b28: ret             
    // 0xdf0b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0b30: b               #0xdf0af4
  }
}

// class id: 5657, size: 0x10, field offset: 0xc
//   const constructor, 
class REarFindButtonBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf013c, size: 0x28c
    // 0xdf013c: EnterFrame
    //     0xdf013c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0140: mov             fp, SP
    // 0xdf0144: AllocStack(0x60)
    //     0xdf0144: sub             SP, SP, #0x60
    // 0xdf0148: CheckStackOverflow
    //     0xdf0148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf014c: cmp             SP, x16
    //     0xdf0150: b.ls            #0xdf038c
    // 0xdf0154: LoadField: r0 = r1->field_b
    //     0xdf0154: ldur            w0, [x1, #0xb]
    // 0xdf0158: DecompressPointer r0
    //     0xdf0158: add             x0, x0, HEAP, lsl #32
    // 0xdf015c: stur            x0, [fp, #-8]
    // 0xdf0160: LoadField: r1 = r0->field_b
    //     0xdf0160: ldur            w1, [x0, #0xb]
    // 0xdf0164: r2 = LoadInt32Instr(r1)
    //     0xdf0164: sbfx            x2, x1, #1, #0x1f
    // 0xdf0168: cmp             x2, #3
    // 0xdf016c: b.lt            #0xdf01a4
    // 0xdf0170: r0 = LoadStaticField(0x150c)
    //     0xdf0170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0174: ldr             x0, [x0, #0x2a18]
    // 0xdf0178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf017c: cmp             w0, w16
    // 0xdf0180: b.ne            #0xdf0190
    // 0xdf0184: r2 = adapt
    //     0xdf0184: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf0188: ldr             x2, [x2, #0x8d0]
    // 0xdf018c: r0 = InitLateStaticField()
    //     0xdf018c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0190: mov             x1, x0
    // 0xdf0194: d0 = 120.000000
    //     0xdf0194: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xdf0198: ldr             d0, [x17, #0xe48]
    // 0xdf019c: r0 = setRpx()
    //     0xdf019c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf01a0: b               #0xdf0210
    // 0xdf01a4: cmp             x2, #2
    // 0xdf01a8: b.lt            #0xdf01e0
    // 0xdf01ac: r0 = LoadStaticField(0x150c)
    //     0xdf01ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf01b0: ldr             x0, [x0, #0x2a18]
    // 0xdf01b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf01b8: cmp             w0, w16
    // 0xdf01bc: b.ne            #0xdf01cc
    // 0xdf01c0: r2 = adapt
    //     0xdf01c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf01c4: ldr             x2, [x2, #0x8d0]
    // 0xdf01c8: r0 = InitLateStaticField()
    //     0xdf01c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf01cc: mov             x1, x0
    // 0xdf01d0: d0 = 176.000000
    //     0xdf01d0: add             x17, PP, #0x27, lsl #12  ; [pp+0x27ec0] IMM: double(176) from 0x4066000000000000
    //     0xdf01d4: ldr             d0, [x17, #0xec0]
    // 0xdf01d8: r0 = setRpx()
    //     0xdf01d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf01dc: b               #0xdf0210
    // 0xdf01e0: r0 = LoadStaticField(0x150c)
    //     0xdf01e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf01e4: ldr             x0, [x0, #0x2a18]
    // 0xdf01e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf01ec: cmp             w0, w16
    // 0xdf01f0: b.ne            #0xdf0200
    // 0xdf01f4: r2 = adapt
    //     0xdf01f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf01f8: ldr             x2, [x2, #0x8d0]
    // 0xdf01fc: r0 = InitLateStaticField()
    //     0xdf01fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0200: mov             x1, x0
    // 0xdf0204: d0 = 200.000000
    //     0xdf0204: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xdf0208: ldr             d0, [x17, #0x430]
    // 0xdf020c: r0 = setRpx()
    //     0xdf020c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0210: ldur            x0, [fp, #-8]
    // 0xdf0214: stur            d0, [fp, #-0x30]
    // 0xdf0218: r1 = 750
    //     0xdf0218: movz            x1, #0x2ee
    // 0xdf021c: r0 = AdaptInt.rpx()
    //     0xdf021c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdf0220: mov             v1.16b, v0.16b
    // 0xdf0224: stur            d1, [fp, #-0x38]
    // 0xdf0228: r1 = LoadStaticField(0x150c)
    //     0xdf0228: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf022c: ldr             x1, [x1, #0x2a18]
    //     0xdf0230: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xdf0234: ldr             d0, [x17, #0x430]
    // 0xdf0238: r0 = setRpx()
    //     0xdf0238: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf023c: stur            d0, [fp, #-0x40]
    // 0xdf0240: r0 = EdgeInsets()
    //     0xdf0240: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf0244: ldur            d0, [fp, #-0x30]
    // 0xdf0248: stur            x0, [fp, #-0x18]
    // 0xdf024c: StoreField: r0->field_7 = d0
    //     0xdf024c: stur            d0, [x0, #7]
    // 0xdf0250: StoreField: r0->field_f = rZR
    //     0xdf0250: stur            xzr, [x0, #0xf]
    // 0xdf0254: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf0254: stur            d0, [x0, #0x17]
    // 0xdf0258: StoreField: r0->field_1f = rZR
    //     0xdf0258: stur            xzr, [x0, #0x1f]
    // 0xdf025c: ldur            x1, [fp, #-8]
    // 0xdf0260: LoadField: r2 = r1->field_b
    //     0xdf0260: ldur            w2, [x1, #0xb]
    // 0xdf0264: cmp             w2, #2
    // 0xdf0268: b.eq            #0xdf0278
    // 0xdf026c: r2 = Instance_MainAxisAlignment
    //     0xdf026c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xdf0270: ldr             x2, [x2, #0x3b0]
    // 0xdf0274: b               #0xdf0280
    // 0xdf0278: r2 = Instance_MainAxisAlignment
    //     0xdf0278: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf027c: ldr             x2, [x2, #0x3a0]
    // 0xdf0280: ldur            d1, [fp, #-0x38]
    // 0xdf0284: ldur            d0, [fp, #-0x40]
    // 0xdf0288: stur            x2, [fp, #-0x10]
    // 0xdf028c: r0 = Row()
    //     0xdf028c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf0290: mov             x1, x0
    // 0xdf0294: r0 = Instance_Axis
    //     0xdf0294: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf0298: stur            x1, [fp, #-0x20]
    // 0xdf029c: StoreField: r1->field_f = r0
    //     0xdf029c: stur            w0, [x1, #0xf]
    // 0xdf02a0: ldur            x0, [fp, #-0x10]
    // 0xdf02a4: StoreField: r1->field_13 = r0
    //     0xdf02a4: stur            w0, [x1, #0x13]
    // 0xdf02a8: r0 = Instance_MainAxisSize
    //     0xdf02a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf02ac: ldr             x0, [x0, #0xa98]
    // 0xdf02b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf02b0: stur            w0, [x1, #0x17]
    // 0xdf02b4: r0 = Instance_CrossAxisAlignment
    //     0xdf02b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf02b8: ldr             x0, [x0, #0xaa0]
    // 0xdf02bc: StoreField: r1->field_1b = r0
    //     0xdf02bc: stur            w0, [x1, #0x1b]
    // 0xdf02c0: r0 = Instance_VerticalDirection
    //     0xdf02c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf02c4: ldr             x0, [x0, #0xaa8]
    // 0xdf02c8: StoreField: r1->field_23 = r0
    //     0xdf02c8: stur            w0, [x1, #0x23]
    // 0xdf02cc: r0 = Instance_Clip
    //     0xdf02cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf02d0: ldr             x0, [x0, #0x270]
    // 0xdf02d4: StoreField: r1->field_2b = r0
    //     0xdf02d4: stur            w0, [x1, #0x2b]
    // 0xdf02d8: StoreField: r1->field_2f = rZR
    //     0xdf02d8: stur            xzr, [x1, #0x2f]
    // 0xdf02dc: ldur            x0, [fp, #-8]
    // 0xdf02e0: StoreField: r1->field_b = r0
    //     0xdf02e0: stur            w0, [x1, #0xb]
    // 0xdf02e4: ldur            d0, [fp, #-0x38]
    // 0xdf02e8: r0 = inline_Allocate_Double()
    //     0xdf02e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf02ec: add             x0, x0, #0x10
    //     0xdf02f0: cmp             x2, x0
    //     0xdf02f4: b.ls            #0xdf0394
    //     0xdf02f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf02fc: sub             x0, x0, #0xf
    //     0xdf0300: movz            x2, #0xe15c
    //     0xdf0304: movk            x2, #0x3, lsl #16
    //     0xdf0308: stur            x2, [x0, #-1]
    // 0xdf030c: dmb             ishst
    // 0xdf0310: StoreField: r0->field_7 = d0
    //     0xdf0310: stur            d0, [x0, #7]
    // 0xdf0314: ldur            d0, [fp, #-0x40]
    // 0xdf0318: stur            x0, [fp, #-0x10]
    // 0xdf031c: r2 = inline_Allocate_Double()
    //     0xdf031c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf0320: add             x2, x2, #0x10
    //     0xdf0324: cmp             x3, x2
    //     0xdf0328: b.ls            #0xdf03ac
    //     0xdf032c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf0330: sub             x2, x2, #0xf
    //     0xdf0334: movz            x3, #0xe15c
    //     0xdf0338: movk            x3, #0x3, lsl #16
    //     0xdf033c: stur            x3, [x2, #-1]
    // 0xdf0340: dmb             ishst
    // 0xdf0344: StoreField: r2->field_7 = d0
    //     0xdf0344: stur            d0, [x2, #7]
    // 0xdf0348: stur            x2, [fp, #-8]
    // 0xdf034c: r0 = Container()
    //     0xdf034c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf0350: stur            x0, [fp, #-0x28]
    // 0xdf0354: ldur            x16, [fp, #-0x10]
    // 0xdf0358: ldur            lr, [fp, #-8]
    // 0xdf035c: stp             lr, x16, [SP, #0x10]
    // 0xdf0360: ldur            x16, [fp, #-0x18]
    // 0xdf0364: ldur            lr, [fp, #-0x20]
    // 0xdf0368: stp             lr, x16, [SP]
    // 0xdf036c: mov             x1, x0
    // 0xdf0370: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdf0370: add             x4, PP, #0x44, lsl #12  ; [pp+0x44038] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdf0374: ldr             x4, [x4, #0x38]
    // 0xdf0378: r0 = Container()
    //     0xdf0378: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf037c: ldur            x0, [fp, #-0x28]
    // 0xdf0380: LeaveFrame
    //     0xdf0380: mov             SP, fp
    //     0xdf0384: ldp             fp, lr, [SP], #0x10
    // 0xdf0388: ret
    //     0xdf0388: ret             
    // 0xdf038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf038c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0390: b               #0xdf0154
    // 0xdf0394: SaveReg d0
    //     0xdf0394: str             q0, [SP, #-0x10]!
    // 0xdf0398: SaveReg r1
    //     0xdf0398: str             x1, [SP, #-8]!
    // 0xdf039c: r0 = AllocateDouble()
    //     0xdf039c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf03a0: RestoreReg r1
    //     0xdf03a0: ldr             x1, [SP], #8
    // 0xdf03a4: RestoreReg d0
    //     0xdf03a4: ldr             q0, [SP], #0x10
    // 0xdf03a8: b               #0xdf0310
    // 0xdf03ac: SaveReg d0
    //     0xdf03ac: str             q0, [SP, #-0x10]!
    // 0xdf03b0: stp             x0, x1, [SP, #-0x10]!
    // 0xdf03b4: r0 = AllocateDouble()
    //     0xdf03b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf03b8: mov             x2, x0
    // 0xdf03bc: ldp             x0, x1, [SP], #0x10
    // 0xdf03c0: RestoreReg d0
    //     0xdf03c0: ldr             q0, [SP], #0x10
    // 0xdf03c4: b               #0xdf0344
  }
}

// class id: 5658, size: 0x14, field offset: 0xc
//   const constructor, 
class REarFind extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdefd1c, size: 0x414
    // 0xdefd1c: EnterFrame
    //     0xdefd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdefd20: mov             fp, SP
    // 0xdefd24: AllocStack(0x60)
    //     0xdefd24: sub             SP, SP, #0x60
    // 0xdefd28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdefd28: mov             x0, x2
    //     0xdefd2c: stur            x2, [fp, #-8]
    // 0xdefd30: CheckStackOverflow
    //     0xdefd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefd34: cmp             SP, x16
    //     0xdefd38: b.ls            #0xdf00e8
    // 0xdefd3c: LoadField: r2 = r1->field_b
    //     0xdefd3c: ldur            w2, [x1, #0xb]
    // 0xdefd40: DecompressPointer r2
    //     0xdefd40: add             x2, x2, HEAP, lsl #32
    // 0xdefd44: mov             x1, x0
    // 0xdefd48: r0 = of()
    //     0xdefd48: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdefd4c: LoadField: r1 = r0->field_f
    //     0xdefd4c: ldur            w1, [x0, #0xf]
    // 0xdefd50: DecompressPointer r1
    //     0xdefd50: add             x1, x1, HEAP, lsl #32
    // 0xdefd54: cmp             w1, NULL
    // 0xdefd58: b.ne            #0xdefd68
    // 0xdefd5c: r0 = Instance_RThemePage
    //     0xdefd5c: add             x0, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xdefd60: ldr             x0, [x0, #0xa0]
    // 0xdefd64: b               #0xdefd6c
    // 0xdefd68: mov             x0, x1
    // 0xdefd6c: stur            x0, [fp, #-0x10]
    // 0xdefd70: r1 = 750
    //     0xdefd70: movz            x1, #0x2ee
    // 0xdefd74: r0 = AdaptInt.rpx()
    //     0xdefd74: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdefd78: stur            d0, [fp, #-0x38]
    // 0xdefd7c: r0 = LoadStaticField(0x15e8)
    //     0xdefd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdefd80: ldr             x0, [x0, #0x2bd0]
    // 0xdefd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdefd88: cmp             w0, w16
    // 0xdefd8c: b.ne            #0xdefd9c
    // 0xdefd90: r2 = themes
    //     0xdefd90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdefd94: ldr             x2, [x2, #0x8c0]
    // 0xdefd98: r0 = InitLateStaticField()
    //     0xdefd98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdefd9c: r0 = LoadStaticField(0x150c)
    //     0xdefd9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdefda0: ldr             x0, [x0, #0x2a18]
    // 0xdefda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdefda8: cmp             w0, w16
    // 0xdefdac: b.ne            #0xdefdbc
    // 0xdefdb0: r2 = adapt
    //     0xdefdb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdefdb4: ldr             x2, [x2, #0x8d0]
    // 0xdefdb8: r0 = InitLateStaticField()
    //     0xdefdb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdefdbc: mov             x1, x0
    // 0xdefdc0: d0 = 32.000000
    //     0xdefdc0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdefdc4: ldr             d0, [x17, #0x8d8]
    // 0xdefdc8: r0 = setRpx()
    //     0xdefdc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdefdcc: mov             v1.16b, v0.16b
    // 0xdefdd0: stur            d1, [fp, #-0x40]
    // 0xdefdd4: r1 = LoadStaticField(0x150c)
    //     0xdefdd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdefdd8: ldr             x1, [x1, #0x2a18]
    //     0xdefddc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdefde0: ldr             d0, [x17, #0x8d8]
    // 0xdefde4: r0 = setRpx()
    //     0xdefde4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdefde8: stur            d0, [fp, #-0x48]
    // 0xdefdec: r0 = EdgeInsets()
    //     0xdefdec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdefdf0: ldur            d0, [fp, #-0x40]
    // 0xdefdf4: stur            x0, [fp, #-0x18]
    // 0xdefdf8: StoreField: r0->field_7 = d0
    //     0xdefdf8: stur            d0, [x0, #7]
    // 0xdefdfc: StoreField: r0->field_f = rZR
    //     0xdefdfc: stur            xzr, [x0, #0xf]
    // 0xdefe00: ldur            d0, [fp, #-0x48]
    // 0xdefe04: ArrayStore: r0[0] = d0  ; List_8
    //     0xdefe04: stur            d0, [x0, #0x17]
    // 0xdefe08: StoreField: r0->field_1f = rZR
    //     0xdefe08: stur            xzr, [x0, #0x1f]
    // 0xdefe0c: r1 = LoadStaticField(0x150c)
    //     0xdefe0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdefe10: ldr             x1, [x1, #0x2a18]
    //     0xdefe14: add             x17, PP, #0x44, lsl #12  ; [pp+0x440a8] IMM: double(51) from 0x4049800000000000
    //     0xdefe18: ldr             d0, [x17, #0xa8]
    // 0xdefe1c: r0 = setRpx()
    //     0xdefe1c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdefe20: mov             v1.16b, v0.16b
    // 0xdefe24: stur            d1, [fp, #-0x40]
    // 0xdefe28: r1 = LoadStaticField(0x150c)
    //     0xdefe28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdefe2c: ldr             x1, [x1, #0x2a18]
    //     0xdefe30: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdefe34: ldr             d0, [x17, #0x138]
    // 0xdefe38: r0 = setRpx()
    //     0xdefe38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdefe3c: stur            d0, [fp, #-0x48]
    // 0xdefe40: r0 = EdgeInsets()
    //     0xdefe40: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdefe44: stur            x0, [fp, #-0x20]
    // 0xdefe48: StoreField: r0->field_7 = rZR
    //     0xdefe48: stur            xzr, [x0, #7]
    // 0xdefe4c: ldur            d0, [fp, #-0x40]
    // 0xdefe50: StoreField: r0->field_f = d0
    //     0xdefe50: stur            d0, [x0, #0xf]
    // 0xdefe54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdefe54: stur            xzr, [x0, #0x17]
    // 0xdefe58: ldur            d0, [fp, #-0x48]
    // 0xdefe5c: StoreField: r0->field_1f = d0
    //     0xdefe5c: stur            d0, [x0, #0x1f]
    // 0xdefe60: r1 = "find-equip-tip"
    //     0xdefe60: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca20] "find-equip-tip"
    //     0xdefe64: ldr             x1, [x1, #0xa20]
    // 0xdefe68: r0 = DeviceTextTranslation.trDevice()
    //     0xdefe68: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdefe6c: ldur            x1, [fp, #-8]
    // 0xdefe70: stur            x0, [fp, #-8]
    // 0xdefe74: r0 = of()
    //     0xdefe74: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdefe78: LoadField: r2 = r0->field_53
    //     0xdefe78: ldur            w2, [x0, #0x53]
    // 0xdefe7c: DecompressPointer r2
    //     0xdefe7c: add             x2, x2, HEAP, lsl #32
    // 0xdefe80: stur            x2, [fp, #-0x28]
    // 0xdefe84: r1 = LoadStaticField(0x150c)
    //     0xdefe84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdefe88: ldr             x1, [x1, #0x2a18]
    //     0xdefe8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdefe90: ldr             d0, [x17, #0x8d8]
    // 0xdefe94: r0 = setSp()
    //     0xdefe94: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdefe98: stur            d0, [fp, #-0x40]
    // 0xdefe9c: r0 = TextStyle()
    //     0xdefe9c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdefea0: mov             x1, x0
    // 0xdefea4: r0 = true
    //     0xdefea4: add             x0, NULL, #0x20  ; true
    // 0xdefea8: StoreField: r1->field_7 = r0
    //     0xdefea8: stur            w0, [x1, #7]
    // 0xdefeac: ldur            x0, [fp, #-0x28]
    // 0xdefeb0: StoreField: r1->field_b = r0
    //     0xdefeb0: stur            w0, [x1, #0xb]
    // 0xdefeb4: ldur            d0, [fp, #-0x40]
    // 0xdefeb8: r0 = inline_Allocate_Double()
    //     0xdefeb8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdefebc: add             x0, x0, #0x10
    //     0xdefec0: cmp             x2, x0
    //     0xdefec4: b.ls            #0xdf00f0
    //     0xdefec8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdefecc: sub             x0, x0, #0xf
    //     0xdefed0: movz            x2, #0xe15c
    //     0xdefed4: movk            x2, #0x3, lsl #16
    //     0xdefed8: stur            x2, [x0, #-1]
    // 0xdefedc: dmb             ishst
    // 0xdefee0: StoreField: r0->field_7 = d0
    //     0xdefee0: stur            d0, [x0, #7]
    // 0xdefee4: StoreField: r1->field_1f = r0
    //     0xdefee4: stur            w0, [x1, #0x1f]
    // 0xdefee8: r0 = Instance_FontWeight
    //     0xdefee8: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdefeec: ldr             x0, [x0, #0x8c8]
    // 0xdefef0: StoreField: r1->field_23 = r0
    //     0xdefef0: stur            w0, [x1, #0x23]
    // 0xdefef4: ldur            x0, [fp, #-0x10]
    // 0xdefef8: LoadField: r2 = r0->field_13
    //     0xdefef8: ldur            w2, [x0, #0x13]
    // 0xdefefc: DecompressPointer r2
    //     0xdefefc: add             x2, x2, HEAP, lsl #32
    // 0xdeff00: r0 = merge()
    //     0xdeff00: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdeff04: stur            x0, [fp, #-0x28]
    // 0xdeff08: r0 = Text()
    //     0xdeff08: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdeff0c: mov             x1, x0
    // 0xdeff10: ldur            x0, [fp, #-8]
    // 0xdeff14: stur            x1, [fp, #-0x30]
    // 0xdeff18: StoreField: r1->field_b = r0
    //     0xdeff18: stur            w0, [x1, #0xb]
    // 0xdeff1c: ldur            x0, [fp, #-0x28]
    // 0xdeff20: StoreField: r1->field_13 = r0
    //     0xdeff20: stur            w0, [x1, #0x13]
    // 0xdeff24: r0 = Container()
    //     0xdeff24: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdeff28: stur            x0, [fp, #-8]
    // 0xdeff2c: r16 = inf
    //     0xdeff2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdeff30: ldr             x16, [x16, #0x558]
    // 0xdeff34: ldur            lr, [fp, #-0x20]
    // 0xdeff38: stp             lr, x16, [SP, #8]
    // 0xdeff3c: ldur            x16, [fp, #-0x30]
    // 0xdeff40: str             x16, [SP]
    // 0xdeff44: mov             x1, x0
    // 0xdeff48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdeff48: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdeff4c: ldr             x4, [x4, #0x170]
    // 0xdeff50: r0 = Container()
    //     0xdeff50: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeff54: ldur            x0, [fp, #-0x10]
    // 0xdeff58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdeff58: ldur            w1, [x0, #0x17]
    // 0xdeff5c: DecompressPointer r1
    //     0xdeff5c: add             x1, x1, HEAP, lsl #32
    // 0xdeff60: stur            x1, [fp, #-0x20]
    // 0xdeff64: r0 = _REarFindMainBg()
    //     0xdeff64: bl              #0xdf0130  ; Allocate_REarFindMainBgStub -> _REarFindMainBg (size=0x10)
    // 0xdeff68: mov             x2, x0
    // 0xdeff6c: ldur            x0, [fp, #-0x20]
    // 0xdeff70: stur            x2, [fp, #-0x10]
    // 0xdeff74: StoreField: r2->field_b = r0
    //     0xdeff74: stur            w0, [x2, #0xb]
    // 0xdeff78: r1 = LoadStaticField(0x150c)
    //     0xdeff78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeff7c: ldr             x1, [x1, #0x2a18]
    //     0xdeff80: add             x17, PP, #0x44, lsl #12  ; [pp+0x440b0] IMM: double(123) from 0x405ec00000000000
    //     0xdeff84: ldr             d0, [x17, #0xb0]
    // 0xdeff88: r0 = setRpx()
    //     0xdeff88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdeff8c: r0 = inline_Allocate_Double()
    //     0xdeff8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdeff90: add             x0, x0, #0x10
    //     0xdeff94: cmp             x1, x0
    //     0xdeff98: b.ls            #0xdf0108
    //     0xdeff9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeffa0: sub             x0, x0, #0xf
    //     0xdeffa4: movz            x1, #0xe15c
    //     0xdeffa8: movk            x1, #0x3, lsl #16
    //     0xdeffac: stur            x1, [x0, #-1]
    // 0xdeffb0: dmb             ishst
    // 0xdeffb4: StoreField: r0->field_7 = d0
    //     0xdeffb4: stur            d0, [x0, #7]
    // 0xdeffb8: stur            x0, [fp, #-0x20]
    // 0xdeffbc: r0 = SizedBox()
    //     0xdeffbc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdeffc0: mov             x3, x0
    // 0xdeffc4: ldur            x0, [fp, #-0x20]
    // 0xdeffc8: stur            x3, [fp, #-0x28]
    // 0xdeffcc: StoreField: r3->field_13 = r0
    //     0xdeffcc: stur            w0, [x3, #0x13]
    // 0xdeffd0: r1 = Null
    //     0xdeffd0: mov             x1, NULL
    // 0xdeffd4: r2 = 6
    //     0xdeffd4: movz            x2, #0x6
    // 0xdeffd8: r0 = AllocateArray()
    //     0xdeffd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdeffdc: mov             x2, x0
    // 0xdeffe0: ldur            x0, [fp, #-8]
    // 0xdeffe4: stur            x2, [fp, #-0x20]
    // 0xdeffe8: StoreField: r2->field_f = r0
    //     0xdeffe8: stur            w0, [x2, #0xf]
    // 0xdeffec: ldur            x0, [fp, #-0x10]
    // 0xdefff0: StoreField: r2->field_13 = r0
    //     0xdefff0: stur            w0, [x2, #0x13]
    // 0xdefff4: ldur            x0, [fp, #-0x28]
    // 0xdefff8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdefff8: stur            w0, [x2, #0x17]
    // 0xdefffc: r1 = <Widget>
    //     0xdefffc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf0000: r0 = AllocateGrowableArray()
    //     0xdf0000: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf0004: mov             x1, x0
    // 0xdf0008: ldur            x0, [fp, #-0x20]
    // 0xdf000c: stur            x1, [fp, #-8]
    // 0xdf0010: StoreField: r1->field_f = r0
    //     0xdf0010: stur            w0, [x1, #0xf]
    // 0xdf0014: r0 = 6
    //     0xdf0014: movz            x0, #0x6
    // 0xdf0018: StoreField: r1->field_b = r0
    //     0xdf0018: stur            w0, [x1, #0xb]
    // 0xdf001c: r0 = Column()
    //     0xdf001c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf0020: mov             x1, x0
    // 0xdf0024: r0 = Instance_Axis
    //     0xdf0024: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf0028: stur            x1, [fp, #-0x10]
    // 0xdf002c: StoreField: r1->field_f = r0
    //     0xdf002c: stur            w0, [x1, #0xf]
    // 0xdf0030: r0 = Instance_MainAxisAlignment
    //     0xdf0030: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf0034: ldr             x0, [x0, #0xa90]
    // 0xdf0038: StoreField: r1->field_13 = r0
    //     0xdf0038: stur            w0, [x1, #0x13]
    // 0xdf003c: r0 = Instance_MainAxisSize
    //     0xdf003c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf0040: ldr             x0, [x0, #0xa98]
    // 0xdf0044: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf0044: stur            w0, [x1, #0x17]
    // 0xdf0048: r0 = Instance_CrossAxisAlignment
    //     0xdf0048: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf004c: ldr             x0, [x0, #0xaa0]
    // 0xdf0050: StoreField: r1->field_1b = r0
    //     0xdf0050: stur            w0, [x1, #0x1b]
    // 0xdf0054: r0 = Instance_VerticalDirection
    //     0xdf0054: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf0058: ldr             x0, [x0, #0xaa8]
    // 0xdf005c: StoreField: r1->field_23 = r0
    //     0xdf005c: stur            w0, [x1, #0x23]
    // 0xdf0060: r0 = Instance_Clip
    //     0xdf0060: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf0064: ldr             x0, [x0, #0x270]
    // 0xdf0068: StoreField: r1->field_2b = r0
    //     0xdf0068: stur            w0, [x1, #0x2b]
    // 0xdf006c: StoreField: r1->field_2f = rZR
    //     0xdf006c: stur            xzr, [x1, #0x2f]
    // 0xdf0070: ldur            x0, [fp, #-8]
    // 0xdf0074: StoreField: r1->field_b = r0
    //     0xdf0074: stur            w0, [x1, #0xb]
    // 0xdf0078: ldur            d0, [fp, #-0x38]
    // 0xdf007c: r0 = inline_Allocate_Double()
    //     0xdf007c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf0080: add             x0, x0, #0x10
    //     0xdf0084: cmp             x2, x0
    //     0xdf0088: b.ls            #0xdf0118
    //     0xdf008c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0090: sub             x0, x0, #0xf
    //     0xdf0094: movz            x2, #0xe15c
    //     0xdf0098: movk            x2, #0x3, lsl #16
    //     0xdf009c: stur            x2, [x0, #-1]
    // 0xdf00a0: dmb             ishst
    // 0xdf00a4: StoreField: r0->field_7 = d0
    //     0xdf00a4: stur            d0, [x0, #7]
    // 0xdf00a8: stur            x0, [fp, #-8]
    // 0xdf00ac: r0 = Container()
    //     0xdf00ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf00b0: stur            x0, [fp, #-0x20]
    // 0xdf00b4: ldur            x16, [fp, #-8]
    // 0xdf00b8: ldur            lr, [fp, #-0x18]
    // 0xdf00bc: stp             lr, x16, [SP, #8]
    // 0xdf00c0: ldur            x16, [fp, #-0x10]
    // 0xdf00c4: str             x16, [SP]
    // 0xdf00c8: mov             x1, x0
    // 0xdf00cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdf00cc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdf00d0: ldr             x4, [x4, #0x170]
    // 0xdf00d4: r0 = Container()
    //     0xdf00d4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf00d8: ldur            x0, [fp, #-0x20]
    // 0xdf00dc: LeaveFrame
    //     0xdf00dc: mov             SP, fp
    //     0xdf00e0: ldp             fp, lr, [SP], #0x10
    // 0xdf00e4: ret
    //     0xdf00e4: ret             
    // 0xdf00e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf00e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf00ec: b               #0xdefd3c
    // 0xdf00f0: SaveReg d0
    //     0xdf00f0: str             q0, [SP, #-0x10]!
    // 0xdf00f4: SaveReg r1
    //     0xdf00f4: str             x1, [SP, #-8]!
    // 0xdf00f8: r0 = AllocateDouble()
    //     0xdf00f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf00fc: RestoreReg r1
    //     0xdf00fc: ldr             x1, [SP], #8
    // 0xdf0100: RestoreReg d0
    //     0xdf0100: ldr             q0, [SP], #0x10
    // 0xdf0104: b               #0xdefee0
    // 0xdf0108: SaveReg d0
    //     0xdf0108: str             q0, [SP, #-0x10]!
    // 0xdf010c: r0 = AllocateDouble()
    //     0xdf010c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0110: RestoreReg d0
    //     0xdf0110: ldr             q0, [SP], #0x10
    // 0xdf0114: b               #0xdeffb4
    // 0xdf0118: SaveReg d0
    //     0xdf0118: str             q0, [SP, #-0x10]!
    // 0xdf011c: SaveReg r1
    //     0xdf011c: str             x1, [SP, #-8]!
    // 0xdf0120: r0 = AllocateDouble()
    //     0xdf0120: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf0124: RestoreReg r1
    //     0xdf0124: ldr             x1, [SP], #8
    // 0xdf0128: RestoreReg d0
    //     0xdf0128: ldr             q0, [SP], #0x10
    // 0xdf012c: b               #0xdf00a4
  }
}
