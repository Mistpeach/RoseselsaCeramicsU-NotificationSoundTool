// lib: , url: package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart

// class id: 1049816, size: 0x8
class :: {

  static late final RegExp _infoSeparatorPattern; // offset: 0x1428

  static RegExp _infoSeparatorPattern() {
    // ** addr: 0x9f767c, size: 0x58
    // 0x9f767c: EnterFrame
    //     0x9f767c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7680: mov             fp, SP
    // 0x9f7684: AllocStack(0x30)
    //     0x9f7684: sub             SP, SP, #0x30
    // 0x9f7688: CheckStackOverflow
    //     0x9f7688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f768c: cmp             SP, x16
    //     0x9f7690: b.ls            #0x9f76cc
    // 0x9f7694: r16 = "[ \\t]"
    //     0x9f7694: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d820] "[ \\t]"
    //     0x9f7698: ldr             x16, [x16, #0x820]
    // 0x9f769c: stp             x16, NULL, [SP, #0x20]
    // 0x9f76a0: r16 = false
    //     0x9f76a0: add             x16, NULL, #0x30  ; false
    // 0x9f76a4: r30 = true
    //     0x9f76a4: add             lr, NULL, #0x20  ; true
    // 0x9f76a8: stp             lr, x16, [SP, #0x10]
    // 0x9f76ac: r16 = false
    //     0x9f76ac: add             x16, NULL, #0x30  ; false
    // 0x9f76b0: r30 = false
    //     0x9f76b0: add             lr, NULL, #0x30  ; false
    // 0x9f76b4: stp             lr, x16, [SP]
    // 0x9f76b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f76b8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f76bc: r0 = _RegExp()
    //     0x9f76bc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f76c0: LeaveFrame
    //     0x9f76c0: mov             SP, fp
    //     0x9f76c4: ldp             fp, lr, [SP], #0x10
    // 0x9f76c8: ret
    //     0x9f76c8: ret             
    // 0x9f76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f76cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f76d0: b               #0x9f7694
  }
}

// class id: 1097, size: 0x18, field offset: 0x8
class _FenceMatch extends Object {

  get _ languageAndMetadata(/* No info */) {
    // ** addr: 0x9f7570, size: 0x10c
    // 0x9f7570: EnterFrame
    //     0x9f7570: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7574: mov             fp, SP
    // 0x9f7578: AllocStack(0x20)
    //     0x9f7578: sub             SP, SP, #0x20
    // 0x9f757c: CheckStackOverflow
    //     0x9f757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7580: cmp             SP, x16
    //     0x9f7584: b.ls            #0x9f7674
    // 0x9f7588: LoadField: r0 = r1->field_13
    //     0x9f7588: ldur            w0, [x1, #0x13]
    // 0x9f758c: DecompressPointer r0
    //     0x9f758c: add             x0, x0, HEAP, lsl #32
    // 0x9f7590: stur            x0, [fp, #-8]
    // 0x9f7594: LoadField: r1 = r0->field_7
    //     0x9f7594: ldur            w1, [x0, #7]
    // 0x9f7598: cbnz            w1, #0x9f75b0
    // 0x9f759c: r0 = Null
    //     0x9f759c: mov             x0, NULL
    // 0x9f75a0: r1 = Null
    //     0x9f75a0: mov             x1, NULL
    // 0x9f75a4: LeaveFrame
    //     0x9f75a4: mov             SP, fp
    //     0x9f75a8: ldp             fp, lr, [SP], #0x10
    // 0x9f75ac: ret
    //     0x9f75ac: ret             
    // 0x9f75b0: r0 = LoadStaticField(0x1428)
    //     0x9f75b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f75b4: ldr             x0, [x0, #0x2850]
    // 0x9f75b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f75bc: cmp             w0, w16
    // 0x9f75c0: b.ne            #0x9f75d0
    // 0x9f75c4: r2 = _infoSeparatorPattern
    //     0x9f75c4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d818] Field <::._infoSeparatorPattern@1462445617>: static late final (offset: 0x1428)
    //     0x9f75c8: ldr             x2, [x2, #0x818]
    // 0x9f75cc: r0 = InitLateFinalStaticField()
    //     0x9f75cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f75d0: ldur            x3, [fp, #-8]
    // 0x9f75d4: r1 = LoadClassIdInstr(r3)
    //     0x9f75d4: ldur            x1, [x3, #-1]
    //     0x9f75d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f75dc: mov             x2, x0
    // 0x9f75e0: mov             x0, x1
    // 0x9f75e4: mov             x1, x3
    // 0x9f75e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f75e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f75ec: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9f75ec: sub             lr, x0, #0xff6
    //     0x9f75f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f75f4: blr             lr
    // 0x9f75f8: mov             x3, x0
    // 0x9f75fc: stur            x3, [fp, #-0x10]
    // 0x9f7600: cmn             x3, #1
    // 0x9f7604: b.ne            #0x9f761c
    // 0x9f7608: ldur            x0, [fp, #-8]
    // 0x9f760c: r1 = Null
    //     0x9f760c: mov             x1, NULL
    // 0x9f7610: LeaveFrame
    //     0x9f7610: mov             SP, fp
    //     0x9f7614: ldp             fp, lr, [SP], #0x10
    // 0x9f7618: ret
    //     0x9f7618: ret             
    // 0x9f761c: r0 = BoxInt64Instr(r3)
    //     0x9f761c: sbfiz           x0, x3, #1, #0x1f
    //     0x9f7620: cmp             x3, x0, asr #1
    //     0x9f7624: b.eq            #0x9f7630
    //     0x9f7628: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f762c: stur            x3, [x0, #7]
    // 0x9f7630: str             x0, [SP]
    // 0x9f7634: ldur            x1, [fp, #-8]
    // 0x9f7638: r2 = 0
    //     0x9f7638: movz            x2, #0
    // 0x9f763c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f763c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f7640: r0 = substring()
    //     0x9f7640: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f7644: mov             x3, x0
    // 0x9f7648: ldur            x0, [fp, #-0x10]
    // 0x9f764c: stur            x3, [fp, #-0x18]
    // 0x9f7650: add             x2, x0, #1
    // 0x9f7654: ldur            x1, [fp, #-8]
    // 0x9f7658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7658: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f765c: r0 = substring()
    //     0x9f765c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f7660: mov             x1, x0
    // 0x9f7664: ldur            x0, [fp, #-0x18]
    // 0x9f7668: LeaveFrame
    //     0x9f7668: mov             SP, fp
    //     0x9f766c: ldp             fp, lr, [SP], #0x10
    // 0x9f7670: ret
    //     0x9f7670: ret             
    // 0x9f7674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7678: b               #0x9f7588
  }
  factory _ _FenceMatch.fromMatch(/* No info */) {
    // ** addr: 0x9f7af0, size: 0x130
    // 0x9f7af0: EnterFrame
    //     0x9f7af0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7af4: mov             fp, SP
    // 0x9f7af8: AllocStack(0x20)
    //     0x9f7af8: sub             SP, SP, #0x20
    // 0x9f7afc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f7afc: mov             x0, x2
    //     0x9f7b00: stur            x2, [fp, #-8]
    // 0x9f7b04: CheckStackOverflow
    //     0x9f7b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7b08: cmp             SP, x16
    //     0x9f7b0c: b.ls            #0x9f7c04
    // 0x9f7b10: mov             x1, x0
    // 0x9f7b14: r2 = "backtick"
    //     0x9f7b14: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d828] "backtick"
    //     0x9f7b18: ldr             x2, [x2, #0x828]
    // 0x9f7b1c: r0 = namedGroup()
    //     0x9f7b1c: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x9f7b20: cmp             w0, NULL
    // 0x9f7b24: b.eq            #0x9f7b64
    // 0x9f7b28: ldur            x1, [fp, #-8]
    // 0x9f7b2c: r2 = "backtick"
    //     0x9f7b2c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d828] "backtick"
    //     0x9f7b30: ldr             x2, [x2, #0x828]
    // 0x9f7b34: r0 = namedGroup()
    //     0x9f7b34: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x9f7b38: stur            x0, [fp, #-0x10]
    // 0x9f7b3c: cmp             w0, NULL
    // 0x9f7b40: b.eq            #0x9f7c0c
    // 0x9f7b44: ldur            x1, [fp, #-8]
    // 0x9f7b48: r2 = "backtickInfo"
    //     0x9f7b48: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d830] "backtickInfo"
    //     0x9f7b4c: ldr             x2, [x2, #0x830]
    // 0x9f7b50: r0 = namedGroup()
    //     0x9f7b50: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x9f7b54: cmp             w0, NULL
    // 0x9f7b58: b.eq            #0x9f7c10
    // 0x9f7b5c: ldur            x3, [fp, #-0x10]
    // 0x9f7b60: b               #0x9f7b9c
    // 0x9f7b64: ldur            x1, [fp, #-8]
    // 0x9f7b68: r2 = "tilde"
    //     0x9f7b68: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d838] "tilde"
    //     0x9f7b6c: ldr             x2, [x2, #0x838]
    // 0x9f7b70: r0 = namedGroup()
    //     0x9f7b70: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x9f7b74: stur            x0, [fp, #-0x10]
    // 0x9f7b78: cmp             w0, NULL
    // 0x9f7b7c: b.eq            #0x9f7c14
    // 0x9f7b80: ldur            x1, [fp, #-8]
    // 0x9f7b84: r2 = "tildeInfo"
    //     0x9f7b84: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d840] "tildeInfo"
    //     0x9f7b88: ldr             x2, [x2, #0x840]
    // 0x9f7b8c: r0 = namedGroup()
    //     0x9f7b8c: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x9f7b90: cmp             w0, NULL
    // 0x9f7b94: b.eq            #0x9f7c18
    // 0x9f7b98: ldur            x3, [fp, #-0x10]
    // 0x9f7b9c: ldur            x1, [fp, #-8]
    // 0x9f7ba0: stur            x3, [fp, #-0x10]
    // 0x9f7ba4: stur            x0, [fp, #-0x18]
    // 0x9f7ba8: r2 = 1
    //     0x9f7ba8: movz            x2, #0x1
    // 0x9f7bac: r0 = group()
    //     0x9f7bac: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f7bb0: cmp             w0, NULL
    // 0x9f7bb4: b.eq            #0x9f7c1c
    // 0x9f7bb8: LoadField: r2 = r0->field_7
    //     0x9f7bb8: ldur            w2, [x0, #7]
    // 0x9f7bbc: ldur            x1, [fp, #-0x18]
    // 0x9f7bc0: stur            x2, [fp, #-8]
    // 0x9f7bc4: r0 = trim()
    //     0x9f7bc4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9f7bc8: mov             x1, x0
    // 0x9f7bcc: ldur            x0, [fp, #-8]
    // 0x9f7bd0: stur            x1, [fp, #-0x18]
    // 0x9f7bd4: r2 = LoadInt32Instr(r0)
    //     0x9f7bd4: sbfx            x2, x0, #1, #0x1f
    // 0x9f7bd8: stur            x2, [fp, #-0x20]
    // 0x9f7bdc: r0 = _FenceMatch()
    //     0x9f7bdc: bl              #0x9f7c20  ; Allocate_FenceMatchStub -> _FenceMatch (size=0x18)
    // 0x9f7be0: ldur            x1, [fp, #-0x20]
    // 0x9f7be4: StoreField: r0->field_7 = r1
    //     0x9f7be4: stur            x1, [x0, #7]
    // 0x9f7be8: ldur            x1, [fp, #-0x10]
    // 0x9f7bec: StoreField: r0->field_f = r1
    //     0x9f7bec: stur            w1, [x0, #0xf]
    // 0x9f7bf0: ldur            x1, [fp, #-0x18]
    // 0x9f7bf4: StoreField: r0->field_13 = r1
    //     0x9f7bf4: stur            w1, [x0, #0x13]
    // 0x9f7bf8: LeaveFrame
    //     0x9f7bf8: mov             SP, fp
    //     0x9f7bfc: ldp             fp, lr, [SP], #0x10
    // 0x9f7c00: ret
    //     0x9f7c00: ret             
    // 0x9f7c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7c08: b               #0x9f7b10
    // 0x9f7c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f7c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7c10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f7c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7c14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f7c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f7c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7c1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1108, size: 0x8, field offset: 0x8
//   const constructor, 
class FencedCodeBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f6f6c, size: 0x2ec
    // 0x9f6f6c: EnterFrame
    //     0x9f6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6f70: mov             fp, SP
    // 0x9f6f74: AllocStack(0x38)
    //     0x9f6f74: sub             SP, SP, #0x38
    // 0x9f6f78: SetupParameters(FencedCodeBlockSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f6f78: stur            x1, [fp, #-8]
    //     0x9f6f7c: stur            x2, [fp, #-0x10]
    // 0x9f6f80: CheckStackOverflow
    //     0x9f6f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6f84: cmp             SP, x16
    //     0x9f6f88: b.ls            #0x9f7248
    // 0x9f6f8c: r0 = LoadStaticField(0x1410)
    //     0x9f6f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f6f90: ldr             x0, [x0, #0x2820]
    // 0x9f6f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f6f98: cmp             w0, w16
    // 0x9f6f9c: b.ne            #0x9f6fac
    // 0x9f6fa0: r2 = codeFencePattern
    //     0x9f6fa0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7f0] Field <::.codeFencePattern>: static late final (offset: 0x1410)
    //     0x9f6fa4: ldr             x2, [x2, #0x7f0]
    // 0x9f6fa8: r0 = InitLateFinalStaticField()
    //     0x9f6fa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f6fac: mov             x3, x0
    // 0x9f6fb0: ldur            x2, [fp, #-0x10]
    // 0x9f6fb4: stur            x3, [fp, #-0x18]
    // 0x9f6fb8: LoadField: r4 = r2->field_7
    //     0x9f6fb8: ldur            w4, [x2, #7]
    // 0x9f6fbc: DecompressPointer r4
    //     0x9f6fbc: add             x4, x4, HEAP, lsl #32
    // 0x9f6fc0: LoadField: r5 = r2->field_13
    //     0x9f6fc0: ldur            x5, [x2, #0x13]
    // 0x9f6fc4: LoadField: r0 = r4->field_b
    //     0x9f6fc4: ldur            w0, [x4, #0xb]
    // 0x9f6fc8: r1 = LoadInt32Instr(r0)
    //     0x9f6fc8: sbfx            x1, x0, #1, #0x1f
    // 0x9f6fcc: mov             x0, x1
    // 0x9f6fd0: mov             x1, x5
    // 0x9f6fd4: cmp             x1, x0
    // 0x9f6fd8: b.hs            #0x9f7250
    // 0x9f6fdc: LoadField: r0 = r4->field_f
    //     0x9f6fdc: ldur            w0, [x4, #0xf]
    // 0x9f6fe0: DecompressPointer r0
    //     0x9f6fe0: add             x0, x0, HEAP, lsl #32
    // 0x9f6fe4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f6fe4: add             x16, x0, x5, lsl #2
    //     0x9f6fe8: ldur            w1, [x16, #0xf]
    // 0x9f6fec: DecompressPointer r1
    //     0x9f6fec: add             x1, x1, HEAP, lsl #32
    // 0x9f6ff0: LoadField: r0 = r1->field_7
    //     0x9f6ff0: ldur            w0, [x1, #7]
    // 0x9f6ff4: DecompressPointer r0
    //     0x9f6ff4: add             x0, x0, HEAP, lsl #32
    // 0x9f6ff8: mov             x1, x0
    // 0x9f6ffc: r0 = escapePunctuation()
    //     0x9f6ffc: bl              #0x9f7c2c  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x9f7000: ldur            x1, [fp, #-0x18]
    // 0x9f7004: mov             x2, x0
    // 0x9f7008: r0 = firstMatch()
    //     0x9f7008: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x9f700c: cmp             w0, NULL
    // 0x9f7010: b.eq            #0x9f7254
    // 0x9f7014: mov             x2, x0
    // 0x9f7018: r1 = Null
    //     0x9f7018: mov             x1, NULL
    // 0x9f701c: r0 = _FenceMatch.fromMatch()
    //     0x9f701c: bl              #0x9f7af0  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x9f7020: stur            x0, [fp, #-0x18]
    // 0x9f7024: LoadField: r3 = r0->field_f
    //     0x9f7024: ldur            w3, [x0, #0xf]
    // 0x9f7028: DecompressPointer r3
    //     0x9f7028: add             x3, x3, HEAP, lsl #32
    // 0x9f702c: LoadField: r5 = r0->field_7
    //     0x9f702c: ldur            x5, [x0, #7]
    // 0x9f7030: ldur            x1, [fp, #-8]
    // 0x9f7034: ldur            x2, [fp, #-0x10]
    // 0x9f7038: r0 = parseChildLines()
    //     0x9f7038: bl              #0x9f76d4  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] FencedCodeBlockSyntax::parseChildLines
    // 0x9f703c: r1 = Function '<anonymous closure>':.
    //     0x9f703c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d7f8] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0x9f7040: ldr             x1, [x1, #0x7f8]
    // 0x9f7044: r2 = Null
    //     0x9f7044: mov             x2, NULL
    // 0x9f7048: stur            x0, [fp, #-8]
    // 0x9f704c: r0 = AllocateClosure()
    //     0x9f704c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f7050: r16 = <String>
    //     0x9f7050: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9f7054: ldur            lr, [fp, #-8]
    // 0x9f7058: stp             lr, x16, [SP, #8]
    // 0x9f705c: str             x0, [SP]
    // 0x9f7060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f7064: r0 = map()
    //     0x9f7064: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9f7068: r16 = "\n"
    //     0x9f7068: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f706c: str             x16, [SP]
    // 0x9f7070: mov             x1, x0
    // 0x9f7074: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9f7074: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9f7078: r0 = join()
    //     0x9f7078: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9f707c: r16 = false
    //     0x9f707c: add             x16, NULL, #0x30  ; false
    // 0x9f7080: str             x16, [SP]
    // 0x9f7084: mov             x1, x0
    // 0x9f7088: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0x9f7088: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d710] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0x9f708c: ldr             x4, [x4, #0x710]
    // 0x9f7090: r0 = escapeHtml()
    //     0x9f7090: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x9f7094: stur            x0, [fp, #-8]
    // 0x9f7098: LoadField: r1 = r0->field_7
    //     0x9f7098: ldur            w1, [x0, #7]
    // 0x9f709c: cbz             w1, #0x9f70d0
    // 0x9f70a0: r1 = Null
    //     0x9f70a0: mov             x1, NULL
    // 0x9f70a4: r2 = 4
    //     0x9f70a4: movz            x2, #0x4
    // 0x9f70a8: r0 = AllocateArray()
    //     0x9f70a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f70ac: mov             x1, x0
    // 0x9f70b0: ldur            x0, [fp, #-8]
    // 0x9f70b4: StoreField: r1->field_f = r0
    //     0x9f70b4: stur            w0, [x1, #0xf]
    // 0x9f70b8: r16 = "\n"
    //     0x9f70b8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f70bc: StoreField: r1->field_13 = r16
    //     0x9f70bc: stur            w16, [x1, #0x13]
    // 0x9f70c0: str             x1, [SP]
    // 0x9f70c4: r0 = _interpolate()
    //     0x9f70c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f70c8: mov             x3, x0
    // 0x9f70cc: b               #0x9f70d4
    // 0x9f70d0: mov             x3, x0
    // 0x9f70d4: ldur            x1, [fp, #-0x18]
    // 0x9f70d8: stur            x3, [fp, #-8]
    // 0x9f70dc: r0 = languageAndMetadata()
    //     0x9f70dc: bl              #0x9f7570  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::languageAndMetadata
    // 0x9f70e0: mov             x2, x0
    // 0x9f70e4: stur            x2, [fp, #-0x18]
    // 0x9f70e8: mov             x3, x1
    // 0x9f70ec: stur            x3, [fp, #-0x10]
    // 0x9f70f0: r0 = Element()
    //     0x9f70f0: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f70f4: mov             x1, x0
    // 0x9f70f8: ldur            x3, [fp, #-8]
    // 0x9f70fc: r2 = "code"
    //     0x9f70fc: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x9f7100: stur            x0, [fp, #-8]
    // 0x9f7104: r0 = Element.text()
    //     0x9f7104: bl              #0x9f6630  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x9f7108: ldur            x1, [fp, #-0x18]
    // 0x9f710c: cmp             w1, NULL
    // 0x9f7110: b.eq            #0x9f7170
    // 0x9f7114: ldur            x0, [fp, #-8]
    // 0x9f7118: r0 = normalizeLinkTitle()
    //     0x9f7118: bl              #0x9f7258  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x9f711c: mov             x3, x0
    // 0x9f7120: ldur            x0, [fp, #-8]
    // 0x9f7124: stur            x3, [fp, #-0x20]
    // 0x9f7128: LoadField: r4 = r0->field_f
    //     0x9f7128: ldur            w4, [x0, #0xf]
    // 0x9f712c: DecompressPointer r4
    //     0x9f712c: add             x4, x4, HEAP, lsl #32
    // 0x9f7130: stur            x4, [fp, #-0x18]
    // 0x9f7134: r1 = Null
    //     0x9f7134: mov             x1, NULL
    // 0x9f7138: r2 = 4
    //     0x9f7138: movz            x2, #0x4
    // 0x9f713c: r0 = AllocateArray()
    //     0x9f713c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f7140: r16 = "language-"
    //     0x9f7140: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d800] "language-"
    //     0x9f7144: ldr             x16, [x16, #0x800]
    // 0x9f7148: StoreField: r0->field_f = r16
    //     0x9f7148: stur            w16, [x0, #0xf]
    // 0x9f714c: ldur            x1, [fp, #-0x20]
    // 0x9f7150: StoreField: r0->field_13 = r1
    //     0x9f7150: stur            w1, [x0, #0x13]
    // 0x9f7154: str             x0, [SP]
    // 0x9f7158: r0 = _interpolate()
    //     0x9f7158: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f715c: ldur            x1, [fp, #-0x18]
    // 0x9f7160: mov             x3, x0
    // 0x9f7164: r2 = "class"
    //     0x9f7164: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0x9f7168: ldr             x2, [x2, #0xe88]
    // 0x9f716c: r0 = []=()
    //     0x9f716c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7170: ldur            x0, [fp, #-8]
    // 0x9f7174: ldur            x3, [fp, #-0x10]
    // 0x9f7178: r4 = 2
    //     0x9f7178: movz            x4, #0x2
    // 0x9f717c: mov             x2, x4
    // 0x9f7180: r1 = Null
    //     0x9f7180: mov             x1, NULL
    // 0x9f7184: r0 = AllocateArray()
    //     0x9f7184: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f7188: mov             x2, x0
    // 0x9f718c: ldur            x0, [fp, #-8]
    // 0x9f7190: stur            x2, [fp, #-0x18]
    // 0x9f7194: StoreField: r2->field_f = r0
    //     0x9f7194: stur            w0, [x2, #0xf]
    // 0x9f7198: r1 = <Node>
    //     0x9f7198: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f719c: ldr             x1, [x1, #0xe60]
    // 0x9f71a0: r0 = AllocateGrowableArray()
    //     0x9f71a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f71a4: mov             x1, x0
    // 0x9f71a8: ldur            x0, [fp, #-0x18]
    // 0x9f71ac: stur            x1, [fp, #-8]
    // 0x9f71b0: StoreField: r1->field_f = r0
    //     0x9f71b0: stur            w0, [x1, #0xf]
    // 0x9f71b4: r0 = 2
    //     0x9f71b4: movz            x0, #0x2
    // 0x9f71b8: StoreField: r1->field_b = r0
    //     0x9f71b8: stur            w0, [x1, #0xb]
    // 0x9f71bc: r0 = Element()
    //     0x9f71bc: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f71c0: mov             x1, x0
    // 0x9f71c4: r0 = "pre"
    //     0x9f71c4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d808] "pre"
    //     0x9f71c8: ldr             x0, [x0, #0x808]
    // 0x9f71cc: stur            x1, [fp, #-0x18]
    // 0x9f71d0: StoreField: r1->field_7 = r0
    //     0x9f71d0: stur            w0, [x1, #7]
    // 0x9f71d4: ldur            x0, [fp, #-8]
    // 0x9f71d8: StoreField: r1->field_b = r0
    //     0x9f71d8: stur            w0, [x1, #0xb]
    // 0x9f71dc: r16 = <String, String>
    //     0x9f71dc: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f71e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f71e4: stp             lr, x16, [SP]
    // 0x9f71e8: r0 = Map._fromLiteral()
    //     0x9f71e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f71ec: mov             x3, x0
    // 0x9f71f0: ldur            x2, [fp, #-0x18]
    // 0x9f71f4: stur            x3, [fp, #-8]
    // 0x9f71f8: StoreField: r2->field_f = r0
    //     0x9f71f8: stur            w0, [x2, #0xf]
    //     0x9f71fc: ldurb           w16, [x2, #-1]
    //     0x9f7200: ldurb           w17, [x0, #-1]
    //     0x9f7204: and             x16, x17, x16, lsr #2
    //     0x9f7208: tst             x16, HEAP, lsr #32
    //     0x9f720c: b.eq            #0x9f7214
    //     0x9f7210: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f7214: ldur            x1, [fp, #-0x10]
    // 0x9f7218: cmp             w1, NULL
    // 0x9f721c: b.eq            #0x9f7238
    // 0x9f7220: r0 = normalizeLinkTitle()
    //     0x9f7220: bl              #0x9f7258  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x9f7224: ldur            x1, [fp, #-8]
    // 0x9f7228: mov             x3, x0
    // 0x9f722c: r2 = "data-metadata"
    //     0x9f722c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d810] "data-metadata"
    //     0x9f7230: ldr             x2, [x2, #0x810]
    // 0x9f7234: r0 = []=()
    //     0x9f7234: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7238: ldur            x0, [fp, #-0x18]
    // 0x9f723c: LeaveFrame
    //     0x9f723c: mov             SP, fp
    //     0x9f7240: ldp             fp, lr, [SP], #0x10
    // 0x9f7244: ret
    //     0x9f7244: ret             
    // 0x9f7248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f724c: b               #0x9f6f8c
    // 0x9f7250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f7250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f7254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x9f76d4, size: 0x41c
    // 0x9f76d4: EnterFrame
    //     0x9f76d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f76d8: mov             fp, SP
    // 0x9f76dc: AllocStack(0x60)
    //     0x9f76dc: sub             SP, SP, #0x60
    // 0x9f76e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x9f76e0: mov             x0, x3
    //     0x9f76e4: stur            x3, [fp, #-0x10]
    //     0x9f76e8: mov             x3, x2
    //     0x9f76ec: stur            x2, [fp, #-8]
    //     0x9f76f0: stur            x5, [fp, #-0x18]
    // 0x9f76f4: CheckStackOverflow
    //     0x9f76f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f76f8: cmp             SP, x16
    //     0x9f76fc: b.ls            #0x9f7ac4
    // 0x9f7700: r1 = <Line>
    //     0x9f7700: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9f7704: ldr             x1, [x1, #0x260]
    // 0x9f7708: r2 = 0
    //     0x9f7708: movz            x2, #0
    // 0x9f770c: r0 = _GrowableList()
    //     0x9f770c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f7710: ldur            x1, [fp, #-8]
    // 0x9f7714: stur            x0, [fp, #-0x20]
    // 0x9f7718: r0 = advance()
    //     0x9f7718: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f771c: ldur            x1, [fp, #-8]
    // 0x9f7720: LoadField: r0 = r1->field_7
    //     0x9f7720: ldur            w0, [x1, #7]
    // 0x9f7724: DecompressPointer r0
    //     0x9f7724: add             x0, x0, HEAP, lsl #32
    // 0x9f7728: stur            x0, [fp, #-0x28]
    // 0x9f772c: ldur            x2, [fp, #-0x20]
    // 0x9f7730: r4 = Null
    //     0x9f7730: mov             x4, NULL
    // 0x9f7734: ldur            x3, [fp, #-0x18]
    // 0x9f7738: CheckStackOverflow
    //     0x9f7738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f773c: cmp             SP, x16
    //     0x9f7740: b.ls            #0x9f7acc
    // 0x9f7744: LoadField: r5 = r1->field_13
    //     0x9f7744: ldur            x5, [x1, #0x13]
    // 0x9f7748: LoadField: r6 = r0->field_b
    //     0x9f7748: ldur            w6, [x0, #0xb]
    // 0x9f774c: r7 = LoadInt32Instr(r6)
    //     0x9f774c: sbfx            x7, x6, #1, #0x1f
    // 0x9f7750: cmp             x5, x7
    // 0x9f7754: b.ge            #0x9f7a64
    // 0x9f7758: r0 = LoadStaticField(0x1410)
    //     0x9f7758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f775c: ldr             x0, [x0, #0x2820]
    // 0x9f7760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f7764: cmp             w0, w16
    // 0x9f7768: b.ne            #0x9f7778
    // 0x9f776c: r2 = codeFencePattern
    //     0x9f776c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7f0] Field <::.codeFencePattern>: static late final (offset: 0x1410)
    //     0x9f7770: ldr             x2, [x2, #0x7f0]
    // 0x9f7774: r0 = InitLateFinalStaticField()
    //     0x9f7774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f7778: mov             x3, x0
    // 0x9f777c: ldur            x2, [fp, #-8]
    // 0x9f7780: stur            x3, [fp, #-0x38]
    // 0x9f7784: LoadField: r4 = r2->field_13
    //     0x9f7784: ldur            x4, [x2, #0x13]
    // 0x9f7788: ldur            x5, [fp, #-0x28]
    // 0x9f778c: LoadField: r0 = r5->field_b
    //     0x9f778c: ldur            w0, [x5, #0xb]
    // 0x9f7790: r1 = LoadInt32Instr(r0)
    //     0x9f7790: sbfx            x1, x0, #1, #0x1f
    // 0x9f7794: mov             x0, x1
    // 0x9f7798: mov             x1, x4
    // 0x9f779c: cmp             x1, x0
    // 0x9f77a0: b.hs            #0x9f7ad4
    // 0x9f77a4: LoadField: r0 = r5->field_f
    //     0x9f77a4: ldur            w0, [x5, #0xf]
    // 0x9f77a8: DecompressPointer r0
    //     0x9f77a8: add             x0, x0, HEAP, lsl #32
    // 0x9f77ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f77ac: add             x16, x0, x4, lsl #2
    //     0x9f77b0: ldur            w1, [x16, #0xf]
    // 0x9f77b4: DecompressPointer r1
    //     0x9f77b4: add             x1, x1, HEAP, lsl #32
    // 0x9f77b8: LoadField: r0 = r1->field_7
    //     0x9f77b8: ldur            w0, [x1, #7]
    // 0x9f77bc: DecompressPointer r0
    //     0x9f77bc: add             x0, x0, HEAP, lsl #32
    // 0x9f77c0: stur            x0, [fp, #-0x30]
    // 0x9f77c4: stp             x0, x3, [SP, #8]
    // 0x9f77c8: str             xzr, [SP]
    // 0x9f77cc: r0 = _ExecuteMatch()
    //     0x9f77cc: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f77d0: stur            x0, [fp, #-0x40]
    // 0x9f77d4: cmp             w0, NULL
    // 0x9f77d8: b.ne            #0x9f77e4
    // 0x9f77dc: r2 = Null
    //     0x9f77dc: mov             x2, NULL
    // 0x9f77e0: b               #0x9f7810
    // 0x9f77e4: ldur            x2, [fp, #-0x30]
    // 0x9f77e8: ldur            x1, [fp, #-0x38]
    // 0x9f77ec: r0 = _RegExpMatch()
    //     0x9f77ec: bl              #0x690af4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x9f77f0: mov             x1, x0
    // 0x9f77f4: ldur            x0, [fp, #-0x38]
    // 0x9f77f8: StoreField: r1->field_7 = r0
    //     0x9f77f8: stur            w0, [x1, #7]
    // 0x9f77fc: ldur            x0, [fp, #-0x30]
    // 0x9f7800: StoreField: r1->field_b = r0
    //     0x9f7800: stur            w0, [x1, #0xb]
    // 0x9f7804: ldur            x0, [fp, #-0x40]
    // 0x9f7808: StoreField: r1->field_f = r0
    //     0x9f7808: stur            w0, [x1, #0xf]
    // 0x9f780c: mov             x2, x1
    // 0x9f7810: cmp             w2, NULL
    // 0x9f7814: b.ne            #0x9f7820
    // 0x9f7818: r4 = Null
    //     0x9f7818: mov             x4, NULL
    // 0x9f781c: b               #0x9f782c
    // 0x9f7820: r1 = Null
    //     0x9f7820: mov             x1, NULL
    // 0x9f7824: r0 = _FenceMatch.fromMatch()
    //     0x9f7824: bl              #0x9f7af0  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x9f7828: mov             x4, x0
    // 0x9f782c: stur            x4, [fp, #-0x30]
    // 0x9f7830: cmp             w4, NULL
    // 0x9f7834: b.eq            #0x9f786c
    // 0x9f7838: LoadField: r1 = r4->field_f
    //     0x9f7838: ldur            w1, [x4, #0xf]
    // 0x9f783c: DecompressPointer r1
    //     0x9f783c: add             x1, x1, HEAP, lsl #32
    // 0x9f7840: ldur            x2, [fp, #-0x10]
    // 0x9f7844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7844: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7848: r0 = startsWith()
    //     0x9f7848: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x9f784c: tbz             w0, #4, #0x9f7858
    // 0x9f7850: ldur            x4, [fp, #-0x30]
    // 0x9f7854: b               #0x9f786c
    // 0x9f7858: ldur            x4, [fp, #-0x30]
    // 0x9f785c: LoadField: r0 = r4->field_13
    //     0x9f785c: ldur            w0, [x4, #0x13]
    // 0x9f7860: DecompressPointer r0
    //     0x9f7860: add             x0, x0, HEAP, lsl #32
    // 0x9f7864: LoadField: r1 = r0->field_7
    //     0x9f7864: ldur            w1, [x0, #7]
    // 0x9f7868: cbz             w1, #0x9f7a50
    // 0x9f786c: ldur            x3, [fp, #-8]
    // 0x9f7870: ldur            x5, [fp, #-0x28]
    // 0x9f7874: LoadField: r2 = r3->field_13
    //     0x9f7874: ldur            x2, [x3, #0x13]
    // 0x9f7878: LoadField: r0 = r5->field_b
    //     0x9f7878: ldur            w0, [x5, #0xb]
    // 0x9f787c: r1 = LoadInt32Instr(r0)
    //     0x9f787c: sbfx            x1, x0, #1, #0x1f
    // 0x9f7880: mov             x0, x1
    // 0x9f7884: mov             x1, x2
    // 0x9f7888: cmp             x1, x0
    // 0x9f788c: b.hs            #0x9f7ad8
    // 0x9f7890: LoadField: r0 = r5->field_f
    //     0x9f7890: ldur            w0, [x5, #0xf]
    // 0x9f7894: DecompressPointer r0
    //     0x9f7894: add             x0, x0, HEAP, lsl #32
    // 0x9f7898: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9f7898: add             x16, x0, x2, lsl #2
    //     0x9f789c: ldur            w1, [x16, #0xf]
    // 0x9f78a0: DecompressPointer r1
    //     0x9f78a0: add             x1, x1, HEAP, lsl #32
    // 0x9f78a4: LoadField: r0 = r1->field_7
    //     0x9f78a4: ldur            w0, [x1, #7]
    // 0x9f78a8: DecompressPointer r0
    //     0x9f78a8: add             x0, x0, HEAP, lsl #32
    // 0x9f78ac: LoadField: r1 = r0->field_7
    //     0x9f78ac: ldur            w1, [x0, #7]
    // 0x9f78b0: r2 = LoadInt32Instr(r1)
    //     0x9f78b0: sbfx            x2, x1, #1, #0x1f
    // 0x9f78b4: r1 = LoadClassIdInstr(r0)
    //     0x9f78b4: ldur            x1, [x0, #-1]
    //     0x9f78b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f78bc: lsl             x1, x1, #1
    // 0x9f78c0: ldur            x6, [fp, #-0x18]
    // 0x9f78c4: r7 = 0
    //     0x9f78c4: movz            x7, #0
    // 0x9f78c8: CheckStackOverflow
    //     0x9f78c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f78cc: cmp             SP, x16
    //     0x9f78d0: b.ls            #0x9f7adc
    // 0x9f78d4: cmp             x7, x6
    // 0x9f78d8: b.ge            #0x9f791c
    // 0x9f78dc: cmp             x7, x2
    // 0x9f78e0: b.ge            #0x9f791c
    // 0x9f78e4: cmp             w1, #0xbc
    // 0x9f78e8: b.ne            #0x9f7900
    // 0x9f78ec: ArrayLoad: r8 = r0[r7]  ; TypedUnsigned_1
    //     0x9f78ec: add             x16, x0, x7
    //     0x9f78f0: ldrb            w8, [x16, #0xf]
    // 0x9f78f4: cmp             x8, #0x20
    // 0x9f78f8: b.eq            #0x9f7910
    // 0x9f78fc: b               #0x9f791c
    // 0x9f7900: add             x16, x0, x7, lsl #1
    // 0x9f7904: ldurh           w8, [x16, #0xf]
    // 0x9f7908: cmp             x8, #0x20
    // 0x9f790c: b.ne            #0x9f791c
    // 0x9f7910: add             x8, x7, #1
    // 0x9f7914: mov             x7, x8
    // 0x9f7918: b               #0x9f78c8
    // 0x9f791c: mov             x1, x0
    // 0x9f7920: mov             x2, x7
    // 0x9f7924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7924: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7928: r0 = substring()
    //     0x9f7928: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f792c: stur            x0, [fp, #-0x38]
    // 0x9f7930: r0 = Line()
    //     0x9f7930: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9f7934: mov             x2, x0
    // 0x9f7938: ldur            x0, [fp, #-0x38]
    // 0x9f793c: stur            x2, [fp, #-0x40]
    // 0x9f7940: StoreField: r2->field_7 = r0
    //     0x9f7940: stur            w0, [x2, #7]
    // 0x9f7944: LoadField: r1 = r0->field_7
    //     0x9f7944: ldur            w1, [x0, #7]
    // 0x9f7948: r3 = LoadInt32Instr(r1)
    //     0x9f7948: sbfx            x3, x1, #1, #0x1f
    // 0x9f794c: r1 = LoadClassIdInstr(r0)
    //     0x9f794c: ldur            x1, [x0, #-1]
    //     0x9f7950: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7954: lsl             x1, x1, #1
    // 0x9f7958: r4 = 0
    //     0x9f7958: movz            x4, #0
    // 0x9f795c: CheckStackOverflow
    //     0x9f795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7960: cmp             SP, x16
    //     0x9f7964: b.ls            #0x9f7ae4
    // 0x9f7968: cmp             x4, x3
    // 0x9f796c: b.ge            #0x9f79b0
    // 0x9f7970: cmp             w1, #0xbc
    // 0x9f7974: b.ne            #0x9f7984
    // 0x9f7978: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x9f7978: add             x16, x0, x4
    //     0x9f797c: ldrb            w5, [x16, #0xf]
    // 0x9f7980: b               #0x9f798c
    // 0x9f7984: add             x16, x0, x4, lsl #1
    // 0x9f7988: ldurh           w5, [x16, #0xf]
    // 0x9f798c: cmp             x5, #0x20
    // 0x9f7990: b.eq            #0x9f79a4
    // 0x9f7994: cmp             x5, #9
    // 0x9f7998: b.eq            #0x9f79a4
    // 0x9f799c: r1 = false
    //     0x9f799c: add             x1, NULL, #0x30  ; false
    // 0x9f79a0: b               #0x9f79b4
    // 0x9f79a4: add             x5, x4, #1
    // 0x9f79a8: mov             x4, x5
    // 0x9f79ac: b               #0x9f795c
    // 0x9f79b0: r1 = true
    //     0x9f79b0: add             x1, NULL, #0x20  ; true
    // 0x9f79b4: ldur            x0, [fp, #-0x20]
    // 0x9f79b8: StoreField: r2->field_f = r1
    //     0x9f79b8: stur            w1, [x2, #0xf]
    // 0x9f79bc: LoadField: r1 = r0->field_b
    //     0x9f79bc: ldur            w1, [x0, #0xb]
    // 0x9f79c0: LoadField: r3 = r0->field_f
    //     0x9f79c0: ldur            w3, [x0, #0xf]
    // 0x9f79c4: DecompressPointer r3
    //     0x9f79c4: add             x3, x3, HEAP, lsl #32
    // 0x9f79c8: LoadField: r4 = r3->field_b
    //     0x9f79c8: ldur            w4, [x3, #0xb]
    // 0x9f79cc: r3 = LoadInt32Instr(r1)
    //     0x9f79cc: sbfx            x3, x1, #1, #0x1f
    // 0x9f79d0: stur            x3, [fp, #-0x48]
    // 0x9f79d4: r1 = LoadInt32Instr(r4)
    //     0x9f79d4: sbfx            x1, x4, #1, #0x1f
    // 0x9f79d8: cmp             x3, x1
    // 0x9f79dc: b.ne            #0x9f79e8
    // 0x9f79e0: mov             x1, x0
    // 0x9f79e4: r0 = _growToNextCapacity()
    //     0x9f79e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f79e8: ldur            x5, [fp, #-8]
    // 0x9f79ec: ldur            x2, [fp, #-0x20]
    // 0x9f79f0: ldur            x3, [fp, #-0x48]
    // 0x9f79f4: add             x0, x3, #1
    // 0x9f79f8: lsl             x1, x0, #1
    // 0x9f79fc: StoreField: r2->field_b = r1
    //     0x9f79fc: stur            w1, [x2, #0xb]
    // 0x9f7a00: LoadField: r1 = r2->field_f
    //     0x9f7a00: ldur            w1, [x2, #0xf]
    // 0x9f7a04: DecompressPointer r1
    //     0x9f7a04: add             x1, x1, HEAP, lsl #32
    // 0x9f7a08: ldur            x0, [fp, #-0x40]
    // 0x9f7a0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f7a0c: add             x25, x1, x3, lsl #2
    //     0x9f7a10: add             x25, x25, #0xf
    //     0x9f7a14: str             w0, [x25]
    //     0x9f7a18: tbz             w0, #0, #0x9f7a34
    //     0x9f7a1c: ldurb           w16, [x1, #-1]
    //     0x9f7a20: ldurb           w17, [x0, #-1]
    //     0x9f7a24: and             x16, x17, x16, lsr #2
    //     0x9f7a28: tst             x16, HEAP, lsr #32
    //     0x9f7a2c: b.eq            #0x9f7a34
    //     0x9f7a30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f7a34: LoadField: r0 = r5->field_13
    //     0x9f7a34: ldur            x0, [x5, #0x13]
    // 0x9f7a38: add             x1, x0, #1
    // 0x9f7a3c: StoreField: r5->field_13 = r1
    //     0x9f7a3c: stur            x1, [x5, #0x13]
    // 0x9f7a40: ldur            x4, [fp, #-0x30]
    // 0x9f7a44: mov             x1, x5
    // 0x9f7a48: ldur            x0, [fp, #-0x28]
    // 0x9f7a4c: b               #0x9f7734
    // 0x9f7a50: ldur            x5, [fp, #-8]
    // 0x9f7a54: ldur            x2, [fp, #-0x20]
    // 0x9f7a58: mov             x1, x5
    // 0x9f7a5c: r0 = advance()
    //     0x9f7a5c: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f7a60: b               #0x9f7ab4
    // 0x9f7a64: cmp             w4, NULL
    // 0x9f7a68: b.ne            #0x9f7ab4
    // 0x9f7a6c: ldur            x0, [fp, #-0x20]
    // 0x9f7a70: LoadField: r1 = r0->field_b
    //     0x9f7a70: ldur            w1, [x0, #0xb]
    // 0x9f7a74: cbz             w1, #0x9f7ab4
    // 0x9f7a78: mov             x1, x0
    // 0x9f7a7c: r0 = last()
    //     0x9f7a7c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x9f7a80: LoadField: r1 = r0->field_f
    //     0x9f7a80: ldur            w1, [x0, #0xf]
    // 0x9f7a84: DecompressPointer r1
    //     0x9f7a84: add             x1, x1, HEAP, lsl #32
    // 0x9f7a88: tbnz            w1, #4, #0x9f7ab4
    // 0x9f7a8c: ldur            x3, [fp, #-0x20]
    // 0x9f7a90: LoadField: r0 = r3->field_b
    //     0x9f7a90: ldur            w0, [x3, #0xb]
    // 0x9f7a94: r1 = LoadInt32Instr(r0)
    //     0x9f7a94: sbfx            x1, x0, #1, #0x1f
    // 0x9f7a98: sub             x2, x1, #1
    // 0x9f7a9c: mov             x0, x1
    // 0x9f7aa0: mov             x1, x2
    // 0x9f7aa4: cmp             x1, x0
    // 0x9f7aa8: b.hs            #0x9f7aec
    // 0x9f7aac: mov             x1, x3
    // 0x9f7ab0: r0 = length=()
    //     0x9f7ab0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9f7ab4: ldur            x0, [fp, #-0x20]
    // 0x9f7ab8: LeaveFrame
    //     0x9f7ab8: mov             SP, fp
    //     0x9f7abc: ldp             fp, lr, [SP], #0x10
    // 0x9f7ac0: ret
    //     0x9f7ac0: ret             
    // 0x9f7ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7ac8: b               #0x9f7700
    // 0x9f7acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7ad0: b               #0x9f7744
    // 0x9f7ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f7ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f7ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f7ad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f7adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7ae0: b               #0x9f78d4
    // 0x9f7ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7ae8: b               #0x9f7968
    // 0x9f7aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f7aec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc28c, size: 0x48
    // 0xfcc28c: EnterFrame
    //     0xfcc28c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc290: mov             fp, SP
    // 0xfcc294: CheckStackOverflow
    //     0xfcc294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc298: cmp             SP, x16
    //     0xfcc29c: b.ls            #0xfcc2cc
    // 0xfcc2a0: r0 = LoadStaticField(0x1410)
    //     0xfcc2a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc2a4: ldr             x0, [x0, #0x2820]
    // 0xfcc2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc2ac: cmp             w0, w16
    // 0xfcc2b0: b.ne            #0xfcc2c0
    // 0xfcc2b4: r2 = codeFencePattern
    //     0xfcc2b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7f0] Field <::.codeFencePattern>: static late final (offset: 0x1410)
    //     0xfcc2b8: ldr             x2, [x2, #0x7f0]
    // 0xfcc2bc: r0 = InitLateFinalStaticField()
    //     0xfcc2bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc2c0: LeaveFrame
    //     0xfcc2c0: mov             SP, fp
    //     0xfcc2c4: ldp             fp, lr, [SP], #0x10
    // 0xfcc2c8: ret
    //     0xfcc2c8: ret             
    // 0xfcc2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc2d0: b               #0xfcc2a0
  }
}
