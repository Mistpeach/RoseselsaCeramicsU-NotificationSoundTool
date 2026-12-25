// lib: , url: package:html/src/token.dart

// class id: 1049553, size: 0x8
class :: {
}

// class id: 1376, size: 0x10, field offset: 0x8
class TagAttribute extends Object {

  late String value; // offset: 0xc
}

// class id: 1377, size: 0xc, field offset: 0x8
abstract class Token extends Object {
}

// class id: 1378, size: 0x1c, field offset: 0xc
class DoctypeToken extends Token {

  get _ kind(/* No info */) {
    // ** addr: 0xfa42d0, size: 0x8
    // 0xfa42d0: r0 = 5
    //     0xfa42d0: movz            x0, #0x5
    // 0xfa42d4: ret
    //     0xfa42d4: ret             
  }
}

// class id: 1379, size: 0x14, field offset: 0xc
abstract class StringToken extends Token {

  get _ data(/* No info */) {
    // ** addr: 0xa09488, size: 0x98
    // 0xa09488: EnterFrame
    //     0xa09488: stp             fp, lr, [SP, #-0x10]!
    //     0xa0948c: mov             fp, SP
    // 0xa09490: AllocStack(0x10)
    //     0xa09490: sub             SP, SP, #0x10
    // 0xa09494: SetupParameters(StringToken this /* r1 => r1, fp-0x8 */)
    //     0xa09494: stur            x1, [fp, #-8]
    // 0xa09498: CheckStackOverflow
    //     0xa09498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0949c: cmp             SP, x16
    //     0xa094a0: b.ls            #0xa09518
    // 0xa094a4: LoadField: r0 = r1->field_f
    //     0xa094a4: ldur            w0, [x1, #0xf]
    // 0xa094a8: DecompressPointer r0
    //     0xa094a8: add             x0, x0, HEAP, lsl #32
    // 0xa094ac: cmp             w0, NULL
    // 0xa094b0: b.ne            #0xa0950c
    // 0xa094b4: LoadField: r0 = r1->field_b
    //     0xa094b4: ldur            w0, [x1, #0xb]
    // 0xa094b8: DecompressPointer r0
    //     0xa094b8: add             x0, x0, HEAP, lsl #32
    // 0xa094bc: r2 = LoadClassIdInstr(r0)
    //     0xa094bc: ldur            x2, [x0, #-1]
    //     0xa094c0: ubfx            x2, x2, #0xc, #0x14
    // 0xa094c4: str             x0, [SP]
    // 0xa094c8: mov             x0, x2
    // 0xa094cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa094cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa094d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa094d0: movz            x17, #0x2971
    //     0xa094d4: add             lr, x0, x17
    //     0xa094d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa094dc: blr             lr
    // 0xa094e0: mov             x2, x0
    // 0xa094e4: ldur            x1, [fp, #-8]
    // 0xa094e8: StoreField: r1->field_f = r0
    //     0xa094e8: stur            w0, [x1, #0xf]
    //     0xa094ec: ldurb           w16, [x1, #-1]
    //     0xa094f0: ldurb           w17, [x0, #-1]
    //     0xa094f4: and             x16, x17, x16, lsr #2
    //     0xa094f8: tst             x16, HEAP, lsr #32
    //     0xa094fc: b.eq            #0xa09504
    //     0xa09500: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa09504: StoreField: r1->field_b = rNULL
    //     0xa09504: stur            NULL, [x1, #0xb]
    // 0xa09508: mov             x0, x2
    // 0xa0950c: LeaveFrame
    //     0xa0950c: mov             SP, fp
    //     0xa09510: ldp             fp, lr, [SP], #0x10
    // 0xa09514: ret
    //     0xa09514: ret             
    // 0xa09518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0951c: b               #0xa094a4
  }
  _ StringToken(/* No info */) {
    // ** addr: 0xa0ec68, size: 0xa8
    // 0xa0ec68: EnterFrame
    //     0xa0ec68: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ec6c: mov             fp, SP
    // 0xa0ec70: AllocStack(0x10)
    //     0xa0ec70: sub             SP, SP, #0x10
    // 0xa0ec74: SetupParameters(StringToken this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa0ec74: stur            x1, [fp, #-8]
    //     0xa0ec78: mov             x16, x2
    //     0xa0ec7c: mov             x2, x1
    //     0xa0ec80: mov             x1, x16
    // 0xa0ec84: CheckStackOverflow
    //     0xa0ec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ec88: cmp             SP, x16
    //     0xa0ec8c: b.ls            #0xa0ed08
    // 0xa0ec90: mov             x0, x1
    // 0xa0ec94: StoreField: r2->field_f = r0
    //     0xa0ec94: stur            w0, [x2, #0xf]
    //     0xa0ec98: ldurb           w16, [x2, #-1]
    //     0xa0ec9c: ldurb           w17, [x0, #-1]
    //     0xa0eca0: and             x16, x17, x16, lsr #2
    //     0xa0eca4: tst             x16, HEAP, lsr #32
    //     0xa0eca8: b.eq            #0xa0ecb0
    //     0xa0ecac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa0ecb0: cmp             w1, NULL
    // 0xa0ecb4: b.ne            #0xa0ecd4
    // 0xa0ecb8: r0 = StringBuffer()
    //     0xa0ecb8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa0ecbc: mov             x1, x0
    // 0xa0ecc0: stur            x0, [fp, #-0x10]
    // 0xa0ecc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0ecc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0ecc8: r0 = StringBuffer()
    //     0xa0ecc8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xa0eccc: ldur            x0, [fp, #-0x10]
    // 0xa0ecd0: b               #0xa0ecd8
    // 0xa0ecd4: r0 = Null
    //     0xa0ecd4: mov             x0, NULL
    // 0xa0ecd8: ldur            x1, [fp, #-8]
    // 0xa0ecdc: StoreField: r1->field_b = r0
    //     0xa0ecdc: stur            w0, [x1, #0xb]
    //     0xa0ece0: ldurb           w16, [x1, #-1]
    //     0xa0ece4: ldurb           w17, [x0, #-1]
    //     0xa0ece8: and             x16, x17, x16, lsr #2
    //     0xa0ecec: tst             x16, HEAP, lsr #32
    //     0xa0ecf0: b.eq            #0xa0ecf8
    //     0xa0ecf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa0ecf8: r0 = Null
    //     0xa0ecf8: mov             x0, NULL
    // 0xa0ecfc: LeaveFrame
    //     0xa0ecfc: mov             SP, fp
    //     0xa0ed00: ldp             fp, lr, [SP], #0x10
    // 0xa0ed04: ret
    //     0xa0ed04: ret             
    // 0xa0ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ed08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ed0c: b               #0xa0ec90
  }
  _ add(/* No info */) {
    // ** addr: 0xa1a630, size: 0x50
    // 0xa1a630: EnterFrame
    //     0xa1a630: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a634: mov             fp, SP
    // 0xa1a638: AllocStack(0x8)
    //     0xa1a638: sub             SP, SP, #8
    // 0xa1a63c: SetupParameters(StringToken this /* r1 => r0, fp-0x8 */)
    //     0xa1a63c: mov             x0, x1
    //     0xa1a640: stur            x1, [fp, #-8]
    // 0xa1a644: CheckStackOverflow
    //     0xa1a644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a648: cmp             SP, x16
    //     0xa1a64c: b.ls            #0xa1a674
    // 0xa1a650: LoadField: r1 = r0->field_b
    //     0xa1a650: ldur            w1, [x0, #0xb]
    // 0xa1a654: DecompressPointer r1
    //     0xa1a654: add             x1, x1, HEAP, lsl #32
    // 0xa1a658: cmp             w1, NULL
    // 0xa1a65c: b.eq            #0xa1a67c
    // 0xa1a660: r0 = write()
    //     0xa1a660: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xa1a664: ldur            x0, [fp, #-8]
    // 0xa1a668: LeaveFrame
    //     0xa1a668: mov             SP, fp
    //     0xa1a66c: ldp             fp, lr, [SP], #0x10
    // 0xa1a670: ret
    //     0xa1a670: ret             
    // 0xa1a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a678: b               #0xa1a650
    // 0xa1a67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1a67c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1380, size: 0x14, field offset: 0x14
class CommentToken extends StringToken {

  get _ kind(/* No info */) {
    // ** addr: 0xfa42c8, size: 0x8
    // 0xfa42c8: r0 = 4
    //     0xfa42c8: movz            x0, #0x4
    // 0xfa42cc: ret
    //     0xfa42cc: ret             
  }
}

// class id: 1381, size: 0x14, field offset: 0x14
class SpaceCharactersToken extends StringToken {
}

// class id: 1382, size: 0x14, field offset: 0x14
class CharactersToken extends StringToken {

  _ replaceData(/* No info */) {
    // ** addr: 0xd00eec, size: 0x18
    // 0xd00eec: r2 = "�"
    //     0xd00eec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "�"
    //     0xd00ef0: ldr             x2, [x2, #0x860]
    // 0xd00ef4: StoreField: r1->field_f = r2
    //     0xd00ef4: stur            w2, [x1, #0xf]
    // 0xd00ef8: StoreField: r1->field_b = rNULL
    //     0xd00ef8: stur            NULL, [x1, #0xb]
    // 0xd00efc: r0 = Null
    //     0xd00efc: mov             x0, NULL
    // 0xd00f00: ret
    //     0xd00f00: ret             
  }
}

// class id: 1383, size: 0x18, field offset: 0x14
class ParseErrorToken extends StringToken {

  get _ kind(/* No info */) {
    // ** addr: 0xfa42c0, size: 0x8
    // 0xfa42c0: r0 = 6
    //     0xfa42c0: movz            x0, #0x6
    // 0xfa42c4: ret
    //     0xfa42c4: ret             
  }
}

// class id: 1384, size: 0x14, field offset: 0xc
abstract class TagToken extends Token {
}

// class id: 1385, size: 0x14, field offset: 0x14
class EndTagToken extends TagToken {

  get _ kind(/* No info */) {
    // ** addr: 0xfa42b8, size: 0x8
    // 0xfa42b8: r0 = 3
    //     0xfa42b8: movz            x0, #0x3
    // 0xfa42bc: ret
    //     0xfa42bc: ret             
  }
}

// class id: 1386, size: 0x20, field offset: 0x14
class StartTagToken extends TagToken {

  _ StartTagToken(/* No info */) {
    // ** addr: 0xa07a68, size: 0x1c4
    // 0xa07a68: EnterFrame
    //     0xa07a68: stp             fp, lr, [SP, #-0x10]!
    //     0xa07a6c: mov             fp, SP
    // 0xa07a70: AllocStack(0x18)
    //     0xa07a70: sub             SP, SP, #0x18
    // 0xa07a74: SetupParameters(StartTagToken this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic data = Null /* r5 */, dynamic namespace = Null /* r6 */, dynamic selfClosing = false /* r4 */})
    //     0xa07a74: mov             x3, x1
    //     0xa07a78: stur            x1, [fp, #-0x10]
    //     0xa07a7c: stur            x2, [fp, #-0x18]
    //     0xa07a80: ldur            w0, [x4, #0x13]
    //     0xa07a84: ldur            w1, [x4, #0x1f]
    //     0xa07a88: add             x1, x1, HEAP, lsl #32
    //     0xa07a8c: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    //     0xa07a90: cmp             w1, w16
    //     0xa07a94: b.ne            #0xa07ab8
    //     0xa07a98: ldur            w1, [x4, #0x23]
    //     0xa07a9c: add             x1, x1, HEAP, lsl #32
    //     0xa07aa0: sub             w5, w0, w1
    //     0xa07aa4: add             x1, fp, w5, sxtw #2
    //     0xa07aa8: ldr             x1, [x1, #8]
    //     0xa07aac: mov             x5, x1
    //     0xa07ab0: movz            x1, #0x1
    //     0xa07ab4: b               #0xa07ac0
    //     0xa07ab8: mov             x5, NULL
    //     0xa07abc: movz            x1, #0
    //     0xa07ac0: lsl             x6, x1, #1
    //     0xa07ac4: lsl             w7, w6, #1
    //     0xa07ac8: add             w8, w7, #8
    //     0xa07acc: add             x16, x4, w8, sxtw #1
    //     0xa07ad0: ldur            w9, [x16, #0xf]
    //     0xa07ad4: add             x9, x9, HEAP, lsl #32
    //     0xa07ad8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59220] "namespace"
    //     0xa07adc: ldr             x16, [x16, #0x220]
    //     0xa07ae0: cmp             w9, w16
    //     0xa07ae4: b.ne            #0xa07b18
    //     0xa07ae8: add             w1, w7, #0xa
    //     0xa07aec: add             x16, x4, w1, sxtw #1
    //     0xa07af0: ldur            w7, [x16, #0xf]
    //     0xa07af4: add             x7, x7, HEAP, lsl #32
    //     0xa07af8: sub             w1, w0, w7
    //     0xa07afc: add             x7, fp, w1, sxtw #2
    //     0xa07b00: ldr             x7, [x7, #8]
    //     0xa07b04: add             w1, w6, #2
    //     0xa07b08: sbfx            x6, x1, #1, #0x1f
    //     0xa07b0c: mov             x1, x6
    //     0xa07b10: mov             x6, x7
    //     0xa07b14: b               #0xa07b1c
    //     0xa07b18: mov             x6, NULL
    //     0xa07b1c: lsl             x7, x1, #1
    //     0xa07b20: lsl             w1, w7, #1
    //     0xa07b24: add             w7, w1, #8
    //     0xa07b28: add             x16, x4, w7, sxtw #1
    //     0xa07b2c: ldur            w8, [x16, #0xf]
    //     0xa07b30: add             x8, x8, HEAP, lsl #32
    //     0xa07b34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59228] "selfClosing"
    //     0xa07b38: ldr             x16, [x16, #0x228]
    //     0xa07b3c: cmp             w8, w16
    //     0xa07b40: b.ne            #0xa07b68
    //     0xa07b44: add             w7, w1, #0xa
    //     0xa07b48: add             x16, x4, w7, sxtw #1
    //     0xa07b4c: ldur            w1, [x16, #0xf]
    //     0xa07b50: add             x1, x1, HEAP, lsl #32
    //     0xa07b54: sub             w4, w0, w1
    //     0xa07b58: add             x0, fp, w4, sxtw #2
    //     0xa07b5c: ldr             x0, [x0, #8]
    //     0xa07b60: mov             x4, x0
    //     0xa07b64: b               #0xa07b6c
    //     0xa07b68: add             x4, NULL, #0x30  ; false
    // 0xa07b6c: r0 = false
    //     0xa07b6c: add             x0, NULL, #0x30  ; false
    // 0xa07b70: stur            x4, [fp, #-8]
    // 0xa07b74: ArrayStore: r3[0] = r0  ; List_4
    //     0xa07b74: stur            w0, [x3, #0x17]
    // 0xa07b78: mov             x0, x6
    // 0xa07b7c: StoreField: r3->field_1b = r0
    //     0xa07b7c: stur            w0, [x3, #0x1b]
    //     0xa07b80: ldurb           w16, [x3, #-1]
    //     0xa07b84: ldurb           w17, [x0, #-1]
    //     0xa07b88: and             x16, x17, x16, lsr #2
    //     0xa07b8c: tst             x16, HEAP, lsr #32
    //     0xa07b90: b.eq            #0xa07b98
    //     0xa07b94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa07b98: cmp             w5, NULL
    // 0xa07b9c: b.ne            #0xa07bcc
    // 0xa07ba0: r1 = <Object, String>
    //     0xa07ba0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a08] TypeArguments: <Object, String>
    //     0xa07ba4: ldr             x1, [x1, #0xa08]
    // 0xa07ba8: r0 = _Map()
    //     0xa07ba8: bl              #0x6580cc  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xa07bac: r1 = _Uint32List
    //     0xa07bac: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa07bb0: StoreField: r0->field_1b = r1
    //     0xa07bb0: stur            w1, [x0, #0x1b]
    // 0xa07bb4: StoreField: r0->field_b = rZR
    //     0xa07bb4: stur            wzr, [x0, #0xb]
    // 0xa07bb8: r1 = const []
    //     0xa07bb8: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa07bbc: StoreField: r0->field_f = r1
    //     0xa07bbc: stur            w1, [x0, #0xf]
    // 0xa07bc0: StoreField: r0->field_13 = rZR
    //     0xa07bc0: stur            wzr, [x0, #0x13]
    // 0xa07bc4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xa07bc4: stur            wzr, [x0, #0x17]
    // 0xa07bc8: b               #0xa07bd0
    // 0xa07bcc: mov             x0, x5
    // 0xa07bd0: ldur            x1, [fp, #-0x10]
    // 0xa07bd4: ldur            x2, [fp, #-8]
    // 0xa07bd8: StoreField: r1->field_13 = r0
    //     0xa07bd8: stur            w0, [x1, #0x13]
    //     0xa07bdc: tbz             w0, #0, #0xa07bf8
    //     0xa07be0: ldurb           w16, [x1, #-1]
    //     0xa07be4: ldurb           w17, [x0, #-1]
    //     0xa07be8: and             x16, x17, x16, lsr #2
    //     0xa07bec: tst             x16, HEAP, lsr #32
    //     0xa07bf0: b.eq            #0xa07bf8
    //     0xa07bf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa07bf8: ldur            x0, [fp, #-0x18]
    // 0xa07bfc: StoreField: r1->field_b = r0
    //     0xa07bfc: stur            w0, [x1, #0xb]
    //     0xa07c00: ldurb           w16, [x1, #-1]
    //     0xa07c04: ldurb           w17, [x0, #-1]
    //     0xa07c08: and             x16, x17, x16, lsr #2
    //     0xa07c0c: tst             x16, HEAP, lsr #32
    //     0xa07c10: b.eq            #0xa07c18
    //     0xa07c14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa07c18: StoreField: r1->field_f = r2
    //     0xa07c18: stur            w2, [x1, #0xf]
    // 0xa07c1c: r0 = Null
    //     0xa07c1c: mov             x0, NULL
    // 0xa07c20: LeaveFrame
    //     0xa07c20: mov             SP, fp
    //     0xa07c24: ldp             fp, lr, [SP], #0x10
    // 0xa07c28: ret
    //     0xa07c28: ret             
  }
  get _ kind(/* No info */) {
    // ** addr: 0xfa42b0, size: 0x8
    // 0xfa42b0: r0 = 2
    //     0xfa42b0: movz            x0, #0x2
    // 0xfa42b4: ret
    //     0xfa42b4: ret             
  }
}
