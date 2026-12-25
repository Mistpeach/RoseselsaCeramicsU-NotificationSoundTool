// lib: , url: package:markdown/src/block_parser.dart

// class id: 1049810, size: 0x8
class :: {
}

// class id: 1113, size: 0x3c, field offset: 0x8
class BlockParser extends Object {

  _ parseLines(/* No info */) {
    // ** addr: 0x9f512c, size: 0x26c
    // 0x9f512c: EnterFrame
    //     0x9f512c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5130: mov             fp, SP
    // 0x9f5134: AllocStack(0xb0)
    //     0x9f5134: sub             SP, SP, #0xb0
    // 0x9f5138: SetupParameters(BlockParser this /* r1 => r5, fp-0x98 */, {dynamic disabledSetextHeading = false /* r6, fp-0x90 */, dynamic parentSyntax = Null /* r4, fp-0x88 */})
    //     0x9f5138: mov             x5, x1
    //     0x9f513c: stur            x1, [fp, #-0x98]
    //     0x9f5140: ldur            w0, [x4, #0x13]
    //     0x9f5144: ldur            w1, [x4, #0x1f]
    //     0x9f5148: add             x1, x1, HEAP, lsl #32
    //     0x9f514c: add             x16, PP, #0x45, lsl #12  ; [pp+0x451a8] "disabledSetextHeading"
    //     0x9f5150: ldr             x16, [x16, #0x1a8]
    //     0x9f5154: cmp             w1, w16
    //     0x9f5158: b.ne            #0x9f517c
    //     0x9f515c: ldur            w1, [x4, #0x23]
    //     0x9f5160: add             x1, x1, HEAP, lsl #32
    //     0x9f5164: sub             w2, w0, w1
    //     0x9f5168: add             x1, fp, w2, sxtw #2
    //     0x9f516c: ldr             x1, [x1, #8]
    //     0x9f5170: mov             x6, x1
    //     0x9f5174: movz            x1, #0x1
    //     0x9f5178: b               #0x9f5184
    //     0x9f517c: add             x6, NULL, #0x30  ; false
    //     0x9f5180: movz            x1, #0
    //     0x9f5184: stur            x6, [fp, #-0x90]
    //     0x9f5188: lsl             x2, x1, #1
    //     0x9f518c: lsl             w1, w2, #1
    //     0x9f5190: add             w2, w1, #8
    //     0x9f5194: add             x16, x4, w2, sxtw #1
    //     0x9f5198: ldur            w3, [x16, #0xf]
    //     0x9f519c: add             x3, x3, HEAP, lsl #32
    //     0x9f51a0: add             x16, PP, #0x45, lsl #12  ; [pp+0x451b0] "parentSyntax"
    //     0x9f51a4: ldr             x16, [x16, #0x1b0]
    //     0x9f51a8: cmp             w3, w16
    //     0x9f51ac: b.ne            #0x9f51d4
    //     0x9f51b0: add             w2, w1, #0xa
    //     0x9f51b4: add             x16, x4, w2, sxtw #1
    //     0x9f51b8: ldur            w1, [x16, #0xf]
    //     0x9f51bc: add             x1, x1, HEAP, lsl #32
    //     0x9f51c0: sub             w2, w0, w1
    //     0x9f51c4: add             x0, fp, w2, sxtw #2
    //     0x9f51c8: ldr             x0, [x0, #8]
    //     0x9f51cc: mov             x4, x0
    //     0x9f51d0: b               #0x9f51d8
    //     0x9f51d4: mov             x4, NULL
    //     0x9f51d8: stur            x4, [fp, #-0x88]
    // 0x9f51dc: CheckStackOverflow
    //     0x9f51dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f51e0: cmp             SP, x16
    //     0x9f51e4: b.ls            #0x9f5390
    // 0x9f51e8: r0 = LoadStaticField(0x13ec)
    //     0x9f51e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f51ec: ldr             x0, [x0, #0x27d8]
    // 0x9f51f0: r1 = LoadInt32Instr(r0)
    //     0x9f51f0: sbfx            x1, x0, #1, #0x1f
    //     0x9f51f4: tbz             w0, #0, #0x9f51fc
    //     0x9f51f8: ldur            x1, [x0, #7]
    // 0x9f51fc: cmp             x1, #0x80
    // 0x9f5200: b.lt            #0x9f52bc
    // 0x9f5204: LoadField: r0 = r5->field_7
    //     0x9f5204: ldur            w0, [x5, #7]
    // 0x9f5208: DecompressPointer r0
    //     0x9f5208: add             x0, x0, HEAP, lsl #32
    // 0x9f520c: stur            x0, [fp, #-0x78]
    // 0x9f5210: r1 = Function '<anonymous closure>':.
    //     0x9f5210: add             x1, PP, #0x45, lsl #12  ; [pp+0x451b8] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0x9f5214: ldr             x1, [x1, #0x1b8]
    // 0x9f5218: r2 = Null
    //     0x9f5218: mov             x2, NULL
    // 0x9f521c: r0 = AllocateClosure()
    //     0x9f521c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f5220: r16 = <String>
    //     0x9f5220: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9f5224: ldur            lr, [fp, #-0x78]
    // 0x9f5228: stp             lr, x16, [SP, #8]
    // 0x9f522c: str             x0, [SP]
    // 0x9f5230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5234: r0 = map()
    //     0x9f5234: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9f5238: r16 = "\n"
    //     0x9f5238: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f523c: str             x16, [SP]
    // 0x9f5240: mov             x1, x0
    // 0x9f5244: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9f5244: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9f5248: r0 = join()
    //     0x9f5248: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9f524c: mov             x1, x0
    // 0x9f5250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f5250: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f5254: r0 = escapeHtml()
    //     0x9f5254: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x9f5258: stur            x0, [fp, #-0x78]
    // 0x9f525c: r0 = Text()
    //     0x9f525c: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0x9f5260: mov             x3, x0
    // 0x9f5264: ldur            x0, [fp, #-0x78]
    // 0x9f5268: stur            x3, [fp, #-0x80]
    // 0x9f526c: StoreField: r3->field_7 = r0
    //     0x9f526c: stur            w0, [x3, #7]
    // 0x9f5270: r1 = Null
    //     0x9f5270: mov             x1, NULL
    // 0x9f5274: r2 = 2
    //     0x9f5274: movz            x2, #0x2
    // 0x9f5278: r0 = AllocateArray()
    //     0x9f5278: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f527c: mov             x2, x0
    // 0x9f5280: ldur            x0, [fp, #-0x80]
    // 0x9f5284: stur            x2, [fp, #-0x78]
    // 0x9f5288: StoreField: r2->field_f = r0
    //     0x9f5288: stur            w0, [x2, #0xf]
    // 0x9f528c: r1 = <Node>
    //     0x9f528c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f5290: ldr             x1, [x1, #0xe60]
    // 0x9f5294: r0 = AllocateGrowableArray()
    //     0x9f5294: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f5298: mov             x1, x0
    // 0x9f529c: ldur            x0, [fp, #-0x78]
    // 0x9f52a0: StoreField: r1->field_f = r0
    //     0x9f52a0: stur            w0, [x1, #0xf]
    // 0x9f52a4: r0 = 2
    //     0x9f52a4: movz            x0, #0x2
    // 0x9f52a8: StoreField: r1->field_b = r0
    //     0x9f52a8: stur            w0, [x1, #0xb]
    // 0x9f52ac: mov             x0, x1
    // 0x9f52b0: LeaveFrame
    //     0x9f52b0: mov             SP, fp
    //     0x9f52b4: ldp             fp, lr, [SP], #0x10
    // 0x9f52b8: ret
    //     0x9f52b8: ret             
    // 0x9f52bc: add             x2, x1, #1
    // 0x9f52c0: r0 = BoxInt64Instr(r2)
    //     0x9f52c0: sbfiz           x0, x2, #1, #0x1f
    //     0x9f52c4: cmp             x2, x0, asr #1
    //     0x9f52c8: b.eq            #0x9f52d4
    //     0x9f52cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f52d0: stur            x2, [x0, #7]
    // 0x9f52d4: mov             x2, x0
    // 0x9f52d8: StoreStaticField(0x13ec, r2)
    //     0x9f52d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f52dc: str             x2, [x0, #0x27d8]
    // 0x9f52e0: mov             x1, x5
    // 0x9f52e4: mov             x2, x6
    // 0x9f52e8: mov             x3, x4
    // 0x9f52ec: r0 = _parseLines()
    //     0x9f52ec: bl              #0x9f5398  ; [package:markdown/src/block_parser.dart] BlockParser::_parseLines
    // 0x9f52f0: mov             x3, x0
    // 0x9f52f4: r0 = LoadStaticField(0x13ec)
    //     0x9f52f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f52f8: ldr             x0, [x0, #0x27d8]
    // 0x9f52fc: r1 = LoadInt32Instr(r0)
    //     0x9f52fc: sbfx            x1, x0, #1, #0x1f
    //     0x9f5300: tbz             w0, #0, #0x9f5308
    //     0x9f5304: ldur            x1, [x0, #7]
    // 0x9f5308: sub             x2, x1, #1
    // 0x9f530c: r0 = BoxInt64Instr(r2)
    //     0x9f530c: sbfiz           x0, x2, #1, #0x1f
    //     0x9f5310: cmp             x2, x0, asr #1
    //     0x9f5314: b.eq            #0x9f5320
    //     0x9f5318: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f531c: stur            x2, [x0, #7]
    // 0x9f5320: mov             x2, x0
    // 0x9f5324: StoreStaticField(0x13ec, r2)
    //     0x9f5324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5328: str             x2, [x0, #0x27d8]
    // 0x9f532c: mov             x0, x3
    // 0x9f5330: LeaveFrame
    //     0x9f5330: mov             SP, fp
    //     0x9f5334: ldp             fp, lr, [SP], #0x10
    // 0x9f5338: ret
    //     0x9f5338: ret             
    // 0x9f533c: sub             SP, fp, #0xb0
    // 0x9f5340: mov             x4, x0
    // 0x9f5344: mov             x3, x1
    // 0x9f5348: r0 = LoadStaticField(0x13ec)
    //     0x9f5348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f534c: ldr             x0, [x0, #0x27d8]
    // 0x9f5350: r1 = LoadInt32Instr(r0)
    //     0x9f5350: sbfx            x1, x0, #1, #0x1f
    //     0x9f5354: tbz             w0, #0, #0x9f535c
    //     0x9f5358: ldur            x1, [x0, #7]
    // 0x9f535c: sub             x2, x1, #1
    // 0x9f5360: r0 = BoxInt64Instr(r2)
    //     0x9f5360: sbfiz           x0, x2, #1, #0x1f
    //     0x9f5364: cmp             x2, x0, asr #1
    //     0x9f5368: b.eq            #0x9f5374
    //     0x9f536c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f5370: stur            x2, [x0, #7]
    // 0x9f5374: mov             x2, x0
    // 0x9f5378: StoreStaticField(0x13ec, r2)
    //     0x9f5378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f537c: str             x2, [x0, #0x27d8]
    // 0x9f5380: mov             x0, x4
    // 0x9f5384: mov             x1, x3
    // 0x9f5388: r0 = ReThrow()
    //     0x9f5388: bl              #0x1033be8  ; ReThrowStub
    // 0x9f538c: brk             #0
    // 0x9f5390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5394: b               #0x9f51e8
  }
  _ _parseLines(/* No info */) {
    // ** addr: 0x9f5398, size: 0x428
    // 0x9f5398: EnterFrame
    //     0x9f5398: stp             fp, lr, [SP, #-0x10]!
    //     0x9f539c: mov             fp, SP
    // 0x9f53a0: AllocStack(0x58)
    //     0x9f53a0: sub             SP, SP, #0x58
    // 0x9f53a4: SetupParameters(BlockParser this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x9f53a4: mov             x0, x3
    //     0x9f53a8: mov             x3, x1
    //     0x9f53ac: stur            x1, [fp, #-8]
    // 0x9f53b0: CheckStackOverflow
    //     0x9f53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f53b4: cmp             SP, x16
    //     0x9f53b8: b.ls            #0x9f57a8
    // 0x9f53bc: StoreField: r3->field_2b = r0
    //     0x9f53bc: stur            w0, [x3, #0x2b]
    //     0x9f53c0: ldurb           w16, [x3, #-1]
    //     0x9f53c4: ldurb           w17, [x0, #-1]
    //     0x9f53c8: and             x16, x17, x16, lsr #2
    //     0x9f53cc: tst             x16, HEAP, lsr #32
    //     0x9f53d0: b.eq            #0x9f53d8
    //     0x9f53d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f53d8: StoreField: r3->field_2f = r2
    //     0x9f53d8: stur            w2, [x3, #0x2f]
    // 0x9f53dc: r1 = <Node>
    //     0x9f53dc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f53e0: ldr             x1, [x1, #0xe60]
    // 0x9f53e4: r2 = 0
    //     0x9f53e4: movz            x2, #0
    // 0x9f53e8: r0 = _GrowableList()
    //     0x9f53e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f53ec: r1 = <BlockSyntax>
    //     0x9f53ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0x9f53f0: ldr             x1, [x1, #0x1c0]
    // 0x9f53f4: r2 = 0
    //     0x9f53f4: movz            x2, #0
    // 0x9f53f8: stur            x0, [fp, #-0x10]
    // 0x9f53fc: r0 = _GrowableList()
    //     0x9f53fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f5400: mov             x3, x0
    // 0x9f5404: ldur            x0, [fp, #-8]
    // 0x9f5408: stur            x3, [fp, #-0x50]
    // 0x9f540c: LoadField: r4 = r0->field_7
    //     0x9f540c: ldur            w4, [x0, #7]
    // 0x9f5410: DecompressPointer r4
    //     0x9f5410: add             x4, x4, HEAP, lsl #32
    // 0x9f5414: stur            x4, [fp, #-0x48]
    // 0x9f5418: LoadField: r5 = r0->field_f
    //     0x9f5418: ldur            w5, [x0, #0xf]
    // 0x9f541c: DecompressPointer r5
    //     0x9f541c: add             x5, x5, HEAP, lsl #32
    // 0x9f5420: stur            x5, [fp, #-0x40]
    // 0x9f5424: r7 = 0
    //     0x9f5424: movz            x7, #0
    // 0x9f5428: ldur            x6, [fp, #-0x10]
    // 0x9f542c: stur            x7, [fp, #-0x38]
    // 0x9f5430: CheckStackOverflow
    //     0x9f5430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5434: cmp             SP, x16
    //     0x9f5438: b.ls            #0x9f57b0
    // 0x9f543c: LoadField: r8 = r0->field_13
    //     0x9f543c: ldur            x8, [x0, #0x13]
    // 0x9f5440: stur            x8, [fp, #-0x30]
    // 0x9f5444: LoadField: r1 = r4->field_b
    //     0x9f5444: ldur            w1, [x4, #0xb]
    // 0x9f5448: r2 = LoadInt32Instr(r1)
    //     0x9f5448: sbfx            x2, x1, #1, #0x1f
    // 0x9f544c: cmp             x8, x2
    // 0x9f5450: b.ge            #0x9f5758
    // 0x9f5454: LoadField: r1 = r5->field_b
    //     0x9f5454: ldur            w1, [x5, #0xb]
    // 0x9f5458: r9 = LoadInt32Instr(r1)
    //     0x9f5458: sbfx            x9, x1, #1, #0x1f
    // 0x9f545c: stur            x9, [fp, #-0x28]
    // 0x9f5460: r1 = 0
    //     0x9f5460: movz            x1, #0
    // 0x9f5464: CheckStackOverflow
    //     0x9f5464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5468: cmp             SP, x16
    //     0x9f546c: b.ls            #0x9f57b8
    // 0x9f5470: LoadField: r2 = r5->field_b
    //     0x9f5470: ldur            w2, [x5, #0xb]
    // 0x9f5474: r10 = LoadInt32Instr(r2)
    //     0x9f5474: sbfx            x10, x2, #1, #0x1f
    // 0x9f5478: cmp             x9, x10
    // 0x9f547c: b.ne            #0x9f5788
    // 0x9f5480: cmp             x1, x10
    // 0x9f5484: b.ge            #0x9f5718
    // 0x9f5488: LoadField: r2 = r5->field_f
    //     0x9f5488: ldur            w2, [x5, #0xf]
    // 0x9f548c: DecompressPointer r2
    //     0x9f548c: add             x2, x2, HEAP, lsl #32
    // 0x9f5490: ArrayLoad: r10 = r2[r1]  ; Unknown_4
    //     0x9f5490: add             x16, x2, x1, lsl #2
    //     0x9f5494: ldur            w10, [x16, #0xf]
    // 0x9f5498: DecompressPointer r10
    //     0x9f5498: add             x10, x10, HEAP, lsl #32
    // 0x9f549c: stur            x10, [fp, #-0x20]
    // 0x9f54a0: add             x11, x1, #1
    // 0x9f54a4: mov             x1, x3
    // 0x9f54a8: mov             x2, x10
    // 0x9f54ac: stur            x11, [fp, #-0x18]
    // 0x9f54b0: r0 = contains()
    //     0x9f54b0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9f54b4: tbz             w0, #4, #0x9f54dc
    // 0x9f54b8: ldur            x3, [fp, #-0x20]
    // 0x9f54bc: r0 = LoadClassIdInstr(r3)
    //     0x9f54bc: ldur            x0, [x3, #-1]
    //     0x9f54c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f54c4: mov             x1, x3
    // 0x9f54c8: ldur            x2, [fp, #-8]
    // 0x9f54cc: r0 = GDT[cid_x0 + -0xf4d]()
    //     0x9f54cc: sub             lr, x0, #0xf4d
    //     0x9f54d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f54d4: blr             lr
    // 0x9f54d8: tbz             w0, #4, #0x9f5504
    // 0x9f54dc: ldur            x1, [fp, #-0x18]
    // 0x9f54e0: ldur            x0, [fp, #-8]
    // 0x9f54e4: ldur            x6, [fp, #-0x10]
    // 0x9f54e8: ldur            x3, [fp, #-0x50]
    // 0x9f54ec: ldur            x7, [fp, #-0x38]
    // 0x9f54f0: ldur            x5, [fp, #-0x40]
    // 0x9f54f4: ldur            x8, [fp, #-0x30]
    // 0x9f54f8: ldur            x4, [fp, #-0x48]
    // 0x9f54fc: ldur            x9, [fp, #-0x28]
    // 0x9f5500: b               #0x9f5464
    // 0x9f5504: ldur            x4, [fp, #-8]
    // 0x9f5508: ldur            x3, [fp, #-0x20]
    // 0x9f550c: LoadField: r0 = r4->field_33
    //     0x9f550c: ldur            w0, [x4, #0x33]
    // 0x9f5510: DecompressPointer r0
    //     0x9f5510: add             x0, x0, HEAP, lsl #32
    // 0x9f5514: StoreField: r4->field_37 = r0
    //     0x9f5514: stur            w0, [x4, #0x37]
    //     0x9f5518: ldurb           w16, [x4, #-1]
    //     0x9f551c: ldurb           w17, [x0, #-1]
    //     0x9f5520: and             x16, x17, x16, lsr #2
    //     0x9f5524: tst             x16, HEAP, lsr #32
    //     0x9f5528: b.eq            #0x9f5530
    //     0x9f552c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9f5530: mov             x0, x3
    // 0x9f5534: StoreField: r4->field_33 = r0
    //     0x9f5534: stur            w0, [x4, #0x33]
    //     0x9f5538: ldurb           w16, [x4, #-1]
    //     0x9f553c: ldurb           w17, [x0, #-1]
    //     0x9f5540: and             x16, x17, x16, lsr #2
    //     0x9f5544: tst             x16, HEAP, lsr #32
    //     0x9f5548: b.eq            #0x9f5550
    //     0x9f554c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9f5550: r0 = LoadClassIdInstr(r3)
    //     0x9f5550: ldur            x0, [x3, #-1]
    //     0x9f5554: ubfx            x0, x0, #0xc, #0x14
    // 0x9f5558: mov             x1, x3
    // 0x9f555c: mov             x2, x4
    // 0x9f5560: r0 = GDT[cid_x0 + 0xdd4c]()
    //     0x9f5560: movz            x17, #0xdd4c
    //     0x9f5564: add             lr, x0, x17
    //     0x9f5568: ldr             lr, [x21, lr, lsl #3]
    //     0x9f556c: blr             lr
    // 0x9f5570: mov             x3, x0
    // 0x9f5574: stur            x3, [fp, #-0x58]
    // 0x9f5578: cmp             w3, NULL
    // 0x9f557c: b.eq            #0x9f5634
    // 0x9f5580: ldur            x4, [fp, #-0x10]
    // 0x9f5584: mov             x0, x3
    // 0x9f5588: r2 = Null
    //     0x9f5588: mov             x2, NULL
    // 0x9f558c: r1 = Null
    //     0x9f558c: mov             x1, NULL
    // 0x9f5590: r4 = LoadClassIdInstr(r0)
    //     0x9f5590: ldur            x4, [x0, #-1]
    //     0x9f5594: ubfx            x4, x4, #0xc, #0x14
    // 0x9f5598: sub             x4, x4, #0x45b
    // 0x9f559c: cmp             x4, #2
    // 0x9f55a0: b.ls            #0x9f55b8
    // 0x9f55a4: r8 = Node
    //     0x9f55a4: add             x8, PP, #0x45, lsl #12  ; [pp+0x451c8] Type: Node
    //     0x9f55a8: ldr             x8, [x8, #0x1c8]
    // 0x9f55ac: r3 = Null
    //     0x9f55ac: add             x3, PP, #0x45, lsl #12  ; [pp+0x451d0] Null
    //     0x9f55b0: ldr             x3, [x3, #0x1d0]
    // 0x9f55b4: r0 = Node()
    //     0x9f55b4: bl              #0x9f50d8  ; IsType_Node_Stub
    // 0x9f55b8: ldur            x0, [fp, #-0x10]
    // 0x9f55bc: LoadField: r1 = r0->field_b
    //     0x9f55bc: ldur            w1, [x0, #0xb]
    // 0x9f55c0: LoadField: r2 = r0->field_f
    //     0x9f55c0: ldur            w2, [x0, #0xf]
    // 0x9f55c4: DecompressPointer r2
    //     0x9f55c4: add             x2, x2, HEAP, lsl #32
    // 0x9f55c8: LoadField: r3 = r2->field_b
    //     0x9f55c8: ldur            w3, [x2, #0xb]
    // 0x9f55cc: r2 = LoadInt32Instr(r1)
    //     0x9f55cc: sbfx            x2, x1, #1, #0x1f
    // 0x9f55d0: stur            x2, [fp, #-0x18]
    // 0x9f55d4: r1 = LoadInt32Instr(r3)
    //     0x9f55d4: sbfx            x1, x3, #1, #0x1f
    // 0x9f55d8: cmp             x2, x1
    // 0x9f55dc: b.ne            #0x9f55e8
    // 0x9f55e0: mov             x1, x0
    // 0x9f55e4: r0 = _growToNextCapacity()
    //     0x9f55e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f55e8: ldur            x3, [fp, #-0x10]
    // 0x9f55ec: ldur            x2, [fp, #-0x18]
    // 0x9f55f0: add             x0, x2, #1
    // 0x9f55f4: lsl             x1, x0, #1
    // 0x9f55f8: StoreField: r3->field_b = r1
    //     0x9f55f8: stur            w1, [x3, #0xb]
    // 0x9f55fc: LoadField: r1 = r3->field_f
    //     0x9f55fc: ldur            w1, [x3, #0xf]
    // 0x9f5600: DecompressPointer r1
    //     0x9f5600: add             x1, x1, HEAP, lsl #32
    // 0x9f5604: ldur            x0, [fp, #-0x58]
    // 0x9f5608: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f5608: add             x25, x1, x2, lsl #2
    //     0x9f560c: add             x25, x25, #0xf
    //     0x9f5610: str             w0, [x25]
    //     0x9f5614: tbz             w0, #0, #0x9f5630
    //     0x9f5618: ldurb           w16, [x1, #-1]
    //     0x9f561c: ldurb           w17, [x0, #-1]
    //     0x9f5620: and             x16, x17, x16, lsr #2
    //     0x9f5624: tst             x16, HEAP, lsr #32
    //     0x9f5628: b.eq            #0x9f5630
    //     0x9f562c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f5630: b               #0x9f5638
    // 0x9f5634: ldur            x3, [fp, #-0x10]
    // 0x9f5638: ldur            x0, [fp, #-8]
    // 0x9f563c: ldur            x4, [fp, #-0x30]
    // 0x9f5640: LoadField: r1 = r0->field_13
    //     0x9f5640: ldur            x1, [x0, #0x13]
    // 0x9f5644: cmp             x1, x4
    // 0x9f5648: b.eq            #0x9f5660
    // 0x9f564c: ldur            x1, [fp, #-0x50]
    // 0x9f5650: r2 = 0
    //     0x9f5650: movz            x2, #0
    // 0x9f5654: r0 = length=()
    //     0x9f5654: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9f5658: ldur            x2, [fp, #-0x50]
    // 0x9f565c: b               #0x9f56d8
    // 0x9f5660: ldur            x0, [fp, #-0x50]
    // 0x9f5664: LoadField: r1 = r0->field_b
    //     0x9f5664: ldur            w1, [x0, #0xb]
    // 0x9f5668: LoadField: r2 = r0->field_f
    //     0x9f5668: ldur            w2, [x0, #0xf]
    // 0x9f566c: DecompressPointer r2
    //     0x9f566c: add             x2, x2, HEAP, lsl #32
    // 0x9f5670: LoadField: r3 = r2->field_b
    //     0x9f5670: ldur            w3, [x2, #0xb]
    // 0x9f5674: r2 = LoadInt32Instr(r1)
    //     0x9f5674: sbfx            x2, x1, #1, #0x1f
    // 0x9f5678: stur            x2, [fp, #-0x18]
    // 0x9f567c: r1 = LoadInt32Instr(r3)
    //     0x9f567c: sbfx            x1, x3, #1, #0x1f
    // 0x9f5680: cmp             x2, x1
    // 0x9f5684: b.ne            #0x9f5690
    // 0x9f5688: mov             x1, x0
    // 0x9f568c: r0 = _growToNextCapacity()
    //     0x9f568c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f5690: ldur            x2, [fp, #-0x50]
    // 0x9f5694: ldur            x3, [fp, #-0x18]
    // 0x9f5698: add             x0, x3, #1
    // 0x9f569c: lsl             x1, x0, #1
    // 0x9f56a0: StoreField: r2->field_b = r1
    //     0x9f56a0: stur            w1, [x2, #0xb]
    // 0x9f56a4: LoadField: r1 = r2->field_f
    //     0x9f56a4: ldur            w1, [x2, #0xf]
    // 0x9f56a8: DecompressPointer r1
    //     0x9f56a8: add             x1, x1, HEAP, lsl #32
    // 0x9f56ac: ldur            x0, [fp, #-0x20]
    // 0x9f56b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f56b0: add             x25, x1, x3, lsl #2
    //     0x9f56b4: add             x25, x25, #0xf
    //     0x9f56b8: str             w0, [x25]
    //     0x9f56bc: tbz             w0, #0, #0x9f56d8
    //     0x9f56c0: ldurb           w16, [x1, #-1]
    //     0x9f56c4: ldurb           w17, [x0, #-1]
    //     0x9f56c8: and             x16, x17, x16, lsr #2
    //     0x9f56cc: tst             x16, HEAP, lsr #32
    //     0x9f56d0: b.eq            #0x9f56d8
    //     0x9f56d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f56d8: ldur            x0, [fp, #-0x58]
    // 0x9f56dc: cmp             w0, NULL
    // 0x9f56e0: b.ne            #0x9f5700
    // 0x9f56e4: ldur            x0, [fp, #-0x20]
    // 0x9f56e8: r1 = LoadClassIdInstr(r0)
    //     0x9f56e8: ldur            x1, [x0, #-1]
    //     0x9f56ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9f56f0: cmp             x1, #0x455
    // 0x9f56f4: b.eq            #0x9f5700
    // 0x9f56f8: cmp             x1, #0x450
    // 0x9f56fc: b.ne            #0x9f5710
    // 0x9f5700: ldur            x0, [fp, #-8]
    // 0x9f5704: LoadField: r1 = r0->field_13
    //     0x9f5704: ldur            x1, [x0, #0x13]
    // 0x9f5708: StoreField: r0->field_1b = r1
    //     0x9f5708: stur            x1, [x0, #0x1b]
    // 0x9f570c: b               #0x9f571c
    // 0x9f5710: ldur            x0, [fp, #-8]
    // 0x9f5714: b               #0x9f571c
    // 0x9f5718: mov             x2, x3
    // 0x9f571c: ldur            x1, [fp, #-0x30]
    // 0x9f5720: LoadField: r3 = r0->field_13
    //     0x9f5720: ldur            x3, [x0, #0x13]
    // 0x9f5724: cmp             x1, x3
    // 0x9f5728: b.ne            #0x9f5744
    // 0x9f572c: ldur            x1, [fp, #-0x38]
    // 0x9f5730: add             x3, x1, #1
    // 0x9f5734: cmp             x3, #2
    // 0x9f5738: b.gt            #0x9f5768
    // 0x9f573c: mov             x7, x3
    // 0x9f5740: b               #0x9f5748
    // 0x9f5744: r7 = 0
    //     0x9f5744: movz            x7, #0
    // 0x9f5748: mov             x3, x2
    // 0x9f574c: ldur            x5, [fp, #-0x40]
    // 0x9f5750: ldur            x4, [fp, #-0x48]
    // 0x9f5754: b               #0x9f5428
    // 0x9f5758: ldur            x0, [fp, #-0x10]
    // 0x9f575c: LeaveFrame
    //     0x9f575c: mov             SP, fp
    //     0x9f5760: ldp             fp, lr, [SP], #0x10
    // 0x9f5764: ret
    //     0x9f5764: ret             
    // 0x9f5768: r0 = AssertionError()
    //     0x9f5768: bl              #0x67917c  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x9f576c: mov             x1, x0
    // 0x9f5770: r0 = "BlockParser.parseLines is not advancing"
    //     0x9f5770: add             x0, PP, #0x45, lsl #12  ; [pp+0x451e0] "BlockParser.parseLines is not advancing"
    //     0x9f5774: ldr             x0, [x0, #0x1e0]
    // 0x9f5778: StoreField: r1->field_b = r0
    //     0x9f5778: stur            w0, [x1, #0xb]
    // 0x9f577c: mov             x0, x1
    // 0x9f5780: r0 = Throw()
    //     0x9f5780: bl              #0x1033c14  ; ThrowStub
    // 0x9f5784: brk             #0
    // 0x9f5788: mov             x0, x5
    // 0x9f578c: r0 = ConcurrentModificationError()
    //     0x9f578c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9f5790: mov             x1, x0
    // 0x9f5794: ldur            x0, [fp, #-0x40]
    // 0x9f5798: StoreField: r1->field_b = r0
    //     0x9f5798: stur            w0, [x1, #0xb]
    // 0x9f579c: mov             x0, x1
    // 0x9f57a0: r0 = Throw()
    //     0x9f57a0: bl              #0x1033c14  ; ThrowStub
    // 0x9f57a4: brk             #0
    // 0x9f57a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f57a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f57ac: b               #0x9f53bc
    // 0x9f57b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f57b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f57b4: b               #0x9f543c
    // 0x9f57b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f57b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f57bc: b               #0x9f5470
  }
  _ BlockParser(/* No info */) {
    // ** addr: 0x9f58c4, size: 0x1d0
    // 0x9f58c4: EnterFrame
    //     0x9f58c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f58c8: mov             fp, SP
    // 0x9f58cc: AllocStack(0x30)
    //     0x9f58cc: sub             SP, SP, #0x30
    // 0x9f58d0: r0 = false
    //     0x9f58d0: add             x0, NULL, #0x30  ; false
    // 0x9f58d4: mov             x5, x1
    // 0x9f58d8: mov             x4, x2
    // 0x9f58dc: stur            x1, [fp, #-8]
    // 0x9f58e0: stur            x2, [fp, #-0x10]
    // 0x9f58e4: stur            x3, [fp, #-0x18]
    // 0x9f58e8: CheckStackOverflow
    //     0x9f58e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f58ec: cmp             SP, x16
    //     0x9f58f0: b.ls            #0x9f5a8c
    // 0x9f58f4: StoreField: r5->field_13 = rZR
    //     0x9f58f4: stur            xzr, [x5, #0x13]
    // 0x9f58f8: StoreField: r5->field_1b = rZR
    //     0x9f58f8: stur            xzr, [x5, #0x1b]
    // 0x9f58fc: StoreField: r5->field_23 = r0
    //     0x9f58fc: stur            w0, [x5, #0x23]
    // 0x9f5900: StoreField: r5->field_2f = r0
    //     0x9f5900: stur            w0, [x5, #0x2f]
    // 0x9f5904: r1 = <BlockSyntax>
    //     0x9f5904: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0x9f5908: ldr             x1, [x1, #0x1c0]
    // 0x9f590c: r2 = 0
    //     0x9f590c: movz            x2, #0
    // 0x9f5910: r0 = _GrowableList()
    //     0x9f5910: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f5914: mov             x4, x0
    // 0x9f5918: ldur            x3, [fp, #-8]
    // 0x9f591c: stur            x4, [fp, #-0x20]
    // 0x9f5920: StoreField: r3->field_f = r0
    //     0x9f5920: stur            w0, [x3, #0xf]
    //     0x9f5924: ldurb           w16, [x3, #-1]
    //     0x9f5928: ldurb           w17, [x0, #-1]
    //     0x9f592c: and             x16, x17, x16, lsr #2
    //     0x9f5930: tst             x16, HEAP, lsr #32
    //     0x9f5934: b.eq            #0x9f593c
    //     0x9f5938: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9f593c: r1 = <BlockSyntax>
    //     0x9f593c: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0x9f5940: ldr             x1, [x1, #0x1c0]
    // 0x9f5944: r2 = 22
    //     0x9f5944: movz            x2, #0x16
    // 0x9f5948: r0 = AllocateArray()
    //     0x9f5948: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f594c: stur            x0, [fp, #-0x28]
    // 0x9f5950: r16 = Instance_EmptyBlockSyntax
    //     0x9f5950: add             x16, PP, #0x45, lsl #12  ; [pp+0x45208] Obj!EmptyBlockSyntax@e81081
    //     0x9f5954: ldr             x16, [x16, #0x208]
    // 0x9f5958: StoreField: r0->field_f = r16
    //     0x9f5958: stur            w16, [x0, #0xf]
    // 0x9f595c: r16 = Instance_HtmlBlockSyntax
    //     0x9f595c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45210] Obj!HtmlBlockSyntax@e81041
    //     0x9f5960: ldr             x16, [x16, #0x210]
    // 0x9f5964: StoreField: r0->field_13 = r16
    //     0x9f5964: stur            w16, [x0, #0x13]
    // 0x9f5968: r16 = Instance_SetextHeaderSyntax
    //     0x9f5968: add             x16, PP, #0x45, lsl #12  ; [pp+0x45218] Obj!SetextHeaderSyntax@e80ff1
    //     0x9f596c: ldr             x16, [x16, #0x218]
    // 0x9f5970: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f5970: stur            w16, [x0, #0x17]
    // 0x9f5974: r16 = Instance_HeaderSyntax
    //     0x9f5974: add             x16, PP, #0x45, lsl #12  ; [pp+0x45220] Obj!HeaderSyntax@e81061
    //     0x9f5978: ldr             x16, [x16, #0x220]
    // 0x9f597c: StoreField: r0->field_1b = r16
    //     0x9f597c: stur            w16, [x0, #0x1b]
    // 0x9f5980: r16 = Instance_CodeBlockSyntax
    //     0x9f5980: add             x16, PP, #0x45, lsl #12  ; [pp+0x45228] Obj!CodeBlockSyntax@e81091
    //     0x9f5984: ldr             x16, [x16, #0x228]
    // 0x9f5988: StoreField: r0->field_1f = r16
    //     0x9f5988: stur            w16, [x0, #0x1f]
    // 0x9f598c: r16 = Instance_BlockquoteSyntax
    //     0x9f598c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45230] Obj!BlockquoteSyntax@e810a1
    //     0x9f5990: ldr             x16, [x16, #0x230]
    // 0x9f5994: StoreField: r0->field_23 = r16
    //     0x9f5994: stur            w16, [x0, #0x23]
    // 0x9f5998: r16 = Instance_HorizontalRuleSyntax
    //     0x9f5998: add             x16, PP, #0x45, lsl #12  ; [pp+0x45238] Obj!HorizontalRuleSyntax@e81051
    //     0x9f599c: ldr             x16, [x16, #0x238]
    // 0x9f59a0: StoreField: r0->field_27 = r16
    //     0x9f59a0: stur            w16, [x0, #0x27]
    // 0x9f59a4: r16 = Instance_UnorderedListSyntax
    //     0x9f59a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45240] Obj!UnorderedListSyntax@e81011
    //     0x9f59a8: ldr             x16, [x16, #0x240]
    // 0x9f59ac: StoreField: r0->field_2b = r16
    //     0x9f59ac: stur            w16, [x0, #0x2b]
    // 0x9f59b0: r16 = Instance_OrderedListSyntax
    //     0x9f59b0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45248] Obj!OrderedListSyntax@e81021
    //     0x9f59b4: ldr             x16, [x16, #0x248]
    // 0x9f59b8: StoreField: r0->field_2f = r16
    //     0x9f59b8: stur            w16, [x0, #0x2f]
    // 0x9f59bc: r16 = Instance_LinkReferenceDefinitionSyntax
    //     0x9f59bc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45250] Obj!LinkReferenceDefinitionSyntax@e81031
    //     0x9f59c0: ldr             x16, [x16, #0x250]
    // 0x9f59c4: StoreField: r0->field_33 = r16
    //     0x9f59c4: stur            w16, [x0, #0x33]
    // 0x9f59c8: r16 = Instance_ParagraphSyntax
    //     0x9f59c8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45258] Obj!ParagraphSyntax@e81001
    //     0x9f59cc: ldr             x16, [x16, #0x258]
    // 0x9f59d0: StoreField: r0->field_37 = r16
    //     0x9f59d0: stur            w16, [x0, #0x37]
    // 0x9f59d4: r1 = <BlockSyntax>
    //     0x9f59d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0x9f59d8: ldr             x1, [x1, #0x1c0]
    // 0x9f59dc: r0 = AllocateGrowableArray()
    //     0x9f59dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f59e0: mov             x3, x0
    // 0x9f59e4: ldur            x0, [fp, #-0x28]
    // 0x9f59e8: stur            x3, [fp, #-0x30]
    // 0x9f59ec: StoreField: r3->field_f = r0
    //     0x9f59ec: stur            w0, [x3, #0xf]
    // 0x9f59f0: r0 = 22
    //     0x9f59f0: movz            x0, #0x16
    // 0x9f59f4: StoreField: r3->field_b = r0
    //     0x9f59f4: stur            w0, [x3, #0xb]
    // 0x9f59f8: mov             x0, x3
    // 0x9f59fc: ldur            x1, [fp, #-8]
    // 0x9f5a00: StoreField: r1->field_27 = r0
    //     0x9f5a00: stur            w0, [x1, #0x27]
    //     0x9f5a04: ldurb           w16, [x1, #-1]
    //     0x9f5a08: ldurb           w17, [x0, #-1]
    //     0x9f5a0c: and             x16, x17, x16, lsr #2
    //     0x9f5a10: tst             x16, HEAP, lsr #32
    //     0x9f5a14: b.eq            #0x9f5a1c
    //     0x9f5a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f5a1c: ldur            x0, [fp, #-0x10]
    // 0x9f5a20: StoreField: r1->field_7 = r0
    //     0x9f5a20: stur            w0, [x1, #7]
    //     0x9f5a24: ldurb           w16, [x1, #-1]
    //     0x9f5a28: ldurb           w17, [x0, #-1]
    //     0x9f5a2c: and             x16, x17, x16, lsr #2
    //     0x9f5a30: tst             x16, HEAP, lsr #32
    //     0x9f5a34: b.eq            #0x9f5a3c
    //     0x9f5a38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f5a3c: ldur            x0, [fp, #-0x18]
    // 0x9f5a40: StoreField: r1->field_b = r0
    //     0x9f5a40: stur            w0, [x1, #0xb]
    //     0x9f5a44: ldurb           w16, [x1, #-1]
    //     0x9f5a48: ldurb           w17, [x0, #-1]
    //     0x9f5a4c: and             x16, x17, x16, lsr #2
    //     0x9f5a50: tst             x16, HEAP, lsr #32
    //     0x9f5a54: b.eq            #0x9f5a5c
    //     0x9f5a58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f5a5c: ldur            x0, [fp, #-0x18]
    // 0x9f5a60: LoadField: r2 = r0->field_37
    //     0x9f5a60: ldur            w2, [x0, #0x37]
    // 0x9f5a64: DecompressPointer r2
    //     0x9f5a64: add             x2, x2, HEAP, lsl #32
    // 0x9f5a68: ldur            x1, [fp, #-0x20]
    // 0x9f5a6c: r0 = addAll()
    //     0x9f5a6c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9f5a70: ldur            x1, [fp, #-0x20]
    // 0x9f5a74: ldur            x2, [fp, #-0x30]
    // 0x9f5a78: r0 = addAll()
    //     0x9f5a78: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9f5a7c: r0 = Null
    //     0x9f5a7c: mov             x0, NULL
    // 0x9f5a80: LeaveFrame
    //     0x9f5a80: mov             SP, fp
    //     0x9f5a84: ldp             fp, lr, [SP], #0x10
    // 0x9f5a88: ret
    //     0x9f5a88: ret             
    // 0x9f5a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5a90: b               #0x9f58f4
  }
  _ peek(/* No info */) {
    // ** addr: 0x9f6d40, size: 0x10c
    // 0x9f6d40: EnterFrame
    //     0x9f6d40: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6d44: mov             fp, SP
    // 0x9f6d48: AllocStack(0x18)
    //     0x9f6d48: sub             SP, SP, #0x18
    // 0x9f6d4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f6d4c: mov             x0, x2
    //     0x9f6d50: stur            x2, [fp, #-8]
    // 0x9f6d54: CheckStackOverflow
    //     0x9f6d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6d58: cmp             SP, x16
    //     0x9f6d5c: b.ls            #0x9f6e40
    // 0x9f6d60: tbnz            x0, #0x3f, #0x9f6dcc
    // 0x9f6d64: LoadField: r2 = r1->field_13
    //     0x9f6d64: ldur            x2, [x1, #0x13]
    // 0x9f6d68: LoadField: r3 = r1->field_7
    //     0x9f6d68: ldur            w3, [x1, #7]
    // 0x9f6d6c: DecompressPointer r3
    //     0x9f6d6c: add             x3, x3, HEAP, lsl #32
    // 0x9f6d70: LoadField: r1 = r3->field_b
    //     0x9f6d70: ldur            w1, [x3, #0xb]
    // 0x9f6d74: r4 = LoadInt32Instr(r1)
    //     0x9f6d74: sbfx            x4, x1, #1, #0x1f
    // 0x9f6d78: sub             x1, x4, x0
    // 0x9f6d7c: cmp             x2, x1
    // 0x9f6d80: b.lt            #0x9f6d94
    // 0x9f6d84: r0 = Null
    //     0x9f6d84: mov             x0, NULL
    // 0x9f6d88: LeaveFrame
    //     0x9f6d88: mov             SP, fp
    //     0x9f6d8c: ldp             fp, lr, [SP], #0x10
    // 0x9f6d90: ret
    //     0x9f6d90: ret             
    // 0x9f6d94: add             x5, x2, x0
    // 0x9f6d98: mov             x0, x4
    // 0x9f6d9c: mov             x1, x5
    // 0x9f6da0: cmp             x1, x0
    // 0x9f6da4: b.hs            #0x9f6e48
    // 0x9f6da8: LoadField: r0 = r3->field_f
    //     0x9f6da8: ldur            w0, [x3, #0xf]
    // 0x9f6dac: DecompressPointer r0
    //     0x9f6dac: add             x0, x0, HEAP, lsl #32
    // 0x9f6db0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f6db0: add             x16, x0, x5, lsl #2
    //     0x9f6db4: ldur            w1, [x16, #0xf]
    // 0x9f6db8: DecompressPointer r1
    //     0x9f6db8: add             x1, x1, HEAP, lsl #32
    // 0x9f6dbc: mov             x0, x1
    // 0x9f6dc0: LeaveFrame
    //     0x9f6dc0: mov             SP, fp
    //     0x9f6dc4: ldp             fp, lr, [SP], #0x10
    // 0x9f6dc8: ret
    //     0x9f6dc8: ret             
    // 0x9f6dcc: r1 = Null
    //     0x9f6dcc: mov             x1, NULL
    // 0x9f6dd0: r2 = 6
    //     0x9f6dd0: movz            x2, #0x6
    // 0x9f6dd4: r0 = AllocateArray()
    //     0x9f6dd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f6dd8: mov             x2, x0
    // 0x9f6ddc: r16 = "Invalid linesAhead: "
    //     0x9f6ddc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d900] "Invalid linesAhead: "
    //     0x9f6de0: ldr             x16, [x16, #0x900]
    // 0x9f6de4: StoreField: r2->field_f = r16
    //     0x9f6de4: stur            w16, [x2, #0xf]
    // 0x9f6de8: ldur            x3, [fp, #-8]
    // 0x9f6dec: r0 = BoxInt64Instr(r3)
    //     0x9f6dec: sbfiz           x0, x3, #1, #0x1f
    //     0x9f6df0: cmp             x3, x0, asr #1
    //     0x9f6df4: b.eq            #0x9f6e00
    //     0x9f6df8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f6dfc: stur            x3, [x0, #7]
    // 0x9f6e00: StoreField: r2->field_13 = r0
    //     0x9f6e00: stur            w0, [x2, #0x13]
    // 0x9f6e04: r16 = "; must be >= 0."
    //     0x9f6e04: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d908] "; must be >= 0."
    //     0x9f6e08: ldr             x16, [x16, #0x908]
    // 0x9f6e0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f6e0c: stur            w16, [x2, #0x17]
    // 0x9f6e10: str             x2, [SP]
    // 0x9f6e14: r0 = _interpolate()
    //     0x9f6e14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f6e18: stur            x0, [fp, #-0x10]
    // 0x9f6e1c: r0 = ArgumentError()
    //     0x9f6e1c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x9f6e20: mov             x1, x0
    // 0x9f6e24: ldur            x0, [fp, #-0x10]
    // 0x9f6e28: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f6e28: stur            w0, [x1, #0x17]
    // 0x9f6e2c: r0 = false
    //     0x9f6e2c: add             x0, NULL, #0x30  ; false
    // 0x9f6e30: StoreField: r1->field_b = r0
    //     0x9f6e30: stur            w0, [x1, #0xb]
    // 0x9f6e34: mov             x0, x1
    // 0x9f6e38: r0 = Throw()
    //     0x9f6e38: bl              #0x1033c14  ; ThrowStub
    // 0x9f6e3c: brk             #0
    // 0x9f6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6e44: b               #0x9f6d60
    // 0x9f6e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6e48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x9f6f58, size: 0x14
    // 0x9f6f58: LoadField: r2 = r1->field_13
    //     0x9f6f58: ldur            x2, [x1, #0x13]
    // 0x9f6f5c: add             x3, x2, #1
    // 0x9f6f60: StoreField: r1->field_13 = r3
    //     0x9f6f60: stur            x3, [x1, #0x13]
    // 0x9f6f64: r0 = Null
    //     0x9f6f64: mov             x0, NULL
    // 0x9f6f68: ret
    //     0x9f6f68: ret             
  }
  _ retreatBy(/* No info */) {
    // ** addr: 0x9f9dcc, size: 0x14
    // 0x9f9dcc: LoadField: r3 = r1->field_13
    //     0x9f9dcc: ldur            x3, [x1, #0x13]
    // 0x9f9dd0: sub             x4, x3, x2
    // 0x9f9dd4: StoreField: r1->field_13 = r4
    //     0x9f9dd4: stur            x4, [x1, #0x13]
    // 0x9f9dd8: r0 = Null
    //     0x9f9dd8: mov             x0, NULL
    // 0x9f9ddc: ret
    //     0x9f9ddc: ret             
  }
  get _ linesToConsume(/* No info */) {
    // ** addr: 0x9fcac0, size: 0x54
    // 0x9fcac0: EnterFrame
    //     0x9fcac0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcac4: mov             fp, SP
    // 0x9fcac8: CheckStackOverflow
    //     0x9fcac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcacc: cmp             SP, x16
    //     0x9fcad0: b.ls            #0x9fcb0c
    // 0x9fcad4: LoadField: r0 = r1->field_7
    //     0x9fcad4: ldur            w0, [x1, #7]
    // 0x9fcad8: DecompressPointer r0
    //     0x9fcad8: add             x0, x0, HEAP, lsl #32
    // 0x9fcadc: LoadField: r2 = r1->field_1b
    //     0x9fcadc: ldur            x2, [x1, #0x1b]
    // 0x9fcae0: LoadField: r3 = r1->field_13
    //     0x9fcae0: ldur            x3, [x1, #0x13]
    // 0x9fcae4: add             x1, x3, #1
    // 0x9fcae8: mov             x3, x1
    // 0x9fcaec: mov             x1, x0
    // 0x9fcaf0: r0 = getRange()
    //     0x9fcaf0: bl              #0x826d58  ; [dart:collection] ListBase::getRange
    // 0x9fcaf4: mov             x1, x0
    // 0x9fcaf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fcaf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fcafc: r0 = toList()
    //     0x9fcafc: bl              #0x96bc48  ; [dart:_internal] SubListIterable::toList
    // 0x9fcb00: LeaveFrame
    //     0x9fcb00: mov             SP, fp
    //     0x9fcb04: ldp             fp, lr, [SP], #0x10
    // 0x9fcb08: ret
    //     0x9fcb08: ret             
    // 0x9fcb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcb10: b               #0x9fcad4
  }
}
