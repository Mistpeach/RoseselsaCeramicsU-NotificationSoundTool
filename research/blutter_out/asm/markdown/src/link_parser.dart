// lib: , url: package:markdown/src/link_parser.dart

// class id: 1049847, size: 0x8
class :: {
}

// class id: 1065, size: 0x30, field offset: 0x8
class LinkParser extends Object {

  _ parseDefinition(/* No info */) {
    // ** addr: 0x9f8f58, size: 0x2bc
    // 0x9f8f58: EnterFrame
    //     0x9f8f58: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8f5c: mov             fp, SP
    // 0x9f8f60: AllocStack(0x10)
    //     0x9f8f60: sub             SP, SP, #0x10
    // 0x9f8f64: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x9f8f64: mov             x0, x1
    //     0x9f8f68: stur            x1, [fp, #-8]
    // 0x9f8f6c: CheckStackOverflow
    //     0x9f8f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8f70: cmp             SP, x16
    //     0x9f8f74: b.ls            #0x9f9204
    // 0x9f8f78: mov             x1, x0
    // 0x9f8f7c: r0 = parseLabel()
    //     0x9f8f7c: bl              #0x9f9de0  ; [package:markdown/src/link_parser.dart] LinkParser::parseLabel
    // 0x9f8f80: tbz             w0, #4, #0x9f8f8c
    // 0x9f8f84: ldur            x2, [fp, #-8]
    // 0x9f8f88: b               #0x9f8ff4
    // 0x9f8f8c: ldur            x2, [fp, #-8]
    // 0x9f8f90: LoadField: r3 = r2->field_f
    //     0x9f8f90: ldur            x3, [x2, #0xf]
    // 0x9f8f94: LoadField: r4 = r2->field_b
    //     0x9f8f94: ldur            w4, [x2, #0xb]
    // 0x9f8f98: DecompressPointer r4
    //     0x9f8f98: add             x4, x4, HEAP, lsl #32
    // 0x9f8f9c: LoadField: r0 = r4->field_7
    //     0x9f8f9c: ldur            w0, [x4, #7]
    // 0x9f8fa0: r1 = LoadInt32Instr(r0)
    //     0x9f8fa0: sbfx            x1, x0, #1, #0x1f
    // 0x9f8fa4: cmp             x3, x1
    // 0x9f8fa8: b.eq            #0x9f8ff4
    // 0x9f8fac: mov             x0, x1
    // 0x9f8fb0: mov             x1, x3
    // 0x9f8fb4: cmp             x1, x0
    // 0x9f8fb8: b.hs            #0x9f920c
    // 0x9f8fbc: r0 = LoadClassIdInstr(r4)
    //     0x9f8fbc: ldur            x0, [x4, #-1]
    //     0x9f8fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f8fc4: lsl             x0, x0, #1
    // 0x9f8fc8: cmp             w0, #0xbc
    // 0x9f8fcc: b.ne            #0x9f8fe4
    // 0x9f8fd0: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x9f8fd0: add             x16, x4, x3
    //     0x9f8fd4: ldrb            w0, [x16, #0xf]
    // 0x9f8fd8: cmp             x0, #0x3a
    // 0x9f8fdc: b.eq            #0x9f9010
    // 0x9f8fe0: b               #0x9f8ff4
    // 0x9f8fe4: add             x16, x4, x3, lsl #1
    // 0x9f8fe8: ldurh           w0, [x16, #0xf]
    // 0x9f8fec: cmp             x0, #0x3a
    // 0x9f8ff0: b.eq            #0x9f9010
    // 0x9f8ff4: mov             x1, x2
    // 0x9f8ff8: r2 = 0
    //     0x9f8ff8: movz            x2, #0
    // 0x9f8ffc: r0 = _retreatTo()
    //     0x9f8ffc: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f9000: r0 = Null
    //     0x9f9000: mov             x0, NULL
    // 0x9f9004: LeaveFrame
    //     0x9f9004: mov             SP, fp
    //     0x9f9008: ldp             fp, lr, [SP], #0x10
    // 0x9f900c: ret
    //     0x9f900c: ret             
    // 0x9f9010: mov             x1, x2
    // 0x9f9014: r0 = advance()
    //     0x9f9014: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f9018: ldur            x1, [fp, #-8]
    // 0x9f901c: r0 = _parseDestination()
    //     0x9f901c: bl              #0x9f98cc  ; [package:markdown/src/link_parser.dart] LinkParser::_parseDestination
    // 0x9f9020: tbz             w0, #4, #0x9f9040
    // 0x9f9024: ldur            x1, [fp, #-8]
    // 0x9f9028: r2 = 0
    //     0x9f9028: movz            x2, #0
    // 0x9f902c: r0 = _retreatTo()
    //     0x9f902c: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f9030: r0 = Null
    //     0x9f9030: mov             x0, NULL
    // 0x9f9034: LeaveFrame
    //     0x9f9034: mov             SP, fp
    //     0x9f9038: ldp             fp, lr, [SP], #0x10
    // 0x9f903c: ret
    //     0x9f903c: ret             
    // 0x9f9040: ldur            x0, [fp, #-8]
    // 0x9f9044: mov             x1, x0
    // 0x9f9048: r0 = moveThroughWhitespace()
    //     0x9f9048: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f904c: mov             x1, x0
    // 0x9f9050: ldur            x0, [fp, #-8]
    // 0x9f9054: LoadField: r2 = r0->field_f
    //     0x9f9054: ldur            x2, [x0, #0xf]
    // 0x9f9058: LoadField: r3 = r0->field_b
    //     0x9f9058: ldur            w3, [x0, #0xb]
    // 0x9f905c: DecompressPointer r3
    //     0x9f905c: add             x3, x3, HEAP, lsl #32
    // 0x9f9060: LoadField: r4 = r3->field_7
    //     0x9f9060: ldur            w4, [x3, #7]
    // 0x9f9064: r3 = LoadInt32Instr(r4)
    //     0x9f9064: sbfx            x3, x4, #1, #0x1f
    // 0x9f9068: cmp             x2, x3
    // 0x9f906c: b.eq            #0x9f9100
    // 0x9f9070: cbz             x1, #0x9f9080
    // 0x9f9074: mov             x1, x0
    // 0x9f9078: r0 = _parseTitle()
    //     0x9f9078: bl              #0x9f9518  ; [package:markdown/src/link_parser.dart] LinkParser::_parseTitle
    // 0x9f907c: tbz             w0, #4, #0x9f909c
    // 0x9f9080: ldur            x1, [fp, #-8]
    // 0x9f9084: r2 = 0
    //     0x9f9084: movz            x2, #0
    // 0x9f9088: r0 = _retreatTo()
    //     0x9f9088: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f908c: r0 = Null
    //     0x9f908c: mov             x0, NULL
    // 0x9f9090: LeaveFrame
    //     0x9f9090: mov             SP, fp
    //     0x9f9094: ldp             fp, lr, [SP], #0x10
    // 0x9f9098: ret
    //     0x9f9098: ret             
    // 0x9f909c: ldur            x0, [fp, #-8]
    // 0x9f90a0: mov             x1, x0
    // 0x9f90a4: r0 = moveThroughWhitespace()
    //     0x9f90a4: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f90a8: ldur            x2, [fp, #-8]
    // 0x9f90ac: LoadField: r0 = r2->field_f
    //     0x9f90ac: ldur            x0, [x2, #0xf]
    // 0x9f90b0: LoadField: r1 = r2->field_b
    //     0x9f90b0: ldur            w1, [x2, #0xb]
    // 0x9f90b4: DecompressPointer r1
    //     0x9f90b4: add             x1, x1, HEAP, lsl #32
    // 0x9f90b8: LoadField: r3 = r1->field_7
    //     0x9f90b8: ldur            w3, [x1, #7]
    // 0x9f90bc: r1 = LoadInt32Instr(r3)
    //     0x9f90bc: sbfx            x1, x3, #1, #0x1f
    // 0x9f90c0: cmp             x0, x1
    // 0x9f90c4: b.eq            #0x9f90e8
    // 0x9f90c8: StoreField: r2->field_2b = rNULL
    //     0x9f90c8: stur            NULL, [x2, #0x2b]
    // 0x9f90cc: mov             x1, x2
    // 0x9f90d0: r2 = 0
    //     0x9f90d0: movz            x2, #0
    // 0x9f90d4: r0 = _retreatTo()
    //     0x9f90d4: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f90d8: r0 = Null
    //     0x9f90d8: mov             x0, NULL
    // 0x9f90dc: LeaveFrame
    //     0x9f90dc: mov             SP, fp
    //     0x9f90e0: ldp             fp, lr, [SP], #0x10
    // 0x9f90e4: ret
    //     0x9f90e4: ret             
    // 0x9f90e8: r3 = true
    //     0x9f90e8: add             x3, NULL, #0x20  ; true
    // 0x9f90ec: StoreField: r2->field_1f = r3
    //     0x9f90ec: stur            w3, [x2, #0x1f]
    // 0x9f90f0: r0 = Null
    //     0x9f90f0: mov             x0, NULL
    // 0x9f90f4: LeaveFrame
    //     0x9f90f4: mov             SP, fp
    //     0x9f90f8: ldp             fp, lr, [SP], #0x10
    // 0x9f90fc: ret
    //     0x9f90fc: ret             
    // 0x9f9100: mov             x2, x0
    // 0x9f9104: r3 = true
    //     0x9f9104: add             x3, NULL, #0x20  ; true
    // 0x9f9108: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9f9108: ldur            x4, [x2, #0x17]
    // 0x9f910c: stur            x4, [fp, #-0x10]
    // 0x9f9110: LoadField: r0 = r2->field_7
    //     0x9f9110: ldur            w0, [x2, #7]
    // 0x9f9114: DecompressPointer r0
    //     0x9f9114: add             x0, x0, HEAP, lsl #32
    // 0x9f9118: LoadField: r5 = r0->field_13
    //     0x9f9118: ldur            x5, [x0, #0x13]
    // 0x9f911c: LoadField: r6 = r0->field_7
    //     0x9f911c: ldur            w6, [x0, #7]
    // 0x9f9120: DecompressPointer r6
    //     0x9f9120: add             x6, x6, HEAP, lsl #32
    // 0x9f9124: LoadField: r0 = r6->field_b
    //     0x9f9124: ldur            w0, [x6, #0xb]
    // 0x9f9128: r1 = LoadInt32Instr(r0)
    //     0x9f9128: sbfx            x1, x0, #1, #0x1f
    // 0x9f912c: cmp             x5, x1
    // 0x9f9130: b.ge            #0x9f91e8
    // 0x9f9134: mov             x0, x1
    // 0x9f9138: mov             x1, x5
    // 0x9f913c: cmp             x1, x0
    // 0x9f9140: b.hs            #0x9f9210
    // 0x9f9144: LoadField: r0 = r6->field_f
    //     0x9f9144: ldur            w0, [x6, #0xf]
    // 0x9f9148: DecompressPointer r0
    //     0x9f9148: add             x0, x0, HEAP, lsl #32
    // 0x9f914c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f914c: add             x16, x0, x5, lsl #2
    //     0x9f9150: ldur            w1, [x16, #0xf]
    // 0x9f9154: DecompressPointer r1
    //     0x9f9154: add             x1, x1, HEAP, lsl #32
    // 0x9f9158: LoadField: r0 = r1->field_7
    //     0x9f9158: ldur            w0, [x1, #7]
    // 0x9f915c: DecompressPointer r0
    //     0x9f915c: add             x0, x0, HEAP, lsl #32
    // 0x9f9160: mov             x1, x0
    // 0x9f9164: r0 = _startsWithTitleDelimiter()
    //     0x9f9164: bl              #0x9f944c  ; [package:markdown/src/link_parser.dart] LinkParser::_startsWithTitleDelimiter
    // 0x9f9168: tbnz            w0, #4, #0x9f91e8
    // 0x9f916c: ldur            x1, [fp, #-8]
    // 0x9f9170: r0 = _tryAdvanceLine()
    //     0x9f9170: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f9174: tbnz            w0, #4, #0x9f91e8
    // 0x9f9178: ldur            x1, [fp, #-8]
    // 0x9f917c: r0 = advance()
    //     0x9f917c: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f9180: ldur            x1, [fp, #-8]
    // 0x9f9184: r0 = moveThroughWhitespace()
    //     0x9f9184: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f9188: ldur            x1, [fp, #-8]
    // 0x9f918c: r0 = _parseTitle()
    //     0x9f918c: bl              #0x9f9518  ; [package:markdown/src/link_parser.dart] LinkParser::_parseTitle
    // 0x9f9190: tbnz            w0, #4, #0x9f91d4
    // 0x9f9194: ldur            x0, [fp, #-8]
    // 0x9f9198: mov             x1, x0
    // 0x9f919c: r0 = moveThroughWhitespace()
    //     0x9f919c: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f91a0: ldur            x0, [fp, #-8]
    // 0x9f91a4: LoadField: r1 = r0->field_f
    //     0x9f91a4: ldur            x1, [x0, #0xf]
    // 0x9f91a8: LoadField: r2 = r0->field_b
    //     0x9f91a8: ldur            w2, [x0, #0xb]
    // 0x9f91ac: DecompressPointer r2
    //     0x9f91ac: add             x2, x2, HEAP, lsl #32
    // 0x9f91b0: LoadField: r3 = r2->field_7
    //     0x9f91b0: ldur            w3, [x2, #7]
    // 0x9f91b4: r2 = LoadInt32Instr(r3)
    //     0x9f91b4: sbfx            x2, x3, #1, #0x1f
    // 0x9f91b8: cmp             x1, x2
    // 0x9f91bc: b.eq            #0x9f91e8
    // 0x9f91c0: StoreField: r0->field_2b = rNULL
    //     0x9f91c0: stur            NULL, [x0, #0x2b]
    // 0x9f91c4: mov             x1, x0
    // 0x9f91c8: ldur            x2, [fp, #-0x10]
    // 0x9f91cc: r0 = _retreatTo()
    //     0x9f91cc: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f91d0: b               #0x9f91e8
    // 0x9f91d4: ldur            x0, [fp, #-8]
    // 0x9f91d8: StoreField: r0->field_2b = rNULL
    //     0x9f91d8: stur            NULL, [x0, #0x2b]
    // 0x9f91dc: mov             x1, x0
    // 0x9f91e0: ldur            x2, [fp, #-0x10]
    // 0x9f91e4: r0 = _retreatTo()
    //     0x9f91e4: bl              #0x9f9d64  ; [package:markdown/src/link_parser.dart] LinkParser::_retreatTo
    // 0x9f91e8: ldur            x1, [fp, #-8]
    // 0x9f91ec: r2 = true
    //     0x9f91ec: add             x2, NULL, #0x20  ; true
    // 0x9f91f0: StoreField: r1->field_1f = r2
    //     0x9f91f0: stur            w2, [x1, #0x1f]
    // 0x9f91f4: r0 = Null
    //     0x9f91f4: mov             x0, NULL
    // 0x9f91f8: LeaveFrame
    //     0x9f91f8: mov             SP, fp
    //     0x9f91fc: ldp             fp, lr, [SP], #0x10
    // 0x9f9200: ret
    //     0x9f9200: ret             
    // 0x9f9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9208: b               #0x9f8f78
    // 0x9f920c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f920c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f9210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f9210: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tryAdvanceLine(/* No info */) {
    // ** addr: 0x9f9214, size: 0x110
    // 0x9f9214: EnterFrame
    //     0x9f9214: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9218: mov             fp, SP
    // 0x9f921c: AllocStack(0x18)
    //     0x9f921c: sub             SP, SP, #0x18
    // 0x9f9220: SetupParameters(LinkParser this /* r1 => r0, fp-0x10 */)
    //     0x9f9220: mov             x0, x1
    //     0x9f9224: stur            x1, [fp, #-0x10]
    // 0x9f9228: CheckStackOverflow
    //     0x9f9228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f922c: cmp             SP, x16
    //     0x9f9230: b.ls            #0x9f9318
    // 0x9f9234: LoadField: r2 = r0->field_7
    //     0x9f9234: ldur            w2, [x0, #7]
    // 0x9f9238: DecompressPointer r2
    //     0x9f9238: add             x2, x2, HEAP, lsl #32
    // 0x9f923c: mov             x1, x2
    // 0x9f9240: stur            x2, [fp, #-8]
    // 0x9f9244: r0 = isAtBlockEnd()
    //     0x9f9244: bl              #0x9f9324  ; [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax::isAtBlockEnd
    // 0x9f9248: tbnz            w0, #4, #0x9f925c
    // 0x9f924c: r0 = false
    //     0x9f924c: add             x0, NULL, #0x30  ; false
    // 0x9f9250: LeaveFrame
    //     0x9f9250: mov             SP, fp
    //     0x9f9254: ldp             fp, lr, [SP], #0x10
    // 0x9f9258: ret
    //     0x9f9258: ret             
    // 0x9f925c: ldur            x0, [fp, #-0x10]
    // 0x9f9260: ldur            x3, [fp, #-8]
    // 0x9f9264: r1 = Null
    //     0x9f9264: mov             x1, NULL
    // 0x9f9268: r2 = 4
    //     0x9f9268: movz            x2, #0x4
    // 0x9f926c: r0 = AllocateArray()
    //     0x9f926c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f9270: mov             x2, x0
    // 0x9f9274: r16 = "\n"
    //     0x9f9274: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f9278: StoreField: r2->field_f = r16
    //     0x9f9278: stur            w16, [x2, #0xf]
    // 0x9f927c: ldur            x3, [fp, #-8]
    // 0x9f9280: LoadField: r4 = r3->field_7
    //     0x9f9280: ldur            w4, [x3, #7]
    // 0x9f9284: DecompressPointer r4
    //     0x9f9284: add             x4, x4, HEAP, lsl #32
    // 0x9f9288: LoadField: r5 = r3->field_13
    //     0x9f9288: ldur            x5, [x3, #0x13]
    // 0x9f928c: LoadField: r0 = r4->field_b
    //     0x9f928c: ldur            w0, [x4, #0xb]
    // 0x9f9290: r1 = LoadInt32Instr(r0)
    //     0x9f9290: sbfx            x1, x0, #1, #0x1f
    // 0x9f9294: mov             x0, x1
    // 0x9f9298: mov             x1, x5
    // 0x9f929c: cmp             x1, x0
    // 0x9f92a0: b.hs            #0x9f9320
    // 0x9f92a4: LoadField: r0 = r4->field_f
    //     0x9f92a4: ldur            w0, [x4, #0xf]
    // 0x9f92a8: DecompressPointer r0
    //     0x9f92a8: add             x0, x0, HEAP, lsl #32
    // 0x9f92ac: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f92ac: add             x16, x0, x5, lsl #2
    //     0x9f92b0: ldur            w1, [x16, #0xf]
    // 0x9f92b4: DecompressPointer r1
    //     0x9f92b4: add             x1, x1, HEAP, lsl #32
    // 0x9f92b8: LoadField: r0 = r1->field_7
    //     0x9f92b8: ldur            w0, [x1, #7]
    // 0x9f92bc: DecompressPointer r0
    //     0x9f92bc: add             x0, x0, HEAP, lsl #32
    // 0x9f92c0: StoreField: r2->field_13 = r0
    //     0x9f92c0: stur            w0, [x2, #0x13]
    // 0x9f92c4: str             x2, [SP]
    // 0x9f92c8: r0 = _interpolate()
    //     0x9f92c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f92cc: ldur            x2, [fp, #-0x10]
    // 0x9f92d0: StoreField: r2->field_b = r0
    //     0x9f92d0: stur            w0, [x2, #0xb]
    //     0x9f92d4: ldurb           w16, [x2, #-1]
    //     0x9f92d8: ldurb           w17, [x0, #-1]
    //     0x9f92dc: and             x16, x17, x16, lsr #2
    //     0x9f92e0: tst             x16, HEAP, lsr #32
    //     0x9f92e4: b.eq            #0x9f92ec
    //     0x9f92e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9f92ec: StoreField: r2->field_f = rZR
    //     0x9f92ec: stur            xzr, [x2, #0xf]
    // 0x9f92f0: ldur            x1, [fp, #-8]
    // 0x9f92f4: r0 = advance()
    //     0x9f92f4: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f92f8: ldur            x1, [fp, #-0x10]
    // 0x9f92fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9f92fc: ldur            x2, [x1, #0x17]
    // 0x9f9300: add             x3, x2, #1
    // 0x9f9304: ArrayStore: r1[0] = r3  ; List_8
    //     0x9f9304: stur            x3, [x1, #0x17]
    // 0x9f9308: r0 = true
    //     0x9f9308: add             x0, NULL, #0x20  ; true
    // 0x9f930c: LeaveFrame
    //     0x9f930c: mov             SP, fp
    //     0x9f9310: ldp             fp, lr, [SP], #0x10
    // 0x9f9314: ret
    //     0x9f9314: ret             
    // 0x9f9318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f931c: b               #0x9f9234
    // 0x9f9320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f9320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _startsWithTitleDelimiter(/* No info */) {
    // ** addr: 0x9f944c, size: 0xcc
    // 0x9f944c: LoadField: r2 = r1->field_7
    //     0x9f944c: ldur            w2, [x1, #7]
    // 0x9f9450: r3 = LoadInt32Instr(r2)
    //     0x9f9450: sbfx            x3, x2, #1, #0x1f
    // 0x9f9454: r2 = LoadClassIdInstr(r1)
    //     0x9f9454: ldur            x2, [x1, #-1]
    //     0x9f9458: ubfx            x2, x2, #0xc, #0x14
    // 0x9f945c: lsl             x2, x2, #1
    // 0x9f9460: r4 = 0
    //     0x9f9460: movz            x4, #0
    // 0x9f9464: CheckStackOverflow
    //     0x9f9464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9468: cmp             SP, x16
    //     0x9f946c: b.ls            #0x9f9500
    // 0x9f9470: cmp             x4, x3
    // 0x9f9474: b.ge            #0x9f94f8
    // 0x9f9478: cmp             w2, #0xbc
    // 0x9f947c: b.ne            #0x9f948c
    // 0x9f9480: ArrayLoad: r5 = r1[r4]  ; TypedUnsigned_1
    //     0x9f9480: add             x16, x1, x4
    //     0x9f9484: ldrb            w5, [x16, #0xf]
    // 0x9f9488: b               #0x9f9494
    // 0x9f948c: add             x16, x1, x4, lsl #1
    // 0x9f9490: ldurh           w5, [x16, #0xf]
    // 0x9f9494: cmp             x5, #0x20
    // 0x9f9498: b.eq            #0x9f94bc
    // 0x9f949c: cmp             x5, #9
    // 0x9f94a0: b.eq            #0x9f94bc
    // 0x9f94a4: cmp             x5, #0xb
    // 0x9f94a8: b.eq            #0x9f94bc
    // 0x9f94ac: cmp             x5, #0xd
    // 0x9f94b0: b.eq            #0x9f94bc
    // 0x9f94b4: cmp             x5, #0xc
    // 0x9f94b8: b.ne            #0x9f94c8
    // 0x9f94bc: add             x0, x4, #1
    // 0x9f94c0: mov             x4, x0
    // 0x9f94c4: b               #0x9f9464
    // 0x9f94c8: cmp             x5, #0x27
    // 0x9f94cc: b.eq            #0x9f94d8
    // 0x9f94d0: cmp             x5, #0x22
    // 0x9f94d4: b.ne            #0x9f94e0
    // 0x9f94d8: r0 = true
    //     0x9f94d8: add             x0, NULL, #0x20  ; true
    // 0x9f94dc: b               #0x9f94f4
    // 0x9f94e0: cmp             x5, #0x28
    // 0x9f94e4: r16 = true
    //     0x9f94e4: add             x16, NULL, #0x20  ; true
    // 0x9f94e8: r17 = false
    //     0x9f94e8: add             x17, NULL, #0x30  ; false
    // 0x9f94ec: csel            x1, x16, x17, eq
    // 0x9f94f0: mov             x0, x1
    // 0x9f94f4: ret
    //     0x9f94f4: ret             
    // 0x9f94f8: r0 = false
    //     0x9f94f8: add             x0, NULL, #0x30  ; false
    // 0x9f94fc: ret
    //     0x9f94fc: ret             
    // 0x9f9500: EnterFrame
    //     0x9f9500: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9504: mov             fp, SP
    // 0x9f9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f950c: LeaveFrame
    //     0x9f950c: mov             SP, fp
    //     0x9f9510: ldp             fp, lr, [SP], #0x10
    // 0x9f9514: b               #0x9f9470
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0x9f9518, size: 0x2dc
    // 0x9f9518: EnterFrame
    //     0x9f9518: stp             fp, lr, [SP, #-0x10]!
    //     0x9f951c: mov             fp, SP
    // 0x9f9520: AllocStack(0x28)
    //     0x9f9520: sub             SP, SP, #0x28
    // 0x9f9524: SetupParameters(LinkParser this /* r1 => r2, fp-0x18 */)
    //     0x9f9524: mov             x2, x1
    //     0x9f9528: stur            x1, [fp, #-0x18]
    // 0x9f952c: CheckStackOverflow
    //     0x9f952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9530: cmp             SP, x16
    //     0x9f9534: b.ls            #0x9f97d8
    // 0x9f9538: LoadField: r3 = r2->field_b
    //     0x9f9538: ldur            w3, [x2, #0xb]
    // 0x9f953c: DecompressPointer r3
    //     0x9f953c: add             x3, x3, HEAP, lsl #32
    // 0x9f9540: LoadField: r4 = r2->field_f
    //     0x9f9540: ldur            x4, [x2, #0xf]
    // 0x9f9544: LoadField: r0 = r3->field_7
    //     0x9f9544: ldur            w0, [x3, #7]
    // 0x9f9548: r1 = LoadInt32Instr(r0)
    //     0x9f9548: sbfx            x1, x0, #1, #0x1f
    // 0x9f954c: mov             x0, x1
    // 0x9f9550: mov             x1, x4
    // 0x9f9554: cmp             x1, x0
    // 0x9f9558: b.hs            #0x9f97e0
    // 0x9f955c: r0 = LoadClassIdInstr(r3)
    //     0x9f955c: ldur            x0, [x3, #-1]
    //     0x9f9560: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9564: lsl             x0, x0, #1
    // 0x9f9568: cmp             w0, #0xbc
    // 0x9f956c: b.ne            #0x9f957c
    // 0x9f9570: ArrayLoad: r0 = r3[r4]  ; TypedUnsigned_1
    //     0x9f9570: add             x16, x3, x4
    //     0x9f9574: ldrb            w0, [x16, #0xf]
    // 0x9f9578: b               #0x9f9584
    // 0x9f957c: add             x16, x3, x4, lsl #1
    // 0x9f9580: ldurh           w0, [x16, #0xf]
    // 0x9f9584: stur            x0, [fp, #-0x10]
    // 0x9f9588: cmp             x0, #0x27
    // 0x9f958c: b.eq            #0x9f95b0
    // 0x9f9590: cmp             x0, #0x22
    // 0x9f9594: b.eq            #0x9f95b0
    // 0x9f9598: cmp             x0, #0x28
    // 0x9f959c: b.eq            #0x9f95b0
    // 0x9f95a0: r0 = false
    //     0x9f95a0: add             x0, NULL, #0x30  ; false
    // 0x9f95a4: LeaveFrame
    //     0x9f95a4: mov             SP, fp
    //     0x9f95a8: ldp             fp, lr, [SP], #0x10
    // 0x9f95ac: ret
    //     0x9f95ac: ret             
    // 0x9f95b0: cmp             x0, #0x28
    // 0x9f95b4: b.ne            #0x9f95c0
    // 0x9f95b8: r3 = 41
    //     0x9f95b8: movz            x3, #0x29
    // 0x9f95bc: b               #0x9f95c4
    // 0x9f95c0: mov             x3, x0
    // 0x9f95c4: mov             x1, x2
    // 0x9f95c8: stur            x3, [fp, #-8]
    // 0x9f95cc: r0 = advance()
    //     0x9f95cc: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f95d0: r0 = StringBuffer()
    //     0x9f95d0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x9f95d4: mov             x1, x0
    // 0x9f95d8: stur            x0, [fp, #-0x20]
    // 0x9f95dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f95dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f95e0: r0 = StringBuffer()
    //     0x9f95e0: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x9f95e4: ldur            x0, [fp, #-0x18]
    // 0x9f95e8: ldur            x3, [fp, #-8]
    // 0x9f95ec: ldur            x2, [fp, #-0x10]
    // 0x9f95f0: CheckStackOverflow
    //     0x9f95f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f95f4: cmp             SP, x16
    //     0x9f95f8: b.ls            #0x9f97e4
    // 0x9f95fc: LoadField: r1 = r0->field_f
    //     0x9f95fc: ldur            x1, [x0, #0xf]
    // 0x9f9600: LoadField: r4 = r0->field_b
    //     0x9f9600: ldur            w4, [x0, #0xb]
    // 0x9f9604: DecompressPointer r4
    //     0x9f9604: add             x4, x4, HEAP, lsl #32
    // 0x9f9608: LoadField: r5 = r4->field_7
    //     0x9f9608: ldur            w5, [x4, #7]
    // 0x9f960c: r4 = LoadInt32Instr(r5)
    //     0x9f960c: sbfx            x4, x5, #1, #0x1f
    // 0x9f9610: cmp             x1, x4
    // 0x9f9614: b.ne            #0x9f9634
    // 0x9f9618: mov             x1, x0
    // 0x9f961c: r0 = _tryAdvanceLine()
    //     0x9f961c: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f9620: tbz             w0, #4, #0x9f9634
    // 0x9f9624: r0 = false
    //     0x9f9624: add             x0, NULL, #0x30  ; false
    // 0x9f9628: LeaveFrame
    //     0x9f9628: mov             SP, fp
    //     0x9f962c: ldp             fp, lr, [SP], #0x10
    // 0x9f9630: ret
    //     0x9f9630: ret             
    // 0x9f9634: ldur            x3, [fp, #-0x18]
    // 0x9f9638: LoadField: r2 = r3->field_b
    //     0x9f9638: ldur            w2, [x3, #0xb]
    // 0x9f963c: DecompressPointer r2
    //     0x9f963c: add             x2, x2, HEAP, lsl #32
    // 0x9f9640: LoadField: r4 = r3->field_f
    //     0x9f9640: ldur            x4, [x3, #0xf]
    // 0x9f9644: LoadField: r0 = r2->field_7
    //     0x9f9644: ldur            w0, [x2, #7]
    // 0x9f9648: r1 = LoadInt32Instr(r0)
    //     0x9f9648: sbfx            x1, x0, #1, #0x1f
    // 0x9f964c: mov             x0, x1
    // 0x9f9650: mov             x1, x4
    // 0x9f9654: cmp             x1, x0
    // 0x9f9658: b.hs            #0x9f97ec
    // 0x9f965c: r0 = LoadClassIdInstr(r2)
    //     0x9f965c: ldur            x0, [x2, #-1]
    //     0x9f9660: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9664: lsl             x0, x0, #1
    // 0x9f9668: cmp             w0, #0xbc
    // 0x9f966c: b.ne            #0x9f9680
    // 0x9f9670: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x9f9670: add             x16, x2, x4
    //     0x9f9674: ldrb            w0, [x16, #0xf]
    // 0x9f9678: mov             x2, x0
    // 0x9f967c: b               #0x9f968c
    // 0x9f9680: add             x16, x2, x4, lsl #1
    // 0x9f9684: ldurh           w0, [x16, #0xf]
    // 0x9f9688: mov             x2, x0
    // 0x9f968c: cmp             x2, #0x5c
    // 0x9f9690: b.ne            #0x9f9744
    // 0x9f9694: ldur            x1, [fp, #-0x20]
    // 0x9f9698: r0 = writeCharCode()
    //     0x9f9698: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9f969c: ldur            x0, [fp, #-0x18]
    // 0x9f96a0: LoadField: r1 = r0->field_f
    //     0x9f96a0: ldur            x1, [x0, #0xf]
    // 0x9f96a4: add             x2, x1, #1
    // 0x9f96a8: StoreField: r0->field_f = r2
    //     0x9f96a8: stur            x2, [x0, #0xf]
    // 0x9f96ac: LoadField: r1 = r0->field_b
    //     0x9f96ac: ldur            w1, [x0, #0xb]
    // 0x9f96b0: DecompressPointer r1
    //     0x9f96b0: add             x1, x1, HEAP, lsl #32
    // 0x9f96b4: LoadField: r3 = r1->field_7
    //     0x9f96b4: ldur            w3, [x1, #7]
    // 0x9f96b8: r1 = LoadInt32Instr(r3)
    //     0x9f96b8: sbfx            x1, x3, #1, #0x1f
    // 0x9f96bc: cmp             x2, x1
    // 0x9f96c0: b.ne            #0x9f96e0
    // 0x9f96c4: mov             x1, x0
    // 0x9f96c8: r0 = _tryAdvanceLine()
    //     0x9f96c8: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f96cc: tbz             w0, #4, #0x9f96e0
    // 0x9f96d0: r0 = false
    //     0x9f96d0: add             x0, NULL, #0x30  ; false
    // 0x9f96d4: LeaveFrame
    //     0x9f96d4: mov             SP, fp
    //     0x9f96d8: ldp             fp, lr, [SP], #0x10
    // 0x9f96dc: ret
    //     0x9f96dc: ret             
    // 0x9f96e0: ldur            x3, [fp, #-0x18]
    // 0x9f96e4: LoadField: r2 = r3->field_b
    //     0x9f96e4: ldur            w2, [x3, #0xb]
    // 0x9f96e8: DecompressPointer r2
    //     0x9f96e8: add             x2, x2, HEAP, lsl #32
    // 0x9f96ec: LoadField: r4 = r3->field_f
    //     0x9f96ec: ldur            x4, [x3, #0xf]
    // 0x9f96f0: LoadField: r0 = r2->field_7
    //     0x9f96f0: ldur            w0, [x2, #7]
    // 0x9f96f4: r1 = LoadInt32Instr(r0)
    //     0x9f96f4: sbfx            x1, x0, #1, #0x1f
    // 0x9f96f8: mov             x0, x1
    // 0x9f96fc: mov             x1, x4
    // 0x9f9700: cmp             x1, x0
    // 0x9f9704: b.hs            #0x9f97f0
    // 0x9f9708: r0 = LoadClassIdInstr(r2)
    //     0x9f9708: ldur            x0, [x2, #-1]
    //     0x9f970c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9710: lsl             x0, x0, #1
    // 0x9f9714: cmp             w0, #0xbc
    // 0x9f9718: b.ne            #0x9f972c
    // 0x9f971c: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x9f971c: add             x16, x2, x4
    //     0x9f9720: ldrb            w0, [x16, #0xf]
    // 0x9f9724: mov             x2, x0
    // 0x9f9728: b               #0x9f9738
    // 0x9f972c: add             x16, x2, x4, lsl #1
    // 0x9f9730: ldurh           w0, [x16, #0xf]
    // 0x9f9734: mov             x2, x0
    // 0x9f9738: ldur            x1, [fp, #-0x20]
    // 0x9f973c: r0 = writeCharCode()
    //     0x9f973c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9f9740: b               #0x9f977c
    // 0x9f9744: ldur            x0, [fp, #-8]
    // 0x9f9748: cmp             x2, x0
    // 0x9f974c: b.eq            #0x9f9794
    // 0x9f9750: ldur            x3, [fp, #-0x10]
    // 0x9f9754: cmp             x3, #0x28
    // 0x9f9758: b.ne            #0x9f9774
    // 0x9f975c: cmp             x2, #0x28
    // 0x9f9760: b.ne            #0x9f9774
    // 0x9f9764: r0 = false
    //     0x9f9764: add             x0, NULL, #0x30  ; false
    // 0x9f9768: LeaveFrame
    //     0x9f9768: mov             SP, fp
    //     0x9f976c: ldp             fp, lr, [SP], #0x10
    // 0x9f9770: ret
    //     0x9f9770: ret             
    // 0x9f9774: ldur            x1, [fp, #-0x20]
    // 0x9f9778: r0 = writeCharCode()
    //     0x9f9778: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9f977c: ldur            x1, [fp, #-0x18]
    // 0x9f9780: LoadField: r0 = r1->field_f
    //     0x9f9780: ldur            x0, [x1, #0xf]
    // 0x9f9784: add             x2, x0, #1
    // 0x9f9788: StoreField: r1->field_f = r2
    //     0x9f9788: stur            x2, [x1, #0xf]
    // 0x9f978c: mov             x0, x1
    // 0x9f9790: b               #0x9f95e8
    // 0x9f9794: ldur            x1, [fp, #-0x18]
    // 0x9f9798: ldur            x16, [fp, #-0x20]
    // 0x9f979c: str             x16, [SP]
    // 0x9f97a0: r0 = toString()
    //     0x9f97a0: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x9f97a4: ldur            x1, [fp, #-0x18]
    // 0x9f97a8: StoreField: r1->field_2b = r0
    //     0x9f97a8: stur            w0, [x1, #0x2b]
    //     0x9f97ac: ldurb           w16, [x1, #-1]
    //     0x9f97b0: ldurb           w17, [x0, #-1]
    //     0x9f97b4: and             x16, x17, x16, lsr #2
    //     0x9f97b8: tst             x16, HEAP, lsr #32
    //     0x9f97bc: b.eq            #0x9f97c4
    //     0x9f97c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f97c4: r0 = advance()
    //     0x9f97c4: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f97c8: r0 = true
    //     0x9f97c8: add             x0, NULL, #0x20  ; true
    // 0x9f97cc: LeaveFrame
    //     0x9f97cc: mov             SP, fp
    //     0x9f97d0: ldp             fp, lr, [SP], #0x10
    // 0x9f97d4: ret
    //     0x9f97d4: ret             
    // 0x9f97d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f97d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f97dc: b               #0x9f9538
    // 0x9f97e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f97e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f97e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f97e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f97e8: b               #0x9f95fc
    // 0x9f97ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f97ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f97f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f97f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int moveThroughWhitespace(LinkParser) {
    // ** addr: 0x9f97f4, size: 0xd8
    // 0x9f97f4: EnterFrame
    //     0x9f97f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f97f8: mov             fp, SP
    // 0x9f97fc: mov             x2, x1
    // 0x9f9800: LoadField: r3 = r2->field_b
    //     0x9f9800: ldur            w3, [x2, #0xb]
    // 0x9f9804: DecompressPointer r3
    //     0x9f9804: add             x3, x3, HEAP, lsl #32
    // 0x9f9808: LoadField: r4 = r3->field_7
    //     0x9f9808: ldur            w4, [x3, #7]
    // 0x9f980c: r5 = LoadInt32Instr(r4)
    //     0x9f980c: sbfx            x5, x4, #1, #0x1f
    // 0x9f9810: r4 = LoadClassIdInstr(r3)
    //     0x9f9810: ldur            x4, [x3, #-1]
    //     0x9f9814: ubfx            x4, x4, #0xc, #0x14
    // 0x9f9818: lsl             x4, x4, #1
    // 0x9f981c: r6 = 0
    //     0x9f981c: movz            x6, #0
    // 0x9f9820: CheckStackOverflow
    //     0x9f9820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9824: cmp             SP, x16
    //     0x9f9828: b.ls            #0x9f98c0
    // 0x9f982c: LoadField: r7 = r2->field_f
    //     0x9f982c: ldur            x7, [x2, #0xf]
    // 0x9f9830: cmp             x7, x5
    // 0x9f9834: b.eq            #0x9f98b0
    // 0x9f9838: mov             x0, x5
    // 0x9f983c: mov             x1, x7
    // 0x9f9840: cmp             x1, x0
    // 0x9f9844: b.hs            #0x9f98c8
    // 0x9f9848: cmp             w4, #0xbc
    // 0x9f984c: b.ne            #0x9f985c
    // 0x9f9850: ArrayLoad: r1 = r3[r7]  ; TypedUnsigned_1
    //     0x9f9850: add             x16, x3, x7
    //     0x9f9854: ldrb            w1, [x16, #0xf]
    // 0x9f9858: b               #0x9f9864
    // 0x9f985c: add             x16, x3, x7, lsl #1
    // 0x9f9860: ldurh           w1, [x16, #0xf]
    // 0x9f9864: cmp             x1, #0x20
    // 0x9f9868: b.eq            #0x9f989c
    // 0x9f986c: cmp             x1, #9
    // 0x9f9870: b.eq            #0x9f989c
    // 0x9f9874: cmp             x1, #0xb
    // 0x9f9878: b.eq            #0x9f989c
    // 0x9f987c: cmp             x1, #0xd
    // 0x9f9880: b.eq            #0x9f989c
    // 0x9f9884: cmp             x1, #0xc
    // 0x9f9888: b.eq            #0x9f989c
    // 0x9f988c: mov             x0, x6
    // 0x9f9890: LeaveFrame
    //     0x9f9890: mov             SP, fp
    //     0x9f9894: ldp             fp, lr, [SP], #0x10
    // 0x9f9898: ret
    //     0x9f9898: ret             
    // 0x9f989c: add             x0, x6, #1
    // 0x9f98a0: add             x1, x7, #1
    // 0x9f98a4: StoreField: r2->field_f = r1
    //     0x9f98a4: stur            x1, [x2, #0xf]
    // 0x9f98a8: mov             x6, x0
    // 0x9f98ac: b               #0x9f9820
    // 0x9f98b0: mov             x0, x6
    // 0x9f98b4: LeaveFrame
    //     0x9f98b4: mov             SP, fp
    //     0x9f98b8: ldp             fp, lr, [SP], #0x10
    // 0x9f98bc: ret
    //     0x9f98bc: ret             
    // 0x9f98c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f98c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f98c4: b               #0x9f982c
    // 0x9f98c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f98c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseDestination(/* No info */) {
    // ** addr: 0x9f98cc, size: 0x13c
    // 0x9f98cc: EnterFrame
    //     0x9f98cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f98d0: mov             fp, SP
    // 0x9f98d4: AllocStack(0x8)
    //     0x9f98d4: sub             SP, SP, #8
    // 0x9f98d8: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x9f98d8: mov             x0, x1
    //     0x9f98dc: stur            x1, [fp, #-8]
    // 0x9f98e0: CheckStackOverflow
    //     0x9f98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f98e4: cmp             SP, x16
    //     0x9f98e8: b.ls            #0x9f99fc
    // 0x9f98ec: mov             x1, x0
    // 0x9f98f0: r0 = moveThroughWhitespace()
    //     0x9f98f0: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f98f4: ldur            x0, [fp, #-8]
    // 0x9f98f8: LoadField: r1 = r0->field_f
    //     0x9f98f8: ldur            x1, [x0, #0xf]
    // 0x9f98fc: LoadField: r2 = r0->field_b
    //     0x9f98fc: ldur            w2, [x0, #0xb]
    // 0x9f9900: DecompressPointer r2
    //     0x9f9900: add             x2, x2, HEAP, lsl #32
    // 0x9f9904: LoadField: r3 = r2->field_7
    //     0x9f9904: ldur            w3, [x2, #7]
    // 0x9f9908: r4 = LoadInt32Instr(r3)
    //     0x9f9908: sbfx            x4, x3, #1, #0x1f
    // 0x9f990c: cmp             x1, x4
    // 0x9f9910: b.ne            #0x9f9988
    // 0x9f9914: mov             x1, x0
    // 0x9f9918: r0 = _tryAdvanceLine()
    //     0x9f9918: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f991c: tbz             w0, #4, #0x9f9930
    // 0x9f9920: r0 = false
    //     0x9f9920: add             x0, NULL, #0x30  ; false
    // 0x9f9924: LeaveFrame
    //     0x9f9924: mov             SP, fp
    //     0x9f9928: ldp             fp, lr, [SP], #0x10
    // 0x9f992c: ret
    //     0x9f992c: ret             
    // 0x9f9930: ldur            x0, [fp, #-8]
    // 0x9f9934: mov             x1, x0
    // 0x9f9938: r0 = advance()
    //     0x9f9938: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f993c: ldur            x1, [fp, #-8]
    // 0x9f9940: r0 = moveThroughWhitespace()
    //     0x9f9940: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f9944: ldur            x4, [fp, #-8]
    // 0x9f9948: LoadField: r0 = r4->field_f
    //     0x9f9948: ldur            x0, [x4, #0xf]
    // 0x9f994c: LoadField: r1 = r4->field_b
    //     0x9f994c: ldur            w1, [x4, #0xb]
    // 0x9f9950: DecompressPointer r1
    //     0x9f9950: add             x1, x1, HEAP, lsl #32
    // 0x9f9954: LoadField: r2 = r1->field_7
    //     0x9f9954: ldur            w2, [x1, #7]
    // 0x9f9958: r3 = LoadInt32Instr(r2)
    //     0x9f9958: sbfx            x3, x2, #1, #0x1f
    // 0x9f995c: cmp             x0, x3
    // 0x9f9960: b.ne            #0x9f9974
    // 0x9f9964: r0 = false
    //     0x9f9964: add             x0, NULL, #0x30  ; false
    // 0x9f9968: LeaveFrame
    //     0x9f9968: mov             SP, fp
    //     0x9f996c: ldp             fp, lr, [SP], #0x10
    // 0x9f9970: ret
    //     0x9f9970: ret             
    // 0x9f9974: r3 = LoadInt32Instr(r2)
    //     0x9f9974: sbfx            x3, x2, #1, #0x1f
    // 0x9f9978: mov             x2, x0
    // 0x9f997c: mov             x0, x3
    // 0x9f9980: mov             x3, x1
    // 0x9f9984: b               #0x9f9998
    // 0x9f9988: mov             x4, x0
    // 0x9f998c: r0 = LoadInt32Instr(r3)
    //     0x9f998c: sbfx            x0, x3, #1, #0x1f
    // 0x9f9990: mov             x3, x2
    // 0x9f9994: mov             x2, x1
    // 0x9f9998: mov             x1, x2
    // 0x9f999c: cmp             x1, x0
    // 0x9f99a0: b.hs            #0x9f9a04
    // 0x9f99a4: r0 = LoadClassIdInstr(r3)
    //     0x9f99a4: ldur            x0, [x3, #-1]
    //     0x9f99a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f99ac: lsl             x0, x0, #1
    // 0x9f99b0: cmp             w0, #0xbc
    // 0x9f99b4: b.ne            #0x9f99cc
    // 0x9f99b8: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x9f99b8: add             x16, x3, x2
    //     0x9f99bc: ldrb            w0, [x16, #0xf]
    // 0x9f99c0: cmp             x0, #0x3c
    // 0x9f99c4: b.ne            #0x9f99e8
    // 0x9f99c8: b               #0x9f99dc
    // 0x9f99cc: add             x16, x3, x2, lsl #1
    // 0x9f99d0: ldurh           w0, [x16, #0xf]
    // 0x9f99d4: cmp             x0, #0x3c
    // 0x9f99d8: b.ne            #0x9f99e8
    // 0x9f99dc: mov             x1, x4
    // 0x9f99e0: r0 = _parseBracketedDestination()
    //     0x9f99e0: bl              #0x9f9be0  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBracketedDestination
    // 0x9f99e4: b               #0x9f99f0
    // 0x9f99e8: mov             x1, x4
    // 0x9f99ec: r0 = _parseBareDestination()
    //     0x9f99ec: bl              #0x9f9a08  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBareDestination
    // 0x9f99f0: LeaveFrame
    //     0x9f99f0: mov             SP, fp
    //     0x9f99f4: ldp             fp, lr, [SP], #0x10
    // 0x9f99f8: ret
    //     0x9f99f8: ret             
    // 0x9f99fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f99fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9a00: b               #0x9f98ec
    // 0x9f9a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f9a04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseBareDestination(/* No info */) {
    // ** addr: 0x9f9a08, size: 0x180
    // 0x9f9a08: EnterFrame
    //     0x9f9a08: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9a0c: mov             fp, SP
    // 0x9f9a10: AllocStack(0x8)
    //     0x9f9a10: sub             SP, SP, #8
    // 0x9f9a14: SetupParameters(LinkParser this /* r1 => r4, fp-0x8 */)
    //     0x9f9a14: mov             x4, x1
    //     0x9f9a18: stur            x1, [fp, #-8]
    // 0x9f9a1c: CheckStackOverflow
    //     0x9f9a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9a20: cmp             SP, x16
    //     0x9f9a24: b.ls            #0x9f9b74
    // 0x9f9a28: LoadField: r2 = r4->field_f
    //     0x9f9a28: ldur            x2, [x4, #0xf]
    // 0x9f9a2c: LoadField: r3 = r4->field_b
    //     0x9f9a2c: ldur            w3, [x4, #0xb]
    // 0x9f9a30: DecompressPointer r3
    //     0x9f9a30: add             x3, x3, HEAP, lsl #32
    // 0x9f9a34: LoadField: r0 = r3->field_7
    //     0x9f9a34: ldur            w0, [x3, #7]
    // 0x9f9a38: r5 = LoadInt32Instr(r0)
    //     0x9f9a38: sbfx            x5, x0, #1, #0x1f
    // 0x9f9a3c: r6 = LoadClassIdInstr(r3)
    //     0x9f9a3c: ldur            x6, [x3, #-1]
    //     0x9f9a40: ubfx            x6, x6, #0xc, #0x14
    // 0x9f9a44: lsl             x6, x6, #1
    // 0x9f9a48: mov             x7, x2
    // 0x9f9a4c: r8 = 0
    //     0x9f9a4c: movz            x8, #0
    // 0x9f9a50: CheckStackOverflow
    //     0x9f9a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9a54: cmp             SP, x16
    //     0x9f9a58: b.ls            #0x9f9b7c
    // 0x9f9a5c: mov             x0, x5
    // 0x9f9a60: mov             x1, x7
    // 0x9f9a64: cmp             x1, x0
    // 0x9f9a68: b.hs            #0x9f9b84
    // 0x9f9a6c: cmp             w6, #0xbc
    // 0x9f9a70: b.ne            #0x9f9a80
    // 0x9f9a74: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x9f9a74: add             x16, x3, x7
    //     0x9f9a78: ldrb            w0, [x16, #0xf]
    // 0x9f9a7c: b               #0x9f9a88
    // 0x9f9a80: add             x16, x3, x7, lsl #1
    // 0x9f9a84: ldurh           w0, [x16, #0xf]
    // 0x9f9a88: cmp             x0, #0x5c
    // 0x9f9a8c: b.ne            #0x9f9aac
    // 0x9f9a90: add             x0, x7, #1
    // 0x9f9a94: StoreField: r4->field_f = r0
    //     0x9f9a94: stur            x0, [x4, #0xf]
    // 0x9f9a98: cmp             x0, x5
    // 0x9f9a9c: b.ne            #0x9f9b08
    // 0x9f9aa0: cbnz            x8, #0x9f9b28
    // 0x9f9aa4: mov             x3, x0
    // 0x9f9aa8: b               #0x9f9b3c
    // 0x9f9aac: cmp             x0, #0x20
    // 0x9f9ab0: b.eq            #0x9f9b24
    // 0x9f9ab4: cmp             x0, #0xa
    // 0x9f9ab8: b.eq            #0x9f9b24
    // 0x9f9abc: cmp             x0, #0xd
    // 0x9f9ac0: b.eq            #0x9f9b24
    // 0x9f9ac4: cmp             x0, #0xc
    // 0x9f9ac8: b.eq            #0x9f9b24
    // 0x9f9acc: cmp             x0, #0x28
    // 0x9f9ad0: b.ne            #0x9f9adc
    // 0x9f9ad4: add             x0, x8, #1
    // 0x9f9ad8: b               #0x9f9b00
    // 0x9f9adc: cmp             x0, #0x29
    // 0x9f9ae0: b.ne            #0x9f9afc
    // 0x9f9ae4: sub             x0, x8, #1
    // 0x9f9ae8: tbz             x0, #0x3f, #0x9f9b00
    // 0x9f9aec: r0 = false
    //     0x9f9aec: add             x0, NULL, #0x30  ; false
    // 0x9f9af0: LeaveFrame
    //     0x9f9af0: mov             SP, fp
    //     0x9f9af4: ldp             fp, lr, [SP], #0x10
    // 0x9f9af8: ret
    //     0x9f9af8: ret             
    // 0x9f9afc: mov             x0, x8
    // 0x9f9b00: mov             x8, x0
    // 0x9f9b04: mov             x0, x7
    // 0x9f9b08: add             x7, x0, #1
    // 0x9f9b0c: StoreField: r4->field_f = r7
    //     0x9f9b0c: stur            x7, [x4, #0xf]
    // 0x9f9b10: cmp             x7, x5
    // 0x9f9b14: b.ne            #0x9f9a50
    // 0x9f9b18: cbnz            x8, #0x9f9b28
    // 0x9f9b1c: mov             x3, x7
    // 0x9f9b20: b               #0x9f9b3c
    // 0x9f9b24: cbz             x8, #0x9f9b38
    // 0x9f9b28: r0 = false
    //     0x9f9b28: add             x0, NULL, #0x30  ; false
    // 0x9f9b2c: LeaveFrame
    //     0x9f9b2c: mov             SP, fp
    //     0x9f9b30: ldp             fp, lr, [SP], #0x10
    // 0x9f9b34: ret
    //     0x9f9b34: ret             
    // 0x9f9b38: mov             x3, x7
    // 0x9f9b3c: mov             x1, x4
    // 0x9f9b40: r0 = substring()
    //     0x9f9b40: bl              #0x9f9b88  ; [package:markdown/src/link_parser.dart] LinkParser::substring
    // 0x9f9b44: ldur            x1, [fp, #-8]
    // 0x9f9b48: StoreField: r1->field_27 = r0
    //     0x9f9b48: stur            w0, [x1, #0x27]
    //     0x9f9b4c: ldurb           w16, [x1, #-1]
    //     0x9f9b50: ldurb           w17, [x0, #-1]
    //     0x9f9b54: and             x16, x17, x16, lsr #2
    //     0x9f9b58: tst             x16, HEAP, lsr #32
    //     0x9f9b5c: b.eq            #0x9f9b64
    //     0x9f9b60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f9b64: r0 = true
    //     0x9f9b64: add             x0, NULL, #0x20  ; true
    // 0x9f9b68: LeaveFrame
    //     0x9f9b68: mov             SP, fp
    //     0x9f9b6c: ldp             fp, lr, [SP], #0x10
    // 0x9f9b70: ret
    //     0x9f9b70: ret             
    // 0x9f9b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9b78: b               #0x9f9a28
    // 0x9f9b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9b80: b               #0x9f9a5c
    // 0x9f9b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f9b84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ substring(/* No info */) {
    // ** addr: 0x9f9b88, size: 0x58
    // 0x9f9b88: EnterFrame
    //     0x9f9b88: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9b8c: mov             fp, SP
    // 0x9f9b90: AllocStack(0x8)
    //     0x9f9b90: sub             SP, SP, #8
    // 0x9f9b94: CheckStackOverflow
    //     0x9f9b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9b98: cmp             SP, x16
    //     0x9f9b9c: b.ls            #0x9f9bd8
    // 0x9f9ba0: LoadField: r4 = r1->field_b
    //     0x9f9ba0: ldur            w4, [x1, #0xb]
    // 0x9f9ba4: DecompressPointer r4
    //     0x9f9ba4: add             x4, x4, HEAP, lsl #32
    // 0x9f9ba8: r0 = BoxInt64Instr(r3)
    //     0x9f9ba8: sbfiz           x0, x3, #1, #0x1f
    //     0x9f9bac: cmp             x3, x0, asr #1
    //     0x9f9bb0: b.eq            #0x9f9bbc
    //     0x9f9bb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f9bb8: stur            x3, [x0, #7]
    // 0x9f9bbc: str             x0, [SP]
    // 0x9f9bc0: mov             x1, x4
    // 0x9f9bc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f9bc4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f9bc8: r0 = substring()
    //     0x9f9bc8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9f9bcc: LeaveFrame
    //     0x9f9bcc: mov             SP, fp
    //     0x9f9bd0: ldp             fp, lr, [SP], #0x10
    // 0x9f9bd4: ret
    //     0x9f9bd4: ret             
    // 0x9f9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9bdc: b               #0x9f9ba0
  }
  _ _parseBracketedDestination(/* No info */) {
    // ** addr: 0x9f9be0, size: 0x170
    // 0x9f9be0: EnterFrame
    //     0x9f9be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9be4: mov             fp, SP
    // 0x9f9be8: AllocStack(0x8)
    //     0x9f9be8: sub             SP, SP, #8
    // 0x9f9bec: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x9f9bec: mov             x0, x1
    //     0x9f9bf0: stur            x1, [fp, #-8]
    // 0x9f9bf4: CheckStackOverflow
    //     0x9f9bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9bf8: cmp             SP, x16
    //     0x9f9bfc: b.ls            #0x9f9d3c
    // 0x9f9c00: mov             x1, x0
    // 0x9f9c04: r0 = advance()
    //     0x9f9c04: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f9c08: ldur            x4, [fp, #-8]
    // 0x9f9c0c: LoadField: r2 = r4->field_f
    //     0x9f9c0c: ldur            x2, [x4, #0xf]
    // 0x9f9c10: LoadField: r3 = r4->field_b
    //     0x9f9c10: ldur            w3, [x4, #0xb]
    // 0x9f9c14: DecompressPointer r3
    //     0x9f9c14: add             x3, x3, HEAP, lsl #32
    // 0x9f9c18: LoadField: r0 = r3->field_7
    //     0x9f9c18: ldur            w0, [x3, #7]
    // 0x9f9c1c: r5 = LoadInt32Instr(r0)
    //     0x9f9c1c: sbfx            x5, x0, #1, #0x1f
    // 0x9f9c20: cmp             x2, x5
    // 0x9f9c24: b.ne            #0x9f9c38
    // 0x9f9c28: r0 = false
    //     0x9f9c28: add             x0, NULL, #0x30  ; false
    // 0x9f9c2c: LeaveFrame
    //     0x9f9c2c: mov             SP, fp
    //     0x9f9c30: ldp             fp, lr, [SP], #0x10
    // 0x9f9c34: ret
    //     0x9f9c34: ret             
    // 0x9f9c38: r6 = LoadClassIdInstr(r3)
    //     0x9f9c38: ldur            x6, [x3, #-1]
    //     0x9f9c3c: ubfx            x6, x6, #0xc, #0x14
    // 0x9f9c40: lsl             x6, x6, #1
    // 0x9f9c44: mov             x7, x2
    // 0x9f9c48: CheckStackOverflow
    //     0x9f9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9c4c: cmp             SP, x16
    //     0x9f9c50: b.ls            #0x9f9d44
    // 0x9f9c54: mov             x0, x5
    // 0x9f9c58: mov             x1, x7
    // 0x9f9c5c: cmp             x1, x0
    // 0x9f9c60: b.hs            #0x9f9d4c
    // 0x9f9c64: cmp             w6, #0xbc
    // 0x9f9c68: b.ne            #0x9f9c78
    // 0x9f9c6c: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x9f9c6c: add             x16, x3, x7
    //     0x9f9c70: ldrb            w0, [x16, #0xf]
    // 0x9f9c74: b               #0x9f9c80
    // 0x9f9c78: add             x16, x3, x7, lsl #1
    // 0x9f9c7c: ldurh           w0, [x16, #0xf]
    // 0x9f9c80: cmp             x0, #0x5c
    // 0x9f9c84: b.ne            #0x9f9ca8
    // 0x9f9c88: add             x0, x7, #1
    // 0x9f9c8c: StoreField: r4->field_f = r0
    //     0x9f9c8c: stur            x0, [x4, #0xf]
    // 0x9f9c90: cmp             x0, x5
    // 0x9f9c94: b.ne            #0x9f9ccc
    // 0x9f9c98: r0 = false
    //     0x9f9c98: add             x0, NULL, #0x30  ; false
    // 0x9f9c9c: LeaveFrame
    //     0x9f9c9c: mov             SP, fp
    //     0x9f9ca0: ldp             fp, lr, [SP], #0x10
    // 0x9f9ca4: ret
    //     0x9f9ca4: ret             
    // 0x9f9ca8: cmp             x0, #0xa
    // 0x9f9cac: b.eq            #0x9f9d2c
    // 0x9f9cb0: cmp             x0, #0xd
    // 0x9f9cb4: b.eq            #0x9f9d2c
    // 0x9f9cb8: cmp             x0, #0xc
    // 0x9f9cbc: b.eq            #0x9f9d2c
    // 0x9f9cc0: cmp             x0, #0x3e
    // 0x9f9cc4: b.eq            #0x9f9cec
    // 0x9f9cc8: mov             x0, x7
    // 0x9f9ccc: add             x7, x0, #1
    // 0x9f9cd0: StoreField: r4->field_f = r7
    //     0x9f9cd0: stur            x7, [x4, #0xf]
    // 0x9f9cd4: cmp             x7, x5
    // 0x9f9cd8: b.ne            #0x9f9c48
    // 0x9f9cdc: r0 = false
    //     0x9f9cdc: add             x0, NULL, #0x30  ; false
    // 0x9f9ce0: LeaveFrame
    //     0x9f9ce0: mov             SP, fp
    //     0x9f9ce4: ldp             fp, lr, [SP], #0x10
    // 0x9f9ce8: ret
    //     0x9f9ce8: ret             
    // 0x9f9cec: mov             x1, x4
    // 0x9f9cf0: mov             x3, x7
    // 0x9f9cf4: r0 = substring()
    //     0x9f9cf4: bl              #0x9f9b88  ; [package:markdown/src/link_parser.dart] LinkParser::substring
    // 0x9f9cf8: ldur            x1, [fp, #-8]
    // 0x9f9cfc: StoreField: r1->field_27 = r0
    //     0x9f9cfc: stur            w0, [x1, #0x27]
    //     0x9f9d00: ldurb           w16, [x1, #-1]
    //     0x9f9d04: ldurb           w17, [x0, #-1]
    //     0x9f9d08: and             x16, x17, x16, lsr #2
    //     0x9f9d0c: tst             x16, HEAP, lsr #32
    //     0x9f9d10: b.eq            #0x9f9d18
    //     0x9f9d14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f9d18: r0 = advance()
    //     0x9f9d18: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f9d1c: r0 = true
    //     0x9f9d1c: add             x0, NULL, #0x20  ; true
    // 0x9f9d20: LeaveFrame
    //     0x9f9d20: mov             SP, fp
    //     0x9f9d24: ldp             fp, lr, [SP], #0x10
    // 0x9f9d28: ret
    //     0x9f9d28: ret             
    // 0x9f9d2c: r0 = false
    //     0x9f9d2c: add             x0, NULL, #0x30  ; false
    // 0x9f9d30: LeaveFrame
    //     0x9f9d30: mov             SP, fp
    //     0x9f9d34: ldp             fp, lr, [SP], #0x10
    // 0x9f9d38: ret
    //     0x9f9d38: ret             
    // 0x9f9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9d40: b               #0x9f9c00
    // 0x9f9d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9d48: b               #0x9f9c54
    // 0x9f9d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f9d4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x9f9d50, size: 0x14
    // 0x9f9d50: LoadField: r2 = r1->field_f
    //     0x9f9d50: ldur            x2, [x1, #0xf]
    // 0x9f9d54: add             x3, x2, #1
    // 0x9f9d58: StoreField: r1->field_f = r3
    //     0x9f9d58: stur            x3, [x1, #0xf]
    // 0x9f9d5c: r0 = Null
    //     0x9f9d5c: mov             x0, NULL
    // 0x9f9d60: ret
    //     0x9f9d60: ret             
  }
  _ _retreatTo(/* No info */) {
    // ** addr: 0x9f9d64, size: 0x68
    // 0x9f9d64: EnterFrame
    //     0x9f9d64: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9d68: mov             fp, SP
    // 0x9f9d6c: AllocStack(0x10)
    //     0x9f9d6c: sub             SP, SP, #0x10
    // 0x9f9d70: SetupParameters(LinkParser this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9f9d70: mov             x3, x1
    //     0x9f9d74: mov             x0, x2
    //     0x9f9d78: stur            x1, [fp, #-8]
    //     0x9f9d7c: stur            x2, [fp, #-0x10]
    // 0x9f9d80: CheckStackOverflow
    //     0x9f9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9d84: cmp             SP, x16
    //     0x9f9d88: b.ls            #0x9f9dc4
    // 0x9f9d8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9f9d8c: ldur            x1, [x3, #0x17]
    // 0x9f9d90: sub             x2, x1, x0
    // 0x9f9d94: cmp             x2, #0
    // 0x9f9d98: b.le            #0x9f9db4
    // 0x9f9d9c: LoadField: r1 = r3->field_7
    //     0x9f9d9c: ldur            w1, [x3, #7]
    // 0x9f9da0: DecompressPointer r1
    //     0x9f9da0: add             x1, x1, HEAP, lsl #32
    // 0x9f9da4: r0 = retreatBy()
    //     0x9f9da4: bl              #0x9f9dcc  ; [package:markdown/src/block_parser.dart] BlockParser::retreatBy
    // 0x9f9da8: ldur            x2, [fp, #-8]
    // 0x9f9dac: ldur            x1, [fp, #-0x10]
    // 0x9f9db0: ArrayStore: r2[0] = r1  ; List_8
    //     0x9f9db0: stur            x1, [x2, #0x17]
    // 0x9f9db4: r0 = Null
    //     0x9f9db4: mov             x0, NULL
    // 0x9f9db8: LeaveFrame
    //     0x9f9db8: mov             SP, fp
    //     0x9f9dbc: ldp             fp, lr, [SP], #0x10
    // 0x9f9dc0: ret
    //     0x9f9dc0: ret             
    // 0x9f9dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9dc8: b               #0x9f9d8c
  }
  _ parseLabel(/* No info */) {
    // ** addr: 0x9f9de0, size: 0x30c
    // 0x9f9de0: EnterFrame
    //     0x9f9de0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9de4: mov             fp, SP
    // 0x9f9de8: AllocStack(0x18)
    //     0x9f9de8: sub             SP, SP, #0x18
    // 0x9f9dec: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x9f9dec: mov             x0, x1
    //     0x9f9df0: stur            x1, [fp, #-8]
    // 0x9f9df4: CheckStackOverflow
    //     0x9f9df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9df8: cmp             SP, x16
    //     0x9f9dfc: b.ls            #0x9fa0d0
    // 0x9f9e00: mov             x1, x0
    // 0x9f9e04: r0 = moveThroughWhitespace()
    //     0x9f9e04: bl              #0x9f97f4  ; [package:markdown/src/link_parser.dart] LinkParser::moveThroughWhitespace
    // 0x9f9e08: ldur            x2, [fp, #-8]
    // 0x9f9e0c: LoadField: r3 = r2->field_f
    //     0x9f9e0c: ldur            x3, [x2, #0xf]
    // 0x9f9e10: LoadField: r4 = r2->field_b
    //     0x9f9e10: ldur            w4, [x2, #0xb]
    // 0x9f9e14: DecompressPointer r4
    //     0x9f9e14: add             x4, x4, HEAP, lsl #32
    // 0x9f9e18: LoadField: r0 = r4->field_7
    //     0x9f9e18: ldur            w0, [x4, #7]
    // 0x9f9e1c: r1 = LoadInt32Instr(r0)
    //     0x9f9e1c: sbfx            x1, x0, #1, #0x1f
    // 0x9f9e20: cmp             x3, x1
    // 0x9f9e24: b.eq            #0x9f9e70
    // 0x9f9e28: mov             x0, x1
    // 0x9f9e2c: mov             x1, x3
    // 0x9f9e30: cmp             x1, x0
    // 0x9f9e34: b.hs            #0x9fa0d8
    // 0x9f9e38: r0 = LoadClassIdInstr(r4)
    //     0x9f9e38: ldur            x0, [x4, #-1]
    //     0x9f9e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9e40: lsl             x0, x0, #1
    // 0x9f9e44: cmp             w0, #0xbc
    // 0x9f9e48: b.ne            #0x9f9e60
    // 0x9f9e4c: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x9f9e4c: add             x16, x4, x3
    //     0x9f9e50: ldrb            w0, [x16, #0xf]
    // 0x9f9e54: cmp             x0, #0x5b
    // 0x9f9e58: b.eq            #0x9f9e80
    // 0x9f9e5c: b               #0x9f9e70
    // 0x9f9e60: add             x16, x4, x3, lsl #1
    // 0x9f9e64: ldurh           w0, [x16, #0xf]
    // 0x9f9e68: cmp             x0, #0x5b
    // 0x9f9e6c: b.eq            #0x9f9e80
    // 0x9f9e70: r0 = false
    //     0x9f9e70: add             x0, NULL, #0x30  ; false
    // 0x9f9e74: LeaveFrame
    //     0x9f9e74: mov             SP, fp
    //     0x9f9e78: ldp             fp, lr, [SP], #0x10
    // 0x9f9e7c: ret
    //     0x9f9e7c: ret             
    // 0x9f9e80: mov             x1, x2
    // 0x9f9e84: r0 = advance()
    //     0x9f9e84: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9f9e88: r0 = StringBuffer()
    //     0x9f9e88: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x9f9e8c: mov             x1, x0
    // 0x9f9e90: stur            x0, [fp, #-0x10]
    // 0x9f9e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f9e94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f9e98: r0 = StringBuffer()
    //     0x9f9e98: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x9f9e9c: ldur            x2, [fp, #-8]
    // 0x9f9ea0: ldur            x0, [fp, #-0x10]
    // 0x9f9ea4: CheckStackOverflow
    //     0x9f9ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9ea8: cmp             SP, x16
    //     0x9f9eac: b.ls            #0x9fa0dc
    // 0x9f9eb0: LoadField: r1 = r2->field_f
    //     0x9f9eb0: ldur            x1, [x2, #0xf]
    // 0x9f9eb4: LoadField: r3 = r2->field_b
    //     0x9f9eb4: ldur            w3, [x2, #0xb]
    // 0x9f9eb8: DecompressPointer r3
    //     0x9f9eb8: add             x3, x3, HEAP, lsl #32
    // 0x9f9ebc: LoadField: r4 = r3->field_7
    //     0x9f9ebc: ldur            w4, [x3, #7]
    // 0x9f9ec0: r3 = LoadInt32Instr(r4)
    //     0x9f9ec0: sbfx            x3, x4, #1, #0x1f
    // 0x9f9ec4: cmp             x1, x3
    // 0x9f9ec8: b.ne            #0x9f9ee8
    // 0x9f9ecc: mov             x1, x2
    // 0x9f9ed0: r0 = _tryAdvanceLine()
    //     0x9f9ed0: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f9ed4: tbz             w0, #4, #0x9f9ee8
    // 0x9f9ed8: r0 = false
    //     0x9f9ed8: add             x0, NULL, #0x30  ; false
    // 0x9f9edc: LeaveFrame
    //     0x9f9edc: mov             SP, fp
    //     0x9f9ee0: ldp             fp, lr, [SP], #0x10
    // 0x9f9ee4: ret
    //     0x9f9ee4: ret             
    // 0x9f9ee8: ldur            x3, [fp, #-8]
    // 0x9f9eec: LoadField: r2 = r3->field_b
    //     0x9f9eec: ldur            w2, [x3, #0xb]
    // 0x9f9ef0: DecompressPointer r2
    //     0x9f9ef0: add             x2, x2, HEAP, lsl #32
    // 0x9f9ef4: LoadField: r4 = r3->field_f
    //     0x9f9ef4: ldur            x4, [x3, #0xf]
    // 0x9f9ef8: LoadField: r0 = r2->field_7
    //     0x9f9ef8: ldur            w0, [x2, #7]
    // 0x9f9efc: r1 = LoadInt32Instr(r0)
    //     0x9f9efc: sbfx            x1, x0, #1, #0x1f
    // 0x9f9f00: mov             x0, x1
    // 0x9f9f04: mov             x1, x4
    // 0x9f9f08: cmp             x1, x0
    // 0x9f9f0c: b.hs            #0x9fa0e4
    // 0x9f9f10: r0 = LoadClassIdInstr(r2)
    //     0x9f9f10: ldur            x0, [x2, #-1]
    //     0x9f9f14: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9f18: lsl             x0, x0, #1
    // 0x9f9f1c: cmp             w0, #0xbc
    // 0x9f9f20: b.ne            #0x9f9f34
    // 0x9f9f24: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x9f9f24: add             x16, x2, x4
    //     0x9f9f28: ldrb            w0, [x16, #0xf]
    // 0x9f9f2c: mov             x2, x0
    // 0x9f9f30: b               #0x9f9f40
    // 0x9f9f34: add             x16, x2, x4, lsl #1
    // 0x9f9f38: ldurh           w0, [x16, #0xf]
    // 0x9f9f3c: mov             x2, x0
    // 0x9f9f40: cmp             x2, #0x5c
    // 0x9f9f44: b.ne            #0x9f9ff8
    // 0x9f9f48: ldur            x1, [fp, #-0x10]
    // 0x9f9f4c: r0 = writeCharCode()
    //     0x9f9f4c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9f9f50: ldur            x0, [fp, #-8]
    // 0x9f9f54: LoadField: r1 = r0->field_f
    //     0x9f9f54: ldur            x1, [x0, #0xf]
    // 0x9f9f58: add             x2, x1, #1
    // 0x9f9f5c: StoreField: r0->field_f = r2
    //     0x9f9f5c: stur            x2, [x0, #0xf]
    // 0x9f9f60: LoadField: r1 = r0->field_b
    //     0x9f9f60: ldur            w1, [x0, #0xb]
    // 0x9f9f64: DecompressPointer r1
    //     0x9f9f64: add             x1, x1, HEAP, lsl #32
    // 0x9f9f68: LoadField: r3 = r1->field_7
    //     0x9f9f68: ldur            w3, [x1, #7]
    // 0x9f9f6c: r1 = LoadInt32Instr(r3)
    //     0x9f9f6c: sbfx            x1, x3, #1, #0x1f
    // 0x9f9f70: cmp             x2, x1
    // 0x9f9f74: b.ne            #0x9f9f94
    // 0x9f9f78: mov             x1, x0
    // 0x9f9f7c: r0 = _tryAdvanceLine()
    //     0x9f9f7c: bl              #0x9f9214  ; [package:markdown/src/link_parser.dart] LinkParser::_tryAdvanceLine
    // 0x9f9f80: tbz             w0, #4, #0x9f9f94
    // 0x9f9f84: r0 = false
    //     0x9f9f84: add             x0, NULL, #0x30  ; false
    // 0x9f9f88: LeaveFrame
    //     0x9f9f88: mov             SP, fp
    //     0x9f9f8c: ldp             fp, lr, [SP], #0x10
    // 0x9f9f90: ret
    //     0x9f9f90: ret             
    // 0x9f9f94: ldur            x3, [fp, #-8]
    // 0x9f9f98: LoadField: r2 = r3->field_b
    //     0x9f9f98: ldur            w2, [x3, #0xb]
    // 0x9f9f9c: DecompressPointer r2
    //     0x9f9f9c: add             x2, x2, HEAP, lsl #32
    // 0x9f9fa0: LoadField: r4 = r3->field_f
    //     0x9f9fa0: ldur            x4, [x3, #0xf]
    // 0x9f9fa4: LoadField: r0 = r2->field_7
    //     0x9f9fa4: ldur            w0, [x2, #7]
    // 0x9f9fa8: r1 = LoadInt32Instr(r0)
    //     0x9f9fa8: sbfx            x1, x0, #1, #0x1f
    // 0x9f9fac: mov             x0, x1
    // 0x9f9fb0: mov             x1, x4
    // 0x9f9fb4: cmp             x1, x0
    // 0x9f9fb8: b.hs            #0x9fa0e8
    // 0x9f9fbc: r0 = LoadClassIdInstr(r2)
    //     0x9f9fbc: ldur            x0, [x2, #-1]
    //     0x9f9fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9fc4: lsl             x0, x0, #1
    // 0x9f9fc8: cmp             w0, #0xbc
    // 0x9f9fcc: b.ne            #0x9f9fe0
    // 0x9f9fd0: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x9f9fd0: add             x16, x2, x4
    //     0x9f9fd4: ldrb            w0, [x16, #0xf]
    // 0x9f9fd8: mov             x2, x0
    // 0x9f9fdc: b               #0x9f9fec
    // 0x9f9fe0: add             x16, x2, x4, lsl #1
    // 0x9f9fe4: ldurh           w0, [x16, #0xf]
    // 0x9f9fe8: mov             x2, x0
    // 0x9f9fec: ldur            x1, [fp, #-0x10]
    // 0x9f9ff0: r0 = writeCharCode()
    //     0x9f9ff0: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9f9ff4: b               #0x9fa010
    // 0x9f9ff8: cmp             x2, #0x5b
    // 0x9f9ffc: b.eq            #0x9fa0c0
    // 0x9fa000: cmp             x2, #0x5d
    // 0x9fa004: b.eq            #0x9fa050
    // 0x9fa008: ldur            x1, [fp, #-0x10]
    // 0x9fa00c: r0 = writeCharCode()
    //     0x9fa00c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x9fa010: ldur            x0, [fp, #-0x10]
    // 0x9fa014: LoadField: r1 = r0->field_b
    //     0x9fa014: ldur            x1, [x0, #0xb]
    // 0x9fa018: LoadField: r2 = r0->field_27
    //     0x9fa018: ldur            x2, [x0, #0x27]
    // 0x9fa01c: add             x3, x1, x2
    // 0x9fa020: cmp             x3, #0x3e7
    // 0x9fa024: b.gt            #0x9fa040
    // 0x9fa028: ldur            x1, [fp, #-8]
    // 0x9fa02c: LoadField: r2 = r1->field_f
    //     0x9fa02c: ldur            x2, [x1, #0xf]
    // 0x9fa030: add             x3, x2, #1
    // 0x9fa034: StoreField: r1->field_f = r3
    //     0x9fa034: stur            x3, [x1, #0xf]
    // 0x9fa038: mov             x2, x1
    // 0x9fa03c: b               #0x9f9ea4
    // 0x9fa040: r0 = false
    //     0x9fa040: add             x0, NULL, #0x30  ; false
    // 0x9fa044: LeaveFrame
    //     0x9fa044: mov             SP, fp
    //     0x9fa048: ldp             fp, lr, [SP], #0x10
    // 0x9fa04c: ret
    //     0x9fa04c: ret             
    // 0x9fa050: ldur            x1, [fp, #-8]
    // 0x9fa054: ldur            x0, [fp, #-0x10]
    // 0x9fa058: str             x0, [SP]
    // 0x9fa05c: r0 = toString()
    //     0x9fa05c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x9fa060: mov             x1, x0
    // 0x9fa064: stur            x0, [fp, #-0x10]
    // 0x9fa068: r0 = StringExtensions.isBlank()
    //     0x9fa068: bl              #0x9fa0ec  ; [package:markdown/src/util.dart] ::StringExtensions.isBlank
    // 0x9fa06c: tbnz            w0, #4, #0x9fa080
    // 0x9fa070: r0 = false
    //     0x9fa070: add             x0, NULL, #0x30  ; false
    // 0x9fa074: LeaveFrame
    //     0x9fa074: mov             SP, fp
    //     0x9fa078: ldp             fp, lr, [SP], #0x10
    // 0x9fa07c: ret
    //     0x9fa07c: ret             
    // 0x9fa080: ldur            x0, [fp, #-8]
    // 0x9fa084: mov             x1, x0
    // 0x9fa088: r0 = advance()
    //     0x9fa088: bl              #0x9f9d50  ; [package:markdown/src/link_parser.dart] LinkParser::advance
    // 0x9fa08c: ldur            x0, [fp, #-0x10]
    // 0x9fa090: ldur            x1, [fp, #-8]
    // 0x9fa094: StoreField: r1->field_23 = r0
    //     0x9fa094: stur            w0, [x1, #0x23]
    //     0x9fa098: ldurb           w16, [x1, #-1]
    //     0x9fa09c: ldurb           w17, [x0, #-1]
    //     0x9fa0a0: and             x16, x17, x16, lsr #2
    //     0x9fa0a4: tst             x16, HEAP, lsr #32
    //     0x9fa0a8: b.eq            #0x9fa0b0
    //     0x9fa0ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fa0b0: r0 = true
    //     0x9fa0b0: add             x0, NULL, #0x20  ; true
    // 0x9fa0b4: LeaveFrame
    //     0x9fa0b4: mov             SP, fp
    //     0x9fa0b8: ldp             fp, lr, [SP], #0x10
    // 0x9fa0bc: ret
    //     0x9fa0bc: ret             
    // 0x9fa0c0: r0 = false
    //     0x9fa0c0: add             x0, NULL, #0x30  ; false
    // 0x9fa0c4: LeaveFrame
    //     0x9fa0c4: mov             SP, fp
    //     0x9fa0c8: ldp             fp, lr, [SP], #0x10
    // 0x9fa0cc: ret
    //     0x9fa0cc: ret             
    // 0x9fa0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa0d4: b               #0x9f9e00
    // 0x9fa0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fa0d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fa0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa0e0: b               #0x9f9eb0
    // 0x9fa0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fa0e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fa0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fa0e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LinkParser(/* No info */) {
    // ** addr: 0x9fa12c, size: 0xcc
    // 0x9fa12c: EnterFrame
    //     0x9fa12c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa130: mov             fp, SP
    // 0x9fa134: r3 = false
    //     0x9fa134: add             x3, NULL, #0x30  ; false
    // 0x9fa138: r0 = 1
    //     0x9fa138: movz            x0, #0x1
    // 0x9fa13c: mov             x4, x1
    // 0x9fa140: CheckStackOverflow
    //     0x9fa140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa144: cmp             SP, x16
    //     0x9fa148: b.ls            #0x9fa1ec
    // 0x9fa14c: StoreField: r4->field_f = rZR
    //     0x9fa14c: stur            xzr, [x4, #0xf]
    // 0x9fa150: ArrayStore: r4[0] = r0  ; List_8
    //     0x9fa150: stur            x0, [x4, #0x17]
    // 0x9fa154: StoreField: r4->field_1f = r3
    //     0x9fa154: stur            w3, [x4, #0x1f]
    // 0x9fa158: mov             x0, x2
    // 0x9fa15c: StoreField: r4->field_7 = r0
    //     0x9fa15c: stur            w0, [x4, #7]
    //     0x9fa160: ldurb           w16, [x4, #-1]
    //     0x9fa164: ldurb           w17, [x0, #-1]
    //     0x9fa168: and             x16, x17, x16, lsr #2
    //     0x9fa16c: tst             x16, HEAP, lsr #32
    //     0x9fa170: b.eq            #0x9fa178
    //     0x9fa174: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9fa178: LoadField: r3 = r2->field_7
    //     0x9fa178: ldur            w3, [x2, #7]
    // 0x9fa17c: DecompressPointer r3
    //     0x9fa17c: add             x3, x3, HEAP, lsl #32
    // 0x9fa180: LoadField: r5 = r2->field_13
    //     0x9fa180: ldur            x5, [x2, #0x13]
    // 0x9fa184: LoadField: r0 = r3->field_b
    //     0x9fa184: ldur            w0, [x3, #0xb]
    // 0x9fa188: r1 = LoadInt32Instr(r0)
    //     0x9fa188: sbfx            x1, x0, #1, #0x1f
    // 0x9fa18c: mov             x0, x1
    // 0x9fa190: mov             x1, x5
    // 0x9fa194: cmp             x1, x0
    // 0x9fa198: b.hs            #0x9fa1f4
    // 0x9fa19c: LoadField: r0 = r3->field_f
    //     0x9fa19c: ldur            w0, [x3, #0xf]
    // 0x9fa1a0: DecompressPointer r0
    //     0x9fa1a0: add             x0, x0, HEAP, lsl #32
    // 0x9fa1a4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9fa1a4: add             x16, x0, x5, lsl #2
    //     0x9fa1a8: ldur            w1, [x16, #0xf]
    // 0x9fa1ac: DecompressPointer r1
    //     0x9fa1ac: add             x1, x1, HEAP, lsl #32
    // 0x9fa1b0: LoadField: r0 = r1->field_7
    //     0x9fa1b0: ldur            w0, [x1, #7]
    // 0x9fa1b4: DecompressPointer r0
    //     0x9fa1b4: add             x0, x0, HEAP, lsl #32
    // 0x9fa1b8: StoreField: r4->field_b = r0
    //     0x9fa1b8: stur            w0, [x4, #0xb]
    //     0x9fa1bc: ldurb           w16, [x4, #-1]
    //     0x9fa1c0: ldurb           w17, [x0, #-1]
    //     0x9fa1c4: and             x16, x17, x16, lsr #2
    //     0x9fa1c8: tst             x16, HEAP, lsr #32
    //     0x9fa1cc: b.eq            #0x9fa1d4
    //     0x9fa1d0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9fa1d4: mov             x1, x2
    // 0x9fa1d8: r0 = advance()
    //     0x9fa1d8: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9fa1dc: r0 = Null
    //     0x9fa1dc: mov             x0, NULL
    // 0x9fa1e0: LeaveFrame
    //     0x9fa1e0: mov             SP, fp
    //     0x9fa1e4: ldp             fp, lr, [SP], #0x10
    // 0x9fa1e8: ret
    //     0x9fa1e8: ret             
    // 0x9fa1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa1f0: b               #0x9fa14c
    // 0x9fa1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fa1f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
