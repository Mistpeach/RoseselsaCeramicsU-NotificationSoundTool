// lib: , url: package:flutter_widget_from_html_core/src/widgets/css_sizing.dart

// class id: 1049494, size: 0x8
class :: {

  static late final Logger _logger; // offset: 0x122c

  static Logger _logger() {
    // ** addr: 0x863d70, size: 0x38
    // 0x863d70: EnterFrame
    //     0x863d70: stp             fp, lr, [SP, #-0x10]!
    //     0x863d74: mov             fp, SP
    // 0x863d78: CheckStackOverflow
    //     0x863d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863d7c: cmp             SP, x16
    //     0x863d80: b.ls            #0x863da0
    // 0x863d84: r1 = Null
    //     0x863d84: mov             x1, NULL
    // 0x863d88: r2 = "fwfh.CssSizing"
    //     0x863d88: add             x2, PP, #0x63, lsl #12  ; [pp+0x63918] "fwfh.CssSizing"
    //     0x863d8c: ldr             x2, [x2, #0x918]
    // 0x863d90: r0 = Logger()
    //     0x863d90: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x863d94: LeaveFrame
    //     0x863d94: mov             SP, fp
    //     0x863d98: ldp             fp, lr, [SP], #0x10
    // 0x863d9c: ret
    //     0x863d9c: ret             
    // 0x863da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863da4: b               #0x863d84
  }
  static _ _extension#0.cssSizingValue(/* No info */) {
    // ** addr: 0x9aa948, size: 0x3c
    // 0x9aa948: EnterFrame
    //     0x9aa948: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa94c: mov             fp, SP
    // 0x9aa950: AllocStack(0x8)
    //     0x9aa950: sub             SP, SP, #8
    // 0x9aa954: cmp             w1, NULL
    // 0x9aa958: b.ne            #0x9aa964
    // 0x9aa95c: r0 = Null
    //     0x9aa95c: mov             x0, NULL
    // 0x9aa960: b               #0x9aa978
    // 0x9aa964: LoadField: d0 = r1->field_7
    //     0x9aa964: ldur            d0, [x1, #7]
    // 0x9aa968: stur            d0, [fp, #-8]
    // 0x9aa96c: r0 = _CssSizingValue()
    //     0x9aa96c: bl              #0x9aa984  ; Allocate_CssSizingValueStub -> _CssSizingValue (size=0x10)
    // 0x9aa970: ldur            d0, [fp, #-8]
    // 0x9aa974: StoreField: r0->field_7 = d0
    //     0x9aa974: stur            d0, [x0, #7]
    // 0x9aa978: LeaveFrame
    //     0x9aa978: mov             SP, fp
    //     0x9aa97c: ldp             fp, lr, [SP], #0x10
    // 0x9aa980: ret
    //     0x9aa980: ret             
  }
}

// class id: 1483, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CssSizingValue extends Object {
}

// class id: 1484, size: 0x10, field offset: 0x8
//   const constructor, 
class _CssSizingValue extends CssSizingValue {

  _ toString(/* No info */) {
    // ** addr: 0xe97634, size: 0x78
    // 0xe97634: EnterFrame
    //     0xe97634: stp             fp, lr, [SP, #-0x10]!
    //     0xe97638: mov             fp, SP
    // 0xe9763c: CheckStackOverflow
    //     0xe9763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97640: cmp             SP, x16
    //     0xe97644: b.ls            #0xe97690
    // 0xe97648: ldr             x0, [fp, #0x10]
    // 0xe9764c: LoadField: d0 = r0->field_7
    //     0xe9764c: ldur            d0, [x0, #7]
    // 0xe97650: r1 = inline_Allocate_Double()
    //     0xe97650: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe97654: add             x1, x1, #0x10
    //     0xe97658: cmp             x0, x1
    //     0xe9765c: b.ls            #0xe97698
    //     0xe97660: str             x1, [THR, #0x60]  ; THR::top
    //     0xe97664: sub             x1, x1, #0xf
    //     0xe97668: movz            x0, #0xe15c
    //     0xe9766c: movk            x0, #0x3, lsl #16
    //     0xe97670: stur            x0, [x1, #-1]
    // 0xe97674: dmb             ishst
    // 0xe97678: StoreField: r1->field_7 = d0
    //     0xe97678: stur            d0, [x1, #7]
    // 0xe9767c: r2 = 1
    //     0xe9767c: movz            x2, #0x1
    // 0xe97680: r0 = toStringAsFixed()
    //     0xe97680: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xe97684: LeaveFrame
    //     0xe97684: mov             SP, fp
    //     0xe97688: ldp             fp, lr, [SP], #0x10
    // 0xe9768c: ret
    //     0xe9768c: ret             
    // 0xe97690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97694: b               #0xe97648
    // 0xe97698: SaveReg d0
    //     0xe97698: str             q0, [SP, #-0x10]!
    // 0xe9769c: r0 = AllocateDouble()
    //     0xe9769c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe976a0: mov             x1, x0
    // 0xe976a4: RestoreReg d0
    //     0xe976a4: ldr             q0, [SP], #0x10
    // 0xe976a8: b               #0xe97678
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45558, size: 0x58
    // 0xf45558: ldr             x1, [SP]
    // 0xf4555c: cmp             w1, NULL
    // 0xf45560: b.ne            #0xf4556c
    // 0xf45564: r0 = false
    //     0xf45564: add             x0, NULL, #0x30  ; false
    // 0xf45568: ret
    //     0xf45568: ret             
    // 0xf4556c: r2 = 60
    //     0xf4556c: movz            x2, #0x3c
    // 0xf45570: branchIfSmi(r1, 0xf4557c)
    //     0xf45570: tbz             w1, #0, #0xf4557c
    // 0xf45574: r2 = LoadClassIdInstr(r1)
    //     0xf45574: ldur            x2, [x1, #-1]
    //     0xf45578: ubfx            x2, x2, #0xc, #0x14
    // 0xf4557c: cmp             x2, #0x5cc
    // 0xf45580: b.ne            #0xf455a8
    // 0xf45584: ldr             x2, [SP, #8]
    // 0xf45588: LoadField: d0 = r1->field_7
    //     0xf45588: ldur            d0, [x1, #7]
    // 0xf4558c: LoadField: d1 = r2->field_7
    //     0xf4558c: ldur            d1, [x2, #7]
    // 0xf45590: fcmp            d0, d1
    // 0xf45594: r16 = true
    //     0xf45594: add             x16, NULL, #0x20  ; true
    // 0xf45598: r17 = false
    //     0xf45598: add             x17, NULL, #0x30  ; false
    // 0xf4559c: csel            x1, x16, x17, eq
    // 0xf455a0: mov             x0, x1
    // 0xf455a4: b               #0xf455ac
    // 0xf455a8: r0 = false
    //     0xf455a8: add             x0, NULL, #0x30  ; false
    // 0xf455ac: ret
    //     0xf455ac: ret             
  }
}

// class id: 1485, size: 0x10, field offset: 0x8
//   const constructor, 
class _CssSizingPercentage extends CssSizingValue {

  _Double field_8;

  _ toString(/* No info */) {
    // ** addr: 0xe9758c, size: 0xa8
    // 0xe9758c: EnterFrame
    //     0xe9758c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97590: mov             fp, SP
    // 0xe97594: AllocStack(0x10)
    //     0xe97594: sub             SP, SP, #0x10
    // 0xe97598: CheckStackOverflow
    //     0xe97598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9759c: cmp             SP, x16
    //     0xe975a0: b.ls            #0xe97618
    // 0xe975a4: ldr             x0, [fp, #0x10]
    // 0xe975a8: LoadField: d0 = r0->field_7
    //     0xe975a8: ldur            d0, [x0, #7]
    // 0xe975ac: r1 = inline_Allocate_Double()
    //     0xe975ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe975b0: add             x1, x1, #0x10
    //     0xe975b4: cmp             x0, x1
    //     0xe975b8: b.ls            #0xe97620
    //     0xe975bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xe975c0: sub             x1, x1, #0xf
    //     0xe975c4: movz            x0, #0xe15c
    //     0xe975c8: movk            x0, #0x3, lsl #16
    //     0xe975cc: stur            x0, [x1, #-1]
    // 0xe975d0: dmb             ishst
    // 0xe975d4: StoreField: r1->field_7 = d0
    //     0xe975d4: stur            d0, [x1, #7]
    // 0xe975d8: r2 = 1
    //     0xe975d8: movz            x2, #0x1
    // 0xe975dc: r0 = toStringAsFixed()
    //     0xe975dc: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xe975e0: r1 = Null
    //     0xe975e0: mov             x1, NULL
    // 0xe975e4: r2 = 4
    //     0xe975e4: movz            x2, #0x4
    // 0xe975e8: stur            x0, [fp, #-8]
    // 0xe975ec: r0 = AllocateArray()
    //     0xe975ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe975f0: mov             x1, x0
    // 0xe975f4: ldur            x0, [fp, #-8]
    // 0xe975f8: StoreField: r1->field_f = r0
    //     0xe975f8: stur            w0, [x1, #0xf]
    // 0xe975fc: r16 = "%"
    //     0xe975fc: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xe97600: StoreField: r1->field_13 = r16
    //     0xe97600: stur            w16, [x1, #0x13]
    // 0xe97604: str             x1, [SP]
    // 0xe97608: r0 = _interpolate()
    //     0xe97608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe9760c: LeaveFrame
    //     0xe9760c: mov             SP, fp
    //     0xe97610: ldp             fp, lr, [SP], #0x10
    // 0xe97614: ret
    //     0xe97614: ret             
    // 0xe97618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9761c: b               #0xe975a4
    // 0xe97620: SaveReg d0
    //     0xe97620: str             q0, [SP, #-0x10]!
    // 0xe97624: r0 = AllocateDouble()
    //     0xe97624: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe97628: mov             x1, x0
    // 0xe9762c: RestoreReg d0
    //     0xe9762c: ldr             q0, [SP], #0x10
    // 0xe97630: b               #0xe975d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf45500, size: 0x58
    // 0xf45500: ldr             x1, [SP]
    // 0xf45504: cmp             w1, NULL
    // 0xf45508: b.ne            #0xf45514
    // 0xf4550c: r0 = false
    //     0xf4550c: add             x0, NULL, #0x30  ; false
    // 0xf45510: ret
    //     0xf45510: ret             
    // 0xf45514: r2 = 60
    //     0xf45514: movz            x2, #0x3c
    // 0xf45518: branchIfSmi(r1, 0xf45524)
    //     0xf45518: tbz             w1, #0, #0xf45524
    // 0xf4551c: r2 = LoadClassIdInstr(r1)
    //     0xf4551c: ldur            x2, [x1, #-1]
    //     0xf45520: ubfx            x2, x2, #0xc, #0x14
    // 0xf45524: cmp             x2, #0x5cd
    // 0xf45528: b.ne            #0xf45550
    // 0xf4552c: ldr             x2, [SP, #8]
    // 0xf45530: LoadField: d0 = r1->field_7
    //     0xf45530: ldur            d0, [x1, #7]
    // 0xf45534: LoadField: d1 = r2->field_7
    //     0xf45534: ldur            d1, [x2, #7]
    // 0xf45538: fcmp            d0, d1
    // 0xf4553c: r16 = true
    //     0xf4553c: add             x16, NULL, #0x20  ; true
    // 0xf45540: r17 = false
    //     0xf45540: add             x17, NULL, #0x30  ; false
    // 0xf45544: csel            x1, x16, x17, eq
    // 0xf45548: mov             x0, x1
    // 0xf4554c: b               #0xf45554
    // 0xf45550: r0 = false
    //     0xf45550: add             x0, NULL, #0x30  ; false
    // 0xf45554: ret
    //     0xf45554: ret             
  }
}

// class id: 1486, size: 0x8, field offset: 0x8
//   const constructor, 
class _CssSizingAuto extends CssSizingValue {

  _ toString(/* No info */) {
    // ** addr: 0xe97580, size: 0xc
    // 0xe97580: r0 = "auto"
    //     0xe97580: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fd0] "auto"
    //     0xe97584: ldr             x0, [x0, #0xfd0]
    // 0xe97588: ret
    //     0xe97588: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf454c8, size: 0x38
    // 0xf454c8: ldr             x1, [SP]
    // 0xf454cc: cmp             w1, NULL
    // 0xf454d0: b.ne            #0xf454dc
    // 0xf454d4: r0 = false
    //     0xf454d4: add             x0, NULL, #0x30  ; false
    // 0xf454d8: ret
    //     0xf454d8: ret             
    // 0xf454dc: r2 = 60
    //     0xf454dc: movz            x2, #0x3c
    // 0xf454e0: branchIfSmi(r1, 0xf454ec)
    //     0xf454e0: tbz             w1, #0, #0xf454ec
    // 0xf454e4: r2 = LoadClassIdInstr(r1)
    //     0xf454e4: ldur            x2, [x1, #-1]
    //     0xf454e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf454ec: cmp             x2, #0x5ce
    // 0xf454f0: r16 = true
    //     0xf454f0: add             x16, NULL, #0x20  ; true
    // 0xf454f4: r17 = false
    //     0xf454f4: add             x17, NULL, #0x30  ; false
    // 0xf454f8: csel            x0, x16, x17, eq
    // 0xf454fc: ret
    //     0xf454fc: ret             
  }
}

// class id: 4316, size: 0x70, field offset: 0x54
class _RenderCssSizing extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x862184, size: 0x78
    // 0x862184: EnterFrame
    //     0x862184: stp             fp, lr, [SP, #-0x10]!
    //     0x862188: mov             fp, SP
    // 0x86218c: AllocStack(0x10)
    //     0x86218c: sub             SP, SP, #0x10
    // 0x862190: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x862190: mov             x0, x2
    //     0x862194: stur            x2, [fp, #-0x10]
    // 0x862198: CheckStackOverflow
    //     0x862198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86219c: cmp             SP, x16
    //     0x8621a0: b.ls            #0x8621f4
    // 0x8621a4: LoadField: r3 = r1->field_4f
    //     0x8621a4: ldur            w3, [x1, #0x4f]
    // 0x8621a8: DecompressPointer r3
    //     0x8621a8: add             x3, x3, HEAP, lsl #32
    // 0x8621ac: stur            x3, [fp, #-8]
    // 0x8621b0: cmp             w3, NULL
    // 0x8621b4: b.ne            #0x8621c8
    // 0x8621b8: r0 = Instance_Size
    //     0x8621b8: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8621bc: LeaveFrame
    //     0x8621bc: mov             SP, fp
    //     0x8621c0: ldp             fp, lr, [SP], #0x10
    // 0x8621c4: ret
    //     0x8621c4: ret             
    // 0x8621c8: mov             x2, x0
    // 0x8621cc: r0 = _applyContraints()
    //     0x8621cc: bl              #0x8621fc  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::_applyContraints
    // 0x8621d0: ldur            x1, [fp, #-8]
    // 0x8621d4: mov             x2, x0
    // 0x8621d8: r0 = getDryLayout()
    //     0x8621d8: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8621dc: ldur            x1, [fp, #-0x10]
    // 0x8621e0: mov             x2, x0
    // 0x8621e4: r0 = constrain()
    //     0x8621e4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8621e8: LeaveFrame
    //     0x8621e8: mov             SP, fp
    //     0x8621ec: ldp             fp, lr, [SP], #0x10
    // 0x8621f0: ret
    //     0x8621f0: ret             
    // 0x8621f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8621f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8621f8: b               #0x8621a4
  }
  _ _applyContraints(/* No info */) {
    // ** addr: 0x8621fc, size: 0xf2c
    // 0x8621fc: EnterFrame
    //     0x8621fc: stp             fp, lr, [SP, #-0x10]!
    //     0x862200: mov             fp, SP
    // 0x862204: AllocStack(0x48)
    //     0x862204: sub             SP, SP, #0x48
    // 0x862208: SetupParameters(_RenderCssSizing this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x862208: mov             x4, x1
    //     0x86220c: mov             x0, x2
    //     0x862210: stur            x1, [fp, #-8]
    //     0x862214: stur            x2, [fp, #-0x10]
    // 0x862218: CheckStackOverflow
    //     0x862218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86221c: cmp             SP, x16
    //     0x862220: b.ls            #0x862cdc
    // 0x862224: LoadField: r1 = r4->field_53
    //     0x862224: ldur            w1, [x4, #0x53]
    // 0x862228: DecompressPointer r1
    //     0x862228: add             x1, x1, HEAP, lsl #32
    // 0x86222c: cmp             w1, NULL
    // 0x862230: b.ne            #0x86223c
    // 0x862234: r0 = Null
    //     0x862234: mov             x0, NULL
    // 0x862238: b               #0x86233c
    // 0x86223c: LoadField: d0 = r0->field_1f
    //     0x86223c: ldur            d0, [x0, #0x1f]
    // 0x862240: r2 = LoadClassIdInstr(r1)
    //     0x862240: ldur            x2, [x1, #-1]
    //     0x862244: ubfx            x2, x2, #0xc, #0x14
    // 0x862248: cmp             x2, #0x5cc
    // 0x86224c: b.ne            #0x8622b8
    // 0x862250: LoadField: d1 = r1->field_7
    //     0x862250: ldur            d1, [x1, #7]
    // 0x862254: r3 = inline_Allocate_Double()
    //     0x862254: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x862258: add             x3, x3, #0x10
    //     0x86225c: cmp             x1, x3
    //     0x862260: b.ls            #0x862ce4
    //     0x862264: str             x3, [THR, #0x60]  ; THR::top
    //     0x862268: sub             x3, x3, #0xf
    //     0x86226c: movz            x1, #0xe15c
    //     0x862270: movk            x1, #0x3, lsl #16
    //     0x862274: stur            x1, [x3, #-1]
    // 0x862278: dmb             ishst
    // 0x86227c: StoreField: r3->field_7 = d0
    //     0x86227c: stur            d0, [x3, #7]
    // 0x862280: r1 = inline_Allocate_Double()
    //     0x862280: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862284: add             x1, x1, #0x10
    //     0x862288: cmp             x2, x1
    //     0x86228c: b.ls            #0x862d00
    //     0x862290: str             x1, [THR, #0x60]  ; THR::top
    //     0x862294: sub             x1, x1, #0xf
    //     0x862298: movz            x2, #0xe15c
    //     0x86229c: movk            x2, #0x3, lsl #16
    //     0x8622a0: stur            x2, [x1, #-1]
    // 0x8622a4: dmb             ishst
    // 0x8622a8: StoreField: r1->field_7 = d1
    //     0x8622a8: stur            d1, [x1, #7]
    // 0x8622ac: r2 = 0.000000
    //     0x8622ac: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8622b0: r0 = clamp()
    //     0x8622b0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8622b4: b               #0x86233c
    // 0x8622b8: cmp             x2, #0x5cd
    // 0x8622bc: b.ne            #0x862338
    // 0x8622c0: d1 = 100.000000
    //     0x8622c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8622c4: ldr             d1, [x17, #0x138]
    // 0x8622c8: LoadField: d2 = r1->field_7
    //     0x8622c8: ldur            d2, [x1, #7]
    // 0x8622cc: fmul            d3, d0, d2
    // 0x8622d0: fdiv            d2, d3, d1
    // 0x8622d4: r3 = inline_Allocate_Double()
    //     0x8622d4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8622d8: add             x3, x3, #0x10
    //     0x8622dc: cmp             x0, x3
    //     0x8622e0: b.ls            #0x862d24
    //     0x8622e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x8622e8: sub             x3, x3, #0xf
    //     0x8622ec: movz            x0, #0xe15c
    //     0x8622f0: movk            x0, #0x3, lsl #16
    //     0x8622f4: stur            x0, [x3, #-1]
    // 0x8622f8: dmb             ishst
    // 0x8622fc: StoreField: r3->field_7 = d0
    //     0x8622fc: stur            d0, [x3, #7]
    // 0x862300: r1 = inline_Allocate_Double()
    //     0x862300: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x862304: add             x1, x1, #0x10
    //     0x862308: cmp             x0, x1
    //     0x86230c: b.ls            #0x862d40
    //     0x862310: str             x1, [THR, #0x60]  ; THR::top
    //     0x862314: sub             x1, x1, #0xf
    //     0x862318: movz            x0, #0xe15c
    //     0x86231c: movk            x0, #0x3, lsl #16
    //     0x862320: stur            x0, [x1, #-1]
    // 0x862324: dmb             ishst
    // 0x862328: StoreField: r1->field_7 = d2
    //     0x862328: stur            d2, [x1, #7]
    // 0x86232c: r2 = 0.000000
    //     0x86232c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x862330: r0 = clamp()
    //     0x862330: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862334: b               #0x86233c
    // 0x862338: r0 = Null
    //     0x862338: mov             x0, NULL
    // 0x86233c: cmp             w0, NULL
    // 0x862340: b.ne            #0x862350
    // 0x862344: ldur            x4, [fp, #-0x10]
    // 0x862348: LoadField: d0 = r4->field_1f
    //     0x862348: ldur            d0, [x4, #0x1f]
    // 0x86234c: b               #0x862358
    // 0x862350: ldur            x4, [fp, #-0x10]
    // 0x862354: LoadField: d0 = r0->field_7
    //     0x862354: ldur            d0, [x0, #7]
    // 0x862358: ldur            x0, [fp, #-8]
    // 0x86235c: stur            d0, [fp, #-0x20]
    // 0x862360: LoadField: r1 = r0->field_57
    //     0x862360: ldur            w1, [x0, #0x57]
    // 0x862364: DecompressPointer r1
    //     0x862364: add             x1, x1, HEAP, lsl #32
    // 0x862368: cmp             w1, NULL
    // 0x86236c: b.ne            #0x862378
    // 0x862370: r0 = Null
    //     0x862370: mov             x0, NULL
    // 0x862374: b               #0x862478
    // 0x862378: LoadField: d1 = r4->field_f
    //     0x862378: ldur            d1, [x4, #0xf]
    // 0x86237c: r2 = LoadClassIdInstr(r1)
    //     0x86237c: ldur            x2, [x1, #-1]
    //     0x862380: ubfx            x2, x2, #0xc, #0x14
    // 0x862384: cmp             x2, #0x5cc
    // 0x862388: b.ne            #0x8623f4
    // 0x86238c: LoadField: d2 = r1->field_7
    //     0x86238c: ldur            d2, [x1, #7]
    // 0x862390: r3 = inline_Allocate_Double()
    //     0x862390: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x862394: add             x3, x3, #0x10
    //     0x862398: cmp             x1, x3
    //     0x86239c: b.ls            #0x862d5c
    //     0x8623a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x8623a4: sub             x3, x3, #0xf
    //     0x8623a8: movz            x1, #0xe15c
    //     0x8623ac: movk            x1, #0x3, lsl #16
    //     0x8623b0: stur            x1, [x3, #-1]
    // 0x8623b4: dmb             ishst
    // 0x8623b8: StoreField: r3->field_7 = d1
    //     0x8623b8: stur            d1, [x3, #7]
    // 0x8623bc: r1 = inline_Allocate_Double()
    //     0x8623bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8623c0: add             x1, x1, #0x10
    //     0x8623c4: cmp             x2, x1
    //     0x8623c8: b.ls            #0x862d80
    //     0x8623cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8623d0: sub             x1, x1, #0xf
    //     0x8623d4: movz            x2, #0xe15c
    //     0x8623d8: movk            x2, #0x3, lsl #16
    //     0x8623dc: stur            x2, [x1, #-1]
    // 0x8623e0: dmb             ishst
    // 0x8623e4: StoreField: r1->field_7 = d2
    //     0x8623e4: stur            d2, [x1, #7]
    // 0x8623e8: r2 = 0.000000
    //     0x8623e8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8623ec: r0 = clamp()
    //     0x8623ec: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8623f0: b               #0x862478
    // 0x8623f4: cmp             x2, #0x5cd
    // 0x8623f8: b.ne            #0x862474
    // 0x8623fc: d0 = 100.000000
    //     0x8623fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x862400: ldr             d0, [x17, #0x138]
    // 0x862404: LoadField: d2 = r1->field_7
    //     0x862404: ldur            d2, [x1, #7]
    // 0x862408: fmul            d3, d1, d2
    // 0x86240c: fdiv            d2, d3, d0
    // 0x862410: r3 = inline_Allocate_Double()
    //     0x862410: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x862414: add             x3, x3, #0x10
    //     0x862418: cmp             x0, x3
    //     0x86241c: b.ls            #0x862da4
    //     0x862420: str             x3, [THR, #0x60]  ; THR::top
    //     0x862424: sub             x3, x3, #0xf
    //     0x862428: movz            x0, #0xe15c
    //     0x86242c: movk            x0, #0x3, lsl #16
    //     0x862430: stur            x0, [x3, #-1]
    // 0x862434: dmb             ishst
    // 0x862438: StoreField: r3->field_7 = d1
    //     0x862438: stur            d1, [x3, #7]
    // 0x86243c: r1 = inline_Allocate_Double()
    //     0x86243c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x862440: add             x1, x1, #0x10
    //     0x862444: cmp             x0, x1
    //     0x862448: b.ls            #0x862dc0
    //     0x86244c: str             x1, [THR, #0x60]  ; THR::top
    //     0x862450: sub             x1, x1, #0xf
    //     0x862454: movz            x0, #0xe15c
    //     0x862458: movk            x0, #0x3, lsl #16
    //     0x86245c: stur            x0, [x1, #-1]
    // 0x862460: dmb             ishst
    // 0x862464: StoreField: r1->field_7 = d2
    //     0x862464: stur            d2, [x1, #7]
    // 0x862468: r2 = 0.000000
    //     0x862468: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86246c: r0 = clamp()
    //     0x86246c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862470: b               #0x862478
    // 0x862474: r0 = Null
    //     0x862474: mov             x0, NULL
    // 0x862478: cmp             w0, NULL
    // 0x86247c: b.ne            #0x862490
    // 0x862480: ldur            x4, [fp, #-0x10]
    // 0x862484: LoadField: d0 = r4->field_f
    //     0x862484: ldur            d0, [x4, #0xf]
    // 0x862488: mov             v1.16b, v0.16b
    // 0x86248c: b               #0x86249c
    // 0x862490: ldur            x4, [fp, #-0x10]
    // 0x862494: LoadField: d0 = r0->field_7
    //     0x862494: ldur            d0, [x0, #7]
    // 0x862498: mov             v1.16b, v0.16b
    // 0x86249c: ldur            x0, [fp, #-8]
    // 0x8624a0: stur            d1, [fp, #-0x28]
    // 0x8624a4: LoadField: r1 = r0->field_5b
    //     0x8624a4: ldur            w1, [x0, #0x5b]
    // 0x8624a8: DecompressPointer r1
    //     0x8624a8: add             x1, x1, HEAP, lsl #32
    // 0x8624ac: cmp             w1, NULL
    // 0x8624b0: b.ne            #0x8624bc
    // 0x8624b4: r0 = Null
    //     0x8624b4: mov             x0, NULL
    // 0x8624b8: b               #0x8625bc
    // 0x8624bc: LoadField: d0 = r4->field_1f
    //     0x8624bc: ldur            d0, [x4, #0x1f]
    // 0x8624c0: r2 = LoadClassIdInstr(r1)
    //     0x8624c0: ldur            x2, [x1, #-1]
    //     0x8624c4: ubfx            x2, x2, #0xc, #0x14
    // 0x8624c8: cmp             x2, #0x5cc
    // 0x8624cc: b.ne            #0x862538
    // 0x8624d0: LoadField: d2 = r1->field_7
    //     0x8624d0: ldur            d2, [x1, #7]
    // 0x8624d4: r3 = inline_Allocate_Double()
    //     0x8624d4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8624d8: add             x3, x3, #0x10
    //     0x8624dc: cmp             x1, x3
    //     0x8624e0: b.ls            #0x862ddc
    //     0x8624e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x8624e8: sub             x3, x3, #0xf
    //     0x8624ec: movz            x1, #0xe15c
    //     0x8624f0: movk            x1, #0x3, lsl #16
    //     0x8624f4: stur            x1, [x3, #-1]
    // 0x8624f8: dmb             ishst
    // 0x8624fc: StoreField: r3->field_7 = d0
    //     0x8624fc: stur            d0, [x3, #7]
    // 0x862500: r1 = inline_Allocate_Double()
    //     0x862500: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862504: add             x1, x1, #0x10
    //     0x862508: cmp             x2, x1
    //     0x86250c: b.ls            #0x862e00
    //     0x862510: str             x1, [THR, #0x60]  ; THR::top
    //     0x862514: sub             x1, x1, #0xf
    //     0x862518: movz            x2, #0xe15c
    //     0x86251c: movk            x2, #0x3, lsl #16
    //     0x862520: stur            x2, [x1, #-1]
    // 0x862524: dmb             ishst
    // 0x862528: StoreField: r1->field_7 = d2
    //     0x862528: stur            d2, [x1, #7]
    // 0x86252c: r2 = 0.000000
    //     0x86252c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x862530: r0 = clamp()
    //     0x862530: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862534: b               #0x8625bc
    // 0x862538: cmp             x2, #0x5cd
    // 0x86253c: b.ne            #0x8625b8
    // 0x862540: d1 = 100.000000
    //     0x862540: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x862544: ldr             d1, [x17, #0x138]
    // 0x862548: LoadField: d2 = r1->field_7
    //     0x862548: ldur            d2, [x1, #7]
    // 0x86254c: fmul            d3, d0, d2
    // 0x862550: fdiv            d2, d3, d1
    // 0x862554: r3 = inline_Allocate_Double()
    //     0x862554: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x862558: add             x3, x3, #0x10
    //     0x86255c: cmp             x0, x3
    //     0x862560: b.ls            #0x862e24
    //     0x862564: str             x3, [THR, #0x60]  ; THR::top
    //     0x862568: sub             x3, x3, #0xf
    //     0x86256c: movz            x0, #0xe15c
    //     0x862570: movk            x0, #0x3, lsl #16
    //     0x862574: stur            x0, [x3, #-1]
    // 0x862578: dmb             ishst
    // 0x86257c: StoreField: r3->field_7 = d0
    //     0x86257c: stur            d0, [x3, #7]
    // 0x862580: r1 = inline_Allocate_Double()
    //     0x862580: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x862584: add             x1, x1, #0x10
    //     0x862588: cmp             x0, x1
    //     0x86258c: b.ls            #0x862e40
    //     0x862590: str             x1, [THR, #0x60]  ; THR::top
    //     0x862594: sub             x1, x1, #0xf
    //     0x862598: movz            x0, #0xe15c
    //     0x86259c: movk            x0, #0x3, lsl #16
    //     0x8625a0: stur            x0, [x1, #-1]
    // 0x8625a4: dmb             ishst
    // 0x8625a8: StoreField: r1->field_7 = d2
    //     0x8625a8: stur            d2, [x1, #7]
    // 0x8625ac: r2 = 0.000000
    //     0x8625ac: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8625b0: r0 = clamp()
    //     0x8625b0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8625b4: b               #0x8625bc
    // 0x8625b8: r0 = Null
    //     0x8625b8: mov             x0, NULL
    // 0x8625bc: cmp             w0, NULL
    // 0x8625c0: b.ne            #0x8625d4
    // 0x8625c4: ldur            x4, [fp, #-0x10]
    // 0x8625c8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x8625c8: ldur            d0, [x4, #0x17]
    // 0x8625cc: mov             v1.16b, v0.16b
    // 0x8625d0: b               #0x8625e0
    // 0x8625d4: ldur            x4, [fp, #-0x10]
    // 0x8625d8: LoadField: d0 = r0->field_7
    //     0x8625d8: ldur            d0, [x0, #7]
    // 0x8625dc: mov             v1.16b, v0.16b
    // 0x8625e0: ldur            x0, [fp, #-8]
    // 0x8625e4: ldur            d0, [fp, #-0x20]
    // 0x8625e8: fmin            v2.2d, v0.2d, v1.2d
    // 0x8625ec: stur            d2, [fp, #-0x30]
    // 0x8625f0: LoadField: r1 = r0->field_5f
    //     0x8625f0: ldur            w1, [x0, #0x5f]
    // 0x8625f4: DecompressPointer r1
    //     0x8625f4: add             x1, x1, HEAP, lsl #32
    // 0x8625f8: cmp             w1, NULL
    // 0x8625fc: b.ne            #0x862608
    // 0x862600: r0 = Null
    //     0x862600: mov             x0, NULL
    // 0x862604: b               #0x862708
    // 0x862608: LoadField: d1 = r4->field_f
    //     0x862608: ldur            d1, [x4, #0xf]
    // 0x86260c: r2 = LoadClassIdInstr(r1)
    //     0x86260c: ldur            x2, [x1, #-1]
    //     0x862610: ubfx            x2, x2, #0xc, #0x14
    // 0x862614: cmp             x2, #0x5cc
    // 0x862618: b.ne            #0x862684
    // 0x86261c: LoadField: d3 = r1->field_7
    //     0x86261c: ldur            d3, [x1, #7]
    // 0x862620: r3 = inline_Allocate_Double()
    //     0x862620: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x862624: add             x3, x3, #0x10
    //     0x862628: cmp             x1, x3
    //     0x86262c: b.ls            #0x862e5c
    //     0x862630: str             x3, [THR, #0x60]  ; THR::top
    //     0x862634: sub             x3, x3, #0xf
    //     0x862638: movz            x1, #0xe15c
    //     0x86263c: movk            x1, #0x3, lsl #16
    //     0x862640: stur            x1, [x3, #-1]
    // 0x862644: dmb             ishst
    // 0x862648: StoreField: r3->field_7 = d1
    //     0x862648: stur            d1, [x3, #7]
    // 0x86264c: r1 = inline_Allocate_Double()
    //     0x86264c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862650: add             x1, x1, #0x10
    //     0x862654: cmp             x2, x1
    //     0x862658: b.ls            #0x862e80
    //     0x86265c: str             x1, [THR, #0x60]  ; THR::top
    //     0x862660: sub             x1, x1, #0xf
    //     0x862664: movz            x2, #0xe15c
    //     0x862668: movk            x2, #0x3, lsl #16
    //     0x86266c: stur            x2, [x1, #-1]
    // 0x862670: dmb             ishst
    // 0x862674: StoreField: r1->field_7 = d3
    //     0x862674: stur            d3, [x1, #7]
    // 0x862678: r2 = 0.000000
    //     0x862678: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86267c: r0 = clamp()
    //     0x86267c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862680: b               #0x862708
    // 0x862684: cmp             x2, #0x5cd
    // 0x862688: b.ne            #0x862704
    // 0x86268c: d0 = 100.000000
    //     0x86268c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x862690: ldr             d0, [x17, #0x138]
    // 0x862694: LoadField: d2 = r1->field_7
    //     0x862694: ldur            d2, [x1, #7]
    // 0x862698: fmul            d3, d1, d2
    // 0x86269c: fdiv            d2, d3, d0
    // 0x8626a0: r3 = inline_Allocate_Double()
    //     0x8626a0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8626a4: add             x3, x3, #0x10
    //     0x8626a8: cmp             x0, x3
    //     0x8626ac: b.ls            #0x862eac
    //     0x8626b0: str             x3, [THR, #0x60]  ; THR::top
    //     0x8626b4: sub             x3, x3, #0xf
    //     0x8626b8: movz            x0, #0xe15c
    //     0x8626bc: movk            x0, #0x3, lsl #16
    //     0x8626c0: stur            x0, [x3, #-1]
    // 0x8626c4: dmb             ishst
    // 0x8626c8: StoreField: r3->field_7 = d1
    //     0x8626c8: stur            d1, [x3, #7]
    // 0x8626cc: r1 = inline_Allocate_Double()
    //     0x8626cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8626d0: add             x1, x1, #0x10
    //     0x8626d4: cmp             x0, x1
    //     0x8626d8: b.ls            #0x862ec8
    //     0x8626dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8626e0: sub             x1, x1, #0xf
    //     0x8626e4: movz            x0, #0xe15c
    //     0x8626e8: movk            x0, #0x3, lsl #16
    //     0x8626ec: stur            x0, [x1, #-1]
    // 0x8626f0: dmb             ishst
    // 0x8626f4: StoreField: r1->field_7 = d2
    //     0x8626f4: stur            d2, [x1, #7]
    // 0x8626f8: r2 = 0.000000
    //     0x8626f8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8626fc: r0 = clamp()
    //     0x8626fc: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862700: b               #0x862708
    // 0x862704: r0 = Null
    //     0x862704: mov             x0, NULL
    // 0x862708: cmp             w0, NULL
    // 0x86270c: b.ne            #0x862720
    // 0x862710: ldur            x0, [fp, #-0x10]
    // 0x862714: LoadField: d0 = r0->field_7
    //     0x862714: ldur            d0, [x0, #7]
    // 0x862718: mov             v2.16b, v0.16b
    // 0x86271c: b               #0x862728
    // 0x862720: LoadField: d0 = r0->field_7
    //     0x862720: ldur            d0, [x0, #7]
    // 0x862724: mov             v2.16b, v0.16b
    // 0x862728: ldur            d1, [fp, #-0x28]
    // 0x86272c: ldur            d0, [fp, #-0x30]
    // 0x862730: fmin            v3.2d, v1.2d, v2.2d
    // 0x862734: mov             x0, v0.d[0]
    // 0x862738: and             x0, x0, #0x7fffffffffffffff
    // 0x86273c: r17 = 9218868437227405312
    //     0x86273c: orr             x17, xzr, #0x7ff0000000000000
    // 0x862740: cmp             x0, x17
    // 0x862744: b.eq            #0x862750
    // 0x862748: fcmp            d0, d0
    // 0x86274c: b.vc            #0x862754
    // 0x862750: d0 = 0.000000
    //     0x862750: eor             v0.16b, v0.16b, v0.16b
    // 0x862754: stur            d0, [fp, #-0x38]
    // 0x862758: mov             x0, v3.d[0]
    // 0x86275c: and             x0, x0, #0x7fffffffffffffff
    // 0x862760: r17 = 9218868437227405312
    //     0x862760: orr             x17, xzr, #0x7ff0000000000000
    // 0x862764: cmp             x0, x17
    // 0x862768: b.eq            #0x86277c
    // 0x86276c: fcmp            d3, d3
    // 0x862770: b.vs            #0x86277c
    // 0x862774: mov             v2.16b, v3.16b
    // 0x862778: b               #0x862780
    // 0x86277c: d2 = 0.000000
    //     0x86277c: eor             v2.16b, v2.16b, v2.16b
    // 0x862780: ldur            x0, [fp, #-8]
    // 0x862784: stur            d2, [fp, #-0x30]
    // 0x862788: LoadField: r1 = r0->field_67
    //     0x862788: ldur            w1, [x0, #0x67]
    // 0x86278c: DecompressPointer r1
    //     0x86278c: add             x1, x1, HEAP, lsl #32
    // 0x862790: cmp             w1, NULL
    // 0x862794: b.ne            #0x8627a0
    // 0x862798: r4 = Null
    //     0x862798: mov             x4, NULL
    // 0x86279c: b               #0x862900
    // 0x8627a0: r2 = LoadClassIdInstr(r1)
    //     0x8627a0: ldur            x2, [x1, #-1]
    //     0x8627a4: ubfx            x2, x2, #0xc, #0x14
    // 0x8627a8: cmp             x2, #0x5cc
    // 0x8627ac: b.ne            #0x862844
    // 0x8627b0: ldur            d3, [fp, #-0x20]
    // 0x8627b4: LoadField: d4 = r1->field_7
    //     0x8627b4: ldur            d4, [x1, #7]
    // 0x8627b8: r3 = inline_Allocate_Double()
    //     0x8627b8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8627bc: add             x3, x3, #0x10
    //     0x8627c0: cmp             x1, x3
    //     0x8627c4: b.ls            #0x862ee4
    //     0x8627c8: str             x3, [THR, #0x60]  ; THR::top
    //     0x8627cc: sub             x3, x3, #0xf
    //     0x8627d0: movz            x1, #0xe15c
    //     0x8627d4: movk            x1, #0x3, lsl #16
    //     0x8627d8: stur            x1, [x3, #-1]
    // 0x8627dc: dmb             ishst
    // 0x8627e0: StoreField: r3->field_7 = d3
    //     0x8627e0: stur            d3, [x3, #7]
    // 0x8627e4: r2 = inline_Allocate_Double()
    //     0x8627e4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x8627e8: add             x2, x2, #0x10
    //     0x8627ec: cmp             x1, x2
    //     0x8627f0: b.ls            #0x862f10
    //     0x8627f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8627f8: sub             x2, x2, #0xf
    //     0x8627fc: movz            x1, #0xe15c
    //     0x862800: movk            x1, #0x3, lsl #16
    //     0x862804: stur            x1, [x2, #-1]
    // 0x862808: dmb             ishst
    // 0x86280c: StoreField: r2->field_7 = d0
    //     0x86280c: stur            d0, [x2, #7]
    // 0x862810: r1 = inline_Allocate_Double()
    //     0x862810: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x862814: add             x1, x1, #0x10
    //     0x862818: cmp             x4, x1
    //     0x86281c: b.ls            #0x862f3c
    //     0x862820: str             x1, [THR, #0x60]  ; THR::top
    //     0x862824: sub             x1, x1, #0xf
    //     0x862828: movz            x4, #0xe15c
    //     0x86282c: movk            x4, #0x3, lsl #16
    //     0x862830: stur            x4, [x1, #-1]
    // 0x862834: dmb             ishst
    // 0x862838: StoreField: r1->field_7 = d4
    //     0x862838: stur            d4, [x1, #7]
    // 0x86283c: r0 = clamp()
    //     0x86283c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862840: b               #0x8628f8
    // 0x862844: cmp             x2, #0x5cd
    // 0x862848: b.ne            #0x8628f4
    // 0x86284c: ldur            d1, [fp, #-0x20]
    // 0x862850: ldur            d0, [fp, #-0x38]
    // 0x862854: d2 = 100.000000
    //     0x862854: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x862858: ldr             d2, [x17, #0x138]
    // 0x86285c: LoadField: d3 = r1->field_7
    //     0x86285c: ldur            d3, [x1, #7]
    // 0x862860: fmul            d4, d1, d3
    // 0x862864: fdiv            d3, d4, d2
    // 0x862868: r3 = inline_Allocate_Double()
    //     0x862868: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x86286c: add             x3, x3, #0x10
    //     0x862870: cmp             x0, x3
    //     0x862874: b.ls            #0x862f70
    //     0x862878: str             x3, [THR, #0x60]  ; THR::top
    //     0x86287c: sub             x3, x3, #0xf
    //     0x862880: movz            x0, #0xe15c
    //     0x862884: movk            x0, #0x3, lsl #16
    //     0x862888: stur            x0, [x3, #-1]
    // 0x86288c: dmb             ishst
    // 0x862890: StoreField: r3->field_7 = d1
    //     0x862890: stur            d1, [x3, #7]
    // 0x862894: r2 = inline_Allocate_Double()
    //     0x862894: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x862898: add             x2, x2, #0x10
    //     0x86289c: cmp             x0, x2
    //     0x8628a0: b.ls            #0x862f8c
    //     0x8628a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8628a8: sub             x2, x2, #0xf
    //     0x8628ac: movz            x0, #0xe15c
    //     0x8628b0: movk            x0, #0x3, lsl #16
    //     0x8628b4: stur            x0, [x2, #-1]
    // 0x8628b8: dmb             ishst
    // 0x8628bc: StoreField: r2->field_7 = d0
    //     0x8628bc: stur            d0, [x2, #7]
    // 0x8628c0: r1 = inline_Allocate_Double()
    //     0x8628c0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8628c4: add             x1, x1, #0x10
    //     0x8628c8: cmp             x0, x1
    //     0x8628cc: b.ls            #0x862fb0
    //     0x8628d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x8628d4: sub             x1, x1, #0xf
    //     0x8628d8: movz            x0, #0xe15c
    //     0x8628dc: movk            x0, #0x3, lsl #16
    //     0x8628e0: stur            x0, [x1, #-1]
    // 0x8628e4: dmb             ishst
    // 0x8628e8: StoreField: r1->field_7 = d3
    //     0x8628e8: stur            d3, [x1, #7]
    // 0x8628ec: r0 = clamp()
    //     0x8628ec: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8628f0: b               #0x8628f8
    // 0x8628f4: r0 = Null
    //     0x8628f4: mov             x0, NULL
    // 0x8628f8: mov             x4, x0
    // 0x8628fc: ldur            x0, [fp, #-8]
    // 0x862900: stur            x4, [fp, #-0x10]
    // 0x862904: LoadField: r1 = r0->field_6b
    //     0x862904: ldur            w1, [x0, #0x6b]
    // 0x862908: DecompressPointer r1
    //     0x862908: add             x1, x1, HEAP, lsl #32
    // 0x86290c: cmp             w1, NULL
    // 0x862910: b.ne            #0x862920
    // 0x862914: mov             x0, x4
    // 0x862918: r1 = Null
    //     0x862918: mov             x1, NULL
    // 0x86291c: b               #0x862a84
    // 0x862920: r2 = LoadClassIdInstr(r1)
    //     0x862920: ldur            x2, [x1, #-1]
    //     0x862924: ubfx            x2, x2, #0xc, #0x14
    // 0x862928: cmp             x2, #0x5cc
    // 0x86292c: b.ne            #0x8629c8
    // 0x862930: ldur            d1, [fp, #-0x28]
    // 0x862934: ldur            d0, [fp, #-0x30]
    // 0x862938: LoadField: d2 = r1->field_7
    //     0x862938: ldur            d2, [x1, #7]
    // 0x86293c: r3 = inline_Allocate_Double()
    //     0x86293c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x862940: add             x3, x3, #0x10
    //     0x862944: cmp             x1, x3
    //     0x862948: b.ls            #0x862fd4
    //     0x86294c: str             x3, [THR, #0x60]  ; THR::top
    //     0x862950: sub             x3, x3, #0xf
    //     0x862954: movz            x1, #0xe15c
    //     0x862958: movk            x1, #0x3, lsl #16
    //     0x86295c: stur            x1, [x3, #-1]
    // 0x862960: dmb             ishst
    // 0x862964: StoreField: r3->field_7 = d1
    //     0x862964: stur            d1, [x3, #7]
    // 0x862968: r2 = inline_Allocate_Double()
    //     0x862968: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x86296c: add             x2, x2, #0x10
    //     0x862970: cmp             x1, x2
    //     0x862974: b.ls            #0x862ff8
    //     0x862978: str             x2, [THR, #0x60]  ; THR::top
    //     0x86297c: sub             x2, x2, #0xf
    //     0x862980: movz            x1, #0xe15c
    //     0x862984: movk            x1, #0x3, lsl #16
    //     0x862988: stur            x1, [x2, #-1]
    // 0x86298c: dmb             ishst
    // 0x862990: StoreField: r2->field_7 = d0
    //     0x862990: stur            d0, [x2, #7]
    // 0x862994: r1 = inline_Allocate_Double()
    //     0x862994: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x862998: add             x1, x1, #0x10
    //     0x86299c: cmp             x5, x1
    //     0x8629a0: b.ls            #0x863024
    //     0x8629a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8629a8: sub             x1, x1, #0xf
    //     0x8629ac: movz            x5, #0xe15c
    //     0x8629b0: movk            x5, #0x3, lsl #16
    //     0x8629b4: stur            x5, [x1, #-1]
    // 0x8629b8: dmb             ishst
    // 0x8629bc: StoreField: r1->field_7 = d2
    //     0x8629bc: stur            d2, [x1, #7]
    // 0x8629c0: r0 = clamp()
    //     0x8629c0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8629c4: b               #0x862a7c
    // 0x8629c8: cmp             x2, #0x5cd
    // 0x8629cc: b.ne            #0x862a78
    // 0x8629d0: ldur            d1, [fp, #-0x28]
    // 0x8629d4: ldur            d0, [fp, #-0x30]
    // 0x8629d8: d2 = 100.000000
    //     0x8629d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8629dc: ldr             d2, [x17, #0x138]
    // 0x8629e0: LoadField: d3 = r1->field_7
    //     0x8629e0: ldur            d3, [x1, #7]
    // 0x8629e4: fmul            d4, d1, d3
    // 0x8629e8: fdiv            d3, d4, d2
    // 0x8629ec: r3 = inline_Allocate_Double()
    //     0x8629ec: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8629f0: add             x3, x3, #0x10
    //     0x8629f4: cmp             x0, x3
    //     0x8629f8: b.ls            #0x863050
    //     0x8629fc: str             x3, [THR, #0x60]  ; THR::top
    //     0x862a00: sub             x3, x3, #0xf
    //     0x862a04: movz            x0, #0xe15c
    //     0x862a08: movk            x0, #0x3, lsl #16
    //     0x862a0c: stur            x0, [x3, #-1]
    // 0x862a10: dmb             ishst
    // 0x862a14: StoreField: r3->field_7 = d1
    //     0x862a14: stur            d1, [x3, #7]
    // 0x862a18: r2 = inline_Allocate_Double()
    //     0x862a18: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x862a1c: add             x2, x2, #0x10
    //     0x862a20: cmp             x0, x2
    //     0x862a24: b.ls            #0x86306c
    //     0x862a28: str             x2, [THR, #0x60]  ; THR::top
    //     0x862a2c: sub             x2, x2, #0xf
    //     0x862a30: movz            x0, #0xe15c
    //     0x862a34: movk            x0, #0x3, lsl #16
    //     0x862a38: stur            x0, [x2, #-1]
    // 0x862a3c: dmb             ishst
    // 0x862a40: StoreField: r2->field_7 = d0
    //     0x862a40: stur            d0, [x2, #7]
    // 0x862a44: r1 = inline_Allocate_Double()
    //     0x862a44: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x862a48: add             x1, x1, #0x10
    //     0x862a4c: cmp             x0, x1
    //     0x862a50: b.ls            #0x863090
    //     0x862a54: str             x1, [THR, #0x60]  ; THR::top
    //     0x862a58: sub             x1, x1, #0xf
    //     0x862a5c: movz            x0, #0xe15c
    //     0x862a60: movk            x0, #0x3, lsl #16
    //     0x862a64: stur            x0, [x1, #-1]
    // 0x862a68: dmb             ishst
    // 0x862a6c: StoreField: r1->field_7 = d3
    //     0x862a6c: stur            d3, [x1, #7]
    // 0x862a70: r0 = clamp()
    //     0x862a70: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x862a74: b               #0x862a7c
    // 0x862a78: r0 = Null
    //     0x862a78: mov             x0, NULL
    // 0x862a7c: mov             x1, x0
    // 0x862a80: ldur            x0, [fp, #-0x10]
    // 0x862a84: cmp             w0, NULL
    // 0x862a88: b.eq            #0x862aac
    // 0x862a8c: LoadField: d0 = r0->field_7
    //     0x862a8c: ldur            d0, [x0, #7]
    // 0x862a90: mov             x2, v0.d[0]
    // 0x862a94: and             x2, x2, #0x7fffffffffffffff
    // 0x862a98: r17 = 9218868437227405312
    //     0x862a98: orr             x17, xzr, #0x7ff0000000000000
    // 0x862a9c: cmp             x2, x17
    // 0x862aa0: b.eq            #0x862aac
    // 0x862aa4: fcmp            d0, d0
    // 0x862aa8: b.vc            #0x862ab0
    // 0x862aac: r0 = Null
    //     0x862aac: mov             x0, NULL
    // 0x862ab0: stur            x0, [fp, #-0x18]
    // 0x862ab4: cmp             w1, NULL
    // 0x862ab8: b.eq            #0x862ae4
    // 0x862abc: LoadField: d0 = r1->field_7
    //     0x862abc: ldur            d0, [x1, #7]
    // 0x862ac0: mov             x2, v0.d[0]
    // 0x862ac4: and             x2, x2, #0x7fffffffffffffff
    // 0x862ac8: r17 = 9218868437227405312
    //     0x862ac8: orr             x17, xzr, #0x7ff0000000000000
    // 0x862acc: cmp             x2, x17
    // 0x862ad0: b.eq            #0x862ae4
    // 0x862ad4: fcmp            d0, d0
    // 0x862ad8: b.vs            #0x862ae4
    // 0x862adc: mov             x2, x1
    // 0x862ae0: b               #0x862ae8
    // 0x862ae4: r2 = Null
    //     0x862ae4: mov             x2, NULL
    // 0x862ae8: stur            x2, [fp, #-0x10]
    // 0x862aec: cmp             w0, NULL
    // 0x862af0: b.eq            #0x862b18
    // 0x862af4: cmp             w2, NULL
    // 0x862af8: b.eq            #0x862b18
    // 0x862afc: LoadField: d2 = r0->field_7
    //     0x862afc: ldur            d2, [x0, #7]
    // 0x862b00: LoadField: d3 = r2->field_7
    //     0x862b00: ldur            d3, [x2, #7]
    // 0x862b04: ldur            x1, [fp, #-8]
    // 0x862b08: ldur            d0, [fp, #-0x20]
    // 0x862b0c: ldur            d1, [fp, #-0x28]
    // 0x862b10: r0 = _guessChildSize()
    //     0x862b10: bl              #0x863128  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::_guessChildSize
    // 0x862b14: b               #0x862b1c
    // 0x862b18: r0 = Null
    //     0x862b18: mov             x0, NULL
    // 0x862b1c: cmp             w0, NULL
    // 0x862b20: b.ne            #0x862b2c
    // 0x862b24: r1 = Null
    //     0x862b24: mov             x1, NULL
    // 0x862b28: b               #0x862b5c
    // 0x862b2c: LoadField: d0 = r0->field_f
    //     0x862b2c: ldur            d0, [x0, #0xf]
    // 0x862b30: r1 = inline_Allocate_Double()
    //     0x862b30: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862b34: add             x1, x1, #0x10
    //     0x862b38: cmp             x2, x1
    //     0x862b3c: b.ls            #0x8630b4
    //     0x862b40: str             x1, [THR, #0x60]  ; THR::top
    //     0x862b44: sub             x1, x1, #0xf
    //     0x862b48: movz            x2, #0xe15c
    //     0x862b4c: movk            x2, #0x3, lsl #16
    //     0x862b50: stur            x2, [x1, #-1]
    // 0x862b54: dmb             ishst
    // 0x862b58: StoreField: r1->field_7 = d0
    //     0x862b58: stur            d0, [x1, #7]
    // 0x862b5c: cmp             w1, NULL
    // 0x862b60: b.ne            #0x862b68
    // 0x862b64: ldur            x1, [fp, #-0x18]
    // 0x862b68: cmp             w1, NULL
    // 0x862b6c: b.ne            #0x862b78
    // 0x862b70: ldur            d0, [fp, #-0x20]
    // 0x862b74: b               #0x862b7c
    // 0x862b78: LoadField: d0 = r1->field_7
    //     0x862b78: ldur            d0, [x1, #7]
    // 0x862b7c: stur            d0, [fp, #-0x48]
    // 0x862b80: cmp             w0, NULL
    // 0x862b84: b.ne            #0x862b90
    // 0x862b88: r1 = Null
    //     0x862b88: mov             x1, NULL
    // 0x862b8c: b               #0x862bc0
    // 0x862b90: LoadField: d1 = r0->field_7
    //     0x862b90: ldur            d1, [x0, #7]
    // 0x862b94: r1 = inline_Allocate_Double()
    //     0x862b94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862b98: add             x1, x1, #0x10
    //     0x862b9c: cmp             x2, x1
    //     0x862ba0: b.ls            #0x8630d0
    //     0x862ba4: str             x1, [THR, #0x60]  ; THR::top
    //     0x862ba8: sub             x1, x1, #0xf
    //     0x862bac: movz            x2, #0xe15c
    //     0x862bb0: movk            x2, #0x3, lsl #16
    //     0x862bb4: stur            x2, [x1, #-1]
    // 0x862bb8: dmb             ishst
    // 0x862bbc: StoreField: r1->field_7 = d1
    //     0x862bbc: stur            d1, [x1, #7]
    // 0x862bc0: cmp             w1, NULL
    // 0x862bc4: b.ne            #0x862bcc
    // 0x862bc8: ldur            x1, [fp, #-0x10]
    // 0x862bcc: cmp             w1, NULL
    // 0x862bd0: b.ne            #0x862bdc
    // 0x862bd4: ldur            d1, [fp, #-0x28]
    // 0x862bd8: b               #0x862be0
    // 0x862bdc: LoadField: d1 = r1->field_7
    //     0x862bdc: ldur            d1, [x1, #7]
    // 0x862be0: stur            d1, [fp, #-0x40]
    // 0x862be4: cmp             w0, NULL
    // 0x862be8: b.ne            #0x862bf4
    // 0x862bec: r1 = Null
    //     0x862bec: mov             x1, NULL
    // 0x862bf0: b               #0x862c24
    // 0x862bf4: LoadField: d2 = r0->field_f
    //     0x862bf4: ldur            d2, [x0, #0xf]
    // 0x862bf8: r1 = inline_Allocate_Double()
    //     0x862bf8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x862bfc: add             x1, x1, #0x10
    //     0x862c00: cmp             x2, x1
    //     0x862c04: b.ls            #0x8630ec
    //     0x862c08: str             x1, [THR, #0x60]  ; THR::top
    //     0x862c0c: sub             x1, x1, #0xf
    //     0x862c10: movz            x2, #0xe15c
    //     0x862c14: movk            x2, #0x3, lsl #16
    //     0x862c18: stur            x2, [x1, #-1]
    // 0x862c1c: dmb             ishst
    // 0x862c20: StoreField: r1->field_7 = d2
    //     0x862c20: stur            d2, [x1, #7]
    // 0x862c24: cmp             w1, NULL
    // 0x862c28: b.ne            #0x862c30
    // 0x862c2c: ldur            x1, [fp, #-0x18]
    // 0x862c30: cmp             w1, NULL
    // 0x862c34: b.ne            #0x862c40
    // 0x862c38: ldur            d2, [fp, #-0x38]
    // 0x862c3c: b               #0x862c44
    // 0x862c40: LoadField: d2 = r1->field_7
    //     0x862c40: ldur            d2, [x1, #7]
    // 0x862c44: stur            d2, [fp, #-0x28]
    // 0x862c48: cmp             w0, NULL
    // 0x862c4c: b.ne            #0x862c58
    // 0x862c50: r0 = Null
    //     0x862c50: mov             x0, NULL
    // 0x862c54: b               #0x862c88
    // 0x862c58: LoadField: d3 = r0->field_7
    //     0x862c58: ldur            d3, [x0, #7]
    // 0x862c5c: r0 = inline_Allocate_Double()
    //     0x862c5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x862c60: add             x0, x0, #0x10
    //     0x862c64: cmp             x1, x0
    //     0x862c68: b.ls            #0x863110
    //     0x862c6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x862c70: sub             x0, x0, #0xf
    //     0x862c74: movz            x1, #0xe15c
    //     0x862c78: movk            x1, #0x3, lsl #16
    //     0x862c7c: stur            x1, [x0, #-1]
    // 0x862c80: dmb             ishst
    // 0x862c84: StoreField: r0->field_7 = d3
    //     0x862c84: stur            d3, [x0, #7]
    // 0x862c88: cmp             w0, NULL
    // 0x862c8c: b.ne            #0x862c94
    // 0x862c90: ldur            x0, [fp, #-0x10]
    // 0x862c94: cmp             w0, NULL
    // 0x862c98: b.ne            #0x862ca4
    // 0x862c9c: ldur            d3, [fp, #-0x30]
    // 0x862ca0: b               #0x862ca8
    // 0x862ca4: LoadField: d3 = r0->field_7
    //     0x862ca4: ldur            d3, [x0, #7]
    // 0x862ca8: stur            d3, [fp, #-0x20]
    // 0x862cac: r0 = BoxConstraints()
    //     0x862cac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x862cb0: ldur            d0, [fp, #-0x20]
    // 0x862cb4: StoreField: r0->field_7 = d0
    //     0x862cb4: stur            d0, [x0, #7]
    // 0x862cb8: ldur            d0, [fp, #-0x40]
    // 0x862cbc: StoreField: r0->field_f = d0
    //     0x862cbc: stur            d0, [x0, #0xf]
    // 0x862cc0: ldur            d0, [fp, #-0x28]
    // 0x862cc4: ArrayStore: r0[0] = d0  ; List_8
    //     0x862cc4: stur            d0, [x0, #0x17]
    // 0x862cc8: ldur            d0, [fp, #-0x48]
    // 0x862ccc: StoreField: r0->field_1f = d0
    //     0x862ccc: stur            d0, [x0, #0x1f]
    // 0x862cd0: LeaveFrame
    //     0x862cd0: mov             SP, fp
    //     0x862cd4: ldp             fp, lr, [SP], #0x10
    // 0x862cd8: ret
    //     0x862cd8: ret             
    // 0x862cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862ce0: b               #0x862224
    // 0x862ce4: stp             q0, q1, [SP, #-0x20]!
    // 0x862ce8: stp             x0, x4, [SP, #-0x10]!
    // 0x862cec: r0 = AllocateDouble()
    //     0x862cec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862cf0: mov             x3, x0
    // 0x862cf4: ldp             x0, x4, [SP], #0x10
    // 0x862cf8: ldp             q0, q1, [SP], #0x20
    // 0x862cfc: b               #0x86227c
    // 0x862d00: SaveReg d1
    //     0x862d00: str             q1, [SP, #-0x10]!
    // 0x862d04: stp             x3, x4, [SP, #-0x10]!
    // 0x862d08: SaveReg r0
    //     0x862d08: str             x0, [SP, #-8]!
    // 0x862d0c: r0 = AllocateDouble()
    //     0x862d0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862d10: mov             x1, x0
    // 0x862d14: RestoreReg r0
    //     0x862d14: ldr             x0, [SP], #8
    // 0x862d18: ldp             x3, x4, [SP], #0x10
    // 0x862d1c: RestoreReg d1
    //     0x862d1c: ldr             q1, [SP], #0x10
    // 0x862d20: b               #0x8622a8
    // 0x862d24: stp             q1, q2, [SP, #-0x20]!
    // 0x862d28: SaveReg d0
    //     0x862d28: str             q0, [SP, #-0x10]!
    // 0x862d2c: r0 = AllocateDouble()
    //     0x862d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862d30: mov             x3, x0
    // 0x862d34: RestoreReg d0
    //     0x862d34: ldr             q0, [SP], #0x10
    // 0x862d38: ldp             q1, q2, [SP], #0x20
    // 0x862d3c: b               #0x8622fc
    // 0x862d40: stp             q1, q2, [SP, #-0x20]!
    // 0x862d44: SaveReg r3
    //     0x862d44: str             x3, [SP, #-8]!
    // 0x862d48: r0 = AllocateDouble()
    //     0x862d48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862d4c: mov             x1, x0
    // 0x862d50: RestoreReg r3
    //     0x862d50: ldr             x3, [SP], #8
    // 0x862d54: ldp             q1, q2, [SP], #0x20
    // 0x862d58: b               #0x862328
    // 0x862d5c: stp             q1, q2, [SP, #-0x20]!
    // 0x862d60: SaveReg d0
    //     0x862d60: str             q0, [SP, #-0x10]!
    // 0x862d64: stp             x0, x4, [SP, #-0x10]!
    // 0x862d68: r0 = AllocateDouble()
    //     0x862d68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862d6c: mov             x3, x0
    // 0x862d70: ldp             x0, x4, [SP], #0x10
    // 0x862d74: RestoreReg d0
    //     0x862d74: ldr             q0, [SP], #0x10
    // 0x862d78: ldp             q1, q2, [SP], #0x20
    // 0x862d7c: b               #0x8623b8
    // 0x862d80: stp             q0, q2, [SP, #-0x20]!
    // 0x862d84: stp             x3, x4, [SP, #-0x10]!
    // 0x862d88: SaveReg r0
    //     0x862d88: str             x0, [SP, #-8]!
    // 0x862d8c: r0 = AllocateDouble()
    //     0x862d8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862d90: mov             x1, x0
    // 0x862d94: RestoreReg r0
    //     0x862d94: ldr             x0, [SP], #8
    // 0x862d98: ldp             x3, x4, [SP], #0x10
    // 0x862d9c: ldp             q0, q2, [SP], #0x20
    // 0x862da0: b               #0x8623e4
    // 0x862da4: stp             q1, q2, [SP, #-0x20]!
    // 0x862da8: SaveReg d0
    //     0x862da8: str             q0, [SP, #-0x10]!
    // 0x862dac: r0 = AllocateDouble()
    //     0x862dac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862db0: mov             x3, x0
    // 0x862db4: RestoreReg d0
    //     0x862db4: ldr             q0, [SP], #0x10
    // 0x862db8: ldp             q1, q2, [SP], #0x20
    // 0x862dbc: b               #0x862438
    // 0x862dc0: stp             q0, q2, [SP, #-0x20]!
    // 0x862dc4: SaveReg r3
    //     0x862dc4: str             x3, [SP, #-8]!
    // 0x862dc8: r0 = AllocateDouble()
    //     0x862dc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862dcc: mov             x1, x0
    // 0x862dd0: RestoreReg r3
    //     0x862dd0: ldr             x3, [SP], #8
    // 0x862dd4: ldp             q0, q2, [SP], #0x20
    // 0x862dd8: b               #0x862464
    // 0x862ddc: stp             q1, q2, [SP, #-0x20]!
    // 0x862de0: SaveReg d0
    //     0x862de0: str             q0, [SP, #-0x10]!
    // 0x862de4: stp             x0, x4, [SP, #-0x10]!
    // 0x862de8: r0 = AllocateDouble()
    //     0x862de8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862dec: mov             x3, x0
    // 0x862df0: ldp             x0, x4, [SP], #0x10
    // 0x862df4: RestoreReg d0
    //     0x862df4: ldr             q0, [SP], #0x10
    // 0x862df8: ldp             q1, q2, [SP], #0x20
    // 0x862dfc: b               #0x8624fc
    // 0x862e00: stp             q1, q2, [SP, #-0x20]!
    // 0x862e04: stp             x3, x4, [SP, #-0x10]!
    // 0x862e08: SaveReg r0
    //     0x862e08: str             x0, [SP, #-8]!
    // 0x862e0c: r0 = AllocateDouble()
    //     0x862e0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862e10: mov             x1, x0
    // 0x862e14: RestoreReg r0
    //     0x862e14: ldr             x0, [SP], #8
    // 0x862e18: ldp             x3, x4, [SP], #0x10
    // 0x862e1c: ldp             q1, q2, [SP], #0x20
    // 0x862e20: b               #0x862528
    // 0x862e24: stp             q1, q2, [SP, #-0x20]!
    // 0x862e28: SaveReg d0
    //     0x862e28: str             q0, [SP, #-0x10]!
    // 0x862e2c: r0 = AllocateDouble()
    //     0x862e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862e30: mov             x3, x0
    // 0x862e34: RestoreReg d0
    //     0x862e34: ldr             q0, [SP], #0x10
    // 0x862e38: ldp             q1, q2, [SP], #0x20
    // 0x862e3c: b               #0x86257c
    // 0x862e40: stp             q1, q2, [SP, #-0x20]!
    // 0x862e44: SaveReg r3
    //     0x862e44: str             x3, [SP, #-8]!
    // 0x862e48: r0 = AllocateDouble()
    //     0x862e48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862e4c: mov             x1, x0
    // 0x862e50: RestoreReg r3
    //     0x862e50: ldr             x3, [SP], #8
    // 0x862e54: ldp             q1, q2, [SP], #0x20
    // 0x862e58: b               #0x8625a8
    // 0x862e5c: stp             q2, q3, [SP, #-0x20]!
    // 0x862e60: stp             q0, q1, [SP, #-0x20]!
    // 0x862e64: stp             x0, x4, [SP, #-0x10]!
    // 0x862e68: r0 = AllocateDouble()
    //     0x862e68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862e6c: mov             x3, x0
    // 0x862e70: ldp             x0, x4, [SP], #0x10
    // 0x862e74: ldp             q0, q1, [SP], #0x20
    // 0x862e78: ldp             q2, q3, [SP], #0x20
    // 0x862e7c: b               #0x862648
    // 0x862e80: stp             q2, q3, [SP, #-0x20]!
    // 0x862e84: SaveReg d0
    //     0x862e84: str             q0, [SP, #-0x10]!
    // 0x862e88: stp             x3, x4, [SP, #-0x10]!
    // 0x862e8c: SaveReg r0
    //     0x862e8c: str             x0, [SP, #-8]!
    // 0x862e90: r0 = AllocateDouble()
    //     0x862e90: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862e94: mov             x1, x0
    // 0x862e98: RestoreReg r0
    //     0x862e98: ldr             x0, [SP], #8
    // 0x862e9c: ldp             x3, x4, [SP], #0x10
    // 0x862ea0: RestoreReg d0
    //     0x862ea0: ldr             q0, [SP], #0x10
    // 0x862ea4: ldp             q2, q3, [SP], #0x20
    // 0x862ea8: b               #0x862674
    // 0x862eac: stp             q1, q2, [SP, #-0x20]!
    // 0x862eb0: SaveReg d0
    //     0x862eb0: str             q0, [SP, #-0x10]!
    // 0x862eb4: r0 = AllocateDouble()
    //     0x862eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862eb8: mov             x3, x0
    // 0x862ebc: RestoreReg d0
    //     0x862ebc: ldr             q0, [SP], #0x10
    // 0x862ec0: ldp             q1, q2, [SP], #0x20
    // 0x862ec4: b               #0x8626c8
    // 0x862ec8: stp             q0, q2, [SP, #-0x20]!
    // 0x862ecc: SaveReg r3
    //     0x862ecc: str             x3, [SP, #-8]!
    // 0x862ed0: r0 = AllocateDouble()
    //     0x862ed0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862ed4: mov             x1, x0
    // 0x862ed8: RestoreReg r3
    //     0x862ed8: ldr             x3, [SP], #8
    // 0x862edc: ldp             q0, q2, [SP], #0x20
    // 0x862ee0: b               #0x8626f4
    // 0x862ee4: stp             q3, q4, [SP, #-0x20]!
    // 0x862ee8: stp             q1, q2, [SP, #-0x20]!
    // 0x862eec: SaveReg d0
    //     0x862eec: str             q0, [SP, #-0x10]!
    // 0x862ef0: SaveReg r0
    //     0x862ef0: str             x0, [SP, #-8]!
    // 0x862ef4: r0 = AllocateDouble()
    //     0x862ef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862ef8: mov             x3, x0
    // 0x862efc: RestoreReg r0
    //     0x862efc: ldr             x0, [SP], #8
    // 0x862f00: RestoreReg d0
    //     0x862f00: ldr             q0, [SP], #0x10
    // 0x862f04: ldp             q1, q2, [SP], #0x20
    // 0x862f08: ldp             q3, q4, [SP], #0x20
    // 0x862f0c: b               #0x8627e0
    // 0x862f10: stp             q3, q4, [SP, #-0x20]!
    // 0x862f14: stp             q1, q2, [SP, #-0x20]!
    // 0x862f18: SaveReg d0
    //     0x862f18: str             q0, [SP, #-0x10]!
    // 0x862f1c: stp             x0, x3, [SP, #-0x10]!
    // 0x862f20: r0 = AllocateDouble()
    //     0x862f20: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862f24: mov             x2, x0
    // 0x862f28: ldp             x0, x3, [SP], #0x10
    // 0x862f2c: RestoreReg d0
    //     0x862f2c: ldr             q0, [SP], #0x10
    // 0x862f30: ldp             q1, q2, [SP], #0x20
    // 0x862f34: ldp             q3, q4, [SP], #0x20
    // 0x862f38: b               #0x86280c
    // 0x862f3c: stp             q3, q4, [SP, #-0x20]!
    // 0x862f40: stp             q1, q2, [SP, #-0x20]!
    // 0x862f44: SaveReg d0
    //     0x862f44: str             q0, [SP, #-0x10]!
    // 0x862f48: stp             x2, x3, [SP, #-0x10]!
    // 0x862f4c: SaveReg r0
    //     0x862f4c: str             x0, [SP, #-8]!
    // 0x862f50: r0 = AllocateDouble()
    //     0x862f50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862f54: mov             x1, x0
    // 0x862f58: RestoreReg r0
    //     0x862f58: ldr             x0, [SP], #8
    // 0x862f5c: ldp             x2, x3, [SP], #0x10
    // 0x862f60: RestoreReg d0
    //     0x862f60: ldr             q0, [SP], #0x10
    // 0x862f64: ldp             q1, q2, [SP], #0x20
    // 0x862f68: ldp             q3, q4, [SP], #0x20
    // 0x862f6c: b               #0x862838
    // 0x862f70: stp             q2, q3, [SP, #-0x20]!
    // 0x862f74: stp             q0, q1, [SP, #-0x20]!
    // 0x862f78: r0 = AllocateDouble()
    //     0x862f78: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862f7c: mov             x3, x0
    // 0x862f80: ldp             q0, q1, [SP], #0x20
    // 0x862f84: ldp             q2, q3, [SP], #0x20
    // 0x862f88: b               #0x862890
    // 0x862f8c: stp             q2, q3, [SP, #-0x20]!
    // 0x862f90: stp             q0, q1, [SP, #-0x20]!
    // 0x862f94: SaveReg r3
    //     0x862f94: str             x3, [SP, #-8]!
    // 0x862f98: r0 = AllocateDouble()
    //     0x862f98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862f9c: mov             x2, x0
    // 0x862fa0: RestoreReg r3
    //     0x862fa0: ldr             x3, [SP], #8
    // 0x862fa4: ldp             q0, q1, [SP], #0x20
    // 0x862fa8: ldp             q2, q3, [SP], #0x20
    // 0x862fac: b               #0x8628bc
    // 0x862fb0: stp             q2, q3, [SP, #-0x20]!
    // 0x862fb4: stp             q0, q1, [SP, #-0x20]!
    // 0x862fb8: stp             x2, x3, [SP, #-0x10]!
    // 0x862fbc: r0 = AllocateDouble()
    //     0x862fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862fc0: mov             x1, x0
    // 0x862fc4: ldp             x2, x3, [SP], #0x10
    // 0x862fc8: ldp             q0, q1, [SP], #0x20
    // 0x862fcc: ldp             q2, q3, [SP], #0x20
    // 0x862fd0: b               #0x8628e8
    // 0x862fd4: stp             q1, q2, [SP, #-0x20]!
    // 0x862fd8: SaveReg d0
    //     0x862fd8: str             q0, [SP, #-0x10]!
    // 0x862fdc: stp             x0, x4, [SP, #-0x10]!
    // 0x862fe0: r0 = AllocateDouble()
    //     0x862fe0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x862fe4: mov             x3, x0
    // 0x862fe8: ldp             x0, x4, [SP], #0x10
    // 0x862fec: RestoreReg d0
    //     0x862fec: ldr             q0, [SP], #0x10
    // 0x862ff0: ldp             q1, q2, [SP], #0x20
    // 0x862ff4: b               #0x862964
    // 0x862ff8: stp             q1, q2, [SP, #-0x20]!
    // 0x862ffc: SaveReg d0
    //     0x862ffc: str             q0, [SP, #-0x10]!
    // 0x863000: stp             x3, x4, [SP, #-0x10]!
    // 0x863004: SaveReg r0
    //     0x863004: str             x0, [SP, #-8]!
    // 0x863008: r0 = AllocateDouble()
    //     0x863008: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86300c: mov             x2, x0
    // 0x863010: RestoreReg r0
    //     0x863010: ldr             x0, [SP], #8
    // 0x863014: ldp             x3, x4, [SP], #0x10
    // 0x863018: RestoreReg d0
    //     0x863018: ldr             q0, [SP], #0x10
    // 0x86301c: ldp             q1, q2, [SP], #0x20
    // 0x863020: b               #0x862990
    // 0x863024: stp             q1, q2, [SP, #-0x20]!
    // 0x863028: SaveReg d0
    //     0x863028: str             q0, [SP, #-0x10]!
    // 0x86302c: stp             x3, x4, [SP, #-0x10]!
    // 0x863030: stp             x0, x2, [SP, #-0x10]!
    // 0x863034: r0 = AllocateDouble()
    //     0x863034: bl              #0x1035960  ; AllocateDoubleStub
    // 0x863038: mov             x1, x0
    // 0x86303c: ldp             x0, x2, [SP], #0x10
    // 0x863040: ldp             x3, x4, [SP], #0x10
    // 0x863044: RestoreReg d0
    //     0x863044: ldr             q0, [SP], #0x10
    // 0x863048: ldp             q1, q2, [SP], #0x20
    // 0x86304c: b               #0x8629bc
    // 0x863050: stp             q1, q3, [SP, #-0x20]!
    // 0x863054: SaveReg d0
    //     0x863054: str             q0, [SP, #-0x10]!
    // 0x863058: r0 = AllocateDouble()
    //     0x863058: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86305c: mov             x3, x0
    // 0x863060: RestoreReg d0
    //     0x863060: ldr             q0, [SP], #0x10
    // 0x863064: ldp             q1, q3, [SP], #0x20
    // 0x863068: b               #0x862a14
    // 0x86306c: stp             q1, q3, [SP, #-0x20]!
    // 0x863070: SaveReg d0
    //     0x863070: str             q0, [SP, #-0x10]!
    // 0x863074: SaveReg r3
    //     0x863074: str             x3, [SP, #-8]!
    // 0x863078: r0 = AllocateDouble()
    //     0x863078: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86307c: mov             x2, x0
    // 0x863080: RestoreReg r3
    //     0x863080: ldr             x3, [SP], #8
    // 0x863084: RestoreReg d0
    //     0x863084: ldr             q0, [SP], #0x10
    // 0x863088: ldp             q1, q3, [SP], #0x20
    // 0x86308c: b               #0x862a40
    // 0x863090: stp             q1, q3, [SP, #-0x20]!
    // 0x863094: SaveReg d0
    //     0x863094: str             q0, [SP, #-0x10]!
    // 0x863098: stp             x2, x3, [SP, #-0x10]!
    // 0x86309c: r0 = AllocateDouble()
    //     0x86309c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8630a0: mov             x1, x0
    // 0x8630a4: ldp             x2, x3, [SP], #0x10
    // 0x8630a8: RestoreReg d0
    //     0x8630a8: ldr             q0, [SP], #0x10
    // 0x8630ac: ldp             q1, q3, [SP], #0x20
    // 0x8630b0: b               #0x862a6c
    // 0x8630b4: SaveReg d0
    //     0x8630b4: str             q0, [SP, #-0x10]!
    // 0x8630b8: SaveReg r0
    //     0x8630b8: str             x0, [SP, #-8]!
    // 0x8630bc: r0 = AllocateDouble()
    //     0x8630bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8630c0: mov             x1, x0
    // 0x8630c4: RestoreReg r0
    //     0x8630c4: ldr             x0, [SP], #8
    // 0x8630c8: RestoreReg d0
    //     0x8630c8: ldr             q0, [SP], #0x10
    // 0x8630cc: b               #0x862b58
    // 0x8630d0: stp             q0, q1, [SP, #-0x20]!
    // 0x8630d4: SaveReg r0
    //     0x8630d4: str             x0, [SP, #-8]!
    // 0x8630d8: r0 = AllocateDouble()
    //     0x8630d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8630dc: mov             x1, x0
    // 0x8630e0: RestoreReg r0
    //     0x8630e0: ldr             x0, [SP], #8
    // 0x8630e4: ldp             q0, q1, [SP], #0x20
    // 0x8630e8: b               #0x862bbc
    // 0x8630ec: stp             q1, q2, [SP, #-0x20]!
    // 0x8630f0: SaveReg d0
    //     0x8630f0: str             q0, [SP, #-0x10]!
    // 0x8630f4: SaveReg r0
    //     0x8630f4: str             x0, [SP, #-8]!
    // 0x8630f8: r0 = AllocateDouble()
    //     0x8630f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8630fc: mov             x1, x0
    // 0x863100: RestoreReg r0
    //     0x863100: ldr             x0, [SP], #8
    // 0x863104: RestoreReg d0
    //     0x863104: ldr             q0, [SP], #0x10
    // 0x863108: ldp             q1, q2, [SP], #0x20
    // 0x86310c: b               #0x862c20
    // 0x863110: stp             q2, q3, [SP, #-0x20]!
    // 0x863114: stp             q0, q1, [SP, #-0x20]!
    // 0x863118: r0 = AllocateDouble()
    //     0x863118: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86311c: ldp             q0, q1, [SP], #0x20
    // 0x863120: ldp             q2, q3, [SP], #0x20
    // 0x863124: b               #0x862c84
  }
  _ _guessChildSize(/* No info */) {
    // ** addr: 0x863128, size: 0x304
    // 0x863128: EnterFrame
    //     0x863128: stp             fp, lr, [SP, #-0x10]!
    //     0x86312c: mov             fp, SP
    // 0x863130: AllocStack(0xe0)
    //     0x863130: sub             SP, SP, #0xe0
    // 0x863134: SetupParameters(_RenderCssSizing this /* r1 => r1, fp-0xa8 */, dynamic _ /* d0 => d0, fp-0xb8 */, dynamic _ /* d1 => d1, fp-0xc0 */, dynamic _ /* d2 => d2, fp-0xc8 */, dynamic _ /* d3 => d3, fp-0xd0 */)
    //     0x863134: stur            x1, [fp, #-0xa8]
    //     0x863138: stur            d0, [fp, #-0xb8]
    //     0x86313c: stur            d1, [fp, #-0xc0]
    //     0x863140: stur            d2, [fp, #-0xc8]
    //     0x863144: stur            d3, [fp, #-0xd0]
    // 0x863148: CheckStackOverflow
    //     0x863148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86314c: cmp             SP, x16
    //     0x863150: b.ls            #0x8633ec
    // 0x863154: LoadField: r0 = r1->field_4f
    //     0x863154: ldur            w0, [x1, #0x4f]
    // 0x863158: DecompressPointer r0
    //     0x863158: add             x0, x0, HEAP, lsl #32
    // 0x86315c: stur            x0, [fp, #-0xa0]
    // 0x863160: cmp             w0, NULL
    // 0x863164: b.ne            #0x863178
    // 0x863168: r0 = Null
    //     0x863168: mov             x0, NULL
    // 0x86316c: LeaveFrame
    //     0x86316c: mov             SP, fp
    //     0x863170: ldp             fp, lr, [SP], #0x10
    // 0x863174: ret
    //     0x863174: ret             
    // 0x863178: r0 = BoxConstraints()
    //     0x863178: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86317c: stur            x0, [fp, #-0xb0]
    // 0x863180: StoreField: r0->field_7 = rZR
    //     0x863180: stur            xzr, [x0, #7]
    // 0x863184: d0 = inf
    //     0x863184: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x863188: StoreField: r0->field_f = d0
    //     0x863188: stur            d0, [x0, #0xf]
    // 0x86318c: ldur            d1, [fp, #-0xc8]
    // 0x863190: ArrayStore: r0[0] = d1  ; List_8
    //     0x863190: stur            d1, [x0, #0x17]
    // 0x863194: StoreField: r0->field_1f = d1
    //     0x863194: stur            d1, [x0, #0x1f]
    // 0x863198: ldur            x1, [fp, #-0xa0]
    // 0x86319c: mov             x2, x0
    // 0x8631a0: r0 = getDryLayout()
    //     0x8631a0: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8631a4: stur            x0, [fp, #-0xb0]
    // 0x8631a8: ldur            d0, [fp, #-0xd0]
    // 0x8631ac: r0 = BoxConstraints()
    //     0x8631ac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8631b0: ldur            d0, [fp, #-0xd0]
    // 0x8631b4: StoreField: r0->field_7 = d0
    //     0x8631b4: stur            d0, [x0, #7]
    // 0x8631b8: StoreField: r0->field_f = d0
    //     0x8631b8: stur            d0, [x0, #0xf]
    // 0x8631bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8631bc: stur            xzr, [x0, #0x17]
    // 0x8631c0: d1 = inf
    //     0x8631c0: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8631c4: StoreField: r0->field_1f = d1
    //     0x8631c4: stur            d1, [x0, #0x1f]
    // 0x8631c8: ldur            x1, [fp, #-0xa0]
    // 0x8631cc: mov             x2, x0
    // 0x8631d0: r0 = getDryLayout()
    //     0x8631d0: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8631d4: LoadField: d0 = r0->field_7
    //     0x8631d4: ldur            d0, [x0, #7]
    // 0x8631d8: LoadField: d1 = r0->field_f
    //     0x8631d8: ldur            d1, [x0, #0xf]
    // 0x8631dc: fdiv            d2, d0, d1
    // 0x8631e0: ldur            x0, [fp, #-0xb0]
    // 0x8631e4: LoadField: d0 = r0->field_7
    //     0x8631e4: ldur            d0, [x0, #7]
    // 0x8631e8: LoadField: d1 = r0->field_f
    //     0x8631e8: ldur            d1, [x0, #0xf]
    // 0x8631ec: fdiv            d3, d0, d1
    // 0x8631f0: fcmp            d2, d2
    // 0x8631f4: b.vs            #0x86324c
    // 0x8631f8: fcmp            d3, d3
    // 0x8631fc: b.vs            #0x86324c
    // 0x863200: d0 = 0.000000
    //     0x863200: eor             v0.16b, v0.16b, v0.16b
    // 0x863204: fsub            d1, d2, d3
    // 0x863208: fcmp            d1, d0
    // 0x86320c: b.ne            #0x863224
    // 0x863210: d3 = 0.010000
    //     0x863210: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x863214: ldr             d3, [x17, #0x440]
    // 0x863218: fcmp            d0, d3
    // 0x86321c: b.le            #0x86325c
    // 0x863220: b               #0x86324c
    // 0x863224: d3 = 0.010000
    //     0x863224: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x863228: ldr             d3, [x17, #0x440]
    // 0x86322c: fcmp            d0, d1
    // 0x863230: b.le            #0x863244
    // 0x863234: fneg            d0, d1
    // 0x863238: fcmp            d0, d3
    // 0x86323c: b.le            #0x86325c
    // 0x863240: b               #0x86324c
    // 0x863244: fcmp            d1, d3
    // 0x863248: b.le            #0x86325c
    // 0x86324c: r0 = Null
    //     0x86324c: mov             x0, NULL
    // 0x863250: LeaveFrame
    //     0x863250: mov             SP, fp
    //     0x863254: ldp             fp, lr, [SP], #0x10
    // 0x863258: ret
    //     0x863258: ret             
    // 0x86325c: ldur            x0, [fp, #-0xa8]
    // 0x863260: LoadField: r1 = r0->field_63
    //     0x863260: ldur            w1, [x0, #0x63]
    // 0x863264: DecompressPointer r1
    //     0x863264: add             x1, x1, HEAP, lsl #32
    // 0x863268: r16 = Instance_Axis
    //     0x863268: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x86326c: cmp             w1, w16
    // 0x863270: b.ne            #0x863288
    // 0x863274: ldur            d0, [fp, #-0xc8]
    // 0x863278: fmul            d1, d0, d2
    // 0x86327c: mov             v3.16b, v1.16b
    // 0x863280: mov             v1.16b, v0.16b
    // 0x863284: b               #0x863298
    // 0x863288: ldur            d1, [fp, #-0xd0]
    // 0x86328c: fdiv            d0, d1, d2
    // 0x863290: mov             v3.16b, v1.16b
    // 0x863294: mov             v1.16b, v0.16b
    // 0x863298: ldur            d0, [fp, #-0xc0]
    // 0x86329c: fcmp            d3, d0
    // 0x8632a0: b.le            #0x8632ac
    // 0x8632a4: fdiv            d1, d0, d2
    // 0x8632a8: mov             v3.16b, v0.16b
    // 0x8632ac: ldur            d0, [fp, #-0xb8]
    // 0x8632b0: fcmp            d1, d0
    // 0x8632b4: b.le            #0x8632c0
    // 0x8632b8: fmul            d1, d0, d2
    // 0x8632bc: b               #0x8632c8
    // 0x8632c0: mov             v0.16b, v1.16b
    // 0x8632c4: mov             v1.16b, v3.16b
    // 0x8632c8: stur            d1, [fp, #-0xb8]
    // 0x8632cc: stur            d0, [fp, #-0xc0]
    // 0x8632d0: r0 = Size()
    //     0x8632d0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8632d4: ldur            d0, [fp, #-0xb8]
    // 0x8632d8: StoreField: r0->field_7 = d0
    //     0x8632d8: stur            d0, [x0, #7]
    // 0x8632dc: ldur            d0, [fp, #-0xc0]
    // 0x8632e0: StoreField: r0->field_f = d0
    //     0x8632e0: stur            d0, [x0, #0xf]
    // 0x8632e4: LeaveFrame
    //     0x8632e4: mov             SP, fp
    //     0x8632e8: ldp             fp, lr, [SP], #0x10
    // 0x8632ec: ret
    //     0x8632ec: ret             
    // 0x8632f0: sub             SP, fp, #0xe0
    // 0x8632f4: ldur            d0, [fp, #-0xc8]
    // 0x8632f8: ldur            d1, [fp, #-0xd0]
    // 0x8632fc: stur            x0, [fp, #-0xa0]
    // 0x863300: stur            x1, [fp, #-0xa8]
    // 0x863304: r0 = LoadStaticField(0x122c)
    //     0x863304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863308: ldr             x0, [x0, #0x2458]
    // 0x86330c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863310: cmp             w0, w16
    // 0x863314: b.ne            #0x863324
    // 0x863318: r2 = _logger
    //     0x863318: add             x2, PP, #0x63, lsl #12  ; [pp+0x63908] Field <::._logger@1187340384>: static late final (offset: 0x122c)
    //     0x86331c: ldr             x2, [x2, #0x908]
    // 0x863320: r0 = InitLateFinalStaticField()
    //     0x863320: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x863324: r1 = Null
    //     0x863324: mov             x1, NULL
    // 0x863328: r2 = 10
    //     0x863328: movz            x2, #0xa
    // 0x86332c: stur            x0, [fp, #-0xb0]
    // 0x863330: r0 = AllocateArray()
    //     0x863330: bl              #0x1035a10  ; AllocateArrayStub
    // 0x863334: r16 = "Skipped guessing child size on tight height (preferred "
    //     0x863334: add             x16, PP, #0x63, lsl #12  ; [pp+0x63910] "Skipped guessing child size on tight height (preferred "
    //     0x863338: ldr             x16, [x16, #0x910]
    // 0x86333c: StoreField: r0->field_f = r16
    //     0x86333c: stur            w16, [x0, #0xf]
    // 0x863340: ldur            d0, [fp, #-0xd0]
    // 0x863344: r1 = inline_Allocate_Double()
    //     0x863344: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x863348: add             x1, x1, #0x10
    //     0x86334c: cmp             x2, x1
    //     0x863350: b.ls            #0x8633f4
    //     0x863354: str             x1, [THR, #0x60]  ; THR::top
    //     0x863358: sub             x1, x1, #0xf
    //     0x86335c: movz            x2, #0xe15c
    //     0x863360: movk            x2, #0x3, lsl #16
    //     0x863364: stur            x2, [x1, #-1]
    // 0x863368: dmb             ishst
    // 0x86336c: StoreField: r1->field_7 = d0
    //     0x86336c: stur            d0, [x1, #7]
    // 0x863370: StoreField: r0->field_13 = r1
    //     0x863370: stur            w1, [x0, #0x13]
    // 0x863374: r16 = "x"
    //     0x863374: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x863378: ArrayStore: r0[0] = r16  ; List_4
    //     0x863378: stur            w16, [x0, #0x17]
    // 0x86337c: ldur            d0, [fp, #-0xc8]
    // 0x863380: r1 = inline_Allocate_Double()
    //     0x863380: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x863384: add             x1, x1, #0x10
    //     0x863388: cmp             x2, x1
    //     0x86338c: b.ls            #0x863410
    //     0x863390: str             x1, [THR, #0x60]  ; THR::top
    //     0x863394: sub             x1, x1, #0xf
    //     0x863398: movz            x2, #0xe15c
    //     0x86339c: movk            x2, #0x3, lsl #16
    //     0x8633a0: stur            x2, [x1, #-1]
    // 0x8633a4: dmb             ishst
    // 0x8633a8: StoreField: r1->field_7 = d0
    //     0x8633a8: stur            d0, [x1, #7]
    // 0x8633ac: StoreField: r0->field_1b = r1
    //     0x8633ac: stur            w1, [x0, #0x1b]
    // 0x8633b0: r16 = ")"
    //     0x8633b0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x8633b4: StoreField: r0->field_1f = r16
    //     0x8633b4: stur            w16, [x0, #0x1f]
    // 0x8633b8: str             x0, [SP]
    // 0x8633bc: r0 = _interpolate()
    //     0x8633bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8633c0: ldur            x16, [fp, #-0xa0]
    // 0x8633c4: ldur            lr, [fp, #-0xa8]
    // 0x8633c8: stp             lr, x16, [SP]
    // 0x8633cc: ldur            x1, [fp, #-0xb0]
    // 0x8633d0: mov             x2, x0
    // 0x8633d4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x8633d4: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x8633d8: r0 = fine()
    //     0x8633d8: bl              #0x86342c  ; [package:logging/src/logger.dart] Logger::fine
    // 0x8633dc: r0 = Null
    //     0x8633dc: mov             x0, NULL
    // 0x8633e0: LeaveFrame
    //     0x8633e0: mov             SP, fp
    //     0x8633e4: ldp             fp, lr, [SP], #0x10
    // 0x8633e8: ret
    //     0x8633e8: ret             
    // 0x8633ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x8633ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8633f0: b               #0x863154
    // 0x8633f4: SaveReg d0
    //     0x8633f4: str             q0, [SP, #-0x10]!
    // 0x8633f8: SaveReg r0
    //     0x8633f8: str             x0, [SP, #-8]!
    // 0x8633fc: r0 = AllocateDouble()
    //     0x8633fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x863400: mov             x1, x0
    // 0x863404: RestoreReg r0
    //     0x863404: ldr             x0, [SP], #8
    // 0x863408: RestoreReg d0
    //     0x863408: ldr             q0, [SP], #0x10
    // 0x86340c: b               #0x86336c
    // 0x863410: SaveReg d0
    //     0x863410: str             q0, [SP, #-0x10]!
    // 0x863414: SaveReg r0
    //     0x863414: str             x0, [SP, #-8]!
    // 0x863418: r0 = AllocateDouble()
    //     0x863418: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86341c: mov             x1, x0
    // 0x863420: RestoreReg r0
    //     0x863420: ldr             x0, [SP], #8
    // 0x863424: RestoreReg d0
    //     0x863424: ldr             q0, [SP], #0x10
    // 0x863428: b               #0x8633a8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a86d4, size: 0x228
    // 0x8a86d4: EnterFrame
    //     0x8a86d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a86d8: mov             fp, SP
    // 0x8a86dc: AllocStack(0x20)
    //     0x8a86dc: sub             SP, SP, #0x20
    // 0x8a86e0: SetupParameters(_RenderCssSizing this /* r1 => r3, fp-0x10 */)
    //     0x8a86e0: mov             x3, x1
    //     0x8a86e4: stur            x1, [fp, #-0x10]
    // 0x8a86e8: CheckStackOverflow
    //     0x8a86e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a86ec: cmp             SP, x16
    //     0x8a86f0: b.ls            #0x8a88f4
    // 0x8a86f4: LoadField: r4 = r3->field_4f
    //     0x8a86f4: ldur            w4, [x3, #0x4f]
    // 0x8a86f8: DecompressPointer r4
    //     0x8a86f8: add             x4, x4, HEAP, lsl #32
    // 0x8a86fc: stur            x4, [fp, #-0x18]
    // 0x8a8700: cmp             w4, NULL
    // 0x8a8704: b.ne            #0x8a8784
    // 0x8a8708: LoadField: r4 = r3->field_27
    //     0x8a8708: ldur            w4, [x3, #0x27]
    // 0x8a870c: DecompressPointer r4
    //     0x8a870c: add             x4, x4, HEAP, lsl #32
    // 0x8a8710: stur            x4, [fp, #-8]
    // 0x8a8714: cmp             w4, NULL
    // 0x8a8718: b.eq            #0x8a8898
    // 0x8a871c: mov             x0, x4
    // 0x8a8720: r2 = Null
    //     0x8a8720: mov             x2, NULL
    // 0x8a8724: r1 = Null
    //     0x8a8724: mov             x1, NULL
    // 0x8a8728: r4 = LoadClassIdInstr(r0)
    //     0x8a8728: ldur            x4, [x0, #-1]
    //     0x8a872c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8730: sub             x4, x4, #0x9ed
    // 0x8a8734: cmp             x4, #1
    // 0x8a8738: b.ls            #0x8a874c
    // 0x8a873c: r8 = BoxConstraints
    //     0x8a873c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8740: r3 = Null
    //     0x8a8740: add             x3, PP, #0x63, lsl #12  ; [pp+0x638d8] Null
    //     0x8a8744: ldr             x3, [x3, #0x8d8]
    // 0x8a8748: r0 = BoxConstraints()
    //     0x8a8748: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a874c: ldur            x1, [fp, #-8]
    // 0x8a8750: r0 = smallest()
    //     0x8a8750: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8a8754: ldur            x3, [fp, #-0x10]
    // 0x8a8758: StoreField: r3->field_4b = r0
    //     0x8a8758: stur            w0, [x3, #0x4b]
    //     0x8a875c: ldurb           w16, [x3, #-1]
    //     0x8a8760: ldurb           w17, [x0, #-1]
    //     0x8a8764: and             x16, x17, x16, lsr #2
    //     0x8a8768: tst             x16, HEAP, lsr #32
    //     0x8a876c: b.eq            #0x8a8774
    //     0x8a8770: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a8774: r0 = Null
    //     0x8a8774: mov             x0, NULL
    // 0x8a8778: LeaveFrame
    //     0x8a8778: mov             SP, fp
    //     0x8a877c: ldp             fp, lr, [SP], #0x10
    // 0x8a8780: ret
    //     0x8a8780: ret             
    // 0x8a8784: LoadField: r5 = r3->field_27
    //     0x8a8784: ldur            w5, [x3, #0x27]
    // 0x8a8788: DecompressPointer r5
    //     0x8a8788: add             x5, x5, HEAP, lsl #32
    // 0x8a878c: stur            x5, [fp, #-8]
    // 0x8a8790: cmp             w5, NULL
    // 0x8a8794: b.eq            #0x8a88b4
    // 0x8a8798: mov             x0, x5
    // 0x8a879c: r2 = Null
    //     0x8a879c: mov             x2, NULL
    // 0x8a87a0: r1 = Null
    //     0x8a87a0: mov             x1, NULL
    // 0x8a87a4: r4 = LoadClassIdInstr(r0)
    //     0x8a87a4: ldur            x4, [x0, #-1]
    //     0x8a87a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a87ac: sub             x4, x4, #0x9ed
    // 0x8a87b0: cmp             x4, #1
    // 0x8a87b4: b.ls            #0x8a87c8
    // 0x8a87b8: r8 = BoxConstraints
    //     0x8a87b8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a87bc: r3 = Null
    //     0x8a87bc: add             x3, PP, #0x63, lsl #12  ; [pp+0x638e8] Null
    //     0x8a87c0: ldr             x3, [x3, #0x8e8]
    // 0x8a87c4: r0 = BoxConstraints()
    //     0x8a87c4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a87c8: ldur            x1, [fp, #-0x10]
    // 0x8a87cc: ldur            x2, [fp, #-8]
    // 0x8a87d0: r0 = _applyContraints()
    //     0x8a87d0: bl              #0x8621fc  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::_applyContraints
    // 0x8a87d4: ldur            x3, [fp, #-0x18]
    // 0x8a87d8: r1 = LoadClassIdInstr(r3)
    //     0x8a87d8: ldur            x1, [x3, #-1]
    //     0x8a87dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8a87e0: r16 = true
    //     0x8a87e0: add             x16, NULL, #0x20  ; true
    // 0x8a87e4: str             x16, [SP]
    // 0x8a87e8: mov             x2, x0
    // 0x8a87ec: mov             x0, x1
    // 0x8a87f0: mov             x1, x3
    // 0x8a87f4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a87f4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a87f8: ldr             x4, [x4, #0x8c0]
    // 0x8a87fc: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a87fc: movz            x17, #0xe049
    //     0x8a8800: add             lr, x0, x17
    //     0x8a8804: ldr             lr, [x21, lr, lsl #3]
    //     0x8a8808: blr             lr
    // 0x8a880c: ldur            x3, [fp, #-0x10]
    // 0x8a8810: LoadField: r4 = r3->field_27
    //     0x8a8810: ldur            w4, [x3, #0x27]
    // 0x8a8814: DecompressPointer r4
    //     0x8a8814: add             x4, x4, HEAP, lsl #32
    // 0x8a8818: stur            x4, [fp, #-8]
    // 0x8a881c: cmp             w4, NULL
    // 0x8a8820: b.eq            #0x8a88d4
    // 0x8a8824: mov             x0, x4
    // 0x8a8828: r2 = Null
    //     0x8a8828: mov             x2, NULL
    // 0x8a882c: r1 = Null
    //     0x8a882c: mov             x1, NULL
    // 0x8a8830: r4 = LoadClassIdInstr(r0)
    //     0x8a8830: ldur            x4, [x0, #-1]
    //     0x8a8834: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8838: sub             x4, x4, #0x9ed
    // 0x8a883c: cmp             x4, #1
    // 0x8a8840: b.ls            #0x8a8854
    // 0x8a8844: r8 = BoxConstraints
    //     0x8a8844: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8848: r3 = Null
    //     0x8a8848: add             x3, PP, #0x63, lsl #12  ; [pp+0x638f8] Null
    //     0x8a884c: ldr             x3, [x3, #0x8f8]
    // 0x8a8850: r0 = BoxConstraints()
    //     0x8a8850: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a8854: ldur            x1, [fp, #-0x18]
    // 0x8a8858: r0 = size()
    //     0x8a8858: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a885c: ldur            x1, [fp, #-8]
    // 0x8a8860: mov             x2, x0
    // 0x8a8864: r0 = constrain()
    //     0x8a8864: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a8868: ldur            x1, [fp, #-0x10]
    // 0x8a886c: StoreField: r1->field_4b = r0
    //     0x8a886c: stur            w0, [x1, #0x4b]
    //     0x8a8870: ldurb           w16, [x1, #-1]
    //     0x8a8874: ldurb           w17, [x0, #-1]
    //     0x8a8878: and             x16, x17, x16, lsr #2
    //     0x8a887c: tst             x16, HEAP, lsr #32
    //     0x8a8880: b.eq            #0x8a8888
    //     0x8a8884: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a8888: r0 = Null
    //     0x8a8888: mov             x0, NULL
    // 0x8a888c: LeaveFrame
    //     0x8a888c: mov             SP, fp
    //     0x8a8890: ldp             fp, lr, [SP], #0x10
    // 0x8a8894: ret
    //     0x8a8894: ret             
    // 0x8a8898: r0 = StateError()
    //     0x8a8898: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a889c: mov             x1, x0
    // 0x8a88a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a88a0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a88a4: StoreField: r1->field_b = r0
    //     0x8a88a4: stur            w0, [x1, #0xb]
    // 0x8a88a8: mov             x0, x1
    // 0x8a88ac: r0 = Throw()
    //     0x8a88ac: bl              #0x1033c14  ; ThrowStub
    // 0x8a88b0: brk             #0
    // 0x8a88b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a88b4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a88b8: r0 = StateError()
    //     0x8a88b8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a88bc: mov             x1, x0
    // 0x8a88c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a88c0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a88c4: StoreField: r1->field_b = r0
    //     0x8a88c4: stur            w0, [x1, #0xb]
    // 0x8a88c8: mov             x0, x1
    // 0x8a88cc: r0 = Throw()
    //     0x8a88cc: bl              #0x1033c14  ; ThrowStub
    // 0x8a88d0: brk             #0
    // 0x8a88d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a88d4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a88d8: r0 = StateError()
    //     0x8a88d8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a88dc: mov             x1, x0
    // 0x8a88e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a88e0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a88e4: StoreField: r1->field_b = r0
    //     0x8a88e4: stur            w0, [x1, #0xb]
    // 0x8a88e8: mov             x0, x1
    // 0x8a88ec: r0 = Throw()
    //     0x8a88ec: bl              #0x1033c14  ; ThrowStub
    // 0x8a88f0: brk             #0
    // 0x8a88f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a88f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a88f8: b               #0x8a86f4
  }
  _ setPreferredSize(/* No info */) {
    // ** addr: 0x9aa518, size: 0x134
    // 0x9aa518: EnterFrame
    //     0x9aa518: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa51c: mov             fp, SP
    // 0x9aa520: AllocStack(0x30)
    //     0x9aa520: sub             SP, SP, #0x30
    // 0x9aa524: SetupParameters(_RenderCssSizing this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x9aa524: mov             x4, x1
    //     0x9aa528: stur            x2, [fp, #-0x10]
    //     0x9aa52c: mov             x16, x3
    //     0x9aa530: mov             x3, x2
    //     0x9aa534: mov             x2, x16
    //     0x9aa538: stur            x1, [fp, #-8]
    //     0x9aa53c: mov             x1, x5
    //     0x9aa540: stur            x2, [fp, #-0x18]
    //     0x9aa544: stur            x5, [fp, #-0x20]
    // 0x9aa548: CheckStackOverflow
    //     0x9aa548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa54c: cmp             SP, x16
    //     0x9aa550: b.ls            #0x9aa644
    // 0x9aa554: LoadField: r0 = r4->field_63
    //     0x9aa554: ldur            w0, [x4, #0x63]
    // 0x9aa558: DecompressPointer r0
    //     0x9aa558: add             x0, x0, HEAP, lsl #32
    // 0x9aa55c: cmp             w3, w0
    // 0x9aa560: b.ne            #0x9aa5cc
    // 0x9aa564: LoadField: r0 = r4->field_67
    //     0x9aa564: ldur            w0, [x4, #0x67]
    // 0x9aa568: DecompressPointer r0
    //     0x9aa568: add             x0, x0, HEAP, lsl #32
    // 0x9aa56c: r5 = LoadClassIdInstr(r1)
    //     0x9aa56c: ldur            x5, [x1, #-1]
    //     0x9aa570: ubfx            x5, x5, #0xc, #0x14
    // 0x9aa574: stp             x0, x1, [SP]
    // 0x9aa578: mov             x0, x5
    // 0x9aa57c: mov             lr, x0
    // 0x9aa580: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa584: blr             lr
    // 0x9aa588: tbnz            w0, #4, #0x9aa5cc
    // 0x9aa58c: ldur            x2, [fp, #-8]
    // 0x9aa590: ldur            x1, [fp, #-0x18]
    // 0x9aa594: LoadField: r0 = r2->field_6b
    //     0x9aa594: ldur            w0, [x2, #0x6b]
    // 0x9aa598: DecompressPointer r0
    //     0x9aa598: add             x0, x0, HEAP, lsl #32
    // 0x9aa59c: r3 = LoadClassIdInstr(r1)
    //     0x9aa59c: ldur            x3, [x1, #-1]
    //     0x9aa5a0: ubfx            x3, x3, #0xc, #0x14
    // 0x9aa5a4: stp             x0, x1, [SP]
    // 0x9aa5a8: mov             x0, x3
    // 0x9aa5ac: mov             lr, x0
    // 0x9aa5b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa5b4: blr             lr
    // 0x9aa5b8: tbnz            w0, #4, #0x9aa5cc
    // 0x9aa5bc: r0 = Null
    //     0x9aa5bc: mov             x0, NULL
    // 0x9aa5c0: LeaveFrame
    //     0x9aa5c0: mov             SP, fp
    //     0x9aa5c4: ldp             fp, lr, [SP], #0x10
    // 0x9aa5c8: ret
    //     0x9aa5c8: ret             
    // 0x9aa5cc: ldur            x1, [fp, #-8]
    // 0x9aa5d0: ldur            x0, [fp, #-0x10]
    // 0x9aa5d4: StoreField: r1->field_63 = r0
    //     0x9aa5d4: stur            w0, [x1, #0x63]
    //     0x9aa5d8: ldurb           w16, [x1, #-1]
    //     0x9aa5dc: ldurb           w17, [x0, #-1]
    //     0x9aa5e0: and             x16, x17, x16, lsr #2
    //     0x9aa5e4: tst             x16, HEAP, lsr #32
    //     0x9aa5e8: b.eq            #0x9aa5f0
    //     0x9aa5ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa5f0: ldur            x0, [fp, #-0x20]
    // 0x9aa5f4: StoreField: r1->field_67 = r0
    //     0x9aa5f4: stur            w0, [x1, #0x67]
    //     0x9aa5f8: ldurb           w16, [x1, #-1]
    //     0x9aa5fc: ldurb           w17, [x0, #-1]
    //     0x9aa600: and             x16, x17, x16, lsr #2
    //     0x9aa604: tst             x16, HEAP, lsr #32
    //     0x9aa608: b.eq            #0x9aa610
    //     0x9aa60c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa610: ldur            x0, [fp, #-0x18]
    // 0x9aa614: StoreField: r1->field_6b = r0
    //     0x9aa614: stur            w0, [x1, #0x6b]
    //     0x9aa618: ldurb           w16, [x1, #-1]
    //     0x9aa61c: ldurb           w17, [x0, #-1]
    //     0x9aa620: and             x16, x17, x16, lsr #2
    //     0x9aa624: tst             x16, HEAP, lsr #32
    //     0x9aa628: b.eq            #0x9aa630
    //     0x9aa62c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa630: r0 = markNeedsLayout()
    //     0x9aa630: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aa634: r0 = Null
    //     0x9aa634: mov             x0, NULL
    // 0x9aa638: LeaveFrame
    //     0x9aa638: mov             SP, fp
    //     0x9aa63c: ldp             fp, lr, [SP], #0x10
    // 0x9aa640: ret
    //     0x9aa640: ret             
    // 0x9aa644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa648: b               #0x9aa554
  }
  _ setConstraints(/* No info */) {
    // ** addr: 0x9aa7a4, size: 0x1a4
    // 0x9aa7a4: EnterFrame
    //     0x9aa7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa7a8: mov             fp, SP
    // 0x9aa7ac: AllocStack(0x38)
    //     0x9aa7ac: sub             SP, SP, #0x38
    // 0x9aa7b0: SetupParameters(_RenderCssSizing this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */)
    //     0x9aa7b0: mov             x4, x2
    //     0x9aa7b4: stur            x2, [fp, #-0x10]
    //     0x9aa7b8: mov             x2, x5
    //     0x9aa7bc: stur            x5, [fp, #-0x20]
    //     0x9aa7c0: mov             x5, x1
    //     0x9aa7c4: stur            x1, [fp, #-8]
    //     0x9aa7c8: mov             x1, x6
    //     0x9aa7cc: stur            x3, [fp, #-0x18]
    //     0x9aa7d0: stur            x6, [fp, #-0x28]
    // 0x9aa7d4: CheckStackOverflow
    //     0x9aa7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa7d8: cmp             SP, x16
    //     0x9aa7dc: b.ls            #0x9aa940
    // 0x9aa7e0: LoadField: r0 = r5->field_53
    //     0x9aa7e0: ldur            w0, [x5, #0x53]
    // 0x9aa7e4: DecompressPointer r0
    //     0x9aa7e4: add             x0, x0, HEAP, lsl #32
    // 0x9aa7e8: r6 = LoadClassIdInstr(r4)
    //     0x9aa7e8: ldur            x6, [x4, #-1]
    //     0x9aa7ec: ubfx            x6, x6, #0xc, #0x14
    // 0x9aa7f0: stp             x0, x4, [SP]
    // 0x9aa7f4: mov             x0, x6
    // 0x9aa7f8: mov             lr, x0
    // 0x9aa7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa800: blr             lr
    // 0x9aa804: tbnz            w0, #4, #0x9aa8a8
    // 0x9aa808: ldur            x2, [fp, #-8]
    // 0x9aa80c: ldur            x1, [fp, #-0x18]
    // 0x9aa810: LoadField: r0 = r2->field_57
    //     0x9aa810: ldur            w0, [x2, #0x57]
    // 0x9aa814: DecompressPointer r0
    //     0x9aa814: add             x0, x0, HEAP, lsl #32
    // 0x9aa818: r3 = LoadClassIdInstr(r1)
    //     0x9aa818: ldur            x3, [x1, #-1]
    //     0x9aa81c: ubfx            x3, x3, #0xc, #0x14
    // 0x9aa820: stp             x0, x1, [SP]
    // 0x9aa824: mov             x0, x3
    // 0x9aa828: mov             lr, x0
    // 0x9aa82c: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa830: blr             lr
    // 0x9aa834: tbnz            w0, #4, #0x9aa8a8
    // 0x9aa838: ldur            x1, [fp, #-8]
    // 0x9aa83c: ldur            x2, [fp, #-0x20]
    // 0x9aa840: LoadField: r0 = r1->field_5b
    //     0x9aa840: ldur            w0, [x1, #0x5b]
    // 0x9aa844: DecompressPointer r0
    //     0x9aa844: add             x0, x0, HEAP, lsl #32
    // 0x9aa848: r3 = LoadClassIdInstr(r2)
    //     0x9aa848: ldur            x3, [x2, #-1]
    //     0x9aa84c: ubfx            x3, x3, #0xc, #0x14
    // 0x9aa850: stp             x0, x2, [SP]
    // 0x9aa854: mov             x0, x3
    // 0x9aa858: mov             lr, x0
    // 0x9aa85c: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa860: blr             lr
    // 0x9aa864: tbnz            w0, #4, #0x9aa8a8
    // 0x9aa868: ldur            x1, [fp, #-8]
    // 0x9aa86c: ldur            x2, [fp, #-0x28]
    // 0x9aa870: LoadField: r0 = r1->field_5f
    //     0x9aa870: ldur            w0, [x1, #0x5f]
    // 0x9aa874: DecompressPointer r0
    //     0x9aa874: add             x0, x0, HEAP, lsl #32
    // 0x9aa878: r3 = LoadClassIdInstr(r2)
    //     0x9aa878: ldur            x3, [x2, #-1]
    //     0x9aa87c: ubfx            x3, x3, #0xc, #0x14
    // 0x9aa880: stp             x0, x2, [SP]
    // 0x9aa884: mov             x0, x3
    // 0x9aa888: mov             lr, x0
    // 0x9aa88c: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa890: blr             lr
    // 0x9aa894: tbnz            w0, #4, #0x9aa8a8
    // 0x9aa898: r0 = Null
    //     0x9aa898: mov             x0, NULL
    // 0x9aa89c: LeaveFrame
    //     0x9aa89c: mov             SP, fp
    //     0x9aa8a0: ldp             fp, lr, [SP], #0x10
    // 0x9aa8a4: ret
    //     0x9aa8a4: ret             
    // 0x9aa8a8: ldur            x1, [fp, #-8]
    // 0x9aa8ac: ldur            x0, [fp, #-0x10]
    // 0x9aa8b0: StoreField: r1->field_53 = r0
    //     0x9aa8b0: stur            w0, [x1, #0x53]
    //     0x9aa8b4: ldurb           w16, [x1, #-1]
    //     0x9aa8b8: ldurb           w17, [x0, #-1]
    //     0x9aa8bc: and             x16, x17, x16, lsr #2
    //     0x9aa8c0: tst             x16, HEAP, lsr #32
    //     0x9aa8c4: b.eq            #0x9aa8cc
    //     0x9aa8c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa8cc: ldur            x0, [fp, #-0x18]
    // 0x9aa8d0: StoreField: r1->field_57 = r0
    //     0x9aa8d0: stur            w0, [x1, #0x57]
    //     0x9aa8d4: ldurb           w16, [x1, #-1]
    //     0x9aa8d8: ldurb           w17, [x0, #-1]
    //     0x9aa8dc: and             x16, x17, x16, lsr #2
    //     0x9aa8e0: tst             x16, HEAP, lsr #32
    //     0x9aa8e4: b.eq            #0x9aa8ec
    //     0x9aa8e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa8ec: ldur            x0, [fp, #-0x20]
    // 0x9aa8f0: StoreField: r1->field_5b = r0
    //     0x9aa8f0: stur            w0, [x1, #0x5b]
    //     0x9aa8f4: ldurb           w16, [x1, #-1]
    //     0x9aa8f8: ldurb           w17, [x0, #-1]
    //     0x9aa8fc: and             x16, x17, x16, lsr #2
    //     0x9aa900: tst             x16, HEAP, lsr #32
    //     0x9aa904: b.eq            #0x9aa90c
    //     0x9aa908: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa90c: ldur            x0, [fp, #-0x28]
    // 0x9aa910: StoreField: r1->field_5f = r0
    //     0x9aa910: stur            w0, [x1, #0x5f]
    //     0x9aa914: ldurb           w16, [x1, #-1]
    //     0x9aa918: ldurb           w17, [x0, #-1]
    //     0x9aa91c: and             x16, x17, x16, lsr #2
    //     0x9aa920: tst             x16, HEAP, lsr #32
    //     0x9aa924: b.eq            #0x9aa92c
    //     0x9aa928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa92c: r0 = markNeedsLayout()
    //     0x9aa92c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aa930: r0 = Null
    //     0x9aa930: mov             x0, NULL
    // 0x9aa934: LeaveFrame
    //     0x9aa934: mov             SP, fp
    //     0x9aa938: ldp             fp, lr, [SP], #0x10
    // 0x9aa93c: ret
    //     0x9aa93c: ret             
    // 0x9aa940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa944: b               #0x9aa7e0
  }
  _ _RenderCssSizing(/* No info */) {
    // ** addr: 0xa2f7d4, size: 0x354
    // 0xa2f7d4: EnterFrame
    //     0xa2f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f7d8: mov             fp, SP
    // 0xa2f7dc: AllocStack(0x8)
    //     0xa2f7dc: sub             SP, SP, #8
    // 0xa2f7e0: SetupParameters(_RenderCssSizing this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2f7e0: stur            x1, [fp, #-8]
    //     0xa2f7e4: mov             x16, x2
    //     0xa2f7e8: mov             x2, x1
    //     0xa2f7ec: mov             x1, x16
    // 0xa2f7f0: LoadField: r0 = r4->field_13
    //     0xa2f7f0: ldur            w0, [x4, #0x13]
    // 0xa2f7f4: LoadField: r3 = r4->field_1f
    //     0xa2f7f4: ldur            w3, [x4, #0x1f]
    // 0xa2f7f8: DecompressPointer r3
    //     0xa2f7f8: add             x3, x3, HEAP, lsl #32
    // 0xa2f7fc: r16 = "maxHeight"
    //     0xa2f7fc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d990] "maxHeight"
    //     0xa2f800: ldr             x16, [x16, #0x990]
    // 0xa2f804: cmp             w3, w16
    // 0xa2f808: b.ne            #0xa2f82c
    // 0xa2f80c: LoadField: r3 = r4->field_23
    //     0xa2f80c: ldur            w3, [x4, #0x23]
    // 0xa2f810: DecompressPointer r3
    //     0xa2f810: add             x3, x3, HEAP, lsl #32
    // 0xa2f814: sub             w5, w0, w3
    // 0xa2f818: add             x3, fp, w5, sxtw #2
    // 0xa2f81c: ldr             x3, [x3, #8]
    // 0xa2f820: mov             x5, x3
    // 0xa2f824: r3 = 1
    //     0xa2f824: movz            x3, #0x1
    // 0xa2f828: b               #0xa2f834
    // 0xa2f82c: r5 = Null
    //     0xa2f82c: mov             x5, NULL
    // 0xa2f830: r3 = 0
    //     0xa2f830: movz            x3, #0
    // 0xa2f834: lsl             x6, x3, #1
    // 0xa2f838: lsl             w7, w6, #1
    // 0xa2f83c: add             w8, w7, #8
    // 0xa2f840: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa2f840: add             x16, x4, w8, sxtw #1
    //     0xa2f844: ldur            w9, [x16, #0xf]
    // 0xa2f848: DecompressPointer r9
    //     0xa2f848: add             x9, x9, HEAP, lsl #32
    // 0xa2f84c: r16 = "maxWidth"
    //     0xa2f84c: ldr             x16, [PP, #0x4c60]  ; [pp+0x4c60] "maxWidth"
    // 0xa2f850: cmp             w9, w16
    // 0xa2f854: b.ne            #0xa2f888
    // 0xa2f858: add             w3, w7, #0xa
    // 0xa2f85c: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xa2f85c: add             x16, x4, w3, sxtw #1
    //     0xa2f860: ldur            w7, [x16, #0xf]
    // 0xa2f864: DecompressPointer r7
    //     0xa2f864: add             x7, x7, HEAP, lsl #32
    // 0xa2f868: sub             w3, w0, w7
    // 0xa2f86c: add             x7, fp, w3, sxtw #2
    // 0xa2f870: ldr             x7, [x7, #8]
    // 0xa2f874: add             w3, w6, #2
    // 0xa2f878: r6 = LoadInt32Instr(r3)
    //     0xa2f878: sbfx            x6, x3, #1, #0x1f
    // 0xa2f87c: mov             x3, x6
    // 0xa2f880: mov             x6, x7
    // 0xa2f884: b               #0xa2f88c
    // 0xa2f888: r6 = Null
    //     0xa2f888: mov             x6, NULL
    // 0xa2f88c: lsl             x7, x3, #1
    // 0xa2f890: lsl             w8, w7, #1
    // 0xa2f894: add             w9, w8, #8
    // 0xa2f898: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xa2f898: add             x16, x4, w9, sxtw #1
    //     0xa2f89c: ldur            w10, [x16, #0xf]
    // 0xa2f8a0: DecompressPointer r10
    //     0xa2f8a0: add             x10, x10, HEAP, lsl #32
    // 0xa2f8a4: r16 = "minHeight"
    //     0xa2f8a4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57560] "minHeight"
    //     0xa2f8a8: ldr             x16, [x16, #0x560]
    // 0xa2f8ac: cmp             w10, w16
    // 0xa2f8b0: b.ne            #0xa2f8e4
    // 0xa2f8b4: add             w3, w8, #0xa
    // 0xa2f8b8: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0xa2f8b8: add             x16, x4, w3, sxtw #1
    //     0xa2f8bc: ldur            w8, [x16, #0xf]
    // 0xa2f8c0: DecompressPointer r8
    //     0xa2f8c0: add             x8, x8, HEAP, lsl #32
    // 0xa2f8c4: sub             w3, w0, w8
    // 0xa2f8c8: add             x8, fp, w3, sxtw #2
    // 0xa2f8cc: ldr             x8, [x8, #8]
    // 0xa2f8d0: add             w3, w7, #2
    // 0xa2f8d4: r7 = LoadInt32Instr(r3)
    //     0xa2f8d4: sbfx            x7, x3, #1, #0x1f
    // 0xa2f8d8: mov             x3, x7
    // 0xa2f8dc: mov             x7, x8
    // 0xa2f8e0: b               #0xa2f8e8
    // 0xa2f8e4: r7 = Null
    //     0xa2f8e4: mov             x7, NULL
    // 0xa2f8e8: lsl             x8, x3, #1
    // 0xa2f8ec: lsl             w9, w8, #1
    // 0xa2f8f0: add             w10, w9, #8
    // 0xa2f8f4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa2f8f4: add             x16, x4, w10, sxtw #1
    //     0xa2f8f8: ldur            w11, [x16, #0xf]
    // 0xa2f8fc: DecompressPointer r11
    //     0xa2f8fc: add             x11, x11, HEAP, lsl #32
    // 0xa2f900: r16 = "minWidth"
    //     0xa2f900: ldr             x16, [PP, #0x4c68]  ; [pp+0x4c68] "minWidth"
    // 0xa2f904: cmp             w11, w16
    // 0xa2f908: b.ne            #0xa2f93c
    // 0xa2f90c: add             w3, w9, #0xa
    // 0xa2f910: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0xa2f910: add             x16, x4, w3, sxtw #1
    //     0xa2f914: ldur            w9, [x16, #0xf]
    // 0xa2f918: DecompressPointer r9
    //     0xa2f918: add             x9, x9, HEAP, lsl #32
    // 0xa2f91c: sub             w3, w0, w9
    // 0xa2f920: add             x9, fp, w3, sxtw #2
    // 0xa2f924: ldr             x9, [x9, #8]
    // 0xa2f928: add             w3, w8, #2
    // 0xa2f92c: r8 = LoadInt32Instr(r3)
    //     0xa2f92c: sbfx            x8, x3, #1, #0x1f
    // 0xa2f930: mov             x3, x8
    // 0xa2f934: mov             x8, x9
    // 0xa2f938: b               #0xa2f940
    // 0xa2f93c: r8 = Null
    //     0xa2f93c: mov             x8, NULL
    // 0xa2f940: lsl             x9, x3, #1
    // 0xa2f944: lsl             w10, w9, #1
    // 0xa2f948: add             w11, w10, #8
    // 0xa2f94c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xa2f94c: add             x16, x4, w11, sxtw #1
    //     0xa2f950: ldur            w12, [x16, #0xf]
    // 0xa2f954: DecompressPointer r12
    //     0xa2f954: add             x12, x12, HEAP, lsl #32
    // 0xa2f958: r16 = "preferredAxis"
    //     0xa2f958: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef18] "preferredAxis"
    //     0xa2f95c: ldr             x16, [x16, #0xf18]
    // 0xa2f960: cmp             w12, w16
    // 0xa2f964: b.ne            #0xa2f998
    // 0xa2f968: add             w3, w10, #0xa
    // 0xa2f96c: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0xa2f96c: add             x16, x4, w3, sxtw #1
    //     0xa2f970: ldur            w10, [x16, #0xf]
    // 0xa2f974: DecompressPointer r10
    //     0xa2f974: add             x10, x10, HEAP, lsl #32
    // 0xa2f978: sub             w3, w0, w10
    // 0xa2f97c: add             x10, fp, w3, sxtw #2
    // 0xa2f980: ldr             x10, [x10, #8]
    // 0xa2f984: add             w3, w9, #2
    // 0xa2f988: r9 = LoadInt32Instr(r3)
    //     0xa2f988: sbfx            x9, x3, #1, #0x1f
    // 0xa2f98c: mov             x3, x9
    // 0xa2f990: mov             x9, x10
    // 0xa2f994: b               #0xa2f99c
    // 0xa2f998: r9 = Null
    //     0xa2f998: mov             x9, NULL
    // 0xa2f99c: lsl             x10, x3, #1
    // 0xa2f9a0: lsl             w3, w10, #1
    // 0xa2f9a4: add             w10, w3, #8
    // 0xa2f9a8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa2f9a8: add             x16, x4, w10, sxtw #1
    //     0xa2f9ac: ldur            w11, [x16, #0xf]
    // 0xa2f9b0: DecompressPointer r11
    //     0xa2f9b0: add             x11, x11, HEAP, lsl #32
    // 0xa2f9b4: r16 = "preferredHeight"
    //     0xa2f9b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef20] "preferredHeight"
    //     0xa2f9b8: ldr             x16, [x16, #0xf20]
    // 0xa2f9bc: cmp             w11, w16
    // 0xa2f9c0: b.ne            #0xa2f9e8
    // 0xa2f9c4: add             w10, w3, #0xa
    // 0xa2f9c8: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0xa2f9c8: add             x16, x4, w10, sxtw #1
    //     0xa2f9cc: ldur            w3, [x16, #0xf]
    // 0xa2f9d0: DecompressPointer r3
    //     0xa2f9d0: add             x3, x3, HEAP, lsl #32
    // 0xa2f9d4: sub             w4, w0, w3
    // 0xa2f9d8: add             x0, fp, w4, sxtw #2
    // 0xa2f9dc: ldr             x0, [x0, #8]
    // 0xa2f9e0: mov             x3, x0
    // 0xa2f9e4: b               #0xa2f9ec
    // 0xa2f9e8: r3 = Null
    //     0xa2f9e8: mov             x3, NULL
    // 0xa2f9ec: CheckStackOverflow
    //     0xa2f9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f9f0: cmp             SP, x16
    //     0xa2f9f4: b.ls            #0xa2fb20
    // 0xa2f9f8: mov             x0, x5
    // 0xa2f9fc: StoreField: r2->field_53 = r0
    //     0xa2f9fc: stur            w0, [x2, #0x53]
    //     0xa2fa00: ldurb           w16, [x2, #-1]
    //     0xa2fa04: ldurb           w17, [x0, #-1]
    //     0xa2fa08: and             x16, x17, x16, lsr #2
    //     0xa2fa0c: tst             x16, HEAP, lsr #32
    //     0xa2fa10: b.eq            #0xa2fa18
    //     0xa2fa14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fa18: mov             x0, x6
    // 0xa2fa1c: StoreField: r2->field_57 = r0
    //     0xa2fa1c: stur            w0, [x2, #0x57]
    //     0xa2fa20: ldurb           w16, [x2, #-1]
    //     0xa2fa24: ldurb           w17, [x0, #-1]
    //     0xa2fa28: and             x16, x17, x16, lsr #2
    //     0xa2fa2c: tst             x16, HEAP, lsr #32
    //     0xa2fa30: b.eq            #0xa2fa38
    //     0xa2fa34: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fa38: mov             x0, x7
    // 0xa2fa3c: StoreField: r2->field_5b = r0
    //     0xa2fa3c: stur            w0, [x2, #0x5b]
    //     0xa2fa40: ldurb           w16, [x2, #-1]
    //     0xa2fa44: ldurb           w17, [x0, #-1]
    //     0xa2fa48: and             x16, x17, x16, lsr #2
    //     0xa2fa4c: tst             x16, HEAP, lsr #32
    //     0xa2fa50: b.eq            #0xa2fa58
    //     0xa2fa54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fa58: mov             x0, x8
    // 0xa2fa5c: StoreField: r2->field_5f = r0
    //     0xa2fa5c: stur            w0, [x2, #0x5f]
    //     0xa2fa60: ldurb           w16, [x2, #-1]
    //     0xa2fa64: ldurb           w17, [x0, #-1]
    //     0xa2fa68: and             x16, x17, x16, lsr #2
    //     0xa2fa6c: tst             x16, HEAP, lsr #32
    //     0xa2fa70: b.eq            #0xa2fa78
    //     0xa2fa74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fa78: mov             x0, x9
    // 0xa2fa7c: StoreField: r2->field_63 = r0
    //     0xa2fa7c: stur            w0, [x2, #0x63]
    //     0xa2fa80: ldurb           w16, [x2, #-1]
    //     0xa2fa84: ldurb           w17, [x0, #-1]
    //     0xa2fa88: and             x16, x17, x16, lsr #2
    //     0xa2fa8c: tst             x16, HEAP, lsr #32
    //     0xa2fa90: b.eq            #0xa2fa98
    //     0xa2fa94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fa98: mov             x0, x3
    // 0xa2fa9c: StoreField: r2->field_67 = r0
    //     0xa2fa9c: stur            w0, [x2, #0x67]
    //     0xa2faa0: ldurb           w16, [x2, #-1]
    //     0xa2faa4: ldurb           w17, [x0, #-1]
    //     0xa2faa8: and             x16, x17, x16, lsr #2
    //     0xa2faac: tst             x16, HEAP, lsr #32
    //     0xa2fab0: b.eq            #0xa2fab8
    //     0xa2fab4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fab8: mov             x0, x1
    // 0xa2fabc: StoreField: r2->field_6b = r0
    //     0xa2fabc: stur            w0, [x2, #0x6b]
    //     0xa2fac0: ldurb           w16, [x2, #-1]
    //     0xa2fac4: ldurb           w17, [x0, #-1]
    //     0xa2fac8: and             x16, x17, x16, lsr #2
    //     0xa2facc: tst             x16, HEAP, lsr #32
    //     0xa2fad0: b.eq            #0xa2fad8
    //     0xa2fad4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fad8: r0 = _LayoutCacheStorage()
    //     0xa2fad8: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2fadc: ldur            x2, [fp, #-8]
    // 0xa2fae0: StoreField: r2->field_47 = r0
    //     0xa2fae0: stur            w0, [x2, #0x47]
    //     0xa2fae4: ldurb           w16, [x2, #-1]
    //     0xa2fae8: ldurb           w17, [x0, #-1]
    //     0xa2faec: and             x16, x17, x16, lsr #2
    //     0xa2faf0: tst             x16, HEAP, lsr #32
    //     0xa2faf4: b.eq            #0xa2fafc
    //     0xa2faf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2fafc: mov             x1, x2
    // 0xa2fb00: r0 = RenderObject()
    //     0xa2fb00: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2fb04: ldur            x1, [fp, #-8]
    // 0xa2fb08: r2 = Null
    //     0xa2fb08: mov             x2, NULL
    // 0xa2fb0c: r0 = child=()
    //     0xa2fb0c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2fb10: r0 = Null
    //     0xa2fb10: mov             x0, NULL
    // 0xa2fb14: LeaveFrame
    //     0xa2fb14: mov             SP, fp
    //     0xa2fb18: ldp             fp, lr, [SP], #0x10
    // 0xa2fb1c: ret
    //     0xa2fb1c: ret             
    // 0xa2fb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fb20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fb24: b               #0xa2f9f8
  }
}

// class id: 6080, size: 0x2c, field offset: 0x10
//   const constructor, 
class CssSizing extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aa64c, size: 0x158
    // 0x9aa64c: EnterFrame
    //     0x9aa64c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa650: mov             fp, SP
    // 0x9aa654: AllocStack(0x30)
    //     0x9aa654: sub             SP, SP, #0x30
    // 0x9aa658: SetupParameters(CssSizing this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9aa658: mov             x0, x3
    //     0x9aa65c: stur            x1, [fp, #-8]
    //     0x9aa660: stur            x3, [fp, #-0x10]
    // 0x9aa664: CheckStackOverflow
    //     0x9aa664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa668: cmp             SP, x16
    //     0x9aa66c: b.ls            #0x9aa79c
    // 0x9aa670: r16 = <CssSizingHint>
    //     0x9aa670: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef40] TypeArguments: <CssSizingHint>
    //     0x9aa674: ldr             x16, [x16, #0xf40]
    // 0x9aa678: stp             x2, x16, [SP]
    // 0x9aa67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aa67c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aa680: r0 = dependOnInheritedWidgetOfExactType()
    //     0x9aa680: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x9aa684: mov             x3, x0
    // 0x9aa688: ldur            x0, [fp, #-0x10]
    // 0x9aa68c: r2 = Null
    //     0x9aa68c: mov             x2, NULL
    // 0x9aa690: r1 = Null
    //     0x9aa690: mov             x1, NULL
    // 0x9aa694: stur            x3, [fp, #-0x18]
    // 0x9aa698: r4 = LoadClassIdInstr(r0)
    //     0x9aa698: ldur            x4, [x0, #-1]
    //     0x9aa69c: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa6a0: r17 = 4316
    //     0x9aa6a0: movz            x17, #0x10dc
    // 0x9aa6a4: cmp             x4, x17
    // 0x9aa6a8: b.eq            #0x9aa6c0
    // 0x9aa6ac: r8 = _RenderCssSizing
    //     0x9aa6ac: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eef8] Type: _RenderCssSizing
    //     0x9aa6b0: ldr             x8, [x8, #0xef8]
    // 0x9aa6b4: r3 = Null
    //     0x9aa6b4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef48] Null
    //     0x9aa6b8: ldr             x3, [x3, #0xf48]
    // 0x9aa6bc: r0 = DefaultTypeTest()
    //     0x9aa6bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa6c0: ldur            x0, [fp, #-8]
    // 0x9aa6c4: LoadField: r1 = r0->field_f
    //     0x9aa6c4: ldur            w1, [x0, #0xf]
    // 0x9aa6c8: DecompressPointer r1
    //     0x9aa6c8: add             x1, x1, HEAP, lsl #32
    // 0x9aa6cc: cmp             w1, NULL
    // 0x9aa6d0: b.ne            #0x9aa6fc
    // 0x9aa6d4: ldur            x2, [fp, #-0x18]
    // 0x9aa6d8: cmp             w2, NULL
    // 0x9aa6dc: b.ne            #0x9aa6e8
    // 0x9aa6e0: r0 = Null
    //     0x9aa6e0: mov             x0, NULL
    // 0x9aa6e4: b               #0x9aa6f4
    // 0x9aa6e8: LoadField: r1 = r2->field_f
    //     0x9aa6e8: ldur            w1, [x2, #0xf]
    // 0x9aa6ec: DecompressPointer r1
    //     0x9aa6ec: add             x1, x1, HEAP, lsl #32
    // 0x9aa6f0: r0 = _extension#0.cssSizingValue()
    //     0x9aa6f0: bl              #0x9aa948  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] ::_extension#0.cssSizingValue
    // 0x9aa6f4: mov             x2, x0
    // 0x9aa6f8: b               #0x9aa700
    // 0x9aa6fc: mov             x2, x1
    // 0x9aa700: ldur            x0, [fp, #-8]
    // 0x9aa704: stur            x2, [fp, #-0x20]
    // 0x9aa708: LoadField: r1 = r0->field_13
    //     0x9aa708: ldur            w1, [x0, #0x13]
    // 0x9aa70c: DecompressPointer r1
    //     0x9aa70c: add             x1, x1, HEAP, lsl #32
    // 0x9aa710: cmp             w1, NULL
    // 0x9aa714: b.ne            #0x9aa744
    // 0x9aa718: ldur            x1, [fp, #-0x18]
    // 0x9aa71c: cmp             w1, NULL
    // 0x9aa720: b.ne            #0x9aa72c
    // 0x9aa724: r0 = Null
    //     0x9aa724: mov             x0, NULL
    // 0x9aa728: b               #0x9aa73c
    // 0x9aa72c: LoadField: r3 = r1->field_13
    //     0x9aa72c: ldur            w3, [x1, #0x13]
    // 0x9aa730: DecompressPointer r3
    //     0x9aa730: add             x3, x3, HEAP, lsl #32
    // 0x9aa734: mov             x1, x3
    // 0x9aa738: r0 = _extension#0.cssSizingValue()
    //     0x9aa738: bl              #0x9aa948  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] ::_extension#0.cssSizingValue
    // 0x9aa73c: mov             x3, x0
    // 0x9aa740: b               #0x9aa748
    // 0x9aa744: mov             x3, x1
    // 0x9aa748: ldur            x0, [fp, #-8]
    // 0x9aa74c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x9aa74c: ldur            w5, [x0, #0x17]
    // 0x9aa750: DecompressPointer r5
    //     0x9aa750: add             x5, x5, HEAP, lsl #32
    // 0x9aa754: LoadField: r6 = r0->field_1b
    //     0x9aa754: ldur            w6, [x0, #0x1b]
    // 0x9aa758: DecompressPointer r6
    //     0x9aa758: add             x6, x6, HEAP, lsl #32
    // 0x9aa75c: ldur            x1, [fp, #-0x10]
    // 0x9aa760: ldur            x2, [fp, #-0x20]
    // 0x9aa764: r0 = setConstraints()
    //     0x9aa764: bl              #0x9aa7a4  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::setConstraints
    // 0x9aa768: ldur            x0, [fp, #-8]
    // 0x9aa76c: LoadField: r2 = r0->field_1f
    //     0x9aa76c: ldur            w2, [x0, #0x1f]
    // 0x9aa770: DecompressPointer r2
    //     0x9aa770: add             x2, x2, HEAP, lsl #32
    // 0x9aa774: LoadField: r3 = r0->field_27
    //     0x9aa774: ldur            w3, [x0, #0x27]
    // 0x9aa778: DecompressPointer r3
    //     0x9aa778: add             x3, x3, HEAP, lsl #32
    // 0x9aa77c: LoadField: r5 = r0->field_23
    //     0x9aa77c: ldur            w5, [x0, #0x23]
    // 0x9aa780: DecompressPointer r5
    //     0x9aa780: add             x5, x5, HEAP, lsl #32
    // 0x9aa784: ldur            x1, [fp, #-0x10]
    // 0x9aa788: r0 = setPreferredSize()
    //     0x9aa788: bl              #0x9aa518  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::setPreferredSize
    // 0x9aa78c: r0 = Null
    //     0x9aa78c: mov             x0, NULL
    // 0x9aa790: LeaveFrame
    //     0x9aa790: mov             SP, fp
    //     0x9aa794: ldp             fp, lr, [SP], #0x10
    // 0x9aa798: ret
    //     0x9aa798: ret             
    // 0x9aa79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa79c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa7a0: b               #0x9aa670
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2fb34, size: 0x150
    // 0xa2fb34: EnterFrame
    //     0xa2fb34: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fb38: mov             fp, SP
    // 0xa2fb3c: AllocStack(0x70)
    //     0xa2fb3c: sub             SP, SP, #0x70
    // 0xa2fb40: SetupParameters(CssSizing this /* r1 => r1, fp-0x8 */)
    //     0xa2fb40: stur            x1, [fp, #-8]
    // 0xa2fb44: CheckStackOverflow
    //     0xa2fb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fb48: cmp             SP, x16
    //     0xa2fb4c: b.ls            #0xa2fc7c
    // 0xa2fb50: r16 = <CssSizingHint>
    //     0xa2fb50: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef40] TypeArguments: <CssSizingHint>
    //     0xa2fb54: ldr             x16, [x16, #0xf40]
    // 0xa2fb58: stp             x2, x16, [SP]
    // 0xa2fb5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2fb5c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2fb60: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa2fb60: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa2fb64: mov             x2, x0
    // 0xa2fb68: ldur            x0, [fp, #-8]
    // 0xa2fb6c: stur            x2, [fp, #-0x10]
    // 0xa2fb70: LoadField: r1 = r0->field_f
    //     0xa2fb70: ldur            w1, [x0, #0xf]
    // 0xa2fb74: DecompressPointer r1
    //     0xa2fb74: add             x1, x1, HEAP, lsl #32
    // 0xa2fb78: cmp             w1, NULL
    // 0xa2fb7c: b.ne            #0xa2fba4
    // 0xa2fb80: cmp             w2, NULL
    // 0xa2fb84: b.ne            #0xa2fb90
    // 0xa2fb88: r0 = Null
    //     0xa2fb88: mov             x0, NULL
    // 0xa2fb8c: b               #0xa2fb9c
    // 0xa2fb90: LoadField: r1 = r2->field_f
    //     0xa2fb90: ldur            w1, [x2, #0xf]
    // 0xa2fb94: DecompressPointer r1
    //     0xa2fb94: add             x1, x1, HEAP, lsl #32
    // 0xa2fb98: r0 = _extension#0.cssSizingValue()
    //     0xa2fb98: bl              #0x9aa948  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] ::_extension#0.cssSizingValue
    // 0xa2fb9c: mov             x2, x0
    // 0xa2fba0: b               #0xa2fba8
    // 0xa2fba4: mov             x2, x1
    // 0xa2fba8: ldur            x0, [fp, #-8]
    // 0xa2fbac: stur            x2, [fp, #-0x18]
    // 0xa2fbb0: LoadField: r1 = r0->field_13
    //     0xa2fbb0: ldur            w1, [x0, #0x13]
    // 0xa2fbb4: DecompressPointer r1
    //     0xa2fbb4: add             x1, x1, HEAP, lsl #32
    // 0xa2fbb8: cmp             w1, NULL
    // 0xa2fbbc: b.ne            #0xa2fbe8
    // 0xa2fbc0: ldur            x1, [fp, #-0x10]
    // 0xa2fbc4: cmp             w1, NULL
    // 0xa2fbc8: b.ne            #0xa2fbd4
    // 0xa2fbcc: r0 = Null
    //     0xa2fbcc: mov             x0, NULL
    // 0xa2fbd0: b               #0xa2fbe4
    // 0xa2fbd4: LoadField: r3 = r1->field_13
    //     0xa2fbd4: ldur            w3, [x1, #0x13]
    // 0xa2fbd8: DecompressPointer r3
    //     0xa2fbd8: add             x3, x3, HEAP, lsl #32
    // 0xa2fbdc: mov             x1, x3
    // 0xa2fbe0: r0 = _extension#0.cssSizingValue()
    //     0xa2fbe0: bl              #0x9aa948  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] ::_extension#0.cssSizingValue
    // 0xa2fbe4: mov             x1, x0
    // 0xa2fbe8: ldur            x0, [fp, #-8]
    // 0xa2fbec: stur            x1, [fp, #-0x40]
    // 0xa2fbf0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa2fbf0: ldur            w2, [x0, #0x17]
    // 0xa2fbf4: DecompressPointer r2
    //     0xa2fbf4: add             x2, x2, HEAP, lsl #32
    // 0xa2fbf8: stur            x2, [fp, #-0x38]
    // 0xa2fbfc: LoadField: r3 = r0->field_1b
    //     0xa2fbfc: ldur            w3, [x0, #0x1b]
    // 0xa2fc00: DecompressPointer r3
    //     0xa2fc00: add             x3, x3, HEAP, lsl #32
    // 0xa2fc04: stur            x3, [fp, #-0x30]
    // 0xa2fc08: LoadField: r4 = r0->field_1f
    //     0xa2fc08: ldur            w4, [x0, #0x1f]
    // 0xa2fc0c: DecompressPointer r4
    //     0xa2fc0c: add             x4, x4, HEAP, lsl #32
    // 0xa2fc10: stur            x4, [fp, #-0x28]
    // 0xa2fc14: LoadField: r5 = r0->field_23
    //     0xa2fc14: ldur            w5, [x0, #0x23]
    // 0xa2fc18: DecompressPointer r5
    //     0xa2fc18: add             x5, x5, HEAP, lsl #32
    // 0xa2fc1c: stur            x5, [fp, #-0x20]
    // 0xa2fc20: LoadField: r6 = r0->field_27
    //     0xa2fc20: ldur            w6, [x0, #0x27]
    // 0xa2fc24: DecompressPointer r6
    //     0xa2fc24: add             x6, x6, HEAP, lsl #32
    // 0xa2fc28: stur            x6, [fp, #-0x10]
    // 0xa2fc2c: r0 = _RenderCssSizing()
    //     0xa2fc2c: bl              #0xa2fb28  ; Allocate_RenderCssSizingStub -> _RenderCssSizing (size=0x70)
    // 0xa2fc30: stur            x0, [fp, #-8]
    // 0xa2fc34: ldur            x16, [fp, #-0x18]
    // 0xa2fc38: ldur            lr, [fp, #-0x40]
    // 0xa2fc3c: stp             lr, x16, [SP, #0x20]
    // 0xa2fc40: ldur            x16, [fp, #-0x38]
    // 0xa2fc44: ldur            lr, [fp, #-0x30]
    // 0xa2fc48: stp             lr, x16, [SP, #0x10]
    // 0xa2fc4c: ldur            x16, [fp, #-0x28]
    // 0xa2fc50: ldur            lr, [fp, #-0x20]
    // 0xa2fc54: stp             lr, x16, [SP]
    // 0xa2fc58: mov             x1, x0
    // 0xa2fc5c: ldur            x2, [fp, #-0x10]
    // 0xa2fc60: r4 = const [0, 0x8, 0x6, 0x2, maxHeight, 0x2, maxWidth, 0x3, minHeight, 0x4, minWidth, 0x5, preferredAxis, 0x6, preferredHeight, 0x7, null]
    //     0xa2fc60: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ef58] List(17) [0, 0x8, 0x6, 0x2, "maxHeight", 0x2, "maxWidth", 0x3, "minHeight", 0x4, "minWidth", 0x5, "preferredAxis", 0x6, "preferredHeight", 0x7, Null]
    //     0xa2fc64: ldr             x4, [x4, #0xf58]
    // 0xa2fc68: r0 = _RenderCssSizing()
    //     0xa2fc68: bl              #0xa2f7d4  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::_RenderCssSizing
    // 0xa2fc6c: ldur            x0, [fp, #-8]
    // 0xa2fc70: LeaveFrame
    //     0xa2fc70: mov             SP, fp
    //     0xa2fc74: ldp             fp, lr, [SP], #0x10
    // 0xa2fc78: ret
    //     0xa2fc78: ret             
    // 0xa2fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fc80: b               #0xa2fb50
  }
}

// class id: 6081, size: 0x10, field offset: 0x10
//   const constructor, 
class CssBlock extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aa498, size: 0x80
    // 0x9aa498: EnterFrame
    //     0x9aa498: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa49c: mov             fp, SP
    // 0x9aa4a0: AllocStack(0x8)
    //     0x9aa4a0: sub             SP, SP, #8
    // 0x9aa4a4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9aa4a4: stur            x3, [fp, #-8]
    // 0x9aa4a8: CheckStackOverflow
    //     0x9aa4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa4ac: cmp             SP, x16
    //     0x9aa4b0: b.ls            #0x9aa510
    // 0x9aa4b4: mov             x0, x3
    // 0x9aa4b8: r2 = Null
    //     0x9aa4b8: mov             x2, NULL
    // 0x9aa4bc: r1 = Null
    //     0x9aa4bc: mov             x1, NULL
    // 0x9aa4c0: r4 = LoadClassIdInstr(r0)
    //     0x9aa4c0: ldur            x4, [x0, #-1]
    //     0x9aa4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa4c8: r17 = 4316
    //     0x9aa4c8: movz            x17, #0x10dc
    // 0x9aa4cc: cmp             x4, x17
    // 0x9aa4d0: b.eq            #0x9aa4e8
    // 0x9aa4d4: r8 = _RenderCssSizing
    //     0x9aa4d4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eef8] Type: _RenderCssSizing
    //     0x9aa4d8: ldr             x8, [x8, #0xef8]
    // 0x9aa4dc: r3 = Null
    //     0x9aa4dc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef00] Null
    //     0x9aa4e0: ldr             x3, [x3, #0xf00]
    // 0x9aa4e4: r0 = DefaultTypeTest()
    //     0x9aa4e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa4e8: ldur            x1, [fp, #-8]
    // 0x9aa4ec: r2 = Null
    //     0x9aa4ec: mov             x2, NULL
    // 0x9aa4f0: r3 = Instance__CssSizingPercentage
    //     0x9aa4f0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef10] Obj!_CssSizingPercentage@e81421
    //     0x9aa4f4: ldr             x3, [x3, #0xf10]
    // 0x9aa4f8: r5 = Null
    //     0x9aa4f8: mov             x5, NULL
    // 0x9aa4fc: r0 = setPreferredSize()
    //     0x9aa4fc: bl              #0x9aa518  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::setPreferredSize
    // 0x9aa500: r0 = Null
    //     0x9aa500: mov             x0, NULL
    // 0x9aa504: LeaveFrame
    //     0x9aa504: mov             SP, fp
    //     0x9aa508: ldp             fp, lr, [SP], #0x10
    // 0x9aa50c: ret
    //     0x9aa50c: ret             
    // 0x9aa510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa514: b               #0x9aa4b4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f788, size: 0x4c
    // 0xa2f788: EnterFrame
    //     0xa2f788: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f78c: mov             fp, SP
    // 0xa2f790: AllocStack(0x8)
    //     0xa2f790: sub             SP, SP, #8
    // 0xa2f794: CheckStackOverflow
    //     0xa2f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f798: cmp             SP, x16
    //     0xa2f79c: b.ls            #0xa2f7cc
    // 0xa2f7a0: r0 = _RenderCssSizing()
    //     0xa2f7a0: bl              #0xa2fb28  ; Allocate_RenderCssSizingStub -> _RenderCssSizing (size=0x70)
    // 0xa2f7a4: mov             x1, x0
    // 0xa2f7a8: r2 = Instance__CssSizingPercentage
    //     0xa2f7a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ef10] Obj!_CssSizingPercentage@e81421
    //     0xa2f7ac: ldr             x2, [x2, #0xf10]
    // 0xa2f7b0: stur            x0, [fp, #-8]
    // 0xa2f7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2f7b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2f7b8: r0 = _RenderCssSizing()
    //     0xa2f7b8: bl              #0xa2f7d4  ; [package:flutter_widget_from_html_core/src/widgets/css_sizing.dart] _RenderCssSizing::_RenderCssSizing
    // 0xa2f7bc: ldur            x0, [fp, #-8]
    // 0xa2f7c0: LeaveFrame
    //     0xa2f7c0: mov             SP, fp
    //     0xa2f7c4: ldp             fp, lr, [SP], #0x10
    // 0xa2f7c8: ret
    //     0xa2f7c8: ret             
    // 0xa2f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f7cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f7d0: b               #0xa2f7a0
  }
}

// class id: 6195, size: 0x18, field offset: 0x10
//   const constructor, 
class CssSizingHint extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec69a4, size: 0xf4
    // 0xec69a4: EnterFrame
    //     0xec69a4: stp             fp, lr, [SP, #-0x10]!
    //     0xec69a8: mov             fp, SP
    // 0xec69ac: AllocStack(0x20)
    //     0xec69ac: sub             SP, SP, #0x20
    // 0xec69b0: SetupParameters(CssSizingHint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec69b0: mov             x4, x1
    //     0xec69b4: mov             x3, x2
    //     0xec69b8: stur            x1, [fp, #-8]
    //     0xec69bc: stur            x2, [fp, #-0x10]
    // 0xec69c0: CheckStackOverflow
    //     0xec69c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec69c4: cmp             SP, x16
    //     0xec69c8: b.ls            #0xec6a90
    // 0xec69cc: mov             x0, x3
    // 0xec69d0: r2 = Null
    //     0xec69d0: mov             x2, NULL
    // 0xec69d4: r1 = Null
    //     0xec69d4: mov             x1, NULL
    // 0xec69d8: r4 = 60
    //     0xec69d8: movz            x4, #0x3c
    // 0xec69dc: branchIfSmi(r0, 0xec69e8)
    //     0xec69dc: tbz             w0, #0, #0xec69e8
    // 0xec69e0: r4 = LoadClassIdInstr(r0)
    //     0xec69e0: ldur            x4, [x0, #-1]
    //     0xec69e4: ubfx            x4, x4, #0xc, #0x14
    // 0xec69e8: r17 = 6195
    //     0xec69e8: movz            x17, #0x1833
    // 0xec69ec: cmp             x4, x17
    // 0xec69f0: b.eq            #0xec6a08
    // 0xec69f4: r8 = CssSizingHint
    //     0xec69f4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef28] Type: CssSizingHint
    //     0xec69f8: ldr             x8, [x8, #0xf28]
    // 0xec69fc: r3 = Null
    //     0xec69fc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef30] Null
    //     0xec6a00: ldr             x3, [x3, #0xf30]
    // 0xec6a04: r0 = DefaultTypeTest()
    //     0xec6a04: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6a08: ldur            x1, [fp, #-8]
    // 0xec6a0c: LoadField: r0 = r1->field_f
    //     0xec6a0c: ldur            w0, [x1, #0xf]
    // 0xec6a10: DecompressPointer r0
    //     0xec6a10: add             x0, x0, HEAP, lsl #32
    // 0xec6a14: ldur            x2, [fp, #-0x10]
    // 0xec6a18: LoadField: r3 = r2->field_f
    //     0xec6a18: ldur            w3, [x2, #0xf]
    // 0xec6a1c: DecompressPointer r3
    //     0xec6a1c: add             x3, x3, HEAP, lsl #32
    // 0xec6a20: r4 = LoadClassIdInstr(r0)
    //     0xec6a20: ldur            x4, [x0, #-1]
    //     0xec6a24: ubfx            x4, x4, #0xc, #0x14
    // 0xec6a28: stp             x3, x0, [SP]
    // 0xec6a2c: mov             x0, x4
    // 0xec6a30: mov             lr, x0
    // 0xec6a34: ldr             lr, [x21, lr, lsl #3]
    // 0xec6a38: blr             lr
    // 0xec6a3c: tbz             w0, #4, #0xec6a48
    // 0xec6a40: r0 = true
    //     0xec6a40: add             x0, NULL, #0x20  ; true
    // 0xec6a44: b               #0xec6a84
    // 0xec6a48: ldur            x0, [fp, #-8]
    // 0xec6a4c: ldur            x1, [fp, #-0x10]
    // 0xec6a50: LoadField: r2 = r0->field_13
    //     0xec6a50: ldur            w2, [x0, #0x13]
    // 0xec6a54: DecompressPointer r2
    //     0xec6a54: add             x2, x2, HEAP, lsl #32
    // 0xec6a58: LoadField: r0 = r1->field_13
    //     0xec6a58: ldur            w0, [x1, #0x13]
    // 0xec6a5c: DecompressPointer r0
    //     0xec6a5c: add             x0, x0, HEAP, lsl #32
    // 0xec6a60: r1 = LoadClassIdInstr(r2)
    //     0xec6a60: ldur            x1, [x2, #-1]
    //     0xec6a64: ubfx            x1, x1, #0xc, #0x14
    // 0xec6a68: stp             x0, x2, [SP]
    // 0xec6a6c: mov             x0, x1
    // 0xec6a70: mov             lr, x0
    // 0xec6a74: ldr             lr, [x21, lr, lsl #3]
    // 0xec6a78: blr             lr
    // 0xec6a7c: eor             x1, x0, #0x10
    // 0xec6a80: mov             x0, x1
    // 0xec6a84: LeaveFrame
    //     0xec6a84: mov             SP, fp
    //     0xec6a88: ldp             fp, lr, [SP], #0x10
    // 0xec6a8c: ret
    //     0xec6a8c: ret             
    // 0xec6a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6a94: b               #0xec69cc
  }
}
