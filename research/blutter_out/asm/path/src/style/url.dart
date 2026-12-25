// lib: , url: package:path/src/style/url.dart

// class id: 1049901, size: 0x8
class :: {
}

// class id: 1021, size: 0x10, field offset: 0x8
class UrlStyle extends InternalStyle {

  _ UrlStyle(/* No info */) {
    // ** addr: 0x738ec0, size: 0xf0
    // 0x738ec0: EnterFrame
    //     0x738ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x738ec4: mov             fp, SP
    // 0x738ec8: AllocStack(0x30)
    //     0x738ec8: sub             SP, SP, #0x30
    // 0x738ecc: r2 = "url"
    //     0x738ecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0x738ed0: ldr             x2, [x2, #0x248]
    // 0x738ed4: r0 = "/"
    //     0x738ed4: ldr             x0, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x738ed8: CheckStackOverflow
    //     0x738ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738edc: cmp             SP, x16
    //     0x738ee0: b.ls            #0x738fa8
    // 0x738ee4: StoreField: r1->field_7 = r2
    //     0x738ee4: stur            w2, [x1, #7]
    // 0x738ee8: StoreField: r1->field_b = r0
    //     0x738ee8: stur            w0, [x1, #0xb]
    // 0x738eec: r16 = "/"
    //     0x738eec: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x738ef0: stp             x16, NULL, [SP, #0x20]
    // 0x738ef4: r16 = false
    //     0x738ef4: add             x16, NULL, #0x30  ; false
    // 0x738ef8: r30 = true
    //     0x738ef8: add             lr, NULL, #0x20  ; true
    // 0x738efc: stp             lr, x16, [SP, #0x10]
    // 0x738f00: r16 = false
    //     0x738f00: add             x16, NULL, #0x30  ; false
    // 0x738f04: r30 = false
    //     0x738f04: add             lr, NULL, #0x30  ; false
    // 0x738f08: stp             lr, x16, [SP]
    // 0x738f0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738f0c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738f10: r0 = _RegExp()
    //     0x738f10: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738f14: r16 = "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0x738f14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc250] "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0x738f18: ldr             x16, [x16, #0x250]
    // 0x738f1c: stp             x16, NULL, [SP, #0x20]
    // 0x738f20: r16 = false
    //     0x738f20: add             x16, NULL, #0x30  ; false
    // 0x738f24: r30 = true
    //     0x738f24: add             lr, NULL, #0x20  ; true
    // 0x738f28: stp             lr, x16, [SP, #0x10]
    // 0x738f2c: r16 = false
    //     0x738f2c: add             x16, NULL, #0x30  ; false
    // 0x738f30: r30 = false
    //     0x738f30: add             lr, NULL, #0x30  ; false
    // 0x738f34: stp             lr, x16, [SP]
    // 0x738f38: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738f38: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738f3c: r0 = _RegExp()
    //     0x738f3c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738f40: r16 = "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0x738f40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc258] "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0x738f44: ldr             x16, [x16, #0x258]
    // 0x738f48: stp             x16, NULL, [SP, #0x20]
    // 0x738f4c: r16 = false
    //     0x738f4c: add             x16, NULL, #0x30  ; false
    // 0x738f50: r30 = true
    //     0x738f50: add             lr, NULL, #0x20  ; true
    // 0x738f54: stp             lr, x16, [SP, #0x10]
    // 0x738f58: r16 = false
    //     0x738f58: add             x16, NULL, #0x30  ; false
    // 0x738f5c: r30 = false
    //     0x738f5c: add             lr, NULL, #0x30  ; false
    // 0x738f60: stp             lr, x16, [SP]
    // 0x738f64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738f64: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738f68: r0 = _RegExp()
    //     0x738f68: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738f6c: r16 = "^/"
    //     0x738f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] "^/"
    //     0x738f70: ldr             x16, [x16, #0x220]
    // 0x738f74: stp             x16, NULL, [SP, #0x20]
    // 0x738f78: r16 = false
    //     0x738f78: add             x16, NULL, #0x30  ; false
    // 0x738f7c: r30 = true
    //     0x738f7c: add             lr, NULL, #0x20  ; true
    // 0x738f80: stp             lr, x16, [SP, #0x10]
    // 0x738f84: r16 = false
    //     0x738f84: add             x16, NULL, #0x30  ; false
    // 0x738f88: r30 = false
    //     0x738f88: add             lr, NULL, #0x30  ; false
    // 0x738f8c: stp             lr, x16, [SP]
    // 0x738f90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738f90: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738f94: r0 = _RegExp()
    //     0x738f94: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738f98: r0 = Null
    //     0x738f98: mov             x0, NULL
    // 0x738f9c: LeaveFrame
    //     0x738f9c: mov             SP, fp
    //     0x738fa0: ldp             fp, lr, [SP], #0x10
    // 0x738fa4: ret
    //     0x738fa4: ret             
    // 0x738fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738fac: b               #0x738ee4
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0xfe03fc, size: 0x4c
    // 0xfe03fc: EnterFrame
    //     0xfe03fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0400: mov             fp, SP
    // 0xfe0404: AllocStack(0x8)
    //     0xfe0404: sub             SP, SP, #8
    // 0xfe0408: CheckStackOverflow
    //     0xfe0408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe040c: cmp             SP, x16
    //     0xfe0410: b.ls            #0xfe0440
    // 0xfe0414: r0 = LoadClassIdInstr(r2)
    //     0xfe0414: ldur            x0, [x2, #-1]
    //     0xfe0418: ubfx            x0, x0, #0xc, #0x14
    // 0xfe041c: str             x2, [SP]
    // 0xfe0420: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe0420: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe0424: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe0424: movz            x17, #0x2971
    //     0xfe0428: add             lr, x0, x17
    //     0xfe042c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0430: blr             lr
    // 0xfe0434: LeaveFrame
    //     0xfe0434: mov             SP, fp
    //     0xfe0438: ldp             fp, lr, [SP], #0x10
    // 0xfe043c: ret
    //     0xfe043c: ret             
    // 0xfe0440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0444: b               #0xfe0414
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0xfea528, size: 0x10c
    // 0xfea528: EnterFrame
    //     0xfea528: stp             fp, lr, [SP, #-0x10]!
    //     0xfea52c: mov             fp, SP
    // 0xfea530: AllocStack(0x30)
    //     0xfea530: sub             SP, SP, #0x30
    // 0xfea534: SetupParameters(UrlStyle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfea534: mov             x3, x1
    //     0xfea538: stur            x1, [fp, #-0x10]
    //     0xfea53c: stur            x2, [fp, #-0x18]
    // 0xfea540: CheckStackOverflow
    //     0xfea540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea544: cmp             SP, x16
    //     0xfea548: b.ls            #0xfea628
    // 0xfea54c: LoadField: r0 = r2->field_7
    //     0xfea54c: ldur            w0, [x2, #7]
    // 0xfea550: cbnz            w0, #0xfea564
    // 0xfea554: r0 = false
    //     0xfea554: add             x0, NULL, #0x30  ; false
    // 0xfea558: LeaveFrame
    //     0xfea558: mov             SP, fp
    //     0xfea55c: ldp             fp, lr, [SP], #0x10
    // 0xfea560: ret
    //     0xfea560: ret             
    // 0xfea564: r4 = LoadInt32Instr(r0)
    //     0xfea564: sbfx            x4, x0, #1, #0x1f
    // 0xfea568: stur            x4, [fp, #-8]
    // 0xfea56c: sub             x5, x4, #1
    // 0xfea570: mov             x0, x4
    // 0xfea574: mov             x1, x5
    // 0xfea578: cmp             x1, x0
    // 0xfea57c: b.hs            #0xfea630
    // 0xfea580: r0 = LoadClassIdInstr(r2)
    //     0xfea580: ldur            x0, [x2, #-1]
    //     0xfea584: ubfx            x0, x0, #0xc, #0x14
    // 0xfea588: lsl             x0, x0, #1
    // 0xfea58c: cmp             w0, #0xbc
    // 0xfea590: b.ne            #0xfea5a8
    // 0xfea594: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0xfea594: add             x16, x2, x5
    //     0xfea598: ldrb            w0, [x16, #0xf]
    // 0xfea59c: cmp             x0, #0x2f
    // 0xfea5a0: b.eq            #0xfea5c8
    // 0xfea5a4: b               #0xfea5b8
    // 0xfea5a8: add             x16, x2, x5, lsl #1
    // 0xfea5ac: ldurh           w0, [x16, #0xf]
    // 0xfea5b0: cmp             x0, #0x2f
    // 0xfea5b4: b.eq            #0xfea5c8
    // 0xfea5b8: r0 = true
    //     0xfea5b8: add             x0, NULL, #0x20  ; true
    // 0xfea5bc: LeaveFrame
    //     0xfea5bc: mov             SP, fp
    //     0xfea5c0: ldp             fp, lr, [SP], #0x10
    // 0xfea5c4: ret
    //     0xfea5c4: ret             
    // 0xfea5c8: sub             x0, x4, #3
    // 0xfea5cc: lsl             x1, x0, #1
    // 0xfea5d0: stp             x1, x2, [SP, #8]
    // 0xfea5d4: r16 = "://"
    //     0xfea5d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb248] "://"
    //     0xfea5d8: ldr             x16, [x16, #0x248]
    // 0xfea5dc: str             x16, [SP]
    // 0xfea5e0: r0 = _substringMatches()
    //     0xfea5e0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xfea5e4: tbnz            w0, #4, #0xfea618
    // 0xfea5e8: ldur            x0, [fp, #-8]
    // 0xfea5ec: ldur            x1, [fp, #-0x10]
    // 0xfea5f0: ldur            x2, [fp, #-0x18]
    // 0xfea5f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfea5f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfea5f8: r0 = rootLength()
    //     0xfea5f8: bl              #0xfed1e0  ; [package:path/src/style/url.dart] UrlStyle::rootLength
    // 0xfea5fc: ldur            x1, [fp, #-8]
    // 0xfea600: cmp             x0, x1
    // 0xfea604: r16 = true
    //     0xfea604: add             x16, NULL, #0x20  ; true
    // 0xfea608: r17 = false
    //     0xfea608: add             x17, NULL, #0x30  ; false
    // 0xfea60c: csel            x2, x16, x17, eq
    // 0xfea610: mov             x0, x2
    // 0xfea614: b               #0xfea61c
    // 0xfea618: r0 = false
    //     0xfea618: add             x0, NULL, #0x30  ; false
    // 0xfea61c: LeaveFrame
    //     0xfea61c: mov             SP, fp
    //     0xfea620: ldp             fp, lr, [SP], #0x10
    // 0xfea624: ret
    //     0xfea624: ret             
    // 0xfea628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea62c: b               #0xfea54c
    // 0xfea630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfea630: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0xfed1e0, size: 0x26c
    // 0xfed1e0: EnterFrame
    //     0xfed1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfed1e4: mov             fp, SP
    // 0xfed1e8: AllocStack(0x28)
    //     0xfed1e8: sub             SP, SP, #0x28
    // 0xfed1ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, {dynamic withDrive = false /* r4, fp-0x18 */})
    //     0xfed1ec: mov             x3, x2
    //     0xfed1f0: stur            x2, [fp, #-0x20]
    //     0xfed1f4: ldur            w0, [x4, #0x13]
    //     0xfed1f8: ldur            w1, [x4, #0x1f]
    //     0xfed1fc: add             x1, x1, HEAP, lsl #32
    //     0xfed200: add             x16, PP, #0x18, lsl #12  ; [pp+0x18900] "withDrive"
    //     0xfed204: ldr             x16, [x16, #0x900]
    //     0xfed208: cmp             w1, w16
    //     0xfed20c: b.ne            #0xfed22c
    //     0xfed210: ldur            w1, [x4, #0x23]
    //     0xfed214: add             x1, x1, HEAP, lsl #32
    //     0xfed218: sub             w2, w0, w1
    //     0xfed21c: add             x0, fp, w2, sxtw #2
    //     0xfed220: ldr             x0, [x0, #8]
    //     0xfed224: mov             x4, x0
    //     0xfed228: b               #0xfed230
    //     0xfed22c: add             x4, NULL, #0x30  ; false
    //     0xfed230: stur            x4, [fp, #-0x18]
    // 0xfed234: CheckStackOverflow
    //     0xfed234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed238: cmp             SP, x16
    //     0xfed23c: b.ls            #0xfed438
    // 0xfed240: LoadField: r0 = r3->field_7
    //     0xfed240: ldur            w0, [x3, #7]
    // 0xfed244: cbnz            w0, #0xfed258
    // 0xfed248: r0 = 0
    //     0xfed248: movz            x0, #0
    // 0xfed24c: LeaveFrame
    //     0xfed24c: mov             SP, fp
    //     0xfed250: ldp             fp, lr, [SP], #0x10
    // 0xfed254: ret
    //     0xfed254: ret             
    // 0xfed258: r5 = LoadInt32Instr(r0)
    //     0xfed258: sbfx            x5, x0, #1, #0x1f
    // 0xfed25c: mov             x0, x5
    // 0xfed260: stur            x5, [fp, #-0x10]
    // 0xfed264: r1 = 0
    //     0xfed264: movz            x1, #0
    // 0xfed268: cmp             x1, x0
    // 0xfed26c: b.hs            #0xfed440
    // 0xfed270: r0 = LoadClassIdInstr(r3)
    //     0xfed270: ldur            x0, [x3, #-1]
    //     0xfed274: ubfx            x0, x0, #0xc, #0x14
    // 0xfed278: lsl             x0, x0, #1
    // 0xfed27c: cmp             w0, #0xbc
    // 0xfed280: b.ne            #0xfed294
    // 0xfed284: ArrayLoad: r1 = r3[-8]  ; TypedUnsigned_1
    //     0xfed284: ldrb            w1, [x3, #0xf]
    // 0xfed288: cmp             x1, #0x2f
    // 0xfed28c: b.ne            #0xfed2b0
    // 0xfed290: b               #0xfed2a0
    // 0xfed294: ldurh           w1, [x3, #0xf]
    // 0xfed298: cmp             x1, #0x2f
    // 0xfed29c: b.ne            #0xfed2b0
    // 0xfed2a0: r0 = 1
    //     0xfed2a0: movz            x0, #0x1
    // 0xfed2a4: LeaveFrame
    //     0xfed2a4: mov             SP, fp
    //     0xfed2a8: ldp             fp, lr, [SP], #0x10
    // 0xfed2ac: ret
    //     0xfed2ac: ret             
    // 0xfed2b0: r6 = 0
    //     0xfed2b0: movz            x6, #0
    // 0xfed2b4: stur            x6, [fp, #-8]
    // 0xfed2b8: CheckStackOverflow
    //     0xfed2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed2bc: cmp             SP, x16
    //     0xfed2c0: b.ls            #0xfed444
    // 0xfed2c4: cmp             x6, x5
    // 0xfed2c8: b.ge            #0xfed428
    // 0xfed2cc: cmp             w0, #0xbc
    // 0xfed2d0: b.ne            #0xfed2e0
    // 0xfed2d4: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0xfed2d4: add             x16, x3, x6
    //     0xfed2d8: ldrb            w1, [x16, #0xf]
    // 0xfed2dc: b               #0xfed2e8
    // 0xfed2e0: add             x16, x3, x6, lsl #1
    // 0xfed2e4: ldurh           w1, [x16, #0xf]
    // 0xfed2e8: cmp             x1, #0x2f
    // 0xfed2ec: b.eq            #0xfed418
    // 0xfed2f0: cmp             x1, #0x3a
    // 0xfed2f4: b.eq            #0xfed304
    // 0xfed2f8: add             x1, x6, #1
    // 0xfed2fc: mov             x6, x1
    // 0xfed300: b               #0xfed2b4
    // 0xfed304: cbnz            x6, #0xfed318
    // 0xfed308: r0 = 0
    //     0xfed308: movz            x0, #0
    // 0xfed30c: LeaveFrame
    //     0xfed30c: mov             SP, fp
    //     0xfed310: ldp             fp, lr, [SP], #0x10
    // 0xfed314: ret
    //     0xfed314: ret             
    // 0xfed318: add             x0, x6, #1
    // 0xfed31c: lsl             x1, x0, #1
    // 0xfed320: str             x1, [SP]
    // 0xfed324: mov             x1, x3
    // 0xfed328: r2 = "//"
    //     0xfed328: ldr             x2, [PP, #0x3ac0]  ; [pp+0x3ac0] "//"
    // 0xfed32c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed32c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed330: r0 = startsWith()
    //     0xfed330: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfed334: tbnz            w0, #4, #0xfed348
    // 0xfed338: ldur            x0, [fp, #-8]
    // 0xfed33c: add             x1, x0, #3
    // 0xfed340: mov             x0, x1
    // 0xfed344: b               #0xfed34c
    // 0xfed348: ldur            x0, [fp, #-8]
    // 0xfed34c: ldur            x3, [fp, #-0x20]
    // 0xfed350: lsl             x1, x0, #1
    // 0xfed354: r0 = LoadClassIdInstr(r3)
    //     0xfed354: ldur            x0, [x3, #-1]
    //     0xfed358: ubfx            x0, x0, #0xc, #0x14
    // 0xfed35c: str             x1, [SP]
    // 0xfed360: mov             x1, x3
    // 0xfed364: r2 = "/"
    //     0xfed364: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfed368: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfed368: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfed36c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfed36c: sub             lr, x0, #0xff6
    //     0xfed370: ldr             lr, [x21, lr, lsl #3]
    //     0xfed374: blr             lr
    // 0xfed378: stur            x0, [fp, #-8]
    // 0xfed37c: cmp             x0, #0
    // 0xfed380: b.gt            #0xfed394
    // 0xfed384: ldur            x0, [fp, #-0x10]
    // 0xfed388: LeaveFrame
    //     0xfed388: mov             SP, fp
    //     0xfed38c: ldp             fp, lr, [SP], #0x10
    // 0xfed390: ret
    //     0xfed390: ret             
    // 0xfed394: ldur            x1, [fp, #-0x18]
    // 0xfed398: tbnz            w1, #4, #0xfed3ac
    // 0xfed39c: ldur            x1, [fp, #-0x10]
    // 0xfed3a0: add             x2, x0, #3
    // 0xfed3a4: cmp             x1, x2
    // 0xfed3a8: b.ge            #0xfed3b8
    // 0xfed3ac: LeaveFrame
    //     0xfed3ac: mov             SP, fp
    //     0xfed3b0: ldp             fp, lr, [SP], #0x10
    // 0xfed3b4: ret
    //     0xfed3b4: ret             
    // 0xfed3b8: ldur            x1, [fp, #-0x20]
    // 0xfed3bc: r2 = "file://"
    //     0xfed3bc: ldr             x2, [PP, #0x1380]  ; [pp+0x1380] "file://"
    // 0xfed3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfed3c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfed3c4: r0 = startsWith()
    //     0xfed3c4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfed3c8: tbz             w0, #4, #0xfed3dc
    // 0xfed3cc: ldur            x0, [fp, #-8]
    // 0xfed3d0: LeaveFrame
    //     0xfed3d0: mov             SP, fp
    //     0xfed3d4: ldp             fp, lr, [SP], #0x10
    // 0xfed3d8: ret
    //     0xfed3d8: ret             
    // 0xfed3dc: ldur            x0, [fp, #-8]
    // 0xfed3e0: add             x2, x0, #1
    // 0xfed3e4: ldur            x1, [fp, #-0x20]
    // 0xfed3e8: r0 = driveLetterEnd()
    //     0xfed3e8: bl              #0xfe0710  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0xfed3ec: cmp             w0, NULL
    // 0xfed3f0: b.ne            #0xfed3fc
    // 0xfed3f4: ldur            x0, [fp, #-8]
    // 0xfed3f8: b               #0xfed40c
    // 0xfed3fc: r1 = LoadInt32Instr(r0)
    //     0xfed3fc: sbfx            x1, x0, #1, #0x1f
    //     0xfed400: tbz             w0, #0, #0xfed408
    //     0xfed404: ldur            x1, [x0, #7]
    // 0xfed408: mov             x0, x1
    // 0xfed40c: LeaveFrame
    //     0xfed40c: mov             SP, fp
    //     0xfed410: ldp             fp, lr, [SP], #0x10
    // 0xfed414: ret
    //     0xfed414: ret             
    // 0xfed418: r0 = 0
    //     0xfed418: movz            x0, #0
    // 0xfed41c: LeaveFrame
    //     0xfed41c: mov             SP, fp
    //     0xfed420: ldp             fp, lr, [SP], #0x10
    // 0xfed424: ret
    //     0xfed424: ret             
    // 0xfed428: r0 = 0
    //     0xfed428: movz            x0, #0
    // 0xfed42c: LeaveFrame
    //     0xfed42c: mov             SP, fp
    //     0xfed430: ldp             fp, lr, [SP], #0x10
    // 0xfed434: ret
    //     0xfed434: ret             
    // 0xfed438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed43c: b               #0xfed240
    // 0xfed440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed440: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed448: b               #0xfed2c4
  }
}
