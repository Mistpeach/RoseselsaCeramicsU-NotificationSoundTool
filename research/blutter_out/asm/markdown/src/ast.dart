// lib: , url: package:markdown/src/ast.dart

// class id: 1049809, size: 0x8
class :: {
}

// class id: 1114, size: 0x8, field offset: 0x8
abstract class NodeVisitor extends Object {
}

// class id: 1115, size: 0xc, field offset: 0x8
class UnparsedContent extends Object
    implements Node {
}

// class id: 1116, size: 0xc, field offset: 0x8
class Text extends Object
    implements Node {

  _ accept(/* No info */) {
    // ** addr: 0xfe87e8, size: 0x3c
    // 0xfe87e8: EnterFrame
    //     0xfe87e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe87ec: mov             fp, SP
    // 0xfe87f0: mov             x16, x2
    // 0xfe87f4: mov             x2, x1
    // 0xfe87f8: mov             x1, x16
    // 0xfe87fc: CheckStackOverflow
    //     0xfe87fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8800: cmp             SP, x16
    //     0xfe8804: b.ls            #0xfe881c
    // 0xfe8808: r0 = visitText()
    //     0xfe8808: bl              #0xfe8824  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::visitText
    // 0xfe880c: r0 = Null
    //     0xfe880c: mov             x0, NULL
    // 0xfe8810: LeaveFrame
    //     0xfe8810: mov             SP, fp
    //     0xfe8814: ldp             fp, lr, [SP], #0x10
    // 0xfe8818: ret
    //     0xfe8818: ret             
    // 0xfe881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe881c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8820: b               #0xfe8808
  }
}

// class id: 1117, size: 0x1c, field offset: 0x8
class Element extends Object
    implements Node {

  _ Element.text(/* No info */) {
    // ** addr: 0x9f6630, size: 0xfc
    // 0x9f6630: EnterFrame
    //     0x9f6630: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6634: mov             fp, SP
    // 0x9f6638: AllocStack(0x28)
    //     0x9f6638: sub             SP, SP, #0x28
    // 0x9f663c: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9f663c: mov             x0, x2
    //     0x9f6640: stur            x1, [fp, #-8]
    //     0x9f6644: stur            x3, [fp, #-0x10]
    // 0x9f6648: CheckStackOverflow
    //     0x9f6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f664c: cmp             SP, x16
    //     0x9f6650: b.ls            #0x9f6724
    // 0x9f6654: StoreField: r1->field_7 = r0
    //     0x9f6654: stur            w0, [x1, #7]
    //     0x9f6658: ldurb           w16, [x1, #-1]
    //     0x9f665c: ldurb           w17, [x0, #-1]
    //     0x9f6660: and             x16, x17, x16, lsr #2
    //     0x9f6664: tst             x16, HEAP, lsr #32
    //     0x9f6668: b.eq            #0x9f6670
    //     0x9f666c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f6670: r0 = Text()
    //     0x9f6670: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0x9f6674: mov             x3, x0
    // 0x9f6678: ldur            x0, [fp, #-0x10]
    // 0x9f667c: stur            x3, [fp, #-0x18]
    // 0x9f6680: StoreField: r3->field_7 = r0
    //     0x9f6680: stur            w0, [x3, #7]
    // 0x9f6684: r1 = Null
    //     0x9f6684: mov             x1, NULL
    // 0x9f6688: r2 = 2
    //     0x9f6688: movz            x2, #0x2
    // 0x9f668c: r0 = AllocateArray()
    //     0x9f668c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f6690: mov             x2, x0
    // 0x9f6694: ldur            x0, [fp, #-0x18]
    // 0x9f6698: stur            x2, [fp, #-0x10]
    // 0x9f669c: StoreField: r2->field_f = r0
    //     0x9f669c: stur            w0, [x2, #0xf]
    // 0x9f66a0: r1 = <Node>
    //     0x9f66a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f66a4: ldr             x1, [x1, #0xe60]
    // 0x9f66a8: r0 = AllocateGrowableArray()
    //     0x9f66a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f66ac: mov             x1, x0
    // 0x9f66b0: ldur            x0, [fp, #-0x10]
    // 0x9f66b4: StoreField: r1->field_f = r0
    //     0x9f66b4: stur            w0, [x1, #0xf]
    // 0x9f66b8: r0 = 2
    //     0x9f66b8: movz            x0, #0x2
    // 0x9f66bc: StoreField: r1->field_b = r0
    //     0x9f66bc: stur            w0, [x1, #0xb]
    // 0x9f66c0: mov             x0, x1
    // 0x9f66c4: ldur            x1, [fp, #-8]
    // 0x9f66c8: StoreField: r1->field_b = r0
    //     0x9f66c8: stur            w0, [x1, #0xb]
    //     0x9f66cc: ldurb           w16, [x1, #-1]
    //     0x9f66d0: ldurb           w17, [x0, #-1]
    //     0x9f66d4: and             x16, x17, x16, lsr #2
    //     0x9f66d8: tst             x16, HEAP, lsr #32
    //     0x9f66dc: b.eq            #0x9f66e4
    //     0x9f66e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f66e4: r16 = <String, String>
    //     0x9f66e4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f66e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f66ec: stp             lr, x16, [SP]
    // 0x9f66f0: r0 = Map._fromLiteral()
    //     0x9f66f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f66f4: ldur            x1, [fp, #-8]
    // 0x9f66f8: StoreField: r1->field_f = r0
    //     0x9f66f8: stur            w0, [x1, #0xf]
    //     0x9f66fc: ldurb           w16, [x1, #-1]
    //     0x9f6700: ldurb           w17, [x0, #-1]
    //     0x9f6704: and             x16, x17, x16, lsr #2
    //     0x9f6708: tst             x16, HEAP, lsr #32
    //     0x9f670c: b.eq            #0x9f6714
    //     0x9f6710: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f6714: r0 = Null
    //     0x9f6714: mov             x0, NULL
    // 0x9f6718: LeaveFrame
    //     0x9f6718: mov             SP, fp
    //     0x9f671c: ldp             fp, lr, [SP], #0x10
    // 0x9f6720: ret
    //     0x9f6720: ret             
    // 0x9f6724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6728: b               #0x9f6654
  }
  _ accept(/* No info */) {
    // ** addr: 0xfe8120, size: 0x118
    // 0xfe8120: EnterFrame
    //     0xfe8120: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8124: mov             fp, SP
    // 0xfe8128: AllocStack(0x18)
    //     0xfe8128: sub             SP, SP, #0x18
    // 0xfe812c: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfe812c: mov             x3, x1
    //     0xfe8130: mov             x0, x2
    //     0xfe8134: stur            x1, [fp, #-8]
    //     0xfe8138: stur            x2, [fp, #-0x10]
    // 0xfe813c: CheckStackOverflow
    //     0xfe813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8140: cmp             SP, x16
    //     0xfe8144: b.ls            #0xfe8228
    // 0xfe8148: mov             x1, x0
    // 0xfe814c: mov             x2, x3
    // 0xfe8150: r0 = visitElementBefore()
    //     0xfe8150: bl              #0xfe845c  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::visitElementBefore
    // 0xfe8154: tbnz            w0, #4, #0xfe8218
    // 0xfe8158: ldur            x2, [fp, #-8]
    // 0xfe815c: LoadField: r1 = r2->field_b
    //     0xfe815c: ldur            w1, [x2, #0xb]
    // 0xfe8160: DecompressPointer r1
    //     0xfe8160: add             x1, x1, HEAP, lsl #32
    // 0xfe8164: cmp             w1, NULL
    // 0xfe8168: b.eq            #0xfe820c
    // 0xfe816c: r0 = LoadClassIdInstr(r1)
    //     0xfe816c: ldur            x0, [x1, #-1]
    //     0xfe8170: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8174: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xfe8174: movz            x17, #0xc4e3
    //     0xfe8178: add             lr, x0, x17
    //     0xfe817c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8180: blr             lr
    // 0xfe8184: mov             x2, x0
    // 0xfe8188: stur            x2, [fp, #-0x18]
    // 0xfe818c: CheckStackOverflow
    //     0xfe818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8190: cmp             SP, x16
    //     0xfe8194: b.ls            #0xfe8230
    // 0xfe8198: r0 = LoadClassIdInstr(r2)
    //     0xfe8198: ldur            x0, [x2, #-1]
    //     0xfe819c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe81a0: mov             x1, x2
    // 0xfe81a4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xfe81a4: movz            x17, #0x3e55
    //     0xfe81a8: movk            x17, #0x1, lsl #16
    //     0xfe81ac: add             lr, x0, x17
    //     0xfe81b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe81b4: blr             lr
    // 0xfe81b8: tbnz            w0, #4, #0xfe820c
    // 0xfe81bc: ldur            x2, [fp, #-0x18]
    // 0xfe81c0: r0 = LoadClassIdInstr(r2)
    //     0xfe81c0: ldur            x0, [x2, #-1]
    //     0xfe81c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe81c8: mov             x1, x2
    // 0xfe81cc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xfe81cc: movz            x17, #0x3ecb
    //     0xfe81d0: movk            x17, #0x1, lsl #16
    //     0xfe81d4: add             lr, x0, x17
    //     0xfe81d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe81dc: blr             lr
    // 0xfe81e0: r1 = LoadClassIdInstr(r0)
    //     0xfe81e0: ldur            x1, [x0, #-1]
    //     0xfe81e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe81e8: mov             x16, x0
    // 0xfe81ec: mov             x0, x1
    // 0xfe81f0: mov             x1, x16
    // 0xfe81f4: ldur            x2, [fp, #-0x10]
    // 0xfe81f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfe81f8: sub             lr, x0, #0xffd
    //     0xfe81fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8200: blr             lr
    // 0xfe8204: ldur            x2, [fp, #-0x18]
    // 0xfe8208: b               #0xfe818c
    // 0xfe820c: ldur            x1, [fp, #-0x10]
    // 0xfe8210: ldur            x2, [fp, #-8]
    // 0xfe8214: r0 = visitElementAfter()
    //     0xfe8214: bl              #0xfe8238  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::visitElementAfter
    // 0xfe8218: r0 = Null
    //     0xfe8218: mov             x0, NULL
    // 0xfe821c: LeaveFrame
    //     0xfe821c: mov             SP, fp
    //     0xfe8220: ldp             fp, lr, [SP], #0x10
    // 0xfe8224: ret
    //     0xfe8224: ret             
    // 0xfe8228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe822c: b               #0xfe8148
    // 0xfe8230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8234: b               #0xfe8198
  }
  get _ textContent(/* No info */) {
    // ** addr: 0xfe8a80, size: 0x7c
    // 0xfe8a80: EnterFrame
    //     0xfe8a80: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8a84: mov             fp, SP
    // 0xfe8a88: AllocStack(0x20)
    //     0xfe8a88: sub             SP, SP, #0x20
    // 0xfe8a8c: CheckStackOverflow
    //     0xfe8a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8a90: cmp             SP, x16
    //     0xfe8a94: b.ls            #0xfe8af4
    // 0xfe8a98: LoadField: r0 = r1->field_b
    //     0xfe8a98: ldur            w0, [x1, #0xb]
    // 0xfe8a9c: DecompressPointer r0
    //     0xfe8a9c: add             x0, x0, HEAP, lsl #32
    // 0xfe8aa0: stur            x0, [fp, #-8]
    // 0xfe8aa4: cmp             w0, NULL
    // 0xfe8aa8: b.ne            #0xfe8ab4
    // 0xfe8aac: r0 = ""
    //     0xfe8aac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe8ab0: b               #0xfe8ae8
    // 0xfe8ab4: r1 = Function '<anonymous closure>':.
    //     0xfe8ab4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d940] AnonymousClosure: (0xfe8afc), in [package:markdown/src/ast.dart] Element::textContent (0xfe8a80)
    //     0xfe8ab8: ldr             x1, [x1, #0x940]
    // 0xfe8abc: r2 = Null
    //     0xfe8abc: mov             x2, NULL
    // 0xfe8ac0: r0 = AllocateClosure()
    //     0xfe8ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe8ac4: r16 = <String>
    //     0xfe8ac4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe8ac8: ldur            lr, [fp, #-8]
    // 0xfe8acc: stp             lr, x16, [SP, #8]
    // 0xfe8ad0: str             x0, [SP]
    // 0xfe8ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe8ad4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe8ad8: r0 = map()
    //     0xfe8ad8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xfe8adc: mov             x1, x0
    // 0xfe8ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe8ae0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe8ae4: r0 = join()
    //     0xfe8ae4: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xfe8ae8: LeaveFrame
    //     0xfe8ae8: mov             SP, fp
    //     0xfe8aec: ldp             fp, lr, [SP], #0x10
    // 0xfe8af0: ret
    //     0xfe8af0: ret             
    // 0xfe8af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8af8: b               #0xfe8a98
  }
  [closure] String <anonymous closure>(dynamic, Node) {
    // ** addr: 0xfe8afc, size: 0x40
    // 0xfe8afc: EnterFrame
    //     0xfe8afc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8b00: mov             fp, SP
    // 0xfe8b04: CheckStackOverflow
    //     0xfe8b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8b08: cmp             SP, x16
    //     0xfe8b0c: b.ls            #0xfe8b34
    // 0xfe8b10: ldr             x1, [fp, #0x10]
    // 0xfe8b14: r0 = LoadClassIdInstr(r1)
    //     0xfe8b14: ldur            x0, [x1, #-1]
    //     0xfe8b18: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8b1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfe8b1c: sub             lr, x0, #1, lsl #12
    //     0xfe8b20: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8b24: blr             lr
    // 0xfe8b28: LeaveFrame
    //     0xfe8b28: mov             SP, fp
    //     0xfe8b2c: ldp             fp, lr, [SP], #0x10
    // 0xfe8b30: ret
    //     0xfe8b30: ret             
    // 0xfe8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8b38: b               #0xfe8b10
  }
}

// class id: 1118, size: 0x8, field offset: 0x8
abstract class Node extends Object {
}
