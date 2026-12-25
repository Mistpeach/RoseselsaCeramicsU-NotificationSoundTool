// lib: , url: package:image/src/color/channel_iterator.dart

// class id: 1049577, size: 0x8
class :: {
}

// class id: 1354, size: 0x14, field offset: 0x8
class ChannelIterator extends Object
    implements Iterator<X0> {

  get _ current(/* No info */) {
    // ** addr: 0x81057c, size: 0x74
    // 0x81057c: EnterFrame
    //     0x81057c: stp             fp, lr, [SP, #-0x10]!
    //     0x810580: mov             fp, SP
    // 0x810584: CheckStackOverflow
    //     0x810584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810588: cmp             SP, x16
    //     0x81058c: b.ls            #0x8105e8
    // 0x810590: LoadField: r2 = r1->field_f
    //     0x810590: ldur            w2, [x1, #0xf]
    // 0x810594: DecompressPointer r2
    //     0x810594: add             x2, x2, HEAP, lsl #32
    // 0x810598: LoadField: r3 = r1->field_7
    //     0x810598: ldur            x3, [x1, #7]
    // 0x81059c: r0 = BoxInt64Instr(r3)
    //     0x81059c: sbfiz           x0, x3, #1, #0x1f
    //     0x8105a0: cmp             x3, x0, asr #1
    //     0x8105a4: b.eq            #0x8105b0
    //     0x8105a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8105ac: stur            x3, [x0, #7]
    // 0x8105b0: r1 = LoadClassIdInstr(r2)
    //     0x8105b0: ldur            x1, [x2, #-1]
    //     0x8105b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8105b8: mov             x16, x2
    // 0x8105bc: mov             x2, x1
    // 0x8105c0: mov             x1, x16
    // 0x8105c4: mov             x16, x0
    // 0x8105c8: mov             x0, x2
    // 0x8105cc: mov             x2, x16
    // 0x8105d0: r0 = GDT[cid_x0 + 0x741]()
    //     0x8105d0: add             lr, x0, #0x741
    //     0x8105d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8105d8: blr             lr
    // 0x8105dc: LeaveFrame
    //     0x8105dc: mov             SP, fp
    //     0x8105e0: ldp             fp, lr, [SP], #0x10
    // 0x8105e4: ret
    //     0x8105e4: ret             
    // 0x8105e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8105e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8105ec: b               #0x810590
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x811158, size: 0x84
    // 0x811158: EnterFrame
    //     0x811158: stp             fp, lr, [SP, #-0x10]!
    //     0x81115c: mov             fp, SP
    // 0x811160: AllocStack(0x10)
    //     0x811160: sub             SP, SP, #0x10
    // 0x811164: CheckStackOverflow
    //     0x811164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811168: cmp             SP, x16
    //     0x81116c: b.ls            #0x8111d4
    // 0x811170: LoadField: r0 = r1->field_7
    //     0x811170: ldur            x0, [x1, #7]
    // 0x811174: add             x2, x0, #1
    // 0x811178: stur            x2, [fp, #-8]
    // 0x81117c: StoreField: r1->field_7 = r2
    //     0x81117c: stur            x2, [x1, #7]
    // 0x811180: LoadField: r0 = r1->field_f
    //     0x811180: ldur            w0, [x1, #0xf]
    // 0x811184: DecompressPointer r0
    //     0x811184: add             x0, x0, HEAP, lsl #32
    // 0x811188: r1 = LoadClassIdInstr(r0)
    //     0x811188: ldur            x1, [x0, #-1]
    //     0x81118c: ubfx            x1, x1, #0xc, #0x14
    // 0x811190: str             x0, [SP]
    // 0x811194: mov             x0, x1
    // 0x811198: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x811198: movz            x17, #0xc44a
    //     0x81119c: add             lr, x0, x17
    //     0x8111a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8111a4: blr             lr
    // 0x8111a8: r1 = LoadInt32Instr(r0)
    //     0x8111a8: sbfx            x1, x0, #1, #0x1f
    //     0x8111ac: tbz             w0, #0, #0x8111b4
    //     0x8111b0: ldur            x1, [x0, #7]
    // 0x8111b4: ldur            x2, [fp, #-8]
    // 0x8111b8: cmp             x2, x1
    // 0x8111bc: r16 = true
    //     0x8111bc: add             x16, NULL, #0x20  ; true
    // 0x8111c0: r17 = false
    //     0x8111c0: add             x17, NULL, #0x30  ; false
    // 0x8111c4: csel            x0, x16, x17, lt
    // 0x8111c8: LeaveFrame
    //     0x8111c8: mov             SP, fp
    //     0x8111cc: ldp             fp, lr, [SP], #0x10
    // 0x8111d0: ret
    //     0x8111d0: ret             
    // 0x8111d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8111d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8111d8: b               #0x811170
  }
}
