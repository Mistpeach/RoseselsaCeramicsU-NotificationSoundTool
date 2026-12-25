// lib: , url: package:html/src/encoding_parser.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 1388, size: 0x8, field offset: 0x8
class _EncodingRangeException extends Object
    implements Exception {
}

// class id: 1389, size: 0xc, field offset: 0x8
class ContentAttrParser extends Object {

  _ parse(/* No info */) {
    // ** addr: 0xa0d3dc, size: 0x2d4
    // 0xa0d3dc: EnterFrame
    //     0xa0d3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d3e0: mov             fp, SP
    // 0xa0d3e4: AllocStack(0x88)
    //     0xa0d3e4: sub             SP, SP, #0x88
    // 0xa0d3e8: SetupParameters(ContentAttrParser this /* r1 => r0, fp-0x68 */)
    //     0xa0d3e8: mov             x0, x1
    //     0xa0d3ec: stur            x1, [fp, #-0x68]
    // 0xa0d3f0: CheckStackOverflow
    //     0xa0d3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d3f4: cmp             SP, x16
    //     0xa0d3f8: b.ls            #0xa0d6a8
    // 0xa0d3fc: LoadField: r3 = r0->field_7
    //     0xa0d3fc: ldur            w3, [x0, #7]
    // 0xa0d400: DecompressPointer r3
    //     0xa0d400: add             x3, x3, HEAP, lsl #32
    // 0xa0d404: mov             x1, x3
    // 0xa0d408: stur            x3, [fp, #-0x60]
    // 0xa0d40c: r2 = "charset"
    //     0xa0d40c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa548] "charset"
    //     0xa0d410: ldr             x2, [x2, #0x548]
    // 0xa0d414: r0 = _jumpTo()
    //     0xa0d414: bl              #0xa0daf4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_jumpTo
    // 0xa0d418: ldur            x1, [fp, #-0x60]
    // 0xa0d41c: r0 = _position()
    //     0xa0d41c: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d420: add             x3, x0, #1
    // 0xa0d424: ldur            x1, [fp, #-0x60]
    // 0xa0d428: mov             x2, x3
    // 0xa0d42c: stur            x3, [fp, #-0x70]
    // 0xa0d430: r0 = _position=()
    //     0xa0d430: bl              #0xa0da54  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0xa0d434: ldur            x1, [fp, #-0x60]
    // 0xa0d438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0d438: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0d43c: r0 = _skipChars()
    //     0xa0d43c: bl              #0xa0d96c  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipChars
    // 0xa0d440: ldur            x0, [fp, #-0x60]
    // 0xa0d444: LoadField: r2 = r0->field_7
    //     0xa0d444: ldur            w2, [x0, #7]
    // 0xa0d448: DecompressPointer r2
    //     0xa0d448: add             x2, x2, HEAP, lsl #32
    // 0xa0d44c: mov             x1, x0
    // 0xa0d450: stur            x2, [fp, #-0x78]
    // 0xa0d454: r0 = _position()
    //     0xa0d454: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d458: mov             x2, x0
    // 0xa0d45c: r0 = BoxInt64Instr(r2)
    //     0xa0d45c: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d460: cmp             x2, x0, asr #1
    //     0xa0d464: b.eq            #0xa0d470
    //     0xa0d468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d46c: stur            x2, [x0, #7]
    // 0xa0d470: ldur            x16, [fp, #-0x78]
    // 0xa0d474: stp             x0, x16, [SP]
    // 0xa0d478: r0 = []()
    //     0xa0d478: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d47c: r1 = LoadClassIdInstr(r0)
    //     0xa0d47c: ldur            x1, [x0, #-1]
    //     0xa0d480: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d484: r16 = "="
    //     0xa0d484: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xa0d488: stp             x16, x0, [SP]
    // 0xa0d48c: mov             x0, x1
    // 0xa0d490: mov             lr, x0
    // 0xa0d494: ldr             lr, [x21, lr, lsl #3]
    // 0xa0d498: blr             lr
    // 0xa0d49c: tbz             w0, #4, #0xa0d4b0
    // 0xa0d4a0: r0 = Null
    //     0xa0d4a0: mov             x0, NULL
    // 0xa0d4a4: LeaveFrame
    //     0xa0d4a4: mov             SP, fp
    //     0xa0d4a8: ldp             fp, lr, [SP], #0x10
    // 0xa0d4ac: ret
    //     0xa0d4ac: ret             
    // 0xa0d4b0: ldur            x1, [fp, #-0x60]
    // 0xa0d4b4: r0 = _position()
    //     0xa0d4b4: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d4b8: add             x3, x0, #1
    // 0xa0d4bc: ldur            x1, [fp, #-0x60]
    // 0xa0d4c0: mov             x2, x3
    // 0xa0d4c4: stur            x3, [fp, #-0x70]
    // 0xa0d4c8: r0 = _position=()
    //     0xa0d4c8: bl              #0xa0da54  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0xa0d4cc: ldur            x1, [fp, #-0x60]
    // 0xa0d4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0d4d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0d4d4: r0 = _skipChars()
    //     0xa0d4d4: bl              #0xa0d96c  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipChars
    // 0xa0d4d8: ldur            x1, [fp, #-0x60]
    // 0xa0d4dc: r0 = _position()
    //     0xa0d4dc: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d4e0: mov             x2, x0
    // 0xa0d4e4: r0 = BoxInt64Instr(r2)
    //     0xa0d4e4: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d4e8: cmp             x2, x0, asr #1
    //     0xa0d4ec: b.eq            #0xa0d4f8
    //     0xa0d4f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d4f4: stur            x2, [x0, #7]
    // 0xa0d4f8: ldur            x16, [fp, #-0x78]
    // 0xa0d4fc: stp             x0, x16, [SP]
    // 0xa0d500: r0 = []()
    //     0xa0d500: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d504: r1 = LoadClassIdInstr(r0)
    //     0xa0d504: ldur            x1, [x0, #-1]
    //     0xa0d508: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d50c: r16 = "\""
    //     0xa0d50c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa0d510: ldr             x16, [x16, #0x1a8]
    // 0xa0d514: stp             x16, x0, [SP]
    // 0xa0d518: mov             x0, x1
    // 0xa0d51c: mov             lr, x0
    // 0xa0d520: ldr             lr, [x21, lr, lsl #3]
    // 0xa0d524: blr             lr
    // 0xa0d528: tbz             w0, #4, #0xa0d57c
    // 0xa0d52c: ldur            x1, [fp, #-0x60]
    // 0xa0d530: r0 = _position()
    //     0xa0d530: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d534: mov             x2, x0
    // 0xa0d538: r0 = BoxInt64Instr(r2)
    //     0xa0d538: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d53c: cmp             x2, x0, asr #1
    //     0xa0d540: b.eq            #0xa0d54c
    //     0xa0d544: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d548: stur            x2, [x0, #7]
    // 0xa0d54c: ldur            x16, [fp, #-0x78]
    // 0xa0d550: stp             x0, x16, [SP]
    // 0xa0d554: r0 = []()
    //     0xa0d554: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d558: r1 = LoadClassIdInstr(r0)
    //     0xa0d558: ldur            x1, [x0, #-1]
    //     0xa0d55c: ubfx            x1, x1, #0xc, #0x14
    // 0xa0d560: r16 = "\'"
    //     0xa0d560: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xa0d564: stp             x16, x0, [SP]
    // 0xa0d568: mov             x0, x1
    // 0xa0d56c: mov             lr, x0
    // 0xa0d570: ldr             lr, [x21, lr, lsl #3]
    // 0xa0d574: blr             lr
    // 0xa0d578: tbnz            w0, #4, #0xa0d5fc
    // 0xa0d57c: ldur            x1, [fp, #-0x60]
    // 0xa0d580: r0 = _currentByte()
    //     0xa0d580: bl              #0xa0d90c  ; [package:html/src/encoding_parser.dart] EncodingBytes::_currentByte
    // 0xa0d584: ldur            x1, [fp, #-0x60]
    // 0xa0d588: stur            x0, [fp, #-0x78]
    // 0xa0d58c: r0 = _position()
    //     0xa0d58c: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d590: add             x3, x0, #1
    // 0xa0d594: ldur            x1, [fp, #-0x60]
    // 0xa0d598: mov             x2, x3
    // 0xa0d59c: stur            x3, [fp, #-0x70]
    // 0xa0d5a0: r0 = _position=()
    //     0xa0d5a0: bl              #0xa0da54  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0xa0d5a4: ldur            x1, [fp, #-0x60]
    // 0xa0d5a8: r0 = _position()
    //     0xa0d5a8: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d5ac: ldur            x1, [fp, #-0x60]
    // 0xa0d5b0: ldur            x2, [fp, #-0x78]
    // 0xa0d5b4: stur            x0, [fp, #-0x70]
    // 0xa0d5b8: r0 = _jumpTo()
    //     0xa0d5b8: bl              #0xa0daf4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_jumpTo
    // 0xa0d5bc: ldur            x1, [fp, #-0x60]
    // 0xa0d5c0: r0 = _position()
    //     0xa0d5c0: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d5c4: mov             x2, x0
    // 0xa0d5c8: r0 = BoxInt64Instr(r2)
    //     0xa0d5c8: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d5cc: cmp             x2, x0, asr #1
    //     0xa0d5d0: b.eq            #0xa0d5dc
    //     0xa0d5d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d5d8: stur            x2, [x0, #7]
    // 0xa0d5dc: str             x0, [SP]
    // 0xa0d5e0: ldur            x1, [fp, #-0x60]
    // 0xa0d5e4: ldur            x2, [fp, #-0x70]
    // 0xa0d5e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0d5e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0d5ec: r0 = _slice()
    //     0xa0d5ec: bl              #0xa0d844  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0xa0d5f0: LeaveFrame
    //     0xa0d5f0: mov             SP, fp
    //     0xa0d5f4: ldp             fp, lr, [SP], #0x10
    // 0xa0d5f8: ret
    //     0xa0d5f8: ret             
    // 0xa0d5fc: ldur            x1, [fp, #-0x60]
    // 0xa0d600: r0 = _position()
    //     0xa0d600: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d604: ldur            x1, [fp, #-0x60]
    // 0xa0d608: stur            x0, [fp, #-0x70]
    // 0xa0d60c: r0 = _skipUntil()
    //     0xa0d60c: bl              #0xa0d6b0  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipUntil
    // 0xa0d610: cmp             w0, NULL
    // 0xa0d614: b.ne            #0xa0d634
    // 0xa0d618: ldur            x1, [fp, #-0x60]
    // 0xa0d61c: ldur            x2, [fp, #-0x70]
    // 0xa0d620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0d620: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0d624: r0 = _slice()
    //     0xa0d624: bl              #0xa0d844  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0xa0d628: LeaveFrame
    //     0xa0d628: mov             SP, fp
    //     0xa0d62c: ldp             fp, lr, [SP], #0x10
    // 0xa0d630: ret
    //     0xa0d630: ret             
    // 0xa0d634: ldur            x1, [fp, #-0x60]
    // 0xa0d638: r0 = _position()
    //     0xa0d638: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d63c: mov             x2, x0
    // 0xa0d640: r0 = BoxInt64Instr(r2)
    //     0xa0d640: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d644: cmp             x2, x0, asr #1
    //     0xa0d648: b.eq            #0xa0d654
    //     0xa0d64c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d650: stur            x2, [x0, #7]
    // 0xa0d654: str             x0, [SP]
    // 0xa0d658: ldur            x1, [fp, #-0x60]
    // 0xa0d65c: ldur            x2, [fp, #-0x70]
    // 0xa0d660: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0d660: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0d664: r0 = _slice()
    //     0xa0d664: bl              #0xa0d844  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0xa0d668: LeaveFrame
    //     0xa0d668: mov             SP, fp
    //     0xa0d66c: ldp             fp, lr, [SP], #0x10
    // 0xa0d670: ret
    //     0xa0d670: ret             
    // 0xa0d674: sub             SP, fp, #0x88
    // 0xa0d678: r2 = 60
    //     0xa0d678: movz            x2, #0x3c
    // 0xa0d67c: branchIfSmi(r0, 0xa0d688)
    //     0xa0d67c: tbz             w0, #0, #0xa0d688
    // 0xa0d680: r2 = LoadClassIdInstr(r0)
    //     0xa0d680: ldur            x2, [x0, #-1]
    //     0xa0d684: ubfx            x2, x2, #0xc, #0x14
    // 0xa0d688: cmp             x2, #0x56c
    // 0xa0d68c: b.ne            #0xa0d6a0
    // 0xa0d690: r0 = Null
    //     0xa0d690: mov             x0, NULL
    // 0xa0d694: LeaveFrame
    //     0xa0d694: mov             SP, fp
    //     0xa0d698: ldp             fp, lr, [SP], #0x10
    // 0xa0d69c: ret
    //     0xa0d69c: ret             
    // 0xa0d6a0: r0 = ReThrow()
    //     0xa0d6a0: bl              #0x1033be8  ; ReThrowStub
    // 0xa0d6a4: brk             #0
    // 0xa0d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d6ac: b               #0xa0d3fc
  }
}

// class id: 1392, size: 0x14, field offset: 0x8
class EncodingBytes extends Object {

  _ _skipUntil(/* No info */) {
    // ** addr: 0xa0d6b0, size: 0xe0
    // 0xa0d6b0: EnterFrame
    //     0xa0d6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d6b4: mov             fp, SP
    // 0xa0d6b8: AllocStack(0x38)
    //     0xa0d6b8: sub             SP, SP, #0x38
    // 0xa0d6bc: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x8 */)
    //     0xa0d6bc: mov             x0, x1
    //     0xa0d6c0: stur            x1, [fp, #-8]
    // 0xa0d6c4: CheckStackOverflow
    //     0xa0d6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d6c8: cmp             SP, x16
    //     0xa0d6cc: b.ls            #0xa0d780
    // 0xa0d6d0: mov             x1, x0
    // 0xa0d6d4: r0 = _position()
    //     0xa0d6d4: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d6d8: ldur            x2, [fp, #-8]
    // 0xa0d6dc: LoadField: r3 = r2->field_7
    //     0xa0d6dc: ldur            w3, [x2, #7]
    // 0xa0d6e0: DecompressPointer r3
    //     0xa0d6e0: add             x3, x3, HEAP, lsl #32
    // 0xa0d6e4: stur            x3, [fp, #-0x20]
    // 0xa0d6e8: LoadField: r1 = r3->field_7
    //     0xa0d6e8: ldur            w1, [x3, #7]
    // 0xa0d6ec: r4 = LoadInt32Instr(r1)
    //     0xa0d6ec: sbfx            x4, x1, #1, #0x1f
    // 0xa0d6f0: stur            x4, [fp, #-0x18]
    // 0xa0d6f4: mov             x5, x0
    // 0xa0d6f8: stur            x5, [fp, #-0x10]
    // 0xa0d6fc: CheckStackOverflow
    //     0xa0d6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d700: cmp             SP, x16
    //     0xa0d704: b.ls            #0xa0d788
    // 0xa0d708: cmp             x5, x4
    // 0xa0d70c: b.ge            #0xa0d770
    // 0xa0d710: r0 = BoxInt64Instr(r5)
    //     0xa0d710: sbfiz           x0, x5, #1, #0x1f
    //     0xa0d714: cmp             x5, x0, asr #1
    //     0xa0d718: b.eq            #0xa0d724
    //     0xa0d71c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d720: stur            x5, [x0, #7]
    // 0xa0d724: stp             x0, x3, [SP]
    // 0xa0d728: r0 = []()
    //     0xa0d728: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d72c: mov             x1, x0
    // 0xa0d730: stur            x0, [fp, #-0x28]
    // 0xa0d734: r0 = isWhitespace()
    //     0xa0d734: bl              #0xa0d790  ; [package:html/src/constants.dart] ::isWhitespace
    // 0xa0d738: tbz             w0, #4, #0xa0d754
    // 0xa0d73c: ldur            x1, [fp, #-0x10]
    // 0xa0d740: add             x5, x1, #1
    // 0xa0d744: ldur            x2, [fp, #-8]
    // 0xa0d748: ldur            x3, [fp, #-0x20]
    // 0xa0d74c: ldur            x4, [fp, #-0x18]
    // 0xa0d750: b               #0xa0d6f8
    // 0xa0d754: ldur            x2, [fp, #-8]
    // 0xa0d758: ldur            x1, [fp, #-0x10]
    // 0xa0d75c: StoreField: r2->field_b = r1
    //     0xa0d75c: stur            x1, [x2, #0xb]
    // 0xa0d760: ldur            x0, [fp, #-0x28]
    // 0xa0d764: LeaveFrame
    //     0xa0d764: mov             SP, fp
    //     0xa0d768: ldp             fp, lr, [SP], #0x10
    // 0xa0d76c: ret
    //     0xa0d76c: ret             
    // 0xa0d770: r0 = Null
    //     0xa0d770: mov             x0, NULL
    // 0xa0d774: LeaveFrame
    //     0xa0d774: mov             SP, fp
    //     0xa0d778: ldp             fp, lr, [SP], #0x10
    // 0xa0d77c: ret
    //     0xa0d77c: ret             
    // 0xa0d780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d784: b               #0xa0d6d0
    // 0xa0d788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d78c: b               #0xa0d708
  }
  _ _slice(/* No info */) {
    // ** addr: 0xa0d844, size: 0xc8
    // 0xa0d844: EnterFrame
    //     0xa0d844: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d848: mov             fp, SP
    // 0xa0d84c: AllocStack(0x8)
    //     0xa0d84c: sub             SP, SP, #8
    // 0xa0d850: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xa0d850: ldur            w0, [x4, #0x13]
    //     0xa0d854: sub             x3, x0, #4
    //     0xa0d858: cmp             w3, #2
    //     0xa0d85c: b.lt            #0xa0d86c
    //     0xa0d860: add             x0, fp, w3, sxtw #2
    //     0xa0d864: ldr             x0, [x0, #8]
    //     0xa0d868: b               #0xa0d870
    //     0xa0d86c: mov             x0, NULL
    // 0xa0d870: CheckStackOverflow
    //     0xa0d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d874: cmp             SP, x16
    //     0xa0d878: b.ls            #0xa0d904
    // 0xa0d87c: cmp             w0, NULL
    // 0xa0d880: b.ne            #0xa0d898
    // 0xa0d884: LoadField: r0 = r1->field_7
    //     0xa0d884: ldur            w0, [x1, #7]
    // 0xa0d888: DecompressPointer r0
    //     0xa0d888: add             x0, x0, HEAP, lsl #32
    // 0xa0d88c: LoadField: r3 = r0->field_7
    //     0xa0d88c: ldur            w3, [x0, #7]
    // 0xa0d890: r0 = LoadInt32Instr(r3)
    //     0xa0d890: sbfx            x0, x3, #1, #0x1f
    // 0xa0d894: b               #0xa0d8a8
    // 0xa0d898: r3 = LoadInt32Instr(r0)
    //     0xa0d898: sbfx            x3, x0, #1, #0x1f
    //     0xa0d89c: tbz             w0, #0, #0xa0d8a4
    //     0xa0d8a0: ldur            x3, [x0, #7]
    // 0xa0d8a4: mov             x0, x3
    // 0xa0d8a8: tbz             x0, #0x3f, #0xa0d8c8
    // 0xa0d8ac: LoadField: r3 = r1->field_7
    //     0xa0d8ac: ldur            w3, [x1, #7]
    // 0xa0d8b0: DecompressPointer r3
    //     0xa0d8b0: add             x3, x3, HEAP, lsl #32
    // 0xa0d8b4: LoadField: r4 = r3->field_7
    //     0xa0d8b4: ldur            w4, [x3, #7]
    // 0xa0d8b8: r3 = LoadInt32Instr(r4)
    //     0xa0d8b8: sbfx            x3, x4, #1, #0x1f
    // 0xa0d8bc: add             x4, x0, x3
    // 0xa0d8c0: mov             x3, x4
    // 0xa0d8c4: b               #0xa0d8cc
    // 0xa0d8c8: mov             x3, x0
    // 0xa0d8cc: LoadField: r4 = r1->field_7
    //     0xa0d8cc: ldur            w4, [x1, #7]
    // 0xa0d8d0: DecompressPointer r4
    //     0xa0d8d0: add             x4, x4, HEAP, lsl #32
    // 0xa0d8d4: r0 = BoxInt64Instr(r3)
    //     0xa0d8d4: sbfiz           x0, x3, #1, #0x1f
    //     0xa0d8d8: cmp             x3, x0, asr #1
    //     0xa0d8dc: b.eq            #0xa0d8e8
    //     0xa0d8e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d8e4: stur            x3, [x0, #7]
    // 0xa0d8e8: str             x0, [SP]
    // 0xa0d8ec: mov             x1, x4
    // 0xa0d8f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0d8f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0d8f4: r0 = substring()
    //     0xa0d8f4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa0d8f8: LeaveFrame
    //     0xa0d8f8: mov             SP, fp
    //     0xa0d8fc: ldp             fp, lr, [SP], #0x10
    // 0xa0d900: ret
    //     0xa0d900: ret             
    // 0xa0d904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d908: b               #0xa0d87c
  }
  get _ _currentByte(/* No info */) {
    // ** addr: 0xa0d90c, size: 0x60
    // 0xa0d90c: EnterFrame
    //     0xa0d90c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d910: mov             fp, SP
    // 0xa0d914: AllocStack(0x18)
    //     0xa0d914: sub             SP, SP, #0x18
    // 0xa0d918: CheckStackOverflow
    //     0xa0d918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d91c: cmp             SP, x16
    //     0xa0d920: b.ls            #0xa0d964
    // 0xa0d924: LoadField: r0 = r1->field_7
    //     0xa0d924: ldur            w0, [x1, #7]
    // 0xa0d928: DecompressPointer r0
    //     0xa0d928: add             x0, x0, HEAP, lsl #32
    // 0xa0d92c: stur            x0, [fp, #-8]
    // 0xa0d930: r0 = _position()
    //     0xa0d930: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d934: mov             x2, x0
    // 0xa0d938: r0 = BoxInt64Instr(r2)
    //     0xa0d938: sbfiz           x0, x2, #1, #0x1f
    //     0xa0d93c: cmp             x2, x0, asr #1
    //     0xa0d940: b.eq            #0xa0d94c
    //     0xa0d944: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d948: stur            x2, [x0, #7]
    // 0xa0d94c: ldur            x16, [fp, #-8]
    // 0xa0d950: stp             x0, x16, [SP]
    // 0xa0d954: r0 = []()
    //     0xa0d954: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d958: LeaveFrame
    //     0xa0d958: mov             SP, fp
    //     0xa0d95c: ldp             fp, lr, [SP], #0x10
    // 0xa0d960: ret
    //     0xa0d960: ret             
    // 0xa0d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0d964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0d968: b               #0xa0d924
  }
  _ _skipChars(/* No info */) {
    // ** addr: 0xa0d96c, size: 0xe8
    // 0xa0d96c: EnterFrame
    //     0xa0d96c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d970: mov             fp, SP
    // 0xa0d974: AllocStack(0x38)
    //     0xa0d974: sub             SP, SP, #0x38
    // 0xa0d978: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x8 */)
    //     0xa0d978: mov             x0, x1
    //     0xa0d97c: stur            x1, [fp, #-8]
    // 0xa0d980: CheckStackOverflow
    //     0xa0d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d984: cmp             SP, x16
    //     0xa0d988: b.ls            #0xa0da44
    // 0xa0d98c: mov             x1, x0
    // 0xa0d990: r0 = _position()
    //     0xa0d990: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0d994: ldur            x2, [fp, #-8]
    // 0xa0d998: LoadField: r3 = r2->field_7
    //     0xa0d998: ldur            w3, [x2, #7]
    // 0xa0d99c: DecompressPointer r3
    //     0xa0d99c: add             x3, x3, HEAP, lsl #32
    // 0xa0d9a0: stur            x3, [fp, #-0x20]
    // 0xa0d9a4: LoadField: r1 = r3->field_7
    //     0xa0d9a4: ldur            w1, [x3, #7]
    // 0xa0d9a8: r4 = LoadInt32Instr(r1)
    //     0xa0d9a8: sbfx            x4, x1, #1, #0x1f
    // 0xa0d9ac: stur            x4, [fp, #-0x18]
    // 0xa0d9b0: mov             x5, x0
    // 0xa0d9b4: stur            x5, [fp, #-0x10]
    // 0xa0d9b8: CheckStackOverflow
    //     0xa0d9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d9bc: cmp             SP, x16
    //     0xa0d9c0: b.ls            #0xa0da4c
    // 0xa0d9c4: cmp             x5, x4
    // 0xa0d9c8: b.ge            #0xa0da2c
    // 0xa0d9cc: r0 = BoxInt64Instr(r5)
    //     0xa0d9cc: sbfiz           x0, x5, #1, #0x1f
    //     0xa0d9d0: cmp             x5, x0, asr #1
    //     0xa0d9d4: b.eq            #0xa0d9e0
    //     0xa0d9d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0d9dc: stur            x5, [x0, #7]
    // 0xa0d9e0: stp             x0, x3, [SP]
    // 0xa0d9e4: r0 = []()
    //     0xa0d9e4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa0d9e8: mov             x1, x0
    // 0xa0d9ec: stur            x0, [fp, #-0x28]
    // 0xa0d9f0: r0 = isWhitespace()
    //     0xa0d9f0: bl              #0xa0d790  ; [package:html/src/constants.dart] ::isWhitespace
    // 0xa0d9f4: tbnz            w0, #4, #0xa0da10
    // 0xa0d9f8: ldur            x1, [fp, #-0x10]
    // 0xa0d9fc: add             x5, x1, #1
    // 0xa0da00: ldur            x2, [fp, #-8]
    // 0xa0da04: ldur            x3, [fp, #-0x20]
    // 0xa0da08: ldur            x4, [fp, #-0x18]
    // 0xa0da0c: b               #0xa0d9b4
    // 0xa0da10: ldur            x2, [fp, #-8]
    // 0xa0da14: ldur            x1, [fp, #-0x10]
    // 0xa0da18: StoreField: r2->field_b = r1
    //     0xa0da18: stur            x1, [x2, #0xb]
    // 0xa0da1c: ldur            x0, [fp, #-0x28]
    // 0xa0da20: LeaveFrame
    //     0xa0da20: mov             SP, fp
    //     0xa0da24: ldp             fp, lr, [SP], #0x10
    // 0xa0da28: ret
    //     0xa0da28: ret             
    // 0xa0da2c: mov             x1, x5
    // 0xa0da30: StoreField: r2->field_b = r1
    //     0xa0da30: stur            x1, [x2, #0xb]
    // 0xa0da34: r0 = Null
    //     0xa0da34: mov             x0, NULL
    // 0xa0da38: LeaveFrame
    //     0xa0da38: mov             SP, fp
    //     0xa0da3c: ldp             fp, lr, [SP], #0x10
    // 0xa0da40: ret
    //     0xa0da40: ret             
    // 0xa0da44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0da44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0da48: b               #0xa0d98c
    // 0xa0da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0da4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0da50: b               #0xa0d9c4
  }
  set _ _position=(/* No info */) {
    // ** addr: 0xa0da54, size: 0x44
    // 0xa0da54: EnterFrame
    //     0xa0da54: stp             fp, lr, [SP, #-0x10]!
    //     0xa0da58: mov             fp, SP
    // 0xa0da5c: LoadField: r0 = r1->field_b
    //     0xa0da5c: ldur            x0, [x1, #0xb]
    // 0xa0da60: LoadField: r3 = r1->field_7
    //     0xa0da60: ldur            w3, [x1, #7]
    // 0xa0da64: DecompressPointer r3
    //     0xa0da64: add             x3, x3, HEAP, lsl #32
    // 0xa0da68: LoadField: r4 = r3->field_7
    //     0xa0da68: ldur            w4, [x3, #7]
    // 0xa0da6c: r3 = LoadInt32Instr(r4)
    //     0xa0da6c: sbfx            x3, x4, #1, #0x1f
    // 0xa0da70: cmp             x0, x3
    // 0xa0da74: b.ge            #0xa0da8c
    // 0xa0da78: StoreField: r1->field_b = r2
    //     0xa0da78: stur            x2, [x1, #0xb]
    // 0xa0da7c: r0 = Null
    //     0xa0da7c: mov             x0, NULL
    // 0xa0da80: LeaveFrame
    //     0xa0da80: mov             SP, fp
    //     0xa0da84: ldp             fp, lr, [SP], #0x10
    // 0xa0da88: ret
    //     0xa0da88: ret             
    // 0xa0da8c: r0 = _EncodingRangeException()
    //     0xa0da8c: bl              #0xa0da98  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0xa0da90: r0 = Throw()
    //     0xa0da90: bl              #0x1033c14  ; ThrowStub
    // 0xa0da94: brk             #0
  }
  get _ _position(/* No info */) {
    // ** addr: 0xa0daa4, size: 0x50
    // 0xa0daa4: EnterFrame
    //     0xa0daa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0daa8: mov             fp, SP
    // 0xa0daac: LoadField: r0 = r1->field_b
    //     0xa0daac: ldur            x0, [x1, #0xb]
    // 0xa0dab0: LoadField: r2 = r1->field_7
    //     0xa0dab0: ldur            w2, [x1, #7]
    // 0xa0dab4: DecompressPointer r2
    //     0xa0dab4: add             x2, x2, HEAP, lsl #32
    // 0xa0dab8: LoadField: r1 = r2->field_7
    //     0xa0dab8: ldur            w1, [x2, #7]
    // 0xa0dabc: r2 = LoadInt32Instr(r1)
    //     0xa0dabc: sbfx            x2, x1, #1, #0x1f
    // 0xa0dac0: cmp             x0, x2
    // 0xa0dac4: b.ge            #0xa0dae8
    // 0xa0dac8: tbnz            x0, #0x3f, #0xa0dad8
    // 0xa0dacc: LeaveFrame
    //     0xa0dacc: mov             SP, fp
    //     0xa0dad0: ldp             fp, lr, [SP], #0x10
    // 0xa0dad4: ret
    //     0xa0dad4: ret             
    // 0xa0dad8: r0 = 0
    //     0xa0dad8: movz            x0, #0
    // 0xa0dadc: LeaveFrame
    //     0xa0dadc: mov             SP, fp
    //     0xa0dae0: ldp             fp, lr, [SP], #0x10
    // 0xa0dae4: ret
    //     0xa0dae4: ret             
    // 0xa0dae8: r0 = _EncodingRangeException()
    //     0xa0dae8: bl              #0xa0da98  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0xa0daec: r0 = Throw()
    //     0xa0daec: bl              #0x1033c14  ; ThrowStub
    // 0xa0daf0: brk             #0
  }
  _ _jumpTo(/* No info */) {
    // ** addr: 0xa0daf4, size: 0xbc
    // 0xa0daf4: EnterFrame
    //     0xa0daf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0daf8: mov             fp, SP
    // 0xa0dafc: AllocStack(0x20)
    //     0xa0dafc: sub             SP, SP, #0x20
    // 0xa0db00: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa0db00: mov             x0, x1
    //     0xa0db04: stur            x1, [fp, #-0x10]
    //     0xa0db08: stur            x2, [fp, #-0x18]
    // 0xa0db0c: CheckStackOverflow
    //     0xa0db0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0db10: cmp             SP, x16
    //     0xa0db14: b.ls            #0xa0dba8
    // 0xa0db18: LoadField: r3 = r0->field_7
    //     0xa0db18: ldur            w3, [x0, #7]
    // 0xa0db1c: DecompressPointer r3
    //     0xa0db1c: add             x3, x3, HEAP, lsl #32
    // 0xa0db20: mov             x1, x0
    // 0xa0db24: stur            x3, [fp, #-8]
    // 0xa0db28: r0 = _position()
    //     0xa0db28: bl              #0xa0daa4  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0xa0db2c: mov             x2, x0
    // 0xa0db30: r0 = BoxInt64Instr(r2)
    //     0xa0db30: sbfiz           x0, x2, #1, #0x1f
    //     0xa0db34: cmp             x2, x0, asr #1
    //     0xa0db38: b.eq            #0xa0db44
    //     0xa0db3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0db40: stur            x2, [x0, #7]
    // 0xa0db44: ldur            x1, [fp, #-8]
    // 0xa0db48: r2 = LoadClassIdInstr(r1)
    //     0xa0db48: ldur            x2, [x1, #-1]
    //     0xa0db4c: ubfx            x2, x2, #0xc, #0x14
    // 0xa0db50: str             x0, [SP]
    // 0xa0db54: mov             x0, x2
    // 0xa0db58: ldur            x2, [fp, #-0x18]
    // 0xa0db5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0db5c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0db60: r0 = GDT[cid_x0 + -0xff6]()
    //     0xa0db60: sub             lr, x0, #0xff6
    //     0xa0db64: ldr             lr, [x21, lr, lsl #3]
    //     0xa0db68: blr             lr
    // 0xa0db6c: tbnz            x0, #0x3f, #0xa0db9c
    // 0xa0db70: ldur            x2, [fp, #-0x10]
    // 0xa0db74: ldur            x1, [fp, #-0x18]
    // 0xa0db78: LoadField: r3 = r1->field_7
    //     0xa0db78: ldur            w3, [x1, #7]
    // 0xa0db7c: r1 = LoadInt32Instr(r3)
    //     0xa0db7c: sbfx            x1, x3, #1, #0x1f
    // 0xa0db80: add             x3, x0, x1
    // 0xa0db84: sub             x0, x3, #1
    // 0xa0db88: StoreField: r2->field_b = r0
    //     0xa0db88: stur            x0, [x2, #0xb]
    // 0xa0db8c: r0 = true
    //     0xa0db8c: add             x0, NULL, #0x20  ; true
    // 0xa0db90: LeaveFrame
    //     0xa0db90: mov             SP, fp
    //     0xa0db94: ldp             fp, lr, [SP], #0x10
    // 0xa0db98: ret
    //     0xa0db98: ret             
    // 0xa0db9c: r0 = _EncodingRangeException()
    //     0xa0db9c: bl              #0xa0da98  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0xa0dba0: r0 = Throw()
    //     0xa0dba0: bl              #0x1033c14  ; ThrowStub
    // 0xa0dba4: brk             #0
    // 0xa0dba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dbac: b               #0xa0db18
  }
}
