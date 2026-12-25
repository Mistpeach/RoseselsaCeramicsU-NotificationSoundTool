// lib: , url: package:flutter_widget_from_html_core/src/external/csslib.dart

// class id: 1049483, size: 0x8
class :: {

  static _ CssLiteralTermExtension.valueAsString(/* No info */) {
    // ** addr: 0xa71bc4, size: 0x164
    // 0xa71bc4: EnterFrame
    //     0xa71bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa71bc8: mov             fp, SP
    // 0xa71bcc: AllocStack(0x10)
    //     0xa71bcc: sub             SP, SP, #0x10
    // 0xa71bd0: CheckStackOverflow
    //     0xa71bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71bd4: cmp             SP, x16
    //     0xa71bd8: b.ls            #0xa71d1c
    // 0xa71bdc: LoadField: r2 = r1->field_b
    //     0xa71bdc: ldur            w2, [x1, #0xb]
    // 0xa71be0: DecompressPointer r2
    //     0xa71be0: add             x2, x2, HEAP, lsl #32
    // 0xa71be4: r0 = 60
    //     0xa71be4: movz            x0, #0x3c
    // 0xa71be8: branchIfSmi(r2, 0xa71bf4)
    //     0xa71be8: tbz             w2, #0, #0xa71bf4
    // 0xa71bec: r0 = LoadClassIdInstr(r2)
    //     0xa71bec: ldur            x0, [x2, #-1]
    //     0xa71bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xa71bf4: cmp             x0, #0xc8d
    // 0xa71bf8: b.ne            #0xa71c10
    // 0xa71bfc: LoadField: r0 = r2->field_b
    //     0xa71bfc: ldur            w0, [x2, #0xb]
    // 0xa71c00: DecompressPointer r0
    //     0xa71c00: add             x0, x0, HEAP, lsl #32
    // 0xa71c04: LeaveFrame
    //     0xa71c04: mov             SP, fp
    //     0xa71c08: ldp             fp, lr, [SP], #0x10
    // 0xa71c0c: ret
    //     0xa71c0c: ret             
    // 0xa71c10: sub             x16, x0, #0x5e
    // 0xa71c14: cmp             x16, #1
    // 0xa71c18: b.hi            #0xa71d0c
    // 0xa71c1c: LoadField: r0 = r2->field_7
    //     0xa71c1c: ldur            w0, [x2, #7]
    // 0xa71c20: r3 = LoadInt32Instr(r0)
    //     0xa71c20: sbfx            x3, x0, #1, #0x1f
    // 0xa71c24: mov             x0, x3
    // 0xa71c28: r1 = 0
    //     0xa71c28: movz            x1, #0
    // 0xa71c2c: cmp             x1, x0
    // 0xa71c30: b.hs            #0xa71d24
    // 0xa71c34: r0 = LoadClassIdInstr(r2)
    //     0xa71c34: ldur            x0, [x2, #-1]
    //     0xa71c38: ubfx            x0, x0, #0xc, #0x14
    // 0xa71c3c: lsl             x0, x0, #1
    // 0xa71c40: cmp             w0, #0xbc
    // 0xa71c44: b.ne            #0xa71c54
    // 0xa71c48: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xa71c48: ldrb            w1, [x2, #0xf]
    // 0xa71c4c: mov             x4, x1
    // 0xa71c50: b               #0xa71c5c
    // 0xa71c54: ldurh           w1, [x2, #0xf]
    // 0xa71c58: mov             x4, x1
    // 0xa71c5c: stur            x4, [fp, #-8]
    // 0xa71c60: sub             x1, x3, #1
    // 0xa71c64: cmp             w0, #0xbc
    // 0xa71c68: b.ne            #0xa71c78
    // 0xa71c6c: ArrayLoad: r0 = r2[r1]  ; TypedUnsigned_1
    //     0xa71c6c: add             x16, x2, x1
    //     0xa71c70: ldrb            w0, [x16, #0xf]
    // 0xa71c74: b               #0xa71c80
    // 0xa71c78: add             x16, x2, x1, lsl #1
    // 0xa71c7c: ldurh           w0, [x16, #0xf]
    // 0xa71c80: cmp             x4, x0
    // 0xa71c84: b.ne            #0xa71d0c
    // 0xa71c88: lsl             x0, x1, #1
    // 0xa71c8c: str             x0, [SP]
    // 0xa71c90: mov             x1, x2
    // 0xa71c94: r2 = 1
    //     0xa71c94: movz            x2, #0x1
    // 0xa71c98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa71c98: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa71c9c: r0 = substring()
    //     0xa71c9c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa71ca0: mov             x1, x0
    // 0xa71ca4: ldur            x0, [fp, #-8]
    // 0xa71ca8: cmp             x0, #0x22
    // 0xa71cac: b.gt            #0xa71cdc
    // 0xa71cb0: lsl             x2, x0, #1
    // 0xa71cb4: cmp             w2, #0x44
    // 0xa71cb8: b.ne            #0xa71d0c
    // 0xa71cbc: r2 = "\\\""
    //     0xa71cbc: add             x2, PP, #9, lsl #12  ; [pp+0x9b88] "\\\""
    //     0xa71cc0: ldr             x2, [x2, #0xb88]
    // 0xa71cc4: r3 = "\""
    //     0xa71cc4: add             x3, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa71cc8: ldr             x3, [x3, #0x1a8]
    // 0xa71ccc: r0 = replaceAll()
    //     0xa71ccc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xa71cd0: LeaveFrame
    //     0xa71cd0: mov             SP, fp
    //     0xa71cd4: ldp             fp, lr, [SP], #0x10
    // 0xa71cd8: ret
    //     0xa71cd8: ret             
    // 0xa71cdc: cmp             x0, #0x27
    // 0xa71ce0: b.lt            #0xa71d0c
    // 0xa71ce4: lsl             x2, x0, #1
    // 0xa71ce8: cmp             w2, #0x4e
    // 0xa71cec: b.ne            #0xa71d0c
    // 0xa71cf0: r2 = "\\\'"
    //     0xa71cf0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fe0] "\\\'"
    //     0xa71cf4: ldr             x2, [x2, #0xfe0]
    // 0xa71cf8: r3 = "\'"
    //     0xa71cf8: ldr             x3, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xa71cfc: r0 = replaceAll()
    //     0xa71cfc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xa71d00: LeaveFrame
    //     0xa71d00: mov             SP, fp
    //     0xa71d04: ldp             fp, lr, [SP], #0x10
    // 0xa71d08: ret
    //     0xa71d08: ret             
    // 0xa71d0c: r0 = ""
    //     0xa71d0c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa71d10: LeaveFrame
    //     0xa71d10: mov             SP, fp
    //     0xa71d14: ldp             fp, lr, [SP], #0x10
    // 0xa71d18: ret
    //     0xa71d18: ret             
    // 0xa71d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71d20: b               #0xa71bdc
    // 0xa71d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa71d24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ CssDeclarationExtension.value(/* No info */) {
    // ** addr: 0xa71d34, size: 0xa4
    // 0xa71d34: EnterFrame
    //     0xa71d34: stp             fp, lr, [SP, #-0x10]!
    //     0xa71d38: mov             fp, SP
    // 0xa71d3c: AllocStack(0x10)
    //     0xa71d3c: sub             SP, SP, #0x10
    // 0xa71d40: CheckStackOverflow
    //     0xa71d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71d44: cmp             SP, x16
    //     0xa71d48: b.ls            #0xa71dd0
    // 0xa71d4c: LoadField: r0 = r1->field_f
    //     0xa71d4c: ldur            w0, [x1, #0xf]
    // 0xa71d50: DecompressPointer r0
    //     0xa71d50: add             x0, x0, HEAP, lsl #32
    // 0xa71d54: r1 = LoadClassIdInstr(r0)
    //     0xa71d54: ldur            x1, [x0, #-1]
    //     0xa71d58: ubfx            x1, x1, #0xc, #0x14
    // 0xa71d5c: cmp             x1, #0xc6b
    // 0xa71d60: b.ne            #0xa71d70
    // 0xa71d64: LoadField: r1 = r0->field_b
    //     0xa71d64: ldur            w1, [x0, #0xb]
    // 0xa71d68: DecompressPointer r1
    //     0xa71d68: add             x1, x1, HEAP, lsl #32
    // 0xa71d6c: b               #0xa71d78
    // 0xa71d70: r1 = const []
    //     0xa71d70: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fe8] List<Expression>(0)
    //     0xa71d74: ldr             x1, [x1, #0xfe8]
    // 0xa71d78: stur            x1, [fp, #-8]
    // 0xa71d7c: r0 = LoadClassIdInstr(r1)
    //     0xa71d7c: ldur            x0, [x1, #-1]
    //     0xa71d80: ubfx            x0, x0, #0xc, #0x14
    // 0xa71d84: str             x1, [SP]
    // 0xa71d88: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa71d88: movz            x17, #0xc44a
    //     0xa71d8c: add             lr, x0, x17
    //     0xa71d90: ldr             lr, [x21, lr, lsl #3]
    //     0xa71d94: blr             lr
    // 0xa71d98: cmp             w0, #2
    // 0xa71d9c: b.ne            #0xa71dc0
    // 0xa71da0: ldur            x1, [fp, #-8]
    // 0xa71da4: r0 = LoadClassIdInstr(r1)
    //     0xa71da4: ldur            x0, [x1, #-1]
    //     0xa71da8: ubfx            x0, x0, #0xc, #0x14
    // 0xa71dac: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa71dac: movz            x17, #0xe6a2
    //     0xa71db0: add             lr, x0, x17
    //     0xa71db4: ldr             lr, [x21, lr, lsl #3]
    //     0xa71db8: blr             lr
    // 0xa71dbc: b               #0xa71dc4
    // 0xa71dc0: r0 = Null
    //     0xa71dc0: mov             x0, NULL
    // 0xa71dc4: LeaveFrame
    //     0xa71dc4: mov             SP, fp
    //     0xa71dc8: ldp             fp, lr, [SP], #0x10
    // 0xa71dcc: ret
    //     0xa71dcc: ret             
    // 0xa71dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71dd4: b               #0xa71d4c
  }
  static _ CssPercentageTermExtension.valueAsDouble(/* No info */) {
    // ** addr: 0xa75620, size: 0xa0
    // 0xa75620: EnterFrame
    //     0xa75620: stp             fp, lr, [SP, #-0x10]!
    //     0xa75624: mov             fp, SP
    // 0xa75628: AllocStack(0x18)
    //     0xa75628: sub             SP, SP, #0x18
    // 0xa7562c: CheckStackOverflow
    //     0xa7562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75630: cmp             SP, x16
    //     0xa75634: b.ls            #0xa756b8
    // 0xa75638: LoadField: r3 = r1->field_b
    //     0xa75638: ldur            w3, [x1, #0xb]
    // 0xa7563c: DecompressPointer r3
    //     0xa7563c: add             x3, x3, HEAP, lsl #32
    // 0xa75640: mov             x0, x3
    // 0xa75644: stur            x3, [fp, #-8]
    // 0xa75648: r2 = Null
    //     0xa75648: mov             x2, NULL
    // 0xa7564c: r1 = Null
    //     0xa7564c: mov             x1, NULL
    // 0xa75650: branchIfSmi(r0, 0xa75678)
    //     0xa75650: tbz             w0, #0, #0xa75678
    // 0xa75654: r4 = LoadClassIdInstr(r0)
    //     0xa75654: ldur            x4, [x0, #-1]
    //     0xa75658: ubfx            x4, x4, #0xc, #0x14
    // 0xa7565c: sub             x4, x4, #0x3c
    // 0xa75660: cmp             x4, #2
    // 0xa75664: b.ls            #0xa75678
    // 0xa75668: r8 = num
    //     0xa75668: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa7566c: r3 = Null
    //     0xa7566c: add             x3, PP, #0x57, lsl #12  ; [pp+0x571e8] Null
    //     0xa75670: ldr             x3, [x3, #0x1e8]
    // 0xa75674: r0 = num()
    //     0xa75674: bl              #0x103af04  ; IsType_num_Stub
    // 0xa75678: ldur            x0, [fp, #-8]
    // 0xa7567c: r1 = 60
    //     0xa7567c: movz            x1, #0x3c
    // 0xa75680: branchIfSmi(r0, 0xa7568c)
    //     0xa75680: tbz             w0, #0, #0xa7568c
    // 0xa75684: r1 = LoadClassIdInstr(r0)
    //     0xa75684: ldur            x1, [x0, #-1]
    //     0xa75688: ubfx            x1, x1, #0xc, #0x14
    // 0xa7568c: r16 = 100.000000
    //     0xa7568c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xa75690: ldr             x16, [x16, #0x520]
    // 0xa75694: stp             x16, x0, [SP]
    // 0xa75698: mov             x0, x1
    // 0xa7569c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xa7569c: sub             lr, x0, #0xff7
    //     0xa756a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa756a4: blr             lr
    // 0xa756a8: LoadField: d0 = r0->field_7
    //     0xa756a8: ldur            d0, [x0, #7]
    // 0xa756ac: LeaveFrame
    //     0xa756ac: mov             SP, fp
    //     0xa756b0: ldp             fp, lr, [SP], #0x10
    // 0xa756b4: ret
    //     0xa756b4: ret             
    // 0xa756b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa756b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa756bc: b               #0xa75638
  }
  static _ CssFunctionTermExtension.params(/* No info */) {
    // ** addr: 0xa75848, size: 0x1d8
    // 0xa75848: EnterFrame
    //     0xa75848: stp             fp, lr, [SP, #-0x10]!
    //     0xa7584c: mov             fp, SP
    // 0xa75850: AllocStack(0x30)
    //     0xa75850: sub             SP, SP, #0x30
    // 0xa75854: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa75854: mov             x2, x1
    //     0xa75858: stur            x1, [fp, #-8]
    // 0xa7585c: CheckStackOverflow
    //     0xa7585c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75860: cmp             SP, x16
    //     0xa75864: b.ls            #0xa75a18
    // 0xa75868: r0 = LoadStaticField(0x1224)
    //     0xa75868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7586c: ldr             x0, [x0, #0x2448]
    // 0xa75870: cmp             w0, NULL
    // 0xa75874: b.ne            #0xa758b0
    // 0xa75878: r1 = <List<Expression>>
    //     0xa75878: add             x1, PP, #0x57, lsl #12  ; [pp+0x571f8] TypeArguments: <List<Expression>>
    //     0xa7587c: ldr             x1, [x1, #0x1f8]
    // 0xa75880: r0 = Expando()
    //     0xa75880: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xa75884: r1 = <_WeakProperty?>
    //     0xa75884: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xa75888: r2 = 16
    //     0xa75888: movz            x2, #0x10
    // 0xa7588c: stur            x0, [fp, #-0x10]
    // 0xa75890: r0 = AllocateArray()
    //     0xa75890: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa75894: mov             x1, x0
    // 0xa75898: ldur            x0, [fp, #-0x10]
    // 0xa7589c: StoreField: r0->field_f = r1
    //     0xa7589c: stur            w1, [x0, #0xf]
    // 0xa758a0: StoreField: r0->field_13 = rZR
    //     0xa758a0: stur            xzr, [x0, #0x13]
    // 0xa758a4: mov             x2, x0
    // 0xa758a8: StoreStaticField(0x1224, r2)
    //     0xa758a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa758ac: str             x2, [x1, #0x2448]
    // 0xa758b0: mov             x1, x0
    // 0xa758b4: ldur            x2, [fp, #-8]
    // 0xa758b8: stur            x0, [fp, #-0x10]
    // 0xa758bc: r0 = []()
    //     0xa758bc: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xa758c0: cmp             w0, NULL
    // 0xa758c4: b.eq            #0xa758d4
    // 0xa758c8: LeaveFrame
    //     0xa758c8: mov             SP, fp
    //     0xa758cc: ldp             fp, lr, [SP], #0x10
    // 0xa758d0: ret
    //     0xa758d0: ret             
    // 0xa758d4: ldur            x1, [fp, #-8]
    // 0xa758d8: r0 = collect()
    //     0xa758d8: bl              #0xa75a20  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] _ExpressionsCollector::collect
    // 0xa758dc: r1 = Function '<anonymous closure>': static.
    //     0xa758dc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57200] AnonymousClosure: static (0xa75ae4), in [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssFunctionTermExtension.params (0xa75848)
    //     0xa758e0: ldr             x1, [x1, #0x200]
    // 0xa758e4: r2 = Null
    //     0xa758e4: mov             x2, NULL
    // 0xa758e8: stur            x0, [fp, #-0x18]
    // 0xa758ec: r0 = AllocateClosure()
    //     0xa758ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa758f0: ldur            x1, [fp, #-0x18]
    // 0xa758f4: mov             x2, x0
    // 0xa758f8: r0 = where()
    //     0xa758f8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa758fc: mov             x3, x0
    // 0xa75900: stur            x3, [fp, #-0x20]
    // 0xa75904: LoadField: r4 = r3->field_7
    //     0xa75904: ldur            w4, [x3, #7]
    // 0xa75908: DecompressPointer r4
    //     0xa75908: add             x4, x4, HEAP, lsl #32
    // 0xa7590c: mov             x0, x3
    // 0xa75910: stur            x4, [fp, #-0x18]
    // 0xa75914: r2 = Null
    //     0xa75914: mov             x2, NULL
    // 0xa75918: r1 = Null
    //     0xa75918: mov             x1, NULL
    // 0xa7591c: cmp             w0, NULL
    // 0xa75920: b.eq            #0xa759b8
    // 0xa75924: branchIfSmi(r0, 0xa759b8)
    //     0xa75924: tbz             w0, #0, #0xa759b8
    // 0xa75928: r3 = LoadClassIdInstr(r0)
    //     0xa75928: ldur            x3, [x0, #-1]
    //     0xa7592c: ubfx            x3, x3, #0xc, #0x14
    // 0xa75930: r17 = 7030
    //     0xa75930: movz            x17, #0x1b76
    // 0xa75934: cmp             x3, x17
    // 0xa75938: b.eq            #0xa759c0
    // 0xa7593c: r4 = LoadClassIdInstr(r0)
    //     0xa7593c: ldur            x4, [x0, #-1]
    //     0xa75940: ubfx            x4, x4, #0xc, #0x14
    // 0xa75944: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa75948: ldr             x3, [x3, #0x18]
    // 0xa7594c: ldr             x3, [x3, x4, lsl #3]
    // 0xa75950: LoadField: r3 = r3->field_2b
    //     0xa75950: ldur            w3, [x3, #0x2b]
    // 0xa75954: DecompressPointer r3
    //     0xa75954: add             x3, x3, HEAP, lsl #32
    // 0xa75958: cmp             w3, NULL
    // 0xa7595c: b.eq            #0xa759b8
    // 0xa75960: LoadField: r3 = r3->field_f
    //     0xa75960: ldur            w3, [x3, #0xf]
    // 0xa75964: lsr             x3, x3, #3
    // 0xa75968: r17 = 7030
    //     0xa75968: movz            x17, #0x1b76
    // 0xa7596c: cmp             x3, x17
    // 0xa75970: b.eq            #0xa759c0
    // 0xa75974: r3 = SubtypeTestCache
    //     0xa75974: add             x3, PP, #0x57, lsl #12  ; [pp+0x57208] SubtypeTestCache
    //     0xa75978: ldr             x3, [x3, #0x208]
    // 0xa7597c: r30 = Subtype1TestCacheStub
    //     0xa7597c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa75980: LoadField: r30 = r30->field_7
    //     0xa75980: ldur            lr, [lr, #7]
    // 0xa75984: blr             lr
    // 0xa75988: cmp             w7, NULL
    // 0xa7598c: b.eq            #0xa75998
    // 0xa75990: tbnz            w7, #4, #0xa759b8
    // 0xa75994: b               #0xa759c0
    // 0xa75998: r8 = EfficientLengthIterable
    //     0xa75998: add             x8, PP, #0x57, lsl #12  ; [pp+0x57210] Type: EfficientLengthIterable
    //     0xa7599c: ldr             x8, [x8, #0x210]
    // 0xa759a0: r3 = SubtypeTestCache
    //     0xa759a0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57218] SubtypeTestCache
    //     0xa759a4: ldr             x3, [x3, #0x218]
    // 0xa759a8: r30 = InstanceOfStub
    //     0xa759a8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa759ac: LoadField: r30 = r30->field_7
    //     0xa759ac: ldur            lr, [lr, #7]
    // 0xa759b0: blr             lr
    // 0xa759b4: b               #0xa759c4
    // 0xa759b8: r0 = false
    //     0xa759b8: add             x0, NULL, #0x30  ; false
    // 0xa759bc: b               #0xa759c4
    // 0xa759c0: r0 = true
    //     0xa759c0: add             x0, NULL, #0x20  ; true
    // 0xa759c4: tbnz            w0, #4, #0xa759d8
    // 0xa759c8: ldur            x1, [fp, #-0x18]
    // 0xa759cc: ldur            x2, [fp, #-0x20]
    // 0xa759d0: r0 = _List._ofEfficientLengthIterable()
    //     0xa759d0: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xa759d4: b               #0xa759f4
    // 0xa759d8: ldur            x1, [fp, #-0x18]
    // 0xa759dc: ldur            x2, [fp, #-0x20]
    // 0xa759e0: r0 = _GrowableList._ofOther()
    //     0xa759e0: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xa759e4: ldur            x16, [fp, #-0x18]
    // 0xa759e8: stp             x0, x16, [SP]
    // 0xa759ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa759ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa759f0: r0 = makeListFixedLength()
    //     0xa759f0: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xa759f4: ldur            x1, [fp, #-0x10]
    // 0xa759f8: ldur            x2, [fp, #-8]
    // 0xa759fc: mov             x3, x0
    // 0xa75a00: stur            x0, [fp, #-0x18]
    // 0xa75a04: r0 = []=()
    //     0xa75a04: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa75a08: ldur            x0, [fp, #-0x18]
    // 0xa75a0c: LeaveFrame
    //     0xa75a0c: mov             SP, fp
    //     0xa75a10: ldp             fp, lr, [SP], #0x10
    // 0xa75a14: ret
    //     0xa75a14: ret             
    // 0xa75a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75a1c: b               #0xa75868
  }
  [closure] static bool <anonymous closure>(dynamic, Expression) {
    // ** addr: 0xa75ae4, size: 0x34
    // 0xa75ae4: ldr             x1, [SP]
    // 0xa75ae8: r2 = LoadClassIdInstr(r1)
    //     0xa75ae8: ldur            x2, [x1, #-1]
    //     0xa75aec: ubfx            x2, x2, #0xc, #0x14
    // 0xa75af0: cmp             x2, #0xc70
    // 0xa75af4: b.eq            #0xa75b10
    // 0xa75af8: cmp             x2, #0xc71
    // 0xa75afc: r16 = true
    //     0xa75afc: add             x16, NULL, #0x20  ; true
    // 0xa75b00: r17 = false
    //     0xa75b00: add             x17, NULL, #0x30  ; false
    // 0xa75b04: csel            x1, x16, x17, ne
    // 0xa75b08: mov             x0, x1
    // 0xa75b0c: b               #0xa75b14
    // 0xa75b10: r0 = false
    //     0xa75b10: add             x0, NULL, #0x30  ; false
    // 0xa75b14: ret
    //     0xa75b14: ret             
  }
  static _ CssDeclarationExtension.term(/* No info */) {
    // ** addr: 0xa7ad64, size: 0x50
    // 0xa7ad64: EnterFrame
    //     0xa7ad64: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ad68: mov             fp, SP
    // 0xa7ad6c: CheckStackOverflow
    //     0xa7ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ad70: cmp             SP, x16
    //     0xa7ad74: b.ls            #0xa7adac
    // 0xa7ad78: r0 = CssDeclarationExtension.value()
    //     0xa7ad78: bl              #0xa71d34  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssDeclarationExtension.value
    // 0xa7ad7c: r1 = LoadClassIdInstr(r0)
    //     0xa7ad7c: ldur            x1, [x0, #-1]
    //     0xa7ad80: ubfx            x1, x1, #0xc, #0x14
    // 0xa7ad84: sub             x16, x1, #0xc74
    // 0xa7ad88: cmp             x16, #0x15
    // 0xa7ad8c: b.hi            #0xa7ad9c
    // 0xa7ad90: mov             x1, x0
    // 0xa7ad94: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa7ad94: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa7ad98: b               #0xa7ada0
    // 0xa7ad9c: r0 = Null
    //     0xa7ad9c: mov             x0, NULL
    // 0xa7ada0: LeaveFrame
    //     0xa7ada0: mov             SP, fp
    //     0xa7ada4: ldp             fp, lr, [SP], #0x10
    // 0xa7ada8: ret
    //     0xa7ada8: ret             
    // 0xa7adac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7adac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7adb0: b               #0xa7ad78
  }
  static _ DomElementExtension.styles(/* No info */) {
    // ** addr: 0xa845c8, size: 0x1a8
    // 0xa845c8: EnterFrame
    //     0xa845c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa845cc: mov             fp, SP
    // 0xa845d0: AllocStack(0x28)
    //     0xa845d0: sub             SP, SP, #0x28
    // 0xa845d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa845d4: mov             x2, x1
    //     0xa845d8: stur            x1, [fp, #-8]
    // 0xa845dc: CheckStackOverflow
    //     0xa845dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa845e0: cmp             SP, x16
    //     0xa845e4: b.ls            #0xa84768
    // 0xa845e8: r0 = LoadStaticField(0x1220)
    //     0xa845e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa845ec: ldr             x0, [x0, #0x2440]
    // 0xa845f0: cmp             w0, NULL
    // 0xa845f4: b.ne            #0xa84630
    // 0xa845f8: r1 = <List<Declaration>>
    //     0xa845f8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ab0] TypeArguments: <List<Declaration>>
    //     0xa845fc: ldr             x1, [x1, #0xab0]
    // 0xa84600: r0 = Expando()
    //     0xa84600: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xa84604: r1 = <_WeakProperty?>
    //     0xa84604: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xa84608: r2 = 16
    //     0xa84608: movz            x2, #0x10
    // 0xa8460c: stur            x0, [fp, #-0x10]
    // 0xa84610: r0 = AllocateArray()
    //     0xa84610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa84614: mov             x1, x0
    // 0xa84618: ldur            x0, [fp, #-0x10]
    // 0xa8461c: StoreField: r0->field_f = r1
    //     0xa8461c: stur            w1, [x0, #0xf]
    // 0xa84620: StoreField: r0->field_13 = rZR
    //     0xa84620: stur            xzr, [x0, #0x13]
    // 0xa84624: mov             x2, x0
    // 0xa84628: StoreStaticField(0x1220, r2)
    //     0xa84628: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa8462c: str             x2, [x1, #0x2440]
    // 0xa84630: mov             x1, x0
    // 0xa84634: ldur            x2, [fp, #-8]
    // 0xa84638: stur            x0, [fp, #-0x10]
    // 0xa8463c: r0 = []()
    //     0xa8463c: bl              #0x865944  ; [dart:core] Expando::[]
    // 0xa84640: cmp             w0, NULL
    // 0xa84644: b.eq            #0xa84654
    // 0xa84648: LeaveFrame
    //     0xa84648: mov             SP, fp
    //     0xa8464c: ldp             fp, lr, [SP], #0x10
    // 0xa84650: ret
    //     0xa84650: ret             
    // 0xa84654: ldur            x0, [fp, #-8]
    // 0xa84658: LoadField: r1 = r0->field_b
    //     0xa84658: ldur            w1, [x0, #0xb]
    // 0xa8465c: DecompressPointer r1
    //     0xa8465c: add             x1, x1, HEAP, lsl #32
    // 0xa84660: r2 = "style"
    //     0xa84660: ldr             x2, [PP, #0x290]  ; [pp+0x290] "style"
    // 0xa84664: r0 = containsKey()
    //     0xa84664: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa84668: tbz             w0, #4, #0xa84694
    // 0xa8466c: ldur            x1, [fp, #-0x10]
    // 0xa84670: ldur            x2, [fp, #-8]
    // 0xa84674: r3 = const []
    //     0xa84674: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa84678: ldr             x3, [x3, #0xff0]
    // 0xa8467c: r0 = []=()
    //     0xa8467c: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa84680: r0 = const []
    //     0xa84680: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff0] List<Declaration>(0)
    //     0xa84684: ldr             x0, [x0, #0xff0]
    // 0xa84688: LeaveFrame
    //     0xa84688: mov             SP, fp
    //     0xa8468c: ldp             fp, lr, [SP], #0x10
    // 0xa84690: ret
    //     0xa84690: ret             
    // 0xa84694: ldur            x0, [fp, #-8]
    // 0xa84698: r1 = Null
    //     0xa84698: mov             x1, NULL
    // 0xa8469c: r2 = 6
    //     0xa8469c: movz            x2, #0x6
    // 0xa846a0: r0 = AllocateArray()
    //     0xa846a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa846a4: stur            x0, [fp, #-0x20]
    // 0xa846a8: r16 = "*{"
    //     0xa846a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ab8] "*{"
    //     0xa846ac: ldr             x16, [x16, #0xab8]
    // 0xa846b0: StoreField: r0->field_f = r16
    //     0xa846b0: stur            w16, [x0, #0xf]
    // 0xa846b4: ldur            x3, [fp, #-8]
    // 0xa846b8: LoadField: r4 = r3->field_b
    //     0xa846b8: ldur            w4, [x3, #0xb]
    // 0xa846bc: DecompressPointer r4
    //     0xa846bc: add             x4, x4, HEAP, lsl #32
    // 0xa846c0: mov             x1, x4
    // 0xa846c4: stur            x4, [fp, #-0x18]
    // 0xa846c8: r2 = "style"
    //     0xa846c8: ldr             x2, [PP, #0x290]  ; [pp+0x290] "style"
    // 0xa846cc: r0 = _getValueOrData()
    //     0xa846cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa846d0: mov             x1, x0
    // 0xa846d4: ldur            x0, [fp, #-0x18]
    // 0xa846d8: LoadField: r2 = r0->field_f
    //     0xa846d8: ldur            w2, [x0, #0xf]
    // 0xa846dc: DecompressPointer r2
    //     0xa846dc: add             x2, x2, HEAP, lsl #32
    // 0xa846e0: cmp             w2, w1
    // 0xa846e4: b.ne            #0xa846f0
    // 0xa846e8: r0 = Null
    //     0xa846e8: mov             x0, NULL
    // 0xa846ec: b               #0xa846f4
    // 0xa846f0: mov             x0, x1
    // 0xa846f4: ldur            x2, [fp, #-0x20]
    // 0xa846f8: mov             x1, x2
    // 0xa846fc: ArrayStore: r1[1] = r0  ; List_4
    //     0xa846fc: add             x25, x1, #0x13
    //     0xa84700: str             w0, [x25]
    //     0xa84704: tbz             w0, #0, #0xa84720
    //     0xa84708: ldurb           w16, [x1, #-1]
    //     0xa8470c: ldurb           w17, [x0, #-1]
    //     0xa84710: and             x16, x17, x16, lsr #2
    //     0xa84714: tst             x16, HEAP, lsr #32
    //     0xa84718: b.eq            #0xa84720
    //     0xa8471c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa84720: r16 = "}"
    //     0xa84720: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xa84724: ldr             x16, [x16, #0xc8]
    // 0xa84728: ArrayStore: r2[0] = r16  ; List_4
    //     0xa84728: stur            w16, [x2, #0x17]
    // 0xa8472c: str             x2, [SP]
    // 0xa84730: r0 = _interpolate()
    //     0xa84730: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa84734: mov             x1, x0
    // 0xa84738: r0 = parse()
    //     0xa84738: bl              #0xa84834  ; [package:csslib/parser.dart] ::parse
    // 0xa8473c: mov             x1, x0
    // 0xa84740: r0 = CssStyleSheetExtension.collectDeclarations()
    //     0xa84740: bl              #0xa84770  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssStyleSheetExtension.collectDeclarations
    // 0xa84744: ldur            x1, [fp, #-0x10]
    // 0xa84748: ldur            x2, [fp, #-8]
    // 0xa8474c: mov             x3, x0
    // 0xa84750: stur            x0, [fp, #-8]
    // 0xa84754: r0 = []=()
    //     0xa84754: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa84758: ldur            x0, [fp, #-8]
    // 0xa8475c: LeaveFrame
    //     0xa8475c: mov             SP, fp
    //     0xa84760: ldp             fp, lr, [SP], #0x10
    // 0xa84764: ret
    //     0xa84764: ret             
    // 0xa84768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8476c: b               #0xa845e8
  }
  static _ CssStyleSheetExtension.collectDeclarations(/* No info */) {
    // ** addr: 0xa84770, size: 0xb8
    // 0xa84770: EnterFrame
    //     0xa84770: stp             fp, lr, [SP, #-0x10]!
    //     0xa84774: mov             fp, SP
    // 0xa84778: AllocStack(0x20)
    //     0xa84778: sub             SP, SP, #0x20
    // 0xa8477c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa8477c: mov             x0, x1
    //     0xa84780: stur            x1, [fp, #-8]
    // 0xa84784: CheckStackOverflow
    //     0xa84784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84788: cmp             SP, x16
    //     0xa8478c: b.ls            #0xa84820
    // 0xa84790: r1 = LoadStaticField(0x1228)
    //     0xa84790: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa84794: ldr             x1, [x1, #0x2450]
    // 0xa84798: cmp             w1, NULL
    // 0xa8479c: b.ne            #0xa847d8
    // 0xa847a0: r1 = <Declaration>
    //     0xa847a0: add             x1, PP, #0x56, lsl #12  ; [pp+0x569f0] TypeArguments: <Declaration>
    //     0xa847a4: ldr             x1, [x1, #0x9f0]
    // 0xa847a8: r2 = 0
    //     0xa847a8: movz            x2, #0
    // 0xa847ac: r0 = _GrowableList()
    //     0xa847ac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa847b0: stur            x0, [fp, #-0x10]
    // 0xa847b4: r0 = _DeclarationsCollector()
    //     0xa847b4: bl              #0xa84828  ; Allocate_DeclarationsCollectorStub -> _DeclarationsCollector (size=0xc)
    // 0xa847b8: mov             x1, x0
    // 0xa847bc: ldur            x0, [fp, #-0x10]
    // 0xa847c0: StoreField: r1->field_7 = r0
    //     0xa847c0: stur            w0, [x1, #7]
    // 0xa847c4: mov             x2, x1
    // 0xa847c8: StoreStaticField(0x1228, r2)
    //     0xa847c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa847cc: str             x2, [x0, #0x2450]
    // 0xa847d0: mov             x0, x1
    // 0xa847d4: b               #0xa847dc
    // 0xa847d8: mov             x0, x1
    // 0xa847dc: stur            x0, [fp, #-0x18]
    // 0xa847e0: LoadField: r2 = r0->field_7
    //     0xa847e0: ldur            w2, [x0, #7]
    // 0xa847e4: DecompressPointer r2
    //     0xa847e4: add             x2, x2, HEAP, lsl #32
    // 0xa847e8: mov             x1, x2
    // 0xa847ec: stur            x2, [fp, #-0x10]
    // 0xa847f0: r0 = clear()
    //     0xa847f0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xa847f4: ldur            x1, [fp, #-0x18]
    // 0xa847f8: ldur            x2, [fp, #-8]
    // 0xa847fc: r0 = visitExpressions()
    //     0xa847fc: bl              #0xf76ef8  ; [package:csslib/visitor.dart] Visitor::visitExpressions
    // 0xa84800: r16 = false
    //     0xa84800: add             x16, NULL, #0x30  ; false
    // 0xa84804: str             x16, [SP]
    // 0xa84808: ldur            x1, [fp, #-0x10]
    // 0xa8480c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa8480c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa84810: r0 = toList()
    //     0xa84810: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xa84814: LeaveFrame
    //     0xa84814: mov             SP, fp
    //     0xa84818: ldp             fp, lr, [SP], #0x10
    // 0xa8481c: ret
    //     0xa8481c: ret             
    // 0xa84820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84824: b               #0xa84790
  }
}

// class id: 3215, size: 0xc, field offset: 0x8
class _ExpressionsCollector extends Visitor {

  static _ collect(/* No info */) {
    // ** addr: 0xa75a20, size: 0xb8
    // 0xa75a20: EnterFrame
    //     0xa75a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa75a24: mov             fp, SP
    // 0xa75a28: AllocStack(0x20)
    //     0xa75a28: sub             SP, SP, #0x20
    // 0xa75a2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa75a2c: mov             x0, x1
    //     0xa75a30: stur            x1, [fp, #-8]
    // 0xa75a34: CheckStackOverflow
    //     0xa75a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75a38: cmp             SP, x16
    //     0xa75a3c: b.ls            #0xa75ad0
    // 0xa75a40: r1 = LoadStaticField(0x121c)
    //     0xa75a40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa75a44: ldr             x1, [x1, #0x2438]
    // 0xa75a48: cmp             w1, NULL
    // 0xa75a4c: b.ne            #0xa75a88
    // 0xa75a50: r1 = <Expression>
    //     0xa75a50: add             x1, PP, #0x57, lsl #12  ; [pp+0x57220] TypeArguments: <Expression>
    //     0xa75a54: ldr             x1, [x1, #0x220]
    // 0xa75a58: r2 = 0
    //     0xa75a58: movz            x2, #0
    // 0xa75a5c: r0 = _GrowableList()
    //     0xa75a5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa75a60: stur            x0, [fp, #-0x10]
    // 0xa75a64: r0 = _ExpressionsCollector()
    //     0xa75a64: bl              #0xa75ad8  ; Allocate_ExpressionsCollectorStub -> _ExpressionsCollector (size=0xc)
    // 0xa75a68: mov             x1, x0
    // 0xa75a6c: ldur            x0, [fp, #-0x10]
    // 0xa75a70: StoreField: r1->field_7 = r0
    //     0xa75a70: stur            w0, [x1, #7]
    // 0xa75a74: mov             x2, x1
    // 0xa75a78: StoreStaticField(0x121c, r2)
    //     0xa75a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa75a7c: str             x2, [x0, #0x2438]
    // 0xa75a80: mov             x0, x1
    // 0xa75a84: b               #0xa75a8c
    // 0xa75a88: mov             x0, x1
    // 0xa75a8c: stur            x0, [fp, #-0x18]
    // 0xa75a90: LoadField: r2 = r0->field_7
    //     0xa75a90: ldur            w2, [x0, #7]
    // 0xa75a94: DecompressPointer r2
    //     0xa75a94: add             x2, x2, HEAP, lsl #32
    // 0xa75a98: mov             x1, x2
    // 0xa75a9c: stur            x2, [fp, #-0x10]
    // 0xa75aa0: r0 = clear()
    //     0xa75aa0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xa75aa4: ldur            x1, [fp, #-0x18]
    // 0xa75aa8: ldur            x2, [fp, #-8]
    // 0xa75aac: r0 = visitFunctionTerm()
    //     0xa75aac: bl              #0x977bcc  ; [package:csslib/visitor.dart] Visitor::visitFunctionTerm
    // 0xa75ab0: r16 = false
    //     0xa75ab0: add             x16, NULL, #0x30  ; false
    // 0xa75ab4: str             x16, [SP]
    // 0xa75ab8: ldur            x1, [fp, #-0x10]
    // 0xa75abc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa75abc: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa75ac0: r0 = toList()
    //     0xa75ac0: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xa75ac4: LeaveFrame
    //     0xa75ac4: mov             SP, fp
    //     0xa75ac8: ldp             fp, lr, [SP], #0x10
    // 0xa75acc: ret
    //     0xa75acc: ret             
    // 0xa75ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75ad4: b               #0xa75a40
  }
}

// class id: 3216, size: 0xc, field offset: 0x8
class _DeclarationsCollector extends Visitor {
}
