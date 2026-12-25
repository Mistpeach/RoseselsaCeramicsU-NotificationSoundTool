// lib: , url: package:markdown/src/block_syntaxes/header_syntax.dart

// class id: 1049817, size: 0x8
class :: {
}

// class id: 1107, size: 0x8, field offset: 0x8
//   const constructor, 
class HeaderSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f7da8, size: 0x3f4
    // 0x9f7da8: EnterFrame
    //     0x9f7da8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7dac: mov             fp, SP
    // 0x9f7db0: AllocStack(0x68)
    //     0x9f7db0: sub             SP, SP, #0x68
    // 0x9f7db4: SetupParameters(HeaderSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9f7db4: mov             x0, x1
    //     0x9f7db8: mov             x1, x2
    //     0x9f7dbc: stur            x2, [fp, #-8]
    // 0x9f7dc0: CheckStackOverflow
    //     0x9f7dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7dc4: cmp             SP, x16
    //     0x9f7dc8: b.ls            #0x9f817c
    // 0x9f7dcc: r0 = LoadStaticField(0x1404)
    //     0x9f7dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f7dd0: ldr             x0, [x0, #0x2808]
    // 0x9f7dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f7dd8: cmp             w0, w16
    // 0x9f7ddc: b.ne            #0x9f7dec
    // 0x9f7de0: r2 = headerPattern
    //     0x9f7de0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8c8] Field <::.headerPattern>: static late final (offset: 0x1404)
    //     0x9f7de4: ldr             x2, [x2, #0x8c8]
    // 0x9f7de8: r0 = InitLateFinalStaticField()
    //     0x9f7de8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f7dec: mov             x2, x0
    // 0x9f7df0: ldur            x3, [fp, #-8]
    // 0x9f7df4: LoadField: r4 = r3->field_7
    //     0x9f7df4: ldur            w4, [x3, #7]
    // 0x9f7df8: DecompressPointer r4
    //     0x9f7df8: add             x4, x4, HEAP, lsl #32
    // 0x9f7dfc: stur            x4, [fp, #-0x10]
    // 0x9f7e00: LoadField: r5 = r3->field_13
    //     0x9f7e00: ldur            x5, [x3, #0x13]
    // 0x9f7e04: LoadField: r0 = r4->field_b
    //     0x9f7e04: ldur            w0, [x4, #0xb]
    // 0x9f7e08: r1 = LoadInt32Instr(r0)
    //     0x9f7e08: sbfx            x1, x0, #1, #0x1f
    // 0x9f7e0c: mov             x0, x1
    // 0x9f7e10: mov             x1, x5
    // 0x9f7e14: cmp             x1, x0
    // 0x9f7e18: b.hs            #0x9f8184
    // 0x9f7e1c: LoadField: r0 = r4->field_f
    //     0x9f7e1c: ldur            w0, [x4, #0xf]
    // 0x9f7e20: DecompressPointer r0
    //     0x9f7e20: add             x0, x0, HEAP, lsl #32
    // 0x9f7e24: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f7e24: add             x16, x0, x5, lsl #2
    //     0x9f7e28: ldur            w1, [x16, #0xf]
    // 0x9f7e2c: DecompressPointer r1
    //     0x9f7e2c: add             x1, x1, HEAP, lsl #32
    // 0x9f7e30: LoadField: r0 = r1->field_7
    //     0x9f7e30: ldur            w0, [x1, #7]
    // 0x9f7e34: DecompressPointer r0
    //     0x9f7e34: add             x0, x0, HEAP, lsl #32
    // 0x9f7e38: mov             x1, x2
    // 0x9f7e3c: mov             x2, x0
    // 0x9f7e40: r0 = firstMatch()
    //     0x9f7e40: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x9f7e44: stur            x0, [fp, #-0x18]
    // 0x9f7e48: cmp             w0, NULL
    // 0x9f7e4c: b.eq            #0x9f8188
    // 0x9f7e50: mov             x1, x0
    // 0x9f7e54: r2 = 0
    //     0x9f7e54: movz            x2, #0
    // 0x9f7e58: r0 = group()
    //     0x9f7e58: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f7e5c: stur            x0, [fp, #-0x20]
    // 0x9f7e60: cmp             w0, NULL
    // 0x9f7e64: b.eq            #0x9f818c
    // 0x9f7e68: ldur            x1, [fp, #-0x18]
    // 0x9f7e6c: r2 = 1
    //     0x9f7e6c: movz            x2, #0x1
    // 0x9f7e70: r0 = group()
    //     0x9f7e70: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f7e74: stur            x0, [fp, #-0x28]
    // 0x9f7e78: cmp             w0, NULL
    // 0x9f7e7c: b.eq            #0x9f8190
    // 0x9f7e80: ldur            x1, [fp, #-0x18]
    // 0x9f7e84: r2 = 2
    //     0x9f7e84: movz            x2, #0x2
    // 0x9f7e88: r0 = group()
    //     0x9f7e88: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f7e8c: mov             x3, x0
    // 0x9f7e90: ldur            x2, [fp, #-0x28]
    // 0x9f7e94: stur            x3, [fp, #-0x30]
    // 0x9f7e98: LoadField: r4 = r2->field_7
    //     0x9f7e98: ldur            w4, [x2, #7]
    // 0x9f7e9c: ldur            x5, [fp, #-0x20]
    // 0x9f7ea0: stur            x4, [fp, #-0x18]
    // 0x9f7ea4: r0 = LoadClassIdInstr(r5)
    //     0x9f7ea4: ldur            x0, [x5, #-1]
    //     0x9f7ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7eac: mov             x1, x5
    // 0x9f7eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7eb4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9f7eb4: sub             lr, x0, #0xff6
    //     0x9f7eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7ebc: blr             lr
    // 0x9f7ec0: ldur            x3, [fp, #-0x18]
    // 0x9f7ec4: r1 = LoadInt32Instr(r3)
    //     0x9f7ec4: sbfx            x1, x3, #1, #0x1f
    // 0x9f7ec8: add             x4, x0, x1
    // 0x9f7ecc: ldur            x5, [fp, #-0x30]
    // 0x9f7ed0: stur            x4, [fp, #-0x38]
    // 0x9f7ed4: cmp             w5, NULL
    // 0x9f7ed8: b.ne            #0x9f7f34
    // 0x9f7edc: ldur            x6, [fp, #-8]
    // 0x9f7ee0: ldur            x7, [fp, #-0x10]
    // 0x9f7ee4: LoadField: r2 = r6->field_13
    //     0x9f7ee4: ldur            x2, [x6, #0x13]
    // 0x9f7ee8: LoadField: r0 = r7->field_b
    //     0x9f7ee8: ldur            w0, [x7, #0xb]
    // 0x9f7eec: r1 = LoadInt32Instr(r0)
    //     0x9f7eec: sbfx            x1, x0, #1, #0x1f
    // 0x9f7ef0: mov             x0, x1
    // 0x9f7ef4: mov             x1, x2
    // 0x9f7ef8: cmp             x1, x0
    // 0x9f7efc: b.hs            #0x9f8194
    // 0x9f7f00: LoadField: r0 = r7->field_f
    //     0x9f7f00: ldur            w0, [x7, #0xf]
    // 0x9f7f04: DecompressPointer r0
    //     0x9f7f04: add             x0, x0, HEAP, lsl #32
    // 0x9f7f08: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9f7f08: add             x16, x0, x2, lsl #2
    //     0x9f7f0c: ldur            w1, [x16, #0xf]
    // 0x9f7f10: DecompressPointer r1
    //     0x9f7f10: add             x1, x1, HEAP, lsl #32
    // 0x9f7f14: LoadField: r0 = r1->field_7
    //     0x9f7f14: ldur            w0, [x1, #7]
    // 0x9f7f18: DecompressPointer r0
    //     0x9f7f18: add             x0, x0, HEAP, lsl #32
    // 0x9f7f1c: mov             x1, x0
    // 0x9f7f20: mov             x2, x4
    // 0x9f7f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7f24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7f28: r0 = substring()
    //     0x9f7f28: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f7f2c: mov             x1, x0
    // 0x9f7f30: b               #0x9f7fbc
    // 0x9f7f34: ldur            x0, [fp, #-8]
    // 0x9f7f38: ldur            x7, [fp, #-0x10]
    // 0x9f7f3c: ldur            x1, [fp, #-0x20]
    // 0x9f7f40: ldur            x2, [fp, #-0x30]
    // 0x9f7f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7f44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7f48: r0 = lastIndexOf()
    //     0x9f7f48: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0x9f7f4c: mov             x2, x0
    // 0x9f7f50: ldur            x3, [fp, #-8]
    // 0x9f7f54: LoadField: r4 = r3->field_13
    //     0x9f7f54: ldur            x4, [x3, #0x13]
    // 0x9f7f58: ldur            x5, [fp, #-0x10]
    // 0x9f7f5c: LoadField: r0 = r5->field_b
    //     0x9f7f5c: ldur            w0, [x5, #0xb]
    // 0x9f7f60: r1 = LoadInt32Instr(r0)
    //     0x9f7f60: sbfx            x1, x0, #1, #0x1f
    // 0x9f7f64: mov             x0, x1
    // 0x9f7f68: mov             x1, x4
    // 0x9f7f6c: cmp             x1, x0
    // 0x9f7f70: b.hs            #0x9f8198
    // 0x9f7f74: LoadField: r0 = r5->field_f
    //     0x9f7f74: ldur            w0, [x5, #0xf]
    // 0x9f7f78: DecompressPointer r0
    //     0x9f7f78: add             x0, x0, HEAP, lsl #32
    // 0x9f7f7c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f7f7c: add             x16, x0, x4, lsl #2
    //     0x9f7f80: ldur            w1, [x16, #0xf]
    // 0x9f7f84: DecompressPointer r1
    //     0x9f7f84: add             x1, x1, HEAP, lsl #32
    // 0x9f7f88: LoadField: r4 = r1->field_7
    //     0x9f7f88: ldur            w4, [x1, #7]
    // 0x9f7f8c: DecompressPointer r4
    //     0x9f7f8c: add             x4, x4, HEAP, lsl #32
    // 0x9f7f90: r0 = BoxInt64Instr(r2)
    //     0x9f7f90: sbfiz           x0, x2, #1, #0x1f
    //     0x9f7f94: cmp             x2, x0, asr #1
    //     0x9f7f98: b.eq            #0x9f7fa4
    //     0x9f7f9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7fa0: stur            x2, [x0, #7]
    // 0x9f7fa4: str             x0, [SP]
    // 0x9f7fa8: mov             x1, x4
    // 0x9f7fac: ldur            x2, [fp, #-0x38]
    // 0x9f7fb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f7fb0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f7fb4: r0 = substring()
    //     0x9f7fb4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f7fb8: mov             x1, x0
    // 0x9f7fbc: ldur            x0, [fp, #-0x30]
    // 0x9f7fc0: r0 = trim()
    //     0x9f7fc0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9f7fc4: mov             x1, x0
    // 0x9f7fc8: ldur            x0, [fp, #-0x30]
    // 0x9f7fcc: stur            x1, [fp, #-0x10]
    // 0x9f7fd0: cmp             w0, NULL
    // 0x9f7fd4: b.ne            #0x9f8024
    // 0x9f7fd8: r16 = "^#+$"
    //     0x9f7fd8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8d0] "^#+$"
    //     0x9f7fdc: ldr             x16, [x16, #0x8d0]
    // 0x9f7fe0: stp             x16, NULL, [SP, #0x20]
    // 0x9f7fe4: r16 = false
    //     0x9f7fe4: add             x16, NULL, #0x30  ; false
    // 0x9f7fe8: r30 = true
    //     0x9f7fe8: add             lr, NULL, #0x20  ; true
    // 0x9f7fec: stp             lr, x16, [SP, #0x10]
    // 0x9f7ff0: r16 = false
    //     0x9f7ff0: add             x16, NULL, #0x30  ; false
    // 0x9f7ff4: r30 = false
    //     0x9f7ff4: add             lr, NULL, #0x30  ; false
    // 0x9f7ff8: stp             lr, x16, [SP]
    // 0x9f7ffc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f7ffc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8000: r0 = _RegExp()
    //     0x9f8000: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8004: ldur            x16, [fp, #-0x10]
    // 0x9f8008: stp             x16, x0, [SP, #8]
    // 0x9f800c: str             xzr, [SP]
    // 0x9f8010: r0 = _ExecuteMatch()
    //     0x9f8010: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f8014: cmp             w0, NULL
    // 0x9f8018: b.eq            #0x9f8024
    // 0x9f801c: r2 = Null
    //     0x9f801c: mov             x2, NULL
    // 0x9f8020: b               #0x9f8028
    // 0x9f8024: ldur            x2, [fp, #-0x10]
    // 0x9f8028: ldur            x0, [fp, #-0x18]
    // 0x9f802c: ldur            x1, [fp, #-8]
    // 0x9f8030: stur            x2, [fp, #-0x10]
    // 0x9f8034: r0 = advance()
    //     0x9f8034: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f8038: r1 = Null
    //     0x9f8038: mov             x1, NULL
    // 0x9f803c: r2 = 4
    //     0x9f803c: movz            x2, #0x4
    // 0x9f8040: r0 = AllocateArray()
    //     0x9f8040: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f8044: r16 = "h"
    //     0x9f8044: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d858] "h"
    //     0x9f8048: ldr             x16, [x16, #0x858]
    // 0x9f804c: StoreField: r0->field_f = r16
    //     0x9f804c: stur            w16, [x0, #0xf]
    // 0x9f8050: ldur            x1, [fp, #-0x18]
    // 0x9f8054: StoreField: r0->field_13 = r1
    //     0x9f8054: stur            w1, [x0, #0x13]
    // 0x9f8058: str             x0, [SP]
    // 0x9f805c: r0 = _interpolate()
    //     0x9f805c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f8060: r1 = <Node>
    //     0x9f8060: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f8064: ldr             x1, [x1, #0xe60]
    // 0x9f8068: r2 = 0
    //     0x9f8068: movz            x2, #0
    // 0x9f806c: stur            x0, [fp, #-8]
    // 0x9f8070: r0 = _GrowableList()
    //     0x9f8070: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f8074: mov             x1, x0
    // 0x9f8078: ldur            x0, [fp, #-0x10]
    // 0x9f807c: stur            x1, [fp, #-0x18]
    // 0x9f8080: cmp             w0, NULL
    // 0x9f8084: b.eq            #0x9f8118
    // 0x9f8088: r0 = UnparsedContent()
    //     0x9f8088: bl              #0x9f819c  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x9f808c: mov             x2, x0
    // 0x9f8090: ldur            x0, [fp, #-0x10]
    // 0x9f8094: stur            x2, [fp, #-0x20]
    // 0x9f8098: StoreField: r2->field_7 = r0
    //     0x9f8098: stur            w0, [x2, #7]
    // 0x9f809c: ldur            x0, [fp, #-0x18]
    // 0x9f80a0: LoadField: r1 = r0->field_b
    //     0x9f80a0: ldur            w1, [x0, #0xb]
    // 0x9f80a4: LoadField: r3 = r0->field_f
    //     0x9f80a4: ldur            w3, [x0, #0xf]
    // 0x9f80a8: DecompressPointer r3
    //     0x9f80a8: add             x3, x3, HEAP, lsl #32
    // 0x9f80ac: LoadField: r4 = r3->field_b
    //     0x9f80ac: ldur            w4, [x3, #0xb]
    // 0x9f80b0: r3 = LoadInt32Instr(r1)
    //     0x9f80b0: sbfx            x3, x1, #1, #0x1f
    // 0x9f80b4: stur            x3, [fp, #-0x38]
    // 0x9f80b8: r1 = LoadInt32Instr(r4)
    //     0x9f80b8: sbfx            x1, x4, #1, #0x1f
    // 0x9f80bc: cmp             x3, x1
    // 0x9f80c0: b.ne            #0x9f80cc
    // 0x9f80c4: mov             x1, x0
    // 0x9f80c8: r0 = _growToNextCapacity()
    //     0x9f80c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f80cc: ldur            x2, [fp, #-0x18]
    // 0x9f80d0: ldur            x3, [fp, #-0x38]
    // 0x9f80d4: add             x0, x3, #1
    // 0x9f80d8: lsl             x1, x0, #1
    // 0x9f80dc: StoreField: r2->field_b = r1
    //     0x9f80dc: stur            w1, [x2, #0xb]
    // 0x9f80e0: LoadField: r1 = r2->field_f
    //     0x9f80e0: ldur            w1, [x2, #0xf]
    // 0x9f80e4: DecompressPointer r1
    //     0x9f80e4: add             x1, x1, HEAP, lsl #32
    // 0x9f80e8: ldur            x0, [fp, #-0x20]
    // 0x9f80ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f80ec: add             x25, x1, x3, lsl #2
    //     0x9f80f0: add             x25, x25, #0xf
    //     0x9f80f4: str             w0, [x25]
    //     0x9f80f8: tbz             w0, #0, #0x9f8114
    //     0x9f80fc: ldurb           w16, [x1, #-1]
    //     0x9f8100: ldurb           w17, [x0, #-1]
    //     0x9f8104: and             x16, x17, x16, lsr #2
    //     0x9f8108: tst             x16, HEAP, lsr #32
    //     0x9f810c: b.eq            #0x9f8114
    //     0x9f8110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f8114: b               #0x9f811c
    // 0x9f8118: mov             x2, x1
    // 0x9f811c: ldur            x0, [fp, #-8]
    // 0x9f8120: r0 = Element()
    //     0x9f8120: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f8124: mov             x1, x0
    // 0x9f8128: ldur            x0, [fp, #-8]
    // 0x9f812c: stur            x1, [fp, #-0x10]
    // 0x9f8130: StoreField: r1->field_7 = r0
    //     0x9f8130: stur            w0, [x1, #7]
    // 0x9f8134: ldur            x0, [fp, #-0x18]
    // 0x9f8138: StoreField: r1->field_b = r0
    //     0x9f8138: stur            w0, [x1, #0xb]
    // 0x9f813c: r16 = <String, String>
    //     0x9f813c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f8140: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f8144: stp             lr, x16, [SP]
    // 0x9f8148: r0 = Map._fromLiteral()
    //     0x9f8148: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f814c: ldur            x1, [fp, #-0x10]
    // 0x9f8150: StoreField: r1->field_f = r0
    //     0x9f8150: stur            w0, [x1, #0xf]
    //     0x9f8154: ldurb           w16, [x1, #-1]
    //     0x9f8158: ldurb           w17, [x0, #-1]
    //     0x9f815c: and             x16, x17, x16, lsr #2
    //     0x9f8160: tst             x16, HEAP, lsr #32
    //     0x9f8164: b.eq            #0x9f816c
    //     0x9f8168: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f816c: mov             x0, x1
    // 0x9f8170: LeaveFrame
    //     0x9f8170: mov             SP, fp
    //     0x9f8174: ldp             fp, lr, [SP], #0x10
    // 0x9f8178: ret
    //     0x9f8178: ret             
    // 0x9f817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f817c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8180: b               #0x9f7dcc
    // 0x9f8184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f8184: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f8188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f8188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f818c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f818c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f8190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f8190: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f8194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f8194: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f8198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f8198: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc2d4, size: 0x48
    // 0xfcc2d4: EnterFrame
    //     0xfcc2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc2d8: mov             fp, SP
    // 0xfcc2dc: CheckStackOverflow
    //     0xfcc2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc2e0: cmp             SP, x16
    //     0xfcc2e4: b.ls            #0xfcc314
    // 0xfcc2e8: r0 = LoadStaticField(0x1404)
    //     0xfcc2e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc2ec: ldr             x0, [x0, #0x2808]
    // 0xfcc2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc2f4: cmp             w0, w16
    // 0xfcc2f8: b.ne            #0xfcc308
    // 0xfcc2fc: r2 = headerPattern
    //     0xfcc2fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8c8] Field <::.headerPattern>: static late final (offset: 0x1404)
    //     0xfcc300: ldr             x2, [x2, #0x8c8]
    // 0xfcc304: r0 = InitLateFinalStaticField()
    //     0xfcc304: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc308: LeaveFrame
    //     0xfcc308: mov             SP, fp
    //     0xfcc30c: ldp             fp, lr, [SP], #0x10
    // 0xfcc310: ret
    //     0xfcc310: ret             
    // 0xfcc314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc318: b               #0xfcc2e8
  }
}
