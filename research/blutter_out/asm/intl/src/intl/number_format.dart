// lib: , url: package:intl/src/intl/number_format.dart

// class id: 1049768, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x138c

  static double _ln10() {
    // ** addr: 0x8539d8, size: 0xac
    // 0x8539d8: EnterFrame
    //     0x8539d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8539dc: mov             fp, SP
    // 0x8539e0: AllocStack(0x10)
    //     0x8539e0: sub             SP, SP, #0x10
    // 0x8539e4: CheckStackOverflow
    //     0x8539e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8539e8: cmp             SP, x16
    //     0x8539ec: b.ls            #0x853a6c
    // 0x8539f0: r16 = 20
    //     0x8539f0: movz            x16, #0x14
    // 0x8539f4: stp             x16, NULL, [SP]
    // 0x8539f8: r0 = _Double.fromInteger()
    //     0x8539f8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x8539fc: LoadField: d0 = r0->field_7
    //     0x8539fc: ldur            d0, [x0, #7]
    // 0x853a00: stp             fp, lr, [SP, #-0x10]!
    // 0x853a04: mov             fp, SP
    // 0x853a08: CallRuntime_LibcLog(double) -> double
    //     0x853a08: and             SP, SP, #0xfffffffffffffff0
    //     0x853a0c: mov             sp, SP
    //     0x853a10: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x853a14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853a18: blr             x16
    //     0x853a1c: movz            x16, #0x8
    //     0x853a20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853a24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x853a28: sub             sp, x16, #1, lsl #12
    //     0x853a2c: mov             SP, fp
    //     0x853a30: ldp             fp, lr, [SP], #0x10
    // 0x853a34: r0 = inline_Allocate_Double()
    //     0x853a34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x853a38: add             x0, x0, #0x10
    //     0x853a3c: cmp             x1, x0
    //     0x853a40: b.ls            #0x853a74
    //     0x853a44: str             x0, [THR, #0x60]  ; THR::top
    //     0x853a48: sub             x0, x0, #0xf
    //     0x853a4c: movz            x1, #0xe15c
    //     0x853a50: movk            x1, #0x3, lsl #16
    //     0x853a54: stur            x1, [x0, #-1]
    // 0x853a58: dmb             ishst
    // 0x853a5c: StoreField: r0->field_7 = d0
    //     0x853a5c: stur            d0, [x0, #7]
    // 0x853a60: LeaveFrame
    //     0x853a60: mov             SP, fp
    //     0x853a64: ldp             fp, lr, [SP], #0x10
    // 0x853a68: ret
    //     0x853a68: ret             
    // 0x853a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853a70: b               #0x8539f0
    // 0x853a74: SaveReg d0
    //     0x853a74: str             q0, [SP, #-0x10]!
    // 0x853a78: r0 = AllocateDouble()
    //     0x853a78: bl              #0x1035960  ; AllocateDoubleStub
    // 0x853a7c: RestoreReg d0
    //     0x853a7c: ldr             q0, [SP], #0x10
    // 0x853a80: b               #0x853a5c
  }
}

// class id: 1164, size: 0x88, field offset: 0x8
class NumberFormat extends Object {

  static late final num _maxInt; // offset: 0x1384
  static late final int _maxDigits; // offset: 0x1388

  _ format(/* No info */) {
    // ** addr: 0x852548, size: 0xd8
    // 0x852548: EnterFrame
    //     0x852548: stp             fp, lr, [SP, #-0x10]!
    //     0x85254c: mov             fp, SP
    // 0x852550: AllocStack(0x20)
    //     0x852550: sub             SP, SP, #0x20
    // 0x852554: SetupParameters(NumberFormat this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x852554: mov             x4, x1
    //     0x852558: mov             x3, x2
    //     0x85255c: stur            x1, [fp, #-8]
    //     0x852560: stur            x2, [fp, #-0x10]
    // 0x852564: CheckStackOverflow
    //     0x852564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852568: cmp             SP, x16
    //     0x85256c: b.ls            #0x852618
    // 0x852570: r0 = BoxInt64Instr(r3)
    //     0x852570: sbfiz           x0, x3, #1, #0x1f
    //     0x852574: cmp             x3, x0, asr #1
    //     0x852578: b.eq            #0x852584
    //     0x85257c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x852580: stur            x3, [x0, #7]
    // 0x852584: mov             x1, x4
    // 0x852588: mov             x2, x0
    // 0x85258c: r0 = _isInfinite()
    //     0x85258c: bl              #0x8548c8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0x852590: ldur            x1, [fp, #-8]
    // 0x852594: ldur            x2, [fp, #-0x10]
    // 0x852598: r0 = _signPrefix()
    //     0x852598: bl              #0x8548a4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signPrefix
    // 0x85259c: ldur            x1, [fp, #-8]
    // 0x8525a0: mov             x2, x0
    // 0x8525a4: r0 = _add()
    //     0x8525a4: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x8525a8: ldur            x0, [fp, #-0x10]
    // 0x8525ac: tbz             x0, #0x3f, #0x8525bc
    // 0x8525b0: neg             x1, x0
    // 0x8525b4: mov             x2, x1
    // 0x8525b8: b               #0x8525c0
    // 0x8525bc: mov             x2, x0
    // 0x8525c0: ldur            x3, [fp, #-8]
    // 0x8525c4: mov             x1, x3
    // 0x8525c8: r0 = _formatNumber()
    //     0x8525c8: bl              #0x852644  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatNumber
    // 0x8525cc: ldur            x1, [fp, #-8]
    // 0x8525d0: ldur            x2, [fp, #-0x10]
    // 0x8525d4: r0 = _signSuffix()
    //     0x8525d4: bl              #0x852620  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signSuffix
    // 0x8525d8: ldur            x1, [fp, #-8]
    // 0x8525dc: mov             x2, x0
    // 0x8525e0: r0 = _add()
    //     0x8525e0: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x8525e4: ldur            x0, [fp, #-8]
    // 0x8525e8: LoadField: r1 = r0->field_7b
    //     0x8525e8: ldur            w1, [x0, #0x7b]
    // 0x8525ec: DecompressPointer r1
    //     0x8525ec: add             x1, x1, HEAP, lsl #32
    // 0x8525f0: stur            x1, [fp, #-0x18]
    // 0x8525f4: str             x1, [SP]
    // 0x8525f8: r0 = toString()
    //     0x8525f8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x8525fc: ldur            x1, [fp, #-0x18]
    // 0x852600: stur            x0, [fp, #-8]
    // 0x852604: r0 = clear()
    //     0x852604: bl              #0x7add68  ; [dart:core] StringBuffer::clear
    // 0x852608: ldur            x0, [fp, #-8]
    // 0x85260c: LeaveFrame
    //     0x85260c: mov             SP, fp
    //     0x852610: ldp             fp, lr, [SP], #0x10
    // 0x852614: ret
    //     0x852614: ret             
    // 0x852618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85261c: b               #0x852570
  }
  _ _signSuffix(/* No info */) {
    // ** addr: 0x852620, size: 0x24
    // 0x852620: tbz             x2, #0x3f, #0x852634
    // 0x852624: LoadField: r2 = r1->field_f
    //     0x852624: ldur            w2, [x1, #0xf]
    // 0x852628: DecompressPointer r2
    //     0x852628: add             x2, x2, HEAP, lsl #32
    // 0x85262c: mov             x0, x2
    // 0x852630: b               #0x852640
    // 0x852634: LoadField: r2 = r1->field_13
    //     0x852634: ldur            w2, [x1, #0x13]
    // 0x852638: DecompressPointer r2
    //     0x852638: add             x2, x2, HEAP, lsl #32
    // 0x85263c: mov             x0, x2
    // 0x852640: ret
    //     0x852640: ret             
  }
  _ _formatNumber(/* No info */) {
    // ** addr: 0x852644, size: 0x68
    // 0x852644: EnterFrame
    //     0x852644: stp             fp, lr, [SP, #-0x10]!
    //     0x852648: mov             fp, SP
    // 0x85264c: mov             x3, x1
    // 0x852650: CheckStackOverflow
    //     0x852650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852654: cmp             SP, x16
    //     0x852658: b.ls            #0x8526a4
    // 0x85265c: LoadField: r0 = r3->field_2f
    //     0x85265c: ldur            w0, [x3, #0x2f]
    // 0x852660: DecompressPointer r0
    //     0x852660: add             x0, x0, HEAP, lsl #32
    // 0x852664: tbnz            w0, #4, #0x852674
    // 0x852668: mov             x1, x3
    // 0x85266c: r0 = _formatExponential()
    //     0x85266c: bl              #0x853f68  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponential
    // 0x852670: b               #0x852694
    // 0x852674: r0 = BoxInt64Instr(r2)
    //     0x852674: sbfiz           x0, x2, #1, #0x1f
    //     0x852678: cmp             x2, x0, asr #1
    //     0x85267c: b.eq            #0x852688
    //     0x852680: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x852684: stur            x2, [x0, #7]
    // 0x852688: mov             x1, x3
    // 0x85268c: mov             x2, x0
    // 0x852690: r0 = _formatFixed()
    //     0x852690: bl              #0x8526ac  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x852694: r0 = Null
    //     0x852694: mov             x0, NULL
    // 0x852698: LeaveFrame
    //     0x852698: mov             SP, fp
    //     0x85269c: ldp             fp, lr, [SP], #0x10
    // 0x8526a0: ret
    //     0x8526a0: ret             
    // 0x8526a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8526a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8526a8: b               #0x85265c
  }
  _ _formatFixed(/* No info */) {
    // ** addr: 0x8526ac, size: 0x708
    // 0x8526ac: EnterFrame
    //     0x8526ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8526b0: mov             fp, SP
    // 0x8526b4: AllocStack(0x68)
    //     0x8526b4: sub             SP, SP, #0x68
    // 0x8526b8: SetupParameters(NumberFormat this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x8526b8: mov             x4, x1
    //     0x8526bc: mov             x3, x2
    //     0x8526c0: stur            x1, [fp, #-0x20]
    //     0x8526c4: stur            x2, [fp, #-0x28]
    // 0x8526c8: CheckStackOverflow
    //     0x8526c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8526cc: cmp             SP, x16
    //     0x8526d0: b.ls            #0x852d40
    // 0x8526d4: LoadField: r5 = r4->field_43
    //     0x8526d4: ldur            x5, [x4, #0x43]
    // 0x8526d8: stur            x5, [fp, #-0x18]
    // 0x8526dc: r0 = BoxInt64Instr(r5)
    //     0x8526dc: sbfiz           x0, x5, #1, #0x1f
    //     0x8526e0: cmp             x5, x0, asr #1
    //     0x8526e4: b.eq            #0x8526f0
    //     0x8526e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8526ec: stur            x5, [x0, #7]
    // 0x8526f0: stur            x0, [fp, #-0x10]
    // 0x8526f4: LoadField: r6 = r4->field_4b
    //     0x8526f4: ldur            x6, [x4, #0x4b]
    // 0x8526f8: mov             x1, x4
    // 0x8526fc: mov             x2, x3
    // 0x852700: stur            x6, [fp, #-8]
    // 0x852704: r0 = _isInfinite()
    //     0x852704: bl              #0x8548c8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0x852708: tbnz            w0, #4, #0x852740
    // 0x85270c: ldur            x16, [fp, #-0x28]
    // 0x852710: str             x16, [SP]
    // 0x852714: r4 = 0
    //     0x852714: movz            x4, #0
    // 0x852718: ldr             x0, [SP]
    // 0x85271c: r16 = 479803292580
    //     0x85271c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69250] IMM: 0x6fb6813ba4
    //     0x852720: add             x16, x16, #0x250
    // 0x852724: ldp             lr, x5, [x16]
    // 0x852728: blr             lr
    // 0x85272c: mov             x2, x0
    // 0x852730: r5 = 0
    //     0x852730: movz            x5, #0
    // 0x852734: r3 = 0
    //     0x852734: movz            x3, #0
    // 0x852738: r4 = 0
    //     0x852738: movz            x4, #0
    // 0x85273c: b               #0x852b2c
    // 0x852740: ldur            x1, [fp, #-0x20]
    // 0x852744: ldur            x2, [fp, #-0x28]
    // 0x852748: r0 = _floor()
    //     0x852748: bl              #0x853e4c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0x85274c: mov             x2, x0
    // 0x852750: r0 = BoxInt64Instr(r2)
    //     0x852750: sbfiz           x0, x2, #1, #0x1f
    //     0x852754: cmp             x2, x0, asr #1
    //     0x852758: b.eq            #0x852764
    //     0x85275c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x852760: stur            x2, [x0, #7]
    // 0x852764: stur            x0, [fp, #-0x30]
    // 0x852768: ldur            x16, [fp, #-0x28]
    // 0x85276c: stp             x0, x16, [SP]
    // 0x852770: r4 = 0
    //     0x852770: movz            x4, #0
    // 0x852774: ldr             x0, [SP, #8]
    // 0x852778: r16 = 479803292580
    //     0x852778: add             x16, PP, #0x69, lsl #12  ; [pp+0x69260] IMM: 0x6fb6813ba4
    //     0x85277c: add             x16, x16, #0x260
    // 0x852780: ldp             lr, x5, [x16]
    // 0x852784: blr             lr
    // 0x852788: stur            x0, [fp, #-0x38]
    // 0x85278c: str             x0, [SP]
    // 0x852790: r4 = 0
    //     0x852790: movz            x4, #0
    // 0x852794: ldr             x0, [SP]
    // 0x852798: r16 = 479803292580
    //     0x852798: add             x16, PP, #0x69, lsl #12  ; [pp+0x69270] IMM: 0x6fb6813ba4
    //     0x85279c: add             x16, x16, #0x270
    // 0x8527a0: ldp             lr, x5, [x16]
    // 0x8527a4: blr             lr
    // 0x8527a8: cbz             w0, #0x8527b8
    // 0x8527ac: ldur            x4, [fp, #-0x28]
    // 0x8527b0: r3 = 0
    //     0x8527b0: movz            x3, #0
    // 0x8527b4: b               #0x8527c0
    // 0x8527b8: ldur            x4, [fp, #-0x30]
    // 0x8527bc: ldur            x3, [fp, #-0x38]
    // 0x8527c0: ldur            x2, [fp, #-0x18]
    // 0x8527c4: stur            x4, [fp, #-0x28]
    // 0x8527c8: stur            x3, [fp, #-0x30]
    // 0x8527cc: tbnz            x2, #0x3f, #0x85282c
    // 0x8527d0: mov             x0, x2
    // 0x8527d4: r1 = 10
    //     0x8527d4: movz            x1, #0xa
    // 0x8527d8: r5 = 1
    //     0x8527d8: movz            x5, #0x1
    // 0x8527dc: CheckStackOverflow
    //     0x8527dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8527e0: cmp             SP, x16
    //     0x8527e4: b.ls            #0x852d48
    // 0x8527e8: cbz             x0, #0x852810
    // 0x8527ec: branchIfSmi(r0, 0x8527f8)
    //     0x8527ec: tbz             w0, #0, #0x8527f8
    // 0x8527f0: mul             x6, x5, x1
    // 0x8527f4: mov             x5, x6
    // 0x8527f8: asr             x6, x0, #1
    // 0x8527fc: cbz             x6, #0x852808
    // 0x852800: mul             x7, x1, x1
    // 0x852804: mov             x1, x7
    // 0x852808: mov             x0, x6
    // 0x85280c: b               #0x8527dc
    // 0x852810: r0 = BoxInt64Instr(r5)
    //     0x852810: sbfiz           x0, x5, #1, #0x1f
    //     0x852814: cmp             x5, x0, asr #1
    //     0x852818: b.eq            #0x852824
    //     0x85281c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x852820: stur            x5, [x0, #7]
    // 0x852824: mov             x4, x0
    // 0x852828: b               #0x852984
    // 0x85282c: ldur            x0, [fp, #-0x10]
    // 0x852830: r16 = 20
    //     0x852830: movz            x16, #0x14
    // 0x852834: stp             x16, NULL, [SP]
    // 0x852838: r0 = _Double.fromInteger()
    //     0x852838: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x85283c: mov             x1, x0
    // 0x852840: ldur            x0, [fp, #-0x10]
    // 0x852844: stur            x1, [fp, #-0x38]
    // 0x852848: r2 = 60
    //     0x852848: movz            x2, #0x3c
    // 0x85284c: branchIfSmi(r0, 0x852858)
    //     0x85284c: tbz             w0, #0, #0x852858
    // 0x852850: r2 = LoadClassIdInstr(r0)
    //     0x852850: ldur            x2, [x0, #-1]
    //     0x852854: ubfx            x2, x2, #0xc, #0x14
    // 0x852858: str             x0, [SP]
    // 0x85285c: mov             x0, x2
    // 0x852860: r0 = GDT[cid_x0 + -0xffd]()
    //     0x852860: sub             lr, x0, #0xffd
    //     0x852864: ldr             lr, [x21, lr, lsl #3]
    //     0x852868: blr             lr
    // 0x85286c: mov             x1, x0
    // 0x852870: ldur            x0, [fp, #-0x38]
    // 0x852874: LoadField: d0 = r0->field_7
    //     0x852874: ldur            d0, [x0, #7]
    // 0x852878: LoadField: d1 = r1->field_7
    //     0x852878: ldur            d1, [x1, #7]
    // 0x85287c: d30 = 0.000000
    //     0x85287c: fmov            d30, d0
    // 0x852880: d0 = 1.000000
    //     0x852880: fmov            d0, #1.00000000
    // 0x852884: fcmp            d1, #0.0
    // 0x852888: b.vs            #0x8528cc
    // 0x85288c: b.eq            #0x852954
    // 0x852890: fcmp            d1, d0
    // 0x852894: b.eq            #0x8528bc
    // 0x852898: d31 = 2.000000
    //     0x852898: fmov            d31, #2.00000000
    // 0x85289c: fcmp            d1, d31
    // 0x8528a0: b.eq            #0x8528c4
    // 0x8528a4: d31 = 3.000000
    //     0x8528a4: fmov            d31, #3.00000000
    // 0x8528a8: fcmp            d1, d31
    // 0x8528ac: b.ne            #0x8528cc
    // 0x8528b0: fmul            d0, d30, d30
    // 0x8528b4: fmul            d0, d0, d30
    // 0x8528b8: b               #0x852954
    // 0x8528bc: d0 = 0.000000
    //     0x8528bc: fmov            d0, d30
    // 0x8528c0: b               #0x852954
    // 0x8528c4: fmul            d0, d30, d30
    // 0x8528c8: b               #0x852954
    // 0x8528cc: fcmp            d30, d0
    // 0x8528d0: b.vs            #0x8528e0
    // 0x8528d4: b.eq            #0x852954
    // 0x8528d8: fcmp            d30, d1
    // 0x8528dc: b.vc            #0x8528ec
    // 0x8528e0: d0 = nan
    //     0x8528e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x8528e4: ldr             d0, [x17, #0x158]
    // 0x8528e8: b               #0x852954
    // 0x8528ec: d0 = -inf
    //     0x8528ec: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x8528f0: fcmp            d30, d0
    // 0x8528f4: b.eq            #0x85291c
    // 0x8528f8: d0 = 0.500000
    //     0x8528f8: fmov            d0, #0.50000000
    // 0x8528fc: fcmp            d1, d0
    // 0x852900: b.ne            #0x85291c
    // 0x852904: fcmp            d30, #0.0
    // 0x852908: b.eq            #0x852914
    // 0x85290c: fsqrt           d0, d30
    // 0x852910: b               #0x852954
    // 0x852914: d0 = 0.000000
    //     0x852914: eor             v0.16b, v0.16b, v0.16b
    // 0x852918: b               #0x852954
    // 0x85291c: d0 = 0.000000
    //     0x85291c: fmov            d0, d30
    // 0x852920: stp             fp, lr, [SP, #-0x10]!
    // 0x852924: mov             fp, SP
    // 0x852928: CallRuntime_LibcPow(double, double) -> double
    //     0x852928: and             SP, SP, #0xfffffffffffffff0
    //     0x85292c: mov             sp, SP
    //     0x852930: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x852934: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x852938: blr             x16
    //     0x85293c: movz            x16, #0x8
    //     0x852940: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x852944: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x852948: sub             sp, x16, #1, lsl #12
    //     0x85294c: mov             SP, fp
    //     0x852950: ldp             fp, lr, [SP], #0x10
    // 0x852954: r0 = inline_Allocate_Double()
    //     0x852954: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x852958: add             x0, x0, #0x10
    //     0x85295c: cmp             x1, x0
    //     0x852960: b.ls            #0x852d50
    //     0x852964: str             x0, [THR, #0x60]  ; THR::top
    //     0x852968: sub             x0, x0, #0xf
    //     0x85296c: movz            x1, #0xe15c
    //     0x852970: movk            x1, #0x3, lsl #16
    //     0x852974: stur            x1, [x0, #-1]
    // 0x852978: dmb             ishst
    // 0x85297c: StoreField: r0->field_7 = d0
    //     0x85297c: stur            d0, [x0, #7]
    // 0x852980: mov             x4, x0
    // 0x852984: ldur            x3, [fp, #-0x20]
    // 0x852988: mov             x0, x4
    // 0x85298c: stur            x4, [fp, #-0x10]
    // 0x852990: r2 = Null
    //     0x852990: mov             x2, NULL
    // 0x852994: r1 = Null
    //     0x852994: mov             x1, NULL
    // 0x852998: branchIfSmi(r0, 0x8529c0)
    //     0x852998: tbz             w0, #0, #0x8529c0
    // 0x85299c: r4 = LoadClassIdInstr(r0)
    //     0x85299c: ldur            x4, [x0, #-1]
    //     0x8529a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8529a4: sub             x4, x4, #0x3c
    // 0x8529a8: cmp             x4, #1
    // 0x8529ac: b.ls            #0x8529c0
    // 0x8529b0: r8 = int
    //     0x8529b0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8529b4: r3 = Null
    //     0x8529b4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69280] Null
    //     0x8529b8: ldr             x3, [x3, #0x280]
    // 0x8529bc: r0 = int()
    //     0x8529bc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8529c0: ldur            x2, [fp, #-0x20]
    // 0x8529c4: LoadField: r0 = r2->field_5f
    //     0x8529c4: ldur            x0, [x2, #0x5f]
    // 0x8529c8: ldur            x1, [fp, #-0x10]
    // 0x8529cc: r3 = LoadInt32Instr(r1)
    //     0x8529cc: sbfx            x3, x1, #1, #0x1f
    //     0x8529d0: tbz             w1, #0, #0x8529d8
    //     0x8529d4: ldur            x3, [x1, #7]
    // 0x8529d8: stur            x3, [fp, #-0x48]
    // 0x8529dc: mul             x4, x3, x0
    // 0x8529e0: stur            x4, [fp, #-0x40]
    // 0x8529e4: r0 = BoxInt64Instr(r4)
    //     0x8529e4: sbfiz           x0, x4, #1, #0x1f
    //     0x8529e8: cmp             x4, x0, asr #1
    //     0x8529ec: b.eq            #0x8529f8
    //     0x8529f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8529f4: stur            x4, [x0, #7]
    // 0x8529f8: stur            x0, [fp, #-0x10]
    // 0x8529fc: ldur            x16, [fp, #-0x30]
    // 0x852a00: stp             x0, x16, [SP]
    // 0x852a04: r4 = 0
    //     0x852a04: movz            x4, #0
    // 0x852a08: ldr             x0, [SP, #8]
    // 0x852a0c: r16 = 479803292580
    //     0x852a0c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69290] IMM: 0x6fb6813ba4
    //     0x852a10: add             x16, x16, #0x290
    // 0x852a14: ldp             lr, x5, [x16]
    // 0x852a18: blr             lr
    // 0x852a1c: ldur            x1, [fp, #-0x20]
    // 0x852a20: mov             x2, x0
    // 0x852a24: r0 = _round()
    //     0x852a24: bl              #0x853d8c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_round
    // 0x852a28: str             x0, [SP]
    // 0x852a2c: r4 = 0
    //     0x852a2c: movz            x4, #0
    // 0x852a30: ldr             x0, [SP]
    // 0x852a34: r16 = 479803292580
    //     0x852a34: add             x16, PP, #0x69, lsl #12  ; [pp+0x692a0] IMM: 0x6fb6813ba4
    //     0x852a38: add             x16, x16, #0x2a0
    // 0x852a3c: ldp             lr, x5, [x16]
    // 0x852a40: blr             lr
    // 0x852a44: r1 = LoadInt32Instr(r0)
    //     0x852a44: sbfx            x1, x0, #1, #0x1f
    //     0x852a48: tbz             w0, #0, #0x852a50
    //     0x852a4c: ldur            x1, [x0, #7]
    // 0x852a50: ldur            x0, [fp, #-0x40]
    // 0x852a54: stur            x1, [fp, #-0x50]
    // 0x852a58: cmp             x1, x0
    // 0x852a5c: b.lt            #0x852aa0
    // 0x852a60: ldur            x16, [fp, #-0x28]
    // 0x852a64: r30 = 2
    //     0x852a64: movz            lr, #0x2
    // 0x852a68: stp             lr, x16, [SP]
    // 0x852a6c: r4 = 0
    //     0x852a6c: movz            x4, #0
    // 0x852a70: ldr             x0, [SP, #8]
    // 0x852a74: r16 = 479803292580
    //     0x852a74: add             x16, PP, #0x69, lsl #12  ; [pp+0x692b0] IMM: 0x6fb6813ba4
    //     0x852a78: add             x16, x16, #0x2b0
    // 0x852a7c: ldp             lr, x5, [x16]
    // 0x852a80: blr             lr
    // 0x852a84: mov             x2, x0
    // 0x852a88: ldur            x1, [fp, #-0x40]
    // 0x852a8c: ldur            x0, [fp, #-0x50]
    // 0x852a90: sub             x3, x0, x1
    // 0x852a94: mov             x1, x2
    // 0x852a98: mov             x2, x3
    // 0x852a9c: b               #0x852b00
    // 0x852aa0: mov             x0, x1
    // 0x852aa4: mov             x1, x0
    // 0x852aa8: r0 = numberOfIntegerDigits()
    //     0x852aa8: bl              #0x853ad8  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0x852aac: stur            x0, [fp, #-0x40]
    // 0x852ab0: ldur            x16, [fp, #-0x30]
    // 0x852ab4: ldur            lr, [fp, #-0x10]
    // 0x852ab8: stp             lr, x16, [SP]
    // 0x852abc: r4 = 0
    //     0x852abc: movz            x4, #0
    // 0x852ac0: ldr             x0, [SP, #8]
    // 0x852ac4: r16 = 479803292580
    //     0x852ac4: add             x16, PP, #0x69, lsl #12  ; [pp+0x692c0] IMM: 0x6fb6813ba4
    //     0x852ac8: add             x16, x16, #0x2c0
    // 0x852acc: ldp             lr, x5, [x16]
    // 0x852ad0: blr             lr
    // 0x852ad4: ldur            x1, [fp, #-0x20]
    // 0x852ad8: mov             x2, x0
    // 0x852adc: r0 = _floor()
    //     0x852adc: bl              #0x853e4c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0x852ae0: mov             x1, x0
    // 0x852ae4: r0 = numberOfIntegerDigits()
    //     0x852ae4: bl              #0x853ad8  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0x852ae8: mov             x1, x0
    // 0x852aec: ldur            x0, [fp, #-0x40]
    // 0x852af0: cmp             x0, x1
    // 0x852af4: b.gt            #0x852af8
    // 0x852af8: ldur            x2, [fp, #-0x50]
    // 0x852afc: ldur            x1, [fp, #-0x28]
    // 0x852b00: ldur            x0, [fp, #-0x48]
    // 0x852b04: cbz             x0, #0x852d60
    // 0x852b08: sdiv            x3, x2, x0
    // 0x852b0c: cbz             x0, #0x852d7c
    // 0x852b10: sdiv            x5, x2, x0
    // 0x852b14: msub            x4, x5, x0, x2
    // 0x852b18: cmp             x4, xzr
    // 0x852b1c: b.lt            #0x852d98
    // 0x852b20: mov             x5, x4
    // 0x852b24: mov             x4, x0
    // 0x852b28: mov             x2, x1
    // 0x852b2c: ldur            x0, [fp, #-0x18]
    // 0x852b30: ldur            x1, [fp, #-0x20]
    // 0x852b34: stur            x5, [fp, #-0x40]
    // 0x852b38: stur            x4, [fp, #-0x48]
    // 0x852b3c: r0 = _integerDigits()
    //     0x852b3c: bl              #0x853120  ; [package:intl/src/intl/number_format.dart] NumberFormat::_integerDigits
    // 0x852b40: stur            x0, [fp, #-0x30]
    // 0x852b44: LoadField: r3 = r0->field_7
    //     0x852b44: ldur            w3, [x0, #7]
    // 0x852b48: ldur            x1, [fp, #-0x18]
    // 0x852b4c: stur            x3, [fp, #-0x28]
    // 0x852b50: cmp             x1, #0
    // 0x852b54: b.le            #0x852b8c
    // 0x852b58: ldur            x4, [fp, #-8]
    // 0x852b5c: cmp             x4, #0
    // 0x852b60: b.le            #0x852b70
    // 0x852b64: ldur            x5, [fp, #-0x40]
    // 0x852b68: r6 = true
    //     0x852b68: add             x6, NULL, #0x20  ; true
    // 0x852b6c: b               #0x852b98
    // 0x852b70: ldur            x5, [fp, #-0x40]
    // 0x852b74: cmp             x5, #0
    // 0x852b78: r16 = true
    //     0x852b78: add             x16, NULL, #0x20  ; true
    // 0x852b7c: r17 = false
    //     0x852b7c: add             x17, NULL, #0x30  ; false
    // 0x852b80: csel            x1, x16, x17, gt
    // 0x852b84: mov             x6, x1
    // 0x852b88: b               #0x852b98
    // 0x852b8c: ldur            x5, [fp, #-0x40]
    // 0x852b90: ldur            x4, [fp, #-8]
    // 0x852b94: r6 = false
    //     0x852b94: add             x6, NULL, #0x30  ; false
    // 0x852b98: ldur            x1, [fp, #-0x20]
    // 0x852b9c: mov             x2, x0
    // 0x852ba0: stur            x6, [fp, #-0x10]
    // 0x852ba4: r0 = _hasIntegerDigits()
    //     0x852ba4: bl              #0x8530f4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_hasIntegerDigits
    // 0x852ba8: tbnz            w0, #4, #0x852cac
    // 0x852bac: ldur            x3, [fp, #-0x20]
    // 0x852bb0: ldur            x0, [fp, #-0x30]
    // 0x852bb4: ldur            x1, [fp, #-0x28]
    // 0x852bb8: LoadField: r2 = r3->field_3b
    //     0x852bb8: ldur            x2, [x3, #0x3b]
    // 0x852bbc: r4 = LoadInt32Instr(r1)
    //     0x852bbc: sbfx            x4, x1, #1, #0x1f
    // 0x852bc0: sub             x1, x2, x4
    // 0x852bc4: mov             x2, x1
    // 0x852bc8: r1 = "0"
    //     0x852bc8: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x852bcc: r0 = *()
    //     0x852bcc: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x852bd0: r1 = Null
    //     0x852bd0: mov             x1, NULL
    // 0x852bd4: r2 = 4
    //     0x852bd4: movz            x2, #0x4
    // 0x852bd8: stur            x0, [fp, #-0x28]
    // 0x852bdc: r0 = AllocateArray()
    //     0x852bdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x852be0: mov             x1, x0
    // 0x852be4: ldur            x0, [fp, #-0x28]
    // 0x852be8: StoreField: r1->field_f = r0
    //     0x852be8: stur            w0, [x1, #0xf]
    // 0x852bec: ldur            x0, [fp, #-0x30]
    // 0x852bf0: StoreField: r1->field_13 = r0
    //     0x852bf0: stur            w0, [x1, #0x13]
    // 0x852bf4: str             x1, [SP]
    // 0x852bf8: r0 = _interpolate()
    //     0x852bf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x852bfc: stur            x0, [fp, #-0x38]
    // 0x852c00: LoadField: r1 = r0->field_7
    //     0x852c00: ldur            w1, [x0, #7]
    // 0x852c04: r3 = LoadInt32Instr(r1)
    //     0x852c04: sbfx            x3, x1, #1, #0x1f
    // 0x852c08: stur            x3, [fp, #-0x58]
    // 0x852c0c: r4 = LoadClassIdInstr(r0)
    //     0x852c0c: ldur            x4, [x0, #-1]
    //     0x852c10: ubfx            x4, x4, #0xc, #0x14
    // 0x852c14: lsl             x4, x4, #1
    // 0x852c18: ldur            x5, [fp, #-0x20]
    // 0x852c1c: stur            x4, [fp, #-0x30]
    // 0x852c20: LoadField: r6 = r5->field_7b
    //     0x852c20: ldur            w6, [x5, #0x7b]
    // 0x852c24: DecompressPointer r6
    //     0x852c24: add             x6, x6, HEAP, lsl #32
    // 0x852c28: stur            x6, [fp, #-0x28]
    // 0x852c2c: LoadField: r7 = r5->field_7f
    //     0x852c2c: ldur            x7, [x5, #0x7f]
    // 0x852c30: stur            x7, [fp, #-0x50]
    // 0x852c34: r8 = 0
    //     0x852c34: movz            x8, #0
    // 0x852c38: stur            x8, [fp, #-0x18]
    // 0x852c3c: CheckStackOverflow
    //     0x852c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852c40: cmp             SP, x16
    //     0x852c44: b.ls            #0x852dac
    // 0x852c48: cmp             x8, x3
    // 0x852c4c: b.ge            #0x852cbc
    // 0x852c50: cmp             w4, #0xbc
    // 0x852c54: b.ne            #0x852c64
    // 0x852c58: ArrayLoad: r1 = r0[r8]  ; TypedUnsigned_1
    //     0x852c58: add             x16, x0, x8
    //     0x852c5c: ldrb            w1, [x16, #0xf]
    // 0x852c60: b               #0x852c6c
    // 0x852c64: add             x16, x0, x8, lsl #1
    // 0x852c68: ldurh           w1, [x16, #0xf]
    // 0x852c6c: add             x2, x1, x7
    // 0x852c70: mov             x1, x6
    // 0x852c74: r0 = writeCharCode()
    //     0x852c74: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x852c78: ldur            x1, [fp, #-0x20]
    // 0x852c7c: ldur            x2, [fp, #-0x58]
    // 0x852c80: ldur            x3, [fp, #-0x18]
    // 0x852c84: r0 = _group()
    //     0x852c84: bl              #0x85300c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_group
    // 0x852c88: ldur            x0, [fp, #-0x18]
    // 0x852c8c: add             x8, x0, #1
    // 0x852c90: ldur            x5, [fp, #-0x20]
    // 0x852c94: ldur            x0, [fp, #-0x38]
    // 0x852c98: ldur            x4, [fp, #-0x30]
    // 0x852c9c: ldur            x6, [fp, #-0x28]
    // 0x852ca0: ldur            x7, [fp, #-0x50]
    // 0x852ca4: ldur            x3, [fp, #-0x58]
    // 0x852ca8: b               #0x852c38
    // 0x852cac: ldur            x2, [fp, #-0x10]
    // 0x852cb0: tbz             w2, #4, #0x852cbc
    // 0x852cb4: ldur            x1, [fp, #-0x20]
    // 0x852cb8: r0 = _addZero()
    //     0x852cb8: bl              #0x852fbc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_addZero
    // 0x852cbc: ldur            x0, [fp, #-0x10]
    // 0x852cc0: ldur            x1, [fp, #-0x20]
    // 0x852cc4: mov             x2, x0
    // 0x852cc8: r0 = _decimalSeparator()
    //     0x852cc8: bl              #0x852f6c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_decimalSeparator
    // 0x852ccc: ldur            x0, [fp, #-0x10]
    // 0x852cd0: tbnz            w0, #4, #0x852d30
    // 0x852cd4: ldur            x0, [fp, #-0x40]
    // 0x852cd8: ldur            x1, [fp, #-0x48]
    // 0x852cdc: add             x2, x0, x1
    // 0x852ce0: r0 = BoxInt64Instr(r2)
    //     0x852ce0: sbfiz           x0, x2, #1, #0x1f
    //     0x852ce4: cmp             x2, x0, asr #1
    //     0x852ce8: b.eq            #0x852cf4
    //     0x852cec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x852cf0: stur            x2, [x0, #7]
    // 0x852cf4: r1 = 60
    //     0x852cf4: movz            x1, #0x3c
    // 0x852cf8: branchIfSmi(r0, 0x852d04)
    //     0x852cf8: tbz             w0, #0, #0x852d04
    // 0x852cfc: r1 = LoadClassIdInstr(r0)
    //     0x852cfc: ldur            x1, [x0, #-1]
    //     0x852d00: ubfx            x1, x1, #0xc, #0x14
    // 0x852d04: str             x0, [SP]
    // 0x852d08: mov             x0, x1
    // 0x852d0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x852d0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x852d10: r0 = GDT[cid_x0 + 0x2971]()
    //     0x852d10: movz            x17, #0x2971
    //     0x852d14: add             lr, x0, x17
    //     0x852d18: ldr             lr, [x21, lr, lsl #3]
    //     0x852d1c: blr             lr
    // 0x852d20: ldur            x1, [fp, #-0x20]
    // 0x852d24: mov             x2, x0
    // 0x852d28: ldur            x3, [fp, #-8]
    // 0x852d2c: r0 = _formatFractionPart()
    //     0x852d2c: bl              #0x852db4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFractionPart
    // 0x852d30: r0 = Null
    //     0x852d30: mov             x0, NULL
    // 0x852d34: LeaveFrame
    //     0x852d34: mov             SP, fp
    //     0x852d38: ldp             fp, lr, [SP], #0x10
    // 0x852d3c: ret
    //     0x852d3c: ret             
    // 0x852d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852d44: b               #0x8526d4
    // 0x852d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852d4c: b               #0x8527e8
    // 0x852d50: SaveReg d0
    //     0x852d50: str             q0, [SP, #-0x10]!
    // 0x852d54: r0 = AllocateDouble()
    //     0x852d54: bl              #0x1035960  ; AllocateDoubleStub
    // 0x852d58: RestoreReg d0
    //     0x852d58: ldr             q0, [SP], #0x10
    // 0x852d5c: b               #0x85297c
    // 0x852d60: stp             x1, x2, [SP, #-0x10]!
    // 0x852d64: SaveReg r0
    //     0x852d64: str             x0, [SP, #-8]!
    // 0x852d68: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x852d6c: r4 = 0
    //     0x852d6c: movz            x4, #0
    // 0x852d70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x852d74: blr             lr
    // 0x852d78: brk             #0
    // 0x852d7c: stp             x2, x3, [SP, #-0x10]!
    // 0x852d80: stp             x0, x1, [SP, #-0x10]!
    // 0x852d84: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x852d88: r4 = 0
    //     0x852d88: movz            x4, #0
    // 0x852d8c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x852d90: blr             lr
    // 0x852d94: brk             #0
    // 0x852d98: cmp             x0, xzr
    // 0x852d9c: sub             x5, x4, x0
    // 0x852da0: add             x4, x4, x0
    // 0x852da4: csel            x4, x5, x4, lt
    // 0x852da8: b               #0x852b20
    // 0x852dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852db0: b               #0x852c48
  }
  _ _formatFractionPart(/* No info */) {
    // ** addr: 0x852db4, size: 0x1b0
    // 0x852db4: EnterFrame
    //     0x852db4: stp             fp, lr, [SP, #-0x10]!
    //     0x852db8: mov             fp, SP
    // 0x852dbc: AllocStack(0x48)
    //     0x852dbc: sub             SP, SP, #0x48
    // 0x852dc0: SetupParameters(NumberFormat this /* r1 => r4, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x852dc0: mov             x4, x1
    //     0x852dc4: stur            x1, [fp, #-0x38]
    //     0x852dc8: stur            x2, [fp, #-0x40]
    // 0x852dcc: CheckStackOverflow
    //     0x852dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852dd0: cmp             SP, x16
    //     0x852dd4: b.ls            #0x852f44
    // 0x852dd8: LoadField: r0 = r2->field_7
    //     0x852dd8: ldur            w0, [x2, #7]
    // 0x852ddc: r5 = LoadInt32Instr(r0)
    //     0x852ddc: sbfx            x5, x0, #1, #0x1f
    // 0x852de0: stur            x5, [fp, #-0x30]
    // 0x852de4: r6 = LoadClassIdInstr(r2)
    //     0x852de4: ldur            x6, [x2, #-1]
    //     0x852de8: ubfx            x6, x6, #0xc, #0x14
    // 0x852dec: lsl             x6, x6, #1
    // 0x852df0: stur            x6, [fp, #-0x28]
    // 0x852df4: add             x7, x3, #1
    // 0x852df8: stur            x7, [fp, #-0x20]
    // 0x852dfc: mov             x3, x5
    // 0x852e00: stur            x3, [fp, #-0x18]
    // 0x852e04: CheckStackOverflow
    //     0x852e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852e08: cmp             SP, x16
    //     0x852e0c: b.ls            #0x852f4c
    // 0x852e10: sub             x8, x3, #1
    // 0x852e14: mov             x0, x5
    // 0x852e18: mov             x1, x8
    // 0x852e1c: stur            x8, [fp, #-0x10]
    // 0x852e20: cmp             x1, x0
    // 0x852e24: b.hs            #0x852f54
    // 0x852e28: cmp             w6, #0xbc
    // 0x852e2c: b.ne            #0x852e3c
    // 0x852e30: ArrayLoad: r0 = r2[r8]  ; TypedUnsigned_1
    //     0x852e30: add             x16, x2, x8
    //     0x852e34: ldrb            w0, [x16, #0xf]
    // 0x852e38: b               #0x852e44
    // 0x852e3c: add             x16, x2, x8, lsl #1
    // 0x852e40: ldurh           w0, [x16, #0xf]
    // 0x852e44: stur            x0, [fp, #-8]
    // 0x852e48: r0 = LoadStaticField(0x1390)
    //     0x852e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x852e4c: ldr             x0, [x0, #0x2720]
    // 0x852e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x852e54: cmp             w0, w16
    // 0x852e58: b.ne            #0x852e68
    // 0x852e5c: r2 = asciiZeroCodeUnit
    //     0x852e5c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67498] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x1390)
    //     0x852e60: ldr             x2, [x2, #0x498]
    // 0x852e64: r0 = InitLateFinalStaticField()
    //     0x852e64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x852e68: r1 = LoadInt32Instr(r0)
    //     0x852e68: sbfx            x1, x0, #1, #0x1f
    // 0x852e6c: ldur            x0, [fp, #-8]
    // 0x852e70: cmp             x0, x1
    // 0x852e74: b.ne            #0x852ea4
    // 0x852e78: ldur            x3, [fp, #-0x18]
    // 0x852e7c: ldur            x0, [fp, #-0x20]
    // 0x852e80: cmp             x3, x0
    // 0x852e84: b.le            #0x852ea8
    // 0x852e88: ldur            x3, [fp, #-0x10]
    // 0x852e8c: ldur            x4, [fp, #-0x38]
    // 0x852e90: ldur            x2, [fp, #-0x40]
    // 0x852e94: mov             x7, x0
    // 0x852e98: ldur            x6, [fp, #-0x28]
    // 0x852e9c: ldur            x5, [fp, #-0x30]
    // 0x852ea0: b               #0x852e00
    // 0x852ea4: ldur            x3, [fp, #-0x18]
    // 0x852ea8: ldur            x0, [fp, #-0x38]
    // 0x852eac: LoadField: r4 = r0->field_7b
    //     0x852eac: ldur            w4, [x0, #0x7b]
    // 0x852eb0: DecompressPointer r4
    //     0x852eb0: add             x4, x4, HEAP, lsl #32
    // 0x852eb4: stur            x4, [fp, #-0x48]
    // 0x852eb8: LoadField: r5 = r0->field_7f
    //     0x852eb8: ldur            x5, [x0, #0x7f]
    // 0x852ebc: stur            x5, [fp, #-0x10]
    // 0x852ec0: r8 = 1
    //     0x852ec0: movz            x8, #0x1
    // 0x852ec4: ldur            x6, [fp, #-0x40]
    // 0x852ec8: ldur            x7, [fp, #-0x28]
    // 0x852ecc: stur            x8, [fp, #-8]
    // 0x852ed0: CheckStackOverflow
    //     0x852ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852ed4: cmp             SP, x16
    //     0x852ed8: b.ls            #0x852f58
    // 0x852edc: cmp             x8, x3
    // 0x852ee0: b.ge            #0x852f34
    // 0x852ee4: ldur            x0, [fp, #-0x30]
    // 0x852ee8: mov             x1, x8
    // 0x852eec: cmp             x1, x0
    // 0x852ef0: b.hs            #0x852f60
    // 0x852ef4: cmp             w7, #0xbc
    // 0x852ef8: b.ne            #0x852f08
    // 0x852efc: ArrayLoad: r0 = r6[r8]  ; TypedUnsigned_1
    //     0x852efc: add             x16, x6, x8
    //     0x852f00: ldrb            w0, [x16, #0xf]
    // 0x852f04: b               #0x852f10
    // 0x852f08: add             x16, x6, x8, lsl #1
    // 0x852f0c: ldurh           w0, [x16, #0xf]
    // 0x852f10: add             x2, x0, x5
    // 0x852f14: mov             x1, x4
    // 0x852f18: r0 = writeCharCode()
    //     0x852f18: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x852f1c: ldur            x1, [fp, #-8]
    // 0x852f20: add             x8, x1, #1
    // 0x852f24: ldur            x3, [fp, #-0x18]
    // 0x852f28: ldur            x4, [fp, #-0x48]
    // 0x852f2c: ldur            x5, [fp, #-0x10]
    // 0x852f30: b               #0x852ec4
    // 0x852f34: r0 = Null
    //     0x852f34: mov             x0, NULL
    // 0x852f38: LeaveFrame
    //     0x852f38: mov             SP, fp
    //     0x852f3c: ldp             fp, lr, [SP], #0x10
    // 0x852f40: ret
    //     0x852f40: ret             
    // 0x852f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852f48: b               #0x852dd8
    // 0x852f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852f50: b               #0x852e10
    // 0x852f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x852f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x852f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852f5c: b               #0x852edc
    // 0x852f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x852f60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decimalSeparator(/* No info */) {
    // ** addr: 0x852f6c, size: 0x50
    // 0x852f6c: EnterFrame
    //     0x852f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x852f70: mov             fp, SP
    // 0x852f74: CheckStackOverflow
    //     0x852f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852f78: cmp             SP, x16
    //     0x852f7c: b.ls            #0x852fb4
    // 0x852f80: LoadField: r0 = r1->field_27
    //     0x852f80: ldur            w0, [x1, #0x27]
    // 0x852f84: DecompressPointer r0
    //     0x852f84: add             x0, x0, HEAP, lsl #32
    // 0x852f88: tbz             w0, #4, #0x852f90
    // 0x852f8c: tbnz            w2, #4, #0x852fa4
    // 0x852f90: LoadField: r0 = r1->field_77
    //     0x852f90: ldur            w0, [x1, #0x77]
    // 0x852f94: DecompressPointer r0
    //     0x852f94: add             x0, x0, HEAP, lsl #32
    // 0x852f98: LoadField: r2 = r0->field_b
    //     0x852f98: ldur            w2, [x0, #0xb]
    // 0x852f9c: DecompressPointer r2
    //     0x852f9c: add             x2, x2, HEAP, lsl #32
    // 0x852fa0: r0 = _add()
    //     0x852fa0: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x852fa4: r0 = Null
    //     0x852fa4: mov             x0, NULL
    // 0x852fa8: LeaveFrame
    //     0x852fa8: mov             SP, fp
    //     0x852fac: ldp             fp, lr, [SP], #0x10
    // 0x852fb0: ret
    //     0x852fb0: ret             
    // 0x852fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852fb8: b               #0x852f80
  }
  _ _addZero(/* No info */) {
    // ** addr: 0x852fbc, size: 0x50
    // 0x852fbc: EnterFrame
    //     0x852fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x852fc0: mov             fp, SP
    // 0x852fc4: CheckStackOverflow
    //     0x852fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852fc8: cmp             SP, x16
    //     0x852fcc: b.ls            #0x853004
    // 0x852fd0: LoadField: r0 = r1->field_7b
    //     0x852fd0: ldur            w0, [x1, #0x7b]
    // 0x852fd4: DecompressPointer r0
    //     0x852fd4: add             x0, x0, HEAP, lsl #32
    // 0x852fd8: LoadField: r2 = r1->field_77
    //     0x852fd8: ldur            w2, [x1, #0x77]
    // 0x852fdc: DecompressPointer r2
    //     0x852fdc: add             x2, x2, HEAP, lsl #32
    // 0x852fe0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x852fe0: ldur            w1, [x2, #0x17]
    // 0x852fe4: DecompressPointer r1
    //     0x852fe4: add             x1, x1, HEAP, lsl #32
    // 0x852fe8: mov             x2, x1
    // 0x852fec: mov             x1, x0
    // 0x852ff0: r0 = write()
    //     0x852ff0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x852ff4: r0 = Null
    //     0x852ff4: mov             x0, NULL
    // 0x852ff8: LeaveFrame
    //     0x852ff8: mov             SP, fp
    //     0x852ffc: ldp             fp, lr, [SP], #0x10
    // 0x853000: ret
    //     0x853000: ret             
    // 0x853004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853008: b               #0x852fd0
  }
  _ _group(/* No info */) {
    // ** addr: 0x85300c, size: 0xe8
    // 0x85300c: EnterFrame
    //     0x85300c: stp             fp, lr, [SP, #-0x10]!
    //     0x853010: mov             fp, SP
    // 0x853014: CheckStackOverflow
    //     0x853014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853018: cmp             SP, x16
    //     0x85301c: b.ls            #0x8530bc
    // 0x853020: sub             x0, x2, x3
    // 0x853024: cmp             x0, #1
    // 0x853028: b.le            #0x853038
    // 0x85302c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x85302c: ldur            x2, [x1, #0x17]
    // 0x853030: cmp             x2, #0
    // 0x853034: b.gt            #0x853048
    // 0x853038: r0 = Null
    //     0x853038: mov             x0, NULL
    // 0x85303c: LeaveFrame
    //     0x85303c: mov             SP, fp
    //     0x853040: ldp             fp, lr, [SP], #0x10
    // 0x853044: ret
    //     0x853044: ret             
    // 0x853048: LoadField: r3 = r1->field_1f
    //     0x853048: ldur            x3, [x1, #0x1f]
    // 0x85304c: add             x4, x3, #1
    // 0x853050: cmp             x0, x4
    // 0x853054: b.ne            #0x853070
    // 0x853058: LoadField: r0 = r1->field_77
    //     0x853058: ldur            w0, [x1, #0x77]
    // 0x85305c: DecompressPointer r0
    //     0x85305c: add             x0, x0, HEAP, lsl #32
    // 0x853060: LoadField: r2 = r0->field_f
    //     0x853060: ldur            w2, [x0, #0xf]
    // 0x853064: DecompressPointer r2
    //     0x853064: add             x2, x2, HEAP, lsl #32
    // 0x853068: r0 = _add()
    //     0x853068: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x85306c: b               #0x8530ac
    // 0x853070: cmp             x0, x3
    // 0x853074: b.le            #0x8530ac
    // 0x853078: sub             x4, x0, x3
    // 0x85307c: cbz             x2, #0x8530c4
    // 0x853080: sdiv            x3, x4, x2
    // 0x853084: msub            x0, x3, x2, x4
    // 0x853088: cmp             x0, xzr
    // 0x85308c: b.lt            #0x8530e0
    // 0x853090: cmp             x0, #1
    // 0x853094: b.ne            #0x8530ac
    // 0x853098: LoadField: r0 = r1->field_77
    //     0x853098: ldur            w0, [x1, #0x77]
    // 0x85309c: DecompressPointer r0
    //     0x85309c: add             x0, x0, HEAP, lsl #32
    // 0x8530a0: LoadField: r2 = r0->field_f
    //     0x8530a0: ldur            w2, [x0, #0xf]
    // 0x8530a4: DecompressPointer r2
    //     0x8530a4: add             x2, x2, HEAP, lsl #32
    // 0x8530a8: r0 = _add()
    //     0x8530a8: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x8530ac: r0 = Null
    //     0x8530ac: mov             x0, NULL
    // 0x8530b0: LeaveFrame
    //     0x8530b0: mov             SP, fp
    //     0x8530b4: ldp             fp, lr, [SP], #0x10
    // 0x8530b8: ret
    //     0x8530b8: ret             
    // 0x8530bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8530bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8530c0: b               #0x853020
    // 0x8530c4: stp             x2, x4, [SP, #-0x10]!
    // 0x8530c8: SaveReg r1
    //     0x8530c8: str             x1, [SP, #-8]!
    // 0x8530cc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8530d0: r4 = 0
    //     0x8530d0: movz            x4, #0
    // 0x8530d4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8530d8: blr             lr
    // 0x8530dc: brk             #0
    // 0x8530e0: cmp             x2, xzr
    // 0x8530e4: sub             x3, x0, x2
    // 0x8530e8: add             x0, x0, x2
    // 0x8530ec: csel            x0, x3, x0, lt
    // 0x8530f0: b               #0x853090
  }
  _ _hasIntegerDigits(/* No info */) {
    // ** addr: 0x8530f4, size: 0x2c
    // 0x8530f4: LoadField: r3 = r2->field_7
    //     0x8530f4: ldur            w3, [x2, #7]
    // 0x8530f8: cbz             w3, #0x853104
    // 0x8530fc: r0 = true
    //     0x8530fc: add             x0, NULL, #0x20  ; true
    // 0x853100: b               #0x85311c
    // 0x853104: LoadField: r2 = r1->field_3b
    //     0x853104: ldur            x2, [x1, #0x3b]
    // 0x853108: cmp             x2, #0
    // 0x85310c: r16 = true
    //     0x85310c: add             x16, NULL, #0x20  ; true
    // 0x853110: r17 = false
    //     0x853110: add             x17, NULL, #0x30  ; false
    // 0x853114: csel            x1, x16, x17, gt
    // 0x853118: mov             x0, x1
    // 0x85311c: ret
    //     0x85311c: ret             
  }
  _ _integerDigits(/* No info */) {
    // ** addr: 0x853120, size: 0x6bc
    // 0x853120: EnterFrame
    //     0x853120: stp             fp, lr, [SP, #-0x10]!
    //     0x853124: mov             fp, SP
    // 0x853128: AllocStack(0x48)
    //     0x853128: sub             SP, SP, #0x48
    // 0x85312c: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85312c: stur            x1, [fp, #-8]
    //     0x853130: stur            x2, [fp, #-0x10]
    //     0x853134: stur            x3, [fp, #-0x18]
    // 0x853138: CheckStackOverflow
    //     0x853138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85313c: cmp             SP, x16
    //     0x853140: b.ls            #0x853770
    // 0x853144: r0 = 60
    //     0x853144: movz            x0, #0x3c
    // 0x853148: branchIfSmi(r2, 0x853154)
    //     0x853148: tbz             w2, #0, #0x853154
    // 0x85314c: r0 = LoadClassIdInstr(r2)
    //     0x85314c: ldur            x0, [x2, #-1]
    //     0x853150: ubfx            x0, x0, #0xc, #0x14
    // 0x853154: sub             x16, x0, #0x3c
    // 0x853158: cmp             x16, #2
    // 0x85315c: b.hi            #0x853670
    // 0x853160: r0 = LoadStaticField(0x1384)
    //     0x853160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x853164: ldr             x0, [x0, #0x2708]
    // 0x853168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85316c: cmp             w0, w16
    // 0x853170: b.ne            #0x853180
    // 0x853174: r2 = _maxInt
    //     0x853174: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d0] Field <NumberFormat._maxInt@1410441731>: static late final (offset: 0x1384)
    //     0x853178: ldr             x2, [x2, #0x2d0]
    // 0x85317c: r0 = InitLateFinalStaticField()
    //     0x85317c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x853180: ldur            x1, [fp, #-0x10]
    // 0x853184: r2 = 60
    //     0x853184: movz            x2, #0x3c
    // 0x853188: branchIfSmi(r1, 0x853194)
    //     0x853188: tbz             w1, #0, #0x853194
    // 0x85318c: r2 = LoadClassIdInstr(r1)
    //     0x85318c: ldur            x2, [x1, #-1]
    //     0x853190: ubfx            x2, x2, #0xc, #0x14
    // 0x853194: stp             x0, x1, [SP]
    // 0x853198: mov             x0, x2
    // 0x85319c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x85319c: sub             lr, x0, #0xfcb
    //     0x8531a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8531a4: blr             lr
    // 0x8531a8: tbnz            w0, #4, #0x853668
    // 0x8531ac: ldur            x1, [fp, #-0x10]
    // 0x8531b0: r0 = 60
    //     0x8531b0: movz            x0, #0x3c
    // 0x8531b4: branchIfSmi(r1, 0x8531c0)
    //     0x8531b4: tbz             w1, #0, #0x8531c0
    // 0x8531b8: r0 = LoadClassIdInstr(r1)
    //     0x8531b8: ldur            x0, [x1, #-1]
    //     0x8531bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8531c0: str             x1, [SP]
    // 0x8531c4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x8531c4: sub             lr, x0, #0xffd
    //     0x8531c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8531cc: blr             lr
    // 0x8531d0: LoadField: d0 = r0->field_7
    //     0x8531d0: ldur            d0, [x0, #7]
    // 0x8531d4: stp             fp, lr, [SP, #-0x10]!
    // 0x8531d8: mov             fp, SP
    // 0x8531dc: CallRuntime_LibcLog(double) -> double
    //     0x8531dc: and             SP, SP, #0xfffffffffffffff0
    //     0x8531e0: mov             sp, SP
    //     0x8531e4: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x8531e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8531ec: blr             x16
    //     0x8531f0: movz            x16, #0x8
    //     0x8531f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8531f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8531fc: sub             sp, x16, #1, lsl #12
    //     0x853200: mov             SP, fp
    //     0x853204: ldp             fp, lr, [SP], #0x10
    // 0x853208: stur            d0, [fp, #-0x38]
    // 0x85320c: r0 = LoadStaticField(0x138c)
    //     0x85320c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x853210: ldr             x0, [x0, #0x2718]
    // 0x853214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853218: cmp             w0, w16
    // 0x85321c: b.ne            #0x85322c
    // 0x853220: r2 = _ln10
    //     0x853220: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d8] Field <::._ln10@1410441731>: static late final (offset: 0x138c)
    //     0x853224: ldr             x2, [x2, #0x2d8]
    // 0x853228: r0 = InitLateFinalStaticField()
    //     0x853228: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x85322c: LoadField: d0 = r0->field_7
    //     0x85322c: ldur            d0, [x0, #7]
    // 0x853230: ldur            d1, [fp, #-0x38]
    // 0x853234: fdiv            d2, d1, d0
    // 0x853238: fcmp            d2, d2
    // 0x85323c: b.vs            #0x853778
    // 0x853240: fcvtps          x0, d2
    // 0x853244: asr             x16, x0, #0x1e
    // 0x853248: cmp             x16, x0, asr #63
    // 0x85324c: b.ne            #0x853778
    // 0x853250: lsl             x0, x0, #1
    // 0x853254: stur            x0, [fp, #-0x20]
    // 0x853258: r0 = LoadStaticField(0x1388)
    //     0x853258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85325c: ldr             x0, [x0, #0x2710]
    // 0x853260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853264: cmp             w0, w16
    // 0x853268: b.ne            #0x853278
    // 0x85326c: r2 = _maxDigits
    //     0x85326c: add             x2, PP, #0x69, lsl #12  ; [pp+0x692e0] Field <NumberFormat._maxDigits@1410441731>: static late final (offset: 0x1388)
    //     0x853270: ldr             x2, [x2, #0x2e0]
    // 0x853274: r0 = InitLateFinalStaticField()
    //     0x853274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x853278: mov             x1, x0
    // 0x85327c: ldur            x0, [fp, #-0x20]
    // 0x853280: r2 = LoadInt32Instr(r0)
    //     0x853280: sbfx            x2, x0, #1, #0x1f
    //     0x853284: tbz             w0, #0, #0x85328c
    //     0x853288: ldur            x2, [x0, #7]
    // 0x85328c: r0 = LoadInt32Instr(r1)
    //     0x85328c: sbfx            x0, x1, #1, #0x1f
    //     0x853290: tbz             w1, #0, #0x853298
    //     0x853294: ldur            x0, [x1, #7]
    // 0x853298: sub             x3, x2, x0
    // 0x85329c: stur            x3, [fp, #-0x28]
    // 0x8532a0: tbnz            x3, #0x3f, #0x853300
    // 0x8532a4: mov             x0, x3
    // 0x8532a8: r1 = 10
    //     0x8532a8: movz            x1, #0xa
    // 0x8532ac: r2 = 1
    //     0x8532ac: movz            x2, #0x1
    // 0x8532b0: CheckStackOverflow
    //     0x8532b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8532b4: cmp             SP, x16
    //     0x8532b8: b.ls            #0x853798
    // 0x8532bc: cbz             x0, #0x8532e4
    // 0x8532c0: branchIfSmi(r0, 0x8532cc)
    //     0x8532c0: tbz             w0, #0, #0x8532cc
    // 0x8532c4: mul             x4, x2, x1
    // 0x8532c8: mov             x2, x4
    // 0x8532cc: asr             x4, x0, #1
    // 0x8532d0: cbz             x4, #0x8532dc
    // 0x8532d4: mul             x5, x1, x1
    // 0x8532d8: mov             x1, x5
    // 0x8532dc: mov             x0, x4
    // 0x8532e0: b               #0x8532b0
    // 0x8532e4: r0 = BoxInt64Instr(r2)
    //     0x8532e4: sbfiz           x0, x2, #1, #0x1f
    //     0x8532e8: cmp             x2, x0, asr #1
    //     0x8532ec: b.eq            #0x8532f8
    //     0x8532f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8532f4: stur            x2, [x0, #7]
    // 0x8532f8: mov             x1, x0
    // 0x8532fc: b               #0x853468
    // 0x853300: r16 = 20
    //     0x853300: movz            x16, #0x14
    // 0x853304: stp             x16, NULL, [SP]
    // 0x853308: r0 = _Double.fromInteger()
    //     0x853308: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x85330c: mov             x3, x0
    // 0x853310: ldur            x2, [fp, #-0x28]
    // 0x853314: stur            x3, [fp, #-0x20]
    // 0x853318: r0 = BoxInt64Instr(r2)
    //     0x853318: sbfiz           x0, x2, #1, #0x1f
    //     0x85331c: cmp             x2, x0, asr #1
    //     0x853320: b.eq            #0x85332c
    //     0x853324: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853328: stur            x2, [x0, #7]
    // 0x85332c: r1 = 60
    //     0x85332c: movz            x1, #0x3c
    // 0x853330: branchIfSmi(r0, 0x85333c)
    //     0x853330: tbz             w0, #0, #0x85333c
    // 0x853334: r1 = LoadClassIdInstr(r0)
    //     0x853334: ldur            x1, [x0, #-1]
    //     0x853338: ubfx            x1, x1, #0xc, #0x14
    // 0x85333c: str             x0, [SP]
    // 0x853340: mov             x0, x1
    // 0x853344: r0 = GDT[cid_x0 + -0xffd]()
    //     0x853344: sub             lr, x0, #0xffd
    //     0x853348: ldr             lr, [x21, lr, lsl #3]
    //     0x85334c: blr             lr
    // 0x853350: mov             x1, x0
    // 0x853354: ldur            x0, [fp, #-0x20]
    // 0x853358: LoadField: d0 = r0->field_7
    //     0x853358: ldur            d0, [x0, #7]
    // 0x85335c: LoadField: d1 = r1->field_7
    //     0x85335c: ldur            d1, [x1, #7]
    // 0x853360: d30 = 0.000000
    //     0x853360: fmov            d30, d0
    // 0x853364: d0 = 1.000000
    //     0x853364: fmov            d0, #1.00000000
    // 0x853368: fcmp            d1, #0.0
    // 0x85336c: b.vs            #0x8533b0
    // 0x853370: b.eq            #0x853438
    // 0x853374: fcmp            d1, d0
    // 0x853378: b.eq            #0x8533a0
    // 0x85337c: d31 = 2.000000
    //     0x85337c: fmov            d31, #2.00000000
    // 0x853380: fcmp            d1, d31
    // 0x853384: b.eq            #0x8533a8
    // 0x853388: d31 = 3.000000
    //     0x853388: fmov            d31, #3.00000000
    // 0x85338c: fcmp            d1, d31
    // 0x853390: b.ne            #0x8533b0
    // 0x853394: fmul            d0, d30, d30
    // 0x853398: fmul            d0, d0, d30
    // 0x85339c: b               #0x853438
    // 0x8533a0: d0 = 0.000000
    //     0x8533a0: fmov            d0, d30
    // 0x8533a4: b               #0x853438
    // 0x8533a8: fmul            d0, d30, d30
    // 0x8533ac: b               #0x853438
    // 0x8533b0: fcmp            d30, d0
    // 0x8533b4: b.vs            #0x8533c4
    // 0x8533b8: b.eq            #0x853438
    // 0x8533bc: fcmp            d30, d1
    // 0x8533c0: b.vc            #0x8533d0
    // 0x8533c4: d0 = nan
    //     0x8533c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x8533c8: ldr             d0, [x17, #0x158]
    // 0x8533cc: b               #0x853438
    // 0x8533d0: d0 = -inf
    //     0x8533d0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x8533d4: fcmp            d30, d0
    // 0x8533d8: b.eq            #0x853400
    // 0x8533dc: d0 = 0.500000
    //     0x8533dc: fmov            d0, #0.50000000
    // 0x8533e0: fcmp            d1, d0
    // 0x8533e4: b.ne            #0x853400
    // 0x8533e8: fcmp            d30, #0.0
    // 0x8533ec: b.eq            #0x8533f8
    // 0x8533f0: fsqrt           d0, d30
    // 0x8533f4: b               #0x853438
    // 0x8533f8: d0 = 0.000000
    //     0x8533f8: eor             v0.16b, v0.16b, v0.16b
    // 0x8533fc: b               #0x853438
    // 0x853400: d0 = 0.000000
    //     0x853400: fmov            d0, d30
    // 0x853404: stp             fp, lr, [SP, #-0x10]!
    // 0x853408: mov             fp, SP
    // 0x85340c: CallRuntime_LibcPow(double, double) -> double
    //     0x85340c: and             SP, SP, #0xfffffffffffffff0
    //     0x853410: mov             sp, SP
    //     0x853414: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x853418: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x85341c: blr             x16
    //     0x853420: movz            x16, #0x8
    //     0x853424: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853428: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x85342c: sub             sp, x16, #1, lsl #12
    //     0x853430: mov             SP, fp
    //     0x853434: ldp             fp, lr, [SP], #0x10
    // 0x853438: r0 = inline_Allocate_Double()
    //     0x853438: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85343c: add             x0, x0, #0x10
    //     0x853440: cmp             x1, x0
    //     0x853444: b.ls            #0x8537a0
    //     0x853448: str             x0, [THR, #0x60]  ; THR::top
    //     0x85344c: sub             x0, x0, #0xf
    //     0x853450: movz            x1, #0xe15c
    //     0x853454: movk            x1, #0x3, lsl #16
    //     0x853458: stur            x1, [x0, #-1]
    // 0x85345c: dmb             ishst
    // 0x853460: StoreField: r0->field_7 = d0
    //     0x853460: stur            d0, [x0, #7]
    // 0x853464: mov             x1, x0
    // 0x853468: r0 = 60
    //     0x853468: movz            x0, #0x3c
    // 0x85346c: branchIfSmi(r1, 0x853478)
    //     0x85346c: tbz             w1, #0, #0x853478
    // 0x853470: r0 = LoadClassIdInstr(r1)
    //     0x853470: ldur            x0, [x1, #-1]
    //     0x853474: ubfx            x0, x0, #0xc, #0x14
    // 0x853478: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x853478: sub             lr, x0, #0xfe6
    //     0x85347c: ldr             lr, [x21, lr, lsl #3]
    //     0x853480: blr             lr
    // 0x853484: mov             x2, x0
    // 0x853488: cbnz            x2, #0x8535dc
    // 0x85348c: ldur            x2, [fp, #-0x28]
    // 0x853490: r0 = BoxInt64Instr(r2)
    //     0x853490: sbfiz           x0, x2, #1, #0x1f
    //     0x853494: cmp             x2, x0, asr #1
    //     0x853498: b.eq            #0x8534a4
    //     0x85349c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8534a0: stur            x2, [x0, #7]
    // 0x8534a4: r1 = 60
    //     0x8534a4: movz            x1, #0x3c
    // 0x8534a8: branchIfSmi(r0, 0x8534b4)
    //     0x8534a8: tbz             w0, #0, #0x8534b4
    // 0x8534ac: r1 = LoadClassIdInstr(r0)
    //     0x8534ac: ldur            x1, [x0, #-1]
    //     0x8534b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8534b4: str             x0, [SP]
    // 0x8534b8: mov             x0, x1
    // 0x8534bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x8534bc: sub             lr, x0, #0xffd
    //     0x8534c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8534c4: blr             lr
    // 0x8534c8: LoadField: d1 = r0->field_7
    //     0x8534c8: ldur            d1, [x0, #7]
    // 0x8534cc: d0 = 10.000000
    //     0x8534cc: fmov            d0, #10.00000000
    // 0x8534d0: d30 = 0.000000
    //     0x8534d0: fmov            d30, d0
    // 0x8534d4: d0 = 1.000000
    //     0x8534d4: fmov            d0, #1.00000000
    // 0x8534d8: fcmp            d1, #0.0
    // 0x8534dc: b.vs            #0x853520
    // 0x8534e0: b.eq            #0x8535a8
    // 0x8534e4: fcmp            d1, d0
    // 0x8534e8: b.eq            #0x853510
    // 0x8534ec: d31 = 2.000000
    //     0x8534ec: fmov            d31, #2.00000000
    // 0x8534f0: fcmp            d1, d31
    // 0x8534f4: b.eq            #0x853518
    // 0x8534f8: d31 = 3.000000
    //     0x8534f8: fmov            d31, #3.00000000
    // 0x8534fc: fcmp            d1, d31
    // 0x853500: b.ne            #0x853520
    // 0x853504: fmul            d0, d30, d30
    // 0x853508: fmul            d0, d0, d30
    // 0x85350c: b               #0x8535a8
    // 0x853510: d0 = 0.000000
    //     0x853510: fmov            d0, d30
    // 0x853514: b               #0x8535a8
    // 0x853518: fmul            d0, d30, d30
    // 0x85351c: b               #0x8535a8
    // 0x853520: fcmp            d30, d0
    // 0x853524: b.vs            #0x853534
    // 0x853528: b.eq            #0x8535a8
    // 0x85352c: fcmp            d30, d1
    // 0x853530: b.vc            #0x853540
    // 0x853534: d0 = nan
    //     0x853534: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x853538: ldr             d0, [x17, #0x158]
    // 0x85353c: b               #0x8535a8
    // 0x853540: d0 = -inf
    //     0x853540: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x853544: fcmp            d30, d0
    // 0x853548: b.eq            #0x853570
    // 0x85354c: d0 = 0.500000
    //     0x85354c: fmov            d0, #0.50000000
    // 0x853550: fcmp            d1, d0
    // 0x853554: b.ne            #0x853570
    // 0x853558: fcmp            d30, #0.0
    // 0x85355c: b.eq            #0x853568
    // 0x853560: fsqrt           d0, d30
    // 0x853564: b               #0x8535a8
    // 0x853568: d0 = 0.000000
    //     0x853568: eor             v0.16b, v0.16b, v0.16b
    // 0x85356c: b               #0x8535a8
    // 0x853570: d0 = 0.000000
    //     0x853570: fmov            d0, d30
    // 0x853574: stp             fp, lr, [SP, #-0x10]!
    // 0x853578: mov             fp, SP
    // 0x85357c: CallRuntime_LibcPow(double, double) -> double
    //     0x85357c: and             SP, SP, #0xfffffffffffffff0
    //     0x853580: mov             sp, SP
    //     0x853584: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x853588: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x85358c: blr             x16
    //     0x853590: movz            x16, #0x8
    //     0x853594: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853598: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x85359c: sub             sp, x16, #1, lsl #12
    //     0x8535a0: mov             SP, fp
    //     0x8535a4: ldp             fp, lr, [SP], #0x10
    // 0x8535a8: r0 = inline_Allocate_Double()
    //     0x8535a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8535ac: add             x0, x0, #0x10
    //     0x8535b0: cmp             x1, x0
    //     0x8535b4: b.ls            #0x8537b0
    //     0x8535b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8535bc: sub             x0, x0, #0xf
    //     0x8535c0: movz            x1, #0xe15c
    //     0x8535c4: movk            x1, #0x3, lsl #16
    //     0x8535c8: stur            x1, [x0, #-1]
    // 0x8535cc: dmb             ishst
    // 0x8535d0: StoreField: r0->field_7 = d0
    //     0x8535d0: stur            d0, [x0, #7]
    // 0x8535d4: mov             x3, x0
    // 0x8535d8: b               #0x8535f4
    // 0x8535dc: r0 = BoxInt64Instr(r2)
    //     0x8535dc: sbfiz           x0, x2, #1, #0x1f
    //     0x8535e0: cmp             x2, x0, asr #1
    //     0x8535e4: b.eq            #0x8535f0
    //     0x8535e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8535ec: stur            x2, [x0, #7]
    // 0x8535f0: mov             x3, x0
    // 0x8535f4: ldur            x0, [fp, #-0x10]
    // 0x8535f8: ldur            x2, [fp, #-0x28]
    // 0x8535fc: stur            x3, [fp, #-0x20]
    // 0x853600: r1 = "0"
    //     0x853600: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x853604: r0 = *()
    //     0x853604: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x853608: mov             x1, x0
    // 0x85360c: ldur            x0, [fp, #-0x10]
    // 0x853610: stur            x1, [fp, #-0x30]
    // 0x853614: r2 = 60
    //     0x853614: movz            x2, #0x3c
    // 0x853618: branchIfSmi(r0, 0x853624)
    //     0x853618: tbz             w0, #0, #0x853624
    // 0x85361c: r2 = LoadClassIdInstr(r0)
    //     0x85361c: ldur            x2, [x0, #-1]
    //     0x853620: ubfx            x2, x2, #0xc, #0x14
    // 0x853624: ldur            x16, [fp, #-0x20]
    // 0x853628: stp             x16, x0, [SP]
    // 0x85362c: mov             x0, x2
    // 0x853630: r0 = GDT[cid_x0 + -0xff7]()
    //     0x853630: sub             lr, x0, #0xff7
    //     0x853634: ldr             lr, [x21, lr, lsl #3]
    //     0x853638: blr             lr
    // 0x85363c: LoadField: d0 = r0->field_7
    //     0x85363c: ldur            d0, [x0, #7]
    // 0x853640: fcmp            d0, d0
    // 0x853644: b.vs            #0x8537c0
    // 0x853648: fcvtzs          x0, d0
    // 0x85364c: asr             x16, x0, #0x1e
    // 0x853650: cmp             x16, x0, asr #63
    // 0x853654: b.ne            #0x8537c0
    // 0x853658: lsl             x0, x0, #1
    // 0x85365c: mov             x4, x0
    // 0x853660: ldur            x3, [fp, #-0x30]
    // 0x853664: b               #0x85367c
    // 0x853668: ldur            x0, [fp, #-0x10]
    // 0x85366c: b               #0x853674
    // 0x853670: mov             x0, x2
    // 0x853674: mov             x4, x0
    // 0x853678: r3 = ""
    //     0x853678: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x85367c: ldur            x2, [fp, #-0x18]
    // 0x853680: stur            x4, [fp, #-0x10]
    // 0x853684: stur            x3, [fp, #-0x20]
    // 0x853688: cbnz            x2, #0x853694
    // 0x85368c: r0 = ""
    //     0x85368c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x853690: b               #0x8536d4
    // 0x853694: r0 = BoxInt64Instr(r2)
    //     0x853694: sbfiz           x0, x2, #1, #0x1f
    //     0x853698: cmp             x2, x0, asr #1
    //     0x85369c: b.eq            #0x8536a8
    //     0x8536a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8536a4: stur            x2, [x0, #7]
    // 0x8536a8: r1 = 60
    //     0x8536a8: movz            x1, #0x3c
    // 0x8536ac: branchIfSmi(r0, 0x8536b8)
    //     0x8536ac: tbz             w0, #0, #0x8536b8
    // 0x8536b0: r1 = LoadClassIdInstr(r0)
    //     0x8536b0: ldur            x1, [x0, #-1]
    //     0x8536b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8536b8: str             x0, [SP]
    // 0x8536bc: mov             x0, x1
    // 0x8536c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8536c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8536c4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x8536c4: movz            x17, #0x2971
    //     0x8536c8: add             lr, x0, x17
    //     0x8536cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8536d0: blr             lr
    // 0x8536d4: ldur            x1, [fp, #-8]
    // 0x8536d8: ldur            x2, [fp, #-0x10]
    // 0x8536dc: stur            x0, [fp, #-0x30]
    // 0x8536e0: r0 = _mainIntegerDigits()
    //     0x8536e0: bl              #0x8537dc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_mainIntegerDigits
    // 0x8536e4: mov             x4, x0
    // 0x8536e8: stur            x4, [fp, #-0x10]
    // 0x8536ec: LoadField: r0 = r4->field_7
    //     0x8536ec: ldur            w0, [x4, #7]
    // 0x8536f0: cbnz            w0, #0x853700
    // 0x8536f4: mov             x0, x4
    // 0x8536f8: ldur            x4, [fp, #-0x30]
    // 0x8536fc: b               #0x85372c
    // 0x853700: ldur            x0, [fp, #-8]
    // 0x853704: ldur            x1, [fp, #-0x30]
    // 0x853708: LoadField: r2 = r0->field_67
    //     0x853708: ldur            x2, [x0, #0x67]
    // 0x85370c: r0 = LoadClassIdInstr(r1)
    //     0x85370c: ldur            x0, [x1, #-1]
    //     0x853710: ubfx            x0, x0, #0xc, #0x14
    // 0x853714: r3 = "0"
    //     0x853714: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x853718: r0 = GDT[cid_x0 + -0xffe]()
    //     0x853718: sub             lr, x0, #0xffe
    //     0x85371c: ldr             lr, [x21, lr, lsl #3]
    //     0x853720: blr             lr
    // 0x853724: mov             x4, x0
    // 0x853728: ldur            x0, [fp, #-0x10]
    // 0x85372c: ldur            x3, [fp, #-0x20]
    // 0x853730: stur            x4, [fp, #-8]
    // 0x853734: r1 = Null
    //     0x853734: mov             x1, NULL
    // 0x853738: r2 = 6
    //     0x853738: movz            x2, #0x6
    // 0x85373c: r0 = AllocateArray()
    //     0x85373c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x853740: mov             x1, x0
    // 0x853744: ldur            x0, [fp, #-0x10]
    // 0x853748: StoreField: r1->field_f = r0
    //     0x853748: stur            w0, [x1, #0xf]
    // 0x85374c: ldur            x0, [fp, #-8]
    // 0x853750: StoreField: r1->field_13 = r0
    //     0x853750: stur            w0, [x1, #0x13]
    // 0x853754: ldur            x0, [fp, #-0x20]
    // 0x853758: ArrayStore: r1[0] = r0  ; List_4
    //     0x853758: stur            w0, [x1, #0x17]
    // 0x85375c: str             x1, [SP]
    // 0x853760: r0 = _interpolate()
    //     0x853760: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x853764: LeaveFrame
    //     0x853764: mov             SP, fp
    //     0x853768: ldp             fp, lr, [SP], #0x10
    // 0x85376c: ret
    //     0x85376c: ret             
    // 0x853770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853774: b               #0x853144
    // 0x853778: SaveReg d2
    //     0x853778: str             q2, [SP, #-0x10]!
    // 0x85377c: d0 = 0.000000
    //     0x85377c: fmov            d0, d2
    // 0x853780: r0 = 66
    //     0x853780: movz            x0, #0x42
    // 0x853784: r30 = DoubleToIntegerStub
    //     0x853784: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x853788: LoadField: r30 = r30->field_7
    //     0x853788: ldur            lr, [lr, #7]
    // 0x85378c: blr             lr
    // 0x853790: RestoreReg d2
    //     0x853790: ldr             q2, [SP], #0x10
    // 0x853794: b               #0x853254
    // 0x853798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85379c: b               #0x8532bc
    // 0x8537a0: SaveReg d0
    //     0x8537a0: str             q0, [SP, #-0x10]!
    // 0x8537a4: r0 = AllocateDouble()
    //     0x8537a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8537a8: RestoreReg d0
    //     0x8537a8: ldr             q0, [SP], #0x10
    // 0x8537ac: b               #0x853460
    // 0x8537b0: SaveReg d0
    //     0x8537b0: str             q0, [SP, #-0x10]!
    // 0x8537b4: r0 = AllocateDouble()
    //     0x8537b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8537b8: RestoreReg d0
    //     0x8537b8: ldr             q0, [SP], #0x10
    // 0x8537bc: b               #0x8535d0
    // 0x8537c0: SaveReg d0
    //     0x8537c0: str             q0, [SP, #-0x10]!
    // 0x8537c4: r0 = 76
    //     0x8537c4: movz            x0, #0x4c
    // 0x8537c8: r30 = DoubleToIntegerStub
    //     0x8537c8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8537cc: LoadField: r30 = r30->field_7
    //     0x8537cc: ldur            lr, [lr, #7]
    // 0x8537d0: blr             lr
    // 0x8537d4: RestoreReg d0
    //     0x8537d4: ldr             q0, [SP], #0x10
    // 0x8537d8: b               #0x85365c
  }
  _ _mainIntegerDigits(/* No info */) {
    // ** addr: 0x8537dc, size: 0xc4
    // 0x8537dc: EnterFrame
    //     0x8537dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8537e0: mov             fp, SP
    // 0x8537e4: AllocStack(0x18)
    //     0x8537e4: sub             SP, SP, #0x18
    // 0x8537e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8537e8: stur            x2, [fp, #-8]
    // 0x8537ec: CheckStackOverflow
    //     0x8537ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8537f0: cmp             SP, x16
    //     0x8537f4: b.ls            #0x853898
    // 0x8537f8: r0 = 60
    //     0x8537f8: movz            x0, #0x3c
    // 0x8537fc: branchIfSmi(r2, 0x853808)
    //     0x8537fc: tbz             w2, #0, #0x853808
    // 0x853800: r0 = LoadClassIdInstr(r2)
    //     0x853800: ldur            x0, [x2, #-1]
    //     0x853804: ubfx            x0, x0, #0xc, #0x14
    // 0x853808: stp             xzr, x2, [SP]
    // 0x85380c: mov             lr, x0
    // 0x853810: ldr             lr, [x21, lr, lsl #3]
    // 0x853814: blr             lr
    // 0x853818: tbnz            w0, #4, #0x85382c
    // 0x85381c: r0 = ""
    //     0x85381c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x853820: LeaveFrame
    //     0x853820: mov             SP, fp
    //     0x853824: ldp             fp, lr, [SP], #0x10
    // 0x853828: ret
    //     0x853828: ret             
    // 0x85382c: ldur            x0, [fp, #-8]
    // 0x853830: r1 = 60
    //     0x853830: movz            x1, #0x3c
    // 0x853834: branchIfSmi(r0, 0x853840)
    //     0x853834: tbz             w0, #0, #0x853840
    // 0x853838: r1 = LoadClassIdInstr(r0)
    //     0x853838: ldur            x1, [x0, #-1]
    //     0x85383c: ubfx            x1, x1, #0xc, #0x14
    // 0x853840: str             x0, [SP]
    // 0x853844: mov             x0, x1
    // 0x853848: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x853848: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x85384c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x85384c: movz            x17, #0x2971
    //     0x853850: add             lr, x0, x17
    //     0x853854: ldr             lr, [x21, lr, lsl #3]
    //     0x853858: blr             lr
    // 0x85385c: mov             x1, x0
    // 0x853860: r2 = "-"
    //     0x853860: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x853864: stur            x0, [fp, #-8]
    // 0x853868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x853868: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x85386c: r0 = startsWith()
    //     0x85386c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x853870: tbnz            w0, #4, #0x853888
    // 0x853874: ldur            x1, [fp, #-8]
    // 0x853878: r2 = 1
    //     0x853878: movz            x2, #0x1
    // 0x85387c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85387c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853880: r0 = substring()
    //     0x853880: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x853884: b               #0x85388c
    // 0x853888: ldur            x0, [fp, #-8]
    // 0x85388c: LeaveFrame
    //     0x85388c: mov             SP, fp
    //     0x853890: ldp             fp, lr, [SP], #0x10
    // 0x853894: ret
    //     0x853894: ret             
    // 0x853898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85389c: b               #0x8537f8
  }
  static int _maxDigits() {
    // ** addr: 0x8538a0, size: 0x138
    // 0x8538a0: EnterFrame
    //     0x8538a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8538a4: mov             fp, SP
    // 0x8538a8: AllocStack(0x18)
    //     0x8538a8: sub             SP, SP, #0x18
    // 0x8538ac: CheckStackOverflow
    //     0x8538ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8538b0: cmp             SP, x16
    //     0x8538b4: b.ls            #0x8539b0
    // 0x8538b8: r0 = LoadStaticField(0x1384)
    //     0x8538b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8538bc: ldr             x0, [x0, #0x2708]
    // 0x8538c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8538c4: cmp             w0, w16
    // 0x8538c8: b.ne            #0x8538d8
    // 0x8538cc: r2 = _maxInt
    //     0x8538cc: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d0] Field <NumberFormat._maxInt@1410441731>: static late final (offset: 0x1384)
    //     0x8538d0: ldr             x2, [x2, #0x2d0]
    // 0x8538d4: r0 = InitLateFinalStaticField()
    //     0x8538d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8538d8: r1 = 60
    //     0x8538d8: movz            x1, #0x3c
    // 0x8538dc: branchIfSmi(r0, 0x8538e8)
    //     0x8538dc: tbz             w0, #0, #0x8538e8
    // 0x8538e0: r1 = LoadClassIdInstr(r0)
    //     0x8538e0: ldur            x1, [x0, #-1]
    //     0x8538e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8538e8: str             x0, [SP]
    // 0x8538ec: mov             x0, x1
    // 0x8538f0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x8538f0: sub             lr, x0, #0xffd
    //     0x8538f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8538f8: blr             lr
    // 0x8538fc: LoadField: d0 = r0->field_7
    //     0x8538fc: ldur            d0, [x0, #7]
    // 0x853900: stp             fp, lr, [SP, #-0x10]!
    // 0x853904: mov             fp, SP
    // 0x853908: CallRuntime_LibcLog(double) -> double
    //     0x853908: and             SP, SP, #0xfffffffffffffff0
    //     0x85390c: mov             sp, SP
    //     0x853910: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x853914: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853918: blr             x16
    //     0x85391c: movz            x16, #0x8
    //     0x853920: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853924: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x853928: sub             sp, x16, #1, lsl #12
    //     0x85392c: mov             SP, fp
    //     0x853930: ldp             fp, lr, [SP], #0x10
    // 0x853934: stur            d0, [fp, #-8]
    // 0x853938: r16 = 20
    //     0x853938: movz            x16, #0x14
    // 0x85393c: stp             x16, NULL, [SP]
    // 0x853940: r0 = _Double.fromInteger()
    //     0x853940: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x853944: LoadField: d0 = r0->field_7
    //     0x853944: ldur            d0, [x0, #7]
    // 0x853948: stp             fp, lr, [SP, #-0x10]!
    // 0x85394c: mov             fp, SP
    // 0x853950: CallRuntime_LibcLog(double) -> double
    //     0x853950: and             SP, SP, #0xfffffffffffffff0
    //     0x853954: mov             sp, SP
    //     0x853958: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x85395c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x853960: blr             x16
    //     0x853964: movz            x16, #0x8
    //     0x853968: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x85396c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x853970: sub             sp, x16, #1, lsl #12
    //     0x853974: mov             SP, fp
    //     0x853978: ldp             fp, lr, [SP], #0x10
    // 0x85397c: mov             v1.16b, v0.16b
    // 0x853980: ldur            d0, [fp, #-8]
    // 0x853984: fdiv            d2, d0, d1
    // 0x853988: fcmp            d2, d2
    // 0x85398c: b.vs            #0x8539b8
    // 0x853990: fcvtps          x0, d2
    // 0x853994: asr             x16, x0, #0x1e
    // 0x853998: cmp             x16, x0, asr #63
    // 0x85399c: b.ne            #0x8539b8
    // 0x8539a0: lsl             x0, x0, #1
    // 0x8539a4: LeaveFrame
    //     0x8539a4: mov             SP, fp
    //     0x8539a8: ldp             fp, lr, [SP], #0x10
    // 0x8539ac: ret
    //     0x8539ac: ret             
    // 0x8539b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8539b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8539b4: b               #0x8538b8
    // 0x8539b8: SaveReg d2
    //     0x8539b8: str             q2, [SP, #-0x10]!
    // 0x8539bc: d0 = 0.000000
    //     0x8539bc: fmov            d0, d2
    // 0x8539c0: r0 = 66
    //     0x8539c0: movz            x0, #0x42
    // 0x8539c4: r30 = DoubleToIntegerStub
    //     0x8539c4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8539c8: LoadField: r30 = r30->field_7
    //     0x8539c8: ldur            lr, [lr, #7]
    // 0x8539cc: blr             lr
    // 0x8539d0: RestoreReg d2
    //     0x8539d0: ldr             q2, [SP], #0x10
    // 0x8539d4: b               #0x8539a4
  }
  static num _maxInt() {
    // ** addr: 0x853a84, size: 0x54
    // 0x853a84: EnterFrame
    //     0x853a84: stp             fp, lr, [SP, #-0x10]!
    //     0x853a88: mov             fp, SP
    // 0x853a8c: d0 = 1000000000000000052504760255204420248704468581108159154915854115511802457988908195786371375080447864043704443832883878176942523235360430575644792184786706982848387200926575803737830233794788090059368953234970799945081119038967640880074652742780142494579258788820056842838115669472196386865459400540160.000000
    //     0x853a8c: add             x17, PP, #0x69, lsl #12  ; [pp+0x692e8] IMM: double(1e+300) from 0x7e37e43c8800759c
    //     0x853a90: ldr             d0, [x17, #0x2e8]
    // 0x853a94: fcmp            d0, d0
    // 0x853a98: b.vs            #0x853abc
    // 0x853a9c: fcvtms          x0, d0
    // 0x853aa0: asr             x16, x0, #0x1e
    // 0x853aa4: cmp             x16, x0, asr #63
    // 0x853aa8: b.ne            #0x853abc
    // 0x853aac: lsl             x0, x0, #1
    // 0x853ab0: LeaveFrame
    //     0x853ab0: mov             SP, fp
    //     0x853ab4: ldp             fp, lr, [SP], #0x10
    // 0x853ab8: ret
    //     0x853ab8: ret             
    // 0x853abc: SaveReg d0
    //     0x853abc: str             q0, [SP, #-0x10]!
    // 0x853ac0: r0 = 70
    //     0x853ac0: movz            x0, #0x46
    // 0x853ac4: r30 = DoubleToIntegerStub
    //     0x853ac4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x853ac8: LoadField: r30 = r30->field_7
    //     0x853ac8: ldur            lr, [lr, #7]
    // 0x853acc: blr             lr
    // 0x853ad0: RestoreReg d0
    //     0x853ad0: ldr             q0, [SP], #0x10
    // 0x853ad4: b               #0x853ab0
  }
  static int numberOfIntegerDigits(dynamic) {
    // ** addr: 0x853ad8, size: 0x2b4
    // 0x853ad8: EnterFrame
    //     0x853ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x853adc: mov             fp, SP
    // 0x853ae0: AllocStack(0x10)
    //     0x853ae0: sub             SP, SP, #0x10
    // 0x853ae4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x853ae4: mov             x2, x1
    // 0x853ae8: CheckStackOverflow
    //     0x853ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853aec: cmp             SP, x16
    //     0x853af0: b.ls            #0x853d84
    // 0x853af4: r0 = BoxInt64Instr(r2)
    //     0x853af4: sbfiz           x0, x2, #1, #0x1f
    //     0x853af8: cmp             x2, x0, asr #1
    //     0x853afc: b.eq            #0x853b08
    //     0x853b00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853b04: stur            x2, [x0, #7]
    // 0x853b08: stp             x0, NULL, [SP]
    // 0x853b0c: r0 = _Double.fromInteger()
    //     0x853b0c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x853b10: LoadField: d0 = r0->field_7
    //     0x853b10: ldur            d0, [x0, #7]
    // 0x853b14: d1 = 0.000000
    //     0x853b14: eor             v1.16b, v1.16b, v1.16b
    // 0x853b18: fcmp            d0, d1
    // 0x853b1c: b.ne            #0x853b28
    // 0x853b20: d1 = 0.000000
    //     0x853b20: eor             v1.16b, v1.16b, v1.16b
    // 0x853b24: b               #0x853b3c
    // 0x853b28: fcmp            d1, d0
    // 0x853b2c: b.le            #0x853b38
    // 0x853b30: fneg            d1, d0
    // 0x853b34: mov             v0.16b, v1.16b
    // 0x853b38: mov             v1.16b, v0.16b
    // 0x853b3c: d0 = 10.000000
    //     0x853b3c: fmov            d0, #10.00000000
    // 0x853b40: fcmp            d0, d1
    // 0x853b44: b.le            #0x853b58
    // 0x853b48: r0 = 1
    //     0x853b48: movz            x0, #0x1
    // 0x853b4c: LeaveFrame
    //     0x853b4c: mov             SP, fp
    //     0x853b50: ldp             fp, lr, [SP], #0x10
    // 0x853b54: ret
    //     0x853b54: ret             
    // 0x853b58: d0 = 100.000000
    //     0x853b58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x853b5c: ldr             d0, [x17, #0x138]
    // 0x853b60: fcmp            d0, d1
    // 0x853b64: b.le            #0x853b78
    // 0x853b68: r0 = 2
    //     0x853b68: movz            x0, #0x2
    // 0x853b6c: LeaveFrame
    //     0x853b6c: mov             SP, fp
    //     0x853b70: ldp             fp, lr, [SP], #0x10
    // 0x853b74: ret
    //     0x853b74: ret             
    // 0x853b78: d0 = 1000.000000
    //     0x853b78: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x853b7c: ldr             d0, [x17, #0xff8]
    // 0x853b80: fcmp            d0, d1
    // 0x853b84: b.le            #0x853b98
    // 0x853b88: r0 = 3
    //     0x853b88: movz            x0, #0x3
    // 0x853b8c: LeaveFrame
    //     0x853b8c: mov             SP, fp
    //     0x853b90: ldp             fp, lr, [SP], #0x10
    // 0x853b94: ret
    //     0x853b94: ret             
    // 0x853b98: d0 = 10000.000000
    //     0x853b98: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0x853b9c: ldr             d0, [x17, #0xe98]
    // 0x853ba0: fcmp            d0, d1
    // 0x853ba4: b.le            #0x853bb8
    // 0x853ba8: r0 = 4
    //     0x853ba8: movz            x0, #0x4
    // 0x853bac: LeaveFrame
    //     0x853bac: mov             SP, fp
    //     0x853bb0: ldp             fp, lr, [SP], #0x10
    // 0x853bb4: ret
    //     0x853bb4: ret             
    // 0x853bb8: d0 = 100000.000000
    //     0x853bb8: add             x17, PP, #0x69, lsl #12  ; [pp+0x692f0] IMM: double(1e+05) from 0x40f86a0000000000
    //     0x853bbc: ldr             d0, [x17, #0x2f0]
    // 0x853bc0: fcmp            d0, d1
    // 0x853bc4: b.le            #0x853bd8
    // 0x853bc8: r0 = 5
    //     0x853bc8: movz            x0, #0x5
    // 0x853bcc: LeaveFrame
    //     0x853bcc: mov             SP, fp
    //     0x853bd0: ldp             fp, lr, [SP], #0x10
    // 0x853bd4: ret
    //     0x853bd4: ret             
    // 0x853bd8: d0 = 1000000.000000
    //     0x853bd8: ldr             d0, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0x853bdc: fcmp            d0, d1
    // 0x853be0: b.le            #0x853bf4
    // 0x853be4: r0 = 6
    //     0x853be4: movz            x0, #0x6
    // 0x853be8: LeaveFrame
    //     0x853be8: mov             SP, fp
    //     0x853bec: ldp             fp, lr, [SP], #0x10
    // 0x853bf0: ret
    //     0x853bf0: ret             
    // 0x853bf4: d0 = 10000000.000000
    //     0x853bf4: add             x17, PP, #0x69, lsl #12  ; [pp+0x692f8] IMM: double(1e+07) from 0x416312d000000000
    //     0x853bf8: ldr             d0, [x17, #0x2f8]
    // 0x853bfc: fcmp            d0, d1
    // 0x853c00: b.le            #0x853c14
    // 0x853c04: r0 = 7
    //     0x853c04: movz            x0, #0x7
    // 0x853c08: LeaveFrame
    //     0x853c08: mov             SP, fp
    //     0x853c0c: ldp             fp, lr, [SP], #0x10
    // 0x853c10: ret
    //     0x853c10: ret             
    // 0x853c14: d0 = 100000000.000000
    //     0x853c14: add             x17, PP, #0x69, lsl #12  ; [pp+0x69300] IMM: double(1e+08) from 0x4197d78400000000
    //     0x853c18: ldr             d0, [x17, #0x300]
    // 0x853c1c: fcmp            d0, d1
    // 0x853c20: b.le            #0x853c34
    // 0x853c24: r0 = 8
    //     0x853c24: movz            x0, #0x8
    // 0x853c28: LeaveFrame
    //     0x853c28: mov             SP, fp
    //     0x853c2c: ldp             fp, lr, [SP], #0x10
    // 0x853c30: ret
    //     0x853c30: ret             
    // 0x853c34: d0 = 1000000000.000000
    //     0x853c34: add             x17, PP, #0x69, lsl #12  ; [pp+0x69308] IMM: double(1e+09) from 0x41cdcd6500000000
    //     0x853c38: ldr             d0, [x17, #0x308]
    // 0x853c3c: fcmp            d0, d1
    // 0x853c40: b.le            #0x853c54
    // 0x853c44: r0 = 9
    //     0x853c44: movz            x0, #0x9
    // 0x853c48: LeaveFrame
    //     0x853c48: mov             SP, fp
    //     0x853c4c: ldp             fp, lr, [SP], #0x10
    // 0x853c50: ret
    //     0x853c50: ret             
    // 0x853c54: d0 = 10000000000.000000
    //     0x853c54: add             x17, PP, #0x69, lsl #12  ; [pp+0x69310] IMM: double(1e+10) from 0x4202a05f20000000
    //     0x853c58: ldr             d0, [x17, #0x310]
    // 0x853c5c: fcmp            d0, d1
    // 0x853c60: b.le            #0x853c74
    // 0x853c64: r0 = 10
    //     0x853c64: movz            x0, #0xa
    // 0x853c68: LeaveFrame
    //     0x853c68: mov             SP, fp
    //     0x853c6c: ldp             fp, lr, [SP], #0x10
    // 0x853c70: ret
    //     0x853c70: ret             
    // 0x853c74: d0 = 100000000000.000000
    //     0x853c74: add             x17, PP, #0x69, lsl #12  ; [pp+0x69318] IMM: double(1e+11) from 0x42374876e8000000
    //     0x853c78: ldr             d0, [x17, #0x318]
    // 0x853c7c: fcmp            d0, d1
    // 0x853c80: b.le            #0x853c94
    // 0x853c84: r0 = 11
    //     0x853c84: movz            x0, #0xb
    // 0x853c88: LeaveFrame
    //     0x853c88: mov             SP, fp
    //     0x853c8c: ldp             fp, lr, [SP], #0x10
    // 0x853c90: ret
    //     0x853c90: ret             
    // 0x853c94: d0 = 1000000000000.000000
    //     0x853c94: add             x17, PP, #0x69, lsl #12  ; [pp+0x69320] IMM: double(1e+12) from 0x426d1a94a2000000
    //     0x853c98: ldr             d0, [x17, #0x320]
    // 0x853c9c: fcmp            d0, d1
    // 0x853ca0: b.le            #0x853cb4
    // 0x853ca4: r0 = 12
    //     0x853ca4: movz            x0, #0xc
    // 0x853ca8: LeaveFrame
    //     0x853ca8: mov             SP, fp
    //     0x853cac: ldp             fp, lr, [SP], #0x10
    // 0x853cb0: ret
    //     0x853cb0: ret             
    // 0x853cb4: d0 = 10000000000000.000000
    //     0x853cb4: add             x17, PP, #0x69, lsl #12  ; [pp+0x69328] IMM: double(1e+13) from 0x42a2309ce5400000
    //     0x853cb8: ldr             d0, [x17, #0x328]
    // 0x853cbc: fcmp            d0, d1
    // 0x853cc0: b.le            #0x853cd4
    // 0x853cc4: r0 = 13
    //     0x853cc4: movz            x0, #0xd
    // 0x853cc8: LeaveFrame
    //     0x853cc8: mov             SP, fp
    //     0x853ccc: ldp             fp, lr, [SP], #0x10
    // 0x853cd0: ret
    //     0x853cd0: ret             
    // 0x853cd4: d0 = 100000000000000.000000
    //     0x853cd4: add             x17, PP, #0x69, lsl #12  ; [pp+0x69330] IMM: double(1e+14) from 0x42d6bcc41e900000
    //     0x853cd8: ldr             d0, [x17, #0x330]
    // 0x853cdc: fcmp            d0, d1
    // 0x853ce0: b.le            #0x853cf4
    // 0x853ce4: r0 = 14
    //     0x853ce4: movz            x0, #0xe
    // 0x853ce8: LeaveFrame
    //     0x853ce8: mov             SP, fp
    //     0x853cec: ldp             fp, lr, [SP], #0x10
    // 0x853cf0: ret
    //     0x853cf0: ret             
    // 0x853cf4: d0 = 1000000000000000.000000
    //     0x853cf4: add             x17, PP, #0x69, lsl #12  ; [pp+0x69338] IMM: double(1e+15) from 0x430c6bf526340000
    //     0x853cf8: ldr             d0, [x17, #0x338]
    // 0x853cfc: fcmp            d0, d1
    // 0x853d00: b.le            #0x853d14
    // 0x853d04: r0 = 15
    //     0x853d04: movz            x0, #0xf
    // 0x853d08: LeaveFrame
    //     0x853d08: mov             SP, fp
    //     0x853d0c: ldp             fp, lr, [SP], #0x10
    // 0x853d10: ret
    //     0x853d10: ret             
    // 0x853d14: d0 = 10000000000000000.000000
    //     0x853d14: add             x17, PP, #0x69, lsl #12  ; [pp+0x69340] IMM: double(1e+16) from 0x4341c37937e08000
    //     0x853d18: ldr             d0, [x17, #0x340]
    // 0x853d1c: fcmp            d0, d1
    // 0x853d20: b.le            #0x853d34
    // 0x853d24: r0 = 16
    //     0x853d24: movz            x0, #0x10
    // 0x853d28: LeaveFrame
    //     0x853d28: mov             SP, fp
    //     0x853d2c: ldp             fp, lr, [SP], #0x10
    // 0x853d30: ret
    //     0x853d30: ret             
    // 0x853d34: d0 = 100000000000000000.000000
    //     0x853d34: add             x17, PP, #0x69, lsl #12  ; [pp+0x69348] IMM: double(1e+17) from 0x4376345785d8a000
    //     0x853d38: ldr             d0, [x17, #0x348]
    // 0x853d3c: fcmp            d0, d1
    // 0x853d40: b.le            #0x853d54
    // 0x853d44: r0 = 17
    //     0x853d44: movz            x0, #0x11
    // 0x853d48: LeaveFrame
    //     0x853d48: mov             SP, fp
    //     0x853d4c: ldp             fp, lr, [SP], #0x10
    // 0x853d50: ret
    //     0x853d50: ret             
    // 0x853d54: d0 = 1000000000000000000.000000
    //     0x853d54: add             x17, PP, #0x69, lsl #12  ; [pp+0x69350] IMM: double(1e+18) from 0x43abc16d674ec800
    //     0x853d58: ldr             d0, [x17, #0x350]
    // 0x853d5c: fcmp            d0, d1
    // 0x853d60: b.le            #0x853d74
    // 0x853d64: r0 = 18
    //     0x853d64: movz            x0, #0x12
    // 0x853d68: LeaveFrame
    //     0x853d68: mov             SP, fp
    //     0x853d6c: ldp             fp, lr, [SP], #0x10
    // 0x853d70: ret
    //     0x853d70: ret             
    // 0x853d74: r0 = 19
    //     0x853d74: movz            x0, #0x13
    // 0x853d78: LeaveFrame
    //     0x853d78: mov             SP, fp
    //     0x853d7c: ldp             fp, lr, [SP], #0x10
    // 0x853d80: ret
    //     0x853d80: ret             
    // 0x853d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853d88: b               #0x853af4
  }
  _ _round(/* No info */) {
    // ** addr: 0x853d8c, size: 0xc0
    // 0x853d8c: EnterFrame
    //     0x853d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x853d90: mov             fp, SP
    // 0x853d94: AllocStack(0x10)
    //     0x853d94: sub             SP, SP, #0x10
    // 0x853d98: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x853d98: mov             x0, x1
    //     0x853d9c: mov             x1, x2
    //     0x853da0: stur            x2, [fp, #-8]
    // 0x853da4: CheckStackOverflow
    //     0x853da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853da8: cmp             SP, x16
    //     0x853dac: b.ls            #0x853e44
    // 0x853db0: r0 = 60
    //     0x853db0: movz            x0, #0x3c
    // 0x853db4: branchIfSmi(r1, 0x853dc0)
    //     0x853db4: tbz             w1, #0, #0x853dc0
    // 0x853db8: r0 = LoadClassIdInstr(r1)
    //     0x853db8: ldur            x0, [x1, #-1]
    //     0x853dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x853dc0: str             x1, [SP]
    // 0x853dc4: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x853dc4: sub             lr, x0, #0xfb0
    //     0x853dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x853dcc: blr             lr
    // 0x853dd0: tbnz            w0, #4, #0x853e00
    // 0x853dd4: r0 = LoadStaticField(0x1384)
    //     0x853dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x853dd8: ldr             x0, [x0, #0x2708]
    // 0x853ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853de0: cmp             w0, w16
    // 0x853de4: b.ne            #0x853df4
    // 0x853de8: r2 = _maxInt
    //     0x853de8: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d0] Field <NumberFormat._maxInt@1410441731>: static late final (offset: 0x1384)
    //     0x853dec: ldr             x2, [x2, #0x2d0]
    // 0x853df0: r0 = InitLateFinalStaticField()
    //     0x853df0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x853df4: LeaveFrame
    //     0x853df4: mov             SP, fp
    //     0x853df8: ldp             fp, lr, [SP], #0x10
    // 0x853dfc: ret
    //     0x853dfc: ret             
    // 0x853e00: ldur            x1, [fp, #-8]
    // 0x853e04: r0 = 60
    //     0x853e04: movz            x0, #0x3c
    // 0x853e08: branchIfSmi(r1, 0x853e14)
    //     0x853e08: tbz             w1, #0, #0x853e14
    // 0x853e0c: r0 = LoadClassIdInstr(r1)
    //     0x853e0c: ldur            x0, [x1, #-1]
    //     0x853e10: ubfx            x0, x0, #0xc, #0x14
    // 0x853e14: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x853e14: sub             lr, x0, #0xfe6
    //     0x853e18: ldr             lr, [x21, lr, lsl #3]
    //     0x853e1c: blr             lr
    // 0x853e20: mov             x2, x0
    // 0x853e24: r0 = BoxInt64Instr(r2)
    //     0x853e24: sbfiz           x0, x2, #1, #0x1f
    //     0x853e28: cmp             x2, x0, asr #1
    //     0x853e2c: b.eq            #0x853e38
    //     0x853e30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853e34: stur            x2, [x0, #7]
    // 0x853e38: LeaveFrame
    //     0x853e38: mov             SP, fp
    //     0x853e3c: ldp             fp, lr, [SP], #0x10
    // 0x853e40: ret
    //     0x853e40: ret             
    // 0x853e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853e48: b               #0x853db0
  }
  _ _floor(/* No info */) {
    // ** addr: 0x853e4c, size: 0x11c
    // 0x853e4c: EnterFrame
    //     0x853e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x853e50: mov             fp, SP
    // 0x853e54: AllocStack(0x10)
    //     0x853e54: sub             SP, SP, #0x10
    // 0x853e58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x853e58: stur            x2, [fp, #-8]
    // 0x853e5c: CheckStackOverflow
    //     0x853e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853e60: cmp             SP, x16
    //     0x853e64: b.ls            #0x853f60
    // 0x853e68: str             x2, [SP]
    // 0x853e6c: r4 = 0
    //     0x853e6c: movz            x4, #0
    // 0x853e70: ldr             x0, [SP]
    // 0x853e74: r16 = 479803292580
    //     0x853e74: add             x16, PP, #0x69, lsl #12  ; [pp+0x69358] IMM: 0x6fb6813ba4
    //     0x853e78: add             x16, x16, #0x358
    // 0x853e7c: ldp             lr, x5, [x16]
    // 0x853e80: blr             lr
    // 0x853e84: tbnz            w0, #4, #0x853ec8
    // 0x853e88: ldur            x16, [fp, #-8]
    // 0x853e8c: str             x16, [SP]
    // 0x853e90: r4 = 0
    //     0x853e90: movz            x4, #0
    // 0x853e94: ldr             x0, [SP]
    // 0x853e98: r16 = 479803292580
    //     0x853e98: add             x16, PP, #0x69, lsl #12  ; [pp+0x69368] IMM: 0x6fb6813ba4
    //     0x853e9c: add             x16, x16, #0x368
    // 0x853ea0: ldp             lr, x5, [x16]
    // 0x853ea4: blr             lr
    // 0x853ea8: str             x0, [SP]
    // 0x853eac: r4 = 0
    //     0x853eac: movz            x4, #0
    // 0x853eb0: ldr             x0, [SP]
    // 0x853eb4: r16 = 479803292580
    //     0x853eb4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69378] IMM: 0x6fb6813ba4
    //     0x853eb8: add             x16, x16, #0x378
    // 0x853ebc: ldp             lr, x5, [x16]
    // 0x853ec0: blr             lr
    // 0x853ec4: tbnz            w0, #4, #0x853f0c
    // 0x853ec8: ldur            x0, [fp, #-8]
    // 0x853ecc: r1 = 60
    //     0x853ecc: movz            x1, #0x3c
    // 0x853ed0: branchIfSmi(r0, 0x853edc)
    //     0x853ed0: tbz             w0, #0, #0x853edc
    // 0x853ed4: r1 = LoadClassIdInstr(r0)
    //     0x853ed4: ldur            x1, [x0, #-1]
    //     0x853ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x853edc: str             x0, [SP]
    // 0x853ee0: mov             x0, x1
    // 0x853ee4: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x853ee4: sub             lr, x0, #0xfe1
    //     0x853ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x853eec: blr             lr
    // 0x853ef0: r1 = LoadInt32Instr(r0)
    //     0x853ef0: sbfx            x1, x0, #1, #0x1f
    //     0x853ef4: tbz             w0, #0, #0x853efc
    //     0x853ef8: ldur            x1, [x0, #7]
    // 0x853efc: mov             x0, x1
    // 0x853f00: LeaveFrame
    //     0x853f00: mov             SP, fp
    //     0x853f04: ldp             fp, lr, [SP], #0x10
    // 0x853f08: ret
    //     0x853f08: ret             
    // 0x853f0c: ldur            x0, [fp, #-8]
    // 0x853f10: r1 = Null
    //     0x853f10: mov             x1, NULL
    // 0x853f14: r2 = 4
    //     0x853f14: movz            x2, #0x4
    // 0x853f18: r0 = AllocateArray()
    //     0x853f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0x853f1c: r16 = "Internal error: expected positive number, got "
    //     0x853f1c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69388] "Internal error: expected positive number, got "
    //     0x853f20: ldr             x16, [x16, #0x388]
    // 0x853f24: StoreField: r0->field_f = r16
    //     0x853f24: stur            w16, [x0, #0xf]
    // 0x853f28: ldur            x1, [fp, #-8]
    // 0x853f2c: StoreField: r0->field_13 = r1
    //     0x853f2c: stur            w1, [x0, #0x13]
    // 0x853f30: str             x0, [SP]
    // 0x853f34: r0 = _interpolate()
    //     0x853f34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x853f38: stur            x0, [fp, #-8]
    // 0x853f3c: r0 = ArgumentError()
    //     0x853f3c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x853f40: mov             x1, x0
    // 0x853f44: ldur            x0, [fp, #-8]
    // 0x853f48: ArrayStore: r1[0] = r0  ; List_4
    //     0x853f48: stur            w0, [x1, #0x17]
    // 0x853f4c: r0 = false
    //     0x853f4c: add             x0, NULL, #0x30  ; false
    // 0x853f50: StoreField: r1->field_b = r0
    //     0x853f50: stur            w0, [x1, #0xb]
    // 0x853f54: mov             x0, x1
    // 0x853f58: r0 = Throw()
    //     0x853f58: bl              #0x1033c14  ; ThrowStub
    // 0x853f5c: brk             #0
    // 0x853f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853f64: b               #0x853e68
  }
  _ _formatExponential(/* No info */) {
    // ** addr: 0x853f68, size: 0x628
    // 0x853f68: EnterFrame
    //     0x853f68: stp             fp, lr, [SP, #-0x10]!
    //     0x853f6c: mov             fp, SP
    // 0x853f70: AllocStack(0x40)
    //     0x853f70: sub             SP, SP, #0x40
    // 0x853f74: d0 = 0.000000
    //     0x853f74: eor             v0.16b, v0.16b, v0.16b
    // 0x853f78: mov             x3, x1
    // 0x853f7c: stur            x1, [fp, #-8]
    // 0x853f80: CheckStackOverflow
    //     0x853f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853f84: cmp             SP, x16
    //     0x853f88: b.ls            #0x8544d8
    // 0x853f8c: scvtf           d1, x2
    // 0x853f90: stur            d1, [fp, #-0x28]
    // 0x853f94: fcmp            d1, d0
    // 0x853f98: b.ne            #0x853fd8
    // 0x853f9c: r0 = BoxInt64Instr(r2)
    //     0x853f9c: sbfiz           x0, x2, #1, #0x1f
    //     0x853fa0: cmp             x2, x0, asr #1
    //     0x853fa4: b.eq            #0x853fb0
    //     0x853fa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853fac: stur            x2, [x0, #7]
    // 0x853fb0: mov             x1, x3
    // 0x853fb4: mov             x2, x0
    // 0x853fb8: r0 = _formatFixed()
    //     0x853fb8: bl              #0x8526ac  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x853fbc: ldur            x1, [fp, #-8]
    // 0x853fc0: r2 = 0
    //     0x853fc0: movz            x2, #0
    // 0x853fc4: r0 = _formatExponent()
    //     0x853fc4: bl              #0x854590  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0x853fc8: r0 = Null
    //     0x853fc8: mov             x0, NULL
    // 0x853fcc: LeaveFrame
    //     0x853fcc: mov             SP, fp
    //     0x853fd0: ldp             fp, lr, [SP], #0x10
    // 0x853fd4: ret
    //     0x853fd4: ret             
    // 0x853fd8: r0 = BoxInt64Instr(r2)
    //     0x853fd8: sbfiz           x0, x2, #1, #0x1f
    //     0x853fdc: cmp             x2, x0, asr #1
    //     0x853fe0: b.eq            #0x853fec
    //     0x853fe4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x853fe8: stur            x2, [x0, #7]
    // 0x853fec: r1 = 60
    //     0x853fec: movz            x1, #0x3c
    // 0x853ff0: branchIfSmi(r0, 0x853ffc)
    //     0x853ff0: tbz             w0, #0, #0x853ffc
    // 0x853ff4: r1 = LoadClassIdInstr(r0)
    //     0x853ff4: ldur            x1, [x0, #-1]
    //     0x853ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x853ffc: str             x0, [SP]
    // 0x854000: mov             x0, x1
    // 0x854004: r0 = GDT[cid_x0 + -0xffd]()
    //     0x854004: sub             lr, x0, #0xffd
    //     0x854008: ldr             lr, [x21, lr, lsl #3]
    //     0x85400c: blr             lr
    // 0x854010: LoadField: d0 = r0->field_7
    //     0x854010: ldur            d0, [x0, #7]
    // 0x854014: stp             fp, lr, [SP, #-0x10]!
    // 0x854018: mov             fp, SP
    // 0x85401c: CallRuntime_LibcLog(double) -> double
    //     0x85401c: and             SP, SP, #0xfffffffffffffff0
    //     0x854020: mov             sp, SP
    //     0x854024: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x854028: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x85402c: blr             x16
    //     0x854030: movz            x16, #0x8
    //     0x854034: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x854038: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x85403c: sub             sp, x16, #1, lsl #12
    //     0x854040: mov             SP, fp
    //     0x854044: ldp             fp, lr, [SP], #0x10
    // 0x854048: stur            d0, [fp, #-0x30]
    // 0x85404c: r0 = LoadStaticField(0x138c)
    //     0x85404c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x854050: ldr             x0, [x0, #0x2718]
    // 0x854054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x854058: cmp             w0, w16
    // 0x85405c: b.ne            #0x85406c
    // 0x854060: r2 = _ln10
    //     0x854060: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d8] Field <::._ln10@1410441731>: static late final (offset: 0x138c)
    //     0x854064: ldr             x2, [x2, #0x2d8]
    // 0x854068: r0 = InitLateFinalStaticField()
    //     0x854068: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x85406c: LoadField: d0 = r0->field_7
    //     0x85406c: ldur            d0, [x0, #7]
    // 0x854070: ldur            d1, [fp, #-0x30]
    // 0x854074: fdiv            d2, d1, d0
    // 0x854078: fcmp            d2, d2
    // 0x85407c: b.vs            #0x8544e0
    // 0x854080: fcvtms          x1, d2
    // 0x854084: asr             x16, x1, #0x1e
    // 0x854088: cmp             x16, x1, asr #63
    // 0x85408c: b.ne            #0x8544e0
    // 0x854090: lsl             x1, x1, #1
    // 0x854094: stur            x1, [fp, #-0x10]
    // 0x854098: r0 = 60
    //     0x854098: movz            x0, #0x3c
    // 0x85409c: branchIfSmi(r1, 0x8540a8)
    //     0x85409c: tbz             w1, #0, #0x8540a8
    // 0x8540a0: r0 = LoadClassIdInstr(r1)
    //     0x8540a0: ldur            x0, [x1, #-1]
    //     0x8540a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8540a8: str             x1, [SP]
    // 0x8540ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x8540ac: sub             lr, x0, #0xffd
    //     0x8540b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8540b4: blr             lr
    // 0x8540b8: LoadField: d1 = r0->field_7
    //     0x8540b8: ldur            d1, [x0, #7]
    // 0x8540bc: d0 = 10.000000
    //     0x8540bc: fmov            d0, #10.00000000
    // 0x8540c0: d30 = 0.000000
    //     0x8540c0: fmov            d30, d0
    // 0x8540c4: d0 = 1.000000
    //     0x8540c4: fmov            d0, #1.00000000
    // 0x8540c8: fcmp            d1, #0.0
    // 0x8540cc: b.vs            #0x854110
    // 0x8540d0: b.eq            #0x854198
    // 0x8540d4: fcmp            d1, d0
    // 0x8540d8: b.eq            #0x854100
    // 0x8540dc: d31 = 2.000000
    //     0x8540dc: fmov            d31, #2.00000000
    // 0x8540e0: fcmp            d1, d31
    // 0x8540e4: b.eq            #0x854108
    // 0x8540e8: d31 = 3.000000
    //     0x8540e8: fmov            d31, #3.00000000
    // 0x8540ec: fcmp            d1, d31
    // 0x8540f0: b.ne            #0x854110
    // 0x8540f4: fmul            d0, d30, d30
    // 0x8540f8: fmul            d0, d0, d30
    // 0x8540fc: b               #0x854198
    // 0x854100: d0 = 0.000000
    //     0x854100: fmov            d0, d30
    // 0x854104: b               #0x854198
    // 0x854108: fmul            d0, d30, d30
    // 0x85410c: b               #0x854198
    // 0x854110: fcmp            d30, d0
    // 0x854114: b.vs            #0x854124
    // 0x854118: b.eq            #0x854198
    // 0x85411c: fcmp            d30, d1
    // 0x854120: b.vc            #0x854130
    // 0x854124: d0 = nan
    //     0x854124: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x854128: ldr             d0, [x17, #0x158]
    // 0x85412c: b               #0x854198
    // 0x854130: d0 = -inf
    //     0x854130: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x854134: fcmp            d30, d0
    // 0x854138: b.eq            #0x854160
    // 0x85413c: d0 = 0.500000
    //     0x85413c: fmov            d0, #0.50000000
    // 0x854140: fcmp            d1, d0
    // 0x854144: b.ne            #0x854160
    // 0x854148: fcmp            d30, #0.0
    // 0x85414c: b.eq            #0x854158
    // 0x854150: fsqrt           d0, d30
    // 0x854154: b               #0x854198
    // 0x854158: d0 = 0.000000
    //     0x854158: eor             v0.16b, v0.16b, v0.16b
    // 0x85415c: b               #0x854198
    // 0x854160: d0 = 0.000000
    //     0x854160: fmov            d0, d30
    // 0x854164: stp             fp, lr, [SP, #-0x10]!
    // 0x854168: mov             fp, SP
    // 0x85416c: CallRuntime_LibcPow(double, double) -> double
    //     0x85416c: and             SP, SP, #0xfffffffffffffff0
    //     0x854170: mov             sp, SP
    //     0x854174: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x854178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x85417c: blr             x16
    //     0x854180: movz            x16, #0x8
    //     0x854184: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x854188: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x85418c: sub             sp, x16, #1, lsl #12
    //     0x854190: mov             SP, fp
    //     0x854194: ldp             fp, lr, [SP], #0x10
    // 0x854198: mov             v1.16b, v0.16b
    // 0x85419c: ldur            d0, [fp, #-0x28]
    // 0x8541a0: fdiv            d2, d0, d1
    // 0x8541a4: ldur            x2, [fp, #-8]
    // 0x8541a8: stur            d2, [fp, #-0x30]
    // 0x8541ac: LoadField: r0 = r2->field_33
    //     0x8541ac: ldur            x0, [x2, #0x33]
    // 0x8541b0: cmp             x0, #1
    // 0x8541b4: b.le            #0x854230
    // 0x8541b8: LoadField: r1 = r2->field_3b
    //     0x8541b8: ldur            x1, [x2, #0x3b]
    // 0x8541bc: cmp             x0, x1
    // 0x8541c0: b.le            #0x854224
    // 0x8541c4: ldur            x1, [fp, #-0x10]
    // 0x8541c8: r3 = LoadInt32Instr(r1)
    //     0x8541c8: sbfx            x3, x1, #1, #0x1f
    //     0x8541cc: tbz             w1, #0, #0x8541d4
    //     0x8541d0: ldur            x3, [x1, #7]
    // 0x8541d4: mov             x1, x3
    // 0x8541d8: mov             v1.16b, v2.16b
    // 0x8541dc: d0 = 10.000000
    //     0x8541dc: fmov            d0, #10.00000000
    // 0x8541e0: CheckStackOverflow
    //     0x8541e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8541e4: cmp             SP, x16
    //     0x8541e8: b.ls            #0x854504
    // 0x8541ec: cbz             x0, #0x85450c
    // 0x8541f0: sdiv            x4, x1, x0
    // 0x8541f4: msub            x3, x4, x0, x1
    // 0x8541f8: cmp             x3, xzr
    // 0x8541fc: b.lt            #0x85452c
    // 0x854200: cbz             x3, #0x854218
    // 0x854204: fmul            d2, d1, d0
    // 0x854208: sub             x3, x1, #1
    // 0x85420c: mov             x1, x3
    // 0x854210: mov             v1.16b, v2.16b
    // 0x854214: b               #0x8541e0
    // 0x854218: mov             x0, x1
    // 0x85421c: mov             v0.16b, v1.16b
    // 0x854220: b               #0x854484
    // 0x854224: ldur            x1, [fp, #-0x10]
    // 0x854228: d0 = 10.000000
    //     0x854228: fmov            d0, #10.00000000
    // 0x85422c: b               #0x854238
    // 0x854230: ldur            x1, [fp, #-0x10]
    // 0x854234: d0 = 10.000000
    //     0x854234: fmov            d0, #10.00000000
    // 0x854238: LoadField: r0 = r2->field_3b
    //     0x854238: ldur            x0, [x2, #0x3b]
    // 0x85423c: cmp             x0, #1
    // 0x854240: b.ge            #0x854264
    // 0x854244: r0 = LoadInt32Instr(r1)
    //     0x854244: sbfx            x0, x1, #1, #0x1f
    //     0x854248: tbz             w1, #0, #0x854250
    //     0x85424c: ldur            x0, [x1, #7]
    // 0x854250: add             x1, x0, #1
    // 0x854254: fdiv            d1, d2, d0
    // 0x854258: mov             x0, x1
    // 0x85425c: mov             v0.16b, v1.16b
    // 0x854260: b               #0x854484
    // 0x854264: sub             x3, x0, #1
    // 0x854268: stur            x3, [fp, #-0x20]
    // 0x85426c: r0 = LoadInt32Instr(r1)
    //     0x85426c: sbfx            x0, x1, #1, #0x1f
    //     0x854270: tbz             w1, #0, #0x854278
    //     0x854274: ldur            x0, [x1, #7]
    // 0x854278: sub             x4, x0, x3
    // 0x85427c: stur            x4, [fp, #-0x18]
    // 0x854280: tbnz            x3, #0x3f, #0x8542e0
    // 0x854284: mov             x0, x3
    // 0x854288: r1 = 10
    //     0x854288: movz            x1, #0xa
    // 0x85428c: r3 = 1
    //     0x85428c: movz            x3, #0x1
    // 0x854290: CheckStackOverflow
    //     0x854290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854294: cmp             SP, x16
    //     0x854298: b.ls            #0x854540
    // 0x85429c: cbz             x0, #0x8542c4
    // 0x8542a0: branchIfSmi(r0, 0x8542ac)
    //     0x8542a0: tbz             w0, #0, #0x8542ac
    // 0x8542a4: mul             x5, x3, x1
    // 0x8542a8: mov             x3, x5
    // 0x8542ac: asr             x5, x0, #1
    // 0x8542b0: cbz             x5, #0x8542bc
    // 0x8542b4: mul             x6, x1, x1
    // 0x8542b8: mov             x1, x6
    // 0x8542bc: mov             x0, x5
    // 0x8542c0: b               #0x854290
    // 0x8542c4: r0 = BoxInt64Instr(r3)
    //     0x8542c4: sbfiz           x0, x3, #1, #0x1f
    //     0x8542c8: cmp             x3, x0, asr #1
    //     0x8542cc: b.eq            #0x8542d8
    //     0x8542d0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8542d4: stur            x3, [x0, #7]
    // 0x8542d8: mov             v0.16b, v2.16b
    // 0x8542dc: b               #0x854448
    // 0x8542e0: r16 = 20
    //     0x8542e0: movz            x16, #0x14
    // 0x8542e4: stp             x16, NULL, [SP]
    // 0x8542e8: r0 = _Double.fromInteger()
    //     0x8542e8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x8542ec: mov             x3, x0
    // 0x8542f0: ldur            x2, [fp, #-0x20]
    // 0x8542f4: stur            x3, [fp, #-0x10]
    // 0x8542f8: r0 = BoxInt64Instr(r2)
    //     0x8542f8: sbfiz           x0, x2, #1, #0x1f
    //     0x8542fc: cmp             x2, x0, asr #1
    //     0x854300: b.eq            #0x85430c
    //     0x854304: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854308: stur            x2, [x0, #7]
    // 0x85430c: r1 = 60
    //     0x85430c: movz            x1, #0x3c
    // 0x854310: branchIfSmi(r0, 0x85431c)
    //     0x854310: tbz             w0, #0, #0x85431c
    // 0x854314: r1 = LoadClassIdInstr(r0)
    //     0x854314: ldur            x1, [x0, #-1]
    //     0x854318: ubfx            x1, x1, #0xc, #0x14
    // 0x85431c: str             x0, [SP]
    // 0x854320: mov             x0, x1
    // 0x854324: r0 = GDT[cid_x0 + -0xffd]()
    //     0x854324: sub             lr, x0, #0xffd
    //     0x854328: ldr             lr, [x21, lr, lsl #3]
    //     0x85432c: blr             lr
    // 0x854330: mov             x1, x0
    // 0x854334: ldur            x0, [fp, #-0x10]
    // 0x854338: LoadField: d0 = r0->field_7
    //     0x854338: ldur            d0, [x0, #7]
    // 0x85433c: LoadField: d1 = r1->field_7
    //     0x85433c: ldur            d1, [x1, #7]
    // 0x854340: d30 = 0.000000
    //     0x854340: fmov            d30, d0
    // 0x854344: d0 = 1.000000
    //     0x854344: fmov            d0, #1.00000000
    // 0x854348: fcmp            d1, #0.0
    // 0x85434c: b.vs            #0x854390
    // 0x854350: b.eq            #0x854418
    // 0x854354: fcmp            d1, d0
    // 0x854358: b.eq            #0x854380
    // 0x85435c: d31 = 2.000000
    //     0x85435c: fmov            d31, #2.00000000
    // 0x854360: fcmp            d1, d31
    // 0x854364: b.eq            #0x854388
    // 0x854368: d31 = 3.000000
    //     0x854368: fmov            d31, #3.00000000
    // 0x85436c: fcmp            d1, d31
    // 0x854370: b.ne            #0x854390
    // 0x854374: fmul            d0, d30, d30
    // 0x854378: fmul            d0, d0, d30
    // 0x85437c: b               #0x854418
    // 0x854380: d0 = 0.000000
    //     0x854380: fmov            d0, d30
    // 0x854384: b               #0x854418
    // 0x854388: fmul            d0, d30, d30
    // 0x85438c: b               #0x854418
    // 0x854390: fcmp            d30, d0
    // 0x854394: b.vs            #0x8543a4
    // 0x854398: b.eq            #0x854418
    // 0x85439c: fcmp            d30, d1
    // 0x8543a0: b.vc            #0x8543b0
    // 0x8543a4: d0 = nan
    //     0x8543a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x8543a8: ldr             d0, [x17, #0x158]
    // 0x8543ac: b               #0x854418
    // 0x8543b0: d0 = -inf
    //     0x8543b0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x8543b4: fcmp            d30, d0
    // 0x8543b8: b.eq            #0x8543e0
    // 0x8543bc: d0 = 0.500000
    //     0x8543bc: fmov            d0, #0.50000000
    // 0x8543c0: fcmp            d1, d0
    // 0x8543c4: b.ne            #0x8543e0
    // 0x8543c8: fcmp            d30, #0.0
    // 0x8543cc: b.eq            #0x8543d8
    // 0x8543d0: fsqrt           d0, d30
    // 0x8543d4: b               #0x854418
    // 0x8543d8: d0 = 0.000000
    //     0x8543d8: eor             v0.16b, v0.16b, v0.16b
    // 0x8543dc: b               #0x854418
    // 0x8543e0: d0 = 0.000000
    //     0x8543e0: fmov            d0, d30
    // 0x8543e4: stp             fp, lr, [SP, #-0x10]!
    // 0x8543e8: mov             fp, SP
    // 0x8543ec: CallRuntime_LibcPow(double, double) -> double
    //     0x8543ec: and             SP, SP, #0xfffffffffffffff0
    //     0x8543f0: mov             sp, SP
    //     0x8543f4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x8543f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8543fc: blr             x16
    //     0x854400: movz            x16, #0x8
    //     0x854404: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x854408: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x85440c: sub             sp, x16, #1, lsl #12
    //     0x854410: mov             SP, fp
    //     0x854414: ldp             fp, lr, [SP], #0x10
    // 0x854418: r0 = inline_Allocate_Double()
    //     0x854418: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85441c: add             x0, x0, #0x10
    //     0x854420: cmp             x1, x0
    //     0x854424: b.ls            #0x854548
    //     0x854428: str             x0, [THR, #0x60]  ; THR::top
    //     0x85442c: sub             x0, x0, #0xf
    //     0x854430: movz            x1, #0xe15c
    //     0x854434: movk            x1, #0x3, lsl #16
    //     0x854438: stur            x1, [x0, #-1]
    // 0x85443c: dmb             ishst
    // 0x854440: StoreField: r0->field_7 = d0
    //     0x854440: stur            d0, [x0, #7]
    // 0x854444: ldur            d0, [fp, #-0x30]
    // 0x854448: r1 = inline_Allocate_Double()
    //     0x854448: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x85444c: add             x1, x1, #0x10
    //     0x854450: cmp             x2, x1
    //     0x854454: b.ls            #0x854558
    //     0x854458: str             x1, [THR, #0x60]  ; THR::top
    //     0x85445c: sub             x1, x1, #0xf
    //     0x854460: movz            x2, #0xe15c
    //     0x854464: movk            x2, #0x3, lsl #16
    //     0x854468: stur            x2, [x1, #-1]
    // 0x85446c: dmb             ishst
    // 0x854470: StoreField: r1->field_7 = d0
    //     0x854470: stur            d0, [x1, #7]
    // 0x854474: stp             x0, x1, [SP]
    // 0x854478: r0 = *()
    //     0x854478: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x85447c: LoadField: d0 = r0->field_7
    //     0x85447c: ldur            d0, [x0, #7]
    // 0x854480: ldur            x0, [fp, #-0x18]
    // 0x854484: stur            x0, [fp, #-0x18]
    // 0x854488: r2 = inline_Allocate_Double()
    //     0x854488: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x85448c: add             x2, x2, #0x10
    //     0x854490: cmp             x1, x2
    //     0x854494: b.ls            #0x854574
    //     0x854498: str             x2, [THR, #0x60]  ; THR::top
    //     0x85449c: sub             x2, x2, #0xf
    //     0x8544a0: movz            x1, #0xe15c
    //     0x8544a4: movk            x1, #0x3, lsl #16
    //     0x8544a8: stur            x1, [x2, #-1]
    // 0x8544ac: dmb             ishst
    // 0x8544b0: StoreField: r2->field_7 = d0
    //     0x8544b0: stur            d0, [x2, #7]
    // 0x8544b4: ldur            x1, [fp, #-8]
    // 0x8544b8: r0 = _formatFixed()
    //     0x8544b8: bl              #0x8526ac  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0x8544bc: ldur            x1, [fp, #-8]
    // 0x8544c0: ldur            x2, [fp, #-0x18]
    // 0x8544c4: r0 = _formatExponent()
    //     0x8544c4: bl              #0x854590  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0x8544c8: r0 = Null
    //     0x8544c8: mov             x0, NULL
    // 0x8544cc: LeaveFrame
    //     0x8544cc: mov             SP, fp
    //     0x8544d0: ldp             fp, lr, [SP], #0x10
    // 0x8544d4: ret
    //     0x8544d4: ret             
    // 0x8544d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8544d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8544dc: b               #0x853f8c
    // 0x8544e0: SaveReg d2
    //     0x8544e0: str             q2, [SP, #-0x10]!
    // 0x8544e4: d0 = 0.000000
    //     0x8544e4: fmov            d0, d2
    // 0x8544e8: r0 = 70
    //     0x8544e8: movz            x0, #0x46
    // 0x8544ec: r30 = DoubleToIntegerStub
    //     0x8544ec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8544f0: LoadField: r30 = r30->field_7
    //     0x8544f0: ldur            lr, [lr, #7]
    // 0x8544f4: blr             lr
    // 0x8544f8: mov             x1, x0
    // 0x8544fc: RestoreReg d2
    //     0x8544fc: ldr             q2, [SP], #0x10
    // 0x854500: b               #0x854094
    // 0x854504: r0 = StackOverflowSharedWithFPURegs()
    //     0x854504: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x854508: b               #0x8541ec
    // 0x85450c: stp             q0, q1, [SP, #-0x20]!
    // 0x854510: stp             x1, x2, [SP, #-0x10]!
    // 0x854514: SaveReg r0
    //     0x854514: str             x0, [SP, #-8]!
    // 0x854518: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x85451c: r4 = 0
    //     0x85451c: movz            x4, #0
    // 0x854520: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x854524: blr             lr
    // 0x854528: brk             #0
    // 0x85452c: cmp             x0, xzr
    // 0x854530: sub             x4, x3, x0
    // 0x854534: add             x3, x3, x0
    // 0x854538: csel            x3, x4, x3, lt
    // 0x85453c: b               #0x854200
    // 0x854540: r0 = StackOverflowSharedWithFPURegs()
    //     0x854540: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x854544: b               #0x85429c
    // 0x854548: SaveReg d0
    //     0x854548: str             q0, [SP, #-0x10]!
    // 0x85454c: r0 = AllocateDouble()
    //     0x85454c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x854550: RestoreReg d0
    //     0x854550: ldr             q0, [SP], #0x10
    // 0x854554: b               #0x854440
    // 0x854558: SaveReg d0
    //     0x854558: str             q0, [SP, #-0x10]!
    // 0x85455c: SaveReg r0
    //     0x85455c: str             x0, [SP, #-8]!
    // 0x854560: r0 = AllocateDouble()
    //     0x854560: bl              #0x1035960  ; AllocateDoubleStub
    // 0x854564: mov             x1, x0
    // 0x854568: RestoreReg r0
    //     0x854568: ldr             x0, [SP], #8
    // 0x85456c: RestoreReg d0
    //     0x85456c: ldr             q0, [SP], #0x10
    // 0x854570: b               #0x854470
    // 0x854574: SaveReg d0
    //     0x854574: str             q0, [SP, #-0x10]!
    // 0x854578: SaveReg r0
    //     0x854578: str             x0, [SP, #-8]!
    // 0x85457c: r0 = AllocateDouble()
    //     0x85457c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x854580: mov             x2, x0
    // 0x854584: RestoreReg r0
    //     0x854584: ldr             x0, [SP], #8
    // 0x854588: RestoreReg d0
    //     0x854588: ldr             q0, [SP], #0x10
    // 0x85458c: b               #0x8544b0
  }
  _ _formatExponent(/* No info */) {
    // ** addr: 0x854590, size: 0x10c
    // 0x854590: EnterFrame
    //     0x854590: stp             fp, lr, [SP, #-0x10]!
    //     0x854594: mov             fp, SP
    // 0x854598: AllocStack(0x28)
    //     0x854598: sub             SP, SP, #0x28
    // 0x85459c: SetupParameters(NumberFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x85459c: mov             x3, x1
    //     0x8545a0: mov             x0, x2
    //     0x8545a4: stur            x1, [fp, #-0x10]
    //     0x8545a8: stur            x2, [fp, #-0x18]
    // 0x8545ac: CheckStackOverflow
    //     0x8545ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8545b0: cmp             SP, x16
    //     0x8545b4: b.ls            #0x854694
    // 0x8545b8: LoadField: r4 = r3->field_77
    //     0x8545b8: ldur            w4, [x3, #0x77]
    // 0x8545bc: DecompressPointer r4
    //     0x8545bc: add             x4, x4, HEAP, lsl #32
    // 0x8545c0: stur            x4, [fp, #-8]
    // 0x8545c4: LoadField: r2 = r4->field_23
    //     0x8545c4: ldur            w2, [x4, #0x23]
    // 0x8545c8: DecompressPointer r2
    //     0x8545c8: add             x2, x2, HEAP, lsl #32
    // 0x8545cc: mov             x1, x3
    // 0x8545d0: r0 = _add()
    //     0x8545d0: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x8545d4: ldur            x0, [fp, #-0x18]
    // 0x8545d8: tbz             x0, #0x3f, #0x854600
    // 0x8545dc: ldur            x1, [fp, #-8]
    // 0x8545e0: neg             x3, x0
    // 0x8545e4: stur            x3, [fp, #-0x20]
    // 0x8545e8: LoadField: r2 = r1->field_1f
    //     0x8545e8: ldur            w2, [x1, #0x1f]
    // 0x8545ec: DecompressPointer r2
    //     0x8545ec: add             x2, x2, HEAP, lsl #32
    // 0x8545f0: ldur            x1, [fp, #-0x10]
    // 0x8545f4: r0 = _add()
    //     0x8545f4: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x8545f8: ldur            x3, [fp, #-0x20]
    // 0x8545fc: b               #0x854628
    // 0x854600: ldur            x3, [fp, #-0x10]
    // 0x854604: ldur            x1, [fp, #-8]
    // 0x854608: LoadField: r2 = r3->field_2b
    //     0x854608: ldur            w2, [x3, #0x2b]
    // 0x85460c: DecompressPointer r2
    //     0x85460c: add             x2, x2, HEAP, lsl #32
    // 0x854610: tbnz            w2, #4, #0x854624
    // 0x854614: LoadField: r2 = r1->field_1b
    //     0x854614: ldur            w2, [x1, #0x1b]
    // 0x854618: DecompressPointer r2
    //     0x854618: add             x2, x2, HEAP, lsl #32
    // 0x85461c: mov             x1, x3
    // 0x854620: r0 = _add()
    //     0x854620: bl              #0x854868  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0x854624: ldur            x3, [fp, #-0x18]
    // 0x854628: ldur            x2, [fp, #-0x10]
    // 0x85462c: LoadField: r4 = r2->field_53
    //     0x85462c: ldur            x4, [x2, #0x53]
    // 0x854630: stur            x4, [fp, #-0x18]
    // 0x854634: r0 = BoxInt64Instr(r3)
    //     0x854634: sbfiz           x0, x3, #1, #0x1f
    //     0x854638: cmp             x3, x0, asr #1
    //     0x85463c: b.eq            #0x854648
    //     0x854640: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854644: stur            x3, [x0, #7]
    // 0x854648: r1 = 60
    //     0x854648: movz            x1, #0x3c
    // 0x85464c: branchIfSmi(r0, 0x854658)
    //     0x85464c: tbz             w0, #0, #0x854658
    // 0x854650: r1 = LoadClassIdInstr(r0)
    //     0x854650: ldur            x1, [x0, #-1]
    //     0x854654: ubfx            x1, x1, #0xc, #0x14
    // 0x854658: str             x0, [SP]
    // 0x85465c: mov             x0, x1
    // 0x854660: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x854660: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x854664: r0 = GDT[cid_x0 + 0x2971]()
    //     0x854664: movz            x17, #0x2971
    //     0x854668: add             lr, x0, x17
    //     0x85466c: ldr             lr, [x21, lr, lsl #3]
    //     0x854670: blr             lr
    // 0x854674: ldur            x1, [fp, #-0x10]
    // 0x854678: ldur            x2, [fp, #-0x18]
    // 0x85467c: mov             x3, x0
    // 0x854680: r0 = _pad()
    //     0x854680: bl              #0x85469c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_pad
    // 0x854684: r0 = Null
    //     0x854684: mov             x0, NULL
    // 0x854688: LeaveFrame
    //     0x854688: mov             SP, fp
    //     0x85468c: ldp             fp, lr, [SP], #0x10
    // 0x854690: ret
    //     0x854690: ret             
    // 0x854694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854698: b               #0x8545b8
  }
  _ _pad(/* No info */) {
    // ** addr: 0x85469c, size: 0x80
    // 0x85469c: EnterFrame
    //     0x85469c: stp             fp, lr, [SP, #-0x10]!
    //     0x8546a0: mov             fp, SP
    // 0x8546a4: AllocStack(0x8)
    //     0x8546a4: sub             SP, SP, #8
    // 0x8546a8: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x8546a8: mov             x0, x1
    //     0x8546ac: mov             x1, x3
    // 0x8546b0: CheckStackOverflow
    //     0x8546b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8546b4: cmp             SP, x16
    //     0x8546b8: b.ls            #0x854714
    // 0x8546bc: LoadField: r3 = r0->field_7f
    //     0x8546bc: ldur            x3, [x0, #0x7f]
    // 0x8546c0: cbnz            x3, #0x8546f8
    // 0x8546c4: LoadField: r4 = r0->field_7b
    //     0x8546c4: ldur            w4, [x0, #0x7b]
    // 0x8546c8: DecompressPointer r4
    //     0x8546c8: add             x4, x4, HEAP, lsl #32
    // 0x8546cc: stur            x4, [fp, #-8]
    // 0x8546d0: r0 = LoadClassIdInstr(r1)
    //     0x8546d0: ldur            x0, [x1, #-1]
    //     0x8546d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8546d8: r3 = "0"
    //     0x8546d8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x8546dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8546dc: sub             lr, x0, #0xffe
    //     0x8546e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8546e4: blr             lr
    // 0x8546e8: ldur            x1, [fp, #-8]
    // 0x8546ec: mov             x2, x0
    // 0x8546f0: r0 = write()
    //     0x8546f0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x8546f4: b               #0x854704
    // 0x8546f8: mov             x3, x1
    // 0x8546fc: mov             x1, x0
    // 0x854700: r0 = _slowPad()
    //     0x854700: bl              #0x85471c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_slowPad
    // 0x854704: r0 = Null
    //     0x854704: mov             x0, NULL
    // 0x854708: LeaveFrame
    //     0x854708: mov             SP, fp
    //     0x85470c: ldp             fp, lr, [SP], #0x10
    // 0x854710: ret
    //     0x854710: ret             
    // 0x854714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854718: b               #0x8546bc
  }
  _ _slowPad(/* No info */) {
    // ** addr: 0x85471c, size: 0x14c
    // 0x85471c: EnterFrame
    //     0x85471c: stp             fp, lr, [SP, #-0x10]!
    //     0x854720: mov             fp, SP
    // 0x854724: AllocStack(0x38)
    //     0x854724: sub             SP, SP, #0x38
    // 0x854728: SetupParameters(NumberFormat this /* r1 => r0, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0x854728: mov             x0, x1
    //     0x85472c: stur            x1, [fp, #-0x30]
    //     0x854730: stur            x3, [fp, #-0x38]
    // 0x854734: CheckStackOverflow
    //     0x854734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854738: cmp             SP, x16
    //     0x85473c: b.ls            #0x854850
    // 0x854740: LoadField: r1 = r3->field_7
    //     0x854740: ldur            w1, [x3, #7]
    // 0x854744: r4 = LoadInt32Instr(r1)
    //     0x854744: sbfx            x4, x1, #1, #0x1f
    // 0x854748: stur            x4, [fp, #-0x28]
    // 0x85474c: sub             x5, x2, x4
    // 0x854750: stur            x5, [fp, #-0x20]
    // 0x854754: LoadField: r1 = r0->field_77
    //     0x854754: ldur            w1, [x0, #0x77]
    // 0x854758: DecompressPointer r1
    //     0x854758: add             x1, x1, HEAP, lsl #32
    // 0x85475c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x85475c: ldur            w6, [x1, #0x17]
    // 0x854760: DecompressPointer r6
    //     0x854760: add             x6, x6, HEAP, lsl #32
    // 0x854764: stur            x6, [fp, #-0x18]
    // 0x854768: LoadField: r7 = r0->field_7b
    //     0x854768: ldur            w7, [x0, #0x7b]
    // 0x85476c: DecompressPointer r7
    //     0x85476c: add             x7, x7, HEAP, lsl #32
    // 0x854770: stur            x7, [fp, #-0x10]
    // 0x854774: r8 = 0
    //     0x854774: movz            x8, #0
    // 0x854778: stur            x8, [fp, #-8]
    // 0x85477c: CheckStackOverflow
    //     0x85477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854780: cmp             SP, x16
    //     0x854784: b.ls            #0x854858
    // 0x854788: cmp             x8, x5
    // 0x85478c: b.ge            #0x8547c0
    // 0x854790: mov             x1, x7
    // 0x854794: mov             x2, x6
    // 0x854798: r0 = write()
    //     0x854798: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x85479c: ldur            x0, [fp, #-8]
    // 0x8547a0: add             x8, x0, #1
    // 0x8547a4: ldur            x0, [fp, #-0x30]
    // 0x8547a8: ldur            x3, [fp, #-0x38]
    // 0x8547ac: ldur            x5, [fp, #-0x20]
    // 0x8547b0: ldur            x6, [fp, #-0x18]
    // 0x8547b4: ldur            x7, [fp, #-0x10]
    // 0x8547b8: ldur            x4, [fp, #-0x28]
    // 0x8547bc: b               #0x854778
    // 0x8547c0: mov             x1, x0
    // 0x8547c4: mov             x0, x3
    // 0x8547c8: r3 = LoadClassIdInstr(r0)
    //     0x8547c8: ldur            x3, [x0, #-1]
    //     0x8547cc: ubfx            x3, x3, #0xc, #0x14
    // 0x8547d0: lsl             x3, x3, #1
    // 0x8547d4: stur            x3, [fp, #-0x18]
    // 0x8547d8: LoadField: r4 = r1->field_7f
    //     0x8547d8: ldur            x4, [x1, #0x7f]
    // 0x8547dc: stur            x4, [fp, #-0x20]
    // 0x8547e0: r6 = 0
    //     0x8547e0: movz            x6, #0
    // 0x8547e4: ldur            x5, [fp, #-0x28]
    // 0x8547e8: stur            x6, [fp, #-8]
    // 0x8547ec: CheckStackOverflow
    //     0x8547ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8547f0: cmp             SP, x16
    //     0x8547f4: b.ls            #0x854860
    // 0x8547f8: cmp             x6, x5
    // 0x8547fc: b.ge            #0x854840
    // 0x854800: cmp             w3, #0xbc
    // 0x854804: b.ne            #0x854814
    // 0x854808: ArrayLoad: r1 = r0[r6]  ; TypedUnsigned_1
    //     0x854808: add             x16, x0, x6
    //     0x85480c: ldrb            w1, [x16, #0xf]
    // 0x854810: b               #0x85481c
    // 0x854814: add             x16, x0, x6, lsl #1
    // 0x854818: ldurh           w1, [x16, #0xf]
    // 0x85481c: add             x2, x1, x4
    // 0x854820: ldur            x1, [fp, #-0x10]
    // 0x854824: r0 = writeCharCode()
    //     0x854824: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x854828: ldur            x1, [fp, #-8]
    // 0x85482c: add             x6, x1, #1
    // 0x854830: ldur            x0, [fp, #-0x38]
    // 0x854834: ldur            x3, [fp, #-0x18]
    // 0x854838: ldur            x4, [fp, #-0x20]
    // 0x85483c: b               #0x8547e4
    // 0x854840: r0 = Null
    //     0x854840: mov             x0, NULL
    // 0x854844: LeaveFrame
    //     0x854844: mov             SP, fp
    //     0x854848: ldp             fp, lr, [SP], #0x10
    // 0x85484c: ret
    //     0x85484c: ret             
    // 0x854850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854854: b               #0x854740
    // 0x854858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85485c: b               #0x854788
    // 0x854860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854864: b               #0x8547f8
  }
  _ _add(/* No info */) {
    // ** addr: 0x854868, size: 0x3c
    // 0x854868: EnterFrame
    //     0x854868: stp             fp, lr, [SP, #-0x10]!
    //     0x85486c: mov             fp, SP
    // 0x854870: CheckStackOverflow
    //     0x854870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854874: cmp             SP, x16
    //     0x854878: b.ls            #0x85489c
    // 0x85487c: LoadField: r0 = r1->field_7b
    //     0x85487c: ldur            w0, [x1, #0x7b]
    // 0x854880: DecompressPointer r0
    //     0x854880: add             x0, x0, HEAP, lsl #32
    // 0x854884: mov             x1, x0
    // 0x854888: r0 = write()
    //     0x854888: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x85488c: r0 = Null
    //     0x85488c: mov             x0, NULL
    // 0x854890: LeaveFrame
    //     0x854890: mov             SP, fp
    //     0x854894: ldp             fp, lr, [SP], #0x10
    // 0x854898: ret
    //     0x854898: ret             
    // 0x85489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85489c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8548a0: b               #0x85487c
  }
  _ _signPrefix(/* No info */) {
    // ** addr: 0x8548a4, size: 0x24
    // 0x8548a4: tbz             x2, #0x3f, #0x8548b8
    // 0x8548a8: LoadField: r2 = r1->field_7
    //     0x8548a8: ldur            w2, [x1, #7]
    // 0x8548ac: DecompressPointer r2
    //     0x8548ac: add             x2, x2, HEAP, lsl #32
    // 0x8548b0: mov             x0, x2
    // 0x8548b4: b               #0x8548c4
    // 0x8548b8: LoadField: r2 = r1->field_b
    //     0x8548b8: ldur            w2, [x1, #0xb]
    // 0x8548bc: DecompressPointer r2
    //     0x8548bc: add             x2, x2, HEAP, lsl #32
    // 0x8548c0: mov             x0, x2
    // 0x8548c4: ret
    //     0x8548c4: ret             
  }
  _ _isInfinite(/* No info */) {
    // ** addr: 0x8548c8, size: 0x4c
    // 0x8548c8: EnterFrame
    //     0x8548c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8548cc: mov             fp, SP
    // 0x8548d0: AllocStack(0x8)
    //     0x8548d0: sub             SP, SP, #8
    // 0x8548d4: CheckStackOverflow
    //     0x8548d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8548d8: cmp             SP, x16
    //     0x8548dc: b.ls            #0x85490c
    // 0x8548e0: r0 = 60
    //     0x8548e0: movz            x0, #0x3c
    // 0x8548e4: branchIfSmi(r2, 0x8548f0)
    //     0x8548e4: tbz             w2, #0, #0x8548f0
    // 0x8548e8: r0 = LoadClassIdInstr(r2)
    //     0x8548e8: ldur            x0, [x2, #-1]
    //     0x8548ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8548f0: str             x2, [SP]
    // 0x8548f4: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x8548f4: sub             lr, x0, #0xfb0
    //     0x8548f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8548fc: blr             lr
    // 0x854900: LeaveFrame
    //     0x854900: mov             SP, fp
    //     0x854904: ldp             fp, lr, [SP], #0x10
    // 0x854908: ret
    //     0x854908: ret             
    // 0x85490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85490c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854910: b               #0x8548e0
  }
  factory _ NumberFormat.decimalPattern(/* No info */) {
    // ** addr: 0xea2b74, size: 0x74
    // 0xea2b74: EnterFrame
    //     0xea2b74: stp             fp, lr, [SP, #-0x10]!
    //     0xea2b78: mov             fp, SP
    // 0xea2b7c: AllocStack(0x8)
    //     0xea2b7c: sub             SP, SP, #8
    // 0xea2b80: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0xea2b80: ldur            w0, [x4, #0x13]
    //     0xea2b84: sub             x1, x0, #2
    //     0xea2b88: cmp             w1, #2
    //     0xea2b8c: b.lt            #0xea2b9c
    //     0xea2b90: add             x0, fp, w1, sxtw #2
    //     0xea2b94: ldr             x0, [x0, #8]
    //     0xea2b98: b               #0xea2ba0
    //     0xea2b9c: mov             x0, NULL
    //     0xea2ba0: stur            x0, [fp, #-8]
    // 0xea2ba4: CheckStackOverflow
    //     0xea2ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2ba8: cmp             SP, x16
    //     0xea2bac: b.ls            #0xea2be0
    // 0xea2bb0: r1 = Function '<anonymous closure>': static.
    //     0xea2bb0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67908] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0xea2bb4: ldr             x1, [x1, #0x908]
    // 0xea2bb8: r2 = Null
    //     0xea2bb8: mov             x2, NULL
    // 0xea2bbc: r0 = AllocateClosure()
    //     0xea2bbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xea2bc0: ldur            x2, [fp, #-8]
    // 0xea2bc4: mov             x3, x0
    // 0xea2bc8: r1 = Null
    //     0xea2bc8: mov             x1, NULL
    // 0xea2bcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xea2bcc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xea2bd0: r0 = NumberFormat._forPattern()
    //     0xea2bd0: bl              #0xea2be8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0xea2bd4: LeaveFrame
    //     0xea2bd4: mov             SP, fp
    //     0xea2bd8: ldp             fp, lr, [SP], #0x10
    // 0xea2bdc: ret
    //     0xea2bdc: ret             
    // 0xea2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2be4: b               #0xea2bb0
  }
  factory _ NumberFormat._forPattern(/* No info */) {
    // ** addr: 0xea2be8, size: 0x1b0
    // 0xea2be8: EnterFrame
    //     0xea2be8: stp             fp, lr, [SP, #-0x10]!
    //     0xea2bec: mov             fp, SP
    // 0xea2bf0: AllocStack(0x40)
    //     0xea2bf0: sub             SP, SP, #0x40
    // 0xea2bf4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xea2bf4: mov             x16, x2
    //     0xea2bf8: mov             x2, x1
    //     0xea2bfc: mov             x1, x16
    //     0xea2c00: mov             x0, x3
    //     0xea2c04: stur            x3, [fp, #-8]
    // 0xea2c08: LoadField: r2 = r4->field_1f
    //     0xea2c08: ldur            w2, [x4, #0x1f]
    // 0xea2c0c: DecompressPointer r2
    //     0xea2c0c: add             x2, x2, HEAP, lsl #32
    // 0xea2c10: r16 = "currencySymbol"
    //     0xea2c10: add             x16, PP, #0x67, lsl #12  ; [pp+0x67480] "currencySymbol"
    //     0xea2c14: ldr             x16, [x16, #0x480]
    // 0xea2c18: cmp             w2, w16
    // 0xea2c1c: b.eq            #0xea2c20
    // 0xea2c20: CheckStackOverflow
    //     0xea2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2c24: cmp             SP, x16
    //     0xea2c28: b.ls            #0xea2d88
    // 0xea2c2c: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0xea2c2c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67488] Closure: (String?) => bool from Function 'localeExists': static. (0x6fb7069d14)
    //     0xea2c30: ldr             x2, [x2, #0x488]
    // 0xea2c34: r3 = Null
    //     0xea2c34: mov             x3, NULL
    // 0xea2c38: r0 = verifiedLocale()
    //     0xea2c38: bl              #0x854bfc  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xea2c3c: stur            x0, [fp, #-0x10]
    // 0xea2c40: r0 = LoadStaticField(0x1398)
    //     0xea2c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea2c44: ldr             x0, [x0, #0x2730]
    // 0xea2c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2c4c: cmp             w0, w16
    // 0xea2c50: b.ne            #0xea2c60
    // 0xea2c54: r2 = numberFormatSymbols
    //     0xea2c54: add             x2, PP, #0x67, lsl #12  ; [pp+0x67490] Field <::.numberFormatSymbols>: static late (offset: 0x1398)
    //     0xea2c58: ldr             x2, [x2, #0x490]
    // 0xea2c5c: r0 = InitLateStaticField()
    //     0xea2c5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea2c60: mov             x1, x0
    // 0xea2c64: ldur            x2, [fp, #-0x10]
    // 0xea2c68: stur            x0, [fp, #-0x18]
    // 0xea2c6c: r0 = _getValueOrData()
    //     0xea2c6c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xea2c70: mov             x1, x0
    // 0xea2c74: ldur            x0, [fp, #-0x18]
    // 0xea2c78: LoadField: r2 = r0->field_f
    //     0xea2c78: ldur            w2, [x0, #0xf]
    // 0xea2c7c: DecompressPointer r2
    //     0xea2c7c: add             x2, x2, HEAP, lsl #32
    // 0xea2c80: cmp             w2, w1
    // 0xea2c84: b.ne            #0xea2c90
    // 0xea2c88: r2 = Null
    //     0xea2c88: mov             x2, NULL
    // 0xea2c8c: b               #0xea2c94
    // 0xea2c90: mov             x2, x1
    // 0xea2c94: stur            x2, [fp, #-0x18]
    // 0xea2c98: cmp             w2, NULL
    // 0xea2c9c: b.eq            #0xea2d90
    // 0xea2ca0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xea2ca0: ldur            w3, [x2, #0x17]
    // 0xea2ca4: DecompressPointer r3
    //     0xea2ca4: add             x3, x3, HEAP, lsl #32
    // 0xea2ca8: LoadField: r0 = r3->field_7
    //     0xea2ca8: ldur            w0, [x3, #7]
    // 0xea2cac: r1 = LoadInt32Instr(r0)
    //     0xea2cac: sbfx            x1, x0, #1, #0x1f
    // 0xea2cb0: mov             x0, x1
    // 0xea2cb4: r1 = 0
    //     0xea2cb4: movz            x1, #0
    // 0xea2cb8: cmp             x1, x0
    // 0xea2cbc: b.hs            #0xea2d94
    // 0xea2cc0: r0 = LoadClassIdInstr(r3)
    //     0xea2cc0: ldur            x0, [x3, #-1]
    //     0xea2cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xea2cc8: lsl             x0, x0, #1
    // 0xea2ccc: cmp             w0, #0xbc
    // 0xea2cd0: b.ne            #0xea2cdc
    // 0xea2cd4: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0xea2cd4: ldrb            w0, [x3, #0xf]
    // 0xea2cd8: b               #0xea2ce0
    // 0xea2cdc: ldurh           w0, [x3, #0xf]
    // 0xea2ce0: stur            x0, [fp, #-0x20]
    // 0xea2ce4: r0 = LoadStaticField(0x1390)
    //     0xea2ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea2ce8: ldr             x0, [x0, #0x2720]
    // 0xea2cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2cf0: cmp             w0, w16
    // 0xea2cf4: b.ne            #0xea2d04
    // 0xea2cf8: r2 = asciiZeroCodeUnit
    //     0xea2cf8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67498] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x1390)
    //     0xea2cfc: ldr             x2, [x2, #0x498]
    // 0xea2d00: r0 = InitLateFinalStaticField()
    //     0xea2d00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xea2d04: r1 = LoadInt32Instr(r0)
    //     0xea2d04: sbfx            x1, x0, #1, #0x1f
    // 0xea2d08: ldur            x0, [fp, #-0x20]
    // 0xea2d0c: sub             x6, x0, x1
    // 0xea2d10: ldur            x1, [fp, #-0x18]
    // 0xea2d14: stur            x6, [fp, #-0x30]
    // 0xea2d18: LoadField: r3 = r1->field_2f
    //     0xea2d18: ldur            w3, [x1, #0x2f]
    // 0xea2d1c: DecompressPointer r3
    //     0xea2d1c: add             x3, x3, HEAP, lsl #32
    // 0xea2d20: stur            x3, [fp, #-0x28]
    // 0xea2d24: ldur            x16, [fp, #-8]
    // 0xea2d28: stp             x1, x16, [SP]
    // 0xea2d2c: ldur            x0, [fp, #-8]
    // 0xea2d30: ClosureCall
    //     0xea2d30: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xea2d34: ldur            x2, [x0, #0x1f]
    //     0xea2d38: blr             x2
    // 0xea2d3c: ldur            x1, [fp, #-0x18]
    // 0xea2d40: mov             x2, x0
    // 0xea2d44: ldur            x3, [fp, #-0x28]
    // 0xea2d48: stur            x0, [fp, #-8]
    // 0xea2d4c: r0 = parse()
    //     0xea2d4c: bl              #0xea30cc  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parse
    // 0xea2d50: stur            x0, [fp, #-0x28]
    // 0xea2d54: r0 = NumberFormat()
    //     0xea2d54: bl              #0xea30c0  ; AllocateNumberFormatStub -> NumberFormat (size=0x88)
    // 0xea2d58: mov             x1, x0
    // 0xea2d5c: ldur            x2, [fp, #-0x10]
    // 0xea2d60: ldur            x3, [fp, #-8]
    // 0xea2d64: ldur            x5, [fp, #-0x18]
    // 0xea2d68: ldur            x6, [fp, #-0x30]
    // 0xea2d6c: ldur            x7, [fp, #-0x28]
    // 0xea2d70: stur            x0, [fp, #-8]
    // 0xea2d74: r0 = NumberFormat._()
    //     0xea2d74: bl              #0xea2d98  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._
    // 0xea2d78: ldur            x0, [fp, #-8]
    // 0xea2d7c: LeaveFrame
    //     0xea2d7c: mov             SP, fp
    //     0xea2d80: ldp             fp, lr, [SP], #0x10
    // 0xea2d84: ret
    //     0xea2d84: ret             
    // 0xea2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2d8c: b               #0xea2c2c
    // 0xea2d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea2d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea2d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xea2d94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ NumberFormat._(/* No info */) {
    // ** addr: 0xea2d98, size: 0x328
    // 0xea2d98: EnterFrame
    //     0xea2d98: stp             fp, lr, [SP, #-0x10]!
    //     0xea2d9c: mov             fp, SP
    // 0xea2da0: AllocStack(0x48)
    //     0xea2da0: sub             SP, SP, #0x48
    // 0xea2da4: r0 = false
    //     0xea2da4: add             x0, NULL, #0x30  ; false
    // 0xea2da8: mov             x4, x1
    // 0xea2dac: stur            x2, [fp, #-0x10]
    // 0xea2db0: mov             x16, x3
    // 0xea2db4: mov             x3, x2
    // 0xea2db8: mov             x2, x16
    // 0xea2dbc: stur            x1, [fp, #-8]
    // 0xea2dc0: mov             x1, x5
    // 0xea2dc4: stur            x2, [fp, #-0x18]
    // 0xea2dc8: stur            x5, [fp, #-0x20]
    // 0xea2dcc: stur            x6, [fp, #-0x28]
    // 0xea2dd0: stur            x7, [fp, #-0x30]
    // 0xea2dd4: CheckStackOverflow
    //     0xea2dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2dd8: cmp             SP, x16
    //     0xea2ddc: b.ls            #0xea3098
    // 0xea2de0: StoreField: r4->field_5b = r0
    //     0xea2de0: stur            w0, [x4, #0x5b]
    // 0xea2de4: r0 = StringBuffer()
    //     0xea2de4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xea2de8: mov             x1, x0
    // 0xea2dec: stur            x0, [fp, #-0x38]
    // 0xea2df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea2df0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea2df4: r0 = StringBuffer()
    //     0xea2df4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xea2df8: ldur            x0, [fp, #-0x38]
    // 0xea2dfc: ldur            x2, [fp, #-8]
    // 0xea2e00: StoreField: r2->field_7b = r0
    //     0xea2e00: stur            w0, [x2, #0x7b]
    //     0xea2e04: ldurb           w16, [x2, #-1]
    //     0xea2e08: ldurb           w17, [x0, #-1]
    //     0xea2e0c: and             x16, x17, x16, lsr #2
    //     0xea2e10: tst             x16, HEAP, lsr #32
    //     0xea2e14: b.eq            #0xea2e1c
    //     0xea2e18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2e1c: ldur            x0, [fp, #-0x10]
    // 0xea2e20: StoreField: r2->field_73 = r0
    //     0xea2e20: stur            w0, [x2, #0x73]
    //     0xea2e24: ldurb           w16, [x2, #-1]
    //     0xea2e28: ldurb           w17, [x0, #-1]
    //     0xea2e2c: and             x16, x17, x16, lsr #2
    //     0xea2e30: tst             x16, HEAP, lsr #32
    //     0xea2e34: b.eq            #0xea2e3c
    //     0xea2e38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2e3c: ldur            x0, [fp, #-0x18]
    // 0xea2e40: StoreField: r2->field_6f = r0
    //     0xea2e40: stur            w0, [x2, #0x6f]
    //     0xea2e44: ldurb           w16, [x2, #-1]
    //     0xea2e48: ldurb           w17, [x0, #-1]
    //     0xea2e4c: and             x16, x17, x16, lsr #2
    //     0xea2e50: tst             x16, HEAP, lsr #32
    //     0xea2e54: b.eq            #0xea2e5c
    //     0xea2e58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2e5c: ldur            x0, [fp, #-0x20]
    // 0xea2e60: StoreField: r2->field_77 = r0
    //     0xea2e60: stur            w0, [x2, #0x77]
    //     0xea2e64: ldurb           w16, [x2, #-1]
    //     0xea2e68: ldurb           w17, [x0, #-1]
    //     0xea2e6c: and             x16, x17, x16, lsr #2
    //     0xea2e70: tst             x16, HEAP, lsr #32
    //     0xea2e74: b.eq            #0xea2e7c
    //     0xea2e78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2e7c: ldur            x0, [fp, #-0x28]
    // 0xea2e80: StoreField: r2->field_7f = r0
    //     0xea2e80: stur            x0, [x2, #0x7f]
    // 0xea2e84: ldur            x3, [fp, #-0x30]
    // 0xea2e88: LoadField: r0 = r3->field_b
    //     0xea2e88: ldur            w0, [x3, #0xb]
    // 0xea2e8c: DecompressPointer r0
    //     0xea2e8c: add             x0, x0, HEAP, lsl #32
    // 0xea2e90: StoreField: r2->field_b = r0
    //     0xea2e90: stur            w0, [x2, #0xb]
    //     0xea2e94: ldurb           w16, [x2, #-1]
    //     0xea2e98: ldurb           w17, [x0, #-1]
    //     0xea2e9c: and             x16, x17, x16, lsr #2
    //     0xea2ea0: tst             x16, HEAP, lsr #32
    //     0xea2ea4: b.eq            #0xea2eac
    //     0xea2ea8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2eac: LoadField: r0 = r3->field_7
    //     0xea2eac: ldur            w0, [x3, #7]
    // 0xea2eb0: DecompressPointer r0
    //     0xea2eb0: add             x0, x0, HEAP, lsl #32
    // 0xea2eb4: StoreField: r2->field_7 = r0
    //     0xea2eb4: stur            w0, [x2, #7]
    //     0xea2eb8: ldurb           w16, [x2, #-1]
    //     0xea2ebc: ldurb           w17, [x0, #-1]
    //     0xea2ec0: and             x16, x17, x16, lsr #2
    //     0xea2ec4: tst             x16, HEAP, lsr #32
    //     0xea2ec8: b.eq            #0xea2ed0
    //     0xea2ecc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2ed0: LoadField: r0 = r3->field_13
    //     0xea2ed0: ldur            w0, [x3, #0x13]
    // 0xea2ed4: DecompressPointer r0
    //     0xea2ed4: add             x0, x0, HEAP, lsl #32
    // 0xea2ed8: StoreField: r2->field_13 = r0
    //     0xea2ed8: stur            w0, [x2, #0x13]
    //     0xea2edc: ldurb           w16, [x2, #-1]
    //     0xea2ee0: ldurb           w17, [x0, #-1]
    //     0xea2ee4: and             x16, x17, x16, lsr #2
    //     0xea2ee8: tst             x16, HEAP, lsr #32
    //     0xea2eec: b.eq            #0xea2ef4
    //     0xea2ef0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2ef4: LoadField: r0 = r3->field_f
    //     0xea2ef4: ldur            w0, [x3, #0xf]
    // 0xea2ef8: DecompressPointer r0
    //     0xea2ef8: add             x0, x0, HEAP, lsl #32
    // 0xea2efc: StoreField: r2->field_f = r0
    //     0xea2efc: stur            w0, [x2, #0xf]
    //     0xea2f00: ldurb           w16, [x2, #-1]
    //     0xea2f04: ldurb           w17, [x0, #-1]
    //     0xea2f08: and             x16, x17, x16, lsr #2
    //     0xea2f0c: tst             x16, HEAP, lsr #32
    //     0xea2f10: b.eq            #0xea2f18
    //     0xea2f14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xea2f18: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xea2f18: ldur            x4, [x3, #0x17]
    // 0xea2f1c: StoreField: r2->field_5f = r4
    //     0xea2f1c: stur            x4, [x2, #0x5f]
    // 0xea2f20: r0 = BoxInt64Instr(r4)
    //     0xea2f20: sbfiz           x0, x4, #1, #0x1f
    //     0xea2f24: cmp             x4, x0, asr #1
    //     0xea2f28: b.eq            #0xea2f34
    //     0xea2f2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea2f30: stur            x4, [x0, #7]
    // 0xea2f34: r1 = 60
    //     0xea2f34: movz            x1, #0x3c
    // 0xea2f38: branchIfSmi(r0, 0xea2f44)
    //     0xea2f38: tbz             w0, #0, #0xea2f44
    // 0xea2f3c: r1 = LoadClassIdInstr(r0)
    //     0xea2f3c: ldur            x1, [x0, #-1]
    //     0xea2f40: ubfx            x1, x1, #0xc, #0x14
    // 0xea2f44: str             x0, [SP]
    // 0xea2f48: mov             x0, x1
    // 0xea2f4c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xea2f4c: sub             lr, x0, #0xffd
    //     0xea2f50: ldr             lr, [x21, lr, lsl #3]
    //     0xea2f54: blr             lr
    // 0xea2f58: LoadField: d0 = r0->field_7
    //     0xea2f58: ldur            d0, [x0, #7]
    // 0xea2f5c: stp             fp, lr, [SP, #-0x10]!
    // 0xea2f60: mov             fp, SP
    // 0xea2f64: CallRuntime_LibcLog(double) -> double
    //     0xea2f64: and             SP, SP, #0xfffffffffffffff0
    //     0xea2f68: mov             sp, SP
    //     0xea2f6c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xea2f70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xea2f74: blr             x16
    //     0xea2f78: movz            x16, #0x8
    //     0xea2f7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xea2f80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xea2f84: sub             sp, x16, #1, lsl #12
    //     0xea2f88: mov             SP, fp
    //     0xea2f8c: ldp             fp, lr, [SP], #0x10
    // 0xea2f90: stur            d0, [fp, #-0x40]
    // 0xea2f94: r0 = LoadStaticField(0x1394)
    //     0xea2f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea2f98: ldr             x0, [x0, #0x2728]
    // 0xea2f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2fa0: cmp             w0, w16
    // 0xea2fa4: b.ne            #0xea2fb4
    // 0xea2fa8: r2 = _ln10
    //     0xea2fa8: add             x2, PP, #0x67, lsl #12  ; [pp+0x674a0] Field <::._ln10@1414166373>: static late final (offset: 0x1394)
    //     0xea2fac: ldr             x2, [x2, #0x4a0]
    // 0xea2fb0: r0 = InitLateFinalStaticField()
    //     0xea2fb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xea2fb4: LoadField: d0 = r0->field_7
    //     0xea2fb4: ldur            d0, [x0, #7]
    // 0xea2fb8: ldur            d1, [fp, #-0x40]
    // 0xea2fbc: fdiv            d2, d1, d0
    // 0xea2fc0: mov             v0.16b, v2.16b
    // 0xea2fc4: stp             fp, lr, [SP, #-0x10]!
    // 0xea2fc8: mov             fp, SP
    // 0xea2fcc: CallRuntime_LibcRound(double) -> double
    //     0xea2fcc: and             SP, SP, #0xfffffffffffffff0
    //     0xea2fd0: mov             sp, SP
    //     0xea2fd4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xea2fd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xea2fdc: blr             x16
    //     0xea2fe0: movz            x16, #0x8
    //     0xea2fe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xea2fe8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xea2fec: sub             sp, x16, #1, lsl #12
    //     0xea2ff0: mov             SP, fp
    //     0xea2ff4: ldp             fp, lr, [SP], #0x10
    // 0xea2ff8: fcmp            d0, d0
    // 0xea2ffc: b.vs            #0xea30a0
    // 0xea3000: fcvtzs          x1, d0
    // 0xea3004: asr             x16, x1, #0x1e
    // 0xea3008: cmp             x16, x1, asr #63
    // 0xea300c: b.ne            #0xea30a0
    // 0xea3010: lsl             x1, x1, #1
    // 0xea3014: r2 = LoadInt32Instr(r1)
    //     0xea3014: sbfx            x2, x1, #1, #0x1f
    //     0xea3018: tbz             w1, #0, #0xea3020
    //     0xea301c: ldur            x2, [x1, #7]
    // 0xea3020: ldur            x1, [fp, #-8]
    // 0xea3024: StoreField: r1->field_67 = r2
    //     0xea3024: stur            x2, [x1, #0x67]
    // 0xea3028: ldur            x2, [fp, #-0x30]
    // 0xea302c: LoadField: r3 = r2->field_5f
    //     0xea302c: ldur            w3, [x2, #0x5f]
    // 0xea3030: DecompressPointer r3
    //     0xea3030: add             x3, x3, HEAP, lsl #32
    // 0xea3034: StoreField: r1->field_2f = r3
    //     0xea3034: stur            w3, [x1, #0x2f]
    // 0xea3038: LoadField: r3 = r2->field_1f
    //     0xea3038: ldur            x3, [x2, #0x1f]
    // 0xea303c: StoreField: r1->field_53 = r3
    //     0xea303c: stur            x3, [x1, #0x53]
    // 0xea3040: LoadField: r3 = r2->field_27
    //     0xea3040: ldur            x3, [x2, #0x27]
    // 0xea3044: StoreField: r1->field_33 = r3
    //     0xea3044: stur            x3, [x1, #0x33]
    // 0xea3048: LoadField: r3 = r2->field_2f
    //     0xea3048: ldur            x3, [x2, #0x2f]
    // 0xea304c: StoreField: r1->field_3b = r3
    //     0xea304c: stur            x3, [x1, #0x3b]
    // 0xea3050: LoadField: r3 = r2->field_37
    //     0xea3050: ldur            x3, [x2, #0x37]
    // 0xea3054: StoreField: r1->field_43 = r3
    //     0xea3054: stur            x3, [x1, #0x43]
    // 0xea3058: LoadField: r3 = r2->field_3f
    //     0xea3058: ldur            x3, [x2, #0x3f]
    // 0xea305c: StoreField: r1->field_4b = r3
    //     0xea305c: stur            x3, [x1, #0x4b]
    // 0xea3060: LoadField: r3 = r2->field_47
    //     0xea3060: ldur            x3, [x2, #0x47]
    // 0xea3064: ArrayStore: r1[0] = r3  ; List_8
    //     0xea3064: stur            x3, [x1, #0x17]
    // 0xea3068: LoadField: r3 = r2->field_4f
    //     0xea3068: ldur            x3, [x2, #0x4f]
    // 0xea306c: StoreField: r1->field_1f = r3
    //     0xea306c: stur            x3, [x1, #0x1f]
    // 0xea3070: LoadField: r3 = r2->field_5b
    //     0xea3070: ldur            w3, [x2, #0x5b]
    // 0xea3074: DecompressPointer r3
    //     0xea3074: add             x3, x3, HEAP, lsl #32
    // 0xea3078: StoreField: r1->field_2b = r3
    //     0xea3078: stur            w3, [x1, #0x2b]
    // 0xea307c: LoadField: r3 = r2->field_57
    //     0xea307c: ldur            w3, [x2, #0x57]
    // 0xea3080: DecompressPointer r3
    //     0xea3080: add             x3, x3, HEAP, lsl #32
    // 0xea3084: StoreField: r1->field_27 = r3
    //     0xea3084: stur            w3, [x1, #0x27]
    // 0xea3088: r0 = Null
    //     0xea3088: mov             x0, NULL
    // 0xea308c: LeaveFrame
    //     0xea308c: mov             SP, fp
    //     0xea3090: ldp             fp, lr, [SP], #0x10
    // 0xea3094: ret
    //     0xea3094: ret             
    // 0xea3098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea309c: b               #0xea2de0
    // 0xea30a0: SaveReg d0
    //     0xea30a0: str             q0, [SP, #-0x10]!
    // 0xea30a4: r0 = 76
    //     0xea30a4: movz            x0, #0x4c
    // 0xea30a8: r30 = DoubleToIntegerStub
    //     0xea30a8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xea30ac: LoadField: r30 = r30->field_7
    //     0xea30ac: ldur            lr, [lr, #7]
    // 0xea30b0: blr             lr
    // 0xea30b4: mov             x1, x0
    // 0xea30b8: RestoreReg d0
    //     0xea30b8: ldr             q0, [SP], #0x10
    // 0xea30bc: b               #0xea3014
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0xea9d14, size: 0x30
    // 0xea9d14: EnterFrame
    //     0xea9d14: stp             fp, lr, [SP, #-0x10]!
    //     0xea9d18: mov             fp, SP
    // 0xea9d1c: CheckStackOverflow
    //     0xea9d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9d20: cmp             SP, x16
    //     0xea9d24: b.ls            #0xea9d3c
    // 0xea9d28: ldr             x1, [fp, #0x10]
    // 0xea9d2c: r0 = localeExists()
    //     0xea9d2c: bl              #0xea9d44  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0xea9d30: LeaveFrame
    //     0xea9d30: mov             SP, fp
    //     0xea9d34: ldp             fp, lr, [SP], #0x10
    // 0xea9d38: ret
    //     0xea9d38: ret             
    // 0xea9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9d40: b               #0xea9d28
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0xea9d44, size: 0x78
    // 0xea9d44: EnterFrame
    //     0xea9d44: stp             fp, lr, [SP, #-0x10]!
    //     0xea9d48: mov             fp, SP
    // 0xea9d4c: AllocStack(0x8)
    //     0xea9d4c: sub             SP, SP, #8
    // 0xea9d50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xea9d50: mov             x2, x1
    //     0xea9d54: stur            x1, [fp, #-8]
    // 0xea9d58: CheckStackOverflow
    //     0xea9d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9d5c: cmp             SP, x16
    //     0xea9d60: b.ls            #0xea9db4
    // 0xea9d64: cmp             w2, NULL
    // 0xea9d68: b.ne            #0xea9d7c
    // 0xea9d6c: r0 = false
    //     0xea9d6c: add             x0, NULL, #0x30  ; false
    // 0xea9d70: LeaveFrame
    //     0xea9d70: mov             SP, fp
    //     0xea9d74: ldp             fp, lr, [SP], #0x10
    // 0xea9d78: ret
    //     0xea9d78: ret             
    // 0xea9d7c: r0 = LoadStaticField(0x1398)
    //     0xea9d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea9d80: ldr             x0, [x0, #0x2730]
    // 0xea9d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea9d88: cmp             w0, w16
    // 0xea9d8c: b.ne            #0xea9d9c
    // 0xea9d90: r2 = numberFormatSymbols
    //     0xea9d90: add             x2, PP, #0x67, lsl #12  ; [pp+0x67490] Field <::.numberFormatSymbols>: static late (offset: 0x1398)
    //     0xea9d94: ldr             x2, [x2, #0x490]
    // 0xea9d98: r0 = InitLateStaticField()
    //     0xea9d98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea9d9c: mov             x1, x0
    // 0xea9da0: ldur            x2, [fp, #-8]
    // 0xea9da4: r0 = containsKey()
    //     0xea9da4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xea9da8: LeaveFrame
    //     0xea9da8: mov             SP, fp
    //     0xea9dac: ldp             fp, lr, [SP], #0x10
    // 0xea9db0: ret
    //     0xea9db0: ret             
    // 0xea9db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9db8: b               #0xea9d64
  }
  factory _ NumberFormat(/* No info */) {
    // ** addr: 0xead300, size: 0x74
    // 0xead300: EnterFrame
    //     0xead300: stp             fp, lr, [SP, #-0x10]!
    //     0xead304: mov             fp, SP
    // 0xead308: AllocStack(0x8)
    //     0xead308: sub             SP, SP, #8
    // 0xead30c: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0xead30c: ldur            w0, [x4, #0x13]
    //     0xead310: sub             x1, x0, #2
    //     0xead314: cmp             w1, #2
    //     0xead318: b.lt            #0xead328
    //     0xead31c: add             x0, fp, w1, sxtw #2
    //     0xead320: ldr             x0, [x0, #8]
    //     0xead324: b               #0xead32c
    //     0xead328: mov             x0, NULL
    //     0xead32c: stur            x0, [fp, #-8]
    // 0xead330: CheckStackOverflow
    //     0xead330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xead334: cmp             SP, x16
    //     0xead338: b.ls            #0xead36c
    // 0xead33c: r1 = Function '<anonymous closure>': static.
    //     0xead33c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67478] AnonymousClosure: static (0xead374), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat (0xead300)
    //     0xead340: ldr             x1, [x1, #0x478]
    // 0xead344: r2 = Null
    //     0xead344: mov             x2, NULL
    // 0xead348: r0 = AllocateClosure()
    //     0xead348: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xead34c: ldur            x2, [fp, #-8]
    // 0xead350: mov             x3, x0
    // 0xead354: r1 = Null
    //     0xead354: mov             x1, NULL
    // 0xead358: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xead358: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xead35c: r0 = NumberFormat._forPattern()
    //     0xead35c: bl              #0xea2be8  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0xead360: LeaveFrame
    //     0xead360: mov             SP, fp
    //     0xead364: ldp             fp, lr, [SP], #0x10
    // 0xead368: ret
    //     0xead368: ret             
    // 0xead36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xead36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xead370: b               #0xead33c
  }
  [closure] static String? <anonymous closure>(dynamic, NumberSymbols) {
    // ** addr: 0xead374, size: 0x8
    // 0xead374: r0 = "00"
    //     0xead374: ldr             x0, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xead378: ret
    //     0xead378: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaee88, size: 0x78
    // 0xeaee88: EnterFrame
    //     0xeaee88: stp             fp, lr, [SP, #-0x10]!
    //     0xeaee8c: mov             fp, SP
    // 0xeaee90: AllocStack(0x8)
    //     0xeaee90: sub             SP, SP, #8
    // 0xeaee94: CheckStackOverflow
    //     0xeaee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaee98: cmp             SP, x16
    //     0xeaee9c: b.ls            #0xeaeef8
    // 0xeaeea0: r1 = Null
    //     0xeaeea0: mov             x1, NULL
    // 0xeaeea4: r2 = 10
    //     0xeaeea4: movz            x2, #0xa
    // 0xeaeea8: r0 = AllocateArray()
    //     0xeaeea8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaeeac: r16 = "NumberFormat("
    //     0xeaeeac: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b28] "NumberFormat("
    //     0xeaeeb0: ldr             x16, [x16, #0xb28]
    // 0xeaeeb4: StoreField: r0->field_f = r16
    //     0xeaeeb4: stur            w16, [x0, #0xf]
    // 0xeaeeb8: ldr             x1, [fp, #0x10]
    // 0xeaeebc: LoadField: r2 = r1->field_73
    //     0xeaeebc: ldur            w2, [x1, #0x73]
    // 0xeaeec0: DecompressPointer r2
    //     0xeaeec0: add             x2, x2, HEAP, lsl #32
    // 0xeaeec4: StoreField: r0->field_13 = r2
    //     0xeaeec4: stur            w2, [x0, #0x13]
    // 0xeaeec8: r16 = ", "
    //     0xeaeec8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeaeecc: ArrayStore: r0[0] = r16  ; List_4
    //     0xeaeecc: stur            w16, [x0, #0x17]
    // 0xeaeed0: LoadField: r2 = r1->field_6f
    //     0xeaeed0: ldur            w2, [x1, #0x6f]
    // 0xeaeed4: DecompressPointer r2
    //     0xeaeed4: add             x2, x2, HEAP, lsl #32
    // 0xeaeed8: StoreField: r0->field_1b = r2
    //     0xeaeed8: stur            w2, [x0, #0x1b]
    // 0xeaeedc: r16 = ")"
    //     0xeaeedc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeaeee0: StoreField: r0->field_1f = r16
    //     0xeaeee0: stur            w16, [x0, #0x1f]
    // 0xeaeee4: str             x0, [SP]
    // 0xeaeee8: r0 = _interpolate()
    //     0xeaeee8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaeeec: LeaveFrame
    //     0xeaeeec: mov             SP, fp
    //     0xeaeef0: ldp             fp, lr, [SP], #0x10
    // 0xeaeef4: ret
    //     0xeaeef4: ret             
    // 0xeaeef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaeef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaeefc: b               #0xeaeea0
  }
}
