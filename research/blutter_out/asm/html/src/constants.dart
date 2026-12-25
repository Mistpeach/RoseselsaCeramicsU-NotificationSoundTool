// lib: , url: package:html/src/constants.dart

// class id: 1049549, size: 0x8
class :: {

  static _ isWhitespace(/* No info */) {
    // ** addr: 0xa0d790, size: 0xb4
    // 0xa0d790: mov             x2, x1
    // 0xa0d794: cmp             w2, NULL
    // 0xa0d798: b.ne            #0xa0d7a4
    // 0xa0d79c: r0 = false
    //     0xa0d79c: add             x0, NULL, #0x30  ; false
    // 0xa0d7a0: ret
    //     0xa0d7a0: ret             
    // 0xa0d7a4: LoadField: r3 = r2->field_7
    //     0xa0d7a4: ldur            w3, [x2, #7]
    // 0xa0d7a8: r0 = LoadInt32Instr(r3)
    //     0xa0d7a8: sbfx            x0, x3, #1, #0x1f
    // 0xa0d7ac: r1 = 0
    //     0xa0d7ac: movz            x1, #0
    // 0xa0d7b0: cmp             x1, x0
    // 0xa0d7b4: b.hs            #0xa0d838
    // 0xa0d7b8: r1 = LoadClassIdInstr(r2)
    //     0xa0d7b8: ldur            x1, [x2, #-1]
    //     0xa0d7bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d7c0: lsl             x1, x1, #1
    // 0xa0d7c4: cmp             w1, #0xbc
    // 0xa0d7c8: b.ne            #0xa0d7d4
    // 0xa0d7cc: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa0d7cc: ldrb            w1, [x2, #0xf]
    // 0xa0d7d0: b               #0xa0d7d8
    // 0xa0d7d4: ldurh           w1, [x2, #0xf]
    // 0xa0d7d8: cmp             x1, #0xc
    // 0xa0d7dc: b.gt            #0xa0d80c
    // 0xa0d7e0: cmp             x1, #0xa
    // 0xa0d7e4: b.gt            #0xa0d800
    // 0xa0d7e8: cmp             x1, #9
    // 0xa0d7ec: b.gt            #0xa0d828
    // 0xa0d7f0: lsl             x2, x1, #1
    // 0xa0d7f4: cmp             w2, #0x12
    // 0xa0d7f8: b.ne            #0xa0d830
    // 0xa0d7fc: b               #0xa0d828
    // 0xa0d800: cmp             x1, #0xc
    // 0xa0d804: b.lt            #0xa0d830
    // 0xa0d808: b               #0xa0d828
    // 0xa0d80c: cmp             x1, #0xd
    // 0xa0d810: b.le            #0xa0d828
    // 0xa0d814: cmp             x1, #0x20
    // 0xa0d818: b.lt            #0xa0d830
    // 0xa0d81c: lsl             x2, x1, #1
    // 0xa0d820: cmp             w2, #0x40
    // 0xa0d824: b.ne            #0xa0d830
    // 0xa0d828: r0 = true
    //     0xa0d828: add             x0, NULL, #0x20  ; true
    // 0xa0d82c: b               #0xa0d834
    // 0xa0d830: r0 = false
    //     0xa0d830: add             x0, NULL, #0x30  ; false
    // 0xa0d834: ret
    //     0xa0d834: ret             
    // 0xa0d838: EnterFrame
    //     0xa0d838: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d83c: mov             fp, SP
    // 0xa0d840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0d840: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ AsciiUpperToLower.toAsciiLowerCase(/* No info */) {
    // ** addr: 0xa10db4, size: 0xac
    // 0xa10db4: EnterFrame
    //     0xa10db4: stp             fp, lr, [SP, #-0x10]!
    //     0xa10db8: mov             fp, SP
    // 0xa10dbc: AllocStack(0x20)
    //     0xa10dbc: sub             SP, SP, #0x20
    // 0xa10dc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa10dc0: mov             x0, x1
    //     0xa10dc4: stur            x1, [fp, #-8]
    // 0xa10dc8: CheckStackOverflow
    //     0xa10dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10dcc: cmp             SP, x16
    //     0xa10dd0: b.ls            #0xa10e58
    // 0xa10dd4: r1 = <int>
    //     0xa10dd4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa10dd8: r0 = CodeUnits()
    //     0xa10dd8: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xa10ddc: mov             x1, x0
    // 0xa10de0: ldur            x0, [fp, #-8]
    // 0xa10de4: StoreField: r1->field_b = r0
    //     0xa10de4: stur            w0, [x1, #0xb]
    // 0xa10de8: r2 = Closure: (int) => bool from Function 'AsciiUpperToLower|_isUpperCaseCode': static.
    //     0xa10de8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58b58] Closure: (int) => bool from Function 'AsciiUpperToLower|_isUpperCaseCode': static. (0x6fb6bd0edc)
    //     0xa10dec: ldr             x2, [x2, #0xb58]
    // 0xa10df0: r0 = any()
    //     0xa10df0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xa10df4: tbnz            w0, #4, #0xa10e48
    // 0xa10df8: ldur            x0, [fp, #-8]
    // 0xa10dfc: r1 = <int>
    //     0xa10dfc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa10e00: r0 = CodeUnits()
    //     0xa10e00: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xa10e04: mov             x1, x0
    // 0xa10e08: ldur            x0, [fp, #-8]
    // 0xa10e0c: StoreField: r1->field_b = r0
    //     0xa10e0c: stur            w0, [x1, #0xb]
    // 0xa10e10: r16 = <int>
    //     0xa10e10: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa10e14: stp             x1, x16, [SP, #8]
    // 0xa10e18: r16 = Closure: (int) => int from Function 'AsciiUpperToLower|_asciiToLower': static.
    //     0xa10e18: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b60] Closure: (int) => int from Function 'AsciiUpperToLower|_asciiToLower': static. (0x6fb6bd0e60)
    //     0xa10e1c: ldr             x16, [x16, #0xb60]
    // 0xa10e20: str             x16, [SP]
    // 0xa10e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa10e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa10e28: r0 = map()
    //     0xa10e28: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa10e2c: mov             x1, x0
    // 0xa10e30: r2 = 0
    //     0xa10e30: movz            x2, #0
    // 0xa10e34: r3 = Null
    //     0xa10e34: mov             x3, NULL
    // 0xa10e38: r0 = createFromCharCodes()
    //     0xa10e38: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa10e3c: LeaveFrame
    //     0xa10e3c: mov             SP, fp
    //     0xa10e40: ldp             fp, lr, [SP], #0x10
    // 0xa10e44: ret
    //     0xa10e44: ret             
    // 0xa10e48: ldur            x0, [fp, #-8]
    // 0xa10e4c: LeaveFrame
    //     0xa10e4c: mov             SP, fp
    //     0xa10e50: ldp             fp, lr, [SP], #0x10
    // 0xa10e54: ret
    //     0xa10e54: ret             
    // 0xa10e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10e5c: b               #0xa10dd4
  }
  [closure] static int AsciiUpperToLower|_asciiToLower(dynamic, int) {
    // ** addr: 0xa10e60, size: 0x48
    // 0xa10e60: EnterFrame
    //     0xa10e60: stp             fp, lr, [SP, #-0x10]!
    //     0xa10e64: mov             fp, SP
    // 0xa10e68: CheckStackOverflow
    //     0xa10e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10e6c: cmp             SP, x16
    //     0xa10e70: b.ls            #0xa10ea0
    // 0xa10e74: ldr             x1, [fp, #0x10]
    // 0xa10e78: r0 = AsciiUpperToLower._asciiToLower()
    //     0xa10e78: bl              #0xa10ea8  ; [package:html/src/constants.dart] ::AsciiUpperToLower._asciiToLower
    // 0xa10e7c: mov             x2, x0
    // 0xa10e80: r0 = BoxInt64Instr(r2)
    //     0xa10e80: sbfiz           x0, x2, #1, #0x1f
    //     0xa10e84: cmp             x2, x0, asr #1
    //     0xa10e88: b.eq            #0xa10e94
    //     0xa10e8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa10e90: stur            x2, [x0, #7]
    // 0xa10e94: LeaveFrame
    //     0xa10e94: mov             SP, fp
    //     0xa10e98: ldp             fp, lr, [SP], #0x10
    // 0xa10e9c: ret
    //     0xa10e9c: ret             
    // 0xa10ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10ea4: b               #0xa10e74
  }
  static int AsciiUpperToLower._asciiToLower(int) {
    // ** addr: 0xa10ea8, size: 0x34
    // 0xa10ea8: r2 = LoadInt32Instr(r1)
    //     0xa10ea8: sbfx            x2, x1, #1, #0x1f
    //     0xa10eac: tbz             w1, #0, #0xa10eb4
    //     0xa10eb0: ldur            x2, [x1, #7]
    // 0xa10eb4: cmp             x2, #0x41
    // 0xa10eb8: b.lt            #0xa10ed4
    // 0xa10ebc: cmp             x2, #0x5a
    // 0xa10ec0: b.gt            #0xa10ed4
    // 0xa10ec4: add             x1, x2, #0x61
    // 0xa10ec8: sub             x3, x1, #0x41
    // 0xa10ecc: mov             x0, x3
    // 0xa10ed0: b               #0xa10ed8
    // 0xa10ed4: mov             x0, x2
    // 0xa10ed8: ret
    //     0xa10ed8: ret             
  }
  [closure] static bool AsciiUpperToLower|_isUpperCaseCode(dynamic, int) {
    // ** addr: 0xa10edc, size: 0x38
    // 0xa10edc: ldr             x1, [SP]
    // 0xa10ee0: r2 = LoadInt32Instr(r1)
    //     0xa10ee0: sbfx            x2, x1, #1, #0x1f
    //     0xa10ee4: tbz             w1, #0, #0xa10eec
    //     0xa10ee8: ldur            x2, [x1, #7]
    // 0xa10eec: cmp             x2, #0x41
    // 0xa10ef0: b.lt            #0xa10f0c
    // 0xa10ef4: cmp             x2, #0x5a
    // 0xa10ef8: r16 = true
    //     0xa10ef8: add             x16, NULL, #0x20  ; true
    // 0xa10efc: r17 = false
    //     0xa10efc: add             x17, NULL, #0x30  ; false
    // 0xa10f00: csel            x1, x16, x17, le
    // 0xa10f04: mov             x0, x1
    // 0xa10f08: b               #0xa10f10
    // 0xa10f0c: r0 = false
    //     0xa10f0c: add             x0, NULL, #0x30  ; false
    // 0xa10f10: ret
    //     0xa10f10: ret             
  }
  static _ isLetterOrDigit(/* No info */) {
    // ** addr: 0xa13868, size: 0xf0
    // 0xa13868: EnterFrame
    //     0xa13868: stp             fp, lr, [SP, #-0x10]!
    //     0xa1386c: mov             fp, SP
    // 0xa13870: mov             x2, x1
    // 0xa13874: cmp             w2, NULL
    // 0xa13878: b.eq            #0xa138d8
    // 0xa1387c: LoadField: r3 = r2->field_7
    //     0xa1387c: ldur            w3, [x2, #7]
    // 0xa13880: r0 = LoadInt32Instr(r3)
    //     0xa13880: sbfx            x0, x3, #1, #0x1f
    // 0xa13884: r1 = 0
    //     0xa13884: movz            x1, #0
    // 0xa13888: cmp             x1, x0
    // 0xa1388c: b.hs            #0xa13950
    // 0xa13890: r3 = LoadClassIdInstr(r2)
    //     0xa13890: ldur            x3, [x2, #-1]
    //     0xa13894: ubfx            x3, x3, #0xc, #0x14
    // 0xa13898: lsl             x3, x3, #1
    // 0xa1389c: cmp             w3, #0xbc
    // 0xa138a0: b.ne            #0xa138ac
    // 0xa138a4: ArrayLoad: r3 = r2[-8]  ; TypedUnsigned_1
    //     0xa138a4: ldrb            w3, [x2, #0xf]
    // 0xa138a8: b               #0xa138b0
    // 0xa138ac: ldurh           w3, [x2, #0xf]
    // 0xa138b0: cmp             x3, #0x61
    // 0xa138b4: b.lt            #0xa138c0
    // 0xa138b8: cmp             x3, #0x7a
    // 0xa138bc: b.le            #0xa138d0
    // 0xa138c0: cmp             x3, #0x41
    // 0xa138c4: b.lt            #0xa138d8
    // 0xa138c8: cmp             x3, #0x5a
    // 0xa138cc: b.gt            #0xa138d8
    // 0xa138d0: r0 = true
    //     0xa138d0: add             x0, NULL, #0x20  ; true
    // 0xa138d4: b               #0xa13944
    // 0xa138d8: cmp             w2, NULL
    // 0xa138dc: b.ne            #0xa138e8
    // 0xa138e0: r1 = false
    //     0xa138e0: add             x1, NULL, #0x30  ; false
    // 0xa138e4: b               #0xa13940
    // 0xa138e8: LoadField: r3 = r2->field_7
    //     0xa138e8: ldur            w3, [x2, #7]
    // 0xa138ec: r0 = LoadInt32Instr(r3)
    //     0xa138ec: sbfx            x0, x3, #1, #0x1f
    // 0xa138f0: r1 = 0
    //     0xa138f0: movz            x1, #0
    // 0xa138f4: cmp             x1, x0
    // 0xa138f8: b.hs            #0xa13954
    // 0xa138fc: r1 = LoadClassIdInstr(r2)
    //     0xa138fc: ldur            x1, [x2, #-1]
    //     0xa13900: ubfx            x1, x1, #0xc, #0x14
    // 0xa13904: lsl             x1, x1, #1
    // 0xa13908: cmp             w1, #0xbc
    // 0xa1390c: b.ne            #0xa13918
    // 0xa13910: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa13910: ldrb            w1, [x2, #0xf]
    // 0xa13914: b               #0xa1391c
    // 0xa13918: ldurh           w1, [x2, #0xf]
    // 0xa1391c: cmp             x1, #0x30
    // 0xa13920: b.lt            #0xa1393c
    // 0xa13924: cmp             x1, #0x3a
    // 0xa13928: r16 = true
    //     0xa13928: add             x16, NULL, #0x20  ; true
    // 0xa1392c: r17 = false
    //     0xa1392c: add             x17, NULL, #0x30  ; false
    // 0xa13930: csel            x2, x16, x17, lt
    // 0xa13934: mov             x1, x2
    // 0xa13938: b               #0xa13940
    // 0xa1393c: r1 = false
    //     0xa1393c: add             x1, NULL, #0x30  ; false
    // 0xa13940: mov             x0, x1
    // 0xa13944: LeaveFrame
    //     0xa13944: mov             SP, fp
    //     0xa13948: ldp             fp, lr, [SP], #0x10
    // 0xa1394c: ret
    //     0xa1394c: ret             
    // 0xa13950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa13950: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa13954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa13954: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool isDigit(dynamic, String?) {
    // ** addr: 0xa13e28, size: 0x80
    // 0xa13e28: ldr             x2, [SP]
    // 0xa13e2c: cmp             w2, NULL
    // 0xa13e30: b.ne            #0xa13e3c
    // 0xa13e34: r0 = false
    //     0xa13e34: add             x0, NULL, #0x30  ; false
    // 0xa13e38: b               #0xa13e98
    // 0xa13e3c: LoadField: r3 = r2->field_7
    //     0xa13e3c: ldur            w3, [x2, #7]
    // 0xa13e40: r0 = LoadInt32Instr(r3)
    //     0xa13e40: sbfx            x0, x3, #1, #0x1f
    // 0xa13e44: r1 = 0
    //     0xa13e44: movz            x1, #0
    // 0xa13e48: cmp             x1, x0
    // 0xa13e4c: b.hs            #0xa13e9c
    // 0xa13e50: r1 = LoadClassIdInstr(r2)
    //     0xa13e50: ldur            x1, [x2, #-1]
    //     0xa13e54: ubfx            x1, x1, #0xc, #0x14
    // 0xa13e58: lsl             x1, x1, #1
    // 0xa13e5c: cmp             w1, #0xbc
    // 0xa13e60: b.ne            #0xa13e6c
    // 0xa13e64: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa13e64: ldrb            w1, [x2, #0xf]
    // 0xa13e68: b               #0xa13e70
    // 0xa13e6c: ldurh           w1, [x2, #0xf]
    // 0xa13e70: cmp             x1, #0x30
    // 0xa13e74: b.lt            #0xa13e90
    // 0xa13e78: cmp             x1, #0x3a
    // 0xa13e7c: r16 = true
    //     0xa13e7c: add             x16, NULL, #0x20  ; true
    // 0xa13e80: r17 = false
    //     0xa13e80: add             x17, NULL, #0x30  ; false
    // 0xa13e84: csel            x2, x16, x17, lt
    // 0xa13e88: mov             x1, x2
    // 0xa13e8c: b               #0xa13e94
    // 0xa13e90: r1 = false
    //     0xa13e90: add             x1, NULL, #0x30  ; false
    // 0xa13e94: mov             x0, x1
    // 0xa13e98: ret
    //     0xa13e98: ret             
    // 0xa13e9c: EnterFrame
    //     0xa13e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13ea0: mov             fp, SP
    // 0xa13ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa13ea4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool isHexDigit(dynamic, String?) {
    // ** addr: 0xa13ea8, size: 0x30
    // 0xa13ea8: EnterFrame
    //     0xa13ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xa13eac: mov             fp, SP
    // 0xa13eb0: CheckStackOverflow
    //     0xa13eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13eb4: cmp             SP, x16
    //     0xa13eb8: b.ls            #0xa13ed0
    // 0xa13ebc: ldr             x1, [fp, #0x10]
    // 0xa13ec0: r0 = isHexDigit()
    //     0xa13ec0: bl              #0xa13ed8  ; [package:html/src/constants.dart] ::isHexDigit
    // 0xa13ec4: LeaveFrame
    //     0xa13ec4: mov             SP, fp
    //     0xa13ec8: ldp             fp, lr, [SP], #0x10
    // 0xa13ecc: ret
    //     0xa13ecc: ret             
    // 0xa13ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13ed4: b               #0xa13ebc
  }
  static _ isHexDigit(/* No info */) {
    // ** addr: 0xa13ed8, size: 0xf8
    // 0xa13ed8: mov             x2, x1
    // 0xa13edc: cmp             w2, NULL
    // 0xa13ee0: b.ne            #0xa13eec
    // 0xa13ee4: r0 = false
    //     0xa13ee4: add             x0, NULL, #0x30  ; false
    // 0xa13ee8: ret
    //     0xa13ee8: ret             
    // 0xa13eec: LoadField: r3 = r2->field_7
    //     0xa13eec: ldur            w3, [x2, #7]
    // 0xa13ef0: r0 = LoadInt32Instr(r3)
    //     0xa13ef0: sbfx            x0, x3, #1, #0x1f
    // 0xa13ef4: r1 = 0
    //     0xa13ef4: movz            x1, #0
    // 0xa13ef8: cmp             x1, x0
    // 0xa13efc: b.hs            #0xa13fc4
    // 0xa13f00: r1 = LoadClassIdInstr(r2)
    //     0xa13f00: ldur            x1, [x2, #-1]
    //     0xa13f04: ubfx            x1, x1, #0xc, #0x14
    // 0xa13f08: lsl             x1, x1, #1
    // 0xa13f0c: cmp             w1, #0xbc
    // 0xa13f10: b.ne            #0xa13f1c
    // 0xa13f14: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa13f14: ldrb            w1, [x2, #0xf]
    // 0xa13f18: b               #0xa13f20
    // 0xa13f1c: ldurh           w1, [x2, #0xf]
    // 0xa13f20: cmp             x1, #0x41
    // 0xa13f24: b.gt            #0xa13f74
    // 0xa13f28: cmp             x1, #0x35
    // 0xa13f2c: b.gt            #0xa13f58
    // 0xa13f30: cmp             x1, #0x32
    // 0xa13f34: b.gt            #0xa13fb4
    // 0xa13f38: cmp             x1, #0x31
    // 0xa13f3c: b.gt            #0xa13fb4
    // 0xa13f40: cmp             x1, #0x30
    // 0xa13f44: b.gt            #0xa13fb4
    // 0xa13f48: lsl             x2, x1, #1
    // 0xa13f4c: cmp             w2, #0x60
    // 0xa13f50: b.ne            #0xa13fbc
    // 0xa13f54: b               #0xa13fb4
    // 0xa13f58: cmp             x1, #0x38
    // 0xa13f5c: b.le            #0xa13fb4
    // 0xa13f60: cmp             x1, #0x39
    // 0xa13f64: b.le            #0xa13fb4
    // 0xa13f68: cmp             x1, #0x41
    // 0xa13f6c: b.lt            #0xa13fbc
    // 0xa13f70: b               #0xa13fb4
    // 0xa13f74: cmp             x1, #0x61
    // 0xa13f78: b.gt            #0xa13f98
    // 0xa13f7c: cmp             x1, #0x44
    // 0xa13f80: b.le            #0xa13fb4
    // 0xa13f84: cmp             x1, #0x46
    // 0xa13f88: b.le            #0xa13fb4
    // 0xa13f8c: cmp             x1, #0x61
    // 0xa13f90: b.lt            #0xa13fbc
    // 0xa13f94: b               #0xa13fb4
    // 0xa13f98: cmp             x1, #0x64
    // 0xa13f9c: b.le            #0xa13fb4
    // 0xa13fa0: cmp             x1, #0x65
    // 0xa13fa4: b.le            #0xa13fb4
    // 0xa13fa8: lsl             x2, x1, #1
    // 0xa13fac: cmp             w2, #0xcc
    // 0xa13fb0: b.ne            #0xa13fbc
    // 0xa13fb4: r0 = true
    //     0xa13fb4: add             x0, NULL, #0x20  ; true
    // 0xa13fb8: ret
    //     0xa13fb8: ret             
    // 0xa13fbc: r0 = false
    //     0xa13fbc: add             x0, NULL, #0x30  ; false
    // 0xa13fc0: ret
    //     0xa13fc0: ret             
    // 0xa13fc4: EnterFrame
    //     0xa13fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa13fc8: mov             fp, SP
    // 0xa13fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa13fcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1393, size: 0x8, field offset: 0x8
abstract class Namespaces extends Object {

  static _ getPrefix(/* No info */) {
    // ** addr: 0xe84cb0, size: 0x108
    // 0xe84cb0: EnterFrame
    //     0xe84cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe84cb4: mov             fp, SP
    // 0xe84cb8: AllocStack(0x18)
    //     0xe84cb8: sub             SP, SP, #0x18
    // 0xe84cbc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe84cbc: stur            x1, [fp, #-8]
    // 0xe84cc0: CheckStackOverflow
    //     0xe84cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84cc4: cmp             SP, x16
    //     0xe84cc8: b.ls            #0xe84db0
    // 0xe84ccc: r16 = "http://www.w3.org/1999/xhtml"
    //     0xe84ccc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xe84cd0: ldr             x16, [x16, #0xa00]
    // 0xe84cd4: stp             x1, x16, [SP]
    // 0xe84cd8: r0 = ==()
    //     0xe84cd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84cdc: tbnz            w0, #4, #0xe84cec
    // 0xe84ce0: r0 = "html"
    //     0xe84ce0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59430] "html"
    //     0xe84ce4: ldr             x0, [x0, #0x430]
    // 0xe84ce8: b               #0xe84da4
    // 0xe84cec: r16 = "http://www.w3.org/1998/Math/MathML"
    //     0xe84cec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b40] "http://www.w3.org/1998/Math/MathML"
    //     0xe84cf0: ldr             x16, [x16, #0xb40]
    // 0xe84cf4: ldur            lr, [fp, #-8]
    // 0xe84cf8: stp             lr, x16, [SP]
    // 0xe84cfc: r0 = ==()
    //     0xe84cfc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84d00: tbnz            w0, #4, #0xe84d10
    // 0xe84d04: r0 = "math"
    //     0xe84d04: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ed70] "math"
    //     0xe84d08: ldr             x0, [x0, #0xd70]
    // 0xe84d0c: b               #0xe84da4
    // 0xe84d10: r16 = "http://www.w3.org/2000/svg"
    //     0xe84d10: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7f8] "http://www.w3.org/2000/svg"
    //     0xe84d14: ldr             x16, [x16, #0x7f8]
    // 0xe84d18: ldur            lr, [fp, #-8]
    // 0xe84d1c: stp             lr, x16, [SP]
    // 0xe84d20: r0 = ==()
    //     0xe84d20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84d24: tbnz            w0, #4, #0xe84d34
    // 0xe84d28: r0 = "svg"
    //     0xe84d28: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a08] "svg"
    //     0xe84d2c: ldr             x0, [x0, #0xa08]
    // 0xe84d30: b               #0xe84da4
    // 0xe84d34: r16 = "http://www.w3.org/1999/xlink"
    //     0xe84d34: add             x16, PP, #0x61, lsl #12  ; [pp+0x61618] "http://www.w3.org/1999/xlink"
    //     0xe84d38: ldr             x16, [x16, #0x618]
    // 0xe84d3c: ldur            lr, [fp, #-8]
    // 0xe84d40: stp             lr, x16, [SP]
    // 0xe84d44: r0 = ==()
    //     0xe84d44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84d48: tbnz            w0, #4, #0xe84d58
    // 0xe84d4c: r0 = "xlink"
    //     0xe84d4c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61620] "xlink"
    //     0xe84d50: ldr             x0, [x0, #0x620]
    // 0xe84d54: b               #0xe84da4
    // 0xe84d58: r16 = "http://www.w3.org/XML/1998/namespace"
    //     0xe84d58: add             x16, PP, #0x61, lsl #12  ; [pp+0x61628] "http://www.w3.org/XML/1998/namespace"
    //     0xe84d5c: ldr             x16, [x16, #0x628]
    // 0xe84d60: ldur            lr, [fp, #-8]
    // 0xe84d64: stp             lr, x16, [SP]
    // 0xe84d68: r0 = ==()
    //     0xe84d68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84d6c: tbnz            w0, #4, #0xe84d7c
    // 0xe84d70: r0 = "xml"
    //     0xe84d70: add             x0, PP, #0x61, lsl #12  ; [pp+0x61630] "xml"
    //     0xe84d74: ldr             x0, [x0, #0x630]
    // 0xe84d78: b               #0xe84da4
    // 0xe84d7c: r16 = "http://www.w3.org/2000/xmlns/"
    //     0xe84d7c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61638] "http://www.w3.org/2000/xmlns/"
    //     0xe84d80: ldr             x16, [x16, #0x638]
    // 0xe84d84: ldur            lr, [fp, #-8]
    // 0xe84d88: stp             lr, x16, [SP]
    // 0xe84d8c: r0 = ==()
    //     0xe84d8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe84d90: tbnz            w0, #4, #0xe84da0
    // 0xe84d94: r0 = "xmlns"
    //     0xe84d94: add             x0, PP, #0x61, lsl #12  ; [pp+0x61640] "xmlns"
    //     0xe84d98: ldr             x0, [x0, #0x640]
    // 0xe84d9c: b               #0xe84da4
    // 0xe84da0: r0 = Null
    //     0xe84da0: mov             x0, NULL
    // 0xe84da4: LeaveFrame
    //     0xe84da4: mov             SP, fp
    //     0xe84da8: ldp             fp, lr, [SP], #0x10
    // 0xe84dac: ret
    //     0xe84dac: ret             
    // 0xe84db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84db4: b               #0xe84ccc
  }
}
