// lib: , url: package:markdown/src/inline_syntaxes/image_syntax.dart

// class id: 1049839, size: 0x8
class :: {
}

// class id: 1082, size: 0x20, field offset: 0x20
class ImageSyntax extends LinkSyntax {

  _ createNode(/* No info */) {
    // ** addr: 0xfe8b48, size: 0x150
    // 0xfe8b48: EnterFrame
    //     0xfe8b48: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8b4c: mov             fp, SP
    // 0xfe8b50: AllocStack(0x40)
    //     0xfe8b50: sub             SP, SP, #0x40
    // 0xfe8b54: SetupParameters(ImageSyntax this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xfe8b54: mov             x16, x3
    //     0xfe8b58: mov             x3, x1
    //     0xfe8b5c: mov             x1, x16
    //     0xfe8b60: mov             x0, x5
    //     0xfe8b64: stur            x2, [fp, #-8]
    //     0xfe8b68: stur            x1, [fp, #-0x10]
    //     0xfe8b6c: stur            x5, [fp, #-0x18]
    // 0xfe8b70: CheckStackOverflow
    //     0xfe8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8b74: cmp             SP, x16
    //     0xfe8b78: b.ls            #0xfe8c90
    // 0xfe8b7c: r0 = Element()
    //     0xfe8b7c: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xfe8b80: mov             x1, x0
    // 0xfe8b84: r0 = "img"
    //     0xfe8b84: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d6e8] "img"
    //     0xfe8b88: ldr             x0, [x0, #0x6e8]
    // 0xfe8b8c: stur            x1, [fp, #-0x20]
    // 0xfe8b90: StoreField: r1->field_7 = r0
    //     0xfe8b90: stur            w0, [x1, #7]
    // 0xfe8b94: r16 = <String, String>
    //     0xfe8b94: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfe8b98: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfe8b9c: stp             lr, x16, [SP]
    // 0xfe8ba0: r0 = Map._fromLiteral()
    //     0xfe8ba0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe8ba4: mov             x2, x0
    // 0xfe8ba8: ldur            x1, [fp, #-0x20]
    // 0xfe8bac: stur            x2, [fp, #-0x28]
    // 0xfe8bb0: StoreField: r1->field_f = r0
    //     0xfe8bb0: stur            w0, [x1, #0xf]
    //     0xfe8bb4: ldurb           w16, [x1, #-1]
    //     0xfe8bb8: ldurb           w17, [x0, #-1]
    //     0xfe8bbc: and             x16, x17, x16, lsr #2
    //     0xfe8bc0: tst             x16, HEAP, lsr #32
    //     0xfe8bc4: b.eq            #0xfe8bcc
    //     0xfe8bc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe8bcc: ldur            x16, [fp, #-0x18]
    // 0xfe8bd0: str             x16, [SP]
    // 0xfe8bd4: ldur            x0, [fp, #-0x18]
    // 0xfe8bd8: ClosureCall
    //     0xfe8bd8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfe8bdc: ldur            x2, [x0, #0x1f]
    //     0xfe8be0: blr             x2
    // 0xfe8be4: ldur            x1, [fp, #-8]
    // 0xfe8be8: stur            x0, [fp, #-8]
    // 0xfe8bec: r0 = escapePunctuation()
    //     0xfe8bec: bl              #0x9f7c2c  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0xfe8bf0: mov             x1, x0
    // 0xfe8bf4: r0 = normalizeLinkDestination()
    //     0xfe8bf4: bl              #0xe82c00  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0xfe8bf8: ldur            x1, [fp, #-0x28]
    // 0xfe8bfc: mov             x3, x0
    // 0xfe8c00: r2 = "src"
    //     0xfe8c00: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d6f0] "src"
    //     0xfe8c04: ldr             x2, [x2, #0x6f0]
    // 0xfe8c08: r0 = []=()
    //     0xfe8c08: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe8c0c: r1 = Function '<anonymous closure>':.
    //     0xfe8c0c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6f8] AnonymousClosure: (0xfe8c98), in [package:markdown/src/inline_syntaxes/image_syntax.dart] ImageSyntax::createNode (0xfe8b48)
    //     0xfe8c10: ldr             x1, [x1, #0x6f8]
    // 0xfe8c14: r2 = Null
    //     0xfe8c14: mov             x2, NULL
    // 0xfe8c18: r0 = AllocateClosure()
    //     0xfe8c18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe8c1c: r16 = <String>
    //     0xfe8c1c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe8c20: ldur            lr, [fp, #-8]
    // 0xfe8c24: stp             lr, x16, [SP, #8]
    // 0xfe8c28: str             x0, [SP]
    // 0xfe8c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe8c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe8c30: r0 = map()
    //     0xfe8c30: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xfe8c34: mov             x1, x0
    // 0xfe8c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe8c38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe8c3c: r0 = join()
    //     0xfe8c3c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xfe8c40: ldur            x1, [fp, #-0x28]
    // 0xfe8c44: mov             x3, x0
    // 0xfe8c48: r2 = "alt"
    //     0xfe8c48: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d700] "alt"
    //     0xfe8c4c: ldr             x2, [x2, #0x700]
    // 0xfe8c50: r0 = []=()
    //     0xfe8c50: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe8c54: ldur            x1, [fp, #-0x10]
    // 0xfe8c58: cmp             w1, NULL
    // 0xfe8c5c: b.eq            #0xfe8c80
    // 0xfe8c60: LoadField: r0 = r1->field_7
    //     0xfe8c60: ldur            w0, [x1, #7]
    // 0xfe8c64: cbz             w0, #0xfe8c80
    // 0xfe8c68: r0 = normalizeLinkTitle()
    //     0xfe8c68: bl              #0x9f7258  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0xfe8c6c: ldur            x1, [fp, #-0x28]
    // 0xfe8c70: mov             x3, x0
    // 0xfe8c74: r2 = "title"
    //     0xfe8c74: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xfe8c78: ldr             x2, [x2]
    // 0xfe8c7c: r0 = []=()
    //     0xfe8c7c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe8c80: ldur            x0, [fp, #-0x20]
    // 0xfe8c84: LeaveFrame
    //     0xfe8c84: mov             SP, fp
    //     0xfe8c88: ldp             fp, lr, [SP], #0x10
    // 0xfe8c8c: ret
    //     0xfe8c8c: ret             
    // 0xfe8c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8c94: b               #0xfe8b7c
  }
  [closure] String <anonymous closure>(dynamic, Node) {
    // ** addr: 0xfe8c98, size: 0x9c
    // 0xfe8c98: EnterFrame
    //     0xfe8c98: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8c9c: mov             fp, SP
    // 0xfe8ca0: AllocStack(0x10)
    //     0xfe8ca0: sub             SP, SP, #0x10
    // 0xfe8ca4: CheckStackOverflow
    //     0xfe8ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8ca8: cmp             SP, x16
    //     0xfe8cac: b.ls            #0xfe8d2c
    // 0xfe8cb0: ldr             x1, [fp, #0x10]
    // 0xfe8cb4: r0 = LoadClassIdInstr(r1)
    //     0xfe8cb4: ldur            x0, [x1, #-1]
    //     0xfe8cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8cbc: cmp             x0, #0x45d
    // 0xfe8cc0: b.ne            #0xfe8d00
    // 0xfe8cc4: LoadField: r0 = r1->field_7
    //     0xfe8cc4: ldur            w0, [x1, #7]
    // 0xfe8cc8: DecompressPointer r0
    //     0xfe8cc8: add             x0, x0, HEAP, lsl #32
    // 0xfe8ccc: r16 = "img"
    //     0xfe8ccc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d6e8] "img"
    //     0xfe8cd0: ldr             x16, [x16, #0x6e8]
    // 0xfe8cd4: stp             x0, x16, [SP]
    // 0xfe8cd8: r0 = ==()
    //     0xfe8cd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xfe8cdc: tbnz            w0, #4, #0xfe8d00
    // 0xfe8ce0: ldr             x0, [fp, #0x10]
    // 0xfe8ce4: LoadField: r1 = r0->field_f
    //     0xfe8ce4: ldur            w1, [x0, #0xf]
    // 0xfe8ce8: DecompressPointer r1
    //     0xfe8ce8: add             x1, x1, HEAP, lsl #32
    // 0xfe8cec: r2 = "alt"
    //     0xfe8cec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d700] "alt"
    //     0xfe8cf0: ldr             x2, [x2, #0x700]
    // 0xfe8cf4: r0 = []()
    //     0xfe8cf4: bl              #0xfe09b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0xfe8cf8: cmp             w0, NULL
    // 0xfe8cfc: b.ne            #0xfe8d20
    // 0xfe8d00: ldr             x1, [fp, #0x10]
    // 0xfe8d04: r0 = LoadClassIdInstr(r1)
    //     0xfe8d04: ldur            x0, [x1, #-1]
    //     0xfe8d08: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8d0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfe8d0c: sub             lr, x0, #1, lsl #12
    //     0xfe8d10: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8d14: blr             lr
    // 0xfe8d18: mov             x1, x0
    // 0xfe8d1c: r0 = escapeAttributeCharactersValue()
    //     0xfe8d1c: bl              #0xfe8d34  ; [package:markdown/src/util.dart] ::escapeAttributeCharactersValue
    // 0xfe8d20: LeaveFrame
    //     0xfe8d20: mov             SP, fp
    //     0xfe8d24: ldp             fp, lr, [SP], #0x10
    // 0xfe8d28: ret
    //     0xfe8d28: ret             
    // 0xfe8d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8d30: b               #0xfe8cb0
  }
}
