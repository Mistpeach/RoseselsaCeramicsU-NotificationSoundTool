// lib: , url: package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart

// class id: 1049820, size: 0x8
class :: {
}

// class id: 1104, size: 0x8, field offset: 0x8
//   const constructor, 
class LinkReferenceDefinitionSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f8cc0, size: 0xe0
    // 0x9f8cc0: EnterFrame
    //     0x9f8cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8cc4: mov             fp, SP
    // 0x9f8cc8: AllocStack(0x18)
    //     0x9f8cc8: sub             SP, SP, #0x18
    // 0x9f8ccc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9f8ccc: stur            x2, [fp, #-8]
    // 0x9f8cd0: CheckStackOverflow
    //     0x9f8cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8cd4: cmp             SP, x16
    //     0x9f8cd8: b.ls            #0x9f8d94
    // 0x9f8cdc: r0 = LinkParser()
    //     0x9f8cdc: bl              #0x9fa1f8  ; AllocateLinkParserStub -> LinkParser (size=0x30)
    // 0x9f8ce0: mov             x1, x0
    // 0x9f8ce4: ldur            x2, [fp, #-8]
    // 0x9f8ce8: stur            x0, [fp, #-0x10]
    // 0x9f8cec: r0 = LinkParser()
    //     0x9f8cec: bl              #0x9fa12c  ; [package:markdown/src/link_parser.dart] LinkParser::LinkParser
    // 0x9f8cf0: ldur            x1, [fp, #-0x10]
    // 0x9f8cf4: r0 = parseDefinition()
    //     0x9f8cf4: bl              #0x9f8f58  ; [package:markdown/src/link_parser.dart] LinkParser::parseDefinition
    // 0x9f8cf8: r1 = 1
    //     0x9f8cf8: movz            x1, #0x1
    // 0x9f8cfc: r0 = AllocateContext()
    //     0x9f8cfc: bl              #0x1034920  ; AllocateContextStub
    // 0x9f8d00: mov             x2, x0
    // 0x9f8d04: ldur            x0, [fp, #-0x10]
    // 0x9f8d08: stur            x2, [fp, #-0x18]
    // 0x9f8d0c: StoreField: r2->field_f = r0
    //     0x9f8d0c: stur            w0, [x2, #0xf]
    // 0x9f8d10: LoadField: r1 = r0->field_1f
    //     0x9f8d10: ldur            w1, [x0, #0x1f]
    // 0x9f8d14: DecompressPointer r1
    //     0x9f8d14: add             x1, x1, HEAP, lsl #32
    // 0x9f8d18: tbz             w1, #4, #0x9f8d2c
    // 0x9f8d1c: r0 = Null
    //     0x9f8d1c: mov             x0, NULL
    // 0x9f8d20: LeaveFrame
    //     0x9f8d20: mov             SP, fp
    //     0x9f8d24: ldp             fp, lr, [SP], #0x10
    // 0x9f8d28: ret
    //     0x9f8d28: ret             
    // 0x9f8d2c: ldur            x3, [fp, #-8]
    // 0x9f8d30: LoadField: r1 = r0->field_23
    //     0x9f8d30: ldur            w1, [x0, #0x23]
    // 0x9f8d34: DecompressPointer r1
    //     0x9f8d34: add             x1, x1, HEAP, lsl #32
    // 0x9f8d38: cmp             w1, NULL
    // 0x9f8d3c: b.eq            #0x9f8d9c
    // 0x9f8d40: r0 = normalizeLinkLabel()
    //     0x9f8d40: bl              #0x9f8da0  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0x9f8d44: mov             x3, x0
    // 0x9f8d48: ldur            x0, [fp, #-8]
    // 0x9f8d4c: stur            x3, [fp, #-0x10]
    // 0x9f8d50: LoadField: r1 = r0->field_b
    //     0x9f8d50: ldur            w1, [x0, #0xb]
    // 0x9f8d54: DecompressPointer r1
    //     0x9f8d54: add             x1, x1, HEAP, lsl #32
    // 0x9f8d58: LoadField: r0 = r1->field_7
    //     0x9f8d58: ldur            w0, [x1, #7]
    // 0x9f8d5c: DecompressPointer r0
    //     0x9f8d5c: add             x0, x0, HEAP, lsl #32
    // 0x9f8d60: ldur            x2, [fp, #-0x18]
    // 0x9f8d64: stur            x0, [fp, #-8]
    // 0x9f8d68: r1 = Function '<anonymous closure>':.
    //     0x9f8d68: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d870] AnonymousClosure: (0x9fa204), in [package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart] LinkReferenceDefinitionSyntax::parse (0x9f8cc0)
    //     0x9f8d6c: ldr             x1, [x1, #0x870]
    // 0x9f8d70: r0 = AllocateClosure()
    //     0x9f8d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f8d74: ldur            x1, [fp, #-8]
    // 0x9f8d78: ldur            x2, [fp, #-0x10]
    // 0x9f8d7c: mov             x3, x0
    // 0x9f8d80: r0 = putIfAbsent()
    //     0x9f8d80: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x9f8d84: r0 = Null
    //     0x9f8d84: mov             x0, NULL
    // 0x9f8d88: LeaveFrame
    //     0x9f8d88: mov             SP, fp
    //     0x9f8d8c: ldp             fp, lr, [SP], #0x10
    // 0x9f8d90: ret
    //     0x9f8d90: ret             
    // 0x9f8d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8d98: b               #0x9f8cdc
    // 0x9f8d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f8d9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LinkReference <anonymous closure>(dynamic) {
    // ** addr: 0x9fa204, size: 0x64
    // 0x9fa204: EnterFrame
    //     0x9fa204: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa208: mov             fp, SP
    // 0x9fa20c: AllocStack(0x10)
    //     0x9fa20c: sub             SP, SP, #0x10
    // 0x9fa210: SetupParameters([dynamic _ /* r0 */])
    //     0x9fa210: ldr             x0, [fp, #0x10]
    //     0x9fa214: ldur            w1, [x0, #0x17]
    //     0x9fa218: add             x1, x1, HEAP, lsl #32
    // 0x9fa21c: LoadField: r0 = r1->field_f
    //     0x9fa21c: ldur            w0, [x1, #0xf]
    // 0x9fa220: DecompressPointer r0
    //     0x9fa220: add             x0, x0, HEAP, lsl #32
    // 0x9fa224: LoadField: r1 = r0->field_27
    //     0x9fa224: ldur            w1, [x0, #0x27]
    // 0x9fa228: DecompressPointer r1
    //     0x9fa228: add             x1, x1, HEAP, lsl #32
    // 0x9fa22c: stur            x1, [fp, #-0x10]
    // 0x9fa230: cmp             w1, NULL
    // 0x9fa234: b.eq            #0x9fa264
    // 0x9fa238: LoadField: r2 = r0->field_2b
    //     0x9fa238: ldur            w2, [x0, #0x2b]
    // 0x9fa23c: DecompressPointer r2
    //     0x9fa23c: add             x2, x2, HEAP, lsl #32
    // 0x9fa240: stur            x2, [fp, #-8]
    // 0x9fa244: r0 = LinkReference()
    //     0x9fa244: bl              #0x9fa268  ; AllocateLinkReferenceStub -> LinkReference (size=0x10)
    // 0x9fa248: ldur            x1, [fp, #-0x10]
    // 0x9fa24c: StoreField: r0->field_7 = r1
    //     0x9fa24c: stur            w1, [x0, #7]
    // 0x9fa250: ldur            x1, [fp, #-8]
    // 0x9fa254: StoreField: r0->field_b = r1
    //     0x9fa254: stur            w1, [x0, #0xb]
    // 0x9fa258: LeaveFrame
    //     0x9fa258: mov             SP, fp
    //     0x9fa25c: ldp             fp, lr, [SP], #0x10
    // 0x9fa260: ret
    //     0x9fa260: ret             
    // 0x9fa264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fa264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc3ac, size: 0x48
    // 0xfcc3ac: EnterFrame
    //     0xfcc3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc3b0: mov             fp, SP
    // 0xfcc3b4: CheckStackOverflow
    //     0xfcc3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc3b8: cmp             SP, x16
    //     0xfcc3bc: b.ls            #0xfcc3ec
    // 0xfcc3c0: r0 = LoadStaticField(0x1424)
    //     0xfcc3c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc3c4: ldr             x0, [x0, #0x2848]
    // 0xfcc3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc3cc: cmp             w0, w16
    // 0xfcc3d0: b.ne            #0xfcc3e0
    // 0xfcc3d4: r2 = linkReferenceDefinitionPattern
    //     0xfcc3d4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f80] Field <::.linkReferenceDefinitionPattern>: static late final (offset: 0x1424)
    //     0xfcc3d8: ldr             x2, [x2, #0xf80]
    // 0xfcc3dc: r0 = InitLateFinalStaticField()
    //     0xfcc3dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc3e0: LeaveFrame
    //     0xfcc3e0: mov             SP, fp
    //     0xfcc3e4: ldp             fp, lr, [SP], #0x10
    // 0xfcc3e8: ret
    //     0xfcc3e8: ret             
    // 0xfcc3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc3f0: b               #0xfcc3c0
  }
}
