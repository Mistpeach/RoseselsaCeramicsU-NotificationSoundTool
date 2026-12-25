// lib: , url: package:petitparser/src/core/token.dart

// class id: 1049919, size: 0x8
class :: {
}

// class id: 971, size: 0x24, field offset: 0x8
//   const constructor, 
class Token<X0> extends Object {

  static late final Parser<String> _newlineParser; // offset: 0xb94

  int dyn:get:length(Token<X0>) {
    // ** addr: 0x81d500, size: 0x50
    // 0x81d500: ldr             x2, [SP]
    // 0x81d504: LoadField: r3 = r2->field_1b
    //     0x81d504: ldur            x3, [x2, #0x1b]
    // 0x81d508: LoadField: r4 = r2->field_13
    //     0x81d508: ldur            x4, [x2, #0x13]
    // 0x81d50c: sub             x2, x3, x4
    // 0x81d510: r0 = BoxInt64Instr(r2)
    //     0x81d510: sbfiz           x0, x2, #1, #0x1f
    //     0x81d514: cmp             x2, x0, asr #1
    //     0x81d518: b.eq            #0x81d534
    //     0x81d51c: stp             fp, lr, [SP, #-0x10]!
    //     0x81d520: mov             fp, SP
    //     0x81d524: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81d528: mov             SP, fp
    //     0x81d52c: ldp             fp, lr, [SP], #0x10
    //     0x81d530: stur            x2, [x0, #7]
    // 0x81d534: ret
    //     0x81d534: ret             
  }
  int hashCode(Token<X0>) {
    // ** addr: 0xe5b384, size: 0x140
    // 0xe5b384: EnterFrame
    //     0xe5b384: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b388: mov             fp, SP
    // 0xe5b38c: AllocStack(0x18)
    //     0xe5b38c: sub             SP, SP, #0x18
    // 0xe5b390: CheckStackOverflow
    //     0xe5b390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b394: cmp             SP, x16
    //     0xe5b398: b.ls            #0xe5b4bc
    // 0xe5b39c: ldr             x1, [fp, #0x10]
    // 0xe5b3a0: LoadField: r0 = r1->field_b
    //     0xe5b3a0: ldur            w0, [x1, #0xb]
    // 0xe5b3a4: DecompressPointer r0
    //     0xe5b3a4: add             x0, x0, HEAP, lsl #32
    // 0xe5b3a8: r2 = 60
    //     0xe5b3a8: movz            x2, #0x3c
    // 0xe5b3ac: branchIfSmi(r0, 0xe5b3b8)
    //     0xe5b3ac: tbz             w0, #0, #0xe5b3b8
    // 0xe5b3b0: r2 = LoadClassIdInstr(r0)
    //     0xe5b3b0: ldur            x2, [x0, #-1]
    //     0xe5b3b4: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b3b8: str             x0, [SP]
    // 0xe5b3bc: mov             x0, x2
    // 0xe5b3c0: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b3c0: movz            x17, #0x472d
    //     0xe5b3c4: add             lr, x0, x17
    //     0xe5b3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b3cc: blr             lr
    // 0xe5b3d0: mov             x3, x0
    // 0xe5b3d4: ldr             x2, [fp, #0x10]
    // 0xe5b3d8: stur            x3, [fp, #-8]
    // 0xe5b3dc: LoadField: r4 = r2->field_13
    //     0xe5b3dc: ldur            x4, [x2, #0x13]
    // 0xe5b3e0: r0 = BoxInt64Instr(r4)
    //     0xe5b3e0: sbfiz           x0, x4, #1, #0x1f
    //     0xe5b3e4: cmp             x4, x0, asr #1
    //     0xe5b3e8: b.eq            #0xe5b3f4
    //     0xe5b3ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b3f0: stur            x4, [x0, #7]
    // 0xe5b3f4: r1 = 60
    //     0xe5b3f4: movz            x1, #0x3c
    // 0xe5b3f8: branchIfSmi(r0, 0xe5b404)
    //     0xe5b3f8: tbz             w0, #0, #0xe5b404
    // 0xe5b3fc: r1 = LoadClassIdInstr(r0)
    //     0xe5b3fc: ldur            x1, [x0, #-1]
    //     0xe5b400: ubfx            x1, x1, #0xc, #0x14
    // 0xe5b404: str             x0, [SP]
    // 0xe5b408: mov             x0, x1
    // 0xe5b40c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b40c: movz            x17, #0x472d
    //     0xe5b410: add             lr, x0, x17
    //     0xe5b414: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b418: blr             lr
    // 0xe5b41c: mov             x1, x0
    // 0xe5b420: ldur            x0, [fp, #-8]
    // 0xe5b424: r2 = LoadInt32Instr(r0)
    //     0xe5b424: sbfx            x2, x0, #1, #0x1f
    //     0xe5b428: tbz             w0, #0, #0xe5b430
    //     0xe5b42c: ldur            x2, [x0, #7]
    // 0xe5b430: r0 = LoadInt32Instr(r1)
    //     0xe5b430: sbfx            x0, x1, #1, #0x1f
    //     0xe5b434: tbz             w1, #0, #0xe5b43c
    //     0xe5b438: ldur            x0, [x1, #7]
    // 0xe5b43c: add             x3, x2, x0
    // 0xe5b440: ldr             x0, [fp, #0x10]
    // 0xe5b444: stur            x3, [fp, #-0x10]
    // 0xe5b448: LoadField: r2 = r0->field_1b
    //     0xe5b448: ldur            x2, [x0, #0x1b]
    // 0xe5b44c: r0 = BoxInt64Instr(r2)
    //     0xe5b44c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5b450: cmp             x2, x0, asr #1
    //     0xe5b454: b.eq            #0xe5b460
    //     0xe5b458: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b45c: stur            x2, [x0, #7]
    // 0xe5b460: r1 = 60
    //     0xe5b460: movz            x1, #0x3c
    // 0xe5b464: branchIfSmi(r0, 0xe5b470)
    //     0xe5b464: tbz             w0, #0, #0xe5b470
    // 0xe5b468: r1 = LoadClassIdInstr(r0)
    //     0xe5b468: ldur            x1, [x0, #-1]
    //     0xe5b46c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5b470: str             x0, [SP]
    // 0xe5b474: mov             x0, x1
    // 0xe5b478: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5b478: movz            x17, #0x472d
    //     0xe5b47c: add             lr, x0, x17
    //     0xe5b480: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b484: blr             lr
    // 0xe5b488: r2 = LoadInt32Instr(r0)
    //     0xe5b488: sbfx            x2, x0, #1, #0x1f
    //     0xe5b48c: tbz             w0, #0, #0xe5b494
    //     0xe5b490: ldur            x2, [x0, #7]
    // 0xe5b494: ldur            x3, [fp, #-0x10]
    // 0xe5b498: add             x4, x3, x2
    // 0xe5b49c: r0 = BoxInt64Instr(r4)
    //     0xe5b49c: sbfiz           x0, x4, #1, #0x1f
    //     0xe5b4a0: cmp             x4, x0, asr #1
    //     0xe5b4a4: b.eq            #0xe5b4b0
    //     0xe5b4a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5b4ac: stur            x4, [x0, #7]
    // 0xe5b4b0: LeaveFrame
    //     0xe5b4b0: mov             SP, fp
    //     0xe5b4b4: ldp             fp, lr, [SP], #0x10
    // 0xe5b4b8: ret
    //     0xe5b4b8: ret             
    // 0xe5b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b4c0: b               #0xe5b39c
  }
  static _ lineAndColumnOf(/* No info */) {
    // ** addr: 0xe84770, size: 0x21c
    // 0xe84770: EnterFrame
    //     0xe84770: stp             fp, lr, [SP, #-0x10]!
    //     0xe84774: mov             fp, SP
    // 0xe84778: AllocStack(0x48)
    //     0xe84778: sub             SP, SP, #0x48
    // 0xe8477c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8477c: stur            x1, [fp, #-8]
    //     0xe84780: stur            x2, [fp, #-0x10]
    // 0xe84784: CheckStackOverflow
    //     0xe84784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84788: cmp             SP, x16
    //     0xe8478c: b.ls            #0xe84970
    // 0xe84790: r0 = LoadStaticField(0xb94)
    //     0xe84790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe84794: ldr             x0, [x0, #0x1728]
    // 0xe84798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8479c: cmp             w0, w16
    // 0xe847a0: b.ne            #0xe847b0
    // 0xe847a4: r2 = _newlineParser
    //     0xe847a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28588] Field <Token._newlineParser@385343534>: static late final (offset: 0xb94)
    //     0xe847a8: ldr             x2, [x2, #0x588]
    // 0xe847ac: r0 = InitLateFinalStaticField()
    //     0xe847ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe847b0: r16 = <String>
    //     0xe847b0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe847b4: stp             x0, x16, [SP]
    // 0xe847b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe847b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe847bc: r0 = TokenParserExtension.token()
    //     0xe847bc: bl              #0xe849f0  ; [package:petitparser/src/parser/action/token.dart] ::TokenParserExtension.token
    // 0xe847c0: r16 = <Token<String>>
    //     0xe847c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28590] TypeArguments: <Token<String>>
    //     0xe847c4: ldr             x16, [x16, #0x590]
    // 0xe847c8: stp             x0, x16, [SP, #8]
    // 0xe847cc: ldur            x16, [fp, #-8]
    // 0xe847d0: str             x16, [SP]
    // 0xe847d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe847d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe847d8: r0 = MatchesParserExtension.allMatches()
    //     0xe847d8: bl              #0xe8498c  ; [package:petitparser/src/matcher/matches.dart] ::MatchesParserExtension.allMatches
    // 0xe847dc: mov             x1, x0
    // 0xe847e0: r0 = iterator()
    //     0xe847e0: bl              #0x9ffaec  ; [package:petitparser/src/matcher/matches/matches_iterable.dart] MatchesIterable::iterator
    // 0xe847e4: stur            x0, [fp, #-8]
    // 0xe847e8: ldur            x2, [fp, #-0x10]
    // 0xe847ec: r4 = 1
    //     0xe847ec: movz            x4, #0x1
    // 0xe847f0: r3 = 0
    //     0xe847f0: movz            x3, #0
    // 0xe847f4: stur            x4, [fp, #-0x18]
    // 0xe847f8: stur            x3, [fp, #-0x20]
    // 0xe847fc: CheckStackOverflow
    //     0xe847fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84800: cmp             SP, x16
    //     0xe84804: b.ls            #0xe84978
    // 0xe84808: mov             x1, x0
    // 0xe8480c: r0 = moveNext()
    //     0xe8480c: bl              #0x81d190  ; [package:petitparser/src/matcher/matches/matches_iterator.dart] MatchesIterator::moveNext
    // 0xe84810: tbnz            w0, #4, #0xe848e0
    // 0xe84814: ldur            x1, [fp, #-0x10]
    // 0xe84818: ldur            x0, [fp, #-8]
    // 0xe8481c: LoadField: r2 = r0->field_1f
    //     0xe8481c: ldur            w2, [x0, #0x1f]
    // 0xe84820: DecompressPointer r2
    //     0xe84820: add             x2, x2, HEAP, lsl #32
    // 0xe84824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe84828: cmp             w2, w16
    // 0xe8482c: b.eq            #0xe84980
    // 0xe84830: LoadField: r3 = r2->field_1b
    //     0xe84830: ldur            x3, [x2, #0x1b]
    // 0xe84834: cmp             x1, x3
    // 0xe84838: b.lt            #0xe8484c
    // 0xe8483c: ldur            x2, [fp, #-0x18]
    // 0xe84840: add             x4, x2, #1
    // 0xe84844: mov             x2, x1
    // 0xe84848: b               #0xe847f4
    // 0xe8484c: ldur            x2, [fp, #-0x18]
    // 0xe84850: ldur            x0, [fp, #-0x20]
    // 0xe84854: r3 = 4
    //     0xe84854: movz            x3, #0x4
    // 0xe84858: sub             x4, x1, x0
    // 0xe8485c: add             x5, x4, #1
    // 0xe84860: stur            x5, [fp, #-0x28]
    // 0xe84864: r0 = BoxInt64Instr(r2)
    //     0xe84864: sbfiz           x0, x2, #1, #0x1f
    //     0xe84868: cmp             x2, x0, asr #1
    //     0xe8486c: b.eq            #0xe84878
    //     0xe84870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe84874: stur            x2, [x0, #7]
    // 0xe84878: mov             x2, x3
    // 0xe8487c: r1 = Null
    //     0xe8487c: mov             x1, NULL
    // 0xe84880: stur            x0, [fp, #-8]
    // 0xe84884: r0 = AllocateArray()
    //     0xe84884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84888: mov             x2, x0
    // 0xe8488c: ldur            x0, [fp, #-8]
    // 0xe84890: stur            x2, [fp, #-0x30]
    // 0xe84894: StoreField: r2->field_f = r0
    //     0xe84894: stur            w0, [x2, #0xf]
    // 0xe84898: ldur            x3, [fp, #-0x28]
    // 0xe8489c: r0 = BoxInt64Instr(r3)
    //     0xe8489c: sbfiz           x0, x3, #1, #0x1f
    //     0xe848a0: cmp             x3, x0, asr #1
    //     0xe848a4: b.eq            #0xe848b0
    //     0xe848a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe848ac: stur            x3, [x0, #7]
    // 0xe848b0: StoreField: r2->field_13 = r0
    //     0xe848b0: stur            w0, [x2, #0x13]
    // 0xe848b4: r1 = <int>
    //     0xe848b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe848b8: r0 = AllocateGrowableArray()
    //     0xe848b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe848bc: mov             x1, x0
    // 0xe848c0: ldur            x0, [fp, #-0x30]
    // 0xe848c4: StoreField: r1->field_f = r0
    //     0xe848c4: stur            w0, [x1, #0xf]
    // 0xe848c8: r3 = 4
    //     0xe848c8: movz            x3, #0x4
    // 0xe848cc: StoreField: r1->field_b = r3
    //     0xe848cc: stur            w3, [x1, #0xb]
    // 0xe848d0: mov             x0, x1
    // 0xe848d4: LeaveFrame
    //     0xe848d4: mov             SP, fp
    //     0xe848d8: ldp             fp, lr, [SP], #0x10
    // 0xe848dc: ret
    //     0xe848dc: ret             
    // 0xe848e0: ldur            x1, [fp, #-0x10]
    // 0xe848e4: ldur            x2, [fp, #-0x18]
    // 0xe848e8: ldur            x0, [fp, #-0x20]
    // 0xe848ec: r3 = 4
    //     0xe848ec: movz            x3, #0x4
    // 0xe848f0: sub             x4, x1, x0
    // 0xe848f4: add             x5, x4, #1
    // 0xe848f8: stur            x5, [fp, #-0x10]
    // 0xe848fc: r0 = BoxInt64Instr(r2)
    //     0xe848fc: sbfiz           x0, x2, #1, #0x1f
    //     0xe84900: cmp             x2, x0, asr #1
    //     0xe84904: b.eq            #0xe84910
    //     0xe84908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8490c: stur            x2, [x0, #7]
    // 0xe84910: mov             x2, x3
    // 0xe84914: r1 = Null
    //     0xe84914: mov             x1, NULL
    // 0xe84918: stur            x0, [fp, #-8]
    // 0xe8491c: r0 = AllocateArray()
    //     0xe8491c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84920: mov             x2, x0
    // 0xe84924: ldur            x0, [fp, #-8]
    // 0xe84928: stur            x2, [fp, #-0x30]
    // 0xe8492c: StoreField: r2->field_f = r0
    //     0xe8492c: stur            w0, [x2, #0xf]
    // 0xe84930: ldur            x3, [fp, #-0x10]
    // 0xe84934: r0 = BoxInt64Instr(r3)
    //     0xe84934: sbfiz           x0, x3, #1, #0x1f
    //     0xe84938: cmp             x3, x0, asr #1
    //     0xe8493c: b.eq            #0xe84948
    //     0xe84940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe84944: stur            x3, [x0, #7]
    // 0xe84948: StoreField: r2->field_13 = r0
    //     0xe84948: stur            w0, [x2, #0x13]
    // 0xe8494c: r1 = <int>
    //     0xe8494c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe84950: r0 = AllocateGrowableArray()
    //     0xe84950: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe84954: ldur            x1, [fp, #-0x30]
    // 0xe84958: StoreField: r0->field_f = r1
    //     0xe84958: stur            w1, [x0, #0xf]
    // 0xe8495c: r1 = 4
    //     0xe8495c: movz            x1, #0x4
    // 0xe84960: StoreField: r0->field_b = r1
    //     0xe84960: stur            w1, [x0, #0xb]
    // 0xe84964: LeaveFrame
    //     0xe84964: mov             SP, fp
    //     0xe84968: ldp             fp, lr, [SP], #0x10
    // 0xe8496c: ret
    //     0xe8496c: ret             
    // 0xe84970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84974: b               #0xe84790
    // 0xe84978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8497c: b               #0xe84808
    // 0xe84980: r9 = current
    //     0xe84980: add             x9, PP, #0x28, lsl #12  ; [pp+0x28598] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0xe84984: ldr             x9, [x9, #0x598]
    // 0xe84988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe84988: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Parser<String> _newlineParser() {
    // ** addr: 0xe84a58, size: 0x2c
    // 0xe84a58: EnterFrame
    //     0xe84a58: stp             fp, lr, [SP, #-0x10]!
    //     0xe84a5c: mov             fp, SP
    // 0xe84a60: CheckStackOverflow
    //     0xe84a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84a64: cmp             SP, x16
    //     0xe84a68: b.ls            #0xe84a7c
    // 0xe84a6c: r0 = newline()
    //     0xe84a6c: bl              #0xe84a84  ; [package:petitparser/src/parser/misc/newline.dart] ::newline
    // 0xe84a70: LeaveFrame
    //     0xe84a70: mov             SP, fp
    //     0xe84a74: ldp             fp, lr, [SP], #0x10
    // 0xe84a78: ret
    //     0xe84a78: ret             
    // 0xe84a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84a80: b               #0xe84a6c
  }
  static _ positionString(/* No info */) {
    // ** addr: 0xeaffb8, size: 0xb8
    // 0xeaffb8: EnterFrame
    //     0xeaffb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeaffbc: mov             fp, SP
    // 0xeaffc0: AllocStack(0x20)
    //     0xeaffc0: sub             SP, SP, #0x20
    // 0xeaffc4: CheckStackOverflow
    //     0xeaffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaffc8: cmp             SP, x16
    //     0xeaffcc: b.ls            #0xeb0060
    // 0xeaffd0: r0 = lineAndColumnOf()
    //     0xeaffd0: bl              #0xe84770  ; [package:petitparser/src/core/token.dart] Token::lineAndColumnOf
    // 0xeaffd4: mov             x2, x0
    // 0xeaffd8: LoadField: r0 = r2->field_b
    //     0xeaffd8: ldur            w0, [x2, #0xb]
    // 0xeaffdc: r3 = LoadInt32Instr(r0)
    //     0xeaffdc: sbfx            x3, x0, #1, #0x1f
    // 0xeaffe0: mov             x0, x3
    // 0xeaffe4: stur            x3, [fp, #-0x18]
    // 0xeaffe8: r1 = 0
    //     0xeaffe8: movz            x1, #0
    // 0xeaffec: cmp             x1, x0
    // 0xeafff0: b.hs            #0xeb0068
    // 0xeafff4: LoadField: r0 = r2->field_f
    //     0xeafff4: ldur            w0, [x2, #0xf]
    // 0xeafff8: DecompressPointer r0
    //     0xeafff8: add             x0, x0, HEAP, lsl #32
    // 0xeafffc: stur            x0, [fp, #-0x10]
    // 0xeb0000: LoadField: r4 = r0->field_f
    //     0xeb0000: ldur            w4, [x0, #0xf]
    // 0xeb0004: DecompressPointer r4
    //     0xeb0004: add             x4, x4, HEAP, lsl #32
    // 0xeb0008: stur            x4, [fp, #-8]
    // 0xeb000c: r1 = Null
    //     0xeb000c: mov             x1, NULL
    // 0xeb0010: r2 = 6
    //     0xeb0010: movz            x2, #0x6
    // 0xeb0014: r0 = AllocateArray()
    //     0xeb0014: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0018: mov             x2, x0
    // 0xeb001c: ldur            x0, [fp, #-8]
    // 0xeb0020: StoreField: r2->field_f = r0
    //     0xeb0020: stur            w0, [x2, #0xf]
    // 0xeb0024: r16 = ":"
    //     0xeb0024: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xeb0028: StoreField: r2->field_13 = r16
    //     0xeb0028: stur            w16, [x2, #0x13]
    // 0xeb002c: ldur            x0, [fp, #-0x18]
    // 0xeb0030: r1 = 1
    //     0xeb0030: movz            x1, #0x1
    // 0xeb0034: cmp             x1, x0
    // 0xeb0038: b.hs            #0xeb006c
    // 0xeb003c: ldur            x0, [fp, #-0x10]
    // 0xeb0040: LoadField: r1 = r0->field_13
    //     0xeb0040: ldur            w1, [x0, #0x13]
    // 0xeb0044: DecompressPointer r1
    //     0xeb0044: add             x1, x1, HEAP, lsl #32
    // 0xeb0048: ArrayStore: r2[0] = r1  ; List_4
    //     0xeb0048: stur            w1, [x2, #0x17]
    // 0xeb004c: str             x2, [SP]
    // 0xeb0050: r0 = _interpolate()
    //     0xeb0050: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0054: LeaveFrame
    //     0xeb0054: mov             SP, fp
    //     0xeb0058: ldp             fp, lr, [SP], #0x10
    // 0xeb005c: ret
    //     0xeb005c: ret             
    // 0xeb0060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0064: b               #0xeaffd0
    // 0xeb0068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb0068: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb006c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb006c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb05f0, size: 0xec
    // 0xeb05f0: EnterFrame
    //     0xeb05f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb05f4: mov             fp, SP
    // 0xeb05f8: AllocStack(0x18)
    //     0xeb05f8: sub             SP, SP, #0x18
    // 0xeb05fc: CheckStackOverflow
    //     0xeb05fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0600: cmp             SP, x16
    //     0xeb0604: b.ls            #0xeb06d4
    // 0xeb0608: ldr             x16, [fp, #0x10]
    // 0xeb060c: str             x16, [SP]
    // 0xeb0610: r0 = runtimeType()
    //     0xeb0610: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeb0614: r1 = Null
    //     0xeb0614: mov             x1, NULL
    // 0xeb0618: r2 = 10
    //     0xeb0618: movz            x2, #0xa
    // 0xeb061c: stur            x0, [fp, #-8]
    // 0xeb0620: r0 = AllocateArray()
    //     0xeb0620: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0624: mov             x3, x0
    // 0xeb0628: ldur            x0, [fp, #-8]
    // 0xeb062c: stur            x3, [fp, #-0x10]
    // 0xeb0630: StoreField: r3->field_f = r0
    //     0xeb0630: stur            w0, [x3, #0xf]
    // 0xeb0634: r16 = "["
    //     0xeb0634: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb0638: StoreField: r3->field_13 = r16
    //     0xeb0638: stur            w16, [x3, #0x13]
    // 0xeb063c: ldr             x0, [fp, #0x10]
    // 0xeb0640: LoadField: r1 = r0->field_f
    //     0xeb0640: ldur            w1, [x0, #0xf]
    // 0xeb0644: DecompressPointer r1
    //     0xeb0644: add             x1, x1, HEAP, lsl #32
    // 0xeb0648: LoadField: r2 = r0->field_13
    //     0xeb0648: ldur            x2, [x0, #0x13]
    // 0xeb064c: r0 = positionString()
    //     0xeb064c: bl              #0xeaffb8  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0xeb0650: ldur            x1, [fp, #-0x10]
    // 0xeb0654: ArrayStore: r1[2] = r0  ; List_4
    //     0xeb0654: add             x25, x1, #0x17
    //     0xeb0658: str             w0, [x25]
    //     0xeb065c: tbz             w0, #0, #0xeb0678
    //     0xeb0660: ldurb           w16, [x1, #-1]
    //     0xeb0664: ldurb           w17, [x0, #-1]
    //     0xeb0668: and             x16, x17, x16, lsr #2
    //     0xeb066c: tst             x16, HEAP, lsr #32
    //     0xeb0670: b.eq            #0xeb0678
    //     0xeb0674: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb0678: ldur            x2, [fp, #-0x10]
    // 0xeb067c: r16 = "]: "
    //     0xeb067c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "]: "
    //     0xeb0680: ldr             x16, [x16, #0x6b8]
    // 0xeb0684: StoreField: r2->field_1b = r16
    //     0xeb0684: stur            w16, [x2, #0x1b]
    // 0xeb0688: ldr             x0, [fp, #0x10]
    // 0xeb068c: LoadField: r1 = r0->field_b
    //     0xeb068c: ldur            w1, [x0, #0xb]
    // 0xeb0690: DecompressPointer r1
    //     0xeb0690: add             x1, x1, HEAP, lsl #32
    // 0xeb0694: mov             x0, x1
    // 0xeb0698: mov             x1, x2
    // 0xeb069c: ArrayStore: r1[4] = r0  ; List_4
    //     0xeb069c: add             x25, x1, #0x1f
    //     0xeb06a0: str             w0, [x25]
    //     0xeb06a4: tbz             w0, #0, #0xeb06c0
    //     0xeb06a8: ldurb           w16, [x1, #-1]
    //     0xeb06ac: ldurb           w17, [x0, #-1]
    //     0xeb06b0: and             x16, x17, x16, lsr #2
    //     0xeb06b4: tst             x16, HEAP, lsr #32
    //     0xeb06b8: b.eq            #0xeb06c0
    //     0xeb06bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb06c0: str             x2, [SP]
    // 0xeb06c4: r0 = _interpolate()
    //     0xeb06c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb06c8: LeaveFrame
    //     0xeb06c8: mov             SP, fp
    //     0xeb06cc: ldp             fp, lr, [SP], #0x10
    // 0xeb06d0: ret
    //     0xeb06d0: ret             
    // 0xeb06d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb06d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb06d8: b               #0xeb0608
  }
  _ ==(/* No info */) {
    // ** addr: 0xf48cfc, size: 0xd8
    // 0xf48cfc: EnterFrame
    //     0xf48cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf48d00: mov             fp, SP
    // 0xf48d04: AllocStack(0x10)
    //     0xf48d04: sub             SP, SP, #0x10
    // 0xf48d08: CheckStackOverflow
    //     0xf48d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48d0c: cmp             SP, x16
    //     0xf48d10: b.ls            #0xf48dcc
    // 0xf48d14: ldr             x1, [fp, #0x10]
    // 0xf48d18: cmp             w1, NULL
    // 0xf48d1c: b.ne            #0xf48d30
    // 0xf48d20: r0 = false
    //     0xf48d20: add             x0, NULL, #0x30  ; false
    // 0xf48d24: LeaveFrame
    //     0xf48d24: mov             SP, fp
    //     0xf48d28: ldp             fp, lr, [SP], #0x10
    // 0xf48d2c: ret
    //     0xf48d2c: ret             
    // 0xf48d30: r0 = 60
    //     0xf48d30: movz            x0, #0x3c
    // 0xf48d34: branchIfSmi(r1, 0xf48d40)
    //     0xf48d34: tbz             w1, #0, #0xf48d40
    // 0xf48d38: r0 = LoadClassIdInstr(r1)
    //     0xf48d38: ldur            x0, [x1, #-1]
    //     0xf48d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf48d40: cmp             x0, #0x3cb
    // 0xf48d44: b.ne            #0xf48dbc
    // 0xf48d48: ldr             x2, [fp, #0x18]
    // 0xf48d4c: LoadField: r0 = r2->field_b
    //     0xf48d4c: ldur            w0, [x2, #0xb]
    // 0xf48d50: DecompressPointer r0
    //     0xf48d50: add             x0, x0, HEAP, lsl #32
    // 0xf48d54: LoadField: r3 = r1->field_b
    //     0xf48d54: ldur            w3, [x1, #0xb]
    // 0xf48d58: DecompressPointer r3
    //     0xf48d58: add             x3, x3, HEAP, lsl #32
    // 0xf48d5c: r4 = 60
    //     0xf48d5c: movz            x4, #0x3c
    // 0xf48d60: branchIfSmi(r0, 0xf48d6c)
    //     0xf48d60: tbz             w0, #0, #0xf48d6c
    // 0xf48d64: r4 = LoadClassIdInstr(r0)
    //     0xf48d64: ldur            x4, [x0, #-1]
    //     0xf48d68: ubfx            x4, x4, #0xc, #0x14
    // 0xf48d6c: stp             x3, x0, [SP]
    // 0xf48d70: mov             x0, x4
    // 0xf48d74: mov             lr, x0
    // 0xf48d78: ldr             lr, [x21, lr, lsl #3]
    // 0xf48d7c: blr             lr
    // 0xf48d80: tbnz            w0, #4, #0xf48dbc
    // 0xf48d84: ldr             x2, [fp, #0x18]
    // 0xf48d88: ldr             x1, [fp, #0x10]
    // 0xf48d8c: LoadField: r3 = r2->field_13
    //     0xf48d8c: ldur            x3, [x2, #0x13]
    // 0xf48d90: LoadField: r4 = r1->field_13
    //     0xf48d90: ldur            x4, [x1, #0x13]
    // 0xf48d94: cmp             x3, x4
    // 0xf48d98: b.ne            #0xf48dbc
    // 0xf48d9c: LoadField: r3 = r2->field_1b
    //     0xf48d9c: ldur            x3, [x2, #0x1b]
    // 0xf48da0: LoadField: r2 = r1->field_1b
    //     0xf48da0: ldur            x2, [x1, #0x1b]
    // 0xf48da4: cmp             x3, x2
    // 0xf48da8: r16 = true
    //     0xf48da8: add             x16, NULL, #0x20  ; true
    // 0xf48dac: r17 = false
    //     0xf48dac: add             x17, NULL, #0x30  ; false
    // 0xf48db0: csel            x1, x16, x17, eq
    // 0xf48db4: mov             x0, x1
    // 0xf48db8: b               #0xf48dc0
    // 0xf48dbc: r0 = false
    //     0xf48dbc: add             x0, NULL, #0x30  ; false
    // 0xf48dc0: LeaveFrame
    //     0xf48dc0: mov             SP, fp
    //     0xf48dc4: ldp             fp, lr, [SP], #0x10
    // 0xf48dc8: ret
    //     0xf48dc8: ret             
    // 0xf48dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48dd0: b               #0xf48d14
  }
}
