// lib: , url: package:markdown/src/block_syntaxes/unordered_list_syntax.dart

// class id: 1049825, size: 0x8
class :: {
}

// class id: 1102, size: 0x8, field offset: 0x8
//   const constructor, 
class UnorderedListSyntax extends ListSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0xfcc44c, size: 0x48
    // 0xfcc44c: EnterFrame
    //     0xfcc44c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc450: mov             fp, SP
    // 0xfcc454: CheckStackOverflow
    //     0xfcc454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc458: cmp             SP, x16
    //     0xfcc45c: b.ls            #0xfcc48c
    // 0xfcc460: r0 = LoadStaticField(0x1418)
    //     0xfcc460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc464: ldr             x0, [x0, #0x2830]
    // 0xfcc468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc46c: cmp             w0, w16
    // 0xfcc470: b.ne            #0xfcc480
    // 0xfcc474: r2 = listPattern
    //     0xfcc474: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0xfcc478: ldr             x2, [x2, #0x738]
    // 0xfcc47c: r0 = InitLateFinalStaticField()
    //     0xfcc47c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc480: LeaveFrame
    //     0xfcc480: mov             SP, fp
    //     0xfcc484: ldp             fp, lr, [SP], #0x10
    // 0xfcc488: ret
    //     0xfcc488: ret             
    // 0xfcc48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc490: b               #0xfcc460
  }
  _ canParse(/* No info */) {
    // ** addr: 0xfdad7c, size: 0x154
    // 0xfdad7c: EnterFrame
    //     0xfdad7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdad80: mov             fp, SP
    // 0xfdad84: AllocStack(0x28)
    //     0xfdad84: sub             SP, SP, #0x28
    // 0xfdad88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfdad88: stur            x2, [fp, #-8]
    // 0xfdad8c: CheckStackOverflow
    //     0xfdad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdad90: cmp             SP, x16
    //     0xfdad94: b.ls            #0xfdaec0
    // 0xfdad98: r0 = LoadStaticField(0x1414)
    //     0xfdad98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdad9c: ldr             x0, [x0, #0x2828]
    // 0xfdada0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdada4: cmp             w0, w16
    // 0xfdada8: b.ne            #0xfdadb8
    // 0xfdadac: r2 = hrPattern
    //     0xfdadac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d770] Field <::.hrPattern>: static late final (offset: 0x1414)
    //     0xfdadb0: ldr             x2, [x2, #0x770]
    // 0xfdadb4: r0 = InitLateFinalStaticField()
    //     0xfdadb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdadb8: mov             x3, x0
    // 0xfdadbc: ldur            x2, [fp, #-8]
    // 0xfdadc0: LoadField: r4 = r2->field_7
    //     0xfdadc0: ldur            w4, [x2, #7]
    // 0xfdadc4: DecompressPointer r4
    //     0xfdadc4: add             x4, x4, HEAP, lsl #32
    // 0xfdadc8: stur            x4, [fp, #-0x10]
    // 0xfdadcc: LoadField: r5 = r2->field_13
    //     0xfdadcc: ldur            x5, [x2, #0x13]
    // 0xfdadd0: LoadField: r0 = r4->field_b
    //     0xfdadd0: ldur            w0, [x4, #0xb]
    // 0xfdadd4: r1 = LoadInt32Instr(r0)
    //     0xfdadd4: sbfx            x1, x0, #1, #0x1f
    // 0xfdadd8: mov             x0, x1
    // 0xfdaddc: mov             x1, x5
    // 0xfdade0: cmp             x1, x0
    // 0xfdade4: b.hs            #0xfdaec8
    // 0xfdade8: LoadField: r0 = r4->field_f
    //     0xfdade8: ldur            w0, [x4, #0xf]
    // 0xfdadec: DecompressPointer r0
    //     0xfdadec: add             x0, x0, HEAP, lsl #32
    // 0xfdadf0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xfdadf0: add             x16, x0, x5, lsl #2
    //     0xfdadf4: ldur            w1, [x16, #0xf]
    // 0xfdadf8: DecompressPointer r1
    //     0xfdadf8: add             x1, x1, HEAP, lsl #32
    // 0xfdadfc: LoadField: r0 = r1->field_7
    //     0xfdadfc: ldur            w0, [x1, #7]
    // 0xfdae00: DecompressPointer r0
    //     0xfdae00: add             x0, x0, HEAP, lsl #32
    // 0xfdae04: stp             x0, x3, [SP, #8]
    // 0xfdae08: str             xzr, [SP]
    // 0xfdae0c: r0 = _ExecuteMatch()
    //     0xfdae0c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdae10: cmp             w0, NULL
    // 0xfdae14: b.ne            #0xfdaeb0
    // 0xfdae18: ldur            x0, [fp, #-8]
    // 0xfdae1c: ldur            x1, [fp, #-0x10]
    // 0xfdae20: r0 = LoadStaticField(0x1418)
    //     0xfdae20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdae24: ldr             x0, [x0, #0x2830]
    // 0xfdae28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdae2c: cmp             w0, w16
    // 0xfdae30: b.ne            #0xfdae40
    // 0xfdae34: r2 = listPattern
    //     0xfdae34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0xfdae38: ldr             x2, [x2, #0x738]
    // 0xfdae3c: r0 = InitLateFinalStaticField()
    //     0xfdae3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdae40: mov             x2, x0
    // 0xfdae44: ldur            x0, [fp, #-8]
    // 0xfdae48: LoadField: r3 = r0->field_13
    //     0xfdae48: ldur            x3, [x0, #0x13]
    // 0xfdae4c: ldur            x4, [fp, #-0x10]
    // 0xfdae50: LoadField: r0 = r4->field_b
    //     0xfdae50: ldur            w0, [x4, #0xb]
    // 0xfdae54: r1 = LoadInt32Instr(r0)
    //     0xfdae54: sbfx            x1, x0, #1, #0x1f
    // 0xfdae58: mov             x0, x1
    // 0xfdae5c: mov             x1, x3
    // 0xfdae60: cmp             x1, x0
    // 0xfdae64: b.hs            #0xfdaecc
    // 0xfdae68: LoadField: r0 = r4->field_f
    //     0xfdae68: ldur            w0, [x4, #0xf]
    // 0xfdae6c: DecompressPointer r0
    //     0xfdae6c: add             x0, x0, HEAP, lsl #32
    // 0xfdae70: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfdae70: add             x16, x0, x3, lsl #2
    //     0xfdae74: ldur            w1, [x16, #0xf]
    // 0xfdae78: DecompressPointer r1
    //     0xfdae78: add             x1, x1, HEAP, lsl #32
    // 0xfdae7c: LoadField: r0 = r1->field_7
    //     0xfdae7c: ldur            w0, [x1, #7]
    // 0xfdae80: DecompressPointer r0
    //     0xfdae80: add             x0, x0, HEAP, lsl #32
    // 0xfdae84: stp             x0, x2, [SP, #8]
    // 0xfdae88: str             xzr, [SP]
    // 0xfdae8c: r0 = _ExecuteMatch()
    //     0xfdae8c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdae90: cmp             w0, NULL
    // 0xfdae94: b.ne            #0xfdaea0
    // 0xfdae98: r0 = false
    //     0xfdae98: add             x0, NULL, #0x30  ; false
    // 0xfdae9c: b               #0xfdaea4
    // 0xfdaea0: r0 = true
    //     0xfdaea0: add             x0, NULL, #0x20  ; true
    // 0xfdaea4: LeaveFrame
    //     0xfdaea4: mov             SP, fp
    //     0xfdaea8: ldp             fp, lr, [SP], #0x10
    // 0xfdaeac: ret
    //     0xfdaeac: ret             
    // 0xfdaeb0: r0 = false
    //     0xfdaeb0: add             x0, NULL, #0x30  ; false
    // 0xfdaeb4: LeaveFrame
    //     0xfdaeb4: mov             SP, fp
    //     0xfdaeb8: ldp             fp, lr, [SP], #0x10
    // 0xfdaebc: ret
    //     0xfdaebc: ret             
    // 0xfdaec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaec4: b               #0xfdad98
    // 0xfdaec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdaec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdaecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdaecc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
