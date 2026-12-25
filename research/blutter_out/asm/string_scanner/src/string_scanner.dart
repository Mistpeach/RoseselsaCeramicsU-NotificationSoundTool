// lib: , url: package:string_scanner/src/string_scanner.dart

// class id: 1050623, size: 0x8
class :: {
}

// class id: 305, size: 0x20, field offset: 0x8
class StringScanner extends Object {

  _ _fail(/* No info */) {
    // ** addr: 0x778604, size: 0x74
    // 0x778604: EnterFrame
    //     0x778604: stp             fp, lr, [SP, #-0x10]!
    //     0x778608: mov             fp, SP
    // 0x77860c: AllocStack(0x18)
    //     0x77860c: sub             SP, SP, #0x18
    // 0x778610: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x778610: mov             x3, x1
    //     0x778614: mov             x0, x2
    //     0x778618: stur            x1, [fp, #-8]
    //     0x77861c: stur            x2, [fp, #-0x10]
    // 0x778620: CheckStackOverflow
    //     0x778620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778624: cmp             SP, x16
    //     0x778628: b.ls            #0x778670
    // 0x77862c: r1 = Null
    //     0x77862c: mov             x1, NULL
    // 0x778630: r2 = 6
    //     0x778630: movz            x2, #0x6
    // 0x778634: r0 = AllocateArray()
    //     0x778634: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778638: r16 = "expected "
    //     0x778638: add             x16, PP, #9, lsl #12  ; [pp+0x9bb0] "expected "
    //     0x77863c: ldr             x16, [x16, #0xbb0]
    // 0x778640: StoreField: r0->field_f = r16
    //     0x778640: stur            w16, [x0, #0xf]
    // 0x778644: ldur            x1, [fp, #-0x10]
    // 0x778648: StoreField: r0->field_13 = r1
    //     0x778648: stur            w1, [x0, #0x13]
    // 0x77864c: r16 = "."
    //     0x77864c: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x778650: ArrayStore: r0[0] = r16  ; List_4
    //     0x778650: stur            w16, [x0, #0x17]
    // 0x778654: str             x0, [SP]
    // 0x778658: r0 = _interpolate()
    //     0x778658: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x77865c: ldur            x1, [fp, #-8]
    // 0x778660: LoadField: r3 = r1->field_f
    //     0x778660: ldur            x3, [x1, #0xf]
    // 0x778664: mov             x2, x0
    // 0x778668: r0 = error()
    //     0x778668: bl              #0x778678  ; [package:string_scanner/src/string_scanner.dart] StringScanner::error
    // 0x77866c: brk             #0
    // 0x778670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778674: b               #0x77862c
  }
  _ error(/* No info */) {
    // ** addr: 0x778678, size: 0xb4
    // 0x778678: EnterFrame
    //     0x778678: stp             fp, lr, [SP, #-0x10]!
    //     0x77867c: mov             fp, SP
    // 0x778680: AllocStack(0x20)
    //     0x778680: sub             SP, SP, #0x20
    // 0x778684: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x778684: mov             x0, x3
    //     0x778688: stur            x3, [fp, #-0x18]
    //     0x77868c: mov             x3, x2
    //     0x778690: stur            x2, [fp, #-0x10]
    // 0x778694: CheckStackOverflow
    //     0x778694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778698: cmp             SP, x16
    //     0x77869c: b.ls            #0x778724
    // 0x7786a0: LoadField: r4 = r1->field_b
    //     0x7786a0: ldur            w4, [x1, #0xb]
    // 0x7786a4: DecompressPointer r4
    //     0x7786a4: add             x4, x4, HEAP, lsl #32
    // 0x7786a8: mov             x1, x4
    // 0x7786ac: mov             x2, x0
    // 0x7786b0: stur            x4, [fp, #-8]
    // 0x7786b4: r0 = validateErrorArgs()
    //     0x7786b4: bl              #0x778d20  ; [package:string_scanner/src/utils.dart] ::validateErrorArgs
    // 0x7786b8: r1 = <int>
    //     0x7786b8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7786bc: r0 = CodeUnits()
    //     0x7786bc: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x7786c0: mov             x1, x0
    // 0x7786c4: ldur            x0, [fp, #-8]
    // 0x7786c8: stur            x1, [fp, #-0x20]
    // 0x7786cc: StoreField: r1->field_b = r0
    //     0x7786cc: stur            w0, [x1, #0xb]
    // 0x7786d0: r0 = SourceFile()
    //     0x7786d0: bl              #0x778d14  ; AllocateSourceFileStub -> SourceFile (size=0x18)
    // 0x7786d4: mov             x1, x0
    // 0x7786d8: ldur            x2, [fp, #-0x20]
    // 0x7786dc: stur            x0, [fp, #-0x20]
    // 0x7786e0: r0 = SourceFile._fromList()
    //     0x7786e0: bl              #0x778ab0  ; [package:source_span/src/file.dart] SourceFile::SourceFile._fromList
    // 0x7786e4: ldur            x1, [fp, #-0x20]
    // 0x7786e8: ldur            x2, [fp, #-0x18]
    // 0x7786ec: ldur            x3, [fp, #-0x18]
    // 0x7786f0: r0 = span()
    //     0x7786f0: bl              #0x778764  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x7786f4: stur            x0, [fp, #-0x20]
    // 0x7786f8: r0 = StringScannerException()
    //     0x7786f8: bl              #0x778758  ; AllocateStringScannerExceptionStub -> StringScannerException (size=0x14)
    // 0x7786fc: mov             x1, x0
    // 0x778700: ldur            x0, [fp, #-8]
    // 0x778704: StoreField: r1->field_f = r0
    //     0x778704: stur            w0, [x1, #0xf]
    // 0x778708: ldur            x0, [fp, #-0x10]
    // 0x77870c: StoreField: r1->field_7 = r0
    //     0x77870c: stur            w0, [x1, #7]
    // 0x778710: ldur            x0, [fp, #-0x20]
    // 0x778714: StoreField: r1->field_b = r0
    //     0x778714: stur            w0, [x1, #0xb]
    // 0x778718: mov             x0, x1
    // 0x77871c: r0 = Throw()
    //     0x77871c: bl              #0x1033c14  ; ThrowStub
    // 0x778720: brk             #0
    // 0x778724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778728: b               #0x7786a0
  }
  _ expectDone(/* No info */) {
    // ** addr: 0x779104, size: 0x58
    // 0x779104: EnterFrame
    //     0x779104: stp             fp, lr, [SP, #-0x10]!
    //     0x779108: mov             fp, SP
    // 0x77910c: AllocStack(0x8)
    //     0x77910c: sub             SP, SP, #8
    // 0x779110: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x779110: mov             x0, x1
    //     0x779114: stur            x1, [fp, #-8]
    // 0x779118: CheckStackOverflow
    //     0x779118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77911c: cmp             SP, x16
    //     0x779120: b.ls            #0x779154
    // 0x779124: mov             x1, x0
    // 0x779128: r0 = isDone()
    //     0x779128: bl              #0x77915c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::isDone
    // 0x77912c: tbnz            w0, #4, #0x779140
    // 0x779130: r0 = Null
    //     0x779130: mov             x0, NULL
    // 0x779134: LeaveFrame
    //     0x779134: mov             SP, fp
    //     0x779138: ldp             fp, lr, [SP], #0x10
    // 0x77913c: ret
    //     0x77913c: ret             
    // 0x779140: ldur            x1, [fp, #-8]
    // 0x779144: r2 = "no more input"
    //     0x779144: add             x2, PP, #9, lsl #12  ; [pp+0x9c68] "no more input"
    //     0x779148: ldr             x2, [x2, #0xc68]
    // 0x77914c: r0 = _fail()
    //     0x77914c: bl              #0x778604  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x779150: brk             #0
    // 0x779154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779158: b               #0x779124
  }
  get _ isDone(/* No info */) {
    // ** addr: 0x77915c, size: 0x28
    // 0x77915c: LoadField: r2 = r1->field_f
    //     0x77915c: ldur            x2, [x1, #0xf]
    // 0x779160: LoadField: r3 = r1->field_b
    //     0x779160: ldur            w3, [x1, #0xb]
    // 0x779164: DecompressPointer r3
    //     0x779164: add             x3, x3, HEAP, lsl #32
    // 0x779168: LoadField: r1 = r3->field_7
    //     0x779168: ldur            w1, [x3, #7]
    // 0x77916c: r3 = LoadInt32Instr(r1)
    //     0x77916c: sbfx            x3, x1, #1, #0x1f
    // 0x779170: cmp             x2, x3
    // 0x779174: r16 = true
    //     0x779174: add             x16, NULL, #0x20  ; true
    // 0x779178: r17 = false
    //     0x779178: add             x17, NULL, #0x30  ; false
    // 0x77917c: csel            x0, x16, x17, eq
    // 0x779180: ret
    //     0x779180: ret             
  }
  _ matches(/* No info */) {
    // ** addr: 0x779b48, size: 0xe8
    // 0x779b48: EnterFrame
    //     0x779b48: stp             fp, lr, [SP, #-0x10]!
    //     0x779b4c: mov             fp, SP
    // 0x779b50: AllocStack(0x10)
    //     0x779b50: sub             SP, SP, #0x10
    // 0x779b54: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */)
    //     0x779b54: mov             x3, x1
    //     0x779b58: stur            x1, [fp, #-8]
    // 0x779b5c: CheckStackOverflow
    //     0x779b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779b60: cmp             SP, x16
    //     0x779b64: b.ls            #0x779c28
    // 0x779b68: LoadField: r4 = r3->field_b
    //     0x779b68: ldur            w4, [x3, #0xb]
    // 0x779b6c: DecompressPointer r4
    //     0x779b6c: add             x4, x4, HEAP, lsl #32
    // 0x779b70: LoadField: r5 = r3->field_f
    //     0x779b70: ldur            x5, [x3, #0xf]
    // 0x779b74: r0 = BoxInt64Instr(r5)
    //     0x779b74: sbfiz           x0, x5, #1, #0x1f
    //     0x779b78: cmp             x5, x0, asr #1
    //     0x779b7c: b.eq            #0x779b88
    //     0x779b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779b84: stur            x5, [x0, #7]
    // 0x779b88: r1 = LoadClassIdInstr(r2)
    //     0x779b88: ldur            x1, [x2, #-1]
    //     0x779b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x779b90: str             x0, [SP]
    // 0x779b94: mov             x0, x1
    // 0x779b98: mov             x1, x2
    // 0x779b9c: mov             x2, x4
    // 0x779ba0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x779ba0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x779ba4: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x779ba4: sub             lr, x0, #0xfd4
    //     0x779ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x779bac: blr             lr
    // 0x779bb0: mov             x3, x0
    // 0x779bb4: ldur            x2, [fp, #-8]
    // 0x779bb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x779bb8: stur            w0, [x2, #0x17]
    //     0x779bbc: ldurb           w16, [x2, #-1]
    //     0x779bc0: ldurb           w17, [x0, #-1]
    //     0x779bc4: and             x16, x17, x16, lsr #2
    //     0x779bc8: tst             x16, HEAP, lsr #32
    //     0x779bcc: b.eq            #0x779bd4
    //     0x779bd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x779bd4: LoadField: r4 = r2->field_f
    //     0x779bd4: ldur            x4, [x2, #0xf]
    // 0x779bd8: r0 = BoxInt64Instr(r4)
    //     0x779bd8: sbfiz           x0, x4, #1, #0x1f
    //     0x779bdc: cmp             x4, x0, asr #1
    //     0x779be0: b.eq            #0x779bec
    //     0x779be4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779be8: stur            x4, [x0, #7]
    // 0x779bec: StoreField: r2->field_1b = r0
    //     0x779bec: stur            w0, [x2, #0x1b]
    //     0x779bf0: tbz             w0, #0, #0x779c0c
    //     0x779bf4: ldurb           w16, [x2, #-1]
    //     0x779bf8: ldurb           w17, [x0, #-1]
    //     0x779bfc: and             x16, x17, x16, lsr #2
    //     0x779c00: tst             x16, HEAP, lsr #32
    //     0x779c04: b.eq            #0x779c0c
    //     0x779c08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x779c0c: cmp             w3, NULL
    // 0x779c10: r16 = true
    //     0x779c10: add             x16, NULL, #0x20  ; true
    // 0x779c14: r17 = false
    //     0x779c14: add             x17, NULL, #0x30  ; false
    // 0x779c18: csel            x0, x16, x17, ne
    // 0x779c1c: LeaveFrame
    //     0x779c1c: mov             SP, fp
    //     0x779c20: ldp             fp, lr, [SP], #0x10
    // 0x779c24: ret
    //     0x779c24: ret             
    // 0x779c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779c2c: b               #0x779b68
  }
  get _ lastMatch(/* No info */) {
    // ** addr: 0x779c30, size: 0x84
    // 0x779c30: mov             x2, x1
    // 0x779c34: LoadField: r3 = r2->field_f
    //     0x779c34: ldur            x3, [x2, #0xf]
    // 0x779c38: LoadField: r4 = r2->field_1b
    //     0x779c38: ldur            w4, [x2, #0x1b]
    // 0x779c3c: DecompressPointer r4
    //     0x779c3c: add             x4, x4, HEAP, lsl #32
    // 0x779c40: r0 = BoxInt64Instr(r3)
    //     0x779c40: sbfiz           x0, x3, #1, #0x1f
    //     0x779c44: cmp             x3, x0, asr #1
    //     0x779c48: b.eq            #0x779c64
    //     0x779c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x779c50: mov             fp, SP
    //     0x779c54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779c58: mov             SP, fp
    //     0x779c5c: ldp             fp, lr, [SP], #0x10
    //     0x779c60: stur            x3, [x0, #7]
    // 0x779c64: cmp             w0, w4
    // 0x779c68: b.eq            #0x779ca8
    // 0x779c6c: and             w16, w0, w4
    // 0x779c70: branchIfSmi(r16, 0x779ca4)
    //     0x779c70: tbz             w16, #0, #0x779ca4
    // 0x779c74: r16 = LoadClassIdInstr(r0)
    //     0x779c74: ldur            x16, [x0, #-1]
    //     0x779c78: ubfx            x16, x16, #0xc, #0x14
    // 0x779c7c: cmp             x16, #0x3d
    // 0x779c80: b.ne            #0x779ca4
    // 0x779c84: r16 = LoadClassIdInstr(r4)
    //     0x779c84: ldur            x16, [x4, #-1]
    //     0x779c88: ubfx            x16, x16, #0xc, #0x14
    // 0x779c8c: cmp             x16, #0x3d
    // 0x779c90: b.ne            #0x779ca4
    // 0x779c94: LoadField: r16 = r0->field_7
    //     0x779c94: ldur            x16, [x0, #7]
    // 0x779c98: LoadField: r17 = r4->field_7
    //     0x779c98: ldur            x17, [x4, #7]
    // 0x779c9c: cmp             x16, x17
    // 0x779ca0: b.eq            #0x779ca8
    // 0x779ca4: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x779ca4: stur            NULL, [x2, #0x17]
    // 0x779ca8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x779ca8: ldur            w0, [x2, #0x17]
    // 0x779cac: DecompressPointer r0
    //     0x779cac: add             x0, x0, HEAP, lsl #32
    // 0x779cb0: ret
    //     0x779cb0: ret             
  }
  _ expect(/* No info */) {
    // ** addr: 0x779cb4, size: 0x188
    // 0x779cb4: EnterFrame
    //     0x779cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x779cb8: mov             fp, SP
    // 0x779cbc: AllocStack(0x28)
    //     0x779cbc: sub             SP, SP, #0x28
    // 0x779cc0: SetupParameters(StringScanner this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic name = Null /* r4, fp-0x8 */})
    //     0x779cc0: mov             x3, x1
    //     0x779cc4: mov             x0, x2
    //     0x779cc8: stur            x1, [fp, #-0x10]
    //     0x779ccc: stur            x2, [fp, #-0x18]
    //     0x779cd0: ldur            w1, [x4, #0x13]
    //     0x779cd4: ldur            w2, [x4, #0x1f]
    //     0x779cd8: add             x2, x2, HEAP, lsl #32
    //     0x779cdc: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    //     0x779ce0: cmp             w2, w16
    //     0x779ce4: b.ne            #0x779d04
    //     0x779ce8: ldur            w2, [x4, #0x23]
    //     0x779cec: add             x2, x2, HEAP, lsl #32
    //     0x779cf0: sub             w4, w1, w2
    //     0x779cf4: add             x1, fp, w4, sxtw #2
    //     0x779cf8: ldr             x1, [x1, #8]
    //     0x779cfc: mov             x4, x1
    //     0x779d00: b               #0x779d08
    //     0x779d04: mov             x4, NULL
    //     0x779d08: stur            x4, [fp, #-8]
    // 0x779d0c: CheckStackOverflow
    //     0x779d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779d10: cmp             SP, x16
    //     0x779d14: b.ls            #0x779e34
    // 0x779d18: mov             x1, x3
    // 0x779d1c: mov             x2, x0
    // 0x779d20: r0 = scan()
    //     0x779d20: bl              #0x779e3c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x779d24: tbnz            w0, #4, #0x779d38
    // 0x779d28: r0 = Null
    //     0x779d28: mov             x0, NULL
    // 0x779d2c: LeaveFrame
    //     0x779d2c: mov             SP, fp
    //     0x779d30: ldp             fp, lr, [SP], #0x10
    // 0x779d34: ret
    //     0x779d34: ret             
    // 0x779d38: ldur            x0, [fp, #-8]
    // 0x779d3c: cmp             w0, NULL
    // 0x779d40: b.ne            #0x779e24
    // 0x779d44: ldur            x0, [fp, #-0x18]
    // 0x779d48: r1 = LoadClassIdInstr(r0)
    //     0x779d48: ldur            x1, [x0, #-1]
    //     0x779d4c: ubfx            x1, x1, #0xc, #0x14
    // 0x779d50: cmp             x1, #0x4f
    // 0x779d54: b.ne            #0x779d94
    // 0x779d58: str             x0, [SP]
    // 0x779d5c: r0 = pattern()
    //     0x779d5c: bl              #0x778580  ; [dart:core] _RegExp::pattern
    // 0x779d60: r1 = Null
    //     0x779d60: mov             x1, NULL
    // 0x779d64: r2 = 6
    //     0x779d64: movz            x2, #0x6
    // 0x779d68: stur            x0, [fp, #-0x20]
    // 0x779d6c: r0 = AllocateArray()
    //     0x779d6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x779d70: r16 = "/"
    //     0x779d70: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x779d74: StoreField: r0->field_f = r16
    //     0x779d74: stur            w16, [x0, #0xf]
    // 0x779d78: ldur            x1, [fp, #-0x20]
    // 0x779d7c: StoreField: r0->field_13 = r1
    //     0x779d7c: stur            w1, [x0, #0x13]
    // 0x779d80: r16 = "/"
    //     0x779d80: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x779d84: ArrayStore: r0[0] = r16  ; List_4
    //     0x779d84: stur            w16, [x0, #0x17]
    // 0x779d88: str             x0, [SP]
    // 0x779d8c: r0 = _interpolate()
    //     0x779d8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x779d90: b               #0x779e1c
    // 0x779d94: r1 = LoadClassIdInstr(r0)
    //     0x779d94: ldur            x1, [x0, #-1]
    //     0x779d98: ubfx            x1, x1, #0xc, #0x14
    // 0x779d9c: str             x0, [SP]
    // 0x779da0: mov             x0, x1
    // 0x779da4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x779da4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x779da8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x779da8: movz            x17, #0x2971
    //     0x779dac: add             lr, x0, x17
    //     0x779db0: ldr             lr, [x21, lr, lsl #3]
    //     0x779db4: blr             lr
    // 0x779db8: mov             x1, x0
    // 0x779dbc: r2 = "\\"
    //     0x779dbc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0x779dc0: r3 = "\\\\"
    //     0x779dc0: add             x3, PP, #9, lsl #12  ; [pp+0x9b80] "\\\\"
    //     0x779dc4: ldr             x3, [x3, #0xb80]
    // 0x779dc8: r0 = replaceAll()
    //     0x779dc8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x779dcc: mov             x1, x0
    // 0x779dd0: r2 = "\""
    //     0x779dd0: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x779dd4: ldr             x2, [x2, #0x1a8]
    // 0x779dd8: r3 = "\\\""
    //     0x779dd8: add             x3, PP, #9, lsl #12  ; [pp+0x9b88] "\\\""
    //     0x779ddc: ldr             x3, [x3, #0xb88]
    // 0x779de0: r0 = replaceAll()
    //     0x779de0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x779de4: r1 = Null
    //     0x779de4: mov             x1, NULL
    // 0x779de8: r2 = 6
    //     0x779de8: movz            x2, #0x6
    // 0x779dec: stur            x0, [fp, #-0x18]
    // 0x779df0: r0 = AllocateArray()
    //     0x779df0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x779df4: r16 = "\""
    //     0x779df4: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x779df8: ldr             x16, [x16, #0x1a8]
    // 0x779dfc: StoreField: r0->field_f = r16
    //     0x779dfc: stur            w16, [x0, #0xf]
    // 0x779e00: ldur            x1, [fp, #-0x18]
    // 0x779e04: StoreField: r0->field_13 = r1
    //     0x779e04: stur            w1, [x0, #0x13]
    // 0x779e08: r16 = "\""
    //     0x779e08: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x779e0c: ldr             x16, [x16, #0x1a8]
    // 0x779e10: ArrayStore: r0[0] = r16  ; List_4
    //     0x779e10: stur            w16, [x0, #0x17]
    // 0x779e14: str             x0, [SP]
    // 0x779e18: r0 = _interpolate()
    //     0x779e18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x779e1c: mov             x2, x0
    // 0x779e20: b               #0x779e28
    // 0x779e24: mov             x2, x0
    // 0x779e28: ldur            x1, [fp, #-0x10]
    // 0x779e2c: r0 = _fail()
    //     0x779e2c: bl              #0x778604  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x779e30: brk             #0
    // 0x779e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779e38: b               #0x779d18
  }
  _ scan(/* No info */) {
    // ** addr: 0x779e3c, size: 0xb8
    // 0x779e3c: EnterFrame
    //     0x779e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x779e40: mov             fp, SP
    // 0x779e44: AllocStack(0x10)
    //     0x779e44: sub             SP, SP, #0x10
    // 0x779e48: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x779e48: mov             x0, x1
    //     0x779e4c: stur            x1, [fp, #-8]
    // 0x779e50: CheckStackOverflow
    //     0x779e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779e54: cmp             SP, x16
    //     0x779e58: b.ls            #0x779ee8
    // 0x779e5c: mov             x1, x0
    // 0x779e60: r0 = matches()
    //     0x779e60: bl              #0x779b48  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x779e64: mov             x2, x0
    // 0x779e68: stur            x2, [fp, #-0x10]
    // 0x779e6c: tbnz            w2, #4, #0x779ed8
    // 0x779e70: ldur            x3, [fp, #-8]
    // 0x779e74: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x779e74: ldur            w1, [x3, #0x17]
    // 0x779e78: DecompressPointer r1
    //     0x779e78: add             x1, x1, HEAP, lsl #32
    // 0x779e7c: cmp             w1, NULL
    // 0x779e80: b.eq            #0x779ef0
    // 0x779e84: r0 = LoadClassIdInstr(r1)
    //     0x779e84: ldur            x0, [x1, #-1]
    //     0x779e88: ubfx            x0, x0, #0xc, #0x14
    // 0x779e8c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x779e8c: sub             lr, x0, #0xfec
    //     0x779e90: ldr             lr, [x21, lr, lsl #3]
    //     0x779e94: blr             lr
    // 0x779e98: mov             x3, x0
    // 0x779e9c: ldur            x2, [fp, #-8]
    // 0x779ea0: StoreField: r2->field_f = r3
    //     0x779ea0: stur            x3, [x2, #0xf]
    // 0x779ea4: r0 = BoxInt64Instr(r3)
    //     0x779ea4: sbfiz           x0, x3, #1, #0x1f
    //     0x779ea8: cmp             x3, x0, asr #1
    //     0x779eac: b.eq            #0x779eb8
    //     0x779eb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x779eb4: stur            x3, [x0, #7]
    // 0x779eb8: StoreField: r2->field_1b = r0
    //     0x779eb8: stur            w0, [x2, #0x1b]
    //     0x779ebc: tbz             w0, #0, #0x779ed8
    //     0x779ec0: ldurb           w16, [x2, #-1]
    //     0x779ec4: ldurb           w17, [x0, #-1]
    //     0x779ec8: and             x16, x17, x16, lsr #2
    //     0x779ecc: tst             x16, HEAP, lsr #32
    //     0x779ed0: b.eq            #0x779ed8
    //     0x779ed4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x779ed8: ldur            x0, [fp, #-0x10]
    // 0x779edc: LeaveFrame
    //     0x779edc: mov             SP, fp
    //     0x779ee0: ldp             fp, lr, [SP], #0x10
    // 0x779ee4: ret
    //     0x779ee4: ret             
    // 0x779ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779eec: b               #0x779e5c
    // 0x779ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779ef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
