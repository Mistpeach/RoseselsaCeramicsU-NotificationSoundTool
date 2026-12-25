// lib: , url: package:xml/src/xml_events/parser.dart

// class id: 1050722, size: 0x8
class :: {

  static late final XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache; // offset: 0x18ec

  static XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache() {
    // ** addr: 0x9fff2c, size: 0x84
    // 0x9fff2c: EnterFrame
    //     0x9fff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fff30: mov             fp, SP
    // 0x9fff34: AllocStack(0x20)
    //     0x9fff34: sub             SP, SP, #0x20
    // 0x9fff38: CheckStackOverflow
    //     0x9fff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fff3c: cmp             SP, x16
    //     0x9fff40: b.ls            #0x9fffa8
    // 0x9fff44: r16 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9fff44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23de8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9fff48: ldr             x16, [x16, #0xde8]
    // 0x9fff4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fff50: stp             lr, x16, [SP]
    // 0x9fff54: r0 = Map._fromLiteral()
    //     0x9fff54: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fff58: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9fff58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23de8] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x9fff5c: ldr             x1, [x1, #0xde8]
    // 0x9fff60: stur            x0, [fp, #-8]
    // 0x9fff64: r0 = XmlCache()
    //     0x9fff64: bl              #0x9fffb0  ; AllocateXmlCacheStub -> XmlCache<X0, X1> (size=0x1c)
    // 0x9fff68: mov             x3, x0
    // 0x9fff6c: ldur            x0, [fp, #-8]
    // 0x9fff70: stur            x3, [fp, #-0x10]
    // 0x9fff74: ArrayStore: r3[0] = r0  ; List_4
    //     0x9fff74: stur            w0, [x3, #0x17]
    // 0x9fff78: r1 = Function '<anonymous closure>': static.
    //     0x9fff78: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] AnonymousClosure: static (0x9fffbc), in [package:xml/src/xml_events/parser.dart] ::eventParserCache (0x9fff2c)
    //     0x9fff7c: ldr             x1, [x1, #0xdf0]
    // 0x9fff80: r2 = Null
    //     0x9fff80: mov             x2, NULL
    // 0x9fff84: r0 = AllocateClosure()
    //     0x9fff84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fff88: mov             x1, x0
    // 0x9fff8c: ldur            x0, [fp, #-0x10]
    // 0x9fff90: StoreField: r0->field_b = r1
    //     0x9fff90: stur            w1, [x0, #0xb]
    // 0x9fff94: r1 = 5
    //     0x9fff94: movz            x1, #0x5
    // 0x9fff98: StoreField: r0->field_f = r1
    //     0x9fff98: stur            x1, [x0, #0xf]
    // 0x9fff9c: LeaveFrame
    //     0x9fff9c: mov             SP, fp
    //     0x9fffa0: ldp             fp, lr, [SP], #0x10
    // 0x9fffa4: ret
    //     0x9fffa4: ret             
    // 0x9fffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fffa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fffac: b               #0x9fff44
  }
  [closure] static Parser<XmlEvent> <anonymous closure>(dynamic, XmlEntityMapping) {
    // ** addr: 0x9fffbc, size: 0x3c
    // 0x9fffbc: EnterFrame
    //     0x9fffbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fffc0: mov             fp, SP
    // 0x9fffc4: CheckStackOverflow
    //     0x9fffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fffc8: cmp             SP, x16
    //     0x9fffcc: b.ls            #0x9ffff0
    // 0x9fffd0: r0 = XmlEventParser()
    //     0x9fffd0: bl              #0xa05e04  ; AllocateXmlEventParserStub -> XmlEventParser (size=0xc)
    // 0x9fffd4: mov             x1, x0
    // 0x9fffd8: ldr             x0, [fp, #0x10]
    // 0x9fffdc: StoreField: r1->field_7 = r0
    //     0x9fffdc: stur            w0, [x1, #7]
    // 0x9fffe0: r0 = build()
    //     0x9fffe0: bl              #0x9ffff8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::build
    // 0x9fffe4: LeaveFrame
    //     0x9fffe4: mov             SP, fp
    //     0x9fffe8: ldp             fp, lr, [SP], #0x10
    // 0x9fffec: ret
    //     0x9fffec: ret             
    // 0x9ffff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffff4: b               #0x9fffd0
  }
}

// class id: 176, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlEventParser extends Object {

  _ build(/* No info */) {
    // ** addr: 0x9ffff8, size: 0x64
    // 0x9ffff8: EnterFrame
    //     0x9ffff8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffffc: mov             fp, SP
    // 0xa00000: AllocStack(0x10)
    //     0xa00000: sub             SP, SP, #0x10
    // 0xa00004: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xa00004: mov             x2, x1
    // 0xa00008: CheckStackOverflow
    //     0xa00008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0000c: cmp             SP, x16
    //     0xa00010: b.ls            #0xa00054
    // 0xa00014: r1 = Function 'event':.
    //     0xa00014: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df8] AnonymousClosure: (0xa00a18), in [package:xml/src/xml_events/parser.dart] XmlEventParser::event (0xa00a50)
    //     0xa00018: ldr             x1, [x1, #0xdf8]
    // 0xa0001c: r0 = AllocateClosure()
    //     0xa0001c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00020: r16 = <XmlEvent>
    //     0xa00020: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0xa00024: ldr             x16, [x16, #0xa60]
    // 0xa00028: stp             x0, x16, [SP]
    // 0xa0002c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0002c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00030: r0 = ref0()
    //     0xa00030: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00034: r16 = <XmlEvent>
    //     0xa00034: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0xa00038: ldr             x16, [x16, #0xa60]
    // 0xa0003c: stp             x0, x16, [SP]
    // 0xa00040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00040: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00044: r0 = resolve()
    //     0xa00044: bl              #0xa0005c  ; [package:petitparser/src/definition/resolve.dart] ::resolve
    // 0xa00048: LeaveFrame
    //     0xa00048: mov             SP, fp
    //     0xa0004c: ldp             fp, lr, [SP], #0x10
    // 0xa00050: ret
    //     0xa00050: ret             
    // 0xa00054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00058: b               #0xa00014
  }
  [closure] Parser<XmlEvent> event(dynamic) {
    // ** addr: 0xa00a18, size: 0x38
    // 0xa00a18: EnterFrame
    //     0xa00a18: stp             fp, lr, [SP, #-0x10]!
    //     0xa00a1c: mov             fp, SP
    // 0xa00a20: ldr             x0, [fp, #0x10]
    // 0xa00a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa00a24: ldur            w1, [x0, #0x17]
    // 0xa00a28: DecompressPointer r1
    //     0xa00a28: add             x1, x1, HEAP, lsl #32
    // 0xa00a2c: CheckStackOverflow
    //     0xa00a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00a30: cmp             SP, x16
    //     0xa00a34: b.ls            #0xa00a48
    // 0xa00a38: r0 = event()
    //     0xa00a38: bl              #0xa00a50  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::event
    // 0xa00a3c: LeaveFrame
    //     0xa00a3c: mov             SP, fp
    //     0xa00a40: ldp             fp, lr, [SP], #0x10
    // 0xa00a44: ret
    //     0xa00a44: ret             
    // 0xa00a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00a4c: b               #0xa00a38
  }
  _ event(/* No info */) {
    // ** addr: 0xa00a50, size: 0x20c
    // 0xa00a50: EnterFrame
    //     0xa00a50: stp             fp, lr, [SP, #-0x10]!
    //     0xa00a54: mov             fp, SP
    // 0xa00a58: AllocStack(0x60)
    //     0xa00a58: sub             SP, SP, #0x60
    // 0xa00a5c: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xa00a5c: mov             x0, x1
    //     0xa00a60: stur            x1, [fp, #-8]
    // 0xa00a64: CheckStackOverflow
    //     0xa00a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00a68: cmp             SP, x16
    //     0xa00a6c: b.ls            #0xa00c54
    // 0xa00a70: mov             x2, x0
    // 0xa00a74: r1 = Function 'characterData':.
    //     0xa00a74: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e00] AnonymousClosure: (0xa05cd8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xa05d10)
    //     0xa00a78: ldr             x1, [x1, #0xe00]
    // 0xa00a7c: r0 = AllocateClosure()
    //     0xa00a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00a80: r16 = <XmlTextEvent>
    //     0xa00a80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e08] TypeArguments: <XmlTextEvent>
    //     0xa00a84: ldr             x16, [x16, #0xe08]
    // 0xa00a88: stp             x0, x16, [SP]
    // 0xa00a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00a8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00a90: r0 = ref0()
    //     0xa00a90: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00a94: ldur            x2, [fp, #-8]
    // 0xa00a98: r1 = Function 'startElement':.
    //     0xa00a98: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e10] AnonymousClosure: (0xa05a8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xa05ac4)
    //     0xa00a9c: ldr             x1, [x1, #0xe10]
    // 0xa00aa0: stur            x0, [fp, #-0x10]
    // 0xa00aa4: r0 = AllocateClosure()
    //     0xa00aa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00aa8: r16 = <XmlStartElementEvent>
    //     0xa00aa8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e18] TypeArguments: <XmlStartElementEvent>
    //     0xa00aac: ldr             x16, [x16, #0xe18]
    // 0xa00ab0: stp             x0, x16, [SP]
    // 0xa00ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00ab4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00ab8: r0 = ref0()
    //     0xa00ab8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00abc: ldur            x2, [fp, #-8]
    // 0xa00ac0: r1 = Function 'endElement':.
    //     0xa00ac0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e20] AnonymousClosure: (0xa05914), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xa0594c)
    //     0xa00ac4: ldr             x1, [x1, #0xe20]
    // 0xa00ac8: stur            x0, [fp, #-0x18]
    // 0xa00acc: r0 = AllocateClosure()
    //     0xa00acc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00ad0: r16 = <XmlEndElementEvent>
    //     0xa00ad0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e28] TypeArguments: <XmlEndElementEvent>
    //     0xa00ad4: ldr             x16, [x16, #0xe28]
    // 0xa00ad8: stp             x0, x16, [SP]
    // 0xa00adc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00adc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00ae0: r0 = ref0()
    //     0xa00ae0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00ae4: ldur            x2, [fp, #-8]
    // 0xa00ae8: r1 = Function 'comment':.
    //     0xa00ae8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e30] AnonymousClosure: (0xa057c8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xa05800)
    //     0xa00aec: ldr             x1, [x1, #0xe30]
    // 0xa00af0: stur            x0, [fp, #-0x20]
    // 0xa00af4: r0 = AllocateClosure()
    //     0xa00af4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00af8: r16 = <XmlCommentEvent>
    //     0xa00af8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e38] TypeArguments: <XmlCommentEvent>
    //     0xa00afc: ldr             x16, [x16, #0xe38]
    // 0xa00b00: stp             x0, x16, [SP]
    // 0xa00b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00b04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00b08: r0 = ref0()
    //     0xa00b08: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00b0c: ldur            x2, [fp, #-8]
    // 0xa00b10: r1 = Function 'cdata':.
    //     0xa00b10: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e40] AnonymousClosure: (0xa0567c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xa056b4)
    //     0xa00b14: ldr             x1, [x1, #0xe40]
    // 0xa00b18: stur            x0, [fp, #-0x28]
    // 0xa00b1c: r0 = AllocateClosure()
    //     0xa00b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00b20: r16 = <XmlCDATAEvent>
    //     0xa00b20: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e48] TypeArguments: <XmlCDATAEvent>
    //     0xa00b24: ldr             x16, [x16, #0xe48]
    // 0xa00b28: stp             x0, x16, [SP]
    // 0xa00b2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00b2c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00b30: r0 = ref0()
    //     0xa00b30: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00b34: ldur            x2, [fp, #-8]
    // 0xa00b38: r1 = Function 'declaration':.
    //     0xa00b38: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e50] AnonymousClosure: (0xa05144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xa0517c)
    //     0xa00b3c: ldr             x1, [x1, #0xe50]
    // 0xa00b40: stur            x0, [fp, #-0x30]
    // 0xa00b44: r0 = AllocateClosure()
    //     0xa00b44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00b48: r16 = <XmlDeclarationEvent>
    //     0xa00b48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e58] TypeArguments: <XmlDeclarationEvent>
    //     0xa00b4c: ldr             x16, [x16, #0xe58]
    // 0xa00b50: stp             x0, x16, [SP]
    // 0xa00b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00b54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00b58: r0 = ref0()
    //     0xa00b58: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00b5c: ldur            x2, [fp, #-8]
    // 0xa00b60: r1 = Function 'processing':.
    //     0xa00b60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e60] AnonymousClosure: (0xa04bd4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xa04c0c)
    //     0xa00b64: ldr             x1, [x1, #0xe60]
    // 0xa00b68: stur            x0, [fp, #-0x38]
    // 0xa00b6c: r0 = AllocateClosure()
    //     0xa00b6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00b70: r16 = <XmlProcessingEvent>
    //     0xa00b70: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] TypeArguments: <XmlProcessingEvent>
    //     0xa00b74: ldr             x16, [x16, #0xe68]
    // 0xa00b78: stp             x0, x16, [SP]
    // 0xa00b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00b7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00b80: r0 = ref0()
    //     0xa00b80: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00b84: ldur            x2, [fp, #-8]
    // 0xa00b88: r1 = Function 'doctype':.
    //     0xa00b88: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e70] AnonymousClosure: (0xa00fdc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xa01014)
    //     0xa00b8c: ldr             x1, [x1, #0xe70]
    // 0xa00b90: stur            x0, [fp, #-8]
    // 0xa00b94: r0 = AllocateClosure()
    //     0xa00b94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa00b98: r16 = <XmlDoctypeEvent>
    //     0xa00b98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e78] TypeArguments: <XmlDoctypeEvent>
    //     0xa00b9c: ldr             x16, [x16, #0xe78]
    // 0xa00ba0: stp             x0, x16, [SP]
    // 0xa00ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa00ba4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa00ba8: r0 = ref0()
    //     0xa00ba8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa00bac: r1 = Null
    //     0xa00bac: mov             x1, NULL
    // 0xa00bb0: r2 = 16
    //     0xa00bb0: movz            x2, #0x10
    // 0xa00bb4: stur            x0, [fp, #-0x40]
    // 0xa00bb8: r0 = AllocateArray()
    //     0xa00bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa00bbc: mov             x2, x0
    // 0xa00bc0: ldur            x0, [fp, #-0x10]
    // 0xa00bc4: stur            x2, [fp, #-0x48]
    // 0xa00bc8: StoreField: r2->field_f = r0
    //     0xa00bc8: stur            w0, [x2, #0xf]
    // 0xa00bcc: ldur            x0, [fp, #-0x18]
    // 0xa00bd0: StoreField: r2->field_13 = r0
    //     0xa00bd0: stur            w0, [x2, #0x13]
    // 0xa00bd4: ldur            x0, [fp, #-0x20]
    // 0xa00bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa00bd8: stur            w0, [x2, #0x17]
    // 0xa00bdc: ldur            x0, [fp, #-0x28]
    // 0xa00be0: StoreField: r2->field_1b = r0
    //     0xa00be0: stur            w0, [x2, #0x1b]
    // 0xa00be4: ldur            x0, [fp, #-0x30]
    // 0xa00be8: StoreField: r2->field_1f = r0
    //     0xa00be8: stur            w0, [x2, #0x1f]
    // 0xa00bec: ldur            x0, [fp, #-0x38]
    // 0xa00bf0: StoreField: r2->field_23 = r0
    //     0xa00bf0: stur            w0, [x2, #0x23]
    // 0xa00bf4: ldur            x0, [fp, #-8]
    // 0xa00bf8: StoreField: r2->field_27 = r0
    //     0xa00bf8: stur            w0, [x2, #0x27]
    // 0xa00bfc: ldur            x0, [fp, #-0x40]
    // 0xa00c00: StoreField: r2->field_2b = r0
    //     0xa00c00: stur            w0, [x2, #0x2b]
    // 0xa00c04: r1 = <Parser<XmlEvent>>
    //     0xa00c04: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e80] TypeArguments: <Parser<XmlEvent>>
    //     0xa00c08: ldr             x1, [x1, #0xe80]
    // 0xa00c0c: r0 = AllocateGrowableArray()
    //     0xa00c0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa00c10: mov             x1, x0
    // 0xa00c14: ldur            x0, [fp, #-0x48]
    // 0xa00c18: StoreField: r1->field_f = r0
    //     0xa00c18: stur            w0, [x1, #0xf]
    // 0xa00c1c: r0 = 16
    //     0xa00c1c: movz            x0, #0x10
    // 0xa00c20: StoreField: r1->field_b = r0
    //     0xa00c20: stur            w0, [x1, #0xb]
    // 0xa00c24: r16 = <XmlEvent>
    //     0xa00c24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a60] TypeArguments: <XmlEvent>
    //     0xa00c28: ldr             x16, [x16, #0xa60]
    // 0xa00c2c: stp             x1, x16, [SP, #8]
    // 0xa00c30: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static.
    //     0xa00c30: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e88] Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static. (0x6fb6bc0fb4)
    //     0xa00c34: ldr             x16, [x16, #0xe88]
    // 0xa00c38: str             x16, [SP]
    // 0xa00c3c: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xa00c3c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e90] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xa00c40: ldr             x4, [x4, #0xe90]
    // 0xa00c44: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa00c44: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa00c48: LeaveFrame
    //     0xa00c48: mov             SP, fp
    //     0xa00c4c: ldp             fp, lr, [SP], #0x10
    // 0xa00c50: ret
    //     0xa00c50: ret             
    // 0xa00c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00c58: b               #0xa00a70
  }
  [closure] Parser<XmlDoctypeEvent> doctype(dynamic) {
    // ** addr: 0xa00fdc, size: 0x38
    // 0xa00fdc: EnterFrame
    //     0xa00fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa00fe0: mov             fp, SP
    // 0xa00fe4: ldr             x0, [fp, #0x10]
    // 0xa00fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa00fe8: ldur            w1, [x0, #0x17]
    // 0xa00fec: DecompressPointer r1
    //     0xa00fec: add             x1, x1, HEAP, lsl #32
    // 0xa00ff0: CheckStackOverflow
    //     0xa00ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00ff4: cmp             SP, x16
    //     0xa00ff8: b.ls            #0xa0100c
    // 0xa00ffc: r0 = doctype()
    //     0xa00ffc: bl              #0xa01014  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype
    // 0xa01000: LeaveFrame
    //     0xa01000: mov             SP, fp
    //     0xa01004: ldp             fp, lr, [SP], #0x10
    // 0xa01008: ret
    //     0xa01008: ret             
    // 0xa0100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0100c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01010: b               #0xa00ffc
  }
  _ doctype(/* No info */) {
    // ** addr: 0xa01014, size: 0x1f8
    // 0xa01014: EnterFrame
    //     0xa01014: stp             fp, lr, [SP, #-0x10]!
    //     0xa01018: mov             fp, SP
    // 0xa0101c: AllocStack(0x80)
    //     0xa0101c: sub             SP, SP, #0x80
    // 0xa01020: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa01020: mov             x2, x1
    //     0xa01024: stur            x1, [fp, #-8]
    // 0xa01028: CheckStackOverflow
    //     0xa01028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0102c: cmp             SP, x16
    //     0xa01030: b.ls            #0xa01204
    // 0xa01034: r1 = "<!DOCTYPE"
    //     0xa01034: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e98] "<!DOCTYPE"
    //     0xa01038: ldr             x1, [x1, #0xe98]
    // 0xa0103c: r0 = ToParserStringExtension.toParser()
    //     0xa0103c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa01040: ldur            x2, [fp, #-8]
    // 0xa01044: r1 = Function 'space':.
    //     0xa01044: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] AnonymousClosure: (0xa04b34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xa04b6c)
    //     0xa01048: ldr             x1, [x1, #0xea0]
    // 0xa0104c: stur            x0, [fp, #-0x10]
    // 0xa01050: r0 = AllocateClosure()
    //     0xa01050: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa01054: stur            x0, [fp, #-0x18]
    // 0xa01058: r16 = <String>
    //     0xa01058: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa0105c: stp             x0, x16, [SP]
    // 0xa01060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01060: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01064: r0 = ref0()
    //     0xa01064: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa01068: ldur            x2, [fp, #-8]
    // 0xa0106c: r1 = Function 'nameToken':.
    //     0xa0106c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa01070: ldr             x1, [x1, #0xea8]
    // 0xa01074: stur            x0, [fp, #-0x20]
    // 0xa01078: r0 = AllocateClosure()
    //     0xa01078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0107c: r16 = <String>
    //     0xa0107c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01080: stp             x0, x16, [SP]
    // 0xa01084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01084: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01088: r0 = ref0()
    //     0xa01088: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0108c: ldur            x2, [fp, #-8]
    // 0xa01090: r1 = Function 'doctypeExternalId':.
    //     0xa01090: add             x1, PP, #0x23, lsl #12  ; [pp+0x23eb0] AnonymousClosure: (0xa03378), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId (0xa033b0)
    //     0xa01094: ldr             x1, [x1, #0xeb0]
    // 0xa01098: stur            x0, [fp, #-0x28]
    // 0xa0109c: r0 = AllocateClosure()
    //     0xa0109c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa010a0: r16 = <DtdExternalId>
    //     0xa010a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa010a4: ldr             x16, [x16, #0xeb8]
    // 0xa010a8: stp             x0, x16, [SP]
    // 0xa010ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa010ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa010b0: r0 = ref0()
    //     0xa010b0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa010b4: stur            x0, [fp, #-0x30]
    // 0xa010b8: r16 = <void?>
    //     0xa010b8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa010bc: ldur            lr, [fp, #-0x18]
    // 0xa010c0: stp             lr, x16, [SP]
    // 0xa010c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa010c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa010c8: r0 = ref0()
    //     0xa010c8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa010cc: r16 = <DtdExternalId>
    //     0xa010cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa010d0: ldr             x16, [x16, #0xeb8]
    // 0xa010d4: ldur            lr, [fp, #-0x30]
    // 0xa010d8: stp             lr, x16, [SP, #8]
    // 0xa010dc: str             x0, [SP]
    // 0xa010e0: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0xa010e0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ec0] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0xa010e4: ldr             x4, [x4, #0xec0]
    // 0xa010e8: r0 = SkipParserExtension.skip()
    //     0xa010e8: bl              #0xa01538  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0xa010ec: r16 = <DtdExternalId>
    //     0xa010ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa010f0: ldr             x16, [x16, #0xeb8]
    // 0xa010f4: stp             x0, x16, [SP]
    // 0xa010f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa010f8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa010fc: r0 = OptionalParserExtension.optional()
    //     0xa010fc: bl              #0xa014bc  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xa01100: ldur            x2, [fp, #-8]
    // 0xa01104: r1 = Function 'spaceOptional':.
    //     0xa01104: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0xa03144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xa0317c)
    //     0xa01108: ldr             x1, [x1, #0xec8]
    // 0xa0110c: stur            x0, [fp, #-0x18]
    // 0xa01110: r0 = AllocateClosure()
    //     0xa01110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa01114: stur            x0, [fp, #-0x30]
    // 0xa01118: r16 = <String>
    //     0xa01118: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa0111c: stp             x0, x16, [SP]
    // 0xa01120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01120: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01124: r0 = ref0()
    //     0xa01124: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa01128: ldur            x2, [fp, #-8]
    // 0xa0112c: r1 = Function 'doctypeIntSubset':.
    //     0xa0112c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ed0] AnonymousClosure: (0xa01fa8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0xa01fe0)
    //     0xa01130: ldr             x1, [x1, #0xed0]
    // 0xa01134: stur            x0, [fp, #-8]
    // 0xa01138: r0 = AllocateClosure()
    //     0xa01138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0113c: r16 = <String>
    //     0xa0113c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01140: stp             x0, x16, [SP]
    // 0xa01144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01144: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01148: r0 = ref0()
    //     0xa01148: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0114c: r16 = <String>
    //     0xa0114c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01150: stp             x0, x16, [SP]
    // 0xa01154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa01154: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01158: r0 = OptionalParserExtension.optional()
    //     0xa01158: bl              #0xa014bc  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xa0115c: stur            x0, [fp, #-0x38]
    // 0xa01160: r16 = <String>
    //     0xa01160: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01164: ldur            lr, [fp, #-0x30]
    // 0xa01168: stp             lr, x16, [SP]
    // 0xa0116c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0116c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa01170: r0 = ref0()
    //     0xa01170: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa01174: r1 = ">"
    //     0xa01174: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa01178: stur            x0, [fp, #-0x30]
    // 0xa0117c: r0 = ToParserStringExtension.toParser()
    //     0xa0117c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa01180: r16 = <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xa01180: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ed8] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xa01184: ldr             x16, [x16, #0xed8]
    // 0xa01188: ldur            lr, [fp, #-0x10]
    // 0xa0118c: stp             lr, x16, [SP, #0x38]
    // 0xa01190: ldur            x16, [fp, #-0x20]
    // 0xa01194: ldur            lr, [fp, #-0x28]
    // 0xa01198: stp             lr, x16, [SP, #0x28]
    // 0xa0119c: ldur            x16, [fp, #-0x18]
    // 0xa011a0: ldur            lr, [fp, #-8]
    // 0xa011a4: stp             lr, x16, [SP, #0x18]
    // 0xa011a8: ldur            x16, [fp, #-0x38]
    // 0xa011ac: ldur            lr, [fp, #-0x30]
    // 0xa011b0: stp             lr, x16, [SP, #8]
    // 0xa011b4: str             x0, [SP]
    // 0xa011b8: r4 = const [0x8, 0x8, 0x8, 0x8, null]
    //     0xa011b8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ee0] List(5) [0x8, 0x8, 0x8, 0x8, Null]
    //     0xa011bc: ldr             x4, [x4, #0xee0]
    // 0xa011c0: r0 = seq8()
    //     0xa011c0: bl              #0xa01400  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::seq8
    // 0xa011c4: r1 = Function '<anonymous closure>':.
    //     0xa011c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ee8] AnonymousClosure: (0xa01f6c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xa01014)
    //     0xa011c8: ldr             x1, [x1, #0xee8]
    // 0xa011cc: r2 = Null
    //     0xa011cc: mov             x2, NULL
    // 0xa011d0: stur            x0, [fp, #-8]
    // 0xa011d4: r0 = AllocateClosure()
    //     0xa011d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa011d8: r16 = <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xa011d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ef0] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xa011dc: ldr             x16, [x16, #0xef0]
    // 0xa011e0: ldur            lr, [fp, #-8]
    // 0xa011e4: stp             lr, x16, [SP, #8]
    // 0xa011e8: str             x0, [SP]
    // 0xa011ec: r4 = const [0x9, 0x2, 0x2, 0x2, null]
    //     0xa011ec: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ef8] List(5) [0x9, 0x2, 0x2, 0x2, Null]
    //     0xa011f0: ldr             x4, [x4, #0xef8]
    // 0xa011f4: r0 = RecordParserExtension8.map8()
    //     0xa011f4: bl              #0xa0120c  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8
    // 0xa011f8: LeaveFrame
    //     0xa011f8: mov             SP, fp
    //     0xa011fc: ldp             fp, lr, [SP], #0x10
    // 0xa01200: ret
    //     0xa01200: ret             
    // 0xa01204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01208: b               #0xa01034
  }
  [closure] XmlDoctypeEvent <anonymous closure>(dynamic, String, String, String, DtdExternalId?, String, String?, String, String) {
    // ** addr: 0xa01f6c, size: 0x30
    // 0xa01f6c: EnterFrame
    //     0xa01f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01f70: mov             fp, SP
    // 0xa01f74: r0 = XmlDoctypeEvent()
    //     0xa01f74: bl              #0xa01f9c  ; AllocateXmlDoctypeEventStub -> XmlDoctypeEvent (size=0x14)
    // 0xa01f78: ldr             x1, [fp, #0x38]
    // 0xa01f7c: StoreField: r0->field_7 = r1
    //     0xa01f7c: stur            w1, [x0, #7]
    // 0xa01f80: ldr             x1, [fp, #0x30]
    // 0xa01f84: StoreField: r0->field_b = r1
    //     0xa01f84: stur            w1, [x0, #0xb]
    // 0xa01f88: ldr             x1, [fp, #0x20]
    // 0xa01f8c: StoreField: r0->field_f = r1
    //     0xa01f8c: stur            w1, [x0, #0xf]
    // 0xa01f90: LeaveFrame
    //     0xa01f90: mov             SP, fp
    //     0xa01f94: ldp             fp, lr, [SP], #0x10
    // 0xa01f98: ret
    //     0xa01f98: ret             
  }
  [closure] Parser<String> doctypeIntSubset(dynamic) {
    // ** addr: 0xa01fa8, size: 0x38
    // 0xa01fa8: EnterFrame
    //     0xa01fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa01fac: mov             fp, SP
    // 0xa01fb0: ldr             x0, [fp, #0x10]
    // 0xa01fb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa01fb4: ldur            w1, [x0, #0x17]
    // 0xa01fb8: DecompressPointer r1
    //     0xa01fb8: add             x1, x1, HEAP, lsl #32
    // 0xa01fbc: CheckStackOverflow
    //     0xa01fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01fc0: cmp             SP, x16
    //     0xa01fc4: b.ls            #0xa01fd8
    // 0xa01fc8: r0 = doctypeIntSubset()
    //     0xa01fc8: bl              #0xa01fe0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset
    // 0xa01fcc: LeaveFrame
    //     0xa01fcc: mov             SP, fp
    //     0xa01fd0: ldp             fp, lr, [SP], #0x10
    // 0xa01fd4: ret
    //     0xa01fd4: ret             
    // 0xa01fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01fdc: b               #0xa01fc8
  }
  _ doctypeIntSubset(/* No info */) {
    // ** addr: 0xa01fe0, size: 0x254
    // 0xa01fe0: EnterFrame
    //     0xa01fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa01fe4: mov             fp, SP
    // 0xa01fe8: AllocStack(0x70)
    //     0xa01fe8: sub             SP, SP, #0x70
    // 0xa01fec: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa01fec: mov             x2, x1
    //     0xa01ff0: stur            x1, [fp, #-8]
    // 0xa01ff4: CheckStackOverflow
    //     0xa01ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01ff8: cmp             SP, x16
    //     0xa01ffc: b.ls            #0xa0222c
    // 0xa02000: r1 = "["
    //     0xa02000: ldr             x1, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xa02004: r0 = ToParserStringExtension.toParser()
    //     0xa02004: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02008: ldur            x2, [fp, #-8]
    // 0xa0200c: r1 = Function 'doctypeElementDecl':.
    //     0xa0200c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f00] AnonymousClosure: (0xa02fbc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl (0xa02ff4)
    //     0xa02010: ldr             x1, [x1, #0xf00]
    // 0xa02014: stur            x0, [fp, #-0x10]
    // 0xa02018: r0 = AllocateClosure()
    //     0xa02018: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0201c: stp             x0, NULL, [SP]
    // 0xa02020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02020: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02024: r0 = ref0()
    //     0xa02024: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02028: ldur            x2, [fp, #-8]
    // 0xa0202c: r1 = Function 'doctypeAttlistDecl':.
    //     0xa0202c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f08] AnonymousClosure: (0xa02e34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl (0xa02e6c)
    //     0xa02030: ldr             x1, [x1, #0xf08]
    // 0xa02034: stur            x0, [fp, #-0x18]
    // 0xa02038: r0 = AllocateClosure()
    //     0xa02038: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0203c: stp             x0, NULL, [SP]
    // 0xa02040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02040: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02044: r0 = ref0()
    //     0xa02044: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02048: ldur            x2, [fp, #-8]
    // 0xa0204c: r1 = Function 'doctypeEntityDecl':.
    //     0xa0204c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f10] AnonymousClosure: (0xa02cac), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl (0xa02ce4)
    //     0xa02050: ldr             x1, [x1, #0xf10]
    // 0xa02054: stur            x0, [fp, #-0x20]
    // 0xa02058: r0 = AllocateClosure()
    //     0xa02058: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0205c: stp             x0, NULL, [SP]
    // 0xa02060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02060: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02064: r0 = ref0()
    //     0xa02064: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02068: ldur            x2, [fp, #-8]
    // 0xa0206c: r1 = Function 'doctypeNotationDecl':.
    //     0xa0206c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f18] AnonymousClosure: (0xa0266c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl (0xa026a4)
    //     0xa02070: ldr             x1, [x1, #0xf18]
    // 0xa02074: stur            x0, [fp, #-0x28]
    // 0xa02078: r0 = AllocateClosure()
    //     0xa02078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0207c: stp             x0, NULL, [SP]
    // 0xa02080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02080: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02084: r0 = ref0()
    //     0xa02084: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02088: ldur            x2, [fp, #-8]
    // 0xa0208c: r1 = Function 'processing':.
    //     0xa0208c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e60] AnonymousClosure: (0xa04bd4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xa04c0c)
    //     0xa02090: ldr             x1, [x1, #0xe60]
    // 0xa02094: stur            x0, [fp, #-0x30]
    // 0xa02098: r0 = AllocateClosure()
    //     0xa02098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0209c: r16 = <XmlProcessingEvent>
    //     0xa0209c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] TypeArguments: <XmlProcessingEvent>
    //     0xa020a0: ldr             x16, [x16, #0xe68]
    // 0xa020a4: stp             x0, x16, [SP]
    // 0xa020a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa020a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa020ac: r0 = ref0()
    //     0xa020ac: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa020b0: ldur            x2, [fp, #-8]
    // 0xa020b4: r1 = Function 'comment':.
    //     0xa020b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e30] AnonymousClosure: (0xa057c8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xa05800)
    //     0xa020b8: ldr             x1, [x1, #0xe30]
    // 0xa020bc: stur            x0, [fp, #-0x38]
    // 0xa020c0: r0 = AllocateClosure()
    //     0xa020c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa020c4: r16 = <XmlCommentEvent>
    //     0xa020c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e38] TypeArguments: <XmlCommentEvent>
    //     0xa020c8: ldr             x16, [x16, #0xe38]
    // 0xa020cc: stp             x0, x16, [SP]
    // 0xa020d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa020d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa020d4: r0 = ref0()
    //     0xa020d4: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa020d8: ldur            x2, [fp, #-8]
    // 0xa020dc: r1 = Function 'doctypeReference':.
    //     0xa020dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f20] AnonymousClosure: (0xa025a0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference (0xa025d8)
    //     0xa020e0: ldr             x1, [x1, #0xf20]
    // 0xa020e4: stur            x0, [fp, #-8]
    // 0xa020e8: r0 = AllocateClosure()
    //     0xa020e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa020ec: stp             x0, NULL, [SP]
    // 0xa020f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa020f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa020f4: r0 = ref0()
    //     0xa020f4: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa020f8: stur            x0, [fp, #-0x40]
    // 0xa020fc: r4 = const [0, 0, 0, 0, null]
    //     0xa020fc: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa02100: ldr             x4, [x4, #0x70]
    // 0xa02104: r0 = any()
    //     0xa02104: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa02108: r1 = Null
    //     0xa02108: mov             x1, NULL
    // 0xa0210c: r2 = 16
    //     0xa0210c: movz            x2, #0x10
    // 0xa02110: stur            x0, [fp, #-0x48]
    // 0xa02114: r0 = AllocateArray()
    //     0xa02114: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa02118: mov             x2, x0
    // 0xa0211c: ldur            x0, [fp, #-0x18]
    // 0xa02120: stur            x2, [fp, #-0x50]
    // 0xa02124: StoreField: r2->field_f = r0
    //     0xa02124: stur            w0, [x2, #0xf]
    // 0xa02128: ldur            x0, [fp, #-0x20]
    // 0xa0212c: StoreField: r2->field_13 = r0
    //     0xa0212c: stur            w0, [x2, #0x13]
    // 0xa02130: ldur            x0, [fp, #-0x28]
    // 0xa02134: ArrayStore: r2[0] = r0  ; List_4
    //     0xa02134: stur            w0, [x2, #0x17]
    // 0xa02138: ldur            x0, [fp, #-0x30]
    // 0xa0213c: StoreField: r2->field_1b = r0
    //     0xa0213c: stur            w0, [x2, #0x1b]
    // 0xa02140: ldur            x0, [fp, #-0x38]
    // 0xa02144: StoreField: r2->field_1f = r0
    //     0xa02144: stur            w0, [x2, #0x1f]
    // 0xa02148: ldur            x0, [fp, #-8]
    // 0xa0214c: StoreField: r2->field_23 = r0
    //     0xa0214c: stur            w0, [x2, #0x23]
    // 0xa02150: ldur            x0, [fp, #-0x40]
    // 0xa02154: StoreField: r2->field_27 = r0
    //     0xa02154: stur            w0, [x2, #0x27]
    // 0xa02158: ldur            x0, [fp, #-0x48]
    // 0xa0215c: StoreField: r2->field_2b = r0
    //     0xa0215c: stur            w0, [x2, #0x2b]
    // 0xa02160: r1 = <Parser>
    //     0xa02160: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xa02164: ldr             x1, [x1, #0xf28]
    // 0xa02168: r0 = AllocateGrowableArray()
    //     0xa02168: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa0216c: mov             x1, x0
    // 0xa02170: ldur            x0, [fp, #-0x50]
    // 0xa02174: StoreField: r1->field_f = r0
    //     0xa02174: stur            w0, [x1, #0xf]
    // 0xa02178: r0 = 16
    //     0xa02178: movz            x0, #0x10
    // 0xa0217c: StoreField: r1->field_b = r0
    //     0xa0217c: stur            w0, [x1, #0xb]
    // 0xa02180: stp             x1, NULL, [SP]
    // 0xa02184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02184: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02188: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa02188: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa0218c: r1 = "]"
    //     0xa0218c: ldr             x1, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xa02190: stur            x0, [fp, #-8]
    // 0xa02194: r0 = ToParserStringExtension.toParser()
    //     0xa02194: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02198: ldur            x16, [fp, #-8]
    // 0xa0219c: stp             x16, NULL, [SP, #8]
    // 0xa021a0: str             x0, [SP]
    // 0xa021a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa021a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa021a8: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa021a8: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa021ac: mov             x1, x0
    // 0xa021b0: r2 = "\"]\" expected"
    //     0xa021b0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] "\"]\" expected"
    //     0xa021b4: ldr             x2, [x2, #0xf30]
    // 0xa021b8: r0 = FlattenParserExtension.flatten()
    //     0xa021b8: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa021bc: r1 = "]"
    //     0xa021bc: ldr             x1, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xa021c0: stur            x0, [fp, #-8]
    // 0xa021c4: r0 = ToParserStringExtension.toParser()
    //     0xa021c4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa021c8: r16 = <String, String, String>
    //     0xa021c8: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa021cc: ldr             x16, [x16, #0xbe8]
    // 0xa021d0: ldur            lr, [fp, #-0x10]
    // 0xa021d4: stp             lr, x16, [SP, #0x10]
    // 0xa021d8: ldur            x16, [fp, #-8]
    // 0xa021dc: stp             x0, x16, [SP]
    // 0xa021e0: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa021e0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa021e4: ldr             x4, [x4, #0xf38]
    // 0xa021e8: r0 = seq3()
    //     0xa021e8: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa021ec: r1 = Function '<anonymous closure>':.
    //     0xa021ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f40] AnonymousClosure: (0xa02598), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0xa01fe0)
    //     0xa021f0: ldr             x1, [x1, #0xf40]
    // 0xa021f4: r2 = Null
    //     0xa021f4: mov             x2, NULL
    // 0xa021f8: stur            x0, [fp, #-8]
    // 0xa021fc: r0 = AllocateClosure()
    //     0xa021fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02200: r16 = <String, String, String, String>
    //     0xa02200: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f48] TypeArguments: <String, String, String, String>
    //     0xa02204: ldr             x16, [x16, #0xf48]
    // 0xa02208: ldur            lr, [fp, #-8]
    // 0xa0220c: stp             lr, x16, [SP, #8]
    // 0xa02210: str             x0, [SP]
    // 0xa02214: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa02214: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa02218: ldr             x4, [x4, #0xf50]
    // 0xa0221c: r0 = RecordParserExtension3.map3()
    //     0xa0221c: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa02220: LeaveFrame
    //     0xa02220: mov             SP, fp
    //     0xa02224: ldp             fp, lr, [SP], #0x10
    // 0xa02228: ret
    //     0xa02228: ret             
    // 0xa0222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0222c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02230: b               #0xa02000
  }
  [closure] String <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa02598, size: 0x8
    // 0xa02598: ldr             x0, [SP, #8]
    // 0xa0259c: ret
    //     0xa0259c: ret             
  }
  [closure] Parser<dynamic> doctypeReference(dynamic) {
    // ** addr: 0xa025a0, size: 0x38
    // 0xa025a0: EnterFrame
    //     0xa025a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa025a4: mov             fp, SP
    // 0xa025a8: ldr             x0, [fp, #0x10]
    // 0xa025ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa025ac: ldur            w1, [x0, #0x17]
    // 0xa025b0: DecompressPointer r1
    //     0xa025b0: add             x1, x1, HEAP, lsl #32
    // 0xa025b4: CheckStackOverflow
    //     0xa025b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa025b8: cmp             SP, x16
    //     0xa025bc: b.ls            #0xa025d0
    // 0xa025c0: r0 = doctypeReference()
    //     0xa025c0: bl              #0xa025d8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference
    // 0xa025c4: LeaveFrame
    //     0xa025c4: mov             SP, fp
    //     0xa025c8: ldp             fp, lr, [SP], #0x10
    // 0xa025cc: ret
    //     0xa025cc: ret             
    // 0xa025d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa025d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa025d4: b               #0xa025c0
  }
  _ doctypeReference(/* No info */) {
    // ** addr: 0xa025d8, size: 0x94
    // 0xa025d8: EnterFrame
    //     0xa025d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa025dc: mov             fp, SP
    // 0xa025e0: AllocStack(0x30)
    //     0xa025e0: sub             SP, SP, #0x30
    // 0xa025e4: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa025e4: mov             x2, x1
    //     0xa025e8: stur            x1, [fp, #-8]
    // 0xa025ec: CheckStackOverflow
    //     0xa025ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa025f0: cmp             SP, x16
    //     0xa025f4: b.ls            #0xa02664
    // 0xa025f8: r1 = "%"
    //     0xa025f8: ldr             x1, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xa025fc: r0 = ToParserStringExtension.toParser()
    //     0xa025fc: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02600: ldur            x2, [fp, #-8]
    // 0xa02604: r1 = Function 'nameToken':.
    //     0xa02604: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa02608: ldr             x1, [x1, #0xea8]
    // 0xa0260c: stur            x0, [fp, #-8]
    // 0xa02610: r0 = AllocateClosure()
    //     0xa02610: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02614: r16 = <String>
    //     0xa02614: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02618: stp             x0, x16, [SP]
    // 0xa0261c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0261c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02620: r0 = ref0()
    //     0xa02620: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02624: r1 = ";"
    //     0xa02624: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0xa02628: ldr             x1, [x1, #0xb78]
    // 0xa0262c: stur            x0, [fp, #-0x10]
    // 0xa02630: r0 = ToParserStringExtension.toParser()
    //     0xa02630: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02634: r16 = <String, String, String>
    //     0xa02634: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa02638: ldr             x16, [x16, #0xbe8]
    // 0xa0263c: ldur            lr, [fp, #-8]
    // 0xa02640: stp             lr, x16, [SP, #0x10]
    // 0xa02644: ldur            x16, [fp, #-0x10]
    // 0xa02648: stp             x0, x16, [SP]
    // 0xa0264c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa0264c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa02650: ldr             x4, [x4, #0xf38]
    // 0xa02654: r0 = seq3()
    //     0xa02654: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa02658: LeaveFrame
    //     0xa02658: mov             SP, fp
    //     0xa0265c: ldp             fp, lr, [SP], #0x10
    // 0xa02660: ret
    //     0xa02660: ret             
    // 0xa02664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02668: b               #0xa025f8
  }
  [closure] Parser<dynamic> doctypeNotationDecl(dynamic) {
    // ** addr: 0xa0266c, size: 0x38
    // 0xa0266c: EnterFrame
    //     0xa0266c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02670: mov             fp, SP
    // 0xa02674: ldr             x0, [fp, #0x10]
    // 0xa02678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02678: ldur            w1, [x0, #0x17]
    // 0xa0267c: DecompressPointer r1
    //     0xa0267c: add             x1, x1, HEAP, lsl #32
    // 0xa02680: CheckStackOverflow
    //     0xa02680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02684: cmp             SP, x16
    //     0xa02688: b.ls            #0xa0269c
    // 0xa0268c: r0 = doctypeNotationDecl()
    //     0xa0268c: bl              #0xa026a4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl
    // 0xa02690: LeaveFrame
    //     0xa02690: mov             SP, fp
    //     0xa02694: ldp             fp, lr, [SP], #0x10
    // 0xa02698: ret
    //     0xa02698: ret             
    // 0xa0269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0269c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa026a0: b               #0xa0268c
  }
  _ doctypeNotationDecl(/* No info */) {
    // ** addr: 0xa026a4, size: 0x150
    // 0xa026a4: EnterFrame
    //     0xa026a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa026a8: mov             fp, SP
    // 0xa026ac: AllocStack(0x48)
    //     0xa026ac: sub             SP, SP, #0x48
    // 0xa026b0: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa026b0: mov             x2, x1
    //     0xa026b4: stur            x1, [fp, #-8]
    // 0xa026b8: CheckStackOverflow
    //     0xa026b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa026bc: cmp             SP, x16
    //     0xa026c0: b.ls            #0xa027ec
    // 0xa026c4: r1 = "<!NOTATION"
    //     0xa026c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f58] "<!NOTATION"
    //     0xa026c8: ldr             x1, [x1, #0xf58]
    // 0xa026cc: r0 = ToParserStringExtension.toParser()
    //     0xa026cc: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa026d0: ldur            x2, [fp, #-8]
    // 0xa026d4: r1 = Function 'nameToken':.
    //     0xa026d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa026d8: ldr             x1, [x1, #0xea8]
    // 0xa026dc: stur            x0, [fp, #-0x10]
    // 0xa026e0: r0 = AllocateClosure()
    //     0xa026e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa026e4: r16 = <String>
    //     0xa026e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa026e8: stp             x0, x16, [SP]
    // 0xa026ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa026ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa026f0: r0 = ref0()
    //     0xa026f0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa026f4: ldur            x2, [fp, #-8]
    // 0xa026f8: r1 = Function 'attributeValue':.
    //     0xa026f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa026fc: ldr             x1, [x1, #0xf60]
    // 0xa02700: stur            x0, [fp, #-8]
    // 0xa02704: r0 = AllocateClosure()
    //     0xa02704: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02708: r16 = <(String, XmlAttributeType)>
    //     0xa02708: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa0270c: ldr             x16, [x16, #0xf68]
    // 0xa02710: stp             x0, x16, [SP]
    // 0xa02714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02714: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02718: r0 = ref0()
    //     0xa02718: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0271c: stur            x0, [fp, #-0x18]
    // 0xa02720: r4 = const [0, 0, 0, 0, null]
    //     0xa02720: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa02724: ldr             x4, [x4, #0x70]
    // 0xa02728: r0 = any()
    //     0xa02728: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa0272c: r1 = Null
    //     0xa0272c: mov             x1, NULL
    // 0xa02730: r2 = 6
    //     0xa02730: movz            x2, #0x6
    // 0xa02734: stur            x0, [fp, #-0x20]
    // 0xa02738: r0 = AllocateArray()
    //     0xa02738: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0273c: mov             x2, x0
    // 0xa02740: ldur            x0, [fp, #-8]
    // 0xa02744: stur            x2, [fp, #-0x28]
    // 0xa02748: StoreField: r2->field_f = r0
    //     0xa02748: stur            w0, [x2, #0xf]
    // 0xa0274c: ldur            x0, [fp, #-0x18]
    // 0xa02750: StoreField: r2->field_13 = r0
    //     0xa02750: stur            w0, [x2, #0x13]
    // 0xa02754: ldur            x0, [fp, #-0x20]
    // 0xa02758: ArrayStore: r2[0] = r0  ; List_4
    //     0xa02758: stur            w0, [x2, #0x17]
    // 0xa0275c: r1 = <Parser<Object>>
    //     0xa0275c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f70] TypeArguments: <Parser<Object>>
    //     0xa02760: ldr             x1, [x1, #0xf70]
    // 0xa02764: r0 = AllocateGrowableArray()
    //     0xa02764: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa02768: mov             x1, x0
    // 0xa0276c: ldur            x0, [fp, #-0x28]
    // 0xa02770: StoreField: r1->field_f = r0
    //     0xa02770: stur            w0, [x1, #0xf]
    // 0xa02774: r0 = 6
    //     0xa02774: movz            x0, #0x6
    // 0xa02778: StoreField: r1->field_b = r0
    //     0xa02778: stur            w0, [x1, #0xb]
    // 0xa0277c: r16 = <Object>
    //     0xa0277c: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa02780: stp             x1, x16, [SP]
    // 0xa02784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02784: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02788: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa02788: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa0278c: r1 = ">"
    //     0xa0278c: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa02790: stur            x0, [fp, #-8]
    // 0xa02794: r0 = ToParserStringExtension.toParser()
    //     0xa02794: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02798: r16 = <Object>
    //     0xa02798: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa0279c: ldur            lr, [fp, #-8]
    // 0xa027a0: stp             lr, x16, [SP, #8]
    // 0xa027a4: str             x0, [SP]
    // 0xa027a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa027a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa027ac: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa027ac: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa027b0: r1 = ">"
    //     0xa027b0: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa027b4: stur            x0, [fp, #-8]
    // 0xa027b8: r0 = ToParserStringExtension.toParser()
    //     0xa027b8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa027bc: r16 = <String, List<Object>, String>
    //     0xa027bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f78] TypeArguments: <String, List<Object>, String>
    //     0xa027c0: ldr             x16, [x16, #0xf78]
    // 0xa027c4: ldur            lr, [fp, #-0x10]
    // 0xa027c8: stp             lr, x16, [SP, #0x10]
    // 0xa027cc: ldur            x16, [fp, #-8]
    // 0xa027d0: stp             x0, x16, [SP]
    // 0xa027d4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa027d4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa027d8: ldr             x4, [x4, #0xf38]
    // 0xa027dc: r0 = seq3()
    //     0xa027dc: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa027e0: LeaveFrame
    //     0xa027e0: mov             SP, fp
    //     0xa027e4: ldp             fp, lr, [SP], #0x10
    // 0xa027e8: ret
    //     0xa027e8: ret             
    // 0xa027ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa027ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa027f0: b               #0xa026c4
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValue(dynamic) {
    // ** addr: 0xa02864, size: 0x38
    // 0xa02864: EnterFrame
    //     0xa02864: stp             fp, lr, [SP, #-0x10]!
    //     0xa02868: mov             fp, SP
    // 0xa0286c: ldr             x0, [fp, #0x10]
    // 0xa02870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02870: ldur            w1, [x0, #0x17]
    // 0xa02874: DecompressPointer r1
    //     0xa02874: add             x1, x1, HEAP, lsl #32
    // 0xa02878: CheckStackOverflow
    //     0xa02878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0287c: cmp             SP, x16
    //     0xa02880: b.ls            #0xa02894
    // 0xa02884: r0 = attributeValue()
    //     0xa02884: bl              #0xa0289c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue
    // 0xa02888: LeaveFrame
    //     0xa02888: mov             SP, fp
    //     0xa0288c: ldp             fp, lr, [SP], #0x10
    // 0xa02890: ret
    //     0xa02890: ret             
    // 0xa02894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02898: b               #0xa02884
  }
  _ attributeValue(/* No info */) {
    // ** addr: 0xa0289c, size: 0x10c
    // 0xa0289c: EnterFrame
    //     0xa0289c: stp             fp, lr, [SP, #-0x10]!
    //     0xa028a0: mov             fp, SP
    // 0xa028a4: AllocStack(0x30)
    //     0xa028a4: sub             SP, SP, #0x30
    // 0xa028a8: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xa028a8: mov             x0, x1
    //     0xa028ac: stur            x1, [fp, #-8]
    // 0xa028b0: CheckStackOverflow
    //     0xa028b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa028b4: cmp             SP, x16
    //     0xa028b8: b.ls            #0xa029a0
    // 0xa028bc: mov             x2, x0
    // 0xa028c0: r1 = Function 'attributeValueDoubleQuote':.
    //     0xa028c0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f80] AnonymousClosure: (0xa02b98), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xa02bd0)
    //     0xa028c4: ldr             x1, [x1, #0xf80]
    // 0xa028c8: r0 = AllocateClosure()
    //     0xa028c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa028cc: r16 = <(String, XmlAttributeType)>
    //     0xa028cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa028d0: ldr             x16, [x16, #0xf68]
    // 0xa028d4: stp             x0, x16, [SP]
    // 0xa028d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa028d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa028dc: r0 = ref0()
    //     0xa028dc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa028e0: ldur            x2, [fp, #-8]
    // 0xa028e4: r1 = Function 'attributeValueSingleQuote':.
    //     0xa028e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f88] AnonymousClosure: (0xa02a80), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xa02ab8)
    //     0xa028e8: ldr             x1, [x1, #0xf88]
    // 0xa028ec: stur            x0, [fp, #-0x10]
    // 0xa028f0: r0 = AllocateClosure()
    //     0xa028f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa028f4: r16 = <(String, XmlAttributeType)>
    //     0xa028f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa028f8: ldr             x16, [x16, #0xf68]
    // 0xa028fc: stp             x0, x16, [SP]
    // 0xa02900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02900: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02904: r0 = ref0()
    //     0xa02904: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02908: ldur            x2, [fp, #-8]
    // 0xa0290c: r1 = Function 'attributeValueNoQuote':.
    //     0xa0290c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f90] AnonymousClosure: (0xa029a8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xa029e0)
    //     0xa02910: ldr             x1, [x1, #0xf90]
    // 0xa02914: stur            x0, [fp, #-8]
    // 0xa02918: r0 = AllocateClosure()
    //     0xa02918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0291c: r16 = <(String, XmlAttributeType)>
    //     0xa0291c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa02920: ldr             x16, [x16, #0xf68]
    // 0xa02924: stp             x0, x16, [SP]
    // 0xa02928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02928: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0292c: r0 = ref0()
    //     0xa0292c: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02930: r1 = Null
    //     0xa02930: mov             x1, NULL
    // 0xa02934: r2 = 6
    //     0xa02934: movz            x2, #0x6
    // 0xa02938: stur            x0, [fp, #-0x18]
    // 0xa0293c: r0 = AllocateArray()
    //     0xa0293c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa02940: mov             x2, x0
    // 0xa02944: ldur            x0, [fp, #-0x10]
    // 0xa02948: stur            x2, [fp, #-0x20]
    // 0xa0294c: StoreField: r2->field_f = r0
    //     0xa0294c: stur            w0, [x2, #0xf]
    // 0xa02950: ldur            x0, [fp, #-8]
    // 0xa02954: StoreField: r2->field_13 = r0
    //     0xa02954: stur            w0, [x2, #0x13]
    // 0xa02958: ldur            x0, [fp, #-0x18]
    // 0xa0295c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa0295c: stur            w0, [x2, #0x17]
    // 0xa02960: r1 = <Parser<(String, XmlAttributeType)>>
    //     0xa02960: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f98] TypeArguments: <Parser<(String, XmlAttributeType)>>
    //     0xa02964: ldr             x1, [x1, #0xf98]
    // 0xa02968: r0 = AllocateGrowableArray()
    //     0xa02968: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa0296c: mov             x1, x0
    // 0xa02970: ldur            x0, [fp, #-0x20]
    // 0xa02974: StoreField: r1->field_f = r0
    //     0xa02974: stur            w0, [x1, #0xf]
    // 0xa02978: r0 = 6
    //     0xa02978: movz            x0, #0x6
    // 0xa0297c: StoreField: r1->field_b = r0
    //     0xa0297c: stur            w0, [x1, #0xb]
    // 0xa02980: r16 = <(String, XmlAttributeType)>
    //     0xa02980: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa02984: ldr             x16, [x16, #0xf68]
    // 0xa02988: stp             x1, x16, [SP]
    // 0xa0298c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0298c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02990: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa02990: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa02994: LeaveFrame
    //     0xa02994: mov             SP, fp
    //     0xa02998: ldp             fp, lr, [SP], #0x10
    // 0xa0299c: ret
    //     0xa0299c: ret             
    // 0xa029a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa029a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa029a4: b               #0xa028bc
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueNoQuote(dynamic) {
    // ** addr: 0xa029a8, size: 0x38
    // 0xa029a8: EnterFrame
    //     0xa029a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa029ac: mov             fp, SP
    // 0xa029b0: ldr             x0, [fp, #0x10]
    // 0xa029b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa029b4: ldur            w1, [x0, #0x17]
    // 0xa029b8: DecompressPointer r1
    //     0xa029b8: add             x1, x1, HEAP, lsl #32
    // 0xa029bc: CheckStackOverflow
    //     0xa029bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa029c0: cmp             SP, x16
    //     0xa029c4: b.ls            #0xa029d8
    // 0xa029c8: r0 = attributeValueNoQuote()
    //     0xa029c8: bl              #0xa029e0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote
    // 0xa029cc: LeaveFrame
    //     0xa029cc: mov             SP, fp
    //     0xa029d0: ldp             fp, lr, [SP], #0x10
    // 0xa029d4: ret
    //     0xa029d4: ret             
    // 0xa029d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa029d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa029dc: b               #0xa029c8
  }
  _ attributeValueNoQuote(/* No info */) {
    // ** addr: 0xa029e0, size: 0x7c
    // 0xa029e0: EnterFrame
    //     0xa029e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa029e4: mov             fp, SP
    // 0xa029e8: AllocStack(0x20)
    //     0xa029e8: sub             SP, SP, #0x20
    // 0xa029ec: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xa029ec: mov             x2, x1
    // 0xa029f0: CheckStackOverflow
    //     0xa029f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa029f4: cmp             SP, x16
    //     0xa029f8: b.ls            #0xa02a54
    // 0xa029fc: r1 = Function 'nameToken':.
    //     0xa029fc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa02a00: ldr             x1, [x1, #0xea8]
    // 0xa02a04: r0 = AllocateClosure()
    //     0xa02a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02a08: r16 = <String>
    //     0xa02a08: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02a0c: stp             x0, x16, [SP]
    // 0xa02a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02a10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02a14: r0 = ref0()
    //     0xa02a14: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02a18: r1 = Function '<anonymous closure>':.
    //     0xa02a18: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fa0] AnonymousClosure: (0xa02a5c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xa029e0)
    //     0xa02a1c: ldr             x1, [x1, #0xfa0]
    // 0xa02a20: r2 = Null
    //     0xa02a20: mov             x2, NULL
    // 0xa02a24: stur            x0, [fp, #-8]
    // 0xa02a28: r0 = AllocateClosure()
    //     0xa02a28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02a2c: r16 = <String, (String, XmlAttributeType)>
    //     0xa02a2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fa8] TypeArguments: <String, (String, XmlAttributeType)>
    //     0xa02a30: ldr             x16, [x16, #0xfa8]
    // 0xa02a34: ldur            lr, [fp, #-8]
    // 0xa02a38: stp             lr, x16, [SP, #8]
    // 0xa02a3c: str             x0, [SP]
    // 0xa02a40: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa02a40: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa02a44: r0 = MapParserExtension.map()
    //     0xa02a44: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa02a48: LeaveFrame
    //     0xa02a48: mov             SP, fp
    //     0xa02a4c: ldp             fp, lr, [SP], #0x10
    // 0xa02a50: ret
    //     0xa02a50: ret             
    // 0xa02a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02a58: b               #0xa029fc
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String) {
    // ** addr: 0xa02a5c, size: 0x24
    // 0xa02a5c: EnterFrame
    //     0xa02a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02a60: mov             fp, SP
    // 0xa02a64: ldr             x2, [fp, #0x10]
    // 0xa02a68: r3 = Instance_XmlAttributeType
    //     0xa02a68: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fb0] Obj!XmlAttributeType@e994b1
    //     0xa02a6c: ldr             x3, [x3, #0xfb0]
    // 0xa02a70: r0 = AllocateRecord2()
    //     0xa02a70: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xa02a74: LeaveFrame
    //     0xa02a74: mov             SP, fp
    //     0xa02a78: ldp             fp, lr, [SP], #0x10
    // 0xa02a7c: ret
    //     0xa02a7c: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueSingleQuote(dynamic) {
    // ** addr: 0xa02a80, size: 0x38
    // 0xa02a80: EnterFrame
    //     0xa02a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa02a84: mov             fp, SP
    // 0xa02a88: ldr             x0, [fp, #0x10]
    // 0xa02a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02a8c: ldur            w1, [x0, #0x17]
    // 0xa02a90: DecompressPointer r1
    //     0xa02a90: add             x1, x1, HEAP, lsl #32
    // 0xa02a94: CheckStackOverflow
    //     0xa02a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02a98: cmp             SP, x16
    //     0xa02a9c: b.ls            #0xa02ab0
    // 0xa02aa0: r0 = attributeValueSingleQuote()
    //     0xa02aa0: bl              #0xa02ab8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote
    // 0xa02aa4: LeaveFrame
    //     0xa02aa4: mov             SP, fp
    //     0xa02aa8: ldp             fp, lr, [SP], #0x10
    // 0xa02aac: ret
    //     0xa02aac: ret             
    // 0xa02ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02ab4: b               #0xa02aa0
  }
  _ attributeValueSingleQuote(/* No info */) {
    // ** addr: 0xa02ab8, size: 0xb0
    // 0xa02ab8: EnterFrame
    //     0xa02ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa02abc: mov             fp, SP
    // 0xa02ac0: AllocStack(0x30)
    //     0xa02ac0: sub             SP, SP, #0x30
    // 0xa02ac4: r0 = "\'"
    //     0xa02ac4: ldr             x0, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xa02ac8: CheckStackOverflow
    //     0xa02ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02acc: cmp             SP, x16
    //     0xa02ad0: b.ls            #0xa02b60
    // 0xa02ad4: mov             x1, x0
    // 0xa02ad8: r0 = ToParserStringExtension.toParser()
    //     0xa02ad8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02adc: r1 = <String>
    //     0xa02adc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02ae0: stur            x0, [fp, #-8]
    // 0xa02ae4: r0 = XmlCharacterDataParser()
    //     0xa02ae4: bl              #0xa02b68  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xa02ae8: r1 = "\'"
    //     0xa02ae8: ldr             x1, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xa02aec: stur            x0, [fp, #-0x10]
    // 0xa02af0: StoreField: r0->field_b = r1
    //     0xa02af0: stur            w1, [x0, #0xb]
    // 0xa02af4: StoreField: r0->field_f = rZR
    //     0xa02af4: stur            xzr, [x0, #0xf]
    // 0xa02af8: r0 = ToParserStringExtension.toParser()
    //     0xa02af8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02afc: r16 = <String, String, String>
    //     0xa02afc: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa02b00: ldr             x16, [x16, #0xbe8]
    // 0xa02b04: ldur            lr, [fp, #-8]
    // 0xa02b08: stp             lr, x16, [SP, #0x10]
    // 0xa02b0c: ldur            x16, [fp, #-0x10]
    // 0xa02b10: stp             x0, x16, [SP]
    // 0xa02b14: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa02b14: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa02b18: ldr             x4, [x4, #0xf38]
    // 0xa02b1c: r0 = seq3()
    //     0xa02b1c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa02b20: r1 = Function '<anonymous closure>':.
    //     0xa02b20: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] AnonymousClosure: (0xa02b74), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xa02ab8)
    //     0xa02b24: ldr             x1, [x1, #0xfc0]
    // 0xa02b28: r2 = Null
    //     0xa02b28: mov             x2, NULL
    // 0xa02b2c: stur            x0, [fp, #-8]
    // 0xa02b30: r0 = AllocateClosure()
    //     0xa02b30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02b34: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xa02b34: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fc8] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xa02b38: ldr             x16, [x16, #0xfc8]
    // 0xa02b3c: ldur            lr, [fp, #-8]
    // 0xa02b40: stp             lr, x16, [SP, #8]
    // 0xa02b44: str             x0, [SP]
    // 0xa02b48: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa02b48: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa02b4c: ldr             x4, [x4, #0xf50]
    // 0xa02b50: r0 = RecordParserExtension3.map3()
    //     0xa02b50: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa02b54: LeaveFrame
    //     0xa02b54: mov             SP, fp
    //     0xa02b58: ldp             fp, lr, [SP], #0x10
    // 0xa02b5c: ret
    //     0xa02b5c: ret             
    // 0xa02b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02b64: b               #0xa02ad4
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa02b74, size: 0x24
    // 0xa02b74: EnterFrame
    //     0xa02b74: stp             fp, lr, [SP, #-0x10]!
    //     0xa02b78: mov             fp, SP
    // 0xa02b7c: ldr             x2, [fp, #0x18]
    // 0xa02b80: r3 = Instance_XmlAttributeType
    //     0xa02b80: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fd0] Obj!XmlAttributeType@e994d1
    //     0xa02b84: ldr             x3, [x3, #0xfd0]
    // 0xa02b88: r0 = AllocateRecord2()
    //     0xa02b88: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xa02b8c: LeaveFrame
    //     0xa02b8c: mov             SP, fp
    //     0xa02b90: ldp             fp, lr, [SP], #0x10
    // 0xa02b94: ret
    //     0xa02b94: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueDoubleQuote(dynamic) {
    // ** addr: 0xa02b98, size: 0x38
    // 0xa02b98: EnterFrame
    //     0xa02b98: stp             fp, lr, [SP, #-0x10]!
    //     0xa02b9c: mov             fp, SP
    // 0xa02ba0: ldr             x0, [fp, #0x10]
    // 0xa02ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02ba4: ldur            w1, [x0, #0x17]
    // 0xa02ba8: DecompressPointer r1
    //     0xa02ba8: add             x1, x1, HEAP, lsl #32
    // 0xa02bac: CheckStackOverflow
    //     0xa02bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02bb0: cmp             SP, x16
    //     0xa02bb4: b.ls            #0xa02bc8
    // 0xa02bb8: r0 = attributeValueDoubleQuote()
    //     0xa02bb8: bl              #0xa02bd0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote
    // 0xa02bbc: LeaveFrame
    //     0xa02bbc: mov             SP, fp
    //     0xa02bc0: ldp             fp, lr, [SP], #0x10
    // 0xa02bc4: ret
    //     0xa02bc4: ret             
    // 0xa02bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02bcc: b               #0xa02bb8
  }
  _ attributeValueDoubleQuote(/* No info */) {
    // ** addr: 0xa02bd0, size: 0xb8
    // 0xa02bd0: EnterFrame
    //     0xa02bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa02bd4: mov             fp, SP
    // 0xa02bd8: AllocStack(0x30)
    //     0xa02bd8: sub             SP, SP, #0x30
    // 0xa02bdc: r0 = "\""
    //     0xa02bdc: add             x0, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa02be0: ldr             x0, [x0, #0x1a8]
    // 0xa02be4: CheckStackOverflow
    //     0xa02be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02be8: cmp             SP, x16
    //     0xa02bec: b.ls            #0xa02c80
    // 0xa02bf0: mov             x1, x0
    // 0xa02bf4: r0 = ToParserStringExtension.toParser()
    //     0xa02bf4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02bf8: r1 = <String>
    //     0xa02bf8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02bfc: stur            x0, [fp, #-8]
    // 0xa02c00: r0 = XmlCharacterDataParser()
    //     0xa02c00: bl              #0xa02b68  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xa02c04: r1 = "\""
    //     0xa02c04: add             x1, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa02c08: ldr             x1, [x1, #0x1a8]
    // 0xa02c0c: stur            x0, [fp, #-0x10]
    // 0xa02c10: StoreField: r0->field_b = r1
    //     0xa02c10: stur            w1, [x0, #0xb]
    // 0xa02c14: StoreField: r0->field_f = rZR
    //     0xa02c14: stur            xzr, [x0, #0xf]
    // 0xa02c18: r0 = ToParserStringExtension.toParser()
    //     0xa02c18: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02c1c: r16 = <String, String, String>
    //     0xa02c1c: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa02c20: ldr             x16, [x16, #0xbe8]
    // 0xa02c24: ldur            lr, [fp, #-8]
    // 0xa02c28: stp             lr, x16, [SP, #0x10]
    // 0xa02c2c: ldur            x16, [fp, #-0x10]
    // 0xa02c30: stp             x0, x16, [SP]
    // 0xa02c34: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa02c34: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa02c38: ldr             x4, [x4, #0xf38]
    // 0xa02c3c: r0 = seq3()
    //     0xa02c3c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa02c40: r1 = Function '<anonymous closure>':.
    //     0xa02c40: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fd8] AnonymousClosure: (0xa02c88), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xa02bd0)
    //     0xa02c44: ldr             x1, [x1, #0xfd8]
    // 0xa02c48: r2 = Null
    //     0xa02c48: mov             x2, NULL
    // 0xa02c4c: stur            x0, [fp, #-8]
    // 0xa02c50: r0 = AllocateClosure()
    //     0xa02c50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02c54: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xa02c54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fc8] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xa02c58: ldr             x16, [x16, #0xfc8]
    // 0xa02c5c: ldur            lr, [fp, #-8]
    // 0xa02c60: stp             lr, x16, [SP, #8]
    // 0xa02c64: str             x0, [SP]
    // 0xa02c68: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa02c68: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa02c6c: ldr             x4, [x4, #0xf50]
    // 0xa02c70: r0 = RecordParserExtension3.map3()
    //     0xa02c70: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa02c74: LeaveFrame
    //     0xa02c74: mov             SP, fp
    //     0xa02c78: ldp             fp, lr, [SP], #0x10
    // 0xa02c7c: ret
    //     0xa02c7c: ret             
    // 0xa02c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02c84: b               #0xa02bf0
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa02c88, size: 0x24
    // 0xa02c88: EnterFrame
    //     0xa02c88: stp             fp, lr, [SP, #-0x10]!
    //     0xa02c8c: mov             fp, SP
    // 0xa02c90: ldr             x2, [fp, #0x18]
    // 0xa02c94: r3 = Instance_XmlAttributeType
    //     0xa02c94: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fb0] Obj!XmlAttributeType@e994b1
    //     0xa02c98: ldr             x3, [x3, #0xfb0]
    // 0xa02c9c: r0 = AllocateRecord2()
    //     0xa02c9c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xa02ca0: LeaveFrame
    //     0xa02ca0: mov             SP, fp
    //     0xa02ca4: ldp             fp, lr, [SP], #0x10
    // 0xa02ca8: ret
    //     0xa02ca8: ret             
  }
  [closure] Parser<dynamic> doctypeEntityDecl(dynamic) {
    // ** addr: 0xa02cac, size: 0x38
    // 0xa02cac: EnterFrame
    //     0xa02cac: stp             fp, lr, [SP, #-0x10]!
    //     0xa02cb0: mov             fp, SP
    // 0xa02cb4: ldr             x0, [fp, #0x10]
    // 0xa02cb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02cb8: ldur            w1, [x0, #0x17]
    // 0xa02cbc: DecompressPointer r1
    //     0xa02cbc: add             x1, x1, HEAP, lsl #32
    // 0xa02cc0: CheckStackOverflow
    //     0xa02cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02cc4: cmp             SP, x16
    //     0xa02cc8: b.ls            #0xa02cdc
    // 0xa02ccc: r0 = doctypeEntityDecl()
    //     0xa02ccc: bl              #0xa02ce4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl
    // 0xa02cd0: LeaveFrame
    //     0xa02cd0: mov             SP, fp
    //     0xa02cd4: ldp             fp, lr, [SP], #0x10
    // 0xa02cd8: ret
    //     0xa02cd8: ret             
    // 0xa02cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02ce0: b               #0xa02ccc
  }
  _ doctypeEntityDecl(/* No info */) {
    // ** addr: 0xa02ce4, size: 0x150
    // 0xa02ce4: EnterFrame
    //     0xa02ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xa02ce8: mov             fp, SP
    // 0xa02cec: AllocStack(0x48)
    //     0xa02cec: sub             SP, SP, #0x48
    // 0xa02cf0: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa02cf0: mov             x2, x1
    //     0xa02cf4: stur            x1, [fp, #-8]
    // 0xa02cf8: CheckStackOverflow
    //     0xa02cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02cfc: cmp             SP, x16
    //     0xa02d00: b.ls            #0xa02e2c
    // 0xa02d04: r1 = "<!ENTITY"
    //     0xa02d04: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fe0] "<!ENTITY"
    //     0xa02d08: ldr             x1, [x1, #0xfe0]
    // 0xa02d0c: r0 = ToParserStringExtension.toParser()
    //     0xa02d0c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02d10: ldur            x2, [fp, #-8]
    // 0xa02d14: r1 = Function 'nameToken':.
    //     0xa02d14: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa02d18: ldr             x1, [x1, #0xea8]
    // 0xa02d1c: stur            x0, [fp, #-0x10]
    // 0xa02d20: r0 = AllocateClosure()
    //     0xa02d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02d24: r16 = <String>
    //     0xa02d24: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02d28: stp             x0, x16, [SP]
    // 0xa02d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02d2c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02d30: r0 = ref0()
    //     0xa02d30: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02d34: ldur            x2, [fp, #-8]
    // 0xa02d38: r1 = Function 'attributeValue':.
    //     0xa02d38: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa02d3c: ldr             x1, [x1, #0xf60]
    // 0xa02d40: stur            x0, [fp, #-8]
    // 0xa02d44: r0 = AllocateClosure()
    //     0xa02d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02d48: r16 = <(String, XmlAttributeType)>
    //     0xa02d48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa02d4c: ldr             x16, [x16, #0xf68]
    // 0xa02d50: stp             x0, x16, [SP]
    // 0xa02d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02d54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02d58: r0 = ref0()
    //     0xa02d58: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02d5c: stur            x0, [fp, #-0x18]
    // 0xa02d60: r4 = const [0, 0, 0, 0, null]
    //     0xa02d60: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa02d64: ldr             x4, [x4, #0x70]
    // 0xa02d68: r0 = any()
    //     0xa02d68: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa02d6c: r1 = Null
    //     0xa02d6c: mov             x1, NULL
    // 0xa02d70: r2 = 6
    //     0xa02d70: movz            x2, #0x6
    // 0xa02d74: stur            x0, [fp, #-0x20]
    // 0xa02d78: r0 = AllocateArray()
    //     0xa02d78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa02d7c: mov             x2, x0
    // 0xa02d80: ldur            x0, [fp, #-8]
    // 0xa02d84: stur            x2, [fp, #-0x28]
    // 0xa02d88: StoreField: r2->field_f = r0
    //     0xa02d88: stur            w0, [x2, #0xf]
    // 0xa02d8c: ldur            x0, [fp, #-0x18]
    // 0xa02d90: StoreField: r2->field_13 = r0
    //     0xa02d90: stur            w0, [x2, #0x13]
    // 0xa02d94: ldur            x0, [fp, #-0x20]
    // 0xa02d98: ArrayStore: r2[0] = r0  ; List_4
    //     0xa02d98: stur            w0, [x2, #0x17]
    // 0xa02d9c: r1 = <Parser<Object>>
    //     0xa02d9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f70] TypeArguments: <Parser<Object>>
    //     0xa02da0: ldr             x1, [x1, #0xf70]
    // 0xa02da4: r0 = AllocateGrowableArray()
    //     0xa02da4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa02da8: mov             x1, x0
    // 0xa02dac: ldur            x0, [fp, #-0x28]
    // 0xa02db0: StoreField: r1->field_f = r0
    //     0xa02db0: stur            w0, [x1, #0xf]
    // 0xa02db4: r0 = 6
    //     0xa02db4: movz            x0, #0x6
    // 0xa02db8: StoreField: r1->field_b = r0
    //     0xa02db8: stur            w0, [x1, #0xb]
    // 0xa02dbc: r16 = <Object>
    //     0xa02dbc: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa02dc0: stp             x1, x16, [SP]
    // 0xa02dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02dc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02dc8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa02dc8: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa02dcc: r1 = ">"
    //     0xa02dcc: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa02dd0: stur            x0, [fp, #-8]
    // 0xa02dd4: r0 = ToParserStringExtension.toParser()
    //     0xa02dd4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02dd8: r16 = <Object>
    //     0xa02dd8: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa02ddc: ldur            lr, [fp, #-8]
    // 0xa02de0: stp             lr, x16, [SP, #8]
    // 0xa02de4: str             x0, [SP]
    // 0xa02de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa02de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa02dec: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa02dec: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa02df0: r1 = ">"
    //     0xa02df0: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa02df4: stur            x0, [fp, #-8]
    // 0xa02df8: r0 = ToParserStringExtension.toParser()
    //     0xa02df8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02dfc: r16 = <String, List<Object>, String>
    //     0xa02dfc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f78] TypeArguments: <String, List<Object>, String>
    //     0xa02e00: ldr             x16, [x16, #0xf78]
    // 0xa02e04: ldur            lr, [fp, #-0x10]
    // 0xa02e08: stp             lr, x16, [SP, #0x10]
    // 0xa02e0c: ldur            x16, [fp, #-8]
    // 0xa02e10: stp             x0, x16, [SP]
    // 0xa02e14: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa02e14: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa02e18: ldr             x4, [x4, #0xf38]
    // 0xa02e1c: r0 = seq3()
    //     0xa02e1c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa02e20: LeaveFrame
    //     0xa02e20: mov             SP, fp
    //     0xa02e24: ldp             fp, lr, [SP], #0x10
    // 0xa02e28: ret
    //     0xa02e28: ret             
    // 0xa02e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e30: b               #0xa02d04
  }
  [closure] Parser<dynamic> doctypeAttlistDecl(dynamic) {
    // ** addr: 0xa02e34, size: 0x38
    // 0xa02e34: EnterFrame
    //     0xa02e34: stp             fp, lr, [SP, #-0x10]!
    //     0xa02e38: mov             fp, SP
    // 0xa02e3c: ldr             x0, [fp, #0x10]
    // 0xa02e40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02e40: ldur            w1, [x0, #0x17]
    // 0xa02e44: DecompressPointer r1
    //     0xa02e44: add             x1, x1, HEAP, lsl #32
    // 0xa02e48: CheckStackOverflow
    //     0xa02e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02e4c: cmp             SP, x16
    //     0xa02e50: b.ls            #0xa02e64
    // 0xa02e54: r0 = doctypeAttlistDecl()
    //     0xa02e54: bl              #0xa02e6c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl
    // 0xa02e58: LeaveFrame
    //     0xa02e58: mov             SP, fp
    //     0xa02e5c: ldp             fp, lr, [SP], #0x10
    // 0xa02e60: ret
    //     0xa02e60: ret             
    // 0xa02e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e68: b               #0xa02e54
  }
  _ doctypeAttlistDecl(/* No info */) {
    // ** addr: 0xa02e6c, size: 0x150
    // 0xa02e6c: EnterFrame
    //     0xa02e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02e70: mov             fp, SP
    // 0xa02e74: AllocStack(0x48)
    //     0xa02e74: sub             SP, SP, #0x48
    // 0xa02e78: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa02e78: mov             x2, x1
    //     0xa02e7c: stur            x1, [fp, #-8]
    // 0xa02e80: CheckStackOverflow
    //     0xa02e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02e84: cmp             SP, x16
    //     0xa02e88: b.ls            #0xa02fb4
    // 0xa02e8c: r1 = "<!ATTLIST"
    //     0xa02e8c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fe8] "<!ATTLIST"
    //     0xa02e90: ldr             x1, [x1, #0xfe8]
    // 0xa02e94: r0 = ToParserStringExtension.toParser()
    //     0xa02e94: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02e98: ldur            x2, [fp, #-8]
    // 0xa02e9c: r1 = Function 'nameToken':.
    //     0xa02e9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa02ea0: ldr             x1, [x1, #0xea8]
    // 0xa02ea4: stur            x0, [fp, #-0x10]
    // 0xa02ea8: r0 = AllocateClosure()
    //     0xa02ea8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02eac: r16 = <String>
    //     0xa02eac: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa02eb0: stp             x0, x16, [SP]
    // 0xa02eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02eb4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02eb8: r0 = ref0()
    //     0xa02eb8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02ebc: ldur            x2, [fp, #-8]
    // 0xa02ec0: r1 = Function 'attributeValue':.
    //     0xa02ec0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa02ec4: ldr             x1, [x1, #0xf60]
    // 0xa02ec8: stur            x0, [fp, #-8]
    // 0xa02ecc: r0 = AllocateClosure()
    //     0xa02ecc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa02ed0: r16 = <(String, XmlAttributeType)>
    //     0xa02ed0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa02ed4: ldr             x16, [x16, #0xf68]
    // 0xa02ed8: stp             x0, x16, [SP]
    // 0xa02edc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02edc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02ee0: r0 = ref0()
    //     0xa02ee0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa02ee4: stur            x0, [fp, #-0x18]
    // 0xa02ee8: r4 = const [0, 0, 0, 0, null]
    //     0xa02ee8: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa02eec: ldr             x4, [x4, #0x70]
    // 0xa02ef0: r0 = any()
    //     0xa02ef0: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa02ef4: r1 = Null
    //     0xa02ef4: mov             x1, NULL
    // 0xa02ef8: r2 = 6
    //     0xa02ef8: movz            x2, #0x6
    // 0xa02efc: stur            x0, [fp, #-0x20]
    // 0xa02f00: r0 = AllocateArray()
    //     0xa02f00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa02f04: mov             x2, x0
    // 0xa02f08: ldur            x0, [fp, #-8]
    // 0xa02f0c: stur            x2, [fp, #-0x28]
    // 0xa02f10: StoreField: r2->field_f = r0
    //     0xa02f10: stur            w0, [x2, #0xf]
    // 0xa02f14: ldur            x0, [fp, #-0x18]
    // 0xa02f18: StoreField: r2->field_13 = r0
    //     0xa02f18: stur            w0, [x2, #0x13]
    // 0xa02f1c: ldur            x0, [fp, #-0x20]
    // 0xa02f20: ArrayStore: r2[0] = r0  ; List_4
    //     0xa02f20: stur            w0, [x2, #0x17]
    // 0xa02f24: r1 = <Parser<Object>>
    //     0xa02f24: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f70] TypeArguments: <Parser<Object>>
    //     0xa02f28: ldr             x1, [x1, #0xf70]
    // 0xa02f2c: r0 = AllocateGrowableArray()
    //     0xa02f2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa02f30: mov             x1, x0
    // 0xa02f34: ldur            x0, [fp, #-0x28]
    // 0xa02f38: StoreField: r1->field_f = r0
    //     0xa02f38: stur            w0, [x1, #0xf]
    // 0xa02f3c: r0 = 6
    //     0xa02f3c: movz            x0, #0x6
    // 0xa02f40: StoreField: r1->field_b = r0
    //     0xa02f40: stur            w0, [x1, #0xb]
    // 0xa02f44: r16 = <Object>
    //     0xa02f44: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa02f48: stp             x1, x16, [SP]
    // 0xa02f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa02f4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa02f50: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa02f50: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa02f54: r1 = ">"
    //     0xa02f54: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa02f58: stur            x0, [fp, #-8]
    // 0xa02f5c: r0 = ToParserStringExtension.toParser()
    //     0xa02f5c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02f60: r16 = <Object>
    //     0xa02f60: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa02f64: ldur            lr, [fp, #-8]
    // 0xa02f68: stp             lr, x16, [SP, #8]
    // 0xa02f6c: str             x0, [SP]
    // 0xa02f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa02f70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa02f74: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa02f74: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa02f78: r1 = ">"
    //     0xa02f78: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa02f7c: stur            x0, [fp, #-8]
    // 0xa02f80: r0 = ToParserStringExtension.toParser()
    //     0xa02f80: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa02f84: r16 = <String, List<Object>, String>
    //     0xa02f84: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f78] TypeArguments: <String, List<Object>, String>
    //     0xa02f88: ldr             x16, [x16, #0xf78]
    // 0xa02f8c: ldur            lr, [fp, #-0x10]
    // 0xa02f90: stp             lr, x16, [SP, #0x10]
    // 0xa02f94: ldur            x16, [fp, #-8]
    // 0xa02f98: stp             x0, x16, [SP]
    // 0xa02f9c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa02f9c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa02fa0: ldr             x4, [x4, #0xf38]
    // 0xa02fa4: r0 = seq3()
    //     0xa02fa4: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa02fa8: LeaveFrame
    //     0xa02fa8: mov             SP, fp
    //     0xa02fac: ldp             fp, lr, [SP], #0x10
    // 0xa02fb0: ret
    //     0xa02fb0: ret             
    // 0xa02fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02fb8: b               #0xa02e8c
  }
  [closure] Parser<dynamic> doctypeElementDecl(dynamic) {
    // ** addr: 0xa02fbc, size: 0x38
    // 0xa02fbc: EnterFrame
    //     0xa02fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa02fc0: mov             fp, SP
    // 0xa02fc4: ldr             x0, [fp, #0x10]
    // 0xa02fc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02fc8: ldur            w1, [x0, #0x17]
    // 0xa02fcc: DecompressPointer r1
    //     0xa02fcc: add             x1, x1, HEAP, lsl #32
    // 0xa02fd0: CheckStackOverflow
    //     0xa02fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02fd4: cmp             SP, x16
    //     0xa02fd8: b.ls            #0xa02fec
    // 0xa02fdc: r0 = doctypeElementDecl()
    //     0xa02fdc: bl              #0xa02ff4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl
    // 0xa02fe0: LeaveFrame
    //     0xa02fe0: mov             SP, fp
    //     0xa02fe4: ldp             fp, lr, [SP], #0x10
    // 0xa02fe8: ret
    //     0xa02fe8: ret             
    // 0xa02fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02ff0: b               #0xa02fdc
  }
  _ doctypeElementDecl(/* No info */) {
    // ** addr: 0xa02ff4, size: 0x150
    // 0xa02ff4: EnterFrame
    //     0xa02ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xa02ff8: mov             fp, SP
    // 0xa02ffc: AllocStack(0x48)
    //     0xa02ffc: sub             SP, SP, #0x48
    // 0xa03000: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa03000: mov             x2, x1
    //     0xa03004: stur            x1, [fp, #-8]
    // 0xa03008: CheckStackOverflow
    //     0xa03008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0300c: cmp             SP, x16
    //     0xa03010: b.ls            #0xa0313c
    // 0xa03014: r1 = "<!ELEMENT"
    //     0xa03014: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ff0] "<!ELEMENT"
    //     0xa03018: ldr             x1, [x1, #0xff0]
    // 0xa0301c: r0 = ToParserStringExtension.toParser()
    //     0xa0301c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa03020: ldur            x2, [fp, #-8]
    // 0xa03024: r1 = Function 'nameToken':.
    //     0xa03024: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa03028: ldr             x1, [x1, #0xea8]
    // 0xa0302c: stur            x0, [fp, #-0x10]
    // 0xa03030: r0 = AllocateClosure()
    //     0xa03030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03034: r16 = <String>
    //     0xa03034: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03038: stp             x0, x16, [SP]
    // 0xa0303c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0303c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03040: r0 = ref0()
    //     0xa03040: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa03044: ldur            x2, [fp, #-8]
    // 0xa03048: r1 = Function 'attributeValue':.
    //     0xa03048: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa0304c: ldr             x1, [x1, #0xf60]
    // 0xa03050: stur            x0, [fp, #-8]
    // 0xa03054: r0 = AllocateClosure()
    //     0xa03054: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03058: r16 = <(String, XmlAttributeType)>
    //     0xa03058: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa0305c: ldr             x16, [x16, #0xf68]
    // 0xa03060: stp             x0, x16, [SP]
    // 0xa03064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03064: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03068: r0 = ref0()
    //     0xa03068: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0306c: stur            x0, [fp, #-0x18]
    // 0xa03070: r4 = const [0, 0, 0, 0, null]
    //     0xa03070: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa03074: ldr             x4, [x4, #0x70]
    // 0xa03078: r0 = any()
    //     0xa03078: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa0307c: r1 = Null
    //     0xa0307c: mov             x1, NULL
    // 0xa03080: r2 = 6
    //     0xa03080: movz            x2, #0x6
    // 0xa03084: stur            x0, [fp, #-0x20]
    // 0xa03088: r0 = AllocateArray()
    //     0xa03088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0308c: mov             x2, x0
    // 0xa03090: ldur            x0, [fp, #-8]
    // 0xa03094: stur            x2, [fp, #-0x28]
    // 0xa03098: StoreField: r2->field_f = r0
    //     0xa03098: stur            w0, [x2, #0xf]
    // 0xa0309c: ldur            x0, [fp, #-0x18]
    // 0xa030a0: StoreField: r2->field_13 = r0
    //     0xa030a0: stur            w0, [x2, #0x13]
    // 0xa030a4: ldur            x0, [fp, #-0x20]
    // 0xa030a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa030a8: stur            w0, [x2, #0x17]
    // 0xa030ac: r1 = <Parser<Object>>
    //     0xa030ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f70] TypeArguments: <Parser<Object>>
    //     0xa030b0: ldr             x1, [x1, #0xf70]
    // 0xa030b4: r0 = AllocateGrowableArray()
    //     0xa030b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa030b8: mov             x1, x0
    // 0xa030bc: ldur            x0, [fp, #-0x28]
    // 0xa030c0: StoreField: r1->field_f = r0
    //     0xa030c0: stur            w0, [x1, #0xf]
    // 0xa030c4: r0 = 6
    //     0xa030c4: movz            x0, #0x6
    // 0xa030c8: StoreField: r1->field_b = r0
    //     0xa030c8: stur            w0, [x1, #0xb]
    // 0xa030cc: r16 = <Object>
    //     0xa030cc: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa030d0: stp             x1, x16, [SP]
    // 0xa030d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa030d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa030d8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa030d8: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa030dc: r1 = ">"
    //     0xa030dc: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa030e0: stur            x0, [fp, #-8]
    // 0xa030e4: r0 = ToParserStringExtension.toParser()
    //     0xa030e4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa030e8: r16 = <Object>
    //     0xa030e8: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa030ec: ldur            lr, [fp, #-8]
    // 0xa030f0: stp             lr, x16, [SP, #8]
    // 0xa030f4: str             x0, [SP]
    // 0xa030f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa030f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa030fc: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa030fc: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa03100: r1 = ">"
    //     0xa03100: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa03104: stur            x0, [fp, #-8]
    // 0xa03108: r0 = ToParserStringExtension.toParser()
    //     0xa03108: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa0310c: r16 = <String, List<Object>, String>
    //     0xa0310c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f78] TypeArguments: <String, List<Object>, String>
    //     0xa03110: ldr             x16, [x16, #0xf78]
    // 0xa03114: ldur            lr, [fp, #-0x10]
    // 0xa03118: stp             lr, x16, [SP, #0x10]
    // 0xa0311c: ldur            x16, [fp, #-8]
    // 0xa03120: stp             x0, x16, [SP]
    // 0xa03124: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa03124: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa03128: ldr             x4, [x4, #0xf38]
    // 0xa0312c: r0 = seq3()
    //     0xa0312c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa03130: LeaveFrame
    //     0xa03130: mov             SP, fp
    //     0xa03134: ldp             fp, lr, [SP], #0x10
    // 0xa03138: ret
    //     0xa03138: ret             
    // 0xa0313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0313c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03140: b               #0xa03014
  }
  [closure] Parser<String> spaceOptional(dynamic) {
    // ** addr: 0xa03144, size: 0x38
    // 0xa03144: EnterFrame
    //     0xa03144: stp             fp, lr, [SP, #-0x10]!
    //     0xa03148: mov             fp, SP
    // 0xa0314c: ldr             x0, [fp, #0x10]
    // 0xa03150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa03150: ldur            w1, [x0, #0x17]
    // 0xa03154: DecompressPointer r1
    //     0xa03154: add             x1, x1, HEAP, lsl #32
    // 0xa03158: CheckStackOverflow
    //     0xa03158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0315c: cmp             SP, x16
    //     0xa03160: b.ls            #0xa03174
    // 0xa03164: r0 = spaceOptional()
    //     0xa03164: bl              #0xa0317c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional
    // 0xa03168: LeaveFrame
    //     0xa03168: mov             SP, fp
    //     0xa0316c: ldp             fp, lr, [SP], #0x10
    // 0xa03170: ret
    //     0xa03170: ret             
    // 0xa03174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03178: b               #0xa03164
  }
  _ spaceOptional(/* No info */) {
    // ** addr: 0xa0317c, size: 0x34
    // 0xa0317c: EnterFrame
    //     0xa0317c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03180: mov             fp, SP
    // 0xa03184: CheckStackOverflow
    //     0xa03184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03188: cmp             SP, x16
    //     0xa0318c: b.ls            #0xa031a8
    // 0xa03190: r0 = whitespace()
    //     0xa03190: bl              #0xa03334  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xa03194: mov             x1, x0
    // 0xa03198: r0 = RepeatingCharacterParserExtension.starString()
    //     0xa03198: bl              #0xa031b0  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.starString
    // 0xa0319c: LeaveFrame
    //     0xa0319c: mov             SP, fp
    //     0xa031a0: ldp             fp, lr, [SP], #0x10
    // 0xa031a4: ret
    //     0xa031a4: ret             
    // 0xa031a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa031a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa031ac: b               #0xa03190
  }
  [closure] Parser<DtdExternalId> doctypeExternalId(dynamic) {
    // ** addr: 0xa03378, size: 0x38
    // 0xa03378: EnterFrame
    //     0xa03378: stp             fp, lr, [SP, #-0x10]!
    //     0xa0337c: mov             fp, SP
    // 0xa03380: ldr             x0, [fp, #0x10]
    // 0xa03384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa03384: ldur            w1, [x0, #0x17]
    // 0xa03388: DecompressPointer r1
    //     0xa03388: add             x1, x1, HEAP, lsl #32
    // 0xa0338c: CheckStackOverflow
    //     0xa0338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03390: cmp             SP, x16
    //     0xa03394: b.ls            #0xa033a8
    // 0xa03398: r0 = doctypeExternalId()
    //     0xa03398: bl              #0xa033b0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId
    // 0xa0339c: LeaveFrame
    //     0xa0339c: mov             SP, fp
    //     0xa033a0: ldp             fp, lr, [SP], #0x10
    // 0xa033a4: ret
    //     0xa033a4: ret             
    // 0xa033a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa033a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa033ac: b               #0xa03398
  }
  _ doctypeExternalId(/* No info */) {
    // ** addr: 0xa033b0, size: 0xdc
    // 0xa033b0: EnterFrame
    //     0xa033b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa033b4: mov             fp, SP
    // 0xa033b8: AllocStack(0x28)
    //     0xa033b8: sub             SP, SP, #0x28
    // 0xa033bc: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xa033bc: mov             x0, x1
    //     0xa033c0: stur            x1, [fp, #-8]
    // 0xa033c4: CheckStackOverflow
    //     0xa033c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa033c8: cmp             SP, x16
    //     0xa033cc: b.ls            #0xa03484
    // 0xa033d0: mov             x2, x0
    // 0xa033d4: r1 = Function 'doctypeExternalIdSystem':.
    //     0xa033d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24050] AnonymousClosure: (0xa038bc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xa038f4)
    //     0xa033d8: ldr             x1, [x1, #0x50]
    // 0xa033dc: r0 = AllocateClosure()
    //     0xa033dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa033e0: r16 = <DtdExternalId>
    //     0xa033e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa033e4: ldr             x16, [x16, #0xeb8]
    // 0xa033e8: stp             x0, x16, [SP]
    // 0xa033ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa033ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa033f0: r0 = ref0()
    //     0xa033f0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa033f4: ldur            x2, [fp, #-8]
    // 0xa033f8: r1 = Function 'doctypeExternalIdPublic':.
    //     0xa033f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24058] AnonymousClosure: (0xa03500), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xa03538)
    //     0xa033fc: ldr             x1, [x1, #0x58]
    // 0xa03400: stur            x0, [fp, #-8]
    // 0xa03404: r0 = AllocateClosure()
    //     0xa03404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03408: r16 = <DtdExternalId>
    //     0xa03408: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa0340c: ldr             x16, [x16, #0xeb8]
    // 0xa03410: stp             x0, x16, [SP]
    // 0xa03414: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03414: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03418: r0 = ref0()
    //     0xa03418: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0341c: r1 = Null
    //     0xa0341c: mov             x1, NULL
    // 0xa03420: r2 = 4
    //     0xa03420: movz            x2, #0x4
    // 0xa03424: stur            x0, [fp, #-0x10]
    // 0xa03428: r0 = AllocateArray()
    //     0xa03428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0342c: mov             x2, x0
    // 0xa03430: ldur            x0, [fp, #-8]
    // 0xa03434: stur            x2, [fp, #-0x18]
    // 0xa03438: StoreField: r2->field_f = r0
    //     0xa03438: stur            w0, [x2, #0xf]
    // 0xa0343c: ldur            x0, [fp, #-0x10]
    // 0xa03440: StoreField: r2->field_13 = r0
    //     0xa03440: stur            w0, [x2, #0x13]
    // 0xa03444: r1 = <Parser<DtdExternalId>>
    //     0xa03444: add             x1, PP, #0x24, lsl #12  ; [pp+0x24060] TypeArguments: <Parser<DtdExternalId>>
    //     0xa03448: ldr             x1, [x1, #0x60]
    // 0xa0344c: r0 = AllocateGrowableArray()
    //     0xa0344c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa03450: mov             x1, x0
    // 0xa03454: ldur            x0, [fp, #-0x18]
    // 0xa03458: StoreField: r1->field_f = r0
    //     0xa03458: stur            w0, [x1, #0xf]
    // 0xa0345c: r0 = 4
    //     0xa0345c: movz            x0, #0x4
    // 0xa03460: StoreField: r1->field_b = r0
    //     0xa03460: stur            w0, [x1, #0xb]
    // 0xa03464: r16 = <DtdExternalId>
    //     0xa03464: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <DtdExternalId>
    //     0xa03468: ldr             x16, [x16, #0xeb8]
    // 0xa0346c: stp             x1, x16, [SP]
    // 0xa03470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03470: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03474: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa03474: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa03478: LeaveFrame
    //     0xa03478: mov             SP, fp
    //     0xa0347c: ldp             fp, lr, [SP], #0x10
    // 0xa03480: ret
    //     0xa03480: ret             
    // 0xa03484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03488: b               #0xa033d0
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdPublic(dynamic) {
    // ** addr: 0xa03500, size: 0x38
    // 0xa03500: EnterFrame
    //     0xa03500: stp             fp, lr, [SP, #-0x10]!
    //     0xa03504: mov             fp, SP
    // 0xa03508: ldr             x0, [fp, #0x10]
    // 0xa0350c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0350c: ldur            w1, [x0, #0x17]
    // 0xa03510: DecompressPointer r1
    //     0xa03510: add             x1, x1, HEAP, lsl #32
    // 0xa03514: CheckStackOverflow
    //     0xa03514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03518: cmp             SP, x16
    //     0xa0351c: b.ls            #0xa03530
    // 0xa03520: r0 = doctypeExternalIdPublic()
    //     0xa03520: bl              #0xa03538  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic
    // 0xa03524: LeaveFrame
    //     0xa03524: mov             SP, fp
    //     0xa03528: ldp             fp, lr, [SP], #0x10
    // 0xa0352c: ret
    //     0xa0352c: ret             
    // 0xa03530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03534: b               #0xa03520
  }
  _ doctypeExternalIdPublic(/* No info */) {
    // ** addr: 0xa03538, size: 0x12c
    // 0xa03538: EnterFrame
    //     0xa03538: stp             fp, lr, [SP, #-0x10]!
    //     0xa0353c: mov             fp, SP
    // 0xa03540: AllocStack(0x58)
    //     0xa03540: sub             SP, SP, #0x58
    // 0xa03544: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa03544: mov             x2, x1
    //     0xa03548: stur            x1, [fp, #-8]
    // 0xa0354c: CheckStackOverflow
    //     0xa0354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03550: cmp             SP, x16
    //     0xa03554: b.ls            #0xa0365c
    // 0xa03558: r1 = "PUBLIC"
    //     0xa03558: add             x1, PP, #0x24, lsl #12  ; [pp+0x24068] "PUBLIC"
    //     0xa0355c: ldr             x1, [x1, #0x68]
    // 0xa03560: r0 = ToParserStringExtension.toParser()
    //     0xa03560: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa03564: ldur            x2, [fp, #-8]
    // 0xa03568: r1 = Function 'space':.
    //     0xa03568: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] AnonymousClosure: (0xa04b34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xa04b6c)
    //     0xa0356c: ldr             x1, [x1, #0xea0]
    // 0xa03570: stur            x0, [fp, #-0x10]
    // 0xa03574: r0 = AllocateClosure()
    //     0xa03574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03578: stur            x0, [fp, #-0x18]
    // 0xa0357c: r16 = <String>
    //     0xa0357c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03580: stp             x0, x16, [SP]
    // 0xa03584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03584: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03588: r0 = ref0()
    //     0xa03588: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0358c: ldur            x2, [fp, #-8]
    // 0xa03590: r1 = Function 'attributeValue':.
    //     0xa03590: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa03594: ldr             x1, [x1, #0xf60]
    // 0xa03598: stur            x0, [fp, #-8]
    // 0xa0359c: r0 = AllocateClosure()
    //     0xa0359c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa035a0: stur            x0, [fp, #-0x20]
    // 0xa035a4: r16 = <(String, XmlAttributeType)>
    //     0xa035a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa035a8: ldr             x16, [x16, #0xf68]
    // 0xa035ac: stp             x0, x16, [SP]
    // 0xa035b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa035b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa035b4: r0 = ref0()
    //     0xa035b4: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa035b8: stur            x0, [fp, #-0x28]
    // 0xa035bc: r16 = <String>
    //     0xa035bc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa035c0: ldur            lr, [fp, #-0x18]
    // 0xa035c4: stp             lr, x16, [SP]
    // 0xa035c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa035c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa035cc: r0 = ref0()
    //     0xa035cc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa035d0: stur            x0, [fp, #-0x18]
    // 0xa035d4: r16 = <(String, XmlAttributeType)>
    //     0xa035d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa035d8: ldr             x16, [x16, #0xf68]
    // 0xa035dc: ldur            lr, [fp, #-0x20]
    // 0xa035e0: stp             lr, x16, [SP]
    // 0xa035e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa035e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa035e8: r0 = ref0()
    //     0xa035e8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa035ec: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xa035ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24070] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xa035f0: ldr             x16, [x16, #0x70]
    // 0xa035f4: ldur            lr, [fp, #-0x10]
    // 0xa035f8: stp             lr, x16, [SP, #0x20]
    // 0xa035fc: ldur            x16, [fp, #-8]
    // 0xa03600: ldur            lr, [fp, #-0x28]
    // 0xa03604: stp             lr, x16, [SP, #0x10]
    // 0xa03608: ldur            x16, [fp, #-0x18]
    // 0xa0360c: stp             x0, x16, [SP]
    // 0xa03610: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xa03610: add             x4, PP, #0x24, lsl #12  ; [pp+0x24078] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xa03614: ldr             x4, [x4, #0x78]
    // 0xa03618: r0 = seq5()
    //     0xa03618: bl              #0xa037a4  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xa0361c: r1 = Function '<anonymous closure>':.
    //     0xa0361c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24080] AnonymousClosure: (0xa0383c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xa03538)
    //     0xa03620: ldr             x1, [x1, #0x80]
    // 0xa03624: r2 = Null
    //     0xa03624: mov             x2, NULL
    // 0xa03628: stur            x0, [fp, #-8]
    // 0xa0362c: r0 = AllocateClosure()
    //     0xa0362c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03630: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xa03630: add             x16, PP, #0x24, lsl #12  ; [pp+0x24088] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xa03634: ldr             x16, [x16, #0x88]
    // 0xa03638: ldur            lr, [fp, #-8]
    // 0xa0363c: stp             lr, x16, [SP, #8]
    // 0xa03640: str             x0, [SP]
    // 0xa03644: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xa03644: add             x4, PP, #0x24, lsl #12  ; [pp+0x24090] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xa03648: ldr             x4, [x4, #0x90]
    // 0xa0364c: r0 = RecordParserExtension5.map5()
    //     0xa0364c: bl              #0xa03664  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xa03650: LeaveFrame
    //     0xa03650: mov             SP, fp
    //     0xa03654: ldp             fp, lr, [SP], #0x10
    // 0xa03658: ret
    //     0xa03658: ret             
    // 0xa0365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0365c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03660: b               #0xa03558
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)) {
    // ** addr: 0xa0383c, size: 0x74
    // 0xa0383c: EnterFrame
    //     0xa0383c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03840: mov             fp, SP
    // 0xa03844: AllocStack(0x20)
    //     0xa03844: sub             SP, SP, #0x20
    // 0xa03848: ldr             x0, [fp, #0x20]
    // 0xa0384c: LoadField: r1 = r0->field_f
    //     0xa0384c: ldur            w1, [x0, #0xf]
    // 0xa03850: DecompressPointer r1
    //     0xa03850: add             x1, x1, HEAP, lsl #32
    // 0xa03854: stur            x1, [fp, #-0x20]
    // 0xa03858: LoadField: r2 = r0->field_13
    //     0xa03858: ldur            w2, [x0, #0x13]
    // 0xa0385c: DecompressPointer r2
    //     0xa0385c: add             x2, x2, HEAP, lsl #32
    // 0xa03860: ldr             x0, [fp, #0x10]
    // 0xa03864: stur            x2, [fp, #-0x18]
    // 0xa03868: LoadField: r3 = r0->field_f
    //     0xa03868: ldur            w3, [x0, #0xf]
    // 0xa0386c: DecompressPointer r3
    //     0xa0386c: add             x3, x3, HEAP, lsl #32
    // 0xa03870: stur            x3, [fp, #-0x10]
    // 0xa03874: LoadField: r4 = r0->field_13
    //     0xa03874: ldur            w4, [x0, #0x13]
    // 0xa03878: DecompressPointer r4
    //     0xa03878: add             x4, x4, HEAP, lsl #32
    // 0xa0387c: stur            x4, [fp, #-8]
    // 0xa03880: r0 = DtdExternalId()
    //     0xa03880: bl              #0xa038b0  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0xa03884: ldur            x1, [fp, #-0x20]
    // 0xa03888: StoreField: r0->field_7 = r1
    //     0xa03888: stur            w1, [x0, #7]
    // 0xa0388c: ldur            x1, [fp, #-0x18]
    // 0xa03890: StoreField: r0->field_b = r1
    //     0xa03890: stur            w1, [x0, #0xb]
    // 0xa03894: ldur            x1, [fp, #-0x10]
    // 0xa03898: StoreField: r0->field_f = r1
    //     0xa03898: stur            w1, [x0, #0xf]
    // 0xa0389c: ldur            x1, [fp, #-8]
    // 0xa038a0: StoreField: r0->field_13 = r1
    //     0xa038a0: stur            w1, [x0, #0x13]
    // 0xa038a4: LeaveFrame
    //     0xa038a4: mov             SP, fp
    //     0xa038a8: ldp             fp, lr, [SP], #0x10
    // 0xa038ac: ret
    //     0xa038ac: ret             
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdSystem(dynamic) {
    // ** addr: 0xa038bc, size: 0x38
    // 0xa038bc: EnterFrame
    //     0xa038bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa038c0: mov             fp, SP
    // 0xa038c4: ldr             x0, [fp, #0x10]
    // 0xa038c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa038c8: ldur            w1, [x0, #0x17]
    // 0xa038cc: DecompressPointer r1
    //     0xa038cc: add             x1, x1, HEAP, lsl #32
    // 0xa038d0: CheckStackOverflow
    //     0xa038d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa038d4: cmp             SP, x16
    //     0xa038d8: b.ls            #0xa038ec
    // 0xa038dc: r0 = doctypeExternalIdSystem()
    //     0xa038dc: bl              #0xa038f4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem
    // 0xa038e0: LeaveFrame
    //     0xa038e0: mov             SP, fp
    //     0xa038e4: ldp             fp, lr, [SP], #0x10
    // 0xa038e8: ret
    //     0xa038e8: ret             
    // 0xa038ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa038ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa038f0: b               #0xa038dc
  }
  _ doctypeExternalIdSystem(/* No info */) {
    // ** addr: 0xa038f4, size: 0xe4
    // 0xa038f4: EnterFrame
    //     0xa038f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa038f8: mov             fp, SP
    // 0xa038fc: AllocStack(0x30)
    //     0xa038fc: sub             SP, SP, #0x30
    // 0xa03900: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa03900: mov             x2, x1
    //     0xa03904: stur            x1, [fp, #-8]
    // 0xa03908: CheckStackOverflow
    //     0xa03908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0390c: cmp             SP, x16
    //     0xa03910: b.ls            #0xa039d0
    // 0xa03914: r1 = "SYSTEM"
    //     0xa03914: add             x1, PP, #0x24, lsl #12  ; [pp+0x240b0] "SYSTEM"
    //     0xa03918: ldr             x1, [x1, #0xb0]
    // 0xa0391c: r0 = ToParserStringExtension.toParser()
    //     0xa0391c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa03920: ldur            x2, [fp, #-8]
    // 0xa03924: r1 = Function 'space':.
    //     0xa03924: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] AnonymousClosure: (0xa04b34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xa04b6c)
    //     0xa03928: ldr             x1, [x1, #0xea0]
    // 0xa0392c: stur            x0, [fp, #-0x10]
    // 0xa03930: r0 = AllocateClosure()
    //     0xa03930: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03934: r16 = <String>
    //     0xa03934: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03938: stp             x0, x16, [SP]
    // 0xa0393c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0393c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03940: r0 = ref0()
    //     0xa03940: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa03944: ldur            x2, [fp, #-8]
    // 0xa03948: r1 = Function 'attributeValue':.
    //     0xa03948: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa0394c: ldr             x1, [x1, #0xf60]
    // 0xa03950: stur            x0, [fp, #-8]
    // 0xa03954: r0 = AllocateClosure()
    //     0xa03954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03958: r16 = <(String, XmlAttributeType)>
    //     0xa03958: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa0395c: ldr             x16, [x16, #0xf68]
    // 0xa03960: stp             x0, x16, [SP]
    // 0xa03964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03964: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03968: r0 = ref0()
    //     0xa03968: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0396c: r16 = <String, String, (String, XmlAttributeType)>
    //     0xa0396c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b8] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xa03970: ldr             x16, [x16, #0xb8]
    // 0xa03974: ldur            lr, [fp, #-0x10]
    // 0xa03978: stp             lr, x16, [SP, #0x10]
    // 0xa0397c: ldur            x16, [fp, #-8]
    // 0xa03980: stp             x0, x16, [SP]
    // 0xa03984: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa03984: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa03988: ldr             x4, [x4, #0xf38]
    // 0xa0398c: r0 = seq3()
    //     0xa0398c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa03990: r1 = Function '<anonymous closure>':.
    //     0xa03990: add             x1, PP, #0x24, lsl #12  ; [pp+0x240c0] AnonymousClosure: (0xa039d8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xa038f4)
    //     0xa03994: ldr             x1, [x1, #0xc0]
    // 0xa03998: r2 = Null
    //     0xa03998: mov             x2, NULL
    // 0xa0399c: stur            x0, [fp, #-8]
    // 0xa039a0: r0 = AllocateClosure()
    //     0xa039a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa039a4: r16 = <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xa039a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c8] TypeArguments: <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xa039a8: ldr             x16, [x16, #0xc8]
    // 0xa039ac: ldur            lr, [fp, #-8]
    // 0xa039b0: stp             lr, x16, [SP, #8]
    // 0xa039b4: str             x0, [SP]
    // 0xa039b8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa039b8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa039bc: ldr             x4, [x4, #0xf50]
    // 0xa039c0: r0 = RecordParserExtension3.map3()
    //     0xa039c0: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa039c4: LeaveFrame
    //     0xa039c4: mov             SP, fp
    //     0xa039c8: ldp             fp, lr, [SP], #0x10
    // 0xa039cc: ret
    //     0xa039cc: ret             
    // 0xa039d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa039d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa039d4: b               #0xa03914
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xa039d8, size: 0x48
    // 0xa039d8: EnterFrame
    //     0xa039d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa039dc: mov             fp, SP
    // 0xa039e0: AllocStack(0x10)
    //     0xa039e0: sub             SP, SP, #0x10
    // 0xa039e4: ldr             x0, [fp, #0x10]
    // 0xa039e8: LoadField: r1 = r0->field_f
    //     0xa039e8: ldur            w1, [x0, #0xf]
    // 0xa039ec: DecompressPointer r1
    //     0xa039ec: add             x1, x1, HEAP, lsl #32
    // 0xa039f0: stur            x1, [fp, #-0x10]
    // 0xa039f4: LoadField: r2 = r0->field_13
    //     0xa039f4: ldur            w2, [x0, #0x13]
    // 0xa039f8: DecompressPointer r2
    //     0xa039f8: add             x2, x2, HEAP, lsl #32
    // 0xa039fc: stur            x2, [fp, #-8]
    // 0xa03a00: r0 = DtdExternalId()
    //     0xa03a00: bl              #0xa038b0  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0xa03a04: ldur            x1, [fp, #-0x10]
    // 0xa03a08: StoreField: r0->field_f = r1
    //     0xa03a08: stur            w1, [x0, #0xf]
    // 0xa03a0c: ldur            x1, [fp, #-8]
    // 0xa03a10: StoreField: r0->field_13 = r1
    //     0xa03a10: stur            w1, [x0, #0x13]
    // 0xa03a14: LeaveFrame
    //     0xa03a14: mov             SP, fp
    //     0xa03a18: ldp             fp, lr, [SP], #0x10
    // 0xa03a1c: ret
    //     0xa03a1c: ret             
  }
  [closure] Parser<String> nameToken(dynamic) {
    // ** addr: 0xa03a20, size: 0x38
    // 0xa03a20: EnterFrame
    //     0xa03a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa03a24: mov             fp, SP
    // 0xa03a28: ldr             x0, [fp, #0x10]
    // 0xa03a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa03a2c: ldur            w1, [x0, #0x17]
    // 0xa03a30: DecompressPointer r1
    //     0xa03a30: add             x1, x1, HEAP, lsl #32
    // 0xa03a34: CheckStackOverflow
    //     0xa03a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03a38: cmp             SP, x16
    //     0xa03a3c: b.ls            #0xa03a50
    // 0xa03a40: r0 = nameToken()
    //     0xa03a40: bl              #0xa03a58  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken
    // 0xa03a44: LeaveFrame
    //     0xa03a44: mov             SP, fp
    //     0xa03a48: ldp             fp, lr, [SP], #0x10
    // 0xa03a4c: ret
    //     0xa03a4c: ret             
    // 0xa03a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03a54: b               #0xa03a40
  }
  _ nameToken(/* No info */) {
    // ** addr: 0xa03a58, size: 0xb4
    // 0xa03a58: EnterFrame
    //     0xa03a58: stp             fp, lr, [SP, #-0x10]!
    //     0xa03a5c: mov             fp, SP
    // 0xa03a60: AllocStack(0x20)
    //     0xa03a60: sub             SP, SP, #0x20
    // 0xa03a64: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xa03a64: mov             x0, x1
    //     0xa03a68: stur            x1, [fp, #-8]
    // 0xa03a6c: CheckStackOverflow
    //     0xa03a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03a70: cmp             SP, x16
    //     0xa03a74: b.ls            #0xa03b04
    // 0xa03a78: mov             x2, x0
    // 0xa03a7c: r1 = Function 'nameStartChar':.
    //     0xa03a7c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d0] AnonymousClosure: (0xa04afc), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xa03a80: ldr             x1, [x1, #0xd0]
    // 0xa03a84: r0 = AllocateClosure()
    //     0xa03a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03a88: r16 = <String>
    //     0xa03a88: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03a8c: stp             x0, x16, [SP]
    // 0xa03a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03a90: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03a94: r0 = ref0()
    //     0xa03a94: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa03a98: ldur            x2, [fp, #-8]
    // 0xa03a9c: r1 = Function 'nameChar':.
    //     0xa03a9c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240d8] AnonymousClosure: (0xa03be0), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xa03aa0: ldr             x1, [x1, #0xd8]
    // 0xa03aa4: stur            x0, [fp, #-8]
    // 0xa03aa8: r0 = AllocateClosure()
    //     0xa03aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03aac: r16 = <String>
    //     0xa03aac: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03ab0: stp             x0, x16, [SP]
    // 0xa03ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03ab4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03ab8: r0 = ref0()
    //     0xa03ab8: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa03abc: r16 = <String>
    //     0xa03abc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03ac0: stp             x0, x16, [SP]
    // 0xa03ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03ac4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03ac8: r0 = PossessiveRepeatingParserExtension.star()
    //     0xa03ac8: bl              #0xa03b80  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xa03acc: r16 = <String, List<String>>
    //     0xa03acc: add             x16, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <String, List<String>>
    //     0xa03ad0: ldr             x16, [x16, #0xe90]
    // 0xa03ad4: ldur            lr, [fp, #-8]
    // 0xa03ad8: stp             lr, x16, [SP, #8]
    // 0xa03adc: str             x0, [SP]
    // 0xa03ae0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa03ae0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa03ae4: r0 = seq2()
    //     0xa03ae4: bl              #0xa03b0c  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xa03ae8: mov             x1, x0
    // 0xa03aec: r2 = "name expected"
    //     0xa03aec: add             x2, PP, #0x24, lsl #12  ; [pp+0x240e0] "name expected"
    //     0xa03af0: ldr             x2, [x2, #0xe0]
    // 0xa03af4: r0 = FlattenParserExtension.flatten()
    //     0xa03af4: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa03af8: LeaveFrame
    //     0xa03af8: mov             SP, fp
    //     0xa03afc: ldp             fp, lr, [SP], #0x10
    // 0xa03b00: ret
    //     0xa03b00: ret             
    // 0xa03b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03b08: b               #0xa03a78
  }
  [closure] Parser<String> nameChar(dynamic) {
    // ** addr: 0xa03be0, size: 0x38
    // 0xa03be0: EnterFrame
    //     0xa03be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa03be4: mov             fp, SP
    // 0xa03be8: CheckStackOverflow
    //     0xa03be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03bec: cmp             SP, x16
    //     0xa03bf0: b.ls            #0xa03c10
    // 0xa03bf4: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�𐀀-󯿿-.0-9·̀-ͯ‿-⁀"
    //     0xa03bf4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�𐀀-󯿿-.0-9·̀-ͯ‿-⁀"
    //     0xa03bf8: ldr             x1, [x1, #0xe8]
    // 0xa03bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa03bfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa03c00: r0 = pattern()
    //     0xa03c00: bl              #0xa03c18  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xa03c04: LeaveFrame
    //     0xa03c04: mov             SP, fp
    //     0xa03c08: ldp             fp, lr, [SP], #0x10
    // 0xa03c0c: ret
    //     0xa03c0c: ret             
    // 0xa03c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03c14: b               #0xa03bf4
  }
  [closure] Parser<String> nameStartChar(dynamic) {
    // ** addr: 0xa04afc, size: 0x38
    // 0xa04afc: EnterFrame
    //     0xa04afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa04b00: mov             fp, SP
    // 0xa04b04: CheckStackOverflow
    //     0xa04b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04b08: cmp             SP, x16
    //     0xa04b0c: b.ls            #0xa04b2c
    // 0xa04b10: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�𐀀-󯿿"
    //     0xa04b10: add             x1, PP, #0x24, lsl #12  ; [pp+0x241c8] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�𐀀-󯿿"
    //     0xa04b14: ldr             x1, [x1, #0x1c8]
    // 0xa04b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04b18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04b1c: r0 = pattern()
    //     0xa04b1c: bl              #0xa03c18  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xa04b20: LeaveFrame
    //     0xa04b20: mov             SP, fp
    //     0xa04b24: ldp             fp, lr, [SP], #0x10
    // 0xa04b28: ret
    //     0xa04b28: ret             
    // 0xa04b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04b30: b               #0xa04b10
  }
  [closure] Parser<String> space(dynamic) {
    // ** addr: 0xa04b34, size: 0x38
    // 0xa04b34: EnterFrame
    //     0xa04b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa04b38: mov             fp, SP
    // 0xa04b3c: ldr             x0, [fp, #0x10]
    // 0xa04b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa04b40: ldur            w1, [x0, #0x17]
    // 0xa04b44: DecompressPointer r1
    //     0xa04b44: add             x1, x1, HEAP, lsl #32
    // 0xa04b48: CheckStackOverflow
    //     0xa04b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04b4c: cmp             SP, x16
    //     0xa04b50: b.ls            #0xa04b64
    // 0xa04b54: r0 = space()
    //     0xa04b54: bl              #0xa04b6c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::space
    // 0xa04b58: LeaveFrame
    //     0xa04b58: mov             SP, fp
    //     0xa04b5c: ldp             fp, lr, [SP], #0x10
    // 0xa04b60: ret
    //     0xa04b60: ret             
    // 0xa04b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04b68: b               #0xa04b54
  }
  _ space(/* No info */) {
    // ** addr: 0xa04b6c, size: 0x34
    // 0xa04b6c: EnterFrame
    //     0xa04b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04b70: mov             fp, SP
    // 0xa04b74: CheckStackOverflow
    //     0xa04b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04b78: cmp             SP, x16
    //     0xa04b7c: b.ls            #0xa04b98
    // 0xa04b80: r0 = whitespace()
    //     0xa04b80: bl              #0xa03334  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xa04b84: mov             x1, x0
    // 0xa04b88: r0 = RepeatingCharacterParserExtension.plusString()
    //     0xa04b88: bl              #0xa04ba0  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.plusString
    // 0xa04b8c: LeaveFrame
    //     0xa04b8c: mov             SP, fp
    //     0xa04b90: ldp             fp, lr, [SP], #0x10
    // 0xa04b94: ret
    //     0xa04b94: ret             
    // 0xa04b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04b98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04b9c: b               #0xa04b80
  }
  [closure] Parser<XmlProcessingEvent> processing(dynamic) {
    // ** addr: 0xa04bd4, size: 0x38
    // 0xa04bd4: EnterFrame
    //     0xa04bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa04bd8: mov             fp, SP
    // 0xa04bdc: ldr             x0, [fp, #0x10]
    // 0xa04be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa04be0: ldur            w1, [x0, #0x17]
    // 0xa04be4: DecompressPointer r1
    //     0xa04be4: add             x1, x1, HEAP, lsl #32
    // 0xa04be8: CheckStackOverflow
    //     0xa04be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04bec: cmp             SP, x16
    //     0xa04bf0: b.ls            #0xa04c04
    // 0xa04bf4: r0 = processing()
    //     0xa04bf4: bl              #0xa04c0c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::processing
    // 0xa04bf8: LeaveFrame
    //     0xa04bf8: mov             SP, fp
    //     0xa04bfc: ldp             fp, lr, [SP], #0x10
    // 0xa04c00: ret
    //     0xa04c00: ret             
    // 0xa04c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04c08: b               #0xa04bf4
  }
  _ processing(/* No info */) {
    // ** addr: 0xa04c0c, size: 0x1a0
    // 0xa04c0c: EnterFrame
    //     0xa04c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04c10: mov             fp, SP
    // 0xa04c14: AllocStack(0x48)
    //     0xa04c14: sub             SP, SP, #0x48
    // 0xa04c18: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa04c18: mov             x2, x1
    //     0xa04c1c: stur            x1, [fp, #-8]
    // 0xa04c20: CheckStackOverflow
    //     0xa04c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04c24: cmp             SP, x16
    //     0xa04c28: b.ls            #0xa04da4
    // 0xa04c2c: r1 = "<\?"
    //     0xa04c2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24230] "<\?"
    //     0xa04c30: ldr             x1, [x1, #0x230]
    // 0xa04c34: r0 = ToParserStringExtension.toParser()
    //     0xa04c34: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa04c38: ldur            x2, [fp, #-8]
    // 0xa04c3c: r1 = Function 'nameToken':.
    //     0xa04c3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa04c40: ldr             x1, [x1, #0xea8]
    // 0xa04c44: stur            x0, [fp, #-0x10]
    // 0xa04c48: r0 = AllocateClosure()
    //     0xa04c48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa04c4c: r16 = <String>
    //     0xa04c4c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa04c50: stp             x0, x16, [SP]
    // 0xa04c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04c54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04c58: r0 = ref0()
    //     0xa04c58: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa04c5c: ldur            x2, [fp, #-8]
    // 0xa04c60: r1 = Function 'space':.
    //     0xa04c60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] AnonymousClosure: (0xa04b34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xa04b6c)
    //     0xa04c64: ldr             x1, [x1, #0xea0]
    // 0xa04c68: stur            x0, [fp, #-8]
    // 0xa04c6c: r0 = AllocateClosure()
    //     0xa04c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa04c70: r16 = <String>
    //     0xa04c70: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa04c74: stp             x0, x16, [SP]
    // 0xa04c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04c78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04c7c: r0 = ref0()
    //     0xa04c7c: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa04c80: stur            x0, [fp, #-0x18]
    // 0xa04c84: r4 = const [0, 0, 0, 0, null]
    //     0xa04c84: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa04c88: ldr             x4, [x4, #0x70]
    // 0xa04c8c: r0 = any()
    //     0xa04c8c: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa04c90: r1 = "\?>"
    //     0xa04c90: add             x1, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xa04c94: ldr             x1, [x1, #0x238]
    // 0xa04c98: stur            x0, [fp, #-0x20]
    // 0xa04c9c: r0 = ToParserStringExtension.toParser()
    //     0xa04c9c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa04ca0: r16 = <String>
    //     0xa04ca0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa04ca4: ldur            lr, [fp, #-0x20]
    // 0xa04ca8: stp             lr, x16, [SP, #8]
    // 0xa04cac: str             x0, [SP]
    // 0xa04cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04cb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04cb4: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa04cb4: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa04cb8: mov             x1, x0
    // 0xa04cbc: r2 = "\"\?>\" expected"
    //     0xa04cbc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24240] "\"\?>\" expected"
    //     0xa04cc0: ldr             x2, [x2, #0x240]
    // 0xa04cc4: r0 = FlattenParserExtension.flatten()
    //     0xa04cc4: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa04cc8: r16 = <String, String>
    //     0xa04cc8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa04ccc: ldur            lr, [fp, #-0x18]
    // 0xa04cd0: stp             lr, x16, [SP, #8]
    // 0xa04cd4: str             x0, [SP]
    // 0xa04cd8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa04cd8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa04cdc: r0 = seq2()
    //     0xa04cdc: bl              #0xa03b0c  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xa04ce0: r1 = Function '<anonymous closure>':.
    //     0xa04ce0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24248] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    //     0xa04ce4: ldr             x1, [x1, #0x248]
    // 0xa04ce8: r2 = Null
    //     0xa04ce8: mov             x2, NULL
    // 0xa04cec: stur            x0, [fp, #-0x18]
    // 0xa04cf0: r0 = AllocateClosure()
    //     0xa04cf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa04cf4: r16 = <String, String, String>
    //     0xa04cf4: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa04cf8: ldr             x16, [x16, #0xbe8]
    // 0xa04cfc: ldur            lr, [fp, #-0x18]
    // 0xa04d00: stp             lr, x16, [SP, #8]
    // 0xa04d04: str             x0, [SP]
    // 0xa04d08: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa04d08: ldr             x4, [PP, #0xdc0]  ; [pp+0xdc0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa04d0c: r0 = RecordParserExtension2.map2()
    //     0xa04d0c: bl              #0xa04fec  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0xa04d10: r16 = <String>
    //     0xa04d10: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa04d14: stp             x0, x16, [SP, #8]
    // 0xa04d18: r16 = ""
    //     0xa04d18: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa04d1c: str             x16, [SP]
    // 0xa04d20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04d20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04d24: r0 = OptionalParserExtension.optionalWith()
    //     0xa04d24: bl              #0xa04f70  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xa04d28: r1 = "\?>"
    //     0xa04d28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xa04d2c: ldr             x1, [x1, #0x238]
    // 0xa04d30: stur            x0, [fp, #-0x18]
    // 0xa04d34: r0 = ToParserStringExtension.toParser()
    //     0xa04d34: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa04d38: r16 = <String, String, String, String>
    //     0xa04d38: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f48] TypeArguments: <String, String, String, String>
    //     0xa04d3c: ldr             x16, [x16, #0xf48]
    // 0xa04d40: ldur            lr, [fp, #-0x10]
    // 0xa04d44: stp             lr, x16, [SP, #0x18]
    // 0xa04d48: ldur            x16, [fp, #-8]
    // 0xa04d4c: ldur            lr, [fp, #-0x18]
    // 0xa04d50: stp             lr, x16, [SP, #8]
    // 0xa04d54: str             x0, [SP]
    // 0xa04d58: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xa04d58: add             x4, PP, #0x24, lsl #12  ; [pp+0x24250] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xa04d5c: ldr             x4, [x4, #0x250]
    // 0xa04d60: r0 = seq4()
    //     0xa04d60: bl              #0xa04ee4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xa04d64: r1 = Function '<anonymous closure>':.
    //     0xa04d64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24258] AnonymousClosure: (0xa05110), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xa04c0c)
    //     0xa04d68: ldr             x1, [x1, #0x258]
    // 0xa04d6c: r2 = Null
    //     0xa04d6c: mov             x2, NULL
    // 0xa04d70: stur            x0, [fp, #-8]
    // 0xa04d74: r0 = AllocateClosure()
    //     0xa04d74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa04d78: r16 = <String, String, String, String, XmlProcessingEvent>
    //     0xa04d78: add             x16, PP, #0x24, lsl #12  ; [pp+0x24260] TypeArguments: <String, String, String, String, XmlProcessingEvent>
    //     0xa04d7c: ldr             x16, [x16, #0x260]
    // 0xa04d80: ldur            lr, [fp, #-8]
    // 0xa04d84: stp             lr, x16, [SP, #8]
    // 0xa04d88: str             x0, [SP]
    // 0xa04d8c: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xa04d8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24268] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xa04d90: ldr             x4, [x4, #0x268]
    // 0xa04d94: r0 = RecordParserExtension4.map4()
    //     0xa04d94: bl              #0xa04dac  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xa04d98: LeaveFrame
    //     0xa04d98: mov             SP, fp
    //     0xa04d9c: ldp             fp, lr, [SP], #0x10
    // 0xa04da0: ret
    //     0xa04da0: ret             
    // 0xa04da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04da8: b               #0xa04c2c
  }
  [closure] XmlProcessingEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xa05110, size: 0x28
    // 0xa05110: EnterFrame
    //     0xa05110: stp             fp, lr, [SP, #-0x10]!
    //     0xa05114: mov             fp, SP
    // 0xa05118: r0 = XmlProcessingEvent()
    //     0xa05118: bl              #0xa05138  ; AllocateXmlProcessingEventStub -> XmlProcessingEvent (size=0x10)
    // 0xa0511c: ldr             x1, [fp, #0x20]
    // 0xa05120: StoreField: r0->field_7 = r1
    //     0xa05120: stur            w1, [x0, #7]
    // 0xa05124: ldr             x1, [fp, #0x18]
    // 0xa05128: StoreField: r0->field_b = r1
    //     0xa05128: stur            w1, [x0, #0xb]
    // 0xa0512c: LeaveFrame
    //     0xa0512c: mov             SP, fp
    //     0xa05130: ldp             fp, lr, [SP], #0x10
    // 0xa05134: ret
    //     0xa05134: ret             
  }
  [closure] Parser<XmlDeclarationEvent> declaration(dynamic) {
    // ** addr: 0xa05144, size: 0x38
    // 0xa05144: EnterFrame
    //     0xa05144: stp             fp, lr, [SP, #-0x10]!
    //     0xa05148: mov             fp, SP
    // 0xa0514c: ldr             x0, [fp, #0x10]
    // 0xa05150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05150: ldur            w1, [x0, #0x17]
    // 0xa05154: DecompressPointer r1
    //     0xa05154: add             x1, x1, HEAP, lsl #32
    // 0xa05158: CheckStackOverflow
    //     0xa05158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0515c: cmp             SP, x16
    //     0xa05160: b.ls            #0xa05174
    // 0xa05164: r0 = declaration()
    //     0xa05164: bl              #0xa0517c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration
    // 0xa05168: LeaveFrame
    //     0xa05168: mov             SP, fp
    //     0xa0516c: ldp             fp, lr, [SP], #0x10
    // 0xa05170: ret
    //     0xa05170: ret             
    // 0xa05174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05178: b               #0xa05164
  }
  _ declaration(/* No info */) {
    // ** addr: 0xa0517c, size: 0xfc
    // 0xa0517c: EnterFrame
    //     0xa0517c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05180: mov             fp, SP
    // 0xa05184: AllocStack(0x40)
    //     0xa05184: sub             SP, SP, #0x40
    // 0xa05188: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa05188: mov             x2, x1
    //     0xa0518c: stur            x1, [fp, #-8]
    // 0xa05190: CheckStackOverflow
    //     0xa05190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05194: cmp             SP, x16
    //     0xa05198: b.ls            #0xa05270
    // 0xa0519c: r1 = "<\?xml"
    //     0xa0519c: add             x1, PP, #0x24, lsl #12  ; [pp+0x242a0] "<\?xml"
    //     0xa051a0: ldr             x1, [x1, #0x2a0]
    // 0xa051a4: r0 = ToParserStringExtension.toParser()
    //     0xa051a4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa051a8: ldur            x2, [fp, #-8]
    // 0xa051ac: r1 = Function 'attributes':.
    //     0xa051ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x242a8] AnonymousClosure: (0xa052a4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xa052dc)
    //     0xa051b0: ldr             x1, [x1, #0x2a8]
    // 0xa051b4: stur            x0, [fp, #-0x10]
    // 0xa051b8: r0 = AllocateClosure()
    //     0xa051b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa051bc: r16 = <List<XmlEventAttribute>>
    //     0xa051bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b0] TypeArguments: <List<XmlEventAttribute>>
    //     0xa051c0: ldr             x16, [x16, #0x2b0]
    // 0xa051c4: stp             x0, x16, [SP]
    // 0xa051c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa051c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa051cc: r0 = ref0()
    //     0xa051cc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa051d0: ldur            x2, [fp, #-8]
    // 0xa051d4: r1 = Function 'spaceOptional':.
    //     0xa051d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0xa03144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xa0317c)
    //     0xa051d8: ldr             x1, [x1, #0xec8]
    // 0xa051dc: stur            x0, [fp, #-8]
    // 0xa051e0: r0 = AllocateClosure()
    //     0xa051e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa051e4: r16 = <String>
    //     0xa051e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa051e8: stp             x0, x16, [SP]
    // 0xa051ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa051ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa051f0: r0 = ref0()
    //     0xa051f0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa051f4: r1 = "\?>"
    //     0xa051f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xa051f8: ldr             x1, [x1, #0x238]
    // 0xa051fc: stur            x0, [fp, #-0x18]
    // 0xa05200: r0 = ToParserStringExtension.toParser()
    //     0xa05200: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05204: r16 = <String, List<XmlEventAttribute>, String, String>
    //     0xa05204: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] TypeArguments: <String, List<XmlEventAttribute>, String, String>
    //     0xa05208: ldr             x16, [x16, #0x2b8]
    // 0xa0520c: ldur            lr, [fp, #-0x10]
    // 0xa05210: stp             lr, x16, [SP, #0x18]
    // 0xa05214: ldur            x16, [fp, #-8]
    // 0xa05218: ldur            lr, [fp, #-0x18]
    // 0xa0521c: stp             lr, x16, [SP, #8]
    // 0xa05220: str             x0, [SP]
    // 0xa05224: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xa05224: add             x4, PP, #0x24, lsl #12  ; [pp+0x24250] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xa05228: ldr             x4, [x4, #0x250]
    // 0xa0522c: r0 = seq4()
    //     0xa0522c: bl              #0xa04ee4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xa05230: r1 = Function '<anonymous closure>':.
    //     0xa05230: add             x1, PP, #0x24, lsl #12  ; [pp+0x242c0] AnonymousClosure: (0xa05278), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xa0517c)
    //     0xa05234: ldr             x1, [x1, #0x2c0]
    // 0xa05238: r2 = Null
    //     0xa05238: mov             x2, NULL
    // 0xa0523c: stur            x0, [fp, #-8]
    // 0xa05240: r0 = AllocateClosure()
    //     0xa05240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05244: r16 = <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xa05244: add             x16, PP, #0x24, lsl #12  ; [pp+0x242c8] TypeArguments: <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xa05248: ldr             x16, [x16, #0x2c8]
    // 0xa0524c: ldur            lr, [fp, #-8]
    // 0xa05250: stp             lr, x16, [SP, #8]
    // 0xa05254: str             x0, [SP]
    // 0xa05258: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xa05258: add             x4, PP, #0x24, lsl #12  ; [pp+0x24268] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xa0525c: ldr             x4, [x4, #0x268]
    // 0xa05260: r0 = RecordParserExtension4.map4()
    //     0xa05260: bl              #0xa04dac  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xa05264: LeaveFrame
    //     0xa05264: mov             SP, fp
    //     0xa05268: ldp             fp, lr, [SP], #0x10
    // 0xa0526c: ret
    //     0xa0526c: ret             
    // 0xa05270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05274: b               #0xa0519c
  }
  [closure] XmlDeclarationEvent <anonymous closure>(dynamic, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xa05278, size: 0x20
    // 0xa05278: EnterFrame
    //     0xa05278: stp             fp, lr, [SP, #-0x10]!
    //     0xa0527c: mov             fp, SP
    // 0xa05280: r0 = XmlDeclarationEvent()
    //     0xa05280: bl              #0xa05298  ; AllocateXmlDeclarationEventStub -> XmlDeclarationEvent (size=0xc)
    // 0xa05284: ldr             x1, [fp, #0x20]
    // 0xa05288: StoreField: r0->field_7 = r1
    //     0xa05288: stur            w1, [x0, #7]
    // 0xa0528c: LeaveFrame
    //     0xa0528c: mov             SP, fp
    //     0xa05290: ldp             fp, lr, [SP], #0x10
    // 0xa05294: ret
    //     0xa05294: ret             
  }
  [closure] Parser<List<XmlEventAttribute>> attributes(dynamic) {
    // ** addr: 0xa052a4, size: 0x38
    // 0xa052a4: EnterFrame
    //     0xa052a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa052a8: mov             fp, SP
    // 0xa052ac: ldr             x0, [fp, #0x10]
    // 0xa052b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa052b0: ldur            w1, [x0, #0x17]
    // 0xa052b4: DecompressPointer r1
    //     0xa052b4: add             x1, x1, HEAP, lsl #32
    // 0xa052b8: CheckStackOverflow
    //     0xa052b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa052bc: cmp             SP, x16
    //     0xa052c0: b.ls            #0xa052d4
    // 0xa052c4: r0 = attributes()
    //     0xa052c4: bl              #0xa052dc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes
    // 0xa052c8: LeaveFrame
    //     0xa052c8: mov             SP, fp
    //     0xa052cc: ldp             fp, lr, [SP], #0x10
    // 0xa052d0: ret
    //     0xa052d0: ret             
    // 0xa052d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa052d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa052d8: b               #0xa052c4
  }
  _ attributes(/* No info */) {
    // ** addr: 0xa052dc, size: 0x64
    // 0xa052dc: EnterFrame
    //     0xa052dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa052e0: mov             fp, SP
    // 0xa052e4: AllocStack(0x10)
    //     0xa052e4: sub             SP, SP, #0x10
    // 0xa052e8: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xa052e8: mov             x2, x1
    // 0xa052ec: CheckStackOverflow
    //     0xa052ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa052f0: cmp             SP, x16
    //     0xa052f4: b.ls            #0xa05338
    // 0xa052f8: r1 = Function 'attribute':.
    //     0xa052f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x242d0] AnonymousClosure: (0xa05340), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xa05378)
    //     0xa052fc: ldr             x1, [x1, #0x2d0]
    // 0xa05300: r0 = AllocateClosure()
    //     0xa05300: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05304: r16 = <XmlEventAttribute>
    //     0xa05304: add             x16, PP, #0x24, lsl #12  ; [pp+0x242d8] TypeArguments: <XmlEventAttribute>
    //     0xa05308: ldr             x16, [x16, #0x2d8]
    // 0xa0530c: stp             x0, x16, [SP]
    // 0xa05310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05310: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05314: r0 = ref0()
    //     0xa05314: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa05318: r16 = <XmlEventAttribute>
    //     0xa05318: add             x16, PP, #0x24, lsl #12  ; [pp+0x242d8] TypeArguments: <XmlEventAttribute>
    //     0xa0531c: ldr             x16, [x16, #0x2d8]
    // 0xa05320: stp             x0, x16, [SP]
    // 0xa05324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05324: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05328: r0 = PossessiveRepeatingParserExtension.star()
    //     0xa05328: bl              #0xa03b80  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xa0532c: LeaveFrame
    //     0xa0532c: mov             SP, fp
    //     0xa05330: ldp             fp, lr, [SP], #0x10
    // 0xa05334: ret
    //     0xa05334: ret             
    // 0xa05338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0533c: b               #0xa052f8
  }
  [closure] Parser<XmlEventAttribute> attribute(dynamic) {
    // ** addr: 0xa05340, size: 0x38
    // 0xa05340: EnterFrame
    //     0xa05340: stp             fp, lr, [SP, #-0x10]!
    //     0xa05344: mov             fp, SP
    // 0xa05348: ldr             x0, [fp, #0x10]
    // 0xa0534c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0534c: ldur            w1, [x0, #0x17]
    // 0xa05350: DecompressPointer r1
    //     0xa05350: add             x1, x1, HEAP, lsl #32
    // 0xa05354: CheckStackOverflow
    //     0xa05354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05358: cmp             SP, x16
    //     0xa0535c: b.ls            #0xa05370
    // 0xa05360: r0 = attribute()
    //     0xa05360: bl              #0xa05378  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute
    // 0xa05364: LeaveFrame
    //     0xa05364: mov             SP, fp
    //     0xa05368: ldp             fp, lr, [SP], #0x10
    // 0xa0536c: ret
    //     0xa0536c: ret             
    // 0xa05370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05374: b               #0xa05360
  }
  _ attribute(/* No info */) {
    // ** addr: 0xa05378, size: 0x110
    // 0xa05378: EnterFrame
    //     0xa05378: stp             fp, lr, [SP, #-0x10]!
    //     0xa0537c: mov             fp, SP
    // 0xa05380: AllocStack(0x38)
    //     0xa05380: sub             SP, SP, #0x38
    // 0xa05384: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa05384: mov             x2, x1
    //     0xa05388: stur            x1, [fp, #-8]
    // 0xa0538c: CheckStackOverflow
    //     0xa0538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05390: cmp             SP, x16
    //     0xa05394: b.ls            #0xa05480
    // 0xa05398: r1 = 1
    //     0xa05398: movz            x1, #0x1
    // 0xa0539c: r0 = AllocateContext()
    //     0xa0539c: bl              #0x1034920  ; AllocateContextStub
    // 0xa053a0: mov             x3, x0
    // 0xa053a4: ldur            x0, [fp, #-8]
    // 0xa053a8: stur            x3, [fp, #-0x10]
    // 0xa053ac: StoreField: r3->field_f = r0
    //     0xa053ac: stur            w0, [x3, #0xf]
    // 0xa053b0: mov             x2, x0
    // 0xa053b4: r1 = Function 'space':.
    //     0xa053b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] AnonymousClosure: (0xa04b34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xa04b6c)
    //     0xa053b8: ldr             x1, [x1, #0xea0]
    // 0xa053bc: r0 = AllocateClosure()
    //     0xa053bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa053c0: r16 = <String>
    //     0xa053c0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa053c4: stp             x0, x16, [SP]
    // 0xa053c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa053c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa053cc: r0 = ref0()
    //     0xa053cc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa053d0: ldur            x2, [fp, #-8]
    // 0xa053d4: r1 = Function 'nameToken':.
    //     0xa053d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa053d8: ldr             x1, [x1, #0xea8]
    // 0xa053dc: stur            x0, [fp, #-0x18]
    // 0xa053e0: r0 = AllocateClosure()
    //     0xa053e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa053e4: r16 = <String>
    //     0xa053e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa053e8: stp             x0, x16, [SP]
    // 0xa053ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa053ec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa053f0: r0 = ref0()
    //     0xa053f0: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa053f4: ldur            x2, [fp, #-8]
    // 0xa053f8: r1 = Function 'attributeAssignment':.
    //     0xa053f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x242e0] AnonymousClosure: (0xa05520), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment (0xa05558)
    //     0xa053fc: ldr             x1, [x1, #0x2e0]
    // 0xa05400: stur            x0, [fp, #-8]
    // 0xa05404: r0 = AllocateClosure()
    //     0xa05404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05408: r16 = <(String, XmlAttributeType)>
    //     0xa05408: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa0540c: ldr             x16, [x16, #0xf68]
    // 0xa05410: stp             x0, x16, [SP]
    // 0xa05414: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05414: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05418: r0 = ref0()
    //     0xa05418: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0541c: r16 = <String, String, (String, XmlAttributeType)>
    //     0xa0541c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b8] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xa05420: ldr             x16, [x16, #0xb8]
    // 0xa05424: ldur            lr, [fp, #-0x18]
    // 0xa05428: stp             lr, x16, [SP, #0x10]
    // 0xa0542c: ldur            x16, [fp, #-8]
    // 0xa05430: stp             x0, x16, [SP]
    // 0xa05434: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa05434: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa05438: ldr             x4, [x4, #0xf38]
    // 0xa0543c: r0 = seq3()
    //     0xa0543c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa05440: ldur            x2, [fp, #-0x10]
    // 0xa05444: r1 = Function '<anonymous closure>':.
    //     0xa05444: add             x1, PP, #0x24, lsl #12  ; [pp+0x242e8] AnonymousClosure: (0xa05488), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xa05378)
    //     0xa05448: ldr             x1, [x1, #0x2e8]
    // 0xa0544c: stur            x0, [fp, #-8]
    // 0xa05450: r0 = AllocateClosure()
    //     0xa05450: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05454: r16 = <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xa05454: add             x16, PP, #0x24, lsl #12  ; [pp+0x242f0] TypeArguments: <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xa05458: ldr             x16, [x16, #0x2f0]
    // 0xa0545c: ldur            lr, [fp, #-8]
    // 0xa05460: stp             lr, x16, [SP, #8]
    // 0xa05464: str             x0, [SP]
    // 0xa05468: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa05468: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa0546c: ldr             x4, [x4, #0xf50]
    // 0xa05470: r0 = RecordParserExtension3.map3()
    //     0xa05470: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa05474: LeaveFrame
    //     0xa05474: mov             SP, fp
    //     0xa05478: ldp             fp, lr, [SP], #0x10
    // 0xa0547c: ret
    //     0xa0547c: ret             
    // 0xa05480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05484: b               #0xa05398
  }
  [closure] XmlEventAttribute <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xa05488, size: 0x8c
    // 0xa05488: EnterFrame
    //     0xa05488: stp             fp, lr, [SP, #-0x10]!
    //     0xa0548c: mov             fp, SP
    // 0xa05490: AllocStack(0x10)
    //     0xa05490: sub             SP, SP, #0x10
    // 0xa05494: SetupParameters([dynamic _ /* r0 */])
    //     0xa05494: ldr             x0, [fp, #0x28]
    //     0xa05498: ldur            w1, [x0, #0x17]
    //     0xa0549c: add             x1, x1, HEAP, lsl #32
    // 0xa054a0: CheckStackOverflow
    //     0xa054a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa054a4: cmp             SP, x16
    //     0xa054a8: b.ls            #0xa0550c
    // 0xa054ac: LoadField: r0 = r1->field_f
    //     0xa054ac: ldur            w0, [x1, #0xf]
    // 0xa054b0: DecompressPointer r0
    //     0xa054b0: add             x0, x0, HEAP, lsl #32
    // 0xa054b4: LoadField: r1 = r0->field_7
    //     0xa054b4: ldur            w1, [x0, #7]
    // 0xa054b8: DecompressPointer r1
    //     0xa054b8: add             x1, x1, HEAP, lsl #32
    // 0xa054bc: ldr             x0, [fp, #0x10]
    // 0xa054c0: LoadField: r2 = r0->field_f
    //     0xa054c0: ldur            w2, [x0, #0xf]
    // 0xa054c4: DecompressPointer r2
    //     0xa054c4: add             x2, x2, HEAP, lsl #32
    // 0xa054c8: r0 = decode()
    //     0xa054c8: bl              #0x7101f8  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0xa054cc: mov             x1, x0
    // 0xa054d0: ldr             x0, [fp, #0x10]
    // 0xa054d4: stur            x1, [fp, #-0x10]
    // 0xa054d8: LoadField: r2 = r0->field_13
    //     0xa054d8: ldur            w2, [x0, #0x13]
    // 0xa054dc: DecompressPointer r2
    //     0xa054dc: add             x2, x2, HEAP, lsl #32
    // 0xa054e0: stur            x2, [fp, #-8]
    // 0xa054e4: r0 = XmlEventAttribute()
    //     0xa054e4: bl              #0xa05514  ; AllocateXmlEventAttributeStub -> XmlEventAttribute (size=0x14)
    // 0xa054e8: ldr             x1, [fp, #0x18]
    // 0xa054ec: StoreField: r0->field_7 = r1
    //     0xa054ec: stur            w1, [x0, #7]
    // 0xa054f0: ldur            x1, [fp, #-0x10]
    // 0xa054f4: StoreField: r0->field_b = r1
    //     0xa054f4: stur            w1, [x0, #0xb]
    // 0xa054f8: ldur            x1, [fp, #-8]
    // 0xa054fc: StoreField: r0->field_f = r1
    //     0xa054fc: stur            w1, [x0, #0xf]
    // 0xa05500: LeaveFrame
    //     0xa05500: mov             SP, fp
    //     0xa05504: ldp             fp, lr, [SP], #0x10
    // 0xa05508: ret
    //     0xa05508: ret             
    // 0xa0550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0550c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05510: b               #0xa054ac
  }
  [closure] Parser<(String, XmlAttributeType)> attributeAssignment(dynamic) {
    // ** addr: 0xa05520, size: 0x38
    // 0xa05520: EnterFrame
    //     0xa05520: stp             fp, lr, [SP, #-0x10]!
    //     0xa05524: mov             fp, SP
    // 0xa05528: ldr             x0, [fp, #0x10]
    // 0xa0552c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0552c: ldur            w1, [x0, #0x17]
    // 0xa05530: DecompressPointer r1
    //     0xa05530: add             x1, x1, HEAP, lsl #32
    // 0xa05534: CheckStackOverflow
    //     0xa05534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05538: cmp             SP, x16
    //     0xa0553c: b.ls            #0xa05550
    // 0xa05540: r0 = attributeAssignment()
    //     0xa05540: bl              #0xa05558  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment
    // 0xa05544: LeaveFrame
    //     0xa05544: mov             SP, fp
    //     0xa05548: ldp             fp, lr, [SP], #0x10
    // 0xa0554c: ret
    //     0xa0554c: ret             
    // 0xa05550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05554: b               #0xa05540
  }
  _ attributeAssignment(/* No info */) {
    // ** addr: 0xa05558, size: 0x124
    // 0xa05558: EnterFrame
    //     0xa05558: stp             fp, lr, [SP, #-0x10]!
    //     0xa0555c: mov             fp, SP
    // 0xa05560: AllocStack(0x48)
    //     0xa05560: sub             SP, SP, #0x48
    // 0xa05564: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xa05564: mov             x0, x1
    //     0xa05568: stur            x1, [fp, #-8]
    // 0xa0556c: CheckStackOverflow
    //     0xa0556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05570: cmp             SP, x16
    //     0xa05574: b.ls            #0xa05674
    // 0xa05578: mov             x2, x0
    // 0xa0557c: r1 = Function 'spaceOptional':.
    //     0xa0557c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0xa03144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xa0317c)
    //     0xa05580: ldr             x1, [x1, #0xec8]
    // 0xa05584: r0 = AllocateClosure()
    //     0xa05584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05588: stur            x0, [fp, #-0x10]
    // 0xa0558c: r16 = <String>
    //     0xa0558c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05590: stp             x0, x16, [SP]
    // 0xa05594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05594: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05598: r0 = ref0()
    //     0xa05598: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0559c: r1 = "="
    //     0xa0559c: ldr             x1, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xa055a0: stur            x0, [fp, #-0x18]
    // 0xa055a4: r0 = ToParserStringExtension.toParser()
    //     0xa055a4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa055a8: stur            x0, [fp, #-0x20]
    // 0xa055ac: r16 = <String>
    //     0xa055ac: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa055b0: ldur            lr, [fp, #-0x10]
    // 0xa055b4: stp             lr, x16, [SP]
    // 0xa055b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa055b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa055bc: r0 = ref0()
    //     0xa055bc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa055c0: ldur            x2, [fp, #-8]
    // 0xa055c4: r1 = Function 'attributeValue':.
    //     0xa055c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0xa02864), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xa0289c)
    //     0xa055c8: ldr             x1, [x1, #0xf60]
    // 0xa055cc: stur            x0, [fp, #-8]
    // 0xa055d0: r0 = AllocateClosure()
    //     0xa055d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa055d4: r16 = <(String, XmlAttributeType)>
    //     0xa055d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa055d8: ldr             x16, [x16, #0xf68]
    // 0xa055dc: stp             x0, x16, [SP]
    // 0xa055e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa055e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa055e4: r0 = ref0()
    //     0xa055e4: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa055e8: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xa055e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fc8] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xa055ec: ldr             x16, [x16, #0xfc8]
    // 0xa055f0: ldur            lr, [fp, #-0x18]
    // 0xa055f4: stp             lr, x16, [SP, #0x18]
    // 0xa055f8: ldur            x16, [fp, #-0x20]
    // 0xa055fc: ldur            lr, [fp, #-8]
    // 0xa05600: stp             lr, x16, [SP, #8]
    // 0xa05604: str             x0, [SP]
    // 0xa05608: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xa05608: add             x4, PP, #0x24, lsl #12  ; [pp+0x24250] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xa0560c: ldr             x4, [x4, #0x250]
    // 0xa05610: r0 = seq4()
    //     0xa05610: bl              #0xa04ee4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xa05614: r1 = Function '<anonymous closure>':.
    //     0xa05614: add             x1, PP, #0x24, lsl #12  ; [pp+0x242f8] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    //     0xa05618: ldr             x1, [x1, #0x2f8]
    // 0xa0561c: r2 = Null
    //     0xa0561c: mov             x2, NULL
    // 0xa05620: stur            x0, [fp, #-8]
    // 0xa05624: r0 = AllocateClosure()
    //     0xa05624: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05628: r16 = <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xa05628: add             x16, PP, #0x24, lsl #12  ; [pp+0x24300] TypeArguments: <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xa0562c: ldr             x16, [x16, #0x300]
    // 0xa05630: ldur            lr, [fp, #-8]
    // 0xa05634: stp             lr, x16, [SP, #8]
    // 0xa05638: str             x0, [SP]
    // 0xa0563c: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xa0563c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24268] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xa05640: ldr             x4, [x4, #0x268]
    // 0xa05644: r0 = RecordParserExtension4.map4()
    //     0xa05644: bl              #0xa04dac  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xa05648: r16 = <(String, XmlAttributeType)>
    //     0xa05648: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] TypeArguments: <(String, XmlAttributeType)>
    //     0xa0564c: ldr             x16, [x16, #0xf68]
    // 0xa05650: stp             x0, x16, [SP, #8]
    // 0xa05654: r16 = Record (, Instance of 'XmlAttributeType')
    //     0xa05654: add             x16, PP, #0x24, lsl #12  ; [pp+0x24308] Record(String, XmlAttributeType) = ("", Obj!XmlAttributeType@e994b1)
    //     0xa05658: ldr             x16, [x16, #0x308]
    // 0xa0565c: str             x16, [SP]
    // 0xa05660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05660: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05664: r0 = OptionalParserExtension.optionalWith()
    //     0xa05664: bl              #0xa04f70  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xa05668: LeaveFrame
    //     0xa05668: mov             SP, fp
    //     0xa0566c: ldp             fp, lr, [SP], #0x10
    // 0xa05670: ret
    //     0xa05670: ret             
    // 0xa05674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05678: b               #0xa05578
  }
  [closure] Parser<XmlCDATAEvent> cdata(dynamic) {
    // ** addr: 0xa0567c, size: 0x38
    // 0xa0567c: EnterFrame
    //     0xa0567c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05680: mov             fp, SP
    // 0xa05684: ldr             x0, [fp, #0x10]
    // 0xa05688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05688: ldur            w1, [x0, #0x17]
    // 0xa0568c: DecompressPointer r1
    //     0xa0568c: add             x1, x1, HEAP, lsl #32
    // 0xa05690: CheckStackOverflow
    //     0xa05690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05694: cmp             SP, x16
    //     0xa05698: b.ls            #0xa056ac
    // 0xa0569c: r0 = cdata()
    //     0xa0569c: bl              #0xa056b4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata
    // 0xa056a0: LeaveFrame
    //     0xa056a0: mov             SP, fp
    //     0xa056a4: ldp             fp, lr, [SP], #0x10
    // 0xa056a8: ret
    //     0xa056a8: ret             
    // 0xa056ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa056ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa056b0: b               #0xa0569c
  }
  _ cdata(/* No info */) {
    // ** addr: 0xa056b4, size: 0xe8
    // 0xa056b4: EnterFrame
    //     0xa056b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa056b8: mov             fp, SP
    // 0xa056bc: AllocStack(0x30)
    //     0xa056bc: sub             SP, SP, #0x30
    // 0xa056c0: CheckStackOverflow
    //     0xa056c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa056c4: cmp             SP, x16
    //     0xa056c8: b.ls            #0xa05794
    // 0xa056cc: r1 = "<![CDATA["
    //     0xa056cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24310] "<![CDATA["
    //     0xa056d0: ldr             x1, [x1, #0x310]
    // 0xa056d4: r0 = ToParserStringExtension.toParser()
    //     0xa056d4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa056d8: stur            x0, [fp, #-8]
    // 0xa056dc: r4 = const [0, 0, 0, 0, null]
    //     0xa056dc: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa056e0: ldr             x4, [x4, #0x70]
    // 0xa056e4: r0 = any()
    //     0xa056e4: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa056e8: r1 = "]]>"
    //     0xa056e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0xa056ec: ldr             x1, [x1, #0x318]
    // 0xa056f0: stur            x0, [fp, #-0x10]
    // 0xa056f4: r0 = ToParserStringExtension.toParser()
    //     0xa056f4: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa056f8: r16 = <String>
    //     0xa056f8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa056fc: ldur            lr, [fp, #-0x10]
    // 0xa05700: stp             lr, x16, [SP, #8]
    // 0xa05704: str             x0, [SP]
    // 0xa05708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0570c: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa0570c: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa05710: mov             x1, x0
    // 0xa05714: r2 = "\"]]>\" expected"
    //     0xa05714: add             x2, PP, #0x24, lsl #12  ; [pp+0x24320] "\"]]>\" expected"
    //     0xa05718: ldr             x2, [x2, #0x320]
    // 0xa0571c: r0 = FlattenParserExtension.flatten()
    //     0xa0571c: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa05720: r1 = "]]>"
    //     0xa05720: add             x1, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0xa05724: ldr             x1, [x1, #0x318]
    // 0xa05728: stur            x0, [fp, #-0x10]
    // 0xa0572c: r0 = ToParserStringExtension.toParser()
    //     0xa0572c: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05730: r16 = <String, String, String>
    //     0xa05730: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa05734: ldr             x16, [x16, #0xbe8]
    // 0xa05738: ldur            lr, [fp, #-8]
    // 0xa0573c: stp             lr, x16, [SP, #0x10]
    // 0xa05740: ldur            x16, [fp, #-0x10]
    // 0xa05744: stp             x0, x16, [SP]
    // 0xa05748: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa05748: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa0574c: ldr             x4, [x4, #0xf38]
    // 0xa05750: r0 = seq3()
    //     0xa05750: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa05754: r1 = Function '<anonymous closure>':.
    //     0xa05754: add             x1, PP, #0x24, lsl #12  ; [pp+0x24328] AnonymousClosure: (0xa0579c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xa056b4)
    //     0xa05758: ldr             x1, [x1, #0x328]
    // 0xa0575c: r2 = Null
    //     0xa0575c: mov             x2, NULL
    // 0xa05760: stur            x0, [fp, #-8]
    // 0xa05764: r0 = AllocateClosure()
    //     0xa05764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05768: r16 = <String, String, String, XmlCDATAEvent>
    //     0xa05768: add             x16, PP, #0x24, lsl #12  ; [pp+0x24330] TypeArguments: <String, String, String, XmlCDATAEvent>
    //     0xa0576c: ldr             x16, [x16, #0x330]
    // 0xa05770: ldur            lr, [fp, #-8]
    // 0xa05774: stp             lr, x16, [SP, #8]
    // 0xa05778: str             x0, [SP]
    // 0xa0577c: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa0577c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa05780: ldr             x4, [x4, #0xf50]
    // 0xa05784: r0 = RecordParserExtension3.map3()
    //     0xa05784: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa05788: LeaveFrame
    //     0xa05788: mov             SP, fp
    //     0xa0578c: ldp             fp, lr, [SP], #0x10
    // 0xa05790: ret
    //     0xa05790: ret             
    // 0xa05794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05798: b               #0xa056cc
  }
  [closure] XmlCDATAEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa0579c, size: 0x20
    // 0xa0579c: EnterFrame
    //     0xa0579c: stp             fp, lr, [SP, #-0x10]!
    //     0xa057a0: mov             fp, SP
    // 0xa057a4: r0 = XmlCDATAEvent()
    //     0xa057a4: bl              #0xa057bc  ; AllocateXmlCDATAEventStub -> XmlCDATAEvent (size=0xc)
    // 0xa057a8: ldr             x1, [fp, #0x18]
    // 0xa057ac: StoreField: r0->field_7 = r1
    //     0xa057ac: stur            w1, [x0, #7]
    // 0xa057b0: LeaveFrame
    //     0xa057b0: mov             SP, fp
    //     0xa057b4: ldp             fp, lr, [SP], #0x10
    // 0xa057b8: ret
    //     0xa057b8: ret             
  }
  [closure] Parser<XmlCommentEvent> comment(dynamic) {
    // ** addr: 0xa057c8, size: 0x38
    // 0xa057c8: EnterFrame
    //     0xa057c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa057cc: mov             fp, SP
    // 0xa057d0: ldr             x0, [fp, #0x10]
    // 0xa057d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa057d4: ldur            w1, [x0, #0x17]
    // 0xa057d8: DecompressPointer r1
    //     0xa057d8: add             x1, x1, HEAP, lsl #32
    // 0xa057dc: CheckStackOverflow
    //     0xa057dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa057e0: cmp             SP, x16
    //     0xa057e4: b.ls            #0xa057f8
    // 0xa057e8: r0 = comment()
    //     0xa057e8: bl              #0xa05800  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::comment
    // 0xa057ec: LeaveFrame
    //     0xa057ec: mov             SP, fp
    //     0xa057f0: ldp             fp, lr, [SP], #0x10
    // 0xa057f4: ret
    //     0xa057f4: ret             
    // 0xa057f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa057f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa057fc: b               #0xa057e8
  }
  _ comment(/* No info */) {
    // ** addr: 0xa05800, size: 0xe8
    // 0xa05800: EnterFrame
    //     0xa05800: stp             fp, lr, [SP, #-0x10]!
    //     0xa05804: mov             fp, SP
    // 0xa05808: AllocStack(0x30)
    //     0xa05808: sub             SP, SP, #0x30
    // 0xa0580c: CheckStackOverflow
    //     0xa0580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05810: cmp             SP, x16
    //     0xa05814: b.ls            #0xa058e0
    // 0xa05818: r1 = "<!--"
    //     0xa05818: add             x1, PP, #0x24, lsl #12  ; [pp+0x24338] "<!--"
    //     0xa0581c: ldr             x1, [x1, #0x338]
    // 0xa05820: r0 = ToParserStringExtension.toParser()
    //     0xa05820: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05824: stur            x0, [fp, #-8]
    // 0xa05828: r4 = const [0, 0, 0, 0, null]
    //     0xa05828: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xa0582c: ldr             x4, [x4, #0x70]
    // 0xa05830: r0 = any()
    //     0xa05830: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa05834: r1 = "-->"
    //     0xa05834: add             x1, PP, #0x24, lsl #12  ; [pp+0x24340] "-->"
    //     0xa05838: ldr             x1, [x1, #0x340]
    // 0xa0583c: stur            x0, [fp, #-0x10]
    // 0xa05840: r0 = ToParserStringExtension.toParser()
    //     0xa05840: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05844: r16 = <String>
    //     0xa05844: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05848: ldur            lr, [fp, #-0x10]
    // 0xa0584c: stp             lr, x16, [SP, #8]
    // 0xa05850: str             x0, [SP]
    // 0xa05854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05858: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xa05858: bl              #0xa0242c  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xa0585c: mov             x1, x0
    // 0xa05860: r2 = "\"-->\" expected"
    //     0xa05860: add             x2, PP, #0x24, lsl #12  ; [pp+0x24348] "\"-->\" expected"
    //     0xa05864: ldr             x2, [x2, #0x348]
    // 0xa05868: r0 = FlattenParserExtension.flatten()
    //     0xa05868: bl              #0xa023e0  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xa0586c: r1 = "-->"
    //     0xa0586c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24340] "-->"
    //     0xa05870: ldr             x1, [x1, #0x340]
    // 0xa05874: stur            x0, [fp, #-0x10]
    // 0xa05878: r0 = ToParserStringExtension.toParser()
    //     0xa05878: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa0587c: r16 = <String, String, String>
    //     0xa0587c: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa05880: ldr             x16, [x16, #0xbe8]
    // 0xa05884: ldur            lr, [fp, #-8]
    // 0xa05888: stp             lr, x16, [SP, #0x10]
    // 0xa0588c: ldur            x16, [fp, #-0x10]
    // 0xa05890: stp             x0, x16, [SP]
    // 0xa05894: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xa05894: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f38] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xa05898: ldr             x4, [x4, #0xf38]
    // 0xa0589c: r0 = seq3()
    //     0xa0589c: bl              #0xa02360  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xa058a0: r1 = Function '<anonymous closure>':.
    //     0xa058a0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24350] AnonymousClosure: (0xa058e8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xa05800)
    //     0xa058a4: ldr             x1, [x1, #0x350]
    // 0xa058a8: r2 = Null
    //     0xa058a8: mov             x2, NULL
    // 0xa058ac: stur            x0, [fp, #-8]
    // 0xa058b0: r0 = AllocateClosure()
    //     0xa058b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa058b4: r16 = <String, String, String, XmlCommentEvent>
    //     0xa058b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24358] TypeArguments: <String, String, String, XmlCommentEvent>
    //     0xa058b8: ldr             x16, [x16, #0x358]
    // 0xa058bc: ldur            lr, [fp, #-8]
    // 0xa058c0: stp             lr, x16, [SP, #8]
    // 0xa058c4: str             x0, [SP]
    // 0xa058c8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa058c8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa058cc: ldr             x4, [x4, #0xf50]
    // 0xa058d0: r0 = RecordParserExtension3.map3()
    //     0xa058d0: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa058d4: LeaveFrame
    //     0xa058d4: mov             SP, fp
    //     0xa058d8: ldp             fp, lr, [SP], #0x10
    // 0xa058dc: ret
    //     0xa058dc: ret             
    // 0xa058e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa058e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa058e4: b               #0xa05818
  }
  [closure] XmlCommentEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa058e8, size: 0x20
    // 0xa058e8: EnterFrame
    //     0xa058e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa058ec: mov             fp, SP
    // 0xa058f0: r0 = XmlCommentEvent()
    //     0xa058f0: bl              #0xa05908  ; AllocateXmlCommentEventStub -> XmlCommentEvent (size=0xc)
    // 0xa058f4: ldr             x1, [fp, #0x18]
    // 0xa058f8: StoreField: r0->field_7 = r1
    //     0xa058f8: stur            w1, [x0, #7]
    // 0xa058fc: LeaveFrame
    //     0xa058fc: mov             SP, fp
    //     0xa05900: ldp             fp, lr, [SP], #0x10
    // 0xa05904: ret
    //     0xa05904: ret             
  }
  [closure] Parser<XmlEndElementEvent> endElement(dynamic) {
    // ** addr: 0xa05914, size: 0x38
    // 0xa05914: EnterFrame
    //     0xa05914: stp             fp, lr, [SP, #-0x10]!
    //     0xa05918: mov             fp, SP
    // 0xa0591c: ldr             x0, [fp, #0x10]
    // 0xa05920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05920: ldur            w1, [x0, #0x17]
    // 0xa05924: DecompressPointer r1
    //     0xa05924: add             x1, x1, HEAP, lsl #32
    // 0xa05928: CheckStackOverflow
    //     0xa05928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0592c: cmp             SP, x16
    //     0xa05930: b.ls            #0xa05944
    // 0xa05934: r0 = endElement()
    //     0xa05934: bl              #0xa0594c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement
    // 0xa05938: LeaveFrame
    //     0xa05938: mov             SP, fp
    //     0xa0593c: ldp             fp, lr, [SP], #0x10
    // 0xa05940: ret
    //     0xa05940: ret             
    // 0xa05944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05948: b               #0xa05934
  }
  _ endElement(/* No info */) {
    // ** addr: 0xa0594c, size: 0xf4
    // 0xa0594c: EnterFrame
    //     0xa0594c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05950: mov             fp, SP
    // 0xa05954: AllocStack(0x40)
    //     0xa05954: sub             SP, SP, #0x40
    // 0xa05958: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa05958: mov             x2, x1
    //     0xa0595c: stur            x1, [fp, #-8]
    // 0xa05960: CheckStackOverflow
    //     0xa05960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05964: cmp             SP, x16
    //     0xa05968: b.ls            #0xa05a38
    // 0xa0596c: r1 = "</"
    //     0xa0596c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24360] "</"
    //     0xa05970: ldr             x1, [x1, #0x360]
    // 0xa05974: r0 = ToParserStringExtension.toParser()
    //     0xa05974: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05978: ldur            x2, [fp, #-8]
    // 0xa0597c: r1 = Function 'nameToken':.
    //     0xa0597c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa05980: ldr             x1, [x1, #0xea8]
    // 0xa05984: stur            x0, [fp, #-0x10]
    // 0xa05988: r0 = AllocateClosure()
    //     0xa05988: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0598c: r16 = <String>
    //     0xa0598c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05990: stp             x0, x16, [SP]
    // 0xa05994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05994: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05998: r0 = ref0()
    //     0xa05998: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa0599c: ldur            x2, [fp, #-8]
    // 0xa059a0: r1 = Function 'spaceOptional':.
    //     0xa059a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0xa03144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xa0317c)
    //     0xa059a4: ldr             x1, [x1, #0xec8]
    // 0xa059a8: stur            x0, [fp, #-8]
    // 0xa059ac: r0 = AllocateClosure()
    //     0xa059ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa059b0: r16 = <String>
    //     0xa059b0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa059b4: stp             x0, x16, [SP]
    // 0xa059b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa059b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa059bc: r0 = ref0()
    //     0xa059bc: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa059c0: r1 = ">"
    //     0xa059c0: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa059c4: stur            x0, [fp, #-0x18]
    // 0xa059c8: r0 = ToParserStringExtension.toParser()
    //     0xa059c8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa059cc: r16 = <String, String, String, String>
    //     0xa059cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f48] TypeArguments: <String, String, String, String>
    //     0xa059d0: ldr             x16, [x16, #0xf48]
    // 0xa059d4: ldur            lr, [fp, #-0x10]
    // 0xa059d8: stp             lr, x16, [SP, #0x18]
    // 0xa059dc: ldur            x16, [fp, #-8]
    // 0xa059e0: ldur            lr, [fp, #-0x18]
    // 0xa059e4: stp             lr, x16, [SP, #8]
    // 0xa059e8: str             x0, [SP]
    // 0xa059ec: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xa059ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24250] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xa059f0: ldr             x4, [x4, #0x250]
    // 0xa059f4: r0 = seq4()
    //     0xa059f4: bl              #0xa04ee4  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xa059f8: r1 = Function '<anonymous closure>':.
    //     0xa059f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24368] AnonymousClosure: (0xa05a40), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xa0594c)
    //     0xa059fc: ldr             x1, [x1, #0x368]
    // 0xa05a00: r2 = Null
    //     0xa05a00: mov             x2, NULL
    // 0xa05a04: stur            x0, [fp, #-8]
    // 0xa05a08: r0 = AllocateClosure()
    //     0xa05a08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05a0c: r16 = <String, String, String, String, XmlEndElementEvent>
    //     0xa05a0c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24370] TypeArguments: <String, String, String, String, XmlEndElementEvent>
    //     0xa05a10: ldr             x16, [x16, #0x370]
    // 0xa05a14: ldur            lr, [fp, #-8]
    // 0xa05a18: stp             lr, x16, [SP, #8]
    // 0xa05a1c: str             x0, [SP]
    // 0xa05a20: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xa05a20: add             x4, PP, #0x24, lsl #12  ; [pp+0x24268] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xa05a24: ldr             x4, [x4, #0x268]
    // 0xa05a28: r0 = RecordParserExtension4.map4()
    //     0xa05a28: bl              #0xa04dac  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xa05a2c: LeaveFrame
    //     0xa05a2c: mov             SP, fp
    //     0xa05a30: ldp             fp, lr, [SP], #0x10
    // 0xa05a34: ret
    //     0xa05a34: ret             
    // 0xa05a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05a3c: b               #0xa0596c
  }
  [closure] XmlEndElementEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xa05a40, size: 0x20
    // 0xa05a40: EnterFrame
    //     0xa05a40: stp             fp, lr, [SP, #-0x10]!
    //     0xa05a44: mov             fp, SP
    // 0xa05a48: r0 = XmlEndElementEvent()
    //     0xa05a48: bl              #0xa05a60  ; AllocateXmlEndElementEventStub -> XmlEndElementEvent (size=0xc)
    // 0xa05a4c: ldr             x1, [fp, #0x20]
    // 0xa05a50: StoreField: r0->field_7 = r1
    //     0xa05a50: stur            w1, [x0, #7]
    // 0xa05a54: LeaveFrame
    //     0xa05a54: mov             SP, fp
    //     0xa05a58: ldp             fp, lr, [SP], #0x10
    // 0xa05a5c: ret
    //     0xa05a5c: ret             
  }
  [closure] Parser<XmlStartElementEvent> startElement(dynamic) {
    // ** addr: 0xa05a8c, size: 0x38
    // 0xa05a8c: EnterFrame
    //     0xa05a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05a90: mov             fp, SP
    // 0xa05a94: ldr             x0, [fp, #0x10]
    // 0xa05a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05a98: ldur            w1, [x0, #0x17]
    // 0xa05a9c: DecompressPointer r1
    //     0xa05a9c: add             x1, x1, HEAP, lsl #32
    // 0xa05aa0: CheckStackOverflow
    //     0xa05aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05aa4: cmp             SP, x16
    //     0xa05aa8: b.ls            #0xa05abc
    // 0xa05aac: r0 = startElement()
    //     0xa05aac: bl              #0xa05ac4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement
    // 0xa05ab0: LeaveFrame
    //     0xa05ab0: mov             SP, fp
    //     0xa05ab4: ldp             fp, lr, [SP], #0x10
    // 0xa05ab8: ret
    //     0xa05ab8: ret             
    // 0xa05abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05ac0: b               #0xa05aac
  }
  _ startElement(/* No info */) {
    // ** addr: 0xa05ac4, size: 0x194
    // 0xa05ac4: EnterFrame
    //     0xa05ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xa05ac8: mov             fp, SP
    // 0xa05acc: AllocStack(0x68)
    //     0xa05acc: sub             SP, SP, #0x68
    // 0xa05ad0: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xa05ad0: mov             x2, x1
    //     0xa05ad4: stur            x1, [fp, #-8]
    // 0xa05ad8: CheckStackOverflow
    //     0xa05ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05adc: cmp             SP, x16
    //     0xa05ae0: b.ls            #0xa05c50
    // 0xa05ae4: r1 = "<"
    //     0xa05ae4: ldr             x1, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xa05ae8: r0 = ToParserStringExtension.toParser()
    //     0xa05ae8: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05aec: ldur            x2, [fp, #-8]
    // 0xa05af0: r1 = Function 'nameToken':.
    //     0xa05af0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea8] AnonymousClosure: (0xa03a20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xa03a58)
    //     0xa05af4: ldr             x1, [x1, #0xea8]
    // 0xa05af8: stur            x0, [fp, #-0x10]
    // 0xa05afc: r0 = AllocateClosure()
    //     0xa05afc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05b00: r16 = <String>
    //     0xa05b00: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05b04: stp             x0, x16, [SP]
    // 0xa05b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05b08: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05b0c: r0 = ref0()
    //     0xa05b0c: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa05b10: ldur            x2, [fp, #-8]
    // 0xa05b14: r1 = Function 'attributes':.
    //     0xa05b14: add             x1, PP, #0x24, lsl #12  ; [pp+0x242a8] AnonymousClosure: (0xa052a4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xa052dc)
    //     0xa05b18: ldr             x1, [x1, #0x2a8]
    // 0xa05b1c: stur            x0, [fp, #-0x18]
    // 0xa05b20: r0 = AllocateClosure()
    //     0xa05b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05b24: r16 = <List<XmlEventAttribute>>
    //     0xa05b24: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b0] TypeArguments: <List<XmlEventAttribute>>
    //     0xa05b28: ldr             x16, [x16, #0x2b0]
    // 0xa05b2c: stp             x0, x16, [SP]
    // 0xa05b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05b30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05b34: r0 = ref0()
    //     0xa05b34: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa05b38: ldur            x2, [fp, #-8]
    // 0xa05b3c: r1 = Function 'spaceOptional':.
    //     0xa05b3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0xa03144), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xa0317c)
    //     0xa05b40: ldr             x1, [x1, #0xec8]
    // 0xa05b44: stur            x0, [fp, #-8]
    // 0xa05b48: r0 = AllocateClosure()
    //     0xa05b48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05b4c: r16 = <String>
    //     0xa05b4c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05b50: stp             x0, x16, [SP]
    // 0xa05b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05b54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05b58: r0 = ref0()
    //     0xa05b58: bl              #0xa009c0  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xa05b5c: r1 = ">"
    //     0xa05b5c: ldr             x1, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xa05b60: stur            x0, [fp, #-0x20]
    // 0xa05b64: r0 = ToParserStringExtension.toParser()
    //     0xa05b64: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05b68: r1 = "/>"
    //     0xa05b68: add             x1, PP, #0x24, lsl #12  ; [pp+0x24378] "/>"
    //     0xa05b6c: ldr             x1, [x1, #0x378]
    // 0xa05b70: stur            x0, [fp, #-0x28]
    // 0xa05b74: r0 = ToParserStringExtension.toParser()
    //     0xa05b74: bl              #0xa01754  ; [package:petitparser/src/parser/predicate/converter.dart] ::ToParserStringExtension.toParser
    // 0xa05b78: r1 = Null
    //     0xa05b78: mov             x1, NULL
    // 0xa05b7c: r2 = 4
    //     0xa05b7c: movz            x2, #0x4
    // 0xa05b80: stur            x0, [fp, #-0x30]
    // 0xa05b84: r0 = AllocateArray()
    //     0xa05b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa05b88: mov             x2, x0
    // 0xa05b8c: ldur            x0, [fp, #-0x28]
    // 0xa05b90: stur            x2, [fp, #-0x38]
    // 0xa05b94: StoreField: r2->field_f = r0
    //     0xa05b94: stur            w0, [x2, #0xf]
    // 0xa05b98: ldur            x0, [fp, #-0x30]
    // 0xa05b9c: StoreField: r2->field_13 = r0
    //     0xa05b9c: stur            w0, [x2, #0x13]
    // 0xa05ba0: r1 = <Parser<String>>
    //     0xa05ba0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24380] TypeArguments: <Parser<String>>
    //     0xa05ba4: ldr             x1, [x1, #0x380]
    // 0xa05ba8: r0 = AllocateGrowableArray()
    //     0xa05ba8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa05bac: mov             x1, x0
    // 0xa05bb0: ldur            x0, [fp, #-0x38]
    // 0xa05bb4: StoreField: r1->field_f = r0
    //     0xa05bb4: stur            w0, [x1, #0xf]
    // 0xa05bb8: r0 = 4
    //     0xa05bb8: movz            x0, #0x4
    // 0xa05bbc: StoreField: r1->field_b = r0
    //     0xa05bbc: stur            w0, [x1, #0xb]
    // 0xa05bc0: r16 = <String>
    //     0xa05bc0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05bc4: stp             x1, x16, [SP, #8]
    // 0xa05bc8: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFirst': static.
    //     0xa05bc8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24388] Closure: (Failure, Failure) => Failure from Function 'selectFirst': static. (0x6fb6bc2598)
    //     0xa05bcc: ldr             x16, [x16, #0x388]
    // 0xa05bd0: str             x16, [SP]
    // 0xa05bd4: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xa05bd4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e90] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xa05bd8: ldr             x4, [x4, #0xe90]
    // 0xa05bdc: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa05bdc: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa05be0: r16 = <String, String, List<XmlEventAttribute>, String, String>
    //     0xa05be0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] TypeArguments: <String, String, List<XmlEventAttribute>, String, String>
    //     0xa05be4: ldr             x16, [x16, #0x390]
    // 0xa05be8: ldur            lr, [fp, #-0x10]
    // 0xa05bec: stp             lr, x16, [SP, #0x20]
    // 0xa05bf0: ldur            x16, [fp, #-0x18]
    // 0xa05bf4: ldur            lr, [fp, #-8]
    // 0xa05bf8: stp             lr, x16, [SP, #0x10]
    // 0xa05bfc: ldur            x16, [fp, #-0x20]
    // 0xa05c00: stp             x0, x16, [SP]
    // 0xa05c04: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xa05c04: add             x4, PP, #0x24, lsl #12  ; [pp+0x24078] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xa05c08: ldr             x4, [x4, #0x78]
    // 0xa05c0c: r0 = seq5()
    //     0xa05c0c: bl              #0xa037a4  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xa05c10: r1 = Function '<anonymous closure>':.
    //     0xa05c10: add             x1, PP, #0x24, lsl #12  ; [pp+0x24398] AnonymousClosure: (0xa05c58), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xa05ac4)
    //     0xa05c14: ldr             x1, [x1, #0x398]
    // 0xa05c18: r2 = Null
    //     0xa05c18: mov             x2, NULL
    // 0xa05c1c: stur            x0, [fp, #-8]
    // 0xa05c20: r0 = AllocateClosure()
    //     0xa05c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05c24: r16 = <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xa05c24: add             x16, PP, #0x24, lsl #12  ; [pp+0x243a0] TypeArguments: <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xa05c28: ldr             x16, [x16, #0x3a0]
    // 0xa05c2c: ldur            lr, [fp, #-8]
    // 0xa05c30: stp             lr, x16, [SP, #8]
    // 0xa05c34: str             x0, [SP]
    // 0xa05c38: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xa05c38: add             x4, PP, #0x24, lsl #12  ; [pp+0x24090] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xa05c3c: ldr             x4, [x4, #0x90]
    // 0xa05c40: r0 = RecordParserExtension5.map5()
    //     0xa05c40: bl              #0xa03664  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xa05c44: LeaveFrame
    //     0xa05c44: mov             SP, fp
    //     0xa05c48: ldp             fp, lr, [SP], #0x10
    // 0xa05c4c: ret
    //     0xa05c4c: ret             
    // 0xa05c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05c54: b               #0xa05ae4
  }
  [closure] XmlStartElementEvent <anonymous closure>(dynamic, String, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xa05c58, size: 0x74
    // 0xa05c58: EnterFrame
    //     0xa05c58: stp             fp, lr, [SP, #-0x10]!
    //     0xa05c5c: mov             fp, SP
    // 0xa05c60: AllocStack(0x18)
    //     0xa05c60: sub             SP, SP, #0x18
    // 0xa05c64: CheckStackOverflow
    //     0xa05c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05c68: cmp             SP, x16
    //     0xa05c6c: b.ls            #0xa05cc4
    // 0xa05c70: ldr             x0, [fp, #0x10]
    // 0xa05c74: r1 = LoadClassIdInstr(r0)
    //     0xa05c74: ldur            x1, [x0, #-1]
    //     0xa05c78: ubfx            x1, x1, #0xc, #0x14
    // 0xa05c7c: r16 = "/>"
    //     0xa05c7c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24378] "/>"
    //     0xa05c80: ldr             x16, [x16, #0x378]
    // 0xa05c84: stp             x16, x0, [SP]
    // 0xa05c88: mov             x0, x1
    // 0xa05c8c: mov             lr, x0
    // 0xa05c90: ldr             lr, [x21, lr, lsl #3]
    // 0xa05c94: blr             lr
    // 0xa05c98: stur            x0, [fp, #-8]
    // 0xa05c9c: r0 = XmlStartElementEvent()
    //     0xa05c9c: bl              #0xa05ccc  ; AllocateXmlStartElementEventStub -> XmlStartElementEvent (size=0x14)
    // 0xa05ca0: ldr             x1, [fp, #0x28]
    // 0xa05ca4: StoreField: r0->field_7 = r1
    //     0xa05ca4: stur            w1, [x0, #7]
    // 0xa05ca8: ldr             x1, [fp, #0x20]
    // 0xa05cac: StoreField: r0->field_b = r1
    //     0xa05cac: stur            w1, [x0, #0xb]
    // 0xa05cb0: ldur            x1, [fp, #-8]
    // 0xa05cb4: StoreField: r0->field_f = r1
    //     0xa05cb4: stur            w1, [x0, #0xf]
    // 0xa05cb8: LeaveFrame
    //     0xa05cb8: mov             SP, fp
    //     0xa05cbc: ldp             fp, lr, [SP], #0x10
    // 0xa05cc0: ret
    //     0xa05cc0: ret             
    // 0xa05cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05cc8: b               #0xa05c70
  }
  [closure] Parser<XmlTextEvent> characterData(dynamic) {
    // ** addr: 0xa05cd8, size: 0x38
    // 0xa05cd8: EnterFrame
    //     0xa05cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa05cdc: mov             fp, SP
    // 0xa05ce0: ldr             x0, [fp, #0x10]
    // 0xa05ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa05ce4: ldur            w1, [x0, #0x17]
    // 0xa05ce8: DecompressPointer r1
    //     0xa05ce8: add             x1, x1, HEAP, lsl #32
    // 0xa05cec: CheckStackOverflow
    //     0xa05cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05cf0: cmp             SP, x16
    //     0xa05cf4: b.ls            #0xa05d08
    // 0xa05cf8: r0 = characterData()
    //     0xa05cf8: bl              #0xa05d10  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData
    // 0xa05cfc: LeaveFrame
    //     0xa05cfc: mov             SP, fp
    //     0xa05d00: ldp             fp, lr, [SP], #0x10
    // 0xa05d04: ret
    //     0xa05d04: ret             
    // 0xa05d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05d0c: b               #0xa05cf8
  }
  _ characterData(/* No info */) {
    // ** addr: 0xa05d10, size: 0x94
    // 0xa05d10: EnterFrame
    //     0xa05d10: stp             fp, lr, [SP, #-0x10]!
    //     0xa05d14: mov             fp, SP
    // 0xa05d18: AllocStack(0x28)
    //     0xa05d18: sub             SP, SP, #0x28
    // 0xa05d1c: SetupParameters(XmlEventParser this /* r1 => r1, fp-0x8 */)
    //     0xa05d1c: stur            x1, [fp, #-8]
    // 0xa05d20: CheckStackOverflow
    //     0xa05d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05d24: cmp             SP, x16
    //     0xa05d28: b.ls            #0xa05d9c
    // 0xa05d2c: r1 = 1
    //     0xa05d2c: movz            x1, #0x1
    // 0xa05d30: r0 = AllocateContext()
    //     0xa05d30: bl              #0x1034920  ; AllocateContextStub
    // 0xa05d34: mov             x2, x0
    // 0xa05d38: ldur            x0, [fp, #-8]
    // 0xa05d3c: stur            x2, [fp, #-0x10]
    // 0xa05d40: StoreField: r2->field_f = r0
    //     0xa05d40: stur            w0, [x2, #0xf]
    // 0xa05d44: r1 = <String>
    //     0xa05d44: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa05d48: r0 = XmlCharacterDataParser()
    //     0xa05d48: bl              #0xa02b68  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xa05d4c: mov             x3, x0
    // 0xa05d50: r0 = "<"
    //     0xa05d50: ldr             x0, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xa05d54: stur            x3, [fp, #-8]
    // 0xa05d58: StoreField: r3->field_b = r0
    //     0xa05d58: stur            w0, [x3, #0xb]
    // 0xa05d5c: r0 = 1
    //     0xa05d5c: movz            x0, #0x1
    // 0xa05d60: StoreField: r3->field_f = r0
    //     0xa05d60: stur            x0, [x3, #0xf]
    // 0xa05d64: ldur            x2, [fp, #-0x10]
    // 0xa05d68: r1 = Function '<anonymous closure>':.
    //     0xa05d68: add             x1, PP, #0x24, lsl #12  ; [pp+0x243a8] AnonymousClosure: (0xa05da4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xa05d10)
    //     0xa05d6c: ldr             x1, [x1, #0x3a8]
    // 0xa05d70: r0 = AllocateClosure()
    //     0xa05d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa05d74: r16 = <String, XmlTextEvent>
    //     0xa05d74: add             x16, PP, #0x24, lsl #12  ; [pp+0x243b0] TypeArguments: <String, XmlTextEvent>
    //     0xa05d78: ldr             x16, [x16, #0x3b0]
    // 0xa05d7c: ldur            lr, [fp, #-8]
    // 0xa05d80: stp             lr, x16, [SP, #8]
    // 0xa05d84: str             x0, [SP]
    // 0xa05d88: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa05d88: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa05d8c: r0 = MapParserExtension.map()
    //     0xa05d8c: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa05d90: LeaveFrame
    //     0xa05d90: mov             SP, fp
    //     0xa05d94: ldp             fp, lr, [SP], #0x10
    // 0xa05d98: ret
    //     0xa05d98: ret             
    // 0xa05d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05da0: b               #0xa05d2c
  }
  [closure] XmlRawTextEvent <anonymous closure>(dynamic, String) {
    // ** addr: 0xa05da4, size: 0x54
    // 0xa05da4: EnterFrame
    //     0xa05da4: stp             fp, lr, [SP, #-0x10]!
    //     0xa05da8: mov             fp, SP
    // 0xa05dac: AllocStack(0x8)
    //     0xa05dac: sub             SP, SP, #8
    // 0xa05db0: SetupParameters([dynamic _ /* r0 */])
    //     0xa05db0: ldr             x0, [fp, #0x18]
    //     0xa05db4: ldur            w1, [x0, #0x17]
    //     0xa05db8: add             x1, x1, HEAP, lsl #32
    // 0xa05dbc: LoadField: r0 = r1->field_f
    //     0xa05dbc: ldur            w0, [x1, #0xf]
    // 0xa05dc0: DecompressPointer r0
    //     0xa05dc0: add             x0, x0, HEAP, lsl #32
    // 0xa05dc4: LoadField: r1 = r0->field_7
    //     0xa05dc4: ldur            w1, [x0, #7]
    // 0xa05dc8: DecompressPointer r1
    //     0xa05dc8: add             x1, x1, HEAP, lsl #32
    // 0xa05dcc: stur            x1, [fp, #-8]
    // 0xa05dd0: r0 = XmlRawTextEvent()
    //     0xa05dd0: bl              #0xa05df8  ; AllocateXmlRawTextEventStub -> XmlRawTextEvent (size=0x14)
    // 0xa05dd4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa05dd8: StoreField: r0->field_f = r1
    //     0xa05dd8: stur            w1, [x0, #0xf]
    // 0xa05ddc: ldr             x1, [fp, #0x10]
    // 0xa05de0: StoreField: r0->field_7 = r1
    //     0xa05de0: stur            w1, [x0, #7]
    // 0xa05de4: ldur            x1, [fp, #-8]
    // 0xa05de8: StoreField: r0->field_b = r1
    //     0xa05de8: stur            w1, [x0, #0xb]
    // 0xa05dec: LeaveFrame
    //     0xa05dec: mov             SP, fp
    //     0xa05df0: ldp             fp, lr, [SP], #0x10
    // 0xa05df4: ret
    //     0xa05df4: ret             
  }
}
