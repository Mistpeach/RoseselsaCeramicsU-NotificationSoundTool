// lib: , url: package:markdown/src/block_syntaxes/setext_header_syntax.dart

// class id: 1049824, size: 0x8
class :: {
}

// class id: 1099, size: 0x8, field offset: 0x8
//   const constructor, 
class SetextHeaderSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9fc884, size: 0x23c
    // 0x9fc884: EnterFrame
    //     0x9fc884: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc888: mov             fp, SP
    // 0x9fc88c: AllocStack(0x30)
    //     0x9fc88c: sub             SP, SP, #0x30
    // 0x9fc890: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9fc890: mov             x0, x2
    //     0x9fc894: stur            x2, [fp, #-8]
    // 0x9fc898: CheckStackOverflow
    //     0x9fc898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc89c: cmp             SP, x16
    //     0x9fc8a0: b.ls            #0x9fcab0
    // 0x9fc8a4: mov             x1, x0
    // 0x9fc8a8: r0 = linesToConsume()
    //     0x9fc8a8: bl              #0x9fcac0  ; [package:markdown/src/block_parser.dart] BlockParser::linesToConsume
    // 0x9fc8ac: mov             x3, x0
    // 0x9fc8b0: stur            x3, [fp, #-0x10]
    // 0x9fc8b4: LoadField: r0 = r3->field_b
    //     0x9fc8b4: ldur            w0, [x3, #0xb]
    // 0x9fc8b8: r1 = LoadInt32Instr(r0)
    //     0x9fc8b8: sbfx            x1, x0, #1, #0x1f
    // 0x9fc8bc: cmp             x1, #2
    // 0x9fc8c0: b.ge            #0x9fc8d4
    // 0x9fc8c4: r0 = Null
    //     0x9fc8c4: mov             x0, NULL
    // 0x9fc8c8: LeaveFrame
    //     0x9fc8c8: mov             SP, fp
    //     0x9fc8cc: ldp             fp, lr, [SP], #0x10
    // 0x9fc8d0: ret
    //     0x9fc8d0: ret             
    // 0x9fc8d4: ldur            x4, [fp, #-8]
    // 0x9fc8d8: sub             x2, x1, #1
    // 0x9fc8dc: mov             x0, x1
    // 0x9fc8e0: mov             x1, x2
    // 0x9fc8e4: cmp             x1, x0
    // 0x9fc8e8: b.hs            #0x9fcab8
    // 0x9fc8ec: mov             x1, x3
    // 0x9fc8f0: r0 = length=()
    //     0x9fc8f0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9fc8f4: ldur            x2, [fp, #-8]
    // 0x9fc8f8: LoadField: r3 = r2->field_7
    //     0x9fc8f8: ldur            w3, [x2, #7]
    // 0x9fc8fc: DecompressPointer r3
    //     0x9fc8fc: add             x3, x3, HEAP, lsl #32
    // 0x9fc900: LoadField: r4 = r2->field_13
    //     0x9fc900: ldur            x4, [x2, #0x13]
    // 0x9fc904: LoadField: r0 = r3->field_b
    //     0x9fc904: ldur            w0, [x3, #0xb]
    // 0x9fc908: r1 = LoadInt32Instr(r0)
    //     0x9fc908: sbfx            x1, x0, #1, #0x1f
    // 0x9fc90c: mov             x0, x1
    // 0x9fc910: mov             x1, x4
    // 0x9fc914: cmp             x1, x0
    // 0x9fc918: b.hs            #0x9fcabc
    // 0x9fc91c: LoadField: r0 = r3->field_f
    //     0x9fc91c: ldur            w0, [x3, #0xf]
    // 0x9fc920: DecompressPointer r0
    //     0x9fc920: add             x0, x0, HEAP, lsl #32
    // 0x9fc924: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9fc924: add             x16, x0, x4, lsl #2
    //     0x9fc928: ldur            w1, [x16, #0xf]
    // 0x9fc92c: DecompressPointer r1
    //     0x9fc92c: add             x1, x1, HEAP, lsl #32
    // 0x9fc930: LoadField: r0 = r1->field_7
    //     0x9fc930: ldur            w0, [x1, #7]
    // 0x9fc934: DecompressPointer r0
    //     0x9fc934: add             x0, x0, HEAP, lsl #32
    // 0x9fc938: mov             x1, x0
    // 0x9fc93c: r0 = trim()
    //     0x9fc93c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9fc940: stp             xzr, x0, [SP]
    // 0x9fc944: r0 = []()
    //     0x9fc944: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x9fc948: r1 = LoadClassIdInstr(r0)
    //     0x9fc948: ldur            x1, [x0, #-1]
    //     0x9fc94c: ubfx            x1, x1, #0xc, #0x14
    // 0x9fc950: r16 = "="
    //     0x9fc950: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x9fc954: stp             x16, x0, [SP]
    // 0x9fc958: mov             x0, x1
    // 0x9fc95c: mov             lr, x0
    // 0x9fc960: ldr             lr, [x21, lr, lsl #3]
    // 0x9fc964: blr             lr
    // 0x9fc968: tbnz            w0, #4, #0x9fc978
    // 0x9fc96c: r0 = "1"
    //     0x9fc96c: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x9fc970: ldr             x0, [x0, #0x1d8]
    // 0x9fc974: b               #0x9fc980
    // 0x9fc978: r0 = "2"
    //     0x9fc978: add             x0, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0x9fc97c: ldr             x0, [x0, #0xff0]
    // 0x9fc980: stur            x0, [fp, #-0x18]
    // 0x9fc984: r1 = Function '<anonymous closure>':.
    //     0x9fc984: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d850] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0x9fc988: ldr             x1, [x1, #0x850]
    // 0x9fc98c: r2 = Null
    //     0x9fc98c: mov             x2, NULL
    // 0x9fc990: r0 = AllocateClosure()
    //     0x9fc990: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fc994: r16 = <String>
    //     0x9fc994: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9fc998: ldur            lr, [fp, #-0x10]
    // 0x9fc99c: stp             lr, x16, [SP, #8]
    // 0x9fc9a0: str             x0, [SP]
    // 0x9fc9a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fc9a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fc9a8: r0 = map()
    //     0x9fc9a8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9fc9ac: r16 = "\n"
    //     0x9fc9ac: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9fc9b0: str             x16, [SP]
    // 0x9fc9b4: mov             x1, x0
    // 0x9fc9b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9fc9b8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9fc9bc: r0 = join()
    //     0x9fc9bc: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9fc9c0: mov             x1, x0
    // 0x9fc9c4: r0 = trimRight()
    //     0x9fc9c4: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x9fc9c8: ldur            x1, [fp, #-8]
    // 0x9fc9cc: stur            x0, [fp, #-8]
    // 0x9fc9d0: r0 = advance()
    //     0x9fc9d0: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9fc9d4: r1 = Null
    //     0x9fc9d4: mov             x1, NULL
    // 0x9fc9d8: r2 = 4
    //     0x9fc9d8: movz            x2, #0x4
    // 0x9fc9dc: r0 = AllocateArray()
    //     0x9fc9dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fc9e0: r16 = "h"
    //     0x9fc9e0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d858] "h"
    //     0x9fc9e4: ldr             x16, [x16, #0x858]
    // 0x9fc9e8: StoreField: r0->field_f = r16
    //     0x9fc9e8: stur            w16, [x0, #0xf]
    // 0x9fc9ec: ldur            x1, [fp, #-0x18]
    // 0x9fc9f0: StoreField: r0->field_13 = r1
    //     0x9fc9f0: stur            w1, [x0, #0x13]
    // 0x9fc9f4: str             x0, [SP]
    // 0x9fc9f8: r0 = _interpolate()
    //     0x9fc9f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9fc9fc: stur            x0, [fp, #-0x10]
    // 0x9fca00: r0 = UnparsedContent()
    //     0x9fca00: bl              #0x9f819c  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x9fca04: mov             x3, x0
    // 0x9fca08: ldur            x0, [fp, #-8]
    // 0x9fca0c: stur            x3, [fp, #-0x18]
    // 0x9fca10: StoreField: r3->field_7 = r0
    //     0x9fca10: stur            w0, [x3, #7]
    // 0x9fca14: r1 = Null
    //     0x9fca14: mov             x1, NULL
    // 0x9fca18: r2 = 2
    //     0x9fca18: movz            x2, #0x2
    // 0x9fca1c: r0 = AllocateArray()
    //     0x9fca1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fca20: mov             x2, x0
    // 0x9fca24: ldur            x0, [fp, #-0x18]
    // 0x9fca28: stur            x2, [fp, #-8]
    // 0x9fca2c: StoreField: r2->field_f = r0
    //     0x9fca2c: stur            w0, [x2, #0xf]
    // 0x9fca30: r1 = <Node>
    //     0x9fca30: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9fca34: ldr             x1, [x1, #0xe60]
    // 0x9fca38: r0 = AllocateGrowableArray()
    //     0x9fca38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fca3c: mov             x1, x0
    // 0x9fca40: ldur            x0, [fp, #-8]
    // 0x9fca44: stur            x1, [fp, #-0x18]
    // 0x9fca48: StoreField: r1->field_f = r0
    //     0x9fca48: stur            w0, [x1, #0xf]
    // 0x9fca4c: r0 = 2
    //     0x9fca4c: movz            x0, #0x2
    // 0x9fca50: StoreField: r1->field_b = r0
    //     0x9fca50: stur            w0, [x1, #0xb]
    // 0x9fca54: r0 = Element()
    //     0x9fca54: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fca58: mov             x1, x0
    // 0x9fca5c: ldur            x0, [fp, #-0x10]
    // 0x9fca60: stur            x1, [fp, #-8]
    // 0x9fca64: StoreField: r1->field_7 = r0
    //     0x9fca64: stur            w0, [x1, #7]
    // 0x9fca68: ldur            x0, [fp, #-0x18]
    // 0x9fca6c: StoreField: r1->field_b = r0
    //     0x9fca6c: stur            w0, [x1, #0xb]
    // 0x9fca70: r16 = <String, String>
    //     0x9fca70: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fca74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fca78: stp             lr, x16, [SP]
    // 0x9fca7c: r0 = Map._fromLiteral()
    //     0x9fca7c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fca80: ldur            x1, [fp, #-8]
    // 0x9fca84: StoreField: r1->field_f = r0
    //     0x9fca84: stur            w0, [x1, #0xf]
    //     0x9fca88: ldurb           w16, [x1, #-1]
    //     0x9fca8c: ldurb           w17, [x0, #-1]
    //     0x9fca90: and             x16, x17, x16, lsr #2
    //     0x9fca94: tst             x16, HEAP, lsr #32
    //     0x9fca98: b.eq            #0x9fcaa0
    //     0x9fca9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fcaa0: mov             x0, x1
    // 0x9fcaa4: LeaveFrame
    //     0x9fcaa4: mov             SP, fp
    //     0x9fcaa8: ldp             fp, lr, [SP], #0x10
    // 0x9fcaac: ret
    //     0x9fcaac: ret             
    // 0x9fcab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcab4: b               #0x9fc8a4
    // 0x9fcab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fcab8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fcabc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fcabc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc494, size: 0x48
    // 0xfcc494: EnterFrame
    //     0xfcc494: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc498: mov             fp, SP
    // 0xfcc49c: CheckStackOverflow
    //     0xfcc49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc4a0: cmp             SP, x16
    //     0xfcc4a4: b.ls            #0xfcc4d4
    // 0xfcc4a8: r0 = LoadStaticField(0x1400)
    //     0xfcc4a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc4ac: ldr             x0, [x0, #0x2800]
    // 0xfcc4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc4b4: cmp             w0, w16
    // 0xfcc4b8: b.ne            #0xfcc4c8
    // 0xfcc4bc: r2 = setextPattern
    //     0xfcc4bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d860] Field <::.setextPattern>: static late final (offset: 0x1400)
    //     0xfcc4c0: ldr             x2, [x2, #0x860]
    // 0xfcc4c4: r0 = InitLateFinalStaticField()
    //     0xfcc4c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc4c8: LeaveFrame
    //     0xfcc4c8: mov             SP, fp
    //     0xfcc4cc: ldp             fp, lr, [SP], #0x10
    // 0xfcc4d0: ret
    //     0xfcc4d0: ret             
    // 0xfcc4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc4d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc4d8: b               #0xfcc4a8
  }
  _ canParse(/* No info */) {
    // ** addr: 0xfdaed0, size: 0xf0
    // 0xfdaed0: EnterFrame
    //     0xfdaed0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaed4: mov             fp, SP
    // 0xfdaed8: AllocStack(0x20)
    //     0xfdaed8: sub             SP, SP, #0x20
    // 0xfdaedc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfdaedc: stur            x2, [fp, #-8]
    // 0xfdaee0: CheckStackOverflow
    //     0xfdaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdaee4: cmp             SP, x16
    //     0xfdaee8: b.ls            #0xfdafb4
    // 0xfdaeec: LoadField: r0 = r2->field_33
    //     0xfdaeec: ldur            w0, [x2, #0x33]
    // 0xfdaef0: DecompressPointer r0
    //     0xfdaef0: add             x0, x0, HEAP, lsl #32
    // 0xfdaef4: LoadField: r1 = r2->field_2f
    //     0xfdaef4: ldur            w1, [x2, #0x2f]
    // 0xfdaef8: DecompressPointer r1
    //     0xfdaef8: add             x1, x1, HEAP, lsl #32
    // 0xfdaefc: tbz             w1, #4, #0xfdaf10
    // 0xfdaf00: r1 = LoadClassIdInstr(r0)
    //     0xfdaf00: ldur            x1, [x0, #-1]
    //     0xfdaf04: ubfx            x1, x1, #0xc, #0x14
    // 0xfdaf08: cmp             x1, #0x44c
    // 0xfdaf0c: b.eq            #0xfdaf20
    // 0xfdaf10: r0 = false
    //     0xfdaf10: add             x0, NULL, #0x30  ; false
    // 0xfdaf14: LeaveFrame
    //     0xfdaf14: mov             SP, fp
    //     0xfdaf18: ldp             fp, lr, [SP], #0x10
    // 0xfdaf1c: ret
    //     0xfdaf1c: ret             
    // 0xfdaf20: r0 = LoadStaticField(0x1400)
    //     0xfdaf20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdaf24: ldr             x0, [x0, #0x2800]
    // 0xfdaf28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdaf2c: cmp             w0, w16
    // 0xfdaf30: b.ne            #0xfdaf40
    // 0xfdaf34: r2 = setextPattern
    //     0xfdaf34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d860] Field <::.setextPattern>: static late final (offset: 0x1400)
    //     0xfdaf38: ldr             x2, [x2, #0x860]
    // 0xfdaf3c: r0 = InitLateFinalStaticField()
    //     0xfdaf3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdaf40: mov             x2, x0
    // 0xfdaf44: ldur            x0, [fp, #-8]
    // 0xfdaf48: LoadField: r3 = r0->field_7
    //     0xfdaf48: ldur            w3, [x0, #7]
    // 0xfdaf4c: DecompressPointer r3
    //     0xfdaf4c: add             x3, x3, HEAP, lsl #32
    // 0xfdaf50: LoadField: r4 = r0->field_13
    //     0xfdaf50: ldur            x4, [x0, #0x13]
    // 0xfdaf54: LoadField: r0 = r3->field_b
    //     0xfdaf54: ldur            w0, [x3, #0xb]
    // 0xfdaf58: r1 = LoadInt32Instr(r0)
    //     0xfdaf58: sbfx            x1, x0, #1, #0x1f
    // 0xfdaf5c: mov             x0, x1
    // 0xfdaf60: mov             x1, x4
    // 0xfdaf64: cmp             x1, x0
    // 0xfdaf68: b.hs            #0xfdafbc
    // 0xfdaf6c: LoadField: r0 = r3->field_f
    //     0xfdaf6c: ldur            w0, [x3, #0xf]
    // 0xfdaf70: DecompressPointer r0
    //     0xfdaf70: add             x0, x0, HEAP, lsl #32
    // 0xfdaf74: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfdaf74: add             x16, x0, x4, lsl #2
    //     0xfdaf78: ldur            w1, [x16, #0xf]
    // 0xfdaf7c: DecompressPointer r1
    //     0xfdaf7c: add             x1, x1, HEAP, lsl #32
    // 0xfdaf80: LoadField: r0 = r1->field_7
    //     0xfdaf80: ldur            w0, [x1, #7]
    // 0xfdaf84: DecompressPointer r0
    //     0xfdaf84: add             x0, x0, HEAP, lsl #32
    // 0xfdaf88: stp             x0, x2, [SP, #8]
    // 0xfdaf8c: str             xzr, [SP]
    // 0xfdaf90: r0 = _ExecuteMatch()
    //     0xfdaf90: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdaf94: cmp             w0, NULL
    // 0xfdaf98: b.ne            #0xfdafa4
    // 0xfdaf9c: r0 = false
    //     0xfdaf9c: add             x0, NULL, #0x30  ; false
    // 0xfdafa0: b               #0xfdafa8
    // 0xfdafa4: r0 = true
    //     0xfdafa4: add             x0, NULL, #0x20  ; true
    // 0xfdafa8: LeaveFrame
    //     0xfdafa8: mov             SP, fp
    //     0xfdafac: ldp             fp, lr, [SP], #0x10
    // 0xfdafb0: ret
    //     0xfdafb0: ret             
    // 0xfdafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdafb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdafb8: b               #0xfdaeec
    // 0xfdafbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdafbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
