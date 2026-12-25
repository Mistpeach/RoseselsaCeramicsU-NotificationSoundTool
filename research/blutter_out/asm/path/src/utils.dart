// lib: , url: package:path/src/utils.dart

// class id: 1049903, size: 0x8
class :: {

  static _ isDriveLetter(/* No info */) {
    // ** addr: 0xfe06cc, size: 0x44
    // 0xfe06cc: EnterFrame
    //     0xfe06cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe06d0: mov             fp, SP
    // 0xfe06d4: CheckStackOverflow
    //     0xfe06d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe06d8: cmp             SP, x16
    //     0xfe06dc: b.ls            #0xfe0708
    // 0xfe06e0: r2 = 1
    //     0xfe06e0: movz            x2, #0x1
    // 0xfe06e4: r0 = driveLetterEnd()
    //     0xfe06e4: bl              #0xfe0710  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0xfe06e8: cmp             w0, NULL
    // 0xfe06ec: r16 = true
    //     0xfe06ec: add             x16, NULL, #0x20  ; true
    // 0xfe06f0: r17 = false
    //     0xfe06f0: add             x17, NULL, #0x30  ; false
    // 0xfe06f4: csel            x1, x16, x17, ne
    // 0xfe06f8: mov             x0, x1
    // 0xfe06fc: LeaveFrame
    //     0xfe06fc: mov             SP, fp
    //     0xfe0700: ldp             fp, lr, [SP], #0x10
    // 0xfe0704: ret
    //     0xfe0704: ret             
    // 0xfe0708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe070c: b               #0xfe06e0
  }
  static _ driveLetterEnd(/* No info */) {
    // ** addr: 0xfe0710, size: 0x240
    // 0xfe0710: EnterFrame
    //     0xfe0710: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0714: mov             fp, SP
    // 0xfe0718: AllocStack(0x30)
    //     0xfe0718: sub             SP, SP, #0x30
    // 0xfe071c: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */)
    //     0xfe071c: mov             x3, x1
    //     0xfe0720: stur            x1, [fp, #-0x20]
    // 0xfe0724: CheckStackOverflow
    //     0xfe0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0728: cmp             SP, x16
    //     0xfe072c: b.ls            #0xfe093c
    // 0xfe0730: LoadField: r0 = r3->field_7
    //     0xfe0730: ldur            w0, [x3, #7]
    // 0xfe0734: add             x4, x2, #2
    // 0xfe0738: stur            x4, [fp, #-0x18]
    // 0xfe073c: r5 = LoadInt32Instr(r0)
    //     0xfe073c: sbfx            x5, x0, #1, #0x1f
    // 0xfe0740: stur            x5, [fp, #-0x10]
    // 0xfe0744: cmp             x5, x4
    // 0xfe0748: b.ge            #0xfe075c
    // 0xfe074c: r0 = Null
    //     0xfe074c: mov             x0, NULL
    // 0xfe0750: LeaveFrame
    //     0xfe0750: mov             SP, fp
    //     0xfe0754: ldp             fp, lr, [SP], #0x10
    // 0xfe0758: ret
    //     0xfe0758: ret             
    // 0xfe075c: mov             x0, x5
    // 0xfe0760: mov             x1, x2
    // 0xfe0764: cmp             x1, x0
    // 0xfe0768: b.hs            #0xfe0944
    // 0xfe076c: r6 = LoadClassIdInstr(r3)
    //     0xfe076c: ldur            x6, [x3, #-1]
    //     0xfe0770: ubfx            x6, x6, #0xc, #0x14
    // 0xfe0774: lsl             x6, x6, #1
    // 0xfe0778: stur            x6, [fp, #-8]
    // 0xfe077c: cmp             w6, #0xbc
    // 0xfe0780: b.ne            #0xfe0790
    // 0xfe0784: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0xfe0784: add             x16, x3, x2
    //     0xfe0788: ldrb            w0, [x16, #0xf]
    // 0xfe078c: b               #0xfe0798
    // 0xfe0790: add             x16, x3, x2, lsl #1
    // 0xfe0794: ldurh           w0, [x16, #0xf]
    // 0xfe0798: cmp             x0, #0x41
    // 0xfe079c: b.lt            #0xfe07a8
    // 0xfe07a0: cmp             x0, #0x5a
    // 0xfe07a4: b.le            #0xfe07b8
    // 0xfe07a8: cmp             x0, #0x61
    // 0xfe07ac: b.lt            #0xfe092c
    // 0xfe07b0: cmp             x0, #0x7a
    // 0xfe07b4: b.gt            #0xfe092c
    // 0xfe07b8: add             x7, x2, #1
    // 0xfe07bc: mov             x0, x5
    // 0xfe07c0: mov             x1, x7
    // 0xfe07c4: cmp             x1, x0
    // 0xfe07c8: b.hs            #0xfe0948
    // 0xfe07cc: cmp             w6, #0xbc
    // 0xfe07d0: b.ne            #0xfe07e8
    // 0xfe07d4: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0xfe07d4: add             x16, x3, x7
    //     0xfe07d8: ldrb            w0, [x16, #0xf]
    // 0xfe07dc: cmp             x0, #0x3a
    // 0xfe07e0: b.eq            #0xfe0884
    // 0xfe07e4: b               #0xfe07f8
    // 0xfe07e8: add             x16, x3, x7, lsl #1
    // 0xfe07ec: ldurh           w0, [x16, #0xf]
    // 0xfe07f0: cmp             x0, #0x3a
    // 0xfe07f4: b.eq            #0xfe0884
    // 0xfe07f8: add             x0, x2, #4
    // 0xfe07fc: cmp             x5, x0
    // 0xfe0800: b.ge            #0xfe0814
    // 0xfe0804: r0 = Null
    //     0xfe0804: mov             x0, NULL
    // 0xfe0808: LeaveFrame
    //     0xfe0808: mov             SP, fp
    //     0xfe080c: ldp             fp, lr, [SP], #0x10
    // 0xfe0810: ret
    //     0xfe0810: ret             
    // 0xfe0814: lsl             x1, x0, #1
    // 0xfe0818: str             x1, [SP]
    // 0xfe081c: mov             x1, x3
    // 0xfe0820: mov             x2, x7
    // 0xfe0824: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfe0824: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfe0828: r0 = substring()
    //     0xfe0828: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfe082c: r1 = LoadClassIdInstr(r0)
    //     0xfe082c: ldur            x1, [x0, #-1]
    //     0xfe0830: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0834: str             x0, [SP]
    // 0xfe0838: mov             x0, x1
    // 0xfe083c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfe083c: sub             lr, x0, #1, lsl #12
    //     0xfe0840: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0844: blr             lr
    // 0xfe0848: r1 = LoadClassIdInstr(r0)
    //     0xfe0848: ldur            x1, [x0, #-1]
    //     0xfe084c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0850: r16 = "%3a"
    //     0xfe0850: add             x16, PP, #0x18, lsl #12  ; [pp+0x18908] "%3a"
    //     0xfe0854: ldr             x16, [x16, #0x908]
    // 0xfe0858: stp             x16, x0, [SP]
    // 0xfe085c: mov             x0, x1
    // 0xfe0860: mov             lr, x0
    // 0xfe0864: ldr             lr, [x21, lr, lsl #3]
    // 0xfe0868: blr             lr
    // 0xfe086c: tbz             w0, #4, #0xfe0880
    // 0xfe0870: r0 = Null
    //     0xfe0870: mov             x0, NULL
    // 0xfe0874: LeaveFrame
    //     0xfe0874: mov             SP, fp
    //     0xfe0878: ldp             fp, lr, [SP], #0x10
    // 0xfe087c: ret
    //     0xfe087c: ret             
    // 0xfe0880: ldur            x2, [fp, #-0x18]
    // 0xfe0884: ldur            x0, [fp, #-0x10]
    // 0xfe0888: add             x3, x2, #2
    // 0xfe088c: cmp             x0, x3
    // 0xfe0890: b.ne            #0xfe08b4
    // 0xfe0894: r0 = BoxInt64Instr(r3)
    //     0xfe0894: sbfiz           x0, x3, #1, #0x1f
    //     0xfe0898: cmp             x3, x0, asr #1
    //     0xfe089c: b.eq            #0xfe08a8
    //     0xfe08a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe08a4: stur            x3, [x0, #7]
    // 0xfe08a8: LeaveFrame
    //     0xfe08a8: mov             SP, fp
    //     0xfe08ac: ldp             fp, lr, [SP], #0x10
    // 0xfe08b0: ret
    //     0xfe08b0: ret             
    // 0xfe08b4: ldur            x4, [fp, #-8]
    // 0xfe08b8: mov             x1, x3
    // 0xfe08bc: cmp             x1, x0
    // 0xfe08c0: b.hs            #0xfe094c
    // 0xfe08c4: cmp             w4, #0xbc
    // 0xfe08c8: b.ne            #0xfe08e4
    // 0xfe08cc: ldur            x4, [fp, #-0x20]
    // 0xfe08d0: ArrayLoad: r5 = r4[r3]  ; TypedUnsigned_1
    //     0xfe08d0: add             x16, x4, x3
    //     0xfe08d4: ldrb            w5, [x16, #0xf]
    // 0xfe08d8: cmp             x5, #0x2f
    // 0xfe08dc: b.eq            #0xfe0908
    // 0xfe08e0: b               #0xfe08f8
    // 0xfe08e4: ldur            x4, [fp, #-0x20]
    // 0xfe08e8: add             x16, x4, x3, lsl #1
    // 0xfe08ec: ldurh           w5, [x16, #0xf]
    // 0xfe08f0: cmp             x5, #0x2f
    // 0xfe08f4: b.eq            #0xfe0908
    // 0xfe08f8: r0 = Null
    //     0xfe08f8: mov             x0, NULL
    // 0xfe08fc: LeaveFrame
    //     0xfe08fc: mov             SP, fp
    //     0xfe0900: ldp             fp, lr, [SP], #0x10
    // 0xfe0904: ret
    //     0xfe0904: ret             
    // 0xfe0908: add             x3, x2, #3
    // 0xfe090c: r0 = BoxInt64Instr(r3)
    //     0xfe090c: sbfiz           x0, x3, #1, #0x1f
    //     0xfe0910: cmp             x3, x0, asr #1
    //     0xfe0914: b.eq            #0xfe0920
    //     0xfe0918: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe091c: stur            x3, [x0, #7]
    // 0xfe0920: LeaveFrame
    //     0xfe0920: mov             SP, fp
    //     0xfe0924: ldp             fp, lr, [SP], #0x10
    // 0xfe0928: ret
    //     0xfe0928: ret             
    // 0xfe092c: r0 = Null
    //     0xfe092c: mov             x0, NULL
    // 0xfe0930: LeaveFrame
    //     0xfe0930: mov             SP, fp
    //     0xfe0934: ldp             fp, lr, [SP], #0x10
    // 0xfe0938: ret
    //     0xfe0938: ret             
    // 0xfe093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe093c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0940: b               #0xfe0730
    // 0xfe0944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe0944: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe0948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe0948: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe094c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe094c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
