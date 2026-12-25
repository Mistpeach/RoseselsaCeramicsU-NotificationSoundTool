// lib: , url: package:flutter/src/widgets/toggleable.dart

// class id: 1049208, size: 0x8
class :: {
}

// class id: 3890, size: 0x5c, field offset: 0x24
abstract class ToggleablePainter extends ChangeNotifier
    implements CustomPainter {

  _ paintRadialReaction(/* No info */) {
    // ** addr: 0x946148, size: 0x2fc
    // 0x946148: EnterFrame
    //     0x946148: stp             fp, lr, [SP, #-0x10]!
    //     0x94614c: mov             fp, SP
    // 0x946150: AllocStack(0x48)
    //     0x946150: sub             SP, SP, #0x48
    // 0x946154: SetupParameters(ToggleablePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x946154: mov             x4, x1
    //     0x946158: stur            x2, [fp, #-0x10]
    //     0x94615c: mov             x16, x3
    //     0x946160: mov             x3, x2
    //     0x946164: mov             x2, x16
    //     0x946168: stur            x1, [fp, #-8]
    //     0x94616c: stur            x2, [fp, #-0x18]
    // 0x946170: CheckStackOverflow
    //     0x946170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946174: cmp             SP, x16
    //     0x946178: b.ls            #0x946404
    // 0x94617c: LoadField: r0 = r4->field_27
    //     0x94617c: ldur            w0, [x4, #0x27]
    // 0x946180: DecompressPointer r0
    //     0x946180: add             x0, x0, HEAP, lsl #32
    // 0x946184: cmp             w0, NULL
    // 0x946188: b.eq            #0x94640c
    // 0x94618c: LoadField: r1 = r0->field_b
    //     0x94618c: ldur            w1, [x0, #0xb]
    // 0x946190: DecompressPointer r1
    //     0x946190: add             x1, x1, HEAP, lsl #32
    // 0x946194: r0 = LoadClassIdInstr(r1)
    //     0x946194: ldur            x0, [x1, #-1]
    //     0x946198: ubfx            x0, x0, #0xc, #0x14
    // 0x94619c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x94619c: sub             lr, x0, #0xfe2
    //     0x9461a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9461a4: blr             lr
    // 0x9461a8: r16 = Instance_AnimationStatus
    //     0x9461a8: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9461ac: cmp             w0, w16
    // 0x9461b0: b.ne            #0x94622c
    // 0x9461b4: ldur            x2, [fp, #-8]
    // 0x9461b8: LoadField: r0 = r2->field_2b
    //     0x9461b8: ldur            w0, [x2, #0x2b]
    // 0x9461bc: DecompressPointer r0
    //     0x9461bc: add             x0, x0, HEAP, lsl #32
    // 0x9461c0: cmp             w0, NULL
    // 0x9461c4: b.eq            #0x946410
    // 0x9461c8: LoadField: r1 = r0->field_b
    //     0x9461c8: ldur            w1, [x0, #0xb]
    // 0x9461cc: DecompressPointer r1
    //     0x9461cc: add             x1, x1, HEAP, lsl #32
    // 0x9461d0: r0 = LoadClassIdInstr(r1)
    //     0x9461d0: ldur            x0, [x1, #-1]
    //     0x9461d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9461d8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x9461d8: sub             lr, x0, #0xfe2
    //     0x9461dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9461e0: blr             lr
    // 0x9461e4: r16 = Instance_AnimationStatus
    //     0x9461e4: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9461e8: cmp             w0, w16
    // 0x9461ec: b.ne            #0x94622c
    // 0x9461f0: ldur            x2, [fp, #-8]
    // 0x9461f4: LoadField: r0 = r2->field_2f
    //     0x9461f4: ldur            w0, [x2, #0x2f]
    // 0x9461f8: DecompressPointer r0
    //     0x9461f8: add             x0, x0, HEAP, lsl #32
    // 0x9461fc: cmp             w0, NULL
    // 0x946200: b.eq            #0x946414
    // 0x946204: LoadField: r1 = r0->field_b
    //     0x946204: ldur            w1, [x0, #0xb]
    // 0x946208: DecompressPointer r1
    //     0x946208: add             x1, x1, HEAP, lsl #32
    // 0x94620c: r0 = LoadClassIdInstr(r1)
    //     0x94620c: ldur            x0, [x1, #-1]
    //     0x946210: ubfx            x0, x0, #0xc, #0x14
    // 0x946214: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x946214: sub             lr, x0, #0xfe2
    //     0x946218: ldr             lr, [x21, lr, lsl #3]
    //     0x94621c: blr             lr
    // 0x946220: r16 = Instance_AnimationStatus
    //     0x946220: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x946224: cmp             w0, w16
    // 0x946228: b.eq            #0x9463f4
    // 0x94622c: ldur            x0, [fp, #-8]
    // 0x946230: r16 = 136
    //     0x946230: movz            x16, #0x88
    // 0x946234: stp             x16, NULL, [SP]
    // 0x946238: r0 = ByteData()
    //     0x946238: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x94623c: stur            x0, [fp, #-0x20]
    // 0x946240: r0 = Paint()
    //     0x946240: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x946244: mov             x2, x0
    // 0x946248: ldur            x0, [fp, #-0x20]
    // 0x94624c: stur            x2, [fp, #-0x30]
    // 0x946250: StoreField: r2->field_7 = r0
    //     0x946250: stur            w0, [x2, #7]
    // 0x946254: ldur            x0, [fp, #-8]
    // 0x946258: LoadField: r3 = r0->field_3b
    //     0x946258: ldur            w3, [x0, #0x3b]
    // 0x94625c: DecompressPointer r3
    //     0x94625c: add             x3, x3, HEAP, lsl #32
    // 0x946260: stur            x3, [fp, #-0x28]
    // 0x946264: cmp             w3, NULL
    // 0x946268: b.eq            #0x946418
    // 0x94626c: LoadField: r4 = r0->field_3f
    //     0x94626c: ldur            w4, [x0, #0x3f]
    // 0x946270: DecompressPointer r4
    //     0x946270: add             x4, x4, HEAP, lsl #32
    // 0x946274: stur            x4, [fp, #-0x20]
    // 0x946278: cmp             w4, NULL
    // 0x94627c: b.eq            #0x94641c
    // 0x946280: LoadField: r1 = r0->field_23
    //     0x946280: ldur            w1, [x0, #0x23]
    // 0x946284: DecompressPointer r1
    //     0x946284: add             x1, x1, HEAP, lsl #32
    // 0x946288: cmp             w1, NULL
    // 0x94628c: b.eq            #0x946420
    // 0x946290: r0 = value()
    //     0x946290: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x946294: ldur            x1, [fp, #-0x28]
    // 0x946298: ldur            x2, [fp, #-0x20]
    // 0x94629c: mov             x3, x0
    // 0x9462a0: r0 = lerp()
    //     0x9462a0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x9462a4: mov             x2, x0
    // 0x9462a8: ldur            x0, [fp, #-8]
    // 0x9462ac: stur            x2, [fp, #-0x28]
    // 0x9462b0: LoadField: r3 = r0->field_43
    //     0x9462b0: ldur            w3, [x0, #0x43]
    // 0x9462b4: DecompressPointer r3
    //     0x9462b4: add             x3, x3, HEAP, lsl #32
    // 0x9462b8: stur            x3, [fp, #-0x20]
    // 0x9462bc: cmp             w3, NULL
    // 0x9462c0: b.eq            #0x946424
    // 0x9462c4: LoadField: r1 = r0->field_2f
    //     0x9462c4: ldur            w1, [x0, #0x2f]
    // 0x9462c8: DecompressPointer r1
    //     0x9462c8: add             x1, x1, HEAP, lsl #32
    // 0x9462cc: cmp             w1, NULL
    // 0x9462d0: b.eq            #0x946428
    // 0x9462d4: r0 = value()
    //     0x9462d4: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9462d8: ldur            x1, [fp, #-0x28]
    // 0x9462dc: ldur            x2, [fp, #-0x20]
    // 0x9462e0: mov             x3, x0
    // 0x9462e4: r0 = lerp()
    //     0x9462e4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x9462e8: mov             x2, x0
    // 0x9462ec: ldur            x0, [fp, #-8]
    // 0x9462f0: stur            x2, [fp, #-0x28]
    // 0x9462f4: LoadField: r3 = r0->field_47
    //     0x9462f4: ldur            w3, [x0, #0x47]
    // 0x9462f8: DecompressPointer r3
    //     0x9462f8: add             x3, x3, HEAP, lsl #32
    // 0x9462fc: stur            x3, [fp, #-0x20]
    // 0x946300: cmp             w3, NULL
    // 0x946304: b.eq            #0x94642c
    // 0x946308: LoadField: r1 = r0->field_2b
    //     0x946308: ldur            w1, [x0, #0x2b]
    // 0x94630c: DecompressPointer r1
    //     0x94630c: add             x1, x1, HEAP, lsl #32
    // 0x946310: cmp             w1, NULL
    // 0x946314: b.eq            #0x946430
    // 0x946318: r0 = value()
    //     0x946318: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x94631c: ldur            x1, [fp, #-0x28]
    // 0x946320: ldur            x2, [fp, #-0x20]
    // 0x946324: mov             x3, x0
    // 0x946328: r0 = lerp()
    //     0x946328: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x94632c: ldur            x1, [fp, #-0x30]
    // 0x946330: mov             x2, x0
    // 0x946334: r0 = color=()
    //     0x946334: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x946338: ldur            x0, [fp, #-8]
    // 0x94633c: LoadField: r2 = r0->field_4b
    //     0x94633c: ldur            w2, [x0, #0x4b]
    // 0x946340: DecompressPointer r2
    //     0x946340: add             x2, x2, HEAP, lsl #32
    // 0x946344: stur            x2, [fp, #-0x20]
    // 0x946348: cmp             w2, NULL
    // 0x94634c: b.eq            #0x946434
    // 0x946350: r1 = <double>
    //     0x946350: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x946354: r0 = Tween()
    //     0x946354: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x946358: mov             x1, x0
    // 0x94635c: r0 = 0.000000
    //     0x94635c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x946360: StoreField: r1->field_b = r0
    //     0x946360: stur            w0, [x1, #0xb]
    // 0x946364: ldur            x0, [fp, #-0x20]
    // 0x946368: StoreField: r1->field_f = r0
    //     0x946368: stur            w0, [x1, #0xf]
    // 0x94636c: ldur            x2, [fp, #-8]
    // 0x946370: LoadField: r3 = r2->field_53
    //     0x946370: ldur            w3, [x2, #0x53]
    // 0x946374: DecompressPointer r3
    //     0x946374: add             x3, x3, HEAP, lsl #32
    // 0x946378: cmp             w3, NULL
    // 0x94637c: b.eq            #0x946438
    // 0x946380: tbz             w3, #4, #0x946398
    // 0x946384: LoadField: r3 = r2->field_57
    //     0x946384: ldur            w3, [x2, #0x57]
    // 0x946388: DecompressPointer r3
    //     0x946388: add             x3, x3, HEAP, lsl #32
    // 0x94638c: cmp             w3, NULL
    // 0x946390: b.eq            #0x94643c
    // 0x946394: tbnz            w3, #4, #0x9463a4
    // 0x946398: LoadField: d0 = r0->field_7
    //     0x946398: ldur            d0, [x0, #7]
    // 0x94639c: mov             v1.16b, v0.16b
    // 0x9463a0: b               #0x9463c4
    // 0x9463a4: LoadField: r0 = r2->field_27
    //     0x9463a4: ldur            w0, [x2, #0x27]
    // 0x9463a8: DecompressPointer r0
    //     0x9463a8: add             x0, x0, HEAP, lsl #32
    // 0x9463ac: cmp             w0, NULL
    // 0x9463b0: b.eq            #0x946440
    // 0x9463b4: mov             x2, x0
    // 0x9463b8: r0 = evaluate()
    //     0x9463b8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9463bc: LoadField: d0 = r0->field_7
    //     0x9463bc: ldur            d0, [x0, #7]
    // 0x9463c0: mov             v1.16b, v0.16b
    // 0x9463c4: d0 = 0.000000
    //     0x9463c4: eor             v0.16b, v0.16b, v0.16b
    // 0x9463c8: stur            d1, [fp, #-0x38]
    // 0x9463cc: fcmp            d1, d0
    // 0x9463d0: b.le            #0x9463f4
    // 0x9463d4: ldur            x1, [fp, #-0x18]
    // 0x9463d8: r2 = Instance_Offset
    //     0x9463d8: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9463dc: r0 = +()
    //     0x9463dc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9463e0: ldur            x1, [fp, #-0x10]
    // 0x9463e4: mov             x2, x0
    // 0x9463e8: ldur            d0, [fp, #-0x38]
    // 0x9463ec: ldur            x3, [fp, #-0x30]
    // 0x9463f0: r0 = drawCircle()
    //     0x9463f0: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x9463f4: r0 = Null
    //     0x9463f4: mov             x0, NULL
    // 0x9463f8: LeaveFrame
    //     0x9463f8: mov             SP, fp
    //     0x9463fc: ldp             fp, lr, [SP], #0x10
    // 0x946400: ret
    //     0x946400: ret             
    // 0x946404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946408: b               #0x94617c
    // 0x94640c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94640c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94641c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94641c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94642c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94642c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946430: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946434: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94643c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94643c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946440: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ inactiveColor=(/* No info */) {
    // ** addr: 0x9ad8a4, size: 0xa4
    // 0x9ad8a4: EnterFrame
    //     0x9ad8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad8a8: mov             fp, SP
    // 0x9ad8ac: AllocStack(0x20)
    //     0x9ad8ac: sub             SP, SP, #0x20
    // 0x9ad8b0: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9ad8b0: stur            x1, [fp, #-8]
    //     0x9ad8b4: mov             x16, x2
    //     0x9ad8b8: mov             x2, x1
    //     0x9ad8bc: mov             x1, x16
    //     0x9ad8c0: stur            x1, [fp, #-0x10]
    // 0x9ad8c4: CheckStackOverflow
    //     0x9ad8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad8c8: cmp             SP, x16
    //     0x9ad8cc: b.ls            #0x9ad940
    // 0x9ad8d0: LoadField: r0 = r2->field_37
    //     0x9ad8d0: ldur            w0, [x2, #0x37]
    // 0x9ad8d4: DecompressPointer r0
    //     0x9ad8d4: add             x0, x0, HEAP, lsl #32
    // 0x9ad8d8: r3 = LoadClassIdInstr(r0)
    //     0x9ad8d8: ldur            x3, [x0, #-1]
    //     0x9ad8dc: ubfx            x3, x3, #0xc, #0x14
    // 0x9ad8e0: stp             x1, x0, [SP]
    // 0x9ad8e4: mov             x0, x3
    // 0x9ad8e8: mov             lr, x0
    // 0x9ad8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9ad8f0: blr             lr
    // 0x9ad8f4: tbnz            w0, #4, #0x9ad908
    // 0x9ad8f8: r0 = Null
    //     0x9ad8f8: mov             x0, NULL
    // 0x9ad8fc: LeaveFrame
    //     0x9ad8fc: mov             SP, fp
    //     0x9ad900: ldp             fp, lr, [SP], #0x10
    // 0x9ad904: ret
    //     0x9ad904: ret             
    // 0x9ad908: ldur            x1, [fp, #-8]
    // 0x9ad90c: ldur            x0, [fp, #-0x10]
    // 0x9ad910: StoreField: r1->field_37 = r0
    //     0x9ad910: stur            w0, [x1, #0x37]
    //     0x9ad914: ldurb           w16, [x1, #-1]
    //     0x9ad918: ldurb           w17, [x0, #-1]
    //     0x9ad91c: and             x16, x17, x16, lsr #2
    //     0x9ad920: tst             x16, HEAP, lsr #32
    //     0x9ad924: b.eq            #0x9ad92c
    //     0x9ad928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ad92c: r0 = notifyListeners()
    //     0x9ad92c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9ad930: r0 = Null
    //     0x9ad930: mov             x0, NULL
    // 0x9ad934: LeaveFrame
    //     0x9ad934: mov             SP, fp
    //     0x9ad938: ldp             fp, lr, [SP], #0x10
    // 0x9ad93c: ret
    //     0x9ad93c: ret             
    // 0x9ad940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad944: b               #0x9ad8d0
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0xacfae0, size: 0xa4
    // 0xacfae0: EnterFrame
    //     0xacfae0: stp             fp, lr, [SP, #-0x10]!
    //     0xacfae4: mov             fp, SP
    // 0xacfae8: AllocStack(0x20)
    //     0xacfae8: sub             SP, SP, #0x20
    // 0xacfaec: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfaec: stur            x1, [fp, #-8]
    //     0xacfaf0: mov             x16, x2
    //     0xacfaf4: mov             x2, x1
    //     0xacfaf8: mov             x1, x16
    //     0xacfafc: stur            x1, [fp, #-0x10]
    // 0xacfb00: CheckStackOverflow
    //     0xacfb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfb04: cmp             SP, x16
    //     0xacfb08: b.ls            #0xacfb7c
    // 0xacfb0c: LoadField: r0 = r2->field_33
    //     0xacfb0c: ldur            w0, [x2, #0x33]
    // 0xacfb10: DecompressPointer r0
    //     0xacfb10: add             x0, x0, HEAP, lsl #32
    // 0xacfb14: r3 = LoadClassIdInstr(r0)
    //     0xacfb14: ldur            x3, [x0, #-1]
    //     0xacfb18: ubfx            x3, x3, #0xc, #0x14
    // 0xacfb1c: stp             x1, x0, [SP]
    // 0xacfb20: mov             x0, x3
    // 0xacfb24: mov             lr, x0
    // 0xacfb28: ldr             lr, [x21, lr, lsl #3]
    // 0xacfb2c: blr             lr
    // 0xacfb30: tbnz            w0, #4, #0xacfb44
    // 0xacfb34: r0 = Null
    //     0xacfb34: mov             x0, NULL
    // 0xacfb38: LeaveFrame
    //     0xacfb38: mov             SP, fp
    //     0xacfb3c: ldp             fp, lr, [SP], #0x10
    // 0xacfb40: ret
    //     0xacfb40: ret             
    // 0xacfb44: ldur            x1, [fp, #-8]
    // 0xacfb48: ldur            x0, [fp, #-0x10]
    // 0xacfb4c: StoreField: r1->field_33 = r0
    //     0xacfb4c: stur            w0, [x1, #0x33]
    //     0xacfb50: ldurb           w16, [x1, #-1]
    //     0xacfb54: ldurb           w17, [x0, #-1]
    //     0xacfb58: and             x16, x17, x16, lsr #2
    //     0xacfb5c: tst             x16, HEAP, lsr #32
    //     0xacfb60: b.eq            #0xacfb68
    //     0xacfb64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfb68: r0 = notifyListeners()
    //     0xacfb68: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfb6c: r0 = Null
    //     0xacfb6c: mov             x0, NULL
    // 0xacfb70: LeaveFrame
    //     0xacfb70: mov             SP, fp
    //     0xacfb74: ldp             fp, lr, [SP], #0x10
    // 0xacfb78: ret
    //     0xacfb78: ret             
    // 0xacfb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfb7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfb80: b               #0xacfb0c
  }
  set _ isHovered=(/* No info */) {
    // ** addr: 0xacfb84, size: 0x54
    // 0xacfb84: EnterFrame
    //     0xacfb84: stp             fp, lr, [SP, #-0x10]!
    //     0xacfb88: mov             fp, SP
    // 0xacfb8c: CheckStackOverflow
    //     0xacfb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfb90: cmp             SP, x16
    //     0xacfb94: b.ls            #0xacfbd0
    // 0xacfb98: LoadField: r0 = r1->field_57
    //     0xacfb98: ldur            w0, [x1, #0x57]
    // 0xacfb9c: DecompressPointer r0
    //     0xacfb9c: add             x0, x0, HEAP, lsl #32
    // 0xacfba0: cmp             w2, w0
    // 0xacfba4: b.ne            #0xacfbb8
    // 0xacfba8: r0 = Null
    //     0xacfba8: mov             x0, NULL
    // 0xacfbac: LeaveFrame
    //     0xacfbac: mov             SP, fp
    //     0xacfbb0: ldp             fp, lr, [SP], #0x10
    // 0xacfbb4: ret
    //     0xacfbb4: ret             
    // 0xacfbb8: StoreField: r1->field_57 = r2
    //     0xacfbb8: stur            w2, [x1, #0x57]
    // 0xacfbbc: r0 = notifyListeners()
    //     0xacfbbc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfbc0: r0 = Null
    //     0xacfbc0: mov             x0, NULL
    // 0xacfbc4: LeaveFrame
    //     0xacfbc4: mov             SP, fp
    //     0xacfbc8: ldp             fp, lr, [SP], #0x10
    // 0xacfbcc: ret
    //     0xacfbcc: ret             
    // 0xacfbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfbd4: b               #0xacfb98
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0xacfbd8, size: 0x54
    // 0xacfbd8: EnterFrame
    //     0xacfbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xacfbdc: mov             fp, SP
    // 0xacfbe0: CheckStackOverflow
    //     0xacfbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfbe4: cmp             SP, x16
    //     0xacfbe8: b.ls            #0xacfc24
    // 0xacfbec: LoadField: r0 = r1->field_53
    //     0xacfbec: ldur            w0, [x1, #0x53]
    // 0xacfbf0: DecompressPointer r0
    //     0xacfbf0: add             x0, x0, HEAP, lsl #32
    // 0xacfbf4: cmp             w2, w0
    // 0xacfbf8: b.ne            #0xacfc0c
    // 0xacfbfc: r0 = Null
    //     0xacfbfc: mov             x0, NULL
    // 0xacfc00: LeaveFrame
    //     0xacfc00: mov             SP, fp
    //     0xacfc04: ldp             fp, lr, [SP], #0x10
    // 0xacfc08: ret
    //     0xacfc08: ret             
    // 0xacfc0c: StoreField: r1->field_53 = r2
    //     0xacfc0c: stur            w2, [x1, #0x53]
    // 0xacfc10: r0 = notifyListeners()
    //     0xacfc10: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfc14: r0 = Null
    //     0xacfc14: mov             x0, NULL
    // 0xacfc18: LeaveFrame
    //     0xacfc18: mov             SP, fp
    //     0xacfc1c: ldp             fp, lr, [SP], #0x10
    // 0xacfc20: ret
    //     0xacfc20: ret             
    // 0xacfc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfc28: b               #0xacfbec
  }
  set _ downPosition=(/* No info */) {
    // ** addr: 0xacfc2c, size: 0xa4
    // 0xacfc2c: EnterFrame
    //     0xacfc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfc30: mov             fp, SP
    // 0xacfc34: AllocStack(0x20)
    //     0xacfc34: sub             SP, SP, #0x20
    // 0xacfc38: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfc38: stur            x1, [fp, #-8]
    //     0xacfc3c: mov             x16, x2
    //     0xacfc40: mov             x2, x1
    //     0xacfc44: mov             x1, x16
    //     0xacfc48: stur            x1, [fp, #-0x10]
    // 0xacfc4c: CheckStackOverflow
    //     0xacfc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfc50: cmp             SP, x16
    //     0xacfc54: b.ls            #0xacfcc8
    // 0xacfc58: LoadField: r0 = r2->field_4f
    //     0xacfc58: ldur            w0, [x2, #0x4f]
    // 0xacfc5c: DecompressPointer r0
    //     0xacfc5c: add             x0, x0, HEAP, lsl #32
    // 0xacfc60: r3 = LoadClassIdInstr(r1)
    //     0xacfc60: ldur            x3, [x1, #-1]
    //     0xacfc64: ubfx            x3, x3, #0xc, #0x14
    // 0xacfc68: stp             x0, x1, [SP]
    // 0xacfc6c: mov             x0, x3
    // 0xacfc70: mov             lr, x0
    // 0xacfc74: ldr             lr, [x21, lr, lsl #3]
    // 0xacfc78: blr             lr
    // 0xacfc7c: tbnz            w0, #4, #0xacfc90
    // 0xacfc80: r0 = Null
    //     0xacfc80: mov             x0, NULL
    // 0xacfc84: LeaveFrame
    //     0xacfc84: mov             SP, fp
    //     0xacfc88: ldp             fp, lr, [SP], #0x10
    // 0xacfc8c: ret
    //     0xacfc8c: ret             
    // 0xacfc90: ldur            x1, [fp, #-8]
    // 0xacfc94: ldur            x0, [fp, #-0x10]
    // 0xacfc98: StoreField: r1->field_4f = r0
    //     0xacfc98: stur            w0, [x1, #0x4f]
    //     0xacfc9c: ldurb           w16, [x1, #-1]
    //     0xacfca0: ldurb           w17, [x0, #-1]
    //     0xacfca4: and             x16, x17, x16, lsr #2
    //     0xacfca8: tst             x16, HEAP, lsr #32
    //     0xacfcac: b.eq            #0xacfcb4
    //     0xacfcb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfcb4: r0 = notifyListeners()
    //     0xacfcb4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfcb8: r0 = Null
    //     0xacfcb8: mov             x0, NULL
    // 0xacfcbc: LeaveFrame
    //     0xacfcbc: mov             SP, fp
    //     0xacfcc0: ldp             fp, lr, [SP], #0x10
    // 0xacfcc4: ret
    //     0xacfcc4: ret             
    // 0xacfcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfccc: b               #0xacfc58
  }
  set _ splashRadius=(/* No info */) {
    // ** addr: 0xacfcd0, size: 0xcc
    // 0xacfcd0: EnterFrame
    //     0xacfcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xacfcd4: mov             fp, SP
    // 0xacfcd8: AllocStack(0x20)
    //     0xacfcd8: sub             SP, SP, #0x20
    // 0xacfcdc: SetupParameters(ToggleablePainter this /* r1 => r1, fp-0x10 */)
    //     0xacfcdc: stur            x1, [fp, #-0x10]
    // 0xacfce0: CheckStackOverflow
    //     0xacfce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfce4: cmp             SP, x16
    //     0xacfce8: b.ls            #0xacfd78
    // 0xacfcec: LoadField: r0 = r1->field_4b
    //     0xacfcec: ldur            w0, [x1, #0x4b]
    // 0xacfcf0: DecompressPointer r0
    //     0xacfcf0: add             x0, x0, HEAP, lsl #32
    // 0xacfcf4: r2 = inline_Allocate_Double()
    //     0xacfcf4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xacfcf8: add             x2, x2, #0x10
    //     0xacfcfc: cmp             x3, x2
    //     0xacfd00: b.ls            #0xacfd80
    //     0xacfd04: str             x2, [THR, #0x60]  ; THR::top
    //     0xacfd08: sub             x2, x2, #0xf
    //     0xacfd0c: movz            x3, #0xe15c
    //     0xacfd10: movk            x3, #0x3, lsl #16
    //     0xacfd14: stur            x3, [x2, #-1]
    // 0xacfd18: dmb             ishst
    // 0xacfd1c: StoreField: r2->field_7 = d0
    //     0xacfd1c: stur            d0, [x2, #7]
    // 0xacfd20: stur            x2, [fp, #-8]
    // 0xacfd24: stp             x0, x2, [SP]
    // 0xacfd28: r0 = ==()
    //     0xacfd28: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xacfd2c: tbnz            w0, #4, #0xacfd40
    // 0xacfd30: r0 = Null
    //     0xacfd30: mov             x0, NULL
    // 0xacfd34: LeaveFrame
    //     0xacfd34: mov             SP, fp
    //     0xacfd38: ldp             fp, lr, [SP], #0x10
    // 0xacfd3c: ret
    //     0xacfd3c: ret             
    // 0xacfd40: ldur            x1, [fp, #-0x10]
    // 0xacfd44: ldur            x0, [fp, #-8]
    // 0xacfd48: StoreField: r1->field_4b = r0
    //     0xacfd48: stur            w0, [x1, #0x4b]
    //     0xacfd4c: ldurb           w16, [x1, #-1]
    //     0xacfd50: ldurb           w17, [x0, #-1]
    //     0xacfd54: and             x16, x17, x16, lsr #2
    //     0xacfd58: tst             x16, HEAP, lsr #32
    //     0xacfd5c: b.eq            #0xacfd64
    //     0xacfd60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfd64: r0 = notifyListeners()
    //     0xacfd64: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfd68: r0 = Null
    //     0xacfd68: mov             x0, NULL
    // 0xacfd6c: LeaveFrame
    //     0xacfd6c: mov             SP, fp
    //     0xacfd70: ldp             fp, lr, [SP], #0x10
    // 0xacfd74: ret
    //     0xacfd74: ret             
    // 0xacfd78: r0 = StackOverflowSharedWithFPURegs()
    //     0xacfd78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacfd7c: b               #0xacfcec
    // 0xacfd80: SaveReg d0
    //     0xacfd80: str             q0, [SP, #-0x10]!
    // 0xacfd84: stp             x0, x1, [SP, #-0x10]!
    // 0xacfd88: r0 = AllocateDouble()
    //     0xacfd88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacfd8c: mov             x2, x0
    // 0xacfd90: ldp             x0, x1, [SP], #0x10
    // 0xacfd94: RestoreReg d0
    //     0xacfd94: ldr             q0, [SP], #0x10
    // 0xacfd98: b               #0xacfd1c
  }
  set _ focusColor=(/* No info */) {
    // ** addr: 0xacfd9c, size: 0xa4
    // 0xacfd9c: EnterFrame
    //     0xacfd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfda0: mov             fp, SP
    // 0xacfda4: AllocStack(0x20)
    //     0xacfda4: sub             SP, SP, #0x20
    // 0xacfda8: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfda8: stur            x1, [fp, #-8]
    //     0xacfdac: mov             x16, x2
    //     0xacfdb0: mov             x2, x1
    //     0xacfdb4: mov             x1, x16
    //     0xacfdb8: stur            x1, [fp, #-0x10]
    // 0xacfdbc: CheckStackOverflow
    //     0xacfdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfdc0: cmp             SP, x16
    //     0xacfdc4: b.ls            #0xacfe38
    // 0xacfdc8: LoadField: r0 = r2->field_47
    //     0xacfdc8: ldur            w0, [x2, #0x47]
    // 0xacfdcc: DecompressPointer r0
    //     0xacfdcc: add             x0, x0, HEAP, lsl #32
    // 0xacfdd0: r3 = LoadClassIdInstr(r1)
    //     0xacfdd0: ldur            x3, [x1, #-1]
    //     0xacfdd4: ubfx            x3, x3, #0xc, #0x14
    // 0xacfdd8: stp             x0, x1, [SP]
    // 0xacfddc: mov             x0, x3
    // 0xacfde0: mov             lr, x0
    // 0xacfde4: ldr             lr, [x21, lr, lsl #3]
    // 0xacfde8: blr             lr
    // 0xacfdec: tbnz            w0, #4, #0xacfe00
    // 0xacfdf0: r0 = Null
    //     0xacfdf0: mov             x0, NULL
    // 0xacfdf4: LeaveFrame
    //     0xacfdf4: mov             SP, fp
    //     0xacfdf8: ldp             fp, lr, [SP], #0x10
    // 0xacfdfc: ret
    //     0xacfdfc: ret             
    // 0xacfe00: ldur            x1, [fp, #-8]
    // 0xacfe04: ldur            x0, [fp, #-0x10]
    // 0xacfe08: StoreField: r1->field_47 = r0
    //     0xacfe08: stur            w0, [x1, #0x47]
    //     0xacfe0c: ldurb           w16, [x1, #-1]
    //     0xacfe10: ldurb           w17, [x0, #-1]
    //     0xacfe14: and             x16, x17, x16, lsr #2
    //     0xacfe18: tst             x16, HEAP, lsr #32
    //     0xacfe1c: b.eq            #0xacfe24
    //     0xacfe20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfe24: r0 = notifyListeners()
    //     0xacfe24: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfe28: r0 = Null
    //     0xacfe28: mov             x0, NULL
    // 0xacfe2c: LeaveFrame
    //     0xacfe2c: mov             SP, fp
    //     0xacfe30: ldp             fp, lr, [SP], #0x10
    // 0xacfe34: ret
    //     0xacfe34: ret             
    // 0xacfe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfe38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfe3c: b               #0xacfdc8
  }
  set _ hoverColor=(/* No info */) {
    // ** addr: 0xacfe40, size: 0xa4
    // 0xacfe40: EnterFrame
    //     0xacfe40: stp             fp, lr, [SP, #-0x10]!
    //     0xacfe44: mov             fp, SP
    // 0xacfe48: AllocStack(0x20)
    //     0xacfe48: sub             SP, SP, #0x20
    // 0xacfe4c: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfe4c: stur            x1, [fp, #-8]
    //     0xacfe50: mov             x16, x2
    //     0xacfe54: mov             x2, x1
    //     0xacfe58: mov             x1, x16
    //     0xacfe5c: stur            x1, [fp, #-0x10]
    // 0xacfe60: CheckStackOverflow
    //     0xacfe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfe64: cmp             SP, x16
    //     0xacfe68: b.ls            #0xacfedc
    // 0xacfe6c: LoadField: r0 = r2->field_43
    //     0xacfe6c: ldur            w0, [x2, #0x43]
    // 0xacfe70: DecompressPointer r0
    //     0xacfe70: add             x0, x0, HEAP, lsl #32
    // 0xacfe74: r3 = LoadClassIdInstr(r1)
    //     0xacfe74: ldur            x3, [x1, #-1]
    //     0xacfe78: ubfx            x3, x3, #0xc, #0x14
    // 0xacfe7c: stp             x0, x1, [SP]
    // 0xacfe80: mov             x0, x3
    // 0xacfe84: mov             lr, x0
    // 0xacfe88: ldr             lr, [x21, lr, lsl #3]
    // 0xacfe8c: blr             lr
    // 0xacfe90: tbnz            w0, #4, #0xacfea4
    // 0xacfe94: r0 = Null
    //     0xacfe94: mov             x0, NULL
    // 0xacfe98: LeaveFrame
    //     0xacfe98: mov             SP, fp
    //     0xacfe9c: ldp             fp, lr, [SP], #0x10
    // 0xacfea0: ret
    //     0xacfea0: ret             
    // 0xacfea4: ldur            x1, [fp, #-8]
    // 0xacfea8: ldur            x0, [fp, #-0x10]
    // 0xacfeac: StoreField: r1->field_43 = r0
    //     0xacfeac: stur            w0, [x1, #0x43]
    //     0xacfeb0: ldurb           w16, [x1, #-1]
    //     0xacfeb4: ldurb           w17, [x0, #-1]
    //     0xacfeb8: and             x16, x17, x16, lsr #2
    //     0xacfebc: tst             x16, HEAP, lsr #32
    //     0xacfec0: b.eq            #0xacfec8
    //     0xacfec4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfec8: r0 = notifyListeners()
    //     0xacfec8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfecc: r0 = Null
    //     0xacfecc: mov             x0, NULL
    // 0xacfed0: LeaveFrame
    //     0xacfed0: mov             SP, fp
    //     0xacfed4: ldp             fp, lr, [SP], #0x10
    // 0xacfed8: ret
    //     0xacfed8: ret             
    // 0xacfedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfedc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfee0: b               #0xacfe6c
  }
  set _ reactionColor=(/* No info */) {
    // ** addr: 0xacfee4, size: 0xa4
    // 0xacfee4: EnterFrame
    //     0xacfee4: stp             fp, lr, [SP, #-0x10]!
    //     0xacfee8: mov             fp, SP
    // 0xacfeec: AllocStack(0x20)
    //     0xacfeec: sub             SP, SP, #0x20
    // 0xacfef0: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfef0: stur            x1, [fp, #-8]
    //     0xacfef4: mov             x16, x2
    //     0xacfef8: mov             x2, x1
    //     0xacfefc: mov             x1, x16
    //     0xacff00: stur            x1, [fp, #-0x10]
    // 0xacff04: CheckStackOverflow
    //     0xacff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacff08: cmp             SP, x16
    //     0xacff0c: b.ls            #0xacff80
    // 0xacff10: LoadField: r0 = r2->field_3f
    //     0xacff10: ldur            w0, [x2, #0x3f]
    // 0xacff14: DecompressPointer r0
    //     0xacff14: add             x0, x0, HEAP, lsl #32
    // 0xacff18: r3 = LoadClassIdInstr(r1)
    //     0xacff18: ldur            x3, [x1, #-1]
    //     0xacff1c: ubfx            x3, x3, #0xc, #0x14
    // 0xacff20: stp             x0, x1, [SP]
    // 0xacff24: mov             x0, x3
    // 0xacff28: mov             lr, x0
    // 0xacff2c: ldr             lr, [x21, lr, lsl #3]
    // 0xacff30: blr             lr
    // 0xacff34: tbnz            w0, #4, #0xacff48
    // 0xacff38: r0 = Null
    //     0xacff38: mov             x0, NULL
    // 0xacff3c: LeaveFrame
    //     0xacff3c: mov             SP, fp
    //     0xacff40: ldp             fp, lr, [SP], #0x10
    // 0xacff44: ret
    //     0xacff44: ret             
    // 0xacff48: ldur            x1, [fp, #-8]
    // 0xacff4c: ldur            x0, [fp, #-0x10]
    // 0xacff50: StoreField: r1->field_3f = r0
    //     0xacff50: stur            w0, [x1, #0x3f]
    //     0xacff54: ldurb           w16, [x1, #-1]
    //     0xacff58: ldurb           w17, [x0, #-1]
    //     0xacff5c: and             x16, x17, x16, lsr #2
    //     0xacff60: tst             x16, HEAP, lsr #32
    //     0xacff64: b.eq            #0xacff6c
    //     0xacff68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacff6c: r0 = notifyListeners()
    //     0xacff6c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacff70: r0 = Null
    //     0xacff70: mov             x0, NULL
    // 0xacff74: LeaveFrame
    //     0xacff74: mov             SP, fp
    //     0xacff78: ldp             fp, lr, [SP], #0x10
    // 0xacff7c: ret
    //     0xacff7c: ret             
    // 0xacff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacff80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacff84: b               #0xacff10
  }
  set _ inactiveReactionColor=(/* No info */) {
    // ** addr: 0xacff88, size: 0xa4
    // 0xacff88: EnterFrame
    //     0xacff88: stp             fp, lr, [SP, #-0x10]!
    //     0xacff8c: mov             fp, SP
    // 0xacff90: AllocStack(0x20)
    //     0xacff90: sub             SP, SP, #0x20
    // 0xacff94: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacff94: stur            x1, [fp, #-8]
    //     0xacff98: mov             x16, x2
    //     0xacff9c: mov             x2, x1
    //     0xacffa0: mov             x1, x16
    //     0xacffa4: stur            x1, [fp, #-0x10]
    // 0xacffa8: CheckStackOverflow
    //     0xacffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacffac: cmp             SP, x16
    //     0xacffb0: b.ls            #0xad0024
    // 0xacffb4: LoadField: r0 = r2->field_3b
    //     0xacffb4: ldur            w0, [x2, #0x3b]
    // 0xacffb8: DecompressPointer r0
    //     0xacffb8: add             x0, x0, HEAP, lsl #32
    // 0xacffbc: r3 = LoadClassIdInstr(r1)
    //     0xacffbc: ldur            x3, [x1, #-1]
    //     0xacffc0: ubfx            x3, x3, #0xc, #0x14
    // 0xacffc4: stp             x0, x1, [SP]
    // 0xacffc8: mov             x0, x3
    // 0xacffcc: mov             lr, x0
    // 0xacffd0: ldr             lr, [x21, lr, lsl #3]
    // 0xacffd4: blr             lr
    // 0xacffd8: tbnz            w0, #4, #0xacffec
    // 0xacffdc: r0 = Null
    //     0xacffdc: mov             x0, NULL
    // 0xacffe0: LeaveFrame
    //     0xacffe0: mov             SP, fp
    //     0xacffe4: ldp             fp, lr, [SP], #0x10
    // 0xacffe8: ret
    //     0xacffe8: ret             
    // 0xacffec: ldur            x1, [fp, #-8]
    // 0xacfff0: ldur            x0, [fp, #-0x10]
    // 0xacfff4: StoreField: r1->field_3b = r0
    //     0xacfff4: stur            w0, [x1, #0x3b]
    //     0xacfff8: ldurb           w16, [x1, #-1]
    //     0xacfffc: ldurb           w17, [x0, #-1]
    //     0xad0000: and             x16, x17, x16, lsr #2
    //     0xad0004: tst             x16, HEAP, lsr #32
    //     0xad0008: b.eq            #0xad0010
    //     0xad000c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad0010: r0 = notifyListeners()
    //     0xad0010: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad0014: r0 = Null
    //     0xad0014: mov             x0, NULL
    // 0xad0018: LeaveFrame
    //     0xad0018: mov             SP, fp
    //     0xad001c: ldp             fp, lr, [SP], #0x10
    // 0xad0020: ret
    //     0xad0020: ret             
    // 0xad0024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0028: b               #0xacffb4
  }
  set _ reactionHoverFade=(/* No info */) {
    // ** addr: 0xad002c, size: 0xd0
    // 0xad002c: EnterFrame
    //     0xad002c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0030: mov             fp, SP
    // 0xad0034: AllocStack(0x18)
    //     0xad0034: sub             SP, SP, #0x18
    // 0xad0038: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xad0038: mov             x3, x1
    //     0xad003c: mov             x0, x2
    //     0xad0040: stur            x1, [fp, #-0x10]
    //     0xad0044: stur            x2, [fp, #-0x18]
    // 0xad0048: CheckStackOverflow
    //     0xad0048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad004c: cmp             SP, x16
    //     0xad0050: b.ls            #0xad00f4
    // 0xad0054: LoadField: r4 = r3->field_2f
    //     0xad0054: ldur            w4, [x3, #0x2f]
    // 0xad0058: DecompressPointer r4
    //     0xad0058: add             x4, x4, HEAP, lsl #32
    // 0xad005c: stur            x4, [fp, #-8]
    // 0xad0060: cmp             w0, w4
    // 0xad0064: b.ne            #0xad0078
    // 0xad0068: r0 = Null
    //     0xad0068: mov             x0, NULL
    // 0xad006c: LeaveFrame
    //     0xad006c: mov             SP, fp
    //     0xad0070: ldp             fp, lr, [SP], #0x10
    // 0xad0074: ret
    //     0xad0074: ret             
    // 0xad0078: cmp             w4, NULL
    // 0xad007c: b.ne            #0xad0088
    // 0xad0080: mov             x0, x3
    // 0xad0084: b               #0xad00a4
    // 0xad0088: mov             x2, x3
    // 0xad008c: r1 = Function 'notifyListeners':.
    //     0xad008c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad0090: r0 = AllocateClosure()
    //     0xad0090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0094: ldur            x1, [fp, #-8]
    // 0xad0098: mov             x2, x0
    // 0xad009c: r0 = removeListener()
    //     0xad009c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xad00a0: ldur            x0, [fp, #-0x10]
    // 0xad00a4: mov             x2, x0
    // 0xad00a8: r1 = Function 'notifyListeners':.
    //     0xad00a8: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad00ac: r0 = AllocateClosure()
    //     0xad00ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad00b0: ldur            x1, [fp, #-0x18]
    // 0xad00b4: mov             x2, x0
    // 0xad00b8: r0 = addListener()
    //     0xad00b8: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xad00bc: ldur            x0, [fp, #-0x18]
    // 0xad00c0: ldur            x1, [fp, #-0x10]
    // 0xad00c4: StoreField: r1->field_2f = r0
    //     0xad00c4: stur            w0, [x1, #0x2f]
    //     0xad00c8: ldurb           w16, [x1, #-1]
    //     0xad00cc: ldurb           w17, [x0, #-1]
    //     0xad00d0: and             x16, x17, x16, lsr #2
    //     0xad00d4: tst             x16, HEAP, lsr #32
    //     0xad00d8: b.eq            #0xad00e0
    //     0xad00dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad00e0: r0 = notifyListeners()
    //     0xad00e0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad00e4: r0 = Null
    //     0xad00e4: mov             x0, NULL
    // 0xad00e8: LeaveFrame
    //     0xad00e8: mov             SP, fp
    //     0xad00ec: ldp             fp, lr, [SP], #0x10
    // 0xad00f0: ret
    //     0xad00f0: ret             
    // 0xad00f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad00f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad00f8: b               #0xad0054
  }
  set _ reactionFocusFade=(/* No info */) {
    // ** addr: 0xad00fc, size: 0xd0
    // 0xad00fc: EnterFrame
    //     0xad00fc: stp             fp, lr, [SP, #-0x10]!
    //     0xad0100: mov             fp, SP
    // 0xad0104: AllocStack(0x18)
    //     0xad0104: sub             SP, SP, #0x18
    // 0xad0108: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xad0108: mov             x3, x1
    //     0xad010c: mov             x0, x2
    //     0xad0110: stur            x1, [fp, #-0x10]
    //     0xad0114: stur            x2, [fp, #-0x18]
    // 0xad0118: CheckStackOverflow
    //     0xad0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad011c: cmp             SP, x16
    //     0xad0120: b.ls            #0xad01c4
    // 0xad0124: LoadField: r4 = r3->field_2b
    //     0xad0124: ldur            w4, [x3, #0x2b]
    // 0xad0128: DecompressPointer r4
    //     0xad0128: add             x4, x4, HEAP, lsl #32
    // 0xad012c: stur            x4, [fp, #-8]
    // 0xad0130: cmp             w0, w4
    // 0xad0134: b.ne            #0xad0148
    // 0xad0138: r0 = Null
    //     0xad0138: mov             x0, NULL
    // 0xad013c: LeaveFrame
    //     0xad013c: mov             SP, fp
    //     0xad0140: ldp             fp, lr, [SP], #0x10
    // 0xad0144: ret
    //     0xad0144: ret             
    // 0xad0148: cmp             w4, NULL
    // 0xad014c: b.ne            #0xad0158
    // 0xad0150: mov             x0, x3
    // 0xad0154: b               #0xad0174
    // 0xad0158: mov             x2, x3
    // 0xad015c: r1 = Function 'notifyListeners':.
    //     0xad015c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad0160: r0 = AllocateClosure()
    //     0xad0160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0164: ldur            x1, [fp, #-8]
    // 0xad0168: mov             x2, x0
    // 0xad016c: r0 = removeListener()
    //     0xad016c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xad0170: ldur            x0, [fp, #-0x10]
    // 0xad0174: mov             x2, x0
    // 0xad0178: r1 = Function 'notifyListeners':.
    //     0xad0178: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad017c: r0 = AllocateClosure()
    //     0xad017c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0180: ldur            x1, [fp, #-0x18]
    // 0xad0184: mov             x2, x0
    // 0xad0188: r0 = addListener()
    //     0xad0188: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xad018c: ldur            x0, [fp, #-0x18]
    // 0xad0190: ldur            x1, [fp, #-0x10]
    // 0xad0194: StoreField: r1->field_2b = r0
    //     0xad0194: stur            w0, [x1, #0x2b]
    //     0xad0198: ldurb           w16, [x1, #-1]
    //     0xad019c: ldurb           w17, [x0, #-1]
    //     0xad01a0: and             x16, x17, x16, lsr #2
    //     0xad01a4: tst             x16, HEAP, lsr #32
    //     0xad01a8: b.eq            #0xad01b0
    //     0xad01ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad01b0: r0 = notifyListeners()
    //     0xad01b0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad01b4: r0 = Null
    //     0xad01b4: mov             x0, NULL
    // 0xad01b8: LeaveFrame
    //     0xad01b8: mov             SP, fp
    //     0xad01bc: ldp             fp, lr, [SP], #0x10
    // 0xad01c0: ret
    //     0xad01c0: ret             
    // 0xad01c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad01c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad01c8: b               #0xad0124
  }
  set _ reaction=(/* No info */) {
    // ** addr: 0xad01cc, size: 0xd0
    // 0xad01cc: EnterFrame
    //     0xad01cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad01d0: mov             fp, SP
    // 0xad01d4: AllocStack(0x18)
    //     0xad01d4: sub             SP, SP, #0x18
    // 0xad01d8: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xad01d8: mov             x3, x1
    //     0xad01dc: mov             x0, x2
    //     0xad01e0: stur            x1, [fp, #-0x10]
    //     0xad01e4: stur            x2, [fp, #-0x18]
    // 0xad01e8: CheckStackOverflow
    //     0xad01e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad01ec: cmp             SP, x16
    //     0xad01f0: b.ls            #0xad0294
    // 0xad01f4: LoadField: r4 = r3->field_27
    //     0xad01f4: ldur            w4, [x3, #0x27]
    // 0xad01f8: DecompressPointer r4
    //     0xad01f8: add             x4, x4, HEAP, lsl #32
    // 0xad01fc: stur            x4, [fp, #-8]
    // 0xad0200: cmp             w0, w4
    // 0xad0204: b.ne            #0xad0218
    // 0xad0208: r0 = Null
    //     0xad0208: mov             x0, NULL
    // 0xad020c: LeaveFrame
    //     0xad020c: mov             SP, fp
    //     0xad0210: ldp             fp, lr, [SP], #0x10
    // 0xad0214: ret
    //     0xad0214: ret             
    // 0xad0218: cmp             w4, NULL
    // 0xad021c: b.ne            #0xad0228
    // 0xad0220: mov             x0, x3
    // 0xad0224: b               #0xad0244
    // 0xad0228: mov             x2, x3
    // 0xad022c: r1 = Function 'notifyListeners':.
    //     0xad022c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad0230: r0 = AllocateClosure()
    //     0xad0230: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0234: ldur            x1, [fp, #-8]
    // 0xad0238: mov             x2, x0
    // 0xad023c: r0 = removeListener()
    //     0xad023c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xad0240: ldur            x0, [fp, #-0x10]
    // 0xad0244: mov             x2, x0
    // 0xad0248: r1 = Function 'notifyListeners':.
    //     0xad0248: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad024c: r0 = AllocateClosure()
    //     0xad024c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0250: ldur            x1, [fp, #-0x18]
    // 0xad0254: mov             x2, x0
    // 0xad0258: r0 = addListener()
    //     0xad0258: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xad025c: ldur            x0, [fp, #-0x18]
    // 0xad0260: ldur            x1, [fp, #-0x10]
    // 0xad0264: StoreField: r1->field_27 = r0
    //     0xad0264: stur            w0, [x1, #0x27]
    //     0xad0268: ldurb           w16, [x1, #-1]
    //     0xad026c: ldurb           w17, [x0, #-1]
    //     0xad0270: and             x16, x17, x16, lsr #2
    //     0xad0274: tst             x16, HEAP, lsr #32
    //     0xad0278: b.eq            #0xad0280
    //     0xad027c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad0280: r0 = notifyListeners()
    //     0xad0280: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad0284: r0 = Null
    //     0xad0284: mov             x0, NULL
    // 0xad0288: LeaveFrame
    //     0xad0288: mov             SP, fp
    //     0xad028c: ldp             fp, lr, [SP], #0x10
    // 0xad0290: ret
    //     0xad0290: ret             
    // 0xad0294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0298: b               #0xad01f4
  }
  set _ position=(/* No info */) {
    // ** addr: 0xad029c, size: 0xd0
    // 0xad029c: EnterFrame
    //     0xad029c: stp             fp, lr, [SP, #-0x10]!
    //     0xad02a0: mov             fp, SP
    // 0xad02a4: AllocStack(0x18)
    //     0xad02a4: sub             SP, SP, #0x18
    // 0xad02a8: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xad02a8: mov             x3, x1
    //     0xad02ac: mov             x0, x2
    //     0xad02b0: stur            x1, [fp, #-0x10]
    //     0xad02b4: stur            x2, [fp, #-0x18]
    // 0xad02b8: CheckStackOverflow
    //     0xad02b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad02bc: cmp             SP, x16
    //     0xad02c0: b.ls            #0xad0364
    // 0xad02c4: LoadField: r4 = r3->field_23
    //     0xad02c4: ldur            w4, [x3, #0x23]
    // 0xad02c8: DecompressPointer r4
    //     0xad02c8: add             x4, x4, HEAP, lsl #32
    // 0xad02cc: stur            x4, [fp, #-8]
    // 0xad02d0: cmp             w0, w4
    // 0xad02d4: b.ne            #0xad02e8
    // 0xad02d8: r0 = Null
    //     0xad02d8: mov             x0, NULL
    // 0xad02dc: LeaveFrame
    //     0xad02dc: mov             SP, fp
    //     0xad02e0: ldp             fp, lr, [SP], #0x10
    // 0xad02e4: ret
    //     0xad02e4: ret             
    // 0xad02e8: cmp             w4, NULL
    // 0xad02ec: b.ne            #0xad02f8
    // 0xad02f0: mov             x0, x3
    // 0xad02f4: b               #0xad0314
    // 0xad02f8: mov             x2, x3
    // 0xad02fc: r1 = Function 'notifyListeners':.
    //     0xad02fc: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad0300: r0 = AllocateClosure()
    //     0xad0300: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0304: ldur            x1, [fp, #-8]
    // 0xad0308: mov             x2, x0
    // 0xad030c: r0 = removeListener()
    //     0xad030c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xad0310: ldur            x0, [fp, #-0x10]
    // 0xad0314: mov             x2, x0
    // 0xad0318: r1 = Function 'notifyListeners':.
    //     0xad0318: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xad031c: r0 = AllocateClosure()
    //     0xad031c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0320: ldur            x1, [fp, #-0x18]
    // 0xad0324: mov             x2, x0
    // 0xad0328: r0 = addListener()
    //     0xad0328: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xad032c: ldur            x0, [fp, #-0x18]
    // 0xad0330: ldur            x1, [fp, #-0x10]
    // 0xad0334: StoreField: r1->field_23 = r0
    //     0xad0334: stur            w0, [x1, #0x23]
    //     0xad0338: ldurb           w16, [x1, #-1]
    //     0xad033c: ldurb           w17, [x0, #-1]
    //     0xad0340: and             x16, x17, x16, lsr #2
    //     0xad0344: tst             x16, HEAP, lsr #32
    //     0xad0348: b.eq            #0xad0350
    //     0xad034c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xad0350: r0 = notifyListeners()
    //     0xad0350: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad0354: r0 = Null
    //     0xad0354: mov             x0, NULL
    // 0xad0358: LeaveFrame
    //     0xad0358: mov             SP, fp
    //     0xad035c: ldp             fp, lr, [SP], #0x10
    // 0xad0360: ret
    //     0xad0360: ret             
    // 0xad0364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0368: b               #0xad02c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfbb04, size: 0xfc
    // 0xcfbb04: EnterFrame
    //     0xcfbb04: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbb08: mov             fp, SP
    // 0xcfbb0c: AllocStack(0x10)
    //     0xcfbb0c: sub             SP, SP, #0x10
    // 0xcfbb10: SetupParameters(ToggleablePainter this /* r1 => r0, fp-0x10 */)
    //     0xcfbb10: mov             x0, x1
    //     0xcfbb14: stur            x1, [fp, #-0x10]
    // 0xcfbb18: CheckStackOverflow
    //     0xcfbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbb1c: cmp             SP, x16
    //     0xcfbb20: b.ls            #0xcfbbf8
    // 0xcfbb24: LoadField: r3 = r0->field_23
    //     0xcfbb24: ldur            w3, [x0, #0x23]
    // 0xcfbb28: DecompressPointer r3
    //     0xcfbb28: add             x3, x3, HEAP, lsl #32
    // 0xcfbb2c: stur            x3, [fp, #-8]
    // 0xcfbb30: cmp             w3, NULL
    // 0xcfbb34: b.eq            #0xcfbb54
    // 0xcfbb38: mov             x2, x0
    // 0xcfbb3c: r1 = Function 'notifyListeners':.
    //     0xcfbb3c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbb40: r0 = AllocateClosure()
    //     0xcfbb40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbb44: ldur            x1, [fp, #-8]
    // 0xcfbb48: mov             x2, x0
    // 0xcfbb4c: r0 = removeListener()
    //     0xcfbb4c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfbb50: ldur            x0, [fp, #-0x10]
    // 0xcfbb54: LoadField: r3 = r0->field_27
    //     0xcfbb54: ldur            w3, [x0, #0x27]
    // 0xcfbb58: DecompressPointer r3
    //     0xcfbb58: add             x3, x3, HEAP, lsl #32
    // 0xcfbb5c: stur            x3, [fp, #-8]
    // 0xcfbb60: cmp             w3, NULL
    // 0xcfbb64: b.eq            #0xcfbb84
    // 0xcfbb68: mov             x2, x0
    // 0xcfbb6c: r1 = Function 'notifyListeners':.
    //     0xcfbb6c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbb70: r0 = AllocateClosure()
    //     0xcfbb70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbb74: ldur            x1, [fp, #-8]
    // 0xcfbb78: mov             x2, x0
    // 0xcfbb7c: r0 = removeListener()
    //     0xcfbb7c: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfbb80: ldur            x0, [fp, #-0x10]
    // 0xcfbb84: LoadField: r3 = r0->field_2b
    //     0xcfbb84: ldur            w3, [x0, #0x2b]
    // 0xcfbb88: DecompressPointer r3
    //     0xcfbb88: add             x3, x3, HEAP, lsl #32
    // 0xcfbb8c: stur            x3, [fp, #-8]
    // 0xcfbb90: cmp             w3, NULL
    // 0xcfbb94: b.eq            #0xcfbbb4
    // 0xcfbb98: mov             x2, x0
    // 0xcfbb9c: r1 = Function 'notifyListeners':.
    //     0xcfbb9c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbba0: r0 = AllocateClosure()
    //     0xcfbba0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbba4: ldur            x1, [fp, #-8]
    // 0xcfbba8: mov             x2, x0
    // 0xcfbbac: r0 = removeListener()
    //     0xcfbbac: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfbbb0: ldur            x0, [fp, #-0x10]
    // 0xcfbbb4: LoadField: r3 = r0->field_2f
    //     0xcfbbb4: ldur            w3, [x0, #0x2f]
    // 0xcfbbb8: DecompressPointer r3
    //     0xcfbbb8: add             x3, x3, HEAP, lsl #32
    // 0xcfbbbc: stur            x3, [fp, #-8]
    // 0xcfbbc0: cmp             w3, NULL
    // 0xcfbbc4: b.eq            #0xcfbbe0
    // 0xcfbbc8: mov             x2, x0
    // 0xcfbbcc: r1 = Function 'notifyListeners':.
    //     0xcfbbcc: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfbbd0: r0 = AllocateClosure()
    //     0xcfbbd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfbbd4: ldur            x1, [fp, #-8]
    // 0xcfbbd8: mov             x2, x0
    // 0xcfbbdc: r0 = removeListener()
    //     0xcfbbdc: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfbbe0: ldur            x1, [fp, #-0x10]
    // 0xcfbbe4: r0 = dispose()
    //     0xcfbbe4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfbbe8: r0 = Null
    //     0xcfbbe8: mov             x0, NULL
    // 0xcfbbec: LeaveFrame
    //     0xcfbbec: mov             SP, fp
    //     0xcfbbf0: ldp             fp, lr, [SP], #0x10
    // 0xcfbbf4: ret
    //     0xcfbbf4: ret             
    // 0xcfbbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbbfc: b               #0xcfbb24
  }
}

// class id: 5198, size: 0x14, field offset: 0x14
abstract class ToggleableStateMixin<X0 bound StatefulWidget> extends TickerProviderStateMixin<X0 bound StatefulWidget> {
}
