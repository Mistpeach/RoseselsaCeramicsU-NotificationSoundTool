// lib: , url: package:markdown/src/block_syntaxes/empty_block_syntax.dart

// class id: 1049815, size: 0x8
class :: {
}

// class id: 1109, size: 0x8, field offset: 0x8
//   const constructor, 
class EmptyBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f6f14, size: 0x44
    // 0x9f6f14: EnterFrame
    //     0x9f6f14: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6f18: mov             fp, SP
    // 0x9f6f1c: r0 = true
    //     0x9f6f1c: add             x0, NULL, #0x20  ; true
    // 0x9f6f20: mov             x16, x2
    // 0x9f6f24: mov             x2, x1
    // 0x9f6f28: mov             x1, x16
    // 0x9f6f2c: CheckStackOverflow
    //     0x9f6f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6f30: cmp             SP, x16
    //     0x9f6f34: b.ls            #0x9f6f50
    // 0x9f6f38: StoreField: r1->field_23 = r0
    //     0x9f6f38: stur            w0, [x1, #0x23]
    // 0x9f6f3c: r0 = advance()
    //     0x9f6f3c: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9f6f40: r0 = Null
    //     0x9f6f40: mov             x0, NULL
    // 0x9f6f44: LeaveFrame
    //     0x9f6f44: mov             SP, fp
    //     0x9f6f48: ldp             fp, lr, [SP], #0x10
    // 0x9f6f4c: ret
    //     0x9f6f4c: ret             
    // 0x9f6f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6f54: b               #0x9f6f38
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc244, size: 0x48
    // 0xfcc244: EnterFrame
    //     0xfcc244: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc248: mov             fp, SP
    // 0xfcc24c: CheckStackOverflow
    //     0xfcc24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc250: cmp             SP, x16
    //     0xfcc254: b.ls            #0xfcc284
    // 0xfcc258: r0 = LoadStaticField(0x13fc)
    //     0xfcc258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc25c: ldr             x0, [x0, #0x27f8]
    // 0xfcc260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc264: cmp             w0, w16
    // 0xfcc268: b.ne            #0xfcc278
    // 0xfcc26c: r2 = emptyPattern
    //     0xfcc26c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d890] Field <::.emptyPattern>: static late final (offset: 0x13fc)
    //     0xfcc270: ldr             x2, [x2, #0x890]
    // 0xfcc274: r0 = InitLateFinalStaticField()
    //     0xfcc274: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc278: LeaveFrame
    //     0xfcc278: mov             SP, fp
    //     0xfcc27c: ldp             fp, lr, [SP], #0x10
    // 0xfcc280: ret
    //     0xfcc280: ret             
    // 0xfcc284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc288: b               #0xfcc258
  }
}
