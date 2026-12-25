// lib: , url: package:roselink/widgets/device_widgets/signal_strength_indicator.dart

// class id: 1050516, size: 0x8
class :: {
}

// class id: 2978, size: 0x28, field offset: 0xc
//   const constructor, 
class _SignalStrengthPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9605f4, size: 0x28c
    // 0x9605f4: EnterFrame
    //     0x9605f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9605f8: mov             fp, SP
    // 0x9605fc: AllocStack(0x98)
    //     0x9605fc: sub             SP, SP, #0x98
    // 0x960600: SetupParameters(_SignalStrengthPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x960600: stur            x1, [fp, #-8]
    //     0x960604: stur            x2, [fp, #-0x10]
    //     0x960608: stur            x3, [fp, #-0x18]
    // 0x96060c: CheckStackOverflow
    //     0x96060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960610: cmp             SP, x16
    //     0x960614: b.ls            #0x96086c
    // 0x960618: r16 = 136
    //     0x960618: movz            x16, #0x88
    // 0x96061c: stp             x16, NULL, [SP]
    // 0x960620: r0 = ByteData()
    //     0x960620: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x960624: stur            x0, [fp, #-0x20]
    // 0x960628: r0 = Paint()
    //     0x960628: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x96062c: ldur            x3, [fp, #-0x20]
    // 0x960630: stur            x0, [fp, #-0x38]
    // 0x960634: StoreField: r0->field_7 = r3
    //     0x960634: stur            w3, [x0, #7]
    // 0x960638: ldur            x1, [fp, #-8]
    // 0x96063c: LoadField: d0 = r1->field_1b
    //     0x96063c: ldur            d0, [x1, #0x1b]
    // 0x960640: stur            d0, [fp, #-0x88]
    // 0x960644: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x960644: ldur            w2, [x3, #0x17]
    // 0x960648: DecompressPointer r2
    //     0x960648: add             x2, x2, HEAP, lsl #32
    // 0x96064c: fcvt            s1, d0
    // 0x960650: LoadField: r4 = r2->field_7
    //     0x960650: ldur            x4, [x2, #7]
    // 0x960654: str             s1, [x4, #0x20]
    // 0x960658: LoadField: r4 = r2->field_7
    //     0x960658: ldur            x4, [x2, #7]
    // 0x96065c: r2 = 1
    //     0x96065c: movz            x2, #0x1
    // 0x960660: str             w2, [x4, #0x24]
    // 0x960664: d1 = 2.000000
    //     0x960664: fmov            d1, #2.00000000
    // 0x960668: fdiv            d2, d0, d1
    // 0x96066c: ldur            x2, [fp, #-0x18]
    // 0x960670: stur            d2, [fp, #-0x80]
    // 0x960674: LoadField: d3 = r2->field_f
    //     0x960674: ldur            d3, [x2, #0xf]
    // 0x960678: fsub            d4, d3, d2
    // 0x96067c: stur            d4, [fp, #-0x78]
    // 0x960680: LoadField: r2 = r1->field_b
    //     0x960680: ldur            x2, [x1, #0xb]
    // 0x960684: stur            x2, [fp, #-0x30]
    // 0x960688: LoadField: r4 = r1->field_23
    //     0x960688: ldur            w4, [x1, #0x23]
    // 0x96068c: DecompressPointer r4
    //     0x96068c: add             x4, x4, HEAP, lsl #32
    // 0x960690: stur            x4, [fp, #-0x18]
    // 0x960694: LoadField: d3 = r4->field_f
    //     0x960694: ldur            d3, [x4, #0xf]
    // 0x960698: stur            d3, [fp, #-0x70]
    // 0x96069c: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x96069c: ldur            d5, [x4, #0x17]
    // 0x9606a0: stur            d5, [fp, #-0x68]
    // 0x9606a4: LoadField: d6 = r4->field_1f
    //     0x9606a4: ldur            d6, [x4, #0x1f]
    // 0x9606a8: stur            d6, [fp, #-0x60]
    // 0x9606ac: LoadField: r1 = r4->field_27
    //     0x9606ac: ldur            w1, [x4, #0x27]
    // 0x9606b0: DecompressPointer r1
    //     0x9606b0: add             x1, x1, HEAP, lsl #32
    // 0x9606b4: stur            x1, [fp, #-8]
    // 0x9606b8: r6 = 0
    //     0x9606b8: movz            x6, #0
    // 0x9606bc: ldur            x5, [fp, #-0x10]
    // 0x9606c0: stur            x6, [fp, #-0x28]
    // 0x9606c4: CheckStackOverflow
    //     0x9606c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9606c8: cmp             SP, x16
    //     0x9606cc: b.ls            #0x960874
    // 0x9606d0: cmp             x6, #4
    // 0x9606d4: b.ge            #0x96084c
    // 0x9606d8: add             x7, x6, #2
    // 0x9606dc: scvtf           d7, x7
    // 0x9606e0: fmul            d8, d0, d7
    // 0x9606e4: stur            d8, [fp, #-0x58]
    // 0x9606e8: scvtf           d7, x6
    // 0x9606ec: fmul            d9, d7, d0
    // 0x9606f0: fmul            d7, d9, d1
    // 0x9606f4: fadd            d9, d2, d7
    // 0x9606f8: stur            d9, [fp, #-0x50]
    // 0x9606fc: cmp             x6, x2
    // 0x960700: b.ge            #0x960738
    // 0x960704: mov             x2, x4
    // 0x960708: mov             x4, x5
    // 0x96070c: mov             x3, x0
    // 0x960710: mov             v2.16b, v5.16b
    // 0x960714: mov             v5.16b, v4.16b
    // 0x960718: mov             v4.16b, v0.16b
    // 0x96071c: mov             v1.16b, v3.16b
    // 0x960720: mov             v3.16b, v6.16b
    // 0x960724: mov             v6.16b, v8.16b
    // 0x960728: mov             x0, x1
    // 0x96072c: d0 = 0.200000
    //     0x96072c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x960730: ldr             d0, [x17, #0x2d0]
    // 0x960734: b               #0x960784
    // 0x960738: r0 = Color()
    //     0x960738: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x96073c: mov             x1, x0
    // 0x960740: ldur            x0, [fp, #-8]
    // 0x960744: StoreField: r1->field_27 = r0
    //     0x960744: stur            w0, [x1, #0x27]
    // 0x960748: d0 = 0.200000
    //     0x960748: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x96074c: ldr             d0, [x17, #0x2d0]
    // 0x960750: StoreField: r1->field_7 = d0
    //     0x960750: stur            d0, [x1, #7]
    // 0x960754: ldur            d1, [fp, #-0x70]
    // 0x960758: StoreField: r1->field_f = d1
    //     0x960758: stur            d1, [x1, #0xf]
    // 0x96075c: ldur            d2, [fp, #-0x68]
    // 0x960760: ArrayStore: r1[0] = d2  ; List_8
    //     0x960760: stur            d2, [x1, #0x17]
    // 0x960764: ldur            d3, [fp, #-0x60]
    // 0x960768: StoreField: r1->field_1f = d3
    //     0x960768: stur            d3, [x1, #0x1f]
    // 0x96076c: mov             x2, x1
    // 0x960770: ldur            x4, [fp, #-0x10]
    // 0x960774: ldur            x3, [fp, #-0x38]
    // 0x960778: ldur            d4, [fp, #-0x88]
    // 0x96077c: ldur            d5, [fp, #-0x78]
    // 0x960780: ldur            d6, [fp, #-0x58]
    // 0x960784: mov             x1, x3
    // 0x960788: r0 = color=()
    //     0x960788: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x96078c: ldur            d3, [fp, #-0x78]
    // 0x960790: ldur            d0, [fp, #-0x58]
    // 0x960794: fsub            d1, d3, d0
    // 0x960798: ldur            d0, [fp, #-0x88]
    // 0x96079c: fadd            d2, d1, d0
    // 0x9607a0: ldur            x0, [fp, #-0x38]
    // 0x9607a4: stur            d2, [fp, #-0x58]
    // 0x9607a8: LoadField: r2 = r0->field_b
    //     0x9607a8: ldur            w2, [x0, #0xb]
    // 0x9607ac: DecompressPointer r2
    //     0x9607ac: add             x2, x2, HEAP, lsl #32
    // 0x9607b0: ldur            x3, [fp, #-0x10]
    // 0x9607b4: stur            x2, [fp, #-0x48]
    // 0x9607b8: LoadField: r1 = r3->field_7
    //     0x9607b8: ldur            w1, [x3, #7]
    // 0x9607bc: DecompressPointer r1
    //     0x9607bc: add             x1, x1, HEAP, lsl #32
    // 0x9607c0: cmp             w1, NULL
    // 0x9607c4: b.eq            #0x96087c
    // 0x9607c8: LoadField: r4 = r1->field_7
    //     0x9607c8: ldur            x4, [x1, #7]
    // 0x9607cc: ldr             x1, [x4]
    // 0x9607d0: cbz             x1, #0x96085c
    // 0x9607d4: ldur            x4, [fp, #-0x28]
    // 0x9607d8: mov             x5, x1
    // 0x9607dc: stur            x5, [fp, #-0x40]
    // 0x9607e0: r1 = <Never>
    //     0x9607e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9607e4: r0 = Pointer()
    //     0x9607e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9607e8: mov             x1, x0
    // 0x9607ec: ldur            x0, [fp, #-0x40]
    // 0x9607f0: StoreField: r1->field_7 = r0
    //     0x9607f0: stur            x0, [x1, #7]
    // 0x9607f4: ldur            d0, [fp, #-0x50]
    // 0x9607f8: ldur            d1, [fp, #-0x58]
    // 0x9607fc: ldur            d2, [fp, #-0x50]
    // 0x960800: ldur            d3, [fp, #-0x78]
    // 0x960804: ldur            x2, [fp, #-0x48]
    // 0x960808: ldur            x3, [fp, #-0x20]
    // 0x96080c: r0 = __drawLine$Method$FfiNative()
    //     0x96080c: bl              #0x89a37c  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x960810: ldur            x0, [fp, #-0x28]
    // 0x960814: add             x6, x0, #1
    // 0x960818: ldur            x0, [fp, #-0x38]
    // 0x96081c: ldur            d0, [fp, #-0x88]
    // 0x960820: ldur            d2, [fp, #-0x80]
    // 0x960824: ldur            d4, [fp, #-0x78]
    // 0x960828: ldur            x2, [fp, #-0x30]
    // 0x96082c: ldur            x4, [fp, #-0x18]
    // 0x960830: ldur            d3, [fp, #-0x70]
    // 0x960834: ldur            d5, [fp, #-0x68]
    // 0x960838: ldur            d6, [fp, #-0x60]
    // 0x96083c: ldur            x1, [fp, #-8]
    // 0x960840: ldur            x3, [fp, #-0x20]
    // 0x960844: d1 = 2.000000
    //     0x960844: fmov            d1, #2.00000000
    // 0x960848: b               #0x9606bc
    // 0x96084c: r0 = Null
    //     0x96084c: mov             x0, NULL
    // 0x960850: LeaveFrame
    //     0x960850: mov             SP, fp
    //     0x960854: ldp             fp, lr, [SP], #0x10
    // 0x960858: ret
    //     0x960858: ret             
    // 0x96085c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96085c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960860: str             x16, [SP]
    // 0x960864: r0 = _throwNew()
    //     0x960864: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960868: brk             #0
    // 0x96086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96086c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960870: b               #0x960618
    // 0x960874: r0 = StackOverflowSharedWithFPURegs()
    //     0x960874: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x960878: b               #0x9606d0
    // 0x96087c: r0 = NullErrorSharedWithFPURegs()
    //     0x96087c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96ff5c, size: 0xd8
    // 0x96ff5c: EnterFrame
    //     0x96ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x96ff60: mov             fp, SP
    // 0x96ff64: AllocStack(0x20)
    //     0x96ff64: sub             SP, SP, #0x20
    // 0x96ff68: SetupParameters(_SignalStrengthPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96ff68: mov             x4, x1
    //     0x96ff6c: mov             x3, x2
    //     0x96ff70: stur            x1, [fp, #-8]
    //     0x96ff74: stur            x2, [fp, #-0x10]
    // 0x96ff78: CheckStackOverflow
    //     0x96ff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ff7c: cmp             SP, x16
    //     0x96ff80: b.ls            #0x97002c
    // 0x96ff84: mov             x0, x3
    // 0x96ff88: r2 = Null
    //     0x96ff88: mov             x2, NULL
    // 0x96ff8c: r1 = Null
    //     0x96ff8c: mov             x1, NULL
    // 0x96ff90: r4 = 60
    //     0x96ff90: movz            x4, #0x3c
    // 0x96ff94: branchIfSmi(r0, 0x96ffa0)
    //     0x96ff94: tbz             w0, #0, #0x96ffa0
    // 0x96ff98: r4 = LoadClassIdInstr(r0)
    //     0x96ff98: ldur            x4, [x0, #-1]
    //     0x96ff9c: ubfx            x4, x4, #0xc, #0x14
    // 0x96ffa0: cmp             x4, #0xba2
    // 0x96ffa4: b.eq            #0x96ffbc
    // 0x96ffa8: r8 = _SignalStrengthPainter
    //     0x96ffa8: add             x8, PP, #0x54, lsl #12  ; [pp+0x54d30] Type: _SignalStrengthPainter
    //     0x96ffac: ldr             x8, [x8, #0xd30]
    // 0x96ffb0: r3 = Null
    //     0x96ffb0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d38] Null
    //     0x96ffb4: ldr             x3, [x3, #0xd38]
    // 0x96ffb8: r0 = DefaultTypeTest()
    //     0x96ffb8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ffbc: ldur            x0, [fp, #-8]
    // 0x96ffc0: LoadField: r1 = r0->field_b
    //     0x96ffc0: ldur            x1, [x0, #0xb]
    // 0x96ffc4: ldur            x2, [fp, #-0x10]
    // 0x96ffc8: LoadField: r3 = r2->field_b
    //     0x96ffc8: ldur            x3, [x2, #0xb]
    // 0x96ffcc: cmp             x1, x3
    // 0x96ffd0: b.ne            #0x96ffe4
    // 0x96ffd4: LoadField: d0 = r0->field_1b
    //     0x96ffd4: ldur            d0, [x0, #0x1b]
    // 0x96ffd8: LoadField: d1 = r2->field_1b
    //     0x96ffd8: ldur            d1, [x2, #0x1b]
    // 0x96ffdc: fcmp            d0, d1
    // 0x96ffe0: b.eq            #0x96ffec
    // 0x96ffe4: r0 = true
    //     0x96ffe4: add             x0, NULL, #0x20  ; true
    // 0x96ffe8: b               #0x970020
    // 0x96ffec: LoadField: r1 = r0->field_23
    //     0x96ffec: ldur            w1, [x0, #0x23]
    // 0x96fff0: DecompressPointer r1
    //     0x96fff0: add             x1, x1, HEAP, lsl #32
    // 0x96fff4: LoadField: r0 = r2->field_23
    //     0x96fff4: ldur            w0, [x2, #0x23]
    // 0x96fff8: DecompressPointer r0
    //     0x96fff8: add             x0, x0, HEAP, lsl #32
    // 0x96fffc: r2 = LoadClassIdInstr(r1)
    //     0x96fffc: ldur            x2, [x1, #-1]
    //     0x970000: ubfx            x2, x2, #0xc, #0x14
    // 0x970004: stp             x0, x1, [SP]
    // 0x970008: mov             x0, x2
    // 0x97000c: mov             lr, x0
    // 0x970010: ldr             lr, [x21, lr, lsl #3]
    // 0x970014: blr             lr
    // 0x970018: eor             x1, x0, #0x10
    // 0x97001c: mov             x0, x1
    // 0x970020: LeaveFrame
    //     0x970020: mov             SP, fp
    //     0x970024: ldp             fp, lr, [SP], #0x10
    // 0x970028: ret
    //     0x970028: ret             
    // 0x97002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97002c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970030: b               #0x96ff84
  }
}

// class id: 5591, size: 0x30, field offset: 0xc
//   const constructor, 
class SignalStrengthIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0bb98, size: 0x254
    // 0xe0bb98: EnterFrame
    //     0xe0bb98: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bb9c: mov             fp, SP
    // 0xe0bba0: AllocStack(0x58)
    //     0xe0bba0: sub             SP, SP, #0x58
    // 0xe0bba4: SetupParameters(SignalStrengthIndicator this /* r1 => r3, fp-0x28 */)
    //     0xe0bba4: mov             x3, x1
    //     0xe0bba8: stur            x1, [fp, #-0x28]
    // 0xe0bbac: CheckStackOverflow
    //     0xe0bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bbb0: cmp             SP, x16
    //     0xe0bbb4: b.ls            #0xe0bdb4
    // 0xe0bbb8: LoadField: r0 = r3->field_b
    //     0xe0bbb8: ldur            x0, [x3, #0xb]
    // 0xe0bbbc: tbz             x0, #0x3f, #0xe0bbc8
    // 0xe0bbc0: r4 = 0
    //     0xe0bbc0: movz            x4, #0
    // 0xe0bbc4: b               #0xe0bbdc
    // 0xe0bbc8: cmp             x0, #4
    // 0xe0bbcc: b.le            #0xe0bbd8
    // 0xe0bbd0: r4 = 4
    //     0xe0bbd0: movz            x4, #0x4
    // 0xe0bbd4: b               #0xe0bbdc
    // 0xe0bbd8: mov             x4, x0
    // 0xe0bbdc: stur            x4, [fp, #-0x20]
    // 0xe0bbe0: cmp             x4, #1
    // 0xe0bbe4: b.gt            #0xe0bbf4
    // 0xe0bbe8: r5 = Instance_MaterialColor
    //     0xe0bbe8: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xe0bbec: ldr             x5, [x5, #0x440]
    // 0xe0bbf0: b               #0xe0bc10
    // 0xe0bbf4: cmp             x4, #3
    // 0xe0bbf8: b.gt            #0xe0bc08
    // 0xe0bbfc: r5 = Instance_MaterialColor
    //     0xe0bbfc: add             x5, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xe0bc00: ldr             x5, [x5, #0xfd8]
    // 0xe0bc04: b               #0xe0bc10
    // 0xe0bc08: r5 = Instance_MaterialColor
    //     0xe0bc08: add             x5, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xe0bc0c: ldr             x5, [x5, #0x378]
    // 0xe0bc10: d1 = 7.000000
    //     0xe0bc10: fmov            d1, #7.00000000
    // 0xe0bc14: d0 = 5.000000
    //     0xe0bc14: fmov            d0, #5.00000000
    // 0xe0bc18: stur            x5, [fp, #-0x18]
    // 0xe0bc1c: LoadField: d2 = r3->field_1b
    //     0xe0bc1c: ldur            d2, [x3, #0x1b]
    // 0xe0bc20: stur            d2, [fp, #-0x48]
    // 0xe0bc24: fmul            d3, d2, d1
    // 0xe0bc28: stur            d3, [fp, #-0x40]
    // 0xe0bc2c: fmul            d1, d2, d0
    // 0xe0bc30: stur            d1, [fp, #-0x38]
    // 0xe0bc34: LoadField: r6 = r3->field_2b
    //     0xe0bc34: ldur            w6, [x3, #0x2b]
    // 0xe0bc38: DecompressPointer r6
    //     0xe0bc38: add             x6, x6, HEAP, lsl #32
    // 0xe0bc3c: stur            x6, [fp, #-0x10]
    // 0xe0bc40: r0 = BoxInt64Instr(r4)
    //     0xe0bc40: sbfiz           x0, x4, #1, #0x1f
    //     0xe0bc44: cmp             x4, x0, asr #1
    //     0xe0bc48: b.eq            #0xe0bc54
    //     0xe0bc4c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xe0bc50: stur            x4, [x0, #7]
    // 0xe0bc54: r1 = Null
    //     0xe0bc54: mov             x1, NULL
    // 0xe0bc58: r2 = 6
    //     0xe0bc58: movz            x2, #0x6
    // 0xe0bc5c: stur            x0, [fp, #-8]
    // 0xe0bc60: r0 = AllocateArray()
    //     0xe0bc60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0bc64: mov             x2, x0
    // 0xe0bc68: ldur            x0, [fp, #-8]
    // 0xe0bc6c: StoreField: r2->field_f = r0
    //     0xe0bc6c: stur            w0, [x2, #0xf]
    // 0xe0bc70: r16 = "/"
    //     0xe0bc70: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xe0bc74: StoreField: r2->field_13 = r16
    //     0xe0bc74: stur            w16, [x2, #0x13]
    // 0xe0bc78: ldur            x0, [fp, #-0x28]
    // 0xe0bc7c: LoadField: r3 = r0->field_13
    //     0xe0bc7c: ldur            x3, [x0, #0x13]
    // 0xe0bc80: r0 = BoxInt64Instr(r3)
    //     0xe0bc80: sbfiz           x0, x3, #1, #0x1f
    //     0xe0bc84: cmp             x3, x0, asr #1
    //     0xe0bc88: b.eq            #0xe0bc94
    //     0xe0bc8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe0bc90: stur            x3, [x0, #7]
    // 0xe0bc94: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0bc94: stur            w0, [x2, #0x17]
    // 0xe0bc98: str             x2, [SP]
    // 0xe0bc9c: r0 = _interpolate()
    //     0xe0bc9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe0bca0: stur            x0, [fp, #-8]
    // 0xe0bca4: r0 = _SignalStrengthPainter()
    //     0xe0bca4: bl              #0xe0bdec  ; Allocate_SignalStrengthPainterStub -> _SignalStrengthPainter (size=0x28)
    // 0xe0bca8: mov             x1, x0
    // 0xe0bcac: ldur            x0, [fp, #-0x20]
    // 0xe0bcb0: stur            x1, [fp, #-0x28]
    // 0xe0bcb4: StoreField: r1->field_b = r0
    //     0xe0bcb4: stur            x0, [x1, #0xb]
    // 0xe0bcb8: r0 = 4
    //     0xe0bcb8: movz            x0, #0x4
    // 0xe0bcbc: StoreField: r1->field_13 = r0
    //     0xe0bcbc: stur            x0, [x1, #0x13]
    // 0xe0bcc0: ldur            d0, [fp, #-0x48]
    // 0xe0bcc4: StoreField: r1->field_1b = d0
    //     0xe0bcc4: stur            d0, [x1, #0x1b]
    // 0xe0bcc8: ldur            x0, [fp, #-0x18]
    // 0xe0bccc: StoreField: r1->field_23 = r0
    //     0xe0bccc: stur            w0, [x1, #0x23]
    // 0xe0bcd0: r0 = CustomPaint()
    //     0xe0bcd0: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xe0bcd4: mov             x1, x0
    // 0xe0bcd8: ldur            x0, [fp, #-0x28]
    // 0xe0bcdc: stur            x1, [fp, #-0x30]
    // 0xe0bce0: StoreField: r1->field_f = r0
    //     0xe0bce0: stur            w0, [x1, #0xf]
    // 0xe0bce4: r0 = Instance_Size
    //     0xe0bce4: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xe0bce8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0bce8: stur            w0, [x1, #0x17]
    // 0xe0bcec: r0 = false
    //     0xe0bcec: add             x0, NULL, #0x30  ; false
    // 0xe0bcf0: StoreField: r1->field_1b = r0
    //     0xe0bcf0: stur            w0, [x1, #0x1b]
    // 0xe0bcf4: StoreField: r1->field_1f = r0
    //     0xe0bcf4: stur            w0, [x1, #0x1f]
    // 0xe0bcf8: ldur            d0, [fp, #-0x40]
    // 0xe0bcfc: r0 = inline_Allocate_Double()
    //     0xe0bcfc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0bd00: add             x0, x0, #0x10
    //     0xe0bd04: cmp             x2, x0
    //     0xe0bd08: b.ls            #0xe0bdbc
    //     0xe0bd0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0bd10: sub             x0, x0, #0xf
    //     0xe0bd14: movz            x2, #0xe15c
    //     0xe0bd18: movk            x2, #0x3, lsl #16
    //     0xe0bd1c: stur            x2, [x0, #-1]
    // 0xe0bd20: dmb             ishst
    // 0xe0bd24: StoreField: r0->field_7 = d0
    //     0xe0bd24: stur            d0, [x0, #7]
    // 0xe0bd28: stur            x0, [fp, #-0x18]
    // 0xe0bd2c: r0 = SizedBox()
    //     0xe0bd2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0bd30: mov             x1, x0
    // 0xe0bd34: ldur            x0, [fp, #-0x18]
    // 0xe0bd38: stur            x1, [fp, #-0x28]
    // 0xe0bd3c: StoreField: r1->field_f = r0
    //     0xe0bd3c: stur            w0, [x1, #0xf]
    // 0xe0bd40: ldur            d0, [fp, #-0x38]
    // 0xe0bd44: r0 = inline_Allocate_Double()
    //     0xe0bd44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0bd48: add             x0, x0, #0x10
    //     0xe0bd4c: cmp             x2, x0
    //     0xe0bd50: b.ls            #0xe0bdd4
    //     0xe0bd54: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0bd58: sub             x0, x0, #0xf
    //     0xe0bd5c: movz            x2, #0xe15c
    //     0xe0bd60: movk            x2, #0x3, lsl #16
    //     0xe0bd64: stur            x2, [x0, #-1]
    // 0xe0bd68: dmb             ishst
    // 0xe0bd6c: StoreField: r0->field_7 = d0
    //     0xe0bd6c: stur            d0, [x0, #7]
    // 0xe0bd70: StoreField: r1->field_13 = r0
    //     0xe0bd70: stur            w0, [x1, #0x13]
    // 0xe0bd74: ldur            x0, [fp, #-0x30]
    // 0xe0bd78: StoreField: r1->field_b = r0
    //     0xe0bd78: stur            w0, [x1, #0xb]
    // 0xe0bd7c: r0 = Semantics()
    //     0xe0bd7c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe0bd80: stur            x0, [fp, #-0x18]
    // 0xe0bd84: ldur            x16, [fp, #-0x10]
    // 0xe0bd88: ldur            lr, [fp, #-8]
    // 0xe0bd8c: stp             lr, x16, [SP]
    // 0xe0bd90: mov             x1, x0
    // 0xe0bd94: ldur            x2, [fp, #-0x28]
    // 0xe0bd98: r4 = const [0, 0x4, 0x2, 0x2, label, 0x2, value, 0x3, null]
    //     0xe0bd98: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c900] List(9) [0, 0x4, 0x2, 0x2, "label", 0x2, "value", 0x3, Null]
    //     0xe0bd9c: ldr             x4, [x4, #0x900]
    // 0xe0bda0: r0 = Semantics()
    //     0xe0bda0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe0bda4: ldur            x0, [fp, #-0x18]
    // 0xe0bda8: LeaveFrame
    //     0xe0bda8: mov             SP, fp
    //     0xe0bdac: ldp             fp, lr, [SP], #0x10
    // 0xe0bdb0: ret
    //     0xe0bdb0: ret             
    // 0xe0bdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bdb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bdb8: b               #0xe0bbb8
    // 0xe0bdbc: SaveReg d0
    //     0xe0bdbc: str             q0, [SP, #-0x10]!
    // 0xe0bdc0: SaveReg r1
    //     0xe0bdc0: str             x1, [SP, #-8]!
    // 0xe0bdc4: r0 = AllocateDouble()
    //     0xe0bdc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0bdc8: RestoreReg r1
    //     0xe0bdc8: ldr             x1, [SP], #8
    // 0xe0bdcc: RestoreReg d0
    //     0xe0bdcc: ldr             q0, [SP], #0x10
    // 0xe0bdd0: b               #0xe0bd24
    // 0xe0bdd4: SaveReg d0
    //     0xe0bdd4: str             q0, [SP, #-0x10]!
    // 0xe0bdd8: SaveReg r1
    //     0xe0bdd8: str             x1, [SP, #-8]!
    // 0xe0bddc: r0 = AllocateDouble()
    //     0xe0bddc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0bde0: RestoreReg r1
    //     0xe0bde0: ldr             x1, [SP], #8
    // 0xe0bde4: RestoreReg d0
    //     0xe0bde4: ldr             q0, [SP], #0x10
    // 0xe0bde8: b               #0xe0bd6c
  }
}
