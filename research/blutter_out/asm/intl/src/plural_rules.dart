// lib: , url: package:intl/src/plural_rules.dart

// class id: 1049772, size: 0x8
class :: {

  static late final Map<String, (dynamic) => PluralCase> pluralRules; // offset: 0x1380

  [closure] static bool localeHasPluralRules(dynamic, String) {
    // ** addr: 0x8556f8, size: 0x30
    // 0x8556f8: EnterFrame
    //     0x8556f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8556fc: mov             fp, SP
    // 0x855700: CheckStackOverflow
    //     0x855700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855704: cmp             SP, x16
    //     0x855708: b.ls            #0x855720
    // 0x85570c: ldr             x1, [fp, #0x10]
    // 0x855710: r0 = localeHasPluralRules()
    //     0x855710: bl              #0x855728  ; [package:intl/src/plural_rules.dart] ::localeHasPluralRules
    // 0x855714: LeaveFrame
    //     0x855714: mov             SP, fp
    //     0x855718: ldp             fp, lr, [SP], #0x10
    // 0x85571c: ret
    //     0x85571c: ret             
    // 0x855720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855724: b               #0x85570c
  }
  static _ localeHasPluralRules(/* No info */) {
    // ** addr: 0x855728, size: 0x60
    // 0x855728: EnterFrame
    //     0x855728: stp             fp, lr, [SP, #-0x10]!
    //     0x85572c: mov             fp, SP
    // 0x855730: AllocStack(0x8)
    //     0x855730: sub             SP, SP, #8
    // 0x855734: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x855734: mov             x2, x1
    //     0x855738: stur            x1, [fp, #-8]
    // 0x85573c: CheckStackOverflow
    //     0x85573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855740: cmp             SP, x16
    //     0x855744: b.ls            #0x855780
    // 0x855748: r0 = LoadStaticField(0x1380)
    //     0x855748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85574c: ldr             x0, [x0, #0x2700]
    // 0x855750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x855754: cmp             w0, w16
    // 0x855758: b.ne            #0x855768
    // 0x85575c: r2 = pluralRules
    //     0x85575c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69398] Field <::.pluralRules>: static late final (offset: 0x1380)
    //     0x855760: ldr             x2, [x2, #0x398]
    // 0x855764: r0 = InitLateFinalStaticField()
    //     0x855764: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x855768: mov             x1, x0
    // 0x85576c: ldur            x2, [fp, #-8]
    // 0x855770: r0 = containsKey()
    //     0x855770: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x855774: LeaveFrame
    //     0x855774: mov             SP, fp
    //     0x855778: ldp             fp, lr, [SP], #0x10
    // 0x85577c: ret
    //     0x85577c: ret             
    // 0x855780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855784: b               #0x855748
  }
  static _ startRuleEvaluation(/* No info */) {
    // ** addr: 0x855788, size: 0x154
    // 0x855788: EnterFrame
    //     0x855788: stp             fp, lr, [SP, #-0x10]!
    //     0x85578c: mov             fp, SP
    // 0x855790: mov             x4, x1
    // 0x855794: mov             x3, x2
    // 0x855798: CheckStackOverflow
    //     0x855798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85579c: cmp             SP, x16
    //     0x8557a0: b.ls            #0x855898
    // 0x8557a4: r0 = BoxInt64Instr(r4)
    //     0x8557a4: sbfiz           x0, x4, #1, #0x1f
    //     0x8557a8: cmp             x4, x0, asr #1
    //     0x8557ac: b.eq            #0x8557b8
    //     0x8557b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8557b4: stur            x4, [x0, #7]
    // 0x8557b8: mov             x2, x0
    // 0x8557bc: StoreStaticField(0x1368, r2)
    //     0x8557bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8557c0: str             x2, [x1, #0x26d0]
    // 0x8557c4: mov             x2, x3
    // 0x8557c8: StoreStaticField(0x1370, r2)
    //     0x8557c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8557cc: str             x2, [x1, #0x26e0]
    // 0x8557d0: mov             x2, x0
    // 0x8557d4: StoreStaticField(0x136c, r2)
    //     0x8557d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8557d8: str             x2, [x0, #0x26d8]
    // 0x8557dc: mov             x1, x4
    // 0x8557e0: r0 = _updateVF()
    //     0x8557e0: bl              #0x8558dc  ; [package:intl/src/plural_rules.dart] ::_updateVF
    // 0x8557e4: r3 = LoadStaticField(0x1378)
    //     0x8557e4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x8557e8: ldr             x3, [x3, #0x26f0]
    // 0x8557ec: r4 = LoadInt32Instr(r3)
    //     0x8557ec: sbfx            x4, x3, #1, #0x1f
    //     0x8557f0: tbz             w3, #0, #0x8557f8
    //     0x8557f4: ldur            x4, [x3, #7]
    // 0x8557f8: cbnz            x4, #0x85580c
    // 0x8557fc: r2 = 0
    //     0x8557fc: movz            x2, #0
    // 0x855800: StoreStaticField(0x137c, r2)
    //     0x855800: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x855804: str             x2, [x3, #0x26f8]
    // 0x855808: b               #0x855888
    // 0x85580c: d0 = 10.000000
    //     0x85580c: fmov            d0, #10.00000000
    // 0x855810: r3 = 10
    //     0x855810: movz            x3, #0xa
    // 0x855814: CheckStackOverflow
    //     0x855814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855818: cmp             SP, x16
    //     0x85581c: b.ls            #0x8558a0
    // 0x855820: sdiv            x6, x4, x3
    // 0x855824: msub            x5, x6, x3, x4
    // 0x855828: cmp             x5, xzr
    // 0x85582c: b.lt            #0x8558a8
    // 0x855830: cbnz            x5, #0x855868
    // 0x855834: scvtf           d1, x4
    // 0x855838: fdiv            d2, d1, d0
    // 0x85583c: fcmp            d2, d2
    // 0x855840: b.vs            #0x8558b0
    // 0x855844: fcvtms          x5, d2
    // 0x855848: asr             x16, x5, #0x1e
    // 0x85584c: cmp             x16, x5, asr #63
    // 0x855850: b.ne            #0x8558b0
    // 0x855854: lsl             x5, x5, #1
    // 0x855858: r4 = LoadInt32Instr(r5)
    //     0x855858: sbfx            x4, x5, #1, #0x1f
    //     0x85585c: tbz             w5, #0, #0x855864
    //     0x855860: ldur            x4, [x5, #7]
    // 0x855864: b               #0x855814
    // 0x855868: r0 = BoxInt64Instr(r4)
    //     0x855868: sbfiz           x0, x4, #1, #0x1f
    //     0x85586c: cmp             x4, x0, asr #1
    //     0x855870: b.eq            #0x85587c
    //     0x855874: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855878: stur            x4, [x0, #7]
    // 0x85587c: mov             x2, x0
    // 0x855880: StoreStaticField(0x137c, r2)
    //     0x855880: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x855884: str             x2, [x1, #0x26f8]
    // 0x855888: r0 = Null
    //     0x855888: mov             x0, NULL
    // 0x85588c: LeaveFrame
    //     0x85588c: mov             SP, fp
    //     0x855890: ldp             fp, lr, [SP], #0x10
    // 0x855894: ret
    //     0x855894: ret             
    // 0x855898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85589c: b               #0x8557a4
    // 0x8558a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8558a0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8558a4: b               #0x855820
    // 0x8558a8: add             x5, x5, x3
    // 0x8558ac: b               #0x855830
    // 0x8558b0: stp             q0, q2, [SP, #-0x20]!
    // 0x8558b4: SaveReg r3
    //     0x8558b4: str             x3, [SP, #-8]!
    // 0x8558b8: d0 = 0.000000
    //     0x8558b8: fmov            d0, d2
    // 0x8558bc: r0 = 70
    //     0x8558bc: movz            x0, #0x46
    // 0x8558c0: r30 = DoubleToIntegerStub
    //     0x8558c0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8558c4: LoadField: r30 = r30->field_7
    //     0x8558c4: ldur            lr, [lr, #7]
    // 0x8558c8: blr             lr
    // 0x8558cc: mov             x5, x0
    // 0x8558d0: RestoreReg r3
    //     0x8558d0: ldr             x3, [SP], #8
    // 0x8558d4: ldp             q0, q2, [SP], #0x20
    // 0x8558d8: b               #0x855858
  }
  static _ _updateVF(/* No info */) {
    // ** addr: 0x8558dc, size: 0x314
    // 0x8558dc: EnterFrame
    //     0x8558dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8558e0: mov             fp, SP
    // 0x8558e4: AllocStack(0x28)
    //     0x8558e4: sub             SP, SP, #0x28
    // 0x8558e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8558e8: mov             x0, x1
    //     0x8558ec: stur            x1, [fp, #-8]
    // 0x8558f0: CheckStackOverflow
    //     0x8558f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8558f4: cmp             SP, x16
    //     0x8558f8: b.ls            #0x855ba4
    // 0x8558fc: r1 = LoadStaticField(0x1370)
    //     0x8558fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x855900: ldr             x1, [x1, #0x26e0]
    // 0x855904: cmp             w1, NULL
    // 0x855908: b.ne            #0x85592c
    // 0x85590c: mov             x1, x0
    // 0x855910: r0 = _decimals()
    //     0x855910: bl              #0x855bf0  ; [package:intl/src/plural_rules.dart] ::_decimals
    // 0x855914: mov             x1, x0
    // 0x855918: r0 = 3
    //     0x855918: movz            x0, #0x3
    // 0x85591c: cmp             x1, x0
    // 0x855920: csel            x2, x0, x1, gt
    // 0x855924: mov             x3, x2
    // 0x855928: b               #0x855934
    // 0x85592c: r0 = LoadInt32Instr(r1)
    //     0x85592c: sbfx            x0, x1, #1, #0x1f
    // 0x855930: mov             x3, x0
    // 0x855934: r0 = BoxInt64Instr(r3)
    //     0x855934: sbfiz           x0, x3, #1, #0x1f
    //     0x855938: cmp             x3, x0, asr #1
    //     0x85593c: b.eq            #0x855948
    //     0x855940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855944: stur            x3, [x0, #7]
    // 0x855948: mov             x2, x0
    // 0x85594c: stur            x0, [fp, #-0x10]
    // 0x855950: StoreStaticField(0x1374, r2)
    //     0x855950: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x855954: str             x2, [x1, #0x26e8]
    // 0x855958: tbnz            x3, #0x3f, #0x8559b8
    // 0x85595c: mov             x0, x3
    // 0x855960: r1 = 10
    //     0x855960: movz            x1, #0xa
    // 0x855964: r2 = 1
    //     0x855964: movz            x2, #0x1
    // 0x855968: CheckStackOverflow
    //     0x855968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85596c: cmp             SP, x16
    //     0x855970: b.ls            #0x855bac
    // 0x855974: cbz             x0, #0x85599c
    // 0x855978: branchIfSmi(r0, 0x855984)
    //     0x855978: tbz             w0, #0, #0x855984
    // 0x85597c: mul             x3, x2, x1
    // 0x855980: mov             x2, x3
    // 0x855984: asr             x3, x0, #1
    // 0x855988: cbz             x3, #0x855994
    // 0x85598c: mul             x4, x1, x1
    // 0x855990: mov             x1, x4
    // 0x855994: mov             x0, x3
    // 0x855998: b               #0x855968
    // 0x85599c: r0 = BoxInt64Instr(r2)
    //     0x85599c: sbfiz           x0, x2, #1, #0x1f
    //     0x8559a0: cmp             x2, x0, asr #1
    //     0x8559a4: b.eq            #0x8559b0
    //     0x8559a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8559ac: stur            x2, [x0, #7]
    // 0x8559b0: mov             x4, x0
    // 0x8559b4: b               #0x855b0c
    // 0x8559b8: r16 = 20
    //     0x8559b8: movz            x16, #0x14
    // 0x8559bc: stp             x16, NULL, [SP]
    // 0x8559c0: r0 = _Double.fromInteger()
    //     0x8559c0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x8559c4: mov             x1, x0
    // 0x8559c8: ldur            x0, [fp, #-0x10]
    // 0x8559cc: stur            x1, [fp, #-0x18]
    // 0x8559d0: r2 = 60
    //     0x8559d0: movz            x2, #0x3c
    // 0x8559d4: branchIfSmi(r0, 0x8559e0)
    //     0x8559d4: tbz             w0, #0, #0x8559e0
    // 0x8559d8: r2 = LoadClassIdInstr(r0)
    //     0x8559d8: ldur            x2, [x0, #-1]
    //     0x8559dc: ubfx            x2, x2, #0xc, #0x14
    // 0x8559e0: str             x0, [SP]
    // 0x8559e4: mov             x0, x2
    // 0x8559e8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x8559e8: sub             lr, x0, #0xffd
    //     0x8559ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8559f0: blr             lr
    // 0x8559f4: mov             x1, x0
    // 0x8559f8: ldur            x0, [fp, #-0x18]
    // 0x8559fc: LoadField: d0 = r0->field_7
    //     0x8559fc: ldur            d0, [x0, #7]
    // 0x855a00: LoadField: d1 = r1->field_7
    //     0x855a00: ldur            d1, [x1, #7]
    // 0x855a04: d30 = 0.000000
    //     0x855a04: fmov            d30, d0
    // 0x855a08: d0 = 1.000000
    //     0x855a08: fmov            d0, #1.00000000
    // 0x855a0c: fcmp            d1, #0.0
    // 0x855a10: b.vs            #0x855a54
    // 0x855a14: b.eq            #0x855adc
    // 0x855a18: fcmp            d1, d0
    // 0x855a1c: b.eq            #0x855a44
    // 0x855a20: d31 = 2.000000
    //     0x855a20: fmov            d31, #2.00000000
    // 0x855a24: fcmp            d1, d31
    // 0x855a28: b.eq            #0x855a4c
    // 0x855a2c: d31 = 3.000000
    //     0x855a2c: fmov            d31, #3.00000000
    // 0x855a30: fcmp            d1, d31
    // 0x855a34: b.ne            #0x855a54
    // 0x855a38: fmul            d0, d30, d30
    // 0x855a3c: fmul            d0, d0, d30
    // 0x855a40: b               #0x855adc
    // 0x855a44: d0 = 0.000000
    //     0x855a44: fmov            d0, d30
    // 0x855a48: b               #0x855adc
    // 0x855a4c: fmul            d0, d30, d30
    // 0x855a50: b               #0x855adc
    // 0x855a54: fcmp            d30, d0
    // 0x855a58: b.vs            #0x855a68
    // 0x855a5c: b.eq            #0x855adc
    // 0x855a60: fcmp            d30, d1
    // 0x855a64: b.vc            #0x855a74
    // 0x855a68: d0 = nan
    //     0x855a68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x855a6c: ldr             d0, [x17, #0x158]
    // 0x855a70: b               #0x855adc
    // 0x855a74: d0 = -inf
    //     0x855a74: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x855a78: fcmp            d30, d0
    // 0x855a7c: b.eq            #0x855aa4
    // 0x855a80: d0 = 0.500000
    //     0x855a80: fmov            d0, #0.50000000
    // 0x855a84: fcmp            d1, d0
    // 0x855a88: b.ne            #0x855aa4
    // 0x855a8c: fcmp            d30, #0.0
    // 0x855a90: b.eq            #0x855a9c
    // 0x855a94: fsqrt           d0, d30
    // 0x855a98: b               #0x855adc
    // 0x855a9c: d0 = 0.000000
    //     0x855a9c: eor             v0.16b, v0.16b, v0.16b
    // 0x855aa0: b               #0x855adc
    // 0x855aa4: d0 = 0.000000
    //     0x855aa4: fmov            d0, d30
    // 0x855aa8: stp             fp, lr, [SP, #-0x10]!
    // 0x855aac: mov             fp, SP
    // 0x855ab0: CallRuntime_LibcPow(double, double) -> double
    //     0x855ab0: and             SP, SP, #0xfffffffffffffff0
    //     0x855ab4: mov             sp, SP
    //     0x855ab8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x855abc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x855ac0: blr             x16
    //     0x855ac4: movz            x16, #0x8
    //     0x855ac8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x855acc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x855ad0: sub             sp, x16, #1, lsl #12
    //     0x855ad4: mov             SP, fp
    //     0x855ad8: ldp             fp, lr, [SP], #0x10
    // 0x855adc: r0 = inline_Allocate_Double()
    //     0x855adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x855ae0: add             x0, x0, #0x10
    //     0x855ae4: cmp             x1, x0
    //     0x855ae8: b.ls            #0x855bb4
    //     0x855aec: str             x0, [THR, #0x60]  ; THR::top
    //     0x855af0: sub             x0, x0, #0xf
    //     0x855af4: movz            x1, #0xe15c
    //     0x855af8: movk            x1, #0x3, lsl #16
    //     0x855afc: stur            x1, [x0, #-1]
    // 0x855b00: dmb             ishst
    // 0x855b04: StoreField: r0->field_7 = d0
    //     0x855b04: stur            d0, [x0, #7]
    // 0x855b08: mov             x4, x0
    // 0x855b0c: ldur            x3, [fp, #-8]
    // 0x855b10: mov             x0, x4
    // 0x855b14: stur            x4, [fp, #-0x10]
    // 0x855b18: r2 = Null
    //     0x855b18: mov             x2, NULL
    // 0x855b1c: r1 = Null
    //     0x855b1c: mov             x1, NULL
    // 0x855b20: branchIfSmi(r0, 0x855b48)
    //     0x855b20: tbz             w0, #0, #0x855b48
    // 0x855b24: r4 = LoadClassIdInstr(r0)
    //     0x855b24: ldur            x4, [x0, #-1]
    //     0x855b28: ubfx            x4, x4, #0xc, #0x14
    // 0x855b2c: sub             x4, x4, #0x3c
    // 0x855b30: cmp             x4, #1
    // 0x855b34: b.ls            #0x855b48
    // 0x855b38: r8 = int
    //     0x855b38: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x855b3c: r3 = Null
    //     0x855b3c: add             x3, PP, #0x69, lsl #12  ; [pp+0x693a8] Null
    //     0x855b40: ldr             x3, [x3, #0x3a8]
    // 0x855b44: r0 = int()
    //     0x855b44: bl              #0x103aed4  ; IsType_int_Stub
    // 0x855b48: ldur            x3, [fp, #-0x10]
    // 0x855b4c: r4 = LoadInt32Instr(r3)
    //     0x855b4c: sbfx            x4, x3, #1, #0x1f
    //     0x855b50: tbz             w3, #0, #0x855b58
    //     0x855b54: ldur            x4, [x3, #7]
    // 0x855b58: ldur            x3, [fp, #-8]
    // 0x855b5c: mul             x5, x3, x4
    // 0x855b60: cbz             x4, #0x855bc4
    // 0x855b64: sdiv            x6, x5, x4
    // 0x855b68: msub            x3, x6, x4, x5
    // 0x855b6c: cmp             x3, xzr
    // 0x855b70: b.lt            #0x855bdc
    // 0x855b74: r0 = BoxInt64Instr(r3)
    //     0x855b74: sbfiz           x0, x3, #1, #0x1f
    //     0x855b78: cmp             x3, x0, asr #1
    //     0x855b7c: b.eq            #0x855b88
    //     0x855b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855b84: stur            x3, [x0, #7]
    // 0x855b88: mov             x2, x0
    // 0x855b8c: StoreStaticField(0x1378, r2)
    //     0x855b8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x855b90: str             x2, [x1, #0x26f0]
    // 0x855b94: r0 = Null
    //     0x855b94: mov             x0, NULL
    // 0x855b98: LeaveFrame
    //     0x855b98: mov             SP, fp
    //     0x855b9c: ldp             fp, lr, [SP], #0x10
    // 0x855ba0: ret
    //     0x855ba0: ret             
    // 0x855ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855ba8: b               #0x8558fc
    // 0x855bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855bb0: b               #0x855974
    // 0x855bb4: SaveReg d0
    //     0x855bb4: str             q0, [SP, #-0x10]!
    // 0x855bb8: r0 = AllocateDouble()
    //     0x855bb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x855bbc: RestoreReg d0
    //     0x855bbc: ldr             q0, [SP], #0x10
    // 0x855bc0: b               #0x855b04
    // 0x855bc4: stp             x4, x5, [SP, #-0x10]!
    // 0x855bc8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x855bcc: r4 = 0
    //     0x855bcc: movz            x4, #0
    // 0x855bd0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x855bd4: blr             lr
    // 0x855bd8: brk             #0
    // 0x855bdc: cmp             x4, xzr
    // 0x855be0: sub             x6, x3, x4
    // 0x855be4: add             x3, x3, x4
    // 0x855be8: csel            x3, x6, x3, lt
    // 0x855bec: b               #0x855b74
  }
  static _ _decimals(/* No info */) {
    // ** addr: 0x855bf0, size: 0xd4
    // 0x855bf0: EnterFrame
    //     0x855bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x855bf4: mov             fp, SP
    // 0x855bf8: AllocStack(0x10)
    //     0x855bf8: sub             SP, SP, #0x10
    // 0x855bfc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x855bfc: mov             x2, x1
    // 0x855c00: CheckStackOverflow
    //     0x855c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855c04: cmp             SP, x16
    //     0x855c08: b.ls            #0x855cbc
    // 0x855c0c: r3 = LoadStaticField(0x1370)
    //     0x855c0c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x855c10: ldr             x3, [x3, #0x26e0]
    // 0x855c14: cmp             w3, NULL
    // 0x855c18: b.ne            #0x855c40
    // 0x855c1c: r0 = BoxInt64Instr(r2)
    //     0x855c1c: sbfiz           x0, x2, #1, #0x1f
    //     0x855c20: cmp             x2, x0, asr #1
    //     0x855c24: b.eq            #0x855c30
    //     0x855c28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855c2c: stur            x2, [x0, #7]
    // 0x855c30: str             x0, [SP]
    // 0x855c34: r0 = _interpolateSingle()
    //     0x855c34: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x855c38: mov             x3, x0
    // 0x855c3c: b               #0x855c64
    // 0x855c40: r0 = BoxInt64Instr(r2)
    //     0x855c40: sbfiz           x0, x2, #1, #0x1f
    //     0x855c44: cmp             x2, x0, asr #1
    //     0x855c48: b.eq            #0x855c54
    //     0x855c4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855c50: stur            x2, [x0, #7]
    // 0x855c54: r2 = LoadInt32Instr(r3)
    //     0x855c54: sbfx            x2, x3, #1, #0x1f
    // 0x855c58: mov             x1, x0
    // 0x855c5c: r0 = toStringAsFixed()
    //     0x855c5c: bl              #0x855cc4  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0x855c60: mov             x3, x0
    // 0x855c64: stur            x3, [fp, #-8]
    // 0x855c68: r0 = LoadClassIdInstr(r3)
    //     0x855c68: ldur            x0, [x3, #-1]
    //     0x855c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x855c70: mov             x1, x3
    // 0x855c74: r2 = "."
    //     0x855c74: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x855c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x855c78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x855c7c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x855c7c: sub             lr, x0, #0xff6
    //     0x855c80: ldr             lr, [x21, lr, lsl #3]
    //     0x855c84: blr             lr
    // 0x855c88: cmn             x0, #1
    // 0x855c8c: b.ne            #0x855c98
    // 0x855c90: r0 = 0
    //     0x855c90: movz            x0, #0
    // 0x855c94: b               #0x855cb0
    // 0x855c98: ldur            x1, [fp, #-8]
    // 0x855c9c: LoadField: r2 = r1->field_7
    //     0x855c9c: ldur            w2, [x1, #7]
    // 0x855ca0: r1 = LoadInt32Instr(r2)
    //     0x855ca0: sbfx            x1, x2, #1, #0x1f
    // 0x855ca4: sub             x2, x1, x0
    // 0x855ca8: sub             x1, x2, #1
    // 0x855cac: mov             x0, x1
    // 0x855cb0: LeaveFrame
    //     0x855cb0: mov             SP, fp
    //     0x855cb4: ldp             fp, lr, [SP], #0x10
    // 0x855cb8: ret
    //     0x855cb8: ret             
    // 0x855cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855cc0: b               #0x855c0c
  }
  static Map<String, (dynamic) => PluralCase> pluralRules() {
    // ** addr: 0x855d04, size: 0x1148
    // 0x855d04: EnterFrame
    //     0x855d04: stp             fp, lr, [SP, #-0x10]!
    //     0x855d08: mov             fp, SP
    // 0x855d0c: AllocStack(0x10)
    //     0x855d0c: sub             SP, SP, #0x10
    // 0x855d10: CheckStackOverflow
    //     0x855d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855d14: cmp             SP, x16
    //     0x855d18: b.ls            #0x856e44
    // 0x855d1c: r1 = Null
    //     0x855d1c: mov             x1, NULL
    // 0x855d20: r2 = 484
    //     0x855d20: movz            x2, #0x1e4
    // 0x855d24: r0 = AllocateArray()
    //     0x855d24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x855d28: r16 = "en_ISO"
    //     0x855d28: add             x16, PP, #0x67, lsl #12  ; [pp+0x679b0] "en_ISO"
    //     0x855d2c: ldr             x16, [x16, #0x9b0]
    // 0x855d30: StoreField: r0->field_f = r16
    //     0x855d30: stur            w16, [x0, #0xf]
    // 0x855d34: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855d34: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855d38: ldr             x16, [x16, #0x3b8]
    // 0x855d3c: StoreField: r0->field_13 = r16
    //     0x855d3c: stur            w16, [x0, #0x13]
    // 0x855d40: r16 = "af"
    //     0x855d40: add             x16, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0x855d44: ldr             x16, [x16, #0x88]
    // 0x855d48: ArrayStore: r0[0] = r16  ; List_4
    //     0x855d48: stur            w16, [x0, #0x17]
    // 0x855d4c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x855d4c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x855d50: ldr             x16, [x16, #0x3c0]
    // 0x855d54: StoreField: r0->field_1b = r16
    //     0x855d54: stur            w16, [x0, #0x1b]
    // 0x855d58: r16 = "am"
    //     0x855d58: add             x16, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0x855d5c: ldr             x16, [x16, #0x90]
    // 0x855d60: StoreField: r0->field_1f = r16
    //     0x855d60: stur            w16, [x0, #0x1f]
    // 0x855d64: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x855d64: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x855d68: ldr             x16, [x16, #0x3c8]
    // 0x855d6c: StoreField: r0->field_23 = r16
    //     0x855d6c: stur            w16, [x0, #0x23]
    // 0x855d70: r16 = "ar"
    //     0x855d70: add             x16, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0x855d74: ldr             x16, [x16, #0x98]
    // 0x855d78: StoreField: r0->field_27 = r16
    //     0x855d78: stur            w16, [x0, #0x27]
    // 0x855d7c: r16 = Closure: () => PluralCase from Function '_ar_rule@1409013397': static.
    //     0x855d7c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d0] Closure: () => PluralCase from Function '_ar_rule@1409013397': static. (0x6fb6a1951c)
    //     0x855d80: ldr             x16, [x16, #0x3d0]
    // 0x855d84: StoreField: r0->field_2b = r16
    //     0x855d84: stur            w16, [x0, #0x2b]
    // 0x855d88: r16 = "ar_DZ"
    //     0x855d88: add             x16, PP, #0x67, lsl #12  ; [pp+0x675d0] "ar_DZ"
    //     0x855d8c: ldr             x16, [x16, #0x5d0]
    // 0x855d90: StoreField: r0->field_2f = r16
    //     0x855d90: stur            w16, [x0, #0x2f]
    // 0x855d94: r16 = Closure: () => PluralCase from Function '_ar_rule@1409013397': static.
    //     0x855d94: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d0] Closure: () => PluralCase from Function '_ar_rule@1409013397': static. (0x6fb6a1951c)
    //     0x855d98: ldr             x16, [x16, #0x3d0]
    // 0x855d9c: StoreField: r0->field_33 = r16
    //     0x855d9c: stur            w16, [x0, #0x33]
    // 0x855da0: r16 = "ar_EG"
    //     0x855da0: add             x16, PP, #0x67, lsl #12  ; [pp+0x675e0] "ar_EG"
    //     0x855da4: ldr             x16, [x16, #0x5e0]
    // 0x855da8: StoreField: r0->field_37 = r16
    //     0x855da8: stur            w16, [x0, #0x37]
    // 0x855dac: r16 = Closure: () => PluralCase from Function '_ar_rule@1409013397': static.
    //     0x855dac: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d0] Closure: () => PluralCase from Function '_ar_rule@1409013397': static. (0x6fb6a1951c)
    //     0x855db0: ldr             x16, [x16, #0x3d0]
    // 0x855db4: StoreField: r0->field_3b = r16
    //     0x855db4: stur            w16, [x0, #0x3b]
    // 0x855db8: r16 = "as"
    //     0x855db8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0x855dbc: ldr             x16, [x16, #0xa0]
    // 0x855dc0: StoreField: r0->field_3f = r16
    //     0x855dc0: stur            w16, [x0, #0x3f]
    // 0x855dc4: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x855dc4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x855dc8: ldr             x16, [x16, #0x3c8]
    // 0x855dcc: StoreField: r0->field_43 = r16
    //     0x855dcc: stur            w16, [x0, #0x43]
    // 0x855dd0: r16 = "az"
    //     0x855dd0: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0x855dd4: ldr             x16, [x16, #0xa8]
    // 0x855dd8: StoreField: r0->field_47 = r16
    //     0x855dd8: stur            w16, [x0, #0x47]
    // 0x855ddc: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x855ddc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x855de0: ldr             x16, [x16, #0x3c0]
    // 0x855de4: StoreField: r0->field_4b = r16
    //     0x855de4: stur            w16, [x0, #0x4b]
    // 0x855de8: r16 = "be"
    //     0x855de8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0x855dec: ldr             x16, [x16, #0xb0]
    // 0x855df0: StoreField: r0->field_4f = r16
    //     0x855df0: stur            w16, [x0, #0x4f]
    // 0x855df4: r16 = Closure: () => PluralCase from Function '_be_rule@1409013397': static.
    //     0x855df4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d8] Closure: () => PluralCase from Function '_be_rule@1409013397': static. (0x6fb6a1938c)
    //     0x855df8: ldr             x16, [x16, #0x3d8]
    // 0x855dfc: StoreField: r0->field_53 = r16
    //     0x855dfc: stur            w16, [x0, #0x53]
    // 0x855e00: r16 = "bg"
    //     0x855e00: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0x855e04: ldr             x16, [x16, #0xb8]
    // 0x855e08: StoreField: r0->field_57 = r16
    //     0x855e08: stur            w16, [x0, #0x57]
    // 0x855e0c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x855e0c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x855e10: ldr             x16, [x16, #0x3c0]
    // 0x855e14: StoreField: r0->field_5b = r16
    //     0x855e14: stur            w16, [x0, #0x5b]
    // 0x855e18: r16 = "bm"
    //     0x855e18: add             x16, PP, #0x67, lsl #12  ; [pp+0x67658] "bm"
    //     0x855e1c: ldr             x16, [x16, #0x658]
    // 0x855e20: StoreField: r0->field_5f = r16
    //     0x855e20: stur            w16, [x0, #0x5f]
    // 0x855e24: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x855e24: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x855e28: ldr             x16, [x16, #0x3e0]
    // 0x855e2c: StoreField: r0->field_63 = r16
    //     0x855e2c: stur            w16, [x0, #0x63]
    // 0x855e30: r16 = "bn"
    //     0x855e30: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0x855e34: ldr             x16, [x16, #0xc0]
    // 0x855e38: StoreField: r0->field_67 = r16
    //     0x855e38: stur            w16, [x0, #0x67]
    // 0x855e3c: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x855e3c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x855e40: ldr             x16, [x16, #0x3c8]
    // 0x855e44: StoreField: r0->field_6b = r16
    //     0x855e44: stur            w16, [x0, #0x6b]
    // 0x855e48: r16 = "br"
    //     0x855e48: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0x855e4c: ldr             x16, [x16, #0x968]
    // 0x855e50: StoreField: r0->field_6f = r16
    //     0x855e50: stur            w16, [x0, #0x6f]
    // 0x855e54: r16 = Closure: () => PluralCase from Function '_br_rule@1409013397': static.
    //     0x855e54: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e8] Closure: () => PluralCase from Function '_br_rule@1409013397': static. (0x6fb6a18f7c)
    //     0x855e58: ldr             x16, [x16, #0x3e8]
    // 0x855e5c: StoreField: r0->field_73 = r16
    //     0x855e5c: stur            w16, [x0, #0x73]
    // 0x855e60: r16 = "bs"
    //     0x855e60: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0x855e64: ldr             x16, [x16, #0xd0]
    // 0x855e68: StoreField: r0->field_77 = r16
    //     0x855e68: stur            w16, [x0, #0x77]
    // 0x855e6c: r16 = Closure: () => PluralCase from Function '_bs_rule@1409013397': static.
    //     0x855e6c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f0] Closure: () => PluralCase from Function '_bs_rule@1409013397': static. (0x6fb6a18d70)
    //     0x855e70: ldr             x16, [x16, #0x3f0]
    // 0x855e74: StoreField: r0->field_7b = r16
    //     0x855e74: stur            w16, [x0, #0x7b]
    // 0x855e78: r16 = "ca"
    //     0x855e78: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0x855e7c: ldr             x16, [x16, #0xd8]
    // 0x855e80: StoreField: r0->field_7f = r16
    //     0x855e80: stur            w16, [x0, #0x7f]
    // 0x855e84: r16 = Closure: () => PluralCase from Function '_ca_rule@1409013397': static.
    //     0x855e84: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f8] Closure: () => PluralCase from Function '_ca_rule@1409013397': static. (0x6fb6a18ca4)
    //     0x855e88: ldr             x16, [x16, #0x3f8]
    // 0x855e8c: StoreField: r0->field_83 = r16
    //     0x855e8c: stur            w16, [x0, #0x83]
    // 0x855e90: r16 = "chr"
    //     0x855e90: add             x16, PP, #0x67, lsl #12  ; [pp+0x67680] "chr"
    //     0x855e94: ldr             x16, [x16, #0x680]
    // 0x855e98: StoreField: r0->field_87 = r16
    //     0x855e98: stur            w16, [x0, #0x87]
    // 0x855e9c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x855e9c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x855ea0: ldr             x16, [x16, #0x3c0]
    // 0x855ea4: StoreField: r0->field_8b = r16
    //     0x855ea4: stur            w16, [x0, #0x8b]
    // 0x855ea8: r16 = "cs"
    //     0x855ea8: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0x855eac: ldr             x16, [x16, #0xe0]
    // 0x855eb0: StoreField: r0->field_8f = r16
    //     0x855eb0: stur            w16, [x0, #0x8f]
    // 0x855eb4: r16 = Closure: () => PluralCase from Function '_cs_rule@1409013397': static.
    //     0x855eb4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] Closure: () => PluralCase from Function '_cs_rule@1409013397': static. (0x6fb6a18bf0)
    //     0x855eb8: ldr             x16, [x16, #0x400]
    // 0x855ebc: StoreField: r0->field_93 = r16
    //     0x855ebc: stur            w16, [x0, #0x93]
    // 0x855ec0: r16 = "cy"
    //     0x855ec0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0x855ec4: ldr             x16, [x16, #0x560]
    // 0x855ec8: StoreField: r0->field_97 = r16
    //     0x855ec8: stur            w16, [x0, #0x97]
    // 0x855ecc: r16 = Closure: () => PluralCase from Function '_cy_rule@1409013397': static.
    //     0x855ecc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69408] Closure: () => PluralCase from Function '_cy_rule@1409013397': static. (0x6fb6a18a2c)
    //     0x855ed0: ldr             x16, [x16, #0x408]
    // 0x855ed4: StoreField: r0->field_9b = r16
    //     0x855ed4: stur            w16, [x0, #0x9b]
    // 0x855ed8: r16 = "da"
    //     0x855ed8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0x855edc: ldr             x16, [x16, #0xd60]
    // 0x855ee0: StoreField: r0->field_9f = r16
    //     0x855ee0: stur            w16, [x0, #0x9f]
    // 0x855ee4: r16 = Closure: () => PluralCase from Function '_da_rule@1409013397': static.
    //     0x855ee4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69410] Closure: () => PluralCase from Function '_da_rule@1409013397': static. (0x6fb6a18958)
    //     0x855ee8: ldr             x16, [x16, #0x410]
    // 0x855eec: StoreField: r0->field_a3 = r16
    //     0x855eec: stur            w16, [x0, #0xa3]
    // 0x855ef0: r16 = "de"
    //     0x855ef0: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0x855ef4: ldr             x16, [x16, #0xe8]
    // 0x855ef8: StoreField: r0->field_a7 = r16
    //     0x855ef8: stur            w16, [x0, #0xa7]
    // 0x855efc: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855efc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f00: ldr             x16, [x16, #0x3b8]
    // 0x855f04: StoreField: r0->field_ab = r16
    //     0x855f04: stur            w16, [x0, #0xab]
    // 0x855f08: r16 = "de_AT"
    //     0x855f08: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a8] "de_AT"
    //     0x855f0c: ldr             x16, [x16, #0x6a8]
    // 0x855f10: StoreField: r0->field_af = r16
    //     0x855f10: stur            w16, [x0, #0xaf]
    // 0x855f14: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855f14: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f18: ldr             x16, [x16, #0x3b8]
    // 0x855f1c: StoreField: r0->field_b3 = r16
    //     0x855f1c: stur            w16, [x0, #0xb3]
    // 0x855f20: r16 = "de_CH"
    //     0x855f20: add             x16, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0x855f24: ldr             x16, [x16, #0xf8]
    // 0x855f28: StoreField: r0->field_b7 = r16
    //     0x855f28: stur            w16, [x0, #0xb7]
    // 0x855f2c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855f2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f30: ldr             x16, [x16, #0x3b8]
    // 0x855f34: StoreField: r0->field_bb = r16
    //     0x855f34: stur            w16, [x0, #0xbb]
    // 0x855f38: r16 = "el"
    //     0x855f38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0x855f3c: ldr             x16, [x16, #0xd70]
    // 0x855f40: StoreField: r0->field_bf = r16
    //     0x855f40: stur            w16, [x0, #0xbf]
    // 0x855f44: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x855f44: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x855f48: ldr             x16, [x16, #0x3c0]
    // 0x855f4c: StoreField: r0->field_c3 = r16
    //     0x855f4c: stur            w16, [x0, #0xc3]
    // 0x855f50: r16 = "en"
    //     0x855f50: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0x855f54: ldr             x16, [x16, #0x28]
    // 0x855f58: StoreField: r0->field_c7 = r16
    //     0x855f58: stur            w16, [x0, #0xc7]
    // 0x855f5c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855f5c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f60: ldr             x16, [x16, #0x3b8]
    // 0x855f64: StoreField: r0->field_cb = r16
    //     0x855f64: stur            w16, [x0, #0xcb]
    // 0x855f68: r16 = "en_AU"
    //     0x855f68: add             x16, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0x855f6c: ldr             x16, [x16, #0x108]
    // 0x855f70: StoreField: r0->field_cf = r16
    //     0x855f70: stur            w16, [x0, #0xcf]
    // 0x855f74: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855f74: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f78: ldr             x16, [x16, #0x3b8]
    // 0x855f7c: StoreField: r0->field_d3 = r16
    //     0x855f7c: stur            w16, [x0, #0xd3]
    // 0x855f80: r16 = "en_CA"
    //     0x855f80: add             x16, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0x855f84: ldr             x16, [x16, #0x118]
    // 0x855f88: StoreField: r0->field_d7 = r16
    //     0x855f88: stur            w16, [x0, #0xd7]
    // 0x855f8c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855f8c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855f90: ldr             x16, [x16, #0x3b8]
    // 0x855f94: StoreField: r0->field_db = r16
    //     0x855f94: stur            w16, [x0, #0xdb]
    // 0x855f98: r16 = "en_GB"
    //     0x855f98: add             x16, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0x855f9c: ldr             x16, [x16, #0x128]
    // 0x855fa0: StoreField: r0->field_df = r16
    //     0x855fa0: stur            w16, [x0, #0xdf]
    // 0x855fa4: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855fa4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855fa8: ldr             x16, [x16, #0x3b8]
    // 0x855fac: StoreField: r0->field_e3 = r16
    //     0x855fac: stur            w16, [x0, #0xe3]
    // 0x855fb0: r16 = "en_IE"
    //     0x855fb0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0x855fb4: ldr             x16, [x16, #0x138]
    // 0x855fb8: StoreField: r0->field_e7 = r16
    //     0x855fb8: stur            w16, [x0, #0xe7]
    // 0x855fbc: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855fbc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855fc0: ldr             x16, [x16, #0x3b8]
    // 0x855fc4: StoreField: r0->field_eb = r16
    //     0x855fc4: stur            w16, [x0, #0xeb]
    // 0x855fc8: r16 = "en_IN"
    //     0x855fc8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0x855fcc: ldr             x16, [x16, #0x148]
    // 0x855fd0: StoreField: r0->field_ef = r16
    //     0x855fd0: stur            w16, [x0, #0xef]
    // 0x855fd4: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855fd4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855fd8: ldr             x16, [x16, #0x3b8]
    // 0x855fdc: StoreField: r0->field_f3 = r16
    //     0x855fdc: stur            w16, [x0, #0xf3]
    // 0x855fe0: r16 = "en_MY"
    //     0x855fe0: add             x16, PP, #0x67, lsl #12  ; [pp+0x676d0] "en_MY"
    //     0x855fe4: ldr             x16, [x16, #0x6d0]
    // 0x855fe8: StoreField: r0->field_f7 = r16
    //     0x855fe8: stur            w16, [x0, #0xf7]
    // 0x855fec: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x855fec: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x855ff0: ldr             x16, [x16, #0x3b8]
    // 0x855ff4: StoreField: r0->field_fb = r16
    //     0x855ff4: stur            w16, [x0, #0xfb]
    // 0x855ff8: r16 = "en_NZ"
    //     0x855ff8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0x855ffc: ldr             x16, [x16, #0x158]
    // 0x856000: StoreField: r0->field_ff = r16
    //     0x856000: stur            w16, [x0, #0xff]
    // 0x856004: r1 = 122
    //     0x856004: movz            x1, #0x7a
    // 0x856008: add             x2, x0, w1, sxtw #1
    // 0x85600c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x85600c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856010: ldr             x16, [x16, #0x3b8]
    // 0x856014: StoreField: r2->field_f = r16
    //     0x856014: stur            w16, [x2, #0xf]
    // 0x856018: r1 = 124
    //     0x856018: movz            x1, #0x7c
    // 0x85601c: add             x2, x0, w1, sxtw #1
    // 0x856020: r16 = "en_SG"
    //     0x856020: add             x16, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0x856024: ldr             x16, [x16, #0x168]
    // 0x856028: StoreField: r2->field_f = r16
    //     0x856028: stur            w16, [x2, #0xf]
    // 0x85602c: r1 = 126
    //     0x85602c: movz            x1, #0x7e
    // 0x856030: add             x2, x0, w1, sxtw #1
    // 0x856034: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856034: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856038: ldr             x16, [x16, #0x3b8]
    // 0x85603c: StoreField: r2->field_f = r16
    //     0x85603c: stur            w16, [x2, #0xf]
    // 0x856040: r1 = 128
    //     0x856040: movz            x1, #0x80
    // 0x856044: add             x2, x0, w1, sxtw #1
    // 0x856048: r16 = "en_US"
    //     0x856048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0x85604c: ldr             x16, [x16, #0x1b0]
    // 0x856050: StoreField: r2->field_f = r16
    //     0x856050: stur            w16, [x2, #0xf]
    // 0x856054: r1 = 130
    //     0x856054: movz            x1, #0x82
    // 0x856058: add             x2, x0, w1, sxtw #1
    // 0x85605c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x85605c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856060: ldr             x16, [x16, #0x3b8]
    // 0x856064: StoreField: r2->field_f = r16
    //     0x856064: stur            w16, [x2, #0xf]
    // 0x856068: r1 = 132
    //     0x856068: movz            x1, #0x84
    // 0x85606c: add             x2, x0, w1, sxtw #1
    // 0x856070: r16 = "en_ZA"
    //     0x856070: add             x16, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0x856074: ldr             x16, [x16, #0x178]
    // 0x856078: StoreField: r2->field_f = r16
    //     0x856078: stur            w16, [x2, #0xf]
    // 0x85607c: r1 = 134
    //     0x85607c: movz            x1, #0x86
    // 0x856080: add             x2, x0, w1, sxtw #1
    // 0x856084: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856084: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856088: ldr             x16, [x16, #0x3b8]
    // 0x85608c: StoreField: r2->field_f = r16
    //     0x85608c: stur            w16, [x2, #0xf]
    // 0x856090: r1 = 136
    //     0x856090: movz            x1, #0x88
    // 0x856094: add             x2, x0, w1, sxtw #1
    // 0x856098: r16 = "es"
    //     0x856098: add             x16, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0x85609c: ldr             x16, [x16, #0x180]
    // 0x8560a0: StoreField: r2->field_f = r16
    //     0x8560a0: stur            w16, [x2, #0xf]
    // 0x8560a4: r1 = 138
    //     0x8560a4: movz            x1, #0x8a
    // 0x8560a8: add             x2, x0, w1, sxtw #1
    // 0x8560ac: r16 = Closure: () => PluralCase from Function '_es_rule@1409013397': static.
    //     0x8560ac: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Closure: () => PluralCase from Function '_es_rule@1409013397': static. (0x6fb6a18854)
    //     0x8560b0: ldr             x16, [x16, #0x418]
    // 0x8560b4: StoreField: r2->field_f = r16
    //     0x8560b4: stur            w16, [x2, #0xf]
    // 0x8560b8: r1 = 140
    //     0x8560b8: movz            x1, #0x8c
    // 0x8560bc: add             x2, x0, w1, sxtw #1
    // 0x8560c0: r16 = "es_419"
    //     0x8560c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0x8560c4: ldr             x16, [x16, #0x190]
    // 0x8560c8: StoreField: r2->field_f = r16
    //     0x8560c8: stur            w16, [x2, #0xf]
    // 0x8560cc: r1 = 142
    //     0x8560cc: movz            x1, #0x8e
    // 0x8560d0: add             x2, x0, w1, sxtw #1
    // 0x8560d4: r16 = Closure: () => PluralCase from Function '_es_rule@1409013397': static.
    //     0x8560d4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Closure: () => PluralCase from Function '_es_rule@1409013397': static. (0x6fb6a18854)
    //     0x8560d8: ldr             x16, [x16, #0x418]
    // 0x8560dc: StoreField: r2->field_f = r16
    //     0x8560dc: stur            w16, [x2, #0xf]
    // 0x8560e0: r1 = 144
    //     0x8560e0: movz            x1, #0x90
    // 0x8560e4: add             x2, x0, w1, sxtw #1
    // 0x8560e8: r16 = "es_ES"
    //     0x8560e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x676f8] "es_ES"
    //     0x8560ec: ldr             x16, [x16, #0x6f8]
    // 0x8560f0: StoreField: r2->field_f = r16
    //     0x8560f0: stur            w16, [x2, #0xf]
    // 0x8560f4: r1 = 146
    //     0x8560f4: movz            x1, #0x92
    // 0x8560f8: add             x2, x0, w1, sxtw #1
    // 0x8560fc: r16 = Closure: () => PluralCase from Function '_es_rule@1409013397': static.
    //     0x8560fc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Closure: () => PluralCase from Function '_es_rule@1409013397': static. (0x6fb6a18854)
    //     0x856100: ldr             x16, [x16, #0x418]
    // 0x856104: StoreField: r2->field_f = r16
    //     0x856104: stur            w16, [x2, #0xf]
    // 0x856108: r1 = 148
    //     0x856108: movz            x1, #0x94
    // 0x85610c: add             x2, x0, w1, sxtw #1
    // 0x856110: r16 = "es_MX"
    //     0x856110: add             x16, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0x856114: ldr             x16, [x16, #0x230]
    // 0x856118: StoreField: r2->field_f = r16
    //     0x856118: stur            w16, [x2, #0xf]
    // 0x85611c: r1 = 150
    //     0x85611c: movz            x1, #0x96
    // 0x856120: add             x2, x0, w1, sxtw #1
    // 0x856124: r16 = Closure: () => PluralCase from Function '_es_rule@1409013397': static.
    //     0x856124: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Closure: () => PluralCase from Function '_es_rule@1409013397': static. (0x6fb6a18854)
    //     0x856128: ldr             x16, [x16, #0x418]
    // 0x85612c: StoreField: r2->field_f = r16
    //     0x85612c: stur            w16, [x2, #0xf]
    // 0x856130: r1 = 152
    //     0x856130: movz            x1, #0x98
    // 0x856134: add             x2, x0, w1, sxtw #1
    // 0x856138: r16 = "es_US"
    //     0x856138: add             x16, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0x85613c: ldr             x16, [x16, #0x290]
    // 0x856140: StoreField: r2->field_f = r16
    //     0x856140: stur            w16, [x2, #0xf]
    // 0x856144: r1 = 154
    //     0x856144: movz            x1, #0x9a
    // 0x856148: add             x2, x0, w1, sxtw #1
    // 0x85614c: r16 = Closure: () => PluralCase from Function '_es_rule@1409013397': static.
    //     0x85614c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Closure: () => PluralCase from Function '_es_rule@1409013397': static. (0x6fb6a18854)
    //     0x856150: ldr             x16, [x16, #0x418]
    // 0x856154: StoreField: r2->field_f = r16
    //     0x856154: stur            w16, [x2, #0xf]
    // 0x856158: r1 = 156
    //     0x856158: movz            x1, #0x9c
    // 0x85615c: add             x2, x0, w1, sxtw #1
    // 0x856160: r16 = "et"
    //     0x856160: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0x856164: ldr             x16, [x16, #0x2b8]
    // 0x856168: StoreField: r2->field_f = r16
    //     0x856168: stur            w16, [x2, #0xf]
    // 0x85616c: r1 = 158
    //     0x85616c: movz            x1, #0x9e
    // 0x856170: add             x2, x0, w1, sxtw #1
    // 0x856174: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856174: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856178: ldr             x16, [x16, #0x3b8]
    // 0x85617c: StoreField: r2->field_f = r16
    //     0x85617c: stur            w16, [x2, #0xf]
    // 0x856180: r1 = 160
    //     0x856180: movz            x1, #0xa0
    // 0x856184: add             x2, x0, w1, sxtw #1
    // 0x856188: r16 = "eu"
    //     0x856188: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0x85618c: ldr             x16, [x16, #0x2c0]
    // 0x856190: StoreField: r2->field_f = r16
    //     0x856190: stur            w16, [x2, #0xf]
    // 0x856194: r1 = 162
    //     0x856194: movz            x1, #0xa2
    // 0x856198: add             x2, x0, w1, sxtw #1
    // 0x85619c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85619c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8561a0: ldr             x16, [x16, #0x3c0]
    // 0x8561a4: StoreField: r2->field_f = r16
    //     0x8561a4: stur            w16, [x2, #0xf]
    // 0x8561a8: r1 = 164
    //     0x8561a8: movz            x1, #0xa4
    // 0x8561ac: add             x2, x0, w1, sxtw #1
    // 0x8561b0: r16 = "fa"
    //     0x8561b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0x8561b4: ldr             x16, [x16, #0xdc0]
    // 0x8561b8: StoreField: r2->field_f = r16
    //     0x8561b8: stur            w16, [x2, #0xf]
    // 0x8561bc: r1 = 166
    //     0x8561bc: movz            x1, #0xa6
    // 0x8561c0: add             x2, x0, w1, sxtw #1
    // 0x8561c4: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x8561c4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x8561c8: ldr             x16, [x16, #0x3c8]
    // 0x8561cc: StoreField: r2->field_f = r16
    //     0x8561cc: stur            w16, [x2, #0xf]
    // 0x8561d0: r1 = 168
    //     0x8561d0: movz            x1, #0xa8
    // 0x8561d4: add             x2, x0, w1, sxtw #1
    // 0x8561d8: r16 = "fi"
    //     0x8561d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0x8561dc: ldr             x16, [x16, #0xd80]
    // 0x8561e0: StoreField: r2->field_f = r16
    //     0x8561e0: stur            w16, [x2, #0xf]
    // 0x8561e4: r1 = 170
    //     0x8561e4: movz            x1, #0xaa
    // 0x8561e8: add             x2, x0, w1, sxtw #1
    // 0x8561ec: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x8561ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x8561f0: ldr             x16, [x16, #0x3b8]
    // 0x8561f4: StoreField: r2->field_f = r16
    //     0x8561f4: stur            w16, [x2, #0xf]
    // 0x8561f8: r1 = 172
    //     0x8561f8: movz            x1, #0xac
    // 0x8561fc: add             x2, x0, w1, sxtw #1
    // 0x856200: r16 = "fil"
    //     0x856200: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0x856204: ldr             x16, [x16, #0x2c8]
    // 0x856208: StoreField: r2->field_f = r16
    //     0x856208: stur            w16, [x2, #0xf]
    // 0x85620c: r1 = 174
    //     0x85620c: movz            x1, #0xae
    // 0x856210: add             x2, x0, w1, sxtw #1
    // 0x856214: r16 = Closure: () => PluralCase from Function '_ceb_rule@1409013397': static.
    //     0x856214: add             x16, PP, #0x69, lsl #12  ; [pp+0x69420] Closure: () => PluralCase from Function '_ceb_rule@1409013397': static. (0x6fb6a18718)
    //     0x856218: ldr             x16, [x16, #0x420]
    // 0x85621c: StoreField: r2->field_f = r16
    //     0x85621c: stur            w16, [x2, #0xf]
    // 0x856220: r1 = 176
    //     0x856220: movz            x1, #0xb0
    // 0x856224: add             x2, x0, w1, sxtw #1
    // 0x856228: r16 = "fr"
    //     0x856228: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0x85622c: ldr             x16, [x16, #0x2d0]
    // 0x856230: StoreField: r2->field_f = r16
    //     0x856230: stur            w16, [x2, #0xf]
    // 0x856234: r1 = 178
    //     0x856234: movz            x1, #0xb2
    // 0x856238: add             x2, x0, w1, sxtw #1
    // 0x85623c: r16 = Closure: () => PluralCase from Function '_fr_rule@1409013397': static.
    //     0x85623c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69428] Closure: () => PluralCase from Function '_fr_rule@1409013397': static. (0x6fb6a17560)
    //     0x856240: ldr             x16, [x16, #0x428]
    // 0x856244: StoreField: r2->field_f = r16
    //     0x856244: stur            w16, [x2, #0xf]
    // 0x856248: r1 = 180
    //     0x856248: movz            x1, #0xb4
    // 0x85624c: add             x2, x0, w1, sxtw #1
    // 0x856250: r16 = "fr_CA"
    //     0x856250: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0x856254: ldr             x16, [x16, #0x2d8]
    // 0x856258: StoreField: r2->field_f = r16
    //     0x856258: stur            w16, [x2, #0xf]
    // 0x85625c: r1 = 182
    //     0x85625c: movz            x1, #0xb6
    // 0x856260: add             x2, x0, w1, sxtw #1
    // 0x856264: r16 = Closure: () => PluralCase from Function '_fr_rule@1409013397': static.
    //     0x856264: add             x16, PP, #0x69, lsl #12  ; [pp+0x69428] Closure: () => PluralCase from Function '_fr_rule@1409013397': static. (0x6fb6a17560)
    //     0x856268: ldr             x16, [x16, #0x428]
    // 0x85626c: StoreField: r2->field_f = r16
    //     0x85626c: stur            w16, [x2, #0xf]
    // 0x856270: r1 = 184
    //     0x856270: movz            x1, #0xb8
    // 0x856274: add             x2, x0, w1, sxtw #1
    // 0x856278: r16 = "fr_CH"
    //     0x856278: add             x16, PP, #0x67, lsl #12  ; [pp+0x67748] "fr_CH"
    //     0x85627c: ldr             x16, [x16, #0x748]
    // 0x856280: StoreField: r2->field_f = r16
    //     0x856280: stur            w16, [x2, #0xf]
    // 0x856284: r1 = 186
    //     0x856284: movz            x1, #0xba
    // 0x856288: add             x2, x0, w1, sxtw #1
    // 0x85628c: r16 = Closure: () => PluralCase from Function '_fr_rule@1409013397': static.
    //     0x85628c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69428] Closure: () => PluralCase from Function '_fr_rule@1409013397': static. (0x6fb6a17560)
    //     0x856290: ldr             x16, [x16, #0x428]
    // 0x856294: StoreField: r2->field_f = r16
    //     0x856294: stur            w16, [x2, #0xf]
    // 0x856298: r1 = 188
    //     0x856298: movz            x1, #0xbc
    // 0x85629c: add             x2, x0, w1, sxtw #1
    // 0x8562a0: r16 = "fur"
    //     0x8562a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67750] "fur"
    //     0x8562a4: ldr             x16, [x16, #0x750]
    // 0x8562a8: StoreField: r2->field_f = r16
    //     0x8562a8: stur            w16, [x2, #0xf]
    // 0x8562ac: r1 = 190
    //     0x8562ac: movz            x1, #0xbe
    // 0x8562b0: add             x2, x0, w1, sxtw #1
    // 0x8562b4: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8562b4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8562b8: ldr             x16, [x16, #0x3c0]
    // 0x8562bc: StoreField: r2->field_f = r16
    //     0x8562bc: stur            w16, [x2, #0xf]
    // 0x8562c0: r1 = 192
    //     0x8562c0: movz            x1, #0xc0
    // 0x8562c4: add             x2, x0, w1, sxtw #1
    // 0x8562c8: r16 = "ga"
    //     0x8562c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0x8562cc: ldr             x16, [x16, #0x2e0]
    // 0x8562d0: StoreField: r2->field_f = r16
    //     0x8562d0: stur            w16, [x2, #0xf]
    // 0x8562d4: r1 = 194
    //     0x8562d4: movz            x1, #0xc2
    // 0x8562d8: add             x2, x0, w1, sxtw #1
    // 0x8562dc: r16 = Closure: () => PluralCase from Function '_ga_rule@1409013397': static.
    //     0x8562dc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69430] Closure: () => PluralCase from Function '_ga_rule@1409013397': static. (0x6fb6a18460)
    //     0x8562e0: ldr             x16, [x16, #0x430]
    // 0x8562e4: StoreField: r2->field_f = r16
    //     0x8562e4: stur            w16, [x2, #0xf]
    // 0x8562e8: r1 = 196
    //     0x8562e8: movz            x1, #0xc4
    // 0x8562ec: add             x2, x0, w1, sxtw #1
    // 0x8562f0: r16 = "gl"
    //     0x8562f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0x8562f4: ldr             x16, [x16, #0x2e8]
    // 0x8562f8: StoreField: r2->field_f = r16
    //     0x8562f8: stur            w16, [x2, #0xf]
    // 0x8562fc: r1 = 198
    //     0x8562fc: movz            x1, #0xc6
    // 0x856300: add             x2, x0, w1, sxtw #1
    // 0x856304: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856304: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856308: ldr             x16, [x16, #0x3b8]
    // 0x85630c: StoreField: r2->field_f = r16
    //     0x85630c: stur            w16, [x2, #0xf]
    // 0x856310: r1 = 200
    //     0x856310: movz            x1, #0xc8
    // 0x856314: add             x2, x0, w1, sxtw #1
    // 0x856318: r16 = "gsw"
    //     0x856318: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0x85631c: ldr             x16, [x16, #0x2f0]
    // 0x856320: StoreField: r2->field_f = r16
    //     0x856320: stur            w16, [x2, #0xf]
    // 0x856324: r1 = 202
    //     0x856324: movz            x1, #0xca
    // 0x856328: add             x2, x0, w1, sxtw #1
    // 0x85632c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85632c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856330: ldr             x16, [x16, #0x3c0]
    // 0x856334: StoreField: r2->field_f = r16
    //     0x856334: stur            w16, [x2, #0xf]
    // 0x856338: r1 = 204
    //     0x856338: movz            x1, #0xcc
    // 0x85633c: add             x2, x0, w1, sxtw #1
    // 0x856340: r16 = "gu"
    //     0x856340: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0x856344: ldr             x16, [x16, #0x2f8]
    // 0x856348: StoreField: r2->field_f = r16
    //     0x856348: stur            w16, [x2, #0xf]
    // 0x85634c: r1 = 206
    //     0x85634c: movz            x1, #0xce
    // 0x856350: add             x2, x0, w1, sxtw #1
    // 0x856354: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x856354: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x856358: ldr             x16, [x16, #0x3c8]
    // 0x85635c: StoreField: r2->field_f = r16
    //     0x85635c: stur            w16, [x2, #0xf]
    // 0x856360: r1 = 208
    //     0x856360: movz            x1, #0xd0
    // 0x856364: add             x2, x0, w1, sxtw #1
    // 0x856368: r16 = "haw"
    //     0x856368: add             x16, PP, #0x67, lsl #12  ; [pp+0x67758] "haw"
    //     0x85636c: ldr             x16, [x16, #0x758]
    // 0x856370: StoreField: r2->field_f = r16
    //     0x856370: stur            w16, [x2, #0xf]
    // 0x856374: r1 = 210
    //     0x856374: movz            x1, #0xd2
    // 0x856378: add             x2, x0, w1, sxtw #1
    // 0x85637c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85637c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856380: ldr             x16, [x16, #0x3c0]
    // 0x856384: StoreField: r2->field_f = r16
    //     0x856384: stur            w16, [x2, #0xf]
    // 0x856388: r1 = 212
    //     0x856388: movz            x1, #0xd4
    // 0x85638c: add             x2, x0, w1, sxtw #1
    // 0x856390: r16 = "he"
    //     0x856390: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0x856394: ldr             x16, [x16, #0xd90]
    // 0x856398: StoreField: r2->field_f = r16
    //     0x856398: stur            w16, [x2, #0xf]
    // 0x85639c: r1 = 214
    //     0x85639c: movz            x1, #0xd6
    // 0x8563a0: add             x2, x0, w1, sxtw #1
    // 0x8563a4: r16 = Closure: () => PluralCase from Function '_he_rule@1409013397': static.
    //     0x8563a4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69438] Closure: () => PluralCase from Function '_he_rule@1409013397': static. (0x6fb6a183c4)
    //     0x8563a8: ldr             x16, [x16, #0x438]
    // 0x8563ac: StoreField: r2->field_f = r16
    //     0x8563ac: stur            w16, [x2, #0xf]
    // 0x8563b0: r1 = 216
    //     0x8563b0: movz            x1, #0xd8
    // 0x8563b4: add             x2, x0, w1, sxtw #1
    // 0x8563b8: r16 = "hi"
    //     0x8563b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0x8563bc: ldr             x16, [x16, #0xda0]
    // 0x8563c0: StoreField: r2->field_f = r16
    //     0x8563c0: stur            w16, [x2, #0xf]
    // 0x8563c4: r1 = 218
    //     0x8563c4: movz            x1, #0xda
    // 0x8563c8: add             x2, x0, w1, sxtw #1
    // 0x8563cc: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x8563cc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x8563d0: ldr             x16, [x16, #0x3c8]
    // 0x8563d4: StoreField: r2->field_f = r16
    //     0x8563d4: stur            w16, [x2, #0xf]
    // 0x8563d8: r1 = 220
    //     0x8563d8: movz            x1, #0xdc
    // 0x8563dc: add             x2, x0, w1, sxtw #1
    // 0x8563e0: r16 = "hr"
    //     0x8563e0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0x8563e4: ldr             x16, [x16, #0x8c0]
    // 0x8563e8: StoreField: r2->field_f = r16
    //     0x8563e8: stur            w16, [x2, #0xf]
    // 0x8563ec: r1 = 222
    //     0x8563ec: movz            x1, #0xde
    // 0x8563f0: add             x2, x0, w1, sxtw #1
    // 0x8563f4: r16 = Closure: () => PluralCase from Function '_bs_rule@1409013397': static.
    //     0x8563f4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f0] Closure: () => PluralCase from Function '_bs_rule@1409013397': static. (0x6fb6a18d70)
    //     0x8563f8: ldr             x16, [x16, #0x3f0]
    // 0x8563fc: StoreField: r2->field_f = r16
    //     0x8563fc: stur            w16, [x2, #0xf]
    // 0x856400: r1 = 224
    //     0x856400: movz            x1, #0xe0
    // 0x856404: add             x2, x0, w1, sxtw #1
    // 0x856408: r16 = "hu"
    //     0x856408: add             x16, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0x85640c: ldr             x16, [x16, #0x300]
    // 0x856410: StoreField: r2->field_f = r16
    //     0x856410: stur            w16, [x2, #0xf]
    // 0x856414: r1 = 226
    //     0x856414: movz            x1, #0xe2
    // 0x856418: add             x2, x0, w1, sxtw #1
    // 0x85641c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85641c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856420: ldr             x16, [x16, #0x3c0]
    // 0x856424: StoreField: r2->field_f = r16
    //     0x856424: stur            w16, [x2, #0xf]
    // 0x856428: r1 = 228
    //     0x856428: movz            x1, #0xe4
    // 0x85642c: add             x2, x0, w1, sxtw #1
    // 0x856430: r16 = "hy"
    //     0x856430: add             x16, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0x856434: ldr             x16, [x16, #0x308]
    // 0x856438: StoreField: r2->field_f = r16
    //     0x856438: stur            w16, [x2, #0xf]
    // 0x85643c: r1 = 230
    //     0x85643c: movz            x1, #0xe6
    // 0x856440: add             x2, x0, w1, sxtw #1
    // 0x856444: r16 = Closure: () => PluralCase from Function '_ff_rule@1409013397': static.
    //     0x856444: add             x16, PP, #0x69, lsl #12  ; [pp+0x69440] Closure: () => PluralCase from Function '_ff_rule@1409013397': static. (0x6fb6a18360)
    //     0x856448: ldr             x16, [x16, #0x440]
    // 0x85644c: StoreField: r2->field_f = r16
    //     0x85644c: stur            w16, [x2, #0xf]
    // 0x856450: r1 = 232
    //     0x856450: movz            x1, #0xe8
    // 0x856454: add             x2, x0, w1, sxtw #1
    // 0x856458: r16 = "id"
    //     0x856458: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x85645c: ldr             x16, [x16, #0x2a8]
    // 0x856460: StoreField: r2->field_f = r16
    //     0x856460: stur            w16, [x2, #0xf]
    // 0x856464: r1 = 234
    //     0x856464: movz            x1, #0xea
    // 0x856468: add             x2, x0, w1, sxtw #1
    // 0x85646c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x85646c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856470: ldr             x16, [x16, #0x3e0]
    // 0x856474: StoreField: r2->field_f = r16
    //     0x856474: stur            w16, [x2, #0xf]
    // 0x856478: r1 = 236
    //     0x856478: movz            x1, #0xec
    // 0x85647c: add             x2, x0, w1, sxtw #1
    // 0x856480: r16 = "in"
    //     0x856480: add             x16, PP, #0x23, lsl #12  ; [pp+0x23300] "in"
    //     0x856484: ldr             x16, [x16, #0x300]
    // 0x856488: StoreField: r2->field_f = r16
    //     0x856488: stur            w16, [x2, #0xf]
    // 0x85648c: r1 = 238
    //     0x85648c: movz            x1, #0xee
    // 0x856490: add             x2, x0, w1, sxtw #1
    // 0x856494: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856494: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856498: ldr             x16, [x16, #0x3e0]
    // 0x85649c: StoreField: r2->field_f = r16
    //     0x85649c: stur            w16, [x2, #0xf]
    // 0x8564a0: r1 = 240
    //     0x8564a0: movz            x1, #0xf0
    // 0x8564a4: add             x2, x0, w1, sxtw #1
    // 0x8564a8: r16 = "is"
    //     0x8564a8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0x8564ac: ldr             x16, [x16, #0x310]
    // 0x8564b0: StoreField: r2->field_f = r16
    //     0x8564b0: stur            w16, [x2, #0xf]
    // 0x8564b4: r1 = 242
    //     0x8564b4: movz            x1, #0xf2
    // 0x8564b8: add             x2, x0, w1, sxtw #1
    // 0x8564bc: r16 = Closure: () => PluralCase from Function '_is_rule@1409013397': static.
    //     0x8564bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69448] Closure: () => PluralCase from Function '_is_rule@1409013397': static. (0x6fb6a1823c)
    //     0x8564c0: ldr             x16, [x16, #0x448]
    // 0x8564c4: StoreField: r2->field_f = r16
    //     0x8564c4: stur            w16, [x2, #0xf]
    // 0x8564c8: r1 = 244
    //     0x8564c8: movz            x1, #0xf4
    // 0x8564cc: add             x2, x0, w1, sxtw #1
    // 0x8564d0: r16 = "it"
    //     0x8564d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0x8564d4: ldr             x16, [x16, #0xdb0]
    // 0x8564d8: StoreField: r2->field_f = r16
    //     0x8564d8: stur            w16, [x2, #0xf]
    // 0x8564dc: r1 = 246
    //     0x8564dc: movz            x1, #0xf6
    // 0x8564e0: add             x2, x0, w1, sxtw #1
    // 0x8564e4: r16 = Closure: () => PluralCase from Function '_ca_rule@1409013397': static.
    //     0x8564e4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f8] Closure: () => PluralCase from Function '_ca_rule@1409013397': static. (0x6fb6a18ca4)
    //     0x8564e8: ldr             x16, [x16, #0x3f8]
    // 0x8564ec: StoreField: r2->field_f = r16
    //     0x8564ec: stur            w16, [x2, #0xf]
    // 0x8564f0: r1 = 248
    //     0x8564f0: movz            x1, #0xf8
    // 0x8564f4: add             x2, x0, w1, sxtw #1
    // 0x8564f8: r16 = "it_CH"
    //     0x8564f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67788] "it_CH"
    //     0x8564fc: ldr             x16, [x16, #0x788]
    // 0x856500: StoreField: r2->field_f = r16
    //     0x856500: stur            w16, [x2, #0xf]
    // 0x856504: r1 = 250
    //     0x856504: movz            x1, #0xfa
    // 0x856508: add             x2, x0, w1, sxtw #1
    // 0x85650c: r16 = Closure: () => PluralCase from Function '_ca_rule@1409013397': static.
    //     0x85650c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f8] Closure: () => PluralCase from Function '_ca_rule@1409013397': static. (0x6fb6a18ca4)
    //     0x856510: ldr             x16, [x16, #0x3f8]
    // 0x856514: StoreField: r2->field_f = r16
    //     0x856514: stur            w16, [x2, #0xf]
    // 0x856518: r1 = 252
    //     0x856518: movz            x1, #0xfc
    // 0x85651c: add             x2, x0, w1, sxtw #1
    // 0x856520: r16 = "iw"
    //     0x856520: add             x16, PP, #0x67, lsl #12  ; [pp+0x67560] "iw"
    //     0x856524: ldr             x16, [x16, #0x560]
    // 0x856528: StoreField: r2->field_f = r16
    //     0x856528: stur            w16, [x2, #0xf]
    // 0x85652c: r1 = 254
    //     0x85652c: movz            x1, #0xfe
    // 0x856530: add             x2, x0, w1, sxtw #1
    // 0x856534: r16 = Closure: () => PluralCase from Function '_he_rule@1409013397': static.
    //     0x856534: add             x16, PP, #0x69, lsl #12  ; [pp+0x69438] Closure: () => PluralCase from Function '_he_rule@1409013397': static. (0x6fb6a183c4)
    //     0x856538: ldr             x16, [x16, #0x438]
    // 0x85653c: StoreField: r2->field_f = r16
    //     0x85653c: stur            w16, [x2, #0xf]
    // 0x856540: r1 = 256
    //     0x856540: movz            x1, #0x100
    // 0x856544: add             x2, x0, w1, sxtw #1
    // 0x856548: r16 = "ja"
    //     0x856548: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0x85654c: ldr             x16, [x16, #0x30]
    // 0x856550: StoreField: r2->field_f = r16
    //     0x856550: stur            w16, [x2, #0xf]
    // 0x856554: r1 = 258
    //     0x856554: movz            x1, #0x102
    // 0x856558: add             x2, x0, w1, sxtw #1
    // 0x85655c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x85655c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856560: ldr             x16, [x16, #0x3e0]
    // 0x856564: StoreField: r2->field_f = r16
    //     0x856564: stur            w16, [x2, #0xf]
    // 0x856568: r1 = 260
    //     0x856568: movz            x1, #0x104
    // 0x85656c: add             x2, x0, w1, sxtw #1
    // 0x856570: r16 = "ka"
    //     0x856570: add             x16, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0x856574: ldr             x16, [x16, #0x318]
    // 0x856578: StoreField: r2->field_f = r16
    //     0x856578: stur            w16, [x2, #0xf]
    // 0x85657c: r1 = 262
    //     0x85657c: movz            x1, #0x106
    // 0x856580: add             x2, x0, w1, sxtw #1
    // 0x856584: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856584: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856588: ldr             x16, [x16, #0x3c0]
    // 0x85658c: StoreField: r2->field_f = r16
    //     0x85658c: stur            w16, [x2, #0xf]
    // 0x856590: r1 = 264
    //     0x856590: movz            x1, #0x108
    // 0x856594: add             x2, x0, w1, sxtw #1
    // 0x856598: r16 = "kk"
    //     0x856598: add             x16, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0x85659c: ldr             x16, [x16, #0x320]
    // 0x8565a0: StoreField: r2->field_f = r16
    //     0x8565a0: stur            w16, [x2, #0xf]
    // 0x8565a4: r1 = 266
    //     0x8565a4: movz            x1, #0x10a
    // 0x8565a8: add             x2, x0, w1, sxtw #1
    // 0x8565ac: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8565ac: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8565b0: ldr             x16, [x16, #0x3c0]
    // 0x8565b4: StoreField: r2->field_f = r16
    //     0x8565b4: stur            w16, [x2, #0xf]
    // 0x8565b8: r1 = 268
    //     0x8565b8: movz            x1, #0x10c
    // 0x8565bc: add             x2, x0, w1, sxtw #1
    // 0x8565c0: r16 = "km"
    //     0x8565c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0x8565c4: ldr             x16, [x16, #0x328]
    // 0x8565c8: StoreField: r2->field_f = r16
    //     0x8565c8: stur            w16, [x2, #0xf]
    // 0x8565cc: r1 = 270
    //     0x8565cc: movz            x1, #0x10e
    // 0x8565d0: add             x2, x0, w1, sxtw #1
    // 0x8565d4: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x8565d4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x8565d8: ldr             x16, [x16, #0x3e0]
    // 0x8565dc: StoreField: r2->field_f = r16
    //     0x8565dc: stur            w16, [x2, #0xf]
    // 0x8565e0: r1 = 272
    //     0x8565e0: movz            x1, #0x110
    // 0x8565e4: add             x2, x0, w1, sxtw #1
    // 0x8565e8: r16 = "kn"
    //     0x8565e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0x8565ec: ldr             x16, [x16, #0x330]
    // 0x8565f0: StoreField: r2->field_f = r16
    //     0x8565f0: stur            w16, [x2, #0xf]
    // 0x8565f4: r1 = 274
    //     0x8565f4: movz            x1, #0x112
    // 0x8565f8: add             x2, x0, w1, sxtw #1
    // 0x8565fc: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x8565fc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x856600: ldr             x16, [x16, #0x3c8]
    // 0x856604: StoreField: r2->field_f = r16
    //     0x856604: stur            w16, [x2, #0xf]
    // 0x856608: r1 = 276
    //     0x856608: movz            x1, #0x114
    // 0x85660c: add             x2, x0, w1, sxtw #1
    // 0x856610: r16 = "ko"
    //     0x856610: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0x856614: ldr             x16, [x16, #0x38]
    // 0x856618: StoreField: r2->field_f = r16
    //     0x856618: stur            w16, [x2, #0xf]
    // 0x85661c: r1 = 278
    //     0x85661c: movz            x1, #0x116
    // 0x856620: add             x2, x0, w1, sxtw #1
    // 0x856624: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856624: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856628: ldr             x16, [x16, #0x3e0]
    // 0x85662c: StoreField: r2->field_f = r16
    //     0x85662c: stur            w16, [x2, #0xf]
    // 0x856630: r1 = 280
    //     0x856630: movz            x1, #0x118
    // 0x856634: add             x2, x0, w1, sxtw #1
    // 0x856638: r16 = "ky"
    //     0x856638: add             x16, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0x85663c: ldr             x16, [x16, #0x338]
    // 0x856640: StoreField: r2->field_f = r16
    //     0x856640: stur            w16, [x2, #0xf]
    // 0x856644: r1 = 282
    //     0x856644: movz            x1, #0x11a
    // 0x856648: add             x2, x0, w1, sxtw #1
    // 0x85664c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85664c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856650: ldr             x16, [x16, #0x3c0]
    // 0x856654: StoreField: r2->field_f = r16
    //     0x856654: stur            w16, [x2, #0xf]
    // 0x856658: r1 = 284
    //     0x856658: movz            x1, #0x11c
    // 0x85665c: add             x2, x0, w1, sxtw #1
    // 0x856660: r16 = "ln"
    //     0x856660: add             x16, PP, #0x67, lsl #12  ; [pp+0x677c0] "ln"
    //     0x856664: ldr             x16, [x16, #0x7c0]
    // 0x856668: StoreField: r2->field_f = r16
    //     0x856668: stur            w16, [x2, #0xf]
    // 0x85666c: r1 = 286
    //     0x85666c: movz            x1, #0x11e
    // 0x856670: add             x2, x0, w1, sxtw #1
    // 0x856674: r16 = Closure: () => PluralCase from Function '_ak_rule@1409013397': static.
    //     0x856674: add             x16, PP, #0x69, lsl #12  ; [pp+0x69450] Closure: () => PluralCase from Function '_ak_rule@1409013397': static. (0x6fb6a18164)
    //     0x856678: ldr             x16, [x16, #0x450]
    // 0x85667c: StoreField: r2->field_f = r16
    //     0x85667c: stur            w16, [x2, #0xf]
    // 0x856680: r1 = 288
    //     0x856680: movz            x1, #0x120
    // 0x856684: add             x2, x0, w1, sxtw #1
    // 0x856688: r16 = "lo"
    //     0x856688: add             x16, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0x85668c: ldr             x16, [x16, #0x340]
    // 0x856690: StoreField: r2->field_f = r16
    //     0x856690: stur            w16, [x2, #0xf]
    // 0x856694: r1 = 290
    //     0x856694: movz            x1, #0x122
    // 0x856698: add             x2, x0, w1, sxtw #1
    // 0x85669c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x85669c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x8566a0: ldr             x16, [x16, #0x3e0]
    // 0x8566a4: StoreField: r2->field_f = r16
    //     0x8566a4: stur            w16, [x2, #0xf]
    // 0x8566a8: r1 = 292
    //     0x8566a8: movz            x1, #0x124
    // 0x8566ac: add             x2, x0, w1, sxtw #1
    // 0x8566b0: r16 = "lt"
    //     0x8566b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0x8566b4: ldr             x16, [x16, #0x348]
    // 0x8566b8: StoreField: r2->field_f = r16
    //     0x8566b8: stur            w16, [x2, #0xf]
    // 0x8566bc: r1 = 294
    //     0x8566bc: movz            x1, #0x126
    // 0x8566c0: add             x2, x0, w1, sxtw #1
    // 0x8566c4: r16 = Closure: () => PluralCase from Function '_lt_rule@1409013397': static.
    //     0x8566c4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69458] Closure: () => PluralCase from Function '_lt_rule@1409013397': static. (0x6fb6a17e7c)
    //     0x8566c8: ldr             x16, [x16, #0x458]
    // 0x8566cc: StoreField: r2->field_f = r16
    //     0x8566cc: stur            w16, [x2, #0xf]
    // 0x8566d0: r1 = 296
    //     0x8566d0: movz            x1, #0x128
    // 0x8566d4: add             x2, x0, w1, sxtw #1
    // 0x8566d8: r16 = "lv"
    //     0x8566d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0x8566dc: ldr             x16, [x16, #0x350]
    // 0x8566e0: StoreField: r2->field_f = r16
    //     0x8566e0: stur            w16, [x2, #0xf]
    // 0x8566e4: r1 = 298
    //     0x8566e4: movz            x1, #0x12a
    // 0x8566e8: add             x2, x0, w1, sxtw #1
    // 0x8566ec: r16 = Closure: () => PluralCase from Function '_lv_rule@1409013397': static.
    //     0x8566ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x69460] Closure: () => PluralCase from Function '_lv_rule@1409013397': static. (0x6fb6a17b44)
    //     0x8566f0: ldr             x16, [x16, #0x460]
    // 0x8566f4: StoreField: r2->field_f = r16
    //     0x8566f4: stur            w16, [x2, #0xf]
    // 0x8566f8: r1 = 300
    //     0x8566f8: movz            x1, #0x12c
    // 0x8566fc: add             x2, x0, w1, sxtw #1
    // 0x856700: r16 = "mg"
    //     0x856700: add             x16, PP, #0x67, lsl #12  ; [pp+0x677d8] "mg"
    //     0x856704: ldr             x16, [x16, #0x7d8]
    // 0x856708: StoreField: r2->field_f = r16
    //     0x856708: stur            w16, [x2, #0xf]
    // 0x85670c: r1 = 302
    //     0x85670c: movz            x1, #0x12e
    // 0x856710: add             x2, x0, w1, sxtw #1
    // 0x856714: r16 = Closure: () => PluralCase from Function '_ak_rule@1409013397': static.
    //     0x856714: add             x16, PP, #0x69, lsl #12  ; [pp+0x69450] Closure: () => PluralCase from Function '_ak_rule@1409013397': static. (0x6fb6a18164)
    //     0x856718: ldr             x16, [x16, #0x450]
    // 0x85671c: StoreField: r2->field_f = r16
    //     0x85671c: stur            w16, [x2, #0xf]
    // 0x856720: r1 = 304
    //     0x856720: movz            x1, #0x130
    // 0x856724: add             x2, x0, w1, sxtw #1
    // 0x856728: r16 = "mk"
    //     0x856728: add             x16, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0x85672c: ldr             x16, [x16, #0x358]
    // 0x856730: StoreField: r2->field_f = r16
    //     0x856730: stur            w16, [x2, #0xf]
    // 0x856734: r1 = 306
    //     0x856734: movz            x1, #0x132
    // 0x856738: add             x2, x0, w1, sxtw #1
    // 0x85673c: r16 = Closure: () => PluralCase from Function '_mk_rule@1409013397': static.
    //     0x85673c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69468] Closure: () => PluralCase from Function '_mk_rule@1409013397': static. (0x6fb6a17a18)
    //     0x856740: ldr             x16, [x16, #0x468]
    // 0x856744: StoreField: r2->field_f = r16
    //     0x856744: stur            w16, [x2, #0xf]
    // 0x856748: r1 = 308
    //     0x856748: movz            x1, #0x134
    // 0x85674c: add             x2, x0, w1, sxtw #1
    // 0x856750: r16 = "ml"
    //     0x856750: add             x16, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0x856754: ldr             x16, [x16, #0x360]
    // 0x856758: StoreField: r2->field_f = r16
    //     0x856758: stur            w16, [x2, #0xf]
    // 0x85675c: r1 = 310
    //     0x85675c: movz            x1, #0x136
    // 0x856760: add             x2, x0, w1, sxtw #1
    // 0x856764: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856764: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856768: ldr             x16, [x16, #0x3c0]
    // 0x85676c: StoreField: r2->field_f = r16
    //     0x85676c: stur            w16, [x2, #0xf]
    // 0x856770: r1 = 312
    //     0x856770: movz            x1, #0x138
    // 0x856774: add             x2, x0, w1, sxtw #1
    // 0x856778: r16 = "mn"
    //     0x856778: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0x85677c: ldr             x16, [x16, #0x368]
    // 0x856780: StoreField: r2->field_f = r16
    //     0x856780: stur            w16, [x2, #0xf]
    // 0x856784: r1 = 314
    //     0x856784: movz            x1, #0x13a
    // 0x856788: add             x2, x0, w1, sxtw #1
    // 0x85678c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85678c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856790: ldr             x16, [x16, #0x3c0]
    // 0x856794: StoreField: r2->field_f = r16
    //     0x856794: stur            w16, [x2, #0xf]
    // 0x856798: r1 = 316
    //     0x856798: movz            x1, #0x13c
    // 0x85679c: add             x2, x0, w1, sxtw #1
    // 0x8567a0: r16 = "mr"
    //     0x8567a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0x8567a4: ldr             x16, [x16, #0x370]
    // 0x8567a8: StoreField: r2->field_f = r16
    //     0x8567a8: stur            w16, [x2, #0xf]
    // 0x8567ac: r1 = 318
    //     0x8567ac: movz            x1, #0x13e
    // 0x8567b0: add             x2, x0, w1, sxtw #1
    // 0x8567b4: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8567b4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8567b8: ldr             x16, [x16, #0x3c0]
    // 0x8567bc: StoreField: r2->field_f = r16
    //     0x8567bc: stur            w16, [x2, #0xf]
    // 0x8567c0: r1 = 320
    //     0x8567c0: movz            x1, #0x140
    // 0x8567c4: add             x2, x0, w1, sxtw #1
    // 0x8567c8: r16 = "ms"
    //     0x8567c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x8567cc: ldr             x16, [x16, #0x7f8]
    // 0x8567d0: StoreField: r2->field_f = r16
    //     0x8567d0: stur            w16, [x2, #0xf]
    // 0x8567d4: r1 = 322
    //     0x8567d4: movz            x1, #0x142
    // 0x8567d8: add             x2, x0, w1, sxtw #1
    // 0x8567dc: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x8567dc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x8567e0: ldr             x16, [x16, #0x3e0]
    // 0x8567e4: StoreField: r2->field_f = r16
    //     0x8567e4: stur            w16, [x2, #0xf]
    // 0x8567e8: r1 = 324
    //     0x8567e8: movz            x1, #0x144
    // 0x8567ec: add             x2, x0, w1, sxtw #1
    // 0x8567f0: r16 = "mt"
    //     0x8567f0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67800] "mt"
    //     0x8567f4: ldr             x16, [x16, #0x800]
    // 0x8567f8: StoreField: r2->field_f = r16
    //     0x8567f8: stur            w16, [x2, #0xf]
    // 0x8567fc: r1 = 326
    //     0x8567fc: movz            x1, #0x146
    // 0x856800: add             x2, x0, w1, sxtw #1
    // 0x856804: r16 = Closure: () => PluralCase from Function '_mt_rule@1409013397': static.
    //     0x856804: add             x16, PP, #0x69, lsl #12  ; [pp+0x69470] Closure: () => PluralCase from Function '_mt_rule@1409013397': static. (0x6fb6a17770)
    //     0x856808: ldr             x16, [x16, #0x470]
    // 0x85680c: StoreField: r2->field_f = r16
    //     0x85680c: stur            w16, [x2, #0xf]
    // 0x856810: r1 = 328
    //     0x856810: movz            x1, #0x148
    // 0x856814: add             x2, x0, w1, sxtw #1
    // 0x856818: r16 = "my"
    //     0x856818: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0x85681c: ldr             x16, [x16, #0x378]
    // 0x856820: StoreField: r2->field_f = r16
    //     0x856820: stur            w16, [x2, #0xf]
    // 0x856824: r1 = 330
    //     0x856824: movz            x1, #0x14a
    // 0x856828: add             x2, x0, w1, sxtw #1
    // 0x85682c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x85682c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856830: ldr             x16, [x16, #0x3e0]
    // 0x856834: StoreField: r2->field_f = r16
    //     0x856834: stur            w16, [x2, #0xf]
    // 0x856838: r1 = 332
    //     0x856838: movz            x1, #0x14c
    // 0x85683c: add             x2, x0, w1, sxtw #1
    // 0x856840: r16 = "nb"
    //     0x856840: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0x856844: ldr             x16, [x16, #0x380]
    // 0x856848: StoreField: r2->field_f = r16
    //     0x856848: stur            w16, [x2, #0xf]
    // 0x85684c: r1 = 334
    //     0x85684c: movz            x1, #0x14e
    // 0x856850: add             x2, x0, w1, sxtw #1
    // 0x856854: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856854: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856858: ldr             x16, [x16, #0x3c0]
    // 0x85685c: StoreField: r2->field_f = r16
    //     0x85685c: stur            w16, [x2, #0xf]
    // 0x856860: r1 = 336
    //     0x856860: movz            x1, #0x150
    // 0x856864: add             x2, x0, w1, sxtw #1
    // 0x856868: r16 = "ne"
    //     0x856868: add             x16, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0x85686c: ldr             x16, [x16, #0x388]
    // 0x856870: StoreField: r2->field_f = r16
    //     0x856870: stur            w16, [x2, #0xf]
    // 0x856874: r1 = 338
    //     0x856874: movz            x1, #0x152
    // 0x856878: add             x2, x0, w1, sxtw #1
    // 0x85687c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85687c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856880: ldr             x16, [x16, #0x3c0]
    // 0x856884: StoreField: r2->field_f = r16
    //     0x856884: stur            w16, [x2, #0xf]
    // 0x856888: r1 = 340
    //     0x856888: movz            x1, #0x154
    // 0x85688c: add             x2, x0, w1, sxtw #1
    // 0x856890: r16 = "nl"
    //     0x856890: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0x856894: ldr             x16, [x16, #0xdc0]
    // 0x856898: StoreField: r2->field_f = r16
    //     0x856898: stur            w16, [x2, #0xf]
    // 0x85689c: r1 = 342
    //     0x85689c: movz            x1, #0x156
    // 0x8568a0: add             x2, x0, w1, sxtw #1
    // 0x8568a4: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x8568a4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x8568a8: ldr             x16, [x16, #0x3b8]
    // 0x8568ac: StoreField: r2->field_f = r16
    //     0x8568ac: stur            w16, [x2, #0xf]
    // 0x8568b0: r1 = 344
    //     0x8568b0: movz            x1, #0x158
    // 0x8568b4: add             x2, x0, w1, sxtw #1
    // 0x8568b8: r16 = "no"
    //     0x8568b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0x8568bc: ldr             x16, [x16, #0xdd0]
    // 0x8568c0: StoreField: r2->field_f = r16
    //     0x8568c0: stur            w16, [x2, #0xf]
    // 0x8568c4: r1 = 346
    //     0x8568c4: movz            x1, #0x15a
    // 0x8568c8: add             x2, x0, w1, sxtw #1
    // 0x8568cc: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8568cc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8568d0: ldr             x16, [x16, #0x3c0]
    // 0x8568d4: StoreField: r2->field_f = r16
    //     0x8568d4: stur            w16, [x2, #0xf]
    // 0x8568d8: r1 = 348
    //     0x8568d8: movz            x1, #0x15c
    // 0x8568dc: add             x2, x0, w1, sxtw #1
    // 0x8568e0: r16 = "no_NO"
    //     0x8568e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67828] "no_NO"
    //     0x8568e4: ldr             x16, [x16, #0x828]
    // 0x8568e8: StoreField: r2->field_f = r16
    //     0x8568e8: stur            w16, [x2, #0xf]
    // 0x8568ec: r1 = 350
    //     0x8568ec: movz            x1, #0x15e
    // 0x8568f0: add             x2, x0, w1, sxtw #1
    // 0x8568f4: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8568f4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8568f8: ldr             x16, [x16, #0x3c0]
    // 0x8568fc: StoreField: r2->field_f = r16
    //     0x8568fc: stur            w16, [x2, #0xf]
    // 0x856900: r1 = 352
    //     0x856900: movz            x1, #0x160
    // 0x856904: add             x2, x0, w1, sxtw #1
    // 0x856908: r16 = "nyn"
    //     0x856908: add             x16, PP, #0x67, lsl #12  ; [pp+0x67830] "nyn"
    //     0x85690c: ldr             x16, [x16, #0x830]
    // 0x856910: StoreField: r2->field_f = r16
    //     0x856910: stur            w16, [x2, #0xf]
    // 0x856914: r1 = 354
    //     0x856914: movz            x1, #0x162
    // 0x856918: add             x2, x0, w1, sxtw #1
    // 0x85691c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x85691c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856920: ldr             x16, [x16, #0x3c0]
    // 0x856924: StoreField: r2->field_f = r16
    //     0x856924: stur            w16, [x2, #0xf]
    // 0x856928: r1 = 356
    //     0x856928: movz            x1, #0x164
    // 0x85692c: add             x2, x0, w1, sxtw #1
    // 0x856930: r16 = "or"
    //     0x856930: add             x16, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0x856934: ldr             x16, [x16, #0x108]
    // 0x856938: StoreField: r2->field_f = r16
    //     0x856938: stur            w16, [x2, #0xf]
    // 0x85693c: r1 = 358
    //     0x85693c: movz            x1, #0x166
    // 0x856940: add             x2, x0, w1, sxtw #1
    // 0x856944: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856944: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856948: ldr             x16, [x16, #0x3c0]
    // 0x85694c: StoreField: r2->field_f = r16
    //     0x85694c: stur            w16, [x2, #0xf]
    // 0x856950: r1 = 360
    //     0x856950: movz            x1, #0x168
    // 0x856954: add             x2, x0, w1, sxtw #1
    // 0x856958: r16 = "pa"
    //     0x856958: add             x16, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0x85695c: ldr             x16, [x16, #0x390]
    // 0x856960: StoreField: r2->field_f = r16
    //     0x856960: stur            w16, [x2, #0xf]
    // 0x856964: r1 = 362
    //     0x856964: movz            x1, #0x16a
    // 0x856968: add             x2, x0, w1, sxtw #1
    // 0x85696c: r16 = Closure: () => PluralCase from Function '_ak_rule@1409013397': static.
    //     0x85696c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69450] Closure: () => PluralCase from Function '_ak_rule@1409013397': static. (0x6fb6a18164)
    //     0x856970: ldr             x16, [x16, #0x450]
    // 0x856974: StoreField: r2->field_f = r16
    //     0x856974: stur            w16, [x2, #0xf]
    // 0x856978: r1 = 364
    //     0x856978: movz            x1, #0x16c
    // 0x85697c: add             x2, x0, w1, sxtw #1
    // 0x856980: r16 = "pl"
    //     0x856980: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0x856984: ldr             x16, [x16, #0xde0]
    // 0x856988: StoreField: r2->field_f = r16
    //     0x856988: stur            w16, [x2, #0xf]
    // 0x85698c: r1 = 366
    //     0x85698c: movz            x1, #0x16e
    // 0x856990: add             x2, x0, w1, sxtw #1
    // 0x856994: r16 = Closure: () => PluralCase from Function '_pl_rule@1409013397': static.
    //     0x856994: add             x16, PP, #0x69, lsl #12  ; [pp+0x69478] Closure: () => PluralCase from Function '_pl_rule@1409013397': static. (0x6fb6a1758c)
    //     0x856998: ldr             x16, [x16, #0x478]
    // 0x85699c: StoreField: r2->field_f = r16
    //     0x85699c: stur            w16, [x2, #0xf]
    // 0x8569a0: r1 = 368
    //     0x8569a0: movz            x1, #0x170
    // 0x8569a4: add             x2, x0, w1, sxtw #1
    // 0x8569a8: r16 = "ps"
    //     0x8569a8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0x8569ac: ldr             x16, [x16, #0x398]
    // 0x8569b0: StoreField: r2->field_f = r16
    //     0x8569b0: stur            w16, [x2, #0xf]
    // 0x8569b4: r1 = 370
    //     0x8569b4: movz            x1, #0x172
    // 0x8569b8: add             x2, x0, w1, sxtw #1
    // 0x8569bc: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x8569bc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x8569c0: ldr             x16, [x16, #0x3c0]
    // 0x8569c4: StoreField: r2->field_f = r16
    //     0x8569c4: stur            w16, [x2, #0xf]
    // 0x8569c8: r1 = 372
    //     0x8569c8: movz            x1, #0x174
    // 0x8569cc: add             x2, x0, w1, sxtw #1
    // 0x8569d0: r16 = "pt"
    //     0x8569d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0x8569d4: ldr             x16, [x16, #0x3b0]
    // 0x8569d8: StoreField: r2->field_f = r16
    //     0x8569d8: stur            w16, [x2, #0xf]
    // 0x8569dc: r1 = 374
    //     0x8569dc: movz            x1, #0x176
    // 0x8569e0: add             x2, x0, w1, sxtw #1
    // 0x8569e4: r16 = Closure: () => PluralCase from Function '_pt_rule@1409013397': static.
    //     0x8569e4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69480] Closure: () => PluralCase from Function '_pt_rule@1409013397': static. (0x6fb6a1749c)
    //     0x8569e8: ldr             x16, [x16, #0x480]
    // 0x8569ec: StoreField: r2->field_f = r16
    //     0x8569ec: stur            w16, [x2, #0xf]
    // 0x8569f0: r1 = 376
    //     0x8569f0: movz            x1, #0x178
    // 0x8569f4: add             x2, x0, w1, sxtw #1
    // 0x8569f8: r16 = "pt_BR"
    //     0x8569f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67868] "pt_BR"
    //     0x8569fc: ldr             x16, [x16, #0x868]
    // 0x856a00: StoreField: r2->field_f = r16
    //     0x856a00: stur            w16, [x2, #0xf]
    // 0x856a04: r1 = 378
    //     0x856a04: movz            x1, #0x17a
    // 0x856a08: add             x2, x0, w1, sxtw #1
    // 0x856a0c: r16 = Closure: () => PluralCase from Function '_pt_rule@1409013397': static.
    //     0x856a0c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69480] Closure: () => PluralCase from Function '_pt_rule@1409013397': static. (0x6fb6a1749c)
    //     0x856a10: ldr             x16, [x16, #0x480]
    // 0x856a14: StoreField: r2->field_f = r16
    //     0x856a14: stur            w16, [x2, #0xf]
    // 0x856a18: r1 = 380
    //     0x856a18: movz            x1, #0x17c
    // 0x856a1c: add             x2, x0, w1, sxtw #1
    // 0x856a20: r16 = "pt_PT"
    //     0x856a20: add             x16, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0x856a24: ldr             x16, [x16, #0x3a8]
    // 0x856a28: StoreField: r2->field_f = r16
    //     0x856a28: stur            w16, [x2, #0xf]
    // 0x856a2c: r1 = 382
    //     0x856a2c: movz            x1, #0x17e
    // 0x856a30: add             x2, x0, w1, sxtw #1
    // 0x856a34: r16 = Closure: () => PluralCase from Function '_ca_rule@1409013397': static.
    //     0x856a34: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f8] Closure: () => PluralCase from Function '_ca_rule@1409013397': static. (0x6fb6a18ca4)
    //     0x856a38: ldr             x16, [x16, #0x3f8]
    // 0x856a3c: StoreField: r2->field_f = r16
    //     0x856a3c: stur            w16, [x2, #0xf]
    // 0x856a40: r1 = 384
    //     0x856a40: movz            x1, #0x180
    // 0x856a44: add             x2, x0, w1, sxtw #1
    // 0x856a48: r16 = "ro"
    //     0x856a48: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0x856a4c: ldr             x16, [x16, #0x3b0]
    // 0x856a50: StoreField: r2->field_f = r16
    //     0x856a50: stur            w16, [x2, #0xf]
    // 0x856a54: r1 = 386
    //     0x856a54: movz            x1, #0x182
    // 0x856a58: add             x2, x0, w1, sxtw #1
    // 0x856a5c: r16 = Closure: () => PluralCase from Function '_mo_rule@1409013397': static.
    //     0x856a5c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69488] Closure: () => PluralCase from Function '_mo_rule@1409013397': static. (0x6fb6a172f0)
    //     0x856a60: ldr             x16, [x16, #0x488]
    // 0x856a64: StoreField: r2->field_f = r16
    //     0x856a64: stur            w16, [x2, #0xf]
    // 0x856a68: r1 = 388
    //     0x856a68: movz            x1, #0x184
    // 0x856a6c: add             x2, x0, w1, sxtw #1
    // 0x856a70: r16 = "ru"
    //     0x856a70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0x856a74: ldr             x16, [x16, #0xd50]
    // 0x856a78: StoreField: r2->field_f = r16
    //     0x856a78: stur            w16, [x2, #0xf]
    // 0x856a7c: r1 = 390
    //     0x856a7c: movz            x1, #0x186
    // 0x856a80: add             x2, x0, w1, sxtw #1
    // 0x856a84: r16 = Closure: () => PluralCase from Function '_ru_rule@1409013397': static.
    //     0x856a84: add             x16, PP, #0x69, lsl #12  ; [pp+0x69490] Closure: () => PluralCase from Function '_ru_rule@1409013397': static. (0x6fb6a17094)
    //     0x856a88: ldr             x16, [x16, #0x490]
    // 0x856a8c: StoreField: r2->field_f = r16
    //     0x856a8c: stur            w16, [x2, #0xf]
    // 0x856a90: r1 = 392
    //     0x856a90: movz            x1, #0x188
    // 0x856a94: add             x2, x0, w1, sxtw #1
    // 0x856a98: r16 = "si"
    //     0x856a98: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0x856a9c: ldr             x16, [x16, #0x3b8]
    // 0x856aa0: StoreField: r2->field_f = r16
    //     0x856aa0: stur            w16, [x2, #0xf]
    // 0x856aa4: r1 = 394
    //     0x856aa4: movz            x1, #0x18a
    // 0x856aa8: add             x2, x0, w1, sxtw #1
    // 0x856aac: r16 = Closure: () => PluralCase from Function '_si_rule@1409013397': static.
    //     0x856aac: add             x16, PP, #0x69, lsl #12  ; [pp+0x69498] Closure: () => PluralCase from Function '_si_rule@1409013397': static. (0x6fb6a16fa0)
    //     0x856ab0: ldr             x16, [x16, #0x498]
    // 0x856ab4: StoreField: r2->field_f = r16
    //     0x856ab4: stur            w16, [x2, #0xf]
    // 0x856ab8: r1 = 396
    //     0x856ab8: movz            x1, #0x18c
    // 0x856abc: add             x2, x0, w1, sxtw #1
    // 0x856ac0: r16 = "sk"
    //     0x856ac0: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0x856ac4: ldr             x16, [x16, #0x3c0]
    // 0x856ac8: StoreField: r2->field_f = r16
    //     0x856ac8: stur            w16, [x2, #0xf]
    // 0x856acc: r1 = 398
    //     0x856acc: movz            x1, #0x18e
    // 0x856ad0: add             x2, x0, w1, sxtw #1
    // 0x856ad4: r16 = Closure: () => PluralCase from Function '_cs_rule@1409013397': static.
    //     0x856ad4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] Closure: () => PluralCase from Function '_cs_rule@1409013397': static. (0x6fb6a18bf0)
    //     0x856ad8: ldr             x16, [x16, #0x400]
    // 0x856adc: StoreField: r2->field_f = r16
    //     0x856adc: stur            w16, [x2, #0xf]
    // 0x856ae0: r1 = 400
    //     0x856ae0: movz            x1, #0x190
    // 0x856ae4: add             x2, x0, w1, sxtw #1
    // 0x856ae8: r16 = "sl"
    //     0x856ae8: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0x856aec: ldr             x16, [x16, #0x3c8]
    // 0x856af0: StoreField: r2->field_f = r16
    //     0x856af0: stur            w16, [x2, #0xf]
    // 0x856af4: r1 = 402
    //     0x856af4: movz            x1, #0x192
    // 0x856af8: add             x2, x0, w1, sxtw #1
    // 0x856afc: r16 = Closure: () => PluralCase from Function '_sl_rule@1409013397': static.
    //     0x856afc: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] Closure: () => PluralCase from Function '_sl_rule@1409013397': static. (0x6fb6a16e4c)
    //     0x856b00: ldr             x16, [x16, #0x4a0]
    // 0x856b04: StoreField: r2->field_f = r16
    //     0x856b04: stur            w16, [x2, #0xf]
    // 0x856b08: r1 = 404
    //     0x856b08: movz            x1, #0x194
    // 0x856b0c: add             x2, x0, w1, sxtw #1
    // 0x856b10: r16 = "sq"
    //     0x856b10: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0x856b14: ldr             x16, [x16, #0x3d0]
    // 0x856b18: StoreField: r2->field_f = r16
    //     0x856b18: stur            w16, [x2, #0xf]
    // 0x856b1c: r1 = 406
    //     0x856b1c: movz            x1, #0x196
    // 0x856b20: add             x2, x0, w1, sxtw #1
    // 0x856b24: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856b24: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856b28: ldr             x16, [x16, #0x3c0]
    // 0x856b2c: StoreField: r2->field_f = r16
    //     0x856b2c: stur            w16, [x2, #0xf]
    // 0x856b30: r1 = 408
    //     0x856b30: movz            x1, #0x198
    // 0x856b34: add             x2, x0, w1, sxtw #1
    // 0x856b38: r16 = "sr"
    //     0x856b38: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0x856b3c: ldr             x16, [x16, #0x3d8]
    // 0x856b40: StoreField: r2->field_f = r16
    //     0x856b40: stur            w16, [x2, #0xf]
    // 0x856b44: r1 = 410
    //     0x856b44: movz            x1, #0x19a
    // 0x856b48: add             x2, x0, w1, sxtw #1
    // 0x856b4c: r16 = Closure: () => PluralCase from Function '_bs_rule@1409013397': static.
    //     0x856b4c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f0] Closure: () => PluralCase from Function '_bs_rule@1409013397': static. (0x6fb6a18d70)
    //     0x856b50: ldr             x16, [x16, #0x3f0]
    // 0x856b54: StoreField: r2->field_f = r16
    //     0x856b54: stur            w16, [x2, #0xf]
    // 0x856b58: r1 = 412
    //     0x856b58: movz            x1, #0x19c
    // 0x856b5c: add             x2, x0, w1, sxtw #1
    // 0x856b60: r16 = "sr_Latn"
    //     0x856b60: add             x16, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0x856b64: ldr             x16, [x16, #0x3f8]
    // 0x856b68: StoreField: r2->field_f = r16
    //     0x856b68: stur            w16, [x2, #0xf]
    // 0x856b6c: r1 = 414
    //     0x856b6c: movz            x1, #0x19e
    // 0x856b70: add             x2, x0, w1, sxtw #1
    // 0x856b74: r16 = Closure: () => PluralCase from Function '_bs_rule@1409013397': static.
    //     0x856b74: add             x16, PP, #0x69, lsl #12  ; [pp+0x693f0] Closure: () => PluralCase from Function '_bs_rule@1409013397': static. (0x6fb6a18d70)
    //     0x856b78: ldr             x16, [x16, #0x3f0]
    // 0x856b7c: StoreField: r2->field_f = r16
    //     0x856b7c: stur            w16, [x2, #0xf]
    // 0x856b80: r1 = 416
    //     0x856b80: movz            x1, #0x1a0
    // 0x856b84: add             x2, x0, w1, sxtw #1
    // 0x856b88: r16 = "sv"
    //     0x856b88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0x856b8c: ldr             x16, [x16, #0xdf0]
    // 0x856b90: StoreField: r2->field_f = r16
    //     0x856b90: stur            w16, [x2, #0xf]
    // 0x856b94: r1 = 418
    //     0x856b94: movz            x1, #0x1a2
    // 0x856b98: add             x2, x0, w1, sxtw #1
    // 0x856b9c: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856b9c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856ba0: ldr             x16, [x16, #0x3b8]
    // 0x856ba4: StoreField: r2->field_f = r16
    //     0x856ba4: stur            w16, [x2, #0xf]
    // 0x856ba8: r1 = 420
    //     0x856ba8: movz            x1, #0x1a4
    // 0x856bac: add             x2, x0, w1, sxtw #1
    // 0x856bb0: r16 = "sw"
    //     0x856bb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0x856bb4: ldr             x16, [x16, #0xe00]
    // 0x856bb8: StoreField: r2->field_f = r16
    //     0x856bb8: stur            w16, [x2, #0xf]
    // 0x856bbc: r1 = 422
    //     0x856bbc: movz            x1, #0x1a6
    // 0x856bc0: add             x2, x0, w1, sxtw #1
    // 0x856bc4: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856bc4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856bc8: ldr             x16, [x16, #0x3b8]
    // 0x856bcc: StoreField: r2->field_f = r16
    //     0x856bcc: stur            w16, [x2, #0xf]
    // 0x856bd0: r1 = 424
    //     0x856bd0: movz            x1, #0x1a8
    // 0x856bd4: add             x2, x0, w1, sxtw #1
    // 0x856bd8: r16 = "ta"
    //     0x856bd8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0x856bdc: ldr             x16, [x16, #0x400]
    // 0x856be0: StoreField: r2->field_f = r16
    //     0x856be0: stur            w16, [x2, #0xf]
    // 0x856be4: r1 = 426
    //     0x856be4: movz            x1, #0x1aa
    // 0x856be8: add             x2, x0, w1, sxtw #1
    // 0x856bec: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856bec: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856bf0: ldr             x16, [x16, #0x3c0]
    // 0x856bf4: StoreField: r2->field_f = r16
    //     0x856bf4: stur            w16, [x2, #0xf]
    // 0x856bf8: r1 = 428
    //     0x856bf8: movz            x1, #0x1ac
    // 0x856bfc: add             x2, x0, w1, sxtw #1
    // 0x856c00: r16 = "te"
    //     0x856c00: add             x16, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0x856c04: ldr             x16, [x16, #0x408]
    // 0x856c08: StoreField: r2->field_f = r16
    //     0x856c08: stur            w16, [x2, #0xf]
    // 0x856c0c: r1 = 430
    //     0x856c0c: movz            x1, #0x1ae
    // 0x856c10: add             x2, x0, w1, sxtw #1
    // 0x856c14: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856c14: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856c18: ldr             x16, [x16, #0x3c0]
    // 0x856c1c: StoreField: r2->field_f = r16
    //     0x856c1c: stur            w16, [x2, #0xf]
    // 0x856c20: r1 = 432
    //     0x856c20: movz            x1, #0x1b0
    // 0x856c24: add             x2, x0, w1, sxtw #1
    // 0x856c28: r16 = "th"
    //     0x856c28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0x856c2c: ldr             x16, [x16, #0xd10]
    // 0x856c30: StoreField: r2->field_f = r16
    //     0x856c30: stur            w16, [x2, #0xf]
    // 0x856c34: r1 = 434
    //     0x856c34: movz            x1, #0x1b2
    // 0x856c38: add             x2, x0, w1, sxtw #1
    // 0x856c3c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856c3c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856c40: ldr             x16, [x16, #0x3e0]
    // 0x856c44: StoreField: r2->field_f = r16
    //     0x856c44: stur            w16, [x2, #0xf]
    // 0x856c48: r1 = 436
    //     0x856c48: movz            x1, #0x1b4
    // 0x856c4c: add             x2, x0, w1, sxtw #1
    // 0x856c50: r16 = "tl"
    //     0x856c50: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0x856c54: ldr             x16, [x16, #0x410]
    // 0x856c58: StoreField: r2->field_f = r16
    //     0x856c58: stur            w16, [x2, #0xf]
    // 0x856c5c: r1 = 438
    //     0x856c5c: movz            x1, #0x1b6
    // 0x856c60: add             x2, x0, w1, sxtw #1
    // 0x856c64: r16 = Closure: () => PluralCase from Function '_ceb_rule@1409013397': static.
    //     0x856c64: add             x16, PP, #0x69, lsl #12  ; [pp+0x69420] Closure: () => PluralCase from Function '_ceb_rule@1409013397': static. (0x6fb6a18718)
    //     0x856c68: ldr             x16, [x16, #0x420]
    // 0x856c6c: StoreField: r2->field_f = r16
    //     0x856c6c: stur            w16, [x2, #0xf]
    // 0x856c70: r1 = 440
    //     0x856c70: movz            x1, #0x1b8
    // 0x856c74: add             x2, x0, w1, sxtw #1
    // 0x856c78: r16 = "tr"
    //     0x856c78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0x856c7c: ldr             x16, [x16, #0xe10]
    // 0x856c80: StoreField: r2->field_f = r16
    //     0x856c80: stur            w16, [x2, #0xf]
    // 0x856c84: r1 = 442
    //     0x856c84: movz            x1, #0x1ba
    // 0x856c88: add             x2, x0, w1, sxtw #1
    // 0x856c8c: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856c8c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856c90: ldr             x16, [x16, #0x3c0]
    // 0x856c94: StoreField: r2->field_f = r16
    //     0x856c94: stur            w16, [x2, #0xf]
    // 0x856c98: r1 = 444
    //     0x856c98: movz            x1, #0x1bc
    // 0x856c9c: add             x2, x0, w1, sxtw #1
    // 0x856ca0: r16 = "uk"
    //     0x856ca0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0x856ca4: ldr             x16, [x16, #0x420]
    // 0x856ca8: StoreField: r2->field_f = r16
    //     0x856ca8: stur            w16, [x2, #0xf]
    // 0x856cac: r1 = 446
    //     0x856cac: movz            x1, #0x1be
    // 0x856cb0: add             x2, x0, w1, sxtw #1
    // 0x856cb4: r16 = Closure: () => PluralCase from Function '_ru_rule@1409013397': static.
    //     0x856cb4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69490] Closure: () => PluralCase from Function '_ru_rule@1409013397': static. (0x6fb6a17094)
    //     0x856cb8: ldr             x16, [x16, #0x490]
    // 0x856cbc: StoreField: r2->field_f = r16
    //     0x856cbc: stur            w16, [x2, #0xf]
    // 0x856cc0: r1 = 448
    //     0x856cc0: movz            x1, #0x1c0
    // 0x856cc4: add             x2, x0, w1, sxtw #1
    // 0x856cc8: r16 = "ur"
    //     0x856cc8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0x856ccc: ldr             x16, [x16, #0x428]
    // 0x856cd0: StoreField: r2->field_f = r16
    //     0x856cd0: stur            w16, [x2, #0xf]
    // 0x856cd4: r1 = 450
    //     0x856cd4: movz            x1, #0x1c2
    // 0x856cd8: add             x2, x0, w1, sxtw #1
    // 0x856cdc: r16 = Closure: () => PluralCase from Function '_ast_rule@1409013397': static.
    //     0x856cdc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693b8] Closure: () => PluralCase from Function '_ast_rule@1409013397': static. (0x6fb6a1991c)
    //     0x856ce0: ldr             x16, [x16, #0x3b8]
    // 0x856ce4: StoreField: r2->field_f = r16
    //     0x856ce4: stur            w16, [x2, #0xf]
    // 0x856ce8: r1 = 452
    //     0x856ce8: movz            x1, #0x1c4
    // 0x856cec: add             x2, x0, w1, sxtw #1
    // 0x856cf0: r16 = "uz"
    //     0x856cf0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0x856cf4: ldr             x16, [x16, #0x430]
    // 0x856cf8: StoreField: r2->field_f = r16
    //     0x856cf8: stur            w16, [x2, #0xf]
    // 0x856cfc: r1 = 454
    //     0x856cfc: movz            x1, #0x1c6
    // 0x856d00: add             x2, x0, w1, sxtw #1
    // 0x856d04: r16 = Closure: () => PluralCase from Function '_af_rule@1409013397': static.
    //     0x856d04: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c0] Closure: () => PluralCase from Function '_af_rule@1409013397': static. (0x6fb6a19874)
    //     0x856d08: ldr             x16, [x16, #0x3c0]
    // 0x856d0c: StoreField: r2->field_f = r16
    //     0x856d0c: stur            w16, [x2, #0xf]
    // 0x856d10: r1 = 456
    //     0x856d10: movz            x1, #0x1c8
    // 0x856d14: add             x2, x0, w1, sxtw #1
    // 0x856d18: r16 = "vi"
    //     0x856d18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0x856d1c: ldr             x16, [x16, #0xd30]
    // 0x856d20: StoreField: r2->field_f = r16
    //     0x856d20: stur            w16, [x2, #0xf]
    // 0x856d24: r1 = 458
    //     0x856d24: movz            x1, #0x1ca
    // 0x856d28: add             x2, x0, w1, sxtw #1
    // 0x856d2c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856d2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856d30: ldr             x16, [x16, #0x3e0]
    // 0x856d34: StoreField: r2->field_f = r16
    //     0x856d34: stur            w16, [x2, #0xf]
    // 0x856d38: r1 = 460
    //     0x856d38: movz            x1, #0x1cc
    // 0x856d3c: add             x2, x0, w1, sxtw #1
    // 0x856d40: r16 = "zh"
    //     0x856d40: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0x856d44: ldr             x16, [x16, #0x968]
    // 0x856d48: StoreField: r2->field_f = r16
    //     0x856d48: stur            w16, [x2, #0xf]
    // 0x856d4c: r1 = 462
    //     0x856d4c: movz            x1, #0x1ce
    // 0x856d50: add             x2, x0, w1, sxtw #1
    // 0x856d54: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856d54: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856d58: ldr             x16, [x16, #0x3e0]
    // 0x856d5c: StoreField: r2->field_f = r16
    //     0x856d5c: stur            w16, [x2, #0xf]
    // 0x856d60: r1 = 464
    //     0x856d60: movz            x1, #0x1d0
    // 0x856d64: add             x2, x0, w1, sxtw #1
    // 0x856d68: r16 = "zh_CN"
    //     0x856d68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b190] "zh_CN"
    //     0x856d6c: ldr             x16, [x16, #0x190]
    // 0x856d70: StoreField: r2->field_f = r16
    //     0x856d70: stur            w16, [x2, #0xf]
    // 0x856d74: r1 = 466
    //     0x856d74: movz            x1, #0x1d2
    // 0x856d78: add             x2, x0, w1, sxtw #1
    // 0x856d7c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856d7c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856d80: ldr             x16, [x16, #0x3e0]
    // 0x856d84: StoreField: r2->field_f = r16
    //     0x856d84: stur            w16, [x2, #0xf]
    // 0x856d88: r1 = 468
    //     0x856d88: movz            x1, #0x1d4
    // 0x856d8c: add             x2, x0, w1, sxtw #1
    // 0x856d90: r16 = "zh_HK"
    //     0x856d90: add             x16, PP, #0x67, lsl #12  ; [pp+0x678e8] "zh_HK"
    //     0x856d94: ldr             x16, [x16, #0x8e8]
    // 0x856d98: StoreField: r2->field_f = r16
    //     0x856d98: stur            w16, [x2, #0xf]
    // 0x856d9c: r1 = 470
    //     0x856d9c: movz            x1, #0x1d6
    // 0x856da0: add             x2, x0, w1, sxtw #1
    // 0x856da4: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856da4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856da8: ldr             x16, [x16, #0x3e0]
    // 0x856dac: StoreField: r2->field_f = r16
    //     0x856dac: stur            w16, [x2, #0xf]
    // 0x856db0: r1 = 472
    //     0x856db0: movz            x1, #0x1d8
    // 0x856db4: add             x2, x0, w1, sxtw #1
    // 0x856db8: r16 = "zh_TW"
    //     0x856db8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0x856dbc: ldr             x16, [x16, #0x1a0]
    // 0x856dc0: StoreField: r2->field_f = r16
    //     0x856dc0: stur            w16, [x2, #0xf]
    // 0x856dc4: r1 = 474
    //     0x856dc4: movz            x1, #0x1da
    // 0x856dc8: add             x2, x0, w1, sxtw #1
    // 0x856dcc: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856dcc: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856dd0: ldr             x16, [x16, #0x3e0]
    // 0x856dd4: StoreField: r2->field_f = r16
    //     0x856dd4: stur            w16, [x2, #0xf]
    // 0x856dd8: r1 = 476
    //     0x856dd8: movz            x1, #0x1dc
    // 0x856ddc: add             x2, x0, w1, sxtw #1
    // 0x856de0: r16 = "zu"
    //     0x856de0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0x856de4: ldr             x16, [x16, #0x470]
    // 0x856de8: StoreField: r2->field_f = r16
    //     0x856de8: stur            w16, [x2, #0xf]
    // 0x856dec: r1 = 478
    //     0x856dec: movz            x1, #0x1de
    // 0x856df0: add             x2, x0, w1, sxtw #1
    // 0x856df4: r16 = Closure: () => PluralCase from Function '_am_rule@1409013397': static.
    //     0x856df4: add             x16, PP, #0x69, lsl #12  ; [pp+0x693c8] Closure: () => PluralCase from Function '_am_rule@1409013397': static. (0x6fb6a197c0)
    //     0x856df8: ldr             x16, [x16, #0x3c8]
    // 0x856dfc: StoreField: r2->field_f = r16
    //     0x856dfc: stur            w16, [x2, #0xf]
    // 0x856e00: r1 = 480
    //     0x856e00: movz            x1, #0x1e0
    // 0x856e04: add             x2, x0, w1, sxtw #1
    // 0x856e08: r16 = "default"
    //     0x856e08: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x856e0c: ldr             x16, [x16, #0xfc8]
    // 0x856e10: StoreField: r2->field_f = r16
    //     0x856e10: stur            w16, [x2, #0xf]
    // 0x856e14: r1 = 482
    //     0x856e14: movz            x1, #0x1e2
    // 0x856e18: add             x2, x0, w1, sxtw #1
    // 0x856e1c: r16 = Closure: () => PluralCase from Function '_default_rule@1409013397': static.
    //     0x856e1c: add             x16, PP, #0x69, lsl #12  ; [pp+0x693e0] Closure: () => PluralCase from Function '_default_rule@1409013397': static. (0x6fb6a19380)
    //     0x856e20: ldr             x16, [x16, #0x3e0]
    // 0x856e24: StoreField: r2->field_f = r16
    //     0x856e24: stur            w16, [x2, #0xf]
    // 0x856e28: r16 = <String, (dynamic this) => PluralCase>
    //     0x856e28: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a8] TypeArguments: <String, (dynamic this) => PluralCase>
    //     0x856e2c: ldr             x16, [x16, #0x4a8]
    // 0x856e30: stp             x0, x16, [SP]
    // 0x856e34: r0 = Map._fromLiteral()
    //     0x856e34: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x856e38: LeaveFrame
    //     0x856e38: mov             SP, fp
    //     0x856e3c: ldp             fp, lr, [SP], #0x10
    // 0x856e40: ret
    //     0x856e40: ret             
    // 0x856e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856e48: b               #0x855d1c
  }
  [closure] static PluralCase _sl_rule(dynamic) {
    // ** addr: 0x856e4c, size: 0x2c
    // 0x856e4c: EnterFrame
    //     0x856e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x856e50: mov             fp, SP
    // 0x856e54: CheckStackOverflow
    //     0x856e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856e58: cmp             SP, x16
    //     0x856e5c: b.ls            #0x856e70
    // 0x856e60: r0 = _sl_rule()
    //     0x856e60: bl              #0x856e78  ; [package:intl/src/plural_rules.dart] ::_sl_rule
    // 0x856e64: LeaveFrame
    //     0x856e64: mov             SP, fp
    //     0x856e68: ldp             fp, lr, [SP], #0x10
    // 0x856e6c: ret
    //     0x856e6c: ret             
    // 0x856e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856e74: b               #0x856e60
  }
  static _ _sl_rule(/* No info */) {
    // ** addr: 0x856e78, size: 0x128
    // 0x856e78: EnterFrame
    //     0x856e78: stp             fp, lr, [SP, #-0x10]!
    //     0x856e7c: mov             fp, SP
    // 0x856e80: r1 = LoadStaticField(0x1374)
    //     0x856e80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x856e84: ldr             x1, [x1, #0x26e8]
    // 0x856e88: r2 = LoadInt32Instr(r1)
    //     0x856e88: sbfx            x2, x1, #1, #0x1f
    //     0x856e8c: tbz             w1, #0, #0x856e94
    //     0x856e90: ldur            x2, [x1, #7]
    // 0x856e94: cbnz            x2, #0x856edc
    // 0x856e98: r1 = 100
    //     0x856e98: movz            x1, #0x64
    // 0x856e9c: r3 = LoadStaticField(0x136c)
    //     0x856e9c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x856ea0: ldr             x3, [x3, #0x26d8]
    // 0x856ea4: r4 = LoadInt32Instr(r3)
    //     0x856ea4: sbfx            x4, x3, #1, #0x1f
    //     0x856ea8: tbz             w3, #0, #0x856eb0
    //     0x856eac: ldur            x4, [x3, #7]
    // 0x856eb0: sdiv            x5, x4, x1
    // 0x856eb4: msub            x3, x5, x1, x4
    // 0x856eb8: cmp             x3, xzr
    // 0x856ebc: b.lt            #0x856f88
    // 0x856ec0: cmp             x3, #1
    // 0x856ec4: b.ne            #0x856ee0
    // 0x856ec8: r0 = Instance_PluralCase
    //     0x856ec8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x856ecc: ldr             x0, [x0, #0x4b0]
    // 0x856ed0: LeaveFrame
    //     0x856ed0: mov             SP, fp
    //     0x856ed4: ldp             fp, lr, [SP], #0x10
    // 0x856ed8: ret
    //     0x856ed8: ret             
    // 0x856edc: r1 = 100
    //     0x856edc: movz            x1, #0x64
    // 0x856ee0: cbnz            x2, #0x856f24
    // 0x856ee4: r3 = LoadStaticField(0x136c)
    //     0x856ee4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x856ee8: ldr             x3, [x3, #0x26d8]
    // 0x856eec: r4 = LoadInt32Instr(r3)
    //     0x856eec: sbfx            x4, x3, #1, #0x1f
    //     0x856ef0: tbz             w3, #0, #0x856ef8
    //     0x856ef4: ldur            x4, [x3, #7]
    // 0x856ef8: sdiv            x5, x4, x1
    // 0x856efc: msub            x3, x5, x1, x4
    // 0x856f00: cmp             x3, xzr
    // 0x856f04: b.lt            #0x856f90
    // 0x856f08: cmp             x3, #2
    // 0x856f0c: b.ne            #0x856f24
    // 0x856f10: r0 = Instance_PluralCase
    //     0x856f10: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x856f14: ldr             x0, [x0, #0x4b8]
    // 0x856f18: LeaveFrame
    //     0x856f18: mov             SP, fp
    //     0x856f1c: ldp             fp, lr, [SP], #0x10
    // 0x856f20: ret
    //     0x856f20: ret             
    // 0x856f24: cbnz            x2, #0x856f5c
    // 0x856f28: r3 = LoadStaticField(0x136c)
    //     0x856f28: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x856f2c: ldr             x3, [x3, #0x26d8]
    // 0x856f30: r4 = LoadInt32Instr(r3)
    //     0x856f30: sbfx            x4, x3, #1, #0x1f
    //     0x856f34: tbz             w3, #0, #0x856f3c
    //     0x856f38: ldur            x4, [x3, #7]
    // 0x856f3c: sdiv            x5, x4, x1
    // 0x856f40: msub            x3, x5, x1, x4
    // 0x856f44: cmp             x3, xzr
    // 0x856f48: b.lt            #0x856f98
    // 0x856f4c: cmp             x3, #3
    // 0x856f50: b.eq            #0x856f60
    // 0x856f54: cmp             x3, #4
    // 0x856f58: b.eq            #0x856f60
    // 0x856f5c: cbz             x2, #0x856f74
    // 0x856f60: r0 = Instance_PluralCase
    //     0x856f60: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x856f64: ldr             x0, [x0, #0x4c0]
    // 0x856f68: LeaveFrame
    //     0x856f68: mov             SP, fp
    //     0x856f6c: ldp             fp, lr, [SP], #0x10
    // 0x856f70: ret
    //     0x856f70: ret             
    // 0x856f74: r0 = Instance_PluralCase
    //     0x856f74: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x856f78: ldr             x0, [x0, #0x4c8]
    // 0x856f7c: LeaveFrame
    //     0x856f7c: mov             SP, fp
    //     0x856f80: ldp             fp, lr, [SP], #0x10
    // 0x856f84: ret
    //     0x856f84: ret             
    // 0x856f88: add             x3, x3, x1
    // 0x856f8c: b               #0x856ec0
    // 0x856f90: add             x3, x3, x1
    // 0x856f94: b               #0x856f08
    // 0x856f98: add             x3, x3, x1
    // 0x856f9c: b               #0x856f4c
  }
  [closure] static PluralCase _si_rule(dynamic) {
    // ** addr: 0x856fa0, size: 0x2c
    // 0x856fa0: EnterFrame
    //     0x856fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x856fa4: mov             fp, SP
    // 0x856fa8: CheckStackOverflow
    //     0x856fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856fac: cmp             SP, x16
    //     0x856fb0: b.ls            #0x856fc4
    // 0x856fb4: r0 = _si_rule()
    //     0x856fb4: bl              #0x856fcc  ; [package:intl/src/plural_rules.dart] ::_si_rule
    // 0x856fb8: LeaveFrame
    //     0x856fb8: mov             SP, fp
    //     0x856fbc: ldp             fp, lr, [SP], #0x10
    // 0x856fc0: ret
    //     0x856fc0: ret             
    // 0x856fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856fc8: b               #0x856fb4
  }
  static _ _si_rule(/* No info */) {
    // ** addr: 0x856fcc, size: 0xc8
    // 0x856fcc: EnterFrame
    //     0x856fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x856fd0: mov             fp, SP
    // 0x856fd4: AllocStack(0x10)
    //     0x856fd4: sub             SP, SP, #0x10
    // 0x856fd8: CheckStackOverflow
    //     0x856fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856fdc: cmp             SP, x16
    //     0x856fe0: b.ls            #0x85708c
    // 0x856fe4: r0 = LoadStaticField(0x1368)
    //     0x856fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x856fe8: ldr             x0, [x0, #0x26d0]
    // 0x856fec: r1 = 60
    //     0x856fec: movz            x1, #0x3c
    // 0x856ff0: branchIfSmi(r0, 0x856ffc)
    //     0x856ff0: tbz             w0, #0, #0x856ffc
    // 0x856ff4: r1 = LoadClassIdInstr(r0)
    //     0x856ff4: ldur            x1, [x0, #-1]
    //     0x856ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x856ffc: stp             xzr, x0, [SP]
    // 0x857000: mov             x0, x1
    // 0x857004: mov             lr, x0
    // 0x857008: ldr             lr, [x21, lr, lsl #3]
    // 0x85700c: blr             lr
    // 0x857010: tbz             w0, #4, #0x857064
    // 0x857014: r0 = LoadStaticField(0x1368)
    //     0x857014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857018: ldr             x0, [x0, #0x26d0]
    // 0x85701c: r1 = 60
    //     0x85701c: movz            x1, #0x3c
    // 0x857020: branchIfSmi(r0, 0x85702c)
    //     0x857020: tbz             w0, #0, #0x85702c
    // 0x857024: r1 = LoadClassIdInstr(r0)
    //     0x857024: ldur            x1, [x0, #-1]
    //     0x857028: ubfx            x1, x1, #0xc, #0x14
    // 0x85702c: r16 = 2
    //     0x85702c: movz            x16, #0x2
    // 0x857030: stp             x16, x0, [SP]
    // 0x857034: mov             x0, x1
    // 0x857038: mov             lr, x0
    // 0x85703c: ldr             lr, [x21, lr, lsl #3]
    // 0x857040: blr             lr
    // 0x857044: tbz             w0, #4, #0x857064
    // 0x857048: r1 = LoadStaticField(0x136c)
    //     0x857048: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85704c: ldr             x1, [x1, #0x26d8]
    // 0x857050: cbnz            w1, #0x857078
    // 0x857054: r1 = LoadStaticField(0x1378)
    //     0x857054: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857058: ldr             x1, [x1, #0x26f0]
    // 0x85705c: cmp             w1, #2
    // 0x857060: b.ne            #0x857078
    // 0x857064: r0 = Instance_PluralCase
    //     0x857064: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857068: ldr             x0, [x0, #0x4b0]
    // 0x85706c: LeaveFrame
    //     0x85706c: mov             SP, fp
    //     0x857070: ldp             fp, lr, [SP], #0x10
    // 0x857074: ret
    //     0x857074: ret             
    // 0x857078: r0 = Instance_PluralCase
    //     0x857078: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x85707c: ldr             x0, [x0, #0x4c8]
    // 0x857080: LeaveFrame
    //     0x857080: mov             SP, fp
    //     0x857084: ldp             fp, lr, [SP], #0x10
    // 0x857088: ret
    //     0x857088: ret             
    // 0x85708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85708c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857090: b               #0x856fe4
  }
  [closure] static PluralCase _ru_rule(dynamic) {
    // ** addr: 0x857094, size: 0x2c
    // 0x857094: EnterFrame
    //     0x857094: stp             fp, lr, [SP, #-0x10]!
    //     0x857098: mov             fp, SP
    // 0x85709c: CheckStackOverflow
    //     0x85709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8570a0: cmp             SP, x16
    //     0x8570a4: b.ls            #0x8570b8
    // 0x8570a8: r0 = _ru_rule()
    //     0x8570a8: bl              #0x8570c0  ; [package:intl/src/plural_rules.dart] ::_ru_rule
    // 0x8570ac: LeaveFrame
    //     0x8570ac: mov             SP, fp
    //     0x8570b0: ldp             fp, lr, [SP], #0x10
    // 0x8570b4: ret
    //     0x8570b4: ret             
    // 0x8570b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8570b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8570bc: b               #0x8570a8
  }
  static _ _ru_rule(/* No info */) {
    // ** addr: 0x8570c0, size: 0x230
    // 0x8570c0: EnterFrame
    //     0x8570c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8570c4: mov             fp, SP
    // 0x8570c8: r1 = LoadStaticField(0x1374)
    //     0x8570c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8570cc: ldr             x1, [x1, #0x26e8]
    // 0x8570d0: r2 = LoadInt32Instr(r1)
    //     0x8570d0: sbfx            x2, x1, #1, #0x1f
    //     0x8570d4: tbz             w1, #0, #0x8570dc
    //     0x8570d8: ldur            x2, [x1, #7]
    // 0x8570dc: cbnz            x2, #0x857148
    // 0x8570e0: r1 = 10
    //     0x8570e0: movz            x1, #0xa
    // 0x8570e4: r3 = LoadStaticField(0x136c)
    //     0x8570e4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x8570e8: ldr             x3, [x3, #0x26d8]
    // 0x8570ec: r4 = LoadInt32Instr(r3)
    //     0x8570ec: sbfx            x4, x3, #1, #0x1f
    //     0x8570f0: tbz             w3, #0, #0x8570f8
    //     0x8570f4: ldur            x4, [x3, #7]
    // 0x8570f8: sdiv            x5, x4, x1
    // 0x8570fc: msub            x3, x5, x1, x4
    // 0x857100: cmp             x3, xzr
    // 0x857104: b.lt            #0x8572b8
    // 0x857108: cmp             x3, #1
    // 0x85710c: b.ne            #0x857140
    // 0x857110: r3 = 100
    //     0x857110: movz            x3, #0x64
    // 0x857114: sdiv            x6, x4, x3
    // 0x857118: msub            x5, x6, x3, x4
    // 0x85711c: cmp             x5, xzr
    // 0x857120: b.lt            #0x8572c0
    // 0x857124: cmp             x5, #0xb
    // 0x857128: b.eq            #0x857150
    // 0x85712c: r0 = Instance_PluralCase
    //     0x85712c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857130: ldr             x0, [x0, #0x4b0]
    // 0x857134: LeaveFrame
    //     0x857134: mov             SP, fp
    //     0x857138: ldp             fp, lr, [SP], #0x10
    // 0x85713c: ret
    //     0x85713c: ret             
    // 0x857140: r3 = 100
    //     0x857140: movz            x3, #0x64
    // 0x857144: b               #0x857150
    // 0x857148: r1 = 10
    //     0x857148: movz            x1, #0xa
    // 0x85714c: r3 = 100
    //     0x85714c: movz            x3, #0x64
    // 0x857150: cbnz            x2, #0x8571cc
    // 0x857154: r4 = LoadStaticField(0x136c)
    //     0x857154: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x857158: ldr             x4, [x4, #0x26d8]
    // 0x85715c: r5 = LoadInt32Instr(r4)
    //     0x85715c: sbfx            x5, x4, #1, #0x1f
    //     0x857160: tbz             w4, #0, #0x857168
    //     0x857164: ldur            x5, [x4, #7]
    // 0x857168: sdiv            x6, x5, x1
    // 0x85716c: msub            x4, x6, x1, x5
    // 0x857170: cmp             x4, xzr
    // 0x857174: b.lt            #0x8572c8
    // 0x857178: cmp             x4, #2
    // 0x85717c: b.eq            #0x857190
    // 0x857180: cmp             x4, #3
    // 0x857184: b.eq            #0x857190
    // 0x857188: cmp             x4, #4
    // 0x85718c: b.ne            #0x8571cc
    // 0x857190: sdiv            x6, x5, x3
    // 0x857194: msub            x4, x6, x3, x5
    // 0x857198: cmp             x4, xzr
    // 0x85719c: b.lt            #0x8572d0
    // 0x8571a0: cmp             x4, #0xc
    // 0x8571a4: b.eq            #0x8571cc
    // 0x8571a8: cmp             x4, #0xd
    // 0x8571ac: b.eq            #0x8571cc
    // 0x8571b0: cmp             x4, #0xe
    // 0x8571b4: b.eq            #0x8571cc
    // 0x8571b8: r0 = Instance_PluralCase
    //     0x8571b8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x8571bc: ldr             x0, [x0, #0x4c0]
    // 0x8571c0: LeaveFrame
    //     0x8571c0: mov             SP, fp
    //     0x8571c4: ldp             fp, lr, [SP], #0x10
    // 0x8571c8: ret
    //     0x8571c8: ret             
    // 0x8571cc: cbnz            x2, #0x8571f8
    // 0x8571d0: r4 = LoadStaticField(0x136c)
    //     0x8571d0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x8571d4: ldr             x4, [x4, #0x26d8]
    // 0x8571d8: r5 = LoadInt32Instr(r4)
    //     0x8571d8: sbfx            x5, x4, #1, #0x1f
    //     0x8571dc: tbz             w4, #0, #0x8571e4
    //     0x8571e0: ldur            x5, [x4, #7]
    // 0x8571e4: sdiv            x6, x5, x1
    // 0x8571e8: msub            x4, x6, x1, x5
    // 0x8571ec: cmp             x4, xzr
    // 0x8571f0: b.lt            #0x8572d8
    // 0x8571f4: cbz             x4, #0x857290
    // 0x8571f8: cbnz            x2, #0x857248
    // 0x8571fc: r4 = LoadStaticField(0x136c)
    //     0x8571fc: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x857200: ldr             x4, [x4, #0x26d8]
    // 0x857204: r5 = LoadInt32Instr(r4)
    //     0x857204: sbfx            x5, x4, #1, #0x1f
    //     0x857208: tbz             w4, #0, #0x857210
    //     0x85720c: ldur            x5, [x4, #7]
    // 0x857210: sdiv            x6, x5, x1
    // 0x857214: msub            x4, x6, x1, x5
    // 0x857218: cmp             x4, xzr
    // 0x85721c: b.lt            #0x8572e0
    // 0x857220: cmp             x4, #5
    // 0x857224: b.eq            #0x857290
    // 0x857228: cmp             x4, #6
    // 0x85722c: b.eq            #0x857290
    // 0x857230: cmp             x4, #7
    // 0x857234: b.eq            #0x857290
    // 0x857238: cmp             x4, #8
    // 0x85723c: b.eq            #0x857290
    // 0x857240: cmp             x4, #9
    // 0x857244: b.eq            #0x857290
    // 0x857248: cbnz            x2, #0x8572a4
    // 0x85724c: r1 = LoadStaticField(0x136c)
    //     0x85724c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857250: ldr             x1, [x1, #0x26d8]
    // 0x857254: r2 = LoadInt32Instr(r1)
    //     0x857254: sbfx            x2, x1, #1, #0x1f
    //     0x857258: tbz             w1, #0, #0x857260
    //     0x85725c: ldur            x2, [x1, #7]
    // 0x857260: sdiv            x4, x2, x3
    // 0x857264: msub            x1, x4, x3, x2
    // 0x857268: cmp             x1, xzr
    // 0x85726c: b.lt            #0x8572e8
    // 0x857270: cmp             x1, #0xb
    // 0x857274: b.eq            #0x857290
    // 0x857278: cmp             x1, #0xc
    // 0x85727c: b.eq            #0x857290
    // 0x857280: cmp             x1, #0xd
    // 0x857284: b.eq            #0x857290
    // 0x857288: cmp             x1, #0xe
    // 0x85728c: b.ne            #0x8572a4
    // 0x857290: r0 = Instance_PluralCase
    //     0x857290: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x857294: ldr             x0, [x0, #0x4d0]
    // 0x857298: LeaveFrame
    //     0x857298: mov             SP, fp
    //     0x85729c: ldp             fp, lr, [SP], #0x10
    // 0x8572a0: ret
    //     0x8572a0: ret             
    // 0x8572a4: r0 = Instance_PluralCase
    //     0x8572a4: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x8572a8: ldr             x0, [x0, #0x4c8]
    // 0x8572ac: LeaveFrame
    //     0x8572ac: mov             SP, fp
    //     0x8572b0: ldp             fp, lr, [SP], #0x10
    // 0x8572b4: ret
    //     0x8572b4: ret             
    // 0x8572b8: add             x3, x3, x1
    // 0x8572bc: b               #0x857108
    // 0x8572c0: add             x5, x5, x3
    // 0x8572c4: b               #0x857124
    // 0x8572c8: add             x4, x4, x1
    // 0x8572cc: b               #0x857178
    // 0x8572d0: add             x4, x4, x3
    // 0x8572d4: b               #0x8571a0
    // 0x8572d8: add             x4, x4, x1
    // 0x8572dc: b               #0x8571f4
    // 0x8572e0: add             x4, x4, x1
    // 0x8572e4: b               #0x857220
    // 0x8572e8: add             x1, x1, x3
    // 0x8572ec: b               #0x857270
  }
  [closure] static PluralCase _mo_rule(dynamic) {
    // ** addr: 0x8572f0, size: 0x2c
    // 0x8572f0: EnterFrame
    //     0x8572f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8572f4: mov             fp, SP
    // 0x8572f8: CheckStackOverflow
    //     0x8572f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8572fc: cmp             SP, x16
    //     0x857300: b.ls            #0x857314
    // 0x857304: r0 = _mo_rule()
    //     0x857304: bl              #0x85731c  ; [package:intl/src/plural_rules.dart] ::_mo_rule
    // 0x857308: LeaveFrame
    //     0x857308: mov             SP, fp
    //     0x85730c: ldp             fp, lr, [SP], #0x10
    // 0x857310: ret
    //     0x857310: ret             
    // 0x857314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857318: b               #0x857304
  }
  static _ _mo_rule(/* No info */) {
    // ** addr: 0x85731c, size: 0x180
    // 0x85731c: EnterFrame
    //     0x85731c: stp             fp, lr, [SP, #-0x10]!
    //     0x857320: mov             fp, SP
    // 0x857324: AllocStack(0x10)
    //     0x857324: sub             SP, SP, #0x10
    // 0x857328: CheckStackOverflow
    //     0x857328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85732c: cmp             SP, x16
    //     0x857330: b.ls            #0x857484
    // 0x857334: r0 = LoadStaticField(0x136c)
    //     0x857334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857338: ldr             x0, [x0, #0x26d8]
    // 0x85733c: cmp             w0, #2
    // 0x857340: b.ne            #0x857364
    // 0x857344: r0 = LoadStaticField(0x1374)
    //     0x857344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857348: ldr             x0, [x0, #0x26e8]
    // 0x85734c: cbnz            w0, #0x857364
    // 0x857350: r0 = Instance_PluralCase
    //     0x857350: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857354: ldr             x0, [x0, #0x4b0]
    // 0x857358: LeaveFrame
    //     0x857358: mov             SP, fp
    //     0x85735c: ldp             fp, lr, [SP], #0x10
    // 0x857360: ret
    //     0x857360: ret             
    // 0x857364: r0 = LoadStaticField(0x1374)
    //     0x857364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857368: ldr             x0, [x0, #0x26e8]
    // 0x85736c: cbnz            w0, #0x85745c
    // 0x857370: r0 = LoadStaticField(0x1368)
    //     0x857370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857374: ldr             x0, [x0, #0x26d0]
    // 0x857378: r1 = 60
    //     0x857378: movz            x1, #0x3c
    // 0x85737c: branchIfSmi(r0, 0x857388)
    //     0x85737c: tbz             w0, #0, #0x857388
    // 0x857380: r1 = LoadClassIdInstr(r0)
    //     0x857380: ldur            x1, [x0, #-1]
    //     0x857384: ubfx            x1, x1, #0xc, #0x14
    // 0x857388: stp             xzr, x0, [SP]
    // 0x85738c: mov             x0, x1
    // 0x857390: mov             lr, x0
    // 0x857394: ldr             lr, [x21, lr, lsl #3]
    // 0x857398: blr             lr
    // 0x85739c: tbz             w0, #4, #0x85745c
    // 0x8573a0: r0 = LoadStaticField(0x1368)
    //     0x8573a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8573a4: ldr             x0, [x0, #0x26d0]
    // 0x8573a8: r1 = 60
    //     0x8573a8: movz            x1, #0x3c
    // 0x8573ac: branchIfSmi(r0, 0x8573b8)
    //     0x8573ac: tbz             w0, #0, #0x8573b8
    // 0x8573b0: r1 = LoadClassIdInstr(r0)
    //     0x8573b0: ldur            x1, [x0, #-1]
    //     0x8573b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8573b8: r16 = 2
    //     0x8573b8: movz            x16, #0x2
    // 0x8573bc: stp             x16, x0, [SP]
    // 0x8573c0: mov             x0, x1
    // 0x8573c4: mov             lr, x0
    // 0x8573c8: ldr             lr, [x21, lr, lsl #3]
    // 0x8573cc: blr             lr
    // 0x8573d0: tbz             w0, #4, #0x857470
    // 0x8573d4: r1 = <int>
    //     0x8573d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8573d8: r2 = 19
    //     0x8573d8: movz            x2, #0x13
    // 0x8573dc: r0 = _GrowableList()
    //     0x8573dc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8573e0: LoadField: r1 = r0->field_b
    //     0x8573e0: ldur            w1, [x0, #0xb]
    // 0x8573e4: r2 = LoadInt32Instr(r1)
    //     0x8573e4: sbfx            x2, x1, #1, #0x1f
    // 0x8573e8: LoadField: r1 = r0->field_f
    //     0x8573e8: ldur            w1, [x0, #0xf]
    // 0x8573ec: DecompressPointer r1
    //     0x8573ec: add             x1, x1, HEAP, lsl #32
    // 0x8573f0: r3 = 0
    //     0x8573f0: movz            x3, #0
    // 0x8573f4: CheckStackOverflow
    //     0x8573f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8573f8: cmp             SP, x16
    //     0x8573fc: b.ls            #0x85748c
    // 0x857400: cmp             x3, x2
    // 0x857404: b.ge            #0x857420
    // 0x857408: add             x4, x3, #1
    // 0x85740c: lsl             x5, x4, #1
    // 0x857410: ArrayStore: r1[r3] = r5  ; Unknown_4
    //     0x857410: add             x6, x1, x3, lsl #2
    //     0x857414: stur            w5, [x6, #0xf]
    // 0x857418: mov             x3, x4
    // 0x85741c: b               #0x8573f4
    // 0x857420: r1 = 100
    //     0x857420: movz            x1, #0x64
    // 0x857424: r2 = LoadStaticField(0x1368)
    //     0x857424: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x857428: ldr             x2, [x2, #0x26d0]
    // 0x85742c: r3 = LoadInt32Instr(r2)
    //     0x85742c: sbfx            x3, x2, #1, #0x1f
    //     0x857430: tbz             w2, #0, #0x857438
    //     0x857434: ldur            x3, [x2, #7]
    // 0x857438: sdiv            x4, x3, x1
    // 0x85743c: msub            x2, x4, x1, x3
    // 0x857440: cmp             x2, xzr
    // 0x857444: b.lt            #0x857494
    // 0x857448: lsl             x1, x2, #1
    // 0x85744c: mov             x2, x1
    // 0x857450: mov             x1, x0
    // 0x857454: r0 = contains()
    //     0x857454: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x857458: tbnz            w0, #4, #0x857470
    // 0x85745c: r0 = Instance_PluralCase
    //     0x85745c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x857460: ldr             x0, [x0, #0x4c0]
    // 0x857464: LeaveFrame
    //     0x857464: mov             SP, fp
    //     0x857468: ldp             fp, lr, [SP], #0x10
    // 0x85746c: ret
    //     0x85746c: ret             
    // 0x857470: r0 = Instance_PluralCase
    //     0x857470: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x857474: ldr             x0, [x0, #0x4c8]
    // 0x857478: LeaveFrame
    //     0x857478: mov             SP, fp
    //     0x85747c: ldp             fp, lr, [SP], #0x10
    // 0x857480: ret
    //     0x857480: ret             
    // 0x857484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857488: b               #0x857334
    // 0x85748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85748c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857490: b               #0x857400
    // 0x857494: add             x2, x2, x1
    // 0x857498: b               #0x857448
  }
  [closure] static PluralCase _pt_rule(dynamic) {
    // ** addr: 0x85749c, size: 0x2c
    // 0x85749c: EnterFrame
    //     0x85749c: stp             fp, lr, [SP, #-0x10]!
    //     0x8574a0: mov             fp, SP
    // 0x8574a4: CheckStackOverflow
    //     0x8574a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8574a8: cmp             SP, x16
    //     0x8574ac: b.ls            #0x8574c0
    // 0x8574b0: r0 = _fr_rule()
    //     0x8574b0: bl              #0x8574c8  ; [package:intl/src/plural_rules.dart] ::_fr_rule
    // 0x8574b4: LeaveFrame
    //     0x8574b4: mov             SP, fp
    //     0x8574b8: ldp             fp, lr, [SP], #0x10
    // 0x8574bc: ret
    //     0x8574bc: ret             
    // 0x8574c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8574c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8574c4: b               #0x8574b0
  }
  static _ _fr_rule(/* No info */) {
    // ** addr: 0x8574c8, size: 0x98
    // 0x8574c8: EnterFrame
    //     0x8574c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8574cc: mov             fp, SP
    // 0x8574d0: r1 = LoadStaticField(0x136c)
    //     0x8574d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8574d4: ldr             x1, [x1, #0x26d8]
    // 0x8574d8: r2 = LoadInt32Instr(r1)
    //     0x8574d8: sbfx            x2, x1, #1, #0x1f
    //     0x8574dc: tbz             w1, #0, #0x8574e4
    //     0x8574e0: ldur            x2, [x1, #7]
    // 0x8574e4: cbz             x2, #0x8574f0
    // 0x8574e8: cmp             x2, #1
    // 0x8574ec: b.ne            #0x857504
    // 0x8574f0: r0 = Instance_PluralCase
    //     0x8574f0: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8574f4: ldr             x0, [x0, #0x4b0]
    // 0x8574f8: LeaveFrame
    //     0x8574f8: mov             SP, fp
    //     0x8574fc: ldp             fp, lr, [SP], #0x10
    // 0x857500: ret
    //     0x857500: ret             
    // 0x857504: cbz             x2, #0x857544
    // 0x857508: r1 = 1000000
    //     0x857508: movz            x1, #0x4240
    //     0x85750c: movk            x1, #0xf, lsl #16
    // 0x857510: sdiv            x4, x2, x1
    // 0x857514: msub            x3, x4, x1, x2
    // 0x857518: cmp             x3, xzr
    // 0x85751c: b.lt            #0x857558
    // 0x857520: cbnz            x3, #0x857544
    // 0x857524: r1 = LoadStaticField(0x1374)
    //     0x857524: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857528: ldr             x1, [x1, #0x26e8]
    // 0x85752c: cbnz            w1, #0x857544
    // 0x857530: r0 = Instance_PluralCase
    //     0x857530: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x857534: ldr             x0, [x0, #0x4d0]
    // 0x857538: LeaveFrame
    //     0x857538: mov             SP, fp
    //     0x85753c: ldp             fp, lr, [SP], #0x10
    // 0x857540: ret
    //     0x857540: ret             
    // 0x857544: r0 = Instance_PluralCase
    //     0x857544: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x857548: ldr             x0, [x0, #0x4c8]
    // 0x85754c: LeaveFrame
    //     0x85754c: mov             SP, fp
    //     0x857550: ldp             fp, lr, [SP], #0x10
    // 0x857554: ret
    //     0x857554: ret             
    // 0x857558: add             x3, x3, x1
    // 0x85755c: b               #0x857520
  }
  [closure] static PluralCase _fr_rule(dynamic) {
    // ** addr: 0x857560, size: 0x2c
    // 0x857560: EnterFrame
    //     0x857560: stp             fp, lr, [SP, #-0x10]!
    //     0x857564: mov             fp, SP
    // 0x857568: CheckStackOverflow
    //     0x857568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85756c: cmp             SP, x16
    //     0x857570: b.ls            #0x857584
    // 0x857574: r0 = _fr_rule()
    //     0x857574: bl              #0x8574c8  ; [package:intl/src/plural_rules.dart] ::_fr_rule
    // 0x857578: LeaveFrame
    //     0x857578: mov             SP, fp
    //     0x85757c: ldp             fp, lr, [SP], #0x10
    // 0x857580: ret
    //     0x857580: ret             
    // 0x857584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857588: b               #0x857574
  }
  [closure] static PluralCase _pl_rule(dynamic) {
    // ** addr: 0x85758c, size: 0x2c
    // 0x85758c: EnterFrame
    //     0x85758c: stp             fp, lr, [SP, #-0x10]!
    //     0x857590: mov             fp, SP
    // 0x857594: CheckStackOverflow
    //     0x857594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857598: cmp             SP, x16
    //     0x85759c: b.ls            #0x8575b0
    // 0x8575a0: r0 = _pl_rule()
    //     0x8575a0: bl              #0x8575b8  ; [package:intl/src/plural_rules.dart] ::_pl_rule
    // 0x8575a4: LeaveFrame
    //     0x8575a4: mov             SP, fp
    //     0x8575a8: ldp             fp, lr, [SP], #0x10
    // 0x8575ac: ret
    //     0x8575ac: ret             
    // 0x8575b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8575b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8575b4: b               #0x8575a0
  }
  static _ _pl_rule(/* No info */) {
    // ** addr: 0x8575b8, size: 0x1b8
    // 0x8575b8: EnterFrame
    //     0x8575b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8575bc: mov             fp, SP
    // 0x8575c0: r1 = LoadStaticField(0x136c)
    //     0x8575c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8575c4: ldr             x1, [x1, #0x26d8]
    // 0x8575c8: r2 = LoadInt32Instr(r1)
    //     0x8575c8: sbfx            x2, x1, #1, #0x1f
    //     0x8575cc: tbz             w1, #0, #0x8575d4
    //     0x8575d0: ldur            x2, [x1, #7]
    // 0x8575d4: cmp             x2, #1
    // 0x8575d8: b.ne            #0x8575fc
    // 0x8575dc: r1 = LoadStaticField(0x1374)
    //     0x8575dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8575e0: ldr             x1, [x1, #0x26e8]
    // 0x8575e4: cbnz            w1, #0x8575fc
    // 0x8575e8: r0 = Instance_PluralCase
    //     0x8575e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8575ec: ldr             x0, [x0, #0x4b0]
    // 0x8575f0: LeaveFrame
    //     0x8575f0: mov             SP, fp
    //     0x8575f4: ldp             fp, lr, [SP], #0x10
    // 0x8575f8: ret
    //     0x8575f8: ret             
    // 0x8575fc: r1 = LoadStaticField(0x1374)
    //     0x8575fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857600: ldr             x1, [x1, #0x26e8]
    // 0x857604: r3 = LoadInt32Instr(r1)
    //     0x857604: sbfx            x3, x1, #1, #0x1f
    //     0x857608: tbz             w1, #0, #0x857610
    //     0x85760c: ldur            x3, [x1, #7]
    // 0x857610: cbnz            x3, #0x857688
    // 0x857614: r1 = 10
    //     0x857614: movz            x1, #0xa
    // 0x857618: sdiv            x5, x2, x1
    // 0x85761c: msub            x4, x5, x1, x2
    // 0x857620: cmp             x4, xzr
    // 0x857624: b.lt            #0x857748
    // 0x857628: cmp             x4, #2
    // 0x85762c: b.eq            #0x857640
    // 0x857630: cmp             x4, #3
    // 0x857634: b.eq            #0x857640
    // 0x857638: cmp             x4, #4
    // 0x85763c: b.ne            #0x857680
    // 0x857640: r4 = 100
    //     0x857640: movz            x4, #0x64
    // 0x857644: sdiv            x6, x2, x4
    // 0x857648: msub            x5, x6, x4, x2
    // 0x85764c: cmp             x5, xzr
    // 0x857650: b.lt            #0x857750
    // 0x857654: cmp             x5, #0xc
    // 0x857658: b.eq            #0x857690
    // 0x85765c: cmp             x5, #0xd
    // 0x857660: b.eq            #0x857690
    // 0x857664: cmp             x5, #0xe
    // 0x857668: b.eq            #0x857690
    // 0x85766c: r0 = Instance_PluralCase
    //     0x85766c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x857670: ldr             x0, [x0, #0x4c0]
    // 0x857674: LeaveFrame
    //     0x857674: mov             SP, fp
    //     0x857678: ldp             fp, lr, [SP], #0x10
    // 0x85767c: ret
    //     0x85767c: ret             
    // 0x857680: r4 = 100
    //     0x857680: movz            x4, #0x64
    // 0x857684: b               #0x857690
    // 0x857688: r1 = 10
    //     0x857688: movz            x1, #0xa
    // 0x85768c: r4 = 100
    //     0x85768c: movz            x4, #0x64
    // 0x857690: cbnz            x3, #0x8576b8
    // 0x857694: cmp             x2, #1
    // 0x857698: b.eq            #0x8576b8
    // 0x85769c: sdiv            x6, x2, x1
    // 0x8576a0: msub            x5, x6, x1, x2
    // 0x8576a4: cmp             x5, xzr
    // 0x8576a8: b.lt            #0x857758
    // 0x8576ac: cbz             x5, #0x857720
    // 0x8576b0: cmp             x5, #1
    // 0x8576b4: b.eq            #0x857720
    // 0x8576b8: cbnz            x3, #0x8576f4
    // 0x8576bc: sdiv            x6, x2, x1
    // 0x8576c0: msub            x5, x6, x1, x2
    // 0x8576c4: cmp             x5, xzr
    // 0x8576c8: b.lt            #0x857760
    // 0x8576cc: cmp             x5, #5
    // 0x8576d0: b.eq            #0x857720
    // 0x8576d4: cmp             x5, #6
    // 0x8576d8: b.eq            #0x857720
    // 0x8576dc: cmp             x5, #7
    // 0x8576e0: b.eq            #0x857720
    // 0x8576e4: cmp             x5, #8
    // 0x8576e8: b.eq            #0x857720
    // 0x8576ec: cmp             x5, #9
    // 0x8576f0: b.eq            #0x857720
    // 0x8576f4: cbnz            x3, #0x857734
    // 0x8576f8: sdiv            x3, x2, x4
    // 0x8576fc: msub            x1, x3, x4, x2
    // 0x857700: cmp             x1, xzr
    // 0x857704: b.lt            #0x857768
    // 0x857708: cmp             x1, #0xc
    // 0x85770c: b.eq            #0x857720
    // 0x857710: cmp             x1, #0xd
    // 0x857714: b.eq            #0x857720
    // 0x857718: cmp             x1, #0xe
    // 0x85771c: b.ne            #0x857734
    // 0x857720: r0 = Instance_PluralCase
    //     0x857720: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x857724: ldr             x0, [x0, #0x4d0]
    // 0x857728: LeaveFrame
    //     0x857728: mov             SP, fp
    //     0x85772c: ldp             fp, lr, [SP], #0x10
    // 0x857730: ret
    //     0x857730: ret             
    // 0x857734: r0 = Instance_PluralCase
    //     0x857734: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x857738: ldr             x0, [x0, #0x4c8]
    // 0x85773c: LeaveFrame
    //     0x85773c: mov             SP, fp
    //     0x857740: ldp             fp, lr, [SP], #0x10
    // 0x857744: ret
    //     0x857744: ret             
    // 0x857748: add             x4, x4, x1
    // 0x85774c: b               #0x857628
    // 0x857750: add             x5, x5, x4
    // 0x857754: b               #0x857654
    // 0x857758: add             x5, x5, x1
    // 0x85775c: b               #0x8576ac
    // 0x857760: add             x5, x5, x1
    // 0x857764: b               #0x8576cc
    // 0x857768: add             x1, x1, x4
    // 0x85776c: b               #0x857708
  }
  [closure] static PluralCase _mt_rule(dynamic) {
    // ** addr: 0x857770, size: 0x2c
    // 0x857770: EnterFrame
    //     0x857770: stp             fp, lr, [SP, #-0x10]!
    //     0x857774: mov             fp, SP
    // 0x857778: CheckStackOverflow
    //     0x857778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85777c: cmp             SP, x16
    //     0x857780: b.ls            #0x857794
    // 0x857784: r0 = _mt_rule()
    //     0x857784: bl              #0x85779c  ; [package:intl/src/plural_rules.dart] ::_mt_rule
    // 0x857788: LeaveFrame
    //     0x857788: mov             SP, fp
    //     0x85778c: ldp             fp, lr, [SP], #0x10
    // 0x857790: ret
    //     0x857790: ret             
    // 0x857794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857798: b               #0x857784
  }
  static _ _mt_rule(/* No info */) {
    // ** addr: 0x85779c, size: 0x27c
    // 0x85779c: EnterFrame
    //     0x85779c: stp             fp, lr, [SP, #-0x10]!
    //     0x8577a0: mov             fp, SP
    // 0x8577a4: AllocStack(0x18)
    //     0x8577a4: sub             SP, SP, #0x18
    // 0x8577a8: CheckStackOverflow
    //     0x8577a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8577ac: cmp             SP, x16
    //     0x8577b0: b.ls            #0x857a00
    // 0x8577b4: r0 = LoadStaticField(0x1368)
    //     0x8577b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8577b8: ldr             x0, [x0, #0x26d0]
    // 0x8577bc: r1 = 60
    //     0x8577bc: movz            x1, #0x3c
    // 0x8577c0: branchIfSmi(r0, 0x8577cc)
    //     0x8577c0: tbz             w0, #0, #0x8577cc
    // 0x8577c4: r1 = LoadClassIdInstr(r0)
    //     0x8577c4: ldur            x1, [x0, #-1]
    //     0x8577c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8577cc: r16 = 2
    //     0x8577cc: movz            x16, #0x2
    // 0x8577d0: stp             x16, x0, [SP]
    // 0x8577d4: mov             x0, x1
    // 0x8577d8: mov             lr, x0
    // 0x8577dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8577e0: blr             lr
    // 0x8577e4: tbnz            w0, #4, #0x8577fc
    // 0x8577e8: r0 = Instance_PluralCase
    //     0x8577e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8577ec: ldr             x0, [x0, #0x4b0]
    // 0x8577f0: LeaveFrame
    //     0x8577f0: mov             SP, fp
    //     0x8577f4: ldp             fp, lr, [SP], #0x10
    // 0x8577f8: ret
    //     0x8577f8: ret             
    // 0x8577fc: r0 = LoadStaticField(0x1368)
    //     0x8577fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857800: ldr             x0, [x0, #0x26d0]
    // 0x857804: r1 = 60
    //     0x857804: movz            x1, #0x3c
    // 0x857808: branchIfSmi(r0, 0x857814)
    //     0x857808: tbz             w0, #0, #0x857814
    // 0x85780c: r1 = LoadClassIdInstr(r0)
    //     0x85780c: ldur            x1, [x0, #-1]
    //     0x857810: ubfx            x1, x1, #0xc, #0x14
    // 0x857814: r16 = 4
    //     0x857814: movz            x16, #0x4
    // 0x857818: stp             x16, x0, [SP]
    // 0x85781c: mov             x0, x1
    // 0x857820: mov             lr, x0
    // 0x857824: ldr             lr, [x21, lr, lsl #3]
    // 0x857828: blr             lr
    // 0x85782c: tbnz            w0, #4, #0x857844
    // 0x857830: r0 = Instance_PluralCase
    //     0x857830: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x857834: ldr             x0, [x0, #0x4b8]
    // 0x857838: LeaveFrame
    //     0x857838: mov             SP, fp
    //     0x85783c: ldp             fp, lr, [SP], #0x10
    // 0x857840: ret
    //     0x857840: ret             
    // 0x857844: r0 = LoadStaticField(0x1368)
    //     0x857844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857848: ldr             x0, [x0, #0x26d0]
    // 0x85784c: r1 = 60
    //     0x85784c: movz            x1, #0x3c
    // 0x857850: branchIfSmi(r0, 0x85785c)
    //     0x857850: tbz             w0, #0, #0x85785c
    // 0x857854: r1 = LoadClassIdInstr(r0)
    //     0x857854: ldur            x1, [x0, #-1]
    //     0x857858: ubfx            x1, x1, #0xc, #0x14
    // 0x85785c: stp             xzr, x0, [SP]
    // 0x857860: mov             x0, x1
    // 0x857864: mov             lr, x0
    // 0x857868: ldr             lr, [x21, lr, lsl #3]
    // 0x85786c: blr             lr
    // 0x857870: tbz             w0, #4, #0x857918
    // 0x857874: r0 = 16
    //     0x857874: movz            x0, #0x10
    // 0x857878: mov             x2, x0
    // 0x85787c: r1 = Null
    //     0x85787c: mov             x1, NULL
    // 0x857880: r0 = AllocateArray()
    //     0x857880: bl              #0x1035a10  ; AllocateArrayStub
    // 0x857884: stur            x0, [fp, #-8]
    // 0x857888: r16 = 6
    //     0x857888: movz            x16, #0x6
    // 0x85788c: StoreField: r0->field_f = r16
    //     0x85788c: stur            w16, [x0, #0xf]
    // 0x857890: r16 = 8
    //     0x857890: movz            x16, #0x8
    // 0x857894: StoreField: r0->field_13 = r16
    //     0x857894: stur            w16, [x0, #0x13]
    // 0x857898: r16 = 10
    //     0x857898: movz            x16, #0xa
    // 0x85789c: ArrayStore: r0[0] = r16  ; List_4
    //     0x85789c: stur            w16, [x0, #0x17]
    // 0x8578a0: r16 = 12
    //     0x8578a0: movz            x16, #0xc
    // 0x8578a4: StoreField: r0->field_1b = r16
    //     0x8578a4: stur            w16, [x0, #0x1b]
    // 0x8578a8: r16 = 14
    //     0x8578a8: movz            x16, #0xe
    // 0x8578ac: StoreField: r0->field_1f = r16
    //     0x8578ac: stur            w16, [x0, #0x1f]
    // 0x8578b0: r16 = 16
    //     0x8578b0: movz            x16, #0x10
    // 0x8578b4: StoreField: r0->field_23 = r16
    //     0x8578b4: stur            w16, [x0, #0x23]
    // 0x8578b8: r16 = 18
    //     0x8578b8: movz            x16, #0x12
    // 0x8578bc: StoreField: r0->field_27 = r16
    //     0x8578bc: stur            w16, [x0, #0x27]
    // 0x8578c0: r16 = 20
    //     0x8578c0: movz            x16, #0x14
    // 0x8578c4: StoreField: r0->field_2b = r16
    //     0x8578c4: stur            w16, [x0, #0x2b]
    // 0x8578c8: r1 = <int>
    //     0x8578c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8578cc: r0 = AllocateGrowableArray()
    //     0x8578cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8578d0: mov             x1, x0
    // 0x8578d4: ldur            x0, [fp, #-8]
    // 0x8578d8: StoreField: r1->field_f = r0
    //     0x8578d8: stur            w0, [x1, #0xf]
    // 0x8578dc: r0 = 16
    //     0x8578dc: movz            x0, #0x10
    // 0x8578e0: StoreField: r1->field_b = r0
    //     0x8578e0: stur            w0, [x1, #0xb]
    // 0x8578e4: r0 = LoadStaticField(0x1368)
    //     0x8578e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8578e8: ldr             x0, [x0, #0x26d0]
    // 0x8578ec: r2 = LoadInt32Instr(r0)
    //     0x8578ec: sbfx            x2, x0, #1, #0x1f
    //     0x8578f0: tbz             w0, #0, #0x8578f8
    //     0x8578f4: ldur            x2, [x0, #7]
    // 0x8578f8: r0 = 100
    //     0x8578f8: movz            x0, #0x64
    // 0x8578fc: sdiv            x4, x2, x0
    // 0x857900: msub            x3, x4, x0, x2
    // 0x857904: cmp             x3, xzr
    // 0x857908: b.lt            #0x857a08
    // 0x85790c: lsl             x2, x3, #1
    // 0x857910: r0 = contains()
    //     0x857910: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x857914: tbnz            w0, #4, #0x85792c
    // 0x857918: r0 = Instance_PluralCase
    //     0x857918: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x85791c: ldr             x0, [x0, #0x4c0]
    // 0x857920: LeaveFrame
    //     0x857920: mov             SP, fp
    //     0x857924: ldp             fp, lr, [SP], #0x10
    // 0x857928: ret
    //     0x857928: ret             
    // 0x85792c: r0 = 18
    //     0x85792c: movz            x0, #0x12
    // 0x857930: mov             x2, x0
    // 0x857934: r1 = <int>
    //     0x857934: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857938: r0 = AllocateArray()
    //     0x857938: bl              #0x1035a10  ; AllocateArrayStub
    // 0x85793c: stur            x0, [fp, #-8]
    // 0x857940: r16 = 22
    //     0x857940: movz            x16, #0x16
    // 0x857944: StoreField: r0->field_f = r16
    //     0x857944: stur            w16, [x0, #0xf]
    // 0x857948: r16 = 24
    //     0x857948: movz            x16, #0x18
    // 0x85794c: StoreField: r0->field_13 = r16
    //     0x85794c: stur            w16, [x0, #0x13]
    // 0x857950: r16 = 26
    //     0x857950: movz            x16, #0x1a
    // 0x857954: ArrayStore: r0[0] = r16  ; List_4
    //     0x857954: stur            w16, [x0, #0x17]
    // 0x857958: r16 = 28
    //     0x857958: movz            x16, #0x1c
    // 0x85795c: StoreField: r0->field_1b = r16
    //     0x85795c: stur            w16, [x0, #0x1b]
    // 0x857960: r16 = 30
    //     0x857960: movz            x16, #0x1e
    // 0x857964: StoreField: r0->field_1f = r16
    //     0x857964: stur            w16, [x0, #0x1f]
    // 0x857968: r16 = 32
    //     0x857968: movz            x16, #0x20
    // 0x85796c: StoreField: r0->field_23 = r16
    //     0x85796c: stur            w16, [x0, #0x23]
    // 0x857970: r16 = 34
    //     0x857970: movz            x16, #0x22
    // 0x857974: StoreField: r0->field_27 = r16
    //     0x857974: stur            w16, [x0, #0x27]
    // 0x857978: r16 = 36
    //     0x857978: movz            x16, #0x24
    // 0x85797c: StoreField: r0->field_2b = r16
    //     0x85797c: stur            w16, [x0, #0x2b]
    // 0x857980: r16 = 38
    //     0x857980: movz            x16, #0x26
    // 0x857984: StoreField: r0->field_2f = r16
    //     0x857984: stur            w16, [x0, #0x2f]
    // 0x857988: r1 = <int>
    //     0x857988: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x85798c: r0 = AllocateGrowableArray()
    //     0x85798c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x857990: mov             x1, x0
    // 0x857994: ldur            x0, [fp, #-8]
    // 0x857998: StoreField: r1->field_f = r0
    //     0x857998: stur            w0, [x1, #0xf]
    // 0x85799c: r0 = 18
    //     0x85799c: movz            x0, #0x12
    // 0x8579a0: StoreField: r1->field_b = r0
    //     0x8579a0: stur            w0, [x1, #0xb]
    // 0x8579a4: r0 = LoadStaticField(0x1368)
    //     0x8579a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8579a8: ldr             x0, [x0, #0x26d0]
    // 0x8579ac: r2 = LoadInt32Instr(r0)
    //     0x8579ac: sbfx            x2, x0, #1, #0x1f
    //     0x8579b0: tbz             w0, #0, #0x8579b8
    //     0x8579b4: ldur            x2, [x0, #7]
    // 0x8579b8: r0 = 100
    //     0x8579b8: movz            x0, #0x64
    // 0x8579bc: sdiv            x4, x2, x0
    // 0x8579c0: msub            x3, x4, x0, x2
    // 0x8579c4: cmp             x3, xzr
    // 0x8579c8: b.lt            #0x857a10
    // 0x8579cc: lsl             x2, x3, #1
    // 0x8579d0: r0 = contains()
    //     0x8579d0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8579d4: tbnz            w0, #4, #0x8579ec
    // 0x8579d8: r0 = Instance_PluralCase
    //     0x8579d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x8579dc: ldr             x0, [x0, #0x4d0]
    // 0x8579e0: LeaveFrame
    //     0x8579e0: mov             SP, fp
    //     0x8579e4: ldp             fp, lr, [SP], #0x10
    // 0x8579e8: ret
    //     0x8579e8: ret             
    // 0x8579ec: r0 = Instance_PluralCase
    //     0x8579ec: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x8579f0: ldr             x0, [x0, #0x4c8]
    // 0x8579f4: LeaveFrame
    //     0x8579f4: mov             SP, fp
    //     0x8579f8: ldp             fp, lr, [SP], #0x10
    // 0x8579fc: ret
    //     0x8579fc: ret             
    // 0x857a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857a04: b               #0x8577b4
    // 0x857a08: add             x3, x3, x0
    // 0x857a0c: b               #0x85790c
    // 0x857a10: add             x3, x3, x0
    // 0x857a14: b               #0x8579cc
  }
  [closure] static PluralCase _mk_rule(dynamic) {
    // ** addr: 0x857a18, size: 0x2c
    // 0x857a18: EnterFrame
    //     0x857a18: stp             fp, lr, [SP, #-0x10]!
    //     0x857a1c: mov             fp, SP
    // 0x857a20: CheckStackOverflow
    //     0x857a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857a24: cmp             SP, x16
    //     0x857a28: b.ls            #0x857a3c
    // 0x857a2c: r0 = _mk_rule()
    //     0x857a2c: bl              #0x857a44  ; [package:intl/src/plural_rules.dart] ::_mk_rule
    // 0x857a30: LeaveFrame
    //     0x857a30: mov             SP, fp
    //     0x857a34: ldp             fp, lr, [SP], #0x10
    // 0x857a38: ret
    //     0x857a38: ret             
    // 0x857a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857a40: b               #0x857a2c
  }
  static _ _mk_rule(/* No info */) {
    // ** addr: 0x857a44, size: 0x100
    // 0x857a44: EnterFrame
    //     0x857a44: stp             fp, lr, [SP, #-0x10]!
    //     0x857a48: mov             fp, SP
    // 0x857a4c: r1 = LoadStaticField(0x1374)
    //     0x857a4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857a50: ldr             x1, [x1, #0x26e8]
    // 0x857a54: cbnz            w1, #0x857ab0
    // 0x857a58: r1 = 10
    //     0x857a58: movz            x1, #0xa
    // 0x857a5c: r2 = LoadStaticField(0x136c)
    //     0x857a5c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x857a60: ldr             x2, [x2, #0x26d8]
    // 0x857a64: r3 = LoadInt32Instr(r2)
    //     0x857a64: sbfx            x3, x2, #1, #0x1f
    //     0x857a68: tbz             w2, #0, #0x857a70
    //     0x857a6c: ldur            x3, [x2, #7]
    // 0x857a70: sdiv            x4, x3, x1
    // 0x857a74: msub            x2, x4, x1, x3
    // 0x857a78: cmp             x2, xzr
    // 0x857a7c: b.lt            #0x857b24
    // 0x857a80: cmp             x2, #1
    // 0x857a84: b.ne            #0x857aa8
    // 0x857a88: r2 = 100
    //     0x857a88: movz            x2, #0x64
    // 0x857a8c: sdiv            x5, x3, x2
    // 0x857a90: msub            x4, x5, x2, x3
    // 0x857a94: cmp             x4, xzr
    // 0x857a98: b.lt            #0x857b2c
    // 0x857a9c: cmp             x4, #0xb
    // 0x857aa0: b.eq            #0x857ab8
    // 0x857aa4: b               #0x857afc
    // 0x857aa8: r2 = 100
    //     0x857aa8: movz            x2, #0x64
    // 0x857aac: b               #0x857ab8
    // 0x857ab0: r1 = 10
    //     0x857ab0: movz            x1, #0xa
    // 0x857ab4: r2 = 100
    //     0x857ab4: movz            x2, #0x64
    // 0x857ab8: r3 = LoadStaticField(0x1378)
    //     0x857ab8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x857abc: ldr             x3, [x3, #0x26f0]
    // 0x857ac0: r4 = LoadInt32Instr(r3)
    //     0x857ac0: sbfx            x4, x3, #1, #0x1f
    //     0x857ac4: tbz             w3, #0, #0x857acc
    //     0x857ac8: ldur            x4, [x3, #7]
    // 0x857acc: sdiv            x5, x4, x1
    // 0x857ad0: msub            x3, x5, x1, x4
    // 0x857ad4: cmp             x3, xzr
    // 0x857ad8: b.lt            #0x857b34
    // 0x857adc: cmp             x3, #1
    // 0x857ae0: b.ne            #0x857b10
    // 0x857ae4: sdiv            x3, x4, x2
    // 0x857ae8: msub            x1, x3, x2, x4
    // 0x857aec: cmp             x1, xzr
    // 0x857af0: b.lt            #0x857b3c
    // 0x857af4: cmp             x1, #0xb
    // 0x857af8: b.eq            #0x857b10
    // 0x857afc: r0 = Instance_PluralCase
    //     0x857afc: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857b00: ldr             x0, [x0, #0x4b0]
    // 0x857b04: LeaveFrame
    //     0x857b04: mov             SP, fp
    //     0x857b08: ldp             fp, lr, [SP], #0x10
    // 0x857b0c: ret
    //     0x857b0c: ret             
    // 0x857b10: r0 = Instance_PluralCase
    //     0x857b10: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x857b14: ldr             x0, [x0, #0x4c8]
    // 0x857b18: LeaveFrame
    //     0x857b18: mov             SP, fp
    //     0x857b1c: ldp             fp, lr, [SP], #0x10
    // 0x857b20: ret
    //     0x857b20: ret             
    // 0x857b24: add             x2, x2, x1
    // 0x857b28: b               #0x857a80
    // 0x857b2c: add             x4, x4, x2
    // 0x857b30: b               #0x857a9c
    // 0x857b34: add             x3, x3, x1
    // 0x857b38: b               #0x857adc
    // 0x857b3c: add             x1, x1, x2
    // 0x857b40: b               #0x857af4
  }
  [closure] static PluralCase _lv_rule(dynamic) {
    // ** addr: 0x857b44, size: 0x2c
    // 0x857b44: EnterFrame
    //     0x857b44: stp             fp, lr, [SP, #-0x10]!
    //     0x857b48: mov             fp, SP
    // 0x857b4c: CheckStackOverflow
    //     0x857b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857b50: cmp             SP, x16
    //     0x857b54: b.ls            #0x857b68
    // 0x857b58: r0 = _lv_rule()
    //     0x857b58: bl              #0x857b70  ; [package:intl/src/plural_rules.dart] ::_lv_rule
    // 0x857b5c: LeaveFrame
    //     0x857b5c: mov             SP, fp
    //     0x857b60: ldp             fp, lr, [SP], #0x10
    // 0x857b64: ret
    //     0x857b64: ret             
    // 0x857b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857b6c: b               #0x857b58
  }
  static _ _lv_rule(/* No info */) {
    // ** addr: 0x857b70, size: 0x30c
    // 0x857b70: EnterFrame
    //     0x857b70: stp             fp, lr, [SP, #-0x10]!
    //     0x857b74: mov             fp, SP
    // 0x857b78: AllocStack(0x10)
    //     0x857b78: sub             SP, SP, #0x10
    // 0x857b7c: r0 = 10
    //     0x857b7c: movz            x0, #0xa
    // 0x857b80: CheckStackOverflow
    //     0x857b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857b84: cmp             SP, x16
    //     0x857b88: b.ls            #0x857e34
    // 0x857b8c: r1 = LoadStaticField(0x1368)
    //     0x857b8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857b90: ldr             x1, [x1, #0x26d0]
    // 0x857b94: r3 = LoadInt32Instr(r1)
    //     0x857b94: sbfx            x3, x1, #1, #0x1f
    //     0x857b98: tbz             w1, #0, #0x857ba0
    //     0x857b9c: ldur            x3, [x1, #7]
    // 0x857ba0: stur            x3, [fp, #-8]
    // 0x857ba4: sdiv            x2, x3, x0
    // 0x857ba8: msub            x1, x2, x0, x3
    // 0x857bac: cmp             x1, xzr
    // 0x857bb0: b.lt            #0x857e3c
    // 0x857bb4: cbz             x1, #0x857d10
    // 0x857bb8: r4 = 18
    //     0x857bb8: movz            x4, #0x12
    // 0x857bbc: mov             x2, x4
    // 0x857bc0: r1 = <int>
    //     0x857bc0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857bc4: r0 = AllocateArray()
    //     0x857bc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x857bc8: stur            x0, [fp, #-0x10]
    // 0x857bcc: r16 = 22
    //     0x857bcc: movz            x16, #0x16
    // 0x857bd0: StoreField: r0->field_f = r16
    //     0x857bd0: stur            w16, [x0, #0xf]
    // 0x857bd4: r16 = 24
    //     0x857bd4: movz            x16, #0x18
    // 0x857bd8: StoreField: r0->field_13 = r16
    //     0x857bd8: stur            w16, [x0, #0x13]
    // 0x857bdc: r16 = 26
    //     0x857bdc: movz            x16, #0x1a
    // 0x857be0: ArrayStore: r0[0] = r16  ; List_4
    //     0x857be0: stur            w16, [x0, #0x17]
    // 0x857be4: r16 = 28
    //     0x857be4: movz            x16, #0x1c
    // 0x857be8: StoreField: r0->field_1b = r16
    //     0x857be8: stur            w16, [x0, #0x1b]
    // 0x857bec: r16 = 30
    //     0x857bec: movz            x16, #0x1e
    // 0x857bf0: StoreField: r0->field_1f = r16
    //     0x857bf0: stur            w16, [x0, #0x1f]
    // 0x857bf4: r16 = 32
    //     0x857bf4: movz            x16, #0x20
    // 0x857bf8: StoreField: r0->field_23 = r16
    //     0x857bf8: stur            w16, [x0, #0x23]
    // 0x857bfc: r16 = 34
    //     0x857bfc: movz            x16, #0x22
    // 0x857c00: StoreField: r0->field_27 = r16
    //     0x857c00: stur            w16, [x0, #0x27]
    // 0x857c04: r16 = 36
    //     0x857c04: movz            x16, #0x24
    // 0x857c08: StoreField: r0->field_2b = r16
    //     0x857c08: stur            w16, [x0, #0x2b]
    // 0x857c0c: r16 = 38
    //     0x857c0c: movz            x16, #0x26
    // 0x857c10: StoreField: r0->field_2f = r16
    //     0x857c10: stur            w16, [x0, #0x2f]
    // 0x857c14: r1 = <int>
    //     0x857c14: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857c18: r0 = AllocateGrowableArray()
    //     0x857c18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x857c1c: mov             x1, x0
    // 0x857c20: ldur            x0, [fp, #-0x10]
    // 0x857c24: StoreField: r1->field_f = r0
    //     0x857c24: stur            w0, [x1, #0xf]
    // 0x857c28: r0 = 18
    //     0x857c28: movz            x0, #0x12
    // 0x857c2c: StoreField: r1->field_b = r0
    //     0x857c2c: stur            w0, [x1, #0xb]
    // 0x857c30: ldur            x2, [fp, #-8]
    // 0x857c34: r3 = 100
    //     0x857c34: movz            x3, #0x64
    // 0x857c38: sdiv            x5, x2, x3
    // 0x857c3c: msub            x4, x5, x3, x2
    // 0x857c40: cmp             x4, xzr
    // 0x857c44: b.lt            #0x857e44
    // 0x857c48: lsl             x2, x4, #1
    // 0x857c4c: r0 = contains()
    //     0x857c4c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x857c50: tbz             w0, #4, #0x857d10
    // 0x857c54: r0 = LoadStaticField(0x1374)
    //     0x857c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857c58: ldr             x0, [x0, #0x26e8]
    // 0x857c5c: cmp             w0, #4
    // 0x857c60: b.ne            #0x857d24
    // 0x857c64: r0 = 18
    //     0x857c64: movz            x0, #0x12
    // 0x857c68: mov             x2, x0
    // 0x857c6c: r1 = <int>
    //     0x857c6c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857c70: r0 = AllocateArray()
    //     0x857c70: bl              #0x1035a10  ; AllocateArrayStub
    // 0x857c74: stur            x0, [fp, #-0x10]
    // 0x857c78: r16 = 22
    //     0x857c78: movz            x16, #0x16
    // 0x857c7c: StoreField: r0->field_f = r16
    //     0x857c7c: stur            w16, [x0, #0xf]
    // 0x857c80: r16 = 24
    //     0x857c80: movz            x16, #0x18
    // 0x857c84: StoreField: r0->field_13 = r16
    //     0x857c84: stur            w16, [x0, #0x13]
    // 0x857c88: r16 = 26
    //     0x857c88: movz            x16, #0x1a
    // 0x857c8c: ArrayStore: r0[0] = r16  ; List_4
    //     0x857c8c: stur            w16, [x0, #0x17]
    // 0x857c90: r16 = 28
    //     0x857c90: movz            x16, #0x1c
    // 0x857c94: StoreField: r0->field_1b = r16
    //     0x857c94: stur            w16, [x0, #0x1b]
    // 0x857c98: r16 = 30
    //     0x857c98: movz            x16, #0x1e
    // 0x857c9c: StoreField: r0->field_1f = r16
    //     0x857c9c: stur            w16, [x0, #0x1f]
    // 0x857ca0: r16 = 32
    //     0x857ca0: movz            x16, #0x20
    // 0x857ca4: StoreField: r0->field_23 = r16
    //     0x857ca4: stur            w16, [x0, #0x23]
    // 0x857ca8: r16 = 34
    //     0x857ca8: movz            x16, #0x22
    // 0x857cac: StoreField: r0->field_27 = r16
    //     0x857cac: stur            w16, [x0, #0x27]
    // 0x857cb0: r16 = 36
    //     0x857cb0: movz            x16, #0x24
    // 0x857cb4: StoreField: r0->field_2b = r16
    //     0x857cb4: stur            w16, [x0, #0x2b]
    // 0x857cb8: r16 = 38
    //     0x857cb8: movz            x16, #0x26
    // 0x857cbc: StoreField: r0->field_2f = r16
    //     0x857cbc: stur            w16, [x0, #0x2f]
    // 0x857cc0: r1 = <int>
    //     0x857cc0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857cc4: r0 = AllocateGrowableArray()
    //     0x857cc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x857cc8: mov             x1, x0
    // 0x857ccc: ldur            x0, [fp, #-0x10]
    // 0x857cd0: StoreField: r1->field_f = r0
    //     0x857cd0: stur            w0, [x1, #0xf]
    // 0x857cd4: r0 = 18
    //     0x857cd4: movz            x0, #0x12
    // 0x857cd8: StoreField: r1->field_b = r0
    //     0x857cd8: stur            w0, [x1, #0xb]
    // 0x857cdc: r0 = LoadStaticField(0x1378)
    //     0x857cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x857ce0: ldr             x0, [x0, #0x26f0]
    // 0x857ce4: r2 = LoadInt32Instr(r0)
    //     0x857ce4: sbfx            x2, x0, #1, #0x1f
    //     0x857ce8: tbz             w0, #0, #0x857cf0
    //     0x857cec: ldur            x2, [x0, #7]
    // 0x857cf0: r0 = 100
    //     0x857cf0: movz            x0, #0x64
    // 0x857cf4: sdiv            x4, x2, x0
    // 0x857cf8: msub            x3, x4, x0, x2
    // 0x857cfc: cmp             x3, xzr
    // 0x857d00: b.lt            #0x857e4c
    // 0x857d04: lsl             x2, x3, #1
    // 0x857d08: r0 = contains()
    //     0x857d08: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x857d0c: tbnz            w0, #4, #0x857d24
    // 0x857d10: r0 = Instance_PluralCase
    //     0x857d10: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d8] Obj!PluralCase@e9ea51
    //     0x857d14: ldr             x0, [x0, #0x4d8]
    // 0x857d18: LeaveFrame
    //     0x857d18: mov             SP, fp
    //     0x857d1c: ldp             fp, lr, [SP], #0x10
    // 0x857d20: ret
    //     0x857d20: ret             
    // 0x857d24: r1 = 10
    //     0x857d24: movz            x1, #0xa
    // 0x857d28: r2 = LoadStaticField(0x1368)
    //     0x857d28: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x857d2c: ldr             x2, [x2, #0x26d0]
    // 0x857d30: r3 = LoadInt32Instr(r2)
    //     0x857d30: sbfx            x3, x2, #1, #0x1f
    //     0x857d34: tbz             w2, #0, #0x857d3c
    //     0x857d38: ldur            x3, [x2, #7]
    // 0x857d3c: sdiv            x4, x3, x1
    // 0x857d40: msub            x2, x4, x1, x3
    // 0x857d44: cmp             x2, xzr
    // 0x857d48: b.lt            #0x857e54
    // 0x857d4c: cmp             x2, #1
    // 0x857d50: b.ne            #0x857d74
    // 0x857d54: r2 = 100
    //     0x857d54: movz            x2, #0x64
    // 0x857d58: sdiv            x5, x3, x2
    // 0x857d5c: msub            x4, x5, x2, x3
    // 0x857d60: cmp             x4, xzr
    // 0x857d64: b.lt            #0x857e5c
    // 0x857d68: cmp             x4, #0xb
    // 0x857d6c: b.eq            #0x857d78
    // 0x857d70: b               #0x857e0c
    // 0x857d74: r2 = 100
    //     0x857d74: movz            x2, #0x64
    // 0x857d78: r3 = LoadStaticField(0x1374)
    //     0x857d78: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x857d7c: ldr             x3, [x3, #0x26e8]
    // 0x857d80: r4 = LoadInt32Instr(r3)
    //     0x857d80: sbfx            x4, x3, #1, #0x1f
    //     0x857d84: tbz             w3, #0, #0x857d8c
    //     0x857d88: ldur            x4, [x3, #7]
    // 0x857d8c: cmp             x4, #2
    // 0x857d90: b.ne            #0x857dd8
    // 0x857d94: r3 = LoadStaticField(0x1378)
    //     0x857d94: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x857d98: ldr             x3, [x3, #0x26f0]
    // 0x857d9c: r5 = LoadInt32Instr(r3)
    //     0x857d9c: sbfx            x5, x3, #1, #0x1f
    //     0x857da0: tbz             w3, #0, #0x857da8
    //     0x857da4: ldur            x5, [x3, #7]
    // 0x857da8: sdiv            x6, x5, x1
    // 0x857dac: msub            x3, x6, x1, x5
    // 0x857db0: cmp             x3, xzr
    // 0x857db4: b.lt            #0x857e64
    // 0x857db8: cmp             x3, #1
    // 0x857dbc: b.ne            #0x857dd8
    // 0x857dc0: sdiv            x6, x5, x2
    // 0x857dc4: msub            x3, x6, x2, x5
    // 0x857dc8: cmp             x3, xzr
    // 0x857dcc: b.lt            #0x857e6c
    // 0x857dd0: cmp             x3, #0xb
    // 0x857dd4: b.ne            #0x857e0c
    // 0x857dd8: cmp             x4, #2
    // 0x857ddc: b.eq            #0x857e20
    // 0x857de0: r2 = LoadStaticField(0x1378)
    //     0x857de0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x857de4: ldr             x2, [x2, #0x26f0]
    // 0x857de8: r3 = LoadInt32Instr(r2)
    //     0x857de8: sbfx            x3, x2, #1, #0x1f
    //     0x857dec: tbz             w2, #0, #0x857df4
    //     0x857df0: ldur            x3, [x2, #7]
    // 0x857df4: sdiv            x4, x3, x1
    // 0x857df8: msub            x2, x4, x1, x3
    // 0x857dfc: cmp             x2, xzr
    // 0x857e00: b.lt            #0x857e74
    // 0x857e04: cmp             x2, #1
    // 0x857e08: b.ne            #0x857e20
    // 0x857e0c: r0 = Instance_PluralCase
    //     0x857e0c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857e10: ldr             x0, [x0, #0x4b0]
    // 0x857e14: LeaveFrame
    //     0x857e14: mov             SP, fp
    //     0x857e18: ldp             fp, lr, [SP], #0x10
    // 0x857e1c: ret
    //     0x857e1c: ret             
    // 0x857e20: r0 = Instance_PluralCase
    //     0x857e20: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x857e24: ldr             x0, [x0, #0x4c8]
    // 0x857e28: LeaveFrame
    //     0x857e28: mov             SP, fp
    //     0x857e2c: ldp             fp, lr, [SP], #0x10
    // 0x857e30: ret
    //     0x857e30: ret             
    // 0x857e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857e38: b               #0x857b8c
    // 0x857e3c: add             x1, x1, x0
    // 0x857e40: b               #0x857bb4
    // 0x857e44: add             x4, x4, x3
    // 0x857e48: b               #0x857c48
    // 0x857e4c: add             x3, x3, x0
    // 0x857e50: b               #0x857d04
    // 0x857e54: add             x2, x2, x1
    // 0x857e58: b               #0x857d4c
    // 0x857e5c: add             x4, x4, x2
    // 0x857e60: b               #0x857d68
    // 0x857e64: add             x3, x3, x1
    // 0x857e68: b               #0x857db8
    // 0x857e6c: add             x3, x3, x2
    // 0x857e70: b               #0x857dd0
    // 0x857e74: add             x2, x2, x1
    // 0x857e78: b               #0x857e04
  }
  [closure] static PluralCase _lt_rule(dynamic) {
    // ** addr: 0x857e7c, size: 0x2c
    // 0x857e7c: EnterFrame
    //     0x857e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x857e80: mov             fp, SP
    // 0x857e84: CheckStackOverflow
    //     0x857e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857e88: cmp             SP, x16
    //     0x857e8c: b.ls            #0x857ea0
    // 0x857e90: r0 = _lt_rule()
    //     0x857e90: bl              #0x857ea8  ; [package:intl/src/plural_rules.dart] ::_lt_rule
    // 0x857e94: LeaveFrame
    //     0x857e94: mov             SP, fp
    //     0x857e98: ldp             fp, lr, [SP], #0x10
    // 0x857e9c: ret
    //     0x857e9c: ret             
    // 0x857ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857ea4: b               #0x857e90
  }
  static _ _lt_rule(/* No info */) {
    // ** addr: 0x857ea8, size: 0x2bc
    // 0x857ea8: EnterFrame
    //     0x857ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x857eac: mov             fp, SP
    // 0x857eb0: AllocStack(0x10)
    //     0x857eb0: sub             SP, SP, #0x10
    // 0x857eb4: r0 = 10
    //     0x857eb4: movz            x0, #0xa
    // 0x857eb8: CheckStackOverflow
    //     0x857eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857ebc: cmp             SP, x16
    //     0x857ec0: b.ls            #0x85813c
    // 0x857ec4: r1 = LoadStaticField(0x1368)
    //     0x857ec4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x857ec8: ldr             x1, [x1, #0x26d0]
    // 0x857ecc: r3 = LoadInt32Instr(r1)
    //     0x857ecc: sbfx            x3, x1, #1, #0x1f
    //     0x857ed0: tbz             w1, #0, #0x857ed8
    //     0x857ed4: ldur            x3, [x1, #7]
    // 0x857ed8: stur            x3, [fp, #-8]
    // 0x857edc: sdiv            x2, x3, x0
    // 0x857ee0: msub            x1, x2, x0, x3
    // 0x857ee4: cmp             x1, xzr
    // 0x857ee8: b.lt            #0x858144
    // 0x857eec: cmp             x1, #1
    // 0x857ef0: b.ne            #0x857fa4
    // 0x857ef4: r4 = 18
    //     0x857ef4: movz            x4, #0x12
    // 0x857ef8: mov             x2, x4
    // 0x857efc: r1 = <int>
    //     0x857efc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857f00: r0 = AllocateArray()
    //     0x857f00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x857f04: stur            x0, [fp, #-0x10]
    // 0x857f08: r16 = 22
    //     0x857f08: movz            x16, #0x16
    // 0x857f0c: StoreField: r0->field_f = r16
    //     0x857f0c: stur            w16, [x0, #0xf]
    // 0x857f10: r16 = 24
    //     0x857f10: movz            x16, #0x18
    // 0x857f14: StoreField: r0->field_13 = r16
    //     0x857f14: stur            w16, [x0, #0x13]
    // 0x857f18: r16 = 26
    //     0x857f18: movz            x16, #0x1a
    // 0x857f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x857f1c: stur            w16, [x0, #0x17]
    // 0x857f20: r16 = 28
    //     0x857f20: movz            x16, #0x1c
    // 0x857f24: StoreField: r0->field_1b = r16
    //     0x857f24: stur            w16, [x0, #0x1b]
    // 0x857f28: r16 = 30
    //     0x857f28: movz            x16, #0x1e
    // 0x857f2c: StoreField: r0->field_1f = r16
    //     0x857f2c: stur            w16, [x0, #0x1f]
    // 0x857f30: r16 = 32
    //     0x857f30: movz            x16, #0x20
    // 0x857f34: StoreField: r0->field_23 = r16
    //     0x857f34: stur            w16, [x0, #0x23]
    // 0x857f38: r16 = 34
    //     0x857f38: movz            x16, #0x22
    // 0x857f3c: StoreField: r0->field_27 = r16
    //     0x857f3c: stur            w16, [x0, #0x27]
    // 0x857f40: r16 = 36
    //     0x857f40: movz            x16, #0x24
    // 0x857f44: StoreField: r0->field_2b = r16
    //     0x857f44: stur            w16, [x0, #0x2b]
    // 0x857f48: r16 = 38
    //     0x857f48: movz            x16, #0x26
    // 0x857f4c: StoreField: r0->field_2f = r16
    //     0x857f4c: stur            w16, [x0, #0x2f]
    // 0x857f50: r1 = <int>
    //     0x857f50: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857f54: r0 = AllocateGrowableArray()
    //     0x857f54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x857f58: mov             x1, x0
    // 0x857f5c: ldur            x0, [fp, #-0x10]
    // 0x857f60: StoreField: r1->field_f = r0
    //     0x857f60: stur            w0, [x1, #0xf]
    // 0x857f64: r0 = 18
    //     0x857f64: movz            x0, #0x12
    // 0x857f68: StoreField: r1->field_b = r0
    //     0x857f68: stur            w0, [x1, #0xb]
    // 0x857f6c: ldur            x2, [fp, #-8]
    // 0x857f70: r3 = 100
    //     0x857f70: movz            x3, #0x64
    // 0x857f74: sdiv            x5, x2, x3
    // 0x857f78: msub            x4, x5, x3, x2
    // 0x857f7c: cmp             x4, xzr
    // 0x857f80: b.lt            #0x85814c
    // 0x857f84: lsl             x2, x4, #1
    // 0x857f88: r0 = contains()
    //     0x857f88: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x857f8c: tbz             w0, #4, #0x857fa4
    // 0x857f90: r0 = Instance_PluralCase
    //     0x857f90: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x857f94: ldr             x0, [x0, #0x4b0]
    // 0x857f98: LeaveFrame
    //     0x857f98: mov             SP, fp
    //     0x857f9c: ldp             fp, lr, [SP], #0x10
    // 0x857fa0: ret
    //     0x857fa0: ret             
    // 0x857fa4: r0 = 16
    //     0x857fa4: movz            x0, #0x10
    // 0x857fa8: mov             x2, x0
    // 0x857fac: r1 = Null
    //     0x857fac: mov             x1, NULL
    // 0x857fb0: r0 = AllocateArray()
    //     0x857fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x857fb4: stur            x0, [fp, #-0x10]
    // 0x857fb8: r16 = 4
    //     0x857fb8: movz            x16, #0x4
    // 0x857fbc: StoreField: r0->field_f = r16
    //     0x857fbc: stur            w16, [x0, #0xf]
    // 0x857fc0: r16 = 6
    //     0x857fc0: movz            x16, #0x6
    // 0x857fc4: StoreField: r0->field_13 = r16
    //     0x857fc4: stur            w16, [x0, #0x13]
    // 0x857fc8: r16 = 8
    //     0x857fc8: movz            x16, #0x8
    // 0x857fcc: ArrayStore: r0[0] = r16  ; List_4
    //     0x857fcc: stur            w16, [x0, #0x17]
    // 0x857fd0: r16 = 10
    //     0x857fd0: movz            x16, #0xa
    // 0x857fd4: StoreField: r0->field_1b = r16
    //     0x857fd4: stur            w16, [x0, #0x1b]
    // 0x857fd8: r16 = 12
    //     0x857fd8: movz            x16, #0xc
    // 0x857fdc: StoreField: r0->field_1f = r16
    //     0x857fdc: stur            w16, [x0, #0x1f]
    // 0x857fe0: r16 = 14
    //     0x857fe0: movz            x16, #0xe
    // 0x857fe4: StoreField: r0->field_23 = r16
    //     0x857fe4: stur            w16, [x0, #0x23]
    // 0x857fe8: r16 = 16
    //     0x857fe8: movz            x16, #0x10
    // 0x857fec: StoreField: r0->field_27 = r16
    //     0x857fec: stur            w16, [x0, #0x27]
    // 0x857ff0: r16 = 18
    //     0x857ff0: movz            x16, #0x12
    // 0x857ff4: StoreField: r0->field_2b = r16
    //     0x857ff4: stur            w16, [x0, #0x2b]
    // 0x857ff8: r1 = <int>
    //     0x857ff8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x857ffc: r0 = AllocateGrowableArray()
    //     0x857ffc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x858000: mov             x1, x0
    // 0x858004: ldur            x0, [fp, #-0x10]
    // 0x858008: StoreField: r1->field_f = r0
    //     0x858008: stur            w0, [x1, #0xf]
    // 0x85800c: r0 = 16
    //     0x85800c: movz            x0, #0x10
    // 0x858010: StoreField: r1->field_b = r0
    //     0x858010: stur            w0, [x1, #0xb]
    // 0x858014: r0 = LoadStaticField(0x1368)
    //     0x858014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858018: ldr             x0, [x0, #0x26d0]
    // 0x85801c: r2 = LoadInt32Instr(r0)
    //     0x85801c: sbfx            x2, x0, #1, #0x1f
    //     0x858020: tbz             w0, #0, #0x858028
    //     0x858024: ldur            x2, [x0, #7]
    // 0x858028: r0 = 10
    //     0x858028: movz            x0, #0xa
    // 0x85802c: sdiv            x4, x2, x0
    // 0x858030: msub            x3, x4, x0, x2
    // 0x858034: cmp             x3, xzr
    // 0x858038: b.lt            #0x858154
    // 0x85803c: lsl             x2, x3, #1
    // 0x858040: r0 = contains()
    //     0x858040: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x858044: tbnz            w0, #4, #0x858108
    // 0x858048: r0 = 18
    //     0x858048: movz            x0, #0x12
    // 0x85804c: mov             x2, x0
    // 0x858050: r1 = <int>
    //     0x858050: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x858054: r0 = AllocateArray()
    //     0x858054: bl              #0x1035a10  ; AllocateArrayStub
    // 0x858058: stur            x0, [fp, #-0x10]
    // 0x85805c: r16 = 22
    //     0x85805c: movz            x16, #0x16
    // 0x858060: StoreField: r0->field_f = r16
    //     0x858060: stur            w16, [x0, #0xf]
    // 0x858064: r16 = 24
    //     0x858064: movz            x16, #0x18
    // 0x858068: StoreField: r0->field_13 = r16
    //     0x858068: stur            w16, [x0, #0x13]
    // 0x85806c: r16 = 26
    //     0x85806c: movz            x16, #0x1a
    // 0x858070: ArrayStore: r0[0] = r16  ; List_4
    //     0x858070: stur            w16, [x0, #0x17]
    // 0x858074: r16 = 28
    //     0x858074: movz            x16, #0x1c
    // 0x858078: StoreField: r0->field_1b = r16
    //     0x858078: stur            w16, [x0, #0x1b]
    // 0x85807c: r16 = 30
    //     0x85807c: movz            x16, #0x1e
    // 0x858080: StoreField: r0->field_1f = r16
    //     0x858080: stur            w16, [x0, #0x1f]
    // 0x858084: r16 = 32
    //     0x858084: movz            x16, #0x20
    // 0x858088: StoreField: r0->field_23 = r16
    //     0x858088: stur            w16, [x0, #0x23]
    // 0x85808c: r16 = 34
    //     0x85808c: movz            x16, #0x22
    // 0x858090: StoreField: r0->field_27 = r16
    //     0x858090: stur            w16, [x0, #0x27]
    // 0x858094: r16 = 36
    //     0x858094: movz            x16, #0x24
    // 0x858098: StoreField: r0->field_2b = r16
    //     0x858098: stur            w16, [x0, #0x2b]
    // 0x85809c: r16 = 38
    //     0x85809c: movz            x16, #0x26
    // 0x8580a0: StoreField: r0->field_2f = r16
    //     0x8580a0: stur            w16, [x0, #0x2f]
    // 0x8580a4: r1 = <int>
    //     0x8580a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8580a8: r0 = AllocateGrowableArray()
    //     0x8580a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8580ac: mov             x1, x0
    // 0x8580b0: ldur            x0, [fp, #-0x10]
    // 0x8580b4: StoreField: r1->field_f = r0
    //     0x8580b4: stur            w0, [x1, #0xf]
    // 0x8580b8: r0 = 18
    //     0x8580b8: movz            x0, #0x12
    // 0x8580bc: StoreField: r1->field_b = r0
    //     0x8580bc: stur            w0, [x1, #0xb]
    // 0x8580c0: r0 = LoadStaticField(0x1368)
    //     0x8580c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8580c4: ldr             x0, [x0, #0x26d0]
    // 0x8580c8: r2 = LoadInt32Instr(r0)
    //     0x8580c8: sbfx            x2, x0, #1, #0x1f
    //     0x8580cc: tbz             w0, #0, #0x8580d4
    //     0x8580d0: ldur            x2, [x0, #7]
    // 0x8580d4: r0 = 100
    //     0x8580d4: movz            x0, #0x64
    // 0x8580d8: sdiv            x4, x2, x0
    // 0x8580dc: msub            x3, x4, x0, x2
    // 0x8580e0: cmp             x3, xzr
    // 0x8580e4: b.lt            #0x85815c
    // 0x8580e8: lsl             x2, x3, #1
    // 0x8580ec: r0 = contains()
    //     0x8580ec: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8580f0: tbz             w0, #4, #0x858108
    // 0x8580f4: r0 = Instance_PluralCase
    //     0x8580f4: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x8580f8: ldr             x0, [x0, #0x4c0]
    // 0x8580fc: LeaveFrame
    //     0x8580fc: mov             SP, fp
    //     0x858100: ldp             fp, lr, [SP], #0x10
    // 0x858104: ret
    //     0x858104: ret             
    // 0x858108: r1 = LoadStaticField(0x1378)
    //     0x858108: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85810c: ldr             x1, [x1, #0x26f0]
    // 0x858110: cbz             w1, #0x858128
    // 0x858114: r0 = Instance_PluralCase
    //     0x858114: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x858118: ldr             x0, [x0, #0x4d0]
    // 0x85811c: LeaveFrame
    //     0x85811c: mov             SP, fp
    //     0x858120: ldp             fp, lr, [SP], #0x10
    // 0x858124: ret
    //     0x858124: ret             
    // 0x858128: r0 = Instance_PluralCase
    //     0x858128: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x85812c: ldr             x0, [x0, #0x4c8]
    // 0x858130: LeaveFrame
    //     0x858130: mov             SP, fp
    //     0x858134: ldp             fp, lr, [SP], #0x10
    // 0x858138: ret
    //     0x858138: ret             
    // 0x85813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85813c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858140: b               #0x857ec4
    // 0x858144: add             x1, x1, x0
    // 0x858148: b               #0x857eec
    // 0x85814c: add             x4, x4, x3
    // 0x858150: b               #0x857f84
    // 0x858154: add             x3, x3, x0
    // 0x858158: b               #0x85803c
    // 0x85815c: add             x3, x3, x0
    // 0x858160: b               #0x8580e8
  }
  [closure] static PluralCase _ak_rule(dynamic) {
    // ** addr: 0x858164, size: 0x2c
    // 0x858164: EnterFrame
    //     0x858164: stp             fp, lr, [SP, #-0x10]!
    //     0x858168: mov             fp, SP
    // 0x85816c: CheckStackOverflow
    //     0x85816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858170: cmp             SP, x16
    //     0x858174: b.ls            #0x858188
    // 0x858178: r0 = _ak_rule()
    //     0x858178: bl              #0x858190  ; [package:intl/src/plural_rules.dart] ::_ak_rule
    // 0x85817c: LeaveFrame
    //     0x85817c: mov             SP, fp
    //     0x858180: ldp             fp, lr, [SP], #0x10
    // 0x858184: ret
    //     0x858184: ret             
    // 0x858188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85818c: b               #0x858178
  }
  static _ _ak_rule(/* No info */) {
    // ** addr: 0x858190, size: 0xac
    // 0x858190: EnterFrame
    //     0x858190: stp             fp, lr, [SP, #-0x10]!
    //     0x858194: mov             fp, SP
    // 0x858198: AllocStack(0x10)
    //     0x858198: sub             SP, SP, #0x10
    // 0x85819c: CheckStackOverflow
    //     0x85819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8581a0: cmp             SP, x16
    //     0x8581a4: b.ls            #0x858234
    // 0x8581a8: r0 = LoadStaticField(0x1368)
    //     0x8581a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8581ac: ldr             x0, [x0, #0x26d0]
    // 0x8581b0: r1 = 60
    //     0x8581b0: movz            x1, #0x3c
    // 0x8581b4: branchIfSmi(r0, 0x8581c0)
    //     0x8581b4: tbz             w0, #0, #0x8581c0
    // 0x8581b8: r1 = LoadClassIdInstr(r0)
    //     0x8581b8: ldur            x1, [x0, #-1]
    //     0x8581bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8581c0: stp             xzr, x0, [SP]
    // 0x8581c4: mov             x0, x1
    // 0x8581c8: mov             lr, x0
    // 0x8581cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8581d0: blr             lr
    // 0x8581d4: tbz             w0, #4, #0x85820c
    // 0x8581d8: r0 = LoadStaticField(0x1368)
    //     0x8581d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8581dc: ldr             x0, [x0, #0x26d0]
    // 0x8581e0: r1 = 60
    //     0x8581e0: movz            x1, #0x3c
    // 0x8581e4: branchIfSmi(r0, 0x8581f0)
    //     0x8581e4: tbz             w0, #0, #0x8581f0
    // 0x8581e8: r1 = LoadClassIdInstr(r0)
    //     0x8581e8: ldur            x1, [x0, #-1]
    //     0x8581ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8581f0: r16 = 2
    //     0x8581f0: movz            x16, #0x2
    // 0x8581f4: stp             x16, x0, [SP]
    // 0x8581f8: mov             x0, x1
    // 0x8581fc: mov             lr, x0
    // 0x858200: ldr             lr, [x21, lr, lsl #3]
    // 0x858204: blr             lr
    // 0x858208: tbnz            w0, #4, #0x858220
    // 0x85820c: r0 = Instance_PluralCase
    //     0x85820c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858210: ldr             x0, [x0, #0x4b0]
    // 0x858214: LeaveFrame
    //     0x858214: mov             SP, fp
    //     0x858218: ldp             fp, lr, [SP], #0x10
    // 0x85821c: ret
    //     0x85821c: ret             
    // 0x858220: r0 = Instance_PluralCase
    //     0x858220: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858224: ldr             x0, [x0, #0x4c8]
    // 0x858228: LeaveFrame
    //     0x858228: mov             SP, fp
    //     0x85822c: ldp             fp, lr, [SP], #0x10
    // 0x858230: ret
    //     0x858230: ret             
    // 0x858234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858238: b               #0x8581a8
  }
  [closure] static PluralCase _is_rule(dynamic) {
    // ** addr: 0x85823c, size: 0x2c
    // 0x85823c: EnterFrame
    //     0x85823c: stp             fp, lr, [SP, #-0x10]!
    //     0x858240: mov             fp, SP
    // 0x858244: CheckStackOverflow
    //     0x858244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858248: cmp             SP, x16
    //     0x85824c: b.ls            #0x858260
    // 0x858250: r0 = _is_rule()
    //     0x858250: bl              #0x858268  ; [package:intl/src/plural_rules.dart] ::_is_rule
    // 0x858254: LeaveFrame
    //     0x858254: mov             SP, fp
    //     0x858258: ldp             fp, lr, [SP], #0x10
    // 0x85825c: ret
    //     0x85825c: ret             
    // 0x858260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858264: b               #0x858250
  }
  static _ _is_rule(/* No info */) {
    // ** addr: 0x858268, size: 0xf8
    // 0x858268: EnterFrame
    //     0x858268: stp             fp, lr, [SP, #-0x10]!
    //     0x85826c: mov             fp, SP
    // 0x858270: r1 = LoadStaticField(0x137c)
    //     0x858270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858274: ldr             x1, [x1, #0x26f8]
    // 0x858278: r2 = LoadInt32Instr(r1)
    //     0x858278: sbfx            x2, x1, #1, #0x1f
    //     0x85827c: tbz             w1, #0, #0x858284
    //     0x858280: ldur            x2, [x1, #7]
    // 0x858284: cbnz            x2, #0x8582e0
    // 0x858288: r1 = 10
    //     0x858288: movz            x1, #0xa
    // 0x85828c: r3 = LoadStaticField(0x136c)
    //     0x85828c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x858290: ldr             x3, [x3, #0x26d8]
    // 0x858294: r4 = LoadInt32Instr(r3)
    //     0x858294: sbfx            x4, x3, #1, #0x1f
    //     0x858298: tbz             w3, #0, #0x8582a0
    //     0x85829c: ldur            x4, [x3, #7]
    // 0x8582a0: sdiv            x5, x4, x1
    // 0x8582a4: msub            x3, x5, x1, x4
    // 0x8582a8: cmp             x3, xzr
    // 0x8582ac: b.lt            #0x858340
    // 0x8582b0: cmp             x3, #1
    // 0x8582b4: b.ne            #0x8582d8
    // 0x8582b8: r3 = 100
    //     0x8582b8: movz            x3, #0x64
    // 0x8582bc: sdiv            x6, x4, x3
    // 0x8582c0: msub            x5, x6, x3, x4
    // 0x8582c4: cmp             x5, xzr
    // 0x8582c8: b.lt            #0x858348
    // 0x8582cc: cmp             x5, #0xb
    // 0x8582d0: b.eq            #0x8582e8
    // 0x8582d4: b               #0x858318
    // 0x8582d8: r3 = 100
    //     0x8582d8: movz            x3, #0x64
    // 0x8582dc: b               #0x8582e8
    // 0x8582e0: r1 = 10
    //     0x8582e0: movz            x1, #0xa
    // 0x8582e4: r3 = 100
    //     0x8582e4: movz            x3, #0x64
    // 0x8582e8: sdiv            x5, x2, x1
    // 0x8582ec: msub            x4, x5, x1, x2
    // 0x8582f0: cmp             x4, xzr
    // 0x8582f4: b.lt            #0x858350
    // 0x8582f8: cmp             x4, #1
    // 0x8582fc: b.ne            #0x85832c
    // 0x858300: sdiv            x4, x2, x3
    // 0x858304: msub            x1, x4, x3, x2
    // 0x858308: cmp             x1, xzr
    // 0x85830c: b.lt            #0x858358
    // 0x858310: cmp             x1, #0xb
    // 0x858314: b.eq            #0x85832c
    // 0x858318: r0 = Instance_PluralCase
    //     0x858318: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x85831c: ldr             x0, [x0, #0x4b0]
    // 0x858320: LeaveFrame
    //     0x858320: mov             SP, fp
    //     0x858324: ldp             fp, lr, [SP], #0x10
    // 0x858328: ret
    //     0x858328: ret             
    // 0x85832c: r0 = Instance_PluralCase
    //     0x85832c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858330: ldr             x0, [x0, #0x4c8]
    // 0x858334: LeaveFrame
    //     0x858334: mov             SP, fp
    //     0x858338: ldp             fp, lr, [SP], #0x10
    // 0x85833c: ret
    //     0x85833c: ret             
    // 0x858340: add             x3, x3, x1
    // 0x858344: b               #0x8582b0
    // 0x858348: add             x5, x5, x3
    // 0x85834c: b               #0x8582cc
    // 0x858350: add             x4, x4, x1
    // 0x858354: b               #0x8582f8
    // 0x858358: add             x1, x1, x3
    // 0x85835c: b               #0x858310
  }
  [closure] static PluralCase _ff_rule(dynamic) {
    // ** addr: 0x858360, size: 0x2c
    // 0x858360: EnterFrame
    //     0x858360: stp             fp, lr, [SP, #-0x10]!
    //     0x858364: mov             fp, SP
    // 0x858368: CheckStackOverflow
    //     0x858368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85836c: cmp             SP, x16
    //     0x858370: b.ls            #0x858384
    // 0x858374: r0 = _ff_rule()
    //     0x858374: bl              #0x85838c  ; [package:intl/src/plural_rules.dart] ::_ff_rule
    // 0x858378: LeaveFrame
    //     0x858378: mov             SP, fp
    //     0x85837c: ldp             fp, lr, [SP], #0x10
    // 0x858380: ret
    //     0x858380: ret             
    // 0x858384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858388: b               #0x858374
  }
  static _ _ff_rule(/* No info */) {
    // ** addr: 0x85838c, size: 0x38
    // 0x85838c: r1 = LoadStaticField(0x136c)
    //     0x85838c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858390: ldr             x1, [x1, #0x26d8]
    // 0x858394: r2 = LoadInt32Instr(r1)
    //     0x858394: sbfx            x2, x1, #1, #0x1f
    //     0x858398: tbz             w1, #0, #0x8583a0
    //     0x85839c: ldur            x2, [x1, #7]
    // 0x8583a0: cbz             x2, #0x8583ac
    // 0x8583a4: cmp             x2, #1
    // 0x8583a8: b.ne            #0x8583b8
    // 0x8583ac: r0 = Instance_PluralCase
    //     0x8583ac: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8583b0: ldr             x0, [x0, #0x4b0]
    // 0x8583b4: ret
    //     0x8583b4: ret             
    // 0x8583b8: r0 = Instance_PluralCase
    //     0x8583b8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x8583bc: ldr             x0, [x0, #0x4c8]
    // 0x8583c0: ret
    //     0x8583c0: ret             
  }
  [closure] static PluralCase _he_rule(dynamic) {
    // ** addr: 0x8583c4, size: 0x2c
    // 0x8583c4: EnterFrame
    //     0x8583c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8583c8: mov             fp, SP
    // 0x8583cc: CheckStackOverflow
    //     0x8583cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8583d0: cmp             SP, x16
    //     0x8583d4: b.ls            #0x8583e8
    // 0x8583d8: r0 = _he_rule()
    //     0x8583d8: bl              #0x8583f0  ; [package:intl/src/plural_rules.dart] ::_he_rule
    // 0x8583dc: LeaveFrame
    //     0x8583dc: mov             SP, fp
    //     0x8583e0: ldp             fp, lr, [SP], #0x10
    // 0x8583e4: ret
    //     0x8583e4: ret             
    // 0x8583e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8583e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8583ec: b               #0x8583d8
  }
  static _ _he_rule(/* No info */) {
    // ** addr: 0x8583f0, size: 0x70
    // 0x8583f0: r1 = LoadStaticField(0x136c)
    //     0x8583f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8583f4: ldr             x1, [x1, #0x26d8]
    // 0x8583f8: r2 = LoadInt32Instr(r1)
    //     0x8583f8: sbfx            x2, x1, #1, #0x1f
    //     0x8583fc: tbz             w1, #0, #0x858404
    //     0x858400: ldur            x2, [x1, #7]
    // 0x858404: cmp             x2, #1
    // 0x858408: b.ne            #0x858418
    // 0x85840c: r1 = LoadStaticField(0x1374)
    //     0x85840c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858410: ldr             x1, [x1, #0x26e8]
    // 0x858414: cbz             w1, #0x858428
    // 0x858418: cbnz            x2, #0x858434
    // 0x85841c: r1 = LoadStaticField(0x1374)
    //     0x85841c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858420: ldr             x1, [x1, #0x26e8]
    // 0x858424: cbz             w1, #0x858434
    // 0x858428: r0 = Instance_PluralCase
    //     0x858428: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x85842c: ldr             x0, [x0, #0x4b0]
    // 0x858430: ret
    //     0x858430: ret             
    // 0x858434: cmp             x2, #2
    // 0x858438: b.ne            #0x858454
    // 0x85843c: r1 = LoadStaticField(0x1374)
    //     0x85843c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858440: ldr             x1, [x1, #0x26e8]
    // 0x858444: cbnz            w1, #0x858454
    // 0x858448: r0 = Instance_PluralCase
    //     0x858448: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x85844c: ldr             x0, [x0, #0x4b8]
    // 0x858450: ret
    //     0x858450: ret             
    // 0x858454: r0 = Instance_PluralCase
    //     0x858454: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858458: ldr             x0, [x0, #0x4c8]
    // 0x85845c: ret
    //     0x85845c: ret             
  }
  [closure] static PluralCase _ga_rule(dynamic) {
    // ** addr: 0x858460, size: 0x2c
    // 0x858460: EnterFrame
    //     0x858460: stp             fp, lr, [SP, #-0x10]!
    //     0x858464: mov             fp, SP
    // 0x858468: CheckStackOverflow
    //     0x858468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85846c: cmp             SP, x16
    //     0x858470: b.ls            #0x858484
    // 0x858474: r0 = _ga_rule()
    //     0x858474: bl              #0x85848c  ; [package:intl/src/plural_rules.dart] ::_ga_rule
    // 0x858478: LeaveFrame
    //     0x858478: mov             SP, fp
    //     0x85847c: ldp             fp, lr, [SP], #0x10
    // 0x858480: ret
    //     0x858480: ret             
    // 0x858484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858488: b               #0x858474
  }
  static _ _ga_rule(/* No info */) {
    // ** addr: 0x85848c, size: 0x28c
    // 0x85848c: EnterFrame
    //     0x85848c: stp             fp, lr, [SP, #-0x10]!
    //     0x858490: mov             fp, SP
    // 0x858494: AllocStack(0x10)
    //     0x858494: sub             SP, SP, #0x10
    // 0x858498: CheckStackOverflow
    //     0x858498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85849c: cmp             SP, x16
    //     0x8584a0: b.ls            #0x858710
    // 0x8584a4: r0 = LoadStaticField(0x1368)
    //     0x8584a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8584a8: ldr             x0, [x0, #0x26d0]
    // 0x8584ac: r1 = 60
    //     0x8584ac: movz            x1, #0x3c
    // 0x8584b0: branchIfSmi(r0, 0x8584bc)
    //     0x8584b0: tbz             w0, #0, #0x8584bc
    // 0x8584b4: r1 = LoadClassIdInstr(r0)
    //     0x8584b4: ldur            x1, [x0, #-1]
    //     0x8584b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8584bc: r16 = 2
    //     0x8584bc: movz            x16, #0x2
    // 0x8584c0: stp             x16, x0, [SP]
    // 0x8584c4: mov             x0, x1
    // 0x8584c8: mov             lr, x0
    // 0x8584cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8584d0: blr             lr
    // 0x8584d4: tbnz            w0, #4, #0x8584ec
    // 0x8584d8: r0 = Instance_PluralCase
    //     0x8584d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8584dc: ldr             x0, [x0, #0x4b0]
    // 0x8584e0: LeaveFrame
    //     0x8584e0: mov             SP, fp
    //     0x8584e4: ldp             fp, lr, [SP], #0x10
    // 0x8584e8: ret
    //     0x8584e8: ret             
    // 0x8584ec: r0 = LoadStaticField(0x1368)
    //     0x8584ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8584f0: ldr             x0, [x0, #0x26d0]
    // 0x8584f4: r1 = 60
    //     0x8584f4: movz            x1, #0x3c
    // 0x8584f8: branchIfSmi(r0, 0x858504)
    //     0x8584f8: tbz             w0, #0, #0x858504
    // 0x8584fc: r1 = LoadClassIdInstr(r0)
    //     0x8584fc: ldur            x1, [x0, #-1]
    //     0x858500: ubfx            x1, x1, #0xc, #0x14
    // 0x858504: r16 = 4
    //     0x858504: movz            x16, #0x4
    // 0x858508: stp             x16, x0, [SP]
    // 0x85850c: mov             x0, x1
    // 0x858510: mov             lr, x0
    // 0x858514: ldr             lr, [x21, lr, lsl #3]
    // 0x858518: blr             lr
    // 0x85851c: tbnz            w0, #4, #0x858534
    // 0x858520: r0 = Instance_PluralCase
    //     0x858520: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x858524: ldr             x0, [x0, #0x4b8]
    // 0x858528: LeaveFrame
    //     0x858528: mov             SP, fp
    //     0x85852c: ldp             fp, lr, [SP], #0x10
    // 0x858530: ret
    //     0x858530: ret             
    // 0x858534: r0 = LoadStaticField(0x1368)
    //     0x858534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858538: ldr             x0, [x0, #0x26d0]
    // 0x85853c: r1 = 60
    //     0x85853c: movz            x1, #0x3c
    // 0x858540: branchIfSmi(r0, 0x85854c)
    //     0x858540: tbz             w0, #0, #0x85854c
    // 0x858544: r1 = LoadClassIdInstr(r0)
    //     0x858544: ldur            x1, [x0, #-1]
    //     0x858548: ubfx            x1, x1, #0xc, #0x14
    // 0x85854c: r16 = 6
    //     0x85854c: movz            x16, #0x6
    // 0x858550: stp             x16, x0, [SP]
    // 0x858554: mov             x0, x1
    // 0x858558: mov             lr, x0
    // 0x85855c: ldr             lr, [x21, lr, lsl #3]
    // 0x858560: blr             lr
    // 0x858564: tbz             w0, #4, #0x858604
    // 0x858568: r0 = LoadStaticField(0x1368)
    //     0x858568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85856c: ldr             x0, [x0, #0x26d0]
    // 0x858570: r1 = 60
    //     0x858570: movz            x1, #0x3c
    // 0x858574: branchIfSmi(r0, 0x858580)
    //     0x858574: tbz             w0, #0, #0x858580
    // 0x858578: r1 = LoadClassIdInstr(r0)
    //     0x858578: ldur            x1, [x0, #-1]
    //     0x85857c: ubfx            x1, x1, #0xc, #0x14
    // 0x858580: r16 = 8
    //     0x858580: movz            x16, #0x8
    // 0x858584: stp             x16, x0, [SP]
    // 0x858588: mov             x0, x1
    // 0x85858c: mov             lr, x0
    // 0x858590: ldr             lr, [x21, lr, lsl #3]
    // 0x858594: blr             lr
    // 0x858598: tbz             w0, #4, #0x858604
    // 0x85859c: r0 = LoadStaticField(0x1368)
    //     0x85859c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8585a0: ldr             x0, [x0, #0x26d0]
    // 0x8585a4: r1 = 60
    //     0x8585a4: movz            x1, #0x3c
    // 0x8585a8: branchIfSmi(r0, 0x8585b4)
    //     0x8585a8: tbz             w0, #0, #0x8585b4
    // 0x8585ac: r1 = LoadClassIdInstr(r0)
    //     0x8585ac: ldur            x1, [x0, #-1]
    //     0x8585b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8585b4: r16 = 10
    //     0x8585b4: movz            x16, #0xa
    // 0x8585b8: stp             x16, x0, [SP]
    // 0x8585bc: mov             x0, x1
    // 0x8585c0: mov             lr, x0
    // 0x8585c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8585c8: blr             lr
    // 0x8585cc: tbz             w0, #4, #0x858604
    // 0x8585d0: r0 = LoadStaticField(0x1368)
    //     0x8585d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8585d4: ldr             x0, [x0, #0x26d0]
    // 0x8585d8: r1 = 60
    //     0x8585d8: movz            x1, #0x3c
    // 0x8585dc: branchIfSmi(r0, 0x8585e8)
    //     0x8585dc: tbz             w0, #0, #0x8585e8
    // 0x8585e0: r1 = LoadClassIdInstr(r0)
    //     0x8585e0: ldur            x1, [x0, #-1]
    //     0x8585e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8585e8: r16 = 12
    //     0x8585e8: movz            x16, #0xc
    // 0x8585ec: stp             x16, x0, [SP]
    // 0x8585f0: mov             x0, x1
    // 0x8585f4: mov             lr, x0
    // 0x8585f8: ldr             lr, [x21, lr, lsl #3]
    // 0x8585fc: blr             lr
    // 0x858600: tbnz            w0, #4, #0x858618
    // 0x858604: r0 = Instance_PluralCase
    //     0x858604: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x858608: ldr             x0, [x0, #0x4c0]
    // 0x85860c: LeaveFrame
    //     0x85860c: mov             SP, fp
    //     0x858610: ldp             fp, lr, [SP], #0x10
    // 0x858614: ret
    //     0x858614: ret             
    // 0x858618: r0 = LoadStaticField(0x1368)
    //     0x858618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85861c: ldr             x0, [x0, #0x26d0]
    // 0x858620: r1 = 60
    //     0x858620: movz            x1, #0x3c
    // 0x858624: branchIfSmi(r0, 0x858630)
    //     0x858624: tbz             w0, #0, #0x858630
    // 0x858628: r1 = LoadClassIdInstr(r0)
    //     0x858628: ldur            x1, [x0, #-1]
    //     0x85862c: ubfx            x1, x1, #0xc, #0x14
    // 0x858630: r16 = 14
    //     0x858630: movz            x16, #0xe
    // 0x858634: stp             x16, x0, [SP]
    // 0x858638: mov             x0, x1
    // 0x85863c: mov             lr, x0
    // 0x858640: ldr             lr, [x21, lr, lsl #3]
    // 0x858644: blr             lr
    // 0x858648: tbz             w0, #4, #0x8586e8
    // 0x85864c: r0 = LoadStaticField(0x1368)
    //     0x85864c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858650: ldr             x0, [x0, #0x26d0]
    // 0x858654: r1 = 60
    //     0x858654: movz            x1, #0x3c
    // 0x858658: branchIfSmi(r0, 0x858664)
    //     0x858658: tbz             w0, #0, #0x858664
    // 0x85865c: r1 = LoadClassIdInstr(r0)
    //     0x85865c: ldur            x1, [x0, #-1]
    //     0x858660: ubfx            x1, x1, #0xc, #0x14
    // 0x858664: r16 = 16
    //     0x858664: movz            x16, #0x10
    // 0x858668: stp             x16, x0, [SP]
    // 0x85866c: mov             x0, x1
    // 0x858670: mov             lr, x0
    // 0x858674: ldr             lr, [x21, lr, lsl #3]
    // 0x858678: blr             lr
    // 0x85867c: tbz             w0, #4, #0x8586e8
    // 0x858680: r0 = LoadStaticField(0x1368)
    //     0x858680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858684: ldr             x0, [x0, #0x26d0]
    // 0x858688: r1 = 60
    //     0x858688: movz            x1, #0x3c
    // 0x85868c: branchIfSmi(r0, 0x858698)
    //     0x85868c: tbz             w0, #0, #0x858698
    // 0x858690: r1 = LoadClassIdInstr(r0)
    //     0x858690: ldur            x1, [x0, #-1]
    //     0x858694: ubfx            x1, x1, #0xc, #0x14
    // 0x858698: r16 = 18
    //     0x858698: movz            x16, #0x12
    // 0x85869c: stp             x16, x0, [SP]
    // 0x8586a0: mov             x0, x1
    // 0x8586a4: mov             lr, x0
    // 0x8586a8: ldr             lr, [x21, lr, lsl #3]
    // 0x8586ac: blr             lr
    // 0x8586b0: tbz             w0, #4, #0x8586e8
    // 0x8586b4: r0 = LoadStaticField(0x1368)
    //     0x8586b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8586b8: ldr             x0, [x0, #0x26d0]
    // 0x8586bc: r1 = 60
    //     0x8586bc: movz            x1, #0x3c
    // 0x8586c0: branchIfSmi(r0, 0x8586cc)
    //     0x8586c0: tbz             w0, #0, #0x8586cc
    // 0x8586c4: r1 = LoadClassIdInstr(r0)
    //     0x8586c4: ldur            x1, [x0, #-1]
    //     0x8586c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8586cc: r16 = 20
    //     0x8586cc: movz            x16, #0x14
    // 0x8586d0: stp             x16, x0, [SP]
    // 0x8586d4: mov             x0, x1
    // 0x8586d8: mov             lr, x0
    // 0x8586dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8586e0: blr             lr
    // 0x8586e4: tbnz            w0, #4, #0x8586fc
    // 0x8586e8: r0 = Instance_PluralCase
    //     0x8586e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x8586ec: ldr             x0, [x0, #0x4d0]
    // 0x8586f0: LeaveFrame
    //     0x8586f0: mov             SP, fp
    //     0x8586f4: ldp             fp, lr, [SP], #0x10
    // 0x8586f8: ret
    //     0x8586f8: ret             
    // 0x8586fc: r0 = Instance_PluralCase
    //     0x8586fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858700: ldr             x0, [x0, #0x4c8]
    // 0x858704: LeaveFrame
    //     0x858704: mov             SP, fp
    //     0x858708: ldp             fp, lr, [SP], #0x10
    // 0x85870c: ret
    //     0x85870c: ret             
    // 0x858710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858714: b               #0x8584a4
  }
  [closure] static PluralCase _ceb_rule(dynamic) {
    // ** addr: 0x858718, size: 0x2c
    // 0x858718: EnterFrame
    //     0x858718: stp             fp, lr, [SP, #-0x10]!
    //     0x85871c: mov             fp, SP
    // 0x858720: CheckStackOverflow
    //     0x858720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858724: cmp             SP, x16
    //     0x858728: b.ls            #0x85873c
    // 0x85872c: r0 = _ceb_rule()
    //     0x85872c: bl              #0x858744  ; [package:intl/src/plural_rules.dart] ::_ceb_rule
    // 0x858730: LeaveFrame
    //     0x858730: mov             SP, fp
    //     0x858734: ldp             fp, lr, [SP], #0x10
    // 0x858738: ret
    //     0x858738: ret             
    // 0x85873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85873c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858740: b               #0x85872c
  }
  static _ _ceb_rule(/* No info */) {
    // ** addr: 0x858744, size: 0x110
    // 0x858744: EnterFrame
    //     0x858744: stp             fp, lr, [SP, #-0x10]!
    //     0x858748: mov             fp, SP
    // 0x85874c: r1 = LoadStaticField(0x1374)
    //     0x85874c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858750: ldr             x1, [x1, #0x26e8]
    // 0x858754: r2 = LoadInt32Instr(r1)
    //     0x858754: sbfx            x2, x1, #1, #0x1f
    //     0x858758: tbz             w1, #0, #0x858760
    //     0x85875c: ldur            x2, [x1, #7]
    // 0x858760: cbnz            x2, #0x858790
    // 0x858764: r1 = LoadStaticField(0x136c)
    //     0x858764: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858768: ldr             x1, [x1, #0x26d8]
    // 0x85876c: r3 = LoadInt32Instr(r1)
    //     0x85876c: sbfx            x3, x1, #1, #0x1f
    //     0x858770: tbz             w1, #0, #0x858778
    //     0x858774: ldur            x3, [x1, #7]
    // 0x858778: cmp             x3, #1
    // 0x85877c: b.eq            #0x85881c
    // 0x858780: cmp             x3, #2
    // 0x858784: b.eq            #0x85881c
    // 0x858788: cmp             x3, #3
    // 0x85878c: b.eq            #0x85881c
    // 0x858790: cbnz            x2, #0x8587d8
    // 0x858794: r1 = 10
    //     0x858794: movz            x1, #0xa
    // 0x858798: r3 = LoadStaticField(0x136c)
    //     0x858798: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x85879c: ldr             x3, [x3, #0x26d8]
    // 0x8587a0: r4 = LoadInt32Instr(r3)
    //     0x8587a0: sbfx            x4, x3, #1, #0x1f
    //     0x8587a4: tbz             w3, #0, #0x8587ac
    //     0x8587a8: ldur            x4, [x3, #7]
    // 0x8587ac: sdiv            x5, x4, x1
    // 0x8587b0: msub            x3, x5, x1, x4
    // 0x8587b4: cmp             x3, xzr
    // 0x8587b8: b.lt            #0x858844
    // 0x8587bc: cmp             x3, #4
    // 0x8587c0: b.eq            #0x8587dc
    // 0x8587c4: cmp             x3, #6
    // 0x8587c8: b.eq            #0x8587dc
    // 0x8587cc: cmp             x3, #9
    // 0x8587d0: b.ne            #0x85881c
    // 0x8587d4: b               #0x8587dc
    // 0x8587d8: r1 = 10
    //     0x8587d8: movz            x1, #0xa
    // 0x8587dc: cbz             x2, #0x858830
    // 0x8587e0: r2 = LoadStaticField(0x1378)
    //     0x8587e0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8587e4: ldr             x2, [x2, #0x26f0]
    // 0x8587e8: r3 = LoadInt32Instr(r2)
    //     0x8587e8: sbfx            x3, x2, #1, #0x1f
    //     0x8587ec: tbz             w2, #0, #0x8587f4
    //     0x8587f0: ldur            x3, [x2, #7]
    // 0x8587f4: sdiv            x4, x3, x1
    // 0x8587f8: msub            x2, x4, x1, x3
    // 0x8587fc: cmp             x2, xzr
    // 0x858800: b.lt            #0x85884c
    // 0x858804: cmp             x2, #4
    // 0x858808: b.eq            #0x858830
    // 0x85880c: cmp             x2, #6
    // 0x858810: b.eq            #0x858830
    // 0x858814: cmp             x2, #9
    // 0x858818: b.eq            #0x858830
    // 0x85881c: r0 = Instance_PluralCase
    //     0x85881c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858820: ldr             x0, [x0, #0x4b0]
    // 0x858824: LeaveFrame
    //     0x858824: mov             SP, fp
    //     0x858828: ldp             fp, lr, [SP], #0x10
    // 0x85882c: ret
    //     0x85882c: ret             
    // 0x858830: r0 = Instance_PluralCase
    //     0x858830: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858834: ldr             x0, [x0, #0x4c8]
    // 0x858838: LeaveFrame
    //     0x858838: mov             SP, fp
    //     0x85883c: ldp             fp, lr, [SP], #0x10
    // 0x858840: ret
    //     0x858840: ret             
    // 0x858844: add             x3, x3, x1
    // 0x858848: b               #0x8587bc
    // 0x85884c: add             x2, x2, x1
    // 0x858850: b               #0x858804
  }
  [closure] static PluralCase _es_rule(dynamic) {
    // ** addr: 0x858854, size: 0x2c
    // 0x858854: EnterFrame
    //     0x858854: stp             fp, lr, [SP, #-0x10]!
    //     0x858858: mov             fp, SP
    // 0x85885c: CheckStackOverflow
    //     0x85885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858860: cmp             SP, x16
    //     0x858864: b.ls            #0x858878
    // 0x858868: r0 = _es_rule()
    //     0x858868: bl              #0x858880  ; [package:intl/src/plural_rules.dart] ::_es_rule
    // 0x85886c: LeaveFrame
    //     0x85886c: mov             SP, fp
    //     0x858870: ldp             fp, lr, [SP], #0x10
    // 0x858874: ret
    //     0x858874: ret             
    // 0x858878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85887c: b               #0x858868
  }
  static _ _es_rule(/* No info */) {
    // ** addr: 0x858880, size: 0xd8
    // 0x858880: EnterFrame
    //     0x858880: stp             fp, lr, [SP, #-0x10]!
    //     0x858884: mov             fp, SP
    // 0x858888: AllocStack(0x10)
    //     0x858888: sub             SP, SP, #0x10
    // 0x85888c: CheckStackOverflow
    //     0x85888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858890: cmp             SP, x16
    //     0x858894: b.ls            #0x858948
    // 0x858898: r0 = LoadStaticField(0x1368)
    //     0x858898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85889c: ldr             x0, [x0, #0x26d0]
    // 0x8588a0: r1 = 60
    //     0x8588a0: movz            x1, #0x3c
    // 0x8588a4: branchIfSmi(r0, 0x8588b0)
    //     0x8588a4: tbz             w0, #0, #0x8588b0
    // 0x8588a8: r1 = LoadClassIdInstr(r0)
    //     0x8588a8: ldur            x1, [x0, #-1]
    //     0x8588ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8588b0: r16 = 2
    //     0x8588b0: movz            x16, #0x2
    // 0x8588b4: stp             x16, x0, [SP]
    // 0x8588b8: mov             x0, x1
    // 0x8588bc: mov             lr, x0
    // 0x8588c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8588c4: blr             lr
    // 0x8588c8: tbnz            w0, #4, #0x8588e0
    // 0x8588cc: r0 = Instance_PluralCase
    //     0x8588cc: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8588d0: ldr             x0, [x0, #0x4b0]
    // 0x8588d4: LeaveFrame
    //     0x8588d4: mov             SP, fp
    //     0x8588d8: ldp             fp, lr, [SP], #0x10
    // 0x8588dc: ret
    //     0x8588dc: ret             
    // 0x8588e0: r1 = LoadStaticField(0x136c)
    //     0x8588e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8588e4: ldr             x1, [x1, #0x26d8]
    // 0x8588e8: r2 = LoadInt32Instr(r1)
    //     0x8588e8: sbfx            x2, x1, #1, #0x1f
    //     0x8588ec: tbz             w1, #0, #0x8588f4
    //     0x8588f0: ldur            x2, [x1, #7]
    // 0x8588f4: cbz             x2, #0x858934
    // 0x8588f8: r1 = 1000000
    //     0x8588f8: movz            x1, #0x4240
    //     0x8588fc: movk            x1, #0xf, lsl #16
    // 0x858900: sdiv            x4, x2, x1
    // 0x858904: msub            x3, x4, x1, x2
    // 0x858908: cmp             x3, xzr
    // 0x85890c: b.lt            #0x858950
    // 0x858910: cbnz            x3, #0x858934
    // 0x858914: r1 = LoadStaticField(0x1374)
    //     0x858914: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858918: ldr             x1, [x1, #0x26e8]
    // 0x85891c: cbnz            w1, #0x858934
    // 0x858920: r0 = Instance_PluralCase
    //     0x858920: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x858924: ldr             x0, [x0, #0x4d0]
    // 0x858928: LeaveFrame
    //     0x858928: mov             SP, fp
    //     0x85892c: ldp             fp, lr, [SP], #0x10
    // 0x858930: ret
    //     0x858930: ret             
    // 0x858934: r0 = Instance_PluralCase
    //     0x858934: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858938: ldr             x0, [x0, #0x4c8]
    // 0x85893c: LeaveFrame
    //     0x85893c: mov             SP, fp
    //     0x858940: ldp             fp, lr, [SP], #0x10
    // 0x858944: ret
    //     0x858944: ret             
    // 0x858948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85894c: b               #0x858898
    // 0x858950: add             x3, x3, x1
    // 0x858954: b               #0x858910
  }
  [closure] static PluralCase _da_rule(dynamic) {
    // ** addr: 0x858958, size: 0x2c
    // 0x858958: EnterFrame
    //     0x858958: stp             fp, lr, [SP, #-0x10]!
    //     0x85895c: mov             fp, SP
    // 0x858960: CheckStackOverflow
    //     0x858960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858964: cmp             SP, x16
    //     0x858968: b.ls            #0x85897c
    // 0x85896c: r0 = _da_rule()
    //     0x85896c: bl              #0x858984  ; [package:intl/src/plural_rules.dart] ::_da_rule
    // 0x858970: LeaveFrame
    //     0x858970: mov             SP, fp
    //     0x858974: ldp             fp, lr, [SP], #0x10
    // 0x858978: ret
    //     0x858978: ret             
    // 0x85897c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85897c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858980: b               #0x85896c
  }
  static _ _da_rule(/* No info */) {
    // ** addr: 0x858984, size: 0xa8
    // 0x858984: EnterFrame
    //     0x858984: stp             fp, lr, [SP, #-0x10]!
    //     0x858988: mov             fp, SP
    // 0x85898c: AllocStack(0x10)
    //     0x85898c: sub             SP, SP, #0x10
    // 0x858990: CheckStackOverflow
    //     0x858990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858994: cmp             SP, x16
    //     0x858998: b.ls            #0x858a24
    // 0x85899c: r0 = LoadStaticField(0x1368)
    //     0x85899c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8589a0: ldr             x0, [x0, #0x26d0]
    // 0x8589a4: r1 = 60
    //     0x8589a4: movz            x1, #0x3c
    // 0x8589a8: branchIfSmi(r0, 0x8589b4)
    //     0x8589a8: tbz             w0, #0, #0x8589b4
    // 0x8589ac: r1 = LoadClassIdInstr(r0)
    //     0x8589ac: ldur            x1, [x0, #-1]
    //     0x8589b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8589b4: r16 = 2
    //     0x8589b4: movz            x16, #0x2
    // 0x8589b8: stp             x16, x0, [SP]
    // 0x8589bc: mov             x0, x1
    // 0x8589c0: mov             lr, x0
    // 0x8589c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8589c8: blr             lr
    // 0x8589cc: tbz             w0, #4, #0x8589fc
    // 0x8589d0: r1 = LoadStaticField(0x137c)
    //     0x8589d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8589d4: ldr             x1, [x1, #0x26f8]
    // 0x8589d8: cbz             w1, #0x858a10
    // 0x8589dc: r1 = LoadStaticField(0x136c)
    //     0x8589dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8589e0: ldr             x1, [x1, #0x26d8]
    // 0x8589e4: r2 = LoadInt32Instr(r1)
    //     0x8589e4: sbfx            x2, x1, #1, #0x1f
    //     0x8589e8: tbz             w1, #0, #0x8589f0
    //     0x8589ec: ldur            x2, [x1, #7]
    // 0x8589f0: cbz             x2, #0x8589fc
    // 0x8589f4: cmp             x2, #1
    // 0x8589f8: b.ne            #0x858a10
    // 0x8589fc: r0 = Instance_PluralCase
    //     0x8589fc: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858a00: ldr             x0, [x0, #0x4b0]
    // 0x858a04: LeaveFrame
    //     0x858a04: mov             SP, fp
    //     0x858a08: ldp             fp, lr, [SP], #0x10
    // 0x858a0c: ret
    //     0x858a0c: ret             
    // 0x858a10: r0 = Instance_PluralCase
    //     0x858a10: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858a14: ldr             x0, [x0, #0x4c8]
    // 0x858a18: LeaveFrame
    //     0x858a18: mov             SP, fp
    //     0x858a1c: ldp             fp, lr, [SP], #0x10
    // 0x858a20: ret
    //     0x858a20: ret             
    // 0x858a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858a28: b               #0x85899c
  }
  [closure] static PluralCase _cy_rule(dynamic) {
    // ** addr: 0x858a2c, size: 0x2c
    // 0x858a2c: EnterFrame
    //     0x858a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x858a30: mov             fp, SP
    // 0x858a34: CheckStackOverflow
    //     0x858a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858a38: cmp             SP, x16
    //     0x858a3c: b.ls            #0x858a50
    // 0x858a40: r0 = _cy_rule()
    //     0x858a40: bl              #0x858a58  ; [package:intl/src/plural_rules.dart] ::_cy_rule
    // 0x858a44: LeaveFrame
    //     0x858a44: mov             SP, fp
    //     0x858a48: ldp             fp, lr, [SP], #0x10
    // 0x858a4c: ret
    //     0x858a4c: ret             
    // 0x858a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858a54: b               #0x858a40
  }
  static _ _cy_rule(/* No info */) {
    // ** addr: 0x858a58, size: 0x198
    // 0x858a58: EnterFrame
    //     0x858a58: stp             fp, lr, [SP, #-0x10]!
    //     0x858a5c: mov             fp, SP
    // 0x858a60: AllocStack(0x10)
    //     0x858a60: sub             SP, SP, #0x10
    // 0x858a64: CheckStackOverflow
    //     0x858a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858a68: cmp             SP, x16
    //     0x858a6c: b.ls            #0x858be8
    // 0x858a70: r0 = LoadStaticField(0x1368)
    //     0x858a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858a74: ldr             x0, [x0, #0x26d0]
    // 0x858a78: r1 = 60
    //     0x858a78: movz            x1, #0x3c
    // 0x858a7c: branchIfSmi(r0, 0x858a88)
    //     0x858a7c: tbz             w0, #0, #0x858a88
    // 0x858a80: r1 = LoadClassIdInstr(r0)
    //     0x858a80: ldur            x1, [x0, #-1]
    //     0x858a84: ubfx            x1, x1, #0xc, #0x14
    // 0x858a88: stp             xzr, x0, [SP]
    // 0x858a8c: mov             x0, x1
    // 0x858a90: mov             lr, x0
    // 0x858a94: ldr             lr, [x21, lr, lsl #3]
    // 0x858a98: blr             lr
    // 0x858a9c: tbnz            w0, #4, #0x858ab4
    // 0x858aa0: r0 = Instance_PluralCase
    //     0x858aa0: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d8] Obj!PluralCase@e9ea51
    //     0x858aa4: ldr             x0, [x0, #0x4d8]
    // 0x858aa8: LeaveFrame
    //     0x858aa8: mov             SP, fp
    //     0x858aac: ldp             fp, lr, [SP], #0x10
    // 0x858ab0: ret
    //     0x858ab0: ret             
    // 0x858ab4: r0 = LoadStaticField(0x1368)
    //     0x858ab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858ab8: ldr             x0, [x0, #0x26d0]
    // 0x858abc: r1 = 60
    //     0x858abc: movz            x1, #0x3c
    // 0x858ac0: branchIfSmi(r0, 0x858acc)
    //     0x858ac0: tbz             w0, #0, #0x858acc
    // 0x858ac4: r1 = LoadClassIdInstr(r0)
    //     0x858ac4: ldur            x1, [x0, #-1]
    //     0x858ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x858acc: r16 = 2
    //     0x858acc: movz            x16, #0x2
    // 0x858ad0: stp             x16, x0, [SP]
    // 0x858ad4: mov             x0, x1
    // 0x858ad8: mov             lr, x0
    // 0x858adc: ldr             lr, [x21, lr, lsl #3]
    // 0x858ae0: blr             lr
    // 0x858ae4: tbnz            w0, #4, #0x858afc
    // 0x858ae8: r0 = Instance_PluralCase
    //     0x858ae8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858aec: ldr             x0, [x0, #0x4b0]
    // 0x858af0: LeaveFrame
    //     0x858af0: mov             SP, fp
    //     0x858af4: ldp             fp, lr, [SP], #0x10
    // 0x858af8: ret
    //     0x858af8: ret             
    // 0x858afc: r0 = LoadStaticField(0x1368)
    //     0x858afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858b00: ldr             x0, [x0, #0x26d0]
    // 0x858b04: r1 = 60
    //     0x858b04: movz            x1, #0x3c
    // 0x858b08: branchIfSmi(r0, 0x858b14)
    //     0x858b08: tbz             w0, #0, #0x858b14
    // 0x858b0c: r1 = LoadClassIdInstr(r0)
    //     0x858b0c: ldur            x1, [x0, #-1]
    //     0x858b10: ubfx            x1, x1, #0xc, #0x14
    // 0x858b14: r16 = 4
    //     0x858b14: movz            x16, #0x4
    // 0x858b18: stp             x16, x0, [SP]
    // 0x858b1c: mov             x0, x1
    // 0x858b20: mov             lr, x0
    // 0x858b24: ldr             lr, [x21, lr, lsl #3]
    // 0x858b28: blr             lr
    // 0x858b2c: tbnz            w0, #4, #0x858b44
    // 0x858b30: r0 = Instance_PluralCase
    //     0x858b30: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x858b34: ldr             x0, [x0, #0x4b8]
    // 0x858b38: LeaveFrame
    //     0x858b38: mov             SP, fp
    //     0x858b3c: ldp             fp, lr, [SP], #0x10
    // 0x858b40: ret
    //     0x858b40: ret             
    // 0x858b44: r0 = LoadStaticField(0x1368)
    //     0x858b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858b48: ldr             x0, [x0, #0x26d0]
    // 0x858b4c: r1 = 60
    //     0x858b4c: movz            x1, #0x3c
    // 0x858b50: branchIfSmi(r0, 0x858b5c)
    //     0x858b50: tbz             w0, #0, #0x858b5c
    // 0x858b54: r1 = LoadClassIdInstr(r0)
    //     0x858b54: ldur            x1, [x0, #-1]
    //     0x858b58: ubfx            x1, x1, #0xc, #0x14
    // 0x858b5c: r16 = 6
    //     0x858b5c: movz            x16, #0x6
    // 0x858b60: stp             x16, x0, [SP]
    // 0x858b64: mov             x0, x1
    // 0x858b68: mov             lr, x0
    // 0x858b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x858b70: blr             lr
    // 0x858b74: tbnz            w0, #4, #0x858b8c
    // 0x858b78: r0 = Instance_PluralCase
    //     0x858b78: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x858b7c: ldr             x0, [x0, #0x4c0]
    // 0x858b80: LeaveFrame
    //     0x858b80: mov             SP, fp
    //     0x858b84: ldp             fp, lr, [SP], #0x10
    // 0x858b88: ret
    //     0x858b88: ret             
    // 0x858b8c: r0 = LoadStaticField(0x1368)
    //     0x858b8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x858b90: ldr             x0, [x0, #0x26d0]
    // 0x858b94: r1 = 60
    //     0x858b94: movz            x1, #0x3c
    // 0x858b98: branchIfSmi(r0, 0x858ba4)
    //     0x858b98: tbz             w0, #0, #0x858ba4
    // 0x858b9c: r1 = LoadClassIdInstr(r0)
    //     0x858b9c: ldur            x1, [x0, #-1]
    //     0x858ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x858ba4: r16 = 12
    //     0x858ba4: movz            x16, #0xc
    // 0x858ba8: stp             x16, x0, [SP]
    // 0x858bac: mov             x0, x1
    // 0x858bb0: mov             lr, x0
    // 0x858bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x858bb8: blr             lr
    // 0x858bbc: tbnz            w0, #4, #0x858bd4
    // 0x858bc0: r0 = Instance_PluralCase
    //     0x858bc0: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x858bc4: ldr             x0, [x0, #0x4d0]
    // 0x858bc8: LeaveFrame
    //     0x858bc8: mov             SP, fp
    //     0x858bcc: ldp             fp, lr, [SP], #0x10
    // 0x858bd0: ret
    //     0x858bd0: ret             
    // 0x858bd4: r0 = Instance_PluralCase
    //     0x858bd4: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858bd8: ldr             x0, [x0, #0x4c8]
    // 0x858bdc: LeaveFrame
    //     0x858bdc: mov             SP, fp
    //     0x858be0: ldp             fp, lr, [SP], #0x10
    // 0x858be4: ret
    //     0x858be4: ret             
    // 0x858be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858bec: b               #0x858a70
  }
  [closure] static PluralCase _cs_rule(dynamic) {
    // ** addr: 0x858bf0, size: 0x2c
    // 0x858bf0: EnterFrame
    //     0x858bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x858bf4: mov             fp, SP
    // 0x858bf8: CheckStackOverflow
    //     0x858bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858bfc: cmp             SP, x16
    //     0x858c00: b.ls            #0x858c14
    // 0x858c04: r0 = _cs_rule()
    //     0x858c04: bl              #0x858c1c  ; [package:intl/src/plural_rules.dart] ::_cs_rule
    // 0x858c08: LeaveFrame
    //     0x858c08: mov             SP, fp
    //     0x858c0c: ldp             fp, lr, [SP], #0x10
    // 0x858c10: ret
    //     0x858c10: ret             
    // 0x858c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858c18: b               #0x858c04
  }
  static _ _cs_rule(/* No info */) {
    // ** addr: 0x858c1c, size: 0x88
    // 0x858c1c: r1 = LoadStaticField(0x136c)
    //     0x858c1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858c20: ldr             x1, [x1, #0x26d8]
    // 0x858c24: r2 = LoadInt32Instr(r1)
    //     0x858c24: sbfx            x2, x1, #1, #0x1f
    //     0x858c28: tbz             w1, #0, #0x858c30
    //     0x858c2c: ldur            x2, [x1, #7]
    // 0x858c30: cmp             x2, #1
    // 0x858c34: b.ne            #0x858c50
    // 0x858c38: r1 = LoadStaticField(0x1374)
    //     0x858c38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858c3c: ldr             x1, [x1, #0x26e8]
    // 0x858c40: cbnz            w1, #0x858c50
    // 0x858c44: r0 = Instance_PluralCase
    //     0x858c44: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858c48: ldr             x0, [x0, #0x4b0]
    // 0x858c4c: ret
    //     0x858c4c: ret             
    // 0x858c50: cmp             x2, #2
    // 0x858c54: b.eq            #0x858c68
    // 0x858c58: cmp             x2, #3
    // 0x858c5c: b.eq            #0x858c68
    // 0x858c60: cmp             x2, #4
    // 0x858c64: b.ne            #0x858c80
    // 0x858c68: r1 = LoadStaticField(0x1374)
    //     0x858c68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858c6c: ldr             x1, [x1, #0x26e8]
    // 0x858c70: cbnz            w1, #0x858c80
    // 0x858c74: r0 = Instance_PluralCase
    //     0x858c74: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x858c78: ldr             x0, [x0, #0x4c0]
    // 0x858c7c: ret
    //     0x858c7c: ret             
    // 0x858c80: r1 = LoadStaticField(0x1374)
    //     0x858c80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858c84: ldr             x1, [x1, #0x26e8]
    // 0x858c88: cbz             w1, #0x858c98
    // 0x858c8c: r0 = Instance_PluralCase
    //     0x858c8c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x858c90: ldr             x0, [x0, #0x4d0]
    // 0x858c94: ret
    //     0x858c94: ret             
    // 0x858c98: r0 = Instance_PluralCase
    //     0x858c98: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858c9c: ldr             x0, [x0, #0x4c8]
    // 0x858ca0: ret
    //     0x858ca0: ret             
  }
  [closure] static PluralCase _ca_rule(dynamic) {
    // ** addr: 0x858ca4, size: 0x2c
    // 0x858ca4: EnterFrame
    //     0x858ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x858ca8: mov             fp, SP
    // 0x858cac: CheckStackOverflow
    //     0x858cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858cb0: cmp             SP, x16
    //     0x858cb4: b.ls            #0x858cc8
    // 0x858cb8: r0 = _ca_rule()
    //     0x858cb8: bl              #0x858cd0  ; [package:intl/src/plural_rules.dart] ::_ca_rule
    // 0x858cbc: LeaveFrame
    //     0x858cbc: mov             SP, fp
    //     0x858cc0: ldp             fp, lr, [SP], #0x10
    // 0x858cc4: ret
    //     0x858cc4: ret             
    // 0x858cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858ccc: b               #0x858cb8
  }
  static _ _ca_rule(/* No info */) {
    // ** addr: 0x858cd0, size: 0xa0
    // 0x858cd0: EnterFrame
    //     0x858cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x858cd4: mov             fp, SP
    // 0x858cd8: r1 = LoadStaticField(0x136c)
    //     0x858cd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858cdc: ldr             x1, [x1, #0x26d8]
    // 0x858ce0: r2 = LoadInt32Instr(r1)
    //     0x858ce0: sbfx            x2, x1, #1, #0x1f
    //     0x858ce4: tbz             w1, #0, #0x858cec
    //     0x858ce8: ldur            x2, [x1, #7]
    // 0x858cec: cmp             x2, #1
    // 0x858cf0: b.ne            #0x858d14
    // 0x858cf4: r1 = LoadStaticField(0x1374)
    //     0x858cf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858cf8: ldr             x1, [x1, #0x26e8]
    // 0x858cfc: cbnz            w1, #0x858d14
    // 0x858d00: r0 = Instance_PluralCase
    //     0x858d00: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858d04: ldr             x0, [x0, #0x4b0]
    // 0x858d08: LeaveFrame
    //     0x858d08: mov             SP, fp
    //     0x858d0c: ldp             fp, lr, [SP], #0x10
    // 0x858d10: ret
    //     0x858d10: ret             
    // 0x858d14: cbz             x2, #0x858d54
    // 0x858d18: r1 = 1000000
    //     0x858d18: movz            x1, #0x4240
    //     0x858d1c: movk            x1, #0xf, lsl #16
    // 0x858d20: sdiv            x4, x2, x1
    // 0x858d24: msub            x3, x4, x1, x2
    // 0x858d28: cmp             x3, xzr
    // 0x858d2c: b.lt            #0x858d68
    // 0x858d30: cbnz            x3, #0x858d54
    // 0x858d34: r1 = LoadStaticField(0x1374)
    //     0x858d34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858d38: ldr             x1, [x1, #0x26e8]
    // 0x858d3c: cbnz            w1, #0x858d54
    // 0x858d40: r0 = Instance_PluralCase
    //     0x858d40: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x858d44: ldr             x0, [x0, #0x4d0]
    // 0x858d48: LeaveFrame
    //     0x858d48: mov             SP, fp
    //     0x858d4c: ldp             fp, lr, [SP], #0x10
    // 0x858d50: ret
    //     0x858d50: ret             
    // 0x858d54: r0 = Instance_PluralCase
    //     0x858d54: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858d58: ldr             x0, [x0, #0x4c8]
    // 0x858d5c: LeaveFrame
    //     0x858d5c: mov             SP, fp
    //     0x858d60: ldp             fp, lr, [SP], #0x10
    // 0x858d64: ret
    //     0x858d64: ret             
    // 0x858d68: add             x3, x3, x1
    // 0x858d6c: b               #0x858d30
  }
  [closure] static PluralCase _bs_rule(dynamic) {
    // ** addr: 0x858d70, size: 0x2c
    // 0x858d70: EnterFrame
    //     0x858d70: stp             fp, lr, [SP, #-0x10]!
    //     0x858d74: mov             fp, SP
    // 0x858d78: CheckStackOverflow
    //     0x858d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858d7c: cmp             SP, x16
    //     0x858d80: b.ls            #0x858d94
    // 0x858d84: r0 = _bs_rule()
    //     0x858d84: bl              #0x858d9c  ; [package:intl/src/plural_rules.dart] ::_bs_rule
    // 0x858d88: LeaveFrame
    //     0x858d88: mov             SP, fp
    //     0x858d8c: ldp             fp, lr, [SP], #0x10
    // 0x858d90: ret
    //     0x858d90: ret             
    // 0x858d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858d98: b               #0x858d84
  }
  static _ _bs_rule(/* No info */) {
    // ** addr: 0x858d9c, size: 0x1e0
    // 0x858d9c: EnterFrame
    //     0x858d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x858da0: mov             fp, SP
    // 0x858da4: r1 = LoadStaticField(0x1374)
    //     0x858da4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858da8: ldr             x1, [x1, #0x26e8]
    // 0x858dac: r2 = LoadInt32Instr(r1)
    //     0x858dac: sbfx            x2, x1, #1, #0x1f
    //     0x858db0: tbz             w1, #0, #0x858db8
    //     0x858db4: ldur            x2, [x1, #7]
    // 0x858db8: cbnz            x2, #0x858e14
    // 0x858dbc: r1 = 10
    //     0x858dbc: movz            x1, #0xa
    // 0x858dc0: r3 = LoadStaticField(0x136c)
    //     0x858dc0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x858dc4: ldr             x3, [x3, #0x26d8]
    // 0x858dc8: r4 = LoadInt32Instr(r3)
    //     0x858dc8: sbfx            x4, x3, #1, #0x1f
    //     0x858dcc: tbz             w3, #0, #0x858dd4
    //     0x858dd0: ldur            x4, [x3, #7]
    // 0x858dd4: sdiv            x5, x4, x1
    // 0x858dd8: msub            x3, x5, x1, x4
    // 0x858ddc: cmp             x3, xzr
    // 0x858de0: b.lt            #0x858f44
    // 0x858de4: cmp             x3, #1
    // 0x858de8: b.ne            #0x858e0c
    // 0x858dec: r3 = 100
    //     0x858dec: movz            x3, #0x64
    // 0x858df0: sdiv            x6, x4, x3
    // 0x858df4: msub            x5, x6, x3, x4
    // 0x858df8: cmp             x5, xzr
    // 0x858dfc: b.lt            #0x858f4c
    // 0x858e00: cmp             x5, #0xb
    // 0x858e04: b.eq            #0x858e1c
    // 0x858e08: b               #0x858e60
    // 0x858e0c: r3 = 100
    //     0x858e0c: movz            x3, #0x64
    // 0x858e10: b               #0x858e1c
    // 0x858e14: r1 = 10
    //     0x858e14: movz            x1, #0xa
    // 0x858e18: r3 = 100
    //     0x858e18: movz            x3, #0x64
    // 0x858e1c: r4 = LoadStaticField(0x1378)
    //     0x858e1c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x858e20: ldr             x4, [x4, #0x26f0]
    // 0x858e24: r5 = LoadInt32Instr(r4)
    //     0x858e24: sbfx            x5, x4, #1, #0x1f
    //     0x858e28: tbz             w4, #0, #0x858e30
    //     0x858e2c: ldur            x5, [x4, #7]
    // 0x858e30: sdiv            x6, x5, x1
    // 0x858e34: msub            x4, x6, x1, x5
    // 0x858e38: cmp             x4, xzr
    // 0x858e3c: b.lt            #0x858f54
    // 0x858e40: cmp             x4, #1
    // 0x858e44: b.ne            #0x858e74
    // 0x858e48: sdiv            x7, x5, x3
    // 0x858e4c: msub            x6, x7, x3, x5
    // 0x858e50: cmp             x6, xzr
    // 0x858e54: b.lt            #0x858f5c
    // 0x858e58: cmp             x6, #0xb
    // 0x858e5c: b.eq            #0x858e74
    // 0x858e60: r0 = Instance_PluralCase
    //     0x858e60: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x858e64: ldr             x0, [x0, #0x4b0]
    // 0x858e68: LeaveFrame
    //     0x858e68: mov             SP, fp
    //     0x858e6c: ldp             fp, lr, [SP], #0x10
    // 0x858e70: ret
    //     0x858e70: ret             
    // 0x858e74: cbnz            x2, #0x858edc
    // 0x858e78: r2 = LoadStaticField(0x136c)
    //     0x858e78: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x858e7c: ldr             x2, [x2, #0x26d8]
    // 0x858e80: r6 = LoadInt32Instr(r2)
    //     0x858e80: sbfx            x6, x2, #1, #0x1f
    //     0x858e84: tbz             w2, #0, #0x858e8c
    //     0x858e88: ldur            x6, [x2, #7]
    // 0x858e8c: sdiv            x7, x6, x1
    // 0x858e90: msub            x2, x7, x1, x6
    // 0x858e94: cmp             x2, xzr
    // 0x858e98: b.lt            #0x858f64
    // 0x858e9c: cmp             x2, #2
    // 0x858ea0: b.eq            #0x858eb4
    // 0x858ea4: cmp             x2, #3
    // 0x858ea8: b.eq            #0x858eb4
    // 0x858eac: cmp             x2, #4
    // 0x858eb0: b.ne            #0x858edc
    // 0x858eb4: sdiv            x2, x6, x3
    // 0x858eb8: msub            x1, x2, x3, x6
    // 0x858ebc: cmp             x1, xzr
    // 0x858ec0: b.lt            #0x858f6c
    // 0x858ec4: cmp             x1, #0xc
    // 0x858ec8: b.eq            #0x858edc
    // 0x858ecc: cmp             x1, #0xd
    // 0x858ed0: b.eq            #0x858edc
    // 0x858ed4: cmp             x1, #0xe
    // 0x858ed8: b.ne            #0x858f1c
    // 0x858edc: cmp             x4, #2
    // 0x858ee0: b.eq            #0x858ef4
    // 0x858ee4: cmp             x4, #3
    // 0x858ee8: b.eq            #0x858ef4
    // 0x858eec: cmp             x4, #4
    // 0x858ef0: b.ne            #0x858f30
    // 0x858ef4: sdiv            x2, x5, x3
    // 0x858ef8: msub            x1, x2, x3, x5
    // 0x858efc: cmp             x1, xzr
    // 0x858f00: b.lt            #0x858f74
    // 0x858f04: cmp             x1, #0xc
    // 0x858f08: b.eq            #0x858f30
    // 0x858f0c: cmp             x1, #0xd
    // 0x858f10: b.eq            #0x858f30
    // 0x858f14: cmp             x1, #0xe
    // 0x858f18: b.eq            #0x858f30
    // 0x858f1c: r0 = Instance_PluralCase
    //     0x858f1c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x858f20: ldr             x0, [x0, #0x4c0]
    // 0x858f24: LeaveFrame
    //     0x858f24: mov             SP, fp
    //     0x858f28: ldp             fp, lr, [SP], #0x10
    // 0x858f2c: ret
    //     0x858f2c: ret             
    // 0x858f30: r0 = Instance_PluralCase
    //     0x858f30: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x858f34: ldr             x0, [x0, #0x4c8]
    // 0x858f38: LeaveFrame
    //     0x858f38: mov             SP, fp
    //     0x858f3c: ldp             fp, lr, [SP], #0x10
    // 0x858f40: ret
    //     0x858f40: ret             
    // 0x858f44: add             x3, x3, x1
    // 0x858f48: b               #0x858de4
    // 0x858f4c: add             x5, x5, x3
    // 0x858f50: b               #0x858e00
    // 0x858f54: add             x4, x4, x1
    // 0x858f58: b               #0x858e40
    // 0x858f5c: add             x6, x6, x3
    // 0x858f60: b               #0x858e58
    // 0x858f64: add             x2, x2, x1
    // 0x858f68: b               #0x858e9c
    // 0x858f6c: add             x1, x1, x3
    // 0x858f70: b               #0x858ec4
    // 0x858f74: add             x1, x1, x3
    // 0x858f78: b               #0x858f04
  }
  [closure] static PluralCase _br_rule(dynamic) {
    // ** addr: 0x858f7c, size: 0x2c
    // 0x858f7c: EnterFrame
    //     0x858f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x858f80: mov             fp, SP
    // 0x858f84: CheckStackOverflow
    //     0x858f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858f88: cmp             SP, x16
    //     0x858f8c: b.ls            #0x858fa0
    // 0x858f90: r0 = _br_rule()
    //     0x858f90: bl              #0x858fa8  ; [package:intl/src/plural_rules.dart] ::_br_rule
    // 0x858f94: LeaveFrame
    //     0x858f94: mov             SP, fp
    //     0x858f98: ldp             fp, lr, [SP], #0x10
    // 0x858f9c: ret
    //     0x858f9c: ret             
    // 0x858fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858fa4: b               #0x858f90
  }
  static _ _br_rule(/* No info */) {
    // ** addr: 0x858fa8, size: 0x3d8
    // 0x858fa8: EnterFrame
    //     0x858fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x858fac: mov             fp, SP
    // 0x858fb0: AllocStack(0x20)
    //     0x858fb0: sub             SP, SP, #0x20
    // 0x858fb4: r0 = 10
    //     0x858fb4: movz            x0, #0xa
    // 0x858fb8: CheckStackOverflow
    //     0x858fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858fbc: cmp             SP, x16
    //     0x858fc0: b.ls            #0x859340
    // 0x858fc4: r1 = LoadStaticField(0x1368)
    //     0x858fc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x858fc8: ldr             x1, [x1, #0x26d0]
    // 0x858fcc: r3 = LoadInt32Instr(r1)
    //     0x858fcc: sbfx            x3, x1, #1, #0x1f
    //     0x858fd0: tbz             w1, #0, #0x858fd8
    //     0x858fd4: ldur            x3, [x1, #7]
    // 0x858fd8: stur            x3, [fp, #-8]
    // 0x858fdc: sdiv            x2, x3, x0
    // 0x858fe0: msub            x1, x2, x0, x3
    // 0x858fe4: cmp             x1, xzr
    // 0x858fe8: b.lt            #0x859348
    // 0x858fec: cmp             x1, #1
    // 0x858ff0: b.ne            #0x859034
    // 0x858ff4: r0 = 100
    //     0x858ff4: movz            x0, #0x64
    // 0x858ff8: sdiv            x4, x3, x0
    // 0x858ffc: msub            x2, x4, x0, x3
    // 0x859000: cmp             x2, xzr
    // 0x859004: b.lt            #0x859350
    // 0x859008: cmp             x2, #0xb
    // 0x85900c: b.eq            #0x859038
    // 0x859010: cmp             x2, #0x47
    // 0x859014: b.eq            #0x859038
    // 0x859018: cmp             x2, #0x5b
    // 0x85901c: b.eq            #0x859038
    // 0x859020: r0 = Instance_PluralCase
    //     0x859020: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x859024: ldr             x0, [x0, #0x4b0]
    // 0x859028: LeaveFrame
    //     0x859028: mov             SP, fp
    //     0x85902c: ldp             fp, lr, [SP], #0x10
    // 0x859030: ret
    //     0x859030: ret             
    // 0x859034: r0 = 100
    //     0x859034: movz            x0, #0x64
    // 0x859038: cmp             x1, #2
    // 0x85903c: b.ne            #0x85907c
    // 0x859040: sdiv            x4, x3, x0
    // 0x859044: msub            x2, x4, x0, x3
    // 0x859048: cmp             x2, xzr
    // 0x85904c: b.lt            #0x859358
    // 0x859050: cmp             x2, #0xc
    // 0x859054: b.eq            #0x85907c
    // 0x859058: cmp             x2, #0x48
    // 0x85905c: b.eq            #0x85907c
    // 0x859060: cmp             x2, #0x5c
    // 0x859064: b.eq            #0x85907c
    // 0x859068: r0 = Instance_PluralCase
    //     0x859068: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x85906c: ldr             x0, [x0, #0x4b8]
    // 0x859070: LeaveFrame
    //     0x859070: mov             SP, fp
    //     0x859074: ldp             fp, lr, [SP], #0x10
    // 0x859078: ret
    //     0x859078: ret             
    // 0x85907c: cmp             x1, #3
    // 0x859080: b.eq            #0x859094
    // 0x859084: cmp             x1, #4
    // 0x859088: b.eq            #0x859094
    // 0x85908c: cmp             x1, #9
    // 0x859090: b.ne            #0x8592b8
    // 0x859094: r4 = 20
    //     0x859094: movz            x4, #0x14
    // 0x859098: mov             x2, x4
    // 0x85909c: r1 = <int>
    //     0x85909c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8590a0: r0 = AllocateArray()
    //     0x8590a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8590a4: stur            x0, [fp, #-0x10]
    // 0x8590a8: r16 = 20
    //     0x8590a8: movz            x16, #0x14
    // 0x8590ac: StoreField: r0->field_f = r16
    //     0x8590ac: stur            w16, [x0, #0xf]
    // 0x8590b0: r16 = 22
    //     0x8590b0: movz            x16, #0x16
    // 0x8590b4: StoreField: r0->field_13 = r16
    //     0x8590b4: stur            w16, [x0, #0x13]
    // 0x8590b8: r16 = 24
    //     0x8590b8: movz            x16, #0x18
    // 0x8590bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8590bc: stur            w16, [x0, #0x17]
    // 0x8590c0: r16 = 26
    //     0x8590c0: movz            x16, #0x1a
    // 0x8590c4: StoreField: r0->field_1b = r16
    //     0x8590c4: stur            w16, [x0, #0x1b]
    // 0x8590c8: r16 = 28
    //     0x8590c8: movz            x16, #0x1c
    // 0x8590cc: StoreField: r0->field_1f = r16
    //     0x8590cc: stur            w16, [x0, #0x1f]
    // 0x8590d0: r16 = 30
    //     0x8590d0: movz            x16, #0x1e
    // 0x8590d4: StoreField: r0->field_23 = r16
    //     0x8590d4: stur            w16, [x0, #0x23]
    // 0x8590d8: r16 = 32
    //     0x8590d8: movz            x16, #0x20
    // 0x8590dc: StoreField: r0->field_27 = r16
    //     0x8590dc: stur            w16, [x0, #0x27]
    // 0x8590e0: r16 = 34
    //     0x8590e0: movz            x16, #0x22
    // 0x8590e4: StoreField: r0->field_2b = r16
    //     0x8590e4: stur            w16, [x0, #0x2b]
    // 0x8590e8: r16 = 36
    //     0x8590e8: movz            x16, #0x24
    // 0x8590ec: StoreField: r0->field_2f = r16
    //     0x8590ec: stur            w16, [x0, #0x2f]
    // 0x8590f0: r16 = 38
    //     0x8590f0: movz            x16, #0x26
    // 0x8590f4: StoreField: r0->field_33 = r16
    //     0x8590f4: stur            w16, [x0, #0x33]
    // 0x8590f8: r1 = <int>
    //     0x8590f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8590fc: r0 = AllocateGrowableArray()
    //     0x8590fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x859100: mov             x1, x0
    // 0x859104: ldur            x0, [fp, #-0x10]
    // 0x859108: StoreField: r1->field_f = r0
    //     0x859108: stur            w0, [x1, #0xf]
    // 0x85910c: r0 = 20
    //     0x85910c: movz            x0, #0x14
    // 0x859110: StoreField: r1->field_b = r0
    //     0x859110: stur            w0, [x1, #0xb]
    // 0x859114: ldur            x2, [fp, #-8]
    // 0x859118: r3 = 100
    //     0x859118: movz            x3, #0x64
    // 0x85911c: sdiv            x5, x2, x3
    // 0x859120: msub            x4, x5, x3, x2
    // 0x859124: cmp             x4, xzr
    // 0x859128: b.lt            #0x859360
    // 0x85912c: lsl             x2, x4, #1
    // 0x859130: r0 = contains()
    //     0x859130: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x859134: tbz             w0, #4, #0x8592b8
    // 0x859138: r0 = 20
    //     0x859138: movz            x0, #0x14
    // 0x85913c: mov             x2, x0
    // 0x859140: r1 = <int>
    //     0x859140: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x859144: r0 = AllocateArray()
    //     0x859144: bl              #0x1035a10  ; AllocateArrayStub
    // 0x859148: stur            x0, [fp, #-0x10]
    // 0x85914c: r16 = 140
    //     0x85914c: movz            x16, #0x8c
    // 0x859150: StoreField: r0->field_f = r16
    //     0x859150: stur            w16, [x0, #0xf]
    // 0x859154: r16 = 142
    //     0x859154: movz            x16, #0x8e
    // 0x859158: StoreField: r0->field_13 = r16
    //     0x859158: stur            w16, [x0, #0x13]
    // 0x85915c: r16 = 144
    //     0x85915c: movz            x16, #0x90
    // 0x859160: ArrayStore: r0[0] = r16  ; List_4
    //     0x859160: stur            w16, [x0, #0x17]
    // 0x859164: r16 = 146
    //     0x859164: movz            x16, #0x92
    // 0x859168: StoreField: r0->field_1b = r16
    //     0x859168: stur            w16, [x0, #0x1b]
    // 0x85916c: r16 = 148
    //     0x85916c: movz            x16, #0x94
    // 0x859170: StoreField: r0->field_1f = r16
    //     0x859170: stur            w16, [x0, #0x1f]
    // 0x859174: r16 = 150
    //     0x859174: movz            x16, #0x96
    // 0x859178: StoreField: r0->field_23 = r16
    //     0x859178: stur            w16, [x0, #0x23]
    // 0x85917c: r16 = 152
    //     0x85917c: movz            x16, #0x98
    // 0x859180: StoreField: r0->field_27 = r16
    //     0x859180: stur            w16, [x0, #0x27]
    // 0x859184: r16 = 154
    //     0x859184: movz            x16, #0x9a
    // 0x859188: StoreField: r0->field_2b = r16
    //     0x859188: stur            w16, [x0, #0x2b]
    // 0x85918c: r16 = 156
    //     0x85918c: movz            x16, #0x9c
    // 0x859190: StoreField: r0->field_2f = r16
    //     0x859190: stur            w16, [x0, #0x2f]
    // 0x859194: r16 = 158
    //     0x859194: movz            x16, #0x9e
    // 0x859198: StoreField: r0->field_33 = r16
    //     0x859198: stur            w16, [x0, #0x33]
    // 0x85919c: r1 = <int>
    //     0x85919c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8591a0: r0 = AllocateGrowableArray()
    //     0x8591a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8591a4: mov             x1, x0
    // 0x8591a8: ldur            x0, [fp, #-0x10]
    // 0x8591ac: StoreField: r1->field_f = r0
    //     0x8591ac: stur            w0, [x1, #0xf]
    // 0x8591b0: r0 = 20
    //     0x8591b0: movz            x0, #0x14
    // 0x8591b4: StoreField: r1->field_b = r0
    //     0x8591b4: stur            w0, [x1, #0xb]
    // 0x8591b8: r2 = LoadStaticField(0x1368)
    //     0x8591b8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8591bc: ldr             x2, [x2, #0x26d0]
    // 0x8591c0: r3 = LoadInt32Instr(r2)
    //     0x8591c0: sbfx            x3, x2, #1, #0x1f
    //     0x8591c4: tbz             w2, #0, #0x8591cc
    //     0x8591c8: ldur            x3, [x2, #7]
    // 0x8591cc: r4 = 100
    //     0x8591cc: movz            x4, #0x64
    // 0x8591d0: sdiv            x5, x3, x4
    // 0x8591d4: msub            x2, x5, x4, x3
    // 0x8591d8: cmp             x2, xzr
    // 0x8591dc: b.lt            #0x859368
    // 0x8591e0: lsl             x3, x2, #1
    // 0x8591e4: mov             x2, x3
    // 0x8591e8: r0 = contains()
    //     0x8591e8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8591ec: tbz             w0, #4, #0x8592b8
    // 0x8591f0: r0 = 20
    //     0x8591f0: movz            x0, #0x14
    // 0x8591f4: mov             x2, x0
    // 0x8591f8: r1 = <int>
    //     0x8591f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8591fc: r0 = AllocateArray()
    //     0x8591fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x859200: stur            x0, [fp, #-0x10]
    // 0x859204: r16 = 180
    //     0x859204: movz            x16, #0xb4
    // 0x859208: StoreField: r0->field_f = r16
    //     0x859208: stur            w16, [x0, #0xf]
    // 0x85920c: r16 = 182
    //     0x85920c: movz            x16, #0xb6
    // 0x859210: StoreField: r0->field_13 = r16
    //     0x859210: stur            w16, [x0, #0x13]
    // 0x859214: r16 = 184
    //     0x859214: movz            x16, #0xb8
    // 0x859218: ArrayStore: r0[0] = r16  ; List_4
    //     0x859218: stur            w16, [x0, #0x17]
    // 0x85921c: r16 = 186
    //     0x85921c: movz            x16, #0xba
    // 0x859220: StoreField: r0->field_1b = r16
    //     0x859220: stur            w16, [x0, #0x1b]
    // 0x859224: r16 = 188
    //     0x859224: movz            x16, #0xbc
    // 0x859228: StoreField: r0->field_1f = r16
    //     0x859228: stur            w16, [x0, #0x1f]
    // 0x85922c: r16 = 190
    //     0x85922c: movz            x16, #0xbe
    // 0x859230: StoreField: r0->field_23 = r16
    //     0x859230: stur            w16, [x0, #0x23]
    // 0x859234: r16 = 192
    //     0x859234: movz            x16, #0xc0
    // 0x859238: StoreField: r0->field_27 = r16
    //     0x859238: stur            w16, [x0, #0x27]
    // 0x85923c: r16 = 194
    //     0x85923c: movz            x16, #0xc2
    // 0x859240: StoreField: r0->field_2b = r16
    //     0x859240: stur            w16, [x0, #0x2b]
    // 0x859244: r16 = 196
    //     0x859244: movz            x16, #0xc4
    // 0x859248: StoreField: r0->field_2f = r16
    //     0x859248: stur            w16, [x0, #0x2f]
    // 0x85924c: r16 = 198
    //     0x85924c: movz            x16, #0xc6
    // 0x859250: StoreField: r0->field_33 = r16
    //     0x859250: stur            w16, [x0, #0x33]
    // 0x859254: r1 = <int>
    //     0x859254: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x859258: r0 = AllocateGrowableArray()
    //     0x859258: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x85925c: mov             x1, x0
    // 0x859260: ldur            x0, [fp, #-0x10]
    // 0x859264: StoreField: r1->field_f = r0
    //     0x859264: stur            w0, [x1, #0xf]
    // 0x859268: r0 = 20
    //     0x859268: movz            x0, #0x14
    // 0x85926c: StoreField: r1->field_b = r0
    //     0x85926c: stur            w0, [x1, #0xb]
    // 0x859270: r0 = LoadStaticField(0x1368)
    //     0x859270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x859274: ldr             x0, [x0, #0x26d0]
    // 0x859278: r2 = LoadInt32Instr(r0)
    //     0x859278: sbfx            x2, x0, #1, #0x1f
    //     0x85927c: tbz             w0, #0, #0x859284
    //     0x859280: ldur            x2, [x0, #7]
    // 0x859284: r0 = 100
    //     0x859284: movz            x0, #0x64
    // 0x859288: sdiv            x4, x2, x0
    // 0x85928c: msub            x3, x4, x0, x2
    // 0x859290: cmp             x3, xzr
    // 0x859294: b.lt            #0x859370
    // 0x859298: lsl             x2, x3, #1
    // 0x85929c: r0 = contains()
    //     0x85929c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8592a0: tbz             w0, #4, #0x8592b8
    // 0x8592a4: r0 = Instance_PluralCase
    //     0x8592a4: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x8592a8: ldr             x0, [x0, #0x4c0]
    // 0x8592ac: LeaveFrame
    //     0x8592ac: mov             SP, fp
    //     0x8592b0: ldp             fp, lr, [SP], #0x10
    // 0x8592b4: ret
    //     0x8592b4: ret             
    // 0x8592b8: r0 = LoadStaticField(0x1368)
    //     0x8592b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8592bc: ldr             x0, [x0, #0x26d0]
    // 0x8592c0: r1 = 60
    //     0x8592c0: movz            x1, #0x3c
    // 0x8592c4: branchIfSmi(r0, 0x8592d0)
    //     0x8592c4: tbz             w0, #0, #0x8592d0
    // 0x8592c8: r1 = LoadClassIdInstr(r0)
    //     0x8592c8: ldur            x1, [x0, #-1]
    //     0x8592cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8592d0: stp             xzr, x0, [SP]
    // 0x8592d4: mov             x0, x1
    // 0x8592d8: mov             lr, x0
    // 0x8592dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8592e0: blr             lr
    // 0x8592e4: tbz             w0, #4, #0x85932c
    // 0x8592e8: r1 = 1000000
    //     0x8592e8: movz            x1, #0x4240
    //     0x8592ec: movk            x1, #0xf, lsl #16
    // 0x8592f0: r2 = LoadStaticField(0x1368)
    //     0x8592f0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8592f4: ldr             x2, [x2, #0x26d0]
    // 0x8592f8: r3 = LoadInt32Instr(r2)
    //     0x8592f8: sbfx            x3, x2, #1, #0x1f
    //     0x8592fc: tbz             w2, #0, #0x859304
    //     0x859300: ldur            x3, [x2, #7]
    // 0x859304: sdiv            x4, x3, x1
    // 0x859308: msub            x2, x4, x1, x3
    // 0x85930c: cmp             x2, xzr
    // 0x859310: b.lt            #0x859378
    // 0x859314: cbnz            x2, #0x85932c
    // 0x859318: r0 = Instance_PluralCase
    //     0x859318: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x85931c: ldr             x0, [x0, #0x4d0]
    // 0x859320: LeaveFrame
    //     0x859320: mov             SP, fp
    //     0x859324: ldp             fp, lr, [SP], #0x10
    // 0x859328: ret
    //     0x859328: ret             
    // 0x85932c: r0 = Instance_PluralCase
    //     0x85932c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x859330: ldr             x0, [x0, #0x4c8]
    // 0x859334: LeaveFrame
    //     0x859334: mov             SP, fp
    //     0x859338: ldp             fp, lr, [SP], #0x10
    // 0x85933c: ret
    //     0x85933c: ret             
    // 0x859340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859344: b               #0x858fc4
    // 0x859348: add             x1, x1, x0
    // 0x85934c: b               #0x858fec
    // 0x859350: add             x2, x2, x0
    // 0x859354: b               #0x859008
    // 0x859358: add             x2, x2, x0
    // 0x85935c: b               #0x859050
    // 0x859360: add             x4, x4, x3
    // 0x859364: b               #0x85912c
    // 0x859368: add             x2, x2, x4
    // 0x85936c: b               #0x8591e0
    // 0x859370: add             x3, x3, x0
    // 0x859374: b               #0x859298
    // 0x859378: add             x2, x2, x1
    // 0x85937c: b               #0x859314
  }
  [closure] static PluralCase _default_rule(dynamic) {
    // ** addr: 0x859380, size: 0xc
    // 0x859380: r0 = Instance_PluralCase
    //     0x859380: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x859384: ldr             x0, [x0, #0x4c8]
    // 0x859388: ret
    //     0x859388: ret             
  }
  [closure] static PluralCase _be_rule(dynamic) {
    // ** addr: 0x85938c, size: 0x2c
    // 0x85938c: EnterFrame
    //     0x85938c: stp             fp, lr, [SP, #-0x10]!
    //     0x859390: mov             fp, SP
    // 0x859394: CheckStackOverflow
    //     0x859394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859398: cmp             SP, x16
    //     0x85939c: b.ls            #0x8593b0
    // 0x8593a0: r0 = _be_rule()
    //     0x8593a0: bl              #0x8593b8  ; [package:intl/src/plural_rules.dart] ::_be_rule
    // 0x8593a4: LeaveFrame
    //     0x8593a4: mov             SP, fp
    //     0x8593a8: ldp             fp, lr, [SP], #0x10
    // 0x8593ac: ret
    //     0x8593ac: ret             
    // 0x8593b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8593b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8593b4: b               #0x8593a0
  }
  static _ _be_rule(/* No info */) {
    // ** addr: 0x8593b8, size: 0x164
    // 0x8593b8: EnterFrame
    //     0x8593b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8593bc: mov             fp, SP
    // 0x8593c0: r1 = 10
    //     0x8593c0: movz            x1, #0xa
    // 0x8593c4: r2 = LoadStaticField(0x1368)
    //     0x8593c4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8593c8: ldr             x2, [x2, #0x26d0]
    // 0x8593cc: r3 = LoadInt32Instr(r2)
    //     0x8593cc: sbfx            x3, x2, #1, #0x1f
    //     0x8593d0: tbz             w2, #0, #0x8593d8
    //     0x8593d4: ldur            x3, [x2, #7]
    // 0x8593d8: sdiv            x4, x3, x1
    // 0x8593dc: msub            x2, x4, x1, x3
    // 0x8593e0: cmp             x2, xzr
    // 0x8593e4: b.lt            #0x8594fc
    // 0x8593e8: cmp             x2, #1
    // 0x8593ec: b.ne            #0x859420
    // 0x8593f0: r1 = 100
    //     0x8593f0: movz            x1, #0x64
    // 0x8593f4: sdiv            x5, x3, x1
    // 0x8593f8: msub            x4, x5, x1, x3
    // 0x8593fc: cmp             x4, xzr
    // 0x859400: b.lt            #0x859504
    // 0x859404: cmp             x4, #0xb
    // 0x859408: b.eq            #0x859424
    // 0x85940c: r0 = Instance_PluralCase
    //     0x85940c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x859410: ldr             x0, [x0, #0x4b0]
    // 0x859414: LeaveFrame
    //     0x859414: mov             SP, fp
    //     0x859418: ldp             fp, lr, [SP], #0x10
    // 0x85941c: ret
    //     0x85941c: ret             
    // 0x859420: r1 = 100
    //     0x859420: movz            x1, #0x64
    // 0x859424: cmp             x2, #2
    // 0x859428: b.eq            #0x85943c
    // 0x85942c: cmp             x2, #3
    // 0x859430: b.eq            #0x85943c
    // 0x859434: cmp             x2, #4
    // 0x859438: b.ne            #0x859478
    // 0x85943c: sdiv            x5, x3, x1
    // 0x859440: msub            x4, x5, x1, x3
    // 0x859444: cmp             x4, xzr
    // 0x859448: b.lt            #0x85950c
    // 0x85944c: cmp             x4, #0xc
    // 0x859450: b.eq            #0x859478
    // 0x859454: cmp             x4, #0xd
    // 0x859458: b.eq            #0x859478
    // 0x85945c: cmp             x4, #0xe
    // 0x859460: b.eq            #0x859478
    // 0x859464: r0 = Instance_PluralCase
    //     0x859464: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x859468: ldr             x0, [x0, #0x4c0]
    // 0x85946c: LeaveFrame
    //     0x85946c: mov             SP, fp
    //     0x859470: ldp             fp, lr, [SP], #0x10
    // 0x859474: ret
    //     0x859474: ret             
    // 0x859478: cbz             x2, #0x8594d4
    // 0x85947c: cmp             x2, #5
    // 0x859480: b.eq            #0x8594d4
    // 0x859484: cmp             x2, #6
    // 0x859488: b.eq            #0x8594d4
    // 0x85948c: cmp             x2, #7
    // 0x859490: b.eq            #0x8594d4
    // 0x859494: cmp             x2, #8
    // 0x859498: b.eq            #0x8594d4
    // 0x85949c: cmp             x2, #9
    // 0x8594a0: b.eq            #0x8594d4
    // 0x8594a4: sdiv            x4, x3, x1
    // 0x8594a8: msub            x2, x4, x1, x3
    // 0x8594ac: cmp             x2, xzr
    // 0x8594b0: b.lt            #0x859514
    // 0x8594b4: cmp             x2, #0xb
    // 0x8594b8: b.eq            #0x8594d4
    // 0x8594bc: cmp             x2, #0xc
    // 0x8594c0: b.eq            #0x8594d4
    // 0x8594c4: cmp             x2, #0xd
    // 0x8594c8: b.eq            #0x8594d4
    // 0x8594cc: cmp             x2, #0xe
    // 0x8594d0: b.ne            #0x8594e8
    // 0x8594d4: r0 = Instance_PluralCase
    //     0x8594d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x8594d8: ldr             x0, [x0, #0x4d0]
    // 0x8594dc: LeaveFrame
    //     0x8594dc: mov             SP, fp
    //     0x8594e0: ldp             fp, lr, [SP], #0x10
    // 0x8594e4: ret
    //     0x8594e4: ret             
    // 0x8594e8: r0 = Instance_PluralCase
    //     0x8594e8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x8594ec: ldr             x0, [x0, #0x4c8]
    // 0x8594f0: LeaveFrame
    //     0x8594f0: mov             SP, fp
    //     0x8594f4: ldp             fp, lr, [SP], #0x10
    // 0x8594f8: ret
    //     0x8594f8: ret             
    // 0x8594fc: add             x2, x2, x1
    // 0x859500: b               #0x8593e8
    // 0x859504: add             x4, x4, x1
    // 0x859508: b               #0x859404
    // 0x85950c: add             x4, x4, x1
    // 0x859510: b               #0x85944c
    // 0x859514: add             x2, x2, x1
    // 0x859518: b               #0x8594b4
  }
  [closure] static PluralCase _ar_rule(dynamic) {
    // ** addr: 0x85951c, size: 0x2c
    // 0x85951c: EnterFrame
    //     0x85951c: stp             fp, lr, [SP, #-0x10]!
    //     0x859520: mov             fp, SP
    // 0x859524: CheckStackOverflow
    //     0x859524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859528: cmp             SP, x16
    //     0x85952c: b.ls            #0x859540
    // 0x859530: r0 = _ar_rule()
    //     0x859530: bl              #0x859548  ; [package:intl/src/plural_rules.dart] ::_ar_rule
    // 0x859534: LeaveFrame
    //     0x859534: mov             SP, fp
    //     0x859538: ldp             fp, lr, [SP], #0x10
    // 0x85953c: ret
    //     0x85953c: ret             
    // 0x859540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859544: b               #0x859530
  }
  static _ _ar_rule(/* No info */) {
    // ** addr: 0x859548, size: 0x278
    // 0x859548: EnterFrame
    //     0x859548: stp             fp, lr, [SP, #-0x10]!
    //     0x85954c: mov             fp, SP
    // 0x859550: AllocStack(0x18)
    //     0x859550: sub             SP, SP, #0x18
    // 0x859554: CheckStackOverflow
    //     0x859554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859558: cmp             SP, x16
    //     0x85955c: b.ls            #0x8597a0
    // 0x859560: r0 = LoadStaticField(0x1368)
    //     0x859560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x859564: ldr             x0, [x0, #0x26d0]
    // 0x859568: r1 = 60
    //     0x859568: movz            x1, #0x3c
    // 0x85956c: branchIfSmi(r0, 0x859578)
    //     0x85956c: tbz             w0, #0, #0x859578
    // 0x859570: r1 = LoadClassIdInstr(r0)
    //     0x859570: ldur            x1, [x0, #-1]
    //     0x859574: ubfx            x1, x1, #0xc, #0x14
    // 0x859578: stp             xzr, x0, [SP]
    // 0x85957c: mov             x0, x1
    // 0x859580: mov             lr, x0
    // 0x859584: ldr             lr, [x21, lr, lsl #3]
    // 0x859588: blr             lr
    // 0x85958c: tbnz            w0, #4, #0x8595a4
    // 0x859590: r0 = Instance_PluralCase
    //     0x859590: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d8] Obj!PluralCase@e9ea51
    //     0x859594: ldr             x0, [x0, #0x4d8]
    // 0x859598: LeaveFrame
    //     0x859598: mov             SP, fp
    //     0x85959c: ldp             fp, lr, [SP], #0x10
    // 0x8595a0: ret
    //     0x8595a0: ret             
    // 0x8595a4: r0 = LoadStaticField(0x1368)
    //     0x8595a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8595a8: ldr             x0, [x0, #0x26d0]
    // 0x8595ac: r1 = 60
    //     0x8595ac: movz            x1, #0x3c
    // 0x8595b0: branchIfSmi(r0, 0x8595bc)
    //     0x8595b0: tbz             w0, #0, #0x8595bc
    // 0x8595b4: r1 = LoadClassIdInstr(r0)
    //     0x8595b4: ldur            x1, [x0, #-1]
    //     0x8595b8: ubfx            x1, x1, #0xc, #0x14
    // 0x8595bc: r16 = 2
    //     0x8595bc: movz            x16, #0x2
    // 0x8595c0: stp             x16, x0, [SP]
    // 0x8595c4: mov             x0, x1
    // 0x8595c8: mov             lr, x0
    // 0x8595cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8595d0: blr             lr
    // 0x8595d4: tbnz            w0, #4, #0x8595ec
    // 0x8595d8: r0 = Instance_PluralCase
    //     0x8595d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8595dc: ldr             x0, [x0, #0x4b0]
    // 0x8595e0: LeaveFrame
    //     0x8595e0: mov             SP, fp
    //     0x8595e4: ldp             fp, lr, [SP], #0x10
    // 0x8595e8: ret
    //     0x8595e8: ret             
    // 0x8595ec: r0 = LoadStaticField(0x1368)
    //     0x8595ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8595f0: ldr             x0, [x0, #0x26d0]
    // 0x8595f4: r1 = 60
    //     0x8595f4: movz            x1, #0x3c
    // 0x8595f8: branchIfSmi(r0, 0x859604)
    //     0x8595f8: tbz             w0, #0, #0x859604
    // 0x8595fc: r1 = LoadClassIdInstr(r0)
    //     0x8595fc: ldur            x1, [x0, #-1]
    //     0x859600: ubfx            x1, x1, #0xc, #0x14
    // 0x859604: r16 = 4
    //     0x859604: movz            x16, #0x4
    // 0x859608: stp             x16, x0, [SP]
    // 0x85960c: mov             x0, x1
    // 0x859610: mov             lr, x0
    // 0x859614: ldr             lr, [x21, lr, lsl #3]
    // 0x859618: blr             lr
    // 0x85961c: tbnz            w0, #4, #0x859634
    // 0x859620: r0 = Instance_PluralCase
    //     0x859620: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b8] Obj!PluralCase@e9e9f1
    //     0x859624: ldr             x0, [x0, #0x4b8]
    // 0x859628: LeaveFrame
    //     0x859628: mov             SP, fp
    //     0x85962c: ldp             fp, lr, [SP], #0x10
    // 0x859630: ret
    //     0x859630: ret             
    // 0x859634: r0 = 16
    //     0x859634: movz            x0, #0x10
    // 0x859638: mov             x2, x0
    // 0x85963c: r1 = Null
    //     0x85963c: mov             x1, NULL
    // 0x859640: r0 = AllocateArray()
    //     0x859640: bl              #0x1035a10  ; AllocateArrayStub
    // 0x859644: stur            x0, [fp, #-8]
    // 0x859648: r16 = 6
    //     0x859648: movz            x16, #0x6
    // 0x85964c: StoreField: r0->field_f = r16
    //     0x85964c: stur            w16, [x0, #0xf]
    // 0x859650: r16 = 8
    //     0x859650: movz            x16, #0x8
    // 0x859654: StoreField: r0->field_13 = r16
    //     0x859654: stur            w16, [x0, #0x13]
    // 0x859658: r16 = 10
    //     0x859658: movz            x16, #0xa
    // 0x85965c: ArrayStore: r0[0] = r16  ; List_4
    //     0x85965c: stur            w16, [x0, #0x17]
    // 0x859660: r16 = 12
    //     0x859660: movz            x16, #0xc
    // 0x859664: StoreField: r0->field_1b = r16
    //     0x859664: stur            w16, [x0, #0x1b]
    // 0x859668: r16 = 14
    //     0x859668: movz            x16, #0xe
    // 0x85966c: StoreField: r0->field_1f = r16
    //     0x85966c: stur            w16, [x0, #0x1f]
    // 0x859670: r16 = 16
    //     0x859670: movz            x16, #0x10
    // 0x859674: StoreField: r0->field_23 = r16
    //     0x859674: stur            w16, [x0, #0x23]
    // 0x859678: r16 = 18
    //     0x859678: movz            x16, #0x12
    // 0x85967c: StoreField: r0->field_27 = r16
    //     0x85967c: stur            w16, [x0, #0x27]
    // 0x859680: r16 = 20
    //     0x859680: movz            x16, #0x14
    // 0x859684: StoreField: r0->field_2b = r16
    //     0x859684: stur            w16, [x0, #0x2b]
    // 0x859688: r1 = <int>
    //     0x859688: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x85968c: r0 = AllocateGrowableArray()
    //     0x85968c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x859690: mov             x1, x0
    // 0x859694: ldur            x0, [fp, #-8]
    // 0x859698: StoreField: r1->field_f = r0
    //     0x859698: stur            w0, [x1, #0xf]
    // 0x85969c: r0 = 16
    //     0x85969c: movz            x0, #0x10
    // 0x8596a0: StoreField: r1->field_b = r0
    //     0x8596a0: stur            w0, [x1, #0xb]
    // 0x8596a4: r0 = LoadStaticField(0x1368)
    //     0x8596a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8596a8: ldr             x0, [x0, #0x26d0]
    // 0x8596ac: r2 = LoadInt32Instr(r0)
    //     0x8596ac: sbfx            x2, x0, #1, #0x1f
    //     0x8596b0: tbz             w0, #0, #0x8596b8
    //     0x8596b4: ldur            x2, [x0, #7]
    // 0x8596b8: r0 = 100
    //     0x8596b8: movz            x0, #0x64
    // 0x8596bc: sdiv            x4, x2, x0
    // 0x8596c0: msub            x3, x4, x0, x2
    // 0x8596c4: cmp             x3, xzr
    // 0x8596c8: b.lt            #0x8597a8
    // 0x8596cc: lsl             x2, x3, #1
    // 0x8596d0: r0 = contains()
    //     0x8596d0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x8596d4: tbnz            w0, #4, #0x8596ec
    // 0x8596d8: r0 = Instance_PluralCase
    //     0x8596d8: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c0] Obj!PluralCase@e9e9d1
    //     0x8596dc: ldr             x0, [x0, #0x4c0]
    // 0x8596e0: LeaveFrame
    //     0x8596e0: mov             SP, fp
    //     0x8596e4: ldp             fp, lr, [SP], #0x10
    // 0x8596e8: ret
    //     0x8596e8: ret             
    // 0x8596ec: r1 = <int>
    //     0x8596ec: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8596f0: r2 = 89
    //     0x8596f0: movz            x2, #0x59
    // 0x8596f4: r0 = _GrowableList()
    //     0x8596f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8596f8: LoadField: r1 = r0->field_b
    //     0x8596f8: ldur            w1, [x0, #0xb]
    // 0x8596fc: r2 = LoadInt32Instr(r1)
    //     0x8596fc: sbfx            x2, x1, #1, #0x1f
    // 0x859700: LoadField: r1 = r0->field_f
    //     0x859700: ldur            w1, [x0, #0xf]
    // 0x859704: DecompressPointer r1
    //     0x859704: add             x1, x1, HEAP, lsl #32
    // 0x859708: r3 = 0
    //     0x859708: movz            x3, #0
    // 0x85970c: CheckStackOverflow
    //     0x85970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859710: cmp             SP, x16
    //     0x859714: b.ls            #0x8597b0
    // 0x859718: cmp             x3, x2
    // 0x85971c: b.ge            #0x85973c
    // 0x859720: add             x4, x3, #0xb
    // 0x859724: lsl             x5, x4, #1
    // 0x859728: ArrayStore: r1[r3] = r5  ; Unknown_4
    //     0x859728: add             x4, x1, x3, lsl #2
    //     0x85972c: stur            w5, [x4, #0xf]
    // 0x859730: add             x4, x3, #1
    // 0x859734: mov             x3, x4
    // 0x859738: b               #0x85970c
    // 0x85973c: r1 = 100
    //     0x85973c: movz            x1, #0x64
    // 0x859740: r2 = LoadStaticField(0x1368)
    //     0x859740: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x859744: ldr             x2, [x2, #0x26d0]
    // 0x859748: r3 = LoadInt32Instr(r2)
    //     0x859748: sbfx            x3, x2, #1, #0x1f
    //     0x85974c: tbz             w2, #0, #0x859754
    //     0x859750: ldur            x3, [x2, #7]
    // 0x859754: sdiv            x4, x3, x1
    // 0x859758: msub            x2, x4, x1, x3
    // 0x85975c: cmp             x2, xzr
    // 0x859760: b.lt            #0x8597b8
    // 0x859764: lsl             x1, x2, #1
    // 0x859768: mov             x2, x1
    // 0x85976c: mov             x1, x0
    // 0x859770: r0 = contains()
    //     0x859770: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x859774: tbnz            w0, #4, #0x85978c
    // 0x859778: r0 = Instance_PluralCase
    //     0x859778: add             x0, PP, #0x69, lsl #12  ; [pp+0x694d0] Obj!PluralCase@e9ea31
    //     0x85977c: ldr             x0, [x0, #0x4d0]
    // 0x859780: LeaveFrame
    //     0x859780: mov             SP, fp
    //     0x859784: ldp             fp, lr, [SP], #0x10
    // 0x859788: ret
    //     0x859788: ret             
    // 0x85978c: r0 = Instance_PluralCase
    //     0x85978c: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x859790: ldr             x0, [x0, #0x4c8]
    // 0x859794: LeaveFrame
    //     0x859794: mov             SP, fp
    //     0x859798: ldp             fp, lr, [SP], #0x10
    // 0x85979c: ret
    //     0x85979c: ret             
    // 0x8597a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8597a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8597a4: b               #0x859560
    // 0x8597a8: add             x3, x3, x0
    // 0x8597ac: b               #0x8596cc
    // 0x8597b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8597b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8597b4: b               #0x859718
    // 0x8597b8: add             x2, x2, x1
    // 0x8597bc: b               #0x859764
  }
  [closure] static PluralCase _am_rule(dynamic) {
    // ** addr: 0x8597c0, size: 0x2c
    // 0x8597c0: EnterFrame
    //     0x8597c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8597c4: mov             fp, SP
    // 0x8597c8: CheckStackOverflow
    //     0x8597c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8597cc: cmp             SP, x16
    //     0x8597d0: b.ls            #0x8597e4
    // 0x8597d4: r0 = _am_rule()
    //     0x8597d4: bl              #0x8597ec  ; [package:intl/src/plural_rules.dart] ::_am_rule
    // 0x8597d8: LeaveFrame
    //     0x8597d8: mov             SP, fp
    //     0x8597dc: ldp             fp, lr, [SP], #0x10
    // 0x8597e0: ret
    //     0x8597e0: ret             
    // 0x8597e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8597e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8597e8: b               #0x8597d4
  }
  static _ _am_rule(/* No info */) {
    // ** addr: 0x8597ec, size: 0x88
    // 0x8597ec: EnterFrame
    //     0x8597ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8597f0: mov             fp, SP
    // 0x8597f4: AllocStack(0x10)
    //     0x8597f4: sub             SP, SP, #0x10
    // 0x8597f8: CheckStackOverflow
    //     0x8597f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8597fc: cmp             SP, x16
    //     0x859800: b.ls            #0x85986c
    // 0x859804: r0 = LoadStaticField(0x136c)
    //     0x859804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x859808: ldr             x0, [x0, #0x26d8]
    // 0x85980c: cbz             w0, #0x859844
    // 0x859810: r0 = LoadStaticField(0x1368)
    //     0x859810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x859814: ldr             x0, [x0, #0x26d0]
    // 0x859818: r1 = 60
    //     0x859818: movz            x1, #0x3c
    // 0x85981c: branchIfSmi(r0, 0x859828)
    //     0x85981c: tbz             w0, #0, #0x859828
    // 0x859820: r1 = LoadClassIdInstr(r0)
    //     0x859820: ldur            x1, [x0, #-1]
    //     0x859824: ubfx            x1, x1, #0xc, #0x14
    // 0x859828: r16 = 2
    //     0x859828: movz            x16, #0x2
    // 0x85982c: stp             x16, x0, [SP]
    // 0x859830: mov             x0, x1
    // 0x859834: mov             lr, x0
    // 0x859838: ldr             lr, [x21, lr, lsl #3]
    // 0x85983c: blr             lr
    // 0x859840: tbnz            w0, #4, #0x859858
    // 0x859844: r0 = Instance_PluralCase
    //     0x859844: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x859848: ldr             x0, [x0, #0x4b0]
    // 0x85984c: LeaveFrame
    //     0x85984c: mov             SP, fp
    //     0x859850: ldp             fp, lr, [SP], #0x10
    // 0x859854: ret
    //     0x859854: ret             
    // 0x859858: r0 = Instance_PluralCase
    //     0x859858: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x85985c: ldr             x0, [x0, #0x4c8]
    // 0x859860: LeaveFrame
    //     0x859860: mov             SP, fp
    //     0x859864: ldp             fp, lr, [SP], #0x10
    // 0x859868: ret
    //     0x859868: ret             
    // 0x85986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85986c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859870: b               #0x859804
  }
  [closure] static PluralCase _af_rule(dynamic) {
    // ** addr: 0x859874, size: 0x2c
    // 0x859874: EnterFrame
    //     0x859874: stp             fp, lr, [SP, #-0x10]!
    //     0x859878: mov             fp, SP
    // 0x85987c: CheckStackOverflow
    //     0x85987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859880: cmp             SP, x16
    //     0x859884: b.ls            #0x859898
    // 0x859888: r0 = _af_rule()
    //     0x859888: bl              #0x8598a0  ; [package:intl/src/plural_rules.dart] ::_af_rule
    // 0x85988c: LeaveFrame
    //     0x85988c: mov             SP, fp
    //     0x859890: ldp             fp, lr, [SP], #0x10
    // 0x859894: ret
    //     0x859894: ret             
    // 0x859898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85989c: b               #0x859888
  }
  static _ _af_rule(/* No info */) {
    // ** addr: 0x8598a0, size: 0x7c
    // 0x8598a0: EnterFrame
    //     0x8598a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8598a4: mov             fp, SP
    // 0x8598a8: AllocStack(0x10)
    //     0x8598a8: sub             SP, SP, #0x10
    // 0x8598ac: CheckStackOverflow
    //     0x8598ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8598b0: cmp             SP, x16
    //     0x8598b4: b.ls            #0x859914
    // 0x8598b8: r0 = LoadStaticField(0x1368)
    //     0x8598b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8598bc: ldr             x0, [x0, #0x26d0]
    // 0x8598c0: r1 = 60
    //     0x8598c0: movz            x1, #0x3c
    // 0x8598c4: branchIfSmi(r0, 0x8598d0)
    //     0x8598c4: tbz             w0, #0, #0x8598d0
    // 0x8598c8: r1 = LoadClassIdInstr(r0)
    //     0x8598c8: ldur            x1, [x0, #-1]
    //     0x8598cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8598d0: r16 = 2
    //     0x8598d0: movz            x16, #0x2
    // 0x8598d4: stp             x16, x0, [SP]
    // 0x8598d8: mov             x0, x1
    // 0x8598dc: mov             lr, x0
    // 0x8598e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8598e4: blr             lr
    // 0x8598e8: tbnz            w0, #4, #0x859900
    // 0x8598ec: r0 = Instance_PluralCase
    //     0x8598ec: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x8598f0: ldr             x0, [x0, #0x4b0]
    // 0x8598f4: LeaveFrame
    //     0x8598f4: mov             SP, fp
    //     0x8598f8: ldp             fp, lr, [SP], #0x10
    // 0x8598fc: ret
    //     0x8598fc: ret             
    // 0x859900: r0 = Instance_PluralCase
    //     0x859900: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x859904: ldr             x0, [x0, #0x4c8]
    // 0x859908: LeaveFrame
    //     0x859908: mov             SP, fp
    //     0x85990c: ldp             fp, lr, [SP], #0x10
    // 0x859910: ret
    //     0x859910: ret             
    // 0x859914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859918: b               #0x8598b8
  }
  [closure] static PluralCase _ast_rule(dynamic) {
    // ** addr: 0x85991c, size: 0x2c
    // 0x85991c: EnterFrame
    //     0x85991c: stp             fp, lr, [SP, #-0x10]!
    //     0x859920: mov             fp, SP
    // 0x859924: CheckStackOverflow
    //     0x859924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859928: cmp             SP, x16
    //     0x85992c: b.ls            #0x859940
    // 0x859930: r0 = _ast_rule()
    //     0x859930: bl              #0x859948  ; [package:intl/src/plural_rules.dart] ::_ast_rule
    // 0x859934: LeaveFrame
    //     0x859934: mov             SP, fp
    //     0x859938: ldp             fp, lr, [SP], #0x10
    // 0x85993c: ret
    //     0x85993c: ret             
    // 0x859940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859944: b               #0x859930
  }
  static _ _ast_rule(/* No info */) {
    // ** addr: 0x859948, size: 0x34
    // 0x859948: r1 = LoadStaticField(0x136c)
    //     0x859948: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85994c: ldr             x1, [x1, #0x26d8]
    // 0x859950: cmp             w1, #2
    // 0x859954: b.ne            #0x859970
    // 0x859958: r1 = LoadStaticField(0x1374)
    //     0x859958: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85995c: ldr             x1, [x1, #0x26e8]
    // 0x859960: cbnz            w1, #0x859970
    // 0x859964: r0 = Instance_PluralCase
    //     0x859964: add             x0, PP, #0x69, lsl #12  ; [pp+0x694b0] Obj!PluralCase@e9ea11
    //     0x859968: ldr             x0, [x0, #0x4b0]
    // 0x85996c: ret
    //     0x85996c: ret             
    // 0x859970: r0 = Instance_PluralCase
    //     0x859970: add             x0, PP, #0x69, lsl #12  ; [pp+0x694c8] Obj!PluralCase@e9e9b1
    //     0x859974: ldr             x0, [x0, #0x4c8]
    // 0x859978: ret
    //     0x859978: ret             
  }
}

// class id: 7247, size: 0x14, field offset: 0x14
enum PluralCase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfd50, size: 0x64
    // 0xebfd50: EnterFrame
    //     0xebfd50: stp             fp, lr, [SP, #-0x10]!
    //     0xebfd54: mov             fp, SP
    // 0xebfd58: AllocStack(0x10)
    //     0xebfd58: sub             SP, SP, #0x10
    // 0xebfd5c: SetupParameters(PluralCase this /* r1 => r0, fp-0x8 */)
    //     0xebfd5c: mov             x0, x1
    //     0xebfd60: stur            x1, [fp, #-8]
    // 0xebfd64: CheckStackOverflow
    //     0xebfd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfd68: cmp             SP, x16
    //     0xebfd6c: b.ls            #0xebfdac
    // 0xebfd70: r1 = Null
    //     0xebfd70: mov             x1, NULL
    // 0xebfd74: r2 = 4
    //     0xebfd74: movz            x2, #0x4
    // 0xebfd78: r0 = AllocateArray()
    //     0xebfd78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebfd7c: r16 = "PluralCase."
    //     0xebfd7c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cb80] "PluralCase."
    //     0xebfd80: ldr             x16, [x16, #0xb80]
    // 0xebfd84: StoreField: r0->field_f = r16
    //     0xebfd84: stur            w16, [x0, #0xf]
    // 0xebfd88: ldur            x1, [fp, #-8]
    // 0xebfd8c: LoadField: r2 = r1->field_f
    //     0xebfd8c: ldur            w2, [x1, #0xf]
    // 0xebfd90: DecompressPointer r2
    //     0xebfd90: add             x2, x2, HEAP, lsl #32
    // 0xebfd94: StoreField: r0->field_13 = r2
    //     0xebfd94: stur            w2, [x0, #0x13]
    // 0xebfd98: str             x0, [SP]
    // 0xebfd9c: r0 = _interpolate()
    //     0xebfd9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfda0: LeaveFrame
    //     0xebfda0: mov             SP, fp
    //     0xebfda4: ldp             fp, lr, [SP], #0x10
    // 0xebfda8: ret
    //     0xebfda8: ret             
    // 0xebfdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfdac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfdb0: b               #0xebfd70
  }
}
