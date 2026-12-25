// lib: , url: package:roselink/core/services/system/system_config.dart

// class id: 1050074, size: 0x8
class :: {
}

// class id: 819, size: 0x14, field offset: 0x8
//   const constructor, 
class SystemConfig extends Object {

  bool field_8;
  SystemLanguage field_c;
  SystemDisplayMode field_10;

  Map<String, dynamic> toJson(SystemConfig) {
    // ** addr: 0xb4f0c8, size: 0x48
    // 0xb4f0c8: EnterFrame
    //     0xb4f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f0cc: mov             fp, SP
    // 0xb4f0d0: CheckStackOverflow
    //     0xb4f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f0d4: cmp             SP, x16
    //     0xb4f0d8: b.ls            #0xb4f0f0
    // 0xb4f0dc: ldr             x1, [fp, #0x10]
    // 0xb4f0e0: r0 = toJson()
    //     0xb4f0e0: bl              #0xb4f0f8  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::toJson
    // 0xb4f0e4: LeaveFrame
    //     0xb4f0e4: mov             SP, fp
    //     0xb4f0e8: ldp             fp, lr, [SP], #0x10
    // 0xb4f0ec: ret
    //     0xb4f0ec: ret             
    // 0xb4f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f0f4: b               #0xb4f0dc
  }
  Map<String, dynamic> toJson(SystemConfig) {
    // ** addr: 0xb4f0f8, size: 0xa8
    // 0xb4f0f8: EnterFrame
    //     0xb4f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f0fc: mov             fp, SP
    // 0xb4f100: AllocStack(0x18)
    //     0xb4f100: sub             SP, SP, #0x18
    // 0xb4f104: SetupParameters(SystemConfig this /* r1 => r0, fp-0x8 */)
    //     0xb4f104: mov             x0, x1
    //     0xb4f108: stur            x1, [fp, #-8]
    // 0xb4f10c: CheckStackOverflow
    //     0xb4f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f110: cmp             SP, x16
    //     0xb4f114: b.ls            #0xb4f198
    // 0xb4f118: r1 = Null
    //     0xb4f118: mov             x1, NULL
    // 0xb4f11c: r2 = 12
    //     0xb4f11c: movz            x2, #0xc
    // 0xb4f120: r0 = AllocateArray()
    //     0xb4f120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4f124: r16 = "agreeApp"
    //     0xb4f124: add             x16, PP, #0xc, lsl #12  ; [pp+0xce48] "agreeApp"
    //     0xb4f128: ldr             x16, [x16, #0xe48]
    // 0xb4f12c: StoreField: r0->field_f = r16
    //     0xb4f12c: stur            w16, [x0, #0xf]
    // 0xb4f130: ldur            x1, [fp, #-8]
    // 0xb4f134: LoadField: r2 = r1->field_7
    //     0xb4f134: ldur            w2, [x1, #7]
    // 0xb4f138: DecompressPointer r2
    //     0xb4f138: add             x2, x2, HEAP, lsl #32
    // 0xb4f13c: StoreField: r0->field_13 = r2
    //     0xb4f13c: stur            w2, [x0, #0x13]
    // 0xb4f140: r16 = "language"
    //     0xb4f140: add             x16, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb4f144: ldr             x16, [x16, #0xe58]
    // 0xb4f148: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f148: stur            w16, [x0, #0x17]
    // 0xb4f14c: LoadField: r2 = r1->field_b
    //     0xb4f14c: ldur            w2, [x1, #0xb]
    // 0xb4f150: DecompressPointer r2
    //     0xb4f150: add             x2, x2, HEAP, lsl #32
    // 0xb4f154: LoadField: r3 = r2->field_f
    //     0xb4f154: ldur            w3, [x2, #0xf]
    // 0xb4f158: DecompressPointer r3
    //     0xb4f158: add             x3, x3, HEAP, lsl #32
    // 0xb4f15c: StoreField: r0->field_1b = r3
    //     0xb4f15c: stur            w3, [x0, #0x1b]
    // 0xb4f160: r16 = "displayMode"
    //     0xb4f160: add             x16, PP, #0xc, lsl #12  ; [pp+0xce50] "displayMode"
    //     0xb4f164: ldr             x16, [x16, #0xe50]
    // 0xb4f168: StoreField: r0->field_1f = r16
    //     0xb4f168: stur            w16, [x0, #0x1f]
    // 0xb4f16c: LoadField: r2 = r1->field_f
    //     0xb4f16c: ldur            w2, [x1, #0xf]
    // 0xb4f170: DecompressPointer r2
    //     0xb4f170: add             x2, x2, HEAP, lsl #32
    // 0xb4f174: LoadField: r1 = r2->field_f
    //     0xb4f174: ldur            w1, [x2, #0xf]
    // 0xb4f178: DecompressPointer r1
    //     0xb4f178: add             x1, x1, HEAP, lsl #32
    // 0xb4f17c: StoreField: r0->field_23 = r1
    //     0xb4f17c: stur            w1, [x0, #0x23]
    // 0xb4f180: r16 = <String, dynamic>
    //     0xb4f180: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4f184: stp             x0, x16, [SP]
    // 0xb4f188: r0 = Map._fromLiteral()
    //     0xb4f188: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4f18c: LeaveFrame
    //     0xb4f18c: mov             SP, fp
    //     0xb4f190: ldp             fp, lr, [SP], #0x10
    // 0xb4f194: ret
    //     0xb4f194: ret             
    // 0xb4f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f19c: b               #0xb4f118
  }
  static _ _parseBool(/* No info */) {
    // ** addr: 0xb76840, size: 0xf0
    // 0xb76840: EnterFrame
    //     0xb76840: stp             fp, lr, [SP, #-0x10]!
    //     0xb76844: mov             fp, SP
    // 0xb76848: AllocStack(0x10)
    //     0xb76848: sub             SP, SP, #0x10
    // 0xb7684c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xb7684c: mov             x0, x1
    // 0xb76850: CheckStackOverflow
    //     0xb76850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76854: cmp             SP, x16
    //     0xb76858: b.ls            #0xb76928
    // 0xb7685c: r1 = 60
    //     0xb7685c: movz            x1, #0x3c
    // 0xb76860: branchIfSmi(r0, 0xb7686c)
    //     0xb76860: tbz             w0, #0, #0xb7686c
    // 0xb76864: r1 = LoadClassIdInstr(r0)
    //     0xb76864: ldur            x1, [x0, #-1]
    //     0xb76868: ubfx            x1, x1, #0xc, #0x14
    // 0xb7686c: cmp             x1, #0x3f
    // 0xb76870: b.ne            #0xb76880
    // 0xb76874: LeaveFrame
    //     0xb76874: mov             SP, fp
    //     0xb76878: ldp             fp, lr, [SP], #0x10
    // 0xb7687c: ret
    //     0xb7687c: ret             
    // 0xb76880: sub             x16, x1, #0x5e
    // 0xb76884: cmp             x16, #1
    // 0xb76888: b.hi            #0xb768d4
    // 0xb7688c: r1 = LoadClassIdInstr(r0)
    //     0xb7688c: ldur            x1, [x0, #-1]
    //     0xb76890: ubfx            x1, x1, #0xc, #0x14
    // 0xb76894: str             x0, [SP]
    // 0xb76898: mov             x0, x1
    // 0xb7689c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7689c: sub             lr, x0, #1, lsl #12
    //     0xb768a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb768a4: blr             lr
    // 0xb768a8: r1 = LoadClassIdInstr(r0)
    //     0xb768a8: ldur            x1, [x0, #-1]
    //     0xb768ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb768b0: r16 = "true"
    //     0xb768b0: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xb768b4: stp             x16, x0, [SP]
    // 0xb768b8: mov             x0, x1
    // 0xb768bc: mov             lr, x0
    // 0xb768c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb768c4: blr             lr
    // 0xb768c8: LeaveFrame
    //     0xb768c8: mov             SP, fp
    //     0xb768cc: ldp             fp, lr, [SP], #0x10
    // 0xb768d0: ret
    //     0xb768d0: ret             
    // 0xb768d4: sub             x16, x1, #0x3c
    // 0xb768d8: cmp             x16, #2
    // 0xb768dc: b.hi            #0xb76918
    // 0xb768e0: r1 = 60
    //     0xb768e0: movz            x1, #0x3c
    // 0xb768e4: branchIfSmi(r0, 0xb768f0)
    //     0xb768e4: tbz             w0, #0, #0xb768f0
    // 0xb768e8: r1 = LoadClassIdInstr(r0)
    //     0xb768e8: ldur            x1, [x0, #-1]
    //     0xb768ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb768f0: stp             xzr, x0, [SP]
    // 0xb768f4: mov             x0, x1
    // 0xb768f8: mov             lr, x0
    // 0xb768fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb76900: blr             lr
    // 0xb76904: eor             x1, x0, #0x10
    // 0xb76908: mov             x0, x1
    // 0xb7690c: LeaveFrame
    //     0xb7690c: mov             SP, fp
    //     0xb76910: ldp             fp, lr, [SP], #0x10
    // 0xb76914: ret
    //     0xb76914: ret             
    // 0xb76918: r0 = false
    //     0xb76918: add             x0, NULL, #0x30  ; false
    // 0xb7691c: LeaveFrame
    //     0xb7691c: mov             SP, fp
    //     0xb76920: ldp             fp, lr, [SP], #0x10
    // 0xb76924: ret
    //     0xb76924: ret             
    // 0xb76928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7692c: b               #0xb7685c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb77fbc, size: 0x170
    // 0xb77fbc: EnterFrame
    //     0xb77fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb77fc0: mov             fp, SP
    // 0xb77fc4: AllocStack(0x18)
    //     0xb77fc4: sub             SP, SP, #0x18
    // 0xb77fc8: SetupParameters({dynamic agreeApp = Null /* r3 */, dynamic displayMode = Null /* r5 */, dynamic language = Null /* r0 */})
    //     0xb77fc8: ldur            w0, [x4, #0x13]
    //     0xb77fcc: ldur            w2, [x4, #0x1f]
    //     0xb77fd0: add             x2, x2, HEAP, lsl #32
    //     0xb77fd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xce48] "agreeApp"
    //     0xb77fd8: ldr             x16, [x16, #0xe48]
    //     0xb77fdc: cmp             w2, w16
    //     0xb77fe0: b.ne            #0xb78004
    //     0xb77fe4: ldur            w2, [x4, #0x23]
    //     0xb77fe8: add             x2, x2, HEAP, lsl #32
    //     0xb77fec: sub             w3, w0, w2
    //     0xb77ff0: add             x2, fp, w3, sxtw #2
    //     0xb77ff4: ldr             x2, [x2, #8]
    //     0xb77ff8: mov             x3, x2
    //     0xb77ffc: movz            x2, #0x1
    //     0xb78000: b               #0xb7800c
    //     0xb78004: mov             x3, NULL
    //     0xb78008: movz            x2, #0
    //     0xb7800c: lsl             x5, x2, #1
    //     0xb78010: lsl             w6, w5, #1
    //     0xb78014: add             w7, w6, #8
    //     0xb78018: add             x16, x4, w7, sxtw #1
    //     0xb7801c: ldur            w8, [x16, #0xf]
    //     0xb78020: add             x8, x8, HEAP, lsl #32
    //     0xb78024: add             x16, PP, #0xc, lsl #12  ; [pp+0xce50] "displayMode"
    //     0xb78028: ldr             x16, [x16, #0xe50]
    //     0xb7802c: cmp             w8, w16
    //     0xb78030: b.ne            #0xb78064
    //     0xb78034: add             w2, w6, #0xa
    //     0xb78038: add             x16, x4, w2, sxtw #1
    //     0xb7803c: ldur            w6, [x16, #0xf]
    //     0xb78040: add             x6, x6, HEAP, lsl #32
    //     0xb78044: sub             w2, w0, w6
    //     0xb78048: add             x6, fp, w2, sxtw #2
    //     0xb7804c: ldr             x6, [x6, #8]
    //     0xb78050: add             w2, w5, #2
    //     0xb78054: sbfx            x5, x2, #1, #0x1f
    //     0xb78058: mov             x2, x5
    //     0xb7805c: mov             x5, x6
    //     0xb78060: b               #0xb78068
    //     0xb78064: mov             x5, NULL
    //     0xb78068: lsl             x6, x2, #1
    //     0xb7806c: lsl             w2, w6, #1
    //     0xb78070: add             w6, w2, #8
    //     0xb78074: add             x16, x4, w6, sxtw #1
    //     0xb78078: ldur            w7, [x16, #0xf]
    //     0xb7807c: add             x7, x7, HEAP, lsl #32
    //     0xb78080: add             x16, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb78084: ldr             x16, [x16, #0xe58]
    //     0xb78088: cmp             w7, w16
    //     0xb7808c: b.ne            #0xb780b0
    //     0xb78090: add             w6, w2, #0xa
    //     0xb78094: add             x16, x4, w6, sxtw #1
    //     0xb78098: ldur            w2, [x16, #0xf]
    //     0xb7809c: add             x2, x2, HEAP, lsl #32
    //     0xb780a0: sub             w4, w0, w2
    //     0xb780a4: add             x0, fp, w4, sxtw #2
    //     0xb780a8: ldr             x0, [x0, #8]
    //     0xb780ac: b               #0xb780b4
    //     0xb780b0: mov             x0, NULL
    // 0xb780b4: cmp             w3, NULL
    // 0xb780b8: b.ne            #0xb780c8
    // 0xb780bc: LoadField: r2 = r1->field_7
    //     0xb780bc: ldur            w2, [x1, #7]
    // 0xb780c0: DecompressPointer r2
    //     0xb780c0: add             x2, x2, HEAP, lsl #32
    // 0xb780c4: b               #0xb780cc
    // 0xb780c8: mov             x2, x3
    // 0xb780cc: stur            x2, [fp, #-0x18]
    // 0xb780d0: cmp             w0, NULL
    // 0xb780d4: b.ne            #0xb780e0
    // 0xb780d8: LoadField: r0 = r1->field_b
    //     0xb780d8: ldur            w0, [x1, #0xb]
    // 0xb780dc: DecompressPointer r0
    //     0xb780dc: add             x0, x0, HEAP, lsl #32
    // 0xb780e0: stur            x0, [fp, #-0x10]
    // 0xb780e4: cmp             w5, NULL
    // 0xb780e8: b.ne            #0xb780fc
    // 0xb780ec: LoadField: r3 = r1->field_f
    //     0xb780ec: ldur            w3, [x1, #0xf]
    // 0xb780f0: DecompressPointer r3
    //     0xb780f0: add             x3, x3, HEAP, lsl #32
    // 0xb780f4: mov             x1, x3
    // 0xb780f8: b               #0xb78100
    // 0xb780fc: mov             x1, x5
    // 0xb78100: stur            x1, [fp, #-8]
    // 0xb78104: r0 = SystemConfig()
    //     0xb78104: bl              #0xb7812c  ; AllocateSystemConfigStub -> SystemConfig (size=0x14)
    // 0xb78108: ldur            x1, [fp, #-0x18]
    // 0xb7810c: StoreField: r0->field_7 = r1
    //     0xb7810c: stur            w1, [x0, #7]
    // 0xb78110: ldur            x1, [fp, #-0x10]
    // 0xb78114: StoreField: r0->field_b = r1
    //     0xb78114: stur            w1, [x0, #0xb]
    // 0xb78118: ldur            x1, [fp, #-8]
    // 0xb7811c: StoreField: r0->field_f = r1
    //     0xb7811c: stur            w1, [x0, #0xf]
    // 0xb78120: LeaveFrame
    //     0xb78120: mov             SP, fp
    //     0xb78124: ldp             fp, lr, [SP], #0x10
    // 0xb78128: ret
    //     0xb78128: ret             
  }
  factory _ SystemConfig.fromJson(/* No info */) {
    // ** addr: 0xb78138, size: 0x1ac
    // 0xb78138: EnterFrame
    //     0xb78138: stp             fp, lr, [SP, #-0x10]!
    //     0xb7813c: mov             fp, SP
    // 0xb78140: AllocStack(0x18)
    //     0xb78140: sub             SP, SP, #0x18
    // 0xb78144: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb78144: mov             x0, x2
    //     0xb78148: stur            x2, [fp, #-8]
    // 0xb7814c: CheckStackOverflow
    //     0xb7814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78150: cmp             SP, x16
    //     0xb78154: b.ls            #0xb782dc
    // 0xb78158: mov             x1, x0
    // 0xb7815c: r2 = "agreeApp"
    //     0xb7815c: add             x2, PP, #0xc, lsl #12  ; [pp+0xce48] "agreeApp"
    //     0xb78160: ldr             x2, [x2, #0xe48]
    // 0xb78164: r0 = _getValueOrData()
    //     0xb78164: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb78168: mov             x1, x0
    // 0xb7816c: ldur            x0, [fp, #-8]
    // 0xb78170: LoadField: r2 = r0->field_f
    //     0xb78170: ldur            w2, [x0, #0xf]
    // 0xb78174: DecompressPointer r2
    //     0xb78174: add             x2, x2, HEAP, lsl #32
    // 0xb78178: cmp             w2, w1
    // 0xb7817c: b.ne            #0xb78184
    // 0xb78180: r1 = Null
    //     0xb78180: mov             x1, NULL
    // 0xb78184: cmp             w1, NULL
    // 0xb78188: b.ne            #0xb78190
    // 0xb7818c: r1 = ""
    //     0xb7818c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb78190: r0 = _parseBool()
    //     0xb78190: bl              #0xb76840  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::_parseBool
    // 0xb78194: ldur            x1, [fp, #-8]
    // 0xb78198: r2 = "language"
    //     0xb78198: add             x2, PP, #0xc, lsl #12  ; [pp+0xce58] "language"
    //     0xb7819c: ldr             x2, [x2, #0xe58]
    // 0xb781a0: stur            x0, [fp, #-0x10]
    // 0xb781a4: r0 = _getValueOrData()
    //     0xb781a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb781a8: ldur            x3, [fp, #-8]
    // 0xb781ac: LoadField: r1 = r3->field_f
    //     0xb781ac: ldur            w1, [x3, #0xf]
    // 0xb781b0: DecompressPointer r1
    //     0xb781b0: add             x1, x1, HEAP, lsl #32
    // 0xb781b4: cmp             w1, w0
    // 0xb781b8: b.ne            #0xb781c0
    // 0xb781bc: r0 = Null
    //     0xb781bc: mov             x0, NULL
    // 0xb781c0: cmp             w0, NULL
    // 0xb781c4: b.ne            #0xb781d0
    // 0xb781c8: r4 = ""
    //     0xb781c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb781cc: b               #0xb781d4
    // 0xb781d0: mov             x4, x0
    // 0xb781d4: mov             x0, x4
    // 0xb781d8: stur            x4, [fp, #-0x18]
    // 0xb781dc: r2 = Null
    //     0xb781dc: mov             x2, NULL
    // 0xb781e0: r1 = Null
    //     0xb781e0: mov             x1, NULL
    // 0xb781e4: r4 = 60
    //     0xb781e4: movz            x4, #0x3c
    // 0xb781e8: branchIfSmi(r0, 0xb781f4)
    //     0xb781e8: tbz             w0, #0, #0xb781f4
    // 0xb781ec: r4 = LoadClassIdInstr(r0)
    //     0xb781ec: ldur            x4, [x0, #-1]
    //     0xb781f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb781f4: sub             x4, x4, #0x5e
    // 0xb781f8: cmp             x4, #1
    // 0xb781fc: b.ls            #0xb78210
    // 0xb78200: r8 = String?
    //     0xb78200: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb78204: r3 = Null
    //     0xb78204: add             x3, PP, #0xc, lsl #12  ; [pp+0xce78] Null
    //     0xb78208: ldr             x3, [x3, #0xe78]
    // 0xb7820c: r0 = String?()
    //     0xb7820c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb78210: ldur            x1, [fp, #-0x18]
    // 0xb78214: r0 = fromName()
    //     0xb78214: bl              #0x7348fc  ; [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName
    // 0xb78218: ldur            x1, [fp, #-8]
    // 0xb7821c: r2 = "displayMode"
    //     0xb7821c: add             x2, PP, #0xc, lsl #12  ; [pp+0xce50] "displayMode"
    //     0xb78220: ldr             x2, [x2, #0xe50]
    // 0xb78224: stur            x0, [fp, #-0x18]
    // 0xb78228: r0 = _getValueOrData()
    //     0xb78228: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7822c: mov             x1, x0
    // 0xb78230: ldur            x0, [fp, #-8]
    // 0xb78234: LoadField: r2 = r0->field_f
    //     0xb78234: ldur            w2, [x0, #0xf]
    // 0xb78238: DecompressPointer r2
    //     0xb78238: add             x2, x2, HEAP, lsl #32
    // 0xb7823c: cmp             w2, w1
    // 0xb78240: b.ne            #0xb7824c
    // 0xb78244: r0 = Null
    //     0xb78244: mov             x0, NULL
    // 0xb78248: b               #0xb78250
    // 0xb7824c: mov             x0, x1
    // 0xb78250: cmp             w0, NULL
    // 0xb78254: b.ne            #0xb78260
    // 0xb78258: r5 = ""
    //     0xb78258: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7825c: b               #0xb78264
    // 0xb78260: mov             x5, x0
    // 0xb78264: ldur            x3, [fp, #-0x18]
    // 0xb78268: ldur            x4, [fp, #-0x10]
    // 0xb7826c: mov             x0, x5
    // 0xb78270: stur            x5, [fp, #-8]
    // 0xb78274: r2 = Null
    //     0xb78274: mov             x2, NULL
    // 0xb78278: r1 = Null
    //     0xb78278: mov             x1, NULL
    // 0xb7827c: r4 = 60
    //     0xb7827c: movz            x4, #0x3c
    // 0xb78280: branchIfSmi(r0, 0xb7828c)
    //     0xb78280: tbz             w0, #0, #0xb7828c
    // 0xb78284: r4 = LoadClassIdInstr(r0)
    //     0xb78284: ldur            x4, [x0, #-1]
    //     0xb78288: ubfx            x4, x4, #0xc, #0x14
    // 0xb7828c: sub             x4, x4, #0x5e
    // 0xb78290: cmp             x4, #1
    // 0xb78294: b.ls            #0xb782a8
    // 0xb78298: r8 = String?
    //     0xb78298: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb7829c: r3 = Null
    //     0xb7829c: add             x3, PP, #0xc, lsl #12  ; [pp+0xce88] Null
    //     0xb782a0: ldr             x3, [x3, #0xe88]
    // 0xb782a4: r0 = String?()
    //     0xb782a4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb782a8: ldur            x1, [fp, #-8]
    // 0xb782ac: r0 = fromName()
    //     0xb782ac: bl              #0xb782e4  ; [package:roselink/core/services/system/system_config.dart] SystemDisplayMode::fromName
    // 0xb782b0: stur            x0, [fp, #-8]
    // 0xb782b4: r0 = SystemConfig()
    //     0xb782b4: bl              #0xb7812c  ; AllocateSystemConfigStub -> SystemConfig (size=0x14)
    // 0xb782b8: ldur            x1, [fp, #-0x10]
    // 0xb782bc: StoreField: r0->field_7 = r1
    //     0xb782bc: stur            w1, [x0, #7]
    // 0xb782c0: ldur            x1, [fp, #-0x18]
    // 0xb782c4: StoreField: r0->field_b = r1
    //     0xb782c4: stur            w1, [x0, #0xb]
    // 0xb782c8: ldur            x1, [fp, #-8]
    // 0xb782cc: StoreField: r0->field_f = r1
    //     0xb782cc: stur            w1, [x0, #0xf]
    // 0xb782d0: LeaveFrame
    //     0xb782d0: mov             SP, fp
    //     0xb782d4: ldp             fp, lr, [SP], #0x10
    // 0xb782d8: ret
    //     0xb782d8: ret             
    // 0xb782dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb782dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb782e0: b               #0xb78158
  }
}

// class id: 7209, size: 0x14, field offset: 0x14
enum SystemDisplayMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromName(/* No info */) {
    // ** addr: 0xb782e4, size: 0x84
    // 0xb782e4: EnterFrame
    //     0xb782e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb782e8: mov             fp, SP
    // 0xb782ec: AllocStack(0x10)
    //     0xb782ec: sub             SP, SP, #0x10
    // 0xb782f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb782f0: stur            x1, [fp, #-8]
    // 0xb782f4: CheckStackOverflow
    //     0xb782f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb782f8: cmp             SP, x16
    //     0xb782fc: b.ls            #0xb78360
    // 0xb78300: r1 = 1
    //     0xb78300: movz            x1, #0x1
    // 0xb78304: r0 = AllocateContext()
    //     0xb78304: bl              #0x1034920  ; AllocateContextStub
    // 0xb78308: mov             x1, x0
    // 0xb7830c: ldur            x0, [fp, #-8]
    // 0xb78310: StoreField: r1->field_f = r0
    //     0xb78310: stur            w0, [x1, #0xf]
    // 0xb78314: mov             x2, x1
    // 0xb78318: r1 = Function '<anonymous closure>': static.
    //     0xb78318: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0xb7831c: ldr             x1, [x1, #0xe98]
    // 0xb78320: r0 = AllocateClosure()
    //     0xb78320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb78324: r1 = Function '<anonymous closure>': static.
    //     0xb78324: add             x1, PP, #0xc, lsl #12  ; [pp+0xcea0] AnonymousClosure: static (0xb7838c), in [package:roselink/core/services/system/system_config.dart] SystemDisplayMode::fromName (0xb782e4)
    //     0xb78328: ldr             x1, [x1, #0xea0]
    // 0xb7832c: r2 = Null
    //     0xb7832c: mov             x2, NULL
    // 0xb78330: stur            x0, [fp, #-8]
    // 0xb78334: r0 = AllocateClosure()
    //     0xb78334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb78338: str             x0, [SP]
    // 0xb7833c: ldur            x2, [fp, #-8]
    // 0xb78340: r1 = const [Instance of 'SystemDisplayMode', Instance of 'SystemDisplayMode', Instance of 'SystemDisplayMode']
    //     0xb78340: add             x1, PP, #0xc, lsl #12  ; [pp+0xcea8] List<SystemDisplayMode>(3)
    //     0xb78344: ldr             x1, [x1, #0xea8]
    // 0xb78348: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb78348: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb7834c: ldr             x4, [x4, #0x2a0]
    // 0xb78350: r0 = firstWhere()
    //     0xb78350: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xb78354: LeaveFrame
    //     0xb78354: mov             SP, fp
    //     0xb78358: ldp             fp, lr, [SP], #0x10
    // 0xb7835c: ret
    //     0xb7835c: ret             
    // 0xb78360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78364: b               #0xb78300
  }
  [closure] static SystemDisplayMode <anonymous closure>(dynamic) {
    // ** addr: 0xb7838c, size: 0xc
    // 0xb7838c: r0 = Instance_SystemDisplayMode
    //     0xb7838c: add             x0, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xb78390: ldr             x0, [x0, #0xeb0]
    // 0xb78394: ret
    //     0xb78394: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec0afc, size: 0x64
    // 0xec0afc: EnterFrame
    //     0xec0afc: stp             fp, lr, [SP, #-0x10]!
    //     0xec0b00: mov             fp, SP
    // 0xec0b04: AllocStack(0x10)
    //     0xec0b04: sub             SP, SP, #0x10
    // 0xec0b08: SetupParameters(SystemDisplayMode this /* r1 => r0, fp-0x8 */)
    //     0xec0b08: mov             x0, x1
    //     0xec0b0c: stur            x1, [fp, #-8]
    // 0xec0b10: CheckStackOverflow
    //     0xec0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0b14: cmp             SP, x16
    //     0xec0b18: b.ls            #0xec0b58
    // 0xec0b1c: r1 = Null
    //     0xec0b1c: mov             x1, NULL
    // 0xec0b20: r2 = 4
    //     0xec0b20: movz            x2, #0x4
    // 0xec0b24: r0 = AllocateArray()
    //     0xec0b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0b28: r16 = "SystemDisplayMode."
    //     0xec0b28: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "SystemDisplayMode."
    //     0xec0b2c: ldr             x16, [x16, #0x178]
    // 0xec0b30: StoreField: r0->field_f = r16
    //     0xec0b30: stur            w16, [x0, #0xf]
    // 0xec0b34: ldur            x1, [fp, #-8]
    // 0xec0b38: LoadField: r2 = r1->field_f
    //     0xec0b38: ldur            w2, [x1, #0xf]
    // 0xec0b3c: DecompressPointer r2
    //     0xec0b3c: add             x2, x2, HEAP, lsl #32
    // 0xec0b40: StoreField: r0->field_13 = r2
    //     0xec0b40: stur            w2, [x0, #0x13]
    // 0xec0b44: str             x0, [SP]
    // 0xec0b48: r0 = _interpolate()
    //     0xec0b48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0b4c: LeaveFrame
    //     0xec0b4c: mov             SP, fp
    //     0xec0b50: ldp             fp, lr, [SP], #0x10
    // 0xec0b54: ret
    //     0xec0b54: ret             
    // 0xec0b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0b5c: b               #0xec0b1c
  }
}

// class id: 7210, size: 0x14, field offset: 0x14
enum SystemLanguage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  [closure] static bool <anonymous closure>(dynamic, SystemLanguage) {
    // ** addr: 0x7348a8, size: 0x54
    // 0x7348a8: EnterFrame
    //     0x7348a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7348ac: mov             fp, SP
    // 0x7348b0: AllocStack(0x10)
    //     0x7348b0: sub             SP, SP, #0x10
    // 0x7348b4: SetupParameters([dynamic _ /* r0 */])
    //     0x7348b4: ldr             x0, [fp, #0x18]
    //     0x7348b8: ldur            w1, [x0, #0x17]
    //     0x7348bc: add             x1, x1, HEAP, lsl #32
    // 0x7348c0: CheckStackOverflow
    //     0x7348c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7348c4: cmp             SP, x16
    //     0x7348c8: b.ls            #0x7348f4
    // 0x7348cc: ldr             x0, [fp, #0x10]
    // 0x7348d0: LoadField: r2 = r0->field_f
    //     0x7348d0: ldur            w2, [x0, #0xf]
    // 0x7348d4: DecompressPointer r2
    //     0x7348d4: add             x2, x2, HEAP, lsl #32
    // 0x7348d8: LoadField: r0 = r1->field_f
    //     0x7348d8: ldur            w0, [x1, #0xf]
    // 0x7348dc: DecompressPointer r0
    //     0x7348dc: add             x0, x0, HEAP, lsl #32
    // 0x7348e0: stp             x0, x2, [SP]
    // 0x7348e4: r0 = ==()
    //     0x7348e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7348e8: LeaveFrame
    //     0x7348e8: mov             SP, fp
    //     0x7348ec: ldp             fp, lr, [SP], #0x10
    // 0x7348f0: ret
    //     0x7348f0: ret             
    // 0x7348f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7348f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7348f8: b               #0x7348cc
  }
  static _ fromName(/* No info */) {
    // ** addr: 0x7348fc, size: 0x84
    // 0x7348fc: EnterFrame
    //     0x7348fc: stp             fp, lr, [SP, #-0x10]!
    //     0x734900: mov             fp, SP
    // 0x734904: AllocStack(0x10)
    //     0x734904: sub             SP, SP, #0x10
    // 0x734908: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x734908: stur            x1, [fp, #-8]
    // 0x73490c: CheckStackOverflow
    //     0x73490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734910: cmp             SP, x16
    //     0x734914: b.ls            #0x734978
    // 0x734918: r1 = 1
    //     0x734918: movz            x1, #0x1
    // 0x73491c: r0 = AllocateContext()
    //     0x73491c: bl              #0x1034920  ; AllocateContextStub
    // 0x734920: mov             x1, x0
    // 0x734924: ldur            x0, [fp, #-8]
    // 0x734928: StoreField: r1->field_f = r0
    //     0x734928: stur            w0, [x1, #0xf]
    // 0x73492c: mov             x2, x1
    // 0x734930: r1 = Function '<anonymous closure>': static.
    //     0x734930: add             x1, PP, #0xc, lsl #12  ; [pp+0xce60] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x734934: ldr             x1, [x1, #0xe60]
    // 0x734938: r0 = AllocateClosure()
    //     0x734938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x73493c: r1 = Function '<anonymous closure>': static.
    //     0x73493c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce68] AnonymousClosure: static (0x7349a4), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x734940: ldr             x1, [x1, #0xe68]
    // 0x734944: r2 = Null
    //     0x734944: mov             x2, NULL
    // 0x734948: stur            x0, [fp, #-8]
    // 0x73494c: r0 = AllocateClosure()
    //     0x73494c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x734950: str             x0, [SP]
    // 0x734954: ldur            x2, [fp, #-8]
    // 0x734958: r1 = const [Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage']
    //     0x734958: add             x1, PP, #0xc, lsl #12  ; [pp+0xce70] List<SystemLanguage>(7)
    //     0x73495c: ldr             x1, [x1, #0xe70]
    // 0x734960: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x734960: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x734964: ldr             x4, [x4, #0x2a0]
    // 0x734968: r0 = firstWhere()
    //     0x734968: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x73496c: LeaveFrame
    //     0x73496c: mov             SP, fp
    //     0x734970: ldp             fp, lr, [SP], #0x10
    // 0x734974: ret
    //     0x734974: ret             
    // 0x734978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73497c: b               #0x734918
  }
  [closure] static SystemLanguage <anonymous closure>(dynamic) {
    // ** addr: 0x7349a4, size: 0xc
    // 0x7349a4: r0 = Instance_SystemLanguage
    //     0x7349a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0x7349a8: ldr             x0, [x0, #0x8c8]
    // 0x7349ac: ret
    //     0x7349ac: ret             
  }
  get _ languageTag(/* No info */) {
    // ** addr: 0x79d8a4, size: 0xb0
    // 0x79d8a4: EnterFrame
    //     0x79d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x79d8a8: mov             fp, SP
    // 0x79d8ac: CheckStackOverflow
    //     0x79d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d8b0: cmp             SP, x16
    //     0x79d8b4: b.ls            #0x79d94c
    // 0x79d8b8: LoadField: r0 = r1->field_7
    //     0x79d8b8: ldur            x0, [x1, #7]
    // 0x79d8bc: cmp             x0, #3
    // 0x79d8c0: b.gt            #0x79d90c
    // 0x79d8c4: cmp             x0, #1
    // 0x79d8c8: b.gt            #0x79d8ec
    // 0x79d8cc: cmp             x0, #0
    // 0x79d8d0: b.gt            #0x79d8e0
    // 0x79d8d4: r1 = Instance_Locale
    //     0x79d8d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0x79d8d8: ldr             x1, [x1, #0x8d0]
    // 0x79d8dc: b               #0x79d93c
    // 0x79d8e0: r1 = Instance_Locale
    //     0x79d8e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!Locale@e87f31
    //     0x79d8e4: ldr             x1, [x1, #0x8d8]
    // 0x79d8e8: b               #0x79d93c
    // 0x79d8ec: cmp             x0, #2
    // 0x79d8f0: b.gt            #0x79d900
    // 0x79d8f4: r1 = Instance_Locale
    //     0x79d8f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8e0] Obj!Locale@e87f11
    //     0x79d8f8: ldr             x1, [x1, #0x8e0]
    // 0x79d8fc: b               #0x79d93c
    // 0x79d900: r1 = Instance_Locale
    //     0x79d900: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8e8] Obj!Locale@e87ef1
    //     0x79d904: ldr             x1, [x1, #0x8e8]
    // 0x79d908: b               #0x79d93c
    // 0x79d90c: cmp             x0, #5
    // 0x79d910: b.gt            #0x79d934
    // 0x79d914: cmp             x0, #4
    // 0x79d918: b.gt            #0x79d928
    // 0x79d91c: r1 = Instance_Locale
    //     0x79d91c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8f0] Obj!Locale@e87ed1
    //     0x79d920: ldr             x1, [x1, #0x8f0]
    // 0x79d924: b               #0x79d93c
    // 0x79d928: r1 = Instance_Locale
    //     0x79d928: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8f8] Obj!Locale@e87eb1
    //     0x79d92c: ldr             x1, [x1, #0x8f8]
    // 0x79d930: b               #0x79d93c
    // 0x79d934: r1 = Instance_Locale
    //     0x79d934: add             x1, PP, #0xb, lsl #12  ; [pp+0xb900] Obj!Locale@e87e91
    //     0x79d938: ldr             x1, [x1, #0x900]
    // 0x79d93c: r0 = toLanguageTag()
    //     0x79d93c: bl              #0x79d954  ; [dart:ui] Locale::toLanguageTag
    // 0x79d940: LeaveFrame
    //     0x79d940: mov             SP, fp
    //     0x79d944: ldp             fp, lr, [SP], #0x10
    // 0x79d948: ret
    //     0x79d948: ret             
    // 0x79d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d950: b               #0x79d8b8
  }
  get _ supportedLocales(/* No info */) {
    // ** addr: 0xd82c5c, size: 0x64
    // 0xd82c5c: EnterFrame
    //     0xd82c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd82c60: mov             fp, SP
    // 0xd82c64: AllocStack(0x18)
    //     0xd82c64: sub             SP, SP, #0x18
    // 0xd82c68: CheckStackOverflow
    //     0xd82c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82c6c: cmp             SP, x16
    //     0xd82c70: b.ls            #0xd82cb8
    // 0xd82c74: r1 = Function '<anonymous closure>': static.
    //     0xd82c74: add             x1, PP, #0x28, lsl #12  ; [pp+0x28248] AnonymousClosure: static (0xd82cc0), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::supportedLocales (0xd82c5c)
    //     0xd82c78: ldr             x1, [x1, #0x248]
    // 0xd82c7c: r2 = Null
    //     0xd82c7c: mov             x2, NULL
    // 0xd82c80: r0 = AllocateClosure()
    //     0xd82c80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd82c84: r16 = <Locale>
    //     0xd82c84: ldr             x16, [PP, #0x6dd0]  ; [pp+0x6dd0] TypeArguments: <Locale>
    // 0xd82c88: r30 = const [Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage', Instance of 'SystemLanguage']
    //     0xd82c88: add             lr, PP, #0xc, lsl #12  ; [pp+0xce70] List<SystemLanguage>(7)
    //     0xd82c8c: ldr             lr, [lr, #0xe70]
    // 0xd82c90: stp             lr, x16, [SP, #8]
    // 0xd82c94: str             x0, [SP]
    // 0xd82c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd82c98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd82c9c: r0 = map()
    //     0xd82c9c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd82ca0: mov             x1, x0
    // 0xd82ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd82ca4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd82ca8: r0 = toList()
    //     0xd82ca8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xd82cac: LeaveFrame
    //     0xd82cac: mov             SP, fp
    //     0xd82cb0: ldp             fp, lr, [SP], #0x10
    // 0xd82cb4: ret
    //     0xd82cb4: ret             
    // 0xd82cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82cbc: b               #0xd82c74
  }
  [closure] static Locale <anonymous closure>(dynamic, SystemLanguage) {
    // ** addr: 0xd82cc0, size: 0x8c
    // 0xd82cc0: ldr             x1, [SP]
    // 0xd82cc4: LoadField: r2 = r1->field_7
    //     0xd82cc4: ldur            x2, [x1, #7]
    // 0xd82cc8: cmp             x2, #3
    // 0xd82ccc: b.gt            #0xd82d18
    // 0xd82cd0: cmp             x2, #1
    // 0xd82cd4: b.gt            #0xd82cf8
    // 0xd82cd8: cmp             x2, #0
    // 0xd82cdc: b.gt            #0xd82cec
    // 0xd82ce0: r0 = Instance_Locale
    //     0xd82ce0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0xd82ce4: ldr             x0, [x0, #0x8d0]
    // 0xd82ce8: b               #0xd82d48
    // 0xd82cec: r0 = Instance_Locale
    //     0xd82cec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!Locale@e87f31
    //     0xd82cf0: ldr             x0, [x0, #0x8d8]
    // 0xd82cf4: b               #0xd82d48
    // 0xd82cf8: cmp             x2, #2
    // 0xd82cfc: b.gt            #0xd82d0c
    // 0xd82d00: r0 = Instance_Locale
    //     0xd82d00: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8e0] Obj!Locale@e87f11
    //     0xd82d04: ldr             x0, [x0, #0x8e0]
    // 0xd82d08: b               #0xd82d48
    // 0xd82d0c: r0 = Instance_Locale
    //     0xd82d0c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8e8] Obj!Locale@e87ef1
    //     0xd82d10: ldr             x0, [x0, #0x8e8]
    // 0xd82d14: b               #0xd82d48
    // 0xd82d18: cmp             x2, #5
    // 0xd82d1c: b.gt            #0xd82d40
    // 0xd82d20: cmp             x2, #4
    // 0xd82d24: b.gt            #0xd82d34
    // 0xd82d28: r0 = Instance_Locale
    //     0xd82d28: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8f0] Obj!Locale@e87ed1
    //     0xd82d2c: ldr             x0, [x0, #0x8f0]
    // 0xd82d30: b               #0xd82d48
    // 0xd82d34: r0 = Instance_Locale
    //     0xd82d34: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8f8] Obj!Locale@e87eb1
    //     0xd82d38: ldr             x0, [x0, #0x8f8]
    // 0xd82d3c: b               #0xd82d48
    // 0xd82d40: r0 = Instance_Locale
    //     0xd82d40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb900] Obj!Locale@e87e91
    //     0xd82d44: ldr             x0, [x0, #0x900]
    // 0xd82d48: ret
    //     0xd82d48: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec0a98, size: 0x64
    // 0xec0a98: EnterFrame
    //     0xec0a98: stp             fp, lr, [SP, #-0x10]!
    //     0xec0a9c: mov             fp, SP
    // 0xec0aa0: AllocStack(0x10)
    //     0xec0aa0: sub             SP, SP, #0x10
    // 0xec0aa4: SetupParameters(SystemLanguage this /* r1 => r0, fp-0x8 */)
    //     0xec0aa4: mov             x0, x1
    //     0xec0aa8: stur            x1, [fp, #-8]
    // 0xec0aac: CheckStackOverflow
    //     0xec0aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0ab0: cmp             SP, x16
    //     0xec0ab4: b.ls            #0xec0af4
    // 0xec0ab8: r1 = Null
    //     0xec0ab8: mov             x1, NULL
    // 0xec0abc: r2 = 4
    //     0xec0abc: movz            x2, #0x4
    // 0xec0ac0: r0 = AllocateArray()
    //     0xec0ac0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0ac4: r16 = "SystemLanguage."
    //     0xec0ac4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21170] "SystemLanguage."
    //     0xec0ac8: ldr             x16, [x16, #0x170]
    // 0xec0acc: StoreField: r0->field_f = r16
    //     0xec0acc: stur            w16, [x0, #0xf]
    // 0xec0ad0: ldur            x1, [fp, #-8]
    // 0xec0ad4: LoadField: r2 = r1->field_f
    //     0xec0ad4: ldur            w2, [x1, #0xf]
    // 0xec0ad8: DecompressPointer r2
    //     0xec0ad8: add             x2, x2, HEAP, lsl #32
    // 0xec0adc: StoreField: r0->field_13 = r2
    //     0xec0adc: stur            w2, [x0, #0x13]
    // 0xec0ae0: str             x0, [SP]
    // 0xec0ae4: r0 = _interpolate()
    //     0xec0ae4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0ae8: LeaveFrame
    //     0xec0ae8: mov             SP, fp
    //     0xec0aec: ldp             fp, lr, [SP], #0x10
    // 0xec0af0: ret
    //     0xec0af0: ret             
    // 0xec0af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0af8: b               #0xec0ab8
  }
}
