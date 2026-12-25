// lib: , url: package:markdown/src/block_syntaxes/html_block_syntax.dart

// class id: 1049819, size: 0x8
class :: {
}

// class id: 1105, size: 0x8, field offset: 0x8
//   const constructor, 
class HtmlBlockSyntax extends BlockSyntax {

  static late final List<RegExp> _endConditions; // offset: 0x13f4

  _ parse(/* No info */) {
    // ** addr: 0x9f8284, size: 0x148
    // 0x9f8284: EnterFrame
    //     0x9f8284: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8288: mov             fp, SP
    // 0x9f828c: AllocStack(0x30)
    //     0x9f828c: sub             SP, SP, #0x30
    // 0x9f8290: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f8290: mov             x0, x2
    //     0x9f8294: stur            x2, [fp, #-8]
    // 0x9f8298: CheckStackOverflow
    //     0x9f8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f829c: cmp             SP, x16
    //     0x9f82a0: b.ls            #0x9f83c4
    // 0x9f82a4: mov             x2, x0
    // 0x9f82a8: r0 = parseChildLines()
    //     0x9f82a8: bl              #0x9f83cc  ; [package:markdown/src/block_syntaxes/html_block_syntax.dart] HtmlBlockSyntax::parseChildLines
    // 0x9f82ac: r1 = Function '<anonymous closure>':.
    //     0x9f82ac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d878] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0x9f82b0: ldr             x1, [x1, #0x878]
    // 0x9f82b4: r2 = Null
    //     0x9f82b4: mov             x2, NULL
    // 0x9f82b8: stur            x0, [fp, #-0x10]
    // 0x9f82bc: r0 = AllocateClosure()
    //     0x9f82bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f82c0: r16 = <String>
    //     0x9f82c0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9f82c4: ldur            lr, [fp, #-0x10]
    // 0x9f82c8: stp             lr, x16, [SP, #8]
    // 0x9f82cc: str             x0, [SP]
    // 0x9f82d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f82d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f82d4: r0 = map()
    //     0x9f82d4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9f82d8: r16 = "\n"
    //     0x9f82d8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f82dc: str             x16, [SP]
    // 0x9f82e0: mov             x1, x0
    // 0x9f82e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9f82e4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9f82e8: r0 = join()
    //     0x9f82e8: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9f82ec: mov             x1, x0
    // 0x9f82f0: r0 = trimRight()
    //     0x9f82f0: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x9f82f4: mov             x3, x0
    // 0x9f82f8: ldur            x0, [fp, #-8]
    // 0x9f82fc: stur            x3, [fp, #-0x10]
    // 0x9f8300: LoadField: r1 = r0->field_37
    //     0x9f8300: ldur            w1, [x0, #0x37]
    // 0x9f8304: DecompressPointer r1
    //     0x9f8304: add             x1, x1, HEAP, lsl #32
    // 0x9f8308: cmp             w1, NULL
    // 0x9f830c: b.ne            #0x9f8320
    // 0x9f8310: LoadField: r1 = r0->field_2b
    //     0x9f8310: ldur            w1, [x0, #0x2b]
    // 0x9f8314: DecompressPointer r1
    //     0x9f8314: add             x1, x1, HEAP, lsl #32
    // 0x9f8318: cmp             w1, NULL
    // 0x9f831c: b.eq            #0x9f83a0
    // 0x9f8320: r1 = Null
    //     0x9f8320: mov             x1, NULL
    // 0x9f8324: r2 = 4
    //     0x9f8324: movz            x2, #0x4
    // 0x9f8328: r0 = AllocateArray()
    //     0x9f8328: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f832c: r16 = "\n"
    //     0x9f832c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f8330: StoreField: r0->field_f = r16
    //     0x9f8330: stur            w16, [x0, #0xf]
    // 0x9f8334: ldur            x1, [fp, #-0x10]
    // 0x9f8338: StoreField: r0->field_13 = r1
    //     0x9f8338: stur            w1, [x0, #0x13]
    // 0x9f833c: str             x0, [SP]
    // 0x9f8340: r0 = _interpolate()
    //     0x9f8340: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f8344: mov             x3, x0
    // 0x9f8348: ldur            x0, [fp, #-8]
    // 0x9f834c: stur            x3, [fp, #-0x18]
    // 0x9f8350: LoadField: r1 = r0->field_2b
    //     0x9f8350: ldur            w1, [x0, #0x2b]
    // 0x9f8354: DecompressPointer r1
    //     0x9f8354: add             x1, x1, HEAP, lsl #32
    // 0x9f8358: r0 = LoadClassIdInstr(r1)
    //     0x9f8358: ldur            x0, [x1, #-1]
    //     0x9f835c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f8360: sub             x16, x0, #0x44e
    // 0x9f8364: cmp             x16, #1
    // 0x9f8368: b.hi            #0x9f8398
    // 0x9f836c: r1 = Null
    //     0x9f836c: mov             x1, NULL
    // 0x9f8370: r2 = 4
    //     0x9f8370: movz            x2, #0x4
    // 0x9f8374: r0 = AllocateArray()
    //     0x9f8374: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f8378: mov             x1, x0
    // 0x9f837c: ldur            x0, [fp, #-0x18]
    // 0x9f8380: StoreField: r1->field_f = r0
    //     0x9f8380: stur            w0, [x1, #0xf]
    // 0x9f8384: r16 = "\n"
    //     0x9f8384: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f8388: StoreField: r1->field_13 = r16
    //     0x9f8388: stur            w16, [x1, #0x13]
    // 0x9f838c: str             x1, [SP]
    // 0x9f8390: r0 = _interpolate()
    //     0x9f8390: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9f8394: b               #0x9f83a8
    // 0x9f8398: mov             x0, x3
    // 0x9f839c: b               #0x9f83a8
    // 0x9f83a0: mov             x1, x3
    // 0x9f83a4: mov             x0, x1
    // 0x9f83a8: stur            x0, [fp, #-8]
    // 0x9f83ac: r0 = Text()
    //     0x9f83ac: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0x9f83b0: ldur            x1, [fp, #-8]
    // 0x9f83b4: StoreField: r0->field_7 = r1
    //     0x9f83b4: stur            w1, [x0, #7]
    // 0x9f83b8: LeaveFrame
    //     0x9f83b8: mov             SP, fp
    //     0x9f83bc: ldp             fp, lr, [SP], #0x10
    // 0x9f83c0: ret
    //     0x9f83c0: ret             
    // 0x9f83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f83c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f83c8: b               #0x9f82a4
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x9f83cc, size: 0x5e4
    // 0x9f83cc: EnterFrame
    //     0x9f83cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f83d0: mov             fp, SP
    // 0x9f83d4: AllocStack(0x58)
    //     0x9f83d4: sub             SP, SP, #0x58
    // 0x9f83d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f83d8: mov             x0, x2
    //     0x9f83dc: stur            x2, [fp, #-8]
    // 0x9f83e0: CheckStackOverflow
    //     0x9f83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f83e4: cmp             SP, x16
    //     0x9f83e8: b.ls            #0x9f896c
    // 0x9f83ec: r1 = <Line>
    //     0x9f83ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9f83f0: ldr             x1, [x1, #0x260]
    // 0x9f83f4: r2 = 0
    //     0x9f83f4: movz            x2, #0
    // 0x9f83f8: r0 = _GrowableList()
    //     0x9f83f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f83fc: mov             x1, x0
    // 0x9f8400: ldur            x0, [fp, #-8]
    // 0x9f8404: stur            x1, [fp, #-0x18]
    // 0x9f8408: LoadField: r2 = r0->field_7
    //     0x9f8408: ldur            w2, [x0, #7]
    // 0x9f840c: DecompressPointer r2
    //     0x9f840c: add             x2, x2, HEAP, lsl #32
    // 0x9f8410: stur            x2, [fp, #-0x10]
    // 0x9f8414: CheckStackOverflow
    //     0x9f8414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8418: cmp             SP, x16
    //     0x9f841c: b.ls            #0x9f8974
    // 0x9f8420: LoadField: r3 = r0->field_13
    //     0x9f8420: ldur            x3, [x0, #0x13]
    // 0x9f8424: LoadField: r4 = r2->field_b
    //     0x9f8424: ldur            w4, [x2, #0xb]
    // 0x9f8428: r5 = LoadInt32Instr(r4)
    //     0x9f8428: sbfx            x5, x4, #1, #0x1f
    // 0x9f842c: cmp             x3, x5
    // 0x9f8430: b.ge            #0x9f895c
    // 0x9f8434: r0 = LoadStaticField(0x141c)
    //     0x9f8434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f8438: ldr             x0, [x0, #0x2838]
    // 0x9f843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f8440: cmp             w0, w16
    // 0x9f8444: b.ne            #0x9f8454
    // 0x9f8448: r2 = htmlBlockPattern
    //     0x9f8448: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d880] Field <::.htmlBlockPattern>: static late final (offset: 0x141c)
    //     0x9f844c: ldr             x2, [x2, #0x880]
    // 0x9f8450: r0 = InitLateFinalStaticField()
    //     0x9f8450: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f8454: mov             x3, x0
    // 0x9f8458: ldur            x2, [fp, #-8]
    // 0x9f845c: stur            x3, [fp, #-0x28]
    // 0x9f8460: LoadField: r4 = r2->field_13
    //     0x9f8460: ldur            x4, [x2, #0x13]
    // 0x9f8464: ldur            x5, [fp, #-0x10]
    // 0x9f8468: LoadField: r0 = r5->field_b
    //     0x9f8468: ldur            w0, [x5, #0xb]
    // 0x9f846c: r1 = LoadInt32Instr(r0)
    //     0x9f846c: sbfx            x1, x0, #1, #0x1f
    // 0x9f8470: mov             x0, x1
    // 0x9f8474: mov             x1, x4
    // 0x9f8478: cmp             x1, x0
    // 0x9f847c: b.hs            #0x9f897c
    // 0x9f8480: LoadField: r0 = r5->field_f
    //     0x9f8480: ldur            w0, [x5, #0xf]
    // 0x9f8484: DecompressPointer r0
    //     0x9f8484: add             x0, x0, HEAP, lsl #32
    // 0x9f8488: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f8488: add             x16, x0, x4, lsl #2
    //     0x9f848c: ldur            w1, [x16, #0xf]
    // 0x9f8490: DecompressPointer r1
    //     0x9f8490: add             x1, x1, HEAP, lsl #32
    // 0x9f8494: LoadField: r0 = r1->field_7
    //     0x9f8494: ldur            w0, [x1, #7]
    // 0x9f8498: DecompressPointer r0
    //     0x9f8498: add             x0, x0, HEAP, lsl #32
    // 0x9f849c: stur            x0, [fp, #-0x20]
    // 0x9f84a0: stp             x0, x3, [SP, #8]
    // 0x9f84a4: str             xzr, [SP]
    // 0x9f84a8: r0 = _ExecuteMatch()
    //     0x9f84a8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f84ac: stur            x0, [fp, #-0x30]
    // 0x9f84b0: cmp             w0, NULL
    // 0x9f84b4: b.ne            #0x9f84c0
    // 0x9f84b8: r1 = Null
    //     0x9f84b8: mov             x1, NULL
    // 0x9f84bc: b               #0x9f84e8
    // 0x9f84c0: ldur            x2, [fp, #-0x20]
    // 0x9f84c4: ldur            x1, [fp, #-0x28]
    // 0x9f84c8: r0 = _RegExpMatch()
    //     0x9f84c8: bl              #0x690af4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x9f84cc: mov             x1, x0
    // 0x9f84d0: ldur            x0, [fp, #-0x28]
    // 0x9f84d4: StoreField: r1->field_7 = r0
    //     0x9f84d4: stur            w0, [x1, #7]
    // 0x9f84d8: ldur            x0, [fp, #-0x20]
    // 0x9f84dc: StoreField: r1->field_b = r0
    //     0x9f84dc: stur            w0, [x1, #0xb]
    // 0x9f84e0: ldur            x0, [fp, #-0x30]
    // 0x9f84e4: StoreField: r1->field_f = r0
    //     0x9f84e4: stur            w0, [x1, #0xf]
    // 0x9f84e8: stur            x1, [fp, #-0x28]
    // 0x9f84ec: cmp             w1, NULL
    // 0x9f84f0: b.eq            #0x9f895c
    // 0x9f84f4: LoadField: r0 = r1->field_7
    //     0x9f84f4: ldur            w0, [x1, #7]
    // 0x9f84f8: DecompressPointer r0
    //     0x9f84f8: add             x0, x0, HEAP, lsl #32
    // 0x9f84fc: stur            x0, [fp, #-0x20]
    // 0x9f8500: r2 = 0
    //     0x9f8500: movz            x2, #0
    // 0x9f8504: stur            x2, [fp, #-0x38]
    // 0x9f8508: CheckStackOverflow
    //     0x9f8508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f850c: cmp             SP, x16
    //     0x9f8510: b.ls            #0x9f8980
    // 0x9f8514: str             x0, [SP]
    // 0x9f8518: r0 = _groupCount()
    //     0x9f8518: bl              #0x9f89fc  ; [dart:core] _RegExp::_groupCount
    // 0x9f851c: r1 = LoadInt32Instr(r0)
    //     0x9f851c: sbfx            x1, x0, #1, #0x1f
    //     0x9f8520: tbz             w0, #0, #0x9f8528
    //     0x9f8524: ldur            x1, [x0, #7]
    // 0x9f8528: ldur            x0, [fp, #-0x38]
    // 0x9f852c: cmp             x0, x1
    // 0x9f8530: b.ge            #0x9f8568
    // 0x9f8534: add             x3, x0, #1
    // 0x9f8538: ldur            x1, [fp, #-0x28]
    // 0x9f853c: mov             x2, x3
    // 0x9f8540: stur            x3, [fp, #-0x40]
    // 0x9f8544: r0 = group()
    //     0x9f8544: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f8548: cmp             w0, NULL
    // 0x9f854c: b.ne            #0x9f8560
    // 0x9f8550: ldur            x2, [fp, #-0x40]
    // 0x9f8554: ldur            x0, [fp, #-0x20]
    // 0x9f8558: ldur            x1, [fp, #-0x28]
    // 0x9f855c: b               #0x9f8504
    // 0x9f8560: ldur            x1, [fp, #-0x38]
    // 0x9f8564: b               #0x9f856c
    // 0x9f8568: r1 = 0
    //     0x9f8568: movz            x1, #0
    // 0x9f856c: stur            x1, [fp, #-0x38]
    // 0x9f8570: r0 = LoadStaticField(0x13f4)
    //     0x9f8570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f8574: ldr             x0, [x0, #0x27e8]
    // 0x9f8578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f857c: cmp             w0, w16
    // 0x9f8580: b.ne            #0x9f8590
    // 0x9f8584: r2 = _endConditions
    //     0x9f8584: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d888] Field <HtmlBlockSyntax._endConditions@1452015035>: static late final (offset: 0x13f4)
    //     0x9f8588: ldr             x2, [x2, #0x888]
    // 0x9f858c: r0 = InitLateFinalStaticField()
    //     0x9f858c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f8590: mov             x2, x0
    // 0x9f8594: LoadField: r0 = r2->field_b
    //     0x9f8594: ldur            w0, [x2, #0xb]
    // 0x9f8598: r1 = LoadInt32Instr(r0)
    //     0x9f8598: sbfx            x1, x0, #1, #0x1f
    // 0x9f859c: mov             x0, x1
    // 0x9f85a0: ldur            x1, [fp, #-0x38]
    // 0x9f85a4: cmp             x1, x0
    // 0x9f85a8: b.hs            #0x9f8988
    // 0x9f85ac: LoadField: r0 = r2->field_f
    //     0x9f85ac: ldur            w0, [x2, #0xf]
    // 0x9f85b0: DecompressPointer r0
    //     0x9f85b0: add             x0, x0, HEAP, lsl #32
    // 0x9f85b4: ldur            x1, [fp, #-0x38]
    // 0x9f85b8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x9f85b8: add             x16, x0, x1, lsl #2
    //     0x9f85bc: ldur            w2, [x16, #0xf]
    // 0x9f85c0: DecompressPointer r2
    //     0x9f85c0: add             x2, x2, HEAP, lsl #32
    // 0x9f85c4: stur            x2, [fp, #-0x20]
    // 0x9f85c8: r0 = LoadStaticField(0x13fc)
    //     0x9f85c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f85cc: ldr             x0, [x0, #0x27f8]
    // 0x9f85d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f85d4: cmp             w0, w16
    // 0x9f85d8: b.ne            #0x9f85e8
    // 0x9f85dc: r2 = emptyPattern
    //     0x9f85dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d890] Field <::.emptyPattern>: static late final (offset: 0x13fc)
    //     0x9f85e0: ldr             x2, [x2, #0x890]
    // 0x9f85e4: r0 = InitLateFinalStaticField()
    //     0x9f85e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f85e8: ldur            x2, [fp, #-0x20]
    // 0x9f85ec: cmp             w2, w0
    // 0x9f85f0: b.ne            #0x9f87f8
    // 0x9f85f4: ldur            x3, [fp, #-8]
    // 0x9f85f8: ldur            x5, [fp, #-0x18]
    // 0x9f85fc: ldur            x4, [fp, #-0x10]
    // 0x9f8600: LoadField: r6 = r3->field_13
    //     0x9f8600: ldur            x6, [x3, #0x13]
    // 0x9f8604: LoadField: r0 = r4->field_b
    //     0x9f8604: ldur            w0, [x4, #0xb]
    // 0x9f8608: r1 = LoadInt32Instr(r0)
    //     0x9f8608: sbfx            x1, x0, #1, #0x1f
    // 0x9f860c: mov             x0, x1
    // 0x9f8610: mov             x1, x6
    // 0x9f8614: cmp             x1, x0
    // 0x9f8618: b.hs            #0x9f898c
    // 0x9f861c: LoadField: r0 = r4->field_f
    //     0x9f861c: ldur            w0, [x4, #0xf]
    // 0x9f8620: DecompressPointer r0
    //     0x9f8620: add             x0, x0, HEAP, lsl #32
    // 0x9f8624: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x9f8624: add             x16, x0, x6, lsl #2
    //     0x9f8628: ldur            w7, [x16, #0xf]
    // 0x9f862c: DecompressPointer r7
    //     0x9f862c: add             x7, x7, HEAP, lsl #32
    // 0x9f8630: stur            x7, [fp, #-0x28]
    // 0x9f8634: LoadField: r0 = r5->field_b
    //     0x9f8634: ldur            w0, [x5, #0xb]
    // 0x9f8638: LoadField: r1 = r5->field_f
    //     0x9f8638: ldur            w1, [x5, #0xf]
    // 0x9f863c: DecompressPointer r1
    //     0x9f863c: add             x1, x1, HEAP, lsl #32
    // 0x9f8640: LoadField: r6 = r1->field_b
    //     0x9f8640: ldur            w6, [x1, #0xb]
    // 0x9f8644: r8 = LoadInt32Instr(r0)
    //     0x9f8644: sbfx            x8, x0, #1, #0x1f
    // 0x9f8648: stur            x8, [fp, #-0x38]
    // 0x9f864c: r0 = LoadInt32Instr(r6)
    //     0x9f864c: sbfx            x0, x6, #1, #0x1f
    // 0x9f8650: cmp             x8, x0
    // 0x9f8654: b.ne            #0x9f8660
    // 0x9f8658: mov             x1, x5
    // 0x9f865c: r0 = _growToNextCapacity()
    //     0x9f865c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f8660: ldur            x2, [fp, #-8]
    // 0x9f8664: ldur            x3, [fp, #-0x18]
    // 0x9f8668: ldur            x4, [fp, #-0x38]
    // 0x9f866c: add             x0, x4, #1
    // 0x9f8670: lsl             x1, x0, #1
    // 0x9f8674: StoreField: r3->field_b = r1
    //     0x9f8674: stur            w1, [x3, #0xb]
    // 0x9f8678: LoadField: r1 = r3->field_f
    //     0x9f8678: ldur            w1, [x3, #0xf]
    // 0x9f867c: DecompressPointer r1
    //     0x9f867c: add             x1, x1, HEAP, lsl #32
    // 0x9f8680: ldur            x0, [fp, #-0x28]
    // 0x9f8684: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9f8684: add             x25, x1, x4, lsl #2
    //     0x9f8688: add             x25, x25, #0xf
    //     0x9f868c: str             w0, [x25]
    //     0x9f8690: tbz             w0, #0, #0x9f86ac
    //     0x9f8694: ldurb           w16, [x1, #-1]
    //     0x9f8698: ldurb           w17, [x0, #-1]
    //     0x9f869c: and             x16, x17, x16, lsr #2
    //     0x9f86a0: tst             x16, HEAP, lsr #32
    //     0x9f86a4: b.eq            #0x9f86ac
    //     0x9f86a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f86ac: LoadField: r0 = r2->field_13
    //     0x9f86ac: ldur            x0, [x2, #0x13]
    // 0x9f86b0: add             x1, x0, #1
    // 0x9f86b4: StoreField: r2->field_13 = r1
    //     0x9f86b4: stur            x1, [x2, #0x13]
    // 0x9f86b8: mov             x5, x1
    // 0x9f86bc: ldur            x4, [fp, #-0x10]
    // 0x9f86c0: CheckStackOverflow
    //     0x9f86c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f86c4: cmp             SP, x16
    //     0x9f86c8: b.ls            #0x9f8990
    // 0x9f86cc: LoadField: r0 = r4->field_b
    //     0x9f86cc: ldur            w0, [x4, #0xb]
    // 0x9f86d0: r1 = LoadInt32Instr(r0)
    //     0x9f86d0: sbfx            x1, x0, #1, #0x1f
    // 0x9f86d4: cmp             x5, x1
    // 0x9f86d8: b.ge            #0x9f87f0
    // 0x9f86dc: mov             x0, x1
    // 0x9f86e0: mov             x1, x5
    // 0x9f86e4: cmp             x1, x0
    // 0x9f86e8: b.hs            #0x9f8998
    // 0x9f86ec: LoadField: r0 = r4->field_f
    //     0x9f86ec: ldur            w0, [x4, #0xf]
    // 0x9f86f0: DecompressPointer r0
    //     0x9f86f0: add             x0, x0, HEAP, lsl #32
    // 0x9f86f4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f86f4: add             x16, x0, x5, lsl #2
    //     0x9f86f8: ldur            w1, [x16, #0xf]
    // 0x9f86fc: DecompressPointer r1
    //     0x9f86fc: add             x1, x1, HEAP, lsl #32
    // 0x9f8700: LoadField: r0 = r1->field_7
    //     0x9f8700: ldur            w0, [x1, #7]
    // 0x9f8704: DecompressPointer r0
    //     0x9f8704: add             x0, x0, HEAP, lsl #32
    // 0x9f8708: ldur            x16, [fp, #-0x20]
    // 0x9f870c: stp             x0, x16, [SP, #8]
    // 0x9f8710: str             xzr, [SP]
    // 0x9f8714: r0 = _ExecuteMatch()
    //     0x9f8714: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f8718: cmp             w0, NULL
    // 0x9f871c: b.ne            #0x9f87e8
    // 0x9f8720: ldur            x2, [fp, #-8]
    // 0x9f8724: ldur            x3, [fp, #-0x18]
    // 0x9f8728: ldur            x4, [fp, #-0x10]
    // 0x9f872c: LoadField: r5 = r2->field_13
    //     0x9f872c: ldur            x5, [x2, #0x13]
    // 0x9f8730: LoadField: r0 = r4->field_b
    //     0x9f8730: ldur            w0, [x4, #0xb]
    // 0x9f8734: r1 = LoadInt32Instr(r0)
    //     0x9f8734: sbfx            x1, x0, #1, #0x1f
    // 0x9f8738: mov             x0, x1
    // 0x9f873c: mov             x1, x5
    // 0x9f8740: cmp             x1, x0
    // 0x9f8744: b.hs            #0x9f899c
    // 0x9f8748: LoadField: r0 = r4->field_f
    //     0x9f8748: ldur            w0, [x4, #0xf]
    // 0x9f874c: DecompressPointer r0
    //     0x9f874c: add             x0, x0, HEAP, lsl #32
    // 0x9f8750: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x9f8750: add             x16, x0, x5, lsl #2
    //     0x9f8754: ldur            w6, [x16, #0xf]
    // 0x9f8758: DecompressPointer r6
    //     0x9f8758: add             x6, x6, HEAP, lsl #32
    // 0x9f875c: stur            x6, [fp, #-0x28]
    // 0x9f8760: LoadField: r0 = r3->field_b
    //     0x9f8760: ldur            w0, [x3, #0xb]
    // 0x9f8764: LoadField: r1 = r3->field_f
    //     0x9f8764: ldur            w1, [x3, #0xf]
    // 0x9f8768: DecompressPointer r1
    //     0x9f8768: add             x1, x1, HEAP, lsl #32
    // 0x9f876c: LoadField: r5 = r1->field_b
    //     0x9f876c: ldur            w5, [x1, #0xb]
    // 0x9f8770: r7 = LoadInt32Instr(r0)
    //     0x9f8770: sbfx            x7, x0, #1, #0x1f
    // 0x9f8774: stur            x7, [fp, #-0x38]
    // 0x9f8778: r0 = LoadInt32Instr(r5)
    //     0x9f8778: sbfx            x0, x5, #1, #0x1f
    // 0x9f877c: cmp             x7, x0
    // 0x9f8780: b.ne            #0x9f878c
    // 0x9f8784: mov             x1, x3
    // 0x9f8788: r0 = _growToNextCapacity()
    //     0x9f8788: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f878c: ldur            x2, [fp, #-8]
    // 0x9f8790: ldur            x3, [fp, #-0x18]
    // 0x9f8794: ldur            x4, [fp, #-0x38]
    // 0x9f8798: add             x0, x4, #1
    // 0x9f879c: lsl             x1, x0, #1
    // 0x9f87a0: StoreField: r3->field_b = r1
    //     0x9f87a0: stur            w1, [x3, #0xb]
    // 0x9f87a4: LoadField: r1 = r3->field_f
    //     0x9f87a4: ldur            w1, [x3, #0xf]
    // 0x9f87a8: DecompressPointer r1
    //     0x9f87a8: add             x1, x1, HEAP, lsl #32
    // 0x9f87ac: ldur            x0, [fp, #-0x28]
    // 0x9f87b0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9f87b0: add             x25, x1, x4, lsl #2
    //     0x9f87b4: add             x25, x25, #0xf
    //     0x9f87b8: str             w0, [x25]
    //     0x9f87bc: tbz             w0, #0, #0x9f87d8
    //     0x9f87c0: ldurb           w16, [x1, #-1]
    //     0x9f87c4: ldurb           w17, [x0, #-1]
    //     0x9f87c8: and             x16, x17, x16, lsr #2
    //     0x9f87cc: tst             x16, HEAP, lsr #32
    //     0x9f87d0: b.eq            #0x9f87d8
    //     0x9f87d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f87d8: LoadField: r0 = r2->field_13
    //     0x9f87d8: ldur            x0, [x2, #0x13]
    // 0x9f87dc: add             x5, x0, #1
    // 0x9f87e0: StoreField: r2->field_13 = r5
    //     0x9f87e0: stur            x5, [x2, #0x13]
    // 0x9f87e4: b               #0x9f86bc
    // 0x9f87e8: ldur            x2, [fp, #-8]
    // 0x9f87ec: ldur            x3, [fp, #-0x18]
    // 0x9f87f0: mov             x1, x2
    // 0x9f87f4: b               #0x9f894c
    // 0x9f87f8: ldur            x2, [fp, #-8]
    // 0x9f87fc: ldur            x3, [fp, #-0x18]
    // 0x9f8800: ldur            x4, [fp, #-0x10]
    // 0x9f8804: CheckStackOverflow
    //     0x9f8804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8808: cmp             SP, x16
    //     0x9f880c: b.ls            #0x9f89a0
    // 0x9f8810: LoadField: r5 = r2->field_13
    //     0x9f8810: ldur            x5, [x2, #0x13]
    // 0x9f8814: LoadField: r0 = r4->field_b
    //     0x9f8814: ldur            w0, [x4, #0xb]
    // 0x9f8818: r1 = LoadInt32Instr(r0)
    //     0x9f8818: sbfx            x1, x0, #1, #0x1f
    // 0x9f881c: cmp             x5, x1
    // 0x9f8820: b.ge            #0x9f893c
    // 0x9f8824: mov             x0, x1
    // 0x9f8828: mov             x1, x5
    // 0x9f882c: cmp             x1, x0
    // 0x9f8830: b.hs            #0x9f89a8
    // 0x9f8834: LoadField: r0 = r4->field_f
    //     0x9f8834: ldur            w0, [x4, #0xf]
    // 0x9f8838: DecompressPointer r0
    //     0x9f8838: add             x0, x0, HEAP, lsl #32
    // 0x9f883c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x9f883c: add             x16, x0, x5, lsl #2
    //     0x9f8840: ldur            w6, [x16, #0xf]
    // 0x9f8844: DecompressPointer r6
    //     0x9f8844: add             x6, x6, HEAP, lsl #32
    // 0x9f8848: stur            x6, [fp, #-0x28]
    // 0x9f884c: LoadField: r0 = r3->field_b
    //     0x9f884c: ldur            w0, [x3, #0xb]
    // 0x9f8850: LoadField: r1 = r3->field_f
    //     0x9f8850: ldur            w1, [x3, #0xf]
    // 0x9f8854: DecompressPointer r1
    //     0x9f8854: add             x1, x1, HEAP, lsl #32
    // 0x9f8858: LoadField: r5 = r1->field_b
    //     0x9f8858: ldur            w5, [x1, #0xb]
    // 0x9f885c: r7 = LoadInt32Instr(r0)
    //     0x9f885c: sbfx            x7, x0, #1, #0x1f
    // 0x9f8860: stur            x7, [fp, #-0x38]
    // 0x9f8864: r0 = LoadInt32Instr(r5)
    //     0x9f8864: sbfx            x0, x5, #1, #0x1f
    // 0x9f8868: cmp             x7, x0
    // 0x9f886c: b.ne            #0x9f8878
    // 0x9f8870: mov             x1, x3
    // 0x9f8874: r0 = _growToNextCapacity()
    //     0x9f8874: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f8878: ldur            x2, [fp, #-8]
    // 0x9f887c: ldur            x3, [fp, #-0x18]
    // 0x9f8880: ldur            x4, [fp, #-0x10]
    // 0x9f8884: ldur            x5, [fp, #-0x38]
    // 0x9f8888: add             x0, x5, #1
    // 0x9f888c: lsl             x1, x0, #1
    // 0x9f8890: StoreField: r3->field_b = r1
    //     0x9f8890: stur            w1, [x3, #0xb]
    // 0x9f8894: LoadField: r1 = r3->field_f
    //     0x9f8894: ldur            w1, [x3, #0xf]
    // 0x9f8898: DecompressPointer r1
    //     0x9f8898: add             x1, x1, HEAP, lsl #32
    // 0x9f889c: ldur            x0, [fp, #-0x28]
    // 0x9f88a0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9f88a0: add             x25, x1, x5, lsl #2
    //     0x9f88a4: add             x25, x25, #0xf
    //     0x9f88a8: str             w0, [x25]
    //     0x9f88ac: tbz             w0, #0, #0x9f88c8
    //     0x9f88b0: ldurb           w16, [x1, #-1]
    //     0x9f88b4: ldurb           w17, [x0, #-1]
    //     0x9f88b8: and             x16, x17, x16, lsr #2
    //     0x9f88bc: tst             x16, HEAP, lsr #32
    //     0x9f88c0: b.eq            #0x9f88c8
    //     0x9f88c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f88c8: LoadField: r5 = r2->field_13
    //     0x9f88c8: ldur            x5, [x2, #0x13]
    // 0x9f88cc: LoadField: r0 = r4->field_b
    //     0x9f88cc: ldur            w0, [x4, #0xb]
    // 0x9f88d0: r1 = LoadInt32Instr(r0)
    //     0x9f88d0: sbfx            x1, x0, #1, #0x1f
    // 0x9f88d4: mov             x0, x1
    // 0x9f88d8: mov             x1, x5
    // 0x9f88dc: cmp             x1, x0
    // 0x9f88e0: b.hs            #0x9f89ac
    // 0x9f88e4: LoadField: r0 = r4->field_f
    //     0x9f88e4: ldur            w0, [x4, #0xf]
    // 0x9f88e8: DecompressPointer r0
    //     0x9f88e8: add             x0, x0, HEAP, lsl #32
    // 0x9f88ec: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f88ec: add             x16, x0, x5, lsl #2
    //     0x9f88f0: ldur            w1, [x16, #0xf]
    // 0x9f88f4: DecompressPointer r1
    //     0x9f88f4: add             x1, x1, HEAP, lsl #32
    // 0x9f88f8: LoadField: r0 = r1->field_7
    //     0x9f88f8: ldur            w0, [x1, #7]
    // 0x9f88fc: DecompressPointer r0
    //     0x9f88fc: add             x0, x0, HEAP, lsl #32
    // 0x9f8900: ldur            x16, [fp, #-0x20]
    // 0x9f8904: stp             x0, x16, [SP, #8]
    // 0x9f8908: str             xzr, [SP]
    // 0x9f890c: r0 = _ExecuteMatch()
    //     0x9f890c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f8910: cmp             w0, NULL
    // 0x9f8914: b.ne            #0x9f8934
    // 0x9f8918: ldur            x1, [fp, #-8]
    // 0x9f891c: LoadField: r2 = r1->field_13
    //     0x9f891c: ldur            x2, [x1, #0x13]
    // 0x9f8920: add             x3, x2, #1
    // 0x9f8924: StoreField: r1->field_13 = r3
    //     0x9f8924: stur            x3, [x1, #0x13]
    // 0x9f8928: mov             x2, x1
    // 0x9f892c: ldur            x3, [fp, #-0x18]
    // 0x9f8930: b               #0x9f8800
    // 0x9f8934: ldur            x1, [fp, #-8]
    // 0x9f8938: b               #0x9f8940
    // 0x9f893c: mov             x1, x2
    // 0x9f8940: LoadField: r2 = r1->field_13
    //     0x9f8940: ldur            x2, [x1, #0x13]
    // 0x9f8944: add             x3, x2, #1
    // 0x9f8948: StoreField: r1->field_13 = r3
    //     0x9f8948: stur            x3, [x1, #0x13]
    // 0x9f894c: mov             x0, x1
    // 0x9f8950: ldur            x1, [fp, #-0x18]
    // 0x9f8954: ldur            x2, [fp, #-0x10]
    // 0x9f8958: b               #0x9f8414
    // 0x9f895c: ldur            x0, [fp, #-0x18]
    // 0x9f8960: LeaveFrame
    //     0x9f8960: mov             SP, fp
    //     0x9f8964: ldp             fp, lr, [SP], #0x10
    // 0x9f8968: ret
    //     0x9f8968: ret             
    // 0x9f896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f896c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8970: b               #0x9f83ec
    // 0x9f8974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8978: b               #0x9f8420
    // 0x9f897c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f897c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f8980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8984: b               #0x9f8514
    // 0x9f8988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f8988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f898c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f898c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8994: b               #0x9f86cc
    // 0x9f8998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f8998: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f899c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f899c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f89a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f89a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f89a4: b               #0x9f8810
    // 0x9f89a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f89a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f89ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f89ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<RegExp> _endConditions() {
    // ** addr: 0x9f8ac8, size: 0x1a0
    // 0x9f8ac8: EnterFrame
    //     0x9f8ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8acc: mov             fp, SP
    // 0x9f8ad0: AllocStack(0x68)
    //     0x9f8ad0: sub             SP, SP, #0x68
    // 0x9f8ad4: CheckStackOverflow
    //     0x9f8ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8ad8: cmp             SP, x16
    //     0x9f8adc: b.ls            #0x9f8c60
    // 0x9f8ae0: r16 = "</(\?:pre|script|style|textarea)>"
    //     0x9f8ae0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8a0] "</(\?:pre|script|style|textarea)>"
    //     0x9f8ae4: ldr             x16, [x16, #0x8a0]
    // 0x9f8ae8: stp             x16, NULL, [SP, #0x20]
    // 0x9f8aec: r16 = false
    //     0x9f8aec: add             x16, NULL, #0x30  ; false
    // 0x9f8af0: r30 = false
    //     0x9f8af0: add             lr, NULL, #0x30  ; false
    // 0x9f8af4: stp             lr, x16, [SP, #0x10]
    // 0x9f8af8: r16 = false
    //     0x9f8af8: add             x16, NULL, #0x30  ; false
    // 0x9f8afc: r30 = false
    //     0x9f8afc: add             lr, NULL, #0x30  ; false
    // 0x9f8b00: stp             lr, x16, [SP]
    // 0x9f8b04: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8b04: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8b08: r0 = _RegExp()
    //     0x9f8b08: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8b0c: stur            x0, [fp, #-8]
    // 0x9f8b10: r16 = "-->"
    //     0x9f8b10: add             x16, PP, #0x24, lsl #12  ; [pp+0x24340] "-->"
    //     0x9f8b14: ldr             x16, [x16, #0x340]
    // 0x9f8b18: stp             x16, NULL, [SP, #0x20]
    // 0x9f8b1c: r16 = false
    //     0x9f8b1c: add             x16, NULL, #0x30  ; false
    // 0x9f8b20: r30 = true
    //     0x9f8b20: add             lr, NULL, #0x20  ; true
    // 0x9f8b24: stp             lr, x16, [SP, #0x10]
    // 0x9f8b28: r16 = false
    //     0x9f8b28: add             x16, NULL, #0x30  ; false
    // 0x9f8b2c: r30 = false
    //     0x9f8b2c: add             lr, NULL, #0x30  ; false
    // 0x9f8b30: stp             lr, x16, [SP]
    // 0x9f8b34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8b34: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8b38: r0 = _RegExp()
    //     0x9f8b38: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8b3c: stur            x0, [fp, #-0x10]
    // 0x9f8b40: r16 = "\\\?>"
    //     0x9f8b40: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8a8] "\\\?>"
    //     0x9f8b44: ldr             x16, [x16, #0x8a8]
    // 0x9f8b48: stp             x16, NULL, [SP, #0x20]
    // 0x9f8b4c: r16 = false
    //     0x9f8b4c: add             x16, NULL, #0x30  ; false
    // 0x9f8b50: r30 = true
    //     0x9f8b50: add             lr, NULL, #0x20  ; true
    // 0x9f8b54: stp             lr, x16, [SP, #0x10]
    // 0x9f8b58: r16 = false
    //     0x9f8b58: add             x16, NULL, #0x30  ; false
    // 0x9f8b5c: r30 = false
    //     0x9f8b5c: add             lr, NULL, #0x30  ; false
    // 0x9f8b60: stp             lr, x16, [SP]
    // 0x9f8b64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8b64: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8b68: r0 = _RegExp()
    //     0x9f8b68: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8b6c: stur            x0, [fp, #-0x18]
    // 0x9f8b70: r16 = ">"
    //     0x9f8b70: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0x9f8b74: stp             x16, NULL, [SP, #0x20]
    // 0x9f8b78: r16 = false
    //     0x9f8b78: add             x16, NULL, #0x30  ; false
    // 0x9f8b7c: r30 = true
    //     0x9f8b7c: add             lr, NULL, #0x20  ; true
    // 0x9f8b80: stp             lr, x16, [SP, #0x10]
    // 0x9f8b84: r16 = false
    //     0x9f8b84: add             x16, NULL, #0x30  ; false
    // 0x9f8b88: r30 = false
    //     0x9f8b88: add             lr, NULL, #0x30  ; false
    // 0x9f8b8c: stp             lr, x16, [SP]
    // 0x9f8b90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8b90: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8b94: r0 = _RegExp()
    //     0x9f8b94: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8b98: stur            x0, [fp, #-0x20]
    // 0x9f8b9c: r16 = "]]>"
    //     0x9f8b9c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0x9f8ba0: ldr             x16, [x16, #0x318]
    // 0x9f8ba4: stp             x16, NULL, [SP, #0x20]
    // 0x9f8ba8: r16 = false
    //     0x9f8ba8: add             x16, NULL, #0x30  ; false
    // 0x9f8bac: r30 = true
    //     0x9f8bac: add             lr, NULL, #0x20  ; true
    // 0x9f8bb0: stp             lr, x16, [SP, #0x10]
    // 0x9f8bb4: r16 = false
    //     0x9f8bb4: add             x16, NULL, #0x30  ; false
    // 0x9f8bb8: r30 = false
    //     0x9f8bb8: add             lr, NULL, #0x30  ; false
    // 0x9f8bbc: stp             lr, x16, [SP]
    // 0x9f8bc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f8bc0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f8bc4: r0 = _RegExp()
    //     0x9f8bc4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9f8bc8: stur            x0, [fp, #-0x28]
    // 0x9f8bcc: r0 = LoadStaticField(0x13fc)
    //     0x9f8bcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f8bd0: ldr             x0, [x0, #0x27f8]
    // 0x9f8bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f8bd8: cmp             w0, w16
    // 0x9f8bdc: b.ne            #0x9f8bec
    // 0x9f8be0: r2 = emptyPattern
    //     0x9f8be0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d890] Field <::.emptyPattern>: static late final (offset: 0x13fc)
    //     0x9f8be4: ldr             x2, [x2, #0x890]
    // 0x9f8be8: r0 = InitLateFinalStaticField()
    //     0x9f8be8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f8bec: r1 = Null
    //     0x9f8bec: mov             x1, NULL
    // 0x9f8bf0: r2 = 14
    //     0x9f8bf0: movz            x2, #0xe
    // 0x9f8bf4: stur            x0, [fp, #-0x30]
    // 0x9f8bf8: r0 = AllocateArray()
    //     0x9f8bf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f8bfc: mov             x2, x0
    // 0x9f8c00: ldur            x0, [fp, #-8]
    // 0x9f8c04: stur            x2, [fp, #-0x38]
    // 0x9f8c08: StoreField: r2->field_f = r0
    //     0x9f8c08: stur            w0, [x2, #0xf]
    // 0x9f8c0c: ldur            x0, [fp, #-0x10]
    // 0x9f8c10: StoreField: r2->field_13 = r0
    //     0x9f8c10: stur            w0, [x2, #0x13]
    // 0x9f8c14: ldur            x0, [fp, #-0x18]
    // 0x9f8c18: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f8c18: stur            w0, [x2, #0x17]
    // 0x9f8c1c: ldur            x0, [fp, #-0x20]
    // 0x9f8c20: StoreField: r2->field_1b = r0
    //     0x9f8c20: stur            w0, [x2, #0x1b]
    // 0x9f8c24: ldur            x0, [fp, #-0x28]
    // 0x9f8c28: StoreField: r2->field_1f = r0
    //     0x9f8c28: stur            w0, [x2, #0x1f]
    // 0x9f8c2c: ldur            x0, [fp, #-0x30]
    // 0x9f8c30: StoreField: r2->field_23 = r0
    //     0x9f8c30: stur            w0, [x2, #0x23]
    // 0x9f8c34: StoreField: r2->field_27 = r0
    //     0x9f8c34: stur            w0, [x2, #0x27]
    // 0x9f8c38: r1 = <RegExp>
    //     0x9f8c38: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8b0] TypeArguments: <RegExp>
    //     0x9f8c3c: ldr             x1, [x1, #0x8b0]
    // 0x9f8c40: r0 = AllocateGrowableArray()
    //     0x9f8c40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f8c44: ldur            x1, [fp, #-0x38]
    // 0x9f8c48: StoreField: r0->field_f = r1
    //     0x9f8c48: stur            w1, [x0, #0xf]
    // 0x9f8c4c: r1 = 14
    //     0x9f8c4c: movz            x1, #0xe
    // 0x9f8c50: StoreField: r0->field_b = r1
    //     0x9f8c50: stur            w1, [x0, #0xb]
    // 0x9f8c54: LeaveFrame
    //     0x9f8c54: mov             SP, fp
    //     0x9f8c58: ldp             fp, lr, [SP], #0x10
    // 0x9f8c5c: ret
    //     0x9f8c5c: ret             
    // 0x9f8c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8c64: b               #0x9f8ae0
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0xfa4708, size: 0xd8
    // 0xfa4708: EnterFrame
    //     0xfa4708: stp             fp, lr, [SP, #-0x10]!
    //     0xfa470c: mov             fp, SP
    // 0xfa4710: AllocStack(0x8)
    //     0xfa4710: sub             SP, SP, #8
    // 0xfa4714: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa4714: stur            x2, [fp, #-8]
    // 0xfa4718: CheckStackOverflow
    //     0xfa4718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa471c: cmp             SP, x16
    //     0xfa4720: b.ls            #0xfa47d0
    // 0xfa4724: r0 = LoadStaticField(0x141c)
    //     0xfa4724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4728: ldr             x0, [x0, #0x2838]
    // 0xfa472c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4730: cmp             w0, w16
    // 0xfa4734: b.ne            #0xfa4744
    // 0xfa4738: r2 = htmlBlockPattern
    //     0xfa4738: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d880] Field <::.htmlBlockPattern>: static late final (offset: 0x141c)
    //     0xfa473c: ldr             x2, [x2, #0x880]
    // 0xfa4740: r0 = InitLateFinalStaticField()
    //     0xfa4740: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4744: mov             x2, x0
    // 0xfa4748: ldur            x0, [fp, #-8]
    // 0xfa474c: LoadField: r3 = r0->field_7
    //     0xfa474c: ldur            w3, [x0, #7]
    // 0xfa4750: DecompressPointer r3
    //     0xfa4750: add             x3, x3, HEAP, lsl #32
    // 0xfa4754: LoadField: r4 = r0->field_13
    //     0xfa4754: ldur            x4, [x0, #0x13]
    // 0xfa4758: LoadField: r0 = r3->field_b
    //     0xfa4758: ldur            w0, [x3, #0xb]
    // 0xfa475c: r1 = LoadInt32Instr(r0)
    //     0xfa475c: sbfx            x1, x0, #1, #0x1f
    // 0xfa4760: mov             x0, x1
    // 0xfa4764: mov             x1, x4
    // 0xfa4768: cmp             x1, x0
    // 0xfa476c: b.hs            #0xfa47d8
    // 0xfa4770: LoadField: r0 = r3->field_f
    //     0xfa4770: ldur            w0, [x3, #0xf]
    // 0xfa4774: DecompressPointer r0
    //     0xfa4774: add             x0, x0, HEAP, lsl #32
    // 0xfa4778: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfa4778: add             x16, x0, x4, lsl #2
    //     0xfa477c: ldur            w1, [x16, #0xf]
    // 0xfa4780: DecompressPointer r1
    //     0xfa4780: add             x1, x1, HEAP, lsl #32
    // 0xfa4784: LoadField: r0 = r1->field_7
    //     0xfa4784: ldur            w0, [x1, #7]
    // 0xfa4788: DecompressPointer r0
    //     0xfa4788: add             x0, x0, HEAP, lsl #32
    // 0xfa478c: mov             x1, x2
    // 0xfa4790: mov             x2, x0
    // 0xfa4794: r0 = firstMatch()
    //     0xfa4794: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xfa4798: cmp             w0, NULL
    // 0xfa479c: b.eq            #0xfa47dc
    // 0xfa47a0: mov             x1, x0
    // 0xfa47a4: r2 = "condition_7"
    //     0xfa47a4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f90] "condition_7"
    //     0xfa47a8: ldr             x2, [x2, #0xf90]
    // 0xfa47ac: r0 = namedGroup()
    //     0xfa47ac: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0xfa47b0: cmp             w0, NULL
    // 0xfa47b4: r16 = true
    //     0xfa47b4: add             x16, NULL, #0x20  ; true
    // 0xfa47b8: r17 = false
    //     0xfa47b8: add             x17, NULL, #0x30  ; false
    // 0xfa47bc: csel            x1, x16, x17, eq
    // 0xfa47c0: mov             x0, x1
    // 0xfa47c4: LeaveFrame
    //     0xfa47c4: mov             SP, fp
    //     0xfa47c8: ldp             fp, lr, [SP], #0x10
    // 0xfa47cc: ret
    //     0xfa47cc: ret             
    // 0xfa47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa47d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa47d4: b               #0xfa4724
    // 0xfa47d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa47d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa47dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa47dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc364, size: 0x48
    // 0xfcc364: EnterFrame
    //     0xfcc364: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc368: mov             fp, SP
    // 0xfcc36c: CheckStackOverflow
    //     0xfcc36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc370: cmp             SP, x16
    //     0xfcc374: b.ls            #0xfcc3a4
    // 0xfcc378: r0 = LoadStaticField(0x141c)
    //     0xfcc378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc37c: ldr             x0, [x0, #0x2838]
    // 0xfcc380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc384: cmp             w0, w16
    // 0xfcc388: b.ne            #0xfcc398
    // 0xfcc38c: r2 = htmlBlockPattern
    //     0xfcc38c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d880] Field <::.htmlBlockPattern>: static late final (offset: 0x141c)
    //     0xfcc390: ldr             x2, [x2, #0x880]
    // 0xfcc394: r0 = InitLateFinalStaticField()
    //     0xfcc394: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc398: LeaveFrame
    //     0xfcc398: mov             SP, fp
    //     0xfcc39c: ldp             fp, lr, [SP], #0x10
    // 0xfcc3a0: ret
    //     0xfcc3a0: ret             
    // 0xfcc3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc3a8: b               #0xfcc378
  }
}
