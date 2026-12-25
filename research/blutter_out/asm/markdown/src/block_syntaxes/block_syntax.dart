// lib: , url: package:markdown/src/block_syntaxes/block_syntax.dart

// class id: 1049811, size: 0x8
class :: {
}

// class id: 1098, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BlockSyntax extends Object {

  static _ isAtBlockEnd(/* No info */) {
    // ** addr: 0x9f9324, size: 0x98
    // 0x9f9324: EnterFrame
    //     0x9f9324: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9328: mov             fp, SP
    // 0x9f932c: AllocStack(0x10)
    //     0x9f932c: sub             SP, SP, #0x10
    // 0x9f9330: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f9330: stur            x1, [fp, #-8]
    // 0x9f9334: CheckStackOverflow
    //     0x9f9334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9338: cmp             SP, x16
    //     0x9f933c: b.ls            #0x9f93b4
    // 0x9f9340: r1 = 1
    //     0x9f9340: movz            x1, #0x1
    // 0x9f9344: r0 = AllocateContext()
    //     0x9f9344: bl              #0x1034920  ; AllocateContextStub
    // 0x9f9348: mov             x1, x0
    // 0x9f934c: ldur            x0, [fp, #-8]
    // 0x9f9350: StoreField: r1->field_f = r0
    //     0x9f9350: stur            w0, [x1, #0xf]
    // 0x9f9354: LoadField: r2 = r0->field_13
    //     0x9f9354: ldur            x2, [x0, #0x13]
    // 0x9f9358: LoadField: r3 = r0->field_7
    //     0x9f9358: ldur            w3, [x0, #7]
    // 0x9f935c: DecompressPointer r3
    //     0x9f935c: add             x3, x3, HEAP, lsl #32
    // 0x9f9360: LoadField: r4 = r3->field_b
    //     0x9f9360: ldur            w4, [x3, #0xb]
    // 0x9f9364: r3 = LoadInt32Instr(r4)
    //     0x9f9364: sbfx            x3, x4, #1, #0x1f
    // 0x9f9368: cmp             x2, x3
    // 0x9f936c: b.lt            #0x9f9380
    // 0x9f9370: r0 = true
    //     0x9f9370: add             x0, NULL, #0x20  ; true
    // 0x9f9374: LeaveFrame
    //     0x9f9374: mov             SP, fp
    //     0x9f9378: ldp             fp, lr, [SP], #0x10
    // 0x9f937c: ret
    //     0x9f937c: ret             
    // 0x9f9380: LoadField: r3 = r0->field_f
    //     0x9f9380: ldur            w3, [x0, #0xf]
    // 0x9f9384: DecompressPointer r3
    //     0x9f9384: add             x3, x3, HEAP, lsl #32
    // 0x9f9388: mov             x2, x1
    // 0x9f938c: stur            x3, [fp, #-0x10]
    // 0x9f9390: r1 = Function '<anonymous closure>': static.
    //     0x9f9390: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d788] AnonymousClosure: static (0x9f93bc), in [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax::isAtBlockEnd (0x9f9324)
    //     0x9f9394: ldr             x1, [x1, #0x788]
    // 0x9f9398: r0 = AllocateClosure()
    //     0x9f9398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f939c: ldur            x1, [fp, #-0x10]
    // 0x9f93a0: mov             x2, x0
    // 0x9f93a4: r0 = any()
    //     0x9f93a4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x9f93a8: LeaveFrame
    //     0x9f93a8: mov             SP, fp
    //     0x9f93ac: ldp             fp, lr, [SP], #0x10
    // 0x9f93b0: ret
    //     0x9f93b0: ret             
    // 0x9f93b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f93b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f93b8: b               #0x9f9340
  }
  [closure] static bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x9f93bc, size: 0x90
    // 0x9f93bc: EnterFrame
    //     0x9f93bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f93c0: mov             fp, SP
    // 0x9f93c4: AllocStack(0x8)
    //     0x9f93c4: sub             SP, SP, #8
    // 0x9f93c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9f93c8: ldr             x0, [fp, #0x18]
    //     0x9f93cc: ldur            w3, [x0, #0x17]
    //     0x9f93d0: add             x3, x3, HEAP, lsl #32
    //     0x9f93d4: stur            x3, [fp, #-8]
    // 0x9f93d8: CheckStackOverflow
    //     0x9f93d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f93dc: cmp             SP, x16
    //     0x9f93e0: b.ls            #0x9f9444
    // 0x9f93e4: LoadField: r2 = r3->field_f
    //     0x9f93e4: ldur            w2, [x3, #0xf]
    // 0x9f93e8: DecompressPointer r2
    //     0x9f93e8: add             x2, x2, HEAP, lsl #32
    // 0x9f93ec: ldr             x4, [fp, #0x10]
    // 0x9f93f0: r0 = LoadClassIdInstr(r4)
    //     0x9f93f0: ldur            x0, [x4, #-1]
    //     0x9f93f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f93f8: mov             x1, x4
    // 0x9f93fc: r0 = GDT[cid_x0 + -0xf4d]()
    //     0x9f93fc: sub             lr, x0, #0xf4d
    //     0x9f9400: ldr             lr, [x21, lr, lsl #3]
    //     0x9f9404: blr             lr
    // 0x9f9408: tbnz            w0, #4, #0x9f9434
    // 0x9f940c: ldr             x1, [fp, #0x10]
    // 0x9f9410: ldur            x0, [fp, #-8]
    // 0x9f9414: LoadField: r2 = r0->field_f
    //     0x9f9414: ldur            w2, [x0, #0xf]
    // 0x9f9418: DecompressPointer r2
    //     0x9f9418: add             x2, x2, HEAP, lsl #32
    // 0x9f941c: r0 = LoadClassIdInstr(r1)
    //     0x9f941c: ldur            x0, [x1, #-1]
    //     0x9f9420: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9424: r0 = GDT[cid_x0 + -0xcd8]()
    //     0x9f9424: sub             lr, x0, #0xcd8
    //     0x9f9428: ldr             lr, [x21, lr, lsl #3]
    //     0x9f942c: blr             lr
    // 0x9f9430: b               #0x9f9438
    // 0x9f9434: r0 = false
    //     0x9f9434: add             x0, NULL, #0x30  ; false
    // 0x9f9438: LeaveFrame
    //     0x9f9438: mov             SP, fp
    //     0x9f943c: ldp             fp, lr, [SP], #0x10
    // 0x9f9440: ret
    //     0x9f9440: ret             
    // 0x9f9444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9448: b               #0x9f93e4
  }
  _ canParse(/* No info */) {
    // ** addr: 0xfdab78, size: 0xb0
    // 0xfdab78: EnterFrame
    //     0xfdab78: stp             fp, lr, [SP, #-0x10]!
    //     0xfdab7c: mov             fp, SP
    // 0xfdab80: AllocStack(0x20)
    //     0xfdab80: sub             SP, SP, #0x20
    // 0xfdab84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfdab84: stur            x2, [fp, #-8]
    // 0xfdab88: CheckStackOverflow
    //     0xfdab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdab8c: cmp             SP, x16
    //     0xfdab90: b.ls            #0xfdac1c
    // 0xfdab94: r0 = LoadClassIdInstr(r1)
    //     0xfdab94: ldur            x0, [x1, #-1]
    //     0xfdab98: ubfx            x0, x0, #0xc, #0x14
    // 0xfdab9c: r0 = GDT[cid_x0 + -0xe35]()
    //     0xfdab9c: sub             lr, x0, #0xe35
    //     0xfdaba0: ldr             lr, [x21, lr, lsl #3]
    //     0xfdaba4: blr             lr
    // 0xfdaba8: mov             x2, x0
    // 0xfdabac: ldur            x0, [fp, #-8]
    // 0xfdabb0: LoadField: r3 = r0->field_7
    //     0xfdabb0: ldur            w3, [x0, #7]
    // 0xfdabb4: DecompressPointer r3
    //     0xfdabb4: add             x3, x3, HEAP, lsl #32
    // 0xfdabb8: LoadField: r4 = r0->field_13
    //     0xfdabb8: ldur            x4, [x0, #0x13]
    // 0xfdabbc: LoadField: r0 = r3->field_b
    //     0xfdabbc: ldur            w0, [x3, #0xb]
    // 0xfdabc0: r1 = LoadInt32Instr(r0)
    //     0xfdabc0: sbfx            x1, x0, #1, #0x1f
    // 0xfdabc4: mov             x0, x1
    // 0xfdabc8: mov             x1, x4
    // 0xfdabcc: cmp             x1, x0
    // 0xfdabd0: b.hs            #0xfdac24
    // 0xfdabd4: LoadField: r0 = r3->field_f
    //     0xfdabd4: ldur            w0, [x3, #0xf]
    // 0xfdabd8: DecompressPointer r0
    //     0xfdabd8: add             x0, x0, HEAP, lsl #32
    // 0xfdabdc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfdabdc: add             x16, x0, x4, lsl #2
    //     0xfdabe0: ldur            w1, [x16, #0xf]
    // 0xfdabe4: DecompressPointer r1
    //     0xfdabe4: add             x1, x1, HEAP, lsl #32
    // 0xfdabe8: LoadField: r0 = r1->field_7
    //     0xfdabe8: ldur            w0, [x1, #7]
    // 0xfdabec: DecompressPointer r0
    //     0xfdabec: add             x0, x0, HEAP, lsl #32
    // 0xfdabf0: stp             x0, x2, [SP, #8]
    // 0xfdabf4: str             xzr, [SP]
    // 0xfdabf8: r0 = _ExecuteMatch()
    //     0xfdabf8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdabfc: cmp             w0, NULL
    // 0xfdac00: b.ne            #0xfdac0c
    // 0xfdac04: r0 = false
    //     0xfdac04: add             x0, NULL, #0x30  ; false
    // 0xfdac08: b               #0xfdac10
    // 0xfdac0c: r0 = true
    //     0xfdac0c: add             x0, NULL, #0x20  ; true
    // 0xfdac10: LeaveFrame
    //     0xfdac10: mov             SP, fp
    //     0xfdac14: ldp             fp, lr, [SP], #0x10
    // 0xfdac18: ret
    //     0xfdac18: ret             
    // 0xfdac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdac1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdac20: b               #0xfdab94
    // 0xfdac24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdac24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
