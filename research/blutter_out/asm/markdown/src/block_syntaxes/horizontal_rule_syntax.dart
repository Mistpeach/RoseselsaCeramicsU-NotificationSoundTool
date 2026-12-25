// lib: , url: package:markdown/src/block_syntaxes/horizontal_rule_syntax.dart

// class id: 1049818, size: 0x8
class :: {
}

// class id: 1106, size: 0x8, field offset: 0x8
//   const constructor, 
class HorizontalRuleSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f8200, size: 0x84
    // 0x9f8200: EnterFrame
    //     0x9f8200: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8204: mov             fp, SP
    // 0x9f8208: AllocStack(0x18)
    //     0x9f8208: sub             SP, SP, #0x18
    // 0x9f820c: SetupParameters(HorizontalRuleSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9f820c: mov             x0, x1
    //     0x9f8210: mov             x1, x2
    // 0x9f8214: CheckStackOverflow
    //     0x9f8214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8218: cmp             SP, x16
    //     0x9f821c: b.ls            #0x9f827c
    // 0x9f8220: r0 = advance()
    //     0x9f8220: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f8224: r0 = Element()
    //     0x9f8224: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f8228: mov             x1, x0
    // 0x9f822c: r0 = "hr"
    //     0x9f822c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0x9f8230: ldr             x0, [x0, #0x8c0]
    // 0x9f8234: stur            x1, [fp, #-8]
    // 0x9f8238: StoreField: r1->field_7 = r0
    //     0x9f8238: stur            w0, [x1, #7]
    // 0x9f823c: r16 = <String, String>
    //     0x9f823c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f8240: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f8244: stp             lr, x16, [SP]
    // 0x9f8248: r0 = Map._fromLiteral()
    //     0x9f8248: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f824c: ldur            x1, [fp, #-8]
    // 0x9f8250: StoreField: r1->field_f = r0
    //     0x9f8250: stur            w0, [x1, #0xf]
    //     0x9f8254: ldurb           w16, [x1, #-1]
    //     0x9f8258: ldurb           w17, [x0, #-1]
    //     0x9f825c: and             x16, x17, x16, lsr #2
    //     0x9f8260: tst             x16, HEAP, lsr #32
    //     0x9f8264: b.eq            #0x9f826c
    //     0x9f8268: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f826c: mov             x0, x1
    // 0x9f8270: LeaveFrame
    //     0x9f8270: mov             SP, fp
    //     0x9f8274: ldp             fp, lr, [SP], #0x10
    // 0x9f8278: ret
    //     0x9f8278: ret             
    // 0x9f827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f827c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8280: b               #0x9f8220
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc31c, size: 0x48
    // 0xfcc31c: EnterFrame
    //     0xfcc31c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc320: mov             fp, SP
    // 0xfcc324: CheckStackOverflow
    //     0xfcc324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc328: cmp             SP, x16
    //     0xfcc32c: b.ls            #0xfcc35c
    // 0xfcc330: r0 = LoadStaticField(0x1414)
    //     0xfcc330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc334: ldr             x0, [x0, #0x2828]
    // 0xfcc338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc33c: cmp             w0, w16
    // 0xfcc340: b.ne            #0xfcc350
    // 0xfcc344: r2 = hrPattern
    //     0xfcc344: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d770] Field <::.hrPattern>: static late final (offset: 0x1414)
    //     0xfcc348: ldr             x2, [x2, #0x770]
    // 0xfcc34c: r0 = InitLateFinalStaticField()
    //     0xfcc34c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc350: LeaveFrame
    //     0xfcc350: mov             SP, fp
    //     0xfcc354: ldp             fp, lr, [SP], #0x10
    // 0xfcc358: ret
    //     0xfcc358: ret             
    // 0xfcc35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc360: b               #0xfcc330
  }
}
