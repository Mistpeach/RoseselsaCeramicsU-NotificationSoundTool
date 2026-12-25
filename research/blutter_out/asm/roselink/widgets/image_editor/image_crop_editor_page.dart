// lib: , url: package:roselink/widgets/image_editor/image_crop_editor_page.dart

// class id: 1050521, size: 0x8
class :: {

  [closure] static Uint8List? _editImage(dynamic, _EditParams) {
    // ** addr: 0xc15230, size: 0x30
    // 0xc15230: EnterFrame
    //     0xc15230: stp             fp, lr, [SP, #-0x10]!
    //     0xc15234: mov             fp, SP
    // 0xc15238: CheckStackOverflow
    //     0xc15238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1523c: cmp             SP, x16
    //     0xc15240: b.ls            #0xc15258
    // 0xc15244: ldr             x1, [fp, #0x10]
    // 0xc15248: r0 = _editImage()
    //     0xc15248: bl              #0xc15260  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] ::_editImage
    // 0xc1524c: LeaveFrame
    //     0xc1524c: mov             SP, fp
    //     0xc15250: ldp             fp, lr, [SP], #0x10
    // 0xc15254: ret
    //     0xc15254: ret             
    // 0xc15258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1525c: b               #0xc15244
  }
  static _ _editImage(/* No info */) {
    // ** addr: 0xc15260, size: 0x44c
    // 0xc15260: EnterFrame
    //     0xc15260: stp             fp, lr, [SP, #-0x10]!
    //     0xc15264: mov             fp, SP
    // 0xc15268: AllocStack(0x48)
    //     0xc15268: sub             SP, SP, #0x48
    // 0xc1526c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1526c: mov             x0, x1
    //     0xc15270: stur            x1, [fp, #-8]
    // 0xc15274: CheckStackOverflow
    //     0xc15274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15278: cmp             SP, x16
    //     0xc1527c: b.ls            #0xc15690
    // 0xc15280: LoadField: r1 = r0->field_7
    //     0xc15280: ldur            w1, [x0, #7]
    // 0xc15284: DecompressPointer r1
    //     0xc15284: add             x1, x1, HEAP, lsl #32
    // 0xc15288: r0 = decodeImage()
    //     0xc15288: bl              #0xc20ec0  ; [package:image/src/formats/formats.dart] ::decodeImage
    // 0xc1528c: cmp             w0, NULL
    // 0xc15290: b.ne            #0xc152a4
    // 0xc15294: r0 = Null
    //     0xc15294: mov             x0, NULL
    // 0xc15298: LeaveFrame
    //     0xc15298: mov             SP, fp
    //     0xc1529c: ldp             fp, lr, [SP], #0x10
    // 0xc152a0: ret
    //     0xc152a0: ret             
    // 0xc152a4: ldur            x2, [fp, #-8]
    // 0xc152a8: mov             x1, x0
    // 0xc152ac: r0 = bakeOrientation()
    //     0xc152ac: bl              #0xc1f5f0  ; [package:image/src/transform/bake_orientation.dart] ::bakeOrientation
    // 0xc152b0: mov             x1, x0
    // 0xc152b4: ldur            x0, [fp, #-8]
    // 0xc152b8: stur            x1, [fp, #-0x10]
    // 0xc152bc: LoadField: d0 = r0->field_b
    //     0xc152bc: ldur            d0, [x0, #0xb]
    // 0xc152c0: stur            d0, [fp, #-0x38]
    // 0xc152c4: r16 = 720
    //     0xc152c4: movz            x16, #0x2d0
    // 0xc152c8: stp             x16, NULL, [SP]
    // 0xc152cc: r0 = _Double.fromInteger()
    //     0xc152cc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc152d0: LoadField: d1 = r0->field_7
    //     0xc152d0: ldur            d1, [x0, #7]
    // 0xc152d4: ldur            d0, [fp, #-0x38]
    // 0xc152d8: stp             fp, lr, [SP, #-0x10]!
    // 0xc152dc: mov             fp, SP
    // 0xc152e0: CallRuntime_DartModulo(double, double) -> double
    //     0xc152e0: and             SP, SP, #0xfffffffffffffff0
    //     0xc152e4: mov             sp, SP
    //     0xc152e8: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xc152ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc152f0: blr             x16
    //     0xc152f4: movz            x16, #0x8
    //     0xc152f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc152fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc15300: sub             sp, x16, #1, lsl #12
    //     0xc15304: mov             SP, fp
    //     0xc15308: ldp             fp, lr, [SP], #0x10
    // 0xc1530c: mov             v1.16b, v0.16b
    // 0xc15310: d0 = 0.000000
    //     0xc15310: eor             v0.16b, v0.16b, v0.16b
    // 0xc15314: fcmp            d1, d0
    // 0xc15318: b.eq            #0xc15360
    // 0xc1531c: ldur            d0, [fp, #-0x38]
    // 0xc15320: r2 = inline_Allocate_Double()
    //     0xc15320: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc15324: add             x2, x2, #0x10
    //     0xc15328: cmp             x0, x2
    //     0xc1532c: b.ls            #0xc15698
    //     0xc15330: str             x2, [THR, #0x60]  ; THR::top
    //     0xc15334: sub             x2, x2, #0xf
    //     0xc15338: movz            x0, #0xe15c
    //     0xc1533c: movk            x0, #0x3, lsl #16
    //     0xc15340: stur            x0, [x2, #-1]
    // 0xc15344: dmb             ishst
    // 0xc15348: StoreField: r2->field_7 = d0
    //     0xc15348: stur            d0, [x2, #7]
    // 0xc1534c: ldur            x1, [fp, #-0x10]
    // 0xc15350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc15350: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc15354: r0 = copyRotate()
    //     0xc15354: bl              #0xc1d528  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0xc15358: mov             x2, x0
    // 0xc1535c: b               #0xc15364
    // 0xc15360: ldur            x2, [fp, #-0x10]
    // 0xc15364: ldur            x0, [fp, #-8]
    // 0xc15368: stur            x2, [fp, #-0x10]
    // 0xc1536c: LoadField: r1 = r0->field_13
    //     0xc1536c: ldur            w1, [x0, #0x13]
    // 0xc15370: DecompressPointer r1
    //     0xc15370: add             x1, x1, HEAP, lsl #32
    // 0xc15374: tbnz            w1, #4, #0xc15380
    // 0xc15378: mov             x1, x2
    // 0xc1537c: r0 = flipHorizontal()
    //     0xc1537c: bl              #0xc1cb98  ; [package:image/src/transform/flip.dart] ::flipHorizontal
    // 0xc15380: ldur            x4, [fp, #-8]
    // 0xc15384: LoadField: r5 = r4->field_27
    //     0xc15384: ldur            x5, [x4, #0x27]
    // 0xc15388: stur            x5, [fp, #-0x20]
    // 0xc1538c: cmp             x5, #0
    // 0xc15390: b.le            #0xc15678
    // 0xc15394: LoadField: r6 = r4->field_2f
    //     0xc15394: ldur            x6, [x4, #0x2f]
    // 0xc15398: stur            x6, [fp, #-0x18]
    // 0xc1539c: cmp             x6, #0
    // 0xc153a0: b.le            #0xc15678
    // 0xc153a4: ldur            x7, [fp, #-0x10]
    // 0xc153a8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xc153a8: ldur            x2, [x4, #0x17]
    // 0xc153ac: LoadField: r0 = r7->field_b
    //     0xc153ac: ldur            w0, [x7, #0xb]
    // 0xc153b0: DecompressPointer r0
    //     0xc153b0: add             x0, x0, HEAP, lsl #32
    // 0xc153b4: cmp             w0, NULL
    // 0xc153b8: b.ne            #0xc153c4
    // 0xc153bc: r0 = Null
    //     0xc153bc: mov             x0, NULL
    // 0xc153c0: b               #0xc153dc
    // 0xc153c4: LoadField: r3 = r0->field_b
    //     0xc153c4: ldur            x3, [x0, #0xb]
    // 0xc153c8: r0 = BoxInt64Instr(r3)
    //     0xc153c8: sbfiz           x0, x3, #1, #0x1f
    //     0xc153cc: cmp             x3, x0, asr #1
    //     0xc153d0: b.eq            #0xc153dc
    //     0xc153d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc153d8: stur            x3, [x0, #7]
    // 0xc153dc: cmp             w0, NULL
    // 0xc153e0: b.ne            #0xc153ec
    // 0xc153e4: r0 = 0
    //     0xc153e4: movz            x0, #0
    // 0xc153e8: b               #0xc153fc
    // 0xc153ec: r1 = LoadInt32Instr(r0)
    //     0xc153ec: sbfx            x1, x0, #1, #0x1f
    //     0xc153f0: tbz             w0, #0, #0xc153f8
    //     0xc153f4: ldur            x1, [x0, #7]
    // 0xc153f8: mov             x0, x1
    // 0xc153fc: sub             x3, x0, #1
    // 0xc15400: r0 = BoxInt64Instr(r2)
    //     0xc15400: sbfiz           x0, x2, #1, #0x1f
    //     0xc15404: cmp             x2, x0, asr #1
    //     0xc15408: b.eq            #0xc15414
    //     0xc1540c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15410: stur            x2, [x0, #7]
    // 0xc15414: mov             x2, x0
    // 0xc15418: r0 = BoxInt64Instr(r3)
    //     0xc15418: sbfiz           x0, x3, #1, #0x1f
    //     0xc1541c: cmp             x3, x0, asr #1
    //     0xc15420: b.eq            #0xc1542c
    //     0xc15424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15428: stur            x3, [x0, #7]
    // 0xc1542c: mov             x1, x2
    // 0xc15430: mov             x3, x0
    // 0xc15434: r2 = 0
    //     0xc15434: movz            x2, #0
    // 0xc15438: r0 = clamp()
    //     0xc15438: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc1543c: mov             x4, x0
    // 0xc15440: ldur            x0, [fp, #-8]
    // 0xc15444: stur            x4, [fp, #-0x28]
    // 0xc15448: LoadField: r2 = r0->field_1f
    //     0xc15448: ldur            x2, [x0, #0x1f]
    // 0xc1544c: ldur            x5, [fp, #-0x10]
    // 0xc15450: LoadField: r0 = r5->field_b
    //     0xc15450: ldur            w0, [x5, #0xb]
    // 0xc15454: DecompressPointer r0
    //     0xc15454: add             x0, x0, HEAP, lsl #32
    // 0xc15458: cmp             w0, NULL
    // 0xc1545c: b.ne            #0xc15468
    // 0xc15460: r0 = Null
    //     0xc15460: mov             x0, NULL
    // 0xc15464: b               #0xc15480
    // 0xc15468: LoadField: r3 = r0->field_13
    //     0xc15468: ldur            x3, [x0, #0x13]
    // 0xc1546c: r0 = BoxInt64Instr(r3)
    //     0xc1546c: sbfiz           x0, x3, #1, #0x1f
    //     0xc15470: cmp             x3, x0, asr #1
    //     0xc15474: b.eq            #0xc15480
    //     0xc15478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1547c: stur            x3, [x0, #7]
    // 0xc15480: cmp             w0, NULL
    // 0xc15484: b.ne            #0xc15490
    // 0xc15488: r0 = 0
    //     0xc15488: movz            x0, #0
    // 0xc1548c: b               #0xc154a0
    // 0xc15490: r1 = LoadInt32Instr(r0)
    //     0xc15490: sbfx            x1, x0, #1, #0x1f
    //     0xc15494: tbz             w0, #0, #0xc1549c
    //     0xc15498: ldur            x1, [x0, #7]
    // 0xc1549c: mov             x0, x1
    // 0xc154a0: sub             x3, x0, #1
    // 0xc154a4: r0 = BoxInt64Instr(r2)
    //     0xc154a4: sbfiz           x0, x2, #1, #0x1f
    //     0xc154a8: cmp             x2, x0, asr #1
    //     0xc154ac: b.eq            #0xc154b8
    //     0xc154b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc154b4: stur            x2, [x0, #7]
    // 0xc154b8: mov             x2, x0
    // 0xc154bc: r0 = BoxInt64Instr(r3)
    //     0xc154bc: sbfiz           x0, x3, #1, #0x1f
    //     0xc154c0: cmp             x3, x0, asr #1
    //     0xc154c4: b.eq            #0xc154d0
    //     0xc154c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc154cc: stur            x3, [x0, #7]
    // 0xc154d0: mov             x1, x2
    // 0xc154d4: mov             x3, x0
    // 0xc154d8: r2 = 0
    //     0xc154d8: movz            x2, #0
    // 0xc154dc: r0 = clamp()
    //     0xc154dc: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc154e0: mov             x5, x0
    // 0xc154e4: ldur            x4, [fp, #-0x10]
    // 0xc154e8: stur            x5, [fp, #-8]
    // 0xc154ec: LoadField: r0 = r4->field_b
    //     0xc154ec: ldur            w0, [x4, #0xb]
    // 0xc154f0: DecompressPointer r0
    //     0xc154f0: add             x0, x0, HEAP, lsl #32
    // 0xc154f4: cmp             w0, NULL
    // 0xc154f8: b.ne            #0xc15504
    // 0xc154fc: r0 = Null
    //     0xc154fc: mov             x0, NULL
    // 0xc15500: b               #0xc1551c
    // 0xc15504: LoadField: r2 = r0->field_b
    //     0xc15504: ldur            x2, [x0, #0xb]
    // 0xc15508: r0 = BoxInt64Instr(r2)
    //     0xc15508: sbfiz           x0, x2, #1, #0x1f
    //     0xc1550c: cmp             x2, x0, asr #1
    //     0xc15510: b.eq            #0xc1551c
    //     0xc15514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15518: stur            x2, [x0, #7]
    // 0xc1551c: cmp             w0, NULL
    // 0xc15520: b.ne            #0xc1552c
    // 0xc15524: r1 = 0
    //     0xc15524: movz            x1, #0
    // 0xc15528: b               #0xc15538
    // 0xc1552c: r1 = LoadInt32Instr(r0)
    //     0xc1552c: sbfx            x1, x0, #1, #0x1f
    //     0xc15530: tbz             w0, #0, #0xc15538
    //     0xc15534: ldur            x1, [x0, #7]
    // 0xc15538: ldur            x2, [fp, #-0x20]
    // 0xc1553c: ldur            x0, [fp, #-0x28]
    // 0xc15540: r6 = LoadInt32Instr(r0)
    //     0xc15540: sbfx            x6, x0, #1, #0x1f
    //     0xc15544: tbz             w0, #0, #0xc1554c
    //     0xc15548: ldur            x6, [x0, #7]
    // 0xc1554c: stur            x6, [fp, #-0x30]
    // 0xc15550: sub             x3, x1, x6
    // 0xc15554: r0 = BoxInt64Instr(r2)
    //     0xc15554: sbfiz           x0, x2, #1, #0x1f
    //     0xc15558: cmp             x2, x0, asr #1
    //     0xc1555c: b.eq            #0xc15568
    //     0xc15560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15564: stur            x2, [x0, #7]
    // 0xc15568: mov             x2, x0
    // 0xc1556c: r0 = BoxInt64Instr(r3)
    //     0xc1556c: sbfiz           x0, x3, #1, #0x1f
    //     0xc15570: cmp             x3, x0, asr #1
    //     0xc15574: b.eq            #0xc15580
    //     0xc15578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1557c: stur            x3, [x0, #7]
    // 0xc15580: mov             x1, x2
    // 0xc15584: mov             x3, x0
    // 0xc15588: r2 = 2
    //     0xc15588: movz            x2, #0x2
    // 0xc1558c: r0 = clamp()
    //     0xc1558c: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc15590: mov             x5, x0
    // 0xc15594: ldur            x4, [fp, #-0x10]
    // 0xc15598: stur            x5, [fp, #-0x28]
    // 0xc1559c: LoadField: r0 = r4->field_b
    //     0xc1559c: ldur            w0, [x4, #0xb]
    // 0xc155a0: DecompressPointer r0
    //     0xc155a0: add             x0, x0, HEAP, lsl #32
    // 0xc155a4: cmp             w0, NULL
    // 0xc155a8: b.ne            #0xc155b4
    // 0xc155ac: r0 = Null
    //     0xc155ac: mov             x0, NULL
    // 0xc155b0: b               #0xc155cc
    // 0xc155b4: LoadField: r2 = r0->field_13
    //     0xc155b4: ldur            x2, [x0, #0x13]
    // 0xc155b8: r0 = BoxInt64Instr(r2)
    //     0xc155b8: sbfiz           x0, x2, #1, #0x1f
    //     0xc155bc: cmp             x2, x0, asr #1
    //     0xc155c0: b.eq            #0xc155cc
    //     0xc155c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc155c8: stur            x2, [x0, #7]
    // 0xc155cc: cmp             w0, NULL
    // 0xc155d0: b.ne            #0xc155dc
    // 0xc155d4: r1 = 0
    //     0xc155d4: movz            x1, #0
    // 0xc155d8: b               #0xc155e8
    // 0xc155dc: r1 = LoadInt32Instr(r0)
    //     0xc155dc: sbfx            x1, x0, #1, #0x1f
    //     0xc155e0: tbz             w0, #0, #0xc155e8
    //     0xc155e4: ldur            x1, [x0, #7]
    // 0xc155e8: ldur            x2, [fp, #-0x18]
    // 0xc155ec: ldur            x0, [fp, #-8]
    // 0xc155f0: r6 = LoadInt32Instr(r0)
    //     0xc155f0: sbfx            x6, x0, #1, #0x1f
    //     0xc155f4: tbz             w0, #0, #0xc155fc
    //     0xc155f8: ldur            x6, [x0, #7]
    // 0xc155fc: stur            x6, [fp, #-0x20]
    // 0xc15600: sub             x3, x1, x6
    // 0xc15604: r0 = BoxInt64Instr(r2)
    //     0xc15604: sbfiz           x0, x2, #1, #0x1f
    //     0xc15608: cmp             x2, x0, asr #1
    //     0xc1560c: b.eq            #0xc15618
    //     0xc15610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15614: stur            x2, [x0, #7]
    // 0xc15618: mov             x2, x0
    // 0xc1561c: r0 = BoxInt64Instr(r3)
    //     0xc1561c: sbfiz           x0, x3, #1, #0x1f
    //     0xc15620: cmp             x3, x0, asr #1
    //     0xc15624: b.eq            #0xc15630
    //     0xc15628: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1562c: stur            x3, [x0, #7]
    // 0xc15630: mov             x1, x2
    // 0xc15634: mov             x3, x0
    // 0xc15638: r2 = 2
    //     0xc15638: movz            x2, #0x2
    // 0xc1563c: r0 = clamp()
    //     0xc1563c: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc15640: mov             x1, x0
    // 0xc15644: ldur            x0, [fp, #-0x28]
    // 0xc15648: r3 = LoadInt32Instr(r0)
    //     0xc15648: sbfx            x3, x0, #1, #0x1f
    //     0xc1564c: tbz             w0, #0, #0xc15654
    //     0xc15650: ldur            x3, [x0, #7]
    // 0xc15654: r2 = LoadInt32Instr(r1)
    //     0xc15654: sbfx            x2, x1, #1, #0x1f
    //     0xc15658: tbz             w1, #0, #0xc15660
    //     0xc1565c: ldur            x2, [x1, #7]
    // 0xc15660: ldur            x1, [fp, #-0x10]
    // 0xc15664: ldur            x5, [fp, #-0x30]
    // 0xc15668: ldur            x6, [fp, #-0x20]
    // 0xc1566c: r0 = copyCrop()
    //     0xc1566c: bl              #0xc1bdb8  ; [package:image/src/transform/copy_crop.dart] ::copyCrop
    // 0xc15670: mov             x1, x0
    // 0xc15674: b               #0xc1567c
    // 0xc15678: ldur            x1, [fp, #-0x10]
    // 0xc1567c: r2 = 95
    //     0xc1567c: movz            x2, #0x5f
    // 0xc15680: r0 = encodeJpg()
    //     0xc15680: bl              #0xc156ac  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0xc15684: LeaveFrame
    //     0xc15684: mov             SP, fp
    //     0xc15688: ldp             fp, lr, [SP], #0x10
    // 0xc1568c: ret
    //     0xc1568c: ret             
    // 0xc15690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15694: b               #0xc15280
    // 0xc15698: SaveReg d0
    //     0xc15698: str             q0, [SP, #-0x10]!
    // 0xc1569c: r0 = AllocateDouble()
    //     0xc1569c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc156a0: mov             x2, x0
    // 0xc156a4: RestoreReg d0
    //     0xc156a4: ldr             q0, [SP], #0x10
    // 0xc156a8: b               #0xc15348
  }
}

// class id: 467, size: 0x38, field offset: 0x8
//   const constructor, 
class _EditParams extends Object {
}

// class id: 4769, size: 0x1c, field offset: 0x14
class _ImageCropEditorPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc147bc, size: 0x20
    // 0xc147bc: r0 = false
    //     0xc147bc: add             x0, NULL, #0x30  ; false
    // 0xc147c0: ldr             x1, [SP]
    // 0xc147c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc147c4: ldur            w2, [x1, #0x17]
    // 0xc147c8: DecompressPointer r2
    //     0xc147c8: add             x2, x2, HEAP, lsl #32
    // 0xc147cc: LoadField: r1 = r2->field_f
    //     0xc147cc: ldur            w1, [x2, #0xf]
    // 0xc147d0: DecompressPointer r1
    //     0xc147d0: add             x1, x1, HEAP, lsl #32
    // 0xc147d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc147d4: stur            w0, [x1, #0x17]
    // 0xc147d8: ret
    //     0xc147d8: ret             
  }
  _ _onConfirm(/* No info */) async {
    // ** addr: 0xc147dc, size: 0x118
    // 0xc147dc: EnterFrame
    //     0xc147dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc147e0: mov             fp, SP
    // 0xc147e4: AllocStack(0x90)
    //     0xc147e4: sub             SP, SP, #0x90
    // 0xc147e8: SetupParameters(_ImageCropEditorPageState this /* r1 => r1, fp-0x68 */)
    //     0xc147e8: stur            NULL, [fp, #-8]
    //     0xc147ec: stur            x1, [fp, #-0x68]
    // 0xc147f0: CheckStackOverflow
    //     0xc147f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc147f4: cmp             SP, x16
    //     0xc147f8: b.ls            #0xc148ec
    // 0xc147fc: r1 = 1
    //     0xc147fc: movz            x1, #0x1
    // 0xc14800: r0 = AllocateContext()
    //     0xc14800: bl              #0x1034920  ; AllocateContextStub
    // 0xc14804: mov             x2, x0
    // 0xc14808: ldur            x1, [fp, #-0x68]
    // 0xc1480c: stur            x2, [fp, #-0x70]
    // 0xc14810: StoreField: r2->field_f = r1
    //     0xc14810: stur            w1, [x2, #0xf]
    // 0xc14814: InitAsync() -> Future<void?>
    //     0xc14814: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc14818: bl              #0x65d990  ; InitAsyncStub
    // 0xc1481c: ldur            x0, [fp, #-0x68]
    // 0xc14820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc14820: ldur            w1, [x0, #0x17]
    // 0xc14824: DecompressPointer r1
    //     0xc14824: add             x1, x1, HEAP, lsl #32
    // 0xc14828: tbnz            w1, #4, #0xc14834
    // 0xc1482c: r0 = Null
    //     0xc1482c: mov             x0, NULL
    // 0xc14830: r0 = ReturnAsyncNotFuture()
    //     0xc14830: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14834: ldur            x2, [fp, #-0x70]
    // 0xc14838: r1 = Function '<anonymous closure>':.
    //     0xc14838: add             x1, PP, #0x55, lsl #12  ; [pp+0x55868] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xc1483c: ldr             x1, [x1, #0x868]
    // 0xc14840: r0 = AllocateClosure()
    //     0xc14840: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc14844: ldur            x1, [fp, #-0x68]
    // 0xc14848: mov             x2, x0
    // 0xc1484c: r0 = setState()
    //     0xc1484c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc14850: ldur            x1, [fp, #-0x68]
    // 0xc14854: r0 = _cropToFile()
    //     0xc14854: bl              #0xc148f4  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_cropToFile
    // 0xc14858: mov             x1, x0
    // 0xc1485c: stur            x1, [fp, #-0x78]
    // 0xc14860: r0 = Await()
    //     0xc14860: bl              #0x65d74c  ; AwaitStub
    // 0xc14864: mov             x2, x0
    // 0xc14868: b               #0xc14874
    // 0xc1486c: sub             SP, fp, #0x90
    // 0xc14870: r2 = Null
    //     0xc14870: mov             x2, NULL
    // 0xc14874: ldur            x0, [fp, #-0x68]
    // 0xc14878: stur            x2, [fp, #-0x78]
    // 0xc1487c: LoadField: r1 = r0->field_f
    //     0xc1487c: ldur            w1, [x0, #0xf]
    // 0xc14880: DecompressPointer r1
    //     0xc14880: add             x1, x1, HEAP, lsl #32
    // 0xc14884: cmp             w1, NULL
    // 0xc14888: b.ne            #0xc14894
    // 0xc1488c: r0 = Null
    //     0xc1488c: mov             x0, NULL
    // 0xc14890: r0 = ReturnAsyncNotFuture()
    //     0xc14890: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14894: cmp             w2, NULL
    // 0xc14898: b.ne            #0xc148c0
    // 0xc1489c: ldur            x2, [fp, #-0x70]
    // 0xc148a0: r1 = Function '<anonymous closure>':.
    //     0xc148a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55870] AnonymousClosure: (0xc147bc), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm (0xc147dc)
    //     0xc148a4: ldr             x1, [x1, #0x870]
    // 0xc148a8: r0 = AllocateClosure()
    //     0xc148a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc148ac: ldur            x1, [fp, #-0x68]
    // 0xc148b0: mov             x2, x0
    // 0xc148b4: r0 = setState()
    //     0xc148b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc148b8: r0 = Null
    //     0xc148b8: mov             x0, NULL
    // 0xc148bc: r0 = ReturnAsyncNotFuture()
    //     0xc148bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc148c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc148c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc148c4: r0 = of()
    //     0xc148c4: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc148c8: r16 = <File>
    //     0xc148c8: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xc148cc: ldr             x16, [x16, #0x430]
    // 0xc148d0: stp             x0, x16, [SP, #8]
    // 0xc148d4: ldur            x16, [fp, #-0x78]
    // 0xc148d8: str             x16, [SP]
    // 0xc148dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc148dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc148e0: r0 = pop()
    //     0xc148e0: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc148e4: r0 = Null
    //     0xc148e4: mov             x0, NULL
    // 0xc148e8: r0 = ReturnAsyncNotFuture()
    //     0xc148e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc148ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc148ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc148f0: b               #0xc147fc
  }
  _ _cropToFile(/* No info */) async {
    // ** addr: 0xc148f4, size: 0x50c
    // 0xc148f4: EnterFrame
    //     0xc148f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc148f8: mov             fp, SP
    // 0xc148fc: AllocStack(0x68)
    //     0xc148fc: sub             SP, SP, #0x68
    // 0xc14900: SetupParameters(_ImageCropEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0xc14900: stur            NULL, [fp, #-8]
    //     0xc14904: stur            x1, [fp, #-0x10]
    // 0xc14908: CheckStackOverflow
    //     0xc14908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1490c: cmp             SP, x16
    //     0xc14910: b.ls            #0xc14d28
    // 0xc14914: InitAsync() -> Future<File?>
    //     0xc14914: add             x0, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xc14918: ldr             x0, [x0, #0x960]
    //     0xc1491c: bl              #0x65d990  ; InitAsyncStub
    // 0xc14920: ldur            x0, [fp, #-0x10]
    // 0xc14924: LoadField: r2 = r0->field_13
    //     0xc14924: ldur            w2, [x0, #0x13]
    // 0xc14928: DecompressPointer r2
    //     0xc14928: add             x2, x2, HEAP, lsl #32
    // 0xc1492c: stur            x2, [fp, #-0x18]
    // 0xc14930: LoadField: r0 = r2->field_23
    //     0xc14930: ldur            w0, [x2, #0x23]
    // 0xc14934: DecompressPointer r0
    //     0xc14934: add             x0, x0, HEAP, lsl #32
    // 0xc14938: mov             x1, x2
    // 0xc1493c: stur            x0, [fp, #-0x10]
    // 0xc14940: r0 = getCropRect()
    //     0xc14940: bl              #0xc14f00  ; [package:extended_image/src/editor/editor.dart] ImageEditorController::getCropRect
    // 0xc14944: mov             x2, x0
    // 0xc14948: ldur            x0, [fp, #-0x18]
    // 0xc1494c: stur            x2, [fp, #-0x20]
    // 0xc14950: LoadField: r1 = r0->field_23
    //     0xc14950: ldur            w1, [x0, #0x23]
    // 0xc14954: DecompressPointer r1
    //     0xc14954: add             x1, x1, HEAP, lsl #32
    // 0xc14958: cmp             w1, NULL
    // 0xc1495c: b.ne            #0xc14968
    // 0xc14960: r3 = Null
    //     0xc14960: mov             x3, NULL
    // 0xc14964: b               #0xc14974
    // 0xc14968: LoadField: r0 = r1->field_1b
    //     0xc14968: ldur            w0, [x1, #0x1b]
    // 0xc1496c: DecompressPointer r0
    //     0xc1496c: add             x0, x0, HEAP, lsl #32
    // 0xc14970: mov             x3, x0
    // 0xc14974: ldur            x0, [fp, #-0x10]
    // 0xc14978: stur            x3, [fp, #-0x18]
    // 0xc1497c: cmp             w0, NULL
    // 0xc14980: b.eq            #0xc14994
    // 0xc14984: cmp             w2, NULL
    // 0xc14988: b.eq            #0xc14994
    // 0xc1498c: cmp             w3, NULL
    // 0xc14990: b.ne            #0xc1499c
    // 0xc14994: r0 = Null
    //     0xc14994: mov             x0, NULL
    // 0xc14998: r0 = ReturnAsyncNotFuture()
    //     0xc14998: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc1499c: mov             x1, x3
    // 0xc149a0: r0 = needCrop()
    //     0xc149a0: bl              #0xc14e94  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::needCrop
    // 0xc149a4: ldur            x1, [fp, #-0x10]
    // 0xc149a8: stur            x0, [fp, #-0x10]
    // 0xc149ac: r0 = rawImageData()
    //     0xc149ac: bl              #0xc14e20  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::rawImageData
    // 0xc149b0: mov             x20, x0
    // 0xc149b4: ldur            x19, [fp, #-0x18]
    // 0xc149b8: stur            x20, [fp, #-0x28]
    // 0xc149bc: LoadField: d0 = r19->field_3f
    //     0xc149bc: ldur            d0, [x19, #0x3f]
    // 0xc149c0: d1 = 6.283185
    //     0xc149c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xc149c4: ldr             d1, [x17, #0x338]
    // 0xc149c8: stp             fp, lr, [SP, #-0x10]!
    // 0xc149cc: mov             fp, SP
    // 0xc149d0: CallRuntime_DartModulo(double, double) -> double
    //     0xc149d0: and             SP, SP, #0xfffffffffffffff0
    //     0xc149d4: mov             sp, SP
    //     0xc149d8: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xc149dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc149e0: blr             x16
    //     0xc149e4: movz            x16, #0x8
    //     0xc149e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc149ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc149f0: sub             sp, x16, #1, lsl #12
    //     0xc149f4: mov             SP, fp
    //     0xc149f8: ldp             fp, lr, [SP], #0x10
    // 0xc149fc: mov             v1.16b, v0.16b
    // 0xc14a00: d0 = 0.000000
    //     0xc14a00: eor             v0.16b, v0.16b, v0.16b
    // 0xc14a04: fcmp            d1, d0
    // 0xc14a08: b.eq            #0xc14a1c
    // 0xc14a0c: mov             x1, x19
    // 0xc14a10: r0 = rotateDegrees()
    //     0xc14a10: bl              #0xc14e0c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateDegrees
    // 0xc14a14: mov             v1.16b, v0.16b
    // 0xc14a18: b               #0xc14a20
    // 0xc14a1c: d1 = 0.000000
    //     0xc14a1c: eor             v1.16b, v1.16b, v1.16b
    // 0xc14a20: ldur            x1, [fp, #-0x10]
    // 0xc14a24: ldur            x0, [fp, #-0x18]
    // 0xc14a28: d0 = 0.000000
    //     0xc14a28: eor             v0.16b, v0.16b, v0.16b
    // 0xc14a2c: stur            d1, [fp, #-0x50]
    // 0xc14a30: LoadField: d2 = r0->field_47
    //     0xc14a30: ldur            d2, [x0, #0x47]
    // 0xc14a34: fcmp            d2, d0
    // 0xc14a38: r16 = true
    //     0xc14a38: add             x16, NULL, #0x20  ; true
    // 0xc14a3c: r17 = false
    //     0xc14a3c: add             x17, NULL, #0x30  ; false
    // 0xc14a40: csel            x0, x16, x17, ne
    // 0xc14a44: stur            x0, [fp, #-0x18]
    // 0xc14a48: tbnz            w1, #4, #0xc14a84
    // 0xc14a4c: ldur            x2, [fp, #-0x20]
    // 0xc14a50: LoadField: d0 = r2->field_7
    //     0xc14a50: ldur            d0, [x2, #7]
    // 0xc14a54: fcmp            d0, d0
    // 0xc14a58: b.vs            #0xc14d30
    // 0xc14a5c: fcvtzs          x3, d0
    // 0xc14a60: asr             x16, x3, #0x1e
    // 0xc14a64: cmp             x16, x3, asr #63
    // 0xc14a68: b.ne            #0xc14d30
    // 0xc14a6c: lsl             x3, x3, #1
    // 0xc14a70: r4 = LoadInt32Instr(r3)
    //     0xc14a70: sbfx            x4, x3, #1, #0x1f
    //     0xc14a74: tbz             w3, #0, #0xc14a7c
    //     0xc14a78: ldur            x4, [x3, #7]
    // 0xc14a7c: mov             x3, x4
    // 0xc14a80: b               #0xc14a8c
    // 0xc14a84: ldur            x2, [fp, #-0x20]
    // 0xc14a88: r3 = 0
    //     0xc14a88: movz            x3, #0
    // 0xc14a8c: stur            x3, [fp, #-0x48]
    // 0xc14a90: tbnz            w1, #4, #0xc14ac8
    // 0xc14a94: LoadField: d0 = r2->field_f
    //     0xc14a94: ldur            d0, [x2, #0xf]
    // 0xc14a98: fcmp            d0, d0
    // 0xc14a9c: b.vs            #0xc14d60
    // 0xc14aa0: fcvtzs          x4, d0
    // 0xc14aa4: asr             x16, x4, #0x1e
    // 0xc14aa8: cmp             x16, x4, asr #63
    // 0xc14aac: b.ne            #0xc14d60
    // 0xc14ab0: lsl             x4, x4, #1
    // 0xc14ab4: r5 = LoadInt32Instr(r4)
    //     0xc14ab4: sbfx            x5, x4, #1, #0x1f
    //     0xc14ab8: tbz             w4, #0, #0xc14ac0
    //     0xc14abc: ldur            x5, [x4, #7]
    // 0xc14ac0: mov             x4, x5
    // 0xc14ac4: b               #0xc14acc
    // 0xc14ac8: r4 = 0
    //     0xc14ac8: movz            x4, #0
    // 0xc14acc: stur            x4, [fp, #-0x40]
    // 0xc14ad0: tbnz            w1, #4, #0xc14b10
    // 0xc14ad4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc14ad4: ldur            d0, [x2, #0x17]
    // 0xc14ad8: LoadField: d2 = r2->field_7
    //     0xc14ad8: ldur            d2, [x2, #7]
    // 0xc14adc: fsub            d3, d0, d2
    // 0xc14ae0: fcmp            d3, d3
    // 0xc14ae4: b.vs            #0xc14d90
    // 0xc14ae8: fcvtzs          x5, d3
    // 0xc14aec: asr             x16, x5, #0x1e
    // 0xc14af0: cmp             x16, x5, asr #63
    // 0xc14af4: b.ne            #0xc14d90
    // 0xc14af8: lsl             x5, x5, #1
    // 0xc14afc: r6 = LoadInt32Instr(r5)
    //     0xc14afc: sbfx            x6, x5, #1, #0x1f
    //     0xc14b00: tbz             w5, #0, #0xc14b08
    //     0xc14b04: ldur            x6, [x5, #7]
    // 0xc14b08: mov             x5, x6
    // 0xc14b0c: b               #0xc14b14
    // 0xc14b10: r5 = 0
    //     0xc14b10: movz            x5, #0
    // 0xc14b14: stur            x5, [fp, #-0x38]
    // 0xc14b18: tbnz            w1, #4, #0xc14b54
    // 0xc14b1c: LoadField: d0 = r2->field_1f
    //     0xc14b1c: ldur            d0, [x2, #0x1f]
    // 0xc14b20: LoadField: d2 = r2->field_f
    //     0xc14b20: ldur            d2, [x2, #0xf]
    // 0xc14b24: fsub            d3, d0, d2
    // 0xc14b28: fcmp            d3, d3
    // 0xc14b2c: b.vs            #0xc14dcc
    // 0xc14b30: fcvtzs          x1, d3
    // 0xc14b34: asr             x16, x1, #0x1e
    // 0xc14b38: cmp             x16, x1, asr #63
    // 0xc14b3c: b.ne            #0xc14dcc
    // 0xc14b40: lsl             x1, x1, #1
    // 0xc14b44: r2 = LoadInt32Instr(r1)
    //     0xc14b44: sbfx            x2, x1, #1, #0x1f
    //     0xc14b48: tbz             w1, #0, #0xc14b50
    //     0xc14b4c: ldur            x2, [x1, #7]
    // 0xc14b50: b               #0xc14b58
    // 0xc14b54: r2 = 0
    //     0xc14b54: movz            x2, #0
    // 0xc14b58: ldur            x1, [fp, #-0x28]
    // 0xc14b5c: stur            x2, [fp, #-0x30]
    // 0xc14b60: r0 = _EditParams()
    //     0xc14b60: bl              #0xc14e00  ; Allocate_EditParamsStub -> _EditParams (size=0x38)
    // 0xc14b64: mov             x1, x0
    // 0xc14b68: ldur            x0, [fp, #-0x28]
    // 0xc14b6c: StoreField: r1->field_7 = r0
    //     0xc14b6c: stur            w0, [x1, #7]
    // 0xc14b70: ldur            d0, [fp, #-0x50]
    // 0xc14b74: StoreField: r1->field_b = d0
    //     0xc14b74: stur            d0, [x1, #0xb]
    // 0xc14b78: ldur            x0, [fp, #-0x18]
    // 0xc14b7c: StoreField: r1->field_13 = r0
    //     0xc14b7c: stur            w0, [x1, #0x13]
    // 0xc14b80: ldur            x0, [fp, #-0x48]
    // 0xc14b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xc14b84: stur            x0, [x1, #0x17]
    // 0xc14b88: ldur            x0, [fp, #-0x40]
    // 0xc14b8c: StoreField: r1->field_1f = r0
    //     0xc14b8c: stur            x0, [x1, #0x1f]
    // 0xc14b90: ldur            x0, [fp, #-0x38]
    // 0xc14b94: StoreField: r1->field_27 = r0
    //     0xc14b94: stur            x0, [x1, #0x27]
    // 0xc14b98: ldur            x0, [fp, #-0x30]
    // 0xc14b9c: StoreField: r1->field_2f = r0
    //     0xc14b9c: stur            x0, [x1, #0x2f]
    // 0xc14ba0: r16 = <_EditParams, Uint8List?>
    //     0xc14ba0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55878] TypeArguments: <_EditParams, Uint8List?>
    //     0xc14ba4: ldr             x16, [x16, #0x878]
    // 0xc14ba8: r30 = Closure: (_EditParams) => Uint8List? from Function '_editImage@1723150968': static.
    //     0xc14ba8: add             lr, PP, #0x55, lsl #12  ; [pp+0x55880] Closure: (_EditParams) => Uint8List? from Function '_editImage@1723150968': static. (0x6fb6dd5230)
    //     0xc14bac: ldr             lr, [lr, #0x880]
    // 0xc14bb0: stp             lr, x16, [SP, #8]
    // 0xc14bb4: str             x1, [SP]
    // 0xc14bb8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xc14bb8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xc14bbc: r0 = compute()
    //     0xc14bbc: bl              #0x6a1660  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xc14bc0: mov             x1, x0
    // 0xc14bc4: stur            x1, [fp, #-0x10]
    // 0xc14bc8: r0 = Await()
    //     0xc14bc8: bl              #0x65d74c  ; AwaitStub
    // 0xc14bcc: stur            x0, [fp, #-0x10]
    // 0xc14bd0: cmp             w0, NULL
    // 0xc14bd4: b.ne            #0xc14be0
    // 0xc14bd8: r0 = Null
    //     0xc14bd8: mov             x0, NULL
    // 0xc14bdc: r0 = ReturnAsyncNotFuture()
    //     0xc14bdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14be0: r0 = getTemporaryDirectory()
    //     0xc14be0: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xc14be4: mov             x1, x0
    // 0xc14be8: stur            x1, [fp, #-0x18]
    // 0xc14bec: r0 = Await()
    //     0xc14bec: bl              #0x65d74c  ; AwaitStub
    // 0xc14bf0: r1 = LoadClassIdInstr(r0)
    //     0xc14bf0: ldur            x1, [x0, #-1]
    //     0xc14bf4: ubfx            x1, x1, #0xc, #0x14
    // 0xc14bf8: mov             x16, x0
    // 0xc14bfc: mov             x0, x1
    // 0xc14c00: mov             x1, x16
    // 0xc14c04: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc14c04: sub             lr, x0, #0xffc
    //     0xc14c08: ldr             lr, [x21, lr, lsl #3]
    //     0xc14c0c: blr             lr
    // 0xc14c10: r1 = Null
    //     0xc14c10: mov             x1, NULL
    // 0xc14c14: r2 = 8
    //     0xc14c14: movz            x2, #0x8
    // 0xc14c18: stur            x0, [fp, #-0x18]
    // 0xc14c1c: r0 = AllocateArray()
    //     0xc14c1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc14c20: mov             x1, x0
    // 0xc14c24: ldur            x0, [fp, #-0x18]
    // 0xc14c28: stur            x1, [fp, #-0x20]
    // 0xc14c2c: StoreField: r1->field_f = r0
    //     0xc14c2c: stur            w0, [x1, #0xf]
    // 0xc14c30: r16 = "/avatar_crop_"
    //     0xc14c30: add             x16, PP, #0x55, lsl #12  ; [pp+0x55888] "/avatar_crop_"
    //     0xc14c34: ldr             x16, [x16, #0x888]
    // 0xc14c38: StoreField: r1->field_13 = r16
    //     0xc14c38: stur            w16, [x1, #0x13]
    // 0xc14c3c: r0 = _getCurrentMicros()
    //     0xc14c3c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc14c40: r1 = LoadInt32Instr(r0)
    //     0xc14c40: sbfx            x1, x0, #1, #0x1f
    //     0xc14c44: tbz             w0, #0, #0xc14c4c
    //     0xc14c48: ldur            x1, [x0, #7]
    // 0xc14c4c: tbz             x1, #0x3f, #0xc14c58
    // 0xc14c50: r3 = 999
    //     0xc14c50: movz            x3, #0x3e7
    // 0xc14c54: b               #0xc14c5c
    // 0xc14c58: r3 = 0
    //     0xc14c58: movz            x3, #0
    // 0xc14c5c: ldur            x2, [fp, #-0x20]
    // 0xc14c60: r0 = 1000
    //     0xc14c60: movz            x0, #0x3e8
    // 0xc14c64: sub             x4, x1, x3
    // 0xc14c68: sdiv            x3, x4, x0
    // 0xc14c6c: r0 = BoxInt64Instr(r3)
    //     0xc14c6c: sbfiz           x0, x3, #1, #0x1f
    //     0xc14c70: cmp             x3, x0, asr #1
    //     0xc14c74: b.eq            #0xc14c80
    //     0xc14c78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc14c7c: stur            x3, [x0, #7]
    // 0xc14c80: mov             x1, x2
    // 0xc14c84: ArrayStore: r1[2] = r0  ; List_4
    //     0xc14c84: add             x25, x1, #0x17
    //     0xc14c88: str             w0, [x25]
    //     0xc14c8c: tbz             w0, #0, #0xc14ca8
    //     0xc14c90: ldurb           w16, [x1, #-1]
    //     0xc14c94: ldurb           w17, [x0, #-1]
    //     0xc14c98: and             x16, x17, x16, lsr #2
    //     0xc14c9c: tst             x16, HEAP, lsr #32
    //     0xc14ca0: b.eq            #0xc14ca8
    //     0xc14ca4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc14ca8: r16 = ".jpg"
    //     0xc14ca8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44680] ".jpg"
    //     0xc14cac: ldr             x16, [x16, #0x680]
    // 0xc14cb0: StoreField: r2->field_1b = r16
    //     0xc14cb0: stur            w16, [x2, #0x1b]
    // 0xc14cb4: str             x2, [SP]
    // 0xc14cb8: r0 = _interpolate()
    //     0xc14cb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc14cbc: stur            x0, [fp, #-0x18]
    // 0xc14cc0: r0 = current()
    //     0xc14cc0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc14cc4: r0 = _File()
    //     0xc14cc4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc14cc8: ldur            x1, [fp, #-0x18]
    // 0xc14ccc: stur            x0, [fp, #-0x20]
    // 0xc14cd0: StoreField: r0->field_7 = r1
    //     0xc14cd0: stur            w1, [x0, #7]
    // 0xc14cd4: r0 = _toUtf8Array()
    //     0xc14cd4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc14cd8: ldur            x3, [fp, #-0x20]
    // 0xc14cdc: StoreField: r3->field_b = r0
    //     0xc14cdc: stur            w0, [x3, #0xb]
    //     0xc14ce0: ldurb           w16, [x3, #-1]
    //     0xc14ce4: ldurb           w17, [x0, #-1]
    //     0xc14ce8: and             x16, x17, x16, lsr #2
    //     0xc14cec: tst             x16, HEAP, lsr #32
    //     0xc14cf0: b.eq            #0xc14cf8
    //     0xc14cf4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc14cf8: r16 = true
    //     0xc14cf8: add             x16, NULL, #0x20  ; true
    // 0xc14cfc: str             x16, [SP]
    // 0xc14d00: mov             x1, x3
    // 0xc14d04: ldur            x2, [fp, #-0x10]
    // 0xc14d08: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xc14d08: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xc14d0c: ldr             x4, [x4, #0x7a8]
    // 0xc14d10: r0 = writeAsBytes()
    //     0xc14d10: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xc14d14: mov             x1, x0
    // 0xc14d18: stur            x1, [fp, #-0x10]
    // 0xc14d1c: r0 = Await()
    //     0xc14d1c: bl              #0x65d74c  ; AwaitStub
    // 0xc14d20: ldur            x0, [fp, #-0x20]
    // 0xc14d24: r0 = ReturnAsyncNotFuture()
    //     0xc14d24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc14d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14d2c: b               #0xc14914
    // 0xc14d30: stp             q0, q1, [SP, #-0x20]!
    // 0xc14d34: stp             x1, x2, [SP, #-0x10]!
    // 0xc14d38: SaveReg r0
    //     0xc14d38: str             x0, [SP, #-8]!
    // 0xc14d3c: r0 = 76
    //     0xc14d3c: movz            x0, #0x4c
    // 0xc14d40: r30 = DoubleToIntegerStub
    //     0xc14d40: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc14d44: LoadField: r30 = r30->field_7
    //     0xc14d44: ldur            lr, [lr, #7]
    // 0xc14d48: blr             lr
    // 0xc14d4c: mov             x3, x0
    // 0xc14d50: RestoreReg r0
    //     0xc14d50: ldr             x0, [SP], #8
    // 0xc14d54: ldp             x1, x2, [SP], #0x10
    // 0xc14d58: ldp             q0, q1, [SP], #0x20
    // 0xc14d5c: b               #0xc14a70
    // 0xc14d60: stp             q0, q1, [SP, #-0x20]!
    // 0xc14d64: stp             x2, x3, [SP, #-0x10]!
    // 0xc14d68: stp             x0, x1, [SP, #-0x10]!
    // 0xc14d6c: r0 = 76
    //     0xc14d6c: movz            x0, #0x4c
    // 0xc14d70: r30 = DoubleToIntegerStub
    //     0xc14d70: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc14d74: LoadField: r30 = r30->field_7
    //     0xc14d74: ldur            lr, [lr, #7]
    // 0xc14d78: blr             lr
    // 0xc14d7c: mov             x4, x0
    // 0xc14d80: ldp             x0, x1, [SP], #0x10
    // 0xc14d84: ldp             x2, x3, [SP], #0x10
    // 0xc14d88: ldp             q0, q1, [SP], #0x20
    // 0xc14d8c: b               #0xc14ab4
    // 0xc14d90: stp             q1, q3, [SP, #-0x20]!
    // 0xc14d94: stp             x3, x4, [SP, #-0x10]!
    // 0xc14d98: stp             x1, x2, [SP, #-0x10]!
    // 0xc14d9c: SaveReg r0
    //     0xc14d9c: str             x0, [SP, #-8]!
    // 0xc14da0: d0 = 0.000000
    //     0xc14da0: fmov            d0, d3
    // 0xc14da4: r0 = 76
    //     0xc14da4: movz            x0, #0x4c
    // 0xc14da8: r30 = DoubleToIntegerStub
    //     0xc14da8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc14dac: LoadField: r30 = r30->field_7
    //     0xc14dac: ldur            lr, [lr, #7]
    // 0xc14db0: blr             lr
    // 0xc14db4: mov             x5, x0
    // 0xc14db8: RestoreReg r0
    //     0xc14db8: ldr             x0, [SP], #8
    // 0xc14dbc: ldp             x1, x2, [SP], #0x10
    // 0xc14dc0: ldp             x3, x4, [SP], #0x10
    // 0xc14dc4: ldp             q1, q3, [SP], #0x20
    // 0xc14dc8: b               #0xc14afc
    // 0xc14dcc: stp             q1, q3, [SP, #-0x20]!
    // 0xc14dd0: stp             x4, x5, [SP, #-0x10]!
    // 0xc14dd4: stp             x0, x3, [SP, #-0x10]!
    // 0xc14dd8: d0 = 0.000000
    //     0xc14dd8: fmov            d0, d3
    // 0xc14ddc: r0 = 76
    //     0xc14ddc: movz            x0, #0x4c
    // 0xc14de0: r30 = DoubleToIntegerStub
    //     0xc14de0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc14de4: LoadField: r30 = r30->field_7
    //     0xc14de4: ldur            lr, [lr, #7]
    // 0xc14de8: blr             lr
    // 0xc14dec: mov             x1, x0
    // 0xc14df0: ldp             x0, x3, [SP], #0x10
    // 0xc14df4: ldp             x4, x5, [SP], #0x10
    // 0xc14df8: ldp             q1, q3, [SP], #0x20
    // 0xc14dfc: b               #0xc14b44
  }
  [closure] Future<void> _onConfirm(dynamic) {
    // ** addr: 0xc21e80, size: 0x38
    // 0xc21e80: EnterFrame
    //     0xc21e80: stp             fp, lr, [SP, #-0x10]!
    //     0xc21e84: mov             fp, SP
    // 0xc21e88: ldr             x0, [fp, #0x10]
    // 0xc21e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc21e8c: ldur            w1, [x0, #0x17]
    // 0xc21e90: DecompressPointer r1
    //     0xc21e90: add             x1, x1, HEAP, lsl #32
    // 0xc21e94: CheckStackOverflow
    //     0xc21e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21e98: cmp             SP, x16
    //     0xc21e9c: b.ls            #0xc21eb0
    // 0xc21ea0: r0 = _onConfirm()
    //     0xc21ea0: bl              #0xc147dc  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm
    // 0xc21ea4: LeaveFrame
    //     0xc21ea4: mov             SP, fp
    //     0xc21ea8: ldp             fp, lr, [SP], #0x10
    // 0xc21eac: ret
    //     0xc21eac: ret             
    // 0xc21eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21eb4: b               #0xc21ea0
  }
  _ build(/* No info */) {
    // ** addr: 0xcad640, size: 0x21c
    // 0xcad640: EnterFrame
    //     0xcad640: stp             fp, lr, [SP, #-0x10]!
    //     0xcad644: mov             fp, SP
    // 0xcad648: AllocStack(0x20)
    //     0xcad648: sub             SP, SP, #0x20
    // 0xcad64c: SetupParameters(_ImageCropEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0xcad64c: stur            x1, [fp, #-8]
    // 0xcad650: CheckStackOverflow
    //     0xcad650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad654: cmp             SP, x16
    //     0xcad658: b.ls            #0xcad850
    // 0xcad65c: r1 = 1
    //     0xcad65c: movz            x1, #0x1
    // 0xcad660: r0 = AllocateContext()
    //     0xcad660: bl              #0x1034920  ; AllocateContextStub
    // 0xcad664: mov             x2, x0
    // 0xcad668: ldur            x0, [fp, #-8]
    // 0xcad66c: stur            x2, [fp, #-0x10]
    // 0xcad670: StoreField: r2->field_f = r0
    //     0xcad670: stur            w0, [x2, #0xf]
    // 0xcad674: mov             x1, x0
    // 0xcad678: r0 = _buildTopBar()
    //     0xcad678: bl              #0xcaf020  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildTopBar
    // 0xcad67c: mov             x3, x0
    // 0xcad680: ldur            x0, [fp, #-8]
    // 0xcad684: stur            x3, [fp, #-0x20]
    // 0xcad688: LoadField: r1 = r0->field_b
    //     0xcad688: ldur            w1, [x0, #0xb]
    // 0xcad68c: DecompressPointer r1
    //     0xcad68c: add             x1, x1, HEAP, lsl #32
    // 0xcad690: cmp             w1, NULL
    // 0xcad694: b.eq            #0xcad858
    // 0xcad698: LoadField: r4 = r1->field_b
    //     0xcad698: ldur            w4, [x1, #0xb]
    // 0xcad69c: DecompressPointer r4
    //     0xcad69c: add             x4, x4, HEAP, lsl #32
    // 0xcad6a0: ldur            x2, [fp, #-0x10]
    // 0xcad6a4: stur            x4, [fp, #-0x18]
    // 0xcad6a8: r1 = Function '<anonymous closure>':.
    //     0xcad6a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f0] AnonymousClosure: (0xcaf68c), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::build (0xcad640)
    //     0xcad6ac: ldr             x1, [x1, #0x6f0]
    // 0xcad6b0: r0 = AllocateClosure()
    //     0xcad6b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad6b4: stur            x0, [fp, #-0x10]
    // 0xcad6b8: r0 = ExtendedImage()
    //     0xcad6b8: bl              #0xcaf014  ; AllocateExtendedImageStub -> ExtendedImage (size=0x94)
    // 0xcad6bc: mov             x1, x0
    // 0xcad6c0: ldur            x2, [fp, #-0x18]
    // 0xcad6c4: ldur            x3, [fp, #-0x10]
    // 0xcad6c8: stur            x0, [fp, #-0x10]
    // 0xcad6cc: r0 = ExtendedImage.memory()
    //     0xcad6cc: bl              #0xcaef04  ; [package:extended_image/src/extended_image.dart] ExtendedImage::ExtendedImage.memory
    // 0xcad6d0: r1 = <FlexParentData>
    //     0xcad6d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xcad6d4: ldr             x1, [x1, #0xa78]
    // 0xcad6d8: r0 = Expanded()
    //     0xcad6d8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xcad6dc: mov             x2, x0
    // 0xcad6e0: r0 = 1
    //     0xcad6e0: movz            x0, #0x1
    // 0xcad6e4: stur            x2, [fp, #-0x18]
    // 0xcad6e8: StoreField: r2->field_13 = r0
    //     0xcad6e8: stur            x0, [x2, #0x13]
    // 0xcad6ec: r0 = Instance_FlexFit
    //     0xcad6ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xcad6f0: ldr             x0, [x0, #0xa80]
    // 0xcad6f4: StoreField: r2->field_1b = r0
    //     0xcad6f4: stur            w0, [x2, #0x1b]
    // 0xcad6f8: ldur            x0, [fp, #-0x10]
    // 0xcad6fc: StoreField: r2->field_b = r0
    //     0xcad6fc: stur            w0, [x2, #0xb]
    // 0xcad700: ldur            x1, [fp, #-8]
    // 0xcad704: r0 = _buildBottomToolbar()
    //     0xcad704: bl              #0xcad85c  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildBottomToolbar
    // 0xcad708: r1 = Null
    //     0xcad708: mov             x1, NULL
    // 0xcad70c: r2 = 6
    //     0xcad70c: movz            x2, #0x6
    // 0xcad710: stur            x0, [fp, #-8]
    // 0xcad714: r0 = AllocateArray()
    //     0xcad714: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcad718: mov             x2, x0
    // 0xcad71c: ldur            x0, [fp, #-0x20]
    // 0xcad720: stur            x2, [fp, #-0x10]
    // 0xcad724: StoreField: r2->field_f = r0
    //     0xcad724: stur            w0, [x2, #0xf]
    // 0xcad728: ldur            x0, [fp, #-0x18]
    // 0xcad72c: StoreField: r2->field_13 = r0
    //     0xcad72c: stur            w0, [x2, #0x13]
    // 0xcad730: ldur            x0, [fp, #-8]
    // 0xcad734: ArrayStore: r2[0] = r0  ; List_4
    //     0xcad734: stur            w0, [x2, #0x17]
    // 0xcad738: r1 = <Widget>
    //     0xcad738: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcad73c: r0 = AllocateGrowableArray()
    //     0xcad73c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcad740: mov             x1, x0
    // 0xcad744: ldur            x0, [fp, #-0x10]
    // 0xcad748: stur            x1, [fp, #-8]
    // 0xcad74c: StoreField: r1->field_f = r0
    //     0xcad74c: stur            w0, [x1, #0xf]
    // 0xcad750: r0 = 6
    //     0xcad750: movz            x0, #0x6
    // 0xcad754: StoreField: r1->field_b = r0
    //     0xcad754: stur            w0, [x1, #0xb]
    // 0xcad758: r0 = Column()
    //     0xcad758: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xcad75c: mov             x1, x0
    // 0xcad760: r0 = Instance_Axis
    //     0xcad760: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xcad764: stur            x1, [fp, #-0x10]
    // 0xcad768: StoreField: r1->field_f = r0
    //     0xcad768: stur            w0, [x1, #0xf]
    // 0xcad76c: r0 = Instance_MainAxisAlignment
    //     0xcad76c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xcad770: ldr             x0, [x0, #0xa90]
    // 0xcad774: StoreField: r1->field_13 = r0
    //     0xcad774: stur            w0, [x1, #0x13]
    // 0xcad778: r0 = Instance_MainAxisSize
    //     0xcad778: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xcad77c: ldr             x0, [x0, #0xa98]
    // 0xcad780: ArrayStore: r1[0] = r0  ; List_4
    //     0xcad780: stur            w0, [x1, #0x17]
    // 0xcad784: r0 = Instance_CrossAxisAlignment
    //     0xcad784: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcad788: ldr             x0, [x0, #0xaa0]
    // 0xcad78c: StoreField: r1->field_1b = r0
    //     0xcad78c: stur            w0, [x1, #0x1b]
    // 0xcad790: r0 = Instance_VerticalDirection
    //     0xcad790: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcad794: ldr             x0, [x0, #0xaa8]
    // 0xcad798: StoreField: r1->field_23 = r0
    //     0xcad798: stur            w0, [x1, #0x23]
    // 0xcad79c: r0 = Instance_Clip
    //     0xcad79c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcad7a0: ldr             x0, [x0, #0x270]
    // 0xcad7a4: StoreField: r1->field_2b = r0
    //     0xcad7a4: stur            w0, [x1, #0x2b]
    // 0xcad7a8: StoreField: r1->field_2f = rZR
    //     0xcad7a8: stur            xzr, [x1, #0x2f]
    // 0xcad7ac: ldur            x0, [fp, #-8]
    // 0xcad7b0: StoreField: r1->field_b = r0
    //     0xcad7b0: stur            w0, [x1, #0xb]
    // 0xcad7b4: r0 = SafeArea()
    //     0xcad7b4: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xcad7b8: mov             x1, x0
    // 0xcad7bc: r0 = true
    //     0xcad7bc: add             x0, NULL, #0x20  ; true
    // 0xcad7c0: stur            x1, [fp, #-8]
    // 0xcad7c4: StoreField: r1->field_b = r0
    //     0xcad7c4: stur            w0, [x1, #0xb]
    // 0xcad7c8: StoreField: r1->field_f = r0
    //     0xcad7c8: stur            w0, [x1, #0xf]
    // 0xcad7cc: StoreField: r1->field_13 = r0
    //     0xcad7cc: stur            w0, [x1, #0x13]
    // 0xcad7d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcad7d0: stur            w0, [x1, #0x17]
    // 0xcad7d4: r2 = Instance_EdgeInsets
    //     0xcad7d4: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xcad7d8: StoreField: r1->field_1b = r2
    //     0xcad7d8: stur            w2, [x1, #0x1b]
    // 0xcad7dc: r2 = false
    //     0xcad7dc: add             x2, NULL, #0x30  ; false
    // 0xcad7e0: StoreField: r1->field_1f = r2
    //     0xcad7e0: stur            w2, [x1, #0x1f]
    // 0xcad7e4: ldur            x3, [fp, #-0x10]
    // 0xcad7e8: StoreField: r1->field_23 = r3
    //     0xcad7e8: stur            w3, [x1, #0x23]
    // 0xcad7ec: r0 = Scaffold()
    //     0xcad7ec: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xcad7f0: ldur            x1, [fp, #-8]
    // 0xcad7f4: StoreField: r0->field_1b = r1
    //     0xcad7f4: stur            w1, [x0, #0x1b]
    // 0xcad7f8: r1 = Instance_AlignmentDirectional
    //     0xcad7f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xcad7fc: ldr             x1, [x1, #0xf70]
    // 0xcad800: StoreField: r0->field_2f = r1
    //     0xcad800: stur            w1, [x0, #0x2f]
    // 0xcad804: r1 = Instance_Color
    //     0xcad804: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xcad808: ldr             x1, [x1, #0x9a0]
    // 0xcad80c: StoreField: r0->field_4f = r1
    //     0xcad80c: stur            w1, [x0, #0x4f]
    // 0xcad810: r1 = true
    //     0xcad810: add             x1, NULL, #0x20  ; true
    // 0xcad814: StoreField: r0->field_5f = r1
    //     0xcad814: stur            w1, [x0, #0x5f]
    // 0xcad818: r2 = Instance_DragStartBehavior
    //     0xcad818: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xcad81c: StoreField: r0->field_63 = r2
    //     0xcad81c: stur            w2, [x0, #0x63]
    // 0xcad820: r2 = false
    //     0xcad820: add             x2, NULL, #0x30  ; false
    // 0xcad824: StoreField: r0->field_b = r2
    //     0xcad824: stur            w2, [x0, #0xb]
    // 0xcad828: StoreField: r0->field_f = r1
    //     0xcad828: stur            w1, [x0, #0xf]
    // 0xcad82c: StoreField: r0->field_13 = r2
    //     0xcad82c: stur            w2, [x0, #0x13]
    // 0xcad830: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xcad830: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xcad834: ldr             x2, [x2, #0xf78]
    // 0xcad838: StoreField: r0->field_4b = r2
    //     0xcad838: stur            w2, [x0, #0x4b]
    // 0xcad83c: StoreField: r0->field_6b = r1
    //     0xcad83c: stur            w1, [x0, #0x6b]
    // 0xcad840: StoreField: r0->field_6f = r1
    //     0xcad840: stur            w1, [x0, #0x6f]
    // 0xcad844: LeaveFrame
    //     0xcad844: mov             SP, fp
    //     0xcad848: ldp             fp, lr, [SP], #0x10
    // 0xcad84c: ret
    //     0xcad84c: ret             
    // 0xcad850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad854: b               #0xcad65c
    // 0xcad858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcad858: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomToolbar(/* No info */) {
    // ** addr: 0xcad85c, size: 0x214
    // 0xcad85c: EnterFrame
    //     0xcad85c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad860: mov             fp, SP
    // 0xcad864: AllocStack(0x40)
    //     0xcad864: sub             SP, SP, #0x40
    // 0xcad868: SetupParameters(_ImageCropEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0xcad868: stur            x1, [fp, #-8]
    // 0xcad86c: CheckStackOverflow
    //     0xcad86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad870: cmp             SP, x16
    //     0xcad874: b.ls            #0xcada68
    // 0xcad878: r1 = 1
    //     0xcad878: movz            x1, #0x1
    // 0xcad87c: r0 = AllocateContext()
    //     0xcad87c: bl              #0x1034920  ; AllocateContextStub
    // 0xcad880: ldur            x1, [fp, #-8]
    // 0xcad884: stur            x0, [fp, #-0x10]
    // 0xcad888: StoreField: r0->field_f = r1
    //     0xcad888: stur            w1, [x0, #0xf]
    // 0xcad88c: r0 = LoadStaticField(0x150c)
    //     0xcad88c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcad890: ldr             x0, [x0, #0x2a18]
    // 0xcad894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcad898: cmp             w0, w16
    // 0xcad89c: b.ne            #0xcad8ac
    // 0xcad8a0: r2 = adapt
    //     0xcad8a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcad8a4: ldr             x2, [x2, #0x8d0]
    // 0xcad8a8: r0 = InitLateStaticField()
    //     0xcad8a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcad8ac: mov             x1, x0
    // 0xcad8b0: d0 = 40.000000
    //     0xcad8b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xcad8b4: ldr             d0, [x17, #0x200]
    // 0xcad8b8: r0 = setRpx()
    //     0xcad8b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcad8bc: mov             v1.16b, v0.16b
    // 0xcad8c0: stur            d1, [fp, #-0x38]
    // 0xcad8c4: r1 = LoadStaticField(0x150c)
    //     0xcad8c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcad8c8: ldr             x1, [x1, #0x2a18]
    // 0xcad8cc: d0 = 24.000000
    //     0xcad8cc: fmov            d0, #24.00000000
    // 0xcad8d0: r0 = setRpx()
    //     0xcad8d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcad8d4: stur            d0, [fp, #-0x40]
    // 0xcad8d8: r0 = EdgeInsets()
    //     0xcad8d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcad8dc: ldur            d0, [fp, #-0x38]
    // 0xcad8e0: stur            x0, [fp, #-0x18]
    // 0xcad8e4: StoreField: r0->field_7 = d0
    //     0xcad8e4: stur            d0, [x0, #7]
    // 0xcad8e8: ldur            d1, [fp, #-0x40]
    // 0xcad8ec: StoreField: r0->field_f = d1
    //     0xcad8ec: stur            d1, [x0, #0xf]
    // 0xcad8f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xcad8f0: stur            d0, [x0, #0x17]
    // 0xcad8f4: StoreField: r0->field_1f = d1
    //     0xcad8f4: stur            d1, [x0, #0x1f]
    // 0xcad8f8: ldur            x2, [fp, #-0x10]
    // 0xcad8fc: r1 = Function '<anonymous closure>':.
    //     0xcad8fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55710] AnonymousClosure: (0xcaeeb0), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildBottomToolbar (0xcad85c)
    //     0xcad900: ldr             x1, [x1, #0x710]
    // 0xcad904: r0 = AllocateClosure()
    //     0xcad904: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad908: ldur            x1, [fp, #-8]
    // 0xcad90c: mov             x3, x0
    // 0xcad910: r2 = Instance_IconData
    //     0xcad910: add             x2, PP, #0x55, lsl #12  ; [pp+0x55718] Obj!IconData@e83f21
    //     0xcad914: ldr             x2, [x2, #0x718]
    // 0xcad918: r0 = _toolButton()
    //     0xcad918: bl              #0xcada70  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_toolButton
    // 0xcad91c: ldur            x2, [fp, #-0x10]
    // 0xcad920: r1 = Function '<anonymous closure>':.
    //     0xcad920: add             x1, PP, #0x55, lsl #12  ; [pp+0x55720] AnonymousClosure: (0xcae340), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildBottomToolbar (0xcad85c)
    //     0xcad924: ldr             x1, [x1, #0x720]
    // 0xcad928: stur            x0, [fp, #-0x20]
    // 0xcad92c: r0 = AllocateClosure()
    //     0xcad92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad930: ldur            x1, [fp, #-8]
    // 0xcad934: mov             x3, x0
    // 0xcad938: r2 = Instance_IconData
    //     0xcad938: add             x2, PP, #0x55, lsl #12  ; [pp+0x55728] Obj!IconData@e83f01
    //     0xcad93c: ldr             x2, [x2, #0x728]
    // 0xcad940: r0 = _toolButton()
    //     0xcad940: bl              #0xcada70  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_toolButton
    // 0xcad944: ldur            x2, [fp, #-0x10]
    // 0xcad948: r1 = Function '<anonymous closure>':.
    //     0xcad948: add             x1, PP, #0x55, lsl #12  ; [pp+0x55730] AnonymousClosure: (0xcadfd0), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildBottomToolbar (0xcad85c)
    //     0xcad94c: ldr             x1, [x1, #0x730]
    // 0xcad950: stur            x0, [fp, #-0x28]
    // 0xcad954: r0 = AllocateClosure()
    //     0xcad954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad958: ldur            x1, [fp, #-8]
    // 0xcad95c: mov             x3, x0
    // 0xcad960: r2 = Instance_IconData
    //     0xcad960: add             x2, PP, #0x55, lsl #12  ; [pp+0x55738] Obj!IconData@e83ee1
    //     0xcad964: ldr             x2, [x2, #0x738]
    // 0xcad968: r0 = _toolButton()
    //     0xcad968: bl              #0xcada70  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_toolButton
    // 0xcad96c: ldur            x2, [fp, #-0x10]
    // 0xcad970: r1 = Function '<anonymous closure>':.
    //     0xcad970: add             x1, PP, #0x55, lsl #12  ; [pp+0x55740] AnonymousClosure: (0xcadbe8), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildBottomToolbar (0xcad85c)
    //     0xcad974: ldr             x1, [x1, #0x740]
    // 0xcad978: stur            x0, [fp, #-0x10]
    // 0xcad97c: r0 = AllocateClosure()
    //     0xcad97c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcad980: ldur            x1, [fp, #-8]
    // 0xcad984: mov             x3, x0
    // 0xcad988: r2 = Instance_IconData
    //     0xcad988: add             x2, PP, #0x55, lsl #12  ; [pp+0x55748] Obj!IconData@e83ec1
    //     0xcad98c: ldr             x2, [x2, #0x748]
    // 0xcad990: r0 = _toolButton()
    //     0xcad990: bl              #0xcada70  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_toolButton
    // 0xcad994: r1 = Null
    //     0xcad994: mov             x1, NULL
    // 0xcad998: r2 = 8
    //     0xcad998: movz            x2, #0x8
    // 0xcad99c: stur            x0, [fp, #-8]
    // 0xcad9a0: r0 = AllocateArray()
    //     0xcad9a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcad9a4: mov             x2, x0
    // 0xcad9a8: ldur            x0, [fp, #-0x20]
    // 0xcad9ac: stur            x2, [fp, #-0x30]
    // 0xcad9b0: StoreField: r2->field_f = r0
    //     0xcad9b0: stur            w0, [x2, #0xf]
    // 0xcad9b4: ldur            x0, [fp, #-0x28]
    // 0xcad9b8: StoreField: r2->field_13 = r0
    //     0xcad9b8: stur            w0, [x2, #0x13]
    // 0xcad9bc: ldur            x0, [fp, #-0x10]
    // 0xcad9c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xcad9c0: stur            w0, [x2, #0x17]
    // 0xcad9c4: ldur            x0, [fp, #-8]
    // 0xcad9c8: StoreField: r2->field_1b = r0
    //     0xcad9c8: stur            w0, [x2, #0x1b]
    // 0xcad9cc: r1 = <Widget>
    //     0xcad9cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcad9d0: r0 = AllocateGrowableArray()
    //     0xcad9d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcad9d4: mov             x1, x0
    // 0xcad9d8: ldur            x0, [fp, #-0x30]
    // 0xcad9dc: stur            x1, [fp, #-8]
    // 0xcad9e0: StoreField: r1->field_f = r0
    //     0xcad9e0: stur            w0, [x1, #0xf]
    // 0xcad9e4: r0 = 8
    //     0xcad9e4: movz            x0, #0x8
    // 0xcad9e8: StoreField: r1->field_b = r0
    //     0xcad9e8: stur            w0, [x1, #0xb]
    // 0xcad9ec: r0 = Row()
    //     0xcad9ec: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xcad9f0: mov             x1, x0
    // 0xcad9f4: r0 = Instance_Axis
    //     0xcad9f4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xcad9f8: stur            x1, [fp, #-0x10]
    // 0xcad9fc: StoreField: r1->field_f = r0
    //     0xcad9fc: stur            w0, [x1, #0xf]
    // 0xcada00: r0 = Instance_MainAxisAlignment
    //     0xcada00: add             x0, PP, #0x42, lsl #12  ; [pp+0x42cd8] Obj!MainAxisAlignment@ea2b51
    //     0xcada04: ldr             x0, [x0, #0xcd8]
    // 0xcada08: StoreField: r1->field_13 = r0
    //     0xcada08: stur            w0, [x1, #0x13]
    // 0xcada0c: r0 = Instance_MainAxisSize
    //     0xcada0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xcada10: ldr             x0, [x0, #0xa98]
    // 0xcada14: ArrayStore: r1[0] = r0  ; List_4
    //     0xcada14: stur            w0, [x1, #0x17]
    // 0xcada18: r0 = Instance_CrossAxisAlignment
    //     0xcada18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcada1c: ldr             x0, [x0, #0xaa0]
    // 0xcada20: StoreField: r1->field_1b = r0
    //     0xcada20: stur            w0, [x1, #0x1b]
    // 0xcada24: r0 = Instance_VerticalDirection
    //     0xcada24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcada28: ldr             x0, [x0, #0xaa8]
    // 0xcada2c: StoreField: r1->field_23 = r0
    //     0xcada2c: stur            w0, [x1, #0x23]
    // 0xcada30: r0 = Instance_Clip
    //     0xcada30: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcada34: ldr             x0, [x0, #0x270]
    // 0xcada38: StoreField: r1->field_2b = r0
    //     0xcada38: stur            w0, [x1, #0x2b]
    // 0xcada3c: StoreField: r1->field_2f = rZR
    //     0xcada3c: stur            xzr, [x1, #0x2f]
    // 0xcada40: ldur            x0, [fp, #-8]
    // 0xcada44: StoreField: r1->field_b = r0
    //     0xcada44: stur            w0, [x1, #0xb]
    // 0xcada48: r0 = Padding()
    //     0xcada48: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xcada4c: ldur            x1, [fp, #-0x18]
    // 0xcada50: StoreField: r0->field_f = r1
    //     0xcada50: stur            w1, [x0, #0xf]
    // 0xcada54: ldur            x1, [fp, #-0x10]
    // 0xcada58: StoreField: r0->field_b = r1
    //     0xcada58: stur            w1, [x0, #0xb]
    // 0xcada5c: LeaveFrame
    //     0xcada5c: mov             SP, fp
    //     0xcada60: ldp             fp, lr, [SP], #0x10
    // 0xcada64: ret
    //     0xcada64: ret             
    // 0xcada68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcada68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcada6c: b               #0xcad878
  }
  _ _toolButton(/* No info */) {
    // ** addr: 0xcada70, size: 0x178
    // 0xcada70: EnterFrame
    //     0xcada70: stp             fp, lr, [SP, #-0x10]!
    //     0xcada74: mov             fp, SP
    // 0xcada78: AllocStack(0x28)
    //     0xcada78: sub             SP, SP, #0x28
    // 0xcada7c: SetupParameters(_ImageCropEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcada7c: stur            x1, [fp, #-8]
    //     0xcada80: stur            x2, [fp, #-0x10]
    //     0xcada84: stur            x3, [fp, #-0x18]
    // 0xcada88: CheckStackOverflow
    //     0xcada88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcada8c: cmp             SP, x16
    //     0xcada90: b.ls            #0xcadbac
    // 0xcada94: r0 = LoadStaticField(0x150c)
    //     0xcada94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcada98: ldr             x0, [x0, #0x2a18]
    // 0xcada9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcadaa0: cmp             w0, w16
    // 0xcadaa4: b.ne            #0xcadab4
    // 0xcadaa8: r2 = adapt
    //     0xcadaa8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcadaac: ldr             x2, [x2, #0x8d0]
    // 0xcadab0: r0 = InitLateStaticField()
    //     0xcadab0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcadab4: mov             x1, x0
    // 0xcadab8: d0 = 80.000000
    //     0xcadab8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xcadabc: ldr             d0, [x17, #0x520]
    // 0xcadac0: r0 = setRpx()
    //     0xcadac0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcadac4: mov             v1.16b, v0.16b
    // 0xcadac8: ldur            x0, [fp, #-8]
    // 0xcadacc: stur            d1, [fp, #-0x20]
    // 0xcadad0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcadad0: ldur            w1, [x0, #0x17]
    // 0xcadad4: DecompressPointer r1
    //     0xcadad4: add             x1, x1, HEAP, lsl #32
    // 0xcadad8: tbnz            w1, #4, #0xcadae4
    // 0xcadadc: r2 = Null
    //     0xcadadc: mov             x2, NULL
    // 0xcadae0: b               #0xcadae8
    // 0xcadae4: ldur            x2, [fp, #-0x18]
    // 0xcadae8: ldur            x0, [fp, #-0x10]
    // 0xcadaec: stur            x2, [fp, #-8]
    // 0xcadaf0: r1 = LoadStaticField(0x150c)
    //     0xcadaf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcadaf4: ldr             x1, [x1, #0x2a18]
    //     0xcadaf8: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xcadafc: r0 = setRpx()
    //     0xcadafc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcadb00: stur            d0, [fp, #-0x28]
    // 0xcadb04: r0 = Icon()
    //     0xcadb04: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xcadb08: mov             x1, x0
    // 0xcadb0c: ldur            x0, [fp, #-0x10]
    // 0xcadb10: stur            x1, [fp, #-0x18]
    // 0xcadb14: StoreField: r1->field_b = r0
    //     0xcadb14: stur            w0, [x1, #0xb]
    // 0xcadb18: ldur            d0, [fp, #-0x28]
    // 0xcadb1c: r0 = inline_Allocate_Double()
    //     0xcadb1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcadb20: add             x0, x0, #0x10
    //     0xcadb24: cmp             x2, x0
    //     0xcadb28: b.ls            #0xcadbb4
    //     0xcadb2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcadb30: sub             x0, x0, #0xf
    //     0xcadb34: movz            x2, #0xe15c
    //     0xcadb38: movk            x2, #0x3, lsl #16
    //     0xcadb3c: stur            x2, [x0, #-1]
    // 0xcadb40: dmb             ishst
    // 0xcadb44: StoreField: r0->field_7 = d0
    //     0xcadb44: stur            d0, [x0, #7]
    // 0xcadb48: StoreField: r1->field_f = r0
    //     0xcadb48: stur            w0, [x1, #0xf]
    // 0xcadb4c: r0 = Instance_Color
    //     0xcadb4c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcadb50: ldr             x0, [x0, #0xc88]
    // 0xcadb54: StoreField: r1->field_23 = r0
    //     0xcadb54: stur            w0, [x1, #0x23]
    // 0xcadb58: r0 = RButtonIcon()
    //     0xcadb58: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xcadb5c: ldur            x1, [fp, #-0x18]
    // 0xcadb60: StoreField: r0->field_b = r1
    //     0xcadb60: stur            w1, [x0, #0xb]
    // 0xcadb64: ldur            x1, [fp, #-8]
    // 0xcadb68: StoreField: r0->field_f = r1
    //     0xcadb68: stur            w1, [x0, #0xf]
    // 0xcadb6c: ldur            d0, [fp, #-0x20]
    // 0xcadb70: r1 = inline_Allocate_Double()
    //     0xcadb70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcadb74: add             x1, x1, #0x10
    //     0xcadb78: cmp             x2, x1
    //     0xcadb7c: b.ls            #0xcadbcc
    //     0xcadb80: str             x1, [THR, #0x60]  ; THR::top
    //     0xcadb84: sub             x1, x1, #0xf
    //     0xcadb88: movz            x2, #0xe15c
    //     0xcadb8c: movk            x2, #0x3, lsl #16
    //     0xcadb90: stur            x2, [x1, #-1]
    // 0xcadb94: dmb             ishst
    // 0xcadb98: StoreField: r1->field_7 = d0
    //     0xcadb98: stur            d0, [x1, #7]
    // 0xcadb9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcadb9c: stur            w1, [x0, #0x17]
    // 0xcadba0: LeaveFrame
    //     0xcadba0: mov             SP, fp
    //     0xcadba4: ldp             fp, lr, [SP], #0x10
    // 0xcadba8: ret
    //     0xcadba8: ret             
    // 0xcadbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadbb0: b               #0xcada94
    // 0xcadbb4: SaveReg d0
    //     0xcadbb4: str             q0, [SP, #-0x10]!
    // 0xcadbb8: SaveReg r1
    //     0xcadbb8: str             x1, [SP, #-8]!
    // 0xcadbbc: r0 = AllocateDouble()
    //     0xcadbbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcadbc0: RestoreReg r1
    //     0xcadbc0: ldr             x1, [SP], #8
    // 0xcadbc4: RestoreReg d0
    //     0xcadbc4: ldr             q0, [SP], #0x10
    // 0xcadbc8: b               #0xcadb44
    // 0xcadbcc: SaveReg d0
    //     0xcadbcc: str             q0, [SP, #-0x10]!
    // 0xcadbd0: SaveReg r0
    //     0xcadbd0: str             x0, [SP, #-8]!
    // 0xcadbd4: r0 = AllocateDouble()
    //     0xcadbd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcadbd8: mov             x1, x0
    // 0xcadbdc: RestoreReg r0
    //     0xcadbdc: ldr             x0, [SP], #8
    // 0xcadbe0: RestoreReg d0
    //     0xcadbe0: ldr             q0, [SP], #0x10
    // 0xcadbe4: b               #0xcadb98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcadbe8, size: 0x4c
    // 0xcadbe8: EnterFrame
    //     0xcadbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xcadbec: mov             fp, SP
    // 0xcadbf0: ldr             x0, [fp, #0x10]
    // 0xcadbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcadbf4: ldur            w1, [x0, #0x17]
    // 0xcadbf8: DecompressPointer r1
    //     0xcadbf8: add             x1, x1, HEAP, lsl #32
    // 0xcadbfc: CheckStackOverflow
    //     0xcadbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadc00: cmp             SP, x16
    //     0xcadc04: b.ls            #0xcadc2c
    // 0xcadc08: LoadField: r0 = r1->field_f
    //     0xcadc08: ldur            w0, [x1, #0xf]
    // 0xcadc0c: DecompressPointer r0
    //     0xcadc0c: add             x0, x0, HEAP, lsl #32
    // 0xcadc10: LoadField: r1 = r0->field_13
    //     0xcadc10: ldur            w1, [x0, #0x13]
    // 0xcadc14: DecompressPointer r1
    //     0xcadc14: add             x1, x1, HEAP, lsl #32
    // 0xcadc18: r0 = reset()
    //     0xcadc18: bl              #0xcadc34  ; [package:extended_image/src/editor/editor.dart] ImageEditorController::reset
    // 0xcadc1c: r0 = Null
    //     0xcadc1c: mov             x0, NULL
    // 0xcadc20: LeaveFrame
    //     0xcadc20: mov             SP, fp
    //     0xcadc24: ldp             fp, lr, [SP], #0x10
    // 0xcadc28: ret
    //     0xcadc28: ret             
    // 0xcadc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadc30: b               #0xcadc08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcadfd0, size: 0x4c
    // 0xcadfd0: EnterFrame
    //     0xcadfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcadfd4: mov             fp, SP
    // 0xcadfd8: ldr             x0, [fp, #0x10]
    // 0xcadfdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcadfdc: ldur            w1, [x0, #0x17]
    // 0xcadfe0: DecompressPointer r1
    //     0xcadfe0: add             x1, x1, HEAP, lsl #32
    // 0xcadfe4: CheckStackOverflow
    //     0xcadfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadfe8: cmp             SP, x16
    //     0xcadfec: b.ls            #0xcae014
    // 0xcadff0: LoadField: r0 = r1->field_f
    //     0xcadff0: ldur            w0, [x1, #0xf]
    // 0xcadff4: DecompressPointer r0
    //     0xcadff4: add             x0, x0, HEAP, lsl #32
    // 0xcadff8: LoadField: r1 = r0->field_13
    //     0xcadff8: ldur            w1, [x0, #0x13]
    // 0xcadffc: DecompressPointer r1
    //     0xcadffc: add             x1, x1, HEAP, lsl #32
    // 0xcae000: r0 = flip()
    //     0xcae000: bl              #0xcae01c  ; [package:extended_image/src/editor/editor.dart] ImageEditorController::flip
    // 0xcae004: r0 = Null
    //     0xcae004: mov             x0, NULL
    // 0xcae008: LeaveFrame
    //     0xcae008: mov             SP, fp
    //     0xcae00c: ldp             fp, lr, [SP], #0x10
    // 0xcae010: ret
    //     0xcae010: ret             
    // 0xcae014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae018: b               #0xcadff0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcae340, size: 0x54
    // 0xcae340: EnterFrame
    //     0xcae340: stp             fp, lr, [SP, #-0x10]!
    //     0xcae344: mov             fp, SP
    // 0xcae348: ldr             x0, [fp, #0x10]
    // 0xcae34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcae34c: ldur            w1, [x0, #0x17]
    // 0xcae350: DecompressPointer r1
    //     0xcae350: add             x1, x1, HEAP, lsl #32
    // 0xcae354: CheckStackOverflow
    //     0xcae354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae358: cmp             SP, x16
    //     0xcae35c: b.ls            #0xcae38c
    // 0xcae360: LoadField: r0 = r1->field_f
    //     0xcae360: ldur            w0, [x1, #0xf]
    // 0xcae364: DecompressPointer r0
    //     0xcae364: add             x0, x0, HEAP, lsl #32
    // 0xcae368: LoadField: r1 = r0->field_13
    //     0xcae368: ldur            w1, [x0, #0x13]
    // 0xcae36c: DecompressPointer r1
    //     0xcae36c: add             x1, x1, HEAP, lsl #32
    // 0xcae370: d0 = 90.000000
    //     0xcae370: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0xcae374: ldr             d0, [x17, #0x478]
    // 0xcae378: r0 = rotate()
    //     0xcae378: bl              #0xcae394  ; [package:extended_image/src/editor/editor.dart] ImageEditorController::rotate
    // 0xcae37c: r0 = Null
    //     0xcae37c: mov             x0, NULL
    // 0xcae380: LeaveFrame
    //     0xcae380: mov             SP, fp
    //     0xcae384: ldp             fp, lr, [SP], #0x10
    // 0xcae388: ret
    //     0xcae388: ret             
    // 0xcae38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae38c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae390: b               #0xcae360
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcaeeb0, size: 0x54
    // 0xcaeeb0: EnterFrame
    //     0xcaeeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeeb4: mov             fp, SP
    // 0xcaeeb8: ldr             x0, [fp, #0x10]
    // 0xcaeebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcaeebc: ldur            w1, [x0, #0x17]
    // 0xcaeec0: DecompressPointer r1
    //     0xcaeec0: add             x1, x1, HEAP, lsl #32
    // 0xcaeec4: CheckStackOverflow
    //     0xcaeec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaeec8: cmp             SP, x16
    //     0xcaeecc: b.ls            #0xcaeefc
    // 0xcaeed0: LoadField: r0 = r1->field_f
    //     0xcaeed0: ldur            w0, [x1, #0xf]
    // 0xcaeed4: DecompressPointer r0
    //     0xcaeed4: add             x0, x0, HEAP, lsl #32
    // 0xcaeed8: LoadField: r1 = r0->field_13
    //     0xcaeed8: ldur            w1, [x0, #0x13]
    // 0xcaeedc: DecompressPointer r1
    //     0xcaeedc: add             x1, x1, HEAP, lsl #32
    // 0xcaeee0: d0 = -90.000000
    //     0xcaeee0: add             x17, PP, #0x55, lsl #12  ; [pp+0x55840] IMM: double(-90) from 0xc056800000000000
    //     0xcaeee4: ldr             d0, [x17, #0x840]
    // 0xcaeee8: r0 = rotate()
    //     0xcaeee8: bl              #0xcae394  ; [package:extended_image/src/editor/editor.dart] ImageEditorController::rotate
    // 0xcaeeec: r0 = Null
    //     0xcaeeec: mov             x0, NULL
    // 0xcaeef0: LeaveFrame
    //     0xcaeef0: mov             SP, fp
    //     0xcaeef4: ldp             fp, lr, [SP], #0x10
    // 0xcaeef8: ret
    //     0xcaeef8: ret             
    // 0xcaeefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaeefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaef00: b               #0xcaeed0
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0xcaf020, size: 0x5fc
    // 0xcaf020: EnterFrame
    //     0xcaf020: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf024: mov             fp, SP
    // 0xcaf028: AllocStack(0x60)
    //     0xcaf028: sub             SP, SP, #0x60
    // 0xcaf02c: SetupParameters(_ImageCropEditorPageState this /* r1 => r2, fp-0x8 */)
    //     0xcaf02c: mov             x2, x1
    //     0xcaf030: stur            x1, [fp, #-8]
    // 0xcaf034: CheckStackOverflow
    //     0xcaf034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf038: cmp             SP, x16
    //     0xcaf03c: b.ls            #0xcaf594
    // 0xcaf040: r1 = 1
    //     0xcaf040: movz            x1, #0x1
    // 0xcaf044: r0 = AllocateContext()
    //     0xcaf044: bl              #0x1034920  ; AllocateContextStub
    // 0xcaf048: ldur            x2, [fp, #-8]
    // 0xcaf04c: stur            x0, [fp, #-0x10]
    // 0xcaf050: StoreField: r0->field_f = r2
    //     0xcaf050: stur            w2, [x0, #0xf]
    // 0xcaf054: r0 = LoadStaticField(0x150c)
    //     0xcaf054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf058: ldr             x0, [x0, #0x2a18]
    // 0xcaf05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaf060: cmp             w0, w16
    // 0xcaf064: b.ne            #0xcaf074
    // 0xcaf068: r2 = adapt
    //     0xcaf068: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaf06c: ldr             x2, [x2, #0x8d0]
    // 0xcaf070: r0 = InitLateStaticField()
    //     0xcaf070: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaf074: mov             x1, x0
    // 0xcaf078: d0 = 30.000000
    //     0xcaf078: fmov            d0, #30.00000000
    // 0xcaf07c: r0 = setRpx()
    //     0xcaf07c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf080: mov             v1.16b, v0.16b
    // 0xcaf084: stur            d1, [fp, #-0x40]
    // 0xcaf088: r1 = LoadStaticField(0x150c)
    //     0xcaf088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf08c: ldr             x1, [x1, #0x2a18]
    // 0xcaf090: d0 = 16.000000
    //     0xcaf090: fmov            d0, #16.00000000
    // 0xcaf094: r0 = setRpx()
    //     0xcaf094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf098: stur            d0, [fp, #-0x48]
    // 0xcaf09c: r0 = EdgeInsets()
    //     0xcaf09c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaf0a0: ldur            d0, [fp, #-0x40]
    // 0xcaf0a4: stur            x0, [fp, #-0x18]
    // 0xcaf0a8: StoreField: r0->field_7 = d0
    //     0xcaf0a8: stur            d0, [x0, #7]
    // 0xcaf0ac: ldur            d1, [fp, #-0x48]
    // 0xcaf0b0: StoreField: r0->field_f = d1
    //     0xcaf0b0: stur            d1, [x0, #0xf]
    // 0xcaf0b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaf0b4: stur            d0, [x0, #0x17]
    // 0xcaf0b8: StoreField: r0->field_1f = d1
    //     0xcaf0b8: stur            d1, [x0, #0x1f]
    // 0xcaf0bc: ldur            x3, [fp, #-8]
    // 0xcaf0c0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xcaf0c0: ldur            w1, [x3, #0x17]
    // 0xcaf0c4: DecompressPointer r1
    //     0xcaf0c4: add             x1, x1, HEAP, lsl #32
    // 0xcaf0c8: tbnz            w1, #4, #0xcaf0d8
    // 0xcaf0cc: mov             x2, x3
    // 0xcaf0d0: r0 = Null
    //     0xcaf0d0: mov             x0, NULL
    // 0xcaf0d4: b               #0xcaf0ec
    // 0xcaf0d8: ldur            x2, [fp, #-0x10]
    // 0xcaf0dc: r1 = Function '<anonymous closure>':.
    //     0xcaf0dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55850] AnonymousClosure: (0xcaf61c), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_buildTopBar (0xcaf020)
    //     0xcaf0e0: ldr             x1, [x1, #0x850]
    // 0xcaf0e4: r0 = AllocateClosure()
    //     0xcaf0e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaf0e8: ldur            x2, [fp, #-8]
    // 0xcaf0ec: stur            x0, [fp, #-0x10]
    // 0xcaf0f0: r1 = LoadStaticField(0x150c)
    //     0xcaf0f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf0f4: ldr             x1, [x1, #0x2a18]
    // 0xcaf0f8: d0 = 16.000000
    //     0xcaf0f8: fmov            d0, #16.00000000
    // 0xcaf0fc: r0 = setRpx()
    //     0xcaf0fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf100: mov             v1.16b, v0.16b
    // 0xcaf104: stur            d1, [fp, #-0x40]
    // 0xcaf108: r1 = LoadStaticField(0x150c)
    //     0xcaf108: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf10c: ldr             x1, [x1, #0x2a18]
    // 0xcaf110: d0 = 12.000000
    //     0xcaf110: fmov            d0, #12.00000000
    // 0xcaf114: r0 = setRpx()
    //     0xcaf114: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf118: stur            d0, [fp, #-0x48]
    // 0xcaf11c: r0 = EdgeInsets()
    //     0xcaf11c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaf120: ldur            d0, [fp, #-0x40]
    // 0xcaf124: stur            x0, [fp, #-0x20]
    // 0xcaf128: StoreField: r0->field_7 = d0
    //     0xcaf128: stur            d0, [x0, #7]
    // 0xcaf12c: ldur            d1, [fp, #-0x48]
    // 0xcaf130: StoreField: r0->field_f = d1
    //     0xcaf130: stur            d1, [x0, #0xf]
    // 0xcaf134: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaf134: stur            d0, [x0, #0x17]
    // 0xcaf138: StoreField: r0->field_1f = d1
    //     0xcaf138: stur            d1, [x0, #0x1f]
    // 0xcaf13c: r1 = "cancel-text"
    //     0xcaf13c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xcaf140: ldr             x1, [x1, #0x238]
    // 0xcaf144: r0 = Trans.tr()
    //     0xcaf144: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcaf148: ldur            x2, [fp, #-8]
    // 0xcaf14c: stur            x0, [fp, #-0x28]
    // 0xcaf150: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcaf150: ldur            w1, [x2, #0x17]
    // 0xcaf154: DecompressPointer r1
    //     0xcaf154: add             x1, x1, HEAP, lsl #32
    // 0xcaf158: tbnz            w1, #4, #0xcaf168
    // 0xcaf15c: d0 = 0.450000
    //     0xcaf15c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xcaf160: ldr             d0, [x17, #0x390]
    // 0xcaf164: b               #0xcaf16c
    // 0xcaf168: d0 = 1.000000
    //     0xcaf168: fmov            d0, #1.00000000
    // 0xcaf16c: ldur            x3, [fp, #-0x20]
    // 0xcaf170: r1 = inline_Allocate_Double()
    //     0xcaf170: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xcaf174: add             x1, x1, #0x10
    //     0xcaf178: cmp             x4, x1
    //     0xcaf17c: b.ls            #0xcaf59c
    //     0xcaf180: str             x1, [THR, #0x60]  ; THR::top
    //     0xcaf184: sub             x1, x1, #0xf
    //     0xcaf188: movz            x4, #0xe15c
    //     0xcaf18c: movk            x4, #0x3, lsl #16
    //     0xcaf190: stur            x4, [x1, #-1]
    // 0xcaf194: dmb             ishst
    // 0xcaf198: StoreField: r1->field_7 = d0
    //     0xcaf198: stur            d0, [x1, #7]
    // 0xcaf19c: str             x1, [SP]
    // 0xcaf1a0: r1 = Instance_Color
    //     0xcaf1a0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcaf1a4: ldr             x1, [x1, #0xc88]
    // 0xcaf1a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcaf1a8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcaf1ac: ldr             x4, [x4, #0x6e0]
    // 0xcaf1b0: r0 = withValues()
    //     0xcaf1b0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xcaf1b4: stur            x0, [fp, #-0x30]
    // 0xcaf1b8: r1 = LoadStaticField(0x150c)
    //     0xcaf1b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf1bc: ldr             x1, [x1, #0x2a18]
    // 0xcaf1c0: d0 = 30.000000
    //     0xcaf1c0: fmov            d0, #30.00000000
    // 0xcaf1c4: r0 = setRpx()
    //     0xcaf1c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf1c8: stur            d0, [fp, #-0x40]
    // 0xcaf1cc: r0 = TextStyle()
    //     0xcaf1cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcaf1d0: mov             x1, x0
    // 0xcaf1d4: r0 = true
    //     0xcaf1d4: add             x0, NULL, #0x20  ; true
    // 0xcaf1d8: stur            x1, [fp, #-0x38]
    // 0xcaf1dc: StoreField: r1->field_7 = r0
    //     0xcaf1dc: stur            w0, [x1, #7]
    // 0xcaf1e0: ldur            x2, [fp, #-0x30]
    // 0xcaf1e4: StoreField: r1->field_b = r2
    //     0xcaf1e4: stur            w2, [x1, #0xb]
    // 0xcaf1e8: ldur            d0, [fp, #-0x40]
    // 0xcaf1ec: r2 = inline_Allocate_Double()
    //     0xcaf1ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcaf1f0: add             x2, x2, #0x10
    //     0xcaf1f4: cmp             x3, x2
    //     0xcaf1f8: b.ls            #0xcaf5c0
    //     0xcaf1fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xcaf200: sub             x2, x2, #0xf
    //     0xcaf204: movz            x3, #0xe15c
    //     0xcaf208: movk            x3, #0x3, lsl #16
    //     0xcaf20c: stur            x3, [x2, #-1]
    // 0xcaf210: dmb             ishst
    // 0xcaf214: StoreField: r2->field_7 = d0
    //     0xcaf214: stur            d0, [x2, #7]
    // 0xcaf218: StoreField: r1->field_1f = r2
    //     0xcaf218: stur            w2, [x1, #0x1f]
    // 0xcaf21c: r0 = Text()
    //     0xcaf21c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcaf220: mov             x1, x0
    // 0xcaf224: ldur            x0, [fp, #-0x28]
    // 0xcaf228: stur            x1, [fp, #-0x30]
    // 0xcaf22c: StoreField: r1->field_b = r0
    //     0xcaf22c: stur            w0, [x1, #0xb]
    // 0xcaf230: ldur            x0, [fp, #-0x38]
    // 0xcaf234: StoreField: r1->field_13 = r0
    //     0xcaf234: stur            w0, [x1, #0x13]
    // 0xcaf238: r0 = Padding()
    //     0xcaf238: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xcaf23c: mov             x1, x0
    // 0xcaf240: ldur            x0, [fp, #-0x20]
    // 0xcaf244: stur            x1, [fp, #-0x28]
    // 0xcaf248: StoreField: r1->field_f = r0
    //     0xcaf248: stur            w0, [x1, #0xf]
    // 0xcaf24c: ldur            x0, [fp, #-0x30]
    // 0xcaf250: StoreField: r1->field_b = r0
    //     0xcaf250: stur            w0, [x1, #0xb]
    // 0xcaf254: r0 = GestureDetector()
    //     0xcaf254: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcaf258: stur            x0, [fp, #-0x20]
    // 0xcaf25c: r16 = Instance_HitTestBehavior
    //     0xcaf25c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xcaf260: ldr             x16, [x16, #0xa28]
    // 0xcaf264: ldur            lr, [fp, #-0x10]
    // 0xcaf268: stp             lr, x16, [SP, #8]
    // 0xcaf26c: ldur            x16, [fp, #-0x28]
    // 0xcaf270: str             x16, [SP]
    // 0xcaf274: mov             x1, x0
    // 0xcaf278: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcaf278: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcaf27c: ldr             x4, [x4, #0xff0]
    // 0xcaf280: r0 = GestureDetector()
    //     0xcaf280: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcaf284: ldur            x0, [fp, #-8]
    // 0xcaf288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcaf288: ldur            w1, [x0, #0x17]
    // 0xcaf28c: DecompressPointer r1
    //     0xcaf28c: add             x1, x1, HEAP, lsl #32
    // 0xcaf290: tbnz            w1, #4, #0xcaf29c
    // 0xcaf294: r2 = Null
    //     0xcaf294: mov             x2, NULL
    // 0xcaf298: b               #0xcaf2b4
    // 0xcaf29c: mov             x2, x0
    // 0xcaf2a0: r1 = Function '_onConfirm@1723150968':.
    //     0xcaf2a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55858] AnonymousClosure: (0xc21e80), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_onConfirm (0xc147dc)
    //     0xcaf2a4: ldr             x1, [x1, #0x858]
    // 0xcaf2a8: r0 = AllocateClosure()
    //     0xcaf2a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaf2ac: mov             x2, x0
    // 0xcaf2b0: ldur            x0, [fp, #-8]
    // 0xcaf2b4: stur            x2, [fp, #-0x10]
    // 0xcaf2b8: r1 = LoadStaticField(0x150c)
    //     0xcaf2b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf2bc: ldr             x1, [x1, #0x2a18]
    // 0xcaf2c0: d0 = 16.000000
    //     0xcaf2c0: fmov            d0, #16.00000000
    // 0xcaf2c4: r0 = setRpx()
    //     0xcaf2c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf2c8: mov             v1.16b, v0.16b
    // 0xcaf2cc: stur            d1, [fp, #-0x40]
    // 0xcaf2d0: r1 = LoadStaticField(0x150c)
    //     0xcaf2d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf2d4: ldr             x1, [x1, #0x2a18]
    // 0xcaf2d8: d0 = 12.000000
    //     0xcaf2d8: fmov            d0, #12.00000000
    // 0xcaf2dc: r0 = setRpx()
    //     0xcaf2dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf2e0: stur            d0, [fp, #-0x48]
    // 0xcaf2e4: r0 = EdgeInsets()
    //     0xcaf2e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaf2e8: ldur            d0, [fp, #-0x40]
    // 0xcaf2ec: stur            x0, [fp, #-0x28]
    // 0xcaf2f0: StoreField: r0->field_7 = d0
    //     0xcaf2f0: stur            d0, [x0, #7]
    // 0xcaf2f4: ldur            d1, [fp, #-0x48]
    // 0xcaf2f8: StoreField: r0->field_f = d1
    //     0xcaf2f8: stur            d1, [x0, #0xf]
    // 0xcaf2fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaf2fc: stur            d0, [x0, #0x17]
    // 0xcaf300: StoreField: r0->field_1f = d1
    //     0xcaf300: stur            d1, [x0, #0x1f]
    // 0xcaf304: ldur            x1, [fp, #-8]
    // 0xcaf308: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcaf308: ldur            w2, [x1, #0x17]
    // 0xcaf30c: DecompressPointer r2
    //     0xcaf30c: add             x2, x2, HEAP, lsl #32
    // 0xcaf310: tbnz            w2, #4, #0xcaf3d8
    // 0xcaf314: r1 = LoadStaticField(0x150c)
    //     0xcaf314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf318: ldr             x1, [x1, #0x2a18]
    //     0xcaf31c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xcaf320: ldr             d0, [x17, #0x690]
    // 0xcaf324: r0 = setRpx()
    //     0xcaf324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf328: mov             v1.16b, v0.16b
    // 0xcaf32c: stur            d1, [fp, #-0x40]
    // 0xcaf330: r1 = LoadStaticField(0x150c)
    //     0xcaf330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf334: ldr             x1, [x1, #0x2a18]
    //     0xcaf338: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xcaf33c: ldr             d0, [x17, #0x690]
    // 0xcaf340: r0 = setRpx()
    //     0xcaf340: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf344: mov             v1.16b, v0.16b
    // 0xcaf348: ldur            d0, [fp, #-0x40]
    // 0xcaf34c: stur            d1, [fp, #-0x48]
    // 0xcaf350: r0 = inline_Allocate_Double()
    //     0xcaf350: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcaf354: add             x0, x0, #0x10
    //     0xcaf358: cmp             x1, x0
    //     0xcaf35c: b.ls            #0xcaf5dc
    //     0xcaf360: str             x0, [THR, #0x60]  ; THR::top
    //     0xcaf364: sub             x0, x0, #0xf
    //     0xcaf368: movz            x1, #0xe15c
    //     0xcaf36c: movk            x1, #0x3, lsl #16
    //     0xcaf370: stur            x1, [x0, #-1]
    // 0xcaf374: dmb             ishst
    // 0xcaf378: StoreField: r0->field_7 = d0
    //     0xcaf378: stur            d0, [x0, #7]
    // 0xcaf37c: stur            x0, [fp, #-8]
    // 0xcaf380: r0 = SizedBox()
    //     0xcaf380: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcaf384: mov             x1, x0
    // 0xcaf388: ldur            x0, [fp, #-8]
    // 0xcaf38c: StoreField: r1->field_f = r0
    //     0xcaf38c: stur            w0, [x1, #0xf]
    // 0xcaf390: ldur            d0, [fp, #-0x48]
    // 0xcaf394: r0 = inline_Allocate_Double()
    //     0xcaf394: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcaf398: add             x0, x0, #0x10
    //     0xcaf39c: cmp             x2, x0
    //     0xcaf3a0: b.ls            #0xcaf5ec
    //     0xcaf3a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcaf3a8: sub             x0, x0, #0xf
    //     0xcaf3ac: movz            x2, #0xe15c
    //     0xcaf3b0: movk            x2, #0x3, lsl #16
    //     0xcaf3b4: stur            x2, [x0, #-1]
    // 0xcaf3b8: dmb             ishst
    // 0xcaf3bc: StoreField: r0->field_7 = d0
    //     0xcaf3bc: stur            d0, [x0, #7]
    // 0xcaf3c0: StoreField: r1->field_13 = r0
    //     0xcaf3c0: stur            w0, [x1, #0x13]
    // 0xcaf3c4: r0 = Instance_CircularProgressIndicator
    //     0xcaf3c4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55860] Obj!CircularProgressIndicator@e972e1
    //     0xcaf3c8: ldr             x0, [x0, #0x860]
    // 0xcaf3cc: StoreField: r1->field_b = r0
    //     0xcaf3cc: stur            w0, [x1, #0xb]
    // 0xcaf3d0: mov             x3, x1
    // 0xcaf3d4: b               #0xcaf478
    // 0xcaf3d8: r1 = "confirm-text"
    //     0xcaf3d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xcaf3dc: ldr             x1, [x1, #0xda8]
    // 0xcaf3e0: r0 = Trans.tr()
    //     0xcaf3e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xcaf3e4: stur            x0, [fp, #-8]
    // 0xcaf3e8: r1 = LoadStaticField(0x150c)
    //     0xcaf3e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf3ec: ldr             x1, [x1, #0x2a18]
    // 0xcaf3f0: d0 = 30.000000
    //     0xcaf3f0: fmov            d0, #30.00000000
    // 0xcaf3f4: r0 = setRpx()
    //     0xcaf3f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf3f8: stur            d0, [fp, #-0x40]
    // 0xcaf3fc: r0 = TextStyle()
    //     0xcaf3fc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xcaf400: mov             x1, x0
    // 0xcaf404: r0 = true
    //     0xcaf404: add             x0, NULL, #0x20  ; true
    // 0xcaf408: stur            x1, [fp, #-0x30]
    // 0xcaf40c: StoreField: r1->field_7 = r0
    //     0xcaf40c: stur            w0, [x1, #7]
    // 0xcaf410: r0 = Instance_Color
    //     0xcaf410: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcaf414: ldr             x0, [x0, #0xc88]
    // 0xcaf418: StoreField: r1->field_b = r0
    //     0xcaf418: stur            w0, [x1, #0xb]
    // 0xcaf41c: ldur            d0, [fp, #-0x40]
    // 0xcaf420: r0 = inline_Allocate_Double()
    //     0xcaf420: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcaf424: add             x0, x0, #0x10
    //     0xcaf428: cmp             x2, x0
    //     0xcaf42c: b.ls            #0xcaf604
    //     0xcaf430: str             x0, [THR, #0x60]  ; THR::top
    //     0xcaf434: sub             x0, x0, #0xf
    //     0xcaf438: movz            x2, #0xe15c
    //     0xcaf43c: movk            x2, #0x3, lsl #16
    //     0xcaf440: stur            x2, [x0, #-1]
    // 0xcaf444: dmb             ishst
    // 0xcaf448: StoreField: r0->field_7 = d0
    //     0xcaf448: stur            d0, [x0, #7]
    // 0xcaf44c: StoreField: r1->field_1f = r0
    //     0xcaf44c: stur            w0, [x1, #0x1f]
    // 0xcaf450: r0 = Instance_FontWeight
    //     0xcaf450: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xcaf454: ldr             x0, [x0, #0xd60]
    // 0xcaf458: StoreField: r1->field_23 = r0
    //     0xcaf458: stur            w0, [x1, #0x23]
    // 0xcaf45c: r0 = Text()
    //     0xcaf45c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xcaf460: mov             x1, x0
    // 0xcaf464: ldur            x0, [fp, #-8]
    // 0xcaf468: StoreField: r1->field_b = r0
    //     0xcaf468: stur            w0, [x1, #0xb]
    // 0xcaf46c: ldur            x0, [fp, #-0x30]
    // 0xcaf470: StoreField: r1->field_13 = r0
    //     0xcaf470: stur            w0, [x1, #0x13]
    // 0xcaf474: mov             x3, x1
    // 0xcaf478: ldur            x2, [fp, #-0x18]
    // 0xcaf47c: ldur            x1, [fp, #-0x20]
    // 0xcaf480: ldur            x0, [fp, #-0x28]
    // 0xcaf484: stur            x3, [fp, #-8]
    // 0xcaf488: r0 = Padding()
    //     0xcaf488: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xcaf48c: mov             x1, x0
    // 0xcaf490: ldur            x0, [fp, #-0x28]
    // 0xcaf494: stur            x1, [fp, #-0x30]
    // 0xcaf498: StoreField: r1->field_f = r0
    //     0xcaf498: stur            w0, [x1, #0xf]
    // 0xcaf49c: ldur            x0, [fp, #-8]
    // 0xcaf4a0: StoreField: r1->field_b = r0
    //     0xcaf4a0: stur            w0, [x1, #0xb]
    // 0xcaf4a4: r0 = GestureDetector()
    //     0xcaf4a4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcaf4a8: stur            x0, [fp, #-8]
    // 0xcaf4ac: r16 = Instance_HitTestBehavior
    //     0xcaf4ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xcaf4b0: ldr             x16, [x16, #0xa28]
    // 0xcaf4b4: ldur            lr, [fp, #-0x10]
    // 0xcaf4b8: stp             lr, x16, [SP, #8]
    // 0xcaf4bc: ldur            x16, [fp, #-0x30]
    // 0xcaf4c0: str             x16, [SP]
    // 0xcaf4c4: mov             x1, x0
    // 0xcaf4c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcaf4c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcaf4cc: ldr             x4, [x4, #0xff0]
    // 0xcaf4d0: r0 = GestureDetector()
    //     0xcaf4d0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcaf4d4: r1 = Null
    //     0xcaf4d4: mov             x1, NULL
    // 0xcaf4d8: r2 = 4
    //     0xcaf4d8: movz            x2, #0x4
    // 0xcaf4dc: r0 = AllocateArray()
    //     0xcaf4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcaf4e0: mov             x2, x0
    // 0xcaf4e4: ldur            x0, [fp, #-0x20]
    // 0xcaf4e8: stur            x2, [fp, #-0x10]
    // 0xcaf4ec: StoreField: r2->field_f = r0
    //     0xcaf4ec: stur            w0, [x2, #0xf]
    // 0xcaf4f0: ldur            x0, [fp, #-8]
    // 0xcaf4f4: StoreField: r2->field_13 = r0
    //     0xcaf4f4: stur            w0, [x2, #0x13]
    // 0xcaf4f8: r1 = <Widget>
    //     0xcaf4f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcaf4fc: r0 = AllocateGrowableArray()
    //     0xcaf4fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcaf500: mov             x1, x0
    // 0xcaf504: ldur            x0, [fp, #-0x10]
    // 0xcaf508: stur            x1, [fp, #-8]
    // 0xcaf50c: StoreField: r1->field_f = r0
    //     0xcaf50c: stur            w0, [x1, #0xf]
    // 0xcaf510: r0 = 4
    //     0xcaf510: movz            x0, #0x4
    // 0xcaf514: StoreField: r1->field_b = r0
    //     0xcaf514: stur            w0, [x1, #0xb]
    // 0xcaf518: r0 = Row()
    //     0xcaf518: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xcaf51c: mov             x1, x0
    // 0xcaf520: r0 = Instance_Axis
    //     0xcaf520: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xcaf524: stur            x1, [fp, #-0x10]
    // 0xcaf528: StoreField: r1->field_f = r0
    //     0xcaf528: stur            w0, [x1, #0xf]
    // 0xcaf52c: r0 = Instance_MainAxisAlignment
    //     0xcaf52c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xcaf530: ldr             x0, [x0, #0x3b0]
    // 0xcaf534: StoreField: r1->field_13 = r0
    //     0xcaf534: stur            w0, [x1, #0x13]
    // 0xcaf538: r0 = Instance_MainAxisSize
    //     0xcaf538: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xcaf53c: ldr             x0, [x0, #0xa98]
    // 0xcaf540: ArrayStore: r1[0] = r0  ; List_4
    //     0xcaf540: stur            w0, [x1, #0x17]
    // 0xcaf544: r0 = Instance_CrossAxisAlignment
    //     0xcaf544: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcaf548: ldr             x0, [x0, #0xaa0]
    // 0xcaf54c: StoreField: r1->field_1b = r0
    //     0xcaf54c: stur            w0, [x1, #0x1b]
    // 0xcaf550: r0 = Instance_VerticalDirection
    //     0xcaf550: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcaf554: ldr             x0, [x0, #0xaa8]
    // 0xcaf558: StoreField: r1->field_23 = r0
    //     0xcaf558: stur            w0, [x1, #0x23]
    // 0xcaf55c: r0 = Instance_Clip
    //     0xcaf55c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcaf560: ldr             x0, [x0, #0x270]
    // 0xcaf564: StoreField: r1->field_2b = r0
    //     0xcaf564: stur            w0, [x1, #0x2b]
    // 0xcaf568: StoreField: r1->field_2f = rZR
    //     0xcaf568: stur            xzr, [x1, #0x2f]
    // 0xcaf56c: ldur            x0, [fp, #-8]
    // 0xcaf570: StoreField: r1->field_b = r0
    //     0xcaf570: stur            w0, [x1, #0xb]
    // 0xcaf574: r0 = Padding()
    //     0xcaf574: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xcaf578: ldur            x1, [fp, #-0x18]
    // 0xcaf57c: StoreField: r0->field_f = r1
    //     0xcaf57c: stur            w1, [x0, #0xf]
    // 0xcaf580: ldur            x1, [fp, #-0x10]
    // 0xcaf584: StoreField: r0->field_b = r1
    //     0xcaf584: stur            w1, [x0, #0xb]
    // 0xcaf588: LeaveFrame
    //     0xcaf588: mov             SP, fp
    //     0xcaf58c: ldp             fp, lr, [SP], #0x10
    // 0xcaf590: ret
    //     0xcaf590: ret             
    // 0xcaf594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf598: b               #0xcaf040
    // 0xcaf59c: SaveReg d0
    //     0xcaf59c: str             q0, [SP, #-0x10]!
    // 0xcaf5a0: stp             x2, x3, [SP, #-0x10]!
    // 0xcaf5a4: SaveReg r0
    //     0xcaf5a4: str             x0, [SP, #-8]!
    // 0xcaf5a8: r0 = AllocateDouble()
    //     0xcaf5a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaf5ac: mov             x1, x0
    // 0xcaf5b0: RestoreReg r0
    //     0xcaf5b0: ldr             x0, [SP], #8
    // 0xcaf5b4: ldp             x2, x3, [SP], #0x10
    // 0xcaf5b8: RestoreReg d0
    //     0xcaf5b8: ldr             q0, [SP], #0x10
    // 0xcaf5bc: b               #0xcaf198
    // 0xcaf5c0: SaveReg d0
    //     0xcaf5c0: str             q0, [SP, #-0x10]!
    // 0xcaf5c4: stp             x0, x1, [SP, #-0x10]!
    // 0xcaf5c8: r0 = AllocateDouble()
    //     0xcaf5c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaf5cc: mov             x2, x0
    // 0xcaf5d0: ldp             x0, x1, [SP], #0x10
    // 0xcaf5d4: RestoreReg d0
    //     0xcaf5d4: ldr             q0, [SP], #0x10
    // 0xcaf5d8: b               #0xcaf214
    // 0xcaf5dc: stp             q0, q1, [SP, #-0x20]!
    // 0xcaf5e0: r0 = AllocateDouble()
    //     0xcaf5e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaf5e4: ldp             q0, q1, [SP], #0x20
    // 0xcaf5e8: b               #0xcaf378
    // 0xcaf5ec: SaveReg d0
    //     0xcaf5ec: str             q0, [SP, #-0x10]!
    // 0xcaf5f0: SaveReg r1
    //     0xcaf5f0: str             x1, [SP, #-8]!
    // 0xcaf5f4: r0 = AllocateDouble()
    //     0xcaf5f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaf5f8: RestoreReg r1
    //     0xcaf5f8: ldr             x1, [SP], #8
    // 0xcaf5fc: RestoreReg d0
    //     0xcaf5fc: ldr             q0, [SP], #0x10
    // 0xcaf600: b               #0xcaf3bc
    // 0xcaf604: SaveReg d0
    //     0xcaf604: str             q0, [SP, #-0x10]!
    // 0xcaf608: SaveReg r1
    //     0xcaf608: str             x1, [SP, #-8]!
    // 0xcaf60c: r0 = AllocateDouble()
    //     0xcaf60c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcaf610: RestoreReg r1
    //     0xcaf610: ldr             x1, [SP], #8
    // 0xcaf614: RestoreReg d0
    //     0xcaf614: ldr             q0, [SP], #0x10
    // 0xcaf618: b               #0xcaf448
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcaf61c, size: 0x70
    // 0xcaf61c: EnterFrame
    //     0xcaf61c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf620: mov             fp, SP
    // 0xcaf624: AllocStack(0x10)
    //     0xcaf624: sub             SP, SP, #0x10
    // 0xcaf628: SetupParameters([dynamic _ /* r0 */])
    //     0xcaf628: ldr             x0, [fp, #0x10]
    //     0xcaf62c: ldur            w1, [x0, #0x17]
    //     0xcaf630: add             x1, x1, HEAP, lsl #32
    // 0xcaf634: CheckStackOverflow
    //     0xcaf634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf638: cmp             SP, x16
    //     0xcaf63c: b.ls            #0xcaf680
    // 0xcaf640: LoadField: r0 = r1->field_f
    //     0xcaf640: ldur            w0, [x1, #0xf]
    // 0xcaf644: DecompressPointer r0
    //     0xcaf644: add             x0, x0, HEAP, lsl #32
    // 0xcaf648: LoadField: r1 = r0->field_f
    //     0xcaf648: ldur            w1, [x0, #0xf]
    // 0xcaf64c: DecompressPointer r1
    //     0xcaf64c: add             x1, x1, HEAP, lsl #32
    // 0xcaf650: cmp             w1, NULL
    // 0xcaf654: b.eq            #0xcaf688
    // 0xcaf658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcaf658: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcaf65c: r0 = of()
    //     0xcaf65c: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcaf660: r16 = <Object?>
    //     0xcaf660: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xcaf664: stp             x0, x16, [SP]
    // 0xcaf668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcaf668: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcaf66c: r0 = pop()
    //     0xcaf66c: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcaf670: r0 = Null
    //     0xcaf670: mov             x0, NULL
    // 0xcaf674: LeaveFrame
    //     0xcaf674: mov             SP, fp
    //     0xcaf678: ldp             fp, lr, [SP], #0x10
    // 0xcaf67c: ret
    //     0xcaf67c: ret             
    // 0xcaf680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf684: b               #0xcaf640
    // 0xcaf688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaf688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EditorConfig <anonymous closure>(dynamic, ExtendedImageState?) {
    // ** addr: 0xcaf68c, size: 0x144
    // 0xcaf68c: EnterFrame
    //     0xcaf68c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf690: mov             fp, SP
    // 0xcaf694: AllocStack(0x18)
    //     0xcaf694: sub             SP, SP, #0x18
    // 0xcaf698: SetupParameters([dynamic _ /* r0 */])
    //     0xcaf698: ldr             x0, [fp, #0x18]
    //     0xcaf69c: ldur            w1, [x0, #0x17]
    //     0xcaf6a0: add             x1, x1, HEAP, lsl #32
    //     0xcaf6a4: stur            x1, [fp, #-8]
    // 0xcaf6a8: CheckStackOverflow
    //     0xcaf6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf6ac: cmp             SP, x16
    //     0xcaf6b0: b.ls            #0xcaf7c4
    // 0xcaf6b4: r0 = LoadStaticField(0x150c)
    //     0xcaf6b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaf6b8: ldr             x0, [x0, #0x2a18]
    // 0xcaf6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaf6c0: cmp             w0, w16
    // 0xcaf6c4: b.ne            #0xcaf6d4
    // 0xcaf6c8: r2 = adapt
    //     0xcaf6c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaf6cc: ldr             x2, [x2, #0x8d0]
    // 0xcaf6d0: r0 = InitLateStaticField()
    //     0xcaf6d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaf6d4: mov             x1, x0
    // 0xcaf6d8: d0 = 40.000000
    //     0xcaf6d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xcaf6dc: ldr             d0, [x17, #0x200]
    // 0xcaf6e0: r0 = setRpx()
    //     0xcaf6e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaf6e4: stur            d0, [fp, #-0x18]
    // 0xcaf6e8: r0 = EdgeInsets()
    //     0xcaf6e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcaf6ec: ldur            d0, [fp, #-0x18]
    // 0xcaf6f0: stur            x0, [fp, #-0x10]
    // 0xcaf6f4: StoreField: r0->field_7 = d0
    //     0xcaf6f4: stur            d0, [x0, #7]
    // 0xcaf6f8: StoreField: r0->field_f = d0
    //     0xcaf6f8: stur            d0, [x0, #0xf]
    // 0xcaf6fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaf6fc: stur            d0, [x0, #0x17]
    // 0xcaf700: StoreField: r0->field_1f = d0
    //     0xcaf700: stur            d0, [x0, #0x1f]
    // 0xcaf704: ldur            x1, [fp, #-8]
    // 0xcaf708: LoadField: r2 = r1->field_f
    //     0xcaf708: ldur            w2, [x1, #0xf]
    // 0xcaf70c: DecompressPointer r2
    //     0xcaf70c: add             x2, x2, HEAP, lsl #32
    // 0xcaf710: LoadField: r1 = r2->field_b
    //     0xcaf710: ldur            w1, [x2, #0xb]
    // 0xcaf714: DecompressPointer r1
    //     0xcaf714: add             x1, x1, HEAP, lsl #32
    // 0xcaf718: cmp             w1, NULL
    // 0xcaf71c: b.eq            #0xcaf7cc
    // 0xcaf720: LoadField: r1 = r2->field_13
    //     0xcaf720: ldur            w1, [x2, #0x13]
    // 0xcaf724: DecompressPointer r1
    //     0xcaf724: add             x1, x1, HEAP, lsl #32
    // 0xcaf728: stur            x1, [fp, #-8]
    // 0xcaf72c: r0 = EditorConfig()
    //     0xcaf72c: bl              #0xa52298  ; AllocateEditorConfigStub -> EditorConfig (size=0x64)
    // 0xcaf730: d0 = 8.000000
    //     0xcaf730: fmov            d0, #8.00000000
    // 0xcaf734: StoreField: r0->field_f = d0
    //     0xcaf734: stur            d0, [x0, #0xf]
    // 0xcaf738: ldur            x1, [fp, #-0x10]
    // 0xcaf73c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcaf73c: stur            w1, [x0, #0x17]
    // 0xcaf740: r1 = Instance_Size
    //     0xcaf740: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xcaf744: ldr             x1, [x1, #0x6f8]
    // 0xcaf748: StoreField: r0->field_1b = r1
    //     0xcaf748: stur            w1, [x0, #0x1b]
    // 0xcaf74c: d0 = 0.600000
    //     0xcaf74c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcaf750: ldr             d0, [x17, #0xcd8]
    // 0xcaf754: StoreField: r0->field_27 = d0
    //     0xcaf754: stur            d0, [x0, #0x27]
    // 0xcaf758: d0 = 20.000000
    //     0xcaf758: fmov            d0, #20.00000000
    // 0xcaf75c: StoreField: r0->field_33 = d0
    //     0xcaf75c: stur            d0, [x0, #0x33]
    // 0xcaf760: r1 = Instance_Duration
    //     0xcaf760: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcaf764: ldr             x1, [x1, #0xb00]
    // 0xcaf768: StoreField: r0->field_3b = r1
    //     0xcaf768: stur            w1, [x0, #0x3b]
    // 0xcaf76c: r1 = Instance_Duration
    //     0xcaf76c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xcaf770: ldr             x1, [x1, #0x980]
    // 0xcaf774: StoreField: r0->field_3f = r1
    //     0xcaf774: stur            w1, [x0, #0x3f]
    // 0xcaf778: r1 = 1.000000
    //     0xcaf778: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcaf77c: StoreField: r0->field_43 = r1
    //     0xcaf77c: stur            w1, [x0, #0x43]
    // 0xcaf780: r1 = Instance_InitCropRectType
    //     0xcaf780: add             x1, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xcaf784: ldr             x1, [x1, #0x700]
    // 0xcaf788: StoreField: r0->field_4b = r1
    //     0xcaf788: stur            w1, [x0, #0x4b]
    // 0xcaf78c: r1 = Instance_EditorCropLayerPainter
    //     0xcaf78c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0xcaf790: ldr             x1, [x1, #0x708]
    // 0xcaf794: StoreField: r0->field_4f = r1
    //     0xcaf794: stur            w1, [x0, #0x4f]
    // 0xcaf798: d0 = 1.000000
    //     0xcaf798: fmov            d0, #1.00000000
    // 0xcaf79c: StoreField: r0->field_53 = d0
    //     0xcaf79c: stur            d0, [x0, #0x53]
    // 0xcaf7a0: r1 = Instance_HitTestBehavior
    //     0xcaf7a0: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xcaf7a4: StoreField: r0->field_b = r1
    //     0xcaf7a4: stur            w1, [x0, #0xb]
    // 0xcaf7a8: r1 = false
    //     0xcaf7a8: add             x1, NULL, #0x30  ; false
    // 0xcaf7ac: StoreField: r0->field_5b = r1
    //     0xcaf7ac: stur            w1, [x0, #0x5b]
    // 0xcaf7b0: ldur            x1, [fp, #-8]
    // 0xcaf7b4: StoreField: r0->field_5f = r1
    //     0xcaf7b4: stur            w1, [x0, #0x5f]
    // 0xcaf7b8: LeaveFrame
    //     0xcaf7b8: mov             SP, fp
    //     0xcaf7bc: ldp             fp, lr, [SP], #0x10
    // 0xcaf7c0: ret
    //     0xcaf7c0: ret             
    // 0xcaf7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf7c8: b               #0xcaf6b4
    // 0xcaf7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaf7cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ImageCropEditorPageState(/* No info */) {
    // ** addr: 0xceddc0, size: 0x98
    // 0xceddc0: EnterFrame
    //     0xceddc0: stp             fp, lr, [SP, #-0x10]!
    //     0xceddc4: mov             fp, SP
    // 0xceddc8: AllocStack(0x10)
    //     0xceddc8: sub             SP, SP, #0x10
    // 0xceddcc: r0 = false
    //     0xceddcc: add             x0, NULL, #0x30  ; false
    // 0xceddd0: stur            x1, [fp, #-8]
    // 0xceddd4: CheckStackOverflow
    //     0xceddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceddd8: cmp             SP, x16
    //     0xcedddc: b.ls            #0xcede50
    // 0xcedde0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcedde0: stur            w0, [x1, #0x17]
    // 0xcedde4: r0 = ImageEditorController()
    //     0xcedde4: bl              #0xcede58  ; AllocateImageEditorControllerStub -> ImageEditorController (size=0x28)
    // 0xcedde8: stur            x0, [fp, #-0x10]
    // 0xceddec: StoreField: r0->field_7 = rZR
    //     0xceddec: stur            xzr, [x0, #7]
    // 0xceddf0: StoreField: r0->field_13 = rZR
    //     0xceddf0: stur            xzr, [x0, #0x13]
    // 0xceddf4: StoreField: r0->field_1b = rZR
    //     0xceddf4: stur            xzr, [x0, #0x1b]
    // 0xceddf8: r0 = LoadStaticField(0x4b0)
    //     0xceddf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xceddfc: ldr             x0, [x0, #0x960]
    // 0xcede00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcede04: cmp             w0, w16
    // 0xcede08: b.ne            #0xcede14
    // 0xcede0c: r2 = _emptyListeners
    //     0xcede0c: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcede10: r0 = InitLateFinalStaticField()
    //     0xcede10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcede14: mov             x1, x0
    // 0xcede18: ldur            x0, [fp, #-0x10]
    // 0xcede1c: StoreField: r0->field_f = r1
    //     0xcede1c: stur            w1, [x0, #0xf]
    // 0xcede20: ldur            x1, [fp, #-8]
    // 0xcede24: StoreField: r1->field_13 = r0
    //     0xcede24: stur            w0, [x1, #0x13]
    //     0xcede28: ldurb           w16, [x1, #-1]
    //     0xcede2c: ldurb           w17, [x0, #-1]
    //     0xcede30: and             x16, x17, x16, lsr #2
    //     0xcede34: tst             x16, HEAP, lsr #32
    //     0xcede38: b.eq            #0xcede40
    //     0xcede3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcede40: r0 = Null
    //     0xcede40: mov             x0, NULL
    // 0xcede44: LeaveFrame
    //     0xcede44: mov             SP, fp
    //     0xcede48: ldp             fp, lr, [SP], #0x10
    // 0xcede4c: ret
    //     0xcede4c: ret             
    // 0xcede50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcede50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcede54: b               #0xcedde0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf98d0, size: 0x3c
    // 0xcf98d0: EnterFrame
    //     0xcf98d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf98d4: mov             fp, SP
    // 0xcf98d8: CheckStackOverflow
    //     0xcf98d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf98dc: cmp             SP, x16
    //     0xcf98e0: b.ls            #0xcf9904
    // 0xcf98e4: LoadField: r0 = r1->field_13
    //     0xcf98e4: ldur            w0, [x1, #0x13]
    // 0xcf98e8: DecompressPointer r0
    //     0xcf98e8: add             x0, x0, HEAP, lsl #32
    // 0xcf98ec: mov             x1, x0
    // 0xcf98f0: r0 = dispose()
    //     0xcf98f0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf98f4: r0 = Null
    //     0xcf98f4: mov             x0, NULL
    // 0xcf98f8: LeaveFrame
    //     0xcf98f8: mov             SP, fp
    //     0xcf98fc: ldp             fp, lr, [SP], #0x10
    // 0xcf9900: ret
    //     0xcf9900: ret             
    // 0xcf9904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9908: b               #0xcf98e4
  }
}

// class id: 5261, size: 0x18, field offset: 0xc
//   const constructor, 
class ImageCropEditorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedd78, size: 0x48
    // 0xcedd78: EnterFrame
    //     0xcedd78: stp             fp, lr, [SP, #-0x10]!
    //     0xcedd7c: mov             fp, SP
    // 0xcedd80: AllocStack(0x8)
    //     0xcedd80: sub             SP, SP, #8
    // 0xcedd84: CheckStackOverflow
    //     0xcedd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedd88: cmp             SP, x16
    //     0xcedd8c: b.ls            #0xceddb8
    // 0xcedd90: r1 = <ImageCropEditorPage>
    //     0xcedd90: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d088] TypeArguments: <ImageCropEditorPage>
    //     0xcedd94: ldr             x1, [x1, #0x88]
    // 0xcedd98: r0 = _ImageCropEditorPageState()
    //     0xcedd98: bl              #0xcede64  ; Allocate_ImageCropEditorPageStateStub -> _ImageCropEditorPageState (size=0x1c)
    // 0xcedd9c: mov             x1, x0
    // 0xcedda0: stur            x0, [fp, #-8]
    // 0xcedda4: r0 = _ImageCropEditorPageState()
    //     0xcedda4: bl              #0xceddc0  ; [package:roselink/widgets/image_editor/image_crop_editor_page.dart] _ImageCropEditorPageState::_ImageCropEditorPageState
    // 0xcedda8: ldur            x0, [fp, #-8]
    // 0xceddac: LeaveFrame
    //     0xceddac: mov             SP, fp
    //     0xceddb0: ldp             fp, lr, [SP], #0x10
    // 0xceddb4: ret
    //     0xceddb4: ret             
    // 0xceddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceddb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceddbc: b               #0xcedd90
  }
  static _ push(/* No info */) {
    // ** addr: 0xd878f4, size: 0xbc
    // 0xd878f4: EnterFrame
    //     0xd878f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd878f8: mov             fp, SP
    // 0xd878fc: AllocStack(0x30)
    //     0xd878fc: sub             SP, SP, #0x30
    // 0xd87900: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd87900: stur            x1, [fp, #-8]
    //     0xd87904: stur            x2, [fp, #-0x10]
    // 0xd87908: CheckStackOverflow
    //     0xd87908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8790c: cmp             SP, x16
    //     0xd87910: b.ls            #0xd879a8
    // 0xd87914: r1 = 1
    //     0xd87914: movz            x1, #0x1
    // 0xd87918: r0 = AllocateContext()
    //     0xd87918: bl              #0x1034920  ; AllocateContextStub
    // 0xd8791c: mov             x2, x0
    // 0xd87920: ldur            x0, [fp, #-0x10]
    // 0xd87924: stur            x2, [fp, #-0x18]
    // 0xd87928: StoreField: r2->field_f = r0
    //     0xd87928: stur            w0, [x2, #0xf]
    // 0xd8792c: ldur            x1, [fp, #-8]
    // 0xd87930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd87930: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd87934: r0 = of()
    //     0xd87934: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd87938: ldur            x2, [fp, #-0x18]
    // 0xd8793c: r1 = Function '<anonymous closure>': static.
    //     0xd8793c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44cf8] AnonymousClosure: static (0xd879b0), in [package:roselink/widgets/image_editor/image_crop_editor_page.dart] ImageCropEditorPage::push (0xd878f4)
    //     0xd87940: ldr             x1, [x1, #0xcf8]
    // 0xd87944: stur            x0, [fp, #-8]
    // 0xd87948: r0 = AllocateClosure()
    //     0xd87948: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8794c: r1 = <File?>
    //     0xd8794c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xd87950: ldr             x1, [x1, #0x960]
    // 0xd87954: stur            x0, [fp, #-0x10]
    // 0xd87958: r0 = MaterialPageRoute()
    //     0xd87958: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd8795c: stur            x0, [fp, #-0x18]
    // 0xd87960: r16 = true
    //     0xd87960: add             x16, NULL, #0x20  ; true
    // 0xd87964: str             x16, [SP]
    // 0xd87968: mov             x1, x0
    // 0xd8796c: ldur            x2, [fp, #-0x10]
    // 0xd87970: r4 = const [0, 0x3, 0x1, 0x2, fullscreenDialog, 0x2, null]
    //     0xd87970: add             x4, PP, #0x44, lsl #12  ; [pp+0x44d00] List(7) [0, 0x3, 0x1, 0x2, "fullscreenDialog", 0x2, Null]
    //     0xd87974: ldr             x4, [x4, #0xd00]
    // 0xd87978: r0 = MaterialPageRoute()
    //     0xd87978: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd8797c: r16 = <File?>
    //     0xd8797c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xd87980: ldr             x16, [x16, #0x960]
    // 0xd87984: ldur            lr, [fp, #-8]
    // 0xd87988: stp             lr, x16, [SP, #8]
    // 0xd8798c: ldur            x16, [fp, #-0x18]
    // 0xd87990: str             x16, [SP]
    // 0xd87994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd87994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd87998: r0 = push()
    //     0xd87998: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xd8799c: LeaveFrame
    //     0xd8799c: mov             SP, fp
    //     0xd879a0: ldp             fp, lr, [SP], #0x10
    // 0xd879a4: ret
    //     0xd879a4: ret             
    // 0xd879a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd879a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd879ac: b               #0xd87914
  }
  [closure] static ImageCropEditorPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd879b0, size: 0x44
    // 0xd879b0: EnterFrame
    //     0xd879b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd879b4: mov             fp, SP
    // 0xd879b8: AllocStack(0x8)
    //     0xd879b8: sub             SP, SP, #8
    // 0xd879bc: SetupParameters([dynamic _ /* r0 */])
    //     0xd879bc: ldr             x0, [fp, #0x18]
    //     0xd879c0: ldur            w1, [x0, #0x17]
    //     0xd879c4: add             x1, x1, HEAP, lsl #32
    // 0xd879c8: LoadField: r0 = r1->field_f
    //     0xd879c8: ldur            w0, [x1, #0xf]
    // 0xd879cc: DecompressPointer r0
    //     0xd879cc: add             x0, x0, HEAP, lsl #32
    // 0xd879d0: stur            x0, [fp, #-8]
    // 0xd879d4: r0 = ImageCropEditorPage()
    //     0xd879d4: bl              #0xd879f4  ; AllocateImageCropEditorPageStub -> ImageCropEditorPage (size=0x18)
    // 0xd879d8: ldur            x1, [fp, #-8]
    // 0xd879dc: StoreField: r0->field_b = r1
    //     0xd879dc: stur            w1, [x0, #0xb]
    // 0xd879e0: d0 = 1.000000
    //     0xd879e0: fmov            d0, #1.00000000
    // 0xd879e4: StoreField: r0->field_f = d0
    //     0xd879e4: stur            d0, [x0, #0xf]
    // 0xd879e8: LeaveFrame
    //     0xd879e8: mov             SP, fp
    //     0xd879ec: ldp             fp, lr, [SP], #0x10
    // 0xd879f0: ret
    //     0xd879f0: ret             
  }
}
