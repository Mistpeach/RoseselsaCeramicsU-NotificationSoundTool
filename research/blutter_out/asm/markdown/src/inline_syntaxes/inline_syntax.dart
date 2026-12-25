// lib: , url: package:markdown/src/inline_syntaxes/inline_syntax.dart

// class id: 1049841, size: 0x8
class :: {
}

// class id: 1074, size: 0x10, field offset: 0x8
abstract class InlineSyntax extends Object {

  _ tryMatch(/* No info */) {
    // ** addr: 0xec8480, size: 0x19c
    // 0xec8480: EnterFrame
    //     0xec8480: stp             fp, lr, [SP, #-0x10]!
    //     0xec8484: mov             fp, SP
    // 0xec8488: AllocStack(0x20)
    //     0xec8488: sub             SP, SP, #0x20
    // 0xec848c: SetupParameters(InlineSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r0 */])
    //     0xec848c: mov             x5, x1
    //     0xec8490: mov             x3, x2
    //     0xec8494: stur            x1, [fp, #-8]
    //     0xec8498: stur            x2, [fp, #-0x10]
    //     0xec849c: ldur            w0, [x4, #0x13]
    //     0xec84a0: sub             x1, x0, #4
    //     0xec84a4: cmp             w1, #2
    //     0xec84a8: b.lt            #0xec84b8
    //     0xec84ac: add             x0, fp, w1, sxtw #2
    //     0xec84b0: ldr             x0, [x0, #8]
    //     0xec84b4: b               #0xec84bc
    //     0xec84b8: mov             x0, NULL
    // 0xec84bc: CheckStackOverflow
    //     0xec84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec84c0: cmp             SP, x16
    //     0xec84c4: b.ls            #0xec8610
    // 0xec84c8: cmp             w0, NULL
    // 0xec84cc: b.ne            #0xec84dc
    // 0xec84d0: LoadField: r0 = r3->field_13
    //     0xec84d0: ldur            x0, [x3, #0x13]
    // 0xec84d4: mov             x2, x0
    // 0xec84d8: b               #0xec84ec
    // 0xec84dc: r1 = LoadInt32Instr(r0)
    //     0xec84dc: sbfx            x1, x0, #1, #0x1f
    //     0xec84e0: tbz             w0, #0, #0xec84e8
    //     0xec84e4: ldur            x1, [x0, #7]
    // 0xec84e8: mov             x2, x1
    // 0xec84ec: LoadField: r4 = r5->field_b
    //     0xec84ec: ldur            w4, [x5, #0xb]
    // 0xec84f0: DecompressPointer r4
    //     0xec84f0: add             x4, x4, HEAP, lsl #32
    // 0xec84f4: cmp             w4, NULL
    // 0xec84f8: b.eq            #0xec8560
    // 0xec84fc: LoadField: r6 = r3->field_7
    //     0xec84fc: ldur            w6, [x3, #7]
    // 0xec8500: DecompressPointer r6
    //     0xec8500: add             x6, x6, HEAP, lsl #32
    // 0xec8504: LoadField: r0 = r6->field_7
    //     0xec8504: ldur            w0, [x6, #7]
    // 0xec8508: r1 = LoadInt32Instr(r0)
    //     0xec8508: sbfx            x1, x0, #1, #0x1f
    // 0xec850c: mov             x0, x1
    // 0xec8510: mov             x1, x2
    // 0xec8514: cmp             x1, x0
    // 0xec8518: b.hs            #0xec8618
    // 0xec851c: r0 = LoadClassIdInstr(r6)
    //     0xec851c: ldur            x0, [x6, #-1]
    //     0xec8520: ubfx            x0, x0, #0xc, #0x14
    // 0xec8524: lsl             x0, x0, #1
    // 0xec8528: cmp             w0, #0xbc
    // 0xec852c: b.ne            #0xec853c
    // 0xec8530: ArrayLoad: r0 = r6[r2]  ; TypedUnsigned_1
    //     0xec8530: add             x16, x6, x2
    //     0xec8534: ldrb            w0, [x16, #0xf]
    // 0xec8538: b               #0xec8544
    // 0xec853c: add             x16, x6, x2, lsl #1
    // 0xec8540: ldurh           w0, [x16, #0xf]
    // 0xec8544: lsl             x1, x0, #1
    // 0xec8548: cmp             w1, w4
    // 0xec854c: b.eq            #0xec8560
    // 0xec8550: r0 = false
    //     0xec8550: add             x0, NULL, #0x30  ; false
    // 0xec8554: LeaveFrame
    //     0xec8554: mov             SP, fp
    //     0xec8558: ldp             fp, lr, [SP], #0x10
    // 0xec855c: ret
    //     0xec855c: ret             
    // 0xec8560: LoadField: r4 = r5->field_7
    //     0xec8560: ldur            w4, [x5, #7]
    // 0xec8564: DecompressPointer r4
    //     0xec8564: add             x4, x4, HEAP, lsl #32
    // 0xec8568: LoadField: r6 = r3->field_7
    //     0xec8568: ldur            w6, [x3, #7]
    // 0xec856c: DecompressPointer r6
    //     0xec856c: add             x6, x6, HEAP, lsl #32
    // 0xec8570: r0 = BoxInt64Instr(r2)
    //     0xec8570: sbfiz           x0, x2, #1, #0x1f
    //     0xec8574: cmp             x2, x0, asr #1
    //     0xec8578: b.eq            #0xec8584
    //     0xec857c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec8580: stur            x2, [x0, #7]
    // 0xec8584: str             x0, [SP]
    // 0xec8588: mov             x1, x4
    // 0xec858c: mov             x2, x6
    // 0xec8590: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec8590: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec8594: r0 = matchAsPrefix()
    //     0xec8594: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xec8598: stur            x0, [fp, #-0x18]
    // 0xec859c: cmp             w0, NULL
    // 0xec85a0: b.ne            #0xec85b4
    // 0xec85a4: r0 = false
    //     0xec85a4: add             x0, NULL, #0x30  ; false
    // 0xec85a8: LeaveFrame
    //     0xec85a8: mov             SP, fp
    //     0xec85ac: ldp             fp, lr, [SP], #0x10
    // 0xec85b0: ret
    //     0xec85b0: ret             
    // 0xec85b4: ldur            x2, [fp, #-8]
    // 0xec85b8: ldur            x1, [fp, #-0x10]
    // 0xec85bc: r0 = writeText()
    //     0xec85bc: bl              #0xdc09f0  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xec85c0: ldur            x1, [fp, #-8]
    // 0xec85c4: r0 = LoadClassIdInstr(r1)
    //     0xec85c4: ldur            x0, [x1, #-1]
    //     0xec85c8: ubfx            x0, x0, #0xc, #0x14
    // 0xec85cc: ldur            x2, [fp, #-0x10]
    // 0xec85d0: ldur            x3, [fp, #-0x18]
    // 0xec85d4: r0 = GDT[cid_x0 + 0x337e]()
    //     0xec85d4: movz            x17, #0x337e
    //     0xec85d8: add             lr, x0, x17
    //     0xec85dc: ldr             lr, [x21, lr, lsl #3]
    //     0xec85e0: blr             lr
    // 0xec85e4: tbnz            w0, #4, #0xec8600
    // 0xec85e8: ldur            x1, [fp, #-0x18]
    // 0xec85ec: r0 = MatchExtensions.match()
    //     0xec85ec: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xec85f0: LoadField: r1 = r0->field_7
    //     0xec85f0: ldur            w1, [x0, #7]
    // 0xec85f4: r2 = LoadInt32Instr(r1)
    //     0xec85f4: sbfx            x2, x1, #1, #0x1f
    // 0xec85f8: ldur            x1, [fp, #-0x10]
    // 0xec85fc: r0 = consume()
    //     0xec85fc: bl              #0xe83e1c  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0xec8600: r0 = true
    //     0xec8600: add             x0, NULL, #0x20  ; true
    // 0xec8604: LeaveFrame
    //     0xec8604: mov             SP, fp
    //     0xec8608: ldp             fp, lr, [SP], #0x10
    // 0xec860c: ret
    //     0xec860c: ret             
    // 0xec8610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8614: b               #0xec84c8
    // 0xec8618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec8618: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
